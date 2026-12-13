// lib: , url: package:animelovers/widgets/komentar_card.dart

// class id: 1048877, size: 0x8
class :: {
}

// class id: 4016, size: 0x24, field offset: 0xc
//   const constructor, 
class _LoveButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd586d0, size: 0x3c
    // 0xd586d0: EnterFrame
    //     0xd586d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd586d4: mov             fp, SP
    // 0xd586d8: mov             x0, x1
    // 0xd586dc: r1 = <_LoveButton>
    //     0xd586dc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ecb8] TypeArguments: <_LoveButton>
    //     0xd586e0: ldr             x1, [x1, #0xcb8]
    // 0xd586e4: r0 = _LoveButtonState()
    //     0xd586e4: bl              #0xd5870c  ; Allocate_LoveButtonStateStub -> _LoveButtonState (size=0x2c)
    // 0xd586e8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd586ec: StoreField: r0->field_1b = r1
    //     0xd586ec: stur            w1, [x0, #0x1b]
    // 0xd586f0: StoreField: r0->field_1f = r1
    //     0xd586f0: stur            w1, [x0, #0x1f]
    // 0xd586f4: r2 = false
    //     0xd586f4: add             x2, NULL, #0x30  ; false
    // 0xd586f8: StoreField: r0->field_23 = r2
    //     0xd586f8: stur            w2, [x0, #0x23]
    // 0xd586fc: StoreField: r0->field_27 = r1
    //     0xd586fc: stur            w1, [x0, #0x27]
    // 0xd58700: LeaveFrame
    //     0xd58700: mov             SP, fp
    //     0xd58704: ldp             fp, lr, [SP], #0x10
    // 0xd58708: ret
    //     0xd58708: ret             
  }
}

// class id: 4423, size: 0x78, field offset: 0xc
//   const constructor, 
class Komentar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb53f0, size: 0x1cb8
    // 0xdb53f0: EnterFrame
    //     0xdb53f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb53f4: mov             fp, SP
    // 0xdb53f8: AllocStack(0x118)
    //     0xdb53f8: sub             SP, SP, #0x118
    // 0xdb53fc: SetupParameters(Komentar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdb53fc: stur            x1, [fp, #-8]
    //     0xdb5400: stur            x2, [fp, #-0x10]
    // 0xdb5404: CheckStackOverflow
    //     0xdb5404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5408: cmp             SP, x16
    //     0xdb540c: b.ls            #0xdb7058
    // 0xdb5410: r1 = 2
    //     0xdb5410: movz            x1, #0x2
    // 0xdb5414: r0 = AllocateContext()
    //     0xdb5414: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb5418: ldur            x1, [fp, #-8]
    // 0xdb541c: stur            x0, [fp, #-0x18]
    // 0xdb5420: StoreField: r0->field_f = r1
    //     0xdb5420: stur            w1, [x0, #0xf]
    // 0xdb5424: ldur            x2, [fp, #-0x10]
    // 0xdb5428: StoreField: r0->field_13 = r2
    //     0xdb5428: stur            w2, [x0, #0x13]
    // 0xdb542c: r0 = Radius()
    //     0xdb542c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5430: d0 = 15.000000
    //     0xdb5430: fmov            d0, #15.00000000
    // 0xdb5434: stur            x0, [fp, #-0x10]
    // 0xdb5438: StoreField: r0->field_7 = d0
    //     0xdb5438: stur            d0, [x0, #7]
    // 0xdb543c: StoreField: r0->field_f = d0
    //     0xdb543c: stur            d0, [x0, #0xf]
    // 0xdb5440: r0 = BorderRadius()
    //     0xdb5440: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5444: mov             x1, x0
    // 0xdb5448: ldur            x0, [fp, #-0x10]
    // 0xdb544c: stur            x1, [fp, #-0x20]
    // 0xdb5450: StoreField: r1->field_7 = r0
    //     0xdb5450: stur            w0, [x1, #7]
    // 0xdb5454: StoreField: r1->field_b = r0
    //     0xdb5454: stur            w0, [x1, #0xb]
    // 0xdb5458: StoreField: r1->field_f = r0
    //     0xdb5458: stur            w0, [x1, #0xf]
    // 0xdb545c: StoreField: r1->field_13 = r0
    //     0xdb545c: stur            w0, [x1, #0x13]
    // 0xdb5460: r0 = BoxDecoration()
    //     0xdb5460: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb5464: mov             x1, x0
    // 0xdb5468: ldur            x0, [fp, #-0x20]
    // 0xdb546c: stur            x1, [fp, #-0x10]
    // 0xdb5470: StoreField: r1->field_13 = r0
    //     0xdb5470: stur            w0, [x1, #0x13]
    // 0xdb5474: r0 = Instance_LinearGradient
    //     0xdb5474: add             x0, PP, #0x25, lsl #12  ; [pp+0x25638] Obj!LinearGradient@c23471
    //     0xdb5478: ldr             x0, [x0, #0x638]
    // 0xdb547c: StoreField: r1->field_1b = r0
    //     0xdb547c: stur            w0, [x1, #0x1b]
    // 0xdb5480: r0 = Instance_BoxShape
    //     0xdb5480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb5484: ldr             x0, [x0, #0x648]
    // 0xdb5488: StoreField: r1->field_23 = r0
    //     0xdb5488: stur            w0, [x1, #0x23]
    // 0xdb548c: r16 = Instance_TextStyle
    //     0xdb548c: add             x16, PP, #0x33, lsl #12  ; [pp+0x339d0] Obj!TextStyle@c48551
    //     0xdb5490: ldr             x16, [x16, #0x9d0]
    // 0xdb5494: stp             NULL, x16, [SP, #0x88]
    // 0xdb5498: stp             NULL, NULL, [SP, #0x78]
    // 0xdb549c: stp             NULL, NULL, [SP, #0x68]
    // 0xdb54a0: stp             NULL, NULL, [SP, #0x58]
    // 0xdb54a4: stp             NULL, NULL, [SP, #0x48]
    // 0xdb54a8: stp             NULL, NULL, [SP, #0x38]
    // 0xdb54ac: stp             NULL, NULL, [SP, #0x28]
    // 0xdb54b0: stp             NULL, NULL, [SP, #0x18]
    // 0xdb54b4: stp             NULL, NULL, [SP, #8]
    // 0xdb54b8: str             NULL, [SP]
    // 0xdb54bc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb54bc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb54c0: ldr             x4, [x4, #0xb40]
    // 0xdb54c4: r0 = montserrat()
    //     0xdb54c4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb54c8: stur            x0, [fp, #-0x20]
    // 0xdb54cc: r0 = Text()
    //     0xdb54cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb54d0: mov             x1, x0
    // 0xdb54d4: r0 = "VIP I"
    //     0xdb54d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25648] "VIP I"
    //     0xdb54d8: ldr             x0, [x0, #0x648]
    // 0xdb54dc: stur            x1, [fp, #-0x28]
    // 0xdb54e0: StoreField: r1->field_b = r0
    //     0xdb54e0: stur            w0, [x1, #0xb]
    // 0xdb54e4: ldur            x0, [fp, #-0x20]
    // 0xdb54e8: StoreField: r1->field_13 = r0
    //     0xdb54e8: stur            w0, [x1, #0x13]
    // 0xdb54ec: r0 = Container()
    //     0xdb54ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb54f0: stur            x0, [fp, #-0x20]
    // 0xdb54f4: r16 = Instance_EdgeInsets
    //     0xdb54f4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xdb54f8: ldr             x16, [x16, #0xeb0]
    // 0xdb54fc: ldur            lr, [fp, #-0x10]
    // 0xdb5500: stp             lr, x16, [SP, #8]
    // 0xdb5504: ldur            x16, [fp, #-0x28]
    // 0xdb5508: str             x16, [SP]
    // 0xdb550c: mov             x1, x0
    // 0xdb5510: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb5510: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb5514: ldr             x4, [x4, #0x400]
    // 0xdb5518: r0 = Container()
    //     0xdb5518: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb551c: r0 = Radius()
    //     0xdb551c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5520: d0 = 15.000000
    //     0xdb5520: fmov            d0, #15.00000000
    // 0xdb5524: stur            x0, [fp, #-0x10]
    // 0xdb5528: StoreField: r0->field_7 = d0
    //     0xdb5528: stur            d0, [x0, #7]
    // 0xdb552c: StoreField: r0->field_f = d0
    //     0xdb552c: stur            d0, [x0, #0xf]
    // 0xdb5530: r0 = BorderRadius()
    //     0xdb5530: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5534: mov             x1, x0
    // 0xdb5538: ldur            x0, [fp, #-0x10]
    // 0xdb553c: stur            x1, [fp, #-0x28]
    // 0xdb5540: StoreField: r1->field_7 = r0
    //     0xdb5540: stur            w0, [x1, #7]
    // 0xdb5544: StoreField: r1->field_b = r0
    //     0xdb5544: stur            w0, [x1, #0xb]
    // 0xdb5548: StoreField: r1->field_f = r0
    //     0xdb5548: stur            w0, [x1, #0xf]
    // 0xdb554c: StoreField: r1->field_13 = r0
    //     0xdb554c: stur            w0, [x1, #0x13]
    // 0xdb5550: r0 = BoxDecoration()
    //     0xdb5550: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb5554: mov             x1, x0
    // 0xdb5558: ldur            x0, [fp, #-0x28]
    // 0xdb555c: stur            x1, [fp, #-0x10]
    // 0xdb5560: StoreField: r1->field_13 = r0
    //     0xdb5560: stur            w0, [x1, #0x13]
    // 0xdb5564: r0 = Instance_LinearGradient
    //     0xdb5564: add             x0, PP, #0x25, lsl #12  ; [pp+0x25658] Obj!LinearGradient@c23451
    //     0xdb5568: ldr             x0, [x0, #0x658]
    // 0xdb556c: StoreField: r1->field_1b = r0
    //     0xdb556c: stur            w0, [x1, #0x1b]
    // 0xdb5570: r0 = Instance_BoxShape
    //     0xdb5570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb5574: ldr             x0, [x0, #0x648]
    // 0xdb5578: StoreField: r1->field_23 = r0
    //     0xdb5578: stur            w0, [x1, #0x23]
    // 0xdb557c: r16 = Instance_TextStyle
    //     0xdb557c: add             x16, PP, #0x33, lsl #12  ; [pp+0x339d0] Obj!TextStyle@c48551
    //     0xdb5580: ldr             x16, [x16, #0x9d0]
    // 0xdb5584: stp             NULL, x16, [SP, #0x88]
    // 0xdb5588: stp             NULL, NULL, [SP, #0x78]
    // 0xdb558c: stp             NULL, NULL, [SP, #0x68]
    // 0xdb5590: stp             NULL, NULL, [SP, #0x58]
    // 0xdb5594: stp             NULL, NULL, [SP, #0x48]
    // 0xdb5598: stp             NULL, NULL, [SP, #0x38]
    // 0xdb559c: stp             NULL, NULL, [SP, #0x28]
    // 0xdb55a0: stp             NULL, NULL, [SP, #0x18]
    // 0xdb55a4: stp             NULL, NULL, [SP, #8]
    // 0xdb55a8: str             NULL, [SP]
    // 0xdb55ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb55ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb55b0: ldr             x4, [x4, #0xb40]
    // 0xdb55b4: r0 = montserrat()
    //     0xdb55b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb55b8: stur            x0, [fp, #-0x28]
    // 0xdb55bc: r0 = Text()
    //     0xdb55bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb55c0: mov             x1, x0
    // 0xdb55c4: r0 = "VIP II"
    //     0xdb55c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25660] "VIP II"
    //     0xdb55c8: ldr             x0, [x0, #0x660]
    // 0xdb55cc: stur            x1, [fp, #-0x30]
    // 0xdb55d0: StoreField: r1->field_b = r0
    //     0xdb55d0: stur            w0, [x1, #0xb]
    // 0xdb55d4: ldur            x0, [fp, #-0x28]
    // 0xdb55d8: StoreField: r1->field_13 = r0
    //     0xdb55d8: stur            w0, [x1, #0x13]
    // 0xdb55dc: r0 = Container()
    //     0xdb55dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb55e0: stur            x0, [fp, #-0x28]
    // 0xdb55e4: r16 = Instance_EdgeInsets
    //     0xdb55e4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xdb55e8: ldr             x16, [x16, #0xeb0]
    // 0xdb55ec: ldur            lr, [fp, #-0x10]
    // 0xdb55f0: stp             lr, x16, [SP, #8]
    // 0xdb55f4: ldur            x16, [fp, #-0x30]
    // 0xdb55f8: str             x16, [SP]
    // 0xdb55fc: mov             x1, x0
    // 0xdb5600: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb5600: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb5604: ldr             x4, [x4, #0x400]
    // 0xdb5608: r0 = Container()
    //     0xdb5608: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb560c: r0 = Radius()
    //     0xdb560c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5610: d0 = 15.000000
    //     0xdb5610: fmov            d0, #15.00000000
    // 0xdb5614: stur            x0, [fp, #-0x10]
    // 0xdb5618: StoreField: r0->field_7 = d0
    //     0xdb5618: stur            d0, [x0, #7]
    // 0xdb561c: StoreField: r0->field_f = d0
    //     0xdb561c: stur            d0, [x0, #0xf]
    // 0xdb5620: r0 = BorderRadius()
    //     0xdb5620: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5624: mov             x1, x0
    // 0xdb5628: ldur            x0, [fp, #-0x10]
    // 0xdb562c: stur            x1, [fp, #-0x30]
    // 0xdb5630: StoreField: r1->field_7 = r0
    //     0xdb5630: stur            w0, [x1, #7]
    // 0xdb5634: StoreField: r1->field_b = r0
    //     0xdb5634: stur            w0, [x1, #0xb]
    // 0xdb5638: StoreField: r1->field_f = r0
    //     0xdb5638: stur            w0, [x1, #0xf]
    // 0xdb563c: StoreField: r1->field_13 = r0
    //     0xdb563c: stur            w0, [x1, #0x13]
    // 0xdb5640: r0 = BoxDecoration()
    //     0xdb5640: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb5644: mov             x1, x0
    // 0xdb5648: ldur            x0, [fp, #-0x30]
    // 0xdb564c: stur            x1, [fp, #-0x10]
    // 0xdb5650: StoreField: r1->field_13 = r0
    //     0xdb5650: stur            w0, [x1, #0x13]
    // 0xdb5654: r0 = Instance_LinearGradient
    //     0xdb5654: add             x0, PP, #0x25, lsl #12  ; [pp+0x25668] Obj!LinearGradient@c23431
    //     0xdb5658: ldr             x0, [x0, #0x668]
    // 0xdb565c: StoreField: r1->field_1b = r0
    //     0xdb565c: stur            w0, [x1, #0x1b]
    // 0xdb5660: r0 = Instance_BoxShape
    //     0xdb5660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb5664: ldr             x0, [x0, #0x648]
    // 0xdb5668: StoreField: r1->field_23 = r0
    //     0xdb5668: stur            w0, [x1, #0x23]
    // 0xdb566c: r16 = Instance_TextStyle
    //     0xdb566c: add             x16, PP, #0x33, lsl #12  ; [pp+0x339d0] Obj!TextStyle@c48551
    //     0xdb5670: ldr             x16, [x16, #0x9d0]
    // 0xdb5674: stp             NULL, x16, [SP, #0x88]
    // 0xdb5678: stp             NULL, NULL, [SP, #0x78]
    // 0xdb567c: stp             NULL, NULL, [SP, #0x68]
    // 0xdb5680: stp             NULL, NULL, [SP, #0x58]
    // 0xdb5684: stp             NULL, NULL, [SP, #0x48]
    // 0xdb5688: stp             NULL, NULL, [SP, #0x38]
    // 0xdb568c: stp             NULL, NULL, [SP, #0x28]
    // 0xdb5690: stp             NULL, NULL, [SP, #0x18]
    // 0xdb5694: stp             NULL, NULL, [SP, #8]
    // 0xdb5698: str             NULL, [SP]
    // 0xdb569c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb569c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb56a0: ldr             x4, [x4, #0xb40]
    // 0xdb56a4: r0 = montserrat()
    //     0xdb56a4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdb56a8: stur            x0, [fp, #-0x30]
    // 0xdb56ac: r0 = Text()
    //     0xdb56ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb56b0: mov             x1, x0
    // 0xdb56b4: r0 = "VIP III"
    //     0xdb56b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25670] "VIP III"
    //     0xdb56b8: ldr             x0, [x0, #0x670]
    // 0xdb56bc: stur            x1, [fp, #-0x38]
    // 0xdb56c0: StoreField: r1->field_b = r0
    //     0xdb56c0: stur            w0, [x1, #0xb]
    // 0xdb56c4: ldur            x0, [fp, #-0x30]
    // 0xdb56c8: StoreField: r1->field_13 = r0
    //     0xdb56c8: stur            w0, [x1, #0x13]
    // 0xdb56cc: r0 = Container()
    //     0xdb56cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb56d0: stur            x0, [fp, #-0x30]
    // 0xdb56d4: r16 = Instance_EdgeInsets
    //     0xdb56d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xdb56d8: ldr             x16, [x16, #0xeb0]
    // 0xdb56dc: ldur            lr, [fp, #-0x10]
    // 0xdb56e0: stp             lr, x16, [SP, #8]
    // 0xdb56e4: ldur            x16, [fp, #-0x38]
    // 0xdb56e8: str             x16, [SP]
    // 0xdb56ec: mov             x1, x0
    // 0xdb56f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb56f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb56f4: ldr             x4, [x4, #0x400]
    // 0xdb56f8: r0 = Container()
    //     0xdb56f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb56fc: r1 = Null
    //     0xdb56fc: mov             x1, NULL
    // 0xdb5700: r2 = 6
    //     0xdb5700: movz            x2, #0x6
    // 0xdb5704: r0 = AllocateArray()
    //     0xdb5704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb5708: mov             x2, x0
    // 0xdb570c: ldur            x0, [fp, #-0x20]
    // 0xdb5710: stur            x2, [fp, #-0x10]
    // 0xdb5714: StoreField: r2->field_f = r0
    //     0xdb5714: stur            w0, [x2, #0xf]
    // 0xdb5718: ldur            x0, [fp, #-0x28]
    // 0xdb571c: StoreField: r2->field_13 = r0
    //     0xdb571c: stur            w0, [x2, #0x13]
    // 0xdb5720: ldur            x0, [fp, #-0x30]
    // 0xdb5724: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5724: stur            w0, [x2, #0x17]
    // 0xdb5728: ldur            x0, [fp, #-0x18]
    // 0xdb572c: LoadField: r1 = r0->field_13
    //     0xdb572c: ldur            w1, [x0, #0x13]
    // 0xdb5730: DecompressPointer r1
    //     0xdb5730: add             x1, x1, HEAP, lsl #32
    // 0xdb5734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb5734: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb5738: r0 = _of()
    //     0xdb5738: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb573c: LoadField: r1 = r0->field_7
    //     0xdb573c: ldur            w1, [x0, #7]
    // 0xdb5740: DecompressPointer r1
    //     0xdb5740: add             x1, x1, HEAP, lsl #32
    // 0xdb5744: LoadField: d0 = r1->field_7
    //     0xdb5744: ldur            d0, [x1, #7]
    // 0xdb5748: d1 = 14.000000
    //     0xdb5748: fmov            d1, #14.00000000
    // 0xdb574c: fsub            d2, d0, d1
    // 0xdb5750: ldur            x0, [fp, #-8]
    // 0xdb5754: stur            d2, [fp, #-0x80]
    // 0xdb5758: LoadField: r1 = r0->field_4f
    //     0xdb5758: ldur            x1, [x0, #0x4f]
    // 0xdb575c: scvtf           d0, x1
    // 0xdb5760: d3 = 10.000000
    //     0xdb5760: fmov            d3, #10.00000000
    // 0xdb5764: fdiv            d4, d0, d3
    // 0xdb5768: r1 = inline_Allocate_Double()
    //     0xdb5768: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdb576c: add             x1, x1, #0x10
    //     0xdb5770: cmp             x2, x1
    //     0xdb5774: b.ls            #0xdb7060
    //     0xdb5778: str             x1, [THR, #0x60]  ; THR::top
    //     0xdb577c: sub             x1, x1, #0xf
    //     0xdb5780: movz            x2, #0xe15c
    //     0xdb5784: movk            x2, #0x3, lsl #16
    //     0xdb5788: stur            x2, [x1, #-1]
    // 0xdb578c: dmb             ishst
    // 0xdb5790: StoreField: r1->field_7 = d4
    //     0xdb5790: stur            d4, [x1, #7]
    // 0xdb5794: r2 = 0.000000
    //     0xdb5794: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5798: r3 = 1.000000
    //     0xdb5798: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdb579c: r0 = clamp()
    //     0xdb579c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdb57a0: mov             x2, x0
    // 0xdb57a4: ldur            x0, [fp, #-8]
    // 0xdb57a8: stur            x2, [fp, #-0x20]
    // 0xdb57ac: LoadField: r1 = r0->field_4b
    //     0xdb57ac: ldur            w1, [x0, #0x4b]
    // 0xdb57b0: DecompressPointer r1
    //     0xdb57b0: add             x1, x1, HEAP, lsl #32
    // 0xdb57b4: r0 = trim()
    //     0xdb57b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb57b8: stur            x0, [fp, #-0x28]
    // 0xdb57bc: LoadField: r1 = r0->field_7
    //     0xdb57bc: ldur            w1, [x0, #7]
    // 0xdb57c0: cbz             w1, #0xdb57ec
    // 0xdb57c4: r2 = LoadInt32Instr(r1)
    //     0xdb57c4: sbfx            x2, x1, #1, #0x1f
    // 0xdb57c8: sub             x1, x2, #1
    // 0xdb57cc: lsl             x2, x1, #1
    // 0xdb57d0: stp             x2, x0, [SP, #8]
    // 0xdb57d4: r16 = "/"
    //     0xdb57d4: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xdb57d8: str             x16, [SP]
    // 0xdb57dc: r0 = _substringMatches()
    //     0xdb57dc: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0xdb57e0: eor             x1, x0, #0x10
    // 0xdb57e4: mov             x0, x1
    // 0xdb57e8: b               #0xdb57f0
    // 0xdb57ec: r0 = false
    //     0xdb57ec: add             x0, NULL, #0x30  ; false
    // 0xdb57f0: ldur            x1, [fp, #-8]
    // 0xdb57f4: stur            x0, [fp, #-0x48]
    // 0xdb57f8: LoadField: r2 = r1->field_57
    //     0xdb57f8: ldur            w2, [x1, #0x57]
    // 0xdb57fc: DecompressPointer r2
    //     0xdb57fc: add             x2, x2, HEAP, lsl #32
    // 0xdb5800: stur            x2, [fp, #-0x40]
    // 0xdb5804: cmp             w2, NULL
    // 0xdb5808: r16 = true
    //     0xdb5808: add             x16, NULL, #0x20  ; true
    // 0xdb580c: r17 = false
    //     0xdb580c: add             x17, NULL, #0x30  ; false
    // 0xdb5810: csel            x3, x16, x17, ne
    // 0xdb5814: stur            x3, [fp, #-0x38]
    // 0xdb5818: tbnz            w0, #4, #0xdb5824
    // 0xdb581c: r4 = true
    //     0xdb581c: add             x4, NULL, #0x20  ; true
    // 0xdb5820: b               #0xdb5828
    // 0xdb5824: mov             x4, x3
    // 0xdb5828: stur            x4, [fp, #-0x30]
    // 0xdb582c: tbnz            w4, #4, #0xdb5888
    // 0xdb5830: r0 = Radius()
    //     0xdb5830: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5834: d0 = 20.000000
    //     0xdb5834: fmov            d0, #20.00000000
    // 0xdb5838: stur            x0, [fp, #-0x50]
    // 0xdb583c: StoreField: r0->field_7 = d0
    //     0xdb583c: stur            d0, [x0, #7]
    // 0xdb5840: StoreField: r0->field_f = d0
    //     0xdb5840: stur            d0, [x0, #0xf]
    // 0xdb5844: r0 = BorderRadius()
    //     0xdb5844: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5848: mov             x1, x0
    // 0xdb584c: ldur            x0, [fp, #-0x50]
    // 0xdb5850: stur            x1, [fp, #-0x58]
    // 0xdb5854: StoreField: r1->field_7 = r0
    //     0xdb5854: stur            w0, [x1, #7]
    // 0xdb5858: StoreField: r1->field_b = r0
    //     0xdb5858: stur            w0, [x1, #0xb]
    // 0xdb585c: StoreField: r1->field_f = r0
    //     0xdb585c: stur            w0, [x1, #0xf]
    // 0xdb5860: StoreField: r1->field_13 = r0
    //     0xdb5860: stur            w0, [x1, #0x13]
    // 0xdb5864: r0 = BoxDecoration()
    //     0xdb5864: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb5868: mov             x1, x0
    // 0xdb586c: ldur            x0, [fp, #-0x58]
    // 0xdb5870: StoreField: r1->field_13 = r0
    //     0xdb5870: stur            w0, [x1, #0x13]
    // 0xdb5874: r0 = Instance_BoxShape
    //     0xdb5874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb5878: ldr             x0, [x0, #0x648]
    // 0xdb587c: StoreField: r1->field_23 = r0
    //     0xdb587c: stur            w0, [x1, #0x23]
    // 0xdb5880: mov             x3, x1
    // 0xdb5884: b               #0xdb5904
    // 0xdb5888: r0 = Instance_BoxShape
    //     0xdb5888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb588c: ldr             x0, [x0, #0x648]
    // 0xdb5890: r0 = Radius()
    //     0xdb5890: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5894: d0 = 20.000000
    //     0xdb5894: fmov            d0, #20.00000000
    // 0xdb5898: stur            x0, [fp, #-0x50]
    // 0xdb589c: StoreField: r0->field_7 = d0
    //     0xdb589c: stur            d0, [x0, #7]
    // 0xdb58a0: StoreField: r0->field_f = d0
    //     0xdb58a0: stur            d0, [x0, #0xf]
    // 0xdb58a4: r0 = BorderRadius()
    //     0xdb58a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb58a8: mov             x2, x0
    // 0xdb58ac: ldur            x0, [fp, #-0x50]
    // 0xdb58b0: stur            x2, [fp, #-0x58]
    // 0xdb58b4: StoreField: r2->field_7 = r0
    //     0xdb58b4: stur            w0, [x2, #7]
    // 0xdb58b8: StoreField: r2->field_b = r0
    //     0xdb58b8: stur            w0, [x2, #0xb]
    // 0xdb58bc: StoreField: r2->field_f = r0
    //     0xdb58bc: stur            w0, [x2, #0xf]
    // 0xdb58c0: StoreField: r2->field_13 = r0
    //     0xdb58c0: stur            w0, [x2, #0x13]
    // 0xdb58c4: r1 = Instance_Color
    //     0xdb58c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb58c8: ldr             x1, [x1, #0x4e8]
    // 0xdb58cc: d0 = 0.080000
    //     0xdb58cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdb58d0: ldr             d0, [x17, #0x828]
    // 0xdb58d4: r0 = withOpacity()
    //     0xdb58d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdb58d8: stur            x0, [fp, #-0x50]
    // 0xdb58dc: r0 = BoxDecoration()
    //     0xdb58dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdb58e0: mov             x1, x0
    // 0xdb58e4: ldur            x0, [fp, #-0x50]
    // 0xdb58e8: StoreField: r1->field_7 = r0
    //     0xdb58e8: stur            w0, [x1, #7]
    // 0xdb58ec: ldur            x0, [fp, #-0x58]
    // 0xdb58f0: StoreField: r1->field_13 = r0
    //     0xdb58f0: stur            w0, [x1, #0x13]
    // 0xdb58f4: r0 = Instance_BoxShape
    //     0xdb58f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb58f8: ldr             x0, [x0, #0x648]
    // 0xdb58fc: StoreField: r1->field_23 = r0
    //     0xdb58fc: stur            w0, [x1, #0x23]
    // 0xdb5900: mov             x3, x1
    // 0xdb5904: ldur            x0, [fp, #-0x48]
    // 0xdb5908: stur            x3, [fp, #-0x50]
    // 0xdb590c: r1 = <Widget>
    //     0xdb590c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb5910: r2 = 0
    //     0xdb5910: movz            x2, #0
    // 0xdb5914: r0 = _GrowableList()
    //     0xdb5914: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb5918: mov             x1, x0
    // 0xdb591c: ldur            x0, [fp, #-0x48]
    // 0xdb5920: stur            x1, [fp, #-0x58]
    // 0xdb5924: tbnz            w0, #4, #0xdb5ac0
    // 0xdb5928: r0 = Radius()
    //     0xdb5928: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb592c: d0 = 20.000000
    //     0xdb592c: fmov            d0, #20.00000000
    // 0xdb5930: stur            x0, [fp, #-0x48]
    // 0xdb5934: StoreField: r0->field_7 = d0
    //     0xdb5934: stur            d0, [x0, #7]
    // 0xdb5938: StoreField: r0->field_f = d0
    //     0xdb5938: stur            d0, [x0, #0xf]
    // 0xdb593c: r0 = BorderRadius()
    //     0xdb593c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5940: mov             x2, x0
    // 0xdb5944: ldur            x0, [fp, #-0x48]
    // 0xdb5948: stur            x2, [fp, #-0x60]
    // 0xdb594c: StoreField: r2->field_7 = r0
    //     0xdb594c: stur            w0, [x2, #7]
    // 0xdb5950: StoreField: r2->field_b = r0
    //     0xdb5950: stur            w0, [x2, #0xb]
    // 0xdb5954: StoreField: r2->field_f = r0
    //     0xdb5954: stur            w0, [x2, #0xf]
    // 0xdb5958: StoreField: r2->field_13 = r0
    //     0xdb5958: stur            w0, [x2, #0x13]
    // 0xdb595c: r16 = 1600
    //     0xdb595c: movz            x16, #0x640
    // 0xdb5960: str             x16, [SP]
    // 0xdb5964: ldur            x1, [fp, #-0x28]
    // 0xdb5968: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdb5968: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdb596c: ldr             x4, [x4, #0x608]
    // 0xdb5970: r0 = appImageProvider()
    //     0xdb5970: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdb5974: stur            x0, [fp, #-0x28]
    // 0xdb5978: r0 = Image()
    //     0xdb5978: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdb597c: mov             x3, x0
    // 0xdb5980: ldur            x0, [fp, #-0x28]
    // 0xdb5984: stur            x3, [fp, #-0x48]
    // 0xdb5988: StoreField: r3->field_b = r0
    //     0xdb5988: stur            w0, [x3, #0xb]
    // 0xdb598c: r1 = Function '<anonymous closure>':.
    //     0xdb598c: add             x1, PP, #0x33, lsl #12  ; [pp+0x339d8] AnonymousClosure: (0xdb7878), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb5990: ldr             x1, [x1, #0x9d8]
    // 0xdb5994: r2 = Null
    //     0xdb5994: mov             x2, NULL
    // 0xdb5998: r0 = AllocateClosure()
    //     0xdb5998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb599c: mov             x1, x0
    // 0xdb59a0: ldur            x0, [fp, #-0x48]
    // 0xdb59a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb59a4: stur            w1, [x0, #0x17]
    // 0xdb59a8: r1 = false
    //     0xdb59a8: add             x1, NULL, #0x30  ; false
    // 0xdb59ac: StoreField: r0->field_4f = r1
    //     0xdb59ac: stur            w1, [x0, #0x4f]
    // 0xdb59b0: r2 = Instance_BoxFit
    //     0xdb59b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb59b4: ldr             x2, [x2, #0x388]
    // 0xdb59b8: StoreField: r0->field_33 = r2
    //     0xdb59b8: stur            w2, [x0, #0x33]
    // 0xdb59bc: r2 = Instance_Alignment
    //     0xdb59bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb59c0: ldr             x2, [x2, #0x460]
    // 0xdb59c4: StoreField: r0->field_37 = r2
    //     0xdb59c4: stur            w2, [x0, #0x37]
    // 0xdb59c8: r3 = Instance_ImageRepeat
    //     0xdb59c8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdb59cc: ldr             x3, [x3, #0x610]
    // 0xdb59d0: StoreField: r0->field_3b = r3
    //     0xdb59d0: stur            w3, [x0, #0x3b]
    // 0xdb59d4: StoreField: r0->field_43 = r1
    //     0xdb59d4: stur            w1, [x0, #0x43]
    // 0xdb59d8: StoreField: r0->field_47 = r1
    //     0xdb59d8: stur            w1, [x0, #0x47]
    // 0xdb59dc: StoreField: r0->field_53 = r1
    //     0xdb59dc: stur            w1, [x0, #0x53]
    // 0xdb59e0: r4 = Instance_FilterQuality
    //     0xdb59e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdb59e4: ldr             x4, [x4, #0x618]
    // 0xdb59e8: StoreField: r0->field_2b = r4
    //     0xdb59e8: stur            w4, [x0, #0x2b]
    // 0xdb59ec: r0 = ClipRRect()
    //     0xdb59ec: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb59f0: mov             x2, x0
    // 0xdb59f4: ldur            x0, [fp, #-0x60]
    // 0xdb59f8: stur            x2, [fp, #-0x28]
    // 0xdb59fc: StoreField: r2->field_f = r0
    //     0xdb59fc: stur            w0, [x2, #0xf]
    // 0xdb5a00: r0 = Instance_Clip
    //     0xdb5a00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb5a04: ldr             x0, [x0, #0x390]
    // 0xdb5a08: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5a08: stur            w0, [x2, #0x17]
    // 0xdb5a0c: ldur            x1, [fp, #-0x48]
    // 0xdb5a10: StoreField: r2->field_b = r1
    //     0xdb5a10: stur            w1, [x2, #0xb]
    // 0xdb5a14: r1 = <StackParentData>
    //     0xdb5a14: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb5a18: ldr             x1, [x1, #0x628]
    // 0xdb5a1c: r0 = Positioned()
    //     0xdb5a1c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb5a20: mov             x2, x0
    // 0xdb5a24: r0 = 0.000000
    //     0xdb5a24: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5a28: stur            x2, [fp, #-0x48]
    // 0xdb5a2c: StoreField: r2->field_13 = r0
    //     0xdb5a2c: stur            w0, [x2, #0x13]
    // 0xdb5a30: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5a30: stur            w0, [x2, #0x17]
    // 0xdb5a34: StoreField: r2->field_1b = r0
    //     0xdb5a34: stur            w0, [x2, #0x1b]
    // 0xdb5a38: StoreField: r2->field_1f = r0
    //     0xdb5a38: stur            w0, [x2, #0x1f]
    // 0xdb5a3c: ldur            x1, [fp, #-0x28]
    // 0xdb5a40: StoreField: r2->field_b = r1
    //     0xdb5a40: stur            w1, [x2, #0xb]
    // 0xdb5a44: ldur            x3, [fp, #-0x58]
    // 0xdb5a48: LoadField: r1 = r3->field_b
    //     0xdb5a48: ldur            w1, [x3, #0xb]
    // 0xdb5a4c: LoadField: r4 = r3->field_f
    //     0xdb5a4c: ldur            w4, [x3, #0xf]
    // 0xdb5a50: DecompressPointer r4
    //     0xdb5a50: add             x4, x4, HEAP, lsl #32
    // 0xdb5a54: LoadField: r5 = r4->field_b
    //     0xdb5a54: ldur            w5, [x4, #0xb]
    // 0xdb5a58: r4 = LoadInt32Instr(r1)
    //     0xdb5a58: sbfx            x4, x1, #1, #0x1f
    // 0xdb5a5c: stur            x4, [fp, #-0x68]
    // 0xdb5a60: r1 = LoadInt32Instr(r5)
    //     0xdb5a60: sbfx            x1, x5, #1, #0x1f
    // 0xdb5a64: cmp             x4, x1
    // 0xdb5a68: b.ne            #0xdb5a74
    // 0xdb5a6c: mov             x1, x3
    // 0xdb5a70: r0 = _growToNextCapacity()
    //     0xdb5a70: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb5a74: ldur            x2, [fp, #-0x58]
    // 0xdb5a78: ldur            x3, [fp, #-0x68]
    // 0xdb5a7c: add             x0, x3, #1
    // 0xdb5a80: lsl             x1, x0, #1
    // 0xdb5a84: StoreField: r2->field_b = r1
    //     0xdb5a84: stur            w1, [x2, #0xb]
    // 0xdb5a88: LoadField: r1 = r2->field_f
    //     0xdb5a88: ldur            w1, [x2, #0xf]
    // 0xdb5a8c: DecompressPointer r1
    //     0xdb5a8c: add             x1, x1, HEAP, lsl #32
    // 0xdb5a90: ldur            x0, [fp, #-0x48]
    // 0xdb5a94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb5a94: add             x25, x1, x3, lsl #2
    //     0xdb5a98: add             x25, x25, #0xf
    //     0xdb5a9c: str             w0, [x25]
    //     0xdb5aa0: tbz             w0, #0, #0xdb5abc
    //     0xdb5aa4: ldurb           w16, [x1, #-1]
    //     0xdb5aa8: ldurb           w17, [x0, #-1]
    //     0xdb5aac: and             x16, x17, x16, lsr #2
    //     0xdb5ab0: tst             x16, HEAP, lsr #32
    //     0xdb5ab4: b.eq            #0xdb5abc
    //     0xdb5ab8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb5abc: b               #0xdb5be0
    // 0xdb5ac0: ldur            x0, [fp, #-0x38]
    // 0xdb5ac4: mov             x2, x1
    // 0xdb5ac8: tbnz            w0, #4, #0xdb5be0
    // 0xdb5acc: ldur            x0, [fp, #-0x40]
    // 0xdb5ad0: r0 = Radius()
    //     0xdb5ad0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5ad4: d0 = 20.000000
    //     0xdb5ad4: fmov            d0, #20.00000000
    // 0xdb5ad8: stur            x0, [fp, #-0x28]
    // 0xdb5adc: StoreField: r0->field_7 = d0
    //     0xdb5adc: stur            d0, [x0, #7]
    // 0xdb5ae0: StoreField: r0->field_f = d0
    //     0xdb5ae0: stur            d0, [x0, #0xf]
    // 0xdb5ae4: r0 = BorderRadius()
    //     0xdb5ae4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5ae8: mov             x1, x0
    // 0xdb5aec: ldur            x0, [fp, #-0x28]
    // 0xdb5af0: stur            x1, [fp, #-0x38]
    // 0xdb5af4: StoreField: r1->field_7 = r0
    //     0xdb5af4: stur            w0, [x1, #7]
    // 0xdb5af8: StoreField: r1->field_b = r0
    //     0xdb5af8: stur            w0, [x1, #0xb]
    // 0xdb5afc: StoreField: r1->field_f = r0
    //     0xdb5afc: stur            w0, [x1, #0xf]
    // 0xdb5b00: StoreField: r1->field_13 = r0
    //     0xdb5b00: stur            w0, [x1, #0x13]
    // 0xdb5b04: ldur            x0, [fp, #-0x40]
    // 0xdb5b08: cmp             w0, NULL
    // 0xdb5b0c: b.eq            #0xdb7084
    // 0xdb5b10: r0 = ClipRRect()
    //     0xdb5b10: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb5b14: mov             x2, x0
    // 0xdb5b18: ldur            x0, [fp, #-0x38]
    // 0xdb5b1c: stur            x2, [fp, #-0x28]
    // 0xdb5b20: StoreField: r2->field_f = r0
    //     0xdb5b20: stur            w0, [x2, #0xf]
    // 0xdb5b24: r0 = Instance_Clip
    //     0xdb5b24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb5b28: ldr             x0, [x0, #0x390]
    // 0xdb5b2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5b2c: stur            w0, [x2, #0x17]
    // 0xdb5b30: ldur            x1, [fp, #-0x40]
    // 0xdb5b34: StoreField: r2->field_b = r1
    //     0xdb5b34: stur            w1, [x2, #0xb]
    // 0xdb5b38: r1 = <StackParentData>
    //     0xdb5b38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb5b3c: ldr             x1, [x1, #0x628]
    // 0xdb5b40: r0 = Positioned()
    //     0xdb5b40: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb5b44: mov             x2, x0
    // 0xdb5b48: r0 = 0.000000
    //     0xdb5b48: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5b4c: stur            x2, [fp, #-0x38]
    // 0xdb5b50: StoreField: r2->field_13 = r0
    //     0xdb5b50: stur            w0, [x2, #0x13]
    // 0xdb5b54: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5b54: stur            w0, [x2, #0x17]
    // 0xdb5b58: StoreField: r2->field_1b = r0
    //     0xdb5b58: stur            w0, [x2, #0x1b]
    // 0xdb5b5c: StoreField: r2->field_1f = r0
    //     0xdb5b5c: stur            w0, [x2, #0x1f]
    // 0xdb5b60: ldur            x1, [fp, #-0x28]
    // 0xdb5b64: StoreField: r2->field_b = r1
    //     0xdb5b64: stur            w1, [x2, #0xb]
    // 0xdb5b68: ldur            x3, [fp, #-0x58]
    // 0xdb5b6c: LoadField: r1 = r3->field_b
    //     0xdb5b6c: ldur            w1, [x3, #0xb]
    // 0xdb5b70: LoadField: r4 = r3->field_f
    //     0xdb5b70: ldur            w4, [x3, #0xf]
    // 0xdb5b74: DecompressPointer r4
    //     0xdb5b74: add             x4, x4, HEAP, lsl #32
    // 0xdb5b78: LoadField: r5 = r4->field_b
    //     0xdb5b78: ldur            w5, [x4, #0xb]
    // 0xdb5b7c: r4 = LoadInt32Instr(r1)
    //     0xdb5b7c: sbfx            x4, x1, #1, #0x1f
    // 0xdb5b80: stur            x4, [fp, #-0x68]
    // 0xdb5b84: r1 = LoadInt32Instr(r5)
    //     0xdb5b84: sbfx            x1, x5, #1, #0x1f
    // 0xdb5b88: cmp             x4, x1
    // 0xdb5b8c: b.ne            #0xdb5b98
    // 0xdb5b90: mov             x1, x3
    // 0xdb5b94: r0 = _growToNextCapacity()
    //     0xdb5b94: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb5b98: ldur            x2, [fp, #-0x58]
    // 0xdb5b9c: ldur            x3, [fp, #-0x68]
    // 0xdb5ba0: add             x0, x3, #1
    // 0xdb5ba4: lsl             x1, x0, #1
    // 0xdb5ba8: StoreField: r2->field_b = r1
    //     0xdb5ba8: stur            w1, [x2, #0xb]
    // 0xdb5bac: LoadField: r1 = r2->field_f
    //     0xdb5bac: ldur            w1, [x2, #0xf]
    // 0xdb5bb0: DecompressPointer r1
    //     0xdb5bb0: add             x1, x1, HEAP, lsl #32
    // 0xdb5bb4: ldur            x0, [fp, #-0x38]
    // 0xdb5bb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb5bb8: add             x25, x1, x3, lsl #2
    //     0xdb5bbc: add             x25, x25, #0xf
    //     0xdb5bc0: str             w0, [x25]
    //     0xdb5bc4: tbz             w0, #0, #0xdb5be0
    //     0xdb5bc8: ldurb           w16, [x1, #-1]
    //     0xdb5bcc: ldurb           w17, [x0, #-1]
    //     0xdb5bd0: and             x16, x17, x16, lsr #2
    //     0xdb5bd4: tst             x16, HEAP, lsr #32
    //     0xdb5bd8: b.eq            #0xdb5be0
    //     0xdb5bdc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb5be0: ldur            x0, [fp, #-0x30]
    // 0xdb5be4: tbnz            w0, #4, #0xdb5d24
    // 0xdb5be8: ldur            x0, [fp, #-0x20]
    // 0xdb5bec: r0 = Radius()
    //     0xdb5bec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb5bf0: d0 = 20.000000
    //     0xdb5bf0: fmov            d0, #20.00000000
    // 0xdb5bf4: stur            x0, [fp, #-0x28]
    // 0xdb5bf8: StoreField: r0->field_7 = d0
    //     0xdb5bf8: stur            d0, [x0, #7]
    // 0xdb5bfc: StoreField: r0->field_f = d0
    //     0xdb5bfc: stur            d0, [x0, #0xf]
    // 0xdb5c00: r0 = BorderRadius()
    //     0xdb5c00: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb5c04: mov             x2, x0
    // 0xdb5c08: ldur            x0, [fp, #-0x28]
    // 0xdb5c0c: stur            x2, [fp, #-0x30]
    // 0xdb5c10: StoreField: r2->field_7 = r0
    //     0xdb5c10: stur            w0, [x2, #7]
    // 0xdb5c14: StoreField: r2->field_b = r0
    //     0xdb5c14: stur            w0, [x2, #0xb]
    // 0xdb5c18: StoreField: r2->field_f = r0
    //     0xdb5c18: stur            w0, [x2, #0xf]
    // 0xdb5c1c: StoreField: r2->field_13 = r0
    //     0xdb5c1c: stur            w0, [x2, #0x13]
    // 0xdb5c20: ldur            x0, [fp, #-0x20]
    // 0xdb5c24: LoadField: d0 = r0->field_7
    //     0xdb5c24: ldur            d0, [x0, #7]
    // 0xdb5c28: r1 = Instance_Color
    //     0xdb5c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdb5c2c: ldr             x1, [x1, #0x398]
    // 0xdb5c30: r0 = withOpacity()
    //     0xdb5c30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdb5c34: stur            x0, [fp, #-0x20]
    // 0xdb5c38: r0 = ColoredBox()
    //     0xdb5c38: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdb5c3c: mov             x1, x0
    // 0xdb5c40: ldur            x0, [fp, #-0x20]
    // 0xdb5c44: stur            x1, [fp, #-0x28]
    // 0xdb5c48: StoreField: r1->field_f = r0
    //     0xdb5c48: stur            w0, [x1, #0xf]
    // 0xdb5c4c: r0 = true
    //     0xdb5c4c: add             x0, NULL, #0x20  ; true
    // 0xdb5c50: StoreField: r1->field_13 = r0
    //     0xdb5c50: stur            w0, [x1, #0x13]
    // 0xdb5c54: r0 = ClipRRect()
    //     0xdb5c54: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb5c58: mov             x2, x0
    // 0xdb5c5c: ldur            x0, [fp, #-0x30]
    // 0xdb5c60: stur            x2, [fp, #-0x20]
    // 0xdb5c64: StoreField: r2->field_f = r0
    //     0xdb5c64: stur            w0, [x2, #0xf]
    // 0xdb5c68: r0 = Instance_Clip
    //     0xdb5c68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb5c6c: ldr             x0, [x0, #0x390]
    // 0xdb5c70: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5c70: stur            w0, [x2, #0x17]
    // 0xdb5c74: ldur            x1, [fp, #-0x28]
    // 0xdb5c78: StoreField: r2->field_b = r1
    //     0xdb5c78: stur            w1, [x2, #0xb]
    // 0xdb5c7c: r1 = <StackParentData>
    //     0xdb5c7c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb5c80: ldr             x1, [x1, #0x628]
    // 0xdb5c84: r0 = Positioned()
    //     0xdb5c84: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb5c88: mov             x2, x0
    // 0xdb5c8c: r0 = 0.000000
    //     0xdb5c8c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5c90: stur            x2, [fp, #-0x28]
    // 0xdb5c94: StoreField: r2->field_13 = r0
    //     0xdb5c94: stur            w0, [x2, #0x13]
    // 0xdb5c98: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb5c98: stur            w0, [x2, #0x17]
    // 0xdb5c9c: StoreField: r2->field_1b = r0
    //     0xdb5c9c: stur            w0, [x2, #0x1b]
    // 0xdb5ca0: StoreField: r2->field_1f = r0
    //     0xdb5ca0: stur            w0, [x2, #0x1f]
    // 0xdb5ca4: ldur            x1, [fp, #-0x20]
    // 0xdb5ca8: StoreField: r2->field_b = r1
    //     0xdb5ca8: stur            w1, [x2, #0xb]
    // 0xdb5cac: ldur            x3, [fp, #-0x58]
    // 0xdb5cb0: LoadField: r1 = r3->field_b
    //     0xdb5cb0: ldur            w1, [x3, #0xb]
    // 0xdb5cb4: LoadField: r4 = r3->field_f
    //     0xdb5cb4: ldur            w4, [x3, #0xf]
    // 0xdb5cb8: DecompressPointer r4
    //     0xdb5cb8: add             x4, x4, HEAP, lsl #32
    // 0xdb5cbc: LoadField: r5 = r4->field_b
    //     0xdb5cbc: ldur            w5, [x4, #0xb]
    // 0xdb5cc0: r4 = LoadInt32Instr(r1)
    //     0xdb5cc0: sbfx            x4, x1, #1, #0x1f
    // 0xdb5cc4: stur            x4, [fp, #-0x68]
    // 0xdb5cc8: r1 = LoadInt32Instr(r5)
    //     0xdb5cc8: sbfx            x1, x5, #1, #0x1f
    // 0xdb5ccc: cmp             x4, x1
    // 0xdb5cd0: b.ne            #0xdb5cdc
    // 0xdb5cd4: mov             x1, x3
    // 0xdb5cd8: r0 = _growToNextCapacity()
    //     0xdb5cd8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb5cdc: ldur            x2, [fp, #-0x58]
    // 0xdb5ce0: ldur            x3, [fp, #-0x68]
    // 0xdb5ce4: add             x0, x3, #1
    // 0xdb5ce8: lsl             x1, x0, #1
    // 0xdb5cec: StoreField: r2->field_b = r1
    //     0xdb5cec: stur            w1, [x2, #0xb]
    // 0xdb5cf0: LoadField: r1 = r2->field_f
    //     0xdb5cf0: ldur            w1, [x2, #0xf]
    // 0xdb5cf4: DecompressPointer r1
    //     0xdb5cf4: add             x1, x1, HEAP, lsl #32
    // 0xdb5cf8: ldur            x0, [fp, #-0x28]
    // 0xdb5cfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb5cfc: add             x25, x1, x3, lsl #2
    //     0xdb5d00: add             x25, x25, #0xf
    //     0xdb5d04: str             w0, [x25]
    //     0xdb5d08: tbz             w0, #0, #0xdb5d24
    //     0xdb5d0c: ldurb           w16, [x1, #-1]
    //     0xdb5d10: ldurb           w17, [x0, #-1]
    //     0xdb5d14: and             x16, x17, x16, lsr #2
    //     0xdb5d18: tst             x16, HEAP, lsr #32
    //     0xdb5d1c: b.eq            #0xdb5d24
    //     0xdb5d20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb5d24: ldur            x0, [fp, #-8]
    // 0xdb5d28: mov             x1, x0
    // 0xdb5d2c: r0 = _buildAvatar()
    //     0xdb5d2c: bl              #0xdb70b4  ; [package:animelovers/widgets/komentar_card.dart] Komentar::_buildAvatar
    // 0xdb5d30: stur            x0, [fp, #-0x20]
    // 0xdb5d34: r0 = GestureDetector()
    //     0xdb5d34: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb5d38: ldur            x2, [fp, #-0x18]
    // 0xdb5d3c: r1 = Function '<anonymous closure>':.
    //     0xdb5d3c: add             x1, PP, #0x33, lsl #12  ; [pp+0x339e0] AnonymousClosure: (0xdb774c), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb5d40: ldr             x1, [x1, #0x9e0]
    // 0xdb5d44: stur            x0, [fp, #-0x28]
    // 0xdb5d48: r0 = AllocateClosure()
    //     0xdb5d48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb5d4c: ldur            x16, [fp, #-0x20]
    // 0xdb5d50: stp             x16, x0, [SP]
    // 0xdb5d54: ldur            x1, [fp, #-0x28]
    // 0xdb5d58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb5d58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb5d5c: ldr             x4, [x4, #0x920]
    // 0xdb5d60: r0 = GestureDetector()
    //     0xdb5d60: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb5d64: ldur            x0, [fp, #-8]
    // 0xdb5d68: LoadField: r1 = r0->field_23
    //     0xdb5d68: ldur            w1, [x0, #0x23]
    // 0xdb5d6c: DecompressPointer r1
    //     0xdb5d6c: add             x1, x1, HEAP, lsl #32
    // 0xdb5d70: stur            x1, [fp, #-0x30]
    // 0xdb5d74: LoadField: r2 = r1->field_7
    //     0xdb5d74: ldur            w2, [x1, #7]
    // 0xdb5d78: cbnz            w2, #0xdb5d88
    // 0xdb5d7c: r3 = "F"
    //     0xdb5d7c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25418] "F"
    //     0xdb5d80: ldr             x3, [x3, #0x418]
    // 0xdb5d84: b               #0xdb5d8c
    // 0xdb5d88: mov             x3, x1
    // 0xdb5d8c: ldur            x2, [fp, #-0x28]
    // 0xdb5d90: stur            x3, [fp, #-0x20]
    // 0xdb5d94: r0 = RankBadge()
    //     0xdb5d94: bl              #0xa33340  ; AllocateRankBadgeStub -> RankBadge (size=0x1c)
    // 0xdb5d98: mov             x1, x0
    // 0xdb5d9c: ldur            x0, [fp, #-0x20]
    // 0xdb5da0: stur            x1, [fp, #-0x38]
    // 0xdb5da4: StoreField: r1->field_b = r0
    //     0xdb5da4: stur            w0, [x1, #0xb]
    // 0xdb5da8: d0 = 14.000000
    //     0xdb5da8: fmov            d0, #14.00000000
    // 0xdb5dac: StoreField: r1->field_f = d0
    //     0xdb5dac: stur            d0, [x1, #0xf]
    // 0xdb5db0: r0 = true
    //     0xdb5db0: add             x0, NULL, #0x20  ; true
    // 0xdb5db4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb5db4: stur            w0, [x1, #0x17]
    // 0xdb5db8: r0 = OverflowBox()
    //     0xdb5db8: bl              #0x9f2410  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0xdb5dbc: mov             x2, x0
    // 0xdb5dc0: r0 = Instance_Alignment
    //     0xdb5dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb5dc4: ldr             x0, [x0, #0x460]
    // 0xdb5dc8: stur            x2, [fp, #-0x20]
    // 0xdb5dcc: StoreField: r2->field_f = r0
    //     0xdb5dcc: stur            w0, [x2, #0xf]
    // 0xdb5dd0: r3 = 0.000000
    //     0xdb5dd0: ldr             x3, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5dd4: StoreField: r2->field_13 = r3
    //     0xdb5dd4: stur            w3, [x2, #0x13]
    // 0xdb5dd8: r1 = inf
    //     0xdb5dd8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdb5ddc: ldr             x1, [x1, #0x280]
    // 0xdb5de0: ArrayStore: r2[0] = r1  ; List_4
    //     0xdb5de0: stur            w1, [x2, #0x17]
    // 0xdb5de4: r1 = Instance_OverflowBoxFit
    //     0xdb5de4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28f88] Obj!OverflowBoxFit@c5e011
    //     0xdb5de8: ldr             x1, [x1, #0xf88]
    // 0xdb5dec: StoreField: r2->field_23 = r1
    //     0xdb5dec: stur            w1, [x2, #0x23]
    // 0xdb5df0: ldur            x1, [fp, #-0x38]
    // 0xdb5df4: StoreField: r2->field_b = r1
    //     0xdb5df4: stur            w1, [x2, #0xb]
    // 0xdb5df8: r1 = <StackParentData>
    //     0xdb5df8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdb5dfc: ldr             x1, [x1, #0x628]
    // 0xdb5e00: r0 = Positioned()
    //     0xdb5e00: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdb5e04: mov             x3, x0
    // 0xdb5e08: r0 = 0.000000
    //     0xdb5e08: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdb5e0c: stur            x3, [fp, #-0x38]
    // 0xdb5e10: StoreField: r3->field_13 = r0
    //     0xdb5e10: stur            w0, [x3, #0x13]
    // 0xdb5e14: StoreField: r3->field_1b = r0
    //     0xdb5e14: stur            w0, [x3, #0x1b]
    // 0xdb5e18: r0 = -1.000000
    //     0xdb5e18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] -1
    //     0xdb5e1c: ldr             x0, [x0, #0xc8]
    // 0xdb5e20: StoreField: r3->field_1f = r0
    //     0xdb5e20: stur            w0, [x3, #0x1f]
    // 0xdb5e24: r0 = 14.000000
    //     0xdb5e24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdb5e28: ldr             x0, [x0, #0x530]
    // 0xdb5e2c: StoreField: r3->field_27 = r0
    //     0xdb5e2c: stur            w0, [x3, #0x27]
    // 0xdb5e30: ldur            x0, [fp, #-0x20]
    // 0xdb5e34: StoreField: r3->field_b = r0
    //     0xdb5e34: stur            w0, [x3, #0xb]
    // 0xdb5e38: r1 = Null
    //     0xdb5e38: mov             x1, NULL
    // 0xdb5e3c: r2 = 4
    //     0xdb5e3c: movz            x2, #0x4
    // 0xdb5e40: r0 = AllocateArray()
    //     0xdb5e40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb5e44: mov             x2, x0
    // 0xdb5e48: ldur            x0, [fp, #-0x28]
    // 0xdb5e4c: stur            x2, [fp, #-0x20]
    // 0xdb5e50: StoreField: r2->field_f = r0
    //     0xdb5e50: stur            w0, [x2, #0xf]
    // 0xdb5e54: ldur            x0, [fp, #-0x38]
    // 0xdb5e58: StoreField: r2->field_13 = r0
    //     0xdb5e58: stur            w0, [x2, #0x13]
    // 0xdb5e5c: r1 = <Widget>
    //     0xdb5e5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb5e60: r0 = AllocateGrowableArray()
    //     0xdb5e60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb5e64: mov             x1, x0
    // 0xdb5e68: ldur            x0, [fp, #-0x20]
    // 0xdb5e6c: stur            x1, [fp, #-0x28]
    // 0xdb5e70: StoreField: r1->field_f = r0
    //     0xdb5e70: stur            w0, [x1, #0xf]
    // 0xdb5e74: r2 = 4
    //     0xdb5e74: movz            x2, #0x4
    // 0xdb5e78: StoreField: r1->field_b = r2
    //     0xdb5e78: stur            w2, [x1, #0xb]
    // 0xdb5e7c: r0 = Stack()
    //     0xdb5e7c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb5e80: mov             x1, x0
    // 0xdb5e84: r0 = Instance_AlignmentDirectional
    //     0xdb5e84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdb5e88: ldr             x0, [x0, #0x5e8]
    // 0xdb5e8c: stur            x1, [fp, #-0x20]
    // 0xdb5e90: StoreField: r1->field_f = r0
    //     0xdb5e90: stur            w0, [x1, #0xf]
    // 0xdb5e94: r2 = Instance_StackFit
    //     0xdb5e94: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdb5e98: ldr             x2, [x2, #0x5f0]
    // 0xdb5e9c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdb5e9c: stur            w2, [x1, #0x17]
    // 0xdb5ea0: r3 = Instance_Clip
    //     0xdb5ea0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb5ea4: ldr             x3, [x3, #0x428]
    // 0xdb5ea8: StoreField: r1->field_1b = r3
    //     0xdb5ea8: stur            w3, [x1, #0x1b]
    // 0xdb5eac: ldur            x4, [fp, #-0x28]
    // 0xdb5eb0: StoreField: r1->field_b = r4
    //     0xdb5eb0: stur            w4, [x1, #0xb]
    // 0xdb5eb4: r0 = SizedBox()
    //     0xdb5eb4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb5eb8: mov             x1, x0
    // 0xdb5ebc: r0 = 6.000000
    //     0xdb5ebc: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xdb5ec0: ldr             x0, [x0, #0x9b0]
    // 0xdb5ec4: stur            x1, [fp, #-0x38]
    // 0xdb5ec8: StoreField: r1->field_f = r0
    //     0xdb5ec8: stur            w0, [x1, #0xf]
    // 0xdb5ecc: ldur            x0, [fp, #-8]
    // 0xdb5ed0: LoadField: r2 = r0->field_1b
    //     0xdb5ed0: ldur            w2, [x0, #0x1b]
    // 0xdb5ed4: DecompressPointer r2
    //     0xdb5ed4: add             x2, x2, HEAP, lsl #32
    // 0xdb5ed8: stur            x2, [fp, #-0x28]
    // 0xdb5edc: r16 = Instance_TextStyle
    //     0xdb5edc: add             x16, PP, #0x23, lsl #12  ; [pp+0x231d8] Obj!TextStyle@c46db1
    //     0xdb5ee0: ldr             x16, [x16, #0x1d8]
    // 0xdb5ee4: stp             NULL, x16, [SP, #0x88]
    // 0xdb5ee8: stp             NULL, NULL, [SP, #0x78]
    // 0xdb5eec: stp             NULL, NULL, [SP, #0x68]
    // 0xdb5ef0: stp             NULL, NULL, [SP, #0x58]
    // 0xdb5ef4: stp             NULL, NULL, [SP, #0x48]
    // 0xdb5ef8: stp             NULL, NULL, [SP, #0x38]
    // 0xdb5efc: stp             NULL, NULL, [SP, #0x28]
    // 0xdb5f00: stp             NULL, NULL, [SP, #0x18]
    // 0xdb5f04: stp             NULL, NULL, [SP, #8]
    // 0xdb5f08: str             NULL, [SP]
    // 0xdb5f0c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb5f0c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb5f10: ldr             x4, [x4, #0xb40]
    // 0xdb5f14: r0 = poppins()
    //     0xdb5f14: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb5f18: stur            x0, [fp, #-0x40]
    // 0xdb5f1c: r0 = Text()
    //     0xdb5f1c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb5f20: mov             x2, x0
    // 0xdb5f24: ldur            x0, [fp, #-0x28]
    // 0xdb5f28: stur            x2, [fp, #-0x48]
    // 0xdb5f2c: StoreField: r2->field_b = r0
    //     0xdb5f2c: stur            w0, [x2, #0xb]
    // 0xdb5f30: ldur            x0, [fp, #-0x40]
    // 0xdb5f34: StoreField: r2->field_13 = r0
    //     0xdb5f34: stur            w0, [x2, #0x13]
    // 0xdb5f38: r0 = Instance_TextOverflow
    //     0xdb5f38: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb5f3c: ldr             x0, [x0, #0x468]
    // 0xdb5f40: StoreField: r2->field_2b = r0
    //     0xdb5f40: stur            w0, [x2, #0x2b]
    // 0xdb5f44: r3 = 4
    //     0xdb5f44: movz            x3, #0x4
    // 0xdb5f48: StoreField: r2->field_37 = r3
    //     0xdb5f48: stur            w3, [x2, #0x37]
    // 0xdb5f4c: r1 = <FlexParentData>
    //     0xdb5f4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb5f50: ldr             x1, [x1, #0x258]
    // 0xdb5f54: r0 = Flexible()
    //     0xdb5f54: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb5f58: mov             x3, x0
    // 0xdb5f5c: r0 = 1
    //     0xdb5f5c: movz            x0, #0x1
    // 0xdb5f60: stur            x3, [fp, #-0x28]
    // 0xdb5f64: StoreField: r3->field_13 = r0
    //     0xdb5f64: stur            x0, [x3, #0x13]
    // 0xdb5f68: r4 = Instance_FlexFit
    //     0xdb5f68: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb5f6c: ldr             x4, [x4, #0x730]
    // 0xdb5f70: StoreField: r3->field_1b = r4
    //     0xdb5f70: stur            w4, [x3, #0x1b]
    // 0xdb5f74: ldur            x1, [fp, #-0x48]
    // 0xdb5f78: StoreField: r3->field_b = r1
    //     0xdb5f78: stur            w1, [x3, #0xb]
    // 0xdb5f7c: r1 = Null
    //     0xdb5f7c: mov             x1, NULL
    // 0xdb5f80: r2 = 2
    //     0xdb5f80: movz            x2, #0x2
    // 0xdb5f84: r0 = AllocateArray()
    //     0xdb5f84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb5f88: mov             x2, x0
    // 0xdb5f8c: ldur            x0, [fp, #-0x28]
    // 0xdb5f90: stur            x2, [fp, #-0x40]
    // 0xdb5f94: StoreField: r2->field_f = r0
    //     0xdb5f94: stur            w0, [x2, #0xf]
    // 0xdb5f98: r1 = <Widget>
    //     0xdb5f98: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb5f9c: r0 = AllocateGrowableArray()
    //     0xdb5f9c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb5fa0: mov             x1, x0
    // 0xdb5fa4: ldur            x0, [fp, #-0x40]
    // 0xdb5fa8: stur            x1, [fp, #-0x28]
    // 0xdb5fac: StoreField: r1->field_f = r0
    //     0xdb5fac: stur            w0, [x1, #0xf]
    // 0xdb5fb0: r2 = 2
    //     0xdb5fb0: movz            x2, #0x2
    // 0xdb5fb4: StoreField: r1->field_b = r2
    //     0xdb5fb4: stur            w2, [x1, #0xb]
    // 0xdb5fb8: ldur            x3, [fp, #-8]
    // 0xdb5fbc: LoadField: r4 = r3->field_3b
    //     0xdb5fbc: ldur            x4, [x3, #0x3b]
    // 0xdb5fc0: stur            x4, [fp, #-0x68]
    // 0xdb5fc4: cmp             x4, #3
    // 0xdb5fc8: b.ne            #0xdb60e8
    // 0xdb5fcc: ldur            x0, [fp, #-0x30]
    // 0xdb5fd0: r5 = LoadClassIdInstr(r0)
    //     0xdb5fd0: ldur            x5, [x0, #-1]
    //     0xdb5fd4: ubfx            x5, x5, #0xc, #0x14
    // 0xdb5fd8: r16 = "SSS-Rank"
    //     0xdb5fd8: add             x16, PP, #0x33, lsl #12  ; [pp+0x339e8] "SSS-Rank"
    //     0xdb5fdc: ldr             x16, [x16, #0x9e8]
    // 0xdb5fe0: stp             x16, x0, [SP]
    // 0xdb5fe4: mov             x0, x5
    // 0xdb5fe8: mov             lr, x0
    // 0xdb5fec: ldr             lr, [x21, lr, lsl #3]
    // 0xdb5ff0: blr             lr
    // 0xdb5ff4: tbnz            w0, #4, #0xdb6004
    // 0xdb5ff8: r0 = Instance_Color
    //     0xdb5ff8: add             x0, PP, #0x33, lsl #12  ; [pp+0x339f0] Obj!Color@c3c211
    //     0xdb5ffc: ldr             x0, [x0, #0x9f0]
    // 0xdb6000: b               #0xdb600c
    // 0xdb6004: r0 = Instance_Color
    //     0xdb6004: add             x0, PP, #0x33, lsl #12  ; [pp+0x339f8] Obj!Color@c39001
    //     0xdb6008: ldr             x0, [x0, #0x9f8]
    // 0xdb600c: ldur            x1, [fp, #-0x28]
    // 0xdb6010: stur            x0, [fp, #-0x30]
    // 0xdb6014: r0 = Icon()
    //     0xdb6014: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb6018: mov             x1, x0
    // 0xdb601c: r0 = Instance_IconData
    //     0xdb601c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a00] Obj!IconData@c217e1
    //     0xdb6020: ldr             x0, [x0, #0xa00]
    // 0xdb6024: stur            x1, [fp, #-0x48]
    // 0xdb6028: StoreField: r1->field_b = r0
    //     0xdb6028: stur            w0, [x1, #0xb]
    // 0xdb602c: r0 = 15.000000
    //     0xdb602c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdb6030: ldr             x0, [x0, #0x120]
    // 0xdb6034: StoreField: r1->field_f = r0
    //     0xdb6034: stur            w0, [x1, #0xf]
    // 0xdb6038: ldur            x0, [fp, #-0x30]
    // 0xdb603c: StoreField: r1->field_23 = r0
    //     0xdb603c: stur            w0, [x1, #0x23]
    // 0xdb6040: r0 = Padding()
    //     0xdb6040: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6044: mov             x2, x0
    // 0xdb6048: r0 = Instance_EdgeInsets
    //     0xdb6048: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a08] Obj!EdgeInsets@c2b531
    //     0xdb604c: ldr             x0, [x0, #0xa08]
    // 0xdb6050: stur            x2, [fp, #-0x30]
    // 0xdb6054: StoreField: r2->field_f = r0
    //     0xdb6054: stur            w0, [x2, #0xf]
    // 0xdb6058: ldur            x0, [fp, #-0x48]
    // 0xdb605c: StoreField: r2->field_b = r0
    //     0xdb605c: stur            w0, [x2, #0xb]
    // 0xdb6060: ldur            x0, [fp, #-0x28]
    // 0xdb6064: LoadField: r1 = r0->field_b
    //     0xdb6064: ldur            w1, [x0, #0xb]
    // 0xdb6068: LoadField: r3 = r0->field_f
    //     0xdb6068: ldur            w3, [x0, #0xf]
    // 0xdb606c: DecompressPointer r3
    //     0xdb606c: add             x3, x3, HEAP, lsl #32
    // 0xdb6070: LoadField: r4 = r3->field_b
    //     0xdb6070: ldur            w4, [x3, #0xb]
    // 0xdb6074: r3 = LoadInt32Instr(r1)
    //     0xdb6074: sbfx            x3, x1, #1, #0x1f
    // 0xdb6078: stur            x3, [fp, #-0x70]
    // 0xdb607c: r1 = LoadInt32Instr(r4)
    //     0xdb607c: sbfx            x1, x4, #1, #0x1f
    // 0xdb6080: cmp             x3, x1
    // 0xdb6084: b.ne            #0xdb6090
    // 0xdb6088: mov             x1, x0
    // 0xdb608c: r0 = _growToNextCapacity()
    //     0xdb608c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6090: ldur            x2, [fp, #-0x28]
    // 0xdb6094: ldur            x3, [fp, #-0x70]
    // 0xdb6098: add             x4, x3, #1
    // 0xdb609c: lsl             x0, x4, #1
    // 0xdb60a0: StoreField: r2->field_b = r0
    //     0xdb60a0: stur            w0, [x2, #0xb]
    // 0xdb60a4: LoadField: r5 = r2->field_f
    //     0xdb60a4: ldur            w5, [x2, #0xf]
    // 0xdb60a8: DecompressPointer r5
    //     0xdb60a8: add             x5, x5, HEAP, lsl #32
    // 0xdb60ac: mov             x1, x5
    // 0xdb60b0: ldur            x0, [fp, #-0x30]
    // 0xdb60b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb60b4: add             x25, x1, x3, lsl #2
    //     0xdb60b8: add             x25, x25, #0xf
    //     0xdb60bc: str             w0, [x25]
    //     0xdb60c0: tbz             w0, #0, #0xdb60dc
    //     0xdb60c4: ldurb           w16, [x1, #-1]
    //     0xdb60c8: ldurb           w17, [x0, #-1]
    //     0xdb60cc: and             x16, x17, x16, lsr #2
    //     0xdb60d0: tst             x16, HEAP, lsr #32
    //     0xdb60d4: b.eq            #0xdb60dc
    //     0xdb60d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb60dc: mov             x3, x5
    // 0xdb60e0: mov             x1, x4
    // 0xdb60e4: b               #0xdb60f4
    // 0xdb60e8: mov             x2, x1
    // 0xdb60ec: mov             x3, x0
    // 0xdb60f0: r1 = 1
    //     0xdb60f0: movz            x1, #0x1
    // 0xdb60f4: ldur            x0, [fp, #-8]
    // 0xdb60f8: stur            x3, [fp, #-0x40]
    // 0xdb60fc: stur            x1, [fp, #-0x70]
    // 0xdb6100: LoadField: r4 = r0->field_2b
    //     0xdb6100: ldur            w4, [x0, #0x2b]
    // 0xdb6104: DecompressPointer r4
    //     0xdb6104: add             x4, x4, HEAP, lsl #32
    // 0xdb6108: stur            x4, [fp, #-0x30]
    // 0xdb610c: cmp             w4, NULL
    // 0xdb6110: b.eq            #0xdb6200
    // 0xdb6114: r0 = FamilyTag()
    //     0xdb6114: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xdb6118: mov             x3, x0
    // 0xdb611c: ldur            x0, [fp, #-0x30]
    // 0xdb6120: stur            x3, [fp, #-0x48]
    // 0xdb6124: StoreField: r3->field_b = r0
    //     0xdb6124: stur            w0, [x3, #0xb]
    // 0xdb6128: d0 = 9.000000
    //     0xdb6128: fmov            d0, #9.00000000
    // 0xdb612c: StoreField: r3->field_f = d0
    //     0xdb612c: stur            d0, [x3, #0xf]
    // 0xdb6130: ldur            x2, [fp, #-0x18]
    // 0xdb6134: r1 = Function '<anonymous closure>':.
    //     0xdb6134: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a10] AnonymousClosure: (0xdb76e0), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb6138: ldr             x1, [x1, #0xa10]
    // 0xdb613c: r0 = AllocateClosure()
    //     0xdb613c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb6140: mov             x1, x0
    // 0xdb6144: ldur            x0, [fp, #-0x48]
    // 0xdb6148: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb6148: stur            w1, [x0, #0x17]
    // 0xdb614c: r1 = true
    //     0xdb614c: add             x1, NULL, #0x20  ; true
    // 0xdb6150: StoreField: r0->field_1b = r1
    //     0xdb6150: stur            w1, [x0, #0x1b]
    // 0xdb6154: r0 = Padding()
    //     0xdb6154: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6158: mov             x2, x0
    // 0xdb615c: r0 = Instance_EdgeInsets
    //     0xdb615c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a18] Obj!EdgeInsets@c2b501
    //     0xdb6160: ldr             x0, [x0, #0xa18]
    // 0xdb6164: stur            x2, [fp, #-0x30]
    // 0xdb6168: StoreField: r2->field_f = r0
    //     0xdb6168: stur            w0, [x2, #0xf]
    // 0xdb616c: ldur            x0, [fp, #-0x48]
    // 0xdb6170: StoreField: r2->field_b = r0
    //     0xdb6170: stur            w0, [x2, #0xb]
    // 0xdb6174: ldur            x0, [fp, #-0x40]
    // 0xdb6178: LoadField: r1 = r0->field_b
    //     0xdb6178: ldur            w1, [x0, #0xb]
    // 0xdb617c: r0 = LoadInt32Instr(r1)
    //     0xdb617c: sbfx            x0, x1, #1, #0x1f
    // 0xdb6180: ldur            x3, [fp, #-0x70]
    // 0xdb6184: cmp             x3, x0
    // 0xdb6188: b.ne            #0xdb6194
    // 0xdb618c: ldur            x1, [fp, #-0x28]
    // 0xdb6190: r0 = _growToNextCapacity()
    //     0xdb6190: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6194: ldur            x3, [fp, #-0x28]
    // 0xdb6198: ldur            x2, [fp, #-0x70]
    // 0xdb619c: add             x4, x2, #1
    // 0xdb61a0: r0 = BoxInt64Instr(r4)
    //     0xdb61a0: sbfiz           x0, x4, #1, #0x1f
    //     0xdb61a4: cmp             x4, x0, asr #1
    //     0xdb61a8: b.eq            #0xdb61b4
    //     0xdb61ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb61b0: stur            x4, [x0, #7]
    // 0xdb61b4: StoreField: r3->field_b = r0
    //     0xdb61b4: stur            w0, [x3, #0xb]
    // 0xdb61b8: mov             x0, x4
    // 0xdb61bc: mov             x1, x2
    // 0xdb61c0: cmp             x1, x0
    // 0xdb61c4: b.hs            #0xdb7088
    // 0xdb61c8: LoadField: r1 = r3->field_f
    //     0xdb61c8: ldur            w1, [x3, #0xf]
    // 0xdb61cc: DecompressPointer r1
    //     0xdb61cc: add             x1, x1, HEAP, lsl #32
    // 0xdb61d0: ldur            x0, [fp, #-0x30]
    // 0xdb61d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb61d4: add             x25, x1, x2, lsl #2
    //     0xdb61d8: add             x25, x25, #0xf
    //     0xdb61dc: str             w0, [x25]
    //     0xdb61e0: tbz             w0, #0, #0xdb61fc
    //     0xdb61e4: ldurb           w16, [x1, #-1]
    //     0xdb61e8: ldurb           w17, [x0, #-1]
    //     0xdb61ec: and             x16, x17, x16, lsr #2
    //     0xdb61f0: tst             x16, HEAP, lsr #32
    //     0xdb61f4: b.eq            #0xdb61fc
    //     0xdb61f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb61fc: b               #0xdb6204
    // 0xdb6200: mov             x3, x2
    // 0xdb6204: ldur            x0, [fp, #-8]
    // 0xdb6208: r0 = Row()
    //     0xdb6208: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb620c: mov             x2, x0
    // 0xdb6210: r0 = Instance_Axis
    //     0xdb6210: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb6214: stur            x2, [fp, #-0x30]
    // 0xdb6218: StoreField: r2->field_f = r0
    //     0xdb6218: stur            w0, [x2, #0xf]
    // 0xdb621c: r3 = Instance_MainAxisAlignment
    //     0xdb621c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6220: ldr             x3, [x3, #0x408]
    // 0xdb6224: StoreField: r2->field_13 = r3
    //     0xdb6224: stur            w3, [x2, #0x13]
    // 0xdb6228: r4 = Instance_MainAxisSize
    //     0xdb6228: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb622c: ldr             x4, [x4, #0x2a8]
    // 0xdb6230: ArrayStore: r2[0] = r4  ; List_4
    //     0xdb6230: stur            w4, [x2, #0x17]
    // 0xdb6234: r5 = Instance_CrossAxisAlignment
    //     0xdb6234: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb6238: ldr             x5, [x5, #0x740]
    // 0xdb623c: StoreField: r2->field_1b = r5
    //     0xdb623c: stur            w5, [x2, #0x1b]
    // 0xdb6240: r6 = Instance_VerticalDirection
    //     0xdb6240: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6244: ldr             x6, [x6, #0x420]
    // 0xdb6248: StoreField: r2->field_23 = r6
    //     0xdb6248: stur            w6, [x2, #0x23]
    // 0xdb624c: r7 = Instance_Clip
    //     0xdb624c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6250: ldr             x7, [x7, #0x428]
    // 0xdb6254: StoreField: r2->field_2b = r7
    //     0xdb6254: stur            w7, [x2, #0x2b]
    // 0xdb6258: StoreField: r2->field_2f = rZR
    //     0xdb6258: stur            xzr, [x2, #0x2f]
    // 0xdb625c: ldur            x1, [fp, #-0x28]
    // 0xdb6260: StoreField: r2->field_b = r1
    //     0xdb6260: stur            w1, [x2, #0xb]
    // 0xdb6264: r1 = <FlexParentData>
    //     0xdb6264: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb6268: ldr             x1, [x1, #0x258]
    // 0xdb626c: r0 = Expanded()
    //     0xdb626c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb6270: mov             x3, x0
    // 0xdb6274: r0 = 1
    //     0xdb6274: movz            x0, #0x1
    // 0xdb6278: stur            x3, [fp, #-0x28]
    // 0xdb627c: StoreField: r3->field_13 = r0
    //     0xdb627c: stur            x0, [x3, #0x13]
    // 0xdb6280: r4 = Instance_FlexFit
    //     0xdb6280: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb6284: ldr             x4, [x4, #0x260]
    // 0xdb6288: StoreField: r3->field_1b = r4
    //     0xdb6288: stur            w4, [x3, #0x1b]
    // 0xdb628c: ldur            x1, [fp, #-0x30]
    // 0xdb6290: StoreField: r3->field_b = r1
    //     0xdb6290: stur            w1, [x3, #0xb]
    // 0xdb6294: r1 = Null
    //     0xdb6294: mov             x1, NULL
    // 0xdb6298: r2 = 2
    //     0xdb6298: movz            x2, #0x2
    // 0xdb629c: r0 = AllocateArray()
    //     0xdb629c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb62a0: mov             x2, x0
    // 0xdb62a4: ldur            x0, [fp, #-0x28]
    // 0xdb62a8: stur            x2, [fp, #-0x30]
    // 0xdb62ac: StoreField: r2->field_f = r0
    //     0xdb62ac: stur            w0, [x2, #0xf]
    // 0xdb62b0: r1 = <Widget>
    //     0xdb62b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb62b4: r0 = AllocateGrowableArray()
    //     0xdb62b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb62b8: mov             x3, x0
    // 0xdb62bc: ldur            x0, [fp, #-0x30]
    // 0xdb62c0: stur            x3, [fp, #-0x28]
    // 0xdb62c4: StoreField: r3->field_f = r0
    //     0xdb62c4: stur            w0, [x3, #0xf]
    // 0xdb62c8: r0 = 2
    //     0xdb62c8: movz            x0, #0x2
    // 0xdb62cc: StoreField: r3->field_b = r0
    //     0xdb62cc: stur            w0, [x3, #0xb]
    // 0xdb62d0: ldur            x4, [fp, #-8]
    // 0xdb62d4: LoadField: r5 = r4->field_33
    //     0xdb62d4: ldur            x5, [x4, #0x33]
    // 0xdb62d8: stur            x5, [fp, #-0x70]
    // 0xdb62dc: cmp             x5, #0
    // 0xdb62e0: b.le            #0xdb63f4
    // 0xdb62e4: r6 = 4
    //     0xdb62e4: movz            x6, #0x4
    // 0xdb62e8: mov             x2, x6
    // 0xdb62ec: r1 = Null
    //     0xdb62ec: mov             x1, NULL
    // 0xdb62f0: r0 = AllocateArray()
    //     0xdb62f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb62f4: mov             x2, x0
    // 0xdb62f8: r16 = "love-"
    //     0xdb62f8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a20] "love-"
    //     0xdb62fc: ldr             x16, [x16, #0xa20]
    // 0xdb6300: StoreField: r2->field_f = r16
    //     0xdb6300: stur            w16, [x2, #0xf]
    // 0xdb6304: ldur            x3, [fp, #-0x70]
    // 0xdb6308: r0 = BoxInt64Instr(r3)
    //     0xdb6308: sbfiz           x0, x3, #1, #0x1f
    //     0xdb630c: cmp             x3, x0, asr #1
    //     0xdb6310: b.eq            #0xdb631c
    //     0xdb6314: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb6318: stur            x3, [x0, #7]
    // 0xdb631c: StoreField: r2->field_13 = r0
    //     0xdb631c: stur            w0, [x2, #0x13]
    // 0xdb6320: str             x2, [SP]
    // 0xdb6324: r0 = _interpolate()
    //     0xdb6324: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb6328: r1 = <String>
    //     0xdb6328: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xdb632c: stur            x0, [fp, #-0x30]
    // 0xdb6330: r0 = ValueKey()
    //     0xdb6330: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xdb6334: mov             x1, x0
    // 0xdb6338: ldur            x0, [fp, #-0x30]
    // 0xdb633c: stur            x1, [fp, #-0x48]
    // 0xdb6340: StoreField: r1->field_b = r0
    //     0xdb6340: stur            w0, [x1, #0xb]
    // 0xdb6344: ldur            x0, [fp, #-8]
    // 0xdb6348: LoadField: r2 = r0->field_b
    //     0xdb6348: ldur            w2, [x0, #0xb]
    // 0xdb634c: DecompressPointer r2
    //     0xdb634c: add             x2, x2, HEAP, lsl #32
    // 0xdb6350: stur            x2, [fp, #-0x40]
    // 0xdb6354: LoadField: r3 = r0->field_67
    //     0xdb6354: ldur            x3, [x0, #0x67]
    // 0xdb6358: stur            x3, [fp, #-0x78]
    // 0xdb635c: LoadField: r4 = r0->field_6f
    //     0xdb635c: ldur            x4, [x0, #0x6f]
    // 0xdb6360: cmp             x4, #1
    // 0xdb6364: r16 = true
    //     0xdb6364: add             x16, NULL, #0x20  ; true
    // 0xdb6368: r17 = false
    //     0xdb6368: add             x17, NULL, #0x30  ; false
    // 0xdb636c: csel            x5, x16, x17, eq
    // 0xdb6370: stur            x5, [fp, #-0x30]
    // 0xdb6374: r0 = _LoveButton()
    //     0xdb6374: bl              #0xdb70a8  ; Allocate_LoveButtonStub -> _LoveButton (size=0x24)
    // 0xdb6378: mov             x3, x0
    // 0xdb637c: ldur            x0, [fp, #-0x70]
    // 0xdb6380: stur            x3, [fp, #-0x60]
    // 0xdb6384: StoreField: r3->field_b = r0
    //     0xdb6384: stur            x0, [x3, #0xb]
    // 0xdb6388: ldur            x0, [fp, #-0x40]
    // 0xdb638c: StoreField: r3->field_13 = r0
    //     0xdb638c: stur            w0, [x3, #0x13]
    // 0xdb6390: ldur            x0, [fp, #-0x78]
    // 0xdb6394: ArrayStore: r3[0] = r0  ; List_8
    //     0xdb6394: stur            x0, [x3, #0x17]
    // 0xdb6398: ldur            x0, [fp, #-0x30]
    // 0xdb639c: StoreField: r3->field_1f = r0
    //     0xdb639c: stur            w0, [x3, #0x1f]
    // 0xdb63a0: ldur            x0, [fp, #-0x48]
    // 0xdb63a4: StoreField: r3->field_7 = r0
    //     0xdb63a4: stur            w0, [x3, #7]
    // 0xdb63a8: r1 = Null
    //     0xdb63a8: mov             x1, NULL
    // 0xdb63ac: r2 = 4
    //     0xdb63ac: movz            x2, #0x4
    // 0xdb63b0: r0 = AllocateArray()
    //     0xdb63b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb63b4: stur            x0, [fp, #-0x30]
    // 0xdb63b8: r16 = Instance_SizedBox
    //     0xdb63b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdb63bc: ldr             x16, [x16, #0x378]
    // 0xdb63c0: StoreField: r0->field_f = r16
    //     0xdb63c0: stur            w16, [x0, #0xf]
    // 0xdb63c4: ldur            x1, [fp, #-0x60]
    // 0xdb63c8: StoreField: r0->field_13 = r1
    //     0xdb63c8: stur            w1, [x0, #0x13]
    // 0xdb63cc: r1 = <Widget>
    //     0xdb63cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb63d0: r0 = AllocateGrowableArray()
    //     0xdb63d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb63d4: mov             x1, x0
    // 0xdb63d8: ldur            x0, [fp, #-0x30]
    // 0xdb63dc: StoreField: r1->field_f = r0
    //     0xdb63dc: stur            w0, [x1, #0xf]
    // 0xdb63e0: r0 = 4
    //     0xdb63e0: movz            x0, #0x4
    // 0xdb63e4: StoreField: r1->field_b = r0
    //     0xdb63e4: stur            w0, [x1, #0xb]
    // 0xdb63e8: mov             x2, x1
    // 0xdb63ec: ldur            x1, [fp, #-0x28]
    // 0xdb63f0: r0 = addAll()
    //     0xdb63f0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb63f4: ldur            x0, [fp, #-8]
    // 0xdb63f8: ldur            x2, [fp, #-0x68]
    // 0xdb63fc: ldur            x1, [fp, #-0x28]
    // 0xdb6400: r0 = Row()
    //     0xdb6400: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb6404: mov             x3, x0
    // 0xdb6408: r0 = Instance_Axis
    //     0xdb6408: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb640c: stur            x3, [fp, #-0x30]
    // 0xdb6410: StoreField: r3->field_f = r0
    //     0xdb6410: stur            w0, [x3, #0xf]
    // 0xdb6414: r4 = Instance_MainAxisAlignment
    //     0xdb6414: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6418: ldr             x4, [x4, #0x408]
    // 0xdb641c: StoreField: r3->field_13 = r4
    //     0xdb641c: stur            w4, [x3, #0x13]
    // 0xdb6420: r5 = Instance_MainAxisSize
    //     0xdb6420: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb6424: ldr             x5, [x5, #0x2a8]
    // 0xdb6428: ArrayStore: r3[0] = r5  ; List_4
    //     0xdb6428: stur            w5, [x3, #0x17]
    // 0xdb642c: r6 = Instance_CrossAxisAlignment
    //     0xdb642c: add             x6, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb6430: ldr             x6, [x6, #0x740]
    // 0xdb6434: StoreField: r3->field_1b = r6
    //     0xdb6434: stur            w6, [x3, #0x1b]
    // 0xdb6438: r7 = Instance_VerticalDirection
    //     0xdb6438: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb643c: ldr             x7, [x7, #0x420]
    // 0xdb6440: StoreField: r3->field_23 = r7
    //     0xdb6440: stur            w7, [x3, #0x23]
    // 0xdb6444: r8 = Instance_Clip
    //     0xdb6444: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6448: ldr             x8, [x8, #0x428]
    // 0xdb644c: StoreField: r3->field_2b = r8
    //     0xdb644c: stur            w8, [x3, #0x2b]
    // 0xdb6450: StoreField: r3->field_2f = rZR
    //     0xdb6450: stur            xzr, [x3, #0x2f]
    // 0xdb6454: ldur            x1, [fp, #-0x28]
    // 0xdb6458: StoreField: r3->field_b = r1
    //     0xdb6458: stur            w1, [x3, #0xb]
    // 0xdb645c: r1 = Null
    //     0xdb645c: mov             x1, NULL
    // 0xdb6460: r2 = 4
    //     0xdb6460: movz            x2, #0x4
    // 0xdb6464: r0 = AllocateArray()
    //     0xdb6464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb6468: r16 = "Lv. "
    //     0xdb6468: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a28] "Lv. "
    //     0xdb646c: ldr             x16, [x16, #0xa28]
    // 0xdb6470: StoreField: r0->field_f = r16
    //     0xdb6470: stur            w16, [x0, #0xf]
    // 0xdb6474: ldur            x1, [fp, #-8]
    // 0xdb6478: LoadField: r2 = r1->field_1f
    //     0xdb6478: ldur            w2, [x1, #0x1f]
    // 0xdb647c: DecompressPointer r2
    //     0xdb647c: add             x2, x2, HEAP, lsl #32
    // 0xdb6480: StoreField: r0->field_13 = r2
    //     0xdb6480: stur            w2, [x0, #0x13]
    // 0xdb6484: str             x0, [SP]
    // 0xdb6488: r0 = _interpolate()
    //     0xdb6488: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb648c: stur            x0, [fp, #-0x28]
    // 0xdb6490: r16 = Instance_TextStyle
    //     0xdb6490: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a30] Obj!TextStyle@c484e1
    //     0xdb6494: ldr             x16, [x16, #0xa30]
    // 0xdb6498: stp             NULL, x16, [SP, #0x88]
    // 0xdb649c: stp             NULL, NULL, [SP, #0x78]
    // 0xdb64a0: stp             NULL, NULL, [SP, #0x68]
    // 0xdb64a4: stp             NULL, NULL, [SP, #0x58]
    // 0xdb64a8: stp             NULL, NULL, [SP, #0x48]
    // 0xdb64ac: stp             NULL, NULL, [SP, #0x38]
    // 0xdb64b0: stp             NULL, NULL, [SP, #0x28]
    // 0xdb64b4: stp             NULL, NULL, [SP, #0x18]
    // 0xdb64b8: stp             NULL, NULL, [SP, #8]
    // 0xdb64bc: str             NULL, [SP]
    // 0xdb64c0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb64c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb64c4: ldr             x4, [x4, #0xb40]
    // 0xdb64c8: r0 = poppins()
    //     0xdb64c8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb64cc: stur            x0, [fp, #-0x40]
    // 0xdb64d0: r0 = Text()
    //     0xdb64d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb64d4: mov             x2, x0
    // 0xdb64d8: ldur            x0, [fp, #-0x28]
    // 0xdb64dc: stur            x2, [fp, #-0x48]
    // 0xdb64e0: StoreField: r2->field_b = r0
    //     0xdb64e0: stur            w0, [x2, #0xb]
    // 0xdb64e4: ldur            x0, [fp, #-0x40]
    // 0xdb64e8: StoreField: r2->field_13 = r0
    //     0xdb64e8: stur            w0, [x2, #0x13]
    // 0xdb64ec: r0 = Instance_TextOverflow
    //     0xdb64ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb64f0: ldr             x0, [x0, #0x468]
    // 0xdb64f4: StoreField: r2->field_2b = r0
    //     0xdb64f4: stur            w0, [x2, #0x2b]
    // 0xdb64f8: r3 = 2
    //     0xdb64f8: movz            x3, #0x2
    // 0xdb64fc: StoreField: r2->field_37 = r3
    //     0xdb64fc: stur            w3, [x2, #0x37]
    // 0xdb6500: r1 = <FlexParentData>
    //     0xdb6500: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb6504: ldr             x1, [x1, #0x258]
    // 0xdb6508: r0 = Flexible()
    //     0xdb6508: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb650c: mov             x3, x0
    // 0xdb6510: r0 = 1
    //     0xdb6510: movz            x0, #0x1
    // 0xdb6514: stur            x3, [fp, #-0x28]
    // 0xdb6518: StoreField: r3->field_13 = r0
    //     0xdb6518: stur            x0, [x3, #0x13]
    // 0xdb651c: r4 = Instance_FlexFit
    //     0xdb651c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb6520: ldr             x4, [x4, #0x730]
    // 0xdb6524: StoreField: r3->field_1b = r4
    //     0xdb6524: stur            w4, [x3, #0x1b]
    // 0xdb6528: ldur            x1, [fp, #-0x48]
    // 0xdb652c: StoreField: r3->field_b = r1
    //     0xdb652c: stur            w1, [x3, #0xb]
    // 0xdb6530: r1 = Null
    //     0xdb6530: mov             x1, NULL
    // 0xdb6534: r2 = 2
    //     0xdb6534: movz            x2, #0x2
    // 0xdb6538: r0 = AllocateArray()
    //     0xdb6538: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb653c: mov             x2, x0
    // 0xdb6540: ldur            x0, [fp, #-0x28]
    // 0xdb6544: stur            x2, [fp, #-0x40]
    // 0xdb6548: StoreField: r2->field_f = r0
    //     0xdb6548: stur            w0, [x2, #0xf]
    // 0xdb654c: r1 = <Widget>
    //     0xdb654c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb6550: r0 = AllocateGrowableArray()
    //     0xdb6550: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb6554: mov             x4, x0
    // 0xdb6558: ldur            x0, [fp, #-0x40]
    // 0xdb655c: stur            x4, [fp, #-0x28]
    // 0xdb6560: StoreField: r4->field_f = r0
    //     0xdb6560: stur            w0, [x4, #0xf]
    // 0xdb6564: r5 = 2
    //     0xdb6564: movz            x5, #0x2
    // 0xdb6568: StoreField: r4->field_b = r5
    //     0xdb6568: stur            w5, [x4, #0xb]
    // 0xdb656c: ldur            x0, [fp, #-0x68]
    // 0xdb6570: cmp             x0, #0
    // 0xdb6574: b.le            #0xdb6624
    // 0xdb6578: ldur            x7, [fp, #-0x10]
    // 0xdb657c: r6 = 4
    //     0xdb657c: movz            x6, #0x4
    // 0xdb6580: sub             x2, x0, #1
    // 0xdb6584: r0 = BoxInt64Instr(r2)
    //     0xdb6584: sbfiz           x0, x2, #1, #0x1f
    //     0xdb6588: cmp             x2, x0, asr #1
    //     0xdb658c: b.eq            #0xdb6598
    //     0xdb6590: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb6594: stur            x2, [x0, #7]
    // 0xdb6598: mov             x1, x0
    // 0xdb659c: mov             x3, x6
    // 0xdb65a0: r2 = 0
    //     0xdb65a0: movz            x2, #0
    // 0xdb65a4: r0 = clamp()
    //     0xdb65a4: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xdb65a8: r2 = LoadInt32Instr(r0)
    //     0xdb65a8: sbfx            x2, x0, #1, #0x1f
    //     0xdb65ac: tbz             w0, #0, #0xdb65b4
    //     0xdb65b0: ldur            x2, [x0, #7]
    // 0xdb65b4: mov             x1, x2
    // 0xdb65b8: r0 = 3
    //     0xdb65b8: movz            x0, #0x3
    // 0xdb65bc: cmp             x1, x0
    // 0xdb65c0: b.hs            #0xdb708c
    // 0xdb65c4: ldur            x0, [fp, #-0x10]
    // 0xdb65c8: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xdb65c8: add             x16, x0, x2, lsl #2
    //     0xdb65cc: ldur            w3, [x16, #0xf]
    // 0xdb65d0: DecompressPointer r3
    //     0xdb65d0: add             x3, x3, HEAP, lsl #32
    // 0xdb65d4: stur            x3, [fp, #-0x40]
    // 0xdb65d8: r1 = Null
    //     0xdb65d8: mov             x1, NULL
    // 0xdb65dc: r2 = 4
    //     0xdb65dc: movz            x2, #0x4
    // 0xdb65e0: r0 = AllocateArray()
    //     0xdb65e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb65e4: stur            x0, [fp, #-0x10]
    // 0xdb65e8: r16 = Instance_SizedBox
    //     0xdb65e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdb65ec: ldr             x16, [x16, #0x518]
    // 0xdb65f0: StoreField: r0->field_f = r16
    //     0xdb65f0: stur            w16, [x0, #0xf]
    // 0xdb65f4: ldur            x1, [fp, #-0x40]
    // 0xdb65f8: StoreField: r0->field_13 = r1
    //     0xdb65f8: stur            w1, [x0, #0x13]
    // 0xdb65fc: r1 = <Widget>
    //     0xdb65fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb6600: r0 = AllocateGrowableArray()
    //     0xdb6600: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb6604: mov             x1, x0
    // 0xdb6608: ldur            x0, [fp, #-0x10]
    // 0xdb660c: StoreField: r1->field_f = r0
    //     0xdb660c: stur            w0, [x1, #0xf]
    // 0xdb6610: r0 = 4
    //     0xdb6610: movz            x0, #0x4
    // 0xdb6614: StoreField: r1->field_b = r0
    //     0xdb6614: stur            w0, [x1, #0xb]
    // 0xdb6618: mov             x2, x1
    // 0xdb661c: ldur            x1, [fp, #-0x28]
    // 0xdb6620: r0 = addAll()
    //     0xdb6620: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb6624: ldur            x1, [fp, #-8]
    // 0xdb6628: ldur            x4, [fp, #-0x20]
    // 0xdb662c: ldur            x3, [fp, #-0x38]
    // 0xdb6630: ldur            x2, [fp, #-0x30]
    // 0xdb6634: ldur            x0, [fp, #-0x28]
    // 0xdb6638: r0 = Row()
    //     0xdb6638: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb663c: mov             x1, x0
    // 0xdb6640: r0 = Instance_Axis
    //     0xdb6640: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb6644: stur            x1, [fp, #-0x10]
    // 0xdb6648: StoreField: r1->field_f = r0
    //     0xdb6648: stur            w0, [x1, #0xf]
    // 0xdb664c: r2 = Instance_MainAxisAlignment
    //     0xdb664c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6650: ldr             x2, [x2, #0x408]
    // 0xdb6654: StoreField: r1->field_13 = r2
    //     0xdb6654: stur            w2, [x1, #0x13]
    // 0xdb6658: r3 = Instance_MainAxisSize
    //     0xdb6658: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb665c: ldr             x3, [x3, #0x410]
    // 0xdb6660: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb6660: stur            w3, [x1, #0x17]
    // 0xdb6664: r4 = Instance_CrossAxisAlignment
    //     0xdb6664: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb6668: ldr             x4, [x4, #0x418]
    // 0xdb666c: StoreField: r1->field_1b = r4
    //     0xdb666c: stur            w4, [x1, #0x1b]
    // 0xdb6670: r5 = Instance_VerticalDirection
    //     0xdb6670: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6674: ldr             x5, [x5, #0x420]
    // 0xdb6678: StoreField: r1->field_23 = r5
    //     0xdb6678: stur            w5, [x1, #0x23]
    // 0xdb667c: r6 = Instance_Clip
    //     0xdb667c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6680: ldr             x6, [x6, #0x428]
    // 0xdb6684: StoreField: r1->field_2b = r6
    //     0xdb6684: stur            w6, [x1, #0x2b]
    // 0xdb6688: StoreField: r1->field_2f = rZR
    //     0xdb6688: stur            xzr, [x1, #0x2f]
    // 0xdb668c: ldur            x7, [fp, #-0x28]
    // 0xdb6690: StoreField: r1->field_b = r7
    //     0xdb6690: stur            w7, [x1, #0xb]
    // 0xdb6694: r0 = Padding()
    //     0xdb6694: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6698: mov             x3, x0
    // 0xdb669c: r0 = Instance_EdgeInsets
    //     0xdb669c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31060] Obj!EdgeInsets@c255c1
    //     0xdb66a0: ldr             x0, [x0, #0x60]
    // 0xdb66a4: stur            x3, [fp, #-0x28]
    // 0xdb66a8: StoreField: r3->field_f = r0
    //     0xdb66a8: stur            w0, [x3, #0xf]
    // 0xdb66ac: ldur            x0, [fp, #-0x10]
    // 0xdb66b0: StoreField: r3->field_b = r0
    //     0xdb66b0: stur            w0, [x3, #0xb]
    // 0xdb66b4: r1 = Null
    //     0xdb66b4: mov             x1, NULL
    // 0xdb66b8: r2 = 4
    //     0xdb66b8: movz            x2, #0x4
    // 0xdb66bc: r0 = AllocateArray()
    //     0xdb66bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb66c0: mov             x2, x0
    // 0xdb66c4: ldur            x0, [fp, #-0x30]
    // 0xdb66c8: stur            x2, [fp, #-0x10]
    // 0xdb66cc: StoreField: r2->field_f = r0
    //     0xdb66cc: stur            w0, [x2, #0xf]
    // 0xdb66d0: ldur            x0, [fp, #-0x28]
    // 0xdb66d4: StoreField: r2->field_13 = r0
    //     0xdb66d4: stur            w0, [x2, #0x13]
    // 0xdb66d8: r1 = <Widget>
    //     0xdb66d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb66dc: r0 = AllocateGrowableArray()
    //     0xdb66dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb66e0: mov             x1, x0
    // 0xdb66e4: ldur            x0, [fp, #-0x10]
    // 0xdb66e8: stur            x1, [fp, #-0x28]
    // 0xdb66ec: StoreField: r1->field_f = r0
    //     0xdb66ec: stur            w0, [x1, #0xf]
    // 0xdb66f0: r0 = 4
    //     0xdb66f0: movz            x0, #0x4
    // 0xdb66f4: StoreField: r1->field_b = r0
    //     0xdb66f4: stur            w0, [x1, #0xb]
    // 0xdb66f8: r0 = Column()
    //     0xdb66f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb66fc: mov             x2, x0
    // 0xdb6700: r0 = Instance_Axis
    //     0xdb6700: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb6704: stur            x2, [fp, #-0x10]
    // 0xdb6708: StoreField: r2->field_f = r0
    //     0xdb6708: stur            w0, [x2, #0xf]
    // 0xdb670c: r3 = Instance_MainAxisAlignment
    //     0xdb670c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6710: ldr             x3, [x3, #0x408]
    // 0xdb6714: StoreField: r2->field_13 = r3
    //     0xdb6714: stur            w3, [x2, #0x13]
    // 0xdb6718: r4 = Instance_MainAxisSize
    //     0xdb6718: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb671c: ldr             x4, [x4, #0x2a8]
    // 0xdb6720: ArrayStore: r2[0] = r4  ; List_4
    //     0xdb6720: stur            w4, [x2, #0x17]
    // 0xdb6724: r5 = Instance_CrossAxisAlignment
    //     0xdb6724: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb6728: ldr             x5, [x5, #0x740]
    // 0xdb672c: StoreField: r2->field_1b = r5
    //     0xdb672c: stur            w5, [x2, #0x1b]
    // 0xdb6730: r6 = Instance_VerticalDirection
    //     0xdb6730: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6734: ldr             x6, [x6, #0x420]
    // 0xdb6738: StoreField: r2->field_23 = r6
    //     0xdb6738: stur            w6, [x2, #0x23]
    // 0xdb673c: r7 = Instance_Clip
    //     0xdb673c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6740: ldr             x7, [x7, #0x428]
    // 0xdb6744: StoreField: r2->field_2b = r7
    //     0xdb6744: stur            w7, [x2, #0x2b]
    // 0xdb6748: StoreField: r2->field_2f = rZR
    //     0xdb6748: stur            xzr, [x2, #0x2f]
    // 0xdb674c: ldur            x1, [fp, #-0x28]
    // 0xdb6750: StoreField: r2->field_b = r1
    //     0xdb6750: stur            w1, [x2, #0xb]
    // 0xdb6754: r1 = <FlexParentData>
    //     0xdb6754: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb6758: ldr             x1, [x1, #0x258]
    // 0xdb675c: r0 = Expanded()
    //     0xdb675c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb6760: mov             x3, x0
    // 0xdb6764: r0 = 1
    //     0xdb6764: movz            x0, #0x1
    // 0xdb6768: stur            x3, [fp, #-0x28]
    // 0xdb676c: StoreField: r3->field_13 = r0
    //     0xdb676c: stur            x0, [x3, #0x13]
    // 0xdb6770: r1 = Instance_FlexFit
    //     0xdb6770: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb6774: ldr             x1, [x1, #0x260]
    // 0xdb6778: StoreField: r3->field_1b = r1
    //     0xdb6778: stur            w1, [x3, #0x1b]
    // 0xdb677c: ldur            x1, [fp, #-0x10]
    // 0xdb6780: StoreField: r3->field_b = r1
    //     0xdb6780: stur            w1, [x3, #0xb]
    // 0xdb6784: r1 = Null
    //     0xdb6784: mov             x1, NULL
    // 0xdb6788: r2 = 6
    //     0xdb6788: movz            x2, #0x6
    // 0xdb678c: r0 = AllocateArray()
    //     0xdb678c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb6790: mov             x2, x0
    // 0xdb6794: ldur            x0, [fp, #-0x20]
    // 0xdb6798: stur            x2, [fp, #-0x10]
    // 0xdb679c: StoreField: r2->field_f = r0
    //     0xdb679c: stur            w0, [x2, #0xf]
    // 0xdb67a0: ldur            x0, [fp, #-0x38]
    // 0xdb67a4: StoreField: r2->field_13 = r0
    //     0xdb67a4: stur            w0, [x2, #0x13]
    // 0xdb67a8: ldur            x0, [fp, #-0x28]
    // 0xdb67ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb67ac: stur            w0, [x2, #0x17]
    // 0xdb67b0: r1 = <Widget>
    //     0xdb67b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb67b4: r0 = AllocateGrowableArray()
    //     0xdb67b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb67b8: mov             x1, x0
    // 0xdb67bc: ldur            x0, [fp, #-0x10]
    // 0xdb67c0: stur            x1, [fp, #-0x20]
    // 0xdb67c4: StoreField: r1->field_f = r0
    //     0xdb67c4: stur            w0, [x1, #0xf]
    // 0xdb67c8: r2 = 6
    //     0xdb67c8: movz            x2, #0x6
    // 0xdb67cc: StoreField: r1->field_b = r2
    //     0xdb67cc: stur            w2, [x1, #0xb]
    // 0xdb67d0: r0 = Row()
    //     0xdb67d0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb67d4: mov             x3, x0
    // 0xdb67d8: r0 = Instance_Axis
    //     0xdb67d8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb67dc: stur            x3, [fp, #-0x10]
    // 0xdb67e0: StoreField: r3->field_f = r0
    //     0xdb67e0: stur            w0, [x3, #0xf]
    // 0xdb67e4: r4 = Instance_MainAxisAlignment
    //     0xdb67e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb67e8: ldr             x4, [x4, #0x408]
    // 0xdb67ec: StoreField: r3->field_13 = r4
    //     0xdb67ec: stur            w4, [x3, #0x13]
    // 0xdb67f0: r5 = Instance_MainAxisSize
    //     0xdb67f0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb67f4: ldr             x5, [x5, #0x2a8]
    // 0xdb67f8: ArrayStore: r3[0] = r5  ; List_4
    //     0xdb67f8: stur            w5, [x3, #0x17]
    // 0xdb67fc: r6 = Instance_CrossAxisAlignment
    //     0xdb67fc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb6800: ldr             x6, [x6, #0x418]
    // 0xdb6804: StoreField: r3->field_1b = r6
    //     0xdb6804: stur            w6, [x3, #0x1b]
    // 0xdb6808: r7 = Instance_VerticalDirection
    //     0xdb6808: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb680c: ldr             x7, [x7, #0x420]
    // 0xdb6810: StoreField: r3->field_23 = r7
    //     0xdb6810: stur            w7, [x3, #0x23]
    // 0xdb6814: r8 = Instance_Clip
    //     0xdb6814: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6818: ldr             x8, [x8, #0x428]
    // 0xdb681c: StoreField: r3->field_2b = r8
    //     0xdb681c: stur            w8, [x3, #0x2b]
    // 0xdb6820: StoreField: r3->field_2f = rZR
    //     0xdb6820: stur            xzr, [x3, #0x2f]
    // 0xdb6824: ldur            x1, [fp, #-0x20]
    // 0xdb6828: StoreField: r3->field_b = r1
    //     0xdb6828: stur            w1, [x3, #0xb]
    // 0xdb682c: r1 = <Widget>
    //     0xdb682c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb6830: r2 = 0
    //     0xdb6830: movz            x2, #0
    // 0xdb6834: r0 = _GrowableList()
    //     0xdb6834: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb6838: mov             x2, x0
    // 0xdb683c: ldur            x0, [fp, #-8]
    // 0xdb6840: stur            x2, [fp, #-0x28]
    // 0xdb6844: LoadField: r3 = r0->field_2f
    //     0xdb6844: ldur            w3, [x0, #0x2f]
    // 0xdb6848: DecompressPointer r3
    //     0xdb6848: add             x3, x3, HEAP, lsl #32
    // 0xdb684c: mov             x1, x3
    // 0xdb6850: stur            x3, [fp, #-0x20]
    // 0xdb6854: r0 = trim()
    //     0xdb6854: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb6858: LoadField: r1 = r0->field_7
    //     0xdb6858: ldur            w1, [x0, #7]
    // 0xdb685c: cbz             w1, #0xdb69b4
    // 0xdb6860: ldur            x0, [fp, #-8]
    // 0xdb6864: ldur            x1, [fp, #-0x28]
    // 0xdb6868: ldur            x2, [fp, #-0x20]
    // 0xdb686c: LoadField: r3 = r0->field_63
    //     0xdb686c: ldur            w3, [x0, #0x63]
    // 0xdb6870: DecompressPointer r3
    //     0xdb6870: add             x3, x3, HEAP, lsl #32
    // 0xdb6874: stur            x3, [fp, #-0x30]
    // 0xdb6878: r16 = Instance_TextStyle
    //     0xdb6878: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a38] Obj!TextStyle@c48471
    //     0xdb687c: ldr             x16, [x16, #0xa38]
    // 0xdb6880: stp             NULL, x16, [SP, #0x88]
    // 0xdb6884: stp             NULL, NULL, [SP, #0x78]
    // 0xdb6888: stp             NULL, NULL, [SP, #0x68]
    // 0xdb688c: stp             NULL, NULL, [SP, #0x58]
    // 0xdb6890: stp             NULL, NULL, [SP, #0x48]
    // 0xdb6894: stp             NULL, NULL, [SP, #0x38]
    // 0xdb6898: stp             NULL, NULL, [SP, #0x28]
    // 0xdb689c: stp             NULL, NULL, [SP, #0x18]
    // 0xdb68a0: stp             NULL, NULL, [SP, #8]
    // 0xdb68a4: str             NULL, [SP]
    // 0xdb68a8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb68a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb68ac: ldr             x4, [x4, #0xb40]
    // 0xdb68b0: r0 = poppins()
    //     0xdb68b0: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb68b4: stur            x0, [fp, #-0x38]
    // 0xdb68b8: r0 = ExpandableText()
    //     0xdb68b8: bl              #0xb94c84  ; AllocateExpandableTextStub -> ExpandableText (size=0x38)
    // 0xdb68bc: mov             x3, x0
    // 0xdb68c0: ldur            x0, [fp, #-0x20]
    // 0xdb68c4: stur            x3, [fp, #-0x40]
    // 0xdb68c8: StoreField: r3->field_b = r0
    //     0xdb68c8: stur            w0, [x3, #0xb]
    // 0xdb68cc: ldur            x1, [fp, #-0x38]
    // 0xdb68d0: StoreField: r3->field_f = r1
    //     0xdb68d0: stur            w1, [x3, #0xf]
    // 0xdb68d4: r1 = 7
    //     0xdb68d4: movz            x1, #0x7
    // 0xdb68d8: StoreField: r3->field_13 = r1
    //     0xdb68d8: stur            x1, [x3, #0x13]
    // 0xdb68dc: r1 = Instance_TextAlign
    //     0xdb68dc: ldr             x1, [PP, #0x48f0]  ; [pp+0x48f0] Obj!TextAlign@c61d91
    // 0xdb68e0: StoreField: r3->field_1b = r1
    //     0xdb68e0: stur            w1, [x3, #0x1b]
    // 0xdb68e4: r1 = "Baca selengkapnya"
    //     0xdb68e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25368] "Baca selengkapnya"
    //     0xdb68e8: ldr             x1, [x1, #0x368]
    // 0xdb68ec: StoreField: r3->field_1f = r1
    //     0xdb68ec: stur            w1, [x3, #0x1f]
    // 0xdb68f0: r1 = "Sembunyikan"
    //     0xdb68f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25370] "Sembunyikan"
    //     0xdb68f4: ldr             x1, [x1, #0x370]
    // 0xdb68f8: StoreField: r3->field_23 = r1
    //     0xdb68f8: stur            w1, [x3, #0x23]
    // 0xdb68fc: r1 = Instance_Color
    //     0xdb68fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xdb6900: ldr             x1, [x1, #0x368]
    // 0xdb6904: StoreField: r3->field_27 = r1
    //     0xdb6904: stur            w1, [x3, #0x27]
    // 0xdb6908: ldur            x1, [fp, #-0x30]
    // 0xdb690c: StoreField: r3->field_2b = r1
    //     0xdb690c: stur            w1, [x3, #0x2b]
    // 0xdb6910: r1 = Instance_Color
    //     0xdb6910: add             x1, PP, #0x25, lsl #12  ; [pp+0x25378] Obj!Color@c35671
    //     0xdb6914: ldr             x1, [x1, #0x378]
    // 0xdb6918: StoreField: r3->field_2f = r1
    //     0xdb6918: stur            w1, [x3, #0x2f]
    // 0xdb691c: ldur            x2, [fp, #-0x18]
    // 0xdb6920: r1 = Function '<anonymous closure>':.
    //     0xdb6920: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a40] AnonymousClosure: (0xdb75a8), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb6924: ldr             x1, [x1, #0xa40]
    // 0xdb6928: r0 = AllocateClosure()
    //     0xdb6928: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb692c: mov             x1, x0
    // 0xdb6930: ldur            x0, [fp, #-0x40]
    // 0xdb6934: StoreField: r0->field_33 = r1
    //     0xdb6934: stur            w1, [x0, #0x33]
    // 0xdb6938: ldur            x2, [fp, #-0x28]
    // 0xdb693c: LoadField: r1 = r2->field_b
    //     0xdb693c: ldur            w1, [x2, #0xb]
    // 0xdb6940: LoadField: r3 = r2->field_f
    //     0xdb6940: ldur            w3, [x2, #0xf]
    // 0xdb6944: DecompressPointer r3
    //     0xdb6944: add             x3, x3, HEAP, lsl #32
    // 0xdb6948: LoadField: r4 = r3->field_b
    //     0xdb6948: ldur            w4, [x3, #0xb]
    // 0xdb694c: r3 = LoadInt32Instr(r1)
    //     0xdb694c: sbfx            x3, x1, #1, #0x1f
    // 0xdb6950: stur            x3, [fp, #-0x68]
    // 0xdb6954: r1 = LoadInt32Instr(r4)
    //     0xdb6954: sbfx            x1, x4, #1, #0x1f
    // 0xdb6958: cmp             x3, x1
    // 0xdb695c: b.ne            #0xdb6968
    // 0xdb6960: mov             x1, x2
    // 0xdb6964: r0 = _growToNextCapacity()
    //     0xdb6964: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6968: ldur            x3, [fp, #-0x28]
    // 0xdb696c: ldur            x2, [fp, #-0x68]
    // 0xdb6970: add             x0, x2, #1
    // 0xdb6974: lsl             x1, x0, #1
    // 0xdb6978: StoreField: r3->field_b = r1
    //     0xdb6978: stur            w1, [x3, #0xb]
    // 0xdb697c: LoadField: r1 = r3->field_f
    //     0xdb697c: ldur            w1, [x3, #0xf]
    // 0xdb6980: DecompressPointer r1
    //     0xdb6980: add             x1, x1, HEAP, lsl #32
    // 0xdb6984: ldur            x0, [fp, #-0x40]
    // 0xdb6988: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb6988: add             x25, x1, x2, lsl #2
    //     0xdb698c: add             x25, x25, #0xf
    //     0xdb6990: str             w0, [x25]
    //     0xdb6994: tbz             w0, #0, #0xdb69b0
    //     0xdb6998: ldurb           w16, [x1, #-1]
    //     0xdb699c: ldurb           w17, [x0, #-1]
    //     0xdb69a0: and             x16, x17, x16, lsr #2
    //     0xdb69a4: tst             x16, HEAP, lsr #32
    //     0xdb69a8: b.eq            #0xdb69b0
    //     0xdb69ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb69b0: b               #0xdb69b8
    // 0xdb69b4: ldur            x3, [fp, #-0x28]
    // 0xdb69b8: ldur            x0, [fp, #-8]
    // 0xdb69bc: LoadField: r4 = r0->field_5b
    //     0xdb69bc: ldur            w4, [x0, #0x5b]
    // 0xdb69c0: DecompressPointer r4
    //     0xdb69c0: add             x4, x4, HEAP, lsl #32
    // 0xdb69c4: stur            x4, [fp, #-0x30]
    // 0xdb69c8: LoadField: r1 = r4->field_7
    //     0xdb69c8: ldur            w1, [x4, #7]
    // 0xdb69cc: cbz             w1, #0xdb6bb4
    // 0xdb69d0: r1 = <Widget>
    //     0xdb69d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb69d4: r2 = 0
    //     0xdb69d4: movz            x2, #0
    // 0xdb69d8: r0 = _GrowableList()
    //     0xdb69d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdb69dc: ldur            x1, [fp, #-0x20]
    // 0xdb69e0: stur            x0, [fp, #-0x20]
    // 0xdb69e4: r0 = trim()
    //     0xdb69e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdb69e8: LoadField: r1 = r0->field_7
    //     0xdb69e8: ldur            w1, [x0, #7]
    // 0xdb69ec: cbz             w1, #0xdb6a50
    // 0xdb69f0: ldur            x0, [fp, #-0x20]
    // 0xdb69f4: LoadField: r1 = r0->field_b
    //     0xdb69f4: ldur            w1, [x0, #0xb]
    // 0xdb69f8: LoadField: r2 = r0->field_f
    //     0xdb69f8: ldur            w2, [x0, #0xf]
    // 0xdb69fc: DecompressPointer r2
    //     0xdb69fc: add             x2, x2, HEAP, lsl #32
    // 0xdb6a00: LoadField: r3 = r2->field_b
    //     0xdb6a00: ldur            w3, [x2, #0xb]
    // 0xdb6a04: r2 = LoadInt32Instr(r1)
    //     0xdb6a04: sbfx            x2, x1, #1, #0x1f
    // 0xdb6a08: stur            x2, [fp, #-0x68]
    // 0xdb6a0c: r1 = LoadInt32Instr(r3)
    //     0xdb6a0c: sbfx            x1, x3, #1, #0x1f
    // 0xdb6a10: cmp             x2, x1
    // 0xdb6a14: b.ne            #0xdb6a20
    // 0xdb6a18: mov             x1, x0
    // 0xdb6a1c: r0 = _growToNextCapacity()
    //     0xdb6a1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6a20: ldur            x1, [fp, #-0x20]
    // 0xdb6a24: ldur            x0, [fp, #-0x68]
    // 0xdb6a28: add             x2, x0, #1
    // 0xdb6a2c: lsl             x3, x2, #1
    // 0xdb6a30: StoreField: r1->field_b = r3
    //     0xdb6a30: stur            w3, [x1, #0xb]
    // 0xdb6a34: LoadField: r2 = r1->field_f
    //     0xdb6a34: ldur            w2, [x1, #0xf]
    // 0xdb6a38: DecompressPointer r2
    //     0xdb6a38: add             x2, x2, HEAP, lsl #32
    // 0xdb6a3c: add             x3, x2, x0, lsl #2
    // 0xdb6a40: r16 = Instance_SizedBox
    //     0xdb6a40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdb6a44: ldr             x16, [x16, #0x438]
    // 0xdb6a48: StoreField: r3->field_f = r16
    //     0xdb6a48: stur            w16, [x3, #0xf]
    // 0xdb6a4c: b               #0xdb6a54
    // 0xdb6a50: ldur            x1, [fp, #-0x20]
    // 0xdb6a54: r0 = Radius()
    //     0xdb6a54: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb6a58: d0 = 12.000000
    //     0xdb6a58: fmov            d0, #12.00000000
    // 0xdb6a5c: stur            x0, [fp, #-0x38]
    // 0xdb6a60: StoreField: r0->field_7 = d0
    //     0xdb6a60: stur            d0, [x0, #7]
    // 0xdb6a64: StoreField: r0->field_f = d0
    //     0xdb6a64: stur            d0, [x0, #0xf]
    // 0xdb6a68: r0 = BorderRadius()
    //     0xdb6a68: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb6a6c: mov             x2, x0
    // 0xdb6a70: ldur            x0, [fp, #-0x38]
    // 0xdb6a74: stur            x2, [fp, #-0x40]
    // 0xdb6a78: StoreField: r2->field_7 = r0
    //     0xdb6a78: stur            w0, [x2, #7]
    // 0xdb6a7c: StoreField: r2->field_b = r0
    //     0xdb6a7c: stur            w0, [x2, #0xb]
    // 0xdb6a80: StoreField: r2->field_f = r0
    //     0xdb6a80: stur            w0, [x2, #0xf]
    // 0xdb6a84: StoreField: r2->field_13 = r0
    //     0xdb6a84: stur            w0, [x2, #0x13]
    // 0xdb6a88: r16 = 600
    //     0xdb6a88: movz            x16, #0x258
    // 0xdb6a8c: str             x16, [SP]
    // 0xdb6a90: ldur            x1, [fp, #-0x30]
    // 0xdb6a94: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdb6a94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdb6a98: ldr             x4, [x4, #0x608]
    // 0xdb6a9c: r0 = appImageProvider()
    //     0xdb6a9c: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdb6aa0: stur            x0, [fp, #-0x30]
    // 0xdb6aa4: r0 = Image()
    //     0xdb6aa4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdb6aa8: mov             x1, x0
    // 0xdb6aac: ldur            x0, [fp, #-0x30]
    // 0xdb6ab0: stur            x1, [fp, #-0x38]
    // 0xdb6ab4: StoreField: r1->field_b = r0
    //     0xdb6ab4: stur            w0, [x1, #0xb]
    // 0xdb6ab8: r0 = false
    //     0xdb6ab8: add             x0, NULL, #0x30  ; false
    // 0xdb6abc: StoreField: r1->field_4f = r0
    //     0xdb6abc: stur            w0, [x1, #0x4f]
    // 0xdb6ac0: r2 = 100.000000
    //     0xdb6ac0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23790] 100
    //     0xdb6ac4: ldr             x2, [x2, #0x790]
    // 0xdb6ac8: StoreField: r1->field_1b = r2
    //     0xdb6ac8: stur            w2, [x1, #0x1b]
    // 0xdb6acc: r2 = Instance_BoxFit
    //     0xdb6acc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdb6ad0: ldr             x2, [x2, #0x68]
    // 0xdb6ad4: StoreField: r1->field_33 = r2
    //     0xdb6ad4: stur            w2, [x1, #0x33]
    // 0xdb6ad8: r2 = Instance_Alignment
    //     0xdb6ad8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb6adc: ldr             x2, [x2, #0x460]
    // 0xdb6ae0: StoreField: r1->field_37 = r2
    //     0xdb6ae0: stur            w2, [x1, #0x37]
    // 0xdb6ae4: r2 = Instance_ImageRepeat
    //     0xdb6ae4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdb6ae8: ldr             x2, [x2, #0x610]
    // 0xdb6aec: StoreField: r1->field_3b = r2
    //     0xdb6aec: stur            w2, [x1, #0x3b]
    // 0xdb6af0: StoreField: r1->field_43 = r0
    //     0xdb6af0: stur            w0, [x1, #0x43]
    // 0xdb6af4: r2 = true
    //     0xdb6af4: add             x2, NULL, #0x20  ; true
    // 0xdb6af8: StoreField: r1->field_47 = r2
    //     0xdb6af8: stur            w2, [x1, #0x47]
    // 0xdb6afc: StoreField: r1->field_53 = r0
    //     0xdb6afc: stur            w0, [x1, #0x53]
    // 0xdb6b00: r0 = Instance_FilterQuality
    //     0xdb6b00: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdb6b04: ldr             x0, [x0, #0x618]
    // 0xdb6b08: StoreField: r1->field_2b = r0
    //     0xdb6b08: stur            w0, [x1, #0x2b]
    // 0xdb6b0c: r0 = ClipRRect()
    //     0xdb6b0c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb6b10: mov             x2, x0
    // 0xdb6b14: ldur            x0, [fp, #-0x40]
    // 0xdb6b18: stur            x2, [fp, #-0x30]
    // 0xdb6b1c: StoreField: r2->field_f = r0
    //     0xdb6b1c: stur            w0, [x2, #0xf]
    // 0xdb6b20: r0 = Instance_Clip
    //     0xdb6b20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb6b24: ldr             x0, [x0, #0x390]
    // 0xdb6b28: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb6b28: stur            w0, [x2, #0x17]
    // 0xdb6b2c: ldur            x0, [fp, #-0x38]
    // 0xdb6b30: StoreField: r2->field_b = r0
    //     0xdb6b30: stur            w0, [x2, #0xb]
    // 0xdb6b34: ldur            x0, [fp, #-0x20]
    // 0xdb6b38: LoadField: r1 = r0->field_b
    //     0xdb6b38: ldur            w1, [x0, #0xb]
    // 0xdb6b3c: LoadField: r3 = r0->field_f
    //     0xdb6b3c: ldur            w3, [x0, #0xf]
    // 0xdb6b40: DecompressPointer r3
    //     0xdb6b40: add             x3, x3, HEAP, lsl #32
    // 0xdb6b44: LoadField: r4 = r3->field_b
    //     0xdb6b44: ldur            w4, [x3, #0xb]
    // 0xdb6b48: r3 = LoadInt32Instr(r1)
    //     0xdb6b48: sbfx            x3, x1, #1, #0x1f
    // 0xdb6b4c: stur            x3, [fp, #-0x68]
    // 0xdb6b50: r1 = LoadInt32Instr(r4)
    //     0xdb6b50: sbfx            x1, x4, #1, #0x1f
    // 0xdb6b54: cmp             x3, x1
    // 0xdb6b58: b.ne            #0xdb6b64
    // 0xdb6b5c: mov             x1, x0
    // 0xdb6b60: r0 = _growToNextCapacity()
    //     0xdb6b60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6b64: ldur            x2, [fp, #-0x20]
    // 0xdb6b68: ldur            x3, [fp, #-0x68]
    // 0xdb6b6c: add             x0, x3, #1
    // 0xdb6b70: lsl             x1, x0, #1
    // 0xdb6b74: StoreField: r2->field_b = r1
    //     0xdb6b74: stur            w1, [x2, #0xb]
    // 0xdb6b78: LoadField: r1 = r2->field_f
    //     0xdb6b78: ldur            w1, [x2, #0xf]
    // 0xdb6b7c: DecompressPointer r1
    //     0xdb6b7c: add             x1, x1, HEAP, lsl #32
    // 0xdb6b80: ldur            x0, [fp, #-0x30]
    // 0xdb6b84: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb6b84: add             x25, x1, x3, lsl #2
    //     0xdb6b88: add             x25, x25, #0xf
    //     0xdb6b8c: str             w0, [x25]
    //     0xdb6b90: tbz             w0, #0, #0xdb6bac
    //     0xdb6b94: ldurb           w16, [x1, #-1]
    //     0xdb6b98: ldurb           w17, [x0, #-1]
    //     0xdb6b9c: and             x16, x17, x16, lsr #2
    //     0xdb6ba0: tst             x16, HEAP, lsr #32
    //     0xdb6ba4: b.eq            #0xdb6bac
    //     0xdb6ba8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb6bac: ldur            x1, [fp, #-0x28]
    // 0xdb6bb0: r0 = addAll()
    //     0xdb6bb0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdb6bb4: ldur            x1, [fp, #-8]
    // 0xdb6bb8: ldur            x3, [fp, #-0x58]
    // 0xdb6bbc: ldur            x2, [fp, #-0x10]
    // 0xdb6bc0: ldur            x0, [fp, #-0x28]
    // 0xdb6bc4: r0 = Column()
    //     0xdb6bc4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb6bc8: mov             x1, x0
    // 0xdb6bcc: r0 = Instance_Axis
    //     0xdb6bcc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb6bd0: stur            x1, [fp, #-0x30]
    // 0xdb6bd4: StoreField: r1->field_f = r0
    //     0xdb6bd4: stur            w0, [x1, #0xf]
    // 0xdb6bd8: r2 = Instance_MainAxisAlignment
    //     0xdb6bd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6bdc: ldr             x2, [x2, #0x408]
    // 0xdb6be0: StoreField: r1->field_13 = r2
    //     0xdb6be0: stur            w2, [x1, #0x13]
    // 0xdb6be4: r3 = Instance_MainAxisSize
    //     0xdb6be4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdb6be8: ldr             x3, [x3, #0x410]
    // 0xdb6bec: ArrayStore: r1[0] = r3  ; List_4
    //     0xdb6bec: stur            w3, [x1, #0x17]
    // 0xdb6bf0: r3 = Instance_CrossAxisAlignment
    //     0xdb6bf0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb6bf4: ldr             x3, [x3, #0x740]
    // 0xdb6bf8: StoreField: r1->field_1b = r3
    //     0xdb6bf8: stur            w3, [x1, #0x1b]
    // 0xdb6bfc: r4 = Instance_VerticalDirection
    //     0xdb6bfc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6c00: ldr             x4, [x4, #0x420]
    // 0xdb6c04: StoreField: r1->field_23 = r4
    //     0xdb6c04: stur            w4, [x1, #0x23]
    // 0xdb6c08: r5 = Instance_Clip
    //     0xdb6c08: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6c0c: ldr             x5, [x5, #0x428]
    // 0xdb6c10: StoreField: r1->field_2b = r5
    //     0xdb6c10: stur            w5, [x1, #0x2b]
    // 0xdb6c14: StoreField: r1->field_2f = rZR
    //     0xdb6c14: stur            xzr, [x1, #0x2f]
    // 0xdb6c18: ldur            x6, [fp, #-0x28]
    // 0xdb6c1c: StoreField: r1->field_b = r6
    //     0xdb6c1c: stur            w6, [x1, #0xb]
    // 0xdb6c20: ldur            x6, [fp, #-8]
    // 0xdb6c24: LoadField: r7 = r6->field_43
    //     0xdb6c24: ldur            w7, [x6, #0x43]
    // 0xdb6c28: DecompressPointer r7
    //     0xdb6c28: add             x7, x7, HEAP, lsl #32
    // 0xdb6c2c: stur            x7, [fp, #-0x20]
    // 0xdb6c30: r16 = Instance_TextStyle
    //     0xdb6c30: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a48] Obj!TextStyle@c48401
    //     0xdb6c34: ldr             x16, [x16, #0xa48]
    // 0xdb6c38: stp             NULL, x16, [SP, #0x88]
    // 0xdb6c3c: stp             NULL, NULL, [SP, #0x78]
    // 0xdb6c40: stp             NULL, NULL, [SP, #0x68]
    // 0xdb6c44: stp             NULL, NULL, [SP, #0x58]
    // 0xdb6c48: stp             NULL, NULL, [SP, #0x48]
    // 0xdb6c4c: stp             NULL, NULL, [SP, #0x38]
    // 0xdb6c50: stp             NULL, NULL, [SP, #0x28]
    // 0xdb6c54: stp             NULL, NULL, [SP, #0x18]
    // 0xdb6c58: stp             NULL, NULL, [SP, #8]
    // 0xdb6c5c: str             NULL, [SP]
    // 0xdb6c60: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb6c60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb6c64: ldr             x4, [x4, #0xb40]
    // 0xdb6c68: r0 = poppins()
    //     0xdb6c68: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb6c6c: stur            x0, [fp, #-0x28]
    // 0xdb6c70: r0 = Text()
    //     0xdb6c70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb6c74: mov             x2, x0
    // 0xdb6c78: ldur            x0, [fp, #-0x20]
    // 0xdb6c7c: stur            x2, [fp, #-0x38]
    // 0xdb6c80: StoreField: r2->field_b = r0
    //     0xdb6c80: stur            w0, [x2, #0xb]
    // 0xdb6c84: ldur            x0, [fp, #-0x28]
    // 0xdb6c88: StoreField: r2->field_13 = r0
    //     0xdb6c88: stur            w0, [x2, #0x13]
    // 0xdb6c8c: r0 = Instance_TextOverflow
    //     0xdb6c8c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb6c90: ldr             x0, [x0, #0x468]
    // 0xdb6c94: StoreField: r2->field_2b = r0
    //     0xdb6c94: stur            w0, [x2, #0x2b]
    // 0xdb6c98: r0 = 2
    //     0xdb6c98: movz            x0, #0x2
    // 0xdb6c9c: StoreField: r2->field_37 = r0
    //     0xdb6c9c: stur            w0, [x2, #0x37]
    // 0xdb6ca0: r1 = <FlexParentData>
    //     0xdb6ca0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb6ca4: ldr             x1, [x1, #0x258]
    // 0xdb6ca8: r0 = Flexible()
    //     0xdb6ca8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdb6cac: mov             x3, x0
    // 0xdb6cb0: r0 = 1
    //     0xdb6cb0: movz            x0, #0x1
    // 0xdb6cb4: stur            x3, [fp, #-0x20]
    // 0xdb6cb8: StoreField: r3->field_13 = r0
    //     0xdb6cb8: stur            x0, [x3, #0x13]
    // 0xdb6cbc: r0 = Instance_FlexFit
    //     0xdb6cbc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdb6cc0: ldr             x0, [x0, #0x730]
    // 0xdb6cc4: StoreField: r3->field_1b = r0
    //     0xdb6cc4: stur            w0, [x3, #0x1b]
    // 0xdb6cc8: ldur            x0, [fp, #-0x38]
    // 0xdb6ccc: StoreField: r3->field_b = r0
    //     0xdb6ccc: stur            w0, [x3, #0xb]
    // 0xdb6cd0: r1 = Null
    //     0xdb6cd0: mov             x1, NULL
    // 0xdb6cd4: r2 = 6
    //     0xdb6cd4: movz            x2, #0x6
    // 0xdb6cd8: r0 = AllocateArray()
    //     0xdb6cd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb6cdc: r16 = "Balas ("
    //     0xdb6cdc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a50] "Balas ("
    //     0xdb6ce0: ldr             x16, [x16, #0xa50]
    // 0xdb6ce4: StoreField: r0->field_f = r16
    //     0xdb6ce4: stur            w16, [x0, #0xf]
    // 0xdb6ce8: ldur            x1, [fp, #-8]
    // 0xdb6cec: LoadField: r2 = r1->field_47
    //     0xdb6cec: ldur            w2, [x1, #0x47]
    // 0xdb6cf0: DecompressPointer r2
    //     0xdb6cf0: add             x2, x2, HEAP, lsl #32
    // 0xdb6cf4: StoreField: r0->field_13 = r2
    //     0xdb6cf4: stur            w2, [x0, #0x13]
    // 0xdb6cf8: r16 = ")"
    //     0xdb6cf8: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xdb6cfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdb6cfc: stur            w16, [x0, #0x17]
    // 0xdb6d00: str             x0, [SP]
    // 0xdb6d04: r0 = _interpolate()
    //     0xdb6d04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdb6d08: stur            x0, [fp, #-8]
    // 0xdb6d0c: r16 = Instance_TextStyle
    //     0xdb6d0c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a58] Obj!TextStyle@c48391
    //     0xdb6d10: ldr             x16, [x16, #0xa58]
    // 0xdb6d14: stp             NULL, x16, [SP, #0x88]
    // 0xdb6d18: stp             NULL, NULL, [SP, #0x78]
    // 0xdb6d1c: stp             NULL, NULL, [SP, #0x68]
    // 0xdb6d20: stp             NULL, NULL, [SP, #0x58]
    // 0xdb6d24: stp             NULL, NULL, [SP, #0x48]
    // 0xdb6d28: stp             NULL, NULL, [SP, #0x38]
    // 0xdb6d2c: stp             NULL, NULL, [SP, #0x28]
    // 0xdb6d30: stp             NULL, NULL, [SP, #0x18]
    // 0xdb6d34: stp             NULL, NULL, [SP, #8]
    // 0xdb6d38: str             NULL, [SP]
    // 0xdb6d3c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb6d3c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb6d40: ldr             x4, [x4, #0xb40]
    // 0xdb6d44: r0 = poppins()
    //     0xdb6d44: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb6d48: stur            x0, [fp, #-0x28]
    // 0xdb6d4c: r0 = Text()
    //     0xdb6d4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb6d50: mov             x1, x0
    // 0xdb6d54: ldur            x0, [fp, #-8]
    // 0xdb6d58: stur            x1, [fp, #-0x38]
    // 0xdb6d5c: StoreField: r1->field_b = r0
    //     0xdb6d5c: stur            w0, [x1, #0xb]
    // 0xdb6d60: ldur            x0, [fp, #-0x28]
    // 0xdb6d64: StoreField: r1->field_13 = r0
    //     0xdb6d64: stur            w0, [x1, #0x13]
    // 0xdb6d68: r0 = GestureDetector()
    //     0xdb6d68: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdb6d6c: ldur            x2, [fp, #-0x18]
    // 0xdb6d70: r1 = Function '<anonymous closure>':.
    //     0xdb6d70: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a60] AnonymousClosure: (0xdb7534), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb6d74: ldr             x1, [x1, #0xa60]
    // 0xdb6d78: stur            x0, [fp, #-8]
    // 0xdb6d7c: r0 = AllocateClosure()
    //     0xdb6d7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb6d80: ldur            x16, [fp, #-0x38]
    // 0xdb6d84: stp             x16, x0, [SP]
    // 0xdb6d88: ldur            x1, [fp, #-8]
    // 0xdb6d8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb6d8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb6d90: ldr             x4, [x4, #0x920]
    // 0xdb6d94: r0 = GestureDetector()
    //     0xdb6d94: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb6d98: r1 = Null
    //     0xdb6d98: mov             x1, NULL
    // 0xdb6d9c: r2 = 6
    //     0xdb6d9c: movz            x2, #0x6
    // 0xdb6da0: r0 = AllocateArray()
    //     0xdb6da0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb6da4: mov             x2, x0
    // 0xdb6da8: ldur            x0, [fp, #-0x20]
    // 0xdb6dac: stur            x2, [fp, #-0x18]
    // 0xdb6db0: StoreField: r2->field_f = r0
    //     0xdb6db0: stur            w0, [x2, #0xf]
    // 0xdb6db4: r16 = Instance_SizedBox
    //     0xdb6db4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdb6db8: ldr             x16, [x16, #0x698]
    // 0xdb6dbc: StoreField: r2->field_13 = r16
    //     0xdb6dbc: stur            w16, [x2, #0x13]
    // 0xdb6dc0: ldur            x0, [fp, #-8]
    // 0xdb6dc4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb6dc4: stur            w0, [x2, #0x17]
    // 0xdb6dc8: r1 = <Widget>
    //     0xdb6dc8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb6dcc: r0 = AllocateGrowableArray()
    //     0xdb6dcc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb6dd0: mov             x1, x0
    // 0xdb6dd4: ldur            x0, [fp, #-0x18]
    // 0xdb6dd8: stur            x1, [fp, #-8]
    // 0xdb6ddc: StoreField: r1->field_f = r0
    //     0xdb6ddc: stur            w0, [x1, #0xf]
    // 0xdb6de0: r0 = 6
    //     0xdb6de0: movz            x0, #0x6
    // 0xdb6de4: StoreField: r1->field_b = r0
    //     0xdb6de4: stur            w0, [x1, #0xb]
    // 0xdb6de8: r0 = Row()
    //     0xdb6de8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb6dec: mov             x3, x0
    // 0xdb6df0: r0 = Instance_Axis
    //     0xdb6df0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb6df4: stur            x3, [fp, #-0x18]
    // 0xdb6df8: StoreField: r3->field_f = r0
    //     0xdb6df8: stur            w0, [x3, #0xf]
    // 0xdb6dfc: r0 = Instance_MainAxisAlignment
    //     0xdb6dfc: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xdb6e00: ldr             x0, [x0, #0x2c0]
    // 0xdb6e04: StoreField: r3->field_13 = r0
    //     0xdb6e04: stur            w0, [x3, #0x13]
    // 0xdb6e08: r0 = Instance_MainAxisSize
    //     0xdb6e08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb6e0c: ldr             x0, [x0, #0x2a8]
    // 0xdb6e10: ArrayStore: r3[0] = r0  ; List_4
    //     0xdb6e10: stur            w0, [x3, #0x17]
    // 0xdb6e14: r1 = Instance_CrossAxisAlignment
    //     0xdb6e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdb6e18: ldr             x1, [x1, #0x418]
    // 0xdb6e1c: StoreField: r3->field_1b = r1
    //     0xdb6e1c: stur            w1, [x3, #0x1b]
    // 0xdb6e20: r4 = Instance_VerticalDirection
    //     0xdb6e20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6e24: ldr             x4, [x4, #0x420]
    // 0xdb6e28: StoreField: r3->field_23 = r4
    //     0xdb6e28: stur            w4, [x3, #0x23]
    // 0xdb6e2c: r5 = Instance_Clip
    //     0xdb6e2c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6e30: ldr             x5, [x5, #0x428]
    // 0xdb6e34: StoreField: r3->field_2b = r5
    //     0xdb6e34: stur            w5, [x3, #0x2b]
    // 0xdb6e38: StoreField: r3->field_2f = rZR
    //     0xdb6e38: stur            xzr, [x3, #0x2f]
    // 0xdb6e3c: ldur            x1, [fp, #-8]
    // 0xdb6e40: StoreField: r3->field_b = r1
    //     0xdb6e40: stur            w1, [x3, #0xb]
    // 0xdb6e44: r1 = Null
    //     0xdb6e44: mov             x1, NULL
    // 0xdb6e48: r2 = 10
    //     0xdb6e48: movz            x2, #0xa
    // 0xdb6e4c: r0 = AllocateArray()
    //     0xdb6e4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb6e50: mov             x2, x0
    // 0xdb6e54: ldur            x0, [fp, #-0x10]
    // 0xdb6e58: stur            x2, [fp, #-8]
    // 0xdb6e5c: StoreField: r2->field_f = r0
    //     0xdb6e5c: stur            w0, [x2, #0xf]
    // 0xdb6e60: r16 = Instance_SizedBox
    //     0xdb6e60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb6e64: ldr             x16, [x16, #0x3e0]
    // 0xdb6e68: StoreField: r2->field_13 = r16
    //     0xdb6e68: stur            w16, [x2, #0x13]
    // 0xdb6e6c: ldur            x0, [fp, #-0x30]
    // 0xdb6e70: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb6e70: stur            w0, [x2, #0x17]
    // 0xdb6e74: r16 = Instance_SizedBox
    //     0xdb6e74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdb6e78: ldr             x16, [x16, #0x3e0]
    // 0xdb6e7c: StoreField: r2->field_1b = r16
    //     0xdb6e7c: stur            w16, [x2, #0x1b]
    // 0xdb6e80: ldur            x0, [fp, #-0x18]
    // 0xdb6e84: StoreField: r2->field_1f = r0
    //     0xdb6e84: stur            w0, [x2, #0x1f]
    // 0xdb6e88: r1 = <Widget>
    //     0xdb6e88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb6e8c: r0 = AllocateGrowableArray()
    //     0xdb6e8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb6e90: mov             x1, x0
    // 0xdb6e94: ldur            x0, [fp, #-8]
    // 0xdb6e98: stur            x1, [fp, #-0x10]
    // 0xdb6e9c: StoreField: r1->field_f = r0
    //     0xdb6e9c: stur            w0, [x1, #0xf]
    // 0xdb6ea0: r0 = 10
    //     0xdb6ea0: movz            x0, #0xa
    // 0xdb6ea4: StoreField: r1->field_b = r0
    //     0xdb6ea4: stur            w0, [x1, #0xb]
    // 0xdb6ea8: r0 = Column()
    //     0xdb6ea8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdb6eac: mov             x1, x0
    // 0xdb6eb0: r0 = Instance_Axis
    //     0xdb6eb0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdb6eb4: stur            x1, [fp, #-8]
    // 0xdb6eb8: StoreField: r1->field_f = r0
    //     0xdb6eb8: stur            w0, [x1, #0xf]
    // 0xdb6ebc: r0 = Instance_MainAxisAlignment
    //     0xdb6ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb6ec0: ldr             x0, [x0, #0x408]
    // 0xdb6ec4: StoreField: r1->field_13 = r0
    //     0xdb6ec4: stur            w0, [x1, #0x13]
    // 0xdb6ec8: r0 = Instance_MainAxisSize
    //     0xdb6ec8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb6ecc: ldr             x0, [x0, #0x2a8]
    // 0xdb6ed0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb6ed0: stur            w0, [x1, #0x17]
    // 0xdb6ed4: r0 = Instance_CrossAxisAlignment
    //     0xdb6ed4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb6ed8: ldr             x0, [x0, #0x740]
    // 0xdb6edc: StoreField: r1->field_1b = r0
    //     0xdb6edc: stur            w0, [x1, #0x1b]
    // 0xdb6ee0: r0 = Instance_VerticalDirection
    //     0xdb6ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb6ee4: ldr             x0, [x0, #0x420]
    // 0xdb6ee8: StoreField: r1->field_23 = r0
    //     0xdb6ee8: stur            w0, [x1, #0x23]
    // 0xdb6eec: r0 = Instance_Clip
    //     0xdb6eec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6ef0: ldr             x0, [x0, #0x428]
    // 0xdb6ef4: StoreField: r1->field_2b = r0
    //     0xdb6ef4: stur            w0, [x1, #0x2b]
    // 0xdb6ef8: StoreField: r1->field_2f = rZR
    //     0xdb6ef8: stur            xzr, [x1, #0x2f]
    // 0xdb6efc: ldur            x2, [fp, #-0x10]
    // 0xdb6f00: StoreField: r1->field_b = r2
    //     0xdb6f00: stur            w2, [x1, #0xb]
    // 0xdb6f04: r0 = Padding()
    //     0xdb6f04: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb6f08: mov             x2, x0
    // 0xdb6f0c: r0 = Instance_EdgeInsets
    //     0xdb6f0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xdb6f10: ldr             x0, [x0, #0x9c8]
    // 0xdb6f14: stur            x2, [fp, #-0x10]
    // 0xdb6f18: StoreField: r2->field_f = r0
    //     0xdb6f18: stur            w0, [x2, #0xf]
    // 0xdb6f1c: ldur            x0, [fp, #-8]
    // 0xdb6f20: StoreField: r2->field_b = r0
    //     0xdb6f20: stur            w0, [x2, #0xb]
    // 0xdb6f24: ldur            x0, [fp, #-0x58]
    // 0xdb6f28: LoadField: r1 = r0->field_b
    //     0xdb6f28: ldur            w1, [x0, #0xb]
    // 0xdb6f2c: LoadField: r3 = r0->field_f
    //     0xdb6f2c: ldur            w3, [x0, #0xf]
    // 0xdb6f30: DecompressPointer r3
    //     0xdb6f30: add             x3, x3, HEAP, lsl #32
    // 0xdb6f34: LoadField: r4 = r3->field_b
    //     0xdb6f34: ldur            w4, [x3, #0xb]
    // 0xdb6f38: r3 = LoadInt32Instr(r1)
    //     0xdb6f38: sbfx            x3, x1, #1, #0x1f
    // 0xdb6f3c: stur            x3, [fp, #-0x68]
    // 0xdb6f40: r1 = LoadInt32Instr(r4)
    //     0xdb6f40: sbfx            x1, x4, #1, #0x1f
    // 0xdb6f44: cmp             x3, x1
    // 0xdb6f48: b.ne            #0xdb6f54
    // 0xdb6f4c: mov             x1, x0
    // 0xdb6f50: r0 = _growToNextCapacity()
    //     0xdb6f50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb6f54: ldur            d0, [fp, #-0x80]
    // 0xdb6f58: ldur            x2, [fp, #-0x58]
    // 0xdb6f5c: ldur            x3, [fp, #-0x68]
    // 0xdb6f60: add             x0, x3, #1
    // 0xdb6f64: lsl             x1, x0, #1
    // 0xdb6f68: StoreField: r2->field_b = r1
    //     0xdb6f68: stur            w1, [x2, #0xb]
    // 0xdb6f6c: LoadField: r1 = r2->field_f
    //     0xdb6f6c: ldur            w1, [x2, #0xf]
    // 0xdb6f70: DecompressPointer r1
    //     0xdb6f70: add             x1, x1, HEAP, lsl #32
    // 0xdb6f74: ldur            x0, [fp, #-0x10]
    // 0xdb6f78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdb6f78: add             x25, x1, x3, lsl #2
    //     0xdb6f7c: add             x25, x25, #0xf
    //     0xdb6f80: str             w0, [x25]
    //     0xdb6f84: tbz             w0, #0, #0xdb6fa0
    //     0xdb6f88: ldurb           w16, [x1, #-1]
    //     0xdb6f8c: ldurb           w17, [x0, #-1]
    //     0xdb6f90: and             x16, x17, x16, lsr #2
    //     0xdb6f94: tst             x16, HEAP, lsr #32
    //     0xdb6f98: b.eq            #0xdb6fa0
    //     0xdb6f9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdb6fa0: r0 = Stack()
    //     0xdb6fa0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdb6fa4: mov             x1, x0
    // 0xdb6fa8: r0 = Instance_AlignmentDirectional
    //     0xdb6fa8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdb6fac: ldr             x0, [x0, #0x5e8]
    // 0xdb6fb0: stur            x1, [fp, #-0x10]
    // 0xdb6fb4: StoreField: r1->field_f = r0
    //     0xdb6fb4: stur            w0, [x1, #0xf]
    // 0xdb6fb8: r0 = Instance_StackFit
    //     0xdb6fb8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdb6fbc: ldr             x0, [x0, #0x5f0]
    // 0xdb6fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb6fc0: stur            w0, [x1, #0x17]
    // 0xdb6fc4: r0 = Instance_Clip
    //     0xdb6fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb6fc8: ldr             x0, [x0, #0x428]
    // 0xdb6fcc: StoreField: r1->field_1b = r0
    //     0xdb6fcc: stur            w0, [x1, #0x1b]
    // 0xdb6fd0: ldur            x0, [fp, #-0x58]
    // 0xdb6fd4: StoreField: r1->field_b = r0
    //     0xdb6fd4: stur            w0, [x1, #0xb]
    // 0xdb6fd8: ldur            d0, [fp, #-0x80]
    // 0xdb6fdc: r0 = inline_Allocate_Double()
    //     0xdb6fdc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb6fe0: add             x0, x0, #0x10
    //     0xdb6fe4: cmp             x2, x0
    //     0xdb6fe8: b.ls            #0xdb7090
    //     0xdb6fec: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb6ff0: sub             x0, x0, #0xf
    //     0xdb6ff4: movz            x2, #0xe15c
    //     0xdb6ff8: movk            x2, #0x3, lsl #16
    //     0xdb6ffc: stur            x2, [x0, #-1]
    // 0xdb7000: dmb             ishst
    // 0xdb7004: StoreField: r0->field_7 = d0
    //     0xdb7004: stur            d0, [x0, #7]
    // 0xdb7008: stur            x0, [fp, #-8]
    // 0xdb700c: r0 = Container()
    //     0xdb700c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb7010: stur            x0, [fp, #-0x18]
    // 0xdb7014: r16 = Instance_EdgeInsets
    //     0xdb7014: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xdb7018: ldr             x16, [x16, #0x3b8]
    // 0xdb701c: ldur            lr, [fp, #-8]
    // 0xdb7020: stp             lr, x16, [SP, #0x10]
    // 0xdb7024: ldur            x16, [fp, #-0x50]
    // 0xdb7028: ldur            lr, [fp, #-0x10]
    // 0xdb702c: stp             lr, x16, [SP]
    // 0xdb7030: mov             x1, x0
    // 0xdb7034: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, width, 0x2, null]
    //     0xdb7034: add             x4, PP, #0x33, lsl #12  ; [pp+0x33a68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "width", 0x2, Null]
    //     0xdb7038: ldr             x4, [x4, #0xa68]
    // 0xdb703c: r0 = Container()
    //     0xdb703c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb7040: r0 = RepaintBoundary()
    //     0xdb7040: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xdb7044: ldur            x1, [fp, #-0x18]
    // 0xdb7048: StoreField: r0->field_b = r1
    //     0xdb7048: stur            w1, [x0, #0xb]
    // 0xdb704c: LeaveFrame
    //     0xdb704c: mov             SP, fp
    //     0xdb7050: ldp             fp, lr, [SP], #0x10
    // 0xdb7054: ret
    //     0xdb7054: ret             
    // 0xdb7058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb705c: b               #0xdb5410
    // 0xdb7060: stp             q2, q4, [SP, #-0x20]!
    // 0xdb7064: SaveReg d1
    //     0xdb7064: str             q1, [SP, #-0x10]!
    // 0xdb7068: SaveReg r0
    //     0xdb7068: str             x0, [SP, #-8]!
    // 0xdb706c: r0 = AllocateDouble()
    //     0xdb706c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdb7070: mov             x1, x0
    // 0xdb7074: RestoreReg r0
    //     0xdb7074: ldr             x0, [SP], #8
    // 0xdb7078: RestoreReg d1
    //     0xdb7078: ldr             q1, [SP], #0x10
    // 0xdb707c: ldp             q2, q4, [SP], #0x20
    // 0xdb7080: b               #0xdb5790
    // 0xdb7084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb7084: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb7088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb7088: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb708c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb708c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb7090: SaveReg d0
    //     0xdb7090: str             q0, [SP, #-0x10]!
    // 0xdb7094: SaveReg r1
    //     0xdb7094: str             x1, [SP, #-8]!
    // 0xdb7098: r0 = AllocateDouble()
    //     0xdb7098: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdb709c: RestoreReg r1
    //     0xdb709c: ldr             x1, [SP], #8
    // 0xdb70a0: RestoreReg d0
    //     0xdb70a0: ldr             q0, [SP], #0x10
    // 0xdb70a4: b               #0xdb7004
  }
  _ _buildAvatar(/* No info */) {
    // ** addr: 0xdb70b4, size: 0x398
    // 0xdb70b4: EnterFrame
    //     0xdb70b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb70b8: mov             fp, SP
    // 0xdb70bc: AllocStack(0x38)
    //     0xdb70bc: sub             SP, SP, #0x38
    // 0xdb70c0: SetupParameters(Komentar this /* r1 => r0, fp-0x8 */)
    //     0xdb70c0: mov             x0, x1
    //     0xdb70c4: stur            x1, [fp, #-8]
    // 0xdb70c8: CheckStackOverflow
    //     0xdb70c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb70cc: cmp             SP, x16
    //     0xdb70d0: b.ls            #0xdb7444
    // 0xdb70d4: mov             x1, x0
    // 0xdb70d8: r0 = _frameRank()
    //     0xdb70d8: bl              #0xdb74e8  ; [package:animelovers/widgets/komentar_card.dart] Komentar::_frameRank
    // 0xdb70dc: mov             x1, x0
    // 0xdb70e0: stur            x0, [fp, #-0x10]
    // 0xdb70e4: r0 = rankAvatarBorderColors()
    //     0xdb70e4: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xdb70e8: cmp             w0, NULL
    // 0xdb70ec: b.eq            #0xdb7260
    // 0xdb70f0: ldur            x1, [fp, #-8]
    // 0xdb70f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdb70f4: ldur            w2, [x1, #0x17]
    // 0xdb70f8: DecompressPointer r2
    //     0xdb70f8: add             x2, x2, HEAP, lsl #32
    // 0xdb70fc: stur            x2, [fp, #-0x18]
    // 0xdb7100: r0 = LoadClassIdInstr(r2)
    //     0xdb7100: ldur            x0, [x2, #-1]
    //     0xdb7104: ubfx            x0, x0, #0xc, #0x14
    // 0xdb7108: r16 = ""
    //     0xdb7108: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb710c: stp             x16, x2, [SP]
    // 0xdb7110: mov             lr, x0
    // 0xdb7114: ldr             lr, [x21, lr, lsl #3]
    // 0xdb7118: blr             lr
    // 0xdb711c: tbnz            w0, #4, #0xdb7130
    // 0xdb7120: r0 = _avatarPlaceholder()
    //     0xdb7120: bl              #0xdb744c  ; [package:animelovers/widgets/komentar_card.dart] Komentar::_avatarPlaceholder
    // 0xdb7124: mov             x2, x0
    // 0xdb7128: r1 = false
    //     0xdb7128: add             x1, NULL, #0x30  ; false
    // 0xdb712c: b               #0xdb71d4
    // 0xdb7130: r16 = 240
    //     0xdb7130: movz            x16, #0xf0
    // 0xdb7134: str             x16, [SP]
    // 0xdb7138: ldur            x1, [fp, #-0x18]
    // 0xdb713c: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdb713c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdb7140: ldr             x4, [x4, #0x608]
    // 0xdb7144: r0 = appImageProvider()
    //     0xdb7144: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdb7148: stur            x0, [fp, #-0x18]
    // 0xdb714c: r0 = Image()
    //     0xdb714c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdb7150: mov             x3, x0
    // 0xdb7154: ldur            x0, [fp, #-0x18]
    // 0xdb7158: stur            x3, [fp, #-0x20]
    // 0xdb715c: StoreField: r3->field_b = r0
    //     0xdb715c: stur            w0, [x3, #0xb]
    // 0xdb7160: r1 = Function '<anonymous closure>':.
    //     0xdb7160: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a80] AnonymousClosure: (0xdb7508), in [package:animelovers/widgets/komentar_card.dart] Komentar::_buildAvatar (0xdb70b4)
    //     0xdb7164: ldr             x1, [x1, #0xa80]
    // 0xdb7168: r2 = Null
    //     0xdb7168: mov             x2, NULL
    // 0xdb716c: r0 = AllocateClosure()
    //     0xdb716c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7170: mov             x1, x0
    // 0xdb7174: ldur            x0, [fp, #-0x20]
    // 0xdb7178: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb7178: stur            w1, [x0, #0x17]
    // 0xdb717c: r1 = false
    //     0xdb717c: add             x1, NULL, #0x30  ; false
    // 0xdb7180: StoreField: r0->field_4f = r1
    //     0xdb7180: stur            w1, [x0, #0x4f]
    // 0xdb7184: r2 = 45.000000
    //     0xdb7184: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb7188: ldr             x2, [x2, #0xa88]
    // 0xdb718c: StoreField: r0->field_1b = r2
    //     0xdb718c: stur            w2, [x0, #0x1b]
    // 0xdb7190: StoreField: r0->field_1f = r2
    //     0xdb7190: stur            w2, [x0, #0x1f]
    // 0xdb7194: r3 = Instance_BoxFit
    //     0xdb7194: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb7198: ldr             x3, [x3, #0x388]
    // 0xdb719c: StoreField: r0->field_33 = r3
    //     0xdb719c: stur            w3, [x0, #0x33]
    // 0xdb71a0: r4 = Instance_Alignment
    //     0xdb71a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb71a4: ldr             x4, [x4, #0x460]
    // 0xdb71a8: StoreField: r0->field_37 = r4
    //     0xdb71a8: stur            w4, [x0, #0x37]
    // 0xdb71ac: r5 = Instance_ImageRepeat
    //     0xdb71ac: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdb71b0: ldr             x5, [x5, #0x610]
    // 0xdb71b4: StoreField: r0->field_3b = r5
    //     0xdb71b4: stur            w5, [x0, #0x3b]
    // 0xdb71b8: StoreField: r0->field_43 = r1
    //     0xdb71b8: stur            w1, [x0, #0x43]
    // 0xdb71bc: StoreField: r0->field_47 = r1
    //     0xdb71bc: stur            w1, [x0, #0x47]
    // 0xdb71c0: StoreField: r0->field_53 = r1
    //     0xdb71c0: stur            w1, [x0, #0x53]
    // 0xdb71c4: r6 = Instance_FilterQuality
    //     0xdb71c4: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdb71c8: ldr             x6, [x6, #0x618]
    // 0xdb71cc: StoreField: r0->field_2b = r6
    //     0xdb71cc: stur            w6, [x0, #0x2b]
    // 0xdb71d0: mov             x2, x0
    // 0xdb71d4: ldur            x0, [fp, #-0x10]
    // 0xdb71d8: stur            x2, [fp, #-0x18]
    // 0xdb71dc: r0 = ClipOval()
    //     0xdb71dc: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xdb71e0: r7 = Instance_Clip
    //     0xdb71e0: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb71e4: ldr             x7, [x7, #0x390]
    // 0xdb71e8: stur            x0, [fp, #-0x20]
    // 0xdb71ec: StoreField: r0->field_13 = r7
    //     0xdb71ec: stur            w7, [x0, #0x13]
    // 0xdb71f0: ldur            x1, [fp, #-0x18]
    // 0xdb71f4: StoreField: r0->field_b = r1
    //     0xdb71f4: stur            w1, [x0, #0xb]
    // 0xdb71f8: r0 = RankAvatarFrame()
    //     0xdb71f8: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xdb71fc: mov             x1, x0
    // 0xdb7200: ldur            x0, [fp, #-0x10]
    // 0xdb7204: stur            x1, [fp, #-0x18]
    // 0xdb7208: StoreField: r1->field_b = r0
    //     0xdb7208: stur            w0, [x1, #0xb]
    // 0xdb720c: d0 = 45.000000
    //     0xdb720c: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xdb7210: ldr             d0, [x17, #0xa88]
    // 0xdb7214: StoreField: r1->field_f = d0
    //     0xdb7214: stur            d0, [x1, #0xf]
    // 0xdb7218: ldur            x0, [fp, #-0x20]
    // 0xdb721c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb721c: stur            w0, [x1, #0x17]
    // 0xdb7220: r8 = false
    //     0xdb7220: add             x8, NULL, #0x30  ; false
    // 0xdb7224: StoreField: r1->field_1b = r8
    //     0xdb7224: stur            w8, [x1, #0x1b]
    // 0xdb7228: r0 = true
    //     0xdb7228: add             x0, NULL, #0x20  ; true
    // 0xdb722c: StoreField: r1->field_1f = r0
    //     0xdb722c: stur            w0, [x1, #0x1f]
    // 0xdb7230: StoreField: r1->field_23 = r8
    //     0xdb7230: stur            w8, [x1, #0x23]
    // 0xdb7234: r0 = Padding()
    //     0xdb7234: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb7238: mov             x1, x0
    // 0xdb723c: r0 = Instance_EdgeInsets
    //     0xdb723c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a90] Obj!EdgeInsets@c2b4d1
    //     0xdb7240: ldr             x0, [x0, #0xa90]
    // 0xdb7244: StoreField: r1->field_f = r0
    //     0xdb7244: stur            w0, [x1, #0xf]
    // 0xdb7248: ldur            x0, [fp, #-0x18]
    // 0xdb724c: StoreField: r1->field_b = r0
    //     0xdb724c: stur            w0, [x1, #0xb]
    // 0xdb7250: mov             x0, x1
    // 0xdb7254: LeaveFrame
    //     0xdb7254: mov             SP, fp
    //     0xdb7258: ldp             fp, lr, [SP], #0x10
    // 0xdb725c: ret
    //     0xdb725c: ret             
    // 0xdb7260: ldur            x1, [fp, #-8]
    // 0xdb7264: r2 = 45.000000
    //     0xdb7264: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb7268: ldr             x2, [x2, #0xa88]
    // 0xdb726c: r3 = Instance_BoxFit
    //     0xdb726c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb7270: ldr             x3, [x3, #0x388]
    // 0xdb7274: r7 = Instance_Clip
    //     0xdb7274: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb7278: ldr             x7, [x7, #0x390]
    // 0xdb727c: r4 = Instance_Alignment
    //     0xdb727c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb7280: ldr             x4, [x4, #0x460]
    // 0xdb7284: r8 = false
    //     0xdb7284: add             x8, NULL, #0x30  ; false
    // 0xdb7288: r5 = Instance_ImageRepeat
    //     0xdb7288: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdb728c: ldr             x5, [x5, #0x610]
    // 0xdb7290: r6 = Instance_FilterQuality
    //     0xdb7290: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdb7294: ldr             x6, [x6, #0x618]
    // 0xdb7298: ArrayLoad: r9 = r1[0]  ; List_4
    //     0xdb7298: ldur            w9, [x1, #0x17]
    // 0xdb729c: DecompressPointer r9
    //     0xdb729c: add             x9, x9, HEAP, lsl #32
    // 0xdb72a0: stur            x9, [fp, #-0x10]
    // 0xdb72a4: r0 = LoadClassIdInstr(r9)
    //     0xdb72a4: ldur            x0, [x9, #-1]
    //     0xdb72a8: ubfx            x0, x0, #0xc, #0x14
    // 0xdb72ac: r16 = ""
    //     0xdb72ac: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb72b0: stp             x16, x9, [SP]
    // 0xdb72b4: mov             lr, x0
    // 0xdb72b8: ldr             lr, [x21, lr, lsl #3]
    // 0xdb72bc: blr             lr
    // 0xdb72c0: tbnz            w0, #4, #0xdb72d8
    // 0xdb72c4: r0 = _avatarPlaceholder()
    //     0xdb72c4: bl              #0xdb744c  ; [package:animelovers/widgets/komentar_card.dart] Komentar::_avatarPlaceholder
    // 0xdb72c8: mov             x1, x0
    // 0xdb72cc: r2 = 45.000000
    //     0xdb72cc: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb72d0: ldr             x2, [x2, #0xa88]
    // 0xdb72d4: b               #0xdb737c
    // 0xdb72d8: r16 = 240
    //     0xdb72d8: movz            x16, #0xf0
    // 0xdb72dc: str             x16, [SP]
    // 0xdb72e0: ldur            x1, [fp, #-0x10]
    // 0xdb72e4: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xdb72e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xdb72e8: ldr             x4, [x4, #0x608]
    // 0xdb72ec: r0 = appImageProvider()
    //     0xdb72ec: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xdb72f0: stur            x0, [fp, #-0x10]
    // 0xdb72f4: r0 = Image()
    //     0xdb72f4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdb72f8: mov             x3, x0
    // 0xdb72fc: ldur            x0, [fp, #-0x10]
    // 0xdb7300: stur            x3, [fp, #-0x18]
    // 0xdb7304: StoreField: r3->field_b = r0
    //     0xdb7304: stur            w0, [x3, #0xb]
    // 0xdb7308: r1 = Function '<anonymous closure>':.
    //     0xdb7308: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a98] AnonymousClosure: (0xdb7508), in [package:animelovers/widgets/komentar_card.dart] Komentar::_buildAvatar (0xdb70b4)
    //     0xdb730c: ldr             x1, [x1, #0xa98]
    // 0xdb7310: r2 = Null
    //     0xdb7310: mov             x2, NULL
    // 0xdb7314: r0 = AllocateClosure()
    //     0xdb7314: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7318: mov             x1, x0
    // 0xdb731c: ldur            x0, [fp, #-0x18]
    // 0xdb7320: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb7320: stur            w1, [x0, #0x17]
    // 0xdb7324: r1 = false
    //     0xdb7324: add             x1, NULL, #0x30  ; false
    // 0xdb7328: StoreField: r0->field_4f = r1
    //     0xdb7328: stur            w1, [x0, #0x4f]
    // 0xdb732c: r2 = 45.000000
    //     0xdb732c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb7330: ldr             x2, [x2, #0xa88]
    // 0xdb7334: StoreField: r0->field_1b = r2
    //     0xdb7334: stur            w2, [x0, #0x1b]
    // 0xdb7338: StoreField: r0->field_1f = r2
    //     0xdb7338: stur            w2, [x0, #0x1f]
    // 0xdb733c: r3 = Instance_BoxFit
    //     0xdb733c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb7340: ldr             x3, [x3, #0x388]
    // 0xdb7344: StoreField: r0->field_33 = r3
    //     0xdb7344: stur            w3, [x0, #0x33]
    // 0xdb7348: r3 = Instance_Alignment
    //     0xdb7348: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb734c: ldr             x3, [x3, #0x460]
    // 0xdb7350: StoreField: r0->field_37 = r3
    //     0xdb7350: stur            w3, [x0, #0x37]
    // 0xdb7354: r3 = Instance_ImageRepeat
    //     0xdb7354: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xdb7358: ldr             x3, [x3, #0x610]
    // 0xdb735c: StoreField: r0->field_3b = r3
    //     0xdb735c: stur            w3, [x0, #0x3b]
    // 0xdb7360: StoreField: r0->field_43 = r1
    //     0xdb7360: stur            w1, [x0, #0x43]
    // 0xdb7364: StoreField: r0->field_47 = r1
    //     0xdb7364: stur            w1, [x0, #0x47]
    // 0xdb7368: StoreField: r0->field_53 = r1
    //     0xdb7368: stur            w1, [x0, #0x53]
    // 0xdb736c: r1 = Instance_FilterQuality
    //     0xdb736c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xdb7370: ldr             x1, [x1, #0x618]
    // 0xdb7374: StoreField: r0->field_2b = r1
    //     0xdb7374: stur            w1, [x0, #0x2b]
    // 0xdb7378: mov             x1, x0
    // 0xdb737c: ldur            x0, [fp, #-8]
    // 0xdb7380: stur            x1, [fp, #-0x10]
    // 0xdb7384: r0 = ClipOval()
    //     0xdb7384: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xdb7388: mov             x1, x0
    // 0xdb738c: r0 = Instance_Clip
    //     0xdb738c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb7390: ldr             x0, [x0, #0x390]
    // 0xdb7394: stur            x1, [fp, #-0x18]
    // 0xdb7398: StoreField: r1->field_13 = r0
    //     0xdb7398: stur            w0, [x1, #0x13]
    // 0xdb739c: ldur            x0, [fp, #-0x10]
    // 0xdb73a0: StoreField: r1->field_b = r0
    //     0xdb73a0: stur            w0, [x1, #0xb]
    // 0xdb73a4: r0 = SizedBox()
    //     0xdb73a4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb73a8: mov             x1, x0
    // 0xdb73ac: r0 = 45.000000
    //     0xdb73ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb73b0: ldr             x0, [x0, #0xa88]
    // 0xdb73b4: stur            x1, [fp, #-0x10]
    // 0xdb73b8: StoreField: r1->field_f = r0
    //     0xdb73b8: stur            w0, [x1, #0xf]
    // 0xdb73bc: StoreField: r1->field_13 = r0
    //     0xdb73bc: stur            w0, [x1, #0x13]
    // 0xdb73c0: ldur            x0, [fp, #-0x18]
    // 0xdb73c4: StoreField: r1->field_b = r0
    //     0xdb73c4: stur            w0, [x1, #0xb]
    // 0xdb73c8: ldur            x0, [fp, #-8]
    // 0xdb73cc: LoadField: r2 = r0->field_3b
    //     0xdb73cc: ldur            x2, [x0, #0x3b]
    // 0xdb73d0: cmp             x2, #0
    // 0xdb73d4: b.le            #0xdb741c
    // 0xdb73d8: r0 = Container()
    //     0xdb73d8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb73dc: stur            x0, [fp, #-8]
    // 0xdb73e0: r16 = Instance_EdgeInsets
    //     0xdb73e0: add             x16, PP, #0x29, lsl #12  ; [pp+0x290d0] Obj!EdgeInsets@c24ea1
    //     0xdb73e4: ldr             x16, [x16, #0xd0]
    // 0xdb73e8: r30 = Instance_BoxDecoration
    //     0xdb73e8: add             lr, PP, #0x33, lsl #12  ; [pp+0x33aa0] Obj!BoxDecoration@c4ac81
    //     0xdb73ec: ldr             lr, [lr, #0xaa0]
    // 0xdb73f0: stp             lr, x16, [SP, #8]
    // 0xdb73f4: ldur            x16, [fp, #-0x10]
    // 0xdb73f8: str             x16, [SP]
    // 0xdb73fc: mov             x1, x0
    // 0xdb7400: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdb7400: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdb7404: ldr             x4, [x4, #0x400]
    // 0xdb7408: r0 = Container()
    //     0xdb7408: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb740c: ldur            x0, [fp, #-8]
    // 0xdb7410: LeaveFrame
    //     0xdb7410: mov             SP, fp
    //     0xdb7414: ldp             fp, lr, [SP], #0x10
    // 0xdb7418: ret
    //     0xdb7418: ret             
    // 0xdb741c: mov             x0, x1
    // 0xdb7420: r0 = Padding()
    //     0xdb7420: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb7424: r1 = Instance_EdgeInsets
    //     0xdb7424: add             x1, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xdb7428: ldr             x1, [x1, #0x720]
    // 0xdb742c: StoreField: r0->field_f = r1
    //     0xdb742c: stur            w1, [x0, #0xf]
    // 0xdb7430: ldur            x1, [fp, #-0x10]
    // 0xdb7434: StoreField: r0->field_b = r1
    //     0xdb7434: stur            w1, [x0, #0xb]
    // 0xdb7438: LeaveFrame
    //     0xdb7438: mov             SP, fp
    //     0xdb743c: ldp             fp, lr, [SP], #0x10
    // 0xdb7440: ret
    //     0xdb7440: ret             
    // 0xdb7444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7448: b               #0xdb70d4
  }
  static _ _avatarPlaceholder(/* No info */) {
    // ** addr: 0xdb744c, size: 0x9c
    // 0xdb744c: EnterFrame
    //     0xdb744c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7450: mov             fp, SP
    // 0xdb7454: AllocStack(0x30)
    //     0xdb7454: sub             SP, SP, #0x30
    // 0xdb7458: CheckStackOverflow
    //     0xdb7458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb745c: cmp             SP, x16
    //     0xdb7460: b.ls            #0xdb74e0
    // 0xdb7464: r0 = Icon()
    //     0xdb7464: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdb7468: mov             x1, x0
    // 0xdb746c: r0 = Instance_IconData
    //     0xdb746c: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e0] Obj!IconData@c1e1c1
    //     0xdb7470: ldr             x0, [x0, #0xe0]
    // 0xdb7474: stur            x1, [fp, #-8]
    // 0xdb7478: StoreField: r1->field_b = r0
    //     0xdb7478: stur            w0, [x1, #0xb]
    // 0xdb747c: r0 = 24.750000
    //     0xdb747c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33aa8] 24.750000000000004
    //     0xdb7480: ldr             x0, [x0, #0xaa8]
    // 0xdb7484: StoreField: r1->field_f = r0
    //     0xdb7484: stur            w0, [x1, #0xf]
    // 0xdb7488: r0 = Instance_Color
    //     0xdb7488: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdb748c: ldr             x0, [x0, #0x230]
    // 0xdb7490: StoreField: r1->field_23 = r0
    //     0xdb7490: stur            w0, [x1, #0x23]
    // 0xdb7494: r0 = Container()
    //     0xdb7494: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb7498: stur            x0, [fp, #-0x10]
    // 0xdb749c: r16 = 45.000000
    //     0xdb749c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb74a0: ldr             x16, [x16, #0xa88]
    // 0xdb74a4: r30 = 45.000000
    //     0xdb74a4: add             lr, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xdb74a8: ldr             lr, [lr, #0xa88]
    // 0xdb74ac: stp             lr, x16, [SP, #0x10]
    // 0xdb74b0: r16 = Instance_Color
    //     0xdb74b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f8] Obj!Color@c33511
    //     0xdb74b4: ldr             x16, [x16, #0x9f8]
    // 0xdb74b8: ldur            lr, [fp, #-8]
    // 0xdb74bc: stp             lr, x16, [SP]
    // 0xdb74c0: mov             x1, x0
    // 0xdb74c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xdb74c4: add             x4, PP, #0x20, lsl #12  ; [pp+0x20b90] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdb74c8: ldr             x4, [x4, #0xb90]
    // 0xdb74cc: r0 = Container()
    //     0xdb74cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb74d0: ldur            x0, [fp, #-0x10]
    // 0xdb74d4: LeaveFrame
    //     0xdb74d4: mov             SP, fp
    //     0xdb74d8: ldp             fp, lr, [SP], #0x10
    // 0xdb74dc: ret
    //     0xdb74dc: ret             
    // 0xdb74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb74e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb74e4: b               #0xdb7464
  }
  get _ _frameRank(/* No info */) {
    // ** addr: 0xdb74e8, size: 0x20
    // 0xdb74e8: LoadField: r0 = r1->field_27
    //     0xdb74e8: ldur            w0, [x1, #0x27]
    // 0xdb74ec: DecompressPointer r0
    //     0xdb74ec: add             x0, x0, HEAP, lsl #32
    // 0xdb74f0: LoadField: r2 = r0->field_7
    //     0xdb74f0: ldur            w2, [x0, #7]
    // 0xdb74f4: cbz             w2, #0xdb74fc
    // 0xdb74f8: ret
    //     0xdb74f8: ret             
    // 0xdb74fc: LoadField: r0 = r1->field_23
    //     0xdb74fc: ldur            w0, [x1, #0x23]
    // 0xdb7500: DecompressPointer r0
    //     0xdb7500: add             x0, x0, HEAP, lsl #32
    // 0xdb7504: ret
    //     0xdb7504: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdb7508, size: 0x2c
    // 0xdb7508: EnterFrame
    //     0xdb7508: stp             fp, lr, [SP, #-0x10]!
    //     0xdb750c: mov             fp, SP
    // 0xdb7510: CheckStackOverflow
    //     0xdb7510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7514: cmp             SP, x16
    //     0xdb7518: b.ls            #0xdb752c
    // 0xdb751c: r0 = _avatarPlaceholder()
    //     0xdb751c: bl              #0xdb744c  ; [package:animelovers/widgets/komentar_card.dart] Komentar::_avatarPlaceholder
    // 0xdb7520: LeaveFrame
    //     0xdb7520: mov             SP, fp
    //     0xdb7524: ldp             fp, lr, [SP], #0x10
    // 0xdb7528: ret
    //     0xdb7528: ret             
    // 0xdb752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb752c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7530: b               #0xdb751c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb7534, size: 0x74
    // 0xdb7534: EnterFrame
    //     0xdb7534: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7538: mov             fp, SP
    // 0xdb753c: AllocStack(0x10)
    //     0xdb753c: sub             SP, SP, #0x10
    // 0xdb7540: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7540: ldr             x0, [fp, #0x10]
    //     0xdb7544: ldur            w1, [x0, #0x17]
    //     0xdb7548: add             x1, x1, HEAP, lsl #32
    // 0xdb754c: CheckStackOverflow
    //     0xdb754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7550: cmp             SP, x16
    //     0xdb7554: b.ls            #0xdb75a0
    // 0xdb7558: LoadField: r0 = r1->field_f
    //     0xdb7558: ldur            w0, [x1, #0xf]
    // 0xdb755c: DecompressPointer r0
    //     0xdb755c: add             x0, x0, HEAP, lsl #32
    // 0xdb7560: LoadField: r2 = r0->field_33
    //     0xdb7560: ldur            x2, [x0, #0x33]
    // 0xdb7564: LoadField: r3 = r0->field_5f
    //     0xdb7564: ldur            w3, [x0, #0x5f]
    // 0xdb7568: DecompressPointer r3
    //     0xdb7568: add             x3, x3, HEAP, lsl #32
    // 0xdb756c: r0 = BoxInt64Instr(r2)
    //     0xdb756c: sbfiz           x0, x2, #1, #0x1f
    //     0xdb7570: cmp             x2, x0, asr #1
    //     0xdb7574: b.eq            #0xdb7580
    //     0xdb7578: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb757c: stur            x2, [x0, #7]
    // 0xdb7580: stp             x0, x3, [SP]
    // 0xdb7584: mov             x0, x3
    // 0xdb7588: ClosureCall
    //     0xdb7588: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdb758c: ldur            x2, [x0, #0x1f]
    //     0xdb7590: blr             x2
    // 0xdb7594: LeaveFrame
    //     0xdb7594: mov             SP, fp
    //     0xdb7598: ldp             fp, lr, [SP], #0x10
    // 0xdb759c: ret
    //     0xdb759c: ret             
    // 0xdb75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb75a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb75a4: b               #0xdb7558
  }
  [closure] void <anonymous closure>(dynamic, int, String) {
    // ** addr: 0xdb75a8, size: 0xb4
    // 0xdb75a8: EnterFrame
    //     0xdb75a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb75ac: mov             fp, SP
    // 0xdb75b0: AllocStack(0x28)
    //     0xdb75b0: sub             SP, SP, #0x28
    // 0xdb75b4: SetupParameters([dynamic _ /* r0 */])
    //     0xdb75b4: ldr             x0, [fp, #0x20]
    //     0xdb75b8: ldur            w1, [x0, #0x17]
    //     0xdb75bc: add             x1, x1, HEAP, lsl #32
    //     0xdb75c0: stur            x1, [fp, #-8]
    // 0xdb75c4: CheckStackOverflow
    //     0xdb75c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb75c8: cmp             SP, x16
    //     0xdb75cc: b.ls            #0xdb7654
    // 0xdb75d0: r1 = 2
    //     0xdb75d0: movz            x1, #0x2
    // 0xdb75d4: r0 = AllocateContext()
    //     0xdb75d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb75d8: mov             x1, x0
    // 0xdb75dc: ldur            x0, [fp, #-8]
    // 0xdb75e0: StoreField: r1->field_b = r0
    //     0xdb75e0: stur            w0, [x1, #0xb]
    // 0xdb75e4: ldr             x2, [fp, #0x18]
    // 0xdb75e8: StoreField: r1->field_f = r2
    //     0xdb75e8: stur            w2, [x1, #0xf]
    // 0xdb75ec: ldr             x2, [fp, #0x10]
    // 0xdb75f0: StoreField: r1->field_13 = r2
    //     0xdb75f0: stur            w2, [x1, #0x13]
    // 0xdb75f4: LoadField: r3 = r0->field_13
    //     0xdb75f4: ldur            w3, [x0, #0x13]
    // 0xdb75f8: DecompressPointer r3
    //     0xdb75f8: add             x3, x3, HEAP, lsl #32
    // 0xdb75fc: mov             x2, x1
    // 0xdb7600: stur            x3, [fp, #-0x10]
    // 0xdb7604: r1 = Function '<anonymous closure>':.
    //     0xdb7604: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a70] AnonymousClosure: (0xdb765c), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb7608: ldr             x1, [x1, #0xa70]
    // 0xdb760c: r0 = AllocateClosure()
    //     0xdb760c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7610: r1 = Null
    //     0xdb7610: mov             x1, NULL
    // 0xdb7614: stur            x0, [fp, #-8]
    // 0xdb7618: r0 = MaterialPageRoute()
    //     0xdb7618: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdb761c: mov             x1, x0
    // 0xdb7620: ldur            x2, [fp, #-8]
    // 0xdb7624: stur            x0, [fp, #-8]
    // 0xdb7628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb7628: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb762c: r0 = MaterialPageRoute()
    //     0xdb762c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdb7630: ldur            x16, [fp, #-0x10]
    // 0xdb7634: stp             x16, NULL, [SP, #8]
    // 0xdb7638: ldur            x16, [fp, #-8]
    // 0xdb763c: str             x16, [SP]
    // 0xdb7640: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb7640: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb7644: r0 = push()
    //     0xdb7644: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb7648: LeaveFrame
    //     0xdb7648: mov             SP, fp
    //     0xdb764c: ldp             fp, lr, [SP], #0x10
    // 0xdb7650: ret
    //     0xdb7650: ret             
    // 0xdb7654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7658: b               #0xdb75d0
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdb765c, size: 0x84
    // 0xdb765c: EnterFrame
    //     0xdb765c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7660: mov             fp, SP
    // 0xdb7664: AllocStack(0x18)
    //     0xdb7664: sub             SP, SP, #0x18
    // 0xdb7668: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7668: ldr             x0, [fp, #0x18]
    //     0xdb766c: ldur            w1, [x0, #0x17]
    //     0xdb7670: add             x1, x1, HEAP, lsl #32
    // 0xdb7674: LoadField: r0 = r1->field_b
    //     0xdb7674: ldur            w0, [x1, #0xb]
    // 0xdb7678: DecompressPointer r0
    //     0xdb7678: add             x0, x0, HEAP, lsl #32
    // 0xdb767c: LoadField: r2 = r0->field_f
    //     0xdb767c: ldur            w2, [x0, #0xf]
    // 0xdb7680: DecompressPointer r2
    //     0xdb7680: add             x2, x2, HEAP, lsl #32
    // 0xdb7684: LoadField: r0 = r2->field_b
    //     0xdb7684: ldur            w0, [x2, #0xb]
    // 0xdb7688: DecompressPointer r0
    //     0xdb7688: add             x0, x0, HEAP, lsl #32
    // 0xdb768c: stur            x0, [fp, #-0x18]
    // 0xdb7690: LoadField: r2 = r1->field_f
    //     0xdb7690: ldur            w2, [x1, #0xf]
    // 0xdb7694: DecompressPointer r2
    //     0xdb7694: add             x2, x2, HEAP, lsl #32
    // 0xdb7698: stur            x2, [fp, #-0x10]
    // 0xdb769c: LoadField: r3 = r1->field_13
    //     0xdb769c: ldur            w3, [x1, #0x13]
    // 0xdb76a0: DecompressPointer r3
    //     0xdb76a0: add             x3, x3, HEAP, lsl #32
    // 0xdb76a4: stur            x3, [fp, #-8]
    // 0xdb76a8: r0 = ProfileDetails()
    //     0xdb76a8: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xdb76ac: r1 = false
    //     0xdb76ac: add             x1, NULL, #0x30  ; false
    // 0xdb76b0: StoreField: r0->field_b = r1
    //     0xdb76b0: stur            w1, [x0, #0xb]
    // 0xdb76b4: ldur            x1, [fp, #-0x18]
    // 0xdb76b8: StoreField: r0->field_f = r1
    //     0xdb76b8: stur            w1, [x0, #0xf]
    // 0xdb76bc: ldur            x1, [fp, #-0x10]
    // 0xdb76c0: StoreField: r0->field_13 = r1
    //     0xdb76c0: stur            w1, [x0, #0x13]
    // 0xdb76c4: ldur            x1, [fp, #-8]
    // 0xdb76c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xdb76c8: stur            w1, [x0, #0x17]
    // 0xdb76cc: r1 = ""
    //     0xdb76cc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdb76d0: StoreField: r0->field_1b = r1
    //     0xdb76d0: stur            w1, [x0, #0x1b]
    // 0xdb76d4: LeaveFrame
    //     0xdb76d4: mov             SP, fp
    //     0xdb76d8: ldp             fp, lr, [SP], #0x10
    // 0xdb76dc: ret
    //     0xdb76dc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb76e0, size: 0x6c
    // 0xdb76e0: EnterFrame
    //     0xdb76e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb76e4: mov             fp, SP
    // 0xdb76e8: ldr             x0, [fp, #0x10]
    // 0xdb76ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb76ec: ldur            w1, [x0, #0x17]
    // 0xdb76f0: DecompressPointer r1
    //     0xdb76f0: add             x1, x1, HEAP, lsl #32
    // 0xdb76f4: CheckStackOverflow
    //     0xdb76f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb76f8: cmp             SP, x16
    //     0xdb76fc: b.ls            #0xdb7740
    // 0xdb7700: LoadField: r0 = r1->field_13
    //     0xdb7700: ldur            w0, [x1, #0x13]
    // 0xdb7704: DecompressPointer r0
    //     0xdb7704: add             x0, x0, HEAP, lsl #32
    // 0xdb7708: LoadField: r2 = r1->field_f
    //     0xdb7708: ldur            w2, [x1, #0xf]
    // 0xdb770c: DecompressPointer r2
    //     0xdb770c: add             x2, x2, HEAP, lsl #32
    // 0xdb7710: LoadField: r3 = r2->field_b
    //     0xdb7710: ldur            w3, [x2, #0xb]
    // 0xdb7714: DecompressPointer r3
    //     0xdb7714: add             x3, x3, HEAP, lsl #32
    // 0xdb7718: LoadField: r1 = r2->field_2b
    //     0xdb7718: ldur            w1, [x2, #0x2b]
    // 0xdb771c: DecompressPointer r1
    //     0xdb771c: add             x1, x1, HEAP, lsl #32
    // 0xdb7720: cmp             w1, NULL
    // 0xdb7724: b.eq            #0xdb7748
    // 0xdb7728: LoadField: r2 = r1->field_7
    //     0xdb7728: ldur            x2, [x1, #7]
    // 0xdb772c: mov             x1, x0
    // 0xdb7730: r0 = open()
    //     0xdb7730: bl              #0xb3f1a4  ; [package:animelovers/pages/family/family_page.dart] FamilyPage::open
    // 0xdb7734: LeaveFrame
    //     0xdb7734: mov             SP, fp
    //     0xdb7738: ldp             fp, lr, [SP], #0x10
    // 0xdb773c: ret
    //     0xdb773c: ret             
    // 0xdb7740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb7740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb7744: b               #0xdb7700
    // 0xdb7748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb7748: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb774c, size: 0x8c
    // 0xdb774c: EnterFrame
    //     0xdb774c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb7750: mov             fp, SP
    // 0xdb7754: AllocStack(0x28)
    //     0xdb7754: sub             SP, SP, #0x28
    // 0xdb7758: SetupParameters([dynamic _ /* r0 */])
    //     0xdb7758: ldr             x0, [fp, #0x10]
    //     0xdb775c: ldur            w2, [x0, #0x17]
    //     0xdb7760: add             x2, x2, HEAP, lsl #32
    // 0xdb7764: CheckStackOverflow
    //     0xdb7764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7768: cmp             SP, x16
    //     0xdb776c: b.ls            #0xdb77d0
    // 0xdb7770: LoadField: r0 = r2->field_13
    //     0xdb7770: ldur            w0, [x2, #0x13]
    // 0xdb7774: DecompressPointer r0
    //     0xdb7774: add             x0, x0, HEAP, lsl #32
    // 0xdb7778: stur            x0, [fp, #-8]
    // 0xdb777c: r1 = Function '<anonymous closure>':.
    //     0xdb777c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33a78] AnonymousClosure: (0xdb77d8), in [package:animelovers/widgets/komentar_card.dart] Komentar::build (0xdb53f0)
    //     0xdb7780: ldr             x1, [x1, #0xa78]
    // 0xdb7784: r0 = AllocateClosure()
    //     0xdb7784: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb7788: r1 = Null
    //     0xdb7788: mov             x1, NULL
    // 0xdb778c: stur            x0, [fp, #-0x10]
    // 0xdb7790: r0 = MaterialPageRoute()
    //     0xdb7790: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdb7794: mov             x1, x0
    // 0xdb7798: ldur            x2, [fp, #-0x10]
    // 0xdb779c: stur            x0, [fp, #-0x10]
    // 0xdb77a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb77a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb77a4: r0 = MaterialPageRoute()
    //     0xdb77a4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdb77a8: ldur            x16, [fp, #-8]
    // 0xdb77ac: stp             x16, NULL, [SP, #8]
    // 0xdb77b0: ldur            x16, [fp, #-0x10]
    // 0xdb77b4: str             x16, [SP]
    // 0xdb77b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb77b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb77bc: r0 = push()
    //     0xdb77bc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb77c0: r0 = Null
    //     0xdb77c0: mov             x0, NULL
    // 0xdb77c4: LeaveFrame
    //     0xdb77c4: mov             SP, fp
    //     0xdb77c8: ldp             fp, lr, [SP], #0x10
    // 0xdb77cc: ret
    //     0xdb77cc: ret             
    // 0xdb77d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb77d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb77d4: b               #0xdb7770
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdb77d8, size: 0xa0
    // 0xdb77d8: EnterFrame
    //     0xdb77d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb77dc: mov             fp, SP
    // 0xdb77e0: AllocStack(0x20)
    //     0xdb77e0: sub             SP, SP, #0x20
    // 0xdb77e4: SetupParameters([dynamic _ /* r0 */])
    //     0xdb77e4: ldr             x0, [fp, #0x18]
    //     0xdb77e8: ldur            w1, [x0, #0x17]
    //     0xdb77ec: add             x1, x1, HEAP, lsl #32
    // 0xdb77f0: LoadField: r0 = r1->field_f
    //     0xdb77f0: ldur            w0, [x1, #0xf]
    // 0xdb77f4: DecompressPointer r0
    //     0xdb77f4: add             x0, x0, HEAP, lsl #32
    // 0xdb77f8: LoadField: r1 = r0->field_b
    //     0xdb77f8: ldur            w1, [x0, #0xb]
    // 0xdb77fc: DecompressPointer r1
    //     0xdb77fc: add             x1, x1, HEAP, lsl #32
    // 0xdb7800: stur            x1, [fp, #-0x20]
    // 0xdb7804: LoadField: r2 = r0->field_f
    //     0xdb7804: ldur            x2, [x0, #0xf]
    // 0xdb7808: stur            x2, [fp, #-0x18]
    // 0xdb780c: LoadField: r3 = r0->field_1b
    //     0xdb780c: ldur            w3, [x0, #0x1b]
    // 0xdb7810: DecompressPointer r3
    //     0xdb7810: add             x3, x3, HEAP, lsl #32
    // 0xdb7814: stur            x3, [fp, #-0x10]
    // 0xdb7818: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdb7818: ldur            w4, [x0, #0x17]
    // 0xdb781c: DecompressPointer r4
    //     0xdb781c: add             x4, x4, HEAP, lsl #32
    // 0xdb7820: stur            x4, [fp, #-8]
    // 0xdb7824: r0 = ProfileDetails()
    //     0xdb7824: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xdb7828: mov             x3, x0
    // 0xdb782c: r2 = false
    //     0xdb782c: add             x2, NULL, #0x30  ; false
    // 0xdb7830: StoreField: r3->field_b = r2
    //     0xdb7830: stur            w2, [x3, #0xb]
    // 0xdb7834: ldur            x2, [fp, #-0x20]
    // 0xdb7838: StoreField: r3->field_f = r2
    //     0xdb7838: stur            w2, [x3, #0xf]
    // 0xdb783c: ldur            x2, [fp, #-0x18]
    // 0xdb7840: r0 = BoxInt64Instr(r2)
    //     0xdb7840: sbfiz           x0, x2, #1, #0x1f
    //     0xdb7844: cmp             x2, x0, asr #1
    //     0xdb7848: b.eq            #0xdb7854
    //     0xdb784c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdb7850: stur            x2, [x0, #7]
    // 0xdb7854: StoreField: r3->field_13 = r0
    //     0xdb7854: stur            w0, [x3, #0x13]
    // 0xdb7858: ldur            x1, [fp, #-0x10]
    // 0xdb785c: ArrayStore: r3[0] = r1  ; List_4
    //     0xdb785c: stur            w1, [x3, #0x17]
    // 0xdb7860: ldur            x1, [fp, #-8]
    // 0xdb7864: StoreField: r3->field_1b = r1
    //     0xdb7864: stur            w1, [x3, #0x1b]
    // 0xdb7868: mov             x0, x3
    // 0xdb786c: LeaveFrame
    //     0xdb786c: mov             SP, fp
    //     0xdb7870: ldp             fp, lr, [SP], #0x10
    // 0xdb7874: ret
    //     0xdb7874: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xdb7878, size: 0x64
    // 0xdb7878: EnterFrame
    //     0xdb7878: stp             fp, lr, [SP, #-0x10]!
    //     0xdb787c: mov             fp, SP
    // 0xdb7880: AllocStack(0x10)
    //     0xdb7880: sub             SP, SP, #0x10
    // 0xdb7884: CheckStackOverflow
    //     0xdb7884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb7888: cmp             SP, x16
    //     0xdb788c: b.ls            #0xdb78d4
    // 0xdb7890: r16 = 0.080000
    //     0xdb7890: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xdb7894: ldr             x16, [x16, #0x868]
    // 0xdb7898: str             x16, [SP]
    // 0xdb789c: r1 = Instance_Color
    //     0xdb789c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb78a0: ldr             x1, [x1, #0x4e8]
    // 0xdb78a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdb78a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdb78a8: ldr             x4, [x4, #0x3a0]
    // 0xdb78ac: r0 = withValues()
    //     0xdb78ac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdb78b0: stur            x0, [fp, #-8]
    // 0xdb78b4: r0 = ColoredBox()
    //     0xdb78b4: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdb78b8: ldur            x1, [fp, #-8]
    // 0xdb78bc: StoreField: r0->field_f = r1
    //     0xdb78bc: stur            w1, [x0, #0xf]
    // 0xdb78c0: r1 = true
    //     0xdb78c0: add             x1, NULL, #0x20  ; true
    // 0xdb78c4: StoreField: r0->field_13 = r1
    //     0xdb78c4: stur            w1, [x0, #0x13]
    // 0xdb78c8: LeaveFrame
    //     0xdb78c8: mov             SP, fp
    //     0xdb78cc: ldp             fp, lr, [SP], #0x10
    // 0xdb78d0: ret
    //     0xdb78d0: ret             
    // 0xdb78d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb78d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb78d8: b               #0xdb7890
  }
}

// class id: 5260, size: 0x2c, field offset: 0x1c
class _LoveButtonState extends _MixinApplication244&State&SingleTickerProviderStateMixin {

  late bool _loved; // offset: 0x20
  late final AnimationController _pop; // offset: 0x28
  late int _count; // offset: 0x1c

  AnimationController _pop(_LoveButtonState) {
    // ** addr: 0x93f3ac, size: 0x5c
    // 0x93f3ac: EnterFrame
    //     0x93f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x93f3b0: mov             fp, SP
    // 0x93f3b4: AllocStack(0x10)
    //     0x93f3b4: sub             SP, SP, #0x10
    // 0x93f3b8: CheckStackOverflow
    //     0x93f3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f3bc: cmp             SP, x16
    //     0x93f3c0: b.ls            #0x93f400
    // 0x93f3c4: r1 = <double>
    //     0x93f3c4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f3c8: r0 = AnimationController()
    //     0x93f3c8: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f3cc: stur            x0, [fp, #-8]
    // 0x93f3d0: r16 = Instance_Duration
    //     0x93f3d0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0x93f3d4: ldr             x16, [x16, #0x358]
    // 0x93f3d8: str             x16, [SP]
    // 0x93f3dc: mov             x1, x0
    // 0x93f3e0: ldr             x2, [fp, #0x10]
    // 0x93f3e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93f3e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93f3e8: ldr             x4, [x4, #0x4d8]
    // 0x93f3ec: r0 = AnimationController()
    //     0x93f3ec: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f3f0: ldur            x0, [fp, #-8]
    // 0x93f3f4: LeaveFrame
    //     0x93f3f4: mov             SP, fp
    //     0x93f3f8: ldp             fp, lr, [SP], #0x10
    // 0x93f3fc: ret
    //     0x93f3fc: ret             
    // 0x93f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f400: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f404: b               #0x93f3c4
  }
  _ build(/* No info */) {
    // ** addr: 0xad4524, size: 0x35c
    // 0xad4524: EnterFrame
    //     0xad4524: stp             fp, lr, [SP, #-0x10]!
    //     0xad4528: mov             fp, SP
    // 0xad452c: AllocStack(0xc8)
    //     0xad452c: sub             SP, SP, #0xc8
    // 0xad4530: SetupParameters(_LoveButtonState this /* r1 => r1, fp-0x8 */)
    //     0xad4530: stur            x1, [fp, #-8]
    // 0xad4534: CheckStackOverflow
    //     0xad4534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4538: cmp             SP, x16
    //     0xad453c: b.ls            #0xad4878
    // 0xad4540: r1 = 1
    //     0xad4540: movz            x1, #0x1
    // 0xad4544: r0 = AllocateContext()
    //     0xad4544: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad4548: mov             x2, x0
    // 0xad454c: ldur            x0, [fp, #-8]
    // 0xad4550: stur            x2, [fp, #-0x10]
    // 0xad4554: StoreField: r2->field_f = r0
    //     0xad4554: stur            w0, [x2, #0xf]
    // 0xad4558: mov             x1, x0
    // 0xad455c: LoadField: r0 = r1->field_1f
    //     0xad455c: ldur            w0, [x1, #0x1f]
    // 0xad4560: DecompressPointer r0
    //     0xad4560: add             x0, x0, HEAP, lsl #32
    // 0xad4564: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4568: cmp             w0, w16
    // 0xad456c: b.ne            #0xad457c
    // 0xad4570: r2 = _loved
    //     0xad4570: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] Field <_LoveButtonState@173186727._loved@173186727>: late (offset: 0x20)
    //     0xad4574: ldr             x2, [x2, #0x828]
    // 0xad4578: r0 = InitLateInstanceField()
    //     0xad4578: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad457c: tbnz            w0, #4, #0xad458c
    // 0xad4580: r2 = Instance_Color
    //     0xad4580: add             x2, PP, #0x49, lsl #12  ; [pp+0x49830] Obj!Color@c38c41
    //     0xad4584: ldr             x2, [x2, #0x830]
    // 0xad4588: b               #0xad45a4
    // 0xad458c: r1 = Instance_Color
    //     0xad458c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xad4590: ldr             x1, [x1, #0x4e8]
    // 0xad4594: d0 = 0.550000
    //     0xad4594: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xad4598: ldr             d0, [x17, #0x5e8]
    // 0xad459c: r0 = withOpacity()
    //     0xad459c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xad45a0: mov             x2, x0
    // 0xad45a4: ldur            x0, [fp, #-8]
    // 0xad45a8: mov             x1, x0
    // 0xad45ac: stur            x2, [fp, #-0x18]
    // 0xad45b0: LoadField: r0 = r1->field_27
    //     0xad45b0: ldur            w0, [x1, #0x27]
    // 0xad45b4: DecompressPointer r0
    //     0xad45b4: add             x0, x0, HEAP, lsl #32
    // 0xad45b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad45bc: cmp             w0, w16
    // 0xad45c0: b.ne            #0xad45d0
    // 0xad45c4: r2 = _pop
    //     0xad45c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49838] Field <_LoveButtonState@173186727._pop@173186727>: late final (offset: 0x28)
    //     0xad45c8: ldr             x2, [x2, #0x838]
    // 0xad45cc: r0 = InitLateFinalInstanceField()
    //     0xad45cc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad45d0: ldur            x1, [fp, #-8]
    // 0xad45d4: stur            x0, [fp, #-0x28]
    // 0xad45d8: LoadField: r2 = r1->field_1f
    //     0xad45d8: ldur            w2, [x1, #0x1f]
    // 0xad45dc: DecompressPointer r2
    //     0xad45dc: add             x2, x2, HEAP, lsl #32
    // 0xad45e0: eor             x3, x2, #0x10
    // 0xad45e4: stur            x3, [fp, #-0x20]
    // 0xad45e8: r0 = AppSvgIcon()
    //     0xad45e8: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xad45ec: mov             x3, x0
    // 0xad45f0: r0 = "M12 21.3c-.3 0-.6-.1-.8-.3l-7.6-7.4A5.6 5.6 0 0 1 3 9.5 5.5 5.5 0 0 1 8.5 4c1.4 0 2.7.6 3.5 1.5A4.7 4.7 0 0 1 15.5 4 5.5 5.5 0 0 1 21 9.5c0 1.5-.6 3-1.6 4.1L12.8 21c-.2.2-.5.3-.8.3Z"
    //     0xad45f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25860] "M12 21.3c-.3 0-.6-.1-.8-.3l-7.6-7.4A5.6 5.6 0 0 1 3 9.5 5.5 5.5 0 0 1 8.5 4c1.4 0 2.7.6 3.5 1.5A4.7 4.7 0 0 1 15.5 4 5.5 5.5 0 0 1 21 9.5c0 1.5-.6 3-1.6 4.1L12.8 21c-.2.2-.5.3-.8.3Z"
    //     0xad45f4: ldr             x0, [x0, #0x860]
    // 0xad45f8: stur            x3, [fp, #-0x30]
    // 0xad45fc: StoreField: r3->field_b = r0
    //     0xad45fc: stur            w0, [x3, #0xb]
    // 0xad4600: d0 = 18.000000
    //     0xad4600: fmov            d0, #18.00000000
    // 0xad4604: StoreField: r3->field_f = d0
    //     0xad4604: stur            d0, [x3, #0xf]
    // 0xad4608: ldur            x0, [fp, #-0x18]
    // 0xad460c: ArrayStore: r3[0] = r0  ; List_4
    //     0xad460c: stur            w0, [x3, #0x17]
    // 0xad4610: ldur            x1, [fp, #-0x20]
    // 0xad4614: StoreField: r3->field_1f = r1
    //     0xad4614: stur            w1, [x3, #0x1f]
    // 0xad4618: r1 = false
    //     0xad4618: add             x1, NULL, #0x30  ; false
    // 0xad461c: StoreField: r3->field_23 = r1
    //     0xad461c: stur            w1, [x3, #0x23]
    // 0xad4620: ldur            x2, [fp, #-0x10]
    // 0xad4624: r1 = Function '<anonymous closure>':.
    //     0xad4624: add             x1, PP, #0x49, lsl #12  ; [pp+0x49840] AnonymousClosure: (0xad5440), in [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::build (0xad4524)
    //     0xad4628: ldr             x1, [x1, #0x840]
    // 0xad462c: r0 = AllocateClosure()
    //     0xad462c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4630: stur            x0, [fp, #-0x10]
    // 0xad4634: r0 = AnimatedBuilder()
    //     0xad4634: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xad4638: mov             x3, x0
    // 0xad463c: ldur            x0, [fp, #-0x10]
    // 0xad4640: stur            x3, [fp, #-0x20]
    // 0xad4644: StoreField: r3->field_f = r0
    //     0xad4644: stur            w0, [x3, #0xf]
    // 0xad4648: ldur            x0, [fp, #-0x30]
    // 0xad464c: StoreField: r3->field_13 = r0
    //     0xad464c: stur            w0, [x3, #0x13]
    // 0xad4650: ldur            x0, [fp, #-0x28]
    // 0xad4654: StoreField: r3->field_b = r0
    //     0xad4654: stur            w0, [x3, #0xb]
    // 0xad4658: r1 = Null
    //     0xad4658: mov             x1, NULL
    // 0xad465c: r2 = 2
    //     0xad465c: movz            x2, #0x2
    // 0xad4660: r0 = AllocateArray()
    //     0xad4660: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4664: mov             x2, x0
    // 0xad4668: ldur            x0, [fp, #-0x20]
    // 0xad466c: stur            x2, [fp, #-0x10]
    // 0xad4670: StoreField: r2->field_f = r0
    //     0xad4670: stur            w0, [x2, #0xf]
    // 0xad4674: r1 = <Widget>
    //     0xad4674: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad4678: r0 = AllocateGrowableArray()
    //     0xad4678: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad467c: mov             x2, x0
    // 0xad4680: ldur            x0, [fp, #-0x10]
    // 0xad4684: stur            x2, [fp, #-0x20]
    // 0xad4688: StoreField: r2->field_f = r0
    //     0xad4688: stur            w0, [x2, #0xf]
    // 0xad468c: r0 = 2
    //     0xad468c: movz            x0, #0x2
    // 0xad4690: StoreField: r2->field_b = r0
    //     0xad4690: stur            w0, [x2, #0xb]
    // 0xad4694: ldur            x1, [fp, #-8]
    // 0xad4698: LoadField: r0 = r1->field_1b
    //     0xad4698: ldur            w0, [x1, #0x1b]
    // 0xad469c: DecompressPointer r0
    //     0xad469c: add             x0, x0, HEAP, lsl #32
    // 0xad46a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad46a4: cmp             w0, w16
    // 0xad46a8: b.ne            #0xad46b8
    // 0xad46ac: r2 = _count
    //     0xad46ac: add             x2, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LoveButtonState@173186727._count@173186727>: late (offset: 0x1c)
    //     0xad46b0: ldr             x2, [x2, #0x848]
    // 0xad46b4: r0 = InitLateInstanceField()
    //     0xad46b4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad46b8: r1 = LoadInt32Instr(r0)
    //     0xad46b8: sbfx            x1, x0, #1, #0x1f
    //     0xad46bc: tbz             w0, #0, #0xad46c4
    //     0xad46c0: ldur            x1, [x0, #7]
    // 0xad46c4: cmp             x1, #0
    // 0xad46c8: b.le            #0xad47ac
    // 0xad46cc: ldur            x1, [fp, #-0x18]
    // 0xad46d0: str             x0, [SP]
    // 0xad46d4: r0 = _interpolateSingle()
    //     0xad46d4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad46d8: stur            x0, [fp, #-0x10]
    // 0xad46dc: r0 = TextStyle()
    //     0xad46dc: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xad46e0: mov             x1, x0
    // 0xad46e4: r0 = true
    //     0xad46e4: add             x0, NULL, #0x20  ; true
    // 0xad46e8: StoreField: r1->field_7 = r0
    //     0xad46e8: stur            w0, [x1, #7]
    // 0xad46ec: ldur            x0, [fp, #-0x18]
    // 0xad46f0: StoreField: r1->field_b = r0
    //     0xad46f0: stur            w0, [x1, #0xb]
    // 0xad46f4: r0 = 11.500000
    //     0xad46f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xad46f8: ldr             x0, [x0, #0x588]
    // 0xad46fc: StoreField: r1->field_1f = r0
    //     0xad46fc: stur            w0, [x1, #0x1f]
    // 0xad4700: r0 = Instance_FontWeight
    //     0xad4700: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xad4704: ldr             x0, [x0, #0xe90]
    // 0xad4708: StoreField: r1->field_23 = r0
    //     0xad4708: stur            w0, [x1, #0x23]
    // 0xad470c: stp             NULL, x1, [SP, #0x88]
    // 0xad4710: stp             NULL, NULL, [SP, #0x78]
    // 0xad4714: stp             NULL, NULL, [SP, #0x68]
    // 0xad4718: stp             NULL, NULL, [SP, #0x58]
    // 0xad471c: stp             NULL, NULL, [SP, #0x48]
    // 0xad4720: stp             NULL, NULL, [SP, #0x38]
    // 0xad4724: stp             NULL, NULL, [SP, #0x28]
    // 0xad4728: stp             NULL, NULL, [SP, #0x18]
    // 0xad472c: stp             NULL, NULL, [SP, #8]
    // 0xad4730: str             NULL, [SP]
    // 0xad4734: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xad4734: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xad4738: ldr             x4, [x4, #0xb40]
    // 0xad473c: r0 = poppins()
    //     0xad473c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xad4740: stur            x0, [fp, #-0x18]
    // 0xad4744: r0 = Text()
    //     0xad4744: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xad4748: mov             x3, x0
    // 0xad474c: ldur            x0, [fp, #-0x10]
    // 0xad4750: stur            x3, [fp, #-0x28]
    // 0xad4754: StoreField: r3->field_b = r0
    //     0xad4754: stur            w0, [x3, #0xb]
    // 0xad4758: ldur            x0, [fp, #-0x18]
    // 0xad475c: StoreField: r3->field_13 = r0
    //     0xad475c: stur            w0, [x3, #0x13]
    // 0xad4760: r1 = Null
    //     0xad4760: mov             x1, NULL
    // 0xad4764: r2 = 4
    //     0xad4764: movz            x2, #0x4
    // 0xad4768: r0 = AllocateArray()
    //     0xad4768: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad476c: stur            x0, [fp, #-0x10]
    // 0xad4770: r16 = Instance_SizedBox
    //     0xad4770: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xad4774: ldr             x16, [x16, #0xf0]
    // 0xad4778: StoreField: r0->field_f = r16
    //     0xad4778: stur            w16, [x0, #0xf]
    // 0xad477c: ldur            x1, [fp, #-0x28]
    // 0xad4780: StoreField: r0->field_13 = r1
    //     0xad4780: stur            w1, [x0, #0x13]
    // 0xad4784: r1 = <Widget>
    //     0xad4784: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xad4788: r0 = AllocateGrowableArray()
    //     0xad4788: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xad478c: mov             x1, x0
    // 0xad4790: ldur            x0, [fp, #-0x10]
    // 0xad4794: StoreField: r1->field_f = r0
    //     0xad4794: stur            w0, [x1, #0xf]
    // 0xad4798: r0 = 4
    //     0xad4798: movz            x0, #0x4
    // 0xad479c: StoreField: r1->field_b = r0
    //     0xad479c: stur            w0, [x1, #0xb]
    // 0xad47a0: mov             x2, x1
    // 0xad47a4: ldur            x1, [fp, #-0x20]
    // 0xad47a8: r0 = addAll()
    //     0xad47a8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xad47ac: ldur            x0, [fp, #-0x20]
    // 0xad47b0: r0 = Row()
    //     0xad47b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xad47b4: mov             x1, x0
    // 0xad47b8: r0 = Instance_Axis
    //     0xad47b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xad47bc: stur            x1, [fp, #-0x10]
    // 0xad47c0: StoreField: r1->field_f = r0
    //     0xad47c0: stur            w0, [x1, #0xf]
    // 0xad47c4: r0 = Instance_MainAxisAlignment
    //     0xad47c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xad47c8: ldr             x0, [x0, #0x408]
    // 0xad47cc: StoreField: r1->field_13 = r0
    //     0xad47cc: stur            w0, [x1, #0x13]
    // 0xad47d0: r0 = Instance_MainAxisSize
    //     0xad47d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xad47d4: ldr             x0, [x0, #0x410]
    // 0xad47d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xad47d8: stur            w0, [x1, #0x17]
    // 0xad47dc: r0 = Instance_CrossAxisAlignment
    //     0xad47dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xad47e0: ldr             x0, [x0, #0x418]
    // 0xad47e4: StoreField: r1->field_1b = r0
    //     0xad47e4: stur            w0, [x1, #0x1b]
    // 0xad47e8: r0 = Instance_VerticalDirection
    //     0xad47e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xad47ec: ldr             x0, [x0, #0x420]
    // 0xad47f0: StoreField: r1->field_23 = r0
    //     0xad47f0: stur            w0, [x1, #0x23]
    // 0xad47f4: r0 = Instance_Clip
    //     0xad47f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xad47f8: ldr             x0, [x0, #0x428]
    // 0xad47fc: StoreField: r1->field_2b = r0
    //     0xad47fc: stur            w0, [x1, #0x2b]
    // 0xad4800: StoreField: r1->field_2f = rZR
    //     0xad4800: stur            xzr, [x1, #0x2f]
    // 0xad4804: ldur            x0, [fp, #-0x20]
    // 0xad4808: StoreField: r1->field_b = r0
    //     0xad4808: stur            w0, [x1, #0xb]
    // 0xad480c: r0 = Padding()
    //     0xad480c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xad4810: mov             x1, x0
    // 0xad4814: r0 = Instance_EdgeInsets
    //     0xad4814: add             x0, PP, #0x37, lsl #12  ; [pp+0x37510] Obj!EdgeInsets@c25591
    //     0xad4818: ldr             x0, [x0, #0x510]
    // 0xad481c: stur            x1, [fp, #-0x18]
    // 0xad4820: StoreField: r1->field_f = r0
    //     0xad4820: stur            w0, [x1, #0xf]
    // 0xad4824: ldur            x0, [fp, #-0x10]
    // 0xad4828: StoreField: r1->field_b = r0
    //     0xad4828: stur            w0, [x1, #0xb]
    // 0xad482c: r0 = GestureDetector()
    //     0xad482c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xad4830: ldur            x2, [fp, #-8]
    // 0xad4834: r1 = Function '_tap@173186727':.
    //     0xad4834: add             x1, PP, #0x49, lsl #12  ; [pp+0x49850] AnonymousClosure: (0xad4880), in [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::_tap (0xad48b8)
    //     0xad4838: ldr             x1, [x1, #0x850]
    // 0xad483c: stur            x0, [fp, #-8]
    // 0xad4840: r0 = AllocateClosure()
    //     0xad4840: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4844: r16 = Instance_HitTestBehavior
    //     0xad4844: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xad4848: ldr             x16, [x16, #0x620]
    // 0xad484c: stp             x16, x0, [SP, #8]
    // 0xad4850: ldur            x16, [fp, #-0x18]
    // 0xad4854: str             x16, [SP]
    // 0xad4858: ldur            x1, [fp, #-8]
    // 0xad485c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xad485c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xad4860: ldr             x4, [x4, #0x390]
    // 0xad4864: r0 = GestureDetector()
    //     0xad4864: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xad4868: ldur            x0, [fp, #-8]
    // 0xad486c: LeaveFrame
    //     0xad486c: mov             SP, fp
    //     0xad4870: ldp             fp, lr, [SP], #0x10
    // 0xad4874: ret
    //     0xad4874: ret             
    // 0xad4878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad487c: b               #0xad4540
  }
  [closure] Future<void> _tap(dynamic) {
    // ** addr: 0xad4880, size: 0x38
    // 0xad4880: EnterFrame
    //     0xad4880: stp             fp, lr, [SP, #-0x10]!
    //     0xad4884: mov             fp, SP
    // 0xad4888: ldr             x0, [fp, #0x10]
    // 0xad488c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xad488c: ldur            w1, [x0, #0x17]
    // 0xad4890: DecompressPointer r1
    //     0xad4890: add             x1, x1, HEAP, lsl #32
    // 0xad4894: CheckStackOverflow
    //     0xad4894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4898: cmp             SP, x16
    //     0xad489c: b.ls            #0xad48b0
    // 0xad48a0: r0 = _tap()
    //     0xad48a0: bl              #0xad48b8  ; [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::_tap
    // 0xad48a4: LeaveFrame
    //     0xad48a4: mov             SP, fp
    //     0xad48a8: ldp             fp, lr, [SP], #0x10
    // 0xad48ac: ret
    //     0xad48ac: ret             
    // 0xad48b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad48b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad48b4: b               #0xad48a0
  }
  _ _tap(/* No info */) async {
    // ** addr: 0xad48b8, size: 0x31c
    // 0xad48b8: EnterFrame
    //     0xad48b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad48bc: mov             fp, SP
    // 0xad48c0: AllocStack(0xc0)
    //     0xad48c0: sub             SP, SP, #0xc0
    // 0xad48c4: SetupParameters(_LoveButtonState this /* r1 => r1, fp-0x90 */)
    //     0xad48c4: stur            NULL, [fp, #-8]
    //     0xad48c8: stur            x1, [fp, #-0x90]
    // 0xad48cc: CheckStackOverflow
    //     0xad48cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad48d0: cmp             SP, x16
    //     0xad48d4: b.ls            #0xad4bc4
    // 0xad48d8: r1 = 4
    //     0xad48d8: movz            x1, #0x4
    // 0xad48dc: r0 = AllocateContext()
    //     0xad48dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad48e0: mov             x2, x0
    // 0xad48e4: ldur            x1, [fp, #-0x90]
    // 0xad48e8: stur            x2, [fp, #-0x98]
    // 0xad48ec: StoreField: r2->field_f = r1
    //     0xad48ec: stur            w1, [x2, #0xf]
    // 0xad48f0: InitAsync() -> Future<void?>
    //     0xad48f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad48f4: bl              #0x5b2790  ; InitAsyncStub
    // 0xad48f8: ldur            x1, [fp, #-0x90]
    // 0xad48fc: LoadField: r0 = r1->field_23
    //     0xad48fc: ldur            w0, [x1, #0x23]
    // 0xad4900: DecompressPointer r0
    //     0xad4900: add             x0, x0, HEAP, lsl #32
    // 0xad4904: tbz             w0, #4, #0xad4928
    // 0xad4908: LoadField: r0 = r1->field_b
    //     0xad4908: ldur            w0, [x1, #0xb]
    // 0xad490c: DecompressPointer r0
    //     0xad490c: add             x0, x0, HEAP, lsl #32
    // 0xad4910: cmp             w0, NULL
    // 0xad4914: b.eq            #0xad4bcc
    // 0xad4918: LoadField: r2 = r0->field_13
    //     0xad4918: ldur            w2, [x0, #0x13]
    // 0xad491c: DecompressPointer r2
    //     0xad491c: add             x2, x2, HEAP, lsl #32
    // 0xad4920: LoadField: r0 = r2->field_7
    //     0xad4920: ldur            w0, [x2, #7]
    // 0xad4924: cbnz            w0, #0xad4930
    // 0xad4928: r0 = Null
    //     0xad4928: mov             x0, NULL
    // 0xad492c: r0 = ReturnAsyncNotFuture()
    //     0xad492c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad4930: ldur            x2, [fp, #-0x98]
    // 0xad4934: r0 = selectionClick()
    //     0xad4934: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xad4938: ldur            x1, [fp, #-0x90]
    // 0xad493c: LoadField: r0 = r1->field_1b
    //     0xad493c: ldur            w0, [x1, #0x1b]
    // 0xad4940: DecompressPointer r0
    //     0xad4940: add             x0, x0, HEAP, lsl #32
    // 0xad4944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4948: cmp             w0, w16
    // 0xad494c: b.ne            #0xad495c
    // 0xad4950: r2 = _count
    //     0xad4950: add             x2, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LoveButtonState@173186727._count@173186727>: late (offset: 0x1c)
    //     0xad4954: ldr             x2, [x2, #0x848]
    // 0xad4958: r0 = InitLateInstanceField()
    //     0xad4958: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad495c: ldur            x2, [fp, #-0x98]
    // 0xad4960: StoreField: r2->field_13 = r0
    //     0xad4960: stur            w0, [x2, #0x13]
    //     0xad4964: tbz             w0, #0, #0xad4980
    //     0xad4968: ldurb           w16, [x2, #-1]
    //     0xad496c: ldurb           w17, [x0, #-1]
    //     0xad4970: and             x16, x17, x16, lsr #2
    //     0xad4974: tst             x16, HEAP, lsr #32
    //     0xad4978: b.eq            #0xad4980
    //     0xad497c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xad4980: ldur            x1, [fp, #-0x90]
    // 0xad4984: LoadField: r0 = r1->field_1f
    //     0xad4984: ldur            w0, [x1, #0x1f]
    // 0xad4988: DecompressPointer r0
    //     0xad4988: add             x0, x0, HEAP, lsl #32
    // 0xad498c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4990: cmp             w0, w16
    // 0xad4994: b.ne            #0xad49a4
    // 0xad4998: r2 = _loved
    //     0xad4998: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] Field <_LoveButtonState@173186727._loved@173186727>: late (offset: 0x20)
    //     0xad499c: ldr             x2, [x2, #0x828]
    // 0xad49a0: r0 = InitLateInstanceField()
    //     0xad49a0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad49a4: mov             x1, x0
    // 0xad49a8: ldur            x0, [fp, #-0x98]
    // 0xad49ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xad49ac: stur            w1, [x0, #0x17]
    // 0xad49b0: mov             x2, x0
    // 0xad49b4: r1 = Function '<anonymous closure>':.
    //     0xad49b4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49858] AnonymousClosure: (0xad5268), in [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::_tap (0xad48b8)
    //     0xad49b8: ldr             x1, [x1, #0x858]
    // 0xad49bc: r0 = AllocateClosure()
    //     0xad49bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad49c0: ldur            x1, [fp, #-0x90]
    // 0xad49c4: mov             x2, x0
    // 0xad49c8: r0 = setState()
    //     0xad49c8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad49cc: ldur            x0, [fp, #-0x90]
    // 0xad49d0: LoadField: r1 = r0->field_1f
    //     0xad49d0: ldur            w1, [x0, #0x1f]
    // 0xad49d4: DecompressPointer r1
    //     0xad49d4: add             x1, x1, HEAP, lsl #32
    // 0xad49d8: tbnz            w1, #4, #0xad4a18
    // 0xad49dc: mov             x1, x0
    // 0xad49e0: LoadField: r0 = r1->field_27
    //     0xad49e0: ldur            w0, [x1, #0x27]
    // 0xad49e4: DecompressPointer r0
    //     0xad49e4: add             x0, x0, HEAP, lsl #32
    // 0xad49e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad49ec: cmp             w0, w16
    // 0xad49f0: b.ne            #0xad4a00
    // 0xad49f4: r2 = _pop
    //     0xad49f4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49838] Field <_LoveButtonState@173186727._pop@173186727>: late final (offset: 0x28)
    //     0xad49f8: ldr             x2, [x2, #0x838]
    // 0xad49fc: r0 = InitLateFinalInstanceField()
    //     0xad49fc: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad4a00: r16 = 0.000000
    //     0xad4a00: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xad4a04: str             x16, [SP]
    // 0xad4a08: mov             x1, x0
    // 0xad4a0c: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xad4a0c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xad4a10: ldr             x4, [x4, #0x8c8]
    // 0xad4a14: r0 = forward()
    //     0xad4a14: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xad4a18: ldur            x1, [fp, #-0x90]
    // 0xad4a1c: ldur            x2, [fp, #-0x98]
    // 0xad4a20: r0 = LoadStaticField(0xfd8)
    //     0xad4a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad4a24: ldr             x0, [x0, #0x1fb0]
    // 0xad4a28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4a2c: cmp             w0, w16
    // 0xad4a30: b.ne            #0xad4a40
    // 0xad4a34: r2 = instance
    //     0xad4a34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] Field <KomentarService.instance>: static late final (offset: 0xfd8)
    //     0xad4a38: ldr             x2, [x2, #0x938]
    // 0xad4a3c: r0 = InitLateFinalStaticField()
    //     0xad4a3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xad4a40: mov             x4, x0
    // 0xad4a44: ldur            x0, [fp, #-0x90]
    // 0xad4a48: stur            x4, [fp, #-0xb0]
    // 0xad4a4c: LoadField: r1 = r0->field_b
    //     0xad4a4c: ldur            w1, [x0, #0xb]
    // 0xad4a50: DecompressPointer r1
    //     0xad4a50: add             x1, x1, HEAP, lsl #32
    // 0xad4a54: cmp             w1, NULL
    // 0xad4a58: b.eq            #0xad4bd0
    // 0xad4a5c: LoadField: r5 = r1->field_b
    //     0xad4a5c: ldur            x5, [x1, #0xb]
    // 0xad4a60: stur            x5, [fp, #-0xa8]
    // 0xad4a64: LoadField: r6 = r1->field_13
    //     0xad4a64: ldur            w6, [x1, #0x13]
    // 0xad4a68: DecompressPointer r6
    //     0xad4a68: add             x6, x6, HEAP, lsl #32
    // 0xad4a6c: mov             x1, x4
    // 0xad4a70: mov             x2, x5
    // 0xad4a74: mov             x3, x6
    // 0xad4a78: stur            x6, [fp, #-0xa0]
    // 0xad4a7c: r0 = reactKomentarV2()
    //     0xad4a7c: bl              #0xad4bd4  ; [package:animelovers/services/komentar_service.dart] KomentarService::reactKomentarV2
    // 0xad4a80: mov             x1, x0
    // 0xad4a84: stur            x1, [fp, #-0xb8]
    // 0xad4a88: r0 = Await()
    //     0xad4a88: bl              #0x5b254c  ; AwaitStub
    // 0xad4a8c: ldur            x3, [fp, #-0x98]
    // 0xad4a90: StoreField: r3->field_1b = r0
    //     0xad4a90: stur            w0, [x3, #0x1b]
    //     0xad4a94: tbz             w0, #0, #0xad4ab0
    //     0xad4a98: ldurb           w16, [x3, #-1]
    //     0xad4a9c: ldurb           w17, [x0, #-1]
    //     0xad4aa0: and             x16, x17, x16, lsr #2
    //     0xad4aa4: tst             x16, HEAP, lsr #32
    //     0xad4aa8: b.eq            #0xad4ab0
    //     0xad4aac: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xad4ab0: ldur            x0, [fp, #-0x90]
    // 0xad4ab4: LoadField: r1 = r0->field_f
    //     0xad4ab4: ldur            w1, [x0, #0xf]
    // 0xad4ab8: DecompressPointer r1
    //     0xad4ab8: add             x1, x1, HEAP, lsl #32
    // 0xad4abc: cmp             w1, NULL
    // 0xad4ac0: b.ne            #0xad4acc
    // 0xad4ac4: r0 = Null
    //     0xad4ac4: mov             x0, NULL
    // 0xad4ac8: r0 = ReturnAsyncNotFuture()
    //     0xad4ac8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad4acc: mov             x2, x3
    // 0xad4ad0: r1 = Function '<anonymous closure>':.
    //     0xad4ad0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49860] AnonymousClosure: (0xad5030), in [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::_tap (0xad48b8)
    //     0xad4ad4: ldr             x1, [x1, #0x860]
    // 0xad4ad8: r0 = AllocateClosure()
    //     0xad4ad8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4adc: ldur            x1, [fp, #-0x90]
    // 0xad4ae0: mov             x2, x0
    // 0xad4ae4: r0 = setState()
    //     0xad4ae4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad4ae8: b               #0xad4b38
    // 0xad4aec: sub             SP, fp, #0xc0
    // 0xad4af0: ldur            x3, [fp, #-0x90]
    // 0xad4af4: mov             x4, x0
    // 0xad4af8: stur            x0, [fp, #-0xa0]
    // 0xad4afc: mov             x0, x1
    // 0xad4b00: stur            x1, [fp, #-0xb0]
    // 0xad4b04: LoadField: r1 = r3->field_f
    //     0xad4b04: ldur            w1, [x3, #0xf]
    // 0xad4b08: DecompressPointer r1
    //     0xad4b08: add             x1, x1, HEAP, lsl #32
    // 0xad4b0c: cmp             w1, NULL
    // 0xad4b10: b.ne            #0xad4b1c
    // 0xad4b14: r0 = Null
    //     0xad4b14: mov             x0, NULL
    // 0xad4b18: r0 = ReturnAsyncNotFuture()
    //     0xad4b18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad4b1c: ldur            x2, [fp, #-0x98]
    // 0xad4b20: r1 = Function '<anonymous closure>':.
    //     0xad4b20: add             x1, PP, #0x49, lsl #12  ; [pp+0x49868] AnonymousClosure: (0xad4fd8), in [package:animelovers/widgets/komentar_card.dart] _LoveButtonState::_tap (0xad48b8)
    //     0xad4b24: ldr             x1, [x1, #0x868]
    // 0xad4b28: r0 = AllocateClosure()
    //     0xad4b28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4b2c: ldur            x1, [fp, #-0x90]
    // 0xad4b30: mov             x2, x0
    // 0xad4b34: r0 = setState()
    //     0xad4b34: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad4b38: ldur            x0, [fp, #-0x90]
    // 0xad4b3c: LoadField: r1 = r0->field_f
    //     0xad4b3c: ldur            w1, [x0, #0xf]
    // 0xad4b40: DecompressPointer r1
    //     0xad4b40: add             x1, x1, HEAP, lsl #32
    // 0xad4b44: cmp             w1, NULL
    // 0xad4b48: b.eq            #0xad4b68
    // 0xad4b4c: ldur            x2, [fp, #-0x98]
    // 0xad4b50: r1 = Function '<anonymous closure>':.
    //     0xad4b50: add             x1, PP, #0x49, lsl #12  ; [pp+0x49870] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xad4b54: ldr             x1, [x1, #0x870]
    // 0xad4b58: r0 = AllocateClosure()
    //     0xad4b58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4b5c: ldur            x1, [fp, #-0x90]
    // 0xad4b60: mov             x2, x0
    // 0xad4b64: r0 = setState()
    //     0xad4b64: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad4b68: r0 = Null
    //     0xad4b68: mov             x0, NULL
    // 0xad4b6c: r0 = ReturnAsyncNotFuture()
    //     0xad4b6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad4b70: sub             SP, fp, #0xc0
    // 0xad4b74: ldur            x3, [fp, #-0x90]
    // 0xad4b78: mov             x4, x0
    // 0xad4b7c: stur            x0, [fp, #-0xa0]
    // 0xad4b80: mov             x0, x1
    // 0xad4b84: stur            x1, [fp, #-0xb0]
    // 0xad4b88: LoadField: r1 = r3->field_f
    //     0xad4b88: ldur            w1, [x3, #0xf]
    // 0xad4b8c: DecompressPointer r1
    //     0xad4b8c: add             x1, x1, HEAP, lsl #32
    // 0xad4b90: cmp             w1, NULL
    // 0xad4b94: b.eq            #0xad4bb4
    // 0xad4b98: ldur            x2, [fp, #-0x98]
    // 0xad4b9c: r1 = Function '<anonymous closure>':.
    //     0xad4b9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49870] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xad4ba0: ldr             x1, [x1, #0x870]
    // 0xad4ba4: r0 = AllocateClosure()
    //     0xad4ba4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad4ba8: ldur            x1, [fp, #-0x90]
    // 0xad4bac: mov             x2, x0
    // 0xad4bb0: r0 = setState()
    //     0xad4bb0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xad4bb4: ldur            x0, [fp, #-0xa0]
    // 0xad4bb8: ldur            x1, [fp, #-0xb0]
    // 0xad4bbc: r0 = ReThrow()
    //     0xad4bbc: bl              #0xfaaa80  ; ReThrowStub
    // 0xad4bc0: brk             #0
    // 0xad4bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4bc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4bc8: b               #0xad48d8
    // 0xad4bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4bcc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xad4bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad4bd0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad4fd8, size: 0x58
    // 0xad4fd8: ldr             x1, [SP]
    // 0xad4fdc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xad4fdc: ldur            w2, [x1, #0x17]
    // 0xad4fe0: DecompressPointer r2
    //     0xad4fe0: add             x2, x2, HEAP, lsl #32
    // 0xad4fe4: LoadField: r1 = r2->field_f
    //     0xad4fe4: ldur            w1, [x2, #0xf]
    // 0xad4fe8: DecompressPointer r1
    //     0xad4fe8: add             x1, x1, HEAP, lsl #32
    // 0xad4fec: LoadField: r0 = r2->field_13
    //     0xad4fec: ldur            w0, [x2, #0x13]
    // 0xad4ff0: DecompressPointer r0
    //     0xad4ff0: add             x0, x0, HEAP, lsl #32
    // 0xad4ff4: StoreField: r1->field_1b = r0
    //     0xad4ff4: stur            w0, [x1, #0x1b]
    //     0xad4ff8: tbz             w0, #0, #0xad501c
    //     0xad4ffc: ldurb           w16, [x1, #-1]
    //     0xad5000: ldurb           w17, [x0, #-1]
    //     0xad5004: and             x16, x17, x16, lsr #2
    //     0xad5008: tst             x16, HEAP, lsr #32
    //     0xad500c: b.eq            #0xad501c
    //     0xad5010: str             lr, [SP, #-8]!
    //     0xad5014: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xad5018: ldr             lr, [SP], #8
    // 0xad501c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xad501c: ldur            w3, [x2, #0x17]
    // 0xad5020: DecompressPointer r3
    //     0xad5020: add             x3, x3, HEAP, lsl #32
    // 0xad5024: StoreField: r1->field_1f = r3
    //     0xad5024: stur            w3, [x1, #0x1f]
    // 0xad5028: r0 = Null
    //     0xad5028: mov             x0, NULL
    // 0xad502c: ret
    //     0xad502c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad5030, size: 0x238
    // 0xad5030: EnterFrame
    //     0xad5030: stp             fp, lr, [SP, #-0x10]!
    //     0xad5034: mov             fp, SP
    // 0xad5038: AllocStack(0x30)
    //     0xad5038: sub             SP, SP, #0x30
    // 0xad503c: SetupParameters([dynamic _ /* r0 */])
    //     0xad503c: ldr             x0, [fp, #0x10]
    //     0xad5040: ldur            w3, [x0, #0x17]
    //     0xad5044: add             x3, x3, HEAP, lsl #32
    //     0xad5048: stur            x3, [fp, #-0x18]
    // 0xad504c: CheckStackOverflow
    //     0xad504c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5050: cmp             SP, x16
    //     0xad5054: b.ls            #0xad5260
    // 0xad5058: LoadField: r4 = r3->field_f
    //     0xad5058: ldur            w4, [x3, #0xf]
    // 0xad505c: DecompressPointer r4
    //     0xad505c: add             x4, x4, HEAP, lsl #32
    // 0xad5060: stur            x4, [fp, #-0x10]
    // 0xad5064: LoadField: r5 = r3->field_1b
    //     0xad5064: ldur            w5, [x3, #0x1b]
    // 0xad5068: DecompressPointer r5
    //     0xad5068: add             x5, x5, HEAP, lsl #32
    // 0xad506c: stur            x5, [fp, #-8]
    // 0xad5070: r0 = LoadClassIdInstr(r5)
    //     0xad5070: ldur            x0, [x5, #-1]
    //     0xad5074: ubfx            x0, x0, #0xc, #0x14
    // 0xad5078: mov             x1, x5
    // 0xad507c: r2 = "like"
    //     0xad507c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xad5080: ldr             x2, [x2, #0x7a0]
    // 0xad5084: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad5084: sub             lr, x0, #0xb85
    //     0xad5088: ldr             lr, [x21, lr, lsl #3]
    //     0xad508c: blr             lr
    // 0xad5090: r1 = 60
    //     0xad5090: movz            x1, #0x3c
    // 0xad5094: branchIfSmi(r0, 0xad50a0)
    //     0xad5094: tbz             w0, #0, #0xad50a0
    // 0xad5098: r1 = LoadClassIdInstr(r0)
    //     0xad5098: ldur            x1, [x0, #-1]
    //     0xad509c: ubfx            x1, x1, #0xc, #0x14
    // 0xad50a0: sub             x16, x1, #0x3c
    // 0xad50a4: cmp             x16, #1
    // 0xad50a8: b.hi            #0xad5120
    // 0xad50ac: ldur            x3, [fp, #-8]
    // 0xad50b0: r0 = LoadClassIdInstr(r3)
    //     0xad50b0: ldur            x0, [x3, #-1]
    //     0xad50b4: ubfx            x0, x0, #0xc, #0x14
    // 0xad50b8: mov             x1, x3
    // 0xad50bc: r2 = "like"
    //     0xad50bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xad50c0: ldr             x2, [x2, #0x7a0]
    // 0xad50c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad50c4: sub             lr, x0, #0xb85
    //     0xad50c8: ldr             lr, [x21, lr, lsl #3]
    //     0xad50cc: blr             lr
    // 0xad50d0: mov             x3, x0
    // 0xad50d4: r2 = Null
    //     0xad50d4: mov             x2, NULL
    // 0xad50d8: r1 = Null
    //     0xad50d8: mov             x1, NULL
    // 0xad50dc: stur            x3, [fp, #-0x20]
    // 0xad50e0: branchIfSmi(r0, 0xad5108)
    //     0xad50e0: tbz             w0, #0, #0xad5108
    // 0xad50e4: r4 = LoadClassIdInstr(r0)
    //     0xad50e4: ldur            x4, [x0, #-1]
    //     0xad50e8: ubfx            x4, x4, #0xc, #0x14
    // 0xad50ec: sub             x4, x4, #0x3c
    // 0xad50f0: cmp             x4, #1
    // 0xad50f4: b.ls            #0xad5108
    // 0xad50f8: r8 = int
    //     0xad50f8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xad50fc: r3 = Null
    //     0xad50fc: add             x3, PP, #0x49, lsl #12  ; [pp+0x49878] Null
    //     0xad5100: ldr             x3, [x3, #0x878]
    // 0xad5104: r0 = int()
    //     0xad5104: bl              #0xfb2578  ; IsType_int_Stub
    // 0xad5108: ldur            x0, [fp, #-0x20]
    // 0xad510c: r1 = LoadInt32Instr(r0)
    //     0xad510c: sbfx            x1, x0, #1, #0x1f
    //     0xad5110: tbz             w0, #0, #0xad5118
    //     0xad5114: ldur            x1, [x0, #7]
    // 0xad5118: mov             x5, x1
    // 0xad511c: b               #0xad51b4
    // 0xad5120: ldur            x3, [fp, #-8]
    // 0xad5124: r0 = LoadClassIdInstr(r3)
    //     0xad5124: ldur            x0, [x3, #-1]
    //     0xad5128: ubfx            x0, x0, #0xc, #0x14
    // 0xad512c: mov             x1, x3
    // 0xad5130: r2 = "like"
    //     0xad5130: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xad5134: ldr             x2, [x2, #0x7a0]
    // 0xad5138: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad5138: sub             lr, x0, #0xb85
    //     0xad513c: ldr             lr, [x21, lr, lsl #3]
    //     0xad5140: blr             lr
    // 0xad5144: str             x0, [SP]
    // 0xad5148: r0 = _interpolateSingle()
    //     0xad5148: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad514c: mov             x1, x0
    // 0xad5150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad5150: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad5154: r0 = tryParse()
    //     0xad5154: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xad5158: cmp             w0, NULL
    // 0xad515c: b.ne            #0xad51a0
    // 0xad5160: ldur            x0, [fp, #-0x18]
    // 0xad5164: LoadField: r1 = r0->field_f
    //     0xad5164: ldur            w1, [x0, #0xf]
    // 0xad5168: DecompressPointer r1
    //     0xad5168: add             x1, x1, HEAP, lsl #32
    // 0xad516c: LoadField: r0 = r1->field_1b
    //     0xad516c: ldur            w0, [x1, #0x1b]
    // 0xad5170: DecompressPointer r0
    //     0xad5170: add             x0, x0, HEAP, lsl #32
    // 0xad5174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5178: cmp             w0, w16
    // 0xad517c: b.ne            #0xad518c
    // 0xad5180: r2 = _count
    //     0xad5180: add             x2, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LoveButtonState@173186727._count@173186727>: late (offset: 0x1c)
    //     0xad5184: ldr             x2, [x2, #0x848]
    // 0xad5188: r0 = InitLateInstanceField()
    //     0xad5188: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad518c: r1 = LoadInt32Instr(r0)
    //     0xad518c: sbfx            x1, x0, #1, #0x1f
    //     0xad5190: tbz             w0, #0, #0xad5198
    //     0xad5194: ldur            x1, [x0, #7]
    // 0xad5198: mov             x0, x1
    // 0xad519c: b               #0xad51b0
    // 0xad51a0: r1 = LoadInt32Instr(r0)
    //     0xad51a0: sbfx            x1, x0, #1, #0x1f
    //     0xad51a4: tbz             w0, #0, #0xad51ac
    //     0xad51a8: ldur            x1, [x0, #7]
    // 0xad51ac: mov             x0, x1
    // 0xad51b0: mov             x5, x0
    // 0xad51b4: ldur            x2, [fp, #-0x18]
    // 0xad51b8: ldur            x4, [fp, #-0x10]
    // 0xad51bc: ldur            x3, [fp, #-8]
    // 0xad51c0: r0 = BoxInt64Instr(r5)
    //     0xad51c0: sbfiz           x0, x5, #1, #0x1f
    //     0xad51c4: cmp             x5, x0, asr #1
    //     0xad51c8: b.eq            #0xad51d4
    //     0xad51cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad51d0: stur            x5, [x0, #7]
    // 0xad51d4: StoreField: r4->field_1b = r0
    //     0xad51d4: stur            w0, [x4, #0x1b]
    //     0xad51d8: tbz             w0, #0, #0xad51f4
    //     0xad51dc: ldurb           w16, [x4, #-1]
    //     0xad51e0: ldurb           w17, [x0, #-1]
    //     0xad51e4: and             x16, x17, x16, lsr #2
    //     0xad51e8: tst             x16, HEAP, lsr #32
    //     0xad51ec: b.eq            #0xad51f4
    //     0xad51f0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xad51f4: LoadField: r4 = r2->field_f
    //     0xad51f4: ldur            w4, [x2, #0xf]
    // 0xad51f8: DecompressPointer r4
    //     0xad51f8: add             x4, x4, HEAP, lsl #32
    // 0xad51fc: stur            x4, [fp, #-0x10]
    // 0xad5200: r0 = LoadClassIdInstr(r3)
    //     0xad5200: ldur            x0, [x3, #-1]
    //     0xad5204: ubfx            x0, x0, #0xc, #0x14
    // 0xad5208: mov             x1, x3
    // 0xad520c: r2 = "mylike"
    //     0xad520c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0xad5210: ldr             x2, [x2, #0x7d0]
    // 0xad5214: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad5214: sub             lr, x0, #0xb85
    //     0xad5218: ldr             lr, [x21, lr, lsl #3]
    //     0xad521c: blr             lr
    // 0xad5220: str             x0, [SP]
    // 0xad5224: r0 = _interpolateSingle()
    //     0xad5224: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xad5228: r1 = LoadClassIdInstr(r0)
    //     0xad5228: ldur            x1, [x0, #-1]
    //     0xad522c: ubfx            x1, x1, #0xc, #0x14
    // 0xad5230: r16 = "1"
    //     0xad5230: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xad5234: stp             x16, x0, [SP]
    // 0xad5238: mov             x0, x1
    // 0xad523c: mov             lr, x0
    // 0xad5240: ldr             lr, [x21, lr, lsl #3]
    // 0xad5244: blr             lr
    // 0xad5248: ldur            x1, [fp, #-0x10]
    // 0xad524c: StoreField: r1->field_1f = r0
    //     0xad524c: stur            w0, [x1, #0x1f]
    // 0xad5250: r0 = Null
    //     0xad5250: mov             x0, NULL
    // 0xad5254: LeaveFrame
    //     0xad5254: mov             SP, fp
    //     0xad5258: ldp             fp, lr, [SP], #0x10
    // 0xad525c: ret
    //     0xad525c: ret             
    // 0xad5260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5260: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5264: b               #0xad5058
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xad5268, size: 0x194
    // 0xad5268: EnterFrame
    //     0xad5268: stp             fp, lr, [SP, #-0x10]!
    //     0xad526c: mov             fp, SP
    // 0xad5270: AllocStack(0x18)
    //     0xad5270: sub             SP, SP, #0x18
    // 0xad5274: SetupParameters([dynamic _ /* r1 */])
    //     0xad5274: add             x0, NULL, #0x20  ; true
    //     0xad5278: ldr             x1, [fp, #0x10]
    //     0xad527c: ldur            w2, [x1, #0x17]
    //     0xad5280: add             x2, x2, HEAP, lsl #32
    //     0xad5284: stur            x2, [fp, #-0x10]
    // 0xad5274: r0 = true
    // 0xad5288: CheckStackOverflow
    //     0xad5288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad528c: cmp             SP, x16
    //     0xad5290: b.ls            #0xad53f4
    // 0xad5294: LoadField: r3 = r2->field_f
    //     0xad5294: ldur            w3, [x2, #0xf]
    // 0xad5298: DecompressPointer r3
    //     0xad5298: add             x3, x3, HEAP, lsl #32
    // 0xad529c: stur            x3, [fp, #-8]
    // 0xad52a0: StoreField: r3->field_23 = r0
    //     0xad52a0: stur            w0, [x3, #0x23]
    // 0xad52a4: mov             x1, x3
    // 0xad52a8: LoadField: r0 = r1->field_1f
    //     0xad52a8: ldur            w0, [x1, #0x1f]
    // 0xad52ac: DecompressPointer r0
    //     0xad52ac: add             x0, x0, HEAP, lsl #32
    // 0xad52b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad52b4: cmp             w0, w16
    // 0xad52b8: b.ne            #0xad52c8
    // 0xad52bc: r2 = _loved
    //     0xad52bc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] Field <_LoveButtonState@173186727._loved@173186727>: late (offset: 0x20)
    //     0xad52c0: ldr             x2, [x2, #0x828]
    // 0xad52c4: r0 = InitLateInstanceField()
    //     0xad52c4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad52c8: eor             x1, x0, #0x10
    // 0xad52cc: ldur            x0, [fp, #-8]
    // 0xad52d0: StoreField: r0->field_1f = r1
    //     0xad52d0: stur            w1, [x0, #0x1f]
    // 0xad52d4: ldur            x0, [fp, #-0x10]
    // 0xad52d8: LoadField: r2 = r0->field_f
    //     0xad52d8: ldur            w2, [x0, #0xf]
    // 0xad52dc: DecompressPointer r2
    //     0xad52dc: add             x2, x2, HEAP, lsl #32
    // 0xad52e0: mov             x1, x2
    // 0xad52e4: stur            x2, [fp, #-8]
    // 0xad52e8: LoadField: r0 = r1->field_1b
    //     0xad52e8: ldur            w0, [x1, #0x1b]
    // 0xad52ec: DecompressPointer r0
    //     0xad52ec: add             x0, x0, HEAP, lsl #32
    // 0xad52f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad52f4: cmp             w0, w16
    // 0xad52f8: b.ne            #0xad5308
    // 0xad52fc: r2 = _count
    //     0xad52fc: add             x2, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LoveButtonState@173186727._count@173186727>: late (offset: 0x1c)
    //     0xad5300: ldr             x2, [x2, #0x848]
    // 0xad5304: r0 = InitLateInstanceField()
    //     0xad5304: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad5308: mov             x2, x0
    // 0xad530c: ldur            x0, [fp, #-0x10]
    // 0xad5310: stur            x2, [fp, #-0x18]
    // 0xad5314: LoadField: r1 = r0->field_f
    //     0xad5314: ldur            w1, [x0, #0xf]
    // 0xad5318: DecompressPointer r1
    //     0xad5318: add             x1, x1, HEAP, lsl #32
    // 0xad531c: LoadField: r0 = r1->field_1f
    //     0xad531c: ldur            w0, [x1, #0x1f]
    // 0xad5320: DecompressPointer r0
    //     0xad5320: add             x0, x0, HEAP, lsl #32
    // 0xad5324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad5328: cmp             w0, w16
    // 0xad532c: b.ne            #0xad533c
    // 0xad5330: r2 = _loved
    //     0xad5330: add             x2, PP, #0x49, lsl #12  ; [pp+0x49828] Field <_LoveButtonState@173186727._loved@173186727>: late (offset: 0x20)
    //     0xad5334: ldr             x2, [x2, #0x828]
    // 0xad5338: r0 = InitLateInstanceField()
    //     0xad5338: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad533c: tbnz            w0, #4, #0xad5348
    // 0xad5340: r1 = 1
    //     0xad5340: movz            x1, #0x1
    // 0xad5344: b               #0xad534c
    // 0xad5348: r1 = -1
    //     0xad5348: movn            x1, #0
    // 0xad534c: ldur            x2, [fp, #-0x10]
    // 0xad5350: ldur            x3, [fp, #-8]
    // 0xad5354: ldur            x0, [fp, #-0x18]
    // 0xad5358: r4 = LoadInt32Instr(r0)
    //     0xad5358: sbfx            x4, x0, #1, #0x1f
    //     0xad535c: tbz             w0, #0, #0xad5364
    //     0xad5360: ldur            x4, [x0, #7]
    // 0xad5364: add             x5, x4, x1
    // 0xad5368: r0 = BoxInt64Instr(r5)
    //     0xad5368: sbfiz           x0, x5, #1, #0x1f
    //     0xad536c: cmp             x5, x0, asr #1
    //     0xad5370: b.eq            #0xad537c
    //     0xad5374: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad5378: stur            x5, [x0, #7]
    // 0xad537c: StoreField: r3->field_1b = r0
    //     0xad537c: stur            w0, [x3, #0x1b]
    //     0xad5380: tbz             w0, #0, #0xad539c
    //     0xad5384: ldurb           w16, [x3, #-1]
    //     0xad5388: ldurb           w17, [x0, #-1]
    //     0xad538c: and             x16, x17, x16, lsr #2
    //     0xad5390: tst             x16, HEAP, lsr #32
    //     0xad5394: b.eq            #0xad539c
    //     0xad5398: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xad539c: LoadField: r1 = r2->field_f
    //     0xad539c: ldur            w1, [x2, #0xf]
    // 0xad53a0: DecompressPointer r1
    //     0xad53a0: add             x1, x1, HEAP, lsl #32
    // 0xad53a4: LoadField: r0 = r1->field_1b
    //     0xad53a4: ldur            w0, [x1, #0x1b]
    // 0xad53a8: DecompressPointer r0
    //     0xad53a8: add             x0, x0, HEAP, lsl #32
    // 0xad53ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad53b0: cmp             w0, w16
    // 0xad53b4: b.ne            #0xad53c4
    // 0xad53b8: r2 = _count
    //     0xad53b8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49848] Field <_LoveButtonState@173186727._count@173186727>: late (offset: 0x1c)
    //     0xad53bc: ldr             x2, [x2, #0x848]
    // 0xad53c0: r0 = InitLateInstanceField()
    //     0xad53c0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xad53c4: r1 = LoadInt32Instr(r0)
    //     0xad53c4: sbfx            x1, x0, #1, #0x1f
    //     0xad53c8: tbz             w0, #0, #0xad53d0
    //     0xad53cc: ldur            x1, [x0, #7]
    // 0xad53d0: tbz             x1, #0x3f, #0xad53e4
    // 0xad53d4: ldur            x1, [fp, #-0x10]
    // 0xad53d8: LoadField: r2 = r1->field_f
    //     0xad53d8: ldur            w2, [x1, #0xf]
    // 0xad53dc: DecompressPointer r2
    //     0xad53dc: add             x2, x2, HEAP, lsl #32
    // 0xad53e0: StoreField: r2->field_1b = rZR
    //     0xad53e0: stur            wzr, [x2, #0x1b]
    // 0xad53e4: r0 = Null
    //     0xad53e4: mov             x0, NULL
    // 0xad53e8: LeaveFrame
    //     0xad53e8: mov             SP, fp
    //     0xad53ec: ldp             fp, lr, [SP], #0x10
    // 0xad53f0: ret
    //     0xad53f0: ret             
    // 0xad53f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad53f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad53f8: b               #0xad5294
  }
  int _count(_LoveButtonState) {
    // ** addr: 0xad53fc, size: 0x44
    // 0xad53fc: EnterFrame
    //     0xad53fc: stp             fp, lr, [SP, #-0x10]!
    //     0xad5400: mov             fp, SP
    // 0xad5404: ldr             x2, [fp, #0x10]
    // 0xad5408: LoadField: r3 = r2->field_b
    //     0xad5408: ldur            w3, [x2, #0xb]
    // 0xad540c: DecompressPointer r3
    //     0xad540c: add             x3, x3, HEAP, lsl #32
    // 0xad5410: cmp             w3, NULL
    // 0xad5414: b.eq            #0xad543c
    // 0xad5418: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xad5418: ldur            x2, [x3, #0x17]
    // 0xad541c: r0 = BoxInt64Instr(r2)
    //     0xad541c: sbfiz           x0, x2, #1, #0x1f
    //     0xad5420: cmp             x2, x0, asr #1
    //     0xad5424: b.eq            #0xad5430
    //     0xad5428: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad542c: stur            x2, [x0, #7]
    // 0xad5430: LeaveFrame
    //     0xad5430: mov             SP, fp
    //     0xad5434: ldp             fp, lr, [SP], #0x10
    // 0xad5438: ret
    //     0xad5438: ret             
    // 0xad543c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad543c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xad5440, size: 0x150
    // 0xad5440: EnterFrame
    //     0xad5440: stp             fp, lr, [SP, #-0x10]!
    //     0xad5444: mov             fp, SP
    // 0xad5448: AllocStack(0x18)
    //     0xad5448: sub             SP, SP, #0x18
    // 0xad544c: SetupParameters([dynamic _ /* r0 */])
    //     0xad544c: ldr             x0, [fp, #0x20]
    //     0xad5450: ldur            w1, [x0, #0x17]
    //     0xad5454: add             x1, x1, HEAP, lsl #32
    // 0xad5458: CheckStackOverflow
    //     0xad5458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad545c: cmp             SP, x16
    //     0xad5460: b.ls            #0xad5570
    // 0xad5464: LoadField: r0 = r1->field_f
    //     0xad5464: ldur            w0, [x1, #0xf]
    // 0xad5468: DecompressPointer r0
    //     0xad5468: add             x0, x0, HEAP, lsl #32
    // 0xad546c: mov             x1, x0
    // 0xad5470: LoadField: r0 = r1->field_27
    //     0xad5470: ldur            w0, [x1, #0x27]
    // 0xad5474: DecompressPointer r0
    //     0xad5474: add             x0, x0, HEAP, lsl #32
    // 0xad5478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad547c: cmp             w0, w16
    // 0xad5480: b.ne            #0xad5490
    // 0xad5484: r2 = _pop
    //     0xad5484: add             x2, PP, #0x49, lsl #12  ; [pp+0x49838] Field <_LoveButtonState@173186727._pop@173186727>: late final (offset: 0x28)
    //     0xad5488: ldr             x2, [x2, #0x838]
    // 0xad548c: r0 = InitLateFinalInstanceField()
    //     0xad548c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xad5490: LoadField: r1 = r0->field_37
    //     0xad5490: ldur            w1, [x0, #0x37]
    // 0xad5494: DecompressPointer r1
    //     0xad5494: add             x1, x1, HEAP, lsl #32
    // 0xad5498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad549c: cmp             w1, w16
    // 0xad54a0: b.eq            #0xad5578
    // 0xad54a4: LoadField: d0 = r1->field_7
    //     0xad54a4: ldur            d0, [x1, #7]
    // 0xad54a8: d1 = 0.000000
    //     0xad54a8: eor             v1.16b, v1.16b, v1.16b
    // 0xad54ac: fcmp            d0, d1
    // 0xad54b0: b.eq            #0xad54c0
    // 0xad54b4: d2 = 1.000000
    //     0xad54b4: fmov            d2, #1.00000000
    // 0xad54b8: fcmp            d0, d2
    // 0xad54bc: b.ne            #0xad54c8
    // 0xad54c0: d0 = 1.000000
    //     0xad54c0: fmov            d0, #1.00000000
    // 0xad54c4: b               #0xad550c
    // 0xad54c8: d3 = 2.000000
    //     0xad54c8: fmov            d3, #2.00000000
    // 0xad54cc: fmul            d4, d0, d3
    // 0xad54d0: fsub            d0, d4, d2
    // 0xad54d4: fcmp            d0, d1
    // 0xad54d8: b.ne            #0xad54e4
    // 0xad54dc: d1 = 0.000000
    //     0xad54dc: eor             v1.16b, v1.16b, v1.16b
    // 0xad54e0: b               #0xad54f8
    // 0xad54e4: fcmp            d1, d0
    // 0xad54e8: b.le            #0xad54f4
    // 0xad54ec: fneg            d1, d0
    // 0xad54f0: mov             v0.16b, v1.16b
    // 0xad54f4: mov             v1.16b, v0.16b
    // 0xad54f8: d0 = 0.400000
    //     0xad54f8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xad54fc: ldr             d0, [x17, #0x190]
    // 0xad5500: fsub            d3, d2, d1
    // 0xad5504: fmul            d1, d3, d0
    // 0xad5508: fadd            d0, d1, d2
    // 0xad550c: r0 = inline_Allocate_Double()
    //     0xad550c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xad5510: add             x0, x0, #0x10
    //     0xad5514: cmp             x1, x0
    //     0xad5518: b.ls            #0xad5580
    //     0xad551c: str             x0, [THR, #0x60]  ; THR::top
    //     0xad5520: sub             x0, x0, #0xf
    //     0xad5524: movz            x1, #0xe15c
    //     0xad5528: movk            x1, #0x3, lsl #16
    //     0xad552c: stur            x1, [x0, #-1]
    // 0xad5530: dmb             ishst
    // 0xad5534: StoreField: r0->field_7 = d0
    //     0xad5534: stur            d0, [x0, #7]
    // 0xad5538: stur            x0, [fp, #-8]
    // 0xad553c: r0 = Transform()
    //     0xad553c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xad5540: stur            x0, [fp, #-0x10]
    // 0xad5544: ldur            x16, [fp, #-8]
    // 0xad5548: str             x16, [SP]
    // 0xad554c: mov             x1, x0
    // 0xad5550: ldr             x2, [fp, #0x10]
    // 0xad5554: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xad5554: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xad5558: ldr             x4, [x4, #0x620]
    // 0xad555c: r0 = Transform.scale()
    //     0xad555c: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xad5560: ldur            x0, [fp, #-0x10]
    // 0xad5564: LeaveFrame
    //     0xad5564: mov             SP, fp
    //     0xad5568: ldp             fp, lr, [SP], #0x10
    // 0xad556c: ret
    //     0xad556c: ret             
    // 0xad5570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5570: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5574: b               #0xad5464
    // 0xad5578: r9 = _value
    //     0xad5578: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xad557c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xad557c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xad5580: SaveReg d0
    //     0xad5580: str             q0, [SP, #-0x10]!
    // 0xad5584: r0 = AllocateDouble()
    //     0xad5584: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xad5588: RestoreReg d0
    //     0xad5588: ldr             q0, [SP], #0x10
    // 0xad558c: b               #0xad5534
  }
  bool _loved(_LoveButtonState) {
    // ** addr: 0xad5590, size: 0x2c
    // 0xad5590: ldr             x1, [SP]
    // 0xad5594: LoadField: r2 = r1->field_b
    //     0xad5594: ldur            w2, [x1, #0xb]
    // 0xad5598: DecompressPointer r2
    //     0xad5598: add             x2, x2, HEAP, lsl #32
    // 0xad559c: cmp             w2, NULL
    // 0xad55a0: b.eq            #0xad55b0
    // 0xad55a4: LoadField: r0 = r2->field_1f
    //     0xad55a4: ldur            w0, [x2, #0x1f]
    // 0xad55a8: DecompressPointer r0
    //     0xad55a8: add             x0, x0, HEAP, lsl #32
    // 0xad55ac: ret
    //     0xad55ac: ret             
    // 0xad55b0: EnterFrame
    //     0xad55b0: stp             fp, lr, [SP, #-0x10]!
    //     0xad55b4: mov             fp, SP
    // 0xad55b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xad55b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd538c, size: 0x130
    // 0xcd538c: EnterFrame
    //     0xcd538c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd5390: mov             fp, SP
    // 0xcd5394: AllocStack(0x10)
    //     0xcd5394: sub             SP, SP, #0x10
    // 0xcd5398: SetupParameters(_LoveButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd5398: mov             x0, x2
    //     0xcd539c: mov             x4, x1
    //     0xcd53a0: mov             x3, x2
    //     0xcd53a4: stur            x1, [fp, #-8]
    //     0xcd53a8: stur            x2, [fp, #-0x10]
    // 0xcd53ac: r2 = Null
    //     0xcd53ac: mov             x2, NULL
    // 0xcd53b0: r1 = Null
    //     0xcd53b0: mov             x1, NULL
    // 0xcd53b4: r4 = 60
    //     0xcd53b4: movz            x4, #0x3c
    // 0xcd53b8: branchIfSmi(r0, 0xcd53c4)
    //     0xcd53b8: tbz             w0, #0, #0xcd53c4
    // 0xcd53bc: r4 = LoadClassIdInstr(r0)
    //     0xcd53bc: ldur            x4, [x0, #-1]
    //     0xcd53c0: ubfx            x4, x4, #0xc, #0x14
    // 0xcd53c4: cmp             x4, #0xfb0
    // 0xcd53c8: b.eq            #0xcd53e0
    // 0xcd53cc: r8 = _LoveButton
    //     0xcd53cc: add             x8, PP, #0x49, lsl #12  ; [pp+0x498d0] Type: _LoveButton
    //     0xcd53d0: ldr             x8, [x8, #0x8d0]
    // 0xcd53d4: r3 = Null
    //     0xcd53d4: add             x3, PP, #0x49, lsl #12  ; [pp+0x498d8] Null
    //     0xcd53d8: ldr             x3, [x3, #0x8d8]
    // 0xcd53dc: r0 = _LoveButton()
    //     0xcd53dc: bl              #0x93f408  ; IsType__LoveButton_Stub
    // 0xcd53e0: ldur            x3, [fp, #-8]
    // 0xcd53e4: LoadField: r2 = r3->field_7
    //     0xcd53e4: ldur            w2, [x3, #7]
    // 0xcd53e8: DecompressPointer r2
    //     0xcd53e8: add             x2, x2, HEAP, lsl #32
    // 0xcd53ec: ldur            x0, [fp, #-0x10]
    // 0xcd53f0: r1 = Null
    //     0xcd53f0: mov             x1, NULL
    // 0xcd53f4: cmp             w2, NULL
    // 0xcd53f8: b.eq            #0xcd541c
    // 0xcd53fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd53fc: ldur            w4, [x2, #0x17]
    // 0xcd5400: DecompressPointer r4
    //     0xcd5400: add             x4, x4, HEAP, lsl #32
    // 0xcd5404: r8 = X0 bound StatefulWidget
    //     0xcd5404: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd5408: ldr             x8, [x8, #0x588]
    // 0xcd540c: LoadField: r9 = r4->field_7
    //     0xcd540c: ldur            x9, [x4, #7]
    // 0xcd5410: r3 = Null
    //     0xcd5410: add             x3, PP, #0x49, lsl #12  ; [pp+0x498e8] Null
    //     0xcd5414: ldr             x3, [x3, #0x8e8]
    // 0xcd5418: blr             x9
    // 0xcd541c: ldur            x2, [fp, #-8]
    // 0xcd5420: LoadField: r3 = r2->field_23
    //     0xcd5420: ldur            w3, [x2, #0x23]
    // 0xcd5424: DecompressPointer r3
    //     0xcd5424: add             x3, x3, HEAP, lsl #32
    // 0xcd5428: tbz             w3, #4, #0xcd54a8
    // 0xcd542c: ldur            x3, [fp, #-0x10]
    // 0xcd5430: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xcd5430: ldur            x4, [x3, #0x17]
    // 0xcd5434: LoadField: r5 = r2->field_b
    //     0xcd5434: ldur            w5, [x2, #0xb]
    // 0xcd5438: DecompressPointer r5
    //     0xcd5438: add             x5, x5, HEAP, lsl #32
    // 0xcd543c: cmp             w5, NULL
    // 0xcd5440: b.eq            #0xcd54b8
    // 0xcd5444: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xcd5444: ldur            x6, [x5, #0x17]
    // 0xcd5448: cmp             x4, x6
    // 0xcd544c: b.ne            #0xcd5468
    // 0xcd5450: LoadField: r4 = r3->field_1f
    //     0xcd5450: ldur            w4, [x3, #0x1f]
    // 0xcd5454: DecompressPointer r4
    //     0xcd5454: add             x4, x4, HEAP, lsl #32
    // 0xcd5458: LoadField: r3 = r5->field_1f
    //     0xcd5458: ldur            w3, [x5, #0x1f]
    // 0xcd545c: DecompressPointer r3
    //     0xcd545c: add             x3, x3, HEAP, lsl #32
    // 0xcd5460: cmp             w4, w3
    // 0xcd5464: b.eq            #0xcd54a8
    // 0xcd5468: r0 = BoxInt64Instr(r6)
    //     0xcd5468: sbfiz           x0, x6, #1, #0x1f
    //     0xcd546c: cmp             x6, x0, asr #1
    //     0xcd5470: b.eq            #0xcd547c
    //     0xcd5474: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcd5478: stur            x6, [x0, #7]
    // 0xcd547c: StoreField: r2->field_1b = r0
    //     0xcd547c: stur            w0, [x2, #0x1b]
    //     0xcd5480: tbz             w0, #0, #0xcd549c
    //     0xcd5484: ldurb           w16, [x2, #-1]
    //     0xcd5488: ldurb           w17, [x0, #-1]
    //     0xcd548c: and             x16, x17, x16, lsr #2
    //     0xcd5490: tst             x16, HEAP, lsr #32
    //     0xcd5494: b.eq            #0xcd549c
    //     0xcd5498: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xcd549c: LoadField: r1 = r5->field_1f
    //     0xcd549c: ldur            w1, [x5, #0x1f]
    // 0xcd54a0: DecompressPointer r1
    //     0xcd54a0: add             x1, x1, HEAP, lsl #32
    // 0xcd54a4: StoreField: r2->field_1f = r1
    //     0xcd54a4: stur            w1, [x2, #0x1f]
    // 0xcd54a8: r0 = Null
    //     0xcd54a8: mov             x0, NULL
    // 0xcd54ac: LeaveFrame
    //     0xcd54ac: mov             SP, fp
    //     0xcd54b0: ldp             fp, lr, [SP], #0x10
    // 0xcd54b4: ret
    //     0xcd54b4: ret             
    // 0xcd54b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd54b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2b0b8, size: 0x6c
    // 0xd2b0b8: EnterFrame
    //     0xd2b0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b0bc: mov             fp, SP
    // 0xd2b0c0: AllocStack(0x8)
    //     0xd2b0c0: sub             SP, SP, #8
    // 0xd2b0c4: SetupParameters(_LoveButtonState this /* r1 => r0, fp-0x8 */)
    //     0xd2b0c4: mov             x0, x1
    //     0xd2b0c8: stur            x1, [fp, #-8]
    // 0xd2b0cc: CheckStackOverflow
    //     0xd2b0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b0d0: cmp             SP, x16
    //     0xd2b0d4: b.ls            #0xd2b11c
    // 0xd2b0d8: mov             x1, x0
    // 0xd2b0dc: LoadField: r0 = r1->field_27
    //     0xd2b0dc: ldur            w0, [x1, #0x27]
    // 0xd2b0e0: DecompressPointer r0
    //     0xd2b0e0: add             x0, x0, HEAP, lsl #32
    // 0xd2b0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2b0e8: cmp             w0, w16
    // 0xd2b0ec: b.ne            #0xd2b0fc
    // 0xd2b0f0: r2 = _pop
    //     0xd2b0f0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49838] Field <_LoveButtonState@173186727._pop@173186727>: late final (offset: 0x28)
    //     0xd2b0f4: ldr             x2, [x2, #0x838]
    // 0xd2b0f8: r0 = InitLateFinalInstanceField()
    //     0xd2b0f8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2b0fc: mov             x1, x0
    // 0xd2b100: r0 = dispose()
    //     0xd2b100: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2b104: ldur            x1, [fp, #-8]
    // 0xd2b108: r0 = dispose()
    //     0xd2b108: bl              #0xd2b124  ; [dart:mixin_deduplication] _MixinApplication244&State&SingleTickerProviderStateMixin::dispose
    // 0xd2b10c: r0 = Null
    //     0xd2b10c: mov             x0, NULL
    // 0xd2b110: LeaveFrame
    //     0xd2b110: mov             SP, fp
    //     0xd2b114: ldp             fp, lr, [SP], #0x10
    // 0xd2b118: ret
    //     0xd2b118: ret             
    // 0xd2b11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b11c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b120: b               #0xd2b0d8
  }
}
