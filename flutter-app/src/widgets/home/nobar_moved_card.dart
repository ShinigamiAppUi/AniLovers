// lib: , url: package:animelovers/widgets/home/nobar_moved_card.dart

// class id: 1048866, size: 0x8
class :: {
}

// class id: 4439, size: 0xc, field offset: 0xc
//   const constructor, 
class NobarMovedCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdaca90, size: 0x534
    // 0xdaca90: EnterFrame
    //     0xdaca90: stp             fp, lr, [SP, #-0x10]!
    //     0xdaca94: mov             fp, SP
    // 0xdaca98: AllocStack(0x50)
    //     0xdaca98: sub             SP, SP, #0x50
    // 0xdaca9c: SetupParameters(NobarMovedCard this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdaca9c: stur            x1, [fp, #-8]
    //     0xdacaa0: stur            x2, [fp, #-0x10]
    // 0xdacaa4: CheckStackOverflow
    //     0xdacaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacaa8: cmp             SP, x16
    //     0xdacaac: b.ls            #0xdacfbc
    // 0xdacab0: r1 = 2
    //     0xdacab0: movz            x1, #0x2
    // 0xdacab4: r0 = AllocateContext()
    //     0xdacab4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdacab8: ldur            x1, [fp, #-8]
    // 0xdacabc: stur            x0, [fp, #-0x18]
    // 0xdacac0: StoreField: r0->field_f = r1
    //     0xdacac0: stur            w1, [x0, #0xf]
    // 0xdacac4: ldur            x2, [fp, #-0x10]
    // 0xdacac8: StoreField: r0->field_13 = r2
    //     0xdacac8: stur            w2, [x0, #0x13]
    // 0xdacacc: r0 = Radius()
    //     0xdacacc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdacad0: d0 = 20.000000
    //     0xdacad0: fmov            d0, #20.00000000
    // 0xdacad4: stur            x0, [fp, #-0x10]
    // 0xdacad8: StoreField: r0->field_7 = d0
    //     0xdacad8: stur            d0, [x0, #7]
    // 0xdacadc: StoreField: r0->field_f = d0
    //     0xdacadc: stur            d0, [x0, #0xf]
    // 0xdacae0: r0 = BorderRadius()
    //     0xdacae0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdacae4: mov             x1, x0
    // 0xdacae8: ldur            x0, [fp, #-0x10]
    // 0xdacaec: StoreField: r1->field_7 = r0
    //     0xdacaec: stur            w0, [x1, #7]
    // 0xdacaf0: StoreField: r1->field_b = r0
    //     0xdacaf0: stur            w0, [x1, #0xb]
    // 0xdacaf4: StoreField: r1->field_f = r0
    //     0xdacaf4: stur            w0, [x1, #0xf]
    // 0xdacaf8: StoreField: r1->field_13 = r0
    //     0xdacaf8: stur            w0, [x1, #0x13]
    // 0xdacafc: str             x1, [SP]
    // 0xdacb00: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xdacb00: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xdacb04: ldr             x4, [x4, #0x3e8]
    // 0xdacb08: r0 = card()
    //     0xdacb08: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xdacb0c: stur            x0, [fp, #-0x10]
    // 0xdacb10: r16 = 0.200000
    //     0xdacb10: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdacb14: ldr             x16, [x16, #0xbd0]
    // 0xdacb18: str             x16, [SP]
    // 0xdacb1c: r1 = Instance_Color
    //     0xdacb1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdacb20: ldr             x1, [x1, #0x348]
    // 0xdacb24: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdacb24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdacb28: ldr             x4, [x4, #0x3a0]
    // 0xdacb2c: r0 = withValues()
    //     0xdacb2c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdacb30: stur            x0, [fp, #-0x20]
    // 0xdacb34: r16 = 0.550000
    //     0xdacb34: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdacb38: ldr             x16, [x16, #0xb80]
    // 0xdacb3c: str             x16, [SP]
    // 0xdacb40: r1 = Instance_Color
    //     0xdacb40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdacb44: ldr             x1, [x1, #0x348]
    // 0xdacb48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdacb48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdacb4c: ldr             x4, [x4, #0x3a0]
    // 0xdacb50: r0 = withValues()
    //     0xdacb50: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdacb54: mov             x2, x0
    // 0xdacb58: r1 = Null
    //     0xdacb58: mov             x1, NULL
    // 0xdacb5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdacb5c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdacb60: r0 = Border.all()
    //     0xdacb60: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdacb64: stur            x0, [fp, #-0x28]
    // 0xdacb68: r0 = BoxDecoration()
    //     0xdacb68: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdacb6c: mov             x1, x0
    // 0xdacb70: ldur            x0, [fp, #-0x20]
    // 0xdacb74: stur            x1, [fp, #-0x30]
    // 0xdacb78: StoreField: r1->field_7 = r0
    //     0xdacb78: stur            w0, [x1, #7]
    // 0xdacb7c: ldur            x0, [fp, #-0x28]
    // 0xdacb80: StoreField: r1->field_f = r0
    //     0xdacb80: stur            w0, [x1, #0xf]
    // 0xdacb84: r0 = Instance_BoxShape
    //     0xdacb84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xdacb88: ldr             x0, [x0, #0x5e0]
    // 0xdacb8c: StoreField: r1->field_23 = r0
    //     0xdacb8c: stur            w0, [x1, #0x23]
    // 0xdacb90: r0 = Container()
    //     0xdacb90: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdacb94: stur            x0, [fp, #-0x20]
    // 0xdacb98: r16 = 44.000000
    //     0xdacb98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdacb9c: ldr             x16, [x16, #0x578]
    // 0xdacba0: r30 = 44.000000
    //     0xdacba0: add             lr, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdacba4: ldr             lr, [lr, #0x578]
    // 0xdacba8: stp             lr, x16, [SP, #0x10]
    // 0xdacbac: ldur            x16, [fp, #-0x30]
    // 0xdacbb0: r30 = Instance_Icon
    //     0xdacbb0: add             lr, PP, #0x57, lsl #12  ; [pp+0x57e10] Obj!Icon@c54b01
    //     0xdacbb4: ldr             lr, [lr, #0xe10]
    // 0xdacbb8: stp             lr, x16, [SP]
    // 0xdacbbc: mov             x1, x0
    // 0xdacbc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdacbc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdacbc4: ldr             x4, [x4, #0x5f8]
    // 0xdacbc8: r0 = Container()
    //     0xdacbc8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdacbcc: r16 = 15.000000
    //     0xdacbcc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdacbd0: ldr             x16, [x16, #0x120]
    // 0xdacbd4: r30 = Instance_FontWeight
    //     0xdacbd4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdacbd8: ldr             lr, [lr, #0x5b8]
    // 0xdacbdc: stp             lr, x16, [SP, #8]
    // 0xdacbe0: r16 = Instance_Color
    //     0xdacbe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdacbe4: ldr             x16, [x16, #0x4e8]
    // 0xdacbe8: str             x16, [SP]
    // 0xdacbec: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdacbec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdacbf0: ldr             x4, [x4, #0x5c0]
    // 0xdacbf4: r0 = montserrat()
    //     0xdacbf4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdacbf8: stur            x0, [fp, #-0x28]
    // 0xdacbfc: r0 = Text()
    //     0xdacbfc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdacc00: mov             x2, x0
    // 0xdacc04: r0 = "Nobar sekarang ada di Voice Room"
    //     0xdacc04: add             x0, PP, #0x57, lsl #12  ; [pp+0x57e18] "Nobar sekarang ada di Voice Room"
    //     0xdacc08: ldr             x0, [x0, #0xe18]
    // 0xdacc0c: stur            x2, [fp, #-0x30]
    // 0xdacc10: StoreField: r2->field_b = r0
    //     0xdacc10: stur            w0, [x2, #0xb]
    // 0xdacc14: ldur            x0, [fp, #-0x28]
    // 0xdacc18: StoreField: r2->field_13 = r0
    //     0xdacc18: stur            w0, [x2, #0x13]
    // 0xdacc1c: r1 = <FlexParentData>
    //     0xdacc1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdacc20: ldr             x1, [x1, #0x258]
    // 0xdacc24: r0 = Expanded()
    //     0xdacc24: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdacc28: mov             x3, x0
    // 0xdacc2c: r0 = 1
    //     0xdacc2c: movz            x0, #0x1
    // 0xdacc30: stur            x3, [fp, #-0x28]
    // 0xdacc34: StoreField: r3->field_13 = r0
    //     0xdacc34: stur            x0, [x3, #0x13]
    // 0xdacc38: r0 = Instance_FlexFit
    //     0xdacc38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdacc3c: ldr             x0, [x0, #0x260]
    // 0xdacc40: StoreField: r3->field_1b = r0
    //     0xdacc40: stur            w0, [x3, #0x1b]
    // 0xdacc44: ldur            x0, [fp, #-0x30]
    // 0xdacc48: StoreField: r3->field_b = r0
    //     0xdacc48: stur            w0, [x3, #0xb]
    // 0xdacc4c: r1 = Null
    //     0xdacc4c: mov             x1, NULL
    // 0xdacc50: r2 = 6
    //     0xdacc50: movz            x2, #0x6
    // 0xdacc54: r0 = AllocateArray()
    //     0xdacc54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdacc58: mov             x2, x0
    // 0xdacc5c: ldur            x0, [fp, #-0x20]
    // 0xdacc60: stur            x2, [fp, #-0x30]
    // 0xdacc64: StoreField: r2->field_f = r0
    //     0xdacc64: stur            w0, [x2, #0xf]
    // 0xdacc68: r16 = Instance_SizedBox
    //     0xdacc68: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xdacc6c: ldr             x16, [x16, #0x3e0]
    // 0xdacc70: StoreField: r2->field_13 = r16
    //     0xdacc70: stur            w16, [x2, #0x13]
    // 0xdacc74: ldur            x0, [fp, #-0x28]
    // 0xdacc78: ArrayStore: r2[0] = r0  ; List_4
    //     0xdacc78: stur            w0, [x2, #0x17]
    // 0xdacc7c: r1 = <Widget>
    //     0xdacc7c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdacc80: r0 = AllocateGrowableArray()
    //     0xdacc80: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdacc84: mov             x1, x0
    // 0xdacc88: ldur            x0, [fp, #-0x30]
    // 0xdacc8c: stur            x1, [fp, #-0x20]
    // 0xdacc90: StoreField: r1->field_f = r0
    //     0xdacc90: stur            w0, [x1, #0xf]
    // 0xdacc94: r0 = 6
    //     0xdacc94: movz            x0, #0x6
    // 0xdacc98: StoreField: r1->field_b = r0
    //     0xdacc98: stur            w0, [x1, #0xb]
    // 0xdacc9c: r0 = Row()
    //     0xdacc9c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdacca0: mov             x3, x0
    // 0xdacca4: r0 = Instance_Axis
    //     0xdacca4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdacca8: stur            x3, [fp, #-0x28]
    // 0xdaccac: StoreField: r3->field_f = r0
    //     0xdaccac: stur            w0, [x3, #0xf]
    // 0xdaccb0: r0 = Instance_MainAxisAlignment
    //     0xdaccb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdaccb4: ldr             x0, [x0, #0x408]
    // 0xdaccb8: StoreField: r3->field_13 = r0
    //     0xdaccb8: stur            w0, [x3, #0x13]
    // 0xdaccbc: r4 = Instance_MainAxisSize
    //     0xdaccbc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdaccc0: ldr             x4, [x4, #0x2a8]
    // 0xdaccc4: ArrayStore: r3[0] = r4  ; List_4
    //     0xdaccc4: stur            w4, [x3, #0x17]
    // 0xdaccc8: r1 = Instance_CrossAxisAlignment
    //     0xdaccc8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdacccc: ldr             x1, [x1, #0x418]
    // 0xdaccd0: StoreField: r3->field_1b = r1
    //     0xdaccd0: stur            w1, [x3, #0x1b]
    // 0xdaccd4: r5 = Instance_VerticalDirection
    //     0xdaccd4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdaccd8: ldr             x5, [x5, #0x420]
    // 0xdaccdc: StoreField: r3->field_23 = r5
    //     0xdaccdc: stur            w5, [x3, #0x23]
    // 0xdacce0: r6 = Instance_Clip
    //     0xdacce0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdacce4: ldr             x6, [x6, #0x428]
    // 0xdacce8: StoreField: r3->field_2b = r6
    //     0xdacce8: stur            w6, [x3, #0x2b]
    // 0xdaccec: StoreField: r3->field_2f = rZR
    //     0xdaccec: stur            xzr, [x3, #0x2f]
    // 0xdaccf0: ldur            x1, [fp, #-0x20]
    // 0xdaccf4: StoreField: r3->field_b = r1
    //     0xdaccf4: stur            w1, [x3, #0xb]
    // 0xdaccf8: r1 = <Widget>
    //     0xdaccf8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdaccfc: r2 = 18
    //     0xdaccfc: movz            x2, #0x12
    // 0xdacd00: r0 = AllocateArray()
    //     0xdacd00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdacd04: mov             x1, x0
    // 0xdacd08: ldur            x0, [fp, #-0x28]
    // 0xdacd0c: stur            x1, [fp, #-0x20]
    // 0xdacd10: StoreField: r1->field_f = r0
    //     0xdacd10: stur            w0, [x1, #0xf]
    // 0xdacd14: r16 = Instance_SizedBox
    //     0xdacd14: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdacd18: ldr             x16, [x16, #0xb50]
    // 0xdacd1c: StoreField: r1->field_13 = r16
    //     0xdacd1c: stur            w16, [x1, #0x13]
    // 0xdacd20: r16 = 12.500000
    //     0xdacd20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdacd24: ldr             x16, [x16, #0x3c0]
    // 0xdacd28: r30 = 1.450000
    //     0xdacd28: add             lr, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xdacd2c: ldr             lr, [lr, #0x848]
    // 0xdacd30: stp             lr, x16, [SP, #8]
    // 0xdacd34: r16 = Instance_Color
    //     0xdacd34: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xdacd38: ldr             x16, [x16, #0xa98]
    // 0xdacd3c: str             x16, [SP]
    // 0xdacd40: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xdacd40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xdacd44: ldr             x4, [x4, #0x4f8]
    // 0xdacd48: r0 = montserrat()
    //     0xdacd48: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdacd4c: stur            x0, [fp, #-0x28]
    // 0xdacd50: r0 = Text()
    //     0xdacd50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdacd54: mov             x1, x0
    // 0xdacd58: r0 = "Nonton bareng kini berjalan langsung di dalam voice room: masuk room, ngobrol lewat suara, dan tonton episode yang sama secara sinkron dengan semua orang di room. Nobar dimulai di room komunitas (buatan user, gratis untuk semua); di Voice 1 dan 2 hanya moderator yang bisa memulainya."
    //     0xdacd58: add             x0, PP, #0x57, lsl #12  ; [pp+0x57e20] "Nonton bareng kini berjalan langsung di dalam voice room: masuk room, ngobrol lewat suara, dan tonton episode yang sama secara sinkron dengan semua orang di room. Nobar dimulai di room komunitas (buatan user, gratis untuk semua); di Voice 1 dan 2 hanya moderator yang bisa memulainya."
    //     0xdacd5c: ldr             x0, [x0, #0xe20]
    // 0xdacd60: StoreField: r1->field_b = r0
    //     0xdacd60: stur            w0, [x1, #0xb]
    // 0xdacd64: ldur            x0, [fp, #-0x28]
    // 0xdacd68: StoreField: r1->field_13 = r0
    //     0xdacd68: stur            w0, [x1, #0x13]
    // 0xdacd6c: mov             x0, x1
    // 0xdacd70: ldur            x1, [fp, #-0x20]
    // 0xdacd74: ArrayStore: r1[2] = r0  ; List_4
    //     0xdacd74: add             x25, x1, #0x17
    //     0xdacd78: str             w0, [x25]
    //     0xdacd7c: tbz             w0, #0, #0xdacd98
    //     0xdacd80: ldurb           w16, [x1, #-1]
    //     0xdacd84: ldurb           w17, [x0, #-1]
    //     0xdacd88: and             x16, x17, x16, lsr #2
    //     0xdacd8c: tst             x16, HEAP, lsr #32
    //     0xdacd90: b.eq            #0xdacd98
    //     0xdacd94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdacd98: ldur            x0, [fp, #-0x20]
    // 0xdacd9c: r16 = Instance_SizedBox
    //     0xdacd9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdacda0: ldr             x16, [x16, #0x6a8]
    // 0xdacda4: StoreField: r0->field_1b = r16
    //     0xdacda4: stur            w16, [x0, #0x1b]
    // 0xdacda8: ldur            x1, [fp, #-8]
    // 0xdacdac: r2 = Instance_IconData
    //     0xdacdac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1ba28] Obj!IconData@c1e0e1
    //     0xdacdb0: ldr             x2, [x2, #0xa28]
    // 0xdacdb4: r3 = "Buat room sendiri atau masuk room komunitas teman"
    //     0xdacdb4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e28] "Buat room sendiri atau masuk room komunitas teman"
    //     0xdacdb8: ldr             x3, [x3, #0xe28]
    // 0xdacdbc: r0 = _step()
    //     0xdacdbc: bl              #0xdacfc4  ; [package:animelovers/widgets/home/nobar_moved_card.dart] NobarMovedCard::_step
    // 0xdacdc0: ldur            x1, [fp, #-0x20]
    // 0xdacdc4: ArrayStore: r1[4] = r0  ; List_4
    //     0xdacdc4: add             x25, x1, #0x1f
    //     0xdacdc8: str             w0, [x25]
    //     0xdacdcc: tbz             w0, #0, #0xdacde8
    //     0xdacdd0: ldurb           w16, [x1, #-1]
    //     0xdacdd4: ldurb           w17, [x0, #-1]
    //     0xdacdd8: and             x16, x17, x16, lsr #2
    //     0xdacddc: tst             x16, HEAP, lsr #32
    //     0xdacde0: b.eq            #0xdacde8
    //     0xdacde4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdacde8: ldur            x1, [fp, #-8]
    // 0xdacdec: r2 = Instance_IconData
    //     0xdacdec: add             x2, PP, #0x35, lsl #12  ; [pp+0x35a18] Obj!IconData@c20c61
    //     0xdacdf0: ldr             x2, [x2, #0xa18]
    // 0xdacdf4: r3 = "Ketuk ikon Nobar (TV) di atas room lalu pilih episode"
    //     0xdacdf4: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e30] "Ketuk ikon Nobar (TV) di atas room lalu pilih episode"
    //     0xdacdf8: ldr             x3, [x3, #0xe30]
    // 0xdacdfc: r0 = _step()
    //     0xdacdfc: bl              #0xdacfc4  ; [package:animelovers/widgets/home/nobar_moved_card.dart] NobarMovedCard::_step
    // 0xdace00: ldur            x1, [fp, #-0x20]
    // 0xdace04: ArrayStore: r1[5] = r0  ; List_4
    //     0xdace04: add             x25, x1, #0x23
    //     0xdace08: str             w0, [x25]
    //     0xdace0c: tbz             w0, #0, #0xdace28
    //     0xdace10: ldurb           w16, [x1, #-1]
    //     0xdace14: ldurb           w17, [x0, #-1]
    //     0xdace18: and             x16, x17, x16, lsr #2
    //     0xdace1c: tst             x16, HEAP, lsr #32
    //     0xdace20: b.eq            #0xdace28
    //     0xdace24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdace28: ldur            x1, [fp, #-8]
    // 0xdace2c: r2 = Instance_IconData
    //     0xdace2c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47478] Obj!IconData@c21541
    //     0xdace30: ldr             x2, [x2, #0x478]
    // 0xdace34: r3 = "Video diputar sinkron memakai jam server, suara room tetap jalan"
    //     0xdace34: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e38] "Video diputar sinkron memakai jam server, suara room tetap jalan"
    //     0xdace38: ldr             x3, [x3, #0xe38]
    // 0xdace3c: r0 = _step()
    //     0xdace3c: bl              #0xdacfc4  ; [package:animelovers/widgets/home/nobar_moved_card.dart] NobarMovedCard::_step
    // 0xdace40: ldur            x1, [fp, #-0x20]
    // 0xdace44: ArrayStore: r1[6] = r0  ; List_4
    //     0xdace44: add             x25, x1, #0x27
    //     0xdace48: str             w0, [x25]
    //     0xdace4c: tbz             w0, #0, #0xdace68
    //     0xdace50: ldurb           w16, [x1, #-1]
    //     0xdace54: ldurb           w17, [x0, #-1]
    //     0xdace58: and             x16, x17, x16, lsr #2
    //     0xdace5c: tst             x16, HEAP, lsr #32
    //     0xdace60: b.eq            #0xdace68
    //     0xdace64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdace68: ldur            x1, [fp, #-0x20]
    // 0xdace6c: r16 = Instance_SizedBox
    //     0xdace6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xdace70: ldr             x16, [x16, #0x3e8]
    // 0xdace74: StoreField: r1->field_2b = r16
    //     0xdace74: stur            w16, [x1, #0x2b]
    // 0xdace78: r0 = PopupPillButton()
    //     0xdace78: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xdace7c: mov             x3, x0
    // 0xdace80: r0 = "Buka Voice Room"
    //     0xdace80: add             x0, PP, #0x57, lsl #12  ; [pp+0x57e40] "Buka Voice Room"
    //     0xdace84: ldr             x0, [x0, #0xe40]
    // 0xdace88: stur            x3, [fp, #-8]
    // 0xdace8c: StoreField: r3->field_b = r0
    //     0xdace8c: stur            w0, [x3, #0xb]
    // 0xdace90: ldur            x2, [fp, #-0x18]
    // 0xdace94: r1 = Function '<anonymous closure>':.
    //     0xdace94: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e48] AnonymousClosure: (0xdad170), in [package:animelovers/widgets/home/nobar_moved_card.dart] NobarMovedCard::build (0xdaca90)
    //     0xdace98: ldr             x1, [x1, #0xe48]
    // 0xdace9c: r0 = AllocateClosure()
    //     0xdace9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdacea0: mov             x1, x0
    // 0xdacea4: ldur            x0, [fp, #-8]
    // 0xdacea8: StoreField: r0->field_f = r1
    //     0xdacea8: stur            w1, [x0, #0xf]
    // 0xdaceac: r1 = Instance_IconData
    //     0xdaceac: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a560] Obj!IconData@c1fa21
    //     0xdaceb0: ldr             x1, [x1, #0x560]
    // 0xdaceb4: StoreField: r0->field_13 = r1
    //     0xdaceb4: stur            w1, [x0, #0x13]
    // 0xdaceb8: d0 = 44.000000
    //     0xdaceb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xdacebc: ldr             d0, [x17, #0x3e0]
    // 0xdacec0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdacec0: stur            d0, [x0, #0x17]
    // 0xdacec4: ldur            x1, [fp, #-0x20]
    // 0xdacec8: ArrayStore: r1[8] = r0  ; List_4
    //     0xdacec8: add             x25, x1, #0x2f
    //     0xdacecc: str             w0, [x25]
    //     0xdaced0: tbz             w0, #0, #0xdaceec
    //     0xdaced4: ldurb           w16, [x1, #-1]
    //     0xdaced8: ldurb           w17, [x0, #-1]
    //     0xdacedc: and             x16, x17, x16, lsr #2
    //     0xdacee0: tst             x16, HEAP, lsr #32
    //     0xdacee4: b.eq            #0xdaceec
    //     0xdacee8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdaceec: r1 = <Widget>
    //     0xdaceec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdacef0: r0 = AllocateGrowableArray()
    //     0xdacef0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdacef4: mov             x1, x0
    // 0xdacef8: ldur            x0, [fp, #-0x20]
    // 0xdacefc: stur            x1, [fp, #-8]
    // 0xdacf00: StoreField: r1->field_f = r0
    //     0xdacf00: stur            w0, [x1, #0xf]
    // 0xdacf04: r0 = 18
    //     0xdacf04: movz            x0, #0x12
    // 0xdacf08: StoreField: r1->field_b = r0
    //     0xdacf08: stur            w0, [x1, #0xb]
    // 0xdacf0c: r0 = Column()
    //     0xdacf0c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdacf10: mov             x1, x0
    // 0xdacf14: r0 = Instance_Axis
    //     0xdacf14: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdacf18: stur            x1, [fp, #-0x18]
    // 0xdacf1c: StoreField: r1->field_f = r0
    //     0xdacf1c: stur            w0, [x1, #0xf]
    // 0xdacf20: r0 = Instance_MainAxisAlignment
    //     0xdacf20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdacf24: ldr             x0, [x0, #0x408]
    // 0xdacf28: StoreField: r1->field_13 = r0
    //     0xdacf28: stur            w0, [x1, #0x13]
    // 0xdacf2c: r0 = Instance_MainAxisSize
    //     0xdacf2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdacf30: ldr             x0, [x0, #0x2a8]
    // 0xdacf34: ArrayStore: r1[0] = r0  ; List_4
    //     0xdacf34: stur            w0, [x1, #0x17]
    // 0xdacf38: r0 = Instance_CrossAxisAlignment
    //     0xdacf38: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdacf3c: ldr             x0, [x0, #0x740]
    // 0xdacf40: StoreField: r1->field_1b = r0
    //     0xdacf40: stur            w0, [x1, #0x1b]
    // 0xdacf44: r0 = Instance_VerticalDirection
    //     0xdacf44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdacf48: ldr             x0, [x0, #0x420]
    // 0xdacf4c: StoreField: r1->field_23 = r0
    //     0xdacf4c: stur            w0, [x1, #0x23]
    // 0xdacf50: r0 = Instance_Clip
    //     0xdacf50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdacf54: ldr             x0, [x0, #0x428]
    // 0xdacf58: StoreField: r1->field_2b = r0
    //     0xdacf58: stur            w0, [x1, #0x2b]
    // 0xdacf5c: StoreField: r1->field_2f = rZR
    //     0xdacf5c: stur            xzr, [x1, #0x2f]
    // 0xdacf60: ldur            x0, [fp, #-8]
    // 0xdacf64: StoreField: r1->field_b = r0
    //     0xdacf64: stur            w0, [x1, #0xb]
    // 0xdacf68: r0 = Container()
    //     0xdacf68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdacf6c: stur            x0, [fp, #-8]
    // 0xdacf70: r16 = Instance_EdgeInsets
    //     0xdacf70: add             x16, PP, #0x28, lsl #12  ; [pp+0x284c0] Obj!EdgeInsets@c260a1
    //     0xdacf74: ldr             x16, [x16, #0x4c0]
    // 0xdacf78: ldur            lr, [fp, #-0x10]
    // 0xdacf7c: stp             lr, x16, [SP, #8]
    // 0xdacf80: ldur            x16, [fp, #-0x18]
    // 0xdacf84: str             x16, [SP]
    // 0xdacf88: mov             x1, x0
    // 0xdacf8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdacf8c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdacf90: ldr             x4, [x4, #0x400]
    // 0xdacf94: r0 = Container()
    //     0xdacf94: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdacf98: r0 = Padding()
    //     0xdacf98: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdacf9c: r1 = Instance_EdgeInsets
    //     0xdacf9c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e908] Obj!EdgeInsets@c29f71
    //     0xdacfa0: ldr             x1, [x1, #0x908]
    // 0xdacfa4: StoreField: r0->field_f = r1
    //     0xdacfa4: stur            w1, [x0, #0xf]
    // 0xdacfa8: ldur            x1, [fp, #-8]
    // 0xdacfac: StoreField: r0->field_b = r1
    //     0xdacfac: stur            w1, [x0, #0xb]
    // 0xdacfb0: LeaveFrame
    //     0xdacfb0: mov             SP, fp
    //     0xdacfb4: ldp             fp, lr, [SP], #0x10
    // 0xdacfb8: ret
    //     0xdacfb8: ret             
    // 0xdacfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacfbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacfc0: b               #0xdacab0
  }
  _ _step(/* No info */) {
    // ** addr: 0xdacfc4, size: 0x1ac
    // 0xdacfc4: EnterFrame
    //     0xdacfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xdacfc8: mov             fp, SP
    // 0xdacfcc: AllocStack(0x30)
    //     0xdacfcc: sub             SP, SP, #0x30
    // 0xdacfd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdacfd0: stur            x2, [fp, #-8]
    //     0xdacfd4: stur            x3, [fp, #-0x10]
    // 0xdacfd8: CheckStackOverflow
    //     0xdacfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacfdc: cmp             SP, x16
    //     0xdacfe0: b.ls            #0xdad168
    // 0xdacfe4: r0 = Icon()
    //     0xdacfe4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdacfe8: mov             x2, x0
    // 0xdacfec: ldur            x0, [fp, #-8]
    // 0xdacff0: stur            x2, [fp, #-0x18]
    // 0xdacff4: StoreField: r2->field_b = r0
    //     0xdacff4: stur            w0, [x2, #0xb]
    // 0xdacff8: r0 = 16.000000
    //     0xdacff8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xdacffc: ldr             x0, [x0, #0x430]
    // 0xdad000: StoreField: r2->field_f = r0
    //     0xdad000: stur            w0, [x2, #0xf]
    // 0xdad004: r0 = Instance_Color
    //     0xdad004: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fd8] Obj!Color@c33931
    //     0xdad008: ldr             x0, [x0, #0xfd8]
    // 0xdad00c: StoreField: r2->field_23 = r0
    //     0xdad00c: stur            w0, [x2, #0x23]
    // 0xdad010: r16 = 0.850000
    //     0xdad010: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xdad014: ldr             x16, [x16, #0x808]
    // 0xdad018: str             x16, [SP]
    // 0xdad01c: r1 = Instance_Color
    //     0xdad01c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdad020: ldr             x1, [x1, #0x4e8]
    // 0xdad024: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdad024: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdad028: ldr             x4, [x4, #0x3a0]
    // 0xdad02c: r0 = withValues()
    //     0xdad02c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdad030: r16 = 12.000000
    //     0xdad030: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdad034: ldr             x16, [x16, #0x268]
    // 0xdad038: stp             x0, x16, [SP]
    // 0xdad03c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xdad03c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xdad040: ldr             x4, [x4, #0x3c8]
    // 0xdad044: r0 = montserrat()
    //     0xdad044: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdad048: stur            x0, [fp, #-8]
    // 0xdad04c: r0 = Text()
    //     0xdad04c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdad050: mov             x2, x0
    // 0xdad054: ldur            x0, [fp, #-0x10]
    // 0xdad058: stur            x2, [fp, #-0x20]
    // 0xdad05c: StoreField: r2->field_b = r0
    //     0xdad05c: stur            w0, [x2, #0xb]
    // 0xdad060: ldur            x0, [fp, #-8]
    // 0xdad064: StoreField: r2->field_13 = r0
    //     0xdad064: stur            w0, [x2, #0x13]
    // 0xdad068: r1 = <FlexParentData>
    //     0xdad068: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdad06c: ldr             x1, [x1, #0x258]
    // 0xdad070: r0 = Expanded()
    //     0xdad070: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdad074: mov             x3, x0
    // 0xdad078: r0 = 1
    //     0xdad078: movz            x0, #0x1
    // 0xdad07c: stur            x3, [fp, #-8]
    // 0xdad080: StoreField: r3->field_13 = r0
    //     0xdad080: stur            x0, [x3, #0x13]
    // 0xdad084: r0 = Instance_FlexFit
    //     0xdad084: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdad088: ldr             x0, [x0, #0x260]
    // 0xdad08c: StoreField: r3->field_1b = r0
    //     0xdad08c: stur            w0, [x3, #0x1b]
    // 0xdad090: ldur            x0, [fp, #-0x20]
    // 0xdad094: StoreField: r3->field_b = r0
    //     0xdad094: stur            w0, [x3, #0xb]
    // 0xdad098: r1 = Null
    //     0xdad098: mov             x1, NULL
    // 0xdad09c: r2 = 6
    //     0xdad09c: movz            x2, #0x6
    // 0xdad0a0: r0 = AllocateArray()
    //     0xdad0a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdad0a4: mov             x2, x0
    // 0xdad0a8: ldur            x0, [fp, #-0x18]
    // 0xdad0ac: stur            x2, [fp, #-0x10]
    // 0xdad0b0: StoreField: r2->field_f = r0
    //     0xdad0b0: stur            w0, [x2, #0xf]
    // 0xdad0b4: r16 = Instance_SizedBox
    //     0xdad0b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdad0b8: ldr             x16, [x16, #0x698]
    // 0xdad0bc: StoreField: r2->field_13 = r16
    //     0xdad0bc: stur            w16, [x2, #0x13]
    // 0xdad0c0: ldur            x0, [fp, #-8]
    // 0xdad0c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdad0c4: stur            w0, [x2, #0x17]
    // 0xdad0c8: r1 = <Widget>
    //     0xdad0c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdad0cc: r0 = AllocateGrowableArray()
    //     0xdad0cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdad0d0: mov             x1, x0
    // 0xdad0d4: ldur            x0, [fp, #-0x10]
    // 0xdad0d8: stur            x1, [fp, #-8]
    // 0xdad0dc: StoreField: r1->field_f = r0
    //     0xdad0dc: stur            w0, [x1, #0xf]
    // 0xdad0e0: r0 = 6
    //     0xdad0e0: movz            x0, #0x6
    // 0xdad0e4: StoreField: r1->field_b = r0
    //     0xdad0e4: stur            w0, [x1, #0xb]
    // 0xdad0e8: r0 = Row()
    //     0xdad0e8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdad0ec: mov             x1, x0
    // 0xdad0f0: r0 = Instance_Axis
    //     0xdad0f0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdad0f4: stur            x1, [fp, #-0x10]
    // 0xdad0f8: StoreField: r1->field_f = r0
    //     0xdad0f8: stur            w0, [x1, #0xf]
    // 0xdad0fc: r0 = Instance_MainAxisAlignment
    //     0xdad0fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdad100: ldr             x0, [x0, #0x408]
    // 0xdad104: StoreField: r1->field_13 = r0
    //     0xdad104: stur            w0, [x1, #0x13]
    // 0xdad108: r0 = Instance_MainAxisSize
    //     0xdad108: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdad10c: ldr             x0, [x0, #0x2a8]
    // 0xdad110: ArrayStore: r1[0] = r0  ; List_4
    //     0xdad110: stur            w0, [x1, #0x17]
    // 0xdad114: r0 = Instance_CrossAxisAlignment
    //     0xdad114: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdad118: ldr             x0, [x0, #0x740]
    // 0xdad11c: StoreField: r1->field_1b = r0
    //     0xdad11c: stur            w0, [x1, #0x1b]
    // 0xdad120: r0 = Instance_VerticalDirection
    //     0xdad120: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdad124: ldr             x0, [x0, #0x420]
    // 0xdad128: StoreField: r1->field_23 = r0
    //     0xdad128: stur            w0, [x1, #0x23]
    // 0xdad12c: r0 = Instance_Clip
    //     0xdad12c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdad130: ldr             x0, [x0, #0x428]
    // 0xdad134: StoreField: r1->field_2b = r0
    //     0xdad134: stur            w0, [x1, #0x2b]
    // 0xdad138: StoreField: r1->field_2f = rZR
    //     0xdad138: stur            xzr, [x1, #0x2f]
    // 0xdad13c: ldur            x0, [fp, #-8]
    // 0xdad140: StoreField: r1->field_b = r0
    //     0xdad140: stur            w0, [x1, #0xb]
    // 0xdad144: r0 = Padding()
    //     0xdad144: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdad148: r1 = Instance_EdgeInsets
    //     0xdad148: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xdad14c: ldr             x1, [x1, #0x398]
    // 0xdad150: StoreField: r0->field_f = r1
    //     0xdad150: stur            w1, [x0, #0xf]
    // 0xdad154: ldur            x1, [fp, #-0x10]
    // 0xdad158: StoreField: r0->field_b = r1
    //     0xdad158: stur            w1, [x0, #0xb]
    // 0xdad15c: LeaveFrame
    //     0xdad15c: mov             SP, fp
    //     0xdad160: ldp             fp, lr, [SP], #0x10
    // 0xdad164: ret
    //     0xdad164: ret             
    // 0xdad168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad16c: b               #0xdacfe4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdad170, size: 0x50
    // 0xdad170: EnterFrame
    //     0xdad170: stp             fp, lr, [SP, #-0x10]!
    //     0xdad174: mov             fp, SP
    // 0xdad178: ldr             x0, [fp, #0x10]
    // 0xdad17c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdad17c: ldur            w1, [x0, #0x17]
    // 0xdad180: DecompressPointer r1
    //     0xdad180: add             x1, x1, HEAP, lsl #32
    // 0xdad184: CheckStackOverflow
    //     0xdad184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad188: cmp             SP, x16
    //     0xdad18c: b.ls            #0xdad1b8
    // 0xdad190: LoadField: r0 = r1->field_f
    //     0xdad190: ldur            w0, [x1, #0xf]
    // 0xdad194: DecompressPointer r0
    //     0xdad194: add             x0, x0, HEAP, lsl #32
    // 0xdad198: LoadField: r2 = r1->field_13
    //     0xdad198: ldur            w2, [x1, #0x13]
    // 0xdad19c: DecompressPointer r2
    //     0xdad19c: add             x2, x2, HEAP, lsl #32
    // 0xdad1a0: mov             x1, x0
    // 0xdad1a4: r0 = _open()
    //     0xdad1a4: bl              #0xdad1c0  ; [package:animelovers/widgets/home/nobar_moved_card.dart] NobarMovedCard::_open
    // 0xdad1a8: r0 = Null
    //     0xdad1a8: mov             x0, NULL
    // 0xdad1ac: LeaveFrame
    //     0xdad1ac: mov             SP, fp
    //     0xdad1b0: ldp             fp, lr, [SP], #0x10
    // 0xdad1b4: ret
    //     0xdad1b4: ret             
    // 0xdad1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad1b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad1bc: b               #0xdad190
  }
  _ _open(/* No info */) {
    // ** addr: 0xdad1c0, size: 0x8c
    // 0xdad1c0: EnterFrame
    //     0xdad1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdad1c4: mov             fp, SP
    // 0xdad1c8: AllocStack(0x30)
    //     0xdad1c8: sub             SP, SP, #0x30
    // 0xdad1cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdad1cc: mov             x0, x2
    //     0xdad1d0: stur            x2, [fp, #-8]
    // 0xdad1d4: CheckStackOverflow
    //     0xdad1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad1d8: cmp             SP, x16
    //     0xdad1dc: b.ls            #0xdad244
    // 0xdad1e0: r1 = Function '<anonymous closure>':.
    //     0xdad1e0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e50] AnonymousClosure: (0xb5ba08), in [package:animelovers/widgets/home/home_banner_slot.dart] _HomeBannerSlotState::_open (0xb5ba14)
    //     0xdad1e4: ldr             x1, [x1, #0xe50]
    // 0xdad1e8: r2 = Null
    //     0xdad1e8: mov             x2, NULL
    // 0xdad1ec: r0 = AllocateClosure()
    //     0xdad1ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdad1f0: r1 = Null
    //     0xdad1f0: mov             x1, NULL
    // 0xdad1f4: stur            x0, [fp, #-0x10]
    // 0xdad1f8: r0 = MaterialPageRoute()
    //     0xdad1f8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdad1fc: stur            x0, [fp, #-0x18]
    // 0xdad200: r16 = Instance_RouteSettings
    //     0xdad200: add             x16, PP, #0x51, lsl #12  ; [pp+0x51f58] Obj!RouteSettings@c1de21
    //     0xdad204: ldr             x16, [x16, #0xf58]
    // 0xdad208: str             x16, [SP]
    // 0xdad20c: mov             x1, x0
    // 0xdad210: ldur            x2, [fp, #-0x10]
    // 0xdad214: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xdad214: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xdad218: r0 = MaterialPageRoute()
    //     0xdad218: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdad21c: ldur            x16, [fp, #-8]
    // 0xdad220: stp             x16, NULL, [SP, #8]
    // 0xdad224: ldur            x16, [fp, #-0x18]
    // 0xdad228: str             x16, [SP]
    // 0xdad22c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdad22c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdad230: r0 = push()
    //     0xdad230: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdad234: r0 = Null
    //     0xdad234: mov             x0, NULL
    // 0xdad238: LeaveFrame
    //     0xdad238: mov             SP, fp
    //     0xdad23c: ldp             fp, lr, [SP], #0x10
    // 0xdad240: ret
    //     0xdad240: ret             
    // 0xdad244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad248: b               #0xdad1e0
  }
}
