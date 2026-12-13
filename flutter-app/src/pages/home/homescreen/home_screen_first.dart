// lib: , url: package:animelovers/pages/home/homescreen/home_screen_first.dart

// class id: 1048628, size: 0x8
class :: {

  static _ _filterItem(/* No info */) {
    // ** addr: 0xb562d8, size: 0x240
    // 0xb562d8: EnterFrame
    //     0xb562d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb562dc: mov             fp, SP
    // 0xb562e0: AllocStack(0x58)
    //     0xb562e0: sub             SP, SP, #0x58
    // 0xb562e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb562e4: stur            x1, [fp, #-8]
    //     0xb562e8: stur            x2, [fp, #-0x10]
    //     0xb562ec: stur            x3, [fp, #-0x18]
    // 0xb562f0: CheckStackOverflow
    //     0xb562f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb562f4: cmp             SP, x16
    //     0xb562f8: b.ls            #0xb56510
    // 0xb562fc: r0 = Radius()
    //     0xb562fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb56300: d0 = 12.000000
    //     0xb56300: fmov            d0, #12.00000000
    // 0xb56304: stur            x0, [fp, #-0x20]
    // 0xb56308: StoreField: r0->field_7 = d0
    //     0xb56308: stur            d0, [x0, #7]
    // 0xb5630c: StoreField: r0->field_f = d0
    //     0xb5630c: stur            d0, [x0, #0xf]
    // 0xb56310: r0 = BorderRadius()
    //     0xb56310: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb56314: mov             x2, x0
    // 0xb56318: ldur            x0, [fp, #-0x20]
    // 0xb5631c: stur            x2, [fp, #-0x28]
    // 0xb56320: StoreField: r2->field_7 = r0
    //     0xb56320: stur            w0, [x2, #7]
    // 0xb56324: StoreField: r2->field_b = r0
    //     0xb56324: stur            w0, [x2, #0xb]
    // 0xb56328: StoreField: r2->field_f = r0
    //     0xb56328: stur            w0, [x2, #0xf]
    // 0xb5632c: StoreField: r2->field_13 = r0
    //     0xb5632c: stur            w0, [x2, #0x13]
    // 0xb56330: ldur            x0, [fp, #-0x18]
    // 0xb56334: tbnz            w0, #4, #0xb56354
    // 0xb56338: r1 = Instance_Color
    //     0xb56338: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5633c: ldr             x1, [x1, #0x4e8]
    // 0xb56340: d0 = 0.200000
    //     0xb56340: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xb56344: ldr             d0, [x17, #0x50]
    // 0xb56348: r0 = withOpacity()
    //     0xb56348: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5634c: mov             x1, x0
    // 0xb56350: b               #0xb5635c
    // 0xb56354: r1 = Instance_Color
    //     0xb56354: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb56358: ldr             x1, [x1, #0x238]
    // 0xb5635c: ldur            x0, [fp, #-0x18]
    // 0xb56360: stur            x1, [fp, #-0x20]
    // 0xb56364: r0 = Radius()
    //     0xb56364: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb56368: d0 = 12.000000
    //     0xb56368: fmov            d0, #12.00000000
    // 0xb5636c: stur            x0, [fp, #-0x30]
    // 0xb56370: StoreField: r0->field_7 = d0
    //     0xb56370: stur            d0, [x0, #7]
    // 0xb56374: StoreField: r0->field_f = d0
    //     0xb56374: stur            d0, [x0, #0xf]
    // 0xb56378: r0 = BorderRadius()
    //     0xb56378: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5637c: mov             x1, x0
    // 0xb56380: ldur            x0, [fp, #-0x30]
    // 0xb56384: stur            x1, [fp, #-0x38]
    // 0xb56388: StoreField: r1->field_7 = r0
    //     0xb56388: stur            w0, [x1, #7]
    // 0xb5638c: StoreField: r1->field_b = r0
    //     0xb5638c: stur            w0, [x1, #0xb]
    // 0xb56390: StoreField: r1->field_f = r0
    //     0xb56390: stur            w0, [x1, #0xf]
    // 0xb56394: StoreField: r1->field_13 = r0
    //     0xb56394: stur            w0, [x1, #0x13]
    // 0xb56398: r0 = BoxDecoration()
    //     0xb56398: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb5639c: mov             x1, x0
    // 0xb563a0: ldur            x0, [fp, #-0x20]
    // 0xb563a4: stur            x1, [fp, #-0x30]
    // 0xb563a8: StoreField: r1->field_7 = r0
    //     0xb563a8: stur            w0, [x1, #7]
    // 0xb563ac: ldur            x0, [fp, #-0x38]
    // 0xb563b0: StoreField: r1->field_13 = r0
    //     0xb563b0: stur            w0, [x1, #0x13]
    // 0xb563b4: r0 = Instance_BoxShape
    //     0xb563b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb563b8: ldr             x0, [x0, #0x648]
    // 0xb563bc: StoreField: r1->field_23 = r0
    //     0xb563bc: stur            w0, [x1, #0x23]
    // 0xb563c0: r0 = LoadStaticField(0xfbc)
    //     0xb563c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb563c4: ldr             x0, [x0, #0x1f78]
    // 0xb563c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb563cc: cmp             w0, w16
    // 0xb563d0: b.ne            #0xb563e0
    // 0xb563d4: r2 = montserrat
    //     0xb563d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb563d8: ldr             x2, [x2, #0x3d0]
    // 0xb563dc: r0 = InitLateFinalStaticField()
    //     0xb563dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb563e0: mov             x2, x0
    // 0xb563e4: ldur            x0, [fp, #-0x18]
    // 0xb563e8: stur            x2, [fp, #-0x38]
    // 0xb563ec: tbnz            w0, #4, #0xb563fc
    // 0xb563f0: r3 = Instance_FontWeight
    //     0xb563f0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb563f4: ldr             x3, [x3, #0xea0]
    // 0xb563f8: b               #0xb56404
    // 0xb563fc: r3 = Instance_FontWeight
    //     0xb563fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce80] Obj!FontWeight@c2ffd1
    //     0xb56400: ldr             x3, [x3, #0xe80]
    // 0xb56404: stur            x3, [fp, #-0x20]
    // 0xb56408: tbnz            w0, #4, #0xb56418
    // 0xb5640c: r1 = Instance_Color
    //     0xb5640c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb56410: ldr             x1, [x1, #0x4e8]
    // 0xb56414: b               #0xb56430
    // 0xb56418: r1 = Instance_Color
    //     0xb56418: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5641c: ldr             x1, [x1, #0x4e8]
    // 0xb56420: d0 = 0.900000
    //     0xb56420: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb56424: ldr             d0, [x17, #0xfc0]
    // 0xb56428: r0 = withOpacity()
    //     0xb56428: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5642c: mov             x1, x0
    // 0xb56430: ldur            x3, [fp, #-8]
    // 0xb56434: ldur            x2, [fp, #-0x10]
    // 0xb56438: ldur            x0, [fp, #-0x28]
    // 0xb5643c: r16 = 9.500000
    //     0xb5643c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb56440: ldr             x16, [x16, #0x720]
    // 0xb56444: ldur            lr, [fp, #-0x20]
    // 0xb56448: stp             lr, x16, [SP, #8]
    // 0xb5644c: str             x1, [SP]
    // 0xb56450: ldur            x1, [fp, #-0x38]
    // 0xb56454: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb56454: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb56458: ldr             x4, [x4, #0x3d8]
    // 0xb5645c: r0 = copyWith()
    //     0xb5645c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb56460: stur            x0, [fp, #-0x18]
    // 0xb56464: r0 = Text()
    //     0xb56464: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb56468: mov             x1, x0
    // 0xb5646c: ldur            x0, [fp, #-8]
    // 0xb56470: stur            x1, [fp, #-0x20]
    // 0xb56474: StoreField: r1->field_b = r0
    //     0xb56474: stur            w0, [x1, #0xb]
    // 0xb56478: ldur            x0, [fp, #-0x18]
    // 0xb5647c: StoreField: r1->field_13 = r0
    //     0xb5647c: stur            w0, [x1, #0x13]
    // 0xb56480: r0 = AnimatedContainer()
    //     0xb56480: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb56484: stur            x0, [fp, #-8]
    // 0xb56488: r16 = Instance_EdgeInsets
    //     0xb56488: add             x16, PP, #0x20, lsl #12  ; [pp+0x20770] Obj!EdgeInsets@c24b41
    //     0xb5648c: ldr             x16, [x16, #0x770]
    // 0xb56490: ldur            lr, [fp, #-0x30]
    // 0xb56494: stp             lr, x16, [SP, #0x10]
    // 0xb56498: r16 = Instance_Alignment
    //     0xb56498: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb5649c: ldr             x16, [x16, #0x460]
    // 0xb564a0: ldur            lr, [fp, #-0x20]
    // 0xb564a4: stp             lr, x16, [SP]
    // 0xb564a8: mov             x1, x0
    // 0xb564ac: r2 = Instance_Duration
    //     0xb564ac: add             x2, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xb564b0: ldr             x2, [x2, #0x720]
    // 0xb564b4: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, null]
    //     0xb564b4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30620] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, Null]
    //     0xb564b8: ldr             x4, [x4, #0x620]
    // 0xb564bc: r0 = AnimatedContainer()
    //     0xb564bc: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb564c0: r0 = InkWell()
    //     0xb564c0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb564c4: ldur            x1, [fp, #-8]
    // 0xb564c8: StoreField: r0->field_b = r1
    //     0xb564c8: stur            w1, [x0, #0xb]
    // 0xb564cc: ldur            x1, [fp, #-0x10]
    // 0xb564d0: StoreField: r0->field_f = r1
    //     0xb564d0: stur            w1, [x0, #0xf]
    // 0xb564d4: r1 = true
    //     0xb564d4: add             x1, NULL, #0x20  ; true
    // 0xb564d8: StoreField: r0->field_47 = r1
    //     0xb564d8: stur            w1, [x0, #0x47]
    // 0xb564dc: r2 = Instance_BoxShape
    //     0xb564dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb564e0: ldr             x2, [x2, #0x648]
    // 0xb564e4: StoreField: r0->field_4b = r2
    //     0xb564e4: stur            w2, [x0, #0x4b]
    // 0xb564e8: ldur            x2, [fp, #-0x28]
    // 0xb564ec: StoreField: r0->field_53 = r2
    //     0xb564ec: stur            w2, [x0, #0x53]
    // 0xb564f0: StoreField: r0->field_73 = r1
    //     0xb564f0: stur            w1, [x0, #0x73]
    // 0xb564f4: r2 = false
    //     0xb564f4: add             x2, NULL, #0x30  ; false
    // 0xb564f8: StoreField: r0->field_77 = r2
    //     0xb564f8: stur            w2, [x0, #0x77]
    // 0xb564fc: StoreField: r0->field_87 = r1
    //     0xb564fc: stur            w1, [x0, #0x87]
    // 0xb56500: StoreField: r0->field_7f = r2
    //     0xb56500: stur            w2, [x0, #0x7f]
    // 0xb56504: LeaveFrame
    //     0xb56504: mov             SP, fp
    //     0xb56508: ldp             fp, lr, [SP], #0x10
    // 0xb5650c: ret
    //     0xb5650c: ret             
    // 0xb56510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56514: b               #0xb562fc
  }
}

// class id: 2531, size: 0x10, field offset: 0x8
//   const constructor, 
class _QuickActionItem extends Object {
}

// class id: 4174, size: 0x8c, field offset: 0xc
class HomeScreenFirst extends StatefulWidget {

  _ HomeScreenFirst(/* No info */) {
    // ** addr: 0xac425c, size: 0x36c
    // 0xac425c: EnterFrame
    //     0xac425c: stp             fp, lr, [SP, #-0x10]!
    //     0xac4260: mov             fp, SP
    // 0xac4264: ldr             x0, [fp, #0x48]
    // 0xac4268: mov             x4, x3
    // 0xac426c: mov             x3, x5
    // 0xac4270: mov             x5, x2
    // 0xac4274: mov             x2, x6
    // 0xac4278: mov             x6, x1
    // 0xac427c: mov             x1, x7
    // 0xac4280: StoreField: r6->field_1b = r0
    //     0xac4280: stur            w0, [x6, #0x1b]
    //     0xac4284: ldurb           w16, [x6, #-1]
    //     0xac4288: ldurb           w17, [x0, #-1]
    //     0xac428c: and             x16, x17, x16, lsr #2
    //     0xac4290: tst             x16, HEAP, lsr #32
    //     0xac4294: b.eq            #0xac429c
    //     0xac4298: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac429c: ldr             x0, [fp, #0x18]
    // 0xac42a0: StoreField: r6->field_1f = r0
    //     0xac42a0: stur            w0, [x6, #0x1f]
    //     0xac42a4: ldurb           w16, [x6, #-1]
    //     0xac42a8: ldurb           w17, [x0, #-1]
    //     0xac42ac: and             x16, x17, x16, lsr #2
    //     0xac42b0: tst             x16, HEAP, lsr #32
    //     0xac42b4: b.eq            #0xac42bc
    //     0xac42b8: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac42bc: ldr             x0, [fp, #0x40]
    // 0xac42c0: StoreField: r6->field_23 = r0
    //     0xac42c0: stur            w0, [x6, #0x23]
    //     0xac42c4: ldurb           w16, [x6, #-1]
    //     0xac42c8: ldurb           w17, [x0, #-1]
    //     0xac42cc: and             x16, x17, x16, lsr #2
    //     0xac42d0: tst             x16, HEAP, lsr #32
    //     0xac42d4: b.eq            #0xac42dc
    //     0xac42d8: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac42dc: ldr             x7, [fp, #0xb8]
    // 0xac42e0: StoreField: r6->field_27 = r7
    //     0xac42e0: stur            x7, [x6, #0x27]
    // 0xac42e4: ldr             x7, [fp, #0x10]
    // 0xac42e8: StoreField: r6->field_2f = r7
    //     0xac42e8: stur            x7, [x6, #0x2f]
    // 0xac42ec: mov             x0, x4
    // 0xac42f0: StoreField: r6->field_37 = r0
    //     0xac42f0: stur            w0, [x6, #0x37]
    //     0xac42f4: ldurb           w16, [x6, #-1]
    //     0xac42f8: ldurb           w17, [x0, #-1]
    //     0xac42fc: and             x16, x17, x16, lsr #2
    //     0xac4300: tst             x16, HEAP, lsr #32
    //     0xac4304: b.eq            #0xac430c
    //     0xac4308: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac430c: ldr             x4, [fp, #0x30]
    // 0xac4310: StoreField: r6->field_3b = r4
    //     0xac4310: stur            w4, [x6, #0x3b]
    // 0xac4314: ldr             x0, [fp, #0xa0]
    // 0xac4318: StoreField: r6->field_3f = r0
    //     0xac4318: stur            w0, [x6, #0x3f]
    //     0xac431c: ldurb           w16, [x6, #-1]
    //     0xac4320: ldurb           w17, [x0, #-1]
    //     0xac4324: and             x16, x17, x16, lsr #2
    //     0xac4328: tst             x16, HEAP, lsr #32
    //     0xac432c: b.eq            #0xac4334
    //     0xac4330: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4334: ldr             x0, [fp, #0xc0]
    // 0xac4338: StoreField: r6->field_47 = r0
    //     0xac4338: stur            w0, [x6, #0x47]
    //     0xac433c: ldurb           w16, [x6, #-1]
    //     0xac4340: ldurb           w17, [x0, #-1]
    //     0xac4344: and             x16, x17, x16, lsr #2
    //     0xac4348: tst             x16, HEAP, lsr #32
    //     0xac434c: b.eq            #0xac4354
    //     0xac4350: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4354: mov             x0, x3
    // 0xac4358: StoreField: r6->field_4b = r0
    //     0xac4358: stur            w0, [x6, #0x4b]
    //     0xac435c: ldurb           w16, [x6, #-1]
    //     0xac4360: ldurb           w17, [x0, #-1]
    //     0xac4364: and             x16, x17, x16, lsr #2
    //     0xac4368: tst             x16, HEAP, lsr #32
    //     0xac436c: b.eq            #0xac4374
    //     0xac4370: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4374: ldr             x0, [fp, #0x98]
    // 0xac4378: StoreField: r6->field_4f = r0
    //     0xac4378: stur            w0, [x6, #0x4f]
    //     0xac437c: ldurb           w16, [x6, #-1]
    //     0xac4380: ldurb           w17, [x0, #-1]
    //     0xac4384: and             x16, x17, x16, lsr #2
    //     0xac4388: tst             x16, HEAP, lsr #32
    //     0xac438c: b.eq            #0xac4394
    //     0xac4390: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4394: ldr             x0, [fp, #0x58]
    // 0xac4398: StoreField: r6->field_53 = r0
    //     0xac4398: stur            w0, [x6, #0x53]
    //     0xac439c: ldurb           w16, [x6, #-1]
    //     0xac43a0: ldurb           w17, [x0, #-1]
    //     0xac43a4: and             x16, x17, x16, lsr #2
    //     0xac43a8: tst             x16, HEAP, lsr #32
    //     0xac43ac: b.eq            #0xac43b4
    //     0xac43b0: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac43b4: ldr             x0, [fp, #0x60]
    // 0xac43b8: StoreField: r6->field_57 = r0
    //     0xac43b8: stur            w0, [x6, #0x57]
    //     0xac43bc: ldurb           w16, [x6, #-1]
    //     0xac43c0: ldurb           w17, [x0, #-1]
    //     0xac43c4: and             x16, x17, x16, lsr #2
    //     0xac43c8: tst             x16, HEAP, lsr #32
    //     0xac43cc: b.eq            #0xac43d4
    //     0xac43d0: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac43d4: ldr             x0, [fp, #0xa8]
    // 0xac43d8: StoreField: r6->field_5b = r0
    //     0xac43d8: stur            w0, [x6, #0x5b]
    //     0xac43dc: ldurb           w16, [x6, #-1]
    //     0xac43e0: ldurb           w17, [x0, #-1]
    //     0xac43e4: and             x16, x17, x16, lsr #2
    //     0xac43e8: tst             x16, HEAP, lsr #32
    //     0xac43ec: b.eq            #0xac43f4
    //     0xac43f0: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac43f4: ldr             x0, [fp, #0xb0]
    // 0xac43f8: StoreField: r6->field_5f = r0
    //     0xac43f8: stur            w0, [x6, #0x5f]
    //     0xac43fc: ldurb           w16, [x6, #-1]
    //     0xac4400: ldurb           w17, [x0, #-1]
    //     0xac4404: and             x16, x17, x16, lsr #2
    //     0xac4408: tst             x16, HEAP, lsr #32
    //     0xac440c: b.eq            #0xac4414
    //     0xac4410: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4414: ldr             x0, [fp, #0x38]
    // 0xac4418: StoreField: r6->field_63 = r0
    //     0xac4418: stur            w0, [x6, #0x63]
    //     0xac441c: ldurb           w16, [x6, #-1]
    //     0xac4420: ldurb           w17, [x0, #-1]
    //     0xac4424: and             x16, x17, x16, lsr #2
    //     0xac4428: tst             x16, HEAP, lsr #32
    //     0xac442c: b.eq            #0xac4434
    //     0xac4430: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4434: ldr             x0, [fp, #0x20]
    // 0xac4438: StoreField: r6->field_67 = r0
    //     0xac4438: stur            w0, [x6, #0x67]
    //     0xac443c: ldurb           w16, [x6, #-1]
    //     0xac4440: ldurb           w17, [x0, #-1]
    //     0xac4444: and             x16, x17, x16, lsr #2
    //     0xac4448: tst             x16, HEAP, lsr #32
    //     0xac444c: b.eq            #0xac4454
    //     0xac4450: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4454: mov             x0, x2
    // 0xac4458: StoreField: r6->field_6b = r0
    //     0xac4458: stur            w0, [x6, #0x6b]
    //     0xac445c: ldurb           w16, [x6, #-1]
    //     0xac4460: ldurb           w17, [x0, #-1]
    //     0xac4464: and             x16, x17, x16, lsr #2
    //     0xac4468: tst             x16, HEAP, lsr #32
    //     0xac446c: b.eq            #0xac4474
    //     0xac4470: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4474: StoreField: r6->field_6f = d0
    //     0xac4474: stur            d0, [x6, #0x6f]
    // 0xac4478: ldr             x0, [fp, #0x80]
    // 0xac447c: StoreField: r6->field_77 = r0
    //     0xac447c: stur            w0, [x6, #0x77]
    //     0xac4480: ldurb           w16, [x6, #-1]
    //     0xac4484: ldurb           w17, [x0, #-1]
    //     0xac4488: and             x16, x17, x16, lsr #2
    //     0xac448c: tst             x16, HEAP, lsr #32
    //     0xac4490: b.eq            #0xac4498
    //     0xac4494: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4498: ldr             x0, [fp, #0x70]
    // 0xac449c: StoreField: r6->field_7b = r0
    //     0xac449c: stur            w0, [x6, #0x7b]
    //     0xac44a0: ldurb           w16, [x6, #-1]
    //     0xac44a4: ldurb           w17, [x0, #-1]
    //     0xac44a8: and             x16, x17, x16, lsr #2
    //     0xac44ac: tst             x16, HEAP, lsr #32
    //     0xac44b0: b.eq            #0xac44b8
    //     0xac44b4: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac44b8: ldr             x0, [fp, #0x90]
    // 0xac44bc: StoreField: r6->field_7f = r0
    //     0xac44bc: stur            w0, [x6, #0x7f]
    //     0xac44c0: ldurb           w16, [x6, #-1]
    //     0xac44c4: ldurb           w17, [x0, #-1]
    //     0xac44c8: and             x16, x17, x16, lsr #2
    //     0xac44cc: tst             x16, HEAP, lsr #32
    //     0xac44d0: b.eq            #0xac44d8
    //     0xac44d4: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac44d8: ldr             x0, [fp, #0x78]
    // 0xac44dc: StoreField: r6->field_83 = r0
    //     0xac44dc: stur            w0, [x6, #0x83]
    //     0xac44e0: ldurb           w16, [x6, #-1]
    //     0xac44e4: ldurb           w17, [x0, #-1]
    //     0xac44e8: and             x16, x17, x16, lsr #2
    //     0xac44ec: tst             x16, HEAP, lsr #32
    //     0xac44f0: b.eq            #0xac44f8
    //     0xac44f4: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac44f8: mov             x0, x1
    // 0xac44fc: StoreField: r6->field_87 = r0
    //     0xac44fc: stur            w0, [x6, #0x87]
    //     0xac4500: ldurb           w16, [x6, #-1]
    //     0xac4504: ldurb           w17, [x0, #-1]
    //     0xac4508: and             x16, x17, x16, lsr #2
    //     0xac450c: tst             x16, HEAP, lsr #32
    //     0xac4510: b.eq            #0xac4518
    //     0xac4514: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4518: ldr             x0, [fp, #0x68]
    // 0xac451c: StoreField: r6->field_b = r0
    //     0xac451c: stur            w0, [x6, #0xb]
    //     0xac4520: ldurb           w16, [x6, #-1]
    //     0xac4524: ldurb           w17, [x0, #-1]
    //     0xac4528: and             x16, x17, x16, lsr #2
    //     0xac452c: tst             x16, HEAP, lsr #32
    //     0xac4530: b.eq            #0xac4538
    //     0xac4534: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4538: ldr             x0, [fp, #0x28]
    // 0xac453c: ArrayStore: r6[0] = r0  ; List_4
    //     0xac453c: stur            w0, [x6, #0x17]
    //     0xac4540: ldurb           w16, [x6, #-1]
    //     0xac4544: ldurb           w17, [x0, #-1]
    //     0xac4548: and             x16, x17, x16, lsr #2
    //     0xac454c: tst             x16, HEAP, lsr #32
    //     0xac4550: b.eq            #0xac4558
    //     0xac4554: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4558: mov             x0, x5
    // 0xac455c: StoreField: r6->field_43 = r0
    //     0xac455c: stur            w0, [x6, #0x43]
    //     0xac4560: ldurb           w16, [x6, #-1]
    //     0xac4564: ldurb           w17, [x0, #-1]
    //     0xac4568: and             x16, x17, x16, lsr #2
    //     0xac456c: tst             x16, HEAP, lsr #32
    //     0xac4570: b.eq            #0xac4578
    //     0xac4574: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4578: ldr             x0, [fp, #0x50]
    // 0xac457c: StoreField: r6->field_f = r0
    //     0xac457c: stur            w0, [x6, #0xf]
    //     0xac4580: ldurb           w16, [x6, #-1]
    //     0xac4584: ldurb           w17, [x0, #-1]
    //     0xac4588: and             x16, x17, x16, lsr #2
    //     0xac458c: tst             x16, HEAP, lsr #32
    //     0xac4590: b.eq            #0xac4598
    //     0xac4594: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac4598: ldr             x0, [fp, #0x88]
    // 0xac459c: StoreField: r6->field_13 = r0
    //     0xac459c: stur            w0, [x6, #0x13]
    //     0xac45a0: ldurb           w16, [x6, #-1]
    //     0xac45a4: ldurb           w17, [x0, #-1]
    //     0xac45a8: and             x16, x17, x16, lsr #2
    //     0xac45ac: tst             x16, HEAP, lsr #32
    //     0xac45b0: b.eq            #0xac45b8
    //     0xac45b4: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xac45b8: r0 = Null
    //     0xac45b8: mov             x0, NULL
    // 0xac45bc: LeaveFrame
    //     0xac45bc: mov             SP, fp
    //     0xac45c0: ldp             fp, lr, [SP], #0x10
    // 0xac45c4: ret
    //     0xac45c4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd51268, size: 0x48
    // 0xd51268: EnterFrame
    //     0xd51268: stp             fp, lr, [SP, #-0x10]!
    //     0xd5126c: mov             fp, SP
    // 0xd51270: AllocStack(0x8)
    //     0xd51270: sub             SP, SP, #8
    // 0xd51274: CheckStackOverflow
    //     0xd51274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51278: cmp             SP, x16
    //     0xd5127c: b.ls            #0xd512a8
    // 0xd51280: r1 = <HomeScreenFirst>
    //     0xd51280: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c60] TypeArguments: <HomeScreenFirst>
    //     0xd51284: ldr             x1, [x1, #0xc60]
    // 0xd51288: r0 = _HomeScreenFirstState()
    //     0xd51288: bl              #0xd5134c  ; Allocate_HomeScreenFirstStateStub -> _HomeScreenFirstState (size=0x2c)
    // 0xd5128c: mov             x1, x0
    // 0xd51290: stur            x0, [fp, #-8]
    // 0xd51294: r0 = _HomeScreenFirstState()
    //     0xd51294: bl              #0xd512b0  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_HomeScreenFirstState
    // 0xd51298: ldur            x0, [fp, #-8]
    // 0xd5129c: LeaveFrame
    //     0xd5129c: mov             SP, fp
    //     0xd512a0: ldp             fp, lr, [SP], #0x10
    // 0xd512a4: ret
    //     0xd512a4: ret             
    // 0xd512a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd512a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd512ac: b               #0xd51280
  }
}

// class id: 5096, size: 0x2c, field offset: 0x14
class _HomeScreenFirstState extends State<dynamic> {

  late final String _infoSecondary; // offset: 0x28

  _ initState(/* No info */) {
    // ** addr: 0x95d5d4, size: 0x130
    // 0x95d5d4: EnterFrame
    //     0x95d5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x95d5d8: mov             fp, SP
    // 0x95d5dc: AllocStack(0x18)
    //     0x95d5dc: sub             SP, SP, #0x18
    // 0x95d5e0: SetupParameters(_HomeScreenFirstState this /* r1 => r1, fp-0x8 */)
    //     0x95d5e0: stur            x1, [fp, #-8]
    // 0x95d5e4: CheckStackOverflow
    //     0x95d5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d5e8: cmp             SP, x16
    //     0x95d5ec: b.ls            #0x95d6f8
    // 0x95d5f0: r1 = 1
    //     0x95d5f0: movz            x1, #0x1
    // 0x95d5f4: r0 = AllocateContext()
    //     0x95d5f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95d5f8: mov             x1, x0
    // 0x95d5fc: ldur            x0, [fp, #-8]
    // 0x95d600: StoreField: r1->field_f = r0
    //     0x95d600: stur            w0, [x1, #0xf]
    // 0x95d604: r0 = LoadStaticField(0x508)
    //     0x95d604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95d608: ldr             x0, [x0, #0xa10]
    // 0x95d60c: cmp             w0, NULL
    // 0x95d610: b.eq            #0x95d700
    // 0x95d614: LoadField: r3 = r0->field_53
    //     0x95d614: ldur            w3, [x0, #0x53]
    // 0x95d618: DecompressPointer r3
    //     0x95d618: add             x3, x3, HEAP, lsl #32
    // 0x95d61c: stur            x3, [fp, #-0x10]
    // 0x95d620: LoadField: r0 = r3->field_7
    //     0x95d620: ldur            w0, [x3, #7]
    // 0x95d624: DecompressPointer r0
    //     0x95d624: add             x0, x0, HEAP, lsl #32
    // 0x95d628: mov             x2, x1
    // 0x95d62c: stur            x0, [fp, #-8]
    // 0x95d630: r1 = Function '<anonymous closure>':.
    //     0x95d630: add             x1, PP, #0x52, lsl #12  ; [pp+0x52000] AnonymousClosure: (0x95d728), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::initState (0x95d5d4)
    //     0x95d634: ldr             x1, [x1]
    // 0x95d638: r0 = AllocateClosure()
    //     0x95d638: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95d63c: ldur            x2, [fp, #-8]
    // 0x95d640: mov             x3, x0
    // 0x95d644: r1 = Null
    //     0x95d644: mov             x1, NULL
    // 0x95d648: stur            x3, [fp, #-8]
    // 0x95d64c: cmp             w2, NULL
    // 0x95d650: b.eq            #0x95d670
    // 0x95d654: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95d654: ldur            w4, [x2, #0x17]
    // 0x95d658: DecompressPointer r4
    //     0x95d658: add             x4, x4, HEAP, lsl #32
    // 0x95d65c: r8 = X0
    //     0x95d65c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x95d660: LoadField: r9 = r4->field_7
    //     0x95d660: ldur            x9, [x4, #7]
    // 0x95d664: r3 = Null
    //     0x95d664: add             x3, PP, #0x52, lsl #12  ; [pp+0x52008] Null
    //     0x95d668: ldr             x3, [x3, #8]
    // 0x95d66c: blr             x9
    // 0x95d670: ldur            x0, [fp, #-0x10]
    // 0x95d674: LoadField: r1 = r0->field_b
    //     0x95d674: ldur            w1, [x0, #0xb]
    // 0x95d678: LoadField: r2 = r0->field_f
    //     0x95d678: ldur            w2, [x0, #0xf]
    // 0x95d67c: DecompressPointer r2
    //     0x95d67c: add             x2, x2, HEAP, lsl #32
    // 0x95d680: LoadField: r3 = r2->field_b
    //     0x95d680: ldur            w3, [x2, #0xb]
    // 0x95d684: r2 = LoadInt32Instr(r1)
    //     0x95d684: sbfx            x2, x1, #1, #0x1f
    // 0x95d688: stur            x2, [fp, #-0x18]
    // 0x95d68c: r1 = LoadInt32Instr(r3)
    //     0x95d68c: sbfx            x1, x3, #1, #0x1f
    // 0x95d690: cmp             x2, x1
    // 0x95d694: b.ne            #0x95d6a0
    // 0x95d698: mov             x1, x0
    // 0x95d69c: r0 = _growToNextCapacity()
    //     0x95d69c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95d6a0: ldur            x2, [fp, #-0x10]
    // 0x95d6a4: ldur            x3, [fp, #-0x18]
    // 0x95d6a8: add             x4, x3, #1
    // 0x95d6ac: lsl             x5, x4, #1
    // 0x95d6b0: StoreField: r2->field_b = r5
    //     0x95d6b0: stur            w5, [x2, #0xb]
    // 0x95d6b4: LoadField: r1 = r2->field_f
    //     0x95d6b4: ldur            w1, [x2, #0xf]
    // 0x95d6b8: DecompressPointer r1
    //     0x95d6b8: add             x1, x1, HEAP, lsl #32
    // 0x95d6bc: ldur            x0, [fp, #-8]
    // 0x95d6c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95d6c0: add             x25, x1, x3, lsl #2
    //     0x95d6c4: add             x25, x25, #0xf
    //     0x95d6c8: str             w0, [x25]
    //     0x95d6cc: tbz             w0, #0, #0x95d6e8
    //     0x95d6d0: ldurb           w16, [x1, #-1]
    //     0x95d6d4: ldurb           w17, [x0, #-1]
    //     0x95d6d8: and             x16, x17, x16, lsr #2
    //     0x95d6dc: tst             x16, HEAP, lsr #32
    //     0x95d6e0: b.eq            #0x95d6e8
    //     0x95d6e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95d6e8: r0 = Null
    //     0x95d6e8: mov             x0, NULL
    // 0x95d6ec: LeaveFrame
    //     0x95d6ec: mov             SP, fp
    //     0x95d6f0: ldp             fp, lr, [SP], #0x10
    // 0x95d6f4: ret
    //     0x95d6f4: ret             
    // 0x95d6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d6f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d6fc: b               #0x95d5f0
    // 0x95d700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d700: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x95d728, size: 0x5c
    // 0x95d728: EnterFrame
    //     0x95d728: stp             fp, lr, [SP, #-0x10]!
    //     0x95d72c: mov             fp, SP
    // 0x95d730: AllocStack(0x8)
    //     0x95d730: sub             SP, SP, #8
    // 0x95d734: SetupParameters([dynamic _ /* r0 */])
    //     0x95d734: ldr             x0, [fp, #0x18]
    //     0x95d738: ldur            w2, [x0, #0x17]
    //     0x95d73c: add             x2, x2, HEAP, lsl #32
    // 0x95d740: CheckStackOverflow
    //     0x95d740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d744: cmp             SP, x16
    //     0x95d748: b.ls            #0x95d77c
    // 0x95d74c: r1 = Function '<anonymous closure>':.
    //     0x95d74c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52018] AnonymousClosure: (0x95d784), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::initState (0x95d5d4)
    //     0x95d750: ldr             x1, [x1, #0x18]
    // 0x95d754: r0 = AllocateClosure()
    //     0x95d754: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95d758: str             x0, [SP]
    // 0x95d75c: r1 = <Null?>
    //     0x95d75c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x95d760: r2 = Instance_Duration
    //     0x95d760: ldr             x2, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0x95d764: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x95d764: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x95d768: r0 = Future.delayed()
    //     0x95d768: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x95d76c: r0 = Null
    //     0x95d76c: mov             x0, NULL
    // 0x95d770: LeaveFrame
    //     0x95d770: mov             SP, fp
    //     0x95d774: ldp             fp, lr, [SP], #0x10
    // 0x95d778: ret
    //     0x95d778: ret             
    // 0x95d77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d77c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d780: b               #0x95d74c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x95d784, size: 0x7c
    // 0x95d784: EnterFrame
    //     0x95d784: stp             fp, lr, [SP, #-0x10]!
    //     0x95d788: mov             fp, SP
    // 0x95d78c: AllocStack(0x8)
    //     0x95d78c: sub             SP, SP, #8
    // 0x95d790: SetupParameters([dynamic _ /* r0 */])
    //     0x95d790: ldr             x0, [fp, #0x10]
    //     0x95d794: ldur            w2, [x0, #0x17]
    //     0x95d798: add             x2, x2, HEAP, lsl #32
    // 0x95d79c: CheckStackOverflow
    //     0x95d79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d7a0: cmp             SP, x16
    //     0x95d7a4: b.ls            #0x95d7f8
    // 0x95d7a8: LoadField: r0 = r2->field_f
    //     0x95d7a8: ldur            w0, [x2, #0xf]
    // 0x95d7ac: DecompressPointer r0
    //     0x95d7ac: add             x0, x0, HEAP, lsl #32
    // 0x95d7b0: stur            x0, [fp, #-8]
    // 0x95d7b4: LoadField: r1 = r0->field_f
    //     0x95d7b4: ldur            w1, [x0, #0xf]
    // 0x95d7b8: DecompressPointer r1
    //     0x95d7b8: add             x1, x1, HEAP, lsl #32
    // 0x95d7bc: cmp             w1, NULL
    // 0x95d7c0: b.eq            #0x95d7e8
    // 0x95d7c4: LoadField: r1 = r0->field_23
    //     0x95d7c4: ldur            w1, [x0, #0x23]
    // 0x95d7c8: DecompressPointer r1
    //     0x95d7c8: add             x1, x1, HEAP, lsl #32
    // 0x95d7cc: tbz             w1, #4, #0x95d7e8
    // 0x95d7d0: r1 = Function '<anonymous closure>':.
    //     0x95d7d0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52020] AnonymousClosure: (0x92f8c8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x95d7d4: ldr             x1, [x1, #0x20]
    // 0x95d7d8: r0 = AllocateClosure()
    //     0x95d7d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95d7dc: ldur            x1, [fp, #-8]
    // 0x95d7e0: mov             x2, x0
    // 0x95d7e4: r0 = setState()
    //     0x95d7e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95d7e8: r0 = Null
    //     0x95d7e8: mov             x0, NULL
    // 0x95d7ec: LeaveFrame
    //     0x95d7ec: mov             SP, fp
    //     0x95d7f0: ldp             fp, lr, [SP], #0x10
    // 0x95d7f4: ret
    //     0x95d7f4: ret             
    // 0x95d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d7f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d7fc: b               #0x95d7a8
  }
  _ build(/* No info */) {
    // ** addr: 0xb541a4, size: 0x211c
    // 0xb541a4: EnterFrame
    //     0xb541a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb541a8: mov             fp, SP
    // 0xb541ac: AllocStack(0x90)
    //     0xb541ac: sub             SP, SP, #0x90
    // 0xb541b0: SetupParameters(_HomeScreenFirstState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb541b0: stur            x1, [fp, #-8]
    //     0xb541b4: stur            x2, [fp, #-0x10]
    // 0xb541b8: CheckStackOverflow
    //     0xb541b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb541bc: cmp             SP, x16
    //     0xb541c0: b.ls            #0xb56268
    // 0xb541c4: r1 = 2
    //     0xb541c4: movz            x1, #0x2
    // 0xb541c8: r0 = AllocateContext()
    //     0xb541c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb541cc: ldur            x1, [fp, #-8]
    // 0xb541d0: stur            x0, [fp, #-0x18]
    // 0xb541d4: StoreField: r0->field_f = r1
    //     0xb541d4: stur            w1, [x0, #0xf]
    // 0xb541d8: ldur            x2, [fp, #-0x10]
    // 0xb541dc: StoreField: r0->field_13 = r2
    //     0xb541dc: stur            w2, [x0, #0x13]
    // 0xb541e0: r0 = LoadStaticField(0x6cc)
    //     0xb541e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb541e4: ldr             x0, [x0, #0xd98]
    // 0xb541e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb541ec: cmp             w0, w16
    // 0xb541f0: b.ne            #0xb54200
    // 0xb541f4: r2 = homeScroll
    //     0xb541f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a58] Field <StarsBackground.homeScroll>: static late final (offset: 0x6cc)
    //     0xb541f8: ldr             x2, [x2, #0xa58]
    // 0xb541fc: r0 = InitLateFinalStaticField()
    //     0xb541fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb54200: stur            x0, [fp, #-0x10]
    // 0xb54204: r0 = StarsBackground()
    //     0xb54204: bl              #0xafa2e0  ; AllocateStarsBackgroundStub -> StarsBackground (size=0x10)
    // 0xb54208: mov             x1, x0
    // 0xb5420c: ldur            x0, [fp, #-0x10]
    // 0xb54210: stur            x1, [fp, #-0x20]
    // 0xb54214: StoreField: r1->field_b = r0
    //     0xb54214: stur            w0, [x1, #0xb]
    // 0xb54218: r0 = IgnorePointer()
    //     0xb54218: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb5421c: mov             x2, x0
    // 0xb54220: r0 = true
    //     0xb54220: add             x0, NULL, #0x20  ; true
    // 0xb54224: stur            x2, [fp, #-0x10]
    // 0xb54228: StoreField: r2->field_f = r0
    //     0xb54228: stur            w0, [x2, #0xf]
    // 0xb5422c: ldur            x1, [fp, #-0x20]
    // 0xb54230: StoreField: r2->field_b = r1
    //     0xb54230: stur            w1, [x2, #0xb]
    // 0xb54234: r1 = <StackParentData>
    //     0xb54234: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb54238: ldr             x1, [x1, #0x628]
    // 0xb5423c: r0 = Positioned()
    //     0xb5423c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb54240: mov             x2, x0
    // 0xb54244: r0 = 0.000000
    //     0xb54244: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb54248: stur            x2, [fp, #-0x20]
    // 0xb5424c: StoreField: r2->field_13 = r0
    //     0xb5424c: stur            w0, [x2, #0x13]
    // 0xb54250: ArrayStore: r2[0] = r0  ; List_4
    //     0xb54250: stur            w0, [x2, #0x17]
    // 0xb54254: StoreField: r2->field_1b = r0
    //     0xb54254: stur            w0, [x2, #0x1b]
    // 0xb54258: StoreField: r2->field_1f = r0
    //     0xb54258: stur            w0, [x2, #0x1f]
    // 0xb5425c: ldur            x0, [fp, #-0x10]
    // 0xb54260: StoreField: r2->field_b = r0
    //     0xb54260: stur            w0, [x2, #0xb]
    // 0xb54264: ldur            x0, [fp, #-8]
    // 0xb54268: LoadField: r1 = r0->field_b
    //     0xb54268: ldur            w1, [x0, #0xb]
    // 0xb5426c: DecompressPointer r1
    //     0xb5426c: add             x1, x1, HEAP, lsl #32
    // 0xb54270: cmp             w1, NULL
    // 0xb54274: b.eq            #0xb56270
    // 0xb54278: LoadField: r3 = r1->field_3f
    //     0xb54278: ldur            w3, [x1, #0x3f]
    // 0xb5427c: DecompressPointer r3
    //     0xb5427c: add             x3, x3, HEAP, lsl #32
    // 0xb54280: stur            x3, [fp, #-0x10]
    // 0xb54284: r1 = <int>
    //     0xb54284: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb54288: r0 = ValueListenableBuilder()
    //     0xb54288: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb5428c: mov             x3, x0
    // 0xb54290: ldur            x0, [fp, #-0x10]
    // 0xb54294: stur            x3, [fp, #-0x28]
    // 0xb54298: StoreField: r3->field_f = r0
    //     0xb54298: stur            w0, [x3, #0xf]
    // 0xb5429c: ldur            x2, [fp, #-0x18]
    // 0xb542a0: r1 = Function '<anonymous closure>':.
    //     0xb542a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a60] AnonymousClosure: (0xb5da98), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb542a4: ldr             x1, [x1, #0xa60]
    // 0xb542a8: r0 = AllocateClosure()
    //     0xb542a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb542ac: mov             x1, x0
    // 0xb542b0: ldur            x0, [fp, #-0x28]
    // 0xb542b4: StoreField: r0->field_13 = r1
    //     0xb542b4: stur            w1, [x0, #0x13]
    // 0xb542b8: r0 = GestureDetector()
    //     0xb542b8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb542bc: r1 = Function '<anonymous closure>':.
    //     0xb542bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a68] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb542c0: ldr             x1, [x1, #0xa68]
    // 0xb542c4: r2 = Null
    //     0xb542c4: mov             x2, NULL
    // 0xb542c8: stur            x0, [fp, #-0x10]
    // 0xb542cc: r0 = AllocateClosure()
    //     0xb542cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb542d0: ldur            x16, [fp, #-0x28]
    // 0xb542d4: stp             x16, x0, [SP]
    // 0xb542d8: ldur            x1, [fp, #-0x10]
    // 0xb542dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb542dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb542e0: ldr             x4, [x4, #0x920]
    // 0xb542e4: r0 = GestureDetector()
    //     0xb542e4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb542e8: r0 = RepaintBoundary()
    //     0xb542e8: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb542ec: mov             x1, x0
    // 0xb542f0: ldur            x0, [fp, #-0x10]
    // 0xb542f4: stur            x1, [fp, #-0x28]
    // 0xb542f8: StoreField: r1->field_b = r0
    //     0xb542f8: stur            w0, [x1, #0xb]
    // 0xb542fc: r0 = SliverToBoxAdapter()
    //     0xb542fc: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54300: mov             x1, x0
    // 0xb54304: ldur            x0, [fp, #-0x28]
    // 0xb54308: stur            x1, [fp, #-0x10]
    // 0xb5430c: StoreField: r1->field_b = r0
    //     0xb5430c: stur            w0, [x1, #0xb]
    // 0xb54310: r0 = LoadStaticField(0xf28)
    //     0xb54310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb54314: ldr             x0, [x0, #0x1e50]
    // 0xb54318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5431c: cmp             w0, w16
    // 0xb54320: b.ne            #0xb54330
    // 0xb54324: r2 = state
    //     0xb54324: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xb54328: ldr             x2, [x2, #0x708]
    // 0xb5432c: r0 = InitLateFinalStaticField()
    //     0xb5432c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb54330: r1 = <({int exp, int level})>
    //     0xb54330: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xb54334: ldr             x1, [x1, #0x758]
    // 0xb54338: stur            x0, [fp, #-0x28]
    // 0xb5433c: r0 = ValueListenableBuilder()
    //     0xb5433c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb54340: mov             x3, x0
    // 0xb54344: ldur            x0, [fp, #-0x28]
    // 0xb54348: stur            x3, [fp, #-0x30]
    // 0xb5434c: StoreField: r3->field_f = r0
    //     0xb5434c: stur            w0, [x3, #0xf]
    // 0xb54350: ldur            x2, [fp, #-0x18]
    // 0xb54354: r1 = Function '<anonymous closure>':.
    //     0xb54354: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a70] AnonymousClosure: (0xb59924), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb54358: ldr             x1, [x1, #0xa70]
    // 0xb5435c: r0 = AllocateClosure()
    //     0xb5435c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54360: mov             x1, x0
    // 0xb54364: ldur            x0, [fp, #-0x30]
    // 0xb54368: StoreField: r0->field_13 = r1
    //     0xb54368: stur            w1, [x0, #0x13]
    // 0xb5436c: r0 = Padding()
    //     0xb5436c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb54370: mov             x1, x0
    // 0xb54374: r0 = Instance_EdgeInsets
    //     0xb54374: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a78] Obj!EdgeInsets@c27f31
    //     0xb54378: ldr             x0, [x0, #0xa78]
    // 0xb5437c: stur            x1, [fp, #-0x28]
    // 0xb54380: StoreField: r1->field_f = r0
    //     0xb54380: stur            w0, [x1, #0xf]
    // 0xb54384: ldur            x0, [fp, #-0x30]
    // 0xb54388: StoreField: r1->field_b = r0
    //     0xb54388: stur            w0, [x1, #0xb]
    // 0xb5438c: r0 = SliverToBoxAdapter()
    //     0xb5438c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54390: mov             x3, x0
    // 0xb54394: ldur            x0, [fp, #-0x28]
    // 0xb54398: stur            x3, [fp, #-0x30]
    // 0xb5439c: StoreField: r3->field_b = r0
    //     0xb5439c: stur            w0, [x3, #0xb]
    // 0xb543a0: r1 = Null
    //     0xb543a0: mov             x1, NULL
    // 0xb543a4: r2 = 6
    //     0xb543a4: movz            x2, #0x6
    // 0xb543a8: r0 = AllocateArray()
    //     0xb543a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb543ac: stur            x0, [fp, #-0x28]
    // 0xb543b0: r16 = Instance_SliverToBoxAdapter
    //     0xb543b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3f0] Obj!SliverToBoxAdapter@c56951
    //     0xb543b4: ldr             x16, [x16, #0x3f0]
    // 0xb543b8: StoreField: r0->field_f = r16
    //     0xb543b8: stur            w16, [x0, #0xf]
    // 0xb543bc: ldur            x1, [fp, #-0x10]
    // 0xb543c0: StoreField: r0->field_13 = r1
    //     0xb543c0: stur            w1, [x0, #0x13]
    // 0xb543c4: ldur            x1, [fp, #-0x30]
    // 0xb543c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb543c8: stur            w1, [x0, #0x17]
    // 0xb543cc: r1 = <Widget>
    //     0xb543cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb543d0: r0 = AllocateGrowableArray()
    //     0xb543d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb543d4: mov             x1, x0
    // 0xb543d8: ldur            x0, [fp, #-0x28]
    // 0xb543dc: stur            x1, [fp, #-0x10]
    // 0xb543e0: StoreField: r1->field_f = r0
    //     0xb543e0: stur            w0, [x1, #0xf]
    // 0xb543e4: r2 = 6
    //     0xb543e4: movz            x2, #0x6
    // 0xb543e8: StoreField: r1->field_b = r2
    //     0xb543e8: stur            w2, [x1, #0xb]
    // 0xb543ec: r0 = LoadStaticField(0xec4)
    //     0xb543ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb543f0: ldr             x0, [x0, #0x1d88]
    // 0xb543f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb543f8: cmp             w0, w16
    // 0xb543fc: b.ne            #0xb5440c
    // 0xb54400: r2 = enabled
    //     0xb54400: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb54404: ldr             x2, [x2, #0x838]
    // 0xb54408: r0 = InitLateFinalStaticField()
    //     0xb54408: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5440c: mov             x3, x0
    // 0xb54410: stur            x3, [fp, #-0x28]
    // 0xb54414: LoadField: r0 = r3->field_27
    //     0xb54414: ldur            w0, [x3, #0x27]
    // 0xb54418: DecompressPointer r0
    //     0xb54418: add             x0, x0, HEAP, lsl #32
    // 0xb5441c: tbnz            w0, #4, #0xb54428
    // 0xb54420: ldur            x3, [fp, #-0x10]
    // 0xb54424: b               #0xb548a4
    // 0xb54428: ldur            x4, [fp, #-8]
    // 0xb5442c: LoadField: r0 = r4->field_b
    //     0xb5442c: ldur            w0, [x4, #0xb]
    // 0xb54430: DecompressPointer r0
    //     0xb54430: add             x0, x0, HEAP, lsl #32
    // 0xb54434: cmp             w0, NULL
    // 0xb54438: b.eq            #0xb56274
    // 0xb5443c: LoadField: r1 = r0->field_47
    //     0xb5443c: ldur            w1, [x0, #0x47]
    // 0xb54440: DecompressPointer r1
    //     0xb54440: add             x1, x1, HEAP, lsl #32
    // 0xb54444: r0 = LoadClassIdInstr(r1)
    //     0xb54444: ldur            x0, [x1, #-1]
    //     0xb54448: ubfx            x0, x0, #0xc, #0x14
    // 0xb5444c: r2 = "secondary"
    //     0xb5444c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc758] "secondary"
    //     0xb54450: ldr             x2, [x2, #0x758]
    // 0xb54454: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb54454: sub             lr, x0, #0xb85
    //     0xb54458: ldr             lr, [x21, lr, lsl #3]
    //     0xb5445c: blr             lr
    // 0xb54460: r2 = Null
    //     0xb54460: mov             x2, NULL
    // 0xb54464: r1 = Null
    //     0xb54464: mov             x1, NULL
    // 0xb54468: cmp             w0, NULL
    // 0xb5446c: b.eq            #0xb54510
    // 0xb54470: branchIfSmi(r0, 0xb54510)
    //     0xb54470: tbz             w0, #0, #0xb54510
    // 0xb54474: r3 = LoadClassIdInstr(r0)
    //     0xb54474: ldur            x3, [x0, #-1]
    //     0xb54478: ubfx            x3, x3, #0xc, #0x14
    // 0xb5447c: r17 = 6144
    //     0xb5447c: orr             x17, xzr, #0x1800
    // 0xb54480: cmp             x3, x17
    // 0xb54484: b.eq            #0xb54518
    // 0xb54488: sub             x3, x3, #0x5a
    // 0xb5448c: cmp             x3, #2
    // 0xb54490: b.ls            #0xb54518
    // 0xb54494: r4 = LoadClassIdInstr(r0)
    //     0xb54494: ldur            x4, [x0, #-1]
    //     0xb54498: ubfx            x4, x4, #0xc, #0x14
    // 0xb5449c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb544a0: ldr             x3, [x3, #0x18]
    // 0xb544a4: ldr             x3, [x3, x4, lsl #3]
    // 0xb544a8: LoadField: r3 = r3->field_2b
    //     0xb544a8: ldur            w3, [x3, #0x2b]
    // 0xb544ac: DecompressPointer r3
    //     0xb544ac: add             x3, x3, HEAP, lsl #32
    // 0xb544b0: cmp             w3, NULL
    // 0xb544b4: b.eq            #0xb54510
    // 0xb544b8: LoadField: r3 = r3->field_f
    //     0xb544b8: ldur            w3, [x3, #0xf]
    // 0xb544bc: lsr             x3, x3, #3
    // 0xb544c0: r17 = 6144
    //     0xb544c0: orr             x17, xzr, #0x1800
    // 0xb544c4: cmp             x3, x17
    // 0xb544c8: b.eq            #0xb54518
    // 0xb544cc: r3 = SubtypeTestCache
    //     0xb544cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a80] SubtypeTestCache
    //     0xb544d0: ldr             x3, [x3, #0xa80]
    // 0xb544d4: r30 = Subtype1TestCacheStub
    //     0xb544d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb544d8: LoadField: r30 = r30->field_7
    //     0xb544d8: ldur            lr, [lr, #7]
    // 0xb544dc: blr             lr
    // 0xb544e0: cmp             w7, NULL
    // 0xb544e4: b.eq            #0xb544f0
    // 0xb544e8: tbnz            w7, #4, #0xb54510
    // 0xb544ec: b               #0xb54518
    // 0xb544f0: r8 = List
    //     0xb544f0: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a88] Type: List
    //     0xb544f4: ldr             x8, [x8, #0xa88]
    // 0xb544f8: r3 = SubtypeTestCache
    //     0xb544f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a90] SubtypeTestCache
    //     0xb544fc: ldr             x3, [x3, #0xa90]
    // 0xb54500: r30 = InstanceOfStub
    //     0xb54500: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb54504: LoadField: r30 = r30->field_7
    //     0xb54504: ldur            lr, [lr, #7]
    // 0xb54508: blr             lr
    // 0xb5450c: b               #0xb5451c
    // 0xb54510: r0 = false
    //     0xb54510: add             x0, NULL, #0x30  ; false
    // 0xb54514: b               #0xb5451c
    // 0xb54518: r0 = true
    //     0xb54518: add             x0, NULL, #0x20  ; true
    // 0xb5451c: tbnz            w0, #4, #0xb548a0
    // 0xb54520: ldur            x3, [fp, #-8]
    // 0xb54524: LoadField: r0 = r3->field_b
    //     0xb54524: ldur            w0, [x3, #0xb]
    // 0xb54528: DecompressPointer r0
    //     0xb54528: add             x0, x0, HEAP, lsl #32
    // 0xb5452c: cmp             w0, NULL
    // 0xb54530: b.eq            #0xb56278
    // 0xb54534: LoadField: r1 = r0->field_47
    //     0xb54534: ldur            w1, [x0, #0x47]
    // 0xb54538: DecompressPointer r1
    //     0xb54538: add             x1, x1, HEAP, lsl #32
    // 0xb5453c: r0 = LoadClassIdInstr(r1)
    //     0xb5453c: ldur            x0, [x1, #-1]
    //     0xb54540: ubfx            x0, x0, #0xc, #0x14
    // 0xb54544: r2 = "secondary"
    //     0xb54544: add             x2, PP, #0xc, lsl #12  ; [pp+0xc758] "secondary"
    //     0xb54548: ldr             x2, [x2, #0x758]
    // 0xb5454c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb5454c: sub             lr, x0, #0xb85
    //     0xb54550: ldr             lr, [x21, lr, lsl #3]
    //     0xb54554: blr             lr
    // 0xb54558: mov             x3, x0
    // 0xb5455c: r2 = Null
    //     0xb5455c: mov             x2, NULL
    // 0xb54560: r1 = Null
    //     0xb54560: mov             x1, NULL
    // 0xb54564: stur            x3, [fp, #-0x30]
    // 0xb54568: r4 = 60
    //     0xb54568: movz            x4, #0x3c
    // 0xb5456c: branchIfSmi(r0, 0xb54578)
    //     0xb5456c: tbz             w0, #0, #0xb54578
    // 0xb54570: r4 = LoadClassIdInstr(r0)
    //     0xb54570: ldur            x4, [x0, #-1]
    //     0xb54574: ubfx            x4, x4, #0xc, #0x14
    // 0xb54578: sub             x4, x4, #0x5a
    // 0xb5457c: cmp             x4, #2
    // 0xb54580: b.ls            #0xb54594
    // 0xb54584: r8 = List
    //     0xb54584: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xb54588: r3 = Null
    //     0xb54588: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a98] Null
    //     0xb5458c: ldr             x3, [x3, #0xa98]
    // 0xb54590: r0 = List()
    //     0xb54590: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xb54594: ldur            x1, [fp, #-0x30]
    // 0xb54598: r0 = LoadClassIdInstr(r1)
    //     0xb54598: ldur            x0, [x1, #-1]
    //     0xb5459c: ubfx            x0, x0, #0xc, #0x14
    // 0xb545a0: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb545a0: movz            x17, #0xf22e
    //     0xb545a4: add             lr, x0, x17
    //     0xb545a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb545ac: blr             lr
    // 0xb545b0: tbnz            w0, #4, #0xb54898
    // 0xb545b4: ldur            x0, [fp, #-0x10]
    // 0xb545b8: r1 = Instance_Color
    //     0xb545b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb545bc: ldr             x1, [x1, #0x4e8]
    // 0xb545c0: d0 = 0.060000
    //     0xb545c0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb545c4: ldr             d0, [x17, #0x510]
    // 0xb545c8: r0 = withOpacity()
    //     0xb545c8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb545cc: stur            x0, [fp, #-0x30]
    // 0xb545d0: r0 = Radius()
    //     0xb545d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb545d4: d0 = 10.000000
    //     0xb545d4: fmov            d0, #10.00000000
    // 0xb545d8: stur            x0, [fp, #-0x38]
    // 0xb545dc: StoreField: r0->field_7 = d0
    //     0xb545dc: stur            d0, [x0, #7]
    // 0xb545e0: StoreField: r0->field_f = d0
    //     0xb545e0: stur            d0, [x0, #0xf]
    // 0xb545e4: r0 = BorderRadius()
    //     0xb545e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb545e8: mov             x1, x0
    // 0xb545ec: ldur            x0, [fp, #-0x38]
    // 0xb545f0: stur            x1, [fp, #-0x40]
    // 0xb545f4: StoreField: r1->field_7 = r0
    //     0xb545f4: stur            w0, [x1, #7]
    // 0xb545f8: StoreField: r1->field_b = r0
    //     0xb545f8: stur            w0, [x1, #0xb]
    // 0xb545fc: StoreField: r1->field_f = r0
    //     0xb545fc: stur            w0, [x1, #0xf]
    // 0xb54600: StoreField: r1->field_13 = r0
    //     0xb54600: stur            w0, [x1, #0x13]
    // 0xb54604: r0 = BoxDecoration()
    //     0xb54604: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb54608: mov             x2, x0
    // 0xb5460c: ldur            x0, [fp, #-0x30]
    // 0xb54610: stur            x2, [fp, #-0x38]
    // 0xb54614: StoreField: r2->field_7 = r0
    //     0xb54614: stur            w0, [x2, #7]
    // 0xb54618: ldur            x0, [fp, #-0x40]
    // 0xb5461c: StoreField: r2->field_13 = r0
    //     0xb5461c: stur            w0, [x2, #0x13]
    // 0xb54620: r0 = Instance_BoxShape
    //     0xb54620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb54624: ldr             x0, [x0, #0x648]
    // 0xb54628: StoreField: r2->field_23 = r0
    //     0xb54628: stur            w0, [x2, #0x23]
    // 0xb5462c: ldur            x1, [fp, #-8]
    // 0xb54630: LoadField: r0 = r1->field_27
    //     0xb54630: ldur            w0, [x1, #0x27]
    // 0xb54634: DecompressPointer r0
    //     0xb54634: add             x0, x0, HEAP, lsl #32
    // 0xb54638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5463c: cmp             w0, w16
    // 0xb54640: b.ne            #0xb54650
    // 0xb54644: r2 = _infoSecondary
    //     0xb54644: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa8] Field <_HomeScreenFirstState@913235601._infoSecondary@913235601>: late final (offset: 0x28)
    //     0xb54648: ldr             x2, [x2, #0xaa8]
    // 0xb5464c: r0 = InitLateFinalInstanceField()
    //     0xb5464c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xb54650: stur            x0, [fp, #-0x30]
    // 0xb54654: r0 = LoadStaticField(0xfc0)
    //     0xb54654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb54658: ldr             x0, [x0, #0x1f80]
    // 0xb5465c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb54660: cmp             w0, w16
    // 0xb54664: b.ne            #0xb54674
    // 0xb54668: r2 = poppins
    //     0xb54668: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb5466c: ldr             x2, [x2, #0x3a0]
    // 0xb54670: r0 = InitLateFinalStaticField()
    //     0xb54670: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb54674: r1 = Instance_Color
    //     0xb54674: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb54678: ldr             x1, [x1, #0x4e8]
    // 0xb5467c: d0 = 0.900000
    //     0xb5467c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb54680: ldr             d0, [x17, #0xfc0]
    // 0xb54684: stur            x0, [fp, #-0x40]
    // 0xb54688: r0 = withOpacity()
    //     0xb54688: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5468c: r16 = 11.000000
    //     0xb5468c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb54690: ldr             x16, [x16, #0x370]
    // 0xb54694: r30 = 1.350000
    //     0xb54694: add             lr, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xb54698: ldr             lr, [lr, #0x1c0]
    // 0xb5469c: stp             lr, x16, [SP, #0x10]
    // 0xb546a0: r16 = Instance_FontWeight
    //     0xb546a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce70] Obj!FontWeight@c2ffe1
    //     0xb546a4: ldr             x16, [x16, #0xe70]
    // 0xb546a8: stp             x0, x16, [SP]
    // 0xb546ac: ldur            x1, [fp, #-0x40]
    // 0xb546b0: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x3, height, 0x2, null]
    //     0xb546b0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x3, "height", 0x2, Null]
    //     0xb546b4: ldr             x4, [x4, #0xab0]
    // 0xb546b8: r0 = copyWith()
    //     0xb546b8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb546bc: stur            x0, [fp, #-0x40]
    // 0xb546c0: r0 = Text()
    //     0xb546c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb546c4: mov             x2, x0
    // 0xb546c8: ldur            x0, [fp, #-0x30]
    // 0xb546cc: stur            x2, [fp, #-0x48]
    // 0xb546d0: StoreField: r2->field_b = r0
    //     0xb546d0: stur            w0, [x2, #0xb]
    // 0xb546d4: ldur            x0, [fp, #-0x40]
    // 0xb546d8: StoreField: r2->field_13 = r0
    //     0xb546d8: stur            w0, [x2, #0x13]
    // 0xb546dc: r1 = <FlexParentData>
    //     0xb546dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb546e0: ldr             x1, [x1, #0x258]
    // 0xb546e4: r0 = Flexible()
    //     0xb546e4: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb546e8: mov             x3, x0
    // 0xb546ec: r0 = 1
    //     0xb546ec: movz            x0, #0x1
    // 0xb546f0: stur            x3, [fp, #-0x30]
    // 0xb546f4: StoreField: r3->field_13 = r0
    //     0xb546f4: stur            x0, [x3, #0x13]
    // 0xb546f8: r1 = Instance_FlexFit
    //     0xb546f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb546fc: ldr             x1, [x1, #0x730]
    // 0xb54700: StoreField: r3->field_1b = r1
    //     0xb54700: stur            w1, [x3, #0x1b]
    // 0xb54704: ldur            x1, [fp, #-0x48]
    // 0xb54708: StoreField: r3->field_b = r1
    //     0xb54708: stur            w1, [x3, #0xb]
    // 0xb5470c: r1 = Null
    //     0xb5470c: mov             x1, NULL
    // 0xb54710: r2 = 6
    //     0xb54710: movz            x2, #0x6
    // 0xb54714: r0 = AllocateArray()
    //     0xb54714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb54718: stur            x0, [fp, #-0x40]
    // 0xb5471c: r16 = Instance_Padding
    //     0xb5471c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ab8] Obj!Padding@c58541
    //     0xb54720: ldr             x16, [x16, #0xab8]
    // 0xb54724: StoreField: r0->field_f = r16
    //     0xb54724: stur            w16, [x0, #0xf]
    // 0xb54728: r16 = Instance_SizedBox
    //     0xb54728: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xb5472c: ldr             x16, [x16, #0x928]
    // 0xb54730: StoreField: r0->field_13 = r16
    //     0xb54730: stur            w16, [x0, #0x13]
    // 0xb54734: ldur            x1, [fp, #-0x30]
    // 0xb54738: ArrayStore: r0[0] = r1  ; List_4
    //     0xb54738: stur            w1, [x0, #0x17]
    // 0xb5473c: r1 = <Widget>
    //     0xb5473c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb54740: r0 = AllocateGrowableArray()
    //     0xb54740: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb54744: mov             x1, x0
    // 0xb54748: ldur            x0, [fp, #-0x40]
    // 0xb5474c: stur            x1, [fp, #-0x30]
    // 0xb54750: StoreField: r1->field_f = r0
    //     0xb54750: stur            w0, [x1, #0xf]
    // 0xb54754: r2 = 6
    //     0xb54754: movz            x2, #0x6
    // 0xb54758: StoreField: r1->field_b = r2
    //     0xb54758: stur            w2, [x1, #0xb]
    // 0xb5475c: r0 = Row()
    //     0xb5475c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb54760: mov             x1, x0
    // 0xb54764: r0 = Instance_Axis
    //     0xb54764: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb54768: stur            x1, [fp, #-0x40]
    // 0xb5476c: StoreField: r1->field_f = r0
    //     0xb5476c: stur            w0, [x1, #0xf]
    // 0xb54770: r2 = Instance_MainAxisAlignment
    //     0xb54770: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb54774: ldr             x2, [x2, #0x408]
    // 0xb54778: StoreField: r1->field_13 = r2
    //     0xb54778: stur            w2, [x1, #0x13]
    // 0xb5477c: r3 = Instance_MainAxisSize
    //     0xb5477c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb54780: ldr             x3, [x3, #0x2a8]
    // 0xb54784: ArrayStore: r1[0] = r3  ; List_4
    //     0xb54784: stur            w3, [x1, #0x17]
    // 0xb54788: r4 = Instance_CrossAxisAlignment
    //     0xb54788: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb5478c: ldr             x4, [x4, #0x740]
    // 0xb54790: StoreField: r1->field_1b = r4
    //     0xb54790: stur            w4, [x1, #0x1b]
    // 0xb54794: r5 = Instance_VerticalDirection
    //     0xb54794: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb54798: ldr             x5, [x5, #0x420]
    // 0xb5479c: StoreField: r1->field_23 = r5
    //     0xb5479c: stur            w5, [x1, #0x23]
    // 0xb547a0: r6 = Instance_Clip
    //     0xb547a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb547a4: ldr             x6, [x6, #0x428]
    // 0xb547a8: StoreField: r1->field_2b = r6
    //     0xb547a8: stur            w6, [x1, #0x2b]
    // 0xb547ac: StoreField: r1->field_2f = rZR
    //     0xb547ac: stur            xzr, [x1, #0x2f]
    // 0xb547b0: ldur            x7, [fp, #-0x30]
    // 0xb547b4: StoreField: r1->field_b = r7
    //     0xb547b4: stur            w7, [x1, #0xb]
    // 0xb547b8: r0 = Container()
    //     0xb547b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb547bc: stur            x0, [fp, #-0x30]
    // 0xb547c0: r16 = Instance_EdgeInsets
    //     0xb547c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xb547c4: ldr             x16, [x16, #0x3f8]
    // 0xb547c8: ldur            lr, [fp, #-0x38]
    // 0xb547cc: stp             lr, x16, [SP, #8]
    // 0xb547d0: ldur            x16, [fp, #-0x40]
    // 0xb547d4: str             x16, [SP]
    // 0xb547d8: mov             x1, x0
    // 0xb547dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb547dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb547e0: ldr             x4, [x4, #0x400]
    // 0xb547e4: r0 = Container()
    //     0xb547e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb547e8: r0 = Padding()
    //     0xb547e8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb547ec: mov             x1, x0
    // 0xb547f0: r0 = Instance_EdgeInsets
    //     0xb547f0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ad0] Obj!EdgeInsets@c26941
    //     0xb547f4: ldr             x0, [x0, #0xad0]
    // 0xb547f8: stur            x1, [fp, #-0x38]
    // 0xb547fc: StoreField: r1->field_f = r0
    //     0xb547fc: stur            w0, [x1, #0xf]
    // 0xb54800: ldur            x0, [fp, #-0x30]
    // 0xb54804: StoreField: r1->field_b = r0
    //     0xb54804: stur            w0, [x1, #0xb]
    // 0xb54808: r0 = SliverToBoxAdapter()
    //     0xb54808: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb5480c: mov             x2, x0
    // 0xb54810: ldur            x0, [fp, #-0x38]
    // 0xb54814: stur            x2, [fp, #-0x30]
    // 0xb54818: StoreField: r2->field_b = r0
    //     0xb54818: stur            w0, [x2, #0xb]
    // 0xb5481c: ldur            x0, [fp, #-0x10]
    // 0xb54820: LoadField: r1 = r0->field_b
    //     0xb54820: ldur            w1, [x0, #0xb]
    // 0xb54824: LoadField: r3 = r0->field_f
    //     0xb54824: ldur            w3, [x0, #0xf]
    // 0xb54828: DecompressPointer r3
    //     0xb54828: add             x3, x3, HEAP, lsl #32
    // 0xb5482c: LoadField: r4 = r3->field_b
    //     0xb5482c: ldur            w4, [x3, #0xb]
    // 0xb54830: r3 = LoadInt32Instr(r1)
    //     0xb54830: sbfx            x3, x1, #1, #0x1f
    // 0xb54834: stur            x3, [fp, #-0x50]
    // 0xb54838: r1 = LoadInt32Instr(r4)
    //     0xb54838: sbfx            x1, x4, #1, #0x1f
    // 0xb5483c: cmp             x3, x1
    // 0xb54840: b.ne            #0xb5484c
    // 0xb54844: mov             x1, x0
    // 0xb54848: r0 = _growToNextCapacity()
    //     0xb54848: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5484c: ldur            x3, [fp, #-0x10]
    // 0xb54850: ldur            x2, [fp, #-0x50]
    // 0xb54854: add             x0, x2, #1
    // 0xb54858: lsl             x1, x0, #1
    // 0xb5485c: StoreField: r3->field_b = r1
    //     0xb5485c: stur            w1, [x3, #0xb]
    // 0xb54860: LoadField: r1 = r3->field_f
    //     0xb54860: ldur            w1, [x3, #0xf]
    // 0xb54864: DecompressPointer r1
    //     0xb54864: add             x1, x1, HEAP, lsl #32
    // 0xb54868: ldur            x0, [fp, #-0x30]
    // 0xb5486c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5486c: add             x25, x1, x2, lsl #2
    //     0xb54870: add             x25, x25, #0xf
    //     0xb54874: str             w0, [x25]
    //     0xb54878: tbz             w0, #0, #0xb54894
    //     0xb5487c: ldurb           w16, [x1, #-1]
    //     0xb54880: ldurb           w17, [x0, #-1]
    //     0xb54884: and             x16, x17, x16, lsr #2
    //     0xb54888: tst             x16, HEAP, lsr #32
    //     0xb5488c: b.eq            #0xb54894
    //     0xb54890: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54894: b               #0xb548a4
    // 0xb54898: ldur            x3, [fp, #-0x10]
    // 0xb5489c: b               #0xb548a4
    // 0xb548a0: ldur            x3, [fp, #-0x10]
    // 0xb548a4: ldur            x0, [fp, #-8]
    // 0xb548a8: LoadField: r1 = r0->field_23
    //     0xb548a8: ldur            w1, [x0, #0x23]
    // 0xb548ac: DecompressPointer r1
    //     0xb548ac: add             x1, x1, HEAP, lsl #32
    // 0xb548b0: tbnz            w1, #4, #0xb54a14
    // 0xb548b4: LoadField: r1 = r0->field_b
    //     0xb548b4: ldur            w1, [x0, #0xb]
    // 0xb548b8: DecompressPointer r1
    //     0xb548b8: add             x1, x1, HEAP, lsl #32
    // 0xb548bc: cmp             w1, NULL
    // 0xb548c0: b.eq            #0xb5627c
    // 0xb548c4: LoadField: r4 = r1->field_43
    //     0xb548c4: ldur            w4, [x1, #0x43]
    // 0xb548c8: DecompressPointer r4
    //     0xb548c8: add             x4, x4, HEAP, lsl #32
    // 0xb548cc: mov             x1, x4
    // 0xb548d0: stur            x4, [fp, #-0x30]
    // 0xb548d4: r2 = "globalChat"
    //     0xb548d4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42818] "globalChat"
    //     0xb548d8: ldr             x2, [x2, #0x818]
    // 0xb548dc: r0 = _getValueOrData()
    //     0xb548dc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb548e0: mov             x1, x0
    // 0xb548e4: ldur            x0, [fp, #-0x30]
    // 0xb548e8: LoadField: r2 = r0->field_f
    //     0xb548e8: ldur            w2, [x0, #0xf]
    // 0xb548ec: DecompressPointer r2
    //     0xb548ec: add             x2, x2, HEAP, lsl #32
    // 0xb548f0: cmp             w2, w1
    // 0xb548f4: b.ne            #0xb54900
    // 0xb548f8: r0 = Null
    //     0xb548f8: mov             x0, NULL
    // 0xb548fc: b               #0xb54904
    // 0xb54900: mov             x0, x1
    // 0xb54904: r1 = 60
    //     0xb54904: movz            x1, #0x3c
    // 0xb54908: branchIfSmi(r0, 0xb54914)
    //     0xb54908: tbz             w0, #0, #0xb54914
    // 0xb5490c: r1 = LoadClassIdInstr(r0)
    //     0xb5490c: ldur            x1, [x0, #-1]
    //     0xb54910: ubfx            x1, x1, #0xc, #0x14
    // 0xb54914: r16 = true
    //     0xb54914: add             x16, NULL, #0x20  ; true
    // 0xb54918: stp             x16, x0, [SP]
    // 0xb5491c: mov             x0, x1
    // 0xb54920: mov             lr, x0
    // 0xb54924: ldr             lr, [x21, lr, lsl #3]
    // 0xb54928: blr             lr
    // 0xb5492c: tbnz            w0, #4, #0xb54a0c
    // 0xb54930: ldur            x0, [fp, #-0x10]
    // 0xb54934: ldur            x2, [fp, #-0x18]
    // 0xb54938: r1 = Function '<anonymous closure>':.
    //     0xb54938: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ac0] AnonymousClosure: (0xb59614), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5493c: ldr             x1, [x1, #0xac0]
    // 0xb54940: r0 = AllocateClosure()
    //     0xb54940: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54944: stur            x0, [fp, #-0x30]
    // 0xb54948: r0 = ChatTickerLoader()
    //     0xb54948: bl              #0xa7532c  ; AllocateChatTickerLoaderStub -> ChatTickerLoader (size=0x1c)
    // 0xb5494c: mov             x1, x0
    // 0xb54950: ldur            x0, [fp, #-0x30]
    // 0xb54954: stur            x1, [fp, #-0x38]
    // 0xb54958: StoreField: r1->field_b = r0
    //     0xb54958: stur            w0, [x1, #0xb]
    // 0xb5495c: d0 = 40.000000
    //     0xb5495c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb54960: ldr             d0, [x17, #0x630]
    // 0xb54964: StoreField: r1->field_13 = d0
    //     0xb54964: stur            d0, [x1, #0x13]
    // 0xb54968: r0 = RepaintBoundary()
    //     0xb54968: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb5496c: mov             x1, x0
    // 0xb54970: ldur            x0, [fp, #-0x38]
    // 0xb54974: stur            x1, [fp, #-0x30]
    // 0xb54978: StoreField: r1->field_b = r0
    //     0xb54978: stur            w0, [x1, #0xb]
    // 0xb5497c: r0 = SliverToBoxAdapter()
    //     0xb5497c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54980: mov             x2, x0
    // 0xb54984: ldur            x0, [fp, #-0x30]
    // 0xb54988: stur            x2, [fp, #-0x38]
    // 0xb5498c: StoreField: r2->field_b = r0
    //     0xb5498c: stur            w0, [x2, #0xb]
    // 0xb54990: ldur            x0, [fp, #-0x10]
    // 0xb54994: LoadField: r1 = r0->field_b
    //     0xb54994: ldur            w1, [x0, #0xb]
    // 0xb54998: LoadField: r3 = r0->field_f
    //     0xb54998: ldur            w3, [x0, #0xf]
    // 0xb5499c: DecompressPointer r3
    //     0xb5499c: add             x3, x3, HEAP, lsl #32
    // 0xb549a0: LoadField: r4 = r3->field_b
    //     0xb549a0: ldur            w4, [x3, #0xb]
    // 0xb549a4: r3 = LoadInt32Instr(r1)
    //     0xb549a4: sbfx            x3, x1, #1, #0x1f
    // 0xb549a8: stur            x3, [fp, #-0x50]
    // 0xb549ac: r1 = LoadInt32Instr(r4)
    //     0xb549ac: sbfx            x1, x4, #1, #0x1f
    // 0xb549b0: cmp             x3, x1
    // 0xb549b4: b.ne            #0xb549c0
    // 0xb549b8: mov             x1, x0
    // 0xb549bc: r0 = _growToNextCapacity()
    //     0xb549bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb549c0: ldur            x2, [fp, #-0x10]
    // 0xb549c4: ldur            x3, [fp, #-0x50]
    // 0xb549c8: add             x0, x3, #1
    // 0xb549cc: lsl             x1, x0, #1
    // 0xb549d0: StoreField: r2->field_b = r1
    //     0xb549d0: stur            w1, [x2, #0xb]
    // 0xb549d4: LoadField: r1 = r2->field_f
    //     0xb549d4: ldur            w1, [x2, #0xf]
    // 0xb549d8: DecompressPointer r1
    //     0xb549d8: add             x1, x1, HEAP, lsl #32
    // 0xb549dc: ldur            x0, [fp, #-0x38]
    // 0xb549e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb549e0: add             x25, x1, x3, lsl #2
    //     0xb549e4: add             x25, x25, #0xf
    //     0xb549e8: str             w0, [x25]
    //     0xb549ec: tbz             w0, #0, #0xb54a08
    //     0xb549f0: ldurb           w16, [x1, #-1]
    //     0xb549f4: ldurb           w17, [x0, #-1]
    //     0xb549f8: and             x16, x17, x16, lsr #2
    //     0xb549fc: tst             x16, HEAP, lsr #32
    //     0xb54a00: b.eq            #0xb54a08
    //     0xb54a04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54a08: b               #0xb54a18
    // 0xb54a0c: ldur            x2, [fp, #-0x10]
    // 0xb54a10: b               #0xb54a18
    // 0xb54a14: mov             x2, x3
    // 0xb54a18: ldur            x1, [fp, #-8]
    // 0xb54a1c: LoadField: r0 = r1->field_b
    //     0xb54a1c: ldur            w0, [x1, #0xb]
    // 0xb54a20: DecompressPointer r0
    //     0xb54a20: add             x0, x0, HEAP, lsl #32
    // 0xb54a24: cmp             w0, NULL
    // 0xb54a28: b.eq            #0xb56280
    // 0xb54a2c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb54a2c: ldur            w3, [x0, #0x17]
    // 0xb54a30: DecompressPointer r3
    //     0xb54a30: add             x3, x3, HEAP, lsl #32
    // 0xb54a34: LoadField: r0 = r3->field_7
    //     0xb54a34: ldur            w0, [x3, #7]
    // 0xb54a38: cbz             w0, #0xb54bc4
    // 0xb54a3c: r0 = LoadStaticField(0xfc4)
    //     0xb54a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb54a40: ldr             x0, [x0, #0x1f88]
    // 0xb54a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb54a48: cmp             w0, w16
    // 0xb54a4c: b.ne            #0xb54a5c
    // 0xb54a50: r2 = enabled
    //     0xb54a50: add             x2, PP, #0x26, lsl #12  ; [pp+0x26c98] Field <HomeStoryFlag.enabled>: static late final (offset: 0xfc4)
    //     0xb54a54: ldr             x2, [x2, #0xc98]
    // 0xb54a58: r0 = InitLateFinalStaticField()
    //     0xb54a58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb54a5c: ldur            x1, [fp, #-8]
    // 0xb54a60: stur            x0, [fp, #-0x58]
    // 0xb54a64: LoadField: r2 = r1->field_13
    //     0xb54a64: ldur            w2, [x1, #0x13]
    // 0xb54a68: DecompressPointer r2
    //     0xb54a68: add             x2, x2, HEAP, lsl #32
    // 0xb54a6c: stur            x2, [fp, #-0x48]
    // 0xb54a70: LoadField: r3 = r1->field_b
    //     0xb54a70: ldur            w3, [x1, #0xb]
    // 0xb54a74: DecompressPointer r3
    //     0xb54a74: add             x3, x3, HEAP, lsl #32
    // 0xb54a78: cmp             w3, NULL
    // 0xb54a7c: b.eq            #0xb56284
    // 0xb54a80: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb54a80: ldur            w4, [x3, #0x17]
    // 0xb54a84: DecompressPointer r4
    //     0xb54a84: add             x4, x4, HEAP, lsl #32
    // 0xb54a88: stur            x4, [fp, #-0x40]
    // 0xb54a8c: LoadField: r5 = r3->field_1b
    //     0xb54a8c: ldur            w5, [x3, #0x1b]
    // 0xb54a90: DecompressPointer r5
    //     0xb54a90: add             x5, x5, HEAP, lsl #32
    // 0xb54a94: stur            x5, [fp, #-0x38]
    // 0xb54a98: LoadField: r6 = r3->field_1f
    //     0xb54a98: ldur            w6, [x3, #0x1f]
    // 0xb54a9c: DecompressPointer r6
    //     0xb54a9c: add             x6, x6, HEAP, lsl #32
    // 0xb54aa0: stur            x6, [fp, #-0x30]
    // 0xb54aa4: r0 = StoryBarView()
    //     0xb54aa4: bl              #0xb56530  ; AllocateStoryBarViewStub -> StoryBarView (size=0x24)
    // 0xb54aa8: mov             x1, x0
    // 0xb54aac: ldur            x0, [fp, #-0x40]
    // 0xb54ab0: stur            x1, [fp, #-0x60]
    // 0xb54ab4: StoreField: r1->field_b = r0
    //     0xb54ab4: stur            w0, [x1, #0xb]
    // 0xb54ab8: ldur            x0, [fp, #-0x38]
    // 0xb54abc: StoreField: r1->field_f = r0
    //     0xb54abc: stur            w0, [x1, #0xf]
    // 0xb54ac0: ldur            x0, [fp, #-0x30]
    // 0xb54ac4: StoreField: r1->field_13 = r0
    //     0xb54ac4: stur            w0, [x1, #0x13]
    // 0xb54ac8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb54ac8: stur            xzr, [x1, #0x17]
    // 0xb54acc: r0 = true
    //     0xb54acc: add             x0, NULL, #0x20  ; true
    // 0xb54ad0: StoreField: r1->field_1f = r0
    //     0xb54ad0: stur            w0, [x1, #0x1f]
    // 0xb54ad4: ldur            x0, [fp, #-0x48]
    // 0xb54ad8: StoreField: r1->field_7 = r0
    //     0xb54ad8: stur            w0, [x1, #7]
    // 0xb54adc: r0 = Padding()
    //     0xb54adc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb54ae0: mov             x2, x0
    // 0xb54ae4: r0 = Instance_EdgeInsets
    //     0xb54ae4: add             x0, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!EdgeInsets@c250e1
    //     0xb54ae8: ldr             x0, [x0, #0x9b0]
    // 0xb54aec: stur            x2, [fp, #-0x30]
    // 0xb54af0: StoreField: r2->field_f = r0
    //     0xb54af0: stur            w0, [x2, #0xf]
    // 0xb54af4: ldur            x0, [fp, #-0x60]
    // 0xb54af8: StoreField: r2->field_b = r0
    //     0xb54af8: stur            w0, [x2, #0xb]
    // 0xb54afc: r1 = <bool>
    //     0xb54afc: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb54b00: r0 = ValueListenableBuilder()
    //     0xb54b00: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb54b04: mov             x3, x0
    // 0xb54b08: ldur            x0, [fp, #-0x58]
    // 0xb54b0c: stur            x3, [fp, #-0x38]
    // 0xb54b10: StoreField: r3->field_f = r0
    //     0xb54b10: stur            w0, [x3, #0xf]
    // 0xb54b14: r1 = Function '<anonymous closure>':.
    //     0xb54b14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ac8] AnonymousClosure: (0xa003e4), in [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::build (0x9f3f14)
    //     0xb54b18: ldr             x1, [x1, #0xac8]
    // 0xb54b1c: r2 = Null
    //     0xb54b1c: mov             x2, NULL
    // 0xb54b20: r0 = AllocateClosure()
    //     0xb54b20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54b24: mov             x1, x0
    // 0xb54b28: ldur            x0, [fp, #-0x38]
    // 0xb54b2c: StoreField: r0->field_13 = r1
    //     0xb54b2c: stur            w1, [x0, #0x13]
    // 0xb54b30: ldur            x1, [fp, #-0x30]
    // 0xb54b34: ArrayStore: r0[0] = r1  ; List_4
    //     0xb54b34: stur            w1, [x0, #0x17]
    // 0xb54b38: r0 = SliverToBoxAdapter()
    //     0xb54b38: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54b3c: mov             x2, x0
    // 0xb54b40: ldur            x0, [fp, #-0x38]
    // 0xb54b44: stur            x2, [fp, #-0x30]
    // 0xb54b48: StoreField: r2->field_b = r0
    //     0xb54b48: stur            w0, [x2, #0xb]
    // 0xb54b4c: ldur            x0, [fp, #-0x10]
    // 0xb54b50: LoadField: r1 = r0->field_b
    //     0xb54b50: ldur            w1, [x0, #0xb]
    // 0xb54b54: LoadField: r3 = r0->field_f
    //     0xb54b54: ldur            w3, [x0, #0xf]
    // 0xb54b58: DecompressPointer r3
    //     0xb54b58: add             x3, x3, HEAP, lsl #32
    // 0xb54b5c: LoadField: r4 = r3->field_b
    //     0xb54b5c: ldur            w4, [x3, #0xb]
    // 0xb54b60: r3 = LoadInt32Instr(r1)
    //     0xb54b60: sbfx            x3, x1, #1, #0x1f
    // 0xb54b64: stur            x3, [fp, #-0x50]
    // 0xb54b68: r1 = LoadInt32Instr(r4)
    //     0xb54b68: sbfx            x1, x4, #1, #0x1f
    // 0xb54b6c: cmp             x3, x1
    // 0xb54b70: b.ne            #0xb54b7c
    // 0xb54b74: mov             x1, x0
    // 0xb54b78: r0 = _growToNextCapacity()
    //     0xb54b78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54b7c: ldur            x2, [fp, #-0x10]
    // 0xb54b80: ldur            x3, [fp, #-0x50]
    // 0xb54b84: add             x0, x3, #1
    // 0xb54b88: lsl             x1, x0, #1
    // 0xb54b8c: StoreField: r2->field_b = r1
    //     0xb54b8c: stur            w1, [x2, #0xb]
    // 0xb54b90: LoadField: r1 = r2->field_f
    //     0xb54b90: ldur            w1, [x2, #0xf]
    // 0xb54b94: DecompressPointer r1
    //     0xb54b94: add             x1, x1, HEAP, lsl #32
    // 0xb54b98: ldur            x0, [fp, #-0x30]
    // 0xb54b9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb54b9c: add             x25, x1, x3, lsl #2
    //     0xb54ba0: add             x25, x25, #0xf
    //     0xb54ba4: str             w0, [x25]
    //     0xb54ba8: tbz             w0, #0, #0xb54bc4
    //     0xb54bac: ldurb           w16, [x1, #-1]
    //     0xb54bb0: ldurb           w17, [x0, #-1]
    //     0xb54bb4: and             x16, x17, x16, lsr #2
    //     0xb54bb8: tst             x16, HEAP, lsr #32
    //     0xb54bbc: b.eq            #0xb54bc4
    //     0xb54bc0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54bc4: ldur            x0, [fp, #-8]
    // 0xb54bc8: LoadField: r1 = r0->field_23
    //     0xb54bc8: ldur            w1, [x0, #0x23]
    // 0xb54bcc: DecompressPointer r1
    //     0xb54bcc: add             x1, x1, HEAP, lsl #32
    // 0xb54bd0: tbnz            w1, #4, #0xb54cd4
    // 0xb54bd4: ldur            x3, [fp, #-0x28]
    // 0xb54bd8: LoadField: r1 = r3->field_27
    //     0xb54bd8: ldur            w1, [x3, #0x27]
    // 0xb54bdc: DecompressPointer r1
    //     0xb54bdc: add             x1, x1, HEAP, lsl #32
    // 0xb54be0: tbz             w1, #4, #0xb54cd4
    // 0xb54be4: LoadField: r1 = r0->field_b
    //     0xb54be4: ldur            w1, [x0, #0xb]
    // 0xb54be8: DecompressPointer r1
    //     0xb54be8: add             x1, x1, HEAP, lsl #32
    // 0xb54bec: cmp             w1, NULL
    // 0xb54bf0: b.eq            #0xb56288
    // 0xb54bf4: LoadField: r4 = r1->field_4b
    //     0xb54bf4: ldur            w4, [x1, #0x4b]
    // 0xb54bf8: DecompressPointer r4
    //     0xb54bf8: add             x4, x4, HEAP, lsl #32
    // 0xb54bfc: stur            x4, [fp, #-0x30]
    // 0xb54c00: r1 = <List>
    //     0xb54c00: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0xb54c04: r0 = ValueListenableBuilder()
    //     0xb54c04: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb54c08: mov             x3, x0
    // 0xb54c0c: ldur            x0, [fp, #-0x30]
    // 0xb54c10: stur            x3, [fp, #-0x38]
    // 0xb54c14: StoreField: r3->field_f = r0
    //     0xb54c14: stur            w0, [x3, #0xf]
    // 0xb54c18: ldur            x2, [fp, #-0x18]
    // 0xb54c1c: r1 = Function '<anonymous closure>':.
    //     0xb54c1c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ad0] AnonymousClosure: (0xb594b4), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb54c20: ldr             x1, [x1, #0xad0]
    // 0xb54c24: r0 = AllocateClosure()
    //     0xb54c24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54c28: mov             x1, x0
    // 0xb54c2c: ldur            x0, [fp, #-0x38]
    // 0xb54c30: StoreField: r0->field_13 = r1
    //     0xb54c30: stur            w1, [x0, #0x13]
    // 0xb54c34: r0 = RepaintBoundary()
    //     0xb54c34: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb54c38: mov             x1, x0
    // 0xb54c3c: ldur            x0, [fp, #-0x38]
    // 0xb54c40: stur            x1, [fp, #-0x30]
    // 0xb54c44: StoreField: r1->field_b = r0
    //     0xb54c44: stur            w0, [x1, #0xb]
    // 0xb54c48: r0 = SliverToBoxAdapter()
    //     0xb54c48: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54c4c: mov             x2, x0
    // 0xb54c50: ldur            x0, [fp, #-0x30]
    // 0xb54c54: stur            x2, [fp, #-0x38]
    // 0xb54c58: StoreField: r2->field_b = r0
    //     0xb54c58: stur            w0, [x2, #0xb]
    // 0xb54c5c: ldur            x0, [fp, #-0x10]
    // 0xb54c60: LoadField: r1 = r0->field_b
    //     0xb54c60: ldur            w1, [x0, #0xb]
    // 0xb54c64: LoadField: r3 = r0->field_f
    //     0xb54c64: ldur            w3, [x0, #0xf]
    // 0xb54c68: DecompressPointer r3
    //     0xb54c68: add             x3, x3, HEAP, lsl #32
    // 0xb54c6c: LoadField: r4 = r3->field_b
    //     0xb54c6c: ldur            w4, [x3, #0xb]
    // 0xb54c70: r3 = LoadInt32Instr(r1)
    //     0xb54c70: sbfx            x3, x1, #1, #0x1f
    // 0xb54c74: stur            x3, [fp, #-0x50]
    // 0xb54c78: r1 = LoadInt32Instr(r4)
    //     0xb54c78: sbfx            x1, x4, #1, #0x1f
    // 0xb54c7c: cmp             x3, x1
    // 0xb54c80: b.ne            #0xb54c8c
    // 0xb54c84: mov             x1, x0
    // 0xb54c88: r0 = _growToNextCapacity()
    //     0xb54c88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54c8c: ldur            x2, [fp, #-0x10]
    // 0xb54c90: ldur            x3, [fp, #-0x50]
    // 0xb54c94: add             x0, x3, #1
    // 0xb54c98: lsl             x1, x0, #1
    // 0xb54c9c: StoreField: r2->field_b = r1
    //     0xb54c9c: stur            w1, [x2, #0xb]
    // 0xb54ca0: LoadField: r1 = r2->field_f
    //     0xb54ca0: ldur            w1, [x2, #0xf]
    // 0xb54ca4: DecompressPointer r1
    //     0xb54ca4: add             x1, x1, HEAP, lsl #32
    // 0xb54ca8: ldur            x0, [fp, #-0x38]
    // 0xb54cac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb54cac: add             x25, x1, x3, lsl #2
    //     0xb54cb0: add             x25, x25, #0xf
    //     0xb54cb4: str             w0, [x25]
    //     0xb54cb8: tbz             w0, #0, #0xb54cd4
    //     0xb54cbc: ldurb           w16, [x1, #-1]
    //     0xb54cc0: ldurb           w17, [x0, #-1]
    //     0xb54cc4: and             x16, x17, x16, lsr #2
    //     0xb54cc8: tst             x16, HEAP, lsr #32
    //     0xb54ccc: b.eq            #0xb54cd4
    //     0xb54cd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54cd4: ldur            x0, [fp, #-8]
    // 0xb54cd8: LoadField: r1 = r0->field_23
    //     0xb54cd8: ldur            w1, [x0, #0x23]
    // 0xb54cdc: DecompressPointer r1
    //     0xb54cdc: add             x1, x1, HEAP, lsl #32
    // 0xb54ce0: tbnz            w1, #4, #0xb54d58
    // 0xb54ce4: ldur            x3, [fp, #-0x28]
    // 0xb54ce8: LoadField: r1 = r3->field_27
    //     0xb54ce8: ldur            w1, [x3, #0x27]
    // 0xb54cec: DecompressPointer r1
    //     0xb54cec: add             x1, x1, HEAP, lsl #32
    // 0xb54cf0: tbnz            w1, #4, #0xb54cfc
    // 0xb54cf4: mov             x0, x2
    // 0xb54cf8: b               #0xb54d5c
    // 0xb54cfc: LoadField: r1 = r2->field_b
    //     0xb54cfc: ldur            w1, [x2, #0xb]
    // 0xb54d00: LoadField: r4 = r2->field_f
    //     0xb54d00: ldur            w4, [x2, #0xf]
    // 0xb54d04: DecompressPointer r4
    //     0xb54d04: add             x4, x4, HEAP, lsl #32
    // 0xb54d08: LoadField: r5 = r4->field_b
    //     0xb54d08: ldur            w5, [x4, #0xb]
    // 0xb54d0c: r4 = LoadInt32Instr(r1)
    //     0xb54d0c: sbfx            x4, x1, #1, #0x1f
    // 0xb54d10: stur            x4, [fp, #-0x50]
    // 0xb54d14: r1 = LoadInt32Instr(r5)
    //     0xb54d14: sbfx            x1, x5, #1, #0x1f
    // 0xb54d18: cmp             x4, x1
    // 0xb54d1c: b.ne            #0xb54d28
    // 0xb54d20: mov             x1, x2
    // 0xb54d24: r0 = _growToNextCapacity()
    //     0xb54d24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54d28: ldur            x0, [fp, #-0x10]
    // 0xb54d2c: ldur            x1, [fp, #-0x50]
    // 0xb54d30: add             x2, x1, #1
    // 0xb54d34: lsl             x3, x2, #1
    // 0xb54d38: StoreField: r0->field_b = r3
    //     0xb54d38: stur            w3, [x0, #0xb]
    // 0xb54d3c: LoadField: r2 = r0->field_f
    //     0xb54d3c: ldur            w2, [x0, #0xf]
    // 0xb54d40: DecompressPointer r2
    //     0xb54d40: add             x2, x2, HEAP, lsl #32
    // 0xb54d44: add             x3, x2, x1, lsl #2
    // 0xb54d48: r16 = Instance_SliverToBoxAdapter
    //     0xb54d48: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SliverToBoxAdapter@c56a31
    //     0xb54d4c: ldr             x16, [x16, #0xad8]
    // 0xb54d50: StoreField: r3->field_f = r16
    //     0xb54d50: stur            w16, [x3, #0xf]
    // 0xb54d54: b               #0xb54d5c
    // 0xb54d58: mov             x0, x2
    // 0xb54d5c: ldur            x3, [fp, #-8]
    // 0xb54d60: LoadField: r1 = r3->field_23
    //     0xb54d60: ldur            w1, [x3, #0x23]
    // 0xb54d64: DecompressPointer r1
    //     0xb54d64: add             x1, x1, HEAP, lsl #32
    // 0xb54d68: tbnz            w1, #4, #0xb54ec4
    // 0xb54d6c: LoadField: r1 = r3->field_b
    //     0xb54d6c: ldur            w1, [x3, #0xb]
    // 0xb54d70: DecompressPointer r1
    //     0xb54d70: add             x1, x1, HEAP, lsl #32
    // 0xb54d74: cmp             w1, NULL
    // 0xb54d78: b.eq            #0xb5628c
    // 0xb54d7c: LoadField: r4 = r1->field_43
    //     0xb54d7c: ldur            w4, [x1, #0x43]
    // 0xb54d80: DecompressPointer r4
    //     0xb54d80: add             x4, x4, HEAP, lsl #32
    // 0xb54d84: mov             x1, x4
    // 0xb54d88: stur            x4, [fp, #-0x30]
    // 0xb54d8c: r2 = "eventKontributor"
    //     0xb54d8c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae0] "eventKontributor"
    //     0xb54d90: ldr             x2, [x2, #0xae0]
    // 0xb54d94: r0 = _getValueOrData()
    //     0xb54d94: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb54d98: mov             x1, x0
    // 0xb54d9c: ldur            x0, [fp, #-0x30]
    // 0xb54da0: LoadField: r2 = r0->field_f
    //     0xb54da0: ldur            w2, [x0, #0xf]
    // 0xb54da4: DecompressPointer r2
    //     0xb54da4: add             x2, x2, HEAP, lsl #32
    // 0xb54da8: cmp             w2, w1
    // 0xb54dac: b.ne            #0xb54db8
    // 0xb54db0: r0 = Null
    //     0xb54db0: mov             x0, NULL
    // 0xb54db4: b               #0xb54dbc
    // 0xb54db8: mov             x0, x1
    // 0xb54dbc: r1 = 60
    //     0xb54dbc: movz            x1, #0x3c
    // 0xb54dc0: branchIfSmi(r0, 0xb54dcc)
    //     0xb54dc0: tbz             w0, #0, #0xb54dcc
    // 0xb54dc4: r1 = LoadClassIdInstr(r0)
    //     0xb54dc4: ldur            x1, [x0, #-1]
    //     0xb54dc8: ubfx            x1, x1, #0xc, #0x14
    // 0xb54dcc: r16 = true
    //     0xb54dcc: add             x16, NULL, #0x20  ; true
    // 0xb54dd0: stp             x16, x0, [SP]
    // 0xb54dd4: mov             x0, x1
    // 0xb54dd8: mov             lr, x0
    // 0xb54ddc: ldr             lr, [x21, lr, lsl #3]
    // 0xb54de0: blr             lr
    // 0xb54de4: tbnz            w0, #4, #0xb54ebc
    // 0xb54de8: ldur            x0, [fp, #-0x10]
    // 0xb54dec: ldur            x2, [fp, #-0x18]
    // 0xb54df0: r1 = Function '<anonymous closure>':.
    //     0xb54df0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ae8] AnonymousClosure: (0xb5937c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb54df4: ldr             x1, [x1, #0xae8]
    // 0xb54df8: r0 = AllocateClosure()
    //     0xb54df8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb54dfc: stur            x0, [fp, #-0x30]
    // 0xb54e00: r0 = ContributorLeaderboardCard()
    //     0xb54e00: bl              #0xb56524  ; AllocateContributorLeaderboardCardStub -> ContributorLeaderboardCard (size=0x18)
    // 0xb54e04: mov             x1, x0
    // 0xb54e08: ldur            x0, [fp, #-0x30]
    // 0xb54e0c: stur            x1, [fp, #-0x38]
    // 0xb54e10: StoreField: r1->field_b = r0
    //     0xb54e10: stur            w0, [x1, #0xb]
    // 0xb54e14: r0 = "Dapatkan Iphone 17 Pro Max & Uang Jutaan Rupiah hanya dengan Komentar"
    //     0xb54e14: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af0] "Dapatkan Iphone 17 Pro Max & Uang Jutaan Rupiah hanya dengan Komentar"
    //     0xb54e18: ldr             x0, [x0, #0xaf0]
    // 0xb54e1c: StoreField: r1->field_f = r0
    //     0xb54e1c: stur            w0, [x1, #0xf]
    // 0xb54e20: r0 = "Kumpulkan poin kontributor dari komentar, like/dislike dan obrolan publik."
    //     0xb54e20: add             x0, PP, #0x51, lsl #12  ; [pp+0x51af8] "Kumpulkan poin kontributor dari komentar, like/dislike dan obrolan publik."
    //     0xb54e24: ldr             x0, [x0, #0xaf8]
    // 0xb54e28: StoreField: r1->field_13 = r0
    //     0xb54e28: stur            w0, [x1, #0x13]
    // 0xb54e2c: r0 = SliverToBoxAdapter()
    //     0xb54e2c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54e30: mov             x2, x0
    // 0xb54e34: ldur            x0, [fp, #-0x38]
    // 0xb54e38: stur            x2, [fp, #-0x30]
    // 0xb54e3c: StoreField: r2->field_b = r0
    //     0xb54e3c: stur            w0, [x2, #0xb]
    // 0xb54e40: ldur            x0, [fp, #-0x10]
    // 0xb54e44: LoadField: r1 = r0->field_b
    //     0xb54e44: ldur            w1, [x0, #0xb]
    // 0xb54e48: LoadField: r3 = r0->field_f
    //     0xb54e48: ldur            w3, [x0, #0xf]
    // 0xb54e4c: DecompressPointer r3
    //     0xb54e4c: add             x3, x3, HEAP, lsl #32
    // 0xb54e50: LoadField: r4 = r3->field_b
    //     0xb54e50: ldur            w4, [x3, #0xb]
    // 0xb54e54: r3 = LoadInt32Instr(r1)
    //     0xb54e54: sbfx            x3, x1, #1, #0x1f
    // 0xb54e58: stur            x3, [fp, #-0x50]
    // 0xb54e5c: r1 = LoadInt32Instr(r4)
    //     0xb54e5c: sbfx            x1, x4, #1, #0x1f
    // 0xb54e60: cmp             x3, x1
    // 0xb54e64: b.ne            #0xb54e70
    // 0xb54e68: mov             x1, x0
    // 0xb54e6c: r0 = _growToNextCapacity()
    //     0xb54e6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54e70: ldur            x2, [fp, #-0x10]
    // 0xb54e74: ldur            x3, [fp, #-0x50]
    // 0xb54e78: add             x0, x3, #1
    // 0xb54e7c: lsl             x1, x0, #1
    // 0xb54e80: StoreField: r2->field_b = r1
    //     0xb54e80: stur            w1, [x2, #0xb]
    // 0xb54e84: LoadField: r1 = r2->field_f
    //     0xb54e84: ldur            w1, [x2, #0xf]
    // 0xb54e88: DecompressPointer r1
    //     0xb54e88: add             x1, x1, HEAP, lsl #32
    // 0xb54e8c: ldur            x0, [fp, #-0x30]
    // 0xb54e90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb54e90: add             x25, x1, x3, lsl #2
    //     0xb54e94: add             x25, x25, #0xf
    //     0xb54e98: str             w0, [x25]
    //     0xb54e9c: tbz             w0, #0, #0xb54eb8
    //     0xb54ea0: ldurb           w16, [x1, #-1]
    //     0xb54ea4: ldurb           w17, [x0, #-1]
    //     0xb54ea8: and             x16, x17, x16, lsr #2
    //     0xb54eac: tst             x16, HEAP, lsr #32
    //     0xb54eb0: b.eq            #0xb54eb8
    //     0xb54eb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54eb8: b               #0xb54ec8
    // 0xb54ebc: ldur            x2, [fp, #-0x10]
    // 0xb54ec0: b               #0xb54ec8
    // 0xb54ec4: mov             x2, x0
    // 0xb54ec8: ldur            x1, [fp, #-8]
    // 0xb54ecc: LoadField: r0 = r1->field_23
    //     0xb54ecc: ldur            w0, [x1, #0x23]
    // 0xb54ed0: DecompressPointer r0
    //     0xb54ed0: add             x0, x0, HEAP, lsl #32
    // 0xb54ed4: tbnz            w0, #4, #0xb54f94
    // 0xb54ed8: LoadField: r0 = r1->field_b
    //     0xb54ed8: ldur            w0, [x1, #0xb]
    // 0xb54edc: DecompressPointer r0
    //     0xb54edc: add             x0, x0, HEAP, lsl #32
    // 0xb54ee0: cmp             w0, NULL
    // 0xb54ee4: b.eq            #0xb56290
    // 0xb54ee8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb54ee8: ldur            w3, [x0, #0x17]
    // 0xb54eec: DecompressPointer r3
    //     0xb54eec: add             x3, x3, HEAP, lsl #32
    // 0xb54ef0: stur            x3, [fp, #-0x30]
    // 0xb54ef4: r0 = TopDonaturCard()
    //     0xb54ef4: bl              #0xb56518  ; AllocateTopDonaturCardStub -> TopDonaturCard (size=0x10)
    // 0xb54ef8: mov             x1, x0
    // 0xb54efc: ldur            x0, [fp, #-0x30]
    // 0xb54f00: stur            x1, [fp, #-0x38]
    // 0xb54f04: StoreField: r1->field_b = r0
    //     0xb54f04: stur            w0, [x1, #0xb]
    // 0xb54f08: r0 = SliverToBoxAdapter()
    //     0xb54f08: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb54f0c: mov             x2, x0
    // 0xb54f10: ldur            x0, [fp, #-0x38]
    // 0xb54f14: stur            x2, [fp, #-0x30]
    // 0xb54f18: StoreField: r2->field_b = r0
    //     0xb54f18: stur            w0, [x2, #0xb]
    // 0xb54f1c: ldur            x0, [fp, #-0x10]
    // 0xb54f20: LoadField: r1 = r0->field_b
    //     0xb54f20: ldur            w1, [x0, #0xb]
    // 0xb54f24: LoadField: r3 = r0->field_f
    //     0xb54f24: ldur            w3, [x0, #0xf]
    // 0xb54f28: DecompressPointer r3
    //     0xb54f28: add             x3, x3, HEAP, lsl #32
    // 0xb54f2c: LoadField: r4 = r3->field_b
    //     0xb54f2c: ldur            w4, [x3, #0xb]
    // 0xb54f30: r3 = LoadInt32Instr(r1)
    //     0xb54f30: sbfx            x3, x1, #1, #0x1f
    // 0xb54f34: stur            x3, [fp, #-0x50]
    // 0xb54f38: r1 = LoadInt32Instr(r4)
    //     0xb54f38: sbfx            x1, x4, #1, #0x1f
    // 0xb54f3c: cmp             x3, x1
    // 0xb54f40: b.ne            #0xb54f4c
    // 0xb54f44: mov             x1, x0
    // 0xb54f48: r0 = _growToNextCapacity()
    //     0xb54f48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54f4c: ldur            x2, [fp, #-0x10]
    // 0xb54f50: ldur            x3, [fp, #-0x50]
    // 0xb54f54: add             x0, x3, #1
    // 0xb54f58: lsl             x1, x0, #1
    // 0xb54f5c: StoreField: r2->field_b = r1
    //     0xb54f5c: stur            w1, [x2, #0xb]
    // 0xb54f60: LoadField: r1 = r2->field_f
    //     0xb54f60: ldur            w1, [x2, #0xf]
    // 0xb54f64: DecompressPointer r1
    //     0xb54f64: add             x1, x1, HEAP, lsl #32
    // 0xb54f68: ldur            x0, [fp, #-0x30]
    // 0xb54f6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb54f6c: add             x25, x1, x3, lsl #2
    //     0xb54f70: add             x25, x25, #0xf
    //     0xb54f74: str             w0, [x25]
    //     0xb54f78: tbz             w0, #0, #0xb54f94
    //     0xb54f7c: ldurb           w16, [x1, #-1]
    //     0xb54f80: ldurb           w17, [x0, #-1]
    //     0xb54f84: and             x16, x17, x16, lsr #2
    //     0xb54f88: tst             x16, HEAP, lsr #32
    //     0xb54f8c: b.eq            #0xb54f94
    //     0xb54f90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb54f94: ldur            x0, [fp, #-8]
    // 0xb54f98: LoadField: r1 = r0->field_23
    //     0xb54f98: ldur            w1, [x0, #0x23]
    // 0xb54f9c: DecompressPointer r1
    //     0xb54f9c: add             x1, x1, HEAP, lsl #32
    // 0xb54fa0: tbnz            w1, #4, #0xb55000
    // 0xb54fa4: LoadField: r1 = r2->field_b
    //     0xb54fa4: ldur            w1, [x2, #0xb]
    // 0xb54fa8: LoadField: r3 = r2->field_f
    //     0xb54fa8: ldur            w3, [x2, #0xf]
    // 0xb54fac: DecompressPointer r3
    //     0xb54fac: add             x3, x3, HEAP, lsl #32
    // 0xb54fb0: LoadField: r4 = r3->field_b
    //     0xb54fb0: ldur            w4, [x3, #0xb]
    // 0xb54fb4: r3 = LoadInt32Instr(r1)
    //     0xb54fb4: sbfx            x3, x1, #1, #0x1f
    // 0xb54fb8: stur            x3, [fp, #-0x50]
    // 0xb54fbc: r1 = LoadInt32Instr(r4)
    //     0xb54fbc: sbfx            x1, x4, #1, #0x1f
    // 0xb54fc0: cmp             x3, x1
    // 0xb54fc4: b.ne            #0xb54fd0
    // 0xb54fc8: mov             x1, x2
    // 0xb54fcc: r0 = _growToNextCapacity()
    //     0xb54fcc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb54fd0: ldur            x0, [fp, #-0x10]
    // 0xb54fd4: ldur            x1, [fp, #-0x50]
    // 0xb54fd8: add             x2, x1, #1
    // 0xb54fdc: lsl             x3, x2, #1
    // 0xb54fe0: StoreField: r0->field_b = r3
    //     0xb54fe0: stur            w3, [x0, #0xb]
    // 0xb54fe4: LoadField: r2 = r0->field_f
    //     0xb54fe4: ldur            w2, [x0, #0xf]
    // 0xb54fe8: DecompressPointer r2
    //     0xb54fe8: add             x2, x2, HEAP, lsl #32
    // 0xb54fec: add             x3, x2, x1, lsl #2
    // 0xb54ff0: r16 = Instance_SliverToBoxAdapter
    //     0xb54ff0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b00] Obj!SliverToBoxAdapter@c56a21
    //     0xb54ff4: ldr             x16, [x16, #0xb00]
    // 0xb54ff8: StoreField: r3->field_f = r16
    //     0xb54ff8: stur            w16, [x3, #0xf]
    // 0xb54ffc: b               #0xb55004
    // 0xb55000: mov             x0, x2
    // 0xb55004: ldur            x2, [fp, #-8]
    // 0xb55008: LoadField: r1 = r2->field_23
    //     0xb55008: ldur            w1, [x2, #0x23]
    // 0xb5500c: DecompressPointer r1
    //     0xb5500c: add             x1, x1, HEAP, lsl #32
    // 0xb55010: tbnz            w1, #4, #0xb5506c
    // 0xb55014: LoadField: r1 = r0->field_b
    //     0xb55014: ldur            w1, [x0, #0xb]
    // 0xb55018: LoadField: r3 = r0->field_f
    //     0xb55018: ldur            w3, [x0, #0xf]
    // 0xb5501c: DecompressPointer r3
    //     0xb5501c: add             x3, x3, HEAP, lsl #32
    // 0xb55020: LoadField: r4 = r3->field_b
    //     0xb55020: ldur            w4, [x3, #0xb]
    // 0xb55024: r3 = LoadInt32Instr(r1)
    //     0xb55024: sbfx            x3, x1, #1, #0x1f
    // 0xb55028: stur            x3, [fp, #-0x50]
    // 0xb5502c: r1 = LoadInt32Instr(r4)
    //     0xb5502c: sbfx            x1, x4, #1, #0x1f
    // 0xb55030: cmp             x3, x1
    // 0xb55034: b.ne            #0xb55040
    // 0xb55038: mov             x1, x0
    // 0xb5503c: r0 = _growToNextCapacity()
    //     0xb5503c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55040: ldur            x0, [fp, #-0x10]
    // 0xb55044: ldur            x1, [fp, #-0x50]
    // 0xb55048: add             x2, x1, #1
    // 0xb5504c: lsl             x3, x2, #1
    // 0xb55050: StoreField: r0->field_b = r3
    //     0xb55050: stur            w3, [x0, #0xb]
    // 0xb55054: LoadField: r2 = r0->field_f
    //     0xb55054: ldur            w2, [x0, #0xf]
    // 0xb55058: DecompressPointer r2
    //     0xb55058: add             x2, x2, HEAP, lsl #32
    // 0xb5505c: add             x3, x2, x1, lsl #2
    // 0xb55060: r16 = Instance_SliverToBoxAdapter
    //     0xb55060: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b08] Obj!SliverToBoxAdapter@c56a11
    //     0xb55064: ldr             x16, [x16, #0xb08]
    // 0xb55068: StoreField: r3->field_f = r16
    //     0xb55068: stur            w16, [x3, #0xf]
    // 0xb5506c: ldur            x2, [fp, #-8]
    // 0xb55070: LoadField: r1 = r2->field_23
    //     0xb55070: ldur            w1, [x2, #0x23]
    // 0xb55074: DecompressPointer r1
    //     0xb55074: add             x1, x1, HEAP, lsl #32
    // 0xb55078: tbnz            w1, #4, #0xb550d8
    // 0xb5507c: LoadField: r1 = r0->field_b
    //     0xb5507c: ldur            w1, [x0, #0xb]
    // 0xb55080: LoadField: r3 = r0->field_f
    //     0xb55080: ldur            w3, [x0, #0xf]
    // 0xb55084: DecompressPointer r3
    //     0xb55084: add             x3, x3, HEAP, lsl #32
    // 0xb55088: LoadField: r4 = r3->field_b
    //     0xb55088: ldur            w4, [x3, #0xb]
    // 0xb5508c: r3 = LoadInt32Instr(r1)
    //     0xb5508c: sbfx            x3, x1, #1, #0x1f
    // 0xb55090: stur            x3, [fp, #-0x50]
    // 0xb55094: r1 = LoadInt32Instr(r4)
    //     0xb55094: sbfx            x1, x4, #1, #0x1f
    // 0xb55098: cmp             x3, x1
    // 0xb5509c: b.ne            #0xb550a8
    // 0xb550a0: mov             x1, x0
    // 0xb550a4: r0 = _growToNextCapacity()
    //     0xb550a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb550a8: ldur            x1, [fp, #-0x10]
    // 0xb550ac: ldur            x0, [fp, #-0x50]
    // 0xb550b0: add             x2, x0, #1
    // 0xb550b4: lsl             x3, x2, #1
    // 0xb550b8: StoreField: r1->field_b = r3
    //     0xb550b8: stur            w3, [x1, #0xb]
    // 0xb550bc: LoadField: r2 = r1->field_f
    //     0xb550bc: ldur            w2, [x1, #0xf]
    // 0xb550c0: DecompressPointer r2
    //     0xb550c0: add             x2, x2, HEAP, lsl #32
    // 0xb550c4: add             x3, x2, x0, lsl #2
    // 0xb550c8: r16 = Instance_SliverToBoxAdapter
    //     0xb550c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b10] Obj!SliverToBoxAdapter@c56a01
    //     0xb550cc: ldr             x16, [x16, #0xb10]
    // 0xb550d0: StoreField: r3->field_f = r16
    //     0xb550d0: stur            w16, [x3, #0xf]
    // 0xb550d4: b               #0xb550dc
    // 0xb550d8: mov             x1, x0
    // 0xb550dc: ldur            x0, [fp, #-8]
    // 0xb550e0: r0 = LoadStaticField(0xfbc)
    //     0xb550e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb550e4: ldr             x0, [x0, #0x1f78]
    // 0xb550e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb550ec: cmp             w0, w16
    // 0xb550f0: b.ne            #0xb55100
    // 0xb550f4: r2 = montserrat
    //     0xb550f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb550f8: ldr             x2, [x2, #0x3d0]
    // 0xb550fc: r0 = InitLateFinalStaticField()
    //     0xb550fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb55100: stur            x0, [fp, #-0x30]
    // 0xb55104: r16 = 18.000000
    //     0xb55104: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb55108: ldr             x16, [x16, #0x9c0]
    // 0xb5510c: r30 = Instance_FontWeight
    //     0xb5510c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb55110: ldr             lr, [lr, #0xeb0]
    // 0xb55114: stp             lr, x16, [SP, #8]
    // 0xb55118: r16 = Instance_Color
    //     0xb55118: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5511c: ldr             x16, [x16, #0x4e8]
    // 0xb55120: str             x16, [SP]
    // 0xb55124: mov             x1, x0
    // 0xb55128: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb55128: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb5512c: ldr             x4, [x4, #0x3d8]
    // 0xb55130: r0 = copyWith()
    //     0xb55130: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb55134: stur            x0, [fp, #-0x38]
    // 0xb55138: r0 = Text()
    //     0xb55138: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5513c: mov             x2, x0
    // 0xb55140: r0 = "Ongoing Update"
    //     0xb55140: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] "Ongoing Update"
    //     0xb55144: ldr             x0, [x0, #0xb18]
    // 0xb55148: stur            x2, [fp, #-0x40]
    // 0xb5514c: StoreField: r2->field_b = r0
    //     0xb5514c: stur            w0, [x2, #0xb]
    // 0xb55150: ldur            x0, [fp, #-0x38]
    // 0xb55154: StoreField: r2->field_13 = r0
    //     0xb55154: stur            w0, [x2, #0x13]
    // 0xb55158: r1 = Instance_Color
    //     0xb55158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5515c: ldr             x1, [x1, #0x4e8]
    // 0xb55160: d0 = 0.080000
    //     0xb55160: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb55164: ldr             d0, [x17, #0x828]
    // 0xb55168: r0 = withOpacity()
    //     0xb55168: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5516c: stur            x0, [fp, #-0x38]
    // 0xb55170: r0 = Radius()
    //     0xb55170: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb55174: d0 = 14.000000
    //     0xb55174: fmov            d0, #14.00000000
    // 0xb55178: stur            x0, [fp, #-0x48]
    // 0xb5517c: StoreField: r0->field_7 = d0
    //     0xb5517c: stur            d0, [x0, #7]
    // 0xb55180: StoreField: r0->field_f = d0
    //     0xb55180: stur            d0, [x0, #0xf]
    // 0xb55184: r0 = BorderRadius()
    //     0xb55184: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb55188: mov             x1, x0
    // 0xb5518c: ldur            x0, [fp, #-0x48]
    // 0xb55190: stur            x1, [fp, #-0x58]
    // 0xb55194: StoreField: r1->field_7 = r0
    //     0xb55194: stur            w0, [x1, #7]
    // 0xb55198: StoreField: r1->field_b = r0
    //     0xb55198: stur            w0, [x1, #0xb]
    // 0xb5519c: StoreField: r1->field_f = r0
    //     0xb5519c: stur            w0, [x1, #0xf]
    // 0xb551a0: StoreField: r1->field_13 = r0
    //     0xb551a0: stur            w0, [x1, #0x13]
    // 0xb551a4: r0 = BoxDecoration()
    //     0xb551a4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb551a8: mov             x2, x0
    // 0xb551ac: ldur            x0, [fp, #-0x38]
    // 0xb551b0: stur            x2, [fp, #-0x48]
    // 0xb551b4: StoreField: r2->field_7 = r0
    //     0xb551b4: stur            w0, [x2, #7]
    // 0xb551b8: ldur            x0, [fp, #-0x58]
    // 0xb551bc: StoreField: r2->field_13 = r0
    //     0xb551bc: stur            w0, [x2, #0x13]
    // 0xb551c0: r0 = Instance_BoxShape
    //     0xb551c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb551c4: ldr             x0, [x0, #0x648]
    // 0xb551c8: StoreField: r2->field_23 = r0
    //     0xb551c8: stur            w0, [x2, #0x23]
    // 0xb551cc: ldur            x1, [fp, #-8]
    // 0xb551d0: r0 = build()
    //     0xb551d0: bl              #0xcb8128  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0xb551d4: r1 = LoadClassIdInstr(r0)
    //     0xb551d4: ldur            x1, [x0, #-1]
    //     0xb551d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb551dc: r16 = "all"
    //     0xb551dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0xb551e0: ldr             x16, [x16, #0x648]
    // 0xb551e4: stp             x16, x0, [SP]
    // 0xb551e8: mov             x0, x1
    // 0xb551ec: mov             lr, x0
    // 0xb551f0: ldr             lr, [x21, lr, lsl #3]
    // 0xb551f4: blr             lr
    // 0xb551f8: ldur            x2, [fp, #-0x18]
    // 0xb551fc: r1 = Function '<anonymous closure>':.
    //     0xb551fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b20] AnonymousClosure: (0xb59304), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55200: ldr             x1, [x1, #0xb20]
    // 0xb55204: stur            x0, [fp, #-0x38]
    // 0xb55208: r0 = AllocateClosure()
    //     0xb55208: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5520c: mov             x2, x0
    // 0xb55210: ldur            x3, [fp, #-0x38]
    // 0xb55214: r1 = "Semua"
    //     0xb55214: add             x1, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xb55218: ldr             x1, [x1, #0x4f0]
    // 0xb5521c: r0 = _filterItem()
    //     0xb5521c: bl              #0xb562d8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] ::_filterItem
    // 0xb55220: r1 = <FlexParentData>
    //     0xb55220: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb55224: ldr             x1, [x1, #0x258]
    // 0xb55228: stur            x0, [fp, #-0x38]
    // 0xb5522c: r0 = Expanded()
    //     0xb5522c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb55230: mov             x2, x0
    // 0xb55234: r1 = 1
    //     0xb55234: movz            x1, #0x1
    // 0xb55238: stur            x2, [fp, #-0x58]
    // 0xb5523c: StoreField: r2->field_13 = r1
    //     0xb5523c: stur            x1, [x2, #0x13]
    // 0xb55240: r3 = Instance_FlexFit
    //     0xb55240: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb55244: ldr             x3, [x3, #0x260]
    // 0xb55248: StoreField: r2->field_1b = r3
    //     0xb55248: stur            w3, [x2, #0x1b]
    // 0xb5524c: ldur            x0, [fp, #-0x38]
    // 0xb55250: StoreField: r2->field_b = r0
    //     0xb55250: stur            w0, [x2, #0xb]
    // 0xb55254: ldur            x4, [fp, #-8]
    // 0xb55258: LoadField: r0 = r4->field_b
    //     0xb55258: ldur            w0, [x4, #0xb]
    // 0xb5525c: DecompressPointer r0
    //     0xb5525c: add             x0, x0, HEAP, lsl #32
    // 0xb55260: cmp             w0, NULL
    // 0xb55264: b.eq            #0xb56294
    // 0xb55268: LoadField: r5 = r0->field_f
    //     0xb55268: ldur            w5, [x0, #0xf]
    // 0xb5526c: DecompressPointer r5
    //     0xb5526c: add             x5, x5, HEAP, lsl #32
    // 0xb55270: r0 = LoadClassIdInstr(r5)
    //     0xb55270: ldur            x0, [x5, #-1]
    //     0xb55274: ubfx            x0, x0, #0xc, #0x14
    // 0xb55278: r16 = "anime"
    //     0xb55278: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0xb5527c: ldr             x16, [x16, #0xd30]
    // 0xb55280: stp             x16, x5, [SP]
    // 0xb55284: mov             lr, x0
    // 0xb55288: ldr             lr, [x21, lr, lsl #3]
    // 0xb5528c: blr             lr
    // 0xb55290: ldur            x2, [fp, #-0x18]
    // 0xb55294: r1 = Function '<anonymous closure>':.
    //     0xb55294: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] AnonymousClosure: (0xb5928c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55298: ldr             x1, [x1, #0xb28]
    // 0xb5529c: stur            x0, [fp, #-0x38]
    // 0xb552a0: r0 = AllocateClosure()
    //     0xb552a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb552a4: mov             x2, x0
    // 0xb552a8: ldur            x3, [fp, #-0x38]
    // 0xb552ac: r1 = "Anime"
    //     0xb552ac: add             x1, PP, #0x37, lsl #12  ; [pp+0x379f8] "Anime"
    //     0xb552b0: ldr             x1, [x1, #0x9f8]
    // 0xb552b4: r0 = _filterItem()
    //     0xb552b4: bl              #0xb562d8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] ::_filterItem
    // 0xb552b8: r1 = <FlexParentData>
    //     0xb552b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb552bc: ldr             x1, [x1, #0x258]
    // 0xb552c0: stur            x0, [fp, #-0x38]
    // 0xb552c4: r0 = Expanded()
    //     0xb552c4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb552c8: mov             x2, x0
    // 0xb552cc: r1 = 1
    //     0xb552cc: movz            x1, #0x1
    // 0xb552d0: stur            x2, [fp, #-0x60]
    // 0xb552d4: StoreField: r2->field_13 = r1
    //     0xb552d4: stur            x1, [x2, #0x13]
    // 0xb552d8: r3 = Instance_FlexFit
    //     0xb552d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb552dc: ldr             x3, [x3, #0x260]
    // 0xb552e0: StoreField: r2->field_1b = r3
    //     0xb552e0: stur            w3, [x2, #0x1b]
    // 0xb552e4: ldur            x0, [fp, #-0x38]
    // 0xb552e8: StoreField: r2->field_b = r0
    //     0xb552e8: stur            w0, [x2, #0xb]
    // 0xb552ec: ldur            x4, [fp, #-8]
    // 0xb552f0: LoadField: r0 = r4->field_b
    //     0xb552f0: ldur            w0, [x4, #0xb]
    // 0xb552f4: DecompressPointer r0
    //     0xb552f4: add             x0, x0, HEAP, lsl #32
    // 0xb552f8: cmp             w0, NULL
    // 0xb552fc: b.eq            #0xb56298
    // 0xb55300: LoadField: r5 = r0->field_f
    //     0xb55300: ldur            w5, [x0, #0xf]
    // 0xb55304: DecompressPointer r5
    //     0xb55304: add             x5, x5, HEAP, lsl #32
    // 0xb55308: r0 = LoadClassIdInstr(r5)
    //     0xb55308: ldur            x0, [x5, #-1]
    //     0xb5530c: ubfx            x0, x0, #0xc, #0x14
    // 0xb55310: r16 = "donghua"
    //     0xb55310: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b30] "donghua"
    //     0xb55314: ldr             x16, [x16, #0xb30]
    // 0xb55318: stp             x16, x5, [SP]
    // 0xb5531c: mov             lr, x0
    // 0xb55320: ldr             lr, [x21, lr, lsl #3]
    // 0xb55324: blr             lr
    // 0xb55328: ldur            x2, [fp, #-0x18]
    // 0xb5532c: r1 = Function '<anonymous closure>':.
    //     0xb5532c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b38] AnonymousClosure: (0xb59214), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55330: ldr             x1, [x1, #0xb38]
    // 0xb55334: stur            x0, [fp, #-0x38]
    // 0xb55338: r0 = AllocateClosure()
    //     0xb55338: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5533c: mov             x2, x0
    // 0xb55340: ldur            x3, [fp, #-0x38]
    // 0xb55344: r1 = "Donghua"
    //     0xb55344: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] "Donghua"
    //     0xb55348: ldr             x1, [x1, #0xb40]
    // 0xb5534c: r0 = _filterItem()
    //     0xb5534c: bl              #0xb562d8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] ::_filterItem
    // 0xb55350: r1 = <FlexParentData>
    //     0xb55350: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb55354: ldr             x1, [x1, #0x258]
    // 0xb55358: stur            x0, [fp, #-0x38]
    // 0xb5535c: r0 = Expanded()
    //     0xb5535c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb55360: mov             x3, x0
    // 0xb55364: r0 = 1
    //     0xb55364: movz            x0, #0x1
    // 0xb55368: stur            x3, [fp, #-0x68]
    // 0xb5536c: StoreField: r3->field_13 = r0
    //     0xb5536c: stur            x0, [x3, #0x13]
    // 0xb55370: r0 = Instance_FlexFit
    //     0xb55370: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb55374: ldr             x0, [x0, #0x260]
    // 0xb55378: StoreField: r3->field_1b = r0
    //     0xb55378: stur            w0, [x3, #0x1b]
    // 0xb5537c: ldur            x0, [fp, #-0x38]
    // 0xb55380: StoreField: r3->field_b = r0
    //     0xb55380: stur            w0, [x3, #0xb]
    // 0xb55384: r1 = Null
    //     0xb55384: mov             x1, NULL
    // 0xb55388: r2 = 6
    //     0xb55388: movz            x2, #0x6
    // 0xb5538c: r0 = AllocateArray()
    //     0xb5538c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55390: mov             x2, x0
    // 0xb55394: ldur            x0, [fp, #-0x58]
    // 0xb55398: stur            x2, [fp, #-0x38]
    // 0xb5539c: StoreField: r2->field_f = r0
    //     0xb5539c: stur            w0, [x2, #0xf]
    // 0xb553a0: ldur            x0, [fp, #-0x60]
    // 0xb553a4: StoreField: r2->field_13 = r0
    //     0xb553a4: stur            w0, [x2, #0x13]
    // 0xb553a8: ldur            x0, [fp, #-0x68]
    // 0xb553ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb553ac: stur            w0, [x2, #0x17]
    // 0xb553b0: r1 = <Widget>
    //     0xb553b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb553b4: r0 = AllocateGrowableArray()
    //     0xb553b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb553b8: mov             x1, x0
    // 0xb553bc: ldur            x0, [fp, #-0x38]
    // 0xb553c0: stur            x1, [fp, #-0x58]
    // 0xb553c4: StoreField: r1->field_f = r0
    //     0xb553c4: stur            w0, [x1, #0xf]
    // 0xb553c8: r2 = 6
    //     0xb553c8: movz            x2, #0x6
    // 0xb553cc: StoreField: r1->field_b = r2
    //     0xb553cc: stur            w2, [x1, #0xb]
    // 0xb553d0: r0 = Row()
    //     0xb553d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb553d4: mov             x1, x0
    // 0xb553d8: r0 = Instance_Axis
    //     0xb553d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb553dc: stur            x1, [fp, #-0x38]
    // 0xb553e0: StoreField: r1->field_f = r0
    //     0xb553e0: stur            w0, [x1, #0xf]
    // 0xb553e4: r2 = Instance_MainAxisAlignment
    //     0xb553e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb553e8: ldr             x2, [x2, #0x408]
    // 0xb553ec: StoreField: r1->field_13 = r2
    //     0xb553ec: stur            w2, [x1, #0x13]
    // 0xb553f0: r3 = Instance_MainAxisSize
    //     0xb553f0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb553f4: ldr             x3, [x3, #0x2a8]
    // 0xb553f8: ArrayStore: r1[0] = r3  ; List_4
    //     0xb553f8: stur            w3, [x1, #0x17]
    // 0xb553fc: r4 = Instance_CrossAxisAlignment
    //     0xb553fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb55400: ldr             x4, [x4, #0x418]
    // 0xb55404: StoreField: r1->field_1b = r4
    //     0xb55404: stur            w4, [x1, #0x1b]
    // 0xb55408: r5 = Instance_VerticalDirection
    //     0xb55408: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5540c: ldr             x5, [x5, #0x420]
    // 0xb55410: StoreField: r1->field_23 = r5
    //     0xb55410: stur            w5, [x1, #0x23]
    // 0xb55414: r6 = Instance_Clip
    //     0xb55414: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb55418: ldr             x6, [x6, #0x428]
    // 0xb5541c: StoreField: r1->field_2b = r6
    //     0xb5541c: stur            w6, [x1, #0x2b]
    // 0xb55420: StoreField: r1->field_2f = rZR
    //     0xb55420: stur            xzr, [x1, #0x2f]
    // 0xb55424: ldur            x7, [fp, #-0x58]
    // 0xb55428: StoreField: r1->field_b = r7
    //     0xb55428: stur            w7, [x1, #0xb]
    // 0xb5542c: r0 = Container()
    //     0xb5542c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb55430: stur            x0, [fp, #-0x58]
    // 0xb55434: r16 = 175.000000
    //     0xb55434: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] 175
    //     0xb55438: ldr             x16, [x16, #0x630]
    // 0xb5543c: r30 = Instance_EdgeInsets
    //     0xb5543c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] Obj!EdgeInsets@c27541
    //     0xb55440: ldr             lr, [lr, #0xb48]
    // 0xb55444: stp             lr, x16, [SP, #0x10]
    // 0xb55448: ldur            x16, [fp, #-0x48]
    // 0xb5544c: ldur            lr, [fp, #-0x38]
    // 0xb55450: stp             lr, x16, [SP]
    // 0xb55454: mov             x1, x0
    // 0xb55458: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xb55458: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xb5545c: ldr             x4, [x4, #0x820]
    // 0xb55460: r0 = Container()
    //     0xb55460: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb55464: r1 = Null
    //     0xb55464: mov             x1, NULL
    // 0xb55468: r2 = 6
    //     0xb55468: movz            x2, #0x6
    // 0xb5546c: r0 = AllocateArray()
    //     0xb5546c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55470: mov             x2, x0
    // 0xb55474: ldur            x0, [fp, #-0x40]
    // 0xb55478: stur            x2, [fp, #-0x38]
    // 0xb5547c: StoreField: r2->field_f = r0
    //     0xb5547c: stur            w0, [x2, #0xf]
    // 0xb55480: r16 = Instance_SizedBox
    //     0xb55480: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xb55484: ldr             x16, [x16, #0x820]
    // 0xb55488: StoreField: r2->field_13 = r16
    //     0xb55488: stur            w16, [x2, #0x13]
    // 0xb5548c: ldur            x0, [fp, #-0x58]
    // 0xb55490: ArrayStore: r2[0] = r0  ; List_4
    //     0xb55490: stur            w0, [x2, #0x17]
    // 0xb55494: r1 = <Widget>
    //     0xb55494: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb55498: r0 = AllocateGrowableArray()
    //     0xb55498: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5549c: mov             x1, x0
    // 0xb554a0: ldur            x0, [fp, #-0x38]
    // 0xb554a4: stur            x1, [fp, #-0x40]
    // 0xb554a8: StoreField: r1->field_f = r0
    //     0xb554a8: stur            w0, [x1, #0xf]
    // 0xb554ac: r0 = 6
    //     0xb554ac: movz            x0, #0x6
    // 0xb554b0: StoreField: r1->field_b = r0
    //     0xb554b0: stur            w0, [x1, #0xb]
    // 0xb554b4: r0 = Column()
    //     0xb554b4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb554b8: mov             x2, x0
    // 0xb554bc: r0 = Instance_Axis
    //     0xb554bc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb554c0: stur            x2, [fp, #-0x38]
    // 0xb554c4: StoreField: r2->field_f = r0
    //     0xb554c4: stur            w0, [x2, #0xf]
    // 0xb554c8: r3 = Instance_MainAxisAlignment
    //     0xb554c8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb554cc: ldr             x3, [x3, #0x408]
    // 0xb554d0: StoreField: r2->field_13 = r3
    //     0xb554d0: stur            w3, [x2, #0x13]
    // 0xb554d4: r4 = Instance_MainAxisSize
    //     0xb554d4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb554d8: ldr             x4, [x4, #0x2a8]
    // 0xb554dc: ArrayStore: r2[0] = r4  ; List_4
    //     0xb554dc: stur            w4, [x2, #0x17]
    // 0xb554e0: r1 = Instance_CrossAxisAlignment
    //     0xb554e0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb554e4: ldr             x1, [x1, #0x740]
    // 0xb554e8: StoreField: r2->field_1b = r1
    //     0xb554e8: stur            w1, [x2, #0x1b]
    // 0xb554ec: r5 = Instance_VerticalDirection
    //     0xb554ec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb554f0: ldr             x5, [x5, #0x420]
    // 0xb554f4: StoreField: r2->field_23 = r5
    //     0xb554f4: stur            w5, [x2, #0x23]
    // 0xb554f8: r6 = Instance_Clip
    //     0xb554f8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb554fc: ldr             x6, [x6, #0x428]
    // 0xb55500: StoreField: r2->field_2b = r6
    //     0xb55500: stur            w6, [x2, #0x2b]
    // 0xb55504: StoreField: r2->field_2f = rZR
    //     0xb55504: stur            xzr, [x2, #0x2f]
    // 0xb55508: ldur            x1, [fp, #-0x40]
    // 0xb5550c: StoreField: r2->field_b = r1
    //     0xb5550c: stur            w1, [x2, #0xb]
    // 0xb55510: r16 = 13.000000
    //     0xb55510: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb55514: ldr             x16, [x16, #0x3a0]
    // 0xb55518: r30 = Instance_FontWeight
    //     0xb55518: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb5551c: ldr             lr, [lr, #0x518]
    // 0xb55520: stp             lr, x16, [SP, #8]
    // 0xb55524: r16 = Instance_Color
    //     0xb55524: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb55528: ldr             x16, [x16, #0x4e8]
    // 0xb5552c: str             x16, [SP]
    // 0xb55530: ldur            x1, [fp, #-0x30]
    // 0xb55534: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb55534: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb55538: ldr             x4, [x4, #0x3d8]
    // 0xb5553c: r0 = copyWith()
    //     0xb5553c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb55540: stur            x0, [fp, #-0x40]
    // 0xb55544: r0 = Text()
    //     0xb55544: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb55548: mov             x3, x0
    // 0xb5554c: r0 = "Lihat Jadwal"
    //     0xb5554c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b50] "Lihat Jadwal"
    //     0xb55550: ldr             x0, [x0, #0xb50]
    // 0xb55554: stur            x3, [fp, #-0x48]
    // 0xb55558: StoreField: r3->field_b = r0
    //     0xb55558: stur            w0, [x3, #0xb]
    // 0xb5555c: ldur            x0, [fp, #-0x40]
    // 0xb55560: StoreField: r3->field_13 = r0
    //     0xb55560: stur            w0, [x3, #0x13]
    // 0xb55564: r1 = Null
    //     0xb55564: mov             x1, NULL
    // 0xb55568: r2 = 4
    //     0xb55568: movz            x2, #0x4
    // 0xb5556c: r0 = AllocateArray()
    //     0xb5556c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55570: mov             x2, x0
    // 0xb55574: ldur            x0, [fp, #-0x48]
    // 0xb55578: stur            x2, [fp, #-0x40]
    // 0xb5557c: StoreField: r2->field_f = r0
    //     0xb5557c: stur            w0, [x2, #0xf]
    // 0xb55580: r16 = Instance_Icon
    //     0xb55580: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b58] Obj!Icon@c510c1
    //     0xb55584: ldr             x16, [x16, #0xb58]
    // 0xb55588: StoreField: r2->field_13 = r16
    //     0xb55588: stur            w16, [x2, #0x13]
    // 0xb5558c: r1 = <Widget>
    //     0xb5558c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb55590: r0 = AllocateGrowableArray()
    //     0xb55590: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb55594: mov             x1, x0
    // 0xb55598: ldur            x0, [fp, #-0x40]
    // 0xb5559c: stur            x1, [fp, #-0x48]
    // 0xb555a0: StoreField: r1->field_f = r0
    //     0xb555a0: stur            w0, [x1, #0xf]
    // 0xb555a4: r2 = 4
    //     0xb555a4: movz            x2, #0x4
    // 0xb555a8: StoreField: r1->field_b = r2
    //     0xb555a8: stur            w2, [x1, #0xb]
    // 0xb555ac: r0 = Row()
    //     0xb555ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb555b0: mov             x1, x0
    // 0xb555b4: r0 = Instance_Axis
    //     0xb555b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb555b8: stur            x1, [fp, #-0x40]
    // 0xb555bc: StoreField: r1->field_f = r0
    //     0xb555bc: stur            w0, [x1, #0xf]
    // 0xb555c0: r2 = Instance_MainAxisAlignment
    //     0xb555c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb555c4: ldr             x2, [x2, #0x408]
    // 0xb555c8: StoreField: r1->field_13 = r2
    //     0xb555c8: stur            w2, [x1, #0x13]
    // 0xb555cc: r3 = Instance_MainAxisSize
    //     0xb555cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb555d0: ldr             x3, [x3, #0x2a8]
    // 0xb555d4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb555d4: stur            w3, [x1, #0x17]
    // 0xb555d8: r4 = Instance_CrossAxisAlignment
    //     0xb555d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb555dc: ldr             x4, [x4, #0x418]
    // 0xb555e0: StoreField: r1->field_1b = r4
    //     0xb555e0: stur            w4, [x1, #0x1b]
    // 0xb555e4: r5 = Instance_VerticalDirection
    //     0xb555e4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb555e8: ldr             x5, [x5, #0x420]
    // 0xb555ec: StoreField: r1->field_23 = r5
    //     0xb555ec: stur            w5, [x1, #0x23]
    // 0xb555f0: r6 = Instance_Clip
    //     0xb555f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb555f4: ldr             x6, [x6, #0x428]
    // 0xb555f8: StoreField: r1->field_2b = r6
    //     0xb555f8: stur            w6, [x1, #0x2b]
    // 0xb555fc: StoreField: r1->field_2f = rZR
    //     0xb555fc: stur            xzr, [x1, #0x2f]
    // 0xb55600: ldur            x7, [fp, #-0x48]
    // 0xb55604: StoreField: r1->field_b = r7
    //     0xb55604: stur            w7, [x1, #0xb]
    // 0xb55608: r0 = GestureDetector()
    //     0xb55608: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb5560c: ldur            x2, [fp, #-0x18]
    // 0xb55610: r1 = Function '<anonymous closure>':.
    //     0xb55610: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b60] AnonymousClosure: (0xb591a4), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55614: ldr             x1, [x1, #0xb60]
    // 0xb55618: stur            x0, [fp, #-0x48]
    // 0xb5561c: r0 = AllocateClosure()
    //     0xb5561c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb55620: ldur            x16, [fp, #-0x40]
    // 0xb55624: stp             x16, x0, [SP]
    // 0xb55628: ldur            x1, [fp, #-0x48]
    // 0xb5562c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb5562c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb55630: ldr             x4, [x4, #0x920]
    // 0xb55634: r0 = GestureDetector()
    //     0xb55634: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb55638: r1 = Null
    //     0xb55638: mov             x1, NULL
    // 0xb5563c: r2 = 4
    //     0xb5563c: movz            x2, #0x4
    // 0xb55640: r0 = AllocateArray()
    //     0xb55640: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55644: mov             x2, x0
    // 0xb55648: ldur            x0, [fp, #-0x38]
    // 0xb5564c: stur            x2, [fp, #-0x40]
    // 0xb55650: StoreField: r2->field_f = r0
    //     0xb55650: stur            w0, [x2, #0xf]
    // 0xb55654: ldur            x0, [fp, #-0x48]
    // 0xb55658: StoreField: r2->field_13 = r0
    //     0xb55658: stur            w0, [x2, #0x13]
    // 0xb5565c: r1 = <Widget>
    //     0xb5565c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb55660: r0 = AllocateGrowableArray()
    //     0xb55660: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb55664: mov             x1, x0
    // 0xb55668: ldur            x0, [fp, #-0x40]
    // 0xb5566c: stur            x1, [fp, #-0x38]
    // 0xb55670: StoreField: r1->field_f = r0
    //     0xb55670: stur            w0, [x1, #0xf]
    // 0xb55674: r2 = 4
    //     0xb55674: movz            x2, #0x4
    // 0xb55678: StoreField: r1->field_b = r2
    //     0xb55678: stur            w2, [x1, #0xb]
    // 0xb5567c: r0 = Row()
    //     0xb5567c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb55680: mov             x1, x0
    // 0xb55684: r0 = Instance_Axis
    //     0xb55684: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb55688: stur            x1, [fp, #-0x40]
    // 0xb5568c: StoreField: r1->field_f = r0
    //     0xb5568c: stur            w0, [x1, #0xf]
    // 0xb55690: r2 = Instance_MainAxisAlignment
    //     0xb55690: add             x2, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xb55694: ldr             x2, [x2, #0x2c0]
    // 0xb55698: StoreField: r1->field_13 = r2
    //     0xb55698: stur            w2, [x1, #0x13]
    // 0xb5569c: r3 = Instance_MainAxisSize
    //     0xb5569c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb556a0: ldr             x3, [x3, #0x2a8]
    // 0xb556a4: ArrayStore: r1[0] = r3  ; List_4
    //     0xb556a4: stur            w3, [x1, #0x17]
    // 0xb556a8: r4 = Instance_CrossAxisAlignment
    //     0xb556a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb556ac: ldr             x4, [x4, #0x418]
    // 0xb556b0: StoreField: r1->field_1b = r4
    //     0xb556b0: stur            w4, [x1, #0x1b]
    // 0xb556b4: r5 = Instance_VerticalDirection
    //     0xb556b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb556b8: ldr             x5, [x5, #0x420]
    // 0xb556bc: StoreField: r1->field_23 = r5
    //     0xb556bc: stur            w5, [x1, #0x23]
    // 0xb556c0: r6 = Instance_Clip
    //     0xb556c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb556c4: ldr             x6, [x6, #0x428]
    // 0xb556c8: StoreField: r1->field_2b = r6
    //     0xb556c8: stur            w6, [x1, #0x2b]
    // 0xb556cc: StoreField: r1->field_2f = rZR
    //     0xb556cc: stur            xzr, [x1, #0x2f]
    // 0xb556d0: ldur            x7, [fp, #-0x38]
    // 0xb556d4: StoreField: r1->field_b = r7
    //     0xb556d4: stur            w7, [x1, #0xb]
    // 0xb556d8: r0 = Padding()
    //     0xb556d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb556dc: mov             x1, x0
    // 0xb556e0: r0 = Instance_EdgeInsets
    //     0xb556e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b68] Obj!EdgeInsets@c27ea1
    //     0xb556e4: ldr             x0, [x0, #0xb68]
    // 0xb556e8: stur            x1, [fp, #-0x38]
    // 0xb556ec: StoreField: r1->field_f = r0
    //     0xb556ec: stur            w0, [x1, #0xf]
    // 0xb556f0: ldur            x0, [fp, #-0x40]
    // 0xb556f4: StoreField: r1->field_b = r0
    //     0xb556f4: stur            w0, [x1, #0xb]
    // 0xb556f8: r0 = SliverToBoxAdapter()
    //     0xb556f8: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb556fc: mov             x2, x0
    // 0xb55700: ldur            x0, [fp, #-0x38]
    // 0xb55704: stur            x2, [fp, #-0x40]
    // 0xb55708: StoreField: r2->field_b = r0
    //     0xb55708: stur            w0, [x2, #0xb]
    // 0xb5570c: ldur            x0, [fp, #-0x10]
    // 0xb55710: LoadField: r1 = r0->field_b
    //     0xb55710: ldur            w1, [x0, #0xb]
    // 0xb55714: LoadField: r3 = r0->field_f
    //     0xb55714: ldur            w3, [x0, #0xf]
    // 0xb55718: DecompressPointer r3
    //     0xb55718: add             x3, x3, HEAP, lsl #32
    // 0xb5571c: LoadField: r4 = r3->field_b
    //     0xb5571c: ldur            w4, [x3, #0xb]
    // 0xb55720: r3 = LoadInt32Instr(r1)
    //     0xb55720: sbfx            x3, x1, #1, #0x1f
    // 0xb55724: stur            x3, [fp, #-0x50]
    // 0xb55728: r1 = LoadInt32Instr(r4)
    //     0xb55728: sbfx            x1, x4, #1, #0x1f
    // 0xb5572c: cmp             x3, x1
    // 0xb55730: b.ne            #0xb5573c
    // 0xb55734: mov             x1, x0
    // 0xb55738: r0 = _growToNextCapacity()
    //     0xb55738: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5573c: ldur            x4, [fp, #-8]
    // 0xb55740: ldur            x2, [fp, #-0x10]
    // 0xb55744: ldur            x3, [fp, #-0x50]
    // 0xb55748: add             x5, x3, #1
    // 0xb5574c: stur            x5, [fp, #-0x70]
    // 0xb55750: lsl             x0, x5, #1
    // 0xb55754: StoreField: r2->field_b = r0
    //     0xb55754: stur            w0, [x2, #0xb]
    // 0xb55758: LoadField: r6 = r2->field_f
    //     0xb55758: ldur            w6, [x2, #0xf]
    // 0xb5575c: DecompressPointer r6
    //     0xb5575c: add             x6, x6, HEAP, lsl #32
    // 0xb55760: mov             x1, x6
    // 0xb55764: ldur            x0, [fp, #-0x40]
    // 0xb55768: stur            x6, [fp, #-0x48]
    // 0xb5576c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5576c: add             x25, x1, x3, lsl #2
    //     0xb55770: add             x25, x25, #0xf
    //     0xb55774: str             w0, [x25]
    //     0xb55778: tbz             w0, #0, #0xb55794
    //     0xb5577c: ldurb           w16, [x1, #-1]
    //     0xb55780: ldurb           w17, [x0, #-1]
    //     0xb55784: and             x16, x17, x16, lsr #2
    //     0xb55788: tst             x16, HEAP, lsr #32
    //     0xb5578c: b.eq            #0xb55794
    //     0xb55790: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb55794: LoadField: r0 = r4->field_b
    //     0xb55794: ldur            w0, [x4, #0xb]
    // 0xb55798: DecompressPointer r0
    //     0xb55798: add             x0, x0, HEAP, lsl #32
    // 0xb5579c: cmp             w0, NULL
    // 0xb557a0: b.eq            #0xb5629c
    // 0xb557a4: LoadField: r3 = r0->field_53
    //     0xb557a4: ldur            w3, [x0, #0x53]
    // 0xb557a8: DecompressPointer r3
    //     0xb557a8: add             x3, x3, HEAP, lsl #32
    // 0xb557ac: stur            x3, [fp, #-0x38]
    // 0xb557b0: r1 = <bool>
    //     0xb557b0: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb557b4: r0 = ValueListenableBuilder()
    //     0xb557b4: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb557b8: mov             x3, x0
    // 0xb557bc: ldur            x0, [fp, #-0x38]
    // 0xb557c0: stur            x3, [fp, #-0x40]
    // 0xb557c4: StoreField: r3->field_f = r0
    //     0xb557c4: stur            w0, [x3, #0xf]
    // 0xb557c8: ldur            x2, [fp, #-0x18]
    // 0xb557cc: r1 = Function '<anonymous closure>':.
    //     0xb557cc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b70] AnonymousClosure: (0xb58d1c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb557d0: ldr             x1, [x1, #0xb70]
    // 0xb557d4: r0 = AllocateClosure()
    //     0xb557d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb557d8: mov             x1, x0
    // 0xb557dc: ldur            x0, [fp, #-0x40]
    // 0xb557e0: StoreField: r0->field_13 = r1
    //     0xb557e0: stur            w1, [x0, #0x13]
    // 0xb557e4: r0 = SliverToBoxAdapter()
    //     0xb557e4: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb557e8: mov             x2, x0
    // 0xb557ec: ldur            x0, [fp, #-0x40]
    // 0xb557f0: stur            x2, [fp, #-0x38]
    // 0xb557f4: StoreField: r2->field_b = r0
    //     0xb557f4: stur            w0, [x2, #0xb]
    // 0xb557f8: ldur            x0, [fp, #-0x48]
    // 0xb557fc: LoadField: r1 = r0->field_b
    //     0xb557fc: ldur            w1, [x0, #0xb]
    // 0xb55800: r0 = LoadInt32Instr(r1)
    //     0xb55800: sbfx            x0, x1, #1, #0x1f
    // 0xb55804: ldur            x3, [fp, #-0x70]
    // 0xb55808: cmp             x3, x0
    // 0xb5580c: b.ne            #0xb55818
    // 0xb55810: ldur            x1, [fp, #-0x10]
    // 0xb55814: r0 = _growToNextCapacity()
    //     0xb55814: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55818: ldur            x2, [fp, #-0x70]
    // 0xb5581c: ldur            x3, [fp, #-0x10]
    // 0xb55820: ldur            x4, [fp, #-0x28]
    // 0xb55824: add             x5, x2, #1
    // 0xb55828: stur            x5, [fp, #-0x50]
    // 0xb5582c: lsl             x0, x5, #1
    // 0xb55830: StoreField: r3->field_b = r0
    //     0xb55830: stur            w0, [x3, #0xb]
    // 0xb55834: LoadField: r6 = r3->field_f
    //     0xb55834: ldur            w6, [x3, #0xf]
    // 0xb55838: DecompressPointer r6
    //     0xb55838: add             x6, x6, HEAP, lsl #32
    // 0xb5583c: mov             x1, x6
    // 0xb55840: ldur            x0, [fp, #-0x38]
    // 0xb55844: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55844: add             x25, x1, x2, lsl #2
    //     0xb55848: add             x25, x25, #0xf
    //     0xb5584c: str             w0, [x25]
    //     0xb55850: tbz             w0, #0, #0xb5586c
    //     0xb55854: ldurb           w16, [x1, #-1]
    //     0xb55858: ldurb           w17, [x0, #-1]
    //     0xb5585c: and             x16, x17, x16, lsr #2
    //     0xb55860: tst             x16, HEAP, lsr #32
    //     0xb55864: b.eq            #0xb5586c
    //     0xb55868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5586c: LoadField: r0 = r4->field_27
    //     0xb5586c: ldur            w0, [x4, #0x27]
    // 0xb55870: DecompressPointer r0
    //     0xb55870: add             x0, x0, HEAP, lsl #32
    // 0xb55874: tbnz            w0, #4, #0xb55888
    // 0xb55878: mov             x1, x3
    // 0xb5587c: mov             x3, x6
    // 0xb55880: mov             x2, x5
    // 0xb55884: b               #0xb558cc
    // 0xb55888: LoadField: r0 = r6->field_b
    //     0xb55888: ldur            w0, [x6, #0xb]
    // 0xb5588c: r1 = LoadInt32Instr(r0)
    //     0xb5588c: sbfx            x1, x0, #1, #0x1f
    // 0xb55890: cmp             x5, x1
    // 0xb55894: b.ne            #0xb558a0
    // 0xb55898: mov             x1, x3
    // 0xb5589c: r0 = _growToNextCapacity()
    //     0xb5589c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb558a0: ldur            x0, [fp, #-0x50]
    // 0xb558a4: ldur            x1, [fp, #-0x10]
    // 0xb558a8: add             x2, x0, #1
    // 0xb558ac: lsl             x3, x2, #1
    // 0xb558b0: StoreField: r1->field_b = r3
    //     0xb558b0: stur            w3, [x1, #0xb]
    // 0xb558b4: LoadField: r3 = r1->field_f
    //     0xb558b4: ldur            w3, [x1, #0xf]
    // 0xb558b8: DecompressPointer r3
    //     0xb558b8: add             x3, x3, HEAP, lsl #32
    // 0xb558bc: add             x4, x3, x0, lsl #2
    // 0xb558c0: r16 = Instance_SliverToBoxAdapter
    //     0xb558c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b78] Obj!SliverToBoxAdapter@c569f1
    //     0xb558c4: ldr             x16, [x16, #0xb78]
    // 0xb558c8: StoreField: r4->field_f = r16
    //     0xb558c8: stur            w16, [x4, #0xf]
    // 0xb558cc: ldur            x0, [fp, #-8]
    // 0xb558d0: stur            x3, [fp, #-0x40]
    // 0xb558d4: stur            x2, [fp, #-0x50]
    // 0xb558d8: LoadField: r4 = r0->field_23
    //     0xb558d8: ldur            w4, [x0, #0x23]
    // 0xb558dc: DecompressPointer r4
    //     0xb558dc: add             x4, x4, HEAP, lsl #32
    // 0xb558e0: tbnz            w4, #4, #0xb559c4
    // 0xb558e4: LoadField: r4 = r0->field_b
    //     0xb558e4: ldur            w4, [x0, #0xb]
    // 0xb558e8: DecompressPointer r4
    //     0xb558e8: add             x4, x4, HEAP, lsl #32
    // 0xb558ec: cmp             w4, NULL
    // 0xb558f0: b.eq            #0xb562a0
    // 0xb558f4: LoadField: r5 = r4->field_67
    //     0xb558f4: ldur            w5, [x4, #0x67]
    // 0xb558f8: DecompressPointer r5
    //     0xb558f8: add             x5, x5, HEAP, lsl #32
    // 0xb558fc: stur            x5, [fp, #-0x38]
    // 0xb55900: LoadField: r6 = r4->field_83
    //     0xb55900: ldur            w6, [x4, #0x83]
    // 0xb55904: DecompressPointer r6
    //     0xb55904: add             x6, x6, HEAP, lsl #32
    // 0xb55908: stur            x6, [fp, #-0x28]
    // 0xb5590c: r0 = TrendingSection()
    //     0xb5590c: bl              #0xb562cc  ; AllocateTrendingSectionStub -> TrendingSection (size=0x14)
    // 0xb55910: mov             x1, x0
    // 0xb55914: ldur            x0, [fp, #-0x38]
    // 0xb55918: stur            x1, [fp, #-0x48]
    // 0xb5591c: StoreField: r1->field_b = r0
    //     0xb5591c: stur            w0, [x1, #0xb]
    // 0xb55920: ldur            x0, [fp, #-0x28]
    // 0xb55924: StoreField: r1->field_f = r0
    //     0xb55924: stur            w0, [x1, #0xf]
    // 0xb55928: r0 = SliverToBoxAdapter()
    //     0xb55928: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb5592c: mov             x2, x0
    // 0xb55930: ldur            x0, [fp, #-0x48]
    // 0xb55934: stur            x2, [fp, #-0x28]
    // 0xb55938: StoreField: r2->field_b = r0
    //     0xb55938: stur            w0, [x2, #0xb]
    // 0xb5593c: ldur            x0, [fp, #-0x40]
    // 0xb55940: LoadField: r1 = r0->field_b
    //     0xb55940: ldur            w1, [x0, #0xb]
    // 0xb55944: r0 = LoadInt32Instr(r1)
    //     0xb55944: sbfx            x0, x1, #1, #0x1f
    // 0xb55948: ldur            x3, [fp, #-0x50]
    // 0xb5594c: cmp             x3, x0
    // 0xb55950: b.ne            #0xb5595c
    // 0xb55954: ldur            x1, [fp, #-0x10]
    // 0xb55958: r0 = _growToNextCapacity()
    //     0xb55958: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5595c: ldur            x3, [fp, #-0x10]
    // 0xb55960: ldur            x2, [fp, #-0x50]
    // 0xb55964: add             x4, x2, #1
    // 0xb55968: lsl             x0, x4, #1
    // 0xb5596c: StoreField: r3->field_b = r0
    //     0xb5596c: stur            w0, [x3, #0xb]
    // 0xb55970: mov             x0, x4
    // 0xb55974: mov             x1, x2
    // 0xb55978: cmp             x1, x0
    // 0xb5597c: b.hs            #0xb562a4
    // 0xb55980: LoadField: r5 = r3->field_f
    //     0xb55980: ldur            w5, [x3, #0xf]
    // 0xb55984: DecompressPointer r5
    //     0xb55984: add             x5, x5, HEAP, lsl #32
    // 0xb55988: mov             x1, x5
    // 0xb5598c: ldur            x0, [fp, #-0x28]
    // 0xb55990: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55990: add             x25, x1, x2, lsl #2
    //     0xb55994: add             x25, x25, #0xf
    //     0xb55998: str             w0, [x25]
    //     0xb5599c: tbz             w0, #0, #0xb559b8
    //     0xb559a0: ldurb           w16, [x1, #-1]
    //     0xb559a4: ldurb           w17, [x0, #-1]
    //     0xb559a8: and             x16, x17, x16, lsr #2
    //     0xb559ac: tst             x16, HEAP, lsr #32
    //     0xb559b0: b.eq            #0xb559b8
    //     0xb559b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb559b8: mov             x2, x4
    // 0xb559bc: mov             x0, x5
    // 0xb559c0: b               #0xb559cc
    // 0xb559c4: mov             x0, x3
    // 0xb559c8: mov             x3, x1
    // 0xb559cc: stur            x2, [fp, #-0x50]
    // 0xb559d0: LoadField: r1 = r0->field_b
    //     0xb559d0: ldur            w1, [x0, #0xb]
    // 0xb559d4: r0 = LoadInt32Instr(r1)
    //     0xb559d4: sbfx            x0, x1, #1, #0x1f
    // 0xb559d8: cmp             x2, x0
    // 0xb559dc: b.ne            #0xb559e8
    // 0xb559e0: mov             x1, x3
    // 0xb559e4: r0 = _growToNextCapacity()
    //     0xb559e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb559e8: ldur            x4, [fp, #-8]
    // 0xb559ec: ldur            x2, [fp, #-0x10]
    // 0xb559f0: ldur            x3, [fp, #-0x50]
    // 0xb559f4: add             x5, x3, #1
    // 0xb559f8: stur            x5, [fp, #-0x70]
    // 0xb559fc: lsl             x0, x5, #1
    // 0xb55a00: StoreField: r2->field_b = r0
    //     0xb55a00: stur            w0, [x2, #0xb]
    // 0xb55a04: mov             x0, x5
    // 0xb55a08: mov             x1, x3
    // 0xb55a0c: cmp             x1, x0
    // 0xb55a10: b.hs            #0xb562a8
    // 0xb55a14: LoadField: r0 = r2->field_f
    //     0xb55a14: ldur            w0, [x2, #0xf]
    // 0xb55a18: DecompressPointer r0
    //     0xb55a18: add             x0, x0, HEAP, lsl #32
    // 0xb55a1c: stur            x0, [fp, #-0x38]
    // 0xb55a20: add             x1, x0, x3, lsl #2
    // 0xb55a24: r16 = Instance_SliverToBoxAdapter
    //     0xb55a24: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b80] Obj!SliverToBoxAdapter@c569e1
    //     0xb55a28: ldr             x16, [x16, #0xb80]
    // 0xb55a2c: StoreField: r1->field_f = r16
    //     0xb55a2c: stur            w16, [x1, #0xf]
    // 0xb55a30: LoadField: r1 = r4->field_b
    //     0xb55a30: ldur            w1, [x4, #0xb]
    // 0xb55a34: DecompressPointer r1
    //     0xb55a34: add             x1, x1, HEAP, lsl #32
    // 0xb55a38: cmp             w1, NULL
    // 0xb55a3c: b.eq            #0xb562ac
    // 0xb55a40: LoadField: r3 = r1->field_6b
    //     0xb55a40: ldur            w3, [x1, #0x6b]
    // 0xb55a44: DecompressPointer r3
    //     0xb55a44: add             x3, x3, HEAP, lsl #32
    // 0xb55a48: stur            x3, [fp, #-0x28]
    // 0xb55a4c: r0 = GenreSection()
    //     0xb55a4c: bl              #0xb562c0  ; AllocateGenreSectionStub -> GenreSection (size=0x10)
    // 0xb55a50: mov             x1, x0
    // 0xb55a54: ldur            x0, [fp, #-0x28]
    // 0xb55a58: stur            x1, [fp, #-0x40]
    // 0xb55a5c: StoreField: r1->field_b = r0
    //     0xb55a5c: stur            w0, [x1, #0xb]
    // 0xb55a60: r0 = SliverToBoxAdapter()
    //     0xb55a60: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb55a64: mov             x2, x0
    // 0xb55a68: ldur            x0, [fp, #-0x40]
    // 0xb55a6c: stur            x2, [fp, #-0x28]
    // 0xb55a70: StoreField: r2->field_b = r0
    //     0xb55a70: stur            w0, [x2, #0xb]
    // 0xb55a74: ldur            x0, [fp, #-0x38]
    // 0xb55a78: LoadField: r1 = r0->field_b
    //     0xb55a78: ldur            w1, [x0, #0xb]
    // 0xb55a7c: r0 = LoadInt32Instr(r1)
    //     0xb55a7c: sbfx            x0, x1, #1, #0x1f
    // 0xb55a80: ldur            x3, [fp, #-0x70]
    // 0xb55a84: cmp             x3, x0
    // 0xb55a88: b.ne            #0xb55a94
    // 0xb55a8c: ldur            x1, [fp, #-0x10]
    // 0xb55a90: r0 = _growToNextCapacity()
    //     0xb55a90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55a94: ldur            x2, [fp, #-0x70]
    // 0xb55a98: ldur            x3, [fp, #-0x10]
    // 0xb55a9c: add             x4, x2, #1
    // 0xb55aa0: stur            x4, [fp, #-0x50]
    // 0xb55aa4: lsl             x0, x4, #1
    // 0xb55aa8: StoreField: r3->field_b = r0
    //     0xb55aa8: stur            w0, [x3, #0xb]
    // 0xb55aac: mov             x0, x4
    // 0xb55ab0: mov             x1, x2
    // 0xb55ab4: cmp             x1, x0
    // 0xb55ab8: b.hs            #0xb562b0
    // 0xb55abc: LoadField: r5 = r3->field_f
    //     0xb55abc: ldur            w5, [x3, #0xf]
    // 0xb55ac0: DecompressPointer r5
    //     0xb55ac0: add             x5, x5, HEAP, lsl #32
    // 0xb55ac4: mov             x1, x5
    // 0xb55ac8: ldur            x0, [fp, #-0x28]
    // 0xb55acc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55acc: add             x25, x1, x2, lsl #2
    //     0xb55ad0: add             x25, x25, #0xf
    //     0xb55ad4: str             w0, [x25]
    //     0xb55ad8: tbz             w0, #0, #0xb55af4
    //     0xb55adc: ldurb           w16, [x1, #-1]
    //     0xb55ae0: ldurb           w17, [x0, #-1]
    //     0xb55ae4: and             x16, x17, x16, lsr #2
    //     0xb55ae8: tst             x16, HEAP, lsr #32
    //     0xb55aec: b.eq            #0xb55af4
    //     0xb55af0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb55af4: LoadField: r0 = r5->field_b
    //     0xb55af4: ldur            w0, [x5, #0xb]
    // 0xb55af8: r1 = LoadInt32Instr(r0)
    //     0xb55af8: sbfx            x1, x0, #1, #0x1f
    // 0xb55afc: cmp             x4, x1
    // 0xb55b00: b.ne            #0xb55b0c
    // 0xb55b04: mov             x1, x3
    // 0xb55b08: r0 = _growToNextCapacity()
    //     0xb55b08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55b0c: ldur            x3, [fp, #-0x50]
    // 0xb55b10: ldur            x2, [fp, #-0x10]
    // 0xb55b14: add             x0, x3, #1
    // 0xb55b18: lsl             x1, x0, #1
    // 0xb55b1c: StoreField: r2->field_b = r1
    //     0xb55b1c: stur            w1, [x2, #0xb]
    // 0xb55b20: mov             x1, x3
    // 0xb55b24: cmp             x1, x0
    // 0xb55b28: b.hs            #0xb562b4
    // 0xb55b2c: LoadField: r0 = r2->field_f
    //     0xb55b2c: ldur            w0, [x2, #0xf]
    // 0xb55b30: DecompressPointer r0
    //     0xb55b30: add             x0, x0, HEAP, lsl #32
    // 0xb55b34: add             x1, x0, x3, lsl #2
    // 0xb55b38: r16 = Instance_SliverToBoxAdapter
    //     0xb55b38: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b88] Obj!SliverToBoxAdapter@c569d1
    //     0xb55b3c: ldr             x16, [x16, #0xb88]
    // 0xb55b40: StoreField: r1->field_f = r16
    //     0xb55b40: stur            w16, [x1, #0xf]
    // 0xb55b44: r0 = LoadStaticField(0xfc0)
    //     0xb55b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb55b48: ldr             x0, [x0, #0x1f80]
    // 0xb55b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb55b50: cmp             w0, w16
    // 0xb55b54: b.ne            #0xb55b64
    // 0xb55b58: r2 = poppins
    //     0xb55b58: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb55b5c: ldr             x2, [x2, #0x3a0]
    // 0xb55b60: r0 = InitLateFinalStaticField()
    //     0xb55b60: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb55b64: r16 = 18.000000
    //     0xb55b64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb55b68: ldr             x16, [x16, #0x9c0]
    // 0xb55b6c: r30 = Instance_FontWeight
    //     0xb55b6c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb55b70: ldr             lr, [lr, #0xeb0]
    // 0xb55b74: stp             lr, x16, [SP, #8]
    // 0xb55b78: r16 = Instance_Color
    //     0xb55b78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb55b7c: ldr             x16, [x16, #0x4e8]
    // 0xb55b80: str             x16, [SP]
    // 0xb55b84: mov             x1, x0
    // 0xb55b88: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb55b88: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb55b8c: ldr             x4, [x4, #0x3d8]
    // 0xb55b90: r0 = copyWith()
    //     0xb55b90: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb55b94: stur            x0, [fp, #-0x28]
    // 0xb55b98: r0 = Text()
    //     0xb55b98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb55b9c: mov             x2, x0
    // 0xb55ba0: r0 = "Anime Movie"
    //     0xb55ba0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b90] "Anime Movie"
    //     0xb55ba4: ldr             x0, [x0, #0xb90]
    // 0xb55ba8: stur            x2, [fp, #-0x38]
    // 0xb55bac: StoreField: r2->field_b = r0
    //     0xb55bac: stur            w0, [x2, #0xb]
    // 0xb55bb0: ldur            x0, [fp, #-0x28]
    // 0xb55bb4: StoreField: r2->field_13 = r0
    //     0xb55bb4: stur            w0, [x2, #0x13]
    // 0xb55bb8: r16 = 13.000000
    //     0xb55bb8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb55bbc: ldr             x16, [x16, #0x3a0]
    // 0xb55bc0: r30 = Instance_FontWeight
    //     0xb55bc0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb55bc4: ldr             lr, [lr, #0x518]
    // 0xb55bc8: stp             lr, x16, [SP, #8]
    // 0xb55bcc: r16 = Instance_Color
    //     0xb55bcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb55bd0: ldr             x16, [x16, #0x4e8]
    // 0xb55bd4: str             x16, [SP]
    // 0xb55bd8: ldur            x1, [fp, #-0x30]
    // 0xb55bdc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb55bdc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb55be0: ldr             x4, [x4, #0x3d8]
    // 0xb55be4: r0 = copyWith()
    //     0xb55be4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb55be8: stur            x0, [fp, #-0x28]
    // 0xb55bec: r0 = Text()
    //     0xb55bec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb55bf0: mov             x3, x0
    // 0xb55bf4: r0 = "Lihat Semua"
    //     0xb55bf4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51348] "Lihat Semua"
    //     0xb55bf8: ldr             x0, [x0, #0x348]
    // 0xb55bfc: stur            x3, [fp, #-0x30]
    // 0xb55c00: StoreField: r3->field_b = r0
    //     0xb55c00: stur            w0, [x3, #0xb]
    // 0xb55c04: ldur            x0, [fp, #-0x28]
    // 0xb55c08: StoreField: r3->field_13 = r0
    //     0xb55c08: stur            w0, [x3, #0x13]
    // 0xb55c0c: r1 = Null
    //     0xb55c0c: mov             x1, NULL
    // 0xb55c10: r2 = 4
    //     0xb55c10: movz            x2, #0x4
    // 0xb55c14: r0 = AllocateArray()
    //     0xb55c14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55c18: mov             x2, x0
    // 0xb55c1c: ldur            x0, [fp, #-0x30]
    // 0xb55c20: stur            x2, [fp, #-0x28]
    // 0xb55c24: StoreField: r2->field_f = r0
    //     0xb55c24: stur            w0, [x2, #0xf]
    // 0xb55c28: r16 = Instance_Icon
    //     0xb55c28: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b58] Obj!Icon@c510c1
    //     0xb55c2c: ldr             x16, [x16, #0xb58]
    // 0xb55c30: StoreField: r2->field_13 = r16
    //     0xb55c30: stur            w16, [x2, #0x13]
    // 0xb55c34: r1 = <Widget>
    //     0xb55c34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb55c38: r0 = AllocateGrowableArray()
    //     0xb55c38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb55c3c: mov             x1, x0
    // 0xb55c40: ldur            x0, [fp, #-0x28]
    // 0xb55c44: stur            x1, [fp, #-0x30]
    // 0xb55c48: StoreField: r1->field_f = r0
    //     0xb55c48: stur            w0, [x1, #0xf]
    // 0xb55c4c: r2 = 4
    //     0xb55c4c: movz            x2, #0x4
    // 0xb55c50: StoreField: r1->field_b = r2
    //     0xb55c50: stur            w2, [x1, #0xb]
    // 0xb55c54: r0 = Row()
    //     0xb55c54: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb55c58: mov             x1, x0
    // 0xb55c5c: r0 = Instance_Axis
    //     0xb55c5c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb55c60: stur            x1, [fp, #-0x28]
    // 0xb55c64: StoreField: r1->field_f = r0
    //     0xb55c64: stur            w0, [x1, #0xf]
    // 0xb55c68: r2 = Instance_MainAxisAlignment
    //     0xb55c68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb55c6c: ldr             x2, [x2, #0x408]
    // 0xb55c70: StoreField: r1->field_13 = r2
    //     0xb55c70: stur            w2, [x1, #0x13]
    // 0xb55c74: r2 = Instance_MainAxisSize
    //     0xb55c74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb55c78: ldr             x2, [x2, #0x2a8]
    // 0xb55c7c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb55c7c: stur            w2, [x1, #0x17]
    // 0xb55c80: r3 = Instance_CrossAxisAlignment
    //     0xb55c80: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb55c84: ldr             x3, [x3, #0x418]
    // 0xb55c88: StoreField: r1->field_1b = r3
    //     0xb55c88: stur            w3, [x1, #0x1b]
    // 0xb55c8c: r4 = Instance_VerticalDirection
    //     0xb55c8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb55c90: ldr             x4, [x4, #0x420]
    // 0xb55c94: StoreField: r1->field_23 = r4
    //     0xb55c94: stur            w4, [x1, #0x23]
    // 0xb55c98: r5 = Instance_Clip
    //     0xb55c98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb55c9c: ldr             x5, [x5, #0x428]
    // 0xb55ca0: StoreField: r1->field_2b = r5
    //     0xb55ca0: stur            w5, [x1, #0x2b]
    // 0xb55ca4: StoreField: r1->field_2f = rZR
    //     0xb55ca4: stur            xzr, [x1, #0x2f]
    // 0xb55ca8: ldur            x6, [fp, #-0x30]
    // 0xb55cac: StoreField: r1->field_b = r6
    //     0xb55cac: stur            w6, [x1, #0xb]
    // 0xb55cb0: r0 = GestureDetector()
    //     0xb55cb0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb55cb4: ldur            x2, [fp, #-0x18]
    // 0xb55cb8: r1 = Function '<anonymous closure>':.
    //     0xb55cb8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b98] AnonymousClosure: (0xb58c80), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55cbc: ldr             x1, [x1, #0xb98]
    // 0xb55cc0: stur            x0, [fp, #-0x30]
    // 0xb55cc4: r0 = AllocateClosure()
    //     0xb55cc4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb55cc8: ldur            x16, [fp, #-0x28]
    // 0xb55ccc: stp             x16, x0, [SP]
    // 0xb55cd0: ldur            x1, [fp, #-0x30]
    // 0xb55cd4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb55cd4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb55cd8: ldr             x4, [x4, #0x920]
    // 0xb55cdc: r0 = GestureDetector()
    //     0xb55cdc: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb55ce0: r1 = Null
    //     0xb55ce0: mov             x1, NULL
    // 0xb55ce4: r2 = 4
    //     0xb55ce4: movz            x2, #0x4
    // 0xb55ce8: r0 = AllocateArray()
    //     0xb55ce8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb55cec: mov             x2, x0
    // 0xb55cf0: ldur            x0, [fp, #-0x38]
    // 0xb55cf4: stur            x2, [fp, #-0x28]
    // 0xb55cf8: StoreField: r2->field_f = r0
    //     0xb55cf8: stur            w0, [x2, #0xf]
    // 0xb55cfc: ldur            x0, [fp, #-0x30]
    // 0xb55d00: StoreField: r2->field_13 = r0
    //     0xb55d00: stur            w0, [x2, #0x13]
    // 0xb55d04: r1 = <Widget>
    //     0xb55d04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb55d08: r0 = AllocateGrowableArray()
    //     0xb55d08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb55d0c: mov             x1, x0
    // 0xb55d10: ldur            x0, [fp, #-0x28]
    // 0xb55d14: stur            x1, [fp, #-0x30]
    // 0xb55d18: StoreField: r1->field_f = r0
    //     0xb55d18: stur            w0, [x1, #0xf]
    // 0xb55d1c: r2 = 4
    //     0xb55d1c: movz            x2, #0x4
    // 0xb55d20: StoreField: r1->field_b = r2
    //     0xb55d20: stur            w2, [x1, #0xb]
    // 0xb55d24: r0 = Row()
    //     0xb55d24: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb55d28: mov             x1, x0
    // 0xb55d2c: r0 = Instance_Axis
    //     0xb55d2c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb55d30: stur            x1, [fp, #-0x28]
    // 0xb55d34: StoreField: r1->field_f = r0
    //     0xb55d34: stur            w0, [x1, #0xf]
    // 0xb55d38: r0 = Instance_MainAxisAlignment
    //     0xb55d38: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xb55d3c: ldr             x0, [x0, #0x2c0]
    // 0xb55d40: StoreField: r1->field_13 = r0
    //     0xb55d40: stur            w0, [x1, #0x13]
    // 0xb55d44: r0 = Instance_MainAxisSize
    //     0xb55d44: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb55d48: ldr             x0, [x0, #0x2a8]
    // 0xb55d4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb55d4c: stur            w0, [x1, #0x17]
    // 0xb55d50: r0 = Instance_CrossAxisAlignment
    //     0xb55d50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb55d54: ldr             x0, [x0, #0x418]
    // 0xb55d58: StoreField: r1->field_1b = r0
    //     0xb55d58: stur            w0, [x1, #0x1b]
    // 0xb55d5c: r0 = Instance_VerticalDirection
    //     0xb55d5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb55d60: ldr             x0, [x0, #0x420]
    // 0xb55d64: StoreField: r1->field_23 = r0
    //     0xb55d64: stur            w0, [x1, #0x23]
    // 0xb55d68: r0 = Instance_Clip
    //     0xb55d68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb55d6c: ldr             x0, [x0, #0x428]
    // 0xb55d70: StoreField: r1->field_2b = r0
    //     0xb55d70: stur            w0, [x1, #0x2b]
    // 0xb55d74: StoreField: r1->field_2f = rZR
    //     0xb55d74: stur            xzr, [x1, #0x2f]
    // 0xb55d78: ldur            x0, [fp, #-0x30]
    // 0xb55d7c: StoreField: r1->field_b = r0
    //     0xb55d7c: stur            w0, [x1, #0xb]
    // 0xb55d80: r0 = Padding()
    //     0xb55d80: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb55d84: mov             x1, x0
    // 0xb55d88: r0 = Instance_EdgeInsets
    //     0xb55d88: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ba0] Obj!EdgeInsets@c27e71
    //     0xb55d8c: ldr             x0, [x0, #0xba0]
    // 0xb55d90: stur            x1, [fp, #-0x30]
    // 0xb55d94: StoreField: r1->field_f = r0
    //     0xb55d94: stur            w0, [x1, #0xf]
    // 0xb55d98: ldur            x0, [fp, #-0x28]
    // 0xb55d9c: StoreField: r1->field_b = r0
    //     0xb55d9c: stur            w0, [x1, #0xb]
    // 0xb55da0: r0 = SliverToBoxAdapter()
    //     0xb55da0: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb55da4: mov             x2, x0
    // 0xb55da8: ldur            x0, [fp, #-0x30]
    // 0xb55dac: stur            x2, [fp, #-0x28]
    // 0xb55db0: StoreField: r2->field_b = r0
    //     0xb55db0: stur            w0, [x2, #0xb]
    // 0xb55db4: ldur            x0, [fp, #-0x10]
    // 0xb55db8: LoadField: r1 = r0->field_b
    //     0xb55db8: ldur            w1, [x0, #0xb]
    // 0xb55dbc: LoadField: r3 = r0->field_f
    //     0xb55dbc: ldur            w3, [x0, #0xf]
    // 0xb55dc0: DecompressPointer r3
    //     0xb55dc0: add             x3, x3, HEAP, lsl #32
    // 0xb55dc4: LoadField: r4 = r3->field_b
    //     0xb55dc4: ldur            w4, [x3, #0xb]
    // 0xb55dc8: r3 = LoadInt32Instr(r1)
    //     0xb55dc8: sbfx            x3, x1, #1, #0x1f
    // 0xb55dcc: stur            x3, [fp, #-0x50]
    // 0xb55dd0: r1 = LoadInt32Instr(r4)
    //     0xb55dd0: sbfx            x1, x4, #1, #0x1f
    // 0xb55dd4: cmp             x3, x1
    // 0xb55dd8: b.ne            #0xb55de4
    // 0xb55ddc: mov             x1, x0
    // 0xb55de0: r0 = _growToNextCapacity()
    //     0xb55de0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55de4: ldur            x4, [fp, #-8]
    // 0xb55de8: ldur            x2, [fp, #-0x10]
    // 0xb55dec: ldur            x3, [fp, #-0x50]
    // 0xb55df0: add             x5, x3, #1
    // 0xb55df4: stur            x5, [fp, #-0x70]
    // 0xb55df8: lsl             x0, x5, #1
    // 0xb55dfc: StoreField: r2->field_b = r0
    //     0xb55dfc: stur            w0, [x2, #0xb]
    // 0xb55e00: LoadField: r6 = r2->field_f
    //     0xb55e00: ldur            w6, [x2, #0xf]
    // 0xb55e04: DecompressPointer r6
    //     0xb55e04: add             x6, x6, HEAP, lsl #32
    // 0xb55e08: mov             x1, x6
    // 0xb55e0c: ldur            x0, [fp, #-0x28]
    // 0xb55e10: stur            x6, [fp, #-0x30]
    // 0xb55e14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb55e14: add             x25, x1, x3, lsl #2
    //     0xb55e18: add             x25, x25, #0xf
    //     0xb55e1c: str             w0, [x25]
    //     0xb55e20: tbz             w0, #0, #0xb55e3c
    //     0xb55e24: ldurb           w16, [x1, #-1]
    //     0xb55e28: ldurb           w17, [x0, #-1]
    //     0xb55e2c: and             x16, x17, x16, lsr #2
    //     0xb55e30: tst             x16, HEAP, lsr #32
    //     0xb55e34: b.eq            #0xb55e3c
    //     0xb55e38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb55e3c: LoadField: r0 = r4->field_b
    //     0xb55e3c: ldur            w0, [x4, #0xb]
    // 0xb55e40: DecompressPointer r0
    //     0xb55e40: add             x0, x0, HEAP, lsl #32
    // 0xb55e44: cmp             w0, NULL
    // 0xb55e48: b.eq            #0xb562b8
    // 0xb55e4c: LoadField: r3 = r0->field_5b
    //     0xb55e4c: ldur            w3, [x0, #0x5b]
    // 0xb55e50: DecompressPointer r3
    //     0xb55e50: add             x3, x3, HEAP, lsl #32
    // 0xb55e54: stur            x3, [fp, #-0x28]
    // 0xb55e58: r1 = <bool>
    //     0xb55e58: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb55e5c: r0 = ValueListenableBuilder()
    //     0xb55e5c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb55e60: mov             x3, x0
    // 0xb55e64: ldur            x0, [fp, #-0x28]
    // 0xb55e68: stur            x3, [fp, #-0x38]
    // 0xb55e6c: StoreField: r3->field_f = r0
    //     0xb55e6c: stur            w0, [x3, #0xf]
    // 0xb55e70: ldur            x2, [fp, #-0x18]
    // 0xb55e74: r1 = Function '<anonymous closure>':.
    //     0xb55e74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ba8] AnonymousClosure: (0xb587e0), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55e78: ldr             x1, [x1, #0xba8]
    // 0xb55e7c: r0 = AllocateClosure()
    //     0xb55e7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb55e80: mov             x1, x0
    // 0xb55e84: ldur            x0, [fp, #-0x38]
    // 0xb55e88: StoreField: r0->field_13 = r1
    //     0xb55e88: stur            w1, [x0, #0x13]
    // 0xb55e8c: r0 = SliverToBoxAdapter()
    //     0xb55e8c: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb55e90: mov             x2, x0
    // 0xb55e94: ldur            x0, [fp, #-0x38]
    // 0xb55e98: stur            x2, [fp, #-0x28]
    // 0xb55e9c: StoreField: r2->field_b = r0
    //     0xb55e9c: stur            w0, [x2, #0xb]
    // 0xb55ea0: ldur            x0, [fp, #-0x30]
    // 0xb55ea4: LoadField: r1 = r0->field_b
    //     0xb55ea4: ldur            w1, [x0, #0xb]
    // 0xb55ea8: r0 = LoadInt32Instr(r1)
    //     0xb55ea8: sbfx            x0, x1, #1, #0x1f
    // 0xb55eac: ldur            x3, [fp, #-0x70]
    // 0xb55eb0: cmp             x3, x0
    // 0xb55eb4: b.ne            #0xb55ec0
    // 0xb55eb8: ldur            x1, [fp, #-0x10]
    // 0xb55ebc: r0 = _growToNextCapacity()
    //     0xb55ebc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55ec0: ldur            x4, [fp, #-8]
    // 0xb55ec4: ldur            x2, [fp, #-0x70]
    // 0xb55ec8: ldur            x3, [fp, #-0x10]
    // 0xb55ecc: add             x5, x2, #1
    // 0xb55ed0: stur            x5, [fp, #-0x50]
    // 0xb55ed4: lsl             x0, x5, #1
    // 0xb55ed8: StoreField: r3->field_b = r0
    //     0xb55ed8: stur            w0, [x3, #0xb]
    // 0xb55edc: LoadField: r6 = r3->field_f
    //     0xb55edc: ldur            w6, [x3, #0xf]
    // 0xb55ee0: DecompressPointer r6
    //     0xb55ee0: add             x6, x6, HEAP, lsl #32
    // 0xb55ee4: mov             x1, x6
    // 0xb55ee8: ldur            x0, [fp, #-0x28]
    // 0xb55eec: stur            x6, [fp, #-0x30]
    // 0xb55ef0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55ef0: add             x25, x1, x2, lsl #2
    //     0xb55ef4: add             x25, x25, #0xf
    //     0xb55ef8: str             w0, [x25]
    //     0xb55efc: tbz             w0, #0, #0xb55f18
    //     0xb55f00: ldurb           w16, [x1, #-1]
    //     0xb55f04: ldurb           w17, [x0, #-1]
    //     0xb55f08: and             x16, x17, x16, lsr #2
    //     0xb55f0c: tst             x16, HEAP, lsr #32
    //     0xb55f10: b.eq            #0xb55f18
    //     0xb55f14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb55f18: LoadField: r0 = r4->field_b
    //     0xb55f18: ldur            w0, [x4, #0xb]
    // 0xb55f1c: DecompressPointer r0
    //     0xb55f1c: add             x0, x0, HEAP, lsl #32
    // 0xb55f20: cmp             w0, NULL
    // 0xb55f24: b.eq            #0xb562bc
    // 0xb55f28: LoadField: r2 = r0->field_63
    //     0xb55f28: ldur            w2, [x0, #0x63]
    // 0xb55f2c: DecompressPointer r2
    //     0xb55f2c: add             x2, x2, HEAP, lsl #32
    // 0xb55f30: stur            x2, [fp, #-8]
    // 0xb55f34: r1 = <List>
    //     0xb55f34: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0xb55f38: r0 = ValueListenableBuilder()
    //     0xb55f38: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb55f3c: mov             x3, x0
    // 0xb55f40: ldur            x0, [fp, #-8]
    // 0xb55f44: stur            x3, [fp, #-0x28]
    // 0xb55f48: StoreField: r3->field_f = r0
    //     0xb55f48: stur            w0, [x3, #0xf]
    // 0xb55f4c: ldur            x2, [fp, #-0x18]
    // 0xb55f50: r1 = Function '<anonymous closure>':.
    //     0xb55f50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bb0] AnonymousClosure: (0xb56b04), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb55f54: ldr             x1, [x1, #0xbb0]
    // 0xb55f58: r0 = AllocateClosure()
    //     0xb55f58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb55f5c: mov             x1, x0
    // 0xb55f60: ldur            x0, [fp, #-0x28]
    // 0xb55f64: StoreField: r0->field_13 = r1
    //     0xb55f64: stur            w1, [x0, #0x13]
    // 0xb55f68: ldur            x1, [fp, #-0x30]
    // 0xb55f6c: LoadField: r2 = r1->field_b
    //     0xb55f6c: ldur            w2, [x1, #0xb]
    // 0xb55f70: r1 = LoadInt32Instr(r2)
    //     0xb55f70: sbfx            x1, x2, #1, #0x1f
    // 0xb55f74: ldur            x2, [fp, #-0x50]
    // 0xb55f78: cmp             x2, x1
    // 0xb55f7c: b.ne            #0xb55f88
    // 0xb55f80: ldur            x1, [fp, #-0x10]
    // 0xb55f84: r0 = _growToNextCapacity()
    //     0xb55f84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb55f88: ldur            x2, [fp, #-0x50]
    // 0xb55f8c: ldur            x3, [fp, #-0x10]
    // 0xb55f90: add             x0, x2, #1
    // 0xb55f94: lsl             x1, x0, #1
    // 0xb55f98: StoreField: r3->field_b = r1
    //     0xb55f98: stur            w1, [x3, #0xb]
    // 0xb55f9c: LoadField: r1 = r3->field_f
    //     0xb55f9c: ldur            w1, [x3, #0xf]
    // 0xb55fa0: DecompressPointer r1
    //     0xb55fa0: add             x1, x1, HEAP, lsl #32
    // 0xb55fa4: ldur            x0, [fp, #-0x28]
    // 0xb55fa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55fa8: add             x25, x1, x2, lsl #2
    //     0xb55fac: add             x25, x25, #0xf
    //     0xb55fb0: str             w0, [x25]
    //     0xb55fb4: tbz             w0, #0, #0xb55fd0
    //     0xb55fb8: ldurb           w16, [x1, #-1]
    //     0xb55fbc: ldurb           w17, [x0, #-1]
    //     0xb55fc0: and             x16, x17, x16, lsr #2
    //     0xb55fc4: tst             x16, HEAP, lsr #32
    //     0xb55fc8: b.eq            #0xb55fd0
    //     0xb55fcc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb55fd0: r0 = LoadStaticField(0xdb0)
    //     0xb55fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb55fd4: ldr             x0, [x0, #0x1b60]
    // 0xb55fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb55fdc: cmp             w0, w16
    // 0xb55fe0: b.ne            #0xb55ff0
    // 0xb55fe4: r2 = instance
    //     0xb55fe4: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xb55fe8: ldr             x2, [x2, #0xe70]
    // 0xb55fec: r0 = InitLateFinalStaticField()
    //     0xb55fec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb55ff0: LoadField: r2 = r0->field_7
    //     0xb55ff0: ldur            w2, [x0, #7]
    // 0xb55ff4: DecompressPointer r2
    //     0xb55ff4: add             x2, x2, HEAP, lsl #32
    // 0xb55ff8: stur            x2, [fp, #-8]
    // 0xb55ffc: r1 = <MiniPlayerSession?>
    //     0xb55ffc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <MiniPlayerSession?>
    //     0xb56000: ldr             x1, [x1, #0x468]
    // 0xb56004: r0 = ValueListenableBuilder()
    //     0xb56004: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb56008: mov             x3, x0
    // 0xb5600c: ldur            x0, [fp, #-8]
    // 0xb56010: stur            x3, [fp, #-0x28]
    // 0xb56014: StoreField: r3->field_f = r0
    //     0xb56014: stur            w0, [x3, #0xf]
    // 0xb56018: r1 = Function '<anonymous closure>':.
    //     0xb56018: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bb8] AnonymousClosure: (0xb5672c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5601c: ldr             x1, [x1, #0xbb8]
    // 0xb56020: r2 = Null
    //     0xb56020: mov             x2, NULL
    // 0xb56024: r0 = AllocateClosure()
    //     0xb56024: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56028: mov             x1, x0
    // 0xb5602c: ldur            x0, [fp, #-0x28]
    // 0xb56030: StoreField: r0->field_13 = r1
    //     0xb56030: stur            w1, [x0, #0x13]
    // 0xb56034: r0 = SliverToBoxAdapter()
    //     0xb56034: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb56038: mov             x2, x0
    // 0xb5603c: ldur            x0, [fp, #-0x28]
    // 0xb56040: stur            x2, [fp, #-8]
    // 0xb56044: StoreField: r2->field_b = r0
    //     0xb56044: stur            w0, [x2, #0xb]
    // 0xb56048: ldur            x0, [fp, #-0x10]
    // 0xb5604c: LoadField: r1 = r0->field_b
    //     0xb5604c: ldur            w1, [x0, #0xb]
    // 0xb56050: LoadField: r3 = r0->field_f
    //     0xb56050: ldur            w3, [x0, #0xf]
    // 0xb56054: DecompressPointer r3
    //     0xb56054: add             x3, x3, HEAP, lsl #32
    // 0xb56058: LoadField: r4 = r3->field_b
    //     0xb56058: ldur            w4, [x3, #0xb]
    // 0xb5605c: r3 = LoadInt32Instr(r1)
    //     0xb5605c: sbfx            x3, x1, #1, #0x1f
    // 0xb56060: stur            x3, [fp, #-0x50]
    // 0xb56064: r1 = LoadInt32Instr(r4)
    //     0xb56064: sbfx            x1, x4, #1, #0x1f
    // 0xb56068: cmp             x3, x1
    // 0xb5606c: b.ne            #0xb56078
    // 0xb56070: mov             x1, x0
    // 0xb56074: r0 = _growToNextCapacity()
    //     0xb56074: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb56078: ldur            x4, [fp, #-0x20]
    // 0xb5607c: ldur            x2, [fp, #-0x10]
    // 0xb56080: ldur            x3, [fp, #-0x50]
    // 0xb56084: add             x0, x3, #1
    // 0xb56088: lsl             x1, x0, #1
    // 0xb5608c: StoreField: r2->field_b = r1
    //     0xb5608c: stur            w1, [x2, #0xb]
    // 0xb56090: LoadField: r1 = r2->field_f
    //     0xb56090: ldur            w1, [x2, #0xf]
    // 0xb56094: DecompressPointer r1
    //     0xb56094: add             x1, x1, HEAP, lsl #32
    // 0xb56098: ldur            x0, [fp, #-8]
    // 0xb5609c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5609c: add             x25, x1, x3, lsl #2
    //     0xb560a0: add             x25, x25, #0xf
    //     0xb560a4: str             w0, [x25]
    //     0xb560a8: tbz             w0, #0, #0xb560c4
    //     0xb560ac: ldurb           w16, [x1, #-1]
    //     0xb560b0: ldurb           w17, [x0, #-1]
    //     0xb560b4: and             x16, x17, x16, lsr #2
    //     0xb560b8: tst             x16, HEAP, lsr #32
    //     0xb560bc: b.eq            #0xb560c4
    //     0xb560c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb560c4: r0 = CustomScrollView()
    //     0xb560c4: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb560c8: mov             x3, x0
    // 0xb560cc: ldur            x0, [fp, #-0x10]
    // 0xb560d0: stur            x3, [fp, #-8]
    // 0xb560d4: StoreField: r3->field_53 = r0
    //     0xb560d4: stur            w0, [x3, #0x53]
    // 0xb560d8: r0 = Instance_Axis
    //     0xb560d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb560dc: StoreField: r3->field_b = r0
    //     0xb560dc: stur            w0, [x3, #0xb]
    // 0xb560e0: r0 = false
    //     0xb560e0: add             x0, NULL, #0x30  ; false
    // 0xb560e4: StoreField: r3->field_f = r0
    //     0xb560e4: stur            w0, [x3, #0xf]
    // 0xb560e8: StoreField: r3->field_23 = r0
    //     0xb560e8: stur            w0, [x3, #0x23]
    // 0xb560ec: StoreField: r3->field_2b = rZR
    //     0xb560ec: stur            xzr, [x3, #0x2b]
    // 0xb560f0: r0 = Instance_SliverPaintOrder
    //     0xb560f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xb560f4: ldr             x0, [x0, #0x388]
    // 0xb560f8: StoreField: r3->field_3b = r0
    //     0xb560f8: stur            w0, [x3, #0x3b]
    // 0xb560fc: r0 = Instance_DragStartBehavior
    //     0xb560fc: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb56100: StoreField: r3->field_3f = r0
    //     0xb56100: stur            w0, [x3, #0x3f]
    // 0xb56104: r0 = Instance_Clip
    //     0xb56104: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb56108: ldr             x0, [x0, #0xd78]
    // 0xb5610c: StoreField: r3->field_4b = r0
    //     0xb5610c: stur            w0, [x3, #0x4b]
    // 0xb56110: r1 = Instance_HitTestBehavior
    //     0xb56110: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb56114: ldr             x1, [x1, #0x620]
    // 0xb56118: StoreField: r3->field_4f = r1
    //     0xb56118: stur            w1, [x3, #0x4f]
    // 0xb5611c: r1 = Instance_BouncingScrollPhysics
    //     0xb5611c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!BouncingScrollPhysics@c2e001
    //     0xb56120: ldr             x1, [x1, #0xbc0]
    // 0xb56124: StoreField: r3->field_1b = r1
    //     0xb56124: stur            w1, [x3, #0x1b]
    // 0xb56128: r1 = Function '<anonymous closure>':.
    //     0xb56128: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc8] AnonymousClosure: (0xb56694), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5612c: ldr             x1, [x1, #0xbc8]
    // 0xb56130: r2 = Null
    //     0xb56130: mov             x2, NULL
    // 0xb56134: r0 = AllocateClosure()
    //     0xb56134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56138: r1 = <ScrollUpdateNotification>
    //     0xb56138: add             x1, PP, #0x33, lsl #12  ; [pp+0x33148] TypeArguments: <ScrollUpdateNotification>
    //     0xb5613c: ldr             x1, [x1, #0x148]
    // 0xb56140: stur            x0, [fp, #-0x10]
    // 0xb56144: r0 = NotificationListener()
    //     0xb56144: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb56148: mov             x1, x0
    // 0xb5614c: ldur            x0, [fp, #-0x10]
    // 0xb56150: stur            x1, [fp, #-0x28]
    // 0xb56154: StoreField: r1->field_13 = r0
    //     0xb56154: stur            w0, [x1, #0x13]
    // 0xb56158: ldur            x0, [fp, #-8]
    // 0xb5615c: StoreField: r1->field_b = r0
    //     0xb5615c: stur            w0, [x1, #0xb]
    // 0xb56160: r0 = RefreshIndicator()
    //     0xb56160: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb56164: d0 = 56.000000
    //     0xb56164: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f570] IMM: double(56) from 0x404c000000000000
    //     0xb56168: ldr             d0, [x17, #0x570]
    // 0xb5616c: stur            x0, [fp, #-8]
    // 0xb56170: StoreField: r0->field_f = d0
    //     0xb56170: stur            d0, [x0, #0xf]
    // 0xb56174: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb56174: stur            xzr, [x0, #0x17]
    // 0xb56178: ldur            x2, [fp, #-0x18]
    // 0xb5617c: r1 = Function '<anonymous closure>':.
    //     0xb5617c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bd0] AnonymousClosure: (0xb5653c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb56180: ldr             x1, [x1, #0xbd0]
    // 0xb56184: r0 = AllocateClosure()
    //     0xb56184: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56188: mov             x1, x0
    // 0xb5618c: ldur            x0, [fp, #-8]
    // 0xb56190: StoreField: r0->field_1f = r1
    //     0xb56190: stur            w1, [x0, #0x1f]
    // 0xb56194: r1 = Instance_Color
    //     0xb56194: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xb56198: ldr             x1, [x1, #0x368]
    // 0xb5619c: StoreField: r0->field_27 = r1
    //     0xb5619c: stur            w1, [x0, #0x27]
    // 0xb561a0: r1 = Instance_Color
    //     0xb561a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb561a4: ldr             x1, [x1, #0x290]
    // 0xb561a8: StoreField: r0->field_2b = r1
    //     0xb561a8: stur            w1, [x0, #0x2b]
    // 0xb561ac: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb561ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb561b0: ldr             x1, [x1, #0x568]
    // 0xb561b4: StoreField: r0->field_2f = r1
    //     0xb561b4: stur            w1, [x0, #0x2f]
    // 0xb561b8: d0 = 2.500000
    //     0xb561b8: fmov            d0, #2.50000000
    // 0xb561bc: StoreField: r0->field_3b = d0
    //     0xb561bc: stur            d0, [x0, #0x3b]
    // 0xb561c0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb561c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb561c4: ldr             x1, [x1, #0x2b0]
    // 0xb561c8: StoreField: r0->field_47 = r1
    //     0xb561c8: stur            w1, [x0, #0x47]
    // 0xb561cc: d0 = 2.000000
    //     0xb561cc: fmov            d0, #2.00000000
    // 0xb561d0: StoreField: r0->field_4b = d0
    //     0xb561d0: stur            d0, [x0, #0x4b]
    // 0xb561d4: ldur            x1, [fp, #-0x28]
    // 0xb561d8: StoreField: r0->field_b = r1
    //     0xb561d8: stur            w1, [x0, #0xb]
    // 0xb561dc: r1 = Instance__IndicatorType
    //     0xb561dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb561e0: ldr             x1, [x1, #0x2b8]
    // 0xb561e4: StoreField: r0->field_43 = r1
    //     0xb561e4: stur            w1, [x0, #0x43]
    // 0xb561e8: r1 = Null
    //     0xb561e8: mov             x1, NULL
    // 0xb561ec: r2 = 4
    //     0xb561ec: movz            x2, #0x4
    // 0xb561f0: r0 = AllocateArray()
    //     0xb561f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb561f4: mov             x2, x0
    // 0xb561f8: ldur            x0, [fp, #-0x20]
    // 0xb561fc: stur            x2, [fp, #-0x10]
    // 0xb56200: StoreField: r2->field_f = r0
    //     0xb56200: stur            w0, [x2, #0xf]
    // 0xb56204: ldur            x0, [fp, #-8]
    // 0xb56208: StoreField: r2->field_13 = r0
    //     0xb56208: stur            w0, [x2, #0x13]
    // 0xb5620c: r1 = <Widget>
    //     0xb5620c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb56210: r0 = AllocateGrowableArray()
    //     0xb56210: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb56214: mov             x1, x0
    // 0xb56218: ldur            x0, [fp, #-0x10]
    // 0xb5621c: stur            x1, [fp, #-8]
    // 0xb56220: StoreField: r1->field_f = r0
    //     0xb56220: stur            w0, [x1, #0xf]
    // 0xb56224: r0 = 4
    //     0xb56224: movz            x0, #0x4
    // 0xb56228: StoreField: r1->field_b = r0
    //     0xb56228: stur            w0, [x1, #0xb]
    // 0xb5622c: r0 = Stack()
    //     0xb5622c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb56230: r1 = Instance_AlignmentDirectional
    //     0xb56230: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb56234: ldr             x1, [x1, #0x5e8]
    // 0xb56238: StoreField: r0->field_f = r1
    //     0xb56238: stur            w1, [x0, #0xf]
    // 0xb5623c: r1 = Instance_StackFit
    //     0xb5623c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb56240: ldr             x1, [x1, #0x5f0]
    // 0xb56244: ArrayStore: r0[0] = r1  ; List_4
    //     0xb56244: stur            w1, [x0, #0x17]
    // 0xb56248: r1 = Instance_Clip
    //     0xb56248: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb5624c: ldr             x1, [x1, #0xd78]
    // 0xb56250: StoreField: r0->field_1b = r1
    //     0xb56250: stur            w1, [x0, #0x1b]
    // 0xb56254: ldur            x1, [fp, #-8]
    // 0xb56258: StoreField: r0->field_b = r1
    //     0xb56258: stur            w1, [x0, #0xb]
    // 0xb5625c: LeaveFrame
    //     0xb5625c: mov             SP, fp
    //     0xb56260: ldp             fp, lr, [SP], #0x10
    // 0xb56264: ret
    //     0xb56264: ret             
    // 0xb56268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5626c: b               #0xb541c4
    // 0xb56270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56270: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56274: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56278: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5627c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5627c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56280: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56284: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56288: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5628c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5628c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56290: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56294: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb56298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56298: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5629c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5629c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb562a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb562a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb562a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb562a4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb562a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb562a8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb562ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb562ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb562b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb562b0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb562b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb562b4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb562b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb562b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb562bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb562bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb5653c, size: 0xc8
    // 0xb5653c: EnterFrame
    //     0xb5653c: stp             fp, lr, [SP, #-0x10]!
    //     0xb56540: mov             fp, SP
    // 0xb56544: AllocStack(0x10)
    //     0xb56544: sub             SP, SP, #0x10
    // 0xb56548: SetupParameters([dynamic _ /* r0 */])
    //     0xb56548: ldr             x0, [fp, #0x10]
    //     0xb5654c: ldur            w2, [x0, #0x17]
    //     0xb56550: add             x2, x2, HEAP, lsl #32
    //     0xb56554: stur            x2, [fp, #-8]
    // 0xb56558: CheckStackOverflow
    //     0xb56558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5655c: cmp             SP, x16
    //     0xb56560: b.ls            #0xb565f8
    // 0xb56564: LoadField: r0 = r2->field_f
    //     0xb56564: ldur            w0, [x2, #0xf]
    // 0xb56568: DecompressPointer r0
    //     0xb56568: add             x0, x0, HEAP, lsl #32
    // 0xb5656c: LoadField: r1 = r0->field_13
    //     0xb5656c: ldur            w1, [x0, #0x13]
    // 0xb56570: DecompressPointer r1
    //     0xb56570: add             x1, x1, HEAP, lsl #32
    // 0xb56574: r0 = currentState()
    //     0xb56574: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xb56578: cmp             w0, NULL
    // 0xb5657c: b.eq            #0xb56588
    // 0xb56580: mov             x1, x0
    // 0xb56584: r0 = refresh()
    //     0xb56584: bl              #0x9d4ba0  ; [package:animelovers/widgets/story/story_bar.dart] StoryBarViewState::refresh
    // 0xb56588: ldur            x0, [fp, #-8]
    // 0xb5658c: r0 = LoadStaticField(0xfc8)
    //     0xb5658c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56590: ldr             x0, [x0, #0x1f90]
    // 0xb56594: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56598: cmp             w0, w16
    // 0xb5659c: b.ne            #0xb565ac
    // 0xb565a0: r2 = instance
    //     0xb565a0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38e98] Field <HomeBannerService.instance>: static late final (offset: 0xfc8)
    //     0xb565a4: ldr             x2, [x2, #0xe98]
    // 0xb565a8: r0 = InitLateFinalStaticField()
    //     0xb565a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb565ac: mov             x1, x0
    // 0xb565b0: r0 = refresh()
    //     0xb565b0: bl              #0xb56604  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::refresh
    // 0xb565b4: ldur            x0, [fp, #-8]
    // 0xb565b8: LoadField: r1 = r0->field_f
    //     0xb565b8: ldur            w1, [x0, #0xf]
    // 0xb565bc: DecompressPointer r1
    //     0xb565bc: add             x1, x1, HEAP, lsl #32
    // 0xb565c0: LoadField: r0 = r1->field_b
    //     0xb565c0: ldur            w0, [x1, #0xb]
    // 0xb565c4: DecompressPointer r0
    //     0xb565c4: add             x0, x0, HEAP, lsl #32
    // 0xb565c8: cmp             w0, NULL
    // 0xb565cc: b.eq            #0xb56600
    // 0xb565d0: LoadField: r1 = r0->field_77
    //     0xb565d0: ldur            w1, [x0, #0x77]
    // 0xb565d4: DecompressPointer r1
    //     0xb565d4: add             x1, x1, HEAP, lsl #32
    // 0xb565d8: str             x1, [SP]
    // 0xb565dc: mov             x0, x1
    // 0xb565e0: ClosureCall
    //     0xb565e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb565e4: ldur            x2, [x0, #0x1f]
    //     0xb565e8: blr             x2
    // 0xb565ec: LeaveFrame
    //     0xb565ec: mov             SP, fp
    //     0xb565f0: ldp             fp, lr, [SP], #0x10
    // 0xb565f4: ret
    //     0xb565f4: ret             
    // 0xb565f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb565f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb565fc: b               #0xb56564
    // 0xb56600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56600: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollUpdateNotification) {
    // ** addr: 0xb56694, size: 0x98
    // 0xb56694: EnterFrame
    //     0xb56694: stp             fp, lr, [SP, #-0x10]!
    //     0xb56698: mov             fp, SP
    // 0xb5669c: AllocStack(0x8)
    //     0xb5669c: sub             SP, SP, #8
    // 0xb566a0: CheckStackOverflow
    //     0xb566a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb566a4: cmp             SP, x16
    //     0xb566a8: b.ls            #0xb56720
    // 0xb566ac: ldr             x0, [fp, #0x10]
    // 0xb566b0: LoadField: r2 = r0->field_f
    //     0xb566b0: ldur            w2, [x0, #0xf]
    // 0xb566b4: DecompressPointer r2
    //     0xb566b4: add             x2, x2, HEAP, lsl #32
    // 0xb566b8: mov             x1, x2
    // 0xb566bc: stur            x2, [fp, #-8]
    // 0xb566c0: r0 = axis()
    //     0xb566c0: bl              #0xa782e4  ; [dart:mixin_deduplication] _MixinApplication122&Object&ScrollMetrics::axis
    // 0xb566c4: r16 = Instance_Axis
    //     0xb566c4: ldr             x16, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb566c8: cmp             w0, w16
    // 0xb566cc: b.ne            #0xb56710
    // 0xb566d0: ldur            x0, [fp, #-8]
    // 0xb566d4: r0 = LoadStaticField(0x6cc)
    //     0xb566d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb566d8: ldr             x0, [x0, #0xd98]
    // 0xb566dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb566e0: cmp             w0, w16
    // 0xb566e4: b.ne            #0xb566f4
    // 0xb566e8: r2 = homeScroll
    //     0xb566e8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51a58] Field <StarsBackground.homeScroll>: static late final (offset: 0x6cc)
    //     0xb566ec: ldr             x2, [x2, #0xa58]
    // 0xb566f0: r0 = InitLateFinalStaticField()
    //     0xb566f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb566f4: mov             x1, x0
    // 0xb566f8: ldur            x0, [fp, #-8]
    // 0xb566fc: LoadField: r2 = r0->field_f
    //     0xb566fc: ldur            w2, [x0, #0xf]
    // 0xb56700: DecompressPointer r2
    //     0xb56700: add             x2, x2, HEAP, lsl #32
    // 0xb56704: cmp             w2, NULL
    // 0xb56708: b.eq            #0xb56728
    // 0xb5670c: r0 = value=()
    //     0xb5670c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb56710: r0 = false
    //     0xb56710: add             x0, NULL, #0x30  ; false
    // 0xb56714: LeaveFrame
    //     0xb56714: mov             SP, fp
    //     0xb56718: ldp             fp, lr, [SP], #0x10
    // 0xb5671c: ret
    //     0xb5671c: ret             
    // 0xb56720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56724: b               #0xb566ac
    // 0xb56728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56728: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, MiniPlayerSession?, Widget?) {
    // ** addr: 0xb5672c, size: 0xa4
    // 0xb5672c: EnterFrame
    //     0xb5672c: stp             fp, lr, [SP, #-0x10]!
    //     0xb56730: mov             fp, SP
    // 0xb56734: AllocStack(0x8)
    //     0xb56734: sub             SP, SP, #8
    // 0xb56738: CheckStackOverflow
    //     0xb56738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5673c: cmp             SP, x16
    //     0xb56740: b.ls            #0xb567b8
    // 0xb56744: ldr             x1, [fp, #0x20]
    // 0xb56748: r0 = reservedBottom()
    //     0xb56748: bl              #0xb567d0  ; [package:animelovers/widgets/mini_player_overlay.dart] MiniPlayerOverlay::reservedBottom
    // 0xb5674c: mov             v1.16b, v0.16b
    // 0xb56750: d0 = 90.000000
    //     0xb56750: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f8] IMM: double(90) from 0x4056800000000000
    //     0xb56754: ldr             d0, [x17, #0x1f8]
    // 0xb56758: fcmp            d1, d0
    // 0xb5675c: b.le            #0xb56768
    // 0xb56760: mov             v0.16b, v1.16b
    // 0xb56764: b               #0xb56770
    // 0xb56768: d0 = 90.000000
    //     0xb56768: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1f8] IMM: double(90) from 0x4056800000000000
    //     0xb5676c: ldr             d0, [x17, #0x1f8]
    // 0xb56770: r0 = inline_Allocate_Double()
    //     0xb56770: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb56774: add             x0, x0, #0x10
    //     0xb56778: cmp             x1, x0
    //     0xb5677c: b.ls            #0xb567c0
    //     0xb56780: str             x0, [THR, #0x60]  ; THR::top
    //     0xb56784: sub             x0, x0, #0xf
    //     0xb56788: movz            x1, #0xe15c
    //     0xb5678c: movk            x1, #0x3, lsl #16
    //     0xb56790: stur            x1, [x0, #-1]
    // 0xb56794: dmb             ishst
    // 0xb56798: StoreField: r0->field_7 = d0
    //     0xb56798: stur            d0, [x0, #7]
    // 0xb5679c: stur            x0, [fp, #-8]
    // 0xb567a0: r0 = SizedBox()
    //     0xb567a0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb567a4: ldur            x1, [fp, #-8]
    // 0xb567a8: StoreField: r0->field_13 = r1
    //     0xb567a8: stur            w1, [x0, #0x13]
    // 0xb567ac: LeaveFrame
    //     0xb567ac: mov             SP, fp
    //     0xb567b0: ldp             fp, lr, [SP], #0x10
    // 0xb567b4: ret
    //     0xb567b4: ret             
    // 0xb567b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb567b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb567bc: b               #0xb56744
    // 0xb567c0: SaveReg d0
    //     0xb567c0: str             q0, [SP, #-0x10]!
    // 0xb567c4: r0 = AllocateDouble()
    //     0xb567c4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb567c8: RestoreReg d0
    //     0xb567c8: ldr             q0, [SP], #0x10
    // 0xb567cc: b               #0xb56798
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, List<dynamic>, Widget?) {
    // ** addr: 0xb56b04, size: 0x1d0
    // 0xb56b04: EnterFrame
    //     0xb56b04: stp             fp, lr, [SP, #-0x10]!
    //     0xb56b08: mov             fp, SP
    // 0xb56b0c: AllocStack(0x20)
    //     0xb56b0c: sub             SP, SP, #0x20
    // 0xb56b10: SetupParameters([dynamic _ /* r0 */])
    //     0xb56b10: ldr             x0, [fp, #0x28]
    //     0xb56b14: ldur            w1, [x0, #0x17]
    //     0xb56b18: add             x1, x1, HEAP, lsl #32
    //     0xb56b1c: stur            x1, [fp, #-8]
    // 0xb56b20: CheckStackOverflow
    //     0xb56b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56b24: cmp             SP, x16
    //     0xb56b28: b.ls            #0xb56ccc
    // 0xb56b2c: r1 = 3
    //     0xb56b2c: movz            x1, #0x3
    // 0xb56b30: r0 = AllocateContext()
    //     0xb56b30: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb56b34: mov             x3, x0
    // 0xb56b38: ldur            x2, [fp, #-8]
    // 0xb56b3c: stur            x3, [fp, #-0x10]
    // 0xb56b40: StoreField: r3->field_b = r2
    //     0xb56b40: stur            w2, [x3, #0xb]
    // 0xb56b44: ldr             x4, [fp, #0x18]
    // 0xb56b48: StoreField: r3->field_f = r4
    //     0xb56b48: stur            w4, [x3, #0xf]
    // 0xb56b4c: r0 = LoadClassIdInstr(r4)
    //     0xb56b4c: ldur            x0, [x4, #-1]
    //     0xb56b50: ubfx            x0, x0, #0xc, #0x14
    // 0xb56b54: mov             x1, x4
    // 0xb56b58: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb56b58: movz            x17, #0xf4f1
    //     0xb56b5c: add             lr, x0, x17
    //     0xb56b60: ldr             lr, [x21, lr, lsl #3]
    //     0xb56b64: blr             lr
    // 0xb56b68: tbz             w0, #4, #0xb56b84
    // 0xb56b6c: ldur            x0, [fp, #-8]
    // 0xb56b70: LoadField: r1 = r0->field_f
    //     0xb56b70: ldur            w1, [x0, #0xf]
    // 0xb56b74: DecompressPointer r1
    //     0xb56b74: add             x1, x1, HEAP, lsl #32
    // 0xb56b78: LoadField: r2 = r1->field_23
    //     0xb56b78: ldur            w2, [x1, #0x23]
    // 0xb56b7c: DecompressPointer r2
    //     0xb56b7c: add             x2, x2, HEAP, lsl #32
    // 0xb56b80: tbz             w2, #4, #0xb56b98
    // 0xb56b84: r0 = Instance_SliverToBoxAdapter
    //     0xb56b84: add             x0, PP, #0x51, lsl #12  ; [pp+0x51bd8] Obj!SliverToBoxAdapter@c569c1
    //     0xb56b88: ldr             x0, [x0, #0xbd8]
    // 0xb56b8c: LeaveFrame
    //     0xb56b8c: mov             SP, fp
    //     0xb56b90: ldp             fp, lr, [SP], #0x10
    // 0xb56b94: ret
    //     0xb56b94: ret             
    // 0xb56b98: ldur            x3, [fp, #-0x10]
    // 0xb56b9c: r1 = Function '_asInt':.
    //     0xb56b9c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51be0] AnonymousClosure: (0xb586c8), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb56ba0: ldr             x1, [x1, #0xbe0]
    // 0xb56ba4: r2 = Null
    //     0xb56ba4: mov             x2, NULL
    // 0xb56ba8: r0 = AllocateClosure()
    //     0xb56ba8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56bac: ldur            x2, [fp, #-0x10]
    // 0xb56bb0: StoreField: r2->field_13 = r0
    //     0xb56bb0: stur            w0, [x2, #0x13]
    //     0xb56bb4: ldurb           w16, [x2, #-1]
    //     0xb56bb8: ldurb           w17, [x0, #-1]
    //     0xb56bbc: and             x16, x17, x16, lsr #2
    //     0xb56bc0: tst             x16, HEAP, lsr #32
    //     0xb56bc4: b.eq            #0xb56bcc
    //     0xb56bc8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb56bcc: ldr             x1, [fp, #0x18]
    // 0xb56bd0: r0 = groupRecommendations()
    //     0xb56bd0: bl              #0xb56f2c  ; [package:animelovers/utils/discover_ui.dart] ::groupRecommendations
    // 0xb56bd4: mov             x1, x0
    // 0xb56bd8: ldur            x2, [fp, #-0x10]
    // 0xb56bdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb56bdc: stur            w0, [x2, #0x17]
    //     0xb56be0: ldurb           w16, [x2, #-1]
    //     0xb56be4: ldurb           w17, [x0, #-1]
    //     0xb56be8: and             x16, x17, x16, lsr #2
    //     0xb56bec: tst             x16, HEAP, lsr #32
    //     0xb56bf0: b.eq            #0xb56bf8
    //     0xb56bf4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb56bf8: LoadField: r0 = r1->field_b
    //     0xb56bf8: ldur            w0, [x1, #0xb]
    // 0xb56bfc: ldur            x1, [fp, #-8]
    // 0xb56c00: LoadField: r3 = r1->field_f
    //     0xb56c00: ldur            w3, [x1, #0xf]
    // 0xb56c04: DecompressPointer r3
    //     0xb56c04: add             x3, x3, HEAP, lsl #32
    // 0xb56c08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb56c08: ldur            x1, [x3, #0x17]
    // 0xb56c0c: r4 = LoadInt32Instr(r0)
    //     0xb56c0c: sbfx            x4, x0, #1, #0x1f
    // 0xb56c10: cmp             x1, x4
    // 0xb56c14: b.ge            #0xb56c20
    // 0xb56c18: mov             x0, x1
    // 0xb56c1c: b               #0xb56c24
    // 0xb56c20: mov             x0, x4
    // 0xb56c24: stur            x0, [fp, #-0x18]
    // 0xb56c28: cmp             x0, x4
    // 0xb56c2c: b.ge            #0xb56c38
    // 0xb56c30: mov             x1, x3
    // 0xb56c34: r0 = _scheduleRekomExpand()
    //     0xb56c34: bl              #0xb56cd4  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_scheduleRekomExpand
    // 0xb56c38: ldur            x0, [fp, #-0x18]
    // 0xb56c3c: add             x3, x0, #1
    // 0xb56c40: ldur            x2, [fp, #-0x10]
    // 0xb56c44: stur            x3, [fp, #-0x20]
    // 0xb56c48: r1 = Function '<anonymous closure>':.
    //     0xb56c48: add             x1, PP, #0x51, lsl #12  ; [pp+0x51be8] AnonymousClosure: (0xb579c4), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb56c4c: ldr             x1, [x1, #0xbe8]
    // 0xb56c50: r0 = AllocateClosure()
    //     0xb56c50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56c54: stur            x0, [fp, #-8]
    // 0xb56c58: r0 = SliverChildBuilderDelegate()
    //     0xb56c58: bl              #0x7a2944  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x30)
    // 0xb56c5c: mov             x1, x0
    // 0xb56c60: ldur            x0, [fp, #-8]
    // 0xb56c64: stur            x1, [fp, #-0x10]
    // 0xb56c68: StoreField: r1->field_7 = r0
    //     0xb56c68: stur            w0, [x1, #7]
    // 0xb56c6c: ldur            x0, [fp, #-0x20]
    // 0xb56c70: StoreField: r1->field_b = r0
    //     0xb56c70: stur            x0, [x1, #0xb]
    // 0xb56c74: r0 = true
    //     0xb56c74: add             x0, NULL, #0x20  ; true
    // 0xb56c78: StoreField: r1->field_13 = r0
    //     0xb56c78: stur            w0, [x1, #0x13]
    // 0xb56c7c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb56c7c: stur            w0, [x1, #0x17]
    // 0xb56c80: StoreField: r1->field_1b = r0
    //     0xb56c80: stur            w0, [x1, #0x1b]
    // 0xb56c84: r0 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@238070758': static.
    //     0xb56c84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@238070758': static. (0x7ec7546e64d0)
    //     0xb56c88: ldr             x0, [x0, #0x380]
    // 0xb56c8c: StoreField: r1->field_27 = r0
    //     0xb56c8c: stur            w0, [x1, #0x27]
    // 0xb56c90: StoreField: r1->field_1f = rZR
    //     0xb56c90: stur            xzr, [x1, #0x1f]
    // 0xb56c94: r0 = SliverList()
    //     0xb56c94: bl              #0xa4e9c8  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb56c98: mov             x1, x0
    // 0xb56c9c: ldur            x0, [fp, #-0x10]
    // 0xb56ca0: stur            x1, [fp, #-8]
    // 0xb56ca4: StoreField: r1->field_b = r0
    //     0xb56ca4: stur            w0, [x1, #0xb]
    // 0xb56ca8: r0 = SliverPadding()
    //     0xb56ca8: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xb56cac: r1 = Instance_EdgeInsets
    //     0xb56cac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb56cb0: ldr             x1, [x1, #0x730]
    // 0xb56cb4: StoreField: r0->field_f = r1
    //     0xb56cb4: stur            w1, [x0, #0xf]
    // 0xb56cb8: ldur            x1, [fp, #-8]
    // 0xb56cbc: StoreField: r0->field_b = r1
    //     0xb56cbc: stur            w1, [x0, #0xb]
    // 0xb56cc0: LeaveFrame
    //     0xb56cc0: mov             SP, fp
    //     0xb56cc4: ldp             fp, lr, [SP], #0x10
    // 0xb56cc8: ret
    //     0xb56cc8: ret             
    // 0xb56ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56ccc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56cd0: b               #0xb56b2c
  }
  _ _scheduleRekomExpand(/* No info */) {
    // ** addr: 0xb56cd4, size: 0x154
    // 0xb56cd4: EnterFrame
    //     0xb56cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb56cd8: mov             fp, SP
    // 0xb56cdc: AllocStack(0x18)
    //     0xb56cdc: sub             SP, SP, #0x18
    // 0xb56ce0: SetupParameters(_HomeScreenFirstState this /* r1 => r1, fp-0x8 */)
    //     0xb56ce0: stur            x1, [fp, #-8]
    // 0xb56ce4: CheckStackOverflow
    //     0xb56ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56ce8: cmp             SP, x16
    //     0xb56cec: b.ls            #0xb56e1c
    // 0xb56cf0: r1 = 1
    //     0xb56cf0: movz            x1, #0x1
    // 0xb56cf4: r0 = AllocateContext()
    //     0xb56cf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb56cf8: mov             x1, x0
    // 0xb56cfc: ldur            x0, [fp, #-8]
    // 0xb56d00: StoreField: r1->field_f = r0
    //     0xb56d00: stur            w0, [x1, #0xf]
    // 0xb56d04: LoadField: r2 = r0->field_1f
    //     0xb56d04: ldur            w2, [x0, #0x1f]
    // 0xb56d08: DecompressPointer r2
    //     0xb56d08: add             x2, x2, HEAP, lsl #32
    // 0xb56d0c: tbnz            w2, #4, #0xb56d20
    // 0xb56d10: r0 = Null
    //     0xb56d10: mov             x0, NULL
    // 0xb56d14: LeaveFrame
    //     0xb56d14: mov             SP, fp
    //     0xb56d18: ldp             fp, lr, [SP], #0x10
    // 0xb56d1c: ret
    //     0xb56d1c: ret             
    // 0xb56d20: r2 = true
    //     0xb56d20: add             x2, NULL, #0x20  ; true
    // 0xb56d24: StoreField: r0->field_1f = r2
    //     0xb56d24: stur            w2, [x0, #0x1f]
    // 0xb56d28: r0 = LoadStaticField(0x508)
    //     0xb56d28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56d2c: ldr             x0, [x0, #0xa10]
    // 0xb56d30: cmp             w0, NULL
    // 0xb56d34: b.eq            #0xb56e24
    // 0xb56d38: LoadField: r3 = r0->field_53
    //     0xb56d38: ldur            w3, [x0, #0x53]
    // 0xb56d3c: DecompressPointer r3
    //     0xb56d3c: add             x3, x3, HEAP, lsl #32
    // 0xb56d40: stur            x3, [fp, #-0x10]
    // 0xb56d44: LoadField: r0 = r3->field_7
    //     0xb56d44: ldur            w0, [x3, #7]
    // 0xb56d48: DecompressPointer r0
    //     0xb56d48: add             x0, x0, HEAP, lsl #32
    // 0xb56d4c: mov             x2, x1
    // 0xb56d50: stur            x0, [fp, #-8]
    // 0xb56d54: r1 = Function '<anonymous closure>':.
    //     0xb56d54: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d18] AnonymousClosure: (0xb56e28), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_scheduleRekomExpand (0xb56cd4)
    //     0xb56d58: ldr             x1, [x1, #0xd18]
    // 0xb56d5c: r0 = AllocateClosure()
    //     0xb56d5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56d60: ldur            x2, [fp, #-8]
    // 0xb56d64: mov             x3, x0
    // 0xb56d68: r1 = Null
    //     0xb56d68: mov             x1, NULL
    // 0xb56d6c: stur            x3, [fp, #-8]
    // 0xb56d70: cmp             w2, NULL
    // 0xb56d74: b.eq            #0xb56d94
    // 0xb56d78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb56d78: ldur            w4, [x2, #0x17]
    // 0xb56d7c: DecompressPointer r4
    //     0xb56d7c: add             x4, x4, HEAP, lsl #32
    // 0xb56d80: r8 = X0
    //     0xb56d80: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb56d84: LoadField: r9 = r4->field_7
    //     0xb56d84: ldur            x9, [x4, #7]
    // 0xb56d88: r3 = Null
    //     0xb56d88: add             x3, PP, #0x51, lsl #12  ; [pp+0x51d20] Null
    //     0xb56d8c: ldr             x3, [x3, #0xd20]
    // 0xb56d90: blr             x9
    // 0xb56d94: ldur            x0, [fp, #-0x10]
    // 0xb56d98: LoadField: r1 = r0->field_b
    //     0xb56d98: ldur            w1, [x0, #0xb]
    // 0xb56d9c: LoadField: r2 = r0->field_f
    //     0xb56d9c: ldur            w2, [x0, #0xf]
    // 0xb56da0: DecompressPointer r2
    //     0xb56da0: add             x2, x2, HEAP, lsl #32
    // 0xb56da4: LoadField: r3 = r2->field_b
    //     0xb56da4: ldur            w3, [x2, #0xb]
    // 0xb56da8: r2 = LoadInt32Instr(r1)
    //     0xb56da8: sbfx            x2, x1, #1, #0x1f
    // 0xb56dac: stur            x2, [fp, #-0x18]
    // 0xb56db0: r1 = LoadInt32Instr(r3)
    //     0xb56db0: sbfx            x1, x3, #1, #0x1f
    // 0xb56db4: cmp             x2, x1
    // 0xb56db8: b.ne            #0xb56dc4
    // 0xb56dbc: mov             x1, x0
    // 0xb56dc0: r0 = _growToNextCapacity()
    //     0xb56dc0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb56dc4: ldur            x2, [fp, #-0x10]
    // 0xb56dc8: ldur            x3, [fp, #-0x18]
    // 0xb56dcc: add             x4, x3, #1
    // 0xb56dd0: lsl             x5, x4, #1
    // 0xb56dd4: StoreField: r2->field_b = r5
    //     0xb56dd4: stur            w5, [x2, #0xb]
    // 0xb56dd8: LoadField: r1 = r2->field_f
    //     0xb56dd8: ldur            w1, [x2, #0xf]
    // 0xb56ddc: DecompressPointer r1
    //     0xb56ddc: add             x1, x1, HEAP, lsl #32
    // 0xb56de0: ldur            x0, [fp, #-8]
    // 0xb56de4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb56de4: add             x25, x1, x3, lsl #2
    //     0xb56de8: add             x25, x25, #0xf
    //     0xb56dec: str             w0, [x25]
    //     0xb56df0: tbz             w0, #0, #0xb56e0c
    //     0xb56df4: ldurb           w16, [x1, #-1]
    //     0xb56df8: ldurb           w17, [x0, #-1]
    //     0xb56dfc: and             x16, x17, x16, lsr #2
    //     0xb56e00: tst             x16, HEAP, lsr #32
    //     0xb56e04: b.eq            #0xb56e0c
    //     0xb56e08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb56e0c: r0 = Null
    //     0xb56e0c: mov             x0, NULL
    // 0xb56e10: LeaveFrame
    //     0xb56e10: mov             SP, fp
    //     0xb56e14: ldp             fp, lr, [SP], #0x10
    // 0xb56e18: ret
    //     0xb56e18: ret             
    // 0xb56e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56e1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56e20: b               #0xb56cf0
    // 0xb56e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56e24: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb56e28, size: 0x60
    // 0xb56e28: EnterFrame
    //     0xb56e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb56e2c: mov             fp, SP
    // 0xb56e30: AllocStack(0x8)
    //     0xb56e30: sub             SP, SP, #8
    // 0xb56e34: SetupParameters([dynamic _ /* r0 */])
    //     0xb56e34: ldr             x0, [fp, #0x18]
    //     0xb56e38: ldur            w2, [x0, #0x17]
    //     0xb56e3c: add             x2, x2, HEAP, lsl #32
    // 0xb56e40: CheckStackOverflow
    //     0xb56e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56e44: cmp             SP, x16
    //     0xb56e48: b.ls            #0xb56e80
    // 0xb56e4c: r1 = Function '<anonymous closure>':.
    //     0xb56e4c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d30] AnonymousClosure: (0xb56e88), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_scheduleRekomExpand (0xb56cd4)
    //     0xb56e50: ldr             x1, [x1, #0xd30]
    // 0xb56e54: r0 = AllocateClosure()
    //     0xb56e54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56e58: str             x0, [SP]
    // 0xb56e5c: r1 = <void?>
    //     0xb56e5c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb56e60: r2 = Instance_Duration
    //     0xb56e60: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xb56e64: ldr             x2, [x2, #0xfd0]
    // 0xb56e68: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb56e68: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb56e6c: r0 = Future.delayed()
    //     0xb56e6c: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xb56e70: r0 = Null
    //     0xb56e70: mov             x0, NULL
    // 0xb56e74: LeaveFrame
    //     0xb56e74: mov             SP, fp
    //     0xb56e78: ldp             fp, lr, [SP], #0x10
    // 0xb56e7c: ret
    //     0xb56e7c: ret             
    // 0xb56e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56e80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56e84: b               #0xb56e4c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb56e88, size: 0x80
    // 0xb56e88: EnterFrame
    //     0xb56e88: stp             fp, lr, [SP, #-0x10]!
    //     0xb56e8c: mov             fp, SP
    // 0xb56e90: AllocStack(0x8)
    //     0xb56e90: sub             SP, SP, #8
    // 0xb56e94: SetupParameters([dynamic _ /* r0 */])
    //     0xb56e94: ldr             x0, [fp, #0x10]
    //     0xb56e98: ldur            w2, [x0, #0x17]
    //     0xb56e9c: add             x2, x2, HEAP, lsl #32
    // 0xb56ea0: CheckStackOverflow
    //     0xb56ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56ea4: cmp             SP, x16
    //     0xb56ea8: b.ls            #0xb56f00
    // 0xb56eac: LoadField: r0 = r2->field_f
    //     0xb56eac: ldur            w0, [x2, #0xf]
    // 0xb56eb0: DecompressPointer r0
    //     0xb56eb0: add             x0, x0, HEAP, lsl #32
    // 0xb56eb4: stur            x0, [fp, #-8]
    // 0xb56eb8: LoadField: r1 = r0->field_f
    //     0xb56eb8: ldur            w1, [x0, #0xf]
    // 0xb56ebc: DecompressPointer r1
    //     0xb56ebc: add             x1, x1, HEAP, lsl #32
    // 0xb56ec0: cmp             w1, NULL
    // 0xb56ec4: b.ne            #0xb56ed8
    // 0xb56ec8: r0 = Null
    //     0xb56ec8: mov             x0, NULL
    // 0xb56ecc: LeaveFrame
    //     0xb56ecc: mov             SP, fp
    //     0xb56ed0: ldp             fp, lr, [SP], #0x10
    // 0xb56ed4: ret
    //     0xb56ed4: ret             
    // 0xb56ed8: r1 = Function '<anonymous closure>':.
    //     0xb56ed8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51d38] AnonymousClosure: (0xb56f08), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_scheduleRekomExpand (0xb56cd4)
    //     0xb56edc: ldr             x1, [x1, #0xd38]
    // 0xb56ee0: r0 = AllocateClosure()
    //     0xb56ee0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb56ee4: ldur            x1, [fp, #-8]
    // 0xb56ee8: mov             x2, x0
    // 0xb56eec: r0 = setState()
    //     0xb56eec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb56ef0: r0 = Null
    //     0xb56ef0: mov             x0, NULL
    // 0xb56ef4: LeaveFrame
    //     0xb56ef4: mov             SP, fp
    //     0xb56ef8: ldp             fp, lr, [SP], #0x10
    // 0xb56efc: ret
    //     0xb56efc: ret             
    // 0xb56f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56f00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56f04: b               #0xb56eac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb56f08, size: 0x24
    // 0xb56f08: r1 = 100
    //     0xb56f08: movz            x1, #0x64
    // 0xb56f0c: ldr             x2, [SP]
    // 0xb56f10: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb56f10: ldur            w3, [x2, #0x17]
    // 0xb56f14: DecompressPointer r3
    //     0xb56f14: add             x3, x3, HEAP, lsl #32
    // 0xb56f18: LoadField: r2 = r3->field_f
    //     0xb56f18: ldur            w2, [x3, #0xf]
    // 0xb56f1c: DecompressPointer r2
    //     0xb56f1c: add             x2, x2, HEAP, lsl #32
    // 0xb56f20: ArrayStore: r2[0] = r1  ; List_8
    //     0xb56f20: stur            x1, [x2, #0x17]
    // 0xb56f24: r0 = 200
    //     0xb56f24: movz            x0, #0xc8
    // 0xb56f28: ret
    //     0xb56f28: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb579c4, size: 0xaf8
    // 0xb579c4: EnterFrame
    //     0xb579c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb579c8: mov             fp, SP
    // 0xb579cc: AllocStack(0x80)
    //     0xb579cc: sub             SP, SP, #0x80
    // 0xb579d0: SetupParameters([dynamic _ /* r0 */])
    //     0xb579d0: ldr             x0, [fp, #0x20]
    //     0xb579d4: ldur            w3, [x0, #0x17]
    //     0xb579d8: add             x3, x3, HEAP, lsl #32
    //     0xb579dc: stur            x3, [fp, #-0x30]
    // 0xb579e0: CheckStackOverflow
    //     0xb579e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb579e4: cmp             SP, x16
    //     0xb579e8: b.ls            #0xb58490
    // 0xb579ec: ldr             x0, [fp, #0x10]
    // 0xb579f0: r1 = LoadInt32Instr(r0)
    //     0xb579f0: sbfx            x1, x0, #1, #0x1f
    //     0xb579f4: tbz             w0, #0, #0xb579fc
    //     0xb579f8: ldur            x1, [x0, #7]
    // 0xb579fc: cbnz            x1, #0xb57bf8
    // 0xb57a00: LoadField: r1 = r3->field_f
    //     0xb57a00: ldur            w1, [x3, #0xf]
    // 0xb57a04: DecompressPointer r1
    //     0xb57a04: add             x1, x1, HEAP, lsl #32
    // 0xb57a08: r0 = recoIsPersonal()
    //     0xb57a08: bl              #0xb584c8  ; [package:animelovers/utils/discover_ui.dart] ::recoIsPersonal
    // 0xb57a0c: stur            x0, [fp, #-0x10]
    // 0xb57a10: tbnz            w0, #4, #0xb57a20
    // 0xb57a14: r1 = "Rekomendasi untukmu"
    //     0xb57a14: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bf0] "Rekomendasi untukmu"
    //     0xb57a18: ldr             x1, [x1, #0xbf0]
    // 0xb57a1c: b               #0xb57a28
    // 0xb57a20: r1 = "Rekomendasi"
    //     0xb57a20: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bf8] "Rekomendasi"
    //     0xb57a24: ldr             x1, [x1, #0xbf8]
    // 0xb57a28: stur            x1, [fp, #-8]
    // 0xb57a2c: r0 = LoadStaticField(0xfc0)
    //     0xb57a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb57a30: ldr             x0, [x0, #0x1f80]
    // 0xb57a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57a38: cmp             w0, w16
    // 0xb57a3c: b.ne            #0xb57a4c
    // 0xb57a40: r2 = poppins
    //     0xb57a40: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb57a44: ldr             x2, [x2, #0x3a0]
    // 0xb57a48: r0 = InitLateFinalStaticField()
    //     0xb57a48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb57a4c: r16 = 18.000000
    //     0xb57a4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb57a50: ldr             x16, [x16, #0x9c0]
    // 0xb57a54: r30 = Instance_FontWeight
    //     0xb57a54: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb57a58: ldr             lr, [lr, #0xeb0]
    // 0xb57a5c: stp             lr, x16, [SP, #8]
    // 0xb57a60: r16 = Instance_Color
    //     0xb57a60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb57a64: ldr             x16, [x16, #0x4e8]
    // 0xb57a68: str             x16, [SP]
    // 0xb57a6c: mov             x1, x0
    // 0xb57a70: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb57a70: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb57a74: ldr             x4, [x4, #0x3d8]
    // 0xb57a78: r0 = copyWith()
    //     0xb57a78: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb57a7c: stur            x0, [fp, #-0x18]
    // 0xb57a80: r0 = Text()
    //     0xb57a80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb57a84: mov             x1, x0
    // 0xb57a88: ldur            x0, [fp, #-8]
    // 0xb57a8c: stur            x1, [fp, #-0x20]
    // 0xb57a90: StoreField: r1->field_b = r0
    //     0xb57a90: stur            w0, [x1, #0xb]
    // 0xb57a94: ldur            x0, [fp, #-0x18]
    // 0xb57a98: StoreField: r1->field_13 = r0
    //     0xb57a98: stur            w0, [x1, #0x13]
    // 0xb57a9c: ldur            x0, [fp, #-0x10]
    // 0xb57aa0: tbnz            w0, #4, #0xb57ab0
    // 0xb57aa4: r0 = "Dipilih dari tontonan dan simpananmu"
    //     0xb57aa4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c00] "Dipilih dari tontonan dan simpananmu"
    //     0xb57aa8: ldr             x0, [x0, #0xc00]
    // 0xb57aac: b               #0xb57ab8
    // 0xb57ab0: r0 = "Pilihan populer minggu ini"
    //     0xb57ab0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c08] "Pilihan populer minggu ini"
    //     0xb57ab4: ldr             x0, [x0, #0xc08]
    // 0xb57ab8: stur            x0, [fp, #-8]
    // 0xb57abc: r0 = LoadStaticField(0xfbc)
    //     0xb57abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb57ac0: ldr             x0, [x0, #0x1f78]
    // 0xb57ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb57ac8: cmp             w0, w16
    // 0xb57acc: b.ne            #0xb57adc
    // 0xb57ad0: r2 = montserrat
    //     0xb57ad0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb57ad4: ldr             x2, [x2, #0x3d0]
    // 0xb57ad8: r0 = InitLateFinalStaticField()
    //     0xb57ad8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb57adc: r16 = 11.500000
    //     0xb57adc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb57ae0: ldr             x16, [x16, #0x588]
    // 0xb57ae4: r30 = Instance_FontWeight
    //     0xb57ae4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb57ae8: ldr             lr, [lr, #0xe90]
    // 0xb57aec: stp             lr, x16, [SP, #8]
    // 0xb57af0: r16 = Instance_Color
    //     0xb57af0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb57af4: ldr             x16, [x16, #0xaa0]
    // 0xb57af8: str             x16, [SP]
    // 0xb57afc: mov             x1, x0
    // 0xb57b00: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb57b00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb57b04: ldr             x4, [x4, #0x3d8]
    // 0xb57b08: r0 = copyWith()
    //     0xb57b08: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb57b0c: stur            x0, [fp, #-0x10]
    // 0xb57b10: r0 = Text()
    //     0xb57b10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb57b14: mov             x3, x0
    // 0xb57b18: ldur            x0, [fp, #-8]
    // 0xb57b1c: stur            x3, [fp, #-0x18]
    // 0xb57b20: StoreField: r3->field_b = r0
    //     0xb57b20: stur            w0, [x3, #0xb]
    // 0xb57b24: ldur            x0, [fp, #-0x10]
    // 0xb57b28: StoreField: r3->field_13 = r0
    //     0xb57b28: stur            w0, [x3, #0x13]
    // 0xb57b2c: r1 = Null
    //     0xb57b2c: mov             x1, NULL
    // 0xb57b30: r2 = 4
    //     0xb57b30: movz            x2, #0x4
    // 0xb57b34: r0 = AllocateArray()
    //     0xb57b34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb57b38: mov             x2, x0
    // 0xb57b3c: ldur            x0, [fp, #-0x20]
    // 0xb57b40: stur            x2, [fp, #-8]
    // 0xb57b44: StoreField: r2->field_f = r0
    //     0xb57b44: stur            w0, [x2, #0xf]
    // 0xb57b48: ldur            x0, [fp, #-0x18]
    // 0xb57b4c: StoreField: r2->field_13 = r0
    //     0xb57b4c: stur            w0, [x2, #0x13]
    // 0xb57b50: r1 = <Widget>
    //     0xb57b50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb57b54: r0 = AllocateGrowableArray()
    //     0xb57b54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb57b58: mov             x1, x0
    // 0xb57b5c: ldur            x0, [fp, #-8]
    // 0xb57b60: stur            x1, [fp, #-0x10]
    // 0xb57b64: StoreField: r1->field_f = r0
    //     0xb57b64: stur            w0, [x1, #0xf]
    // 0xb57b68: r0 = 4
    //     0xb57b68: movz            x0, #0x4
    // 0xb57b6c: StoreField: r1->field_b = r0
    //     0xb57b6c: stur            w0, [x1, #0xb]
    // 0xb57b70: r0 = Column()
    //     0xb57b70: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb57b74: mov             x1, x0
    // 0xb57b78: r0 = Instance_Axis
    //     0xb57b78: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb57b7c: stur            x1, [fp, #-8]
    // 0xb57b80: StoreField: r1->field_f = r0
    //     0xb57b80: stur            w0, [x1, #0xf]
    // 0xb57b84: r0 = Instance_MainAxisAlignment
    //     0xb57b84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb57b88: ldr             x0, [x0, #0x408]
    // 0xb57b8c: StoreField: r1->field_13 = r0
    //     0xb57b8c: stur            w0, [x1, #0x13]
    // 0xb57b90: r0 = Instance_MainAxisSize
    //     0xb57b90: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb57b94: ldr             x0, [x0, #0x2a8]
    // 0xb57b98: ArrayStore: r1[0] = r0  ; List_4
    //     0xb57b98: stur            w0, [x1, #0x17]
    // 0xb57b9c: r0 = Instance_CrossAxisAlignment
    //     0xb57b9c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb57ba0: ldr             x0, [x0, #0x740]
    // 0xb57ba4: StoreField: r1->field_1b = r0
    //     0xb57ba4: stur            w0, [x1, #0x1b]
    // 0xb57ba8: r0 = Instance_VerticalDirection
    //     0xb57ba8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb57bac: ldr             x0, [x0, #0x420]
    // 0xb57bb0: StoreField: r1->field_23 = r0
    //     0xb57bb0: stur            w0, [x1, #0x23]
    // 0xb57bb4: r0 = Instance_Clip
    //     0xb57bb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb57bb8: ldr             x0, [x0, #0x428]
    // 0xb57bbc: StoreField: r1->field_2b = r0
    //     0xb57bbc: stur            w0, [x1, #0x2b]
    // 0xb57bc0: StoreField: r1->field_2f = rZR
    //     0xb57bc0: stur            xzr, [x1, #0x2f]
    // 0xb57bc4: ldur            x0, [fp, #-0x10]
    // 0xb57bc8: StoreField: r1->field_b = r0
    //     0xb57bc8: stur            w0, [x1, #0xb]
    // 0xb57bcc: r0 = Padding()
    //     0xb57bcc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb57bd0: mov             x1, x0
    // 0xb57bd4: r0 = Instance_EdgeInsets
    //     0xb57bd4: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c10] Obj!EdgeInsets@c27e41
    //     0xb57bd8: ldr             x0, [x0, #0xc10]
    // 0xb57bdc: StoreField: r1->field_f = r0
    //     0xb57bdc: stur            w0, [x1, #0xf]
    // 0xb57be0: ldur            x0, [fp, #-8]
    // 0xb57be4: StoreField: r1->field_b = r0
    //     0xb57be4: stur            w0, [x1, #0xb]
    // 0xb57be8: mov             x0, x1
    // 0xb57bec: LeaveFrame
    //     0xb57bec: mov             SP, fp
    //     0xb57bf0: ldp             fp, lr, [SP], #0x10
    // 0xb57bf4: ret
    //     0xb57bf4: ret             
    // 0xb57bf8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb57bf8: ldur            w2, [x3, #0x17]
    // 0xb57bfc: DecompressPointer r2
    //     0xb57bfc: add             x2, x2, HEAP, lsl #32
    // 0xb57c00: sub             x4, x1, #1
    // 0xb57c04: LoadField: r0 = r2->field_b
    //     0xb57c04: ldur            w0, [x2, #0xb]
    // 0xb57c08: r1 = LoadInt32Instr(r0)
    //     0xb57c08: sbfx            x1, x0, #1, #0x1f
    // 0xb57c0c: mov             x0, x1
    // 0xb57c10: mov             x1, x4
    // 0xb57c14: cmp             x1, x0
    // 0xb57c18: b.hs            #0xb58498
    // 0xb57c1c: LoadField: r0 = r2->field_f
    //     0xb57c1c: ldur            w0, [x2, #0xf]
    // 0xb57c20: DecompressPointer r0
    //     0xb57c20: add             x0, x0, HEAP, lsl #32
    // 0xb57c24: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb57c24: add             x16, x0, x4, lsl #2
    //     0xb57c28: ldur            w1, [x16, #0xf]
    // 0xb57c2c: DecompressPointer r1
    //     0xb57c2c: add             x1, x1, HEAP, lsl #32
    // 0xb57c30: LoadField: r0 = r1->field_7
    //     0xb57c30: ldur            w0, [x1, #7]
    // 0xb57c34: DecompressPointer r0
    //     0xb57c34: add             x0, x0, HEAP, lsl #32
    // 0xb57c38: tbnz            w0, #4, #0xb57c78
    // 0xb57c3c: LoadField: r0 = r1->field_b
    //     0xb57c3c: ldur            w0, [x1, #0xb]
    // 0xb57c40: DecompressPointer r0
    //     0xb57c40: add             x0, x0, HEAP, lsl #32
    // 0xb57c44: stur            x0, [fp, #-8]
    // 0xb57c48: LoadField: r2 = r1->field_f
    //     0xb57c48: ldur            x2, [x1, #0xf]
    // 0xb57c4c: stur            x2, [fp, #-0x28]
    // 0xb57c50: r0 = RecoReasonPill()
    //     0xb57c50: bl              #0xb584bc  ; AllocateRecoReasonPillStub -> RecoReasonPill (size=0x18)
    // 0xb57c54: mov             x1, x0
    // 0xb57c58: ldur            x0, [fp, #-8]
    // 0xb57c5c: StoreField: r1->field_b = r0
    //     0xb57c5c: stur            w0, [x1, #0xb]
    // 0xb57c60: ldur            x0, [fp, #-0x28]
    // 0xb57c64: StoreField: r1->field_f = r0
    //     0xb57c64: stur            x0, [x1, #0xf]
    // 0xb57c68: mov             x0, x1
    // 0xb57c6c: LeaveFrame
    //     0xb57c6c: mov             SP, fp
    //     0xb57c70: ldp             fp, lr, [SP], #0x10
    // 0xb57c74: ret
    //     0xb57c74: ret             
    // 0xb57c78: LoadField: r4 = r1->field_b
    //     0xb57c78: ldur            w4, [x1, #0xb]
    // 0xb57c7c: DecompressPointer r4
    //     0xb57c7c: add             x4, x4, HEAP, lsl #32
    // 0xb57c80: stur            x4, [fp, #-8]
    // 0xb57c84: r0 = LoadClassIdInstr(r4)
    //     0xb57c84: ldur            x0, [x4, #-1]
    //     0xb57c88: ubfx            x0, x0, #0xc, #0x14
    // 0xb57c8c: mov             x1, x4
    // 0xb57c90: r2 = "genre"
    //     0xb57c90: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xb57c94: ldr             x2, [x2, #0xc68]
    // 0xb57c98: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57c98: sub             lr, x0, #0xb85
    //     0xb57c9c: ldr             lr, [x21, lr, lsl #3]
    //     0xb57ca0: blr             lr
    // 0xb57ca4: r2 = Null
    //     0xb57ca4: mov             x2, NULL
    // 0xb57ca8: r1 = Null
    //     0xb57ca8: mov             x1, NULL
    // 0xb57cac: cmp             w0, NULL
    // 0xb57cb0: b.eq            #0xb57d54
    // 0xb57cb4: branchIfSmi(r0, 0xb57d54)
    //     0xb57cb4: tbz             w0, #0, #0xb57d54
    // 0xb57cb8: r3 = LoadClassIdInstr(r0)
    //     0xb57cb8: ldur            x3, [x0, #-1]
    //     0xb57cbc: ubfx            x3, x3, #0xc, #0x14
    // 0xb57cc0: r17 = 6144
    //     0xb57cc0: orr             x17, xzr, #0x1800
    // 0xb57cc4: cmp             x3, x17
    // 0xb57cc8: b.eq            #0xb57d5c
    // 0xb57ccc: sub             x3, x3, #0x5a
    // 0xb57cd0: cmp             x3, #2
    // 0xb57cd4: b.ls            #0xb57d5c
    // 0xb57cd8: r4 = LoadClassIdInstr(r0)
    //     0xb57cd8: ldur            x4, [x0, #-1]
    //     0xb57cdc: ubfx            x4, x4, #0xc, #0x14
    // 0xb57ce0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb57ce4: ldr             x3, [x3, #0x18]
    // 0xb57ce8: ldr             x3, [x3, x4, lsl #3]
    // 0xb57cec: LoadField: r3 = r3->field_2b
    //     0xb57cec: ldur            w3, [x3, #0x2b]
    // 0xb57cf0: DecompressPointer r3
    //     0xb57cf0: add             x3, x3, HEAP, lsl #32
    // 0xb57cf4: cmp             w3, NULL
    // 0xb57cf8: b.eq            #0xb57d54
    // 0xb57cfc: LoadField: r3 = r3->field_f
    //     0xb57cfc: ldur            w3, [x3, #0xf]
    // 0xb57d00: lsr             x3, x3, #3
    // 0xb57d04: r17 = 6144
    //     0xb57d04: orr             x17, xzr, #0x1800
    // 0xb57d08: cmp             x3, x17
    // 0xb57d0c: b.eq            #0xb57d5c
    // 0xb57d10: r3 = SubtypeTestCache
    //     0xb57d10: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c18] SubtypeTestCache
    //     0xb57d14: ldr             x3, [x3, #0xc18]
    // 0xb57d18: r30 = Subtype1TestCacheStub
    //     0xb57d18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb57d1c: LoadField: r30 = r30->field_7
    //     0xb57d1c: ldur            lr, [lr, #7]
    // 0xb57d20: blr             lr
    // 0xb57d24: cmp             w7, NULL
    // 0xb57d28: b.eq            #0xb57d34
    // 0xb57d2c: tbnz            w7, #4, #0xb57d54
    // 0xb57d30: b               #0xb57d5c
    // 0xb57d34: r8 = List
    //     0xb57d34: add             x8, PP, #0x51, lsl #12  ; [pp+0x51c20] Type: List
    //     0xb57d38: ldr             x8, [x8, #0xc20]
    // 0xb57d3c: r3 = SubtypeTestCache
    //     0xb57d3c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c28] SubtypeTestCache
    //     0xb57d40: ldr             x3, [x3, #0xc28]
    // 0xb57d44: r30 = InstanceOfStub
    //     0xb57d44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb57d48: LoadField: r30 = r30->field_7
    //     0xb57d48: ldur            lr, [lr, #7]
    // 0xb57d4c: blr             lr
    // 0xb57d50: b               #0xb57d60
    // 0xb57d54: r0 = false
    //     0xb57d54: add             x0, NULL, #0x30  ; false
    // 0xb57d58: b               #0xb57d60
    // 0xb57d5c: r0 = true
    //     0xb57d5c: add             x0, NULL, #0x20  ; true
    // 0xb57d60: tbnz            w0, #4, #0xb57e48
    // 0xb57d64: ldur            x3, [fp, #-8]
    // 0xb57d68: r0 = LoadClassIdInstr(r3)
    //     0xb57d68: ldur            x0, [x3, #-1]
    //     0xb57d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb57d70: mov             x1, x3
    // 0xb57d74: r2 = "genre"
    //     0xb57d74: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xb57d78: ldr             x2, [x2, #0xc68]
    // 0xb57d7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57d7c: sub             lr, x0, #0xb85
    //     0xb57d80: ldr             lr, [x21, lr, lsl #3]
    //     0xb57d84: blr             lr
    // 0xb57d88: mov             x3, x0
    // 0xb57d8c: r2 = Null
    //     0xb57d8c: mov             x2, NULL
    // 0xb57d90: r1 = Null
    //     0xb57d90: mov             x1, NULL
    // 0xb57d94: stur            x3, [fp, #-0x10]
    // 0xb57d98: r4 = 60
    //     0xb57d98: movz            x4, #0x3c
    // 0xb57d9c: branchIfSmi(r0, 0xb57da8)
    //     0xb57d9c: tbz             w0, #0, #0xb57da8
    // 0xb57da0: r4 = LoadClassIdInstr(r0)
    //     0xb57da0: ldur            x4, [x0, #-1]
    //     0xb57da4: ubfx            x4, x4, #0xc, #0x14
    // 0xb57da8: sub             x4, x4, #0x5a
    // 0xb57dac: cmp             x4, #2
    // 0xb57db0: b.ls            #0xb57dc4
    // 0xb57db4: r8 = List
    //     0xb57db4: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xb57db8: r3 = Null
    //     0xb57db8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c30] Null
    //     0xb57dbc: ldr             x3, [x3, #0xc30]
    // 0xb57dc0: r0 = List()
    //     0xb57dc0: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xb57dc4: r1 = Function '<anonymous closure>':.
    //     0xb57dc4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51c40] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0xb57dc8: ldr             x1, [x1, #0xc40]
    // 0xb57dcc: r2 = Null
    //     0xb57dcc: mov             x2, NULL
    // 0xb57dd0: r0 = AllocateClosure()
    //     0xb57dd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb57dd4: mov             x1, x0
    // 0xb57dd8: ldur            x0, [fp, #-0x10]
    // 0xb57ddc: r2 = LoadClassIdInstr(r0)
    //     0xb57ddc: ldur            x2, [x0, #-1]
    //     0xb57de0: ubfx            x2, x2, #0xc, #0x14
    // 0xb57de4: r16 = <String>
    //     0xb57de4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb57de8: stp             x0, x16, [SP, #8]
    // 0xb57dec: str             x1, [SP]
    // 0xb57df0: mov             x0, x2
    // 0xb57df4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57df4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57df8: r0 = GDT[cid_x0 + 0xf293]()
    //     0xb57df8: movz            x17, #0xf293
    //     0xb57dfc: add             lr, x0, x17
    //     0xb57e00: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e04: blr             lr
    // 0xb57e08: r1 = LoadClassIdInstr(r0)
    //     0xb57e08: ldur            x1, [x0, #-1]
    //     0xb57e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xb57e10: mov             x16, x0
    // 0xb57e14: mov             x0, x1
    // 0xb57e18: mov             x1, x16
    // 0xb57e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb57e1c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb57e20: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xb57e20: movz            x17, #0xf35d
    //     0xb57e24: add             lr, x0, x17
    //     0xb57e28: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e2c: blr             lr
    // 0xb57e30: r16 = <String>
    //     0xb57e30: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb57e34: stp             x0, x16, [SP]
    // 0xb57e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb57e38: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb57e3c: r0 = cast()
    //     0xb57e3c: bl              #0x878da8  ; [dart:collection] ListBase::cast
    // 0xb57e40: mov             x4, x0
    // 0xb57e44: b               #0xb57e4c
    // 0xb57e48: r4 = const []
    //     0xb57e48: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb57e4c: ldur            x3, [fp, #-8]
    // 0xb57e50: stur            x4, [fp, #-0x10]
    // 0xb57e54: r0 = LoadClassIdInstr(r3)
    //     0xb57e54: ldur            x0, [x3, #-1]
    //     0xb57e58: ubfx            x0, x0, #0xc, #0x14
    // 0xb57e5c: mov             x1, x3
    // 0xb57e60: r2 = "judul"
    //     0xb57e60: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb57e64: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57e64: sub             lr, x0, #0xb85
    //     0xb57e68: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e6c: blr             lr
    // 0xb57e70: cmp             w0, NULL
    // 0xb57e74: b.ne            #0xb57e84
    // 0xb57e78: r4 = "N/A"
    //     0xb57e78: add             x4, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xb57e7c: ldr             x4, [x4, #0xd28]
    // 0xb57e80: b               #0xb57e88
    // 0xb57e84: mov             x4, x0
    // 0xb57e88: ldur            x3, [fp, #-8]
    // 0xb57e8c: mov             x0, x4
    // 0xb57e90: stur            x4, [fp, #-0x18]
    // 0xb57e94: r2 = Null
    //     0xb57e94: mov             x2, NULL
    // 0xb57e98: r1 = Null
    //     0xb57e98: mov             x1, NULL
    // 0xb57e9c: r4 = 60
    //     0xb57e9c: movz            x4, #0x3c
    // 0xb57ea0: branchIfSmi(r0, 0xb57eac)
    //     0xb57ea0: tbz             w0, #0, #0xb57eac
    // 0xb57ea4: r4 = LoadClassIdInstr(r0)
    //     0xb57ea4: ldur            x4, [x0, #-1]
    //     0xb57ea8: ubfx            x4, x4, #0xc, #0x14
    // 0xb57eac: sub             x4, x4, #0x5e
    // 0xb57eb0: cmp             x4, #1
    // 0xb57eb4: b.ls            #0xb57ec8
    // 0xb57eb8: r8 = String
    //     0xb57eb8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb57ebc: r3 = Null
    //     0xb57ebc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c48] Null
    //     0xb57ec0: ldr             x3, [x3, #0xc48]
    // 0xb57ec4: r0 = String()
    //     0xb57ec4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb57ec8: ldur            x3, [fp, #-8]
    // 0xb57ecc: r0 = LoadClassIdInstr(r3)
    //     0xb57ecc: ldur            x0, [x3, #-1]
    //     0xb57ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xb57ed4: mov             x1, x3
    // 0xb57ed8: r2 = "cover"
    //     0xb57ed8: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb57edc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57edc: sub             lr, x0, #0xb85
    //     0xb57ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xb57ee4: blr             lr
    // 0xb57ee8: cmp             w0, NULL
    // 0xb57eec: b.ne            #0xb57ef8
    // 0xb57ef0: r4 = ""
    //     0xb57ef0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb57ef4: b               #0xb57efc
    // 0xb57ef8: mov             x4, x0
    // 0xb57efc: ldur            x3, [fp, #-8]
    // 0xb57f00: mov             x0, x4
    // 0xb57f04: stur            x4, [fp, #-0x20]
    // 0xb57f08: r2 = Null
    //     0xb57f08: mov             x2, NULL
    // 0xb57f0c: r1 = Null
    //     0xb57f0c: mov             x1, NULL
    // 0xb57f10: r4 = 60
    //     0xb57f10: movz            x4, #0x3c
    // 0xb57f14: branchIfSmi(r0, 0xb57f20)
    //     0xb57f14: tbz             w0, #0, #0xb57f20
    // 0xb57f18: r4 = LoadClassIdInstr(r0)
    //     0xb57f18: ldur            x4, [x0, #-1]
    //     0xb57f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb57f20: sub             x4, x4, #0x5e
    // 0xb57f24: cmp             x4, #1
    // 0xb57f28: b.ls            #0xb57f3c
    // 0xb57f2c: r8 = String
    //     0xb57f2c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb57f30: r3 = Null
    //     0xb57f30: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c58] Null
    //     0xb57f34: ldr             x3, [x3, #0xc58]
    // 0xb57f38: r0 = String()
    //     0xb57f38: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb57f3c: ldur            x3, [fp, #-8]
    // 0xb57f40: r0 = LoadClassIdInstr(r3)
    //     0xb57f40: ldur            x0, [x3, #-1]
    //     0xb57f44: ubfx            x0, x0, #0xc, #0x14
    // 0xb57f48: mov             x1, x3
    // 0xb57f4c: r2 = "url"
    //     0xb57f4c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xb57f50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57f50: sub             lr, x0, #0xb85
    //     0xb57f54: ldr             lr, [x21, lr, lsl #3]
    //     0xb57f58: blr             lr
    // 0xb57f5c: cmp             w0, NULL
    // 0xb57f60: b.ne            #0xb57f6c
    // 0xb57f64: r4 = ""
    //     0xb57f64: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb57f68: b               #0xb57f70
    // 0xb57f6c: mov             x4, x0
    // 0xb57f70: ldur            x3, [fp, #-8]
    // 0xb57f74: mov             x0, x4
    // 0xb57f78: stur            x4, [fp, #-0x38]
    // 0xb57f7c: r2 = Null
    //     0xb57f7c: mov             x2, NULL
    // 0xb57f80: r1 = Null
    //     0xb57f80: mov             x1, NULL
    // 0xb57f84: r4 = 60
    //     0xb57f84: movz            x4, #0x3c
    // 0xb57f88: branchIfSmi(r0, 0xb57f94)
    //     0xb57f88: tbz             w0, #0, #0xb57f94
    // 0xb57f8c: r4 = LoadClassIdInstr(r0)
    //     0xb57f8c: ldur            x4, [x0, #-1]
    //     0xb57f90: ubfx            x4, x4, #0xc, #0x14
    // 0xb57f94: sub             x4, x4, #0x5e
    // 0xb57f98: cmp             x4, #1
    // 0xb57f9c: b.ls            #0xb57fb0
    // 0xb57fa0: r8 = String
    //     0xb57fa0: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb57fa4: r3 = Null
    //     0xb57fa4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c68] Null
    //     0xb57fa8: ldr             x3, [x3, #0xc68]
    // 0xb57fac: r0 = String()
    //     0xb57fac: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb57fb0: ldur            x3, [fp, #-8]
    // 0xb57fb4: r0 = LoadClassIdInstr(r3)
    //     0xb57fb4: ldur            x0, [x3, #-1]
    //     0xb57fb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb57fbc: mov             x1, x3
    // 0xb57fc0: r2 = "release_date"
    //     0xb57fc0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a780] "release_date"
    //     0xb57fc4: ldr             x2, [x2, #0x780]
    // 0xb57fc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb57fc8: sub             lr, x0, #0xb85
    //     0xb57fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xb57fd0: blr             lr
    // 0xb57fd4: cmp             w0, NULL
    // 0xb57fd8: b.ne            #0xb57fe0
    // 0xb57fdc: r0 = ""
    //     0xb57fdc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb57fe0: ldur            x3, [fp, #-8]
    // 0xb57fe4: r2 = Null
    //     0xb57fe4: mov             x2, NULL
    // 0xb57fe8: r1 = Null
    //     0xb57fe8: mov             x1, NULL
    // 0xb57fec: r4 = 60
    //     0xb57fec: movz            x4, #0x3c
    // 0xb57ff0: branchIfSmi(r0, 0xb57ffc)
    //     0xb57ff0: tbz             w0, #0, #0xb57ffc
    // 0xb57ff4: r4 = LoadClassIdInstr(r0)
    //     0xb57ff4: ldur            x4, [x0, #-1]
    //     0xb57ff8: ubfx            x4, x4, #0xc, #0x14
    // 0xb57ffc: sub             x4, x4, #0x5e
    // 0xb58000: cmp             x4, #1
    // 0xb58004: b.ls            #0xb58018
    // 0xb58008: r8 = String
    //     0xb58008: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb5800c: r3 = Null
    //     0xb5800c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c78] Null
    //     0xb58010: ldr             x3, [x3, #0xc78]
    // 0xb58014: r0 = String()
    //     0xb58014: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb58018: ldur            x3, [fp, #-8]
    // 0xb5801c: r0 = LoadClassIdInstr(r3)
    //     0xb5801c: ldur            x0, [x3, #-1]
    //     0xb58020: ubfx            x0, x0, #0xc, #0x14
    // 0xb58024: mov             x1, x3
    // 0xb58028: r2 = "episode"
    //     0xb58028: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xb5802c: ldr             x2, [x2, #0xba8]
    // 0xb58030: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb58030: sub             lr, x0, #0xb85
    //     0xb58034: ldr             lr, [x21, lr, lsl #3]
    //     0xb58038: blr             lr
    // 0xb5803c: cmp             w0, NULL
    // 0xb58040: b.ne            #0xb5804c
    // 0xb58044: r4 = ""
    //     0xb58044: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58048: b               #0xb58050
    // 0xb5804c: mov             x4, x0
    // 0xb58050: ldur            x3, [fp, #-8]
    // 0xb58054: mov             x0, x4
    // 0xb58058: stur            x4, [fp, #-0x40]
    // 0xb5805c: r2 = Null
    //     0xb5805c: mov             x2, NULL
    // 0xb58060: r1 = Null
    //     0xb58060: mov             x1, NULL
    // 0xb58064: r4 = 60
    //     0xb58064: movz            x4, #0x3c
    // 0xb58068: branchIfSmi(r0, 0xb58074)
    //     0xb58068: tbz             w0, #0, #0xb58074
    // 0xb5806c: r4 = LoadClassIdInstr(r0)
    //     0xb5806c: ldur            x4, [x0, #-1]
    //     0xb58070: ubfx            x4, x4, #0xc, #0x14
    // 0xb58074: sub             x4, x4, #0x5e
    // 0xb58078: cmp             x4, #1
    // 0xb5807c: b.ls            #0xb58090
    // 0xb58080: r8 = String
    //     0xb58080: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb58084: r3 = Null
    //     0xb58084: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c88] Null
    //     0xb58088: ldr             x3, [x3, #0xc88]
    // 0xb5808c: r0 = String()
    //     0xb5808c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb58090: ldur            x3, [fp, #-8]
    // 0xb58094: r0 = LoadClassIdInstr(r3)
    //     0xb58094: ldur            x0, [x3, #-1]
    //     0xb58098: ubfx            x0, x0, #0xc, #0x14
    // 0xb5809c: mov             x1, x3
    // 0xb580a0: r2 = "sinopsis"
    //     0xb580a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0xb580a4: ldr             x2, [x2, #0x940]
    // 0xb580a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb580a8: sub             lr, x0, #0xb85
    //     0xb580ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb580b0: blr             lr
    // 0xb580b4: cmp             w0, NULL
    // 0xb580b8: b.ne            #0xb580c4
    // 0xb580bc: r4 = ""
    //     0xb580bc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb580c0: b               #0xb580c8
    // 0xb580c4: mov             x4, x0
    // 0xb580c8: ldur            x3, [fp, #-8]
    // 0xb580cc: mov             x0, x4
    // 0xb580d0: stur            x4, [fp, #-0x48]
    // 0xb580d4: r2 = Null
    //     0xb580d4: mov             x2, NULL
    // 0xb580d8: r1 = Null
    //     0xb580d8: mov             x1, NULL
    // 0xb580dc: r4 = 60
    //     0xb580dc: movz            x4, #0x3c
    // 0xb580e0: branchIfSmi(r0, 0xb580ec)
    //     0xb580e0: tbz             w0, #0, #0xb580ec
    // 0xb580e4: r4 = LoadClassIdInstr(r0)
    //     0xb580e4: ldur            x4, [x0, #-1]
    //     0xb580e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb580ec: sub             x4, x4, #0x5e
    // 0xb580f0: cmp             x4, #1
    // 0xb580f4: b.ls            #0xb58108
    // 0xb580f8: r8 = String
    //     0xb580f8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb580fc: r3 = Null
    //     0xb580fc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51c98] Null
    //     0xb58100: ldr             x3, [x3, #0xc98]
    // 0xb58104: r0 = String()
    //     0xb58104: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb58108: ldur            x3, [fp, #-8]
    // 0xb5810c: r0 = LoadClassIdInstr(r3)
    //     0xb5810c: ldur            x0, [x3, #-1]
    //     0xb58110: ubfx            x0, x0, #0xc, #0x14
    // 0xb58114: mov             x1, x3
    // 0xb58118: r2 = "studio"
    //     0xb58118: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0xb5811c: ldr             x2, [x2, #0xc48]
    // 0xb58120: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb58120: sub             lr, x0, #0xb85
    //     0xb58124: ldr             lr, [x21, lr, lsl #3]
    //     0xb58128: blr             lr
    // 0xb5812c: cmp             w0, NULL
    // 0xb58130: b.ne            #0xb5813c
    // 0xb58134: r4 = ""
    //     0xb58134: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58138: b               #0xb58140
    // 0xb5813c: mov             x4, x0
    // 0xb58140: ldur            x3, [fp, #-8]
    // 0xb58144: mov             x0, x4
    // 0xb58148: stur            x4, [fp, #-0x50]
    // 0xb5814c: r2 = Null
    //     0xb5814c: mov             x2, NULL
    // 0xb58150: r1 = Null
    //     0xb58150: mov             x1, NULL
    // 0xb58154: r4 = 60
    //     0xb58154: movz            x4, #0x3c
    // 0xb58158: branchIfSmi(r0, 0xb58164)
    //     0xb58158: tbz             w0, #0, #0xb58164
    // 0xb5815c: r4 = LoadClassIdInstr(r0)
    //     0xb5815c: ldur            x4, [x0, #-1]
    //     0xb58160: ubfx            x4, x4, #0xc, #0x14
    // 0xb58164: sub             x4, x4, #0x5e
    // 0xb58168: cmp             x4, #1
    // 0xb5816c: b.ls            #0xb58180
    // 0xb58170: r8 = String
    //     0xb58170: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb58174: r3 = Null
    //     0xb58174: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ca8] Null
    //     0xb58178: ldr             x3, [x3, #0xca8]
    // 0xb5817c: r0 = String()
    //     0xb5817c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb58180: ldur            x3, [fp, #-8]
    // 0xb58184: r0 = LoadClassIdInstr(r3)
    //     0xb58184: ldur            x0, [x3, #-1]
    //     0xb58188: ubfx            x0, x0, #0xc, #0x14
    // 0xb5818c: mov             x1, x3
    // 0xb58190: r2 = "score"
    //     0xb58190: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xb58194: ldr             x2, [x2, #0xc60]
    // 0xb58198: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb58198: sub             lr, x0, #0xb85
    //     0xb5819c: ldr             lr, [x21, lr, lsl #3]
    //     0xb581a0: blr             lr
    // 0xb581a4: mov             x3, x0
    // 0xb581a8: r2 = Null
    //     0xb581a8: mov             x2, NULL
    // 0xb581ac: r1 = Null
    //     0xb581ac: mov             x1, NULL
    // 0xb581b0: stur            x3, [fp, #-0x58]
    // 0xb581b4: r4 = 60
    //     0xb581b4: movz            x4, #0x3c
    // 0xb581b8: branchIfSmi(r0, 0xb581c4)
    //     0xb581b8: tbz             w0, #0, #0xb581c4
    // 0xb581bc: r4 = LoadClassIdInstr(r0)
    //     0xb581bc: ldur            x4, [x0, #-1]
    //     0xb581c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb581c4: sub             x4, x4, #0x5e
    // 0xb581c8: cmp             x4, #1
    // 0xb581cc: b.ls            #0xb581e0
    // 0xb581d0: r8 = String?
    //     0xb581d0: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb581d4: r3 = Null
    //     0xb581d4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cb8] Null
    //     0xb581d8: ldr             x3, [x3, #0xcb8]
    // 0xb581dc: r0 = String?()
    //     0xb581dc: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb581e0: ldur            x3, [fp, #-8]
    // 0xb581e4: r0 = LoadClassIdInstr(r3)
    //     0xb581e4: ldur            x0, [x3, #-1]
    //     0xb581e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb581ec: mov             x1, x3
    // 0xb581f0: r2 = "total_episode"
    //     0xb581f0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xb581f4: ldr             x2, [x2, #0xc90]
    // 0xb581f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb581f8: sub             lr, x0, #0xb85
    //     0xb581fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb58200: blr             lr
    // 0xb58204: cmp             w0, NULL
    // 0xb58208: b.ne            #0xb58214
    // 0xb5820c: r4 = Null
    //     0xb5820c: mov             x4, NULL
    // 0xb58210: b               #0xb582c0
    // 0xb58214: r1 = 60
    //     0xb58214: movz            x1, #0x3c
    // 0xb58218: branchIfSmi(r0, 0xb58224)
    //     0xb58218: tbz             w0, #0, #0xb58224
    // 0xb5821c: r1 = LoadClassIdInstr(r0)
    //     0xb5821c: ldur            x1, [x0, #-1]
    //     0xb58220: ubfx            x1, x1, #0xc, #0x14
    // 0xb58224: sub             x16, x1, #0x3c
    // 0xb58228: cmp             x16, #1
    // 0xb5822c: b.hi            #0xb58238
    // 0xb58230: mov             x4, x0
    // 0xb58234: b               #0xb582c0
    // 0xb58238: sub             x16, x1, #0x5e
    // 0xb5823c: cmp             x16, #1
    // 0xb58240: b.hi            #0xb58258
    // 0xb58244: mov             x1, x0
    // 0xb58248: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58248: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5824c: r0 = tryParse()
    //     0xb5824c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb58250: mov             x4, x0
    // 0xb58254: b               #0xb582c0
    // 0xb58258: cmp             x1, #0x3e
    // 0xb5825c: b.ne            #0xb582bc
    // 0xb58260: LoadField: d0 = r0->field_7
    //     0xb58260: ldur            d0, [x0, #7]
    // 0xb58264: stp             fp, lr, [SP, #-0x10]!
    // 0xb58268: mov             fp, SP
    // 0xb5826c: CallRuntime_LibcRound(double) -> double
    //     0xb5826c: and             SP, SP, #0xfffffffffffffff0
    //     0xb58270: mov             sp, SP
    //     0xb58274: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb58278: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb5827c: blr             x16
    //     0xb58280: movz            x16, #0x8
    //     0xb58284: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb58288: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb5828c: sub             sp, x16, #1, lsl #12
    //     0xb58290: mov             SP, fp
    //     0xb58294: ldp             fp, lr, [SP], #0x10
    // 0xb58298: fcmp            d0, d0
    // 0xb5829c: b.vs            #0xb5849c
    // 0xb582a0: fcvtzs          x0, d0
    // 0xb582a4: asr             x16, x0, #0x1e
    // 0xb582a8: cmp             x16, x0, asr #63
    // 0xb582ac: b.ne            #0xb5849c
    // 0xb582b0: lsl             x0, x0, #1
    // 0xb582b4: mov             x4, x0
    // 0xb582b8: b               #0xb582c0
    // 0xb582bc: r4 = Null
    //     0xb582bc: mov             x4, NULL
    // 0xb582c0: ldur            x3, [fp, #-8]
    // 0xb582c4: stur            x4, [fp, #-0x60]
    // 0xb582c8: r0 = LoadClassIdInstr(r3)
    //     0xb582c8: ldur            x0, [x3, #-1]
    //     0xb582cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb582d0: mov             x1, x3
    // 0xb582d4: r2 = "status"
    //     0xb582d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xb582d8: ldr             x2, [x2, #0xb50]
    // 0xb582dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb582dc: sub             lr, x0, #0xb85
    //     0xb582e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb582e4: blr             lr
    // 0xb582e8: cmp             w0, NULL
    // 0xb582ec: b.ne            #0xb582f8
    // 0xb582f0: r4 = ""
    //     0xb582f0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb582f4: b               #0xb582fc
    // 0xb582f8: mov             x4, x0
    // 0xb582fc: ldur            x3, [fp, #-8]
    // 0xb58300: mov             x0, x4
    // 0xb58304: stur            x4, [fp, #-0x68]
    // 0xb58308: r2 = Null
    //     0xb58308: mov             x2, NULL
    // 0xb5830c: r1 = Null
    //     0xb5830c: mov             x1, NULL
    // 0xb58310: r4 = 60
    //     0xb58310: movz            x4, #0x3c
    // 0xb58314: branchIfSmi(r0, 0xb58320)
    //     0xb58314: tbz             w0, #0, #0xb58320
    // 0xb58318: r4 = LoadClassIdInstr(r0)
    //     0xb58318: ldur            x4, [x0, #-1]
    //     0xb5831c: ubfx            x4, x4, #0xc, #0x14
    // 0xb58320: sub             x4, x4, #0x5e
    // 0xb58324: cmp             x4, #1
    // 0xb58328: b.ls            #0xb5833c
    // 0xb5832c: r8 = String
    //     0xb5832c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb58330: r3 = Null
    //     0xb58330: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cc8] Null
    //     0xb58334: ldr             x3, [x3, #0xcc8]
    // 0xb58338: r0 = String()
    //     0xb58338: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb5833c: ldur            x1, [fp, #-8]
    // 0xb58340: r0 = LoadClassIdInstr(r1)
    //     0xb58340: ldur            x0, [x1, #-1]
    //     0xb58344: ubfx            x0, x0, #0xc, #0x14
    // 0xb58348: r2 = "rilis"
    //     0xb58348: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0xb5834c: ldr             x2, [x2, #0xc50]
    // 0xb58350: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb58350: sub             lr, x0, #0xb85
    //     0xb58354: ldr             lr, [x21, lr, lsl #3]
    //     0xb58358: blr             lr
    // 0xb5835c: cmp             w0, NULL
    // 0xb58360: b.ne            #0xb5836c
    // 0xb58364: r14 = ""
    //     0xb58364: ldr             x14, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58368: b               #0xb58370
    // 0xb5836c: mov             x14, x0
    // 0xb58370: ldur            x13, [fp, #-0x30]
    // 0xb58374: ldur            x12, [fp, #-0x10]
    // 0xb58378: ldur            x11, [fp, #-0x18]
    // 0xb5837c: ldur            x10, [fp, #-0x20]
    // 0xb58380: ldur            x9, [fp, #-0x38]
    // 0xb58384: ldur            x8, [fp, #-0x40]
    // 0xb58388: ldur            x7, [fp, #-0x48]
    // 0xb5838c: ldur            x6, [fp, #-0x50]
    // 0xb58390: ldur            x5, [fp, #-0x58]
    // 0xb58394: ldur            x3, [fp, #-0x68]
    // 0xb58398: ldur            x4, [fp, #-0x60]
    // 0xb5839c: mov             x0, x14
    // 0xb583a0: stur            x14, [fp, #-8]
    // 0xb583a4: r2 = Null
    //     0xb583a4: mov             x2, NULL
    // 0xb583a8: r1 = Null
    //     0xb583a8: mov             x1, NULL
    // 0xb583ac: r4 = 60
    //     0xb583ac: movz            x4, #0x3c
    // 0xb583b0: branchIfSmi(r0, 0xb583bc)
    //     0xb583b0: tbz             w0, #0, #0xb583bc
    // 0xb583b4: r4 = LoadClassIdInstr(r0)
    //     0xb583b4: ldur            x4, [x0, #-1]
    //     0xb583b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb583bc: sub             x4, x4, #0x5e
    // 0xb583c0: cmp             x4, #1
    // 0xb583c4: b.ls            #0xb583d8
    // 0xb583c8: r8 = String
    //     0xb583c8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb583cc: r3 = Null
    //     0xb583cc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51cd8] Null
    //     0xb583d0: ldr             x3, [x3, #0xcd8]
    // 0xb583d4: r0 = String()
    //     0xb583d4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb583d8: ldur            x0, [fp, #-0x30]
    // 0xb583dc: LoadField: r1 = r0->field_b
    //     0xb583dc: ldur            w1, [x0, #0xb]
    // 0xb583e0: DecompressPointer r1
    //     0xb583e0: add             x1, x1, HEAP, lsl #32
    // 0xb583e4: LoadField: r0 = r1->field_f
    //     0xb583e4: ldur            w0, [x1, #0xf]
    // 0xb583e8: DecompressPointer r0
    //     0xb583e8: add             x0, x0, HEAP, lsl #32
    // 0xb583ec: LoadField: r1 = r0->field_b
    //     0xb583ec: ldur            w1, [x0, #0xb]
    // 0xb583f0: DecompressPointer r1
    //     0xb583f0: add             x1, x1, HEAP, lsl #32
    // 0xb583f4: cmp             w1, NULL
    // 0xb583f8: b.eq            #0xb584b8
    // 0xb583fc: LoadField: r0 = r1->field_83
    //     0xb583fc: ldur            w0, [x1, #0x83]
    // 0xb58400: DecompressPointer r0
    //     0xb58400: add             x0, x0, HEAP, lsl #32
    // 0xb58404: stur            x0, [fp, #-0x30]
    // 0xb58408: r0 = SeriComplexCard()
    //     0xb58408: bl              #0xb47908  ; AllocateSeriComplexCardStub -> SeriComplexCard (size=0x54)
    // 0xb5840c: ldur            x1, [fp, #-0x18]
    // 0xb58410: StoreField: r0->field_b = r1
    //     0xb58410: stur            w1, [x0, #0xb]
    // 0xb58414: ldur            x1, [fp, #-0x20]
    // 0xb58418: StoreField: r0->field_f = r1
    //     0xb58418: stur            w1, [x0, #0xf]
    // 0xb5841c: ldur            x1, [fp, #-0x38]
    // 0xb58420: StoreField: r0->field_13 = r1
    //     0xb58420: stur            w1, [x0, #0x13]
    // 0xb58424: ldur            x1, [fp, #-0x40]
    // 0xb58428: StoreField: r0->field_1b = r1
    //     0xb58428: stur            w1, [x0, #0x1b]
    // 0xb5842c: ldur            x1, [fp, #-0x10]
    // 0xb58430: StoreField: r0->field_1f = r1
    //     0xb58430: stur            w1, [x0, #0x1f]
    // 0xb58434: ldur            x1, [fp, #-0x48]
    // 0xb58438: StoreField: r0->field_23 = r1
    //     0xb58438: stur            w1, [x0, #0x23]
    // 0xb5843c: ldur            x1, [fp, #-0x50]
    // 0xb58440: StoreField: r0->field_27 = r1
    //     0xb58440: stur            w1, [x0, #0x27]
    // 0xb58444: ldur            x1, [fp, #-0x58]
    // 0xb58448: StoreField: r0->field_2b = r1
    //     0xb58448: stur            w1, [x0, #0x2b]
    // 0xb5844c: ldur            x1, [fp, #-0x60]
    // 0xb58450: StoreField: r0->field_2f = r1
    //     0xb58450: stur            w1, [x0, #0x2f]
    // 0xb58454: ldur            x1, [fp, #-0x68]
    // 0xb58458: StoreField: r0->field_33 = r1
    //     0xb58458: stur            w1, [x0, #0x33]
    // 0xb5845c: ldur            x1, [fp, #-8]
    // 0xb58460: StoreField: r0->field_37 = r1
    //     0xb58460: stur            w1, [x0, #0x37]
    // 0xb58464: r1 = 1
    //     0xb58464: movz            x1, #0x1
    // 0xb58468: StoreField: r0->field_3b = r1
    //     0xb58468: stur            x1, [x0, #0x3b]
    // 0xb5846c: ldur            x1, [fp, #-0x30]
    // 0xb58470: StoreField: r0->field_43 = r1
    //     0xb58470: stur            w1, [x0, #0x43]
    // 0xb58474: r1 = false
    //     0xb58474: add             x1, NULL, #0x30  ; false
    // 0xb58478: ArrayStore: r0[0] = r1  ; List_4
    //     0xb58478: stur            w1, [x0, #0x17]
    // 0xb5847c: r1 = ""
    //     0xb5847c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58480: StoreField: r0->field_4b = r1
    //     0xb58480: stur            w1, [x0, #0x4b]
    // 0xb58484: LeaveFrame
    //     0xb58484: mov             SP, fp
    //     0xb58488: ldp             fp, lr, [SP], #0x10
    // 0xb5848c: ret
    //     0xb5848c: ret             
    // 0xb58490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58494: b               #0xb579ec
    // 0xb58498: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb58498: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5849c: SaveReg d0
    //     0xb5849c: str             q0, [SP, #-0x10]!
    // 0xb584a0: r0 = 76
    //     0xb584a0: movz            x0, #0x4c
    // 0xb584a4: r30 = DoubleToIntegerStub
    //     0xb584a4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb584a8: LoadField: r30 = r30->field_7
    //     0xb584a8: ldur            lr, [lr, #7]
    // 0xb584ac: blr             lr
    // 0xb584b0: RestoreReg d0
    //     0xb584b0: ldr             q0, [SP], #0x10
    // 0xb584b4: b               #0xb582b4
    // 0xb584b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb584b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int? _asInt(dynamic, dynamic) {
    // ** addr: 0xb586c8, size: 0x118
    // 0xb586c8: EnterFrame
    //     0xb586c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb586cc: mov             fp, SP
    // 0xb586d0: CheckStackOverflow
    //     0xb586d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb586d4: cmp             SP, x16
    //     0xb586d8: b.ls            #0xb587bc
    // 0xb586dc: ldr             x0, [fp, #0x10]
    // 0xb586e0: cmp             w0, NULL
    // 0xb586e4: b.ne            #0xb586f8
    // 0xb586e8: r0 = Null
    //     0xb586e8: mov             x0, NULL
    // 0xb586ec: LeaveFrame
    //     0xb586ec: mov             SP, fp
    //     0xb586f0: ldp             fp, lr, [SP], #0x10
    // 0xb586f4: ret
    //     0xb586f4: ret             
    // 0xb586f8: r1 = 60
    //     0xb586f8: movz            x1, #0x3c
    // 0xb586fc: branchIfSmi(r0, 0xb58708)
    //     0xb586fc: tbz             w0, #0, #0xb58708
    // 0xb58700: r1 = LoadClassIdInstr(r0)
    //     0xb58700: ldur            x1, [x0, #-1]
    //     0xb58704: ubfx            x1, x1, #0xc, #0x14
    // 0xb58708: sub             x16, x1, #0x3c
    // 0xb5870c: cmp             x16, #1
    // 0xb58710: b.hi            #0xb58720
    // 0xb58714: LeaveFrame
    //     0xb58714: mov             SP, fp
    //     0xb58718: ldp             fp, lr, [SP], #0x10
    // 0xb5871c: ret
    //     0xb5871c: ret             
    // 0xb58720: sub             x16, x1, #0x5e
    // 0xb58724: cmp             x16, #1
    // 0xb58728: b.hi            #0xb58744
    // 0xb5872c: mov             x1, x0
    // 0xb58730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58730: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58734: r0 = tryParse()
    //     0xb58734: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb58738: LeaveFrame
    //     0xb58738: mov             SP, fp
    //     0xb5873c: ldp             fp, lr, [SP], #0x10
    // 0xb58740: ret
    //     0xb58740: ret             
    // 0xb58744: cmp             x1, #0x3e
    // 0xb58748: b.ne            #0xb587ac
    // 0xb5874c: LoadField: d0 = r0->field_7
    //     0xb5874c: ldur            d0, [x0, #7]
    // 0xb58750: stp             fp, lr, [SP, #-0x10]!
    // 0xb58754: mov             fp, SP
    // 0xb58758: CallRuntime_LibcRound(double) -> double
    //     0xb58758: and             SP, SP, #0xfffffffffffffff0
    //     0xb5875c: mov             sp, SP
    //     0xb58760: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb58764: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb58768: blr             x16
    //     0xb5876c: movz            x16, #0x8
    //     0xb58770: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb58774: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb58778: sub             sp, x16, #1, lsl #12
    //     0xb5877c: mov             SP, fp
    //     0xb58780: ldp             fp, lr, [SP], #0x10
    // 0xb58784: fcmp            d0, d0
    // 0xb58788: b.vs            #0xb587c4
    // 0xb5878c: fcvtzs          x0, d0
    // 0xb58790: asr             x16, x0, #0x1e
    // 0xb58794: cmp             x16, x0, asr #63
    // 0xb58798: b.ne            #0xb587c4
    // 0xb5879c: lsl             x0, x0, #1
    // 0xb587a0: LeaveFrame
    //     0xb587a0: mov             SP, fp
    //     0xb587a4: ldp             fp, lr, [SP], #0x10
    // 0xb587a8: ret
    //     0xb587a8: ret             
    // 0xb587ac: r0 = Null
    //     0xb587ac: mov             x0, NULL
    // 0xb587b0: LeaveFrame
    //     0xb587b0: mov             SP, fp
    //     0xb587b4: ldp             fp, lr, [SP], #0x10
    // 0xb587b8: ret
    //     0xb587b8: ret             
    // 0xb587bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb587bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb587c0: b               #0xb586dc
    // 0xb587c4: SaveReg d0
    //     0xb587c4: str             q0, [SP, #-0x10]!
    // 0xb587c8: r0 = 76
    //     0xb587c8: movz            x0, #0x4c
    // 0xb587cc: r30 = DoubleToIntegerStub
    //     0xb587cc: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb587d0: LoadField: r30 = r30->field_7
    //     0xb587d0: ldur            lr, [lr, #7]
    // 0xb587d4: blr             lr
    // 0xb587d8: RestoreReg d0
    //     0xb587d8: ldr             q0, [SP], #0x10
    // 0xb587dc: b               #0xb587a0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xb587e0, size: 0x17c
    // 0xb587e0: EnterFrame
    //     0xb587e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb587e4: mov             fp, SP
    // 0xb587e8: AllocStack(0x30)
    //     0xb587e8: sub             SP, SP, #0x30
    // 0xb587ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb587ec: ldr             x0, [fp, #0x28]
    //     0xb587f0: ldur            w2, [x0, #0x17]
    //     0xb587f4: add             x2, x2, HEAP, lsl #32
    // 0xb587f8: ldr             x0, [fp, #0x18]
    // 0xb587fc: stur            x2, [fp, #-0x18]
    // 0xb58800: tbnz            w0, #4, #0xb588d4
    // 0xb58804: d1 = 78.000000
    //     0xb58804: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b90] IMM: double(78) from 0x4053800000000000
    //     0xb58808: ldr             d1, [x17, #0xb90]
    // 0xb5880c: d0 = 1.300000
    //     0xb5880c: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xb58810: ldr             d0, [x17, #0xf18]
    // 0xb58814: LoadField: r0 = r2->field_f
    //     0xb58814: ldur            w0, [x2, #0xf]
    // 0xb58818: DecompressPointer r0
    //     0xb58818: add             x0, x0, HEAP, lsl #32
    // 0xb5881c: LoadField: r1 = r0->field_b
    //     0xb5881c: ldur            w1, [x0, #0xb]
    // 0xb58820: DecompressPointer r1
    //     0xb58820: add             x1, x1, HEAP, lsl #32
    // 0xb58824: cmp             w1, NULL
    // 0xb58828: b.eq            #0xb58938
    // 0xb5882c: LoadField: d2 = r1->field_6f
    //     0xb5882c: ldur            d2, [x1, #0x6f]
    // 0xb58830: stur            d2, [fp, #-0x30]
    // 0xb58834: fmul            d3, d2, d0
    // 0xb58838: stur            d3, [fp, #-0x28]
    // 0xb5883c: fadd            d0, d3, d1
    // 0xb58840: stur            d0, [fp, #-0x20]
    // 0xb58844: r0 = SkeletonPosterRow()
    //     0xb58844: bl              #0xb5895c  ; AllocateSkeletonPosterRowStub -> SkeletonPosterRow (size=0x30)
    // 0xb58848: ldur            d0, [fp, #-0x30]
    // 0xb5884c: stur            x0, [fp, #-0x10]
    // 0xb58850: StoreField: r0->field_b = d0
    //     0xb58850: stur            d0, [x0, #0xb]
    // 0xb58854: ldur            d0, [fp, #-0x28]
    // 0xb58858: StoreField: r0->field_13 = d0
    //     0xb58858: stur            d0, [x0, #0x13]
    // 0xb5885c: r1 = 4
    //     0xb5885c: movz            x1, #0x4
    // 0xb58860: StoreField: r0->field_1b = r1
    //     0xb58860: stur            x1, [x0, #0x1b]
    // 0xb58864: r1 = Instance_EdgeInsets
    //     0xb58864: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb58868: ldr             x1, [x1, #0x808]
    // 0xb5886c: StoreField: r0->field_23 = r1
    //     0xb5886c: stur            w1, [x0, #0x23]
    // 0xb58870: d0 = 10.000000
    //     0xb58870: fmov            d0, #10.00000000
    // 0xb58874: StoreField: r0->field_27 = d0
    //     0xb58874: stur            d0, [x0, #0x27]
    // 0xb58878: ldur            d0, [fp, #-0x20]
    // 0xb5887c: r1 = inline_Allocate_Double()
    //     0xb5887c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb58880: add             x1, x1, #0x10
    //     0xb58884: cmp             x2, x1
    //     0xb58888: b.ls            #0xb5893c
    //     0xb5888c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb58890: sub             x1, x1, #0xf
    //     0xb58894: movz            x2, #0xe15c
    //     0xb58898: movk            x2, #0x3, lsl #16
    //     0xb5889c: stur            x2, [x1, #-1]
    // 0xb588a0: dmb             ishst
    // 0xb588a4: StoreField: r1->field_7 = d0
    //     0xb588a4: stur            d0, [x1, #7]
    // 0xb588a8: stur            x1, [fp, #-8]
    // 0xb588ac: r0 = SizedBox()
    //     0xb588ac: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb588b0: mov             x1, x0
    // 0xb588b4: ldur            x0, [fp, #-8]
    // 0xb588b8: StoreField: r1->field_13 = r0
    //     0xb588b8: stur            w0, [x1, #0x13]
    // 0xb588bc: ldur            x0, [fp, #-0x10]
    // 0xb588c0: StoreField: r1->field_b = r0
    //     0xb588c0: stur            w0, [x1, #0xb]
    // 0xb588c4: mov             x0, x1
    // 0xb588c8: LeaveFrame
    //     0xb588c8: mov             SP, fp
    //     0xb588cc: ldp             fp, lr, [SP], #0x10
    // 0xb588d0: ret
    //     0xb588d0: ret             
    // 0xb588d4: LoadField: r0 = r2->field_f
    //     0xb588d4: ldur            w0, [x2, #0xf]
    // 0xb588d8: DecompressPointer r0
    //     0xb588d8: add             x0, x0, HEAP, lsl #32
    // 0xb588dc: LoadField: r1 = r0->field_b
    //     0xb588dc: ldur            w1, [x0, #0xb]
    // 0xb588e0: DecompressPointer r1
    //     0xb588e0: add             x1, x1, HEAP, lsl #32
    // 0xb588e4: cmp             w1, NULL
    // 0xb588e8: b.eq            #0xb58958
    // 0xb588ec: LoadField: r0 = r1->field_5f
    //     0xb588ec: ldur            w0, [x1, #0x5f]
    // 0xb588f0: DecompressPointer r0
    //     0xb588f0: add             x0, x0, HEAP, lsl #32
    // 0xb588f4: stur            x0, [fp, #-8]
    // 0xb588f8: r1 = <List>
    //     0xb588f8: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0xb588fc: r0 = ValueListenableBuilder()
    //     0xb588fc: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb58900: mov             x3, x0
    // 0xb58904: ldur            x0, [fp, #-8]
    // 0xb58908: stur            x3, [fp, #-0x10]
    // 0xb5890c: StoreField: r3->field_f = r0
    //     0xb5890c: stur            w0, [x3, #0xf]
    // 0xb58910: ldur            x2, [fp, #-0x18]
    // 0xb58914: r1 = Function '<anonymous closure>':.
    //     0xb58914: add             x1, PP, #0x51, lsl #12  ; [pp+0x51db0] AnonymousClosure: (0xb58968), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb58918: ldr             x1, [x1, #0xdb0]
    // 0xb5891c: r0 = AllocateClosure()
    //     0xb5891c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb58920: mov             x1, x0
    // 0xb58924: ldur            x0, [fp, #-0x10]
    // 0xb58928: StoreField: r0->field_13 = r1
    //     0xb58928: stur            w1, [x0, #0x13]
    // 0xb5892c: LeaveFrame
    //     0xb5892c: mov             SP, fp
    //     0xb58930: ldp             fp, lr, [SP], #0x10
    // 0xb58934: ret
    //     0xb58934: ret             
    // 0xb58938: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb58938: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xb5893c: SaveReg d0
    //     0xb5893c: str             q0, [SP, #-0x10]!
    // 0xb58940: SaveReg r0
    //     0xb58940: str             x0, [SP, #-8]!
    // 0xb58944: r0 = AllocateDouble()
    //     0xb58944: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb58948: mov             x1, x0
    // 0xb5894c: RestoreReg r0
    //     0xb5894c: ldr             x0, [SP], #8
    // 0xb58950: RestoreReg d0
    //     0xb58950: ldr             q0, [SP], #0x10
    // 0xb58954: b               #0xb588a4
    // 0xb58958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58958: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, List<dynamic>, Widget?) {
    // ** addr: 0xb58968, size: 0x16c
    // 0xb58968: EnterFrame
    //     0xb58968: stp             fp, lr, [SP, #-0x10]!
    //     0xb5896c: mov             fp, SP
    // 0xb58970: AllocStack(0x38)
    //     0xb58970: sub             SP, SP, #0x38
    // 0xb58974: SetupParameters([dynamic _ /* r0 */])
    //     0xb58974: ldr             x0, [fp, #0x28]
    //     0xb58978: ldur            w1, [x0, #0x17]
    //     0xb5897c: add             x1, x1, HEAP, lsl #32
    //     0xb58980: stur            x1, [fp, #-8]
    // 0xb58984: CheckStackOverflow
    //     0xb58984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58988: cmp             SP, x16
    //     0xb5898c: b.ls            #0xb58ab8
    // 0xb58990: r1 = 1
    //     0xb58990: movz            x1, #0x1
    // 0xb58994: r0 = AllocateContext()
    //     0xb58994: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb58998: mov             x1, x0
    // 0xb5899c: ldur            x0, [fp, #-8]
    // 0xb589a0: stur            x1, [fp, #-0x10]
    // 0xb589a4: StoreField: r1->field_b = r0
    //     0xb589a4: stur            w0, [x1, #0xb]
    // 0xb589a8: ldr             x2, [fp, #0x18]
    // 0xb589ac: StoreField: r1->field_f = r2
    //     0xb589ac: stur            w2, [x1, #0xf]
    // 0xb589b0: LoadField: r3 = r0->field_f
    //     0xb589b0: ldur            w3, [x0, #0xf]
    // 0xb589b4: DecompressPointer r3
    //     0xb589b4: add             x3, x3, HEAP, lsl #32
    // 0xb589b8: LoadField: r0 = r3->field_b
    //     0xb589b8: ldur            w0, [x3, #0xb]
    // 0xb589bc: DecompressPointer r0
    //     0xb589bc: add             x0, x0, HEAP, lsl #32
    // 0xb589c0: cmp             w0, NULL
    // 0xb589c4: b.eq            #0xb58ac0
    // 0xb589c8: LoadField: d0 = r0->field_6f
    //     0xb589c8: ldur            d0, [x0, #0x6f]
    // 0xb589cc: d1 = 1.300000
    //     0xb589cc: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xb589d0: ldr             d1, [x17, #0xf18]
    // 0xb589d4: fmul            d2, d0, d1
    // 0xb589d8: d0 = 78.000000
    //     0xb589d8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b90] IMM: double(78) from 0x4053800000000000
    //     0xb589dc: ldr             d0, [x17, #0xb90]
    // 0xb589e0: fadd            d1, d2, d0
    // 0xb589e4: stur            d1, [fp, #-0x20]
    // 0xb589e8: r0 = LoadClassIdInstr(r2)
    //     0xb589e8: ldur            x0, [x2, #-1]
    //     0xb589ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb589f0: str             x2, [SP]
    // 0xb589f4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb589f4: movz            x17, #0xbdf8
    //     0xb589f8: add             lr, x0, x17
    //     0xb589fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb58a00: blr             lr
    // 0xb58a04: r3 = LoadInt32Instr(r0)
    //     0xb58a04: sbfx            x3, x0, #1, #0x1f
    //     0xb58a08: tbz             w0, #0, #0xb58a10
    //     0xb58a0c: ldur            x3, [x0, #7]
    // 0xb58a10: ldur            x2, [fp, #-0x10]
    // 0xb58a14: stur            x3, [fp, #-0x18]
    // 0xb58a18: r1 = Function '<anonymous closure>':.
    //     0xb58a18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51db8] AnonymousClosure: (0xb58ad4), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb58a1c: ldr             x1, [x1, #0xdb8]
    // 0xb58a20: r0 = AllocateClosure()
    //     0xb58a20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb58a24: stur            x0, [fp, #-8]
    // 0xb58a28: r0 = ListView()
    //     0xb58a28: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb58a2c: stur            x0, [fp, #-0x10]
    // 0xb58a30: r16 = Instance_Axis
    //     0xb58a30: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb58a34: r30 = Instance_BouncingScrollPhysics
    //     0xb58a34: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xb58a38: ldr             lr, [lr, #0x4f8]
    // 0xb58a3c: stp             lr, x16, [SP, #8]
    // 0xb58a40: r16 = Instance_EdgeInsets
    //     0xb58a40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb58a44: ldr             x16, [x16, #0x730]
    // 0xb58a48: str             x16, [SP]
    // 0xb58a4c: mov             x1, x0
    // 0xb58a50: ldur            x2, [fp, #-8]
    // 0xb58a54: ldur            x3, [fp, #-0x18]
    // 0xb58a58: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x5, physics, 0x4, scrollDirection, 0x3, null]
    //     0xb58a58: add             x4, PP, #0x51, lsl #12  ; [pp+0x51dc0] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x5, "physics", 0x4, "scrollDirection", 0x3, Null]
    //     0xb58a5c: ldr             x4, [x4, #0xdc0]
    // 0xb58a60: r0 = ListView.builder()
    //     0xb58a60: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb58a64: ldur            d0, [fp, #-0x20]
    // 0xb58a68: r0 = inline_Allocate_Double()
    //     0xb58a68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb58a6c: add             x0, x0, #0x10
    //     0xb58a70: cmp             x1, x0
    //     0xb58a74: b.ls            #0xb58ac4
    //     0xb58a78: str             x0, [THR, #0x60]  ; THR::top
    //     0xb58a7c: sub             x0, x0, #0xf
    //     0xb58a80: movz            x1, #0xe15c
    //     0xb58a84: movk            x1, #0x3, lsl #16
    //     0xb58a88: stur            x1, [x0, #-1]
    // 0xb58a8c: dmb             ishst
    // 0xb58a90: StoreField: r0->field_7 = d0
    //     0xb58a90: stur            d0, [x0, #7]
    // 0xb58a94: stur            x0, [fp, #-8]
    // 0xb58a98: r0 = SizedBox()
    //     0xb58a98: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58a9c: ldur            x1, [fp, #-8]
    // 0xb58aa0: StoreField: r0->field_13 = r1
    //     0xb58aa0: stur            w1, [x0, #0x13]
    // 0xb58aa4: ldur            x1, [fp, #-0x10]
    // 0xb58aa8: StoreField: r0->field_b = r1
    //     0xb58aa8: stur            w1, [x0, #0xb]
    // 0xb58aac: LeaveFrame
    //     0xb58aac: mov             SP, fp
    //     0xb58ab0: ldp             fp, lr, [SP], #0x10
    // 0xb58ab4: ret
    //     0xb58ab4: ret             
    // 0xb58ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58ab8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58abc: b               #0xb58990
    // 0xb58ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58ac0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58ac4: SaveReg d0
    //     0xb58ac4: str             q0, [SP, #-0x10]!
    // 0xb58ac8: r0 = AllocateDouble()
    //     0xb58ac8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb58acc: RestoreReg d0
    //     0xb58acc: ldr             q0, [SP], #0x10
    // 0xb58ad0: b               #0xb58a90
  }
  [closure] CSeriCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb58ad4, size: 0x1a0
    // 0xb58ad4: EnterFrame
    //     0xb58ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xb58ad8: mov             fp, SP
    // 0xb58adc: AllocStack(0x38)
    //     0xb58adc: sub             SP, SP, #0x38
    // 0xb58ae0: SetupParameters([dynamic _ /* r0 */])
    //     0xb58ae0: ldr             x0, [fp, #0x20]
    //     0xb58ae4: ldur            w1, [x0, #0x17]
    //     0xb58ae8: add             x1, x1, HEAP, lsl #32
    //     0xb58aec: stur            x1, [fp, #-8]
    // 0xb58af0: CheckStackOverflow
    //     0xb58af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58af4: cmp             SP, x16
    //     0xb58af8: b.ls            #0xb58c68
    // 0xb58afc: LoadField: r0 = r1->field_f
    //     0xb58afc: ldur            w0, [x1, #0xf]
    // 0xb58b00: DecompressPointer r0
    //     0xb58b00: add             x0, x0, HEAP, lsl #32
    // 0xb58b04: r2 = LoadClassIdInstr(r0)
    //     0xb58b04: ldur            x2, [x0, #-1]
    //     0xb58b08: ubfx            x2, x2, #0xc, #0x14
    // 0xb58b0c: ldr             x16, [fp, #0x10]
    // 0xb58b10: stp             x16, x0, [SP]
    // 0xb58b14: mov             x0, x2
    // 0xb58b18: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb58b18: sub             lr, x0, #0xf6c
    //     0xb58b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58b20: blr             lr
    // 0xb58b24: stur            x0, [fp, #-0x10]
    // 0xb58b28: str             x0, [SP]
    // 0xb58b2c: r4 = 0
    //     0xb58b2c: movz            x4, #0
    // 0xb58b30: ldr             x0, [SP]
    // 0xb58b34: r16 = 139394569534372
    //     0xb58b34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dc8] IMM: 0x7ec753ccfba4
    //     0xb58b38: add             x16, x16, #0xdc8
    // 0xb58b3c: ldp             lr, x5, [x16]
    // 0xb58b40: blr             lr
    // 0xb58b44: stur            x0, [fp, #-0x18]
    // 0xb58b48: ldur            x16, [fp, #-0x10]
    // 0xb58b4c: str             x16, [SP]
    // 0xb58b50: r4 = 0
    //     0xb58b50: movz            x4, #0
    // 0xb58b54: ldr             x0, [SP]
    // 0xb58b58: r16 = 139394569534372
    //     0xb58b58: add             x16, PP, #0x51, lsl #12  ; [pp+0x51dd8] IMM: 0x7ec753ccfba4
    //     0xb58b5c: add             x16, x16, #0xdd8
    // 0xb58b60: ldp             lr, x5, [x16]
    // 0xb58b64: blr             lr
    // 0xb58b68: stur            x0, [fp, #-0x20]
    // 0xb58b6c: ldur            x16, [fp, #-0x10]
    // 0xb58b70: str             x16, [SP]
    // 0xb58b74: r4 = 0
    //     0xb58b74: movz            x4, #0
    // 0xb58b78: ldr             x0, [SP]
    // 0xb58b7c: r16 = 139394569534372
    //     0xb58b7c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51de8] IMM: 0x7ec753ccfba4
    //     0xb58b80: add             x16, x16, #0xde8
    // 0xb58b84: ldp             lr, x5, [x16]
    // 0xb58b88: blr             lr
    // 0xb58b8c: mov             x3, x0
    // 0xb58b90: r2 = Null
    //     0xb58b90: mov             x2, NULL
    // 0xb58b94: r1 = Null
    //     0xb58b94: mov             x1, NULL
    // 0xb58b98: stur            x3, [fp, #-0x28]
    // 0xb58b9c: r4 = 60
    //     0xb58b9c: movz            x4, #0x3c
    // 0xb58ba0: branchIfSmi(r0, 0xb58bac)
    //     0xb58ba0: tbz             w0, #0, #0xb58bac
    // 0xb58ba4: r4 = LoadClassIdInstr(r0)
    //     0xb58ba4: ldur            x4, [x0, #-1]
    //     0xb58ba8: ubfx            x4, x4, #0xc, #0x14
    // 0xb58bac: sub             x4, x4, #0x5e
    // 0xb58bb0: cmp             x4, #1
    // 0xb58bb4: b.ls            #0xb58bc8
    // 0xb58bb8: r8 = String
    //     0xb58bb8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb58bbc: r3 = Null
    //     0xb58bbc: add             x3, PP, #0x51, lsl #12  ; [pp+0x51df8] Null
    //     0xb58bc0: ldr             x3, [x3, #0xdf8]
    // 0xb58bc4: r0 = String()
    //     0xb58bc4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb58bc8: ldur            x16, [fp, #-0x10]
    // 0xb58bcc: str             x16, [SP]
    // 0xb58bd0: r4 = 0
    //     0xb58bd0: movz            x4, #0
    // 0xb58bd4: ldr             x0, [SP]
    // 0xb58bd8: r16 = 139394569534372
    //     0xb58bd8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e08] IMM: 0x7ec753ccfba4
    //     0xb58bdc: add             x16, x16, #0xe08
    // 0xb58be0: ldp             lr, x5, [x16]
    // 0xb58be4: blr             lr
    // 0xb58be8: mov             x1, x0
    // 0xb58bec: ldur            x0, [fp, #-8]
    // 0xb58bf0: stur            x1, [fp, #-0x10]
    // 0xb58bf4: LoadField: r2 = r0->field_b
    //     0xb58bf4: ldur            w2, [x0, #0xb]
    // 0xb58bf8: DecompressPointer r2
    //     0xb58bf8: add             x2, x2, HEAP, lsl #32
    // 0xb58bfc: LoadField: r0 = r2->field_f
    //     0xb58bfc: ldur            w0, [x2, #0xf]
    // 0xb58c00: DecompressPointer r0
    //     0xb58c00: add             x0, x0, HEAP, lsl #32
    // 0xb58c04: LoadField: r2 = r0->field_b
    //     0xb58c04: ldur            w2, [x0, #0xb]
    // 0xb58c08: DecompressPointer r2
    //     0xb58c08: add             x2, x2, HEAP, lsl #32
    // 0xb58c0c: cmp             w2, NULL
    // 0xb58c10: b.eq            #0xb58c70
    // 0xb58c14: LoadField: r0 = r2->field_83
    //     0xb58c14: ldur            w0, [x2, #0x83]
    // 0xb58c18: DecompressPointer r0
    //     0xb58c18: add             x0, x0, HEAP, lsl #32
    // 0xb58c1c: stur            x0, [fp, #-8]
    // 0xb58c20: r0 = CSeriCard()
    //     0xb58c20: bl              #0xb58c74  ; AllocateCSeriCardStub -> CSeriCard (size=0x2c)
    // 0xb58c24: ldur            x1, [fp, #-0x18]
    // 0xb58c28: StoreField: r0->field_b = r1
    //     0xb58c28: stur            w1, [x0, #0xb]
    // 0xb58c2c: ldur            x1, [fp, #-0x10]
    // 0xb58c30: StoreField: r0->field_f = r1
    //     0xb58c30: stur            w1, [x0, #0xf]
    // 0xb58c34: ldur            x1, [fp, #-0x20]
    // 0xb58c38: StoreField: r0->field_13 = r1
    //     0xb58c38: stur            w1, [x0, #0x13]
    // 0xb58c3c: ldur            x1, [fp, #-0x28]
    // 0xb58c40: ArrayStore: r0[0] = r1  ; List_4
    //     0xb58c40: stur            w1, [x0, #0x17]
    // 0xb58c44: r1 = ""
    //     0xb58c44: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb58c48: StoreField: r0->field_1b = r1
    //     0xb58c48: stur            w1, [x0, #0x1b]
    // 0xb58c4c: r1 = 2
    //     0xb58c4c: movz            x1, #0x2
    // 0xb58c50: StoreField: r0->field_1f = r1
    //     0xb58c50: stur            x1, [x0, #0x1f]
    // 0xb58c54: ldur            x1, [fp, #-8]
    // 0xb58c58: StoreField: r0->field_27 = r1
    //     0xb58c58: stur            w1, [x0, #0x27]
    // 0xb58c5c: LeaveFrame
    //     0xb58c5c: mov             SP, fp
    //     0xb58c60: ldp             fp, lr, [SP], #0x10
    // 0xb58c64: ret
    //     0xb58c64: ret             
    // 0xb58c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58c6c: b               #0xb58afc
    // 0xb58c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58c70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb58c80, size: 0x90
    // 0xb58c80: EnterFrame
    //     0xb58c80: stp             fp, lr, [SP, #-0x10]!
    //     0xb58c84: mov             fp, SP
    // 0xb58c88: AllocStack(0x28)
    //     0xb58c88: sub             SP, SP, #0x28
    // 0xb58c8c: SetupParameters([dynamic _ /* r0 */])
    //     0xb58c8c: ldr             x0, [fp, #0x10]
    //     0xb58c90: ldur            w1, [x0, #0x17]
    //     0xb58c94: add             x1, x1, HEAP, lsl #32
    // 0xb58c98: CheckStackOverflow
    //     0xb58c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58c9c: cmp             SP, x16
    //     0xb58ca0: b.ls            #0xb58d08
    // 0xb58ca4: LoadField: r0 = r1->field_13
    //     0xb58ca4: ldur            w0, [x1, #0x13]
    // 0xb58ca8: DecompressPointer r0
    //     0xb58ca8: add             x0, x0, HEAP, lsl #32
    // 0xb58cac: stur            x0, [fp, #-8]
    // 0xb58cb0: r1 = Function '<anonymous closure>':.
    //     0xb58cb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e18] AnonymousClosure: (0xb58d10), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb58cb4: ldr             x1, [x1, #0xe18]
    // 0xb58cb8: r2 = Null
    //     0xb58cb8: mov             x2, NULL
    // 0xb58cbc: r0 = AllocateClosure()
    //     0xb58cbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb58cc0: r1 = Null
    //     0xb58cc0: mov             x1, NULL
    // 0xb58cc4: stur            x0, [fp, #-0x10]
    // 0xb58cc8: r0 = MaterialPageRoute()
    //     0xb58cc8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb58ccc: mov             x1, x0
    // 0xb58cd0: ldur            x2, [fp, #-0x10]
    // 0xb58cd4: stur            x0, [fp, #-0x10]
    // 0xb58cd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb58cd8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb58cdc: r0 = MaterialPageRoute()
    //     0xb58cdc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb58ce0: ldur            x16, [fp, #-8]
    // 0xb58ce4: stp             x16, NULL, [SP, #8]
    // 0xb58ce8: ldur            x16, [fp, #-0x10]
    // 0xb58cec: str             x16, [SP]
    // 0xb58cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb58cf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb58cf4: r0 = push()
    //     0xb58cf4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb58cf8: r0 = Null
    //     0xb58cf8: mov             x0, NULL
    // 0xb58cfc: LeaveFrame
    //     0xb58cfc: mov             SP, fp
    //     0xb58d00: ldp             fp, lr, [SP], #0x10
    // 0xb58d04: ret
    //     0xb58d04: ret             
    // 0xb58d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58d08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58d0c: b               #0xb58ca4
  }
  [closure] MovieListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb58d10, size: 0xc
    // 0xb58d10: r0 = Instance_MovieListPage
    //     0xb58d10: add             x0, PP, #0x51, lsl #12  ; [pp+0x51e20] Obj!MovieListPage@c55f81
    //     0xb58d14: ldr             x0, [x0, #0xe20]
    // 0xb58d18: ret
    //     0xb58d18: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xb58d1c, size: 0x17c
    // 0xb58d1c: EnterFrame
    //     0xb58d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58d20: mov             fp, SP
    // 0xb58d24: AllocStack(0x30)
    //     0xb58d24: sub             SP, SP, #0x30
    // 0xb58d28: SetupParameters([dynamic _ /* r0 */])
    //     0xb58d28: ldr             x0, [fp, #0x28]
    //     0xb58d2c: ldur            w2, [x0, #0x17]
    //     0xb58d30: add             x2, x2, HEAP, lsl #32
    // 0xb58d34: ldr             x0, [fp, #0x18]
    // 0xb58d38: stur            x2, [fp, #-0x18]
    // 0xb58d3c: tbnz            w0, #4, #0xb58e10
    // 0xb58d40: d1 = 62.000000
    //     0xb58d40: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0xb58d44: ldr             d1, [x17, #0x858]
    // 0xb58d48: d0 = 1.300000
    //     0xb58d48: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xb58d4c: ldr             d0, [x17, #0xf18]
    // 0xb58d50: LoadField: r0 = r2->field_f
    //     0xb58d50: ldur            w0, [x2, #0xf]
    // 0xb58d54: DecompressPointer r0
    //     0xb58d54: add             x0, x0, HEAP, lsl #32
    // 0xb58d58: LoadField: r1 = r0->field_b
    //     0xb58d58: ldur            w1, [x0, #0xb]
    // 0xb58d5c: DecompressPointer r1
    //     0xb58d5c: add             x1, x1, HEAP, lsl #32
    // 0xb58d60: cmp             w1, NULL
    // 0xb58d64: b.eq            #0xb58e74
    // 0xb58d68: LoadField: d2 = r1->field_6f
    //     0xb58d68: ldur            d2, [x1, #0x6f]
    // 0xb58d6c: stur            d2, [fp, #-0x30]
    // 0xb58d70: fmul            d3, d2, d0
    // 0xb58d74: stur            d3, [fp, #-0x28]
    // 0xb58d78: fadd            d0, d3, d1
    // 0xb58d7c: stur            d0, [fp, #-0x20]
    // 0xb58d80: r0 = SkeletonPosterRow()
    //     0xb58d80: bl              #0xb5895c  ; AllocateSkeletonPosterRowStub -> SkeletonPosterRow (size=0x30)
    // 0xb58d84: ldur            d0, [fp, #-0x30]
    // 0xb58d88: stur            x0, [fp, #-0x10]
    // 0xb58d8c: StoreField: r0->field_b = d0
    //     0xb58d8c: stur            d0, [x0, #0xb]
    // 0xb58d90: ldur            d0, [fp, #-0x28]
    // 0xb58d94: StoreField: r0->field_13 = d0
    //     0xb58d94: stur            d0, [x0, #0x13]
    // 0xb58d98: r1 = 4
    //     0xb58d98: movz            x1, #0x4
    // 0xb58d9c: StoreField: r0->field_1b = r1
    //     0xb58d9c: stur            x1, [x0, #0x1b]
    // 0xb58da0: r1 = Instance_EdgeInsets
    //     0xb58da0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb58da4: ldr             x1, [x1, #0x808]
    // 0xb58da8: StoreField: r0->field_23 = r1
    //     0xb58da8: stur            w1, [x0, #0x23]
    // 0xb58dac: d0 = 10.000000
    //     0xb58dac: fmov            d0, #10.00000000
    // 0xb58db0: StoreField: r0->field_27 = d0
    //     0xb58db0: stur            d0, [x0, #0x27]
    // 0xb58db4: ldur            d0, [fp, #-0x20]
    // 0xb58db8: r1 = inline_Allocate_Double()
    //     0xb58db8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb58dbc: add             x1, x1, #0x10
    //     0xb58dc0: cmp             x2, x1
    //     0xb58dc4: b.ls            #0xb58e78
    //     0xb58dc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb58dcc: sub             x1, x1, #0xf
    //     0xb58dd0: movz            x2, #0xe15c
    //     0xb58dd4: movk            x2, #0x3, lsl #16
    //     0xb58dd8: stur            x2, [x1, #-1]
    // 0xb58ddc: dmb             ishst
    // 0xb58de0: StoreField: r1->field_7 = d0
    //     0xb58de0: stur            d0, [x1, #7]
    // 0xb58de4: stur            x1, [fp, #-8]
    // 0xb58de8: r0 = SizedBox()
    //     0xb58de8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58dec: mov             x1, x0
    // 0xb58df0: ldur            x0, [fp, #-8]
    // 0xb58df4: StoreField: r1->field_13 = r0
    //     0xb58df4: stur            w0, [x1, #0x13]
    // 0xb58df8: ldur            x0, [fp, #-0x10]
    // 0xb58dfc: StoreField: r1->field_b = r0
    //     0xb58dfc: stur            w0, [x1, #0xb]
    // 0xb58e00: mov             x0, x1
    // 0xb58e04: LeaveFrame
    //     0xb58e04: mov             SP, fp
    //     0xb58e08: ldp             fp, lr, [SP], #0x10
    // 0xb58e0c: ret
    //     0xb58e0c: ret             
    // 0xb58e10: LoadField: r0 = r2->field_f
    //     0xb58e10: ldur            w0, [x2, #0xf]
    // 0xb58e14: DecompressPointer r0
    //     0xb58e14: add             x0, x0, HEAP, lsl #32
    // 0xb58e18: LoadField: r1 = r0->field_b
    //     0xb58e18: ldur            w1, [x0, #0xb]
    // 0xb58e1c: DecompressPointer r1
    //     0xb58e1c: add             x1, x1, HEAP, lsl #32
    // 0xb58e20: cmp             w1, NULL
    // 0xb58e24: b.eq            #0xb58e94
    // 0xb58e28: LoadField: r0 = r1->field_57
    //     0xb58e28: ldur            w0, [x1, #0x57]
    // 0xb58e2c: DecompressPointer r0
    //     0xb58e2c: add             x0, x0, HEAP, lsl #32
    // 0xb58e30: stur            x0, [fp, #-8]
    // 0xb58e34: r1 = <List>
    //     0xb58e34: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0xb58e38: r0 = ValueListenableBuilder()
    //     0xb58e38: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb58e3c: mov             x3, x0
    // 0xb58e40: ldur            x0, [fp, #-8]
    // 0xb58e44: stur            x3, [fp, #-0x10]
    // 0xb58e48: StoreField: r3->field_f = r0
    //     0xb58e48: stur            w0, [x3, #0xf]
    // 0xb58e4c: ldur            x2, [fp, #-0x18]
    // 0xb58e50: r1 = Function '<anonymous closure>':.
    //     0xb58e50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e28] AnonymousClosure: (0xb58e98), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb58e54: ldr             x1, [x1, #0xe28]
    // 0xb58e58: r0 = AllocateClosure()
    //     0xb58e58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb58e5c: mov             x1, x0
    // 0xb58e60: ldur            x0, [fp, #-0x10]
    // 0xb58e64: StoreField: r0->field_13 = r1
    //     0xb58e64: stur            w1, [x0, #0x13]
    // 0xb58e68: LeaveFrame
    //     0xb58e68: mov             SP, fp
    //     0xb58e6c: ldp             fp, lr, [SP], #0x10
    // 0xb58e70: ret
    //     0xb58e70: ret             
    // 0xb58e74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb58e74: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xb58e78: SaveReg d0
    //     0xb58e78: str             q0, [SP, #-0x10]!
    // 0xb58e7c: SaveReg r0
    //     0xb58e7c: str             x0, [SP, #-8]!
    // 0xb58e80: r0 = AllocateDouble()
    //     0xb58e80: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb58e84: mov             x1, x0
    // 0xb58e88: RestoreReg r0
    //     0xb58e88: ldr             x0, [SP], #8
    // 0xb58e8c: RestoreReg d0
    //     0xb58e8c: ldr             q0, [SP], #0x10
    // 0xb58e90: b               #0xb58de0
    // 0xb58e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58e94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, List<dynamic>, Widget?) {
    // ** addr: 0xb58e98, size: 0x16c
    // 0xb58e98: EnterFrame
    //     0xb58e98: stp             fp, lr, [SP, #-0x10]!
    //     0xb58e9c: mov             fp, SP
    // 0xb58ea0: AllocStack(0x38)
    //     0xb58ea0: sub             SP, SP, #0x38
    // 0xb58ea4: SetupParameters([dynamic _ /* r0 */])
    //     0xb58ea4: ldr             x0, [fp, #0x28]
    //     0xb58ea8: ldur            w1, [x0, #0x17]
    //     0xb58eac: add             x1, x1, HEAP, lsl #32
    //     0xb58eb0: stur            x1, [fp, #-8]
    // 0xb58eb4: CheckStackOverflow
    //     0xb58eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58eb8: cmp             SP, x16
    //     0xb58ebc: b.ls            #0xb58fe8
    // 0xb58ec0: r1 = 1
    //     0xb58ec0: movz            x1, #0x1
    // 0xb58ec4: r0 = AllocateContext()
    //     0xb58ec4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb58ec8: mov             x1, x0
    // 0xb58ecc: ldur            x0, [fp, #-8]
    // 0xb58ed0: stur            x1, [fp, #-0x10]
    // 0xb58ed4: StoreField: r1->field_b = r0
    //     0xb58ed4: stur            w0, [x1, #0xb]
    // 0xb58ed8: ldr             x2, [fp, #0x18]
    // 0xb58edc: StoreField: r1->field_f = r2
    //     0xb58edc: stur            w2, [x1, #0xf]
    // 0xb58ee0: LoadField: r3 = r0->field_f
    //     0xb58ee0: ldur            w3, [x0, #0xf]
    // 0xb58ee4: DecompressPointer r3
    //     0xb58ee4: add             x3, x3, HEAP, lsl #32
    // 0xb58ee8: LoadField: r0 = r3->field_b
    //     0xb58ee8: ldur            w0, [x3, #0xb]
    // 0xb58eec: DecompressPointer r0
    //     0xb58eec: add             x0, x0, HEAP, lsl #32
    // 0xb58ef0: cmp             w0, NULL
    // 0xb58ef4: b.eq            #0xb58ff0
    // 0xb58ef8: LoadField: d0 = r0->field_6f
    //     0xb58ef8: ldur            d0, [x0, #0x6f]
    // 0xb58efc: d1 = 1.300000
    //     0xb58efc: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3ef18] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xb58f00: ldr             d1, [x17, #0xf18]
    // 0xb58f04: fmul            d2, d0, d1
    // 0xb58f08: d0 = 62.000000
    //     0xb58f08: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0xb58f0c: ldr             d0, [x17, #0x858]
    // 0xb58f10: fadd            d1, d2, d0
    // 0xb58f14: stur            d1, [fp, #-0x20]
    // 0xb58f18: r0 = LoadClassIdInstr(r2)
    //     0xb58f18: ldur            x0, [x2, #-1]
    //     0xb58f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb58f20: str             x2, [SP]
    // 0xb58f24: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb58f24: movz            x17, #0xbdf8
    //     0xb58f28: add             lr, x0, x17
    //     0xb58f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58f30: blr             lr
    // 0xb58f34: r3 = LoadInt32Instr(r0)
    //     0xb58f34: sbfx            x3, x0, #1, #0x1f
    //     0xb58f38: tbz             w0, #0, #0xb58f40
    //     0xb58f3c: ldur            x3, [x0, #7]
    // 0xb58f40: ldur            x2, [fp, #-0x10]
    // 0xb58f44: stur            x3, [fp, #-0x18]
    // 0xb58f48: r1 = Function '<anonymous closure>':.
    //     0xb58f48: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e30] AnonymousClosure: (0xb59004), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb58f4c: ldr             x1, [x1, #0xe30]
    // 0xb58f50: r0 = AllocateClosure()
    //     0xb58f50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb58f54: stur            x0, [fp, #-8]
    // 0xb58f58: r0 = ListView()
    //     0xb58f58: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb58f5c: stur            x0, [fp, #-0x10]
    // 0xb58f60: r16 = Instance_Axis
    //     0xb58f60: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb58f64: r30 = Instance_BouncingScrollPhysics
    //     0xb58f64: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xb58f68: ldr             lr, [lr, #0x4f8]
    // 0xb58f6c: stp             lr, x16, [SP, #8]
    // 0xb58f70: r16 = Instance_EdgeInsets
    //     0xb58f70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb58f74: ldr             x16, [x16, #0x730]
    // 0xb58f78: str             x16, [SP]
    // 0xb58f7c: mov             x1, x0
    // 0xb58f80: ldur            x2, [fp, #-8]
    // 0xb58f84: ldur            x3, [fp, #-0x18]
    // 0xb58f88: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x5, physics, 0x4, scrollDirection, 0x3, null]
    //     0xb58f88: add             x4, PP, #0x51, lsl #12  ; [pp+0x51dc0] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x5, "physics", 0x4, "scrollDirection", 0x3, Null]
    //     0xb58f8c: ldr             x4, [x4, #0xdc0]
    // 0xb58f90: r0 = ListView.builder()
    //     0xb58f90: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb58f94: ldur            d0, [fp, #-0x20]
    // 0xb58f98: r0 = inline_Allocate_Double()
    //     0xb58f98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb58f9c: add             x0, x0, #0x10
    //     0xb58fa0: cmp             x1, x0
    //     0xb58fa4: b.ls            #0xb58ff4
    //     0xb58fa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb58fac: sub             x0, x0, #0xf
    //     0xb58fb0: movz            x1, #0xe15c
    //     0xb58fb4: movk            x1, #0x3, lsl #16
    //     0xb58fb8: stur            x1, [x0, #-1]
    // 0xb58fbc: dmb             ishst
    // 0xb58fc0: StoreField: r0->field_7 = d0
    //     0xb58fc0: stur            d0, [x0, #7]
    // 0xb58fc4: stur            x0, [fp, #-8]
    // 0xb58fc8: r0 = SizedBox()
    //     0xb58fc8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb58fcc: ldur            x1, [fp, #-8]
    // 0xb58fd0: StoreField: r0->field_13 = r1
    //     0xb58fd0: stur            w1, [x0, #0x13]
    // 0xb58fd4: ldur            x1, [fp, #-0x10]
    // 0xb58fd8: StoreField: r0->field_b = r1
    //     0xb58fd8: stur            w1, [x0, #0xb]
    // 0xb58fdc: LeaveFrame
    //     0xb58fdc: mov             SP, fp
    //     0xb58fe0: ldp             fp, lr, [SP], #0x10
    // 0xb58fe4: ret
    //     0xb58fe4: ret             
    // 0xb58fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58fe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58fec: b               #0xb58ec0
    // 0xb58ff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58ff0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58ff4: SaveReg d0
    //     0xb58ff4: str             q0, [SP, #-0x10]!
    // 0xb58ff8: r0 = AllocateDouble()
    //     0xb58ff8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb58ffc: RestoreReg d0
    //     0xb58ffc: ldr             q0, [SP], #0x10
    // 0xb59000: b               #0xb58fc0
  }
  [closure] CSeriCard <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb59004, size: 0x1a0
    // 0xb59004: EnterFrame
    //     0xb59004: stp             fp, lr, [SP, #-0x10]!
    //     0xb59008: mov             fp, SP
    // 0xb5900c: AllocStack(0x38)
    //     0xb5900c: sub             SP, SP, #0x38
    // 0xb59010: SetupParameters([dynamic _ /* r0 */])
    //     0xb59010: ldr             x0, [fp, #0x20]
    //     0xb59014: ldur            w1, [x0, #0x17]
    //     0xb59018: add             x1, x1, HEAP, lsl #32
    //     0xb5901c: stur            x1, [fp, #-8]
    // 0xb59020: CheckStackOverflow
    //     0xb59020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59024: cmp             SP, x16
    //     0xb59028: b.ls            #0xb59198
    // 0xb5902c: LoadField: r0 = r1->field_f
    //     0xb5902c: ldur            w0, [x1, #0xf]
    // 0xb59030: DecompressPointer r0
    //     0xb59030: add             x0, x0, HEAP, lsl #32
    // 0xb59034: r2 = LoadClassIdInstr(r0)
    //     0xb59034: ldur            x2, [x0, #-1]
    //     0xb59038: ubfx            x2, x2, #0xc, #0x14
    // 0xb5903c: ldr             x16, [fp, #0x10]
    // 0xb59040: stp             x16, x0, [SP]
    // 0xb59044: mov             x0, x2
    // 0xb59048: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb59048: sub             lr, x0, #0xf6c
    //     0xb5904c: ldr             lr, [x21, lr, lsl #3]
    //     0xb59050: blr             lr
    // 0xb59054: stur            x0, [fp, #-0x10]
    // 0xb59058: str             x0, [SP]
    // 0xb5905c: r4 = 0
    //     0xb5905c: movz            x4, #0
    // 0xb59060: ldr             x0, [SP]
    // 0xb59064: r16 = 139394569534372
    //     0xb59064: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e38] IMM: 0x7ec753ccfba4
    //     0xb59068: add             x16, x16, #0xe38
    // 0xb5906c: ldp             lr, x5, [x16]
    // 0xb59070: blr             lr
    // 0xb59074: stur            x0, [fp, #-0x18]
    // 0xb59078: ldur            x16, [fp, #-0x10]
    // 0xb5907c: str             x16, [SP]
    // 0xb59080: r4 = 0
    //     0xb59080: movz            x4, #0
    // 0xb59084: ldr             x0, [SP]
    // 0xb59088: r16 = 139394569534372
    //     0xb59088: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e48] IMM: 0x7ec753ccfba4
    //     0xb5908c: add             x16, x16, #0xe48
    // 0xb59090: ldp             lr, x5, [x16]
    // 0xb59094: blr             lr
    // 0xb59098: stur            x0, [fp, #-0x20]
    // 0xb5909c: ldur            x16, [fp, #-0x10]
    // 0xb590a0: str             x16, [SP]
    // 0xb590a4: r4 = 0
    //     0xb590a4: movz            x4, #0
    // 0xb590a8: ldr             x0, [SP]
    // 0xb590ac: r16 = 139394569534372
    //     0xb590ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e58] IMM: 0x7ec753ccfba4
    //     0xb590b0: add             x16, x16, #0xe58
    // 0xb590b4: ldp             lr, x5, [x16]
    // 0xb590b8: blr             lr
    // 0xb590bc: mov             x3, x0
    // 0xb590c0: r2 = Null
    //     0xb590c0: mov             x2, NULL
    // 0xb590c4: r1 = Null
    //     0xb590c4: mov             x1, NULL
    // 0xb590c8: stur            x3, [fp, #-0x28]
    // 0xb590cc: r4 = 60
    //     0xb590cc: movz            x4, #0x3c
    // 0xb590d0: branchIfSmi(r0, 0xb590dc)
    //     0xb590d0: tbz             w0, #0, #0xb590dc
    // 0xb590d4: r4 = LoadClassIdInstr(r0)
    //     0xb590d4: ldur            x4, [x0, #-1]
    //     0xb590d8: ubfx            x4, x4, #0xc, #0x14
    // 0xb590dc: sub             x4, x4, #0x5e
    // 0xb590e0: cmp             x4, #1
    // 0xb590e4: b.ls            #0xb590f8
    // 0xb590e8: r8 = String
    //     0xb590e8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb590ec: r3 = Null
    //     0xb590ec: add             x3, PP, #0x51, lsl #12  ; [pp+0x51e68] Null
    //     0xb590f0: ldr             x3, [x3, #0xe68]
    // 0xb590f4: r0 = String()
    //     0xb590f4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb590f8: ldur            x16, [fp, #-0x10]
    // 0xb590fc: str             x16, [SP]
    // 0xb59100: r4 = 0
    //     0xb59100: movz            x4, #0
    // 0xb59104: ldr             x0, [SP]
    // 0xb59108: r16 = 139394569534372
    //     0xb59108: add             x16, PP, #0x51, lsl #12  ; [pp+0x51e78] IMM: 0x7ec753ccfba4
    //     0xb5910c: add             x16, x16, #0xe78
    // 0xb59110: ldp             lr, x5, [x16]
    // 0xb59114: blr             lr
    // 0xb59118: mov             x1, x0
    // 0xb5911c: ldur            x0, [fp, #-8]
    // 0xb59120: stur            x1, [fp, #-0x10]
    // 0xb59124: LoadField: r2 = r0->field_b
    //     0xb59124: ldur            w2, [x0, #0xb]
    // 0xb59128: DecompressPointer r2
    //     0xb59128: add             x2, x2, HEAP, lsl #32
    // 0xb5912c: LoadField: r0 = r2->field_f
    //     0xb5912c: ldur            w0, [x2, #0xf]
    // 0xb59130: DecompressPointer r0
    //     0xb59130: add             x0, x0, HEAP, lsl #32
    // 0xb59134: LoadField: r2 = r0->field_b
    //     0xb59134: ldur            w2, [x0, #0xb]
    // 0xb59138: DecompressPointer r2
    //     0xb59138: add             x2, x2, HEAP, lsl #32
    // 0xb5913c: cmp             w2, NULL
    // 0xb59140: b.eq            #0xb591a0
    // 0xb59144: LoadField: r0 = r2->field_83
    //     0xb59144: ldur            w0, [x2, #0x83]
    // 0xb59148: DecompressPointer r0
    //     0xb59148: add             x0, x0, HEAP, lsl #32
    // 0xb5914c: stur            x0, [fp, #-8]
    // 0xb59150: r0 = CSeriCard()
    //     0xb59150: bl              #0xb58c74  ; AllocateCSeriCardStub -> CSeriCard (size=0x2c)
    // 0xb59154: ldur            x1, [fp, #-0x18]
    // 0xb59158: StoreField: r0->field_b = r1
    //     0xb59158: stur            w1, [x0, #0xb]
    // 0xb5915c: r1 = ""
    //     0xb5915c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb59160: StoreField: r0->field_f = r1
    //     0xb59160: stur            w1, [x0, #0xf]
    // 0xb59164: ldur            x1, [fp, #-0x20]
    // 0xb59168: StoreField: r0->field_13 = r1
    //     0xb59168: stur            w1, [x0, #0x13]
    // 0xb5916c: ldur            x1, [fp, #-0x28]
    // 0xb59170: ArrayStore: r0[0] = r1  ; List_4
    //     0xb59170: stur            w1, [x0, #0x17]
    // 0xb59174: ldur            x1, [fp, #-0x10]
    // 0xb59178: StoreField: r0->field_1b = r1
    //     0xb59178: stur            w1, [x0, #0x1b]
    // 0xb5917c: r1 = 2
    //     0xb5917c: movz            x1, #0x2
    // 0xb59180: StoreField: r0->field_1f = r1
    //     0xb59180: stur            x1, [x0, #0x1f]
    // 0xb59184: ldur            x1, [fp, #-8]
    // 0xb59188: StoreField: r0->field_27 = r1
    //     0xb59188: stur            w1, [x0, #0x27]
    // 0xb5918c: LeaveFrame
    //     0xb5918c: mov             SP, fp
    //     0xb59190: ldp             fp, lr, [SP], #0x10
    // 0xb59194: ret
    //     0xb59194: ret             
    // 0xb59198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5919c: b               #0xb5902c
    // 0xb591a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb591a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb591a4, size: 0x70
    // 0xb591a4: EnterFrame
    //     0xb591a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb591a8: mov             fp, SP
    // 0xb591ac: AllocStack(0x8)
    //     0xb591ac: sub             SP, SP, #8
    // 0xb591b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb591b0: ldr             x0, [fp, #0x10]
    //     0xb591b4: ldur            w1, [x0, #0x17]
    //     0xb591b8: add             x1, x1, HEAP, lsl #32
    // 0xb591bc: CheckStackOverflow
    //     0xb591bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb591c0: cmp             SP, x16
    //     0xb591c4: b.ls            #0xb59208
    // 0xb591c8: LoadField: r0 = r1->field_f
    //     0xb591c8: ldur            w0, [x1, #0xf]
    // 0xb591cc: DecompressPointer r0
    //     0xb591cc: add             x0, x0, HEAP, lsl #32
    // 0xb591d0: LoadField: r1 = r0->field_b
    //     0xb591d0: ldur            w1, [x0, #0xb]
    // 0xb591d4: DecompressPointer r1
    //     0xb591d4: add             x1, x1, HEAP, lsl #32
    // 0xb591d8: cmp             w1, NULL
    // 0xb591dc: b.eq            #0xb59210
    // 0xb591e0: LoadField: r0 = r1->field_b
    //     0xb591e0: ldur            w0, [x1, #0xb]
    // 0xb591e4: DecompressPointer r0
    //     0xb591e4: add             x0, x0, HEAP, lsl #32
    // 0xb591e8: str             x0, [SP]
    // 0xb591ec: ClosureCall
    //     0xb591ec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb591f0: ldur            x2, [x0, #0x1f]
    //     0xb591f4: blr             x2
    // 0xb591f8: r0 = Null
    //     0xb591f8: mov             x0, NULL
    // 0xb591fc: LeaveFrame
    //     0xb591fc: mov             SP, fp
    //     0xb59200: ldp             fp, lr, [SP], #0x10
    // 0xb59204: ret
    //     0xb59204: ret             
    // 0xb59208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59208: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5920c: b               #0xb591c8
    // 0xb59210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59210: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb59214, size: 0x78
    // 0xb59214: EnterFrame
    //     0xb59214: stp             fp, lr, [SP, #-0x10]!
    //     0xb59218: mov             fp, SP
    // 0xb5921c: AllocStack(0x10)
    //     0xb5921c: sub             SP, SP, #0x10
    // 0xb59220: SetupParameters([dynamic _ /* r0 */])
    //     0xb59220: ldr             x0, [fp, #0x10]
    //     0xb59224: ldur            w1, [x0, #0x17]
    //     0xb59228: add             x1, x1, HEAP, lsl #32
    // 0xb5922c: CheckStackOverflow
    //     0xb5922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59230: cmp             SP, x16
    //     0xb59234: b.ls            #0xb59280
    // 0xb59238: LoadField: r0 = r1->field_f
    //     0xb59238: ldur            w0, [x1, #0xf]
    // 0xb5923c: DecompressPointer r0
    //     0xb5923c: add             x0, x0, HEAP, lsl #32
    // 0xb59240: LoadField: r1 = r0->field_b
    //     0xb59240: ldur            w1, [x0, #0xb]
    // 0xb59244: DecompressPointer r1
    //     0xb59244: add             x1, x1, HEAP, lsl #32
    // 0xb59248: cmp             w1, NULL
    // 0xb5924c: b.eq            #0xb59288
    // 0xb59250: LoadField: r0 = r1->field_13
    //     0xb59250: ldur            w0, [x1, #0x13]
    // 0xb59254: DecompressPointer r0
    //     0xb59254: add             x0, x0, HEAP, lsl #32
    // 0xb59258: r16 = "donghua"
    //     0xb59258: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b30] "donghua"
    //     0xb5925c: ldr             x16, [x16, #0xb30]
    // 0xb59260: stp             x16, x0, [SP]
    // 0xb59264: ClosureCall
    //     0xb59264: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb59268: ldur            x2, [x0, #0x1f]
    //     0xb5926c: blr             x2
    // 0xb59270: r0 = Null
    //     0xb59270: mov             x0, NULL
    // 0xb59274: LeaveFrame
    //     0xb59274: mov             SP, fp
    //     0xb59278: ldp             fp, lr, [SP], #0x10
    // 0xb5927c: ret
    //     0xb5927c: ret             
    // 0xb59280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59284: b               #0xb59238
    // 0xb59288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59288: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5928c, size: 0x78
    // 0xb5928c: EnterFrame
    //     0xb5928c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59290: mov             fp, SP
    // 0xb59294: AllocStack(0x10)
    //     0xb59294: sub             SP, SP, #0x10
    // 0xb59298: SetupParameters([dynamic _ /* r0 */])
    //     0xb59298: ldr             x0, [fp, #0x10]
    //     0xb5929c: ldur            w1, [x0, #0x17]
    //     0xb592a0: add             x1, x1, HEAP, lsl #32
    // 0xb592a4: CheckStackOverflow
    //     0xb592a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb592a8: cmp             SP, x16
    //     0xb592ac: b.ls            #0xb592f8
    // 0xb592b0: LoadField: r0 = r1->field_f
    //     0xb592b0: ldur            w0, [x1, #0xf]
    // 0xb592b4: DecompressPointer r0
    //     0xb592b4: add             x0, x0, HEAP, lsl #32
    // 0xb592b8: LoadField: r1 = r0->field_b
    //     0xb592b8: ldur            w1, [x0, #0xb]
    // 0xb592bc: DecompressPointer r1
    //     0xb592bc: add             x1, x1, HEAP, lsl #32
    // 0xb592c0: cmp             w1, NULL
    // 0xb592c4: b.eq            #0xb59300
    // 0xb592c8: LoadField: r0 = r1->field_13
    //     0xb592c8: ldur            w0, [x1, #0x13]
    // 0xb592cc: DecompressPointer r0
    //     0xb592cc: add             x0, x0, HEAP, lsl #32
    // 0xb592d0: r16 = "anime"
    //     0xb592d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "anime"
    //     0xb592d4: ldr             x16, [x16, #0xd30]
    // 0xb592d8: stp             x16, x0, [SP]
    // 0xb592dc: ClosureCall
    //     0xb592dc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb592e0: ldur            x2, [x0, #0x1f]
    //     0xb592e4: blr             x2
    // 0xb592e8: r0 = Null
    //     0xb592e8: mov             x0, NULL
    // 0xb592ec: LeaveFrame
    //     0xb592ec: mov             SP, fp
    //     0xb592f0: ldp             fp, lr, [SP], #0x10
    // 0xb592f4: ret
    //     0xb592f4: ret             
    // 0xb592f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb592f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb592fc: b               #0xb592b0
    // 0xb59300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59300: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb59304, size: 0x78
    // 0xb59304: EnterFrame
    //     0xb59304: stp             fp, lr, [SP, #-0x10]!
    //     0xb59308: mov             fp, SP
    // 0xb5930c: AllocStack(0x10)
    //     0xb5930c: sub             SP, SP, #0x10
    // 0xb59310: SetupParameters([dynamic _ /* r0 */])
    //     0xb59310: ldr             x0, [fp, #0x10]
    //     0xb59314: ldur            w1, [x0, #0x17]
    //     0xb59318: add             x1, x1, HEAP, lsl #32
    // 0xb5931c: CheckStackOverflow
    //     0xb5931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59320: cmp             SP, x16
    //     0xb59324: b.ls            #0xb59370
    // 0xb59328: LoadField: r0 = r1->field_f
    //     0xb59328: ldur            w0, [x1, #0xf]
    // 0xb5932c: DecompressPointer r0
    //     0xb5932c: add             x0, x0, HEAP, lsl #32
    // 0xb59330: LoadField: r1 = r0->field_b
    //     0xb59330: ldur            w1, [x0, #0xb]
    // 0xb59334: DecompressPointer r1
    //     0xb59334: add             x1, x1, HEAP, lsl #32
    // 0xb59338: cmp             w1, NULL
    // 0xb5933c: b.eq            #0xb59378
    // 0xb59340: LoadField: r0 = r1->field_13
    //     0xb59340: ldur            w0, [x1, #0x13]
    // 0xb59344: DecompressPointer r0
    //     0xb59344: add             x0, x0, HEAP, lsl #32
    // 0xb59348: r16 = "all"
    //     0xb59348: add             x16, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0xb5934c: ldr             x16, [x16, #0x648]
    // 0xb59350: stp             x16, x0, [SP]
    // 0xb59354: ClosureCall
    //     0xb59354: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb59358: ldur            x2, [x0, #0x1f]
    //     0xb5935c: blr             x2
    // 0xb59360: r0 = Null
    //     0xb59360: mov             x0, NULL
    // 0xb59364: LeaveFrame
    //     0xb59364: mov             SP, fp
    //     0xb59368: ldp             fp, lr, [SP], #0x10
    // 0xb5936c: ret
    //     0xb5936c: ret             
    // 0xb59370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59374: b               #0xb59328
    // 0xb59378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59378: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5937c, size: 0x8c
    // 0xb5937c: EnterFrame
    //     0xb5937c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59380: mov             fp, SP
    // 0xb59384: AllocStack(0x28)
    //     0xb59384: sub             SP, SP, #0x28
    // 0xb59388: SetupParameters([dynamic _ /* r0 */])
    //     0xb59388: ldr             x0, [fp, #0x10]
    //     0xb5938c: ldur            w2, [x0, #0x17]
    //     0xb59390: add             x2, x2, HEAP, lsl #32
    // 0xb59394: CheckStackOverflow
    //     0xb59394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59398: cmp             SP, x16
    //     0xb5939c: b.ls            #0xb59400
    // 0xb593a0: LoadField: r0 = r2->field_13
    //     0xb593a0: ldur            w0, [x2, #0x13]
    // 0xb593a4: DecompressPointer r0
    //     0xb593a4: add             x0, x0, HEAP, lsl #32
    // 0xb593a8: stur            x0, [fp, #-8]
    // 0xb593ac: r1 = Function '<anonymous closure>':.
    //     0xb593ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e88] AnonymousClosure: (0xb59408), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb593b0: ldr             x1, [x1, #0xe88]
    // 0xb593b4: r0 = AllocateClosure()
    //     0xb593b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb593b8: r1 = Null
    //     0xb593b8: mov             x1, NULL
    // 0xb593bc: stur            x0, [fp, #-0x10]
    // 0xb593c0: r0 = MaterialPageRoute()
    //     0xb593c0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb593c4: mov             x1, x0
    // 0xb593c8: ldur            x2, [fp, #-0x10]
    // 0xb593cc: stur            x0, [fp, #-0x10]
    // 0xb593d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb593d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb593d4: r0 = MaterialPageRoute()
    //     0xb593d4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb593d8: ldur            x16, [fp, #-8]
    // 0xb593dc: stp             x16, NULL, [SP, #8]
    // 0xb593e0: ldur            x16, [fp, #-0x10]
    // 0xb593e4: str             x16, [SP]
    // 0xb593e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb593e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb593ec: r0 = push()
    //     0xb593ec: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb593f0: r0 = Null
    //     0xb593f0: mov             x0, NULL
    // 0xb593f4: LeaveFrame
    //     0xb593f4: mov             SP, fp
    //     0xb593f8: ldp             fp, lr, [SP], #0x10
    // 0xb593fc: ret
    //     0xb593fc: ret             
    // 0xb59400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59404: b               #0xb593a0
  }
  [closure] LeaderboardPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb59408, size: 0xa0
    // 0xb59408: EnterFrame
    //     0xb59408: stp             fp, lr, [SP, #-0x10]!
    //     0xb5940c: mov             fp, SP
    // 0xb59410: AllocStack(0x28)
    //     0xb59410: sub             SP, SP, #0x28
    // 0xb59414: SetupParameters([dynamic _ /* r0 */])
    //     0xb59414: ldr             x0, [fp, #0x18]
    //     0xb59418: ldur            w1, [x0, #0x17]
    //     0xb5941c: add             x1, x1, HEAP, lsl #32
    // 0xb59420: LoadField: r0 = r1->field_f
    //     0xb59420: ldur            w0, [x1, #0xf]
    // 0xb59424: DecompressPointer r0
    //     0xb59424: add             x0, x0, HEAP, lsl #32
    // 0xb59428: LoadField: r1 = r0->field_b
    //     0xb59428: ldur            w1, [x0, #0xb]
    // 0xb5942c: DecompressPointer r1
    //     0xb5942c: add             x1, x1, HEAP, lsl #32
    // 0xb59430: cmp             w1, NULL
    // 0xb59434: b.eq            #0xb594a4
    // 0xb59438: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb59438: ldur            w0, [x1, #0x17]
    // 0xb5943c: DecompressPointer r0
    //     0xb5943c: add             x0, x0, HEAP, lsl #32
    // 0xb59440: stur            x0, [fp, #-0x28]
    // 0xb59444: LoadField: r2 = r1->field_1f
    //     0xb59444: ldur            w2, [x1, #0x1f]
    // 0xb59448: DecompressPointer r2
    //     0xb59448: add             x2, x2, HEAP, lsl #32
    // 0xb5944c: stur            x2, [fp, #-0x20]
    // 0xb59450: LoadField: r3 = r1->field_1b
    //     0xb59450: ldur            w3, [x1, #0x1b]
    // 0xb59454: DecompressPointer r3
    //     0xb59454: add             x3, x3, HEAP, lsl #32
    // 0xb59458: stur            x3, [fp, #-0x18]
    // 0xb5945c: LoadField: r4 = r1->field_27
    //     0xb5945c: ldur            x4, [x1, #0x27]
    // 0xb59460: stur            x4, [fp, #-0x10]
    // 0xb59464: LoadField: r5 = r1->field_2f
    //     0xb59464: ldur            x5, [x1, #0x2f]
    // 0xb59468: stur            x5, [fp, #-8]
    // 0xb5946c: r0 = LeaderboardPage()
    //     0xb5946c: bl              #0xb594a8  ; AllocateLeaderboardPageStub -> LeaderboardPage (size=0x34)
    // 0xb59470: ldur            x1, [fp, #-0x28]
    // 0xb59474: StoreField: r0->field_b = r1
    //     0xb59474: stur            w1, [x0, #0xb]
    // 0xb59478: ldur            x1, [fp, #-0x20]
    // 0xb5947c: StoreField: r0->field_f = r1
    //     0xb5947c: stur            w1, [x0, #0xf]
    // 0xb59480: ldur            x1, [fp, #-0x18]
    // 0xb59484: StoreField: r0->field_13 = r1
    //     0xb59484: stur            w1, [x0, #0x13]
    // 0xb59488: ldur            x1, [fp, #-0x10]
    // 0xb5948c: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5948c: stur            x1, [x0, #0x17]
    // 0xb59490: ldur            x1, [fp, #-8]
    // 0xb59494: StoreField: r0->field_1f = r1
    //     0xb59494: stur            x1, [x0, #0x1f]
    // 0xb59498: LeaveFrame
    //     0xb59498: mov             SP, fp
    //     0xb5949c: ldp             fp, lr, [SP], #0x10
    // 0xb594a0: ret
    //     0xb594a0: ret             
    // 0xb594a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb594a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ContinueWatchingSection <anonymous closure>(dynamic, BuildContext, List<dynamic>, Widget?) {
    // ** addr: 0xb594b4, size: 0xe0
    // 0xb594b4: EnterFrame
    //     0xb594b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb594b8: mov             fp, SP
    // 0xb594bc: AllocStack(0x18)
    //     0xb594bc: sub             SP, SP, #0x18
    // 0xb594c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb594c0: ldr             x0, [fp, #0x28]
    //     0xb594c4: ldur            w1, [x0, #0x17]
    //     0xb594c8: add             x1, x1, HEAP, lsl #32
    //     0xb594cc: stur            x1, [fp, #-8]
    // 0xb594d0: CheckStackOverflow
    //     0xb594d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb594d4: cmp             SP, x16
    //     0xb594d8: b.ls            #0xb59584
    // 0xb594dc: LoadField: r0 = r1->field_f
    //     0xb594dc: ldur            w0, [x1, #0xf]
    // 0xb594e0: DecompressPointer r0
    //     0xb594e0: add             x0, x0, HEAP, lsl #32
    // 0xb594e4: LoadField: r2 = r0->field_b
    //     0xb594e4: ldur            w2, [x0, #0xb]
    // 0xb594e8: DecompressPointer r2
    //     0xb594e8: add             x2, x2, HEAP, lsl #32
    // 0xb594ec: cmp             w2, NULL
    // 0xb594f0: b.eq            #0xb5958c
    // 0xb594f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb594f4: ldur            w0, [x2, #0x17]
    // 0xb594f8: DecompressPointer r0
    //     0xb594f8: add             x0, x0, HEAP, lsl #32
    // 0xb594fc: LoadField: r2 = r0->field_7
    //     0xb594fc: ldur            w2, [x0, #7]
    // 0xb59500: cbz             w2, #0xb59514
    // 0xb59504: r0 = on()
    //     0xb59504: bl              #0xb595c0  ; [package:animelovers/services/home_story_flag.dart] HomeStoryFlag::on
    // 0xb59508: tbnz            w0, #4, #0xb59514
    // 0xb5950c: d0 = 4.000000
    //     0xb5950c: fmov            d0, #4.00000000
    // 0xb59510: b               #0xb59518
    // 0xb59514: d0 = 14.000000
    //     0xb59514: fmov            d0, #14.00000000
    // 0xb59518: ldr             x1, [fp, #0x18]
    // 0xb5951c: ldur            x0, [fp, #-8]
    // 0xb59520: stur            d0, [fp, #-0x18]
    // 0xb59524: LoadField: r2 = r0->field_f
    //     0xb59524: ldur            w2, [x0, #0xf]
    // 0xb59528: DecompressPointer r2
    //     0xb59528: add             x2, x2, HEAP, lsl #32
    // 0xb5952c: LoadField: r0 = r2->field_b
    //     0xb5952c: ldur            w0, [x2, #0xb]
    // 0xb59530: DecompressPointer r0
    //     0xb59530: add             x0, x0, HEAP, lsl #32
    // 0xb59534: cmp             w0, NULL
    // 0xb59538: b.eq            #0xb59590
    // 0xb5953c: LoadField: r2 = r0->field_83
    //     0xb5953c: ldur            w2, [x0, #0x83]
    // 0xb59540: DecompressPointer r2
    //     0xb59540: add             x2, x2, HEAP, lsl #32
    // 0xb59544: stur            x2, [fp, #-0x10]
    // 0xb59548: LoadField: r3 = r0->field_4f
    //     0xb59548: ldur            w3, [x0, #0x4f]
    // 0xb5954c: DecompressPointer r3
    //     0xb5954c: add             x3, x3, HEAP, lsl #32
    // 0xb59550: stur            x3, [fp, #-8]
    // 0xb59554: r0 = ContinueWatchingSection()
    //     0xb59554: bl              #0xb59594  ; AllocateContinueWatchingSectionStub -> ContinueWatchingSection (size=0x20)
    // 0xb59558: ldr             x1, [fp, #0x18]
    // 0xb5955c: StoreField: r0->field_b = r1
    //     0xb5955c: stur            w1, [x0, #0xb]
    // 0xb59560: ldur            x1, [fp, #-0x10]
    // 0xb59564: StoreField: r0->field_f = r1
    //     0xb59564: stur            w1, [x0, #0xf]
    // 0xb59568: ldur            x1, [fp, #-8]
    // 0xb5956c: StoreField: r0->field_13 = r1
    //     0xb5956c: stur            w1, [x0, #0x13]
    // 0xb59570: ldur            d0, [fp, #-0x18]
    // 0xb59574: ArrayStore: r0[0] = d0  ; List_8
    //     0xb59574: stur            d0, [x0, #0x17]
    // 0xb59578: LeaveFrame
    //     0xb59578: mov             SP, fp
    //     0xb5957c: ldp             fp, lr, [SP], #0x10
    // 0xb59580: ret
    //     0xb59580: ret             
    // 0xb59584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59588: b               #0xb594dc
    // 0xb5958c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5958c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb59590: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb59590: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb59614, size: 0xbc
    // 0xb59614: EnterFrame
    //     0xb59614: stp             fp, lr, [SP, #-0x10]!
    //     0xb59618: mov             fp, SP
    // 0xb5961c: AllocStack(0x28)
    //     0xb5961c: sub             SP, SP, #0x28
    // 0xb59620: SetupParameters([dynamic _ /* r0 */])
    //     0xb59620: ldr             x0, [fp, #0x10]
    //     0xb59624: ldur            w1, [x0, #0x17]
    //     0xb59628: add             x1, x1, HEAP, lsl #32
    // 0xb5962c: CheckStackOverflow
    //     0xb5962c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59630: cmp             SP, x16
    //     0xb59634: b.ls            #0xb596c8
    // 0xb59638: LoadField: r0 = r1->field_13
    //     0xb59638: ldur            w0, [x1, #0x13]
    // 0xb5963c: DecompressPointer r0
    //     0xb5963c: add             x0, x0, HEAP, lsl #32
    // 0xb59640: stur            x0, [fp, #-8]
    // 0xb59644: r1 = Function '<anonymous closure>':.
    //     0xb59644: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e90] AnonymousClosure: (0xa7a9d4), in [package:animelovers/pages/series/watch_page.dart] _WatchPageState::_scrollContent (0xa7389c)
    //     0xb59648: ldr             x1, [x1, #0xe90]
    // 0xb5964c: r2 = Null
    //     0xb5964c: mov             x2, NULL
    // 0xb59650: r0 = AllocateClosure()
    //     0xb59650: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59654: r1 = Null
    //     0xb59654: mov             x1, NULL
    // 0xb59658: stur            x0, [fp, #-0x10]
    // 0xb5965c: r0 = MaterialPageRoute()
    //     0xb5965c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb59660: mov             x1, x0
    // 0xb59664: ldur            x2, [fp, #-0x10]
    // 0xb59668: stur            x0, [fp, #-0x10]
    // 0xb5966c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5966c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb59670: r0 = MaterialPageRoute()
    //     0xb59670: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb59674: ldur            x16, [fp, #-8]
    // 0xb59678: stp             x16, NULL, [SP, #8]
    // 0xb5967c: ldur            x16, [fp, #-0x10]
    // 0xb59680: str             x16, [SP]
    // 0xb59684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59684: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59688: r0 = push()
    //     0xb59688: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5968c: r1 = Function '<anonymous closure>':.
    //     0xb5968c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51e98] AnonymousClosure: (0xb596d0), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59690: ldr             x1, [x1, #0xe98]
    // 0xb59694: r2 = Null
    //     0xb59694: mov             x2, NULL
    // 0xb59698: stur            x0, [fp, #-8]
    // 0xb5969c: r0 = AllocateClosure()
    //     0xb5969c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb596a0: r16 = <void?>
    //     0xb596a0: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb596a4: ldur            lr, [fp, #-8]
    // 0xb596a8: stp             lr, x16, [SP, #8]
    // 0xb596ac: str             x0, [SP]
    // 0xb596b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb596b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb596b4: r0 = then()
    //     0xb596b4: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb596b8: r0 = Null
    //     0xb596b8: mov             x0, NULL
    // 0xb596bc: LeaveFrame
    //     0xb596bc: mov             SP, fp
    //     0xb596c0: ldp             fp, lr, [SP], #0x10
    // 0xb596c4: ret
    //     0xb596c4: ret             
    // 0xb596c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb596c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb596cc: b               #0xb59638
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb596d0, size: 0x2c
    // 0xb596d0: EnterFrame
    //     0xb596d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb596d4: mov             fp, SP
    // 0xb596d8: CheckStackOverflow
    //     0xb596d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb596dc: cmp             SP, x16
    //     0xb596e0: b.ls            #0xb596f4
    // 0xb596e4: r0 = refresh()
    //     0xb596e4: bl              #0x68cc14  ; [package:animelovers/services/leveling_service.dart] LevelingService::refresh
    // 0xb596e8: LeaveFrame
    //     0xb596e8: mov             SP, fp
    //     0xb596ec: ldp             fp, lr, [SP], #0x10
    // 0xb596f0: ret
    //     0xb596f0: ret             
    // 0xb596f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb596f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb596f8: b               #0xb596e4
  }
  String _infoSecondary(_HomeScreenFirstState) {
    // ** addr: 0xb596fc, size: 0x30
    // 0xb596fc: EnterFrame
    //     0xb596fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb59700: mov             fp, SP
    // 0xb59704: CheckStackOverflow
    //     0xb59704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59708: cmp             SP, x16
    //     0xb5970c: b.ls            #0xb59724
    // 0xb59710: ldr             x1, [fp, #0x10]
    // 0xb59714: r0 = _pickInfoSecondary()
    //     0xb59714: bl              #0xb5972c  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_pickInfoSecondary
    // 0xb59718: LeaveFrame
    //     0xb59718: mov             SP, fp
    //     0xb5971c: ldp             fp, lr, [SP], #0x10
    // 0xb59720: ret
    //     0xb59720: ret             
    // 0xb59724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59728: b               #0xb59710
  }
  String _pickInfoSecondary(_HomeScreenFirstState) {
    // ** addr: 0xb5972c, size: 0x1f8
    // 0xb5972c: EnterFrame
    //     0xb5972c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59730: mov             fp, SP
    // 0xb59734: AllocStack(0x68)
    //     0xb59734: sub             SP, SP, #0x68
    // 0xb59738: SetupParameters(_HomeScreenFirstState this /* r1 => r3, fp-0x50 */)
    //     0xb59738: mov             x3, x1
    //     0xb5973c: stur            x1, [fp, #-0x50]
    // 0xb59740: CheckStackOverflow
    //     0xb59740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59744: cmp             SP, x16
    //     0xb59748: b.ls            #0xb59918
    // 0xb5974c: LoadField: r0 = r3->field_b
    //     0xb5974c: ldur            w0, [x3, #0xb]
    // 0xb59750: DecompressPointer r0
    //     0xb59750: add             x0, x0, HEAP, lsl #32
    // 0xb59754: cmp             w0, NULL
    // 0xb59758: b.eq            #0xb59920
    // 0xb5975c: LoadField: r1 = r0->field_47
    //     0xb5975c: ldur            w1, [x0, #0x47]
    // 0xb59760: DecompressPointer r1
    //     0xb59760: add             x1, x1, HEAP, lsl #32
    // 0xb59764: r0 = LoadClassIdInstr(r1)
    //     0xb59764: ldur            x0, [x1, #-1]
    //     0xb59768: ubfx            x0, x0, #0xc, #0x14
    // 0xb5976c: r2 = "secondary"
    //     0xb5976c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc758] "secondary"
    //     0xb59770: ldr             x2, [x2, #0x758]
    // 0xb59774: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb59774: sub             lr, x0, #0xb85
    //     0xb59778: ldr             lr, [x21, lr, lsl #3]
    //     0xb5977c: blr             lr
    // 0xb59780: mov             x3, x0
    // 0xb59784: r2 = Null
    //     0xb59784: mov             x2, NULL
    // 0xb59788: r1 = Null
    //     0xb59788: mov             x1, NULL
    // 0xb5978c: stur            x3, [fp, #-0x58]
    // 0xb59790: cmp             w0, NULL
    // 0xb59794: b.eq            #0xb59838
    // 0xb59798: branchIfSmi(r0, 0xb59838)
    //     0xb59798: tbz             w0, #0, #0xb59838
    // 0xb5979c: r3 = LoadClassIdInstr(r0)
    //     0xb5979c: ldur            x3, [x0, #-1]
    //     0xb597a0: ubfx            x3, x3, #0xc, #0x14
    // 0xb597a4: r17 = 6144
    //     0xb597a4: orr             x17, xzr, #0x1800
    // 0xb597a8: cmp             x3, x17
    // 0xb597ac: b.eq            #0xb59840
    // 0xb597b0: sub             x3, x3, #0x5a
    // 0xb597b4: cmp             x3, #2
    // 0xb597b8: b.ls            #0xb59840
    // 0xb597bc: r4 = LoadClassIdInstr(r0)
    //     0xb597bc: ldur            x4, [x0, #-1]
    //     0xb597c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb597c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb597c8: ldr             x3, [x3, #0x18]
    // 0xb597cc: ldr             x3, [x3, x4, lsl #3]
    // 0xb597d0: LoadField: r3 = r3->field_2b
    //     0xb597d0: ldur            w3, [x3, #0x2b]
    // 0xb597d4: DecompressPointer r3
    //     0xb597d4: add             x3, x3, HEAP, lsl #32
    // 0xb597d8: cmp             w3, NULL
    // 0xb597dc: b.eq            #0xb59838
    // 0xb597e0: LoadField: r3 = r3->field_f
    //     0xb597e0: ldur            w3, [x3, #0xf]
    // 0xb597e4: lsr             x3, x3, #3
    // 0xb597e8: r17 = 6144
    //     0xb597e8: orr             x17, xzr, #0x1800
    // 0xb597ec: cmp             x3, x17
    // 0xb597f0: b.eq            #0xb59840
    // 0xb597f4: r3 = SubtypeTestCache
    //     0xb597f4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51ea0] SubtypeTestCache
    //     0xb597f8: ldr             x3, [x3, #0xea0]
    // 0xb597fc: r30 = Subtype1TestCacheStub
    //     0xb597fc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb59800: LoadField: r30 = r30->field_7
    //     0xb59800: ldur            lr, [lr, #7]
    // 0xb59804: blr             lr
    // 0xb59808: cmp             w7, NULL
    // 0xb5980c: b.eq            #0xb59818
    // 0xb59810: tbnz            w7, #4, #0xb59838
    // 0xb59814: b               #0xb59840
    // 0xb59818: r8 = List
    //     0xb59818: add             x8, PP, #0x51, lsl #12  ; [pp+0x51ea8] Type: List
    //     0xb5981c: ldr             x8, [x8, #0xea8]
    // 0xb59820: r3 = SubtypeTestCache
    //     0xb59820: add             x3, PP, #0x51, lsl #12  ; [pp+0x51eb0] SubtypeTestCache
    //     0xb59824: ldr             x3, [x3, #0xeb0]
    // 0xb59828: r30 = InstanceOfStub
    //     0xb59828: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb5982c: LoadField: r30 = r30->field_7
    //     0xb5982c: ldur            lr, [lr, #7]
    // 0xb59830: blr             lr
    // 0xb59834: b               #0xb59844
    // 0xb59838: r0 = false
    //     0xb59838: add             x0, NULL, #0x30  ; false
    // 0xb5983c: b               #0xb59844
    // 0xb59840: r0 = true
    //     0xb59840: add             x0, NULL, #0x20  ; true
    // 0xb59844: tbnz            w0, #4, #0xb59908
    // 0xb59848: ldur            x2, [fp, #-0x58]
    // 0xb5984c: r0 = LoadClassIdInstr(r2)
    //     0xb5984c: ldur            x0, [x2, #-1]
    //     0xb59850: ubfx            x0, x0, #0xc, #0x14
    // 0xb59854: mov             x1, x2
    // 0xb59858: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb59858: movz            x17, #0xf22e
    //     0xb5985c: add             lr, x0, x17
    //     0xb59860: ldr             lr, [x21, lr, lsl #3]
    //     0xb59864: blr             lr
    // 0xb59868: tbnz            w0, #4, #0xb59908
    // 0xb5986c: ldur            x0, [fp, #-0x58]
    // 0xb59870: r1 = Null
    //     0xb59870: mov             x1, NULL
    // 0xb59874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb59874: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb59878: r0 = Random()
    //     0xb59878: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0xb5987c: mov             x2, x0
    // 0xb59880: ldur            x1, [fp, #-0x58]
    // 0xb59884: stur            x2, [fp, #-0x50]
    // 0xb59888: r0 = LoadClassIdInstr(r1)
    //     0xb59888: ldur            x0, [x1, #-1]
    //     0xb5988c: ubfx            x0, x0, #0xc, #0x14
    // 0xb59890: str             x1, [SP]
    // 0xb59894: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb59894: movz            x17, #0xbdf8
    //     0xb59898: add             lr, x0, x17
    //     0xb5989c: ldr             lr, [x21, lr, lsl #3]
    //     0xb598a0: blr             lr
    // 0xb598a4: r2 = LoadInt32Instr(r0)
    //     0xb598a4: sbfx            x2, x0, #1, #0x1f
    //     0xb598a8: tbz             w0, #0, #0xb598b0
    //     0xb598ac: ldur            x2, [x0, #7]
    // 0xb598b0: ldur            x1, [fp, #-0x50]
    // 0xb598b4: r0 = nextInt()
    //     0xb598b4: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0xb598b8: mov             x2, x0
    // 0xb598bc: r0 = BoxInt64Instr(r2)
    //     0xb598bc: sbfiz           x0, x2, #1, #0x1f
    //     0xb598c0: cmp             x2, x0, asr #1
    //     0xb598c4: b.eq            #0xb598d0
    //     0xb598c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb598cc: stur            x2, [x0, #7]
    // 0xb598d0: ldur            x1, [fp, #-0x58]
    // 0xb598d4: r3 = LoadClassIdInstr(r1)
    //     0xb598d4: ldur            x3, [x1, #-1]
    //     0xb598d8: ubfx            x3, x3, #0xc, #0x14
    // 0xb598dc: stp             x0, x1, [SP]
    // 0xb598e0: mov             x0, x3
    // 0xb598e4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb598e4: sub             lr, x0, #0xf6c
    //     0xb598e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb598ec: blr             lr
    // 0xb598f0: str             x0, [SP]
    // 0xb598f4: r0 = _interpolateSingle()
    //     0xb598f4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb598f8: LeaveFrame
    //     0xb598f8: mov             SP, fp
    //     0xb598fc: ldp             fp, lr, [SP], #0x10
    // 0xb59900: ret
    //     0xb59900: ret             
    // 0xb59904: sub             SP, fp, #0x68
    // 0xb59908: r0 = ""
    //     0xb59908: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5990c: LeaveFrame
    //     0xb5990c: mov             SP, fp
    //     0xb59910: ldp             fp, lr, [SP], #0x10
    // 0xb59914: ret
    //     0xb59914: ret             
    // 0xb59918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5991c: b               #0xb5974c
    // 0xb59920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59920: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xb59924, size: 0x6c0
    // 0xb59924: EnterFrame
    //     0xb59924: stp             fp, lr, [SP, #-0x10]!
    //     0xb59928: mov             fp, SP
    // 0xb5992c: AllocStack(0x48)
    //     0xb5992c: sub             SP, SP, #0x48
    // 0xb59930: SetupParameters([dynamic _ /* r0 */])
    //     0xb59930: ldr             x0, [fp, #0x28]
    //     0xb59934: ldur            w1, [x0, #0x17]
    //     0xb59938: add             x1, x1, HEAP, lsl #32
    //     0xb5993c: stur            x1, [fp, #-8]
    // 0xb59940: CheckStackOverflow
    //     0xb59940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59944: cmp             SP, x16
    //     0xb59948: b.ls            #0xb59fd8
    // 0xb5994c: r1 = 1
    //     0xb5994c: movz            x1, #0x1
    // 0xb59950: r0 = AllocateContext()
    //     0xb59950: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb59954: mov             x1, x0
    // 0xb59958: ldur            x0, [fp, #-8]
    // 0xb5995c: stur            x1, [fp, #-0x18]
    // 0xb59960: StoreField: r1->field_b = r0
    //     0xb59960: stur            w0, [x1, #0xb]
    // 0xb59964: ldr             x2, [fp, #0x20]
    // 0xb59968: StoreField: r1->field_f = r2
    //     0xb59968: stur            w2, [x1, #0xf]
    // 0xb5996c: LoadField: r2 = r0->field_f
    //     0xb5996c: ldur            w2, [x0, #0xf]
    // 0xb59970: DecompressPointer r2
    //     0xb59970: add             x2, x2, HEAP, lsl #32
    // 0xb59974: stur            x2, [fp, #-0x10]
    // 0xb59978: r0 = LoadStaticField(0xe8c)
    //     0xb59978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5997c: ldr             x0, [x0, #0x1d18]
    // 0xb59980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb59984: cmp             w0, w16
    // 0xb59988: b.ne            #0xb59998
    // 0xb5998c: r2 = instance
    //     0xb5998c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xb59990: ldr             x2, [x2, #0x990]
    // 0xb59994: r0 = InitLateFinalStaticField()
    //     0xb59994: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb59998: stur            x0, [fp, #-0x30]
    // 0xb5999c: LoadField: r3 = r0->field_b
    //     0xb5999c: ldur            w3, [x0, #0xb]
    // 0xb599a0: DecompressPointer r3
    //     0xb599a0: add             x3, x3, HEAP, lsl #32
    // 0xb599a4: ldur            x4, [fp, #-8]
    // 0xb599a8: stur            x3, [fp, #-0x28]
    // 0xb599ac: LoadField: r5 = r4->field_f
    //     0xb599ac: ldur            w5, [x4, #0xf]
    // 0xb599b0: DecompressPointer r5
    //     0xb599b0: add             x5, x5, HEAP, lsl #32
    // 0xb599b4: ldur            x2, [fp, #-0x18]
    // 0xb599b8: stur            x5, [fp, #-0x20]
    // 0xb599bc: r1 = Function '<anonymous closure>':.
    //     0xb599bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51eb8] AnonymousClosure: (0xb5d97c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb599c0: ldr             x1, [x1, #0xeb8]
    // 0xb599c4: r0 = AllocateClosure()
    //     0xb599c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb599c8: ldur            x16, [fp, #-0x28]
    // 0xb599cc: str             x16, [SP]
    // 0xb599d0: ldur            x1, [fp, #-0x20]
    // 0xb599d4: mov             x3, x0
    // 0xb599d8: r2 = "Pesan"
    //     0xb599d8: ldr             x2, [PP, #0x76f8]  ; [pp+0x76f8] "Pesan"
    // 0xb599dc: r4 = const [0, 0x4, 0x1, 0x3, badge, 0x3, null]
    //     0xb599dc: add             x4, PP, #0x20, lsl #12  ; [pp+0x205c0] List(7) [0, 0x4, 0x1, 0x3, "badge", 0x3, Null]
    //     0xb599e0: ldr             x4, [x4, #0x5c0]
    // 0xb599e4: r0 = _quickAction()
    //     0xb599e4: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb599e8: r1 = Null
    //     0xb599e8: mov             x1, NULL
    // 0xb599ec: r2 = 2
    //     0xb599ec: movz            x2, #0x2
    // 0xb599f0: stur            x0, [fp, #-0x20]
    // 0xb599f4: r0 = AllocateArray()
    //     0xb599f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb599f8: mov             x2, x0
    // 0xb599fc: ldur            x0, [fp, #-0x20]
    // 0xb59a00: stur            x2, [fp, #-0x28]
    // 0xb59a04: StoreField: r2->field_f = r0
    //     0xb59a04: stur            w0, [x2, #0xf]
    // 0xb59a08: r1 = <_QuickActionItem>
    //     0xb59a08: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ec0] TypeArguments: <_QuickActionItem>
    //     0xb59a0c: ldr             x1, [x1, #0xec0]
    // 0xb59a10: r0 = AllocateGrowableArray()
    //     0xb59a10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb59a14: mov             x1, x0
    // 0xb59a18: ldur            x0, [fp, #-0x28]
    // 0xb59a1c: stur            x1, [fp, #-0x20]
    // 0xb59a20: StoreField: r1->field_f = r0
    //     0xb59a20: stur            w0, [x1, #0xf]
    // 0xb59a24: r0 = 2
    //     0xb59a24: movz            x0, #0x2
    // 0xb59a28: StoreField: r1->field_b = r0
    //     0xb59a28: stur            w0, [x1, #0xb]
    // 0xb59a2c: r0 = LoadStaticField(0xec4)
    //     0xb59a2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59a30: ldr             x0, [x0, #0x1d88]
    // 0xb59a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb59a38: cmp             w0, w16
    // 0xb59a3c: b.ne            #0xb59a4c
    // 0xb59a40: r2 = enabled
    //     0xb59a40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb59a44: ldr             x2, [x2, #0x838]
    // 0xb59a48: r0 = InitLateFinalStaticField()
    //     0xb59a48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb59a4c: LoadField: r1 = r0->field_27
    //     0xb59a4c: ldur            w1, [x0, #0x27]
    // 0xb59a50: DecompressPointer r1
    //     0xb59a50: add             x1, x1, HEAP, lsl #32
    // 0xb59a54: tbnz            w1, #4, #0xb59a60
    // 0xb59a58: ldur            x3, [fp, #-0x20]
    // 0xb59a5c: b               #0xb59b1c
    // 0xb59a60: ldur            x3, [fp, #-8]
    // 0xb59a64: ldur            x0, [fp, #-0x20]
    // 0xb59a68: LoadField: r4 = r3->field_f
    //     0xb59a68: ldur            w4, [x3, #0xf]
    // 0xb59a6c: DecompressPointer r4
    //     0xb59a6c: add             x4, x4, HEAP, lsl #32
    // 0xb59a70: ldur            x2, [fp, #-0x18]
    // 0xb59a74: stur            x4, [fp, #-0x28]
    // 0xb59a78: r1 = Function '<anonymous closure>':.
    //     0xb59a78: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ec8] AnonymousClosure: (0xb5d8dc), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59a7c: ldr             x1, [x1, #0xec8]
    // 0xb59a80: r0 = AllocateClosure()
    //     0xb59a80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59a84: ldur            x1, [fp, #-0x28]
    // 0xb59a88: mov             x3, x0
    // 0xb59a8c: r2 = "Rekap"
    //     0xb59a8c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ed0] "Rekap"
    //     0xb59a90: ldr             x2, [x2, #0xed0]
    // 0xb59a94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59a94: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59a98: r0 = _quickAction()
    //     0xb59a98: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59a9c: mov             x2, x0
    // 0xb59aa0: ldur            x0, [fp, #-0x20]
    // 0xb59aa4: stur            x2, [fp, #-0x28]
    // 0xb59aa8: LoadField: r1 = r0->field_b
    //     0xb59aa8: ldur            w1, [x0, #0xb]
    // 0xb59aac: LoadField: r3 = r0->field_f
    //     0xb59aac: ldur            w3, [x0, #0xf]
    // 0xb59ab0: DecompressPointer r3
    //     0xb59ab0: add             x3, x3, HEAP, lsl #32
    // 0xb59ab4: LoadField: r4 = r3->field_b
    //     0xb59ab4: ldur            w4, [x3, #0xb]
    // 0xb59ab8: r3 = LoadInt32Instr(r1)
    //     0xb59ab8: sbfx            x3, x1, #1, #0x1f
    // 0xb59abc: stur            x3, [fp, #-0x38]
    // 0xb59ac0: r1 = LoadInt32Instr(r4)
    //     0xb59ac0: sbfx            x1, x4, #1, #0x1f
    // 0xb59ac4: cmp             x3, x1
    // 0xb59ac8: b.ne            #0xb59ad4
    // 0xb59acc: mov             x1, x0
    // 0xb59ad0: r0 = _growToNextCapacity()
    //     0xb59ad0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59ad4: ldur            x3, [fp, #-0x20]
    // 0xb59ad8: ldur            x2, [fp, #-0x38]
    // 0xb59adc: add             x0, x2, #1
    // 0xb59ae0: lsl             x1, x0, #1
    // 0xb59ae4: StoreField: r3->field_b = r1
    //     0xb59ae4: stur            w1, [x3, #0xb]
    // 0xb59ae8: LoadField: r1 = r3->field_f
    //     0xb59ae8: ldur            w1, [x3, #0xf]
    // 0xb59aec: DecompressPointer r1
    //     0xb59aec: add             x1, x1, HEAP, lsl #32
    // 0xb59af0: ldur            x0, [fp, #-0x28]
    // 0xb59af4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59af4: add             x25, x1, x2, lsl #2
    //     0xb59af8: add             x25, x25, #0xf
    //     0xb59afc: str             w0, [x25]
    //     0xb59b00: tbz             w0, #0, #0xb59b1c
    //     0xb59b04: ldurb           w16, [x1, #-1]
    //     0xb59b08: ldurb           w17, [x0, #-1]
    //     0xb59b0c: and             x16, x17, x16, lsr #2
    //     0xb59b10: tst             x16, HEAP, lsr #32
    //     0xb59b14: b.eq            #0xb59b1c
    //     0xb59b18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59b1c: ldur            x0, [fp, #-8]
    // 0xb59b20: LoadField: r4 = r0->field_f
    //     0xb59b20: ldur            w4, [x0, #0xf]
    // 0xb59b24: DecompressPointer r4
    //     0xb59b24: add             x4, x4, HEAP, lsl #32
    // 0xb59b28: ldur            x2, [fp, #-0x18]
    // 0xb59b2c: stur            x4, [fp, #-0x28]
    // 0xb59b30: r1 = Function '<anonymous closure>':.
    //     0xb59b30: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ed8] AnonymousClosure: (0xb5b970), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59b34: ldr             x1, [x1, #0xed8]
    // 0xb59b38: r0 = AllocateClosure()
    //     0xb59b38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59b3c: ldur            x1, [fp, #-0x28]
    // 0xb59b40: mov             x3, x0
    // 0xb59b44: r2 = "Voice"
    //     0xb59b44: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ee0] "Voice"
    //     0xb59b48: ldr             x2, [x2, #0xee0]
    // 0xb59b4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59b4c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59b50: r0 = _quickAction()
    //     0xb59b50: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59b54: mov             x2, x0
    // 0xb59b58: ldur            x0, [fp, #-0x20]
    // 0xb59b5c: stur            x2, [fp, #-0x28]
    // 0xb59b60: LoadField: r1 = r0->field_b
    //     0xb59b60: ldur            w1, [x0, #0xb]
    // 0xb59b64: LoadField: r3 = r0->field_f
    //     0xb59b64: ldur            w3, [x0, #0xf]
    // 0xb59b68: DecompressPointer r3
    //     0xb59b68: add             x3, x3, HEAP, lsl #32
    // 0xb59b6c: LoadField: r4 = r3->field_b
    //     0xb59b6c: ldur            w4, [x3, #0xb]
    // 0xb59b70: r3 = LoadInt32Instr(r1)
    //     0xb59b70: sbfx            x3, x1, #1, #0x1f
    // 0xb59b74: stur            x3, [fp, #-0x38]
    // 0xb59b78: r1 = LoadInt32Instr(r4)
    //     0xb59b78: sbfx            x1, x4, #1, #0x1f
    // 0xb59b7c: cmp             x3, x1
    // 0xb59b80: b.ne            #0xb59b8c
    // 0xb59b84: mov             x1, x0
    // 0xb59b88: r0 = _growToNextCapacity()
    //     0xb59b88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59b8c: ldur            x4, [fp, #-8]
    // 0xb59b90: ldur            x3, [fp, #-0x20]
    // 0xb59b94: ldur            x2, [fp, #-0x38]
    // 0xb59b98: add             x0, x2, #1
    // 0xb59b9c: lsl             x1, x0, #1
    // 0xb59ba0: StoreField: r3->field_b = r1
    //     0xb59ba0: stur            w1, [x3, #0xb]
    // 0xb59ba4: LoadField: r1 = r3->field_f
    //     0xb59ba4: ldur            w1, [x3, #0xf]
    // 0xb59ba8: DecompressPointer r1
    //     0xb59ba8: add             x1, x1, HEAP, lsl #32
    // 0xb59bac: ldur            x0, [fp, #-0x28]
    // 0xb59bb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59bb0: add             x25, x1, x2, lsl #2
    //     0xb59bb4: add             x25, x25, #0xf
    //     0xb59bb8: str             w0, [x25]
    //     0xb59bbc: tbz             w0, #0, #0xb59bd8
    //     0xb59bc0: ldurb           w16, [x1, #-1]
    //     0xb59bc4: ldurb           w17, [x0, #-1]
    //     0xb59bc8: and             x16, x17, x16, lsr #2
    //     0xb59bcc: tst             x16, HEAP, lsr #32
    //     0xb59bd0: b.eq            #0xb59bd8
    //     0xb59bd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59bd8: LoadField: r0 = r4->field_f
    //     0xb59bd8: ldur            w0, [x4, #0xf]
    // 0xb59bdc: DecompressPointer r0
    //     0xb59bdc: add             x0, x0, HEAP, lsl #32
    // 0xb59be0: ldur            x2, [fp, #-0x18]
    // 0xb59be4: stur            x0, [fp, #-0x28]
    // 0xb59be8: r1 = Function '<anonymous closure>':.
    //     0xb59be8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ee8] AnonymousClosure: (0xb5b8d8), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59bec: ldr             x1, [x1, #0xee8]
    // 0xb59bf0: r0 = AllocateClosure()
    //     0xb59bf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59bf4: ldur            x1, [fp, #-0x28]
    // 0xb59bf8: mov             x3, x0
    // 0xb59bfc: r2 = "Daftar A-Z"
    //     0xb59bfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ef0] "Daftar A-Z"
    //     0xb59c00: ldr             x2, [x2, #0xef0]
    // 0xb59c04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59c04: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59c08: r0 = _quickAction()
    //     0xb59c08: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59c0c: mov             x2, x0
    // 0xb59c10: ldur            x0, [fp, #-0x20]
    // 0xb59c14: stur            x2, [fp, #-0x28]
    // 0xb59c18: LoadField: r1 = r0->field_b
    //     0xb59c18: ldur            w1, [x0, #0xb]
    // 0xb59c1c: LoadField: r3 = r0->field_f
    //     0xb59c1c: ldur            w3, [x0, #0xf]
    // 0xb59c20: DecompressPointer r3
    //     0xb59c20: add             x3, x3, HEAP, lsl #32
    // 0xb59c24: LoadField: r4 = r3->field_b
    //     0xb59c24: ldur            w4, [x3, #0xb]
    // 0xb59c28: r3 = LoadInt32Instr(r1)
    //     0xb59c28: sbfx            x3, x1, #1, #0x1f
    // 0xb59c2c: stur            x3, [fp, #-0x38]
    // 0xb59c30: r1 = LoadInt32Instr(r4)
    //     0xb59c30: sbfx            x1, x4, #1, #0x1f
    // 0xb59c34: cmp             x3, x1
    // 0xb59c38: b.ne            #0xb59c44
    // 0xb59c3c: mov             x1, x0
    // 0xb59c40: r0 = _growToNextCapacity()
    //     0xb59c40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59c44: ldur            x4, [fp, #-8]
    // 0xb59c48: ldur            x5, [fp, #-0x30]
    // 0xb59c4c: ldur            x3, [fp, #-0x20]
    // 0xb59c50: ldur            x2, [fp, #-0x38]
    // 0xb59c54: add             x0, x2, #1
    // 0xb59c58: lsl             x1, x0, #1
    // 0xb59c5c: StoreField: r3->field_b = r1
    //     0xb59c5c: stur            w1, [x3, #0xb]
    // 0xb59c60: LoadField: r1 = r3->field_f
    //     0xb59c60: ldur            w1, [x3, #0xf]
    // 0xb59c64: DecompressPointer r1
    //     0xb59c64: add             x1, x1, HEAP, lsl #32
    // 0xb59c68: ldur            x0, [fp, #-0x28]
    // 0xb59c6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59c6c: add             x25, x1, x2, lsl #2
    //     0xb59c70: add             x25, x25, #0xf
    //     0xb59c74: str             w0, [x25]
    //     0xb59c78: tbz             w0, #0, #0xb59c94
    //     0xb59c7c: ldurb           w16, [x1, #-1]
    //     0xb59c80: ldurb           w17, [x0, #-1]
    //     0xb59c84: and             x16, x17, x16, lsr #2
    //     0xb59c88: tst             x16, HEAP, lsr #32
    //     0xb59c8c: b.eq            #0xb59c94
    //     0xb59c90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59c94: LoadField: r0 = r5->field_13
    //     0xb59c94: ldur            w0, [x5, #0x13]
    // 0xb59c98: DecompressPointer r0
    //     0xb59c98: add             x0, x0, HEAP, lsl #32
    // 0xb59c9c: stur            x0, [fp, #-0x40]
    // 0xb59ca0: LoadField: r5 = r4->field_f
    //     0xb59ca0: ldur            w5, [x4, #0xf]
    // 0xb59ca4: DecompressPointer r5
    //     0xb59ca4: add             x5, x5, HEAP, lsl #32
    // 0xb59ca8: ldur            x2, [fp, #-0x18]
    // 0xb59cac: stur            x5, [fp, #-0x28]
    // 0xb59cb0: r1 = Function '<anonymous closure>':.
    //     0xb59cb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ef8] AnonymousClosure: (0xb5b760), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59cb4: ldr             x1, [x1, #0xef8]
    // 0xb59cb8: r0 = AllocateClosure()
    //     0xb59cb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59cbc: ldur            x16, [fp, #-0x40]
    // 0xb59cc0: str             x16, [SP]
    // 0xb59cc4: ldur            x1, [fp, #-0x28]
    // 0xb59cc8: mov             x3, x0
    // 0xb59ccc: r2 = "Customer Service"
    //     0xb59ccc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e328] "Customer Service"
    //     0xb59cd0: ldr             x2, [x2, #0x328]
    // 0xb59cd4: r4 = const [0, 0x4, 0x1, 0x3, badge, 0x3, null]
    //     0xb59cd4: add             x4, PP, #0x20, lsl #12  ; [pp+0x205c0] List(7) [0, 0x4, 0x1, 0x3, "badge", 0x3, Null]
    //     0xb59cd8: ldr             x4, [x4, #0x5c0]
    // 0xb59cdc: r0 = _quickAction()
    //     0xb59cdc: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59ce0: mov             x2, x0
    // 0xb59ce4: ldur            x0, [fp, #-0x20]
    // 0xb59ce8: stur            x2, [fp, #-0x28]
    // 0xb59cec: LoadField: r1 = r0->field_b
    //     0xb59cec: ldur            w1, [x0, #0xb]
    // 0xb59cf0: LoadField: r3 = r0->field_f
    //     0xb59cf0: ldur            w3, [x0, #0xf]
    // 0xb59cf4: DecompressPointer r3
    //     0xb59cf4: add             x3, x3, HEAP, lsl #32
    // 0xb59cf8: LoadField: r4 = r3->field_b
    //     0xb59cf8: ldur            w4, [x3, #0xb]
    // 0xb59cfc: r3 = LoadInt32Instr(r1)
    //     0xb59cfc: sbfx            x3, x1, #1, #0x1f
    // 0xb59d00: stur            x3, [fp, #-0x38]
    // 0xb59d04: r1 = LoadInt32Instr(r4)
    //     0xb59d04: sbfx            x1, x4, #1, #0x1f
    // 0xb59d08: cmp             x3, x1
    // 0xb59d0c: b.ne            #0xb59d18
    // 0xb59d10: mov             x1, x0
    // 0xb59d14: r0 = _growToNextCapacity()
    //     0xb59d14: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59d18: ldur            x4, [fp, #-8]
    // 0xb59d1c: ldur            x3, [fp, #-0x20]
    // 0xb59d20: ldur            x2, [fp, #-0x38]
    // 0xb59d24: add             x0, x2, #1
    // 0xb59d28: lsl             x1, x0, #1
    // 0xb59d2c: StoreField: r3->field_b = r1
    //     0xb59d2c: stur            w1, [x3, #0xb]
    // 0xb59d30: LoadField: r1 = r3->field_f
    //     0xb59d30: ldur            w1, [x3, #0xf]
    // 0xb59d34: DecompressPointer r1
    //     0xb59d34: add             x1, x1, HEAP, lsl #32
    // 0xb59d38: ldur            x0, [fp, #-0x28]
    // 0xb59d3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59d3c: add             x25, x1, x2, lsl #2
    //     0xb59d40: add             x25, x25, #0xf
    //     0xb59d44: str             w0, [x25]
    //     0xb59d48: tbz             w0, #0, #0xb59d64
    //     0xb59d4c: ldurb           w16, [x1, #-1]
    //     0xb59d50: ldurb           w17, [x0, #-1]
    //     0xb59d54: and             x16, x17, x16, lsr #2
    //     0xb59d58: tst             x16, HEAP, lsr #32
    //     0xb59d5c: b.eq            #0xb59d64
    //     0xb59d60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59d64: LoadField: r0 = r4->field_f
    //     0xb59d64: ldur            w0, [x4, #0xf]
    // 0xb59d68: DecompressPointer r0
    //     0xb59d68: add             x0, x0, HEAP, lsl #32
    // 0xb59d6c: ldur            x2, [fp, #-0x18]
    // 0xb59d70: stur            x0, [fp, #-0x28]
    // 0xb59d74: r1 = Function '<anonymous closure>':.
    //     0xb59d74: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f00] AnonymousClosure: (0xb5b568), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59d78: ldr             x1, [x1, #0xf00]
    // 0xb59d7c: r0 = AllocateClosure()
    //     0xb59d7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59d80: ldur            x1, [fp, #-0x28]
    // 0xb59d84: mov             x3, x0
    // 0xb59d88: r2 = "Family"
    //     0xb59d88: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ef0] "Family"
    //     0xb59d8c: ldr             x2, [x2, #0xef0]
    // 0xb59d90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59d90: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59d94: r0 = _quickAction()
    //     0xb59d94: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59d98: mov             x2, x0
    // 0xb59d9c: ldur            x0, [fp, #-0x20]
    // 0xb59da0: stur            x2, [fp, #-0x28]
    // 0xb59da4: LoadField: r1 = r0->field_b
    //     0xb59da4: ldur            w1, [x0, #0xb]
    // 0xb59da8: LoadField: r3 = r0->field_f
    //     0xb59da8: ldur            w3, [x0, #0xf]
    // 0xb59dac: DecompressPointer r3
    //     0xb59dac: add             x3, x3, HEAP, lsl #32
    // 0xb59db0: LoadField: r4 = r3->field_b
    //     0xb59db0: ldur            w4, [x3, #0xb]
    // 0xb59db4: r3 = LoadInt32Instr(r1)
    //     0xb59db4: sbfx            x3, x1, #1, #0x1f
    // 0xb59db8: stur            x3, [fp, #-0x38]
    // 0xb59dbc: r1 = LoadInt32Instr(r4)
    //     0xb59dbc: sbfx            x1, x4, #1, #0x1f
    // 0xb59dc0: cmp             x3, x1
    // 0xb59dc4: b.ne            #0xb59dd0
    // 0xb59dc8: mov             x1, x0
    // 0xb59dcc: r0 = _growToNextCapacity()
    //     0xb59dcc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59dd0: ldur            x4, [fp, #-8]
    // 0xb59dd4: ldur            x3, [fp, #-0x20]
    // 0xb59dd8: ldur            x2, [fp, #-0x38]
    // 0xb59ddc: add             x0, x2, #1
    // 0xb59de0: lsl             x1, x0, #1
    // 0xb59de4: StoreField: r3->field_b = r1
    //     0xb59de4: stur            w1, [x3, #0xb]
    // 0xb59de8: LoadField: r1 = r3->field_f
    //     0xb59de8: ldur            w1, [x3, #0xf]
    // 0xb59dec: DecompressPointer r1
    //     0xb59dec: add             x1, x1, HEAP, lsl #32
    // 0xb59df0: ldur            x0, [fp, #-0x28]
    // 0xb59df4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59df4: add             x25, x1, x2, lsl #2
    //     0xb59df8: add             x25, x25, #0xf
    //     0xb59dfc: str             w0, [x25]
    //     0xb59e00: tbz             w0, #0, #0xb59e1c
    //     0xb59e04: ldurb           w16, [x1, #-1]
    //     0xb59e08: ldurb           w17, [x0, #-1]
    //     0xb59e0c: and             x16, x17, x16, lsr #2
    //     0xb59e10: tst             x16, HEAP, lsr #32
    //     0xb59e14: b.eq            #0xb59e1c
    //     0xb59e18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59e1c: LoadField: r0 = r4->field_f
    //     0xb59e1c: ldur            w0, [x4, #0xf]
    // 0xb59e20: DecompressPointer r0
    //     0xb59e20: add             x0, x0, HEAP, lsl #32
    // 0xb59e24: ldur            x2, [fp, #-0x18]
    // 0xb59e28: stur            x0, [fp, #-0x28]
    // 0xb59e2c: r1 = Function '<anonymous closure>':.
    //     0xb59e2c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f08] AnonymousClosure: (0xb5b440), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59e30: ldr             x1, [x1, #0xf08]
    // 0xb59e34: r0 = AllocateClosure()
    //     0xb59e34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59e38: ldur            x1, [fp, #-0x28]
    // 0xb59e3c: mov             x3, x0
    // 0xb59e40: r2 = "Border"
    //     0xb59e40: add             x2, PP, #0x51, lsl #12  ; [pp+0x51f10] "Border"
    //     0xb59e44: ldr             x2, [x2, #0xf10]
    // 0xb59e48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59e48: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59e4c: r0 = _quickAction()
    //     0xb59e4c: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59e50: mov             x2, x0
    // 0xb59e54: ldur            x0, [fp, #-0x20]
    // 0xb59e58: stur            x2, [fp, #-0x28]
    // 0xb59e5c: LoadField: r1 = r0->field_b
    //     0xb59e5c: ldur            w1, [x0, #0xb]
    // 0xb59e60: LoadField: r3 = r0->field_f
    //     0xb59e60: ldur            w3, [x0, #0xf]
    // 0xb59e64: DecompressPointer r3
    //     0xb59e64: add             x3, x3, HEAP, lsl #32
    // 0xb59e68: LoadField: r4 = r3->field_b
    //     0xb59e68: ldur            w4, [x3, #0xb]
    // 0xb59e6c: r3 = LoadInt32Instr(r1)
    //     0xb59e6c: sbfx            x3, x1, #1, #0x1f
    // 0xb59e70: stur            x3, [fp, #-0x38]
    // 0xb59e74: r1 = LoadInt32Instr(r4)
    //     0xb59e74: sbfx            x1, x4, #1, #0x1f
    // 0xb59e78: cmp             x3, x1
    // 0xb59e7c: b.ne            #0xb59e88
    // 0xb59e80: mov             x1, x0
    // 0xb59e84: r0 = _growToNextCapacity()
    //     0xb59e84: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59e88: ldur            x4, [fp, #-8]
    // 0xb59e8c: ldur            x3, [fp, #-0x20]
    // 0xb59e90: ldur            x2, [fp, #-0x38]
    // 0xb59e94: add             x0, x2, #1
    // 0xb59e98: lsl             x1, x0, #1
    // 0xb59e9c: StoreField: r3->field_b = r1
    //     0xb59e9c: stur            w1, [x3, #0xb]
    // 0xb59ea0: LoadField: r1 = r3->field_f
    //     0xb59ea0: ldur            w1, [x3, #0xf]
    // 0xb59ea4: DecompressPointer r1
    //     0xb59ea4: add             x1, x1, HEAP, lsl #32
    // 0xb59ea8: ldur            x0, [fp, #-0x28]
    // 0xb59eac: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59eac: add             x25, x1, x2, lsl #2
    //     0xb59eb0: add             x25, x25, #0xf
    //     0xb59eb4: str             w0, [x25]
    //     0xb59eb8: tbz             w0, #0, #0xb59ed4
    //     0xb59ebc: ldurb           w16, [x1, #-1]
    //     0xb59ec0: ldurb           w17, [x0, #-1]
    //     0xb59ec4: and             x16, x17, x16, lsr #2
    //     0xb59ec8: tst             x16, HEAP, lsr #32
    //     0xb59ecc: b.eq            #0xb59ed4
    //     0xb59ed0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59ed4: LoadField: r0 = r4->field_f
    //     0xb59ed4: ldur            w0, [x4, #0xf]
    // 0xb59ed8: DecompressPointer r0
    //     0xb59ed8: add             x0, x0, HEAP, lsl #32
    // 0xb59edc: LoadField: r1 = r0->field_b
    //     0xb59edc: ldur            w1, [x0, #0xb]
    // 0xb59ee0: DecompressPointer r1
    //     0xb59ee0: add             x1, x1, HEAP, lsl #32
    // 0xb59ee4: cmp             w1, NULL
    // 0xb59ee8: b.eq            #0xb59fe0
    // 0xb59eec: LoadField: r0 = r1->field_2f
    //     0xb59eec: ldur            x0, [x1, #0x2f]
    // 0xb59ef0: mov             x1, x0
    // 0xb59ef4: r2 = 0
    //     0xb59ef4: movz            x2, #0
    // 0xb59ef8: r0 = activeOr()
    //     0xb59ef8: bl              #0x8ea82c  ; [package:animelovers/services/vip_store.dart] VipStore::activeOr
    // 0xb59efc: tbnz            w0, #4, #0xb59fc0
    // 0xb59f00: ldur            x1, [fp, #-8]
    // 0xb59f04: ldur            x0, [fp, #-0x20]
    // 0xb59f08: LoadField: r3 = r1->field_f
    //     0xb59f08: ldur            w3, [x1, #0xf]
    // 0xb59f0c: DecompressPointer r3
    //     0xb59f0c: add             x3, x3, HEAP, lsl #32
    // 0xb59f10: ldur            x2, [fp, #-0x18]
    // 0xb59f14: stur            x3, [fp, #-0x28]
    // 0xb59f18: r1 = Function '<anonymous closure>':.
    //     0xb59f18: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f18] AnonymousClosure: (0xb5b1b8), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb59f1c: ldr             x1, [x1, #0xf18]
    // 0xb59f20: r0 = AllocateClosure()
    //     0xb59f20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb59f24: ldur            x1, [fp, #-0x28]
    // 0xb59f28: mov             x3, x0
    // 0xb59f2c: r2 = "Custom Komentar"
    //     0xb59f2c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51f20] "Custom Komentar"
    //     0xb59f30: ldr             x2, [x2, #0xf20]
    // 0xb59f34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb59f34: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb59f38: r0 = _quickAction()
    //     0xb59f38: bl              #0xb5abe8  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickAction
    // 0xb59f3c: mov             x2, x0
    // 0xb59f40: ldur            x0, [fp, #-0x20]
    // 0xb59f44: stur            x2, [fp, #-8]
    // 0xb59f48: LoadField: r1 = r0->field_b
    //     0xb59f48: ldur            w1, [x0, #0xb]
    // 0xb59f4c: LoadField: r3 = r0->field_f
    //     0xb59f4c: ldur            w3, [x0, #0xf]
    // 0xb59f50: DecompressPointer r3
    //     0xb59f50: add             x3, x3, HEAP, lsl #32
    // 0xb59f54: LoadField: r4 = r3->field_b
    //     0xb59f54: ldur            w4, [x3, #0xb]
    // 0xb59f58: r3 = LoadInt32Instr(r1)
    //     0xb59f58: sbfx            x3, x1, #1, #0x1f
    // 0xb59f5c: stur            x3, [fp, #-0x38]
    // 0xb59f60: r1 = LoadInt32Instr(r4)
    //     0xb59f60: sbfx            x1, x4, #1, #0x1f
    // 0xb59f64: cmp             x3, x1
    // 0xb59f68: b.ne            #0xb59f74
    // 0xb59f6c: mov             x1, x0
    // 0xb59f70: r0 = _growToNextCapacity()
    //     0xb59f70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59f74: ldur            x2, [fp, #-0x20]
    // 0xb59f78: ldur            x3, [fp, #-0x38]
    // 0xb59f7c: add             x0, x3, #1
    // 0xb59f80: lsl             x1, x0, #1
    // 0xb59f84: StoreField: r2->field_b = r1
    //     0xb59f84: stur            w1, [x2, #0xb]
    // 0xb59f88: LoadField: r1 = r2->field_f
    //     0xb59f88: ldur            w1, [x2, #0xf]
    // 0xb59f8c: DecompressPointer r1
    //     0xb59f8c: add             x1, x1, HEAP, lsl #32
    // 0xb59f90: ldur            x0, [fp, #-8]
    // 0xb59f94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb59f94: add             x25, x1, x3, lsl #2
    //     0xb59f98: add             x25, x25, #0xf
    //     0xb59f9c: str             w0, [x25]
    //     0xb59fa0: tbz             w0, #0, #0xb59fbc
    //     0xb59fa4: ldurb           w16, [x1, #-1]
    //     0xb59fa8: ldurb           w17, [x0, #-1]
    //     0xb59fac: and             x16, x17, x16, lsr #2
    //     0xb59fb0: tst             x16, HEAP, lsr #32
    //     0xb59fb4: b.eq            #0xb59fbc
    //     0xb59fb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb59fbc: b               #0xb59fc4
    // 0xb59fc0: ldur            x2, [fp, #-0x20]
    // 0xb59fc4: ldur            x1, [fp, #-0x10]
    // 0xb59fc8: r0 = _quickActionGrid()
    //     0xb59fc8: bl              #0xb59fe4  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickActionGrid
    // 0xb59fcc: LeaveFrame
    //     0xb59fcc: mov             SP, fp
    //     0xb59fd0: ldp             fp, lr, [SP], #0x10
    // 0xb59fd4: ret
    //     0xb59fd4: ret             
    // 0xb59fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59fdc: b               #0xb5994c
    // 0xb59fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59fe0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _quickActionGrid(/* No info */) {
    // ** addr: 0xb59fe4, size: 0x58
    // 0xb59fe4: EnterFrame
    //     0xb59fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xb59fe8: mov             fp, SP
    // 0xb59fec: AllocStack(0x8)
    //     0xb59fec: sub             SP, SP, #8
    // 0xb59ff0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb59ff0: stur            x2, [fp, #-8]
    // 0xb59ff4: r1 = 1
    //     0xb59ff4: movz            x1, #0x1
    // 0xb59ff8: r0 = AllocateContext()
    //     0xb59ff8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb59ffc: mov             x1, x0
    // 0xb5a000: ldur            x0, [fp, #-8]
    // 0xb5a004: StoreField: r1->field_f = r0
    //     0xb5a004: stur            w0, [x1, #0xf]
    // 0xb5a008: mov             x2, x1
    // 0xb5a00c: r1 = Function '<anonymous closure>':.
    //     0xb5a00c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f70] AnonymousClosure: (0xb5a03c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickActionGrid (0xb59fe4)
    //     0xb5a010: ldr             x1, [x1, #0xf70]
    // 0xb5a014: r0 = AllocateClosure()
    //     0xb5a014: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5a018: r1 = <BoxConstraints>
    //     0xb5a018: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xb5a01c: ldr             x1, [x1, #0x600]
    // 0xb5a020: stur            x0, [fp, #-8]
    // 0xb5a024: r0 = LayoutBuilder()
    //     0xb5a024: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xb5a028: ldur            x1, [fp, #-8]
    // 0xb5a02c: StoreField: r0->field_f = r1
    //     0xb5a02c: stur            w1, [x0, #0xf]
    // 0xb5a030: LeaveFrame
    //     0xb5a030: mov             SP, fp
    //     0xb5a034: ldp             fp, lr, [SP], #0x10
    // 0xb5a038: ret
    //     0xb5a038: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xb5a03c, size: 0xa58
    // 0xb5a03c: EnterFrame
    //     0xb5a03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a040: mov             fp, SP
    // 0xb5a044: AllocStack(0x88)
    //     0xb5a044: sub             SP, SP, #0x88
    // 0xb5a048: SetupParameters([dynamic _ /* r0 */])
    //     0xb5a048: ldr             x0, [fp, #0x20]
    //     0xb5a04c: ldur            w1, [x0, #0x17]
    //     0xb5a050: add             x1, x1, HEAP, lsl #32
    //     0xb5a054: stur            x1, [fp, #-8]
    // 0xb5a058: CheckStackOverflow
    //     0xb5a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a05c: cmp             SP, x16
    //     0xb5a060: b.ls            #0xb5aa2c
    // 0xb5a064: r1 = 2
    //     0xb5a064: movz            x1, #0x2
    // 0xb5a068: r0 = AllocateContext()
    //     0xb5a068: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5a06c: mov             x1, x0
    // 0xb5a070: ldur            x0, [fp, #-8]
    // 0xb5a074: stur            x1, [fp, #-0x10]
    // 0xb5a078: StoreField: r1->field_b = r0
    //     0xb5a078: stur            w0, [x1, #0xb]
    // 0xb5a07c: ldr             x2, [fp, #0x18]
    // 0xb5a080: StoreField: r1->field_f = r2
    //     0xb5a080: stur            w2, [x1, #0xf]
    // 0xb5a084: r0 = LoadStaticField(0xfbc)
    //     0xb5a084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a088: ldr             x0, [x0, #0x1f78]
    // 0xb5a08c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a090: cmp             w0, w16
    // 0xb5a094: b.ne            #0xb5a0a4
    // 0xb5a098: r2 = montserrat
    //     0xb5a098: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb5a09c: ldr             x2, [x2, #0x3d0]
    // 0xb5a0a0: r0 = InitLateFinalStaticField()
    //     0xb5a0a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5a0a4: r16 = 10.500000
    //     0xb5a0a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb5a0a8: ldr             x16, [x16, #0x5a8]
    // 0xb5a0ac: r30 = Instance_FontWeight
    //     0xb5a0ac: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb5a0b0: ldr             lr, [lr, #0xe90]
    // 0xb5a0b4: stp             lr, x16, [SP]
    // 0xb5a0b8: mov             x1, x0
    // 0xb5a0bc: r4 = const [0, 0x3, 0x2, 0x1, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb5a0bc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51f78] List(9) [0, 0x3, 0x2, 0x1, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb5a0c0: ldr             x4, [x4, #0xf78]
    // 0xb5a0c4: r0 = copyWith()
    //     0xb5a0c4: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb5a0c8: ldur            x2, [fp, #-0x10]
    // 0xb5a0cc: StoreField: r2->field_13 = r0
    //     0xb5a0cc: stur            w0, [x2, #0x13]
    //     0xb5a0d0: ldurb           w16, [x2, #-1]
    //     0xb5a0d4: ldurb           w17, [x0, #-1]
    //     0xb5a0d8: and             x16, x17, x16, lsr #2
    //     0xb5a0dc: tst             x16, HEAP, lsr #32
    //     0xb5a0e0: b.eq            #0xb5a0e8
    //     0xb5a0e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb5a0e8: ldur            x0, [fp, #-8]
    // 0xb5a0ec: LoadField: r3 = r0->field_f
    //     0xb5a0ec: ldur            w3, [x0, #0xf]
    // 0xb5a0f0: DecompressPointer r3
    //     0xb5a0f0: add             x3, x3, HEAP, lsl #32
    // 0xb5a0f4: stur            x3, [fp, #-0x18]
    // 0xb5a0f8: r1 = Function '<anonymous closure>':.
    //     0xb5a0f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f80] AnonymousClosure: (0xb5aa94), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickActionGrid (0xb59fe4)
    //     0xb5a0fc: ldr             x1, [x1, #0xf80]
    // 0xb5a100: r0 = AllocateClosure()
    //     0xb5a100: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5a104: r16 = <double>
    //     0xb5a104: ldr             x16, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb5a108: ldur            lr, [fp, #-0x18]
    // 0xb5a10c: stp             lr, x16, [SP, #8]
    // 0xb5a110: str             x0, [SP]
    // 0xb5a114: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a114: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a118: r0 = map()
    //     0xb5a118: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xb5a11c: mov             x1, x0
    // 0xb5a120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5a120: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5a124: r0 = toList()
    //     0xb5a124: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xb5a128: r1 = <List<int>>
    //     0xb5a128: add             x1, PP, #8, lsl #12  ; [pp+0x8068] TypeArguments: <List<int>>
    //     0xb5a12c: ldr             x1, [x1, #0x68]
    // 0xb5a130: r2 = 0
    //     0xb5a130: movz            x2, #0
    // 0xb5a134: stur            x0, [fp, #-0x10]
    // 0xb5a138: r0 = _GrowableList()
    //     0xb5a138: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5a13c: r1 = <int>
    //     0xb5a13c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb5a140: r2 = 0
    //     0xb5a140: movz            x2, #0
    // 0xb5a144: stur            x0, [fp, #-0x18]
    // 0xb5a148: r0 = _GrowableList()
    //     0xb5a148: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5a14c: mov             x1, x0
    // 0xb5a150: ldr             x0, [fp, #0x10]
    // 0xb5a154: LoadField: d0 = r0->field_f
    //     0xb5a154: ldur            d0, [x0, #0xf]
    // 0xb5a158: stur            d0, [fp, #-0x70]
    // 0xb5a15c: mov             x6, x1
    // 0xb5a160: ldur            x3, [fp, #-0x10]
    // 0xb5a164: d1 = 0.000000
    //     0xb5a164: eor             v1.16b, v1.16b, v1.16b
    // 0xb5a168: r5 = 0
    //     0xb5a168: movz            x5, #0
    // 0xb5a16c: ldur            x4, [fp, #-8]
    // 0xb5a170: ldur            x2, [fp, #-0x18]
    // 0xb5a174: stur            x6, [fp, #-0x28]
    // 0xb5a178: stur            x5, [fp, #-0x30]
    // 0xb5a17c: stur            d1, [fp, #-0x68]
    // 0xb5a180: CheckStackOverflow
    //     0xb5a180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a184: cmp             SP, x16
    //     0xb5a188: b.ls            #0xb5aa34
    // 0xb5a18c: LoadField: r0 = r4->field_f
    //     0xb5a18c: ldur            w0, [x4, #0xf]
    // 0xb5a190: DecompressPointer r0
    //     0xb5a190: add             x0, x0, HEAP, lsl #32
    // 0xb5a194: LoadField: r1 = r0->field_b
    //     0xb5a194: ldur            w1, [x0, #0xb]
    // 0xb5a198: r0 = LoadInt32Instr(r1)
    //     0xb5a198: sbfx            x0, x1, #1, #0x1f
    // 0xb5a19c: cmp             x5, x0
    // 0xb5a1a0: b.ge            #0xb5a408
    // 0xb5a1a4: LoadField: r0 = r3->field_b
    //     0xb5a1a4: ldur            w0, [x3, #0xb]
    // 0xb5a1a8: r1 = LoadInt32Instr(r0)
    //     0xb5a1a8: sbfx            x1, x0, #1, #0x1f
    // 0xb5a1ac: mov             x0, x1
    // 0xb5a1b0: mov             x1, x5
    // 0xb5a1b4: cmp             x1, x0
    // 0xb5a1b8: b.hs            #0xb5aa3c
    // 0xb5a1bc: LoadField: r7 = r3->field_f
    //     0xb5a1bc: ldur            w7, [x3, #0xf]
    // 0xb5a1c0: DecompressPointer r7
    //     0xb5a1c0: add             x7, x7, HEAP, lsl #32
    // 0xb5a1c4: r0 = BoxInt64Instr(r5)
    //     0xb5a1c4: sbfiz           x0, x5, #1, #0x1f
    //     0xb5a1c8: cmp             x5, x0, asr #1
    //     0xb5a1cc: b.eq            #0xb5a1d8
    //     0xb5a1d0: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xb5a1d4: stur            x5, [x0, #7]
    // 0xb5a1d8: stur            x0, [fp, #-0x20]
    // 0xb5a1dc: ArrayLoad: r1 = r7[r5]  ; Unknown_4
    //     0xb5a1dc: add             x16, x7, x5, lsl #2
    //     0xb5a1e0: ldur            w1, [x16, #0xf]
    // 0xb5a1e4: DecompressPointer r1
    //     0xb5a1e4: add             x1, x1, HEAP, lsl #32
    // 0xb5a1e8: LoadField: r7 = r6->field_b
    //     0xb5a1e8: ldur            w7, [x6, #0xb]
    // 0xb5a1ec: cbnz            w7, #0xb5a1f8
    // 0xb5a1f0: r7 = 0
    //     0xb5a1f0: movz            x7, #0
    // 0xb5a1f4: b               #0xb5a200
    // 0xb5a1f8: r7 = 6.000000
    //     0xb5a1f8: add             x7, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xb5a1fc: ldr             x7, [x7, #0x9b0]
    // 0xb5a200: stp             x7, x1, [SP]
    // 0xb5a204: r0 = +()
    //     0xb5a204: bl              #0xfa9ddc  ; [dart:core] _Double::+
    // 0xb5a208: mov             x2, x0
    // 0xb5a20c: ldur            x0, [fp, #-0x28]
    // 0xb5a210: stur            x2, [fp, #-0x40]
    // 0xb5a214: LoadField: r1 = r0->field_b
    //     0xb5a214: ldur            w1, [x0, #0xb]
    // 0xb5a218: cbz             w1, #0xb5a2d8
    // 0xb5a21c: ldur            d2, [fp, #-0x68]
    // 0xb5a220: ldur            d0, [fp, #-0x70]
    // 0xb5a224: LoadField: d1 = r2->field_7
    //     0xb5a224: ldur            d1, [x2, #7]
    // 0xb5a228: fadd            d3, d2, d1
    // 0xb5a22c: fcmp            d3, d0
    // 0xb5a230: b.le            #0xb5a2d0
    // 0xb5a234: ldur            x3, [fp, #-0x18]
    // 0xb5a238: LoadField: r1 = r3->field_b
    //     0xb5a238: ldur            w1, [x3, #0xb]
    // 0xb5a23c: LoadField: r4 = r3->field_f
    //     0xb5a23c: ldur            w4, [x3, #0xf]
    // 0xb5a240: DecompressPointer r4
    //     0xb5a240: add             x4, x4, HEAP, lsl #32
    // 0xb5a244: LoadField: r5 = r4->field_b
    //     0xb5a244: ldur            w5, [x4, #0xb]
    // 0xb5a248: r4 = LoadInt32Instr(r1)
    //     0xb5a248: sbfx            x4, x1, #1, #0x1f
    // 0xb5a24c: stur            x4, [fp, #-0x38]
    // 0xb5a250: r1 = LoadInt32Instr(r5)
    //     0xb5a250: sbfx            x1, x5, #1, #0x1f
    // 0xb5a254: cmp             x4, x1
    // 0xb5a258: b.ne            #0xb5a264
    // 0xb5a25c: mov             x1, x3
    // 0xb5a260: r0 = _growToNextCapacity()
    //     0xb5a260: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a264: ldur            x2, [fp, #-0x18]
    // 0xb5a268: ldur            x3, [fp, #-0x38]
    // 0xb5a26c: add             x0, x3, #1
    // 0xb5a270: lsl             x1, x0, #1
    // 0xb5a274: StoreField: r2->field_b = r1
    //     0xb5a274: stur            w1, [x2, #0xb]
    // 0xb5a278: LoadField: r1 = r2->field_f
    //     0xb5a278: ldur            w1, [x2, #0xf]
    // 0xb5a27c: DecompressPointer r1
    //     0xb5a27c: add             x1, x1, HEAP, lsl #32
    // 0xb5a280: ldur            x0, [fp, #-0x28]
    // 0xb5a284: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5a284: add             x25, x1, x3, lsl #2
    //     0xb5a288: add             x25, x25, #0xf
    //     0xb5a28c: str             w0, [x25]
    //     0xb5a290: tbz             w0, #0, #0xb5a2ac
    //     0xb5a294: ldurb           w16, [x1, #-1]
    //     0xb5a298: ldurb           w17, [x0, #-1]
    //     0xb5a29c: and             x16, x17, x16, lsr #2
    //     0xb5a2a0: tst             x16, HEAP, lsr #32
    //     0xb5a2a4: b.eq            #0xb5a2ac
    //     0xb5a2a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5a2ac: r1 = <int>
    //     0xb5a2ac: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb5a2b0: r0 = AllocateGrowableArray()
    //     0xb5a2b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5a2b4: r3 = const []
    //     0xb5a2b4: ldr             x3, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a2b8: StoreField: r0->field_f = r3
    //     0xb5a2b8: stur            w3, [x0, #0xf]
    // 0xb5a2bc: StoreField: r0->field_b = rZR
    //     0xb5a2bc: stur            wzr, [x0, #0xb]
    // 0xb5a2c0: mov             x5, x0
    // 0xb5a2c4: d0 = 0.000000
    //     0xb5a2c4: eor             v0.16b, v0.16b, v0.16b
    // 0xb5a2c8: r4 = 0
    //     0xb5a2c8: movz            x4, #0
    // 0xb5a2cc: b               #0xb5a2f0
    // 0xb5a2d0: r3 = const []
    //     0xb5a2d0: ldr             x3, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a2d4: b               #0xb5a2e0
    // 0xb5a2d8: ldur            d2, [fp, #-0x68]
    // 0xb5a2dc: r3 = const []
    //     0xb5a2dc: ldr             x3, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a2e0: r0 = LoadInt32Instr(r1)
    //     0xb5a2e0: sbfx            x0, x1, #1, #0x1f
    // 0xb5a2e4: ldur            x5, [fp, #-0x28]
    // 0xb5a2e8: mov             v0.16b, v2.16b
    // 0xb5a2ec: mov             x4, x0
    // 0xb5a2f0: stur            x5, [fp, #-0x48]
    // 0xb5a2f4: stur            x4, [fp, #-0x38]
    // 0xb5a2f8: stur            d0, [fp, #-0x68]
    // 0xb5a2fc: LoadField: r2 = r5->field_7
    //     0xb5a2fc: ldur            w2, [x5, #7]
    // 0xb5a300: DecompressPointer r2
    //     0xb5a300: add             x2, x2, HEAP, lsl #32
    // 0xb5a304: ldur            x0, [fp, #-0x20]
    // 0xb5a308: r1 = Null
    //     0xb5a308: mov             x1, NULL
    // 0xb5a30c: cmp             w2, NULL
    // 0xb5a310: b.eq            #0xb5a330
    // 0xb5a314: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb5a314: ldur            w4, [x2, #0x17]
    // 0xb5a318: DecompressPointer r4
    //     0xb5a318: add             x4, x4, HEAP, lsl #32
    // 0xb5a31c: r8 = X0
    //     0xb5a31c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb5a320: LoadField: r9 = r4->field_7
    //     0xb5a320: ldur            x9, [x4, #7]
    // 0xb5a324: r3 = Null
    //     0xb5a324: add             x3, PP, #0x51, lsl #12  ; [pp+0x51f88] Null
    //     0xb5a328: ldr             x3, [x3, #0xf88]
    // 0xb5a32c: blr             x9
    // 0xb5a330: ldur            x0, [fp, #-0x48]
    // 0xb5a334: LoadField: r1 = r0->field_f
    //     0xb5a334: ldur            w1, [x0, #0xf]
    // 0xb5a338: DecompressPointer r1
    //     0xb5a338: add             x1, x1, HEAP, lsl #32
    // 0xb5a33c: LoadField: r2 = r1->field_b
    //     0xb5a33c: ldur            w2, [x1, #0xb]
    // 0xb5a340: r1 = LoadInt32Instr(r2)
    //     0xb5a340: sbfx            x1, x2, #1, #0x1f
    // 0xb5a344: ldur            x2, [fp, #-0x38]
    // 0xb5a348: cmp             x2, x1
    // 0xb5a34c: b.ne            #0xb5a358
    // 0xb5a350: mov             x1, x0
    // 0xb5a354: r0 = _growToNextCapacity()
    //     0xb5a354: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a358: ldur            x6, [fp, #-0x48]
    // 0xb5a35c: ldur            x3, [fp, #-0x20]
    // 0xb5a360: ldur            x2, [fp, #-0x38]
    // 0xb5a364: add             x4, x2, #1
    // 0xb5a368: lsl             x0, x4, #1
    // 0xb5a36c: StoreField: r6->field_b = r0
    //     0xb5a36c: stur            w0, [x6, #0xb]
    // 0xb5a370: mov             x0, x4
    // 0xb5a374: mov             x1, x2
    // 0xb5a378: cmp             x1, x0
    // 0xb5a37c: b.hs            #0xb5aa40
    // 0xb5a380: LoadField: r0 = r6->field_f
    //     0xb5a380: ldur            w0, [x6, #0xf]
    // 0xb5a384: DecompressPointer r0
    //     0xb5a384: add             x0, x0, HEAP, lsl #32
    // 0xb5a388: ArrayStore: r0[r2] = r3  ; Unknown_4
    //     0xb5a388: add             x1, x0, x2, lsl #2
    //     0xb5a38c: stur            w3, [x1, #0xf]
    // 0xb5a390: cmp             x4, #1
    // 0xb5a394: b.ne            #0xb5a3d8
    // 0xb5a398: ldur            x2, [fp, #-0x10]
    // 0xb5a39c: ldur            x3, [fp, #-0x30]
    // 0xb5a3a0: LoadField: r0 = r2->field_b
    //     0xb5a3a0: ldur            w0, [x2, #0xb]
    // 0xb5a3a4: r1 = LoadInt32Instr(r0)
    //     0xb5a3a4: sbfx            x1, x0, #1, #0x1f
    // 0xb5a3a8: mov             x0, x1
    // 0xb5a3ac: mov             x1, x3
    // 0xb5a3b0: cmp             x1, x0
    // 0xb5a3b4: b.hs            #0xb5aa44
    // 0xb5a3b8: LoadField: r0 = r2->field_f
    //     0xb5a3b8: ldur            w0, [x2, #0xf]
    // 0xb5a3bc: DecompressPointer r0
    //     0xb5a3bc: add             x0, x0, HEAP, lsl #32
    // 0xb5a3c0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb5a3c0: add             x16, x0, x3, lsl #2
    //     0xb5a3c4: ldur            w1, [x16, #0xf]
    // 0xb5a3c8: DecompressPointer r1
    //     0xb5a3c8: add             x1, x1, HEAP, lsl #32
    // 0xb5a3cc: LoadField: d0 = r1->field_7
    //     0xb5a3cc: ldur            d0, [x1, #7]
    // 0xb5a3d0: mov             v1.16b, v0.16b
    // 0xb5a3d4: b               #0xb5a3ec
    // 0xb5a3d8: ldur            x2, [fp, #-0x10]
    // 0xb5a3dc: ldur            x3, [fp, #-0x30]
    // 0xb5a3e0: ldur            x0, [fp, #-0x40]
    // 0xb5a3e4: LoadField: d0 = r0->field_7
    //     0xb5a3e4: ldur            d0, [x0, #7]
    // 0xb5a3e8: mov             v1.16b, v0.16b
    // 0xb5a3ec: ldur            d0, [fp, #-0x68]
    // 0xb5a3f0: fadd            d2, d0, d1
    // 0xb5a3f4: add             x5, x3, #1
    // 0xb5a3f8: mov             v1.16b, v2.16b
    // 0xb5a3fc: mov             x3, x2
    // 0xb5a400: ldur            d0, [fp, #-0x70]
    // 0xb5a404: b               #0xb5a16c
    // 0xb5a408: mov             x2, x3
    // 0xb5a40c: mov             x0, x6
    // 0xb5a410: LoadField: r1 = r0->field_b
    //     0xb5a410: ldur            w1, [x0, #0xb]
    // 0xb5a414: cbz             w1, #0xb5a494
    // 0xb5a418: ldur            x3, [fp, #-0x18]
    // 0xb5a41c: LoadField: r1 = r3->field_b
    //     0xb5a41c: ldur            w1, [x3, #0xb]
    // 0xb5a420: LoadField: r4 = r3->field_f
    //     0xb5a420: ldur            w4, [x3, #0xf]
    // 0xb5a424: DecompressPointer r4
    //     0xb5a424: add             x4, x4, HEAP, lsl #32
    // 0xb5a428: LoadField: r5 = r4->field_b
    //     0xb5a428: ldur            w5, [x4, #0xb]
    // 0xb5a42c: r4 = LoadInt32Instr(r1)
    //     0xb5a42c: sbfx            x4, x1, #1, #0x1f
    // 0xb5a430: stur            x4, [fp, #-0x30]
    // 0xb5a434: r1 = LoadInt32Instr(r5)
    //     0xb5a434: sbfx            x1, x5, #1, #0x1f
    // 0xb5a438: cmp             x4, x1
    // 0xb5a43c: b.ne            #0xb5a448
    // 0xb5a440: mov             x1, x3
    // 0xb5a444: r0 = _growToNextCapacity()
    //     0xb5a444: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a448: ldur            x3, [fp, #-0x18]
    // 0xb5a44c: ldur            x2, [fp, #-0x30]
    // 0xb5a450: add             x0, x2, #1
    // 0xb5a454: lsl             x1, x0, #1
    // 0xb5a458: StoreField: r3->field_b = r1
    //     0xb5a458: stur            w1, [x3, #0xb]
    // 0xb5a45c: LoadField: r1 = r3->field_f
    //     0xb5a45c: ldur            w1, [x3, #0xf]
    // 0xb5a460: DecompressPointer r1
    //     0xb5a460: add             x1, x1, HEAP, lsl #32
    // 0xb5a464: ldur            x0, [fp, #-0x28]
    // 0xb5a468: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb5a468: add             x25, x1, x2, lsl #2
    //     0xb5a46c: add             x25, x25, #0xf
    //     0xb5a470: str             w0, [x25]
    //     0xb5a474: tbz             w0, #0, #0xb5a490
    //     0xb5a478: ldurb           w16, [x1, #-1]
    //     0xb5a47c: ldurb           w17, [x0, #-1]
    //     0xb5a480: and             x16, x17, x16, lsr #2
    //     0xb5a484: tst             x16, HEAP, lsr #32
    //     0xb5a488: b.eq            #0xb5a490
    //     0xb5a48c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5a490: b               #0xb5a498
    // 0xb5a494: ldur            x3, [fp, #-0x18]
    // 0xb5a498: r1 = <Widget>
    //     0xb5a498: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5a49c: r2 = 0
    //     0xb5a49c: movz            x2, #0
    // 0xb5a4a0: r0 = _GrowableList()
    //     0xb5a4a0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5a4a4: stur            x0, [fp, #-0x20]
    // 0xb5a4a8: r5 = 0
    //     0xb5a4a8: movz            x5, #0
    // 0xb5a4ac: ldur            x4, [fp, #-8]
    // 0xb5a4b0: ldur            x3, [fp, #-0x10]
    // 0xb5a4b4: ldur            x2, [fp, #-0x18]
    // 0xb5a4b8: stur            x5, [fp, #-0x30]
    // 0xb5a4bc: CheckStackOverflow
    //     0xb5a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a4c0: cmp             SP, x16
    //     0xb5a4c4: b.ls            #0xb5aa48
    // 0xb5a4c8: LoadField: r1 = r2->field_b
    //     0xb5a4c8: ldur            w1, [x2, #0xb]
    // 0xb5a4cc: r6 = LoadInt32Instr(r1)
    //     0xb5a4cc: sbfx            x6, x1, #1, #0x1f
    // 0xb5a4d0: cmp             x5, x6
    // 0xb5a4d4: b.ge            #0xb5a9cc
    // 0xb5a4d8: r1 = <Widget>
    //     0xb5a4d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5a4dc: r0 = AllocateGrowableArray()
    //     0xb5a4dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5a4e0: mov             x3, x0
    // 0xb5a4e4: r2 = const []
    //     0xb5a4e4: ldr             x2, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a4e8: stur            x3, [fp, #-0x28]
    // 0xb5a4ec: StoreField: r3->field_f = r2
    //     0xb5a4ec: stur            w2, [x3, #0xf]
    // 0xb5a4f0: StoreField: r3->field_b = rZR
    //     0xb5a4f0: stur            wzr, [x3, #0xb]
    // 0xb5a4f4: r8 = 0
    //     0xb5a4f4: movz            x8, #0
    // 0xb5a4f8: ldur            x6, [fp, #-8]
    // 0xb5a4fc: ldur            x5, [fp, #-0x10]
    // 0xb5a500: ldur            x4, [fp, #-0x18]
    // 0xb5a504: ldur            x7, [fp, #-0x30]
    // 0xb5a508: stur            x8, [fp, #-0x38]
    // 0xb5a50c: CheckStackOverflow
    //     0xb5a50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a510: cmp             SP, x16
    //     0xb5a514: b.ls            #0xb5aa50
    // 0xb5a518: LoadField: r0 = r4->field_b
    //     0xb5a518: ldur            w0, [x4, #0xb]
    // 0xb5a51c: r1 = LoadInt32Instr(r0)
    //     0xb5a51c: sbfx            x1, x0, #1, #0x1f
    // 0xb5a520: mov             x0, x1
    // 0xb5a524: mov             x1, x7
    // 0xb5a528: cmp             x1, x0
    // 0xb5a52c: b.hs            #0xb5aa58
    // 0xb5a530: LoadField: r0 = r4->field_f
    //     0xb5a530: ldur            w0, [x4, #0xf]
    // 0xb5a534: DecompressPointer r0
    //     0xb5a534: add             x0, x0, HEAP, lsl #32
    // 0xb5a538: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xb5a538: add             x16, x0, x7, lsl #2
    //     0xb5a53c: ldur            w1, [x16, #0xf]
    // 0xb5a540: DecompressPointer r1
    //     0xb5a540: add             x1, x1, HEAP, lsl #32
    // 0xb5a544: r0 = LoadClassIdInstr(r1)
    //     0xb5a544: ldur            x0, [x1, #-1]
    //     0xb5a548: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a54c: str             x1, [SP]
    // 0xb5a550: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb5a550: movz            x17, #0xbdf8
    //     0xb5a554: add             lr, x0, x17
    //     0xb5a558: ldr             lr, [x21, lr, lsl #3]
    //     0xb5a55c: blr             lr
    // 0xb5a560: r1 = LoadInt32Instr(r0)
    //     0xb5a560: sbfx            x1, x0, #1, #0x1f
    //     0xb5a564: tbz             w0, #0, #0xb5a56c
    //     0xb5a568: ldur            x1, [x0, #7]
    // 0xb5a56c: ldur            x0, [fp, #-0x38]
    // 0xb5a570: cmp             x0, x1
    // 0xb5a574: b.ge            #0xb5a854
    // 0xb5a578: r1 = <Widget>
    //     0xb5a578: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5a57c: r0 = AllocateGrowableArray()
    //     0xb5a57c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5a580: mov             x2, x0
    // 0xb5a584: r0 = const []
    //     0xb5a584: ldr             x0, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a588: stur            x2, [fp, #-0x40]
    // 0xb5a58c: StoreField: r2->field_f = r0
    //     0xb5a58c: stur            w0, [x2, #0xf]
    // 0xb5a590: StoreField: r2->field_b = rZR
    //     0xb5a590: stur            wzr, [x2, #0xb]
    // 0xb5a594: ldur            x3, [fp, #-0x38]
    // 0xb5a598: cmp             x3, #0
    // 0xb5a59c: b.le            #0xb5a5cc
    // 0xb5a5a0: mov             x1, x2
    // 0xb5a5a4: r0 = _growToNextCapacity()
    //     0xb5a5a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a5a8: ldur            x2, [fp, #-0x40]
    // 0xb5a5ac: r3 = 2
    //     0xb5a5ac: movz            x3, #0x2
    // 0xb5a5b0: StoreField: r2->field_b = r3
    //     0xb5a5b0: stur            w3, [x2, #0xb]
    // 0xb5a5b4: LoadField: r0 = r2->field_f
    //     0xb5a5b4: ldur            w0, [x2, #0xf]
    // 0xb5a5b8: DecompressPointer r0
    //     0xb5a5b8: add             x0, x0, HEAP, lsl #32
    // 0xb5a5bc: r16 = Instance_SizedBox
    //     0xb5a5bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xb5a5c0: ldr             x16, [x16, #0x518]
    // 0xb5a5c4: StoreField: r0->field_f = r16
    //     0xb5a5c4: stur            w16, [x0, #0xf]
    // 0xb5a5c8: b               #0xb5a5d0
    // 0xb5a5cc: r3 = 2
    //     0xb5a5cc: movz            x3, #0x2
    // 0xb5a5d0: ldur            x7, [fp, #-8]
    // 0xb5a5d4: ldur            x6, [fp, #-0x10]
    // 0xb5a5d8: ldur            x5, [fp, #-0x18]
    // 0xb5a5dc: ldur            x8, [fp, #-0x30]
    // 0xb5a5e0: ldur            x4, [fp, #-0x38]
    // 0xb5a5e4: LoadField: r0 = r5->field_b
    //     0xb5a5e4: ldur            w0, [x5, #0xb]
    // 0xb5a5e8: r1 = LoadInt32Instr(r0)
    //     0xb5a5e8: sbfx            x1, x0, #1, #0x1f
    // 0xb5a5ec: mov             x0, x1
    // 0xb5a5f0: mov             x1, x8
    // 0xb5a5f4: cmp             x1, x0
    // 0xb5a5f8: b.hs            #0xb5aa5c
    // 0xb5a5fc: LoadField: r0 = r5->field_f
    //     0xb5a5fc: ldur            w0, [x5, #0xf]
    // 0xb5a600: DecompressPointer r0
    //     0xb5a600: add             x0, x0, HEAP, lsl #32
    // 0xb5a604: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0xb5a604: add             x16, x0, x8, lsl #2
    //     0xb5a608: ldur            w9, [x16, #0xf]
    // 0xb5a60c: DecompressPointer r9
    //     0xb5a60c: add             x9, x9, HEAP, lsl #32
    // 0xb5a610: r0 = BoxInt64Instr(r4)
    //     0xb5a610: sbfiz           x0, x4, #1, #0x1f
    //     0xb5a614: cmp             x4, x0, asr #1
    //     0xb5a618: b.eq            #0xb5a624
    //     0xb5a61c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5a620: stur            x4, [x0, #7]
    // 0xb5a624: mov             x1, x0
    // 0xb5a628: stur            x1, [fp, #-0x48]
    // 0xb5a62c: r0 = LoadClassIdInstr(r9)
    //     0xb5a62c: ldur            x0, [x9, #-1]
    //     0xb5a630: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a634: stp             x1, x9, [SP]
    // 0xb5a638: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb5a638: sub             lr, x0, #0xf6c
    //     0xb5a63c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5a640: blr             lr
    // 0xb5a644: ldur            x19, [fp, #-0x10]
    // 0xb5a648: LoadField: r1 = r19->field_b
    //     0xb5a648: ldur            w1, [x19, #0xb]
    // 0xb5a64c: r2 = LoadInt32Instr(r0)
    //     0xb5a64c: sbfx            x2, x0, #1, #0x1f
    //     0xb5a650: tbz             w0, #0, #0xb5a658
    //     0xb5a654: ldur            x2, [x0, #7]
    // 0xb5a658: r0 = LoadInt32Instr(r1)
    //     0xb5a658: sbfx            x0, x1, #1, #0x1f
    // 0xb5a65c: mov             x1, x2
    // 0xb5a660: cmp             x1, x0
    // 0xb5a664: b.hs            #0xb5aa60
    // 0xb5a668: LoadField: r0 = r19->field_f
    //     0xb5a668: ldur            w0, [x19, #0xf]
    // 0xb5a66c: DecompressPointer r0
    //     0xb5a66c: add             x0, x0, HEAP, lsl #32
    // 0xb5a670: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb5a670: add             x16, x0, x2, lsl #2
    //     0xb5a674: ldur            w1, [x16, #0xf]
    // 0xb5a678: DecompressPointer r1
    //     0xb5a678: add             x1, x1, HEAP, lsl #32
    // 0xb5a67c: LoadField: d0 = r1->field_7
    //     0xb5a67c: ldur            d0, [x1, #7]
    // 0xb5a680: stp             fp, lr, [SP, #-0x10]!
    // 0xb5a684: mov             fp, SP
    // 0xb5a688: CallRuntime_LibcRound(double) -> double
    //     0xb5a688: and             SP, SP, #0xfffffffffffffff0
    //     0xb5a68c: mov             sp, SP
    //     0xb5a690: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb5a694: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb5a698: blr             x16
    //     0xb5a69c: movz            x16, #0x8
    //     0xb5a6a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb5a6a4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb5a6a8: sub             sp, x16, #1, lsl #12
    //     0xb5a6ac: mov             SP, fp
    //     0xb5a6b0: ldp             fp, lr, [SP], #0x10
    // 0xb5a6b4: fcmp            d0, d0
    // 0xb5a6b8: b.vs            #0xb5aa64
    // 0xb5a6bc: fcvtzs          x2, d0
    // 0xb5a6c0: asr             x16, x2, #0x1e
    // 0xb5a6c4: cmp             x16, x2, asr #63
    // 0xb5a6c8: b.ne            #0xb5aa64
    // 0xb5a6cc: lsl             x2, x2, #1
    // 0xb5a6d0: ldur            x3, [fp, #-8]
    // 0xb5a6d4: stur            x2, [fp, #-0x58]
    // 0xb5a6d8: LoadField: r4 = r3->field_f
    //     0xb5a6d8: ldur            w4, [x3, #0xf]
    // 0xb5a6dc: DecompressPointer r4
    //     0xb5a6dc: add             x4, x4, HEAP, lsl #32
    // 0xb5a6e0: ldur            x5, [fp, #-0x18]
    // 0xb5a6e4: stur            x4, [fp, #-0x50]
    // 0xb5a6e8: LoadField: r0 = r5->field_b
    //     0xb5a6e8: ldur            w0, [x5, #0xb]
    // 0xb5a6ec: r1 = LoadInt32Instr(r0)
    //     0xb5a6ec: sbfx            x1, x0, #1, #0x1f
    // 0xb5a6f0: mov             x0, x1
    // 0xb5a6f4: ldur            x1, [fp, #-0x30]
    // 0xb5a6f8: cmp             x1, x0
    // 0xb5a6fc: b.hs            #0xb5aa8c
    // 0xb5a700: LoadField: r0 = r5->field_f
    //     0xb5a700: ldur            w0, [x5, #0xf]
    // 0xb5a704: DecompressPointer r0
    //     0xb5a704: add             x0, x0, HEAP, lsl #32
    // 0xb5a708: ldur            x1, [fp, #-0x30]
    // 0xb5a70c: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0xb5a70c: add             x16, x0, x1, lsl #2
    //     0xb5a710: ldur            w6, [x16, #0xf]
    // 0xb5a714: DecompressPointer r6
    //     0xb5a714: add             x6, x6, HEAP, lsl #32
    // 0xb5a718: r0 = LoadClassIdInstr(r6)
    //     0xb5a718: ldur            x0, [x6, #-1]
    //     0xb5a71c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5a720: ldur            x16, [fp, #-0x48]
    // 0xb5a724: stp             x16, x6, [SP]
    // 0xb5a728: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb5a728: sub             lr, x0, #0xf6c
    //     0xb5a72c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5a730: blr             lr
    // 0xb5a734: ldur            x2, [fp, #-0x50]
    // 0xb5a738: LoadField: r1 = r2->field_b
    //     0xb5a738: ldur            w1, [x2, #0xb]
    // 0xb5a73c: r3 = LoadInt32Instr(r0)
    //     0xb5a73c: sbfx            x3, x0, #1, #0x1f
    //     0xb5a740: tbz             w0, #0, #0xb5a748
    //     0xb5a744: ldur            x3, [x0, #7]
    // 0xb5a748: r0 = LoadInt32Instr(r1)
    //     0xb5a748: sbfx            x0, x1, #1, #0x1f
    // 0xb5a74c: mov             x1, x3
    // 0xb5a750: cmp             x1, x0
    // 0xb5a754: b.hs            #0xb5aa90
    // 0xb5a758: LoadField: r0 = r2->field_f
    //     0xb5a758: ldur            w0, [x2, #0xf]
    // 0xb5a75c: DecompressPointer r0
    //     0xb5a75c: add             x0, x0, HEAP, lsl #32
    // 0xb5a760: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb5a760: add             x16, x0, x3, lsl #2
    //     0xb5a764: ldur            w1, [x16, #0xf]
    // 0xb5a768: DecompressPointer r1
    //     0xb5a768: add             x1, x1, HEAP, lsl #32
    // 0xb5a76c: LoadField: r0 = r1->field_b
    //     0xb5a76c: ldur            w0, [x1, #0xb]
    // 0xb5a770: DecompressPointer r0
    //     0xb5a770: add             x0, x0, HEAP, lsl #32
    // 0xb5a774: ldur            x1, [fp, #-0x58]
    // 0xb5a778: stur            x0, [fp, #-0x48]
    // 0xb5a77c: r2 = LoadInt32Instr(r1)
    //     0xb5a77c: sbfx            x2, x1, #1, #0x1f
    //     0xb5a780: tbz             w1, #0, #0xb5a788
    //     0xb5a784: ldur            x2, [x1, #7]
    // 0xb5a788: stur            x2, [fp, #-0x60]
    // 0xb5a78c: r1 = <FlexParentData>
    //     0xb5a78c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb5a790: ldr             x1, [x1, #0x258]
    // 0xb5a794: r0 = Expanded()
    //     0xb5a794: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb5a798: mov             x2, x0
    // 0xb5a79c: ldur            x0, [fp, #-0x60]
    // 0xb5a7a0: stur            x2, [fp, #-0x50]
    // 0xb5a7a4: StoreField: r2->field_13 = r0
    //     0xb5a7a4: stur            x0, [x2, #0x13]
    // 0xb5a7a8: r0 = Instance_FlexFit
    //     0xb5a7a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb5a7ac: ldr             x0, [x0, #0x260]
    // 0xb5a7b0: StoreField: r2->field_1b = r0
    //     0xb5a7b0: stur            w0, [x2, #0x1b]
    // 0xb5a7b4: ldur            x1, [fp, #-0x48]
    // 0xb5a7b8: StoreField: r2->field_b = r1
    //     0xb5a7b8: stur            w1, [x2, #0xb]
    // 0xb5a7bc: ldur            x3, [fp, #-0x40]
    // 0xb5a7c0: LoadField: r1 = r3->field_b
    //     0xb5a7c0: ldur            w1, [x3, #0xb]
    // 0xb5a7c4: LoadField: r4 = r3->field_f
    //     0xb5a7c4: ldur            w4, [x3, #0xf]
    // 0xb5a7c8: DecompressPointer r4
    //     0xb5a7c8: add             x4, x4, HEAP, lsl #32
    // 0xb5a7cc: LoadField: r5 = r4->field_b
    //     0xb5a7cc: ldur            w5, [x4, #0xb]
    // 0xb5a7d0: r4 = LoadInt32Instr(r1)
    //     0xb5a7d0: sbfx            x4, x1, #1, #0x1f
    // 0xb5a7d4: stur            x4, [fp, #-0x60]
    // 0xb5a7d8: r1 = LoadInt32Instr(r5)
    //     0xb5a7d8: sbfx            x1, x5, #1, #0x1f
    // 0xb5a7dc: cmp             x4, x1
    // 0xb5a7e0: b.ne            #0xb5a7ec
    // 0xb5a7e4: mov             x1, x3
    // 0xb5a7e8: r0 = _growToNextCapacity()
    //     0xb5a7e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a7ec: ldur            x4, [fp, #-0x38]
    // 0xb5a7f0: ldur            x2, [fp, #-0x40]
    // 0xb5a7f4: ldur            x3, [fp, #-0x60]
    // 0xb5a7f8: add             x0, x3, #1
    // 0xb5a7fc: lsl             x1, x0, #1
    // 0xb5a800: StoreField: r2->field_b = r1
    //     0xb5a800: stur            w1, [x2, #0xb]
    // 0xb5a804: LoadField: r1 = r2->field_f
    //     0xb5a804: ldur            w1, [x2, #0xf]
    // 0xb5a808: DecompressPointer r1
    //     0xb5a808: add             x1, x1, HEAP, lsl #32
    // 0xb5a80c: ldur            x0, [fp, #-0x50]
    // 0xb5a810: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5a810: add             x25, x1, x3, lsl #2
    //     0xb5a814: add             x25, x25, #0xf
    //     0xb5a818: str             w0, [x25]
    //     0xb5a81c: tbz             w0, #0, #0xb5a838
    //     0xb5a820: ldurb           w16, [x1, #-1]
    //     0xb5a824: ldurb           w17, [x0, #-1]
    //     0xb5a828: and             x16, x17, x16, lsr #2
    //     0xb5a82c: tst             x16, HEAP, lsr #32
    //     0xb5a830: b.eq            #0xb5a838
    //     0xb5a834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5a838: ldur            x1, [fp, #-0x28]
    // 0xb5a83c: r0 = addAll()
    //     0xb5a83c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb5a840: ldur            x0, [fp, #-0x38]
    // 0xb5a844: add             x8, x0, #1
    // 0xb5a848: ldur            x3, [fp, #-0x28]
    // 0xb5a84c: r2 = const []
    //     0xb5a84c: ldr             x2, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xb5a850: b               #0xb5a4f8
    // 0xb5a854: ldur            x1, [fp, #-0x20]
    // 0xb5a858: ldur            x0, [fp, #-0x28]
    // 0xb5a85c: r0 = Row()
    //     0xb5a85c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb5a860: mov             x1, x0
    // 0xb5a864: r0 = Instance_Axis
    //     0xb5a864: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb5a868: stur            x1, [fp, #-0x40]
    // 0xb5a86c: StoreField: r1->field_f = r0
    //     0xb5a86c: stur            w0, [x1, #0xf]
    // 0xb5a870: r2 = Instance_MainAxisAlignment
    //     0xb5a870: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5a874: ldr             x2, [x2, #0x408]
    // 0xb5a878: StoreField: r1->field_13 = r2
    //     0xb5a878: stur            w2, [x1, #0x13]
    // 0xb5a87c: r3 = Instance_MainAxisSize
    //     0xb5a87c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5a880: ldr             x3, [x3, #0x2a8]
    // 0xb5a884: ArrayStore: r1[0] = r3  ; List_4
    //     0xb5a884: stur            w3, [x1, #0x17]
    // 0xb5a888: r4 = Instance_CrossAxisAlignment
    //     0xb5a888: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5a88c: ldr             x4, [x4, #0x418]
    // 0xb5a890: StoreField: r1->field_1b = r4
    //     0xb5a890: stur            w4, [x1, #0x1b]
    // 0xb5a894: r5 = Instance_VerticalDirection
    //     0xb5a894: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5a898: ldr             x5, [x5, #0x420]
    // 0xb5a89c: StoreField: r1->field_23 = r5
    //     0xb5a89c: stur            w5, [x1, #0x23]
    // 0xb5a8a0: r6 = Instance_Clip
    //     0xb5a8a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5a8a4: ldr             x6, [x6, #0x428]
    // 0xb5a8a8: StoreField: r1->field_2b = r6
    //     0xb5a8a8: stur            w6, [x1, #0x2b]
    // 0xb5a8ac: StoreField: r1->field_2f = rZR
    //     0xb5a8ac: stur            xzr, [x1, #0x2f]
    // 0xb5a8b0: ldur            x7, [fp, #-0x28]
    // 0xb5a8b4: StoreField: r1->field_b = r7
    //     0xb5a8b4: stur            w7, [x1, #0xb]
    // 0xb5a8b8: r0 = SizedBox()
    //     0xb5a8b8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb5a8bc: mov             x2, x0
    // 0xb5a8c0: r0 = 30.000000
    //     0xb5a8c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xb5a8c4: ldr             x0, [x0, #0x50]
    // 0xb5a8c8: stur            x2, [fp, #-0x28]
    // 0xb5a8cc: StoreField: r2->field_13 = r0
    //     0xb5a8cc: stur            w0, [x2, #0x13]
    // 0xb5a8d0: ldur            x1, [fp, #-0x40]
    // 0xb5a8d4: StoreField: r2->field_b = r1
    //     0xb5a8d4: stur            w1, [x2, #0xb]
    // 0xb5a8d8: ldur            x3, [fp, #-0x20]
    // 0xb5a8dc: LoadField: r1 = r3->field_b
    //     0xb5a8dc: ldur            w1, [x3, #0xb]
    // 0xb5a8e0: LoadField: r4 = r3->field_f
    //     0xb5a8e0: ldur            w4, [x3, #0xf]
    // 0xb5a8e4: DecompressPointer r4
    //     0xb5a8e4: add             x4, x4, HEAP, lsl #32
    // 0xb5a8e8: LoadField: r5 = r4->field_b
    //     0xb5a8e8: ldur            w5, [x4, #0xb]
    // 0xb5a8ec: r4 = LoadInt32Instr(r1)
    //     0xb5a8ec: sbfx            x4, x1, #1, #0x1f
    // 0xb5a8f0: stur            x4, [fp, #-0x38]
    // 0xb5a8f4: r1 = LoadInt32Instr(r5)
    //     0xb5a8f4: sbfx            x1, x5, #1, #0x1f
    // 0xb5a8f8: cmp             x4, x1
    // 0xb5a8fc: b.ne            #0xb5a908
    // 0xb5a900: mov             x1, x3
    // 0xb5a904: r0 = _growToNextCapacity()
    //     0xb5a904: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a908: ldur            x4, [fp, #-0x18]
    // 0xb5a90c: ldur            x2, [fp, #-0x20]
    // 0xb5a910: ldur            x5, [fp, #-0x30]
    // 0xb5a914: ldur            x3, [fp, #-0x38]
    // 0xb5a918: add             x6, x3, #1
    // 0xb5a91c: stur            x6, [fp, #-0x60]
    // 0xb5a920: lsl             x0, x6, #1
    // 0xb5a924: StoreField: r2->field_b = r0
    //     0xb5a924: stur            w0, [x2, #0xb]
    // 0xb5a928: LoadField: r7 = r2->field_f
    //     0xb5a928: ldur            w7, [x2, #0xf]
    // 0xb5a92c: DecompressPointer r7
    //     0xb5a92c: add             x7, x7, HEAP, lsl #32
    // 0xb5a930: mov             x1, x7
    // 0xb5a934: ldur            x0, [fp, #-0x28]
    // 0xb5a938: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb5a938: add             x25, x1, x3, lsl #2
    //     0xb5a93c: add             x25, x25, #0xf
    //     0xb5a940: str             w0, [x25]
    //     0xb5a944: tbz             w0, #0, #0xb5a960
    //     0xb5a948: ldurb           w16, [x1, #-1]
    //     0xb5a94c: ldurb           w17, [x0, #-1]
    //     0xb5a950: and             x16, x17, x16, lsr #2
    //     0xb5a954: tst             x16, HEAP, lsr #32
    //     0xb5a958: b.eq            #0xb5a960
    //     0xb5a95c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb5a960: add             x0, x5, #1
    // 0xb5a964: stur            x0, [fp, #-0x38]
    // 0xb5a968: LoadField: r1 = r4->field_b
    //     0xb5a968: ldur            w1, [x4, #0xb]
    // 0xb5a96c: r3 = LoadInt32Instr(r1)
    //     0xb5a96c: sbfx            x3, x1, #1, #0x1f
    // 0xb5a970: cmp             x0, x3
    // 0xb5a974: b.ge            #0xb5a9c0
    // 0xb5a978: LoadField: r1 = r7->field_b
    //     0xb5a978: ldur            w1, [x7, #0xb]
    // 0xb5a97c: r3 = LoadInt32Instr(r1)
    //     0xb5a97c: sbfx            x3, x1, #1, #0x1f
    // 0xb5a980: cmp             x6, x3
    // 0xb5a984: b.ne            #0xb5a990
    // 0xb5a988: mov             x1, x2
    // 0xb5a98c: r0 = _growToNextCapacity()
    //     0xb5a98c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5a990: ldur            x0, [fp, #-0x20]
    // 0xb5a994: ldur            x1, [fp, #-0x60]
    // 0xb5a998: add             x2, x1, #1
    // 0xb5a99c: lsl             x3, x2, #1
    // 0xb5a9a0: StoreField: r0->field_b = r3
    //     0xb5a9a0: stur            w3, [x0, #0xb]
    // 0xb5a9a4: LoadField: r2 = r0->field_f
    //     0xb5a9a4: ldur            w2, [x0, #0xf]
    // 0xb5a9a8: DecompressPointer r2
    //     0xb5a9a8: add             x2, x2, HEAP, lsl #32
    // 0xb5a9ac: add             x3, x2, x1, lsl #2
    // 0xb5a9b0: r16 = Instance_SizedBox
    //     0xb5a9b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb5a9b4: ldr             x16, [x16, #0x438]
    // 0xb5a9b8: StoreField: r3->field_f = r16
    //     0xb5a9b8: stur            w16, [x3, #0xf]
    // 0xb5a9bc: b               #0xb5a9c4
    // 0xb5a9c0: mov             x0, x2
    // 0xb5a9c4: ldur            x5, [fp, #-0x38]
    // 0xb5a9c8: b               #0xb5a4ac
    // 0xb5a9cc: r0 = Column()
    //     0xb5a9cc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5a9d0: r1 = Instance_Axis
    //     0xb5a9d0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb5a9d4: StoreField: r0->field_f = r1
    //     0xb5a9d4: stur            w1, [x0, #0xf]
    // 0xb5a9d8: r1 = Instance_MainAxisAlignment
    //     0xb5a9d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5a9dc: ldr             x1, [x1, #0x408]
    // 0xb5a9e0: StoreField: r0->field_13 = r1
    //     0xb5a9e0: stur            w1, [x0, #0x13]
    // 0xb5a9e4: r1 = Instance_MainAxisSize
    //     0xb5a9e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5a9e8: ldr             x1, [x1, #0x2a8]
    // 0xb5a9ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5a9ec: stur            w1, [x0, #0x17]
    // 0xb5a9f0: r1 = Instance_CrossAxisAlignment
    //     0xb5a9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5a9f4: ldr             x1, [x1, #0x418]
    // 0xb5a9f8: StoreField: r0->field_1b = r1
    //     0xb5a9f8: stur            w1, [x0, #0x1b]
    // 0xb5a9fc: r1 = Instance_VerticalDirection
    //     0xb5a9fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5aa00: ldr             x1, [x1, #0x420]
    // 0xb5aa04: StoreField: r0->field_23 = r1
    //     0xb5aa04: stur            w1, [x0, #0x23]
    // 0xb5aa08: r1 = Instance_Clip
    //     0xb5aa08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5aa0c: ldr             x1, [x1, #0x428]
    // 0xb5aa10: StoreField: r0->field_2b = r1
    //     0xb5aa10: stur            w1, [x0, #0x2b]
    // 0xb5aa14: StoreField: r0->field_2f = rZR
    //     0xb5aa14: stur            xzr, [x0, #0x2f]
    // 0xb5aa18: ldur            x1, [fp, #-0x20]
    // 0xb5aa1c: StoreField: r0->field_b = r1
    //     0xb5aa1c: stur            w1, [x0, #0xb]
    // 0xb5aa20: LeaveFrame
    //     0xb5aa20: mov             SP, fp
    //     0xb5aa24: ldp             fp, lr, [SP], #0x10
    // 0xb5aa28: ret
    //     0xb5aa28: ret             
    // 0xb5aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aa2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aa30: b               #0xb5a064
    // 0xb5aa34: r0 = StackOverflowSharedWithFPURegs()
    //     0xb5aa34: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb5aa38: b               #0xb5a18c
    // 0xb5aa3c: r0 = RangeErrorSharedWithFPURegs()
    //     0xb5aa3c: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0xb5aa40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa40: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa44: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aa48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aa4c: b               #0xb5a4c8
    // 0xb5aa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aa50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aa54: b               #0xb5a518
    // 0xb5aa58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa58: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa5c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa60: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa64: SaveReg d0
    //     0xb5aa64: str             q0, [SP, #-0x10]!
    // 0xb5aa68: SaveReg r19
    //     0xb5aa68: str             x19, [SP, #-8]!
    // 0xb5aa6c: r0 = 76
    //     0xb5aa6c: movz            x0, #0x4c
    // 0xb5aa70: r30 = DoubleToIntegerStub
    //     0xb5aa70: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb5aa74: LoadField: r30 = r30->field_7
    //     0xb5aa74: ldur            lr, [lr, #7]
    // 0xb5aa78: blr             lr
    // 0xb5aa7c: mov             x2, x0
    // 0xb5aa80: RestoreReg r19
    //     0xb5aa80: ldr             x19, [SP], #8
    // 0xb5aa84: RestoreReg d0
    //     0xb5aa84: ldr             q0, [SP], #0x10
    // 0xb5aa88: b               #0xb5a6d0
    // 0xb5aa8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa8c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb5aa90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb5aa90: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] double <anonymous closure>(dynamic, _QuickActionItem) {
    // ** addr: 0xb5aa94, size: 0x134
    // 0xb5aa94: EnterFrame
    //     0xb5aa94: stp             fp, lr, [SP, #-0x10]!
    //     0xb5aa98: mov             fp, SP
    // 0xb5aa9c: AllocStack(0x40)
    //     0xb5aa9c: sub             SP, SP, #0x40
    // 0xb5aaa0: SetupParameters([dynamic _ /* r0 */])
    //     0xb5aaa0: ldr             x0, [fp, #0x18]
    //     0xb5aaa4: ldur            w1, [x0, #0x17]
    //     0xb5aaa8: add             x1, x1, HEAP, lsl #32
    //     0xb5aaac: stur            x1, [fp, #-0x18]
    // 0xb5aab0: CheckStackOverflow
    //     0xb5aab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5aab4: cmp             SP, x16
    //     0xb5aab8: b.ls            #0xb5abac
    // 0xb5aabc: ldr             x0, [fp, #0x10]
    // 0xb5aac0: LoadField: r2 = r0->field_7
    //     0xb5aac0: ldur            w2, [x0, #7]
    // 0xb5aac4: DecompressPointer r2
    //     0xb5aac4: add             x2, x2, HEAP, lsl #32
    // 0xb5aac8: stur            x2, [fp, #-0x10]
    // 0xb5aacc: LoadField: r0 = r1->field_13
    //     0xb5aacc: ldur            w0, [x1, #0x13]
    // 0xb5aad0: DecompressPointer r0
    //     0xb5aad0: add             x0, x0, HEAP, lsl #32
    // 0xb5aad4: stur            x0, [fp, #-8]
    // 0xb5aad8: r0 = TextSpan()
    //     0xb5aad8: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xb5aadc: mov             x2, x0
    // 0xb5aae0: ldur            x0, [fp, #-0x10]
    // 0xb5aae4: stur            x2, [fp, #-0x20]
    // 0xb5aae8: StoreField: r2->field_b = r0
    //     0xb5aae8: stur            w0, [x2, #0xb]
    // 0xb5aaec: r0 = Instance__DeferringMouseCursor
    //     0xb5aaec: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xb5aaf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5aaf0: stur            w0, [x2, #0x17]
    // 0xb5aaf4: ldur            x0, [fp, #-8]
    // 0xb5aaf8: StoreField: r2->field_7 = r0
    //     0xb5aaf8: stur            w0, [x2, #7]
    // 0xb5aafc: ldur            x0, [fp, #-0x18]
    // 0xb5ab00: LoadField: r1 = r0->field_f
    //     0xb5ab00: ldur            w1, [x0, #0xf]
    // 0xb5ab04: DecompressPointer r1
    //     0xb5ab04: add             x1, x1, HEAP, lsl #32
    // 0xb5ab08: r0 = textScalerOf()
    //     0xb5ab08: bl              #0x7a3624  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xb5ab0c: stur            x0, [fp, #-8]
    // 0xb5ab10: r0 = TextPainter()
    //     0xb5ab10: bl              #0x85872c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xb5ab14: stur            x0, [fp, #-0x10]
    // 0xb5ab18: ldur            x16, [fp, #-0x20]
    // 0xb5ab1c: r30 = Instance_TextDirection
    //     0xb5ab1c: ldr             lr, [PP, #0x2448]  ; [pp+0x2448] Obj!TextDirection@c61b91
    // 0xb5ab20: stp             lr, x16, [SP, #0x10]
    // 0xb5ab24: r16 = 2
    //     0xb5ab24: movz            x16, #0x2
    // 0xb5ab28: ldur            lr, [fp, #-8]
    // 0xb5ab2c: stp             lr, x16, [SP]
    // 0xb5ab30: mov             x1, x0
    // 0xb5ab34: r4 = const [0, 0x5, 0x4, 0x1, maxLines, 0x3, text, 0x1, textDirection, 0x2, textScaler, 0x4, null]
    //     0xb5ab34: add             x4, PP, #0x51, lsl #12  ; [pp+0x51f98] List(13) [0, 0x5, 0x4, 0x1, "maxLines", 0x3, "text", 0x1, "textDirection", 0x2, "textScaler", 0x4, Null]
    //     0xb5ab38: ldr             x4, [x4, #0xf98]
    // 0xb5ab3c: r0 = TextPainter()
    //     0xb5ab3c: bl              #0x8582e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xb5ab40: ldur            x1, [fp, #-0x10]
    // 0xb5ab44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5ab44: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5ab48: r0 = layout()
    //     0xb5ab48: bl              #0x5d28dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xb5ab4c: ldur            x1, [fp, #-0x10]
    // 0xb5ab50: LoadField: r2 = r1->field_7
    //     0xb5ab50: ldur            w2, [x1, #7]
    // 0xb5ab54: DecompressPointer r2
    //     0xb5ab54: add             x2, x2, HEAP, lsl #32
    // 0xb5ab58: cmp             w2, NULL
    // 0xb5ab5c: b.eq            #0xb5abb4
    // 0xb5ab60: LoadField: d0 = r2->field_13
    //     0xb5ab60: ldur            d0, [x2, #0x13]
    // 0xb5ab64: d1 = 20.000000
    //     0xb5ab64: fmov            d1, #20.00000000
    // 0xb5ab68: fadd            d2, d0, d1
    // 0xb5ab6c: d0 = 2.000000
    //     0xb5ab6c: fmov            d0, #2.00000000
    // 0xb5ab70: fadd            d1, d2, d0
    // 0xb5ab74: r0 = inline_Allocate_Double()
    //     0xb5ab74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb5ab78: add             x0, x0, #0x10
    //     0xb5ab7c: cmp             x1, x0
    //     0xb5ab80: b.ls            #0xb5abb8
    //     0xb5ab84: str             x0, [THR, #0x60]  ; THR::top
    //     0xb5ab88: sub             x0, x0, #0xf
    //     0xb5ab8c: movz            x1, #0xe15c
    //     0xb5ab90: movk            x1, #0x3, lsl #16
    //     0xb5ab94: stur            x1, [x0, #-1]
    // 0xb5ab98: dmb             ishst
    // 0xb5ab9c: StoreField: r0->field_7 = d1
    //     0xb5ab9c: stur            d1, [x0, #7]
    // 0xb5aba0: LeaveFrame
    //     0xb5aba0: mov             SP, fp
    //     0xb5aba4: ldp             fp, lr, [SP], #0x10
    // 0xb5aba8: ret
    //     0xb5aba8: ret             
    // 0xb5abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5abac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5abb0: b               #0xb5aabc
    // 0xb5abb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5abb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5abb8: SaveReg d1
    //     0xb5abb8: str             q1, [SP, #-0x10]!
    // 0xb5abbc: r0 = AllocateDouble()
    //     0xb5abbc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb5abc0: RestoreReg d1
    //     0xb5abc0: ldr             q1, [SP], #0x10
    // 0xb5abc4: b               #0xb5ab9c
  }
  _ _quickAction(/* No info */) {
    // ** addr: 0xb5abe8, size: 0x8c
    // 0xb5abe8: EnterFrame
    //     0xb5abe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5abec: mov             fp, SP
    // 0xb5abf0: AllocStack(0x10)
    //     0xb5abf0: sub             SP, SP, #0x10
    // 0xb5abf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r5 */, {dynamic badge = Null /* r2 */})
    //     0xb5abf4: mov             x0, x2
    //     0xb5abf8: mov             x5, x3
    //     0xb5abfc: stur            x2, [fp, #-8]
    //     0xb5ac00: ldur            w2, [x4, #0x13]
    //     0xb5ac04: ldur            w3, [x4, #0x1f]
    //     0xb5ac08: add             x3, x3, HEAP, lsl #32
    //     0xb5ac0c: ldr             x16, [PP, #0x468]  ; [pp+0x468] "badge"
    //     0xb5ac10: cmp             w3, w16
    //     0xb5ac14: b.ne            #0xb5ac30
    //     0xb5ac18: ldur            w3, [x4, #0x23]
    //     0xb5ac1c: add             x3, x3, HEAP, lsl #32
    //     0xb5ac20: sub             w4, w2, w3
    //     0xb5ac24: add             x2, fp, w4, sxtw #2
    //     0xb5ac28: ldr             x2, [x2, #8]
    //     0xb5ac2c: b               #0xb5ac34
    //     0xb5ac30: mov             x2, NULL
    // 0xb5ac34: CheckStackOverflow
    //     0xb5ac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ac38: cmp             SP, x16
    //     0xb5ac3c: b.ls            #0xb5ac6c
    // 0xb5ac40: mov             x3, x0
    // 0xb5ac44: r0 = _quickActionPill()
    //     0xb5ac44: bl              #0xb5ac80  ; [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickActionPill
    // 0xb5ac48: stur            x0, [fp, #-0x10]
    // 0xb5ac4c: r0 = _QuickActionItem()
    //     0xb5ac4c: bl              #0xb5ac74  ; Allocate_QuickActionItemStub -> _QuickActionItem (size=0x10)
    // 0xb5ac50: ldur            x1, [fp, #-8]
    // 0xb5ac54: StoreField: r0->field_7 = r1
    //     0xb5ac54: stur            w1, [x0, #7]
    // 0xb5ac58: ldur            x1, [fp, #-0x10]
    // 0xb5ac5c: StoreField: r0->field_b = r1
    //     0xb5ac5c: stur            w1, [x0, #0xb]
    // 0xb5ac60: LeaveFrame
    //     0xb5ac60: mov             SP, fp
    //     0xb5ac64: ldp             fp, lr, [SP], #0x10
    // 0xb5ac68: ret
    //     0xb5ac68: ret             
    // 0xb5ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ac6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ac70: b               #0xb5ac40
  }
  _ _quickActionPill(/* No info */) {
    // ** addr: 0xb5ac80, size: 0x2a4
    // 0xb5ac80: EnterFrame
    //     0xb5ac80: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ac84: mov             fp, SP
    // 0xb5ac88: AllocStack(0x58)
    //     0xb5ac88: sub             SP, SP, #0x58
    // 0xb5ac8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xb5ac8c: stur            x2, [fp, #-8]
    //     0xb5ac90: stur            x3, [fp, #-0x10]
    //     0xb5ac94: stur            x5, [fp, #-0x18]
    // 0xb5ac98: CheckStackOverflow
    //     0xb5ac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ac9c: cmp             SP, x16
    //     0xb5aca0: b.ls            #0xb5af1c
    // 0xb5aca4: r1 = Instance_Color
    //     0xb5aca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5aca8: ldr             x1, [x1, #0x4e8]
    // 0xb5acac: d0 = 0.060000
    //     0xb5acac: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb5acb0: ldr             d0, [x17, #0x510]
    // 0xb5acb4: r0 = withOpacity()
    //     0xb5acb4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb5acb8: stur            x0, [fp, #-0x20]
    // 0xb5acbc: r0 = Radius()
    //     0xb5acbc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5acc0: d0 = 999.000000
    //     0xb5acc0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb5acc4: ldr             d0, [x17, #0x448]
    // 0xb5acc8: stur            x0, [fp, #-0x28]
    // 0xb5accc: StoreField: r0->field_7 = d0
    //     0xb5accc: stur            d0, [x0, #7]
    // 0xb5acd0: StoreField: r0->field_f = d0
    //     0xb5acd0: stur            d0, [x0, #0xf]
    // 0xb5acd4: r0 = BorderRadius()
    //     0xb5acd4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5acd8: mov             x1, x0
    // 0xb5acdc: ldur            x0, [fp, #-0x28]
    // 0xb5ace0: stur            x1, [fp, #-0x30]
    // 0xb5ace4: StoreField: r1->field_7 = r0
    //     0xb5ace4: stur            w0, [x1, #7]
    // 0xb5ace8: StoreField: r1->field_b = r0
    //     0xb5ace8: stur            w0, [x1, #0xb]
    // 0xb5acec: StoreField: r1->field_f = r0
    //     0xb5acec: stur            w0, [x1, #0xf]
    // 0xb5acf0: StoreField: r1->field_13 = r0
    //     0xb5acf0: stur            w0, [x1, #0x13]
    // 0xb5acf4: r0 = Radius()
    //     0xb5acf4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5acf8: d0 = 999.000000
    //     0xb5acf8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb5acfc: ldr             d0, [x17, #0x448]
    // 0xb5ad00: stur            x0, [fp, #-0x28]
    // 0xb5ad04: StoreField: r0->field_7 = d0
    //     0xb5ad04: stur            d0, [x0, #7]
    // 0xb5ad08: StoreField: r0->field_f = d0
    //     0xb5ad08: stur            d0, [x0, #0xf]
    // 0xb5ad0c: r0 = BorderRadius()
    //     0xb5ad0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5ad10: mov             x1, x0
    // 0xb5ad14: ldur            x0, [fp, #-0x28]
    // 0xb5ad18: stur            x1, [fp, #-0x38]
    // 0xb5ad1c: StoreField: r1->field_7 = r0
    //     0xb5ad1c: stur            w0, [x1, #7]
    // 0xb5ad20: StoreField: r1->field_b = r0
    //     0xb5ad20: stur            w0, [x1, #0xb]
    // 0xb5ad24: StoreField: r1->field_f = r0
    //     0xb5ad24: stur            w0, [x1, #0xf]
    // 0xb5ad28: StoreField: r1->field_13 = r0
    //     0xb5ad28: stur            w0, [x1, #0x13]
    // 0xb5ad2c: r0 = LoadStaticField(0xfbc)
    //     0xb5ad2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5ad30: ldr             x0, [x0, #0x1f78]
    // 0xb5ad34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5ad38: cmp             w0, w16
    // 0xb5ad3c: b.ne            #0xb5ad4c
    // 0xb5ad40: r2 = montserrat
    //     0xb5ad40: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb5ad44: ldr             x2, [x2, #0x3d0]
    // 0xb5ad48: r0 = InitLateFinalStaticField()
    //     0xb5ad48: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5ad4c: r16 = 10.500000
    //     0xb5ad4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb5ad50: ldr             x16, [x16, #0x5a8]
    // 0xb5ad54: r30 = Instance_FontWeight
    //     0xb5ad54: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb5ad58: ldr             lr, [lr, #0xe90]
    // 0xb5ad5c: stp             lr, x16, [SP, #8]
    // 0xb5ad60: r16 = Instance_Color
    //     0xb5ad60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5ad64: ldr             x16, [x16, #0x4e8]
    // 0xb5ad68: str             x16, [SP]
    // 0xb5ad6c: mov             x1, x0
    // 0xb5ad70: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb5ad70: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb5ad74: ldr             x4, [x4, #0x3d8]
    // 0xb5ad78: r0 = copyWith()
    //     0xb5ad78: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb5ad7c: stur            x0, [fp, #-0x28]
    // 0xb5ad80: r0 = Text()
    //     0xb5ad80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5ad84: mov             x1, x0
    // 0xb5ad88: ldur            x0, [fp, #-0x10]
    // 0xb5ad8c: stur            x1, [fp, #-0x40]
    // 0xb5ad90: StoreField: r1->field_b = r0
    //     0xb5ad90: stur            w0, [x1, #0xb]
    // 0xb5ad94: ldur            x0, [fp, #-0x28]
    // 0xb5ad98: StoreField: r1->field_13 = r0
    //     0xb5ad98: stur            w0, [x1, #0x13]
    // 0xb5ad9c: r0 = false
    //     0xb5ad9c: add             x0, NULL, #0x30  ; false
    // 0xb5ada0: StoreField: r1->field_27 = r0
    //     0xb5ada0: stur            w0, [x1, #0x27]
    // 0xb5ada4: r2 = Instance_TextOverflow
    //     0xb5ada4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!TextOverflow@c5e511
    //     0xb5ada8: ldr             x2, [x2, #0x408]
    // 0xb5adac: StoreField: r1->field_2b = r2
    //     0xb5adac: stur            w2, [x1, #0x2b]
    // 0xb5adb0: r2 = 2
    //     0xb5adb0: movz            x2, #0x2
    // 0xb5adb4: StoreField: r1->field_37 = r2
    //     0xb5adb4: stur            w2, [x1, #0x37]
    // 0xb5adb8: r0 = Center()
    //     0xb5adb8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb5adbc: mov             x1, x0
    // 0xb5adc0: r0 = Instance_Alignment
    //     0xb5adc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb5adc4: ldr             x0, [x0, #0x460]
    // 0xb5adc8: stur            x1, [fp, #-0x10]
    // 0xb5adcc: StoreField: r1->field_f = r0
    //     0xb5adcc: stur            w0, [x1, #0xf]
    // 0xb5add0: ldur            x0, [fp, #-0x40]
    // 0xb5add4: StoreField: r1->field_b = r0
    //     0xb5add4: stur            w0, [x1, #0xb]
    // 0xb5add8: r0 = Padding()
    //     0xb5add8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5addc: mov             x1, x0
    // 0xb5ade0: r0 = Instance_EdgeInsets
    //     0xb5ade0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29830] Obj!EdgeInsets@c26011
    //     0xb5ade4: ldr             x0, [x0, #0x830]
    // 0xb5ade8: stur            x1, [fp, #-0x28]
    // 0xb5adec: StoreField: r1->field_f = r0
    //     0xb5adec: stur            w0, [x1, #0xf]
    // 0xb5adf0: ldur            x0, [fp, #-0x10]
    // 0xb5adf4: StoreField: r1->field_b = r0
    //     0xb5adf4: stur            w0, [x1, #0xb]
    // 0xb5adf8: r0 = InkWell()
    //     0xb5adf8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb5adfc: mov             x1, x0
    // 0xb5ae00: ldur            x0, [fp, #-0x28]
    // 0xb5ae04: stur            x1, [fp, #-0x10]
    // 0xb5ae08: StoreField: r1->field_b = r0
    //     0xb5ae08: stur            w0, [x1, #0xb]
    // 0xb5ae0c: ldur            x0, [fp, #-0x18]
    // 0xb5ae10: StoreField: r1->field_f = r0
    //     0xb5ae10: stur            w0, [x1, #0xf]
    // 0xb5ae14: r0 = true
    //     0xb5ae14: add             x0, NULL, #0x20  ; true
    // 0xb5ae18: StoreField: r1->field_47 = r0
    //     0xb5ae18: stur            w0, [x1, #0x47]
    // 0xb5ae1c: r2 = Instance_BoxShape
    //     0xb5ae1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb5ae20: ldr             x2, [x2, #0x648]
    // 0xb5ae24: StoreField: r1->field_4b = r2
    //     0xb5ae24: stur            w2, [x1, #0x4b]
    // 0xb5ae28: ldur            x2, [fp, #-0x38]
    // 0xb5ae2c: StoreField: r1->field_53 = r2
    //     0xb5ae2c: stur            w2, [x1, #0x53]
    // 0xb5ae30: r2 = Instance_Color
    //     0xb5ae30: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb5ae34: ldr             x2, [x2, #0x238]
    // 0xb5ae38: StoreField: r1->field_63 = r2
    //     0xb5ae38: stur            w2, [x1, #0x63]
    // 0xb5ae3c: r2 = Instance_Color
    //     0xb5ae3c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xb5ae40: ldr             x2, [x2, #0x610]
    // 0xb5ae44: StoreField: r1->field_6b = r2
    //     0xb5ae44: stur            w2, [x1, #0x6b]
    // 0xb5ae48: StoreField: r1->field_73 = r0
    //     0xb5ae48: stur            w0, [x1, #0x73]
    // 0xb5ae4c: r2 = false
    //     0xb5ae4c: add             x2, NULL, #0x30  ; false
    // 0xb5ae50: StoreField: r1->field_77 = r2
    //     0xb5ae50: stur            w2, [x1, #0x77]
    // 0xb5ae54: StoreField: r1->field_87 = r0
    //     0xb5ae54: stur            w0, [x1, #0x87]
    // 0xb5ae58: StoreField: r1->field_7f = r2
    //     0xb5ae58: stur            w2, [x1, #0x7f]
    // 0xb5ae5c: r0 = Material()
    //     0xb5ae5c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb5ae60: mov             x2, x0
    // 0xb5ae64: r0 = Instance_MaterialType
    //     0xb5ae64: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb5ae68: ldr             x0, [x0, #0x4d0]
    // 0xb5ae6c: stur            x2, [fp, #-0x18]
    // 0xb5ae70: StoreField: r2->field_f = r0
    //     0xb5ae70: stur            w0, [x2, #0xf]
    // 0xb5ae74: ArrayStore: r2[0] = rZR  ; List_8
    //     0xb5ae74: stur            xzr, [x2, #0x17]
    // 0xb5ae78: ldur            x0, [fp, #-0x20]
    // 0xb5ae7c: StoreField: r2->field_1f = r0
    //     0xb5ae7c: stur            w0, [x2, #0x1f]
    // 0xb5ae80: ldur            x0, [fp, #-0x30]
    // 0xb5ae84: StoreField: r2->field_3f = r0
    //     0xb5ae84: stur            w0, [x2, #0x3f]
    // 0xb5ae88: r0 = true
    //     0xb5ae88: add             x0, NULL, #0x20  ; true
    // 0xb5ae8c: StoreField: r2->field_33 = r0
    //     0xb5ae8c: stur            w0, [x2, #0x33]
    // 0xb5ae90: r0 = Instance_Clip
    //     0xb5ae90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5ae94: ldr             x0, [x0, #0x428]
    // 0xb5ae98: StoreField: r2->field_37 = r0
    //     0xb5ae98: stur            w0, [x2, #0x37]
    // 0xb5ae9c: r0 = Instance_Duration
    //     0xb5ae9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb5aea0: ldr             x0, [x0, #0x438]
    // 0xb5aea4: StoreField: r2->field_3b = r0
    //     0xb5aea4: stur            w0, [x2, #0x3b]
    // 0xb5aea8: ldur            x0, [fp, #-0x10]
    // 0xb5aeac: StoreField: r2->field_b = r0
    //     0xb5aeac: stur            w0, [x2, #0xb]
    // 0xb5aeb0: r0 = false
    //     0xb5aeb0: add             x0, NULL, #0x30  ; false
    // 0xb5aeb4: StoreField: r2->field_13 = r0
    //     0xb5aeb4: stur            w0, [x2, #0x13]
    // 0xb5aeb8: ldur            x0, [fp, #-8]
    // 0xb5aebc: cmp             w0, NULL
    // 0xb5aec0: b.ne            #0xb5aed4
    // 0xb5aec4: mov             x0, x2
    // 0xb5aec8: LeaveFrame
    //     0xb5aec8: mov             SP, fp
    //     0xb5aecc: ldp             fp, lr, [SP], #0x10
    // 0xb5aed0: ret
    //     0xb5aed0: ret             
    // 0xb5aed4: r1 = <int>
    //     0xb5aed4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb5aed8: r0 = ValueListenableBuilder()
    //     0xb5aed8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb5aedc: mov             x3, x0
    // 0xb5aee0: ldur            x0, [fp, #-8]
    // 0xb5aee4: stur            x3, [fp, #-0x10]
    // 0xb5aee8: StoreField: r3->field_f = r0
    //     0xb5aee8: stur            w0, [x3, #0xf]
    // 0xb5aeec: r1 = Function '<anonymous closure>':.
    //     0xb5aeec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fa0] AnonymousClosure: (0xb5af24), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::_quickActionPill (0xb5ac80)
    //     0xb5aef0: ldr             x1, [x1, #0xfa0]
    // 0xb5aef4: r2 = Null
    //     0xb5aef4: mov             x2, NULL
    // 0xb5aef8: r0 = AllocateClosure()
    //     0xb5aef8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5aefc: mov             x1, x0
    // 0xb5af00: ldur            x0, [fp, #-0x10]
    // 0xb5af04: StoreField: r0->field_13 = r1
    //     0xb5af04: stur            w1, [x0, #0x13]
    // 0xb5af08: ldur            x1, [fp, #-0x18]
    // 0xb5af0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5af0c: stur            w1, [x0, #0x17]
    // 0xb5af10: LeaveFrame
    //     0xb5af10: mov             SP, fp
    //     0xb5af14: ldp             fp, lr, [SP], #0x10
    // 0xb5af18: ret
    //     0xb5af18: ret             
    // 0xb5af1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5af1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5af20: b               #0xb5aca4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xb5af24, size: 0x294
    // 0xb5af24: EnterFrame
    //     0xb5af24: stp             fp, lr, [SP, #-0x10]!
    //     0xb5af28: mov             fp, SP
    // 0xb5af2c: AllocStack(0x48)
    //     0xb5af2c: sub             SP, SP, #0x48
    // 0xb5af30: CheckStackOverflow
    //     0xb5af30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5af34: cmp             SP, x16
    //     0xb5af38: b.ls            #0xb5b1a8
    // 0xb5af3c: ldr             x0, [fp, #0x18]
    // 0xb5af40: r1 = LoadInt32Instr(r0)
    //     0xb5af40: sbfx            x1, x0, #1, #0x1f
    //     0xb5af44: tbz             w0, #0, #0xb5af4c
    //     0xb5af48: ldur            x1, [x0, #7]
    // 0xb5af4c: stur            x1, [fp, #-8]
    // 0xb5af50: cmp             x1, #0
    // 0xb5af54: b.gt            #0xb5af74
    // 0xb5af58: ldr             x2, [fp, #0x10]
    // 0xb5af5c: cmp             w2, NULL
    // 0xb5af60: b.eq            #0xb5b1b0
    // 0xb5af64: mov             x0, x2
    // 0xb5af68: LeaveFrame
    //     0xb5af68: mov             SP, fp
    //     0xb5af6c: ldp             fp, lr, [SP], #0x10
    // 0xb5af70: ret
    //     0xb5af70: ret             
    // 0xb5af74: ldr             x2, [fp, #0x10]
    // 0xb5af78: cmp             w2, NULL
    // 0xb5af7c: b.eq            #0xb5b1b4
    // 0xb5af80: r0 = Radius()
    //     0xb5af80: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb5af84: d0 = 999.000000
    //     0xb5af84: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb5af88: ldr             d0, [x17, #0x448]
    // 0xb5af8c: stur            x0, [fp, #-0x10]
    // 0xb5af90: StoreField: r0->field_7 = d0
    //     0xb5af90: stur            d0, [x0, #7]
    // 0xb5af94: StoreField: r0->field_f = d0
    //     0xb5af94: stur            d0, [x0, #0xf]
    // 0xb5af98: r0 = BorderRadius()
    //     0xb5af98: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb5af9c: mov             x3, x0
    // 0xb5afa0: ldur            x0, [fp, #-0x10]
    // 0xb5afa4: stur            x3, [fp, #-0x18]
    // 0xb5afa8: StoreField: r3->field_7 = r0
    //     0xb5afa8: stur            w0, [x3, #7]
    // 0xb5afac: StoreField: r3->field_b = r0
    //     0xb5afac: stur            w0, [x3, #0xb]
    // 0xb5afb0: StoreField: r3->field_f = r0
    //     0xb5afb0: stur            w0, [x3, #0xf]
    // 0xb5afb4: StoreField: r3->field_13 = r0
    //     0xb5afb4: stur            w0, [x3, #0x13]
    // 0xb5afb8: r16 = 1.500000
    //     0xb5afb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb5afbc: ldr             x16, [x16, #0xa58]
    // 0xb5afc0: str             x16, [SP]
    // 0xb5afc4: r1 = Null
    //     0xb5afc4: mov             x1, NULL
    // 0xb5afc8: r2 = Instance_Color
    //     0xb5afc8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb5afcc: ldr             x2, [x2, #0x2b0]
    // 0xb5afd0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb5afd0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb5afd4: ldr             x4, [x4, #0xa60]
    // 0xb5afd8: r0 = Border.all()
    //     0xb5afd8: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb5afdc: stur            x0, [fp, #-0x10]
    // 0xb5afe0: r0 = BoxDecoration()
    //     0xb5afe0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb5afe4: mov             x1, x0
    // 0xb5afe8: r0 = Instance_Color
    //     0xb5afe8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xb5afec: ldr             x0, [x0, #0x598]
    // 0xb5aff0: stur            x1, [fp, #-0x20]
    // 0xb5aff4: StoreField: r1->field_7 = r0
    //     0xb5aff4: stur            w0, [x1, #7]
    // 0xb5aff8: ldur            x0, [fp, #-0x10]
    // 0xb5affc: StoreField: r1->field_f = r0
    //     0xb5affc: stur            w0, [x1, #0xf]
    // 0xb5b000: ldur            x0, [fp, #-0x18]
    // 0xb5b004: StoreField: r1->field_13 = r0
    //     0xb5b004: stur            w0, [x1, #0x13]
    // 0xb5b008: r0 = Instance_BoxShape
    //     0xb5b008: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb5b00c: ldr             x0, [x0, #0x648]
    // 0xb5b010: StoreField: r1->field_23 = r0
    //     0xb5b010: stur            w0, [x1, #0x23]
    // 0xb5b014: ldur            x0, [fp, #-8]
    // 0xb5b018: cmp             x0, #0x63
    // 0xb5b01c: b.le            #0xb5b02c
    // 0xb5b020: r1 = "99+"
    //     0xb5b020: add             x1, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xb5b024: ldr             x1, [x1, #0xa68]
    // 0xb5b028: b               #0xb5b03c
    // 0xb5b02c: ldr             x16, [fp, #0x18]
    // 0xb5b030: str             x16, [SP]
    // 0xb5b034: r0 = _interpolateSingle()
    //     0xb5b034: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb5b038: mov             x1, x0
    // 0xb5b03c: ldr             x0, [fp, #0x10]
    // 0xb5b040: stur            x1, [fp, #-0x10]
    // 0xb5b044: r0 = LoadStaticField(0xfbc)
    //     0xb5b044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5b048: ldr             x0, [x0, #0x1f78]
    // 0xb5b04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b050: cmp             w0, w16
    // 0xb5b054: b.ne            #0xb5b064
    // 0xb5b058: r2 = montserrat
    //     0xb5b058: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb5b05c: ldr             x2, [x2, #0x3d0]
    // 0xb5b060: r0 = InitLateFinalStaticField()
    //     0xb5b060: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5b064: r16 = 9.000000
    //     0xb5b064: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb5b068: ldr             x16, [x16, #0xa70]
    // 0xb5b06c: r30 = 1.300000
    //     0xb5b06c: add             lr, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xb5b070: ldr             lr, [lr, #0xa78]
    // 0xb5b074: stp             lr, x16, [SP, #0x10]
    // 0xb5b078: r16 = Instance_FontWeight
    //     0xb5b078: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5b07c: ldr             x16, [x16, #0xeb0]
    // 0xb5b080: r30 = Instance_Color
    //     0xb5b080: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5b084: ldr             lr, [lr, #0x4e8]
    // 0xb5b088: stp             lr, x16, [SP]
    // 0xb5b08c: mov             x1, x0
    // 0xb5b090: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x3, height, 0x2, null]
    //     0xb5b090: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x3, "height", 0x2, Null]
    //     0xb5b094: ldr             x4, [x4, #0xab0]
    // 0xb5b098: r0 = copyWith()
    //     0xb5b098: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb5b09c: stur            x0, [fp, #-0x18]
    // 0xb5b0a0: r0 = Text()
    //     0xb5b0a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5b0a4: mov             x1, x0
    // 0xb5b0a8: ldur            x0, [fp, #-0x10]
    // 0xb5b0ac: stur            x1, [fp, #-0x28]
    // 0xb5b0b0: StoreField: r1->field_b = r0
    //     0xb5b0b0: stur            w0, [x1, #0xb]
    // 0xb5b0b4: ldur            x0, [fp, #-0x18]
    // 0xb5b0b8: StoreField: r1->field_13 = r0
    //     0xb5b0b8: stur            w0, [x1, #0x13]
    // 0xb5b0bc: r0 = Instance_TextAlign
    //     0xb5b0bc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb5b0c0: StoreField: r1->field_1b = r0
    //     0xb5b0c0: stur            w0, [x1, #0x1b]
    // 0xb5b0c4: r0 = Container()
    //     0xb5b0c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb5b0c8: stur            x0, [fp, #-0x10]
    // 0xb5b0cc: r16 = Instance_EdgeInsets
    //     0xb5b0cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51fa8] Obj!EdgeInsets@c27f61
    //     0xb5b0d0: ldr             x16, [x16, #0xfa8]
    // 0xb5b0d4: r30 = Instance_BoxConstraints
    //     0xb5b0d4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51fb0] Obj!BoxConstraints@c229d1
    //     0xb5b0d8: ldr             lr, [lr, #0xfb0]
    // 0xb5b0dc: stp             lr, x16, [SP, #0x10]
    // 0xb5b0e0: ldur            x16, [fp, #-0x20]
    // 0xb5b0e4: ldur            lr, [fp, #-0x28]
    // 0xb5b0e8: stp             lr, x16, [SP]
    // 0xb5b0ec: mov             x1, x0
    // 0xb5b0f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x2, decoration, 0x3, padding, 0x1, null]
    //     0xb5b0f0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x2, "decoration", 0x3, "padding", 0x1, Null]
    //     0xb5b0f4: ldr             x4, [x4, #0xa90]
    // 0xb5b0f8: r0 = Container()
    //     0xb5b0f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5b0fc: r1 = <StackParentData>
    //     0xb5b0fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb5b100: ldr             x1, [x1, #0x628]
    // 0xb5b104: r0 = Positioned()
    //     0xb5b104: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb5b108: mov             x3, x0
    // 0xb5b10c: r0 = -2.000000
    //     0xb5b10c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29428] -2
    //     0xb5b110: ldr             x0, [x0, #0x428]
    // 0xb5b114: stur            x3, [fp, #-0x18]
    // 0xb5b118: ArrayStore: r3[0] = r0  ; List_4
    //     0xb5b118: stur            w0, [x3, #0x17]
    // 0xb5b11c: StoreField: r3->field_1b = r0
    //     0xb5b11c: stur            w0, [x3, #0x1b]
    // 0xb5b120: ldur            x0, [fp, #-0x10]
    // 0xb5b124: StoreField: r3->field_b = r0
    //     0xb5b124: stur            w0, [x3, #0xb]
    // 0xb5b128: r1 = Null
    //     0xb5b128: mov             x1, NULL
    // 0xb5b12c: r2 = 4
    //     0xb5b12c: movz            x2, #0x4
    // 0xb5b130: r0 = AllocateArray()
    //     0xb5b130: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5b134: mov             x2, x0
    // 0xb5b138: ldr             x0, [fp, #0x10]
    // 0xb5b13c: stur            x2, [fp, #-0x10]
    // 0xb5b140: StoreField: r2->field_f = r0
    //     0xb5b140: stur            w0, [x2, #0xf]
    // 0xb5b144: ldur            x0, [fp, #-0x18]
    // 0xb5b148: StoreField: r2->field_13 = r0
    //     0xb5b148: stur            w0, [x2, #0x13]
    // 0xb5b14c: r1 = <Widget>
    //     0xb5b14c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5b150: r0 = AllocateGrowableArray()
    //     0xb5b150: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5b154: mov             x1, x0
    // 0xb5b158: ldur            x0, [fp, #-0x10]
    // 0xb5b15c: stur            x1, [fp, #-0x18]
    // 0xb5b160: StoreField: r1->field_f = r0
    //     0xb5b160: stur            w0, [x1, #0xf]
    // 0xb5b164: r0 = 4
    //     0xb5b164: movz            x0, #0x4
    // 0xb5b168: StoreField: r1->field_b = r0
    //     0xb5b168: stur            w0, [x1, #0xb]
    // 0xb5b16c: r0 = Stack()
    //     0xb5b16c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb5b170: r1 = Instance_AlignmentDirectional
    //     0xb5b170: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb5b174: ldr             x1, [x1, #0x5e8]
    // 0xb5b178: StoreField: r0->field_f = r1
    //     0xb5b178: stur            w1, [x0, #0xf]
    // 0xb5b17c: r1 = Instance_StackFit
    //     0xb5b17c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb5b180: ldr             x1, [x1, #0x5f0]
    // 0xb5b184: ArrayStore: r0[0] = r1  ; List_4
    //     0xb5b184: stur            w1, [x0, #0x17]
    // 0xb5b188: r1 = Instance_Clip
    //     0xb5b188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5b18c: ldr             x1, [x1, #0x428]
    // 0xb5b190: StoreField: r0->field_1b = r1
    //     0xb5b190: stur            w1, [x0, #0x1b]
    // 0xb5b194: ldur            x1, [fp, #-0x18]
    // 0xb5b198: StoreField: r0->field_b = r1
    //     0xb5b198: stur            w1, [x0, #0xb]
    // 0xb5b19c: LeaveFrame
    //     0xb5b19c: mov             SP, fp
    //     0xb5b1a0: ldp             fp, lr, [SP], #0x10
    // 0xb5b1a4: ret
    //     0xb5b1a4: ret             
    // 0xb5b1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b1a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b1ac: b               #0xb5af3c
    // 0xb5b1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b1b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5b1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b1b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b1b8, size: 0x78
    // 0xb5b1b8: EnterFrame
    //     0xb5b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b1bc: mov             fp, SP
    // 0xb5b1c0: ldr             x0, [fp, #0x10]
    // 0xb5b1c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5b1c4: ldur            w1, [x0, #0x17]
    // 0xb5b1c8: DecompressPointer r1
    //     0xb5b1c8: add             x1, x1, HEAP, lsl #32
    // 0xb5b1cc: CheckStackOverflow
    //     0xb5b1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b1d0: cmp             SP, x16
    //     0xb5b1d4: b.ls            #0xb5b224
    // 0xb5b1d8: LoadField: r0 = r1->field_f
    //     0xb5b1d8: ldur            w0, [x1, #0xf]
    // 0xb5b1dc: DecompressPointer r0
    //     0xb5b1dc: add             x0, x0, HEAP, lsl #32
    // 0xb5b1e0: LoadField: r2 = r1->field_b
    //     0xb5b1e0: ldur            w2, [x1, #0xb]
    // 0xb5b1e4: DecompressPointer r2
    //     0xb5b1e4: add             x2, x2, HEAP, lsl #32
    // 0xb5b1e8: LoadField: r1 = r2->field_f
    //     0xb5b1e8: ldur            w1, [x2, #0xf]
    // 0xb5b1ec: DecompressPointer r1
    //     0xb5b1ec: add             x1, x1, HEAP, lsl #32
    // 0xb5b1f0: LoadField: r2 = r1->field_b
    //     0xb5b1f0: ldur            w2, [x1, #0xb]
    // 0xb5b1f4: DecompressPointer r2
    //     0xb5b1f4: add             x2, x2, HEAP, lsl #32
    // 0xb5b1f8: cmp             w2, NULL
    // 0xb5b1fc: b.eq            #0xb5b22c
    // 0xb5b200: LoadField: r1 = r2->field_2f
    //     0xb5b200: ldur            x1, [x2, #0x2f]
    // 0xb5b204: mov             x2, x1
    // 0xb5b208: mov             x1, x0
    // 0xb5b20c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b20c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b210: r0 = openDesignKomentar()
    //     0xb5b210: bl              #0xb5b230  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] ::openDesignKomentar
    // 0xb5b214: r0 = Null
    //     0xb5b214: mov             x0, NULL
    // 0xb5b218: LeaveFrame
    //     0xb5b218: mov             SP, fp
    //     0xb5b21c: ldp             fp, lr, [SP], #0x10
    // 0xb5b220: ret
    //     0xb5b220: ret             
    // 0xb5b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b228: b               #0xb5b1d8
    // 0xb5b22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b22c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b440, size: 0x8c
    // 0xb5b440: EnterFrame
    //     0xb5b440: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b444: mov             fp, SP
    // 0xb5b448: AllocStack(0x28)
    //     0xb5b448: sub             SP, SP, #0x28
    // 0xb5b44c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b44c: ldr             x0, [fp, #0x10]
    //     0xb5b450: ldur            w1, [x0, #0x17]
    //     0xb5b454: add             x1, x1, HEAP, lsl #32
    // 0xb5b458: CheckStackOverflow
    //     0xb5b458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b45c: cmp             SP, x16
    //     0xb5b460: b.ls            #0xb5b4c4
    // 0xb5b464: LoadField: r0 = r1->field_f
    //     0xb5b464: ldur            w0, [x1, #0xf]
    // 0xb5b468: DecompressPointer r0
    //     0xb5b468: add             x0, x0, HEAP, lsl #32
    // 0xb5b46c: stur            x0, [fp, #-8]
    // 0xb5b470: r1 = Function '<anonymous closure>':.
    //     0xb5b470: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f28] AnonymousClosure: (0xb5b4cc), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xb5b474: ldr             x1, [x1, #0xf28]
    // 0xb5b478: r2 = Null
    //     0xb5b478: mov             x2, NULL
    // 0xb5b47c: r0 = AllocateClosure()
    //     0xb5b47c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b480: r1 = Null
    //     0xb5b480: mov             x1, NULL
    // 0xb5b484: stur            x0, [fp, #-0x10]
    // 0xb5b488: r0 = MaterialPageRoute()
    //     0xb5b488: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b48c: mov             x1, x0
    // 0xb5b490: ldur            x2, [fp, #-0x10]
    // 0xb5b494: stur            x0, [fp, #-0x10]
    // 0xb5b498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b498: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b49c: r0 = MaterialPageRoute()
    //     0xb5b49c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b4a0: ldur            x16, [fp, #-8]
    // 0xb5b4a4: stp             x16, NULL, [SP, #8]
    // 0xb5b4a8: ldur            x16, [fp, #-0x10]
    // 0xb5b4ac: str             x16, [SP]
    // 0xb5b4b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b4b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b4b4: r0 = push()
    //     0xb5b4b4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b4b8: LeaveFrame
    //     0xb5b4b8: mov             SP, fp
    //     0xb5b4bc: ldp             fp, lr, [SP], #0x10
    // 0xb5b4c0: ret
    //     0xb5b4c0: ret             
    // 0xb5b4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b4c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b4c8: b               #0xb5b464
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b568, size: 0x74
    // 0xb5b568: EnterFrame
    //     0xb5b568: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b56c: mov             fp, SP
    // 0xb5b570: ldr             x0, [fp, #0x10]
    // 0xb5b574: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5b574: ldur            w1, [x0, #0x17]
    // 0xb5b578: DecompressPointer r1
    //     0xb5b578: add             x1, x1, HEAP, lsl #32
    // 0xb5b57c: CheckStackOverflow
    //     0xb5b57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b580: cmp             SP, x16
    //     0xb5b584: b.ls            #0xb5b5d0
    // 0xb5b588: LoadField: r0 = r1->field_f
    //     0xb5b588: ldur            w0, [x1, #0xf]
    // 0xb5b58c: DecompressPointer r0
    //     0xb5b58c: add             x0, x0, HEAP, lsl #32
    // 0xb5b590: LoadField: r2 = r1->field_b
    //     0xb5b590: ldur            w2, [x1, #0xb]
    // 0xb5b594: DecompressPointer r2
    //     0xb5b594: add             x2, x2, HEAP, lsl #32
    // 0xb5b598: LoadField: r1 = r2->field_f
    //     0xb5b598: ldur            w1, [x2, #0xf]
    // 0xb5b59c: DecompressPointer r1
    //     0xb5b59c: add             x1, x1, HEAP, lsl #32
    // 0xb5b5a0: LoadField: r2 = r1->field_b
    //     0xb5b5a0: ldur            w2, [x1, #0xb]
    // 0xb5b5a4: DecompressPointer r2
    //     0xb5b5a4: add             x2, x2, HEAP, lsl #32
    // 0xb5b5a8: cmp             w2, NULL
    // 0xb5b5ac: b.eq            #0xb5b5d8
    // 0xb5b5b0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb5b5b0: ldur            w1, [x2, #0x17]
    // 0xb5b5b4: DecompressPointer r1
    //     0xb5b5b4: add             x1, x1, HEAP, lsl #32
    // 0xb5b5b8: mov             x2, x1
    // 0xb5b5bc: mov             x1, x0
    // 0xb5b5c0: r0 = open()
    //     0xb5b5c0: bl              #0xb5b5dc  ; [package:animelovers/pages/family/family_hub_page.dart] FamilyHubPage::open
    // 0xb5b5c4: LeaveFrame
    //     0xb5b5c4: mov             SP, fp
    //     0xb5b5c8: ldp             fp, lr, [SP], #0x10
    // 0xb5b5cc: ret
    //     0xb5b5cc: ret             
    // 0xb5b5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b5d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b5d4: b               #0xb5b588
    // 0xb5b5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b5d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b760, size: 0xb4
    // 0xb5b760: EnterFrame
    //     0xb5b760: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b764: mov             fp, SP
    // 0xb5b768: AllocStack(0x28)
    //     0xb5b768: sub             SP, SP, #0x28
    // 0xb5b76c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b76c: ldr             x0, [fp, #0x10]
    //     0xb5b770: ldur            w2, [x0, #0x17]
    //     0xb5b774: add             x2, x2, HEAP, lsl #32
    // 0xb5b778: CheckStackOverflow
    //     0xb5b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b77c: cmp             SP, x16
    //     0xb5b780: b.ls            #0xb5b80c
    // 0xb5b784: LoadField: r0 = r2->field_f
    //     0xb5b784: ldur            w0, [x2, #0xf]
    // 0xb5b788: DecompressPointer r0
    //     0xb5b788: add             x0, x0, HEAP, lsl #32
    // 0xb5b78c: stur            x0, [fp, #-8]
    // 0xb5b790: r1 = Function '<anonymous closure>':.
    //     0xb5b790: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f30] AnonymousClosure: (0xb5b878), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5b794: ldr             x1, [x1, #0xf30]
    // 0xb5b798: r0 = AllocateClosure()
    //     0xb5b798: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b79c: r1 = Null
    //     0xb5b79c: mov             x1, NULL
    // 0xb5b7a0: stur            x0, [fp, #-0x10]
    // 0xb5b7a4: r0 = MaterialPageRoute()
    //     0xb5b7a4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b7a8: mov             x1, x0
    // 0xb5b7ac: ldur            x2, [fp, #-0x10]
    // 0xb5b7b0: stur            x0, [fp, #-0x10]
    // 0xb5b7b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b7b4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b7b8: r0 = MaterialPageRoute()
    //     0xb5b7b8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b7bc: ldur            x16, [fp, #-8]
    // 0xb5b7c0: stp             x16, NULL, [SP, #8]
    // 0xb5b7c4: ldur            x16, [fp, #-0x10]
    // 0xb5b7c8: str             x16, [SP]
    // 0xb5b7cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b7cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b7d0: r0 = push()
    //     0xb5b7d0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b7d4: r1 = Function '<anonymous closure>':.
    //     0xb5b7d4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f38] AnonymousClosure: (0xb5b814), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5b7d8: ldr             x1, [x1, #0xf38]
    // 0xb5b7dc: r2 = Null
    //     0xb5b7dc: mov             x2, NULL
    // 0xb5b7e0: stur            x0, [fp, #-8]
    // 0xb5b7e4: r0 = AllocateClosure()
    //     0xb5b7e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b7e8: r16 = <void?>
    //     0xb5b7e8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb5b7ec: ldur            lr, [fp, #-8]
    // 0xb5b7f0: stp             lr, x16, [SP, #8]
    // 0xb5b7f4: str             x0, [SP]
    // 0xb5b7f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b7f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b7fc: r0 = then()
    //     0xb5b7fc: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb5b800: LeaveFrame
    //     0xb5b800: mov             SP, fp
    //     0xb5b804: ldp             fp, lr, [SP], #0x10
    // 0xb5b808: ret
    //     0xb5b808: ret             
    // 0xb5b80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b80c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b810: b               #0xb5b784
  }
  [closure] Future<void> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb5b814, size: 0x64
    // 0xb5b814: EnterFrame
    //     0xb5b814: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b818: mov             fp, SP
    // 0xb5b81c: AllocStack(0x8)
    //     0xb5b81c: sub             SP, SP, #8
    // 0xb5b820: CheckStackOverflow
    //     0xb5b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b824: cmp             SP, x16
    //     0xb5b828: b.ls            #0xb5b870
    // 0xb5b82c: r0 = LoadStaticField(0xe8c)
    //     0xb5b82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5b830: ldr             x0, [x0, #0x1d18]
    // 0xb5b834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5b838: cmp             w0, w16
    // 0xb5b83c: b.ne            #0xb5b84c
    // 0xb5b840: r2 = instance
    //     0xb5b840: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xb5b844: ldr             x2, [x2, #0x990]
    // 0xb5b848: r0 = InitLateFinalStaticField()
    //     0xb5b848: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5b84c: r16 = true
    //     0xb5b84c: add             x16, NULL, #0x20  ; true
    // 0xb5b850: str             x16, [SP]
    // 0xb5b854: mov             x1, x0
    // 0xb5b858: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb5b858: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb5b85c: ldr             x4, [x4, #0x9a0]
    // 0xb5b860: r0 = refresh()
    //     0xb5b860: bl              #0x69c2d4  ; [package:animelovers/services/badge_store.dart] BadgeStore::refresh
    // 0xb5b864: LeaveFrame
    //     0xb5b864: mov             SP, fp
    //     0xb5b868: ldp             fp, lr, [SP], #0x10
    // 0xb5b86c: ret
    //     0xb5b86c: ret             
    // 0xb5b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b870: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b874: b               #0xb5b82c
  }
  [closure] CsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b878, size: 0x60
    // 0xb5b878: EnterFrame
    //     0xb5b878: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b87c: mov             fp, SP
    // 0xb5b880: AllocStack(0x8)
    //     0xb5b880: sub             SP, SP, #8
    // 0xb5b884: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b884: ldr             x0, [fp, #0x18]
    //     0xb5b888: ldur            w1, [x0, #0x17]
    //     0xb5b88c: add             x1, x1, HEAP, lsl #32
    // 0xb5b890: LoadField: r0 = r1->field_b
    //     0xb5b890: ldur            w0, [x1, #0xb]
    // 0xb5b894: DecompressPointer r0
    //     0xb5b894: add             x0, x0, HEAP, lsl #32
    // 0xb5b898: LoadField: r1 = r0->field_f
    //     0xb5b898: ldur            w1, [x0, #0xf]
    // 0xb5b89c: DecompressPointer r1
    //     0xb5b89c: add             x1, x1, HEAP, lsl #32
    // 0xb5b8a0: LoadField: r0 = r1->field_b
    //     0xb5b8a0: ldur            w0, [x1, #0xb]
    // 0xb5b8a4: DecompressPointer r0
    //     0xb5b8a4: add             x0, x0, HEAP, lsl #32
    // 0xb5b8a8: cmp             w0, NULL
    // 0xb5b8ac: b.eq            #0xb5b8d4
    // 0xb5b8b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5b8b0: ldur            w1, [x0, #0x17]
    // 0xb5b8b4: DecompressPointer r1
    //     0xb5b8b4: add             x1, x1, HEAP, lsl #32
    // 0xb5b8b8: stur            x1, [fp, #-8]
    // 0xb5b8bc: r0 = CsPage()
    //     0xb5b8bc: bl              #0x7656a4  ; AllocateCsPageStub -> CsPage (size=0x10)
    // 0xb5b8c0: ldur            x1, [fp, #-8]
    // 0xb5b8c4: StoreField: r0->field_b = r1
    //     0xb5b8c4: stur            w1, [x0, #0xb]
    // 0xb5b8c8: LeaveFrame
    //     0xb5b8c8: mov             SP, fp
    //     0xb5b8cc: ldp             fp, lr, [SP], #0x10
    // 0xb5b8d0: ret
    //     0xb5b8d0: ret             
    // 0xb5b8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5b8d4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b8d8, size: 0x8c
    // 0xb5b8d8: EnterFrame
    //     0xb5b8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b8dc: mov             fp, SP
    // 0xb5b8e0: AllocStack(0x28)
    //     0xb5b8e0: sub             SP, SP, #0x28
    // 0xb5b8e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b8e4: ldr             x0, [fp, #0x10]
    //     0xb5b8e8: ldur            w1, [x0, #0x17]
    //     0xb5b8ec: add             x1, x1, HEAP, lsl #32
    // 0xb5b8f0: CheckStackOverflow
    //     0xb5b8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b8f4: cmp             SP, x16
    //     0xb5b8f8: b.ls            #0xb5b95c
    // 0xb5b8fc: LoadField: r0 = r1->field_f
    //     0xb5b8fc: ldur            w0, [x1, #0xf]
    // 0xb5b900: DecompressPointer r0
    //     0xb5b900: add             x0, x0, HEAP, lsl #32
    // 0xb5b904: stur            x0, [fp, #-8]
    // 0xb5b908: r1 = Function '<anonymous closure>':.
    //     0xb5b908: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f40] AnonymousClosure: (0xb5b964), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5b90c: ldr             x1, [x1, #0xf40]
    // 0xb5b910: r2 = Null
    //     0xb5b910: mov             x2, NULL
    // 0xb5b914: r0 = AllocateClosure()
    //     0xb5b914: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b918: r1 = Null
    //     0xb5b918: mov             x1, NULL
    // 0xb5b91c: stur            x0, [fp, #-0x10]
    // 0xb5b920: r0 = MaterialPageRoute()
    //     0xb5b920: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b924: mov             x1, x0
    // 0xb5b928: ldur            x2, [fp, #-0x10]
    // 0xb5b92c: stur            x0, [fp, #-0x10]
    // 0xb5b930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b930: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b934: r0 = MaterialPageRoute()
    //     0xb5b934: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b938: ldur            x16, [fp, #-8]
    // 0xb5b93c: stp             x16, NULL, [SP, #8]
    // 0xb5b940: ldur            x16, [fp, #-0x10]
    // 0xb5b944: str             x16, [SP]
    // 0xb5b948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b94c: r0 = push()
    //     0xb5b94c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b950: LeaveFrame
    //     0xb5b950: mov             SP, fp
    //     0xb5b954: ldp             fp, lr, [SP], #0x10
    // 0xb5b958: ret
    //     0xb5b958: ret             
    // 0xb5b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b95c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b960: b               #0xb5b8fc
  }
  [closure] AnimeList <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b964, size: 0xc
    // 0xb5b964: r0 = Instance_AnimeList
    //     0xb5b964: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f48] Obj!AnimeList@c4d791
    //     0xb5b968: ldr             x0, [x0, #0xf48]
    // 0xb5b96c: ret
    //     0xb5b96c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b970, size: 0x98
    // 0xb5b970: EnterFrame
    //     0xb5b970: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b974: mov             fp, SP
    // 0xb5b978: AllocStack(0x30)
    //     0xb5b978: sub             SP, SP, #0x30
    // 0xb5b97c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b97c: ldr             x0, [fp, #0x10]
    //     0xb5b980: ldur            w1, [x0, #0x17]
    //     0xb5b984: add             x1, x1, HEAP, lsl #32
    // 0xb5b988: CheckStackOverflow
    //     0xb5b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b98c: cmp             SP, x16
    //     0xb5b990: b.ls            #0xb5ba00
    // 0xb5b994: LoadField: r0 = r1->field_f
    //     0xb5b994: ldur            w0, [x1, #0xf]
    // 0xb5b998: DecompressPointer r0
    //     0xb5b998: add             x0, x0, HEAP, lsl #32
    // 0xb5b99c: stur            x0, [fp, #-8]
    // 0xb5b9a0: r1 = Function '<anonymous closure>':.
    //     0xb5b9a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f50] AnonymousClosure: (0xb5ba08), in [package:animelovers/widgets/home/home_banner_slot.dart] _HomeBannerSlotState::_open (0xb5ba14)
    //     0xb5b9a4: ldr             x1, [x1, #0xf50]
    // 0xb5b9a8: r2 = Null
    //     0xb5b9a8: mov             x2, NULL
    // 0xb5b9ac: r0 = AllocateClosure()
    //     0xb5b9ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b9b0: r1 = Null
    //     0xb5b9b0: mov             x1, NULL
    // 0xb5b9b4: stur            x0, [fp, #-0x10]
    // 0xb5b9b8: r0 = MaterialPageRoute()
    //     0xb5b9b8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b9bc: stur            x0, [fp, #-0x18]
    // 0xb5b9c0: r16 = Instance_RouteSettings
    //     0xb5b9c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] Obj!RouteSettings@c1de21
    //     0xb5b9c4: ldr             x16, [x16, #0xf58]
    // 0xb5b9c8: str             x16, [SP]
    // 0xb5b9cc: mov             x1, x0
    // 0xb5b9d0: ldur            x2, [fp, #-0x10]
    // 0xb5b9d4: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb5b9d4: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb5b9d8: r0 = MaterialPageRoute()
    //     0xb5b9d8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b9dc: ldur            x16, [fp, #-8]
    // 0xb5b9e0: stp             x16, NULL, [SP, #8]
    // 0xb5b9e4: ldur            x16, [fp, #-0x18]
    // 0xb5b9e8: str             x16, [SP]
    // 0xb5b9ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b9ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b9f0: r0 = push()
    //     0xb5b9f0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b9f4: LeaveFrame
    //     0xb5b9f4: mov             SP, fp
    //     0xb5b9f8: ldp             fp, lr, [SP], #0x10
    // 0xb5b9fc: ret
    //     0xb5b9fc: ret             
    // 0xb5ba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ba00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ba04: b               #0xb5b994
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5d8dc, size: 0xa0
    // 0xb5d8dc: EnterFrame
    //     0xb5d8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d8e0: mov             fp, SP
    // 0xb5d8e4: AllocStack(0x20)
    //     0xb5d8e4: sub             SP, SP, #0x20
    // 0xb5d8e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb5d8e8: ldr             x0, [fp, #0x10]
    //     0xb5d8ec: ldur            w1, [x0, #0x17]
    //     0xb5d8f0: add             x1, x1, HEAP, lsl #32
    // 0xb5d8f4: CheckStackOverflow
    //     0xb5d8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d8f8: cmp             SP, x16
    //     0xb5d8fc: b.ls            #0xb5d970
    // 0xb5d900: LoadField: r0 = r1->field_f
    //     0xb5d900: ldur            w0, [x1, #0xf]
    // 0xb5d904: DecompressPointer r0
    //     0xb5d904: add             x0, x0, HEAP, lsl #32
    // 0xb5d908: stur            x0, [fp, #-8]
    // 0xb5d90c: LoadField: r2 = r1->field_b
    //     0xb5d90c: ldur            w2, [x1, #0xb]
    // 0xb5d910: DecompressPointer r2
    //     0xb5d910: add             x2, x2, HEAP, lsl #32
    // 0xb5d914: LoadField: r1 = r2->field_f
    //     0xb5d914: ldur            w1, [x2, #0xf]
    // 0xb5d918: DecompressPointer r1
    //     0xb5d918: add             x1, x1, HEAP, lsl #32
    // 0xb5d91c: LoadField: r2 = r1->field_b
    //     0xb5d91c: ldur            w2, [x1, #0xb]
    // 0xb5d920: DecompressPointer r2
    //     0xb5d920: add             x2, x2, HEAP, lsl #32
    // 0xb5d924: cmp             w2, NULL
    // 0xb5d928: b.eq            #0xb5d978
    // 0xb5d92c: LoadField: r1 = r2->field_1f
    //     0xb5d92c: ldur            w1, [x2, #0x1f]
    // 0xb5d930: DecompressPointer r1
    //     0xb5d930: add             x1, x1, HEAP, lsl #32
    // 0xb5d934: LoadField: r3 = r2->field_1b
    //     0xb5d934: ldur            w3, [x2, #0x1b]
    // 0xb5d938: DecompressPointer r3
    //     0xb5d938: add             x3, x3, HEAP, lsl #32
    // 0xb5d93c: stp             x3, x1, [SP]
    // 0xb5d940: r4 = const [0, 0x2, 0x2, 0, profile, 0x1, userName, 0, null]
    //     0xb5d940: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e90] List(9) [0, 0x2, 0x2, 0, "profile", 0x1, "userName", 0, Null]
    //     0xb5d944: ldr             x4, [x4, #0xe90]
    // 0xb5d948: r0 = route()
    //     0xb5d948: bl              #0xb1a9a0  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapPage::route
    // 0xb5d94c: r16 = <void?>
    //     0xb5d94c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb5d950: ldur            lr, [fp, #-8]
    // 0xb5d954: stp             lr, x16, [SP, #8]
    // 0xb5d958: str             x0, [SP]
    // 0xb5d95c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5d95c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5d960: r0 = push()
    //     0xb5d960: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5d964: LeaveFrame
    //     0xb5d964: mov             SP, fp
    //     0xb5d968: ldp             fp, lr, [SP], #0x10
    // 0xb5d96c: ret
    //     0xb5d96c: ret             
    // 0xb5d970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d970: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d974: b               #0xb5d900
    // 0xb5d978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5d978: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5d97c, size: 0xb4
    // 0xb5d97c: EnterFrame
    //     0xb5d97c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d980: mov             fp, SP
    // 0xb5d984: AllocStack(0x28)
    //     0xb5d984: sub             SP, SP, #0x28
    // 0xb5d988: SetupParameters([dynamic _ /* r0 */])
    //     0xb5d988: ldr             x0, [fp, #0x10]
    //     0xb5d98c: ldur            w2, [x0, #0x17]
    //     0xb5d990: add             x2, x2, HEAP, lsl #32
    // 0xb5d994: CheckStackOverflow
    //     0xb5d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d998: cmp             SP, x16
    //     0xb5d99c: b.ls            #0xb5da28
    // 0xb5d9a0: LoadField: r0 = r2->field_f
    //     0xb5d9a0: ldur            w0, [x2, #0xf]
    // 0xb5d9a4: DecompressPointer r0
    //     0xb5d9a4: add             x0, x0, HEAP, lsl #32
    // 0xb5d9a8: stur            x0, [fp, #-8]
    // 0xb5d9ac: r1 = Function '<anonymous closure>':.
    //     0xb5d9ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f60] AnonymousClosure: (0xb5da30), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5d9b0: ldr             x1, [x1, #0xf60]
    // 0xb5d9b4: r0 = AllocateClosure()
    //     0xb5d9b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5d9b8: r1 = Null
    //     0xb5d9b8: mov             x1, NULL
    // 0xb5d9bc: stur            x0, [fp, #-0x10]
    // 0xb5d9c0: r0 = MaterialPageRoute()
    //     0xb5d9c0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5d9c4: mov             x1, x0
    // 0xb5d9c8: ldur            x2, [fp, #-0x10]
    // 0xb5d9cc: stur            x0, [fp, #-0x10]
    // 0xb5d9d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5d9d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5d9d4: r0 = MaterialPageRoute()
    //     0xb5d9d4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5d9d8: ldur            x16, [fp, #-8]
    // 0xb5d9dc: stp             x16, NULL, [SP, #8]
    // 0xb5d9e0: ldur            x16, [fp, #-0x10]
    // 0xb5d9e4: str             x16, [SP]
    // 0xb5d9e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5d9e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5d9ec: r0 = push()
    //     0xb5d9ec: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5d9f0: r1 = Function '<anonymous closure>':.
    //     0xb5d9f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51f68] AnonymousClosure: (0xb5b814), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5d9f4: ldr             x1, [x1, #0xf68]
    // 0xb5d9f8: r2 = Null
    //     0xb5d9f8: mov             x2, NULL
    // 0xb5d9fc: stur            x0, [fp, #-8]
    // 0xb5da00: r0 = AllocateClosure()
    //     0xb5da00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5da04: r16 = <void?>
    //     0xb5da04: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb5da08: ldur            lr, [fp, #-8]
    // 0xb5da0c: stp             lr, x16, [SP, #8]
    // 0xb5da10: str             x0, [SP]
    // 0xb5da14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5da14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5da18: r0 = then()
    //     0xb5da18: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb5da1c: LeaveFrame
    //     0xb5da1c: mov             SP, fp
    //     0xb5da20: ldp             fp, lr, [SP], #0x10
    // 0xb5da24: ret
    //     0xb5da24: ret             
    // 0xb5da28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5da28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5da2c: b               #0xb5d9a0
  }
  [closure] ChatListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5da30, size: 0x68
    // 0xb5da30: EnterFrame
    //     0xb5da30: stp             fp, lr, [SP, #-0x10]!
    //     0xb5da34: mov             fp, SP
    // 0xb5da38: AllocStack(0x8)
    //     0xb5da38: sub             SP, SP, #8
    // 0xb5da3c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5da3c: ldr             x0, [fp, #0x18]
    //     0xb5da40: ldur            w1, [x0, #0x17]
    //     0xb5da44: add             x1, x1, HEAP, lsl #32
    // 0xb5da48: LoadField: r0 = r1->field_b
    //     0xb5da48: ldur            w0, [x1, #0xb]
    // 0xb5da4c: DecompressPointer r0
    //     0xb5da4c: add             x0, x0, HEAP, lsl #32
    // 0xb5da50: LoadField: r1 = r0->field_f
    //     0xb5da50: ldur            w1, [x0, #0xf]
    // 0xb5da54: DecompressPointer r1
    //     0xb5da54: add             x1, x1, HEAP, lsl #32
    // 0xb5da58: LoadField: r0 = r1->field_b
    //     0xb5da58: ldur            w0, [x1, #0xb]
    // 0xb5da5c: DecompressPointer r0
    //     0xb5da5c: add             x0, x0, HEAP, lsl #32
    // 0xb5da60: cmp             w0, NULL
    // 0xb5da64: b.eq            #0xb5da94
    // 0xb5da68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5da68: ldur            w1, [x0, #0x17]
    // 0xb5da6c: DecompressPointer r1
    //     0xb5da6c: add             x1, x1, HEAP, lsl #32
    // 0xb5da70: stur            x1, [fp, #-8]
    // 0xb5da74: r0 = ChatListPage()
    //     0xb5da74: bl              #0xb2c340  ; AllocateChatListPageStub -> ChatListPage (size=0x14)
    // 0xb5da78: ldur            x1, [fp, #-8]
    // 0xb5da7c: StoreField: r0->field_b = r1
    //     0xb5da7c: stur            w1, [x0, #0xb]
    // 0xb5da80: r1 = false
    //     0xb5da80: add             x1, NULL, #0x30  ; false
    // 0xb5da84: StoreField: r0->field_f = r1
    //     0xb5da84: stur            w1, [x0, #0xf]
    // 0xb5da88: LeaveFrame
    //     0xb5da88: mov             SP, fp
    //     0xb5da8c: ldp             fp, lr, [SP], #0x10
    // 0xb5da90: ret
    //     0xb5da90: ret             
    // 0xb5da94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5da94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ValueListenableBuilder<({int exp, int level, String rank})> <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xb5da98, size: 0xb8
    // 0xb5da98: EnterFrame
    //     0xb5da98: stp             fp, lr, [SP, #-0x10]!
    //     0xb5da9c: mov             fp, SP
    // 0xb5daa0: AllocStack(0x18)
    //     0xb5daa0: sub             SP, SP, #0x18
    // 0xb5daa4: SetupParameters([dynamic _ /* r0 */])
    //     0xb5daa4: ldr             x0, [fp, #0x28]
    //     0xb5daa8: ldur            w1, [x0, #0x17]
    //     0xb5daac: add             x1, x1, HEAP, lsl #32
    //     0xb5dab0: stur            x1, [fp, #-8]
    // 0xb5dab4: CheckStackOverflow
    //     0xb5dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dab8: cmp             SP, x16
    //     0xb5dabc: b.ls            #0xb5db48
    // 0xb5dac0: r1 = 1
    //     0xb5dac0: movz            x1, #0x1
    // 0xb5dac4: r0 = AllocateContext()
    //     0xb5dac4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5dac8: mov             x1, x0
    // 0xb5dacc: ldur            x0, [fp, #-8]
    // 0xb5dad0: stur            x1, [fp, #-0x10]
    // 0xb5dad4: StoreField: r1->field_b = r0
    //     0xb5dad4: stur            w0, [x1, #0xb]
    // 0xb5dad8: ldr             x0, [fp, #0x18]
    // 0xb5dadc: StoreField: r1->field_f = r0
    //     0xb5dadc: stur            w0, [x1, #0xf]
    // 0xb5dae0: r0 = LoadStaticField(0x6e4)
    //     0xb5dae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5dae4: ldr             x0, [x0, #0xdc8]
    // 0xb5dae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5daec: cmp             w0, w16
    // 0xb5daf0: b.ne            #0xb5db00
    // 0xb5daf4: r2 = current
    //     0xb5daf4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xb5daf8: ldr             x2, [x2, #0x118]
    // 0xb5dafc: r0 = InitLateFinalStaticField()
    //     0xb5dafc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5db00: r1 = <({int exp, int level, String rank})>
    //     0xb5db00: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de70] TypeArguments: <({int exp, int level, String rank})>
    //     0xb5db04: ldr             x1, [x1, #0xe70]
    // 0xb5db08: stur            x0, [fp, #-8]
    // 0xb5db0c: r0 = ValueListenableBuilder()
    //     0xb5db0c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb5db10: mov             x3, x0
    // 0xb5db14: ldur            x0, [fp, #-8]
    // 0xb5db18: stur            x3, [fp, #-0x18]
    // 0xb5db1c: StoreField: r3->field_f = r0
    //     0xb5db1c: stur            w0, [x3, #0xf]
    // 0xb5db20: ldur            x2, [fp, #-0x10]
    // 0xb5db24: r1 = Function '<anonymous closure>':.
    //     0xb5db24: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fb8] AnonymousClosure: (0xb5db50), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5db28: ldr             x1, [x1, #0xfb8]
    // 0xb5db2c: r0 = AllocateClosure()
    //     0xb5db2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5db30: mov             x1, x0
    // 0xb5db34: ldur            x0, [fp, #-0x18]
    // 0xb5db38: StoreField: r0->field_13 = r1
    //     0xb5db38: stur            w1, [x0, #0x13]
    // 0xb5db3c: LeaveFrame
    //     0xb5db3c: mov             SP, fp
    //     0xb5db40: ldp             fp, lr, [SP], #0x10
    // 0xb5db44: ret
    //     0xb5db44: ret             
    // 0xb5db48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5db48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5db4c: b               #0xb5dac0
  }
  [closure] UserHeaderGlass <anonymous closure>(dynamic, BuildContext, ({int exp, int level, String rank}), Widget?) {
    // ** addr: 0xb5db50, size: 0x2c4
    // 0xb5db50: EnterFrame
    //     0xb5db50: stp             fp, lr, [SP, #-0x10]!
    //     0xb5db54: mov             fp, SP
    // 0xb5db58: AllocStack(0x58)
    //     0xb5db58: sub             SP, SP, #0x58
    // 0xb5db5c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5db5c: ldr             x0, [fp, #0x28]
    //     0xb5db60: ldur            w1, [x0, #0x17]
    //     0xb5db64: add             x1, x1, HEAP, lsl #32
    //     0xb5db68: stur            x1, [fp, #-8]
    // 0xb5db6c: CheckStackOverflow
    //     0xb5db6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5db70: cmp             SP, x16
    //     0xb5db74: b.ls            #0xb5ddfc
    // 0xb5db78: r1 = 1
    //     0xb5db78: movz            x1, #0x1
    // 0xb5db7c: r0 = AllocateContext()
    //     0xb5db7c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5db80: mov             x2, x0
    // 0xb5db84: ldur            x0, [fp, #-8]
    // 0xb5db88: stur            x2, [fp, #-0x28]
    // 0xb5db8c: StoreField: r2->field_b = r0
    //     0xb5db8c: stur            w0, [x2, #0xb]
    // 0xb5db90: ldr             x1, [fp, #0x20]
    // 0xb5db94: StoreField: r2->field_f = r1
    //     0xb5db94: stur            w1, [x2, #0xf]
    // 0xb5db98: LoadField: r3 = r0->field_b
    //     0xb5db98: ldur            w3, [x0, #0xb]
    // 0xb5db9c: DecompressPointer r3
    //     0xb5db9c: add             x3, x3, HEAP, lsl #32
    // 0xb5dba0: stur            x3, [fp, #-0x20]
    // 0xb5dba4: LoadField: r1 = r3->field_f
    //     0xb5dba4: ldur            w1, [x3, #0xf]
    // 0xb5dba8: DecompressPointer r1
    //     0xb5dba8: add             x1, x1, HEAP, lsl #32
    // 0xb5dbac: LoadField: r4 = r1->field_23
    //     0xb5dbac: ldur            w4, [x1, #0x23]
    // 0xb5dbb0: DecompressPointer r4
    //     0xb5dbb0: add             x4, x4, HEAP, lsl #32
    // 0xb5dbb4: stur            x4, [fp, #-0x18]
    // 0xb5dbb8: LoadField: r5 = r1->field_b
    //     0xb5dbb8: ldur            w5, [x1, #0xb]
    // 0xb5dbbc: DecompressPointer r5
    //     0xb5dbbc: add             x5, x5, HEAP, lsl #32
    // 0xb5dbc0: cmp             w5, NULL
    // 0xb5dbc4: b.eq            #0xb5de04
    // 0xb5dbc8: LoadField: r1 = r5->field_1b
    //     0xb5dbc8: ldur            w1, [x5, #0x1b]
    // 0xb5dbcc: DecompressPointer r1
    //     0xb5dbcc: add             x1, x1, HEAP, lsl #32
    // 0xb5dbd0: LoadField: r6 = r1->field_7
    //     0xb5dbd0: ldur            w6, [x1, #7]
    // 0xb5dbd4: cbnz            w6, #0xb5dbe4
    // 0xb5dbd8: r7 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb5dbd8: add             x7, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xb5dbdc: ldr             x7, [x7, #0x360]
    // 0xb5dbe0: b               #0xb5dbf0
    // 0xb5dbe4: LoadField: r1 = r5->field_1b
    //     0xb5dbe4: ldur            w1, [x5, #0x1b]
    // 0xb5dbe8: DecompressPointer r1
    //     0xb5dbe8: add             x1, x1, HEAP, lsl #32
    // 0xb5dbec: mov             x7, x1
    // 0xb5dbf0: ldr             x6, [fp, #0x18]
    // 0xb5dbf4: stur            x7, [fp, #-0x10]
    // 0xb5dbf8: LoadField: r1 = r5->field_87
    //     0xb5dbf8: ldur            w1, [x5, #0x87]
    // 0xb5dbfc: DecompressPointer r1
    //     0xb5dbfc: add             x1, x1, HEAP, lsl #32
    // 0xb5dc00: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xb5dc00: ldur            w5, [x1, #0x17]
    // 0xb5dc04: DecompressPointer r5
    //     0xb5dc04: add             x5, x5, HEAP, lsl #32
    // 0xb5dc08: mov             x1, x5
    // 0xb5dc0c: r0 = teksSalam()
    //     0xb5dc0c: bl              #0xac536c  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::teksSalam
    // 0xb5dc10: mov             x2, x0
    // 0xb5dc14: ldur            x0, [fp, #-0x20]
    // 0xb5dc18: stur            x2, [fp, #-0x38]
    // 0xb5dc1c: LoadField: r1 = r0->field_f
    //     0xb5dc1c: ldur            w1, [x0, #0xf]
    // 0xb5dc20: DecompressPointer r1
    //     0xb5dc20: add             x1, x1, HEAP, lsl #32
    // 0xb5dc24: LoadField: r3 = r1->field_b
    //     0xb5dc24: ldur            w3, [x1, #0xb]
    // 0xb5dc28: DecompressPointer r3
    //     0xb5dc28: add             x3, x3, HEAP, lsl #32
    // 0xb5dc2c: cmp             w3, NULL
    // 0xb5dc30: b.eq            #0xb5de08
    // 0xb5dc34: LoadField: r4 = r3->field_1f
    //     0xb5dc34: ldur            w4, [x3, #0x1f]
    // 0xb5dc38: DecompressPointer r4
    //     0xb5dc38: add             x4, x4, HEAP, lsl #32
    // 0xb5dc3c: ldr             x5, [fp, #0x18]
    // 0xb5dc40: stur            x4, [fp, #-0x30]
    // 0xb5dc44: LoadField: r1 = r5->field_13
    //     0xb5dc44: ldur            w1, [x5, #0x13]
    // 0xb5dc48: DecompressPointer r1
    //     0xb5dc48: add             x1, x1, HEAP, lsl #32
    // 0xb5dc4c: r6 = LoadInt32Instr(r1)
    //     0xb5dc4c: sbfx            x6, x1, #1, #0x1f
    //     0xb5dc50: tbz             w1, #0, #0xb5dc58
    //     0xb5dc54: ldur            x6, [x1, #7]
    // 0xb5dc58: cmp             x6, #0
    // 0xb5dc5c: b.le            #0xb5dc70
    // 0xb5dc60: mov             x1, x5
    // 0xb5dc64: r0 = rankLabel()
    //     0xb5dc64: bl              #0xb5de20  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankLabel
    // 0xb5dc68: mov             x1, x0
    // 0xb5dc6c: b               #0xb5dc7c
    // 0xb5dc70: LoadField: r0 = r3->field_23
    //     0xb5dc70: ldur            w0, [x3, #0x23]
    // 0xb5dc74: DecompressPointer r0
    //     0xb5dc74: add             x0, x0, HEAP, lsl #32
    // 0xb5dc78: mov             x1, x0
    // 0xb5dc7c: ldr             x0, [fp, #0x18]
    // 0xb5dc80: stur            x1, [fp, #-0x50]
    // 0xb5dc84: LoadField: r2 = r0->field_13
    //     0xb5dc84: ldur            w2, [x0, #0x13]
    // 0xb5dc88: DecompressPointer r2
    //     0xb5dc88: add             x2, x2, HEAP, lsl #32
    // 0xb5dc8c: r0 = LoadInt32Instr(r2)
    //     0xb5dc8c: sbfx            x0, x2, #1, #0x1f
    //     0xb5dc90: tbz             w2, #0, #0xb5dc98
    //     0xb5dc94: ldur            x0, [x2, #7]
    // 0xb5dc98: cmp             x0, #0
    // 0xb5dc9c: b.le            #0xb5dcac
    // 0xb5dca0: mov             x3, x0
    // 0xb5dca4: ldur            x0, [fp, #-0x20]
    // 0xb5dca8: b               #0xb5dcd0
    // 0xb5dcac: ldur            x0, [fp, #-0x20]
    // 0xb5dcb0: LoadField: r2 = r0->field_f
    //     0xb5dcb0: ldur            w2, [x0, #0xf]
    // 0xb5dcb4: DecompressPointer r2
    //     0xb5dcb4: add             x2, x2, HEAP, lsl #32
    // 0xb5dcb8: LoadField: r3 = r2->field_b
    //     0xb5dcb8: ldur            w3, [x2, #0xb]
    // 0xb5dcbc: DecompressPointer r3
    //     0xb5dcbc: add             x3, x3, HEAP, lsl #32
    // 0xb5dcc0: cmp             w3, NULL
    // 0xb5dcc4: b.eq            #0xb5de0c
    // 0xb5dcc8: LoadField: r2 = r3->field_27
    //     0xb5dcc8: ldur            x2, [x3, #0x27]
    // 0xb5dccc: mov             x3, x2
    // 0xb5dcd0: ldur            x2, [fp, #-8]
    // 0xb5dcd4: stur            x3, [fp, #-0x48]
    // 0xb5dcd8: LoadField: r4 = r0->field_f
    //     0xb5dcd8: ldur            w4, [x0, #0xf]
    // 0xb5dcdc: DecompressPointer r4
    //     0xb5dcdc: add             x4, x4, HEAP, lsl #32
    // 0xb5dce0: LoadField: r0 = r4->field_b
    //     0xb5dce0: ldur            w0, [x4, #0xb]
    // 0xb5dce4: DecompressPointer r0
    //     0xb5dce4: add             x0, x0, HEAP, lsl #32
    // 0xb5dce8: cmp             w0, NULL
    // 0xb5dcec: b.eq            #0xb5de10
    // 0xb5dcf0: LoadField: r4 = r0->field_2f
    //     0xb5dcf0: ldur            x4, [x0, #0x2f]
    // 0xb5dcf4: stur            x4, [fp, #-0x40]
    // 0xb5dcf8: LoadField: r5 = r0->field_37
    //     0xb5dcf8: ldur            w5, [x0, #0x37]
    // 0xb5dcfc: DecompressPointer r5
    //     0xb5dcfc: add             x5, x5, HEAP, lsl #32
    // 0xb5dd00: stur            x5, [fp, #-0x20]
    // 0xb5dd04: LoadField: r6 = r2->field_f
    //     0xb5dd04: ldur            w6, [x2, #0xf]
    // 0xb5dd08: DecompressPointer r6
    //     0xb5dd08: add             x6, x6, HEAP, lsl #32
    // 0xb5dd0c: r2 = LoadInt32Instr(r6)
    //     0xb5dd0c: sbfx            x2, x6, #1, #0x1f
    //     0xb5dd10: tbz             w6, #0, #0xb5dd18
    //     0xb5dd14: ldur            x2, [x6, #7]
    // 0xb5dd18: cmp             x2, #0
    // 0xb5dd1c: b.le            #0xb5dd28
    // 0xb5dd20: r8 = true
    //     0xb5dd20: add             x8, NULL, #0x20  ; true
    // 0xb5dd24: b               #0xb5dd34
    // 0xb5dd28: LoadField: r2 = r0->field_3b
    //     0xb5dd28: ldur            w2, [x0, #0x3b]
    // 0xb5dd2c: DecompressPointer r2
    //     0xb5dd2c: add             x2, x2, HEAP, lsl #32
    // 0xb5dd30: mov             x8, x2
    // 0xb5dd34: ldur            x6, [fp, #-0x18]
    // 0xb5dd38: ldur            x7, [fp, #-0x10]
    // 0xb5dd3c: ldur            x2, [fp, #-0x30]
    // 0xb5dd40: ldur            x0, [fp, #-0x38]
    // 0xb5dd44: stur            x8, [fp, #-8]
    // 0xb5dd48: r0 = UserHeaderGlass()
    //     0xb5dd48: bl              #0xb5de14  ; AllocateUserHeaderGlassStub -> UserHeaderGlass (size=0x44)
    // 0xb5dd4c: mov             x3, x0
    // 0xb5dd50: ldur            x0, [fp, #-0x10]
    // 0xb5dd54: stur            x3, [fp, #-0x58]
    // 0xb5dd58: StoreField: r3->field_f = r0
    //     0xb5dd58: stur            w0, [x3, #0xf]
    // 0xb5dd5c: ldur            x0, [fp, #-0x38]
    // 0xb5dd60: StoreField: r3->field_13 = r0
    //     0xb5dd60: stur            w0, [x3, #0x13]
    // 0xb5dd64: ldur            x0, [fp, #-0x30]
    // 0xb5dd68: ArrayStore: r3[0] = r0  ; List_4
    //     0xb5dd68: stur            w0, [x3, #0x17]
    // 0xb5dd6c: ldur            x0, [fp, #-0x50]
    // 0xb5dd70: StoreField: r3->field_1b = r0
    //     0xb5dd70: stur            w0, [x3, #0x1b]
    // 0xb5dd74: ldur            x0, [fp, #-0x48]
    // 0xb5dd78: StoreField: r3->field_1f = r0
    //     0xb5dd78: stur            x0, [x3, #0x1f]
    // 0xb5dd7c: ldur            x0, [fp, #-0x40]
    // 0xb5dd80: StoreField: r3->field_27 = r0
    //     0xb5dd80: stur            x0, [x3, #0x27]
    // 0xb5dd84: ldur            x0, [fp, #-0x20]
    // 0xb5dd88: StoreField: r3->field_2f = r0
    //     0xb5dd88: stur            w0, [x3, #0x2f]
    // 0xb5dd8c: ldur            x0, [fp, #-8]
    // 0xb5dd90: StoreField: r3->field_33 = r0
    //     0xb5dd90: stur            w0, [x3, #0x33]
    // 0xb5dd94: ldur            x2, [fp, #-0x28]
    // 0xb5dd98: r1 = Function '<anonymous closure>':.
    //     0xb5dd98: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fc0] AnonymousClosure: (0xb5e58c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5dd9c: ldr             x1, [x1, #0xfc0]
    // 0xb5dda0: r0 = AllocateClosure()
    //     0xb5dda0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5dda4: mov             x1, x0
    // 0xb5dda8: ldur            x0, [fp, #-0x58]
    // 0xb5ddac: StoreField: r0->field_37 = r1
    //     0xb5ddac: stur            w1, [x0, #0x37]
    // 0xb5ddb0: ldur            x2, [fp, #-0x28]
    // 0xb5ddb4: r1 = Function '<anonymous closure>':.
    //     0xb5ddb4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fc8] AnonymousClosure: (0xb5dfd0), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5ddb8: ldr             x1, [x1, #0xfc8]
    // 0xb5ddbc: r0 = AllocateClosure()
    //     0xb5ddbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5ddc0: mov             x1, x0
    // 0xb5ddc4: ldur            x0, [fp, #-0x58]
    // 0xb5ddc8: StoreField: r0->field_3b = r1
    //     0xb5ddc8: stur            w1, [x0, #0x3b]
    // 0xb5ddcc: ldur            x2, [fp, #-0x28]
    // 0xb5ddd0: r1 = Function '<anonymous closure>':.
    //     0xb5ddd0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fd0] AnonymousClosure: (0xb5de7c), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5ddd4: ldr             x1, [x1, #0xfd0]
    // 0xb5ddd8: r0 = AllocateClosure()
    //     0xb5ddd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5dddc: mov             x1, x0
    // 0xb5dde0: ldur            x0, [fp, #-0x58]
    // 0xb5dde4: StoreField: r0->field_3f = r1
    //     0xb5dde4: stur            w1, [x0, #0x3f]
    // 0xb5dde8: ldur            x1, [fp, #-0x18]
    // 0xb5ddec: StoreField: r0->field_b = r1
    //     0xb5ddec: stur            w1, [x0, #0xb]
    // 0xb5ddf0: LeaveFrame
    //     0xb5ddf0: mov             SP, fp
    //     0xb5ddf4: ldp             fp, lr, [SP], #0x10
    // 0xb5ddf8: ret
    //     0xb5ddf8: ret             
    // 0xb5ddfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ddfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5de00: b               #0xb5db78
    // 0xb5de04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5de04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5de08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5de08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5de0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5de0c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5de10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5de10: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5de7c, size: 0xbc
    // 0xb5de7c: EnterFrame
    //     0xb5de7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5de80: mov             fp, SP
    // 0xb5de84: AllocStack(0x28)
    //     0xb5de84: sub             SP, SP, #0x28
    // 0xb5de88: SetupParameters([dynamic _ /* r0 */])
    //     0xb5de88: ldr             x0, [fp, #0x10]
    //     0xb5de8c: ldur            w1, [x0, #0x17]
    //     0xb5de90: add             x1, x1, HEAP, lsl #32
    // 0xb5de94: CheckStackOverflow
    //     0xb5de94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5de98: cmp             SP, x16
    //     0xb5de9c: b.ls            #0xb5df30
    // 0xb5dea0: LoadField: r0 = r1->field_f
    //     0xb5dea0: ldur            w0, [x1, #0xf]
    // 0xb5dea4: DecompressPointer r0
    //     0xb5dea4: add             x0, x0, HEAP, lsl #32
    // 0xb5dea8: stur            x0, [fp, #-8]
    // 0xb5deac: r1 = Function '<anonymous closure>':.
    //     0xb5deac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fd8] AnonymousClosure: (0xb5df38), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xb5deb0: ldr             x1, [x1, #0xfd8]
    // 0xb5deb4: r2 = Null
    //     0xb5deb4: mov             x2, NULL
    // 0xb5deb8: r0 = AllocateClosure()
    //     0xb5deb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5debc: r1 = Null
    //     0xb5debc: mov             x1, NULL
    // 0xb5dec0: stur            x0, [fp, #-0x10]
    // 0xb5dec4: r0 = MaterialPageRoute()
    //     0xb5dec4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5dec8: mov             x1, x0
    // 0xb5decc: ldur            x2, [fp, #-0x10]
    // 0xb5ded0: stur            x0, [fp, #-0x10]
    // 0xb5ded4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5ded4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5ded8: r0 = MaterialPageRoute()
    //     0xb5ded8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5dedc: ldur            x16, [fp, #-8]
    // 0xb5dee0: stp             x16, NULL, [SP, #8]
    // 0xb5dee4: ldur            x16, [fp, #-0x10]
    // 0xb5dee8: str             x16, [SP]
    // 0xb5deec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5deec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5def0: r0 = push()
    //     0xb5def0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5def4: r1 = Function '<anonymous closure>':.
    //     0xb5def4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fe0] AnonymousClosure: (0xb596d0), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5def8: ldr             x1, [x1, #0xfe0]
    // 0xb5defc: r2 = Null
    //     0xb5defc: mov             x2, NULL
    // 0xb5df00: stur            x0, [fp, #-8]
    // 0xb5df04: r0 = AllocateClosure()
    //     0xb5df04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5df08: r16 = <void?>
    //     0xb5df08: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb5df0c: ldur            lr, [fp, #-8]
    // 0xb5df10: stp             lr, x16, [SP, #8]
    // 0xb5df14: str             x0, [SP]
    // 0xb5df18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5df18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5df1c: r0 = then()
    //     0xb5df1c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb5df20: r0 = Null
    //     0xb5df20: mov             x0, NULL
    // 0xb5df24: LeaveFrame
    //     0xb5df24: mov             SP, fp
    //     0xb5df28: ldp             fp, lr, [SP], #0x10
    // 0xb5df2c: ret
    //     0xb5df2c: ret             
    // 0xb5df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5df30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5df34: b               #0xb5dea0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5dfd0, size: 0xbc
    // 0xb5dfd0: EnterFrame
    //     0xb5dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dfd4: mov             fp, SP
    // 0xb5dfd8: AllocStack(0x28)
    //     0xb5dfd8: sub             SP, SP, #0x28
    // 0xb5dfdc: SetupParameters([dynamic _ /* r0 */])
    //     0xb5dfdc: ldr             x0, [fp, #0x10]
    //     0xb5dfe0: ldur            w1, [x0, #0x17]
    //     0xb5dfe4: add             x1, x1, HEAP, lsl #32
    // 0xb5dfe8: CheckStackOverflow
    //     0xb5dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5dfec: cmp             SP, x16
    //     0xb5dff0: b.ls            #0xb5e080
    // 0xb5dff4: LoadField: r0 = r1->field_b
    //     0xb5dff4: ldur            w0, [x1, #0xb]
    // 0xb5dff8: DecompressPointer r0
    //     0xb5dff8: add             x0, x0, HEAP, lsl #32
    // 0xb5dffc: LoadField: r2 = r0->field_b
    //     0xb5dffc: ldur            w2, [x0, #0xb]
    // 0xb5e000: DecompressPointer r2
    //     0xb5e000: add             x2, x2, HEAP, lsl #32
    // 0xb5e004: LoadField: r0 = r2->field_f
    //     0xb5e004: ldur            w0, [x2, #0xf]
    // 0xb5e008: DecompressPointer r0
    //     0xb5e008: add             x0, x0, HEAP, lsl #32
    // 0xb5e00c: LoadField: r2 = r0->field_b
    //     0xb5e00c: ldur            w2, [x0, #0xb]
    // 0xb5e010: DecompressPointer r2
    //     0xb5e010: add             x2, x2, HEAP, lsl #32
    // 0xb5e014: cmp             w2, NULL
    // 0xb5e018: b.eq            #0xb5e088
    // 0xb5e01c: LoadField: r0 = r1->field_f
    //     0xb5e01c: ldur            w0, [x1, #0xf]
    // 0xb5e020: DecompressPointer r0
    //     0xb5e020: add             x0, x0, HEAP, lsl #32
    // 0xb5e024: stur            x0, [fp, #-8]
    // 0xb5e028: r1 = Function '<anonymous closure>':.
    //     0xb5e028: add             x1, PP, #0x51, lsl #12  ; [pp+0x51fe8] AnonymousClosure: (0xb5e08c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_emptySaved (0xb5e124)
    //     0xb5e02c: ldr             x1, [x1, #0xfe8]
    // 0xb5e030: r2 = Null
    //     0xb5e030: mov             x2, NULL
    // 0xb5e034: r0 = AllocateClosure()
    //     0xb5e034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5e038: r1 = Null
    //     0xb5e038: mov             x1, NULL
    // 0xb5e03c: stur            x0, [fp, #-0x10]
    // 0xb5e040: r0 = MaterialPageRoute()
    //     0xb5e040: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5e044: mov             x1, x0
    // 0xb5e048: ldur            x2, [fp, #-0x10]
    // 0xb5e04c: stur            x0, [fp, #-0x10]
    // 0xb5e050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e050: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e054: r0 = MaterialPageRoute()
    //     0xb5e054: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5e058: ldur            x16, [fp, #-8]
    // 0xb5e05c: stp             x16, NULL, [SP, #8]
    // 0xb5e060: ldur            x16, [fp, #-0x10]
    // 0xb5e064: str             x16, [SP]
    // 0xb5e068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5e068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5e06c: r0 = push()
    //     0xb5e06c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5e070: r0 = Null
    //     0xb5e070: mov             x0, NULL
    // 0xb5e074: LeaveFrame
    //     0xb5e074: mov             SP, fp
    //     0xb5e078: ldp             fp, lr, [SP], #0x10
    // 0xb5e07c: ret
    //     0xb5e07c: ret             
    // 0xb5e080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e084: b               #0xb5dff4
    // 0xb5e088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e088: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5e58c, size: 0xdc
    // 0xb5e58c: EnterFrame
    //     0xb5e58c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e590: mov             fp, SP
    // 0xb5e594: AllocStack(0x28)
    //     0xb5e594: sub             SP, SP, #0x28
    // 0xb5e598: SetupParameters([dynamic _ /* r0 */])
    //     0xb5e598: ldr             x0, [fp, #0x10]
    //     0xb5e59c: ldur            w1, [x0, #0x17]
    //     0xb5e5a0: add             x1, x1, HEAP, lsl #32
    //     0xb5e5a4: stur            x1, [fp, #-8]
    // 0xb5e5a8: CheckStackOverflow
    //     0xb5e5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e5ac: cmp             SP, x16
    //     0xb5e5b0: b.ls            #0xb5e65c
    // 0xb5e5b4: LoadField: r0 = r1->field_b
    //     0xb5e5b4: ldur            w0, [x1, #0xb]
    // 0xb5e5b8: DecompressPointer r0
    //     0xb5e5b8: add             x0, x0, HEAP, lsl #32
    // 0xb5e5bc: LoadField: r2 = r0->field_b
    //     0xb5e5bc: ldur            w2, [x0, #0xb]
    // 0xb5e5c0: DecompressPointer r2
    //     0xb5e5c0: add             x2, x2, HEAP, lsl #32
    // 0xb5e5c4: LoadField: r0 = r2->field_f
    //     0xb5e5c4: ldur            w0, [x2, #0xf]
    // 0xb5e5c8: DecompressPointer r0
    //     0xb5e5c8: add             x0, x0, HEAP, lsl #32
    // 0xb5e5cc: LoadField: r2 = r0->field_b
    //     0xb5e5cc: ldur            w2, [x0, #0xb]
    // 0xb5e5d0: DecompressPointer r2
    //     0xb5e5d0: add             x2, x2, HEAP, lsl #32
    // 0xb5e5d4: cmp             w2, NULL
    // 0xb5e5d8: b.eq            #0xb5e664
    // 0xb5e5dc: LoadField: r0 = r2->field_7f
    //     0xb5e5dc: ldur            w0, [x2, #0x7f]
    // 0xb5e5e0: DecompressPointer r0
    //     0xb5e5e0: add             x0, x0, HEAP, lsl #32
    // 0xb5e5e4: str             x0, [SP]
    // 0xb5e5e8: ClosureCall
    //     0xb5e5e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb5e5ec: ldur            x2, [x0, #0x1f]
    //     0xb5e5f0: blr             x2
    // 0xb5e5f4: ldur            x0, [fp, #-8]
    // 0xb5e5f8: LoadField: r3 = r0->field_f
    //     0xb5e5f8: ldur            w3, [x0, #0xf]
    // 0xb5e5fc: DecompressPointer r3
    //     0xb5e5fc: add             x3, x3, HEAP, lsl #32
    // 0xb5e600: stur            x3, [fp, #-0x10]
    // 0xb5e604: r1 = Function '<anonymous closure>':.
    //     0xb5e604: add             x1, PP, #0x51, lsl #12  ; [pp+0x51ff0] AnonymousClosure: (0xb5e668), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb5e608: ldr             x1, [x1, #0xff0]
    // 0xb5e60c: r2 = Null
    //     0xb5e60c: mov             x2, NULL
    // 0xb5e610: r0 = AllocateClosure()
    //     0xb5e610: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5e614: r1 = Null
    //     0xb5e614: mov             x1, NULL
    // 0xb5e618: stur            x0, [fp, #-8]
    // 0xb5e61c: r0 = MaterialPageRoute()
    //     0xb5e61c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5e620: mov             x1, x0
    // 0xb5e624: ldur            x2, [fp, #-8]
    // 0xb5e628: stur            x0, [fp, #-8]
    // 0xb5e62c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e62c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e630: r0 = MaterialPageRoute()
    //     0xb5e630: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5e634: ldur            x16, [fp, #-0x10]
    // 0xb5e638: stp             x16, NULL, [SP, #8]
    // 0xb5e63c: ldur            x16, [fp, #-8]
    // 0xb5e640: str             x16, [SP]
    // 0xb5e644: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5e644: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5e648: r0 = push()
    //     0xb5e648: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5e64c: r0 = Null
    //     0xb5e64c: mov             x0, NULL
    // 0xb5e650: LeaveFrame
    //     0xb5e650: mov             SP, fp
    //     0xb5e654: ldp             fp, lr, [SP], #0x10
    // 0xb5e658: ret
    //     0xb5e658: ret             
    // 0xb5e65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e65c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e660: b               #0xb5e5b4
    // 0xb5e664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5e664: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NotifikasiPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5e668, size: 0xc
    // 0xb5e668: r0 = Instance_NotifikasiPage
    //     0xb5e668: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ff8] Obj!NotifikasiPage@c4d721
    //     0xb5e66c: ldr             x0, [x0, #0xff8]
    // 0xb5e670: ret
    //     0xb5e670: ret             
  }
  _ _HomeScreenFirstState(/* No info */) {
    // ** addr: 0xd512b0, size: 0x9c
    // 0xd512b0: EnterFrame
    //     0xd512b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd512b4: mov             fp, SP
    // 0xd512b8: AllocStack(0x8)
    //     0xd512b8: sub             SP, SP, #8
    // 0xd512bc: r3 = false
    //     0xd512bc: add             x3, NULL, #0x30  ; false
    // 0xd512c0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xd512c4: r0 = 4
    //     0xd512c4: movz            x0, #0x4
    // 0xd512c8: mov             x4, x1
    // 0xd512cc: stur            x1, [fp, #-8]
    // 0xd512d0: CheckStackOverflow
    //     0xd512d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd512d4: cmp             SP, x16
    //     0xd512d8: b.ls            #0xd51344
    // 0xd512dc: ArrayStore: r4[0] = r0  ; List_8
    //     0xd512dc: stur            x0, [x4, #0x17]
    // 0xd512e0: StoreField: r4->field_1f = r3
    //     0xd512e0: stur            w3, [x4, #0x1f]
    // 0xd512e4: StoreField: r4->field_23 = r3
    //     0xd512e4: stur            w3, [x4, #0x23]
    // 0xd512e8: StoreField: r4->field_27 = r2
    //     0xd512e8: stur            w2, [x4, #0x27]
    // 0xd512ec: r1 = <StoryBarViewState>
    //     0xd512ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c48] TypeArguments: <StoryBarViewState>
    //     0xd512f0: ldr             x1, [x1, #0xc48]
    // 0xd512f4: r0 = LabeledGlobalKey()
    //     0xd512f4: bl              #0x65b380  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xd512f8: ldur            x1, [fp, #-8]
    // 0xd512fc: StoreField: r1->field_13 = r0
    //     0xd512fc: stur            w0, [x1, #0x13]
    //     0xd51300: ldurb           w16, [x1, #-1]
    //     0xd51304: ldurb           w17, [x0, #-1]
    //     0xd51308: and             x16, x17, x16, lsr #2
    //     0xd5130c: tst             x16, HEAP, lsr #32
    //     0xd51310: b.eq            #0xd51318
    //     0xd51314: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51318: r0 = LoadStaticField(0x494)
    //     0xd51318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5131c: ldr             x0, [x0, #0x928]
    // 0xd51320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51324: cmp             w0, w16
    // 0xd51328: b.ne            #0xd51334
    // 0xd5132c: r2 = _emptyListeners
    //     0xd5132c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd51330: r0 = InitLateFinalStaticField()
    //     0xd51330: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd51334: r0 = Null
    //     0xd51334: mov             x0, NULL
    // 0xd51338: LeaveFrame
    //     0xd51338: mov             SP, fp
    //     0xd5133c: ldp             fp, lr, [SP], #0x10
    // 0xd51340: ret
    //     0xd51340: ret             
    // 0xd51344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51344: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51348: b               #0xd512dc
  }
}
