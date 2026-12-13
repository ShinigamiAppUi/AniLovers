// lib: , url: package:animelovers/widgets/home/recap_month_banner.dart

// class id: 1048870, size: 0x8
class :: {
}

// class id: 4020, size: 0x10, field offset: 0xc
//   const constructor, 
class _Banner extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd584f4, size: 0x2c
    // 0xd584f4: EnterFrame
    //     0xd584f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd584f8: mov             fp, SP
    // 0xd584fc: mov             x0, x1
    // 0xd58500: r1 = <_Banner>
    //     0xd58500: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9b0] TypeArguments: <_Banner>
    //     0xd58504: ldr             x1, [x1, #0x9b0]
    // 0xd58508: r0 = _BannerState()
    //     0xd58508: bl              #0xd58520  ; Allocate_BannerStateStub -> _BannerState (size=0x24)
    // 0xd5850c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58510: StoreField: r0->field_1f = r1
    //     0xd58510: stur            w1, [x0, #0x1f]
    // 0xd58514: LeaveFrame
    //     0xd58514: mov             SP, fp
    //     0xd58518: ldp             fp, lr, [SP], #0x10
    // 0xd5851c: ret
    //     0xd5851c: ret             
  }
}

// class id: 4433, size: 0x14, field offset: 0xc
//   const constructor, 
class _MiniCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaf654, size: 0x9b8
    // 0xdaf654: EnterFrame
    //     0xdaf654: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf658: mov             fp, SP
    // 0xdaf65c: AllocStack(0x60)
    //     0xdaf65c: sub             SP, SP, #0x60
    // 0xdaf660: SetupParameters(_MiniCard this /* r1 => r3, fp-0x10 */)
    //     0xdaf660: mov             x3, x1
    //     0xdaf664: stur            x1, [fp, #-0x10]
    // 0xdaf668: CheckStackOverflow
    //     0xdaf668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf66c: cmp             SP, x16
    //     0xdaf670: b.ls            #0xdafffc
    // 0xdaf674: LoadField: r0 = r3->field_f
    //     0xdaf674: ldur            w0, [x3, #0xf]
    // 0xdaf678: DecompressPointer r0
    //     0xdaf678: add             x0, x0, HEAP, lsl #32
    // 0xdaf67c: cmp             w0, NULL
    // 0xdaf680: b.ne            #0xdaf68c
    // 0xdaf684: r0 = Null
    //     0xdaf684: mov             x0, NULL
    // 0xdaf688: b               #0xdaf6a4
    // 0xdaf68c: LoadField: r2 = r0->field_b
    //     0xdaf68c: ldur            x2, [x0, #0xb]
    // 0xdaf690: r0 = BoxInt64Instr(r2)
    //     0xdaf690: sbfiz           x0, x2, #1, #0x1f
    //     0xdaf694: cmp             x2, x0, asr #1
    //     0xdaf698: b.eq            #0xdaf6a4
    //     0xdaf69c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdaf6a0: stur            x2, [x0, #7]
    // 0xdaf6a4: stur            x0, [fp, #-8]
    // 0xdaf6a8: r0 = Radius()
    //     0xdaf6a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaf6ac: d0 = 14.000000
    //     0xdaf6ac: fmov            d0, #14.00000000
    // 0xdaf6b0: stur            x0, [fp, #-0x18]
    // 0xdaf6b4: StoreField: r0->field_7 = d0
    //     0xdaf6b4: stur            d0, [x0, #7]
    // 0xdaf6b8: StoreField: r0->field_f = d0
    //     0xdaf6b8: stur            d0, [x0, #0xf]
    // 0xdaf6bc: r0 = BorderRadius()
    //     0xdaf6bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaf6c0: mov             x2, x0
    // 0xdaf6c4: ldur            x0, [fp, #-0x18]
    // 0xdaf6c8: stur            x2, [fp, #-0x20]
    // 0xdaf6cc: StoreField: r2->field_7 = r0
    //     0xdaf6cc: stur            w0, [x2, #7]
    // 0xdaf6d0: StoreField: r2->field_b = r0
    //     0xdaf6d0: stur            w0, [x2, #0xb]
    // 0xdaf6d4: StoreField: r2->field_f = r0
    //     0xdaf6d4: stur            w0, [x2, #0xf]
    // 0xdaf6d8: StoreField: r2->field_13 = r0
    //     0xdaf6d8: stur            w0, [x2, #0x13]
    // 0xdaf6dc: r16 = 0.550000
    //     0xdaf6dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdaf6e0: ldr             x16, [x16, #0xb80]
    // 0xdaf6e4: str             x16, [SP]
    // 0xdaf6e8: r1 = Instance_Color
    //     0xdaf6e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xdaf6ec: ldr             x1, [x1, #0x618]
    // 0xdaf6f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaf6f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaf6f4: ldr             x4, [x4, #0x3a0]
    // 0xdaf6f8: r0 = withValues()
    //     0xdaf6f8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdaf6fc: mov             x2, x0
    // 0xdaf700: r1 = Null
    //     0xdaf700: mov             x1, NULL
    // 0xdaf704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdaf704: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdaf708: r0 = Border.all()
    //     0xdaf708: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdaf70c: stur            x0, [fp, #-0x18]
    // 0xdaf710: r16 = 0.450000
    //     0xdaf710: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xdaf714: ldr             x16, [x16, #0xba8]
    // 0xdaf718: str             x16, [SP]
    // 0xdaf71c: r1 = Instance_Color
    //     0xdaf71c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdaf720: ldr             x1, [x1, #0x398]
    // 0xdaf724: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaf724: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaf728: ldr             x4, [x4, #0x3a0]
    // 0xdaf72c: r0 = withValues()
    //     0xdaf72c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdaf730: stur            x0, [fp, #-0x28]
    // 0xdaf734: r0 = BoxShadow()
    //     0xdaf734: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdaf738: stur            x0, [fp, #-0x30]
    // 0xdaf73c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdaf73c: stur            xzr, [x0, #0x17]
    // 0xdaf740: r1 = Instance_BlurStyle
    //     0xdaf740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdaf744: ldr             x1, [x1, #0x628]
    // 0xdaf748: StoreField: r0->field_1f = r1
    //     0xdaf748: stur            w1, [x0, #0x1f]
    // 0xdaf74c: ldur            x1, [fp, #-0x28]
    // 0xdaf750: StoreField: r0->field_7 = r1
    //     0xdaf750: stur            w1, [x0, #7]
    // 0xdaf754: r1 = Instance_Offset
    //     0xdaf754: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xdaf758: ldr             x1, [x1, #0x1a8]
    // 0xdaf75c: StoreField: r0->field_b = r1
    //     0xdaf75c: stur            w1, [x0, #0xb]
    // 0xdaf760: d0 = 16.000000
    //     0xdaf760: fmov            d0, #16.00000000
    // 0xdaf764: StoreField: r0->field_f = d0
    //     0xdaf764: stur            d0, [x0, #0xf]
    // 0xdaf768: r1 = Null
    //     0xdaf768: mov             x1, NULL
    // 0xdaf76c: r2 = 2
    //     0xdaf76c: movz            x2, #0x2
    // 0xdaf770: r0 = AllocateArray()
    //     0xdaf770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaf774: mov             x2, x0
    // 0xdaf778: ldur            x0, [fp, #-0x30]
    // 0xdaf77c: stur            x2, [fp, #-0x28]
    // 0xdaf780: StoreField: r2->field_f = r0
    //     0xdaf780: stur            w0, [x2, #0xf]
    // 0xdaf784: r1 = <BoxShadow>
    //     0xdaf784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdaf788: ldr             x1, [x1, #0x638]
    // 0xdaf78c: r0 = AllocateGrowableArray()
    //     0xdaf78c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaf790: mov             x1, x0
    // 0xdaf794: ldur            x0, [fp, #-0x28]
    // 0xdaf798: stur            x1, [fp, #-0x30]
    // 0xdaf79c: StoreField: r1->field_f = r0
    //     0xdaf79c: stur            w0, [x1, #0xf]
    // 0xdaf7a0: r2 = 2
    //     0xdaf7a0: movz            x2, #0x2
    // 0xdaf7a4: StoreField: r1->field_b = r2
    //     0xdaf7a4: stur            w2, [x1, #0xb]
    // 0xdaf7a8: r0 = BoxDecoration()
    //     0xdaf7a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaf7ac: mov             x1, x0
    // 0xdaf7b0: ldur            x0, [fp, #-0x18]
    // 0xdaf7b4: stur            x1, [fp, #-0x28]
    // 0xdaf7b8: StoreField: r1->field_f = r0
    //     0xdaf7b8: stur            w0, [x1, #0xf]
    // 0xdaf7bc: ldur            x0, [fp, #-0x20]
    // 0xdaf7c0: StoreField: r1->field_13 = r0
    //     0xdaf7c0: stur            w0, [x1, #0x13]
    // 0xdaf7c4: ldur            x0, [fp, #-0x30]
    // 0xdaf7c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaf7c8: stur            w0, [x1, #0x17]
    // 0xdaf7cc: r0 = Instance_LinearGradient
    //     0xdaf7cc: add             x0, PP, #0x60, lsl #12  ; [pp+0x60d28] Obj!LinearGradient@c24391
    //     0xdaf7d0: ldr             x0, [x0, #0xd28]
    // 0xdaf7d4: StoreField: r1->field_1b = r0
    //     0xdaf7d4: stur            w0, [x1, #0x1b]
    // 0xdaf7d8: r0 = Instance_BoxShape
    //     0xdaf7d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaf7dc: ldr             x0, [x0, #0x648]
    // 0xdaf7e0: StoreField: r1->field_23 = r0
    //     0xdaf7e0: stur            w0, [x1, #0x23]
    // 0xdaf7e4: r0 = Container()
    //     0xdaf7e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaf7e8: stur            x0, [fp, #-0x18]
    // 0xdaf7ec: r16 = 14.000000
    //     0xdaf7ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdaf7f0: ldr             x16, [x16, #0x530]
    // 0xdaf7f4: r30 = 14.000000
    //     0xdaf7f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdaf7f8: ldr             lr, [lr, #0x530]
    // 0xdaf7fc: stp             lr, x16, [SP, #8]
    // 0xdaf800: r16 = Instance_BoxDecoration
    //     0xdaf800: add             x16, PP, #0x34, lsl #12  ; [pp+0x345b0] Obj!BoxDecoration@c4a861
    //     0xdaf804: ldr             x16, [x16, #0x5b0]
    // 0xdaf808: str             x16, [SP]
    // 0xdaf80c: mov             x1, x0
    // 0xdaf810: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdaf810: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdaf814: ldr             x4, [x4, #0xa78]
    // 0xdaf818: r0 = Container()
    //     0xdaf818: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaf81c: r16 = 0.300000
    //     0xdaf81c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xdaf820: ldr             x16, [x16, #0x430]
    // 0xdaf824: str             x16, [SP]
    // 0xdaf828: r1 = Instance_Color
    //     0xdaf828: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaf82c: ldr             x1, [x1, #0x4e8]
    // 0xdaf830: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaf830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaf834: ldr             x4, [x4, #0x3a0]
    // 0xdaf838: r0 = withValues()
    //     0xdaf838: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdaf83c: stur            x0, [fp, #-0x20]
    // 0xdaf840: r0 = Radius()
    //     0xdaf840: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdaf844: d0 = 3.000000
    //     0xdaf844: fmov            d0, #3.00000000
    // 0xdaf848: stur            x0, [fp, #-0x30]
    // 0xdaf84c: StoreField: r0->field_7 = d0
    //     0xdaf84c: stur            d0, [x0, #7]
    // 0xdaf850: StoreField: r0->field_f = d0
    //     0xdaf850: stur            d0, [x0, #0xf]
    // 0xdaf854: r0 = BorderRadius()
    //     0xdaf854: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdaf858: mov             x1, x0
    // 0xdaf85c: ldur            x0, [fp, #-0x30]
    // 0xdaf860: stur            x1, [fp, #-0x38]
    // 0xdaf864: StoreField: r1->field_7 = r0
    //     0xdaf864: stur            w0, [x1, #7]
    // 0xdaf868: StoreField: r1->field_b = r0
    //     0xdaf868: stur            w0, [x1, #0xb]
    // 0xdaf86c: StoreField: r1->field_f = r0
    //     0xdaf86c: stur            w0, [x1, #0xf]
    // 0xdaf870: StoreField: r1->field_13 = r0
    //     0xdaf870: stur            w0, [x1, #0x13]
    // 0xdaf874: r0 = BoxDecoration()
    //     0xdaf874: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdaf878: mov             x1, x0
    // 0xdaf87c: ldur            x0, [fp, #-0x20]
    // 0xdaf880: stur            x1, [fp, #-0x30]
    // 0xdaf884: StoreField: r1->field_7 = r0
    //     0xdaf884: stur            w0, [x1, #7]
    // 0xdaf888: ldur            x0, [fp, #-0x38]
    // 0xdaf88c: StoreField: r1->field_13 = r0
    //     0xdaf88c: stur            w0, [x1, #0x13]
    // 0xdaf890: r0 = Instance_BoxShape
    //     0xdaf890: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdaf894: ldr             x0, [x0, #0x648]
    // 0xdaf898: StoreField: r1->field_23 = r0
    //     0xdaf898: stur            w0, [x1, #0x23]
    // 0xdaf89c: r0 = Container()
    //     0xdaf89c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaf8a0: stur            x0, [fp, #-0x20]
    // 0xdaf8a4: r16 = 5.000000
    //     0xdaf8a4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xdaf8a8: ldr             x16, [x16, #0x790]
    // 0xdaf8ac: ldur            lr, [fp, #-0x30]
    // 0xdaf8b0: stp             lr, x16, [SP]
    // 0xdaf8b4: mov             x1, x0
    // 0xdaf8b8: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, height, 0x1, null]
    //     0xdaf8b8: add             x4, PP, #0x30, lsl #12  ; [pp+0x304e8] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "height", 0x1, Null]
    //     0xdaf8bc: ldr             x4, [x4, #0x4e8]
    // 0xdaf8c0: r0 = Container()
    //     0xdaf8c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaf8c4: r1 = <FlexParentData>
    //     0xdaf8c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdaf8c8: ldr             x1, [x1, #0x258]
    // 0xdaf8cc: r0 = Expanded()
    //     0xdaf8cc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdaf8d0: mov             x3, x0
    // 0xdaf8d4: r0 = 1
    //     0xdaf8d4: movz            x0, #0x1
    // 0xdaf8d8: stur            x3, [fp, #-0x30]
    // 0xdaf8dc: StoreField: r3->field_13 = r0
    //     0xdaf8dc: stur            x0, [x3, #0x13]
    // 0xdaf8e0: r4 = Instance_FlexFit
    //     0xdaf8e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdaf8e4: ldr             x4, [x4, #0x260]
    // 0xdaf8e8: StoreField: r3->field_1b = r4
    //     0xdaf8e8: stur            w4, [x3, #0x1b]
    // 0xdaf8ec: ldur            x1, [fp, #-0x20]
    // 0xdaf8f0: StoreField: r3->field_b = r1
    //     0xdaf8f0: stur            w1, [x3, #0xb]
    // 0xdaf8f4: r1 = Null
    //     0xdaf8f4: mov             x1, NULL
    // 0xdaf8f8: r2 = 6
    //     0xdaf8f8: movz            x2, #0x6
    // 0xdaf8fc: r0 = AllocateArray()
    //     0xdaf8fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaf900: mov             x2, x0
    // 0xdaf904: ldur            x0, [fp, #-0x18]
    // 0xdaf908: stur            x2, [fp, #-0x20]
    // 0xdaf90c: StoreField: r2->field_f = r0
    //     0xdaf90c: stur            w0, [x2, #0xf]
    // 0xdaf910: r16 = Instance_SizedBox
    //     0xdaf910: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdaf914: ldr             x16, [x16, #0x378]
    // 0xdaf918: StoreField: r2->field_13 = r16
    //     0xdaf918: stur            w16, [x2, #0x13]
    // 0xdaf91c: ldur            x0, [fp, #-0x30]
    // 0xdaf920: ArrayStore: r2[0] = r0  ; List_4
    //     0xdaf920: stur            w0, [x2, #0x17]
    // 0xdaf924: r1 = <Widget>
    //     0xdaf924: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaf928: r0 = AllocateGrowableArray()
    //     0xdaf928: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdaf92c: mov             x1, x0
    // 0xdaf930: ldur            x0, [fp, #-0x20]
    // 0xdaf934: stur            x1, [fp, #-0x18]
    // 0xdaf938: StoreField: r1->field_f = r0
    //     0xdaf938: stur            w0, [x1, #0xf]
    // 0xdaf93c: r2 = 6
    //     0xdaf93c: movz            x2, #0x6
    // 0xdaf940: StoreField: r1->field_b = r2
    //     0xdaf940: stur            w2, [x1, #0xb]
    // 0xdaf944: r0 = Row()
    //     0xdaf944: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaf948: mov             x3, x0
    // 0xdaf94c: r0 = Instance_Axis
    //     0xdaf94c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdaf950: stur            x3, [fp, #-0x20]
    // 0xdaf954: StoreField: r3->field_f = r0
    //     0xdaf954: stur            w0, [x3, #0xf]
    // 0xdaf958: r4 = Instance_MainAxisAlignment
    //     0xdaf958: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaf95c: ldr             x4, [x4, #0x408]
    // 0xdaf960: StoreField: r3->field_13 = r4
    //     0xdaf960: stur            w4, [x3, #0x13]
    // 0xdaf964: r5 = Instance_MainAxisSize
    //     0xdaf964: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaf968: ldr             x5, [x5, #0x2a8]
    // 0xdaf96c: ArrayStore: r3[0] = r5  ; List_4
    //     0xdaf96c: stur            w5, [x3, #0x17]
    // 0xdaf970: r6 = Instance_CrossAxisAlignment
    //     0xdaf970: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaf974: ldr             x6, [x6, #0x418]
    // 0xdaf978: StoreField: r3->field_1b = r6
    //     0xdaf978: stur            w6, [x3, #0x1b]
    // 0xdaf97c: r7 = Instance_VerticalDirection
    //     0xdaf97c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaf980: ldr             x7, [x7, #0x420]
    // 0xdaf984: StoreField: r3->field_23 = r7
    //     0xdaf984: stur            w7, [x3, #0x23]
    // 0xdaf988: r8 = Instance_Clip
    //     0xdaf988: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaf98c: ldr             x8, [x8, #0x428]
    // 0xdaf990: StoreField: r3->field_2b = r8
    //     0xdaf990: stur            w8, [x3, #0x2b]
    // 0xdaf994: StoreField: r3->field_2f = rZR
    //     0xdaf994: stur            xzr, [x3, #0x2f]
    // 0xdaf998: ldur            x1, [fp, #-0x18]
    // 0xdaf99c: StoreField: r3->field_b = r1
    //     0xdaf99c: stur            w1, [x3, #0xb]
    // 0xdaf9a0: r1 = <Widget>
    //     0xdaf9a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaf9a4: r2 = 18
    //     0xdaf9a4: movz            x2, #0x12
    // 0xdaf9a8: r0 = AllocateArray()
    //     0xdaf9a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdaf9ac: mov             x2, x0
    // 0xdaf9b0: ldur            x0, [fp, #-0x20]
    // 0xdaf9b4: stur            x2, [fp, #-0x18]
    // 0xdaf9b8: StoreField: r2->field_f = r0
    //     0xdaf9b8: stur            w0, [x2, #0xf]
    // 0xdaf9bc: r16 = Instance_SizedBox
    //     0xdaf9bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xdaf9c0: ldr             x16, [x16, #0x830]
    // 0xdaf9c4: StoreField: r2->field_13 = r16
    //     0xdaf9c4: stur            w16, [x2, #0x13]
    // 0xdaf9c8: r16 = 0.500000
    //     0xdaf9c8: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xdaf9cc: str             x16, [SP]
    // 0xdaf9d0: r1 = Instance_Color
    //     0xdaf9d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdaf9d4: ldr             x1, [x1, #0x4e8]
    // 0xdaf9d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdaf9d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdaf9dc: ldr             x4, [x4, #0x3a0]
    // 0xdaf9e0: r0 = withValues()
    //     0xdaf9e0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdaf9e4: r16 = 7.500000
    //     0xdaf9e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cf8] 7.5
    //     0xdaf9e8: ldr             x16, [x16, #0xcf8]
    // 0xdaf9ec: r30 = 1.000000
    //     0xdaf9ec: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdaf9f0: stp             lr, x16, [SP, #8]
    // 0xdaf9f4: str             x0, [SP]
    // 0xdaf9f8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, letterSpacing, 0x1, null]
    //     0xdaf9f8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d30] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "letterSpacing", 0x1, Null]
    //     0xdaf9fc: ldr             x4, [x4, #0xd30]
    // 0xdafa00: r0 = montserrat()
    //     0xdafa00: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdafa04: stur            x0, [fp, #-0x20]
    // 0xdafa08: r0 = Text()
    //     0xdafa08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdafa0c: mov             x1, x0
    // 0xdafa10: r0 = "Rekap"
    //     0xdafa10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ed0] "Rekap"
    //     0xdafa14: ldr             x0, [x0, #0xed0]
    // 0xdafa18: StoreField: r1->field_b = r0
    //     0xdafa18: stur            w0, [x1, #0xb]
    // 0xdafa1c: ldur            x0, [fp, #-0x20]
    // 0xdafa20: StoreField: r1->field_13 = r0
    //     0xdafa20: stur            w0, [x1, #0x13]
    // 0xdafa24: mov             x0, x1
    // 0xdafa28: ldur            x1, [fp, #-0x18]
    // 0xdafa2c: ArrayStore: r1[2] = r0  ; List_4
    //     0xdafa2c: add             x25, x1, #0x17
    //     0xdafa30: str             w0, [x25]
    //     0xdafa34: tbz             w0, #0, #0xdafa50
    //     0xdafa38: ldurb           w16, [x1, #-1]
    //     0xdafa3c: ldurb           w17, [x0, #-1]
    //     0xdafa40: and             x16, x17, x16, lsr #2
    //     0xdafa44: tst             x16, HEAP, lsr #32
    //     0xdafa48: b.eq            #0xdafa50
    //     0xdafa4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdafa50: ldur            x0, [fp, #-0x10]
    // 0xdafa54: LoadField: r1 = r0->field_b
    //     0xdafa54: ldur            w1, [x0, #0xb]
    // 0xdafa58: DecompressPointer r1
    //     0xdafa58: add             x1, x1, HEAP, lsl #32
    // 0xdafa5c: stur            x1, [fp, #-0x20]
    // 0xdafa60: r16 = 11.000000
    //     0xdafa60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdafa64: ldr             x16, [x16, #0x370]
    // 0xdafa68: r30 = Instance_FontWeight
    //     0xdafa68: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdafa6c: ldr             lr, [lr, #0x5b8]
    // 0xdafa70: stp             lr, x16, [SP, #8]
    // 0xdafa74: r16 = Instance_Color
    //     0xdafa74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdafa78: ldr             x16, [x16, #0x4e8]
    // 0xdafa7c: str             x16, [SP]
    // 0xdafa80: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdafa80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdafa84: ldr             x4, [x4, #0x5c0]
    // 0xdafa88: r0 = montserrat()
    //     0xdafa88: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdafa8c: stur            x0, [fp, #-0x10]
    // 0xdafa90: r0 = Text()
    //     0xdafa90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdafa94: mov             x1, x0
    // 0xdafa98: ldur            x0, [fp, #-0x20]
    // 0xdafa9c: StoreField: r1->field_b = r0
    //     0xdafa9c: stur            w0, [x1, #0xb]
    // 0xdafaa0: ldur            x0, [fp, #-0x10]
    // 0xdafaa4: StoreField: r1->field_13 = r0
    //     0xdafaa4: stur            w0, [x1, #0x13]
    // 0xdafaa8: r0 = Instance_TextOverflow
    //     0xdafaa8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdafaac: ldr             x0, [x0, #0x468]
    // 0xdafab0: StoreField: r1->field_2b = r0
    //     0xdafab0: stur            w0, [x1, #0x2b]
    // 0xdafab4: r2 = 2
    //     0xdafab4: movz            x2, #0x2
    // 0xdafab8: StoreField: r1->field_37 = r2
    //     0xdafab8: stur            w2, [x1, #0x37]
    // 0xdafabc: mov             x0, x1
    // 0xdafac0: ldur            x1, [fp, #-0x18]
    // 0xdafac4: ArrayStore: r1[3] = r0  ; List_4
    //     0xdafac4: add             x25, x1, #0x1b
    //     0xdafac8: str             w0, [x25]
    //     0xdafacc: tbz             w0, #0, #0xdafae8
    //     0xdafad0: ldurb           w16, [x1, #-1]
    //     0xdafad4: ldurb           w17, [x0, #-1]
    //     0xdafad8: and             x16, x17, x16, lsr #2
    //     0xdafadc: tst             x16, HEAP, lsr #32
    //     0xdafae0: b.eq            #0xdafae8
    //     0xdafae4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdafae8: ldur            x1, [fp, #-0x18]
    // 0xdafaec: r16 = Instance_Spacer
    //     0xdafaec: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdafaf0: ldr             x16, [x16, #0x2e8]
    // 0xdafaf4: StoreField: r1->field_1f = r16
    //     0xdafaf4: stur            w16, [x1, #0x1f]
    // 0xdafaf8: ldur            x0, [fp, #-8]
    // 0xdafafc: cmp             w0, NULL
    // 0xdafb00: b.ne            #0xdafb10
    // 0xdafb04: r0 = "--"
    //     0xdafb04: add             x0, PP, #9, lsl #12  ; [pp+0x96e0] "--"
    //     0xdafb08: ldr             x0, [x0, #0x6e0]
    // 0xdafb0c: b               #0xdafb1c
    // 0xdafb10: str             x0, [SP]
    // 0xdafb14: r0 = _interpolateSingle()
    //     0xdafb14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdafb18: ldur            x1, [fp, #-0x18]
    // 0xdafb1c: stur            x0, [fp, #-8]
    // 0xdafb20: r16 = 22.000000
    //     0xdafb20: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xdafb24: ldr             x16, [x16, #0xad8]
    // 0xdafb28: r30 = Instance_FontWeight
    //     0xdafb28: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdafb2c: ldr             lr, [lr, #0xec8]
    // 0xdafb30: stp             lr, x16, [SP, #0x10]
    // 0xdafb34: r16 = 1.000000
    //     0xdafb34: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdafb38: r30 = Instance_Color
    //     0xdafb38: add             lr, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xdafb3c: ldr             lr, [lr, #0x618]
    // 0xdafb40: stp             lr, x16, [SP]
    // 0xdafb44: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xdafb44: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xdafb48: ldr             x4, [x4, #0xe28]
    // 0xdafb4c: r0 = montserrat()
    //     0xdafb4c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdafb50: stur            x0, [fp, #-0x10]
    // 0xdafb54: r0 = Text()
    //     0xdafb54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdafb58: mov             x1, x0
    // 0xdafb5c: ldur            x0, [fp, #-8]
    // 0xdafb60: StoreField: r1->field_b = r0
    //     0xdafb60: stur            w0, [x1, #0xb]
    // 0xdafb64: ldur            x0, [fp, #-0x10]
    // 0xdafb68: StoreField: r1->field_13 = r0
    //     0xdafb68: stur            w0, [x1, #0x13]
    // 0xdafb6c: mov             x0, x1
    // 0xdafb70: ldur            x1, [fp, #-0x18]
    // 0xdafb74: ArrayStore: r1[5] = r0  ; List_4
    //     0xdafb74: add             x25, x1, #0x23
    //     0xdafb78: str             w0, [x25]
    //     0xdafb7c: tbz             w0, #0, #0xdafb98
    //     0xdafb80: ldurb           w16, [x1, #-1]
    //     0xdafb84: ldurb           w17, [x0, #-1]
    //     0xdafb88: and             x16, x17, x16, lsr #2
    //     0xdafb8c: tst             x16, HEAP, lsr #32
    //     0xdafb90: b.eq            #0xdafb98
    //     0xdafb94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdafb98: r16 = 0.700000
    //     0xdafb98: add             x16, PP, #0x23, lsl #12  ; [pp+0x23660] 0.7
    //     0xdafb9c: ldr             x16, [x16, #0x660]
    // 0xdafba0: str             x16, [SP]
    // 0xdafba4: r1 = Instance_Color
    //     0xdafba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdafba8: ldr             x1, [x1, #0x4e8]
    // 0xdafbac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdafbac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdafbb0: ldr             x4, [x4, #0x3a0]
    // 0xdafbb4: r0 = withValues()
    //     0xdafbb4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdafbb8: r16 = 6.500000
    //     0xdafbb8: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d38] 6.5
    //     0xdafbbc: ldr             x16, [x16, #0xd38]
    // 0xdafbc0: r30 = 1.200000
    //     0xdafbc0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdafbc4: ldr             lr, [lr, #0xb18]
    // 0xdafbc8: stp             lr, x16, [SP, #0x10]
    // 0xdafbcc: r16 = Instance_FontWeight
    //     0xdafbcc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdafbd0: ldr             x16, [x16, #0xeb0]
    // 0xdafbd4: stp             x0, x16, [SP]
    // 0xdafbd8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x2, letterSpacing, 0x1, null]
    //     0xdafbd8: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d40] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x2, "letterSpacing", 0x1, Null]
    //     0xdafbdc: ldr             x4, [x4, #0xd40]
    // 0xdafbe0: r0 = montserrat()
    //     0xdafbe0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdafbe4: stur            x0, [fp, #-8]
    // 0xdafbe8: r0 = Text()
    //     0xdafbe8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdafbec: mov             x1, x0
    // 0xdafbf0: r0 = "EPISODE"
    //     0xdafbf0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c1d0] "EPISODE"
    //     0xdafbf4: ldr             x0, [x0, #0x1d0]
    // 0xdafbf8: StoreField: r1->field_b = r0
    //     0xdafbf8: stur            w0, [x1, #0xb]
    // 0xdafbfc: ldur            x0, [fp, #-8]
    // 0xdafc00: StoreField: r1->field_13 = r0
    //     0xdafc00: stur            w0, [x1, #0x13]
    // 0xdafc04: mov             x0, x1
    // 0xdafc08: ldur            x1, [fp, #-0x18]
    // 0xdafc0c: ArrayStore: r1[6] = r0  ; List_4
    //     0xdafc0c: add             x25, x1, #0x27
    //     0xdafc10: str             w0, [x25]
    //     0xdafc14: tbz             w0, #0, #0xdafc30
    //     0xdafc18: ldurb           w16, [x1, #-1]
    //     0xdafc1c: ldurb           w17, [x0, #-1]
    //     0xdafc20: and             x16, x17, x16, lsr #2
    //     0xdafc24: tst             x16, HEAP, lsr #32
    //     0xdafc28: b.eq            #0xdafc30
    //     0xdafc2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdafc30: ldur            x0, [fp, #-0x18]
    // 0xdafc34: r16 = Instance_SizedBox
    //     0xdafc34: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdafc38: ldr             x16, [x16, #0x438]
    // 0xdafc3c: StoreField: r0->field_2b = r16
    //     0xdafc3c: stur            w16, [x0, #0x2b]
    // 0xdafc40: r1 = <Widget>
    //     0xdafc40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdafc44: r2 = 0
    //     0xdafc44: movz            x2, #0
    // 0xdafc48: r0 = _GrowableList()
    //     0xdafc48: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdafc4c: stur            x0, [fp, #-8]
    // 0xdafc50: r3 = 0
    //     0xdafc50: movz            x3, #0
    // 0xdafc54: stur            x3, [fp, #-0x40]
    // 0xdafc58: CheckStackOverflow
    //     0xdafc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdafc5c: cmp             SP, x16
    //     0xdafc60: b.ls            #0xdb0004
    // 0xdafc64: cmp             x3, #3
    // 0xdafc68: b.ge            #0xdafe44
    // 0xdafc6c: r1 = Null
    //     0xdafc6c: mov             x1, NULL
    // 0xdafc70: r2 = 6
    //     0xdafc70: movz            x2, #0x6
    // 0xdafc74: r0 = AllocateArray()
    //     0xdafc74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdafc78: r16 = Instance_Color
    //     0xdafc78: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d48] Obj!Color@c3b491
    //     0xdafc7c: ldr             x16, [x16, #0xd48]
    // 0xdafc80: StoreField: r0->field_f = r16
    //     0xdafc80: stur            w16, [x0, #0xf]
    // 0xdafc84: r16 = Instance_Color
    //     0xdafc84: add             x16, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xdafc88: ldr             x16, [x16, #0x570]
    // 0xdafc8c: StoreField: r0->field_13 = r16
    //     0xdafc8c: stur            w16, [x0, #0x13]
    // 0xdafc90: r16 = Instance_Color
    //     0xdafc90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xdafc94: ldr             x16, [x16, #0x618]
    // 0xdafc98: ArrayStore: r0[0] = r16  ; List_4
    //     0xdafc98: stur            w16, [x0, #0x17]
    // 0xdafc9c: ldur            x2, [fp, #-0x40]
    // 0xdafca0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xdafca0: add             x16, x0, x2, lsl #2
    //     0xdafca4: ldur            w1, [x16, #0xf]
    // 0xdafca8: DecompressPointer r1
    //     0xdafca8: add             x1, x1, HEAP, lsl #32
    // 0xdafcac: r0 = LoadClassIdInstr(r1)
    //     0xdafcac: ldur            x0, [x1, #-1]
    //     0xdafcb0: ubfx            x0, x0, #0xc, #0x14
    // 0xdafcb4: r16 = 0.800000
    //     0xdafcb4: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdafcb8: ldr             x16, [x16, #0x9e8]
    // 0xdafcbc: str             x16, [SP]
    // 0xdafcc0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdafcc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdafcc4: ldr             x4, [x4, #0x3a0]
    // 0xdafcc8: r0 = GDT[cid_x0 + -0xff4]()
    //     0xdafcc8: sub             lr, x0, #0xff4
    //     0xdafccc: ldr             lr, [x21, lr, lsl #3]
    //     0xdafcd0: blr             lr
    // 0xdafcd4: stur            x0, [fp, #-0x10]
    // 0xdafcd8: r0 = Radius()
    //     0xdafcd8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdafcdc: d0 = 2.000000
    //     0xdafcdc: fmov            d0, #2.00000000
    // 0xdafce0: stur            x0, [fp, #-0x20]
    // 0xdafce4: StoreField: r0->field_7 = d0
    //     0xdafce4: stur            d0, [x0, #7]
    // 0xdafce8: StoreField: r0->field_f = d0
    //     0xdafce8: stur            d0, [x0, #0xf]
    // 0xdafcec: r0 = BorderRadius()
    //     0xdafcec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdafcf0: mov             x1, x0
    // 0xdafcf4: ldur            x0, [fp, #-0x20]
    // 0xdafcf8: stur            x1, [fp, #-0x30]
    // 0xdafcfc: StoreField: r1->field_7 = r0
    //     0xdafcfc: stur            w0, [x1, #7]
    // 0xdafd00: StoreField: r1->field_b = r0
    //     0xdafd00: stur            w0, [x1, #0xb]
    // 0xdafd04: StoreField: r1->field_f = r0
    //     0xdafd04: stur            w0, [x1, #0xf]
    // 0xdafd08: StoreField: r1->field_13 = r0
    //     0xdafd08: stur            w0, [x1, #0x13]
    // 0xdafd0c: r0 = BoxDecoration()
    //     0xdafd0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdafd10: mov             x1, x0
    // 0xdafd14: ldur            x0, [fp, #-0x10]
    // 0xdafd18: stur            x1, [fp, #-0x20]
    // 0xdafd1c: StoreField: r1->field_7 = r0
    //     0xdafd1c: stur            w0, [x1, #7]
    // 0xdafd20: ldur            x0, [fp, #-0x30]
    // 0xdafd24: StoreField: r1->field_13 = r0
    //     0xdafd24: stur            w0, [x1, #0x13]
    // 0xdafd28: r0 = Instance_BoxShape
    //     0xdafd28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdafd2c: ldr             x0, [x0, #0x648]
    // 0xdafd30: StoreField: r1->field_23 = r0
    //     0xdafd30: stur            w0, [x1, #0x23]
    // 0xdafd34: r0 = Container()
    //     0xdafd34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdafd38: mov             x1, x0
    // 0xdafd3c: r0 = true
    //     0xdafd3c: add             x0, NULL, #0x20  ; true
    // 0xdafd40: stur            x1, [fp, #-0x10]
    // 0xdafd44: StoreField: r1->field_1b = r0
    //     0xdafd44: stur            w0, [x1, #0x1b]
    // 0xdafd48: ldur            x2, [fp, #-0x20]
    // 0xdafd4c: StoreField: r1->field_1f = r2
    //     0xdafd4c: stur            w2, [x1, #0x1f]
    // 0xdafd50: r2 = Instance_Clip
    //     0xdafd50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdafd54: ldr             x2, [x2, #0x428]
    // 0xdafd58: StoreField: r1->field_33 = r2
    //     0xdafd58: stur            w2, [x1, #0x33]
    // 0xdafd5c: r0 = BoxConstraints()
    //     0xdafd5c: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdafd60: StoreField: r0->field_7 = rZR
    //     0xdafd60: stur            xzr, [x0, #7]
    // 0xdafd64: d0 = inf
    //     0xdafd64: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdafd68: StoreField: r0->field_f = d0
    //     0xdafd68: stur            d0, [x0, #0xf]
    // 0xdafd6c: d1 = 4.000000
    //     0xdafd6c: fmov            d1, #4.00000000
    // 0xdafd70: ArrayStore: r0[0] = d1  ; List_8
    //     0xdafd70: stur            d1, [x0, #0x17]
    // 0xdafd74: StoreField: r0->field_1f = d1
    //     0xdafd74: stur            d1, [x0, #0x1f]
    // 0xdafd78: ldur            x2, [fp, #-0x10]
    // 0xdafd7c: StoreField: r2->field_27 = r0
    //     0xdafd7c: stur            w0, [x2, #0x27]
    // 0xdafd80: r1 = <FlexParentData>
    //     0xdafd80: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdafd84: ldr             x1, [x1, #0x258]
    // 0xdafd88: r0 = Expanded()
    //     0xdafd88: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdafd8c: mov             x3, x0
    // 0xdafd90: r0 = 1
    //     0xdafd90: movz            x0, #0x1
    // 0xdafd94: stur            x3, [fp, #-0x20]
    // 0xdafd98: StoreField: r3->field_13 = r0
    //     0xdafd98: stur            x0, [x3, #0x13]
    // 0xdafd9c: r4 = Instance_FlexFit
    //     0xdafd9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdafda0: ldr             x4, [x4, #0x260]
    // 0xdafda4: StoreField: r3->field_1b = r4
    //     0xdafda4: stur            w4, [x3, #0x1b]
    // 0xdafda8: ldur            x1, [fp, #-0x10]
    // 0xdafdac: StoreField: r3->field_b = r1
    //     0xdafdac: stur            w1, [x3, #0xb]
    // 0xdafdb0: r1 = Null
    //     0xdafdb0: mov             x1, NULL
    // 0xdafdb4: r2 = 2
    //     0xdafdb4: movz            x2, #0x2
    // 0xdafdb8: r0 = AllocateArray()
    //     0xdafdb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdafdbc: mov             x2, x0
    // 0xdafdc0: ldur            x0, [fp, #-0x20]
    // 0xdafdc4: stur            x2, [fp, #-0x10]
    // 0xdafdc8: StoreField: r2->field_f = r0
    //     0xdafdc8: stur            w0, [x2, #0xf]
    // 0xdafdcc: r1 = <Widget>
    //     0xdafdcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdafdd0: r0 = AllocateGrowableArray()
    //     0xdafdd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdafdd4: mov             x2, x0
    // 0xdafdd8: ldur            x0, [fp, #-0x10]
    // 0xdafddc: stur            x2, [fp, #-0x20]
    // 0xdafde0: StoreField: r2->field_f = r0
    //     0xdafde0: stur            w0, [x2, #0xf]
    // 0xdafde4: r0 = 2
    //     0xdafde4: movz            x0, #0x2
    // 0xdafde8: StoreField: r2->field_b = r0
    //     0xdafde8: stur            w0, [x2, #0xb]
    // 0xdafdec: ldur            x3, [fp, #-0x40]
    // 0xdafdf0: cmp             x3, #2
    // 0xdafdf4: b.ge            #0xdafe24
    // 0xdafdf8: mov             x1, x2
    // 0xdafdfc: r0 = _growToNextCapacity()
    //     0xdafdfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdafe00: ldur            x2, [fp, #-0x20]
    // 0xdafe04: r0 = 4
    //     0xdafe04: movz            x0, #0x4
    // 0xdafe08: StoreField: r2->field_b = r0
    //     0xdafe08: stur            w0, [x2, #0xb]
    // 0xdafe0c: LoadField: r1 = r2->field_f
    //     0xdafe0c: ldur            w1, [x2, #0xf]
    // 0xdafe10: DecompressPointer r1
    //     0xdafe10: add             x1, x1, HEAP, lsl #32
    // 0xdafe14: r16 = Instance_SizedBox
    //     0xdafe14: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xdafe18: ldr             x16, [x16, #0x708]
    // 0xdafe1c: StoreField: r1->field_13 = r16
    //     0xdafe1c: stur            w16, [x1, #0x13]
    // 0xdafe20: b               #0xdafe28
    // 0xdafe24: r0 = 4
    //     0xdafe24: movz            x0, #0x4
    // 0xdafe28: ldur            x3, [fp, #-0x40]
    // 0xdafe2c: ldur            x1, [fp, #-8]
    // 0xdafe30: r0 = addAll()
    //     0xdafe30: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdafe34: ldur            x0, [fp, #-0x40]
    // 0xdafe38: add             x3, x0, #1
    // 0xdafe3c: ldur            x0, [fp, #-8]
    // 0xdafe40: b               #0xdafc54
    // 0xdafe44: ldur            x1, [fp, #-0x18]
    // 0xdafe48: r0 = Row()
    //     0xdafe48: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdafe4c: mov             x1, x0
    // 0xdafe50: r0 = Instance_Axis
    //     0xdafe50: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdafe54: StoreField: r1->field_f = r0
    //     0xdafe54: stur            w0, [x1, #0xf]
    // 0xdafe58: r2 = Instance_MainAxisAlignment
    //     0xdafe58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdafe5c: ldr             x2, [x2, #0x408]
    // 0xdafe60: StoreField: r1->field_13 = r2
    //     0xdafe60: stur            w2, [x1, #0x13]
    // 0xdafe64: r3 = Instance_MainAxisSize
    //     0xdafe64: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdafe68: ldr             x3, [x3, #0x2a8]
    // 0xdafe6c: ArrayStore: r1[0] = r3  ; List_4
    //     0xdafe6c: stur            w3, [x1, #0x17]
    // 0xdafe70: r0 = Instance_CrossAxisAlignment
    //     0xdafe70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdafe74: ldr             x0, [x0, #0x418]
    // 0xdafe78: StoreField: r1->field_1b = r0
    //     0xdafe78: stur            w0, [x1, #0x1b]
    // 0xdafe7c: r4 = Instance_VerticalDirection
    //     0xdafe7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdafe80: ldr             x4, [x4, #0x420]
    // 0xdafe84: StoreField: r1->field_23 = r4
    //     0xdafe84: stur            w4, [x1, #0x23]
    // 0xdafe88: r5 = Instance_Clip
    //     0xdafe88: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdafe8c: ldr             x5, [x5, #0x428]
    // 0xdafe90: StoreField: r1->field_2b = r5
    //     0xdafe90: stur            w5, [x1, #0x2b]
    // 0xdafe94: StoreField: r1->field_2f = rZR
    //     0xdafe94: stur            xzr, [x1, #0x2f]
    // 0xdafe98: ldur            x0, [fp, #-8]
    // 0xdafe9c: StoreField: r1->field_b = r0
    //     0xdafe9c: stur            w0, [x1, #0xb]
    // 0xdafea0: mov             x0, x1
    // 0xdafea4: ldur            x1, [fp, #-0x18]
    // 0xdafea8: ArrayStore: r1[8] = r0  ; List_4
    //     0xdafea8: add             x25, x1, #0x2f
    //     0xdafeac: str             w0, [x25]
    //     0xdafeb0: tbz             w0, #0, #0xdafecc
    //     0xdafeb4: ldurb           w16, [x1, #-1]
    //     0xdafeb8: ldurb           w17, [x0, #-1]
    //     0xdafebc: and             x16, x17, x16, lsr #2
    //     0xdafec0: tst             x16, HEAP, lsr #32
    //     0xdafec4: b.eq            #0xdafecc
    //     0xdafec8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdafecc: r1 = <Widget>
    //     0xdafecc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdafed0: r0 = AllocateGrowableArray()
    //     0xdafed0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdafed4: mov             x1, x0
    // 0xdafed8: ldur            x0, [fp, #-0x18]
    // 0xdafedc: stur            x1, [fp, #-8]
    // 0xdafee0: StoreField: r1->field_f = r0
    //     0xdafee0: stur            w0, [x1, #0xf]
    // 0xdafee4: r0 = 18
    //     0xdafee4: movz            x0, #0x12
    // 0xdafee8: StoreField: r1->field_b = r0
    //     0xdafee8: stur            w0, [x1, #0xb]
    // 0xdafeec: r0 = Column()
    //     0xdafeec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdafef0: mov             x1, x0
    // 0xdafef4: r0 = Instance_Axis
    //     0xdafef4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdafef8: stur            x1, [fp, #-0x10]
    // 0xdafefc: StoreField: r1->field_f = r0
    //     0xdafefc: stur            w0, [x1, #0xf]
    // 0xdaff00: r0 = Instance_MainAxisAlignment
    //     0xdaff00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaff04: ldr             x0, [x0, #0x408]
    // 0xdaff08: StoreField: r1->field_13 = r0
    //     0xdaff08: stur            w0, [x1, #0x13]
    // 0xdaff0c: r0 = Instance_MainAxisSize
    //     0xdaff0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaff10: ldr             x0, [x0, #0x2a8]
    // 0xdaff14: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaff14: stur            w0, [x1, #0x17]
    // 0xdaff18: r0 = Instance_CrossAxisAlignment
    //     0xdaff18: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdaff1c: ldr             x0, [x0, #0x740]
    // 0xdaff20: StoreField: r1->field_1b = r0
    //     0xdaff20: stur            w0, [x1, #0x1b]
    // 0xdaff24: r0 = Instance_VerticalDirection
    //     0xdaff24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaff28: ldr             x0, [x0, #0x420]
    // 0xdaff2c: StoreField: r1->field_23 = r0
    //     0xdaff2c: stur            w0, [x1, #0x23]
    // 0xdaff30: r0 = Instance_Clip
    //     0xdaff30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaff34: ldr             x0, [x0, #0x428]
    // 0xdaff38: StoreField: r1->field_2b = r0
    //     0xdaff38: stur            w0, [x1, #0x2b]
    // 0xdaff3c: StoreField: r1->field_2f = rZR
    //     0xdaff3c: stur            xzr, [x1, #0x2f]
    // 0xdaff40: ldur            x0, [fp, #-8]
    // 0xdaff44: StoreField: r1->field_b = r0
    //     0xdaff44: stur            w0, [x1, #0xb]
    // 0xdaff48: r0 = Container()
    //     0xdaff48: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaff4c: stur            x0, [fp, #-8]
    // 0xdaff50: r16 = 86.000000
    //     0xdaff50: add             x16, PP, #0x29, lsl #12  ; [pp+0x299e0] 86
    //     0xdaff54: ldr             x16, [x16, #0x9e0]
    // 0xdaff58: ldur            lr, [fp, #-0x28]
    // 0xdaff5c: stp             lr, x16, [SP, #0x10]
    // 0xdaff60: r16 = Instance_EdgeInsets
    //     0xdaff60: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d50] Obj!EdgeInsets@c2b321
    //     0xdaff64: ldr             x16, [x16, #0xd50]
    // 0xdaff68: ldur            lr, [fp, #-0x10]
    // 0xdaff6c: stp             lr, x16, [SP]
    // 0xdaff70: mov             x1, x0
    // 0xdaff74: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0xdaff74: add             x4, PP, #0x60, lsl #12  ; [pp+0x60d58] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xdaff78: ldr             x4, [x4, #0xd58]
    // 0xdaff7c: r0 = Container()
    //     0xdaff7c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaff80: r0 = Transform()
    //     0xdaff80: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xdaff84: mov             x1, x0
    // 0xdaff88: r0 = Instance_Alignment
    //     0xdaff88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdaff8c: ldr             x0, [x0, #0x460]
    // 0xdaff90: stur            x1, [fp, #-0x10]
    // 0xdaff94: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaff94: stur            w0, [x1, #0x17]
    // 0xdaff98: r0 = true
    //     0xdaff98: add             x0, NULL, #0x20  ; true
    // 0xdaff9c: StoreField: r1->field_1b = r0
    //     0xdaff9c: stur            w0, [x1, #0x1b]
    // 0xdaffa0: d0 = 0.139626
    //     0xdaffa0: add             x17, PP, #0x60, lsl #12  ; [pp+0x60d60] IMM: double(0.13962634015954636) from 0x3fc1df46a2529d39
    //     0xdaffa4: ldr             d0, [x17, #0xd60]
    // 0xdaffa8: r0 = _computeRotation()
    //     0xdaffa8: bl              #0x9edd18  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0xdaffac: ldur            x1, [fp, #-0x10]
    // 0xdaffb0: StoreField: r1->field_f = r0
    //     0xdaffb0: stur            w0, [x1, #0xf]
    //     0xdaffb4: ldurb           w16, [x1, #-1]
    //     0xdaffb8: ldurb           w17, [x0, #-1]
    //     0xdaffbc: and             x16, x17, x16, lsr #2
    //     0xdaffc0: tst             x16, HEAP, lsr #32
    //     0xdaffc4: b.eq            #0xdaffcc
    //     0xdaffc8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xdaffcc: ldur            x0, [fp, #-8]
    // 0xdaffd0: StoreField: r1->field_b = r0
    //     0xdaffd0: stur            w0, [x1, #0xb]
    //     0xdaffd4: ldurb           w16, [x1, #-1]
    //     0xdaffd8: ldurb           w17, [x0, #-1]
    //     0xdaffdc: and             x16, x17, x16, lsr #2
    //     0xdaffe0: tst             x16, HEAP, lsr #32
    //     0xdaffe4: b.eq            #0xdaffec
    //     0xdaffe8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xdaffec: mov             x0, x1
    // 0xdafff0: LeaveFrame
    //     0xdafff0: mov             SP, fp
    //     0xdafff4: ldp             fp, lr, [SP], #0x10
    // 0xdafff8: ret
    //     0xdafff8: ret             
    // 0xdafffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdafffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0000: b               #0xdaf674
    // 0xdb0004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0008: b               #0xdafc64
  }
}

// class id: 4434, size: 0xc, field offset: 0xc
//   const constructor, 
class RecapMonthBanner extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaf3ac, size: 0x88
    // 0xdaf3ac: EnterFrame
    //     0xdaf3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf3b0: mov             fp, SP
    // 0xdaf3b4: AllocStack(0x10)
    //     0xdaf3b4: sub             SP, SP, #0x10
    // 0xdaf3b8: CheckStackOverflow
    //     0xdaf3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf3bc: cmp             SP, x16
    //     0xdaf3c0: b.ls            #0xdaf42c
    // 0xdaf3c4: r0 = LoadStaticField(0x10c8)
    //     0xdaf3c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf3c8: ldr             x0, [x0, #0x2190]
    // 0xdaf3cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf3d0: cmp             w0, w16
    // 0xdaf3d4: b.ne            #0xdaf3e4
    // 0xdaf3d8: r2 = info
    //     0xdaf3d8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c68] Field <RecapBannerFlag.info>: static late final (offset: 0x10c8)
    //     0xdaf3dc: ldr             x2, [x2, #0xc68]
    // 0xdaf3e0: r0 = InitLateFinalStaticField()
    //     0xdaf3e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdaf3e4: r1 = <RecapBannerInfo>
    //     0xdaf3e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c90] TypeArguments: <RecapBannerInfo>
    //     0xdaf3e8: ldr             x1, [x1, #0xc90]
    // 0xdaf3ec: stur            x0, [fp, #-8]
    // 0xdaf3f0: r0 = ValueListenableBuilder()
    //     0xdaf3f0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdaf3f4: mov             x3, x0
    // 0xdaf3f8: ldur            x0, [fp, #-8]
    // 0xdaf3fc: stur            x3, [fp, #-0x10]
    // 0xdaf400: StoreField: r3->field_f = r0
    //     0xdaf400: stur            w0, [x3, #0xf]
    // 0xdaf404: r1 = Function '<anonymous closure>':.
    //     0xdaf404: add             x1, PP, #0x59, lsl #12  ; [pp+0x59818] AnonymousClosure: (0xdaf434), in [package:animelovers/widgets/home/recap_month_banner.dart] RecapMonthBanner::build (0xdaf3ac)
    //     0xdaf408: ldr             x1, [x1, #0x818]
    // 0xdaf40c: r2 = Null
    //     0xdaf40c: mov             x2, NULL
    // 0xdaf410: r0 = AllocateClosure()
    //     0xdaf410: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaf414: mov             x1, x0
    // 0xdaf418: ldur            x0, [fp, #-0x10]
    // 0xdaf41c: StoreField: r0->field_13 = r1
    //     0xdaf41c: stur            w1, [x0, #0x13]
    // 0xdaf420: LeaveFrame
    //     0xdaf420: mov             SP, fp
    //     0xdaf424: ldp             fp, lr, [SP], #0x10
    // 0xdaf428: ret
    //     0xdaf428: ret             
    // 0xdaf42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf42c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf430: b               #0xdaf3c4
  }
  [closure] ValueListenableBuilder<String> <anonymous closure>(dynamic, BuildContext, RecapBannerInfo, Widget?) {
    // ** addr: 0xdaf434, size: 0xb4
    // 0xdaf434: EnterFrame
    //     0xdaf434: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf438: mov             fp, SP
    // 0xdaf43c: AllocStack(0x18)
    //     0xdaf43c: sub             SP, SP, #0x18
    // 0xdaf440: SetupParameters([dynamic _ /* r0 */])
    //     0xdaf440: ldr             x0, [fp, #0x28]
    //     0xdaf444: ldur            w1, [x0, #0x17]
    //     0xdaf448: add             x1, x1, HEAP, lsl #32
    //     0xdaf44c: stur            x1, [fp, #-8]
    // 0xdaf450: CheckStackOverflow
    //     0xdaf450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf454: cmp             SP, x16
    //     0xdaf458: b.ls            #0xdaf4e0
    // 0xdaf45c: r1 = 1
    //     0xdaf45c: movz            x1, #0x1
    // 0xdaf460: r0 = AllocateContext()
    //     0xdaf460: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdaf464: mov             x1, x0
    // 0xdaf468: ldur            x0, [fp, #-8]
    // 0xdaf46c: stur            x1, [fp, #-0x10]
    // 0xdaf470: StoreField: r1->field_b = r0
    //     0xdaf470: stur            w0, [x1, #0xb]
    // 0xdaf474: ldr             x0, [fp, #0x18]
    // 0xdaf478: StoreField: r1->field_f = r0
    //     0xdaf478: stur            w0, [x1, #0xf]
    // 0xdaf47c: r0 = LoadStaticField(0x10cc)
    //     0xdaf47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaf480: ldr             x0, [x0, #0x2198]
    // 0xdaf484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdaf488: cmp             w0, w16
    // 0xdaf48c: b.ne            #0xdaf49c
    // 0xdaf490: r2 = dismissedMonth
    //     0xdaf490: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c78] Field <RecapBannerFlag.dismissedMonth>: static late final (offset: 0x10cc)
    //     0xdaf494: ldr             x2, [x2, #0xc78]
    // 0xdaf498: r0 = InitLateFinalStaticField()
    //     0xdaf498: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdaf49c: r1 = <String>
    //     0xdaf49c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdaf4a0: stur            x0, [fp, #-8]
    // 0xdaf4a4: r0 = ValueListenableBuilder()
    //     0xdaf4a4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdaf4a8: mov             x3, x0
    // 0xdaf4ac: ldur            x0, [fp, #-8]
    // 0xdaf4b0: stur            x3, [fp, #-0x18]
    // 0xdaf4b4: StoreField: r3->field_f = r0
    //     0xdaf4b4: stur            w0, [x3, #0xf]
    // 0xdaf4b8: ldur            x2, [fp, #-0x10]
    // 0xdaf4bc: r1 = Function '<anonymous closure>':.
    //     0xdaf4bc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59820] AnonymousClosure: (0xdaf4e8), in [package:animelovers/widgets/home/recap_month_banner.dart] RecapMonthBanner::build (0xdaf3ac)
    //     0xdaf4c0: ldr             x1, [x1, #0x820]
    // 0xdaf4c4: r0 = AllocateClosure()
    //     0xdaf4c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdaf4c8: mov             x1, x0
    // 0xdaf4cc: ldur            x0, [fp, #-0x18]
    // 0xdaf4d0: StoreField: r0->field_13 = r1
    //     0xdaf4d0: stur            w1, [x0, #0x13]
    // 0xdaf4d4: LeaveFrame
    //     0xdaf4d4: mov             SP, fp
    //     0xdaf4d8: ldp             fp, lr, [SP], #0x10
    // 0xdaf4dc: ret
    //     0xdaf4dc: ret             
    // 0xdaf4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf4e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf4e4: b               #0xdaf45c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xdaf4e8, size: 0xdc
    // 0xdaf4e8: EnterFrame
    //     0xdaf4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdaf4ec: mov             fp, SP
    // 0xdaf4f0: AllocStack(0x28)
    //     0xdaf4f0: sub             SP, SP, #0x28
    // 0xdaf4f4: SetupParameters([dynamic _ /* r0 */])
    //     0xdaf4f4: ldr             x0, [fp, #0x28]
    //     0xdaf4f8: ldur            w2, [x0, #0x17]
    //     0xdaf4fc: add             x2, x2, HEAP, lsl #32
    //     0xdaf500: stur            x2, [fp, #-8]
    // 0xdaf504: CheckStackOverflow
    //     0xdaf504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdaf508: cmp             SP, x16
    //     0xdaf50c: b.ls            #0xdaf5bc
    // 0xdaf510: LoadField: r1 = r2->field_f
    //     0xdaf510: ldur            w1, [x2, #0xf]
    // 0xdaf514: DecompressPointer r1
    //     0xdaf514: add             x1, x1, HEAP, lsl #32
    // 0xdaf518: r0 = visibleNow()
    //     0xdaf518: bl              #0xdaf5d0  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::visibleNow
    // 0xdaf51c: tbnz            w0, #4, #0xdaf558
    // 0xdaf520: ldr             x0, [fp, #0x18]
    // 0xdaf524: ldur            x1, [fp, #-8]
    // 0xdaf528: LoadField: r2 = r1->field_f
    //     0xdaf528: ldur            w2, [x1, #0xf]
    // 0xdaf52c: DecompressPointer r2
    //     0xdaf52c: add             x2, x2, HEAP, lsl #32
    // 0xdaf530: LoadField: r3 = r2->field_b
    //     0xdaf530: ldur            w3, [x2, #0xb]
    // 0xdaf534: DecompressPointer r3
    //     0xdaf534: add             x3, x3, HEAP, lsl #32
    // 0xdaf538: r2 = LoadClassIdInstr(r0)
    //     0xdaf538: ldur            x2, [x0, #-1]
    //     0xdaf53c: ubfx            x2, x2, #0xc, #0x14
    // 0xdaf540: stp             x3, x0, [SP]
    // 0xdaf544: mov             x0, x2
    // 0xdaf548: mov             lr, x0
    // 0xdaf54c: ldr             lr, [x21, lr, lsl #3]
    // 0xdaf550: blr             lr
    // 0xdaf554: tbnz            w0, #4, #0xdaf568
    // 0xdaf558: r0 = Instance_SizedBox
    //     0xdaf558: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdaf55c: LeaveFrame
    //     0xdaf55c: mov             SP, fp
    //     0xdaf560: ldp             fp, lr, [SP], #0x10
    // 0xdaf564: ret
    //     0xdaf564: ret             
    // 0xdaf568: ldur            x0, [fp, #-8]
    // 0xdaf56c: LoadField: r2 = r0->field_f
    //     0xdaf56c: ldur            w2, [x0, #0xf]
    // 0xdaf570: DecompressPointer r2
    //     0xdaf570: add             x2, x2, HEAP, lsl #32
    // 0xdaf574: stur            x2, [fp, #-0x10]
    // 0xdaf578: LoadField: r0 = r2->field_b
    //     0xdaf578: ldur            w0, [x2, #0xb]
    // 0xdaf57c: DecompressPointer r0
    //     0xdaf57c: add             x0, x0, HEAP, lsl #32
    // 0xdaf580: stur            x0, [fp, #-8]
    // 0xdaf584: r1 = <String>
    //     0xdaf584: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdaf588: r0 = ValueKey()
    //     0xdaf588: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xdaf58c: mov             x1, x0
    // 0xdaf590: ldur            x0, [fp, #-8]
    // 0xdaf594: stur            x1, [fp, #-0x18]
    // 0xdaf598: StoreField: r1->field_b = r0
    //     0xdaf598: stur            w0, [x1, #0xb]
    // 0xdaf59c: r0 = _Banner()
    //     0xdaf59c: bl              #0xdaf5c4  ; Allocate_BannerStub -> _Banner (size=0x10)
    // 0xdaf5a0: ldur            x1, [fp, #-0x10]
    // 0xdaf5a4: StoreField: r0->field_b = r1
    //     0xdaf5a4: stur            w1, [x0, #0xb]
    // 0xdaf5a8: ldur            x1, [fp, #-0x18]
    // 0xdaf5ac: StoreField: r0->field_7 = r1
    //     0xdaf5ac: stur            w1, [x0, #7]
    // 0xdaf5b0: LeaveFrame
    //     0xdaf5b0: mov             SP, fp
    //     0xdaf5b4: ldp             fp, lr, [SP], #0x10
    // 0xdaf5b8: ret
    //     0xdaf5b8: ret             
    // 0xdaf5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaf5bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaf5c0: b               #0xdaf510
  }
}

// class id: 5132, size: 0x24, field offset: 0x1c
class _BannerState extends _MixinApplication527&State&SingleTickerProviderStateMixin {

  late final AnimationController _shine; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x945b88, size: 0x174
    // 0x945b88: EnterFrame
    //     0x945b88: stp             fp, lr, [SP, #-0x10]!
    //     0x945b8c: mov             fp, SP
    // 0x945b90: AllocStack(0x38)
    //     0x945b90: sub             SP, SP, #0x38
    // 0x945b94: SetupParameters(_BannerState this /* r1 => r1, fp-0x8 */)
    //     0x945b94: stur            x1, [fp, #-8]
    // 0x945b98: CheckStackOverflow
    //     0x945b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945b9c: cmp             SP, x16
    //     0x945ba0: b.ls            #0x945cec
    // 0x945ba4: r1 = 1
    //     0x945ba4: movz            x1, #0x1
    // 0x945ba8: r0 = AllocateContext()
    //     0x945ba8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x945bac: mov             x2, x0
    // 0x945bb0: ldur            x0, [fp, #-8]
    // 0x945bb4: stur            x2, [fp, #-0x10]
    // 0x945bb8: StoreField: r2->field_f = r0
    //     0x945bb8: stur            w0, [x2, #0xf]
    // 0x945bbc: LoadField: r1 = r0->field_b
    //     0x945bbc: ldur            w1, [x0, #0xb]
    // 0x945bc0: DecompressPointer r1
    //     0x945bc0: add             x1, x1, HEAP, lsl #32
    // 0x945bc4: cmp             w1, NULL
    // 0x945bc8: b.eq            #0x945cf4
    // 0x945bcc: LoadField: r3 = r1->field_b
    //     0x945bcc: ldur            w3, [x1, #0xb]
    // 0x945bd0: DecompressPointer r3
    //     0x945bd0: add             x3, x3, HEAP, lsl #32
    // 0x945bd4: LoadField: r1 = r3->field_b
    //     0x945bd4: ldur            w1, [x3, #0xb]
    // 0x945bd8: DecompressPointer r1
    //     0x945bd8: add             x1, x1, HEAP, lsl #32
    // 0x945bdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x945bdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x945be0: r0 = keyFor()
    //     0x945be0: bl              #0x947b14  ; [package:animelovers/services/recap_service.dart] RecapService::keyFor
    // 0x945be4: stur            x0, [fp, #-0x18]
    // 0x945be8: r0 = LoadStaticField(0x1040)
    //     0x945be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x945bec: ldr             x0, [x0, #0x2080]
    // 0x945bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x945bf4: cmp             w0, w16
    // 0x945bf8: b.ne            #0x945c08
    // 0x945bfc: r2 = instance
    //     0x945bfc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58048] Field <RecapService.instance>: static late final (offset: 0x1040)
    //     0x945c00: ldr             x2, [x2, #0x48]
    // 0x945c04: r0 = InitLateFinalStaticField()
    //     0x945c04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x945c08: mov             x1, x0
    // 0x945c0c: ldur            x2, [fp, #-0x18]
    // 0x945c10: stur            x0, [fp, #-0x20]
    // 0x945c14: r0 = lookUpLayout()
    //     0x945c14: bl              #0x6c8550  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x945c18: mov             x1, x0
    // 0x945c1c: ldur            x3, [fp, #-8]
    // 0x945c20: StoreField: r3->field_1b = r0
    //     0x945c20: stur            w0, [x3, #0x1b]
    //     0x945c24: ldurb           w16, [x3, #-1]
    //     0x945c28: ldurb           w17, [x0, #-1]
    //     0x945c2c: and             x16, x17, x16, lsr #2
    //     0x945c30: tst             x16, HEAP, lsr #32
    //     0x945c34: b.eq            #0x945c3c
    //     0x945c38: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x945c3c: cmp             w1, NULL
    // 0x945c40: b.ne            #0x945c4c
    // 0x945c44: mov             x0, x3
    // 0x945c48: b               #0x945c60
    // 0x945c4c: ldur            x1, [fp, #-0x20]
    // 0x945c50: ldur            x2, [fp, #-0x18]
    // 0x945c54: r0 = hasFreshFor()
    //     0x945c54: bl              #0x9479d0  ; [package:animelovers/services/recap_service.dart] RecapService::hasFreshFor
    // 0x945c58: tbz             w0, #4, #0x945cdc
    // 0x945c5c: ldur            x0, [fp, #-8]
    // 0x945c60: LoadField: r1 = r0->field_b
    //     0x945c60: ldur            w1, [x0, #0xb]
    // 0x945c64: DecompressPointer r1
    //     0x945c64: add             x1, x1, HEAP, lsl #32
    // 0x945c68: cmp             w1, NULL
    // 0x945c6c: b.eq            #0x945cf8
    // 0x945c70: LoadField: r0 = r1->field_b
    //     0x945c70: ldur            w0, [x1, #0xb]
    // 0x945c74: DecompressPointer r0
    //     0x945c74: add             x0, x0, HEAP, lsl #32
    // 0x945c78: LoadField: r2 = r0->field_b
    //     0x945c78: ldur            w2, [x0, #0xb]
    // 0x945c7c: DecompressPointer r2
    //     0x945c7c: add             x2, x2, HEAP, lsl #32
    // 0x945c80: ldur            x1, [fp, #-0x20]
    // 0x945c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x945c84: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x945c88: r0 = fetch()
    //     0x945c88: bl              #0x945d1c  ; [package:animelovers/services/recap_service.dart] RecapService::fetch
    // 0x945c8c: ldur            x2, [fp, #-0x10]
    // 0x945c90: r1 = Function '<anonymous closure>':.
    //     0x945c90: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f560] AnonymousClosure: (0x947bcc), in [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::initState (0x945b88)
    //     0x945c94: ldr             x1, [x1, #0x560]
    // 0x945c98: stur            x0, [fp, #-8]
    // 0x945c9c: r0 = AllocateClosure()
    //     0x945c9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945ca0: r16 = <Null?>
    //     0x945ca0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x945ca4: ldur            lr, [fp, #-8]
    // 0x945ca8: stp             lr, x16, [SP, #8]
    // 0x945cac: str             x0, [SP]
    // 0x945cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x945cb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x945cb4: r0 = then()
    //     0x945cb4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x945cb8: r1 = Function '<anonymous closure>':.
    //     0x945cb8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f568] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x945cbc: ldr             x1, [x1, #0x568]
    // 0x945cc0: r2 = Null
    //     0x945cc0: mov             x2, NULL
    // 0x945cc4: stur            x0, [fp, #-8]
    // 0x945cc8: r0 = AllocateClosure()
    //     0x945cc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945ccc: ldur            x1, [fp, #-8]
    // 0x945cd0: mov             x2, x0
    // 0x945cd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x945cd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x945cd8: r0 = catchError()
    //     0x945cd8: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x945cdc: r0 = Null
    //     0x945cdc: mov             x0, NULL
    // 0x945ce0: LeaveFrame
    //     0x945ce0: mov             SP, fp
    //     0x945ce4: ldp             fp, lr, [SP], #0x10
    // 0x945ce8: ret
    //     0x945ce8: ret             
    // 0x945cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945cf0: b               #0x945ba4
    // 0x945cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945cf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945cf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, WeeklyRecap) {
    // ** addr: 0x947bcc, size: 0x94
    // 0x947bcc: EnterFrame
    //     0x947bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x947bd0: mov             fp, SP
    // 0x947bd4: AllocStack(0x10)
    //     0x947bd4: sub             SP, SP, #0x10
    // 0x947bd8: SetupParameters([dynamic _ /* r0 */])
    //     0x947bd8: ldr             x0, [fp, #0x18]
    //     0x947bdc: ldur            w1, [x0, #0x17]
    //     0x947be0: add             x1, x1, HEAP, lsl #32
    //     0x947be4: stur            x1, [fp, #-8]
    // 0x947be8: CheckStackOverflow
    //     0x947be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947bec: cmp             SP, x16
    //     0x947bf0: b.ls            #0x947c58
    // 0x947bf4: r1 = 1
    //     0x947bf4: movz            x1, #0x1
    // 0x947bf8: r0 = AllocateContext()
    //     0x947bf8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x947bfc: mov             x1, x0
    // 0x947c00: ldur            x0, [fp, #-8]
    // 0x947c04: StoreField: r1->field_b = r0
    //     0x947c04: stur            w0, [x1, #0xb]
    // 0x947c08: ldr             x2, [fp, #0x10]
    // 0x947c0c: StoreField: r1->field_f = r2
    //     0x947c0c: stur            w2, [x1, #0xf]
    // 0x947c10: LoadField: r3 = r0->field_f
    //     0x947c10: ldur            w3, [x0, #0xf]
    // 0x947c14: DecompressPointer r3
    //     0x947c14: add             x3, x3, HEAP, lsl #32
    // 0x947c18: stur            x3, [fp, #-0x10]
    // 0x947c1c: LoadField: r0 = r3->field_f
    //     0x947c1c: ldur            w0, [x3, #0xf]
    // 0x947c20: DecompressPointer r0
    //     0x947c20: add             x0, x0, HEAP, lsl #32
    // 0x947c24: cmp             w0, NULL
    // 0x947c28: b.eq            #0x947c48
    // 0x947c2c: mov             x2, x1
    // 0x947c30: r1 = Function '<anonymous closure>':.
    //     0x947c30: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f570] AnonymousClosure: (0x947c60), in [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleCatalogPageState::_filterRow (0x9484a8)
    //     0x947c34: ldr             x1, [x1, #0x570]
    // 0x947c38: r0 = AllocateClosure()
    //     0x947c38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x947c3c: ldur            x1, [fp, #-0x10]
    // 0x947c40: mov             x2, x0
    // 0x947c44: r0 = setState()
    //     0x947c44: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x947c48: r0 = Null
    //     0x947c48: mov             x0, NULL
    // 0x947c4c: LeaveFrame
    //     0x947c4c: mov             SP, fp
    //     0x947c50: ldp             fp, lr, [SP], #0x10
    // 0x947c54: ret
    //     0x947c54: ret             
    // 0x947c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947c58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947c5c: b               #0x947bf4
  }
  _ build(/* No info */) {
    // ** addr: 0xb18a80, size: 0x1440
    // 0xb18a80: EnterFrame
    //     0xb18a80: stp             fp, lr, [SP, #-0x10]!
    //     0xb18a84: mov             fp, SP
    // 0xb18a88: AllocStack(0x98)
    //     0xb18a88: sub             SP, SP, #0x98
    // 0xb18a8c: SetupParameters(_BannerState this /* r1 => r1, fp-0x8 */)
    //     0xb18a8c: stur            x1, [fp, #-8]
    // 0xb18a90: CheckStackOverflow
    //     0xb18a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb18a94: cmp             SP, x16
    //     0xb18a98: b.ls            #0xb19eb4
    // 0xb18a9c: r1 = 2
    //     0xb18a9c: movz            x1, #0x2
    // 0xb18aa0: r0 = AllocateContext()
    //     0xb18aa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb18aa4: mov             x2, x0
    // 0xb18aa8: ldur            x0, [fp, #-8]
    // 0xb18aac: stur            x2, [fp, #-0x18]
    // 0xb18ab0: StoreField: r2->field_f = r0
    //     0xb18ab0: stur            w0, [x2, #0xf]
    // 0xb18ab4: LoadField: r1 = r0->field_b
    //     0xb18ab4: ldur            w1, [x0, #0xb]
    // 0xb18ab8: DecompressPointer r1
    //     0xb18ab8: add             x1, x1, HEAP, lsl #32
    // 0xb18abc: cmp             w1, NULL
    // 0xb18ac0: b.eq            #0xb19ebc
    // 0xb18ac4: LoadField: r3 = r1->field_b
    //     0xb18ac4: ldur            w3, [x1, #0xb]
    // 0xb18ac8: DecompressPointer r3
    //     0xb18ac8: add             x3, x3, HEAP, lsl #32
    // 0xb18acc: stur            x3, [fp, #-0x10]
    // 0xb18ad0: StoreField: r2->field_13 = r3
    //     0xb18ad0: stur            w3, [x2, #0x13]
    // 0xb18ad4: mov             x1, x3
    // 0xb18ad8: r0 = monthName()
    //     0xb18ad8: bl              #0xb1a808  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::monthName
    // 0xb18adc: LoadField: r1 = r0->field_7
    //     0xb18adc: ldur            w1, [x0, #7]
    // 0xb18ae0: cbnz            w1, #0xb18af0
    // 0xb18ae4: r3 = "Bulan ini"
    //     0xb18ae4: add             x3, PP, #0x5f, lsl #12  ; [pp+0x5f4b0] "Bulan ini"
    //     0xb18ae8: ldr             x3, [x3, #0x4b0]
    // 0xb18aec: b               #0xb18afc
    // 0xb18af0: ldur            x1, [fp, #-0x10]
    // 0xb18af4: r0 = monthName()
    //     0xb18af4: bl              #0xb1a808  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerInfo::monthName
    // 0xb18af8: mov             x3, x0
    // 0xb18afc: ldur            x0, [fp, #-0x10]
    // 0xb18b00: stur            x3, [fp, #-0x20]
    // 0xb18b04: LoadField: r1 = r0->field_f
    //     0xb18b04: ldur            w1, [x0, #0xf]
    // 0xb18b08: DecompressPointer r1
    //     0xb18b08: add             x1, x1, HEAP, lsl #32
    // 0xb18b0c: LoadField: r0 = r1->field_7
    //     0xb18b0c: ldur            w0, [x1, #7]
    // 0xb18b10: LoadField: r2 = r3->field_7
    //     0xb18b10: ldur            w2, [x3, #7]
    // 0xb18b14: r4 = LoadInt32Instr(r0)
    //     0xb18b14: sbfx            x4, x0, #1, #0x1f
    // 0xb18b18: r0 = LoadInt32Instr(r2)
    //     0xb18b18: sbfx            x0, x2, #1, #0x1f
    // 0xb18b1c: cmp             x4, x0
    // 0xb18b20: b.le            #0xb18b40
    // 0xb18b24: mov             x2, x0
    // 0xb18b28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb18b28: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb18b2c: r0 = substring()
    //     0xb18b2c: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb18b30: mov             x1, x0
    // 0xb18b34: r0 = trim()
    //     0xb18b34: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb18b38: mov             x2, x0
    // 0xb18b3c: b               #0xb18b44
    // 0xb18b40: r2 = ""
    //     0xb18b40: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb18b44: ldur            x1, [fp, #-8]
    // 0xb18b48: ldur            x0, [fp, #-0x20]
    // 0xb18b4c: stur            x2, [fp, #-0x28]
    // 0xb18b50: LoadField: r3 = r1->field_1b
    //     0xb18b50: ldur            w3, [x1, #0x1b]
    // 0xb18b54: DecompressPointer r3
    //     0xb18b54: add             x3, x3, HEAP, lsl #32
    // 0xb18b58: stur            x3, [fp, #-0x10]
    // 0xb18b5c: r0 = Radius()
    //     0xb18b5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb18b60: d0 = 24.000000
    //     0xb18b60: fmov            d0, #24.00000000
    // 0xb18b64: stur            x0, [fp, #-0x30]
    // 0xb18b68: StoreField: r0->field_7 = d0
    //     0xb18b68: stur            d0, [x0, #7]
    // 0xb18b6c: StoreField: r0->field_f = d0
    //     0xb18b6c: stur            d0, [x0, #0xf]
    // 0xb18b70: r0 = BorderRadius()
    //     0xb18b70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb18b74: mov             x1, x0
    // 0xb18b78: ldur            x0, [fp, #-0x30]
    // 0xb18b7c: stur            x1, [fp, #-0x38]
    // 0xb18b80: StoreField: r1->field_7 = r0
    //     0xb18b80: stur            w0, [x1, #7]
    // 0xb18b84: StoreField: r1->field_b = r0
    //     0xb18b84: stur            w0, [x1, #0xb]
    // 0xb18b88: StoreField: r1->field_f = r0
    //     0xb18b88: stur            w0, [x1, #0xf]
    // 0xb18b8c: StoreField: r1->field_13 = r0
    //     0xb18b8c: stur            w0, [x1, #0x13]
    // 0xb18b90: r0 = Radius()
    //     0xb18b90: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb18b94: d0 = 24.000000
    //     0xb18b94: fmov            d0, #24.00000000
    // 0xb18b98: stur            x0, [fp, #-0x30]
    // 0xb18b9c: StoreField: r0->field_7 = d0
    //     0xb18b9c: stur            d0, [x0, #7]
    // 0xb18ba0: StoreField: r0->field_f = d0
    //     0xb18ba0: stur            d0, [x0, #0xf]
    // 0xb18ba4: r0 = BorderRadius()
    //     0xb18ba4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb18ba8: mov             x2, x0
    // 0xb18bac: ldur            x0, [fp, #-0x30]
    // 0xb18bb0: stur            x2, [fp, #-0x40]
    // 0xb18bb4: StoreField: r2->field_7 = r0
    //     0xb18bb4: stur            w0, [x2, #7]
    // 0xb18bb8: StoreField: r2->field_b = r0
    //     0xb18bb8: stur            w0, [x2, #0xb]
    // 0xb18bbc: StoreField: r2->field_f = r0
    //     0xb18bbc: stur            w0, [x2, #0xf]
    // 0xb18bc0: StoreField: r2->field_13 = r0
    //     0xb18bc0: stur            w0, [x2, #0x13]
    // 0xb18bc4: r16 = 0.350000
    //     0xb18bc4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb18bc8: ldr             x16, [x16, #0xb78]
    // 0xb18bcc: str             x16, [SP]
    // 0xb18bd0: r1 = Instance_Color
    //     0xb18bd0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4b8] Obj!Color@c396f1
    //     0xb18bd4: ldr             x1, [x1, #0x4b8]
    // 0xb18bd8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18bd8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18bdc: ldr             x4, [x4, #0x3a0]
    // 0xb18be0: r0 = withValues()
    //     0xb18be0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18be4: stur            x0, [fp, #-0x30]
    // 0xb18be8: r0 = BoxShadow()
    //     0xb18be8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb18bec: stur            x0, [fp, #-0x48]
    // 0xb18bf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb18bf0: stur            xzr, [x0, #0x17]
    // 0xb18bf4: r3 = Instance_BlurStyle
    //     0xb18bf4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb18bf8: ldr             x3, [x3, #0x628]
    // 0xb18bfc: StoreField: r0->field_1f = r3
    //     0xb18bfc: stur            w3, [x0, #0x1f]
    // 0xb18c00: ldur            x1, [fp, #-0x30]
    // 0xb18c04: StoreField: r0->field_7 = r1
    //     0xb18c04: stur            w1, [x0, #7]
    // 0xb18c08: r1 = Instance_Offset
    //     0xb18c08: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xb18c0c: ldr             x1, [x1, #0x3b0]
    // 0xb18c10: StoreField: r0->field_b = r1
    //     0xb18c10: stur            w1, [x0, #0xb]
    // 0xb18c14: d0 = 26.000000
    //     0xb18c14: fmov            d0, #26.00000000
    // 0xb18c18: StoreField: r0->field_f = d0
    //     0xb18c18: stur            d0, [x0, #0xf]
    // 0xb18c1c: r1 = Null
    //     0xb18c1c: mov             x1, NULL
    // 0xb18c20: r2 = 2
    //     0xb18c20: movz            x2, #0x2
    // 0xb18c24: r0 = AllocateArray()
    //     0xb18c24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb18c28: mov             x2, x0
    // 0xb18c2c: ldur            x0, [fp, #-0x48]
    // 0xb18c30: stur            x2, [fp, #-0x30]
    // 0xb18c34: StoreField: r2->field_f = r0
    //     0xb18c34: stur            w0, [x2, #0xf]
    // 0xb18c38: r1 = <BoxShadow>
    //     0xb18c38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb18c3c: ldr             x1, [x1, #0x638]
    // 0xb18c40: r0 = AllocateGrowableArray()
    //     0xb18c40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb18c44: mov             x1, x0
    // 0xb18c48: ldur            x0, [fp, #-0x30]
    // 0xb18c4c: stur            x1, [fp, #-0x48]
    // 0xb18c50: StoreField: r1->field_f = r0
    //     0xb18c50: stur            w0, [x1, #0xf]
    // 0xb18c54: r2 = 2
    //     0xb18c54: movz            x2, #0x2
    // 0xb18c58: StoreField: r1->field_b = r2
    //     0xb18c58: stur            w2, [x1, #0xb]
    // 0xb18c5c: r0 = BoxDecoration()
    //     0xb18c5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb18c60: mov             x1, x0
    // 0xb18c64: ldur            x0, [fp, #-0x40]
    // 0xb18c68: stur            x1, [fp, #-0x30]
    // 0xb18c6c: StoreField: r1->field_13 = r0
    //     0xb18c6c: stur            w0, [x1, #0x13]
    // 0xb18c70: ldur            x0, [fp, #-0x48]
    // 0xb18c74: ArrayStore: r1[0] = r0  ; List_4
    //     0xb18c74: stur            w0, [x1, #0x17]
    // 0xb18c78: r0 = Instance_BoxShape
    //     0xb18c78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb18c7c: ldr             x0, [x0, #0x648]
    // 0xb18c80: StoreField: r1->field_23 = r0
    //     0xb18c80: stur            w0, [x1, #0x23]
    // 0xb18c84: r0 = Radius()
    //     0xb18c84: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb18c88: d0 = 24.000000
    //     0xb18c88: fmov            d0, #24.00000000
    // 0xb18c8c: stur            x0, [fp, #-0x40]
    // 0xb18c90: StoreField: r0->field_7 = d0
    //     0xb18c90: stur            d0, [x0, #7]
    // 0xb18c94: StoreField: r0->field_f = d0
    //     0xb18c94: stur            d0, [x0, #0xf]
    // 0xb18c98: r0 = BorderRadius()
    //     0xb18c98: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb18c9c: mov             x2, x0
    // 0xb18ca0: ldur            x0, [fp, #-0x40]
    // 0xb18ca4: stur            x2, [fp, #-0x48]
    // 0xb18ca8: StoreField: r2->field_7 = r0
    //     0xb18ca8: stur            w0, [x2, #7]
    // 0xb18cac: StoreField: r2->field_b = r0
    //     0xb18cac: stur            w0, [x2, #0xb]
    // 0xb18cb0: StoreField: r2->field_f = r0
    //     0xb18cb0: stur            w0, [x2, #0xf]
    // 0xb18cb4: StoreField: r2->field_13 = r0
    //     0xb18cb4: stur            w0, [x2, #0x13]
    // 0xb18cb8: r16 = 0.450000
    //     0xb18cb8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xb18cbc: ldr             x16, [x16, #0xba8]
    // 0xb18cc0: str             x16, [SP]
    // 0xb18cc4: r1 = Instance_Color
    //     0xb18cc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb18cc8: ldr             x1, [x1, #0x618]
    // 0xb18ccc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18ccc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18cd0: ldr             x4, [x4, #0x3a0]
    // 0xb18cd4: r0 = withValues()
    //     0xb18cd4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18cd8: stur            x0, [fp, #-0x40]
    // 0xb18cdc: r16 = 0.000000
    //     0xb18cdc: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb18ce0: str             x16, [SP]
    // 0xb18ce4: r1 = Instance_Color
    //     0xb18ce4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb18ce8: ldr             x1, [x1, #0x618]
    // 0xb18cec: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18cec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18cf0: ldr             x4, [x4, #0x3a0]
    // 0xb18cf4: r0 = withValues()
    //     0xb18cf4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18cf8: r1 = Null
    //     0xb18cf8: mov             x1, NULL
    // 0xb18cfc: r2 = 4
    //     0xb18cfc: movz            x2, #0x4
    // 0xb18d00: stur            x0, [fp, #-0x50]
    // 0xb18d04: r0 = AllocateArray()
    //     0xb18d04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb18d08: mov             x2, x0
    // 0xb18d0c: ldur            x0, [fp, #-0x40]
    // 0xb18d10: stur            x2, [fp, #-0x58]
    // 0xb18d14: StoreField: r2->field_f = r0
    //     0xb18d14: stur            w0, [x2, #0xf]
    // 0xb18d18: ldur            x0, [fp, #-0x50]
    // 0xb18d1c: StoreField: r2->field_13 = r0
    //     0xb18d1c: stur            w0, [x2, #0x13]
    // 0xb18d20: r1 = <Color>
    //     0xb18d20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb18d24: ldr             x1, [x1, #0x368]
    // 0xb18d28: r0 = AllocateGrowableArray()
    //     0xb18d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb18d2c: mov             x1, x0
    // 0xb18d30: ldur            x0, [fp, #-0x58]
    // 0xb18d34: stur            x1, [fp, #-0x40]
    // 0xb18d38: StoreField: r1->field_f = r0
    //     0xb18d38: stur            w0, [x1, #0xf]
    // 0xb18d3c: r2 = 4
    //     0xb18d3c: movz            x2, #0x4
    // 0xb18d40: StoreField: r1->field_b = r2
    //     0xb18d40: stur            w2, [x1, #0xb]
    // 0xb18d44: r0 = RadialGradient()
    //     0xb18d44: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb18d48: mov             x1, x0
    // 0xb18d4c: r0 = Instance_Alignment
    //     0xb18d4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb18d50: ldr             x0, [x0, #0x460]
    // 0xb18d54: stur            x1, [fp, #-0x50]
    // 0xb18d58: StoreField: r1->field_13 = r0
    //     0xb18d58: stur            w0, [x1, #0x13]
    // 0xb18d5c: d0 = 0.500000
    //     0xb18d5c: fmov            d0, #0.50000000
    // 0xb18d60: ArrayStore: r1[0] = d0  ; List_8
    //     0xb18d60: stur            d0, [x1, #0x17]
    // 0xb18d64: r2 = Instance_TileMode
    //     0xb18d64: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb18d68: ldr             x2, [x2, #0xc20]
    // 0xb18d6c: StoreField: r1->field_1f = r2
    //     0xb18d6c: stur            w2, [x1, #0x1f]
    // 0xb18d70: StoreField: r1->field_27 = rZR
    //     0xb18d70: stur            xzr, [x1, #0x27]
    // 0xb18d74: ldur            x3, [fp, #-0x40]
    // 0xb18d78: StoreField: r1->field_7 = r3
    //     0xb18d78: stur            w3, [x1, #7]
    // 0xb18d7c: r0 = BoxDecoration()
    //     0xb18d7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb18d80: mov             x1, x0
    // 0xb18d84: ldur            x0, [fp, #-0x50]
    // 0xb18d88: stur            x1, [fp, #-0x40]
    // 0xb18d8c: StoreField: r1->field_1b = r0
    //     0xb18d8c: stur            w0, [x1, #0x1b]
    // 0xb18d90: r0 = Instance_BoxShape
    //     0xb18d90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb18d94: ldr             x0, [x0, #0x5e0]
    // 0xb18d98: StoreField: r1->field_23 = r0
    //     0xb18d98: stur            w0, [x1, #0x23]
    // 0xb18d9c: r0 = Container()
    //     0xb18d9c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb18da0: stur            x0, [fp, #-0x50]
    // 0xb18da4: r16 = 190.000000
    //     0xb18da4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44770] 190
    //     0xb18da8: ldr             x16, [x16, #0x770]
    // 0xb18dac: r30 = 190.000000
    //     0xb18dac: add             lr, PP, #0x44, lsl #12  ; [pp+0x44770] 190
    //     0xb18db0: ldr             lr, [lr, #0x770]
    // 0xb18db4: stp             lr, x16, [SP, #8]
    // 0xb18db8: ldur            x16, [fp, #-0x40]
    // 0xb18dbc: str             x16, [SP]
    // 0xb18dc0: mov             x1, x0
    // 0xb18dc4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb18dc4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb18dc8: ldr             x4, [x4, #0xa78]
    // 0xb18dcc: r0 = Container()
    //     0xb18dcc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb18dd0: r1 = <StackParentData>
    //     0xb18dd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb18dd4: ldr             x1, [x1, #0x628]
    // 0xb18dd8: r0 = Positioned()
    //     0xb18dd8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb18ddc: mov             x2, x0
    // 0xb18de0: r0 = -50.000000
    //     0xb18de0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c120] -50
    //     0xb18de4: ldr             x0, [x0, #0x120]
    // 0xb18de8: stur            x2, [fp, #-0x40]
    // 0xb18dec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb18dec: stur            w0, [x2, #0x17]
    // 0xb18df0: r0 = -40.000000
    //     0xb18df0: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xb18df4: ldr             x0, [x0, #0x8c0]
    // 0xb18df8: StoreField: r2->field_1b = r0
    //     0xb18df8: stur            w0, [x2, #0x1b]
    // 0xb18dfc: ldur            x0, [fp, #-0x50]
    // 0xb18e00: StoreField: r2->field_b = r0
    //     0xb18e00: stur            w0, [x2, #0xb]
    // 0xb18e04: r16 = 0.500000
    //     0xb18e04: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xb18e08: str             x16, [SP]
    // 0xb18e0c: r1 = Instance_Color
    //     0xb18e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb18e10: ldr             x1, [x1, #0x5d0]
    // 0xb18e14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18e14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18e18: ldr             x4, [x4, #0x3a0]
    // 0xb18e1c: r0 = withValues()
    //     0xb18e1c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18e20: stur            x0, [fp, #-0x50]
    // 0xb18e24: r16 = 0.000000
    //     0xb18e24: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb18e28: str             x16, [SP]
    // 0xb18e2c: r1 = Instance_Color
    //     0xb18e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb18e30: ldr             x1, [x1, #0x5d0]
    // 0xb18e34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18e34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18e38: ldr             x4, [x4, #0x3a0]
    // 0xb18e3c: r0 = withValues()
    //     0xb18e3c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18e40: r1 = Null
    //     0xb18e40: mov             x1, NULL
    // 0xb18e44: r2 = 4
    //     0xb18e44: movz            x2, #0x4
    // 0xb18e48: stur            x0, [fp, #-0x58]
    // 0xb18e4c: r0 = AllocateArray()
    //     0xb18e4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb18e50: mov             x2, x0
    // 0xb18e54: ldur            x0, [fp, #-0x50]
    // 0xb18e58: stur            x2, [fp, #-0x60]
    // 0xb18e5c: StoreField: r2->field_f = r0
    //     0xb18e5c: stur            w0, [x2, #0xf]
    // 0xb18e60: ldur            x0, [fp, #-0x58]
    // 0xb18e64: StoreField: r2->field_13 = r0
    //     0xb18e64: stur            w0, [x2, #0x13]
    // 0xb18e68: r1 = <Color>
    //     0xb18e68: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb18e6c: ldr             x1, [x1, #0x368]
    // 0xb18e70: r0 = AllocateGrowableArray()
    //     0xb18e70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb18e74: mov             x1, x0
    // 0xb18e78: ldur            x0, [fp, #-0x60]
    // 0xb18e7c: stur            x1, [fp, #-0x50]
    // 0xb18e80: StoreField: r1->field_f = r0
    //     0xb18e80: stur            w0, [x1, #0xf]
    // 0xb18e84: r2 = 4
    //     0xb18e84: movz            x2, #0x4
    // 0xb18e88: StoreField: r1->field_b = r2
    //     0xb18e88: stur            w2, [x1, #0xb]
    // 0xb18e8c: r0 = RadialGradient()
    //     0xb18e8c: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb18e90: mov             x1, x0
    // 0xb18e94: r0 = Instance_Alignment
    //     0xb18e94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb18e98: ldr             x0, [x0, #0x460]
    // 0xb18e9c: stur            x1, [fp, #-0x58]
    // 0xb18ea0: StoreField: r1->field_13 = r0
    //     0xb18ea0: stur            w0, [x1, #0x13]
    // 0xb18ea4: d0 = 0.500000
    //     0xb18ea4: fmov            d0, #0.50000000
    // 0xb18ea8: ArrayStore: r1[0] = d0  ; List_8
    //     0xb18ea8: stur            d0, [x1, #0x17]
    // 0xb18eac: r0 = Instance_TileMode
    //     0xb18eac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb18eb0: ldr             x0, [x0, #0xc20]
    // 0xb18eb4: StoreField: r1->field_1f = r0
    //     0xb18eb4: stur            w0, [x1, #0x1f]
    // 0xb18eb8: StoreField: r1->field_27 = rZR
    //     0xb18eb8: stur            xzr, [x1, #0x27]
    // 0xb18ebc: ldur            x0, [fp, #-0x50]
    // 0xb18ec0: StoreField: r1->field_7 = r0
    //     0xb18ec0: stur            w0, [x1, #7]
    // 0xb18ec4: r0 = BoxDecoration()
    //     0xb18ec4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb18ec8: mov             x1, x0
    // 0xb18ecc: ldur            x0, [fp, #-0x58]
    // 0xb18ed0: stur            x1, [fp, #-0x50]
    // 0xb18ed4: StoreField: r1->field_1b = r0
    //     0xb18ed4: stur            w0, [x1, #0x1b]
    // 0xb18ed8: r0 = Instance_BoxShape
    //     0xb18ed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb18edc: ldr             x0, [x0, #0x5e0]
    // 0xb18ee0: StoreField: r1->field_23 = r0
    //     0xb18ee0: stur            w0, [x1, #0x23]
    // 0xb18ee4: r0 = Container()
    //     0xb18ee4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb18ee8: stur            x0, [fp, #-0x58]
    // 0xb18eec: r16 = 160.000000
    //     0xb18eec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29390] 160
    //     0xb18ef0: ldr             x16, [x16, #0x390]
    // 0xb18ef4: r30 = 160.000000
    //     0xb18ef4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29390] 160
    //     0xb18ef8: ldr             lr, [lr, #0x390]
    // 0xb18efc: stp             lr, x16, [SP, #8]
    // 0xb18f00: ldur            x16, [fp, #-0x50]
    // 0xb18f04: str             x16, [SP]
    // 0xb18f08: mov             x1, x0
    // 0xb18f0c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb18f0c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb18f10: ldr             x4, [x4, #0xa78]
    // 0xb18f14: r0 = Container()
    //     0xb18f14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb18f18: r1 = <StackParentData>
    //     0xb18f18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb18f1c: ldr             x1, [x1, #0x628]
    // 0xb18f20: r0 = Positioned()
    //     0xb18f20: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb18f24: mov             x1, x0
    // 0xb18f28: r0 = -30.000000
    //     0xb18f28: add             x0, PP, #0x44, lsl #12  ; [pp+0x44250] -30
    //     0xb18f2c: ldr             x0, [x0, #0x250]
    // 0xb18f30: stur            x1, [fp, #-0x50]
    // 0xb18f34: StoreField: r1->field_13 = r0
    //     0xb18f34: stur            w0, [x1, #0x13]
    // 0xb18f38: r0 = -60.000000
    //     0xb18f38: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a698] -60
    //     0xb18f3c: ldr             x0, [x0, #0x698]
    // 0xb18f40: StoreField: r1->field_1f = r0
    //     0xb18f40: stur            w0, [x1, #0x1f]
    // 0xb18f44: ldur            x0, [fp, #-0x58]
    // 0xb18f48: StoreField: r1->field_b = r0
    //     0xb18f48: stur            w0, [x1, #0xb]
    // 0xb18f4c: ldur            x2, [fp, #-0x20]
    // 0xb18f50: r0 = LoadClassIdInstr(r2)
    //     0xb18f50: ldur            x0, [x2, #-1]
    //     0xb18f54: ubfx            x0, x0, #0xc, #0x14
    // 0xb18f58: str             x2, [SP]
    // 0xb18f5c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb18f5c: sub             lr, x0, #0xffa
    //     0xb18f60: ldr             lr, [x21, lr, lsl #3]
    //     0xb18f64: blr             lr
    // 0xb18f68: stur            x0, [fp, #-0x58]
    // 0xb18f6c: r16 = 0.070000
    //     0xb18f6c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xb18f70: ldr             x16, [x16, #0x638]
    // 0xb18f74: str             x16, [SP]
    // 0xb18f78: r1 = Instance_Color
    //     0xb18f78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb18f7c: ldr             x1, [x1, #0x4e8]
    // 0xb18f80: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb18f80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb18f84: ldr             x4, [x4, #0x3a0]
    // 0xb18f88: r0 = withValues()
    //     0xb18f88: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb18f8c: r16 = 56.000000
    //     0xb18f8c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b60] 56
    //     0xb18f90: ldr             x16, [x16, #0xb60]
    // 0xb18f94: r30 = Instance_FontWeight
    //     0xb18f94: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb18f98: ldr             lr, [lr, #0xec8]
    // 0xb18f9c: stp             lr, x16, [SP, #0x10]
    // 0xb18fa0: r16 = 2.000000
    //     0xb18fa0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xb18fa4: ldr             x16, [x16, #0x940]
    // 0xb18fa8: stp             x0, x16, [SP]
    // 0xb18fac: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xb18fac: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xb18fb0: ldr             x4, [x4, #0x2d0]
    // 0xb18fb4: r0 = montserrat()
    //     0xb18fb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb18fb8: stur            x0, [fp, #-0x60]
    // 0xb18fbc: r0 = Text()
    //     0xb18fbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb18fc0: mov             x1, x0
    // 0xb18fc4: ldur            x0, [fp, #-0x58]
    // 0xb18fc8: stur            x1, [fp, #-0x68]
    // 0xb18fcc: StoreField: r1->field_b = r0
    //     0xb18fcc: stur            w0, [x1, #0xb]
    // 0xb18fd0: ldur            x0, [fp, #-0x60]
    // 0xb18fd4: StoreField: r1->field_13 = r0
    //     0xb18fd4: stur            w0, [x1, #0x13]
    // 0xb18fd8: r0 = IgnorePointer()
    //     0xb18fd8: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb18fdc: mov             x2, x0
    // 0xb18fe0: r0 = true
    //     0xb18fe0: add             x0, NULL, #0x20  ; true
    // 0xb18fe4: stur            x2, [fp, #-0x58]
    // 0xb18fe8: StoreField: r2->field_f = r0
    //     0xb18fe8: stur            w0, [x2, #0xf]
    // 0xb18fec: ldur            x1, [fp, #-0x68]
    // 0xb18ff0: StoreField: r2->field_b = r1
    //     0xb18ff0: stur            w1, [x2, #0xb]
    // 0xb18ff4: r1 = <StackParentData>
    //     0xb18ff4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb18ff8: ldr             x1, [x1, #0x628]
    // 0xb18ffc: r0 = Positioned()
    //     0xb18ffc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb19000: mov             x2, x0
    // 0xb19004: r0 = 10.000000
    //     0xb19004: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb19008: ldr             x0, [x0, #0x670]
    // 0xb1900c: stur            x2, [fp, #-0x60]
    // 0xb19010: StoreField: r2->field_13 = r0
    //     0xb19010: stur            w0, [x2, #0x13]
    // 0xb19014: r0 = -14.000000
    //     0xb19014: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae10] -14
    //     0xb19018: ldr             x0, [x0, #0xe10]
    // 0xb1901c: StoreField: r2->field_1f = r0
    //     0xb1901c: stur            w0, [x2, #0x1f]
    // 0xb19020: ldur            x0, [fp, #-0x58]
    // 0xb19024: StoreField: r2->field_b = r0
    //     0xb19024: stur            w0, [x2, #0xb]
    // 0xb19028: ldur            x1, [fp, #-8]
    // 0xb1902c: LoadField: r0 = r1->field_1f
    //     0xb1902c: ldur            w0, [x1, #0x1f]
    // 0xb19030: DecompressPointer r0
    //     0xb19030: add             x0, x0, HEAP, lsl #32
    // 0xb19034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb19038: cmp             w0, w16
    // 0xb1903c: b.ne            #0xb1904c
    // 0xb19040: r2 = _shine
    //     0xb19040: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f4c0] Field <_BannerState@319338919._shine@319338919>: late final (offset: 0x20)
    //     0xb19044: ldr             x2, [x2, #0x4c0]
    // 0xb19048: r0 = InitLateFinalInstanceField()
    //     0xb19048: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb1904c: ldur            x2, [fp, #-0x18]
    // 0xb19050: r1 = Function '<anonymous closure>':.
    //     0xb19050: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f4c8] AnonymousClosure: (0xb1acc8), in [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::build (0xb18a80)
    //     0xb19054: ldr             x1, [x1, #0x4c8]
    // 0xb19058: stur            x0, [fp, #-0x58]
    // 0xb1905c: r0 = AllocateClosure()
    //     0xb1905c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb19060: stur            x0, [fp, #-0x68]
    // 0xb19064: r0 = AnimatedBuilder()
    //     0xb19064: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb19068: mov             x1, x0
    // 0xb1906c: ldur            x0, [fp, #-0x68]
    // 0xb19070: stur            x1, [fp, #-0x70]
    // 0xb19074: StoreField: r1->field_f = r0
    //     0xb19074: stur            w0, [x1, #0xf]
    // 0xb19078: ldur            x0, [fp, #-0x58]
    // 0xb1907c: StoreField: r1->field_b = r0
    //     0xb1907c: stur            w0, [x1, #0xb]
    // 0xb19080: r0 = IgnorePointer()
    //     0xb19080: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb19084: mov             x2, x0
    // 0xb19088: r0 = true
    //     0xb19088: add             x0, NULL, #0x20  ; true
    // 0xb1908c: stur            x2, [fp, #-0x58]
    // 0xb19090: StoreField: r2->field_f = r0
    //     0xb19090: stur            w0, [x2, #0xf]
    // 0xb19094: ldur            x1, [fp, #-0x70]
    // 0xb19098: StoreField: r2->field_b = r1
    //     0xb19098: stur            w1, [x2, #0xb]
    // 0xb1909c: r1 = <StackParentData>
    //     0xb1909c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb190a0: ldr             x1, [x1, #0x628]
    // 0xb190a4: r0 = Positioned()
    //     0xb190a4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb190a8: mov             x3, x0
    // 0xb190ac: r0 = 0.000000
    //     0xb190ac: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb190b0: stur            x3, [fp, #-0x68]
    // 0xb190b4: StoreField: r3->field_13 = r0
    //     0xb190b4: stur            w0, [x3, #0x13]
    // 0xb190b8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb190b8: stur            w0, [x3, #0x17]
    // 0xb190bc: StoreField: r3->field_1b = r0
    //     0xb190bc: stur            w0, [x3, #0x1b]
    // 0xb190c0: StoreField: r3->field_1f = r0
    //     0xb190c0: stur            w0, [x3, #0x1f]
    // 0xb190c4: ldur            x0, [fp, #-0x58]
    // 0xb190c8: StoreField: r3->field_b = r0
    //     0xb190c8: stur            w0, [x3, #0xb]
    // 0xb190cc: r1 = Null
    //     0xb190cc: mov             x1, NULL
    // 0xb190d0: r2 = 10
    //     0xb190d0: movz            x2, #0xa
    // 0xb190d4: r0 = AllocateArray()
    //     0xb190d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb190d8: stur            x0, [fp, #-0x58]
    // 0xb190dc: r16 = Instance_Positioned
    //     0xb190dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4d0] Obj!Positioned@c58e21
    //     0xb190e0: ldr             x16, [x16, #0x4d0]
    // 0xb190e4: StoreField: r0->field_f = r16
    //     0xb190e4: stur            w16, [x0, #0xf]
    // 0xb190e8: ldur            x1, [fp, #-0x40]
    // 0xb190ec: StoreField: r0->field_13 = r1
    //     0xb190ec: stur            w1, [x0, #0x13]
    // 0xb190f0: ldur            x1, [fp, #-0x50]
    // 0xb190f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb190f4: stur            w1, [x0, #0x17]
    // 0xb190f8: ldur            x1, [fp, #-0x60]
    // 0xb190fc: StoreField: r0->field_1b = r1
    //     0xb190fc: stur            w1, [x0, #0x1b]
    // 0xb19100: ldur            x1, [fp, #-0x68]
    // 0xb19104: StoreField: r0->field_1f = r1
    //     0xb19104: stur            w1, [x0, #0x1f]
    // 0xb19108: r1 = <Widget>
    //     0xb19108: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1910c: r0 = AllocateGrowableArray()
    //     0xb1910c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb19110: mov             x2, x0
    // 0xb19114: ldur            x0, [fp, #-0x58]
    // 0xb19118: stur            x2, [fp, #-0x40]
    // 0xb1911c: StoreField: r2->field_f = r0
    //     0xb1911c: stur            w0, [x2, #0xf]
    // 0xb19120: r0 = 10
    //     0xb19120: movz            x0, #0xa
    // 0xb19124: StoreField: r2->field_b = r0
    //     0xb19124: stur            w0, [x2, #0xb]
    // 0xb19128: ldur            x1, [fp, #-8]
    // 0xb1912c: r0 = _stars()
    //     0xb1912c: bl              #0xb1a40c  ; [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_stars
    // 0xb19130: ldur            x1, [fp, #-0x40]
    // 0xb19134: mov             x2, x0
    // 0xb19138: r0 = addAll()
    //     0xb19138: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb1913c: r0 = _MiniCard()
    //     0xb1913c: bl              #0xb1a400  ; Allocate_MiniCardStub -> _MiniCard (size=0x14)
    // 0xb19140: mov             x2, x0
    // 0xb19144: ldur            x0, [fp, #-0x20]
    // 0xb19148: stur            x2, [fp, #-0x50]
    // 0xb1914c: StoreField: r2->field_b = r0
    //     0xb1914c: stur            w0, [x2, #0xb]
    // 0xb19150: ldur            x3, [fp, #-0x10]
    // 0xb19154: StoreField: r2->field_f = r3
    //     0xb19154: stur            w3, [x2, #0xf]
    // 0xb19158: r1 = <StackParentData>
    //     0xb19158: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb1915c: ldr             x1, [x1, #0x628]
    // 0xb19160: r0 = Positioned()
    //     0xb19160: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb19164: mov             x2, x0
    // 0xb19168: r0 = 18.000000
    //     0xb19168: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb1916c: ldr             x0, [x0, #0x9c0]
    // 0xb19170: stur            x2, [fp, #-0x58]
    // 0xb19174: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19174: stur            w0, [x2, #0x17]
    // 0xb19178: StoreField: r2->field_1b = r0
    //     0xb19178: stur            w0, [x2, #0x1b]
    // 0xb1917c: r0 = 14.000000
    //     0xb1917c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb19180: ldr             x0, [x0, #0x530]
    // 0xb19184: StoreField: r2->field_1f = r0
    //     0xb19184: stur            w0, [x2, #0x1f]
    // 0xb19188: ldur            x1, [fp, #-0x50]
    // 0xb1918c: StoreField: r2->field_b = r1
    //     0xb1918c: stur            w1, [x2, #0xb]
    // 0xb19190: ldur            x3, [fp, #-0x40]
    // 0xb19194: LoadField: r1 = r3->field_b
    //     0xb19194: ldur            w1, [x3, #0xb]
    // 0xb19198: LoadField: r4 = r3->field_f
    //     0xb19198: ldur            w4, [x3, #0xf]
    // 0xb1919c: DecompressPointer r4
    //     0xb1919c: add             x4, x4, HEAP, lsl #32
    // 0xb191a0: LoadField: r5 = r4->field_b
    //     0xb191a0: ldur            w5, [x4, #0xb]
    // 0xb191a4: r4 = LoadInt32Instr(r1)
    //     0xb191a4: sbfx            x4, x1, #1, #0x1f
    // 0xb191a8: stur            x4, [fp, #-0x78]
    // 0xb191ac: r1 = LoadInt32Instr(r5)
    //     0xb191ac: sbfx            x1, x5, #1, #0x1f
    // 0xb191b0: cmp             x4, x1
    // 0xb191b4: b.ne            #0xb191c0
    // 0xb191b8: mov             x1, x3
    // 0xb191bc: r0 = _growToNextCapacity()
    //     0xb191bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb191c0: ldur            x4, [fp, #-0x20]
    // 0xb191c4: ldur            x5, [fp, #-0x28]
    // 0xb191c8: ldur            x2, [fp, #-0x40]
    // 0xb191cc: ldur            x3, [fp, #-0x78]
    // 0xb191d0: add             x0, x3, #1
    // 0xb191d4: lsl             x1, x0, #1
    // 0xb191d8: StoreField: r2->field_b = r1
    //     0xb191d8: stur            w1, [x2, #0xb]
    // 0xb191dc: LoadField: r1 = r2->field_f
    //     0xb191dc: ldur            w1, [x2, #0xf]
    // 0xb191e0: DecompressPointer r1
    //     0xb191e0: add             x1, x1, HEAP, lsl #32
    // 0xb191e4: ldur            x0, [fp, #-0x58]
    // 0xb191e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb191e8: add             x25, x1, x3, lsl #2
    //     0xb191ec: add             x25, x25, #0xf
    //     0xb191f0: str             w0, [x25]
    //     0xb191f4: tbz             w0, #0, #0xb19210
    //     0xb191f8: ldurb           w16, [x1, #-1]
    //     0xb191fc: ldurb           w17, [x0, #-1]
    //     0xb19200: and             x16, x17, x16, lsr #2
    //     0xb19204: tst             x16, HEAP, lsr #32
    //     0xb19208: b.eq            #0xb19210
    //     0xb1920c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb19210: r0 = Radius()
    //     0xb19210: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb19214: d0 = 999.000000
    //     0xb19214: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb19218: ldr             d0, [x17, #0x448]
    // 0xb1921c: stur            x0, [fp, #-0x50]
    // 0xb19220: StoreField: r0->field_7 = d0
    //     0xb19220: stur            d0, [x0, #7]
    // 0xb19224: StoreField: r0->field_f = d0
    //     0xb19224: stur            d0, [x0, #0xf]
    // 0xb19228: r0 = BorderRadius()
    //     0xb19228: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1922c: mov             x1, x0
    // 0xb19230: ldur            x0, [fp, #-0x50]
    // 0xb19234: stur            x1, [fp, #-0x58]
    // 0xb19238: StoreField: r1->field_7 = r0
    //     0xb19238: stur            w0, [x1, #7]
    // 0xb1923c: StoreField: r1->field_b = r0
    //     0xb1923c: stur            w0, [x1, #0xb]
    // 0xb19240: StoreField: r1->field_f = r0
    //     0xb19240: stur            w0, [x1, #0xf]
    // 0xb19244: StoreField: r1->field_13 = r0
    //     0xb19244: stur            w0, [x1, #0x13]
    // 0xb19248: r0 = BoxDecoration()
    //     0xb19248: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1924c: mov             x1, x0
    // 0xb19250: ldur            x0, [fp, #-0x58]
    // 0xb19254: stur            x1, [fp, #-0x50]
    // 0xb19258: StoreField: r1->field_13 = r0
    //     0xb19258: stur            w0, [x1, #0x13]
    // 0xb1925c: r0 = Instance_LinearGradient
    //     0xb1925c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f4d8] Obj!LinearGradient@c23df1
    //     0xb19260: ldr             x0, [x0, #0x4d8]
    // 0xb19264: StoreField: r1->field_1b = r0
    //     0xb19264: stur            w0, [x1, #0x1b]
    // 0xb19268: r0 = Instance_BoxShape
    //     0xb19268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb1926c: ldr             x0, [x0, #0x648]
    // 0xb19270: StoreField: r1->field_23 = r0
    //     0xb19270: stur            w0, [x1, #0x23]
    // 0xb19274: r16 = 9.000000
    //     0xb19274: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb19278: ldr             x16, [x16, #0xa70]
    // 0xb1927c: r30 = Instance_FontWeight
    //     0xb1927c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb19280: ldr             lr, [lr, #0xec8]
    // 0xb19284: stp             lr, x16, [SP, #0x10]
    // 0xb19288: r16 = 1.100000
    //     0xb19288: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xb1928c: ldr             x16, [x16, #0x648]
    // 0xb19290: r30 = Instance_Color
    //     0xb19290: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Obj!Color@c395a1
    //     0xb19294: ldr             lr, [lr, #0x4e0]
    // 0xb19298: stp             lr, x16, [SP]
    // 0xb1929c: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xb1929c: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xb192a0: ldr             x4, [x4, #0x2d0]
    // 0xb192a4: r0 = montserrat()
    //     0xb192a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb192a8: stur            x0, [fp, #-0x58]
    // 0xb192ac: r0 = Text()
    //     0xb192ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb192b0: mov             x3, x0
    // 0xb192b4: r0 = "REKAP BULANAN"
    //     0xb192b4: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f4e8] "REKAP BULANAN"
    //     0xb192b8: ldr             x0, [x0, #0x4e8]
    // 0xb192bc: stur            x3, [fp, #-0x60]
    // 0xb192c0: StoreField: r3->field_b = r0
    //     0xb192c0: stur            w0, [x3, #0xb]
    // 0xb192c4: ldur            x0, [fp, #-0x58]
    // 0xb192c8: StoreField: r3->field_13 = r0
    //     0xb192c8: stur            w0, [x3, #0x13]
    // 0xb192cc: r1 = Null
    //     0xb192cc: mov             x1, NULL
    // 0xb192d0: r2 = 6
    //     0xb192d0: movz            x2, #0x6
    // 0xb192d4: r0 = AllocateArray()
    //     0xb192d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb192d8: stur            x0, [fp, #-0x58]
    // 0xb192dc: r16 = Instance_Icon
    //     0xb192dc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f4f0] Obj!Icon@c509c1
    //     0xb192e0: ldr             x16, [x16, #0x4f0]
    // 0xb192e4: StoreField: r0->field_f = r16
    //     0xb192e4: stur            w16, [x0, #0xf]
    // 0xb192e8: r16 = Instance_SizedBox
    //     0xb192e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb192ec: ldr             x16, [x16, #0x378]
    // 0xb192f0: StoreField: r0->field_13 = r16
    //     0xb192f0: stur            w16, [x0, #0x13]
    // 0xb192f4: ldur            x1, [fp, #-0x60]
    // 0xb192f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb192f8: stur            w1, [x0, #0x17]
    // 0xb192fc: r1 = <Widget>
    //     0xb192fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb19300: r0 = AllocateGrowableArray()
    //     0xb19300: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb19304: mov             x1, x0
    // 0xb19308: ldur            x0, [fp, #-0x58]
    // 0xb1930c: stur            x1, [fp, #-0x60]
    // 0xb19310: StoreField: r1->field_f = r0
    //     0xb19310: stur            w0, [x1, #0xf]
    // 0xb19314: r2 = 6
    //     0xb19314: movz            x2, #0x6
    // 0xb19318: StoreField: r1->field_b = r2
    //     0xb19318: stur            w2, [x1, #0xb]
    // 0xb1931c: r0 = Row()
    //     0xb1931c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb19320: mov             x1, x0
    // 0xb19324: r0 = Instance_Axis
    //     0xb19324: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb19328: stur            x1, [fp, #-0x58]
    // 0xb1932c: StoreField: r1->field_f = r0
    //     0xb1932c: stur            w0, [x1, #0xf]
    // 0xb19330: r2 = Instance_MainAxisAlignment
    //     0xb19330: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb19334: ldr             x2, [x2, #0x408]
    // 0xb19338: StoreField: r1->field_13 = r2
    //     0xb19338: stur            w2, [x1, #0x13]
    // 0xb1933c: r3 = Instance_MainAxisSize
    //     0xb1933c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb19340: ldr             x3, [x3, #0x410]
    // 0xb19344: ArrayStore: r1[0] = r3  ; List_4
    //     0xb19344: stur            w3, [x1, #0x17]
    // 0xb19348: r4 = Instance_CrossAxisAlignment
    //     0xb19348: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1934c: ldr             x4, [x4, #0x418]
    // 0xb19350: StoreField: r1->field_1b = r4
    //     0xb19350: stur            w4, [x1, #0x1b]
    // 0xb19354: r5 = Instance_VerticalDirection
    //     0xb19354: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19358: ldr             x5, [x5, #0x420]
    // 0xb1935c: StoreField: r1->field_23 = r5
    //     0xb1935c: stur            w5, [x1, #0x23]
    // 0xb19360: r6 = Instance_Clip
    //     0xb19360: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19364: ldr             x6, [x6, #0x428]
    // 0xb19368: StoreField: r1->field_2b = r6
    //     0xb19368: stur            w6, [x1, #0x2b]
    // 0xb1936c: StoreField: r1->field_2f = rZR
    //     0xb1936c: stur            xzr, [x1, #0x2f]
    // 0xb19370: ldur            x7, [fp, #-0x60]
    // 0xb19374: StoreField: r1->field_b = r7
    //     0xb19374: stur            w7, [x1, #0xb]
    // 0xb19378: r0 = Container()
    //     0xb19378: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1937c: stur            x0, [fp, #-0x60]
    // 0xb19380: r16 = Instance_EdgeInsets
    //     0xb19380: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xb19384: ldr             x16, [x16, #0x9f0]
    // 0xb19388: ldur            lr, [fp, #-0x50]
    // 0xb1938c: stp             lr, x16, [SP, #8]
    // 0xb19390: ldur            x16, [fp, #-0x58]
    // 0xb19394: str             x16, [SP]
    // 0xb19398: mov             x1, x0
    // 0xb1939c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb1939c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb193a0: ldr             x4, [x4, #0x400]
    // 0xb193a4: r0 = Container()
    //     0xb193a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb193a8: r1 = Null
    //     0xb193a8: mov             x1, NULL
    // 0xb193ac: r2 = 2
    //     0xb193ac: movz            x2, #0x2
    // 0xb193b0: r0 = AllocateArray()
    //     0xb193b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb193b4: mov             x2, x0
    // 0xb193b8: ldur            x0, [fp, #-0x60]
    // 0xb193bc: stur            x2, [fp, #-0x50]
    // 0xb193c0: StoreField: r2->field_f = r0
    //     0xb193c0: stur            w0, [x2, #0xf]
    // 0xb193c4: r1 = <Widget>
    //     0xb193c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb193c8: r0 = AllocateGrowableArray()
    //     0xb193c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb193cc: mov             x1, x0
    // 0xb193d0: ldur            x0, [fp, #-0x50]
    // 0xb193d4: stur            x1, [fp, #-0x58]
    // 0xb193d8: StoreField: r1->field_f = r0
    //     0xb193d8: stur            w0, [x1, #0xf]
    // 0xb193dc: r2 = 2
    //     0xb193dc: movz            x2, #0x2
    // 0xb193e0: StoreField: r1->field_b = r2
    //     0xb193e0: stur            w2, [x1, #0xb]
    // 0xb193e4: r0 = Row()
    //     0xb193e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb193e8: mov             x3, x0
    // 0xb193ec: r0 = Instance_Axis
    //     0xb193ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb193f0: stur            x3, [fp, #-0x50]
    // 0xb193f4: StoreField: r3->field_f = r0
    //     0xb193f4: stur            w0, [x3, #0xf]
    // 0xb193f8: r4 = Instance_MainAxisAlignment
    //     0xb193f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb193fc: ldr             x4, [x4, #0x408]
    // 0xb19400: StoreField: r3->field_13 = r4
    //     0xb19400: stur            w4, [x3, #0x13]
    // 0xb19404: r5 = Instance_MainAxisSize
    //     0xb19404: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb19408: ldr             x5, [x5, #0x2a8]
    // 0xb1940c: ArrayStore: r3[0] = r5  ; List_4
    //     0xb1940c: stur            w5, [x3, #0x17]
    // 0xb19410: r6 = Instance_CrossAxisAlignment
    //     0xb19410: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb19414: ldr             x6, [x6, #0x418]
    // 0xb19418: StoreField: r3->field_1b = r6
    //     0xb19418: stur            w6, [x3, #0x1b]
    // 0xb1941c: r7 = Instance_VerticalDirection
    //     0xb1941c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19420: ldr             x7, [x7, #0x420]
    // 0xb19424: StoreField: r3->field_23 = r7
    //     0xb19424: stur            w7, [x3, #0x23]
    // 0xb19428: r8 = Instance_Clip
    //     0xb19428: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1942c: ldr             x8, [x8, #0x428]
    // 0xb19430: StoreField: r3->field_2b = r8
    //     0xb19430: stur            w8, [x3, #0x2b]
    // 0xb19434: StoreField: r3->field_2f = rZR
    //     0xb19434: stur            xzr, [x3, #0x2f]
    // 0xb19438: ldur            x1, [fp, #-0x58]
    // 0xb1943c: StoreField: r3->field_b = r1
    //     0xb1943c: stur            w1, [x3, #0xb]
    // 0xb19440: r1 = Null
    //     0xb19440: mov             x1, NULL
    // 0xb19444: r2 = 4
    //     0xb19444: movz            x2, #0x4
    // 0xb19448: r0 = AllocateArray()
    //     0xb19448: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1944c: mov             x3, x0
    // 0xb19450: ldur            x0, [fp, #-0x20]
    // 0xb19454: stur            x3, [fp, #-0x58]
    // 0xb19458: StoreField: r3->field_f = r0
    //     0xb19458: stur            w0, [x3, #0xf]
    // 0xb1945c: ldur            x0, [fp, #-0x28]
    // 0xb19460: LoadField: r1 = r0->field_7
    //     0xb19460: ldur            w1, [x0, #7]
    // 0xb19464: cbz             w1, #0xb19490
    // 0xb19468: r1 = Null
    //     0xb19468: mov             x1, NULL
    // 0xb1946c: r2 = 4
    //     0xb1946c: movz            x2, #0x4
    // 0xb19470: r0 = AllocateArray()
    //     0xb19470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb19474: r16 = " "
    //     0xb19474: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb19478: StoreField: r0->field_f = r16
    //     0xb19478: stur            w16, [x0, #0xf]
    // 0xb1947c: ldur            x1, [fp, #-0x28]
    // 0xb19480: StoreField: r0->field_13 = r1
    //     0xb19480: stur            w1, [x0, #0x13]
    // 0xb19484: str             x0, [SP]
    // 0xb19488: r0 = _interpolate()
    //     0xb19488: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1948c: b               #0xb19494
    // 0xb19490: r0 = ""
    //     0xb19490: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb19494: ldur            x2, [fp, #-0x10]
    // 0xb19498: ldur            x1, [fp, #-0x58]
    // 0xb1949c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1949c: add             x25, x1, #0x13
    //     0xb194a0: str             w0, [x25]
    //     0xb194a4: tbz             w0, #0, #0xb194c0
    //     0xb194a8: ldurb           w16, [x1, #-1]
    //     0xb194ac: ldurb           w17, [x0, #-1]
    //     0xb194b0: and             x16, x17, x16, lsr #2
    //     0xb194b4: tst             x16, HEAP, lsr #32
    //     0xb194b8: b.eq            #0xb194c0
    //     0xb194bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb194c0: ldur            x16, [fp, #-0x58]
    // 0xb194c4: str             x16, [SP]
    // 0xb194c8: r0 = _interpolate()
    //     0xb194c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb194cc: stur            x0, [fp, #-0x20]
    // 0xb194d0: r16 = 21.000000
    //     0xb194d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c3c0] 21
    //     0xb194d4: ldr             x16, [x16, #0x3c0]
    // 0xb194d8: r30 = Instance_FontWeight
    //     0xb194d8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb194dc: ldr             lr, [lr, #0xec8]
    // 0xb194e0: stp             lr, x16, [SP, #0x10]
    // 0xb194e4: r16 = 1.050000
    //     0xb194e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] 1.05
    //     0xb194e8: ldr             x16, [x16, #0x60]
    // 0xb194ec: r30 = Instance_Color
    //     0xb194ec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb194f0: ldr             lr, [lr, #0x4e8]
    // 0xb194f4: stp             lr, x16, [SP]
    // 0xb194f8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, height, 0x2, null]
    //     0xb194f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xb194fc: ldr             x4, [x4, #0xe28]
    // 0xb19500: r0 = montserrat()
    //     0xb19500: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb19504: stur            x0, [fp, #-0x28]
    // 0xb19508: r0 = Text()
    //     0xb19508: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1950c: mov             x2, x0
    // 0xb19510: ldur            x0, [fp, #-0x20]
    // 0xb19514: stur            x2, [fp, #-0x58]
    // 0xb19518: StoreField: r2->field_b = r0
    //     0xb19518: stur            w0, [x2, #0xb]
    // 0xb1951c: ldur            x0, [fp, #-0x28]
    // 0xb19520: StoreField: r2->field_13 = r0
    //     0xb19520: stur            w0, [x2, #0x13]
    // 0xb19524: r0 = Instance_TextOverflow
    //     0xb19524: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb19528: ldr             x0, [x0, #0x468]
    // 0xb1952c: StoreField: r2->field_2b = r0
    //     0xb1952c: stur            w0, [x2, #0x2b]
    // 0xb19530: r3 = 2
    //     0xb19530: movz            x3, #0x2
    // 0xb19534: StoreField: r2->field_37 = r3
    //     0xb19534: stur            w3, [x2, #0x37]
    // 0xb19538: r16 = 0.800000
    //     0xb19538: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xb1953c: ldr             x16, [x16, #0x9e8]
    // 0xb19540: str             x16, [SP]
    // 0xb19544: r1 = Instance_Color
    //     0xb19544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb19548: ldr             x1, [x1, #0x4e8]
    // 0xb1954c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1954c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb19550: ldr             x4, [x4, #0x3a0]
    // 0xb19554: r0 = withValues()
    //     0xb19554: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb19558: r16 = 11.000000
    //     0xb19558: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb1955c: ldr             x16, [x16, #0x370]
    // 0xb19560: stp             x0, x16, [SP]
    // 0xb19564: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb19564: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb19568: ldr             x4, [x4, #0x3c8]
    // 0xb1956c: r0 = montserrat()
    //     0xb1956c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb19570: stur            x0, [fp, #-0x20]
    // 0xb19574: r0 = Text()
    //     0xb19574: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb19578: mov             x3, x0
    // 0xb1957c: r0 = "Rekap bulanmu sudah siap dibagikan"
    //     0xb1957c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f4f8] "Rekap bulanmu sudah siap dibagikan"
    //     0xb19580: ldr             x0, [x0, #0x4f8]
    // 0xb19584: stur            x3, [fp, #-0x28]
    // 0xb19588: StoreField: r3->field_b = r0
    //     0xb19588: stur            w0, [x3, #0xb]
    // 0xb1958c: ldur            x0, [fp, #-0x20]
    // 0xb19590: StoreField: r3->field_13 = r0
    //     0xb19590: stur            w0, [x3, #0x13]
    // 0xb19594: r0 = Instance_TextOverflow
    //     0xb19594: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb19598: ldr             x0, [x0, #0x468]
    // 0xb1959c: StoreField: r3->field_2b = r0
    //     0xb1959c: stur            w0, [x3, #0x2b]
    // 0xb195a0: r0 = 2
    //     0xb195a0: movz            x0, #0x2
    // 0xb195a4: StoreField: r3->field_37 = r0
    //     0xb195a4: stur            w0, [x3, #0x37]
    // 0xb195a8: r1 = Null
    //     0xb195a8: mov             x1, NULL
    // 0xb195ac: r2 = 6
    //     0xb195ac: movz            x2, #0x6
    // 0xb195b0: r0 = AllocateArray()
    //     0xb195b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb195b4: mov             x2, x0
    // 0xb195b8: ldur            x0, [fp, #-0x58]
    // 0xb195bc: stur            x2, [fp, #-0x20]
    // 0xb195c0: StoreField: r2->field_f = r0
    //     0xb195c0: stur            w0, [x2, #0xf]
    // 0xb195c4: r16 = Instance_SizedBox
    //     0xb195c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb195c8: ldr             x16, [x16, #0x3a8]
    // 0xb195cc: StoreField: r2->field_13 = r16
    //     0xb195cc: stur            w16, [x2, #0x13]
    // 0xb195d0: ldur            x0, [fp, #-0x28]
    // 0xb195d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb195d4: stur            w0, [x2, #0x17]
    // 0xb195d8: r1 = <Widget>
    //     0xb195d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb195dc: r0 = AllocateGrowableArray()
    //     0xb195dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb195e0: mov             x1, x0
    // 0xb195e4: ldur            x0, [fp, #-0x20]
    // 0xb195e8: stur            x1, [fp, #-0x28]
    // 0xb195ec: StoreField: r1->field_f = r0
    //     0xb195ec: stur            w0, [x1, #0xf]
    // 0xb195f0: r2 = 6
    //     0xb195f0: movz            x2, #0x6
    // 0xb195f4: StoreField: r1->field_b = r2
    //     0xb195f4: stur            w2, [x1, #0xb]
    // 0xb195f8: r0 = Column()
    //     0xb195f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb195fc: mov             x3, x0
    // 0xb19600: r2 = Instance_Axis
    //     0xb19600: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb19604: stur            x3, [fp, #-0x20]
    // 0xb19608: StoreField: r3->field_f = r2
    //     0xb19608: stur            w2, [x3, #0xf]
    // 0xb1960c: r4 = Instance_MainAxisAlignment
    //     0xb1960c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb19610: ldr             x4, [x4, #0x408]
    // 0xb19614: StoreField: r3->field_13 = r4
    //     0xb19614: stur            w4, [x3, #0x13]
    // 0xb19618: r5 = Instance_MainAxisSize
    //     0xb19618: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1961c: ldr             x5, [x5, #0x2a8]
    // 0xb19620: ArrayStore: r3[0] = r5  ; List_4
    //     0xb19620: stur            w5, [x3, #0x17]
    // 0xb19624: r6 = Instance_CrossAxisAlignment
    //     0xb19624: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb19628: ldr             x6, [x6, #0x740]
    // 0xb1962c: StoreField: r3->field_1b = r6
    //     0xb1962c: stur            w6, [x3, #0x1b]
    // 0xb19630: r7 = Instance_VerticalDirection
    //     0xb19630: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19634: ldr             x7, [x7, #0x420]
    // 0xb19638: StoreField: r3->field_23 = r7
    //     0xb19638: stur            w7, [x3, #0x23]
    // 0xb1963c: r8 = Instance_Clip
    //     0xb1963c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19640: ldr             x8, [x8, #0x428]
    // 0xb19644: StoreField: r3->field_2b = r8
    //     0xb19644: stur            w8, [x3, #0x2b]
    // 0xb19648: StoreField: r3->field_2f = rZR
    //     0xb19648: stur            xzr, [x3, #0x2f]
    // 0xb1964c: ldur            x0, [fp, #-0x28]
    // 0xb19650: StoreField: r3->field_b = r0
    //     0xb19650: stur            w0, [x3, #0xb]
    // 0xb19654: ldur            x9, [fp, #-0x10]
    // 0xb19658: cmp             w9, NULL
    // 0xb1965c: b.ne            #0xb1966c
    // 0xb19660: mov             x0, x9
    // 0xb19664: r3 = Null
    //     0xb19664: mov             x3, NULL
    // 0xb19668: b               #0xb19694
    // 0xb1966c: LoadField: r10 = r9->field_b
    //     0xb1966c: ldur            x10, [x9, #0xb]
    // 0xb19670: r0 = BoxInt64Instr(r10)
    //     0xb19670: sbfiz           x0, x10, #1, #0x1f
    //     0xb19674: cmp             x10, x0, asr #1
    //     0xb19678: b.eq            #0xb19684
    //     0xb1967c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb19680: stur            x10, [x0, #7]
    // 0xb19684: str             x0, [SP]
    // 0xb19688: r0 = _interpolateSingle()
    //     0xb19688: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb1968c: mov             x3, x0
    // 0xb19690: ldur            x0, [fp, #-0x10]
    // 0xb19694: ldur            x1, [fp, #-8]
    // 0xb19698: r2 = Instance_IconData
    //     0xb19698: add             x2, PP, #0x47, lsl #12  ; [pp+0x470a8] Obj!IconData@c1f0e1
    //     0xb1969c: ldr             x2, [x2, #0xa8]
    // 0xb196a0: r5 = "eps"
    //     0xb196a0: add             x5, PP, #0x5f, lsl #12  ; [pp+0x5f500] "eps"
    //     0xb196a4: ldr             x5, [x5, #0x500]
    // 0xb196a8: r0 = _stat()
    //     0xb196a8: bl              #0xb19ec0  ; [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_stat
    // 0xb196ac: mov             x3, x0
    // 0xb196b0: ldur            x2, [fp, #-0x10]
    // 0xb196b4: stur            x3, [fp, #-0x28]
    // 0xb196b8: cmp             w2, NULL
    // 0xb196bc: b.ne            #0xb196cc
    // 0xb196c0: mov             x0, x2
    // 0xb196c4: r3 = Null
    //     0xb196c4: mov             x3, NULL
    // 0xb196c8: b               #0xb196f4
    // 0xb196cc: LoadField: r4 = r2->field_13
    //     0xb196cc: ldur            x4, [x2, #0x13]
    // 0xb196d0: r0 = BoxInt64Instr(r4)
    //     0xb196d0: sbfiz           x0, x4, #1, #0x1f
    //     0xb196d4: cmp             x4, x0, asr #1
    //     0xb196d8: b.eq            #0xb196e4
    //     0xb196dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb196e0: stur            x4, [x0, #7]
    // 0xb196e4: str             x0, [SP]
    // 0xb196e8: r0 = _interpolateSingle()
    //     0xb196e8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb196ec: mov             x3, x0
    // 0xb196f0: ldur            x0, [fp, #-0x10]
    // 0xb196f4: ldur            x1, [fp, #-8]
    // 0xb196f8: r2 = Instance_IconData
    //     0xb196f8: add             x2, PP, #0x37, lsl #12  ; [pp+0x379f0] Obj!IconData@c1fea1
    //     0xb196fc: ldr             x2, [x2, #0x9f0]
    // 0xb19700: r5 = "series"
    //     0xb19700: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0xb19704: ldr             x5, [x5, #0xb58]
    // 0xb19708: r0 = _stat()
    //     0xb19708: bl              #0xb19ec0  ; [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_stat
    // 0xb1970c: mov             x2, x0
    // 0xb19710: ldur            x0, [fp, #-0x10]
    // 0xb19714: stur            x2, [fp, #-0x58]
    // 0xb19718: cmp             w0, NULL
    // 0xb1971c: b.ne            #0xb1972c
    // 0xb19720: mov             x0, x2
    // 0xb19724: r3 = Null
    //     0xb19724: mov             x3, NULL
    // 0xb19728: b               #0xb1973c
    // 0xb1972c: LoadField: r1 = r0->field_23
    //     0xb1972c: ldur            x1, [x0, #0x23]
    // 0xb19730: r0 = compactId()
    //     0xb19730: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xb19734: mov             x3, x0
    // 0xb19738: ldur            x0, [fp, #-0x58]
    // 0xb1973c: ldur            x7, [fp, #-0x50]
    // 0xb19740: ldur            x6, [fp, #-0x20]
    // 0xb19744: ldur            x4, [fp, #-0x28]
    // 0xb19748: ldur            x8, [fp, #-0x40]
    // 0xb1974c: ldur            x1, [fp, #-8]
    // 0xb19750: r2 = Instance_IconData
    //     0xb19750: add             x2, PP, #0x24, lsl #12  ; [pp+0x24760] Obj!IconData@c1f9e1
    //     0xb19754: ldr             x2, [x2, #0x760]
    // 0xb19758: r5 = "EXP"
    //     0xb19758: add             x5, PP, #0x25, lsl #12  ; [pp+0x25858] "EXP"
    //     0xb1975c: ldr             x5, [x5, #0x858]
    // 0xb19760: r0 = _stat()
    //     0xb19760: bl              #0xb19ec0  ; [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_stat
    // 0xb19764: r1 = Null
    //     0xb19764: mov             x1, NULL
    // 0xb19768: r2 = 10
    //     0xb19768: movz            x2, #0xa
    // 0xb1976c: stur            x0, [fp, #-0x10]
    // 0xb19770: r0 = AllocateArray()
    //     0xb19770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb19774: mov             x2, x0
    // 0xb19778: ldur            x0, [fp, #-0x28]
    // 0xb1977c: stur            x2, [fp, #-0x60]
    // 0xb19780: StoreField: r2->field_f = r0
    //     0xb19780: stur            w0, [x2, #0xf]
    // 0xb19784: r16 = Instance_SizedBox
    //     0xb19784: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb19788: ldr             x16, [x16, #0x518]
    // 0xb1978c: StoreField: r2->field_13 = r16
    //     0xb1978c: stur            w16, [x2, #0x13]
    // 0xb19790: ldur            x0, [fp, #-0x58]
    // 0xb19794: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19794: stur            w0, [x2, #0x17]
    // 0xb19798: r16 = Instance_SizedBox
    //     0xb19798: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb1979c: ldr             x16, [x16, #0x518]
    // 0xb197a0: StoreField: r2->field_1b = r16
    //     0xb197a0: stur            w16, [x2, #0x1b]
    // 0xb197a4: ldur            x0, [fp, #-0x10]
    // 0xb197a8: StoreField: r2->field_1f = r0
    //     0xb197a8: stur            w0, [x2, #0x1f]
    // 0xb197ac: r1 = <Widget>
    //     0xb197ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb197b0: r0 = AllocateGrowableArray()
    //     0xb197b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb197b4: mov             x1, x0
    // 0xb197b8: ldur            x0, [fp, #-0x60]
    // 0xb197bc: stur            x1, [fp, #-0x10]
    // 0xb197c0: StoreField: r1->field_f = r0
    //     0xb197c0: stur            w0, [x1, #0xf]
    // 0xb197c4: r0 = 10
    //     0xb197c4: movz            x0, #0xa
    // 0xb197c8: StoreField: r1->field_b = r0
    //     0xb197c8: stur            w0, [x1, #0xb]
    // 0xb197cc: r0 = Row()
    //     0xb197cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb197d0: mov             x1, x0
    // 0xb197d4: r0 = Instance_Axis
    //     0xb197d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb197d8: stur            x1, [fp, #-0x28]
    // 0xb197dc: StoreField: r1->field_f = r0
    //     0xb197dc: stur            w0, [x1, #0xf]
    // 0xb197e0: r2 = Instance_MainAxisAlignment
    //     0xb197e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb197e4: ldr             x2, [x2, #0x408]
    // 0xb197e8: StoreField: r1->field_13 = r2
    //     0xb197e8: stur            w2, [x1, #0x13]
    // 0xb197ec: r3 = Instance_MainAxisSize
    //     0xb197ec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb197f0: ldr             x3, [x3, #0x2a8]
    // 0xb197f4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb197f4: stur            w3, [x1, #0x17]
    // 0xb197f8: r4 = Instance_CrossAxisAlignment
    //     0xb197f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb197fc: ldr             x4, [x4, #0x418]
    // 0xb19800: StoreField: r1->field_1b = r4
    //     0xb19800: stur            w4, [x1, #0x1b]
    // 0xb19804: r5 = Instance_VerticalDirection
    //     0xb19804: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19808: ldr             x5, [x5, #0x420]
    // 0xb1980c: StoreField: r1->field_23 = r5
    //     0xb1980c: stur            w5, [x1, #0x23]
    // 0xb19810: r6 = Instance_Clip
    //     0xb19810: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19814: ldr             x6, [x6, #0x428]
    // 0xb19818: StoreField: r1->field_2b = r6
    //     0xb19818: stur            w6, [x1, #0x2b]
    // 0xb1981c: StoreField: r1->field_2f = rZR
    //     0xb1981c: stur            xzr, [x1, #0x2f]
    // 0xb19820: ldur            x7, [fp, #-0x10]
    // 0xb19824: StoreField: r1->field_b = r7
    //     0xb19824: stur            w7, [x1, #0xb]
    // 0xb19828: r0 = Radius()
    //     0xb19828: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1982c: d0 = 999.000000
    //     0xb1982c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb19830: ldr             d0, [x17, #0x448]
    // 0xb19834: stur            x0, [fp, #-0x10]
    // 0xb19838: StoreField: r0->field_7 = d0
    //     0xb19838: stur            d0, [x0, #7]
    // 0xb1983c: StoreField: r0->field_f = d0
    //     0xb1983c: stur            d0, [x0, #0xf]
    // 0xb19840: r0 = BorderRadius()
    //     0xb19840: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb19844: mov             x2, x0
    // 0xb19848: ldur            x0, [fp, #-0x10]
    // 0xb1984c: stur            x2, [fp, #-0x58]
    // 0xb19850: StoreField: r2->field_7 = r0
    //     0xb19850: stur            w0, [x2, #7]
    // 0xb19854: StoreField: r2->field_b = r0
    //     0xb19854: stur            w0, [x2, #0xb]
    // 0xb19858: StoreField: r2->field_f = r0
    //     0xb19858: stur            w0, [x2, #0xf]
    // 0xb1985c: StoreField: r2->field_13 = r0
    //     0xb1985c: stur            w0, [x2, #0x13]
    // 0xb19860: r16 = 0.250000
    //     0xb19860: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb19864: ldr             x16, [x16, #0x9d0]
    // 0xb19868: str             x16, [SP]
    // 0xb1986c: r1 = Instance_Color
    //     0xb1986c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb19870: ldr             x1, [x1, #0x398]
    // 0xb19874: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb19874: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb19878: ldr             x4, [x4, #0x3a0]
    // 0xb1987c: r0 = withValues()
    //     0xb1987c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb19880: stur            x0, [fp, #-0x10]
    // 0xb19884: r0 = BoxShadow()
    //     0xb19884: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb19888: stur            x0, [fp, #-0x60]
    // 0xb1988c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1988c: stur            xzr, [x0, #0x17]
    // 0xb19890: r1 = Instance_BlurStyle
    //     0xb19890: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb19894: ldr             x1, [x1, #0x628]
    // 0xb19898: StoreField: r0->field_1f = r1
    //     0xb19898: stur            w1, [x0, #0x1f]
    // 0xb1989c: ldur            x1, [fp, #-0x10]
    // 0xb198a0: StoreField: r0->field_7 = r1
    //     0xb198a0: stur            w1, [x0, #7]
    // 0xb198a4: r1 = Instance_Offset
    //     0xb198a4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xb198a8: ldr             x1, [x1, #0x130]
    // 0xb198ac: StoreField: r0->field_b = r1
    //     0xb198ac: stur            w1, [x0, #0xb]
    // 0xb198b0: d0 = 8.000000
    //     0xb198b0: fmov            d0, #8.00000000
    // 0xb198b4: StoreField: r0->field_f = d0
    //     0xb198b4: stur            d0, [x0, #0xf]
    // 0xb198b8: r1 = Null
    //     0xb198b8: mov             x1, NULL
    // 0xb198bc: r2 = 2
    //     0xb198bc: movz            x2, #0x2
    // 0xb198c0: r0 = AllocateArray()
    //     0xb198c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb198c4: mov             x2, x0
    // 0xb198c8: ldur            x0, [fp, #-0x60]
    // 0xb198cc: stur            x2, [fp, #-0x10]
    // 0xb198d0: StoreField: r2->field_f = r0
    //     0xb198d0: stur            w0, [x2, #0xf]
    // 0xb198d4: r1 = <BoxShadow>
    //     0xb198d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb198d8: ldr             x1, [x1, #0x638]
    // 0xb198dc: r0 = AllocateGrowableArray()
    //     0xb198dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb198e0: mov             x1, x0
    // 0xb198e4: ldur            x0, [fp, #-0x10]
    // 0xb198e8: stur            x1, [fp, #-0x60]
    // 0xb198ec: StoreField: r1->field_f = r0
    //     0xb198ec: stur            w0, [x1, #0xf]
    // 0xb198f0: r0 = 2
    //     0xb198f0: movz            x0, #0x2
    // 0xb198f4: StoreField: r1->field_b = r0
    //     0xb198f4: stur            w0, [x1, #0xb]
    // 0xb198f8: r0 = BoxDecoration()
    //     0xb198f8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb198fc: mov             x1, x0
    // 0xb19900: r0 = Instance_Color
    //     0xb19900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb19904: ldr             x0, [x0, #0x4e8]
    // 0xb19908: stur            x1, [fp, #-0x10]
    // 0xb1990c: StoreField: r1->field_7 = r0
    //     0xb1990c: stur            w0, [x1, #7]
    // 0xb19910: ldur            x0, [fp, #-0x58]
    // 0xb19914: StoreField: r1->field_13 = r0
    //     0xb19914: stur            w0, [x1, #0x13]
    // 0xb19918: ldur            x0, [fp, #-0x60]
    // 0xb1991c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1991c: stur            w0, [x1, #0x17]
    // 0xb19920: r0 = Instance_BoxShape
    //     0xb19920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb19924: ldr             x0, [x0, #0x648]
    // 0xb19928: StoreField: r1->field_23 = r0
    //     0xb19928: stur            w0, [x1, #0x23]
    // 0xb1992c: r16 = 11.500000
    //     0xb1992c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb19930: ldr             x16, [x16, #0x588]
    // 0xb19934: r30 = Instance_FontWeight
    //     0xb19934: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb19938: ldr             lr, [lr, #0x5b8]
    // 0xb1993c: stp             lr, x16, [SP, #8]
    // 0xb19940: r16 = Instance_Color
    //     0xb19940: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f508] Obj!Color@c39571
    //     0xb19944: ldr             x16, [x16, #0x508]
    // 0xb19948: str             x16, [SP]
    // 0xb1994c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb1994c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb19950: ldr             x4, [x4, #0x5c0]
    // 0xb19954: r0 = montserrat()
    //     0xb19954: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb19958: stur            x0, [fp, #-0x58]
    // 0xb1995c: r0 = Text()
    //     0xb1995c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb19960: mov             x3, x0
    // 0xb19964: r0 = "Lihat rekap"
    //     0xb19964: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f510] "Lihat rekap"
    //     0xb19968: ldr             x0, [x0, #0x510]
    // 0xb1996c: stur            x3, [fp, #-0x60]
    // 0xb19970: StoreField: r3->field_b = r0
    //     0xb19970: stur            w0, [x3, #0xb]
    // 0xb19974: ldur            x0, [fp, #-0x58]
    // 0xb19978: StoreField: r3->field_13 = r0
    //     0xb19978: stur            w0, [x3, #0x13]
    // 0xb1997c: r1 = Null
    //     0xb1997c: mov             x1, NULL
    // 0xb19980: r2 = 6
    //     0xb19980: movz            x2, #0x6
    // 0xb19984: r0 = AllocateArray()
    //     0xb19984: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb19988: mov             x2, x0
    // 0xb1998c: ldur            x0, [fp, #-0x60]
    // 0xb19990: stur            x2, [fp, #-0x58]
    // 0xb19994: StoreField: r2->field_f = r0
    //     0xb19994: stur            w0, [x2, #0xf]
    // 0xb19998: r16 = Instance_SizedBox
    //     0xb19998: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xb1999c: ldr             x16, [x16, #0x708]
    // 0xb199a0: StoreField: r2->field_13 = r16
    //     0xb199a0: stur            w16, [x2, #0x13]
    // 0xb199a4: r16 = Instance_Icon
    //     0xb199a4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f518] Obj!Icon@c50981
    //     0xb199a8: ldr             x16, [x16, #0x518]
    // 0xb199ac: ArrayStore: r2[0] = r16  ; List_4
    //     0xb199ac: stur            w16, [x2, #0x17]
    // 0xb199b0: r1 = <Widget>
    //     0xb199b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb199b4: r0 = AllocateGrowableArray()
    //     0xb199b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb199b8: mov             x1, x0
    // 0xb199bc: ldur            x0, [fp, #-0x58]
    // 0xb199c0: stur            x1, [fp, #-0x60]
    // 0xb199c4: StoreField: r1->field_f = r0
    //     0xb199c4: stur            w0, [x1, #0xf]
    // 0xb199c8: r0 = 6
    //     0xb199c8: movz            x0, #0x6
    // 0xb199cc: StoreField: r1->field_b = r0
    //     0xb199cc: stur            w0, [x1, #0xb]
    // 0xb199d0: r0 = Row()
    //     0xb199d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb199d4: mov             x1, x0
    // 0xb199d8: r0 = Instance_Axis
    //     0xb199d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb199dc: stur            x1, [fp, #-0x58]
    // 0xb199e0: StoreField: r1->field_f = r0
    //     0xb199e0: stur            w0, [x1, #0xf]
    // 0xb199e4: r0 = Instance_MainAxisAlignment
    //     0xb199e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb199e8: ldr             x0, [x0, #0x408]
    // 0xb199ec: StoreField: r1->field_13 = r0
    //     0xb199ec: stur            w0, [x1, #0x13]
    // 0xb199f0: r0 = Instance_MainAxisSize
    //     0xb199f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb199f4: ldr             x0, [x0, #0x410]
    // 0xb199f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb199f8: stur            w0, [x1, #0x17]
    // 0xb199fc: r0 = Instance_CrossAxisAlignment
    //     0xb199fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb19a00: ldr             x0, [x0, #0x418]
    // 0xb19a04: StoreField: r1->field_1b = r0
    //     0xb19a04: stur            w0, [x1, #0x1b]
    // 0xb19a08: r0 = Instance_VerticalDirection
    //     0xb19a08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19a0c: ldr             x0, [x0, #0x420]
    // 0xb19a10: StoreField: r1->field_23 = r0
    //     0xb19a10: stur            w0, [x1, #0x23]
    // 0xb19a14: r2 = Instance_Clip
    //     0xb19a14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19a18: ldr             x2, [x2, #0x428]
    // 0xb19a1c: StoreField: r1->field_2b = r2
    //     0xb19a1c: stur            w2, [x1, #0x2b]
    // 0xb19a20: StoreField: r1->field_2f = rZR
    //     0xb19a20: stur            xzr, [x1, #0x2f]
    // 0xb19a24: ldur            x3, [fp, #-0x60]
    // 0xb19a28: StoreField: r1->field_b = r3
    //     0xb19a28: stur            w3, [x1, #0xb]
    // 0xb19a2c: r0 = Container()
    //     0xb19a2c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb19a30: stur            x0, [fp, #-0x60]
    // 0xb19a34: r16 = Instance_EdgeInsets
    //     0xb19a34: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e840] Obj!EdgeInsets@c275d1
    //     0xb19a38: ldr             x16, [x16, #0x840]
    // 0xb19a3c: ldur            lr, [fp, #-0x10]
    // 0xb19a40: stp             lr, x16, [SP, #8]
    // 0xb19a44: ldur            x16, [fp, #-0x58]
    // 0xb19a48: str             x16, [SP]
    // 0xb19a4c: mov             x1, x0
    // 0xb19a50: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb19a50: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb19a54: ldr             x4, [x4, #0x400]
    // 0xb19a58: r0 = Container()
    //     0xb19a58: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb19a5c: r1 = Null
    //     0xb19a5c: mov             x1, NULL
    // 0xb19a60: r2 = 8
    //     0xb19a60: movz            x2, #0x8
    // 0xb19a64: r0 = AllocateArray()
    //     0xb19a64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb19a68: mov             x2, x0
    // 0xb19a6c: ldur            x0, [fp, #-0x50]
    // 0xb19a70: stur            x2, [fp, #-0x10]
    // 0xb19a74: StoreField: r2->field_f = r0
    //     0xb19a74: stur            w0, [x2, #0xf]
    // 0xb19a78: ldur            x0, [fp, #-0x20]
    // 0xb19a7c: StoreField: r2->field_13 = r0
    //     0xb19a7c: stur            w0, [x2, #0x13]
    // 0xb19a80: ldur            x0, [fp, #-0x28]
    // 0xb19a84: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19a84: stur            w0, [x2, #0x17]
    // 0xb19a88: ldur            x0, [fp, #-0x60]
    // 0xb19a8c: StoreField: r2->field_1b = r0
    //     0xb19a8c: stur            w0, [x2, #0x1b]
    // 0xb19a90: r1 = <Widget>
    //     0xb19a90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb19a94: r0 = AllocateGrowableArray()
    //     0xb19a94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb19a98: mov             x1, x0
    // 0xb19a9c: ldur            x0, [fp, #-0x10]
    // 0xb19aa0: stur            x1, [fp, #-0x20]
    // 0xb19aa4: StoreField: r1->field_f = r0
    //     0xb19aa4: stur            w0, [x1, #0xf]
    // 0xb19aa8: r0 = 8
    //     0xb19aa8: movz            x0, #0x8
    // 0xb19aac: StoreField: r1->field_b = r0
    //     0xb19aac: stur            w0, [x1, #0xb]
    // 0xb19ab0: r0 = Column()
    //     0xb19ab0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb19ab4: mov             x2, x0
    // 0xb19ab8: r0 = Instance_Axis
    //     0xb19ab8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb19abc: stur            x2, [fp, #-0x10]
    // 0xb19ac0: StoreField: r2->field_f = r0
    //     0xb19ac0: stur            w0, [x2, #0xf]
    // 0xb19ac4: r0 = Instance_MainAxisAlignment
    //     0xb19ac4: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xb19ac8: ldr             x0, [x0, #0x2c0]
    // 0xb19acc: StoreField: r2->field_13 = r0
    //     0xb19acc: stur            w0, [x2, #0x13]
    // 0xb19ad0: r0 = Instance_MainAxisSize
    //     0xb19ad0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb19ad4: ldr             x0, [x0, #0x2a8]
    // 0xb19ad8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19ad8: stur            w0, [x2, #0x17]
    // 0xb19adc: r0 = Instance_CrossAxisAlignment
    //     0xb19adc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb19ae0: ldr             x0, [x0, #0x740]
    // 0xb19ae4: StoreField: r2->field_1b = r0
    //     0xb19ae4: stur            w0, [x2, #0x1b]
    // 0xb19ae8: r0 = Instance_VerticalDirection
    //     0xb19ae8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb19aec: ldr             x0, [x0, #0x420]
    // 0xb19af0: StoreField: r2->field_23 = r0
    //     0xb19af0: stur            w0, [x2, #0x23]
    // 0xb19af4: r0 = Instance_Clip
    //     0xb19af4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19af8: ldr             x0, [x0, #0x428]
    // 0xb19afc: StoreField: r2->field_2b = r0
    //     0xb19afc: stur            w0, [x2, #0x2b]
    // 0xb19b00: StoreField: r2->field_2f = rZR
    //     0xb19b00: stur            xzr, [x2, #0x2f]
    // 0xb19b04: ldur            x1, [fp, #-0x20]
    // 0xb19b08: StoreField: r2->field_b = r1
    //     0xb19b08: stur            w1, [x2, #0xb]
    // 0xb19b0c: r1 = <StackParentData>
    //     0xb19b0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb19b10: ldr             x1, [x1, #0x628]
    // 0xb19b14: r0 = Positioned()
    //     0xb19b14: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb19b18: mov             x2, x0
    // 0xb19b1c: r0 = 16.000000
    //     0xb19b1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb19b20: ldr             x0, [x0, #0x430]
    // 0xb19b24: stur            x2, [fp, #-0x20]
    // 0xb19b28: StoreField: r2->field_13 = r0
    //     0xb19b28: stur            w0, [x2, #0x13]
    // 0xb19b2c: r0 = 14.000000
    //     0xb19b2c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb19b30: ldr             x0, [x0, #0x530]
    // 0xb19b34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19b34: stur            w0, [x2, #0x17]
    // 0xb19b38: r1 = 128.000000
    //     0xb19b38: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f520] 128
    //     0xb19b3c: ldr             x1, [x1, #0x520]
    // 0xb19b40: StoreField: r2->field_1b = r1
    //     0xb19b40: stur            w1, [x2, #0x1b]
    // 0xb19b44: StoreField: r2->field_1f = r0
    //     0xb19b44: stur            w0, [x2, #0x1f]
    // 0xb19b48: ldur            x0, [fp, #-0x10]
    // 0xb19b4c: StoreField: r2->field_b = r0
    //     0xb19b4c: stur            w0, [x2, #0xb]
    // 0xb19b50: ldur            x0, [fp, #-0x40]
    // 0xb19b54: LoadField: r1 = r0->field_b
    //     0xb19b54: ldur            w1, [x0, #0xb]
    // 0xb19b58: LoadField: r3 = r0->field_f
    //     0xb19b58: ldur            w3, [x0, #0xf]
    // 0xb19b5c: DecompressPointer r3
    //     0xb19b5c: add             x3, x3, HEAP, lsl #32
    // 0xb19b60: LoadField: r4 = r3->field_b
    //     0xb19b60: ldur            w4, [x3, #0xb]
    // 0xb19b64: r3 = LoadInt32Instr(r1)
    //     0xb19b64: sbfx            x3, x1, #1, #0x1f
    // 0xb19b68: stur            x3, [fp, #-0x78]
    // 0xb19b6c: r1 = LoadInt32Instr(r4)
    //     0xb19b6c: sbfx            x1, x4, #1, #0x1f
    // 0xb19b70: cmp             x3, x1
    // 0xb19b74: b.ne            #0xb19b80
    // 0xb19b78: mov             x1, x0
    // 0xb19b7c: r0 = _growToNextCapacity()
    //     0xb19b7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19b80: ldur            x2, [fp, #-0x40]
    // 0xb19b84: ldur            x3, [fp, #-0x78]
    // 0xb19b88: add             x0, x3, #1
    // 0xb19b8c: lsl             x1, x0, #1
    // 0xb19b90: StoreField: r2->field_b = r1
    //     0xb19b90: stur            w1, [x2, #0xb]
    // 0xb19b94: LoadField: r1 = r2->field_f
    //     0xb19b94: ldur            w1, [x2, #0xf]
    // 0xb19b98: DecompressPointer r1
    //     0xb19b98: add             x1, x1, HEAP, lsl #32
    // 0xb19b9c: ldur            x0, [fp, #-0x20]
    // 0xb19ba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19ba0: add             x25, x1, x3, lsl #2
    //     0xb19ba4: add             x25, x25, #0xf
    //     0xb19ba8: str             w0, [x25]
    //     0xb19bac: tbz             w0, #0, #0xb19bc8
    //     0xb19bb0: ldurb           w16, [x1, #-1]
    //     0xb19bb4: ldurb           w17, [x0, #-1]
    //     0xb19bb8: and             x16, x17, x16, lsr #2
    //     0xb19bbc: tst             x16, HEAP, lsr #32
    //     0xb19bc0: b.eq            #0xb19bc8
    //     0xb19bc4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb19bc8: r16 = 0.280000
    //     0xb19bc8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] 0.28
    //     0xb19bcc: ldr             x16, [x16, #0xe08]
    // 0xb19bd0: str             x16, [SP]
    // 0xb19bd4: r1 = Instance_Color
    //     0xb19bd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb19bd8: ldr             x1, [x1, #0x398]
    // 0xb19bdc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb19bdc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb19be0: ldr             x4, [x4, #0x3a0]
    // 0xb19be4: r0 = withValues()
    //     0xb19be4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb19be8: stur            x0, [fp, #-0x10]
    // 0xb19bec: r0 = BoxDecoration()
    //     0xb19bec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb19bf0: mov             x1, x0
    // 0xb19bf4: ldur            x0, [fp, #-0x10]
    // 0xb19bf8: stur            x1, [fp, #-0x20]
    // 0xb19bfc: StoreField: r1->field_7 = r0
    //     0xb19bfc: stur            w0, [x1, #7]
    // 0xb19c00: r0 = Instance_BoxShape
    //     0xb19c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb19c04: ldr             x0, [x0, #0x5e0]
    // 0xb19c08: StoreField: r1->field_23 = r0
    //     0xb19c08: stur            w0, [x1, #0x23]
    // 0xb19c0c: r0 = Container()
    //     0xb19c0c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb19c10: stur            x0, [fp, #-0x10]
    // 0xb19c14: r16 = Instance_EdgeInsets
    //     0xb19c14: add             x16, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xb19c18: ldr             x16, [x16, #0x88]
    // 0xb19c1c: ldur            lr, [fp, #-0x20]
    // 0xb19c20: stp             lr, x16, [SP, #8]
    // 0xb19c24: r16 = Instance_Icon
    //     0xb19c24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!Icon@c4f801
    //     0xb19c28: ldr             x16, [x16, #0x390]
    // 0xb19c2c: str             x16, [SP]
    // 0xb19c30: mov             x1, x0
    // 0xb19c34: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb19c34: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb19c38: ldr             x4, [x4, #0x400]
    // 0xb19c3c: r0 = Container()
    //     0xb19c3c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb19c40: r0 = IconButton()
    //     0xb19c40: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb19c44: mov             x3, x0
    // 0xb19c48: r0 = Instance_VisualDensity
    //     0xb19c48: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xb19c4c: ldr             x0, [x0, #0x930]
    // 0xb19c50: stur            x3, [fp, #-0x20]
    // 0xb19c54: StoreField: r3->field_f = r0
    //     0xb19c54: stur            w0, [x3, #0xf]
    // 0xb19c58: ldur            x2, [fp, #-0x18]
    // 0xb19c5c: r1 = Function '<anonymous closure>':.
    //     0xb19c5c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f528] AnonymousClosure: (0xb1aba0), in [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::build (0xb18a80)
    //     0xb19c60: ldr             x1, [x1, #0x528]
    // 0xb19c64: r0 = AllocateClosure()
    //     0xb19c64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb19c68: mov             x1, x0
    // 0xb19c6c: ldur            x0, [fp, #-0x20]
    // 0xb19c70: StoreField: r0->field_3b = r1
    //     0xb19c70: stur            w1, [x0, #0x3b]
    // 0xb19c74: r2 = false
    //     0xb19c74: add             x2, NULL, #0x30  ; false
    // 0xb19c78: StoreField: r0->field_4f = r2
    //     0xb19c78: stur            w2, [x0, #0x4f]
    // 0xb19c7c: r1 = "Tutup"
    //     0xb19c7c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xb19c80: ldr             x1, [x1, #0x840]
    // 0xb19c84: StoreField: r0->field_53 = r1
    //     0xb19c84: stur            w1, [x0, #0x53]
    // 0xb19c88: ldur            x1, [fp, #-0x10]
    // 0xb19c8c: StoreField: r0->field_1f = r1
    //     0xb19c8c: stur            w1, [x0, #0x1f]
    // 0xb19c90: r1 = Instance__IconButtonVariant
    //     0xb19c90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb19c94: ldr             x1, [x1, #0x1e8]
    // 0xb19c98: StoreField: r0->field_6f = r1
    //     0xb19c98: stur            w1, [x0, #0x6f]
    // 0xb19c9c: r1 = <StackParentData>
    //     0xb19c9c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb19ca0: ldr             x1, [x1, #0x628]
    // 0xb19ca4: r0 = Positioned()
    //     0xb19ca4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb19ca8: mov             x2, x0
    // 0xb19cac: r0 = 4.000000
    //     0xb19cac: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xb19cb0: ldr             x0, [x0, #0xd38]
    // 0xb19cb4: stur            x2, [fp, #-0x10]
    // 0xb19cb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb19cb8: stur            w0, [x2, #0x17]
    // 0xb19cbc: StoreField: r2->field_1b = r0
    //     0xb19cbc: stur            w0, [x2, #0x1b]
    // 0xb19cc0: ldur            x0, [fp, #-0x20]
    // 0xb19cc4: StoreField: r2->field_b = r0
    //     0xb19cc4: stur            w0, [x2, #0xb]
    // 0xb19cc8: ldur            x0, [fp, #-0x40]
    // 0xb19ccc: LoadField: r1 = r0->field_b
    //     0xb19ccc: ldur            w1, [x0, #0xb]
    // 0xb19cd0: LoadField: r3 = r0->field_f
    //     0xb19cd0: ldur            w3, [x0, #0xf]
    // 0xb19cd4: DecompressPointer r3
    //     0xb19cd4: add             x3, x3, HEAP, lsl #32
    // 0xb19cd8: LoadField: r4 = r3->field_b
    //     0xb19cd8: ldur            w4, [x3, #0xb]
    // 0xb19cdc: r3 = LoadInt32Instr(r1)
    //     0xb19cdc: sbfx            x3, x1, #1, #0x1f
    // 0xb19ce0: stur            x3, [fp, #-0x78]
    // 0xb19ce4: r1 = LoadInt32Instr(r4)
    //     0xb19ce4: sbfx            x1, x4, #1, #0x1f
    // 0xb19ce8: cmp             x3, x1
    // 0xb19cec: b.ne            #0xb19cf8
    // 0xb19cf0: mov             x1, x0
    // 0xb19cf4: r0 = _growToNextCapacity()
    //     0xb19cf4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb19cf8: ldur            x5, [fp, #-0x38]
    // 0xb19cfc: ldur            x4, [fp, #-0x48]
    // 0xb19d00: ldur            x2, [fp, #-0x40]
    // 0xb19d04: ldur            x3, [fp, #-0x78]
    // 0xb19d08: add             x0, x3, #1
    // 0xb19d0c: lsl             x1, x0, #1
    // 0xb19d10: StoreField: r2->field_b = r1
    //     0xb19d10: stur            w1, [x2, #0xb]
    // 0xb19d14: LoadField: r1 = r2->field_f
    //     0xb19d14: ldur            w1, [x2, #0xf]
    // 0xb19d18: DecompressPointer r1
    //     0xb19d18: add             x1, x1, HEAP, lsl #32
    // 0xb19d1c: ldur            x0, [fp, #-0x10]
    // 0xb19d20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb19d20: add             x25, x1, x3, lsl #2
    //     0xb19d24: add             x25, x25, #0xf
    //     0xb19d28: str             w0, [x25]
    //     0xb19d2c: tbz             w0, #0, #0xb19d48
    //     0xb19d30: ldurb           w16, [x1, #-1]
    //     0xb19d34: ldurb           w17, [x0, #-1]
    //     0xb19d38: and             x16, x17, x16, lsr #2
    //     0xb19d3c: tst             x16, HEAP, lsr #32
    //     0xb19d40: b.eq            #0xb19d48
    //     0xb19d44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb19d48: r0 = Stack()
    //     0xb19d48: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb19d4c: mov             x1, x0
    // 0xb19d50: r0 = Instance_AlignmentDirectional
    //     0xb19d50: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb19d54: ldr             x0, [x0, #0x5e8]
    // 0xb19d58: stur            x1, [fp, #-0x10]
    // 0xb19d5c: StoreField: r1->field_f = r0
    //     0xb19d5c: stur            w0, [x1, #0xf]
    // 0xb19d60: r0 = Instance_StackFit
    //     0xb19d60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb19d64: ldr             x0, [x0, #0x5f0]
    // 0xb19d68: ArrayStore: r1[0] = r0  ; List_4
    //     0xb19d68: stur            w0, [x1, #0x17]
    // 0xb19d6c: r0 = Instance_Clip
    //     0xb19d6c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb19d70: ldr             x0, [x0, #0xd78]
    // 0xb19d74: StoreField: r1->field_1b = r0
    //     0xb19d74: stur            w0, [x1, #0x1b]
    // 0xb19d78: ldur            x0, [fp, #-0x40]
    // 0xb19d7c: StoreField: r1->field_b = r0
    //     0xb19d7c: stur            w0, [x1, #0xb]
    // 0xb19d80: r0 = ClipRRect()
    //     0xb19d80: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb19d84: mov             x1, x0
    // 0xb19d88: ldur            x0, [fp, #-0x48]
    // 0xb19d8c: stur            x1, [fp, #-0x18]
    // 0xb19d90: StoreField: r1->field_f = r0
    //     0xb19d90: stur            w0, [x1, #0xf]
    // 0xb19d94: r0 = Instance_Clip
    //     0xb19d94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb19d98: ldr             x0, [x0, #0x390]
    // 0xb19d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb19d9c: stur            w0, [x1, #0x17]
    // 0xb19da0: ldur            x0, [fp, #-0x10]
    // 0xb19da4: StoreField: r1->field_b = r0
    //     0xb19da4: stur            w0, [x1, #0xb]
    // 0xb19da8: r0 = Container()
    //     0xb19da8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb19dac: stur            x0, [fp, #-0x10]
    // 0xb19db0: r16 = 168.000000
    //     0xb19db0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45148] 168
    //     0xb19db4: ldr             x16, [x16, #0x148]
    // 0xb19db8: ldur            lr, [fp, #-0x30]
    // 0xb19dbc: stp             lr, x16, [SP, #8]
    // 0xb19dc0: ldur            x16, [fp, #-0x18]
    // 0xb19dc4: str             x16, [SP]
    // 0xb19dc8: mov             x1, x0
    // 0xb19dcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xb19dcc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xb19dd0: ldr             x4, [x4, #0xb08]
    // 0xb19dd4: r0 = Container()
    //     0xb19dd4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb19dd8: r0 = InkWell()
    //     0xb19dd8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb19ddc: mov             x3, x0
    // 0xb19de0: ldur            x0, [fp, #-0x10]
    // 0xb19de4: stur            x3, [fp, #-0x18]
    // 0xb19de8: StoreField: r3->field_b = r0
    //     0xb19de8: stur            w0, [x3, #0xb]
    // 0xb19dec: ldur            x2, [fp, #-8]
    // 0xb19df0: r1 = Function '_open@319338919':.
    //     0xb19df0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f530] AnonymousClosure: (0xb1a8bc), in [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_open (0xb1a8f4)
    //     0xb19df4: ldr             x1, [x1, #0x530]
    // 0xb19df8: r0 = AllocateClosure()
    //     0xb19df8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb19dfc: mov             x1, x0
    // 0xb19e00: ldur            x0, [fp, #-0x18]
    // 0xb19e04: StoreField: r0->field_f = r1
    //     0xb19e04: stur            w1, [x0, #0xf]
    // 0xb19e08: r1 = true
    //     0xb19e08: add             x1, NULL, #0x20  ; true
    // 0xb19e0c: StoreField: r0->field_47 = r1
    //     0xb19e0c: stur            w1, [x0, #0x47]
    // 0xb19e10: r2 = Instance_BoxShape
    //     0xb19e10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb19e14: ldr             x2, [x2, #0x648]
    // 0xb19e18: StoreField: r0->field_4b = r2
    //     0xb19e18: stur            w2, [x0, #0x4b]
    // 0xb19e1c: ldur            x2, [fp, #-0x38]
    // 0xb19e20: StoreField: r0->field_53 = r2
    //     0xb19e20: stur            w2, [x0, #0x53]
    // 0xb19e24: StoreField: r0->field_73 = r1
    //     0xb19e24: stur            w1, [x0, #0x73]
    // 0xb19e28: r2 = false
    //     0xb19e28: add             x2, NULL, #0x30  ; false
    // 0xb19e2c: StoreField: r0->field_77 = r2
    //     0xb19e2c: stur            w2, [x0, #0x77]
    // 0xb19e30: StoreField: r0->field_87 = r1
    //     0xb19e30: stur            w1, [x0, #0x87]
    // 0xb19e34: StoreField: r0->field_7f = r2
    //     0xb19e34: stur            w2, [x0, #0x7f]
    // 0xb19e38: r0 = Material()
    //     0xb19e38: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb19e3c: mov             x1, x0
    // 0xb19e40: r0 = Instance_MaterialType
    //     0xb19e40: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb19e44: ldr             x0, [x0, #0x4d0]
    // 0xb19e48: stur            x1, [fp, #-8]
    // 0xb19e4c: StoreField: r1->field_f = r0
    //     0xb19e4c: stur            w0, [x1, #0xf]
    // 0xb19e50: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb19e50: stur            xzr, [x1, #0x17]
    // 0xb19e54: r0 = Instance_Color
    //     0xb19e54: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb19e58: ldr             x0, [x0, #0x238]
    // 0xb19e5c: StoreField: r1->field_1f = r0
    //     0xb19e5c: stur            w0, [x1, #0x1f]
    // 0xb19e60: r0 = true
    //     0xb19e60: add             x0, NULL, #0x20  ; true
    // 0xb19e64: StoreField: r1->field_33 = r0
    //     0xb19e64: stur            w0, [x1, #0x33]
    // 0xb19e68: r0 = Instance_Clip
    //     0xb19e68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb19e6c: ldr             x0, [x0, #0x428]
    // 0xb19e70: StoreField: r1->field_37 = r0
    //     0xb19e70: stur            w0, [x1, #0x37]
    // 0xb19e74: r0 = Instance_Duration
    //     0xb19e74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb19e78: ldr             x0, [x0, #0x438]
    // 0xb19e7c: StoreField: r1->field_3b = r0
    //     0xb19e7c: stur            w0, [x1, #0x3b]
    // 0xb19e80: ldur            x0, [fp, #-0x18]
    // 0xb19e84: StoreField: r1->field_b = r0
    //     0xb19e84: stur            w0, [x1, #0xb]
    // 0xb19e88: r0 = false
    //     0xb19e88: add             x0, NULL, #0x30  ; false
    // 0xb19e8c: StoreField: r1->field_13 = r0
    //     0xb19e8c: stur            w0, [x1, #0x13]
    // 0xb19e90: r0 = Padding()
    //     0xb19e90: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb19e94: r1 = Instance_EdgeInsets
    //     0xb19e94: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f538] Obj!EdgeInsets@c275a1
    //     0xb19e98: ldr             x1, [x1, #0x538]
    // 0xb19e9c: StoreField: r0->field_f = r1
    //     0xb19e9c: stur            w1, [x0, #0xf]
    // 0xb19ea0: ldur            x1, [fp, #-8]
    // 0xb19ea4: StoreField: r0->field_b = r1
    //     0xb19ea4: stur            w1, [x0, #0xb]
    // 0xb19ea8: LeaveFrame
    //     0xb19ea8: mov             SP, fp
    //     0xb19eac: ldp             fp, lr, [SP], #0x10
    // 0xb19eb0: ret
    //     0xb19eb0: ret             
    // 0xb19eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb19eb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb19eb8: b               #0xb18a9c
    // 0xb19ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb19ebc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stat(/* No info */) {
    // ** addr: 0xb19ec0, size: 0x540
    // 0xb19ec0: EnterFrame
    //     0xb19ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xb19ec4: mov             fp, SP
    // 0xb19ec8: AllocStack(0x58)
    //     0xb19ec8: sub             SP, SP, #0x58
    // 0xb19ecc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb19ecc: stur            x2, [fp, #-8]
    //     0xb19ed0: stur            x3, [fp, #-0x10]
    //     0xb19ed4: stur            x5, [fp, #-0x18]
    // 0xb19ed8: CheckStackOverflow
    //     0xb19ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb19edc: cmp             SP, x16
    //     0xb19ee0: b.ls            #0xb1a3f4
    // 0xb19ee4: r16 = 0.220000
    //     0xb19ee4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xb19ee8: ldr             x16, [x16, #0xbe0]
    // 0xb19eec: str             x16, [SP]
    // 0xb19ef0: r1 = Instance_Color
    //     0xb19ef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb19ef4: ldr             x1, [x1, #0x398]
    // 0xb19ef8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb19ef8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb19efc: ldr             x4, [x4, #0x3a0]
    // 0xb19f00: r0 = withValues()
    //     0xb19f00: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb19f04: stur            x0, [fp, #-0x20]
    // 0xb19f08: r0 = Radius()
    //     0xb19f08: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb19f0c: d0 = 999.000000
    //     0xb19f0c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb19f10: ldr             d0, [x17, #0x448]
    // 0xb19f14: stur            x0, [fp, #-0x28]
    // 0xb19f18: StoreField: r0->field_7 = d0
    //     0xb19f18: stur            d0, [x0, #7]
    // 0xb19f1c: StoreField: r0->field_f = d0
    //     0xb19f1c: stur            d0, [x0, #0xf]
    // 0xb19f20: r0 = BorderRadius()
    //     0xb19f20: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb19f24: mov             x2, x0
    // 0xb19f28: ldur            x0, [fp, #-0x28]
    // 0xb19f2c: stur            x2, [fp, #-0x30]
    // 0xb19f30: StoreField: r2->field_7 = r0
    //     0xb19f30: stur            w0, [x2, #7]
    // 0xb19f34: StoreField: r2->field_b = r0
    //     0xb19f34: stur            w0, [x2, #0xb]
    // 0xb19f38: StoreField: r2->field_f = r0
    //     0xb19f38: stur            w0, [x2, #0xf]
    // 0xb19f3c: StoreField: r2->field_13 = r0
    //     0xb19f3c: stur            w0, [x2, #0x13]
    // 0xb19f40: r16 = 0.140000
    //     0xb19f40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xb19f44: ldr             x16, [x16, #0xbf0]
    // 0xb19f48: str             x16, [SP]
    // 0xb19f4c: r1 = Instance_Color
    //     0xb19f4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb19f50: ldr             x1, [x1, #0x4e8]
    // 0xb19f54: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb19f54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb19f58: ldr             x4, [x4, #0x3a0]
    // 0xb19f5c: r0 = withValues()
    //     0xb19f5c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb19f60: mov             x2, x0
    // 0xb19f64: r1 = Null
    //     0xb19f64: mov             x1, NULL
    // 0xb19f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb19f68: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb19f6c: r0 = Border.all()
    //     0xb19f6c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb19f70: stur            x0, [fp, #-0x28]
    // 0xb19f74: r0 = BoxDecoration()
    //     0xb19f74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb19f78: mov             x1, x0
    // 0xb19f7c: ldur            x0, [fp, #-0x20]
    // 0xb19f80: stur            x1, [fp, #-0x38]
    // 0xb19f84: StoreField: r1->field_7 = r0
    //     0xb19f84: stur            w0, [x1, #7]
    // 0xb19f88: ldur            x0, [fp, #-0x28]
    // 0xb19f8c: StoreField: r1->field_f = r0
    //     0xb19f8c: stur            w0, [x1, #0xf]
    // 0xb19f90: ldur            x0, [fp, #-0x30]
    // 0xb19f94: StoreField: r1->field_13 = r0
    //     0xb19f94: stur            w0, [x1, #0x13]
    // 0xb19f98: r0 = Instance_BoxShape
    //     0xb19f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb19f9c: ldr             x0, [x0, #0x648]
    // 0xb19fa0: StoreField: r1->field_23 = r0
    //     0xb19fa0: stur            w0, [x1, #0x23]
    // 0xb19fa4: r0 = Icon()
    //     0xb19fa4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb19fa8: mov             x3, x0
    // 0xb19fac: ldur            x0, [fp, #-8]
    // 0xb19fb0: stur            x3, [fp, #-0x20]
    // 0xb19fb4: StoreField: r3->field_b = r0
    //     0xb19fb4: stur            w0, [x3, #0xb]
    // 0xb19fb8: r0 = 12.000000
    //     0xb19fb8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb19fbc: ldr             x0, [x0, #0x268]
    // 0xb19fc0: StoreField: r3->field_f = r0
    //     0xb19fc0: stur            w0, [x3, #0xf]
    // 0xb19fc4: r0 = Instance_Color
    //     0xb19fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb19fc8: ldr             x0, [x0, #0x618]
    // 0xb19fcc: StoreField: r3->field_23 = r0
    //     0xb19fcc: stur            w0, [x3, #0x23]
    // 0xb19fd0: r1 = Null
    //     0xb19fd0: mov             x1, NULL
    // 0xb19fd4: r2 = 4
    //     0xb19fd4: movz            x2, #0x4
    // 0xb19fd8: r0 = AllocateArray()
    //     0xb19fd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb19fdc: mov             x2, x0
    // 0xb19fe0: ldur            x0, [fp, #-0x20]
    // 0xb19fe4: stur            x2, [fp, #-8]
    // 0xb19fe8: StoreField: r2->field_f = r0
    //     0xb19fe8: stur            w0, [x2, #0xf]
    // 0xb19fec: r16 = Instance_SizedBox
    //     0xb19fec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb19ff0: ldr             x16, [x16, #0x378]
    // 0xb19ff4: StoreField: r2->field_13 = r16
    //     0xb19ff4: stur            w16, [x2, #0x13]
    // 0xb19ff8: r1 = <Widget>
    //     0xb19ff8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb19ffc: r0 = AllocateGrowableArray()
    //     0xb19ffc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1a000: mov             x2, x0
    // 0xb1a004: ldur            x0, [fp, #-8]
    // 0xb1a008: stur            x2, [fp, #-0x20]
    // 0xb1a00c: StoreField: r2->field_f = r0
    //     0xb1a00c: stur            w0, [x2, #0xf]
    // 0xb1a010: r0 = 4
    //     0xb1a010: movz            x0, #0x4
    // 0xb1a014: StoreField: r2->field_b = r0
    //     0xb1a014: stur            w0, [x2, #0xb]
    // 0xb1a018: ldur            x0, [fp, #-0x10]
    // 0xb1a01c: cmp             w0, NULL
    // 0xb1a020: b.ne            #0xb1a160
    // 0xb1a024: r16 = 0.250000
    //     0xb1a024: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb1a028: ldr             x16, [x16, #0x9d0]
    // 0xb1a02c: str             x16, [SP]
    // 0xb1a030: r1 = Instance_Color
    //     0xb1a030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1a034: ldr             x1, [x1, #0x4e8]
    // 0xb1a038: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1a038: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1a03c: ldr             x4, [x4, #0x3a0]
    // 0xb1a040: r0 = withValues()
    //     0xb1a040: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1a044: stur            x0, [fp, #-8]
    // 0xb1a048: r0 = Radius()
    //     0xb1a048: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1a04c: d0 = 4.000000
    //     0xb1a04c: fmov            d0, #4.00000000
    // 0xb1a050: stur            x0, [fp, #-0x28]
    // 0xb1a054: StoreField: r0->field_7 = d0
    //     0xb1a054: stur            d0, [x0, #7]
    // 0xb1a058: StoreField: r0->field_f = d0
    //     0xb1a058: stur            d0, [x0, #0xf]
    // 0xb1a05c: r0 = BorderRadius()
    //     0xb1a05c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb1a060: mov             x1, x0
    // 0xb1a064: ldur            x0, [fp, #-0x28]
    // 0xb1a068: stur            x1, [fp, #-0x30]
    // 0xb1a06c: StoreField: r1->field_7 = r0
    //     0xb1a06c: stur            w0, [x1, #7]
    // 0xb1a070: StoreField: r1->field_b = r0
    //     0xb1a070: stur            w0, [x1, #0xb]
    // 0xb1a074: StoreField: r1->field_f = r0
    //     0xb1a074: stur            w0, [x1, #0xf]
    // 0xb1a078: StoreField: r1->field_13 = r0
    //     0xb1a078: stur            w0, [x1, #0x13]
    // 0xb1a07c: r0 = BoxDecoration()
    //     0xb1a07c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1a080: mov             x1, x0
    // 0xb1a084: ldur            x0, [fp, #-8]
    // 0xb1a088: stur            x1, [fp, #-0x28]
    // 0xb1a08c: StoreField: r1->field_7 = r0
    //     0xb1a08c: stur            w0, [x1, #7]
    // 0xb1a090: ldur            x0, [fp, #-0x30]
    // 0xb1a094: StoreField: r1->field_13 = r0
    //     0xb1a094: stur            w0, [x1, #0x13]
    // 0xb1a098: r0 = Instance_BoxShape
    //     0xb1a098: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb1a09c: ldr             x0, [x0, #0x648]
    // 0xb1a0a0: StoreField: r1->field_23 = r0
    //     0xb1a0a0: stur            w0, [x1, #0x23]
    // 0xb1a0a4: r0 = Container()
    //     0xb1a0a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1a0a8: stur            x0, [fp, #-8]
    // 0xb1a0ac: r16 = 22.000000
    //     0xb1a0ac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xb1a0b0: ldr             x16, [x16, #0xad8]
    // 0xb1a0b4: r30 = 9.000000
    //     0xb1a0b4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb1a0b8: ldr             lr, [lr, #0xa70]
    // 0xb1a0bc: stp             lr, x16, [SP, #8]
    // 0xb1a0c0: ldur            x16, [fp, #-0x28]
    // 0xb1a0c4: str             x16, [SP]
    // 0xb1a0c8: mov             x1, x0
    // 0xb1a0cc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1a0cc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb1a0d0: ldr             x4, [x4, #0xa78]
    // 0xb1a0d4: r0 = Container()
    //     0xb1a0d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a0d8: ldur            x0, [fp, #-0x20]
    // 0xb1a0dc: LoadField: r1 = r0->field_b
    //     0xb1a0dc: ldur            w1, [x0, #0xb]
    // 0xb1a0e0: LoadField: r2 = r0->field_f
    //     0xb1a0e0: ldur            w2, [x0, #0xf]
    // 0xb1a0e4: DecompressPointer r2
    //     0xb1a0e4: add             x2, x2, HEAP, lsl #32
    // 0xb1a0e8: LoadField: r3 = r2->field_b
    //     0xb1a0e8: ldur            w3, [x2, #0xb]
    // 0xb1a0ec: r2 = LoadInt32Instr(r1)
    //     0xb1a0ec: sbfx            x2, x1, #1, #0x1f
    // 0xb1a0f0: stur            x2, [fp, #-0x40]
    // 0xb1a0f4: r1 = LoadInt32Instr(r3)
    //     0xb1a0f4: sbfx            x1, x3, #1, #0x1f
    // 0xb1a0f8: cmp             x2, x1
    // 0xb1a0fc: b.ne            #0xb1a108
    // 0xb1a100: mov             x1, x0
    // 0xb1a104: r0 = _growToNextCapacity()
    //     0xb1a104: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a108: ldur            x2, [fp, #-0x20]
    // 0xb1a10c: ldur            x3, [fp, #-0x40]
    // 0xb1a110: add             x4, x3, #1
    // 0xb1a114: lsl             x0, x4, #1
    // 0xb1a118: StoreField: r2->field_b = r0
    //     0xb1a118: stur            w0, [x2, #0xb]
    // 0xb1a11c: LoadField: r5 = r2->field_f
    //     0xb1a11c: ldur            w5, [x2, #0xf]
    // 0xb1a120: DecompressPointer r5
    //     0xb1a120: add             x5, x5, HEAP, lsl #32
    // 0xb1a124: mov             x1, x5
    // 0xb1a128: ldur            x0, [fp, #-8]
    // 0xb1a12c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1a12c: add             x25, x1, x3, lsl #2
    //     0xb1a130: add             x25, x25, #0xf
    //     0xb1a134: str             w0, [x25]
    //     0xb1a138: tbz             w0, #0, #0xb1a154
    //     0xb1a13c: ldurb           w16, [x1, #-1]
    //     0xb1a140: ldurb           w17, [x0, #-1]
    //     0xb1a144: and             x16, x17, x16, lsr #2
    //     0xb1a148: tst             x16, HEAP, lsr #32
    //     0xb1a14c: b.eq            #0xb1a154
    //     0xb1a150: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1a154: mov             x3, x4
    // 0xb1a158: mov             x0, x5
    // 0xb1a15c: b               #0xb1a230
    // 0xb1a160: r16 = 11.000000
    //     0xb1a160: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb1a164: ldr             x16, [x16, #0x370]
    // 0xb1a168: r30 = Instance_FontWeight
    //     0xb1a168: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1a16c: ldr             lr, [lr, #0x5b8]
    // 0xb1a170: stp             lr, x16, [SP, #8]
    // 0xb1a174: r16 = Instance_Color
    //     0xb1a174: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1a178: ldr             x16, [x16, #0x4e8]
    // 0xb1a17c: str             x16, [SP]
    // 0xb1a180: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb1a180: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb1a184: ldr             x4, [x4, #0x5c0]
    // 0xb1a188: r0 = montserrat()
    //     0xb1a188: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1a18c: stur            x0, [fp, #-8]
    // 0xb1a190: r0 = Text()
    //     0xb1a190: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1a194: mov             x2, x0
    // 0xb1a198: ldur            x0, [fp, #-0x10]
    // 0xb1a19c: stur            x2, [fp, #-0x28]
    // 0xb1a1a0: StoreField: r2->field_b = r0
    //     0xb1a1a0: stur            w0, [x2, #0xb]
    // 0xb1a1a4: ldur            x0, [fp, #-8]
    // 0xb1a1a8: StoreField: r2->field_13 = r0
    //     0xb1a1a8: stur            w0, [x2, #0x13]
    // 0xb1a1ac: ldur            x0, [fp, #-0x20]
    // 0xb1a1b0: LoadField: r1 = r0->field_b
    //     0xb1a1b0: ldur            w1, [x0, #0xb]
    // 0xb1a1b4: LoadField: r3 = r0->field_f
    //     0xb1a1b4: ldur            w3, [x0, #0xf]
    // 0xb1a1b8: DecompressPointer r3
    //     0xb1a1b8: add             x3, x3, HEAP, lsl #32
    // 0xb1a1bc: LoadField: r4 = r3->field_b
    //     0xb1a1bc: ldur            w4, [x3, #0xb]
    // 0xb1a1c0: r3 = LoadInt32Instr(r1)
    //     0xb1a1c0: sbfx            x3, x1, #1, #0x1f
    // 0xb1a1c4: stur            x3, [fp, #-0x40]
    // 0xb1a1c8: r1 = LoadInt32Instr(r4)
    //     0xb1a1c8: sbfx            x1, x4, #1, #0x1f
    // 0xb1a1cc: cmp             x3, x1
    // 0xb1a1d0: b.ne            #0xb1a1dc
    // 0xb1a1d4: mov             x1, x0
    // 0xb1a1d8: r0 = _growToNextCapacity()
    //     0xb1a1d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a1dc: ldur            x2, [fp, #-0x20]
    // 0xb1a1e0: ldur            x3, [fp, #-0x40]
    // 0xb1a1e4: add             x4, x3, #1
    // 0xb1a1e8: lsl             x0, x4, #1
    // 0xb1a1ec: StoreField: r2->field_b = r0
    //     0xb1a1ec: stur            w0, [x2, #0xb]
    // 0xb1a1f0: LoadField: r5 = r2->field_f
    //     0xb1a1f0: ldur            w5, [x2, #0xf]
    // 0xb1a1f4: DecompressPointer r5
    //     0xb1a1f4: add             x5, x5, HEAP, lsl #32
    // 0xb1a1f8: mov             x1, x5
    // 0xb1a1fc: ldur            x0, [fp, #-0x28]
    // 0xb1a200: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1a200: add             x25, x1, x3, lsl #2
    //     0xb1a204: add             x25, x25, #0xf
    //     0xb1a208: str             w0, [x25]
    //     0xb1a20c: tbz             w0, #0, #0xb1a228
    //     0xb1a210: ldurb           w16, [x1, #-1]
    //     0xb1a214: ldurb           w17, [x0, #-1]
    //     0xb1a218: and             x16, x17, x16, lsr #2
    //     0xb1a21c: tst             x16, HEAP, lsr #32
    //     0xb1a220: b.eq            #0xb1a228
    //     0xb1a224: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1a228: mov             x3, x4
    // 0xb1a22c: mov             x0, x5
    // 0xb1a230: stur            x3, [fp, #-0x40]
    // 0xb1a234: LoadField: r1 = r0->field_b
    //     0xb1a234: ldur            w1, [x0, #0xb]
    // 0xb1a238: r0 = LoadInt32Instr(r1)
    //     0xb1a238: sbfx            x0, x1, #1, #0x1f
    // 0xb1a23c: cmp             x3, x0
    // 0xb1a240: b.ne            #0xb1a24c
    // 0xb1a244: mov             x1, x2
    // 0xb1a248: r0 = _growToNextCapacity()
    //     0xb1a248: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a24c: ldur            x4, [fp, #-0x18]
    // 0xb1a250: ldur            x2, [fp, #-0x20]
    // 0xb1a254: ldur            x3, [fp, #-0x40]
    // 0xb1a258: add             x0, x3, #1
    // 0xb1a25c: lsl             x1, x0, #1
    // 0xb1a260: StoreField: r2->field_b = r1
    //     0xb1a260: stur            w1, [x2, #0xb]
    // 0xb1a264: mov             x1, x3
    // 0xb1a268: cmp             x1, x0
    // 0xb1a26c: b.hs            #0xb1a3fc
    // 0xb1a270: LoadField: r0 = r2->field_f
    //     0xb1a270: ldur            w0, [x2, #0xf]
    // 0xb1a274: DecompressPointer r0
    //     0xb1a274: add             x0, x0, HEAP, lsl #32
    // 0xb1a278: add             x1, x0, x3, lsl #2
    // 0xb1a27c: r16 = Instance_SizedBox
    //     0xb1a27c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xb1a280: ldr             x16, [x16, #0x708]
    // 0xb1a284: StoreField: r1->field_f = r16
    //     0xb1a284: stur            w16, [x1, #0xf]
    // 0xb1a288: r16 = 0.750000
    //     0xb1a288: add             x16, PP, #0x29, lsl #12  ; [pp+0x29b30] 0.75
    //     0xb1a28c: ldr             x16, [x16, #0xb30]
    // 0xb1a290: str             x16, [SP]
    // 0xb1a294: r1 = Instance_Color
    //     0xb1a294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1a298: ldr             x1, [x1, #0x4e8]
    // 0xb1a29c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1a29c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1a2a0: ldr             x4, [x4, #0x3a0]
    // 0xb1a2a4: r0 = withValues()
    //     0xb1a2a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1a2a8: r16 = 9.500000
    //     0xb1a2a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb1a2ac: ldr             x16, [x16, #0x720]
    // 0xb1a2b0: stp             x0, x16, [SP]
    // 0xb1a2b4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb1a2b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb1a2b8: ldr             x4, [x4, #0x3c8]
    // 0xb1a2bc: r0 = montserrat()
    //     0xb1a2bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb1a2c0: stur            x0, [fp, #-8]
    // 0xb1a2c4: r0 = Text()
    //     0xb1a2c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb1a2c8: mov             x2, x0
    // 0xb1a2cc: ldur            x0, [fp, #-0x18]
    // 0xb1a2d0: stur            x2, [fp, #-0x10]
    // 0xb1a2d4: StoreField: r2->field_b = r0
    //     0xb1a2d4: stur            w0, [x2, #0xb]
    // 0xb1a2d8: ldur            x0, [fp, #-8]
    // 0xb1a2dc: StoreField: r2->field_13 = r0
    //     0xb1a2dc: stur            w0, [x2, #0x13]
    // 0xb1a2e0: ldur            x0, [fp, #-0x20]
    // 0xb1a2e4: LoadField: r1 = r0->field_b
    //     0xb1a2e4: ldur            w1, [x0, #0xb]
    // 0xb1a2e8: LoadField: r3 = r0->field_f
    //     0xb1a2e8: ldur            w3, [x0, #0xf]
    // 0xb1a2ec: DecompressPointer r3
    //     0xb1a2ec: add             x3, x3, HEAP, lsl #32
    // 0xb1a2f0: LoadField: r4 = r3->field_b
    //     0xb1a2f0: ldur            w4, [x3, #0xb]
    // 0xb1a2f4: r3 = LoadInt32Instr(r1)
    //     0xb1a2f4: sbfx            x3, x1, #1, #0x1f
    // 0xb1a2f8: stur            x3, [fp, #-0x40]
    // 0xb1a2fc: r1 = LoadInt32Instr(r4)
    //     0xb1a2fc: sbfx            x1, x4, #1, #0x1f
    // 0xb1a300: cmp             x3, x1
    // 0xb1a304: b.ne            #0xb1a310
    // 0xb1a308: mov             x1, x0
    // 0xb1a30c: r0 = _growToNextCapacity()
    //     0xb1a30c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a310: ldur            x2, [fp, #-0x20]
    // 0xb1a314: ldur            x3, [fp, #-0x40]
    // 0xb1a318: add             x0, x3, #1
    // 0xb1a31c: lsl             x1, x0, #1
    // 0xb1a320: StoreField: r2->field_b = r1
    //     0xb1a320: stur            w1, [x2, #0xb]
    // 0xb1a324: LoadField: r1 = r2->field_f
    //     0xb1a324: ldur            w1, [x2, #0xf]
    // 0xb1a328: DecompressPointer r1
    //     0xb1a328: add             x1, x1, HEAP, lsl #32
    // 0xb1a32c: ldur            x0, [fp, #-0x10]
    // 0xb1a330: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1a330: add             x25, x1, x3, lsl #2
    //     0xb1a334: add             x25, x25, #0xf
    //     0xb1a338: str             w0, [x25]
    //     0xb1a33c: tbz             w0, #0, #0xb1a358
    //     0xb1a340: ldurb           w16, [x1, #-1]
    //     0xb1a344: ldurb           w17, [x0, #-1]
    //     0xb1a348: and             x16, x17, x16, lsr #2
    //     0xb1a34c: tst             x16, HEAP, lsr #32
    //     0xb1a350: b.eq            #0xb1a358
    //     0xb1a354: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1a358: r0 = Row()
    //     0xb1a358: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1a35c: mov             x1, x0
    // 0xb1a360: r0 = Instance_Axis
    //     0xb1a360: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1a364: stur            x1, [fp, #-8]
    // 0xb1a368: StoreField: r1->field_f = r0
    //     0xb1a368: stur            w0, [x1, #0xf]
    // 0xb1a36c: r0 = Instance_MainAxisAlignment
    //     0xb1a36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb1a370: ldr             x0, [x0, #0x408]
    // 0xb1a374: StoreField: r1->field_13 = r0
    //     0xb1a374: stur            w0, [x1, #0x13]
    // 0xb1a378: r0 = Instance_MainAxisSize
    //     0xb1a378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb1a37c: ldr             x0, [x0, #0x410]
    // 0xb1a380: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1a380: stur            w0, [x1, #0x17]
    // 0xb1a384: r0 = Instance_CrossAxisAlignment
    //     0xb1a384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb1a388: ldr             x0, [x0, #0x418]
    // 0xb1a38c: StoreField: r1->field_1b = r0
    //     0xb1a38c: stur            w0, [x1, #0x1b]
    // 0xb1a390: r0 = Instance_VerticalDirection
    //     0xb1a390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1a394: ldr             x0, [x0, #0x420]
    // 0xb1a398: StoreField: r1->field_23 = r0
    //     0xb1a398: stur            w0, [x1, #0x23]
    // 0xb1a39c: r0 = Instance_Clip
    //     0xb1a39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1a3a0: ldr             x0, [x0, #0x428]
    // 0xb1a3a4: StoreField: r1->field_2b = r0
    //     0xb1a3a4: stur            w0, [x1, #0x2b]
    // 0xb1a3a8: StoreField: r1->field_2f = rZR
    //     0xb1a3a8: stur            xzr, [x1, #0x2f]
    // 0xb1a3ac: ldur            x0, [fp, #-0x20]
    // 0xb1a3b0: StoreField: r1->field_b = r0
    //     0xb1a3b0: stur            w0, [x1, #0xb]
    // 0xb1a3b4: r0 = Container()
    //     0xb1a3b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1a3b8: stur            x0, [fp, #-0x10]
    // 0xb1a3bc: r16 = Instance_EdgeInsets
    //     0xb1a3bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xb1a3c0: ldr             x16, [x16, #0xa0]
    // 0xb1a3c4: ldur            lr, [fp, #-0x38]
    // 0xb1a3c8: stp             lr, x16, [SP, #8]
    // 0xb1a3cc: ldur            x16, [fp, #-8]
    // 0xb1a3d0: str             x16, [SP]
    // 0xb1a3d4: mov             x1, x0
    // 0xb1a3d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb1a3d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb1a3dc: ldr             x4, [x4, #0x400]
    // 0xb1a3e0: r0 = Container()
    //     0xb1a3e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb1a3e4: ldur            x0, [fp, #-0x10]
    // 0xb1a3e8: LeaveFrame
    //     0xb1a3e8: mov             SP, fp
    //     0xb1a3ec: ldp             fp, lr, [SP], #0x10
    // 0xb1a3f0: ret
    //     0xb1a3f0: ret             
    // 0xb1a3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a3f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a3f8: b               #0xb19ee4
    // 0xb1a3fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb1a3fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _stars(/* No info */) {
    // ** addr: 0xb1a40c, size: 0x3fc
    // 0xb1a40c: EnterFrame
    //     0xb1a40c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a410: mov             fp, SP
    // 0xb1a414: AllocStack(0x68)
    //     0xb1a414: sub             SP, SP, #0x68
    // 0xb1a418: CheckStackOverflow
    //     0xb1a418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a41c: cmp             SP, x16
    //     0xb1a420: b.ls            #0xb1a7bc
    // 0xb1a424: r1 = <Widget>
    //     0xb1a424: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1a428: r2 = 0
    //     0xb1a428: movz            x2, #0
    // 0xb1a42c: r0 = _GrowableList()
    //     0xb1a42c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1a430: mov             x1, x0
    // 0xb1a434: r0 = Instance_Color
    //     0xb1a434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1a438: ldr             x0, [x0, #0x4e8]
    // 0xb1a43c: stur            x1, [fp, #-0x18]
    // 0xb1a440: LoadField: d0 = r0->field_f
    //     0xb1a440: ldur            d0, [x0, #0xf]
    // 0xb1a444: stur            d0, [fp, #-0x60]
    // 0xb1a448: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb1a448: ldur            d1, [x0, #0x17]
    // 0xb1a44c: stur            d1, [fp, #-0x58]
    // 0xb1a450: LoadField: d2 = r0->field_1f
    //     0xb1a450: ldur            d2, [x0, #0x1f]
    // 0xb1a454: stur            d2, [fp, #-0x50]
    // 0xb1a458: r2 = 0
    //     0xb1a458: movz            x2, #0
    // 0xb1a45c: r0 = const [Record (0.3, 0.18, 3.0), Record (0.52, 0.1, 2.0), Record (0.44, 0.8, 2.5), Record (0.62, 0.62, 1.8), Record (0.08, 0.55, 2.0), Record (0.57, 0.3, 1.6)]
    //     0xb1a45c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f550] List<(double, double, double)>(6)
    //     0xb1a460: ldr             x0, [x0, #0x550]
    // 0xb1a464: d4 = 330.000000
    //     0xb1a464: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f558] IMM: double(330) from 0x4074a00000000000
    //     0xb1a468: ldr             d4, [x17, #0x558]
    // 0xb1a46c: d3 = 168.000000
    //     0xb1a46c: add             x17, PP, #0x45, lsl #12  ; [pp+0x45180] IMM: double(168) from 0x4065000000000000
    //     0xb1a470: ldr             d3, [x17, #0x180]
    // 0xb1a474: CheckStackOverflow
    //     0xb1a474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a478: cmp             SP, x16
    //     0xb1a47c: b.ls            #0xb1a7c4
    // 0xb1a480: cmp             x2, #6
    // 0xb1a484: b.ge            #0xb1a7a8
    // 0xb1a488: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xb1a488: add             x16, x0, x2, lsl #2
    //     0xb1a48c: ldur            w3, [x16, #0xf]
    // 0xb1a490: DecompressPointer r3
    //     0xb1a490: add             x3, x3, HEAP, lsl #32
    // 0xb1a494: add             x4, x2, #1
    // 0xb1a498: stur            x4, [fp, #-0x10]
    // 0xb1a49c: LoadField: r2 = r3->field_f
    //     0xb1a49c: ldur            w2, [x3, #0xf]
    // 0xb1a4a0: DecompressPointer r2
    //     0xb1a4a0: add             x2, x2, HEAP, lsl #32
    // 0xb1a4a4: cmp             w2, NULL
    // 0xb1a4a8: b.eq            #0xb1a7cc
    // 0xb1a4ac: LoadField: d5 = r2->field_7
    //     0xb1a4ac: ldur            d5, [x2, #7]
    // 0xb1a4b0: fmul            d6, d5, d4
    // 0xb1a4b4: stur            d6, [fp, #-0x48]
    // 0xb1a4b8: LoadField: r2 = r3->field_13
    //     0xb1a4b8: ldur            w2, [x3, #0x13]
    // 0xb1a4bc: DecompressPointer r2
    //     0xb1a4bc: add             x2, x2, HEAP, lsl #32
    // 0xb1a4c0: cmp             w2, NULL
    // 0xb1a4c4: b.eq            #0xb1a7d0
    // 0xb1a4c8: LoadField: d5 = r2->field_7
    //     0xb1a4c8: ldur            d5, [x2, #7]
    // 0xb1a4cc: fmul            d7, d5, d3
    // 0xb1a4d0: stur            d7, [fp, #-0x40]
    // 0xb1a4d4: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb1a4d4: ldur            w2, [x3, #0x17]
    // 0xb1a4d8: DecompressPointer r2
    //     0xb1a4d8: add             x2, x2, HEAP, lsl #32
    // 0xb1a4dc: stur            x2, [fp, #-8]
    // 0xb1a4e0: r0 = Color()
    //     0xb1a4e0: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb1a4e4: mov             x1, x0
    // 0xb1a4e8: r0 = Instance_ColorSpace
    //     0xb1a4e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb1a4ec: ldr             x0, [x0, #0x5b0]
    // 0xb1a4f0: stur            x1, [fp, #-0x20]
    // 0xb1a4f4: StoreField: r1->field_27 = r0
    //     0xb1a4f4: stur            w0, [x1, #0x27]
    // 0xb1a4f8: d0 = 0.750000
    //     0xb1a4f8: fmov            d0, #0.75000000
    // 0xb1a4fc: StoreField: r1->field_7 = d0
    //     0xb1a4fc: stur            d0, [x1, #7]
    // 0xb1a500: ldur            d1, [fp, #-0x60]
    // 0xb1a504: StoreField: r1->field_f = d1
    //     0xb1a504: stur            d1, [x1, #0xf]
    // 0xb1a508: ldur            d2, [fp, #-0x58]
    // 0xb1a50c: ArrayStore: r1[0] = d2  ; List_8
    //     0xb1a50c: stur            d2, [x1, #0x17]
    // 0xb1a510: ldur            d3, [fp, #-0x50]
    // 0xb1a514: StoreField: r1->field_1f = d3
    //     0xb1a514: stur            d3, [x1, #0x1f]
    // 0xb1a518: r0 = Color()
    //     0xb1a518: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xb1a51c: mov             x1, x0
    // 0xb1a520: r0 = Instance_ColorSpace
    //     0xb1a520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xb1a524: ldr             x0, [x0, #0x5b0]
    // 0xb1a528: stur            x1, [fp, #-0x28]
    // 0xb1a52c: StoreField: r1->field_27 = r0
    //     0xb1a52c: stur            w0, [x1, #0x27]
    // 0xb1a530: d0 = 0.600000
    //     0xb1a530: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb1a534: ldr             d0, [x17, #0xaa8]
    // 0xb1a538: StoreField: r1->field_7 = d0
    //     0xb1a538: stur            d0, [x1, #7]
    // 0xb1a53c: ldur            d1, [fp, #-0x60]
    // 0xb1a540: StoreField: r1->field_f = d1
    //     0xb1a540: stur            d1, [x1, #0xf]
    // 0xb1a544: ldur            d2, [fp, #-0x58]
    // 0xb1a548: ArrayStore: r1[0] = d2  ; List_8
    //     0xb1a548: stur            d2, [x1, #0x17]
    // 0xb1a54c: ldur            d3, [fp, #-0x50]
    // 0xb1a550: StoreField: r1->field_1f = d3
    //     0xb1a550: stur            d3, [x1, #0x1f]
    // 0xb1a554: r0 = BoxShadow()
    //     0xb1a554: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb1a558: stur            x0, [fp, #-0x30]
    // 0xb1a55c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb1a55c: stur            xzr, [x0, #0x17]
    // 0xb1a560: r3 = Instance_BlurStyle
    //     0xb1a560: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb1a564: ldr             x3, [x3, #0x628]
    // 0xb1a568: StoreField: r0->field_1f = r3
    //     0xb1a568: stur            w3, [x0, #0x1f]
    // 0xb1a56c: ldur            x1, [fp, #-0x28]
    // 0xb1a570: StoreField: r0->field_7 = r1
    //     0xb1a570: stur            w1, [x0, #7]
    // 0xb1a574: r4 = Instance_Offset
    //     0xb1a574: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb1a578: StoreField: r0->field_b = r4
    //     0xb1a578: stur            w4, [x0, #0xb]
    // 0xb1a57c: d0 = 4.000000
    //     0xb1a57c: fmov            d0, #4.00000000
    // 0xb1a580: StoreField: r0->field_f = d0
    //     0xb1a580: stur            d0, [x0, #0xf]
    // 0xb1a584: r1 = Null
    //     0xb1a584: mov             x1, NULL
    // 0xb1a588: r2 = 2
    //     0xb1a588: movz            x2, #0x2
    // 0xb1a58c: r0 = AllocateArray()
    //     0xb1a58c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1a590: mov             x2, x0
    // 0xb1a594: ldur            x0, [fp, #-0x30]
    // 0xb1a598: stur            x2, [fp, #-0x28]
    // 0xb1a59c: StoreField: r2->field_f = r0
    //     0xb1a59c: stur            w0, [x2, #0xf]
    // 0xb1a5a0: r1 = <BoxShadow>
    //     0xb1a5a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb1a5a4: ldr             x1, [x1, #0x638]
    // 0xb1a5a8: r0 = AllocateGrowableArray()
    //     0xb1a5a8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1a5ac: mov             x1, x0
    // 0xb1a5b0: ldur            x0, [fp, #-0x28]
    // 0xb1a5b4: stur            x1, [fp, #-0x30]
    // 0xb1a5b8: StoreField: r1->field_f = r0
    //     0xb1a5b8: stur            w0, [x1, #0xf]
    // 0xb1a5bc: r0 = 2
    //     0xb1a5bc: movz            x0, #0x2
    // 0xb1a5c0: StoreField: r1->field_b = r0
    //     0xb1a5c0: stur            w0, [x1, #0xb]
    // 0xb1a5c4: r0 = BoxDecoration()
    //     0xb1a5c4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1a5c8: mov             x1, x0
    // 0xb1a5cc: ldur            x0, [fp, #-0x20]
    // 0xb1a5d0: stur            x1, [fp, #-0x28]
    // 0xb1a5d4: StoreField: r1->field_7 = r0
    //     0xb1a5d4: stur            w0, [x1, #7]
    // 0xb1a5d8: ldur            x0, [fp, #-0x30]
    // 0xb1a5dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1a5dc: stur            w0, [x1, #0x17]
    // 0xb1a5e0: r0 = Instance_BoxShape
    //     0xb1a5e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb1a5e4: ldr             x0, [x0, #0x5e0]
    // 0xb1a5e8: StoreField: r1->field_23 = r0
    //     0xb1a5e8: stur            w0, [x1, #0x23]
    // 0xb1a5ec: r0 = Container()
    //     0xb1a5ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1a5f0: mov             x1, x0
    // 0xb1a5f4: r0 = true
    //     0xb1a5f4: add             x0, NULL, #0x20  ; true
    // 0xb1a5f8: stur            x1, [fp, #-0x20]
    // 0xb1a5fc: StoreField: r1->field_1b = r0
    //     0xb1a5fc: stur            w0, [x1, #0x1b]
    // 0xb1a600: ldur            x2, [fp, #-0x28]
    // 0xb1a604: StoreField: r1->field_1f = r2
    //     0xb1a604: stur            w2, [x1, #0x1f]
    // 0xb1a608: r2 = Instance_Clip
    //     0xb1a608: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb1a60c: ldr             x2, [x2, #0x428]
    // 0xb1a610: StoreField: r1->field_33 = r2
    //     0xb1a610: stur            w2, [x1, #0x33]
    // 0xb1a614: ldur            x3, [fp, #-8]
    // 0xb1a618: cmp             w3, NULL
    // 0xb1a61c: b.eq            #0xb1a658
    // 0xb1a620: LoadField: d0 = r3->field_7
    //     0xb1a620: ldur            d0, [x3, #7]
    // 0xb1a624: stur            d0, [fp, #-0x68]
    // 0xb1a628: r0 = BoxConstraints()
    //     0xb1a628: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xb1a62c: ldur            d0, [fp, #-0x68]
    // 0xb1a630: StoreField: r0->field_7 = d0
    //     0xb1a630: stur            d0, [x0, #7]
    // 0xb1a634: ldur            x1, [fp, #-8]
    // 0xb1a638: LoadField: d0 = r1->field_7
    //     0xb1a638: ldur            d0, [x1, #7]
    // 0xb1a63c: StoreField: r0->field_f = d0
    //     0xb1a63c: stur            d0, [x0, #0xf]
    // 0xb1a640: LoadField: d0 = r1->field_7
    //     0xb1a640: ldur            d0, [x1, #7]
    // 0xb1a644: ArrayStore: r0[0] = d0  ; List_8
    //     0xb1a644: stur            d0, [x0, #0x17]
    // 0xb1a648: LoadField: d0 = r1->field_7
    //     0xb1a648: ldur            d0, [x1, #7]
    // 0xb1a64c: StoreField: r0->field_1f = d0
    //     0xb1a64c: stur            d0, [x0, #0x1f]
    // 0xb1a650: mov             x2, x0
    // 0xb1a654: b               #0xb1a65c
    // 0xb1a658: r2 = Null
    //     0xb1a658: mov             x2, NULL
    // 0xb1a65c: ldur            x1, [fp, #-0x18]
    // 0xb1a660: ldur            d0, [fp, #-0x48]
    // 0xb1a664: ldur            d1, [fp, #-0x40]
    // 0xb1a668: ldur            x0, [fp, #-0x20]
    // 0xb1a66c: StoreField: r0->field_27 = r2
    //     0xb1a66c: stur            w2, [x0, #0x27]
    // 0xb1a670: r0 = IgnorePointer()
    //     0xb1a670: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb1a674: mov             x2, x0
    // 0xb1a678: r0 = true
    //     0xb1a678: add             x0, NULL, #0x20  ; true
    // 0xb1a67c: stur            x2, [fp, #-0x28]
    // 0xb1a680: StoreField: r2->field_f = r0
    //     0xb1a680: stur            w0, [x2, #0xf]
    // 0xb1a684: ldur            x1, [fp, #-0x20]
    // 0xb1a688: StoreField: r2->field_b = r1
    //     0xb1a688: stur            w1, [x2, #0xb]
    // 0xb1a68c: ldur            d0, [fp, #-0x48]
    // 0xb1a690: r3 = inline_Allocate_Double()
    //     0xb1a690: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0xb1a694: add             x3, x3, #0x10
    //     0xb1a698: cmp             x1, x3
    //     0xb1a69c: b.ls            #0xb1a7d4
    //     0xb1a6a0: str             x3, [THR, #0x60]  ; THR::top
    //     0xb1a6a4: sub             x3, x3, #0xf
    //     0xb1a6a8: movz            x1, #0xe15c
    //     0xb1a6ac: movk            x1, #0x3, lsl #16
    //     0xb1a6b0: stur            x1, [x3, #-1]
    // 0xb1a6b4: dmb             ishst
    // 0xb1a6b8: StoreField: r3->field_7 = d0
    //     0xb1a6b8: stur            d0, [x3, #7]
    // 0xb1a6bc: stur            x3, [fp, #-8]
    // 0xb1a6c0: r1 = <StackParentData>
    //     0xb1a6c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb1a6c4: ldr             x1, [x1, #0x628]
    // 0xb1a6c8: r0 = Positioned()
    //     0xb1a6c8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1a6cc: mov             x2, x0
    // 0xb1a6d0: ldur            x0, [fp, #-8]
    // 0xb1a6d4: stur            x2, [fp, #-0x20]
    // 0xb1a6d8: StoreField: r2->field_13 = r0
    //     0xb1a6d8: stur            w0, [x2, #0x13]
    // 0xb1a6dc: ldur            d0, [fp, #-0x40]
    // 0xb1a6e0: r0 = inline_Allocate_Double()
    //     0xb1a6e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb1a6e4: add             x0, x0, #0x10
    //     0xb1a6e8: cmp             x1, x0
    //     0xb1a6ec: b.ls            #0xb1a7f0
    //     0xb1a6f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb1a6f4: sub             x0, x0, #0xf
    //     0xb1a6f8: movz            x1, #0xe15c
    //     0xb1a6fc: movk            x1, #0x3, lsl #16
    //     0xb1a700: stur            x1, [x0, #-1]
    // 0xb1a704: dmb             ishst
    // 0xb1a708: StoreField: r0->field_7 = d0
    //     0xb1a708: stur            d0, [x0, #7]
    // 0xb1a70c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1a70c: stur            w0, [x2, #0x17]
    // 0xb1a710: ldur            x0, [fp, #-0x28]
    // 0xb1a714: StoreField: r2->field_b = r0
    //     0xb1a714: stur            w0, [x2, #0xb]
    // 0xb1a718: ldur            x0, [fp, #-0x18]
    // 0xb1a71c: LoadField: r1 = r0->field_b
    //     0xb1a71c: ldur            w1, [x0, #0xb]
    // 0xb1a720: LoadField: r3 = r0->field_f
    //     0xb1a720: ldur            w3, [x0, #0xf]
    // 0xb1a724: DecompressPointer r3
    //     0xb1a724: add             x3, x3, HEAP, lsl #32
    // 0xb1a728: LoadField: r4 = r3->field_b
    //     0xb1a728: ldur            w4, [x3, #0xb]
    // 0xb1a72c: r3 = LoadInt32Instr(r1)
    //     0xb1a72c: sbfx            x3, x1, #1, #0x1f
    // 0xb1a730: stur            x3, [fp, #-0x38]
    // 0xb1a734: r1 = LoadInt32Instr(r4)
    //     0xb1a734: sbfx            x1, x4, #1, #0x1f
    // 0xb1a738: cmp             x3, x1
    // 0xb1a73c: b.ne            #0xb1a748
    // 0xb1a740: mov             x1, x0
    // 0xb1a744: r0 = _growToNextCapacity()
    //     0xb1a744: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1a748: ldur            x3, [fp, #-0x18]
    // 0xb1a74c: ldur            x2, [fp, #-0x38]
    // 0xb1a750: add             x4, x2, #1
    // 0xb1a754: lsl             x5, x4, #1
    // 0xb1a758: StoreField: r3->field_b = r5
    //     0xb1a758: stur            w5, [x3, #0xb]
    // 0xb1a75c: LoadField: r1 = r3->field_f
    //     0xb1a75c: ldur            w1, [x3, #0xf]
    // 0xb1a760: DecompressPointer r1
    //     0xb1a760: add             x1, x1, HEAP, lsl #32
    // 0xb1a764: ldur            x0, [fp, #-0x20]
    // 0xb1a768: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb1a768: add             x25, x1, x2, lsl #2
    //     0xb1a76c: add             x25, x25, #0xf
    //     0xb1a770: str             w0, [x25]
    //     0xb1a774: tbz             w0, #0, #0xb1a790
    //     0xb1a778: ldurb           w16, [x1, #-1]
    //     0xb1a77c: ldurb           w17, [x0, #-1]
    //     0xb1a780: and             x16, x17, x16, lsr #2
    //     0xb1a784: tst             x16, HEAP, lsr #32
    //     0xb1a788: b.eq            #0xb1a790
    //     0xb1a78c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1a790: ldur            x2, [fp, #-0x10]
    // 0xb1a794: mov             x1, x3
    // 0xb1a798: ldur            d0, [fp, #-0x60]
    // 0xb1a79c: ldur            d1, [fp, #-0x58]
    // 0xb1a7a0: ldur            d2, [fp, #-0x50]
    // 0xb1a7a4: b               #0xb1a45c
    // 0xb1a7a8: mov             x3, x1
    // 0xb1a7ac: mov             x0, x3
    // 0xb1a7b0: LeaveFrame
    //     0xb1a7b0: mov             SP, fp
    //     0xb1a7b4: ldp             fp, lr, [SP], #0x10
    // 0xb1a7b8: ret
    //     0xb1a7b8: ret             
    // 0xb1a7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a7bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a7c0: b               #0xb1a424
    // 0xb1a7c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb1a7c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb1a7c8: b               #0xb1a480
    // 0xb1a7cc: r0 = NullErrorSharedWithFPURegs()
    //     0xb1a7cc: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xb1a7d0: r0 = NullErrorSharedWithFPURegs()
    //     0xb1a7d0: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0xb1a7d4: SaveReg d0
    //     0xb1a7d4: str             q0, [SP, #-0x10]!
    // 0xb1a7d8: stp             x0, x2, [SP, #-0x10]!
    // 0xb1a7dc: r0 = AllocateDouble()
    //     0xb1a7dc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1a7e0: mov             x3, x0
    // 0xb1a7e4: ldp             x0, x2, [SP], #0x10
    // 0xb1a7e8: RestoreReg d0
    //     0xb1a7e8: ldr             q0, [SP], #0x10
    // 0xb1a7ec: b               #0xb1a6b8
    // 0xb1a7f0: SaveReg d0
    //     0xb1a7f0: str             q0, [SP, #-0x10]!
    // 0xb1a7f4: SaveReg r2
    //     0xb1a7f4: str             x2, [SP, #-8]!
    // 0xb1a7f8: r0 = AllocateDouble()
    //     0xb1a7f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb1a7fc: RestoreReg r2
    //     0xb1a7fc: ldr             x2, [SP], #8
    // 0xb1a800: RestoreReg d0
    //     0xb1a800: ldr             q0, [SP], #0x10
    // 0xb1a804: b               #0xb1a708
  }
  [closure] void _open(dynamic) {
    // ** addr: 0xb1a8bc, size: 0x38
    // 0xb1a8bc: EnterFrame
    //     0xb1a8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a8c0: mov             fp, SP
    // 0xb1a8c4: ldr             x0, [fp, #0x10]
    // 0xb1a8c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1a8c8: ldur            w1, [x0, #0x17]
    // 0xb1a8cc: DecompressPointer r1
    //     0xb1a8cc: add             x1, x1, HEAP, lsl #32
    // 0xb1a8d0: CheckStackOverflow
    //     0xb1a8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a8d4: cmp             SP, x16
    //     0xb1a8d8: b.ls            #0xb1a8ec
    // 0xb1a8dc: r0 = _open()
    //     0xb1a8dc: bl              #0xb1a8f4  ; [package:animelovers/widgets/home/recap_month_banner.dart] _BannerState::_open
    // 0xb1a8e0: LeaveFrame
    //     0xb1a8e0: mov             SP, fp
    //     0xb1a8e4: ldp             fp, lr, [SP], #0x10
    // 0xb1a8e8: ret
    //     0xb1a8e8: ret             
    // 0xb1a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a8ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a8f0: b               #0xb1a8dc
  }
  _ _open(/* No info */) {
    // ** addr: 0xb1a8f4, size: 0xac
    // 0xb1a8f4: EnterFrame
    //     0xb1a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1a8f8: mov             fp, SP
    // 0xb1a8fc: AllocStack(0x28)
    //     0xb1a8fc: sub             SP, SP, #0x28
    // 0xb1a900: SetupParameters(_BannerState this /* r1 => r0, fp-0x8 */)
    //     0xb1a900: mov             x0, x1
    //     0xb1a904: stur            x1, [fp, #-8]
    // 0xb1a908: CheckStackOverflow
    //     0xb1a908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1a90c: cmp             SP, x16
    //     0xb1a910: b.ls            #0xb1a990
    // 0xb1a914: LoadField: r1 = r0->field_f
    //     0xb1a914: ldur            w1, [x0, #0xf]
    // 0xb1a918: DecompressPointer r1
    //     0xb1a918: add             x1, x1, HEAP, lsl #32
    // 0xb1a91c: cmp             w1, NULL
    // 0xb1a920: b.eq            #0xb1a998
    // 0xb1a924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1a924: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1a928: r0 = of()
    //     0xb1a928: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb1a92c: mov             x1, x0
    // 0xb1a930: ldur            x0, [fp, #-8]
    // 0xb1a934: stur            x1, [fp, #-0x10]
    // 0xb1a938: LoadField: r2 = r0->field_b
    //     0xb1a938: ldur            w2, [x0, #0xb]
    // 0xb1a93c: DecompressPointer r2
    //     0xb1a93c: add             x2, x2, HEAP, lsl #32
    // 0xb1a940: cmp             w2, NULL
    // 0xb1a944: b.eq            #0xb1a99c
    // 0xb1a948: LoadField: r0 = r2->field_b
    //     0xb1a948: ldur            w0, [x2, #0xb]
    // 0xb1a94c: DecompressPointer r0
    //     0xb1a94c: add             x0, x0, HEAP, lsl #32
    // 0xb1a950: LoadField: r2 = r0->field_b
    //     0xb1a950: ldur            w2, [x0, #0xb]
    // 0xb1a954: DecompressPointer r2
    //     0xb1a954: add             x2, x2, HEAP, lsl #32
    // 0xb1a958: str             x2, [SP]
    // 0xb1a95c: r4 = const [0, 0x1, 0x1, 0, month, 0, null]
    //     0xb1a95c: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f540] List(7) [0, 0x1, 0x1, 0, "month", 0, Null]
    //     0xb1a960: ldr             x4, [x4, #0x540]
    // 0xb1a964: r0 = route()
    //     0xb1a964: bl              #0xb1a9a0  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapPage::route
    // 0xb1a968: r16 = <void?>
    //     0xb1a968: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb1a96c: ldur            lr, [fp, #-0x10]
    // 0xb1a970: stp             lr, x16, [SP, #8]
    // 0xb1a974: str             x0, [SP]
    // 0xb1a978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb1a978: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb1a97c: r0 = push()
    //     0xb1a97c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb1a980: r0 = Null
    //     0xb1a980: mov             x0, NULL
    // 0xb1a984: LeaveFrame
    //     0xb1a984: mov             SP, fp
    //     0xb1a988: ldp             fp, lr, [SP], #0x10
    // 0xb1a98c: ret
    //     0xb1a98c: ret             
    // 0xb1a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1a990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1a994: b               #0xb1a914
    // 0xb1a998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a998: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1a99c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1a99c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb1aba0, size: 0x48
    // 0xb1aba0: EnterFrame
    //     0xb1aba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aba4: mov             fp, SP
    // 0xb1aba8: ldr             x0, [fp, #0x10]
    // 0xb1abac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1abac: ldur            w1, [x0, #0x17]
    // 0xb1abb0: DecompressPointer r1
    //     0xb1abb0: add             x1, x1, HEAP, lsl #32
    // 0xb1abb4: CheckStackOverflow
    //     0xb1abb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1abb8: cmp             SP, x16
    //     0xb1abbc: b.ls            #0xb1abe0
    // 0xb1abc0: LoadField: r0 = r1->field_13
    //     0xb1abc0: ldur            w0, [x1, #0x13]
    // 0xb1abc4: DecompressPointer r0
    //     0xb1abc4: add             x0, x0, HEAP, lsl #32
    // 0xb1abc8: LoadField: r1 = r0->field_b
    //     0xb1abc8: ldur            w1, [x0, #0xb]
    // 0xb1abcc: DecompressPointer r1
    //     0xb1abcc: add             x1, x1, HEAP, lsl #32
    // 0xb1abd0: r0 = dismiss()
    //     0xb1abd0: bl              #0xb1abe8  ; [package:animelovers/services/recap_banner_flag.dart] RecapBannerFlag::dismiss
    // 0xb1abd4: LeaveFrame
    //     0xb1abd4: mov             SP, fp
    //     0xb1abd8: ldp             fp, lr, [SP], #0x10
    // 0xb1abdc: ret
    //     0xb1abdc: ret             
    // 0xb1abe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1abe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1abe4: b               #0xb1abc0
  }
  [closure] FractionallySizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb1acc8, size: 0x200
    // 0xb1acc8: EnterFrame
    //     0xb1acc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1accc: mov             fp, SP
    // 0xb1acd0: AllocStack(0x38)
    //     0xb1acd0: sub             SP, SP, #0x38
    // 0xb1acd4: SetupParameters([dynamic _ /* r0 */])
    //     0xb1acd4: ldr             x0, [fp, #0x20]
    //     0xb1acd8: ldur            w1, [x0, #0x17]
    //     0xb1acdc: add             x1, x1, HEAP, lsl #32
    // 0xb1ace0: CheckStackOverflow
    //     0xb1ace0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ace4: cmp             SP, x16
    //     0xb1ace8: b.ls            #0xb1aeb8
    // 0xb1acec: LoadField: r0 = r1->field_f
    //     0xb1acec: ldur            w0, [x1, #0xf]
    // 0xb1acf0: DecompressPointer r0
    //     0xb1acf0: add             x0, x0, HEAP, lsl #32
    // 0xb1acf4: mov             x1, x0
    // 0xb1acf8: LoadField: r0 = r1->field_1f
    //     0xb1acf8: ldur            w0, [x1, #0x1f]
    // 0xb1acfc: DecompressPointer r0
    //     0xb1acfc: add             x0, x0, HEAP, lsl #32
    // 0xb1ad00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ad04: cmp             w0, w16
    // 0xb1ad08: b.ne            #0xb1ad18
    // 0xb1ad0c: r2 = _shine
    //     0xb1ad0c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f4c0] Field <_BannerState@319338919._shine@319338919>: late final (offset: 0x20)
    //     0xb1ad10: ldr             x2, [x2, #0x4c0]
    // 0xb1ad14: r0 = InitLateFinalInstanceField()
    //     0xb1ad14: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb1ad18: LoadField: r1 = r0->field_37
    //     0xb1ad18: ldur            w1, [x0, #0x37]
    // 0xb1ad1c: DecompressPointer r1
    //     0xb1ad1c: add             x1, x1, HEAP, lsl #32
    // 0xb1ad20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1ad24: cmp             w1, w16
    // 0xb1ad28: b.eq            #0xb1aec0
    // 0xb1ad2c: LoadField: d0 = r1->field_7
    //     0xb1ad2c: ldur            d0, [x1, #7]
    // 0xb1ad30: d1 = 3.200000
    //     0xb1ad30: add             x17, PP, #0x41, lsl #12  ; [pp+0x416e8] IMM: double(3.2) from 0x400999999999999a
    //     0xb1ad34: ldr             d1, [x17, #0x6e8]
    // 0xb1ad38: fmul            d2, d0, d1
    // 0xb1ad3c: d0 = -1.600000
    //     0xb1ad3c: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f548] IMM: double(-1.6) from 0xbff999999999999a
    //     0xb1ad40: ldr             d0, [x17, #0x548]
    // 0xb1ad44: fadd            d1, d2, d0
    // 0xb1ad48: stur            d1, [fp, #-0x30]
    // 0xb1ad4c: r0 = Alignment()
    //     0xb1ad4c: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb1ad50: ldur            d0, [fp, #-0x30]
    // 0xb1ad54: stur            x0, [fp, #-8]
    // 0xb1ad58: StoreField: r0->field_7 = d0
    //     0xb1ad58: stur            d0, [x0, #7]
    // 0xb1ad5c: StoreField: r0->field_f = rZR
    //     0xb1ad5c: stur            xzr, [x0, #0xf]
    // 0xb1ad60: r16 = 0.000000
    //     0xb1ad60: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb1ad64: str             x16, [SP]
    // 0xb1ad68: r1 = Instance_Color
    //     0xb1ad68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1ad6c: ldr             x1, [x1, #0x4e8]
    // 0xb1ad70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1ad70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1ad74: ldr             x4, [x4, #0x3a0]
    // 0xb1ad78: r0 = withValues()
    //     0xb1ad78: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1ad7c: stur            x0, [fp, #-0x10]
    // 0xb1ad80: r16 = 0.090000
    //     0xb1ad80: add             x16, PP, #0x36, lsl #12  ; [pp+0x368b0] 0.09
    //     0xb1ad84: ldr             x16, [x16, #0x8b0]
    // 0xb1ad88: str             x16, [SP]
    // 0xb1ad8c: r1 = Instance_Color
    //     0xb1ad8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1ad90: ldr             x1, [x1, #0x4e8]
    // 0xb1ad94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1ad94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1ad98: ldr             x4, [x4, #0x3a0]
    // 0xb1ad9c: r0 = withValues()
    //     0xb1ad9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1ada0: stur            x0, [fp, #-0x18]
    // 0xb1ada4: r16 = 0.000000
    //     0xb1ada4: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb1ada8: str             x16, [SP]
    // 0xb1adac: r1 = Instance_Color
    //     0xb1adac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1adb0: ldr             x1, [x1, #0x4e8]
    // 0xb1adb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb1adb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb1adb8: ldr             x4, [x4, #0x3a0]
    // 0xb1adbc: r0 = withValues()
    //     0xb1adbc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb1adc0: r1 = Null
    //     0xb1adc0: mov             x1, NULL
    // 0xb1adc4: r2 = 6
    //     0xb1adc4: movz            x2, #0x6
    // 0xb1adc8: stur            x0, [fp, #-0x20]
    // 0xb1adcc: r0 = AllocateArray()
    //     0xb1adcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1add0: mov             x2, x0
    // 0xb1add4: ldur            x0, [fp, #-0x10]
    // 0xb1add8: stur            x2, [fp, #-0x28]
    // 0xb1addc: StoreField: r2->field_f = r0
    //     0xb1addc: stur            w0, [x2, #0xf]
    // 0xb1ade0: ldur            x0, [fp, #-0x18]
    // 0xb1ade4: StoreField: r2->field_13 = r0
    //     0xb1ade4: stur            w0, [x2, #0x13]
    // 0xb1ade8: ldur            x0, [fp, #-0x20]
    // 0xb1adec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb1adec: stur            w0, [x2, #0x17]
    // 0xb1adf0: r1 = <Color>
    //     0xb1adf0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb1adf4: ldr             x1, [x1, #0x368]
    // 0xb1adf8: r0 = AllocateGrowableArray()
    //     0xb1adf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb1adfc: mov             x1, x0
    // 0xb1ae00: ldur            x0, [fp, #-0x28]
    // 0xb1ae04: stur            x1, [fp, #-0x10]
    // 0xb1ae08: StoreField: r1->field_f = r0
    //     0xb1ae08: stur            w0, [x1, #0xf]
    // 0xb1ae0c: r0 = 6
    //     0xb1ae0c: movz            x0, #0x6
    // 0xb1ae10: StoreField: r1->field_b = r0
    //     0xb1ae10: stur            w0, [x1, #0xb]
    // 0xb1ae14: r0 = LinearGradient()
    //     0xb1ae14: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb1ae18: mov             x1, x0
    // 0xb1ae1c: r0 = Instance_Alignment
    //     0xb1ae1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb1ae20: ldr             x0, [x0, #0x340]
    // 0xb1ae24: stur            x1, [fp, #-0x18]
    // 0xb1ae28: StoreField: r1->field_13 = r0
    //     0xb1ae28: stur            w0, [x1, #0x13]
    // 0xb1ae2c: r0 = Instance_Alignment
    //     0xb1ae2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb1ae30: ldr             x0, [x0, #0x338]
    // 0xb1ae34: ArrayStore: r1[0] = r0  ; List_4
    //     0xb1ae34: stur            w0, [x1, #0x17]
    // 0xb1ae38: r0 = Instance_TileMode
    //     0xb1ae38: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb1ae3c: ldr             x0, [x0, #0xc20]
    // 0xb1ae40: StoreField: r1->field_1b = r0
    //     0xb1ae40: stur            w0, [x1, #0x1b]
    // 0xb1ae44: ldur            x0, [fp, #-0x10]
    // 0xb1ae48: StoreField: r1->field_7 = r0
    //     0xb1ae48: stur            w0, [x1, #7]
    // 0xb1ae4c: r0 = BoxDecoration()
    //     0xb1ae4c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb1ae50: mov             x1, x0
    // 0xb1ae54: ldur            x0, [fp, #-0x18]
    // 0xb1ae58: stur            x1, [fp, #-0x10]
    // 0xb1ae5c: StoreField: r1->field_1b = r0
    //     0xb1ae5c: stur            w0, [x1, #0x1b]
    // 0xb1ae60: r0 = Instance_BoxShape
    //     0xb1ae60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb1ae64: ldr             x0, [x0, #0x648]
    // 0xb1ae68: StoreField: r1->field_23 = r0
    //     0xb1ae68: stur            w0, [x1, #0x23]
    // 0xb1ae6c: r0 = DecoratedBox()
    //     0xb1ae6c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb1ae70: mov             x1, x0
    // 0xb1ae74: ldur            x0, [fp, #-0x10]
    // 0xb1ae78: stur            x1, [fp, #-0x18]
    // 0xb1ae7c: StoreField: r1->field_f = r0
    //     0xb1ae7c: stur            w0, [x1, #0xf]
    // 0xb1ae80: r0 = Instance_DecorationPosition
    //     0xb1ae80: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xb1ae84: ldr             x0, [x0, #0xc50]
    // 0xb1ae88: StoreField: r1->field_13 = r0
    //     0xb1ae88: stur            w0, [x1, #0x13]
    // 0xb1ae8c: r0 = FractionallySizedBox()
    //     0xb1ae8c: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xb1ae90: ldur            x1, [fp, #-8]
    // 0xb1ae94: ArrayStore: r0[0] = r1  ; List_4
    //     0xb1ae94: stur            w1, [x0, #0x17]
    // 0xb1ae98: r1 = 0.350000
    //     0xb1ae98: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xb1ae9c: ldr             x1, [x1, #0xb78]
    // 0xb1aea0: StoreField: r0->field_f = r1
    //     0xb1aea0: stur            w1, [x0, #0xf]
    // 0xb1aea4: ldur            x1, [fp, #-0x18]
    // 0xb1aea8: StoreField: r0->field_b = r1
    //     0xb1aea8: stur            w1, [x0, #0xb]
    // 0xb1aeac: LeaveFrame
    //     0xb1aeac: mov             SP, fp
    //     0xb1aeb0: ldp             fp, lr, [SP], #0x10
    // 0xb1aeb4: ret
    //     0xb1aeb4: ret             
    // 0xb1aeb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1aeb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1aebc: b               #0xb1acec
    // 0xb1aec0: r9 = _value
    //     0xb1aec0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb1aec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb1aec4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  AnimationController _shine(_BannerState) {
    // ** addr: 0xb1aed4, size: 0x68
    // 0xb1aed4: EnterFrame
    //     0xb1aed4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aed8: mov             fp, SP
    // 0xb1aedc: AllocStack(0x10)
    //     0xb1aedc: sub             SP, SP, #0x10
    // 0xb1aee0: CheckStackOverflow
    //     0xb1aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1aee4: cmp             SP, x16
    //     0xb1aee8: b.ls            #0xb1af34
    // 0xb1aeec: r1 = <double>
    //     0xb1aeec: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb1aef0: r0 = AnimationController()
    //     0xb1aef0: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb1aef4: stur            x0, [fp, #-8]
    // 0xb1aef8: r16 = Instance_Duration
    //     0xb1aef8: add             x16, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb1aefc: ldr             x16, [x16, #0xe0]
    // 0xb1af00: str             x16, [SP]
    // 0xb1af04: mov             x1, x0
    // 0xb1af08: ldr             x2, [fp, #0x10]
    // 0xb1af0c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb1af0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb1af10: ldr             x4, [x4, #0x4d8]
    // 0xb1af14: r0 = AnimationController()
    //     0xb1af14: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb1af18: ldur            x1, [fp, #-8]
    // 0xb1af1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1af1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1af20: r0 = repeat()
    //     0xb1af20: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb1af24: ldur            x0, [fp, #-8]
    // 0xb1af28: LeaveFrame
    //     0xb1af28: mov             SP, fp
    //     0xb1af2c: ldp             fp, lr, [SP], #0x10
    // 0xb1af30: ret
    //     0xb1af30: ret             
    // 0xb1af34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1af34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1af38: b               #0xb1aeec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2ef64, size: 0x6c
    // 0xd2ef64: EnterFrame
    //     0xd2ef64: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ef68: mov             fp, SP
    // 0xd2ef6c: AllocStack(0x8)
    //     0xd2ef6c: sub             SP, SP, #8
    // 0xd2ef70: SetupParameters(_BannerState this /* r1 => r0, fp-0x8 */)
    //     0xd2ef70: mov             x0, x1
    //     0xd2ef74: stur            x1, [fp, #-8]
    // 0xd2ef78: CheckStackOverflow
    //     0xd2ef78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ef7c: cmp             SP, x16
    //     0xd2ef80: b.ls            #0xd2efc8
    // 0xd2ef84: mov             x1, x0
    // 0xd2ef88: LoadField: r0 = r1->field_1f
    //     0xd2ef88: ldur            w0, [x1, #0x1f]
    // 0xd2ef8c: DecompressPointer r0
    //     0xd2ef8c: add             x0, x0, HEAP, lsl #32
    // 0xd2ef90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2ef94: cmp             w0, w16
    // 0xd2ef98: b.ne            #0xd2efa8
    // 0xd2ef9c: r2 = _shine
    //     0xd2ef9c: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f4c0] Field <_BannerState@319338919._shine@319338919>: late final (offset: 0x20)
    //     0xd2efa0: ldr             x2, [x2, #0x4c0]
    // 0xd2efa4: r0 = InitLateFinalInstanceField()
    //     0xd2efa4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2efa8: mov             x1, x0
    // 0xd2efac: r0 = dispose()
    //     0xd2efac: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2efb0: ldur            x1, [fp, #-8]
    // 0xd2efb4: r0 = dispose()
    //     0xd2efb4: bl              #0xd2efd0  ; [dart:mixin_deduplication] _MixinApplication527&State&SingleTickerProviderStateMixin::dispose
    // 0xd2efb8: r0 = Null
    //     0xd2efb8: mov             x0, NULL
    // 0xd2efbc: LeaveFrame
    //     0xd2efbc: mov             SP, fp
    //     0xd2efc0: ldp             fp, lr, [SP], #0x10
    // 0xd2efc4: ret
    //     0xd2efc4: ret             
    // 0xd2efc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2efc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2efcc: b               #0xd2ef84
  }
}
