// lib: , url: package:animelovers/widgets/home/second/series_jadwal.dart

// class id: 1048872, size: 0x8
class :: {
}

// class id: 4431, size: 0x2c, field offset: 0xc
//   const constructor, 
class SeriesJadwal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb0a0c, size: 0x478
    // 0xdb0a0c: EnterFrame
    //     0xdb0a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0a10: mov             fp, SP
    // 0xdb0a14: AllocStack(0xe0)
    //     0xdb0a14: sub             SP, SP, #0xe0
    // 0xdb0a18: SetupParameters(SeriesJadwal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdb0a18: mov             x0, x1
    //     0xdb0a1c: stur            x1, [fp, #-8]
    //     0xdb0a20: mov             x1, x2
    //     0xdb0a24: stur            x2, [fp, #-0x10]
    // 0xdb0a28: CheckStackOverflow
    //     0xdb0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0a2c: cmp             SP, x16
    //     0xdb0a30: b.ls            #0xdb0e64
    // 0xdb0a34: r1 = 2
    //     0xdb0a34: movz            x1, #0x2
    // 0xdb0a38: r0 = AllocateContext()
    //     0xdb0a38: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdb0a3c: mov             x2, x0
    // 0xdb0a40: ldur            x0, [fp, #-8]
    // 0xdb0a44: stur            x2, [fp, #-0x18]
    // 0xdb0a48: StoreField: r2->field_f = r0
    //     0xdb0a48: stur            w0, [x2, #0xf]
    // 0xdb0a4c: ldur            x1, [fp, #-0x10]
    // 0xdb0a50: StoreField: r2->field_13 = r1
    //     0xdb0a50: stur            w1, [x2, #0x13]
    // 0xdb0a54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb0a54: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb0a58: r0 = _of()
    //     0xdb0a58: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdb0a5c: LoadField: r1 = r0->field_7
    //     0xdb0a5c: ldur            w1, [x0, #7]
    // 0xdb0a60: DecompressPointer r1
    //     0xdb0a60: add             x1, x1, HEAP, lsl #32
    // 0xdb0a64: LoadField: d1 = r1->field_7
    //     0xdb0a64: ldur            d1, [x1, #7]
    // 0xdb0a68: stur            d1, [fp, #-0x48]
    // 0xdb0a6c: r1 = Instance_Color
    //     0xdb0a6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb0a70: ldr             x1, [x1, #0x4e8]
    // 0xdb0a74: d0 = 0.060000
    //     0xdb0a74: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xdb0a78: ldr             d0, [x17, #0x510]
    // 0xdb0a7c: r0 = withOpacity()
    //     0xdb0a7c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdb0a80: stur            x0, [fp, #-0x10]
    // 0xdb0a84: r0 = Radius()
    //     0xdb0a84: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb0a88: d0 = 15.000000
    //     0xdb0a88: fmov            d0, #15.00000000
    // 0xdb0a8c: stur            x0, [fp, #-0x20]
    // 0xdb0a90: StoreField: r0->field_7 = d0
    //     0xdb0a90: stur            d0, [x0, #7]
    // 0xdb0a94: StoreField: r0->field_f = d0
    //     0xdb0a94: stur            d0, [x0, #0xf]
    // 0xdb0a98: r0 = BorderRadius()
    //     0xdb0a98: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb0a9c: mov             x1, x0
    // 0xdb0aa0: ldur            x0, [fp, #-0x20]
    // 0xdb0aa4: stur            x1, [fp, #-0x28]
    // 0xdb0aa8: StoreField: r1->field_7 = r0
    //     0xdb0aa8: stur            w0, [x1, #7]
    // 0xdb0aac: StoreField: r1->field_b = r0
    //     0xdb0aac: stur            w0, [x1, #0xb]
    // 0xdb0ab0: StoreField: r1->field_f = r0
    //     0xdb0ab0: stur            w0, [x1, #0xf]
    // 0xdb0ab4: StoreField: r1->field_13 = r0
    //     0xdb0ab4: stur            w0, [x1, #0x13]
    // 0xdb0ab8: r0 = Radius()
    //     0xdb0ab8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb0abc: d0 = 15.000000
    //     0xdb0abc: fmov            d0, #15.00000000
    // 0xdb0ac0: stur            x0, [fp, #-0x20]
    // 0xdb0ac4: StoreField: r0->field_7 = d0
    //     0xdb0ac4: stur            d0, [x0, #7]
    // 0xdb0ac8: StoreField: r0->field_f = d0
    //     0xdb0ac8: stur            d0, [x0, #0xf]
    // 0xdb0acc: r0 = BorderRadius()
    //     0xdb0acc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdb0ad0: mov             x1, x0
    // 0xdb0ad4: ldur            x0, [fp, #-0x20]
    // 0xdb0ad8: stur            x1, [fp, #-0x30]
    // 0xdb0adc: StoreField: r1->field_7 = r0
    //     0xdb0adc: stur            w0, [x1, #7]
    // 0xdb0ae0: StoreField: r1->field_b = r0
    //     0xdb0ae0: stur            w0, [x1, #0xb]
    // 0xdb0ae4: StoreField: r1->field_f = r0
    //     0xdb0ae4: stur            w0, [x1, #0xf]
    // 0xdb0ae8: StoreField: r1->field_13 = r0
    //     0xdb0ae8: stur            w0, [x1, #0x13]
    // 0xdb0aec: ldur            x0, [fp, #-8]
    // 0xdb0af0: LoadField: r2 = r0->field_13
    //     0xdb0af0: ldur            w2, [x0, #0x13]
    // 0xdb0af4: DecompressPointer r2
    //     0xdb0af4: add             x2, x2, HEAP, lsl #32
    // 0xdb0af8: stur            x2, [fp, #-0x20]
    // 0xdb0afc: r0 = AppImage()
    //     0xdb0afc: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdb0b00: mov             x1, x0
    // 0xdb0b04: ldur            x0, [fp, #-0x20]
    // 0xdb0b08: stur            x1, [fp, #-0x38]
    // 0xdb0b0c: StoreField: r1->field_b = r0
    //     0xdb0b0c: stur            w0, [x1, #0xb]
    // 0xdb0b10: r0 = 60.000000
    //     0xdb0b10: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2be18] 60
    //     0xdb0b14: ldr             x0, [x0, #0xe18]
    // 0xdb0b18: StoreField: r1->field_f = r0
    //     0xdb0b18: stur            w0, [x1, #0xf]
    // 0xdb0b1c: r0 = 75.000000
    //     0xdb0b1c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41b78] 75
    //     0xdb0b20: ldr             x0, [x0, #0xb78]
    // 0xdb0b24: StoreField: r1->field_13 = r0
    //     0xdb0b24: stur            w0, [x1, #0x13]
    // 0xdb0b28: r0 = Instance_BoxFit
    //     0xdb0b28: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdb0b2c: ldr             x0, [x0, #0x388]
    // 0xdb0b30: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb0b30: stur            w0, [x1, #0x17]
    // 0xdb0b34: r0 = Instance_Alignment
    //     0xdb0b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdb0b38: ldr             x0, [x0, #0x460]
    // 0xdb0b3c: StoreField: r1->field_1b = r0
    //     0xdb0b3c: stur            w0, [x1, #0x1b]
    // 0xdb0b40: r0 = ClipRRect()
    //     0xdb0b40: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdb0b44: mov             x1, x0
    // 0xdb0b48: r0 = Instance_BorderRadius
    //     0xdb0b48: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f038] Obj!BorderRadius@c2bc01
    //     0xdb0b4c: ldr             x0, [x0, #0x38]
    // 0xdb0b50: stur            x1, [fp, #-0x40]
    // 0xdb0b54: StoreField: r1->field_f = r0
    //     0xdb0b54: stur            w0, [x1, #0xf]
    // 0xdb0b58: r0 = Instance_Clip
    //     0xdb0b58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdb0b5c: ldr             x0, [x0, #0x390]
    // 0xdb0b60: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb0b60: stur            w0, [x1, #0x17]
    // 0xdb0b64: ldur            x0, [fp, #-0x38]
    // 0xdb0b68: StoreField: r1->field_b = r0
    //     0xdb0b68: stur            w0, [x1, #0xb]
    // 0xdb0b6c: ldur            x0, [fp, #-8]
    // 0xdb0b70: LoadField: r2 = r0->field_b
    //     0xdb0b70: ldur            w2, [x0, #0xb]
    // 0xdb0b74: DecompressPointer r2
    //     0xdb0b74: add             x2, x2, HEAP, lsl #32
    // 0xdb0b78: stur            x2, [fp, #-0x20]
    // 0xdb0b7c: r16 = Instance_Color
    //     0xdb0b7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdb0b80: ldr             x16, [x16, #0x4e8]
    // 0xdb0b84: stp             x16, NULL, [SP, #0x88]
    // 0xdb0b88: r16 = 10.500000
    //     0xdb0b88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xdb0b8c: ldr             x16, [x16, #0x5a8]
    // 0xdb0b90: stp             x16, NULL, [SP, #0x78]
    // 0xdb0b94: r16 = Instance_FontWeight
    //     0xdb0b94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdb0b98: ldr             x16, [x16, #0xea0]
    // 0xdb0b9c: stp             NULL, x16, [SP, #0x68]
    // 0xdb0ba0: stp             NULL, NULL, [SP, #0x58]
    // 0xdb0ba4: stp             NULL, NULL, [SP, #0x48]
    // 0xdb0ba8: stp             NULL, NULL, [SP, #0x38]
    // 0xdb0bac: stp             NULL, NULL, [SP, #0x28]
    // 0xdb0bb0: stp             NULL, NULL, [SP, #0x18]
    // 0xdb0bb4: stp             NULL, NULL, [SP, #8]
    // 0xdb0bb8: str             NULL, [SP]
    // 0xdb0bbc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdb0bbc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdb0bc0: ldr             x4, [x4, #0xb40]
    // 0xdb0bc4: r0 = poppins()
    //     0xdb0bc4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xdb0bc8: stur            x0, [fp, #-8]
    // 0xdb0bcc: r0 = Text()
    //     0xdb0bcc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdb0bd0: mov             x1, x0
    // 0xdb0bd4: ldur            x0, [fp, #-0x20]
    // 0xdb0bd8: stur            x1, [fp, #-0x38]
    // 0xdb0bdc: StoreField: r1->field_b = r0
    //     0xdb0bdc: stur            w0, [x1, #0xb]
    // 0xdb0be0: ldur            x0, [fp, #-8]
    // 0xdb0be4: StoreField: r1->field_13 = r0
    //     0xdb0be4: stur            w0, [x1, #0x13]
    // 0xdb0be8: r0 = Instance_TextOverflow
    //     0xdb0be8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdb0bec: ldr             x0, [x0, #0x468]
    // 0xdb0bf0: StoreField: r1->field_2b = r0
    //     0xdb0bf0: stur            w0, [x1, #0x2b]
    // 0xdb0bf4: r0 = 4
    //     0xdb0bf4: movz            x0, #0x4
    // 0xdb0bf8: StoreField: r1->field_37 = r0
    //     0xdb0bf8: stur            w0, [x1, #0x37]
    // 0xdb0bfc: r0 = Container()
    //     0xdb0bfc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdb0c00: stur            x0, [fp, #-8]
    // 0xdb0c04: r16 = Instance_EdgeInsets
    //     0xdb0c04: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xdb0c08: ldr             x16, [x16, #0xbc8]
    // 0xdb0c0c: ldur            lr, [fp, #-0x38]
    // 0xdb0c10: stp             lr, x16, [SP]
    // 0xdb0c14: mov             x1, x0
    // 0xdb0c18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdb0c18: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdb0c1c: ldr             x4, [x4, #0x340]
    // 0xdb0c20: r0 = Container()
    //     0xdb0c20: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb0c24: r1 = <FlexParentData>
    //     0xdb0c24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdb0c28: ldr             x1, [x1, #0x258]
    // 0xdb0c2c: r0 = Expanded()
    //     0xdb0c2c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdb0c30: mov             x3, x0
    // 0xdb0c34: r0 = 1
    //     0xdb0c34: movz            x0, #0x1
    // 0xdb0c38: stur            x3, [fp, #-0x20]
    // 0xdb0c3c: StoreField: r3->field_13 = r0
    //     0xdb0c3c: stur            x0, [x3, #0x13]
    // 0xdb0c40: r0 = Instance_FlexFit
    //     0xdb0c40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdb0c44: ldr             x0, [x0, #0x260]
    // 0xdb0c48: StoreField: r3->field_1b = r0
    //     0xdb0c48: stur            w0, [x3, #0x1b]
    // 0xdb0c4c: ldur            x0, [fp, #-8]
    // 0xdb0c50: StoreField: r3->field_b = r0
    //     0xdb0c50: stur            w0, [x3, #0xb]
    // 0xdb0c54: r1 = Null
    //     0xdb0c54: mov             x1, NULL
    // 0xdb0c58: r2 = 6
    //     0xdb0c58: movz            x2, #0x6
    // 0xdb0c5c: r0 = AllocateArray()
    //     0xdb0c5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdb0c60: mov             x2, x0
    // 0xdb0c64: ldur            x0, [fp, #-0x40]
    // 0xdb0c68: stur            x2, [fp, #-8]
    // 0xdb0c6c: StoreField: r2->field_f = r0
    //     0xdb0c6c: stur            w0, [x2, #0xf]
    // 0xdb0c70: r16 = Instance_SizedBox
    //     0xdb0c70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdb0c74: ldr             x16, [x16, #0x3f0]
    // 0xdb0c78: StoreField: r2->field_13 = r16
    //     0xdb0c78: stur            w16, [x2, #0x13]
    // 0xdb0c7c: ldur            x0, [fp, #-0x20]
    // 0xdb0c80: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb0c80: stur            w0, [x2, #0x17]
    // 0xdb0c84: r1 = <Widget>
    //     0xdb0c84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdb0c88: r0 = AllocateGrowableArray()
    //     0xdb0c88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdb0c8c: mov             x2, x0
    // 0xdb0c90: ldur            x0, [fp, #-8]
    // 0xdb0c94: stur            x2, [fp, #-0x20]
    // 0xdb0c98: StoreField: r2->field_f = r0
    //     0xdb0c98: stur            w0, [x2, #0xf]
    // 0xdb0c9c: r0 = 6
    //     0xdb0c9c: movz            x0, #0x6
    // 0xdb0ca0: StoreField: r2->field_b = r0
    //     0xdb0ca0: stur            w0, [x2, #0xb]
    // 0xdb0ca4: mov             x1, x2
    // 0xdb0ca8: r0 = _growToNextCapacity()
    //     0xdb0ca8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb0cac: ldur            x0, [fp, #-0x20]
    // 0xdb0cb0: r1 = 8
    //     0xdb0cb0: movz            x1, #0x8
    // 0xdb0cb4: StoreField: r0->field_b = r1
    //     0xdb0cb4: stur            w1, [x0, #0xb]
    // 0xdb0cb8: LoadField: r1 = r0->field_f
    //     0xdb0cb8: ldur            w1, [x0, #0xf]
    // 0xdb0cbc: DecompressPointer r1
    //     0xdb0cbc: add             x1, x1, HEAP, lsl #32
    // 0xdb0cc0: r16 = Instance_SizedBox
    //     0xdb0cc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdb0cc4: ldr             x16, [x16, #0xb50]
    // 0xdb0cc8: StoreField: r1->field_1b = r16
    //     0xdb0cc8: stur            w16, [x1, #0x1b]
    // 0xdb0ccc: r0 = Row()
    //     0xdb0ccc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdb0cd0: mov             x1, x0
    // 0xdb0cd4: r0 = Instance_Axis
    //     0xdb0cd4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdb0cd8: stur            x1, [fp, #-8]
    // 0xdb0cdc: StoreField: r1->field_f = r0
    //     0xdb0cdc: stur            w0, [x1, #0xf]
    // 0xdb0ce0: r0 = Instance_MainAxisAlignment
    //     0xdb0ce0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdb0ce4: ldr             x0, [x0, #0x408]
    // 0xdb0ce8: StoreField: r1->field_13 = r0
    //     0xdb0ce8: stur            w0, [x1, #0x13]
    // 0xdb0cec: r0 = Instance_MainAxisSize
    //     0xdb0cec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdb0cf0: ldr             x0, [x0, #0x2a8]
    // 0xdb0cf4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdb0cf4: stur            w0, [x1, #0x17]
    // 0xdb0cf8: r0 = Instance_CrossAxisAlignment
    //     0xdb0cf8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdb0cfc: ldr             x0, [x0, #0x740]
    // 0xdb0d00: StoreField: r1->field_1b = r0
    //     0xdb0d00: stur            w0, [x1, #0x1b]
    // 0xdb0d04: r0 = Instance_VerticalDirection
    //     0xdb0d04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdb0d08: ldr             x0, [x0, #0x420]
    // 0xdb0d0c: StoreField: r1->field_23 = r0
    //     0xdb0d0c: stur            w0, [x1, #0x23]
    // 0xdb0d10: r0 = Instance_Clip
    //     0xdb0d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb0d14: ldr             x0, [x0, #0x428]
    // 0xdb0d18: StoreField: r1->field_2b = r0
    //     0xdb0d18: stur            w0, [x1, #0x2b]
    // 0xdb0d1c: StoreField: r1->field_2f = rZR
    //     0xdb0d1c: stur            xzr, [x1, #0x2f]
    // 0xdb0d20: ldur            x2, [fp, #-0x20]
    // 0xdb0d24: StoreField: r1->field_b = r2
    //     0xdb0d24: stur            w2, [x1, #0xb]
    // 0xdb0d28: r0 = InkWell()
    //     0xdb0d28: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdb0d2c: mov             x3, x0
    // 0xdb0d30: ldur            x0, [fp, #-8]
    // 0xdb0d34: stur            x3, [fp, #-0x20]
    // 0xdb0d38: StoreField: r3->field_b = r0
    //     0xdb0d38: stur            w0, [x3, #0xb]
    // 0xdb0d3c: ldur            x2, [fp, #-0x18]
    // 0xdb0d40: r1 = Function '<anonymous closure>':.
    //     0xdb0d40: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f040] AnonymousClosure: (0xdb0e84), in [package:animelovers/widgets/home/second/series_jadwal.dart] SeriesJadwal::build (0xdb0a0c)
    //     0xdb0d44: ldr             x1, [x1, #0x40]
    // 0xdb0d48: r0 = AllocateClosure()
    //     0xdb0d48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb0d4c: mov             x1, x0
    // 0xdb0d50: ldur            x0, [fp, #-0x20]
    // 0xdb0d54: StoreField: r0->field_f = r1
    //     0xdb0d54: stur            w1, [x0, #0xf]
    // 0xdb0d58: r1 = true
    //     0xdb0d58: add             x1, NULL, #0x20  ; true
    // 0xdb0d5c: StoreField: r0->field_47 = r1
    //     0xdb0d5c: stur            w1, [x0, #0x47]
    // 0xdb0d60: r2 = Instance_BoxShape
    //     0xdb0d60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdb0d64: ldr             x2, [x2, #0x648]
    // 0xdb0d68: StoreField: r0->field_4b = r2
    //     0xdb0d68: stur            w2, [x0, #0x4b]
    // 0xdb0d6c: ldur            x2, [fp, #-0x30]
    // 0xdb0d70: StoreField: r0->field_53 = r2
    //     0xdb0d70: stur            w2, [x0, #0x53]
    // 0xdb0d74: r2 = Instance_Color
    //     0xdb0d74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xdb0d78: ldr             x2, [x2, #0x610]
    // 0xdb0d7c: StoreField: r0->field_6b = r2
    //     0xdb0d7c: stur            w2, [x0, #0x6b]
    // 0xdb0d80: StoreField: r0->field_73 = r1
    //     0xdb0d80: stur            w1, [x0, #0x73]
    // 0xdb0d84: r2 = false
    //     0xdb0d84: add             x2, NULL, #0x30  ; false
    // 0xdb0d88: StoreField: r0->field_77 = r2
    //     0xdb0d88: stur            w2, [x0, #0x77]
    // 0xdb0d8c: StoreField: r0->field_87 = r1
    //     0xdb0d8c: stur            w1, [x0, #0x87]
    // 0xdb0d90: StoreField: r0->field_7f = r2
    //     0xdb0d90: stur            w2, [x0, #0x7f]
    // 0xdb0d94: r0 = Material()
    //     0xdb0d94: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdb0d98: mov             x1, x0
    // 0xdb0d9c: r0 = Instance_MaterialType
    //     0xdb0d9c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdb0da0: ldr             x0, [x0, #0x4d0]
    // 0xdb0da4: stur            x1, [fp, #-0x18]
    // 0xdb0da8: StoreField: r1->field_f = r0
    //     0xdb0da8: stur            w0, [x1, #0xf]
    // 0xdb0dac: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdb0dac: stur            xzr, [x1, #0x17]
    // 0xdb0db0: ldur            x0, [fp, #-0x10]
    // 0xdb0db4: StoreField: r1->field_1f = r0
    //     0xdb0db4: stur            w0, [x1, #0x1f]
    // 0xdb0db8: ldur            x0, [fp, #-0x28]
    // 0xdb0dbc: StoreField: r1->field_3f = r0
    //     0xdb0dbc: stur            w0, [x1, #0x3f]
    // 0xdb0dc0: r0 = true
    //     0xdb0dc0: add             x0, NULL, #0x20  ; true
    // 0xdb0dc4: StoreField: r1->field_33 = r0
    //     0xdb0dc4: stur            w0, [x1, #0x33]
    // 0xdb0dc8: r0 = Instance_Clip
    //     0xdb0dc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdb0dcc: ldr             x0, [x0, #0x428]
    // 0xdb0dd0: StoreField: r1->field_37 = r0
    //     0xdb0dd0: stur            w0, [x1, #0x37]
    // 0xdb0dd4: r0 = Instance_Duration
    //     0xdb0dd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdb0dd8: ldr             x0, [x0, #0x438]
    // 0xdb0ddc: StoreField: r1->field_3b = r0
    //     0xdb0ddc: stur            w0, [x1, #0x3b]
    // 0xdb0de0: ldur            x0, [fp, #-0x20]
    // 0xdb0de4: StoreField: r1->field_b = r0
    //     0xdb0de4: stur            w0, [x1, #0xb]
    // 0xdb0de8: r0 = false
    //     0xdb0de8: add             x0, NULL, #0x30  ; false
    // 0xdb0dec: StoreField: r1->field_13 = r0
    //     0xdb0dec: stur            w0, [x1, #0x13]
    // 0xdb0df0: ldur            d0, [fp, #-0x48]
    // 0xdb0df4: r0 = inline_Allocate_Double()
    //     0xdb0df4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdb0df8: add             x0, x0, #0x10
    //     0xdb0dfc: cmp             x2, x0
    //     0xdb0e00: b.ls            #0xdb0e6c
    //     0xdb0e04: str             x0, [THR, #0x60]  ; THR::top
    //     0xdb0e08: sub             x0, x0, #0xf
    //     0xdb0e0c: movz            x2, #0xe15c
    //     0xdb0e10: movk            x2, #0x3, lsl #16
    //     0xdb0e14: stur            x2, [x0, #-1]
    // 0xdb0e18: dmb             ishst
    // 0xdb0e1c: StoreField: r0->field_7 = d0
    //     0xdb0e1c: stur            d0, [x0, #7]
    // 0xdb0e20: stur            x0, [fp, #-8]
    // 0xdb0e24: r0 = SizedBox()
    //     0xdb0e24: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdb0e28: mov             x1, x0
    // 0xdb0e2c: ldur            x0, [fp, #-8]
    // 0xdb0e30: stur            x1, [fp, #-0x10]
    // 0xdb0e34: StoreField: r1->field_f = r0
    //     0xdb0e34: stur            w0, [x1, #0xf]
    // 0xdb0e38: ldur            x0, [fp, #-0x18]
    // 0xdb0e3c: StoreField: r1->field_b = r0
    //     0xdb0e3c: stur            w0, [x1, #0xb]
    // 0xdb0e40: r0 = Padding()
    //     0xdb0e40: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdb0e44: r1 = Instance_EdgeInsets
    //     0xdb0e44: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b60] Obj!EdgeInsets@c2b3b1
    //     0xdb0e48: ldr             x1, [x1, #0xb60]
    // 0xdb0e4c: StoreField: r0->field_f = r1
    //     0xdb0e4c: stur            w1, [x0, #0xf]
    // 0xdb0e50: ldur            x1, [fp, #-0x10]
    // 0xdb0e54: StoreField: r0->field_b = r1
    //     0xdb0e54: stur            w1, [x0, #0xb]
    // 0xdb0e58: LeaveFrame
    //     0xdb0e58: mov             SP, fp
    //     0xdb0e5c: ldp             fp, lr, [SP], #0x10
    // 0xdb0e60: ret
    //     0xdb0e60: ret             
    // 0xdb0e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0e68: b               #0xdb0a34
    // 0xdb0e6c: SaveReg d0
    //     0xdb0e6c: str             q0, [SP, #-0x10]!
    // 0xdb0e70: SaveReg r1
    //     0xdb0e70: str             x1, [SP, #-8]!
    // 0xdb0e74: r0 = AllocateDouble()
    //     0xdb0e74: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdb0e78: RestoreReg r1
    //     0xdb0e78: ldr             x1, [SP], #8
    // 0xdb0e7c: RestoreReg d0
    //     0xdb0e7c: ldr             q0, [SP], #0x10
    // 0xdb0e80: b               #0xdb0e1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb0e84, size: 0xc0
    // 0xdb0e84: EnterFrame
    //     0xdb0e84: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0e88: mov             fp, SP
    // 0xdb0e8c: AllocStack(0x30)
    //     0xdb0e8c: sub             SP, SP, #0x30
    // 0xdb0e90: SetupParameters([dynamic _ /* r0 */])
    //     0xdb0e90: ldr             x0, [fp, #0x10]
    //     0xdb0e94: ldur            w3, [x0, #0x17]
    //     0xdb0e98: add             x3, x3, HEAP, lsl #32
    //     0xdb0e9c: stur            x3, [fp, #-0x10]
    // 0xdb0ea0: CheckStackOverflow
    //     0xdb0ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0ea4: cmp             SP, x16
    //     0xdb0ea8: b.ls            #0xdb0f3c
    // 0xdb0eac: LoadField: r0 = r3->field_13
    //     0xdb0eac: ldur            w0, [x3, #0x13]
    // 0xdb0eb0: DecompressPointer r0
    //     0xdb0eb0: add             x0, x0, HEAP, lsl #32
    // 0xdb0eb4: mov             x2, x3
    // 0xdb0eb8: stur            x0, [fp, #-8]
    // 0xdb0ebc: r1 = Function '<anonymous closure>':.
    //     0xdb0ebc: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f048] AnonymousClosure: (0xdb0f9c), in [package:animelovers/widgets/home/second/series_jadwal.dart] SeriesJadwal::build (0xdb0a0c)
    //     0xdb0ec0: ldr             x1, [x1, #0x48]
    // 0xdb0ec4: r0 = AllocateClosure()
    //     0xdb0ec4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb0ec8: r1 = Null
    //     0xdb0ec8: mov             x1, NULL
    // 0xdb0ecc: stur            x0, [fp, #-0x18]
    // 0xdb0ed0: r0 = MaterialPageRoute()
    //     0xdb0ed0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdb0ed4: mov             x1, x0
    // 0xdb0ed8: ldur            x2, [fp, #-0x18]
    // 0xdb0edc: stur            x0, [fp, #-0x18]
    // 0xdb0ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb0ee0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb0ee4: r0 = MaterialPageRoute()
    //     0xdb0ee4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdb0ee8: ldur            x16, [fp, #-8]
    // 0xdb0eec: stp             x16, NULL, [SP, #8]
    // 0xdb0ef0: ldur            x16, [fp, #-0x18]
    // 0xdb0ef4: str             x16, [SP]
    // 0xdb0ef8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb0ef8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb0efc: r0 = push()
    //     0xdb0efc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xdb0f00: ldur            x2, [fp, #-0x10]
    // 0xdb0f04: r1 = Function '<anonymous closure>':.
    //     0xdb0f04: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f050] AnonymousClosure: (0xdb0f44), in [package:animelovers/widgets/home/second/series_jadwal.dart] SeriesJadwal::build (0xdb0a0c)
    //     0xdb0f08: ldr             x1, [x1, #0x50]
    // 0xdb0f0c: stur            x0, [fp, #-8]
    // 0xdb0f10: r0 = AllocateClosure()
    //     0xdb0f10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdb0f14: r16 = <void?>
    //     0xdb0f14: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xdb0f18: ldur            lr, [fp, #-8]
    // 0xdb0f1c: stp             lr, x16, [SP, #8]
    // 0xdb0f20: str             x0, [SP]
    // 0xdb0f24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdb0f24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdb0f28: r0 = then()
    //     0xdb0f28: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xdb0f2c: r0 = Null
    //     0xdb0f2c: mov             x0, NULL
    // 0xdb0f30: LeaveFrame
    //     0xdb0f30: mov             SP, fp
    //     0xdb0f34: ldp             fp, lr, [SP], #0x10
    // 0xdb0f38: ret
    //     0xdb0f38: ret             
    // 0xdb0f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0f40: b               #0xdb0eac
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xdb0f44, size: 0x58
    // 0xdb0f44: EnterFrame
    //     0xdb0f44: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0f48: mov             fp, SP
    // 0xdb0f4c: ldr             x0, [fp, #0x18]
    // 0xdb0f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb0f50: ldur            w1, [x0, #0x17]
    // 0xdb0f54: DecompressPointer r1
    //     0xdb0f54: add             x1, x1, HEAP, lsl #32
    // 0xdb0f58: CheckStackOverflow
    //     0xdb0f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0f5c: cmp             SP, x16
    //     0xdb0f60: b.ls            #0xdb0f94
    // 0xdb0f64: LoadField: r0 = r1->field_f
    //     0xdb0f64: ldur            w0, [x1, #0xf]
    // 0xdb0f68: DecompressPointer r0
    //     0xdb0f68: add             x0, x0, HEAP, lsl #32
    // 0xdb0f6c: LoadField: r1 = r0->field_27
    //     0xdb0f6c: ldur            w1, [x0, #0x27]
    // 0xdb0f70: DecompressPointer r1
    //     0xdb0f70: add             x1, x1, HEAP, lsl #32
    // 0xdb0f74: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdb0f74: ldur            w0, [x1, #0x17]
    // 0xdb0f78: DecompressPointer r0
    //     0xdb0f78: add             x0, x0, HEAP, lsl #32
    // 0xdb0f7c: mov             x1, x0
    // 0xdb0f80: r0 = _onReturnFromSeries()
    //     0xdb0f80: bl              #0xac55d4  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_onReturnFromSeries
    // 0xdb0f84: r0 = Null
    //     0xdb0f84: mov             x0, NULL
    // 0xdb0f88: LeaveFrame
    //     0xdb0f88: mov             SP, fp
    //     0xdb0f8c: ldp             fp, lr, [SP], #0x10
    // 0xdb0f90: ret
    //     0xdb0f90: ret             
    // 0xdb0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb0f94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb0f98: b               #0xdb0f64
  }
  [closure] SeriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdb0f9c, size: 0x74
    // 0xdb0f9c: EnterFrame
    //     0xdb0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb0fa0: mov             fp, SP
    // 0xdb0fa4: AllocStack(0x18)
    //     0xdb0fa4: sub             SP, SP, #0x18
    // 0xdb0fa8: SetupParameters([dynamic _ /* r0 */])
    //     0xdb0fa8: ldr             x0, [fp, #0x18]
    //     0xdb0fac: ldur            w1, [x0, #0x17]
    //     0xdb0fb0: add             x1, x1, HEAP, lsl #32
    // 0xdb0fb4: LoadField: r0 = r1->field_f
    //     0xdb0fb4: ldur            w0, [x1, #0xf]
    // 0xdb0fb8: DecompressPointer r0
    //     0xdb0fb8: add             x0, x0, HEAP, lsl #32
    // 0xdb0fbc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb0fbc: ldur            w1, [x0, #0x17]
    // 0xdb0fc0: DecompressPointer r1
    //     0xdb0fc0: add             x1, x1, HEAP, lsl #32
    // 0xdb0fc4: stur            x1, [fp, #-0x18]
    // 0xdb0fc8: LoadField: r2 = r0->field_b
    //     0xdb0fc8: ldur            w2, [x0, #0xb]
    // 0xdb0fcc: DecompressPointer r2
    //     0xdb0fcc: add             x2, x2, HEAP, lsl #32
    // 0xdb0fd0: stur            x2, [fp, #-0x10]
    // 0xdb0fd4: LoadField: r3 = r0->field_13
    //     0xdb0fd4: ldur            w3, [x0, #0x13]
    // 0xdb0fd8: DecompressPointer r3
    //     0xdb0fd8: add             x3, x3, HEAP, lsl #32
    // 0xdb0fdc: stur            x3, [fp, #-8]
    // 0xdb0fe0: r0 = SeriesPage()
    //     0xdb0fe0: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xdb0fe4: ldur            x1, [fp, #-0x18]
    // 0xdb0fe8: StoreField: r0->field_b = r1
    //     0xdb0fe8: stur            w1, [x0, #0xb]
    // 0xdb0fec: ldur            x1, [fp, #-0x10]
    // 0xdb0ff0: StoreField: r0->field_f = r1
    //     0xdb0ff0: stur            w1, [x0, #0xf]
    // 0xdb0ff4: ldur            x1, [fp, #-8]
    // 0xdb0ff8: StoreField: r0->field_13 = r1
    //     0xdb0ff8: stur            w1, [x0, #0x13]
    // 0xdb0ffc: r1 = false
    //     0xdb0ffc: add             x1, NULL, #0x30  ; false
    // 0xdb1000: StoreField: r0->field_1b = r1
    //     0xdb1000: stur            w1, [x0, #0x1b]
    // 0xdb1004: LeaveFrame
    //     0xdb1004: mov             SP, fp
    //     0xdb1008: ldp             fp, lr, [SP], #0x10
    // 0xdb100c: ret
    //     0xdb100c: ret             
  }
}
