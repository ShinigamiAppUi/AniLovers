// lib: , url: package:animelovers/widgets/series/sinopsis.dart

// class id: 1048899, size: 0x8
class :: {
}

// class id: 4000, size: 0x10, field offset: 0xc
//   const constructor, 
class ModernSynopsis extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58ccc, size: 0x34
    // 0xd58ccc: EnterFrame
    //     0xd58ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xd58cd0: mov             fp, SP
    // 0xd58cd4: mov             x0, x1
    // 0xd58cd8: r1 = <ModernSynopsis>
    //     0xd58cd8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33988] TypeArguments: <ModernSynopsis>
    //     0xd58cdc: ldr             x1, [x1, #0x988]
    // 0xd58ce0: r0 = _ModernSynopsisState()
    //     0xd58ce0: bl              #0xd58d00  ; Allocate_ModernSynopsisStateStub -> _ModernSynopsisState (size=0x24)
    // 0xd58ce4: r1 = false
    //     0xd58ce4: add             x1, NULL, #0x30  ; false
    // 0xd58ce8: StoreField: r0->field_1b = r1
    //     0xd58ce8: stur            w1, [x0, #0x1b]
    // 0xd58cec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58cf0: StoreField: r0->field_1f = r1
    //     0xd58cf0: stur            w1, [x0, #0x1f]
    // 0xd58cf4: LeaveFrame
    //     0xd58cf4: mov             SP, fp
    //     0xd58cf8: ldp             fp, lr, [SP], #0x10
    // 0xd58cfc: ret
    //     0xd58cfc: ret             
  }
}

// class id: 5248, size: 0x24, field offset: 0x1c
class _ModernSynopsisState extends _MixinApplication250&State&SingleTickerProviderStateMixin {

  late AnimationController _iconController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x9327e4, size: 0x88
    // 0x9327e4: EnterFrame
    //     0x9327e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9327e8: mov             fp, SP
    // 0x9327ec: AllocStack(0x18)
    //     0x9327ec: sub             SP, SP, #0x18
    // 0x9327f0: SetupParameters(_ModernSynopsisState this /* r1 => r2, fp-0x8 */)
    //     0x9327f0: mov             x2, x1
    //     0x9327f4: stur            x1, [fp, #-8]
    // 0x9327f8: CheckStackOverflow
    //     0x9327f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9327fc: cmp             SP, x16
    //     0x932800: b.ls            #0x932864
    // 0x932804: r1 = <double>
    //     0x932804: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x932808: r0 = AnimationController()
    //     0x932808: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93280c: stur            x0, [fp, #-0x10]
    // 0x932810: r16 = Instance_Duration
    //     0x932810: add             x16, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x932814: ldr             x16, [x16, #0x438]
    // 0x932818: str             x16, [SP]
    // 0x93281c: mov             x1, x0
    // 0x932820: ldur            x2, [fp, #-8]
    // 0x932824: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x932824: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x932828: ldr             x4, [x4, #0x4d8]
    // 0x93282c: r0 = AnimationController()
    //     0x93282c: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x932830: ldur            x0, [fp, #-0x10]
    // 0x932834: ldur            x1, [fp, #-8]
    // 0x932838: StoreField: r1->field_1f = r0
    //     0x932838: stur            w0, [x1, #0x1f]
    //     0x93283c: ldurb           w16, [x1, #-1]
    //     0x932840: ldurb           w17, [x0, #-1]
    //     0x932844: and             x16, x17, x16, lsr #2
    //     0x932848: tst             x16, HEAP, lsr #32
    //     0x93284c: b.eq            #0x932854
    //     0x932850: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x932854: r0 = Null
    //     0x932854: mov             x0, NULL
    // 0x932858: LeaveFrame
    //     0x932858: mov             SP, fp
    //     0x93285c: ldp             fp, lr, [SP], #0x10
    // 0x932860: ret
    //     0x932860: ret             
    // 0x932864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x932864: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x932868: b               #0x932804
  }
  _ build(/* No info */) {
    // ** addr: 0xadb648, size: 0x8b4
    // 0xadb648: EnterFrame
    //     0xadb648: stp             fp, lr, [SP, #-0x10]!
    //     0xadb64c: mov             fp, SP
    // 0xadb650: AllocStack(0xf8)
    //     0xadb650: sub             SP, SP, #0xf8
    // 0xadb654: SetupParameters(_ModernSynopsisState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xadb654: stur            x1, [fp, #-8]
    //     0xadb658: mov             x16, x2
    //     0xadb65c: mov             x2, x1
    //     0xadb660: mov             x1, x16
    //     0xadb664: stur            x1, [fp, #-0x10]
    // 0xadb668: CheckStackOverflow
    //     0xadb668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb66c: cmp             SP, x16
    //     0xadb670: b.ls            #0xadbee4
    // 0xadb674: r16 = Instance_TextStyle
    //     0xadb674: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e3e0] Obj!TextStyle@c46d41
    //     0xadb678: ldr             x16, [x16, #0x3e0]
    // 0xadb67c: stp             NULL, x16, [SP, #0x88]
    // 0xadb680: stp             NULL, NULL, [SP, #0x78]
    // 0xadb684: stp             NULL, NULL, [SP, #0x68]
    // 0xadb688: stp             NULL, NULL, [SP, #0x58]
    // 0xadb68c: stp             NULL, NULL, [SP, #0x48]
    // 0xadb690: stp             NULL, NULL, [SP, #0x38]
    // 0xadb694: stp             NULL, NULL, [SP, #0x28]
    // 0xadb698: stp             NULL, NULL, [SP, #0x18]
    // 0xadb69c: stp             NULL, NULL, [SP, #8]
    // 0xadb6a0: str             NULL, [SP]
    // 0xadb6a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xadb6a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xadb6a8: ldr             x4, [x4, #0xb40]
    // 0xadb6ac: r0 = montserrat()
    //     0xadb6ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xadb6b0: stur            x0, [fp, #-0x18]
    // 0xadb6b4: r0 = Radius()
    //     0xadb6b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadb6b8: d0 = 20.000000
    //     0xadb6b8: fmov            d0, #20.00000000
    // 0xadb6bc: stur            x0, [fp, #-0x20]
    // 0xadb6c0: StoreField: r0->field_7 = d0
    //     0xadb6c0: stur            d0, [x0, #7]
    // 0xadb6c4: StoreField: r0->field_f = d0
    //     0xadb6c4: stur            d0, [x0, #0xf]
    // 0xadb6c8: r0 = BorderRadius()
    //     0xadb6c8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadb6cc: mov             x2, x0
    // 0xadb6d0: ldur            x0, [fp, #-0x20]
    // 0xadb6d4: stur            x2, [fp, #-0x28]
    // 0xadb6d8: StoreField: r2->field_7 = r0
    //     0xadb6d8: stur            w0, [x2, #7]
    // 0xadb6dc: StoreField: r2->field_b = r0
    //     0xadb6dc: stur            w0, [x2, #0xb]
    // 0xadb6e0: StoreField: r2->field_f = r0
    //     0xadb6e0: stur            w0, [x2, #0xf]
    // 0xadb6e4: StoreField: r2->field_13 = r0
    //     0xadb6e4: stur            w0, [x2, #0x13]
    // 0xadb6e8: ldur            x1, [fp, #-0x10]
    // 0xadb6ec: r0 = of()
    //     0xadb6ec: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xadb6f0: cmp             w0, NULL
    // 0xadb6f4: b.ne            #0xadb700
    // 0xadb6f8: r0 = Null
    //     0xadb6f8: mov             x0, NULL
    // 0xadb6fc: b               #0xadb714
    // 0xadb700: mov             x1, x0
    // 0xadb704: d0 = 0.060000
    //     0xadb704: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xadb708: ldr             d0, [x17, #0x510]
    // 0xadb70c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadb70c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadb710: r0 = panel()
    //     0xadb710: bl              #0xadbefc  ; [package:animelovers/utils/series_color.dart] SeriesPalette::panel
    // 0xadb714: cmp             w0, NULL
    // 0xadb718: b.ne            #0xadb73c
    // 0xadb71c: r16 = 0.060000
    //     0xadb71c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xadb720: ldr             x16, [x16, #0x280]
    // 0xadb724: str             x16, [SP]
    // 0xadb728: r1 = Instance_Color
    //     0xadb728: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadb72c: ldr             x1, [x1, #0x4e8]
    // 0xadb730: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadb730: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadb734: ldr             x4, [x4, #0x3a0]
    // 0xadb738: r0 = withValues()
    //     0xadb738: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xadb73c: ldur            x2, [fp, #-8]
    // 0xadb740: stur            x0, [fp, #-0x20]
    // 0xadb744: r0 = Radius()
    //     0xadb744: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xadb748: d0 = 20.000000
    //     0xadb748: fmov            d0, #20.00000000
    // 0xadb74c: stur            x0, [fp, #-0x30]
    // 0xadb750: StoreField: r0->field_7 = d0
    //     0xadb750: stur            d0, [x0, #7]
    // 0xadb754: StoreField: r0->field_f = d0
    //     0xadb754: stur            d0, [x0, #0xf]
    // 0xadb758: r0 = BorderRadius()
    //     0xadb758: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xadb75c: mov             x1, x0
    // 0xadb760: ldur            x0, [fp, #-0x30]
    // 0xadb764: stur            x1, [fp, #-0x38]
    // 0xadb768: StoreField: r1->field_7 = r0
    //     0xadb768: stur            w0, [x1, #7]
    // 0xadb76c: StoreField: r1->field_b = r0
    //     0xadb76c: stur            w0, [x1, #0xb]
    // 0xadb770: StoreField: r1->field_f = r0
    //     0xadb770: stur            w0, [x1, #0xf]
    // 0xadb774: StoreField: r1->field_13 = r0
    //     0xadb774: stur            w0, [x1, #0x13]
    // 0xadb778: r0 = BoxDecoration()
    //     0xadb778: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadb77c: mov             x1, x0
    // 0xadb780: ldur            x0, [fp, #-0x20]
    // 0xadb784: stur            x1, [fp, #-0x30]
    // 0xadb788: StoreField: r1->field_7 = r0
    //     0xadb788: stur            w0, [x1, #7]
    // 0xadb78c: ldur            x0, [fp, #-0x38]
    // 0xadb790: StoreField: r1->field_13 = r0
    //     0xadb790: stur            w0, [x1, #0x13]
    // 0xadb794: r0 = Instance_BoxShape
    //     0xadb794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xadb798: ldr             x0, [x0, #0x648]
    // 0xadb79c: StoreField: r1->field_23 = r0
    //     0xadb79c: stur            w0, [x1, #0x23]
    // 0xadb7a0: r16 = Instance_TextStyle
    //     0xadb7a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d8] Obj!TextStyle@c46db1
    //     0xadb7a4: ldr             x16, [x16, #0x1d8]
    // 0xadb7a8: stp             NULL, x16, [SP, #0x88]
    // 0xadb7ac: stp             NULL, NULL, [SP, #0x78]
    // 0xadb7b0: stp             NULL, NULL, [SP, #0x68]
    // 0xadb7b4: stp             NULL, NULL, [SP, #0x58]
    // 0xadb7b8: stp             NULL, NULL, [SP, #0x48]
    // 0xadb7bc: stp             NULL, NULL, [SP, #0x38]
    // 0xadb7c0: stp             NULL, NULL, [SP, #0x28]
    // 0xadb7c4: stp             NULL, NULL, [SP, #0x18]
    // 0xadb7c8: stp             NULL, NULL, [SP, #8]
    // 0xadb7cc: str             NULL, [SP]
    // 0xadb7d0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xadb7d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xadb7d4: ldr             x4, [x4, #0xb40]
    // 0xadb7d8: r0 = montserrat()
    //     0xadb7d8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xadb7dc: stur            x0, [fp, #-0x20]
    // 0xadb7e0: r0 = Text()
    //     0xadb7e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadb7e4: mov             x1, x0
    // 0xadb7e8: r0 = "Sinopsis"
    //     0xadb7e8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e3e8] "Sinopsis"
    //     0xadb7ec: ldr             x0, [x0, #0x3e8]
    // 0xadb7f0: stur            x1, [fp, #-0x50]
    // 0xadb7f4: StoreField: r1->field_b = r0
    //     0xadb7f4: stur            w0, [x1, #0xb]
    // 0xadb7f8: ldur            x0, [fp, #-0x20]
    // 0xadb7fc: StoreField: r1->field_13 = r0
    //     0xadb7fc: stur            w0, [x1, #0x13]
    // 0xadb800: ldur            x2, [fp, #-8]
    // 0xadb804: LoadField: r0 = r2->field_b
    //     0xadb804: ldur            w0, [x2, #0xb]
    // 0xadb808: DecompressPointer r0
    //     0xadb808: add             x0, x0, HEAP, lsl #32
    // 0xadb80c: cmp             w0, NULL
    // 0xadb810: b.eq            #0xadbeec
    // 0xadb814: LoadField: r3 = r0->field_b
    //     0xadb814: ldur            w3, [x0, #0xb]
    // 0xadb818: DecompressPointer r3
    //     0xadb818: add             x3, x3, HEAP, lsl #32
    // 0xadb81c: stur            x3, [fp, #-0x48]
    // 0xadb820: LoadField: r0 = r2->field_1b
    //     0xadb820: ldur            w0, [x2, #0x1b]
    // 0xadb824: DecompressPointer r0
    //     0xadb824: add             x0, x0, HEAP, lsl #32
    // 0xadb828: stur            x0, [fp, #-0x40]
    // 0xadb82c: tbnz            w0, #4, #0xadb838
    // 0xadb830: r4 = Null
    //     0xadb830: mov             x4, NULL
    // 0xadb834: b               #0xadb83c
    // 0xadb838: r4 = 8
    //     0xadb838: movz            x4, #0x8
    // 0xadb83c: stur            x4, [fp, #-0x38]
    // 0xadb840: tbnz            w0, #4, #0xadb850
    // 0xadb844: r6 = Instance_TextOverflow
    //     0xadb844: add             x6, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!TextOverflow@c5e511
    //     0xadb848: ldr             x6, [x6, #0x408]
    // 0xadb84c: b               #0xadb858
    // 0xadb850: r6 = Instance_TextOverflow
    //     0xadb850: add             x6, PP, #0x25, lsl #12  ; [pp+0x254c8] Obj!TextOverflow@c5e4f1
    //     0xadb854: ldr             x6, [x6, #0x4c8]
    // 0xadb858: ldur            x5, [fp, #-0x18]
    // 0xadb85c: stur            x6, [fp, #-0x20]
    // 0xadb860: r0 = Text()
    //     0xadb860: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadb864: mov             x3, x0
    // 0xadb868: ldur            x0, [fp, #-0x48]
    // 0xadb86c: stur            x3, [fp, #-0x58]
    // 0xadb870: StoreField: r3->field_b = r0
    //     0xadb870: stur            w0, [x3, #0xb]
    // 0xadb874: ldur            x0, [fp, #-0x18]
    // 0xadb878: StoreField: r3->field_13 = r0
    //     0xadb878: stur            w0, [x3, #0x13]
    // 0xadb87c: ldur            x0, [fp, #-0x20]
    // 0xadb880: StoreField: r3->field_2b = r0
    //     0xadb880: stur            w0, [x3, #0x2b]
    // 0xadb884: ldur            x0, [fp, #-0x38]
    // 0xadb888: StoreField: r3->field_37 = r0
    //     0xadb888: stur            w0, [x3, #0x37]
    // 0xadb88c: r1 = Null
    //     0xadb88c: mov             x1, NULL
    // 0xadb890: r2 = 2
    //     0xadb890: movz            x2, #0x2
    // 0xadb894: r0 = AllocateArray()
    //     0xadb894: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadb898: mov             x2, x0
    // 0xadb89c: ldur            x0, [fp, #-0x58]
    // 0xadb8a0: stur            x2, [fp, #-0x18]
    // 0xadb8a4: StoreField: r2->field_f = r0
    //     0xadb8a4: stur            w0, [x2, #0xf]
    // 0xadb8a8: r1 = <Widget>
    //     0xadb8a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadb8ac: r0 = AllocateGrowableArray()
    //     0xadb8ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb8b0: mov             x2, x0
    // 0xadb8b4: ldur            x0, [fp, #-0x18]
    // 0xadb8b8: stur            x2, [fp, #-0x20]
    // 0xadb8bc: StoreField: r2->field_f = r0
    //     0xadb8bc: stur            w0, [x2, #0xf]
    // 0xadb8c0: r0 = 2
    //     0xadb8c0: movz            x0, #0x2
    // 0xadb8c4: StoreField: r2->field_b = r0
    //     0xadb8c4: stur            w0, [x2, #0xb]
    // 0xadb8c8: ldur            x0, [fp, #-0x40]
    // 0xadb8cc: tbz             w0, #4, #0xadba64
    // 0xadb8d0: r16 = 0.100000
    //     0xadb8d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xadb8d4: ldr             x16, [x16, #0x770]
    // 0xadb8d8: str             x16, [SP]
    // 0xadb8dc: r1 = Instance_Color
    //     0xadb8dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xadb8e0: ldr             x1, [x1, #0x4e8]
    // 0xadb8e4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xadb8e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xadb8e8: ldr             x4, [x4, #0x3a0]
    // 0xadb8ec: r0 = withValues()
    //     0xadb8ec: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xadb8f0: r1 = Null
    //     0xadb8f0: mov             x1, NULL
    // 0xadb8f4: r2 = 4
    //     0xadb8f4: movz            x2, #0x4
    // 0xadb8f8: stur            x0, [fp, #-0x18]
    // 0xadb8fc: r0 = AllocateArray()
    //     0xadb8fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadb900: stur            x0, [fp, #-0x38]
    // 0xadb904: r16 = Instance_Color
    //     0xadb904: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xadb908: ldr             x16, [x16, #0x238]
    // 0xadb90c: StoreField: r0->field_f = r16
    //     0xadb90c: stur            w16, [x0, #0xf]
    // 0xadb910: ldur            x1, [fp, #-0x18]
    // 0xadb914: StoreField: r0->field_13 = r1
    //     0xadb914: stur            w1, [x0, #0x13]
    // 0xadb918: r1 = <Color>
    //     0xadb918: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xadb91c: ldr             x1, [x1, #0x368]
    // 0xadb920: r0 = AllocateGrowableArray()
    //     0xadb920: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadb924: mov             x1, x0
    // 0xadb928: ldur            x0, [fp, #-0x38]
    // 0xadb92c: stur            x1, [fp, #-0x18]
    // 0xadb930: StoreField: r1->field_f = r0
    //     0xadb930: stur            w0, [x1, #0xf]
    // 0xadb934: r0 = 4
    //     0xadb934: movz            x0, #0x4
    // 0xadb938: StoreField: r1->field_b = r0
    //     0xadb938: stur            w0, [x1, #0xb]
    // 0xadb93c: r0 = LinearGradient()
    //     0xadb93c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xadb940: mov             x1, x0
    // 0xadb944: r0 = Instance_Alignment
    //     0xadb944: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xadb948: ldr             x0, [x0, #0xc10]
    // 0xadb94c: stur            x1, [fp, #-0x38]
    // 0xadb950: StoreField: r1->field_13 = r0
    //     0xadb950: stur            w0, [x1, #0x13]
    // 0xadb954: r0 = Instance_Alignment
    //     0xadb954: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xadb958: ldr             x0, [x0, #0xd58]
    // 0xadb95c: ArrayStore: r1[0] = r0  ; List_4
    //     0xadb95c: stur            w0, [x1, #0x17]
    // 0xadb960: r0 = Instance_TileMode
    //     0xadb960: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xadb964: ldr             x0, [x0, #0xc20]
    // 0xadb968: StoreField: r1->field_1b = r0
    //     0xadb968: stur            w0, [x1, #0x1b]
    // 0xadb96c: ldur            x0, [fp, #-0x18]
    // 0xadb970: StoreField: r1->field_7 = r0
    //     0xadb970: stur            w0, [x1, #7]
    // 0xadb974: r0 = BoxDecoration()
    //     0xadb974: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xadb978: mov             x1, x0
    // 0xadb97c: ldur            x0, [fp, #-0x38]
    // 0xadb980: stur            x1, [fp, #-0x18]
    // 0xadb984: StoreField: r1->field_1b = r0
    //     0xadb984: stur            w0, [x1, #0x1b]
    // 0xadb988: r0 = Instance_BoxShape
    //     0xadb988: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xadb98c: ldr             x0, [x0, #0x648]
    // 0xadb990: StoreField: r1->field_23 = r0
    //     0xadb990: stur            w0, [x1, #0x23]
    // 0xadb994: r0 = Container()
    //     0xadb994: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadb998: stur            x0, [fp, #-0x38]
    // 0xadb99c: ldur            x16, [fp, #-0x18]
    // 0xadb9a0: str             x16, [SP]
    // 0xadb9a4: mov             x1, x0
    // 0xadb9a8: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xadb9a8: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xadb9ac: ldr             x4, [x4, #0x4f0]
    // 0xadb9b0: r0 = Container()
    //     0xadb9b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadb9b4: r1 = <StackParentData>
    //     0xadb9b4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xadb9b8: ldr             x1, [x1, #0x628]
    // 0xadb9bc: r0 = Positioned()
    //     0xadb9bc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xadb9c0: mov             x2, x0
    // 0xadb9c4: r0 = 0.000000
    //     0xadb9c4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadb9c8: stur            x2, [fp, #-0x18]
    // 0xadb9cc: StoreField: r2->field_13 = r0
    //     0xadb9cc: stur            w0, [x2, #0x13]
    // 0xadb9d0: StoreField: r2->field_1b = r0
    //     0xadb9d0: stur            w0, [x2, #0x1b]
    // 0xadb9d4: StoreField: r2->field_1f = r0
    //     0xadb9d4: stur            w0, [x2, #0x1f]
    // 0xadb9d8: r1 = 24.000000
    //     0xadb9d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xadb9dc: ldr             x1, [x1, #0xb08]
    // 0xadb9e0: StoreField: r2->field_27 = r1
    //     0xadb9e0: stur            w1, [x2, #0x27]
    // 0xadb9e4: ldur            x1, [fp, #-0x38]
    // 0xadb9e8: StoreField: r2->field_b = r1
    //     0xadb9e8: stur            w1, [x2, #0xb]
    // 0xadb9ec: ldur            x3, [fp, #-0x20]
    // 0xadb9f0: LoadField: r1 = r3->field_b
    //     0xadb9f0: ldur            w1, [x3, #0xb]
    // 0xadb9f4: LoadField: r4 = r3->field_f
    //     0xadb9f4: ldur            w4, [x3, #0xf]
    // 0xadb9f8: DecompressPointer r4
    //     0xadb9f8: add             x4, x4, HEAP, lsl #32
    // 0xadb9fc: LoadField: r5 = r4->field_b
    //     0xadb9fc: ldur            w5, [x4, #0xb]
    // 0xadba00: r4 = LoadInt32Instr(r1)
    //     0xadba00: sbfx            x4, x1, #1, #0x1f
    // 0xadba04: stur            x4, [fp, #-0x60]
    // 0xadba08: r1 = LoadInt32Instr(r5)
    //     0xadba08: sbfx            x1, x5, #1, #0x1f
    // 0xadba0c: cmp             x4, x1
    // 0xadba10: b.ne            #0xadba1c
    // 0xadba14: mov             x1, x3
    // 0xadba18: r0 = _growToNextCapacity()
    //     0xadba18: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xadba1c: ldur            x2, [fp, #-0x20]
    // 0xadba20: ldur            x3, [fp, #-0x60]
    // 0xadba24: add             x0, x3, #1
    // 0xadba28: lsl             x1, x0, #1
    // 0xadba2c: StoreField: r2->field_b = r1
    //     0xadba2c: stur            w1, [x2, #0xb]
    // 0xadba30: LoadField: r1 = r2->field_f
    //     0xadba30: ldur            w1, [x2, #0xf]
    // 0xadba34: DecompressPointer r1
    //     0xadba34: add             x1, x1, HEAP, lsl #32
    // 0xadba38: ldur            x0, [fp, #-0x18]
    // 0xadba3c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xadba3c: add             x25, x1, x3, lsl #2
    //     0xadba40: add             x25, x25, #0xf
    //     0xadba44: str             w0, [x25]
    //     0xadba48: tbz             w0, #0, #0xadba64
    //     0xadba4c: ldurb           w16, [x1, #-1]
    //     0xadba50: ldurb           w17, [x0, #-1]
    //     0xadba54: and             x16, x17, x16, lsr #2
    //     0xadba58: tst             x16, HEAP, lsr #32
    //     0xadba5c: b.eq            #0xadba64
    //     0xadba60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xadba64: ldur            x0, [fp, #-8]
    // 0xadba68: r0 = Stack()
    //     0xadba68: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xadba6c: mov             x1, x0
    // 0xadba70: r0 = Instance_AlignmentDirectional
    //     0xadba70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xadba74: ldr             x0, [x0, #0x5e8]
    // 0xadba78: stur            x1, [fp, #-0x18]
    // 0xadba7c: StoreField: r1->field_f = r0
    //     0xadba7c: stur            w0, [x1, #0xf]
    // 0xadba80: r0 = Instance_StackFit
    //     0xadba80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xadba84: ldr             x0, [x0, #0x5f0]
    // 0xadba88: ArrayStore: r1[0] = r0  ; List_4
    //     0xadba88: stur            w0, [x1, #0x17]
    // 0xadba8c: r0 = Instance_Clip
    //     0xadba8c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xadba90: ldr             x0, [x0, #0xd78]
    // 0xadba94: StoreField: r1->field_1b = r0
    //     0xadba94: stur            w0, [x1, #0x1b]
    // 0xadba98: ldur            x2, [fp, #-0x20]
    // 0xadba9c: StoreField: r1->field_b = r2
    //     0xadba9c: stur            w2, [x1, #0xb]
    // 0xadbaa0: r0 = AnimatedSize()
    //     0xadbaa0: bl              #0xa3dc58  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0xadbaa4: mov             x2, x0
    // 0xadbaa8: ldur            x0, [fp, #-0x18]
    // 0xadbaac: stur            x2, [fp, #-0x20]
    // 0xadbab0: StoreField: r2->field_b = r0
    //     0xadbab0: stur            w0, [x2, #0xb]
    // 0xadbab4: r0 = Instance_Alignment
    //     0xadbab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadbab8: ldr             x0, [x0, #0x460]
    // 0xadbabc: StoreField: r2->field_f = r0
    //     0xadbabc: stur            w0, [x2, #0xf]
    // 0xadbac0: r1 = Instance_Cubic
    //     0xadbac0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xadbac4: ldr             x1, [x1, #0x500]
    // 0xadbac8: StoreField: r2->field_13 = r1
    //     0xadbac8: stur            w1, [x2, #0x13]
    // 0xadbacc: r1 = Instance_Duration
    //     0xadbacc: ldr             x1, [PP, #0x7c10]  ; [pp+0x7c10] Obj!Duration@c63141
    // 0xadbad0: ArrayStore: r2[0] = r1  ; List_4
    //     0xadbad0: stur            w1, [x2, #0x17]
    // 0xadbad4: r1 = Instance_Clip
    //     0xadbad4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xadbad8: ldr             x1, [x1, #0xd78]
    // 0xadbadc: StoreField: r2->field_1f = r1
    //     0xadbadc: stur            w1, [x2, #0x1f]
    // 0xadbae0: ldur            x3, [fp, #-8]
    // 0xadbae4: LoadField: r1 = r3->field_1b
    //     0xadbae4: ldur            w1, [x3, #0x1b]
    // 0xadbae8: DecompressPointer r1
    //     0xadbae8: add             x1, x1, HEAP, lsl #32
    // 0xadbaec: tbnz            w1, #4, #0xadbafc
    // 0xadbaf0: r4 = "Sembunyikan"
    //     0xadbaf0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xadbaf4: ldr             x4, [x4, #0x370]
    // 0xadbaf8: b               #0xadbb04
    // 0xadbafc: r4 = "Lihat Selengkapnya"
    //     0xadbafc: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e3f0] "Lihat Selengkapnya"
    //     0xadbb00: ldr             x4, [x4, #0x3f0]
    // 0xadbb04: ldur            x1, [fp, #-0x10]
    // 0xadbb08: stur            x4, [fp, #-0x18]
    // 0xadbb0c: r0 = of()
    //     0xadbb0c: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xadbb10: cmp             w0, NULL
    // 0xadbb14: b.ne            #0xadbb20
    // 0xadbb18: r0 = Null
    //     0xadbb18: mov             x0, NULL
    // 0xadbb1c: b               #0xadbb2c
    // 0xadbb20: LoadField: r1 = r0->field_b
    //     0xadbb20: ldur            w1, [x0, #0xb]
    // 0xadbb24: DecompressPointer r1
    //     0xadbb24: add             x1, x1, HEAP, lsl #32
    // 0xadbb28: mov             x0, x1
    // 0xadbb2c: cmp             w0, NULL
    // 0xadbb30: b.ne            #0xadbb40
    // 0xadbb34: r1 = Instance_Color
    //     0xadbb34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xadbb38: ldr             x1, [x1, #0x348]
    // 0xadbb3c: b               #0xadbb44
    // 0xadbb40: mov             x1, x0
    // 0xadbb44: ldur            x2, [fp, #-8]
    // 0xadbb48: ldur            x0, [fp, #-0x18]
    // 0xadbb4c: stur            x1, [fp, #-0x38]
    // 0xadbb50: r0 = TextStyle()
    //     0xadbb50: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xadbb54: mov             x1, x0
    // 0xadbb58: r0 = true
    //     0xadbb58: add             x0, NULL, #0x20  ; true
    // 0xadbb5c: StoreField: r1->field_7 = r0
    //     0xadbb5c: stur            w0, [x1, #7]
    // 0xadbb60: ldur            x0, [fp, #-0x38]
    // 0xadbb64: StoreField: r1->field_b = r0
    //     0xadbb64: stur            w0, [x1, #0xb]
    // 0xadbb68: r0 = 11.000000
    //     0xadbb68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xadbb6c: ldr             x0, [x0, #0x370]
    // 0xadbb70: StoreField: r1->field_1f = r0
    //     0xadbb70: stur            w0, [x1, #0x1f]
    // 0xadbb74: r0 = Instance_FontWeight
    //     0xadbb74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xadbb78: ldr             x0, [x0, #0x518]
    // 0xadbb7c: StoreField: r1->field_23 = r0
    //     0xadbb7c: stur            w0, [x1, #0x23]
    // 0xadbb80: stp             NULL, x1, [SP, #0x88]
    // 0xadbb84: stp             NULL, NULL, [SP, #0x78]
    // 0xadbb88: stp             NULL, NULL, [SP, #0x68]
    // 0xadbb8c: stp             NULL, NULL, [SP, #0x58]
    // 0xadbb90: stp             NULL, NULL, [SP, #0x48]
    // 0xadbb94: stp             NULL, NULL, [SP, #0x38]
    // 0xadbb98: stp             NULL, NULL, [SP, #0x28]
    // 0xadbb9c: stp             NULL, NULL, [SP, #0x18]
    // 0xadbba0: stp             NULL, NULL, [SP, #8]
    // 0xadbba4: str             NULL, [SP]
    // 0xadbba8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xadbba8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xadbbac: ldr             x4, [x4, #0xb40]
    // 0xadbbb0: r0 = montserrat()
    //     0xadbbb0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xadbbb4: stur            x0, [fp, #-0x38]
    // 0xadbbb8: r0 = Text()
    //     0xadbbb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xadbbbc: mov             x2, x0
    // 0xadbbc0: ldur            x0, [fp, #-0x18]
    // 0xadbbc4: stur            x2, [fp, #-0x40]
    // 0xadbbc8: StoreField: r2->field_b = r0
    //     0xadbbc8: stur            w0, [x2, #0xb]
    // 0xadbbcc: ldur            x0, [fp, #-0x38]
    // 0xadbbd0: StoreField: r2->field_13 = r0
    //     0xadbbd0: stur            w0, [x2, #0x13]
    // 0xadbbd4: r1 = <double>
    //     0xadbbd4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xadbbd8: r0 = Tween()
    //     0xadbbd8: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xadbbdc: mov             x1, x0
    // 0xadbbe0: r0 = 0.000000
    //     0xadbbe0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xadbbe4: StoreField: r1->field_b = r0
    //     0xadbbe4: stur            w0, [x1, #0xb]
    // 0xadbbe8: r0 = 0.500000
    //     0xadbbe8: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xadbbec: StoreField: r1->field_f = r0
    //     0xadbbec: stur            w0, [x1, #0xf]
    // 0xadbbf0: ldur            x0, [fp, #-8]
    // 0xadbbf4: LoadField: r2 = r0->field_1f
    //     0xadbbf4: ldur            w2, [x0, #0x1f]
    // 0xadbbf8: DecompressPointer r2
    //     0xadbbf8: add             x2, x2, HEAP, lsl #32
    // 0xadbbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadbc00: cmp             w2, w16
    // 0xadbc04: b.eq            #0xadbef0
    // 0xadbc08: r0 = animate()
    //     0xadbc08: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xadbc0c: ldur            x1, [fp, #-0x10]
    // 0xadbc10: stur            x0, [fp, #-0x10]
    // 0xadbc14: r0 = of()
    //     0xadbc14: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xadbc18: cmp             w0, NULL
    // 0xadbc1c: b.ne            #0xadbc28
    // 0xadbc20: r0 = Null
    //     0xadbc20: mov             x0, NULL
    // 0xadbc24: b               #0xadbc34
    // 0xadbc28: LoadField: r1 = r0->field_b
    //     0xadbc28: ldur            w1, [x0, #0xb]
    // 0xadbc2c: DecompressPointer r1
    //     0xadbc2c: add             x1, x1, HEAP, lsl #32
    // 0xadbc30: mov             x0, x1
    // 0xadbc34: cmp             w0, NULL
    // 0xadbc38: b.ne            #0xadbc48
    // 0xadbc3c: r5 = Instance_Color
    //     0xadbc3c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xadbc40: ldr             x5, [x5, #0x348]
    // 0xadbc44: b               #0xadbc4c
    // 0xadbc48: mov             x5, x0
    // 0xadbc4c: ldur            x4, [fp, #-0x28]
    // 0xadbc50: ldur            x3, [fp, #-0x50]
    // 0xadbc54: ldur            x2, [fp, #-0x20]
    // 0xadbc58: ldur            x1, [fp, #-0x40]
    // 0xadbc5c: ldur            x0, [fp, #-0x10]
    // 0xadbc60: stur            x5, [fp, #-0x18]
    // 0xadbc64: r0 = Icon()
    //     0xadbc64: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xadbc68: mov             x1, x0
    // 0xadbc6c: r0 = Instance_IconData
    //     0xadbc6c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36ad8] Obj!IconData@c1ebc1
    //     0xadbc70: ldr             x0, [x0, #0xad8]
    // 0xadbc74: stur            x1, [fp, #-0x38]
    // 0xadbc78: StoreField: r1->field_b = r0
    //     0xadbc78: stur            w0, [x1, #0xb]
    // 0xadbc7c: r0 = 20.000000
    //     0xadbc7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xadbc80: ldr             x0, [x0, #0x8d0]
    // 0xadbc84: StoreField: r1->field_f = r0
    //     0xadbc84: stur            w0, [x1, #0xf]
    // 0xadbc88: ldur            x0, [fp, #-0x18]
    // 0xadbc8c: StoreField: r1->field_23 = r0
    //     0xadbc8c: stur            w0, [x1, #0x23]
    // 0xadbc90: r0 = RotationTransition()
    //     0xadbc90: bl              #0xaacadc  ; AllocateRotationTransitionStub -> RotationTransition (size=0x20)
    // 0xadbc94: mov             x3, x0
    // 0xadbc98: r0 = Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@60170175': static.
    //     0xadbc98: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e3f8] Closure: (double) => Matrix4 from Function '_handleTurnsMatrix@60170175': static. (0x7ec7541e8ae8)
    //     0xadbc9c: ldr             x0, [x0, #0x3f8]
    // 0xadbca0: stur            x3, [fp, #-0x18]
    // 0xadbca4: StoreField: r3->field_f = r0
    //     0xadbca4: stur            w0, [x3, #0xf]
    // 0xadbca8: r0 = Instance_Alignment
    //     0xadbca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xadbcac: ldr             x0, [x0, #0x460]
    // 0xadbcb0: StoreField: r3->field_13 = r0
    //     0xadbcb0: stur            w0, [x3, #0x13]
    // 0xadbcb4: ldur            x0, [fp, #-0x38]
    // 0xadbcb8: StoreField: r3->field_1b = r0
    //     0xadbcb8: stur            w0, [x3, #0x1b]
    // 0xadbcbc: ldur            x0, [fp, #-0x10]
    // 0xadbcc0: StoreField: r3->field_b = r0
    //     0xadbcc0: stur            w0, [x3, #0xb]
    // 0xadbcc4: r1 = Null
    //     0xadbcc4: mov             x1, NULL
    // 0xadbcc8: r2 = 6
    //     0xadbcc8: movz            x2, #0x6
    // 0xadbccc: r0 = AllocateArray()
    //     0xadbccc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadbcd0: mov             x2, x0
    // 0xadbcd4: ldur            x0, [fp, #-0x40]
    // 0xadbcd8: stur            x2, [fp, #-0x10]
    // 0xadbcdc: StoreField: r2->field_f = r0
    //     0xadbcdc: stur            w0, [x2, #0xf]
    // 0xadbce0: r16 = Instance_SizedBox
    //     0xadbce0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xadbce4: ldr             x16, [x16, #0x378]
    // 0xadbce8: StoreField: r2->field_13 = r16
    //     0xadbce8: stur            w16, [x2, #0x13]
    // 0xadbcec: ldur            x0, [fp, #-0x18]
    // 0xadbcf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xadbcf0: stur            w0, [x2, #0x17]
    // 0xadbcf4: r1 = <Widget>
    //     0xadbcf4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadbcf8: r0 = AllocateGrowableArray()
    //     0xadbcf8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadbcfc: mov             x1, x0
    // 0xadbd00: ldur            x0, [fp, #-0x10]
    // 0xadbd04: stur            x1, [fp, #-0x18]
    // 0xadbd08: StoreField: r1->field_f = r0
    //     0xadbd08: stur            w0, [x1, #0xf]
    // 0xadbd0c: r0 = 6
    //     0xadbd0c: movz            x0, #0x6
    // 0xadbd10: StoreField: r1->field_b = r0
    //     0xadbd10: stur            w0, [x1, #0xb]
    // 0xadbd14: r0 = Row()
    //     0xadbd14: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xadbd18: mov             x1, x0
    // 0xadbd1c: r0 = Instance_Axis
    //     0xadbd1c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xadbd20: stur            x1, [fp, #-0x10]
    // 0xadbd24: StoreField: r1->field_f = r0
    //     0xadbd24: stur            w0, [x1, #0xf]
    // 0xadbd28: r0 = Instance_MainAxisAlignment
    //     0xadbd28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadbd2c: ldr             x0, [x0, #0x408]
    // 0xadbd30: StoreField: r1->field_13 = r0
    //     0xadbd30: stur            w0, [x1, #0x13]
    // 0xadbd34: r2 = Instance_MainAxisSize
    //     0xadbd34: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xadbd38: ldr             x2, [x2, #0x410]
    // 0xadbd3c: ArrayStore: r1[0] = r2  ; List_4
    //     0xadbd3c: stur            w2, [x1, #0x17]
    // 0xadbd40: r2 = Instance_CrossAxisAlignment
    //     0xadbd40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xadbd44: ldr             x2, [x2, #0x418]
    // 0xadbd48: StoreField: r1->field_1b = r2
    //     0xadbd48: stur            w2, [x1, #0x1b]
    // 0xadbd4c: r2 = Instance_VerticalDirection
    //     0xadbd4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadbd50: ldr             x2, [x2, #0x420]
    // 0xadbd54: StoreField: r1->field_23 = r2
    //     0xadbd54: stur            w2, [x1, #0x23]
    // 0xadbd58: r3 = Instance_Clip
    //     0xadbd58: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadbd5c: ldr             x3, [x3, #0x428]
    // 0xadbd60: StoreField: r1->field_2b = r3
    //     0xadbd60: stur            w3, [x1, #0x2b]
    // 0xadbd64: StoreField: r1->field_2f = rZR
    //     0xadbd64: stur            xzr, [x1, #0x2f]
    // 0xadbd68: ldur            x4, [fp, #-0x18]
    // 0xadbd6c: StoreField: r1->field_b = r4
    //     0xadbd6c: stur            w4, [x1, #0xb]
    // 0xadbd70: r0 = GestureDetector()
    //     0xadbd70: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xadbd74: ldur            x2, [fp, #-8]
    // 0xadbd78: r1 = Function '_toggle@179209415':.
    //     0xadbd78: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e400] AnonymousClosure: (0xadc0a0), in [package:animelovers/widgets/series/sinopsis.dart] _ModernSynopsisState::_toggle (0xadc0d8)
    //     0xadbd7c: ldr             x1, [x1, #0x400]
    // 0xadbd80: stur            x0, [fp, #-8]
    // 0xadbd84: r0 = AllocateClosure()
    //     0xadbd84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadbd88: ldur            x16, [fp, #-0x10]
    // 0xadbd8c: stp             x16, x0, [SP]
    // 0xadbd90: ldur            x1, [fp, #-8]
    // 0xadbd94: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xadbd94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xadbd98: ldr             x4, [x4, #0x920]
    // 0xadbd9c: r0 = GestureDetector()
    //     0xadbd9c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xadbda0: r1 = Null
    //     0xadbda0: mov             x1, NULL
    // 0xadbda4: r2 = 10
    //     0xadbda4: movz            x2, #0xa
    // 0xadbda8: r0 = AllocateArray()
    //     0xadbda8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xadbdac: mov             x2, x0
    // 0xadbdb0: ldur            x0, [fp, #-0x50]
    // 0xadbdb4: stur            x2, [fp, #-0x10]
    // 0xadbdb8: StoreField: r2->field_f = r0
    //     0xadbdb8: stur            w0, [x2, #0xf]
    // 0xadbdbc: r16 = Instance_SizedBox
    //     0xadbdbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xadbdc0: ldr             x16, [x16, #0x820]
    // 0xadbdc4: StoreField: r2->field_13 = r16
    //     0xadbdc4: stur            w16, [x2, #0x13]
    // 0xadbdc8: ldur            x0, [fp, #-0x20]
    // 0xadbdcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xadbdcc: stur            w0, [x2, #0x17]
    // 0xadbdd0: r16 = Instance_SizedBox
    //     0xadbdd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xadbdd4: ldr             x16, [x16, #0x3f0]
    // 0xadbdd8: StoreField: r2->field_1b = r16
    //     0xadbdd8: stur            w16, [x2, #0x1b]
    // 0xadbddc: ldur            x0, [fp, #-8]
    // 0xadbde0: StoreField: r2->field_1f = r0
    //     0xadbde0: stur            w0, [x2, #0x1f]
    // 0xadbde4: r1 = <Widget>
    //     0xadbde4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xadbde8: r0 = AllocateGrowableArray()
    //     0xadbde8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xadbdec: mov             x1, x0
    // 0xadbdf0: ldur            x0, [fp, #-0x10]
    // 0xadbdf4: stur            x1, [fp, #-8]
    // 0xadbdf8: StoreField: r1->field_f = r0
    //     0xadbdf8: stur            w0, [x1, #0xf]
    // 0xadbdfc: r0 = 10
    //     0xadbdfc: movz            x0, #0xa
    // 0xadbe00: StoreField: r1->field_b = r0
    //     0xadbe00: stur            w0, [x1, #0xb]
    // 0xadbe04: r0 = Column()
    //     0xadbe04: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xadbe08: mov             x1, x0
    // 0xadbe0c: r0 = Instance_Axis
    //     0xadbe0c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xadbe10: stur            x1, [fp, #-0x10]
    // 0xadbe14: StoreField: r1->field_f = r0
    //     0xadbe14: stur            w0, [x1, #0xf]
    // 0xadbe18: r0 = Instance_MainAxisAlignment
    //     0xadbe18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xadbe1c: ldr             x0, [x0, #0x408]
    // 0xadbe20: StoreField: r1->field_13 = r0
    //     0xadbe20: stur            w0, [x1, #0x13]
    // 0xadbe24: r0 = Instance_MainAxisSize
    //     0xadbe24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xadbe28: ldr             x0, [x0, #0x2a8]
    // 0xadbe2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xadbe2c: stur            w0, [x1, #0x17]
    // 0xadbe30: r0 = Instance_CrossAxisAlignment
    //     0xadbe30: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xadbe34: ldr             x0, [x0, #0x740]
    // 0xadbe38: StoreField: r1->field_1b = r0
    //     0xadbe38: stur            w0, [x1, #0x1b]
    // 0xadbe3c: r0 = Instance_VerticalDirection
    //     0xadbe3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xadbe40: ldr             x0, [x0, #0x420]
    // 0xadbe44: StoreField: r1->field_23 = r0
    //     0xadbe44: stur            w0, [x1, #0x23]
    // 0xadbe48: r0 = Instance_Clip
    //     0xadbe48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xadbe4c: ldr             x0, [x0, #0x428]
    // 0xadbe50: StoreField: r1->field_2b = r0
    //     0xadbe50: stur            w0, [x1, #0x2b]
    // 0xadbe54: StoreField: r1->field_2f = rZR
    //     0xadbe54: stur            xzr, [x1, #0x2f]
    // 0xadbe58: ldur            x0, [fp, #-8]
    // 0xadbe5c: StoreField: r1->field_b = r0
    //     0xadbe5c: stur            w0, [x1, #0xb]
    // 0xadbe60: r0 = Container()
    //     0xadbe60: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xadbe64: stur            x0, [fp, #-8]
    // 0xadbe68: r16 = inf
    //     0xadbe68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xadbe6c: ldr             x16, [x16, #0x280]
    // 0xadbe70: r30 = Instance_EdgeInsets
    //     0xadbe70: add             lr, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xadbe74: ldr             lr, [lr, #0x270]
    // 0xadbe78: stp             lr, x16, [SP, #0x10]
    // 0xadbe7c: ldur            x16, [fp, #-0x30]
    // 0xadbe80: ldur            lr, [fp, #-0x10]
    // 0xadbe84: stp             lr, x16, [SP]
    // 0xadbe88: mov             x1, x0
    // 0xadbe8c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xadbe8c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xadbe90: ldr             x4, [x4, #0x820]
    // 0xadbe94: r0 = Container()
    //     0xadbe94: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xadbe98: r0 = ClipRRect()
    //     0xadbe98: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xadbe9c: mov             x1, x0
    // 0xadbea0: ldur            x0, [fp, #-0x28]
    // 0xadbea4: stur            x1, [fp, #-0x10]
    // 0xadbea8: StoreField: r1->field_f = r0
    //     0xadbea8: stur            w0, [x1, #0xf]
    // 0xadbeac: r0 = Instance_Clip
    //     0xadbeac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xadbeb0: ldr             x0, [x0, #0x390]
    // 0xadbeb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xadbeb4: stur            w0, [x1, #0x17]
    // 0xadbeb8: ldur            x0, [fp, #-8]
    // 0xadbebc: StoreField: r1->field_b = r0
    //     0xadbebc: stur            w0, [x1, #0xb]
    // 0xadbec0: r0 = Padding()
    //     0xadbec0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xadbec4: r1 = Instance_EdgeInsets
    //     0xadbec4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30668] Obj!EdgeInsets@c270f1
    //     0xadbec8: ldr             x1, [x1, #0x668]
    // 0xadbecc: StoreField: r0->field_f = r1
    //     0xadbecc: stur            w1, [x0, #0xf]
    // 0xadbed0: ldur            x1, [fp, #-0x10]
    // 0xadbed4: StoreField: r0->field_b = r1
    //     0xadbed4: stur            w1, [x0, #0xb]
    // 0xadbed8: LeaveFrame
    //     0xadbed8: mov             SP, fp
    //     0xadbedc: ldp             fp, lr, [SP], #0x10
    // 0xadbee0: ret
    //     0xadbee0: ret             
    // 0xadbee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadbee4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadbee8: b               #0xadb674
    // 0xadbeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadbeec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadbef0: r9 = _iconController
    //     0xadbef0: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e408] Field <_ModernSynopsisState@179209415._iconController@179209415>: late (offset: 0x20)
    //     0xadbef4: ldr             x9, [x9, #0x408]
    // 0xadbef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadbef8: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toggle(dynamic) {
    // ** addr: 0xadc0a0, size: 0x38
    // 0xadc0a0: EnterFrame
    //     0xadc0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xadc0a4: mov             fp, SP
    // 0xadc0a8: ldr             x0, [fp, #0x10]
    // 0xadc0ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xadc0ac: ldur            w1, [x0, #0x17]
    // 0xadc0b0: DecompressPointer r1
    //     0xadc0b0: add             x1, x1, HEAP, lsl #32
    // 0xadc0b4: CheckStackOverflow
    //     0xadc0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc0b8: cmp             SP, x16
    //     0xadc0bc: b.ls            #0xadc0d0
    // 0xadc0c0: r0 = _toggle()
    //     0xadc0c0: bl              #0xadc0d8  ; [package:animelovers/widgets/series/sinopsis.dart] _ModernSynopsisState::_toggle
    // 0xadc0c4: LeaveFrame
    //     0xadc0c4: mov             SP, fp
    //     0xadc0c8: ldp             fp, lr, [SP], #0x10
    // 0xadc0cc: ret
    //     0xadc0cc: ret             
    // 0xadc0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc0d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc0d4: b               #0xadc0c0
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xadc0d8, size: 0xc8
    // 0xadc0d8: EnterFrame
    //     0xadc0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xadc0dc: mov             fp, SP
    // 0xadc0e0: AllocStack(0x8)
    //     0xadc0e0: sub             SP, SP, #8
    // 0xadc0e4: SetupParameters(_ModernSynopsisState this /* r1 => r1, fp-0x8 */)
    //     0xadc0e4: stur            x1, [fp, #-8]
    // 0xadc0e8: CheckStackOverflow
    //     0xadc0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadc0ec: cmp             SP, x16
    //     0xadc0f0: b.ls            #0xadc180
    // 0xadc0f4: r1 = 1
    //     0xadc0f4: movz            x1, #0x1
    // 0xadc0f8: r0 = AllocateContext()
    //     0xadc0f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xadc0fc: mov             x1, x0
    // 0xadc100: ldur            x0, [fp, #-8]
    // 0xadc104: StoreField: r1->field_f = r0
    //     0xadc104: stur            w0, [x1, #0xf]
    // 0xadc108: mov             x2, x1
    // 0xadc10c: r1 = Function '<anonymous closure>':.
    //     0xadc10c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e410] AnonymousClosure: (0xadc1a0), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::build (0xc9e8ac)
    //     0xadc110: ldr             x1, [x1, #0x410]
    // 0xadc114: r0 = AllocateClosure()
    //     0xadc114: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xadc118: ldur            x1, [fp, #-8]
    // 0xadc11c: mov             x2, x0
    // 0xadc120: r0 = setState()
    //     0xadc120: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xadc124: ldur            x0, [fp, #-8]
    // 0xadc128: LoadField: r1 = r0->field_1b
    //     0xadc128: ldur            w1, [x0, #0x1b]
    // 0xadc12c: DecompressPointer r1
    //     0xadc12c: add             x1, x1, HEAP, lsl #32
    // 0xadc130: tbnz            w1, #4, #0xadc154
    // 0xadc134: LoadField: r1 = r0->field_1f
    //     0xadc134: ldur            w1, [x0, #0x1f]
    // 0xadc138: DecompressPointer r1
    //     0xadc138: add             x1, x1, HEAP, lsl #32
    // 0xadc13c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadc140: cmp             w1, w16
    // 0xadc144: b.eq            #0xadc188
    // 0xadc148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc148: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc14c: r0 = forward()
    //     0xadc14c: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xadc150: b               #0xadc170
    // 0xadc154: LoadField: r1 = r0->field_1f
    //     0xadc154: ldur            w1, [x0, #0x1f]
    // 0xadc158: DecompressPointer r1
    //     0xadc158: add             x1, x1, HEAP, lsl #32
    // 0xadc15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xadc160: cmp             w1, w16
    // 0xadc164: b.eq            #0xadc194
    // 0xadc168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadc168: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadc16c: r0 = reverse()
    //     0xadc16c: bl              #0x6a6308  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xadc170: r0 = Null
    //     0xadc170: mov             x0, NULL
    // 0xadc174: LeaveFrame
    //     0xadc174: mov             SP, fp
    //     0xadc178: ldp             fp, lr, [SP], #0x10
    // 0xadc17c: ret
    //     0xadc17c: ret             
    // 0xadc180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadc180: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadc184: b               #0xadc0f4
    // 0xadc188: r9 = _iconController
    //     0xadc188: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e408] Field <_ModernSynopsisState@179209415._iconController@179209415>: late (offset: 0x20)
    //     0xadc18c: ldr             x9, [x9, #0x408]
    // 0xadc190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc190: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadc194: r9 = _iconController
    //     0xadc194: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e408] Field <_ModernSynopsisState@179209415._iconController@179209415>: late (offset: 0x20)
    //     0xadc198: ldr             x9, [x9, #0x408]
    // 0xadc19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadc19c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b6d4, size: 0x64
    // 0xd2b6d4: EnterFrame
    //     0xd2b6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b6d8: mov             fp, SP
    // 0xd2b6dc: AllocStack(0x8)
    //     0xd2b6dc: sub             SP, SP, #8
    // 0xd2b6e0: SetupParameters(_ModernSynopsisState this /* r1 => r0, fp-0x8 */)
    //     0xd2b6e0: mov             x0, x1
    //     0xd2b6e4: stur            x1, [fp, #-8]
    // 0xd2b6e8: CheckStackOverflow
    //     0xd2b6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b6ec: cmp             SP, x16
    //     0xd2b6f0: b.ls            #0xd2b724
    // 0xd2b6f4: LoadField: r1 = r0->field_1f
    //     0xd2b6f4: ldur            w1, [x0, #0x1f]
    // 0xd2b6f8: DecompressPointer r1
    //     0xd2b6f8: add             x1, x1, HEAP, lsl #32
    // 0xd2b6fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b700: cmp             w1, w16
    // 0xd2b704: b.eq            #0xd2b72c
    // 0xd2b708: r0 = dispose()
    //     0xd2b708: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b70c: ldur            x1, [fp, #-8]
    // 0xd2b710: r0 = dispose()
    //     0xd2b710: bl              #0xd2b738  ; [dart:mixin_deduplication] _MixinApplication250&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b714: r0 = Null
    //     0xd2b714: mov             x0, NULL
    // 0xd2b718: LeaveFrame
    //     0xd2b718: mov             SP, fp
    //     0xd2b71c: ldp             fp, lr, [SP], #0x10
    // 0xd2b720: ret
    //     0xd2b720: ret             
    // 0xd2b724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b728: b               #0xd2b6f4
    // 0xd2b72c: r9 = _iconController
    //     0xd2b72c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3e408] Field <_ModernSynopsisState@179209415._iconController@179209415>: late (offset: 0x20)
    //     0xd2b730: ldr             x9, [x9, #0x408]
    // 0xd2b734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2b734: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
