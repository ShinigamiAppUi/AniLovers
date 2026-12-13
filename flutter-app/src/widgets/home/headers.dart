// lib: , url: package:animelovers/widgets/home/headers.dart

// class id: 1048864, size: 0x8
class :: {
}

// class id: 4440, size: 0x44, field offset: 0xc
//   const constructor, 
class UserHeaderGlass extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdab654, size: 0x1034
    // 0xdab654: EnterFrame
    //     0xdab654: stp             fp, lr, [SP, #-0x10]!
    //     0xdab658: mov             fp, SP
    // 0xdab65c: AllocStack(0xf8)
    //     0xdab65c: sub             SP, SP, #0xf8
    // 0xdab660: SetupParameters(UserHeaderGlass this /* r1 => r1, fp-0x8 */)
    //     0xdab660: stur            x1, [fp, #-8]
    // 0xdab664: CheckStackOverflow
    //     0xdab664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab668: cmp             SP, x16
    //     0xdab66c: b.ls            #0xdac67c
    // 0xdab670: r1 = 2
    //     0xdab670: movz            x1, #0x2
    // 0xdab674: r0 = AllocateContext()
    //     0xdab674: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdab678: mov             x2, x0
    // 0xdab67c: ldur            x0, [fp, #-8]
    // 0xdab680: stur            x2, [fp, #-0x18]
    // 0xdab684: StoreField: r2->field_f = r0
    //     0xdab684: stur            w0, [x2, #0xf]
    // 0xdab688: LoadField: r3 = r0->field_f
    //     0xdab688: ldur            w3, [x0, #0xf]
    // 0xdab68c: DecompressPointer r3
    //     0xdab68c: add             x3, x3, HEAP, lsl #32
    // 0xdab690: mov             x1, x3
    // 0xdab694: stur            x3, [fp, #-0x10]
    // 0xdab698: r0 = trim()
    //     0xdab698: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdab69c: LoadField: r1 = r0->field_7
    //     0xdab69c: ldur            w1, [x0, #7]
    // 0xdab6a0: cbnz            w1, #0xdab6b0
    // 0xdab6a4: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xdab6a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xdab6a8: ldr             x0, [x0, #0x360]
    // 0xdab6ac: b               #0xdab6b4
    // 0xdab6b0: ldur            x0, [fp, #-0x10]
    // 0xdab6b4: ldur            x1, [fp, #-8]
    // 0xdab6b8: ldur            x2, [fp, #-0x18]
    // 0xdab6bc: StoreField: r2->field_13 = r0
    //     0xdab6bc: stur            w0, [x2, #0x13]
    //     0xdab6c0: ldurb           w16, [x2, #-1]
    //     0xdab6c4: ldurb           w17, [x0, #-1]
    //     0xdab6c8: and             x16, x17, x16, lsr #2
    //     0xdab6cc: tst             x16, HEAP, lsr #32
    //     0xdab6d0: b.eq            #0xdab6d8
    //     0xdab6d4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xdab6d8: r0 = LoadStaticField(0xf00)
    //     0xdab6d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdab6dc: ldr             x0, [x0, #0x1e00]
    // 0xdab6e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdab6e4: cmp             w0, w16
    // 0xdab6e8: b.ne            #0xdab6f8
    // 0xdab6ec: r2 = equipped
    //     0xdab6ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xdab6f0: ldr             x2, [x2, #0x8f8]
    // 0xdab6f4: r0 = InitLateFinalStaticField()
    //     0xdab6f4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdab6f8: r1 = <String>
    //     0xdab6f8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdab6fc: stur            x0, [fp, #-0x10]
    // 0xdab700: r0 = ValueListenableBuilder()
    //     0xdab700: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdab704: mov             x3, x0
    // 0xdab708: ldur            x0, [fp, #-0x10]
    // 0xdab70c: stur            x3, [fp, #-0x20]
    // 0xdab710: StoreField: r3->field_f = r0
    //     0xdab710: stur            w0, [x3, #0xf]
    // 0xdab714: ldur            x2, [fp, #-0x18]
    // 0xdab718: r1 = Function '<anonymous closure>':.
    //     0xdab718: add             x1, PP, #0x57, lsl #12  ; [pp+0x57f10] AnonymousClosure: (0xdac688), in [package:animelovers/widgets/home/headers.dart] UserHeaderGlass::build (0xdab654)
    //     0xdab71c: ldr             x1, [x1, #0xf10]
    // 0xdab720: r0 = AllocateClosure()
    //     0xdab720: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdab724: mov             x1, x0
    // 0xdab728: ldur            x0, [fp, #-0x20]
    // 0xdab72c: StoreField: r0->field_13 = r1
    //     0xdab72c: stur            w1, [x0, #0x13]
    // 0xdab730: ldur            x2, [fp, #-8]
    // 0xdab734: LoadField: r3 = r2->field_13
    //     0xdab734: ldur            w3, [x2, #0x13]
    // 0xdab738: DecompressPointer r3
    //     0xdab738: add             x3, x3, HEAP, lsl #32
    // 0xdab73c: stur            x3, [fp, #-0x10]
    // 0xdab740: r1 = Instance_Color
    //     0xdab740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdab744: ldr             x1, [x1, #0x4e8]
    // 0xdab748: d0 = 0.650000
    //     0xdab748: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xdab74c: ldr             d0, [x17, #0x60]
    // 0xdab750: r0 = withOpacity()
    //     0xdab750: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdab754: stp             x0, NULL, [SP, #0x88]
    // 0xdab758: r16 = 10.000000
    //     0xdab758: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdab75c: ldr             x16, [x16, #0x670]
    // 0xdab760: stp             x16, NULL, [SP, #0x78]
    // 0xdab764: r16 = Instance_FontWeight
    //     0xdab764: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdab768: ldr             x16, [x16, #0x518]
    // 0xdab76c: stp             NULL, x16, [SP, #0x68]
    // 0xdab770: stp             NULL, NULL, [SP, #0x58]
    // 0xdab774: stp             NULL, NULL, [SP, #0x48]
    // 0xdab778: stp             NULL, NULL, [SP, #0x38]
    // 0xdab77c: stp             NULL, NULL, [SP, #0x28]
    // 0xdab780: stp             NULL, NULL, [SP, #0x18]
    // 0xdab784: stp             NULL, NULL, [SP, #8]
    // 0xdab788: str             NULL, [SP]
    // 0xdab78c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdab78c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdab790: ldr             x4, [x4, #0xb40]
    // 0xdab794: r0 = montserrat()
    //     0xdab794: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdab798: stur            x0, [fp, #-0x18]
    // 0xdab79c: r0 = Text()
    //     0xdab79c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdab7a0: mov             x1, x0
    // 0xdab7a4: ldur            x0, [fp, #-0x10]
    // 0xdab7a8: stur            x1, [fp, #-0x28]
    // 0xdab7ac: StoreField: r1->field_b = r0
    //     0xdab7ac: stur            w0, [x1, #0xb]
    // 0xdab7b0: ldur            x0, [fp, #-0x18]
    // 0xdab7b4: StoreField: r1->field_13 = r0
    //     0xdab7b4: stur            w0, [x1, #0x13]
    // 0xdab7b8: ldur            x0, [fp, #-8]
    // 0xdab7bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdab7bc: ldur            w2, [x0, #0x17]
    // 0xdab7c0: DecompressPointer r2
    //     0xdab7c0: add             x2, x2, HEAP, lsl #32
    // 0xdab7c4: stur            x2, [fp, #-0x10]
    // 0xdab7c8: r16 = Instance_Color
    //     0xdab7c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdab7cc: ldr             x16, [x16, #0x4e8]
    // 0xdab7d0: stp             x16, NULL, [SP, #0x88]
    // 0xdab7d4: r16 = 13.500000
    //     0xdab7d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdab7d8: ldr             x16, [x16, #0x628]
    // 0xdab7dc: stp             x16, NULL, [SP, #0x78]
    // 0xdab7e0: r16 = Instance_FontWeight
    //     0xdab7e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdab7e4: ldr             x16, [x16, #0xea0]
    // 0xdab7e8: stp             NULL, x16, [SP, #0x68]
    // 0xdab7ec: r16 = 0.200000
    //     0xdab7ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdab7f0: ldr             x16, [x16, #0xbd0]
    // 0xdab7f4: stp             NULL, x16, [SP, #0x58]
    // 0xdab7f8: stp             NULL, NULL, [SP, #0x48]
    // 0xdab7fc: stp             NULL, NULL, [SP, #0x38]
    // 0xdab800: stp             NULL, NULL, [SP, #0x28]
    // 0xdab804: stp             NULL, NULL, [SP, #0x18]
    // 0xdab808: stp             NULL, NULL, [SP, #8]
    // 0xdab80c: str             NULL, [SP]
    // 0xdab810: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdab810: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdab814: ldr             x4, [x4, #0xb40]
    // 0xdab818: r0 = montserrat()
    //     0xdab818: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdab81c: stur            x0, [fp, #-0x18]
    // 0xdab820: r0 = Text()
    //     0xdab820: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdab824: mov             x2, x0
    // 0xdab828: ldur            x0, [fp, #-0x10]
    // 0xdab82c: stur            x2, [fp, #-0x30]
    // 0xdab830: StoreField: r2->field_b = r0
    //     0xdab830: stur            w0, [x2, #0xb]
    // 0xdab834: ldur            x0, [fp, #-0x18]
    // 0xdab838: StoreField: r2->field_13 = r0
    //     0xdab838: stur            w0, [x2, #0x13]
    // 0xdab83c: r0 = Instance_TextOverflow
    //     0xdab83c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdab840: ldr             x0, [x0, #0x468]
    // 0xdab844: StoreField: r2->field_2b = r0
    //     0xdab844: stur            w0, [x2, #0x2b]
    // 0xdab848: r0 = 2
    //     0xdab848: movz            x0, #0x2
    // 0xdab84c: StoreField: r2->field_37 = r0
    //     0xdab84c: stur            w0, [x2, #0x37]
    // 0xdab850: r1 = <FlexParentData>
    //     0xdab850: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdab854: ldr             x1, [x1, #0x258]
    // 0xdab858: r0 = Flexible()
    //     0xdab858: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdab85c: mov             x3, x0
    // 0xdab860: r0 = 1
    //     0xdab860: movz            x0, #0x1
    // 0xdab864: stur            x3, [fp, #-0x10]
    // 0xdab868: StoreField: r3->field_13 = r0
    //     0xdab868: stur            x0, [x3, #0x13]
    // 0xdab86c: r1 = Instance_FlexFit
    //     0xdab86c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdab870: ldr             x1, [x1, #0x730]
    // 0xdab874: StoreField: r3->field_1b = r1
    //     0xdab874: stur            w1, [x3, #0x1b]
    // 0xdab878: ldur            x1, [fp, #-0x30]
    // 0xdab87c: StoreField: r3->field_b = r1
    //     0xdab87c: stur            w1, [x3, #0xb]
    // 0xdab880: r1 = Null
    //     0xdab880: mov             x1, NULL
    // 0xdab884: r2 = 2
    //     0xdab884: movz            x2, #0x2
    // 0xdab888: r0 = AllocateArray()
    //     0xdab888: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdab88c: mov             x2, x0
    // 0xdab890: ldur            x0, [fp, #-0x10]
    // 0xdab894: stur            x2, [fp, #-0x18]
    // 0xdab898: StoreField: r2->field_f = r0
    //     0xdab898: stur            w0, [x2, #0xf]
    // 0xdab89c: r1 = <Widget>
    //     0xdab89c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdab8a0: r0 = AllocateGrowableArray()
    //     0xdab8a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdab8a4: mov             x2, x0
    // 0xdab8a8: ldur            x0, [fp, #-0x18]
    // 0xdab8ac: stur            x2, [fp, #-0x10]
    // 0xdab8b0: StoreField: r2->field_f = r0
    //     0xdab8b0: stur            w0, [x2, #0xf]
    // 0xdab8b4: r0 = 2
    //     0xdab8b4: movz            x0, #0x2
    // 0xdab8b8: StoreField: r2->field_b = r0
    //     0xdab8b8: stur            w0, [x2, #0xb]
    // 0xdab8bc: ldur            x3, [fp, #-8]
    // 0xdab8c0: LoadField: r4 = r3->field_27
    //     0xdab8c0: ldur            x4, [x3, #0x27]
    // 0xdab8c4: stur            x4, [fp, #-0x38]
    // 0xdab8c8: cmp             x4, #3
    // 0xdab8cc: b.ne            #0xdaba2c
    // 0xdab8d0: r1 = Instance_Color
    //     0xdab8d0: add             x1, PP, #0x33, lsl #12  ; [pp+0x339f8] Obj!Color@c39001
    //     0xdab8d4: ldr             x1, [x1, #0x9f8]
    // 0xdab8d8: d0 = 0.550000
    //     0xdab8d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xdab8dc: ldr             d0, [x17, #0x5e8]
    // 0xdab8e0: r0 = withOpacity()
    //     0xdab8e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdab8e4: stur            x0, [fp, #-0x18]
    // 0xdab8e8: r0 = BoxShadow()
    //     0xdab8e8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdab8ec: d0 = 0.400000
    //     0xdab8ec: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xdab8f0: ldr             d0, [x17, #0x190]
    // 0xdab8f4: stur            x0, [fp, #-0x30]
    // 0xdab8f8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdab8f8: stur            d0, [x0, #0x17]
    // 0xdab8fc: r3 = Instance_BlurStyle
    //     0xdab8fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdab900: ldr             x3, [x3, #0x628]
    // 0xdab904: StoreField: r0->field_1f = r3
    //     0xdab904: stur            w3, [x0, #0x1f]
    // 0xdab908: ldur            x1, [fp, #-0x18]
    // 0xdab90c: StoreField: r0->field_7 = r1
    //     0xdab90c: stur            w1, [x0, #7]
    // 0xdab910: r4 = Instance_Offset
    //     0xdab910: ldr             x4, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdab914: StoreField: r0->field_b = r4
    //     0xdab914: stur            w4, [x0, #0xb]
    // 0xdab918: d0 = 8.000000
    //     0xdab918: fmov            d0, #8.00000000
    // 0xdab91c: StoreField: r0->field_f = d0
    //     0xdab91c: stur            d0, [x0, #0xf]
    // 0xdab920: r1 = Null
    //     0xdab920: mov             x1, NULL
    // 0xdab924: r2 = 2
    //     0xdab924: movz            x2, #0x2
    // 0xdab928: r0 = AllocateArray()
    //     0xdab928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdab92c: mov             x2, x0
    // 0xdab930: ldur            x0, [fp, #-0x30]
    // 0xdab934: stur            x2, [fp, #-0x18]
    // 0xdab938: StoreField: r2->field_f = r0
    //     0xdab938: stur            w0, [x2, #0xf]
    // 0xdab93c: r1 = <BoxShadow>
    //     0xdab93c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdab940: ldr             x1, [x1, #0x638]
    // 0xdab944: r0 = AllocateGrowableArray()
    //     0xdab944: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdab948: mov             x1, x0
    // 0xdab94c: ldur            x0, [fp, #-0x18]
    // 0xdab950: stur            x1, [fp, #-0x30]
    // 0xdab954: StoreField: r1->field_f = r0
    //     0xdab954: stur            w0, [x1, #0xf]
    // 0xdab958: r2 = 2
    //     0xdab958: movz            x2, #0x2
    // 0xdab95c: StoreField: r1->field_b = r2
    //     0xdab95c: stur            w2, [x1, #0xb]
    // 0xdab960: r0 = BoxDecoration()
    //     0xdab960: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdab964: mov             x1, x0
    // 0xdab968: ldur            x0, [fp, #-0x30]
    // 0xdab96c: stur            x1, [fp, #-0x18]
    // 0xdab970: ArrayStore: r1[0] = r0  ; List_4
    //     0xdab970: stur            w0, [x1, #0x17]
    // 0xdab974: r0 = Instance_BoxShape
    //     0xdab974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdab978: ldr             x0, [x0, #0x5e0]
    // 0xdab97c: StoreField: r1->field_23 = r0
    //     0xdab97c: stur            w0, [x1, #0x23]
    // 0xdab980: r0 = Container()
    //     0xdab980: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdab984: stur            x0, [fp, #-0x30]
    // 0xdab988: r16 = Instance_EdgeInsets
    //     0xdab988: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b088] Obj!EdgeInsets@c2a1b1
    //     0xdab98c: ldr             x16, [x16, #0x88]
    // 0xdab990: ldur            lr, [fp, #-0x18]
    // 0xdab994: stp             lr, x16, [SP, #8]
    // 0xdab998: r16 = Instance_Icon
    //     0xdab998: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f18] Obj!Icon@c54ac1
    //     0xdab99c: ldr             x16, [x16, #0xf18]
    // 0xdab9a0: str             x16, [SP]
    // 0xdab9a4: mov             x1, x0
    // 0xdab9a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0xdab9a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae68] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0xdab9ac: ldr             x4, [x4, #0xe68]
    // 0xdab9b0: r0 = Container()
    //     0xdab9b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdab9b4: ldur            x0, [fp, #-0x10]
    // 0xdab9b8: LoadField: r1 = r0->field_b
    //     0xdab9b8: ldur            w1, [x0, #0xb]
    // 0xdab9bc: LoadField: r2 = r0->field_f
    //     0xdab9bc: ldur            w2, [x0, #0xf]
    // 0xdab9c0: DecompressPointer r2
    //     0xdab9c0: add             x2, x2, HEAP, lsl #32
    // 0xdab9c4: LoadField: r3 = r2->field_b
    //     0xdab9c4: ldur            w3, [x2, #0xb]
    // 0xdab9c8: r2 = LoadInt32Instr(r1)
    //     0xdab9c8: sbfx            x2, x1, #1, #0x1f
    // 0xdab9cc: stur            x2, [fp, #-0x40]
    // 0xdab9d0: r1 = LoadInt32Instr(r3)
    //     0xdab9d0: sbfx            x1, x3, #1, #0x1f
    // 0xdab9d4: cmp             x2, x1
    // 0xdab9d8: b.ne            #0xdab9e4
    // 0xdab9dc: mov             x1, x0
    // 0xdab9e0: r0 = _growToNextCapacity()
    //     0xdab9e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdab9e4: ldur            x2, [fp, #-0x10]
    // 0xdab9e8: ldur            x3, [fp, #-0x40]
    // 0xdab9ec: add             x0, x3, #1
    // 0xdab9f0: lsl             x1, x0, #1
    // 0xdab9f4: StoreField: r2->field_b = r1
    //     0xdab9f4: stur            w1, [x2, #0xb]
    // 0xdab9f8: LoadField: r1 = r2->field_f
    //     0xdab9f8: ldur            w1, [x2, #0xf]
    // 0xdab9fc: DecompressPointer r1
    //     0xdab9fc: add             x1, x1, HEAP, lsl #32
    // 0xdaba00: ldur            x0, [fp, #-0x30]
    // 0xdaba04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdaba04: add             x25, x1, x3, lsl #2
    //     0xdaba08: add             x25, x25, #0xf
    //     0xdaba0c: str             w0, [x25]
    //     0xdaba10: tbz             w0, #0, #0xdaba2c
    //     0xdaba14: ldurb           w16, [x1, #-1]
    //     0xdaba18: ldurb           w17, [x0, #-1]
    //     0xdaba1c: and             x16, x17, x16, lsr #2
    //     0xdaba20: tst             x16, HEAP, lsr #32
    //     0xdaba24: b.eq            #0xdaba2c
    //     0xdaba28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaba2c: ldur            x0, [fp, #-8]
    // 0xdaba30: ldur            x1, [fp, #-0x38]
    // 0xdaba34: r0 = Row()
    //     0xdaba34: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdaba38: mov             x3, x0
    // 0xdaba3c: r0 = Instance_Axis
    //     0xdaba3c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdaba40: stur            x3, [fp, #-0x18]
    // 0xdaba44: StoreField: r3->field_f = r0
    //     0xdaba44: stur            w0, [x3, #0xf]
    // 0xdaba48: r4 = Instance_MainAxisAlignment
    //     0xdaba48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaba4c: ldr             x4, [x4, #0x408]
    // 0xdaba50: StoreField: r3->field_13 = r4
    //     0xdaba50: stur            w4, [x3, #0x13]
    // 0xdaba54: r1 = Instance_MainAxisSize
    //     0xdaba54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdaba58: ldr             x1, [x1, #0x410]
    // 0xdaba5c: ArrayStore: r3[0] = r1  ; List_4
    //     0xdaba5c: stur            w1, [x3, #0x17]
    // 0xdaba60: r5 = Instance_CrossAxisAlignment
    //     0xdaba60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdaba64: ldr             x5, [x5, #0x418]
    // 0xdaba68: StoreField: r3->field_1b = r5
    //     0xdaba68: stur            w5, [x3, #0x1b]
    // 0xdaba6c: r6 = Instance_VerticalDirection
    //     0xdaba6c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaba70: ldr             x6, [x6, #0x420]
    // 0xdaba74: StoreField: r3->field_23 = r6
    //     0xdaba74: stur            w6, [x3, #0x23]
    // 0xdaba78: r7 = Instance_Clip
    //     0xdaba78: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdaba7c: ldr             x7, [x7, #0x428]
    // 0xdaba80: StoreField: r3->field_2b = r7
    //     0xdaba80: stur            w7, [x3, #0x2b]
    // 0xdaba84: StoreField: r3->field_2f = rZR
    //     0xdaba84: stur            xzr, [x3, #0x2f]
    // 0xdaba88: ldur            x1, [fp, #-0x10]
    // 0xdaba8c: StoreField: r3->field_b = r1
    //     0xdaba8c: stur            w1, [x3, #0xb]
    // 0xdaba90: ldur            x8, [fp, #-8]
    // 0xdaba94: LoadField: r9 = r8->field_3f
    //     0xdaba94: ldur            w9, [x8, #0x3f]
    // 0xdaba98: DecompressPointer r9
    //     0xdaba98: add             x9, x9, HEAP, lsl #32
    // 0xdaba9c: stur            x9, [fp, #-0x10]
    // 0xdabaa0: r1 = <Widget>
    //     0xdabaa0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdabaa4: r2 = 0
    //     0xdabaa4: movz            x2, #0
    // 0xdabaa8: r0 = _GrowableList()
    //     0xdabaa8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdabaac: mov             x4, x0
    // 0xdabab0: ldur            x0, [fp, #-0x38]
    // 0xdabab4: stur            x4, [fp, #-0x48]
    // 0xdabab8: cmp             x0, #0
    // 0xdababc: b.le            #0xdabb94
    // 0xdabac0: ldur            x5, [fp, #-8]
    // 0xdabac4: LoadField: r6 = r5->field_2f
    //     0xdabac4: ldur            w6, [x5, #0x2f]
    // 0xdabac8: DecompressPointer r6
    //     0xdabac8: add             x6, x6, HEAP, lsl #32
    // 0xdabacc: stur            x6, [fp, #-0x30]
    // 0xdabad0: sub             x2, x0, #1
    // 0xdabad4: LoadField: r0 = r6->field_b
    //     0xdabad4: ldur            w0, [x6, #0xb]
    // 0xdabad8: r1 = LoadInt32Instr(r0)
    //     0xdabad8: sbfx            x1, x0, #1, #0x1f
    // 0xdabadc: sub             x3, x1, #1
    // 0xdabae0: r0 = BoxInt64Instr(r2)
    //     0xdabae0: sbfiz           x0, x2, #1, #0x1f
    //     0xdabae4: cmp             x2, x0, asr #1
    //     0xdabae8: b.eq            #0xdabaf4
    //     0xdabaec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdabaf0: stur            x2, [x0, #7]
    // 0xdabaf4: lsl             x1, x3, #1
    // 0xdabaf8: mov             x3, x1
    // 0xdabafc: mov             x1, x0
    // 0xdabb00: r2 = 0
    //     0xdabb00: movz            x2, #0
    // 0xdabb04: r0 = clamp()
    //     0xdabb04: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xdabb08: ldur            x2, [fp, #-0x30]
    // 0xdabb0c: LoadField: r1 = r2->field_b
    //     0xdabb0c: ldur            w1, [x2, #0xb]
    // 0xdabb10: r3 = LoadInt32Instr(r0)
    //     0xdabb10: sbfx            x3, x0, #1, #0x1f
    //     0xdabb14: tbz             w0, #0, #0xdabb1c
    //     0xdabb18: ldur            x3, [x0, #7]
    // 0xdabb1c: r0 = LoadInt32Instr(r1)
    //     0xdabb1c: sbfx            x0, x1, #1, #0x1f
    // 0xdabb20: mov             x1, x3
    // 0xdabb24: cmp             x1, x0
    // 0xdabb28: b.hs            #0xdac684
    // 0xdabb2c: LoadField: r0 = r2->field_f
    //     0xdabb2c: ldur            w0, [x2, #0xf]
    // 0xdabb30: DecompressPointer r0
    //     0xdabb30: add             x0, x0, HEAP, lsl #32
    // 0xdabb34: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0xdabb34: add             x16, x0, x3, lsl #2
    //     0xdabb38: ldur            w4, [x16, #0xf]
    // 0xdabb3c: DecompressPointer r4
    //     0xdabb3c: add             x4, x4, HEAP, lsl #32
    // 0xdabb40: stur            x4, [fp, #-0x30]
    // 0xdabb44: r1 = Null
    //     0xdabb44: mov             x1, NULL
    // 0xdabb48: r2 = 4
    //     0xdabb48: movz            x2, #0x4
    // 0xdabb4c: r0 = AllocateArray()
    //     0xdabb4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdabb50: mov             x2, x0
    // 0xdabb54: ldur            x0, [fp, #-0x30]
    // 0xdabb58: stur            x2, [fp, #-0x50]
    // 0xdabb5c: StoreField: r2->field_f = r0
    //     0xdabb5c: stur            w0, [x2, #0xf]
    // 0xdabb60: r16 = Instance_SizedBox
    //     0xdabb60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdabb64: ldr             x16, [x16, #0x518]
    // 0xdabb68: StoreField: r2->field_13 = r16
    //     0xdabb68: stur            w16, [x2, #0x13]
    // 0xdabb6c: r1 = <Widget>
    //     0xdabb6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdabb70: r0 = AllocateGrowableArray()
    //     0xdabb70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdabb74: mov             x1, x0
    // 0xdabb78: ldur            x0, [fp, #-0x50]
    // 0xdabb7c: StoreField: r1->field_f = r0
    //     0xdabb7c: stur            w0, [x1, #0xf]
    // 0xdabb80: r0 = 4
    //     0xdabb80: movz            x0, #0x4
    // 0xdabb84: StoreField: r1->field_b = r0
    //     0xdabb84: stur            w0, [x1, #0xb]
    // 0xdabb88: mov             x2, x1
    // 0xdabb8c: ldur            x1, [fp, #-0x48]
    // 0xdabb90: r0 = addAll()
    //     0xdabb90: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdabb94: ldur            x0, [fp, #-8]
    // 0xdabb98: ldur            x1, [fp, #-0x48]
    // 0xdabb9c: r0 = Radius()
    //     0xdabb9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdabba0: d0 = 999.000000
    //     0xdabba0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdabba4: ldr             d0, [x17, #0x448]
    // 0xdabba8: stur            x0, [fp, #-0x30]
    // 0xdabbac: StoreField: r0->field_7 = d0
    //     0xdabbac: stur            d0, [x0, #7]
    // 0xdabbb0: StoreField: r0->field_f = d0
    //     0xdabbb0: stur            d0, [x0, #0xf]
    // 0xdabbb4: r0 = BorderRadius()
    //     0xdabbb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdabbb8: mov             x1, x0
    // 0xdabbbc: ldur            x0, [fp, #-0x30]
    // 0xdabbc0: stur            x1, [fp, #-0x50]
    // 0xdabbc4: StoreField: r1->field_7 = r0
    //     0xdabbc4: stur            w0, [x1, #7]
    // 0xdabbc8: StoreField: r1->field_b = r0
    //     0xdabbc8: stur            w0, [x1, #0xb]
    // 0xdabbcc: StoreField: r1->field_f = r0
    //     0xdabbcc: stur            w0, [x1, #0xf]
    // 0xdabbd0: StoreField: r1->field_13 = r0
    //     0xdabbd0: stur            w0, [x1, #0x13]
    // 0xdabbd4: r0 = BoxDecoration()
    //     0xdabbd4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdabbd8: mov             x3, x0
    // 0xdabbdc: ldur            x0, [fp, #-0x50]
    // 0xdabbe0: stur            x3, [fp, #-0x30]
    // 0xdabbe4: StoreField: r3->field_13 = r0
    //     0xdabbe4: stur            w0, [x3, #0x13]
    // 0xdabbe8: r0 = Instance_LinearGradient
    //     0xdabbe8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f20] Obj!LinearGradient@c24331
    //     0xdabbec: ldr             x0, [x0, #0xf20]
    // 0xdabbf0: StoreField: r3->field_1b = r0
    //     0xdabbf0: stur            w0, [x3, #0x1b]
    // 0xdabbf4: r0 = Instance_BoxShape
    //     0xdabbf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdabbf8: ldr             x0, [x0, #0x648]
    // 0xdabbfc: StoreField: r3->field_23 = r0
    //     0xdabbfc: stur            w0, [x3, #0x23]
    // 0xdabc00: r1 = Null
    //     0xdabc00: mov             x1, NULL
    // 0xdabc04: r2 = 4
    //     0xdabc04: movz            x2, #0x4
    // 0xdabc08: r0 = AllocateArray()
    //     0xdabc08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdabc0c: mov             x2, x0
    // 0xdabc10: r16 = "Lv."
    //     0xdabc10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29088] "Lv."
    //     0xdabc14: ldr             x16, [x16, #0x88]
    // 0xdabc18: StoreField: r2->field_f = r16
    //     0xdabc18: stur            w16, [x2, #0xf]
    // 0xdabc1c: ldur            x3, [fp, #-8]
    // 0xdabc20: LoadField: r4 = r3->field_1f
    //     0xdabc20: ldur            x4, [x3, #0x1f]
    // 0xdabc24: r0 = BoxInt64Instr(r4)
    //     0xdabc24: sbfiz           x0, x4, #1, #0x1f
    //     0xdabc28: cmp             x4, x0, asr #1
    //     0xdabc2c: b.eq            #0xdabc38
    //     0xdabc30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdabc34: stur            x4, [x0, #7]
    // 0xdabc38: StoreField: r2->field_13 = r0
    //     0xdabc38: stur            w0, [x2, #0x13]
    // 0xdabc3c: str             x2, [SP]
    // 0xdabc40: r0 = _interpolate()
    //     0xdabc40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdabc44: stur            x0, [fp, #-0x50]
    // 0xdabc48: r16 = Instance_Color
    //     0xdabc48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdabc4c: ldr             x16, [x16, #0x348]
    // 0xdabc50: stp             x16, NULL, [SP, #0x88]
    // 0xdabc54: r16 = 8.500000
    //     0xdabc54: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdabc58: ldr             x16, [x16, #0x9e0]
    // 0xdabc5c: stp             x16, NULL, [SP, #0x78]
    // 0xdabc60: r16 = Instance_FontWeight
    //     0xdabc60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdabc64: ldr             x16, [x16, #0xeb0]
    // 0xdabc68: stp             NULL, x16, [SP, #0x68]
    // 0xdabc6c: stp             NULL, NULL, [SP, #0x58]
    // 0xdabc70: stp             NULL, NULL, [SP, #0x48]
    // 0xdabc74: stp             NULL, NULL, [SP, #0x38]
    // 0xdabc78: stp             NULL, NULL, [SP, #0x28]
    // 0xdabc7c: stp             NULL, NULL, [SP, #0x18]
    // 0xdabc80: stp             NULL, NULL, [SP, #8]
    // 0xdabc84: str             NULL, [SP]
    // 0xdabc88: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdabc88: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdabc8c: ldr             x4, [x4, #0xb40]
    // 0xdabc90: r0 = montserrat()
    //     0xdabc90: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdabc94: stur            x0, [fp, #-0x58]
    // 0xdabc98: r0 = Text()
    //     0xdabc98: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdabc9c: mov             x1, x0
    // 0xdabca0: ldur            x0, [fp, #-0x50]
    // 0xdabca4: stur            x1, [fp, #-0x60]
    // 0xdabca8: StoreField: r1->field_b = r0
    //     0xdabca8: stur            w0, [x1, #0xb]
    // 0xdabcac: ldur            x0, [fp, #-0x58]
    // 0xdabcb0: StoreField: r1->field_13 = r0
    //     0xdabcb0: stur            w0, [x1, #0x13]
    // 0xdabcb4: r0 = Container()
    //     0xdabcb4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdabcb8: stur            x0, [fp, #-0x50]
    // 0xdabcbc: ldur            x16, [fp, #-0x30]
    // 0xdabcc0: r30 = Instance_EdgeInsets
    //     0xdabcc0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xdabcc4: ldr             lr, [lr, #0x138]
    // 0xdabcc8: stp             lr, x16, [SP, #8]
    // 0xdabccc: ldur            x16, [fp, #-0x60]
    // 0xdabcd0: str             x16, [SP]
    // 0xdabcd4: mov             x1, x0
    // 0xdabcd8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xdabcd8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21728] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xdabcdc: ldr             x4, [x4, #0x728]
    // 0xdabce0: r0 = Container()
    //     0xdabce0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdabce4: ldur            x0, [fp, #-0x48]
    // 0xdabce8: LoadField: r1 = r0->field_b
    //     0xdabce8: ldur            w1, [x0, #0xb]
    // 0xdabcec: LoadField: r2 = r0->field_f
    //     0xdabcec: ldur            w2, [x0, #0xf]
    // 0xdabcf0: DecompressPointer r2
    //     0xdabcf0: add             x2, x2, HEAP, lsl #32
    // 0xdabcf4: LoadField: r3 = r2->field_b
    //     0xdabcf4: ldur            w3, [x2, #0xb]
    // 0xdabcf8: r2 = LoadInt32Instr(r1)
    //     0xdabcf8: sbfx            x2, x1, #1, #0x1f
    // 0xdabcfc: stur            x2, [fp, #-0x38]
    // 0xdabd00: r1 = LoadInt32Instr(r3)
    //     0xdabd00: sbfx            x1, x3, #1, #0x1f
    // 0xdabd04: cmp             x2, x1
    // 0xdabd08: b.ne            #0xdabd14
    // 0xdabd0c: mov             x1, x0
    // 0xdabd10: r0 = _growToNextCapacity()
    //     0xdabd10: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdabd14: ldur            x2, [fp, #-0x48]
    // 0xdabd18: ldur            x3, [fp, #-0x38]
    // 0xdabd1c: add             x4, x3, #1
    // 0xdabd20: stur            x4, [fp, #-0x40]
    // 0xdabd24: lsl             x0, x4, #1
    // 0xdabd28: StoreField: r2->field_b = r0
    //     0xdabd28: stur            w0, [x2, #0xb]
    // 0xdabd2c: LoadField: r5 = r2->field_f
    //     0xdabd2c: ldur            w5, [x2, #0xf]
    // 0xdabd30: DecompressPointer r5
    //     0xdabd30: add             x5, x5, HEAP, lsl #32
    // 0xdabd34: mov             x1, x5
    // 0xdabd38: ldur            x0, [fp, #-0x50]
    // 0xdabd3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdabd3c: add             x25, x1, x3, lsl #2
    //     0xdabd40: add             x25, x25, #0xf
    //     0xdabd44: str             w0, [x25]
    //     0xdabd48: tbz             w0, #0, #0xdabd64
    //     0xdabd4c: ldurb           w16, [x1, #-1]
    //     0xdabd50: ldurb           w17, [x0, #-1]
    //     0xdabd54: and             x16, x17, x16, lsr #2
    //     0xdabd58: tst             x16, HEAP, lsr #32
    //     0xdabd5c: b.eq            #0xdabd64
    //     0xdabd60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdabd64: LoadField: r0 = r5->field_b
    //     0xdabd64: ldur            w0, [x5, #0xb]
    // 0xdabd68: r1 = LoadInt32Instr(r0)
    //     0xdabd68: sbfx            x1, x0, #1, #0x1f
    // 0xdabd6c: cmp             x4, x1
    // 0xdabd70: b.ne            #0xdabd7c
    // 0xdabd74: mov             x1, x2
    // 0xdabd78: r0 = _growToNextCapacity()
    //     0xdabd78: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdabd7c: ldur            x2, [fp, #-8]
    // 0xdabd80: ldur            x0, [fp, #-0x48]
    // 0xdabd84: ldur            x1, [fp, #-0x40]
    // 0xdabd88: add             x3, x1, #1
    // 0xdabd8c: lsl             x4, x3, #1
    // 0xdabd90: StoreField: r0->field_b = r4
    //     0xdabd90: stur            w4, [x0, #0xb]
    // 0xdabd94: LoadField: r3 = r0->field_f
    //     0xdabd94: ldur            w3, [x0, #0xf]
    // 0xdabd98: DecompressPointer r3
    //     0xdabd98: add             x3, x3, HEAP, lsl #32
    // 0xdabd9c: add             x4, x3, x1, lsl #2
    // 0xdabda0: r16 = Instance_SizedBox
    //     0xdabda0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xdabda4: ldr             x16, [x16, #0xf0]
    // 0xdabda8: StoreField: r4->field_f = r16
    //     0xdabda8: stur            w16, [x4, #0xf]
    // 0xdabdac: r1 = Instance_Color
    //     0xdabdac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdabdb0: ldr             x1, [x1, #0x4e8]
    // 0xdabdb4: d0 = 0.070000
    //     0xdabdb4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdabdb8: ldr             d0, [x17, #0x700]
    // 0xdabdbc: r0 = withOpacity()
    //     0xdabdbc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdabdc0: stur            x0, [fp, #-0x30]
    // 0xdabdc4: r0 = Radius()
    //     0xdabdc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdabdc8: d0 = 999.000000
    //     0xdabdc8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdabdcc: ldr             d0, [x17, #0x448]
    // 0xdabdd0: stur            x0, [fp, #-0x50]
    // 0xdabdd4: StoreField: r0->field_7 = d0
    //     0xdabdd4: stur            d0, [x0, #7]
    // 0xdabdd8: StoreField: r0->field_f = d0
    //     0xdabdd8: stur            d0, [x0, #0xf]
    // 0xdabddc: r0 = BorderRadius()
    //     0xdabddc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdabde0: mov             x1, x0
    // 0xdabde4: ldur            x0, [fp, #-0x50]
    // 0xdabde8: stur            x1, [fp, #-0x58]
    // 0xdabdec: StoreField: r1->field_7 = r0
    //     0xdabdec: stur            w0, [x1, #7]
    // 0xdabdf0: StoreField: r1->field_b = r0
    //     0xdabdf0: stur            w0, [x1, #0xb]
    // 0xdabdf4: StoreField: r1->field_f = r0
    //     0xdabdf4: stur            w0, [x1, #0xf]
    // 0xdabdf8: StoreField: r1->field_13 = r0
    //     0xdabdf8: stur            w0, [x1, #0x13]
    // 0xdabdfc: r0 = BoxDecoration()
    //     0xdabdfc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdabe00: mov             x2, x0
    // 0xdabe04: ldur            x0, [fp, #-0x30]
    // 0xdabe08: stur            x2, [fp, #-0x50]
    // 0xdabe0c: StoreField: r2->field_7 = r0
    //     0xdabe0c: stur            w0, [x2, #7]
    // 0xdabe10: ldur            x0, [fp, #-0x58]
    // 0xdabe14: StoreField: r2->field_13 = r0
    //     0xdabe14: stur            w0, [x2, #0x13]
    // 0xdabe18: r0 = Instance_BoxShape
    //     0xdabe18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdabe1c: ldr             x0, [x0, #0x648]
    // 0xdabe20: StoreField: r2->field_23 = r0
    //     0xdabe20: stur            w0, [x2, #0x23]
    // 0xdabe24: ldur            x3, [fp, #-8]
    // 0xdabe28: LoadField: r4 = r3->field_1b
    //     0xdabe28: ldur            w4, [x3, #0x1b]
    // 0xdabe2c: DecompressPointer r4
    //     0xdabe2c: add             x4, x4, HEAP, lsl #32
    // 0xdabe30: stur            x4, [fp, #-0x30]
    // 0xdabe34: r1 = Instance_Color
    //     0xdabe34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdabe38: ldr             x1, [x1, #0x4e8]
    // 0xdabe3c: d0 = 0.920000
    //     0xdabe3c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xdabe40: ldr             d0, [x17, #0xfb0]
    // 0xdabe44: r0 = withOpacity()
    //     0xdabe44: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdabe48: stp             x0, NULL, [SP, #0x88]
    // 0xdabe4c: r16 = 8.500000
    //     0xdabe4c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xdabe50: ldr             x16, [x16, #0x9e0]
    // 0xdabe54: stp             x16, NULL, [SP, #0x78]
    // 0xdabe58: r16 = Instance_FontWeight
    //     0xdabe58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdabe5c: ldr             x16, [x16, #0xe90]
    // 0xdabe60: stp             NULL, x16, [SP, #0x68]
    // 0xdabe64: stp             NULL, NULL, [SP, #0x58]
    // 0xdabe68: stp             NULL, NULL, [SP, #0x48]
    // 0xdabe6c: stp             NULL, NULL, [SP, #0x38]
    // 0xdabe70: stp             NULL, NULL, [SP, #0x28]
    // 0xdabe74: stp             NULL, NULL, [SP, #0x18]
    // 0xdabe78: stp             NULL, NULL, [SP, #8]
    // 0xdabe7c: str             NULL, [SP]
    // 0xdabe80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdabe80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdabe84: ldr             x4, [x4, #0xb40]
    // 0xdabe88: r0 = montserrat()
    //     0xdabe88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdabe8c: stur            x0, [fp, #-0x58]
    // 0xdabe90: r0 = Text()
    //     0xdabe90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdabe94: mov             x1, x0
    // 0xdabe98: ldur            x0, [fp, #-0x30]
    // 0xdabe9c: stur            x1, [fp, #-0x60]
    // 0xdabea0: StoreField: r1->field_b = r0
    //     0xdabea0: stur            w0, [x1, #0xb]
    // 0xdabea4: ldur            x0, [fp, #-0x58]
    // 0xdabea8: StoreField: r1->field_13 = r0
    //     0xdabea8: stur            w0, [x1, #0x13]
    // 0xdabeac: r0 = Container()
    //     0xdabeac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdabeb0: stur            x0, [fp, #-0x30]
    // 0xdabeb4: r16 = Instance_EdgeInsets
    //     0xdabeb4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xdabeb8: ldr             x16, [x16, #0x138]
    // 0xdabebc: ldur            lr, [fp, #-0x50]
    // 0xdabec0: stp             lr, x16, [SP, #8]
    // 0xdabec4: ldur            x16, [fp, #-0x60]
    // 0xdabec8: str             x16, [SP]
    // 0xdabecc: mov             x1, x0
    // 0xdabed0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdabed0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdabed4: ldr             x4, [x4, #0x400]
    // 0xdabed8: r0 = Container()
    //     0xdabed8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdabedc: ldur            x0, [fp, #-0x48]
    // 0xdabee0: LoadField: r1 = r0->field_b
    //     0xdabee0: ldur            w1, [x0, #0xb]
    // 0xdabee4: LoadField: r2 = r0->field_f
    //     0xdabee4: ldur            w2, [x0, #0xf]
    // 0xdabee8: DecompressPointer r2
    //     0xdabee8: add             x2, x2, HEAP, lsl #32
    // 0xdabeec: LoadField: r3 = r2->field_b
    //     0xdabeec: ldur            w3, [x2, #0xb]
    // 0xdabef0: r2 = LoadInt32Instr(r1)
    //     0xdabef0: sbfx            x2, x1, #1, #0x1f
    // 0xdabef4: stur            x2, [fp, #-0x38]
    // 0xdabef8: r1 = LoadInt32Instr(r3)
    //     0xdabef8: sbfx            x1, x3, #1, #0x1f
    // 0xdabefc: cmp             x2, x1
    // 0xdabf00: b.ne            #0xdabf0c
    // 0xdabf04: mov             x1, x0
    // 0xdabf08: r0 = _growToNextCapacity()
    //     0xdabf08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdabf0c: ldur            x4, [fp, #-8]
    // 0xdabf10: ldur            x6, [fp, #-0x28]
    // 0xdabf14: ldur            x5, [fp, #-0x18]
    // 0xdabf18: ldur            x2, [fp, #-0x48]
    // 0xdabf1c: ldur            x3, [fp, #-0x38]
    // 0xdabf20: add             x0, x3, #1
    // 0xdabf24: lsl             x1, x0, #1
    // 0xdabf28: StoreField: r2->field_b = r1
    //     0xdabf28: stur            w1, [x2, #0xb]
    // 0xdabf2c: LoadField: r1 = r2->field_f
    //     0xdabf2c: ldur            w1, [x2, #0xf]
    // 0xdabf30: DecompressPointer r1
    //     0xdabf30: add             x1, x1, HEAP, lsl #32
    // 0xdabf34: ldur            x0, [fp, #-0x30]
    // 0xdabf38: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdabf38: add             x25, x1, x3, lsl #2
    //     0xdabf3c: add             x25, x25, #0xf
    //     0xdabf40: str             w0, [x25]
    //     0xdabf44: tbz             w0, #0, #0xdabf60
    //     0xdabf48: ldurb           w16, [x1, #-1]
    //     0xdabf4c: ldurb           w17, [x0, #-1]
    //     0xdabf50: and             x16, x17, x16, lsr #2
    //     0xdabf54: tst             x16, HEAP, lsr #32
    //     0xdabf58: b.eq            #0xdabf60
    //     0xdabf5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdabf60: r0 = Row()
    //     0xdabf60: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdabf64: mov             x1, x0
    // 0xdabf68: r0 = Instance_Axis
    //     0xdabf68: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdabf6c: stur            x1, [fp, #-0x30]
    // 0xdabf70: StoreField: r1->field_f = r0
    //     0xdabf70: stur            w0, [x1, #0xf]
    // 0xdabf74: r2 = Instance_MainAxisAlignment
    //     0xdabf74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdabf78: ldr             x2, [x2, #0x408]
    // 0xdabf7c: StoreField: r1->field_13 = r2
    //     0xdabf7c: stur            w2, [x1, #0x13]
    // 0xdabf80: r3 = Instance_MainAxisSize
    //     0xdabf80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdabf84: ldr             x3, [x3, #0x2a8]
    // 0xdabf88: ArrayStore: r1[0] = r3  ; List_4
    //     0xdabf88: stur            w3, [x1, #0x17]
    // 0xdabf8c: r4 = Instance_CrossAxisAlignment
    //     0xdabf8c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdabf90: ldr             x4, [x4, #0x418]
    // 0xdabf94: StoreField: r1->field_1b = r4
    //     0xdabf94: stur            w4, [x1, #0x1b]
    // 0xdabf98: r5 = Instance_VerticalDirection
    //     0xdabf98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdabf9c: ldr             x5, [x5, #0x420]
    // 0xdabfa0: StoreField: r1->field_23 = r5
    //     0xdabfa0: stur            w5, [x1, #0x23]
    // 0xdabfa4: r6 = Instance_Clip
    //     0xdabfa4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdabfa8: ldr             x6, [x6, #0x428]
    // 0xdabfac: StoreField: r1->field_2b = r6
    //     0xdabfac: stur            w6, [x1, #0x2b]
    // 0xdabfb0: StoreField: r1->field_2f = rZR
    //     0xdabfb0: stur            xzr, [x1, #0x2f]
    // 0xdabfb4: ldur            x7, [fp, #-0x48]
    // 0xdabfb8: StoreField: r1->field_b = r7
    //     0xdabfb8: stur            w7, [x1, #0xb]
    // 0xdabfbc: r0 = GestureDetector()
    //     0xdabfbc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdabfc0: stur            x0, [fp, #-0x48]
    // 0xdabfc4: r16 = Instance_HitTestBehavior
    //     0xdabfc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdabfc8: ldr             x16, [x16, #0x620]
    // 0xdabfcc: ldur            lr, [fp, #-0x10]
    // 0xdabfd0: stp             lr, x16, [SP, #8]
    // 0xdabfd4: ldur            x16, [fp, #-0x30]
    // 0xdabfd8: str             x16, [SP]
    // 0xdabfdc: mov             x1, x0
    // 0xdabfe0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdabfe0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdabfe4: ldr             x4, [x4, #0xff8]
    // 0xdabfe8: r0 = GestureDetector()
    //     0xdabfe8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdabfec: r1 = Null
    //     0xdabfec: mov             x1, NULL
    // 0xdabff0: r2 = 10
    //     0xdabff0: movz            x2, #0xa
    // 0xdabff4: r0 = AllocateArray()
    //     0xdabff4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdabff8: mov             x2, x0
    // 0xdabffc: ldur            x0, [fp, #-0x28]
    // 0xdac000: stur            x2, [fp, #-0x10]
    // 0xdac004: StoreField: r2->field_f = r0
    //     0xdac004: stur            w0, [x2, #0xf]
    // 0xdac008: r16 = Instance_SizedBox
    //     0xdac008: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdac00c: ldr             x16, [x16, #0x498]
    // 0xdac010: StoreField: r2->field_13 = r16
    //     0xdac010: stur            w16, [x2, #0x13]
    // 0xdac014: ldur            x0, [fp, #-0x18]
    // 0xdac018: ArrayStore: r2[0] = r0  ; List_4
    //     0xdac018: stur            w0, [x2, #0x17]
    // 0xdac01c: r16 = Instance_SizedBox
    //     0xdac01c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdac020: ldr             x16, [x16, #0x3e0]
    // 0xdac024: StoreField: r2->field_1b = r16
    //     0xdac024: stur            w16, [x2, #0x1b]
    // 0xdac028: ldur            x0, [fp, #-0x48]
    // 0xdac02c: StoreField: r2->field_1f = r0
    //     0xdac02c: stur            w0, [x2, #0x1f]
    // 0xdac030: r1 = <Widget>
    //     0xdac030: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdac034: r0 = AllocateGrowableArray()
    //     0xdac034: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdac038: mov             x1, x0
    // 0xdac03c: ldur            x0, [fp, #-0x10]
    // 0xdac040: stur            x1, [fp, #-0x18]
    // 0xdac044: StoreField: r1->field_f = r0
    //     0xdac044: stur            w0, [x1, #0xf]
    // 0xdac048: r0 = 10
    //     0xdac048: movz            x0, #0xa
    // 0xdac04c: StoreField: r1->field_b = r0
    //     0xdac04c: stur            w0, [x1, #0xb]
    // 0xdac050: r0 = Column()
    //     0xdac050: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdac054: mov             x2, x0
    // 0xdac058: r0 = Instance_Axis
    //     0xdac058: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdac05c: stur            x2, [fp, #-0x10]
    // 0xdac060: StoreField: r2->field_f = r0
    //     0xdac060: stur            w0, [x2, #0xf]
    // 0xdac064: r0 = Instance_MainAxisAlignment
    //     0xdac064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdac068: ldr             x0, [x0, #0x408]
    // 0xdac06c: StoreField: r2->field_13 = r0
    //     0xdac06c: stur            w0, [x2, #0x13]
    // 0xdac070: r3 = Instance_MainAxisSize
    //     0xdac070: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdac074: ldr             x3, [x3, #0x2a8]
    // 0xdac078: ArrayStore: r2[0] = r3  ; List_4
    //     0xdac078: stur            w3, [x2, #0x17]
    // 0xdac07c: r1 = Instance_CrossAxisAlignment
    //     0xdac07c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdac080: ldr             x1, [x1, #0x740]
    // 0xdac084: StoreField: r2->field_1b = r1
    //     0xdac084: stur            w1, [x2, #0x1b]
    // 0xdac088: r4 = Instance_VerticalDirection
    //     0xdac088: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdac08c: ldr             x4, [x4, #0x420]
    // 0xdac090: StoreField: r2->field_23 = r4
    //     0xdac090: stur            w4, [x2, #0x23]
    // 0xdac094: r5 = Instance_Clip
    //     0xdac094: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdac098: ldr             x5, [x5, #0x428]
    // 0xdac09c: StoreField: r2->field_2b = r5
    //     0xdac09c: stur            w5, [x2, #0x2b]
    // 0xdac0a0: StoreField: r2->field_2f = rZR
    //     0xdac0a0: stur            xzr, [x2, #0x2f]
    // 0xdac0a4: ldur            x1, [fp, #-0x18]
    // 0xdac0a8: StoreField: r2->field_b = r1
    //     0xdac0a8: stur            w1, [x2, #0xb]
    // 0xdac0ac: r1 = <FlexParentData>
    //     0xdac0ac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdac0b0: ldr             x1, [x1, #0x258]
    // 0xdac0b4: r0 = Expanded()
    //     0xdac0b4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdac0b8: mov             x1, x0
    // 0xdac0bc: r0 = 1
    //     0xdac0bc: movz            x0, #0x1
    // 0xdac0c0: stur            x1, [fp, #-0x18]
    // 0xdac0c4: StoreField: r1->field_13 = r0
    //     0xdac0c4: stur            x0, [x1, #0x13]
    // 0xdac0c8: r0 = Instance_FlexFit
    //     0xdac0c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdac0cc: ldr             x0, [x0, #0x260]
    // 0xdac0d0: StoreField: r1->field_1b = r0
    //     0xdac0d0: stur            w0, [x1, #0x1b]
    // 0xdac0d4: ldur            x0, [fp, #-0x10]
    // 0xdac0d8: StoreField: r1->field_b = r0
    //     0xdac0d8: stur            w0, [x1, #0xb]
    // 0xdac0dc: r0 = Radius()
    //     0xdac0dc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdac0e0: d0 = 14.000000
    //     0xdac0e0: fmov            d0, #14.00000000
    // 0xdac0e4: stur            x0, [fp, #-0x10]
    // 0xdac0e8: StoreField: r0->field_7 = d0
    //     0xdac0e8: stur            d0, [x0, #7]
    // 0xdac0ec: StoreField: r0->field_f = d0
    //     0xdac0ec: stur            d0, [x0, #0xf]
    // 0xdac0f0: r0 = BorderRadius()
    //     0xdac0f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdac0f4: mov             x1, x0
    // 0xdac0f8: ldur            x0, [fp, #-0x10]
    // 0xdac0fc: stur            x1, [fp, #-0x28]
    // 0xdac100: StoreField: r1->field_7 = r0
    //     0xdac100: stur            w0, [x1, #7]
    // 0xdac104: StoreField: r1->field_b = r0
    //     0xdac104: stur            w0, [x1, #0xb]
    // 0xdac108: StoreField: r1->field_f = r0
    //     0xdac108: stur            w0, [x1, #0xf]
    // 0xdac10c: StoreField: r1->field_13 = r0
    //     0xdac10c: stur            w0, [x1, #0x13]
    // 0xdac110: ldur            x0, [fp, #-8]
    // 0xdac114: LoadField: r2 = r0->field_37
    //     0xdac114: ldur            w2, [x0, #0x37]
    // 0xdac118: DecompressPointer r2
    //     0xdac118: add             x2, x2, HEAP, lsl #32
    // 0xdac11c: stur            x2, [fp, #-0x10]
    // 0xdac120: r0 = Radius()
    //     0xdac120: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdac124: d0 = 12.000000
    //     0xdac124: fmov            d0, #12.00000000
    // 0xdac128: stur            x0, [fp, #-0x30]
    // 0xdac12c: StoreField: r0->field_7 = d0
    //     0xdac12c: stur            d0, [x0, #7]
    // 0xdac130: StoreField: r0->field_f = d0
    //     0xdac130: stur            d0, [x0, #0xf]
    // 0xdac134: r0 = BorderRadius()
    //     0xdac134: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdac138: mov             x2, x0
    // 0xdac13c: ldur            x0, [fp, #-0x30]
    // 0xdac140: stur            x2, [fp, #-0x48]
    // 0xdac144: StoreField: r2->field_7 = r0
    //     0xdac144: stur            w0, [x2, #7]
    // 0xdac148: StoreField: r2->field_b = r0
    //     0xdac148: stur            w0, [x2, #0xb]
    // 0xdac14c: StoreField: r2->field_f = r0
    //     0xdac14c: stur            w0, [x2, #0xf]
    // 0xdac150: StoreField: r2->field_13 = r0
    //     0xdac150: stur            w0, [x2, #0x13]
    // 0xdac154: r1 = Instance_Color
    //     0xdac154: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdac158: ldr             x1, [x1, #0x4e8]
    // 0xdac15c: d0 = 0.080000
    //     0xdac15c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdac160: ldr             d0, [x17, #0x828]
    // 0xdac164: r0 = withOpacity()
    //     0xdac164: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdac168: stur            x0, [fp, #-0x30]
    // 0xdac16c: r0 = BoxDecoration()
    //     0xdac16c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdac170: mov             x1, x0
    // 0xdac174: ldur            x0, [fp, #-0x30]
    // 0xdac178: stur            x1, [fp, #-0x50]
    // 0xdac17c: StoreField: r1->field_7 = r0
    //     0xdac17c: stur            w0, [x1, #7]
    // 0xdac180: ldur            x0, [fp, #-0x48]
    // 0xdac184: StoreField: r1->field_13 = r0
    //     0xdac184: stur            w0, [x1, #0x13]
    // 0xdac188: r0 = Instance_BoxShape
    //     0xdac188: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdac18c: ldr             x0, [x0, #0x648]
    // 0xdac190: StoreField: r1->field_23 = r0
    //     0xdac190: stur            w0, [x1, #0x23]
    // 0xdac194: r0 = Container()
    //     0xdac194: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdac198: stur            x0, [fp, #-0x30]
    // 0xdac19c: r16 = Instance_EdgeInsets
    //     0xdac19c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xdac1a0: ldr             x16, [x16, #0x468]
    // 0xdac1a4: ldur            lr, [fp, #-0x50]
    // 0xdac1a8: stp             lr, x16, [SP, #8]
    // 0xdac1ac: r16 = Instance_Icon
    //     0xdac1ac: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f28] Obj!Icon@c54a81
    //     0xdac1b0: ldr             x16, [x16, #0xf28]
    // 0xdac1b4: str             x16, [SP]
    // 0xdac1b8: mov             x1, x0
    // 0xdac1bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdac1bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdac1c0: ldr             x4, [x4, #0x400]
    // 0xdac1c4: r0 = Container()
    //     0xdac1c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdac1c8: r0 = InkWell()
    //     0xdac1c8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdac1cc: mov             x3, x0
    // 0xdac1d0: ldur            x0, [fp, #-0x30]
    // 0xdac1d4: stur            x3, [fp, #-0x48]
    // 0xdac1d8: StoreField: r3->field_b = r0
    //     0xdac1d8: stur            w0, [x3, #0xb]
    // 0xdac1dc: ldur            x0, [fp, #-0x10]
    // 0xdac1e0: StoreField: r3->field_f = r0
    //     0xdac1e0: stur            w0, [x3, #0xf]
    // 0xdac1e4: r0 = true
    //     0xdac1e4: add             x0, NULL, #0x20  ; true
    // 0xdac1e8: StoreField: r3->field_47 = r0
    //     0xdac1e8: stur            w0, [x3, #0x47]
    // 0xdac1ec: r4 = Instance_BoxShape
    //     0xdac1ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdac1f0: ldr             x4, [x4, #0x648]
    // 0xdac1f4: StoreField: r3->field_4b = r4
    //     0xdac1f4: stur            w4, [x3, #0x4b]
    // 0xdac1f8: ldur            x1, [fp, #-0x28]
    // 0xdac1fc: StoreField: r3->field_53 = r1
    //     0xdac1fc: stur            w1, [x3, #0x53]
    // 0xdac200: StoreField: r3->field_73 = r0
    //     0xdac200: stur            w0, [x3, #0x73]
    // 0xdac204: r5 = false
    //     0xdac204: add             x5, NULL, #0x30  ; false
    // 0xdac208: StoreField: r3->field_77 = r5
    //     0xdac208: stur            w5, [x3, #0x77]
    // 0xdac20c: StoreField: r3->field_87 = r0
    //     0xdac20c: stur            w0, [x3, #0x87]
    // 0xdac210: StoreField: r3->field_7f = r5
    //     0xdac210: stur            w5, [x3, #0x7f]
    // 0xdac214: r1 = Null
    //     0xdac214: mov             x1, NULL
    // 0xdac218: r2 = 2
    //     0xdac218: movz            x2, #0x2
    // 0xdac21c: r0 = AllocateArray()
    //     0xdac21c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdac220: mov             x2, x0
    // 0xdac224: ldur            x0, [fp, #-0x48]
    // 0xdac228: stur            x2, [fp, #-0x10]
    // 0xdac22c: StoreField: r2->field_f = r0
    //     0xdac22c: stur            w0, [x2, #0xf]
    // 0xdac230: r1 = <Widget>
    //     0xdac230: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdac234: r0 = AllocateGrowableArray()
    //     0xdac234: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdac238: mov             x2, x0
    // 0xdac23c: ldur            x0, [fp, #-0x10]
    // 0xdac240: stur            x2, [fp, #-0x28]
    // 0xdac244: StoreField: r2->field_f = r0
    //     0xdac244: stur            w0, [x2, #0xf]
    // 0xdac248: r0 = 2
    //     0xdac248: movz            x0, #0x2
    // 0xdac24c: StoreField: r2->field_b = r0
    //     0xdac24c: stur            w0, [x2, #0xb]
    // 0xdac250: ldur            x3, [fp, #-8]
    // 0xdac254: LoadField: r1 = r3->field_33
    //     0xdac254: ldur            w1, [x3, #0x33]
    // 0xdac258: DecompressPointer r1
    //     0xdac258: add             x1, x1, HEAP, lsl #32
    // 0xdac25c: tbnz            w1, #4, #0xdac3f4
    // 0xdac260: r4 = Instance_MaterialAccentColor
    //     0xdac260: add             x4, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xdac264: ldr             x4, [x4, #0x70]
    // 0xdac268: mov             x1, x4
    // 0xdac26c: d0 = 0.600000
    //     0xdac26c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xdac270: ldr             d0, [x17, #0xaa8]
    // 0xdac274: r0 = withOpacity()
    //     0xdac274: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdac278: stur            x0, [fp, #-0x10]
    // 0xdac27c: r0 = BoxShadow()
    //     0xdac27c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdac280: d0 = 1.000000
    //     0xdac280: fmov            d0, #1.00000000
    // 0xdac284: stur            x0, [fp, #-0x30]
    // 0xdac288: ArrayStore: r0[0] = d0  ; List_8
    //     0xdac288: stur            d0, [x0, #0x17]
    // 0xdac28c: r1 = Instance_BlurStyle
    //     0xdac28c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdac290: ldr             x1, [x1, #0x628]
    // 0xdac294: StoreField: r0->field_1f = r1
    //     0xdac294: stur            w1, [x0, #0x1f]
    // 0xdac298: ldur            x1, [fp, #-0x10]
    // 0xdac29c: StoreField: r0->field_7 = r1
    //     0xdac29c: stur            w1, [x0, #7]
    // 0xdac2a0: r1 = Instance_Offset
    //     0xdac2a0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdac2a4: StoreField: r0->field_b = r1
    //     0xdac2a4: stur            w1, [x0, #0xb]
    // 0xdac2a8: d0 = 8.000000
    //     0xdac2a8: fmov            d0, #8.00000000
    // 0xdac2ac: StoreField: r0->field_f = d0
    //     0xdac2ac: stur            d0, [x0, #0xf]
    // 0xdac2b0: r1 = Null
    //     0xdac2b0: mov             x1, NULL
    // 0xdac2b4: r2 = 2
    //     0xdac2b4: movz            x2, #0x2
    // 0xdac2b8: r0 = AllocateArray()
    //     0xdac2b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdac2bc: mov             x2, x0
    // 0xdac2c0: ldur            x0, [fp, #-0x30]
    // 0xdac2c4: stur            x2, [fp, #-0x10]
    // 0xdac2c8: StoreField: r2->field_f = r0
    //     0xdac2c8: stur            w0, [x2, #0xf]
    // 0xdac2cc: r1 = <BoxShadow>
    //     0xdac2cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdac2d0: ldr             x1, [x1, #0x638]
    // 0xdac2d4: r0 = AllocateGrowableArray()
    //     0xdac2d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdac2d8: mov             x1, x0
    // 0xdac2dc: ldur            x0, [fp, #-0x10]
    // 0xdac2e0: stur            x1, [fp, #-0x30]
    // 0xdac2e4: StoreField: r1->field_f = r0
    //     0xdac2e4: stur            w0, [x1, #0xf]
    // 0xdac2e8: r0 = 2
    //     0xdac2e8: movz            x0, #0x2
    // 0xdac2ec: StoreField: r1->field_b = r0
    //     0xdac2ec: stur            w0, [x1, #0xb]
    // 0xdac2f0: r0 = BoxDecoration()
    //     0xdac2f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdac2f4: mov             x1, x0
    // 0xdac2f8: r0 = Instance_MaterialAccentColor
    //     0xdac2f8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xdac2fc: ldr             x0, [x0, #0x70]
    // 0xdac300: stur            x1, [fp, #-0x10]
    // 0xdac304: StoreField: r1->field_7 = r0
    //     0xdac304: stur            w0, [x1, #7]
    // 0xdac308: ldur            x0, [fp, #-0x30]
    // 0xdac30c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac30c: stur            w0, [x1, #0x17]
    // 0xdac310: r0 = Instance_BoxShape
    //     0xdac310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdac314: ldr             x0, [x0, #0x5e0]
    // 0xdac318: StoreField: r1->field_23 = r0
    //     0xdac318: stur            w0, [x1, #0x23]
    // 0xdac31c: r0 = Container()
    //     0xdac31c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdac320: stur            x0, [fp, #-0x30]
    // 0xdac324: r16 = 10.000000
    //     0xdac324: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdac328: ldr             x16, [x16, #0x670]
    // 0xdac32c: r30 = 10.000000
    //     0xdac32c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdac330: ldr             lr, [lr, #0x670]
    // 0xdac334: stp             lr, x16, [SP, #8]
    // 0xdac338: ldur            x16, [fp, #-0x10]
    // 0xdac33c: str             x16, [SP]
    // 0xdac340: mov             x1, x0
    // 0xdac344: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdac344: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdac348: ldr             x4, [x4, #0xa78]
    // 0xdac34c: r0 = Container()
    //     0xdac34c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdac350: r1 = <StackParentData>
    //     0xdac350: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdac354: ldr             x1, [x1, #0x628]
    // 0xdac358: r0 = Positioned()
    //     0xdac358: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdac35c: mov             x2, x0
    // 0xdac360: r0 = -1.000000
    //     0xdac360: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xdac364: ldr             x0, [x0, #0xc8]
    // 0xdac368: stur            x2, [fp, #-0x10]
    // 0xdac36c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdac36c: stur            w0, [x2, #0x17]
    // 0xdac370: StoreField: r2->field_1b = r0
    //     0xdac370: stur            w0, [x2, #0x1b]
    // 0xdac374: ldur            x0, [fp, #-0x30]
    // 0xdac378: StoreField: r2->field_b = r0
    //     0xdac378: stur            w0, [x2, #0xb]
    // 0xdac37c: ldur            x0, [fp, #-0x28]
    // 0xdac380: LoadField: r1 = r0->field_b
    //     0xdac380: ldur            w1, [x0, #0xb]
    // 0xdac384: LoadField: r3 = r0->field_f
    //     0xdac384: ldur            w3, [x0, #0xf]
    // 0xdac388: DecompressPointer r3
    //     0xdac388: add             x3, x3, HEAP, lsl #32
    // 0xdac38c: LoadField: r4 = r3->field_b
    //     0xdac38c: ldur            w4, [x3, #0xb]
    // 0xdac390: r3 = LoadInt32Instr(r1)
    //     0xdac390: sbfx            x3, x1, #1, #0x1f
    // 0xdac394: stur            x3, [fp, #-0x38]
    // 0xdac398: r1 = LoadInt32Instr(r4)
    //     0xdac398: sbfx            x1, x4, #1, #0x1f
    // 0xdac39c: cmp             x3, x1
    // 0xdac3a0: b.ne            #0xdac3ac
    // 0xdac3a4: mov             x1, x0
    // 0xdac3a8: r0 = _growToNextCapacity()
    //     0xdac3a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac3ac: ldur            x2, [fp, #-0x28]
    // 0xdac3b0: ldur            x3, [fp, #-0x38]
    // 0xdac3b4: add             x0, x3, #1
    // 0xdac3b8: lsl             x1, x0, #1
    // 0xdac3bc: StoreField: r2->field_b = r1
    //     0xdac3bc: stur            w1, [x2, #0xb]
    // 0xdac3c0: LoadField: r1 = r2->field_f
    //     0xdac3c0: ldur            w1, [x2, #0xf]
    // 0xdac3c4: DecompressPointer r1
    //     0xdac3c4: add             x1, x1, HEAP, lsl #32
    // 0xdac3c8: ldur            x0, [fp, #-0x10]
    // 0xdac3cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdac3cc: add             x25, x1, x3, lsl #2
    //     0xdac3d0: add             x25, x25, #0xf
    //     0xdac3d4: str             w0, [x25]
    //     0xdac3d8: tbz             w0, #0, #0xdac3f4
    //     0xdac3dc: ldurb           w16, [x1, #-1]
    //     0xdac3e0: ldurb           w17, [x0, #-1]
    //     0xdac3e4: and             x16, x17, x16, lsr #2
    //     0xdac3e8: tst             x16, HEAP, lsr #32
    //     0xdac3ec: b.eq            #0xdac3f4
    //     0xdac3f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdac3f4: ldur            x0, [fp, #-8]
    // 0xdac3f8: ldur            x3, [fp, #-0x20]
    // 0xdac3fc: ldur            x1, [fp, #-0x18]
    // 0xdac400: r0 = Stack()
    //     0xdac400: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdac404: mov             x1, x0
    // 0xdac408: r0 = Instance_AlignmentDirectional
    //     0xdac408: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdac40c: ldr             x0, [x0, #0x5e8]
    // 0xdac410: stur            x1, [fp, #-0x10]
    // 0xdac414: StoreField: r1->field_f = r0
    //     0xdac414: stur            w0, [x1, #0xf]
    // 0xdac418: r0 = Instance_StackFit
    //     0xdac418: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdac41c: ldr             x0, [x0, #0x5f0]
    // 0xdac420: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac420: stur            w0, [x1, #0x17]
    // 0xdac424: r0 = Instance_Clip
    //     0xdac424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdac428: ldr             x0, [x0, #0x428]
    // 0xdac42c: StoreField: r1->field_1b = r0
    //     0xdac42c: stur            w0, [x1, #0x1b]
    // 0xdac430: ldur            x2, [fp, #-0x28]
    // 0xdac434: StoreField: r1->field_b = r2
    //     0xdac434: stur            w2, [x1, #0xb]
    // 0xdac438: r0 = Radius()
    //     0xdac438: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdac43c: d0 = 14.000000
    //     0xdac43c: fmov            d0, #14.00000000
    // 0xdac440: stur            x0, [fp, #-0x28]
    // 0xdac444: StoreField: r0->field_7 = d0
    //     0xdac444: stur            d0, [x0, #7]
    // 0xdac448: StoreField: r0->field_f = d0
    //     0xdac448: stur            d0, [x0, #0xf]
    // 0xdac44c: r0 = BorderRadius()
    //     0xdac44c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdac450: mov             x1, x0
    // 0xdac454: ldur            x0, [fp, #-0x28]
    // 0xdac458: stur            x1, [fp, #-0x30]
    // 0xdac45c: StoreField: r1->field_7 = r0
    //     0xdac45c: stur            w0, [x1, #7]
    // 0xdac460: StoreField: r1->field_b = r0
    //     0xdac460: stur            w0, [x1, #0xb]
    // 0xdac464: StoreField: r1->field_f = r0
    //     0xdac464: stur            w0, [x1, #0xf]
    // 0xdac468: StoreField: r1->field_13 = r0
    //     0xdac468: stur            w0, [x1, #0x13]
    // 0xdac46c: ldur            x0, [fp, #-8]
    // 0xdac470: LoadField: r2 = r0->field_3b
    //     0xdac470: ldur            w2, [x0, #0x3b]
    // 0xdac474: DecompressPointer r2
    //     0xdac474: add             x2, x2, HEAP, lsl #32
    // 0xdac478: stur            x2, [fp, #-0x28]
    // 0xdac47c: r0 = Radius()
    //     0xdac47c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdac480: d0 = 14.000000
    //     0xdac480: fmov            d0, #14.00000000
    // 0xdac484: stur            x0, [fp, #-8]
    // 0xdac488: StoreField: r0->field_7 = d0
    //     0xdac488: stur            d0, [x0, #7]
    // 0xdac48c: StoreField: r0->field_f = d0
    //     0xdac48c: stur            d0, [x0, #0xf]
    // 0xdac490: r0 = BorderRadius()
    //     0xdac490: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdac494: mov             x2, x0
    // 0xdac498: ldur            x0, [fp, #-8]
    // 0xdac49c: stur            x2, [fp, #-0x48]
    // 0xdac4a0: StoreField: r2->field_7 = r0
    //     0xdac4a0: stur            w0, [x2, #7]
    // 0xdac4a4: StoreField: r2->field_b = r0
    //     0xdac4a4: stur            w0, [x2, #0xb]
    // 0xdac4a8: StoreField: r2->field_f = r0
    //     0xdac4a8: stur            w0, [x2, #0xf]
    // 0xdac4ac: StoreField: r2->field_13 = r0
    //     0xdac4ac: stur            w0, [x2, #0x13]
    // 0xdac4b0: r1 = Instance_Color
    //     0xdac4b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdac4b4: ldr             x1, [x1, #0x4e8]
    // 0xdac4b8: d0 = 0.080000
    //     0xdac4b8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdac4bc: ldr             d0, [x17, #0x828]
    // 0xdac4c0: r0 = withOpacity()
    //     0xdac4c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdac4c4: stur            x0, [fp, #-8]
    // 0xdac4c8: r0 = BoxDecoration()
    //     0xdac4c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdac4cc: mov             x1, x0
    // 0xdac4d0: ldur            x0, [fp, #-8]
    // 0xdac4d4: stur            x1, [fp, #-0x50]
    // 0xdac4d8: StoreField: r1->field_7 = r0
    //     0xdac4d8: stur            w0, [x1, #7]
    // 0xdac4dc: ldur            x0, [fp, #-0x48]
    // 0xdac4e0: StoreField: r1->field_13 = r0
    //     0xdac4e0: stur            w0, [x1, #0x13]
    // 0xdac4e4: r0 = Instance_BoxShape
    //     0xdac4e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdac4e8: ldr             x0, [x0, #0x648]
    // 0xdac4ec: StoreField: r1->field_23 = r0
    //     0xdac4ec: stur            w0, [x1, #0x23]
    // 0xdac4f0: r0 = Container()
    //     0xdac4f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdac4f4: stur            x0, [fp, #-8]
    // 0xdac4f8: r16 = Instance_EdgeInsets
    //     0xdac4f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xdac4fc: ldr             x16, [x16, #0x2f0]
    // 0xdac500: ldur            lr, [fp, #-0x50]
    // 0xdac504: stp             lr, x16, [SP, #8]
    // 0xdac508: r16 = Instance_Icon
    //     0xdac508: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f30] Obj!Icon@c54a41
    //     0xdac50c: ldr             x16, [x16, #0xf30]
    // 0xdac510: str             x16, [SP]
    // 0xdac514: mov             x1, x0
    // 0xdac518: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdac518: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdac51c: ldr             x4, [x4, #0x400]
    // 0xdac520: r0 = Container()
    //     0xdac520: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdac524: r0 = InkWell()
    //     0xdac524: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdac528: mov             x3, x0
    // 0xdac52c: ldur            x0, [fp, #-8]
    // 0xdac530: stur            x3, [fp, #-0x48]
    // 0xdac534: StoreField: r3->field_b = r0
    //     0xdac534: stur            w0, [x3, #0xb]
    // 0xdac538: ldur            x0, [fp, #-0x28]
    // 0xdac53c: StoreField: r3->field_f = r0
    //     0xdac53c: stur            w0, [x3, #0xf]
    // 0xdac540: r0 = true
    //     0xdac540: add             x0, NULL, #0x20  ; true
    // 0xdac544: StoreField: r3->field_47 = r0
    //     0xdac544: stur            w0, [x3, #0x47]
    // 0xdac548: r1 = Instance_BoxShape
    //     0xdac548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdac54c: ldr             x1, [x1, #0x648]
    // 0xdac550: StoreField: r3->field_4b = r1
    //     0xdac550: stur            w1, [x3, #0x4b]
    // 0xdac554: ldur            x1, [fp, #-0x30]
    // 0xdac558: StoreField: r3->field_53 = r1
    //     0xdac558: stur            w1, [x3, #0x53]
    // 0xdac55c: StoreField: r3->field_73 = r0
    //     0xdac55c: stur            w0, [x3, #0x73]
    // 0xdac560: r1 = false
    //     0xdac560: add             x1, NULL, #0x30  ; false
    // 0xdac564: StoreField: r3->field_77 = r1
    //     0xdac564: stur            w1, [x3, #0x77]
    // 0xdac568: StoreField: r3->field_87 = r0
    //     0xdac568: stur            w0, [x3, #0x87]
    // 0xdac56c: StoreField: r3->field_7f = r1
    //     0xdac56c: stur            w1, [x3, #0x7f]
    // 0xdac570: r1 = Null
    //     0xdac570: mov             x1, NULL
    // 0xdac574: r2 = 14
    //     0xdac574: movz            x2, #0xe
    // 0xdac578: r0 = AllocateArray()
    //     0xdac578: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdac57c: mov             x2, x0
    // 0xdac580: ldur            x0, [fp, #-0x20]
    // 0xdac584: stur            x2, [fp, #-8]
    // 0xdac588: StoreField: r2->field_f = r0
    //     0xdac588: stur            w0, [x2, #0xf]
    // 0xdac58c: r16 = Instance_SizedBox
    //     0xdac58c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdac590: ldr             x16, [x16, #0x698]
    // 0xdac594: StoreField: r2->field_13 = r16
    //     0xdac594: stur            w16, [x2, #0x13]
    // 0xdac598: ldur            x0, [fp, #-0x18]
    // 0xdac59c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdac59c: stur            w0, [x2, #0x17]
    // 0xdac5a0: r16 = Instance_SizedBox
    //     0xdac5a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdac5a4: ldr             x16, [x16, #0x698]
    // 0xdac5a8: StoreField: r2->field_1b = r16
    //     0xdac5a8: stur            w16, [x2, #0x1b]
    // 0xdac5ac: ldur            x0, [fp, #-0x10]
    // 0xdac5b0: StoreField: r2->field_1f = r0
    //     0xdac5b0: stur            w0, [x2, #0x1f]
    // 0xdac5b4: r16 = Instance_SizedBox
    //     0xdac5b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdac5b8: ldr             x16, [x16, #0x698]
    // 0xdac5bc: StoreField: r2->field_23 = r16
    //     0xdac5bc: stur            w16, [x2, #0x23]
    // 0xdac5c0: ldur            x0, [fp, #-0x48]
    // 0xdac5c4: StoreField: r2->field_27 = r0
    //     0xdac5c4: stur            w0, [x2, #0x27]
    // 0xdac5c8: r1 = <Widget>
    //     0xdac5c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdac5cc: r0 = AllocateGrowableArray()
    //     0xdac5cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdac5d0: mov             x1, x0
    // 0xdac5d4: ldur            x0, [fp, #-8]
    // 0xdac5d8: stur            x1, [fp, #-0x10]
    // 0xdac5dc: StoreField: r1->field_f = r0
    //     0xdac5dc: stur            w0, [x1, #0xf]
    // 0xdac5e0: r0 = 14
    //     0xdac5e0: movz            x0, #0xe
    // 0xdac5e4: StoreField: r1->field_b = r0
    //     0xdac5e4: stur            w0, [x1, #0xb]
    // 0xdac5e8: r0 = Row()
    //     0xdac5e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdac5ec: mov             x1, x0
    // 0xdac5f0: r0 = Instance_Axis
    //     0xdac5f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdac5f4: stur            x1, [fp, #-8]
    // 0xdac5f8: StoreField: r1->field_f = r0
    //     0xdac5f8: stur            w0, [x1, #0xf]
    // 0xdac5fc: r0 = Instance_MainAxisAlignment
    //     0xdac5fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdac600: ldr             x0, [x0, #0x408]
    // 0xdac604: StoreField: r1->field_13 = r0
    //     0xdac604: stur            w0, [x1, #0x13]
    // 0xdac608: r0 = Instance_MainAxisSize
    //     0xdac608: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdac60c: ldr             x0, [x0, #0x2a8]
    // 0xdac610: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac610: stur            w0, [x1, #0x17]
    // 0xdac614: r0 = Instance_CrossAxisAlignment
    //     0xdac614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdac618: ldr             x0, [x0, #0x418]
    // 0xdac61c: StoreField: r1->field_1b = r0
    //     0xdac61c: stur            w0, [x1, #0x1b]
    // 0xdac620: r0 = Instance_VerticalDirection
    //     0xdac620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdac624: ldr             x0, [x0, #0x420]
    // 0xdac628: StoreField: r1->field_23 = r0
    //     0xdac628: stur            w0, [x1, #0x23]
    // 0xdac62c: r0 = Instance_Clip
    //     0xdac62c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdac630: ldr             x0, [x0, #0x428]
    // 0xdac634: StoreField: r1->field_2b = r0
    //     0xdac634: stur            w0, [x1, #0x2b]
    // 0xdac638: StoreField: r1->field_2f = rZR
    //     0xdac638: stur            xzr, [x1, #0x2f]
    // 0xdac63c: ldur            x0, [fp, #-0x10]
    // 0xdac640: StoreField: r1->field_b = r0
    //     0xdac640: stur            w0, [x1, #0xb]
    // 0xdac644: r0 = Container()
    //     0xdac644: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdac648: stur            x0, [fp, #-0x10]
    // 0xdac64c: r16 = Instance_EdgeInsets
    //     0xdac64c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e288] Obj!EdgeInsets@c277b1
    //     0xdac650: ldr             x16, [x16, #0x288]
    // 0xdac654: ldur            lr, [fp, #-8]
    // 0xdac658: stp             lr, x16, [SP]
    // 0xdac65c: mov             x1, x0
    // 0xdac660: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdac660: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdac664: ldr             x4, [x4, #0x340]
    // 0xdac668: r0 = Container()
    //     0xdac668: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdac66c: ldur            x0, [fp, #-0x10]
    // 0xdac670: LeaveFrame
    //     0xdac670: mov             SP, fp
    //     0xdac674: ldp             fp, lr, [SP], #0x10
    // 0xdac678: ret
    //     0xdac678: ret             
    // 0xdac67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac67c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac680: b               #0xdab670
    // 0xdac684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdac684: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xdac688, size: 0x4c
    // 0xdac688: EnterFrame
    //     0xdac688: stp             fp, lr, [SP, #-0x10]!
    //     0xdac68c: mov             fp, SP
    // 0xdac690: ldr             x0, [fp, #0x28]
    // 0xdac694: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdac694: ldur            w1, [x0, #0x17]
    // 0xdac698: DecompressPointer r1
    //     0xdac698: add             x1, x1, HEAP, lsl #32
    // 0xdac69c: CheckStackOverflow
    //     0xdac69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac6a0: cmp             SP, x16
    //     0xdac6a4: b.ls            #0xdac6cc
    // 0xdac6a8: LoadField: r0 = r1->field_f
    //     0xdac6a8: ldur            w0, [x1, #0xf]
    // 0xdac6ac: DecompressPointer r0
    //     0xdac6ac: add             x0, x0, HEAP, lsl #32
    // 0xdac6b0: LoadField: r2 = r1->field_13
    //     0xdac6b0: ldur            w2, [x1, #0x13]
    // 0xdac6b4: DecompressPointer r2
    //     0xdac6b4: add             x2, x2, HEAP, lsl #32
    // 0xdac6b8: mov             x1, x0
    // 0xdac6bc: r0 = _buildAvatarRing()
    //     0xdac6bc: bl              #0xdac6d4  ; [package:animelovers/widgets/home/headers.dart] UserHeaderGlass::_buildAvatarRing
    // 0xdac6c0: LeaveFrame
    //     0xdac6c0: mov             SP, fp
    //     0xdac6c4: ldp             fp, lr, [SP], #0x10
    // 0xdac6c8: ret
    //     0xdac6c8: ret             
    // 0xdac6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac6cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac6d0: b               #0xdac6a8
  }
  _ _buildAvatarRing(/* No info */) {
    // ** addr: 0xdac6d4, size: 0x3bc
    // 0xdac6d4: EnterFrame
    //     0xdac6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdac6d8: mov             fp, SP
    // 0xdac6dc: AllocStack(0x50)
    //     0xdac6dc: sub             SP, SP, #0x50
    // 0xdac6e0: SetupParameters(UserHeaderGlass this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdac6e0: stur            x1, [fp, #-8]
    //     0xdac6e4: stur            x2, [fp, #-0x10]
    // 0xdac6e8: CheckStackOverflow
    //     0xdac6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac6ec: cmp             SP, x16
    //     0xdac6f0: b.ls            #0xdaca88
    // 0xdac6f4: r0 = AppImage()
    //     0xdac6f4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdac6f8: mov             x1, x0
    // 0xdac6fc: ldur            x0, [fp, #-0x10]
    // 0xdac700: stur            x1, [fp, #-0x18]
    // 0xdac704: StoreField: r1->field_b = r0
    //     0xdac704: stur            w0, [x1, #0xb]
    // 0xdac708: r2 = 44.000000
    //     0xdac708: add             x2, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdac70c: ldr             x2, [x2, #0x578]
    // 0xdac710: StoreField: r1->field_f = r2
    //     0xdac710: stur            w2, [x1, #0xf]
    // 0xdac714: StoreField: r1->field_13 = r2
    //     0xdac714: stur            w2, [x1, #0x13]
    // 0xdac718: r3 = Instance_BoxFit
    //     0xdac718: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdac71c: ldr             x3, [x3, #0x388]
    // 0xdac720: ArrayStore: r1[0] = r3  ; List_4
    //     0xdac720: stur            w3, [x1, #0x17]
    // 0xdac724: r4 = Instance_Alignment
    //     0xdac724: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdac728: ldr             x4, [x4, #0x460]
    // 0xdac72c: StoreField: r1->field_1b = r4
    //     0xdac72c: stur            w4, [x1, #0x1b]
    // 0xdac730: r0 = ClipOval()
    //     0xdac730: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xdac734: mov             x1, x0
    // 0xdac738: r0 = Instance_Clip
    //     0xdac738: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdac73c: ldr             x0, [x0, #0x390]
    // 0xdac740: stur            x1, [fp, #-0x20]
    // 0xdac744: StoreField: r1->field_13 = r0
    //     0xdac744: stur            w0, [x1, #0x13]
    // 0xdac748: ldur            x2, [fp, #-0x18]
    // 0xdac74c: StoreField: r1->field_b = r2
    //     0xdac74c: stur            w2, [x1, #0xb]
    // 0xdac750: r0 = SizedBox()
    //     0xdac750: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdac754: mov             x1, x0
    // 0xdac758: r0 = 44.000000
    //     0xdac758: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdac75c: ldr             x0, [x0, #0x578]
    // 0xdac760: stur            x1, [fp, #-0x18]
    // 0xdac764: StoreField: r1->field_f = r0
    //     0xdac764: stur            w0, [x1, #0xf]
    // 0xdac768: StoreField: r1->field_13 = r0
    //     0xdac768: stur            w0, [x1, #0x13]
    // 0xdac76c: ldur            x2, [fp, #-0x20]
    // 0xdac770: StoreField: r1->field_b = r2
    //     0xdac770: stur            w2, [x1, #0xb]
    // 0xdac774: r0 = LoadStaticField(0xf00)
    //     0xdac774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdac778: ldr             x0, [x0, #0x1e00]
    // 0xdac77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdac780: cmp             w0, w16
    // 0xdac784: b.ne            #0xdac794
    // 0xdac788: r2 = equipped
    //     0xdac788: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xdac78c: ldr             x2, [x2, #0x8f8]
    // 0xdac790: r0 = InitLateFinalStaticField()
    //     0xdac790: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdac794: LoadField: r2 = r0->field_27
    //     0xdac794: ldur            w2, [x0, #0x27]
    // 0xdac798: DecompressPointer r2
    //     0xdac798: add             x2, x2, HEAP, lsl #32
    // 0xdac79c: stur            x2, [fp, #-0x20]
    // 0xdac7a0: LoadField: r0 = r2->field_7
    //     0xdac7a0: ldur            w0, [x2, #7]
    // 0xdac7a4: cbz             w0, #0xdac85c
    // 0xdac7a8: mov             x1, x2
    // 0xdac7ac: r0 = rankAvatarBorderColors()
    //     0xdac7ac: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xdac7b0: cmp             w0, NULL
    // 0xdac7b4: b.eq            #0xdac848
    // 0xdac7b8: ldur            x1, [fp, #-0x18]
    // 0xdac7bc: ldur            x0, [fp, #-0x20]
    // 0xdac7c0: r0 = RankAvatarFrame()
    //     0xdac7c0: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xdac7c4: mov             x1, x0
    // 0xdac7c8: ldur            x0, [fp, #-0x20]
    // 0xdac7cc: stur            x1, [fp, #-0x28]
    // 0xdac7d0: StoreField: r1->field_b = r0
    //     0xdac7d0: stur            w0, [x1, #0xb]
    // 0xdac7d4: d0 = 44.000000
    //     0xdac7d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xdac7d8: ldr             d0, [x17, #0x3e0]
    // 0xdac7dc: StoreField: r1->field_f = d0
    //     0xdac7dc: stur            d0, [x1, #0xf]
    // 0xdac7e0: ldur            x0, [fp, #-0x18]
    // 0xdac7e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac7e4: stur            w0, [x1, #0x17]
    // 0xdac7e8: r2 = false
    //     0xdac7e8: add             x2, NULL, #0x30  ; false
    // 0xdac7ec: StoreField: r1->field_1b = r2
    //     0xdac7ec: stur            w2, [x1, #0x1b]
    // 0xdac7f0: r0 = true
    //     0xdac7f0: add             x0, NULL, #0x20  ; true
    // 0xdac7f4: StoreField: r1->field_1f = r0
    //     0xdac7f4: stur            w0, [x1, #0x1f]
    // 0xdac7f8: StoreField: r1->field_23 = r2
    //     0xdac7f8: stur            w2, [x1, #0x23]
    // 0xdac7fc: r0 = Center()
    //     0xdac7fc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdac800: r3 = Instance_Alignment
    //     0xdac800: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdac804: ldr             x3, [x3, #0x460]
    // 0xdac808: stur            x0, [fp, #-0x20]
    // 0xdac80c: StoreField: r0->field_f = r3
    //     0xdac80c: stur            w3, [x0, #0xf]
    // 0xdac810: ldur            x1, [fp, #-0x28]
    // 0xdac814: StoreField: r0->field_b = r1
    //     0xdac814: stur            w1, [x0, #0xb]
    // 0xdac818: r0 = SizedBox()
    //     0xdac818: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdac81c: mov             x1, x0
    // 0xdac820: r0 = 50.000000
    //     0xdac820: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xdac824: ldr             x0, [x0, #0x6e0]
    // 0xdac828: StoreField: r1->field_f = r0
    //     0xdac828: stur            w0, [x1, #0xf]
    // 0xdac82c: StoreField: r1->field_13 = r0
    //     0xdac82c: stur            w0, [x1, #0x13]
    // 0xdac830: ldur            x0, [fp, #-0x20]
    // 0xdac834: StoreField: r1->field_b = r0
    //     0xdac834: stur            w0, [x1, #0xb]
    // 0xdac838: mov             x0, x1
    // 0xdac83c: LeaveFrame
    //     0xdac83c: mov             SP, fp
    //     0xdac840: ldp             fp, lr, [SP], #0x10
    // 0xdac844: ret
    //     0xdac844: ret             
    // 0xdac848: ldur            x0, [fp, #-0x18]
    // 0xdac84c: r3 = Instance_Alignment
    //     0xdac84c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdac850: ldr             x3, [x3, #0x460]
    // 0xdac854: r2 = false
    //     0xdac854: add             x2, NULL, #0x30  ; false
    // 0xdac858: b               #0xdac86c
    // 0xdac85c: ldur            x0, [fp, #-0x18]
    // 0xdac860: r3 = Instance_Alignment
    //     0xdac860: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdac864: ldr             x3, [x3, #0x460]
    // 0xdac868: r2 = false
    //     0xdac868: add             x2, NULL, #0x30  ; false
    // 0xdac86c: ldur            x1, [fp, #-8]
    // 0xdac870: LoadField: r4 = r1->field_27
    //     0xdac870: ldur            x4, [x1, #0x27]
    // 0xdac874: cmp             x4, #0
    // 0xdac878: b.le            #0xdac91c
    // 0xdac87c: LoadField: r3 = r1->field_b
    //     0xdac87c: ldur            w3, [x1, #0xb]
    // 0xdac880: DecompressPointer r3
    //     0xdac880: add             x3, x3, HEAP, lsl #32
    // 0xdac884: tbz             w3, #4, #0xdac8cc
    // 0xdac888: r0 = Container()
    //     0xdac888: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdac88c: stur            x0, [fp, #-8]
    // 0xdac890: r16 = Instance_EdgeInsets
    //     0xdac890: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f38] Obj!EdgeInsets@c2b291
    //     0xdac894: ldr             x16, [x16, #0xf38]
    // 0xdac898: r30 = Instance_BoxDecoration
    //     0xdac898: add             lr, PP, #0x33, lsl #12  ; [pp+0x33aa0] Obj!BoxDecoration@c4ac81
    //     0xdac89c: ldr             lr, [lr, #0xaa0]
    // 0xdac8a0: stp             lr, x16, [SP, #8]
    // 0xdac8a4: ldur            x16, [fp, #-0x18]
    // 0xdac8a8: str             x16, [SP]
    // 0xdac8ac: mov             x1, x0
    // 0xdac8b0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdac8b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdac8b4: ldr             x4, [x4, #0x400]
    // 0xdac8b8: r0 = Container()
    //     0xdac8b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdac8bc: ldur            x0, [fp, #-8]
    // 0xdac8c0: LeaveFrame
    //     0xdac8c0: mov             SP, fp
    //     0xdac8c4: ldp             fp, lr, [SP], #0x10
    // 0xdac8c8: ret
    //     0xdac8c8: ret             
    // 0xdac8cc: r0 = AnimatedGradientBorder()
    //     0xdac8cc: bl              #0xb9e320  ; AllocateAnimatedGradientBorderStub -> AnimatedGradientBorder (size=0x34)
    // 0xdac8d0: mov             x1, x0
    // 0xdac8d4: ldur            x0, [fp, #-0x18]
    // 0xdac8d8: StoreField: r1->field_b = r0
    //     0xdac8d8: stur            w0, [x1, #0xb]
    // 0xdac8dc: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xdac8dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] List<Color>(3)
    //     0xdac8e0: ldr             x0, [x0, #0x490]
    // 0xdac8e4: StoreField: r1->field_1f = r0
    //     0xdac8e4: stur            w0, [x1, #0x1f]
    // 0xdac8e8: r0 = Instance_BorderRadius
    //     0xdac8e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!BorderRadius@c2bb01
    //     0xdac8ec: ldr             x0, [x0, #0x498]
    // 0xdac8f0: StoreField: r1->field_23 = r0
    //     0xdac8f0: stur            w0, [x1, #0x23]
    // 0xdac8f4: d0 = 2.200000
    //     0xdac8f4: add             x17, PP, #0x41, lsl #12  ; [pp+0x41480] IMM: double(2.2) from 0x400199999999999a
    //     0xdac8f8: ldr             d0, [x17, #0x480]
    // 0xdac8fc: StoreField: r1->field_f = d0
    //     0xdac8fc: stur            d0, [x1, #0xf]
    // 0xdac900: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdac900: stur            xzr, [x1, #0x17]
    // 0xdac904: r0 = false
    //     0xdac904: add             x0, NULL, #0x30  ; false
    // 0xdac908: StoreField: r1->field_2f = r0
    //     0xdac908: stur            w0, [x1, #0x2f]
    // 0xdac90c: mov             x0, x1
    // 0xdac910: LeaveFrame
    //     0xdac910: mov             SP, fp
    //     0xdac914: ldp             fp, lr, [SP], #0x10
    // 0xdac918: ret
    //     0xdac918: ret             
    // 0xdac91c: ldur            x0, [fp, #-0x10]
    // 0xdac920: r1 = Instance_Color
    //     0xdac920: add             x1, PP, #0x52, lsl #12  ; [pp+0x520d0] Obj!Color@c3be81
    //     0xdac924: ldr             x1, [x1, #0xd0]
    // 0xdac928: d0 = 0.350000
    //     0xdac928: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xdac92c: ldr             d0, [x17, #0x620]
    // 0xdac930: r0 = withOpacity()
    //     0xdac930: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdac934: stur            x0, [fp, #-8]
    // 0xdac938: r0 = BoxShadow()
    //     0xdac938: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdac93c: d0 = 1.000000
    //     0xdac93c: fmov            d0, #1.00000000
    // 0xdac940: stur            x0, [fp, #-0x18]
    // 0xdac944: ArrayStore: r0[0] = d0  ; List_8
    //     0xdac944: stur            d0, [x0, #0x17]
    // 0xdac948: r1 = Instance_BlurStyle
    //     0xdac948: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdac94c: ldr             x1, [x1, #0x628]
    // 0xdac950: StoreField: r0->field_1f = r1
    //     0xdac950: stur            w1, [x0, #0x1f]
    // 0xdac954: ldur            x1, [fp, #-8]
    // 0xdac958: StoreField: r0->field_7 = r1
    //     0xdac958: stur            w1, [x0, #7]
    // 0xdac95c: r1 = Instance_Offset
    //     0xdac95c: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xdac960: StoreField: r0->field_b = r1
    //     0xdac960: stur            w1, [x0, #0xb]
    // 0xdac964: d0 = 14.000000
    //     0xdac964: fmov            d0, #14.00000000
    // 0xdac968: StoreField: r0->field_f = d0
    //     0xdac968: stur            d0, [x0, #0xf]
    // 0xdac96c: r1 = Null
    //     0xdac96c: mov             x1, NULL
    // 0xdac970: r2 = 2
    //     0xdac970: movz            x2, #0x2
    // 0xdac974: r0 = AllocateArray()
    //     0xdac974: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdac978: mov             x2, x0
    // 0xdac97c: ldur            x0, [fp, #-0x18]
    // 0xdac980: stur            x2, [fp, #-8]
    // 0xdac984: StoreField: r2->field_f = r0
    //     0xdac984: stur            w0, [x2, #0xf]
    // 0xdac988: r1 = <BoxShadow>
    //     0xdac988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdac98c: ldr             x1, [x1, #0x638]
    // 0xdac990: r0 = AllocateGrowableArray()
    //     0xdac990: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdac994: mov             x1, x0
    // 0xdac998: ldur            x0, [fp, #-8]
    // 0xdac99c: stur            x1, [fp, #-0x18]
    // 0xdac9a0: StoreField: r1->field_f = r0
    //     0xdac9a0: stur            w0, [x1, #0xf]
    // 0xdac9a4: r0 = 2
    //     0xdac9a4: movz            x0, #0x2
    // 0xdac9a8: StoreField: r1->field_b = r0
    //     0xdac9a8: stur            w0, [x1, #0xb]
    // 0xdac9ac: r0 = BoxDecoration()
    //     0xdac9ac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdac9b0: mov             x1, x0
    // 0xdac9b4: ldur            x0, [fp, #-0x18]
    // 0xdac9b8: stur            x1, [fp, #-8]
    // 0xdac9bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdac9bc: stur            w0, [x1, #0x17]
    // 0xdac9c0: r0 = Instance_LinearGradient
    //     0xdac9c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57f40] Obj!LinearGradient@c24351
    //     0xdac9c4: ldr             x0, [x0, #0xf40]
    // 0xdac9c8: StoreField: r1->field_1b = r0
    //     0xdac9c8: stur            w0, [x1, #0x1b]
    // 0xdac9cc: r0 = Instance_BoxShape
    //     0xdac9cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdac9d0: ldr             x0, [x0, #0x5e0]
    // 0xdac9d4: StoreField: r1->field_23 = r0
    //     0xdac9d4: stur            w0, [x1, #0x23]
    // 0xdac9d8: r0 = AppImage()
    //     0xdac9d8: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdac9dc: mov             x1, x0
    // 0xdac9e0: ldur            x0, [fp, #-0x10]
    // 0xdac9e4: stur            x1, [fp, #-0x18]
    // 0xdac9e8: StoreField: r1->field_b = r0
    //     0xdac9e8: stur            w0, [x1, #0xb]
    // 0xdac9ec: r0 = 44.000000
    //     0xdac9ec: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdac9f0: ldr             x0, [x0, #0x578]
    // 0xdac9f4: StoreField: r1->field_f = r0
    //     0xdac9f4: stur            w0, [x1, #0xf]
    // 0xdac9f8: StoreField: r1->field_13 = r0
    //     0xdac9f8: stur            w0, [x1, #0x13]
    // 0xdac9fc: r0 = Instance_BoxFit
    //     0xdac9fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdaca00: ldr             x0, [x0, #0x388]
    // 0xdaca04: ArrayStore: r1[0] = r0  ; List_4
    //     0xdaca04: stur            w0, [x1, #0x17]
    // 0xdaca08: r0 = Instance_Alignment
    //     0xdaca08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdaca0c: ldr             x0, [x0, #0x460]
    // 0xdaca10: StoreField: r1->field_1b = r0
    //     0xdaca10: stur            w0, [x1, #0x1b]
    // 0xdaca14: r0 = ClipOval()
    //     0xdaca14: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xdaca18: mov             x1, x0
    // 0xdaca1c: r0 = Instance_Clip
    //     0xdaca1c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdaca20: ldr             x0, [x0, #0x390]
    // 0xdaca24: stur            x1, [fp, #-0x10]
    // 0xdaca28: StoreField: r1->field_13 = r0
    //     0xdaca28: stur            w0, [x1, #0x13]
    // 0xdaca2c: ldur            x0, [fp, #-0x18]
    // 0xdaca30: StoreField: r1->field_b = r0
    //     0xdaca30: stur            w0, [x1, #0xb]
    // 0xdaca34: r0 = Container()
    //     0xdaca34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdaca38: stur            x0, [fp, #-0x18]
    // 0xdaca3c: r16 = 50.000000
    //     0xdaca3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xdaca40: ldr             x16, [x16, #0x6e0]
    // 0xdaca44: r30 = 50.000000
    //     0xdaca44: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xdaca48: ldr             lr, [lr, #0x6e0]
    // 0xdaca4c: stp             lr, x16, [SP, #0x18]
    // 0xdaca50: r16 = Instance_EdgeInsets
    //     0xdaca50: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f38] Obj!EdgeInsets@c2b291
    //     0xdaca54: ldr             x16, [x16, #0xf38]
    // 0xdaca58: ldur            lr, [fp, #-8]
    // 0xdaca5c: stp             lr, x16, [SP, #8]
    // 0xdaca60: ldur            x16, [fp, #-0x10]
    // 0xdaca64: str             x16, [SP]
    // 0xdaca68: mov             x1, x0
    // 0xdaca6c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x3, width, 0x2, null]
    //     0xdaca6c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57f48] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x3, "width", 0x2, Null]
    //     0xdaca70: ldr             x4, [x4, #0xf48]
    // 0xdaca74: r0 = Container()
    //     0xdaca74: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdaca78: ldur            x0, [fp, #-0x18]
    // 0xdaca7c: LeaveFrame
    //     0xdaca7c: mov             SP, fp
    //     0xdaca80: ldp             fp, lr, [SP], #0x10
    // 0xdaca84: ret
    //     0xdaca84: ret             
    // 0xdaca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdaca88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaca8c: b               #0xdac6f4
  }
}
