// lib: , url: package:animelovers/widgets/timeline/post_card.dart

// class id: 1048919, size: 0x8
class :: {
}

// class id: 3985, size: 0x28, field offset: 0xc
//   const constructor, 
class TimelinePostCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd593f4, size: 0x48
    // 0xd593f4: EnterFrame
    //     0xd593f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd593f8: mov             fp, SP
    // 0xd593fc: AllocStack(0x8)
    //     0xd593fc: sub             SP, SP, #8
    // 0xd59400: CheckStackOverflow
    //     0xd59400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59404: cmp             SP, x16
    //     0xd59408: b.ls            #0xd59434
    // 0xd5940c: r1 = <TimelinePostCard>
    //     0xd5940c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bf0] TypeArguments: <TimelinePostCard>
    //     0xd59410: ldr             x1, [x1, #0xbf0]
    // 0xd59414: r0 = _TimelinePostCardState()
    //     0xd59414: bl              #0xd594bc  ; Allocate_TimelinePostCardStateStub -> _TimelinePostCardState (size=0x2c)
    // 0xd59418: mov             x1, x0
    // 0xd5941c: stur            x0, [fp, #-8]
    // 0xd59420: r0 = _TimelinePostCardState()
    //     0xd59420: bl              #0xd5943c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_TimelinePostCardState
    // 0xd59424: ldur            x0, [fp, #-8]
    // 0xd59428: LeaveFrame
    //     0xd59428: mov             SP, fp
    //     0xd5942c: ldp             fp, lr, [SP], #0x10
    // 0xd59430: ret
    //     0xd59430: ret             
    // 0xd59434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59434: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59438: b               #0xd5940c
  }
}

// class id: 4358, size: 0x10, field offset: 0xc
//   const constructor, 
class TimelineSeriesTagCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7dec, size: 0x6f0
    // 0xdd7dec: EnterFrame
    //     0xdd7dec: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7df0: mov             fp, SP
    // 0xdd7df4: AllocStack(0x70)
    //     0xdd7df4: sub             SP, SP, #0x70
    // 0xdd7df8: SetupParameters(TimelineSeriesTagCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd7df8: stur            x1, [fp, #-8]
    //     0xdd7dfc: stur            x2, [fp, #-0x10]
    // 0xdd7e00: CheckStackOverflow
    //     0xdd7e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7e04: cmp             SP, x16
    //     0xdd7e08: b.ls            #0xdd84d4
    // 0xdd7e0c: r1 = 2
    //     0xdd7e0c: movz            x1, #0x2
    // 0xdd7e10: r0 = AllocateContext()
    //     0xdd7e10: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd7e14: mov             x2, x0
    // 0xdd7e18: ldur            x0, [fp, #-8]
    // 0xdd7e1c: stur            x2, [fp, #-0x18]
    // 0xdd7e20: StoreField: r2->field_f = r0
    //     0xdd7e20: stur            w0, [x2, #0xf]
    // 0xdd7e24: ldur            x1, [fp, #-0x10]
    // 0xdd7e28: StoreField: r2->field_13 = r1
    //     0xdd7e28: stur            w1, [x2, #0x13]
    // 0xdd7e2c: LoadField: r3 = r0->field_b
    //     0xdd7e2c: ldur            w3, [x0, #0xb]
    // 0xdd7e30: DecompressPointer r3
    //     0xdd7e30: add             x3, x3, HEAP, lsl #32
    // 0xdd7e34: stur            x3, [fp, #-0x10]
    // 0xdd7e38: LoadField: r1 = r3->field_23
    //     0xdd7e38: ldur            w1, [x3, #0x23]
    // 0xdd7e3c: DecompressPointer r1
    //     0xdd7e3c: add             x1, x1, HEAP, lsl #32
    // 0xdd7e40: r0 = trim()
    //     0xdd7e40: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd7e44: stur            x0, [fp, #-8]
    // 0xdd7e48: r16 = 0.060000
    //     0xdd7e48: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xdd7e4c: ldr             x16, [x16, #0x280]
    // 0xdd7e50: str             x16, [SP]
    // 0xdd7e54: r1 = Instance_Color
    //     0xdd7e54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd7e58: ldr             x1, [x1, #0x4e8]
    // 0xdd7e5c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd7e5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd7e60: ldr             x4, [x4, #0x3a0]
    // 0xdd7e64: r0 = withValues()
    //     0xdd7e64: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd7e68: stur            x0, [fp, #-0x20]
    // 0xdd7e6c: r0 = Radius()
    //     0xdd7e6c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7e70: d0 = 12.000000
    //     0xdd7e70: fmov            d0, #12.00000000
    // 0xdd7e74: stur            x0, [fp, #-0x28]
    // 0xdd7e78: StoreField: r0->field_7 = d0
    //     0xdd7e78: stur            d0, [x0, #7]
    // 0xdd7e7c: StoreField: r0->field_f = d0
    //     0xdd7e7c: stur            d0, [x0, #0xf]
    // 0xdd7e80: r0 = BorderRadius()
    //     0xdd7e80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd7e84: mov             x1, x0
    // 0xdd7e88: ldur            x0, [fp, #-0x28]
    // 0xdd7e8c: stur            x1, [fp, #-0x30]
    // 0xdd7e90: StoreField: r1->field_7 = r0
    //     0xdd7e90: stur            w0, [x1, #7]
    // 0xdd7e94: StoreField: r1->field_b = r0
    //     0xdd7e94: stur            w0, [x1, #0xb]
    // 0xdd7e98: StoreField: r1->field_f = r0
    //     0xdd7e98: stur            w0, [x1, #0xf]
    // 0xdd7e9c: StoreField: r1->field_13 = r0
    //     0xdd7e9c: stur            w0, [x1, #0x13]
    // 0xdd7ea0: r0 = Radius()
    //     0xdd7ea0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7ea4: d0 = 12.000000
    //     0xdd7ea4: fmov            d0, #12.00000000
    // 0xdd7ea8: stur            x0, [fp, #-0x28]
    // 0xdd7eac: StoreField: r0->field_7 = d0
    //     0xdd7eac: stur            d0, [x0, #7]
    // 0xdd7eb0: StoreField: r0->field_f = d0
    //     0xdd7eb0: stur            d0, [x0, #0xf]
    // 0xdd7eb4: r0 = BorderRadius()
    //     0xdd7eb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd7eb8: mov             x1, x0
    // 0xdd7ebc: ldur            x0, [fp, #-0x28]
    // 0xdd7ec0: stur            x1, [fp, #-0x38]
    // 0xdd7ec4: StoreField: r1->field_7 = r0
    //     0xdd7ec4: stur            w0, [x1, #7]
    // 0xdd7ec8: StoreField: r1->field_b = r0
    //     0xdd7ec8: stur            w0, [x1, #0xb]
    // 0xdd7ecc: StoreField: r1->field_f = r0
    //     0xdd7ecc: stur            w0, [x1, #0xf]
    // 0xdd7ed0: StoreField: r1->field_13 = r0
    //     0xdd7ed0: stur            w0, [x1, #0x13]
    // 0xdd7ed4: r0 = Radius()
    //     0xdd7ed4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7ed8: d0 = 8.000000
    //     0xdd7ed8: fmov            d0, #8.00000000
    // 0xdd7edc: stur            x0, [fp, #-0x28]
    // 0xdd7ee0: StoreField: r0->field_7 = d0
    //     0xdd7ee0: stur            d0, [x0, #7]
    // 0xdd7ee4: StoreField: r0->field_f = d0
    //     0xdd7ee4: stur            d0, [x0, #0xf]
    // 0xdd7ee8: r0 = BorderRadius()
    //     0xdd7ee8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd7eec: mov             x2, x0
    // 0xdd7ef0: ldur            x0, [fp, #-0x28]
    // 0xdd7ef4: stur            x2, [fp, #-0x40]
    // 0xdd7ef8: StoreField: r2->field_7 = r0
    //     0xdd7ef8: stur            w0, [x2, #7]
    // 0xdd7efc: StoreField: r2->field_b = r0
    //     0xdd7efc: stur            w0, [x2, #0xb]
    // 0xdd7f00: StoreField: r2->field_f = r0
    //     0xdd7f00: stur            w0, [x2, #0xf]
    // 0xdd7f04: StoreField: r2->field_13 = r0
    //     0xdd7f04: stur            w0, [x2, #0x13]
    // 0xdd7f08: ldur            x0, [fp, #-0x10]
    // 0xdd7f0c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdd7f0c: ldur            w3, [x0, #0x17]
    // 0xdd7f10: DecompressPointer r3
    //     0xdd7f10: add             x3, x3, HEAP, lsl #32
    // 0xdd7f14: mov             x1, x3
    // 0xdd7f18: stur            x3, [fp, #-0x28]
    // 0xdd7f1c: r0 = trim()
    //     0xdd7f1c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd7f20: LoadField: r1 = r0->field_7
    //     0xdd7f20: ldur            w1, [x0, #7]
    // 0xdd7f24: cbnz            w1, #0xdd7f68
    // 0xdd7f28: r0 = Container()
    //     0xdd7f28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd7f2c: stur            x0, [fp, #-0x48]
    // 0xdd7f30: r16 = 42.000000
    //     0xdd7f30: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdd7f34: ldr             x16, [x16, #0x460]
    // 0xdd7f38: r30 = 58.000000
    //     0xdd7f38: add             lr, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xdd7f3c: ldr             lr, [lr, #0x710]
    // 0xdd7f40: stp             lr, x16, [SP, #8]
    // 0xdd7f44: r16 = Instance_Color
    //     0xdd7f44: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xdd7f48: ldr             x16, [x16, #0x3d0]
    // 0xdd7f4c: str             x16, [SP]
    // 0xdd7f50: mov             x1, x0
    // 0xdd7f54: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd7f54: add             x4, PP, #0x46, lsl #12  ; [pp+0x46be8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd7f58: ldr             x4, [x4, #0xbe8]
    // 0xdd7f5c: r0 = Container()
    //     0xdd7f5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd7f60: ldur            x2, [fp, #-0x48]
    // 0xdd7f64: b               #0xdd7fb0
    // 0xdd7f68: ldur            x0, [fp, #-0x28]
    // 0xdd7f6c: r0 = AppImage()
    //     0xdd7f6c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdd7f70: mov             x1, x0
    // 0xdd7f74: ldur            x0, [fp, #-0x28]
    // 0xdd7f78: StoreField: r1->field_b = r0
    //     0xdd7f78: stur            w0, [x1, #0xb]
    // 0xdd7f7c: r0 = 42.000000
    //     0xdd7f7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdd7f80: ldr             x0, [x0, #0x460]
    // 0xdd7f84: StoreField: r1->field_f = r0
    //     0xdd7f84: stur            w0, [x1, #0xf]
    // 0xdd7f88: r0 = 58.000000
    //     0xdd7f88: add             x0, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xdd7f8c: ldr             x0, [x0, #0x710]
    // 0xdd7f90: StoreField: r1->field_13 = r0
    //     0xdd7f90: stur            w0, [x1, #0x13]
    // 0xdd7f94: r0 = Instance_BoxFit
    //     0xdd7f94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd7f98: ldr             x0, [x0, #0x388]
    // 0xdd7f9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd7f9c: stur            w0, [x1, #0x17]
    // 0xdd7fa0: r0 = Instance_Alignment
    //     0xdd7fa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd7fa4: ldr             x0, [x0, #0x460]
    // 0xdd7fa8: StoreField: r1->field_1b = r0
    //     0xdd7fa8: stur            w0, [x1, #0x1b]
    // 0xdd7fac: mov             x2, x1
    // 0xdd7fb0: ldur            x1, [fp, #-0x10]
    // 0xdd7fb4: ldur            x0, [fp, #-0x40]
    // 0xdd7fb8: stur            x2, [fp, #-0x28]
    // 0xdd7fbc: r0 = ClipRRect()
    //     0xdd7fbc: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdd7fc0: mov             x1, x0
    // 0xdd7fc4: ldur            x0, [fp, #-0x40]
    // 0xdd7fc8: stur            x1, [fp, #-0x48]
    // 0xdd7fcc: StoreField: r1->field_f = r0
    //     0xdd7fcc: stur            w0, [x1, #0xf]
    // 0xdd7fd0: r0 = Instance_Clip
    //     0xdd7fd0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd7fd4: ldr             x0, [x0, #0x390]
    // 0xdd7fd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd7fd8: stur            w0, [x1, #0x17]
    // 0xdd7fdc: ldur            x0, [fp, #-0x28]
    // 0xdd7fe0: StoreField: r1->field_b = r0
    //     0xdd7fe0: stur            w0, [x1, #0xb]
    // 0xdd7fe4: ldur            x0, [fp, #-0x10]
    // 0xdd7fe8: LoadField: r2 = r0->field_13
    //     0xdd7fe8: ldur            w2, [x0, #0x13]
    // 0xdd7fec: DecompressPointer r2
    //     0xdd7fec: add             x2, x2, HEAP, lsl #32
    // 0xdd7ff0: LoadField: r0 = r2->field_7
    //     0xdd7ff0: ldur            w0, [x2, #7]
    // 0xdd7ff4: cbnz            w0, #0xdd8000
    // 0xdd7ff8: r2 = "Anime"
    //     0xdd7ff8: add             x2, PP, #0x37, lsl #12  ; [pp+0x379f8] "Anime"
    //     0xdd7ffc: ldr             x2, [x2, #0x9f8]
    // 0xdd8000: ldur            x0, [fp, #-8]
    // 0xdd8004: stur            x2, [fp, #-0x10]
    // 0xdd8008: r16 = 13.000000
    //     0xdd8008: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdd800c: ldr             x16, [x16, #0x3a0]
    // 0xdd8010: r30 = Instance_FontWeight
    //     0xdd8010: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd8014: ldr             lr, [lr, #0xeb0]
    // 0xdd8018: stp             lr, x16, [SP, #0x10]
    // 0xdd801c: r16 = Instance_Color
    //     0xdd801c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd8020: ldr             x16, [x16, #0x4e8]
    // 0xdd8024: r30 = 1.300000
    //     0xdd8024: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xdd8028: ldr             lr, [lr, #0xa78]
    // 0xdd802c: stp             lr, x16, [SP]
    // 0xdd8030: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd8030: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd8034: ldr             x4, [x4, #0x828]
    // 0xdd8038: r0 = montserrat()
    //     0xdd8038: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd803c: stur            x0, [fp, #-0x28]
    // 0xdd8040: r0 = Text()
    //     0xdd8040: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd8044: mov             x1, x0
    // 0xdd8048: ldur            x0, [fp, #-0x10]
    // 0xdd804c: stur            x1, [fp, #-0x40]
    // 0xdd8050: StoreField: r1->field_b = r0
    //     0xdd8050: stur            w0, [x1, #0xb]
    // 0xdd8054: ldur            x0, [fp, #-0x28]
    // 0xdd8058: StoreField: r1->field_13 = r0
    //     0xdd8058: stur            w0, [x1, #0x13]
    // 0xdd805c: r0 = Instance_TextOverflow
    //     0xdd805c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd8060: ldr             x0, [x0, #0x468]
    // 0xdd8064: StoreField: r1->field_2b = r0
    //     0xdd8064: stur            w0, [x1, #0x2b]
    // 0xdd8068: r2 = 4
    //     0xdd8068: movz            x2, #0x4
    // 0xdd806c: StoreField: r1->field_37 = r2
    //     0xdd806c: stur            w2, [x1, #0x37]
    // 0xdd8070: ldur            x3, [fp, #-8]
    // 0xdd8074: LoadField: r4 = r3->field_7
    //     0xdd8074: ldur            w4, [x3, #7]
    // 0xdd8078: stur            x4, [fp, #-0x28]
    // 0xdd807c: cbz             w4, #0xdd808c
    // 0xdd8080: r5 = Instance_IconData
    //     0xdd8080: add             x5, PP, #0x47, lsl #12  ; [pp+0x470a8] Obj!IconData@c1f0e1
    //     0xdd8084: ldr             x5, [x5, #0xa8]
    // 0xdd8088: b               #0xdd8094
    // 0xdd808c: r5 = Instance_IconData
    //     0xdd808c: add             x5, PP, #0x47, lsl #12  ; [pp+0x470b0] Obj!IconData@c20641
    //     0xdd8090: ldr             x5, [x5, #0xb0]
    // 0xdd8094: stur            x5, [fp, #-0x10]
    // 0xdd8098: r0 = Icon()
    //     0xdd8098: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd809c: mov             x3, x0
    // 0xdd80a0: ldur            x0, [fp, #-0x10]
    // 0xdd80a4: stur            x3, [fp, #-0x50]
    // 0xdd80a8: StoreField: r3->field_b = r0
    //     0xdd80a8: stur            w0, [x3, #0xb]
    // 0xdd80ac: r0 = 13.000000
    //     0xdd80ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdd80b0: ldr             x0, [x0, #0x3a0]
    // 0xdd80b4: StoreField: r3->field_f = r0
    //     0xdd80b4: stur            w0, [x3, #0xf]
    // 0xdd80b8: r0 = Instance_Color
    //     0xdd80b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdd80bc: ldr             x0, [x0, #0x5f0]
    // 0xdd80c0: StoreField: r3->field_23 = r0
    //     0xdd80c0: stur            w0, [x3, #0x23]
    // 0xdd80c4: ldur            x0, [fp, #-0x28]
    // 0xdd80c8: cbz             w0, #0xdd8100
    // 0xdd80cc: ldur            x0, [fp, #-8]
    // 0xdd80d0: r1 = Null
    //     0xdd80d0: mov             x1, NULL
    // 0xdd80d4: r2 = 4
    //     0xdd80d4: movz            x2, #0x4
    // 0xdd80d8: r0 = AllocateArray()
    //     0xdd80d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd80dc: r16 = "Episode "
    //     0xdd80dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xdd80e0: ldr             x16, [x16, #0x980]
    // 0xdd80e4: StoreField: r0->field_f = r16
    //     0xdd80e4: stur            w16, [x0, #0xf]
    // 0xdd80e8: ldur            x1, [fp, #-8]
    // 0xdd80ec: StoreField: r0->field_13 = r1
    //     0xdd80ec: stur            w1, [x0, #0x13]
    // 0xdd80f0: str             x0, [SP]
    // 0xdd80f4: r0 = _interpolate()
    //     0xdd80f4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd80f8: mov             x6, x0
    // 0xdd80fc: b               #0xdd8108
    // 0xdd8100: r6 = "Lihat series"
    //     0xdd8100: add             x6, PP, #0x36, lsl #12  ; [pp+0x36778] "Lihat series"
    //     0xdd8104: ldr             x6, [x6, #0x778]
    // 0xdd8108: ldur            x5, [fp, #-0x20]
    // 0xdd810c: ldur            x4, [fp, #-0x30]
    // 0xdd8110: ldur            x3, [fp, #-0x38]
    // 0xdd8114: ldur            x2, [fp, #-0x48]
    // 0xdd8118: ldur            x1, [fp, #-0x40]
    // 0xdd811c: ldur            x0, [fp, #-0x50]
    // 0xdd8120: stur            x6, [fp, #-8]
    // 0xdd8124: r16 = 11.500000
    //     0xdd8124: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd8128: ldr             x16, [x16, #0x588]
    // 0xdd812c: r30 = Instance_FontWeight
    //     0xdd812c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd8130: ldr             lr, [lr, #0xea0]
    // 0xdd8134: stp             lr, x16, [SP, #8]
    // 0xdd8138: r16 = Instance_Color
    //     0xdd8138: add             x16, PP, #0x46, lsl #12  ; [pp+0x46880] Obj!Color@c3c601
    //     0xdd813c: ldr             x16, [x16, #0x880]
    // 0xdd8140: str             x16, [SP]
    // 0xdd8144: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd8144: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd8148: ldr             x4, [x4, #0x5c0]
    // 0xdd814c: r0 = montserrat()
    //     0xdd814c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd8150: stur            x0, [fp, #-0x10]
    // 0xdd8154: r0 = Text()
    //     0xdd8154: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd8158: mov             x2, x0
    // 0xdd815c: ldur            x0, [fp, #-8]
    // 0xdd8160: stur            x2, [fp, #-0x28]
    // 0xdd8164: StoreField: r2->field_b = r0
    //     0xdd8164: stur            w0, [x2, #0xb]
    // 0xdd8168: ldur            x0, [fp, #-0x10]
    // 0xdd816c: StoreField: r2->field_13 = r0
    //     0xdd816c: stur            w0, [x2, #0x13]
    // 0xdd8170: r0 = Instance_TextOverflow
    //     0xdd8170: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd8174: ldr             x0, [x0, #0x468]
    // 0xdd8178: StoreField: r2->field_2b = r0
    //     0xdd8178: stur            w0, [x2, #0x2b]
    // 0xdd817c: r0 = 2
    //     0xdd817c: movz            x0, #0x2
    // 0xdd8180: StoreField: r2->field_37 = r0
    //     0xdd8180: stur            w0, [x2, #0x37]
    // 0xdd8184: r1 = <FlexParentData>
    //     0xdd8184: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd8188: ldr             x1, [x1, #0x258]
    // 0xdd818c: r0 = Flexible()
    //     0xdd818c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdd8190: mov             x3, x0
    // 0xdd8194: r0 = 1
    //     0xdd8194: movz            x0, #0x1
    // 0xdd8198: stur            x3, [fp, #-8]
    // 0xdd819c: StoreField: r3->field_13 = r0
    //     0xdd819c: stur            x0, [x3, #0x13]
    // 0xdd81a0: r1 = Instance_FlexFit
    //     0xdd81a0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdd81a4: ldr             x1, [x1, #0x730]
    // 0xdd81a8: StoreField: r3->field_1b = r1
    //     0xdd81a8: stur            w1, [x3, #0x1b]
    // 0xdd81ac: ldur            x1, [fp, #-0x28]
    // 0xdd81b0: StoreField: r3->field_b = r1
    //     0xdd81b0: stur            w1, [x3, #0xb]
    // 0xdd81b4: r1 = Null
    //     0xdd81b4: mov             x1, NULL
    // 0xdd81b8: r2 = 6
    //     0xdd81b8: movz            x2, #0x6
    // 0xdd81bc: r0 = AllocateArray()
    //     0xdd81bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd81c0: mov             x2, x0
    // 0xdd81c4: ldur            x0, [fp, #-0x50]
    // 0xdd81c8: stur            x2, [fp, #-0x10]
    // 0xdd81cc: StoreField: r2->field_f = r0
    //     0xdd81cc: stur            w0, [x2, #0xf]
    // 0xdd81d0: r16 = Instance_SizedBox
    //     0xdd81d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdd81d4: ldr             x16, [x16, #0x378]
    // 0xdd81d8: StoreField: r2->field_13 = r16
    //     0xdd81d8: stur            w16, [x2, #0x13]
    // 0xdd81dc: ldur            x0, [fp, #-8]
    // 0xdd81e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd81e0: stur            w0, [x2, #0x17]
    // 0xdd81e4: r1 = <Widget>
    //     0xdd81e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd81e8: r0 = AllocateGrowableArray()
    //     0xdd81e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd81ec: mov             x1, x0
    // 0xdd81f0: ldur            x0, [fp, #-0x10]
    // 0xdd81f4: stur            x1, [fp, #-8]
    // 0xdd81f8: StoreField: r1->field_f = r0
    //     0xdd81f8: stur            w0, [x1, #0xf]
    // 0xdd81fc: r2 = 6
    //     0xdd81fc: movz            x2, #0x6
    // 0xdd8200: StoreField: r1->field_b = r2
    //     0xdd8200: stur            w2, [x1, #0xb]
    // 0xdd8204: r0 = Row()
    //     0xdd8204: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd8208: mov             x3, x0
    // 0xdd820c: r0 = Instance_Axis
    //     0xdd820c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd8210: stur            x3, [fp, #-0x10]
    // 0xdd8214: StoreField: r3->field_f = r0
    //     0xdd8214: stur            w0, [x3, #0xf]
    // 0xdd8218: r4 = Instance_MainAxisAlignment
    //     0xdd8218: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd821c: ldr             x4, [x4, #0x408]
    // 0xdd8220: StoreField: r3->field_13 = r4
    //     0xdd8220: stur            w4, [x3, #0x13]
    // 0xdd8224: r5 = Instance_MainAxisSize
    //     0xdd8224: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd8228: ldr             x5, [x5, #0x2a8]
    // 0xdd822c: ArrayStore: r3[0] = r5  ; List_4
    //     0xdd822c: stur            w5, [x3, #0x17]
    // 0xdd8230: r6 = Instance_CrossAxisAlignment
    //     0xdd8230: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd8234: ldr             x6, [x6, #0x418]
    // 0xdd8238: StoreField: r3->field_1b = r6
    //     0xdd8238: stur            w6, [x3, #0x1b]
    // 0xdd823c: r7 = Instance_VerticalDirection
    //     0xdd823c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd8240: ldr             x7, [x7, #0x420]
    // 0xdd8244: StoreField: r3->field_23 = r7
    //     0xdd8244: stur            w7, [x3, #0x23]
    // 0xdd8248: r8 = Instance_Clip
    //     0xdd8248: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd824c: ldr             x8, [x8, #0x428]
    // 0xdd8250: StoreField: r3->field_2b = r8
    //     0xdd8250: stur            w8, [x3, #0x2b]
    // 0xdd8254: StoreField: r3->field_2f = rZR
    //     0xdd8254: stur            xzr, [x3, #0x2f]
    // 0xdd8258: ldur            x1, [fp, #-8]
    // 0xdd825c: StoreField: r3->field_b = r1
    //     0xdd825c: stur            w1, [x3, #0xb]
    // 0xdd8260: r1 = Null
    //     0xdd8260: mov             x1, NULL
    // 0xdd8264: r2 = 6
    //     0xdd8264: movz            x2, #0x6
    // 0xdd8268: r0 = AllocateArray()
    //     0xdd8268: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd826c: mov             x2, x0
    // 0xdd8270: ldur            x0, [fp, #-0x40]
    // 0xdd8274: stur            x2, [fp, #-8]
    // 0xdd8278: StoreField: r2->field_f = r0
    //     0xdd8278: stur            w0, [x2, #0xf]
    // 0xdd827c: r16 = Instance_SizedBox
    //     0xdd827c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xdd8280: ldr             x16, [x16, #0x3a8]
    // 0xdd8284: StoreField: r2->field_13 = r16
    //     0xdd8284: stur            w16, [x2, #0x13]
    // 0xdd8288: ldur            x0, [fp, #-0x10]
    // 0xdd828c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd828c: stur            w0, [x2, #0x17]
    // 0xdd8290: r1 = <Widget>
    //     0xdd8290: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd8294: r0 = AllocateGrowableArray()
    //     0xdd8294: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd8298: mov             x1, x0
    // 0xdd829c: ldur            x0, [fp, #-8]
    // 0xdd82a0: stur            x1, [fp, #-0x10]
    // 0xdd82a4: StoreField: r1->field_f = r0
    //     0xdd82a4: stur            w0, [x1, #0xf]
    // 0xdd82a8: r0 = 6
    //     0xdd82a8: movz            x0, #0x6
    // 0xdd82ac: StoreField: r1->field_b = r0
    //     0xdd82ac: stur            w0, [x1, #0xb]
    // 0xdd82b0: r0 = Column()
    //     0xdd82b0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd82b4: mov             x2, x0
    // 0xdd82b8: r0 = Instance_Axis
    //     0xdd82b8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd82bc: stur            x2, [fp, #-8]
    // 0xdd82c0: StoreField: r2->field_f = r0
    //     0xdd82c0: stur            w0, [x2, #0xf]
    // 0xdd82c4: r0 = Instance_MainAxisAlignment
    //     0xdd82c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd82c8: ldr             x0, [x0, #0x408]
    // 0xdd82cc: StoreField: r2->field_13 = r0
    //     0xdd82cc: stur            w0, [x2, #0x13]
    // 0xdd82d0: r1 = Instance_MainAxisSize
    //     0xdd82d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd82d4: ldr             x1, [x1, #0x410]
    // 0xdd82d8: ArrayStore: r2[0] = r1  ; List_4
    //     0xdd82d8: stur            w1, [x2, #0x17]
    // 0xdd82dc: r1 = Instance_CrossAxisAlignment
    //     0xdd82dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdd82e0: ldr             x1, [x1, #0x740]
    // 0xdd82e4: StoreField: r2->field_1b = r1
    //     0xdd82e4: stur            w1, [x2, #0x1b]
    // 0xdd82e8: r3 = Instance_VerticalDirection
    //     0xdd82e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd82ec: ldr             x3, [x3, #0x420]
    // 0xdd82f0: StoreField: r2->field_23 = r3
    //     0xdd82f0: stur            w3, [x2, #0x23]
    // 0xdd82f4: r4 = Instance_Clip
    //     0xdd82f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd82f8: ldr             x4, [x4, #0x428]
    // 0xdd82fc: StoreField: r2->field_2b = r4
    //     0xdd82fc: stur            w4, [x2, #0x2b]
    // 0xdd8300: StoreField: r2->field_2f = rZR
    //     0xdd8300: stur            xzr, [x2, #0x2f]
    // 0xdd8304: ldur            x1, [fp, #-0x10]
    // 0xdd8308: StoreField: r2->field_b = r1
    //     0xdd8308: stur            w1, [x2, #0xb]
    // 0xdd830c: r1 = <FlexParentData>
    //     0xdd830c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd8310: ldr             x1, [x1, #0x258]
    // 0xdd8314: r0 = Expanded()
    //     0xdd8314: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd8318: mov             x3, x0
    // 0xdd831c: r0 = 1
    //     0xdd831c: movz            x0, #0x1
    // 0xdd8320: stur            x3, [fp, #-0x10]
    // 0xdd8324: StoreField: r3->field_13 = r0
    //     0xdd8324: stur            x0, [x3, #0x13]
    // 0xdd8328: r0 = Instance_FlexFit
    //     0xdd8328: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd832c: ldr             x0, [x0, #0x260]
    // 0xdd8330: StoreField: r3->field_1b = r0
    //     0xdd8330: stur            w0, [x3, #0x1b]
    // 0xdd8334: ldur            x0, [fp, #-8]
    // 0xdd8338: StoreField: r3->field_b = r0
    //     0xdd8338: stur            w0, [x3, #0xb]
    // 0xdd833c: r1 = Null
    //     0xdd833c: mov             x1, NULL
    // 0xdd8340: r2 = 8
    //     0xdd8340: movz            x2, #0x8
    // 0xdd8344: r0 = AllocateArray()
    //     0xdd8344: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd8348: mov             x2, x0
    // 0xdd834c: ldur            x0, [fp, #-0x48]
    // 0xdd8350: stur            x2, [fp, #-8]
    // 0xdd8354: StoreField: r2->field_f = r0
    //     0xdd8354: stur            w0, [x2, #0xf]
    // 0xdd8358: r16 = Instance_SizedBox
    //     0xdd8358: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdd835c: ldr             x16, [x16, #0x4a0]
    // 0xdd8360: StoreField: r2->field_13 = r16
    //     0xdd8360: stur            w16, [x2, #0x13]
    // 0xdd8364: ldur            x0, [fp, #-0x10]
    // 0xdd8368: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd8368: stur            w0, [x2, #0x17]
    // 0xdd836c: r16 = Instance_Icon
    //     0xdd836c: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a8] Obj!Icon@c50ac1
    //     0xdd8370: ldr             x16, [x16, #0xa8]
    // 0xdd8374: StoreField: r2->field_1b = r16
    //     0xdd8374: stur            w16, [x2, #0x1b]
    // 0xdd8378: r1 = <Widget>
    //     0xdd8378: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd837c: r0 = AllocateGrowableArray()
    //     0xdd837c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd8380: mov             x1, x0
    // 0xdd8384: ldur            x0, [fp, #-8]
    // 0xdd8388: stur            x1, [fp, #-0x10]
    // 0xdd838c: StoreField: r1->field_f = r0
    //     0xdd838c: stur            w0, [x1, #0xf]
    // 0xdd8390: r0 = 8
    //     0xdd8390: movz            x0, #0x8
    // 0xdd8394: StoreField: r1->field_b = r0
    //     0xdd8394: stur            w0, [x1, #0xb]
    // 0xdd8398: r0 = Row()
    //     0xdd8398: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd839c: mov             x1, x0
    // 0xdd83a0: r0 = Instance_Axis
    //     0xdd83a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd83a4: stur            x1, [fp, #-8]
    // 0xdd83a8: StoreField: r1->field_f = r0
    //     0xdd83a8: stur            w0, [x1, #0xf]
    // 0xdd83ac: r0 = Instance_MainAxisAlignment
    //     0xdd83ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd83b0: ldr             x0, [x0, #0x408]
    // 0xdd83b4: StoreField: r1->field_13 = r0
    //     0xdd83b4: stur            w0, [x1, #0x13]
    // 0xdd83b8: r0 = Instance_MainAxisSize
    //     0xdd83b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd83bc: ldr             x0, [x0, #0x2a8]
    // 0xdd83c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd83c0: stur            w0, [x1, #0x17]
    // 0xdd83c4: r0 = Instance_CrossAxisAlignment
    //     0xdd83c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd83c8: ldr             x0, [x0, #0x418]
    // 0xdd83cc: StoreField: r1->field_1b = r0
    //     0xdd83cc: stur            w0, [x1, #0x1b]
    // 0xdd83d0: r0 = Instance_VerticalDirection
    //     0xdd83d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd83d4: ldr             x0, [x0, #0x420]
    // 0xdd83d8: StoreField: r1->field_23 = r0
    //     0xdd83d8: stur            w0, [x1, #0x23]
    // 0xdd83dc: r0 = Instance_Clip
    //     0xdd83dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd83e0: ldr             x0, [x0, #0x428]
    // 0xdd83e4: StoreField: r1->field_2b = r0
    //     0xdd83e4: stur            w0, [x1, #0x2b]
    // 0xdd83e8: StoreField: r1->field_2f = rZR
    //     0xdd83e8: stur            xzr, [x1, #0x2f]
    // 0xdd83ec: ldur            x2, [fp, #-0x10]
    // 0xdd83f0: StoreField: r1->field_b = r2
    //     0xdd83f0: stur            w2, [x1, #0xb]
    // 0xdd83f4: r0 = Padding()
    //     0xdd83f4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd83f8: mov             x1, x0
    // 0xdd83fc: r0 = Instance_EdgeInsets
    //     0xdd83fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xdd8400: ldr             x0, [x0, #0x468]
    // 0xdd8404: stur            x1, [fp, #-0x10]
    // 0xdd8408: StoreField: r1->field_f = r0
    //     0xdd8408: stur            w0, [x1, #0xf]
    // 0xdd840c: ldur            x0, [fp, #-8]
    // 0xdd8410: StoreField: r1->field_b = r0
    //     0xdd8410: stur            w0, [x1, #0xb]
    // 0xdd8414: r0 = InkWell()
    //     0xdd8414: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdd8418: mov             x3, x0
    // 0xdd841c: ldur            x0, [fp, #-0x10]
    // 0xdd8420: stur            x3, [fp, #-8]
    // 0xdd8424: StoreField: r3->field_b = r0
    //     0xdd8424: stur            w0, [x3, #0xb]
    // 0xdd8428: ldur            x2, [fp, #-0x18]
    // 0xdd842c: r1 = Function '<anonymous closure>':.
    //     0xdd842c: add             x1, PP, #0x47, lsl #12  ; [pp+0x470b8] AnonymousClosure: (0xdd84dc), in [package:animelovers/widgets/timeline/post_card.dart] TimelineSeriesTagCard::build (0xdd7dec)
    //     0xdd8430: ldr             x1, [x1, #0xb8]
    // 0xdd8434: r0 = AllocateClosure()
    //     0xdd8434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd8438: mov             x1, x0
    // 0xdd843c: ldur            x0, [fp, #-8]
    // 0xdd8440: StoreField: r0->field_f = r1
    //     0xdd8440: stur            w1, [x0, #0xf]
    // 0xdd8444: r1 = true
    //     0xdd8444: add             x1, NULL, #0x20  ; true
    // 0xdd8448: StoreField: r0->field_47 = r1
    //     0xdd8448: stur            w1, [x0, #0x47]
    // 0xdd844c: r2 = Instance_BoxShape
    //     0xdd844c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd8450: ldr             x2, [x2, #0x648]
    // 0xdd8454: StoreField: r0->field_4b = r2
    //     0xdd8454: stur            w2, [x0, #0x4b]
    // 0xdd8458: ldur            x2, [fp, #-0x38]
    // 0xdd845c: StoreField: r0->field_53 = r2
    //     0xdd845c: stur            w2, [x0, #0x53]
    // 0xdd8460: StoreField: r0->field_73 = r1
    //     0xdd8460: stur            w1, [x0, #0x73]
    // 0xdd8464: r2 = false
    //     0xdd8464: add             x2, NULL, #0x30  ; false
    // 0xdd8468: StoreField: r0->field_77 = r2
    //     0xdd8468: stur            w2, [x0, #0x77]
    // 0xdd846c: StoreField: r0->field_87 = r1
    //     0xdd846c: stur            w1, [x0, #0x87]
    // 0xdd8470: StoreField: r0->field_7f = r2
    //     0xdd8470: stur            w2, [x0, #0x7f]
    // 0xdd8474: r0 = Material()
    //     0xdd8474: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdd8478: r1 = Instance_MaterialType
    //     0xdd8478: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdd847c: ldr             x1, [x1, #0x4d0]
    // 0xdd8480: StoreField: r0->field_f = r1
    //     0xdd8480: stur            w1, [x0, #0xf]
    // 0xdd8484: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdd8484: stur            xzr, [x0, #0x17]
    // 0xdd8488: ldur            x1, [fp, #-0x20]
    // 0xdd848c: StoreField: r0->field_1f = r1
    //     0xdd848c: stur            w1, [x0, #0x1f]
    // 0xdd8490: ldur            x1, [fp, #-0x30]
    // 0xdd8494: StoreField: r0->field_3f = r1
    //     0xdd8494: stur            w1, [x0, #0x3f]
    // 0xdd8498: r1 = true
    //     0xdd8498: add             x1, NULL, #0x20  ; true
    // 0xdd849c: StoreField: r0->field_33 = r1
    //     0xdd849c: stur            w1, [x0, #0x33]
    // 0xdd84a0: r1 = Instance_Clip
    //     0xdd84a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd84a4: ldr             x1, [x1, #0x428]
    // 0xdd84a8: StoreField: r0->field_37 = r1
    //     0xdd84a8: stur            w1, [x0, #0x37]
    // 0xdd84ac: r1 = Instance_Duration
    //     0xdd84ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdd84b0: ldr             x1, [x1, #0x438]
    // 0xdd84b4: StoreField: r0->field_3b = r1
    //     0xdd84b4: stur            w1, [x0, #0x3b]
    // 0xdd84b8: ldur            x1, [fp, #-8]
    // 0xdd84bc: StoreField: r0->field_b = r1
    //     0xdd84bc: stur            w1, [x0, #0xb]
    // 0xdd84c0: r1 = false
    //     0xdd84c0: add             x1, NULL, #0x30  ; false
    // 0xdd84c4: StoreField: r0->field_13 = r1
    //     0xdd84c4: stur            w1, [x0, #0x13]
    // 0xdd84c8: LeaveFrame
    //     0xdd84c8: mov             SP, fp
    //     0xdd84cc: ldp             fp, lr, [SP], #0x10
    // 0xdd84d0: ret
    //     0xdd84d0: ret             
    // 0xdd84d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd84d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd84d8: b               #0xdd7e0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd84dc, size: 0x50
    // 0xdd84dc: EnterFrame
    //     0xdd84dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd84e0: mov             fp, SP
    // 0xdd84e4: ldr             x0, [fp, #0x10]
    // 0xdd84e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd84e8: ldur            w1, [x0, #0x17]
    // 0xdd84ec: DecompressPointer r1
    //     0xdd84ec: add             x1, x1, HEAP, lsl #32
    // 0xdd84f0: CheckStackOverflow
    //     0xdd84f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd84f4: cmp             SP, x16
    //     0xdd84f8: b.ls            #0xdd8524
    // 0xdd84fc: LoadField: r0 = r1->field_f
    //     0xdd84fc: ldur            w0, [x1, #0xf]
    // 0xdd8500: DecompressPointer r0
    //     0xdd8500: add             x0, x0, HEAP, lsl #32
    // 0xdd8504: LoadField: r2 = r1->field_13
    //     0xdd8504: ldur            w2, [x1, #0x13]
    // 0xdd8508: DecompressPointer r2
    //     0xdd8508: add             x2, x2, HEAP, lsl #32
    // 0xdd850c: mov             x1, x0
    // 0xdd8510: r0 = _open()
    //     0xdd8510: bl              #0xdd852c  ; [package:animelovers/widgets/timeline/post_card.dart] TimelineSeriesTagCard::_open
    // 0xdd8514: r0 = Null
    //     0xdd8514: mov             x0, NULL
    // 0xdd8518: LeaveFrame
    //     0xdd8518: mov             SP, fp
    //     0xdd851c: ldp             fp, lr, [SP], #0x10
    // 0xdd8520: ret
    //     0xdd8520: ret             
    // 0xdd8524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8528: b               #0xdd84fc
  }
  _ _open(/* No info */) {
    // ** addr: 0xdd852c, size: 0xe0
    // 0xdd852c: EnterFrame
    //     0xdd852c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8530: mov             fp, SP
    // 0xdd8534: AllocStack(0x30)
    //     0xdd8534: sub             SP, SP, #0x30
    // 0xdd8538: SetupParameters(TimelineSeriesTagCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd8538: mov             x0, x1
    //     0xdd853c: stur            x1, [fp, #-8]
    //     0xdd8540: mov             x1, x2
    //     0xdd8544: stur            x2, [fp, #-0x10]
    // 0xdd8548: CheckStackOverflow
    //     0xdd8548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd854c: cmp             SP, x16
    //     0xdd8550: b.ls            #0xdd8604
    // 0xdd8554: r1 = 1
    //     0xdd8554: movz            x1, #0x1
    // 0xdd8558: r0 = AllocateContext()
    //     0xdd8558: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd855c: mov             x2, x0
    // 0xdd8560: ldur            x0, [fp, #-8]
    // 0xdd8564: stur            x2, [fp, #-0x18]
    // 0xdd8568: StoreField: r2->field_f = r0
    //     0xdd8568: stur            w0, [x2, #0xf]
    // 0xdd856c: LoadField: r1 = r0->field_b
    //     0xdd856c: ldur            w1, [x0, #0xb]
    // 0xdd8570: DecompressPointer r1
    //     0xdd8570: add             x1, x1, HEAP, lsl #32
    // 0xdd8574: LoadField: r0 = r1->field_f
    //     0xdd8574: ldur            w0, [x1, #0xf]
    // 0xdd8578: DecompressPointer r0
    //     0xdd8578: add             x0, x0, HEAP, lsl #32
    // 0xdd857c: mov             x1, x0
    // 0xdd8580: r0 = trim()
    //     0xdd8580: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd8584: LoadField: r1 = r0->field_7
    //     0xdd8584: ldur            w1, [x0, #7]
    // 0xdd8588: cbnz            w1, #0xdd859c
    // 0xdd858c: r0 = Null
    //     0xdd858c: mov             x0, NULL
    // 0xdd8590: LeaveFrame
    //     0xdd8590: mov             SP, fp
    //     0xdd8594: ldp             fp, lr, [SP], #0x10
    // 0xdd8598: ret
    //     0xdd8598: ret             
    // 0xdd859c: ldur            x1, [fp, #-0x10]
    // 0xdd85a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd85a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd85a4: r0 = of()
    //     0xdd85a4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdd85a8: ldur            x2, [fp, #-0x18]
    // 0xdd85ac: r1 = Function '<anonymous closure>':.
    //     0xdd85ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x470c0] AnonymousClosure: (0xdd860c), in [package:animelovers/widgets/timeline/post_card.dart] TimelineSeriesTagCard::_open (0xdd852c)
    //     0xdd85b0: ldr             x1, [x1, #0xc0]
    // 0xdd85b4: stur            x0, [fp, #-8]
    // 0xdd85b8: r0 = AllocateClosure()
    //     0xdd85b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd85bc: r1 = Null
    //     0xdd85bc: mov             x1, NULL
    // 0xdd85c0: stur            x0, [fp, #-0x10]
    // 0xdd85c4: r0 = MaterialPageRoute()
    //     0xdd85c4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdd85c8: mov             x1, x0
    // 0xdd85cc: ldur            x2, [fp, #-0x10]
    // 0xdd85d0: stur            x0, [fp, #-0x10]
    // 0xdd85d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd85d4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd85d8: r0 = MaterialPageRoute()
    //     0xdd85d8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdd85dc: ldur            x16, [fp, #-8]
    // 0xdd85e0: stp             x16, NULL, [SP, #8]
    // 0xdd85e4: ldur            x16, [fp, #-0x10]
    // 0xdd85e8: str             x16, [SP]
    // 0xdd85ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd85ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd85f0: r0 = push()
    //     0xdd85f0: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xdd85f4: r0 = Null
    //     0xdd85f4: mov             x0, NULL
    // 0xdd85f8: LeaveFrame
    //     0xdd85f8: mov             SP, fp
    //     0xdd85fc: ldp             fp, lr, [SP], #0x10
    // 0xdd8600: ret
    //     0xdd8600: ret             
    // 0xdd8604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd8604: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd8608: b               #0xdd8554
  }
  [closure] SeriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd860c, size: 0xb0
    // 0xdd860c: EnterFrame
    //     0xdd860c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd8610: mov             fp, SP
    // 0xdd8614: AllocStack(0x20)
    //     0xdd8614: sub             SP, SP, #0x20
    // 0xdd8618: SetupParameters([dynamic _ /* r0 */])
    //     0xdd8618: ldr             x0, [fp, #0x18]
    //     0xdd861c: ldur            w1, [x0, #0x17]
    //     0xdd8620: add             x1, x1, HEAP, lsl #32
    // 0xdd8624: LoadField: r0 = r1->field_f
    //     0xdd8624: ldur            w0, [x1, #0xf]
    // 0xdd8628: DecompressPointer r0
    //     0xdd8628: add             x0, x0, HEAP, lsl #32
    // 0xdd862c: LoadField: r1 = r0->field_b
    //     0xdd862c: ldur            w1, [x0, #0xb]
    // 0xdd8630: DecompressPointer r1
    //     0xdd8630: add             x1, x1, HEAP, lsl #32
    // 0xdd8634: LoadField: r2 = r1->field_f
    //     0xdd8634: ldur            w2, [x1, #0xf]
    // 0xdd8638: DecompressPointer r2
    //     0xdd8638: add             x2, x2, HEAP, lsl #32
    // 0xdd863c: stur            x2, [fp, #-0x20]
    // 0xdd8640: LoadField: r3 = r1->field_13
    //     0xdd8640: ldur            w3, [x1, #0x13]
    // 0xdd8644: DecompressPointer r3
    //     0xdd8644: add             x3, x3, HEAP, lsl #32
    // 0xdd8648: stur            x3, [fp, #-0x18]
    // 0xdd864c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xdd864c: ldur            w4, [x1, #0x17]
    // 0xdd8650: DecompressPointer r4
    //     0xdd8650: add             x4, x4, HEAP, lsl #32
    // 0xdd8654: stur            x4, [fp, #-0x10]
    // 0xdd8658: LoadField: r5 = r1->field_1b
    //     0xdd8658: ldur            x5, [x1, #0x1b]
    // 0xdd865c: cmp             x5, #0
    // 0xdd8660: b.le            #0xdd867c
    // 0xdd8664: r0 = BoxInt64Instr(r5)
    //     0xdd8664: sbfiz           x0, x5, #1, #0x1f
    //     0xdd8668: cmp             x5, x0, asr #1
    //     0xdd866c: b.eq            #0xdd8678
    //     0xdd8670: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd8674: stur            x5, [x0, #7]
    // 0xdd8678: b               #0xdd8680
    // 0xdd867c: r0 = Null
    //     0xdd867c: mov             x0, NULL
    // 0xdd8680: stur            x0, [fp, #-8]
    // 0xdd8684: r0 = SeriesPage()
    //     0xdd8684: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xdd8688: ldur            x1, [fp, #-0x20]
    // 0xdd868c: StoreField: r0->field_b = r1
    //     0xdd868c: stur            w1, [x0, #0xb]
    // 0xdd8690: ldur            x1, [fp, #-0x18]
    // 0xdd8694: StoreField: r0->field_f = r1
    //     0xdd8694: stur            w1, [x0, #0xf]
    // 0xdd8698: ldur            x1, [fp, #-0x10]
    // 0xdd869c: StoreField: r0->field_13 = r1
    //     0xdd869c: stur            w1, [x0, #0x13]
    // 0xdd86a0: ldur            x1, [fp, #-8]
    // 0xdd86a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd86a4: stur            w1, [x0, #0x17]
    // 0xdd86a8: r1 = false
    //     0xdd86a8: add             x1, NULL, #0x30  ; false
    // 0xdd86ac: StoreField: r0->field_1b = r1
    //     0xdd86ac: stur            w1, [x0, #0x1b]
    // 0xdd86b0: LeaveFrame
    //     0xdd86b0: mov             SP, fp
    //     0xdd86b4: ldp             fp, lr, [SP], #0x10
    // 0xdd86b8: ret
    //     0xdd86b8: ret             
  }
}

// class id: 4359, size: 0x1c, field offset: 0xc
//   const constructor, 
class TimelineAvatar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7950, size: 0x320
    // 0xdd7950: EnterFrame
    //     0xdd7950: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7954: mov             fp, SP
    // 0xdd7958: AllocStack(0x38)
    //     0xdd7958: sub             SP, SP, #0x38
    // 0xdd795c: SetupParameters(TimelineAvatar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdd795c: mov             x0, x1
    //     0xdd7960: stur            x1, [fp, #-8]
    //     0xdd7964: mov             x1, x2
    //     0xdd7968: stur            x2, [fp, #-0x10]
    // 0xdd796c: CheckStackOverflow
    //     0xdd796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7970: cmp             SP, x16
    //     0xdd7974: b.ls            #0xdd7c18
    // 0xdd7978: r1 = 1
    //     0xdd7978: movz            x1, #0x1
    // 0xdd797c: r0 = AllocateContext()
    //     0xdd797c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdd7980: mov             x2, x0
    // 0xdd7984: ldur            x0, [fp, #-8]
    // 0xdd7988: stur            x2, [fp, #-0x18]
    // 0xdd798c: StoreField: r2->field_f = r0
    //     0xdd798c: stur            w0, [x2, #0xf]
    // 0xdd7990: ldur            x1, [fp, #-0x10]
    // 0xdd7994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd7994: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd7998: r0 = _of()
    //     0xdd7998: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdd799c: LoadField: d0 = r0->field_b
    //     0xdd799c: ldur            d0, [x0, #0xb]
    // 0xdd79a0: ldur            x0, [fp, #-8]
    // 0xdd79a4: stur            d0, [fp, #-0x30]
    // 0xdd79a8: LoadField: d1 = r0->field_13
    //     0xdd79a8: ldur            d1, [x0, #0x13]
    // 0xdd79ac: stur            d1, [fp, #-0x28]
    // 0xdd79b0: LoadField: r2 = r0->field_b
    //     0xdd79b0: ldur            w2, [x0, #0xb]
    // 0xdd79b4: DecompressPointer r2
    //     0xdd79b4: add             x2, x2, HEAP, lsl #32
    // 0xdd79b8: mov             x1, x2
    // 0xdd79bc: stur            x2, [fp, #-0x10]
    // 0xdd79c0: r0 = trim()
    //     0xdd79c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd79c4: LoadField: r1 = r0->field_7
    //     0xdd79c4: ldur            w1, [x0, #7]
    // 0xdd79c8: cbnz            w1, #0xdd79e4
    // 0xdd79cc: ldur            x1, [fp, #-8]
    // 0xdd79d0: r0 = _placeholder()
    //     0xdd79d0: bl              #0xdd7c70  ; [package:animelovers/widgets/timeline/post_card.dart] TimelineAvatar::_placeholder
    // 0xdd79d4: mov             x2, x0
    // 0xdd79d8: ldur            d0, [fp, #-0x28]
    // 0xdd79dc: r1 = false
    //     0xdd79dc: add             x1, NULL, #0x30  ; false
    // 0xdd79e0: b               #0xdd7b0c
    // 0xdd79e4: ldur            d0, [fp, #-0x30]
    // 0xdd79e8: ldur            d1, [fp, #-0x28]
    // 0xdd79ec: fmul            d2, d1, d0
    // 0xdd79f0: mov             v0.16b, v2.16b
    // 0xdd79f4: stp             fp, lr, [SP, #-0x10]!
    // 0xdd79f8: mov             fp, SP
    // 0xdd79fc: CallRuntime_LibcRound(double) -> double
    //     0xdd79fc: and             SP, SP, #0xfffffffffffffff0
    //     0xdd7a00: mov             sp, SP
    //     0xdd7a04: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xdd7a08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd7a0c: blr             x16
    //     0xdd7a10: movz            x16, #0x8
    //     0xdd7a14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xdd7a18: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xdd7a1c: sub             sp, x16, #1, lsl #12
    //     0xdd7a20: mov             SP, fp
    //     0xdd7a24: ldp             fp, lr, [SP], #0x10
    // 0xdd7a28: fcmp            d0, d0
    // 0xdd7a2c: b.vs            #0xdd7c20
    // 0xdd7a30: fcvtzs          x0, d0
    // 0xdd7a34: asr             x16, x0, #0x1e
    // 0xdd7a38: cmp             x16, x0, asr #63
    // 0xdd7a3c: b.ne            #0xdd7c20
    // 0xdd7a40: lsl             x0, x0, #1
    // 0xdd7a44: str             x0, [SP]
    // 0xdd7a48: ldur            x1, [fp, #-0x10]
    // 0xdd7a4c: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdd7a4c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdd7a50: ldr             x4, [x4, #0x608]
    // 0xdd7a54: r0 = appImageProvider()
    //     0xdd7a54: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdd7a58: stur            x0, [fp, #-0x10]
    // 0xdd7a5c: r0 = Image()
    //     0xdd7a5c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdd7a60: mov             x3, x0
    // 0xdd7a64: ldur            x0, [fp, #-0x10]
    // 0xdd7a68: stur            x3, [fp, #-0x20]
    // 0xdd7a6c: StoreField: r3->field_b = r0
    //     0xdd7a6c: stur            w0, [x3, #0xb]
    // 0xdd7a70: ldur            x2, [fp, #-0x18]
    // 0xdd7a74: r1 = Function '<anonymous closure>':.
    //     0xdd7a74: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bf8] AnonymousClosure: (0xdd7da8), in [package:animelovers/widgets/timeline/post_card.dart] TimelineAvatar::build (0xdd7950)
    //     0xdd7a78: ldr             x1, [x1, #0xbf8]
    // 0xdd7a7c: r0 = AllocateClosure()
    //     0xdd7a7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdd7a80: mov             x1, x0
    // 0xdd7a84: ldur            x0, [fp, #-0x20]
    // 0xdd7a88: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd7a88: stur            w1, [x0, #0x17]
    // 0xdd7a8c: r1 = false
    //     0xdd7a8c: add             x1, NULL, #0x30  ; false
    // 0xdd7a90: StoreField: r0->field_4f = r1
    //     0xdd7a90: stur            w1, [x0, #0x4f]
    // 0xdd7a94: ldur            d0, [fp, #-0x28]
    // 0xdd7a98: r2 = inline_Allocate_Double()
    //     0xdd7a98: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdd7a9c: add             x2, x2, #0x10
    //     0xdd7aa0: cmp             x3, x2
    //     0xdd7aa4: b.ls            #0xdd7c3c
    //     0xdd7aa8: str             x2, [THR, #0x60]  ; THR::top
    //     0xdd7aac: sub             x2, x2, #0xf
    //     0xdd7ab0: movz            x3, #0xe15c
    //     0xdd7ab4: movk            x3, #0x3, lsl #16
    //     0xdd7ab8: stur            x3, [x2, #-1]
    // 0xdd7abc: dmb             ishst
    // 0xdd7ac0: StoreField: r2->field_7 = d0
    //     0xdd7ac0: stur            d0, [x2, #7]
    // 0xdd7ac4: StoreField: r0->field_1b = r2
    //     0xdd7ac4: stur            w2, [x0, #0x1b]
    // 0xdd7ac8: StoreField: r0->field_1f = r2
    //     0xdd7ac8: stur            w2, [x0, #0x1f]
    // 0xdd7acc: r2 = Instance_BoxFit
    //     0xdd7acc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdd7ad0: ldr             x2, [x2, #0x388]
    // 0xdd7ad4: StoreField: r0->field_33 = r2
    //     0xdd7ad4: stur            w2, [x0, #0x33]
    // 0xdd7ad8: r2 = Instance_Alignment
    //     0xdd7ad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd7adc: ldr             x2, [x2, #0x460]
    // 0xdd7ae0: StoreField: r0->field_37 = r2
    //     0xdd7ae0: stur            w2, [x0, #0x37]
    // 0xdd7ae4: r2 = Instance_ImageRepeat
    //     0xdd7ae4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdd7ae8: ldr             x2, [x2, #0x610]
    // 0xdd7aec: StoreField: r0->field_3b = r2
    //     0xdd7aec: stur            w2, [x0, #0x3b]
    // 0xdd7af0: StoreField: r0->field_43 = r1
    //     0xdd7af0: stur            w1, [x0, #0x43]
    // 0xdd7af4: StoreField: r0->field_47 = r1
    //     0xdd7af4: stur            w1, [x0, #0x47]
    // 0xdd7af8: StoreField: r0->field_53 = r1
    //     0xdd7af8: stur            w1, [x0, #0x53]
    // 0xdd7afc: r2 = Instance_FilterQuality
    //     0xdd7afc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdd7b00: ldr             x2, [x2, #0x618]
    // 0xdd7b04: StoreField: r0->field_2b = r2
    //     0xdd7b04: stur            w2, [x0, #0x2b]
    // 0xdd7b08: mov             x2, x0
    // 0xdd7b0c: ldur            x0, [fp, #-8]
    // 0xdd7b10: stur            x2, [fp, #-0x10]
    // 0xdd7b14: r0 = ClipOval()
    //     0xdd7b14: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xdd7b18: mov             x1, x0
    // 0xdd7b1c: r0 = Instance_Clip
    //     0xdd7b1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd7b20: ldr             x0, [x0, #0x390]
    // 0xdd7b24: stur            x1, [fp, #-0x18]
    // 0xdd7b28: StoreField: r1->field_13 = r0
    //     0xdd7b28: stur            w0, [x1, #0x13]
    // 0xdd7b2c: ldur            x0, [fp, #-0x10]
    // 0xdd7b30: StoreField: r1->field_b = r0
    //     0xdd7b30: stur            w0, [x1, #0xb]
    // 0xdd7b34: ldur            d0, [fp, #-0x28]
    // 0xdd7b38: r0 = inline_Allocate_Double()
    //     0xdd7b38: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd7b3c: add             x0, x0, #0x10
    //     0xdd7b40: cmp             x2, x0
    //     0xdd7b44: b.ls            #0xdd7c58
    //     0xdd7b48: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7b4c: sub             x0, x0, #0xf
    //     0xdd7b50: movz            x2, #0xe15c
    //     0xdd7b54: movk            x2, #0x3, lsl #16
    //     0xdd7b58: stur            x2, [x0, #-1]
    // 0xdd7b5c: dmb             ishst
    // 0xdd7b60: StoreField: r0->field_7 = d0
    //     0xdd7b60: stur            d0, [x0, #7]
    // 0xdd7b64: stur            x0, [fp, #-0x10]
    // 0xdd7b68: r0 = SizedBox()
    //     0xdd7b68: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd7b6c: mov             x2, x0
    // 0xdd7b70: ldur            x0, [fp, #-0x10]
    // 0xdd7b74: stur            x2, [fp, #-0x20]
    // 0xdd7b78: StoreField: r2->field_f = r0
    //     0xdd7b78: stur            w0, [x2, #0xf]
    // 0xdd7b7c: StoreField: r2->field_13 = r0
    //     0xdd7b7c: stur            w0, [x2, #0x13]
    // 0xdd7b80: ldur            x0, [fp, #-0x18]
    // 0xdd7b84: StoreField: r2->field_b = r0
    //     0xdd7b84: stur            w0, [x2, #0xb]
    // 0xdd7b88: ldur            x0, [fp, #-8]
    // 0xdd7b8c: LoadField: r1 = r0->field_f
    //     0xdd7b8c: ldur            w1, [x0, #0xf]
    // 0xdd7b90: DecompressPointer r1
    //     0xdd7b90: add             x1, x1, HEAP, lsl #32
    // 0xdd7b94: r0 = trim()
    //     0xdd7b94: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdd7b98: stur            x0, [fp, #-8]
    // 0xdd7b9c: LoadField: r1 = r0->field_7
    //     0xdd7b9c: ldur            w1, [x0, #7]
    // 0xdd7ba0: cbz             w1, #0xdd7c04
    // 0xdd7ba4: mov             x1, x0
    // 0xdd7ba8: r0 = rankAvatarBorderColors()
    //     0xdd7ba8: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xdd7bac: cmp             w0, NULL
    // 0xdd7bb0: b.eq            #0xdd7bfc
    // 0xdd7bb4: ldur            x1, [fp, #-0x20]
    // 0xdd7bb8: ldur            d0, [fp, #-0x28]
    // 0xdd7bbc: ldur            x0, [fp, #-8]
    // 0xdd7bc0: r0 = RankAvatarFrame()
    //     0xdd7bc0: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xdd7bc4: ldur            x1, [fp, #-8]
    // 0xdd7bc8: StoreField: r0->field_b = r1
    //     0xdd7bc8: stur            w1, [x0, #0xb]
    // 0xdd7bcc: ldur            d0, [fp, #-0x28]
    // 0xdd7bd0: StoreField: r0->field_f = d0
    //     0xdd7bd0: stur            d0, [x0, #0xf]
    // 0xdd7bd4: ldur            x1, [fp, #-0x20]
    // 0xdd7bd8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdd7bd8: stur            w1, [x0, #0x17]
    // 0xdd7bdc: r2 = false
    //     0xdd7bdc: add             x2, NULL, #0x30  ; false
    // 0xdd7be0: StoreField: r0->field_1b = r2
    //     0xdd7be0: stur            w2, [x0, #0x1b]
    // 0xdd7be4: r3 = true
    //     0xdd7be4: add             x3, NULL, #0x20  ; true
    // 0xdd7be8: StoreField: r0->field_1f = r3
    //     0xdd7be8: stur            w3, [x0, #0x1f]
    // 0xdd7bec: StoreField: r0->field_23 = r2
    //     0xdd7bec: stur            w2, [x0, #0x23]
    // 0xdd7bf0: LeaveFrame
    //     0xdd7bf0: mov             SP, fp
    //     0xdd7bf4: ldp             fp, lr, [SP], #0x10
    // 0xdd7bf8: ret
    //     0xdd7bf8: ret             
    // 0xdd7bfc: ldur            x1, [fp, #-0x20]
    // 0xdd7c00: b               #0xdd7c08
    // 0xdd7c04: ldur            x1, [fp, #-0x20]
    // 0xdd7c08: mov             x0, x1
    // 0xdd7c0c: LeaveFrame
    //     0xdd7c0c: mov             SP, fp
    //     0xdd7c10: ldp             fp, lr, [SP], #0x10
    // 0xdd7c14: ret
    //     0xdd7c14: ret             
    // 0xdd7c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7c18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7c1c: b               #0xdd7978
    // 0xdd7c20: SaveReg d0
    //     0xdd7c20: str             q0, [SP, #-0x10]!
    // 0xdd7c24: r0 = 76
    //     0xdd7c24: movz            x0, #0x4c
    // 0xdd7c28: r30 = DoubleToIntegerStub
    //     0xdd7c28: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xdd7c2c: LoadField: r30 = r30->field_7
    //     0xdd7c2c: ldur            lr, [lr, #7]
    // 0xdd7c30: blr             lr
    // 0xdd7c34: RestoreReg d0
    //     0xdd7c34: ldr             q0, [SP], #0x10
    // 0xdd7c38: b               #0xdd7a44
    // 0xdd7c3c: SaveReg d0
    //     0xdd7c3c: str             q0, [SP, #-0x10]!
    // 0xdd7c40: stp             x0, x1, [SP, #-0x10]!
    // 0xdd7c44: r0 = AllocateDouble()
    //     0xdd7c44: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7c48: mov             x2, x0
    // 0xdd7c4c: ldp             x0, x1, [SP], #0x10
    // 0xdd7c50: RestoreReg d0
    //     0xdd7c50: ldr             q0, [SP], #0x10
    // 0xdd7c54: b               #0xdd7ac0
    // 0xdd7c58: SaveReg d0
    //     0xdd7c58: str             q0, [SP, #-0x10]!
    // 0xdd7c5c: SaveReg r1
    //     0xdd7c5c: str             x1, [SP, #-8]!
    // 0xdd7c60: r0 = AllocateDouble()
    //     0xdd7c60: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7c64: RestoreReg r1
    //     0xdd7c64: ldr             x1, [SP], #8
    // 0xdd7c68: RestoreReg d0
    //     0xdd7c68: ldr             q0, [SP], #0x10
    // 0xdd7c6c: b               #0xdd7b60
  }
  _ _placeholder(/* No info */) {
    // ** addr: 0xdd7c70, size: 0x138
    // 0xdd7c70: EnterFrame
    //     0xdd7c70: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7c74: mov             fp, SP
    // 0xdd7c78: AllocStack(0x48)
    //     0xdd7c78: sub             SP, SP, #0x48
    // 0xdd7c7c: d0 = 0.550000
    //     0xdd7c7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xdd7c80: ldr             d0, [x17, #0x5e8]
    // 0xdd7c84: CheckStackOverflow
    //     0xdd7c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7c88: cmp             SP, x16
    //     0xdd7c8c: b.ls            #0xdd7d70
    // 0xdd7c90: LoadField: d1 = r1->field_13
    //     0xdd7c90: ldur            d1, [x1, #0x13]
    // 0xdd7c94: stur            d1, [fp, #-0x28]
    // 0xdd7c98: fmul            d2, d1, d0
    // 0xdd7c9c: stur            d2, [fp, #-0x20]
    // 0xdd7ca0: r0 = Icon()
    //     0xdd7ca0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd7ca4: mov             x1, x0
    // 0xdd7ca8: r0 = Instance_IconData
    //     0xdd7ca8: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e0] Obj!IconData@c1e1c1
    //     0xdd7cac: ldr             x0, [x0, #0xe0]
    // 0xdd7cb0: stur            x1, [fp, #-0x10]
    // 0xdd7cb4: StoreField: r1->field_b = r0
    //     0xdd7cb4: stur            w0, [x1, #0xb]
    // 0xdd7cb8: ldur            d0, [fp, #-0x20]
    // 0xdd7cbc: r0 = inline_Allocate_Double()
    //     0xdd7cbc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd7cc0: add             x0, x0, #0x10
    //     0xdd7cc4: cmp             x2, x0
    //     0xdd7cc8: b.ls            #0xdd7d78
    //     0xdd7ccc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7cd0: sub             x0, x0, #0xf
    //     0xdd7cd4: movz            x2, #0xe15c
    //     0xdd7cd8: movk            x2, #0x3, lsl #16
    //     0xdd7cdc: stur            x2, [x0, #-1]
    // 0xdd7ce0: dmb             ishst
    // 0xdd7ce4: StoreField: r0->field_7 = d0
    //     0xdd7ce4: stur            d0, [x0, #7]
    // 0xdd7ce8: StoreField: r1->field_f = r0
    //     0xdd7ce8: stur            w0, [x1, #0xf]
    // 0xdd7cec: r0 = Instance_Color
    //     0xdd7cec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdd7cf0: ldr             x0, [x0, #0x230]
    // 0xdd7cf4: StoreField: r1->field_23 = r0
    //     0xdd7cf4: stur            w0, [x1, #0x23]
    // 0xdd7cf8: ldur            d0, [fp, #-0x28]
    // 0xdd7cfc: r0 = inline_Allocate_Double()
    //     0xdd7cfc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd7d00: add             x0, x0, #0x10
    //     0xdd7d04: cmp             x2, x0
    //     0xdd7d08: b.ls            #0xdd7d90
    //     0xdd7d0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd7d10: sub             x0, x0, #0xf
    //     0xdd7d14: movz            x2, #0xe15c
    //     0xdd7d18: movk            x2, #0x3, lsl #16
    //     0xdd7d1c: stur            x2, [x0, #-1]
    // 0xdd7d20: dmb             ishst
    // 0xdd7d24: StoreField: r0->field_7 = d0
    //     0xdd7d24: stur            d0, [x0, #7]
    // 0xdd7d28: stur            x0, [fp, #-8]
    // 0xdd7d2c: r0 = Container()
    //     0xdd7d2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd7d30: stur            x0, [fp, #-0x18]
    // 0xdd7d34: ldur            x16, [fp, #-8]
    // 0xdd7d38: ldur            lr, [fp, #-8]
    // 0xdd7d3c: stp             lr, x16, [SP, #0x10]
    // 0xdd7d40: r16 = Instance_Color
    //     0xdd7d40: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0xdd7d44: ldr             x16, [x16, #0x9f8]
    // 0xdd7d48: ldur            lr, [fp, #-0x10]
    // 0xdd7d4c: stp             lr, x16, [SP]
    // 0xdd7d50: mov             x1, x0
    // 0xdd7d54: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd7d54: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd7d58: ldr             x4, [x4, #0xb90]
    // 0xdd7d5c: r0 = Container()
    //     0xdd7d5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd7d60: ldur            x0, [fp, #-0x18]
    // 0xdd7d64: LeaveFrame
    //     0xdd7d64: mov             SP, fp
    //     0xdd7d68: ldp             fp, lr, [SP], #0x10
    // 0xdd7d6c: ret
    //     0xdd7d6c: ret             
    // 0xdd7d70: r0 = StackOverflowSharedWithFPURegs()
    //     0xdd7d70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdd7d74: b               #0xdd7c90
    // 0xdd7d78: SaveReg d0
    //     0xdd7d78: str             q0, [SP, #-0x10]!
    // 0xdd7d7c: SaveReg r1
    //     0xdd7d7c: str             x1, [SP, #-8]!
    // 0xdd7d80: r0 = AllocateDouble()
    //     0xdd7d80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7d84: RestoreReg r1
    //     0xdd7d84: ldr             x1, [SP], #8
    // 0xdd7d88: RestoreReg d0
    //     0xdd7d88: ldr             q0, [SP], #0x10
    // 0xdd7d8c: b               #0xdd7ce4
    // 0xdd7d90: SaveReg d0
    //     0xdd7d90: str             q0, [SP, #-0x10]!
    // 0xdd7d94: SaveReg r1
    //     0xdd7d94: str             x1, [SP, #-8]!
    // 0xdd7d98: r0 = AllocateDouble()
    //     0xdd7d98: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd7d9c: RestoreReg r1
    //     0xdd7d9c: ldr             x1, [SP], #8
    // 0xdd7da0: RestoreReg d0
    //     0xdd7da0: ldr             q0, [SP], #0x10
    // 0xdd7da4: b               #0xdd7d24
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdd7da8, size: 0x44
    // 0xdd7da8: EnterFrame
    //     0xdd7da8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7dac: mov             fp, SP
    // 0xdd7db0: ldr             x0, [fp, #0x28]
    // 0xdd7db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdd7db4: ldur            w1, [x0, #0x17]
    // 0xdd7db8: DecompressPointer r1
    //     0xdd7db8: add             x1, x1, HEAP, lsl #32
    // 0xdd7dbc: CheckStackOverflow
    //     0xdd7dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7dc0: cmp             SP, x16
    //     0xdd7dc4: b.ls            #0xdd7de4
    // 0xdd7dc8: LoadField: r0 = r1->field_f
    //     0xdd7dc8: ldur            w0, [x1, #0xf]
    // 0xdd7dcc: DecompressPointer r0
    //     0xdd7dcc: add             x0, x0, HEAP, lsl #32
    // 0xdd7dd0: mov             x1, x0
    // 0xdd7dd4: r0 = _placeholder()
    //     0xdd7dd4: bl              #0xdd7c70  ; [package:animelovers/widgets/timeline/post_card.dart] TimelineAvatar::_placeholder
    // 0xdd7dd8: LeaveFrame
    //     0xdd7dd8: mov             SP, fp
    //     0xdd7ddc: ldp             fp, lr, [SP], #0x10
    // 0xdd7de0: ret
    //     0xdd7de0: ret             
    // 0xdd7de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7de4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7de8: b               #0xdd7dc8
  }
}

// class id: 4992, size: 0x2c, field offset: 0x14
class _TimelinePostCardState extends State<dynamic> {

  late TimelinePost _post; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc68278, size: 0xbdc
    // 0xc68278: EnterFrame
    //     0xc68278: stp             fp, lr, [SP, #-0x10]!
    //     0xc6827c: mov             fp, SP
    // 0xc68280: AllocStack(0x88)
    //     0xc68280: sub             SP, SP, #0x88
    // 0xc68284: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */)
    //     0xc68284: stur            x1, [fp, #-8]
    // 0xc68288: CheckStackOverflow
    //     0xc68288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6828c: cmp             SP, x16
    //     0xc68290: b.ls            #0xc68e2c
    // 0xc68294: r1 = 1
    //     0xc68294: movz            x1, #0x1
    // 0xc68298: r0 = AllocateContext()
    //     0xc68298: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6829c: mov             x2, x0
    // 0xc682a0: ldur            x0, [fp, #-8]
    // 0xc682a4: stur            x2, [fp, #-0x10]
    // 0xc682a8: StoreField: r2->field_f = r0
    //     0xc682a8: stur            w0, [x2, #0xf]
    // 0xc682ac: mov             x1, x0
    // 0xc682b0: r0 = _clearLinkRecs()
    //     0xc682b0: bl              #0xc20ec8  ; [package:animelovers/pages/voice/voice_room_page.dart] _PinBannerState::_clearLinkRecs
    // 0xc682b4: ldur            x1, [fp, #-8]
    // 0xc682b8: LoadField: r0 = r1->field_13
    //     0xc682b8: ldur            w0, [x1, #0x13]
    // 0xc682bc: DecompressPointer r0
    //     0xc682bc: add             x0, x0, HEAP, lsl #32
    // 0xc682c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc682c4: cmp             w0, w16
    // 0xc682c8: b.ne            #0xc682d8
    // 0xc682cc: r2 = _post
    //     0xc682cc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc682d0: ldr             x2, [x2, #0x9c8]
    // 0xc682d4: r0 = InitLateInstanceField()
    //     0xc682d4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc682d8: ldur            x1, [fp, #-8]
    // 0xc682dc: stur            x0, [fp, #-0x20]
    // 0xc682e0: LoadField: r2 = r1->field_b
    //     0xc682e0: ldur            w2, [x1, #0xb]
    // 0xc682e4: DecompressPointer r2
    //     0xc682e4: add             x2, x2, HEAP, lsl #32
    // 0xc682e8: cmp             w2, NULL
    // 0xc682ec: b.eq            #0xc68e34
    // 0xc682f0: LoadField: r3 = r2->field_1b
    //     0xc682f0: ldur            w3, [x2, #0x1b]
    // 0xc682f4: DecompressPointer r3
    //     0xc682f4: add             x3, x3, HEAP, lsl #32
    // 0xc682f8: stur            x3, [fp, #-0x18]
    // 0xc682fc: tbnz            w3, #4, #0xc68308
    // 0xc68300: d0 = 0.000000
    //     0xc68300: eor             v0.16b, v0.16b, v0.16b
    // 0xc68304: b               #0xc6830c
    // 0xc68308: d0 = 16.000000
    //     0xc68308: fmov            d0, #16.00000000
    // 0xc6830c: stur            d0, [fp, #-0x70]
    // 0xc68310: r0 = Radius()
    //     0xc68310: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc68314: ldur            d0, [fp, #-0x70]
    // 0xc68318: stur            x0, [fp, #-0x28]
    // 0xc6831c: StoreField: r0->field_7 = d0
    //     0xc6831c: stur            d0, [x0, #7]
    // 0xc68320: StoreField: r0->field_f = d0
    //     0xc68320: stur            d0, [x0, #0xf]
    // 0xc68324: r0 = BorderRadius()
    //     0xc68324: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc68328: mov             x3, x0
    // 0xc6832c: ldur            x0, [fp, #-0x28]
    // 0xc68330: stur            x3, [fp, #-0x30]
    // 0xc68334: StoreField: r3->field_7 = r0
    //     0xc68334: stur            w0, [x3, #7]
    // 0xc68338: StoreField: r3->field_b = r0
    //     0xc68338: stur            w0, [x3, #0xb]
    // 0xc6833c: StoreField: r3->field_f = r0
    //     0xc6833c: stur            w0, [x3, #0xf]
    // 0xc68340: StoreField: r3->field_13 = r0
    //     0xc68340: stur            w0, [x3, #0x13]
    // 0xc68344: r1 = <Widget>
    //     0xc68344: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc68348: r2 = 0
    //     0xc68348: movz            x2, #0
    // 0xc6834c: r0 = _GrowableList()
    //     0xc6834c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc68350: ldur            x2, [fp, #-0x20]
    // 0xc68354: stur            x0, [fp, #-0x28]
    // 0xc68358: LoadField: r1 = r2->field_83
    //     0xc68358: ldur            w1, [x2, #0x83]
    // 0xc6835c: DecompressPointer r1
    //     0xc6835c: add             x1, x1, HEAP, lsl #32
    // 0xc68360: tbnz            w1, #4, #0xc68400
    // 0xc68364: ldur            x3, [fp, #-0x18]
    // 0xc68368: tbz             w3, #4, #0xc683f8
    // 0xc6836c: ldur            x1, [fp, #-8]
    // 0xc68370: r0 = _pinnedLabel()
    //     0xc68370: bl              #0xc7392c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_pinnedLabel
    // 0xc68374: mov             x2, x0
    // 0xc68378: ldur            x0, [fp, #-0x28]
    // 0xc6837c: stur            x2, [fp, #-0x40]
    // 0xc68380: LoadField: r1 = r0->field_b
    //     0xc68380: ldur            w1, [x0, #0xb]
    // 0xc68384: LoadField: r3 = r0->field_f
    //     0xc68384: ldur            w3, [x0, #0xf]
    // 0xc68388: DecompressPointer r3
    //     0xc68388: add             x3, x3, HEAP, lsl #32
    // 0xc6838c: LoadField: r4 = r3->field_b
    //     0xc6838c: ldur            w4, [x3, #0xb]
    // 0xc68390: r3 = LoadInt32Instr(r1)
    //     0xc68390: sbfx            x3, x1, #1, #0x1f
    // 0xc68394: stur            x3, [fp, #-0x38]
    // 0xc68398: r1 = LoadInt32Instr(r4)
    //     0xc68398: sbfx            x1, x4, #1, #0x1f
    // 0xc6839c: cmp             x3, x1
    // 0xc683a0: b.ne            #0xc683ac
    // 0xc683a4: mov             x1, x0
    // 0xc683a8: r0 = _growToNextCapacity()
    //     0xc683a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc683ac: ldur            x3, [fp, #-0x28]
    // 0xc683b0: ldur            x2, [fp, #-0x38]
    // 0xc683b4: add             x0, x2, #1
    // 0xc683b8: lsl             x1, x0, #1
    // 0xc683bc: StoreField: r3->field_b = r1
    //     0xc683bc: stur            w1, [x3, #0xb]
    // 0xc683c0: LoadField: r1 = r3->field_f
    //     0xc683c0: ldur            w1, [x3, #0xf]
    // 0xc683c4: DecompressPointer r1
    //     0xc683c4: add             x1, x1, HEAP, lsl #32
    // 0xc683c8: ldur            x0, [fp, #-0x40]
    // 0xc683cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc683cc: add             x25, x1, x2, lsl #2
    //     0xc683d0: add             x25, x25, #0xf
    //     0xc683d4: str             w0, [x25]
    //     0xc683d8: tbz             w0, #0, #0xc683f4
    //     0xc683dc: ldurb           w16, [x1, #-1]
    //     0xc683e0: ldurb           w17, [x0, #-1]
    //     0xc683e4: and             x16, x17, x16, lsr #2
    //     0xc683e8: tst             x16, HEAP, lsr #32
    //     0xc683ec: b.eq            #0xc683f4
    //     0xc683f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc683f4: b               #0xc68404
    // 0xc683f8: mov             x3, x0
    // 0xc683fc: b               #0xc68404
    // 0xc68400: mov             x3, x0
    // 0xc68404: ldur            x1, [fp, #-8]
    // 0xc68408: ldur            x2, [fp, #-0x20]
    // 0xc6840c: r0 = _header()
    //     0xc6840c: bl              #0xc6fda8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_header
    // 0xc68410: mov             x2, x0
    // 0xc68414: ldur            x0, [fp, #-0x28]
    // 0xc68418: stur            x2, [fp, #-0x40]
    // 0xc6841c: LoadField: r1 = r0->field_b
    //     0xc6841c: ldur            w1, [x0, #0xb]
    // 0xc68420: LoadField: r3 = r0->field_f
    //     0xc68420: ldur            w3, [x0, #0xf]
    // 0xc68424: DecompressPointer r3
    //     0xc68424: add             x3, x3, HEAP, lsl #32
    // 0xc68428: LoadField: r4 = r3->field_b
    //     0xc68428: ldur            w4, [x3, #0xb]
    // 0xc6842c: r3 = LoadInt32Instr(r1)
    //     0xc6842c: sbfx            x3, x1, #1, #0x1f
    // 0xc68430: stur            x3, [fp, #-0x38]
    // 0xc68434: r1 = LoadInt32Instr(r4)
    //     0xc68434: sbfx            x1, x4, #1, #0x1f
    // 0xc68438: cmp             x3, x1
    // 0xc6843c: b.ne            #0xc68448
    // 0xc68440: mov             x1, x0
    // 0xc68444: r0 = _growToNextCapacity()
    //     0xc68444: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68448: ldur            x3, [fp, #-0x28]
    // 0xc6844c: ldur            x2, [fp, #-0x38]
    // 0xc68450: add             x0, x2, #1
    // 0xc68454: lsl             x1, x0, #1
    // 0xc68458: StoreField: r3->field_b = r1
    //     0xc68458: stur            w1, [x3, #0xb]
    // 0xc6845c: LoadField: r1 = r3->field_f
    //     0xc6845c: ldur            w1, [x3, #0xf]
    // 0xc68460: DecompressPointer r1
    //     0xc68460: add             x1, x1, HEAP, lsl #32
    // 0xc68464: ldur            x0, [fp, #-0x40]
    // 0xc68468: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc68468: add             x25, x1, x2, lsl #2
    //     0xc6846c: add             x25, x25, #0xf
    //     0xc68470: str             w0, [x25]
    //     0xc68474: tbz             w0, #0, #0xc68490
    //     0xc68478: ldurb           w16, [x1, #-1]
    //     0xc6847c: ldurb           w17, [x0, #-1]
    //     0xc68480: and             x16, x17, x16, lsr #2
    //     0xc68484: tst             x16, HEAP, lsr #32
    //     0xc68488: b.eq            #0xc68490
    //     0xc6848c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68490: ldur            x1, [fp, #-8]
    // 0xc68494: ldur            x2, [fp, #-0x20]
    // 0xc68498: r0 = _statusBanner()
    //     0xc68498: bl              #0xc6f820  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_statusBanner
    // 0xc6849c: mov             x2, x0
    // 0xc684a0: ldur            x0, [fp, #-0x28]
    // 0xc684a4: stur            x2, [fp, #-0x40]
    // 0xc684a8: LoadField: r1 = r0->field_b
    //     0xc684a8: ldur            w1, [x0, #0xb]
    // 0xc684ac: LoadField: r3 = r0->field_f
    //     0xc684ac: ldur            w3, [x0, #0xf]
    // 0xc684b0: DecompressPointer r3
    //     0xc684b0: add             x3, x3, HEAP, lsl #32
    // 0xc684b4: LoadField: r4 = r3->field_b
    //     0xc684b4: ldur            w4, [x3, #0xb]
    // 0xc684b8: r3 = LoadInt32Instr(r1)
    //     0xc684b8: sbfx            x3, x1, #1, #0x1f
    // 0xc684bc: stur            x3, [fp, #-0x38]
    // 0xc684c0: r1 = LoadInt32Instr(r4)
    //     0xc684c0: sbfx            x1, x4, #1, #0x1f
    // 0xc684c4: cmp             x3, x1
    // 0xc684c8: b.ne            #0xc684d4
    // 0xc684cc: mov             x1, x0
    // 0xc684d0: r0 = _growToNextCapacity()
    //     0xc684d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc684d4: ldur            x3, [fp, #-0x28]
    // 0xc684d8: ldur            x2, [fp, #-0x38]
    // 0xc684dc: add             x0, x2, #1
    // 0xc684e0: lsl             x1, x0, #1
    // 0xc684e4: StoreField: r3->field_b = r1
    //     0xc684e4: stur            w1, [x3, #0xb]
    // 0xc684e8: LoadField: r1 = r3->field_f
    //     0xc684e8: ldur            w1, [x3, #0xf]
    // 0xc684ec: DecompressPointer r1
    //     0xc684ec: add             x1, x1, HEAP, lsl #32
    // 0xc684f0: ldur            x0, [fp, #-0x40]
    // 0xc684f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc684f4: add             x25, x1, x2, lsl #2
    //     0xc684f8: add             x25, x25, #0xf
    //     0xc684fc: str             w0, [x25]
    //     0xc68500: tbz             w0, #0, #0xc6851c
    //     0xc68504: ldurb           w16, [x1, #-1]
    //     0xc68508: ldurb           w17, [x0, #-1]
    //     0xc6850c: and             x16, x17, x16, lsr #2
    //     0xc68510: tst             x16, HEAP, lsr #32
    //     0xc68514: b.eq            #0xc6851c
    //     0xc68518: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6851c: ldur            x1, [fp, #-8]
    // 0xc68520: ldur            x2, [fp, #-0x20]
    // 0xc68524: r0 = _text()
    //     0xc68524: bl              #0xc6f278  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_text
    // 0xc68528: mov             x2, x0
    // 0xc6852c: ldur            x0, [fp, #-0x28]
    // 0xc68530: stur            x2, [fp, #-0x40]
    // 0xc68534: LoadField: r1 = r0->field_b
    //     0xc68534: ldur            w1, [x0, #0xb]
    // 0xc68538: LoadField: r3 = r0->field_f
    //     0xc68538: ldur            w3, [x0, #0xf]
    // 0xc6853c: DecompressPointer r3
    //     0xc6853c: add             x3, x3, HEAP, lsl #32
    // 0xc68540: LoadField: r4 = r3->field_b
    //     0xc68540: ldur            w4, [x3, #0xb]
    // 0xc68544: r3 = LoadInt32Instr(r1)
    //     0xc68544: sbfx            x3, x1, #1, #0x1f
    // 0xc68548: stur            x3, [fp, #-0x38]
    // 0xc6854c: r1 = LoadInt32Instr(r4)
    //     0xc6854c: sbfx            x1, x4, #1, #0x1f
    // 0xc68550: cmp             x3, x1
    // 0xc68554: b.ne            #0xc68560
    // 0xc68558: mov             x1, x0
    // 0xc6855c: r0 = _growToNextCapacity()
    //     0xc6855c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68560: ldur            x2, [fp, #-0x28]
    // 0xc68564: ldur            x4, [fp, #-0x20]
    // 0xc68568: ldur            x3, [fp, #-0x38]
    // 0xc6856c: add             x5, x3, #1
    // 0xc68570: stur            x5, [fp, #-0x58]
    // 0xc68574: lsl             x0, x5, #1
    // 0xc68578: StoreField: r2->field_b = r0
    //     0xc68578: stur            w0, [x2, #0xb]
    // 0xc6857c: LoadField: r6 = r2->field_f
    //     0xc6857c: ldur            w6, [x2, #0xf]
    // 0xc68580: DecompressPointer r6
    //     0xc68580: add             x6, x6, HEAP, lsl #32
    // 0xc68584: mov             x1, x6
    // 0xc68588: ldur            x0, [fp, #-0x40]
    // 0xc6858c: stur            x6, [fp, #-0x50]
    // 0xc68590: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68590: add             x25, x1, x3, lsl #2
    //     0xc68594: add             x25, x25, #0xf
    //     0xc68598: str             w0, [x25]
    //     0xc6859c: tbz             w0, #0, #0xc685b8
    //     0xc685a0: ldurb           w16, [x1, #-1]
    //     0xc685a4: ldurb           w17, [x0, #-1]
    //     0xc685a8: and             x16, x17, x16, lsr #2
    //     0xc685ac: tst             x16, HEAP, lsr #32
    //     0xc685b0: b.eq            #0xc685b8
    //     0xc685b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc685b8: LoadField: r0 = r4->field_87
    //     0xc685b8: ldur            w0, [x4, #0x87]
    // 0xc685bc: DecompressPointer r0
    //     0xc685bc: add             x0, x0, HEAP, lsl #32
    // 0xc685c0: cmp             w0, NULL
    // 0xc685c4: b.eq            #0xc686c4
    // 0xc685c8: ldur            x0, [fp, #-8]
    // 0xc685cc: LoadField: r1 = r0->field_b
    //     0xc685cc: ldur            w1, [x0, #0xb]
    // 0xc685d0: DecompressPointer r1
    //     0xc685d0: add             x1, x1, HEAP, lsl #32
    // 0xc685d4: cmp             w1, NULL
    // 0xc685d8: b.eq            #0xc68e38
    // 0xc685dc: LoadField: r3 = r1->field_b
    //     0xc685dc: ldur            w3, [x1, #0xb]
    // 0xc685e0: DecompressPointer r3
    //     0xc685e0: add             x3, x3, HEAP, lsl #32
    // 0xc685e4: stur            x3, [fp, #-0x48]
    // 0xc685e8: LoadField: r7 = r1->field_1f
    //     0xc685e8: ldur            w7, [x1, #0x1f]
    // 0xc685ec: DecompressPointer r7
    //     0xc685ec: add             x7, x7, HEAP, lsl #32
    // 0xc685f0: tbnz            w7, #4, #0xc68600
    // 0xc685f4: r1 = Instance_EdgeInsets
    //     0xc685f4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9d0] Obj!EdgeInsets@c2a331
    //     0xc685f8: ldr             x1, [x1, #0x9d0]
    // 0xc685fc: b               #0xc68608
    // 0xc68600: r1 = Instance_EdgeInsets
    //     0xc68600: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9d8] Obj!EdgeInsets@c2a301
    //     0xc68604: ldr             x1, [x1, #0x9d8]
    // 0xc68608: stur            x1, [fp, #-0x40]
    // 0xc6860c: r0 = PostPollView()
    //     0xc6860c: bl              #0xc6f24c  ; AllocatePostPollViewStub -> PostPollView (size=0x1c)
    // 0xc68610: mov             x3, x0
    // 0xc68614: ldur            x0, [fp, #-0x48]
    // 0xc68618: stur            x3, [fp, #-0x60]
    // 0xc6861c: StoreField: r3->field_b = r0
    //     0xc6861c: stur            w0, [x3, #0xb]
    // 0xc68620: ldur            x0, [fp, #-0x20]
    // 0xc68624: StoreField: r3->field_f = r0
    //     0xc68624: stur            w0, [x3, #0xf]
    // 0xc68628: ldur            x2, [fp, #-8]
    // 0xc6862c: r1 = Function '_set@875112820':.
    //     0xc6862c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9e0] AnonymousClosure: (0xc73b80), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set (0xc69bd8)
    //     0xc68630: ldr             x1, [x1, #0x9e0]
    // 0xc68634: r0 = AllocateClosure()
    //     0xc68634: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc68638: mov             x1, x0
    // 0xc6863c: ldur            x0, [fp, #-0x60]
    // 0xc68640: StoreField: r0->field_13 = r1
    //     0xc68640: stur            w1, [x0, #0x13]
    // 0xc68644: ldur            x1, [fp, #-0x40]
    // 0xc68648: ArrayStore: r0[0] = r1  ; List_4
    //     0xc68648: stur            w1, [x0, #0x17]
    // 0xc6864c: ldur            x1, [fp, #-0x50]
    // 0xc68650: LoadField: r2 = r1->field_b
    //     0xc68650: ldur            w2, [x1, #0xb]
    // 0xc68654: r1 = LoadInt32Instr(r2)
    //     0xc68654: sbfx            x1, x2, #1, #0x1f
    // 0xc68658: ldur            x2, [fp, #-0x58]
    // 0xc6865c: cmp             x2, x1
    // 0xc68660: b.ne            #0xc6866c
    // 0xc68664: ldur            x1, [fp, #-0x28]
    // 0xc68668: r0 = _growToNextCapacity()
    //     0xc68668: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6866c: ldur            x3, [fp, #-0x28]
    // 0xc68670: ldur            x2, [fp, #-0x58]
    // 0xc68674: add             x4, x2, #1
    // 0xc68678: lsl             x0, x4, #1
    // 0xc6867c: StoreField: r3->field_b = r0
    //     0xc6867c: stur            w0, [x3, #0xb]
    // 0xc68680: LoadField: r5 = r3->field_f
    //     0xc68680: ldur            w5, [x3, #0xf]
    // 0xc68684: DecompressPointer r5
    //     0xc68684: add             x5, x5, HEAP, lsl #32
    // 0xc68688: mov             x1, x5
    // 0xc6868c: ldur            x0, [fp, #-0x60]
    // 0xc68690: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc68690: add             x25, x1, x2, lsl #2
    //     0xc68694: add             x25, x25, #0xf
    //     0xc68698: str             w0, [x25]
    //     0xc6869c: tbz             w0, #0, #0xc686b8
    //     0xc686a0: ldurb           w16, [x1, #-1]
    //     0xc686a4: ldurb           w17, [x0, #-1]
    //     0xc686a8: and             x16, x17, x16, lsr #2
    //     0xc686ac: tst             x16, HEAP, lsr #32
    //     0xc686b0: b.eq            #0xc686b8
    //     0xc686b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc686b8: mov             x1, x4
    // 0xc686bc: mov             x0, x5
    // 0xc686c0: b               #0xc686d8
    // 0xc686c4: mov             x3, x2
    // 0xc686c8: mov             x2, x5
    // 0xc686cc: mov             x1, x6
    // 0xc686d0: mov             x0, x1
    // 0xc686d4: mov             x1, x2
    // 0xc686d8: ldur            x2, [fp, #-0x20]
    // 0xc686dc: stur            x1, [fp, #-0x38]
    // 0xc686e0: stur            x0, [fp, #-0x50]
    // 0xc686e4: LoadField: r4 = r2->field_3b
    //     0xc686e4: ldur            w4, [x2, #0x3b]
    // 0xc686e8: DecompressPointer r4
    //     0xc686e8: add             x4, x4, HEAP, lsl #32
    // 0xc686ec: stur            x4, [fp, #-0x48]
    // 0xc686f0: cmp             w4, NULL
    // 0xc686f4: b.eq            #0xc687e8
    // 0xc686f8: ldur            x5, [fp, #-8]
    // 0xc686fc: LoadField: r6 = r5->field_b
    //     0xc686fc: ldur            w6, [x5, #0xb]
    // 0xc68700: DecompressPointer r6
    //     0xc68700: add             x6, x6, HEAP, lsl #32
    // 0xc68704: cmp             w6, NULL
    // 0xc68708: b.eq            #0xc68e3c
    // 0xc6870c: LoadField: r7 = r6->field_1f
    //     0xc6870c: ldur            w7, [x6, #0x1f]
    // 0xc68710: DecompressPointer r7
    //     0xc68710: add             x7, x7, HEAP, lsl #32
    // 0xc68714: tbnz            w7, #4, #0xc68724
    // 0xc68718: r6 = Instance_EdgeInsets
    //     0xc68718: add             x6, PP, #0x29, lsl #12  ; [pp+0x29060] Obj!EdgeInsets@c24f01
    //     0xc6871c: ldr             x6, [x6, #0x60]
    // 0xc68720: b               #0xc6872c
    // 0xc68724: r6 = Instance_EdgeInsets
    //     0xc68724: add             x6, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc68728: ldr             x6, [x6, #0x5c8]
    // 0xc6872c: stur            x6, [fp, #-0x40]
    // 0xc68730: r0 = TimelineSeriesTagCard()
    //     0xc68730: bl              #0xc6f240  ; AllocateTimelineSeriesTagCardStub -> TimelineSeriesTagCard (size=0x10)
    // 0xc68734: mov             x1, x0
    // 0xc68738: ldur            x0, [fp, #-0x48]
    // 0xc6873c: stur            x1, [fp, #-0x60]
    // 0xc68740: StoreField: r1->field_b = r0
    //     0xc68740: stur            w0, [x1, #0xb]
    // 0xc68744: r0 = Padding()
    //     0xc68744: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc68748: mov             x2, x0
    // 0xc6874c: ldur            x0, [fp, #-0x40]
    // 0xc68750: stur            x2, [fp, #-0x48]
    // 0xc68754: StoreField: r2->field_f = r0
    //     0xc68754: stur            w0, [x2, #0xf]
    // 0xc68758: ldur            x0, [fp, #-0x60]
    // 0xc6875c: StoreField: r2->field_b = r0
    //     0xc6875c: stur            w0, [x2, #0xb]
    // 0xc68760: ldur            x0, [fp, #-0x50]
    // 0xc68764: LoadField: r1 = r0->field_b
    //     0xc68764: ldur            w1, [x0, #0xb]
    // 0xc68768: r0 = LoadInt32Instr(r1)
    //     0xc68768: sbfx            x0, x1, #1, #0x1f
    // 0xc6876c: ldur            x3, [fp, #-0x38]
    // 0xc68770: cmp             x3, x0
    // 0xc68774: b.ne            #0xc68780
    // 0xc68778: ldur            x1, [fp, #-0x28]
    // 0xc6877c: r0 = _growToNextCapacity()
    //     0xc6877c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68780: ldur            x3, [fp, #-0x28]
    // 0xc68784: ldur            x2, [fp, #-0x38]
    // 0xc68788: add             x4, x2, #1
    // 0xc6878c: lsl             x0, x4, #1
    // 0xc68790: StoreField: r3->field_b = r0
    //     0xc68790: stur            w0, [x3, #0xb]
    // 0xc68794: mov             x0, x4
    // 0xc68798: mov             x1, x2
    // 0xc6879c: cmp             x1, x0
    // 0xc687a0: b.hs            #0xc68e40
    // 0xc687a4: LoadField: r5 = r3->field_f
    //     0xc687a4: ldur            w5, [x3, #0xf]
    // 0xc687a8: DecompressPointer r5
    //     0xc687a8: add             x5, x5, HEAP, lsl #32
    // 0xc687ac: mov             x1, x5
    // 0xc687b0: ldur            x0, [fp, #-0x48]
    // 0xc687b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc687b4: add             x25, x1, x2, lsl #2
    //     0xc687b8: add             x25, x25, #0xf
    //     0xc687bc: str             w0, [x25]
    //     0xc687c0: tbz             w0, #0, #0xc687dc
    //     0xc687c4: ldurb           w16, [x1, #-1]
    //     0xc687c8: ldurb           w17, [x0, #-1]
    //     0xc687cc: and             x16, x17, x16, lsr #2
    //     0xc687d0: tst             x16, HEAP, lsr #32
    //     0xc687d4: b.eq            #0xc687dc
    //     0xc687d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc687dc: mov             x1, x4
    // 0xc687e0: mov             x0, x5
    // 0xc687e4: b               #0xc687f0
    // 0xc687e8: mov             x2, x1
    // 0xc687ec: mov             x1, x2
    // 0xc687f0: ldur            x2, [fp, #-0x20]
    // 0xc687f4: stur            x1, [fp, #-0x38]
    // 0xc687f8: stur            x0, [fp, #-0x48]
    // 0xc687fc: LoadField: r4 = r2->field_43
    //     0xc687fc: ldur            w4, [x2, #0x43]
    // 0xc68800: DecompressPointer r4
    //     0xc68800: add             x4, x4, HEAP, lsl #32
    // 0xc68804: stur            x4, [fp, #-0x40]
    // 0xc68808: LoadField: r5 = r4->field_b
    //     0xc68808: ldur            w5, [x4, #0xb]
    // 0xc6880c: cbz             w5, #0xc68974
    // 0xc68810: ldur            x5, [fp, #-8]
    // 0xc68814: LoadField: r6 = r5->field_b
    //     0xc68814: ldur            w6, [x5, #0xb]
    // 0xc68818: DecompressPointer r6
    //     0xc68818: add             x6, x6, HEAP, lsl #32
    // 0xc6881c: cmp             w6, NULL
    // 0xc68820: b.eq            #0xc68e44
    // 0xc68824: LoadField: r7 = r6->field_1f
    //     0xc68824: ldur            w7, [x6, #0x1f]
    // 0xc68828: DecompressPointer r7
    //     0xc68828: add             x7, x7, HEAP, lsl #32
    // 0xc6882c: tbnz            w7, #4, #0xc688c4
    // 0xc68830: r0 = Radius()
    //     0xc68830: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc68834: d0 = 12.000000
    //     0xc68834: fmov            d0, #12.00000000
    // 0xc68838: stur            x0, [fp, #-0x50]
    // 0xc6883c: StoreField: r0->field_7 = d0
    //     0xc6883c: stur            d0, [x0, #7]
    // 0xc68840: StoreField: r0->field_f = d0
    //     0xc68840: stur            d0, [x0, #0xf]
    // 0xc68844: r0 = BorderRadius()
    //     0xc68844: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc68848: mov             x1, x0
    // 0xc6884c: ldur            x0, [fp, #-0x50]
    // 0xc68850: stur            x1, [fp, #-0x60]
    // 0xc68854: StoreField: r1->field_7 = r0
    //     0xc68854: stur            w0, [x1, #7]
    // 0xc68858: StoreField: r1->field_b = r0
    //     0xc68858: stur            w0, [x1, #0xb]
    // 0xc6885c: StoreField: r1->field_f = r0
    //     0xc6885c: stur            w0, [x1, #0xf]
    // 0xc68860: StoreField: r1->field_13 = r0
    //     0xc68860: stur            w0, [x1, #0x13]
    // 0xc68864: r0 = PostMediaGrid()
    //     0xc68864: bl              #0xc6f234  ; AllocatePostMediaGridStub -> PostMediaGrid (size=0x10)
    // 0xc68868: mov             x1, x0
    // 0xc6886c: ldur            x0, [fp, #-0x40]
    // 0xc68870: stur            x1, [fp, #-0x50]
    // 0xc68874: StoreField: r1->field_b = r0
    //     0xc68874: stur            w0, [x1, #0xb]
    // 0xc68878: r0 = ClipRRect()
    //     0xc68878: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc6887c: mov             x1, x0
    // 0xc68880: ldur            x0, [fp, #-0x60]
    // 0xc68884: stur            x1, [fp, #-0x68]
    // 0xc68888: StoreField: r1->field_f = r0
    //     0xc68888: stur            w0, [x1, #0xf]
    // 0xc6888c: r0 = Instance_Clip
    //     0xc6888c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc68890: ldr             x0, [x0, #0x390]
    // 0xc68894: ArrayStore: r1[0] = r0  ; List_4
    //     0xc68894: stur            w0, [x1, #0x17]
    // 0xc68898: ldur            x0, [fp, #-0x50]
    // 0xc6889c: StoreField: r1->field_b = r0
    //     0xc6889c: stur            w0, [x1, #0xb]
    // 0xc688a0: r0 = Padding()
    //     0xc688a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc688a4: mov             x1, x0
    // 0xc688a8: r0 = Instance_EdgeInsets
    //     0xc688a8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a9e8] Obj!EdgeInsets@c2a2d1
    //     0xc688ac: ldr             x0, [x0, #0x9e8]
    // 0xc688b0: StoreField: r1->field_f = r0
    //     0xc688b0: stur            w0, [x1, #0xf]
    // 0xc688b4: ldur            x0, [fp, #-0x68]
    // 0xc688b8: StoreField: r1->field_b = r0
    //     0xc688b8: stur            w0, [x1, #0xb]
    // 0xc688bc: mov             x3, x1
    // 0xc688c0: b               #0xc688fc
    // 0xc688c4: mov             x0, x4
    // 0xc688c8: r0 = PostMediaGrid()
    //     0xc688c8: bl              #0xc6f234  ; AllocatePostMediaGridStub -> PostMediaGrid (size=0x10)
    // 0xc688cc: mov             x1, x0
    // 0xc688d0: ldur            x0, [fp, #-0x40]
    // 0xc688d4: stur            x1, [fp, #-0x50]
    // 0xc688d8: StoreField: r1->field_b = r0
    //     0xc688d8: stur            w0, [x1, #0xb]
    // 0xc688dc: r0 = Padding()
    //     0xc688dc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc688e0: mov             x1, x0
    // 0xc688e4: r0 = Instance_EdgeInsets
    //     0xc688e4: add             x0, PP, #0x29, lsl #12  ; [pp+0x299c8] Obj!EdgeInsets@c25bf1
    //     0xc688e8: ldr             x0, [x0, #0x9c8]
    // 0xc688ec: StoreField: r1->field_f = r0
    //     0xc688ec: stur            w0, [x1, #0xf]
    // 0xc688f0: ldur            x0, [fp, #-0x50]
    // 0xc688f4: StoreField: r1->field_b = r0
    //     0xc688f4: stur            w0, [x1, #0xb]
    // 0xc688f8: mov             x3, x1
    // 0xc688fc: ldur            x2, [fp, #-0x38]
    // 0xc68900: ldur            x0, [fp, #-0x48]
    // 0xc68904: stur            x3, [fp, #-0x40]
    // 0xc68908: LoadField: r1 = r0->field_b
    //     0xc68908: ldur            w1, [x0, #0xb]
    // 0xc6890c: r0 = LoadInt32Instr(r1)
    //     0xc6890c: sbfx            x0, x1, #1, #0x1f
    // 0xc68910: cmp             x2, x0
    // 0xc68914: b.ne            #0xc68920
    // 0xc68918: ldur            x1, [fp, #-0x28]
    // 0xc6891c: r0 = _growToNextCapacity()
    //     0xc6891c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68920: ldur            x3, [fp, #-0x28]
    // 0xc68924: ldur            x2, [fp, #-0x38]
    // 0xc68928: add             x0, x2, #1
    // 0xc6892c: lsl             x1, x0, #1
    // 0xc68930: StoreField: r3->field_b = r1
    //     0xc68930: stur            w1, [x3, #0xb]
    // 0xc68934: mov             x1, x2
    // 0xc68938: cmp             x1, x0
    // 0xc6893c: b.hs            #0xc68e48
    // 0xc68940: LoadField: r1 = r3->field_f
    //     0xc68940: ldur            w1, [x3, #0xf]
    // 0xc68944: DecompressPointer r1
    //     0xc68944: add             x1, x1, HEAP, lsl #32
    // 0xc68948: ldur            x0, [fp, #-0x40]
    // 0xc6894c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6894c: add             x25, x1, x2, lsl #2
    //     0xc68950: add             x25, x25, #0xf
    //     0xc68954: str             w0, [x25]
    //     0xc68958: tbz             w0, #0, #0xc68974
    //     0xc6895c: ldurb           w16, [x1, #-1]
    //     0xc68960: ldurb           w17, [x0, #-1]
    //     0xc68964: and             x16, x17, x16, lsr #2
    //     0xc68968: tst             x16, HEAP, lsr #32
    //     0xc6896c: b.eq            #0xc68974
    //     0xc68970: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68974: ldur            x0, [fp, #-0x20]
    // 0xc68978: LoadField: r4 = r0->field_8f
    //     0xc68978: ldur            w4, [x0, #0x8f]
    // 0xc6897c: DecompressPointer r4
    //     0xc6897c: add             x4, x4, HEAP, lsl #32
    // 0xc68980: stur            x4, [fp, #-0x48]
    // 0xc68984: cmp             w4, NULL
    // 0xc68988: b.eq            #0xc68a6c
    // 0xc6898c: ldur            x5, [fp, #-8]
    // 0xc68990: LoadField: r1 = r5->field_b
    //     0xc68990: ldur            w1, [x5, #0xb]
    // 0xc68994: DecompressPointer r1
    //     0xc68994: add             x1, x1, HEAP, lsl #32
    // 0xc68998: cmp             w1, NULL
    // 0xc6899c: b.eq            #0xc68e4c
    // 0xc689a0: LoadField: r2 = r1->field_1f
    //     0xc689a0: ldur            w2, [x1, #0x1f]
    // 0xc689a4: DecompressPointer r2
    //     0xc689a4: add             x2, x2, HEAP, lsl #32
    // 0xc689a8: tbnz            w2, #4, #0xc689b8
    // 0xc689ac: r6 = Instance_EdgeInsets
    //     0xc689ac: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a9f0] Obj!EdgeInsets@c2a2a1
    //     0xc689b0: ldr             x6, [x6, #0x9f0]
    // 0xc689b4: b               #0xc689c0
    // 0xc689b8: r6 = Instance_EdgeInsets
    //     0xc689b8: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3a9f8] Obj!EdgeInsets@c2a271
    //     0xc689bc: ldr             x6, [x6, #0x9f8]
    // 0xc689c0: ldur            x2, [fp, #-0x10]
    // 0xc689c4: stur            x6, [fp, #-0x40]
    // 0xc689c8: r1 = Function '<anonymous closure>':.
    //     0xc689c8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa00] AnonymousClosure: (0xc73aec), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::build (0xc68278)
    //     0xc689cc: ldr             x1, [x1, #0xa00]
    // 0xc689d0: r0 = AllocateClosure()
    //     0xc689d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc689d4: ldur            x1, [fp, #-8]
    // 0xc689d8: ldur            x2, [fp, #-0x20]
    // 0xc689dc: ldur            x3, [fp, #-0x48]
    // 0xc689e0: mov             x5, x0
    // 0xc689e4: ldur            x6, [fp, #-0x40]
    // 0xc689e8: r0 = _giveawayCard()
    //     0xc689e8: bl              #0xc6d774  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_giveawayCard
    // 0xc689ec: mov             x2, x0
    // 0xc689f0: ldur            x0, [fp, #-0x28]
    // 0xc689f4: stur            x2, [fp, #-0x40]
    // 0xc689f8: LoadField: r1 = r0->field_b
    //     0xc689f8: ldur            w1, [x0, #0xb]
    // 0xc689fc: LoadField: r3 = r0->field_f
    //     0xc689fc: ldur            w3, [x0, #0xf]
    // 0xc68a00: DecompressPointer r3
    //     0xc68a00: add             x3, x3, HEAP, lsl #32
    // 0xc68a04: LoadField: r4 = r3->field_b
    //     0xc68a04: ldur            w4, [x3, #0xb]
    // 0xc68a08: r3 = LoadInt32Instr(r1)
    //     0xc68a08: sbfx            x3, x1, #1, #0x1f
    // 0xc68a0c: stur            x3, [fp, #-0x38]
    // 0xc68a10: r1 = LoadInt32Instr(r4)
    //     0xc68a10: sbfx            x1, x4, #1, #0x1f
    // 0xc68a14: cmp             x3, x1
    // 0xc68a18: b.ne            #0xc68a24
    // 0xc68a1c: mov             x1, x0
    // 0xc68a20: r0 = _growToNextCapacity()
    //     0xc68a20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68a24: ldur            x3, [fp, #-0x28]
    // 0xc68a28: ldur            x2, [fp, #-0x38]
    // 0xc68a2c: add             x0, x2, #1
    // 0xc68a30: lsl             x1, x0, #1
    // 0xc68a34: StoreField: r3->field_b = r1
    //     0xc68a34: stur            w1, [x3, #0xb]
    // 0xc68a38: LoadField: r1 = r3->field_f
    //     0xc68a38: ldur            w1, [x3, #0xf]
    // 0xc68a3c: DecompressPointer r1
    //     0xc68a3c: add             x1, x1, HEAP, lsl #32
    // 0xc68a40: ldur            x0, [fp, #-0x40]
    // 0xc68a44: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc68a44: add             x25, x1, x2, lsl #2
    //     0xc68a48: add             x25, x25, #0xf
    //     0xc68a4c: str             w0, [x25]
    //     0xc68a50: tbz             w0, #0, #0xc68a6c
    //     0xc68a54: ldurb           w16, [x1, #-1]
    //     0xc68a58: ldurb           w17, [x0, #-1]
    //     0xc68a5c: and             x16, x17, x16, lsr #2
    //     0xc68a60: tst             x16, HEAP, lsr #32
    //     0xc68a64: b.eq            #0xc68a6c
    //     0xc68a68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68a6c: ldur            x1, [fp, #-8]
    // 0xc68a70: ldur            x2, [fp, #-0x20]
    // 0xc68a74: r0 = _sharedBlock()
    //     0xc68a74: bl              #0xc6c2dc  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock
    // 0xc68a78: mov             x2, x0
    // 0xc68a7c: ldur            x0, [fp, #-0x28]
    // 0xc68a80: stur            x2, [fp, #-0x40]
    // 0xc68a84: LoadField: r1 = r0->field_b
    //     0xc68a84: ldur            w1, [x0, #0xb]
    // 0xc68a88: LoadField: r3 = r0->field_f
    //     0xc68a88: ldur            w3, [x0, #0xf]
    // 0xc68a8c: DecompressPointer r3
    //     0xc68a8c: add             x3, x3, HEAP, lsl #32
    // 0xc68a90: LoadField: r4 = r3->field_b
    //     0xc68a90: ldur            w4, [x3, #0xb]
    // 0xc68a94: r3 = LoadInt32Instr(r1)
    //     0xc68a94: sbfx            x3, x1, #1, #0x1f
    // 0xc68a98: stur            x3, [fp, #-0x38]
    // 0xc68a9c: r1 = LoadInt32Instr(r4)
    //     0xc68a9c: sbfx            x1, x4, #1, #0x1f
    // 0xc68aa0: cmp             x3, x1
    // 0xc68aa4: b.ne            #0xc68ab0
    // 0xc68aa8: mov             x1, x0
    // 0xc68aac: r0 = _growToNextCapacity()
    //     0xc68aac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68ab0: ldur            x3, [fp, #-0x28]
    // 0xc68ab4: ldur            x2, [fp, #-0x38]
    // 0xc68ab8: add             x0, x2, #1
    // 0xc68abc: lsl             x1, x0, #1
    // 0xc68ac0: StoreField: r3->field_b = r1
    //     0xc68ac0: stur            w1, [x3, #0xb]
    // 0xc68ac4: LoadField: r1 = r3->field_f
    //     0xc68ac4: ldur            w1, [x3, #0xf]
    // 0xc68ac8: DecompressPointer r1
    //     0xc68ac8: add             x1, x1, HEAP, lsl #32
    // 0xc68acc: ldur            x0, [fp, #-0x40]
    // 0xc68ad0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc68ad0: add             x25, x1, x2, lsl #2
    //     0xc68ad4: add             x25, x25, #0xf
    //     0xc68ad8: str             w0, [x25]
    //     0xc68adc: tbz             w0, #0, #0xc68af8
    //     0xc68ae0: ldurb           w16, [x1, #-1]
    //     0xc68ae4: ldurb           w17, [x0, #-1]
    //     0xc68ae8: and             x16, x17, x16, lsr #2
    //     0xc68aec: tst             x16, HEAP, lsr #32
    //     0xc68af0: b.eq            #0xc68af8
    //     0xc68af4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68af8: ldur            x1, [fp, #-8]
    // 0xc68afc: ldur            x2, [fp, #-0x20]
    // 0xc68b00: r0 = _summaryRow()
    //     0xc68b00: bl              #0xc6ad00  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_summaryRow
    // 0xc68b04: mov             x2, x0
    // 0xc68b08: ldur            x0, [fp, #-0x28]
    // 0xc68b0c: stur            x2, [fp, #-0x40]
    // 0xc68b10: LoadField: r1 = r0->field_b
    //     0xc68b10: ldur            w1, [x0, #0xb]
    // 0xc68b14: LoadField: r3 = r0->field_f
    //     0xc68b14: ldur            w3, [x0, #0xf]
    // 0xc68b18: DecompressPointer r3
    //     0xc68b18: add             x3, x3, HEAP, lsl #32
    // 0xc68b1c: LoadField: r4 = r3->field_b
    //     0xc68b1c: ldur            w4, [x3, #0xb]
    // 0xc68b20: r3 = LoadInt32Instr(r1)
    //     0xc68b20: sbfx            x3, x1, #1, #0x1f
    // 0xc68b24: stur            x3, [fp, #-0x38]
    // 0xc68b28: r1 = LoadInt32Instr(r4)
    //     0xc68b28: sbfx            x1, x4, #1, #0x1f
    // 0xc68b2c: cmp             x3, x1
    // 0xc68b30: b.ne            #0xc68b3c
    // 0xc68b34: mov             x1, x0
    // 0xc68b38: r0 = _growToNextCapacity()
    //     0xc68b38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68b3c: ldur            x2, [fp, #-0x28]
    // 0xc68b40: ldur            x3, [fp, #-0x38]
    // 0xc68b44: add             x4, x3, #1
    // 0xc68b48: stur            x4, [fp, #-0x58]
    // 0xc68b4c: lsl             x0, x4, #1
    // 0xc68b50: StoreField: r2->field_b = r0
    //     0xc68b50: stur            w0, [x2, #0xb]
    // 0xc68b54: LoadField: r5 = r2->field_f
    //     0xc68b54: ldur            w5, [x2, #0xf]
    // 0xc68b58: DecompressPointer r5
    //     0xc68b58: add             x5, x5, HEAP, lsl #32
    // 0xc68b5c: mov             x1, x5
    // 0xc68b60: ldur            x0, [fp, #-0x40]
    // 0xc68b64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68b64: add             x25, x1, x3, lsl #2
    //     0xc68b68: add             x25, x25, #0xf
    //     0xc68b6c: str             w0, [x25]
    //     0xc68b70: tbz             w0, #0, #0xc68b8c
    //     0xc68b74: ldurb           w16, [x1, #-1]
    //     0xc68b78: ldurb           w17, [x0, #-1]
    //     0xc68b7c: and             x16, x17, x16, lsr #2
    //     0xc68b80: tst             x16, HEAP, lsr #32
    //     0xc68b84: b.eq            #0xc68b8c
    //     0xc68b88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68b8c: LoadField: r0 = r5->field_b
    //     0xc68b8c: ldur            w0, [x5, #0xb]
    // 0xc68b90: r1 = LoadInt32Instr(r0)
    //     0xc68b90: sbfx            x1, x0, #1, #0x1f
    // 0xc68b94: cmp             x4, x1
    // 0xc68b98: b.ne            #0xc68ba4
    // 0xc68b9c: mov             x1, x2
    // 0xc68ba0: r0 = _growToNextCapacity()
    //     0xc68ba0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68ba4: ldur            x0, [fp, #-0x28]
    // 0xc68ba8: ldur            x1, [fp, #-0x58]
    // 0xc68bac: add             x2, x1, #1
    // 0xc68bb0: lsl             x3, x2, #1
    // 0xc68bb4: StoreField: r0->field_b = r3
    //     0xc68bb4: stur            w3, [x0, #0xb]
    // 0xc68bb8: LoadField: r2 = r0->field_f
    //     0xc68bb8: ldur            w2, [x0, #0xf]
    // 0xc68bbc: DecompressPointer r2
    //     0xc68bbc: add             x2, x2, HEAP, lsl #32
    // 0xc68bc0: add             x3, x2, x1, lsl #2
    // 0xc68bc4: r16 = Instance_SizedBox
    //     0xc68bc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc68bc8: ldr             x16, [x16, #0x3e0]
    // 0xc68bcc: StoreField: r3->field_f = r16
    //     0xc68bcc: stur            w16, [x3, #0xf]
    // 0xc68bd0: ldur            x1, [fp, #-8]
    // 0xc68bd4: ldur            x2, [fp, #-0x20]
    // 0xc68bd8: r0 = _actions()
    //     0xc68bd8: bl              #0xc68e54  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_actions
    // 0xc68bdc: mov             x2, x0
    // 0xc68be0: ldur            x0, [fp, #-0x28]
    // 0xc68be4: stur            x2, [fp, #-0x20]
    // 0xc68be8: LoadField: r1 = r0->field_b
    //     0xc68be8: ldur            w1, [x0, #0xb]
    // 0xc68bec: LoadField: r3 = r0->field_f
    //     0xc68bec: ldur            w3, [x0, #0xf]
    // 0xc68bf0: DecompressPointer r3
    //     0xc68bf0: add             x3, x3, HEAP, lsl #32
    // 0xc68bf4: LoadField: r4 = r3->field_b
    //     0xc68bf4: ldur            w4, [x3, #0xb]
    // 0xc68bf8: r3 = LoadInt32Instr(r1)
    //     0xc68bf8: sbfx            x3, x1, #1, #0x1f
    // 0xc68bfc: stur            x3, [fp, #-0x38]
    // 0xc68c00: r1 = LoadInt32Instr(r4)
    //     0xc68c00: sbfx            x1, x4, #1, #0x1f
    // 0xc68c04: cmp             x3, x1
    // 0xc68c08: b.ne            #0xc68c14
    // 0xc68c0c: mov             x1, x0
    // 0xc68c10: r0 = _growToNextCapacity()
    //     0xc68c10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc68c14: ldur            x4, [fp, #-0x18]
    // 0xc68c18: ldur            x2, [fp, #-0x28]
    // 0xc68c1c: ldur            x3, [fp, #-0x38]
    // 0xc68c20: add             x0, x3, #1
    // 0xc68c24: lsl             x1, x0, #1
    // 0xc68c28: StoreField: r2->field_b = r1
    //     0xc68c28: stur            w1, [x2, #0xb]
    // 0xc68c2c: LoadField: r1 = r2->field_f
    //     0xc68c2c: ldur            w1, [x2, #0xf]
    // 0xc68c30: DecompressPointer r1
    //     0xc68c30: add             x1, x1, HEAP, lsl #32
    // 0xc68c34: ldur            x0, [fp, #-0x20]
    // 0xc68c38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc68c38: add             x25, x1, x3, lsl #2
    //     0xc68c3c: add             x25, x25, #0xf
    //     0xc68c40: str             w0, [x25]
    //     0xc68c44: tbz             w0, #0, #0xc68c60
    //     0xc68c48: ldurb           w16, [x1, #-1]
    //     0xc68c4c: ldurb           w17, [x0, #-1]
    //     0xc68c50: and             x16, x17, x16, lsr #2
    //     0xc68c54: tst             x16, HEAP, lsr #32
    //     0xc68c58: b.eq            #0xc68c60
    //     0xc68c5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc68c60: r0 = Column()
    //     0xc68c60: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc68c64: mov             x1, x0
    // 0xc68c68: r0 = Instance_Axis
    //     0xc68c68: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc68c6c: stur            x1, [fp, #-0x20]
    // 0xc68c70: StoreField: r1->field_f = r0
    //     0xc68c70: stur            w0, [x1, #0xf]
    // 0xc68c74: r0 = Instance_MainAxisAlignment
    //     0xc68c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc68c78: ldr             x0, [x0, #0x408]
    // 0xc68c7c: StoreField: r1->field_13 = r0
    //     0xc68c7c: stur            w0, [x1, #0x13]
    // 0xc68c80: r0 = Instance_MainAxisSize
    //     0xc68c80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc68c84: ldr             x0, [x0, #0x410]
    // 0xc68c88: ArrayStore: r1[0] = r0  ; List_4
    //     0xc68c88: stur            w0, [x1, #0x17]
    // 0xc68c8c: r0 = Instance_CrossAxisAlignment
    //     0xc68c8c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc68c90: ldr             x0, [x0, #0x788]
    // 0xc68c94: StoreField: r1->field_1b = r0
    //     0xc68c94: stur            w0, [x1, #0x1b]
    // 0xc68c98: r0 = Instance_VerticalDirection
    //     0xc68c98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc68c9c: ldr             x0, [x0, #0x420]
    // 0xc68ca0: StoreField: r1->field_23 = r0
    //     0xc68ca0: stur            w0, [x1, #0x23]
    // 0xc68ca4: r0 = Instance_Clip
    //     0xc68ca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc68ca8: ldr             x0, [x0, #0x428]
    // 0xc68cac: StoreField: r1->field_2b = r0
    //     0xc68cac: stur            w0, [x1, #0x2b]
    // 0xc68cb0: StoreField: r1->field_2f = rZR
    //     0xc68cb0: stur            xzr, [x1, #0x2f]
    // 0xc68cb4: ldur            x2, [fp, #-0x28]
    // 0xc68cb8: StoreField: r1->field_b = r2
    //     0xc68cb8: stur            w2, [x1, #0xb]
    // 0xc68cbc: ldur            x2, [fp, #-0x18]
    // 0xc68cc0: tbz             w2, #4, #0xc68ce4
    // 0xc68cc4: ldur            x3, [fp, #-8]
    // 0xc68cc8: LoadField: r4 = r3->field_b
    //     0xc68cc8: ldur            w4, [x3, #0xb]
    // 0xc68ccc: DecompressPointer r4
    //     0xc68ccc: add             x4, x4, HEAP, lsl #32
    // 0xc68cd0: cmp             w4, NULL
    // 0xc68cd4: b.eq            #0xc68e50
    // 0xc68cd8: LoadField: r3 = r4->field_1f
    //     0xc68cd8: ldur            w3, [x4, #0x1f]
    // 0xc68cdc: DecompressPointer r3
    //     0xc68cdc: add             x3, x3, HEAP, lsl #32
    // 0xc68ce0: tbnz            w3, #4, #0xc68cec
    // 0xc68ce4: r4 = Instance_EdgeInsets
    //     0xc68ce4: ldr             x4, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc68ce8: b               #0xc68cf4
    // 0xc68cec: r4 = Instance_EdgeInsets
    //     0xc68cec: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa08] Obj!EdgeInsets@c278d1
    //     0xc68cf0: ldr             x4, [x4, #0xa08]
    // 0xc68cf4: ldur            x3, [fp, #-0x30]
    // 0xc68cf8: stur            x4, [fp, #-8]
    // 0xc68cfc: r0 = BoxDecoration()
    //     0xc68cfc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc68d00: mov             x3, x0
    // 0xc68d04: r0 = Instance_Color
    //     0xc68d04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc68d08: ldr             x0, [x0, #0x290]
    // 0xc68d0c: stur            x3, [fp, #-0x28]
    // 0xc68d10: StoreField: r3->field_7 = r0
    //     0xc68d10: stur            w0, [x3, #7]
    // 0xc68d14: ldur            x0, [fp, #-0x30]
    // 0xc68d18: StoreField: r3->field_13 = r0
    //     0xc68d18: stur            w0, [x3, #0x13]
    // 0xc68d1c: r4 = Instance_BoxShape
    //     0xc68d1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc68d20: ldr             x4, [x4, #0x648]
    // 0xc68d24: StoreField: r3->field_23 = r4
    //     0xc68d24: stur            w4, [x3, #0x23]
    // 0xc68d28: ldur            x1, [fp, #-0x18]
    // 0xc68d2c: tbnz            w1, #4, #0xc68d38
    // 0xc68d30: r2 = Null
    //     0xc68d30: mov             x2, NULL
    // 0xc68d34: b               #0xc68d50
    // 0xc68d38: ldur            x2, [fp, #-0x10]
    // 0xc68d3c: r1 = Function '<anonymous closure>':.
    //     0xc68d3c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa10] AnonymousClosure: (0xc73aa0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::build (0xc68278)
    //     0xc68d40: ldr             x1, [x1, #0xa10]
    // 0xc68d44: r0 = AllocateClosure()
    //     0xc68d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc68d48: mov             x2, x0
    // 0xc68d4c: ldur            x0, [fp, #-0x30]
    // 0xc68d50: ldur            x1, [fp, #-0x20]
    // 0xc68d54: stur            x2, [fp, #-0x10]
    // 0xc68d58: r0 = InkWell()
    //     0xc68d58: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc68d5c: mov             x1, x0
    // 0xc68d60: ldur            x0, [fp, #-0x20]
    // 0xc68d64: stur            x1, [fp, #-0x18]
    // 0xc68d68: StoreField: r1->field_b = r0
    //     0xc68d68: stur            w0, [x1, #0xb]
    // 0xc68d6c: ldur            x0, [fp, #-0x10]
    // 0xc68d70: StoreField: r1->field_f = r0
    //     0xc68d70: stur            w0, [x1, #0xf]
    // 0xc68d74: r0 = true
    //     0xc68d74: add             x0, NULL, #0x20  ; true
    // 0xc68d78: StoreField: r1->field_47 = r0
    //     0xc68d78: stur            w0, [x1, #0x47]
    // 0xc68d7c: r2 = Instance_BoxShape
    //     0xc68d7c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc68d80: ldr             x2, [x2, #0x648]
    // 0xc68d84: StoreField: r1->field_4b = r2
    //     0xc68d84: stur            w2, [x1, #0x4b]
    // 0xc68d88: ldur            x2, [fp, #-0x30]
    // 0xc68d8c: StoreField: r1->field_53 = r2
    //     0xc68d8c: stur            w2, [x1, #0x53]
    // 0xc68d90: StoreField: r1->field_73 = r0
    //     0xc68d90: stur            w0, [x1, #0x73]
    // 0xc68d94: r2 = false
    //     0xc68d94: add             x2, NULL, #0x30  ; false
    // 0xc68d98: StoreField: r1->field_77 = r2
    //     0xc68d98: stur            w2, [x1, #0x77]
    // 0xc68d9c: StoreField: r1->field_87 = r0
    //     0xc68d9c: stur            w0, [x1, #0x87]
    // 0xc68da0: StoreField: r1->field_7f = r2
    //     0xc68da0: stur            w2, [x1, #0x7f]
    // 0xc68da4: r0 = Material()
    //     0xc68da4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc68da8: mov             x1, x0
    // 0xc68dac: r0 = Instance_MaterialType
    //     0xc68dac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xc68db0: ldr             x0, [x0, #0x430]
    // 0xc68db4: stur            x1, [fp, #-0x10]
    // 0xc68db8: StoreField: r1->field_f = r0
    //     0xc68db8: stur            w0, [x1, #0xf]
    // 0xc68dbc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc68dbc: stur            xzr, [x1, #0x17]
    // 0xc68dc0: r0 = true
    //     0xc68dc0: add             x0, NULL, #0x20  ; true
    // 0xc68dc4: StoreField: r1->field_33 = r0
    //     0xc68dc4: stur            w0, [x1, #0x33]
    // 0xc68dc8: r0 = Instance_Clip
    //     0xc68dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc68dcc: ldr             x0, [x0, #0x428]
    // 0xc68dd0: StoreField: r1->field_37 = r0
    //     0xc68dd0: stur            w0, [x1, #0x37]
    // 0xc68dd4: r0 = Instance_Duration
    //     0xc68dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc68dd8: ldr             x0, [x0, #0x438]
    // 0xc68ddc: StoreField: r1->field_3b = r0
    //     0xc68ddc: stur            w0, [x1, #0x3b]
    // 0xc68de0: ldur            x0, [fp, #-0x18]
    // 0xc68de4: StoreField: r1->field_b = r0
    //     0xc68de4: stur            w0, [x1, #0xb]
    // 0xc68de8: r0 = false
    //     0xc68de8: add             x0, NULL, #0x30  ; false
    // 0xc68dec: StoreField: r1->field_13 = r0
    //     0xc68dec: stur            w0, [x1, #0x13]
    // 0xc68df0: r0 = Container()
    //     0xc68df0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc68df4: stur            x0, [fp, #-0x18]
    // 0xc68df8: ldur            x16, [fp, #-8]
    // 0xc68dfc: ldur            lr, [fp, #-0x28]
    // 0xc68e00: stp             lr, x16, [SP, #8]
    // 0xc68e04: ldur            x16, [fp, #-0x10]
    // 0xc68e08: str             x16, [SP]
    // 0xc68e0c: mov             x1, x0
    // 0xc68e10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xc68e10: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xc68e14: ldr             x4, [x4, #0xe68]
    // 0xc68e18: r0 = Container()
    //     0xc68e18: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc68e1c: ldur            x0, [fp, #-0x18]
    // 0xc68e20: LeaveFrame
    //     0xc68e20: mov             SP, fp
    //     0xc68e24: ldp             fp, lr, [SP], #0x10
    // 0xc68e28: ret
    //     0xc68e28: ret             
    // 0xc68e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc68e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc68e30: b               #0xc68294
    // 0xc68e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e34: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e38: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc68e40: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc68e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc68e48: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc68e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc68e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc68e50: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _actions(/* No info */) {
    // ** addr: 0xc68e54, size: 0x390
    // 0xc68e54: EnterFrame
    //     0xc68e54: stp             fp, lr, [SP, #-0x10]!
    //     0xc68e58: mov             fp, SP
    // 0xc68e5c: AllocStack(0x50)
    //     0xc68e5c: sub             SP, SP, #0x50
    // 0xc68e60: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc68e60: stur            x1, [fp, #-8]
    //     0xc68e64: stur            x2, [fp, #-0x10]
    // 0xc68e68: CheckStackOverflow
    //     0xc68e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc68e6c: cmp             SP, x16
    //     0xc68e70: b.ls            #0xc691d8
    // 0xc68e74: r1 = 1
    //     0xc68e74: movz            x1, #0x1
    // 0xc68e78: r0 = AllocateContext()
    //     0xc68e78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc68e7c: mov             x2, x0
    // 0xc68e80: ldur            x0, [fp, #-8]
    // 0xc68e84: stur            x2, [fp, #-0x18]
    // 0xc68e88: StoreField: r2->field_f = r0
    //     0xc68e88: stur            w0, [x2, #0xf]
    // 0xc68e8c: r16 = 0.800000
    //     0xc68e8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xc68e90: ldr             x16, [x16, #0x9e8]
    // 0xc68e94: str             x16, [SP]
    // 0xc68e98: r1 = Instance_Color
    //     0xc68e98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc68e9c: ldr             x1, [x1, #0x4e8]
    // 0xc68ea0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc68ea0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc68ea4: ldr             x4, [x4, #0x3a0]
    // 0xc68ea8: r0 = withValues()
    //     0xc68ea8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc68eac: mov             x2, x0
    // 0xc68eb0: ldur            x0, [fp, #-8]
    // 0xc68eb4: stur            x2, [fp, #-0x30]
    // 0xc68eb8: LoadField: r1 = r0->field_b
    //     0xc68eb8: ldur            w1, [x0, #0xb]
    // 0xc68ebc: DecompressPointer r1
    //     0xc68ebc: add             x1, x1, HEAP, lsl #32
    // 0xc68ec0: cmp             w1, NULL
    // 0xc68ec4: b.eq            #0xc691e0
    // 0xc68ec8: LoadField: r3 = r1->field_1f
    //     0xc68ec8: ldur            w3, [x1, #0x1f]
    // 0xc68ecc: DecompressPointer r3
    //     0xc68ecc: add             x3, x3, HEAP, lsl #32
    // 0xc68ed0: tbnz            w3, #4, #0xc68ee0
    // 0xc68ed4: r3 = Instance_EdgeInsets
    //     0xc68ed4: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aa68] Obj!EdgeInsets@c2a001
    //     0xc68ed8: ldr             x3, [x3, #0xa68]
    // 0xc68edc: b               #0xc68ee8
    // 0xc68ee0: r3 = Instance_EdgeInsets
    //     0xc68ee0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aa70] Obj!EdgeInsets@c29fd1
    //     0xc68ee4: ldr             x3, [x3, #0xa70]
    // 0xc68ee8: ldur            x1, [fp, #-0x10]
    // 0xc68eec: stur            x3, [fp, #-0x28]
    // 0xc68ef0: LoadField: r4 = r1->field_4b
    //     0xc68ef0: ldur            x4, [x1, #0x4b]
    // 0xc68ef4: mov             x1, x0
    // 0xc68ef8: stur            x4, [fp, #-0x20]
    // 0xc68efc: r0 = _live()
    //     0xc68efc: bl              #0xc69208  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_live
    // 0xc68f00: stur            x0, [fp, #-0x10]
    // 0xc68f04: r0 = TimelineReactionButton()
    //     0xc68f04: bl              #0xc691fc  ; AllocateTimelineReactionButtonStub -> TimelineReactionButton (size=0x30)
    // 0xc68f08: mov             x3, x0
    // 0xc68f0c: ldur            x0, [fp, #-0x20]
    // 0xc68f10: stur            x3, [fp, #-0x38]
    // 0xc68f14: StoreField: r3->field_b = r0
    //     0xc68f14: stur            x0, [x3, #0xb]
    // 0xc68f18: ldur            x2, [fp, #-8]
    // 0xc68f1c: r1 = Function '_react@875112820':.
    //     0xc68f1c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa78] AnonymousClosure: (0xc6a600), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_react (0xc6a63c)
    //     0xc68f20: ldr             x1, [x1, #0xa78]
    // 0xc68f24: r0 = AllocateClosure()
    //     0xc68f24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc68f28: mov             x1, x0
    // 0xc68f2c: ldur            x0, [fp, #-0x38]
    // 0xc68f30: StoreField: r0->field_13 = r1
    //     0xc68f30: stur            w1, [x0, #0x13]
    // 0xc68f34: r2 = false
    //     0xc68f34: add             x2, NULL, #0x30  ; false
    // 0xc68f38: ArrayStore: r0[0] = r2  ; List_4
    //     0xc68f38: stur            w2, [x0, #0x17]
    // 0xc68f3c: ldur            x1, [fp, #-0x10]
    // 0xc68f40: StoreField: r0->field_1b = r1
    //     0xc68f40: stur            w1, [x0, #0x1b]
    // 0xc68f44: StoreField: r0->field_1f = rZR
    //     0xc68f44: stur            xzr, [x0, #0x1f]
    // 0xc68f48: r3 = true
    //     0xc68f48: add             x3, NULL, #0x20  ; true
    // 0xc68f4c: StoreField: r0->field_2b = r3
    //     0xc68f4c: stur            w3, [x0, #0x2b]
    // 0xc68f50: r1 = <FlexParentData>
    //     0xc68f50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc68f54: ldr             x1, [x1, #0x258]
    // 0xc68f58: r0 = Expanded()
    //     0xc68f58: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc68f5c: mov             x1, x0
    // 0xc68f60: r0 = 1
    //     0xc68f60: movz            x0, #0x1
    // 0xc68f64: stur            x1, [fp, #-0x10]
    // 0xc68f68: StoreField: r1->field_13 = r0
    //     0xc68f68: stur            x0, [x1, #0x13]
    // 0xc68f6c: r2 = Instance_FlexFit
    //     0xc68f6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc68f70: ldr             x2, [x2, #0x260]
    // 0xc68f74: StoreField: r1->field_1b = r2
    //     0xc68f74: stur            w2, [x1, #0x1b]
    // 0xc68f78: ldur            x3, [fp, #-0x38]
    // 0xc68f7c: StoreField: r1->field_b = r3
    //     0xc68f7c: stur            w3, [x1, #0xb]
    // 0xc68f80: r0 = TimelineSvgIcon()
    //     0xc68f80: bl              #0xc691f0  ; AllocateTimelineSvgIconStub -> TimelineSvgIcon (size=0x28)
    // 0xc68f84: mov             x2, x0
    // 0xc68f88: r0 = "comment"
    //     0xc68f88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b538] "comment"
    //     0xc68f8c: ldr             x0, [x0, #0x538]
    // 0xc68f90: stur            x2, [fp, #-0x38]
    // 0xc68f94: StoreField: r2->field_b = r0
    //     0xc68f94: stur            w0, [x2, #0xb]
    // 0xc68f98: d0 = 20.000000
    //     0xc68f98: fmov            d0, #20.00000000
    // 0xc68f9c: StoreField: r2->field_f = d0
    //     0xc68f9c: stur            d0, [x2, #0xf]
    // 0xc68fa0: ldur            x0, [fp, #-0x30]
    // 0xc68fa4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc68fa4: stur            w0, [x2, #0x17]
    // 0xc68fa8: r3 = false
    //     0xc68fa8: add             x3, NULL, #0x30  ; false
    // 0xc68fac: StoreField: r2->field_1b = r3
    //     0xc68fac: stur            w3, [x2, #0x1b]
    // 0xc68fb0: d0 = 1.900000
    //     0xc68fb0: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xc68fb4: ldr             d0, [x17, #0xa80]
    // 0xc68fb8: StoreField: r2->field_1f = d0
    //     0xc68fb8: stur            d0, [x2, #0x1f]
    // 0xc68fbc: ldur            x1, [fp, #-8]
    // 0xc68fc0: r0 = _live()
    //     0xc68fc0: bl              #0xc69208  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_live
    // 0xc68fc4: stur            x0, [fp, #-0x40]
    // 0xc68fc8: r0 = TimelineActionPill()
    //     0xc68fc8: bl              #0xc691e4  ; AllocateTimelineActionPillStub -> TimelineActionPill (size=0x2c)
    // 0xc68fcc: mov             x3, x0
    // 0xc68fd0: ldur            x0, [fp, #-0x38]
    // 0xc68fd4: stur            x3, [fp, #-0x48]
    // 0xc68fd8: StoreField: r3->field_b = r0
    //     0xc68fd8: stur            w0, [x3, #0xb]
    // 0xc68fdc: StoreField: r3->field_f = rZR
    //     0xc68fdc: stur            xzr, [x3, #0xf]
    // 0xc68fe0: ldur            x2, [fp, #-0x18]
    // 0xc68fe4: r1 = Function '<anonymous closure>':.
    //     0xc68fe4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa88] AnonymousClosure: (0xc6a480), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_actions (0xc68e54)
    //     0xc68fe8: ldr             x1, [x1, #0xa88]
    // 0xc68fec: r0 = AllocateClosure()
    //     0xc68fec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc68ff0: mov             x1, x0
    // 0xc68ff4: ldur            x0, [fp, #-0x48]
    // 0xc68ff8: StoreField: r0->field_1b = r1
    //     0xc68ff8: stur            w1, [x0, #0x1b]
    // 0xc68ffc: ldur            x1, [fp, #-0x40]
    // 0xc69000: StoreField: r0->field_23 = r1
    //     0xc69000: stur            w1, [x0, #0x23]
    // 0xc69004: r2 = true
    //     0xc69004: add             x2, NULL, #0x20  ; true
    // 0xc69008: StoreField: r0->field_27 = r2
    //     0xc69008: stur            w2, [x0, #0x27]
    // 0xc6900c: r1 = <FlexParentData>
    //     0xc6900c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc69010: ldr             x1, [x1, #0x258]
    // 0xc69014: r0 = Expanded()
    //     0xc69014: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc69018: mov             x1, x0
    // 0xc6901c: r0 = 1
    //     0xc6901c: movz            x0, #0x1
    // 0xc69020: stur            x1, [fp, #-0x18]
    // 0xc69024: StoreField: r1->field_13 = r0
    //     0xc69024: stur            x0, [x1, #0x13]
    // 0xc69028: r2 = Instance_FlexFit
    //     0xc69028: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6902c: ldr             x2, [x2, #0x260]
    // 0xc69030: StoreField: r1->field_1b = r2
    //     0xc69030: stur            w2, [x1, #0x1b]
    // 0xc69034: ldur            x3, [fp, #-0x48]
    // 0xc69038: StoreField: r1->field_b = r3
    //     0xc69038: stur            w3, [x1, #0xb]
    // 0xc6903c: r0 = TimelineSvgIcon()
    //     0xc6903c: bl              #0xc691f0  ; AllocateTimelineSvgIconStub -> TimelineSvgIcon (size=0x28)
    // 0xc69040: mov             x2, x0
    // 0xc69044: r0 = "share"
    //     0xc69044: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c00] "share"
    //     0xc69048: ldr             x0, [x0, #0xc00]
    // 0xc6904c: stur            x2, [fp, #-0x38]
    // 0xc69050: StoreField: r2->field_b = r0
    //     0xc69050: stur            w0, [x2, #0xb]
    // 0xc69054: d0 = 19.000000
    //     0xc69054: fmov            d0, #19.00000000
    // 0xc69058: StoreField: r2->field_f = d0
    //     0xc69058: stur            d0, [x2, #0xf]
    // 0xc6905c: ldur            x0, [fp, #-0x30]
    // 0xc69060: ArrayStore: r2[0] = r0  ; List_4
    //     0xc69060: stur            w0, [x2, #0x17]
    // 0xc69064: r0 = false
    //     0xc69064: add             x0, NULL, #0x30  ; false
    // 0xc69068: StoreField: r2->field_1b = r0
    //     0xc69068: stur            w0, [x2, #0x1b]
    // 0xc6906c: d0 = 1.900000
    //     0xc6906c: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0xc69070: ldr             d0, [x17, #0xa80]
    // 0xc69074: StoreField: r2->field_1f = d0
    //     0xc69074: stur            d0, [x2, #0x1f]
    // 0xc69078: ldur            x1, [fp, #-8]
    // 0xc6907c: r0 = _live()
    //     0xc6907c: bl              #0xc69208  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_live
    // 0xc69080: stur            x0, [fp, #-0x30]
    // 0xc69084: r0 = TimelineActionPill()
    //     0xc69084: bl              #0xc691e4  ; AllocateTimelineActionPillStub -> TimelineActionPill (size=0x2c)
    // 0xc69088: mov             x3, x0
    // 0xc6908c: ldur            x0, [fp, #-0x38]
    // 0xc69090: stur            x3, [fp, #-0x40]
    // 0xc69094: StoreField: r3->field_b = r0
    //     0xc69094: stur            w0, [x3, #0xb]
    // 0xc69098: StoreField: r3->field_f = rZR
    //     0xc69098: stur            xzr, [x3, #0xf]
    // 0xc6909c: ldur            x2, [fp, #-8]
    // 0xc690a0: r1 = Function '_openShareSheet@875112820':.
    //     0xc690a0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa90] AnonymousClosure: (0xc6932c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc690a4: ldr             x1, [x1, #0xa90]
    // 0xc690a8: r0 = AllocateClosure()
    //     0xc690a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc690ac: mov             x1, x0
    // 0xc690b0: ldur            x0, [fp, #-0x40]
    // 0xc690b4: StoreField: r0->field_1b = r1
    //     0xc690b4: stur            w1, [x0, #0x1b]
    // 0xc690b8: ldur            x1, [fp, #-0x30]
    // 0xc690bc: StoreField: r0->field_23 = r1
    //     0xc690bc: stur            w1, [x0, #0x23]
    // 0xc690c0: r1 = true
    //     0xc690c0: add             x1, NULL, #0x20  ; true
    // 0xc690c4: StoreField: r0->field_27 = r1
    //     0xc690c4: stur            w1, [x0, #0x27]
    // 0xc690c8: r1 = <FlexParentData>
    //     0xc690c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc690cc: ldr             x1, [x1, #0x258]
    // 0xc690d0: r0 = Expanded()
    //     0xc690d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc690d4: mov             x3, x0
    // 0xc690d8: r0 = 1
    //     0xc690d8: movz            x0, #0x1
    // 0xc690dc: stur            x3, [fp, #-8]
    // 0xc690e0: StoreField: r3->field_13 = r0
    //     0xc690e0: stur            x0, [x3, #0x13]
    // 0xc690e4: r0 = Instance_FlexFit
    //     0xc690e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc690e8: ldr             x0, [x0, #0x260]
    // 0xc690ec: StoreField: r3->field_1b = r0
    //     0xc690ec: stur            w0, [x3, #0x1b]
    // 0xc690f0: ldur            x0, [fp, #-0x40]
    // 0xc690f4: StoreField: r3->field_b = r0
    //     0xc690f4: stur            w0, [x3, #0xb]
    // 0xc690f8: r1 = Null
    //     0xc690f8: mov             x1, NULL
    // 0xc690fc: r2 = 10
    //     0xc690fc: movz            x2, #0xa
    // 0xc69100: r0 = AllocateArray()
    //     0xc69100: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc69104: mov             x2, x0
    // 0xc69108: ldur            x0, [fp, #-0x10]
    // 0xc6910c: stur            x2, [fp, #-0x30]
    // 0xc69110: StoreField: r2->field_f = r0
    //     0xc69110: stur            w0, [x2, #0xf]
    // 0xc69114: r16 = Instance_SizedBox
    //     0xc69114: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc69118: ldr             x16, [x16, #0x698]
    // 0xc6911c: StoreField: r2->field_13 = r16
    //     0xc6911c: stur            w16, [x2, #0x13]
    // 0xc69120: ldur            x0, [fp, #-0x18]
    // 0xc69124: ArrayStore: r2[0] = r0  ; List_4
    //     0xc69124: stur            w0, [x2, #0x17]
    // 0xc69128: r16 = Instance_SizedBox
    //     0xc69128: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc6912c: ldr             x16, [x16, #0x698]
    // 0xc69130: StoreField: r2->field_1b = r16
    //     0xc69130: stur            w16, [x2, #0x1b]
    // 0xc69134: ldur            x0, [fp, #-8]
    // 0xc69138: StoreField: r2->field_1f = r0
    //     0xc69138: stur            w0, [x2, #0x1f]
    // 0xc6913c: r1 = <Widget>
    //     0xc6913c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc69140: r0 = AllocateGrowableArray()
    //     0xc69140: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc69144: mov             x1, x0
    // 0xc69148: ldur            x0, [fp, #-0x30]
    // 0xc6914c: stur            x1, [fp, #-8]
    // 0xc69150: StoreField: r1->field_f = r0
    //     0xc69150: stur            w0, [x1, #0xf]
    // 0xc69154: r0 = 10
    //     0xc69154: movz            x0, #0xa
    // 0xc69158: StoreField: r1->field_b = r0
    //     0xc69158: stur            w0, [x1, #0xb]
    // 0xc6915c: r0 = Row()
    //     0xc6915c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc69160: mov             x1, x0
    // 0xc69164: r0 = Instance_Axis
    //     0xc69164: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc69168: stur            x1, [fp, #-0x10]
    // 0xc6916c: StoreField: r1->field_f = r0
    //     0xc6916c: stur            w0, [x1, #0xf]
    // 0xc69170: r0 = Instance_MainAxisAlignment
    //     0xc69170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc69174: ldr             x0, [x0, #0x408]
    // 0xc69178: StoreField: r1->field_13 = r0
    //     0xc69178: stur            w0, [x1, #0x13]
    // 0xc6917c: r0 = Instance_MainAxisSize
    //     0xc6917c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc69180: ldr             x0, [x0, #0x2a8]
    // 0xc69184: ArrayStore: r1[0] = r0  ; List_4
    //     0xc69184: stur            w0, [x1, #0x17]
    // 0xc69188: r0 = Instance_CrossAxisAlignment
    //     0xc69188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6918c: ldr             x0, [x0, #0x418]
    // 0xc69190: StoreField: r1->field_1b = r0
    //     0xc69190: stur            w0, [x1, #0x1b]
    // 0xc69194: r0 = Instance_VerticalDirection
    //     0xc69194: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc69198: ldr             x0, [x0, #0x420]
    // 0xc6919c: StoreField: r1->field_23 = r0
    //     0xc6919c: stur            w0, [x1, #0x23]
    // 0xc691a0: r0 = Instance_Clip
    //     0xc691a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc691a4: ldr             x0, [x0, #0x428]
    // 0xc691a8: StoreField: r1->field_2b = r0
    //     0xc691a8: stur            w0, [x1, #0x2b]
    // 0xc691ac: StoreField: r1->field_2f = rZR
    //     0xc691ac: stur            xzr, [x1, #0x2f]
    // 0xc691b0: ldur            x0, [fp, #-8]
    // 0xc691b4: StoreField: r1->field_b = r0
    //     0xc691b4: stur            w0, [x1, #0xb]
    // 0xc691b8: r0 = Padding()
    //     0xc691b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc691bc: ldur            x1, [fp, #-0x28]
    // 0xc691c0: StoreField: r0->field_f = r1
    //     0xc691c0: stur            w1, [x0, #0xf]
    // 0xc691c4: ldur            x1, [fp, #-0x10]
    // 0xc691c8: StoreField: r0->field_b = r1
    //     0xc691c8: stur            w1, [x0, #0xb]
    // 0xc691cc: LeaveFrame
    //     0xc691cc: mov             SP, fp
    //     0xc691d0: ldp             fp, lr, [SP], #0x10
    // 0xc691d4: ret
    //     0xc691d4: ret             
    // 0xc691d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc691d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc691dc: b               #0xc68e74
    // 0xc691e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc691e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _live(/* No info */) {
    // ** addr: 0xc69208, size: 0xcc
    // 0xc69208: EnterFrame
    //     0xc69208: stp             fp, lr, [SP, #-0x10]!
    //     0xc6920c: mov             fp, SP
    // 0xc69210: AllocStack(0x18)
    //     0xc69210: sub             SP, SP, #0x18
    // 0xc69214: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x8 */)
    //     0xc69214: mov             x0, x1
    //     0xc69218: stur            x1, [fp, #-8]
    // 0xc6921c: CheckStackOverflow
    //     0xc6921c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69220: cmp             SP, x16
    //     0xc69224: b.ls            #0xc692cc
    // 0xc69228: mov             x1, x0
    // 0xc6922c: LoadField: r0 = r1->field_13
    //     0xc6922c: ldur            w0, [x1, #0x13]
    // 0xc69230: DecompressPointer r0
    //     0xc69230: add             x0, x0, HEAP, lsl #32
    // 0xc69234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69238: cmp             w0, w16
    // 0xc6923c: b.ne            #0xc6924c
    // 0xc69240: r2 = _post
    //     0xc69240: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc69244: ldr             x2, [x2, #0x9c8]
    // 0xc69248: r0 = InitLateInstanceField()
    //     0xc69248: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6924c: LoadField: r1 = r0->field_27
    //     0xc6924c: ldur            w1, [x0, #0x27]
    // 0xc69250: DecompressPointer r1
    //     0xc69250: add             x1, x1, HEAP, lsl #32
    // 0xc69254: r0 = LoadClassIdInstr(r1)
    //     0xc69254: ldur            x0, [x1, #-1]
    //     0xc69258: ubfx            x0, x0, #0xc, #0x14
    // 0xc6925c: r16 = "processing"
    //     0xc6925c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc69260: ldr             x16, [x16, #0x138]
    // 0xc69264: stp             x16, x1, [SP]
    // 0xc69268: mov             lr, x0
    // 0xc6926c: ldr             lr, [x21, lr, lsl #3]
    // 0xc69270: blr             lr
    // 0xc69274: tbz             w0, #4, #0xc692bc
    // 0xc69278: ldur            x0, [fp, #-8]
    // 0xc6927c: LoadField: r1 = r0->field_13
    //     0xc6927c: ldur            w1, [x0, #0x13]
    // 0xc69280: DecompressPointer r1
    //     0xc69280: add             x1, x1, HEAP, lsl #32
    // 0xc69284: LoadField: r0 = r1->field_27
    //     0xc69284: ldur            w0, [x1, #0x27]
    // 0xc69288: DecompressPointer r0
    //     0xc69288: add             x0, x0, HEAP, lsl #32
    // 0xc6928c: r1 = LoadClassIdInstr(r0)
    //     0xc6928c: ldur            x1, [x0, #-1]
    //     0xc69290: ubfx            x1, x1, #0xc, #0x14
    // 0xc69294: r16 = "failed"
    //     0xc69294: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc69298: ldr             x16, [x16, #0x448]
    // 0xc6929c: stp             x16, x0, [SP]
    // 0xc692a0: mov             x0, x1
    // 0xc692a4: mov             lr, x0
    // 0xc692a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc692ac: blr             lr
    // 0xc692b0: eor             x1, x0, #0x10
    // 0xc692b4: mov             x0, x1
    // 0xc692b8: b               #0xc692c0
    // 0xc692bc: r0 = false
    //     0xc692bc: add             x0, NULL, #0x30  ; false
    // 0xc692c0: LeaveFrame
    //     0xc692c0: mov             SP, fp
    //     0xc692c4: ldp             fp, lr, [SP], #0x10
    // 0xc692c8: ret
    //     0xc692c8: ret             
    // 0xc692cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc692cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc692d0: b               #0xc69228
  }
  [closure] Future<void> _openShareSheet(dynamic) {
    // ** addr: 0xc6932c, size: 0x38
    // 0xc6932c: EnterFrame
    //     0xc6932c: stp             fp, lr, [SP, #-0x10]!
    //     0xc69330: mov             fp, SP
    // 0xc69334: ldr             x0, [fp, #0x10]
    // 0xc69338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc69338: ldur            w1, [x0, #0x17]
    // 0xc6933c: DecompressPointer r1
    //     0xc6933c: add             x1, x1, HEAP, lsl #32
    // 0xc69340: CheckStackOverflow
    //     0xc69340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69344: cmp             SP, x16
    //     0xc69348: b.ls            #0xc6935c
    // 0xc6934c: r0 = _openShareSheet()
    //     0xc6934c: bl              #0xc69364  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet
    // 0xc69350: LeaveFrame
    //     0xc69350: mov             SP, fp
    //     0xc69354: ldp             fp, lr, [SP], #0x10
    // 0xc69358: ret
    //     0xc69358: ret             
    // 0xc6935c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6935c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69360: b               #0xc6934c
  }
  _ _openShareSheet(/* No info */) async {
    // ** addr: 0xc69364, size: 0x584
    // 0xc69364: EnterFrame
    //     0xc69364: stp             fp, lr, [SP, #-0x10]!
    //     0xc69368: mov             fp, SP
    // 0xc6936c: AllocStack(0x140)
    //     0xc6936c: sub             SP, SP, #0x140
    // 0xc69370: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0xc0 */)
    //     0xc69370: stur            NULL, [fp, #-8]
    //     0xc69374: stur            x1, [fp, #-0xc0]
    // 0xc69378: CheckStackOverflow
    //     0xc69378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6937c: cmp             SP, x16
    //     0xc69380: b.ls            #0xc698b4
    // 0xc69384: r1 = 2
    //     0xc69384: movz            x1, #0x2
    // 0xc69388: r0 = AllocateContext()
    //     0xc69388: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6938c: mov             x2, x0
    // 0xc69390: ldur            x1, [fp, #-0xc0]
    // 0xc69394: stur            x2, [fp, #-0xc8]
    // 0xc69398: StoreField: r2->field_f = r1
    //     0xc69398: stur            w1, [x2, #0xf]
    // 0xc6939c: InitAsync() -> Future<void?>
    //     0xc6939c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc693a0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc693a4: ldur            x1, [fp, #-0xc0]
    // 0xc693a8: r0 = _shareBlockedReason()
    //     0xc693a8: bl              #0xc69d60  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_shareBlockedReason
    // 0xc693ac: ldur            x3, [fp, #-0xc8]
    // 0xc693b0: StoreField: r3->field_13 = r0
    //     0xc693b0: stur            w0, [x3, #0x13]
    //     0xc693b4: ldurb           w16, [x3, #-1]
    //     0xc693b8: ldurb           w17, [x0, #-1]
    //     0xc693bc: and             x16, x17, x16, lsr #2
    //     0xc693c0: tst             x16, HEAP, lsr #32
    //     0xc693c4: b.eq            #0xc693cc
    //     0xc693c8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc693cc: ldur            x0, [fp, #-0xc0]
    // 0xc693d0: LoadField: r4 = r0->field_f
    //     0xc693d0: ldur            w4, [x0, #0xf]
    // 0xc693d4: DecompressPointer r4
    //     0xc693d4: add             x4, x4, HEAP, lsl #32
    // 0xc693d8: stur            x4, [fp, #-0xd0]
    // 0xc693dc: cmp             w4, NULL
    // 0xc693e0: b.eq            #0xc698bc
    // 0xc693e4: mov             x2, x3
    // 0xc693e8: r1 = Function '<anonymous closure>':.
    //     0xc693e8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa98] AnonymousClosure: (0xc69e8c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc693ec: ldr             x1, [x1, #0xa98]
    // 0xc693f0: r0 = AllocateClosure()
    //     0xc693f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc693f4: r16 = <String>
    //     0xc693f4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc693f8: r30 = Instance_Color
    //     0xc693f8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc693fc: ldr             lr, [lr, #0x238]
    // 0xc69400: stp             lr, x16, [SP, #0x18]
    // 0xc69404: ldur            x16, [fp, #-0xd0]
    // 0xc69408: stp             x16, x0, [SP, #8]
    // 0xc6940c: r16 = true
    //     0xc6940c: add             x16, NULL, #0x20  ; true
    // 0xc69410: str             x16, [SP]
    // 0xc69414: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc69414: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc69418: ldr             x4, [x4, #0x240]
    // 0xc6941c: r0 = showModalBottomSheet()
    //     0xc6941c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc69420: mov             x1, x0
    // 0xc69424: stur            x1, [fp, #-0xd0]
    // 0xc69428: r0 = Await()
    //     0xc69428: bl              #0x5b254c  ; AwaitStub
    // 0xc6942c: stur            x0, [fp, #-0xd0]
    // 0xc69430: cmp             w0, NULL
    // 0xc69434: b.eq            #0xc6944c
    // 0xc69438: ldur            x2, [fp, #-0xc0]
    // 0xc6943c: LoadField: r1 = r2->field_f
    //     0xc6943c: ldur            w1, [x2, #0xf]
    // 0xc69440: DecompressPointer r1
    //     0xc69440: add             x1, x1, HEAP, lsl #32
    // 0xc69444: cmp             w1, NULL
    // 0xc69448: b.ne            #0xc69454
    // 0xc6944c: r0 = Null
    //     0xc6944c: mov             x0, NULL
    // 0xc69450: r0 = ReturnAsyncNotFuture()
    //     0xc69450: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc69454: mov             x1, x2
    // 0xc69458: LoadField: r0 = r1->field_13
    //     0xc69458: ldur            w0, [x1, #0x13]
    // 0xc6945c: DecompressPointer r0
    //     0xc6945c: add             x0, x0, HEAP, lsl #32
    // 0xc69460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69464: cmp             w0, w16
    // 0xc69468: b.ne            #0xc69478
    // 0xc6946c: r2 = _post
    //     0xc6946c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc69470: ldr             x2, [x2, #0x9c8]
    // 0xc69474: r0 = InitLateInstanceField()
    //     0xc69474: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc69478: LoadField: r1 = r0->field_67
    //     0xc69478: ldur            w1, [x0, #0x67]
    // 0xc6947c: DecompressPointer r1
    //     0xc6947c: add             x1, x1, HEAP, lsl #32
    // 0xc69480: cmp             w1, NULL
    // 0xc69484: b.ne            #0xc69490
    // 0xc69488: mov             x2, x0
    // 0xc6948c: b               #0xc69494
    // 0xc69490: mov             x2, x1
    // 0xc69494: stur            x2, [fp, #-0xd8]
    // 0xc69498: r16 = "now"
    //     0xc69498: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef0] "now"
    //     0xc6949c: ldr             x16, [x16, #0xef0]
    // 0xc694a0: ldur            lr, [fp, #-0xd0]
    // 0xc694a4: stp             lr, x16, [SP]
    // 0xc694a8: r0 = ==()
    //     0xc694a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc694ac: tbnz            w0, #4, #0xc69750
    // 0xc694b0: ldur            x1, [fp, #-0xc0]
    // 0xc694b4: LoadField: r0 = r1->field_23
    //     0xc694b4: ldur            w0, [x1, #0x23]
    // 0xc694b8: DecompressPointer r0
    //     0xc694b8: add             x0, x0, HEAP, lsl #32
    // 0xc694bc: tbnz            w0, #4, #0xc694c8
    // 0xc694c0: r0 = Null
    //     0xc694c0: mov             x0, NULL
    // 0xc694c4: r0 = ReturnAsyncNotFuture()
    //     0xc694c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc694c8: r0 = LoadStaticField(0x1028)
    //     0xc694c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc694cc: ldr             x0, [x0, #0x2050]
    // 0xc694d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc694d4: cmp             w0, w16
    // 0xc694d8: b.ne            #0xc694e8
    // 0xc694dc: r2 = instance
    //     0xc694dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc694e0: ldr             x2, [x2, #0xbb8]
    // 0xc694e4: r0 = InitLateFinalStaticField()
    //     0xc694e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc694e8: stur            x0, [fp, #-0xe0]
    // 0xc694ec: LoadField: r1 = r0->field_b
    //     0xc694ec: ldur            w1, [x0, #0xb]
    // 0xc694f0: DecompressPointer r1
    //     0xc694f0: add             x1, x1, HEAP, lsl #32
    // 0xc694f4: LoadField: r2 = r1->field_3f
    //     0xc694f4: ldur            w2, [x1, #0x3f]
    // 0xc694f8: DecompressPointer r2
    //     0xc694f8: add             x2, x2, HEAP, lsl #32
    // 0xc694fc: tbz             w2, #4, #0xc69568
    // 0xc69500: ldur            x3, [fp, #-0xc0]
    // 0xc69504: LoadField: r1 = r3->field_f
    //     0xc69504: ldur            w1, [x3, #0xf]
    // 0xc69508: DecompressPointer r1
    //     0xc69508: add             x1, x1, HEAP, lsl #32
    // 0xc6950c: cmp             w1, NULL
    // 0xc69510: b.eq            #0xc698c0
    // 0xc69514: LoadField: r2 = r3->field_b
    //     0xc69514: ldur            w2, [x3, #0xb]
    // 0xc69518: DecompressPointer r2
    //     0xc69518: add             x2, x2, HEAP, lsl #32
    // 0xc6951c: cmp             w2, NULL
    // 0xc69520: b.eq            #0xc698c4
    // 0xc69524: LoadField: r4 = r2->field_b
    //     0xc69524: ldur            w4, [x2, #0xb]
    // 0xc69528: DecompressPointer r4
    //     0xc69528: add             x4, x4, HEAP, lsl #32
    // 0xc6952c: mov             x2, x4
    // 0xc69530: r0 = showTimelineRulesSheet()
    //     0xc69530: bl              #0xb39cf4  ; [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] ::showTimelineRulesSheet
    // 0xc69534: mov             x1, x0
    // 0xc69538: stur            x1, [fp, #-0xe8]
    // 0xc6953c: r0 = Await()
    //     0xc6953c: bl              #0x5b254c  ; AwaitStub
    // 0xc69540: r16 = true
    //     0xc69540: add             x16, NULL, #0x20  ; true
    // 0xc69544: cmp             w0, w16
    // 0xc69548: b.ne            #0xc69560
    // 0xc6954c: ldur            x0, [fp, #-0xc0]
    // 0xc69550: LoadField: r1 = r0->field_f
    //     0xc69550: ldur            w1, [x0, #0xf]
    // 0xc69554: DecompressPointer r1
    //     0xc69554: add             x1, x1, HEAP, lsl #32
    // 0xc69558: cmp             w1, NULL
    // 0xc6955c: b.ne            #0xc6956c
    // 0xc69560: r0 = Null
    //     0xc69560: mov             x0, NULL
    // 0xc69564: r0 = ReturnAsyncNotFuture()
    //     0xc69564: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc69568: ldur            x0, [fp, #-0xc0]
    // 0xc6956c: r1 = true
    //     0xc6956c: add             x1, NULL, #0x20  ; true
    // 0xc69570: StoreField: r0->field_23 = r1
    //     0xc69570: stur            w1, [x0, #0x23]
    // 0xc69574: LoadField: r1 = r0->field_f
    //     0xc69574: ldur            w1, [x0, #0xf]
    // 0xc69578: DecompressPointer r1
    //     0xc69578: add             x1, x1, HEAP, lsl #32
    // 0xc6957c: cmp             w1, NULL
    // 0xc69580: b.eq            #0xc698c8
    // 0xc69584: r0 = maybeOf()
    //     0xc69584: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xc69588: stur            x0, [fp, #-0xf8]
    // 0xc6958c: ldur            x4, [fp, #-0xc0]
    // 0xc69590: ldur            x5, [fp, #-0xd8]
    // 0xc69594: LoadField: r1 = r4->field_b
    //     0xc69594: ldur            w1, [x4, #0xb]
    // 0xc69598: DecompressPointer r1
    //     0xc69598: add             x1, x1, HEAP, lsl #32
    // 0xc6959c: cmp             w1, NULL
    // 0xc695a0: b.eq            #0xc698cc
    // 0xc695a4: LoadField: r6 = r1->field_b
    //     0xc695a4: ldur            w6, [x1, #0xb]
    // 0xc695a8: DecompressPointer r6
    //     0xc695a8: add             x6, x6, HEAP, lsl #32
    // 0xc695ac: stur            x6, [fp, #-0xe8]
    // 0xc695b0: LoadField: r7 = r5->field_7
    //     0xc695b0: ldur            x7, [x5, #7]
    // 0xc695b4: ldur            x1, [fp, #-0xe0]
    // 0xc695b8: mov             x2, x6
    // 0xc695bc: mov             x3, x7
    // 0xc695c0: stur            x7, [fp, #-0xf0]
    // 0xc695c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc695c4: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc695c8: r0 = createPost()
    //     0xc695c8: bl              #0xb37dc4  ; [package:animelovers/services/timeline_service.dart] TimelineService::createPost
    // 0xc695cc: mov             x1, x0
    // 0xc695d0: stur            x1, [fp, #-0x100]
    // 0xc695d4: r0 = Await()
    //     0xc695d4: bl              #0x5b254c  ; AwaitStub
    // 0xc695d8: r2 = Null
    //     0xc695d8: mov             x2, NULL
    // 0xc695dc: r0 = Null
    //     0xc695dc: mov             x0, NULL
    // 0xc695e0: b               #0xc696e0
    // 0xc695e4: sub             SP, fp, #0x140
    // 0xc695e8: mov             x2, x0
    // 0xc695ec: stur            x0, [fp, #-0xe8]
    // 0xc695f0: mov             x16, x1
    // 0xc695f4: mov             x1, x0
    // 0xc695f8: mov             x0, x16
    // 0xc695fc: stur            x0, [fp, #-0x100]
    // 0xc69600: r0 = isRulesRequired()
    //     0xc69600: bl              #0xb37d4c  ; [package:animelovers/services/timeline_service.dart] TimelineService::isRulesRequired
    // 0xc69604: tbnz            w0, #4, #0xc6987c
    // 0xc69608: ldur            x0, [fp, #-0xc0]
    // 0xc6960c: LoadField: r3 = r0->field_f
    //     0xc6960c: ldur            w3, [x0, #0xf]
    // 0xc69610: DecompressPointer r3
    //     0xc69610: add             x3, x3, HEAP, lsl #32
    // 0xc69614: r17 = -272
    //     0xc69614: movn            x17, #0x10f
    // 0xc69618: str             x3, [fp, x17]
    // 0xc6961c: cmp             w3, NULL
    // 0xc69620: b.eq            #0xc69884
    // 0xc69624: LoadField: r1 = r0->field_b
    //     0xc69624: ldur            w1, [x0, #0xb]
    // 0xc69628: DecompressPointer r1
    //     0xc69628: add             x1, x1, HEAP, lsl #32
    // 0xc6962c: cmp             w1, NULL
    // 0xc69630: b.eq            #0xc698d0
    // 0xc69634: LoadField: r4 = r1->field_b
    //     0xc69634: ldur            w4, [x1, #0xb]
    // 0xc69638: DecompressPointer r4
    //     0xc69638: add             x4, x4, HEAP, lsl #32
    // 0xc6963c: mov             x1, x3
    // 0xc69640: mov             x2, x4
    // 0xc69644: r17 = -264
    //     0xc69644: movn            x17, #0x107
    // 0xc69648: str             x4, [fp, x17]
    // 0xc6964c: r0 = showTimelineRulesSheet()
    //     0xc6964c: bl              #0xb39cf4  ; [package:animelovers/widgets/timeline/timeline_rules_sheet.dart] ::showTimelineRulesSheet
    // 0xc69650: mov             x1, x0
    // 0xc69654: r17 = -280
    //     0xc69654: movn            x17, #0x117
    // 0xc69658: str             x1, [fp, x17]
    // 0xc6965c: r0 = Await()
    //     0xc6965c: bl              #0x5b254c  ; AwaitStub
    // 0xc69660: r16 = true
    //     0xc69660: add             x16, NULL, #0x20  ; true
    // 0xc69664: cmp             w0, w16
    // 0xc69668: b.eq            #0xc69680
    // 0xc6966c: ldur            x0, [fp, #-0xc0]
    // 0xc69670: r4 = false
    //     0xc69670: add             x4, NULL, #0x30  ; false
    // 0xc69674: StoreField: r0->field_23 = r4
    //     0xc69674: stur            w4, [x0, #0x23]
    // 0xc69678: r0 = Null
    //     0xc69678: mov             x0, NULL
    // 0xc6967c: r0 = ReturnAsyncNotFuture()
    //     0xc6967c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc69680: ldur            x0, [fp, #-0xc0]
    // 0xc69684: ldur            x5, [fp, #-0xd8]
    // 0xc69688: r4 = false
    //     0xc69688: add             x4, NULL, #0x30  ; false
    // 0xc6968c: LoadField: r1 = r0->field_b
    //     0xc6968c: ldur            w1, [x0, #0xb]
    // 0xc69690: DecompressPointer r1
    //     0xc69690: add             x1, x1, HEAP, lsl #32
    // 0xc69694: cmp             w1, NULL
    // 0xc69698: b.eq            #0xc698d4
    // 0xc6969c: LoadField: r6 = r1->field_b
    //     0xc6969c: ldur            w6, [x1, #0xb]
    // 0xc696a0: DecompressPointer r6
    //     0xc696a0: add             x6, x6, HEAP, lsl #32
    // 0xc696a4: r17 = -264
    //     0xc696a4: movn            x17, #0x107
    // 0xc696a8: str             x6, [fp, x17]
    // 0xc696ac: LoadField: r7 = r5->field_7
    //     0xc696ac: ldur            x7, [x5, #7]
    // 0xc696b0: ldur            x1, [fp, #-0xe0]
    // 0xc696b4: mov             x2, x6
    // 0xc696b8: mov             x3, x7
    // 0xc696bc: stur            x7, [fp, #-0xf0]
    // 0xc696c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc696c0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc696c4: r0 = createPost()
    //     0xc696c4: bl              #0xb37dc4  ; [package:animelovers/services/timeline_service.dart] TimelineService::createPost
    // 0xc696c8: mov             x1, x0
    // 0xc696cc: r17 = -272
    //     0xc696cc: movn            x17, #0x10f
    // 0xc696d0: str             x1, [fp, x17]
    // 0xc696d4: r0 = Await()
    //     0xc696d4: bl              #0x5b254c  ; AwaitStub
    // 0xc696d8: ldur            x2, [fp, #-0xe8]
    // 0xc696dc: ldur            x0, [fp, #-0x100]
    // 0xc696e0: ldur            x1, [fp, #-0xc0]
    // 0xc696e4: stur            x2, [fp, #-0xe0]
    // 0xc696e8: r17 = -264
    //     0xc696e8: movn            x17, #0x107
    // 0xc696ec: str             x0, [fp, x17]
    // 0xc696f0: r0 = _bumpShareCount()
    //     0xc696f0: bl              #0xc69b0c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_bumpShareCount
    // 0xc696f4: ldur            x1, [fp, #-0xf8]
    // 0xc696f8: r2 = "Dibagikan ke Timeline"
    //     0xc696f8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aaa0] "Dibagikan ke Timeline"
    //     0xc696fc: ldr             x2, [x2, #0xaa0]
    // 0xc69700: r0 = showTimelineSnackOn()
    //     0xc69700: bl              #0x9ae110  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnackOn
    // 0xc69704: b               #0xc69740
    // 0xc69708: sub             SP, fp, #0x140
    // 0xc6970c: ldur            x4, [fp, #-0xc0]
    // 0xc69710: mov             x5, x0
    // 0xc69714: stur            x0, [fp, #-0xe0]
    // 0xc69718: mov             x0, x1
    // 0xc6971c: stur            x1, [fp, #-0xf8]
    // 0xc69720: LoadField: r1 = r4->field_f
    //     0xc69720: ldur            w1, [x4, #0xf]
    // 0xc69724: DecompressPointer r1
    //     0xc69724: add             x1, x1, HEAP, lsl #32
    // 0xc69728: cmp             w1, NULL
    // 0xc6972c: b.eq            #0xc69740
    // 0xc69730: mov             x2, x5
    // 0xc69734: r3 = "Gagal membagikan"
    //     0xc69734: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3aaa8] "Gagal membagikan"
    //     0xc69738: ldr             x3, [x3, #0xaa8]
    // 0xc6973c: r0 = showTimelineError()
    //     0xc6973c: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc69740: ldur            x1, [fp, #-0xc0]
    // 0xc69744: r2 = false
    //     0xc69744: add             x2, NULL, #0x30  ; false
    // 0xc69748: StoreField: r1->field_23 = r2
    //     0xc69748: stur            w2, [x1, #0x23]
    // 0xc6974c: b               #0xc69874
    // 0xc69750: ldur            x1, [fp, #-0xc0]
    // 0xc69754: r16 = "write"
    //     0xc69754: add             x16, PP, #9, lsl #12  ; [pp+0x9268] "write"
    //     0xc69758: ldr             x16, [x16, #0x268]
    // 0xc6975c: ldur            lr, [fp, #-0xd0]
    // 0xc69760: stp             lr, x16, [SP]
    // 0xc69764: r0 = ==()
    //     0xc69764: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc69768: tbnz            w0, #4, #0xc697d0
    // 0xc6976c: ldur            x0, [fp, #-0xc0]
    // 0xc69770: LoadField: r1 = r0->field_f
    //     0xc69770: ldur            w1, [x0, #0xf]
    // 0xc69774: DecompressPointer r1
    //     0xc69774: add             x1, x1, HEAP, lsl #32
    // 0xc69778: cmp             w1, NULL
    // 0xc6977c: b.eq            #0xc698d8
    // 0xc69780: LoadField: r2 = r0->field_b
    //     0xc69780: ldur            w2, [x0, #0xb]
    // 0xc69784: DecompressPointer r2
    //     0xc69784: add             x2, x2, HEAP, lsl #32
    // 0xc69788: cmp             w2, NULL
    // 0xc6978c: b.eq            #0xc698dc
    // 0xc69790: LoadField: r3 = r2->field_b
    //     0xc69790: ldur            w3, [x2, #0xb]
    // 0xc69794: DecompressPointer r3
    //     0xc69794: add             x3, x3, HEAP, lsl #32
    // 0xc69798: ldur            x16, [fp, #-0xd8]
    // 0xc6979c: str             x16, [SP]
    // 0xc697a0: mov             x2, x3
    // 0xc697a4: r4 = const [0, 0x3, 0x1, 0x2, shareOf, 0x2, null]
    //     0xc697a4: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aab0] List(7) [0, 0x3, 0x1, 0x2, "shareOf", 0x2, Null]
    //     0xc697a8: ldr             x4, [x4, #0xab0]
    // 0xc697ac: r0 = open()
    //     0xc697ac: bl              #0xb92384  ; [package:animelovers/pages/timeline/timeline_composer_page.dart] TimelineComposerPage::open
    // 0xc697b0: mov             x1, x0
    // 0xc697b4: stur            x1, [fp, #-0xe0]
    // 0xc697b8: r0 = Await()
    //     0xc697b8: bl              #0x5b254c  ; AwaitStub
    // 0xc697bc: cmp             w0, NULL
    // 0xc697c0: b.eq            #0xc69874
    // 0xc697c4: ldur            x1, [fp, #-0xc0]
    // 0xc697c8: r0 = _bumpShareCount()
    //     0xc697c8: bl              #0xc69b0c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_bumpShareCount
    // 0xc697cc: b               #0xc69874
    // 0xc697d0: r16 = "story"
    //     0xc697d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xc697d4: ldr             x16, [x16, #0xa68]
    // 0xc697d8: ldur            lr, [fp, #-0xd0]
    // 0xc697dc: stp             lr, x16, [SP]
    // 0xc697e0: r0 = ==()
    //     0xc697e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc697e4: tbnz            w0, #4, #0xc69840
    // 0xc697e8: ldur            x1, [fp, #-0xc0]
    // 0xc697ec: LoadField: r0 = r1->field_f
    //     0xc697ec: ldur            w0, [x1, #0xf]
    // 0xc697f0: DecompressPointer r0
    //     0xc697f0: add             x0, x0, HEAP, lsl #32
    // 0xc697f4: cmp             w0, NULL
    // 0xc697f8: b.eq            #0xc698e0
    // 0xc697fc: LoadField: r2 = r1->field_b
    //     0xc697fc: ldur            w2, [x1, #0xb]
    // 0xc69800: DecompressPointer r2
    //     0xc69800: add             x2, x2, HEAP, lsl #32
    // 0xc69804: cmp             w2, NULL
    // 0xc69808: b.eq            #0xc698e4
    // 0xc6980c: LoadField: r1 = r2->field_b
    //     0xc6980c: ldur            w1, [x2, #0xb]
    // 0xc69810: DecompressPointer r1
    //     0xc69810: add             x1, x1, HEAP, lsl #32
    // 0xc69814: ldur            x16, [fp, #-0xd8]
    // 0xc69818: str             x16, [SP]
    // 0xc6981c: mov             x2, x1
    // 0xc69820: mov             x1, x0
    // 0xc69824: r4 = const [0, 0x3, 0x1, 0x2, sharePost, 0x2, null]
    //     0xc69824: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aab8] List(7) [0, 0x3, 0x1, 0x2, "sharePost", 0x2, Null]
    //     0xc69828: ldr             x4, [x4, #0xab8]
    // 0xc6982c: r0 = open()
    //     0xc6982c: bl              #0xa3e214  ; [package:animelovers/pages/story/story_composer_page.dart] StoryComposerPage::open
    // 0xc69830: mov             x1, x0
    // 0xc69834: stur            x1, [fp, #-0xe0]
    // 0xc69838: r0 = Await()
    //     0xc69838: bl              #0x5b254c  ; AwaitStub
    // 0xc6983c: b               #0xc69874
    // 0xc69840: ldur            x1, [fp, #-0xc0]
    // 0xc69844: r16 = "external"
    //     0xc69844: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbe8] "external"
    //     0xc69848: ldr             x16, [x16, #0xbe8]
    // 0xc6984c: ldur            lr, [fp, #-0xd0]
    // 0xc69850: stp             lr, x16, [SP]
    // 0xc69854: r0 = ==()
    //     0xc69854: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xc69858: tbnz            w0, #4, #0xc69874
    // 0xc6985c: ldur            x1, [fp, #-0xc0]
    // 0xc69860: ldur            x2, [fp, #-0xd8]
    // 0xc69864: r0 = _shareExternal()
    //     0xc69864: bl              #0xc698e8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_shareExternal
    // 0xc69868: mov             x1, x0
    // 0xc6986c: stur            x1, [fp, #-0xd0]
    // 0xc69870: r0 = Await()
    //     0xc69870: bl              #0x5b254c  ; AwaitStub
    // 0xc69874: r0 = Null
    //     0xc69874: mov             x0, NULL
    // 0xc69878: r0 = ReturnAsyncNotFuture()
    //     0xc69878: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6987c: r2 = false
    //     0xc6987c: add             x2, NULL, #0x30  ; false
    // 0xc69880: b               #0xc69888
    // 0xc69884: r2 = false
    //     0xc69884: add             x2, NULL, #0x30  ; false
    // 0xc69888: ldur            x0, [fp, #-0xe8]
    // 0xc6988c: ldur            x1, [fp, #-0x100]
    // 0xc69890: r0 = ReThrow()
    //     0xc69890: bl              #0xfaaa80  ; ReThrowStub
    // 0xc69894: brk             #0
    // 0xc69898: sub             SP, fp, #0x140
    // 0xc6989c: ldur            x3, [fp, #-0xc0]
    // 0xc698a0: r2 = false
    //     0xc698a0: add             x2, NULL, #0x30  ; false
    // 0xc698a4: r2 = false
    //     0xc698a4: add             x2, NULL, #0x30  ; false
    // 0xc698a8: StoreField: r3->field_23 = r2
    //     0xc698a8: stur            w2, [x3, #0x23]
    // 0xc698ac: r0 = ReThrow()
    //     0xc698ac: bl              #0xfaaa80  ; ReThrowStub
    // 0xc698b0: brk             #0
    // 0xc698b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc698b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc698b8: b               #0xc69384
    // 0xc698bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc698e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc698e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shareExternal(/* No info */) async {
    // ** addr: 0xc698e8, size: 0x224
    // 0xc698e8: EnterFrame
    //     0xc698e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc698ec: mov             fp, SP
    // 0xc698f0: AllocStack(0x98)
    //     0xc698f0: sub             SP, SP, #0x98
    // 0xc698f4: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xc698f4: stur            NULL, [fp, #-8]
    //     0xc698f8: stur            x1, [fp, #-0x78]
    //     0xc698fc: stur            x2, [fp, #-0x80]
    // 0xc69900: CheckStackOverflow
    //     0xc69900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69904: cmp             SP, x16
    //     0xc69908: b.ls            #0xc69b04
    // 0xc6990c: InitAsync() -> Future<void?>
    //     0xc6990c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc69910: bl              #0x5b2790  ; InitAsyncStub
    // 0xc69914: ldur            x0, [fp, #-0x80]
    // 0xc69918: LoadField: r1 = r0->field_1b
    //     0xc69918: ldur            w1, [x0, #0x1b]
    // 0xc6991c: DecompressPointer r1
    //     0xc6991c: add             x1, x1, HEAP, lsl #32
    // 0xc69920: r0 = strip()
    //     0xc69920: bl              #0x733c94  ; [package:animelovers/utils/mention.dart] MentionUtil::strip
    // 0xc69924: mov             x1, x0
    // 0xc69928: r0 = trim()
    //     0xc69928: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc6992c: mov             x1, x0
    // 0xc69930: stur            x0, [fp, #-0x88]
    // 0xc69934: r0 = StringCharacters.characters()
    //     0xc69934: bl              #0x5deb5c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xc69938: str             x0, [SP]
    // 0xc6993c: r0 = length()
    //     0xc6993c: bl              #0x8c37f4  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xc69940: r1 = LoadInt32Instr(r0)
    //     0xc69940: sbfx            x1, x0, #1, #0x1f
    //     0xc69944: tbz             w0, #0, #0xc6994c
    //     0xc69948: ldur            x1, [x0, #7]
    // 0xc6994c: cmp             x1, #0xc8
    // 0xc69950: b.le            #0xc699a4
    // 0xc69954: ldur            x1, [fp, #-0x88]
    // 0xc69958: r0 = StringCharacters.characters()
    //     0xc69958: bl              #0x5deb5c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xc6995c: mov             x1, x0
    // 0xc69960: r2 = 197
    //     0xc69960: movz            x2, #0xc5
    // 0xc69964: r0 = take()
    //     0xc69964: bl              #0x7d1d88  ; [package:characters/src/characters_impl.dart] StringCharacters::take
    // 0xc69968: LoadField: r1 = r0->field_b
    //     0xc69968: ldur            w1, [x0, #0xb]
    // 0xc6996c: DecompressPointer r1
    //     0xc6996c: add             x1, x1, HEAP, lsl #32
    // 0xc69970: r0 = trimRight()
    //     0xc69970: bl              #0x5be99c  ; [dart:core] _StringBase::trimRight
    // 0xc69974: r1 = Null
    //     0xc69974: mov             x1, NULL
    // 0xc69978: r2 = 4
    //     0xc69978: movz            x2, #0x4
    // 0xc6997c: stur            x0, [fp, #-0x90]
    // 0xc69980: r0 = AllocateArray()
    //     0xc69980: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc69984: mov             x1, x0
    // 0xc69988: ldur            x0, [fp, #-0x90]
    // 0xc6998c: StoreField: r1->field_f = r0
    //     0xc6998c: stur            w0, [x1, #0xf]
    // 0xc69990: r16 = "..."
    //     0xc69990: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "..."
    // 0xc69994: StoreField: r1->field_13 = r16
    //     0xc69994: stur            w16, [x1, #0x13]
    // 0xc69998: str             x1, [SP]
    // 0xc6999c: r0 = _interpolate()
    //     0xc6999c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc699a0: b               #0xc699a8
    // 0xc699a4: ldur            x0, [fp, #-0x88]
    // 0xc699a8: stur            x0, [fp, #-0x88]
    // 0xc699ac: LoadField: r1 = r0->field_7
    //     0xc699ac: ldur            w1, [x0, #7]
    // 0xc699b0: cbnz            w1, #0xc69a00
    // 0xc699b4: ldur            x0, [fp, #-0x80]
    // 0xc699b8: r1 = Null
    //     0xc699b8: mov             x1, NULL
    // 0xc699bc: r2 = 6
    //     0xc699bc: movz            x2, #0x6
    // 0xc699c0: r0 = AllocateArray()
    //     0xc699c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc699c4: r16 = "Postingan "
    //     0xc699c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x252b0] "Postingan "
    //     0xc699c8: ldr             x16, [x16, #0x2b0]
    // 0xc699cc: StoreField: r0->field_f = r16
    //     0xc699cc: stur            w16, [x0, #0xf]
    // 0xc699d0: ldur            x1, [fp, #-0x80]
    // 0xc699d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc699d4: ldur            w2, [x1, #0x17]
    // 0xc699d8: DecompressPointer r2
    //     0xc699d8: add             x2, x2, HEAP, lsl #32
    // 0xc699dc: LoadField: r1 = r2->field_f
    //     0xc699dc: ldur            w1, [x2, #0xf]
    // 0xc699e0: DecompressPointer r1
    //     0xc699e0: add             x1, x1, HEAP, lsl #32
    // 0xc699e4: StoreField: r0->field_13 = r1
    //     0xc699e4: stur            w1, [x0, #0x13]
    // 0xc699e8: r16 = " di Timeline AnimeLovers"
    //     0xc699e8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ab58] " di Timeline AnimeLovers"
    //     0xc699ec: ldr             x16, [x16, #0xb58]
    // 0xc699f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xc699f0: stur            w16, [x0, #0x17]
    // 0xc699f4: str             x0, [SP]
    // 0xc699f8: r0 = _interpolate()
    //     0xc699f8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc699fc: b               #0xc69a48
    // 0xc69a00: ldur            x1, [fp, #-0x80]
    // 0xc69a04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc69a04: ldur            w2, [x1, #0x17]
    // 0xc69a08: DecompressPointer r2
    //     0xc69a08: add             x2, x2, HEAP, lsl #32
    // 0xc69a0c: LoadField: r3 = r2->field_f
    //     0xc69a0c: ldur            w3, [x2, #0xf]
    // 0xc69a10: DecompressPointer r3
    //     0xc69a10: add             x3, x3, HEAP, lsl #32
    // 0xc69a14: stur            x3, [fp, #-0x80]
    // 0xc69a18: r1 = Null
    //     0xc69a18: mov             x1, NULL
    // 0xc69a1c: r2 = 6
    //     0xc69a1c: movz            x2, #0x6
    // 0xc69a20: r0 = AllocateArray()
    //     0xc69a20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc69a24: mov             x1, x0
    // 0xc69a28: ldur            x0, [fp, #-0x80]
    // 0xc69a2c: StoreField: r1->field_f = r0
    //     0xc69a2c: stur            w0, [x1, #0xf]
    // 0xc69a30: r16 = ": "
    //     0xc69a30: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] ": "
    // 0xc69a34: StoreField: r1->field_13 = r16
    //     0xc69a34: stur            w16, [x1, #0x13]
    // 0xc69a38: ldur            x0, [fp, #-0x88]
    // 0xc69a3c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc69a3c: stur            w0, [x1, #0x17]
    // 0xc69a40: str             x1, [SP]
    // 0xc69a44: r0 = _interpolate()
    //     0xc69a44: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc69a48: stur            x0, [fp, #-0x80]
    // 0xc69a4c: r0 = LoadStaticField(0xc90)
    //     0xc69a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc69a50: ldr             x0, [x0, #0x1920]
    // 0xc69a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69a58: cmp             w0, w16
    // 0xc69a5c: b.ne            #0xc69a6c
    // 0xc69a60: r2 = instance
    //     0xc69a60: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e48] Field <SharePlus.instance>: static late final (offset: 0xc90)
    //     0xc69a64: ldr             x2, [x2, #0xe48]
    // 0xc69a68: r0 = InitLateFinalStaticField()
    //     0xc69a68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc69a6c: r1 = Null
    //     0xc69a6c: mov             x1, NULL
    // 0xc69a70: r2 = 6
    //     0xc69a70: movz            x2, #0x6
    // 0xc69a74: stur            x0, [fp, #-0x88]
    // 0xc69a78: r0 = AllocateArray()
    //     0xc69a78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc69a7c: mov             x1, x0
    // 0xc69a80: ldur            x0, [fp, #-0x80]
    // 0xc69a84: StoreField: r1->field_f = r0
    //     0xc69a84: stur            w0, [x1, #0xf]
    // 0xc69a88: r16 = "\n\nLihat di AnimeLovers: "
    //     0xc69a88: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ab60] "\n\nLihat di AnimeLovers: "
    //     0xc69a8c: ldr             x16, [x16, #0xb60]
    // 0xc69a90: StoreField: r1->field_13 = r16
    //     0xc69a90: stur            w16, [x1, #0x13]
    // 0xc69a94: r16 = "https://play.google.com/store/apps/details\?id=com.aniverseid.animelovers"
    //     0xc69a94: add             x16, PP, #0x39, lsl #12  ; [pp+0x393d8] "https://play.google.com/store/apps/details\?id=com.aniverseid.animelovers"
    //     0xc69a98: ldr             x16, [x16, #0x3d8]
    // 0xc69a9c: ArrayStore: r1[0] = r16  ; List_4
    //     0xc69a9c: stur            w16, [x1, #0x17]
    // 0xc69aa0: str             x1, [SP]
    // 0xc69aa4: r0 = _interpolate()
    //     0xc69aa4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc69aa8: stur            x0, [fp, #-0x90]
    // 0xc69aac: r0 = ShareParams()
    //     0xc69aac: bl              #0xba0558  ; AllocateShareParamsStub -> ShareParams (size=0x28)
    // 0xc69ab0: mov             x1, x0
    // 0xc69ab4: ldur            x0, [fp, #-0x90]
    // 0xc69ab8: StoreField: r1->field_7 = r0
    //     0xc69ab8: stur            w0, [x1, #7]
    // 0xc69abc: mov             x2, x1
    // 0xc69ac0: ldur            x1, [fp, #-0x88]
    // 0xc69ac4: r0 = share()
    //     0xc69ac4: bl              #0xb9f010  ; [package:share_plus/share_plus.dart] SharePlus::share
    // 0xc69ac8: mov             x1, x0
    // 0xc69acc: stur            x1, [fp, #-0x88]
    // 0xc69ad0: r0 = Await()
    //     0xc69ad0: bl              #0x5b254c  ; AwaitStub
    // 0xc69ad4: b               #0xc69afc
    // 0xc69ad8: sub             SP, fp, #0x98
    // 0xc69adc: ldur            x2, [fp, #-0x78]
    // 0xc69ae0: LoadField: r1 = r2->field_f
    //     0xc69ae0: ldur            w1, [x2, #0xf]
    // 0xc69ae4: DecompressPointer r1
    //     0xc69ae4: add             x1, x1, HEAP, lsl #32
    // 0xc69ae8: cmp             w1, NULL
    // 0xc69aec: b.eq            #0xc69afc
    // 0xc69af0: r2 = "Tidak bisa membuka menu bagikan."
    //     0xc69af0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e68] "Tidak bisa membuka menu bagikan."
    //     0xc69af4: ldr             x2, [x2, #0xe68]
    // 0xc69af8: r0 = showTimelineSnack()
    //     0xc69af8: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xc69afc: r0 = Null
    //     0xc69afc: mov             x0, NULL
    // 0xc69b00: r0 = ReturnAsyncNotFuture()
    //     0xc69b00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc69b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69b08: b               #0xc6990c
  }
  _ _bumpShareCount(/* No info */) {
    // ** addr: 0xc69b0c, size: 0xcc
    // 0xc69b0c: EnterFrame
    //     0xc69b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc69b10: mov             fp, SP
    // 0xc69b14: AllocStack(0x10)
    //     0xc69b14: sub             SP, SP, #0x10
    // 0xc69b18: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x8 */)
    //     0xc69b18: mov             x0, x1
    //     0xc69b1c: stur            x1, [fp, #-8]
    // 0xc69b20: CheckStackOverflow
    //     0xc69b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69b24: cmp             SP, x16
    //     0xc69b28: b.ls            #0xc69bd0
    // 0xc69b2c: mov             x1, x0
    // 0xc69b30: LoadField: r0 = r1->field_13
    //     0xc69b30: ldur            w0, [x1, #0x13]
    // 0xc69b34: DecompressPointer r0
    //     0xc69b34: add             x0, x0, HEAP, lsl #32
    // 0xc69b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69b3c: cmp             w0, w16
    // 0xc69b40: b.ne            #0xc69b50
    // 0xc69b44: r2 = _post
    //     0xc69b44: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc69b48: ldr             x2, [x2, #0x9c8]
    // 0xc69b4c: r0 = InitLateInstanceField()
    //     0xc69b4c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc69b50: mov             x2, x0
    // 0xc69b54: LoadField: r0 = r2->field_67
    //     0xc69b54: ldur            w0, [x2, #0x67]
    // 0xc69b58: DecompressPointer r0
    //     0xc69b58: add             x0, x0, HEAP, lsl #32
    // 0xc69b5c: cmp             w0, NULL
    // 0xc69b60: b.ne            #0xc69b70
    // 0xc69b64: LoadField: r0 = r2->field_6b
    //     0xc69b64: ldur            x0, [x2, #0x6b]
    // 0xc69b68: cmp             x0, #0
    // 0xc69b6c: b.le            #0xc69b80
    // 0xc69b70: r0 = Null
    //     0xc69b70: mov             x0, NULL
    // 0xc69b74: LeaveFrame
    //     0xc69b74: mov             SP, fp
    //     0xc69b78: ldp             fp, lr, [SP], #0x10
    // 0xc69b7c: ret
    //     0xc69b7c: ret             
    // 0xc69b80: LoadField: r0 = r2->field_5b
    //     0xc69b80: ldur            x0, [x2, #0x5b]
    // 0xc69b84: add             x3, x0, #1
    // 0xc69b88: r0 = BoxInt64Instr(r3)
    //     0xc69b88: sbfiz           x0, x3, #1, #0x1f
    //     0xc69b8c: cmp             x3, x0, asr #1
    //     0xc69b90: b.eq            #0xc69b9c
    //     0xc69b94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc69b98: stur            x3, [x0, #7]
    // 0xc69b9c: str             x0, [SP]
    // 0xc69ba0: mov             x1, x2
    // 0xc69ba4: r4 = const [0, 0x2, 0x1, 0x1, shareCount, 0x1, null]
    //     0xc69ba4: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3abf8] List(7) [0, 0x2, 0x1, 0x1, "shareCount", 0x1, Null]
    //     0xc69ba8: ldr             x4, [x4, #0xbf8]
    // 0xc69bac: r0 = copyWith()
    //     0xc69bac: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc69bb0: ldur            x1, [fp, #-8]
    // 0xc69bb4: mov             x2, x0
    // 0xc69bb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc69bb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc69bbc: r0 = _set()
    //     0xc69bbc: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc69bc0: r0 = Null
    //     0xc69bc0: mov             x0, NULL
    // 0xc69bc4: LeaveFrame
    //     0xc69bc4: mov             SP, fp
    //     0xc69bc8: ldp             fp, lr, [SP], #0x10
    // 0xc69bcc: ret
    //     0xc69bcc: ret             
    // 0xc69bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69bd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69bd4: b               #0xc69b2c
  }
  _ _set(/* No info */) {
    // ** addr: 0xc69bd8, size: 0x188
    // 0xc69bd8: EnterFrame
    //     0xc69bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc69bdc: mov             fp, SP
    // 0xc69be0: AllocStack(0x38)
    //     0xc69be0: sub             SP, SP, #0x38
    // 0xc69be4: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic emit = true /* r0, fp-0x8 */})
    //     0xc69be4: stur            x1, [fp, #-0x10]
    //     0xc69be8: stur            x2, [fp, #-0x18]
    //     0xc69bec: ldur            w0, [x4, #0x13]
    //     0xc69bf0: ldur            w3, [x4, #0x1f]
    //     0xc69bf4: add             x3, x3, HEAP, lsl #32
    //     0xc69bf8: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa50] "emit"
    //     0xc69bfc: ldr             x16, [x16, #0xa50]
    //     0xc69c00: cmp             w3, w16
    //     0xc69c04: b.ne            #0xc69c20
    //     0xc69c08: ldur            w3, [x4, #0x23]
    //     0xc69c0c: add             x3, x3, HEAP, lsl #32
    //     0xc69c10: sub             w4, w0, w3
    //     0xc69c14: add             x0, fp, w4, sxtw #2
    //     0xc69c18: ldr             x0, [x0, #8]
    //     0xc69c1c: b               #0xc69c24
    //     0xc69c20: add             x0, NULL, #0x20  ; true
    //     0xc69c24: stur            x0, [fp, #-8]
    // 0xc69c28: CheckStackOverflow
    //     0xc69c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69c2c: cmp             SP, x16
    //     0xc69c30: b.ls            #0xc69d50
    // 0xc69c34: r1 = 2
    //     0xc69c34: movz            x1, #0x2
    // 0xc69c38: r0 = AllocateContext()
    //     0xc69c38: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc69c3c: mov             x3, x0
    // 0xc69c40: ldur            x0, [fp, #-0x10]
    // 0xc69c44: stur            x3, [fp, #-0x20]
    // 0xc69c48: StoreField: r3->field_f = r0
    //     0xc69c48: stur            w0, [x3, #0xf]
    // 0xc69c4c: ldur            x1, [fp, #-0x18]
    // 0xc69c50: StoreField: r3->field_13 = r1
    //     0xc69c50: stur            w1, [x3, #0x13]
    // 0xc69c54: LoadField: r1 = r0->field_f
    //     0xc69c54: ldur            w1, [x0, #0xf]
    // 0xc69c58: DecompressPointer r1
    //     0xc69c58: add             x1, x1, HEAP, lsl #32
    // 0xc69c5c: cmp             w1, NULL
    // 0xc69c60: b.eq            #0xc69c80
    // 0xc69c64: mov             x2, x3
    // 0xc69c68: r1 = Function '<anonymous closure>':.
    //     0xc69c68: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aa58] AnonymousClosure: (0x64c458), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0xc69c6c: ldr             x1, [x1, #0xa58]
    // 0xc69c70: r0 = AllocateClosure()
    //     0xc69c70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc69c74: ldur            x1, [fp, #-0x10]
    // 0xc69c78: mov             x2, x0
    // 0xc69c7c: r0 = setState()
    //     0xc69c7c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc69c80: ldur            x0, [fp, #-0x10]
    // 0xc69c84: ldur            x2, [fp, #-8]
    // 0xc69c88: ldur            x1, [fp, #-0x20]
    // 0xc69c8c: LoadField: r3 = r0->field_b
    //     0xc69c8c: ldur            w3, [x0, #0xb]
    // 0xc69c90: DecompressPointer r3
    //     0xc69c90: add             x3, x3, HEAP, lsl #32
    // 0xc69c94: cmp             w3, NULL
    // 0xc69c98: b.eq            #0xc69d58
    // 0xc69c9c: LoadField: r0 = r3->field_13
    //     0xc69c9c: ldur            w0, [x3, #0x13]
    // 0xc69ca0: DecompressPointer r0
    //     0xc69ca0: add             x0, x0, HEAP, lsl #32
    // 0xc69ca4: LoadField: r3 = r1->field_13
    //     0xc69ca4: ldur            w3, [x1, #0x13]
    // 0xc69ca8: DecompressPointer r3
    //     0xc69ca8: add             x3, x3, HEAP, lsl #32
    // 0xc69cac: cmp             w0, NULL
    // 0xc69cb0: b.eq            #0xc69d5c
    // 0xc69cb4: stp             x3, x0, [SP]
    // 0xc69cb8: ClosureCall
    //     0xc69cb8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc69cbc: ldur            x2, [x0, #0x1f]
    //     0xc69cc0: blr             x2
    // 0xc69cc4: ldur            x0, [fp, #-8]
    // 0xc69cc8: tbnz            w0, #4, #0xc69d40
    // 0xc69ccc: ldur            x0, [fp, #-0x20]
    // 0xc69cd0: r0 = LoadStaticField(0x1028)
    //     0xc69cd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc69cd4: ldr             x0, [x0, #0x2050]
    // 0xc69cd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69cdc: cmp             w0, w16
    // 0xc69ce0: b.ne            #0xc69cf0
    // 0xc69ce4: r2 = instance
    //     0xc69ce4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc69ce8: ldr             x2, [x2, #0xbb8]
    // 0xc69cec: r0 = InitLateFinalStaticField()
    //     0xc69cec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc69cf0: mov             x1, x0
    // 0xc69cf4: ldur            x0, [fp, #-0x20]
    // 0xc69cf8: stur            x1, [fp, #-0x10]
    // 0xc69cfc: LoadField: r2 = r0->field_13
    //     0xc69cfc: ldur            w2, [x0, #0x13]
    // 0xc69d00: DecompressPointer r2
    //     0xc69d00: add             x2, x2, HEAP, lsl #32
    // 0xc69d04: stur            x2, [fp, #-8]
    // 0xc69d08: LoadField: r0 = r2->field_7
    //     0xc69d08: ldur            x0, [x2, #7]
    // 0xc69d0c: stur            x0, [fp, #-0x28]
    // 0xc69d10: r0 = TimelinePostEvent()
    //     0xc69d10: bl              #0x6a4eb8  ; AllocateTimelinePostEventStub -> TimelinePostEvent (size=0x18)
    // 0xc69d14: mov             x1, x0
    // 0xc69d18: r0 = "updated"
    //     0xc69d18: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xc69d1c: ldr             x0, [x0, #0x3d8]
    // 0xc69d20: StoreField: r1->field_7 = r0
    //     0xc69d20: stur            w0, [x1, #7]
    // 0xc69d24: ldur            x0, [fp, #-8]
    // 0xc69d28: StoreField: r1->field_b = r0
    //     0xc69d28: stur            w0, [x1, #0xb]
    // 0xc69d2c: ldur            x0, [fp, #-0x28]
    // 0xc69d30: StoreField: r1->field_f = r0
    //     0xc69d30: stur            x0, [x1, #0xf]
    // 0xc69d34: mov             x2, x1
    // 0xc69d38: ldur            x1, [fp, #-0x10]
    // 0xc69d3c: r0 = emit()
    //     0xc69d3c: bl              #0x6a6cbc  ; [package:animelovers/services/timeline_service.dart] TimelineService::emit
    // 0xc69d40: r0 = Null
    //     0xc69d40: mov             x0, NULL
    // 0xc69d44: LeaveFrame
    //     0xc69d44: mov             SP, fp
    //     0xc69d48: ldp             fp, lr, [SP], #0x10
    // 0xc69d4c: ret
    //     0xc69d4c: ret             
    // 0xc69d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69d50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69d54: b               #0xc69c34
    // 0xc69d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc69d58: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc69d5c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc69d5c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _shareBlockedReason(/* No info */) {
    // ** addr: 0xc69d60, size: 0x12c
    // 0xc69d60: EnterFrame
    //     0xc69d60: stp             fp, lr, [SP, #-0x10]!
    //     0xc69d64: mov             fp, SP
    // 0xc69d68: AllocStack(0x18)
    //     0xc69d68: sub             SP, SP, #0x18
    // 0xc69d6c: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x8 */)
    //     0xc69d6c: mov             x0, x1
    //     0xc69d70: stur            x1, [fp, #-8]
    // 0xc69d74: CheckStackOverflow
    //     0xc69d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69d78: cmp             SP, x16
    //     0xc69d7c: b.ls            #0xc69e84
    // 0xc69d80: mov             x1, x0
    // 0xc69d84: r0 = _live()
    //     0xc69d84: bl              #0xc69208  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_live
    // 0xc69d88: tbz             w0, #4, #0xc69da0
    // 0xc69d8c: r0 = "Postingan ini belum tayang."
    //     0xc69d8c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ac00] "Postingan ini belum tayang."
    //     0xc69d90: ldr             x0, [x0, #0xc00]
    // 0xc69d94: LeaveFrame
    //     0xc69d94: mov             SP, fp
    //     0xc69d98: ldp             fp, lr, [SP], #0x10
    // 0xc69d9c: ret
    //     0xc69d9c: ret             
    // 0xc69da0: ldur            x1, [fp, #-8]
    // 0xc69da4: LoadField: r0 = r1->field_13
    //     0xc69da4: ldur            w0, [x1, #0x13]
    // 0xc69da8: DecompressPointer r0
    //     0xc69da8: add             x0, x0, HEAP, lsl #32
    // 0xc69dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc69db0: cmp             w0, w16
    // 0xc69db4: b.ne            #0xc69dc4
    // 0xc69db8: r2 = _post
    //     0xc69db8: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc69dbc: ldr             x2, [x2, #0x9c8]
    // 0xc69dc0: r0 = InitLateInstanceField()
    //     0xc69dc0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc69dc4: LoadField: r1 = r0->field_7b
    //     0xc69dc4: ldur            w1, [x0, #0x7b]
    // 0xc69dc8: DecompressPointer r1
    //     0xc69dc8: add             x1, x1, HEAP, lsl #32
    // 0xc69dcc: tbnz            w1, #4, #0xc69de0
    // 0xc69dd0: r0 = Null
    //     0xc69dd0: mov             x0, NULL
    // 0xc69dd4: LeaveFrame
    //     0xc69dd4: mov             SP, fp
    //     0xc69dd8: ldp             fp, lr, [SP], #0x10
    // 0xc69ddc: ret
    //     0xc69ddc: ret             
    // 0xc69de0: LoadField: r1 = r0->field_67
    //     0xc69de0: ldur            w1, [x0, #0x67]
    // 0xc69de4: DecompressPointer r1
    //     0xc69de4: add             x1, x1, HEAP, lsl #32
    // 0xc69de8: cmp             w1, NULL
    // 0xc69dec: b.eq            #0xc69df4
    // 0xc69df0: mov             x0, x1
    // 0xc69df4: LoadField: r1 = r0->field_23
    //     0xc69df4: ldur            w1, [x0, #0x23]
    // 0xc69df8: DecompressPointer r1
    //     0xc69df8: add             x1, x1, HEAP, lsl #32
    // 0xc69dfc: r0 = LoadClassIdInstr(r1)
    //     0xc69dfc: ldur            x0, [x1, #-1]
    //     0xc69e00: ubfx            x0, x0, #0xc, #0x14
    // 0xc69e04: r16 = "friends"
    //     0xc69e04: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc69e08: ldr             x16, [x16, #0x8a0]
    // 0xc69e0c: stp             x16, x1, [SP]
    // 0xc69e10: mov             lr, x0
    // 0xc69e14: ldr             lr, [x21, lr, lsl #3]
    // 0xc69e18: blr             lr
    // 0xc69e1c: tbz             w0, #4, #0xc69e5c
    // 0xc69e20: ldur            x0, [fp, #-8]
    // 0xc69e24: LoadField: r1 = r0->field_13
    //     0xc69e24: ldur            w1, [x0, #0x13]
    // 0xc69e28: DecompressPointer r1
    //     0xc69e28: add             x1, x1, HEAP, lsl #32
    // 0xc69e2c: LoadField: r0 = r1->field_23
    //     0xc69e2c: ldur            w0, [x1, #0x23]
    // 0xc69e30: DecompressPointer r0
    //     0xc69e30: add             x0, x0, HEAP, lsl #32
    // 0xc69e34: r1 = LoadClassIdInstr(r0)
    //     0xc69e34: ldur            x1, [x0, #-1]
    //     0xc69e38: ubfx            x1, x1, #0xc, #0x14
    // 0xc69e3c: r16 = "friends"
    //     0xc69e3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc69e40: ldr             x16, [x16, #0x8a0]
    // 0xc69e44: stp             x16, x0, [SP]
    // 0xc69e48: mov             x0, x1
    // 0xc69e4c: mov             lr, x0
    // 0xc69e50: ldr             lr, [x21, lr, lsl #3]
    // 0xc69e54: blr             lr
    // 0xc69e58: tbnz            w0, #4, #0xc69e70
    // 0xc69e5c: r0 = "Postingan khusus teman tidak bisa dibagikan."
    //     0xc69e5c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ac08] "Postingan khusus teman tidak bisa dibagikan."
    //     0xc69e60: ldr             x0, [x0, #0xc08]
    // 0xc69e64: LeaveFrame
    //     0xc69e64: mov             SP, fp
    //     0xc69e68: ldp             fp, lr, [SP], #0x10
    // 0xc69e6c: ret
    //     0xc69e6c: ret             
    // 0xc69e70: r0 = "Postingan ini tidak bisa dibagikan."
    //     0xc69e70: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ac10] "Postingan ini tidak bisa dibagikan."
    //     0xc69e74: ldr             x0, [x0, #0xc10]
    // 0xc69e78: LeaveFrame
    //     0xc69e78: mov             SP, fp
    //     0xc69e7c: ldp             fp, lr, [SP], #0x10
    // 0xc69e80: ret
    //     0xc69e80: ret             
    // 0xc69e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc69e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69e88: b               #0xc69d80
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc69e8c, size: 0x36c
    // 0xc69e8c: EnterFrame
    //     0xc69e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc69e90: mov             fp, SP
    // 0xc69e94: AllocStack(0x30)
    //     0xc69e94: sub             SP, SP, #0x30
    // 0xc69e98: SetupParameters([dynamic _ /* r0 */])
    //     0xc69e98: ldr             x0, [fp, #0x18]
    //     0xc69e9c: ldur            w1, [x0, #0x17]
    //     0xc69ea0: add             x1, x1, HEAP, lsl #32
    //     0xc69ea4: stur            x1, [fp, #-8]
    // 0xc69ea8: CheckStackOverflow
    //     0xc69ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69eac: cmp             SP, x16
    //     0xc69eb0: b.ls            #0xc6a1f0
    // 0xc69eb4: r1 = 1
    //     0xc69eb4: movz            x1, #0x1
    // 0xc69eb8: r0 = AllocateContext()
    //     0xc69eb8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc69ebc: mov             x3, x0
    // 0xc69ec0: ldur            x0, [fp, #-8]
    // 0xc69ec4: stur            x3, [fp, #-0x20]
    // 0xc69ec8: StoreField: r3->field_b = r0
    //     0xc69ec8: stur            w0, [x3, #0xb]
    // 0xc69ecc: ldr             x1, [fp, #0x10]
    // 0xc69ed0: StoreField: r3->field_f = r1
    //     0xc69ed0: stur            w1, [x3, #0xf]
    // 0xc69ed4: LoadField: r4 = r0->field_13
    //     0xc69ed4: ldur            w4, [x0, #0x13]
    // 0xc69ed8: DecompressPointer r4
    //     0xc69ed8: add             x4, x4, HEAP, lsl #32
    // 0xc69edc: stur            x4, [fp, #-0x18]
    // 0xc69ee0: cmp             w4, NULL
    // 0xc69ee4: b.ne            #0xc69ef4
    // 0xc69ee8: r5 = "Langsung tampil di Timeline kamu untuk publik."
    //     0xc69ee8: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3aac0] "Langsung tampil di Timeline kamu untuk publik."
    //     0xc69eec: ldr             x5, [x5, #0xac0]
    // 0xc69ef0: b               #0xc69ef8
    // 0xc69ef4: mov             x5, x4
    // 0xc69ef8: stur            x5, [fp, #-0x10]
    // 0xc69efc: cmp             w4, NULL
    // 0xc69f00: b.ne            #0xc69f1c
    // 0xc69f04: mov             x2, x3
    // 0xc69f08: r1 = Function '<anonymous closure>':.
    //     0xc69f08: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aac8] AnonymousClosure: (0xc6a420), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc69f0c: ldr             x1, [x1, #0xac8]
    // 0xc69f10: r0 = AllocateClosure()
    //     0xc69f10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc69f14: mov             x2, x0
    // 0xc69f18: b               #0xc69f20
    // 0xc69f1c: r2 = Null
    //     0xc69f1c: mov             x2, NULL
    // 0xc69f20: ldur            x0, [fp, #-0x18]
    // 0xc69f24: ldur            x1, [fp, #-0x10]
    // 0xc69f28: stur            x2, [fp, #-0x28]
    // 0xc69f2c: r0 = TimelineSheetAction()
    //     0xc69f2c: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc69f30: mov             x3, x0
    // 0xc69f34: r0 = Instance_IconData
    //     0xc69f34: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aad0] Obj!IconData@c21421
    //     0xc69f38: ldr             x0, [x0, #0xad0]
    // 0xc69f3c: stur            x3, [fp, #-0x30]
    // 0xc69f40: StoreField: r3->field_b = r0
    //     0xc69f40: stur            w0, [x3, #0xb]
    // 0xc69f44: r0 = "Bagikan sekarang"
    //     0xc69f44: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aad8] "Bagikan sekarang"
    //     0xc69f48: ldr             x0, [x0, #0xad8]
    // 0xc69f4c: StoreField: r3->field_f = r0
    //     0xc69f4c: stur            w0, [x3, #0xf]
    // 0xc69f50: ldur            x0, [fp, #-0x10]
    // 0xc69f54: StoreField: r3->field_13 = r0
    //     0xc69f54: stur            w0, [x3, #0x13]
    // 0xc69f58: ldur            x0, [fp, #-0x28]
    // 0xc69f5c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc69f5c: stur            w0, [x3, #0x17]
    // 0xc69f60: r0 = false
    //     0xc69f60: add             x0, NULL, #0x30  ; false
    // 0xc69f64: StoreField: r3->field_1b = r0
    //     0xc69f64: stur            w0, [x3, #0x1b]
    // 0xc69f68: ldur            x1, [fp, #-0x18]
    // 0xc69f6c: cmp             w1, NULL
    // 0xc69f70: b.ne            #0xc69f80
    // 0xc69f74: r4 = "Bagikan dengan tulisanmu sendiri."
    //     0xc69f74: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aae0] "Bagikan dengan tulisanmu sendiri."
    //     0xc69f78: ldr             x4, [x4, #0xae0]
    // 0xc69f7c: b               #0xc69f84
    // 0xc69f80: mov             x4, x1
    // 0xc69f84: stur            x4, [fp, #-0x10]
    // 0xc69f88: cmp             w1, NULL
    // 0xc69f8c: b.ne            #0xc69fa8
    // 0xc69f90: ldur            x2, [fp, #-0x20]
    // 0xc69f94: r1 = Function '<anonymous closure>':.
    //     0xc69f94: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3aae8] AnonymousClosure: (0xc6a3c0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc69f98: ldr             x1, [x1, #0xae8]
    // 0xc69f9c: r0 = AllocateClosure()
    //     0xc69f9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc69fa0: mov             x2, x0
    // 0xc69fa4: b               #0xc69fac
    // 0xc69fa8: r2 = Null
    //     0xc69fa8: mov             x2, NULL
    // 0xc69fac: ldur            x1, [fp, #-8]
    // 0xc69fb0: ldur            x0, [fp, #-0x10]
    // 0xc69fb4: stur            x2, [fp, #-0x18]
    // 0xc69fb8: r0 = TimelineSheetAction()
    //     0xc69fb8: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc69fbc: mov             x2, x0
    // 0xc69fc0: r0 = Instance_IconData
    //     0xc69fc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x254d8] Obj!IconData@c20a81
    //     0xc69fc4: ldr             x0, [x0, #0x4d8]
    // 0xc69fc8: stur            x2, [fp, #-0x28]
    // 0xc69fcc: StoreField: r2->field_b = r0
    //     0xc69fcc: stur            w0, [x2, #0xb]
    // 0xc69fd0: r0 = "Tulis sesuatu"
    //     0xc69fd0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aaf0] "Tulis sesuatu"
    //     0xc69fd4: ldr             x0, [x0, #0xaf0]
    // 0xc69fd8: StoreField: r2->field_f = r0
    //     0xc69fd8: stur            w0, [x2, #0xf]
    // 0xc69fdc: ldur            x0, [fp, #-0x10]
    // 0xc69fe0: StoreField: r2->field_13 = r0
    //     0xc69fe0: stur            w0, [x2, #0x13]
    // 0xc69fe4: ldur            x0, [fp, #-0x18]
    // 0xc69fe8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc69fe8: stur            w0, [x2, #0x17]
    // 0xc69fec: r0 = false
    //     0xc69fec: add             x0, NULL, #0x30  ; false
    // 0xc69ff0: StoreField: r2->field_1b = r0
    //     0xc69ff0: stur            w0, [x2, #0x1b]
    // 0xc69ff4: ldur            x3, [fp, #-8]
    // 0xc69ff8: LoadField: r1 = r3->field_f
    //     0xc69ff8: ldur            w1, [x3, #0xf]
    // 0xc69ffc: DecompressPointer r1
    //     0xc69ffc: add             x1, x1, HEAP, lsl #32
    // 0xc6a000: r0 = _storyBlockedReason()
    //     0xc6a000: bl              #0xc6a1f8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_storyBlockedReason
    // 0xc6a004: cmp             w0, NULL
    // 0xc6a008: b.ne            #0xc6a018
    // 0xc6a00c: r2 = "Tampil di story-mu selama 24 jam."
    //     0xc6a00c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3aaf8] "Tampil di story-mu selama 24 jam."
    //     0xc6a010: ldr             x2, [x2, #0xaf8]
    // 0xc6a014: b               #0xc6a01c
    // 0xc6a018: mov             x2, x0
    // 0xc6a01c: ldur            x0, [fp, #-8]
    // 0xc6a020: stur            x2, [fp, #-0x10]
    // 0xc6a024: LoadField: r1 = r0->field_f
    //     0xc6a024: ldur            w1, [x0, #0xf]
    // 0xc6a028: DecompressPointer r1
    //     0xc6a028: add             x1, x1, HEAP, lsl #32
    // 0xc6a02c: r0 = _storyBlockedReason()
    //     0xc6a02c: bl              #0xc6a1f8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_storyBlockedReason
    // 0xc6a030: cmp             w0, NULL
    // 0xc6a034: b.ne            #0xc6a050
    // 0xc6a038: ldur            x2, [fp, #-0x20]
    // 0xc6a03c: r1 = Function '<anonymous closure>':.
    //     0xc6a03c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab00] AnonymousClosure: (0xc6a360), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc6a040: ldr             x1, [x1, #0xb00]
    // 0xc6a044: r0 = AllocateClosure()
    //     0xc6a044: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6a048: mov             x3, x0
    // 0xc6a04c: b               #0xc6a054
    // 0xc6a050: r3 = Null
    //     0xc6a050: mov             x3, NULL
    // 0xc6a054: ldur            x2, [fp, #-0x30]
    // 0xc6a058: ldur            x1, [fp, #-0x28]
    // 0xc6a05c: ldur            x0, [fp, #-0x10]
    // 0xc6a060: stur            x3, [fp, #-8]
    // 0xc6a064: r0 = TimelineSheetAction()
    //     0xc6a064: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc6a068: mov             x1, x0
    // 0xc6a06c: r0 = Instance_IconData
    //     0xc6a06c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab08] Obj!IconData@c21401
    //     0xc6a070: ldr             x0, [x0, #0xb08]
    // 0xc6a074: stur            x1, [fp, #-0x18]
    // 0xc6a078: StoreField: r1->field_b = r0
    //     0xc6a078: stur            w0, [x1, #0xb]
    // 0xc6a07c: r0 = "Bagikan ke story"
    //     0xc6a07c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab10] "Bagikan ke story"
    //     0xc6a080: ldr             x0, [x0, #0xb10]
    // 0xc6a084: StoreField: r1->field_f = r0
    //     0xc6a084: stur            w0, [x1, #0xf]
    // 0xc6a088: ldur            x0, [fp, #-0x10]
    // 0xc6a08c: StoreField: r1->field_13 = r0
    //     0xc6a08c: stur            w0, [x1, #0x13]
    // 0xc6a090: ldur            x0, [fp, #-8]
    // 0xc6a094: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6a094: stur            w0, [x1, #0x17]
    // 0xc6a098: r0 = false
    //     0xc6a098: add             x0, NULL, #0x30  ; false
    // 0xc6a09c: StoreField: r1->field_1b = r0
    //     0xc6a09c: stur            w0, [x1, #0x1b]
    // 0xc6a0a0: r0 = TimelineSheetAction()
    //     0xc6a0a0: bl              #0xa442d8  ; AllocateTimelineSheetActionStub -> TimelineSheetAction (size=0x20)
    // 0xc6a0a4: mov             x3, x0
    // 0xc6a0a8: r0 = Instance_IconData
    //     0xc6a0a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c20] Obj!IconData@c20a41
    //     0xc6a0ac: ldr             x0, [x0, #0xc20]
    // 0xc6a0b0: stur            x3, [fp, #-8]
    // 0xc6a0b4: StoreField: r3->field_b = r0
    //     0xc6a0b4: stur            w0, [x3, #0xb]
    // 0xc6a0b8: r0 = "Bagikan ke luar aplikasi"
    //     0xc6a0b8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab18] "Bagikan ke luar aplikasi"
    //     0xc6a0bc: ldr             x0, [x0, #0xb18]
    // 0xc6a0c0: StoreField: r3->field_f = r0
    //     0xc6a0c0: stur            w0, [x3, #0xf]
    // 0xc6a0c4: r0 = "WhatsApp, Instagram, dan aplikasi lain."
    //     0xc6a0c4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab20] "WhatsApp, Instagram, dan aplikasi lain."
    //     0xc6a0c8: ldr             x0, [x0, #0xb20]
    // 0xc6a0cc: StoreField: r3->field_13 = r0
    //     0xc6a0cc: stur            w0, [x3, #0x13]
    // 0xc6a0d0: ldur            x2, [fp, #-0x20]
    // 0xc6a0d4: r1 = Function '<anonymous closure>':.
    //     0xc6a0d4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab28] AnonymousClosure: (0xc6a300), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openShareSheet (0xc69364)
    //     0xc6a0d8: ldr             x1, [x1, #0xb28]
    // 0xc6a0dc: r0 = AllocateClosure()
    //     0xc6a0dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6a0e0: mov             x1, x0
    // 0xc6a0e4: ldur            x0, [fp, #-8]
    // 0xc6a0e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6a0e8: stur            w1, [x0, #0x17]
    // 0xc6a0ec: r3 = false
    //     0xc6a0ec: add             x3, NULL, #0x30  ; false
    // 0xc6a0f0: StoreField: r0->field_1b = r3
    //     0xc6a0f0: stur            w3, [x0, #0x1b]
    // 0xc6a0f4: r1 = Null
    //     0xc6a0f4: mov             x1, NULL
    // 0xc6a0f8: r2 = 10
    //     0xc6a0f8: movz            x2, #0xa
    // 0xc6a0fc: r0 = AllocateArray()
    //     0xc6a0fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6a100: mov             x2, x0
    // 0xc6a104: ldur            x0, [fp, #-0x30]
    // 0xc6a108: stur            x2, [fp, #-0x10]
    // 0xc6a10c: StoreField: r2->field_f = r0
    //     0xc6a10c: stur            w0, [x2, #0xf]
    // 0xc6a110: ldur            x0, [fp, #-0x28]
    // 0xc6a114: StoreField: r2->field_13 = r0
    //     0xc6a114: stur            w0, [x2, #0x13]
    // 0xc6a118: ldur            x0, [fp, #-0x18]
    // 0xc6a11c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6a11c: stur            w0, [x2, #0x17]
    // 0xc6a120: ldur            x0, [fp, #-8]
    // 0xc6a124: StoreField: r2->field_1b = r0
    //     0xc6a124: stur            w0, [x2, #0x1b]
    // 0xc6a128: r16 = Instance_SizedBox
    //     0xc6a128: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc6a12c: ldr             x16, [x16, #0x438]
    // 0xc6a130: StoreField: r2->field_1f = r16
    //     0xc6a130: stur            w16, [x2, #0x1f]
    // 0xc6a134: r1 = <Widget>
    //     0xc6a134: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6a138: r0 = AllocateGrowableArray()
    //     0xc6a138: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6a13c: mov             x1, x0
    // 0xc6a140: ldur            x0, [fp, #-0x10]
    // 0xc6a144: stur            x1, [fp, #-8]
    // 0xc6a148: StoreField: r1->field_f = r0
    //     0xc6a148: stur            w0, [x1, #0xf]
    // 0xc6a14c: r0 = 10
    //     0xc6a14c: movz            x0, #0xa
    // 0xc6a150: StoreField: r1->field_b = r0
    //     0xc6a150: stur            w0, [x1, #0xb]
    // 0xc6a154: r0 = Column()
    //     0xc6a154: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6a158: mov             x1, x0
    // 0xc6a15c: r0 = Instance_Axis
    //     0xc6a15c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc6a160: stur            x1, [fp, #-0x10]
    // 0xc6a164: StoreField: r1->field_f = r0
    //     0xc6a164: stur            w0, [x1, #0xf]
    // 0xc6a168: r0 = Instance_MainAxisAlignment
    //     0xc6a168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6a16c: ldr             x0, [x0, #0x408]
    // 0xc6a170: StoreField: r1->field_13 = r0
    //     0xc6a170: stur            w0, [x1, #0x13]
    // 0xc6a174: r0 = Instance_MainAxisSize
    //     0xc6a174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc6a178: ldr             x0, [x0, #0x410]
    // 0xc6a17c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6a17c: stur            w0, [x1, #0x17]
    // 0xc6a180: r0 = Instance_CrossAxisAlignment
    //     0xc6a180: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6a184: ldr             x0, [x0, #0x418]
    // 0xc6a188: StoreField: r1->field_1b = r0
    //     0xc6a188: stur            w0, [x1, #0x1b]
    // 0xc6a18c: r0 = Instance_VerticalDirection
    //     0xc6a18c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6a190: ldr             x0, [x0, #0x420]
    // 0xc6a194: StoreField: r1->field_23 = r0
    //     0xc6a194: stur            w0, [x1, #0x23]
    // 0xc6a198: r0 = Instance_Clip
    //     0xc6a198: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6a19c: ldr             x0, [x0, #0x428]
    // 0xc6a1a0: StoreField: r1->field_2b = r0
    //     0xc6a1a0: stur            w0, [x1, #0x2b]
    // 0xc6a1a4: StoreField: r1->field_2f = rZR
    //     0xc6a1a4: stur            xzr, [x1, #0x2f]
    // 0xc6a1a8: ldur            x0, [fp, #-8]
    // 0xc6a1ac: StoreField: r1->field_b = r0
    //     0xc6a1ac: stur            w0, [x1, #0xb]
    // 0xc6a1b0: r0 = PopupSheetFrame()
    //     0xc6a1b0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc6a1b4: ldur            x1, [fp, #-0x10]
    // 0xc6a1b8: StoreField: r0->field_1f = r1
    //     0xc6a1b8: stur            w1, [x0, #0x1f]
    // 0xc6a1bc: r1 = "Bagikan"
    //     0xc6a1bc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab30] "Bagikan"
    //     0xc6a1c0: ldr             x1, [x1, #0xb30]
    // 0xc6a1c4: StoreField: r0->field_b = r1
    //     0xc6a1c4: stur            w1, [x0, #0xb]
    // 0xc6a1c8: r1 = Instance_IconData
    //     0xc6a1c8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ab38] Obj!IconData@c208c1
    //     0xc6a1cc: ldr             x1, [x1, #0xb38]
    // 0xc6a1d0: StoreField: r0->field_13 = r1
    //     0xc6a1d0: stur            w1, [x0, #0x13]
    // 0xc6a1d4: r1 = true
    //     0xc6a1d4: add             x1, NULL, #0x20  ; true
    // 0xc6a1d8: StoreField: r0->field_27 = r1
    //     0xc6a1d8: stur            w1, [x0, #0x27]
    // 0xc6a1dc: r1 = false
    //     0xc6a1dc: add             x1, NULL, #0x30  ; false
    // 0xc6a1e0: StoreField: r0->field_2b = r1
    //     0xc6a1e0: stur            w1, [x0, #0x2b]
    // 0xc6a1e4: LeaveFrame
    //     0xc6a1e4: mov             SP, fp
    //     0xc6a1e8: ldp             fp, lr, [SP], #0x10
    // 0xc6a1ec: ret
    //     0xc6a1ec: ret             
    // 0xc6a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a1f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a1f4: b               #0xc69eb4
  }
  get _ _storyBlockedReason(/* No info */) {
    // ** addr: 0xc6a1f8, size: 0x108
    // 0xc6a1f8: EnterFrame
    //     0xc6a1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a1fc: mov             fp, SP
    // 0xc6a200: AllocStack(0x18)
    //     0xc6a200: sub             SP, SP, #0x18
    // 0xc6a204: CheckStackOverflow
    //     0xc6a204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a208: cmp             SP, x16
    //     0xc6a20c: b.ls            #0xc6a2f8
    // 0xc6a210: LoadField: r0 = r1->field_13
    //     0xc6a210: ldur            w0, [x1, #0x13]
    // 0xc6a214: DecompressPointer r0
    //     0xc6a214: add             x0, x0, HEAP, lsl #32
    // 0xc6a218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a21c: cmp             w0, w16
    // 0xc6a220: b.ne            #0xc6a230
    // 0xc6a224: r2 = _post
    //     0xc6a224: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc6a228: ldr             x2, [x2, #0x9c8]
    // 0xc6a22c: r0 = InitLateInstanceField()
    //     0xc6a22c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6a230: LoadField: r1 = r0->field_67
    //     0xc6a230: ldur            w1, [x0, #0x67]
    // 0xc6a234: DecompressPointer r1
    //     0xc6a234: add             x1, x1, HEAP, lsl #32
    // 0xc6a238: cmp             w1, NULL
    // 0xc6a23c: b.ne            #0xc6a248
    // 0xc6a240: mov             x2, x0
    // 0xc6a244: b               #0xc6a24c
    // 0xc6a248: mov             x2, x1
    // 0xc6a24c: stur            x2, [fp, #-8]
    // 0xc6a250: LoadField: r3 = r0->field_6b
    //     0xc6a250: ldur            x3, [x0, #0x6b]
    // 0xc6a254: cmp             x3, #0
    // 0xc6a258: b.le            #0xc6a278
    // 0xc6a25c: cmp             w1, NULL
    // 0xc6a260: b.ne            #0xc6a278
    // 0xc6a264: r0 = "Postingan aslinya sudah tidak tersedia."
    //     0xc6a264: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab40] "Postingan aslinya sudah tidak tersedia."
    //     0xc6a268: ldr             x0, [x0, #0xb40]
    // 0xc6a26c: LeaveFrame
    //     0xc6a26c: mov             SP, fp
    //     0xc6a270: ldp             fp, lr, [SP], #0x10
    // 0xc6a274: ret
    //     0xc6a274: ret             
    // 0xc6a278: LoadField: r0 = r2->field_27
    //     0xc6a278: ldur            w0, [x2, #0x27]
    // 0xc6a27c: DecompressPointer r0
    //     0xc6a27c: add             x0, x0, HEAP, lsl #32
    // 0xc6a280: r1 = LoadClassIdInstr(r0)
    //     0xc6a280: ldur            x1, [x0, #-1]
    //     0xc6a284: ubfx            x1, x1, #0xc, #0x14
    // 0xc6a288: r16 = "processing"
    //     0xc6a288: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc6a28c: ldr             x16, [x16, #0x138]
    // 0xc6a290: stp             x16, x0, [SP]
    // 0xc6a294: mov             x0, x1
    // 0xc6a298: mov             lr, x0
    // 0xc6a29c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6a2a0: blr             lr
    // 0xc6a2a4: tbz             w0, #4, #0xc6a2b4
    // 0xc6a2a8: ldur            x1, [fp, #-8]
    // 0xc6a2ac: r0 = isFailed()
    //     0xc6a2ac: bl              #0xc692d4  ; [package:animelovers/models/timeline.dart] TimelinePost::isFailed
    // 0xc6a2b0: tbnz            w0, #4, #0xc6a2c8
    // 0xc6a2b4: r0 = "Postingan belum selesai diproses."
    //     0xc6a2b4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab48] "Postingan belum selesai diproses."
    //     0xc6a2b8: ldr             x0, [x0, #0xb48]
    // 0xc6a2bc: LeaveFrame
    //     0xc6a2bc: mov             SP, fp
    //     0xc6a2c0: ldp             fp, lr, [SP], #0x10
    // 0xc6a2c4: ret
    //     0xc6a2c4: ret             
    // 0xc6a2c8: ldur            x1, [fp, #-8]
    // 0xc6a2cc: r0 = isFriendsOnly()
    //     0xc6a2cc: bl              #0xc1a6f4  ; [package:animelovers/models/timeline.dart] TimelinePost::isFriendsOnly
    // 0xc6a2d0: tbnz            w0, #4, #0xc6a2e8
    // 0xc6a2d4: r0 = "Hanya postingan publik yang bisa dibagikan ke story."
    //     0xc6a2d4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ab50] "Hanya postingan publik yang bisa dibagikan ke story."
    //     0xc6a2d8: ldr             x0, [x0, #0xb50]
    // 0xc6a2dc: LeaveFrame
    //     0xc6a2dc: mov             SP, fp
    //     0xc6a2e0: ldp             fp, lr, [SP], #0x10
    // 0xc6a2e4: ret
    //     0xc6a2e4: ret             
    // 0xc6a2e8: r0 = Null
    //     0xc6a2e8: mov             x0, NULL
    // 0xc6a2ec: LeaveFrame
    //     0xc6a2ec: mov             SP, fp
    //     0xc6a2f0: ldp             fp, lr, [SP], #0x10
    // 0xc6a2f4: ret
    //     0xc6a2f4: ret             
    // 0xc6a2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a2f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a2fc: b               #0xc6a210
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a300, size: 0x60
    // 0xc6a300: EnterFrame
    //     0xc6a300: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a304: mov             fp, SP
    // 0xc6a308: AllocStack(0x18)
    //     0xc6a308: sub             SP, SP, #0x18
    // 0xc6a30c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a30c: ldr             x0, [fp, #0x10]
    //     0xc6a310: ldur            w1, [x0, #0x17]
    //     0xc6a314: add             x1, x1, HEAP, lsl #32
    // 0xc6a318: CheckStackOverflow
    //     0xc6a318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a31c: cmp             SP, x16
    //     0xc6a320: b.ls            #0xc6a358
    // 0xc6a324: LoadField: r0 = r1->field_f
    //     0xc6a324: ldur            w0, [x1, #0xf]
    // 0xc6a328: DecompressPointer r0
    //     0xc6a328: add             x0, x0, HEAP, lsl #32
    // 0xc6a32c: r16 = <String>
    //     0xc6a32c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6a330: stp             x0, x16, [SP, #8]
    // 0xc6a334: r16 = "external"
    //     0xc6a334: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbe8] "external"
    //     0xc6a338: ldr             x16, [x16, #0xbe8]
    // 0xc6a33c: str             x16, [SP]
    // 0xc6a340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6a340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6a344: r0 = pop()
    //     0xc6a344: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc6a348: r0 = Null
    //     0xc6a348: mov             x0, NULL
    // 0xc6a34c: LeaveFrame
    //     0xc6a34c: mov             SP, fp
    //     0xc6a350: ldp             fp, lr, [SP], #0x10
    // 0xc6a354: ret
    //     0xc6a354: ret             
    // 0xc6a358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a35c: b               #0xc6a324
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a360, size: 0x60
    // 0xc6a360: EnterFrame
    //     0xc6a360: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a364: mov             fp, SP
    // 0xc6a368: AllocStack(0x18)
    //     0xc6a368: sub             SP, SP, #0x18
    // 0xc6a36c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a36c: ldr             x0, [fp, #0x10]
    //     0xc6a370: ldur            w1, [x0, #0x17]
    //     0xc6a374: add             x1, x1, HEAP, lsl #32
    // 0xc6a378: CheckStackOverflow
    //     0xc6a378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a37c: cmp             SP, x16
    //     0xc6a380: b.ls            #0xc6a3b8
    // 0xc6a384: LoadField: r0 = r1->field_f
    //     0xc6a384: ldur            w0, [x1, #0xf]
    // 0xc6a388: DecompressPointer r0
    //     0xc6a388: add             x0, x0, HEAP, lsl #32
    // 0xc6a38c: r16 = <String>
    //     0xc6a38c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6a390: stp             x0, x16, [SP, #8]
    // 0xc6a394: r16 = "story"
    //     0xc6a394: add             x16, PP, #0xd, lsl #12  ; [pp+0xda68] "story"
    //     0xc6a398: ldr             x16, [x16, #0xa68]
    // 0xc6a39c: str             x16, [SP]
    // 0xc6a3a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6a3a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6a3a4: r0 = pop()
    //     0xc6a3a4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc6a3a8: r0 = Null
    //     0xc6a3a8: mov             x0, NULL
    // 0xc6a3ac: LeaveFrame
    //     0xc6a3ac: mov             SP, fp
    //     0xc6a3b0: ldp             fp, lr, [SP], #0x10
    // 0xc6a3b4: ret
    //     0xc6a3b4: ret             
    // 0xc6a3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a3b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a3bc: b               #0xc6a384
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a3c0, size: 0x60
    // 0xc6a3c0: EnterFrame
    //     0xc6a3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a3c4: mov             fp, SP
    // 0xc6a3c8: AllocStack(0x18)
    //     0xc6a3c8: sub             SP, SP, #0x18
    // 0xc6a3cc: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a3cc: ldr             x0, [fp, #0x10]
    //     0xc6a3d0: ldur            w1, [x0, #0x17]
    //     0xc6a3d4: add             x1, x1, HEAP, lsl #32
    // 0xc6a3d8: CheckStackOverflow
    //     0xc6a3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a3dc: cmp             SP, x16
    //     0xc6a3e0: b.ls            #0xc6a418
    // 0xc6a3e4: LoadField: r0 = r1->field_f
    //     0xc6a3e4: ldur            w0, [x1, #0xf]
    // 0xc6a3e8: DecompressPointer r0
    //     0xc6a3e8: add             x0, x0, HEAP, lsl #32
    // 0xc6a3ec: r16 = <String>
    //     0xc6a3ec: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6a3f0: stp             x0, x16, [SP, #8]
    // 0xc6a3f4: r16 = "write"
    //     0xc6a3f4: add             x16, PP, #9, lsl #12  ; [pp+0x9268] "write"
    //     0xc6a3f8: ldr             x16, [x16, #0x268]
    // 0xc6a3fc: str             x16, [SP]
    // 0xc6a400: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6a400: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6a404: r0 = pop()
    //     0xc6a404: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc6a408: r0 = Null
    //     0xc6a408: mov             x0, NULL
    // 0xc6a40c: LeaveFrame
    //     0xc6a40c: mov             SP, fp
    //     0xc6a410: ldp             fp, lr, [SP], #0x10
    // 0xc6a414: ret
    //     0xc6a414: ret             
    // 0xc6a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a418: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a41c: b               #0xc6a3e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a420, size: 0x60
    // 0xc6a420: EnterFrame
    //     0xc6a420: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a424: mov             fp, SP
    // 0xc6a428: AllocStack(0x18)
    //     0xc6a428: sub             SP, SP, #0x18
    // 0xc6a42c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a42c: ldr             x0, [fp, #0x10]
    //     0xc6a430: ldur            w1, [x0, #0x17]
    //     0xc6a434: add             x1, x1, HEAP, lsl #32
    // 0xc6a438: CheckStackOverflow
    //     0xc6a438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a43c: cmp             SP, x16
    //     0xc6a440: b.ls            #0xc6a478
    // 0xc6a444: LoadField: r0 = r1->field_f
    //     0xc6a444: ldur            w0, [x1, #0xf]
    // 0xc6a448: DecompressPointer r0
    //     0xc6a448: add             x0, x0, HEAP, lsl #32
    // 0xc6a44c: r16 = <String>
    //     0xc6a44c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6a450: stp             x0, x16, [SP, #8]
    // 0xc6a454: r16 = "now"
    //     0xc6a454: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef0] "now"
    //     0xc6a458: ldr             x16, [x16, #0xef0]
    // 0xc6a45c: str             x16, [SP]
    // 0xc6a460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc6a460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc6a464: r0 = pop()
    //     0xc6a464: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc6a468: r0 = Null
    //     0xc6a468: mov             x0, NULL
    // 0xc6a46c: LeaveFrame
    //     0xc6a46c: mov             SP, fp
    //     0xc6a470: ldp             fp, lr, [SP], #0x10
    // 0xc6a474: ret
    //     0xc6a474: ret             
    // 0xc6a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a47c: b               #0xc6a444
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6a480, size: 0x5c
    // 0xc6a480: EnterFrame
    //     0xc6a480: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a484: mov             fp, SP
    // 0xc6a488: AllocStack(0x8)
    //     0xc6a488: sub             SP, SP, #8
    // 0xc6a48c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6a48c: ldr             x0, [fp, #0x10]
    //     0xc6a490: ldur            w1, [x0, #0x17]
    //     0xc6a494: add             x1, x1, HEAP, lsl #32
    // 0xc6a498: CheckStackOverflow
    //     0xc6a498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a49c: cmp             SP, x16
    //     0xc6a4a0: b.ls            #0xc6a4d4
    // 0xc6a4a4: LoadField: r0 = r1->field_f
    //     0xc6a4a4: ldur            w0, [x1, #0xf]
    // 0xc6a4a8: DecompressPointer r0
    //     0xc6a4a8: add             x0, x0, HEAP, lsl #32
    // 0xc6a4ac: r16 = true
    //     0xc6a4ac: add             x16, NULL, #0x20  ; true
    // 0xc6a4b0: str             x16, [SP]
    // 0xc6a4b4: mov             x1, x0
    // 0xc6a4b8: r4 = const [0, 0x2, 0x1, 0x1, focusComment, 0x1, null]
    //     0xc6a4b8: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ac18] List(7) [0, 0x2, 0x1, 0x1, "focusComment", 0x1, Null]
    //     0xc6a4bc: ldr             x4, [x4, #0xc18]
    // 0xc6a4c0: r0 = _openDetail()
    //     0xc6a4c0: bl              #0xc6a4dc  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openDetail
    // 0xc6a4c4: r0 = Null
    //     0xc6a4c4: mov             x0, NULL
    // 0xc6a4c8: LeaveFrame
    //     0xc6a4c8: mov             SP, fp
    //     0xc6a4cc: ldp             fp, lr, [SP], #0x10
    // 0xc6a4d0: ret
    //     0xc6a4d0: ret             
    // 0xc6a4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a4d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a4d8: b               #0xc6a4a4
  }
  _ _openDetail(/* No info */) {
    // ** addr: 0xc6a4dc, size: 0x124
    // 0xc6a4dc: EnterFrame
    //     0xc6a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a4e0: mov             fp, SP
    // 0xc6a4e4: AllocStack(0x28)
    //     0xc6a4e4: sub             SP, SP, #0x28
    // 0xc6a4e8: SetupParameters({dynamic focusComment = false /* r0, fp-0x18 */})
    //     0xc6a4e8: ldur            w0, [x4, #0x13]
    //     0xc6a4ec: ldur            w2, [x4, #0x1f]
    //     0xc6a4f0: add             x2, x2, HEAP, lsl #32
    //     0xc6a4f4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa18] "focusComment"
    //     0xc6a4f8: ldr             x16, [x16, #0xa18]
    //     0xc6a4fc: cmp             w2, w16
    //     0xc6a500: b.ne            #0xc6a51c
    //     0xc6a504: ldur            w2, [x4, #0x23]
    //     0xc6a508: add             x2, x2, HEAP, lsl #32
    //     0xc6a50c: sub             w3, w0, w2
    //     0xc6a510: add             x0, fp, w3, sxtw #2
    //     0xc6a514: ldr             x0, [x0, #8]
    //     0xc6a518: b               #0xc6a520
    //     0xc6a51c: add             x0, NULL, #0x30  ; false
    //     0xc6a520: stur            x0, [fp, #-0x18]
    // 0xc6a524: CheckStackOverflow
    //     0xc6a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a528: cmp             SP, x16
    //     0xc6a52c: b.ls            #0xc6a5f0
    // 0xc6a530: LoadField: r2 = r1->field_b
    //     0xc6a530: ldur            w2, [x1, #0xb]
    // 0xc6a534: DecompressPointer r2
    //     0xc6a534: add             x2, x2, HEAP, lsl #32
    // 0xc6a538: cmp             w2, NULL
    // 0xc6a53c: b.eq            #0xc6a5f8
    // 0xc6a540: LoadField: r3 = r2->field_1b
    //     0xc6a540: ldur            w3, [x2, #0x1b]
    // 0xc6a544: DecompressPointer r3
    //     0xc6a544: add             x3, x3, HEAP, lsl #32
    // 0xc6a548: tbnz            w3, #4, #0xc6a580
    // 0xc6a54c: tbnz            w0, #4, #0xc6a570
    // 0xc6a550: LoadField: r0 = r2->field_23
    //     0xc6a550: ldur            w0, [x2, #0x23]
    // 0xc6a554: DecompressPointer r0
    //     0xc6a554: add             x0, x0, HEAP, lsl #32
    // 0xc6a558: cmp             w0, NULL
    // 0xc6a55c: b.eq            #0xc6a570
    // 0xc6a560: str             x0, [SP]
    // 0xc6a564: ClosureCall
    //     0xc6a564: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc6a568: ldur            x2, [x0, #0x1f]
    //     0xc6a56c: blr             x2
    // 0xc6a570: r0 = Null
    //     0xc6a570: mov             x0, NULL
    // 0xc6a574: LeaveFrame
    //     0xc6a574: mov             SP, fp
    //     0xc6a578: ldp             fp, lr, [SP], #0x10
    // 0xc6a57c: ret
    //     0xc6a57c: ret             
    // 0xc6a580: LoadField: r3 = r1->field_f
    //     0xc6a580: ldur            w3, [x1, #0xf]
    // 0xc6a584: DecompressPointer r3
    //     0xc6a584: add             x3, x3, HEAP, lsl #32
    // 0xc6a588: stur            x3, [fp, #-0x10]
    // 0xc6a58c: cmp             w3, NULL
    // 0xc6a590: b.eq            #0xc6a5fc
    // 0xc6a594: LoadField: r4 = r2->field_b
    //     0xc6a594: ldur            w4, [x2, #0xb]
    // 0xc6a598: DecompressPointer r4
    //     0xc6a598: add             x4, x4, HEAP, lsl #32
    // 0xc6a59c: stur            x4, [fp, #-8]
    // 0xc6a5a0: LoadField: r0 = r1->field_13
    //     0xc6a5a0: ldur            w0, [x1, #0x13]
    // 0xc6a5a4: DecompressPointer r0
    //     0xc6a5a4: add             x0, x0, HEAP, lsl #32
    // 0xc6a5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a5ac: cmp             w0, w16
    // 0xc6a5b0: b.ne            #0xc6a5c0
    // 0xc6a5b4: r2 = _post
    //     0xc6a5b4: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc6a5b8: ldr             x2, [x2, #0x9c8]
    // 0xc6a5bc: r0 = InitLateInstanceField()
    //     0xc6a5bc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6a5c0: LoadField: r2 = r0->field_7
    //     0xc6a5c0: ldur            x2, [x0, #7]
    // 0xc6a5c4: ldur            x16, [fp, #-0x18]
    // 0xc6a5c8: stp             x16, x0, [SP]
    // 0xc6a5cc: ldur            x1, [fp, #-0x10]
    // 0xc6a5d0: ldur            x3, [fp, #-8]
    // 0xc6a5d4: r4 = const [0, 0x5, 0x2, 0x3, focusComment, 0x4, initial, 0x3, null]
    //     0xc6a5d4: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa20] List(9) [0, 0x5, 0x2, 0x3, "focusComment", 0x4, "initial", 0x3, Null]
    //     0xc6a5d8: ldr             x4, [x4, #0xa20]
    // 0xc6a5dc: r0 = open()
    //     0xc6a5dc: bl              #0xa48df0  ; [package:animelovers/pages/timeline/timeline_post_page.dart] TimelinePostPage::open
    // 0xc6a5e0: r0 = Null
    //     0xc6a5e0: mov             x0, NULL
    // 0xc6a5e4: LeaveFrame
    //     0xc6a5e4: mov             SP, fp
    //     0xc6a5e8: ldp             fp, lr, [SP], #0x10
    // 0xc6a5ec: ret
    //     0xc6a5ec: ret             
    // 0xc6a5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a5f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a5f4: b               #0xc6a530
    // 0xc6a5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6a5f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6a5fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6a5fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _react(dynamic, int) {
    // ** addr: 0xc6a600, size: 0x3c
    // 0xc6a600: EnterFrame
    //     0xc6a600: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a604: mov             fp, SP
    // 0xc6a608: ldr             x0, [fp, #0x18]
    // 0xc6a60c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6a60c: ldur            w1, [x0, #0x17]
    // 0xc6a610: DecompressPointer r1
    //     0xc6a610: add             x1, x1, HEAP, lsl #32
    // 0xc6a614: CheckStackOverflow
    //     0xc6a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a618: cmp             SP, x16
    //     0xc6a61c: b.ls            #0xc6a634
    // 0xc6a620: ldr             x2, [fp, #0x10]
    // 0xc6a624: r0 = _react()
    //     0xc6a624: bl              #0xc6a63c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_react
    // 0xc6a628: LeaveFrame
    //     0xc6a628: mov             SP, fp
    //     0xc6a62c: ldp             fp, lr, [SP], #0x10
    // 0xc6a630: ret
    //     0xc6a630: ret             
    // 0xc6a634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a634: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a638: b               #0xc6a620
  }
  _ _react(/* No info */) async {
    // ** addr: 0xc6a63c, size: 0x2dc
    // 0xc6a63c: EnterFrame
    //     0xc6a63c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a640: mov             fp, SP
    // 0xc6a644: AllocStack(0xd0)
    //     0xc6a644: sub             SP, SP, #0xd0
    // 0xc6a648: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0xc6a648: stur            NULL, [fp, #-8]
    //     0xc6a64c: stur            x1, [fp, #-0x88]
    //     0xc6a650: stur            x2, [fp, #-0x90]
    // 0xc6a654: CheckStackOverflow
    //     0xc6a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a658: cmp             SP, x16
    //     0xc6a65c: b.ls            #0xc6a90c
    // 0xc6a660: InitAsync() -> Future<void?>
    //     0xc6a660: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc6a664: bl              #0x5b2790  ; InitAsyncStub
    // 0xc6a668: ldur            x1, [fp, #-0x88]
    // 0xc6a66c: LoadField: r0 = r1->field_13
    //     0xc6a66c: ldur            w0, [x1, #0x13]
    // 0xc6a670: DecompressPointer r0
    //     0xc6a670: add             x0, x0, HEAP, lsl #32
    // 0xc6a674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a678: cmp             w0, w16
    // 0xc6a67c: b.ne            #0xc6a68c
    // 0xc6a680: r2 = _post
    //     0xc6a680: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc6a684: ldr             x2, [x2, #0x9c8]
    // 0xc6a688: r0 = InitLateInstanceField()
    //     0xc6a688: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6a68c: stur            x0, [fp, #-0xa8]
    // 0xc6a690: LoadField: r2 = r0->field_4b
    //     0xc6a690: ldur            x2, [x0, #0x4b]
    // 0xc6a694: ldur            x3, [fp, #-0x90]
    // 0xc6a698: stur            x2, [fp, #-0xa0]
    // 0xc6a69c: r4 = LoadInt32Instr(r3)
    //     0xc6a69c: sbfx            x4, x3, #1, #0x1f
    //     0xc6a6a0: tbz             w3, #0, #0xc6a6a8
    //     0xc6a6a4: ldur            x4, [x3, #7]
    // 0xc6a6a8: stur            x4, [fp, #-0x98]
    // 0xc6a6ac: cmp             x4, x2
    // 0xc6a6b0: b.eq            #0xc6a6c0
    // 0xc6a6b4: ldur            x1, [fp, #-0x88]
    // 0xc6a6b8: r0 = _live()
    //     0xc6a6b8: bl              #0xc69208  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_live
    // 0xc6a6bc: tbz             w0, #4, #0xc6a6c8
    // 0xc6a6c0: r0 = Null
    //     0xc6a6c0: mov             x0, NULL
    // 0xc6a6c4: r0 = ReturnAsyncNotFuture()
    //     0xc6a6c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6a6c8: ldur            x4, [fp, #-0x88]
    // 0xc6a6cc: ldur            x0, [fp, #-0xa8]
    // 0xc6a6d0: LoadField: r1 = r4->field_1b
    //     0xc6a6d0: ldur            x1, [x4, #0x1b]
    // 0xc6a6d4: add             x5, x1, #1
    // 0xc6a6d8: stur            x5, [fp, #-0xb8]
    // 0xc6a6dc: StoreField: r4->field_1b = r5
    //     0xc6a6dc: stur            x5, [x4, #0x1b]
    // 0xc6a6e0: LoadField: r6 = r0->field_47
    //     0xc6a6e0: ldur            w6, [x0, #0x47]
    // 0xc6a6e4: DecompressPointer r6
    //     0xc6a6e4: add             x6, x6, HEAP, lsl #32
    // 0xc6a6e8: mov             x1, x6
    // 0xc6a6ec: ldur            x2, [fp, #-0xa0]
    // 0xc6a6f0: ldur            x3, [fp, #-0x98]
    // 0xc6a6f4: stur            x6, [fp, #-0xb0]
    // 0xc6a6f8: r0 = apply()
    //     0xc6a6f8: bl              #0xa54d38  ; [package:animelovers/models/timeline.dart] ReactionSummary::apply
    // 0xc6a6fc: ldur            x16, [fp, #-0x90]
    // 0xc6a700: stp             x16, x0, [SP]
    // 0xc6a704: ldur            x1, [fp, #-0xa8]
    // 0xc6a708: r4 = const [0, 0x3, 0x2, 0x1, myReaction, 0x2, reactions, 0x1, null]
    //     0xc6a708: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b630] List(9) [0, 0x3, 0x2, 0x1, "myReaction", 0x2, "reactions", 0x1, Null]
    //     0xc6a70c: ldr             x4, [x4, #0x630]
    // 0xc6a710: r0 = copyWith()
    //     0xc6a710: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6a714: ldur            x1, [fp, #-0x88]
    // 0xc6a718: mov             x2, x0
    // 0xc6a71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6a71c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6a720: r0 = _set()
    //     0xc6a720: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc6a724: ldur            x1, [fp, #-0x88]
    // 0xc6a728: ldur            x2, [fp, #-0xb8]
    // 0xc6a72c: ldur            x0, [fp, #-0xa8]
    // 0xc6a730: r0 = LoadStaticField(0x1028)
    //     0xc6a730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a734: ldr             x0, [x0, #0x2050]
    // 0xc6a738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a73c: cmp             w0, w16
    // 0xc6a740: b.ne            #0xc6a750
    // 0xc6a744: r2 = instance
    //     0xc6a744: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bb8] Field <TimelineService.instance>: static late final (offset: 0x1028)
    //     0xc6a748: ldr             x2, [x2, #0xbb8]
    // 0xc6a74c: r0 = InitLateFinalStaticField()
    //     0xc6a74c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6a750: mov             x1, x0
    // 0xc6a754: ldur            x0, [fp, #-0x88]
    // 0xc6a758: LoadField: r2 = r0->field_b
    //     0xc6a758: ldur            w2, [x0, #0xb]
    // 0xc6a75c: DecompressPointer r2
    //     0xc6a75c: add             x2, x2, HEAP, lsl #32
    // 0xc6a760: cmp             w2, NULL
    // 0xc6a764: b.eq            #0xc6a914
    // 0xc6a768: LoadField: r3 = r2->field_b
    //     0xc6a768: ldur            w3, [x2, #0xb]
    // 0xc6a76c: DecompressPointer r3
    //     0xc6a76c: add             x3, x3, HEAP, lsl #32
    // 0xc6a770: ldur            x4, [fp, #-0xa8]
    // 0xc6a774: LoadField: r2 = r4->field_7
    //     0xc6a774: ldur            x2, [x4, #7]
    // 0xc6a778: mov             x16, x2
    // 0xc6a77c: mov             x2, x3
    // 0xc6a780: mov             x3, x16
    // 0xc6a784: ldur            x5, [fp, #-0x98]
    // 0xc6a788: r0 = reactPost()
    //     0xc6a788: bl              #0xc6a918  ; [package:animelovers/services/timeline_service.dart] TimelineService::reactPost
    // 0xc6a78c: mov             x1, x0
    // 0xc6a790: stur            x1, [fp, #-0xc0]
    // 0xc6a794: r0 = Await()
    //     0xc6a794: bl              #0x5b254c  ; AwaitStub
    // 0xc6a798: LoadField: r1 = r0->field_f
    //     0xc6a798: ldur            w1, [x0, #0xf]
    // 0xc6a79c: DecompressPointer r1
    //     0xc6a79c: add             x1, x1, HEAP, lsl #32
    // 0xc6a7a0: LoadField: r2 = r0->field_13
    //     0xc6a7a0: ldur            w2, [x0, #0x13]
    // 0xc6a7a4: DecompressPointer r2
    //     0xc6a7a4: add             x2, x2, HEAP, lsl #32
    // 0xc6a7a8: ldur            x0, [fp, #-0x88]
    // 0xc6a7ac: LoadField: r3 = r0->field_1b
    //     0xc6a7ac: ldur            x3, [x0, #0x1b]
    // 0xc6a7b0: ldur            x4, [fp, #-0xb8]
    // 0xc6a7b4: cmp             x4, x3
    // 0xc6a7b8: b.eq            #0xc6a7c4
    // 0xc6a7bc: r0 = Null
    //     0xc6a7bc: mov             x0, NULL
    // 0xc6a7c0: r0 = ReturnAsyncNotFuture()
    //     0xc6a7c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6a7c4: ldur            x3, [fp, #-0x98]
    // 0xc6a7c8: LoadField: r5 = r0->field_13
    //     0xc6a7c8: ldur            w5, [x0, #0x13]
    // 0xc6a7cc: DecompressPointer r5
    //     0xc6a7cc: add             x5, x5, HEAP, lsl #32
    // 0xc6a7d0: cmp             x3, #0
    // 0xc6a7d4: b.gt            #0xc6a7dc
    // 0xc6a7d8: r2 = 0
    //     0xc6a7d8: movz            x2, #0
    // 0xc6a7dc: stur            x2, [fp, #-0x90]
    // 0xc6a7e0: stp             x2, x1, [SP]
    // 0xc6a7e4: mov             x1, x5
    // 0xc6a7e8: r4 = const [0, 0x3, 0x2, 0x1, myReaction, 0x2, reactions, 0x1, null]
    //     0xc6a7e8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b630] List(9) [0, 0x3, 0x2, 0x1, "myReaction", 0x2, "reactions", 0x1, Null]
    //     0xc6a7ec: ldr             x4, [x4, #0x630]
    // 0xc6a7f0: r0 = copyWith()
    //     0xc6a7f0: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6a7f4: ldur            x1, [fp, #-0x88]
    // 0xc6a7f8: mov             x2, x0
    // 0xc6a7fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6a7fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6a800: r0 = _set()
    //     0xc6a800: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc6a804: b               #0xc6a904
    // 0xc6a808: sub             SP, fp, #0xd0
    // 0xc6a80c: ldur            x2, [fp, #-0x88]
    // 0xc6a810: ldur            x3, [fp, #-0xb8]
    // 0xc6a814: mov             x4, x0
    // 0xc6a818: stur            x0, [fp, #-0x90]
    // 0xc6a81c: LoadField: r0 = r2->field_1b
    //     0xc6a81c: ldur            x0, [x2, #0x1b]
    // 0xc6a820: cmp             x3, x0
    // 0xc6a824: b.eq            #0xc6a830
    // 0xc6a828: r0 = Null
    //     0xc6a828: mov             x0, NULL
    // 0xc6a82c: r0 = ReturnAsyncNotFuture()
    //     0xc6a82c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6a830: ldur            x3, [fp, #-0xa0]
    // 0xc6a834: LoadField: r5 = r2->field_13
    //     0xc6a834: ldur            w5, [x2, #0x13]
    // 0xc6a838: DecompressPointer r5
    //     0xc6a838: add             x5, x5, HEAP, lsl #32
    // 0xc6a83c: r0 = BoxInt64Instr(r3)
    //     0xc6a83c: sbfiz           x0, x3, #1, #0x1f
    //     0xc6a840: cmp             x3, x0, asr #1
    //     0xc6a844: b.eq            #0xc6a850
    //     0xc6a848: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6a84c: stur            x3, [x0, #7]
    // 0xc6a850: ldur            x16, [fp, #-0xb0]
    // 0xc6a854: stp             x0, x16, [SP]
    // 0xc6a858: mov             x1, x5
    // 0xc6a85c: r4 = const [0, 0x3, 0x2, 0x1, myReaction, 0x2, reactions, 0x1, null]
    //     0xc6a85c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b630] List(9) [0, 0x3, 0x2, 0x1, "myReaction", 0x2, "reactions", 0x1, Null]
    //     0xc6a860: ldr             x4, [x4, #0x630]
    // 0xc6a864: r0 = copyWith()
    //     0xc6a864: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6a868: ldur            x1, [fp, #-0x88]
    // 0xc6a86c: mov             x2, x0
    // 0xc6a870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6a870: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6a874: r0 = _set()
    //     0xc6a874: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc6a878: ldur            x0, [fp, #-0x88]
    // 0xc6a87c: LoadField: r2 = r0->field_f
    //     0xc6a87c: ldur            w2, [x0, #0xf]
    // 0xc6a880: DecompressPointer r2
    //     0xc6a880: add             x2, x2, HEAP, lsl #32
    // 0xc6a884: stur            x2, [fp, #-0xa8]
    // 0xc6a888: cmp             w2, NULL
    // 0xc6a88c: b.ne            #0xc6a898
    // 0xc6a890: r0 = Null
    //     0xc6a890: mov             x0, NULL
    // 0xc6a894: r0 = ReturnAsyncNotFuture()
    //     0xc6a894: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6a898: ldur            x0, [fp, #-0x90]
    // 0xc6a89c: r1 = 60
    //     0xc6a89c: movz            x1, #0x3c
    // 0xc6a8a0: branchIfSmi(r0, 0xc6a8ac)
    //     0xc6a8a0: tbz             w0, #0, #0xc6a8ac
    // 0xc6a8a4: r1 = LoadClassIdInstr(r0)
    //     0xc6a8a4: ldur            x1, [x0, #-1]
    //     0xc6a8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6a8ac: cmp             x1, #0x9b8
    // 0xc6a8b0: b.ne            #0xc6a8dc
    // 0xc6a8b4: LoadField: r1 = r0->field_7
    //     0xc6a8b4: ldur            w1, [x0, #7]
    // 0xc6a8b8: DecompressPointer r1
    //     0xc6a8b8: add             x1, x1, HEAP, lsl #32
    // 0xc6a8bc: cmp             w1, NULL
    // 0xc6a8c0: b.eq            #0xc6a8dc
    // 0xc6a8c4: mov             x1, x2
    // 0xc6a8c8: mov             x2, x0
    // 0xc6a8cc: r3 = "Reaksi gagal"
    //     0xc6a8cc: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ac20] "Reaksi gagal"
    //     0xc6a8d0: ldr             x3, [x3, #0xc20]
    // 0xc6a8d4: r0 = showTimelineError()
    //     0xc6a8d4: bl              #0xa40834  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineError
    // 0xc6a8d8: b               #0xc6a904
    // 0xc6a8dc: r16 = "Reaksi gagal dikirim. Coba lagi."
    //     0xc6a8dc: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ac28] "Reaksi gagal dikirim. Coba lagi."
    //     0xc6a8e0: ldr             x16, [x16, #0xc28]
    // 0xc6a8e4: str             x16, [SP]
    // 0xc6a8e8: mov             x1, x0
    // 0xc6a8ec: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc6a8ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc6a8f0: ldr             x4, [x4, #0x2b0]
    // 0xc6a8f4: r0 = errorText()
    //     0xc6a8f4: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc6a8f8: ldur            x1, [fp, #-0xa8]
    // 0xc6a8fc: mov             x2, x0
    // 0xc6a900: r0 = showTimelineSnack()
    //     0xc6a900: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xc6a904: r0 = Null
    //     0xc6a904: mov             x0, NULL
    // 0xc6a908: r0 = ReturnAsyncNotFuture()
    //     0xc6a908: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a90c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a910: b               #0xc6a660
    // 0xc6a914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6a914: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _summaryRow(/* No info */) {
    // ** addr: 0xc6ad00, size: 0x840
    // 0xc6ad00: EnterFrame
    //     0xc6ad00: stp             fp, lr, [SP, #-0x10]!
    //     0xc6ad04: mov             fp, SP
    // 0xc6ad08: AllocStack(0x70)
    //     0xc6ad08: sub             SP, SP, #0x70
    // 0xc6ad0c: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6ad0c: stur            x1, [fp, #-8]
    //     0xc6ad10: stur            x2, [fp, #-0x10]
    // 0xc6ad14: CheckStackOverflow
    //     0xc6ad14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ad18: cmp             SP, x16
    //     0xc6ad1c: b.ls            #0xc6b52c
    // 0xc6ad20: r1 = 4
    //     0xc6ad20: movz            x1, #0x4
    // 0xc6ad24: r0 = AllocateContext()
    //     0xc6ad24: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6ad28: mov             x3, x0
    // 0xc6ad2c: ldur            x0, [fp, #-8]
    // 0xc6ad30: stur            x3, [fp, #-0x20]
    // 0xc6ad34: StoreField: r3->field_f = r0
    //     0xc6ad34: stur            w0, [x3, #0xf]
    // 0xc6ad38: ldur            x1, [fp, #-0x10]
    // 0xc6ad3c: StoreField: r3->field_13 = r1
    //     0xc6ad3c: stur            w1, [x3, #0x13]
    // 0xc6ad40: LoadField: r2 = r1->field_47
    //     0xc6ad40: ldur            w2, [x1, #0x47]
    // 0xc6ad44: DecompressPointer r2
    //     0xc6ad44: add             x2, x2, HEAP, lsl #32
    // 0xc6ad48: LoadField: r4 = r2->field_7
    //     0xc6ad48: ldur            x4, [x2, #7]
    // 0xc6ad4c: stur            x4, [fp, #-0x18]
    // 0xc6ad50: LoadField: r2 = r1->field_53
    //     0xc6ad50: ldur            x2, [x1, #0x53]
    // 0xc6ad54: LoadField: r5 = r1->field_5b
    //     0xc6ad54: ldur            x5, [x1, #0x5b]
    // 0xc6ad58: mov             x1, x2
    // 0xc6ad5c: mov             x2, x5
    // 0xc6ad60: r0 = commentShareText()
    //     0xc6ad60: bl              #0xc6bc98  ; [package:animelovers/utils/reaction_summary_text.dart] ::commentShareText
    // 0xc6ad64: ldur            x3, [fp, #-0x18]
    // 0xc6ad68: stur            x0, [fp, #-0x10]
    // 0xc6ad6c: cmp             x3, #0
    // 0xc6ad70: b.gt            #0xc6ad8c
    // 0xc6ad74: LoadField: r1 = r0->field_7
    //     0xc6ad74: ldur            w1, [x0, #7]
    // 0xc6ad78: cbnz            w1, #0xc6ad8c
    // 0xc6ad7c: r0 = Instance_SizedBox
    //     0xc6ad7c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc6ad80: LeaveFrame
    //     0xc6ad80: mov             SP, fp
    //     0xc6ad84: ldp             fp, lr, [SP], #0x10
    // 0xc6ad88: ret
    //     0xc6ad88: ret             
    // 0xc6ad8c: ldur            x2, [fp, #-0x20]
    // 0xc6ad90: r16 = 0.620000
    //     0xc6ad90: add             x16, PP, #0x30, lsl #12  ; [pp+0x30750] 0.62
    //     0xc6ad94: ldr             x16, [x16, #0x750]
    // 0xc6ad98: str             x16, [SP]
    // 0xc6ad9c: r1 = Instance_Color
    //     0xc6ad9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6ada0: ldr             x1, [x1, #0x4e8]
    // 0xc6ada4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6ada4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6ada8: ldr             x4, [x4, #0x3a0]
    // 0xc6adac: r0 = withValues()
    //     0xc6adac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6adb0: r16 = 12.000000
    //     0xc6adb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc6adb4: ldr             x16, [x16, #0x268]
    // 0xc6adb8: r30 = Instance_FontWeight
    //     0xc6adb8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc6adbc: ldr             lr, [lr, #0xe90]
    // 0xc6adc0: stp             lr, x16, [SP, #8]
    // 0xc6adc4: str             x0, [SP]
    // 0xc6adc8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc6adc8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc6adcc: ldr             x4, [x4, #0x5c0]
    // 0xc6add0: r0 = montserrat()
    //     0xc6add0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6add4: mov             x3, x0
    // 0xc6add8: ldur            x2, [fp, #-0x20]
    // 0xc6addc: stur            x3, [fp, #-0x28]
    // 0xc6ade0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6ade0: stur            w0, [x2, #0x17]
    //     0xc6ade4: ldurb           w16, [x2, #-1]
    //     0xc6ade8: ldurb           w17, [x0, #-1]
    //     0xc6adec: and             x16, x17, x16, lsr #2
    //     0xc6adf0: tst             x16, HEAP, lsr #32
    //     0xc6adf4: b.eq            #0xc6adfc
    //     0xc6adf8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc6adfc: LoadField: r0 = r2->field_13
    //     0xc6adfc: ldur            w0, [x2, #0x13]
    // 0xc6ae00: DecompressPointer r0
    //     0xc6ae00: add             x0, x0, HEAP, lsl #32
    // 0xc6ae04: LoadField: r1 = r0->field_47
    //     0xc6ae04: ldur            w1, [x0, #0x47]
    // 0xc6ae08: DecompressPointer r1
    //     0xc6ae08: add             x1, x1, HEAP, lsl #32
    // 0xc6ae0c: LoadField: r0 = r1->field_f
    //     0xc6ae0c: ldur            w0, [x1, #0xf]
    // 0xc6ae10: DecompressPointer r0
    //     0xc6ae10: add             x0, x0, HEAP, lsl #32
    // 0xc6ae14: r1 = LoadClassIdInstr(r0)
    //     0xc6ae14: ldur            x1, [x0, #-1]
    //     0xc6ae18: ubfx            x1, x1, #0xc, #0x14
    // 0xc6ae1c: mov             x16, x0
    // 0xc6ae20: mov             x0, x1
    // 0xc6ae24: mov             x1, x16
    // 0xc6ae28: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xc6ae28: movz            x17, #0xf22e
    //     0xc6ae2c: add             lr, x0, x17
    //     0xc6ae30: ldr             lr, [x21, lr, lsl #3]
    //     0xc6ae34: blr             lr
    // 0xc6ae38: tbnz            w0, #4, #0xc6ae74
    // 0xc6ae3c: ldur            x0, [fp, #-0x20]
    // 0xc6ae40: LoadField: r1 = r0->field_13
    //     0xc6ae40: ldur            w1, [x0, #0x13]
    // 0xc6ae44: DecompressPointer r1
    //     0xc6ae44: add             x1, x1, HEAP, lsl #32
    // 0xc6ae48: LoadField: r2 = r1->field_47
    //     0xc6ae48: ldur            w2, [x1, #0x47]
    // 0xc6ae4c: DecompressPointer r2
    //     0xc6ae4c: add             x2, x2, HEAP, lsl #32
    // 0xc6ae50: LoadField: r1 = r2->field_f
    //     0xc6ae50: ldur            w1, [x2, #0xf]
    // 0xc6ae54: DecompressPointer r1
    //     0xc6ae54: add             x1, x1, HEAP, lsl #32
    // 0xc6ae58: r2 = 3
    //     0xc6ae58: movz            x2, #0x3
    // 0xc6ae5c: r0 = take()
    //     0xc6ae5c: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xc6ae60: mov             x1, x0
    // 0xc6ae64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6ae64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6ae68: r0 = toList()
    //     0xc6ae68: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xc6ae6c: mov             x3, x0
    // 0xc6ae70: b               #0xc6aef4
    // 0xc6ae74: ldur            x3, [fp, #-0x20]
    // 0xc6ae78: LoadField: r0 = r3->field_13
    //     0xc6ae78: ldur            w0, [x3, #0x13]
    // 0xc6ae7c: DecompressPointer r0
    //     0xc6ae7c: add             x0, x0, HEAP, lsl #32
    // 0xc6ae80: LoadField: r2 = r0->field_4b
    //     0xc6ae80: ldur            x2, [x0, #0x4b]
    // 0xc6ae84: cmp             x2, #0
    // 0xc6ae88: b.le            #0xc6aee8
    // 0xc6ae8c: r4 = 2
    //     0xc6ae8c: movz            x4, #0x2
    // 0xc6ae90: r0 = BoxInt64Instr(r2)
    //     0xc6ae90: sbfiz           x0, x2, #1, #0x1f
    //     0xc6ae94: cmp             x2, x0, asr #1
    //     0xc6ae98: b.eq            #0xc6aea4
    //     0xc6ae9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6aea0: stur            x2, [x0, #7]
    // 0xc6aea4: mov             x2, x4
    // 0xc6aea8: r1 = Null
    //     0xc6aea8: mov             x1, NULL
    // 0xc6aeac: stur            x0, [fp, #-0x30]
    // 0xc6aeb0: r0 = AllocateArray()
    //     0xc6aeb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6aeb4: mov             x2, x0
    // 0xc6aeb8: ldur            x0, [fp, #-0x30]
    // 0xc6aebc: stur            x2, [fp, #-0x38]
    // 0xc6aec0: StoreField: r2->field_f = r0
    //     0xc6aec0: stur            w0, [x2, #0xf]
    // 0xc6aec4: r1 = <int>
    //     0xc6aec4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc6aec8: r0 = AllocateGrowableArray()
    //     0xc6aec8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6aecc: mov             x1, x0
    // 0xc6aed0: ldur            x0, [fp, #-0x38]
    // 0xc6aed4: StoreField: r1->field_f = r0
    //     0xc6aed4: stur            w0, [x1, #0xf]
    // 0xc6aed8: r0 = 2
    //     0xc6aed8: movz            x0, #0x2
    // 0xc6aedc: StoreField: r1->field_b = r0
    //     0xc6aedc: stur            w0, [x1, #0xb]
    // 0xc6aee0: mov             x0, x1
    // 0xc6aee4: b               #0xc6aef0
    // 0xc6aee8: r0 = const []
    //     0xc6aee8: add             x0, PP, #0x16, lsl #12  ; [pp+0x169b8] List<int>(0)
    //     0xc6aeec: ldr             x0, [x0, #0x9b8]
    // 0xc6aef0: mov             x3, x0
    // 0xc6aef4: ldur            x0, [fp, #-0x20]
    // 0xc6aef8: stur            x3, [fp, #-0x38]
    // 0xc6aefc: LoadField: r1 = r0->field_13
    //     0xc6aefc: ldur            w1, [x0, #0x13]
    // 0xc6af00: DecompressPointer r1
    //     0xc6af00: add             x1, x1, HEAP, lsl #32
    // 0xc6af04: LoadField: r2 = r1->field_4b
    //     0xc6af04: ldur            x2, [x1, #0x4b]
    // 0xc6af08: cmp             x2, #0
    // 0xc6af0c: r16 = true
    //     0xc6af0c: add             x16, NULL, #0x20  ; true
    // 0xc6af10: r17 = false
    //     0xc6af10: add             x17, NULL, #0x30  ; false
    // 0xc6af14: csel            x4, x16, x17, gt
    // 0xc6af18: stur            x4, [fp, #-0x30]
    // 0xc6af1c: r1 = <String>
    //     0xc6af1c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc6af20: r2 = 0
    //     0xc6af20: movz            x2, #0
    // 0xc6af24: r0 = _GrowableList()
    //     0xc6af24: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6af28: mov             x3, x0
    // 0xc6af2c: ldur            x2, [fp, #-0x20]
    // 0xc6af30: stur            x3, [fp, #-0x40]
    // 0xc6af34: LoadField: r0 = r2->field_13
    //     0xc6af34: ldur            w0, [x2, #0x13]
    // 0xc6af38: DecompressPointer r0
    //     0xc6af38: add             x0, x0, HEAP, lsl #32
    // 0xc6af3c: LoadField: r1 = r0->field_63
    //     0xc6af3c: ldur            w1, [x0, #0x63]
    // 0xc6af40: DecompressPointer r1
    //     0xc6af40: add             x1, x1, HEAP, lsl #32
    // 0xc6af44: r0 = LoadClassIdInstr(r1)
    //     0xc6af44: ldur            x0, [x1, #-1]
    //     0xc6af48: ubfx            x0, x0, #0xc, #0x14
    // 0xc6af4c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xc6af4c: movz            x17, #0xefd0
    //     0xc6af50: add             lr, x0, x17
    //     0xc6af54: ldr             lr, [x21, lr, lsl #3]
    //     0xc6af58: blr             lr
    // 0xc6af5c: mov             x2, x0
    // 0xc6af60: stur            x2, [fp, #-0x48]
    // 0xc6af64: ldur            x3, [fp, #-0x40]
    // 0xc6af68: CheckStackOverflow
    //     0xc6af68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6af6c: cmp             SP, x16
    //     0xc6af70: b.ls            #0xc6b534
    // 0xc6af74: r0 = LoadClassIdInstr(r2)
    //     0xc6af74: ldur            x0, [x2, #-1]
    //     0xc6af78: ubfx            x0, x0, #0xc, #0x14
    // 0xc6af7c: mov             x1, x2
    // 0xc6af80: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc6af80: add             lr, x0, #0x5af
    //     0xc6af84: ldr             lr, [x21, lr, lsl #3]
    //     0xc6af88: blr             lr
    // 0xc6af8c: tbnz            w0, #4, #0xc6b040
    // 0xc6af90: ldur            x3, [fp, #-0x40]
    // 0xc6af94: ldur            x2, [fp, #-0x48]
    // 0xc6af98: r0 = LoadClassIdInstr(r2)
    //     0xc6af98: ldur            x0, [x2, #-1]
    //     0xc6af9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6afa0: mov             x1, x2
    // 0xc6afa4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc6afa4: add             lr, x0, #0x5f1
    //     0xc6afa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6afac: blr             lr
    // 0xc6afb0: LoadField: r2 = r0->field_f
    //     0xc6afb0: ldur            w2, [x0, #0xf]
    // 0xc6afb4: DecompressPointer r2
    //     0xc6afb4: add             x2, x2, HEAP, lsl #32
    // 0xc6afb8: ldur            x0, [fp, #-0x40]
    // 0xc6afbc: stur            x2, [fp, #-0x58]
    // 0xc6afc0: LoadField: r1 = r0->field_b
    //     0xc6afc0: ldur            w1, [x0, #0xb]
    // 0xc6afc4: LoadField: r3 = r0->field_f
    //     0xc6afc4: ldur            w3, [x0, #0xf]
    // 0xc6afc8: DecompressPointer r3
    //     0xc6afc8: add             x3, x3, HEAP, lsl #32
    // 0xc6afcc: LoadField: r4 = r3->field_b
    //     0xc6afcc: ldur            w4, [x3, #0xb]
    // 0xc6afd0: r3 = LoadInt32Instr(r1)
    //     0xc6afd0: sbfx            x3, x1, #1, #0x1f
    // 0xc6afd4: stur            x3, [fp, #-0x50]
    // 0xc6afd8: r1 = LoadInt32Instr(r4)
    //     0xc6afd8: sbfx            x1, x4, #1, #0x1f
    // 0xc6afdc: cmp             x3, x1
    // 0xc6afe0: b.ne            #0xc6afec
    // 0xc6afe4: mov             x1, x0
    // 0xc6afe8: r0 = _growToNextCapacity()
    //     0xc6afe8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6afec: ldur            x2, [fp, #-0x40]
    // 0xc6aff0: ldur            x3, [fp, #-0x50]
    // 0xc6aff4: add             x0, x3, #1
    // 0xc6aff8: lsl             x1, x0, #1
    // 0xc6affc: StoreField: r2->field_b = r1
    //     0xc6affc: stur            w1, [x2, #0xb]
    // 0xc6b000: LoadField: r1 = r2->field_f
    //     0xc6b000: ldur            w1, [x2, #0xf]
    // 0xc6b004: DecompressPointer r1
    //     0xc6b004: add             x1, x1, HEAP, lsl #32
    // 0xc6b008: ldur            x0, [fp, #-0x58]
    // 0xc6b00c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6b00c: add             x25, x1, x3, lsl #2
    //     0xc6b010: add             x25, x25, #0xf
    //     0xc6b014: str             w0, [x25]
    //     0xc6b018: tbz             w0, #0, #0xc6b034
    //     0xc6b01c: ldurb           w16, [x1, #-1]
    //     0xc6b020: ldurb           w17, [x0, #-1]
    //     0xc6b024: and             x16, x17, x16, lsr #2
    //     0xc6b028: tst             x16, HEAP, lsr #32
    //     0xc6b02c: b.eq            #0xc6b034
    //     0xc6b030: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6b034: mov             x3, x2
    // 0xc6b038: ldur            x2, [fp, #-0x48]
    // 0xc6b03c: b               #0xc6af68
    // 0xc6b040: ldur            x4, [fp, #-8]
    // 0xc6b044: ldur            x0, [fp, #-0x20]
    // 0xc6b048: ldur            x2, [fp, #-0x40]
    // 0xc6b04c: ldur            x1, [fp, #-0x30]
    // 0xc6b050: ldur            x3, [fp, #-0x18]
    // 0xc6b054: r0 = reactionSummaryOptions()
    //     0xc6b054: bl              #0xc6b904  ; [package:animelovers/utils/reaction_summary_text.dart] ::reactionSummaryOptions
    // 0xc6b058: ldur            x3, [fp, #-0x20]
    // 0xc6b05c: StoreField: r3->field_1b = r0
    //     0xc6b05c: stur            w0, [x3, #0x1b]
    //     0xc6b060: ldurb           w16, [x3, #-1]
    //     0xc6b064: ldurb           w17, [x0, #-1]
    //     0xc6b068: and             x16, x17, x16, lsr #2
    //     0xc6b06c: tst             x16, HEAP, lsr #32
    //     0xc6b070: b.eq            #0xc6b078
    //     0xc6b074: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc6b078: ldur            x0, [fp, #-8]
    // 0xc6b07c: LoadField: r1 = r0->field_b
    //     0xc6b07c: ldur            w1, [x0, #0xb]
    // 0xc6b080: DecompressPointer r1
    //     0xc6b080: add             x1, x1, HEAP, lsl #32
    // 0xc6b084: cmp             w1, NULL
    // 0xc6b088: b.eq            #0xc6b53c
    // 0xc6b08c: LoadField: r2 = r1->field_1f
    //     0xc6b08c: ldur            w2, [x1, #0x1f]
    // 0xc6b090: DecompressPointer r2
    //     0xc6b090: add             x2, x2, HEAP, lsl #32
    // 0xc6b094: tbnz            w2, #4, #0xc6b0a4
    // 0xc6b098: r5 = Instance_EdgeInsets
    //     0xc6b098: add             x5, PP, #0x3a, lsl #12  ; [pp+0x3ac58] Obj!EdgeInsets@c2a031
    //     0xc6b09c: ldr             x5, [x5, #0xc58]
    // 0xc6b0a0: b               #0xc6b0ac
    // 0xc6b0a4: r5 = Instance_EdgeInsets
    //     0xc6b0a4: add             x5, PP, #0x29, lsl #12  ; [pp+0x294b8] Obj!EdgeInsets@c25081
    //     0xc6b0a8: ldr             x5, [x5, #0x4b8]
    // 0xc6b0ac: ldur            x4, [fp, #-0x18]
    // 0xc6b0b0: stur            x5, [fp, #-0x30]
    // 0xc6b0b4: r1 = <Widget>
    //     0xc6b0b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6b0b8: r2 = 0
    //     0xc6b0b8: movz            x2, #0
    // 0xc6b0bc: r0 = _GrowableList()
    //     0xc6b0bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6b0c0: mov             x3, x0
    // 0xc6b0c4: ldur            x0, [fp, #-0x18]
    // 0xc6b0c8: stur            x3, [fp, #-0x40]
    // 0xc6b0cc: cmp             x0, #0
    // 0xc6b0d0: b.le            #0xc6b398
    // 0xc6b0d4: ldur            x0, [fp, #-0x38]
    // 0xc6b0d8: r1 = <Widget>
    //     0xc6b0d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6b0dc: r2 = 0
    //     0xc6b0dc: movz            x2, #0
    // 0xc6b0e0: r0 = _GrowableList()
    //     0xc6b0e0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6b0e4: mov             x3, x0
    // 0xc6b0e8: ldur            x2, [fp, #-0x38]
    // 0xc6b0ec: stur            x3, [fp, #-0x48]
    // 0xc6b0f0: r0 = LoadClassIdInstr(r2)
    //     0xc6b0f0: ldur            x0, [x2, #-1]
    //     0xc6b0f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b0f8: mov             x1, x2
    // 0xc6b0fc: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xc6b0fc: movz            x17, #0xf22e
    //     0xc6b100: add             lr, x0, x17
    //     0xc6b104: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b108: blr             lr
    // 0xc6b10c: tbnz            w0, #4, #0xc6b170
    // 0xc6b110: ldur            x1, [fp, #-8]
    // 0xc6b114: ldur            x2, [fp, #-0x38]
    // 0xc6b118: r0 = _reactionStack()
    //     0xc6b118: bl              #0xc6b540  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_reactionStack
    // 0xc6b11c: r1 = Null
    //     0xc6b11c: mov             x1, NULL
    // 0xc6b120: r2 = 4
    //     0xc6b120: movz            x2, #0x4
    // 0xc6b124: stur            x0, [fp, #-8]
    // 0xc6b128: r0 = AllocateArray()
    //     0xc6b128: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6b12c: mov             x2, x0
    // 0xc6b130: ldur            x0, [fp, #-8]
    // 0xc6b134: stur            x2, [fp, #-0x38]
    // 0xc6b138: StoreField: r2->field_f = r0
    //     0xc6b138: stur            w0, [x2, #0xf]
    // 0xc6b13c: r16 = Instance_SizedBox
    //     0xc6b13c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc6b140: ldr             x16, [x16, #0x518]
    // 0xc6b144: StoreField: r2->field_13 = r16
    //     0xc6b144: stur            w16, [x2, #0x13]
    // 0xc6b148: r1 = <Widget>
    //     0xc6b148: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6b14c: r0 = AllocateGrowableArray()
    //     0xc6b14c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6b150: mov             x1, x0
    // 0xc6b154: ldur            x0, [fp, #-0x38]
    // 0xc6b158: StoreField: r1->field_f = r0
    //     0xc6b158: stur            w0, [x1, #0xf]
    // 0xc6b15c: r0 = 4
    //     0xc6b15c: movz            x0, #0x4
    // 0xc6b160: StoreField: r1->field_b = r0
    //     0xc6b160: stur            w0, [x1, #0xb]
    // 0xc6b164: mov             x2, x1
    // 0xc6b168: ldur            x1, [fp, #-0x48]
    // 0xc6b16c: r0 = addAll()
    //     0xc6b16c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc6b170: ldur            x0, [fp, #-0x48]
    // 0xc6b174: ldur            x2, [fp, #-0x20]
    // 0xc6b178: r1 = Function '<anonymous closure>':.
    //     0xc6b178: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac60] AnonymousClosure: (0xc6c044), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_summaryRow (0xc6ad00)
    //     0xc6b17c: ldr             x1, [x1, #0xc60]
    // 0xc6b180: r0 = AllocateClosure()
    //     0xc6b180: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6b184: r1 = <BoxConstraints>
    //     0xc6b184: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc6b188: ldr             x1, [x1, #0x600]
    // 0xc6b18c: stur            x0, [fp, #-8]
    // 0xc6b190: r0 = LayoutBuilder()
    //     0xc6b190: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc6b194: mov             x2, x0
    // 0xc6b198: ldur            x0, [fp, #-8]
    // 0xc6b19c: stur            x2, [fp, #-0x38]
    // 0xc6b1a0: StoreField: r2->field_f = r0
    //     0xc6b1a0: stur            w0, [x2, #0xf]
    // 0xc6b1a4: r1 = <FlexParentData>
    //     0xc6b1a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6b1a8: ldr             x1, [x1, #0x258]
    // 0xc6b1ac: r0 = Expanded()
    //     0xc6b1ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6b1b0: mov             x2, x0
    // 0xc6b1b4: r0 = 1
    //     0xc6b1b4: movz            x0, #0x1
    // 0xc6b1b8: stur            x2, [fp, #-8]
    // 0xc6b1bc: StoreField: r2->field_13 = r0
    //     0xc6b1bc: stur            x0, [x2, #0x13]
    // 0xc6b1c0: r3 = Instance_FlexFit
    //     0xc6b1c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6b1c4: ldr             x3, [x3, #0x260]
    // 0xc6b1c8: StoreField: r2->field_1b = r3
    //     0xc6b1c8: stur            w3, [x2, #0x1b]
    // 0xc6b1cc: ldur            x1, [fp, #-0x38]
    // 0xc6b1d0: StoreField: r2->field_b = r1
    //     0xc6b1d0: stur            w1, [x2, #0xb]
    // 0xc6b1d4: ldur            x4, [fp, #-0x48]
    // 0xc6b1d8: LoadField: r1 = r4->field_b
    //     0xc6b1d8: ldur            w1, [x4, #0xb]
    // 0xc6b1dc: LoadField: r5 = r4->field_f
    //     0xc6b1dc: ldur            w5, [x4, #0xf]
    // 0xc6b1e0: DecompressPointer r5
    //     0xc6b1e0: add             x5, x5, HEAP, lsl #32
    // 0xc6b1e4: LoadField: r6 = r5->field_b
    //     0xc6b1e4: ldur            w6, [x5, #0xb]
    // 0xc6b1e8: r5 = LoadInt32Instr(r1)
    //     0xc6b1e8: sbfx            x5, x1, #1, #0x1f
    // 0xc6b1ec: stur            x5, [fp, #-0x18]
    // 0xc6b1f0: r1 = LoadInt32Instr(r6)
    //     0xc6b1f0: sbfx            x1, x6, #1, #0x1f
    // 0xc6b1f4: cmp             x5, x1
    // 0xc6b1f8: b.ne            #0xc6b204
    // 0xc6b1fc: mov             x1, x4
    // 0xc6b200: r0 = _growToNextCapacity()
    //     0xc6b200: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6b204: ldur            x4, [fp, #-0x40]
    // 0xc6b208: ldur            x2, [fp, #-0x48]
    // 0xc6b20c: ldur            x3, [fp, #-0x18]
    // 0xc6b210: add             x0, x3, #1
    // 0xc6b214: lsl             x1, x0, #1
    // 0xc6b218: StoreField: r2->field_b = r1
    //     0xc6b218: stur            w1, [x2, #0xb]
    // 0xc6b21c: LoadField: r1 = r2->field_f
    //     0xc6b21c: ldur            w1, [x2, #0xf]
    // 0xc6b220: DecompressPointer r1
    //     0xc6b220: add             x1, x1, HEAP, lsl #32
    // 0xc6b224: ldur            x0, [fp, #-8]
    // 0xc6b228: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6b228: add             x25, x1, x3, lsl #2
    //     0xc6b22c: add             x25, x25, #0xf
    //     0xc6b230: str             w0, [x25]
    //     0xc6b234: tbz             w0, #0, #0xc6b250
    //     0xc6b238: ldurb           w16, [x1, #-1]
    //     0xc6b23c: ldurb           w17, [x0, #-1]
    //     0xc6b240: and             x16, x17, x16, lsr #2
    //     0xc6b244: tst             x16, HEAP, lsr #32
    //     0xc6b248: b.eq            #0xc6b250
    //     0xc6b24c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6b250: r0 = Row()
    //     0xc6b250: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6b254: mov             x1, x0
    // 0xc6b258: r0 = Instance_Axis
    //     0xc6b258: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6b25c: stur            x1, [fp, #-8]
    // 0xc6b260: StoreField: r1->field_f = r0
    //     0xc6b260: stur            w0, [x1, #0xf]
    // 0xc6b264: r2 = Instance_MainAxisAlignment
    //     0xc6b264: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6b268: ldr             x2, [x2, #0x408]
    // 0xc6b26c: StoreField: r1->field_13 = r2
    //     0xc6b26c: stur            w2, [x1, #0x13]
    // 0xc6b270: r3 = Instance_MainAxisSize
    //     0xc6b270: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6b274: ldr             x3, [x3, #0x2a8]
    // 0xc6b278: ArrayStore: r1[0] = r3  ; List_4
    //     0xc6b278: stur            w3, [x1, #0x17]
    // 0xc6b27c: r4 = Instance_CrossAxisAlignment
    //     0xc6b27c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6b280: ldr             x4, [x4, #0x418]
    // 0xc6b284: StoreField: r1->field_1b = r4
    //     0xc6b284: stur            w4, [x1, #0x1b]
    // 0xc6b288: r5 = Instance_VerticalDirection
    //     0xc6b288: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6b28c: ldr             x5, [x5, #0x420]
    // 0xc6b290: StoreField: r1->field_23 = r5
    //     0xc6b290: stur            w5, [x1, #0x23]
    // 0xc6b294: r6 = Instance_Clip
    //     0xc6b294: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6b298: ldr             x6, [x6, #0x428]
    // 0xc6b29c: StoreField: r1->field_2b = r6
    //     0xc6b29c: stur            w6, [x1, #0x2b]
    // 0xc6b2a0: StoreField: r1->field_2f = rZR
    //     0xc6b2a0: stur            xzr, [x1, #0x2f]
    // 0xc6b2a4: ldur            x7, [fp, #-0x48]
    // 0xc6b2a8: StoreField: r1->field_b = r7
    //     0xc6b2a8: stur            w7, [x1, #0xb]
    // 0xc6b2ac: r0 = GestureDetector()
    //     0xc6b2ac: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6b2b0: ldur            x2, [fp, #-0x20]
    // 0xc6b2b4: r1 = Function '<anonymous closure>':.
    //     0xc6b2b4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac68] AnonymousClosure: (0xc6bea8), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_summaryRow (0xc6ad00)
    //     0xc6b2b8: ldr             x1, [x1, #0xc68]
    // 0xc6b2bc: stur            x0, [fp, #-0x38]
    // 0xc6b2c0: r0 = AllocateClosure()
    //     0xc6b2c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6b2c4: r16 = Instance_HitTestBehavior
    //     0xc6b2c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc6b2c8: ldr             x16, [x16, #0x620]
    // 0xc6b2cc: stp             x0, x16, [SP, #8]
    // 0xc6b2d0: ldur            x16, [fp, #-8]
    // 0xc6b2d4: str             x16, [SP]
    // 0xc6b2d8: ldur            x1, [fp, #-0x38]
    // 0xc6b2dc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc6b2dc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc6b2e0: ldr             x4, [x4, #0xff8]
    // 0xc6b2e4: r0 = GestureDetector()
    //     0xc6b2e4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6b2e8: r1 = <FlexParentData>
    //     0xc6b2e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6b2ec: ldr             x1, [x1, #0x258]
    // 0xc6b2f0: r0 = Expanded()
    //     0xc6b2f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6b2f4: mov             x2, x0
    // 0xc6b2f8: r0 = 1
    //     0xc6b2f8: movz            x0, #0x1
    // 0xc6b2fc: stur            x2, [fp, #-8]
    // 0xc6b300: StoreField: r2->field_13 = r0
    //     0xc6b300: stur            x0, [x2, #0x13]
    // 0xc6b304: r0 = Instance_FlexFit
    //     0xc6b304: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6b308: ldr             x0, [x0, #0x260]
    // 0xc6b30c: StoreField: r2->field_1b = r0
    //     0xc6b30c: stur            w0, [x2, #0x1b]
    // 0xc6b310: ldur            x0, [fp, #-0x38]
    // 0xc6b314: StoreField: r2->field_b = r0
    //     0xc6b314: stur            w0, [x2, #0xb]
    // 0xc6b318: ldur            x0, [fp, #-0x40]
    // 0xc6b31c: LoadField: r1 = r0->field_b
    //     0xc6b31c: ldur            w1, [x0, #0xb]
    // 0xc6b320: LoadField: r3 = r0->field_f
    //     0xc6b320: ldur            w3, [x0, #0xf]
    // 0xc6b324: DecompressPointer r3
    //     0xc6b324: add             x3, x3, HEAP, lsl #32
    // 0xc6b328: LoadField: r4 = r3->field_b
    //     0xc6b328: ldur            w4, [x3, #0xb]
    // 0xc6b32c: r3 = LoadInt32Instr(r1)
    //     0xc6b32c: sbfx            x3, x1, #1, #0x1f
    // 0xc6b330: stur            x3, [fp, #-0x18]
    // 0xc6b334: r1 = LoadInt32Instr(r4)
    //     0xc6b334: sbfx            x1, x4, #1, #0x1f
    // 0xc6b338: cmp             x3, x1
    // 0xc6b33c: b.ne            #0xc6b348
    // 0xc6b340: mov             x1, x0
    // 0xc6b344: r0 = _growToNextCapacity()
    //     0xc6b344: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6b348: ldur            x2, [fp, #-0x40]
    // 0xc6b34c: ldur            x3, [fp, #-0x18]
    // 0xc6b350: add             x0, x3, #1
    // 0xc6b354: lsl             x1, x0, #1
    // 0xc6b358: StoreField: r2->field_b = r1
    //     0xc6b358: stur            w1, [x2, #0xb]
    // 0xc6b35c: LoadField: r1 = r2->field_f
    //     0xc6b35c: ldur            w1, [x2, #0xf]
    // 0xc6b360: DecompressPointer r1
    //     0xc6b360: add             x1, x1, HEAP, lsl #32
    // 0xc6b364: ldur            x0, [fp, #-8]
    // 0xc6b368: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6b368: add             x25, x1, x3, lsl #2
    //     0xc6b36c: add             x25, x25, #0xf
    //     0xc6b370: str             w0, [x25]
    //     0xc6b374: tbz             w0, #0, #0xc6b390
    //     0xc6b378: ldurb           w16, [x1, #-1]
    //     0xc6b37c: ldurb           w17, [x0, #-1]
    //     0xc6b380: and             x16, x17, x16, lsr #2
    //     0xc6b384: tst             x16, HEAP, lsr #32
    //     0xc6b388: b.eq            #0xc6b390
    //     0xc6b38c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6b390: mov             x1, x2
    // 0xc6b394: b               #0xc6b3f4
    // 0xc6b398: mov             x2, x3
    // 0xc6b39c: LoadField: r0 = r2->field_b
    //     0xc6b39c: ldur            w0, [x2, #0xb]
    // 0xc6b3a0: LoadField: r1 = r2->field_f
    //     0xc6b3a0: ldur            w1, [x2, #0xf]
    // 0xc6b3a4: DecompressPointer r1
    //     0xc6b3a4: add             x1, x1, HEAP, lsl #32
    // 0xc6b3a8: LoadField: r3 = r1->field_b
    //     0xc6b3a8: ldur            w3, [x1, #0xb]
    // 0xc6b3ac: r4 = LoadInt32Instr(r0)
    //     0xc6b3ac: sbfx            x4, x0, #1, #0x1f
    // 0xc6b3b0: stur            x4, [fp, #-0x18]
    // 0xc6b3b4: r0 = LoadInt32Instr(r3)
    //     0xc6b3b4: sbfx            x0, x3, #1, #0x1f
    // 0xc6b3b8: cmp             x4, x0
    // 0xc6b3bc: b.ne            #0xc6b3c8
    // 0xc6b3c0: mov             x1, x2
    // 0xc6b3c4: r0 = _growToNextCapacity()
    //     0xc6b3c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6b3c8: ldur            x1, [fp, #-0x40]
    // 0xc6b3cc: ldur            x0, [fp, #-0x18]
    // 0xc6b3d0: add             x2, x0, #1
    // 0xc6b3d4: lsl             x3, x2, #1
    // 0xc6b3d8: StoreField: r1->field_b = r3
    //     0xc6b3d8: stur            w3, [x1, #0xb]
    // 0xc6b3dc: LoadField: r2 = r1->field_f
    //     0xc6b3dc: ldur            w2, [x1, #0xf]
    // 0xc6b3e0: DecompressPointer r2
    //     0xc6b3e0: add             x2, x2, HEAP, lsl #32
    // 0xc6b3e4: add             x3, x2, x0, lsl #2
    // 0xc6b3e8: r16 = Instance_Spacer
    //     0xc6b3e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc6b3ec: ldr             x16, [x16, #0x2e8]
    // 0xc6b3f0: StoreField: r3->field_f = r16
    //     0xc6b3f0: stur            w16, [x3, #0xf]
    // 0xc6b3f4: ldur            x0, [fp, #-0x10]
    // 0xc6b3f8: LoadField: r2 = r0->field_7
    //     0xc6b3f8: ldur            w2, [x0, #7]
    // 0xc6b3fc: cbz             w2, #0xc6b4a8
    // 0xc6b400: ldur            x2, [fp, #-0x28]
    // 0xc6b404: r0 = Text()
    //     0xc6b404: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6b408: mov             x1, x0
    // 0xc6b40c: ldur            x0, [fp, #-0x10]
    // 0xc6b410: stur            x1, [fp, #-8]
    // 0xc6b414: StoreField: r1->field_b = r0
    //     0xc6b414: stur            w0, [x1, #0xb]
    // 0xc6b418: ldur            x0, [fp, #-0x28]
    // 0xc6b41c: StoreField: r1->field_13 = r0
    //     0xc6b41c: stur            w0, [x1, #0x13]
    // 0xc6b420: r0 = GestureDetector()
    //     0xc6b420: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6b424: ldur            x2, [fp, #-0x20]
    // 0xc6b428: r1 = Function '<anonymous closure>':.
    //     0xc6b428: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ac70] AnonymousClosure: (0xc6a480), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_actions (0xc68e54)
    //     0xc6b42c: ldr             x1, [x1, #0xc70]
    // 0xc6b430: stur            x0, [fp, #-0x10]
    // 0xc6b434: r0 = AllocateClosure()
    //     0xc6b434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6b438: r16 = Instance_HitTestBehavior
    //     0xc6b438: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc6b43c: ldr             x16, [x16, #0x620]
    // 0xc6b440: stp             x0, x16, [SP, #8]
    // 0xc6b444: ldur            x16, [fp, #-8]
    // 0xc6b448: str             x16, [SP]
    // 0xc6b44c: ldur            x1, [fp, #-0x10]
    // 0xc6b450: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc6b450: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc6b454: ldr             x4, [x4, #0xff8]
    // 0xc6b458: r0 = GestureDetector()
    //     0xc6b458: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6b45c: r1 = Null
    //     0xc6b45c: mov             x1, NULL
    // 0xc6b460: r2 = 4
    //     0xc6b460: movz            x2, #0x4
    // 0xc6b464: r0 = AllocateArray()
    //     0xc6b464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6b468: stur            x0, [fp, #-8]
    // 0xc6b46c: r16 = Instance_SizedBox
    //     0xc6b46c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc6b470: ldr             x16, [x16, #0x4a0]
    // 0xc6b474: StoreField: r0->field_f = r16
    //     0xc6b474: stur            w16, [x0, #0xf]
    // 0xc6b478: ldur            x1, [fp, #-0x10]
    // 0xc6b47c: StoreField: r0->field_13 = r1
    //     0xc6b47c: stur            w1, [x0, #0x13]
    // 0xc6b480: r1 = <Widget>
    //     0xc6b480: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6b484: r0 = AllocateGrowableArray()
    //     0xc6b484: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6b488: mov             x1, x0
    // 0xc6b48c: ldur            x0, [fp, #-8]
    // 0xc6b490: StoreField: r1->field_f = r0
    //     0xc6b490: stur            w0, [x1, #0xf]
    // 0xc6b494: r0 = 4
    //     0xc6b494: movz            x0, #0x4
    // 0xc6b498: StoreField: r1->field_b = r0
    //     0xc6b498: stur            w0, [x1, #0xb]
    // 0xc6b49c: mov             x2, x1
    // 0xc6b4a0: ldur            x1, [fp, #-0x40]
    // 0xc6b4a4: r0 = addAll()
    //     0xc6b4a4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc6b4a8: ldur            x1, [fp, #-0x30]
    // 0xc6b4ac: ldur            x0, [fp, #-0x40]
    // 0xc6b4b0: r0 = Row()
    //     0xc6b4b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6b4b4: mov             x1, x0
    // 0xc6b4b8: r0 = Instance_Axis
    //     0xc6b4b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6b4bc: stur            x1, [fp, #-8]
    // 0xc6b4c0: StoreField: r1->field_f = r0
    //     0xc6b4c0: stur            w0, [x1, #0xf]
    // 0xc6b4c4: r0 = Instance_MainAxisAlignment
    //     0xc6b4c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6b4c8: ldr             x0, [x0, #0x408]
    // 0xc6b4cc: StoreField: r1->field_13 = r0
    //     0xc6b4cc: stur            w0, [x1, #0x13]
    // 0xc6b4d0: r0 = Instance_MainAxisSize
    //     0xc6b4d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6b4d4: ldr             x0, [x0, #0x2a8]
    // 0xc6b4d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6b4d8: stur            w0, [x1, #0x17]
    // 0xc6b4dc: r0 = Instance_CrossAxisAlignment
    //     0xc6b4dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6b4e0: ldr             x0, [x0, #0x418]
    // 0xc6b4e4: StoreField: r1->field_1b = r0
    //     0xc6b4e4: stur            w0, [x1, #0x1b]
    // 0xc6b4e8: r0 = Instance_VerticalDirection
    //     0xc6b4e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6b4ec: ldr             x0, [x0, #0x420]
    // 0xc6b4f0: StoreField: r1->field_23 = r0
    //     0xc6b4f0: stur            w0, [x1, #0x23]
    // 0xc6b4f4: r0 = Instance_Clip
    //     0xc6b4f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6b4f8: ldr             x0, [x0, #0x428]
    // 0xc6b4fc: StoreField: r1->field_2b = r0
    //     0xc6b4fc: stur            w0, [x1, #0x2b]
    // 0xc6b500: StoreField: r1->field_2f = rZR
    //     0xc6b500: stur            xzr, [x1, #0x2f]
    // 0xc6b504: ldur            x0, [fp, #-0x40]
    // 0xc6b508: StoreField: r1->field_b = r0
    //     0xc6b508: stur            w0, [x1, #0xb]
    // 0xc6b50c: r0 = Padding()
    //     0xc6b50c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6b510: ldur            x1, [fp, #-0x30]
    // 0xc6b514: StoreField: r0->field_f = r1
    //     0xc6b514: stur            w1, [x0, #0xf]
    // 0xc6b518: ldur            x1, [fp, #-8]
    // 0xc6b51c: StoreField: r0->field_b = r1
    //     0xc6b51c: stur            w1, [x0, #0xb]
    // 0xc6b520: LeaveFrame
    //     0xc6b520: mov             SP, fp
    //     0xc6b524: ldp             fp, lr, [SP], #0x10
    // 0xc6b528: ret
    //     0xc6b528: ret             
    // 0xc6b52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b52c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b530: b               #0xc6ad20
    // 0xc6b534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b534: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b538: b               #0xc6af74
    // 0xc6b53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6b53c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _reactionStack(/* No info */) {
    // ** addr: 0xc6b540, size: 0x3c4
    // 0xc6b540: EnterFrame
    //     0xc6b540: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b544: mov             fp, SP
    // 0xc6b548: AllocStack(0x58)
    //     0xc6b548: sub             SP, SP, #0x58
    // 0xc6b54c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc6b54c: stur            x2, [fp, #-8]
    // 0xc6b550: CheckStackOverflow
    //     0xc6b550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b554: cmp             SP, x16
    //     0xc6b558: b.ls            #0xc6b8c4
    // 0xc6b55c: r0 = LoadClassIdInstr(r2)
    //     0xc6b55c: ldur            x0, [x2, #-1]
    //     0xc6b560: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b564: str             x2, [SP]
    // 0xc6b568: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc6b568: movz            x17, #0xbdf8
    //     0xc6b56c: add             lr, x0, x17
    //     0xc6b570: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b574: blr             lr
    // 0xc6b578: r1 = LoadInt32Instr(r0)
    //     0xc6b578: sbfx            x1, x0, #1, #0x1f
    // 0xc6b57c: sub             x0, x1, #1
    // 0xc6b580: scvtf           d0, x0
    // 0xc6b584: d1 = 13.000000
    //     0xc6b584: fmov            d1, #13.00000000
    // 0xc6b588: fmul            d2, d0, d1
    // 0xc6b58c: d0 = 19.000000
    //     0xc6b58c: fmov            d0, #19.00000000
    // 0xc6b590: fadd            d3, d2, d0
    // 0xc6b594: stur            d3, [fp, #-0x40]
    // 0xc6b598: r1 = <Widget>
    //     0xc6b598: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6b59c: r2 = 0
    //     0xc6b59c: movz            x2, #0
    // 0xc6b5a0: r0 = _GrowableList()
    //     0xc6b5a0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6b5a4: mov             x2, x0
    // 0xc6b5a8: ldur            x1, [fp, #-8]
    // 0xc6b5ac: stur            x2, [fp, #-0x10]
    // 0xc6b5b0: r0 = LoadClassIdInstr(r1)
    //     0xc6b5b0: ldur            x0, [x1, #-1]
    //     0xc6b5b4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6b5b8: str             x1, [SP]
    // 0xc6b5bc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc6b5bc: movz            x17, #0xbdf8
    //     0xc6b5c0: add             lr, x0, x17
    //     0xc6b5c4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b5c8: blr             lr
    // 0xc6b5cc: r1 = LoadInt32Instr(r0)
    //     0xc6b5cc: sbfx            x1, x0, #1, #0x1f
    // 0xc6b5d0: sub             x0, x1, #1
    // 0xc6b5d4: mov             x2, x0
    // 0xc6b5d8: ldur            x1, [fp, #-0x10]
    // 0xc6b5dc: ldur            x0, [fp, #-8]
    // 0xc6b5e0: d0 = 13.000000
    //     0xc6b5e0: fmov            d0, #13.00000000
    // 0xc6b5e4: stur            x2, [fp, #-0x18]
    // 0xc6b5e8: CheckStackOverflow
    //     0xc6b5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b5ec: cmp             SP, x16
    //     0xc6b5f0: b.ls            #0xc6b8cc
    // 0xc6b5f4: tbnz            x2, #0x3f, #0xc6b824
    // 0xc6b5f8: scvtf           d1, x2
    // 0xc6b5fc: fmul            d2, d1, d0
    // 0xc6b600: stur            d2, [fp, #-0x48]
    // 0xc6b604: r0 = BorderSide()
    //     0xc6b604: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc6b608: mov             x1, x0
    // 0xc6b60c: r0 = Instance_Color
    //     0xc6b60c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc6b610: ldr             x0, [x0, #0x290]
    // 0xc6b614: stur            x1, [fp, #-0x20]
    // 0xc6b618: StoreField: r1->field_7 = r0
    //     0xc6b618: stur            w0, [x1, #7]
    // 0xc6b61c: d0 = 1.500000
    //     0xc6b61c: fmov            d0, #1.50000000
    // 0xc6b620: StoreField: r1->field_b = d0
    //     0xc6b620: stur            d0, [x1, #0xb]
    // 0xc6b624: r2 = Instance_BorderStyle
    //     0xc6b624: add             x2, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc6b628: ldr             x2, [x2, #0x650]
    // 0xc6b62c: StoreField: r1->field_13 = r2
    //     0xc6b62c: stur            w2, [x1, #0x13]
    // 0xc6b630: d1 = -1.000000
    //     0xc6b630: fmov            d1, #-1.00000000
    // 0xc6b634: ArrayStore: r1[0] = d1  ; List_8
    //     0xc6b634: stur            d1, [x1, #0x17]
    // 0xc6b638: r0 = Border()
    //     0xc6b638: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc6b63c: mov             x1, x0
    // 0xc6b640: ldur            x0, [fp, #-0x20]
    // 0xc6b644: stur            x1, [fp, #-0x28]
    // 0xc6b648: StoreField: r1->field_7 = r0
    //     0xc6b648: stur            w0, [x1, #7]
    // 0xc6b64c: StoreField: r1->field_b = r0
    //     0xc6b64c: stur            w0, [x1, #0xb]
    // 0xc6b650: StoreField: r1->field_f = r0
    //     0xc6b650: stur            w0, [x1, #0xf]
    // 0xc6b654: StoreField: r1->field_13 = r0
    //     0xc6b654: stur            w0, [x1, #0x13]
    // 0xc6b658: r0 = BoxDecoration()
    //     0xc6b658: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6b65c: mov             x3, x0
    // 0xc6b660: r2 = Instance_Color
    //     0xc6b660: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xc6b664: ldr             x2, [x2, #0x290]
    // 0xc6b668: stur            x3, [fp, #-0x20]
    // 0xc6b66c: StoreField: r3->field_7 = r2
    //     0xc6b66c: stur            w2, [x3, #7]
    // 0xc6b670: ldur            x0, [fp, #-0x28]
    // 0xc6b674: StoreField: r3->field_f = r0
    //     0xc6b674: stur            w0, [x3, #0xf]
    // 0xc6b678: r4 = Instance_BoxShape
    //     0xc6b678: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc6b67c: ldr             x4, [x4, #0x5e0]
    // 0xc6b680: StoreField: r3->field_23 = r4
    //     0xc6b680: stur            w4, [x3, #0x23]
    // 0xc6b684: ldur            x5, [fp, #-0x18]
    // 0xc6b688: r0 = BoxInt64Instr(r5)
    //     0xc6b688: sbfiz           x0, x5, #1, #0x1f
    //     0xc6b68c: cmp             x5, x0, asr #1
    //     0xc6b690: b.eq            #0xc6b69c
    //     0xc6b694: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6b698: stur            x5, [x0, #7]
    // 0xc6b69c: ldur            x1, [fp, #-8]
    // 0xc6b6a0: r6 = LoadClassIdInstr(r1)
    //     0xc6b6a0: ldur            x6, [x1, #-1]
    //     0xc6b6a4: ubfx            x6, x6, #0xc, #0x14
    // 0xc6b6a8: stp             x0, x1, [SP]
    // 0xc6b6ac: mov             x0, x6
    // 0xc6b6b0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc6b6b0: sub             lr, x0, #0xf6c
    //     0xc6b6b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc6b6b8: blr             lr
    // 0xc6b6bc: r1 = LoadInt32Instr(r0)
    //     0xc6b6bc: sbfx            x1, x0, #1, #0x1f
    //     0xc6b6c0: tbz             w0, #0, #0xc6b6c8
    //     0xc6b6c4: ldur            x1, [x0, #7]
    // 0xc6b6c8: stur            x1, [fp, #-0x30]
    // 0xc6b6cc: r0 = TimelineReactionIcon()
    //     0xc6b6cc: bl              #0xadce38  ; AllocateTimelineReactionIconStub -> TimelineReactionIcon (size=0x1c)
    // 0xc6b6d0: mov             x1, x0
    // 0xc6b6d4: ldur            x0, [fp, #-0x30]
    // 0xc6b6d8: stur            x1, [fp, #-0x28]
    // 0xc6b6dc: StoreField: r1->field_b = r0
    //     0xc6b6dc: stur            x0, [x1, #0xb]
    // 0xc6b6e0: d0 = 16.000000
    //     0xc6b6e0: fmov            d0, #16.00000000
    // 0xc6b6e4: StoreField: r1->field_13 = d0
    //     0xc6b6e4: stur            d0, [x1, #0x13]
    // 0xc6b6e8: r0 = Container()
    //     0xc6b6e8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6b6ec: mov             x1, x0
    // 0xc6b6f0: r0 = Instance_Alignment
    //     0xc6b6f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc6b6f4: ldr             x0, [x0, #0x460]
    // 0xc6b6f8: stur            x1, [fp, #-0x38]
    // 0xc6b6fc: StoreField: r1->field_f = r0
    //     0xc6b6fc: stur            w0, [x1, #0xf]
    // 0xc6b700: r2 = true
    //     0xc6b700: add             x2, NULL, #0x20  ; true
    // 0xc6b704: StoreField: r1->field_1b = r2
    //     0xc6b704: stur            w2, [x1, #0x1b]
    // 0xc6b708: ldur            x3, [fp, #-0x20]
    // 0xc6b70c: StoreField: r1->field_1f = r3
    //     0xc6b70c: stur            w3, [x1, #0x1f]
    // 0xc6b710: ldur            x3, [fp, #-0x28]
    // 0xc6b714: StoreField: r1->field_b = r3
    //     0xc6b714: stur            w3, [x1, #0xb]
    // 0xc6b718: r3 = Instance_Clip
    //     0xc6b718: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6b71c: ldr             x3, [x3, #0x428]
    // 0xc6b720: StoreField: r1->field_33 = r3
    //     0xc6b720: stur            w3, [x1, #0x33]
    // 0xc6b724: r0 = BoxConstraints()
    //     0xc6b724: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc6b728: d0 = 19.000000
    //     0xc6b728: fmov            d0, #19.00000000
    // 0xc6b72c: StoreField: r0->field_7 = d0
    //     0xc6b72c: stur            d0, [x0, #7]
    // 0xc6b730: StoreField: r0->field_f = d0
    //     0xc6b730: stur            d0, [x0, #0xf]
    // 0xc6b734: ArrayStore: r0[0] = d0  ; List_8
    //     0xc6b734: stur            d0, [x0, #0x17]
    // 0xc6b738: StoreField: r0->field_1f = d0
    //     0xc6b738: stur            d0, [x0, #0x1f]
    // 0xc6b73c: ldur            x2, [fp, #-0x38]
    // 0xc6b740: StoreField: r2->field_27 = r0
    //     0xc6b740: stur            w0, [x2, #0x27]
    // 0xc6b744: ldur            d1, [fp, #-0x48]
    // 0xc6b748: r0 = inline_Allocate_Double()
    //     0xc6b748: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6b74c: add             x0, x0, #0x10
    //     0xc6b750: cmp             x1, x0
    //     0xc6b754: b.ls            #0xc6b8d4
    //     0xc6b758: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6b75c: sub             x0, x0, #0xf
    //     0xc6b760: movz            x1, #0xe15c
    //     0xc6b764: movk            x1, #0x3, lsl #16
    //     0xc6b768: stur            x1, [x0, #-1]
    // 0xc6b76c: dmb             ishst
    // 0xc6b770: StoreField: r0->field_7 = d1
    //     0xc6b770: stur            d1, [x0, #7]
    // 0xc6b774: stur            x0, [fp, #-0x20]
    // 0xc6b778: r1 = <StackParentData>
    //     0xc6b778: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc6b77c: ldr             x1, [x1, #0x628]
    // 0xc6b780: r0 = Positioned()
    //     0xc6b780: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc6b784: mov             x2, x0
    // 0xc6b788: ldur            x0, [fp, #-0x20]
    // 0xc6b78c: stur            x2, [fp, #-0x28]
    // 0xc6b790: StoreField: r2->field_13 = r0
    //     0xc6b790: stur            w0, [x2, #0x13]
    // 0xc6b794: ldur            x0, [fp, #-0x38]
    // 0xc6b798: StoreField: r2->field_b = r0
    //     0xc6b798: stur            w0, [x2, #0xb]
    // 0xc6b79c: ldur            x0, [fp, #-0x10]
    // 0xc6b7a0: LoadField: r1 = r0->field_b
    //     0xc6b7a0: ldur            w1, [x0, #0xb]
    // 0xc6b7a4: LoadField: r3 = r0->field_f
    //     0xc6b7a4: ldur            w3, [x0, #0xf]
    // 0xc6b7a8: DecompressPointer r3
    //     0xc6b7a8: add             x3, x3, HEAP, lsl #32
    // 0xc6b7ac: LoadField: r4 = r3->field_b
    //     0xc6b7ac: ldur            w4, [x3, #0xb]
    // 0xc6b7b0: r3 = LoadInt32Instr(r1)
    //     0xc6b7b0: sbfx            x3, x1, #1, #0x1f
    // 0xc6b7b4: stur            x3, [fp, #-0x30]
    // 0xc6b7b8: r1 = LoadInt32Instr(r4)
    //     0xc6b7b8: sbfx            x1, x4, #1, #0x1f
    // 0xc6b7bc: cmp             x3, x1
    // 0xc6b7c0: b.ne            #0xc6b7cc
    // 0xc6b7c4: mov             x1, x0
    // 0xc6b7c8: r0 = _growToNextCapacity()
    //     0xc6b7c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6b7cc: ldur            x3, [fp, #-0x10]
    // 0xc6b7d0: ldur            x4, [fp, #-0x18]
    // 0xc6b7d4: ldur            x2, [fp, #-0x30]
    // 0xc6b7d8: add             x0, x2, #1
    // 0xc6b7dc: lsl             x1, x0, #1
    // 0xc6b7e0: StoreField: r3->field_b = r1
    //     0xc6b7e0: stur            w1, [x3, #0xb]
    // 0xc6b7e4: LoadField: r1 = r3->field_f
    //     0xc6b7e4: ldur            w1, [x3, #0xf]
    // 0xc6b7e8: DecompressPointer r1
    //     0xc6b7e8: add             x1, x1, HEAP, lsl #32
    // 0xc6b7ec: ldur            x0, [fp, #-0x28]
    // 0xc6b7f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6b7f0: add             x25, x1, x2, lsl #2
    //     0xc6b7f4: add             x25, x25, #0xf
    //     0xc6b7f8: str             w0, [x25]
    //     0xc6b7fc: tbz             w0, #0, #0xc6b818
    //     0xc6b800: ldurb           w16, [x1, #-1]
    //     0xc6b804: ldurb           w17, [x0, #-1]
    //     0xc6b808: and             x16, x17, x16, lsr #2
    //     0xc6b80c: tst             x16, HEAP, lsr #32
    //     0xc6b810: b.eq            #0xc6b818
    //     0xc6b814: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6b818: sub             x2, x4, #1
    // 0xc6b81c: mov             x1, x3
    // 0xc6b820: b               #0xc6b5dc
    // 0xc6b824: ldur            d0, [fp, #-0x40]
    // 0xc6b828: mov             x3, x1
    // 0xc6b82c: r0 = Stack()
    //     0xc6b82c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc6b830: mov             x1, x0
    // 0xc6b834: r0 = Instance_AlignmentDirectional
    //     0xc6b834: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc6b838: ldr             x0, [x0, #0x5e8]
    // 0xc6b83c: stur            x1, [fp, #-0x20]
    // 0xc6b840: StoreField: r1->field_f = r0
    //     0xc6b840: stur            w0, [x1, #0xf]
    // 0xc6b844: r0 = Instance_StackFit
    //     0xc6b844: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc6b848: ldr             x0, [x0, #0x5f0]
    // 0xc6b84c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6b84c: stur            w0, [x1, #0x17]
    // 0xc6b850: r0 = Instance_Clip
    //     0xc6b850: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6b854: ldr             x0, [x0, #0x428]
    // 0xc6b858: StoreField: r1->field_1b = r0
    //     0xc6b858: stur            w0, [x1, #0x1b]
    // 0xc6b85c: ldur            x0, [fp, #-0x10]
    // 0xc6b860: StoreField: r1->field_b = r0
    //     0xc6b860: stur            w0, [x1, #0xb]
    // 0xc6b864: ldur            d0, [fp, #-0x40]
    // 0xc6b868: r0 = inline_Allocate_Double()
    //     0xc6b868: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc6b86c: add             x0, x0, #0x10
    //     0xc6b870: cmp             x2, x0
    //     0xc6b874: b.ls            #0xc6b8ec
    //     0xc6b878: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6b87c: sub             x0, x0, #0xf
    //     0xc6b880: movz            x2, #0xe15c
    //     0xc6b884: movk            x2, #0x3, lsl #16
    //     0xc6b888: stur            x2, [x0, #-1]
    // 0xc6b88c: dmb             ishst
    // 0xc6b890: StoreField: r0->field_7 = d0
    //     0xc6b890: stur            d0, [x0, #7]
    // 0xc6b894: stur            x0, [fp, #-8]
    // 0xc6b898: r0 = SizedBox()
    //     0xc6b898: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6b89c: ldur            x1, [fp, #-8]
    // 0xc6b8a0: StoreField: r0->field_f = r1
    //     0xc6b8a0: stur            w1, [x0, #0xf]
    // 0xc6b8a4: r1 = 19.000000
    //     0xc6b8a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xc6b8a8: ldr             x1, [x1, #0x820]
    // 0xc6b8ac: StoreField: r0->field_13 = r1
    //     0xc6b8ac: stur            w1, [x0, #0x13]
    // 0xc6b8b0: ldur            x1, [fp, #-0x20]
    // 0xc6b8b4: StoreField: r0->field_b = r1
    //     0xc6b8b4: stur            w1, [x0, #0xb]
    // 0xc6b8b8: LeaveFrame
    //     0xc6b8b8: mov             SP, fp
    //     0xc6b8bc: ldp             fp, lr, [SP], #0x10
    // 0xc6b8c0: ret
    //     0xc6b8c0: ret             
    // 0xc6b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b8c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b8c8: b               #0xc6b55c
    // 0xc6b8cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6b8cc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc6b8d0: b               #0xc6b5f4
    // 0xc6b8d4: stp             q0, q1, [SP, #-0x20]!
    // 0xc6b8d8: SaveReg r2
    //     0xc6b8d8: str             x2, [SP, #-8]!
    // 0xc6b8dc: r0 = AllocateDouble()
    //     0xc6b8dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6b8e0: RestoreReg r2
    //     0xc6b8e0: ldr             x2, [SP], #8
    // 0xc6b8e4: ldp             q0, q1, [SP], #0x20
    // 0xc6b8e8: b               #0xc6b770
    // 0xc6b8ec: SaveReg d0
    //     0xc6b8ec: str             q0, [SP, #-0x10]!
    // 0xc6b8f0: SaveReg r1
    //     0xc6b8f0: str             x1, [SP, #-8]!
    // 0xc6b8f4: r0 = AllocateDouble()
    //     0xc6b8f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6b8f8: RestoreReg r1
    //     0xc6b8f8: ldr             x1, [SP], #8
    // 0xc6b8fc: RestoreReg d0
    //     0xc6b8fc: ldr             q0, [SP], #0x10
    // 0xc6b900: b               #0xc6b890
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6bea8, size: 0x8c
    // 0xc6bea8: EnterFrame
    //     0xc6bea8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6beac: mov             fp, SP
    // 0xc6beb0: ldr             x0, [fp, #0x10]
    // 0xc6beb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6beb4: ldur            w1, [x0, #0x17]
    // 0xc6beb8: DecompressPointer r1
    //     0xc6beb8: add             x1, x1, HEAP, lsl #32
    // 0xc6bebc: CheckStackOverflow
    //     0xc6bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6bec0: cmp             SP, x16
    //     0xc6bec4: b.ls            #0xc6bf24
    // 0xc6bec8: LoadField: r0 = r1->field_f
    //     0xc6bec8: ldur            w0, [x1, #0xf]
    // 0xc6becc: DecompressPointer r0
    //     0xc6becc: add             x0, x0, HEAP, lsl #32
    // 0xc6bed0: LoadField: r2 = r0->field_f
    //     0xc6bed0: ldur            w2, [x0, #0xf]
    // 0xc6bed4: DecompressPointer r2
    //     0xc6bed4: add             x2, x2, HEAP, lsl #32
    // 0xc6bed8: cmp             w2, NULL
    // 0xc6bedc: b.eq            #0xc6bf2c
    // 0xc6bee0: LoadField: r3 = r0->field_b
    //     0xc6bee0: ldur            w3, [x0, #0xb]
    // 0xc6bee4: DecompressPointer r3
    //     0xc6bee4: add             x3, x3, HEAP, lsl #32
    // 0xc6bee8: cmp             w3, NULL
    // 0xc6beec: b.eq            #0xc6bf30
    // 0xc6bef0: LoadField: r0 = r3->field_b
    //     0xc6bef0: ldur            w0, [x3, #0xb]
    // 0xc6bef4: DecompressPointer r0
    //     0xc6bef4: add             x0, x0, HEAP, lsl #32
    // 0xc6bef8: LoadField: r3 = r1->field_13
    //     0xc6bef8: ldur            w3, [x1, #0x13]
    // 0xc6befc: DecompressPointer r3
    //     0xc6befc: add             x3, x3, HEAP, lsl #32
    // 0xc6bf00: LoadField: r1 = r3->field_7
    //     0xc6bf00: ldur            x1, [x3, #7]
    // 0xc6bf04: mov             x16, x1
    // 0xc6bf08: mov             x1, x2
    // 0xc6bf0c: mov             x2, x16
    // 0xc6bf10: mov             x3, x0
    // 0xc6bf14: r0 = showTimelineReactorsSheet()
    //     0xc6bf14: bl              #0xc6bf34  ; [package:animelovers/widgets/timeline/reactors_sheet.dart] ::showTimelineReactorsSheet
    // 0xc6bf18: LeaveFrame
    //     0xc6bf18: mov             SP, fp
    //     0xc6bf1c: ldp             fp, lr, [SP], #0x10
    // 0xc6bf20: ret
    //     0xc6bf20: ret             
    // 0xc6bf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6bf24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6bf28: b               #0xc6bec8
    // 0xc6bf2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6bf2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6bf30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6bf30: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc6c044, size: 0x298
    // 0xc6c044: EnterFrame
    //     0xc6c044: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c048: mov             fp, SP
    // 0xc6c04c: AllocStack(0x60)
    //     0xc6c04c: sub             SP, SP, #0x60
    // 0xc6c050: SetupParameters([dynamic _ /* r0 */])
    //     0xc6c050: ldr             x0, [fp, #0x20]
    //     0xc6c054: ldur            w2, [x0, #0x17]
    //     0xc6c058: add             x2, x2, HEAP, lsl #32
    //     0xc6c05c: stur            x2, [fp, #-0x10]
    // 0xc6c060: CheckStackOverflow
    //     0xc6c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c064: cmp             SP, x16
    //     0xc6c068: b.ls            #0xc6c2c8
    // 0xc6c06c: LoadField: r0 = r2->field_1b
    //     0xc6c06c: ldur            w0, [x2, #0x1b]
    // 0xc6c070: DecompressPointer r0
    //     0xc6c070: add             x0, x0, HEAP, lsl #32
    // 0xc6c074: stur            x0, [fp, #-8]
    // 0xc6c078: LoadField: r1 = r0->field_b
    //     0xc6c078: ldur            w1, [x0, #0xb]
    // 0xc6c07c: cbnz            w1, #0xc6c090
    // 0xc6c080: mov             x1, x0
    // 0xc6c084: mov             x0, x2
    // 0xc6c088: r3 = ""
    //     0xc6c088: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc6c08c: b               #0xc6c0a4
    // 0xc6c090: mov             x1, x0
    // 0xc6c094: r0 = last()
    //     0xc6c094: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0xc6c098: mov             x3, x0
    // 0xc6c09c: ldur            x0, [fp, #-0x10]
    // 0xc6c0a0: ldur            x1, [fp, #-8]
    // 0xc6c0a4: ldr             x2, [fp, #0x10]
    // 0xc6c0a8: stur            x3, [fp, #-0x30]
    // 0xc6c0ac: LoadField: r4 = r1->field_b
    //     0xc6c0ac: ldur            w4, [x1, #0xb]
    // 0xc6c0b0: r5 = LoadInt32Instr(r4)
    //     0xc6c0b0: sbfx            x5, x4, #1, #0x1f
    // 0xc6c0b4: stur            x5, [fp, #-0x28]
    // 0xc6c0b8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc6c0b8: ldur            w4, [x0, #0x17]
    // 0xc6c0bc: DecompressPointer r4
    //     0xc6c0bc: add             x4, x4, HEAP, lsl #32
    // 0xc6c0c0: stur            x4, [fp, #-0x20]
    // 0xc6c0c4: LoadField: d0 = r2->field_f
    //     0xc6c0c4: ldur            d0, [x2, #0xf]
    // 0xc6c0c8: stur            d0, [fp, #-0x50]
    // 0xc6c0cc: r0 = 0
    //     0xc6c0cc: movz            x0, #0
    // 0xc6c0d0: CheckStackOverflow
    //     0xc6c0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c0d4: cmp             SP, x16
    //     0xc6c0d8: b.ls            #0xc6c2d0
    // 0xc6c0dc: LoadField: r2 = r1->field_b
    //     0xc6c0dc: ldur            w2, [x1, #0xb]
    // 0xc6c0e0: r6 = LoadInt32Instr(r2)
    //     0xc6c0e0: sbfx            x6, x2, #1, #0x1f
    // 0xc6c0e4: cmp             x5, x6
    // 0xc6c0e8: b.ne            #0xc6c2a8
    // 0xc6c0ec: cmp             x0, x6
    // 0xc6c0f0: b.ge            #0xc6c260
    // 0xc6c0f4: LoadField: r2 = r1->field_f
    //     0xc6c0f4: ldur            w2, [x1, #0xf]
    // 0xc6c0f8: DecompressPointer r2
    //     0xc6c0f8: add             x2, x2, HEAP, lsl #32
    // 0xc6c0fc: ArrayLoad: r6 = r2[r0]  ; Unknown_4
    //     0xc6c0fc: add             x16, x2, x0, lsl #2
    //     0xc6c100: ldur            w6, [x16, #0xf]
    // 0xc6c104: DecompressPointer r6
    //     0xc6c104: add             x6, x6, HEAP, lsl #32
    // 0xc6c108: stur            x6, [fp, #-0x10]
    // 0xc6c10c: add             x2, x0, #1
    // 0xc6c110: stur            x2, [fp, #-0x18]
    // 0xc6c114: r0 = TextSpan()
    //     0xc6c114: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc6c118: mov             x2, x0
    // 0xc6c11c: ldur            x0, [fp, #-0x10]
    // 0xc6c120: stur            x2, [fp, #-0x38]
    // 0xc6c124: StoreField: r2->field_b = r0
    //     0xc6c124: stur            w0, [x2, #0xb]
    // 0xc6c128: r3 = Instance__DeferringMouseCursor
    //     0xc6c128: ldr             x3, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc6c12c: ArrayStore: r2[0] = r3  ; List_4
    //     0xc6c12c: stur            w3, [x2, #0x17]
    // 0xc6c130: ldur            x4, [fp, #-0x20]
    // 0xc6c134: StoreField: r2->field_7 = r4
    //     0xc6c134: stur            w4, [x2, #7]
    // 0xc6c138: ldr             x1, [fp, #0x18]
    // 0xc6c13c: r0 = maybeTextScalerOf()
    //     0xc6c13c: bl              #0x7a365c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeTextScalerOf
    // 0xc6c140: mov             x1, x0
    // 0xc6c144: cmp             w1, NULL
    // 0xc6c148: b.ne            #0xc6c150
    // 0xc6c14c: r1 = Instance__LinearTextScaler
    //     0xc6c14c: ldr             x1, [PP, #0x4968]  ; [pp+0x4968] Obj!_LinearTextScaler@c22f81
    // 0xc6c150: ldur            x0, [fp, #-0x38]
    // 0xc6c154: stur            x1, [fp, #-0x40]
    // 0xc6c158: r0 = TextPainter()
    //     0xc6c158: bl              #0x85872c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc6c15c: mov             x2, x0
    // 0xc6c160: r1 = true
    //     0xc6c160: add             x1, NULL, #0x20  ; true
    // 0xc6c164: stur            x2, [fp, #-0x48]
    // 0xc6c168: StoreField: r2->field_b = r1
    //     0xc6c168: stur            w1, [x2, #0xb]
    // 0xc6c16c: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6c170: StoreField: r2->field_43 = r3
    //     0xc6c170: stur            w3, [x2, #0x43]
    // 0xc6c174: ldur            x0, [fp, #-0x38]
    // 0xc6c178: StoreField: r2->field_f = r0
    //     0xc6c178: stur            w0, [x2, #0xf]
    // 0xc6c17c: r4 = Instance_TextAlign
    //     0xc6c17c: ldr             x4, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc6c180: ArrayStore: r2[0] = r4  ; List_4
    //     0xc6c180: stur            w4, [x2, #0x17]
    // 0xc6c184: r5 = Instance_TextDirection
    //     0xc6c184: ldr             x5, [PP, #0x2448]  ; [pp+0x2448] Obj!TextDirection@c61b91
    // 0xc6c188: StoreField: r2->field_1b = r5
    //     0xc6c188: stur            w5, [x2, #0x1b]
    // 0xc6c18c: ldur            x6, [fp, #-0x40]
    // 0xc6c190: r0 = LoadClassIdInstr(r6)
    //     0xc6c190: ldur            x0, [x6, #-1]
    //     0xc6c194: ubfx            x0, x0, #0xc, #0x14
    // 0xc6c198: r16 = Instance__UnspecifiedTextScaler
    //     0xc6c198: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b780] Obj!_UnspecifiedTextScaler@c22fa1
    //     0xc6c19c: ldr             x16, [x16, #0x780]
    // 0xc6c1a0: stp             x16, x6, [SP]
    // 0xc6c1a4: mov             lr, x0
    // 0xc6c1a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc6c1ac: blr             lr
    // 0xc6c1b0: tbnz            w0, #4, #0xc6c1cc
    // 0xc6c1b4: r0 = _LinearTextScaler()
    //     0xc6c1b4: bl              #0x5dfc9c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xc6c1b8: mov             x1, x0
    // 0xc6c1bc: d0 = 1.000000
    //     0xc6c1bc: fmov            d0, #1.00000000
    // 0xc6c1c0: StoreField: r1->field_7 = d0
    //     0xc6c1c0: stur            d0, [x1, #7]
    // 0xc6c1c4: mov             x0, x1
    // 0xc6c1c8: b               #0xc6c1d4
    // 0xc6c1cc: d0 = 1.000000
    //     0xc6c1cc: fmov            d0, #1.00000000
    // 0xc6c1d0: ldur            x0, [fp, #-0x40]
    // 0xc6c1d4: ldur            x2, [fp, #-0x48]
    // 0xc6c1d8: ldur            d1, [fp, #-0x50]
    // 0xc6c1dc: r4 = 2
    //     0xc6c1dc: movz            x4, #0x2
    // 0xc6c1e0: r3 = Instance_TextWidthBasis
    //     0xc6c1e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b788] Obj!TextWidthBasis@c5e4b1
    //     0xc6c1e4: ldr             x3, [x3, #0x788]
    // 0xc6c1e8: StoreField: r2->field_1f = r0
    //     0xc6c1e8: stur            w0, [x2, #0x1f]
    //     0xc6c1ec: ldurb           w16, [x2, #-1]
    //     0xc6c1f0: ldurb           w17, [x0, #-1]
    //     0xc6c1f4: and             x16, x17, x16, lsr #2
    //     0xc6c1f8: tst             x16, HEAP, lsr #32
    //     0xc6c1fc: b.eq            #0xc6c204
    //     0xc6c200: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc6c204: StoreField: r2->field_2b = r4
    //     0xc6c204: stur            w4, [x2, #0x2b]
    // 0xc6c208: StoreField: r2->field_33 = r3
    //     0xc6c208: stur            w3, [x2, #0x33]
    // 0xc6c20c: mov             x1, x2
    // 0xc6c210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6c210: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6c214: r0 = layout()
    //     0xc6c214: bl              #0x5d28dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc6c218: ldur            x0, [fp, #-0x48]
    // 0xc6c21c: LoadField: r1 = r0->field_7
    //     0xc6c21c: ldur            w1, [x0, #7]
    // 0xc6c220: DecompressPointer r1
    //     0xc6c220: add             x1, x1, HEAP, lsl #32
    // 0xc6c224: cmp             w1, NULL
    // 0xc6c228: b.eq            #0xc6c2d8
    // 0xc6c22c: LoadField: d0 = r1->field_13
    //     0xc6c22c: ldur            d0, [x1, #0x13]
    // 0xc6c230: ldur            d1, [fp, #-0x50]
    // 0xc6c234: fcmp            d1, d0
    // 0xc6c238: b.ge            #0xc6c258
    // 0xc6c23c: ldur            x0, [fp, #-0x18]
    // 0xc6c240: ldur            x1, [fp, #-8]
    // 0xc6c244: ldur            x3, [fp, #-0x30]
    // 0xc6c248: ldur            x4, [fp, #-0x20]
    // 0xc6c24c: mov             v0.16b, v1.16b
    // 0xc6c250: ldur            x5, [fp, #-0x28]
    // 0xc6c254: b               #0xc6c0d0
    // 0xc6c258: ldur            x1, [fp, #-0x10]
    // 0xc6c25c: b               #0xc6c264
    // 0xc6c260: ldur            x1, [fp, #-0x30]
    // 0xc6c264: ldur            x0, [fp, #-0x20]
    // 0xc6c268: stur            x1, [fp, #-0x10]
    // 0xc6c26c: r0 = Text()
    //     0xc6c26c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6c270: mov             x1, x0
    // 0xc6c274: ldur            x0, [fp, #-0x10]
    // 0xc6c278: StoreField: r1->field_b = r0
    //     0xc6c278: stur            w0, [x1, #0xb]
    // 0xc6c27c: ldur            x0, [fp, #-0x20]
    // 0xc6c280: StoreField: r1->field_13 = r0
    //     0xc6c280: stur            w0, [x1, #0x13]
    // 0xc6c284: r0 = Instance_TextOverflow
    //     0xc6c284: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc6c288: ldr             x0, [x0, #0x468]
    // 0xc6c28c: StoreField: r1->field_2b = r0
    //     0xc6c28c: stur            w0, [x1, #0x2b]
    // 0xc6c290: r0 = 2
    //     0xc6c290: movz            x0, #0x2
    // 0xc6c294: StoreField: r1->field_37 = r0
    //     0xc6c294: stur            w0, [x1, #0x37]
    // 0xc6c298: mov             x0, x1
    // 0xc6c29c: LeaveFrame
    //     0xc6c29c: mov             SP, fp
    //     0xc6c2a0: ldp             fp, lr, [SP], #0x10
    // 0xc6c2a4: ret
    //     0xc6c2a4: ret             
    // 0xc6c2a8: mov             x0, x1
    // 0xc6c2ac: r0 = ConcurrentModificationError()
    //     0xc6c2ac: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc6c2b0: mov             x1, x0
    // 0xc6c2b4: ldur            x0, [fp, #-8]
    // 0xc6c2b8: StoreField: r1->field_b = r0
    //     0xc6c2b8: stur            w0, [x1, #0xb]
    // 0xc6c2bc: mov             x0, x1
    // 0xc6c2c0: r0 = Throw()
    //     0xc6c2c0: bl              #0xfaaaac  ; ThrowStub
    // 0xc6c2c4: brk             #0
    // 0xc6c2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6c2c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6c2cc: b               #0xc6c06c
    // 0xc6c2d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6c2d0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc6c2d4: b               #0xc6c0dc
    // 0xc6c2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6c2d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sharedBlock(/* No info */) {
    // ** addr: 0xc6c2dc, size: 0xd54
    // 0xc6c2dc: EnterFrame
    //     0xc6c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6c2e0: mov             fp, SP
    // 0xc6c2e4: AllocStack(0x80)
    //     0xc6c2e4: sub             SP, SP, #0x80
    // 0xc6c2e8: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6c2e8: stur            x1, [fp, #-8]
    //     0xc6c2ec: stur            x2, [fp, #-0x10]
    // 0xc6c2f0: CheckStackOverflow
    //     0xc6c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6c2f4: cmp             SP, x16
    //     0xc6c2f8: b.ls            #0xc6d020
    // 0xc6c2fc: r1 = 3
    //     0xc6c2fc: movz            x1, #0x3
    // 0xc6c300: r0 = AllocateContext()
    //     0xc6c300: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6c304: ldur            x1, [fp, #-8]
    // 0xc6c308: stur            x0, [fp, #-0x38]
    // 0xc6c30c: StoreField: r0->field_f = r1
    //     0xc6c30c: stur            w1, [x0, #0xf]
    // 0xc6c310: ldur            x2, [fp, #-0x10]
    // 0xc6c314: LoadField: r3 = r2->field_67
    //     0xc6c314: ldur            w3, [x2, #0x67]
    // 0xc6c318: DecompressPointer r3
    //     0xc6c318: add             x3, x3, HEAP, lsl #32
    // 0xc6c31c: stur            x3, [fp, #-0x30]
    // 0xc6c320: StoreField: r0->field_13 = r3
    //     0xc6c320: stur            w3, [x0, #0x13]
    // 0xc6c324: cmp             w3, NULL
    // 0xc6c328: b.ne            #0xc6c570
    // 0xc6c32c: LoadField: r0 = r2->field_6b
    //     0xc6c32c: ldur            x0, [x2, #0x6b]
    // 0xc6c330: cmp             x0, #0
    // 0xc6c334: b.gt            #0xc6c348
    // 0xc6c338: r0 = Instance_SizedBox
    //     0xc6c338: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc6c33c: LeaveFrame
    //     0xc6c33c: mov             SP, fp
    //     0xc6c340: ldp             fp, lr, [SP], #0x10
    // 0xc6c344: ret
    //     0xc6c344: ret             
    // 0xc6c348: r16 = 0.040000
    //     0xc6c348: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xc6c34c: ldr             x16, [x16, #0x728]
    // 0xc6c350: str             x16, [SP]
    // 0xc6c354: r1 = Instance_Color
    //     0xc6c354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6c358: ldr             x1, [x1, #0x4e8]
    // 0xc6c35c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6c35c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6c360: ldr             x4, [x4, #0x3a0]
    // 0xc6c364: r0 = withValues()
    //     0xc6c364: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6c368: stur            x0, [fp, #-0x10]
    // 0xc6c36c: r0 = Radius()
    //     0xc6c36c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6c370: d0 = 12.000000
    //     0xc6c370: fmov            d0, #12.00000000
    // 0xc6c374: stur            x0, [fp, #-0x18]
    // 0xc6c378: StoreField: r0->field_7 = d0
    //     0xc6c378: stur            d0, [x0, #7]
    // 0xc6c37c: StoreField: r0->field_f = d0
    //     0xc6c37c: stur            d0, [x0, #0xf]
    // 0xc6c380: r0 = BorderRadius()
    //     0xc6c380: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6c384: mov             x2, x0
    // 0xc6c388: ldur            x0, [fp, #-0x18]
    // 0xc6c38c: stur            x2, [fp, #-0x20]
    // 0xc6c390: StoreField: r2->field_7 = r0
    //     0xc6c390: stur            w0, [x2, #7]
    // 0xc6c394: StoreField: r2->field_b = r0
    //     0xc6c394: stur            w0, [x2, #0xb]
    // 0xc6c398: StoreField: r2->field_f = r0
    //     0xc6c398: stur            w0, [x2, #0xf]
    // 0xc6c39c: StoreField: r2->field_13 = r0
    //     0xc6c39c: stur            w0, [x2, #0x13]
    // 0xc6c3a0: r16 = 0.100000
    //     0xc6c3a0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc6c3a4: ldr             x16, [x16, #0x770]
    // 0xc6c3a8: str             x16, [SP]
    // 0xc6c3ac: r1 = Instance_Color
    //     0xc6c3ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6c3b0: ldr             x1, [x1, #0x4e8]
    // 0xc6c3b4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6c3b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6c3b8: ldr             x4, [x4, #0x3a0]
    // 0xc6c3bc: r0 = withValues()
    //     0xc6c3bc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6c3c0: mov             x2, x0
    // 0xc6c3c4: r1 = Null
    //     0xc6c3c4: mov             x1, NULL
    // 0xc6c3c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6c3c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6c3cc: r0 = Border.all()
    //     0xc6c3cc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc6c3d0: stur            x0, [fp, #-0x18]
    // 0xc6c3d4: r0 = BoxDecoration()
    //     0xc6c3d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6c3d8: mov             x1, x0
    // 0xc6c3dc: ldur            x0, [fp, #-0x10]
    // 0xc6c3e0: stur            x1, [fp, #-0x28]
    // 0xc6c3e4: StoreField: r1->field_7 = r0
    //     0xc6c3e4: stur            w0, [x1, #7]
    // 0xc6c3e8: ldur            x0, [fp, #-0x18]
    // 0xc6c3ec: StoreField: r1->field_f = r0
    //     0xc6c3ec: stur            w0, [x1, #0xf]
    // 0xc6c3f0: ldur            x0, [fp, #-0x20]
    // 0xc6c3f4: StoreField: r1->field_13 = r0
    //     0xc6c3f4: stur            w0, [x1, #0x13]
    // 0xc6c3f8: r2 = Instance_BoxShape
    //     0xc6c3f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6c3fc: ldr             x2, [x2, #0x648]
    // 0xc6c400: StoreField: r1->field_23 = r2
    //     0xc6c400: stur            w2, [x1, #0x23]
    // 0xc6c404: r16 = 12.000000
    //     0xc6c404: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc6c408: ldr             x16, [x16, #0x268]
    // 0xc6c40c: r30 = 1.400000
    //     0xc6c40c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc6c410: ldr             lr, [lr, #0x4f0]
    // 0xc6c414: stp             lr, x16, [SP, #8]
    // 0xc6c418: r16 = Instance_Color
    //     0xc6c418: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc6c41c: ldr             x16, [x16, #0xaa0]
    // 0xc6c420: str             x16, [SP]
    // 0xc6c424: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc6c424: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc6c428: ldr             x4, [x4, #0x4f8]
    // 0xc6c42c: r0 = montserrat()
    //     0xc6c42c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6c430: stur            x0, [fp, #-0x10]
    // 0xc6c434: r0 = Text()
    //     0xc6c434: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6c438: mov             x2, x0
    // 0xc6c43c: r0 = "Postingan ini tidak tersedia. Mungkin sudah dihapus atau hanya bisa dilihat teman."
    //     0xc6c43c: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3aca8] "Postingan ini tidak tersedia. Mungkin sudah dihapus atau hanya bisa dilihat teman."
    //     0xc6c440: ldr             x0, [x0, #0xca8]
    // 0xc6c444: stur            x2, [fp, #-0x18]
    // 0xc6c448: StoreField: r2->field_b = r0
    //     0xc6c448: stur            w0, [x2, #0xb]
    // 0xc6c44c: ldur            x0, [fp, #-0x10]
    // 0xc6c450: StoreField: r2->field_13 = r0
    //     0xc6c450: stur            w0, [x2, #0x13]
    // 0xc6c454: r1 = <FlexParentData>
    //     0xc6c454: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6c458: ldr             x1, [x1, #0x258]
    // 0xc6c45c: r0 = Expanded()
    //     0xc6c45c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6c460: r4 = 1
    //     0xc6c460: movz            x4, #0x1
    // 0xc6c464: stur            x0, [fp, #-0x10]
    // 0xc6c468: StoreField: r0->field_13 = r4
    //     0xc6c468: stur            x4, [x0, #0x13]
    // 0xc6c46c: r5 = Instance_FlexFit
    //     0xc6c46c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6c470: ldr             x5, [x5, #0x260]
    // 0xc6c474: StoreField: r0->field_1b = r5
    //     0xc6c474: stur            w5, [x0, #0x1b]
    // 0xc6c478: ldur            x1, [fp, #-0x18]
    // 0xc6c47c: StoreField: r0->field_b = r1
    //     0xc6c47c: stur            w1, [x0, #0xb]
    // 0xc6c480: r1 = Null
    //     0xc6c480: mov             x1, NULL
    // 0xc6c484: r2 = 6
    //     0xc6c484: movz            x2, #0x6
    // 0xc6c488: r0 = AllocateArray()
    //     0xc6c488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6c48c: stur            x0, [fp, #-0x18]
    // 0xc6c490: r16 = Instance_Icon
    //     0xc6c490: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3acb0] Obj!Icon@c53401
    //     0xc6c494: ldr             x16, [x16, #0xcb0]
    // 0xc6c498: StoreField: r0->field_f = r16
    //     0xc6c498: stur            w16, [x0, #0xf]
    // 0xc6c49c: r16 = Instance_SizedBox
    //     0xc6c49c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc6c4a0: ldr             x16, [x16, #0x4a0]
    // 0xc6c4a4: StoreField: r0->field_13 = r16
    //     0xc6c4a4: stur            w16, [x0, #0x13]
    // 0xc6c4a8: ldur            x1, [fp, #-0x10]
    // 0xc6c4ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6c4ac: stur            w1, [x0, #0x17]
    // 0xc6c4b0: r1 = <Widget>
    //     0xc6c4b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6c4b4: r0 = AllocateGrowableArray()
    //     0xc6c4b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6c4b8: mov             x1, x0
    // 0xc6c4bc: ldur            x0, [fp, #-0x18]
    // 0xc6c4c0: stur            x1, [fp, #-0x10]
    // 0xc6c4c4: StoreField: r1->field_f = r0
    //     0xc6c4c4: stur            w0, [x1, #0xf]
    // 0xc6c4c8: r6 = 6
    //     0xc6c4c8: movz            x6, #0x6
    // 0xc6c4cc: StoreField: r1->field_b = r6
    //     0xc6c4cc: stur            w6, [x1, #0xb]
    // 0xc6c4d0: r0 = Row()
    //     0xc6c4d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6c4d4: r7 = Instance_Axis
    //     0xc6c4d4: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6c4d8: stur            x0, [fp, #-0x18]
    // 0xc6c4dc: StoreField: r0->field_f = r7
    //     0xc6c4dc: stur            w7, [x0, #0xf]
    // 0xc6c4e0: r8 = Instance_MainAxisAlignment
    //     0xc6c4e0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6c4e4: ldr             x8, [x8, #0x408]
    // 0xc6c4e8: StoreField: r0->field_13 = r8
    //     0xc6c4e8: stur            w8, [x0, #0x13]
    // 0xc6c4ec: r9 = Instance_MainAxisSize
    //     0xc6c4ec: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6c4f0: ldr             x9, [x9, #0x2a8]
    // 0xc6c4f4: ArrayStore: r0[0] = r9  ; List_4
    //     0xc6c4f4: stur            w9, [x0, #0x17]
    // 0xc6c4f8: r10 = Instance_CrossAxisAlignment
    //     0xc6c4f8: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6c4fc: ldr             x10, [x10, #0x418]
    // 0xc6c500: StoreField: r0->field_1b = r10
    //     0xc6c500: stur            w10, [x0, #0x1b]
    // 0xc6c504: r11 = Instance_VerticalDirection
    //     0xc6c504: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6c508: ldr             x11, [x11, #0x420]
    // 0xc6c50c: StoreField: r0->field_23 = r11
    //     0xc6c50c: stur            w11, [x0, #0x23]
    // 0xc6c510: r12 = Instance_Clip
    //     0xc6c510: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6c514: ldr             x12, [x12, #0x428]
    // 0xc6c518: StoreField: r0->field_2b = r12
    //     0xc6c518: stur            w12, [x0, #0x2b]
    // 0xc6c51c: StoreField: r0->field_2f = rZR
    //     0xc6c51c: stur            xzr, [x0, #0x2f]
    // 0xc6c520: ldur            x1, [fp, #-0x10]
    // 0xc6c524: StoreField: r0->field_b = r1
    //     0xc6c524: stur            w1, [x0, #0xb]
    // 0xc6c528: r0 = Container()
    //     0xc6c528: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6c52c: stur            x0, [fp, #-0x10]
    // 0xc6c530: r16 = Instance_EdgeInsets
    //     0xc6c530: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc6c534: ldr             x16, [x16, #0x5c8]
    // 0xc6c538: r30 = Instance_EdgeInsets
    //     0xc6c538: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xc6c53c: ldr             lr, [lr, #0x918]
    // 0xc6c540: stp             lr, x16, [SP, #0x10]
    // 0xc6c544: ldur            x16, [fp, #-0x28]
    // 0xc6c548: ldur            lr, [fp, #-0x18]
    // 0xc6c54c: stp             lr, x16, [SP]
    // 0xc6c550: mov             x1, x0
    // 0xc6c554: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc6c554: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc6c558: ldr             x4, [x4, #0x4c0]
    // 0xc6c55c: r0 = Container()
    //     0xc6c55c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6c560: ldur            x0, [fp, #-0x10]
    // 0xc6c564: LeaveFrame
    //     0xc6c564: mov             SP, fp
    //     0xc6c568: ldp             fp, lr, [SP], #0x10
    // 0xc6c56c: ret
    //     0xc6c56c: ret             
    // 0xc6c570: r8 = Instance_MainAxisAlignment
    //     0xc6c570: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6c574: ldr             x8, [x8, #0x408]
    // 0xc6c578: r9 = Instance_MainAxisSize
    //     0xc6c578: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6c57c: ldr             x9, [x9, #0x2a8]
    // 0xc6c580: r2 = Instance_BoxShape
    //     0xc6c580: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6c584: ldr             x2, [x2, #0x648]
    // 0xc6c588: r12 = Instance_Clip
    //     0xc6c588: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6c58c: ldr             x12, [x12, #0x428]
    // 0xc6c590: r5 = Instance_FlexFit
    //     0xc6c590: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6c594: ldr             x5, [x5, #0x260]
    // 0xc6c598: r6 = 6
    //     0xc6c598: movz            x6, #0x6
    // 0xc6c59c: r10 = Instance_CrossAxisAlignment
    //     0xc6c59c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6c5a0: ldr             x10, [x10, #0x418]
    // 0xc6c5a4: r7 = Instance_Axis
    //     0xc6c5a4: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6c5a8: r11 = Instance_VerticalDirection
    //     0xc6c5a8: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6c5ac: ldr             x11, [x11, #0x420]
    // 0xc6c5b0: d0 = 12.000000
    //     0xc6c5b0: fmov            d0, #12.00000000
    // 0xc6c5b4: r4 = 1
    //     0xc6c5b4: movz            x4, #0x1
    // 0xc6c5b8: ArrayLoad: r13 = r3[0]  ; List_4
    //     0xc6c5b8: ldur            w13, [x3, #0x17]
    // 0xc6c5bc: DecompressPointer r13
    //     0xc6c5bc: add             x13, x13, HEAP, lsl #32
    // 0xc6c5c0: stur            x13, [fp, #-0x10]
    // 0xc6c5c4: ArrayStore: r0[0] = r13  ; List_4
    //     0xc6c5c4: stur            w13, [x0, #0x17]
    // 0xc6c5c8: r0 = Radius()
    //     0xc6c5c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6c5cc: d0 = 12.000000
    //     0xc6c5cc: fmov            d0, #12.00000000
    // 0xc6c5d0: stur            x0, [fp, #-0x18]
    // 0xc6c5d4: StoreField: r0->field_7 = d0
    //     0xc6c5d4: stur            d0, [x0, #7]
    // 0xc6c5d8: StoreField: r0->field_f = d0
    //     0xc6c5d8: stur            d0, [x0, #0xf]
    // 0xc6c5dc: r0 = BorderRadius()
    //     0xc6c5dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6c5e0: mov             x2, x0
    // 0xc6c5e4: ldur            x0, [fp, #-0x18]
    // 0xc6c5e8: stur            x2, [fp, #-0x20]
    // 0xc6c5ec: StoreField: r2->field_7 = r0
    //     0xc6c5ec: stur            w0, [x2, #7]
    // 0xc6c5f0: StoreField: r2->field_b = r0
    //     0xc6c5f0: stur            w0, [x2, #0xb]
    // 0xc6c5f4: StoreField: r2->field_f = r0
    //     0xc6c5f4: stur            w0, [x2, #0xf]
    // 0xc6c5f8: StoreField: r2->field_13 = r0
    //     0xc6c5f8: stur            w0, [x2, #0x13]
    // 0xc6c5fc: r16 = 0.030000
    //     0xc6c5fc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36770] 0.03
    //     0xc6c600: ldr             x16, [x16, #0x770]
    // 0xc6c604: str             x16, [SP]
    // 0xc6c608: r1 = Instance_Color
    //     0xc6c608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6c60c: ldr             x1, [x1, #0x4e8]
    // 0xc6c610: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6c610: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6c614: ldr             x4, [x4, #0x3a0]
    // 0xc6c618: r0 = withValues()
    //     0xc6c618: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6c61c: stur            x0, [fp, #-0x18]
    // 0xc6c620: r0 = Radius()
    //     0xc6c620: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6c624: d0 = 12.000000
    //     0xc6c624: fmov            d0, #12.00000000
    // 0xc6c628: stur            x0, [fp, #-0x28]
    // 0xc6c62c: StoreField: r0->field_7 = d0
    //     0xc6c62c: stur            d0, [x0, #7]
    // 0xc6c630: StoreField: r0->field_f = d0
    //     0xc6c630: stur            d0, [x0, #0xf]
    // 0xc6c634: r0 = BorderRadius()
    //     0xc6c634: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6c638: mov             x2, x0
    // 0xc6c63c: ldur            x0, [fp, #-0x28]
    // 0xc6c640: stur            x2, [fp, #-0x40]
    // 0xc6c644: StoreField: r2->field_7 = r0
    //     0xc6c644: stur            w0, [x2, #7]
    // 0xc6c648: StoreField: r2->field_b = r0
    //     0xc6c648: stur            w0, [x2, #0xb]
    // 0xc6c64c: StoreField: r2->field_f = r0
    //     0xc6c64c: stur            w0, [x2, #0xf]
    // 0xc6c650: StoreField: r2->field_13 = r0
    //     0xc6c650: stur            w0, [x2, #0x13]
    // 0xc6c654: r16 = 0.100000
    //     0xc6c654: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xc6c658: ldr             x16, [x16, #0x770]
    // 0xc6c65c: str             x16, [SP]
    // 0xc6c660: r1 = Instance_Color
    //     0xc6c660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6c664: ldr             x1, [x1, #0x4e8]
    // 0xc6c668: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6c668: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6c66c: ldr             x4, [x4, #0x3a0]
    // 0xc6c670: r0 = withValues()
    //     0xc6c670: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6c674: mov             x2, x0
    // 0xc6c678: r1 = Null
    //     0xc6c678: mov             x1, NULL
    // 0xc6c67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6c67c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6c680: r0 = Border.all()
    //     0xc6c680: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc6c684: stur            x0, [fp, #-0x28]
    // 0xc6c688: r0 = BoxDecoration()
    //     0xc6c688: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6c68c: mov             x3, x0
    // 0xc6c690: ldur            x0, [fp, #-0x28]
    // 0xc6c694: stur            x3, [fp, #-0x48]
    // 0xc6c698: StoreField: r3->field_f = r0
    //     0xc6c698: stur            w0, [x3, #0xf]
    // 0xc6c69c: ldur            x0, [fp, #-0x40]
    // 0xc6c6a0: StoreField: r3->field_13 = r0
    //     0xc6c6a0: stur            w0, [x3, #0x13]
    // 0xc6c6a4: r0 = Instance_BoxShape
    //     0xc6c6a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6c6a8: ldr             x0, [x0, #0x648]
    // 0xc6c6ac: StoreField: r3->field_23 = r0
    //     0xc6c6ac: stur            w0, [x3, #0x23]
    // 0xc6c6b0: r1 = <Widget>
    //     0xc6c6b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6c6b4: r2 = 0
    //     0xc6c6b4: movz            x2, #0
    // 0xc6c6b8: r0 = _GrowableList()
    //     0xc6c6b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6c6bc: ldur            x2, [fp, #-0x30]
    // 0xc6c6c0: stur            x0, [fp, #-0x40]
    // 0xc6c6c4: LoadField: r1 = r2->field_43
    //     0xc6c6c4: ldur            w1, [x2, #0x43]
    // 0xc6c6c8: DecompressPointer r1
    //     0xc6c6c8: add             x1, x1, HEAP, lsl #32
    // 0xc6c6cc: stur            x1, [fp, #-0x28]
    // 0xc6c6d0: LoadField: r3 = r1->field_b
    //     0xc6c6d0: ldur            w3, [x1, #0xb]
    // 0xc6c6d4: cbz             w3, #0xc6c768
    // 0xc6c6d8: r0 = PostMediaGrid()
    //     0xc6c6d8: bl              #0xc6f234  ; AllocatePostMediaGridStub -> PostMediaGrid (size=0x10)
    // 0xc6c6dc: mov             x2, x0
    // 0xc6c6e0: ldur            x0, [fp, #-0x28]
    // 0xc6c6e4: stur            x2, [fp, #-0x58]
    // 0xc6c6e8: StoreField: r2->field_b = r0
    //     0xc6c6e8: stur            w0, [x2, #0xb]
    // 0xc6c6ec: ldur            x0, [fp, #-0x40]
    // 0xc6c6f0: LoadField: r1 = r0->field_b
    //     0xc6c6f0: ldur            w1, [x0, #0xb]
    // 0xc6c6f4: LoadField: r3 = r0->field_f
    //     0xc6c6f4: ldur            w3, [x0, #0xf]
    // 0xc6c6f8: DecompressPointer r3
    //     0xc6c6f8: add             x3, x3, HEAP, lsl #32
    // 0xc6c6fc: LoadField: r4 = r3->field_b
    //     0xc6c6fc: ldur            w4, [x3, #0xb]
    // 0xc6c700: r3 = LoadInt32Instr(r1)
    //     0xc6c700: sbfx            x3, x1, #1, #0x1f
    // 0xc6c704: stur            x3, [fp, #-0x50]
    // 0xc6c708: r1 = LoadInt32Instr(r4)
    //     0xc6c708: sbfx            x1, x4, #1, #0x1f
    // 0xc6c70c: cmp             x3, x1
    // 0xc6c710: b.ne            #0xc6c71c
    // 0xc6c714: mov             x1, x0
    // 0xc6c718: r0 = _growToNextCapacity()
    //     0xc6c718: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6c71c: ldur            x2, [fp, #-0x40]
    // 0xc6c720: ldur            x3, [fp, #-0x50]
    // 0xc6c724: add             x0, x3, #1
    // 0xc6c728: lsl             x1, x0, #1
    // 0xc6c72c: StoreField: r2->field_b = r1
    //     0xc6c72c: stur            w1, [x2, #0xb]
    // 0xc6c730: LoadField: r1 = r2->field_f
    //     0xc6c730: ldur            w1, [x2, #0xf]
    // 0xc6c734: DecompressPointer r1
    //     0xc6c734: add             x1, x1, HEAP, lsl #32
    // 0xc6c738: ldur            x0, [fp, #-0x58]
    // 0xc6c73c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6c73c: add             x25, x1, x3, lsl #2
    //     0xc6c740: add             x25, x25, #0xf
    //     0xc6c744: str             w0, [x25]
    //     0xc6c748: tbz             w0, #0, #0xc6c764
    //     0xc6c74c: ldurb           w16, [x1, #-1]
    //     0xc6c750: ldurb           w17, [x0, #-1]
    //     0xc6c754: and             x16, x17, x16, lsr #2
    //     0xc6c758: tst             x16, HEAP, lsr #32
    //     0xc6c75c: b.eq            #0xc6c764
    //     0xc6c760: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6c764: b               #0xc6c76c
    // 0xc6c768: mov             x2, x0
    // 0xc6c76c: ldur            x0, [fp, #-0x10]
    // 0xc6c770: LoadField: r1 = r0->field_13
    //     0xc6c770: ldur            w1, [x0, #0x13]
    // 0xc6c774: DecompressPointer r1
    //     0xc6c774: add             x1, x1, HEAP, lsl #32
    // 0xc6c778: stur            x1, [fp, #-0x58]
    // 0xc6c77c: LoadField: r3 = r0->field_2f
    //     0xc6c77c: ldur            w3, [x0, #0x2f]
    // 0xc6c780: DecompressPointer r3
    //     0xc6c780: add             x3, x3, HEAP, lsl #32
    // 0xc6c784: stur            x3, [fp, #-0x28]
    // 0xc6c788: r0 = TimelineAvatar()
    //     0xc6c788: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc6c78c: mov             x1, x0
    // 0xc6c790: ldur            x0, [fp, #-0x58]
    // 0xc6c794: stur            x1, [fp, #-0x60]
    // 0xc6c798: StoreField: r1->field_b = r0
    //     0xc6c798: stur            w0, [x1, #0xb]
    // 0xc6c79c: ldur            x0, [fp, #-0x28]
    // 0xc6c7a0: StoreField: r1->field_f = r0
    //     0xc6c7a0: stur            w0, [x1, #0xf]
    // 0xc6c7a4: d0 = 28.000000
    //     0xc6c7a4: fmov            d0, #28.00000000
    // 0xc6c7a8: StoreField: r1->field_13 = d0
    //     0xc6c7a8: stur            d0, [x1, #0x13]
    // 0xc6c7ac: r0 = GestureDetector()
    //     0xc6c7ac: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6c7b0: ldur            x2, [fp, #-0x38]
    // 0xc6c7b4: r1 = Function '<anonymous closure>':.
    //     0xc6c7b4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acb8] AnonymousClosure: (0xc6d68c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc6c7b8: ldr             x1, [x1, #0xcb8]
    // 0xc6c7bc: stur            x0, [fp, #-0x28]
    // 0xc6c7c0: r0 = AllocateClosure()
    //     0xc6c7c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6c7c4: ldur            x16, [fp, #-0x60]
    // 0xc6c7c8: stp             x16, x0, [SP]
    // 0xc6c7cc: ldur            x1, [fp, #-0x28]
    // 0xc6c7d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc6c7d0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc6c7d4: ldr             x4, [x4, #0x920]
    // 0xc6c7d8: r0 = GestureDetector()
    //     0xc6c7d8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6c7dc: ldur            x0, [fp, #-0x10]
    // 0xc6c7e0: LoadField: r1 = r0->field_f
    //     0xc6c7e0: ldur            w1, [x0, #0xf]
    // 0xc6c7e4: DecompressPointer r1
    //     0xc6c7e4: add             x1, x1, HEAP, lsl #32
    // 0xc6c7e8: stur            x1, [fp, #-0x58]
    // 0xc6c7ec: r16 = 12.500000
    //     0xc6c7ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc6c7f0: ldr             x16, [x16, #0x3c0]
    // 0xc6c7f4: r30 = Instance_FontWeight
    //     0xc6c7f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc6c7f8: ldr             lr, [lr, #0x5b8]
    // 0xc6c7fc: stp             lr, x16, [SP, #8]
    // 0xc6c800: r16 = Instance_Color
    //     0xc6c800: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6c804: ldr             x16, [x16, #0x4e8]
    // 0xc6c808: str             x16, [SP]
    // 0xc6c80c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc6c80c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc6c810: ldr             x4, [x4, #0x5c0]
    // 0xc6c814: r0 = montserrat()
    //     0xc6c814: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6c818: stur            x0, [fp, #-0x10]
    // 0xc6c81c: r0 = Text()
    //     0xc6c81c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6c820: mov             x1, x0
    // 0xc6c824: ldur            x0, [fp, #-0x58]
    // 0xc6c828: stur            x1, [fp, #-0x60]
    // 0xc6c82c: StoreField: r1->field_b = r0
    //     0xc6c82c: stur            w0, [x1, #0xb]
    // 0xc6c830: ldur            x0, [fp, #-0x10]
    // 0xc6c834: StoreField: r1->field_13 = r0
    //     0xc6c834: stur            w0, [x1, #0x13]
    // 0xc6c838: r0 = Instance_TextOverflow
    //     0xc6c838: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc6c83c: ldr             x0, [x0, #0x468]
    // 0xc6c840: StoreField: r1->field_2b = r0
    //     0xc6c840: stur            w0, [x1, #0x2b]
    // 0xc6c844: r0 = 2
    //     0xc6c844: movz            x0, #0x2
    // 0xc6c848: StoreField: r1->field_37 = r0
    //     0xc6c848: stur            w0, [x1, #0x37]
    // 0xc6c84c: r0 = GestureDetector()
    //     0xc6c84c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6c850: ldur            x2, [fp, #-0x38]
    // 0xc6c854: r1 = Function '<anonymous closure>':.
    //     0xc6c854: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acc0] AnonymousClosure: (0xc6d68c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc6c858: ldr             x1, [x1, #0xcc0]
    // 0xc6c85c: stur            x0, [fp, #-0x10]
    // 0xc6c860: r0 = AllocateClosure()
    //     0xc6c860: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6c864: ldur            x16, [fp, #-0x60]
    // 0xc6c868: stp             x16, x0, [SP]
    // 0xc6c86c: ldur            x1, [fp, #-0x10]
    // 0xc6c870: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc6c870: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc6c874: ldr             x4, [x4, #0x920]
    // 0xc6c878: r0 = GestureDetector()
    //     0xc6c878: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6c87c: r16 = 10.500000
    //     0xc6c87c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc6c880: ldr             x16, [x16, #0x5a8]
    // 0xc6c884: str             x16, [SP]
    // 0xc6c888: ldur            x1, [fp, #-8]
    // 0xc6c88c: ldur            x2, [fp, #-0x30]
    // 0xc6c890: r4 = const [0, 0x3, 0x1, 0x2, size, 0x2, null]
    //     0xc6c890: add             x4, PP, #0x37, lsl #12  ; [pp+0x37e18] List(7) [0, 0x3, 0x1, 0x2, "size", 0x2, Null]
    //     0xc6c894: ldr             x4, [x4, #0xe18]
    // 0xc6c898: r0 = _metaLine()
    //     0xc6c898: bl              #0xc6d05c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_metaLine
    // 0xc6c89c: r1 = Null
    //     0xc6c89c: mov             x1, NULL
    // 0xc6c8a0: r2 = 4
    //     0xc6c8a0: movz            x2, #0x4
    // 0xc6c8a4: stur            x0, [fp, #-0x58]
    // 0xc6c8a8: r0 = AllocateArray()
    //     0xc6c8a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6c8ac: mov             x2, x0
    // 0xc6c8b0: ldur            x0, [fp, #-0x10]
    // 0xc6c8b4: stur            x2, [fp, #-0x60]
    // 0xc6c8b8: StoreField: r2->field_f = r0
    //     0xc6c8b8: stur            w0, [x2, #0xf]
    // 0xc6c8bc: ldur            x0, [fp, #-0x58]
    // 0xc6c8c0: StoreField: r2->field_13 = r0
    //     0xc6c8c0: stur            w0, [x2, #0x13]
    // 0xc6c8c4: r1 = <Widget>
    //     0xc6c8c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6c8c8: r0 = AllocateGrowableArray()
    //     0xc6c8c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6c8cc: mov             x1, x0
    // 0xc6c8d0: ldur            x0, [fp, #-0x60]
    // 0xc6c8d4: stur            x1, [fp, #-0x10]
    // 0xc6c8d8: StoreField: r1->field_f = r0
    //     0xc6c8d8: stur            w0, [x1, #0xf]
    // 0xc6c8dc: r0 = 4
    //     0xc6c8dc: movz            x0, #0x4
    // 0xc6c8e0: StoreField: r1->field_b = r0
    //     0xc6c8e0: stur            w0, [x1, #0xb]
    // 0xc6c8e4: r0 = Column()
    //     0xc6c8e4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6c8e8: mov             x2, x0
    // 0xc6c8ec: r0 = Instance_Axis
    //     0xc6c8ec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc6c8f0: stur            x2, [fp, #-0x58]
    // 0xc6c8f4: StoreField: r2->field_f = r0
    //     0xc6c8f4: stur            w0, [x2, #0xf]
    // 0xc6c8f8: r3 = Instance_MainAxisAlignment
    //     0xc6c8f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6c8fc: ldr             x3, [x3, #0x408]
    // 0xc6c900: StoreField: r2->field_13 = r3
    //     0xc6c900: stur            w3, [x2, #0x13]
    // 0xc6c904: r4 = Instance_MainAxisSize
    //     0xc6c904: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6c908: ldr             x4, [x4, #0x2a8]
    // 0xc6c90c: ArrayStore: r2[0] = r4  ; List_4
    //     0xc6c90c: stur            w4, [x2, #0x17]
    // 0xc6c910: r1 = Instance_CrossAxisAlignment
    //     0xc6c910: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc6c914: ldr             x1, [x1, #0x740]
    // 0xc6c918: StoreField: r2->field_1b = r1
    //     0xc6c918: stur            w1, [x2, #0x1b]
    // 0xc6c91c: r5 = Instance_VerticalDirection
    //     0xc6c91c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6c920: ldr             x5, [x5, #0x420]
    // 0xc6c924: StoreField: r2->field_23 = r5
    //     0xc6c924: stur            w5, [x2, #0x23]
    // 0xc6c928: r6 = Instance_Clip
    //     0xc6c928: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6c92c: ldr             x6, [x6, #0x428]
    // 0xc6c930: StoreField: r2->field_2b = r6
    //     0xc6c930: stur            w6, [x2, #0x2b]
    // 0xc6c934: StoreField: r2->field_2f = rZR
    //     0xc6c934: stur            xzr, [x2, #0x2f]
    // 0xc6c938: ldur            x1, [fp, #-0x10]
    // 0xc6c93c: StoreField: r2->field_b = r1
    //     0xc6c93c: stur            w1, [x2, #0xb]
    // 0xc6c940: r1 = <FlexParentData>
    //     0xc6c940: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6c944: ldr             x1, [x1, #0x258]
    // 0xc6c948: r0 = Expanded()
    //     0xc6c948: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6c94c: mov             x3, x0
    // 0xc6c950: r0 = 1
    //     0xc6c950: movz            x0, #0x1
    // 0xc6c954: stur            x3, [fp, #-0x10]
    // 0xc6c958: StoreField: r3->field_13 = r0
    //     0xc6c958: stur            x0, [x3, #0x13]
    // 0xc6c95c: r0 = Instance_FlexFit
    //     0xc6c95c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6c960: ldr             x0, [x0, #0x260]
    // 0xc6c964: StoreField: r3->field_1b = r0
    //     0xc6c964: stur            w0, [x3, #0x1b]
    // 0xc6c968: ldur            x0, [fp, #-0x58]
    // 0xc6c96c: StoreField: r3->field_b = r0
    //     0xc6c96c: stur            w0, [x3, #0xb]
    // 0xc6c970: r1 = Null
    //     0xc6c970: mov             x1, NULL
    // 0xc6c974: r2 = 6
    //     0xc6c974: movz            x2, #0x6
    // 0xc6c978: r0 = AllocateArray()
    //     0xc6c978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6c97c: mov             x2, x0
    // 0xc6c980: ldur            x0, [fp, #-0x28]
    // 0xc6c984: stur            x2, [fp, #-0x58]
    // 0xc6c988: StoreField: r2->field_f = r0
    //     0xc6c988: stur            w0, [x2, #0xf]
    // 0xc6c98c: r16 = Instance_SizedBox
    //     0xc6c98c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc6c990: ldr             x16, [x16, #0x698]
    // 0xc6c994: StoreField: r2->field_13 = r16
    //     0xc6c994: stur            w16, [x2, #0x13]
    // 0xc6c998: ldur            x0, [fp, #-0x10]
    // 0xc6c99c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6c99c: stur            w0, [x2, #0x17]
    // 0xc6c9a0: r1 = <Widget>
    //     0xc6c9a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6c9a4: r0 = AllocateGrowableArray()
    //     0xc6c9a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6c9a8: mov             x1, x0
    // 0xc6c9ac: ldur            x0, [fp, #-0x58]
    // 0xc6c9b0: stur            x1, [fp, #-0x10]
    // 0xc6c9b4: StoreField: r1->field_f = r0
    //     0xc6c9b4: stur            w0, [x1, #0xf]
    // 0xc6c9b8: r0 = 6
    //     0xc6c9b8: movz            x0, #0x6
    // 0xc6c9bc: StoreField: r1->field_b = r0
    //     0xc6c9bc: stur            w0, [x1, #0xb]
    // 0xc6c9c0: r0 = Row()
    //     0xc6c9c0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6c9c4: mov             x1, x0
    // 0xc6c9c8: r0 = Instance_Axis
    //     0xc6c9c8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6c9cc: stur            x1, [fp, #-0x28]
    // 0xc6c9d0: StoreField: r1->field_f = r0
    //     0xc6c9d0: stur            w0, [x1, #0xf]
    // 0xc6c9d4: r0 = Instance_MainAxisAlignment
    //     0xc6c9d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6c9d8: ldr             x0, [x0, #0x408]
    // 0xc6c9dc: StoreField: r1->field_13 = r0
    //     0xc6c9dc: stur            w0, [x1, #0x13]
    // 0xc6c9e0: r2 = Instance_MainAxisSize
    //     0xc6c9e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6c9e4: ldr             x2, [x2, #0x2a8]
    // 0xc6c9e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc6c9e8: stur            w2, [x1, #0x17]
    // 0xc6c9ec: r3 = Instance_CrossAxisAlignment
    //     0xc6c9ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6c9f0: ldr             x3, [x3, #0x418]
    // 0xc6c9f4: StoreField: r1->field_1b = r3
    //     0xc6c9f4: stur            w3, [x1, #0x1b]
    // 0xc6c9f8: r3 = Instance_VerticalDirection
    //     0xc6c9f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6c9fc: ldr             x3, [x3, #0x420]
    // 0xc6ca00: StoreField: r1->field_23 = r3
    //     0xc6ca00: stur            w3, [x1, #0x23]
    // 0xc6ca04: r4 = Instance_Clip
    //     0xc6ca04: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6ca08: ldr             x4, [x4, #0x428]
    // 0xc6ca0c: StoreField: r1->field_2b = r4
    //     0xc6ca0c: stur            w4, [x1, #0x2b]
    // 0xc6ca10: StoreField: r1->field_2f = rZR
    //     0xc6ca10: stur            xzr, [x1, #0x2f]
    // 0xc6ca14: ldur            x5, [fp, #-0x10]
    // 0xc6ca18: StoreField: r1->field_b = r5
    //     0xc6ca18: stur            w5, [x1, #0xb]
    // 0xc6ca1c: r0 = Padding()
    //     0xc6ca1c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6ca20: mov             x2, x0
    // 0xc6ca24: r0 = Instance_EdgeInsets
    //     0xc6ca24: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3acc8] Obj!EdgeInsets@c29a31
    //     0xc6ca28: ldr             x0, [x0, #0xcc8]
    // 0xc6ca2c: stur            x2, [fp, #-0x10]
    // 0xc6ca30: StoreField: r2->field_f = r0
    //     0xc6ca30: stur            w0, [x2, #0xf]
    // 0xc6ca34: ldur            x0, [fp, #-0x28]
    // 0xc6ca38: StoreField: r2->field_b = r0
    //     0xc6ca38: stur            w0, [x2, #0xb]
    // 0xc6ca3c: ldur            x0, [fp, #-0x40]
    // 0xc6ca40: LoadField: r1 = r0->field_b
    //     0xc6ca40: ldur            w1, [x0, #0xb]
    // 0xc6ca44: LoadField: r3 = r0->field_f
    //     0xc6ca44: ldur            w3, [x0, #0xf]
    // 0xc6ca48: DecompressPointer r3
    //     0xc6ca48: add             x3, x3, HEAP, lsl #32
    // 0xc6ca4c: LoadField: r4 = r3->field_b
    //     0xc6ca4c: ldur            w4, [x3, #0xb]
    // 0xc6ca50: r3 = LoadInt32Instr(r1)
    //     0xc6ca50: sbfx            x3, x1, #1, #0x1f
    // 0xc6ca54: stur            x3, [fp, #-0x50]
    // 0xc6ca58: r1 = LoadInt32Instr(r4)
    //     0xc6ca58: sbfx            x1, x4, #1, #0x1f
    // 0xc6ca5c: cmp             x3, x1
    // 0xc6ca60: b.ne            #0xc6ca6c
    // 0xc6ca64: mov             x1, x0
    // 0xc6ca68: r0 = _growToNextCapacity()
    //     0xc6ca68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6ca6c: ldur            x4, [fp, #-0x30]
    // 0xc6ca70: ldur            x2, [fp, #-0x40]
    // 0xc6ca74: ldur            x3, [fp, #-0x50]
    // 0xc6ca78: add             x0, x3, #1
    // 0xc6ca7c: lsl             x1, x0, #1
    // 0xc6ca80: StoreField: r2->field_b = r1
    //     0xc6ca80: stur            w1, [x2, #0xb]
    // 0xc6ca84: LoadField: r1 = r2->field_f
    //     0xc6ca84: ldur            w1, [x2, #0xf]
    // 0xc6ca88: DecompressPointer r1
    //     0xc6ca88: add             x1, x1, HEAP, lsl #32
    // 0xc6ca8c: ldur            x0, [fp, #-0x10]
    // 0xc6ca90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6ca90: add             x25, x1, x3, lsl #2
    //     0xc6ca94: add             x25, x25, #0xf
    //     0xc6ca98: str             w0, [x25]
    //     0xc6ca9c: tbz             w0, #0, #0xc6cab8
    //     0xc6caa0: ldurb           w16, [x1, #-1]
    //     0xc6caa4: ldurb           w17, [x0, #-1]
    //     0xc6caa8: and             x16, x17, x16, lsr #2
    //     0xc6caac: tst             x16, HEAP, lsr #32
    //     0xc6cab0: b.eq            #0xc6cab8
    //     0xc6cab4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6cab8: LoadField: r0 = r4->field_1b
    //     0xc6cab8: ldur            w0, [x4, #0x1b]
    // 0xc6cabc: DecompressPointer r0
    //     0xc6cabc: add             x0, x0, HEAP, lsl #32
    // 0xc6cac0: mov             x1, x0
    // 0xc6cac4: stur            x0, [fp, #-0x10]
    // 0xc6cac8: r0 = trim()
    //     0xc6cac8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc6cacc: LoadField: r1 = r0->field_7
    //     0xc6cacc: ldur            w1, [x0, #7]
    // 0xc6cad0: cbz             w1, #0xc6cbc4
    // 0xc6cad4: ldur            x2, [fp, #-8]
    // 0xc6cad8: ldur            x1, [fp, #-0x40]
    // 0xc6cadc: ldur            x0, [fp, #-0x10]
    // 0xc6cae0: LoadField: r3 = r2->field_b
    //     0xc6cae0: ldur            w3, [x2, #0xb]
    // 0xc6cae4: DecompressPointer r3
    //     0xc6cae4: add             x3, x3, HEAP, lsl #32
    // 0xc6cae8: cmp             w3, NULL
    // 0xc6caec: b.eq            #0xc6d028
    // 0xc6caf0: LoadField: r4 = r3->field_b
    //     0xc6caf0: ldur            w4, [x3, #0xb]
    // 0xc6caf4: DecompressPointer r4
    //     0xc6caf4: add             x4, x4, HEAP, lsl #32
    // 0xc6caf8: stur            x4, [fp, #-0x28]
    // 0xc6cafc: r0 = TimelineRichText()
    //     0xc6cafc: bl              #0xc6d030  ; AllocateTimelineRichTextStub -> TimelineRichText (size=0x20)
    // 0xc6cb00: mov             x1, x0
    // 0xc6cb04: ldur            x0, [fp, #-0x10]
    // 0xc6cb08: stur            x1, [fp, #-0x58]
    // 0xc6cb0c: StoreField: r1->field_b = r0
    //     0xc6cb0c: stur            w0, [x1, #0xb]
    // 0xc6cb10: r0 = 8
    //     0xc6cb10: movz            x0, #0x8
    // 0xc6cb14: StoreField: r1->field_f = r0
    //     0xc6cb14: stur            w0, [x1, #0xf]
    // 0xc6cb18: ldur            x0, [fp, #-0x28]
    // 0xc6cb1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6cb1c: stur            w0, [x1, #0x17]
    // 0xc6cb20: r0 = Instance_TextAlign
    //     0xc6cb20: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc6cb24: StoreField: r1->field_1b = r0
    //     0xc6cb24: stur            w0, [x1, #0x1b]
    // 0xc6cb28: r0 = Padding()
    //     0xc6cb28: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6cb2c: mov             x2, x0
    // 0xc6cb30: r0 = Instance_EdgeInsets
    //     0xc6cb30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25650] Obj!EdgeInsets@c28801
    //     0xc6cb34: ldr             x0, [x0, #0x650]
    // 0xc6cb38: stur            x2, [fp, #-0x10]
    // 0xc6cb3c: StoreField: r2->field_f = r0
    //     0xc6cb3c: stur            w0, [x2, #0xf]
    // 0xc6cb40: ldur            x0, [fp, #-0x58]
    // 0xc6cb44: StoreField: r2->field_b = r0
    //     0xc6cb44: stur            w0, [x2, #0xb]
    // 0xc6cb48: ldur            x0, [fp, #-0x40]
    // 0xc6cb4c: LoadField: r1 = r0->field_b
    //     0xc6cb4c: ldur            w1, [x0, #0xb]
    // 0xc6cb50: LoadField: r3 = r0->field_f
    //     0xc6cb50: ldur            w3, [x0, #0xf]
    // 0xc6cb54: DecompressPointer r3
    //     0xc6cb54: add             x3, x3, HEAP, lsl #32
    // 0xc6cb58: LoadField: r4 = r3->field_b
    //     0xc6cb58: ldur            w4, [x3, #0xb]
    // 0xc6cb5c: r3 = LoadInt32Instr(r1)
    //     0xc6cb5c: sbfx            x3, x1, #1, #0x1f
    // 0xc6cb60: stur            x3, [fp, #-0x50]
    // 0xc6cb64: r1 = LoadInt32Instr(r4)
    //     0xc6cb64: sbfx            x1, x4, #1, #0x1f
    // 0xc6cb68: cmp             x3, x1
    // 0xc6cb6c: b.ne            #0xc6cb78
    // 0xc6cb70: mov             x1, x0
    // 0xc6cb74: r0 = _growToNextCapacity()
    //     0xc6cb74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6cb78: ldur            x3, [fp, #-0x40]
    // 0xc6cb7c: ldur            x2, [fp, #-0x50]
    // 0xc6cb80: add             x0, x2, #1
    // 0xc6cb84: lsl             x1, x0, #1
    // 0xc6cb88: StoreField: r3->field_b = r1
    //     0xc6cb88: stur            w1, [x3, #0xb]
    // 0xc6cb8c: LoadField: r1 = r3->field_f
    //     0xc6cb8c: ldur            w1, [x3, #0xf]
    // 0xc6cb90: DecompressPointer r1
    //     0xc6cb90: add             x1, x1, HEAP, lsl #32
    // 0xc6cb94: ldur            x0, [fp, #-0x10]
    // 0xc6cb98: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6cb98: add             x25, x1, x2, lsl #2
    //     0xc6cb9c: add             x25, x25, #0xf
    //     0xc6cba0: str             w0, [x25]
    //     0xc6cba4: tbz             w0, #0, #0xc6cbc0
    //     0xc6cba8: ldurb           w16, [x1, #-1]
    //     0xc6cbac: ldurb           w17, [x0, #-1]
    //     0xc6cbb0: and             x16, x17, x16, lsr #2
    //     0xc6cbb4: tst             x16, HEAP, lsr #32
    //     0xc6cbb8: b.eq            #0xc6cbc0
    //     0xc6cbbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6cbc0: b               #0xc6cbc8
    // 0xc6cbc4: ldur            x3, [fp, #-0x40]
    // 0xc6cbc8: ldur            x0, [fp, #-0x30]
    // 0xc6cbcc: LoadField: r4 = r0->field_8f
    //     0xc6cbcc: ldur            w4, [x0, #0x8f]
    // 0xc6cbd0: DecompressPointer r4
    //     0xc6cbd0: add             x4, x4, HEAP, lsl #32
    // 0xc6cbd4: stur            x4, [fp, #-0x10]
    // 0xc6cbd8: cmp             w4, NULL
    // 0xc6cbdc: b.eq            #0xc6cc90
    // 0xc6cbe0: ldur            x2, [fp, #-0x38]
    // 0xc6cbe4: r1 = Function '<anonymous closure>':.
    //     0xc6cbe4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acd0] AnonymousClosure: (0xc6d5d0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc6cbe8: ldr             x1, [x1, #0xcd0]
    // 0xc6cbec: r0 = AllocateClosure()
    //     0xc6cbec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6cbf0: ldur            x1, [fp, #-8]
    // 0xc6cbf4: ldur            x2, [fp, #-0x30]
    // 0xc6cbf8: ldur            x3, [fp, #-0x10]
    // 0xc6cbfc: mov             x5, x0
    // 0xc6cc00: r6 = Instance_EdgeInsets
    //     0xc6cc00: add             x6, PP, #0x3a, lsl #12  ; [pp+0x3acd8] Obj!EdgeInsets@c2a091
    //     0xc6cc04: ldr             x6, [x6, #0xcd8]
    // 0xc6cc08: r0 = _giveawayCard()
    //     0xc6cc08: bl              #0xc6d774  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_giveawayCard
    // 0xc6cc0c: mov             x2, x0
    // 0xc6cc10: ldur            x0, [fp, #-0x40]
    // 0xc6cc14: stur            x2, [fp, #-0x10]
    // 0xc6cc18: LoadField: r1 = r0->field_b
    //     0xc6cc18: ldur            w1, [x0, #0xb]
    // 0xc6cc1c: LoadField: r3 = r0->field_f
    //     0xc6cc1c: ldur            w3, [x0, #0xf]
    // 0xc6cc20: DecompressPointer r3
    //     0xc6cc20: add             x3, x3, HEAP, lsl #32
    // 0xc6cc24: LoadField: r4 = r3->field_b
    //     0xc6cc24: ldur            w4, [x3, #0xb]
    // 0xc6cc28: r3 = LoadInt32Instr(r1)
    //     0xc6cc28: sbfx            x3, x1, #1, #0x1f
    // 0xc6cc2c: stur            x3, [fp, #-0x50]
    // 0xc6cc30: r1 = LoadInt32Instr(r4)
    //     0xc6cc30: sbfx            x1, x4, #1, #0x1f
    // 0xc6cc34: cmp             x3, x1
    // 0xc6cc38: b.ne            #0xc6cc44
    // 0xc6cc3c: mov             x1, x0
    // 0xc6cc40: r0 = _growToNextCapacity()
    //     0xc6cc40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6cc44: ldur            x2, [fp, #-0x40]
    // 0xc6cc48: ldur            x3, [fp, #-0x50]
    // 0xc6cc4c: add             x0, x3, #1
    // 0xc6cc50: lsl             x1, x0, #1
    // 0xc6cc54: StoreField: r2->field_b = r1
    //     0xc6cc54: stur            w1, [x2, #0xb]
    // 0xc6cc58: LoadField: r1 = r2->field_f
    //     0xc6cc58: ldur            w1, [x2, #0xf]
    // 0xc6cc5c: DecompressPointer r1
    //     0xc6cc5c: add             x1, x1, HEAP, lsl #32
    // 0xc6cc60: ldur            x0, [fp, #-0x10]
    // 0xc6cc64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6cc64: add             x25, x1, x3, lsl #2
    //     0xc6cc68: add             x25, x25, #0xf
    //     0xc6cc6c: str             w0, [x25]
    //     0xc6cc70: tbz             w0, #0, #0xc6cc8c
    //     0xc6cc74: ldurb           w16, [x1, #-1]
    //     0xc6cc78: ldurb           w17, [x0, #-1]
    //     0xc6cc7c: and             x16, x17, x16, lsr #2
    //     0xc6cc80: tst             x16, HEAP, lsr #32
    //     0xc6cc84: b.eq            #0xc6cc8c
    //     0xc6cc88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6cc8c: b               #0xc6cc94
    // 0xc6cc90: mov             x2, x3
    // 0xc6cc94: ldur            x0, [fp, #-0x30]
    // 0xc6cc98: LoadField: r1 = r0->field_87
    //     0xc6cc98: ldur            w1, [x0, #0x87]
    // 0xc6cc9c: DecompressPointer r1
    //     0xc6cc9c: add             x1, x1, HEAP, lsl #32
    // 0xc6cca0: cmp             w1, NULL
    // 0xc6cca4: b.eq            #0xc6cd84
    // 0xc6cca8: ldur            x1, [fp, #-8]
    // 0xc6ccac: LoadField: r3 = r1->field_b
    //     0xc6ccac: ldur            w3, [x1, #0xb]
    // 0xc6ccb0: DecompressPointer r3
    //     0xc6ccb0: add             x3, x3, HEAP, lsl #32
    // 0xc6ccb4: cmp             w3, NULL
    // 0xc6ccb8: b.eq            #0xc6d02c
    // 0xc6ccbc: LoadField: r1 = r3->field_b
    //     0xc6ccbc: ldur            w1, [x3, #0xb]
    // 0xc6ccc0: DecompressPointer r1
    //     0xc6ccc0: add             x1, x1, HEAP, lsl #32
    // 0xc6ccc4: stur            x1, [fp, #-8]
    // 0xc6ccc8: r0 = PostPollView()
    //     0xc6ccc8: bl              #0xc6f24c  ; AllocatePostPollViewStub -> PostPollView (size=0x1c)
    // 0xc6cccc: mov             x3, x0
    // 0xc6ccd0: ldur            x0, [fp, #-8]
    // 0xc6ccd4: stur            x3, [fp, #-0x10]
    // 0xc6ccd8: StoreField: r3->field_b = r0
    //     0xc6ccd8: stur            w0, [x3, #0xb]
    // 0xc6ccdc: ldur            x0, [fp, #-0x30]
    // 0xc6cce0: StoreField: r3->field_f = r0
    //     0xc6cce0: stur            w0, [x3, #0xf]
    // 0xc6cce4: ldur            x2, [fp, #-0x38]
    // 0xc6cce8: r1 = Function '<anonymous closure>':.
    //     0xc6cce8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ace0] AnonymousClosure: (0xc6d53c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc6ccec: ldr             x1, [x1, #0xce0]
    // 0xc6ccf0: r0 = AllocateClosure()
    //     0xc6ccf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6ccf4: mov             x1, x0
    // 0xc6ccf8: ldur            x0, [fp, #-0x10]
    // 0xc6ccfc: StoreField: r0->field_13 = r1
    //     0xc6ccfc: stur            w1, [x0, #0x13]
    // 0xc6cd00: r1 = Instance_EdgeInsets
    //     0xc6cd00: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acd8] Obj!EdgeInsets@c2a091
    //     0xc6cd04: ldr             x1, [x1, #0xcd8]
    // 0xc6cd08: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6cd08: stur            w1, [x0, #0x17]
    // 0xc6cd0c: ldur            x2, [fp, #-0x40]
    // 0xc6cd10: LoadField: r1 = r2->field_b
    //     0xc6cd10: ldur            w1, [x2, #0xb]
    // 0xc6cd14: LoadField: r3 = r2->field_f
    //     0xc6cd14: ldur            w3, [x2, #0xf]
    // 0xc6cd18: DecompressPointer r3
    //     0xc6cd18: add             x3, x3, HEAP, lsl #32
    // 0xc6cd1c: LoadField: r4 = r3->field_b
    //     0xc6cd1c: ldur            w4, [x3, #0xb]
    // 0xc6cd20: r3 = LoadInt32Instr(r1)
    //     0xc6cd20: sbfx            x3, x1, #1, #0x1f
    // 0xc6cd24: stur            x3, [fp, #-0x50]
    // 0xc6cd28: r1 = LoadInt32Instr(r4)
    //     0xc6cd28: sbfx            x1, x4, #1, #0x1f
    // 0xc6cd2c: cmp             x3, x1
    // 0xc6cd30: b.ne            #0xc6cd3c
    // 0xc6cd34: mov             x1, x2
    // 0xc6cd38: r0 = _growToNextCapacity()
    //     0xc6cd38: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6cd3c: ldur            x2, [fp, #-0x40]
    // 0xc6cd40: ldur            x3, [fp, #-0x50]
    // 0xc6cd44: add             x0, x3, #1
    // 0xc6cd48: lsl             x1, x0, #1
    // 0xc6cd4c: StoreField: r2->field_b = r1
    //     0xc6cd4c: stur            w1, [x2, #0xb]
    // 0xc6cd50: LoadField: r1 = r2->field_f
    //     0xc6cd50: ldur            w1, [x2, #0xf]
    // 0xc6cd54: DecompressPointer r1
    //     0xc6cd54: add             x1, x1, HEAP, lsl #32
    // 0xc6cd58: ldur            x0, [fp, #-0x10]
    // 0xc6cd5c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6cd5c: add             x25, x1, x3, lsl #2
    //     0xc6cd60: add             x25, x25, #0xf
    //     0xc6cd64: str             w0, [x25]
    //     0xc6cd68: tbz             w0, #0, #0xc6cd84
    //     0xc6cd6c: ldurb           w16, [x1, #-1]
    //     0xc6cd70: ldurb           w17, [x0, #-1]
    //     0xc6cd74: and             x16, x17, x16, lsr #2
    //     0xc6cd78: tst             x16, HEAP, lsr #32
    //     0xc6cd7c: b.eq            #0xc6cd84
    //     0xc6cd80: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6cd84: ldur            x0, [fp, #-0x30]
    // 0xc6cd88: LoadField: r1 = r0->field_3b
    //     0xc6cd88: ldur            w1, [x0, #0x3b]
    // 0xc6cd8c: DecompressPointer r1
    //     0xc6cd8c: add             x1, x1, HEAP, lsl #32
    // 0xc6cd90: stur            x1, [fp, #-8]
    // 0xc6cd94: cmp             w1, NULL
    // 0xc6cd98: b.eq            #0xc6ce48
    // 0xc6cd9c: r0 = TimelineSeriesTagCard()
    //     0xc6cd9c: bl              #0xc6f240  ; AllocateTimelineSeriesTagCardStub -> TimelineSeriesTagCard (size=0x10)
    // 0xc6cda0: mov             x1, x0
    // 0xc6cda4: ldur            x0, [fp, #-8]
    // 0xc6cda8: stur            x1, [fp, #-0x10]
    // 0xc6cdac: StoreField: r1->field_b = r0
    //     0xc6cdac: stur            w0, [x1, #0xb]
    // 0xc6cdb0: r0 = Padding()
    //     0xc6cdb0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6cdb4: mov             x2, x0
    // 0xc6cdb8: r0 = Instance_EdgeInsets
    //     0xc6cdb8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ace8] Obj!EdgeInsets@c2a061
    //     0xc6cdbc: ldr             x0, [x0, #0xce8]
    // 0xc6cdc0: stur            x2, [fp, #-8]
    // 0xc6cdc4: StoreField: r2->field_f = r0
    //     0xc6cdc4: stur            w0, [x2, #0xf]
    // 0xc6cdc8: ldur            x0, [fp, #-0x10]
    // 0xc6cdcc: StoreField: r2->field_b = r0
    //     0xc6cdcc: stur            w0, [x2, #0xb]
    // 0xc6cdd0: ldur            x0, [fp, #-0x40]
    // 0xc6cdd4: LoadField: r1 = r0->field_b
    //     0xc6cdd4: ldur            w1, [x0, #0xb]
    // 0xc6cdd8: LoadField: r3 = r0->field_f
    //     0xc6cdd8: ldur            w3, [x0, #0xf]
    // 0xc6cddc: DecompressPointer r3
    //     0xc6cddc: add             x3, x3, HEAP, lsl #32
    // 0xc6cde0: LoadField: r4 = r3->field_b
    //     0xc6cde0: ldur            w4, [x3, #0xb]
    // 0xc6cde4: r3 = LoadInt32Instr(r1)
    //     0xc6cde4: sbfx            x3, x1, #1, #0x1f
    // 0xc6cde8: stur            x3, [fp, #-0x50]
    // 0xc6cdec: r1 = LoadInt32Instr(r4)
    //     0xc6cdec: sbfx            x1, x4, #1, #0x1f
    // 0xc6cdf0: cmp             x3, x1
    // 0xc6cdf4: b.ne            #0xc6ce00
    // 0xc6cdf8: mov             x1, x0
    // 0xc6cdfc: r0 = _growToNextCapacity()
    //     0xc6cdfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6ce00: ldur            x2, [fp, #-0x40]
    // 0xc6ce04: ldur            x3, [fp, #-0x50]
    // 0xc6ce08: add             x0, x3, #1
    // 0xc6ce0c: lsl             x1, x0, #1
    // 0xc6ce10: StoreField: r2->field_b = r1
    //     0xc6ce10: stur            w1, [x2, #0xb]
    // 0xc6ce14: LoadField: r1 = r2->field_f
    //     0xc6ce14: ldur            w1, [x2, #0xf]
    // 0xc6ce18: DecompressPointer r1
    //     0xc6ce18: add             x1, x1, HEAP, lsl #32
    // 0xc6ce1c: ldur            x0, [fp, #-8]
    // 0xc6ce20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6ce20: add             x25, x1, x3, lsl #2
    //     0xc6ce24: add             x25, x25, #0xf
    //     0xc6ce28: str             w0, [x25]
    //     0xc6ce2c: tbz             w0, #0, #0xc6ce48
    //     0xc6ce30: ldurb           w16, [x1, #-1]
    //     0xc6ce34: ldurb           w17, [x0, #-1]
    //     0xc6ce38: and             x16, x17, x16, lsr #2
    //     0xc6ce3c: tst             x16, HEAP, lsr #32
    //     0xc6ce40: b.eq            #0xc6ce48
    //     0xc6ce44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6ce48: LoadField: r0 = r2->field_b
    //     0xc6ce48: ldur            w0, [x2, #0xb]
    // 0xc6ce4c: LoadField: r1 = r2->field_f
    //     0xc6ce4c: ldur            w1, [x2, #0xf]
    // 0xc6ce50: DecompressPointer r1
    //     0xc6ce50: add             x1, x1, HEAP, lsl #32
    // 0xc6ce54: LoadField: r3 = r1->field_b
    //     0xc6ce54: ldur            w3, [x1, #0xb]
    // 0xc6ce58: r4 = LoadInt32Instr(r0)
    //     0xc6ce58: sbfx            x4, x0, #1, #0x1f
    // 0xc6ce5c: stur            x4, [fp, #-0x50]
    // 0xc6ce60: r0 = LoadInt32Instr(r3)
    //     0xc6ce60: sbfx            x0, x3, #1, #0x1f
    // 0xc6ce64: cmp             x4, x0
    // 0xc6ce68: b.ne            #0xc6ce74
    // 0xc6ce6c: mov             x1, x2
    // 0xc6ce70: r0 = _growToNextCapacity()
    //     0xc6ce70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6ce74: ldur            x3, [fp, #-0x20]
    // 0xc6ce78: ldur            x2, [fp, #-0x18]
    // 0xc6ce7c: ldur            x0, [fp, #-0x40]
    // 0xc6ce80: ldur            x1, [fp, #-0x50]
    // 0xc6ce84: add             x4, x1, #1
    // 0xc6ce88: lsl             x5, x4, #1
    // 0xc6ce8c: StoreField: r0->field_b = r5
    //     0xc6ce8c: stur            w5, [x0, #0xb]
    // 0xc6ce90: LoadField: r4 = r0->field_f
    //     0xc6ce90: ldur            w4, [x0, #0xf]
    // 0xc6ce94: DecompressPointer r4
    //     0xc6ce94: add             x4, x4, HEAP, lsl #32
    // 0xc6ce98: add             x5, x4, x1, lsl #2
    // 0xc6ce9c: r16 = Instance_SizedBox
    //     0xc6ce9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc6cea0: ldr             x16, [x16, #0x6a8]
    // 0xc6cea4: StoreField: r5->field_f = r16
    //     0xc6cea4: stur            w16, [x5, #0xf]
    // 0xc6cea8: r0 = Column()
    //     0xc6cea8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6ceac: mov             x1, x0
    // 0xc6ceb0: r0 = Instance_Axis
    //     0xc6ceb0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc6ceb4: stur            x1, [fp, #-8]
    // 0xc6ceb8: StoreField: r1->field_f = r0
    //     0xc6ceb8: stur            w0, [x1, #0xf]
    // 0xc6cebc: r0 = Instance_MainAxisAlignment
    //     0xc6cebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6cec0: ldr             x0, [x0, #0x408]
    // 0xc6cec4: StoreField: r1->field_13 = r0
    //     0xc6cec4: stur            w0, [x1, #0x13]
    // 0xc6cec8: r0 = Instance_MainAxisSize
    //     0xc6cec8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6cecc: ldr             x0, [x0, #0x2a8]
    // 0xc6ced0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6ced0: stur            w0, [x1, #0x17]
    // 0xc6ced4: r0 = Instance_CrossAxisAlignment
    //     0xc6ced4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc6ced8: ldr             x0, [x0, #0x788]
    // 0xc6cedc: StoreField: r1->field_1b = r0
    //     0xc6cedc: stur            w0, [x1, #0x1b]
    // 0xc6cee0: r0 = Instance_VerticalDirection
    //     0xc6cee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6cee4: ldr             x0, [x0, #0x420]
    // 0xc6cee8: StoreField: r1->field_23 = r0
    //     0xc6cee8: stur            w0, [x1, #0x23]
    // 0xc6ceec: r0 = Instance_Clip
    //     0xc6ceec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6cef0: ldr             x0, [x0, #0x428]
    // 0xc6cef4: StoreField: r1->field_2b = r0
    //     0xc6cef4: stur            w0, [x1, #0x2b]
    // 0xc6cef8: StoreField: r1->field_2f = rZR
    //     0xc6cef8: stur            xzr, [x1, #0x2f]
    // 0xc6cefc: ldur            x2, [fp, #-0x40]
    // 0xc6cf00: StoreField: r1->field_b = r2
    //     0xc6cf00: stur            w2, [x1, #0xb]
    // 0xc6cf04: r0 = Container()
    //     0xc6cf04: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6cf08: stur            x0, [fp, #-0x10]
    // 0xc6cf0c: ldur            x16, [fp, #-0x48]
    // 0xc6cf10: ldur            lr, [fp, #-8]
    // 0xc6cf14: stp             lr, x16, [SP]
    // 0xc6cf18: mov             x1, x0
    // 0xc6cf1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xc6cf1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xc6cf20: ldr             x4, [x4, #0x698]
    // 0xc6cf24: r0 = Container()
    //     0xc6cf24: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6cf28: r0 = InkWell()
    //     0xc6cf28: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc6cf2c: mov             x3, x0
    // 0xc6cf30: ldur            x0, [fp, #-0x10]
    // 0xc6cf34: stur            x3, [fp, #-8]
    // 0xc6cf38: StoreField: r3->field_b = r0
    //     0xc6cf38: stur            w0, [x3, #0xb]
    // 0xc6cf3c: ldur            x2, [fp, #-0x38]
    // 0xc6cf40: r1 = Function '<anonymous closure>':.
    //     0xc6cf40: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3acf0] AnonymousClosure: (0xc6d4a0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc6cf44: ldr             x1, [x1, #0xcf0]
    // 0xc6cf48: r0 = AllocateClosure()
    //     0xc6cf48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6cf4c: mov             x1, x0
    // 0xc6cf50: ldur            x0, [fp, #-8]
    // 0xc6cf54: StoreField: r0->field_f = r1
    //     0xc6cf54: stur            w1, [x0, #0xf]
    // 0xc6cf58: r1 = true
    //     0xc6cf58: add             x1, NULL, #0x20  ; true
    // 0xc6cf5c: StoreField: r0->field_47 = r1
    //     0xc6cf5c: stur            w1, [x0, #0x47]
    // 0xc6cf60: r2 = Instance_BoxShape
    //     0xc6cf60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6cf64: ldr             x2, [x2, #0x648]
    // 0xc6cf68: StoreField: r0->field_4b = r2
    //     0xc6cf68: stur            w2, [x0, #0x4b]
    // 0xc6cf6c: StoreField: r0->field_73 = r1
    //     0xc6cf6c: stur            w1, [x0, #0x73]
    // 0xc6cf70: r2 = false
    //     0xc6cf70: add             x2, NULL, #0x30  ; false
    // 0xc6cf74: StoreField: r0->field_77 = r2
    //     0xc6cf74: stur            w2, [x0, #0x77]
    // 0xc6cf78: StoreField: r0->field_87 = r1
    //     0xc6cf78: stur            w1, [x0, #0x87]
    // 0xc6cf7c: StoreField: r0->field_7f = r2
    //     0xc6cf7c: stur            w2, [x0, #0x7f]
    // 0xc6cf80: r0 = Material()
    //     0xc6cf80: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc6cf84: mov             x1, x0
    // 0xc6cf88: r0 = Instance_MaterialType
    //     0xc6cf88: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc6cf8c: ldr             x0, [x0, #0x4d0]
    // 0xc6cf90: stur            x1, [fp, #-0x10]
    // 0xc6cf94: StoreField: r1->field_f = r0
    //     0xc6cf94: stur            w0, [x1, #0xf]
    // 0xc6cf98: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc6cf98: stur            xzr, [x1, #0x17]
    // 0xc6cf9c: ldur            x0, [fp, #-0x18]
    // 0xc6cfa0: StoreField: r1->field_1f = r0
    //     0xc6cfa0: stur            w0, [x1, #0x1f]
    // 0xc6cfa4: r0 = true
    //     0xc6cfa4: add             x0, NULL, #0x20  ; true
    // 0xc6cfa8: StoreField: r1->field_33 = r0
    //     0xc6cfa8: stur            w0, [x1, #0x33]
    // 0xc6cfac: r0 = Instance_Clip
    //     0xc6cfac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6cfb0: ldr             x0, [x0, #0x428]
    // 0xc6cfb4: StoreField: r1->field_37 = r0
    //     0xc6cfb4: stur            w0, [x1, #0x37]
    // 0xc6cfb8: r0 = Instance_Duration
    //     0xc6cfb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc6cfbc: ldr             x0, [x0, #0x438]
    // 0xc6cfc0: StoreField: r1->field_3b = r0
    //     0xc6cfc0: stur            w0, [x1, #0x3b]
    // 0xc6cfc4: ldur            x0, [fp, #-8]
    // 0xc6cfc8: StoreField: r1->field_b = r0
    //     0xc6cfc8: stur            w0, [x1, #0xb]
    // 0xc6cfcc: r0 = false
    //     0xc6cfcc: add             x0, NULL, #0x30  ; false
    // 0xc6cfd0: StoreField: r1->field_13 = r0
    //     0xc6cfd0: stur            w0, [x1, #0x13]
    // 0xc6cfd4: r0 = ClipRRect()
    //     0xc6cfd4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc6cfd8: mov             x1, x0
    // 0xc6cfdc: ldur            x0, [fp, #-0x20]
    // 0xc6cfe0: stur            x1, [fp, #-8]
    // 0xc6cfe4: StoreField: r1->field_f = r0
    //     0xc6cfe4: stur            w0, [x1, #0xf]
    // 0xc6cfe8: r0 = Instance_Clip
    //     0xc6cfe8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc6cfec: ldr             x0, [x0, #0x390]
    // 0xc6cff0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6cff0: stur            w0, [x1, #0x17]
    // 0xc6cff4: ldur            x0, [fp, #-0x10]
    // 0xc6cff8: StoreField: r1->field_b = r0
    //     0xc6cff8: stur            w0, [x1, #0xb]
    // 0xc6cffc: r0 = Padding()
    //     0xc6cffc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6d000: r1 = Instance_EdgeInsets
    //     0xc6d000: add             x1, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc6d004: ldr             x1, [x1, #0x5c8]
    // 0xc6d008: StoreField: r0->field_f = r1
    //     0xc6d008: stur            w1, [x0, #0xf]
    // 0xc6d00c: ldur            x1, [fp, #-8]
    // 0xc6d010: StoreField: r0->field_b = r1
    //     0xc6d010: stur            w1, [x0, #0xb]
    // 0xc6d014: LeaveFrame
    //     0xc6d014: mov             SP, fp
    //     0xc6d018: ldp             fp, lr, [SP], #0x10
    // 0xc6d01c: ret
    //     0xc6d01c: ret             
    // 0xc6d020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d020: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d024: b               #0xc6c2fc
    // 0xc6d028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d028: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d02c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _metaLine(/* No info */) {
    // ** addr: 0xc6d05c, size: 0x444
    // 0xc6d05c: EnterFrame
    //     0xc6d05c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d060: mov             fp, SP
    // 0xc6d064: AllocStack(0x50)
    //     0xc6d064: sub             SP, SP, #0x50
    // 0xc6d068: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, {_Double size = 11.500000 /* d0, fp-0x38 */})
    //     0xc6d068: stur            x2, [fp, #-8]
    //     0xc6d06c: ldur            w0, [x4, #0x13]
    //     0xc6d070: ldur            w1, [x4, #0x1f]
    //     0xc6d074: add             x1, x1, HEAP, lsl #32
    //     0xc6d078: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xc6d07c: ldr             x16, [x16, #0x4e0]
    //     0xc6d080: cmp             w1, w16
    //     0xc6d084: b.ne            #0xc6d0a4
    //     0xc6d088: ldur            w1, [x4, #0x23]
    //     0xc6d08c: add             x1, x1, HEAP, lsl #32
    //     0xc6d090: sub             w3, w0, w1
    //     0xc6d094: add             x0, fp, w3, sxtw #2
    //     0xc6d098: ldr             x0, [x0, #8]
    //     0xc6d09c: ldur            d0, [x0, #7]
    //     0xc6d0a0: b               #0xc6d0a8
    //     0xc6d0a4: fmov            d0, #11.50000000
    //     0xc6d0a8: stur            d0, [fp, #-0x38]
    // 0xc6d0ac: CheckStackOverflow
    //     0xc6d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d0b0: cmp             SP, x16
    //     0xc6d0b4: b.ls            #0xc6d464
    // 0xc6d0b8: r0 = inline_Allocate_Double()
    //     0xc6d0b8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6d0bc: add             x0, x0, #0x10
    //     0xc6d0c0: cmp             x1, x0
    //     0xc6d0c4: b.ls            #0xc6d46c
    //     0xc6d0c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6d0cc: sub             x0, x0, #0xf
    //     0xc6d0d0: movz            x1, #0xe15c
    //     0xc6d0d4: movk            x1, #0x3, lsl #16
    //     0xc6d0d8: stur            x1, [x0, #-1]
    // 0xc6d0dc: dmb             ishst
    // 0xc6d0e0: StoreField: r0->field_7 = d0
    //     0xc6d0e0: stur            d0, [x0, #7]
    // 0xc6d0e4: r16 = Instance_Color
    //     0xc6d0e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc6d0e8: ldr             x16, [x16, #0x230]
    // 0xc6d0ec: stp             x16, x0, [SP]
    // 0xc6d0f0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc6d0f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc6d0f4: ldr             x4, [x4, #0x3c8]
    // 0xc6d0f8: r0 = montserrat()
    //     0xc6d0f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6d0fc: mov             x2, x0
    // 0xc6d100: ldur            x0, [fp, #-8]
    // 0xc6d104: stur            x2, [fp, #-0x18]
    // 0xc6d108: LoadField: r3 = r0->field_2b
    //     0xc6d108: ldur            x3, [x0, #0x2b]
    // 0xc6d10c: mov             x1, x3
    // 0xc6d110: stur            x3, [fp, #-0x10]
    // 0xc6d114: r0 = full()
    //     0xc6d114: bl              #0xc0bfd4  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::full
    // 0xc6d118: ldur            x1, [fp, #-0x10]
    // 0xc6d11c: stur            x0, [fp, #-0x20]
    // 0xc6d120: r0 = ago()
    //     0xc6d120: bl              #0xa430b8  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::ago
    // 0xc6d124: stur            x0, [fp, #-0x28]
    // 0xc6d128: r0 = Text()
    //     0xc6d128: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6d12c: mov             x1, x0
    // 0xc6d130: ldur            x0, [fp, #-0x28]
    // 0xc6d134: stur            x1, [fp, #-0x30]
    // 0xc6d138: StoreField: r1->field_b = r0
    //     0xc6d138: stur            w0, [x1, #0xb]
    // 0xc6d13c: ldur            x0, [fp, #-0x18]
    // 0xc6d140: StoreField: r1->field_13 = r0
    //     0xc6d140: stur            w0, [x1, #0x13]
    // 0xc6d144: r0 = Tooltip()
    //     0xc6d144: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xc6d148: mov             x3, x0
    // 0xc6d14c: ldur            x0, [fp, #-0x20]
    // 0xc6d150: stur            x3, [fp, #-0x28]
    // 0xc6d154: StoreField: r3->field_b = r0
    //     0xc6d154: stur            w0, [x3, #0xb]
    // 0xc6d158: r0 = true
    //     0xc6d158: add             x0, NULL, #0x20  ; true
    // 0xc6d15c: StoreField: r3->field_4b = r0
    //     0xc6d15c: stur            w0, [x3, #0x4b]
    // 0xc6d160: ldur            x0, [fp, #-0x30]
    // 0xc6d164: StoreField: r3->field_2f = r0
    //     0xc6d164: stur            w0, [x3, #0x2f]
    // 0xc6d168: r1 = Null
    //     0xc6d168: mov             x1, NULL
    // 0xc6d16c: r2 = 2
    //     0xc6d16c: movz            x2, #0x2
    // 0xc6d170: r0 = AllocateArray()
    //     0xc6d170: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6d174: mov             x2, x0
    // 0xc6d178: ldur            x0, [fp, #-0x28]
    // 0xc6d17c: stur            x2, [fp, #-0x20]
    // 0xc6d180: StoreField: r2->field_f = r0
    //     0xc6d180: stur            w0, [x2, #0xf]
    // 0xc6d184: r1 = <Widget>
    //     0xc6d184: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6d188: r0 = AllocateGrowableArray()
    //     0xc6d188: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6d18c: mov             x1, x0
    // 0xc6d190: ldur            x0, [fp, #-0x20]
    // 0xc6d194: stur            x1, [fp, #-0x28]
    // 0xc6d198: StoreField: r1->field_f = r0
    //     0xc6d198: stur            w0, [x1, #0xf]
    // 0xc6d19c: r2 = 2
    //     0xc6d19c: movz            x2, #0x2
    // 0xc6d1a0: StoreField: r1->field_b = r2
    //     0xc6d1a0: stur            w2, [x1, #0xb]
    // 0xc6d1a4: ldur            x2, [fp, #-8]
    // 0xc6d1a8: LoadField: r3 = r2->field_33
    //     0xc6d1a8: ldur            x3, [x2, #0x33]
    // 0xc6d1ac: cmp             x3, #0
    // 0xc6d1b0: b.le            #0xc6d22c
    // 0xc6d1b4: ldur            x0, [fp, #-0x18]
    // 0xc6d1b8: r0 = Text()
    //     0xc6d1b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6d1bc: mov             x2, x0
    // 0xc6d1c0: r0 = " · Diedit"
    //     0xc6d1c0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad08] " · Diedit"
    //     0xc6d1c4: ldr             x0, [x0, #0xd08]
    // 0xc6d1c8: stur            x2, [fp, #-0x30]
    // 0xc6d1cc: StoreField: r2->field_b = r0
    //     0xc6d1cc: stur            w0, [x2, #0xb]
    // 0xc6d1d0: ldur            x0, [fp, #-0x18]
    // 0xc6d1d4: StoreField: r2->field_13 = r0
    //     0xc6d1d4: stur            w0, [x2, #0x13]
    // 0xc6d1d8: ldur            x1, [fp, #-0x28]
    // 0xc6d1dc: r0 = _growToNextCapacity()
    //     0xc6d1dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6d1e0: ldur            x2, [fp, #-0x28]
    // 0xc6d1e4: r0 = 4
    //     0xc6d1e4: movz            x0, #0x4
    // 0xc6d1e8: StoreField: r2->field_b = r0
    //     0xc6d1e8: stur            w0, [x2, #0xb]
    // 0xc6d1ec: LoadField: r3 = r2->field_f
    //     0xc6d1ec: ldur            w3, [x2, #0xf]
    // 0xc6d1f0: DecompressPointer r3
    //     0xc6d1f0: add             x3, x3, HEAP, lsl #32
    // 0xc6d1f4: mov             x1, x3
    // 0xc6d1f8: ldur            x0, [fp, #-0x30]
    // 0xc6d1fc: ArrayStore: r1[1] = r0  ; List_4
    //     0xc6d1fc: add             x25, x1, #0x13
    //     0xc6d200: str             w0, [x25]
    //     0xc6d204: tbz             w0, #0, #0xc6d220
    //     0xc6d208: ldurb           w16, [x1, #-1]
    //     0xc6d20c: ldurb           w17, [x0, #-1]
    //     0xc6d210: and             x16, x17, x16, lsr #2
    //     0xc6d214: tst             x16, HEAP, lsr #32
    //     0xc6d218: b.eq            #0xc6d220
    //     0xc6d21c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6d220: mov             x1, x3
    // 0xc6d224: r3 = 2
    //     0xc6d224: movz            x3, #0x2
    // 0xc6d228: b               #0xc6d238
    // 0xc6d22c: mov             x2, x1
    // 0xc6d230: mov             x1, x0
    // 0xc6d234: r3 = 1
    //     0xc6d234: movz            x3, #0x1
    // 0xc6d238: ldur            x0, [fp, #-0x18]
    // 0xc6d23c: stur            x3, [fp, #-0x10]
    // 0xc6d240: stur            x1, [fp, #-0x20]
    // 0xc6d244: r0 = Text()
    //     0xc6d244: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6d248: mov             x2, x0
    // 0xc6d24c: r0 = " · "
    //     0xc6d24c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc6d250: ldr             x0, [x0, #0x1b0]
    // 0xc6d254: stur            x2, [fp, #-0x30]
    // 0xc6d258: StoreField: r2->field_b = r0
    //     0xc6d258: stur            w0, [x2, #0xb]
    // 0xc6d25c: ldur            x0, [fp, #-0x18]
    // 0xc6d260: StoreField: r2->field_13 = r0
    //     0xc6d260: stur            w0, [x2, #0x13]
    // 0xc6d264: ldur            x0, [fp, #-0x20]
    // 0xc6d268: LoadField: r1 = r0->field_b
    //     0xc6d268: ldur            w1, [x0, #0xb]
    // 0xc6d26c: r0 = LoadInt32Instr(r1)
    //     0xc6d26c: sbfx            x0, x1, #1, #0x1f
    // 0xc6d270: ldur            x3, [fp, #-0x10]
    // 0xc6d274: cmp             x3, x0
    // 0xc6d278: b.ne            #0xc6d284
    // 0xc6d27c: ldur            x1, [fp, #-0x28]
    // 0xc6d280: r0 = _growToNextCapacity()
    //     0xc6d280: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6d284: ldur            x4, [fp, #-8]
    // 0xc6d288: ldur            x3, [fp, #-0x28]
    // 0xc6d28c: ldur            x2, [fp, #-0x10]
    // 0xc6d290: add             x0, x2, #1
    // 0xc6d294: lsl             x1, x0, #1
    // 0xc6d298: StoreField: r3->field_b = r1
    //     0xc6d298: stur            w1, [x3, #0xb]
    // 0xc6d29c: mov             x1, x2
    // 0xc6d2a0: cmp             x1, x0
    // 0xc6d2a4: b.hs            #0xc6d484
    // 0xc6d2a8: LoadField: r1 = r3->field_f
    //     0xc6d2a8: ldur            w1, [x3, #0xf]
    // 0xc6d2ac: DecompressPointer r1
    //     0xc6d2ac: add             x1, x1, HEAP, lsl #32
    // 0xc6d2b0: ldur            x0, [fp, #-0x30]
    // 0xc6d2b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc6d2b4: add             x25, x1, x2, lsl #2
    //     0xc6d2b8: add             x25, x25, #0xf
    //     0xc6d2bc: str             w0, [x25]
    //     0xc6d2c0: tbz             w0, #0, #0xc6d2dc
    //     0xc6d2c4: ldurb           w16, [x1, #-1]
    //     0xc6d2c8: ldurb           w17, [x0, #-1]
    //     0xc6d2cc: and             x16, x17, x16, lsr #2
    //     0xc6d2d0: tst             x16, HEAP, lsr #32
    //     0xc6d2d4: b.eq            #0xc6d2dc
    //     0xc6d2d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6d2dc: LoadField: r0 = r4->field_23
    //     0xc6d2dc: ldur            w0, [x4, #0x23]
    // 0xc6d2e0: DecompressPointer r0
    //     0xc6d2e0: add             x0, x0, HEAP, lsl #32
    // 0xc6d2e4: r1 = LoadClassIdInstr(r0)
    //     0xc6d2e4: ldur            x1, [x0, #-1]
    //     0xc6d2e8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6d2ec: r16 = "friends"
    //     0xc6d2ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xc6d2f0: ldr             x16, [x16, #0x8a0]
    // 0xc6d2f4: stp             x16, x0, [SP]
    // 0xc6d2f8: mov             x0, x1
    // 0xc6d2fc: mov             lr, x0
    // 0xc6d300: ldr             lr, [x21, lr, lsl #3]
    // 0xc6d304: blr             lr
    // 0xc6d308: tbnz            w0, #4, #0xc6d318
    // 0xc6d30c: r0 = Instance_IconData
    //     0xc6d30c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!IconData@c1e581
    //     0xc6d310: ldr             x0, [x0, #0x920]
    // 0xc6d314: b               #0xc6d320
    // 0xc6d318: r0 = Instance_IconData
    //     0xc6d318: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ad10] Obj!IconData@c20fc1
    //     0xc6d31c: ldr             x0, [x0, #0xd10]
    // 0xc6d320: ldur            d0, [fp, #-0x38]
    // 0xc6d324: ldur            x1, [fp, #-0x28]
    // 0xc6d328: d1 = 1.000000
    //     0xc6d328: fmov            d1, #1.00000000
    // 0xc6d32c: stur            x0, [fp, #-8]
    // 0xc6d330: fadd            d2, d0, d1
    // 0xc6d334: stur            d2, [fp, #-0x40]
    // 0xc6d338: r0 = Icon()
    //     0xc6d338: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6d33c: mov             x2, x0
    // 0xc6d340: ldur            x0, [fp, #-8]
    // 0xc6d344: stur            x2, [fp, #-0x18]
    // 0xc6d348: StoreField: r2->field_b = r0
    //     0xc6d348: stur            w0, [x2, #0xb]
    // 0xc6d34c: ldur            d0, [fp, #-0x40]
    // 0xc6d350: r0 = inline_Allocate_Double()
    //     0xc6d350: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc6d354: add             x0, x0, #0x10
    //     0xc6d358: cmp             x1, x0
    //     0xc6d35c: b.ls            #0xc6d488
    //     0xc6d360: str             x0, [THR, #0x60]  ; THR::top
    //     0xc6d364: sub             x0, x0, #0xf
    //     0xc6d368: movz            x1, #0xe15c
    //     0xc6d36c: movk            x1, #0x3, lsl #16
    //     0xc6d370: stur            x1, [x0, #-1]
    // 0xc6d374: dmb             ishst
    // 0xc6d378: StoreField: r0->field_7 = d0
    //     0xc6d378: stur            d0, [x0, #7]
    // 0xc6d37c: StoreField: r2->field_f = r0
    //     0xc6d37c: stur            w0, [x2, #0xf]
    // 0xc6d380: r0 = Instance_Color
    //     0xc6d380: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc6d384: ldr             x0, [x0, #0x230]
    // 0xc6d388: StoreField: r2->field_23 = r0
    //     0xc6d388: stur            w0, [x2, #0x23]
    // 0xc6d38c: ldur            x0, [fp, #-0x28]
    // 0xc6d390: LoadField: r1 = r0->field_b
    //     0xc6d390: ldur            w1, [x0, #0xb]
    // 0xc6d394: LoadField: r3 = r0->field_f
    //     0xc6d394: ldur            w3, [x0, #0xf]
    // 0xc6d398: DecompressPointer r3
    //     0xc6d398: add             x3, x3, HEAP, lsl #32
    // 0xc6d39c: LoadField: r4 = r3->field_b
    //     0xc6d39c: ldur            w4, [x3, #0xb]
    // 0xc6d3a0: r3 = LoadInt32Instr(r1)
    //     0xc6d3a0: sbfx            x3, x1, #1, #0x1f
    // 0xc6d3a4: stur            x3, [fp, #-0x10]
    // 0xc6d3a8: r1 = LoadInt32Instr(r4)
    //     0xc6d3a8: sbfx            x1, x4, #1, #0x1f
    // 0xc6d3ac: cmp             x3, x1
    // 0xc6d3b0: b.ne            #0xc6d3bc
    // 0xc6d3b4: mov             x1, x0
    // 0xc6d3b8: r0 = _growToNextCapacity()
    //     0xc6d3b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6d3bc: ldur            x2, [fp, #-0x28]
    // 0xc6d3c0: ldur            x3, [fp, #-0x10]
    // 0xc6d3c4: add             x0, x3, #1
    // 0xc6d3c8: lsl             x1, x0, #1
    // 0xc6d3cc: StoreField: r2->field_b = r1
    //     0xc6d3cc: stur            w1, [x2, #0xb]
    // 0xc6d3d0: LoadField: r1 = r2->field_f
    //     0xc6d3d0: ldur            w1, [x2, #0xf]
    // 0xc6d3d4: DecompressPointer r1
    //     0xc6d3d4: add             x1, x1, HEAP, lsl #32
    // 0xc6d3d8: ldur            x0, [fp, #-0x18]
    // 0xc6d3dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6d3dc: add             x25, x1, x3, lsl #2
    //     0xc6d3e0: add             x25, x25, #0xf
    //     0xc6d3e4: str             w0, [x25]
    //     0xc6d3e8: tbz             w0, #0, #0xc6d404
    //     0xc6d3ec: ldurb           w16, [x1, #-1]
    //     0xc6d3f0: ldurb           w17, [x0, #-1]
    //     0xc6d3f4: and             x16, x17, x16, lsr #2
    //     0xc6d3f8: tst             x16, HEAP, lsr #32
    //     0xc6d3fc: b.eq            #0xc6d404
    //     0xc6d400: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6d404: r0 = Row()
    //     0xc6d404: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6d408: r1 = Instance_Axis
    //     0xc6d408: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6d40c: StoreField: r0->field_f = r1
    //     0xc6d40c: stur            w1, [x0, #0xf]
    // 0xc6d410: r1 = Instance_MainAxisAlignment
    //     0xc6d410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6d414: ldr             x1, [x1, #0x408]
    // 0xc6d418: StoreField: r0->field_13 = r1
    //     0xc6d418: stur            w1, [x0, #0x13]
    // 0xc6d41c: r1 = Instance_MainAxisSize
    //     0xc6d41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc6d420: ldr             x1, [x1, #0x410]
    // 0xc6d424: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6d424: stur            w1, [x0, #0x17]
    // 0xc6d428: r1 = Instance_CrossAxisAlignment
    //     0xc6d428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6d42c: ldr             x1, [x1, #0x418]
    // 0xc6d430: StoreField: r0->field_1b = r1
    //     0xc6d430: stur            w1, [x0, #0x1b]
    // 0xc6d434: r1 = Instance_VerticalDirection
    //     0xc6d434: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6d438: ldr             x1, [x1, #0x420]
    // 0xc6d43c: StoreField: r0->field_23 = r1
    //     0xc6d43c: stur            w1, [x0, #0x23]
    // 0xc6d440: r1 = Instance_Clip
    //     0xc6d440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6d444: ldr             x1, [x1, #0x428]
    // 0xc6d448: StoreField: r0->field_2b = r1
    //     0xc6d448: stur            w1, [x0, #0x2b]
    // 0xc6d44c: StoreField: r0->field_2f = rZR
    //     0xc6d44c: stur            xzr, [x0, #0x2f]
    // 0xc6d450: ldur            x1, [fp, #-0x28]
    // 0xc6d454: StoreField: r0->field_b = r1
    //     0xc6d454: stur            w1, [x0, #0xb]
    // 0xc6d458: LeaveFrame
    //     0xc6d458: mov             SP, fp
    //     0xc6d45c: ldp             fp, lr, [SP], #0x10
    // 0xc6d460: ret
    //     0xc6d460: ret             
    // 0xc6d464: r0 = StackOverflowSharedWithFPURegs()
    //     0xc6d464: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc6d468: b               #0xc6d0b8
    // 0xc6d46c: SaveReg d0
    //     0xc6d46c: str             q0, [SP, #-0x10]!
    // 0xc6d470: SaveReg r2
    //     0xc6d470: str             x2, [SP, #-8]!
    // 0xc6d474: r0 = AllocateDouble()
    //     0xc6d474: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6d478: RestoreReg r2
    //     0xc6d478: ldr             x2, [SP], #8
    // 0xc6d47c: RestoreReg d0
    //     0xc6d47c: ldr             q0, [SP], #0x10
    // 0xc6d480: b               #0xc6d0e0
    // 0xc6d484: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6d484: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc6d488: SaveReg d0
    //     0xc6d488: str             q0, [SP, #-0x10]!
    // 0xc6d48c: SaveReg r2
    //     0xc6d48c: str             x2, [SP, #-8]!
    // 0xc6d490: r0 = AllocateDouble()
    //     0xc6d490: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6d494: RestoreReg r2
    //     0xc6d494: ldr             x2, [SP], #8
    // 0xc6d498: RestoreReg d0
    //     0xc6d498: ldr             q0, [SP], #0x10
    // 0xc6d49c: b               #0xc6d378
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6d4a0, size: 0x9c
    // 0xc6d4a0: EnterFrame
    //     0xc6d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d4a4: mov             fp, SP
    // 0xc6d4a8: AllocStack(0x8)
    //     0xc6d4a8: sub             SP, SP, #8
    // 0xc6d4ac: SetupParameters([dynamic _ /* r0 */])
    //     0xc6d4ac: ldr             x0, [fp, #0x10]
    //     0xc6d4b0: ldur            w1, [x0, #0x17]
    //     0xc6d4b4: add             x1, x1, HEAP, lsl #32
    // 0xc6d4b8: CheckStackOverflow
    //     0xc6d4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d4bc: cmp             SP, x16
    //     0xc6d4c0: b.ls            #0xc6d52c
    // 0xc6d4c4: LoadField: r0 = r1->field_f
    //     0xc6d4c4: ldur            w0, [x1, #0xf]
    // 0xc6d4c8: DecompressPointer r0
    //     0xc6d4c8: add             x0, x0, HEAP, lsl #32
    // 0xc6d4cc: LoadField: r2 = r0->field_f
    //     0xc6d4cc: ldur            w2, [x0, #0xf]
    // 0xc6d4d0: DecompressPointer r2
    //     0xc6d4d0: add             x2, x2, HEAP, lsl #32
    // 0xc6d4d4: cmp             w2, NULL
    // 0xc6d4d8: b.eq            #0xc6d534
    // 0xc6d4dc: LoadField: r3 = r0->field_b
    //     0xc6d4dc: ldur            w3, [x0, #0xb]
    // 0xc6d4e0: DecompressPointer r3
    //     0xc6d4e0: add             x3, x3, HEAP, lsl #32
    // 0xc6d4e4: cmp             w3, NULL
    // 0xc6d4e8: b.eq            #0xc6d538
    // 0xc6d4ec: LoadField: r0 = r3->field_b
    //     0xc6d4ec: ldur            w0, [x3, #0xb]
    // 0xc6d4f0: DecompressPointer r0
    //     0xc6d4f0: add             x0, x0, HEAP, lsl #32
    // 0xc6d4f4: LoadField: r3 = r1->field_13
    //     0xc6d4f4: ldur            w3, [x1, #0x13]
    // 0xc6d4f8: DecompressPointer r3
    //     0xc6d4f8: add             x3, x3, HEAP, lsl #32
    // 0xc6d4fc: LoadField: r1 = r3->field_7
    //     0xc6d4fc: ldur            x1, [x3, #7]
    // 0xc6d500: str             x3, [SP]
    // 0xc6d504: mov             x16, x1
    // 0xc6d508: mov             x1, x2
    // 0xc6d50c: mov             x2, x16
    // 0xc6d510: mov             x3, x0
    // 0xc6d514: r4 = const [0, 0x4, 0x1, 0x3, initial, 0x3, null]
    //     0xc6d514: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3acf8] List(7) [0, 0x4, 0x1, 0x3, "initial", 0x3, Null]
    //     0xc6d518: ldr             x4, [x4, #0xcf8]
    // 0xc6d51c: r0 = open()
    //     0xc6d51c: bl              #0xa48df0  ; [package:animelovers/pages/timeline/timeline_post_page.dart] TimelinePostPage::open
    // 0xc6d520: LeaveFrame
    //     0xc6d520: mov             SP, fp
    //     0xc6d524: ldp             fp, lr, [SP], #0x10
    // 0xc6d528: ret
    //     0xc6d528: ret             
    // 0xc6d52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d52c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d530: b               #0xc6d4c4
    // 0xc6d534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d534: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d538: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TimelinePost) {
    // ** addr: 0xc6d53c, size: 0x94
    // 0xc6d53c: EnterFrame
    //     0xc6d53c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d540: mov             fp, SP
    // 0xc6d544: AllocStack(0x10)
    //     0xc6d544: sub             SP, SP, #0x10
    // 0xc6d548: SetupParameters([dynamic _ /* r0 */])
    //     0xc6d548: ldr             x0, [fp, #0x18]
    //     0xc6d54c: ldur            w1, [x0, #0x17]
    //     0xc6d550: add             x1, x1, HEAP, lsl #32
    // 0xc6d554: CheckStackOverflow
    //     0xc6d554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d558: cmp             SP, x16
    //     0xc6d55c: b.ls            #0xc6d5c8
    // 0xc6d560: LoadField: r0 = r1->field_f
    //     0xc6d560: ldur            w0, [x1, #0xf]
    // 0xc6d564: DecompressPointer r0
    //     0xc6d564: add             x0, x0, HEAP, lsl #32
    // 0xc6d568: mov             x1, x0
    // 0xc6d56c: stur            x0, [fp, #-8]
    // 0xc6d570: LoadField: r0 = r1->field_13
    //     0xc6d570: ldur            w0, [x1, #0x13]
    // 0xc6d574: DecompressPointer r0
    //     0xc6d574: add             x0, x0, HEAP, lsl #32
    // 0xc6d578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d57c: cmp             w0, w16
    // 0xc6d580: b.ne            #0xc6d590
    // 0xc6d584: r2 = _post
    //     0xc6d584: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc6d588: ldr             x2, [x2, #0x9c8]
    // 0xc6d58c: r0 = InitLateInstanceField()
    //     0xc6d58c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6d590: ldr             x16, [fp, #0x10]
    // 0xc6d594: str             x16, [SP]
    // 0xc6d598: mov             x1, x0
    // 0xc6d59c: r4 = const [0, 0x2, 0x1, 0x1, shared, 0x1, null]
    //     0xc6d59c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ad00] List(7) [0, 0x2, 0x1, 0x1, "shared", 0x1, Null]
    //     0xc6d5a0: ldr             x4, [x4, #0xd00]
    // 0xc6d5a4: r0 = copyWith()
    //     0xc6d5a4: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6d5a8: ldur            x1, [fp, #-8]
    // 0xc6d5ac: mov             x2, x0
    // 0xc6d5b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6d5b0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6d5b4: r0 = _set()
    //     0xc6d5b4: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc6d5b8: r0 = Null
    //     0xc6d5b8: mov             x0, NULL
    // 0xc6d5bc: LeaveFrame
    //     0xc6d5bc: mov             SP, fp
    //     0xc6d5c0: ldp             fp, lr, [SP], #0x10
    // 0xc6d5c4: ret
    //     0xc6d5c4: ret             
    // 0xc6d5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d5c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d5cc: b               #0xc6d560
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc6d5d0, size: 0xbc
    // 0xc6d5d0: EnterFrame
    //     0xc6d5d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d5d4: mov             fp, SP
    // 0xc6d5d8: AllocStack(0x20)
    //     0xc6d5d8: sub             SP, SP, #0x20
    // 0xc6d5dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc6d5dc: ldr             x0, [fp, #0x18]
    //     0xc6d5e0: ldur            w2, [x0, #0x17]
    //     0xc6d5e4: add             x2, x2, HEAP, lsl #32
    //     0xc6d5e8: stur            x2, [fp, #-0x10]
    // 0xc6d5ec: CheckStackOverflow
    //     0xc6d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d5f0: cmp             SP, x16
    //     0xc6d5f4: b.ls            #0xc6d684
    // 0xc6d5f8: LoadField: r0 = r2->field_f
    //     0xc6d5f8: ldur            w0, [x2, #0xf]
    // 0xc6d5fc: DecompressPointer r0
    //     0xc6d5fc: add             x0, x0, HEAP, lsl #32
    // 0xc6d600: mov             x1, x0
    // 0xc6d604: stur            x0, [fp, #-8]
    // 0xc6d608: LoadField: r0 = r1->field_13
    //     0xc6d608: ldur            w0, [x1, #0x13]
    // 0xc6d60c: DecompressPointer r0
    //     0xc6d60c: add             x0, x0, HEAP, lsl #32
    // 0xc6d610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d614: cmp             w0, w16
    // 0xc6d618: b.ne            #0xc6d628
    // 0xc6d61c: r2 = _post
    //     0xc6d61c: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc6d620: ldr             x2, [x2, #0x9c8]
    // 0xc6d624: r0 = InitLateInstanceField()
    //     0xc6d624: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc6d628: mov             x2, x0
    // 0xc6d62c: ldur            x0, [fp, #-0x10]
    // 0xc6d630: stur            x2, [fp, #-0x18]
    // 0xc6d634: LoadField: r1 = r0->field_13
    //     0xc6d634: ldur            w1, [x0, #0x13]
    // 0xc6d638: DecompressPointer r1
    //     0xc6d638: add             x1, x1, HEAP, lsl #32
    // 0xc6d63c: ldr             x16, [fp, #0x10]
    // 0xc6d640: str             x16, [SP]
    // 0xc6d644: r4 = const [0, 0x2, 0x1, 0x1, giveaway, 0x1, null]
    //     0xc6d644: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa48] List(7) [0, 0x2, 0x1, 0x1, "giveaway", 0x1, Null]
    //     0xc6d648: ldr             x4, [x4, #0xa48]
    // 0xc6d64c: r0 = copyWith()
    //     0xc6d64c: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6d650: str             x0, [SP]
    // 0xc6d654: ldur            x1, [fp, #-0x18]
    // 0xc6d658: r4 = const [0, 0x2, 0x1, 0x1, shared, 0x1, null]
    //     0xc6d658: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ad00] List(7) [0, 0x2, 0x1, 0x1, "shared", 0x1, Null]
    //     0xc6d65c: ldr             x4, [x4, #0xd00]
    // 0xc6d660: r0 = copyWith()
    //     0xc6d660: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc6d664: ldur            x1, [fp, #-8]
    // 0xc6d668: mov             x2, x0
    // 0xc6d66c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6d66c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6d670: r0 = _set()
    //     0xc6d670: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc6d674: r0 = Null
    //     0xc6d674: mov             x0, NULL
    // 0xc6d678: LeaveFrame
    //     0xc6d678: mov             SP, fp
    //     0xc6d67c: ldp             fp, lr, [SP], #0x10
    // 0xc6d680: ret
    //     0xc6d680: ret             
    // 0xc6d684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d688: b               #0xc6d5f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6d68c, size: 0x64
    // 0xc6d68c: EnterFrame
    //     0xc6d68c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d690: mov             fp, SP
    // 0xc6d694: ldr             x0, [fp, #0x10]
    // 0xc6d698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6d698: ldur            w1, [x0, #0x17]
    // 0xc6d69c: DecompressPointer r1
    //     0xc6d69c: add             x1, x1, HEAP, lsl #32
    // 0xc6d6a0: CheckStackOverflow
    //     0xc6d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d6a4: cmp             SP, x16
    //     0xc6d6a8: b.ls            #0xc6d6e8
    // 0xc6d6ac: LoadField: r0 = r1->field_f
    //     0xc6d6ac: ldur            w0, [x1, #0xf]
    // 0xc6d6b0: DecompressPointer r0
    //     0xc6d6b0: add             x0, x0, HEAP, lsl #32
    // 0xc6d6b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc6d6b4: ldur            w2, [x1, #0x17]
    // 0xc6d6b8: DecompressPointer r2
    //     0xc6d6b8: add             x2, x2, HEAP, lsl #32
    // 0xc6d6bc: LoadField: r1 = r2->field_7
    //     0xc6d6bc: ldur            x1, [x2, #7]
    // 0xc6d6c0: LoadField: r3 = r2->field_f
    //     0xc6d6c0: ldur            w3, [x2, #0xf]
    // 0xc6d6c4: DecompressPointer r3
    //     0xc6d6c4: add             x3, x3, HEAP, lsl #32
    // 0xc6d6c8: LoadField: r5 = r2->field_13
    //     0xc6d6c8: ldur            w5, [x2, #0x13]
    // 0xc6d6cc: DecompressPointer r5
    //     0xc6d6cc: add             x5, x5, HEAP, lsl #32
    // 0xc6d6d0: mov             x2, x1
    // 0xc6d6d4: mov             x1, x0
    // 0xc6d6d8: r0 = _openUser()
    //     0xc6d6d8: bl              #0xc6d6f0  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openUser
    // 0xc6d6dc: LeaveFrame
    //     0xc6d6dc: mov             SP, fp
    //     0xc6d6e0: ldp             fp, lr, [SP], #0x10
    // 0xc6d6e4: ret
    //     0xc6d6e4: ret             
    // 0xc6d6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d6e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d6ec: b               #0xc6d6ac
  }
  _ _openUser(/* No info */) {
    // ** addr: 0xc6d6f0, size: 0x84
    // 0xc6d6f0: EnterFrame
    //     0xc6d6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d6f4: mov             fp, SP
    // 0xc6d6f8: AllocStack(0x8)
    //     0xc6d6f8: sub             SP, SP, #8
    // 0xc6d6fc: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xc6d6fc: mov             x0, x2
    //     0xc6d700: mov             x2, x3
    // 0xc6d704: CheckStackOverflow
    //     0xc6d704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d708: cmp             SP, x16
    //     0xc6d70c: b.ls            #0xc6d764
    // 0xc6d710: LoadField: r3 = r1->field_f
    //     0xc6d710: ldur            w3, [x1, #0xf]
    // 0xc6d714: DecompressPointer r3
    //     0xc6d714: add             x3, x3, HEAP, lsl #32
    // 0xc6d718: cmp             w3, NULL
    // 0xc6d71c: b.eq            #0xc6d76c
    // 0xc6d720: LoadField: r4 = r1->field_b
    //     0xc6d720: ldur            w4, [x1, #0xb]
    // 0xc6d724: DecompressPointer r4
    //     0xc6d724: add             x4, x4, HEAP, lsl #32
    // 0xc6d728: cmp             w4, NULL
    // 0xc6d72c: b.eq            #0xc6d770
    // 0xc6d730: LoadField: r1 = r4->field_b
    //     0xc6d730: ldur            w1, [x4, #0xb]
    // 0xc6d734: DecompressPointer r1
    //     0xc6d734: add             x1, x1, HEAP, lsl #32
    // 0xc6d738: str             x5, [SP]
    // 0xc6d73c: mov             x16, x1
    // 0xc6d740: mov             x1, x3
    // 0xc6d744: mov             x3, x16
    // 0xc6d748: mov             x5, x0
    // 0xc6d74c: r4 = const [0, 0x5, 0x1, 0x4, photo, 0x4, null]
    //     0xc6d74c: add             x4, PP, #0x24, lsl #12  ; [pp+0x245f8] List(7) [0, 0x5, 0x1, 0x4, "photo", 0x4, Null]
    //     0xc6d750: ldr             x4, [x4, #0x5f8]
    // 0xc6d754: r0 = openTimelineProfile()
    //     0xc6d754: bl              #0xa461d8  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::openTimelineProfile
    // 0xc6d758: LeaveFrame
    //     0xc6d758: mov             SP, fp
    //     0xc6d75c: ldp             fp, lr, [SP], #0x10
    // 0xc6d760: ret
    //     0xc6d760: ret             
    // 0xc6d764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d764: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d768: b               #0xc6d710
    // 0xc6d76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d76c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6d770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6d770: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _giveawayCard(/* No info */) {
    // ** addr: 0xc6d774, size: 0x13c
    // 0xc6d774: EnterFrame
    //     0xc6d774: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d778: mov             fp, SP
    // 0xc6d77c: AllocStack(0x30)
    //     0xc6d77c: sub             SP, SP, #0x30
    // 0xc6d780: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc6d780: stur            x1, [fp, #-8]
    //     0xc6d784: stur            x2, [fp, #-0x10]
    //     0xc6d788: stur            x3, [fp, #-0x18]
    //     0xc6d78c: stur            x5, [fp, #-0x20]
    //     0xc6d790: stur            x6, [fp, #-0x28]
    // 0xc6d794: CheckStackOverflow
    //     0xc6d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d798: cmp             SP, x16
    //     0xc6d79c: b.ls            #0xc6d8a8
    // 0xc6d7a0: r1 = 3
    //     0xc6d7a0: movz            x1, #0x3
    // 0xc6d7a4: r0 = AllocateContext()
    //     0xc6d7a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6d7a8: mov             x1, x0
    // 0xc6d7ac: ldur            x0, [fp, #-8]
    // 0xc6d7b0: stur            x1, [fp, #-0x30]
    // 0xc6d7b4: StoreField: r1->field_f = r0
    //     0xc6d7b4: stur            w0, [x1, #0xf]
    // 0xc6d7b8: ldur            x2, [fp, #-0x18]
    // 0xc6d7bc: StoreField: r1->field_13 = r2
    //     0xc6d7bc: stur            w2, [x1, #0x13]
    // 0xc6d7c0: ldur            x3, [fp, #-0x20]
    // 0xc6d7c4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc6d7c4: stur            w3, [x1, #0x17]
    // 0xc6d7c8: r0 = LoadStaticField(0xec4)
    //     0xc6d7c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d7cc: ldr             x0, [x0, #0x1d88]
    // 0xc6d7d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d7d4: cmp             w0, w16
    // 0xc6d7d8: b.ne            #0xc6d7e8
    // 0xc6d7dc: r2 = enabled
    //     0xc6d7dc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xc6d7e0: ldr             x2, [x2, #0x838]
    // 0xc6d7e4: r0 = InitLateFinalStaticField()
    //     0xc6d7e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc6d7e8: LoadField: r1 = r0->field_27
    //     0xc6d7e8: ldur            w1, [x0, #0x27]
    // 0xc6d7ec: DecompressPointer r1
    //     0xc6d7ec: add             x1, x1, HEAP, lsl #32
    // 0xc6d7f0: tbnz            w1, #4, #0xc6d804
    // 0xc6d7f4: r0 = Instance_SizedBox
    //     0xc6d7f4: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc6d7f8: LeaveFrame
    //     0xc6d7f8: mov             SP, fp
    //     0xc6d7fc: ldp             fp, lr, [SP], #0x10
    // 0xc6d800: ret
    //     0xc6d800: ret             
    // 0xc6d804: ldur            x0, [fp, #-8]
    // 0xc6d808: ldur            x3, [fp, #-0x10]
    // 0xc6d80c: ldur            x1, [fp, #-0x18]
    // 0xc6d810: ldur            x2, [fp, #-0x28]
    // 0xc6d814: LoadField: r4 = r3->field_7f
    //     0xc6d814: ldur            w4, [x3, #0x7f]
    // 0xc6d818: DecompressPointer r4
    //     0xc6d818: add             x4, x4, HEAP, lsl #32
    // 0xc6d81c: stur            x4, [fp, #-0x20]
    // 0xc6d820: LoadField: r3 = r0->field_27
    //     0xc6d820: ldur            w3, [x0, #0x27]
    // 0xc6d824: DecompressPointer r3
    //     0xc6d824: add             x3, x3, HEAP, lsl #32
    // 0xc6d828: stur            x3, [fp, #-0x10]
    // 0xc6d82c: r0 = TimelineGiveawayCard()
    //     0xc6d82c: bl              #0xc6d8b0  ; AllocateTimelineGiveawayCardStub -> TimelineGiveawayCard (size=0x24)
    // 0xc6d830: mov             x3, x0
    // 0xc6d834: ldur            x0, [fp, #-0x18]
    // 0xc6d838: stur            x3, [fp, #-8]
    // 0xc6d83c: StoreField: r3->field_b = r0
    //     0xc6d83c: stur            w0, [x3, #0xb]
    // 0xc6d840: ldur            x0, [fp, #-0x20]
    // 0xc6d844: StoreField: r3->field_f = r0
    //     0xc6d844: stur            w0, [x3, #0xf]
    // 0xc6d848: ldur            x0, [fp, #-0x10]
    // 0xc6d84c: StoreField: r3->field_13 = r0
    //     0xc6d84c: stur            w0, [x3, #0x13]
    // 0xc6d850: ldur            x2, [fp, #-0x30]
    // 0xc6d854: r1 = Function '<anonymous closure>':.
    //     0xc6d854: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad18] AnonymousClosure: (0xc6dcc4), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_giveawayCard (0xc6d774)
    //     0xc6d858: ldr             x1, [x1, #0xd18]
    // 0xc6d85c: r0 = AllocateClosure()
    //     0xc6d85c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6d860: mov             x1, x0
    // 0xc6d864: ldur            x0, [fp, #-8]
    // 0xc6d868: ArrayStore: r0[0] = r1  ; List_4
    //     0xc6d868: stur            w1, [x0, #0x17]
    // 0xc6d86c: ldur            x2, [fp, #-0x30]
    // 0xc6d870: r1 = Function '<anonymous closure>':.
    //     0xc6d870: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad20] AnonymousClosure: (0xc6d8bc), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_giveawayCard (0xc6d774)
    //     0xc6d874: ldr             x1, [x1, #0xd20]
    // 0xc6d878: r0 = AllocateClosure()
    //     0xc6d878: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6d87c: mov             x1, x0
    // 0xc6d880: ldur            x0, [fp, #-8]
    // 0xc6d884: StoreField: r0->field_1b = r1
    //     0xc6d884: stur            w1, [x0, #0x1b]
    // 0xc6d888: r0 = Padding()
    //     0xc6d888: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6d88c: ldur            x1, [fp, #-0x28]
    // 0xc6d890: StoreField: r0->field_f = r1
    //     0xc6d890: stur            w1, [x0, #0xf]
    // 0xc6d894: ldur            x1, [fp, #-8]
    // 0xc6d898: StoreField: r0->field_b = r1
    //     0xc6d898: stur            w1, [x0, #0xb]
    // 0xc6d89c: LeaveFrame
    //     0xc6d89c: mov             SP, fp
    //     0xc6d8a0: ldp             fp, lr, [SP], #0x10
    // 0xc6d8a4: ret
    //     0xc6d8a4: ret             
    // 0xc6d8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d8a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d8ac: b               #0xc6d7a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6d8bc, size: 0x2bc
    // 0xc6d8bc: EnterFrame
    //     0xc6d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d8c0: mov             fp, SP
    // 0xc6d8c4: AllocStack(0x20)
    //     0xc6d8c4: sub             SP, SP, #0x20
    // 0xc6d8c8: SetupParameters([dynamic _ /* r0 */])
    //     0xc6d8c8: ldr             x0, [fp, #0x10]
    //     0xc6d8cc: ldur            w3, [x0, #0x17]
    //     0xc6d8d0: add             x3, x3, HEAP, lsl #32
    //     0xc6d8d4: stur            x3, [fp, #-8]
    // 0xc6d8d8: CheckStackOverflow
    //     0xc6d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d8dc: cmp             SP, x16
    //     0xc6d8e0: b.ls            #0xc6db68
    // 0xc6d8e4: LoadField: r1 = r3->field_13
    //     0xc6d8e4: ldur            w1, [x3, #0x13]
    // 0xc6d8e8: DecompressPointer r1
    //     0xc6d8e8: add             x1, x1, HEAP, lsl #32
    // 0xc6d8ec: r0 = LoadClassIdInstr(r1)
    //     0xc6d8ec: ldur            x0, [x1, #-1]
    //     0xc6d8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d8f4: r2 = "id"
    //     0xc6d8f4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc6d8f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6d8f8: sub             lr, x0, #0xb85
    //     0xc6d8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d900: blr             lr
    // 0xc6d904: r1 = 60
    //     0xc6d904: movz            x1, #0x3c
    // 0xc6d908: branchIfSmi(r0, 0xc6d914)
    //     0xc6d908: tbz             w0, #0, #0xc6d914
    // 0xc6d90c: r1 = LoadClassIdInstr(r0)
    //     0xc6d90c: ldur            x1, [x0, #-1]
    //     0xc6d910: ubfx            x1, x1, #0xc, #0x14
    // 0xc6d914: sub             x16, x1, #0x3c
    // 0xc6d918: cmp             x16, #1
    // 0xc6d91c: b.hi            #0xc6d994
    // 0xc6d920: ldur            x3, [fp, #-8]
    // 0xc6d924: LoadField: r1 = r3->field_13
    //     0xc6d924: ldur            w1, [x3, #0x13]
    // 0xc6d928: DecompressPointer r1
    //     0xc6d928: add             x1, x1, HEAP, lsl #32
    // 0xc6d92c: r0 = LoadClassIdInstr(r1)
    //     0xc6d92c: ldur            x0, [x1, #-1]
    //     0xc6d930: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d934: r2 = "id"
    //     0xc6d934: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc6d938: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6d938: sub             lr, x0, #0xb85
    //     0xc6d93c: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d940: blr             lr
    // 0xc6d944: mov             x3, x0
    // 0xc6d948: r2 = Null
    //     0xc6d948: mov             x2, NULL
    // 0xc6d94c: r1 = Null
    //     0xc6d94c: mov             x1, NULL
    // 0xc6d950: stur            x3, [fp, #-0x10]
    // 0xc6d954: branchIfSmi(r0, 0xc6d97c)
    //     0xc6d954: tbz             w0, #0, #0xc6d97c
    // 0xc6d958: r4 = LoadClassIdInstr(r0)
    //     0xc6d958: ldur            x4, [x0, #-1]
    //     0xc6d95c: ubfx            x4, x4, #0xc, #0x14
    // 0xc6d960: sub             x4, x4, #0x3c
    // 0xc6d964: cmp             x4, #1
    // 0xc6d968: b.ls            #0xc6d97c
    // 0xc6d96c: r8 = int
    //     0xc6d96c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc6d970: r3 = Null
    //     0xc6d970: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad28] Null
    //     0xc6d974: ldr             x3, [x3, #0xd28]
    // 0xc6d978: r0 = int()
    //     0xc6d978: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc6d97c: ldur            x0, [fp, #-0x10]
    // 0xc6d980: r1 = LoadInt32Instr(r0)
    //     0xc6d980: sbfx            x1, x0, #1, #0x1f
    //     0xc6d984: tbz             w0, #0, #0xc6d98c
    //     0xc6d988: ldur            x1, [x0, #7]
    // 0xc6d98c: mov             x4, x1
    // 0xc6d990: b               #0xc6d9f0
    // 0xc6d994: ldur            x3, [fp, #-8]
    // 0xc6d998: LoadField: r1 = r3->field_13
    //     0xc6d998: ldur            w1, [x3, #0x13]
    // 0xc6d99c: DecompressPointer r1
    //     0xc6d99c: add             x1, x1, HEAP, lsl #32
    // 0xc6d9a0: r0 = LoadClassIdInstr(r1)
    //     0xc6d9a0: ldur            x0, [x1, #-1]
    //     0xc6d9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d9a8: r2 = "id"
    //     0xc6d9a8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc6d9ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6d9ac: sub             lr, x0, #0xb85
    //     0xc6d9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d9b4: blr             lr
    // 0xc6d9b8: str             x0, [SP]
    // 0xc6d9bc: r0 = _interpolateSingle()
    //     0xc6d9bc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6d9c0: mov             x1, x0
    // 0xc6d9c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6d9c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6d9c8: r0 = tryParse()
    //     0xc6d9c8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6d9cc: cmp             w0, NULL
    // 0xc6d9d0: b.ne            #0xc6d9dc
    // 0xc6d9d4: r0 = 0
    //     0xc6d9d4: movz            x0, #0
    // 0xc6d9d8: b               #0xc6d9ec
    // 0xc6d9dc: r1 = LoadInt32Instr(r0)
    //     0xc6d9dc: sbfx            x1, x0, #1, #0x1f
    //     0xc6d9e0: tbz             w0, #0, #0xc6d9e8
    //     0xc6d9e4: ldur            x1, [x0, #7]
    // 0xc6d9e8: mov             x0, x1
    // 0xc6d9ec: mov             x4, x0
    // 0xc6d9f0: ldur            x3, [fp, #-8]
    // 0xc6d9f4: stur            x4, [fp, #-0x18]
    // 0xc6d9f8: LoadField: r1 = r3->field_13
    //     0xc6d9f8: ldur            w1, [x3, #0x13]
    // 0xc6d9fc: DecompressPointer r1
    //     0xc6d9fc: add             x1, x1, HEAP, lsl #32
    // 0xc6da00: r0 = LoadClassIdInstr(r1)
    //     0xc6da00: ldur            x0, [x1, #-1]
    //     0xc6da04: ubfx            x0, x0, #0xc, #0x14
    // 0xc6da08: r2 = "slots"
    //     0xc6da08: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6da0c: ldr             x2, [x2, #0x4f8]
    // 0xc6da10: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6da10: sub             lr, x0, #0xb85
    //     0xc6da14: ldr             lr, [x21, lr, lsl #3]
    //     0xc6da18: blr             lr
    // 0xc6da1c: r1 = 60
    //     0xc6da1c: movz            x1, #0x3c
    // 0xc6da20: branchIfSmi(r0, 0xc6da2c)
    //     0xc6da20: tbz             w0, #0, #0xc6da2c
    // 0xc6da24: r1 = LoadClassIdInstr(r0)
    //     0xc6da24: ldur            x1, [x0, #-1]
    //     0xc6da28: ubfx            x1, x1, #0xc, #0x14
    // 0xc6da2c: sub             x16, x1, #0x3c
    // 0xc6da30: cmp             x16, #1
    // 0xc6da34: b.hi            #0xc6dab0
    // 0xc6da38: ldur            x3, [fp, #-8]
    // 0xc6da3c: LoadField: r1 = r3->field_13
    //     0xc6da3c: ldur            w1, [x3, #0x13]
    // 0xc6da40: DecompressPointer r1
    //     0xc6da40: add             x1, x1, HEAP, lsl #32
    // 0xc6da44: r0 = LoadClassIdInstr(r1)
    //     0xc6da44: ldur            x0, [x1, #-1]
    //     0xc6da48: ubfx            x0, x0, #0xc, #0x14
    // 0xc6da4c: r2 = "slots"
    //     0xc6da4c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6da50: ldr             x2, [x2, #0x4f8]
    // 0xc6da54: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6da54: sub             lr, x0, #0xb85
    //     0xc6da58: ldr             lr, [x21, lr, lsl #3]
    //     0xc6da5c: blr             lr
    // 0xc6da60: mov             x3, x0
    // 0xc6da64: r2 = Null
    //     0xc6da64: mov             x2, NULL
    // 0xc6da68: r1 = Null
    //     0xc6da68: mov             x1, NULL
    // 0xc6da6c: stur            x3, [fp, #-0x10]
    // 0xc6da70: branchIfSmi(r0, 0xc6da98)
    //     0xc6da70: tbz             w0, #0, #0xc6da98
    // 0xc6da74: r4 = LoadClassIdInstr(r0)
    //     0xc6da74: ldur            x4, [x0, #-1]
    //     0xc6da78: ubfx            x4, x4, #0xc, #0x14
    // 0xc6da7c: sub             x4, x4, #0x3c
    // 0xc6da80: cmp             x4, #1
    // 0xc6da84: b.ls            #0xc6da98
    // 0xc6da88: r8 = int
    //     0xc6da88: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc6da8c: r3 = Null
    //     0xc6da8c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ad38] Null
    //     0xc6da90: ldr             x3, [x3, #0xd38]
    // 0xc6da94: r0 = int()
    //     0xc6da94: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc6da98: ldur            x0, [fp, #-0x10]
    // 0xc6da9c: r1 = LoadInt32Instr(r0)
    //     0xc6da9c: sbfx            x1, x0, #1, #0x1f
    //     0xc6daa0: tbz             w0, #0, #0xc6daa8
    //     0xc6daa4: ldur            x1, [x0, #7]
    // 0xc6daa8: mov             x3, x1
    // 0xc6daac: b               #0xc6db10
    // 0xc6dab0: ldur            x3, [fp, #-8]
    // 0xc6dab4: LoadField: r1 = r3->field_13
    //     0xc6dab4: ldur            w1, [x3, #0x13]
    // 0xc6dab8: DecompressPointer r1
    //     0xc6dab8: add             x1, x1, HEAP, lsl #32
    // 0xc6dabc: r0 = LoadClassIdInstr(r1)
    //     0xc6dabc: ldur            x0, [x1, #-1]
    //     0xc6dac0: ubfx            x0, x0, #0xc, #0x14
    // 0xc6dac4: r2 = "slots"
    //     0xc6dac4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xc6dac8: ldr             x2, [x2, #0x4f8]
    // 0xc6dacc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc6dacc: sub             lr, x0, #0xb85
    //     0xc6dad0: ldr             lr, [x21, lr, lsl #3]
    //     0xc6dad4: blr             lr
    // 0xc6dad8: str             x0, [SP]
    // 0xc6dadc: r0 = _interpolateSingle()
    //     0xc6dadc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc6dae0: mov             x1, x0
    // 0xc6dae4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc6dae4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6dae8: r0 = tryParse()
    //     0xc6dae8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc6daec: cmp             w0, NULL
    // 0xc6daf0: b.ne            #0xc6dafc
    // 0xc6daf4: r0 = 0
    //     0xc6daf4: movz            x0, #0
    // 0xc6daf8: b               #0xc6db0c
    // 0xc6dafc: r1 = LoadInt32Instr(r0)
    //     0xc6dafc: sbfx            x1, x0, #1, #0x1f
    //     0xc6db00: tbz             w0, #0, #0xc6db08
    //     0xc6db04: ldur            x1, [x0, #7]
    // 0xc6db08: mov             x0, x1
    // 0xc6db0c: mov             x3, x0
    // 0xc6db10: ldur            x2, [fp, #-0x18]
    // 0xc6db14: cmp             x2, #0
    // 0xc6db18: b.le            #0xc6db58
    // 0xc6db1c: ldur            x0, [fp, #-8]
    // 0xc6db20: LoadField: r1 = r0->field_f
    //     0xc6db20: ldur            w1, [x0, #0xf]
    // 0xc6db24: DecompressPointer r1
    //     0xc6db24: add             x1, x1, HEAP, lsl #32
    // 0xc6db28: LoadField: r0 = r1->field_f
    //     0xc6db28: ldur            w0, [x1, #0xf]
    // 0xc6db2c: DecompressPointer r0
    //     0xc6db2c: add             x0, x0, HEAP, lsl #32
    // 0xc6db30: cmp             w0, NULL
    // 0xc6db34: b.eq            #0xc6db70
    // 0xc6db38: LoadField: r4 = r1->field_b
    //     0xc6db38: ldur            w4, [x1, #0xb]
    // 0xc6db3c: DecompressPointer r4
    //     0xc6db3c: add             x4, x4, HEAP, lsl #32
    // 0xc6db40: cmp             w4, NULL
    // 0xc6db44: b.eq            #0xc6db74
    // 0xc6db48: LoadField: r5 = r4->field_b
    //     0xc6db48: ldur            w5, [x4, #0xb]
    // 0xc6db4c: DecompressPointer r5
    //     0xc6db4c: add             x5, x5, HEAP, lsl #32
    // 0xc6db50: mov             x1, x0
    // 0xc6db54: r0 = showGiveawayClaimersSheet()
    //     0xc6db54: bl              #0xc6db78  ; [package:animelovers/widgets/timeline/post_giveaway.dart] ::showGiveawayClaimersSheet
    // 0xc6db58: r0 = Null
    //     0xc6db58: mov             x0, NULL
    // 0xc6db5c: LeaveFrame
    //     0xc6db5c: mov             SP, fp
    //     0xc6db60: ldp             fp, lr, [SP], #0x10
    // 0xc6db64: ret
    //     0xc6db64: ret             
    // 0xc6db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6db68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6db6c: b               #0xc6d8e4
    // 0xc6db70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6db70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6db74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6db74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc6dcc4, size: 0x1d8
    // 0xc6dcc4: EnterFrame
    //     0xc6dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6dcc8: mov             fp, SP
    // 0xc6dccc: AllocStack(0x30)
    //     0xc6dccc: sub             SP, SP, #0x30
    // 0xc6dcd0: SetupParameters(_TimelinePostCardState this /* r1 */)
    //     0xc6dcd0: stur            NULL, [fp, #-8]
    //     0xc6dcd4: movz            x0, #0
    //     0xc6dcd8: add             x1, fp, w0, sxtw #2
    //     0xc6dcdc: ldr             x1, [x1, #0x10]
    //     0xc6dce0: ldur            w2, [x1, #0x17]
    //     0xc6dce4: add             x2, x2, HEAP, lsl #32
    //     0xc6dce8: stur            x2, [fp, #-0x10]
    // 0xc6dcec: CheckStackOverflow
    //     0xc6dcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6dcf0: cmp             SP, x16
    //     0xc6dcf4: b.ls            #0xc6de80
    // 0xc6dcf8: InitAsync() -> Future<void?>
    //     0xc6dcf8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc6dcfc: bl              #0x5b2790  ; InitAsyncStub
    // 0xc6dd00: ldur            x0, [fp, #-0x10]
    // 0xc6dd04: LoadField: r3 = r0->field_f
    //     0xc6dd04: ldur            w3, [x0, #0xf]
    // 0xc6dd08: DecompressPointer r3
    //     0xc6dd08: add             x3, x3, HEAP, lsl #32
    // 0xc6dd0c: stur            x3, [fp, #-0x18]
    // 0xc6dd10: LoadField: r1 = r3->field_27
    //     0xc6dd10: ldur            w1, [x3, #0x27]
    // 0xc6dd14: DecompressPointer r1
    //     0xc6dd14: add             x1, x1, HEAP, lsl #32
    // 0xc6dd18: tbz             w1, #4, #0xc6dd3c
    // 0xc6dd1c: LoadField: r1 = r3->field_b
    //     0xc6dd1c: ldur            w1, [x3, #0xb]
    // 0xc6dd20: DecompressPointer r1
    //     0xc6dd20: add             x1, x1, HEAP, lsl #32
    // 0xc6dd24: cmp             w1, NULL
    // 0xc6dd28: b.eq            #0xc6de88
    // 0xc6dd2c: LoadField: r2 = r1->field_b
    //     0xc6dd2c: ldur            w2, [x1, #0xb]
    // 0xc6dd30: DecompressPointer r2
    //     0xc6dd30: add             x2, x2, HEAP, lsl #32
    // 0xc6dd34: LoadField: r1 = r2->field_7
    //     0xc6dd34: ldur            w1, [x2, #7]
    // 0xc6dd38: cbnz            w1, #0xc6dd80
    // 0xc6dd3c: LoadField: r0 = r3->field_b
    //     0xc6dd3c: ldur            w0, [x3, #0xb]
    // 0xc6dd40: DecompressPointer r0
    //     0xc6dd40: add             x0, x0, HEAP, lsl #32
    // 0xc6dd44: cmp             w0, NULL
    // 0xc6dd48: b.eq            #0xc6de8c
    // 0xc6dd4c: LoadField: r1 = r0->field_b
    //     0xc6dd4c: ldur            w1, [x0, #0xb]
    // 0xc6dd50: DecompressPointer r1
    //     0xc6dd50: add             x1, x1, HEAP, lsl #32
    // 0xc6dd54: LoadField: r0 = r1->field_7
    //     0xc6dd54: ldur            w0, [x1, #7]
    // 0xc6dd58: cbnz            w0, #0xc6dd78
    // 0xc6dd5c: LoadField: r1 = r3->field_f
    //     0xc6dd5c: ldur            w1, [x3, #0xf]
    // 0xc6dd60: DecompressPointer r1
    //     0xc6dd60: add             x1, x1, HEAP, lsl #32
    // 0xc6dd64: cmp             w1, NULL
    // 0xc6dd68: b.eq            #0xc6de90
    // 0xc6dd6c: r2 = "Masuk dulu untuk mengklaim VIP."
    //     0xc6dd6c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e518] "Masuk dulu untuk mengklaim VIP."
    //     0xc6dd70: ldr             x2, [x2, #0x518]
    // 0xc6dd74: r0 = showTimelineSnack()
    //     0xc6dd74: bl              #0x9ae0ac  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelineSnack
    // 0xc6dd78: r0 = Null
    //     0xc6dd78: mov             x0, NULL
    // 0xc6dd7c: r0 = ReturnAsyncNotFuture()
    //     0xc6dd7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6dd80: mov             x2, x0
    // 0xc6dd84: r1 = Function '<anonymous closure>':.
    //     0xc6dd84: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad50] AnonymousClosure: (0x954628), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_loadMore (0x954184)
    //     0xc6dd88: ldr             x1, [x1, #0xd50]
    // 0xc6dd8c: r0 = AllocateClosure()
    //     0xc6dd8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6dd90: ldur            x1, [fp, #-0x18]
    // 0xc6dd94: mov             x2, x0
    // 0xc6dd98: r0 = setState()
    //     0xc6dd98: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc6dd9c: ldur            x0, [fp, #-0x10]
    // 0xc6dda0: LoadField: r1 = r0->field_f
    //     0xc6dda0: ldur            w1, [x0, #0xf]
    // 0xc6dda4: DecompressPointer r1
    //     0xc6dda4: add             x1, x1, HEAP, lsl #32
    // 0xc6dda8: LoadField: r2 = r1->field_f
    //     0xc6dda8: ldur            w2, [x1, #0xf]
    // 0xc6ddac: DecompressPointer r2
    //     0xc6ddac: add             x2, x2, HEAP, lsl #32
    // 0xc6ddb0: cmp             w2, NULL
    // 0xc6ddb4: b.eq            #0xc6de94
    // 0xc6ddb8: LoadField: r3 = r1->field_b
    //     0xc6ddb8: ldur            w3, [x1, #0xb]
    // 0xc6ddbc: DecompressPointer r3
    //     0xc6ddbc: add             x3, x3, HEAP, lsl #32
    // 0xc6ddc0: cmp             w3, NULL
    // 0xc6ddc4: b.eq            #0xc6de98
    // 0xc6ddc8: LoadField: r1 = r3->field_b
    //     0xc6ddc8: ldur            w1, [x3, #0xb]
    // 0xc6ddcc: DecompressPointer r1
    //     0xc6ddcc: add             x1, x1, HEAP, lsl #32
    // 0xc6ddd0: LoadField: r3 = r0->field_13
    //     0xc6ddd0: ldur            w3, [x0, #0x13]
    // 0xc6ddd4: DecompressPointer r3
    //     0xc6ddd4: add             x3, x3, HEAP, lsl #32
    // 0xc6ddd8: mov             x16, x3
    // 0xc6dddc: mov             x3, x2
    // 0xc6dde0: mov             x2, x16
    // 0xc6dde4: mov             x16, x1
    // 0xc6dde8: mov             x1, x3
    // 0xc6ddec: mov             x3, x16
    // 0xc6ddf0: r0 = claimGiveawayWithFeedback()
    //     0xc6ddf0: bl              #0xc6de9c  ; [package:animelovers/widgets/chat/giveaway_claim.dart] ::claimGiveawayWithFeedback
    // 0xc6ddf4: mov             x1, x0
    // 0xc6ddf8: stur            x1, [fp, #-0x18]
    // 0xc6ddfc: r0 = Await()
    //     0xc6ddfc: bl              #0x5b254c  ; AwaitStub
    // 0xc6de00: mov             x3, x0
    // 0xc6de04: ldur            x0, [fp, #-0x10]
    // 0xc6de08: stur            x3, [fp, #-0x20]
    // 0xc6de0c: LoadField: r4 = r0->field_f
    //     0xc6de0c: ldur            w4, [x0, #0xf]
    // 0xc6de10: DecompressPointer r4
    //     0xc6de10: add             x4, x4, HEAP, lsl #32
    // 0xc6de14: stur            x4, [fp, #-0x18]
    // 0xc6de18: LoadField: r1 = r4->field_f
    //     0xc6de18: ldur            w1, [x4, #0xf]
    // 0xc6de1c: DecompressPointer r1
    //     0xc6de1c: add             x1, x1, HEAP, lsl #32
    // 0xc6de20: cmp             w1, NULL
    // 0xc6de24: b.ne            #0xc6de30
    // 0xc6de28: r0 = Null
    //     0xc6de28: mov             x0, NULL
    // 0xc6de2c: r0 = ReturnAsyncNotFuture()
    //     0xc6de2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6de30: mov             x2, x0
    // 0xc6de34: r1 = Function '<anonymous closure>':.
    //     0xc6de34: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad58] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc6de38: ldr             x1, [x1, #0xd58]
    // 0xc6de3c: r0 = AllocateClosure()
    //     0xc6de3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6de40: ldur            x1, [fp, #-0x18]
    // 0xc6de44: mov             x2, x0
    // 0xc6de48: r0 = setState()
    //     0xc6de48: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc6de4c: ldur            x0, [fp, #-0x20]
    // 0xc6de50: cmp             w0, NULL
    // 0xc6de54: b.eq            #0xc6de78
    // 0xc6de58: ldur            x1, [fp, #-0x10]
    // 0xc6de5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc6de5c: ldur            w2, [x1, #0x17]
    // 0xc6de60: DecompressPointer r2
    //     0xc6de60: add             x2, x2, HEAP, lsl #32
    // 0xc6de64: stp             x0, x2, [SP]
    // 0xc6de68: mov             x0, x2
    // 0xc6de6c: ClosureCall
    //     0xc6de6c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc6de70: ldur            x2, [x0, #0x1f]
    //     0xc6de74: blr             x2
    // 0xc6de78: r0 = Null
    //     0xc6de78: mov             x0, NULL
    // 0xc6de7c: r0 = ReturnAsyncNotFuture()
    //     0xc6de7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6de80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6de80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6de84: b               #0xc6dcf8
    // 0xc6de88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6de88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6de8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6de8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6de90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6de90: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6de94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6de94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6de98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6de98: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _text(/* No info */) {
    // ** addr: 0xc6f278, size: 0x1a4
    // 0xc6f278: EnterFrame
    //     0xc6f278: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f27c: mov             fp, SP
    // 0xc6f280: AllocStack(0x50)
    //     0xc6f280: sub             SP, SP, #0x50
    // 0xc6f284: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc6f284: mov             x0, x1
    //     0xc6f288: stur            x1, [fp, #-0x10]
    //     0xc6f28c: stur            x2, [fp, #-0x18]
    // 0xc6f290: CheckStackOverflow
    //     0xc6f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f294: cmp             SP, x16
    //     0xc6f298: b.ls            #0xc6f410
    // 0xc6f29c: LoadField: r3 = r2->field_1b
    //     0xc6f29c: ldur            w3, [x2, #0x1b]
    // 0xc6f2a0: DecompressPointer r3
    //     0xc6f2a0: add             x3, x3, HEAP, lsl #32
    // 0xc6f2a4: mov             x1, x3
    // 0xc6f2a8: stur            x3, [fp, #-8]
    // 0xc6f2ac: r0 = trim()
    //     0xc6f2ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc6f2b0: LoadField: r1 = r0->field_7
    //     0xc6f2b0: ldur            w1, [x0, #7]
    // 0xc6f2b4: cbnz            w1, #0xc6f2c8
    // 0xc6f2b8: r0 = Instance_SizedBox
    //     0xc6f2b8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc6f2bc: LeaveFrame
    //     0xc6f2bc: mov             SP, fp
    //     0xc6f2c0: ldp             fp, lr, [SP], #0x10
    // 0xc6f2c4: ret
    //     0xc6f2c4: ret             
    // 0xc6f2c8: ldur            x1, [fp, #-0x10]
    // 0xc6f2cc: ldur            x2, [fp, #-0x18]
    // 0xc6f2d0: r0 = _hasBg()
    //     0xc6f2d0: bl              #0xc6f784  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_hasBg
    // 0xc6f2d4: tbnz            w0, #4, #0xc6f2f0
    // 0xc6f2d8: ldur            x1, [fp, #-0x10]
    // 0xc6f2dc: ldur            x2, [fp, #-0x18]
    // 0xc6f2e0: r0 = _bgText()
    //     0xc6f2e0: bl              #0xc6f508  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_bgText
    // 0xc6f2e4: LeaveFrame
    //     0xc6f2e4: mov             SP, fp
    //     0xc6f2e8: ldp             fp, lr, [SP], #0x10
    // 0xc6f2ec: ret
    //     0xc6f2ec: ret             
    // 0xc6f2f0: ldur            x0, [fp, #-0x10]
    // 0xc6f2f4: mov             x1, x0
    // 0xc6f2f8: ldur            x2, [fp, #-0x18]
    // 0xc6f2fc: r0 = _bigText()
    //     0xc6f2fc: bl              #0xc6f41c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_bigText
    // 0xc6f300: mov             x1, x0
    // 0xc6f304: ldur            x0, [fp, #-0x10]
    // 0xc6f308: LoadField: r2 = r0->field_b
    //     0xc6f308: ldur            w2, [x0, #0xb]
    // 0xc6f30c: DecompressPointer r2
    //     0xc6f30c: add             x2, x2, HEAP, lsl #32
    // 0xc6f310: cmp             w2, NULL
    // 0xc6f314: b.eq            #0xc6f418
    // 0xc6f318: LoadField: r0 = r2->field_1f
    //     0xc6f318: ldur            w0, [x2, #0x1f]
    // 0xc6f31c: DecompressPointer r0
    //     0xc6f31c: add             x0, x0, HEAP, lsl #32
    // 0xc6f320: tbnz            w0, #4, #0xc6f330
    // 0xc6f324: r0 = Instance_EdgeInsets
    //     0xc6f324: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a9d0] Obj!EdgeInsets@c2a331
    //     0xc6f328: ldr             x0, [x0, #0x9d0]
    // 0xc6f32c: b               #0xc6f338
    // 0xc6f330: r0 = Instance_EdgeInsets
    //     0xc6f330: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ade0] Obj!EdgeInsets@c2a121
    //     0xc6f334: ldr             x0, [x0, #0xde0]
    // 0xc6f338: stur            x0, [fp, #-0x20]
    // 0xc6f33c: LoadField: r3 = r2->field_1b
    //     0xc6f33c: ldur            w3, [x2, #0x1b]
    // 0xc6f340: DecompressPointer r3
    //     0xc6f340: add             x3, x3, HEAP, lsl #32
    // 0xc6f344: tbnz            w3, #4, #0xc6f350
    // 0xc6f348: r3 = Null
    //     0xc6f348: mov             x3, NULL
    // 0xc6f34c: b               #0xc6f354
    // 0xc6f350: r3 = 12
    //     0xc6f350: movz            x3, #0xc
    // 0xc6f354: stur            x3, [fp, #-0x18]
    // 0xc6f358: LoadField: r4 = r2->field_b
    //     0xc6f358: ldur            w4, [x2, #0xb]
    // 0xc6f35c: DecompressPointer r4
    //     0xc6f35c: add             x4, x4, HEAP, lsl #32
    // 0xc6f360: stur            x4, [fp, #-0x10]
    // 0xc6f364: tbnz            w1, #4, #0xc6f3a4
    // 0xc6f368: r16 = 18.000000
    //     0xc6f368: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc6f36c: ldr             x16, [x16, #0x9c0]
    // 0xc6f370: r30 = Instance_FontWeight
    //     0xc6f370: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc6f374: ldr             lr, [lr, #0xea0]
    // 0xc6f378: stp             lr, x16, [SP, #0x10]
    // 0xc6f37c: r16 = 1.350000
    //     0xc6f37c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xc6f380: ldr             x16, [x16, #0x1c0]
    // 0xc6f384: r30 = Instance_Color
    //     0xc6f384: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6f388: ldr             lr, [lr, #0x4e8]
    // 0xc6f38c: stp             lr, x16, [SP]
    // 0xc6f390: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xc6f390: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xc6f394: ldr             x4, [x4, #0xe28]
    // 0xc6f398: r0 = montserrat()
    //     0xc6f398: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6f39c: mov             x4, x0
    // 0xc6f3a0: b               #0xc6f3a8
    // 0xc6f3a4: r4 = Null
    //     0xc6f3a4: mov             x4, NULL
    // 0xc6f3a8: ldur            x3, [fp, #-8]
    // 0xc6f3ac: ldur            x0, [fp, #-0x20]
    // 0xc6f3b0: ldur            x1, [fp, #-0x18]
    // 0xc6f3b4: ldur            x2, [fp, #-0x10]
    // 0xc6f3b8: stur            x4, [fp, #-0x28]
    // 0xc6f3bc: r0 = TimelineRichText()
    //     0xc6f3bc: bl              #0xc6d030  ; AllocateTimelineRichTextStub -> TimelineRichText (size=0x20)
    // 0xc6f3c0: mov             x1, x0
    // 0xc6f3c4: ldur            x0, [fp, #-8]
    // 0xc6f3c8: stur            x1, [fp, #-0x30]
    // 0xc6f3cc: StoreField: r1->field_b = r0
    //     0xc6f3cc: stur            w0, [x1, #0xb]
    // 0xc6f3d0: ldur            x0, [fp, #-0x18]
    // 0xc6f3d4: StoreField: r1->field_f = r0
    //     0xc6f3d4: stur            w0, [x1, #0xf]
    // 0xc6f3d8: ldur            x0, [fp, #-0x28]
    // 0xc6f3dc: StoreField: r1->field_13 = r0
    //     0xc6f3dc: stur            w0, [x1, #0x13]
    // 0xc6f3e0: ldur            x0, [fp, #-0x10]
    // 0xc6f3e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6f3e4: stur            w0, [x1, #0x17]
    // 0xc6f3e8: r0 = Instance_TextAlign
    //     0xc6f3e8: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc6f3ec: StoreField: r1->field_1b = r0
    //     0xc6f3ec: stur            w0, [x1, #0x1b]
    // 0xc6f3f0: r0 = Padding()
    //     0xc6f3f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6f3f4: ldur            x1, [fp, #-0x20]
    // 0xc6f3f8: StoreField: r0->field_f = r1
    //     0xc6f3f8: stur            w1, [x0, #0xf]
    // 0xc6f3fc: ldur            x1, [fp, #-0x30]
    // 0xc6f400: StoreField: r0->field_b = r1
    //     0xc6f400: stur            w1, [x0, #0xb]
    // 0xc6f404: LeaveFrame
    //     0xc6f404: mov             SP, fp
    //     0xc6f408: ldp             fp, lr, [SP], #0x10
    // 0xc6f40c: ret
    //     0xc6f40c: ret             
    // 0xc6f410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f410: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f414: b               #0xc6f29c
    // 0xc6f418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f418: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _bigText(/* No info */) {
    // ** addr: 0xc6f41c, size: 0xec
    // 0xc6f41c: EnterFrame
    //     0xc6f41c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f420: mov             fp, SP
    // 0xc6f424: AllocStack(0x18)
    //     0xc6f424: sub             SP, SP, #0x18
    // 0xc6f428: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc6f428: stur            x2, [fp, #-8]
    // 0xc6f42c: CheckStackOverflow
    //     0xc6f42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f430: cmp             SP, x16
    //     0xc6f434: b.ls            #0xc6f500
    // 0xc6f438: LoadField: r1 = r2->field_1b
    //     0xc6f438: ldur            w1, [x2, #0x1b]
    // 0xc6f43c: DecompressPointer r1
    //     0xc6f43c: add             x1, x1, HEAP, lsl #32
    // 0xc6f440: r0 = trim()
    //     0xc6f440: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc6f444: stur            x0, [fp, #-0x10]
    // 0xc6f448: LoadField: r1 = r0->field_7
    //     0xc6f448: ldur            w1, [x0, #7]
    // 0xc6f44c: cbz             w1, #0xc6f4f0
    // 0xc6f450: ldur            x1, [fp, #-8]
    // 0xc6f454: LoadField: r2 = r1->field_43
    //     0xc6f454: ldur            w2, [x1, #0x43]
    // 0xc6f458: DecompressPointer r2
    //     0xc6f458: add             x2, x2, HEAP, lsl #32
    // 0xc6f45c: LoadField: r3 = r2->field_b
    //     0xc6f45c: ldur            w3, [x2, #0xb]
    // 0xc6f460: cbnz            w3, #0xc6f4f0
    // 0xc6f464: LoadField: r2 = r1->field_67
    //     0xc6f464: ldur            w2, [x1, #0x67]
    // 0xc6f468: DecompressPointer r2
    //     0xc6f468: add             x2, x2, HEAP, lsl #32
    // 0xc6f46c: cmp             w2, NULL
    // 0xc6f470: b.ne            #0xc6f4f0
    // 0xc6f474: LoadField: r2 = r1->field_6b
    //     0xc6f474: ldur            x2, [x1, #0x6b]
    // 0xc6f478: cmp             x2, #0
    // 0xc6f47c: b.gt            #0xc6f4f0
    // 0xc6f480: LoadField: r2 = r1->field_3b
    //     0xc6f480: ldur            w2, [x1, #0x3b]
    // 0xc6f484: DecompressPointer r2
    //     0xc6f484: add             x2, x2, HEAP, lsl #32
    // 0xc6f488: cmp             w2, NULL
    // 0xc6f48c: b.ne            #0xc6f4f0
    // 0xc6f490: mov             x1, x0
    // 0xc6f494: r0 = StringCharacters.characters()
    //     0xc6f494: bl              #0x5deb5c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xc6f498: str             x0, [SP]
    // 0xc6f49c: r0 = length()
    //     0xc6f49c: bl              #0x8c37f4  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xc6f4a0: r1 = LoadInt32Instr(r0)
    //     0xc6f4a0: sbfx            x1, x0, #1, #0x1f
    //     0xc6f4a4: tbz             w0, #0, #0xc6f4ac
    //     0xc6f4a8: ldur            x1, [x0, #7]
    // 0xc6f4ac: cmp             x1, #0x55
    // 0xc6f4b0: b.gt            #0xc6f4f0
    // 0xc6f4b4: ldur            x2, [fp, #-0x10]
    // 0xc6f4b8: r1 = "\n"
    //     0xc6f4b8: ldr             x1, [PP, #0x920]  ; [pp+0x920] "\n"
    // 0xc6f4bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6f4bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6f4c0: r0 = allMatches()
    //     0xc6f4c0: bl              #0xfa8868  ; [dart:core] _StringBase::allMatches
    // 0xc6f4c4: str             x0, [SP]
    // 0xc6f4c8: r0 = length()
    //     0xc6f4c8: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0xc6f4cc: r1 = LoadInt32Instr(r0)
    //     0xc6f4cc: sbfx            x1, x0, #1, #0x1f
    //     0xc6f4d0: tbz             w0, #0, #0xc6f4d8
    //     0xc6f4d4: ldur            x1, [x0, #7]
    // 0xc6f4d8: cmp             x1, #2
    // 0xc6f4dc: r16 = true
    //     0xc6f4dc: add             x16, NULL, #0x20  ; true
    // 0xc6f4e0: r17 = false
    //     0xc6f4e0: add             x17, NULL, #0x30  ; false
    // 0xc6f4e4: csel            x2, x16, x17, le
    // 0xc6f4e8: mov             x0, x2
    // 0xc6f4ec: b               #0xc6f4f4
    // 0xc6f4f0: r0 = false
    //     0xc6f4f0: add             x0, NULL, #0x30  ; false
    // 0xc6f4f4: LeaveFrame
    //     0xc6f4f4: mov             SP, fp
    //     0xc6f4f8: ldp             fp, lr, [SP], #0x10
    // 0xc6f4fc: ret
    //     0xc6f4fc: ret             
    // 0xc6f500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f504: b               #0xc6f438
  }
  _ _bgText(/* No info */) {
    // ** addr: 0xc6f508, size: 0x27c
    // 0xc6f508: EnterFrame
    //     0xc6f508: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f50c: mov             fp, SP
    // 0xc6f510: AllocStack(0x70)
    //     0xc6f510: sub             SP, SP, #0x70
    // 0xc6f514: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc6f514: mov             x0, x1
    //     0xc6f518: stur            x1, [fp, #-0x10]
    //     0xc6f51c: stur            x2, [fp, #-0x18]
    // 0xc6f520: CheckStackOverflow
    //     0xc6f520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f524: cmp             SP, x16
    //     0xc6f528: b.ls            #0xc6f758
    // 0xc6f52c: LoadField: r3 = r2->field_1f
    //     0xc6f52c: ldur            w3, [x2, #0x1f]
    // 0xc6f530: DecompressPointer r3
    //     0xc6f530: add             x3, x3, HEAP, lsl #32
    // 0xc6f534: mov             x1, x3
    // 0xc6f538: stur            x3, [fp, #-8]
    // 0xc6f53c: r0 = textColor()
    //     0xc6f53c: bl              #0xc174f8  ; [package:animelovers/utils/post_bg.dart] PostBg::textColor
    // 0xc6f540: ldur            x1, [fp, #-8]
    // 0xc6f544: stur            x0, [fp, #-0x20]
    // 0xc6f548: r0 = gradientOf()
    //     0xc6f548: bl              #0xa29f1c  ; [package:animelovers/utils/story_style.dart] StoryStyle::gradientOf
    // 0xc6f54c: mov             x1, x0
    // 0xc6f550: ldur            x0, [fp, #-0x10]
    // 0xc6f554: stur            x1, [fp, #-0x30]
    // 0xc6f558: LoadField: r2 = r0->field_b
    //     0xc6f558: ldur            w2, [x0, #0xb]
    // 0xc6f55c: DecompressPointer r2
    //     0xc6f55c: add             x2, x2, HEAP, lsl #32
    // 0xc6f560: stur            x2, [fp, #-0x28]
    // 0xc6f564: cmp             w2, NULL
    // 0xc6f568: b.eq            #0xc6f760
    // 0xc6f56c: LoadField: r3 = r2->field_1f
    //     0xc6f56c: ldur            w3, [x2, #0x1f]
    // 0xc6f570: DecompressPointer r3
    //     0xc6f570: add             x3, x3, HEAP, lsl #32
    // 0xc6f574: tbnz            w3, #4, #0xc6f5b0
    // 0xc6f578: r0 = Radius()
    //     0xc6f578: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6f57c: d0 = 12.000000
    //     0xc6f57c: fmov            d0, #12.00000000
    // 0xc6f580: stur            x0, [fp, #-0x38]
    // 0xc6f584: StoreField: r0->field_7 = d0
    //     0xc6f584: stur            d0, [x0, #7]
    // 0xc6f588: StoreField: r0->field_f = d0
    //     0xc6f588: stur            d0, [x0, #0xf]
    // 0xc6f58c: r0 = BorderRadius()
    //     0xc6f58c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6f590: mov             x1, x0
    // 0xc6f594: ldur            x0, [fp, #-0x38]
    // 0xc6f598: StoreField: r1->field_7 = r0
    //     0xc6f598: stur            w0, [x1, #7]
    // 0xc6f59c: StoreField: r1->field_b = r0
    //     0xc6f59c: stur            w0, [x1, #0xb]
    // 0xc6f5a0: StoreField: r1->field_f = r0
    //     0xc6f5a0: stur            w0, [x1, #0xf]
    // 0xc6f5a4: StoreField: r1->field_13 = r0
    //     0xc6f5a4: stur            w0, [x1, #0x13]
    // 0xc6f5a8: mov             x4, x1
    // 0xc6f5ac: b               #0xc6f5b4
    // 0xc6f5b0: r4 = Null
    //     0xc6f5b0: mov             x4, NULL
    // 0xc6f5b4: ldur            x0, [fp, #-0x10]
    // 0xc6f5b8: ldur            x3, [fp, #-0x18]
    // 0xc6f5bc: ldur            x1, [fp, #-0x30]
    // 0xc6f5c0: ldur            x2, [fp, #-0x28]
    // 0xc6f5c4: stur            x4, [fp, #-0x38]
    // 0xc6f5c8: r0 = BoxDecoration()
    //     0xc6f5c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6f5cc: mov             x2, x0
    // 0xc6f5d0: ldur            x0, [fp, #-0x38]
    // 0xc6f5d4: stur            x2, [fp, #-0x40]
    // 0xc6f5d8: StoreField: r2->field_13 = r0
    //     0xc6f5d8: stur            w0, [x2, #0x13]
    // 0xc6f5dc: ldur            x0, [fp, #-0x30]
    // 0xc6f5e0: StoreField: r2->field_1b = r0
    //     0xc6f5e0: stur            w0, [x2, #0x1b]
    // 0xc6f5e4: r0 = Instance_BoxShape
    //     0xc6f5e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6f5e8: ldr             x0, [x0, #0x648]
    // 0xc6f5ec: StoreField: r2->field_23 = r0
    //     0xc6f5ec: stur            w0, [x2, #0x23]
    // 0xc6f5f0: ldur            x0, [fp, #-0x18]
    // 0xc6f5f4: LoadField: r3 = r0->field_1b
    //     0xc6f5f4: ldur            w3, [x0, #0x1b]
    // 0xc6f5f8: DecompressPointer r3
    //     0xc6f5f8: add             x3, x3, HEAP, lsl #32
    // 0xc6f5fc: ldur            x0, [fp, #-0x28]
    // 0xc6f600: stur            x3, [fp, #-0x30]
    // 0xc6f604: LoadField: r4 = r0->field_b
    //     0xc6f604: ldur            w4, [x0, #0xb]
    // 0xc6f608: DecompressPointer r4
    //     0xc6f608: add             x4, x4, HEAP, lsl #32
    // 0xc6f60c: mov             x1, x3
    // 0xc6f610: stur            x4, [fp, #-0x18]
    // 0xc6f614: r0 = strip()
    //     0xc6f614: bl              #0x733c94  ; [package:animelovers/utils/mention.dart] MentionUtil::strip
    // 0xc6f618: mov             x1, x0
    // 0xc6f61c: r0 = fontSize()
    //     0xc6f61c: bl              #0xc17450  ; [package:animelovers/utils/post_bg.dart] PostBg::fontSize
    // 0xc6f620: ldur            x1, [fp, #-8]
    // 0xc6f624: stur            d0, [fp, #-0x48]
    // 0xc6f628: r0 = shadows()
    //     0xc6f628: bl              #0xc17224  ; [package:animelovers/utils/post_bg.dart] PostBg::shadows
    // 0xc6f62c: ldur            d0, [fp, #-0x48]
    // 0xc6f630: r1 = inline_Allocate_Double()
    //     0xc6f630: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc6f634: add             x1, x1, #0x10
    //     0xc6f638: cmp             x2, x1
    //     0xc6f63c: b.ls            #0xc6f764
    //     0xc6f640: str             x1, [THR, #0x60]  ; THR::top
    //     0xc6f644: sub             x1, x1, #0xf
    //     0xc6f648: movz            x2, #0xe15c
    //     0xc6f64c: movk            x2, #0x3, lsl #16
    //     0xc6f650: stur            x2, [x1, #-1]
    // 0xc6f654: dmb             ishst
    // 0xc6f658: StoreField: r1->field_7 = d0
    //     0xc6f658: stur            d0, [x1, #7]
    // 0xc6f65c: r16 = Instance_FontWeight
    //     0xc6f65c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc6f660: ldr             x16, [x16, #0x5b8]
    // 0xc6f664: stp             x16, x1, [SP, #0x18]
    // 0xc6f668: r16 = 1.300000
    //     0xc6f668: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc6f66c: ldr             x16, [x16, #0xa78]
    // 0xc6f670: ldur            lr, [fp, #-0x20]
    // 0xc6f674: stp             lr, x16, [SP, #8]
    // 0xc6f678: str             x0, [SP]
    // 0xc6f67c: r4 = const [0, 0x5, 0x5, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, shadows, 0x4, null]
    //     0xc6f67c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3ade8] List(15) [0, 0x5, 0x5, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, "shadows", 0x4, Null]
    //     0xc6f680: ldr             x4, [x4, #0xde8]
    // 0xc6f684: r0 = montserrat()
    //     0xc6f684: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6f688: stur            x0, [fp, #-8]
    // 0xc6f68c: r0 = TimelineRichText()
    //     0xc6f68c: bl              #0xc6d030  ; AllocateTimelineRichTextStub -> TimelineRichText (size=0x20)
    // 0xc6f690: mov             x1, x0
    // 0xc6f694: ldur            x0, [fp, #-0x30]
    // 0xc6f698: stur            x1, [fp, #-0x20]
    // 0xc6f69c: StoreField: r1->field_b = r0
    //     0xc6f69c: stur            w0, [x1, #0xb]
    // 0xc6f6a0: ldur            x0, [fp, #-8]
    // 0xc6f6a4: StoreField: r1->field_13 = r0
    //     0xc6f6a4: stur            w0, [x1, #0x13]
    // 0xc6f6a8: ldur            x0, [fp, #-0x18]
    // 0xc6f6ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6f6ac: stur            w0, [x1, #0x17]
    // 0xc6f6b0: r0 = Instance_TextAlign
    //     0xc6f6b0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc6f6b4: StoreField: r1->field_1b = r0
    //     0xc6f6b4: stur            w0, [x1, #0x1b]
    // 0xc6f6b8: r0 = Container()
    //     0xc6f6b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6f6bc: stur            x0, [fp, #-8]
    // 0xc6f6c0: r16 = Instance_BoxConstraints
    //     0xc6f6c0: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adf0] Obj!BoxConstraints@c22b21
    //     0xc6f6c4: ldr             x16, [x16, #0xdf0]
    // 0xc6f6c8: r30 = Instance_Alignment
    //     0xc6f6c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc6f6cc: ldr             lr, [lr, #0x460]
    // 0xc6f6d0: stp             lr, x16, [SP, #0x18]
    // 0xc6f6d4: r16 = Instance_EdgeInsets
    //     0xc6f6d4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3adf8] Obj!EdgeInsets@c2a0f1
    //     0xc6f6d8: ldr             x16, [x16, #0xdf8]
    // 0xc6f6dc: ldur            lr, [fp, #-0x40]
    // 0xc6f6e0: stp             lr, x16, [SP, #8]
    // 0xc6f6e4: ldur            x16, [fp, #-0x20]
    // 0xc6f6e8: str             x16, [SP]
    // 0xc6f6ec: mov             x1, x0
    // 0xc6f6f0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, constraints, 0x1, decoration, 0x4, padding, 0x3, null]
    //     0xc6f6f0: add             x4, PP, #0x37, lsl #12  ; [pp+0x37f58] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "constraints", 0x1, "decoration", 0x4, "padding", 0x3, Null]
    //     0xc6f6f4: ldr             x4, [x4, #0xf58]
    // 0xc6f6f8: r0 = Container()
    //     0xc6f6f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6f6fc: ldur            x0, [fp, #-0x10]
    // 0xc6f700: LoadField: r1 = r0->field_b
    //     0xc6f700: ldur            w1, [x0, #0xb]
    // 0xc6f704: DecompressPointer r1
    //     0xc6f704: add             x1, x1, HEAP, lsl #32
    // 0xc6f708: cmp             w1, NULL
    // 0xc6f70c: b.eq            #0xc6f780
    // 0xc6f710: LoadField: r0 = r1->field_1f
    //     0xc6f710: ldur            w0, [x1, #0x1f]
    // 0xc6f714: DecompressPointer r0
    //     0xc6f714: add             x0, x0, HEAP, lsl #32
    // 0xc6f718: tbnz            w0, #4, #0xc6f728
    // 0xc6f71c: r1 = Instance_EdgeInsets
    //     0xc6f71c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9d8] Obj!EdgeInsets@c2a301
    //     0xc6f720: ldr             x1, [x1, #0x9d8]
    // 0xc6f724: b               #0xc6f730
    // 0xc6f728: r1 = Instance_EdgeInsets
    //     0xc6f728: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae00] Obj!EdgeInsets@c2a0c1
    //     0xc6f72c: ldr             x1, [x1, #0xe00]
    // 0xc6f730: ldur            x0, [fp, #-8]
    // 0xc6f734: stur            x1, [fp, #-0x10]
    // 0xc6f738: r0 = Padding()
    //     0xc6f738: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6f73c: ldur            x1, [fp, #-0x10]
    // 0xc6f740: StoreField: r0->field_f = r1
    //     0xc6f740: stur            w1, [x0, #0xf]
    // 0xc6f744: ldur            x1, [fp, #-8]
    // 0xc6f748: StoreField: r0->field_b = r1
    //     0xc6f748: stur            w1, [x0, #0xb]
    // 0xc6f74c: LeaveFrame
    //     0xc6f74c: mov             SP, fp
    //     0xc6f750: ldp             fp, lr, [SP], #0x10
    // 0xc6f754: ret
    //     0xc6f754: ret             
    // 0xc6f758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f75c: b               #0xc6f52c
    // 0xc6f760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f760: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6f764: SaveReg d0
    //     0xc6f764: str             q0, [SP, #-0x10]!
    // 0xc6f768: SaveReg r0
    //     0xc6f768: str             x0, [SP, #-8]!
    // 0xc6f76c: r0 = AllocateDouble()
    //     0xc6f76c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6f770: mov             x1, x0
    // 0xc6f774: RestoreReg r0
    //     0xc6f774: ldr             x0, [SP], #8
    // 0xc6f778: RestoreReg d0
    //     0xc6f778: ldr             q0, [SP], #0x10
    // 0xc6f77c: b               #0xc6f658
    // 0xc6f780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6f780: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hasBg(/* No info */) {
    // ** addr: 0xc6f784, size: 0x9c
    // 0xc6f784: EnterFrame
    //     0xc6f784: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f788: mov             fp, SP
    // 0xc6f78c: AllocStack(0x8)
    //     0xc6f78c: sub             SP, SP, #8
    // 0xc6f790: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc6f790: stur            x2, [fp, #-8]
    // 0xc6f794: CheckStackOverflow
    //     0xc6f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f798: cmp             SP, x16
    //     0xc6f79c: b.ls            #0xc6f818
    // 0xc6f7a0: LoadField: r1 = r2->field_1f
    //     0xc6f7a0: ldur            w1, [x2, #0x1f]
    // 0xc6f7a4: DecompressPointer r1
    //     0xc6f7a4: add             x1, x1, HEAP, lsl #32
    // 0xc6f7a8: r0 = valid()
    //     0xc6f7a8: bl              #0x9a78c8  ; [package:animelovers/utils/post_bg.dart] PostBg::valid
    // 0xc6f7ac: tbnz            w0, #4, #0xc6f808
    // 0xc6f7b0: ldur            x0, [fp, #-8]
    // 0xc6f7b4: LoadField: r1 = r0->field_43
    //     0xc6f7b4: ldur            w1, [x0, #0x43]
    // 0xc6f7b8: DecompressPointer r1
    //     0xc6f7b8: add             x1, x1, HEAP, lsl #32
    // 0xc6f7bc: LoadField: r2 = r1->field_b
    //     0xc6f7bc: ldur            w2, [x1, #0xb]
    // 0xc6f7c0: cbnz            w2, #0xc6f808
    // 0xc6f7c4: LoadField: r1 = r0->field_67
    //     0xc6f7c4: ldur            w1, [x0, #0x67]
    // 0xc6f7c8: DecompressPointer r1
    //     0xc6f7c8: add             x1, x1, HEAP, lsl #32
    // 0xc6f7cc: cmp             w1, NULL
    // 0xc6f7d0: b.ne            #0xc6f808
    // 0xc6f7d4: LoadField: r1 = r0->field_6b
    //     0xc6f7d4: ldur            x1, [x0, #0x6b]
    // 0xc6f7d8: cmp             x1, #0
    // 0xc6f7dc: b.gt            #0xc6f808
    // 0xc6f7e0: LoadField: r1 = r0->field_1b
    //     0xc6f7e0: ldur            w1, [x0, #0x1b]
    // 0xc6f7e4: DecompressPointer r1
    //     0xc6f7e4: add             x1, x1, HEAP, lsl #32
    // 0xc6f7e8: r0 = trim()
    //     0xc6f7e8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc6f7ec: LoadField: r1 = r0->field_7
    //     0xc6f7ec: ldur            w1, [x0, #7]
    // 0xc6f7f0: cbnz            w1, #0xc6f7fc
    // 0xc6f7f4: r2 = false
    //     0xc6f7f4: add             x2, NULL, #0x30  ; false
    // 0xc6f7f8: b               #0xc6f800
    // 0xc6f7fc: r2 = true
    //     0xc6f7fc: add             x2, NULL, #0x20  ; true
    // 0xc6f800: mov             x0, x2
    // 0xc6f804: b               #0xc6f80c
    // 0xc6f808: r0 = false
    //     0xc6f808: add             x0, NULL, #0x30  ; false
    // 0xc6f80c: LeaveFrame
    //     0xc6f80c: mov             SP, fp
    //     0xc6f810: ldp             fp, lr, [SP], #0x10
    // 0xc6f814: ret
    //     0xc6f814: ret             
    // 0xc6f818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6f818: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6f81c: b               #0xc6f7a0
  }
  _ _statusBanner(/* No info */) {
    // ** addr: 0xc6f820, size: 0x588
    // 0xc6f820: EnterFrame
    //     0xc6f820: stp             fp, lr, [SP, #-0x10]!
    //     0xc6f824: mov             fp, SP
    // 0xc6f828: AllocStack(0x58)
    //     0xc6f828: sub             SP, SP, #0x58
    // 0xc6f82c: CheckStackOverflow
    //     0xc6f82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6f830: cmp             SP, x16
    //     0xc6f834: b.ls            #0xc6fd9c
    // 0xc6f838: LoadField: r0 = r2->field_7f
    //     0xc6f838: ldur            w0, [x2, #0x7f]
    // 0xc6f83c: DecompressPointer r0
    //     0xc6f83c: add             x0, x0, HEAP, lsl #32
    // 0xc6f840: tbnz            w0, #4, #0xc6f89c
    // 0xc6f844: LoadField: r1 = r2->field_27
    //     0xc6f844: ldur            w1, [x2, #0x27]
    // 0xc6f848: DecompressPointer r1
    //     0xc6f848: add             x1, x1, HEAP, lsl #32
    // 0xc6f84c: stur            x1, [fp, #-8]
    // 0xc6f850: r0 = LoadClassIdInstr(r1)
    //     0xc6f850: ldur            x0, [x1, #-1]
    //     0xc6f854: ubfx            x0, x0, #0xc, #0x14
    // 0xc6f858: r16 = "processing"
    //     0xc6f858: add             x16, PP, #0x38, lsl #12  ; [pp+0x38138] "processing"
    //     0xc6f85c: ldr             x16, [x16, #0x138]
    // 0xc6f860: stp             x16, x1, [SP]
    // 0xc6f864: mov             lr, x0
    // 0xc6f868: ldr             lr, [x21, lr, lsl #3]
    // 0xc6f86c: blr             lr
    // 0xc6f870: tbz             w0, #4, #0xc6f8ac
    // 0xc6f874: ldur            x1, [fp, #-8]
    // 0xc6f878: r0 = LoadClassIdInstr(r1)
    //     0xc6f878: ldur            x0, [x1, #-1]
    //     0xc6f87c: ubfx            x0, x0, #0xc, #0x14
    // 0xc6f880: r16 = "failed"
    //     0xc6f880: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc6f884: ldr             x16, [x16, #0x448]
    // 0xc6f888: stp             x16, x1, [SP]
    // 0xc6f88c: mov             lr, x0
    // 0xc6f890: ldr             lr, [x21, lr, lsl #3]
    // 0xc6f894: blr             lr
    // 0xc6f898: tbz             w0, #4, #0xc6f8ac
    // 0xc6f89c: r0 = Instance_SizedBox
    //     0xc6f89c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc6f8a0: LeaveFrame
    //     0xc6f8a0: mov             SP, fp
    //     0xc6f8a4: ldp             fp, lr, [SP], #0x10
    // 0xc6f8a8: ret
    //     0xc6f8a8: ret             
    // 0xc6f8ac: ldur            x0, [fp, #-8]
    // 0xc6f8b0: r1 = LoadClassIdInstr(r0)
    //     0xc6f8b0: ldur            x1, [x0, #-1]
    //     0xc6f8b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc6f8b8: r16 = "failed"
    //     0xc6f8b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc6f8bc: ldr             x16, [x16, #0x448]
    // 0xc6f8c0: stp             x16, x0, [SP]
    // 0xc6f8c4: mov             x0, x1
    // 0xc6f8c8: mov             lr, x0
    // 0xc6f8cc: ldr             lr, [x21, lr, lsl #3]
    // 0xc6f8d0: blr             lr
    // 0xc6f8d4: stur            x0, [fp, #-0x10]
    // 0xc6f8d8: tbnz            w0, #4, #0xc6f8e8
    // 0xc6f8dc: r2 = Instance_Color
    //     0xc6f8dc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3ae08] Obj!Color@c3aa11
    //     0xc6f8e0: ldr             x2, [x2, #0xe08]
    // 0xc6f8e4: b               #0xc6f8f0
    // 0xc6f8e8: r2 = Instance_Color
    //     0xc6f8e8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc6f8ec: ldr             x2, [x2, #0x618]
    // 0xc6f8f0: stur            x2, [fp, #-8]
    // 0xc6f8f4: r16 = 0.120000
    //     0xc6f8f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xc6f8f8: ldr             x16, [x16, #0x2d8]
    // 0xc6f8fc: str             x16, [SP]
    // 0xc6f900: mov             x1, x2
    // 0xc6f904: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6f904: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6f908: ldr             x4, [x4, #0x3a0]
    // 0xc6f90c: r0 = withValues()
    //     0xc6f90c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6f910: stur            x0, [fp, #-0x18]
    // 0xc6f914: r0 = Radius()
    //     0xc6f914: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc6f918: d0 = 12.000000
    //     0xc6f918: fmov            d0, #12.00000000
    // 0xc6f91c: stur            x0, [fp, #-0x20]
    // 0xc6f920: StoreField: r0->field_7 = d0
    //     0xc6f920: stur            d0, [x0, #7]
    // 0xc6f924: StoreField: r0->field_f = d0
    //     0xc6f924: stur            d0, [x0, #0xf]
    // 0xc6f928: r0 = BorderRadius()
    //     0xc6f928: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc6f92c: mov             x2, x0
    // 0xc6f930: ldur            x0, [fp, #-0x20]
    // 0xc6f934: stur            x2, [fp, #-0x28]
    // 0xc6f938: StoreField: r2->field_7 = r0
    //     0xc6f938: stur            w0, [x2, #7]
    // 0xc6f93c: StoreField: r2->field_b = r0
    //     0xc6f93c: stur            w0, [x2, #0xb]
    // 0xc6f940: StoreField: r2->field_f = r0
    //     0xc6f940: stur            w0, [x2, #0xf]
    // 0xc6f944: StoreField: r2->field_13 = r0
    //     0xc6f944: stur            w0, [x2, #0x13]
    // 0xc6f948: r16 = 0.350000
    //     0xc6f948: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xc6f94c: ldr             x16, [x16, #0xb78]
    // 0xc6f950: str             x16, [SP]
    // 0xc6f954: ldur            x1, [fp, #-8]
    // 0xc6f958: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6f958: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6f95c: ldr             x4, [x4, #0x3a0]
    // 0xc6f960: r0 = withValues()
    //     0xc6f960: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6f964: mov             x2, x0
    // 0xc6f968: r1 = Null
    //     0xc6f968: mov             x1, NULL
    // 0xc6f96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6f96c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6f970: r0 = Border.all()
    //     0xc6f970: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc6f974: stur            x0, [fp, #-0x20]
    // 0xc6f978: r0 = BoxDecoration()
    //     0xc6f978: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc6f97c: mov             x3, x0
    // 0xc6f980: ldur            x0, [fp, #-0x18]
    // 0xc6f984: stur            x3, [fp, #-0x30]
    // 0xc6f988: StoreField: r3->field_7 = r0
    //     0xc6f988: stur            w0, [x3, #7]
    // 0xc6f98c: ldur            x0, [fp, #-0x20]
    // 0xc6f990: StoreField: r3->field_f = r0
    //     0xc6f990: stur            w0, [x3, #0xf]
    // 0xc6f994: ldur            x0, [fp, #-0x28]
    // 0xc6f998: StoreField: r3->field_13 = r0
    //     0xc6f998: stur            w0, [x3, #0x13]
    // 0xc6f99c: r0 = Instance_BoxShape
    //     0xc6f99c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc6f9a0: ldr             x0, [x0, #0x648]
    // 0xc6f9a4: StoreField: r3->field_23 = r0
    //     0xc6f9a4: stur            w0, [x3, #0x23]
    // 0xc6f9a8: r1 = <Widget>
    //     0xc6f9a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6f9ac: r2 = 0
    //     0xc6f9ac: movz            x2, #0
    // 0xc6f9b0: r0 = _GrowableList()
    //     0xc6f9b0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc6f9b4: mov             x1, x0
    // 0xc6f9b8: ldur            x0, [fp, #-0x10]
    // 0xc6f9bc: stur            x1, [fp, #-0x18]
    // 0xc6f9c0: tbnz            w0, #4, #0xc6fa7c
    // 0xc6f9c4: ldur            x2, [fp, #-8]
    // 0xc6f9c8: r0 = Icon()
    //     0xc6f9c8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc6f9cc: mov             x2, x0
    // 0xc6f9d0: r0 = Instance_IconData
    //     0xc6f9d0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc6f9d4: ldr             x0, [x0, #0xcf8]
    // 0xc6f9d8: stur            x2, [fp, #-0x20]
    // 0xc6f9dc: StoreField: r2->field_b = r0
    //     0xc6f9dc: stur            w0, [x2, #0xb]
    // 0xc6f9e0: r0 = 18.000000
    //     0xc6f9e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc6f9e4: ldr             x0, [x0, #0x9c0]
    // 0xc6f9e8: StoreField: r2->field_f = r0
    //     0xc6f9e8: stur            w0, [x2, #0xf]
    // 0xc6f9ec: ldur            x0, [fp, #-8]
    // 0xc6f9f0: StoreField: r2->field_23 = r0
    //     0xc6f9f0: stur            w0, [x2, #0x23]
    // 0xc6f9f4: ldur            x0, [fp, #-0x18]
    // 0xc6f9f8: LoadField: r1 = r0->field_b
    //     0xc6f9f8: ldur            w1, [x0, #0xb]
    // 0xc6f9fc: LoadField: r3 = r0->field_f
    //     0xc6f9fc: ldur            w3, [x0, #0xf]
    // 0xc6fa00: DecompressPointer r3
    //     0xc6fa00: add             x3, x3, HEAP, lsl #32
    // 0xc6fa04: LoadField: r4 = r3->field_b
    //     0xc6fa04: ldur            w4, [x3, #0xb]
    // 0xc6fa08: r3 = LoadInt32Instr(r1)
    //     0xc6fa08: sbfx            x3, x1, #1, #0x1f
    // 0xc6fa0c: stur            x3, [fp, #-0x38]
    // 0xc6fa10: r1 = LoadInt32Instr(r4)
    //     0xc6fa10: sbfx            x1, x4, #1, #0x1f
    // 0xc6fa14: cmp             x3, x1
    // 0xc6fa18: b.ne            #0xc6fa24
    // 0xc6fa1c: mov             x1, x0
    // 0xc6fa20: r0 = _growToNextCapacity()
    //     0xc6fa20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6fa24: ldur            x2, [fp, #-0x18]
    // 0xc6fa28: ldur            x3, [fp, #-0x38]
    // 0xc6fa2c: add             x4, x3, #1
    // 0xc6fa30: lsl             x0, x4, #1
    // 0xc6fa34: StoreField: r2->field_b = r0
    //     0xc6fa34: stur            w0, [x2, #0xb]
    // 0xc6fa38: LoadField: r5 = r2->field_f
    //     0xc6fa38: ldur            w5, [x2, #0xf]
    // 0xc6fa3c: DecompressPointer r5
    //     0xc6fa3c: add             x5, x5, HEAP, lsl #32
    // 0xc6fa40: mov             x1, x5
    // 0xc6fa44: ldur            x0, [fp, #-0x20]
    // 0xc6fa48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6fa48: add             x25, x1, x3, lsl #2
    //     0xc6fa4c: add             x25, x25, #0xf
    //     0xc6fa50: str             w0, [x25]
    //     0xc6fa54: tbz             w0, #0, #0xc6fa70
    //     0xc6fa58: ldurb           w16, [x1, #-1]
    //     0xc6fa5c: ldurb           w17, [x0, #-1]
    //     0xc6fa60: and             x16, x17, x16, lsr #2
    //     0xc6fa64: tst             x16, HEAP, lsr #32
    //     0xc6fa68: b.eq            #0xc6fa70
    //     0xc6fa6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6fa70: mov             x3, x4
    // 0xc6fa74: mov             x0, x5
    // 0xc6fa78: b               #0xc6fb78
    // 0xc6fa7c: ldur            x0, [fp, #-8]
    // 0xc6fa80: mov             x2, x1
    // 0xc6fa84: r0 = CircularProgressIndicator()
    //     0xc6fa84: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc6fa88: mov             x1, x0
    // 0xc6fa8c: r0 = 2.000000
    //     0xc6fa8c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xc6fa90: ldr             x0, [x0, #0x940]
    // 0xc6fa94: stur            x1, [fp, #-0x20]
    // 0xc6fa98: StoreField: r1->field_27 = r0
    //     0xc6fa98: stur            w0, [x1, #0x27]
    // 0xc6fa9c: r0 = Instance__ActivityIndicatorType
    //     0xc6fa9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xc6faa0: ldr             x0, [x0, #0x948]
    // 0xc6faa4: StoreField: r1->field_23 = r0
    //     0xc6faa4: stur            w0, [x1, #0x23]
    // 0xc6faa8: ldur            x0, [fp, #-8]
    // 0xc6faac: StoreField: r1->field_13 = r0
    //     0xc6faac: stur            w0, [x1, #0x13]
    // 0xc6fab0: r0 = Padding()
    //     0xc6fab0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6fab4: mov             x1, x0
    // 0xc6fab8: r0 = Instance_EdgeInsets
    //     0xc6fab8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ae10] Obj!EdgeInsets@c27f01
    //     0xc6fabc: ldr             x0, [x0, #0xe10]
    // 0xc6fac0: stur            x1, [fp, #-8]
    // 0xc6fac4: StoreField: r1->field_f = r0
    //     0xc6fac4: stur            w0, [x1, #0xf]
    // 0xc6fac8: ldur            x0, [fp, #-0x20]
    // 0xc6facc: StoreField: r1->field_b = r0
    //     0xc6facc: stur            w0, [x1, #0xb]
    // 0xc6fad0: r0 = SizedBox()
    //     0xc6fad0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6fad4: mov             x2, x0
    // 0xc6fad8: r0 = 16.000000
    //     0xc6fad8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc6fadc: ldr             x0, [x0, #0x430]
    // 0xc6fae0: stur            x2, [fp, #-0x20]
    // 0xc6fae4: StoreField: r2->field_f = r0
    //     0xc6fae4: stur            w0, [x2, #0xf]
    // 0xc6fae8: StoreField: r2->field_13 = r0
    //     0xc6fae8: stur            w0, [x2, #0x13]
    // 0xc6faec: ldur            x0, [fp, #-8]
    // 0xc6faf0: StoreField: r2->field_b = r0
    //     0xc6faf0: stur            w0, [x2, #0xb]
    // 0xc6faf4: ldur            x0, [fp, #-0x18]
    // 0xc6faf8: LoadField: r1 = r0->field_b
    //     0xc6faf8: ldur            w1, [x0, #0xb]
    // 0xc6fafc: LoadField: r3 = r0->field_f
    //     0xc6fafc: ldur            w3, [x0, #0xf]
    // 0xc6fb00: DecompressPointer r3
    //     0xc6fb00: add             x3, x3, HEAP, lsl #32
    // 0xc6fb04: LoadField: r4 = r3->field_b
    //     0xc6fb04: ldur            w4, [x3, #0xb]
    // 0xc6fb08: r3 = LoadInt32Instr(r1)
    //     0xc6fb08: sbfx            x3, x1, #1, #0x1f
    // 0xc6fb0c: stur            x3, [fp, #-0x38]
    // 0xc6fb10: r1 = LoadInt32Instr(r4)
    //     0xc6fb10: sbfx            x1, x4, #1, #0x1f
    // 0xc6fb14: cmp             x3, x1
    // 0xc6fb18: b.ne            #0xc6fb24
    // 0xc6fb1c: mov             x1, x0
    // 0xc6fb20: r0 = _growToNextCapacity()
    //     0xc6fb20: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6fb24: ldur            x2, [fp, #-0x18]
    // 0xc6fb28: ldur            x3, [fp, #-0x38]
    // 0xc6fb2c: add             x4, x3, #1
    // 0xc6fb30: lsl             x0, x4, #1
    // 0xc6fb34: StoreField: r2->field_b = r0
    //     0xc6fb34: stur            w0, [x2, #0xb]
    // 0xc6fb38: LoadField: r5 = r2->field_f
    //     0xc6fb38: ldur            w5, [x2, #0xf]
    // 0xc6fb3c: DecompressPointer r5
    //     0xc6fb3c: add             x5, x5, HEAP, lsl #32
    // 0xc6fb40: mov             x1, x5
    // 0xc6fb44: ldur            x0, [fp, #-0x20]
    // 0xc6fb48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6fb48: add             x25, x1, x3, lsl #2
    //     0xc6fb4c: add             x25, x25, #0xf
    //     0xc6fb50: str             w0, [x25]
    //     0xc6fb54: tbz             w0, #0, #0xc6fb70
    //     0xc6fb58: ldurb           w16, [x1, #-1]
    //     0xc6fb5c: ldurb           w17, [x0, #-1]
    //     0xc6fb60: and             x16, x17, x16, lsr #2
    //     0xc6fb64: tst             x16, HEAP, lsr #32
    //     0xc6fb68: b.eq            #0xc6fb70
    //     0xc6fb6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6fb70: mov             x3, x4
    // 0xc6fb74: mov             x0, x5
    // 0xc6fb78: stur            x3, [fp, #-0x38]
    // 0xc6fb7c: LoadField: r1 = r0->field_b
    //     0xc6fb7c: ldur            w1, [x0, #0xb]
    // 0xc6fb80: r0 = LoadInt32Instr(r1)
    //     0xc6fb80: sbfx            x0, x1, #1, #0x1f
    // 0xc6fb84: cmp             x3, x0
    // 0xc6fb88: b.ne            #0xc6fb94
    // 0xc6fb8c: mov             x1, x2
    // 0xc6fb90: r0 = _growToNextCapacity()
    //     0xc6fb90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6fb94: ldur            x2, [fp, #-0x18]
    // 0xc6fb98: ldur            x4, [fp, #-0x10]
    // 0xc6fb9c: ldur            x3, [fp, #-0x38]
    // 0xc6fba0: add             x0, x3, #1
    // 0xc6fba4: lsl             x1, x0, #1
    // 0xc6fba8: StoreField: r2->field_b = r1
    //     0xc6fba8: stur            w1, [x2, #0xb]
    // 0xc6fbac: mov             x1, x3
    // 0xc6fbb0: cmp             x1, x0
    // 0xc6fbb4: b.hs            #0xc6fda4
    // 0xc6fbb8: LoadField: r0 = r2->field_f
    //     0xc6fbb8: ldur            w0, [x2, #0xf]
    // 0xc6fbbc: DecompressPointer r0
    //     0xc6fbbc: add             x0, x0, HEAP, lsl #32
    // 0xc6fbc0: add             x1, x0, x3, lsl #2
    // 0xc6fbc4: r16 = Instance_SizedBox
    //     0xc6fbc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc6fbc8: ldr             x16, [x16, #0x4a0]
    // 0xc6fbcc: StoreField: r1->field_f = r16
    //     0xc6fbcc: stur            w16, [x1, #0xf]
    // 0xc6fbd0: tbnz            w4, #4, #0xc6fbe0
    // 0xc6fbd4: r0 = "Video gagal diproses. Hapus postingan ini lalu coba lagi."
    //     0xc6fbd4: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ae18] "Video gagal diproses. Hapus postingan ini lalu coba lagi."
    //     0xc6fbd8: ldr             x0, [x0, #0xe18]
    // 0xc6fbdc: b               #0xc6fbe8
    // 0xc6fbe0: r0 = "Video sedang diproses. Postingan tampil untuk orang lain setelah selesai."
    //     0xc6fbe0: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ae20] "Video sedang diproses. Postingan tampil untuk orang lain setelah selesai."
    //     0xc6fbe4: ldr             x0, [x0, #0xe20]
    // 0xc6fbe8: stur            x0, [fp, #-8]
    // 0xc6fbec: r16 = 0.850000
    //     0xc6fbec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xc6fbf0: ldr             x16, [x16, #0x808]
    // 0xc6fbf4: str             x16, [SP]
    // 0xc6fbf8: r1 = Instance_Color
    //     0xc6fbf8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6fbfc: ldr             x1, [x1, #0x4e8]
    // 0xc6fc00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6fc00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc6fc04: ldr             x4, [x4, #0x3a0]
    // 0xc6fc08: r0 = withValues()
    //     0xc6fc08: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6fc0c: r16 = 12.000000
    //     0xc6fc0c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc6fc10: ldr             x16, [x16, #0x268]
    // 0xc6fc14: r30 = 1.350000
    //     0xc6fc14: add             lr, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xc6fc18: ldr             lr, [lr, #0x1c0]
    // 0xc6fc1c: stp             lr, x16, [SP, #8]
    // 0xc6fc20: str             x0, [SP]
    // 0xc6fc24: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc6fc24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc6fc28: ldr             x4, [x4, #0x4f8]
    // 0xc6fc2c: r0 = montserrat()
    //     0xc6fc2c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6fc30: stur            x0, [fp, #-0x10]
    // 0xc6fc34: r0 = Text()
    //     0xc6fc34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6fc38: mov             x2, x0
    // 0xc6fc3c: ldur            x0, [fp, #-8]
    // 0xc6fc40: stur            x2, [fp, #-0x20]
    // 0xc6fc44: StoreField: r2->field_b = r0
    //     0xc6fc44: stur            w0, [x2, #0xb]
    // 0xc6fc48: ldur            x0, [fp, #-0x10]
    // 0xc6fc4c: StoreField: r2->field_13 = r0
    //     0xc6fc4c: stur            w0, [x2, #0x13]
    // 0xc6fc50: r1 = <FlexParentData>
    //     0xc6fc50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc6fc54: ldr             x1, [x1, #0x258]
    // 0xc6fc58: r0 = Expanded()
    //     0xc6fc58: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6fc5c: mov             x2, x0
    // 0xc6fc60: r0 = 1
    //     0xc6fc60: movz            x0, #0x1
    // 0xc6fc64: stur            x2, [fp, #-8]
    // 0xc6fc68: StoreField: r2->field_13 = r0
    //     0xc6fc68: stur            x0, [x2, #0x13]
    // 0xc6fc6c: r0 = Instance_FlexFit
    //     0xc6fc6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc6fc70: ldr             x0, [x0, #0x260]
    // 0xc6fc74: StoreField: r2->field_1b = r0
    //     0xc6fc74: stur            w0, [x2, #0x1b]
    // 0xc6fc78: ldur            x0, [fp, #-0x20]
    // 0xc6fc7c: StoreField: r2->field_b = r0
    //     0xc6fc7c: stur            w0, [x2, #0xb]
    // 0xc6fc80: ldur            x0, [fp, #-0x18]
    // 0xc6fc84: LoadField: r1 = r0->field_b
    //     0xc6fc84: ldur            w1, [x0, #0xb]
    // 0xc6fc88: LoadField: r3 = r0->field_f
    //     0xc6fc88: ldur            w3, [x0, #0xf]
    // 0xc6fc8c: DecompressPointer r3
    //     0xc6fc8c: add             x3, x3, HEAP, lsl #32
    // 0xc6fc90: LoadField: r4 = r3->field_b
    //     0xc6fc90: ldur            w4, [x3, #0xb]
    // 0xc6fc94: r3 = LoadInt32Instr(r1)
    //     0xc6fc94: sbfx            x3, x1, #1, #0x1f
    // 0xc6fc98: stur            x3, [fp, #-0x38]
    // 0xc6fc9c: r1 = LoadInt32Instr(r4)
    //     0xc6fc9c: sbfx            x1, x4, #1, #0x1f
    // 0xc6fca0: cmp             x3, x1
    // 0xc6fca4: b.ne            #0xc6fcb0
    // 0xc6fca8: mov             x1, x0
    // 0xc6fcac: r0 = _growToNextCapacity()
    //     0xc6fcac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6fcb0: ldur            x2, [fp, #-0x18]
    // 0xc6fcb4: ldur            x3, [fp, #-0x38]
    // 0xc6fcb8: add             x0, x3, #1
    // 0xc6fcbc: lsl             x1, x0, #1
    // 0xc6fcc0: StoreField: r2->field_b = r1
    //     0xc6fcc0: stur            w1, [x2, #0xb]
    // 0xc6fcc4: LoadField: r1 = r2->field_f
    //     0xc6fcc4: ldur            w1, [x2, #0xf]
    // 0xc6fcc8: DecompressPointer r1
    //     0xc6fcc8: add             x1, x1, HEAP, lsl #32
    // 0xc6fccc: ldur            x0, [fp, #-8]
    // 0xc6fcd0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc6fcd0: add             x25, x1, x3, lsl #2
    //     0xc6fcd4: add             x25, x25, #0xf
    //     0xc6fcd8: str             w0, [x25]
    //     0xc6fcdc: tbz             w0, #0, #0xc6fcf8
    //     0xc6fce0: ldurb           w16, [x1, #-1]
    //     0xc6fce4: ldurb           w17, [x0, #-1]
    //     0xc6fce8: and             x16, x17, x16, lsr #2
    //     0xc6fcec: tst             x16, HEAP, lsr #32
    //     0xc6fcf0: b.eq            #0xc6fcf8
    //     0xc6fcf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc6fcf8: r0 = Row()
    //     0xc6fcf8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6fcfc: mov             x1, x0
    // 0xc6fd00: r0 = Instance_Axis
    //     0xc6fd00: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6fd04: stur            x1, [fp, #-8]
    // 0xc6fd08: StoreField: r1->field_f = r0
    //     0xc6fd08: stur            w0, [x1, #0xf]
    // 0xc6fd0c: r0 = Instance_MainAxisAlignment
    //     0xc6fd0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6fd10: ldr             x0, [x0, #0x408]
    // 0xc6fd14: StoreField: r1->field_13 = r0
    //     0xc6fd14: stur            w0, [x1, #0x13]
    // 0xc6fd18: r0 = Instance_MainAxisSize
    //     0xc6fd18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6fd1c: ldr             x0, [x0, #0x2a8]
    // 0xc6fd20: ArrayStore: r1[0] = r0  ; List_4
    //     0xc6fd20: stur            w0, [x1, #0x17]
    // 0xc6fd24: r0 = Instance_CrossAxisAlignment
    //     0xc6fd24: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc6fd28: ldr             x0, [x0, #0x740]
    // 0xc6fd2c: StoreField: r1->field_1b = r0
    //     0xc6fd2c: stur            w0, [x1, #0x1b]
    // 0xc6fd30: r0 = Instance_VerticalDirection
    //     0xc6fd30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6fd34: ldr             x0, [x0, #0x420]
    // 0xc6fd38: StoreField: r1->field_23 = r0
    //     0xc6fd38: stur            w0, [x1, #0x23]
    // 0xc6fd3c: r0 = Instance_Clip
    //     0xc6fd3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6fd40: ldr             x0, [x0, #0x428]
    // 0xc6fd44: StoreField: r1->field_2b = r0
    //     0xc6fd44: stur            w0, [x1, #0x2b]
    // 0xc6fd48: StoreField: r1->field_2f = rZR
    //     0xc6fd48: stur            xzr, [x1, #0x2f]
    // 0xc6fd4c: ldur            x0, [fp, #-0x18]
    // 0xc6fd50: StoreField: r1->field_b = r0
    //     0xc6fd50: stur            w0, [x1, #0xb]
    // 0xc6fd54: r0 = Container()
    //     0xc6fd54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc6fd58: stur            x0, [fp, #-0x10]
    // 0xc6fd5c: r16 = Instance_EdgeInsets
    //     0xc6fd5c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3ae28] Obj!EdgeInsets@c2a151
    //     0xc6fd60: ldr             x16, [x16, #0xe28]
    // 0xc6fd64: r30 = Instance_EdgeInsets
    //     0xc6fd64: add             lr, PP, #0x25, lsl #12  ; [pp+0x25a18] Obj!EdgeInsets@c25531
    //     0xc6fd68: ldr             lr, [lr, #0xa18]
    // 0xc6fd6c: stp             lr, x16, [SP, #0x10]
    // 0xc6fd70: ldur            x16, [fp, #-0x30]
    // 0xc6fd74: ldur            lr, [fp, #-8]
    // 0xc6fd78: stp             lr, x16, [SP]
    // 0xc6fd7c: mov             x1, x0
    // 0xc6fd80: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc6fd80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc6fd84: ldr             x4, [x4, #0x4c0]
    // 0xc6fd88: r0 = Container()
    //     0xc6fd88: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6fd8c: ldur            x0, [fp, #-0x10]
    // 0xc6fd90: LeaveFrame
    //     0xc6fd90: mov             SP, fp
    //     0xc6fd94: ldp             fp, lr, [SP], #0x10
    // 0xc6fd98: ret
    //     0xc6fd98: ret             
    // 0xc6fd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6fd9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6fda0: b               #0xc6f838
    // 0xc6fda4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc6fda4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _header(/* No info */) {
    // ** addr: 0xc6fda8, size: 0x3fc
    // 0xc6fda8: EnterFrame
    //     0xc6fda8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6fdac: mov             fp, SP
    // 0xc6fdb0: AllocStack(0x48)
    //     0xc6fdb0: sub             SP, SP, #0x48
    // 0xc6fdb4: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc6fdb4: stur            x1, [fp, #-8]
    //     0xc6fdb8: stur            x2, [fp, #-0x10]
    // 0xc6fdbc: CheckStackOverflow
    //     0xc6fdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6fdc0: cmp             SP, x16
    //     0xc6fdc4: b.ls            #0xc70170
    // 0xc6fdc8: r1 = 2
    //     0xc6fdc8: movz            x1, #0x2
    // 0xc6fdcc: r0 = AllocateContext()
    //     0xc6fdcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6fdd0: ldur            x1, [fp, #-8]
    // 0xc6fdd4: stur            x0, [fp, #-0x28]
    // 0xc6fdd8: StoreField: r0->field_f = r1
    //     0xc6fdd8: stur            w1, [x0, #0xf]
    // 0xc6fddc: ldur            x2, [fp, #-0x10]
    // 0xc6fde0: StoreField: r0->field_13 = r2
    //     0xc6fde0: stur            w2, [x0, #0x13]
    // 0xc6fde4: LoadField: r3 = r1->field_b
    //     0xc6fde4: ldur            w3, [x1, #0xb]
    // 0xc6fde8: DecompressPointer r3
    //     0xc6fde8: add             x3, x3, HEAP, lsl #32
    // 0xc6fdec: cmp             w3, NULL
    // 0xc6fdf0: b.eq            #0xc70178
    // 0xc6fdf4: LoadField: r4 = r3->field_1f
    //     0xc6fdf4: ldur            w4, [x3, #0x1f]
    // 0xc6fdf8: DecompressPointer r4
    //     0xc6fdf8: add             x4, x4, HEAP, lsl #32
    // 0xc6fdfc: tbnz            w4, #4, #0xc6fe0c
    // 0xc6fe00: r3 = Instance_EdgeInsets
    //     0xc6fe00: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ae30] Obj!EdgeInsets@c2a211
    //     0xc6fe04: ldr             x3, [x3, #0xe30]
    // 0xc6fe08: b               #0xc6fe14
    // 0xc6fe0c: r3 = Instance_EdgeInsets
    //     0xc6fe0c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3ae38] Obj!EdgeInsets@c2a1e1
    //     0xc6fe10: ldr             x3, [x3, #0xe38]
    // 0xc6fe14: stur            x3, [fp, #-0x20]
    // 0xc6fe18: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc6fe18: ldur            w4, [x2, #0x17]
    // 0xc6fe1c: DecompressPointer r4
    //     0xc6fe1c: add             x4, x4, HEAP, lsl #32
    // 0xc6fe20: LoadField: r2 = r4->field_13
    //     0xc6fe20: ldur            w2, [x4, #0x13]
    // 0xc6fe24: DecompressPointer r2
    //     0xc6fe24: add             x2, x2, HEAP, lsl #32
    // 0xc6fe28: stur            x2, [fp, #-0x18]
    // 0xc6fe2c: LoadField: r5 = r4->field_2f
    //     0xc6fe2c: ldur            w5, [x4, #0x2f]
    // 0xc6fe30: DecompressPointer r5
    //     0xc6fe30: add             x5, x5, HEAP, lsl #32
    // 0xc6fe34: stur            x5, [fp, #-0x10]
    // 0xc6fe38: r0 = TimelineAvatar()
    //     0xc6fe38: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc6fe3c: mov             x1, x0
    // 0xc6fe40: ldur            x0, [fp, #-0x18]
    // 0xc6fe44: stur            x1, [fp, #-0x30]
    // 0xc6fe48: StoreField: r1->field_b = r0
    //     0xc6fe48: stur            w0, [x1, #0xb]
    // 0xc6fe4c: ldur            x0, [fp, #-0x10]
    // 0xc6fe50: StoreField: r1->field_f = r0
    //     0xc6fe50: stur            w0, [x1, #0xf]
    // 0xc6fe54: d0 = 40.000000
    //     0xc6fe54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xc6fe58: ldr             d0, [x17, #0x630]
    // 0xc6fe5c: StoreField: r1->field_13 = d0
    //     0xc6fe5c: stur            d0, [x1, #0x13]
    // 0xc6fe60: r0 = GestureDetector()
    //     0xc6fe60: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6fe64: ldur            x2, [fp, #-0x28]
    // 0xc6fe68: r1 = Function '<anonymous closure>':.
    //     0xc6fe68: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae40] AnonymousClosure: (0xc738c4), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_header (0xc6fda8)
    //     0xc6fe6c: ldr             x1, [x1, #0xe40]
    // 0xc6fe70: stur            x0, [fp, #-0x10]
    // 0xc6fe74: r0 = AllocateClosure()
    //     0xc6fe74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6fe78: ldur            x16, [fp, #-0x30]
    // 0xc6fe7c: stp             x16, x0, [SP]
    // 0xc6fe80: ldur            x1, [fp, #-0x10]
    // 0xc6fe84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc6fe84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc6fe88: ldr             x4, [x4, #0x920]
    // 0xc6fe8c: r0 = GestureDetector()
    //     0xc6fe8c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc6fe90: ldur            x1, [fp, #-8]
    // 0xc6fe94: LoadField: r0 = r1->field_b
    //     0xc6fe94: ldur            w0, [x1, #0xb]
    // 0xc6fe98: DecompressPointer r0
    //     0xc6fe98: add             x0, x0, HEAP, lsl #32
    // 0xc6fe9c: cmp             w0, NULL
    // 0xc6fea0: b.eq            #0xc7017c
    // 0xc6fea4: LoadField: r2 = r0->field_1f
    //     0xc6fea4: ldur            w2, [x0, #0x1f]
    // 0xc6fea8: DecompressPointer r2
    //     0xc6fea8: add             x2, x2, HEAP, lsl #32
    // 0xc6feac: tbnz            w2, #4, #0xc6feb8
    // 0xc6feb0: d0 = 14.000000
    //     0xc6feb0: fmov            d0, #14.00000000
    // 0xc6feb4: b               #0xc6febc
    // 0xc6feb8: d0 = 10.000000
    //     0xc6feb8: fmov            d0, #10.00000000
    // 0xc6febc: ldur            x2, [fp, #-0x28]
    // 0xc6fec0: ldur            x3, [fp, #-0x20]
    // 0xc6fec4: ldur            x0, [fp, #-0x10]
    // 0xc6fec8: r4 = inline_Allocate_Double()
    //     0xc6fec8: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xc6fecc: add             x4, x4, #0x10
    //     0xc6fed0: cmp             x5, x4
    //     0xc6fed4: b.ls            #0xc70180
    //     0xc6fed8: str             x4, [THR, #0x60]  ; THR::top
    //     0xc6fedc: sub             x4, x4, #0xf
    //     0xc6fee0: movz            x5, #0xe15c
    //     0xc6fee4: movk            x5, #0x3, lsl #16
    //     0xc6fee8: stur            x5, [x4, #-1]
    // 0xc6feec: dmb             ishst
    // 0xc6fef0: StoreField: r4->field_7 = d0
    //     0xc6fef0: stur            d0, [x4, #7]
    // 0xc6fef4: stur            x4, [fp, #-0x18]
    // 0xc6fef8: r0 = SizedBox()
    //     0xc6fef8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6fefc: mov             x3, x0
    // 0xc6ff00: ldur            x0, [fp, #-0x18]
    // 0xc6ff04: stur            x3, [fp, #-0x30]
    // 0xc6ff08: StoreField: r3->field_f = r0
    //     0xc6ff08: stur            w0, [x3, #0xf]
    // 0xc6ff0c: ldur            x0, [fp, #-0x28]
    // 0xc6ff10: LoadField: r2 = r0->field_13
    //     0xc6ff10: ldur            w2, [x0, #0x13]
    // 0xc6ff14: DecompressPointer r2
    //     0xc6ff14: add             x2, x2, HEAP, lsl #32
    // 0xc6ff18: ldur            x1, [fp, #-8]
    // 0xc6ff1c: r0 = _nameLine()
    //     0xc6ff1c: bl              #0xc701a4  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_nameLine
    // 0xc6ff20: mov             x3, x0
    // 0xc6ff24: ldur            x0, [fp, #-0x28]
    // 0xc6ff28: stur            x3, [fp, #-0x18]
    // 0xc6ff2c: LoadField: r2 = r0->field_13
    //     0xc6ff2c: ldur            w2, [x0, #0x13]
    // 0xc6ff30: DecompressPointer r2
    //     0xc6ff30: add             x2, x2, HEAP, lsl #32
    // 0xc6ff34: ldur            x1, [fp, #-8]
    // 0xc6ff38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc6ff38: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6ff3c: r0 = _metaLine()
    //     0xc6ff3c: bl              #0xc6d05c  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_metaLine
    // 0xc6ff40: r1 = Null
    //     0xc6ff40: mov             x1, NULL
    // 0xc6ff44: r2 = 6
    //     0xc6ff44: movz            x2, #0x6
    // 0xc6ff48: stur            x0, [fp, #-8]
    // 0xc6ff4c: r0 = AllocateArray()
    //     0xc6ff4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6ff50: mov             x2, x0
    // 0xc6ff54: ldur            x0, [fp, #-0x18]
    // 0xc6ff58: stur            x2, [fp, #-0x38]
    // 0xc6ff5c: StoreField: r2->field_f = r0
    //     0xc6ff5c: stur            w0, [x2, #0xf]
    // 0xc6ff60: r16 = Instance_SizedBox
    //     0xc6ff60: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc6ff64: ldr             x16, [x16, #0x498]
    // 0xc6ff68: StoreField: r2->field_13 = r16
    //     0xc6ff68: stur            w16, [x2, #0x13]
    // 0xc6ff6c: ldur            x0, [fp, #-8]
    // 0xc6ff70: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6ff70: stur            w0, [x2, #0x17]
    // 0xc6ff74: r1 = <Widget>
    //     0xc6ff74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6ff78: r0 = AllocateGrowableArray()
    //     0xc6ff78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6ff7c: mov             x1, x0
    // 0xc6ff80: ldur            x0, [fp, #-0x38]
    // 0xc6ff84: stur            x1, [fp, #-8]
    // 0xc6ff88: StoreField: r1->field_f = r0
    //     0xc6ff88: stur            w0, [x1, #0xf]
    // 0xc6ff8c: r0 = 6
    //     0xc6ff8c: movz            x0, #0x6
    // 0xc6ff90: StoreField: r1->field_b = r0
    //     0xc6ff90: stur            w0, [x1, #0xb]
    // 0xc6ff94: r0 = Column()
    //     0xc6ff94: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc6ff98: mov             x1, x0
    // 0xc6ff9c: r0 = Instance_Axis
    //     0xc6ff9c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc6ffa0: stur            x1, [fp, #-0x18]
    // 0xc6ffa4: StoreField: r1->field_f = r0
    //     0xc6ffa4: stur            w0, [x1, #0xf]
    // 0xc6ffa8: r0 = Instance_MainAxisAlignment
    //     0xc6ffa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc6ffac: ldr             x0, [x0, #0x408]
    // 0xc6ffb0: StoreField: r1->field_13 = r0
    //     0xc6ffb0: stur            w0, [x1, #0x13]
    // 0xc6ffb4: r2 = Instance_MainAxisSize
    //     0xc6ffb4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6ffb8: ldr             x2, [x2, #0x2a8]
    // 0xc6ffbc: ArrayStore: r1[0] = r2  ; List_4
    //     0xc6ffbc: stur            w2, [x1, #0x17]
    // 0xc6ffc0: r3 = Instance_CrossAxisAlignment
    //     0xc6ffc0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc6ffc4: ldr             x3, [x3, #0x740]
    // 0xc6ffc8: StoreField: r1->field_1b = r3
    //     0xc6ffc8: stur            w3, [x1, #0x1b]
    // 0xc6ffcc: r4 = Instance_VerticalDirection
    //     0xc6ffcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6ffd0: ldr             x4, [x4, #0x420]
    // 0xc6ffd4: StoreField: r1->field_23 = r4
    //     0xc6ffd4: stur            w4, [x1, #0x23]
    // 0xc6ffd8: r5 = Instance_Clip
    //     0xc6ffd8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc6ffdc: ldr             x5, [x5, #0x428]
    // 0xc6ffe0: StoreField: r1->field_2b = r5
    //     0xc6ffe0: stur            w5, [x1, #0x2b]
    // 0xc6ffe4: StoreField: r1->field_2f = rZR
    //     0xc6ffe4: stur            xzr, [x1, #0x2f]
    // 0xc6ffe8: ldur            x6, [fp, #-8]
    // 0xc6ffec: StoreField: r1->field_b = r6
    //     0xc6ffec: stur            w6, [x1, #0xb]
    // 0xc6fff0: r0 = Padding()
    //     0xc6fff0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc6fff4: mov             x2, x0
    // 0xc6fff8: r0 = Instance_EdgeInsets
    //     0xc6fff8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3ae10] Obj!EdgeInsets@c27f01
    //     0xc6fffc: ldr             x0, [x0, #0xe10]
    // 0xc70000: stur            x2, [fp, #-8]
    // 0xc70004: StoreField: r2->field_f = r0
    //     0xc70004: stur            w0, [x2, #0xf]
    // 0xc70008: ldur            x0, [fp, #-0x18]
    // 0xc7000c: StoreField: r2->field_b = r0
    //     0xc7000c: stur            w0, [x2, #0xb]
    // 0xc70010: r1 = <FlexParentData>
    //     0xc70010: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc70014: ldr             x1, [x1, #0x258]
    // 0xc70018: r0 = Expanded()
    //     0xc70018: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7001c: mov             x1, x0
    // 0xc70020: r0 = 1
    //     0xc70020: movz            x0, #0x1
    // 0xc70024: stur            x1, [fp, #-0x18]
    // 0xc70028: StoreField: r1->field_13 = r0
    //     0xc70028: stur            x0, [x1, #0x13]
    // 0xc7002c: r0 = Instance_FlexFit
    //     0xc7002c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc70030: ldr             x0, [x0, #0x260]
    // 0xc70034: StoreField: r1->field_1b = r0
    //     0xc70034: stur            w0, [x1, #0x1b]
    // 0xc70038: ldur            x0, [fp, #-8]
    // 0xc7003c: StoreField: r1->field_b = r0
    //     0xc7003c: stur            w0, [x1, #0xb]
    // 0xc70040: r0 = IconButton()
    //     0xc70040: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc70044: mov             x3, x0
    // 0xc70048: r0 = Instance_VisualDensity
    //     0xc70048: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xc7004c: ldr             x0, [x0, #0x930]
    // 0xc70050: stur            x3, [fp, #-8]
    // 0xc70054: StoreField: r3->field_f = r0
    //     0xc70054: stur            w0, [x3, #0xf]
    // 0xc70058: ldur            x2, [fp, #-0x28]
    // 0xc7005c: r1 = Function '<anonymous closure>':.
    //     0xc7005c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae48] AnonymousClosure: (0xc716e0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_header (0xc6fda8)
    //     0xc70060: ldr             x1, [x1, #0xe48]
    // 0xc70064: r0 = AllocateClosure()
    //     0xc70064: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc70068: mov             x1, x0
    // 0xc7006c: ldur            x0, [fp, #-8]
    // 0xc70070: StoreField: r0->field_3b = r1
    //     0xc70070: stur            w1, [x0, #0x3b]
    // 0xc70074: r1 = false
    //     0xc70074: add             x1, NULL, #0x30  ; false
    // 0xc70078: StoreField: r0->field_4f = r1
    //     0xc70078: stur            w1, [x0, #0x4f]
    // 0xc7007c: r1 = "Lainnya"
    //     0xc7007c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25be8] "Lainnya"
    //     0xc70080: ldr             x1, [x1, #0xbe8]
    // 0xc70084: StoreField: r0->field_53 = r1
    //     0xc70084: stur            w1, [x0, #0x53]
    // 0xc70088: r1 = Instance_Icon
    //     0xc70088: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae50] Obj!Icon@c53441
    //     0xc7008c: ldr             x1, [x1, #0xe50]
    // 0xc70090: StoreField: r0->field_1f = r1
    //     0xc70090: stur            w1, [x0, #0x1f]
    // 0xc70094: r1 = Instance__IconButtonVariant
    //     0xc70094: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc70098: ldr             x1, [x1, #0x1e8]
    // 0xc7009c: StoreField: r0->field_6f = r1
    //     0xc7009c: stur            w1, [x0, #0x6f]
    // 0xc700a0: r1 = Null
    //     0xc700a0: mov             x1, NULL
    // 0xc700a4: r2 = 8
    //     0xc700a4: movz            x2, #0x8
    // 0xc700a8: r0 = AllocateArray()
    //     0xc700a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc700ac: mov             x2, x0
    // 0xc700b0: ldur            x0, [fp, #-0x10]
    // 0xc700b4: stur            x2, [fp, #-0x28]
    // 0xc700b8: StoreField: r2->field_f = r0
    //     0xc700b8: stur            w0, [x2, #0xf]
    // 0xc700bc: ldur            x0, [fp, #-0x30]
    // 0xc700c0: StoreField: r2->field_13 = r0
    //     0xc700c0: stur            w0, [x2, #0x13]
    // 0xc700c4: ldur            x0, [fp, #-0x18]
    // 0xc700c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc700c8: stur            w0, [x2, #0x17]
    // 0xc700cc: ldur            x0, [fp, #-8]
    // 0xc700d0: StoreField: r2->field_1b = r0
    //     0xc700d0: stur            w0, [x2, #0x1b]
    // 0xc700d4: r1 = <Widget>
    //     0xc700d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc700d8: r0 = AllocateGrowableArray()
    //     0xc700d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc700dc: mov             x1, x0
    // 0xc700e0: ldur            x0, [fp, #-0x28]
    // 0xc700e4: stur            x1, [fp, #-8]
    // 0xc700e8: StoreField: r1->field_f = r0
    //     0xc700e8: stur            w0, [x1, #0xf]
    // 0xc700ec: r0 = 8
    //     0xc700ec: movz            x0, #0x8
    // 0xc700f0: StoreField: r1->field_b = r0
    //     0xc700f0: stur            w0, [x1, #0xb]
    // 0xc700f4: r0 = Row()
    //     0xc700f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc700f8: mov             x1, x0
    // 0xc700fc: r0 = Instance_Axis
    //     0xc700fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc70100: stur            x1, [fp, #-0x10]
    // 0xc70104: StoreField: r1->field_f = r0
    //     0xc70104: stur            w0, [x1, #0xf]
    // 0xc70108: r0 = Instance_MainAxisAlignment
    //     0xc70108: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7010c: ldr             x0, [x0, #0x408]
    // 0xc70110: StoreField: r1->field_13 = r0
    //     0xc70110: stur            w0, [x1, #0x13]
    // 0xc70114: r0 = Instance_MainAxisSize
    //     0xc70114: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc70118: ldr             x0, [x0, #0x2a8]
    // 0xc7011c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7011c: stur            w0, [x1, #0x17]
    // 0xc70120: r0 = Instance_CrossAxisAlignment
    //     0xc70120: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc70124: ldr             x0, [x0, #0x740]
    // 0xc70128: StoreField: r1->field_1b = r0
    //     0xc70128: stur            w0, [x1, #0x1b]
    // 0xc7012c: r0 = Instance_VerticalDirection
    //     0xc7012c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc70130: ldr             x0, [x0, #0x420]
    // 0xc70134: StoreField: r1->field_23 = r0
    //     0xc70134: stur            w0, [x1, #0x23]
    // 0xc70138: r0 = Instance_Clip
    //     0xc70138: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7013c: ldr             x0, [x0, #0x428]
    // 0xc70140: StoreField: r1->field_2b = r0
    //     0xc70140: stur            w0, [x1, #0x2b]
    // 0xc70144: StoreField: r1->field_2f = rZR
    //     0xc70144: stur            xzr, [x1, #0x2f]
    // 0xc70148: ldur            x0, [fp, #-8]
    // 0xc7014c: StoreField: r1->field_b = r0
    //     0xc7014c: stur            w0, [x1, #0xb]
    // 0xc70150: r0 = Padding()
    //     0xc70150: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc70154: ldur            x1, [fp, #-0x20]
    // 0xc70158: StoreField: r0->field_f = r1
    //     0xc70158: stur            w1, [x0, #0xf]
    // 0xc7015c: ldur            x1, [fp, #-0x10]
    // 0xc70160: StoreField: r0->field_b = r1
    //     0xc70160: stur            w1, [x0, #0xb]
    // 0xc70164: LeaveFrame
    //     0xc70164: mov             SP, fp
    //     0xc70168: ldp             fp, lr, [SP], #0x10
    // 0xc7016c: ret
    //     0xc7016c: ret             
    // 0xc70170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70170: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70174: b               #0xc6fdc8
    // 0xc70178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc70178: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7017c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7017c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc70180: SaveReg d0
    //     0xc70180: str             q0, [SP, #-0x10]!
    // 0xc70184: stp             x2, x3, [SP, #-0x10]!
    // 0xc70188: stp             x0, x1, [SP, #-0x10]!
    // 0xc7018c: r0 = AllocateDouble()
    //     0xc7018c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc70190: mov             x4, x0
    // 0xc70194: ldp             x0, x1, [SP], #0x10
    // 0xc70198: ldp             x2, x3, [SP], #0x10
    // 0xc7019c: RestoreReg d0
    //     0xc7019c: ldr             q0, [SP], #0x10
    // 0xc701a0: b               #0xc6fef0
  }
  _ _nameLine(/* No info */) {
    // ** addr: 0xc701a4, size: 0xd94
    // 0xc701a4: EnterFrame
    //     0xc701a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc701a8: mov             fp, SP
    // 0xc701ac: AllocStack(0x88)
    //     0xc701ac: sub             SP, SP, #0x88
    // 0xc701b0: SetupParameters(_TimelinePostCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc701b0: mov             x0, x1
    //     0xc701b4: stur            x1, [fp, #-8]
    //     0xc701b8: stur            x2, [fp, #-0x10]
    // 0xc701bc: CheckStackOverflow
    //     0xc701bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc701c0: cmp             SP, x16
    //     0xc701c4: b.ls            #0xc70f24
    // 0xc701c8: r1 = 4
    //     0xc701c8: movz            x1, #0x4
    // 0xc701cc: r0 = AllocateContext()
    //     0xc701cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc701d0: ldur            x2, [fp, #-8]
    // 0xc701d4: stur            x0, [fp, #-0x20]
    // 0xc701d8: StoreField: r0->field_f = r2
    //     0xc701d8: stur            w2, [x0, #0xf]
    // 0xc701dc: ldur            x1, [fp, #-0x10]
    // 0xc701e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc701e0: ldur            w3, [x1, #0x17]
    // 0xc701e4: DecompressPointer r3
    //     0xc701e4: add             x3, x3, HEAP, lsl #32
    // 0xc701e8: stur            x3, [fp, #-0x18]
    // 0xc701ec: StoreField: r0->field_13 = r3
    //     0xc701ec: stur            w3, [x0, #0x13]
    // 0xc701f0: r16 = 14.000000
    //     0xc701f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc701f4: ldr             x16, [x16, #0x530]
    // 0xc701f8: r30 = Instance_FontWeight
    //     0xc701f8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc701fc: ldr             lr, [lr, #0x5b8]
    // 0xc70200: stp             lr, x16, [SP, #0x10]
    // 0xc70204: r16 = Instance_Color
    //     0xc70204: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc70208: ldr             x16, [x16, #0x4e8]
    // 0xc7020c: r30 = 1.300000
    //     0xc7020c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc70210: ldr             lr, [lr, #0xa78]
    // 0xc70214: stp             lr, x16, [SP]
    // 0xc70218: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xc70218: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xc7021c: ldr             x4, [x4, #0x828]
    // 0xc70220: r0 = montserrat()
    //     0xc70220: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc70224: stur            x0, [fp, #-0x28]
    // 0xc70228: r16 = 13.000000
    //     0xc70228: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc7022c: ldr             x16, [x16, #0x3a0]
    // 0xc70230: r30 = Instance_FontWeight
    //     0xc70230: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc70234: ldr             lr, [lr, #0xe90]
    // 0xc70238: stp             lr, x16, [SP, #0x10]
    // 0xc7023c: r16 = Instance_Color
    //     0xc7023c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc70240: ldr             x16, [x16, #0xaa0]
    // 0xc70244: r30 = 1.300000
    //     0xc70244: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xc70248: ldr             lr, [lr, #0xa78]
    // 0xc7024c: stp             lr, x16, [SP]
    // 0xc70250: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xc70250: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xc70254: ldr             x4, [x4, #0x828]
    // 0xc70258: r0 = montserrat()
    //     0xc70258: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7025c: mov             x1, x0
    // 0xc70260: ldur            x0, [fp, #-0x18]
    // 0xc70264: stur            x1, [fp, #-0x38]
    // 0xc70268: LoadField: r2 = r0->field_f
    //     0xc70268: ldur            w2, [x0, #0xf]
    // 0xc7026c: DecompressPointer r2
    //     0xc7026c: add             x2, x2, HEAP, lsl #32
    // 0xc70270: stur            x2, [fp, #-0x30]
    // 0xc70274: r0 = TapGestureRecognizer()
    //     0xc70274: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc70278: stur            x0, [fp, #-0x40]
    // 0xc7027c: r16 = -1.000000
    //     0xc7027c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc70280: ldr             x16, [x16, #0xc8]
    // 0xc70284: stp             x16, NULL, [SP]
    // 0xc70288: mov             x1, x0
    // 0xc7028c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc7028c: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc70290: ldr             x4, [x4, #0x3e0]
    // 0xc70294: r0 = BaseTapGestureRecognizer()
    //     0xc70294: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc70298: ldur            x2, [fp, #-0x20]
    // 0xc7029c: r1 = Function '<anonymous closure>':.
    //     0xc7029c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b078] AnonymousClosure: (0xc7167c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_nameLine (0xc701a4)
    //     0xc702a0: ldr             x1, [x1, #0x78]
    // 0xc702a4: r0 = AllocateClosure()
    //     0xc702a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc702a8: ldur            x2, [fp, #-0x40]
    // 0xc702ac: StoreField: r2->field_5f = r0
    //     0xc702ac: stur            w0, [x2, #0x5f]
    //     0xc702b0: ldurb           w16, [x2, #-1]
    //     0xc702b4: ldurb           w17, [x0, #-1]
    //     0xc702b8: and             x16, x17, x16, lsr #2
    //     0xc702bc: tst             x16, HEAP, lsr #32
    //     0xc702c0: b.eq            #0xc702c8
    //     0xc702c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc702c8: ldur            x0, [fp, #-0x20]
    // 0xc702cc: LoadField: r1 = r0->field_f
    //     0xc702cc: ldur            w1, [x0, #0xf]
    // 0xc702d0: DecompressPointer r1
    //     0xc702d0: add             x1, x1, HEAP, lsl #32
    // 0xc702d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc702d4: ldur            w3, [x1, #0x17]
    // 0xc702d8: DecompressPointer r3
    //     0xc702d8: add             x3, x3, HEAP, lsl #32
    // 0xc702dc: stur            x3, [fp, #-0x50]
    // 0xc702e0: LoadField: r1 = r3->field_b
    //     0xc702e0: ldur            w1, [x3, #0xb]
    // 0xc702e4: LoadField: r4 = r3->field_f
    //     0xc702e4: ldur            w4, [x3, #0xf]
    // 0xc702e8: DecompressPointer r4
    //     0xc702e8: add             x4, x4, HEAP, lsl #32
    // 0xc702ec: LoadField: r5 = r4->field_b
    //     0xc702ec: ldur            w5, [x4, #0xb]
    // 0xc702f0: r4 = LoadInt32Instr(r1)
    //     0xc702f0: sbfx            x4, x1, #1, #0x1f
    // 0xc702f4: stur            x4, [fp, #-0x48]
    // 0xc702f8: r1 = LoadInt32Instr(r5)
    //     0xc702f8: sbfx            x1, x5, #1, #0x1f
    // 0xc702fc: cmp             x4, x1
    // 0xc70300: b.ne            #0xc7030c
    // 0xc70304: mov             x1, x3
    // 0xc70308: r0 = _growToNextCapacity()
    //     0xc70308: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7030c: ldur            x4, [fp, #-0x18]
    // 0xc70310: ldur            x6, [fp, #-0x28]
    // 0xc70314: ldur            x5, [fp, #-0x30]
    // 0xc70318: ldur            x2, [fp, #-0x40]
    // 0xc7031c: ldur            x0, [fp, #-0x50]
    // 0xc70320: ldur            x3, [fp, #-0x48]
    // 0xc70324: add             x1, x3, #1
    // 0xc70328: lsl             x7, x1, #1
    // 0xc7032c: StoreField: r0->field_b = r7
    //     0xc7032c: stur            w7, [x0, #0xb]
    // 0xc70330: LoadField: r1 = r0->field_f
    //     0xc70330: ldur            w1, [x0, #0xf]
    // 0xc70334: DecompressPointer r1
    //     0xc70334: add             x1, x1, HEAP, lsl #32
    // 0xc70338: mov             x0, x2
    // 0xc7033c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7033c: add             x25, x1, x3, lsl #2
    //     0xc70340: add             x25, x25, #0xf
    //     0xc70344: str             w0, [x25]
    //     0xc70348: tbz             w0, #0, #0xc70364
    //     0xc7034c: ldurb           w16, [x1, #-1]
    //     0xc70350: ldurb           w17, [x0, #-1]
    //     0xc70354: and             x16, x17, x16, lsr #2
    //     0xc70358: tst             x16, HEAP, lsr #32
    //     0xc7035c: b.eq            #0xc70364
    //     0xc70360: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70364: r0 = TextSpan()
    //     0xc70364: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70368: mov             x3, x0
    // 0xc7036c: ldur            x0, [fp, #-0x30]
    // 0xc70370: stur            x3, [fp, #-0x50]
    // 0xc70374: StoreField: r3->field_b = r0
    //     0xc70374: stur            w0, [x3, #0xb]
    // 0xc70378: ldur            x0, [fp, #-0x40]
    // 0xc7037c: StoreField: r3->field_13 = r0
    //     0xc7037c: stur            w0, [x3, #0x13]
    // 0xc70380: r0 = Instance_SystemMouseCursor
    //     0xc70380: add             x0, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc70384: ldr             x0, [x0, #0x950]
    // 0xc70388: ArrayStore: r3[0] = r0  ; List_4
    //     0xc70388: stur            w0, [x3, #0x17]
    // 0xc7038c: ldur            x4, [fp, #-0x28]
    // 0xc70390: StoreField: r3->field_7 = r4
    //     0xc70390: stur            w4, [x3, #7]
    // 0xc70394: r1 = Null
    //     0xc70394: mov             x1, NULL
    // 0xc70398: r2 = 2
    //     0xc70398: movz            x2, #0x2
    // 0xc7039c: r0 = AllocateArray()
    //     0xc7039c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc703a0: mov             x2, x0
    // 0xc703a4: ldur            x0, [fp, #-0x50]
    // 0xc703a8: stur            x2, [fp, #-0x30]
    // 0xc703ac: StoreField: r2->field_f = r0
    //     0xc703ac: stur            w0, [x2, #0xf]
    // 0xc703b0: r1 = <InlineSpan>
    //     0xc703b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xc703b4: ldr             x1, [x1, #0x8d8]
    // 0xc703b8: r0 = AllocateGrowableArray()
    //     0xc703b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc703bc: mov             x1, x0
    // 0xc703c0: ldur            x0, [fp, #-0x30]
    // 0xc703c4: stur            x1, [fp, #-0x40]
    // 0xc703c8: StoreField: r1->field_f = r0
    //     0xc703c8: stur            w0, [x1, #0xf]
    // 0xc703cc: r0 = 2
    //     0xc703cc: movz            x0, #0x2
    // 0xc703d0: StoreField: r1->field_b = r0
    //     0xc703d0: stur            w0, [x1, #0xb]
    // 0xc703d4: ldur            x0, [fp, #-0x18]
    // 0xc703d8: LoadField: r2 = r0->field_33
    //     0xc703d8: ldur            w2, [x0, #0x33]
    // 0xc703dc: DecompressPointer r2
    //     0xc703dc: add             x2, x2, HEAP, lsl #32
    // 0xc703e0: stur            x2, [fp, #-0x30]
    // 0xc703e4: cmp             w2, NULL
    // 0xc703e8: b.eq            #0xc704b4
    // 0xc703ec: r0 = FamilyTag()
    //     0xc703ec: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xc703f0: mov             x3, x0
    // 0xc703f4: ldur            x0, [fp, #-0x30]
    // 0xc703f8: stur            x3, [fp, #-0x50]
    // 0xc703fc: StoreField: r3->field_b = r0
    //     0xc703fc: stur            w0, [x3, #0xb]
    // 0xc70400: d0 = 9.000000
    //     0xc70400: fmov            d0, #9.00000000
    // 0xc70404: StoreField: r3->field_f = d0
    //     0xc70404: stur            d0, [x3, #0xf]
    // 0xc70408: ldur            x2, [fp, #-0x20]
    // 0xc7040c: r1 = Function '<anonymous closure>':.
    //     0xc7040c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b080] AnonymousClosure: (0xc715e0), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_nameLine (0xc701a4)
    //     0xc70410: ldr             x1, [x1, #0x80]
    // 0xc70414: r0 = AllocateClosure()
    //     0xc70414: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc70418: mov             x1, x0
    // 0xc7041c: ldur            x0, [fp, #-0x50]
    // 0xc70420: ArrayStore: r0[0] = r1  ; List_4
    //     0xc70420: stur            w1, [x0, #0x17]
    // 0xc70424: r1 = true
    //     0xc70424: add             x1, NULL, #0x20  ; true
    // 0xc70428: StoreField: r0->field_1b = r1
    //     0xc70428: stur            w1, [x0, #0x1b]
    // 0xc7042c: r0 = Padding()
    //     0xc7042c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc70430: mov             x1, x0
    // 0xc70434: r0 = Instance_EdgeInsets
    //     0xc70434: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b088] Obj!EdgeInsets@c2a1b1
    //     0xc70438: ldr             x0, [x0, #0x88]
    // 0xc7043c: stur            x1, [fp, #-0x30]
    // 0xc70440: StoreField: r1->field_f = r0
    //     0xc70440: stur            w0, [x1, #0xf]
    // 0xc70444: ldur            x0, [fp, #-0x50]
    // 0xc70448: StoreField: r1->field_b = r0
    //     0xc70448: stur            w0, [x1, #0xb]
    // 0xc7044c: r0 = WidgetSpan()
    //     0xc7044c: bl              #0xa225b8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xc70450: mov             x2, x0
    // 0xc70454: ldur            x0, [fp, #-0x30]
    // 0xc70458: stur            x2, [fp, #-0x50]
    // 0xc7045c: StoreField: r2->field_13 = r0
    //     0xc7045c: stur            w0, [x2, #0x13]
    // 0xc70460: r0 = Instance_PlaceholderAlignment
    //     0xc70460: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca58] Obj!PlaceholderAlignment@c61a91
    //     0xc70464: ldr             x0, [x0, #0xa58]
    // 0xc70468: StoreField: r2->field_b = r0
    //     0xc70468: stur            w0, [x2, #0xb]
    // 0xc7046c: ldur            x1, [fp, #-0x40]
    // 0xc70470: r0 = _growToNextCapacity()
    //     0xc70470: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70474: ldur            x3, [fp, #-0x40]
    // 0xc70478: r4 = 4
    //     0xc70478: movz            x4, #0x4
    // 0xc7047c: StoreField: r3->field_b = r4
    //     0xc7047c: stur            w4, [x3, #0xb]
    // 0xc70480: LoadField: r1 = r3->field_f
    //     0xc70480: ldur            w1, [x3, #0xf]
    // 0xc70484: DecompressPointer r1
    //     0xc70484: add             x1, x1, HEAP, lsl #32
    // 0xc70488: ldur            x0, [fp, #-0x50]
    // 0xc7048c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7048c: add             x25, x1, #0x13
    //     0xc70490: str             w0, [x25]
    //     0xc70494: tbz             w0, #0, #0xc704b0
    //     0xc70498: ldurb           w16, [x1, #-1]
    //     0xc7049c: ldurb           w17, [x0, #-1]
    //     0xc704a0: and             x16, x17, x16, lsr #2
    //     0xc704a4: tst             x16, HEAP, lsr #32
    //     0xc704a8: b.eq            #0xc704b0
    //     0xc704ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc704b0: b               #0xc704bc
    // 0xc704b4: mov             x3, x1
    // 0xc704b8: r4 = 4
    //     0xc704b8: movz            x4, #0x4
    // 0xc704bc: ldur            x0, [fp, #-0x18]
    // 0xc704c0: LoadField: r1 = r0->field_2b
    //     0xc704c0: ldur            w1, [x0, #0x2b]
    // 0xc704c4: DecompressPointer r1
    //     0xc704c4: add             x1, x1, HEAP, lsl #32
    // 0xc704c8: r2 = 2
    //     0xc704c8: movz            x2, #0x2
    // 0xc704cc: r0 = take()
    //     0xc704cc: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xc704d0: mov             x1, x0
    // 0xc704d4: r0 = iterator()
    //     0xc704d4: bl              #0x7db17c  ; [dart:collection] ListBase::iterator
    // 0xc704d8: mov             x1, x0
    // 0xc704dc: stur            x1, [fp, #-0x50]
    // 0xc704e0: LoadField: r2 = r1->field_b
    //     0xc704e0: ldur            w2, [x1, #0xb]
    // 0xc704e4: DecompressPointer r2
    //     0xc704e4: add             x2, x2, HEAP, lsl #32
    // 0xc704e8: stur            x2, [fp, #-0x30]
    // 0xc704ec: LoadField: r3 = r1->field_f
    //     0xc704ec: ldur            x3, [x1, #0xf]
    // 0xc704f0: stur            x3, [fp, #-0x48]
    // 0xc704f4: LoadField: r4 = r1->field_7
    //     0xc704f4: ldur            w4, [x1, #7]
    // 0xc704f8: DecompressPointer r4
    //     0xc704f8: add             x4, x4, HEAP, lsl #32
    // 0xc704fc: stur            x4, [fp, #-0x18]
    // 0xc70500: ldur            x5, [fp, #-0x40]
    // 0xc70504: CheckStackOverflow
    //     0xc70504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70508: cmp             SP, x16
    //     0xc7050c: b.ls            #0xc70f2c
    // 0xc70510: r0 = LoadClassIdInstr(r2)
    //     0xc70510: ldur            x0, [x2, #-1]
    //     0xc70514: ubfx            x0, x0, #0xc, #0x14
    // 0xc70518: str             x2, [SP]
    // 0xc7051c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc7051c: movz            x17, #0xbdf8
    //     0xc70520: add             lr, x0, x17
    //     0xc70524: ldr             lr, [x21, lr, lsl #3]
    //     0xc70528: blr             lr
    // 0xc7052c: r1 = LoadInt32Instr(r0)
    //     0xc7052c: sbfx            x1, x0, #1, #0x1f
    //     0xc70530: tbz             w0, #0, #0xc70538
    //     0xc70534: ldur            x1, [x0, #7]
    // 0xc70538: ldur            x3, [fp, #-0x48]
    // 0xc7053c: cmp             x3, x1
    // 0xc70540: b.ne            #0xc70f04
    // 0xc70544: ldur            x4, [fp, #-0x50]
    // 0xc70548: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xc70548: ldur            x2, [x4, #0x17]
    // 0xc7054c: cmp             x2, x1
    // 0xc70550: b.ge            #0xc706b0
    // 0xc70554: ldur            x5, [fp, #-0x30]
    // 0xc70558: r0 = LoadClassIdInstr(r5)
    //     0xc70558: ldur            x0, [x5, #-1]
    //     0xc7055c: ubfx            x0, x0, #0xc, #0x14
    // 0xc70560: mov             x1, x5
    // 0xc70564: r0 = GDT[cid_x0 + 0xf74f]()
    //     0xc70564: movz            x17, #0xf74f
    //     0xc70568: add             lr, x0, x17
    //     0xc7056c: ldr             lr, [x21, lr, lsl #3]
    //     0xc70570: blr             lr
    // 0xc70574: mov             x4, x0
    // 0xc70578: ldur            x3, [fp, #-0x50]
    // 0xc7057c: stur            x4, [fp, #-0x58]
    // 0xc70580: StoreField: r3->field_1f = r0
    //     0xc70580: stur            w0, [x3, #0x1f]
    //     0xc70584: tbz             w0, #0, #0xc705a0
    //     0xc70588: ldurb           w16, [x3, #-1]
    //     0xc7058c: ldurb           w17, [x0, #-1]
    //     0xc70590: and             x16, x17, x16, lsr #2
    //     0xc70594: tst             x16, HEAP, lsr #32
    //     0xc70598: b.eq            #0xc705a0
    //     0xc7059c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc705a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc705a0: ldur            x0, [x3, #0x17]
    // 0xc705a4: add             x1, x0, #1
    // 0xc705a8: ArrayStore: r3[0] = r1  ; List_8
    //     0xc705a8: stur            x1, [x3, #0x17]
    // 0xc705ac: cmp             w4, NULL
    // 0xc705b0: b.ne            #0xc705e4
    // 0xc705b4: mov             x0, x4
    // 0xc705b8: ldur            x2, [fp, #-0x18]
    // 0xc705bc: r1 = Null
    //     0xc705bc: mov             x1, NULL
    // 0xc705c0: cmp             w2, NULL
    // 0xc705c4: b.eq            #0xc705e4
    // 0xc705c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc705c8: ldur            w4, [x2, #0x17]
    // 0xc705cc: DecompressPointer r4
    //     0xc705cc: add             x4, x4, HEAP, lsl #32
    // 0xc705d0: r8 = X0
    //     0xc705d0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc705d4: LoadField: r9 = r4->field_7
    //     0xc705d4: ldur            x9, [x4, #7]
    // 0xc705d8: r3 = Null
    //     0xc705d8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b090] Null
    //     0xc705dc: ldr             x3, [x3, #0x90]
    // 0xc705e0: blr             x9
    // 0xc705e4: ldur            x0, [fp, #-0x58]
    // 0xc705e8: ldur            x1, [fp, #-0x40]
    // 0xc705ec: r0 = RoleBadge()
    //     0xc705ec: bl              #0xa046c0  ; AllocateRoleBadgeStub -> RoleBadge (size=0x10)
    // 0xc705f0: mov             x1, x0
    // 0xc705f4: ldur            x0, [fp, #-0x58]
    // 0xc705f8: stur            x1, [fp, #-0x60]
    // 0xc705fc: StoreField: r1->field_b = r0
    //     0xc705fc: stur            w0, [x1, #0xb]
    // 0xc70600: r0 = WidgetSpan()
    //     0xc70600: bl              #0xa225b8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xc70604: mov             x2, x0
    // 0xc70608: ldur            x0, [fp, #-0x60]
    // 0xc7060c: stur            x2, [fp, #-0x58]
    // 0xc70610: StoreField: r2->field_13 = r0
    //     0xc70610: stur            w0, [x2, #0x13]
    // 0xc70614: r0 = Instance_PlaceholderAlignment
    //     0xc70614: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca58] Obj!PlaceholderAlignment@c61a91
    //     0xc70618: ldr             x0, [x0, #0xa58]
    // 0xc7061c: StoreField: r2->field_b = r0
    //     0xc7061c: stur            w0, [x2, #0xb]
    // 0xc70620: ldur            x3, [fp, #-0x40]
    // 0xc70624: LoadField: r1 = r3->field_b
    //     0xc70624: ldur            w1, [x3, #0xb]
    // 0xc70628: LoadField: r4 = r3->field_f
    //     0xc70628: ldur            w4, [x3, #0xf]
    // 0xc7062c: DecompressPointer r4
    //     0xc7062c: add             x4, x4, HEAP, lsl #32
    // 0xc70630: LoadField: r5 = r4->field_b
    //     0xc70630: ldur            w5, [x4, #0xb]
    // 0xc70634: r4 = LoadInt32Instr(r1)
    //     0xc70634: sbfx            x4, x1, #1, #0x1f
    // 0xc70638: stur            x4, [fp, #-0x68]
    // 0xc7063c: r1 = LoadInt32Instr(r5)
    //     0xc7063c: sbfx            x1, x5, #1, #0x1f
    // 0xc70640: cmp             x4, x1
    // 0xc70644: b.ne            #0xc70650
    // 0xc70648: mov             x1, x3
    // 0xc7064c: r0 = _growToNextCapacity()
    //     0xc7064c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70650: ldur            x2, [fp, #-0x40]
    // 0xc70654: ldur            x3, [fp, #-0x68]
    // 0xc70658: add             x0, x3, #1
    // 0xc7065c: lsl             x1, x0, #1
    // 0xc70660: StoreField: r2->field_b = r1
    //     0xc70660: stur            w1, [x2, #0xb]
    // 0xc70664: LoadField: r1 = r2->field_f
    //     0xc70664: ldur            w1, [x2, #0xf]
    // 0xc70668: DecompressPointer r1
    //     0xc70668: add             x1, x1, HEAP, lsl #32
    // 0xc7066c: ldur            x0, [fp, #-0x58]
    // 0xc70670: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70670: add             x25, x1, x3, lsl #2
    //     0xc70674: add             x25, x25, #0xf
    //     0xc70678: str             w0, [x25]
    //     0xc7067c: tbz             w0, #0, #0xc70698
    //     0xc70680: ldurb           w16, [x1, #-1]
    //     0xc70684: ldurb           w17, [x0, #-1]
    //     0xc70688: and             x16, x17, x16, lsr #2
    //     0xc7068c: tst             x16, HEAP, lsr #32
    //     0xc70690: b.eq            #0xc70698
    //     0xc70694: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70698: ldur            x1, [fp, #-0x50]
    // 0xc7069c: ldur            x4, [fp, #-0x18]
    // 0xc706a0: mov             x5, x2
    // 0xc706a4: ldur            x2, [fp, #-0x30]
    // 0xc706a8: ldur            x3, [fp, #-0x48]
    // 0xc706ac: b               #0xc70504
    // 0xc706b0: ldur            x1, [fp, #-0x10]
    // 0xc706b4: mov             x0, x4
    // 0xc706b8: ldur            x2, [fp, #-0x40]
    // 0xc706bc: StoreField: r0->field_1f = rNULL
    //     0xc706bc: stur            NULL, [x0, #0x1f]
    // 0xc706c0: LoadField: r0 = r1->field_3f
    //     0xc706c0: ldur            w0, [x1, #0x3f]
    // 0xc706c4: DecompressPointer r0
    //     0xc706c4: add             x0, x0, HEAP, lsl #32
    // 0xc706c8: stur            x0, [fp, #-0x18]
    // 0xc706cc: LoadField: r1 = r0->field_b
    //     0xc706cc: ldur            w1, [x0, #0xb]
    // 0xc706d0: cbz             w1, #0xc70eb4
    // 0xc706d4: ldur            x3, [fp, #-0x20]
    // 0xc706d8: ldur            x4, [fp, #-0x38]
    // 0xc706dc: mov             x1, x0
    // 0xc706e0: r0 = first()
    //     0xc706e0: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xc706e4: mov             x1, x0
    // 0xc706e8: ldur            x2, [fp, #-0x20]
    // 0xc706ec: stur            x1, [fp, #-0x10]
    // 0xc706f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc706f0: stur            w0, [x2, #0x17]
    //     0xc706f4: ldurb           w16, [x2, #-1]
    //     0xc706f8: ldurb           w17, [x0, #-1]
    //     0xc706fc: and             x16, x17, x16, lsr #2
    //     0xc70700: tst             x16, HEAP, lsr #32
    //     0xc70704: b.eq            #0xc7070c
    //     0xc70708: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc7070c: r0 = TextSpan()
    //     0xc7070c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70710: mov             x2, x0
    // 0xc70714: r0 = " bersama "
    //     0xc70714: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b0a0] " bersama "
    //     0xc70718: ldr             x0, [x0, #0xa0]
    // 0xc7071c: stur            x2, [fp, #-0x50]
    // 0xc70720: StoreField: r2->field_b = r0
    //     0xc70720: stur            w0, [x2, #0xb]
    // 0xc70724: r0 = Instance__DeferringMouseCursor
    //     0xc70724: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc70728: ArrayStore: r2[0] = r0  ; List_4
    //     0xc70728: stur            w0, [x2, #0x17]
    // 0xc7072c: ldur            x3, [fp, #-0x38]
    // 0xc70730: StoreField: r2->field_7 = r3
    //     0xc70730: stur            w3, [x2, #7]
    // 0xc70734: ldur            x4, [fp, #-0x40]
    // 0xc70738: LoadField: r1 = r4->field_b
    //     0xc70738: ldur            w1, [x4, #0xb]
    // 0xc7073c: LoadField: r5 = r4->field_f
    //     0xc7073c: ldur            w5, [x4, #0xf]
    // 0xc70740: DecompressPointer r5
    //     0xc70740: add             x5, x5, HEAP, lsl #32
    // 0xc70744: LoadField: r6 = r5->field_b
    //     0xc70744: ldur            w6, [x5, #0xb]
    // 0xc70748: r5 = LoadInt32Instr(r1)
    //     0xc70748: sbfx            x5, x1, #1, #0x1f
    // 0xc7074c: stur            x5, [fp, #-0x48]
    // 0xc70750: r1 = LoadInt32Instr(r6)
    //     0xc70750: sbfx            x1, x6, #1, #0x1f
    // 0xc70754: cmp             x5, x1
    // 0xc70758: b.ne            #0xc70764
    // 0xc7075c: mov             x1, x4
    // 0xc70760: r0 = _growToNextCapacity()
    //     0xc70760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70764: ldur            x4, [fp, #-0x20]
    // 0xc70768: ldur            x5, [fp, #-0x10]
    // 0xc7076c: ldur            x2, [fp, #-0x40]
    // 0xc70770: ldur            x3, [fp, #-0x48]
    // 0xc70774: add             x0, x3, #1
    // 0xc70778: lsl             x1, x0, #1
    // 0xc7077c: StoreField: r2->field_b = r1
    //     0xc7077c: stur            w1, [x2, #0xb]
    // 0xc70780: LoadField: r1 = r2->field_f
    //     0xc70780: ldur            w1, [x2, #0xf]
    // 0xc70784: DecompressPointer r1
    //     0xc70784: add             x1, x1, HEAP, lsl #32
    // 0xc70788: ldur            x0, [fp, #-0x50]
    // 0xc7078c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7078c: add             x25, x1, x3, lsl #2
    //     0xc70790: add             x25, x25, #0xf
    //     0xc70794: str             w0, [x25]
    //     0xc70798: tbz             w0, #0, #0xc707b4
    //     0xc7079c: ldurb           w16, [x1, #-1]
    //     0xc707a0: ldurb           w17, [x0, #-1]
    //     0xc707a4: and             x16, x17, x16, lsr #2
    //     0xc707a8: tst             x16, HEAP, lsr #32
    //     0xc707ac: b.eq            #0xc707b4
    //     0xc707b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc707b4: LoadField: r0 = r5->field_f
    //     0xc707b4: ldur            w0, [x5, #0xf]
    // 0xc707b8: DecompressPointer r0
    //     0xc707b8: add             x0, x0, HEAP, lsl #32
    // 0xc707bc: stur            x0, [fp, #-0x50]
    // 0xc707c0: r0 = TapGestureRecognizer()
    //     0xc707c0: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc707c4: stur            x0, [fp, #-0x10]
    // 0xc707c8: r16 = -1.000000
    //     0xc707c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc707cc: ldr             x16, [x16, #0xc8]
    // 0xc707d0: stp             x16, NULL, [SP]
    // 0xc707d4: mov             x1, x0
    // 0xc707d8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc707d8: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc707dc: ldr             x4, [x4, #0x3e0]
    // 0xc707e0: r0 = BaseTapGestureRecognizer()
    //     0xc707e0: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc707e4: ldur            x2, [fp, #-0x20]
    // 0xc707e8: r1 = Function '<anonymous closure>':.
    //     0xc707e8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0a8] AnonymousClosure: (0xc6d68c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_sharedBlock (0xc6c2dc)
    //     0xc707ec: ldr             x1, [x1, #0xa8]
    // 0xc707f0: r0 = AllocateClosure()
    //     0xc707f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc707f4: ldur            x2, [fp, #-0x10]
    // 0xc707f8: StoreField: r2->field_5f = r0
    //     0xc707f8: stur            w0, [x2, #0x5f]
    //     0xc707fc: ldurb           w16, [x2, #-1]
    //     0xc70800: ldurb           w17, [x0, #-1]
    //     0xc70804: and             x16, x17, x16, lsr #2
    //     0xc70808: tst             x16, HEAP, lsr #32
    //     0xc7080c: b.eq            #0xc70814
    //     0xc70810: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc70814: ldur            x0, [fp, #-0x20]
    // 0xc70818: LoadField: r1 = r0->field_f
    //     0xc70818: ldur            w1, [x0, #0xf]
    // 0xc7081c: DecompressPointer r1
    //     0xc7081c: add             x1, x1, HEAP, lsl #32
    // 0xc70820: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc70820: ldur            w3, [x1, #0x17]
    // 0xc70824: DecompressPointer r3
    //     0xc70824: add             x3, x3, HEAP, lsl #32
    // 0xc70828: stur            x3, [fp, #-0x58]
    // 0xc7082c: LoadField: r1 = r3->field_b
    //     0xc7082c: ldur            w1, [x3, #0xb]
    // 0xc70830: LoadField: r4 = r3->field_f
    //     0xc70830: ldur            w4, [x3, #0xf]
    // 0xc70834: DecompressPointer r4
    //     0xc70834: add             x4, x4, HEAP, lsl #32
    // 0xc70838: LoadField: r5 = r4->field_b
    //     0xc70838: ldur            w5, [x4, #0xb]
    // 0xc7083c: r4 = LoadInt32Instr(r1)
    //     0xc7083c: sbfx            x4, x1, #1, #0x1f
    // 0xc70840: stur            x4, [fp, #-0x48]
    // 0xc70844: r1 = LoadInt32Instr(r5)
    //     0xc70844: sbfx            x1, x5, #1, #0x1f
    // 0xc70848: cmp             x4, x1
    // 0xc7084c: b.ne            #0xc70858
    // 0xc70850: mov             x1, x3
    // 0xc70854: r0 = _growToNextCapacity()
    //     0xc70854: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70858: ldur            x6, [fp, #-0x28]
    // 0xc7085c: ldur            x5, [fp, #-0x50]
    // 0xc70860: ldur            x2, [fp, #-0x10]
    // 0xc70864: ldur            x0, [fp, #-0x58]
    // 0xc70868: ldur            x4, [fp, #-0x40]
    // 0xc7086c: ldur            x3, [fp, #-0x48]
    // 0xc70870: add             x1, x3, #1
    // 0xc70874: lsl             x7, x1, #1
    // 0xc70878: StoreField: r0->field_b = r7
    //     0xc70878: stur            w7, [x0, #0xb]
    // 0xc7087c: LoadField: r1 = r0->field_f
    //     0xc7087c: ldur            w1, [x0, #0xf]
    // 0xc70880: DecompressPointer r1
    //     0xc70880: add             x1, x1, HEAP, lsl #32
    // 0xc70884: mov             x0, x2
    // 0xc70888: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70888: add             x25, x1, x3, lsl #2
    //     0xc7088c: add             x25, x25, #0xf
    //     0xc70890: str             w0, [x25]
    //     0xc70894: tbz             w0, #0, #0xc708b0
    //     0xc70898: ldurb           w16, [x1, #-1]
    //     0xc7089c: ldurb           w17, [x0, #-1]
    //     0xc708a0: and             x16, x17, x16, lsr #2
    //     0xc708a4: tst             x16, HEAP, lsr #32
    //     0xc708a8: b.eq            #0xc708b0
    //     0xc708ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc708b0: r0 = TextSpan()
    //     0xc708b0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc708b4: mov             x2, x0
    // 0xc708b8: ldur            x0, [fp, #-0x50]
    // 0xc708bc: stur            x2, [fp, #-0x58]
    // 0xc708c0: StoreField: r2->field_b = r0
    //     0xc708c0: stur            w0, [x2, #0xb]
    // 0xc708c4: ldur            x0, [fp, #-0x10]
    // 0xc708c8: StoreField: r2->field_13 = r0
    //     0xc708c8: stur            w0, [x2, #0x13]
    // 0xc708cc: r0 = Instance_SystemMouseCursor
    //     0xc708cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc708d0: ldr             x0, [x0, #0x950]
    // 0xc708d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc708d4: stur            w0, [x2, #0x17]
    // 0xc708d8: ldur            x3, [fp, #-0x28]
    // 0xc708dc: StoreField: r2->field_7 = r3
    //     0xc708dc: stur            w3, [x2, #7]
    // 0xc708e0: ldur            x4, [fp, #-0x40]
    // 0xc708e4: LoadField: r1 = r4->field_b
    //     0xc708e4: ldur            w1, [x4, #0xb]
    // 0xc708e8: LoadField: r5 = r4->field_f
    //     0xc708e8: ldur            w5, [x4, #0xf]
    // 0xc708ec: DecompressPointer r5
    //     0xc708ec: add             x5, x5, HEAP, lsl #32
    // 0xc708f0: LoadField: r6 = r5->field_b
    //     0xc708f0: ldur            w6, [x5, #0xb]
    // 0xc708f4: r5 = LoadInt32Instr(r1)
    //     0xc708f4: sbfx            x5, x1, #1, #0x1f
    // 0xc708f8: stur            x5, [fp, #-0x48]
    // 0xc708fc: r1 = LoadInt32Instr(r6)
    //     0xc708fc: sbfx            x1, x6, #1, #0x1f
    // 0xc70900: cmp             x5, x1
    // 0xc70904: b.ne            #0xc70910
    // 0xc70908: mov             x1, x4
    // 0xc7090c: r0 = _growToNextCapacity()
    //     0xc7090c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70910: ldur            x4, [fp, #-0x18]
    // 0xc70914: ldur            x2, [fp, #-0x40]
    // 0xc70918: ldur            x3, [fp, #-0x48]
    // 0xc7091c: add             x5, x3, #1
    // 0xc70920: stur            x5, [fp, #-0x68]
    // 0xc70924: lsl             x0, x5, #1
    // 0xc70928: StoreField: r2->field_b = r0
    //     0xc70928: stur            w0, [x2, #0xb]
    // 0xc7092c: LoadField: r6 = r2->field_f
    //     0xc7092c: ldur            w6, [x2, #0xf]
    // 0xc70930: DecompressPointer r6
    //     0xc70930: add             x6, x6, HEAP, lsl #32
    // 0xc70934: mov             x1, x6
    // 0xc70938: ldur            x0, [fp, #-0x58]
    // 0xc7093c: stur            x6, [fp, #-0x50]
    // 0xc70940: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70940: add             x25, x1, x3, lsl #2
    //     0xc70944: add             x25, x25, #0xf
    //     0xc70948: str             w0, [x25]
    //     0xc7094c: tbz             w0, #0, #0xc70968
    //     0xc70950: ldurb           w16, [x1, #-1]
    //     0xc70954: ldurb           w17, [x0, #-1]
    //     0xc70958: and             x16, x17, x16, lsr #2
    //     0xc7095c: tst             x16, HEAP, lsr #32
    //     0xc70960: b.eq            #0xc70968
    //     0xc70964: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70968: LoadField: r0 = r4->field_b
    //     0xc70968: ldur            w0, [x4, #0xb]
    // 0xc7096c: r1 = LoadInt32Instr(r0)
    //     0xc7096c: sbfx            x1, x0, #1, #0x1f
    // 0xc70970: cmp             x1, #2
    // 0xc70974: b.ne            #0xc70c08
    // 0xc70978: ldur            x3, [fp, #-0x20]
    // 0xc7097c: ldur            x7, [fp, #-0x38]
    // 0xc70980: mov             x0, x1
    // 0xc70984: r1 = 1
    //     0xc70984: movz            x1, #0x1
    // 0xc70988: cmp             x1, x0
    // 0xc7098c: b.hs            #0xc70f34
    // 0xc70990: LoadField: r0 = r4->field_f
    //     0xc70990: ldur            w0, [x4, #0xf]
    // 0xc70994: DecompressPointer r0
    //     0xc70994: add             x0, x0, HEAP, lsl #32
    // 0xc70998: LoadField: r1 = r0->field_13
    //     0xc70998: ldur            w1, [x0, #0x13]
    // 0xc7099c: DecompressPointer r1
    //     0xc7099c: add             x1, x1, HEAP, lsl #32
    // 0xc709a0: mov             x0, x1
    // 0xc709a4: stur            x1, [fp, #-0x10]
    // 0xc709a8: StoreField: r3->field_1b = r0
    //     0xc709a8: stur            w0, [x3, #0x1b]
    //     0xc709ac: ldurb           w16, [x3, #-1]
    //     0xc709b0: ldurb           w17, [x0, #-1]
    //     0xc709b4: and             x16, x17, x16, lsr #2
    //     0xc709b8: tst             x16, HEAP, lsr #32
    //     0xc709bc: b.eq            #0xc709c4
    //     0xc709c0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc709c4: r0 = TextSpan()
    //     0xc709c4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc709c8: mov             x2, x0
    // 0xc709cc: r0 = " dan "
    //     0xc709cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xc709d0: ldr             x0, [x0, #0x908]
    // 0xc709d4: stur            x2, [fp, #-0x58]
    // 0xc709d8: StoreField: r2->field_b = r0
    //     0xc709d8: stur            w0, [x2, #0xb]
    // 0xc709dc: r0 = Instance__DeferringMouseCursor
    //     0xc709dc: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc709e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc709e0: stur            w0, [x2, #0x17]
    // 0xc709e4: ldur            x3, [fp, #-0x38]
    // 0xc709e8: StoreField: r2->field_7 = r3
    //     0xc709e8: stur            w3, [x2, #7]
    // 0xc709ec: ldur            x5, [fp, #-0x50]
    // 0xc709f0: LoadField: r1 = r5->field_b
    //     0xc709f0: ldur            w1, [x5, #0xb]
    // 0xc709f4: r3 = LoadInt32Instr(r1)
    //     0xc709f4: sbfx            x3, x1, #1, #0x1f
    // 0xc709f8: ldur            x4, [fp, #-0x68]
    // 0xc709fc: cmp             x4, x3
    // 0xc70a00: b.ne            #0xc70a0c
    // 0xc70a04: ldur            x1, [fp, #-0x40]
    // 0xc70a08: r0 = _growToNextCapacity()
    //     0xc70a08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70a0c: ldur            x4, [fp, #-0x20]
    // 0xc70a10: ldur            x2, [fp, #-0x68]
    // 0xc70a14: ldur            x3, [fp, #-0x40]
    // 0xc70a18: ldur            x5, [fp, #-0x10]
    // 0xc70a1c: add             x0, x2, #1
    // 0xc70a20: lsl             x1, x0, #1
    // 0xc70a24: StoreField: r3->field_b = r1
    //     0xc70a24: stur            w1, [x3, #0xb]
    // 0xc70a28: LoadField: r1 = r3->field_f
    //     0xc70a28: ldur            w1, [x3, #0xf]
    // 0xc70a2c: DecompressPointer r1
    //     0xc70a2c: add             x1, x1, HEAP, lsl #32
    // 0xc70a30: ldur            x0, [fp, #-0x58]
    // 0xc70a34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc70a34: add             x25, x1, x2, lsl #2
    //     0xc70a38: add             x25, x25, #0xf
    //     0xc70a3c: str             w0, [x25]
    //     0xc70a40: tbz             w0, #0, #0xc70a5c
    //     0xc70a44: ldurb           w16, [x1, #-1]
    //     0xc70a48: ldurb           w17, [x0, #-1]
    //     0xc70a4c: and             x16, x17, x16, lsr #2
    //     0xc70a50: tst             x16, HEAP, lsr #32
    //     0xc70a54: b.eq            #0xc70a5c
    //     0xc70a58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70a5c: LoadField: r0 = r5->field_f
    //     0xc70a5c: ldur            w0, [x5, #0xf]
    // 0xc70a60: DecompressPointer r0
    //     0xc70a60: add             x0, x0, HEAP, lsl #32
    // 0xc70a64: stur            x0, [fp, #-0x58]
    // 0xc70a68: r0 = TapGestureRecognizer()
    //     0xc70a68: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc70a6c: stur            x0, [fp, #-0x10]
    // 0xc70a70: r16 = -1.000000
    //     0xc70a70: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc70a74: ldr             x16, [x16, #0xc8]
    // 0xc70a78: stp             x16, NULL, [SP]
    // 0xc70a7c: mov             x1, x0
    // 0xc70a80: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc70a80: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc70a84: ldr             x4, [x4, #0x3e0]
    // 0xc70a88: r0 = BaseTapGestureRecognizer()
    //     0xc70a88: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc70a8c: ldur            x2, [fp, #-0x20]
    // 0xc70a90: r1 = Function '<anonymous closure>':.
    //     0xc70a90: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0b0] AnonymousClosure: (0xc7157c), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_nameLine (0xc701a4)
    //     0xc70a94: ldr             x1, [x1, #0xb0]
    // 0xc70a98: r0 = AllocateClosure()
    //     0xc70a98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc70a9c: ldur            x2, [fp, #-0x10]
    // 0xc70aa0: StoreField: r2->field_5f = r0
    //     0xc70aa0: stur            w0, [x2, #0x5f]
    //     0xc70aa4: ldurb           w16, [x2, #-1]
    //     0xc70aa8: ldurb           w17, [x0, #-1]
    //     0xc70aac: and             x16, x17, x16, lsr #2
    //     0xc70ab0: tst             x16, HEAP, lsr #32
    //     0xc70ab4: b.eq            #0xc70abc
    //     0xc70ab8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc70abc: ldur            x6, [fp, #-0x20]
    // 0xc70ac0: LoadField: r0 = r6->field_f
    //     0xc70ac0: ldur            w0, [x6, #0xf]
    // 0xc70ac4: DecompressPointer r0
    //     0xc70ac4: add             x0, x0, HEAP, lsl #32
    // 0xc70ac8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc70ac8: ldur            w3, [x0, #0x17]
    // 0xc70acc: DecompressPointer r3
    //     0xc70acc: add             x3, x3, HEAP, lsl #32
    // 0xc70ad0: stur            x3, [fp, #-0x60]
    // 0xc70ad4: LoadField: r0 = r3->field_b
    //     0xc70ad4: ldur            w0, [x3, #0xb]
    // 0xc70ad8: LoadField: r1 = r3->field_f
    //     0xc70ad8: ldur            w1, [x3, #0xf]
    // 0xc70adc: DecompressPointer r1
    //     0xc70adc: add             x1, x1, HEAP, lsl #32
    // 0xc70ae0: LoadField: r4 = r1->field_b
    //     0xc70ae0: ldur            w4, [x1, #0xb]
    // 0xc70ae4: r5 = LoadInt32Instr(r0)
    //     0xc70ae4: sbfx            x5, x0, #1, #0x1f
    // 0xc70ae8: stur            x5, [fp, #-0x48]
    // 0xc70aec: r0 = LoadInt32Instr(r4)
    //     0xc70aec: sbfx            x0, x4, #1, #0x1f
    // 0xc70af0: cmp             x5, x0
    // 0xc70af4: b.ne            #0xc70b00
    // 0xc70af8: mov             x1, x3
    // 0xc70afc: r0 = _growToNextCapacity()
    //     0xc70afc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70b00: ldur            x6, [fp, #-0x28]
    // 0xc70b04: ldur            x5, [fp, #-0x58]
    // 0xc70b08: ldur            x2, [fp, #-0x10]
    // 0xc70b0c: ldur            x0, [fp, #-0x60]
    // 0xc70b10: ldur            x4, [fp, #-0x40]
    // 0xc70b14: ldur            x3, [fp, #-0x48]
    // 0xc70b18: add             x1, x3, #1
    // 0xc70b1c: lsl             x7, x1, #1
    // 0xc70b20: StoreField: r0->field_b = r7
    //     0xc70b20: stur            w7, [x0, #0xb]
    // 0xc70b24: LoadField: r1 = r0->field_f
    //     0xc70b24: ldur            w1, [x0, #0xf]
    // 0xc70b28: DecompressPointer r1
    //     0xc70b28: add             x1, x1, HEAP, lsl #32
    // 0xc70b2c: mov             x0, x2
    // 0xc70b30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70b30: add             x25, x1, x3, lsl #2
    //     0xc70b34: add             x25, x25, #0xf
    //     0xc70b38: str             w0, [x25]
    //     0xc70b3c: tbz             w0, #0, #0xc70b58
    //     0xc70b40: ldurb           w16, [x1, #-1]
    //     0xc70b44: ldurb           w17, [x0, #-1]
    //     0xc70b48: and             x16, x17, x16, lsr #2
    //     0xc70b4c: tst             x16, HEAP, lsr #32
    //     0xc70b50: b.eq            #0xc70b58
    //     0xc70b54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70b58: r0 = TextSpan()
    //     0xc70b58: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70b5c: mov             x2, x0
    // 0xc70b60: ldur            x0, [fp, #-0x58]
    // 0xc70b64: stur            x2, [fp, #-0x60]
    // 0xc70b68: StoreField: r2->field_b = r0
    //     0xc70b68: stur            w0, [x2, #0xb]
    // 0xc70b6c: ldur            x0, [fp, #-0x10]
    // 0xc70b70: StoreField: r2->field_13 = r0
    //     0xc70b70: stur            w0, [x2, #0x13]
    // 0xc70b74: r7 = Instance_SystemMouseCursor
    //     0xc70b74: add             x7, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc70b78: ldr             x7, [x7, #0x950]
    // 0xc70b7c: ArrayStore: r2[0] = r7  ; List_4
    //     0xc70b7c: stur            w7, [x2, #0x17]
    // 0xc70b80: ldur            x8, [fp, #-0x28]
    // 0xc70b84: StoreField: r2->field_7 = r8
    //     0xc70b84: stur            w8, [x2, #7]
    // 0xc70b88: ldur            x0, [fp, #-0x40]
    // 0xc70b8c: LoadField: r1 = r0->field_b
    //     0xc70b8c: ldur            w1, [x0, #0xb]
    // 0xc70b90: LoadField: r3 = r0->field_f
    //     0xc70b90: ldur            w3, [x0, #0xf]
    // 0xc70b94: DecompressPointer r3
    //     0xc70b94: add             x3, x3, HEAP, lsl #32
    // 0xc70b98: LoadField: r4 = r3->field_b
    //     0xc70b98: ldur            w4, [x3, #0xb]
    // 0xc70b9c: r3 = LoadInt32Instr(r1)
    //     0xc70b9c: sbfx            x3, x1, #1, #0x1f
    // 0xc70ba0: stur            x3, [fp, #-0x48]
    // 0xc70ba4: r1 = LoadInt32Instr(r4)
    //     0xc70ba4: sbfx            x1, x4, #1, #0x1f
    // 0xc70ba8: cmp             x3, x1
    // 0xc70bac: b.ne            #0xc70bb8
    // 0xc70bb0: mov             x1, x0
    // 0xc70bb4: r0 = _growToNextCapacity()
    //     0xc70bb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70bb8: ldur            x9, [fp, #-0x40]
    // 0xc70bbc: ldur            x2, [fp, #-0x48]
    // 0xc70bc0: add             x0, x2, #1
    // 0xc70bc4: lsl             x1, x0, #1
    // 0xc70bc8: StoreField: r9->field_b = r1
    //     0xc70bc8: stur            w1, [x9, #0xb]
    // 0xc70bcc: LoadField: r1 = r9->field_f
    //     0xc70bcc: ldur            w1, [x9, #0xf]
    // 0xc70bd0: DecompressPointer r1
    //     0xc70bd0: add             x1, x1, HEAP, lsl #32
    // 0xc70bd4: ldur            x0, [fp, #-0x60]
    // 0xc70bd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc70bd8: add             x25, x1, x2, lsl #2
    //     0xc70bdc: add             x25, x25, #0xf
    //     0xc70be0: str             w0, [x25]
    //     0xc70be4: tbz             w0, #0, #0xc70c00
    //     0xc70be8: ldurb           w16, [x1, #-1]
    //     0xc70bec: ldurb           w17, [x0, #-1]
    //     0xc70bf0: and             x16, x17, x16, lsr #2
    //     0xc70bf4: tst             x16, HEAP, lsr #32
    //     0xc70bf8: b.eq            #0xc70c00
    //     0xc70bfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70c00: mov             x2, x9
    // 0xc70c04: b               #0xc70eb4
    // 0xc70c08: mov             x9, x2
    // 0xc70c0c: mov             x2, x5
    // 0xc70c10: mov             x5, x6
    // 0xc70c14: ldur            x6, [fp, #-0x20]
    // 0xc70c18: ldur            x8, [fp, #-0x28]
    // 0xc70c1c: ldur            x3, [fp, #-0x38]
    // 0xc70c20: r0 = " dan "
    //     0xc70c20: add             x0, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xc70c24: ldr             x0, [x0, #0x908]
    // 0xc70c28: r7 = Instance_SystemMouseCursor
    //     0xc70c28: add             x7, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc70c2c: ldr             x7, [x7, #0x950]
    // 0xc70c30: cmp             x1, #2
    // 0xc70c34: b.le            #0xc70eb0
    // 0xc70c38: r0 = TextSpan()
    //     0xc70c38: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70c3c: mov             x2, x0
    // 0xc70c40: r0 = " dan "
    //     0xc70c40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25908] " dan "
    //     0xc70c44: ldr             x0, [x0, #0x908]
    // 0xc70c48: stur            x2, [fp, #-0x10]
    // 0xc70c4c: StoreField: r2->field_b = r0
    //     0xc70c4c: stur            w0, [x2, #0xb]
    // 0xc70c50: r0 = Instance__DeferringMouseCursor
    //     0xc70c50: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc70c54: ArrayStore: r2[0] = r0  ; List_4
    //     0xc70c54: stur            w0, [x2, #0x17]
    // 0xc70c58: ldur            x1, [fp, #-0x38]
    // 0xc70c5c: StoreField: r2->field_7 = r1
    //     0xc70c5c: stur            w1, [x2, #7]
    // 0xc70c60: ldur            x1, [fp, #-0x50]
    // 0xc70c64: LoadField: r3 = r1->field_b
    //     0xc70c64: ldur            w3, [x1, #0xb]
    // 0xc70c68: r1 = LoadInt32Instr(r3)
    //     0xc70c68: sbfx            x1, x3, #1, #0x1f
    // 0xc70c6c: ldur            x3, [fp, #-0x68]
    // 0xc70c70: cmp             x3, x1
    // 0xc70c74: b.ne            #0xc70c80
    // 0xc70c78: ldur            x1, [fp, #-0x40]
    // 0xc70c7c: r0 = _growToNextCapacity()
    //     0xc70c7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70c80: ldur            x4, [fp, #-0x20]
    // 0xc70c84: ldur            x3, [fp, #-0x18]
    // 0xc70c88: ldur            x2, [fp, #-0x68]
    // 0xc70c8c: ldur            x5, [fp, #-0x40]
    // 0xc70c90: add             x0, x2, #1
    // 0xc70c94: lsl             x1, x0, #1
    // 0xc70c98: StoreField: r5->field_b = r1
    //     0xc70c98: stur            w1, [x5, #0xb]
    // 0xc70c9c: LoadField: r1 = r5->field_f
    //     0xc70c9c: ldur            w1, [x5, #0xf]
    // 0xc70ca0: DecompressPointer r1
    //     0xc70ca0: add             x1, x1, HEAP, lsl #32
    // 0xc70ca4: ldur            x0, [fp, #-0x10]
    // 0xc70ca8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc70ca8: add             x25, x1, x2, lsl #2
    //     0xc70cac: add             x25, x25, #0xf
    //     0xc70cb0: str             w0, [x25]
    //     0xc70cb4: tbz             w0, #0, #0xc70cd0
    //     0xc70cb8: ldurb           w16, [x1, #-1]
    //     0xc70cbc: ldurb           w17, [x0, #-1]
    //     0xc70cc0: and             x16, x17, x16, lsr #2
    //     0xc70cc4: tst             x16, HEAP, lsr #32
    //     0xc70cc8: b.eq            #0xc70cd0
    //     0xc70ccc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70cd0: LoadField: r0 = r3->field_b
    //     0xc70cd0: ldur            w0, [x3, #0xb]
    // 0xc70cd4: r1 = LoadInt32Instr(r0)
    //     0xc70cd4: sbfx            x1, x0, #1, #0x1f
    // 0xc70cd8: sub             x0, x1, #1
    // 0xc70cdc: lsl             x3, x0, #1
    // 0xc70ce0: stur            x3, [fp, #-0x10]
    // 0xc70ce4: r1 = Null
    //     0xc70ce4: mov             x1, NULL
    // 0xc70ce8: r2 = 4
    //     0xc70ce8: movz            x2, #0x4
    // 0xc70cec: r0 = AllocateArray()
    //     0xc70cec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc70cf0: mov             x1, x0
    // 0xc70cf4: ldur            x0, [fp, #-0x10]
    // 0xc70cf8: StoreField: r1->field_f = r0
    //     0xc70cf8: stur            w0, [x1, #0xf]
    // 0xc70cfc: r16 = " lainnya"
    //     0xc70cfc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25918] " lainnya"
    //     0xc70d00: ldr             x16, [x16, #0x918]
    // 0xc70d04: StoreField: r1->field_13 = r16
    //     0xc70d04: stur            w16, [x1, #0x13]
    // 0xc70d08: str             x1, [SP]
    // 0xc70d0c: r0 = _interpolate()
    //     0xc70d0c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc70d10: stur            x0, [fp, #-0x10]
    // 0xc70d14: r0 = TapGestureRecognizer()
    //     0xc70d14: bl              #0x8b4c70  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0xc70d18: stur            x0, [fp, #-0x18]
    // 0xc70d1c: r16 = -1.000000
    //     0xc70d1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xc70d20: ldr             x16, [x16, #0xc8]
    // 0xc70d24: stp             x16, NULL, [SP]
    // 0xc70d28: mov             x1, x0
    // 0xc70d2c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xc70d2c: add             x4, PP, #0x34, lsl #12  ; [pp+0x343e0] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xc70d30: ldr             x4, [x4, #0x3e0]
    // 0xc70d34: r0 = BaseTapGestureRecognizer()
    //     0xc70d34: bl              #0x8b4b90  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xc70d38: ldur            x2, [fp, #-8]
    // 0xc70d3c: r1 = Function '_showTagged@875112820':.
    //     0xc70d3c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0b8] AnonymousClosure: (0xc70f38), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_showTagged (0xc70f70)
    //     0xc70d40: ldr             x1, [x1, #0xb8]
    // 0xc70d44: r0 = AllocateClosure()
    //     0xc70d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc70d48: ldur            x2, [fp, #-0x18]
    // 0xc70d4c: StoreField: r2->field_5f = r0
    //     0xc70d4c: stur            w0, [x2, #0x5f]
    //     0xc70d50: ldurb           w16, [x2, #-1]
    //     0xc70d54: ldurb           w17, [x0, #-1]
    //     0xc70d58: and             x16, x17, x16, lsr #2
    //     0xc70d5c: tst             x16, HEAP, lsr #32
    //     0xc70d60: b.eq            #0xc70d68
    //     0xc70d64: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc70d68: ldur            x0, [fp, #-0x20]
    // 0xc70d6c: LoadField: r1 = r0->field_f
    //     0xc70d6c: ldur            w1, [x0, #0xf]
    // 0xc70d70: DecompressPointer r1
    //     0xc70d70: add             x1, x1, HEAP, lsl #32
    // 0xc70d74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc70d74: ldur            w0, [x1, #0x17]
    // 0xc70d78: DecompressPointer r0
    //     0xc70d78: add             x0, x0, HEAP, lsl #32
    // 0xc70d7c: stur            x0, [fp, #-8]
    // 0xc70d80: LoadField: r1 = r0->field_b
    //     0xc70d80: ldur            w1, [x0, #0xb]
    // 0xc70d84: LoadField: r3 = r0->field_f
    //     0xc70d84: ldur            w3, [x0, #0xf]
    // 0xc70d88: DecompressPointer r3
    //     0xc70d88: add             x3, x3, HEAP, lsl #32
    // 0xc70d8c: LoadField: r4 = r3->field_b
    //     0xc70d8c: ldur            w4, [x3, #0xb]
    // 0xc70d90: r3 = LoadInt32Instr(r1)
    //     0xc70d90: sbfx            x3, x1, #1, #0x1f
    // 0xc70d94: stur            x3, [fp, #-0x48]
    // 0xc70d98: r1 = LoadInt32Instr(r4)
    //     0xc70d98: sbfx            x1, x4, #1, #0x1f
    // 0xc70d9c: cmp             x3, x1
    // 0xc70da0: b.ne            #0xc70dac
    // 0xc70da4: mov             x1, x0
    // 0xc70da8: r0 = _growToNextCapacity()
    //     0xc70da8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70dac: ldur            x6, [fp, #-0x28]
    // 0xc70db0: ldur            x4, [fp, #-0x10]
    // 0xc70db4: ldur            x2, [fp, #-0x18]
    // 0xc70db8: ldur            x0, [fp, #-8]
    // 0xc70dbc: ldur            x5, [fp, #-0x40]
    // 0xc70dc0: ldur            x3, [fp, #-0x48]
    // 0xc70dc4: add             x1, x3, #1
    // 0xc70dc8: lsl             x7, x1, #1
    // 0xc70dcc: StoreField: r0->field_b = r7
    //     0xc70dcc: stur            w7, [x0, #0xb]
    // 0xc70dd0: LoadField: r1 = r0->field_f
    //     0xc70dd0: ldur            w1, [x0, #0xf]
    // 0xc70dd4: DecompressPointer r1
    //     0xc70dd4: add             x1, x1, HEAP, lsl #32
    // 0xc70dd8: mov             x0, x2
    // 0xc70ddc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70ddc: add             x25, x1, x3, lsl #2
    //     0xc70de0: add             x25, x25, #0xf
    //     0xc70de4: str             w0, [x25]
    //     0xc70de8: tbz             w0, #0, #0xc70e04
    //     0xc70dec: ldurb           w16, [x1, #-1]
    //     0xc70df0: ldurb           w17, [x0, #-1]
    //     0xc70df4: and             x16, x17, x16, lsr #2
    //     0xc70df8: tst             x16, HEAP, lsr #32
    //     0xc70dfc: b.eq            #0xc70e04
    //     0xc70e00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70e04: r0 = TextSpan()
    //     0xc70e04: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70e08: mov             x2, x0
    // 0xc70e0c: ldur            x0, [fp, #-0x10]
    // 0xc70e10: stur            x2, [fp, #-8]
    // 0xc70e14: StoreField: r2->field_b = r0
    //     0xc70e14: stur            w0, [x2, #0xb]
    // 0xc70e18: ldur            x0, [fp, #-0x18]
    // 0xc70e1c: StoreField: r2->field_13 = r0
    //     0xc70e1c: stur            w0, [x2, #0x13]
    // 0xc70e20: r0 = Instance_SystemMouseCursor
    //     0xc70e20: add             x0, PP, #0x15, lsl #12  ; [pp+0x15950] Obj!SystemMouseCursor@c49ff1
    //     0xc70e24: ldr             x0, [x0, #0x950]
    // 0xc70e28: ArrayStore: r2[0] = r0  ; List_4
    //     0xc70e28: stur            w0, [x2, #0x17]
    // 0xc70e2c: ldur            x0, [fp, #-0x28]
    // 0xc70e30: StoreField: r2->field_7 = r0
    //     0xc70e30: stur            w0, [x2, #7]
    // 0xc70e34: ldur            x0, [fp, #-0x40]
    // 0xc70e38: LoadField: r1 = r0->field_b
    //     0xc70e38: ldur            w1, [x0, #0xb]
    // 0xc70e3c: LoadField: r3 = r0->field_f
    //     0xc70e3c: ldur            w3, [x0, #0xf]
    // 0xc70e40: DecompressPointer r3
    //     0xc70e40: add             x3, x3, HEAP, lsl #32
    // 0xc70e44: LoadField: r4 = r3->field_b
    //     0xc70e44: ldur            w4, [x3, #0xb]
    // 0xc70e48: r3 = LoadInt32Instr(r1)
    //     0xc70e48: sbfx            x3, x1, #1, #0x1f
    // 0xc70e4c: stur            x3, [fp, #-0x48]
    // 0xc70e50: r1 = LoadInt32Instr(r4)
    //     0xc70e50: sbfx            x1, x4, #1, #0x1f
    // 0xc70e54: cmp             x3, x1
    // 0xc70e58: b.ne            #0xc70e64
    // 0xc70e5c: mov             x1, x0
    // 0xc70e60: r0 = _growToNextCapacity()
    //     0xc70e60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc70e64: ldur            x2, [fp, #-0x40]
    // 0xc70e68: ldur            x3, [fp, #-0x48]
    // 0xc70e6c: add             x0, x3, #1
    // 0xc70e70: lsl             x1, x0, #1
    // 0xc70e74: StoreField: r2->field_b = r1
    //     0xc70e74: stur            w1, [x2, #0xb]
    // 0xc70e78: LoadField: r1 = r2->field_f
    //     0xc70e78: ldur            w1, [x2, #0xf]
    // 0xc70e7c: DecompressPointer r1
    //     0xc70e7c: add             x1, x1, HEAP, lsl #32
    // 0xc70e80: ldur            x0, [fp, #-8]
    // 0xc70e84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc70e84: add             x25, x1, x3, lsl #2
    //     0xc70e88: add             x25, x25, #0xf
    //     0xc70e8c: str             w0, [x25]
    //     0xc70e90: tbz             w0, #0, #0xc70eac
    //     0xc70e94: ldurb           w16, [x1, #-1]
    //     0xc70e98: ldurb           w17, [x0, #-1]
    //     0xc70e9c: and             x16, x17, x16, lsr #2
    //     0xc70ea0: tst             x16, HEAP, lsr #32
    //     0xc70ea4: b.eq            #0xc70eac
    //     0xc70ea8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc70eac: b               #0xc70eb4
    // 0xc70eb0: mov             x2, x9
    // 0xc70eb4: r0 = TextSpan()
    //     0xc70eb4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xc70eb8: mov             x1, x0
    // 0xc70ebc: ldur            x0, [fp, #-0x40]
    // 0xc70ec0: stur            x1, [fp, #-8]
    // 0xc70ec4: StoreField: r1->field_f = r0
    //     0xc70ec4: stur            w0, [x1, #0xf]
    // 0xc70ec8: r0 = Instance__DeferringMouseCursor
    //     0xc70ec8: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xc70ecc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc70ecc: stur            w0, [x1, #0x17]
    // 0xc70ed0: r0 = Text()
    //     0xc70ed0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc70ed4: mov             x1, x0
    // 0xc70ed8: ldur            x0, [fp, #-8]
    // 0xc70edc: StoreField: r1->field_f = r0
    //     0xc70edc: stur            w0, [x1, #0xf]
    // 0xc70ee0: r0 = Instance_TextOverflow
    //     0xc70ee0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc70ee4: ldr             x0, [x0, #0x468]
    // 0xc70ee8: StoreField: r1->field_2b = r0
    //     0xc70ee8: stur            w0, [x1, #0x2b]
    // 0xc70eec: r0 = 6
    //     0xc70eec: movz            x0, #0x6
    // 0xc70ef0: StoreField: r1->field_37 = r0
    //     0xc70ef0: stur            w0, [x1, #0x37]
    // 0xc70ef4: mov             x0, x1
    // 0xc70ef8: LeaveFrame
    //     0xc70ef8: mov             SP, fp
    //     0xc70efc: ldp             fp, lr, [SP], #0x10
    // 0xc70f00: ret
    //     0xc70f00: ret             
    // 0xc70f04: ldur            x0, [fp, #-0x30]
    // 0xc70f08: r0 = ConcurrentModificationError()
    //     0xc70f08: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc70f0c: mov             x1, x0
    // 0xc70f10: ldur            x0, [fp, #-0x30]
    // 0xc70f14: StoreField: r1->field_b = r0
    //     0xc70f14: stur            w0, [x1, #0xb]
    // 0xc70f18: mov             x0, x1
    // 0xc70f1c: r0 = Throw()
    //     0xc70f1c: bl              #0xfaaaac  ; ThrowStub
    // 0xc70f20: brk             #0
    // 0xc70f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70f24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70f28: b               #0xc701c8
    // 0xc70f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70f2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70f30: b               #0xc70510
    // 0xc70f34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc70f34: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _showTagged(dynamic) {
    // ** addr: 0xc70f38, size: 0x38
    // 0xc70f38: EnterFrame
    //     0xc70f38: stp             fp, lr, [SP, #-0x10]!
    //     0xc70f3c: mov             fp, SP
    // 0xc70f40: ldr             x0, [fp, #0x10]
    // 0xc70f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc70f44: ldur            w1, [x0, #0x17]
    // 0xc70f48: DecompressPointer r1
    //     0xc70f48: add             x1, x1, HEAP, lsl #32
    // 0xc70f4c: CheckStackOverflow
    //     0xc70f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70f50: cmp             SP, x16
    //     0xc70f54: b.ls            #0xc70f68
    // 0xc70f58: r0 = _showTagged()
    //     0xc70f58: bl              #0xc70f70  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_showTagged
    // 0xc70f5c: LeaveFrame
    //     0xc70f5c: mov             SP, fp
    //     0xc70f60: ldp             fp, lr, [SP], #0x10
    // 0xc70f64: ret
    //     0xc70f64: ret             
    // 0xc70f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc70f68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc70f6c: b               #0xc70f58
  }
  _ _showTagged(/* No info */) {
    // ** addr: 0xc70f70, size: 0xd4
    // 0xc70f70: EnterFrame
    //     0xc70f70: stp             fp, lr, [SP, #-0x10]!
    //     0xc70f74: mov             fp, SP
    // 0xc70f78: AllocStack(0x40)
    //     0xc70f78: sub             SP, SP, #0x40
    // 0xc70f7c: SetupParameters(_TimelinePostCardState this /* r1 => r1, fp-0x8 */)
    //     0xc70f7c: stur            x1, [fp, #-8]
    // 0xc70f80: CheckStackOverflow
    //     0xc70f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc70f84: cmp             SP, x16
    //     0xc70f88: b.ls            #0xc71038
    // 0xc70f8c: r1 = 2
    //     0xc70f8c: movz            x1, #0x2
    // 0xc70f90: r0 = AllocateContext()
    //     0xc70f90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc70f94: mov             x2, x0
    // 0xc70f98: ldur            x0, [fp, #-8]
    // 0xc70f9c: stur            x2, [fp, #-0x10]
    // 0xc70fa0: StoreField: r2->field_f = r0
    //     0xc70fa0: stur            w0, [x2, #0xf]
    // 0xc70fa4: mov             x1, x0
    // 0xc70fa8: LoadField: r0 = r1->field_13
    //     0xc70fa8: ldur            w0, [x1, #0x13]
    // 0xc70fac: DecompressPointer r0
    //     0xc70fac: add             x0, x0, HEAP, lsl #32
    // 0xc70fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc70fb4: cmp             w0, w16
    // 0xc70fb8: b.ne            #0xc70fc8
    // 0xc70fbc: r2 = _post
    //     0xc70fbc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc70fc0: ldr             x2, [x2, #0x9c8]
    // 0xc70fc4: r0 = InitLateInstanceField()
    //     0xc70fc4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc70fc8: LoadField: r1 = r0->field_3f
    //     0xc70fc8: ldur            w1, [x0, #0x3f]
    // 0xc70fcc: DecompressPointer r1
    //     0xc70fcc: add             x1, x1, HEAP, lsl #32
    // 0xc70fd0: ldur            x2, [fp, #-0x10]
    // 0xc70fd4: StoreField: r2->field_13 = r1
    //     0xc70fd4: stur            w1, [x2, #0x13]
    // 0xc70fd8: ldur            x0, [fp, #-8]
    // 0xc70fdc: LoadField: r3 = r0->field_f
    //     0xc70fdc: ldur            w3, [x0, #0xf]
    // 0xc70fe0: DecompressPointer r3
    //     0xc70fe0: add             x3, x3, HEAP, lsl #32
    // 0xc70fe4: stur            x3, [fp, #-0x18]
    // 0xc70fe8: cmp             w3, NULL
    // 0xc70fec: b.eq            #0xc71040
    // 0xc70ff0: r1 = Function '<anonymous closure>':.
    //     0xc70ff0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0c0] AnonymousClosure: (0xc71044), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_showTagged (0xc70f70)
    //     0xc70ff4: ldr             x1, [x1, #0xc0]
    // 0xc70ff8: r0 = AllocateClosure()
    //     0xc70ff8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc70ffc: r16 = <void?>
    //     0xc70ffc: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc71000: r30 = Instance_Color
    //     0xc71000: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc71004: ldr             lr, [lr, #0x238]
    // 0xc71008: stp             lr, x16, [SP, #0x18]
    // 0xc7100c: ldur            x16, [fp, #-0x18]
    // 0xc71010: stp             x16, x0, [SP, #8]
    // 0xc71014: r16 = true
    //     0xc71014: add             x16, NULL, #0x20  ; true
    // 0xc71018: str             x16, [SP]
    // 0xc7101c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc7101c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc71020: ldr             x4, [x4, #0x240]
    // 0xc71024: r0 = showModalBottomSheet()
    //     0xc71024: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc71028: r0 = Null
    //     0xc71028: mov             x0, NULL
    // 0xc7102c: LeaveFrame
    //     0xc7102c: mov             SP, fp
    //     0xc71030: ldp             fp, lr, [SP], #0x10
    // 0xc71034: ret
    //     0xc71034: ret             
    // 0xc71038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7103c: b               #0xc70f8c
    // 0xc71040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71040: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc71044, size: 0x494
    // 0xc71044: EnterFrame
    //     0xc71044: stp             fp, lr, [SP, #-0x10]!
    //     0xc71048: mov             fp, SP
    // 0xc7104c: AllocStack(0x80)
    //     0xc7104c: sub             SP, SP, #0x80
    // 0xc71050: SetupParameters([dynamic _ /* r0 */])
    //     0xc71050: ldr             x0, [fp, #0x18]
    //     0xc71054: ldur            w1, [x0, #0x17]
    //     0xc71058: add             x1, x1, HEAP, lsl #32
    //     0xc7105c: stur            x1, [fp, #-8]
    // 0xc71060: CheckStackOverflow
    //     0xc71060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71064: cmp             SP, x16
    //     0xc71068: b.ls            #0xc714c8
    // 0xc7106c: r1 = 1
    //     0xc7106c: movz            x1, #0x1
    // 0xc71070: r0 = AllocateContext()
    //     0xc71070: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc71074: mov             x3, x0
    // 0xc71078: ldur            x0, [fp, #-8]
    // 0xc7107c: stur            x3, [fp, #-0x18]
    // 0xc71080: StoreField: r3->field_b = r0
    //     0xc71080: stur            w0, [x3, #0xb]
    // 0xc71084: ldr             x1, [fp, #0x10]
    // 0xc71088: StoreField: r3->field_f = r1
    //     0xc71088: stur            w1, [x3, #0xf]
    // 0xc7108c: LoadField: r4 = r0->field_13
    //     0xc7108c: ldur            w4, [x0, #0x13]
    // 0xc71090: DecompressPointer r4
    //     0xc71090: add             x4, x4, HEAP, lsl #32
    // 0xc71094: stur            x4, [fp, #-0x10]
    // 0xc71098: LoadField: r0 = r4->field_b
    //     0xc71098: ldur            w0, [x4, #0xb]
    // 0xc7109c: stur            x0, [fp, #-8]
    // 0xc710a0: r1 = Null
    //     0xc710a0: mov             x1, NULL
    // 0xc710a4: r2 = 4
    //     0xc710a4: movz            x2, #0x4
    // 0xc710a8: r0 = AllocateArray()
    //     0xc710a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc710ac: mov             x1, x0
    // 0xc710b0: ldur            x0, [fp, #-8]
    // 0xc710b4: StoreField: r1->field_f = r0
    //     0xc710b4: stur            w0, [x1, #0xf]
    // 0xc710b8: r16 = " teman ditandai"
    //     0xc710b8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b0c8] " teman ditandai"
    //     0xc710bc: ldr             x16, [x16, #0xc8]
    // 0xc710c0: StoreField: r1->field_13 = r16
    //     0xc710c0: stur            w16, [x1, #0x13]
    // 0xc710c4: str             x1, [SP]
    // 0xc710c8: r0 = _interpolate()
    //     0xc710c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc710cc: r1 = <Widget>
    //     0xc710cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc710d0: r2 = 0
    //     0xc710d0: movz            x2, #0
    // 0xc710d4: stur            x0, [fp, #-8]
    // 0xc710d8: r0 = _GrowableList()
    //     0xc710d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc710dc: mov             x1, x0
    // 0xc710e0: ldur            x0, [fp, #-0x10]
    // 0xc710e4: stur            x1, [fp, #-0x38]
    // 0xc710e8: LoadField: r2 = r0->field_b
    //     0xc710e8: ldur            w2, [x0, #0xb]
    // 0xc710ec: r3 = LoadInt32Instr(r2)
    //     0xc710ec: sbfx            x3, x2, #1, #0x1f
    // 0xc710f0: stur            x3, [fp, #-0x30]
    // 0xc710f4: r4 = 0
    //     0xc710f4: movz            x4, #0
    // 0xc710f8: ldur            x2, [fp, #-0x18]
    // 0xc710fc: CheckStackOverflow
    //     0xc710fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71100: cmp             SP, x16
    //     0xc71104: b.ls            #0xc714d0
    // 0xc71108: LoadField: r5 = r0->field_b
    //     0xc71108: ldur            w5, [x0, #0xb]
    // 0xc7110c: r6 = LoadInt32Instr(r5)
    //     0xc7110c: sbfx            x6, x5, #1, #0x1f
    // 0xc71110: cmp             x3, x6
    // 0xc71114: b.ne            #0xc714ac
    // 0xc71118: cmp             x4, x6
    // 0xc7111c: b.ge            #0xc713f8
    // 0xc71120: LoadField: r5 = r0->field_f
    //     0xc71120: ldur            w5, [x0, #0xf]
    // 0xc71124: DecompressPointer r5
    //     0xc71124: add             x5, x5, HEAP, lsl #32
    // 0xc71128: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xc71128: add             x16, x5, x4, lsl #2
    //     0xc7112c: ldur            w6, [x16, #0xf]
    // 0xc71130: DecompressPointer r6
    //     0xc71130: add             x6, x6, HEAP, lsl #32
    // 0xc71134: stur            x6, [fp, #-0x28]
    // 0xc71138: add             x5, x4, #1
    // 0xc7113c: stur            x5, [fp, #-0x20]
    // 0xc71140: r1 = 1
    //     0xc71140: movz            x1, #0x1
    // 0xc71144: r0 = AllocateContext()
    //     0xc71144: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc71148: mov             x1, x0
    // 0xc7114c: ldur            x0, [fp, #-0x18]
    // 0xc71150: stur            x1, [fp, #-0x48]
    // 0xc71154: StoreField: r1->field_b = r0
    //     0xc71154: stur            w0, [x1, #0xb]
    // 0xc71158: ldur            x2, [fp, #-0x28]
    // 0xc7115c: StoreField: r1->field_f = r2
    //     0xc7115c: stur            w2, [x1, #0xf]
    // 0xc71160: LoadField: r3 = r2->field_13
    //     0xc71160: ldur            w3, [x2, #0x13]
    // 0xc71164: DecompressPointer r3
    //     0xc71164: add             x3, x3, HEAP, lsl #32
    // 0xc71168: stur            x3, [fp, #-0x40]
    // 0xc7116c: r0 = TimelineAvatar()
    //     0xc7116c: bl              #0xa43958  ; AllocateTimelineAvatarStub -> TimelineAvatar (size=0x1c)
    // 0xc71170: mov             x4, x0
    // 0xc71174: ldur            x0, [fp, #-0x40]
    // 0xc71178: stur            x4, [fp, #-0x50]
    // 0xc7117c: StoreField: r4->field_b = r0
    //     0xc7117c: stur            w0, [x4, #0xb]
    // 0xc71180: r0 = ""
    //     0xc71180: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc71184: StoreField: r4->field_f = r0
    //     0xc71184: stur            w0, [x4, #0xf]
    // 0xc71188: d0 = 36.000000
    //     0xc71188: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xc7118c: ldr             d0, [x17, #0xac0]
    // 0xc71190: StoreField: r4->field_13 = d0
    //     0xc71190: stur            d0, [x4, #0x13]
    // 0xc71194: ldur            x1, [fp, #-0x28]
    // 0xc71198: LoadField: r8 = r1->field_f
    //     0xc71198: ldur            w8, [x1, #0xf]
    // 0xc7119c: DecompressPointer r8
    //     0xc7119c: add             x8, x8, HEAP, lsl #32
    // 0xc711a0: stur            x8, [fp, #-0x40]
    // 0xc711a4: r16 = Instance_FontWeight
    //     0xc711a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc711a8: ldr             x16, [x16, #0xeb0]
    // 0xc711ac: stp             NULL, x16, [SP, #0x10]
    // 0xc711b0: stp             NULL, NULL, [SP]
    // 0xc711b4: r1 = "MontserratVar"
    //     0xc711b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc711b8: ldr             x1, [x1, #0x500]
    // 0xc711bc: r2 = Instance_Color
    //     0xc711bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc711c0: ldr             x2, [x2, #0x4e8]
    // 0xc711c4: r3 = Null
    //     0xc711c4: mov             x3, NULL
    // 0xc711c8: r5 = Null
    //     0xc711c8: mov             x5, NULL
    // 0xc711cc: r6 = 13.500000
    //     0xc711cc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc711d0: ldr             x6, [x6, #0x628]
    // 0xc711d4: r7 = Null
    //     0xc711d4: mov             x7, NULL
    // 0xc711d8: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc711d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc711dc: ldr             x4, [x4, #0x508]
    // 0xc711e0: r0 = _build()
    //     0xc711e0: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc711e4: stur            x0, [fp, #-0x28]
    // 0xc711e8: r0 = Text()
    //     0xc711e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc711ec: mov             x2, x0
    // 0xc711f0: ldur            x0, [fp, #-0x40]
    // 0xc711f4: stur            x2, [fp, #-0x58]
    // 0xc711f8: StoreField: r2->field_b = r0
    //     0xc711f8: stur            w0, [x2, #0xb]
    // 0xc711fc: ldur            x0, [fp, #-0x28]
    // 0xc71200: StoreField: r2->field_13 = r0
    //     0xc71200: stur            w0, [x2, #0x13]
    // 0xc71204: r0 = Instance_TextOverflow
    //     0xc71204: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc71208: ldr             x0, [x0, #0x468]
    // 0xc7120c: StoreField: r2->field_2b = r0
    //     0xc7120c: stur            w0, [x2, #0x2b]
    // 0xc71210: r3 = 2
    //     0xc71210: movz            x3, #0x2
    // 0xc71214: StoreField: r2->field_37 = r3
    //     0xc71214: stur            w3, [x2, #0x37]
    // 0xc71218: r1 = <FlexParentData>
    //     0xc71218: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc7121c: ldr             x1, [x1, #0x258]
    // 0xc71220: r0 = Expanded()
    //     0xc71220: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc71224: mov             x3, x0
    // 0xc71228: r0 = 1
    //     0xc71228: movz            x0, #0x1
    // 0xc7122c: stur            x3, [fp, #-0x28]
    // 0xc71230: StoreField: r3->field_13 = r0
    //     0xc71230: stur            x0, [x3, #0x13]
    // 0xc71234: r4 = Instance_FlexFit
    //     0xc71234: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc71238: ldr             x4, [x4, #0x260]
    // 0xc7123c: StoreField: r3->field_1b = r4
    //     0xc7123c: stur            w4, [x3, #0x1b]
    // 0xc71240: ldur            x1, [fp, #-0x58]
    // 0xc71244: StoreField: r3->field_b = r1
    //     0xc71244: stur            w1, [x3, #0xb]
    // 0xc71248: r1 = Null
    //     0xc71248: mov             x1, NULL
    // 0xc7124c: r2 = 6
    //     0xc7124c: movz            x2, #0x6
    // 0xc71250: r0 = AllocateArray()
    //     0xc71250: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc71254: mov             x2, x0
    // 0xc71258: ldur            x0, [fp, #-0x50]
    // 0xc7125c: stur            x2, [fp, #-0x40]
    // 0xc71260: StoreField: r2->field_f = r0
    //     0xc71260: stur            w0, [x2, #0xf]
    // 0xc71264: r16 = Instance_SizedBox
    //     0xc71264: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc71268: ldr             x16, [x16, #0x3e0]
    // 0xc7126c: StoreField: r2->field_13 = r16
    //     0xc7126c: stur            w16, [x2, #0x13]
    // 0xc71270: ldur            x0, [fp, #-0x28]
    // 0xc71274: ArrayStore: r2[0] = r0  ; List_4
    //     0xc71274: stur            w0, [x2, #0x17]
    // 0xc71278: r1 = <Widget>
    //     0xc71278: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7127c: r0 = AllocateGrowableArray()
    //     0xc7127c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc71280: mov             x1, x0
    // 0xc71284: ldur            x0, [fp, #-0x40]
    // 0xc71288: stur            x1, [fp, #-0x28]
    // 0xc7128c: StoreField: r1->field_f = r0
    //     0xc7128c: stur            w0, [x1, #0xf]
    // 0xc71290: r0 = 6
    //     0xc71290: movz            x0, #0x6
    // 0xc71294: StoreField: r1->field_b = r0
    //     0xc71294: stur            w0, [x1, #0xb]
    // 0xc71298: r0 = Row()
    //     0xc71298: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7129c: mov             x1, x0
    // 0xc712a0: r0 = Instance_Axis
    //     0xc712a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc712a4: stur            x1, [fp, #-0x40]
    // 0xc712a8: StoreField: r1->field_f = r0
    //     0xc712a8: stur            w0, [x1, #0xf]
    // 0xc712ac: r2 = Instance_MainAxisAlignment
    //     0xc712ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc712b0: ldr             x2, [x2, #0x408]
    // 0xc712b4: StoreField: r1->field_13 = r2
    //     0xc712b4: stur            w2, [x1, #0x13]
    // 0xc712b8: r3 = Instance_MainAxisSize
    //     0xc712b8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc712bc: ldr             x3, [x3, #0x2a8]
    // 0xc712c0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc712c0: stur            w3, [x1, #0x17]
    // 0xc712c4: r4 = Instance_CrossAxisAlignment
    //     0xc712c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc712c8: ldr             x4, [x4, #0x418]
    // 0xc712cc: StoreField: r1->field_1b = r4
    //     0xc712cc: stur            w4, [x1, #0x1b]
    // 0xc712d0: r5 = Instance_VerticalDirection
    //     0xc712d0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc712d4: ldr             x5, [x5, #0x420]
    // 0xc712d8: StoreField: r1->field_23 = r5
    //     0xc712d8: stur            w5, [x1, #0x23]
    // 0xc712dc: r6 = Instance_Clip
    //     0xc712dc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc712e0: ldr             x6, [x6, #0x428]
    // 0xc712e4: StoreField: r1->field_2b = r6
    //     0xc712e4: stur            w6, [x1, #0x2b]
    // 0xc712e8: StoreField: r1->field_2f = rZR
    //     0xc712e8: stur            xzr, [x1, #0x2f]
    // 0xc712ec: ldur            x7, [fp, #-0x28]
    // 0xc712f0: StoreField: r1->field_b = r7
    //     0xc712f0: stur            w7, [x1, #0xb]
    // 0xc712f4: r0 = Padding()
    //     0xc712f4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc712f8: mov             x1, x0
    // 0xc712fc: r0 = Instance_EdgeInsets
    //     0xc712fc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b0d0] Obj!EdgeInsets@c2a181
    //     0xc71300: ldr             x0, [x0, #0xd0]
    // 0xc71304: stur            x1, [fp, #-0x28]
    // 0xc71308: StoreField: r1->field_f = r0
    //     0xc71308: stur            w0, [x1, #0xf]
    // 0xc7130c: ldur            x2, [fp, #-0x40]
    // 0xc71310: StoreField: r1->field_b = r2
    //     0xc71310: stur            w2, [x1, #0xb]
    // 0xc71314: r0 = InkWell()
    //     0xc71314: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc71318: mov             x3, x0
    // 0xc7131c: ldur            x0, [fp, #-0x28]
    // 0xc71320: stur            x3, [fp, #-0x40]
    // 0xc71324: StoreField: r3->field_b = r0
    //     0xc71324: stur            w0, [x3, #0xb]
    // 0xc71328: ldur            x2, [fp, #-0x48]
    // 0xc7132c: r1 = Function '<anonymous closure>':.
    //     0xc7132c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b0d8] AnonymousClosure: (0xc714d8), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_showTagged (0xc70f70)
    //     0xc71330: ldr             x1, [x1, #0xd8]
    // 0xc71334: r0 = AllocateClosure()
    //     0xc71334: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc71338: mov             x1, x0
    // 0xc7133c: ldur            x0, [fp, #-0x40]
    // 0xc71340: StoreField: r0->field_f = r1
    //     0xc71340: stur            w1, [x0, #0xf]
    // 0xc71344: r2 = true
    //     0xc71344: add             x2, NULL, #0x20  ; true
    // 0xc71348: StoreField: r0->field_47 = r2
    //     0xc71348: stur            w2, [x0, #0x47]
    // 0xc7134c: r3 = Instance_BoxShape
    //     0xc7134c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc71350: ldr             x3, [x3, #0x648]
    // 0xc71354: StoreField: r0->field_4b = r3
    //     0xc71354: stur            w3, [x0, #0x4b]
    // 0xc71358: StoreField: r0->field_73 = r2
    //     0xc71358: stur            w2, [x0, #0x73]
    // 0xc7135c: r4 = false
    //     0xc7135c: add             x4, NULL, #0x30  ; false
    // 0xc71360: StoreField: r0->field_77 = r4
    //     0xc71360: stur            w4, [x0, #0x77]
    // 0xc71364: StoreField: r0->field_87 = r2
    //     0xc71364: stur            w2, [x0, #0x87]
    // 0xc71368: StoreField: r0->field_7f = r4
    //     0xc71368: stur            w4, [x0, #0x7f]
    // 0xc7136c: ldur            x5, [fp, #-0x38]
    // 0xc71370: LoadField: r1 = r5->field_b
    //     0xc71370: ldur            w1, [x5, #0xb]
    // 0xc71374: LoadField: r6 = r5->field_f
    //     0xc71374: ldur            w6, [x5, #0xf]
    // 0xc71378: DecompressPointer r6
    //     0xc71378: add             x6, x6, HEAP, lsl #32
    // 0xc7137c: LoadField: r7 = r6->field_b
    //     0xc7137c: ldur            w7, [x6, #0xb]
    // 0xc71380: r6 = LoadInt32Instr(r1)
    //     0xc71380: sbfx            x6, x1, #1, #0x1f
    // 0xc71384: stur            x6, [fp, #-0x60]
    // 0xc71388: r1 = LoadInt32Instr(r7)
    //     0xc71388: sbfx            x1, x7, #1, #0x1f
    // 0xc7138c: cmp             x6, x1
    // 0xc71390: b.ne            #0xc7139c
    // 0xc71394: mov             x1, x5
    // 0xc71398: r0 = _growToNextCapacity()
    //     0xc71398: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7139c: ldur            x2, [fp, #-0x38]
    // 0xc713a0: ldur            x3, [fp, #-0x60]
    // 0xc713a4: add             x0, x3, #1
    // 0xc713a8: lsl             x1, x0, #1
    // 0xc713ac: StoreField: r2->field_b = r1
    //     0xc713ac: stur            w1, [x2, #0xb]
    // 0xc713b0: LoadField: r1 = r2->field_f
    //     0xc713b0: ldur            w1, [x2, #0xf]
    // 0xc713b4: DecompressPointer r1
    //     0xc713b4: add             x1, x1, HEAP, lsl #32
    // 0xc713b8: ldur            x0, [fp, #-0x40]
    // 0xc713bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc713bc: add             x25, x1, x3, lsl #2
    //     0xc713c0: add             x25, x25, #0xf
    //     0xc713c4: str             w0, [x25]
    //     0xc713c8: tbz             w0, #0, #0xc713e4
    //     0xc713cc: ldurb           w16, [x1, #-1]
    //     0xc713d0: ldurb           w17, [x0, #-1]
    //     0xc713d4: and             x16, x17, x16, lsr #2
    //     0xc713d8: tst             x16, HEAP, lsr #32
    //     0xc713dc: b.eq            #0xc713e4
    //     0xc713e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc713e4: ldur            x4, [fp, #-0x20]
    // 0xc713e8: ldur            x0, [fp, #-0x10]
    // 0xc713ec: mov             x1, x2
    // 0xc713f0: ldur            x3, [fp, #-0x30]
    // 0xc713f4: b               #0xc710f8
    // 0xc713f8: ldur            x0, [fp, #-8]
    // 0xc713fc: mov             x2, x1
    // 0xc71400: r0 = ListView()
    //     0xc71400: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc71404: stur            x0, [fp, #-0x18]
    // 0xc71408: r16 = true
    //     0xc71408: add             x16, NULL, #0x20  ; true
    // 0xc7140c: r30 = Instance_EdgeInsets
    //     0xc7140c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc71410: ldr             lr, [lr, #0x398]
    // 0xc71414: stp             lr, x16, [SP]
    // 0xc71418: mov             x1, x0
    // 0xc7141c: ldur            x2, [fp, #-0x38]
    // 0xc71420: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, shrinkWrap, 0x2, null]
    //     0xc71420: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b0e0] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "shrinkWrap", 0x2, Null]
    //     0xc71424: ldr             x4, [x4, #0xe0]
    // 0xc71428: r0 = ListView()
    //     0xc71428: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc7142c: r1 = <FlexParentData>
    //     0xc7142c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc71430: ldr             x1, [x1, #0x258]
    // 0xc71434: r0 = Flexible()
    //     0xc71434: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc71438: mov             x1, x0
    // 0xc7143c: r0 = 1
    //     0xc7143c: movz            x0, #0x1
    // 0xc71440: stur            x1, [fp, #-0x28]
    // 0xc71444: StoreField: r1->field_13 = r0
    //     0xc71444: stur            x0, [x1, #0x13]
    // 0xc71448: r0 = Instance_FlexFit
    //     0xc71448: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc7144c: ldr             x0, [x0, #0x730]
    // 0xc71450: StoreField: r1->field_1b = r0
    //     0xc71450: stur            w0, [x1, #0x1b]
    // 0xc71454: ldur            x0, [fp, #-0x18]
    // 0xc71458: StoreField: r1->field_b = r0
    //     0xc71458: stur            w0, [x1, #0xb]
    // 0xc7145c: r0 = PopupSheetFrame()
    //     0xc7145c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc71460: mov             x1, x0
    // 0xc71464: ldur            x0, [fp, #-0x28]
    // 0xc71468: StoreField: r1->field_1f = r0
    //     0xc71468: stur            w0, [x1, #0x1f]
    // 0xc7146c: r0 = "Bersama"
    //     0xc7146c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b0e8] "Bersama"
    //     0xc71470: ldr             x0, [x0, #0xe8]
    // 0xc71474: StoreField: r1->field_b = r0
    //     0xc71474: stur            w0, [x1, #0xb]
    // 0xc71478: ldur            x0, [fp, #-8]
    // 0xc7147c: StoreField: r1->field_f = r0
    //     0xc7147c: stur            w0, [x1, #0xf]
    // 0xc71480: r0 = Instance_IconData
    //     0xc71480: add             x0, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!IconData@c1e581
    //     0xc71484: ldr             x0, [x0, #0x920]
    // 0xc71488: StoreField: r1->field_13 = r0
    //     0xc71488: stur            w0, [x1, #0x13]
    // 0xc7148c: r0 = true
    //     0xc7148c: add             x0, NULL, #0x20  ; true
    // 0xc71490: StoreField: r1->field_27 = r0
    //     0xc71490: stur            w0, [x1, #0x27]
    // 0xc71494: r0 = false
    //     0xc71494: add             x0, NULL, #0x30  ; false
    // 0xc71498: StoreField: r1->field_2b = r0
    //     0xc71498: stur            w0, [x1, #0x2b]
    // 0xc7149c: mov             x0, x1
    // 0xc714a0: LeaveFrame
    //     0xc714a0: mov             SP, fp
    //     0xc714a4: ldp             fp, lr, [SP], #0x10
    // 0xc714a8: ret
    //     0xc714a8: ret             
    // 0xc714ac: r0 = ConcurrentModificationError()
    //     0xc714ac: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc714b0: mov             x1, x0
    // 0xc714b4: ldur            x0, [fp, #-0x10]
    // 0xc714b8: StoreField: r1->field_b = r0
    //     0xc714b8: stur            w0, [x1, #0xb]
    // 0xc714bc: mov             x0, x1
    // 0xc714c0: r0 = Throw()
    //     0xc714c0: bl              #0xfaaaac  ; ThrowStub
    // 0xc714c4: brk             #0
    // 0xc714c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc714c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc714cc: b               #0xc7106c
    // 0xc714d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc714d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc714d4: b               #0xc71108
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc714d8, size: 0xa4
    // 0xc714d8: EnterFrame
    //     0xc714d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc714dc: mov             fp, SP
    // 0xc714e0: AllocStack(0x20)
    //     0xc714e0: sub             SP, SP, #0x20
    // 0xc714e4: SetupParameters([dynamic _ /* r0 */])
    //     0xc714e4: ldr             x0, [fp, #0x10]
    //     0xc714e8: ldur            w1, [x0, #0x17]
    //     0xc714ec: add             x1, x1, HEAP, lsl #32
    //     0xc714f0: stur            x1, [fp, #-0x10]
    // 0xc714f4: CheckStackOverflow
    //     0xc714f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc714f8: cmp             SP, x16
    //     0xc714fc: b.ls            #0xc71574
    // 0xc71500: LoadField: r0 = r1->field_b
    //     0xc71500: ldur            w0, [x1, #0xb]
    // 0xc71504: DecompressPointer r0
    //     0xc71504: add             x0, x0, HEAP, lsl #32
    // 0xc71508: stur            x0, [fp, #-8]
    // 0xc7150c: LoadField: r2 = r0->field_f
    //     0xc7150c: ldur            w2, [x0, #0xf]
    // 0xc71510: DecompressPointer r2
    //     0xc71510: add             x2, x2, HEAP, lsl #32
    // 0xc71514: r16 = <Object?>
    //     0xc71514: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xc71518: stp             x2, x16, [SP]
    // 0xc7151c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc7151c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc71520: r0 = pop()
    //     0xc71520: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc71524: ldur            x0, [fp, #-8]
    // 0xc71528: LoadField: r1 = r0->field_b
    //     0xc71528: ldur            w1, [x0, #0xb]
    // 0xc7152c: DecompressPointer r1
    //     0xc7152c: add             x1, x1, HEAP, lsl #32
    // 0xc71530: LoadField: r0 = r1->field_f
    //     0xc71530: ldur            w0, [x1, #0xf]
    // 0xc71534: DecompressPointer r0
    //     0xc71534: add             x0, x0, HEAP, lsl #32
    // 0xc71538: ldur            x1, [fp, #-0x10]
    // 0xc7153c: LoadField: r2 = r1->field_f
    //     0xc7153c: ldur            w2, [x1, #0xf]
    // 0xc71540: DecompressPointer r2
    //     0xc71540: add             x2, x2, HEAP, lsl #32
    // 0xc71544: LoadField: r1 = r2->field_7
    //     0xc71544: ldur            x1, [x2, #7]
    // 0xc71548: LoadField: r3 = r2->field_f
    //     0xc71548: ldur            w3, [x2, #0xf]
    // 0xc7154c: DecompressPointer r3
    //     0xc7154c: add             x3, x3, HEAP, lsl #32
    // 0xc71550: LoadField: r5 = r2->field_13
    //     0xc71550: ldur            w5, [x2, #0x13]
    // 0xc71554: DecompressPointer r5
    //     0xc71554: add             x5, x5, HEAP, lsl #32
    // 0xc71558: mov             x2, x1
    // 0xc7155c: mov             x1, x0
    // 0xc71560: r0 = _openUser()
    //     0xc71560: bl              #0xc6d6f0  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openUser
    // 0xc71564: r0 = Null
    //     0xc71564: mov             x0, NULL
    // 0xc71568: LeaveFrame
    //     0xc71568: mov             SP, fp
    //     0xc7156c: ldp             fp, lr, [SP], #0x10
    // 0xc71570: ret
    //     0xc71570: ret             
    // 0xc71574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc71578: b               #0xc71500
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7157c, size: 0x64
    // 0xc7157c: EnterFrame
    //     0xc7157c: stp             fp, lr, [SP, #-0x10]!
    //     0xc71580: mov             fp, SP
    // 0xc71584: ldr             x0, [fp, #0x10]
    // 0xc71588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71588: ldur            w1, [x0, #0x17]
    // 0xc7158c: DecompressPointer r1
    //     0xc7158c: add             x1, x1, HEAP, lsl #32
    // 0xc71590: CheckStackOverflow
    //     0xc71590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71594: cmp             SP, x16
    //     0xc71598: b.ls            #0xc715d8
    // 0xc7159c: LoadField: r0 = r1->field_f
    //     0xc7159c: ldur            w0, [x1, #0xf]
    // 0xc715a0: DecompressPointer r0
    //     0xc715a0: add             x0, x0, HEAP, lsl #32
    // 0xc715a4: LoadField: r2 = r1->field_1b
    //     0xc715a4: ldur            w2, [x1, #0x1b]
    // 0xc715a8: DecompressPointer r2
    //     0xc715a8: add             x2, x2, HEAP, lsl #32
    // 0xc715ac: LoadField: r1 = r2->field_7
    //     0xc715ac: ldur            x1, [x2, #7]
    // 0xc715b0: LoadField: r3 = r2->field_f
    //     0xc715b0: ldur            w3, [x2, #0xf]
    // 0xc715b4: DecompressPointer r3
    //     0xc715b4: add             x3, x3, HEAP, lsl #32
    // 0xc715b8: LoadField: r5 = r2->field_13
    //     0xc715b8: ldur            w5, [x2, #0x13]
    // 0xc715bc: DecompressPointer r5
    //     0xc715bc: add             x5, x5, HEAP, lsl #32
    // 0xc715c0: mov             x2, x1
    // 0xc715c4: mov             x1, x0
    // 0xc715c8: r0 = _openUser()
    //     0xc715c8: bl              #0xc6d6f0  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openUser
    // 0xc715cc: LeaveFrame
    //     0xc715cc: mov             SP, fp
    //     0xc715d0: ldp             fp, lr, [SP], #0x10
    // 0xc715d4: ret
    //     0xc715d4: ret             
    // 0xc715d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc715d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc715dc: b               #0xc7159c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc715e0, size: 0x9c
    // 0xc715e0: EnterFrame
    //     0xc715e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc715e4: mov             fp, SP
    // 0xc715e8: ldr             x0, [fp, #0x10]
    // 0xc715ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc715ec: ldur            w1, [x0, #0x17]
    // 0xc715f0: DecompressPointer r1
    //     0xc715f0: add             x1, x1, HEAP, lsl #32
    // 0xc715f4: CheckStackOverflow
    //     0xc715f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc715f8: cmp             SP, x16
    //     0xc715fc: b.ls            #0xc71668
    // 0xc71600: LoadField: r0 = r1->field_f
    //     0xc71600: ldur            w0, [x1, #0xf]
    // 0xc71604: DecompressPointer r0
    //     0xc71604: add             x0, x0, HEAP, lsl #32
    // 0xc71608: LoadField: r2 = r0->field_f
    //     0xc71608: ldur            w2, [x0, #0xf]
    // 0xc7160c: DecompressPointer r2
    //     0xc7160c: add             x2, x2, HEAP, lsl #32
    // 0xc71610: cmp             w2, NULL
    // 0xc71614: b.eq            #0xc71670
    // 0xc71618: LoadField: r3 = r0->field_b
    //     0xc71618: ldur            w3, [x0, #0xb]
    // 0xc7161c: DecompressPointer r3
    //     0xc7161c: add             x3, x3, HEAP, lsl #32
    // 0xc71620: cmp             w3, NULL
    // 0xc71624: b.eq            #0xc71674
    // 0xc71628: LoadField: r0 = r3->field_b
    //     0xc71628: ldur            w0, [x3, #0xb]
    // 0xc7162c: DecompressPointer r0
    //     0xc7162c: add             x0, x0, HEAP, lsl #32
    // 0xc71630: LoadField: r3 = r1->field_13
    //     0xc71630: ldur            w3, [x1, #0x13]
    // 0xc71634: DecompressPointer r3
    //     0xc71634: add             x3, x3, HEAP, lsl #32
    // 0xc71638: LoadField: r1 = r3->field_33
    //     0xc71638: ldur            w1, [x3, #0x33]
    // 0xc7163c: DecompressPointer r1
    //     0xc7163c: add             x1, x1, HEAP, lsl #32
    // 0xc71640: cmp             w1, NULL
    // 0xc71644: b.eq            #0xc71678
    // 0xc71648: LoadField: r3 = r1->field_7
    //     0xc71648: ldur            x3, [x1, #7]
    // 0xc7164c: mov             x1, x2
    // 0xc71650: mov             x2, x3
    // 0xc71654: mov             x3, x0
    // 0xc71658: r0 = open()
    //     0xc71658: bl              #0xb3f1a4  ; [package:animelovers/pages/family/family_page.dart] FamilyPage::open
    // 0xc7165c: LeaveFrame
    //     0xc7165c: mov             SP, fp
    //     0xc71660: ldp             fp, lr, [SP], #0x10
    // 0xc71664: ret
    //     0xc71664: ret             
    // 0xc71668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc71668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7166c: b               #0xc71600
    // 0xc71670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71670: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc71674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71674: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc71678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc71678: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7167c, size: 0x64
    // 0xc7167c: EnterFrame
    //     0xc7167c: stp             fp, lr, [SP, #-0x10]!
    //     0xc71680: mov             fp, SP
    // 0xc71684: ldr             x0, [fp, #0x10]
    // 0xc71688: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc71688: ldur            w1, [x0, #0x17]
    // 0xc7168c: DecompressPointer r1
    //     0xc7168c: add             x1, x1, HEAP, lsl #32
    // 0xc71690: CheckStackOverflow
    //     0xc71690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71694: cmp             SP, x16
    //     0xc71698: b.ls            #0xc716d8
    // 0xc7169c: LoadField: r0 = r1->field_f
    //     0xc7169c: ldur            w0, [x1, #0xf]
    // 0xc716a0: DecompressPointer r0
    //     0xc716a0: add             x0, x0, HEAP, lsl #32
    // 0xc716a4: LoadField: r2 = r1->field_13
    //     0xc716a4: ldur            w2, [x1, #0x13]
    // 0xc716a8: DecompressPointer r2
    //     0xc716a8: add             x2, x2, HEAP, lsl #32
    // 0xc716ac: LoadField: r1 = r2->field_7
    //     0xc716ac: ldur            x1, [x2, #7]
    // 0xc716b0: LoadField: r3 = r2->field_f
    //     0xc716b0: ldur            w3, [x2, #0xf]
    // 0xc716b4: DecompressPointer r3
    //     0xc716b4: add             x3, x3, HEAP, lsl #32
    // 0xc716b8: LoadField: r5 = r2->field_13
    //     0xc716b8: ldur            w5, [x2, #0x13]
    // 0xc716bc: DecompressPointer r5
    //     0xc716bc: add             x5, x5, HEAP, lsl #32
    // 0xc716c0: mov             x2, x1
    // 0xc716c4: mov             x1, x0
    // 0xc716c8: r0 = _openUser()
    //     0xc716c8: bl              #0xc6d6f0  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openUser
    // 0xc716cc: LeaveFrame
    //     0xc716cc: mov             SP, fp
    //     0xc716d0: ldp             fp, lr, [SP], #0x10
    // 0xc716d4: ret
    //     0xc716d4: ret             
    // 0xc716d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc716d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc716dc: b               #0xc7169c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc716e0, size: 0xf0
    // 0xc716e0: EnterFrame
    //     0xc716e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc716e4: mov             fp, SP
    // 0xc716e8: AllocStack(0x28)
    //     0xc716e8: sub             SP, SP, #0x28
    // 0xc716ec: SetupParameters([dynamic _ /* r0 */])
    //     0xc716ec: ldr             x0, [fp, #0x10]
    //     0xc716f0: ldur            w2, [x0, #0x17]
    //     0xc716f4: add             x2, x2, HEAP, lsl #32
    //     0xc716f8: stur            x2, [fp, #-0x18]
    // 0xc716fc: CheckStackOverflow
    //     0xc716fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc71700: cmp             SP, x16
    //     0xc71704: b.ls            #0xc717bc
    // 0xc71708: LoadField: r1 = r2->field_f
    //     0xc71708: ldur            w1, [x2, #0xf]
    // 0xc7170c: DecompressPointer r1
    //     0xc7170c: add             x1, x1, HEAP, lsl #32
    // 0xc71710: LoadField: r0 = r1->field_f
    //     0xc71710: ldur            w0, [x1, #0xf]
    // 0xc71714: DecompressPointer r0
    //     0xc71714: add             x0, x0, HEAP, lsl #32
    // 0xc71718: stur            x0, [fp, #-0x10]
    // 0xc7171c: cmp             w0, NULL
    // 0xc71720: b.eq            #0xc717c4
    // 0xc71724: LoadField: r3 = r1->field_b
    //     0xc71724: ldur            w3, [x1, #0xb]
    // 0xc71728: DecompressPointer r3
    //     0xc71728: add             x3, x3, HEAP, lsl #32
    // 0xc7172c: cmp             w3, NULL
    // 0xc71730: b.eq            #0xc717c8
    // 0xc71734: LoadField: r6 = r3->field_b
    //     0xc71734: ldur            w6, [x3, #0xb]
    // 0xc71738: DecompressPointer r6
    //     0xc71738: add             x6, x6, HEAP, lsl #32
    // 0xc7173c: stur            x6, [fp, #-8]
    // 0xc71740: LoadField: r0 = r1->field_13
    //     0xc71740: ldur            w0, [x1, #0x13]
    // 0xc71744: DecompressPointer r0
    //     0xc71744: add             x0, x0, HEAP, lsl #32
    // 0xc71748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7174c: cmp             w0, w16
    // 0xc71750: b.ne            #0xc71760
    // 0xc71754: r2 = _post
    //     0xc71754: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc71758: ldr             x2, [x2, #0x9c8]
    // 0xc7175c: r0 = InitLateInstanceField()
    //     0xc7175c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc71760: ldur            x2, [fp, #-0x18]
    // 0xc71764: stur            x0, [fp, #-0x28]
    // 0xc71768: LoadField: r1 = r2->field_f
    //     0xc71768: ldur            w1, [x2, #0xf]
    // 0xc7176c: DecompressPointer r1
    //     0xc7176c: add             x1, x1, HEAP, lsl #32
    // 0xc71770: LoadField: r3 = r1->field_b
    //     0xc71770: ldur            w3, [x1, #0xb]
    // 0xc71774: DecompressPointer r3
    //     0xc71774: add             x3, x3, HEAP, lsl #32
    // 0xc71778: cmp             w3, NULL
    // 0xc7177c: b.eq            #0xc717cc
    // 0xc71780: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc71780: ldur            w4, [x3, #0x17]
    // 0xc71784: DecompressPointer r4
    //     0xc71784: add             x4, x4, HEAP, lsl #32
    // 0xc71788: stur            x4, [fp, #-0x20]
    // 0xc7178c: r1 = Function '<anonymous closure>':.
    //     0xc7178c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ae58] AnonymousClosure: (0xc73864), in [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_header (0xc6fda8)
    //     0xc71790: ldr             x1, [x1, #0xe58]
    // 0xc71794: r0 = AllocateClosure()
    //     0xc71794: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc71798: ldur            x1, [fp, #-0x10]
    // 0xc7179c: ldur            x2, [fp, #-0x20]
    // 0xc717a0: mov             x3, x0
    // 0xc717a4: ldur            x5, [fp, #-0x28]
    // 0xc717a8: ldur            x6, [fp, #-8]
    // 0xc717ac: r0 = showTimelinePostActions()
    //     0xc717ac: bl              #0xc717d0  ; [package:animelovers/widgets/timeline/post_actions.dart] ::showTimelinePostActions
    // 0xc717b0: LeaveFrame
    //     0xc717b0: mov             SP, fp
    //     0xc717b4: ldp             fp, lr, [SP], #0x10
    // 0xc717b8: ret
    //     0xc717b8: ret             
    // 0xc717bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc717bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc717c0: b               #0xc71708
    // 0xc717c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc717c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc717c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc717c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc717cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc717cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TimelinePost) {
    // ** addr: 0xc73864, size: 0x60
    // 0xc73864: EnterFrame
    //     0xc73864: stp             fp, lr, [SP, #-0x10]!
    //     0xc73868: mov             fp, SP
    // 0xc7386c: AllocStack(0x8)
    //     0xc7386c: sub             SP, SP, #8
    // 0xc73870: SetupParameters([dynamic _ /* r0 */])
    //     0xc73870: ldr             x0, [fp, #0x18]
    //     0xc73874: ldur            w1, [x0, #0x17]
    //     0xc73878: add             x1, x1, HEAP, lsl #32
    // 0xc7387c: CheckStackOverflow
    //     0xc7387c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73880: cmp             SP, x16
    //     0xc73884: b.ls            #0xc738bc
    // 0xc73888: LoadField: r0 = r1->field_f
    //     0xc73888: ldur            w0, [x1, #0xf]
    // 0xc7388c: DecompressPointer r0
    //     0xc7388c: add             x0, x0, HEAP, lsl #32
    // 0xc73890: r16 = false
    //     0xc73890: add             x16, NULL, #0x30  ; false
    // 0xc73894: str             x16, [SP]
    // 0xc73898: mov             x1, x0
    // 0xc7389c: ldr             x2, [fp, #0x10]
    // 0xc738a0: r4 = const [0, 0x3, 0x1, 0x2, emit, 0x2, null]
    //     0xc738a0: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa60] List(7) [0, 0x3, 0x1, 0x2, "emit", 0x2, Null]
    //     0xc738a4: ldr             x4, [x4, #0xa60]
    // 0xc738a8: r0 = _set()
    //     0xc738a8: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc738ac: r0 = Null
    //     0xc738ac: mov             x0, NULL
    // 0xc738b0: LeaveFrame
    //     0xc738b0: mov             SP, fp
    //     0xc738b4: ldp             fp, lr, [SP], #0x10
    // 0xc738b8: ret
    //     0xc738b8: ret             
    // 0xc738bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc738bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc738c0: b               #0xc73888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc738c4, size: 0x68
    // 0xc738c4: EnterFrame
    //     0xc738c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc738c8: mov             fp, SP
    // 0xc738cc: ldr             x0, [fp, #0x10]
    // 0xc738d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc738d0: ldur            w1, [x0, #0x17]
    // 0xc738d4: DecompressPointer r1
    //     0xc738d4: add             x1, x1, HEAP, lsl #32
    // 0xc738d8: CheckStackOverflow
    //     0xc738d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc738dc: cmp             SP, x16
    //     0xc738e0: b.ls            #0xc73924
    // 0xc738e4: LoadField: r0 = r1->field_f
    //     0xc738e4: ldur            w0, [x1, #0xf]
    // 0xc738e8: DecompressPointer r0
    //     0xc738e8: add             x0, x0, HEAP, lsl #32
    // 0xc738ec: LoadField: r2 = r1->field_13
    //     0xc738ec: ldur            w2, [x1, #0x13]
    // 0xc738f0: DecompressPointer r2
    //     0xc738f0: add             x2, x2, HEAP, lsl #32
    // 0xc738f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc738f4: ldur            w1, [x2, #0x17]
    // 0xc738f8: DecompressPointer r1
    //     0xc738f8: add             x1, x1, HEAP, lsl #32
    // 0xc738fc: LoadField: r2 = r1->field_7
    //     0xc738fc: ldur            x2, [x1, #7]
    // 0xc73900: LoadField: r3 = r1->field_f
    //     0xc73900: ldur            w3, [x1, #0xf]
    // 0xc73904: DecompressPointer r3
    //     0xc73904: add             x3, x3, HEAP, lsl #32
    // 0xc73908: LoadField: r5 = r1->field_13
    //     0xc73908: ldur            w5, [x1, #0x13]
    // 0xc7390c: DecompressPointer r5
    //     0xc7390c: add             x5, x5, HEAP, lsl #32
    // 0xc73910: mov             x1, x0
    // 0xc73914: r0 = _openUser()
    //     0xc73914: bl              #0xc6d6f0  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openUser
    // 0xc73918: LeaveFrame
    //     0xc73918: mov             SP, fp
    //     0xc7391c: ldp             fp, lr, [SP], #0x10
    // 0xc73920: ret
    //     0xc73920: ret             
    // 0xc73924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73924: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73928: b               #0xc738e4
  }
  _ _pinnedLabel(/* No info */) {
    // ** addr: 0xc7392c, size: 0x174
    // 0xc7392c: EnterFrame
    //     0xc7392c: stp             fp, lr, [SP, #-0x10]!
    //     0xc73930: mov             fp, SP
    // 0xc73934: AllocStack(0x30)
    //     0xc73934: sub             SP, SP, #0x30
    // 0xc73938: CheckStackOverflow
    //     0xc73938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7393c: cmp             SP, x16
    //     0xc73940: b.ls            #0xc73a94
    // 0xc73944: LoadField: r0 = r1->field_b
    //     0xc73944: ldur            w0, [x1, #0xb]
    // 0xc73948: DecompressPointer r0
    //     0xc73948: add             x0, x0, HEAP, lsl #32
    // 0xc7394c: cmp             w0, NULL
    // 0xc73950: b.eq            #0xc73a9c
    // 0xc73954: LoadField: r1 = r0->field_1f
    //     0xc73954: ldur            w1, [x0, #0x1f]
    // 0xc73958: DecompressPointer r1
    //     0xc73958: add             x1, x1, HEAP, lsl #32
    // 0xc7395c: tbnz            w1, #4, #0xc7396c
    // 0xc73960: r0 = Instance_EdgeInsets
    //     0xc73960: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b0f0] Obj!EdgeInsets@c2a241
    //     0xc73964: ldr             x0, [x0, #0xf0]
    // 0xc73968: b               #0xc73974
    // 0xc7396c: r0 = Instance_EdgeInsets
    //     0xc7396c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] Obj!EdgeInsets@c28a71
    //     0xc73970: ldr             x0, [x0, #0x4b0]
    // 0xc73974: stur            x0, [fp, #-8]
    // 0xc73978: r16 = 11.500000
    //     0xc73978: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc7397c: ldr             x16, [x16, #0x588]
    // 0xc73980: r30 = Instance_FontWeight
    //     0xc73980: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc73984: ldr             lr, [lr, #0xeb0]
    // 0xc73988: stp             lr, x16, [SP, #8]
    // 0xc7398c: r16 = Instance_Color
    //     0xc7398c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xc73990: ldr             x16, [x16, #0xfd8]
    // 0xc73994: str             x16, [SP]
    // 0xc73998: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc73998: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc7399c: ldr             x4, [x4, #0x5c0]
    // 0xc739a0: r0 = montserrat()
    //     0xc739a0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc739a4: stur            x0, [fp, #-0x10]
    // 0xc739a8: r0 = Text()
    //     0xc739a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc739ac: mov             x3, x0
    // 0xc739b0: r0 = "Disematkan"
    //     0xc739b0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b0f8] "Disematkan"
    //     0xc739b4: ldr             x0, [x0, #0xf8]
    // 0xc739b8: stur            x3, [fp, #-0x18]
    // 0xc739bc: StoreField: r3->field_b = r0
    //     0xc739bc: stur            w0, [x3, #0xb]
    // 0xc739c0: ldur            x0, [fp, #-0x10]
    // 0xc739c4: StoreField: r3->field_13 = r0
    //     0xc739c4: stur            w0, [x3, #0x13]
    // 0xc739c8: r1 = Null
    //     0xc739c8: mov             x1, NULL
    // 0xc739cc: r2 = 6
    //     0xc739cc: movz            x2, #0x6
    // 0xc739d0: r0 = AllocateArray()
    //     0xc739d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc739d4: stur            x0, [fp, #-0x10]
    // 0xc739d8: r16 = Instance_Icon
    //     0xc739d8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b100] Obj!Icon@c53481
    //     0xc739dc: ldr             x16, [x16, #0x100]
    // 0xc739e0: StoreField: r0->field_f = r16
    //     0xc739e0: stur            w16, [x0, #0xf]
    // 0xc739e4: r16 = Instance_SizedBox
    //     0xc739e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc739e8: ldr             x16, [x16, #0x518]
    // 0xc739ec: StoreField: r0->field_13 = r16
    //     0xc739ec: stur            w16, [x0, #0x13]
    // 0xc739f0: ldur            x1, [fp, #-0x18]
    // 0xc739f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc739f4: stur            w1, [x0, #0x17]
    // 0xc739f8: r1 = <Widget>
    //     0xc739f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc739fc: r0 = AllocateGrowableArray()
    //     0xc739fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc73a00: mov             x1, x0
    // 0xc73a04: ldur            x0, [fp, #-0x10]
    // 0xc73a08: stur            x1, [fp, #-0x18]
    // 0xc73a0c: StoreField: r1->field_f = r0
    //     0xc73a0c: stur            w0, [x1, #0xf]
    // 0xc73a10: r0 = 6
    //     0xc73a10: movz            x0, #0x6
    // 0xc73a14: StoreField: r1->field_b = r0
    //     0xc73a14: stur            w0, [x1, #0xb]
    // 0xc73a18: r0 = Row()
    //     0xc73a18: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc73a1c: mov             x1, x0
    // 0xc73a20: r0 = Instance_Axis
    //     0xc73a20: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc73a24: stur            x1, [fp, #-0x10]
    // 0xc73a28: StoreField: r1->field_f = r0
    //     0xc73a28: stur            w0, [x1, #0xf]
    // 0xc73a2c: r0 = Instance_MainAxisAlignment
    //     0xc73a2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc73a30: ldr             x0, [x0, #0x408]
    // 0xc73a34: StoreField: r1->field_13 = r0
    //     0xc73a34: stur            w0, [x1, #0x13]
    // 0xc73a38: r0 = Instance_MainAxisSize
    //     0xc73a38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc73a3c: ldr             x0, [x0, #0x2a8]
    // 0xc73a40: ArrayStore: r1[0] = r0  ; List_4
    //     0xc73a40: stur            w0, [x1, #0x17]
    // 0xc73a44: r0 = Instance_CrossAxisAlignment
    //     0xc73a44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc73a48: ldr             x0, [x0, #0x418]
    // 0xc73a4c: StoreField: r1->field_1b = r0
    //     0xc73a4c: stur            w0, [x1, #0x1b]
    // 0xc73a50: r0 = Instance_VerticalDirection
    //     0xc73a50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc73a54: ldr             x0, [x0, #0x420]
    // 0xc73a58: StoreField: r1->field_23 = r0
    //     0xc73a58: stur            w0, [x1, #0x23]
    // 0xc73a5c: r0 = Instance_Clip
    //     0xc73a5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc73a60: ldr             x0, [x0, #0x428]
    // 0xc73a64: StoreField: r1->field_2b = r0
    //     0xc73a64: stur            w0, [x1, #0x2b]
    // 0xc73a68: StoreField: r1->field_2f = rZR
    //     0xc73a68: stur            xzr, [x1, #0x2f]
    // 0xc73a6c: ldur            x0, [fp, #-0x18]
    // 0xc73a70: StoreField: r1->field_b = r0
    //     0xc73a70: stur            w0, [x1, #0xb]
    // 0xc73a74: r0 = Padding()
    //     0xc73a74: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc73a78: ldur            x1, [fp, #-8]
    // 0xc73a7c: StoreField: r0->field_f = r1
    //     0xc73a7c: stur            w1, [x0, #0xf]
    // 0xc73a80: ldur            x1, [fp, #-0x10]
    // 0xc73a84: StoreField: r0->field_b = r1
    //     0xc73a84: stur            w1, [x0, #0xb]
    // 0xc73a88: LeaveFrame
    //     0xc73a88: mov             SP, fp
    //     0xc73a8c: ldp             fp, lr, [SP], #0x10
    // 0xc73a90: ret
    //     0xc73a90: ret             
    // 0xc73a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73a98: b               #0xc73944
    // 0xc73a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc73a9c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc73aa0, size: 0x4c
    // 0xc73aa0: EnterFrame
    //     0xc73aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc73aa4: mov             fp, SP
    // 0xc73aa8: ldr             x0, [fp, #0x10]
    // 0xc73aac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc73aac: ldur            w1, [x0, #0x17]
    // 0xc73ab0: DecompressPointer r1
    //     0xc73ab0: add             x1, x1, HEAP, lsl #32
    // 0xc73ab4: CheckStackOverflow
    //     0xc73ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73ab8: cmp             SP, x16
    //     0xc73abc: b.ls            #0xc73ae4
    // 0xc73ac0: LoadField: r0 = r1->field_f
    //     0xc73ac0: ldur            w0, [x1, #0xf]
    // 0xc73ac4: DecompressPointer r0
    //     0xc73ac4: add             x0, x0, HEAP, lsl #32
    // 0xc73ac8: mov             x1, x0
    // 0xc73acc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc73acc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc73ad0: r0 = _openDetail()
    //     0xc73ad0: bl              #0xc6a4dc  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_openDetail
    // 0xc73ad4: r0 = Null
    //     0xc73ad4: mov             x0, NULL
    // 0xc73ad8: LeaveFrame
    //     0xc73ad8: mov             SP, fp
    //     0xc73adc: ldp             fp, lr, [SP], #0x10
    // 0xc73ae0: ret
    //     0xc73ae0: ret             
    // 0xc73ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73ae4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73ae8: b               #0xc73ac0
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc73aec, size: 0x94
    // 0xc73aec: EnterFrame
    //     0xc73aec: stp             fp, lr, [SP, #-0x10]!
    //     0xc73af0: mov             fp, SP
    // 0xc73af4: AllocStack(0x10)
    //     0xc73af4: sub             SP, SP, #0x10
    // 0xc73af8: SetupParameters([dynamic _ /* r0 */])
    //     0xc73af8: ldr             x0, [fp, #0x18]
    //     0xc73afc: ldur            w1, [x0, #0x17]
    //     0xc73b00: add             x1, x1, HEAP, lsl #32
    // 0xc73b04: CheckStackOverflow
    //     0xc73b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73b08: cmp             SP, x16
    //     0xc73b0c: b.ls            #0xc73b78
    // 0xc73b10: LoadField: r0 = r1->field_f
    //     0xc73b10: ldur            w0, [x1, #0xf]
    // 0xc73b14: DecompressPointer r0
    //     0xc73b14: add             x0, x0, HEAP, lsl #32
    // 0xc73b18: mov             x1, x0
    // 0xc73b1c: stur            x0, [fp, #-8]
    // 0xc73b20: LoadField: r0 = r1->field_13
    //     0xc73b20: ldur            w0, [x1, #0x13]
    // 0xc73b24: DecompressPointer r0
    //     0xc73b24: add             x0, x0, HEAP, lsl #32
    // 0xc73b28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73b2c: cmp             w0, w16
    // 0xc73b30: b.ne            #0xc73b40
    // 0xc73b34: r2 = _post
    //     0xc73b34: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a9c8] Field <_TimelinePostCardState@875112820._post@875112820>: late (offset: 0x14)
    //     0xc73b38: ldr             x2, [x2, #0x9c8]
    // 0xc73b3c: r0 = InitLateInstanceField()
    //     0xc73b3c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc73b40: ldr             x16, [fp, #0x10]
    // 0xc73b44: str             x16, [SP]
    // 0xc73b48: mov             x1, x0
    // 0xc73b4c: r4 = const [0, 0x2, 0x1, 0x1, giveaway, 0x1, null]
    //     0xc73b4c: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa48] List(7) [0, 0x2, 0x1, 0x1, "giveaway", 0x1, Null]
    //     0xc73b50: ldr             x4, [x4, #0xa48]
    // 0xc73b54: r0 = copyWith()
    //     0xc73b54: bl              #0xa4bc0c  ; [package:animelovers/models/timeline.dart] TimelinePost::copyWith
    // 0xc73b58: ldur            x1, [fp, #-8]
    // 0xc73b5c: mov             x2, x0
    // 0xc73b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc73b60: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc73b64: r0 = _set()
    //     0xc73b64: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc73b68: r0 = Null
    //     0xc73b68: mov             x0, NULL
    // 0xc73b6c: LeaveFrame
    //     0xc73b6c: mov             SP, fp
    //     0xc73b70: ldp             fp, lr, [SP], #0x10
    // 0xc73b74: ret
    //     0xc73b74: ret             
    // 0xc73b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73b78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73b7c: b               #0xc73b10
  }
  [closure] void _set(dynamic, TimelinePost, {bool emit}) {
    // ** addr: 0xc73b80, size: 0x94
    // 0xc73b80: EnterFrame
    //     0xc73b80: stp             fp, lr, [SP, #-0x10]!
    //     0xc73b84: mov             fp, SP
    // 0xc73b88: AllocStack(0x8)
    //     0xc73b88: sub             SP, SP, #8
    // 0xc73b8c: SetupParameters(_TimelinePostCardState this /* r2 */, dynamic _ /* r3 */, {dynamic emit = true /* r0 */})
    //     0xc73b8c: ldur            w0, [x4, #0x13]
    //     0xc73b90: sub             x1, x0, #4
    //     0xc73b94: add             x2, fp, w1, sxtw #2
    //     0xc73b98: ldr             x2, [x2, #0x18]
    //     0xc73b9c: add             x3, fp, w1, sxtw #2
    //     0xc73ba0: ldr             x3, [x3, #0x10]
    //     0xc73ba4: ldur            w1, [x4, #0x1f]
    //     0xc73ba8: add             x1, x1, HEAP, lsl #32
    //     0xc73bac: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa50] "emit"
    //     0xc73bb0: ldr             x16, [x16, #0xa50]
    //     0xc73bb4: cmp             w1, w16
    //     0xc73bb8: b.ne            #0xc73bd4
    //     0xc73bbc: ldur            w1, [x4, #0x23]
    //     0xc73bc0: add             x1, x1, HEAP, lsl #32
    //     0xc73bc4: sub             w4, w0, w1
    //     0xc73bc8: add             x0, fp, w4, sxtw #2
    //     0xc73bcc: ldr             x0, [x0, #8]
    //     0xc73bd0: b               #0xc73bd8
    //     0xc73bd4: add             x0, NULL, #0x20  ; true
    //     0xc73bd8: ldur            w1, [x2, #0x17]
    //     0xc73bdc: add             x1, x1, HEAP, lsl #32
    // 0xc73be0: CheckStackOverflow
    //     0xc73be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73be4: cmp             SP, x16
    //     0xc73be8: b.ls            #0xc73c0c
    // 0xc73bec: str             x0, [SP]
    // 0xc73bf0: mov             x2, x3
    // 0xc73bf4: r4 = const [0, 0x3, 0x1, 0x2, emit, 0x2, null]
    //     0xc73bf4: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3aa60] List(7) [0, 0x3, 0x1, 0x2, "emit", 0x2, Null]
    //     0xc73bf8: ldr             x4, [x4, #0xa60]
    // 0xc73bfc: r0 = _set()
    //     0xc73bfc: bl              #0xc69bd8  ; [package:animelovers/widgets/timeline/post_card.dart] _TimelinePostCardState::_set
    // 0xc73c00: LeaveFrame
    //     0xc73c00: mov             SP, fp
    //     0xc73c04: ldp             fp, lr, [SP], #0x10
    // 0xc73c08: ret
    //     0xc73c08: ret             
    // 0xc73c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc73c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc73c10: b               #0xc73bec
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcde084, size: 0xf0
    // 0xcde084: EnterFrame
    //     0xcde084: stp             fp, lr, [SP, #-0x10]!
    //     0xcde088: mov             fp, SP
    // 0xcde08c: AllocStack(0x10)
    //     0xcde08c: sub             SP, SP, #0x10
    // 0xcde090: SetupParameters(_TimelinePostCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcde090: mov             x0, x2
    //     0xcde094: mov             x4, x1
    //     0xcde098: mov             x3, x2
    //     0xcde09c: stur            x1, [fp, #-8]
    //     0xcde0a0: stur            x2, [fp, #-0x10]
    // 0xcde0a4: r2 = Null
    //     0xcde0a4: mov             x2, NULL
    // 0xcde0a8: r1 = Null
    //     0xcde0a8: mov             x1, NULL
    // 0xcde0ac: r4 = 60
    //     0xcde0ac: movz            x4, #0x3c
    // 0xcde0b0: branchIfSmi(r0, 0xcde0bc)
    //     0xcde0b0: tbz             w0, #0, #0xcde0bc
    // 0xcde0b4: r4 = LoadClassIdInstr(r0)
    //     0xcde0b4: ldur            x4, [x0, #-1]
    //     0xcde0b8: ubfx            x4, x4, #0xc, #0x14
    // 0xcde0bc: cmp             x4, #0xf91
    // 0xcde0c0: b.eq            #0xcde0d8
    // 0xcde0c4: r8 = TimelinePostCard
    //     0xcde0c4: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b108] Type: TimelinePostCard
    //     0xcde0c8: ldr             x8, [x8, #0x108]
    // 0xcde0cc: r3 = Null
    //     0xcde0cc: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b110] Null
    //     0xcde0d0: ldr             x3, [x3, #0x110]
    // 0xcde0d4: r0 = TimelinePostCard()
    //     0xcde0d4: bl              #0xa4f228  ; IsType_TimelinePostCard_Stub
    // 0xcde0d8: ldur            x3, [fp, #-8]
    // 0xcde0dc: LoadField: r2 = r3->field_7
    //     0xcde0dc: ldur            w2, [x3, #7]
    // 0xcde0e0: DecompressPointer r2
    //     0xcde0e0: add             x2, x2, HEAP, lsl #32
    // 0xcde0e4: ldur            x0, [fp, #-0x10]
    // 0xcde0e8: r1 = Null
    //     0xcde0e8: mov             x1, NULL
    // 0xcde0ec: cmp             w2, NULL
    // 0xcde0f0: b.eq            #0xcde114
    // 0xcde0f4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcde0f4: ldur            w4, [x2, #0x17]
    // 0xcde0f8: DecompressPointer r4
    //     0xcde0f8: add             x4, x4, HEAP, lsl #32
    // 0xcde0fc: r8 = X0 bound StatefulWidget
    //     0xcde0fc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcde100: ldr             x8, [x8, #0x588]
    // 0xcde104: LoadField: r9 = r4->field_7
    //     0xcde104: ldur            x9, [x4, #7]
    // 0xcde108: r3 = Null
    //     0xcde108: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b120] Null
    //     0xcde10c: ldr             x3, [x3, #0x120]
    // 0xcde110: blr             x9
    // 0xcde114: ldur            x1, [fp, #-0x10]
    // 0xcde118: LoadField: r2 = r1->field_f
    //     0xcde118: ldur            w2, [x1, #0xf]
    // 0xcde11c: DecompressPointer r2
    //     0xcde11c: add             x2, x2, HEAP, lsl #32
    // 0xcde120: ldur            x1, [fp, #-8]
    // 0xcde124: LoadField: r3 = r1->field_b
    //     0xcde124: ldur            w3, [x1, #0xb]
    // 0xcde128: DecompressPointer r3
    //     0xcde128: add             x3, x3, HEAP, lsl #32
    // 0xcde12c: cmp             w3, NULL
    // 0xcde130: b.eq            #0xcde170
    // 0xcde134: LoadField: r0 = r3->field_f
    //     0xcde134: ldur            w0, [x3, #0xf]
    // 0xcde138: DecompressPointer r0
    //     0xcde138: add             x0, x0, HEAP, lsl #32
    // 0xcde13c: cmp             w2, w0
    // 0xcde140: b.eq            #0xcde160
    // 0xcde144: StoreField: r1->field_13 = r0
    //     0xcde144: stur            w0, [x1, #0x13]
    //     0xcde148: ldurb           w16, [x1, #-1]
    //     0xcde14c: ldurb           w17, [x0, #-1]
    //     0xcde150: and             x16, x17, x16, lsr #2
    //     0xcde154: tst             x16, HEAP, lsr #32
    //     0xcde158: b.eq            #0xcde160
    //     0xcde15c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xcde160: r0 = Null
    //     0xcde160: mov             x0, NULL
    // 0xcde164: LeaveFrame
    //     0xcde164: mov             SP, fp
    //     0xcde168: ldp             fp, lr, [SP], #0x10
    // 0xcde16c: ret
    //     0xcde16c: ret             
    // 0xcde170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde170: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31d68, size: 0x30
    // 0xd31d68: EnterFrame
    //     0xd31d68: stp             fp, lr, [SP, #-0x10]!
    //     0xd31d6c: mov             fp, SP
    // 0xd31d70: CheckStackOverflow
    //     0xd31d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31d74: cmp             SP, x16
    //     0xd31d78: b.ls            #0xd31d90
    // 0xd31d7c: r0 = _clearLinkRecs()
    //     0xd31d7c: bl              #0xc20ec8  ; [package:animelovers/pages/voice/voice_room_page.dart] _PinBannerState::_clearLinkRecs
    // 0xd31d80: r0 = Null
    //     0xd31d80: mov             x0, NULL
    // 0xd31d84: LeaveFrame
    //     0xd31d84: mov             SP, fp
    //     0xd31d88: ldp             fp, lr, [SP], #0x10
    // 0xd31d8c: ret
    //     0xd31d8c: ret             
    // 0xd31d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d94: b               #0xd31d7c
  }
  _ _TimelinePostCardState(/* No info */) {
    // ** addr: 0xd5943c, size: 0x80
    // 0xd5943c: EnterFrame
    //     0xd5943c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59440: mov             fp, SP
    // 0xd59444: AllocStack(0x8)
    //     0xd59444: sub             SP, SP, #8
    // 0xd59448: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5944c: r0 = false
    //     0xd5944c: add             x0, NULL, #0x30  ; false
    // 0xd59450: mov             x3, x1
    // 0xd59454: stur            x1, [fp, #-8]
    // 0xd59458: CheckStackOverflow
    //     0xd59458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5945c: cmp             SP, x16
    //     0xd59460: b.ls            #0xd594b4
    // 0xd59464: StoreField: r3->field_13 = r2
    //     0xd59464: stur            w2, [x3, #0x13]
    // 0xd59468: StoreField: r3->field_1b = rZR
    //     0xd59468: stur            xzr, [x3, #0x1b]
    // 0xd5946c: StoreField: r3->field_23 = r0
    //     0xd5946c: stur            w0, [x3, #0x23]
    // 0xd59470: StoreField: r3->field_27 = r0
    //     0xd59470: stur            w0, [x3, #0x27]
    // 0xd59474: r1 = <GestureRecognizer>
    //     0xd59474: add             x1, PP, #0x30, lsl #12  ; [pp+0x30920] TypeArguments: <GestureRecognizer>
    //     0xd59478: ldr             x1, [x1, #0x920]
    // 0xd5947c: r2 = 0
    //     0xd5947c: movz            x2, #0
    // 0xd59480: r0 = _GrowableList()
    //     0xd59480: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59484: ldur            x1, [fp, #-8]
    // 0xd59488: ArrayStore: r1[0] = r0  ; List_4
    //     0xd59488: stur            w0, [x1, #0x17]
    //     0xd5948c: ldurb           w16, [x1, #-1]
    //     0xd59490: ldurb           w17, [x0, #-1]
    //     0xd59494: and             x16, x17, x16, lsr #2
    //     0xd59498: tst             x16, HEAP, lsr #32
    //     0xd5949c: b.eq            #0xd594a4
    //     0xd594a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd594a4: r0 = Null
    //     0xd594a4: mov             x0, NULL
    // 0xd594a8: LeaveFrame
    //     0xd594a8: mov             SP, fp
    //     0xd594ac: ldp             fp, lr, [SP], #0x10
    // 0xd594b0: ret
    //     0xd594b0: ret             
    // 0xd594b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd594b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd594b8: b               #0xd59464
  }
}
