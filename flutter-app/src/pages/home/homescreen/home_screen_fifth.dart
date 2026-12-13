// lib: , url: package:animelovers/pages/home/homescreen/home_screen_fifth.dart

// class id: 1048627, size: 0x8
class :: {

  static _ _menuGroup(/* No info */) {
    // ** addr: 0xd70144, size: 0x1ac
    // 0xd70144: EnterFrame
    //     0xd70144: stp             fp, lr, [SP, #-0x10]!
    //     0xd70148: mov             fp, SP
    // 0xd7014c: AllocStack(0xb8)
    //     0xd7014c: sub             SP, SP, #0xb8
    // 0xd70150: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd70150: mov             x0, x1
    //     0xd70154: mov             x1, x2
    //     0xd70158: stur            x2, [fp, #-8]
    // 0xd7015c: CheckStackOverflow
    //     0xd7015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70160: cmp             SP, x16
    //     0xd70164: b.ls            #0xd702e8
    // 0xd70168: LoadField: r2 = r1->field_b
    //     0xd70168: ldur            w2, [x1, #0xb]
    // 0xd7016c: cbnz            w2, #0xd70180
    // 0xd70170: r0 = Instance_SizedBox
    //     0xd70170: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd70174: LeaveFrame
    //     0xd70174: mov             SP, fp
    //     0xd70178: ldp             fp, lr, [SP], #0x10
    // 0xd7017c: ret
    //     0xd7017c: ret             
    // 0xd70180: str             x0, [SP]
    // 0xd70184: r0 = toUpperCase()
    //     0xd70184: bl              #0xfa9368  ; [dart:core] _OneByteString::toUpperCase
    // 0xd70188: stur            x0, [fp, #-0x10]
    // 0xd7018c: r16 = 0.450000
    //     0xd7018c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xd70190: ldr             x16, [x16, #0xba8]
    // 0xd70194: str             x16, [SP]
    // 0xd70198: r1 = Instance_Color
    //     0xd70198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7019c: ldr             x1, [x1, #0x4e8]
    // 0xd701a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd701a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd701a4: ldr             x4, [x4, #0x3a0]
    // 0xd701a8: r0 = withValues()
    //     0xd701a8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd701ac: stp             x0, NULL, [SP, #0x88]
    // 0xd701b0: r16 = 10.500000
    //     0xd701b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd701b4: ldr             x16, [x16, #0x5a8]
    // 0xd701b8: stp             x16, NULL, [SP, #0x78]
    // 0xd701bc: r16 = Instance_FontWeight
    //     0xd701bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd701c0: ldr             x16, [x16, #0xeb0]
    // 0xd701c4: stp             NULL, x16, [SP, #0x68]
    // 0xd701c8: r16 = 1.100000
    //     0xd701c8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd701cc: ldr             x16, [x16, #0x648]
    // 0xd701d0: stp             NULL, x16, [SP, #0x58]
    // 0xd701d4: stp             NULL, NULL, [SP, #0x48]
    // 0xd701d8: stp             NULL, NULL, [SP, #0x38]
    // 0xd701dc: stp             NULL, NULL, [SP, #0x28]
    // 0xd701e0: stp             NULL, NULL, [SP, #0x18]
    // 0xd701e4: stp             NULL, NULL, [SP, #8]
    // 0xd701e8: str             NULL, [SP]
    // 0xd701ec: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd701ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd701f0: ldr             x4, [x4, #0xb40]
    // 0xd701f4: r0 = montserrat()
    //     0xd701f4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd701f8: stur            x0, [fp, #-0x18]
    // 0xd701fc: r0 = Text()
    //     0xd701fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd70200: mov             x1, x0
    // 0xd70204: ldur            x0, [fp, #-0x10]
    // 0xd70208: stur            x1, [fp, #-0x20]
    // 0xd7020c: StoreField: r1->field_b = r0
    //     0xd7020c: stur            w0, [x1, #0xb]
    // 0xd70210: ldur            x0, [fp, #-0x18]
    // 0xd70214: StoreField: r1->field_13 = r0
    //     0xd70214: stur            w0, [x1, #0x13]
    // 0xd70218: r0 = Padding()
    //     0xd70218: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd7021c: mov             x2, x0
    // 0xd70220: r0 = Instance_EdgeInsets
    //     0xd70220: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f58] Obj!EdgeInsets@c279c1
    //     0xd70224: ldr             x0, [x0, #0xf58]
    // 0xd70228: stur            x2, [fp, #-0x10]
    // 0xd7022c: StoreField: r2->field_f = r0
    //     0xd7022c: stur            w0, [x2, #0xf]
    // 0xd70230: ldur            x0, [fp, #-0x20]
    // 0xd70234: StoreField: r2->field_b = r0
    //     0xd70234: stur            w0, [x2, #0xb]
    // 0xd70238: ldur            x1, [fp, #-8]
    // 0xd7023c: r0 = _tileGrid()
    //     0xd7023c: bl              #0xd702f0  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] ::_tileGrid
    // 0xd70240: r1 = Null
    //     0xd70240: mov             x1, NULL
    // 0xd70244: r2 = 4
    //     0xd70244: movz            x2, #0x4
    // 0xd70248: stur            x0, [fp, #-8]
    // 0xd7024c: r0 = AllocateArray()
    //     0xd7024c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd70250: mov             x2, x0
    // 0xd70254: ldur            x0, [fp, #-0x10]
    // 0xd70258: stur            x2, [fp, #-0x18]
    // 0xd7025c: StoreField: r2->field_f = r0
    //     0xd7025c: stur            w0, [x2, #0xf]
    // 0xd70260: ldur            x0, [fp, #-8]
    // 0xd70264: StoreField: r2->field_13 = r0
    //     0xd70264: stur            w0, [x2, #0x13]
    // 0xd70268: r1 = <Widget>
    //     0xd70268: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7026c: r0 = AllocateGrowableArray()
    //     0xd7026c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd70270: mov             x1, x0
    // 0xd70274: ldur            x0, [fp, #-0x18]
    // 0xd70278: stur            x1, [fp, #-8]
    // 0xd7027c: StoreField: r1->field_f = r0
    //     0xd7027c: stur            w0, [x1, #0xf]
    // 0xd70280: r0 = 4
    //     0xd70280: movz            x0, #0x4
    // 0xd70284: StoreField: r1->field_b = r0
    //     0xd70284: stur            w0, [x1, #0xb]
    // 0xd70288: r0 = Column()
    //     0xd70288: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7028c: r1 = Instance_Axis
    //     0xd7028c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd70290: StoreField: r0->field_f = r1
    //     0xd70290: stur            w1, [x0, #0xf]
    // 0xd70294: r1 = Instance_MainAxisAlignment
    //     0xd70294: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd70298: ldr             x1, [x1, #0x408]
    // 0xd7029c: StoreField: r0->field_13 = r1
    //     0xd7029c: stur            w1, [x0, #0x13]
    // 0xd702a0: r1 = Instance_MainAxisSize
    //     0xd702a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd702a4: ldr             x1, [x1, #0x2a8]
    // 0xd702a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd702a8: stur            w1, [x0, #0x17]
    // 0xd702ac: r1 = Instance_CrossAxisAlignment
    //     0xd702ac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xd702b0: ldr             x1, [x1, #0x788]
    // 0xd702b4: StoreField: r0->field_1b = r1
    //     0xd702b4: stur            w1, [x0, #0x1b]
    // 0xd702b8: r1 = Instance_VerticalDirection
    //     0xd702b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd702bc: ldr             x1, [x1, #0x420]
    // 0xd702c0: StoreField: r0->field_23 = r1
    //     0xd702c0: stur            w1, [x0, #0x23]
    // 0xd702c4: r1 = Instance_Clip
    //     0xd702c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd702c8: ldr             x1, [x1, #0x428]
    // 0xd702cc: StoreField: r0->field_2b = r1
    //     0xd702cc: stur            w1, [x0, #0x2b]
    // 0xd702d0: StoreField: r0->field_2f = rZR
    //     0xd702d0: stur            xzr, [x0, #0x2f]
    // 0xd702d4: ldur            x1, [fp, #-8]
    // 0xd702d8: StoreField: r0->field_b = r1
    //     0xd702d8: stur            w1, [x0, #0xb]
    // 0xd702dc: LeaveFrame
    //     0xd702dc: mov             SP, fp
    //     0xd702e0: ldp             fp, lr, [SP], #0x10
    // 0xd702e4: ret
    //     0xd702e4: ret             
    // 0xd702e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd702e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd702ec: b               #0xd70168
  }
  static _ _tileGrid(/* No info */) {
    // ** addr: 0xd702f0, size: 0x338
    // 0xd702f0: EnterFrame
    //     0xd702f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd702f4: mov             fp, SP
    // 0xd702f8: AllocStack(0x40)
    //     0xd702f8: sub             SP, SP, #0x40
    // 0xd702fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd702fc: mov             x0, x1
    //     0xd70300: stur            x1, [fp, #-8]
    // 0xd70304: CheckStackOverflow
    //     0xd70304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70308: cmp             SP, x16
    //     0xd7030c: b.ls            #0xd70618
    // 0xd70310: r1 = <Widget>
    //     0xd70310: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd70314: r2 = 0
    //     0xd70314: movz            x2, #0
    // 0xd70318: r0 = _GrowableList()
    //     0xd70318: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7031c: stur            x0, [fp, #-0x28]
    // 0xd70320: r3 = 0
    //     0xd70320: movz            x3, #0
    // 0xd70324: ldur            x2, [fp, #-8]
    // 0xd70328: stur            x3, [fp, #-0x20]
    // 0xd7032c: CheckStackOverflow
    //     0xd7032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70330: cmp             SP, x16
    //     0xd70334: b.ls            #0xd70620
    // 0xd70338: LoadField: r1 = r2->field_b
    //     0xd70338: ldur            w1, [x2, #0xb]
    // 0xd7033c: r4 = LoadInt32Instr(r1)
    //     0xd7033c: sbfx            x4, x1, #1, #0x1f
    // 0xd70340: cmp             x3, x4
    // 0xd70344: b.ge            #0xd705b8
    // 0xd70348: LoadField: r1 = r2->field_f
    //     0xd70348: ldur            w1, [x2, #0xf]
    // 0xd7034c: DecompressPointer r1
    //     0xd7034c: add             x1, x1, HEAP, lsl #32
    // 0xd70350: ArrayLoad: r5 = r1[r3]  ; Unknown_4
    //     0xd70350: add             x16, x1, x3, lsl #2
    //     0xd70354: ldur            w5, [x16, #0xf]
    // 0xd70358: DecompressPointer r5
    //     0xd70358: add             x5, x5, HEAP, lsl #32
    // 0xd7035c: stur            x5, [fp, #-0x18]
    // 0xd70360: add             x6, x3, #1
    // 0xd70364: cmp             x6, x4
    // 0xd70368: b.ge            #0xd7037c
    // 0xd7036c: ArrayLoad: r4 = r1[r6]  ; Unknown_4
    //     0xd7036c: add             x16, x1, x6, lsl #2
    //     0xd70370: ldur            w4, [x16, #0xf]
    // 0xd70374: DecompressPointer r4
    //     0xd70374: add             x4, x4, HEAP, lsl #32
    // 0xd70378: b               #0xd70380
    // 0xd7037c: r4 = Null
    //     0xd7037c: mov             x4, NULL
    // 0xd70380: stur            x4, [fp, #-0x10]
    // 0xd70384: r1 = <FlexParentData>
    //     0xd70384: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd70388: ldr             x1, [x1, #0x258]
    // 0xd7038c: r0 = Expanded()
    //     0xd7038c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd70390: mov             x2, x0
    // 0xd70394: r0 = 1
    //     0xd70394: movz            x0, #0x1
    // 0xd70398: stur            x2, [fp, #-0x30]
    // 0xd7039c: StoreField: r2->field_13 = r0
    //     0xd7039c: stur            x0, [x2, #0x13]
    // 0xd703a0: r3 = Instance_FlexFit
    //     0xd703a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd703a4: ldr             x3, [x3, #0x260]
    // 0xd703a8: StoreField: r2->field_1b = r3
    //     0xd703a8: stur            w3, [x2, #0x1b]
    // 0xd703ac: ldur            x1, [fp, #-0x18]
    // 0xd703b0: StoreField: r2->field_b = r1
    //     0xd703b0: stur            w1, [x2, #0xb]
    // 0xd703b4: ldur            x1, [fp, #-0x10]
    // 0xd703b8: cmp             w1, NULL
    // 0xd703bc: b.ne            #0xd703c8
    // 0xd703c0: r5 = Instance_SizedBox
    //     0xd703c0: ldr             x5, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd703c4: b               #0xd703cc
    // 0xd703c8: mov             x5, x1
    // 0xd703cc: ldur            x4, [fp, #-0x28]
    // 0xd703d0: stur            x5, [fp, #-0x10]
    // 0xd703d4: r1 = <FlexParentData>
    //     0xd703d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd703d8: ldr             x1, [x1, #0x258]
    // 0xd703dc: r0 = Expanded()
    //     0xd703dc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd703e0: mov             x3, x0
    // 0xd703e4: r0 = 1
    //     0xd703e4: movz            x0, #0x1
    // 0xd703e8: stur            x3, [fp, #-0x18]
    // 0xd703ec: StoreField: r3->field_13 = r0
    //     0xd703ec: stur            x0, [x3, #0x13]
    // 0xd703f0: r4 = Instance_FlexFit
    //     0xd703f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd703f4: ldr             x4, [x4, #0x260]
    // 0xd703f8: StoreField: r3->field_1b = r4
    //     0xd703f8: stur            w4, [x3, #0x1b]
    // 0xd703fc: ldur            x1, [fp, #-0x10]
    // 0xd70400: StoreField: r3->field_b = r1
    //     0xd70400: stur            w1, [x3, #0xb]
    // 0xd70404: r1 = Null
    //     0xd70404: mov             x1, NULL
    // 0xd70408: r2 = 6
    //     0xd70408: movz            x2, #0x6
    // 0xd7040c: r0 = AllocateArray()
    //     0xd7040c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd70410: mov             x2, x0
    // 0xd70414: ldur            x0, [fp, #-0x30]
    // 0xd70418: stur            x2, [fp, #-0x10]
    // 0xd7041c: StoreField: r2->field_f = r0
    //     0xd7041c: stur            w0, [x2, #0xf]
    // 0xd70420: r16 = Instance_SizedBox
    //     0xd70420: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd70424: ldr             x16, [x16, #0x4a0]
    // 0xd70428: StoreField: r2->field_13 = r16
    //     0xd70428: stur            w16, [x2, #0x13]
    // 0xd7042c: ldur            x0, [fp, #-0x18]
    // 0xd70430: ArrayStore: r2[0] = r0  ; List_4
    //     0xd70430: stur            w0, [x2, #0x17]
    // 0xd70434: r1 = <Widget>
    //     0xd70434: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd70438: r0 = AllocateGrowableArray()
    //     0xd70438: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7043c: mov             x1, x0
    // 0xd70440: ldur            x0, [fp, #-0x10]
    // 0xd70444: stur            x1, [fp, #-0x18]
    // 0xd70448: StoreField: r1->field_f = r0
    //     0xd70448: stur            w0, [x1, #0xf]
    // 0xd7044c: r0 = 6
    //     0xd7044c: movz            x0, #0x6
    // 0xd70450: StoreField: r1->field_b = r0
    //     0xd70450: stur            w0, [x1, #0xb]
    // 0xd70454: r0 = Row()
    //     0xd70454: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd70458: mov             x1, x0
    // 0xd7045c: r0 = Instance_Axis
    //     0xd7045c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd70460: stur            x1, [fp, #-0x10]
    // 0xd70464: StoreField: r1->field_f = r0
    //     0xd70464: stur            w0, [x1, #0xf]
    // 0xd70468: r2 = Instance_MainAxisAlignment
    //     0xd70468: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd7046c: ldr             x2, [x2, #0x408]
    // 0xd70470: StoreField: r1->field_13 = r2
    //     0xd70470: stur            w2, [x1, #0x13]
    // 0xd70474: r3 = Instance_MainAxisSize
    //     0xd70474: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd70478: ldr             x3, [x3, #0x2a8]
    // 0xd7047c: ArrayStore: r1[0] = r3  ; List_4
    //     0xd7047c: stur            w3, [x1, #0x17]
    // 0xd70480: r4 = Instance_CrossAxisAlignment
    //     0xd70480: add             x4, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xd70484: ldr             x4, [x4, #0x788]
    // 0xd70488: StoreField: r1->field_1b = r4
    //     0xd70488: stur            w4, [x1, #0x1b]
    // 0xd7048c: r5 = Instance_VerticalDirection
    //     0xd7048c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd70490: ldr             x5, [x5, #0x420]
    // 0xd70494: StoreField: r1->field_23 = r5
    //     0xd70494: stur            w5, [x1, #0x23]
    // 0xd70498: r6 = Instance_Clip
    //     0xd70498: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7049c: ldr             x6, [x6, #0x428]
    // 0xd704a0: StoreField: r1->field_2b = r6
    //     0xd704a0: stur            w6, [x1, #0x2b]
    // 0xd704a4: StoreField: r1->field_2f = rZR
    //     0xd704a4: stur            xzr, [x1, #0x2f]
    // 0xd704a8: ldur            x7, [fp, #-0x18]
    // 0xd704ac: StoreField: r1->field_b = r7
    //     0xd704ac: stur            w7, [x1, #0xb]
    // 0xd704b0: r0 = IntrinsicHeight()
    //     0xd704b0: bl              #0xa330d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x10)
    // 0xd704b4: mov             x2, x0
    // 0xd704b8: ldur            x0, [fp, #-0x10]
    // 0xd704bc: stur            x2, [fp, #-0x18]
    // 0xd704c0: StoreField: r2->field_b = r0
    //     0xd704c0: stur            w0, [x2, #0xb]
    // 0xd704c4: ldur            x0, [fp, #-0x28]
    // 0xd704c8: LoadField: r1 = r0->field_b
    //     0xd704c8: ldur            w1, [x0, #0xb]
    // 0xd704cc: LoadField: r3 = r0->field_f
    //     0xd704cc: ldur            w3, [x0, #0xf]
    // 0xd704d0: DecompressPointer r3
    //     0xd704d0: add             x3, x3, HEAP, lsl #32
    // 0xd704d4: LoadField: r4 = r3->field_b
    //     0xd704d4: ldur            w4, [x3, #0xb]
    // 0xd704d8: r3 = LoadInt32Instr(r1)
    //     0xd704d8: sbfx            x3, x1, #1, #0x1f
    // 0xd704dc: stur            x3, [fp, #-0x38]
    // 0xd704e0: r1 = LoadInt32Instr(r4)
    //     0xd704e0: sbfx            x1, x4, #1, #0x1f
    // 0xd704e4: cmp             x3, x1
    // 0xd704e8: b.ne            #0xd704f4
    // 0xd704ec: mov             x1, x0
    // 0xd704f0: r0 = _growToNextCapacity()
    //     0xd704f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd704f4: ldur            x4, [fp, #-8]
    // 0xd704f8: ldur            x2, [fp, #-0x28]
    // 0xd704fc: ldur            x5, [fp, #-0x20]
    // 0xd70500: ldur            x3, [fp, #-0x38]
    // 0xd70504: add             x6, x3, #1
    // 0xd70508: stur            x6, [fp, #-0x40]
    // 0xd7050c: lsl             x0, x6, #1
    // 0xd70510: StoreField: r2->field_b = r0
    //     0xd70510: stur            w0, [x2, #0xb]
    // 0xd70514: LoadField: r7 = r2->field_f
    //     0xd70514: ldur            w7, [x2, #0xf]
    // 0xd70518: DecompressPointer r7
    //     0xd70518: add             x7, x7, HEAP, lsl #32
    // 0xd7051c: mov             x1, x7
    // 0xd70520: ldur            x0, [fp, #-0x18]
    // 0xd70524: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd70524: add             x25, x1, x3, lsl #2
    //     0xd70528: add             x25, x25, #0xf
    //     0xd7052c: str             w0, [x25]
    //     0xd70530: tbz             w0, #0, #0xd7054c
    //     0xd70534: ldurb           w16, [x1, #-1]
    //     0xd70538: ldurb           w17, [x0, #-1]
    //     0xd7053c: and             x16, x17, x16, lsr #2
    //     0xd70540: tst             x16, HEAP, lsr #32
    //     0xd70544: b.eq            #0xd7054c
    //     0xd70548: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd7054c: add             x3, x5, #2
    // 0xd70550: stur            x3, [fp, #-0x38]
    // 0xd70554: LoadField: r0 = r4->field_b
    //     0xd70554: ldur            w0, [x4, #0xb]
    // 0xd70558: r1 = LoadInt32Instr(r0)
    //     0xd70558: sbfx            x1, x0, #1, #0x1f
    // 0xd7055c: cmp             x3, x1
    // 0xd70560: b.ge            #0xd705ac
    // 0xd70564: LoadField: r0 = r7->field_b
    //     0xd70564: ldur            w0, [x7, #0xb]
    // 0xd70568: r1 = LoadInt32Instr(r0)
    //     0xd70568: sbfx            x1, x0, #1, #0x1f
    // 0xd7056c: cmp             x6, x1
    // 0xd70570: b.ne            #0xd7057c
    // 0xd70574: mov             x1, x2
    // 0xd70578: r0 = _growToNextCapacity()
    //     0xd70578: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7057c: ldur            x0, [fp, #-0x28]
    // 0xd70580: ldur            x1, [fp, #-0x40]
    // 0xd70584: add             x2, x1, #1
    // 0xd70588: lsl             x3, x2, #1
    // 0xd7058c: StoreField: r0->field_b = r3
    //     0xd7058c: stur            w3, [x0, #0xb]
    // 0xd70590: LoadField: r2 = r0->field_f
    //     0xd70590: ldur            w2, [x0, #0xf]
    // 0xd70594: DecompressPointer r2
    //     0xd70594: add             x2, x2, HEAP, lsl #32
    // 0xd70598: add             x3, x2, x1, lsl #2
    // 0xd7059c: r16 = Instance_SizedBox
    //     0xd7059c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd705a0: ldr             x16, [x16, #0x6a8]
    // 0xd705a4: StoreField: r3->field_f = r16
    //     0xd705a4: stur            w16, [x3, #0xf]
    // 0xd705a8: b               #0xd705b0
    // 0xd705ac: mov             x0, x2
    // 0xd705b0: ldur            x3, [fp, #-0x38]
    // 0xd705b4: b               #0xd70324
    // 0xd705b8: r0 = Column()
    //     0xd705b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd705bc: r1 = Instance_Axis
    //     0xd705bc: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd705c0: StoreField: r0->field_f = r1
    //     0xd705c0: stur            w1, [x0, #0xf]
    // 0xd705c4: r1 = Instance_MainAxisAlignment
    //     0xd705c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd705c8: ldr             x1, [x1, #0x408]
    // 0xd705cc: StoreField: r0->field_13 = r1
    //     0xd705cc: stur            w1, [x0, #0x13]
    // 0xd705d0: r1 = Instance_MainAxisSize
    //     0xd705d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd705d4: ldr             x1, [x1, #0x2a8]
    // 0xd705d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd705d8: stur            w1, [x0, #0x17]
    // 0xd705dc: r1 = Instance_CrossAxisAlignment
    //     0xd705dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd705e0: ldr             x1, [x1, #0x418]
    // 0xd705e4: StoreField: r0->field_1b = r1
    //     0xd705e4: stur            w1, [x0, #0x1b]
    // 0xd705e8: r1 = Instance_VerticalDirection
    //     0xd705e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd705ec: ldr             x1, [x1, #0x420]
    // 0xd705f0: StoreField: r0->field_23 = r1
    //     0xd705f0: stur            w1, [x0, #0x23]
    // 0xd705f4: r1 = Instance_Clip
    //     0xd705f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd705f8: ldr             x1, [x1, #0x428]
    // 0xd705fc: StoreField: r0->field_2b = r1
    //     0xd705fc: stur            w1, [x0, #0x2b]
    // 0xd70600: StoreField: r0->field_2f = rZR
    //     0xd70600: stur            xzr, [x0, #0x2f]
    // 0xd70604: ldur            x1, [fp, #-0x28]
    // 0xd70608: StoreField: r0->field_b = r1
    //     0xd70608: stur            w1, [x0, #0xb]
    // 0xd7060c: LeaveFrame
    //     0xd7060c: mov             SP, fp
    //     0xd70610: ldp             fp, lr, [SP], #0x10
    // 0xd70614: ret
    //     0xd70614: ret             
    // 0xd70618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70618: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7061c: b               #0xd70310
    // 0xd70620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70624: b               #0xd70338
  }
}

// class id: 4175, size: 0x10, field offset: 0xc
//   const constructor, 
class _MaskedEmail extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51230, size: 0x2c
    // 0xd51230: EnterFrame
    //     0xd51230: stp             fp, lr, [SP, #-0x10]!
    //     0xd51234: mov             fp, SP
    // 0xd51238: mov             x0, x1
    // 0xd5123c: r1 = <_MaskedEmail>
    //     0xd5123c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52090] TypeArguments: <_MaskedEmail>
    //     0xd51240: ldr             x1, [x1, #0x90]
    // 0xd51244: r0 = _MaskedEmailState()
    //     0xd51244: bl              #0xd5125c  ; Allocate_MaskedEmailStateStub -> _MaskedEmailState (size=0x18)
    // 0xd51248: r1 = false
    //     0xd51248: add             x1, NULL, #0x30  ; false
    // 0xd5124c: StoreField: r0->field_13 = r1
    //     0xd5124c: stur            w1, [x0, #0x13]
    // 0xd51250: LeaveFrame
    //     0xd51250: mov             SP, fp
    //     0xd51254: ldp             fp, lr, [SP], #0x10
    // 0xd51258: ret
    //     0xd51258: ret             
  }
}

// class id: 4588, size: 0x20, field offset: 0xc
//   const constructor, 
class VipStatusCardModern extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd72ddc, size: 0xaf8
    // 0xd72ddc: EnterFrame
    //     0xd72ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xd72de0: mov             fp, SP
    // 0xd72de4: AllocStack(0x100)
    //     0xd72de4: sub             SP, SP, #0x100
    // 0xd72de8: SetupParameters(VipStatusCardModern this /* r1 => r0, fp-0x18 */)
    //     0xd72de8: mov             x0, x1
    //     0xd72dec: stur            x1, [fp, #-0x18]
    // 0xd72df0: CheckStackOverflow
    //     0xd72df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72df4: cmp             SP, x16
    //     0xd72df8: b.ls            #0xd738c8
    // 0xd72dfc: LoadField: r2 = r0->field_13
    //     0xd72dfc: ldur            x2, [x0, #0x13]
    // 0xd72e00: stur            x2, [fp, #-0x10]
    // 0xd72e04: cmp             x2, #0
    // 0xd72e08: r16 = true
    //     0xd72e08: add             x16, NULL, #0x20  ; true
    // 0xd72e0c: r17 = false
    //     0xd72e0c: add             x17, NULL, #0x30  ; false
    // 0xd72e10: csel            x3, x16, x17, le
    // 0xd72e14: stur            x3, [fp, #-8]
    // 0xd72e18: r16 = 1000
    //     0xd72e18: movz            x16, #0x3e8
    // 0xd72e1c: mul             x1, x2, x16
    // 0xd72e20: r0 = _validateMilliseconds()
    //     0xd72e20: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xd72e24: r16 = 1000
    //     0xd72e24: movz            x16, #0x3e8
    // 0xd72e28: mul             x2, x0, x16
    // 0xd72e2c: stur            x2, [fp, #-0x20]
    // 0xd72e30: r0 = DateTime()
    //     0xd72e30: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xd72e34: mov             x1, x0
    // 0xd72e38: ldur            x2, [fp, #-0x20]
    // 0xd72e3c: r3 = false
    //     0xd72e3c: add             x3, NULL, #0x30  ; false
    // 0xd72e40: stur            x0, [fp, #-0x28]
    // 0xd72e44: r0 = DateTime._withValue()
    //     0xd72e44: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xd72e48: r0 = now()
    //     0xd72e48: bl              #0x8ea97c  ; [package:animelovers/services/server_clock.dart] ServerClock::now
    // 0xd72e4c: mov             x3, x0
    // 0xd72e50: ldur            x0, [fp, #-8]
    // 0xd72e54: stur            x3, [fp, #-0x30]
    // 0xd72e58: tbz             w0, #4, #0xd72e70
    // 0xd72e5c: ldur            x1, [fp, #-0x28]
    // 0xd72e60: mov             x2, x3
    // 0xd72e64: r0 = isBefore()
    //     0xd72e64: bl              #0x646fa8  ; [dart:core] DateTime::isBefore
    // 0xd72e68: mov             x3, x0
    // 0xd72e6c: b               #0xd72e74
    // 0xd72e70: r3 = false
    //     0xd72e70: add             x3, NULL, #0x30  ; false
    // 0xd72e74: ldur            x0, [fp, #-8]
    // 0xd72e78: ldur            x1, [fp, #-0x28]
    // 0xd72e7c: ldur            x2, [fp, #-0x30]
    // 0xd72e80: stur            x3, [fp, #-0x38]
    // 0xd72e84: r0 = difference()
    //     0xd72e84: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xd72e88: mov             x3, x0
    // 0xd72e8c: ldur            x2, [fp, #-8]
    // 0xd72e90: stur            x3, [fp, #-0x40]
    // 0xd72e94: tbnz            w2, #4, #0xd72eac
    // 0xd72e98: ldur            x5, [fp, #-0x18]
    // 0xd72e9c: ldur            x4, [fp, #-0x38]
    // 0xd72ea0: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72ea0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52028] List<Color>(2)
    //     0xd72ea4: ldr             x0, [x0, #0x28]
    // 0xd72ea8: b               #0xd72f40
    // 0xd72eac: ldur            x4, [fp, #-0x38]
    // 0xd72eb0: tbnz            w4, #4, #0xd72ec4
    // 0xd72eb4: ldur            x5, [fp, #-0x18]
    // 0xd72eb8: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72eb8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52030] List<Color>(2)
    //     0xd72ebc: ldr             x0, [x0, #0x30]
    // 0xd72ec0: b               #0xd72f40
    // 0xd72ec4: ldur            x5, [fp, #-0x18]
    // 0xd72ec8: LoadField: r6 = r5->field_b
    //     0xd72ec8: ldur            x6, [x5, #0xb]
    // 0xd72ecc: cmp             x6, #2
    // 0xd72ed0: b.gt            #0xd72f10
    // 0xd72ed4: cmp             x6, #1
    // 0xd72ed8: b.gt            #0xd72f04
    // 0xd72edc: r0 = BoxInt64Instr(r6)
    //     0xd72edc: sbfiz           x0, x6, #1, #0x1f
    //     0xd72ee0: cmp             x6, x0, asr #1
    //     0xd72ee4: b.eq            #0xd72ef0
    //     0xd72ee8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd72eec: stur            x6, [x0, #7]
    // 0xd72ef0: cmp             w0, #2
    // 0xd72ef4: b.ne            #0xd72f38
    // 0xd72ef8: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72ef8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52038] List<Color>(2)
    //     0xd72efc: ldr             x0, [x0, #0x38]
    // 0xd72f00: b               #0xd72f40
    // 0xd72f04: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72f04: add             x0, PP, #0x52, lsl #12  ; [pp+0x52040] List<Color>(2)
    //     0xd72f08: ldr             x0, [x0, #0x40]
    // 0xd72f0c: b               #0xd72f40
    // 0xd72f10: r0 = BoxInt64Instr(r6)
    //     0xd72f10: sbfiz           x0, x6, #1, #0x1f
    //     0xd72f14: cmp             x6, x0, asr #1
    //     0xd72f18: b.eq            #0xd72f24
    //     0xd72f1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd72f20: stur            x6, [x0, #7]
    // 0xd72f24: cmp             w0, #6
    // 0xd72f28: b.ne            #0xd72f38
    // 0xd72f2c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72f2c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52048] List<Color>(2)
    //     0xd72f30: ldr             x0, [x0, #0x48]
    // 0xd72f34: b               #0xd72f40
    // 0xd72f38: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xd72f38: add             x0, PP, #0x52, lsl #12  ; [pp+0x52050] List<Color>(2)
    //     0xd72f3c: ldr             x0, [x0, #0x50]
    // 0xd72f40: stur            x0, [fp, #-0x28]
    // 0xd72f44: tbnz            w2, #4, #0xd72f6c
    // 0xd72f48: mov             x1, x0
    // 0xd72f4c: mov             x0, x5
    // 0xd72f50: r4 = "Gabung VIP"
    //     0xd72f50: add             x4, PP, #0x21, lsl #12  ; [pp+0x21208] "Gabung VIP"
    //     0xd72f54: ldr             x4, [x4, #0x208]
    // 0xd72f58: r3 = "Nonton tanpa iklan dan fitur premium"
    //     0xd72f58: add             x3, PP, #0x52, lsl #12  ; [pp+0x52058] "Nonton tanpa iklan dan fitur premium"
    //     0xd72f5c: ldr             x3, [x3, #0x58]
    // 0xd72f60: r2 = "Beli"
    //     0xd72f60: add             x2, PP, #0x30, lsl #12  ; [pp+0x30a80] "Beli"
    //     0xd72f64: ldr             x2, [x2, #0xa80]
    // 0xd72f68: b               #0xd73148
    // 0xd72f6c: tbnz            w4, #4, #0xd73070
    // 0xd72f70: LoadField: r3 = r5->field_b
    //     0xd72f70: ldur            x3, [x5, #0xb]
    // 0xd72f74: stur            x3, [fp, #-0x20]
    // 0xd72f78: cmp             x3, #0
    // 0xd72f7c: b.le            #0xd72ff8
    // 0xd72f80: r1 = Null
    //     0xd72f80: mov             x1, NULL
    // 0xd72f84: r2 = 6
    //     0xd72f84: movz            x2, #0x6
    // 0xd72f88: r0 = AllocateArray()
    //     0xd72f88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd72f8c: r16 = "VIP "
    //     0xd72f8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xd72f90: ldr             x16, [x16, #0x6b8]
    // 0xd72f94: StoreField: r0->field_f = r16
    //     0xd72f94: stur            w16, [x0, #0xf]
    // 0xd72f98: ldur            x1, [fp, #-0x20]
    // 0xd72f9c: cmp             x1, #1
    // 0xd72fa0: b.ne            #0xd72fb0
    // 0xd72fa4: r1 = "I"
    //     0xd72fa4: add             x1, PP, #0x19, lsl #12  ; [pp+0x195d0] "I"
    //     0xd72fa8: ldr             x1, [x1, #0x5d0]
    // 0xd72fac: b               #0xd72fdc
    // 0xd72fb0: cmp             x1, #2
    // 0xd72fb4: b.ne            #0xd72fc4
    // 0xd72fb8: r1 = "II"
    //     0xd72fb8: add             x1, PP, #0x19, lsl #12  ; [pp+0x195d8] "II"
    //     0xd72fbc: ldr             x1, [x1, #0x5d8]
    // 0xd72fc0: b               #0xd72fdc
    // 0xd72fc4: cmp             x1, #3
    // 0xd72fc8: b.ne            #0xd72fd8
    // 0xd72fcc: r1 = "III"
    //     0xd72fcc: add             x1, PP, #0x19, lsl #12  ; [pp+0x195e0] "III"
    //     0xd72fd0: ldr             x1, [x1, #0x5e0]
    // 0xd72fd4: b               #0xd72fdc
    // 0xd72fd8: r1 = "-"
    //     0xd72fd8: ldr             x1, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xd72fdc: StoreField: r0->field_13 = r1
    //     0xd72fdc: stur            w1, [x0, #0x13]
    // 0xd72fe0: r16 = " sudah habis"
    //     0xd72fe0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a58] " sudah habis"
    //     0xd72fe4: ldr             x16, [x16, #0xa58]
    // 0xd72fe8: ArrayStore: r0[0] = r16  ; List_4
    //     0xd72fe8: stur            w16, [x0, #0x17]
    // 0xd72fec: str             x0, [SP]
    // 0xd72ff0: r0 = _interpolate()
    //     0xd72ff0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd72ff4: b               #0xd73000
    // 0xd72ff8: r0 = "VIP sudah habis"
    //     0xd72ff8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52060] "VIP sudah habis"
    //     0xd72ffc: ldr             x0, [x0, #0x60]
    // 0xd73000: stur            x0, [fp, #-8]
    // 0xd73004: r1 = Null
    //     0xd73004: mov             x1, NULL
    // 0xd73008: r2 = 4
    //     0xd73008: movz            x2, #0x4
    // 0xd7300c: r0 = AllocateArray()
    //     0xd7300c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73010: stur            x0, [fp, #-0x30]
    // 0xd73014: r16 = "Berakhir "
    //     0xd73014: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afc8] "Berakhir "
    //     0xd73018: ldr             x16, [x16, #0xfc8]
    // 0xd7301c: StoreField: r0->field_f = r16
    //     0xd7301c: stur            w16, [x0, #0xf]
    // 0xd73020: ldur            x1, [fp, #-0x10]
    // 0xd73024: r0 = dateTimeWib()
    //     0xd73024: bl              #0xd73b9c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateTimeWib
    // 0xd73028: ldur            x1, [fp, #-0x30]
    // 0xd7302c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd7302c: add             x25, x1, #0x13
    //     0xd73030: str             w0, [x25]
    //     0xd73034: tbz             w0, #0, #0xd73050
    //     0xd73038: ldurb           w16, [x1, #-1]
    //     0xd7303c: ldurb           w17, [x0, #-1]
    //     0xd73040: and             x16, x17, x16, lsr #2
    //     0xd73044: tst             x16, HEAP, lsr #32
    //     0xd73048: b.eq            #0xd73050
    //     0xd7304c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73050: ldur            x16, [fp, #-0x30]
    // 0xd73054: str             x16, [SP]
    // 0xd73058: r0 = _interpolate()
    //     0xd73058: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd7305c: ldur            x2, [fp, #-8]
    // 0xd73060: mov             x1, x0
    // 0xd73064: r0 = "Aktifkan"
    //     0xd73064: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a70] "Aktifkan"
    //     0xd73068: ldr             x0, [x0, #0xa70]
    // 0xd7306c: b               #0xd73134
    // 0xd73070: r1 = Null
    //     0xd73070: mov             x1, NULL
    // 0xd73074: r2 = 4
    //     0xd73074: movz            x2, #0x4
    // 0xd73078: r0 = AllocateArray()
    //     0xd73078: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7307c: stur            x0, [fp, #-8]
    // 0xd73080: r16 = "VIP "
    //     0xd73080: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xd73084: ldr             x16, [x16, #0x6b8]
    // 0xd73088: StoreField: r0->field_f = r16
    //     0xd73088: stur            w16, [x0, #0xf]
    // 0xd7308c: ldur            x1, [fp, #-0x18]
    // 0xd73090: r0 = _roman()
    //     0xd73090: bl              #0xd73b54  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] VipStatusCardModern::_roman
    // 0xd73094: ldur            x1, [fp, #-8]
    // 0xd73098: ArrayStore: r1[1] = r0  ; List_4
    //     0xd73098: add             x25, x1, #0x13
    //     0xd7309c: str             w0, [x25]
    //     0xd730a0: tbz             w0, #0, #0xd730bc
    //     0xd730a4: ldurb           w16, [x1, #-1]
    //     0xd730a8: ldurb           w17, [x0, #-1]
    //     0xd730ac: and             x16, x17, x16, lsr #2
    //     0xd730b0: tst             x16, HEAP, lsr #32
    //     0xd730b4: b.eq            #0xd730bc
    //     0xd730b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd730bc: ldur            x16, [fp, #-8]
    // 0xd730c0: str             x16, [SP]
    // 0xd730c4: r0 = _interpolate()
    //     0xd730c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd730c8: r1 = Null
    //     0xd730c8: mov             x1, NULL
    // 0xd730cc: r2 = 4
    //     0xd730cc: movz            x2, #0x4
    // 0xd730d0: stur            x0, [fp, #-8]
    // 0xd730d4: r0 = AllocateArray()
    //     0xd730d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd730d8: stur            x0, [fp, #-0x30]
    // 0xd730dc: r16 = "Sisa "
    //     0xd730dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xd730e0: ldr             x16, [x16, #0xa48]
    // 0xd730e4: StoreField: r0->field_f = r16
    //     0xd730e4: stur            w16, [x0, #0xf]
    // 0xd730e8: ldur            x1, [fp, #-0x40]
    // 0xd730ec: r0 = remain()
    //     0xd730ec: bl              #0xd738d4  ; [package:animelovers/utils/vip_time.dart] VipTime::remain
    // 0xd730f0: ldur            x1, [fp, #-0x30]
    // 0xd730f4: ArrayStore: r1[1] = r0  ; List_4
    //     0xd730f4: add             x25, x1, #0x13
    //     0xd730f8: str             w0, [x25]
    //     0xd730fc: tbz             w0, #0, #0xd73118
    //     0xd73100: ldurb           w16, [x1, #-1]
    //     0xd73104: ldurb           w17, [x0, #-1]
    //     0xd73108: and             x16, x17, x16, lsr #2
    //     0xd7310c: tst             x16, HEAP, lsr #32
    //     0xd73110: b.eq            #0xd73118
    //     0xd73114: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73118: ldur            x16, [fp, #-0x30]
    // 0xd7311c: str             x16, [SP]
    // 0xd73120: r0 = _interpolate()
    //     0xd73120: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73124: ldur            x2, [fp, #-8]
    // 0xd73128: mov             x1, x0
    // 0xd7312c: r0 = "Perpanjang"
    //     0xd7312c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30a50] "Perpanjang"
    //     0xd73130: ldr             x0, [x0, #0xa50]
    // 0xd73134: mov             x4, x2
    // 0xd73138: mov             x3, x1
    // 0xd7313c: mov             x2, x0
    // 0xd73140: ldur            x0, [fp, #-0x18]
    // 0xd73144: ldur            x1, [fp, #-0x28]
    // 0xd73148: stur            x4, [fp, #-8]
    // 0xd7314c: stur            x3, [fp, #-0x30]
    // 0xd73150: stur            x2, [fp, #-0x38]
    // 0xd73154: r0 = Radius()
    //     0xd73154: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd73158: d0 = 16.000000
    //     0xd73158: fmov            d0, #16.00000000
    // 0xd7315c: stur            x0, [fp, #-0x40]
    // 0xd73160: StoreField: r0->field_7 = d0
    //     0xd73160: stur            d0, [x0, #7]
    // 0xd73164: StoreField: r0->field_f = d0
    //     0xd73164: stur            d0, [x0, #0xf]
    // 0xd73168: r0 = BorderRadius()
    //     0xd73168: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd7316c: mov             x1, x0
    // 0xd73170: ldur            x0, [fp, #-0x40]
    // 0xd73174: stur            x1, [fp, #-0x48]
    // 0xd73178: StoreField: r1->field_7 = r0
    //     0xd73178: stur            w0, [x1, #7]
    // 0xd7317c: StoreField: r1->field_b = r0
    //     0xd7317c: stur            w0, [x1, #0xb]
    // 0xd73180: StoreField: r1->field_f = r0
    //     0xd73180: stur            w0, [x1, #0xf]
    // 0xd73184: StoreField: r1->field_13 = r0
    //     0xd73184: stur            w0, [x1, #0x13]
    // 0xd73188: r0 = Radius()
    //     0xd73188: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7318c: d0 = 16.000000
    //     0xd7318c: fmov            d0, #16.00000000
    // 0xd73190: stur            x0, [fp, #-0x40]
    // 0xd73194: StoreField: r0->field_7 = d0
    //     0xd73194: stur            d0, [x0, #7]
    // 0xd73198: StoreField: r0->field_f = d0
    //     0xd73198: stur            d0, [x0, #0xf]
    // 0xd7319c: r0 = BorderRadius()
    //     0xd7319c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd731a0: mov             x1, x0
    // 0xd731a4: ldur            x0, [fp, #-0x40]
    // 0xd731a8: stur            x1, [fp, #-0x50]
    // 0xd731ac: StoreField: r1->field_7 = r0
    //     0xd731ac: stur            w0, [x1, #7]
    // 0xd731b0: StoreField: r1->field_b = r0
    //     0xd731b0: stur            w0, [x1, #0xb]
    // 0xd731b4: StoreField: r1->field_f = r0
    //     0xd731b4: stur            w0, [x1, #0xf]
    // 0xd731b8: StoreField: r1->field_13 = r0
    //     0xd731b8: stur            w0, [x1, #0x13]
    // 0xd731bc: r0 = LinearGradient()
    //     0xd731bc: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd731c0: mov             x1, x0
    // 0xd731c4: r0 = Instance_Alignment
    //     0xd731c4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xd731c8: ldr             x0, [x0, #0x1a0]
    // 0xd731cc: stur            x1, [fp, #-0x40]
    // 0xd731d0: StoreField: r1->field_13 = r0
    //     0xd731d0: stur            w0, [x1, #0x13]
    // 0xd731d4: r0 = Instance_Alignment
    //     0xd731d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xd731d8: ldr             x0, [x0, #0x3b0]
    // 0xd731dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd731dc: stur            w0, [x1, #0x17]
    // 0xd731e0: r0 = Instance_TileMode
    //     0xd731e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd731e4: ldr             x0, [x0, #0xc20]
    // 0xd731e8: StoreField: r1->field_1b = r0
    //     0xd731e8: stur            w0, [x1, #0x1b]
    // 0xd731ec: ldur            x0, [fp, #-0x28]
    // 0xd731f0: StoreField: r1->field_7 = r0
    //     0xd731f0: stur            w0, [x1, #7]
    // 0xd731f4: r0 = BoxDecoration()
    //     0xd731f4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd731f8: mov             x2, x0
    // 0xd731fc: ldur            x0, [fp, #-0x50]
    // 0xd73200: stur            x2, [fp, #-0x58]
    // 0xd73204: StoreField: r2->field_13 = r0
    //     0xd73204: stur            w0, [x2, #0x13]
    // 0xd73208: ldur            x0, [fp, #-0x40]
    // 0xd7320c: StoreField: r2->field_1b = r0
    //     0xd7320c: stur            w0, [x2, #0x1b]
    // 0xd73210: r0 = Instance_BoxShape
    //     0xd73210: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd73214: ldr             x0, [x0, #0x648]
    // 0xd73218: StoreField: r2->field_23 = r0
    //     0xd73218: stur            w0, [x2, #0x23]
    // 0xd7321c: r1 = Instance_Color
    //     0xd7321c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd73220: ldr             x1, [x1, #0x4e8]
    // 0xd73224: d0 = 0.080000
    //     0xd73224: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd73228: ldr             d0, [x17, #0x828]
    // 0xd7322c: r0 = withOpacity()
    //     0xd7322c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd73230: stur            x0, [fp, #-0x40]
    // 0xd73234: r0 = BoxDecoration()
    //     0xd73234: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd73238: mov             x1, x0
    // 0xd7323c: ldur            x0, [fp, #-0x40]
    // 0xd73240: stur            x1, [fp, #-0x50]
    // 0xd73244: StoreField: r1->field_7 = r0
    //     0xd73244: stur            w0, [x1, #7]
    // 0xd73248: r0 = Instance_BoxShape
    //     0xd73248: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xd7324c: ldr             x0, [x0, #0x5e0]
    // 0xd73250: StoreField: r1->field_23 = r0
    //     0xd73250: stur            w0, [x1, #0x23]
    // 0xd73254: r0 = Container()
    //     0xd73254: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd73258: stur            x0, [fp, #-0x40]
    // 0xd7325c: r16 = 96.000000
    //     0xd7325c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52068] 96
    //     0xd73260: ldr             x16, [x16, #0x68]
    // 0xd73264: r30 = 96.000000
    //     0xd73264: add             lr, PP, #0x52, lsl #12  ; [pp+0x52068] 96
    //     0xd73268: ldr             lr, [lr, #0x68]
    // 0xd7326c: stp             lr, x16, [SP, #8]
    // 0xd73270: ldur            x16, [fp, #-0x50]
    // 0xd73274: str             x16, [SP]
    // 0xd73278: mov             x1, x0
    // 0xd7327c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd7327c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd73280: ldr             x4, [x4, #0xa78]
    // 0xd73284: r0 = Container()
    //     0xd73284: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd73288: r1 = <StackParentData>
    //     0xd73288: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd7328c: ldr             x1, [x1, #0x628]
    // 0xd73290: r0 = Positioned()
    //     0xd73290: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd73294: mov             x1, x0
    // 0xd73298: r0 = -26.000000
    //     0xd73298: add             x0, PP, #0x52, lsl #12  ; [pp+0x52070] -26
    //     0xd7329c: ldr             x0, [x0, #0x70]
    // 0xd732a0: stur            x1, [fp, #-0x50]
    // 0xd732a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd732a4: stur            w0, [x1, #0x17]
    // 0xd732a8: r0 = -18.000000
    //     0xd732a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae18] -18
    //     0xd732ac: ldr             x0, [x0, #0xe18]
    // 0xd732b0: StoreField: r1->field_1b = r0
    //     0xd732b0: stur            w0, [x1, #0x1b]
    // 0xd732b4: ldur            x0, [fp, #-0x40]
    // 0xd732b8: StoreField: r1->field_b = r0
    //     0xd732b8: stur            w0, [x1, #0xb]
    // 0xd732bc: r0 = Image()
    //     0xd732bc: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd732c0: r1 = Function '<anonymous closure>':.
    //     0xd732c0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52078] AnonymousClosure: (0xd73e30), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] VipStatusCardModern::build (0xd72ddc)
    //     0xd732c4: ldr             x1, [x1, #0x78]
    // 0xd732c8: r2 = Null
    //     0xd732c8: mov             x2, NULL
    // 0xd732cc: stur            x0, [fp, #-0x40]
    // 0xd732d0: r0 = AllocateClosure()
    //     0xd732d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd732d4: r16 = Instance_BoxFit
    //     0xd732d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xd732d8: ldr             x16, [x16, #0x68]
    // 0xd732dc: stp             x0, x16, [SP]
    // 0xd732e0: ldur            x1, [fp, #-0x40]
    // 0xd732e4: r2 = "assets/images/vip-min.png"
    //     0xd732e4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "assets/images/vip-min.png"
    //     0xd732e8: ldr             x2, [x2, #0xc50]
    // 0xd732ec: r4 = const [0, 0x4, 0x2, 0x2, errorBuilder, 0x3, fit, 0x2, null]
    //     0xd732ec: add             x4, PP, #0x52, lsl #12  ; [pp+0x52080] List(9) [0, 0x4, 0x2, 0x2, "errorBuilder", 0x3, "fit", 0x2, Null]
    //     0xd732f0: ldr             x4, [x4, #0x80]
    // 0xd732f4: r0 = Image.asset()
    //     0xd732f4: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd732f8: r0 = SizedBox()
    //     0xd732f8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd732fc: mov             x1, x0
    // 0xd73300: r0 = 40.000000
    //     0xd73300: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xd73304: ldr             x0, [x0, #0x3d8]
    // 0xd73308: stur            x1, [fp, #-0x60]
    // 0xd7330c: StoreField: r1->field_f = r0
    //     0xd7330c: stur            w0, [x1, #0xf]
    // 0xd73310: StoreField: r1->field_13 = r0
    //     0xd73310: stur            w0, [x1, #0x13]
    // 0xd73314: ldur            x0, [fp, #-0x40]
    // 0xd73318: StoreField: r1->field_b = r0
    //     0xd73318: stur            w0, [x1, #0xb]
    // 0xd7331c: r16 = Instance_Color
    //     0xd7331c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd73320: ldr             x16, [x16, #0x4e8]
    // 0xd73324: stp             x16, NULL, [SP, #0x88]
    // 0xd73328: r16 = 14.000000
    //     0xd73328: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd7332c: ldr             x16, [x16, #0x530]
    // 0xd73330: stp             x16, NULL, [SP, #0x78]
    // 0xd73334: r16 = Instance_FontWeight
    //     0xd73334: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd73338: ldr             x16, [x16, #0x5b8]
    // 0xd7333c: stp             NULL, x16, [SP, #0x68]
    // 0xd73340: r16 = 0.400000
    //     0xd73340: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xd73344: ldr             x16, [x16, #0xbc0]
    // 0xd73348: stp             NULL, x16, [SP, #0x58]
    // 0xd7334c: r16 = 1.100000
    //     0xd7334c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xd73350: ldr             x16, [x16, #0x648]
    // 0xd73354: stp             x16, NULL, [SP, #0x48]
    // 0xd73358: stp             NULL, NULL, [SP, #0x38]
    // 0xd7335c: stp             NULL, NULL, [SP, #0x28]
    // 0xd73360: stp             NULL, NULL, [SP, #0x18]
    // 0xd73364: stp             NULL, NULL, [SP, #8]
    // 0xd73368: str             NULL, [SP]
    // 0xd7336c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd7336c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd73370: ldr             x4, [x4, #0xb40]
    // 0xd73374: r0 = montserrat()
    //     0xd73374: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd73378: stur            x0, [fp, #-0x40]
    // 0xd7337c: r0 = Text()
    //     0xd7337c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd73380: mov             x2, x0
    // 0xd73384: ldur            x0, [fp, #-8]
    // 0xd73388: stur            x2, [fp, #-0x68]
    // 0xd7338c: StoreField: r2->field_b = r0
    //     0xd7338c: stur            w0, [x2, #0xb]
    // 0xd73390: ldur            x0, [fp, #-0x40]
    // 0xd73394: StoreField: r2->field_13 = r0
    //     0xd73394: stur            w0, [x2, #0x13]
    // 0xd73398: r0 = Instance_TextOverflow
    //     0xd73398: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd7339c: ldr             x0, [x0, #0x468]
    // 0xd733a0: StoreField: r2->field_2b = r0
    //     0xd733a0: stur            w0, [x2, #0x2b]
    // 0xd733a4: r3 = 2
    //     0xd733a4: movz            x3, #0x2
    // 0xd733a8: StoreField: r2->field_37 = r3
    //     0xd733a8: stur            w3, [x2, #0x37]
    // 0xd733ac: r1 = Instance_Color
    //     0xd733ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd733b0: ldr             x1, [x1, #0x4e8]
    // 0xd733b4: d0 = 0.850000
    //     0xd733b4: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xd733b8: ldr             d0, [x17, #0x378]
    // 0xd733bc: r0 = withOpacity()
    //     0xd733bc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd733c0: stp             x0, NULL, [SP, #0x88]
    // 0xd733c4: r16 = 10.500000
    //     0xd733c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd733c8: ldr             x16, [x16, #0x5a8]
    // 0xd733cc: stp             x16, NULL, [SP, #0x78]
    // 0xd733d0: r16 = Instance_FontWeight
    //     0xd733d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd733d4: ldr             x16, [x16, #0xe90]
    // 0xd733d8: stp             NULL, x16, [SP, #0x68]
    // 0xd733dc: stp             NULL, NULL, [SP, #0x58]
    // 0xd733e0: stp             NULL, NULL, [SP, #0x48]
    // 0xd733e4: stp             NULL, NULL, [SP, #0x38]
    // 0xd733e8: stp             NULL, NULL, [SP, #0x28]
    // 0xd733ec: stp             NULL, NULL, [SP, #0x18]
    // 0xd733f0: stp             NULL, NULL, [SP, #8]
    // 0xd733f4: str             NULL, [SP]
    // 0xd733f8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd733f8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd733fc: ldr             x4, [x4, #0xb40]
    // 0xd73400: r0 = montserrat()
    //     0xd73400: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd73404: stur            x0, [fp, #-8]
    // 0xd73408: r0 = Text()
    //     0xd73408: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7340c: mov             x3, x0
    // 0xd73410: ldur            x0, [fp, #-0x30]
    // 0xd73414: stur            x3, [fp, #-0x40]
    // 0xd73418: StoreField: r3->field_b = r0
    //     0xd73418: stur            w0, [x3, #0xb]
    // 0xd7341c: ldur            x0, [fp, #-8]
    // 0xd73420: StoreField: r3->field_13 = r0
    //     0xd73420: stur            w0, [x3, #0x13]
    // 0xd73424: r0 = Instance_TextOverflow
    //     0xd73424: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd73428: ldr             x0, [x0, #0x468]
    // 0xd7342c: StoreField: r3->field_2b = r0
    //     0xd7342c: stur            w0, [x3, #0x2b]
    // 0xd73430: r0 = 2
    //     0xd73430: movz            x0, #0x2
    // 0xd73434: StoreField: r3->field_37 = r0
    //     0xd73434: stur            w0, [x3, #0x37]
    // 0xd73438: r1 = Null
    //     0xd73438: mov             x1, NULL
    // 0xd7343c: r2 = 6
    //     0xd7343c: movz            x2, #0x6
    // 0xd73440: r0 = AllocateArray()
    //     0xd73440: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73444: mov             x2, x0
    // 0xd73448: ldur            x0, [fp, #-0x68]
    // 0xd7344c: stur            x2, [fp, #-8]
    // 0xd73450: StoreField: r2->field_f = r0
    //     0xd73450: stur            w0, [x2, #0xf]
    // 0xd73454: r16 = Instance_SizedBox
    //     0xd73454: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xd73458: ldr             x16, [x16, #0x3a8]
    // 0xd7345c: StoreField: r2->field_13 = r16
    //     0xd7345c: stur            w16, [x2, #0x13]
    // 0xd73460: ldur            x0, [fp, #-0x40]
    // 0xd73464: ArrayStore: r2[0] = r0  ; List_4
    //     0xd73464: stur            w0, [x2, #0x17]
    // 0xd73468: r1 = <Widget>
    //     0xd73468: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd7346c: r0 = AllocateGrowableArray()
    //     0xd7346c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd73470: mov             x1, x0
    // 0xd73474: ldur            x0, [fp, #-8]
    // 0xd73478: stur            x1, [fp, #-0x30]
    // 0xd7347c: StoreField: r1->field_f = r0
    //     0xd7347c: stur            w0, [x1, #0xf]
    // 0xd73480: r0 = 6
    //     0xd73480: movz            x0, #0x6
    // 0xd73484: StoreField: r1->field_b = r0
    //     0xd73484: stur            w0, [x1, #0xb]
    // 0xd73488: r0 = Column()
    //     0xd73488: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd7348c: mov             x2, x0
    // 0xd73490: r0 = Instance_Axis
    //     0xd73490: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd73494: stur            x2, [fp, #-8]
    // 0xd73498: StoreField: r2->field_f = r0
    //     0xd73498: stur            w0, [x2, #0xf]
    // 0xd7349c: r0 = Instance_MainAxisAlignment
    //     0xd7349c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd734a0: ldr             x0, [x0, #0x408]
    // 0xd734a4: StoreField: r2->field_13 = r0
    //     0xd734a4: stur            w0, [x2, #0x13]
    // 0xd734a8: r1 = Instance_MainAxisSize
    //     0xd734a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd734ac: ldr             x1, [x1, #0x410]
    // 0xd734b0: ArrayStore: r2[0] = r1  ; List_4
    //     0xd734b0: stur            w1, [x2, #0x17]
    // 0xd734b4: r1 = Instance_CrossAxisAlignment
    //     0xd734b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd734b8: ldr             x1, [x1, #0x740]
    // 0xd734bc: StoreField: r2->field_1b = r1
    //     0xd734bc: stur            w1, [x2, #0x1b]
    // 0xd734c0: r3 = Instance_VerticalDirection
    //     0xd734c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd734c4: ldr             x3, [x3, #0x420]
    // 0xd734c8: StoreField: r2->field_23 = r3
    //     0xd734c8: stur            w3, [x2, #0x23]
    // 0xd734cc: r4 = Instance_Clip
    //     0xd734cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd734d0: ldr             x4, [x4, #0x428]
    // 0xd734d4: StoreField: r2->field_2b = r4
    //     0xd734d4: stur            w4, [x2, #0x2b]
    // 0xd734d8: StoreField: r2->field_2f = rZR
    //     0xd734d8: stur            xzr, [x2, #0x2f]
    // 0xd734dc: ldur            x1, [fp, #-0x30]
    // 0xd734e0: StoreField: r2->field_b = r1
    //     0xd734e0: stur            w1, [x2, #0xb]
    // 0xd734e4: r1 = <FlexParentData>
    //     0xd734e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd734e8: ldr             x1, [x1, #0x258]
    // 0xd734ec: r0 = Expanded()
    //     0xd734ec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd734f0: mov             x1, x0
    // 0xd734f4: r0 = 1
    //     0xd734f4: movz            x0, #0x1
    // 0xd734f8: stur            x1, [fp, #-0x30]
    // 0xd734fc: StoreField: r1->field_13 = r0
    //     0xd734fc: stur            x0, [x1, #0x13]
    // 0xd73500: r0 = Instance_FlexFit
    //     0xd73500: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd73504: ldr             x0, [x0, #0x260]
    // 0xd73508: StoreField: r1->field_1b = r0
    //     0xd73508: stur            w0, [x1, #0x1b]
    // 0xd7350c: ldur            x0, [fp, #-8]
    // 0xd73510: StoreField: r1->field_b = r0
    //     0xd73510: stur            w0, [x1, #0xb]
    // 0xd73514: r0 = Radius()
    //     0xd73514: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd73518: d0 = 999.000000
    //     0xd73518: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd7351c: ldr             d0, [x17, #0x448]
    // 0xd73520: stur            x0, [fp, #-8]
    // 0xd73524: StoreField: r0->field_7 = d0
    //     0xd73524: stur            d0, [x0, #7]
    // 0xd73528: StoreField: r0->field_f = d0
    //     0xd73528: stur            d0, [x0, #0xf]
    // 0xd7352c: r0 = BorderRadius()
    //     0xd7352c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd73530: mov             x1, x0
    // 0xd73534: ldur            x0, [fp, #-8]
    // 0xd73538: stur            x1, [fp, #-0x40]
    // 0xd7353c: StoreField: r1->field_7 = r0
    //     0xd7353c: stur            w0, [x1, #7]
    // 0xd73540: StoreField: r1->field_b = r0
    //     0xd73540: stur            w0, [x1, #0xb]
    // 0xd73544: StoreField: r1->field_f = r0
    //     0xd73544: stur            w0, [x1, #0xf]
    // 0xd73548: StoreField: r1->field_13 = r0
    //     0xd73548: stur            w0, [x1, #0x13]
    // 0xd7354c: r0 = Radius()
    //     0xd7354c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd73550: d0 = 999.000000
    //     0xd73550: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd73554: ldr             d0, [x17, #0x448]
    // 0xd73558: stur            x0, [fp, #-8]
    // 0xd7355c: StoreField: r0->field_7 = d0
    //     0xd7355c: stur            d0, [x0, #7]
    // 0xd73560: StoreField: r0->field_f = d0
    //     0xd73560: stur            d0, [x0, #0xf]
    // 0xd73564: r0 = BorderRadius()
    //     0xd73564: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd73568: mov             x2, x0
    // 0xd7356c: ldur            x0, [fp, #-8]
    // 0xd73570: stur            x2, [fp, #-0x68]
    // 0xd73574: StoreField: r2->field_7 = r0
    //     0xd73574: stur            w0, [x2, #7]
    // 0xd73578: StoreField: r2->field_b = r0
    //     0xd73578: stur            w0, [x2, #0xb]
    // 0xd7357c: StoreField: r2->field_f = r0
    //     0xd7357c: stur            w0, [x2, #0xf]
    // 0xd73580: StoreField: r2->field_13 = r0
    //     0xd73580: stur            w0, [x2, #0x13]
    // 0xd73584: ldur            x0, [fp, #-0x18]
    // 0xd73588: LoadField: r3 = r0->field_1b
    //     0xd73588: ldur            w3, [x0, #0x1b]
    // 0xd7358c: DecompressPointer r3
    //     0xd7358c: add             x3, x3, HEAP, lsl #32
    // 0xd73590: ldur            x4, [fp, #-0x28]
    // 0xd73594: stur            x3, [fp, #-8]
    // 0xd73598: LoadField: r0 = r4->field_b
    //     0xd73598: ldur            w0, [x4, #0xb]
    // 0xd7359c: r1 = LoadInt32Instr(r0)
    //     0xd7359c: sbfx            x1, x0, #1, #0x1f
    // 0xd735a0: cmp             x1, #0
    // 0xd735a4: b.le            #0xd738bc
    // 0xd735a8: ldur            x10, [fp, #-0x38]
    // 0xd735ac: ldur            x9, [fp, #-0x48]
    // 0xd735b0: ldur            x8, [fp, #-0x50]
    // 0xd735b4: ldur            x7, [fp, #-0x60]
    // 0xd735b8: ldur            x6, [fp, #-0x30]
    // 0xd735bc: ldur            x5, [fp, #-0x40]
    // 0xd735c0: mov             x0, x1
    // 0xd735c4: r1 = 0
    //     0xd735c4: movz            x1, #0
    // 0xd735c8: cmp             x1, x0
    // 0xd735cc: b.hs            #0xd738d0
    // 0xd735d0: LoadField: r0 = r4->field_f
    //     0xd735d0: ldur            w0, [x4, #0xf]
    // 0xd735d4: DecompressPointer r0
    //     0xd735d4: add             x0, x0, HEAP, lsl #32
    // 0xd735d8: stp             x0, NULL, [SP, #0x88]
    // 0xd735dc: r16 = 10.500000
    //     0xd735dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd735e0: ldr             x16, [x16, #0x5a8]
    // 0xd735e4: stp             x16, NULL, [SP, #0x78]
    // 0xd735e8: r16 = Instance_FontWeight
    //     0xd735e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd735ec: ldr             x16, [x16, #0x5b8]
    // 0xd735f0: stp             NULL, x16, [SP, #0x68]
    // 0xd735f4: stp             NULL, NULL, [SP, #0x58]
    // 0xd735f8: stp             NULL, NULL, [SP, #0x48]
    // 0xd735fc: stp             NULL, NULL, [SP, #0x38]
    // 0xd73600: stp             NULL, NULL, [SP, #0x28]
    // 0xd73604: stp             NULL, NULL, [SP, #0x18]
    // 0xd73608: stp             NULL, NULL, [SP, #8]
    // 0xd7360c: str             NULL, [SP]
    // 0xd73610: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd73610: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd73614: ldr             x4, [x4, #0xb40]
    // 0xd73618: r0 = montserrat()
    //     0xd73618: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7361c: stur            x0, [fp, #-0x18]
    // 0xd73620: r0 = Text()
    //     0xd73620: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd73624: mov             x1, x0
    // 0xd73628: ldur            x0, [fp, #-0x38]
    // 0xd7362c: stur            x1, [fp, #-0x28]
    // 0xd73630: StoreField: r1->field_b = r0
    //     0xd73630: stur            w0, [x1, #0xb]
    // 0xd73634: ldur            x0, [fp, #-0x18]
    // 0xd73638: StoreField: r1->field_13 = r0
    //     0xd73638: stur            w0, [x1, #0x13]
    // 0xd7363c: r0 = Padding()
    //     0xd7363c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd73640: mov             x1, x0
    // 0xd73644: r0 = Instance_EdgeInsets
    //     0xd73644: add             x0, PP, #0x22, lsl #12  ; [pp+0x22de0] Obj!EdgeInsets@c26d91
    //     0xd73648: ldr             x0, [x0, #0xde0]
    // 0xd7364c: stur            x1, [fp, #-0x18]
    // 0xd73650: StoreField: r1->field_f = r0
    //     0xd73650: stur            w0, [x1, #0xf]
    // 0xd73654: ldur            x0, [fp, #-0x28]
    // 0xd73658: StoreField: r1->field_b = r0
    //     0xd73658: stur            w0, [x1, #0xb]
    // 0xd7365c: r0 = InkWell()
    //     0xd7365c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd73660: mov             x1, x0
    // 0xd73664: ldur            x0, [fp, #-0x18]
    // 0xd73668: stur            x1, [fp, #-0x28]
    // 0xd7366c: StoreField: r1->field_b = r0
    //     0xd7366c: stur            w0, [x1, #0xb]
    // 0xd73670: ldur            x0, [fp, #-8]
    // 0xd73674: StoreField: r1->field_f = r0
    //     0xd73674: stur            w0, [x1, #0xf]
    // 0xd73678: r0 = true
    //     0xd73678: add             x0, NULL, #0x20  ; true
    // 0xd7367c: StoreField: r1->field_47 = r0
    //     0xd7367c: stur            w0, [x1, #0x47]
    // 0xd73680: r2 = Instance_BoxShape
    //     0xd73680: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd73684: ldr             x2, [x2, #0x648]
    // 0xd73688: StoreField: r1->field_4b = r2
    //     0xd73688: stur            w2, [x1, #0x4b]
    // 0xd7368c: ldur            x2, [fp, #-0x68]
    // 0xd73690: StoreField: r1->field_53 = r2
    //     0xd73690: stur            w2, [x1, #0x53]
    // 0xd73694: StoreField: r1->field_73 = r0
    //     0xd73694: stur            w0, [x1, #0x73]
    // 0xd73698: r2 = false
    //     0xd73698: add             x2, NULL, #0x30  ; false
    // 0xd7369c: StoreField: r1->field_77 = r2
    //     0xd7369c: stur            w2, [x1, #0x77]
    // 0xd736a0: StoreField: r1->field_87 = r0
    //     0xd736a0: stur            w0, [x1, #0x87]
    // 0xd736a4: StoreField: r1->field_7f = r2
    //     0xd736a4: stur            w2, [x1, #0x7f]
    // 0xd736a8: r0 = Material()
    //     0xd736a8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd736ac: mov             x3, x0
    // 0xd736b0: r0 = Instance_MaterialType
    //     0xd736b0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd736b4: ldr             x0, [x0, #0x4d0]
    // 0xd736b8: stur            x3, [fp, #-8]
    // 0xd736bc: StoreField: r3->field_f = r0
    //     0xd736bc: stur            w0, [x3, #0xf]
    // 0xd736c0: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd736c0: stur            xzr, [x3, #0x17]
    // 0xd736c4: r0 = Instance_Color
    //     0xd736c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd736c8: ldr             x0, [x0, #0x4e8]
    // 0xd736cc: StoreField: r3->field_1f = r0
    //     0xd736cc: stur            w0, [x3, #0x1f]
    // 0xd736d0: ldur            x0, [fp, #-0x40]
    // 0xd736d4: StoreField: r3->field_3f = r0
    //     0xd736d4: stur            w0, [x3, #0x3f]
    // 0xd736d8: r0 = true
    //     0xd736d8: add             x0, NULL, #0x20  ; true
    // 0xd736dc: StoreField: r3->field_33 = r0
    //     0xd736dc: stur            w0, [x3, #0x33]
    // 0xd736e0: r0 = Instance_Clip
    //     0xd736e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd736e4: ldr             x0, [x0, #0x428]
    // 0xd736e8: StoreField: r3->field_37 = r0
    //     0xd736e8: stur            w0, [x3, #0x37]
    // 0xd736ec: r1 = Instance_Duration
    //     0xd736ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd736f0: ldr             x1, [x1, #0x438]
    // 0xd736f4: StoreField: r3->field_3b = r1
    //     0xd736f4: stur            w1, [x3, #0x3b]
    // 0xd736f8: ldur            x1, [fp, #-0x28]
    // 0xd736fc: StoreField: r3->field_b = r1
    //     0xd736fc: stur            w1, [x3, #0xb]
    // 0xd73700: r1 = false
    //     0xd73700: add             x1, NULL, #0x30  ; false
    // 0xd73704: StoreField: r3->field_13 = r1
    //     0xd73704: stur            w1, [x3, #0x13]
    // 0xd73708: r1 = Null
    //     0xd73708: mov             x1, NULL
    // 0xd7370c: r2 = 10
    //     0xd7370c: movz            x2, #0xa
    // 0xd73710: r0 = AllocateArray()
    //     0xd73710: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73714: mov             x2, x0
    // 0xd73718: ldur            x0, [fp, #-0x60]
    // 0xd7371c: stur            x2, [fp, #-0x18]
    // 0xd73720: StoreField: r2->field_f = r0
    //     0xd73720: stur            w0, [x2, #0xf]
    // 0xd73724: r16 = Instance_SizedBox
    //     0xd73724: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd73728: ldr             x16, [x16, #0x4a0]
    // 0xd7372c: StoreField: r2->field_13 = r16
    //     0xd7372c: stur            w16, [x2, #0x13]
    // 0xd73730: ldur            x0, [fp, #-0x30]
    // 0xd73734: ArrayStore: r2[0] = r0  ; List_4
    //     0xd73734: stur            w0, [x2, #0x17]
    // 0xd73738: r16 = Instance_SizedBox
    //     0xd73738: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd7373c: ldr             x16, [x16, #0x698]
    // 0xd73740: StoreField: r2->field_1b = r16
    //     0xd73740: stur            w16, [x2, #0x1b]
    // 0xd73744: ldur            x0, [fp, #-8]
    // 0xd73748: StoreField: r2->field_1f = r0
    //     0xd73748: stur            w0, [x2, #0x1f]
    // 0xd7374c: r1 = <Widget>
    //     0xd7374c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd73750: r0 = AllocateGrowableArray()
    //     0xd73750: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd73754: mov             x1, x0
    // 0xd73758: ldur            x0, [fp, #-0x18]
    // 0xd7375c: stur            x1, [fp, #-8]
    // 0xd73760: StoreField: r1->field_f = r0
    //     0xd73760: stur            w0, [x1, #0xf]
    // 0xd73764: r0 = 10
    //     0xd73764: movz            x0, #0xa
    // 0xd73768: StoreField: r1->field_b = r0
    //     0xd73768: stur            w0, [x1, #0xb]
    // 0xd7376c: r0 = Row()
    //     0xd7376c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd73770: mov             x1, x0
    // 0xd73774: r0 = Instance_Axis
    //     0xd73774: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd73778: stur            x1, [fp, #-0x18]
    // 0xd7377c: StoreField: r1->field_f = r0
    //     0xd7377c: stur            w0, [x1, #0xf]
    // 0xd73780: r0 = Instance_MainAxisAlignment
    //     0xd73780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd73784: ldr             x0, [x0, #0x408]
    // 0xd73788: StoreField: r1->field_13 = r0
    //     0xd73788: stur            w0, [x1, #0x13]
    // 0xd7378c: r0 = Instance_MainAxisSize
    //     0xd7378c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd73790: ldr             x0, [x0, #0x2a8]
    // 0xd73794: ArrayStore: r1[0] = r0  ; List_4
    //     0xd73794: stur            w0, [x1, #0x17]
    // 0xd73798: r0 = Instance_CrossAxisAlignment
    //     0xd73798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7379c: ldr             x0, [x0, #0x418]
    // 0xd737a0: StoreField: r1->field_1b = r0
    //     0xd737a0: stur            w0, [x1, #0x1b]
    // 0xd737a4: r0 = Instance_VerticalDirection
    //     0xd737a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd737a8: ldr             x0, [x0, #0x420]
    // 0xd737ac: StoreField: r1->field_23 = r0
    //     0xd737ac: stur            w0, [x1, #0x23]
    // 0xd737b0: r0 = Instance_Clip
    //     0xd737b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd737b4: ldr             x0, [x0, #0x428]
    // 0xd737b8: StoreField: r1->field_2b = r0
    //     0xd737b8: stur            w0, [x1, #0x2b]
    // 0xd737bc: StoreField: r1->field_2f = rZR
    //     0xd737bc: stur            xzr, [x1, #0x2f]
    // 0xd737c0: ldur            x0, [fp, #-8]
    // 0xd737c4: StoreField: r1->field_b = r0
    //     0xd737c4: stur            w0, [x1, #0xb]
    // 0xd737c8: r0 = Padding()
    //     0xd737c8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd737cc: mov             x3, x0
    // 0xd737d0: r0 = Instance_EdgeInsets
    //     0xd737d0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!EdgeInsets@c27571
    //     0xd737d4: ldr             x0, [x0, #0x5e8]
    // 0xd737d8: stur            x3, [fp, #-8]
    // 0xd737dc: StoreField: r3->field_f = r0
    //     0xd737dc: stur            w0, [x3, #0xf]
    // 0xd737e0: ldur            x0, [fp, #-0x18]
    // 0xd737e4: StoreField: r3->field_b = r0
    //     0xd737e4: stur            w0, [x3, #0xb]
    // 0xd737e8: r1 = Null
    //     0xd737e8: mov             x1, NULL
    // 0xd737ec: r2 = 4
    //     0xd737ec: movz            x2, #0x4
    // 0xd737f0: r0 = AllocateArray()
    //     0xd737f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd737f4: mov             x2, x0
    // 0xd737f8: ldur            x0, [fp, #-0x50]
    // 0xd737fc: stur            x2, [fp, #-0x18]
    // 0xd73800: StoreField: r2->field_f = r0
    //     0xd73800: stur            w0, [x2, #0xf]
    // 0xd73804: ldur            x0, [fp, #-8]
    // 0xd73808: StoreField: r2->field_13 = r0
    //     0xd73808: stur            w0, [x2, #0x13]
    // 0xd7380c: r1 = <Widget>
    //     0xd7380c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd73810: r0 = AllocateGrowableArray()
    //     0xd73810: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd73814: mov             x1, x0
    // 0xd73818: ldur            x0, [fp, #-0x18]
    // 0xd7381c: stur            x1, [fp, #-8]
    // 0xd73820: StoreField: r1->field_f = r0
    //     0xd73820: stur            w0, [x1, #0xf]
    // 0xd73824: r0 = 4
    //     0xd73824: movz            x0, #0x4
    // 0xd73828: StoreField: r1->field_b = r0
    //     0xd73828: stur            w0, [x1, #0xb]
    // 0xd7382c: r0 = Stack()
    //     0xd7382c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd73830: mov             x1, x0
    // 0xd73834: r0 = Instance_AlignmentDirectional
    //     0xd73834: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd73838: ldr             x0, [x0, #0x5e8]
    // 0xd7383c: stur            x1, [fp, #-0x18]
    // 0xd73840: StoreField: r1->field_f = r0
    //     0xd73840: stur            w0, [x1, #0xf]
    // 0xd73844: r0 = Instance_StackFit
    //     0xd73844: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd73848: ldr             x0, [x0, #0x5f0]
    // 0xd7384c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd7384c: stur            w0, [x1, #0x17]
    // 0xd73850: r0 = Instance_Clip
    //     0xd73850: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd73854: ldr             x0, [x0, #0xd78]
    // 0xd73858: StoreField: r1->field_1b = r0
    //     0xd73858: stur            w0, [x1, #0x1b]
    // 0xd7385c: ldur            x0, [fp, #-8]
    // 0xd73860: StoreField: r1->field_b = r0
    //     0xd73860: stur            w0, [x1, #0xb]
    // 0xd73864: r0 = Container()
    //     0xd73864: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd73868: stur            x0, [fp, #-8]
    // 0xd7386c: ldur            x16, [fp, #-0x58]
    // 0xd73870: ldur            lr, [fp, #-0x18]
    // 0xd73874: stp             lr, x16, [SP]
    // 0xd73878: mov             x1, x0
    // 0xd7387c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd7387c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd73880: ldr             x4, [x4, #0x698]
    // 0xd73884: r0 = Container()
    //     0xd73884: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd73888: r0 = ClipRRect()
    //     0xd73888: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd7388c: mov             x1, x0
    // 0xd73890: ldur            x0, [fp, #-0x48]
    // 0xd73894: StoreField: r1->field_f = r0
    //     0xd73894: stur            w0, [x1, #0xf]
    // 0xd73898: r0 = Instance_Clip
    //     0xd73898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd7389c: ldr             x0, [x0, #0x390]
    // 0xd738a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd738a0: stur            w0, [x1, #0x17]
    // 0xd738a4: ldur            x0, [fp, #-8]
    // 0xd738a8: StoreField: r1->field_b = r0
    //     0xd738a8: stur            w0, [x1, #0xb]
    // 0xd738ac: mov             x0, x1
    // 0xd738b0: LeaveFrame
    //     0xd738b0: mov             SP, fp
    //     0xd738b4: ldp             fp, lr, [SP], #0x10
    // 0xd738b8: ret
    //     0xd738b8: ret             
    // 0xd738bc: r0 = noElement()
    //     0xd738bc: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xd738c0: r0 = Throw()
    //     0xd738c0: bl              #0xfaaaac  ; ThrowStub
    // 0xd738c4: brk             #0
    // 0xd738c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd738c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd738cc: b               #0xd72dfc
    // 0xd738d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd738d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _roman(/* No info */) {
    // ** addr: 0xd73b54, size: 0x48
    // 0xd73b54: LoadField: r2 = r1->field_b
    //     0xd73b54: ldur            x2, [x1, #0xb]
    // 0xd73b58: cmp             x2, #1
    // 0xd73b5c: b.ne            #0xd73b6c
    // 0xd73b60: r0 = "I"
    //     0xd73b60: add             x0, PP, #0x19, lsl #12  ; [pp+0x195d0] "I"
    //     0xd73b64: ldr             x0, [x0, #0x5d0]
    // 0xd73b68: b               #0xd73b98
    // 0xd73b6c: cmp             x2, #2
    // 0xd73b70: b.ne            #0xd73b80
    // 0xd73b74: r0 = "II"
    //     0xd73b74: add             x0, PP, #0x19, lsl #12  ; [pp+0x195d8] "II"
    //     0xd73b78: ldr             x0, [x0, #0x5d8]
    // 0xd73b7c: b               #0xd73b98
    // 0xd73b80: cmp             x2, #3
    // 0xd73b84: b.ne            #0xd73b94
    // 0xd73b88: r0 = "III"
    //     0xd73b88: add             x0, PP, #0x19, lsl #12  ; [pp+0x195e0] "III"
    //     0xd73b8c: ldr             x0, [x0, #0x5e0]
    // 0xd73b90: b               #0xd73b98
    // 0xd73b94: r0 = "-"
    //     0xd73b94: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xd73b98: ret
    //     0xd73b98: ret             
  }
  [closure] Icon <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd73e30, size: 0xc
    // 0xd73e30: r0 = Instance_Icon
    //     0xd73e30: add             x0, PP, #0x52, lsl #12  ; [pp+0x52088] Obj!Icon@c53ec1
    //     0xd73e34: ldr             x0, [x0, #0x88]
    // 0xd73e38: ret
    //     0xd73e38: ret             
  }
}

// class id: 4589, size: 0xc, field offset: 0xc
//   const constructor, 
class _DividerLine extends StatelessWidget {
}

// class id: 4590, size: 0x18, field offset: 0xc
//   const constructor, 
class _Avatar extends StatelessWidget {
}

// class id: 4591, size: 0x28, field offset: 0xc
//   const constructor, 
class _GlassTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7268c, size: 0x750
    // 0xd7268c: EnterFrame
    //     0xd7268c: stp             fp, lr, [SP, #-0x10]!
    //     0xd72690: mov             fp, SP
    // 0xd72694: AllocStack(0xe0)
    //     0xd72694: sub             SP, SP, #0xe0
    // 0xd72698: SetupParameters(_GlassTile this /* r1 => r1, fp-0x8 */)
    //     0xd72698: stur            x1, [fp, #-8]
    // 0xd7269c: CheckStackOverflow
    //     0xd7269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd726a0: cmp             SP, x16
    //     0xd726a4: b.ls            #0xd72dd0
    // 0xd726a8: r0 = Radius()
    //     0xd726a8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd726ac: d0 = 14.000000
    //     0xd726ac: fmov            d0, #14.00000000
    // 0xd726b0: stur            x0, [fp, #-0x10]
    // 0xd726b4: StoreField: r0->field_7 = d0
    //     0xd726b4: stur            d0, [x0, #7]
    // 0xd726b8: StoreField: r0->field_f = d0
    //     0xd726b8: stur            d0, [x0, #0xf]
    // 0xd726bc: r0 = BorderRadius()
    //     0xd726bc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd726c0: mov             x1, x0
    // 0xd726c4: ldur            x0, [fp, #-0x10]
    // 0xd726c8: stur            x1, [fp, #-0x18]
    // 0xd726cc: StoreField: r1->field_7 = r0
    //     0xd726cc: stur            w0, [x1, #7]
    // 0xd726d0: StoreField: r1->field_b = r0
    //     0xd726d0: stur            w0, [x1, #0xb]
    // 0xd726d4: StoreField: r1->field_f = r0
    //     0xd726d4: stur            w0, [x1, #0xf]
    // 0xd726d8: StoreField: r1->field_13 = r0
    //     0xd726d8: stur            w0, [x1, #0x13]
    // 0xd726dc: ldur            x0, [fp, #-8]
    // 0xd726e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd726e0: ldur            w2, [x0, #0x17]
    // 0xd726e4: DecompressPointer r2
    //     0xd726e4: add             x2, x2, HEAP, lsl #32
    // 0xd726e8: stur            x2, [fp, #-0x10]
    // 0xd726ec: r0 = Radius()
    //     0xd726ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd726f0: d0 = 14.000000
    //     0xd726f0: fmov            d0, #14.00000000
    // 0xd726f4: stur            x0, [fp, #-0x20]
    // 0xd726f8: StoreField: r0->field_7 = d0
    //     0xd726f8: stur            d0, [x0, #7]
    // 0xd726fc: StoreField: r0->field_f = d0
    //     0xd726fc: stur            d0, [x0, #0xf]
    // 0xd72700: r0 = BorderRadius()
    //     0xd72700: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd72704: mov             x2, x0
    // 0xd72708: ldur            x0, [fp, #-0x20]
    // 0xd7270c: stur            x2, [fp, #-0x28]
    // 0xd72710: StoreField: r2->field_7 = r0
    //     0xd72710: stur            w0, [x2, #7]
    // 0xd72714: StoreField: r2->field_b = r0
    //     0xd72714: stur            w0, [x2, #0xb]
    // 0xd72718: StoreField: r2->field_f = r0
    //     0xd72718: stur            w0, [x2, #0xf]
    // 0xd7271c: StoreField: r2->field_13 = r0
    //     0xd7271c: stur            w0, [x2, #0x13]
    // 0xd72720: r1 = Instance_Color
    //     0xd72720: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72724: ldr             x1, [x1, #0x4e8]
    // 0xd72728: d0 = 0.060000
    //     0xd72728: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd7272c: ldr             d0, [x17, #0x510]
    // 0xd72730: r0 = withOpacity()
    //     0xd72730: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd72734: stur            x0, [fp, #-0x20]
    // 0xd72738: r0 = BoxDecoration()
    //     0xd72738: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd7273c: mov             x1, x0
    // 0xd72740: ldur            x0, [fp, #-0x20]
    // 0xd72744: stur            x1, [fp, #-0x30]
    // 0xd72748: StoreField: r1->field_7 = r0
    //     0xd72748: stur            w0, [x1, #7]
    // 0xd7274c: ldur            x0, [fp, #-0x28]
    // 0xd72750: StoreField: r1->field_13 = r0
    //     0xd72750: stur            w0, [x1, #0x13]
    // 0xd72754: r0 = Instance_BoxShape
    //     0xd72754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd72758: ldr             x0, [x0, #0x648]
    // 0xd7275c: StoreField: r1->field_23 = r0
    //     0xd7275c: stur            w0, [x1, #0x23]
    // 0xd72760: r0 = Radius()
    //     0xd72760: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd72764: d0 = 10.000000
    //     0xd72764: fmov            d0, #10.00000000
    // 0xd72768: stur            x0, [fp, #-0x20]
    // 0xd7276c: StoreField: r0->field_7 = d0
    //     0xd7276c: stur            d0, [x0, #7]
    // 0xd72770: StoreField: r0->field_f = d0
    //     0xd72770: stur            d0, [x0, #0xf]
    // 0xd72774: r0 = BorderRadius()
    //     0xd72774: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd72778: mov             x1, x0
    // 0xd7277c: ldur            x0, [fp, #-0x20]
    // 0xd72780: stur            x1, [fp, #-0x28]
    // 0xd72784: StoreField: r1->field_7 = r0
    //     0xd72784: stur            w0, [x1, #7]
    // 0xd72788: StoreField: r1->field_b = r0
    //     0xd72788: stur            w0, [x1, #0xb]
    // 0xd7278c: StoreField: r1->field_f = r0
    //     0xd7278c: stur            w0, [x1, #0xf]
    // 0xd72790: StoreField: r1->field_13 = r0
    //     0xd72790: stur            w0, [x1, #0x13]
    // 0xd72794: ldur            x0, [fp, #-8]
    // 0xd72798: LoadField: r2 = r0->field_1f
    //     0xd72798: ldur            w2, [x0, #0x1f]
    // 0xd7279c: DecompressPointer r2
    //     0xd7279c: add             x2, x2, HEAP, lsl #32
    // 0xd727a0: stur            x2, [fp, #-0x20]
    // 0xd727a4: r0 = LinearGradient()
    //     0xd727a4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd727a8: mov             x2, x0
    // 0xd727ac: r0 = Instance_Alignment
    //     0xd727ac: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xd727b0: ldr             x0, [x0, #0xfe8]
    // 0xd727b4: stur            x2, [fp, #-0x38]
    // 0xd727b8: StoreField: r2->field_13 = r0
    //     0xd727b8: stur            w0, [x2, #0x13]
    // 0xd727bc: r0 = Instance_Alignment
    //     0xd727bc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ff0] Obj!Alignment@c2be41
    //     0xd727c0: ldr             x0, [x0, #0xff0]
    // 0xd727c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd727c4: stur            w0, [x2, #0x17]
    // 0xd727c8: r0 = Instance_TileMode
    //     0xd727c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd727cc: ldr             x0, [x0, #0xc20]
    // 0xd727d0: StoreField: r2->field_1b = r0
    //     0xd727d0: stur            w0, [x2, #0x1b]
    // 0xd727d4: ldur            x3, [fp, #-0x20]
    // 0xd727d8: StoreField: r2->field_7 = r3
    //     0xd727d8: stur            w3, [x2, #7]
    // 0xd727dc: LoadField: r0 = r3->field_b
    //     0xd727dc: ldur            w0, [x3, #0xb]
    // 0xd727e0: r1 = LoadInt32Instr(r0)
    //     0xd727e0: sbfx            x1, x0, #1, #0x1f
    // 0xd727e4: cmp             x1, #0
    // 0xd727e8: b.le            #0xd72dc4
    // 0xd727ec: ldur            x5, [fp, #-8]
    // 0xd727f0: ldur            x4, [fp, #-0x28]
    // 0xd727f4: mov             x0, x1
    // 0xd727f8: r1 = 0
    //     0xd727f8: movz            x1, #0
    // 0xd727fc: cmp             x1, x0
    // 0xd72800: b.hs            #0xd72dd8
    // 0xd72804: LoadField: r1 = r3->field_f
    //     0xd72804: ldur            w1, [x3, #0xf]
    // 0xd72808: DecompressPointer r1
    //     0xd72808: add             x1, x1, HEAP, lsl #32
    // 0xd7280c: r0 = LoadClassIdInstr(r1)
    //     0xd7280c: ldur            x0, [x1, #-1]
    //     0xd72810: ubfx            x0, x0, #0xc, #0x14
    // 0xd72814: d0 = 0.350000
    //     0xd72814: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xd72818: ldr             d0, [x17, #0x620]
    // 0xd7281c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd7281c: sub             lr, x0, #1, lsl #12
    //     0xd72820: ldr             lr, [x21, lr, lsl #3]
    //     0xd72824: blr             lr
    // 0xd72828: stur            x0, [fp, #-0x20]
    // 0xd7282c: r0 = BoxShadow()
    //     0xd7282c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd72830: stur            x0, [fp, #-0x40]
    // 0xd72834: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd72834: stur            xzr, [x0, #0x17]
    // 0xd72838: r1 = Instance_BlurStyle
    //     0xd72838: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd7283c: ldr             x1, [x1, #0x628]
    // 0xd72840: StoreField: r0->field_1f = r1
    //     0xd72840: stur            w1, [x0, #0x1f]
    // 0xd72844: ldur            x1, [fp, #-0x20]
    // 0xd72848: StoreField: r0->field_7 = r1
    //     0xd72848: stur            w1, [x0, #7]
    // 0xd7284c: r1 = Instance_Offset
    //     0xd7284c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xd72850: ldr             x1, [x1, #0xcf0]
    // 0xd72854: StoreField: r0->field_b = r1
    //     0xd72854: stur            w1, [x0, #0xb]
    // 0xd72858: d0 = 10.000000
    //     0xd72858: fmov            d0, #10.00000000
    // 0xd7285c: StoreField: r0->field_f = d0
    //     0xd7285c: stur            d0, [x0, #0xf]
    // 0xd72860: r1 = Null
    //     0xd72860: mov             x1, NULL
    // 0xd72864: r2 = 2
    //     0xd72864: movz            x2, #0x2
    // 0xd72868: r0 = AllocateArray()
    //     0xd72868: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7286c: mov             x2, x0
    // 0xd72870: ldur            x0, [fp, #-0x40]
    // 0xd72874: stur            x2, [fp, #-0x20]
    // 0xd72878: StoreField: r2->field_f = r0
    //     0xd72878: stur            w0, [x2, #0xf]
    // 0xd7287c: r1 = <BoxShadow>
    //     0xd7287c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd72880: ldr             x1, [x1, #0x638]
    // 0xd72884: r0 = AllocateGrowableArray()
    //     0xd72884: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd72888: mov             x1, x0
    // 0xd7288c: ldur            x0, [fp, #-0x20]
    // 0xd72890: stur            x1, [fp, #-0x40]
    // 0xd72894: StoreField: r1->field_f = r0
    //     0xd72894: stur            w0, [x1, #0xf]
    // 0xd72898: r0 = 2
    //     0xd72898: movz            x0, #0x2
    // 0xd7289c: StoreField: r1->field_b = r0
    //     0xd7289c: stur            w0, [x1, #0xb]
    // 0xd728a0: r0 = BoxDecoration()
    //     0xd728a0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd728a4: mov             x1, x0
    // 0xd728a8: ldur            x0, [fp, #-0x28]
    // 0xd728ac: stur            x1, [fp, #-0x48]
    // 0xd728b0: StoreField: r1->field_13 = r0
    //     0xd728b0: stur            w0, [x1, #0x13]
    // 0xd728b4: ldur            x0, [fp, #-0x40]
    // 0xd728b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd728b8: stur            w0, [x1, #0x17]
    // 0xd728bc: ldur            x0, [fp, #-0x38]
    // 0xd728c0: StoreField: r1->field_1b = r0
    //     0xd728c0: stur            w0, [x1, #0x1b]
    // 0xd728c4: r0 = Instance_BoxShape
    //     0xd728c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd728c8: ldr             x0, [x0, #0x648]
    // 0xd728cc: StoreField: r1->field_23 = r0
    //     0xd728cc: stur            w0, [x1, #0x23]
    // 0xd728d0: ldur            x2, [fp, #-8]
    // 0xd728d4: LoadField: r3 = r2->field_23
    //     0xd728d4: ldur            w3, [x2, #0x23]
    // 0xd728d8: DecompressPointer r3
    //     0xd728d8: add             x3, x3, HEAP, lsl #32
    // 0xd728dc: stur            x3, [fp, #-0x28]
    // 0xd728e0: cmp             w3, NULL
    // 0xd728e4: b.ne            #0xd72920
    // 0xd728e8: LoadField: r3 = r2->field_13
    //     0xd728e8: ldur            w3, [x2, #0x13]
    // 0xd728ec: DecompressPointer r3
    //     0xd728ec: add             x3, x3, HEAP, lsl #32
    // 0xd728f0: stur            x3, [fp, #-0x20]
    // 0xd728f4: r0 = Icon()
    //     0xd728f4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd728f8: mov             x1, x0
    // 0xd728fc: ldur            x0, [fp, #-0x20]
    // 0xd72900: StoreField: r1->field_b = r0
    //     0xd72900: stur            w0, [x1, #0xb]
    // 0xd72904: r0 = 18.000000
    //     0xd72904: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd72908: ldr             x0, [x0, #0x9c0]
    // 0xd7290c: StoreField: r1->field_f = r0
    //     0xd7290c: stur            w0, [x1, #0xf]
    // 0xd72910: r0 = Instance_Color
    //     0xd72910: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72914: ldr             x0, [x0, #0x4e8]
    // 0xd72918: StoreField: r1->field_23 = r0
    //     0xd72918: stur            w0, [x1, #0x23]
    // 0xd7291c: b               #0xd72944
    // 0xd72920: r0 = Instance_Color
    //     0xd72920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72924: ldr             x0, [x0, #0x4e8]
    // 0xd72928: r0 = Center()
    //     0xd72928: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd7292c: mov             x1, x0
    // 0xd72930: r0 = Instance_Alignment
    //     0xd72930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd72934: ldr             x0, [x0, #0x460]
    // 0xd72938: StoreField: r1->field_f = r0
    //     0xd72938: stur            w0, [x1, #0xf]
    // 0xd7293c: ldur            x0, [fp, #-0x28]
    // 0xd72940: StoreField: r1->field_b = r0
    //     0xd72940: stur            w0, [x1, #0xb]
    // 0xd72944: ldur            x0, [fp, #-8]
    // 0xd72948: stur            x1, [fp, #-0x20]
    // 0xd7294c: r0 = Container()
    //     0xd7294c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd72950: stur            x0, [fp, #-0x28]
    // 0xd72954: r16 = 32.000000
    //     0xd72954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xd72958: ldr             x16, [x16, #0x538]
    // 0xd7295c: r30 = 32.000000
    //     0xd7295c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xd72960: ldr             lr, [lr, #0x538]
    // 0xd72964: stp             lr, x16, [SP, #0x10]
    // 0xd72968: ldur            x16, [fp, #-0x48]
    // 0xd7296c: ldur            lr, [fp, #-0x20]
    // 0xd72970: stp             lr, x16, [SP]
    // 0xd72974: mov             x1, x0
    // 0xd72978: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd72978: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd7297c: ldr             x4, [x4, #0x5f8]
    // 0xd72980: r0 = Container()
    //     0xd72980: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd72984: r1 = Null
    //     0xd72984: mov             x1, NULL
    // 0xd72988: r2 = 4
    //     0xd72988: movz            x2, #0x4
    // 0xd7298c: r0 = AllocateArray()
    //     0xd7298c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd72990: mov             x2, x0
    // 0xd72994: ldur            x0, [fp, #-0x28]
    // 0xd72998: stur            x2, [fp, #-0x20]
    // 0xd7299c: StoreField: r2->field_f = r0
    //     0xd7299c: stur            w0, [x2, #0xf]
    // 0xd729a0: r16 = Instance_Spacer
    //     0xd729a0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd729a4: ldr             x16, [x16, #0x2e8]
    // 0xd729a8: StoreField: r2->field_13 = r16
    //     0xd729a8: stur            w16, [x2, #0x13]
    // 0xd729ac: r1 = <Widget>
    //     0xd729ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd729b0: r0 = AllocateGrowableArray()
    //     0xd729b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd729b4: mov             x2, x0
    // 0xd729b8: ldur            x0, [fp, #-0x20]
    // 0xd729bc: stur            x2, [fp, #-0x28]
    // 0xd729c0: StoreField: r2->field_f = r0
    //     0xd729c0: stur            w0, [x2, #0xf]
    // 0xd729c4: r0 = 4
    //     0xd729c4: movz            x0, #0x4
    // 0xd729c8: StoreField: r2->field_b = r0
    //     0xd729c8: stur            w0, [x2, #0xb]
    // 0xd729cc: ldur            x3, [fp, #-8]
    // 0xd729d0: LoadField: r4 = r3->field_1b
    //     0xd729d0: ldur            w4, [x3, #0x1b]
    // 0xd729d4: DecompressPointer r4
    //     0xd729d4: add             x4, x4, HEAP, lsl #32
    // 0xd729d8: stur            x4, [fp, #-0x20]
    // 0xd729dc: cmp             w4, NULL
    // 0xd729e0: b.eq            #0xd72a2c
    // 0xd729e4: mov             x1, x2
    // 0xd729e8: r0 = _growToNextCapacity()
    //     0xd729e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd729ec: ldur            x2, [fp, #-0x28]
    // 0xd729f0: r3 = 6
    //     0xd729f0: movz            x3, #0x6
    // 0xd729f4: StoreField: r2->field_b = r3
    //     0xd729f4: stur            w3, [x2, #0xb]
    // 0xd729f8: LoadField: r1 = r2->field_f
    //     0xd729f8: ldur            w1, [x2, #0xf]
    // 0xd729fc: DecompressPointer r1
    //     0xd729fc: add             x1, x1, HEAP, lsl #32
    // 0xd72a00: ldur            x0, [fp, #-0x20]
    // 0xd72a04: ArrayStore: r1[2] = r0  ; List_4
    //     0xd72a04: add             x25, x1, #0x17
    //     0xd72a08: str             w0, [x25]
    //     0xd72a0c: tbz             w0, #0, #0xd72a28
    //     0xd72a10: ldurb           w16, [x1, #-1]
    //     0xd72a14: ldurb           w17, [x0, #-1]
    //     0xd72a18: and             x16, x17, x16, lsr #2
    //     0xd72a1c: tst             x16, HEAP, lsr #32
    //     0xd72a20: b.eq            #0xd72a28
    //     0xd72a24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd72a28: b               #0xd72a30
    // 0xd72a2c: r3 = 6
    //     0xd72a2c: movz            x3, #0x6
    // 0xd72a30: ldur            x0, [fp, #-8]
    // 0xd72a34: ldur            x1, [fp, #-0x18]
    // 0xd72a38: ldur            x4, [fp, #-0x10]
    // 0xd72a3c: r0 = Row()
    //     0xd72a3c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd72a40: mov             x1, x0
    // 0xd72a44: r0 = Instance_Axis
    //     0xd72a44: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd72a48: stur            x1, [fp, #-0x38]
    // 0xd72a4c: StoreField: r1->field_f = r0
    //     0xd72a4c: stur            w0, [x1, #0xf]
    // 0xd72a50: r0 = Instance_MainAxisAlignment
    //     0xd72a50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd72a54: ldr             x0, [x0, #0x408]
    // 0xd72a58: StoreField: r1->field_13 = r0
    //     0xd72a58: stur            w0, [x1, #0x13]
    // 0xd72a5c: r2 = Instance_MainAxisSize
    //     0xd72a5c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd72a60: ldr             x2, [x2, #0x2a8]
    // 0xd72a64: ArrayStore: r1[0] = r2  ; List_4
    //     0xd72a64: stur            w2, [x1, #0x17]
    // 0xd72a68: r3 = Instance_CrossAxisAlignment
    //     0xd72a68: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd72a6c: ldr             x3, [x3, #0x740]
    // 0xd72a70: StoreField: r1->field_1b = r3
    //     0xd72a70: stur            w3, [x1, #0x1b]
    // 0xd72a74: r4 = Instance_VerticalDirection
    //     0xd72a74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd72a78: ldr             x4, [x4, #0x420]
    // 0xd72a7c: StoreField: r1->field_23 = r4
    //     0xd72a7c: stur            w4, [x1, #0x23]
    // 0xd72a80: r5 = Instance_Clip
    //     0xd72a80: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd72a84: ldr             x5, [x5, #0x428]
    // 0xd72a88: StoreField: r1->field_2b = r5
    //     0xd72a88: stur            w5, [x1, #0x2b]
    // 0xd72a8c: StoreField: r1->field_2f = rZR
    //     0xd72a8c: stur            xzr, [x1, #0x2f]
    // 0xd72a90: ldur            x6, [fp, #-0x28]
    // 0xd72a94: StoreField: r1->field_b = r6
    //     0xd72a94: stur            w6, [x1, #0xb]
    // 0xd72a98: ldur            x6, [fp, #-8]
    // 0xd72a9c: LoadField: r7 = r6->field_b
    //     0xd72a9c: ldur            w7, [x6, #0xb]
    // 0xd72aa0: DecompressPointer r7
    //     0xd72aa0: add             x7, x7, HEAP, lsl #32
    // 0xd72aa4: stur            x7, [fp, #-0x20]
    // 0xd72aa8: r16 = Instance_Color
    //     0xd72aa8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72aac: ldr             x16, [x16, #0x4e8]
    // 0xd72ab0: stp             x16, NULL, [SP, #0x88]
    // 0xd72ab4: r16 = 12.500000
    //     0xd72ab4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd72ab8: ldr             x16, [x16, #0x3c0]
    // 0xd72abc: stp             x16, NULL, [SP, #0x78]
    // 0xd72ac0: r16 = Instance_FontWeight
    //     0xd72ac0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd72ac4: ldr             x16, [x16, #0xea0]
    // 0xd72ac8: stp             NULL, x16, [SP, #0x68]
    // 0xd72acc: stp             NULL, NULL, [SP, #0x58]
    // 0xd72ad0: r16 = 1.200000
    //     0xd72ad0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xd72ad4: ldr             x16, [x16, #0xb18]
    // 0xd72ad8: stp             x16, NULL, [SP, #0x48]
    // 0xd72adc: stp             NULL, NULL, [SP, #0x38]
    // 0xd72ae0: stp             NULL, NULL, [SP, #0x28]
    // 0xd72ae4: stp             NULL, NULL, [SP, #0x18]
    // 0xd72ae8: stp             NULL, NULL, [SP, #8]
    // 0xd72aec: str             NULL, [SP]
    // 0xd72af0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd72af0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd72af4: ldr             x4, [x4, #0xb40]
    // 0xd72af8: r0 = montserrat()
    //     0xd72af8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd72afc: stur            x0, [fp, #-0x28]
    // 0xd72b00: r0 = Text()
    //     0xd72b00: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd72b04: mov             x3, x0
    // 0xd72b08: ldur            x0, [fp, #-0x20]
    // 0xd72b0c: stur            x3, [fp, #-0x40]
    // 0xd72b10: StoreField: r3->field_b = r0
    //     0xd72b10: stur            w0, [x3, #0xb]
    // 0xd72b14: ldur            x0, [fp, #-0x28]
    // 0xd72b18: StoreField: r3->field_13 = r0
    //     0xd72b18: stur            w0, [x3, #0x13]
    // 0xd72b1c: r0 = Instance_TextOverflow
    //     0xd72b1c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd72b20: ldr             x0, [x0, #0x468]
    // 0xd72b24: StoreField: r3->field_2b = r0
    //     0xd72b24: stur            w0, [x3, #0x2b]
    // 0xd72b28: r0 = 4
    //     0xd72b28: movz            x0, #0x4
    // 0xd72b2c: StoreField: r3->field_37 = r0
    //     0xd72b2c: stur            w0, [x3, #0x37]
    // 0xd72b30: r1 = Null
    //     0xd72b30: mov             x1, NULL
    // 0xd72b34: r2 = 6
    //     0xd72b34: movz            x2, #0x6
    // 0xd72b38: r0 = AllocateArray()
    //     0xd72b38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd72b3c: mov             x2, x0
    // 0xd72b40: ldur            x0, [fp, #-0x38]
    // 0xd72b44: stur            x2, [fp, #-0x20]
    // 0xd72b48: StoreField: r2->field_f = r0
    //     0xd72b48: stur            w0, [x2, #0xf]
    // 0xd72b4c: r16 = Instance_SizedBox
    //     0xd72b4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd72b50: ldr             x16, [x16, #0x3f0]
    // 0xd72b54: StoreField: r2->field_13 = r16
    //     0xd72b54: stur            w16, [x2, #0x13]
    // 0xd72b58: ldur            x0, [fp, #-0x40]
    // 0xd72b5c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd72b5c: stur            w0, [x2, #0x17]
    // 0xd72b60: r1 = <Widget>
    //     0xd72b60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd72b64: r0 = AllocateGrowableArray()
    //     0xd72b64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd72b68: mov             x2, x0
    // 0xd72b6c: ldur            x0, [fp, #-0x20]
    // 0xd72b70: stur            x2, [fp, #-0x28]
    // 0xd72b74: StoreField: r2->field_f = r0
    //     0xd72b74: stur            w0, [x2, #0xf]
    // 0xd72b78: r0 = 6
    //     0xd72b78: movz            x0, #0x6
    // 0xd72b7c: StoreField: r2->field_b = r0
    //     0xd72b7c: stur            w0, [x2, #0xb]
    // 0xd72b80: ldur            x0, [fp, #-8]
    // 0xd72b84: LoadField: r3 = r0->field_f
    //     0xd72b84: ldur            w3, [x0, #0xf]
    // 0xd72b88: DecompressPointer r3
    //     0xd72b88: add             x3, x3, HEAP, lsl #32
    // 0xd72b8c: stur            x3, [fp, #-0x20]
    // 0xd72b90: r1 = Instance_Color
    //     0xd72b90: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72b94: ldr             x1, [x1, #0x4e8]
    // 0xd72b98: d0 = 0.700000
    //     0xd72b98: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd72b9c: ldr             d0, [x17, #0xc58]
    // 0xd72ba0: r0 = withOpacity()
    //     0xd72ba0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd72ba4: stp             x0, NULL, [SP, #0x88]
    // 0xd72ba8: r16 = 10.000000
    //     0xd72ba8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd72bac: ldr             x16, [x16, #0x670]
    // 0xd72bb0: stp             x16, NULL, [SP, #0x78]
    // 0xd72bb4: r16 = Instance_FontWeight
    //     0xd72bb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd72bb8: ldr             x16, [x16, #0x518]
    // 0xd72bbc: stp             NULL, x16, [SP, #0x68]
    // 0xd72bc0: stp             NULL, NULL, [SP, #0x58]
    // 0xd72bc4: r16 = 1.300000
    //     0xd72bc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a78] 1.3
    //     0xd72bc8: ldr             x16, [x16, #0xa78]
    // 0xd72bcc: stp             x16, NULL, [SP, #0x48]
    // 0xd72bd0: stp             NULL, NULL, [SP, #0x38]
    // 0xd72bd4: stp             NULL, NULL, [SP, #0x28]
    // 0xd72bd8: stp             NULL, NULL, [SP, #0x18]
    // 0xd72bdc: stp             NULL, NULL, [SP, #8]
    // 0xd72be0: str             NULL, [SP]
    // 0xd72be4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd72be4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd72be8: ldr             x4, [x4, #0xb40]
    // 0xd72bec: r0 = montserrat()
    //     0xd72bec: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd72bf0: stur            x0, [fp, #-8]
    // 0xd72bf4: r0 = Text()
    //     0xd72bf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd72bf8: mov             x3, x0
    // 0xd72bfc: ldur            x0, [fp, #-0x20]
    // 0xd72c00: stur            x3, [fp, #-0x38]
    // 0xd72c04: StoreField: r3->field_b = r0
    //     0xd72c04: stur            w0, [x3, #0xb]
    // 0xd72c08: ldur            x0, [fp, #-8]
    // 0xd72c0c: StoreField: r3->field_13 = r0
    //     0xd72c0c: stur            w0, [x3, #0x13]
    // 0xd72c10: r1 = Null
    //     0xd72c10: mov             x1, NULL
    // 0xd72c14: r2 = 4
    //     0xd72c14: movz            x2, #0x4
    // 0xd72c18: r0 = AllocateArray()
    //     0xd72c18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd72c1c: stur            x0, [fp, #-8]
    // 0xd72c20: r16 = Instance_SizedBox
    //     0xd72c20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd72c24: ldr             x16, [x16, #0x498]
    // 0xd72c28: StoreField: r0->field_f = r16
    //     0xd72c28: stur            w16, [x0, #0xf]
    // 0xd72c2c: ldur            x1, [fp, #-0x38]
    // 0xd72c30: StoreField: r0->field_13 = r1
    //     0xd72c30: stur            w1, [x0, #0x13]
    // 0xd72c34: r1 = <Widget>
    //     0xd72c34: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd72c38: r0 = AllocateGrowableArray()
    //     0xd72c38: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd72c3c: mov             x1, x0
    // 0xd72c40: ldur            x0, [fp, #-8]
    // 0xd72c44: StoreField: r1->field_f = r0
    //     0xd72c44: stur            w0, [x1, #0xf]
    // 0xd72c48: r0 = 4
    //     0xd72c48: movz            x0, #0x4
    // 0xd72c4c: StoreField: r1->field_b = r0
    //     0xd72c4c: stur            w0, [x1, #0xb]
    // 0xd72c50: mov             x2, x1
    // 0xd72c54: ldur            x1, [fp, #-0x28]
    // 0xd72c58: r0 = addAll()
    //     0xd72c58: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd72c5c: r0 = Column()
    //     0xd72c5c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd72c60: mov             x1, x0
    // 0xd72c64: r0 = Instance_Axis
    //     0xd72c64: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd72c68: stur            x1, [fp, #-8]
    // 0xd72c6c: StoreField: r1->field_f = r0
    //     0xd72c6c: stur            w0, [x1, #0xf]
    // 0xd72c70: r0 = Instance_MainAxisAlignment
    //     0xd72c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd72c74: ldr             x0, [x0, #0x408]
    // 0xd72c78: StoreField: r1->field_13 = r0
    //     0xd72c78: stur            w0, [x1, #0x13]
    // 0xd72c7c: r0 = Instance_MainAxisSize
    //     0xd72c7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd72c80: ldr             x0, [x0, #0x2a8]
    // 0xd72c84: ArrayStore: r1[0] = r0  ; List_4
    //     0xd72c84: stur            w0, [x1, #0x17]
    // 0xd72c88: r0 = Instance_CrossAxisAlignment
    //     0xd72c88: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd72c8c: ldr             x0, [x0, #0x740]
    // 0xd72c90: StoreField: r1->field_1b = r0
    //     0xd72c90: stur            w0, [x1, #0x1b]
    // 0xd72c94: r0 = Instance_VerticalDirection
    //     0xd72c94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd72c98: ldr             x0, [x0, #0x420]
    // 0xd72c9c: StoreField: r1->field_23 = r0
    //     0xd72c9c: stur            w0, [x1, #0x23]
    // 0xd72ca0: r0 = Instance_Clip
    //     0xd72ca0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd72ca4: ldr             x0, [x0, #0x428]
    // 0xd72ca8: StoreField: r1->field_2b = r0
    //     0xd72ca8: stur            w0, [x1, #0x2b]
    // 0xd72cac: StoreField: r1->field_2f = rZR
    //     0xd72cac: stur            xzr, [x1, #0x2f]
    // 0xd72cb0: ldur            x2, [fp, #-0x28]
    // 0xd72cb4: StoreField: r1->field_b = r2
    //     0xd72cb4: stur            w2, [x1, #0xb]
    // 0xd72cb8: r0 = Container()
    //     0xd72cb8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd72cbc: stur            x0, [fp, #-0x20]
    // 0xd72cc0: r16 = Instance_EdgeInsets
    //     0xd72cc0: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd72cc4: ldr             x16, [x16, #0x2f0]
    // 0xd72cc8: ldur            lr, [fp, #-0x30]
    // 0xd72ccc: stp             lr, x16, [SP, #8]
    // 0xd72cd0: ldur            x16, [fp, #-8]
    // 0xd72cd4: str             x16, [SP]
    // 0xd72cd8: mov             x1, x0
    // 0xd72cdc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd72cdc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd72ce0: ldr             x4, [x4, #0x400]
    // 0xd72ce4: r0 = Container()
    //     0xd72ce4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd72ce8: r0 = Ink()
    //     0xd72ce8: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd72cec: mov             x1, x0
    // 0xd72cf0: ldur            x2, [fp, #-0x20]
    // 0xd72cf4: stur            x0, [fp, #-8]
    // 0xd72cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd72cf8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd72cfc: r0 = Ink()
    //     0xd72cfc: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd72d00: r0 = InkWell()
    //     0xd72d00: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd72d04: mov             x1, x0
    // 0xd72d08: ldur            x0, [fp, #-8]
    // 0xd72d0c: stur            x1, [fp, #-0x20]
    // 0xd72d10: StoreField: r1->field_b = r0
    //     0xd72d10: stur            w0, [x1, #0xb]
    // 0xd72d14: ldur            x0, [fp, #-0x10]
    // 0xd72d18: StoreField: r1->field_f = r0
    //     0xd72d18: stur            w0, [x1, #0xf]
    // 0xd72d1c: r0 = true
    //     0xd72d1c: add             x0, NULL, #0x20  ; true
    // 0xd72d20: StoreField: r1->field_47 = r0
    //     0xd72d20: stur            w0, [x1, #0x47]
    // 0xd72d24: r2 = Instance_BoxShape
    //     0xd72d24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd72d28: ldr             x2, [x2, #0x648]
    // 0xd72d2c: StoreField: r1->field_4b = r2
    //     0xd72d2c: stur            w2, [x1, #0x4b]
    // 0xd72d30: ldur            x2, [fp, #-0x18]
    // 0xd72d34: StoreField: r1->field_53 = r2
    //     0xd72d34: stur            w2, [x1, #0x53]
    // 0xd72d38: r2 = Instance_Color
    //     0xd72d38: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd72d3c: ldr             x2, [x2, #0x238]
    // 0xd72d40: StoreField: r1->field_5f = r2
    //     0xd72d40: stur            w2, [x1, #0x5f]
    // 0xd72d44: StoreField: r1->field_63 = r2
    //     0xd72d44: stur            w2, [x1, #0x63]
    // 0xd72d48: StoreField: r1->field_6b = r2
    //     0xd72d48: stur            w2, [x1, #0x6b]
    // 0xd72d4c: StoreField: r1->field_73 = r0
    //     0xd72d4c: stur            w0, [x1, #0x73]
    // 0xd72d50: r3 = false
    //     0xd72d50: add             x3, NULL, #0x30  ; false
    // 0xd72d54: StoreField: r1->field_77 = r3
    //     0xd72d54: stur            w3, [x1, #0x77]
    // 0xd72d58: StoreField: r1->field_87 = r0
    //     0xd72d58: stur            w0, [x1, #0x87]
    // 0xd72d5c: StoreField: r1->field_7f = r3
    //     0xd72d5c: stur            w3, [x1, #0x7f]
    // 0xd72d60: r0 = Material()
    //     0xd72d60: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd72d64: mov             x1, x0
    // 0xd72d68: r0 = Instance_MaterialType
    //     0xd72d68: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd72d6c: ldr             x0, [x0, #0x4d0]
    // 0xd72d70: StoreField: r1->field_f = r0
    //     0xd72d70: stur            w0, [x1, #0xf]
    // 0xd72d74: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd72d74: stur            xzr, [x1, #0x17]
    // 0xd72d78: r0 = Instance_Color
    //     0xd72d78: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd72d7c: ldr             x0, [x0, #0x238]
    // 0xd72d80: StoreField: r1->field_1f = r0
    //     0xd72d80: stur            w0, [x1, #0x1f]
    // 0xd72d84: r0 = true
    //     0xd72d84: add             x0, NULL, #0x20  ; true
    // 0xd72d88: StoreField: r1->field_33 = r0
    //     0xd72d88: stur            w0, [x1, #0x33]
    // 0xd72d8c: r0 = Instance_Clip
    //     0xd72d8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd72d90: ldr             x0, [x0, #0x428]
    // 0xd72d94: StoreField: r1->field_37 = r0
    //     0xd72d94: stur            w0, [x1, #0x37]
    // 0xd72d98: r0 = Instance_Duration
    //     0xd72d98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd72d9c: ldr             x0, [x0, #0x438]
    // 0xd72da0: StoreField: r1->field_3b = r0
    //     0xd72da0: stur            w0, [x1, #0x3b]
    // 0xd72da4: ldur            x0, [fp, #-0x20]
    // 0xd72da8: StoreField: r1->field_b = r0
    //     0xd72da8: stur            w0, [x1, #0xb]
    // 0xd72dac: r0 = false
    //     0xd72dac: add             x0, NULL, #0x30  ; false
    // 0xd72db0: StoreField: r1->field_13 = r0
    //     0xd72db0: stur            w0, [x1, #0x13]
    // 0xd72db4: mov             x0, x1
    // 0xd72db8: LeaveFrame
    //     0xd72db8: mov             SP, fp
    //     0xd72dbc: ldp             fp, lr, [SP], #0x10
    // 0xd72dc0: ret
    //     0xd72dc0: ret             
    // 0xd72dc4: r0 = noElement()
    //     0xd72dc4: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0xd72dc8: r0 = Throw()
    //     0xd72dc8: bl              #0xfaaaac  ; ThrowStub
    // 0xd72dcc: brk             #0
    // 0xd72dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72dd4: b               #0xd726a8
    // 0xd72dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd72dd8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4592, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd722ac, size: 0x3e0
    // 0xd722ac: EnterFrame
    //     0xd722ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd722b0: mov             fp, SP
    // 0xd722b4: AllocStack(0xd0)
    //     0xd722b4: sub             SP, SP, #0xd0
    // 0xd722b8: SetupParameters(_GlassButton this /* r1 => r1, fp-0x8 */)
    //     0xd722b8: stur            x1, [fp, #-8]
    // 0xd722bc: CheckStackOverflow
    //     0xd722bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd722c0: cmp             SP, x16
    //     0xd722c4: b.ls            #0xd72684
    // 0xd722c8: r0 = Radius()
    //     0xd722c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd722cc: d0 = 14.000000
    //     0xd722cc: fmov            d0, #14.00000000
    // 0xd722d0: stur            x0, [fp, #-0x10]
    // 0xd722d4: StoreField: r0->field_7 = d0
    //     0xd722d4: stur            d0, [x0, #7]
    // 0xd722d8: StoreField: r0->field_f = d0
    //     0xd722d8: stur            d0, [x0, #0xf]
    // 0xd722dc: r0 = BorderRadius()
    //     0xd722dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd722e0: mov             x1, x0
    // 0xd722e4: ldur            x0, [fp, #-0x10]
    // 0xd722e8: stur            x1, [fp, #-0x18]
    // 0xd722ec: StoreField: r1->field_7 = r0
    //     0xd722ec: stur            w0, [x1, #7]
    // 0xd722f0: StoreField: r1->field_b = r0
    //     0xd722f0: stur            w0, [x1, #0xb]
    // 0xd722f4: StoreField: r1->field_f = r0
    //     0xd722f4: stur            w0, [x1, #0xf]
    // 0xd722f8: StoreField: r1->field_13 = r0
    //     0xd722f8: stur            w0, [x1, #0x13]
    // 0xd722fc: ldur            x0, [fp, #-8]
    // 0xd72300: LoadField: r2 = r0->field_f
    //     0xd72300: ldur            w2, [x0, #0xf]
    // 0xd72304: DecompressPointer r2
    //     0xd72304: add             x2, x2, HEAP, lsl #32
    // 0xd72308: stur            x2, [fp, #-0x10]
    // 0xd7230c: r0 = Radius()
    //     0xd7230c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd72310: d0 = 14.000000
    //     0xd72310: fmov            d0, #14.00000000
    // 0xd72314: stur            x0, [fp, #-0x20]
    // 0xd72318: StoreField: r0->field_7 = d0
    //     0xd72318: stur            d0, [x0, #7]
    // 0xd7231c: StoreField: r0->field_f = d0
    //     0xd7231c: stur            d0, [x0, #0xf]
    // 0xd72320: r0 = BorderRadius()
    //     0xd72320: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd72324: mov             x2, x0
    // 0xd72328: ldur            x0, [fp, #-0x20]
    // 0xd7232c: stur            x2, [fp, #-0x28]
    // 0xd72330: StoreField: r2->field_7 = r0
    //     0xd72330: stur            w0, [x2, #7]
    // 0xd72334: StoreField: r2->field_b = r0
    //     0xd72334: stur            w0, [x2, #0xb]
    // 0xd72338: StoreField: r2->field_f = r0
    //     0xd72338: stur            w0, [x2, #0xf]
    // 0xd7233c: StoreField: r2->field_13 = r0
    //     0xd7233c: stur            w0, [x2, #0x13]
    // 0xd72340: r1 = Instance_Color
    //     0xd72340: add             x1, PP, #0x52, lsl #12  ; [pp+0x52098] Obj!Color@c3b311
    //     0xd72344: ldr             x1, [x1, #0x98]
    // 0xd72348: d0 = 0.300000
    //     0xd72348: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd7234c: ldr             d0, [x17, #0xc68]
    // 0xd72350: r0 = withOpacity()
    //     0xd72350: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd72354: r1 = Instance_Color
    //     0xd72354: add             x1, PP, #0x52, lsl #12  ; [pp+0x520a0] Obj!Color@c3b2e1
    //     0xd72358: ldr             x1, [x1, #0xa0]
    // 0xd7235c: d0 = 0.300000
    //     0xd7235c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd72360: ldr             d0, [x17, #0xc68]
    // 0xd72364: stur            x0, [fp, #-0x20]
    // 0xd72368: r0 = withOpacity()
    //     0xd72368: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7236c: r1 = Null
    //     0xd7236c: mov             x1, NULL
    // 0xd72370: r2 = 4
    //     0xd72370: movz            x2, #0x4
    // 0xd72374: stur            x0, [fp, #-0x30]
    // 0xd72378: r0 = AllocateArray()
    //     0xd72378: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7237c: mov             x2, x0
    // 0xd72380: ldur            x0, [fp, #-0x20]
    // 0xd72384: stur            x2, [fp, #-0x38]
    // 0xd72388: StoreField: r2->field_f = r0
    //     0xd72388: stur            w0, [x2, #0xf]
    // 0xd7238c: ldur            x0, [fp, #-0x30]
    // 0xd72390: StoreField: r2->field_13 = r0
    //     0xd72390: stur            w0, [x2, #0x13]
    // 0xd72394: r1 = <Color>
    //     0xd72394: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xd72398: ldr             x1, [x1, #0x368]
    // 0xd7239c: r0 = AllocateGrowableArray()
    //     0xd7239c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd723a0: mov             x1, x0
    // 0xd723a4: ldur            x0, [fp, #-0x38]
    // 0xd723a8: stur            x1, [fp, #-0x20]
    // 0xd723ac: StoreField: r1->field_f = r0
    //     0xd723ac: stur            w0, [x1, #0xf]
    // 0xd723b0: r0 = 4
    //     0xd723b0: movz            x0, #0x4
    // 0xd723b4: StoreField: r1->field_b = r0
    //     0xd723b4: stur            w0, [x1, #0xb]
    // 0xd723b8: r0 = LinearGradient()
    //     0xd723b8: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xd723bc: mov             x1, x0
    // 0xd723c0: r0 = Instance_Alignment
    //     0xd723c0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe8] Obj!Alignment@c2be61
    //     0xd723c4: ldr             x0, [x0, #0xfe8]
    // 0xd723c8: stur            x1, [fp, #-0x30]
    // 0xd723cc: StoreField: r1->field_13 = r0
    //     0xd723cc: stur            w0, [x1, #0x13]
    // 0xd723d0: r0 = Instance_Alignment
    //     0xd723d0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ff0] Obj!Alignment@c2be41
    //     0xd723d4: ldr             x0, [x0, #0xff0]
    // 0xd723d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd723d8: stur            w0, [x1, #0x17]
    // 0xd723dc: r0 = Instance_TileMode
    //     0xd723dc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xd723e0: ldr             x0, [x0, #0xc20]
    // 0xd723e4: StoreField: r1->field_1b = r0
    //     0xd723e4: stur            w0, [x1, #0x1b]
    // 0xd723e8: ldur            x0, [fp, #-0x20]
    // 0xd723ec: StoreField: r1->field_7 = r0
    //     0xd723ec: stur            w0, [x1, #7]
    // 0xd723f0: r0 = BoxDecoration()
    //     0xd723f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd723f4: mov             x1, x0
    // 0xd723f8: ldur            x0, [fp, #-0x28]
    // 0xd723fc: stur            x1, [fp, #-0x38]
    // 0xd72400: StoreField: r1->field_13 = r0
    //     0xd72400: stur            w0, [x1, #0x13]
    // 0xd72404: ldur            x0, [fp, #-0x30]
    // 0xd72408: StoreField: r1->field_1b = r0
    //     0xd72408: stur            w0, [x1, #0x1b]
    // 0xd7240c: r0 = Instance_BoxShape
    //     0xd7240c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd72410: ldr             x0, [x0, #0x648]
    // 0xd72414: StoreField: r1->field_23 = r0
    //     0xd72414: stur            w0, [x1, #0x23]
    // 0xd72418: ldur            x2, [fp, #-8]
    // 0xd7241c: LoadField: r3 = r2->field_13
    //     0xd7241c: ldur            w3, [x2, #0x13]
    // 0xd72420: DecompressPointer r3
    //     0xd72420: add             x3, x3, HEAP, lsl #32
    // 0xd72424: stur            x3, [fp, #-0x20]
    // 0xd72428: r0 = Icon()
    //     0xd72428: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd7242c: mov             x1, x0
    // 0xd72430: ldur            x0, [fp, #-0x20]
    // 0xd72434: stur            x1, [fp, #-0x28]
    // 0xd72438: StoreField: r1->field_b = r0
    //     0xd72438: stur            w0, [x1, #0xb]
    // 0xd7243c: r0 = 15.000000
    //     0xd7243c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xd72440: ldr             x0, [x0, #0x120]
    // 0xd72444: StoreField: r1->field_f = r0
    //     0xd72444: stur            w0, [x1, #0xf]
    // 0xd72448: r0 = Instance_Color
    //     0xd72448: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7244c: ldr             x0, [x0, #0x4e8]
    // 0xd72450: StoreField: r1->field_23 = r0
    //     0xd72450: stur            w0, [x1, #0x23]
    // 0xd72454: ldur            x0, [fp, #-8]
    // 0xd72458: LoadField: r2 = r0->field_b
    //     0xd72458: ldur            w2, [x0, #0xb]
    // 0xd7245c: DecompressPointer r2
    //     0xd7245c: add             x2, x2, HEAP, lsl #32
    // 0xd72460: stur            x2, [fp, #-0x20]
    // 0xd72464: r16 = Instance_Color
    //     0xd72464: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72468: ldr             x16, [x16, #0x4e8]
    // 0xd7246c: stp             x16, NULL, [SP, #0x88]
    // 0xd72470: r16 = 10.500000
    //     0xd72470: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd72474: ldr             x16, [x16, #0x5a8]
    // 0xd72478: stp             x16, NULL, [SP, #0x78]
    // 0xd7247c: r16 = Instance_FontWeight
    //     0xd7247c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd72480: ldr             x16, [x16, #0xea0]
    // 0xd72484: stp             NULL, x16, [SP, #0x68]
    // 0xd72488: stp             NULL, NULL, [SP, #0x58]
    // 0xd7248c: stp             NULL, NULL, [SP, #0x48]
    // 0xd72490: stp             NULL, NULL, [SP, #0x38]
    // 0xd72494: stp             NULL, NULL, [SP, #0x28]
    // 0xd72498: stp             NULL, NULL, [SP, #0x18]
    // 0xd7249c: stp             NULL, NULL, [SP, #8]
    // 0xd724a0: str             NULL, [SP]
    // 0xd724a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd724a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd724a8: ldr             x4, [x4, #0xb40]
    // 0xd724ac: r0 = montserrat()
    //     0xd724ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd724b0: stur            x0, [fp, #-8]
    // 0xd724b4: r0 = Text()
    //     0xd724b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd724b8: mov             x3, x0
    // 0xd724bc: ldur            x0, [fp, #-0x20]
    // 0xd724c0: stur            x3, [fp, #-0x30]
    // 0xd724c4: StoreField: r3->field_b = r0
    //     0xd724c4: stur            w0, [x3, #0xb]
    // 0xd724c8: ldur            x0, [fp, #-8]
    // 0xd724cc: StoreField: r3->field_13 = r0
    //     0xd724cc: stur            w0, [x3, #0x13]
    // 0xd724d0: r1 = Null
    //     0xd724d0: mov             x1, NULL
    // 0xd724d4: r2 = 6
    //     0xd724d4: movz            x2, #0x6
    // 0xd724d8: r0 = AllocateArray()
    //     0xd724d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd724dc: mov             x2, x0
    // 0xd724e0: ldur            x0, [fp, #-0x28]
    // 0xd724e4: stur            x2, [fp, #-8]
    // 0xd724e8: StoreField: r2->field_f = r0
    //     0xd724e8: stur            w0, [x2, #0xf]
    // 0xd724ec: r16 = Instance_SizedBox
    //     0xd724ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd724f0: ldr             x16, [x16, #0x698]
    // 0xd724f4: StoreField: r2->field_13 = r16
    //     0xd724f4: stur            w16, [x2, #0x13]
    // 0xd724f8: ldur            x0, [fp, #-0x30]
    // 0xd724fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd724fc: stur            w0, [x2, #0x17]
    // 0xd72500: r1 = <Widget>
    //     0xd72500: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd72504: r0 = AllocateGrowableArray()
    //     0xd72504: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd72508: mov             x1, x0
    // 0xd7250c: ldur            x0, [fp, #-8]
    // 0xd72510: stur            x1, [fp, #-0x20]
    // 0xd72514: StoreField: r1->field_f = r0
    //     0xd72514: stur            w0, [x1, #0xf]
    // 0xd72518: r0 = 6
    //     0xd72518: movz            x0, #0x6
    // 0xd7251c: StoreField: r1->field_b = r0
    //     0xd7251c: stur            w0, [x1, #0xb]
    // 0xd72520: r0 = Row()
    //     0xd72520: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd72524: mov             x1, x0
    // 0xd72528: r0 = Instance_Axis
    //     0xd72528: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7252c: stur            x1, [fp, #-8]
    // 0xd72530: StoreField: r1->field_f = r0
    //     0xd72530: stur            w0, [x1, #0xf]
    // 0xd72534: r0 = Instance_MainAxisAlignment
    //     0xd72534: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd72538: ldr             x0, [x0, #0x408]
    // 0xd7253c: StoreField: r1->field_13 = r0
    //     0xd7253c: stur            w0, [x1, #0x13]
    // 0xd72540: r0 = Instance_MainAxisSize
    //     0xd72540: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd72544: ldr             x0, [x0, #0x2a8]
    // 0xd72548: ArrayStore: r1[0] = r0  ; List_4
    //     0xd72548: stur            w0, [x1, #0x17]
    // 0xd7254c: r0 = Instance_CrossAxisAlignment
    //     0xd7254c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd72550: ldr             x0, [x0, #0x418]
    // 0xd72554: StoreField: r1->field_1b = r0
    //     0xd72554: stur            w0, [x1, #0x1b]
    // 0xd72558: r0 = Instance_VerticalDirection
    //     0xd72558: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7255c: ldr             x0, [x0, #0x420]
    // 0xd72560: StoreField: r1->field_23 = r0
    //     0xd72560: stur            w0, [x1, #0x23]
    // 0xd72564: r0 = Instance_Clip
    //     0xd72564: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd72568: ldr             x0, [x0, #0x428]
    // 0xd7256c: StoreField: r1->field_2b = r0
    //     0xd7256c: stur            w0, [x1, #0x2b]
    // 0xd72570: StoreField: r1->field_2f = rZR
    //     0xd72570: stur            xzr, [x1, #0x2f]
    // 0xd72574: ldur            x2, [fp, #-0x20]
    // 0xd72578: StoreField: r1->field_b = r2
    //     0xd72578: stur            w2, [x1, #0xb]
    // 0xd7257c: r0 = Container()
    //     0xd7257c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd72580: stur            x0, [fp, #-0x20]
    // 0xd72584: r16 = Instance_EdgeInsets
    //     0xd72584: add             x16, PP, #0x20, lsl #12  ; [pp+0x20520] Obj!EdgeInsets@c24d51
    //     0xd72588: ldr             x16, [x16, #0x520]
    // 0xd7258c: ldur            lr, [fp, #-8]
    // 0xd72590: stp             lr, x16, [SP]
    // 0xd72594: mov             x1, x0
    // 0xd72598: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd72598: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd7259c: ldr             x4, [x4, #0x340]
    // 0xd725a0: r0 = Container()
    //     0xd725a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd725a4: r0 = Ink()
    //     0xd725a4: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd725a8: stur            x0, [fp, #-8]
    // 0xd725ac: ldur            x16, [fp, #-0x38]
    // 0xd725b0: str             x16, [SP]
    // 0xd725b4: mov             x1, x0
    // 0xd725b8: ldur            x2, [fp, #-0x20]
    // 0xd725bc: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0xd725bc: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cf8] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0xd725c0: ldr             x4, [x4, #0xcf8]
    // 0xd725c4: r0 = Ink()
    //     0xd725c4: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd725c8: r0 = InkWell()
    //     0xd725c8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd725cc: mov             x1, x0
    // 0xd725d0: ldur            x0, [fp, #-8]
    // 0xd725d4: stur            x1, [fp, #-0x20]
    // 0xd725d8: StoreField: r1->field_b = r0
    //     0xd725d8: stur            w0, [x1, #0xb]
    // 0xd725dc: ldur            x0, [fp, #-0x10]
    // 0xd725e0: StoreField: r1->field_f = r0
    //     0xd725e0: stur            w0, [x1, #0xf]
    // 0xd725e4: r0 = true
    //     0xd725e4: add             x0, NULL, #0x20  ; true
    // 0xd725e8: StoreField: r1->field_47 = r0
    //     0xd725e8: stur            w0, [x1, #0x47]
    // 0xd725ec: r2 = Instance_BoxShape
    //     0xd725ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd725f0: ldr             x2, [x2, #0x648]
    // 0xd725f4: StoreField: r1->field_4b = r2
    //     0xd725f4: stur            w2, [x1, #0x4b]
    // 0xd725f8: ldur            x2, [fp, #-0x18]
    // 0xd725fc: StoreField: r1->field_53 = r2
    //     0xd725fc: stur            w2, [x1, #0x53]
    // 0xd72600: r2 = Instance_Color
    //     0xd72600: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd72604: ldr             x2, [x2, #0x238]
    // 0xd72608: StoreField: r1->field_5f = r2
    //     0xd72608: stur            w2, [x1, #0x5f]
    // 0xd7260c: StoreField: r1->field_63 = r2
    //     0xd7260c: stur            w2, [x1, #0x63]
    // 0xd72610: StoreField: r1->field_6b = r2
    //     0xd72610: stur            w2, [x1, #0x6b]
    // 0xd72614: StoreField: r1->field_73 = r0
    //     0xd72614: stur            w0, [x1, #0x73]
    // 0xd72618: r3 = false
    //     0xd72618: add             x3, NULL, #0x30  ; false
    // 0xd7261c: StoreField: r1->field_77 = r3
    //     0xd7261c: stur            w3, [x1, #0x77]
    // 0xd72620: StoreField: r1->field_87 = r0
    //     0xd72620: stur            w0, [x1, #0x87]
    // 0xd72624: StoreField: r1->field_7f = r3
    //     0xd72624: stur            w3, [x1, #0x7f]
    // 0xd72628: r0 = Material()
    //     0xd72628: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd7262c: r1 = Instance_MaterialType
    //     0xd7262c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd72630: ldr             x1, [x1, #0x4d0]
    // 0xd72634: StoreField: r0->field_f = r1
    //     0xd72634: stur            w1, [x0, #0xf]
    // 0xd72638: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd72638: stur            xzr, [x0, #0x17]
    // 0xd7263c: r1 = Instance_Color
    //     0xd7263c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd72640: ldr             x1, [x1, #0x238]
    // 0xd72644: StoreField: r0->field_1f = r1
    //     0xd72644: stur            w1, [x0, #0x1f]
    // 0xd72648: r1 = true
    //     0xd72648: add             x1, NULL, #0x20  ; true
    // 0xd7264c: StoreField: r0->field_33 = r1
    //     0xd7264c: stur            w1, [x0, #0x33]
    // 0xd72650: r1 = Instance_Clip
    //     0xd72650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd72654: ldr             x1, [x1, #0x428]
    // 0xd72658: StoreField: r0->field_37 = r1
    //     0xd72658: stur            w1, [x0, #0x37]
    // 0xd7265c: r1 = Instance_Duration
    //     0xd7265c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd72660: ldr             x1, [x1, #0x438]
    // 0xd72664: StoreField: r0->field_3b = r1
    //     0xd72664: stur            w1, [x0, #0x3b]
    // 0xd72668: ldur            x1, [fp, #-0x20]
    // 0xd7266c: StoreField: r0->field_b = r1
    //     0xd7266c: stur            w1, [x0, #0xb]
    // 0xd72670: r1 = false
    //     0xd72670: add             x1, NULL, #0x30  ; false
    // 0xd72674: StoreField: r0->field_13 = r1
    //     0xd72674: stur            w1, [x0, #0x13]
    // 0xd72678: LeaveFrame
    //     0xd72678: mov             SP, fp
    //     0xd7267c: ldp             fp, lr, [SP], #0x10
    // 0xd72680: ret
    //     0xd72680: ret             
    // 0xd72684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd72684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72688: b               #0xd722c8
  }
}

// class id: 4593, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd72174, size: 0x138
    // 0xd72174: EnterFrame
    //     0xd72174: stp             fp, lr, [SP, #-0x10]!
    //     0xd72178: mov             fp, SP
    // 0xd7217c: AllocStack(0x40)
    //     0xd7217c: sub             SP, SP, #0x40
    // 0xd72180: SetupParameters(_GlassCard this /* r1 => r1, fp-0x8 */)
    //     0xd72180: stur            x1, [fp, #-8]
    // 0xd72184: CheckStackOverflow
    //     0xd72184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd72188: cmp             SP, x16
    //     0xd7218c: b.ls            #0xd722a4
    // 0xd72190: r0 = Radius()
    //     0xd72190: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd72194: d0 = 18.000000
    //     0xd72194: fmov            d0, #18.00000000
    // 0xd72198: stur            x0, [fp, #-0x10]
    // 0xd7219c: StoreField: r0->field_7 = d0
    //     0xd7219c: stur            d0, [x0, #7]
    // 0xd721a0: StoreField: r0->field_f = d0
    //     0xd721a0: stur            d0, [x0, #0xf]
    // 0xd721a4: r0 = BorderRadius()
    //     0xd721a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd721a8: mov             x1, x0
    // 0xd721ac: ldur            x0, [fp, #-0x10]
    // 0xd721b0: stur            x1, [fp, #-0x18]
    // 0xd721b4: StoreField: r1->field_7 = r0
    //     0xd721b4: stur            w0, [x1, #7]
    // 0xd721b8: StoreField: r1->field_b = r0
    //     0xd721b8: stur            w0, [x1, #0xb]
    // 0xd721bc: StoreField: r1->field_f = r0
    //     0xd721bc: stur            w0, [x1, #0xf]
    // 0xd721c0: StoreField: r1->field_13 = r0
    //     0xd721c0: stur            w0, [x1, #0x13]
    // 0xd721c4: r0 = Radius()
    //     0xd721c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd721c8: d0 = 18.000000
    //     0xd721c8: fmov            d0, #18.00000000
    // 0xd721cc: stur            x0, [fp, #-0x10]
    // 0xd721d0: StoreField: r0->field_7 = d0
    //     0xd721d0: stur            d0, [x0, #7]
    // 0xd721d4: StoreField: r0->field_f = d0
    //     0xd721d4: stur            d0, [x0, #0xf]
    // 0xd721d8: r0 = BorderRadius()
    //     0xd721d8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd721dc: mov             x2, x0
    // 0xd721e0: ldur            x0, [fp, #-0x10]
    // 0xd721e4: stur            x2, [fp, #-0x20]
    // 0xd721e8: StoreField: r2->field_7 = r0
    //     0xd721e8: stur            w0, [x2, #7]
    // 0xd721ec: StoreField: r2->field_b = r0
    //     0xd721ec: stur            w0, [x2, #0xb]
    // 0xd721f0: StoreField: r2->field_f = r0
    //     0xd721f0: stur            w0, [x2, #0xf]
    // 0xd721f4: StoreField: r2->field_13 = r0
    //     0xd721f4: stur            w0, [x2, #0x13]
    // 0xd721f8: r1 = Instance_Color
    //     0xd721f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd721fc: ldr             x1, [x1, #0x4e8]
    // 0xd72200: d0 = 0.060000
    //     0xd72200: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd72204: ldr             d0, [x17, #0x510]
    // 0xd72208: r0 = withOpacity()
    //     0xd72208: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd7220c: stur            x0, [fp, #-0x10]
    // 0xd72210: r0 = BoxDecoration()
    //     0xd72210: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd72214: mov             x1, x0
    // 0xd72218: ldur            x0, [fp, #-0x10]
    // 0xd7221c: stur            x1, [fp, #-0x28]
    // 0xd72220: StoreField: r1->field_7 = r0
    //     0xd72220: stur            w0, [x1, #7]
    // 0xd72224: ldur            x0, [fp, #-0x20]
    // 0xd72228: StoreField: r1->field_13 = r0
    //     0xd72228: stur            w0, [x1, #0x13]
    // 0xd7222c: r0 = Instance_BoxShape
    //     0xd7222c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd72230: ldr             x0, [x0, #0x648]
    // 0xd72234: StoreField: r1->field_23 = r0
    //     0xd72234: stur            w0, [x1, #0x23]
    // 0xd72238: ldur            x0, [fp, #-8]
    // 0xd7223c: LoadField: r2 = r0->field_b
    //     0xd7223c: ldur            w2, [x0, #0xb]
    // 0xd72240: DecompressPointer r2
    //     0xd72240: add             x2, x2, HEAP, lsl #32
    // 0xd72244: stur            x2, [fp, #-0x10]
    // 0xd72248: r0 = Container()
    //     0xd72248: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd7224c: stur            x0, [fp, #-8]
    // 0xd72250: r16 = Instance_EdgeInsets
    //     0xd72250: add             x16, PP, #0x25, lsl #12  ; [pp+0x25508] Obj!EdgeInsets@c287d1
    //     0xd72254: ldr             x16, [x16, #0x508]
    // 0xd72258: ldur            lr, [fp, #-0x28]
    // 0xd7225c: stp             lr, x16, [SP, #8]
    // 0xd72260: ldur            x16, [fp, #-0x10]
    // 0xd72264: str             x16, [SP]
    // 0xd72268: mov             x1, x0
    // 0xd7226c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd7226c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd72270: ldr             x4, [x4, #0x400]
    // 0xd72274: r0 = Container()
    //     0xd72274: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd72278: r0 = ClipRRect()
    //     0xd72278: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd7227c: ldur            x1, [fp, #-0x18]
    // 0xd72280: StoreField: r0->field_f = r1
    //     0xd72280: stur            w1, [x0, #0xf]
    // 0xd72284: r1 = Instance_Clip
    //     0xd72284: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd72288: ldr             x1, [x1, #0x390]
    // 0xd7228c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd7228c: stur            w1, [x0, #0x17]
    // 0xd72290: ldur            x1, [fp, #-8]
    // 0xd72294: StoreField: r0->field_b = r1
    //     0xd72294: stur            w1, [x0, #0xb]
    // 0xd72298: LeaveFrame
    //     0xd72298: mov             SP, fp
    //     0xd7229c: ldp             fp, lr, [SP], #0x10
    // 0xd722a0: ret
    //     0xd722a0: ret             
    // 0xd722a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd722a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd722a8: b               #0xd72190
  }
}

// class id: 4594, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassIconChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd71eec, size: 0x288
    // 0xd71eec: EnterFrame
    //     0xd71eec: stp             fp, lr, [SP, #-0x10]!
    //     0xd71ef0: mov             fp, SP
    // 0xd71ef4: AllocStack(0x40)
    //     0xd71ef4: sub             SP, SP, #0x40
    // 0xd71ef8: SetupParameters(_GlassIconChip this /* r1 => r1, fp-0x8 */)
    //     0xd71ef8: stur            x1, [fp, #-8]
    // 0xd71efc: CheckStackOverflow
    //     0xd71efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71f00: cmp             SP, x16
    //     0xd71f04: b.ls            #0xd7216c
    // 0xd71f08: r0 = Radius()
    //     0xd71f08: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd71f0c: d0 = 14.000000
    //     0xd71f0c: fmov            d0, #14.00000000
    // 0xd71f10: stur            x0, [fp, #-0x10]
    // 0xd71f14: StoreField: r0->field_7 = d0
    //     0xd71f14: stur            d0, [x0, #7]
    // 0xd71f18: StoreField: r0->field_f = d0
    //     0xd71f18: stur            d0, [x0, #0xf]
    // 0xd71f1c: r0 = BorderRadius()
    //     0xd71f1c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd71f20: mov             x2, x0
    // 0xd71f24: ldur            x0, [fp, #-0x10]
    // 0xd71f28: stur            x2, [fp, #-0x18]
    // 0xd71f2c: StoreField: r2->field_7 = r0
    //     0xd71f2c: stur            w0, [x2, #7]
    // 0xd71f30: StoreField: r2->field_b = r0
    //     0xd71f30: stur            w0, [x2, #0xb]
    // 0xd71f34: StoreField: r2->field_f = r0
    //     0xd71f34: stur            w0, [x2, #0xf]
    // 0xd71f38: StoreField: r2->field_13 = r0
    //     0xd71f38: stur            w0, [x2, #0x13]
    // 0xd71f3c: r16 = 0.080000
    //     0xd71f3c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xd71f40: ldr             x16, [x16, #0x868]
    // 0xd71f44: str             x16, [SP]
    // 0xd71f48: r1 = Instance_Color
    //     0xd71f48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71f4c: ldr             x1, [x1, #0x4e8]
    // 0xd71f50: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd71f50: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd71f54: ldr             x4, [x4, #0x3a0]
    // 0xd71f58: r0 = withValues()
    //     0xd71f58: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd71f5c: stur            x0, [fp, #-0x10]
    // 0xd71f60: r16 = 0.040000
    //     0xd71f60: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xd71f64: ldr             x16, [x16, #0x728]
    // 0xd71f68: str             x16, [SP]
    // 0xd71f6c: r1 = Instance_Color
    //     0xd71f6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71f70: ldr             x1, [x1, #0x4e8]
    // 0xd71f74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd71f74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd71f78: ldr             x4, [x4, #0x3a0]
    // 0xd71f7c: r0 = withValues()
    //     0xd71f7c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd71f80: mov             x2, x0
    // 0xd71f84: ldur            x0, [fp, #-8]
    // 0xd71f88: stur            x2, [fp, #-0x28]
    // 0xd71f8c: LoadField: r3 = r0->field_13
    //     0xd71f8c: ldur            w3, [x0, #0x13]
    // 0xd71f90: DecompressPointer r3
    //     0xd71f90: add             x3, x3, HEAP, lsl #32
    // 0xd71f94: stur            x3, [fp, #-0x20]
    // 0xd71f98: r16 = 0.080000
    //     0xd71f98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xd71f9c: ldr             x16, [x16, #0x868]
    // 0xd71fa0: str             x16, [SP]
    // 0xd71fa4: r1 = Instance_Color
    //     0xd71fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71fa8: ldr             x1, [x1, #0x4e8]
    // 0xd71fac: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd71fac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd71fb0: ldr             x4, [x4, #0x3a0]
    // 0xd71fb4: r0 = withValues()
    //     0xd71fb4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd71fb8: stur            x0, [fp, #-8]
    // 0xd71fbc: r0 = Radius()
    //     0xd71fbc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd71fc0: d0 = 14.000000
    //     0xd71fc0: fmov            d0, #14.00000000
    // 0xd71fc4: stur            x0, [fp, #-0x30]
    // 0xd71fc8: StoreField: r0->field_7 = d0
    //     0xd71fc8: stur            d0, [x0, #7]
    // 0xd71fcc: StoreField: r0->field_f = d0
    //     0xd71fcc: stur            d0, [x0, #0xf]
    // 0xd71fd0: r0 = BorderRadius()
    //     0xd71fd0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd71fd4: mov             x1, x0
    // 0xd71fd8: ldur            x0, [fp, #-0x30]
    // 0xd71fdc: stur            x1, [fp, #-0x38]
    // 0xd71fe0: StoreField: r1->field_7 = r0
    //     0xd71fe0: stur            w0, [x1, #7]
    // 0xd71fe4: StoreField: r1->field_b = r0
    //     0xd71fe4: stur            w0, [x1, #0xb]
    // 0xd71fe8: StoreField: r1->field_f = r0
    //     0xd71fe8: stur            w0, [x1, #0xf]
    // 0xd71fec: StoreField: r1->field_13 = r0
    //     0xd71fec: stur            w0, [x1, #0x13]
    // 0xd71ff0: r0 = BoxDecoration()
    //     0xd71ff0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd71ff4: mov             x1, x0
    // 0xd71ff8: ldur            x0, [fp, #-8]
    // 0xd71ffc: stur            x1, [fp, #-0x30]
    // 0xd72000: StoreField: r1->field_7 = r0
    //     0xd72000: stur            w0, [x1, #7]
    // 0xd72004: ldur            x0, [fp, #-0x38]
    // 0xd72008: StoreField: r1->field_13 = r0
    //     0xd72008: stur            w0, [x1, #0x13]
    // 0xd7200c: r0 = Instance_BoxShape
    //     0xd7200c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd72010: ldr             x0, [x0, #0x648]
    // 0xd72014: StoreField: r1->field_23 = r0
    //     0xd72014: stur            w0, [x1, #0x23]
    // 0xd72018: r0 = Icon()
    //     0xd72018: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd7201c: mov             x1, x0
    // 0xd72020: r0 = Instance_IconData
    //     0xd72020: add             x0, PP, #0x25, lsl #12  ; [pp+0x25980] Obj!IconData@c20161
    //     0xd72024: ldr             x0, [x0, #0x980]
    // 0xd72028: stur            x1, [fp, #-8]
    // 0xd7202c: StoreField: r1->field_b = r0
    //     0xd7202c: stur            w0, [x1, #0xb]
    // 0xd72030: r0 = 16.000000
    //     0xd72030: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xd72034: ldr             x0, [x0, #0x430]
    // 0xd72038: StoreField: r1->field_f = r0
    //     0xd72038: stur            w0, [x1, #0xf]
    // 0xd7203c: r0 = Instance_Color
    //     0xd7203c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd72040: ldr             x0, [x0, #0x4e8]
    // 0xd72044: StoreField: r1->field_23 = r0
    //     0xd72044: stur            w0, [x1, #0x23]
    // 0xd72048: r0 = Padding()
    //     0xd72048: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd7204c: mov             x1, x0
    // 0xd72050: r0 = Instance_EdgeInsets
    //     0xd72050: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Obj!EdgeInsets@c25c81
    //     0xd72054: ldr             x0, [x0, #0xe50]
    // 0xd72058: stur            x1, [fp, #-0x38]
    // 0xd7205c: StoreField: r1->field_f = r0
    //     0xd7205c: stur            w0, [x1, #0xf]
    // 0xd72060: ldur            x0, [fp, #-8]
    // 0xd72064: StoreField: r1->field_b = r0
    //     0xd72064: stur            w0, [x1, #0xb]
    // 0xd72068: r0 = Ink()
    //     0xd72068: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd7206c: stur            x0, [fp, #-8]
    // 0xd72070: ldur            x16, [fp, #-0x30]
    // 0xd72074: str             x16, [SP]
    // 0xd72078: mov             x1, x0
    // 0xd7207c: ldur            x2, [fp, #-0x38]
    // 0xd72080: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0xd72080: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cf8] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0xd72084: ldr             x4, [x4, #0xcf8]
    // 0xd72088: r0 = Ink()
    //     0xd72088: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd7208c: r0 = InkWell()
    //     0xd7208c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd72090: mov             x1, x0
    // 0xd72094: ldur            x0, [fp, #-8]
    // 0xd72098: stur            x1, [fp, #-0x30]
    // 0xd7209c: StoreField: r1->field_b = r0
    //     0xd7209c: stur            w0, [x1, #0xb]
    // 0xd720a0: ldur            x0, [fp, #-0x20]
    // 0xd720a4: StoreField: r1->field_f = r0
    //     0xd720a4: stur            w0, [x1, #0xf]
    // 0xd720a8: r0 = true
    //     0xd720a8: add             x0, NULL, #0x20  ; true
    // 0xd720ac: StoreField: r1->field_47 = r0
    //     0xd720ac: stur            w0, [x1, #0x47]
    // 0xd720b0: r2 = Instance_BoxShape
    //     0xd720b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd720b4: ldr             x2, [x2, #0x648]
    // 0xd720b8: StoreField: r1->field_4b = r2
    //     0xd720b8: stur            w2, [x1, #0x4b]
    // 0xd720bc: ldur            x2, [fp, #-0x18]
    // 0xd720c0: StoreField: r1->field_53 = r2
    //     0xd720c0: stur            w2, [x1, #0x53]
    // 0xd720c4: ldur            x2, [fp, #-0x28]
    // 0xd720c8: StoreField: r1->field_63 = r2
    //     0xd720c8: stur            w2, [x1, #0x63]
    // 0xd720cc: ldur            x2, [fp, #-0x10]
    // 0xd720d0: StoreField: r1->field_6b = r2
    //     0xd720d0: stur            w2, [x1, #0x6b]
    // 0xd720d4: StoreField: r1->field_73 = r0
    //     0xd720d4: stur            w0, [x1, #0x73]
    // 0xd720d8: r2 = false
    //     0xd720d8: add             x2, NULL, #0x30  ; false
    // 0xd720dc: StoreField: r1->field_77 = r2
    //     0xd720dc: stur            w2, [x1, #0x77]
    // 0xd720e0: StoreField: r1->field_87 = r0
    //     0xd720e0: stur            w0, [x1, #0x87]
    // 0xd720e4: StoreField: r1->field_7f = r2
    //     0xd720e4: stur            w2, [x1, #0x7f]
    // 0xd720e8: r0 = Material()
    //     0xd720e8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd720ec: mov             x1, x0
    // 0xd720f0: r0 = Instance_MaterialType
    //     0xd720f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd720f4: ldr             x0, [x0, #0x4d0]
    // 0xd720f8: stur            x1, [fp, #-8]
    // 0xd720fc: StoreField: r1->field_f = r0
    //     0xd720fc: stur            w0, [x1, #0xf]
    // 0xd72100: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd72100: stur            xzr, [x1, #0x17]
    // 0xd72104: r0 = Instance_Color
    //     0xd72104: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd72108: ldr             x0, [x0, #0x238]
    // 0xd7210c: StoreField: r1->field_1f = r0
    //     0xd7210c: stur            w0, [x1, #0x1f]
    // 0xd72110: r0 = true
    //     0xd72110: add             x0, NULL, #0x20  ; true
    // 0xd72114: StoreField: r1->field_33 = r0
    //     0xd72114: stur            w0, [x1, #0x33]
    // 0xd72118: r2 = Instance_Clip
    //     0xd72118: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd7211c: ldr             x2, [x2, #0x428]
    // 0xd72120: StoreField: r1->field_37 = r2
    //     0xd72120: stur            w2, [x1, #0x37]
    // 0xd72124: r2 = Instance_Duration
    //     0xd72124: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd72128: ldr             x2, [x2, #0x438]
    // 0xd7212c: StoreField: r1->field_3b = r2
    //     0xd7212c: stur            w2, [x1, #0x3b]
    // 0xd72130: ldur            x2, [fp, #-0x30]
    // 0xd72134: StoreField: r1->field_b = r2
    //     0xd72134: stur            w2, [x1, #0xb]
    // 0xd72138: r2 = false
    //     0xd72138: add             x2, NULL, #0x30  ; false
    // 0xd7213c: StoreField: r1->field_13 = r2
    //     0xd7213c: stur            w2, [x1, #0x13]
    // 0xd72140: r0 = Tooltip()
    //     0xd72140: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xd72144: r1 = "Pengaturan"
    //     0xd72144: add             x1, PP, #0x39, lsl #12  ; [pp+0x39878] "Pengaturan"
    //     0xd72148: ldr             x1, [x1, #0x878]
    // 0xd7214c: StoreField: r0->field_b = r1
    //     0xd7214c: stur            w1, [x0, #0xb]
    // 0xd72150: r1 = true
    //     0xd72150: add             x1, NULL, #0x20  ; true
    // 0xd72154: StoreField: r0->field_4b = r1
    //     0xd72154: stur            w1, [x0, #0x4b]
    // 0xd72158: ldur            x1, [fp, #-8]
    // 0xd7215c: StoreField: r0->field_2f = r1
    //     0xd7215c: stur            w1, [x0, #0x2f]
    // 0xd72160: LeaveFrame
    //     0xd72160: mov             SP, fp
    //     0xd72164: ldp             fp, lr, [SP], #0x10
    // 0xd72168: ret
    //     0xd72168: ret             
    // 0xd7216c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7216c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd72170: b               #0xd71f08
  }
}

// class id: 4595, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassChip extends StatelessWidget {

  _OneByteString field_c;
  IconData field_10;

  _ build(/* No info */) {
    // ** addr: 0xd71b7c, size: 0x370
    // 0xd71b7c: EnterFrame
    //     0xd71b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71b80: mov             fp, SP
    // 0xd71b84: AllocStack(0xe0)
    //     0xd71b84: sub             SP, SP, #0xe0
    // 0xd71b88: SetupParameters(_GlassChip this /* r1 => r1, fp-0x8 */)
    //     0xd71b88: stur            x1, [fp, #-8]
    // 0xd71b8c: CheckStackOverflow
    //     0xd71b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71b90: cmp             SP, x16
    //     0xd71b94: b.ls            #0xd71ee4
    // 0xd71b98: r0 = Radius()
    //     0xd71b98: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd71b9c: d0 = 14.000000
    //     0xd71b9c: fmov            d0, #14.00000000
    // 0xd71ba0: stur            x0, [fp, #-0x10]
    // 0xd71ba4: StoreField: r0->field_7 = d0
    //     0xd71ba4: stur            d0, [x0, #7]
    // 0xd71ba8: StoreField: r0->field_f = d0
    //     0xd71ba8: stur            d0, [x0, #0xf]
    // 0xd71bac: r0 = BorderRadius()
    //     0xd71bac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd71bb0: mov             x2, x0
    // 0xd71bb4: ldur            x0, [fp, #-0x10]
    // 0xd71bb8: stur            x2, [fp, #-0x18]
    // 0xd71bbc: StoreField: r2->field_7 = r0
    //     0xd71bbc: stur            w0, [x2, #7]
    // 0xd71bc0: StoreField: r2->field_b = r0
    //     0xd71bc0: stur            w0, [x2, #0xb]
    // 0xd71bc4: StoreField: r2->field_f = r0
    //     0xd71bc4: stur            w0, [x2, #0xf]
    // 0xd71bc8: StoreField: r2->field_13 = r0
    //     0xd71bc8: stur            w0, [x2, #0x13]
    // 0xd71bcc: r1 = Instance_Color
    //     0xd71bcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71bd0: ldr             x1, [x1, #0x4e8]
    // 0xd71bd4: d0 = 0.080000
    //     0xd71bd4: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd71bd8: ldr             d0, [x17, #0x828]
    // 0xd71bdc: r0 = withOpacity()
    //     0xd71bdc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd71be0: r1 = Instance_Color
    //     0xd71be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71be4: ldr             x1, [x1, #0x4e8]
    // 0xd71be8: d0 = 0.040000
    //     0xd71be8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd71bec: ldr             d0, [x17, #0xa68]
    // 0xd71bf0: stur            x0, [fp, #-0x10]
    // 0xd71bf4: r0 = withOpacity()
    //     0xd71bf4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd71bf8: mov             x2, x0
    // 0xd71bfc: ldur            x0, [fp, #-8]
    // 0xd71c00: stur            x2, [fp, #-0x28]
    // 0xd71c04: LoadField: r3 = r0->field_13
    //     0xd71c04: ldur            w3, [x0, #0x13]
    // 0xd71c08: DecompressPointer r3
    //     0xd71c08: add             x3, x3, HEAP, lsl #32
    // 0xd71c0c: stur            x3, [fp, #-0x20]
    // 0xd71c10: r1 = Instance_Color
    //     0xd71c10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71c14: ldr             x1, [x1, #0x4e8]
    // 0xd71c18: d0 = 0.080000
    //     0xd71c18: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd71c1c: ldr             d0, [x17, #0x828]
    // 0xd71c20: r0 = withOpacity()
    //     0xd71c20: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd71c24: stur            x0, [fp, #-0x30]
    // 0xd71c28: r0 = Radius()
    //     0xd71c28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd71c2c: d0 = 14.000000
    //     0xd71c2c: fmov            d0, #14.00000000
    // 0xd71c30: stur            x0, [fp, #-0x38]
    // 0xd71c34: StoreField: r0->field_7 = d0
    //     0xd71c34: stur            d0, [x0, #7]
    // 0xd71c38: StoreField: r0->field_f = d0
    //     0xd71c38: stur            d0, [x0, #0xf]
    // 0xd71c3c: r0 = BorderRadius()
    //     0xd71c3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd71c40: mov             x1, x0
    // 0xd71c44: ldur            x0, [fp, #-0x38]
    // 0xd71c48: stur            x1, [fp, #-0x40]
    // 0xd71c4c: StoreField: r1->field_7 = r0
    //     0xd71c4c: stur            w0, [x1, #7]
    // 0xd71c50: StoreField: r1->field_b = r0
    //     0xd71c50: stur            w0, [x1, #0xb]
    // 0xd71c54: StoreField: r1->field_f = r0
    //     0xd71c54: stur            w0, [x1, #0xf]
    // 0xd71c58: StoreField: r1->field_13 = r0
    //     0xd71c58: stur            w0, [x1, #0x13]
    // 0xd71c5c: r0 = BoxDecoration()
    //     0xd71c5c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd71c60: mov             x1, x0
    // 0xd71c64: ldur            x0, [fp, #-0x30]
    // 0xd71c68: stur            x1, [fp, #-0x38]
    // 0xd71c6c: StoreField: r1->field_7 = r0
    //     0xd71c6c: stur            w0, [x1, #7]
    // 0xd71c70: ldur            x0, [fp, #-0x40]
    // 0xd71c74: StoreField: r1->field_13 = r0
    //     0xd71c74: stur            w0, [x1, #0x13]
    // 0xd71c78: r0 = Instance_BoxShape
    //     0xd71c78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd71c7c: ldr             x0, [x0, #0x648]
    // 0xd71c80: StoreField: r1->field_23 = r0
    //     0xd71c80: stur            w0, [x1, #0x23]
    // 0xd71c84: ldur            x2, [fp, #-8]
    // 0xd71c88: LoadField: r3 = r2->field_f
    //     0xd71c88: ldur            w3, [x2, #0xf]
    // 0xd71c8c: DecompressPointer r3
    //     0xd71c8c: add             x3, x3, HEAP, lsl #32
    // 0xd71c90: stur            x3, [fp, #-0x30]
    // 0xd71c94: r0 = Icon()
    //     0xd71c94: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd71c98: mov             x1, x0
    // 0xd71c9c: ldur            x0, [fp, #-0x30]
    // 0xd71ca0: stur            x1, [fp, #-0x40]
    // 0xd71ca4: StoreField: r1->field_b = r0
    //     0xd71ca4: stur            w0, [x1, #0xb]
    // 0xd71ca8: r0 = 15.000000
    //     0xd71ca8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xd71cac: ldr             x0, [x0, #0x120]
    // 0xd71cb0: StoreField: r1->field_f = r0
    //     0xd71cb0: stur            w0, [x1, #0xf]
    // 0xd71cb4: r0 = Instance_Color
    //     0xd71cb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71cb8: ldr             x0, [x0, #0x4e8]
    // 0xd71cbc: StoreField: r1->field_23 = r0
    //     0xd71cbc: stur            w0, [x1, #0x23]
    // 0xd71cc0: ldur            x0, [fp, #-8]
    // 0xd71cc4: LoadField: r2 = r0->field_b
    //     0xd71cc4: ldur            w2, [x0, #0xb]
    // 0xd71cc8: DecompressPointer r2
    //     0xd71cc8: add             x2, x2, HEAP, lsl #32
    // 0xd71ccc: stur            x2, [fp, #-0x30]
    // 0xd71cd0: r16 = Instance_Color
    //     0xd71cd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd71cd4: ldr             x16, [x16, #0x4e8]
    // 0xd71cd8: stp             x16, NULL, [SP, #0x88]
    // 0xd71cdc: r16 = 10.500000
    //     0xd71cdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd71ce0: ldr             x16, [x16, #0x5a8]
    // 0xd71ce4: stp             x16, NULL, [SP, #0x78]
    // 0xd71ce8: r16 = Instance_FontWeight
    //     0xd71ce8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd71cec: ldr             x16, [x16, #0xea0]
    // 0xd71cf0: stp             NULL, x16, [SP, #0x68]
    // 0xd71cf4: stp             NULL, NULL, [SP, #0x58]
    // 0xd71cf8: stp             NULL, NULL, [SP, #0x48]
    // 0xd71cfc: stp             NULL, NULL, [SP, #0x38]
    // 0xd71d00: stp             NULL, NULL, [SP, #0x28]
    // 0xd71d04: stp             NULL, NULL, [SP, #0x18]
    // 0xd71d08: stp             NULL, NULL, [SP, #8]
    // 0xd71d0c: str             NULL, [SP]
    // 0xd71d10: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd71d10: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd71d14: ldr             x4, [x4, #0xb40]
    // 0xd71d18: r0 = montserrat()
    //     0xd71d18: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd71d1c: stur            x0, [fp, #-8]
    // 0xd71d20: r0 = Text()
    //     0xd71d20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd71d24: mov             x3, x0
    // 0xd71d28: ldur            x0, [fp, #-0x30]
    // 0xd71d2c: stur            x3, [fp, #-0x48]
    // 0xd71d30: StoreField: r3->field_b = r0
    //     0xd71d30: stur            w0, [x3, #0xb]
    // 0xd71d34: ldur            x0, [fp, #-8]
    // 0xd71d38: StoreField: r3->field_13 = r0
    //     0xd71d38: stur            w0, [x3, #0x13]
    // 0xd71d3c: r1 = Null
    //     0xd71d3c: mov             x1, NULL
    // 0xd71d40: r2 = 6
    //     0xd71d40: movz            x2, #0x6
    // 0xd71d44: r0 = AllocateArray()
    //     0xd71d44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd71d48: mov             x2, x0
    // 0xd71d4c: ldur            x0, [fp, #-0x40]
    // 0xd71d50: stur            x2, [fp, #-8]
    // 0xd71d54: StoreField: r2->field_f = r0
    //     0xd71d54: stur            w0, [x2, #0xf]
    // 0xd71d58: r16 = Instance_SizedBox
    //     0xd71d58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xd71d5c: ldr             x16, [x16, #0x928]
    // 0xd71d60: StoreField: r2->field_13 = r16
    //     0xd71d60: stur            w16, [x2, #0x13]
    // 0xd71d64: ldur            x0, [fp, #-0x48]
    // 0xd71d68: ArrayStore: r2[0] = r0  ; List_4
    //     0xd71d68: stur            w0, [x2, #0x17]
    // 0xd71d6c: r1 = <Widget>
    //     0xd71d6c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd71d70: r0 = AllocateGrowableArray()
    //     0xd71d70: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd71d74: mov             x1, x0
    // 0xd71d78: ldur            x0, [fp, #-8]
    // 0xd71d7c: stur            x1, [fp, #-0x30]
    // 0xd71d80: StoreField: r1->field_f = r0
    //     0xd71d80: stur            w0, [x1, #0xf]
    // 0xd71d84: r0 = 6
    //     0xd71d84: movz            x0, #0x6
    // 0xd71d88: StoreField: r1->field_b = r0
    //     0xd71d88: stur            w0, [x1, #0xb]
    // 0xd71d8c: r0 = Row()
    //     0xd71d8c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd71d90: mov             x1, x0
    // 0xd71d94: r0 = Instance_Axis
    //     0xd71d94: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd71d98: stur            x1, [fp, #-8]
    // 0xd71d9c: StoreField: r1->field_f = r0
    //     0xd71d9c: stur            w0, [x1, #0xf]
    // 0xd71da0: r0 = Instance_MainAxisAlignment
    //     0xd71da0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd71da4: ldr             x0, [x0, #0x408]
    // 0xd71da8: StoreField: r1->field_13 = r0
    //     0xd71da8: stur            w0, [x1, #0x13]
    // 0xd71dac: r0 = Instance_MainAxisSize
    //     0xd71dac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd71db0: ldr             x0, [x0, #0x410]
    // 0xd71db4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd71db4: stur            w0, [x1, #0x17]
    // 0xd71db8: r0 = Instance_CrossAxisAlignment
    //     0xd71db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd71dbc: ldr             x0, [x0, #0x418]
    // 0xd71dc0: StoreField: r1->field_1b = r0
    //     0xd71dc0: stur            w0, [x1, #0x1b]
    // 0xd71dc4: r0 = Instance_VerticalDirection
    //     0xd71dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd71dc8: ldr             x0, [x0, #0x420]
    // 0xd71dcc: StoreField: r1->field_23 = r0
    //     0xd71dcc: stur            w0, [x1, #0x23]
    // 0xd71dd0: r0 = Instance_Clip
    //     0xd71dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd71dd4: ldr             x0, [x0, #0x428]
    // 0xd71dd8: StoreField: r1->field_2b = r0
    //     0xd71dd8: stur            w0, [x1, #0x2b]
    // 0xd71ddc: StoreField: r1->field_2f = rZR
    //     0xd71ddc: stur            xzr, [x1, #0x2f]
    // 0xd71de0: ldur            x2, [fp, #-0x30]
    // 0xd71de4: StoreField: r1->field_b = r2
    //     0xd71de4: stur            w2, [x1, #0xb]
    // 0xd71de8: r0 = Padding()
    //     0xd71de8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd71dec: mov             x1, x0
    // 0xd71df0: r0 = Instance_EdgeInsets
    //     0xd71df0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c08] Obj!EdgeInsets@c24bd1
    //     0xd71df4: ldr             x0, [x0, #0xc08]
    // 0xd71df8: stur            x1, [fp, #-0x30]
    // 0xd71dfc: StoreField: r1->field_f = r0
    //     0xd71dfc: stur            w0, [x1, #0xf]
    // 0xd71e00: ldur            x0, [fp, #-8]
    // 0xd71e04: StoreField: r1->field_b = r0
    //     0xd71e04: stur            w0, [x1, #0xb]
    // 0xd71e08: r0 = Ink()
    //     0xd71e08: bl              #0xaf1f00  ; AllocateInkStub -> Ink (size=0x20)
    // 0xd71e0c: stur            x0, [fp, #-8]
    // 0xd71e10: ldur            x16, [fp, #-0x38]
    // 0xd71e14: str             x16, [SP]
    // 0xd71e18: mov             x1, x0
    // 0xd71e1c: ldur            x2, [fp, #-0x30]
    // 0xd71e20: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0xd71e20: add             x4, PP, #0x33, lsl #12  ; [pp+0x33cf8] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0xd71e24: ldr             x4, [x4, #0xcf8]
    // 0xd71e28: r0 = Ink()
    //     0xd71e28: bl              #0xaf1cb8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd71e2c: r0 = InkWell()
    //     0xd71e2c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd71e30: mov             x1, x0
    // 0xd71e34: ldur            x0, [fp, #-8]
    // 0xd71e38: stur            x1, [fp, #-0x30]
    // 0xd71e3c: StoreField: r1->field_b = r0
    //     0xd71e3c: stur            w0, [x1, #0xb]
    // 0xd71e40: ldur            x0, [fp, #-0x20]
    // 0xd71e44: StoreField: r1->field_f = r0
    //     0xd71e44: stur            w0, [x1, #0xf]
    // 0xd71e48: r0 = true
    //     0xd71e48: add             x0, NULL, #0x20  ; true
    // 0xd71e4c: StoreField: r1->field_47 = r0
    //     0xd71e4c: stur            w0, [x1, #0x47]
    // 0xd71e50: r2 = Instance_BoxShape
    //     0xd71e50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd71e54: ldr             x2, [x2, #0x648]
    // 0xd71e58: StoreField: r1->field_4b = r2
    //     0xd71e58: stur            w2, [x1, #0x4b]
    // 0xd71e5c: ldur            x2, [fp, #-0x18]
    // 0xd71e60: StoreField: r1->field_53 = r2
    //     0xd71e60: stur            w2, [x1, #0x53]
    // 0xd71e64: ldur            x2, [fp, #-0x28]
    // 0xd71e68: StoreField: r1->field_63 = r2
    //     0xd71e68: stur            w2, [x1, #0x63]
    // 0xd71e6c: ldur            x2, [fp, #-0x10]
    // 0xd71e70: StoreField: r1->field_6b = r2
    //     0xd71e70: stur            w2, [x1, #0x6b]
    // 0xd71e74: StoreField: r1->field_73 = r0
    //     0xd71e74: stur            w0, [x1, #0x73]
    // 0xd71e78: r2 = false
    //     0xd71e78: add             x2, NULL, #0x30  ; false
    // 0xd71e7c: StoreField: r1->field_77 = r2
    //     0xd71e7c: stur            w2, [x1, #0x77]
    // 0xd71e80: StoreField: r1->field_87 = r0
    //     0xd71e80: stur            w0, [x1, #0x87]
    // 0xd71e84: StoreField: r1->field_7f = r2
    //     0xd71e84: stur            w2, [x1, #0x7f]
    // 0xd71e88: r0 = Material()
    //     0xd71e88: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd71e8c: r1 = Instance_MaterialType
    //     0xd71e8c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd71e90: ldr             x1, [x1, #0x4d0]
    // 0xd71e94: StoreField: r0->field_f = r1
    //     0xd71e94: stur            w1, [x0, #0xf]
    // 0xd71e98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd71e98: stur            xzr, [x0, #0x17]
    // 0xd71e9c: r1 = Instance_Color
    //     0xd71e9c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd71ea0: ldr             x1, [x1, #0x238]
    // 0xd71ea4: StoreField: r0->field_1f = r1
    //     0xd71ea4: stur            w1, [x0, #0x1f]
    // 0xd71ea8: r1 = true
    //     0xd71ea8: add             x1, NULL, #0x20  ; true
    // 0xd71eac: StoreField: r0->field_33 = r1
    //     0xd71eac: stur            w1, [x0, #0x33]
    // 0xd71eb0: r1 = Instance_Clip
    //     0xd71eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd71eb4: ldr             x1, [x1, #0x428]
    // 0xd71eb8: StoreField: r0->field_37 = r1
    //     0xd71eb8: stur            w1, [x0, #0x37]
    // 0xd71ebc: r1 = Instance_Duration
    //     0xd71ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd71ec0: ldr             x1, [x1, #0x438]
    // 0xd71ec4: StoreField: r0->field_3b = r1
    //     0xd71ec4: stur            w1, [x0, #0x3b]
    // 0xd71ec8: ldur            x1, [fp, #-0x30]
    // 0xd71ecc: StoreField: r0->field_b = r1
    //     0xd71ecc: stur            w1, [x0, #0xb]
    // 0xd71ed0: r1 = false
    //     0xd71ed0: add             x1, NULL, #0x30  ; false
    // 0xd71ed4: StoreField: r0->field_13 = r1
    //     0xd71ed4: stur            w1, [x0, #0x13]
    // 0xd71ed8: LeaveFrame
    //     0xd71ed8: mov             SP, fp
    //     0xd71edc: ldp             fp, lr, [SP], #0x10
    // 0xd71ee0: ret
    //     0xd71ee0: ret             
    // 0xd71ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71ee4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71ee8: b               #0xd71b98
  }
}

// class id: 4596, size: 0x30, field offset: 0xc
//   const constructor, 
class HomeScreenFifth extends StatelessWidget {

  [closure] BorderPreviewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b4cc, size: 0xc
    // 0xb5b4cc: r0 = Instance_BorderPreviewPage
    //     0xb5b4cc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ec8] Obj!BorderPreviewPage@c4d701
    //     0xb5b4d0: ldr             x0, [x0, #0xec8]
    // 0xb5b4d4: ret
    //     0xb5b4d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b4d8, size: 0x90
    // 0xb5b4d8: EnterFrame
    //     0xb5b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b4dc: mov             fp, SP
    // 0xb5b4e0: AllocStack(0x28)
    //     0xb5b4e0: sub             SP, SP, #0x28
    // 0xb5b4e4: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b4e4: ldr             x0, [fp, #0x10]
    //     0xb5b4e8: ldur            w1, [x0, #0x17]
    //     0xb5b4ec: add             x1, x1, HEAP, lsl #32
    // 0xb5b4f0: CheckStackOverflow
    //     0xb5b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b4f4: cmp             SP, x16
    //     0xb5b4f8: b.ls            #0xb5b560
    // 0xb5b4fc: LoadField: r0 = r1->field_13
    //     0xb5b4fc: ldur            w0, [x1, #0x13]
    // 0xb5b500: DecompressPointer r0
    //     0xb5b500: add             x0, x0, HEAP, lsl #32
    // 0xb5b504: stur            x0, [fp, #-8]
    // 0xb5b508: r1 = Function '<anonymous closure>':.
    //     0xb5b508: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ec0] AnonymousClosure: (0xb5b4cc), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xb5b50c: ldr             x1, [x1, #0xec0]
    // 0xb5b510: r2 = Null
    //     0xb5b510: mov             x2, NULL
    // 0xb5b514: r0 = AllocateClosure()
    //     0xb5b514: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b518: r1 = Null
    //     0xb5b518: mov             x1, NULL
    // 0xb5b51c: stur            x0, [fp, #-0x10]
    // 0xb5b520: r0 = MaterialPageRoute()
    //     0xb5b520: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b524: mov             x1, x0
    // 0xb5b528: ldur            x2, [fp, #-0x10]
    // 0xb5b52c: stur            x0, [fp, #-0x10]
    // 0xb5b530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b530: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b534: r0 = MaterialPageRoute()
    //     0xb5b534: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b538: ldur            x16, [fp, #-8]
    // 0xb5b53c: stp             x16, NULL, [SP, #8]
    // 0xb5b540: ldur            x16, [fp, #-0x10]
    // 0xb5b544: str             x16, [SP]
    // 0xb5b548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b548: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b54c: r0 = push()
    //     0xb5b54c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b550: r0 = Null
    //     0xb5b550: mov             x0, NULL
    // 0xb5b554: LeaveFrame
    //     0xb5b554: mov             SP, fp
    //     0xb5b558: ldp             fp, lr, [SP], #0x10
    // 0xb5b55c: ret
    //     0xb5b55c: ret             
    // 0xb5b560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b560: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b564: b               #0xb5b4fc
  }
  [closure] LevelingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5df38, size: 0x8
    // 0xb5df38: r0 = Instance_LevelingPage
    //     0xb5df38: ldr             x0, [PP, #0x77b0]  ; [pp+0x77b0] Obj!LevelingPage@c4d6c1
    // 0xb5df3c: ret
    //     0xb5df3c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5df40, size: 0x90
    // 0xb5df40: EnterFrame
    //     0xb5df40: stp             fp, lr, [SP, #-0x10]!
    //     0xb5df44: mov             fp, SP
    // 0xb5df48: AllocStack(0x28)
    //     0xb5df48: sub             SP, SP, #0x28
    // 0xb5df4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5df4c: ldr             x0, [fp, #0x10]
    //     0xb5df50: ldur            w1, [x0, #0x17]
    //     0xb5df54: add             x1, x1, HEAP, lsl #32
    // 0xb5df58: CheckStackOverflow
    //     0xb5df58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5df5c: cmp             SP, x16
    //     0xb5df60: b.ls            #0xb5dfc8
    // 0xb5df64: LoadField: r0 = r1->field_13
    //     0xb5df64: ldur            w0, [x1, #0x13]
    // 0xb5df68: DecompressPointer r0
    //     0xb5df68: add             x0, x0, HEAP, lsl #32
    // 0xb5df6c: stur            x0, [fp, #-8]
    // 0xb5df70: r1 = Function '<anonymous closure>':.
    //     0xb5df70: add             x1, PP, #0x46, lsl #12  ; [pp+0x46eb8] AnonymousClosure: (0xb5df38), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xb5df74: ldr             x1, [x1, #0xeb8]
    // 0xb5df78: r2 = Null
    //     0xb5df78: mov             x2, NULL
    // 0xb5df7c: r0 = AllocateClosure()
    //     0xb5df7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5df80: r1 = Null
    //     0xb5df80: mov             x1, NULL
    // 0xb5df84: stur            x0, [fp, #-0x10]
    // 0xb5df88: r0 = MaterialPageRoute()
    //     0xb5df88: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5df8c: mov             x1, x0
    // 0xb5df90: ldur            x2, [fp, #-0x10]
    // 0xb5df94: stur            x0, [fp, #-0x10]
    // 0xb5df98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5df98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5df9c: r0 = MaterialPageRoute()
    //     0xb5df9c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5dfa0: ldur            x16, [fp, #-8]
    // 0xb5dfa4: stp             x16, NULL, [SP, #8]
    // 0xb5dfa8: ldur            x16, [fp, #-0x10]
    // 0xb5dfac: str             x16, [SP]
    // 0xb5dfb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5dfb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5dfb4: r0 = push()
    //     0xb5dfb4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5dfb8: r0 = Null
    //     0xb5dfb8: mov             x0, NULL
    // 0xb5dfbc: LeaveFrame
    //     0xb5dfbc: mov             SP, fp
    //     0xb5dfc0: ldp             fp, lr, [SP], #0x10
    // 0xb5dfc4: ret
    //     0xb5dfc4: ret             
    // 0xb5dfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dfc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dfcc: b               #0xb5df64
  }
  _ build(/* No info */) {
    // ** addr: 0xd6ece8, size: 0x1444
    // 0xd6ece8: EnterFrame
    //     0xd6ece8: stp             fp, lr, [SP, #-0x10]!
    //     0xd6ecec: mov             fp, SP
    // 0xd6ecf0: AllocStack(0xf8)
    //     0xd6ecf0: sub             SP, SP, #0xf8
    // 0xd6ecf4: SetupParameters(HomeScreenFifth this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd6ecf4: stur            x1, [fp, #-8]
    //     0xd6ecf8: stur            x2, [fp, #-0x10]
    // 0xd6ecfc: CheckStackOverflow
    //     0xd6ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6ed00: cmp             SP, x16
    //     0xd6ed04: b.ls            #0xd70124
    // 0xd6ed08: r1 = 2
    //     0xd6ed08: movz            x1, #0x2
    // 0xd6ed0c: r0 = AllocateContext()
    //     0xd6ed0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd6ed10: mov             x1, x0
    // 0xd6ed14: ldur            x0, [fp, #-8]
    // 0xd6ed18: stur            x1, [fp, #-0x18]
    // 0xd6ed1c: StoreField: r1->field_f = r0
    //     0xd6ed1c: stur            w0, [x1, #0xf]
    // 0xd6ed20: ldur            x2, [fp, #-0x10]
    // 0xd6ed24: StoreField: r1->field_13 = r2
    //     0xd6ed24: stur            w2, [x1, #0x13]
    // 0xd6ed28: r0 = GestureDetector()
    //     0xd6ed28: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd6ed2c: ldur            x2, [fp, #-0x18]
    // 0xd6ed30: r1 = Function '<anonymous closure>':.
    //     0xd6ed30: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c68] AnonymousClosure: (0xd71aa4), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6ed34: ldr             x1, [x1, #0xc68]
    // 0xd6ed38: stur            x0, [fp, #-0x10]
    // 0xd6ed3c: r0 = AllocateClosure()
    //     0xd6ed3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6ed40: r16 = Instance__GlassChip
    //     0xd6ed40: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c70] Obj!_GlassChip@c55fe1
    //     0xd6ed44: ldr             x16, [x16, #0xc70]
    // 0xd6ed48: stp             x16, x0, [SP]
    // 0xd6ed4c: ldur            x1, [fp, #-0x10]
    // 0xd6ed50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd6ed50: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd6ed54: ldr             x4, [x4, #0x920]
    // 0xd6ed58: r0 = GestureDetector()
    //     0xd6ed58: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd6ed5c: r0 = FittedBox()
    //     0xd6ed5c: bl              #0xad2ae0  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0xd6ed60: mov             x1, x0
    // 0xd6ed64: r0 = Instance_BoxFit
    //     0xd6ed64: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d530] Obj!BoxFit@c5e5b1
    //     0xd6ed68: ldr             x0, [x0, #0x530]
    // 0xd6ed6c: stur            x1, [fp, #-0x20]
    // 0xd6ed70: StoreField: r1->field_f = r0
    //     0xd6ed70: stur            w0, [x1, #0xf]
    // 0xd6ed74: r0 = Instance_Alignment
    //     0xd6ed74: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd6ed78: ldr             x0, [x0, #0x340]
    // 0xd6ed7c: StoreField: r1->field_13 = r0
    //     0xd6ed7c: stur            w0, [x1, #0x13]
    // 0xd6ed80: r2 = Instance_Clip
    //     0xd6ed80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6ed84: ldr             x2, [x2, #0x428]
    // 0xd6ed88: ArrayStore: r1[0] = r2  ; List_4
    //     0xd6ed88: stur            w2, [x1, #0x17]
    // 0xd6ed8c: ldur            x3, [fp, #-0x10]
    // 0xd6ed90: StoreField: r1->field_b = r3
    //     0xd6ed90: stur            w3, [x1, #0xb]
    // 0xd6ed94: r0 = Align()
    //     0xd6ed94: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xd6ed98: mov             x2, x0
    // 0xd6ed9c: r0 = Instance_Alignment
    //     0xd6ed9c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xd6eda0: ldr             x0, [x0, #0x340]
    // 0xd6eda4: stur            x2, [fp, #-0x10]
    // 0xd6eda8: StoreField: r2->field_f = r0
    //     0xd6eda8: stur            w0, [x2, #0xf]
    // 0xd6edac: ldur            x0, [fp, #-0x20]
    // 0xd6edb0: StoreField: r2->field_b = r0
    //     0xd6edb0: stur            w0, [x2, #0xb]
    // 0xd6edb4: r1 = <FlexParentData>
    //     0xd6edb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd6edb8: ldr             x1, [x1, #0x258]
    // 0xd6edbc: r0 = Expanded()
    //     0xd6edbc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd6edc0: mov             x1, x0
    // 0xd6edc4: r0 = 1
    //     0xd6edc4: movz            x0, #0x1
    // 0xd6edc8: stur            x1, [fp, #-0x20]
    // 0xd6edcc: StoreField: r1->field_13 = r0
    //     0xd6edcc: stur            x0, [x1, #0x13]
    // 0xd6edd0: r2 = Instance_FlexFit
    //     0xd6edd0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd6edd4: ldr             x2, [x2, #0x260]
    // 0xd6edd8: StoreField: r1->field_1b = r2
    //     0xd6edd8: stur            w2, [x1, #0x1b]
    // 0xd6eddc: ldur            x2, [fp, #-0x10]
    // 0xd6ede0: StoreField: r1->field_b = r2
    //     0xd6ede0: stur            w2, [x1, #0xb]
    // 0xd6ede4: r0 = _GlassChip()
    //     0xd6ede4: bl              #0xd7064c  ; Allocate_GlassChipStub -> _GlassChip (size=0x18)
    // 0xd6ede8: mov             x3, x0
    // 0xd6edec: r0 = "Edit"
    //     0xd6edec: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d18] "Edit"
    //     0xd6edf0: ldr             x0, [x0, #0xd18]
    // 0xd6edf4: stur            x3, [fp, #-0x10]
    // 0xd6edf8: StoreField: r3->field_b = r0
    //     0xd6edf8: stur            w0, [x3, #0xb]
    // 0xd6edfc: r0 = Instance_IconData
    //     0xd6edfc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d10] Obj!IconData@c1e841
    //     0xd6ee00: ldr             x0, [x0, #0xd10]
    // 0xd6ee04: StoreField: r3->field_f = r0
    //     0xd6ee04: stur            w0, [x3, #0xf]
    // 0xd6ee08: ldur            x2, [fp, #-0x18]
    // 0xd6ee0c: r1 = Function '<anonymous closure>':.
    //     0xd6ee0c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c78] AnonymousClosure: (0xd719b8), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6ee10: ldr             x1, [x1, #0xc78]
    // 0xd6ee14: r0 = AllocateClosure()
    //     0xd6ee14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6ee18: mov             x1, x0
    // 0xd6ee1c: ldur            x0, [fp, #-0x10]
    // 0xd6ee20: StoreField: r0->field_13 = r1
    //     0xd6ee20: stur            w1, [x0, #0x13]
    // 0xd6ee24: r0 = _GlassIconChip()
    //     0xd6ee24: bl              #0xd70640  ; Allocate_GlassIconChipStub -> _GlassIconChip (size=0x18)
    // 0xd6ee28: mov             x3, x0
    // 0xd6ee2c: r0 = Instance_IconData
    //     0xd6ee2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25980] Obj!IconData@c20161
    //     0xd6ee30: ldr             x0, [x0, #0x980]
    // 0xd6ee34: stur            x3, [fp, #-0x28]
    // 0xd6ee38: StoreField: r3->field_b = r0
    //     0xd6ee38: stur            w0, [x3, #0xb]
    // 0xd6ee3c: r0 = "Pengaturan"
    //     0xd6ee3c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39878] "Pengaturan"
    //     0xd6ee40: ldr             x0, [x0, #0x878]
    // 0xd6ee44: StoreField: r3->field_f = r0
    //     0xd6ee44: stur            w0, [x3, #0xf]
    // 0xd6ee48: ldur            x2, [fp, #-0x18]
    // 0xd6ee4c: r1 = Function '<anonymous closure>':.
    //     0xd6ee4c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c80] AnonymousClosure: (0xd71974), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6ee50: ldr             x1, [x1, #0xc80]
    // 0xd6ee54: r0 = AllocateClosure()
    //     0xd6ee54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6ee58: mov             x1, x0
    // 0xd6ee5c: ldur            x0, [fp, #-0x28]
    // 0xd6ee60: StoreField: r0->field_13 = r1
    //     0xd6ee60: stur            w1, [x0, #0x13]
    // 0xd6ee64: r1 = Null
    //     0xd6ee64: mov             x1, NULL
    // 0xd6ee68: r2 = 10
    //     0xd6ee68: movz            x2, #0xa
    // 0xd6ee6c: r0 = AllocateArray()
    //     0xd6ee6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6ee70: mov             x2, x0
    // 0xd6ee74: ldur            x0, [fp, #-0x20]
    // 0xd6ee78: stur            x2, [fp, #-0x30]
    // 0xd6ee7c: StoreField: r2->field_f = r0
    //     0xd6ee7c: stur            w0, [x2, #0xf]
    // 0xd6ee80: r16 = Instance_SizedBox
    //     0xd6ee80: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd6ee84: ldr             x16, [x16, #0x518]
    // 0xd6ee88: StoreField: r2->field_13 = r16
    //     0xd6ee88: stur            w16, [x2, #0x13]
    // 0xd6ee8c: ldur            x0, [fp, #-0x10]
    // 0xd6ee90: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6ee90: stur            w0, [x2, #0x17]
    // 0xd6ee94: r16 = Instance_SizedBox
    //     0xd6ee94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xd6ee98: ldr             x16, [x16, #0x518]
    // 0xd6ee9c: StoreField: r2->field_1b = r16
    //     0xd6ee9c: stur            w16, [x2, #0x1b]
    // 0xd6eea0: ldur            x0, [fp, #-0x28]
    // 0xd6eea4: StoreField: r2->field_1f = r0
    //     0xd6eea4: stur            w0, [x2, #0x1f]
    // 0xd6eea8: r1 = <Widget>
    //     0xd6eea8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6eeac: r0 = AllocateGrowableArray()
    //     0xd6eeac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6eeb0: mov             x1, x0
    // 0xd6eeb4: ldur            x0, [fp, #-0x30]
    // 0xd6eeb8: stur            x1, [fp, #-0x10]
    // 0xd6eebc: StoreField: r1->field_f = r0
    //     0xd6eebc: stur            w0, [x1, #0xf]
    // 0xd6eec0: r0 = 10
    //     0xd6eec0: movz            x0, #0xa
    // 0xd6eec4: StoreField: r1->field_b = r0
    //     0xd6eec4: stur            w0, [x1, #0xb]
    // 0xd6eec8: r0 = Row()
    //     0xd6eec8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd6eecc: mov             x3, x0
    // 0xd6eed0: r0 = Instance_Axis
    //     0xd6eed0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd6eed4: stur            x3, [fp, #-0x20]
    // 0xd6eed8: StoreField: r3->field_f = r0
    //     0xd6eed8: stur            w0, [x3, #0xf]
    // 0xd6eedc: r4 = Instance_MainAxisAlignment
    //     0xd6eedc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd6eee0: ldr             x4, [x4, #0x408]
    // 0xd6eee4: StoreField: r3->field_13 = r4
    //     0xd6eee4: stur            w4, [x3, #0x13]
    // 0xd6eee8: r5 = Instance_MainAxisSize
    //     0xd6eee8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6eeec: ldr             x5, [x5, #0x2a8]
    // 0xd6eef0: ArrayStore: r3[0] = r5  ; List_4
    //     0xd6eef0: stur            w5, [x3, #0x17]
    // 0xd6eef4: r6 = Instance_CrossAxisAlignment
    //     0xd6eef4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6eef8: ldr             x6, [x6, #0x418]
    // 0xd6eefc: StoreField: r3->field_1b = r6
    //     0xd6eefc: stur            w6, [x3, #0x1b]
    // 0xd6ef00: r7 = Instance_VerticalDirection
    //     0xd6ef00: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd6ef04: ldr             x7, [x7, #0x420]
    // 0xd6ef08: StoreField: r3->field_23 = r7
    //     0xd6ef08: stur            w7, [x3, #0x23]
    // 0xd6ef0c: r8 = Instance_Clip
    //     0xd6ef0c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6ef10: ldr             x8, [x8, #0x428]
    // 0xd6ef14: StoreField: r3->field_2b = r8
    //     0xd6ef14: stur            w8, [x3, #0x2b]
    // 0xd6ef18: StoreField: r3->field_2f = rZR
    //     0xd6ef18: stur            xzr, [x3, #0x2f]
    // 0xd6ef1c: ldur            x1, [fp, #-0x10]
    // 0xd6ef20: StoreField: r3->field_b = r1
    //     0xd6ef20: stur            w1, [x3, #0xb]
    // 0xd6ef24: r1 = <Widget>
    //     0xd6ef24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6ef28: r2 = 40
    //     0xd6ef28: movz            x2, #0x28
    // 0xd6ef2c: r0 = AllocateArray()
    //     0xd6ef2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6ef30: mov             x1, x0
    // 0xd6ef34: ldur            x0, [fp, #-0x20]
    // 0xd6ef38: stur            x1, [fp, #-0x10]
    // 0xd6ef3c: StoreField: r1->field_f = r0
    //     0xd6ef3c: stur            w0, [x1, #0xf]
    // 0xd6ef40: r0 = LoadStaticField(0xf00)
    //     0xd6ef40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6ef44: ldr             x0, [x0, #0x1e00]
    // 0xd6ef48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6ef4c: cmp             w0, w16
    // 0xd6ef50: b.ne            #0xd6ef60
    // 0xd6ef54: r2 = equipped
    //     0xd6ef54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xd6ef58: ldr             x2, [x2, #0x8f8]
    // 0xd6ef5c: r0 = InitLateFinalStaticField()
    //     0xd6ef5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6ef60: r1 = <String>
    //     0xd6ef60: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd6ef64: stur            x0, [fp, #-0x20]
    // 0xd6ef68: r0 = ValueListenableBuilder()
    //     0xd6ef68: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd6ef6c: mov             x3, x0
    // 0xd6ef70: ldur            x0, [fp, #-0x20]
    // 0xd6ef74: stur            x3, [fp, #-0x28]
    // 0xd6ef78: StoreField: r3->field_f = r0
    //     0xd6ef78: stur            w0, [x3, #0xf]
    // 0xd6ef7c: ldur            x2, [fp, #-0x18]
    // 0xd6ef80: r1 = Function '<anonymous closure>':.
    //     0xd6ef80: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c88] AnonymousClosure: (0xd7145c), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6ef84: ldr             x1, [x1, #0xc88]
    // 0xd6ef88: r0 = AllocateClosure()
    //     0xd6ef88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6ef8c: mov             x1, x0
    // 0xd6ef90: ldur            x0, [fp, #-0x28]
    // 0xd6ef94: StoreField: r0->field_13 = r1
    //     0xd6ef94: stur            w1, [x0, #0x13]
    // 0xd6ef98: ldur            x1, [fp, #-0x10]
    // 0xd6ef9c: ArrayStore: r1[1] = r0  ; List_4
    //     0xd6ef9c: add             x25, x1, #0x13
    //     0xd6efa0: str             w0, [x25]
    //     0xd6efa4: tbz             w0, #0, #0xd6efc0
    //     0xd6efa8: ldurb           w16, [x1, #-1]
    //     0xd6efac: ldurb           w17, [x0, #-1]
    //     0xd6efb0: and             x16, x17, x16, lsr #2
    //     0xd6efb4: tst             x16, HEAP, lsr #32
    //     0xd6efb8: b.eq            #0xd6efc0
    //     0xd6efbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6efc0: ldur            x1, [fp, #-0x10]
    // 0xd6efc4: r16 = Instance_SizedBox
    //     0xd6efc4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c90] Obj!SizedBox@c57461
    //     0xd6efc8: ldr             x16, [x16, #0xc90]
    // 0xd6efcc: ArrayStore: r1[0] = r16  ; List_4
    //     0xd6efcc: stur            w16, [x1, #0x17]
    // 0xd6efd0: ldur            x0, [fp, #-8]
    // 0xd6efd4: LoadField: r2 = r0->field_1f
    //     0xd6efd4: ldur            w2, [x0, #0x1f]
    // 0xd6efd8: DecompressPointer r2
    //     0xd6efd8: add             x2, x2, HEAP, lsl #32
    // 0xd6efdc: stur            x2, [fp, #-0x20]
    // 0xd6efe0: r16 = Instance_Color
    //     0xd6efe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd6efe4: ldr             x16, [x16, #0x4e8]
    // 0xd6efe8: stp             x16, NULL, [SP, #0x88]
    // 0xd6efec: r16 = 20.000000
    //     0xd6efec: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd6eff0: ldr             x16, [x16, #0x8d0]
    // 0xd6eff4: stp             x16, NULL, [SP, #0x78]
    // 0xd6eff8: r16 = Instance_FontWeight
    //     0xd6eff8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd6effc: ldr             x16, [x16, #0xeb0]
    // 0xd6f000: stp             NULL, x16, [SP, #0x68]
    // 0xd6f004: r16 = 0.200000
    //     0xd6f004: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd6f008: ldr             x16, [x16, #0xbd0]
    // 0xd6f00c: stp             NULL, x16, [SP, #0x58]
    // 0xd6f010: stp             NULL, NULL, [SP, #0x48]
    // 0xd6f014: stp             NULL, NULL, [SP, #0x38]
    // 0xd6f018: stp             NULL, NULL, [SP, #0x28]
    // 0xd6f01c: stp             NULL, NULL, [SP, #0x18]
    // 0xd6f020: stp             NULL, NULL, [SP, #8]
    // 0xd6f024: str             NULL, [SP]
    // 0xd6f028: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6f028: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd6f02c: ldr             x4, [x4, #0xb40]
    // 0xd6f030: r0 = montserrat()
    //     0xd6f030: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd6f034: stur            x0, [fp, #-0x28]
    // 0xd6f038: r0 = Text()
    //     0xd6f038: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd6f03c: mov             x2, x0
    // 0xd6f040: ldur            x0, [fp, #-0x20]
    // 0xd6f044: stur            x2, [fp, #-0x30]
    // 0xd6f048: StoreField: r2->field_b = r0
    //     0xd6f048: stur            w0, [x2, #0xb]
    // 0xd6f04c: ldur            x0, [fp, #-0x28]
    // 0xd6f050: StoreField: r2->field_13 = r0
    //     0xd6f050: stur            w0, [x2, #0x13]
    // 0xd6f054: r0 = Instance_TextAlign
    //     0xd6f054: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd6f058: StoreField: r2->field_1b = r0
    //     0xd6f058: stur            w0, [x2, #0x1b]
    // 0xd6f05c: r0 = Instance_TextOverflow
    //     0xd6f05c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd6f060: ldr             x0, [x0, #0x468]
    // 0xd6f064: StoreField: r2->field_2b = r0
    //     0xd6f064: stur            w0, [x2, #0x2b]
    // 0xd6f068: r1 = <FlexParentData>
    //     0xd6f068: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd6f06c: ldr             x1, [x1, #0x258]
    // 0xd6f070: r0 = Flexible()
    //     0xd6f070: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd6f074: mov             x3, x0
    // 0xd6f078: r0 = 1
    //     0xd6f078: movz            x0, #0x1
    // 0xd6f07c: stur            x3, [fp, #-0x20]
    // 0xd6f080: StoreField: r3->field_13 = r0
    //     0xd6f080: stur            x0, [x3, #0x13]
    // 0xd6f084: r0 = Instance_FlexFit
    //     0xd6f084: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd6f088: ldr             x0, [x0, #0x730]
    // 0xd6f08c: StoreField: r3->field_1b = r0
    //     0xd6f08c: stur            w0, [x3, #0x1b]
    // 0xd6f090: ldur            x0, [fp, #-0x30]
    // 0xd6f094: StoreField: r3->field_b = r0
    //     0xd6f094: stur            w0, [x3, #0xb]
    // 0xd6f098: r1 = Null
    //     0xd6f098: mov             x1, NULL
    // 0xd6f09c: r2 = 2
    //     0xd6f09c: movz            x2, #0x2
    // 0xd6f0a0: r0 = AllocateArray()
    //     0xd6f0a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6f0a4: mov             x2, x0
    // 0xd6f0a8: ldur            x0, [fp, #-0x20]
    // 0xd6f0ac: stur            x2, [fp, #-0x28]
    // 0xd6f0b0: StoreField: r2->field_f = r0
    //     0xd6f0b0: stur            w0, [x2, #0xf]
    // 0xd6f0b4: r1 = <Widget>
    //     0xd6f0b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6f0b8: r0 = AllocateGrowableArray()
    //     0xd6f0b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6f0bc: mov             x2, x0
    // 0xd6f0c0: ldur            x0, [fp, #-0x28]
    // 0xd6f0c4: stur            x2, [fp, #-0x20]
    // 0xd6f0c8: StoreField: r2->field_f = r0
    //     0xd6f0c8: stur            w0, [x2, #0xf]
    // 0xd6f0cc: r0 = 2
    //     0xd6f0cc: movz            x0, #0x2
    // 0xd6f0d0: StoreField: r2->field_b = r0
    //     0xd6f0d0: stur            w0, [x2, #0xb]
    // 0xd6f0d4: ldur            x3, [fp, #-8]
    // 0xd6f0d8: LoadField: r1 = r3->field_b
    //     0xd6f0d8: ldur            x1, [x3, #0xb]
    // 0xd6f0dc: cmp             x1, #3
    // 0xd6f0e0: b.ne            #0xd6f110
    // 0xd6f0e4: mov             x1, x2
    // 0xd6f0e8: r0 = _growToNextCapacity()
    //     0xd6f0e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6f0ec: ldur            x0, [fp, #-0x20]
    // 0xd6f0f0: r2 = 4
    //     0xd6f0f0: movz            x2, #0x4
    // 0xd6f0f4: StoreField: r0->field_b = r2
    //     0xd6f0f4: stur            w2, [x0, #0xb]
    // 0xd6f0f8: LoadField: r1 = r0->field_f
    //     0xd6f0f8: ldur            w1, [x0, #0xf]
    // 0xd6f0fc: DecompressPointer r1
    //     0xd6f0fc: add             x1, x1, HEAP, lsl #32
    // 0xd6f100: r16 = Instance_Padding
    //     0xd6f100: add             x16, PP, #0x25, lsl #12  ; [pp+0x254b0] Obj!Padding@c58641
    //     0xd6f104: ldr             x16, [x16, #0x4b0]
    // 0xd6f108: StoreField: r1->field_13 = r16
    //     0xd6f108: stur            w16, [x1, #0x13]
    // 0xd6f10c: b               #0xd6f118
    // 0xd6f110: mov             x0, x2
    // 0xd6f114: r2 = 4
    //     0xd6f114: movz            x2, #0x4
    // 0xd6f118: ldur            x1, [fp, #-8]
    // 0xd6f11c: ldur            x3, [fp, #-0x10]
    // 0xd6f120: r0 = Row()
    //     0xd6f120: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd6f124: r2 = Instance_Axis
    //     0xd6f124: ldr             x2, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd6f128: StoreField: r0->field_f = r2
    //     0xd6f128: stur            w2, [x0, #0xf]
    // 0xd6f12c: r1 = Instance_MainAxisAlignment
    //     0xd6f12c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd6f130: ldr             x1, [x1, #0xb88]
    // 0xd6f134: StoreField: r0->field_13 = r1
    //     0xd6f134: stur            w1, [x0, #0x13]
    // 0xd6f138: r3 = Instance_MainAxisSize
    //     0xd6f138: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6f13c: ldr             x3, [x3, #0x2a8]
    // 0xd6f140: ArrayStore: r0[0] = r3  ; List_4
    //     0xd6f140: stur            w3, [x0, #0x17]
    // 0xd6f144: r4 = Instance_CrossAxisAlignment
    //     0xd6f144: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6f148: ldr             x4, [x4, #0x418]
    // 0xd6f14c: StoreField: r0->field_1b = r4
    //     0xd6f14c: stur            w4, [x0, #0x1b]
    // 0xd6f150: r5 = Instance_VerticalDirection
    //     0xd6f150: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd6f154: ldr             x5, [x5, #0x420]
    // 0xd6f158: StoreField: r0->field_23 = r5
    //     0xd6f158: stur            w5, [x0, #0x23]
    // 0xd6f15c: r6 = Instance_Clip
    //     0xd6f15c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6f160: ldr             x6, [x6, #0x428]
    // 0xd6f164: StoreField: r0->field_2b = r6
    //     0xd6f164: stur            w6, [x0, #0x2b]
    // 0xd6f168: StoreField: r0->field_2f = rZR
    //     0xd6f168: stur            xzr, [x0, #0x2f]
    // 0xd6f16c: ldur            x1, [fp, #-0x20]
    // 0xd6f170: StoreField: r0->field_b = r1
    //     0xd6f170: stur            w1, [x0, #0xb]
    // 0xd6f174: ldur            x1, [fp, #-0x10]
    // 0xd6f178: ArrayStore: r1[3] = r0  ; List_4
    //     0xd6f178: add             x25, x1, #0x1b
    //     0xd6f17c: str             w0, [x25]
    //     0xd6f180: tbz             w0, #0, #0xd6f19c
    //     0xd6f184: ldurb           w16, [x1, #-1]
    //     0xd6f188: ldurb           w17, [x0, #-1]
    //     0xd6f18c: and             x16, x17, x16, lsr #2
    //     0xd6f190: tst             x16, HEAP, lsr #32
    //     0xd6f194: b.eq            #0xd6f19c
    //     0xd6f198: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f19c: ldur            x1, [fp, #-0x10]
    // 0xd6f1a0: r16 = Instance_SizedBox
    //     0xd6f1a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd6f1a4: ldr             x16, [x16, #0x3e0]
    // 0xd6f1a8: StoreField: r1->field_1f = r16
    //     0xd6f1a8: stur            w16, [x1, #0x1f]
    // 0xd6f1ac: ldur            x0, [fp, #-8]
    // 0xd6f1b0: LoadField: r7 = r0->field_23
    //     0xd6f1b0: ldur            w7, [x0, #0x23]
    // 0xd6f1b4: DecompressPointer r7
    //     0xd6f1b4: add             x7, x7, HEAP, lsl #32
    // 0xd6f1b8: stur            x7, [fp, #-0x20]
    // 0xd6f1bc: r0 = _MaskedEmail()
    //     0xd6f1bc: bl              #0xd70634  ; Allocate_MaskedEmailStub -> _MaskedEmail (size=0x10)
    // 0xd6f1c0: ldur            x2, [fp, #-0x20]
    // 0xd6f1c4: StoreField: r0->field_b = r2
    //     0xd6f1c4: stur            w2, [x0, #0xb]
    // 0xd6f1c8: ldur            x1, [fp, #-0x10]
    // 0xd6f1cc: ArrayStore: r1[5] = r0  ; List_4
    //     0xd6f1cc: add             x25, x1, #0x23
    //     0xd6f1d0: str             w0, [x25]
    //     0xd6f1d4: tbz             w0, #0, #0xd6f1f0
    //     0xd6f1d8: ldurb           w16, [x1, #-1]
    //     0xd6f1dc: ldurb           w17, [x0, #-1]
    //     0xd6f1e0: and             x16, x17, x16, lsr #2
    //     0xd6f1e4: tst             x16, HEAP, lsr #32
    //     0xd6f1e8: b.eq            #0xd6f1f0
    //     0xd6f1ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f1f0: ldur            x1, [fp, #-0x10]
    // 0xd6f1f4: r16 = Instance_SizedBox
    //     0xd6f1f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xd6f1f8: ldr             x16, [x16, #0x78]
    // 0xd6f1fc: StoreField: r1->field_27 = r16
    //     0xd6f1fc: stur            w16, [x1, #0x27]
    // 0xd6f200: r16 = Instance__DividerLine
    //     0xd6f200: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c98] Obj!_DividerLine@c55fd1
    //     0xd6f204: ldr             x16, [x16, #0xc98]
    // 0xd6f208: StoreField: r1->field_2b = r16
    //     0xd6f208: stur            w16, [x1, #0x2b]
    // 0xd6f20c: r16 = Instance_SizedBox
    //     0xd6f20c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd6f210: ldr             x16, [x16, #0x6a8]
    // 0xd6f214: StoreField: r1->field_2f = r16
    //     0xd6f214: stur            w16, [x1, #0x2f]
    // 0xd6f218: r0 = LoadStaticField(0xf28)
    //     0xd6f218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6f21c: ldr             x0, [x0, #0x1e50]
    // 0xd6f220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f224: cmp             w0, w16
    // 0xd6f228: b.ne            #0xd6f238
    // 0xd6f22c: r2 = state
    //     0xd6f22c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xd6f230: ldr             x2, [x2, #0x708]
    // 0xd6f234: r0 = InitLateFinalStaticField()
    //     0xd6f234: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6f238: r1 = <({int exp, int level})>
    //     0xd6f238: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xd6f23c: ldr             x1, [x1, #0x758]
    // 0xd6f240: stur            x0, [fp, #-0x28]
    // 0xd6f244: r0 = ValueListenableBuilder()
    //     0xd6f244: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd6f248: mov             x3, x0
    // 0xd6f24c: ldur            x0, [fp, #-0x28]
    // 0xd6f250: stur            x3, [fp, #-0x30]
    // 0xd6f254: StoreField: r3->field_f = r0
    //     0xd6f254: stur            w0, [x3, #0xf]
    // 0xd6f258: ldur            x2, [fp, #-0x18]
    // 0xd6f25c: r1 = Function '<anonymous closure>':.
    //     0xd6f25c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ca0] AnonymousClosure: (0xd71054), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f260: ldr             x1, [x1, #0xca0]
    // 0xd6f264: r0 = AllocateClosure()
    //     0xd6f264: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f268: mov             x1, x0
    // 0xd6f26c: ldur            x0, [fp, #-0x30]
    // 0xd6f270: StoreField: r0->field_13 = r1
    //     0xd6f270: stur            w1, [x0, #0x13]
    // 0xd6f274: ldur            x1, [fp, #-0x10]
    // 0xd6f278: ArrayStore: r1[9] = r0  ; List_4
    //     0xd6f278: add             x25, x1, #0x33
    //     0xd6f27c: str             w0, [x25]
    //     0xd6f280: tbz             w0, #0, #0xd6f29c
    //     0xd6f284: ldurb           w16, [x1, #-1]
    //     0xd6f288: ldurb           w17, [x0, #-1]
    //     0xd6f28c: and             x16, x17, x16, lsr #2
    //     0xd6f290: tst             x16, HEAP, lsr #32
    //     0xd6f294: b.eq            #0xd6f29c
    //     0xd6f298: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f29c: ldur            x1, [fp, #-0x10]
    // 0xd6f2a0: r16 = Instance_SizedBox
    //     0xd6f2a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd6f2a4: ldr             x16, [x16, #0x6a8]
    // 0xd6f2a8: StoreField: r1->field_37 = r16
    //     0xd6f2a8: stur            w16, [x1, #0x37]
    // 0xd6f2ac: r0 = _GlassTile()
    //     0xd6f2ac: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f2b0: mov             x3, x0
    // 0xd6f2b4: r0 = "Teman"
    //     0xd6f2b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10490] "Teman"
    //     0xd6f2b8: ldr             x0, [x0, #0x490]
    // 0xd6f2bc: stur            x3, [fp, #-0x28]
    // 0xd6f2c0: StoreField: r3->field_b = r0
    //     0xd6f2c0: stur            w0, [x3, #0xb]
    // 0xd6f2c4: r0 = Instance_IconData
    //     0xd6f2c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25920] Obj!IconData@c1e581
    //     0xd6f2c8: ldr             x0, [x0, #0x920]
    // 0xd6f2cc: StoreField: r3->field_13 = r0
    //     0xd6f2cc: stur            w0, [x3, #0x13]
    // 0xd6f2d0: ldur            x2, [fp, #-0x18]
    // 0xd6f2d4: r1 = Function '<anonymous closure>':.
    //     0xd6f2d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ca8] AnonymousClosure: (0xd70f80), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f2d8: ldr             x1, [x1, #0xca8]
    // 0xd6f2dc: r0 = AllocateClosure()
    //     0xd6f2dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f2e0: mov             x1, x0
    // 0xd6f2e4: ldur            x0, [fp, #-0x28]
    // 0xd6f2e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f2e8: stur            w1, [x0, #0x17]
    // 0xd6f2ec: r1 = "Daftar teman & permintaan pertemanan"
    //     0xd6f2ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cb0] "Daftar teman & permintaan pertemanan"
    //     0xd6f2f0: ldr             x1, [x1, #0xcb0]
    // 0xd6f2f4: StoreField: r0->field_f = r1
    //     0xd6f2f4: stur            w1, [x0, #0xf]
    // 0xd6f2f8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f2f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cb8] List<Color>(2)
    //     0xd6f2fc: ldr             x1, [x1, #0xcb8]
    // 0xd6f300: StoreField: r0->field_1f = r1
    //     0xd6f300: stur            w1, [x0, #0x1f]
    // 0xd6f304: r0 = _GlassTile()
    //     0xd6f304: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f308: mov             x3, x0
    // 0xd6f30c: r0 = "Family"
    //     0xd6f30c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ef0] "Family"
    //     0xd6f310: ldr             x0, [x0, #0xef0]
    // 0xd6f314: stur            x3, [fp, #-0x30]
    // 0xd6f318: StoreField: r3->field_b = r0
    //     0xd6f318: stur            w0, [x3, #0xb]
    // 0xd6f31c: r0 = Instance_IconData
    //     0xd6f31c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba50] Obj!IconData@c1e061
    //     0xd6f320: ldr             x0, [x0, #0xa50]
    // 0xd6f324: StoreField: r3->field_13 = r0
    //     0xd6f324: stur            w0, [x3, #0x13]
    // 0xd6f328: ldur            x2, [fp, #-0x18]
    // 0xd6f32c: r1 = Function '<anonymous closure>':.
    //     0xd6f32c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cc0] AnonymousClosure: (0xd70f28), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f330: ldr             x1, [x1, #0xcc0]
    // 0xd6f334: r0 = AllocateClosure()
    //     0xd6f334: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f338: mov             x1, x0
    // 0xd6f33c: ldur            x0, [fp, #-0x30]
    // 0xd6f340: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f340: stur            w1, [x0, #0x17]
    // 0xd6f344: r1 = "Marga, level family & anggota"
    //     0xd6f344: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cc8] "Marga, level family & anggota"
    //     0xd6f348: ldr             x1, [x1, #0xcc8]
    // 0xd6f34c: StoreField: r0->field_f = r1
    //     0xd6f34c: stur            w1, [x0, #0xf]
    // 0xd6f350: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f350: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cd0] List<Color>(2)
    //     0xd6f354: ldr             x1, [x1, #0xcd0]
    // 0xd6f358: StoreField: r0->field_1f = r1
    //     0xd6f358: stur            w1, [x0, #0x1f]
    // 0xd6f35c: r0 = _GlassTile()
    //     0xd6f35c: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f360: mov             x3, x0
    // 0xd6f364: r0 = "Pasangan"
    //     0xd6f364: add             x0, PP, #0x46, lsl #12  ; [pp+0x46cd8] "Pasangan"
    //     0xd6f368: ldr             x0, [x0, #0xcd8]
    // 0xd6f36c: stur            x3, [fp, #-0x38]
    // 0xd6f370: StoreField: r3->field_b = r0
    //     0xd6f370: stur            w0, [x3, #0xb]
    // 0xd6f374: r0 = Instance_IconData
    //     0xd6f374: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d380] Obj!IconData@c1df21
    //     0xd6f378: ldr             x0, [x0, #0x380]
    // 0xd6f37c: StoreField: r3->field_13 = r0
    //     0xd6f37c: stur            w0, [x3, #0x13]
    // 0xd6f380: ldur            x2, [fp, #-0x18]
    // 0xd6f384: r1 = Function '<anonymous closure>':.
    //     0xd6f384: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce0] AnonymousClosure: (0xd70ed0), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f388: ldr             x1, [x1, #0xce0]
    // 0xd6f38c: r0 = AllocateClosure()
    //     0xd6f38c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f390: mov             x1, x0
    // 0xd6f394: ldur            x0, [fp, #-0x38]
    // 0xd6f398: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f398: stur            w1, [x0, #0x17]
    // 0xd6f39c: r1 = "Kartu pasangan & berbagi chat"
    //     0xd6f39c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ce8] "Kartu pasangan & berbagi chat"
    //     0xd6f3a0: ldr             x1, [x1, #0xce8]
    // 0xd6f3a4: StoreField: r0->field_f = r1
    //     0xd6f3a4: stur            w1, [x0, #0xf]
    // 0xd6f3a8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f3a8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cf0] List<Color>(2)
    //     0xd6f3ac: ldr             x1, [x1, #0xcf0]
    // 0xd6f3b0: StoreField: r0->field_1f = r1
    //     0xd6f3b0: stur            w1, [x0, #0x1f]
    // 0xd6f3b4: r0 = LoadStaticField(0xe8c)
    //     0xd6f3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6f3b8: ldr             x0, [x0, #0x1d18]
    // 0xd6f3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f3c0: cmp             w0, w16
    // 0xd6f3c4: b.ne            #0xd6f3d4
    // 0xd6f3c8: r2 = instance
    //     0xd6f3c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xd6f3cc: ldr             x2, [x2, #0x990]
    // 0xd6f3d0: r0 = InitLateFinalStaticField()
    //     0xd6f3d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6f3d4: stur            x0, [fp, #-0x48]
    // 0xd6f3d8: LoadField: r2 = r0->field_b
    //     0xd6f3d8: ldur            w2, [x0, #0xb]
    // 0xd6f3dc: DecompressPointer r2
    //     0xd6f3dc: add             x2, x2, HEAP, lsl #32
    // 0xd6f3e0: stur            x2, [fp, #-0x40]
    // 0xd6f3e4: r1 = <int>
    //     0xd6f3e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd6f3e8: r0 = ValueListenableBuilder()
    //     0xd6f3e8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd6f3ec: mov             x3, x0
    // 0xd6f3f0: ldur            x0, [fp, #-0x40]
    // 0xd6f3f4: stur            x3, [fp, #-0x50]
    // 0xd6f3f8: StoreField: r3->field_f = r0
    //     0xd6f3f8: stur            w0, [x3, #0xf]
    // 0xd6f3fc: r1 = Function '<anonymous closure>':.
    //     0xd6f3fc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46cf8] AnonymousClosure: (0xd70c48), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f400: ldr             x1, [x1, #0xcf8]
    // 0xd6f404: r2 = Null
    //     0xd6f404: mov             x2, NULL
    // 0xd6f408: r0 = AllocateClosure()
    //     0xd6f408: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f40c: mov             x1, x0
    // 0xd6f410: ldur            x0, [fp, #-0x50]
    // 0xd6f414: StoreField: r0->field_13 = r1
    //     0xd6f414: stur            w1, [x0, #0x13]
    // 0xd6f418: r0 = _GlassTile()
    //     0xd6f418: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f41c: mov             x3, x0
    // 0xd6f420: r0 = "Pesan"
    //     0xd6f420: ldr             x0, [PP, #0x76f8]  ; [pp+0x76f8] "Pesan"
    // 0xd6f424: stur            x3, [fp, #-0x40]
    // 0xd6f428: StoreField: r3->field_b = r0
    //     0xd6f428: stur            w0, [x3, #0xb]
    // 0xd6f42c: r0 = Instance_IconData
    //     0xd6f42c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xd6f430: ldr             x0, [x0, #0x138]
    // 0xd6f434: StoreField: r3->field_13 = r0
    //     0xd6f434: stur            w0, [x3, #0x13]
    // 0xd6f438: ldur            x2, [fp, #-0x18]
    // 0xd6f43c: r1 = Function '<anonymous closure>':.
    //     0xd6f43c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d00] AnonymousClosure: (0xd70dcc), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f440: ldr             x1, [x1, #0xd00]
    // 0xd6f444: r0 = AllocateClosure()
    //     0xd6f444: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f448: mov             x1, x0
    // 0xd6f44c: ldur            x0, [fp, #-0x40]
    // 0xd6f450: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f450: stur            w1, [x0, #0x17]
    // 0xd6f454: r1 = "Obrolan pribadi dengan teman"
    //     0xd6f454: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d08] "Obrolan pribadi dengan teman"
    //     0xd6f458: ldr             x1, [x1, #0xd08]
    // 0xd6f45c: StoreField: r0->field_f = r1
    //     0xd6f45c: stur            w1, [x0, #0xf]
    // 0xd6f460: ldur            x1, [fp, #-0x50]
    // 0xd6f464: StoreField: r0->field_1b = r1
    //     0xd6f464: stur            w1, [x0, #0x1b]
    // 0xd6f468: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f468: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d10] List<Color>(2)
    //     0xd6f46c: ldr             x1, [x1, #0xd10]
    // 0xd6f470: StoreField: r0->field_1f = r1
    //     0xd6f470: stur            w1, [x0, #0x1f]
    // 0xd6f474: r1 = Null
    //     0xd6f474: mov             x1, NULL
    // 0xd6f478: r2 = 8
    //     0xd6f478: movz            x2, #0x8
    // 0xd6f47c: r0 = AllocateArray()
    //     0xd6f47c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6f480: mov             x2, x0
    // 0xd6f484: ldur            x0, [fp, #-0x28]
    // 0xd6f488: stur            x2, [fp, #-0x50]
    // 0xd6f48c: StoreField: r2->field_f = r0
    //     0xd6f48c: stur            w0, [x2, #0xf]
    // 0xd6f490: ldur            x0, [fp, #-0x30]
    // 0xd6f494: StoreField: r2->field_13 = r0
    //     0xd6f494: stur            w0, [x2, #0x13]
    // 0xd6f498: ldur            x0, [fp, #-0x38]
    // 0xd6f49c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd6f49c: stur            w0, [x2, #0x17]
    // 0xd6f4a0: ldur            x0, [fp, #-0x40]
    // 0xd6f4a4: StoreField: r2->field_1b = r0
    //     0xd6f4a4: stur            w0, [x2, #0x1b]
    // 0xd6f4a8: r1 = <Widget>
    //     0xd6f4a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6f4ac: r0 = AllocateGrowableArray()
    //     0xd6f4ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6f4b0: mov             x2, x0
    // 0xd6f4b4: ldur            x0, [fp, #-0x50]
    // 0xd6f4b8: stur            x2, [fp, #-0x30]
    // 0xd6f4bc: StoreField: r2->field_f = r0
    //     0xd6f4bc: stur            w0, [x2, #0xf]
    // 0xd6f4c0: r0 = 8
    //     0xd6f4c0: movz            x0, #0x8
    // 0xd6f4c4: StoreField: r2->field_b = r0
    //     0xd6f4c4: stur            w0, [x2, #0xb]
    // 0xd6f4c8: ldur            x0, [fp, #-0x48]
    // 0xd6f4cc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd6f4cc: ldur            w3, [x0, #0x17]
    // 0xd6f4d0: DecompressPointer r3
    //     0xd6f4d0: add             x3, x3, HEAP, lsl #32
    // 0xd6f4d4: stur            x3, [fp, #-0x28]
    // 0xd6f4d8: r1 = <int>
    //     0xd6f4d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd6f4dc: r0 = ValueListenableBuilder()
    //     0xd6f4dc: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd6f4e0: mov             x3, x0
    // 0xd6f4e4: ldur            x0, [fp, #-0x28]
    // 0xd6f4e8: stur            x3, [fp, #-0x38]
    // 0xd6f4ec: StoreField: r3->field_f = r0
    //     0xd6f4ec: stur            w0, [x3, #0xf]
    // 0xd6f4f0: r1 = Function '<anonymous closure>':.
    //     0xd6f4f0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d18] AnonymousClosure: (0xd70c48), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f4f4: ldr             x1, [x1, #0xd18]
    // 0xd6f4f8: r2 = Null
    //     0xd6f4f8: mov             x2, NULL
    // 0xd6f4fc: r0 = AllocateClosure()
    //     0xd6f4fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f500: mov             x1, x0
    // 0xd6f504: ldur            x0, [fp, #-0x38]
    // 0xd6f508: StoreField: r0->field_13 = r1
    //     0xd6f508: stur            w1, [x0, #0x13]
    // 0xd6f50c: r0 = _GlassTile()
    //     0xd6f50c: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f510: mov             x3, x0
    // 0xd6f514: r0 = "Panggilan"
    //     0xd6f514: add             x0, PP, #0x26, lsl #12  ; [pp+0x26858] "Panggilan"
    //     0xd6f518: ldr             x0, [x0, #0x858]
    // 0xd6f51c: stur            x3, [fp, #-0x28]
    // 0xd6f520: StoreField: r3->field_b = r0
    //     0xd6f520: stur            w0, [x3, #0xb]
    // 0xd6f524: r0 = Instance_IconData
    //     0xd6f524: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ef8] Obj!IconData@c1e2e1
    //     0xd6f528: ldr             x0, [x0, #0xef8]
    // 0xd6f52c: StoreField: r3->field_13 = r0
    //     0xd6f52c: stur            w0, [x3, #0x13]
    // 0xd6f530: ldur            x2, [fp, #-0x18]
    // 0xd6f534: r1 = Function '<anonymous closure>':.
    //     0xd6f534: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d20] AnonymousClosure: (0xd70bd0), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f538: ldr             x1, [x1, #0xd20]
    // 0xd6f53c: r0 = AllocateClosure()
    //     0xd6f53c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f540: mov             x1, x0
    // 0xd6f544: ldur            x0, [fp, #-0x28]
    // 0xd6f548: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f548: stur            w1, [x0, #0x17]
    // 0xd6f54c: r1 = "Riwayat & pengaturan panggilan"
    //     0xd6f54c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d28] "Riwayat & pengaturan panggilan"
    //     0xd6f550: ldr             x1, [x1, #0xd28]
    // 0xd6f554: StoreField: r0->field_f = r1
    //     0xd6f554: stur            w1, [x0, #0xf]
    // 0xd6f558: ldur            x1, [fp, #-0x38]
    // 0xd6f55c: StoreField: r0->field_1b = r1
    //     0xd6f55c: stur            w1, [x0, #0x1b]
    // 0xd6f560: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f560: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d30] List<Color>(2)
    //     0xd6f564: ldr             x1, [x1, #0xd30]
    // 0xd6f568: StoreField: r0->field_1f = r1
    //     0xd6f568: stur            w1, [x0, #0x1f]
    // 0xd6f56c: ldur            x1, [fp, #-0x30]
    // 0xd6f570: r0 = _growToNextCapacity()
    //     0xd6f570: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6f574: ldur            x2, [fp, #-0x30]
    // 0xd6f578: r0 = 10
    //     0xd6f578: movz            x0, #0xa
    // 0xd6f57c: StoreField: r2->field_b = r0
    //     0xd6f57c: stur            w0, [x2, #0xb]
    // 0xd6f580: LoadField: r3 = r2->field_f
    //     0xd6f580: ldur            w3, [x2, #0xf]
    // 0xd6f584: DecompressPointer r3
    //     0xd6f584: add             x3, x3, HEAP, lsl #32
    // 0xd6f588: mov             x1, x3
    // 0xd6f58c: ldur            x0, [fp, #-0x28]
    // 0xd6f590: stur            x3, [fp, #-0x38]
    // 0xd6f594: ArrayStore: r1[4] = r0  ; List_4
    //     0xd6f594: add             x25, x1, #0x1f
    //     0xd6f598: str             w0, [x25]
    //     0xd6f59c: tbz             w0, #0, #0xd6f5b8
    //     0xd6f5a0: ldurb           w16, [x1, #-1]
    //     0xd6f5a4: ldurb           w17, [x0, #-1]
    //     0xd6f5a8: and             x16, x17, x16, lsr #2
    //     0xd6f5ac: tst             x16, HEAP, lsr #32
    //     0xd6f5b0: b.eq            #0xd6f5b8
    //     0xd6f5b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f5b8: r0 = _GlassTile()
    //     0xd6f5b8: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f5bc: mov             x3, x0
    // 0xd6f5c0: r0 = "Arsip Story"
    //     0xd6f5c0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d38] "Arsip Story"
    //     0xd6f5c4: ldr             x0, [x0, #0xd38]
    // 0xd6f5c8: stur            x3, [fp, #-0x28]
    // 0xd6f5cc: StoreField: r3->field_b = r0
    //     0xd6f5cc: stur            w0, [x3, #0xb]
    // 0xd6f5d0: r0 = Instance_IconData
    //     0xd6f5d0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce98] Obj!IconData@c1f041
    //     0xd6f5d4: ldr             x0, [x0, #0xe98]
    // 0xd6f5d8: StoreField: r3->field_13 = r0
    //     0xd6f5d8: stur            w0, [x3, #0x13]
    // 0xd6f5dc: ldur            x2, [fp, #-0x18]
    // 0xd6f5e0: r1 = Function '<anonymous closure>':.
    //     0xd6f5e0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d40] AnonymousClosure: (0xd70b78), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f5e4: ldr             x1, [x1, #0xd40]
    // 0xd6f5e8: r0 = AllocateClosure()
    //     0xd6f5e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f5ec: mov             x1, x0
    // 0xd6f5f0: ldur            x0, [fp, #-0x28]
    // 0xd6f5f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f5f4: stur            w1, [x0, #0x17]
    // 0xd6f5f8: r1 = "Semua story-mu, hanya kamu yang bisa melihat"
    //     0xd6f5f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d48] "Semua story-mu, hanya kamu yang bisa melihat"
    //     0xd6f5fc: ldr             x1, [x1, #0xd48]
    // 0xd6f600: StoreField: r0->field_f = r1
    //     0xd6f600: stur            w1, [x0, #0xf]
    // 0xd6f604: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f604: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d50] List<Color>(2)
    //     0xd6f608: ldr             x1, [x1, #0xd50]
    // 0xd6f60c: StoreField: r0->field_1f = r1
    //     0xd6f60c: stur            w1, [x0, #0x1f]
    // 0xd6f610: ldur            x1, [fp, #-0x38]
    // 0xd6f614: LoadField: r2 = r1->field_b
    //     0xd6f614: ldur            w2, [x1, #0xb]
    // 0xd6f618: cmp             w2, #0xa
    // 0xd6f61c: b.ne            #0xd6f628
    // 0xd6f620: ldur            x1, [fp, #-0x30]
    // 0xd6f624: r0 = _growToNextCapacity()
    //     0xd6f624: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6f628: ldur            x3, [fp, #-0x10]
    // 0xd6f62c: ldur            x2, [fp, #-0x30]
    // 0xd6f630: r0 = 12
    //     0xd6f630: movz            x0, #0xc
    // 0xd6f634: StoreField: r2->field_b = r0
    //     0xd6f634: stur            w0, [x2, #0xb]
    // 0xd6f638: LoadField: r1 = r2->field_f
    //     0xd6f638: ldur            w1, [x2, #0xf]
    // 0xd6f63c: DecompressPointer r1
    //     0xd6f63c: add             x1, x1, HEAP, lsl #32
    // 0xd6f640: ldur            x0, [fp, #-0x28]
    // 0xd6f644: ArrayStore: r1[5] = r0  ; List_4
    //     0xd6f644: add             x25, x1, #0x23
    //     0xd6f648: str             w0, [x25]
    //     0xd6f64c: tbz             w0, #0, #0xd6f668
    //     0xd6f650: ldurb           w16, [x1, #-1]
    //     0xd6f654: ldurb           w17, [x0, #-1]
    //     0xd6f658: and             x16, x17, x16, lsr #2
    //     0xd6f65c: tst             x16, HEAP, lsr #32
    //     0xd6f660: b.eq            #0xd6f668
    //     0xd6f664: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f668: r1 = "Sosial"
    //     0xd6f668: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d58] "Sosial"
    //     0xd6f66c: ldr             x1, [x1, #0xd58]
    // 0xd6f670: r0 = _menuGroup()
    //     0xd6f670: bl              #0xd70144  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] ::_menuGroup
    // 0xd6f674: ldur            x1, [fp, #-0x10]
    // 0xd6f678: ArrayStore: r1[11] = r0  ; List_4
    //     0xd6f678: add             x25, x1, #0x3b
    //     0xd6f67c: str             w0, [x25]
    //     0xd6f680: tbz             w0, #0, #0xd6f69c
    //     0xd6f684: ldurb           w16, [x1, #-1]
    //     0xd6f688: ldurb           w17, [x0, #-1]
    //     0xd6f68c: and             x16, x17, x16, lsr #2
    //     0xd6f690: tst             x16, HEAP, lsr #32
    //     0xd6f694: b.eq            #0xd6f69c
    //     0xd6f698: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f69c: ldur            x1, [fp, #-0x10]
    // 0xd6f6a0: r16 = Instance_SizedBox
    //     0xd6f6a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xd6f6a4: ldr             x16, [x16, #0x78]
    // 0xd6f6a8: StoreField: r1->field_3f = r16
    //     0xd6f6a8: stur            w16, [x1, #0x3f]
    // 0xd6f6ac: r0 = _GlassTile()
    //     0xd6f6ac: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f6b0: mov             x3, x0
    // 0xd6f6b4: r0 = "Personalisasi Komentar"
    //     0xd6f6b4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d60] "Personalisasi Komentar"
    //     0xd6f6b8: ldr             x0, [x0, #0xd60]
    // 0xd6f6bc: stur            x3, [fp, #-0x28]
    // 0xd6f6c0: StoreField: r3->field_b = r0
    //     0xd6f6c0: stur            w0, [x3, #0xb]
    // 0xd6f6c4: r0 = Instance_IconData
    //     0xd6f6c4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d68] Obj!IconData@c21081
    //     0xd6f6c8: ldr             x0, [x0, #0xd68]
    // 0xd6f6cc: StoreField: r3->field_13 = r0
    //     0xd6f6cc: stur            w0, [x3, #0x13]
    // 0xd6f6d0: ldur            x2, [fp, #-0x18]
    // 0xd6f6d4: r1 = Function '<anonymous closure>':.
    //     0xd6f6d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d70] AnonymousClosure: (0xd70af8), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f6d8: ldr             x1, [x1, #0xd70]
    // 0xd6f6dc: r0 = AllocateClosure()
    //     0xd6f6dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f6e0: mov             x1, x0
    // 0xd6f6e4: ldur            x0, [fp, #-0x28]
    // 0xd6f6e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f6e8: stur            w1, [x0, #0x17]
    // 0xd6f6ec: r1 = "Ganti badge, warna & gaya balasanmu"
    //     0xd6f6ec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d78] "Ganti badge, warna & gaya balasanmu"
    //     0xd6f6f0: ldr             x1, [x1, #0xd78]
    // 0xd6f6f4: StoreField: r0->field_f = r1
    //     0xd6f6f4: stur            w1, [x0, #0xf]
    // 0xd6f6f8: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f6f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d80] List<Color>(2)
    //     0xd6f6fc: ldr             x1, [x1, #0xd80]
    // 0xd6f700: StoreField: r0->field_1f = r1
    //     0xd6f700: stur            w1, [x0, #0x1f]
    // 0xd6f704: r0 = _GlassTile()
    //     0xd6f704: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f708: mov             x3, x0
    // 0xd6f70c: r0 = "Border Avatar"
    //     0xd6f70c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20570] "Border Avatar"
    //     0xd6f710: ldr             x0, [x0, #0x570]
    // 0xd6f714: stur            x3, [fp, #-0x30]
    // 0xd6f718: StoreField: r3->field_b = r0
    //     0xd6f718: stur            w0, [x3, #0xb]
    // 0xd6f71c: r0 = Instance_IconData
    //     0xd6f71c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d88] Obj!IconData@c20fa1
    //     0xd6f720: ldr             x0, [x0, #0xd88]
    // 0xd6f724: StoreField: r3->field_13 = r0
    //     0xd6f724: stur            w0, [x3, #0x13]
    // 0xd6f728: ldur            x2, [fp, #-0x18]
    // 0xd6f72c: r1 = Function '<anonymous closure>':.
    //     0xd6f72c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d90] AnonymousClosure: (0xb5b4d8), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f730: ldr             x1, [x1, #0xd90]
    // 0xd6f734: r0 = AllocateClosure()
    //     0xd6f734: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f738: mov             x1, x0
    // 0xd6f73c: ldur            x0, [fp, #-0x30]
    // 0xd6f740: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f740: stur            w1, [x0, #0x17]
    // 0xd6f744: r1 = "Lihat semua bingkai foto profil"
    //     0xd6f744: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d98] "Lihat semua bingkai foto profil"
    //     0xd6f748: ldr             x1, [x1, #0xd98]
    // 0xd6f74c: StoreField: r0->field_f = r1
    //     0xd6f74c: stur            w1, [x0, #0xf]
    // 0xd6f750: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f750: add             x1, PP, #0x46, lsl #12  ; [pp+0x46da0] List<Color>(2)
    //     0xd6f754: ldr             x1, [x1, #0xda0]
    // 0xd6f758: StoreField: r0->field_1f = r1
    //     0xd6f758: stur            w1, [x0, #0x1f]
    // 0xd6f75c: r1 = Instance_AppSvgIcon
    //     0xd6f75c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46da8] Obj!AppSvgIcon@c55931
    //     0xd6f760: ldr             x1, [x1, #0xda8]
    // 0xd6f764: StoreField: r0->field_23 = r1
    //     0xd6f764: stur            w1, [x0, #0x23]
    // 0xd6f768: r1 = Null
    //     0xd6f768: mov             x1, NULL
    // 0xd6f76c: r2 = 4
    //     0xd6f76c: movz            x2, #0x4
    // 0xd6f770: r0 = AllocateArray()
    //     0xd6f770: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6f774: mov             x2, x0
    // 0xd6f778: ldur            x0, [fp, #-0x28]
    // 0xd6f77c: stur            x2, [fp, #-0x38]
    // 0xd6f780: StoreField: r2->field_f = r0
    //     0xd6f780: stur            w0, [x2, #0xf]
    // 0xd6f784: ldur            x0, [fp, #-0x30]
    // 0xd6f788: StoreField: r2->field_13 = r0
    //     0xd6f788: stur            w0, [x2, #0x13]
    // 0xd6f78c: r1 = <Widget>
    //     0xd6f78c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6f790: r0 = AllocateGrowableArray()
    //     0xd6f790: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6f794: mov             x1, x0
    // 0xd6f798: ldur            x0, [fp, #-0x38]
    // 0xd6f79c: StoreField: r1->field_f = r0
    //     0xd6f79c: stur            w0, [x1, #0xf]
    // 0xd6f7a0: r0 = 4
    //     0xd6f7a0: movz            x0, #0x4
    // 0xd6f7a4: StoreField: r1->field_b = r0
    //     0xd6f7a4: stur            w0, [x1, #0xb]
    // 0xd6f7a8: mov             x2, x1
    // 0xd6f7ac: r1 = "Tampilan"
    //     0xd6f7ac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46db0] "Tampilan"
    //     0xd6f7b0: ldr             x1, [x1, #0xdb0]
    // 0xd6f7b4: r0 = _menuGroup()
    //     0xd6f7b4: bl              #0xd70144  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] ::_menuGroup
    // 0xd6f7b8: ldur            x1, [fp, #-0x10]
    // 0xd6f7bc: ArrayStore: r1[13] = r0  ; List_4
    //     0xd6f7bc: add             x25, x1, #0x43
    //     0xd6f7c0: str             w0, [x25]
    //     0xd6f7c4: tbz             w0, #0, #0xd6f7e0
    //     0xd6f7c8: ldurb           w16, [x1, #-1]
    //     0xd6f7cc: ldurb           w17, [x0, #-1]
    //     0xd6f7d0: and             x16, x17, x16, lsr #2
    //     0xd6f7d4: tst             x16, HEAP, lsr #32
    //     0xd6f7d8: b.eq            #0xd6f7e0
    //     0xd6f7dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f7e0: ldur            x1, [fp, #-0x10]
    // 0xd6f7e4: r16 = Instance_SizedBox
    //     0xd6f7e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xd6f7e8: ldr             x16, [x16, #0x78]
    // 0xd6f7ec: StoreField: r1->field_47 = r16
    //     0xd6f7ec: stur            w16, [x1, #0x47]
    // 0xd6f7f0: r0 = _GlassTile()
    //     0xd6f7f0: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f7f4: mov             x3, x0
    // 0xd6f7f8: r0 = "Level & Rank"
    //     0xd6f7f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b858] "Level & Rank"
    //     0xd6f7fc: ldr             x0, [x0, #0x858]
    // 0xd6f800: stur            x3, [fp, #-0x28]
    // 0xd6f804: StoreField: r3->field_b = r0
    //     0xd6f804: stur            w0, [x3, #0xb]
    // 0xd6f808: r0 = Instance_IconData
    //     0xd6f808: add             x0, PP, #0x24, lsl #12  ; [pp+0x24760] Obj!IconData@c1f9e1
    //     0xd6f80c: ldr             x0, [x0, #0x760]
    // 0xd6f810: StoreField: r3->field_13 = r0
    //     0xd6f810: stur            w0, [x3, #0x13]
    // 0xd6f814: ldur            x2, [fp, #-0x18]
    // 0xd6f818: r1 = Function '<anonymous closure>':.
    //     0xd6f818: add             x1, PP, #0x46, lsl #12  ; [pp+0x46db8] AnonymousClosure: (0xb5df40), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f81c: ldr             x1, [x1, #0xdb8]
    // 0xd6f820: r0 = AllocateClosure()
    //     0xd6f820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f824: mov             x1, x0
    // 0xd6f828: ldur            x0, [fp, #-0x28]
    // 0xd6f82c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f82c: stur            w1, [x0, #0x17]
    // 0xd6f830: r1 = "Progres level, misi & peringkat EXP"
    //     0xd6f830: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dc0] "Progres level, misi & peringkat EXP"
    //     0xd6f834: ldr             x1, [x1, #0xdc0]
    // 0xd6f838: StoreField: r0->field_f = r1
    //     0xd6f838: stur            w1, [x0, #0xf]
    // 0xd6f83c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f83c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dc8] List<Color>(2)
    //     0xd6f840: ldr             x1, [x1, #0xdc8]
    // 0xd6f844: StoreField: r0->field_1f = r1
    //     0xd6f844: stur            w1, [x0, #0x1f]
    // 0xd6f848: r1 = Null
    //     0xd6f848: mov             x1, NULL
    // 0xd6f84c: r2 = 2
    //     0xd6f84c: movz            x2, #0x2
    // 0xd6f850: r0 = AllocateArray()
    //     0xd6f850: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6f854: mov             x2, x0
    // 0xd6f858: ldur            x0, [fp, #-0x28]
    // 0xd6f85c: stur            x2, [fp, #-0x30]
    // 0xd6f860: StoreField: r2->field_f = r0
    //     0xd6f860: stur            w0, [x2, #0xf]
    // 0xd6f864: r1 = <Widget>
    //     0xd6f864: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6f868: r0 = AllocateGrowableArray()
    //     0xd6f868: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6f86c: mov             x1, x0
    // 0xd6f870: ldur            x0, [fp, #-0x30]
    // 0xd6f874: stur            x1, [fp, #-0x28]
    // 0xd6f878: StoreField: r1->field_f = r0
    //     0xd6f878: stur            w0, [x1, #0xf]
    // 0xd6f87c: r2 = 2
    //     0xd6f87c: movz            x2, #0x2
    // 0xd6f880: StoreField: r1->field_b = r2
    //     0xd6f880: stur            w2, [x1, #0xb]
    // 0xd6f884: r0 = LoadStaticField(0xec4)
    //     0xd6f884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6f888: ldr             x0, [x0, #0x1d88]
    // 0xd6f88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6f890: cmp             w0, w16
    // 0xd6f894: b.ne            #0xd6f8a4
    // 0xd6f898: r2 = enabled
    //     0xd6f898: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xd6f89c: ldr             x2, [x2, #0x838]
    // 0xd6f8a0: r0 = InitLateFinalStaticField()
    //     0xd6f8a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6f8a4: stur            x0, [fp, #-0x30]
    // 0xd6f8a8: LoadField: r1 = r0->field_27
    //     0xd6f8a8: ldur            w1, [x0, #0x27]
    // 0xd6f8ac: DecompressPointer r1
    //     0xd6f8ac: add             x1, x1, HEAP, lsl #32
    // 0xd6f8b0: tbnz            w1, #4, #0xd6f8bc
    // 0xd6f8b4: ldur            x2, [fp, #-0x28]
    // 0xd6f8b8: b               #0xd6f994
    // 0xd6f8bc: ldur            x1, [fp, #-0x28]
    // 0xd6f8c0: r0 = _GlassTile()
    //     0xd6f8c0: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6f8c4: mov             x3, x0
    // 0xd6f8c8: r0 = "Rekap Mingguan"
    //     0xd6f8c8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46dd0] "Rekap Mingguan"
    //     0xd6f8cc: ldr             x0, [x0, #0xdd0]
    // 0xd6f8d0: stur            x3, [fp, #-0x38]
    // 0xd6f8d4: StoreField: r3->field_b = r0
    //     0xd6f8d4: stur            w0, [x3, #0xb]
    // 0xd6f8d8: r0 = Instance_IconData
    //     0xd6f8d8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eba0] Obj!IconData@c1ff41
    //     0xd6f8dc: ldr             x0, [x0, #0xba0]
    // 0xd6f8e0: StoreField: r3->field_13 = r0
    //     0xd6f8e0: stur            w0, [x3, #0x13]
    // 0xd6f8e4: ldur            x2, [fp, #-0x18]
    // 0xd6f8e8: r1 = Function '<anonymous closure>':.
    //     0xd6f8e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dd8] AnonymousClosure: (0xd70a70), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6f8ec: ldr             x1, [x1, #0xdd8]
    // 0xd6f8f0: r0 = AllocateClosure()
    //     0xd6f8f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6f8f4: mov             x1, x0
    // 0xd6f8f8: ldur            x0, [fp, #-0x38]
    // 0xd6f8fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6f8fc: stur            w1, [x0, #0x17]
    // 0xd6f900: r1 = "Kartu rekap 7 hari terakhir, bisa dibagikan"
    //     0xd6f900: add             x1, PP, #0x46, lsl #12  ; [pp+0x46de0] "Kartu rekap 7 hari terakhir, bisa dibagikan"
    //     0xd6f904: ldr             x1, [x1, #0xde0]
    // 0xd6f908: StoreField: r0->field_f = r1
    //     0xd6f908: stur            w1, [x0, #0xf]
    // 0xd6f90c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6f90c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46de8] List<Color>(2)
    //     0xd6f910: ldr             x1, [x1, #0xde8]
    // 0xd6f914: StoreField: r0->field_1f = r1
    //     0xd6f914: stur            w1, [x0, #0x1f]
    // 0xd6f918: ldur            x2, [fp, #-0x28]
    // 0xd6f91c: LoadField: r1 = r2->field_b
    //     0xd6f91c: ldur            w1, [x2, #0xb]
    // 0xd6f920: LoadField: r3 = r2->field_f
    //     0xd6f920: ldur            w3, [x2, #0xf]
    // 0xd6f924: DecompressPointer r3
    //     0xd6f924: add             x3, x3, HEAP, lsl #32
    // 0xd6f928: LoadField: r4 = r3->field_b
    //     0xd6f928: ldur            w4, [x3, #0xb]
    // 0xd6f92c: r3 = LoadInt32Instr(r1)
    //     0xd6f92c: sbfx            x3, x1, #1, #0x1f
    // 0xd6f930: stur            x3, [fp, #-0x58]
    // 0xd6f934: r1 = LoadInt32Instr(r4)
    //     0xd6f934: sbfx            x1, x4, #1, #0x1f
    // 0xd6f938: cmp             x3, x1
    // 0xd6f93c: b.ne            #0xd6f948
    // 0xd6f940: mov             x1, x2
    // 0xd6f944: r0 = _growToNextCapacity()
    //     0xd6f944: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6f948: ldur            x2, [fp, #-0x28]
    // 0xd6f94c: ldur            x3, [fp, #-0x58]
    // 0xd6f950: add             x0, x3, #1
    // 0xd6f954: lsl             x1, x0, #1
    // 0xd6f958: StoreField: r2->field_b = r1
    //     0xd6f958: stur            w1, [x2, #0xb]
    // 0xd6f95c: LoadField: r1 = r2->field_f
    //     0xd6f95c: ldur            w1, [x2, #0xf]
    // 0xd6f960: DecompressPointer r1
    //     0xd6f960: add             x1, x1, HEAP, lsl #32
    // 0xd6f964: ldur            x0, [fp, #-0x38]
    // 0xd6f968: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6f968: add             x25, x1, x3, lsl #2
    //     0xd6f96c: add             x25, x25, #0xf
    //     0xd6f970: str             w0, [x25]
    //     0xd6f974: tbz             w0, #0, #0xd6f990
    //     0xd6f978: ldurb           w16, [x1, #-1]
    //     0xd6f97c: ldurb           w17, [x0, #-1]
    //     0xd6f980: and             x16, x17, x16, lsr #2
    //     0xd6f984: tst             x16, HEAP, lsr #32
    //     0xd6f988: b.eq            #0xd6f990
    //     0xd6f98c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f990: ldur            x0, [fp, #-0x30]
    // 0xd6f994: ldur            x3, [fp, #-0x10]
    // 0xd6f998: r1 = "Progres"
    //     0xd6f998: add             x1, PP, #0x46, lsl #12  ; [pp+0x46df0] "Progres"
    //     0xd6f99c: ldr             x1, [x1, #0xdf0]
    // 0xd6f9a0: r0 = _menuGroup()
    //     0xd6f9a0: bl              #0xd70144  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] ::_menuGroup
    // 0xd6f9a4: ldur            x1, [fp, #-0x10]
    // 0xd6f9a8: ArrayStore: r1[15] = r0  ; List_4
    //     0xd6f9a8: add             x25, x1, #0x4b
    //     0xd6f9ac: str             w0, [x25]
    //     0xd6f9b0: tbz             w0, #0, #0xd6f9cc
    //     0xd6f9b4: ldurb           w16, [x1, #-1]
    //     0xd6f9b8: ldurb           w17, [x0, #-1]
    //     0xd6f9bc: and             x16, x17, x16, lsr #2
    //     0xd6f9c0: tst             x16, HEAP, lsr #32
    //     0xd6f9c4: b.eq            #0xd6f9cc
    //     0xd6f9c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6f9cc: ldur            x0, [fp, #-0x10]
    // 0xd6f9d0: r16 = Instance_SizedBox
    //     0xd6f9d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xd6f9d4: ldr             x16, [x16, #0x78]
    // 0xd6f9d8: StoreField: r0->field_4f = r16
    //     0xd6f9d8: stur            w16, [x0, #0x4f]
    // 0xd6f9dc: r1 = <Widget>
    //     0xd6f9dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6f9e0: r2 = 0
    //     0xd6f9e0: movz            x2, #0
    // 0xd6f9e4: r0 = _GrowableList()
    //     0xd6f9e4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd6f9e8: mov             x1, x0
    // 0xd6f9ec: ldur            x0, [fp, #-0x30]
    // 0xd6f9f0: stur            x1, [fp, #-0x28]
    // 0xd6f9f4: LoadField: r2 = r0->field_27
    //     0xd6f9f4: ldur            w2, [x0, #0x27]
    // 0xd6f9f8: DecompressPointer r2
    //     0xd6f9f8: add             x2, x2, HEAP, lsl #32
    // 0xd6f9fc: tbnz            w2, #4, #0xd6fa08
    // 0xd6fa00: mov             x2, x1
    // 0xd6fa04: b               #0xd6fad8
    // 0xd6fa08: r0 = _GlassTile()
    //     0xd6fa08: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6fa0c: mov             x3, x0
    // 0xd6fa10: r0 = "Giveaway VIP"
    //     0xd6fa10: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] "Giveaway VIP"
    //     0xd6fa14: ldr             x0, [x0, #0x1e8]
    // 0xd6fa18: stur            x3, [fp, #-0x30]
    // 0xd6fa1c: StoreField: r3->field_b = r0
    //     0xd6fa1c: stur            w0, [x3, #0xb]
    // 0xd6fa20: r0 = Instance_IconData
    //     0xd6fa20: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xd6fa24: ldr             x0, [x0, #0x7b8]
    // 0xd6fa28: StoreField: r3->field_13 = r0
    //     0xd6fa28: stur            w0, [x3, #0x13]
    // 0xd6fa2c: ldur            x2, [fp, #-0x18]
    // 0xd6fa30: r1 = Function '<anonymous closure>':.
    //     0xd6fa30: add             x1, PP, #0x46, lsl #12  ; [pp+0x46df8] AnonymousClosure: (0xd70994), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6fa34: ldr             x1, [x1, #0xdf8]
    // 0xd6fa38: r0 = AllocateClosure()
    //     0xd6fa38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6fa3c: mov             x1, x0
    // 0xd6fa40: ldur            x0, [fp, #-0x30]
    // 0xd6fa44: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6fa44: stur            w1, [x0, #0x17]
    // 0xd6fa48: r1 = "VIP hadiah yang kudapat & yang kubagikan"
    //     0xd6fa48: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e00] "VIP hadiah yang kudapat & yang kubagikan"
    //     0xd6fa4c: ldr             x1, [x1, #0xe00]
    // 0xd6fa50: StoreField: r0->field_f = r1
    //     0xd6fa50: stur            w1, [x0, #0xf]
    // 0xd6fa54: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6fa54: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e08] List<Color>(2)
    //     0xd6fa58: ldr             x1, [x1, #0xe08]
    // 0xd6fa5c: StoreField: r0->field_1f = r1
    //     0xd6fa5c: stur            w1, [x0, #0x1f]
    // 0xd6fa60: ldur            x2, [fp, #-0x28]
    // 0xd6fa64: LoadField: r1 = r2->field_b
    //     0xd6fa64: ldur            w1, [x2, #0xb]
    // 0xd6fa68: LoadField: r3 = r2->field_f
    //     0xd6fa68: ldur            w3, [x2, #0xf]
    // 0xd6fa6c: DecompressPointer r3
    //     0xd6fa6c: add             x3, x3, HEAP, lsl #32
    // 0xd6fa70: LoadField: r4 = r3->field_b
    //     0xd6fa70: ldur            w4, [x3, #0xb]
    // 0xd6fa74: r3 = LoadInt32Instr(r1)
    //     0xd6fa74: sbfx            x3, x1, #1, #0x1f
    // 0xd6fa78: stur            x3, [fp, #-0x58]
    // 0xd6fa7c: r1 = LoadInt32Instr(r4)
    //     0xd6fa7c: sbfx            x1, x4, #1, #0x1f
    // 0xd6fa80: cmp             x3, x1
    // 0xd6fa84: b.ne            #0xd6fa90
    // 0xd6fa88: mov             x1, x2
    // 0xd6fa8c: r0 = _growToNextCapacity()
    //     0xd6fa8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fa90: ldur            x2, [fp, #-0x28]
    // 0xd6fa94: ldur            x3, [fp, #-0x58]
    // 0xd6fa98: add             x0, x3, #1
    // 0xd6fa9c: lsl             x1, x0, #1
    // 0xd6faa0: StoreField: r2->field_b = r1
    //     0xd6faa0: stur            w1, [x2, #0xb]
    // 0xd6faa4: LoadField: r1 = r2->field_f
    //     0xd6faa4: ldur            w1, [x2, #0xf]
    // 0xd6faa8: DecompressPointer r1
    //     0xd6faa8: add             x1, x1, HEAP, lsl #32
    // 0xd6faac: ldur            x0, [fp, #-0x30]
    // 0xd6fab0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6fab0: add             x25, x1, x3, lsl #2
    //     0xd6fab4: add             x25, x25, #0xf
    //     0xd6fab8: str             w0, [x25]
    //     0xd6fabc: tbz             w0, #0, #0xd6fad8
    //     0xd6fac0: ldurb           w16, [x1, #-1]
    //     0xd6fac4: ldurb           w17, [x0, #-1]
    //     0xd6fac8: and             x16, x17, x16, lsr #2
    //     0xd6facc: tst             x16, HEAP, lsr #32
    //     0xd6fad0: b.eq            #0xd6fad8
    //     0xd6fad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6fad8: r0 = LoadStaticField(0xe4c)
    //     0xd6fad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6fadc: ldr             x0, [x0, #0x1c98]
    // 0xd6fae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6fae4: cmp             w0, w16
    // 0xd6fae8: b.ne            #0xd6faf4
    // 0xd6faec: r2 = instance
    //     0xd6faec: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xd6faf0: r0 = InitLateFinalStaticField()
    //     0xd6faf0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd6faf4: r1 = Function '<anonymous closure>':.
    //     0xd6faf4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e10] AnonymousClosure: (0xd70800), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6faf8: ldr             x1, [x1, #0xe10]
    // 0xd6fafc: r2 = Null
    //     0xd6fafc: mov             x2, NULL
    // 0xd6fb00: stur            x0, [fp, #-0x30]
    // 0xd6fb04: r0 = AllocateClosure()
    //     0xd6fb04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6fb08: stur            x0, [fp, #-0x38]
    // 0xd6fb0c: r0 = ListenableBuilder()
    //     0xd6fb0c: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xd6fb10: mov             x1, x0
    // 0xd6fb14: ldur            x0, [fp, #-0x38]
    // 0xd6fb18: stur            x1, [fp, #-0x40]
    // 0xd6fb1c: StoreField: r1->field_f = r0
    //     0xd6fb1c: stur            w0, [x1, #0xf]
    // 0xd6fb20: ldur            x0, [fp, #-0x30]
    // 0xd6fb24: StoreField: r1->field_b = r0
    //     0xd6fb24: stur            w0, [x1, #0xb]
    // 0xd6fb28: r0 = _GlassTile()
    //     0xd6fb28: bl              #0xd70628  ; Allocate_GlassTileStub -> _GlassTile (size=0x28)
    // 0xd6fb2c: mov             x3, x0
    // 0xd6fb30: r0 = "Download"
    //     0xd6fb30: add             x0, PP, #0x30, lsl #12  ; [pp+0x30c48] "Download"
    //     0xd6fb34: ldr             x0, [x0, #0xc48]
    // 0xd6fb38: stur            x3, [fp, #-0x30]
    // 0xd6fb3c: StoreField: r3->field_b = r0
    //     0xd6fb3c: stur            w0, [x3, #0xb]
    // 0xd6fb40: r0 = Instance_IconData
    //     0xd6fb40: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e18] Obj!IconData@c20041
    //     0xd6fb44: ldr             x0, [x0, #0xe18]
    // 0xd6fb48: StoreField: r3->field_13 = r0
    //     0xd6fb48: stur            w0, [x3, #0x13]
    // 0xd6fb4c: ldur            x2, [fp, #-0x18]
    // 0xd6fb50: r1 = Function '<anonymous closure>':.
    //     0xd6fb50: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e20] AnonymousClosure: (0xd70764), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6fb54: ldr             x1, [x1, #0xe20]
    // 0xd6fb58: r0 = AllocateClosure()
    //     0xd6fb58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6fb5c: mov             x1, x0
    // 0xd6fb60: ldur            x0, [fp, #-0x30]
    // 0xd6fb64: ArrayStore: r0[0] = r1  ; List_4
    //     0xd6fb64: stur            w1, [x0, #0x17]
    // 0xd6fb68: r1 = "Episode yang tersimpan di HP, bisa ditonton tanpa internet"
    //     0xd6fb68: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e28] "Episode yang tersimpan di HP, bisa ditonton tanpa internet"
    //     0xd6fb6c: ldr             x1, [x1, #0xe28]
    // 0xd6fb70: StoreField: r0->field_f = r1
    //     0xd6fb70: stur            w1, [x0, #0xf]
    // 0xd6fb74: ldur            x1, [fp, #-0x40]
    // 0xd6fb78: StoreField: r0->field_1b = r1
    //     0xd6fb78: stur            w1, [x0, #0x1b]
    // 0xd6fb7c: r1 = const [Instance of 'Color', Instance of 'Color']
    //     0xd6fb7c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e30] List<Color>(2)
    //     0xd6fb80: ldr             x1, [x1, #0xe30]
    // 0xd6fb84: StoreField: r0->field_1f = r1
    //     0xd6fb84: stur            w1, [x0, #0x1f]
    // 0xd6fb88: ldur            x2, [fp, #-0x28]
    // 0xd6fb8c: LoadField: r1 = r2->field_b
    //     0xd6fb8c: ldur            w1, [x2, #0xb]
    // 0xd6fb90: LoadField: r3 = r2->field_f
    //     0xd6fb90: ldur            w3, [x2, #0xf]
    // 0xd6fb94: DecompressPointer r3
    //     0xd6fb94: add             x3, x3, HEAP, lsl #32
    // 0xd6fb98: LoadField: r4 = r3->field_b
    //     0xd6fb98: ldur            w4, [x3, #0xb]
    // 0xd6fb9c: r3 = LoadInt32Instr(r1)
    //     0xd6fb9c: sbfx            x3, x1, #1, #0x1f
    // 0xd6fba0: stur            x3, [fp, #-0x58]
    // 0xd6fba4: r1 = LoadInt32Instr(r4)
    //     0xd6fba4: sbfx            x1, x4, #1, #0x1f
    // 0xd6fba8: cmp             x3, x1
    // 0xd6fbac: b.ne            #0xd6fbb8
    // 0xd6fbb0: mov             x1, x2
    // 0xd6fbb4: r0 = _growToNextCapacity()
    //     0xd6fbb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fbb8: ldur            x4, [fp, #-0x10]
    // 0xd6fbbc: ldur            x5, [fp, #-0x20]
    // 0xd6fbc0: ldur            x2, [fp, #-0x28]
    // 0xd6fbc4: ldur            x3, [fp, #-0x58]
    // 0xd6fbc8: add             x0, x3, #1
    // 0xd6fbcc: lsl             x1, x0, #1
    // 0xd6fbd0: StoreField: r2->field_b = r1
    //     0xd6fbd0: stur            w1, [x2, #0xb]
    // 0xd6fbd4: LoadField: r1 = r2->field_f
    //     0xd6fbd4: ldur            w1, [x2, #0xf]
    // 0xd6fbd8: DecompressPointer r1
    //     0xd6fbd8: add             x1, x1, HEAP, lsl #32
    // 0xd6fbdc: ldur            x0, [fp, #-0x30]
    // 0xd6fbe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6fbe0: add             x25, x1, x3, lsl #2
    //     0xd6fbe4: add             x25, x25, #0xf
    //     0xd6fbe8: str             w0, [x25]
    //     0xd6fbec: tbz             w0, #0, #0xd6fc08
    //     0xd6fbf0: ldurb           w16, [x1, #-1]
    //     0xd6fbf4: ldurb           w17, [x0, #-1]
    //     0xd6fbf8: and             x16, x17, x16, lsr #2
    //     0xd6fbfc: tst             x16, HEAP, lsr #32
    //     0xd6fc00: b.eq            #0xd6fc08
    //     0xd6fc04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6fc08: r1 = "Lainnya"
    //     0xd6fc08: add             x1, PP, #0x25, lsl #12  ; [pp+0x25be8] "Lainnya"
    //     0xd6fc0c: ldr             x1, [x1, #0xbe8]
    // 0xd6fc10: r0 = _menuGroup()
    //     0xd6fc10: bl              #0xd70144  ; [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] ::_menuGroup
    // 0xd6fc14: ldur            x1, [fp, #-0x10]
    // 0xd6fc18: ArrayStore: r1[17] = r0  ; List_4
    //     0xd6fc18: add             x25, x1, #0x53
    //     0xd6fc1c: str             w0, [x25]
    //     0xd6fc20: tbz             w0, #0, #0xd6fc3c
    //     0xd6fc24: ldurb           w16, [x1, #-1]
    //     0xd6fc28: ldurb           w17, [x0, #-1]
    //     0xd6fc2c: and             x16, x17, x16, lsr #2
    //     0xd6fc30: tst             x16, HEAP, lsr #32
    //     0xd6fc34: b.eq            #0xd6fc3c
    //     0xd6fc38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6fc3c: ldur            x0, [fp, #-0x10]
    // 0xd6fc40: r16 = Instance_SizedBox
    //     0xd6fc40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd6fc44: ldr             x16, [x16, #0x6a8]
    // 0xd6fc48: StoreField: r0->field_57 = r16
    //     0xd6fc48: stur            w16, [x0, #0x57]
    // 0xd6fc4c: r1 = <Widget>
    //     0xd6fc4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6fc50: r2 = 0
    //     0xd6fc50: movz            x2, #0
    // 0xd6fc54: r0 = _GrowableList()
    //     0xd6fc54: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd6fc58: mov             x1, x0
    // 0xd6fc5c: ldur            x0, [fp, #-0x20]
    // 0xd6fc60: stur            x1, [fp, #-0x28]
    // 0xd6fc64: r2 = LoadClassIdInstr(r0)
    //     0xd6fc64: ldur            x2, [x0, #-1]
    //     0xd6fc68: ubfx            x2, x2, #0xc, #0x14
    // 0xd6fc6c: r16 = "chinbagus@gmail.com"
    //     0xd6fc6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e38] "chinbagus@gmail.com"
    //     0xd6fc70: ldr             x16, [x16, #0xe38]
    // 0xd6fc74: stp             x16, x0, [SP]
    // 0xd6fc78: mov             x0, x2
    // 0xd6fc7c: mov             lr, x0
    // 0xd6fc80: ldr             lr, [x21, lr, lsl #3]
    // 0xd6fc84: blr             lr
    // 0xd6fc88: tbnz            w0, #4, #0xd6fd98
    // 0xd6fc8c: r0 = LoadStaticField(0xf1c)
    //     0xd6fc8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd6fc90: ldr             x0, [x0, #0x1e38]
    // 0xd6fc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd6fc98: cmp             w0, w16
    // 0xd6fc9c: b.ne            #0xd6fcac
    // 0xd6fca0: r2 = roles
    //     0xd6fca0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ef8] Field <PermissionStore.roles>: static late (offset: 0xf1c)
    //     0xd6fca4: ldr             x2, [x2, #0xef8]
    // 0xd6fca8: r0 = InitLateStaticField()
    //     0xd6fca8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xd6fcac: r1 = Function '<anonymous closure>':.
    //     0xd6fcac: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e40] AnonymousClosure: (0xd706f0), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6fcb0: ldr             x1, [x1, #0xe40]
    // 0xd6fcb4: r2 = Null
    //     0xd6fcb4: mov             x2, NULL
    // 0xd6fcb8: stur            x0, [fp, #-0x20]
    // 0xd6fcbc: r0 = AllocateClosure()
    //     0xd6fcbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6fcc0: ldur            x1, [fp, #-0x20]
    // 0xd6fcc4: mov             x2, x0
    // 0xd6fcc8: r0 = any()
    //     0xd6fcc8: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xd6fccc: tbnz            w0, #4, #0xd6fd90
    // 0xd6fcd0: ldur            x1, [fp, #-0x28]
    // 0xd6fcd4: r0 = _GlassButton()
    //     0xd6fcd4: bl              #0xd70138  ; Allocate_GlassButtonStub -> _GlassButton (size=0x18)
    // 0xd6fcd8: mov             x3, x0
    // 0xd6fcdc: r0 = "Debug"
    //     0xd6fcdc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e48] "Debug"
    //     0xd6fce0: ldr             x0, [x0, #0xe48]
    // 0xd6fce4: stur            x3, [fp, #-0x20]
    // 0xd6fce8: StoreField: r3->field_b = r0
    //     0xd6fce8: stur            w0, [x3, #0xb]
    // 0xd6fcec: ldur            x2, [fp, #-0x18]
    // 0xd6fcf0: r1 = Function '<anonymous closure>':.
    //     0xd6fcf0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e50] AnonymousClosure: (0xd70658), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd6fcf4: ldr             x1, [x1, #0xe50]
    // 0xd6fcf8: r0 = AllocateClosure()
    //     0xd6fcf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd6fcfc: mov             x1, x0
    // 0xd6fd00: ldur            x0, [fp, #-0x20]
    // 0xd6fd04: StoreField: r0->field_f = r1
    //     0xd6fd04: stur            w1, [x0, #0xf]
    // 0xd6fd08: r1 = Instance_IconData
    //     0xd6fd08: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e58] Obj!IconData@c21601
    //     0xd6fd0c: ldr             x1, [x1, #0xe58]
    // 0xd6fd10: StoreField: r0->field_13 = r1
    //     0xd6fd10: stur            w1, [x0, #0x13]
    // 0xd6fd14: ldur            x2, [fp, #-0x28]
    // 0xd6fd18: LoadField: r1 = r2->field_b
    //     0xd6fd18: ldur            w1, [x2, #0xb]
    // 0xd6fd1c: LoadField: r3 = r2->field_f
    //     0xd6fd1c: ldur            w3, [x2, #0xf]
    // 0xd6fd20: DecompressPointer r3
    //     0xd6fd20: add             x3, x3, HEAP, lsl #32
    // 0xd6fd24: LoadField: r4 = r3->field_b
    //     0xd6fd24: ldur            w4, [x3, #0xb]
    // 0xd6fd28: r3 = LoadInt32Instr(r1)
    //     0xd6fd28: sbfx            x3, x1, #1, #0x1f
    // 0xd6fd2c: stur            x3, [fp, #-0x58]
    // 0xd6fd30: r1 = LoadInt32Instr(r4)
    //     0xd6fd30: sbfx            x1, x4, #1, #0x1f
    // 0xd6fd34: cmp             x3, x1
    // 0xd6fd38: b.ne            #0xd6fd44
    // 0xd6fd3c: mov             x1, x2
    // 0xd6fd40: r0 = _growToNextCapacity()
    //     0xd6fd40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fd44: ldur            x2, [fp, #-0x28]
    // 0xd6fd48: ldur            x3, [fp, #-0x58]
    // 0xd6fd4c: add             x0, x3, #1
    // 0xd6fd50: lsl             x1, x0, #1
    // 0xd6fd54: StoreField: r2->field_b = r1
    //     0xd6fd54: stur            w1, [x2, #0xb]
    // 0xd6fd58: LoadField: r1 = r2->field_f
    //     0xd6fd58: ldur            w1, [x2, #0xf]
    // 0xd6fd5c: DecompressPointer r1
    //     0xd6fd5c: add             x1, x1, HEAP, lsl #32
    // 0xd6fd60: ldur            x0, [fp, #-0x20]
    // 0xd6fd64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd6fd64: add             x25, x1, x3, lsl #2
    //     0xd6fd68: add             x25, x25, #0xf
    //     0xd6fd6c: str             w0, [x25]
    //     0xd6fd70: tbz             w0, #0, #0xd6fd8c
    //     0xd6fd74: ldurb           w16, [x1, #-1]
    //     0xd6fd78: ldurb           w17, [x0, #-1]
    //     0xd6fd7c: and             x16, x17, x16, lsr #2
    //     0xd6fd80: tst             x16, HEAP, lsr #32
    //     0xd6fd84: b.eq            #0xd6fd8c
    //     0xd6fd88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6fd8c: b               #0xd6fd9c
    // 0xd6fd90: ldur            x2, [fp, #-0x28]
    // 0xd6fd94: b               #0xd6fd9c
    // 0xd6fd98: ldur            x2, [fp, #-0x28]
    // 0xd6fd9c: LoadField: r0 = r2->field_b
    //     0xd6fd9c: ldur            w0, [x2, #0xb]
    // 0xd6fda0: LoadField: r1 = r2->field_f
    //     0xd6fda0: ldur            w1, [x2, #0xf]
    // 0xd6fda4: DecompressPointer r1
    //     0xd6fda4: add             x1, x1, HEAP, lsl #32
    // 0xd6fda8: LoadField: r3 = r1->field_b
    //     0xd6fda8: ldur            w3, [x1, #0xb]
    // 0xd6fdac: r4 = LoadInt32Instr(r0)
    //     0xd6fdac: sbfx            x4, x0, #1, #0x1f
    // 0xd6fdb0: stur            x4, [fp, #-0x58]
    // 0xd6fdb4: r0 = LoadInt32Instr(r3)
    //     0xd6fdb4: sbfx            x0, x3, #1, #0x1f
    // 0xd6fdb8: cmp             x4, x0
    // 0xd6fdbc: b.ne            #0xd6fdc8
    // 0xd6fdc0: mov             x1, x2
    // 0xd6fdc4: r0 = _growToNextCapacity()
    //     0xd6fdc4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fdc8: ldur            x2, [fp, #-8]
    // 0xd6fdcc: ldur            x1, [fp, #-0x28]
    // 0xd6fdd0: ldur            x0, [fp, #-0x58]
    // 0xd6fdd4: add             x3, x0, #1
    // 0xd6fdd8: stur            x3, [fp, #-0x60]
    // 0xd6fddc: lsl             x4, x3, #1
    // 0xd6fde0: StoreField: r1->field_b = r4
    //     0xd6fde0: stur            w4, [x1, #0xb]
    // 0xd6fde4: LoadField: r4 = r1->field_f
    //     0xd6fde4: ldur            w4, [x1, #0xf]
    // 0xd6fde8: DecompressPointer r4
    //     0xd6fde8: add             x4, x4, HEAP, lsl #32
    // 0xd6fdec: stur            x4, [fp, #-0x20]
    // 0xd6fdf0: add             x5, x4, x0, lsl #2
    // 0xd6fdf4: r16 = Instance_Spacer
    //     0xd6fdf4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd6fdf8: ldr             x16, [x16, #0x2e8]
    // 0xd6fdfc: StoreField: r5->field_f = r16
    //     0xd6fdfc: stur            w16, [x5, #0xf]
    // 0xd6fe00: LoadField: r0 = r2->field_2b
    //     0xd6fe00: ldur            w0, [x2, #0x2b]
    // 0xd6fe04: DecompressPointer r0
    //     0xd6fe04: add             x0, x0, HEAP, lsl #32
    // 0xd6fe08: stur            x0, [fp, #-0x18]
    // 0xd6fe0c: r0 = _GlassButton()
    //     0xd6fe0c: bl              #0xd70138  ; Allocate_GlassButtonStub -> _GlassButton (size=0x18)
    // 0xd6fe10: mov             x2, x0
    // 0xd6fe14: r0 = "Log Out"
    //     0xd6fe14: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e60] "Log Out"
    //     0xd6fe18: ldr             x0, [x0, #0xe60]
    // 0xd6fe1c: stur            x2, [fp, #-8]
    // 0xd6fe20: StoreField: r2->field_b = r0
    //     0xd6fe20: stur            w0, [x2, #0xb]
    // 0xd6fe24: ldur            x0, [fp, #-0x18]
    // 0xd6fe28: StoreField: r2->field_f = r0
    //     0xd6fe28: stur            w0, [x2, #0xf]
    // 0xd6fe2c: r0 = Instance_IconData
    //     0xd6fe2c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba18] Obj!IconData@c1e121
    //     0xd6fe30: ldr             x0, [x0, #0xa18]
    // 0xd6fe34: StoreField: r2->field_13 = r0
    //     0xd6fe34: stur            w0, [x2, #0x13]
    // 0xd6fe38: ldur            x0, [fp, #-0x20]
    // 0xd6fe3c: LoadField: r1 = r0->field_b
    //     0xd6fe3c: ldur            w1, [x0, #0xb]
    // 0xd6fe40: r0 = LoadInt32Instr(r1)
    //     0xd6fe40: sbfx            x0, x1, #1, #0x1f
    // 0xd6fe44: ldur            x3, [fp, #-0x60]
    // 0xd6fe48: cmp             x3, x0
    // 0xd6fe4c: b.ne            #0xd6fe58
    // 0xd6fe50: ldur            x1, [fp, #-0x28]
    // 0xd6fe54: r0 = _growToNextCapacity()
    //     0xd6fe54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6fe58: ldur            x4, [fp, #-0x10]
    // 0xd6fe5c: ldur            x3, [fp, #-0x28]
    // 0xd6fe60: ldur            x2, [fp, #-0x60]
    // 0xd6fe64: add             x0, x2, #1
    // 0xd6fe68: lsl             x1, x0, #1
    // 0xd6fe6c: StoreField: r3->field_b = r1
    //     0xd6fe6c: stur            w1, [x3, #0xb]
    // 0xd6fe70: LoadField: r1 = r3->field_f
    //     0xd6fe70: ldur            w1, [x3, #0xf]
    // 0xd6fe74: DecompressPointer r1
    //     0xd6fe74: add             x1, x1, HEAP, lsl #32
    // 0xd6fe78: ldur            x0, [fp, #-8]
    // 0xd6fe7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd6fe7c: add             x25, x1, x2, lsl #2
    //     0xd6fe80: add             x25, x25, #0xf
    //     0xd6fe84: str             w0, [x25]
    //     0xd6fe88: tbz             w0, #0, #0xd6fea4
    //     0xd6fe8c: ldurb           w16, [x1, #-1]
    //     0xd6fe90: ldurb           w17, [x0, #-1]
    //     0xd6fe94: and             x16, x17, x16, lsr #2
    //     0xd6fe98: tst             x16, HEAP, lsr #32
    //     0xd6fe9c: b.eq            #0xd6fea4
    //     0xd6fea0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6fea4: r0 = Row()
    //     0xd6fea4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd6fea8: mov             x1, x0
    // 0xd6feac: r0 = Instance_Axis
    //     0xd6feac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd6feb0: StoreField: r1->field_f = r0
    //     0xd6feb0: stur            w0, [x1, #0xf]
    // 0xd6feb4: r2 = Instance_MainAxisAlignment
    //     0xd6feb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd6feb8: ldr             x2, [x2, #0x408]
    // 0xd6febc: StoreField: r1->field_13 = r2
    //     0xd6febc: stur            w2, [x1, #0x13]
    // 0xd6fec0: r3 = Instance_MainAxisSize
    //     0xd6fec0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6fec4: ldr             x3, [x3, #0x2a8]
    // 0xd6fec8: ArrayStore: r1[0] = r3  ; List_4
    //     0xd6fec8: stur            w3, [x1, #0x17]
    // 0xd6fecc: r4 = Instance_CrossAxisAlignment
    //     0xd6fecc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6fed0: ldr             x4, [x4, #0x418]
    // 0xd6fed4: StoreField: r1->field_1b = r4
    //     0xd6fed4: stur            w4, [x1, #0x1b]
    // 0xd6fed8: r5 = Instance_VerticalDirection
    //     0xd6fed8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd6fedc: ldr             x5, [x5, #0x420]
    // 0xd6fee0: StoreField: r1->field_23 = r5
    //     0xd6fee0: stur            w5, [x1, #0x23]
    // 0xd6fee4: r6 = Instance_Clip
    //     0xd6fee4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6fee8: ldr             x6, [x6, #0x428]
    // 0xd6feec: StoreField: r1->field_2b = r6
    //     0xd6feec: stur            w6, [x1, #0x2b]
    // 0xd6fef0: StoreField: r1->field_2f = rZR
    //     0xd6fef0: stur            xzr, [x1, #0x2f]
    // 0xd6fef4: ldur            x0, [fp, #-0x28]
    // 0xd6fef8: StoreField: r1->field_b = r0
    //     0xd6fef8: stur            w0, [x1, #0xb]
    // 0xd6fefc: mov             x0, x1
    // 0xd6ff00: ldur            x1, [fp, #-0x10]
    // 0xd6ff04: ArrayStore: r1[19] = r0  ; List_4
    //     0xd6ff04: add             x25, x1, #0x5b
    //     0xd6ff08: str             w0, [x25]
    //     0xd6ff0c: tbz             w0, #0, #0xd6ff28
    //     0xd6ff10: ldurb           w16, [x1, #-1]
    //     0xd6ff14: ldurb           w17, [x0, #-1]
    //     0xd6ff18: and             x16, x17, x16, lsr #2
    //     0xd6ff1c: tst             x16, HEAP, lsr #32
    //     0xd6ff20: b.eq            #0xd6ff28
    //     0xd6ff24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd6ff28: r1 = <Widget>
    //     0xd6ff28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6ff2c: r0 = AllocateGrowableArray()
    //     0xd6ff2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6ff30: mov             x1, x0
    // 0xd6ff34: ldur            x0, [fp, #-0x10]
    // 0xd6ff38: stur            x1, [fp, #-8]
    // 0xd6ff3c: StoreField: r1->field_f = r0
    //     0xd6ff3c: stur            w0, [x1, #0xf]
    // 0xd6ff40: r0 = 40
    //     0xd6ff40: movz            x0, #0x28
    // 0xd6ff44: StoreField: r1->field_b = r0
    //     0xd6ff44: stur            w0, [x1, #0xb]
    // 0xd6ff48: r0 = Column()
    //     0xd6ff48: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd6ff4c: mov             x1, x0
    // 0xd6ff50: r0 = Instance_Axis
    //     0xd6ff50: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd6ff54: stur            x1, [fp, #-0x10]
    // 0xd6ff58: StoreField: r1->field_f = r0
    //     0xd6ff58: stur            w0, [x1, #0xf]
    // 0xd6ff5c: r0 = Instance_MainAxisAlignment
    //     0xd6ff5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd6ff60: ldr             x0, [x0, #0x408]
    // 0xd6ff64: StoreField: r1->field_13 = r0
    //     0xd6ff64: stur            w0, [x1, #0x13]
    // 0xd6ff68: r0 = Instance_MainAxisSize
    //     0xd6ff68: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6ff6c: ldr             x0, [x0, #0x2a8]
    // 0xd6ff70: ArrayStore: r1[0] = r0  ; List_4
    //     0xd6ff70: stur            w0, [x1, #0x17]
    // 0xd6ff74: r0 = Instance_CrossAxisAlignment
    //     0xd6ff74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6ff78: ldr             x0, [x0, #0x418]
    // 0xd6ff7c: StoreField: r1->field_1b = r0
    //     0xd6ff7c: stur            w0, [x1, #0x1b]
    // 0xd6ff80: r0 = Instance_VerticalDirection
    //     0xd6ff80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd6ff84: ldr             x0, [x0, #0x420]
    // 0xd6ff88: StoreField: r1->field_23 = r0
    //     0xd6ff88: stur            w0, [x1, #0x23]
    // 0xd6ff8c: r0 = Instance_Clip
    //     0xd6ff8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6ff90: ldr             x0, [x0, #0x428]
    // 0xd6ff94: StoreField: r1->field_2b = r0
    //     0xd6ff94: stur            w0, [x1, #0x2b]
    // 0xd6ff98: StoreField: r1->field_2f = rZR
    //     0xd6ff98: stur            xzr, [x1, #0x2f]
    // 0xd6ff9c: ldur            x0, [fp, #-8]
    // 0xd6ffa0: StoreField: r1->field_b = r0
    //     0xd6ffa0: stur            w0, [x1, #0xb]
    // 0xd6ffa4: r0 = _GlassCard()
    //     0xd6ffa4: bl              #0xd7012c  ; Allocate_GlassCardStub -> _GlassCard (size=0x14)
    // 0xd6ffa8: mov             x3, x0
    // 0xd6ffac: ldur            x0, [fp, #-0x10]
    // 0xd6ffb0: stur            x3, [fp, #-8]
    // 0xd6ffb4: StoreField: r3->field_b = r0
    //     0xd6ffb4: stur            w0, [x3, #0xb]
    // 0xd6ffb8: r0 = Instance_EdgeInsets
    //     0xd6ffb8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25508] Obj!EdgeInsets@c287d1
    //     0xd6ffbc: ldr             x0, [x0, #0x508]
    // 0xd6ffc0: StoreField: r3->field_f = r0
    //     0xd6ffc0: stur            w0, [x3, #0xf]
    // 0xd6ffc4: r1 = Null
    //     0xd6ffc4: mov             x1, NULL
    // 0xd6ffc8: r2 = 2
    //     0xd6ffc8: movz            x2, #0x2
    // 0xd6ffcc: r0 = AllocateArray()
    //     0xd6ffcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd6ffd0: mov             x2, x0
    // 0xd6ffd4: ldur            x0, [fp, #-8]
    // 0xd6ffd8: stur            x2, [fp, #-0x10]
    // 0xd6ffdc: StoreField: r2->field_f = r0
    //     0xd6ffdc: stur            w0, [x2, #0xf]
    // 0xd6ffe0: r1 = <Widget>
    //     0xd6ffe0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6ffe4: r0 = AllocateGrowableArray()
    //     0xd6ffe4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6ffe8: mov             x1, x0
    // 0xd6ffec: ldur            x0, [fp, #-0x10]
    // 0xd6fff0: stur            x1, [fp, #-8]
    // 0xd6fff4: StoreField: r1->field_f = r0
    //     0xd6fff4: stur            w0, [x1, #0xf]
    // 0xd6fff8: r0 = 2
    //     0xd6fff8: movz            x0, #0x2
    // 0xd6fffc: StoreField: r1->field_b = r0
    //     0xd6fffc: stur            w0, [x1, #0xb]
    // 0xd70000: r0 = ListView()
    //     0xd70000: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xd70004: stur            x0, [fp, #-0x10]
    // 0xd70008: r16 = Instance_EdgeInsets
    //     0xd70008: add             x16, PP, #0x46, lsl #12  ; [pp+0x46e68] Obj!EdgeInsets@c2ab71
    //     0xd7000c: ldr             x16, [x16, #0xe68]
    // 0xd70010: str             x16, [SP]
    // 0xd70014: mov             x1, x0
    // 0xd70018: ldur            x2, [fp, #-8]
    // 0xd7001c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xd7001c: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xd70020: ldr             x4, [x4, #0x2a0]
    // 0xd70024: r0 = ListView()
    //     0xd70024: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xd70028: r0 = SafeArea()
    //     0xd70028: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xd7002c: mov             x3, x0
    // 0xd70030: r0 = true
    //     0xd70030: add             x0, NULL, #0x20  ; true
    // 0xd70034: stur            x3, [fp, #-8]
    // 0xd70038: StoreField: r3->field_b = r0
    //     0xd70038: stur            w0, [x3, #0xb]
    // 0xd7003c: StoreField: r3->field_f = r0
    //     0xd7003c: stur            w0, [x3, #0xf]
    // 0xd70040: StoreField: r3->field_13 = r0
    //     0xd70040: stur            w0, [x3, #0x13]
    // 0xd70044: ArrayStore: r3[0] = r0  ; List_4
    //     0xd70044: stur            w0, [x3, #0x17]
    // 0xd70048: r1 = Instance_EdgeInsets
    //     0xd70048: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xd7004c: StoreField: r3->field_1b = r1
    //     0xd7004c: stur            w1, [x3, #0x1b]
    // 0xd70050: r4 = false
    //     0xd70050: add             x4, NULL, #0x30  ; false
    // 0xd70054: StoreField: r3->field_1f = r4
    //     0xd70054: stur            w4, [x3, #0x1f]
    // 0xd70058: ldur            x1, [fp, #-0x10]
    // 0xd7005c: StoreField: r3->field_23 = r1
    //     0xd7005c: stur            w1, [x3, #0x23]
    // 0xd70060: r1 = Null
    //     0xd70060: mov             x1, NULL
    // 0xd70064: r2 = 4
    //     0xd70064: movz            x2, #0x4
    // 0xd70068: r0 = AllocateArray()
    //     0xd70068: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd7006c: stur            x0, [fp, #-0x10]
    // 0xd70070: r16 = Instance_Positioned
    //     0xd70070: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xd70074: ldr             x16, [x16, #0x5e0]
    // 0xd70078: StoreField: r0->field_f = r16
    //     0xd70078: stur            w16, [x0, #0xf]
    // 0xd7007c: ldur            x1, [fp, #-8]
    // 0xd70080: StoreField: r0->field_13 = r1
    //     0xd70080: stur            w1, [x0, #0x13]
    // 0xd70084: r1 = <Widget>
    //     0xd70084: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd70088: r0 = AllocateGrowableArray()
    //     0xd70088: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd7008c: mov             x1, x0
    // 0xd70090: ldur            x0, [fp, #-0x10]
    // 0xd70094: stur            x1, [fp, #-8]
    // 0xd70098: StoreField: r1->field_f = r0
    //     0xd70098: stur            w0, [x1, #0xf]
    // 0xd7009c: r0 = 4
    //     0xd7009c: movz            x0, #0x4
    // 0xd700a0: StoreField: r1->field_b = r0
    //     0xd700a0: stur            w0, [x1, #0xb]
    // 0xd700a4: r0 = Stack()
    //     0xd700a4: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd700a8: mov             x1, x0
    // 0xd700ac: r0 = Instance_AlignmentDirectional
    //     0xd700ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xd700b0: ldr             x0, [x0, #0x5e8]
    // 0xd700b4: stur            x1, [fp, #-0x10]
    // 0xd700b8: StoreField: r1->field_f = r0
    //     0xd700b8: stur            w0, [x1, #0xf]
    // 0xd700bc: r0 = Instance_StackFit
    //     0xd700bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd700c0: ldr             x0, [x0, #0x5f0]
    // 0xd700c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xd700c4: stur            w0, [x1, #0x17]
    // 0xd700c8: r0 = Instance_Clip
    //     0xd700c8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd700cc: ldr             x0, [x0, #0xd78]
    // 0xd700d0: StoreField: r1->field_1b = r0
    //     0xd700d0: stur            w0, [x1, #0x1b]
    // 0xd700d4: ldur            x0, [fp, #-8]
    // 0xd700d8: StoreField: r1->field_b = r0
    //     0xd700d8: stur            w0, [x1, #0xb]
    // 0xd700dc: r0 = Scaffold()
    //     0xd700dc: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xd700e0: ldur            x1, [fp, #-0x10]
    // 0xd700e4: StoreField: r0->field_1b = r1
    //     0xd700e4: stur            w1, [x0, #0x1b]
    // 0xd700e8: r1 = Instance_Color
    //     0xd700e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xd700ec: ldr             x1, [x1, #0x2b0]
    // 0xd700f0: StoreField: r0->field_3b = r1
    //     0xd700f0: stur            w1, [x0, #0x3b]
    // 0xd700f4: r1 = true
    //     0xd700f4: add             x1, NULL, #0x20  ; true
    // 0xd700f8: StoreField: r0->field_4b = r1
    //     0xd700f8: stur            w1, [x0, #0x4b]
    // 0xd700fc: r2 = false
    //     0xd700fc: add             x2, NULL, #0x30  ; false
    // 0xd70100: StoreField: r0->field_b = r2
    //     0xd70100: stur            w2, [x0, #0xb]
    // 0xd70104: StoreField: r0->field_f = r1
    //     0xd70104: stur            w1, [x0, #0xf]
    // 0xd70108: StoreField: r0->field_13 = r2
    //     0xd70108: stur            w2, [x0, #0x13]
    // 0xd7010c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xd7010c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xd70110: ldr             x1, [x1, #0x2b8]
    // 0xd70114: StoreField: r0->field_37 = r1
    //     0xd70114: stur            w1, [x0, #0x37]
    // 0xd70118: LeaveFrame
    //     0xd70118: mov             SP, fp
    //     0xd7011c: ldp             fp, lr, [SP], #0x10
    // 0xd70120: ret
    //     0xd70120: ret             
    // 0xd70124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70124: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70128: b               #0xd6ed08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70658, size: 0x8c
    // 0xd70658: EnterFrame
    //     0xd70658: stp             fp, lr, [SP, #-0x10]!
    //     0xd7065c: mov             fp, SP
    // 0xd70660: AllocStack(0x28)
    //     0xd70660: sub             SP, SP, #0x28
    // 0xd70664: SetupParameters([dynamic _ /* r0 */])
    //     0xd70664: ldr             x0, [fp, #0x10]
    //     0xd70668: ldur            w1, [x0, #0x17]
    //     0xd7066c: add             x1, x1, HEAP, lsl #32
    // 0xd70670: CheckStackOverflow
    //     0xd70670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70674: cmp             SP, x16
    //     0xd70678: b.ls            #0xd706dc
    // 0xd7067c: LoadField: r0 = r1->field_13
    //     0xd7067c: ldur            w0, [x1, #0x13]
    // 0xd70680: DecompressPointer r0
    //     0xd70680: add             x0, x0, HEAP, lsl #32
    // 0xd70684: stur            x0, [fp, #-8]
    // 0xd70688: r1 = Function '<anonymous closure>':.
    //     0xd70688: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e70] AnonymousClosure: (0xd706e4), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd7068c: ldr             x1, [x1, #0xe70]
    // 0xd70690: r2 = Null
    //     0xd70690: mov             x2, NULL
    // 0xd70694: r0 = AllocateClosure()
    //     0xd70694: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd70698: r1 = Null
    //     0xd70698: mov             x1, NULL
    // 0xd7069c: stur            x0, [fp, #-0x10]
    // 0xd706a0: r0 = MaterialPageRoute()
    //     0xd706a0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd706a4: mov             x1, x0
    // 0xd706a8: ldur            x2, [fp, #-0x10]
    // 0xd706ac: stur            x0, [fp, #-0x10]
    // 0xd706b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd706b0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd706b4: r0 = MaterialPageRoute()
    //     0xd706b4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd706b8: ldur            x16, [fp, #-8]
    // 0xd706bc: stp             x16, NULL, [SP, #8]
    // 0xd706c0: ldur            x16, [fp, #-0x10]
    // 0xd706c4: str             x16, [SP]
    // 0xd706c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd706c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd706cc: r0 = push()
    //     0xd706cc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd706d0: LeaveFrame
    //     0xd706d0: mov             SP, fp
    //     0xd706d4: ldp             fp, lr, [SP], #0x10
    // 0xd706d8: ret
    //     0xd706d8: ret             
    // 0xd706dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd706dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd706e0: b               #0xd7067c
  }
  [closure] DebugPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd706e4, size: 0xc
    // 0xd706e4: r0 = Instance_DebugPage
    //     0xd706e4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46e78] Obj!DebugPage@c4d811
    //     0xd706e8: ldr             x0, [x0, #0xe78]
    // 0xd706ec: ret
    //     0xd706ec: ret             
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xd706f0, size: 0x74
    // 0xd706f0: EnterFrame
    //     0xd706f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd706f4: mov             fp, SP
    // 0xd706f8: AllocStack(0x10)
    //     0xd706f8: sub             SP, SP, #0x10
    // 0xd706fc: CheckStackOverflow
    //     0xd706fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70700: cmp             SP, x16
    //     0xd70704: b.ls            #0xd7075c
    // 0xd70708: ldr             x1, [fp, #0x10]
    // 0xd7070c: r0 = trim()
    //     0xd7070c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd70710: r1 = LoadClassIdInstr(r0)
    //     0xd70710: ldur            x1, [x0, #-1]
    //     0xd70714: ubfx            x1, x1, #0xc, #0x14
    // 0xd70718: str             x0, [SP]
    // 0xd7071c: mov             x0, x1
    // 0xd70720: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd70720: sub             lr, x0, #0xffe
    //     0xd70724: ldr             lr, [x21, lr, lsl #3]
    //     0xd70728: blr             lr
    // 0xd7072c: r1 = LoadClassIdInstr(r0)
    //     0xd7072c: ldur            x1, [x0, #-1]
    //     0xd70730: ubfx            x1, x1, #0xc, #0x14
    // 0xd70734: r16 = "admin"
    //     0xd70734: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f08] "admin"
    //     0xd70738: ldr             x16, [x16, #0xf08]
    // 0xd7073c: stp             x16, x0, [SP]
    // 0xd70740: mov             x0, x1
    // 0xd70744: mov             lr, x0
    // 0xd70748: ldr             lr, [x21, lr, lsl #3]
    // 0xd7074c: blr             lr
    // 0xd70750: LeaveFrame
    //     0xd70750: mov             SP, fp
    //     0xd70754: ldp             fp, lr, [SP], #0x10
    // 0xd70758: ret
    //     0xd70758: ret             
    // 0xd7075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7075c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70760: b               #0xd70708
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70764, size: 0x9c
    // 0xd70764: EnterFrame
    //     0xd70764: stp             fp, lr, [SP, #-0x10]!
    //     0xd70768: mov             fp, SP
    // 0xd7076c: AllocStack(0x30)
    //     0xd7076c: sub             SP, SP, #0x30
    // 0xd70770: SetupParameters([dynamic _ /* r0 */])
    //     0xd70770: ldr             x0, [fp, #0x10]
    //     0xd70774: ldur            w1, [x0, #0x17]
    //     0xd70778: add             x1, x1, HEAP, lsl #32
    // 0xd7077c: CheckStackOverflow
    //     0xd7077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70780: cmp             SP, x16
    //     0xd70784: b.ls            #0xd707f8
    // 0xd70788: LoadField: r0 = r1->field_13
    //     0xd70788: ldur            w0, [x1, #0x13]
    // 0xd7078c: DecompressPointer r0
    //     0xd7078c: add             x0, x0, HEAP, lsl #32
    // 0xd70790: stur            x0, [fp, #-8]
    // 0xd70794: r1 = Function '<anonymous closure>':.
    //     0xd70794: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e80] AnonymousClosure: static (0x9c8c34), in [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage (0x9c8b54)
    //     0xd70798: ldr             x1, [x1, #0xe80]
    // 0xd7079c: r2 = Null
    //     0xd7079c: mov             x2, NULL
    // 0xd707a0: r0 = AllocateClosure()
    //     0xd707a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd707a4: r1 = Null
    //     0xd707a4: mov             x1, NULL
    // 0xd707a8: stur            x0, [fp, #-0x10]
    // 0xd707ac: r0 = MaterialPageRoute()
    //     0xd707ac: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd707b0: stur            x0, [fp, #-0x18]
    // 0xd707b4: r16 = Instance_RouteSettings
    //     0xd707b4: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f8] Obj!RouteSettings@c1ddd1
    //     0xd707b8: ldr             x16, [x16, #0x3f8]
    // 0xd707bc: str             x16, [SP]
    // 0xd707c0: mov             x1, x0
    // 0xd707c4: ldur            x2, [fp, #-0x10]
    // 0xd707c8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xd707c8: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xd707cc: r0 = MaterialPageRoute()
    //     0xd707cc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd707d0: ldur            x16, [fp, #-8]
    // 0xd707d4: stp             x16, NULL, [SP, #8]
    // 0xd707d8: ldur            x16, [fp, #-0x18]
    // 0xd707dc: str             x16, [SP]
    // 0xd707e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd707e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd707e4: r0 = push()
    //     0xd707e4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd707e8: r0 = Null
    //     0xd707e8: mov             x0, NULL
    // 0xd707ec: LeaveFrame
    //     0xd707ec: mov             SP, fp
    //     0xd707f0: ldp             fp, lr, [SP], #0x10
    // 0xd707f4: ret
    //     0xd707f4: ret             
    // 0xd707f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd707f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd707fc: b               #0xd70788
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd70800, size: 0x194
    // 0xd70800: EnterFrame
    //     0xd70800: stp             fp, lr, [SP, #-0x10]!
    //     0xd70804: mov             fp, SP
    // 0xd70808: AllocStack(0xc0)
    //     0xd70808: sub             SP, SP, #0xc0
    // 0xd7080c: CheckStackOverflow
    //     0xd7080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70810: cmp             SP, x16
    //     0xd70814: b.ls            #0xd7098c
    // 0xd70818: r0 = LoadStaticField(0xe4c)
    //     0xd70818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd7081c: ldr             x0, [x0, #0x1c98]
    // 0xd70820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd70824: cmp             w0, w16
    // 0xd70828: b.ne            #0xd70834
    // 0xd7082c: r2 = instance
    //     0xd7082c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xd70830: r0 = InitLateFinalStaticField()
    //     0xd70830: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd70834: mov             x1, x0
    // 0xd70838: r0 = activeCount()
    //     0xd70838: bl              #0x9c8c40  ; [package:animelovers/services/download_store.dart] DownloadStore::activeCount
    // 0xd7083c: stur            x0, [fp, #-8]
    // 0xd70840: cmp             x0, #0
    // 0xd70844: b.gt            #0xd70858
    // 0xd70848: r0 = Instance_SizedBox
    //     0xd70848: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd7084c: LeaveFrame
    //     0xd7084c: mov             SP, fp
    //     0xd70850: ldp             fp, lr, [SP], #0x10
    // 0xd70854: ret
    //     0xd70854: ret             
    // 0xd70858: r0 = Radius()
    //     0xd70858: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7085c: d0 = 999.000000
    //     0xd7085c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd70860: ldr             d0, [x17, #0x448]
    // 0xd70864: stur            x0, [fp, #-0x10]
    // 0xd70868: StoreField: r0->field_7 = d0
    //     0xd70868: stur            d0, [x0, #7]
    // 0xd7086c: StoreField: r0->field_f = d0
    //     0xd7086c: stur            d0, [x0, #0xf]
    // 0xd70870: r0 = BorderRadius()
    //     0xd70870: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd70874: mov             x1, x0
    // 0xd70878: ldur            x0, [fp, #-0x10]
    // 0xd7087c: stur            x1, [fp, #-0x18]
    // 0xd70880: StoreField: r1->field_7 = r0
    //     0xd70880: stur            w0, [x1, #7]
    // 0xd70884: StoreField: r1->field_b = r0
    //     0xd70884: stur            w0, [x1, #0xb]
    // 0xd70888: StoreField: r1->field_f = r0
    //     0xd70888: stur            w0, [x1, #0xf]
    // 0xd7088c: StoreField: r1->field_13 = r0
    //     0xd7088c: stur            w0, [x1, #0x13]
    // 0xd70890: r0 = BoxDecoration()
    //     0xd70890: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd70894: mov             x2, x0
    // 0xd70898: r0 = Instance_Color
    //     0xd70898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd7089c: ldr             x0, [x0, #0x348]
    // 0xd708a0: stur            x2, [fp, #-0x10]
    // 0xd708a4: StoreField: r2->field_7 = r0
    //     0xd708a4: stur            w0, [x2, #7]
    // 0xd708a8: ldur            x0, [fp, #-0x18]
    // 0xd708ac: StoreField: r2->field_13 = r0
    //     0xd708ac: stur            w0, [x2, #0x13]
    // 0xd708b0: r0 = Instance_BoxShape
    //     0xd708b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd708b4: ldr             x0, [x0, #0x648]
    // 0xd708b8: StoreField: r2->field_23 = r0
    //     0xd708b8: stur            w0, [x2, #0x23]
    // 0xd708bc: ldur            x3, [fp, #-8]
    // 0xd708c0: r0 = BoxInt64Instr(r3)
    //     0xd708c0: sbfiz           x0, x3, #1, #0x1f
    //     0xd708c4: cmp             x3, x0, asr #1
    //     0xd708c8: b.eq            #0xd708d4
    //     0xd708cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd708d0: stur            x3, [x0, #7]
    // 0xd708d4: str             x0, [SP]
    // 0xd708d8: r0 = _interpolateSingle()
    //     0xd708d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd708dc: stur            x0, [fp, #-0x18]
    // 0xd708e0: r16 = Instance_Color
    //     0xd708e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd708e4: ldr             x16, [x16, #0x4e8]
    // 0xd708e8: stp             x16, NULL, [SP, #0x88]
    // 0xd708ec: r16 = 10.500000
    //     0xd708ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd708f0: ldr             x16, [x16, #0x5a8]
    // 0xd708f4: stp             x16, NULL, [SP, #0x78]
    // 0xd708f8: r16 = Instance_FontWeight
    //     0xd708f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd708fc: ldr             x16, [x16, #0xeb0]
    // 0xd70900: stp             NULL, x16, [SP, #0x68]
    // 0xd70904: stp             NULL, NULL, [SP, #0x58]
    // 0xd70908: stp             NULL, NULL, [SP, #0x48]
    // 0xd7090c: stp             NULL, NULL, [SP, #0x38]
    // 0xd70910: stp             NULL, NULL, [SP, #0x28]
    // 0xd70914: stp             NULL, NULL, [SP, #0x18]
    // 0xd70918: stp             NULL, NULL, [SP, #8]
    // 0xd7091c: str             NULL, [SP]
    // 0xd70920: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd70920: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd70924: ldr             x4, [x4, #0xb40]
    // 0xd70928: r0 = montserrat()
    //     0xd70928: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd7092c: stur            x0, [fp, #-0x20]
    // 0xd70930: r0 = Text()
    //     0xd70930: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd70934: mov             x1, x0
    // 0xd70938: ldur            x0, [fp, #-0x18]
    // 0xd7093c: stur            x1, [fp, #-0x28]
    // 0xd70940: StoreField: r1->field_b = r0
    //     0xd70940: stur            w0, [x1, #0xb]
    // 0xd70944: ldur            x0, [fp, #-0x20]
    // 0xd70948: StoreField: r1->field_13 = r0
    //     0xd70948: stur            w0, [x1, #0x13]
    // 0xd7094c: r0 = Container()
    //     0xd7094c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd70950: stur            x0, [fp, #-0x18]
    // 0xd70954: r16 = Instance_EdgeInsets
    //     0xd70954: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xd70958: ldr             x16, [x16, #0x9f0]
    // 0xd7095c: ldur            lr, [fp, #-0x10]
    // 0xd70960: stp             lr, x16, [SP, #8]
    // 0xd70964: ldur            x16, [fp, #-0x28]
    // 0xd70968: str             x16, [SP]
    // 0xd7096c: mov             x1, x0
    // 0xd70970: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd70970: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd70974: ldr             x4, [x4, #0x400]
    // 0xd70978: r0 = Container()
    //     0xd70978: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7097c: ldur            x0, [fp, #-0x18]
    // 0xd70980: LeaveFrame
    //     0xd70980: mov             SP, fp
    //     0xd70984: ldp             fp, lr, [SP], #0x10
    // 0xd70988: ret
    //     0xd70988: ret             
    // 0xd7098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7098c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70990: b               #0xd70818
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70994, size: 0x8c
    // 0xd70994: EnterFrame
    //     0xd70994: stp             fp, lr, [SP, #-0x10]!
    //     0xd70998: mov             fp, SP
    // 0xd7099c: AllocStack(0x28)
    //     0xd7099c: sub             SP, SP, #0x28
    // 0xd709a0: SetupParameters([dynamic _ /* r0 */])
    //     0xd709a0: ldr             x0, [fp, #0x10]
    //     0xd709a4: ldur            w2, [x0, #0x17]
    //     0xd709a8: add             x2, x2, HEAP, lsl #32
    // 0xd709ac: CheckStackOverflow
    //     0xd709ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd709b0: cmp             SP, x16
    //     0xd709b4: b.ls            #0xd70a18
    // 0xd709b8: LoadField: r0 = r2->field_13
    //     0xd709b8: ldur            w0, [x2, #0x13]
    // 0xd709bc: DecompressPointer r0
    //     0xd709bc: add             x0, x0, HEAP, lsl #32
    // 0xd709c0: stur            x0, [fp, #-8]
    // 0xd709c4: r1 = Function '<anonymous closure>':.
    //     0xd709c4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e88] AnonymousClosure: (0xd70a20), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd709c8: ldr             x1, [x1, #0xe88]
    // 0xd709cc: r0 = AllocateClosure()
    //     0xd709cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd709d0: r1 = Null
    //     0xd709d0: mov             x1, NULL
    // 0xd709d4: stur            x0, [fp, #-0x10]
    // 0xd709d8: r0 = MaterialPageRoute()
    //     0xd709d8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd709dc: mov             x1, x0
    // 0xd709e0: ldur            x2, [fp, #-0x10]
    // 0xd709e4: stur            x0, [fp, #-0x10]
    // 0xd709e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd709e8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd709ec: r0 = MaterialPageRoute()
    //     0xd709ec: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd709f0: ldur            x16, [fp, #-8]
    // 0xd709f4: stp             x16, NULL, [SP, #8]
    // 0xd709f8: ldur            x16, [fp, #-0x10]
    // 0xd709fc: str             x16, [SP]
    // 0xd70a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70a00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70a04: r0 = push()
    //     0xd70a04: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd70a08: r0 = Null
    //     0xd70a08: mov             x0, NULL
    // 0xd70a0c: LeaveFrame
    //     0xd70a0c: mov             SP, fp
    //     0xd70a10: ldp             fp, lr, [SP], #0x10
    // 0xd70a14: ret
    //     0xd70a14: ret             
    // 0xd70a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70a1c: b               #0xd709b8
  }
  [closure] GiveawayHistoryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd70a20, size: 0x44
    // 0xd70a20: EnterFrame
    //     0xd70a20: stp             fp, lr, [SP, #-0x10]!
    //     0xd70a24: mov             fp, SP
    // 0xd70a28: AllocStack(0x8)
    //     0xd70a28: sub             SP, SP, #8
    // 0xd70a2c: SetupParameters([dynamic _ /* r0 */])
    //     0xd70a2c: ldr             x0, [fp, #0x18]
    //     0xd70a30: ldur            w1, [x0, #0x17]
    //     0xd70a34: add             x1, x1, HEAP, lsl #32
    // 0xd70a38: LoadField: r0 = r1->field_f
    //     0xd70a38: ldur            w0, [x1, #0xf]
    // 0xd70a3c: DecompressPointer r0
    //     0xd70a3c: add             x0, x0, HEAP, lsl #32
    // 0xd70a40: LoadField: r1 = r0->field_27
    //     0xd70a40: ldur            w1, [x0, #0x27]
    // 0xd70a44: DecompressPointer r1
    //     0xd70a44: add             x1, x1, HEAP, lsl #32
    // 0xd70a48: stur            x1, [fp, #-8]
    // 0xd70a4c: r0 = GiveawayHistoryPage()
    //     0xd70a4c: bl              #0xd70a64  ; AllocateGiveawayHistoryPageStub -> GiveawayHistoryPage (size=0x10)
    // 0xd70a50: ldur            x1, [fp, #-8]
    // 0xd70a54: StoreField: r0->field_b = r1
    //     0xd70a54: stur            w1, [x0, #0xb]
    // 0xd70a58: LeaveFrame
    //     0xd70a58: mov             SP, fp
    //     0xd70a5c: ldp             fp, lr, [SP], #0x10
    // 0xd70a60: ret
    //     0xd70a60: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70a70, size: 0x88
    // 0xd70a70: EnterFrame
    //     0xd70a70: stp             fp, lr, [SP, #-0x10]!
    //     0xd70a74: mov             fp, SP
    // 0xd70a78: AllocStack(0x20)
    //     0xd70a78: sub             SP, SP, #0x20
    // 0xd70a7c: SetupParameters([dynamic _ /* r0 */])
    //     0xd70a7c: ldr             x0, [fp, #0x10]
    //     0xd70a80: ldur            w1, [x0, #0x17]
    //     0xd70a84: add             x1, x1, HEAP, lsl #32
    // 0xd70a88: CheckStackOverflow
    //     0xd70a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70a8c: cmp             SP, x16
    //     0xd70a90: b.ls            #0xd70af0
    // 0xd70a94: LoadField: r0 = r1->field_13
    //     0xd70a94: ldur            w0, [x1, #0x13]
    // 0xd70a98: DecompressPointer r0
    //     0xd70a98: add             x0, x0, HEAP, lsl #32
    // 0xd70a9c: stur            x0, [fp, #-8]
    // 0xd70aa0: LoadField: r2 = r1->field_f
    //     0xd70aa0: ldur            w2, [x1, #0xf]
    // 0xd70aa4: DecompressPointer r2
    //     0xd70aa4: add             x2, x2, HEAP, lsl #32
    // 0xd70aa8: LoadField: r1 = r2->field_1f
    //     0xd70aa8: ldur            w1, [x2, #0x1f]
    // 0xd70aac: DecompressPointer r1
    //     0xd70aac: add             x1, x1, HEAP, lsl #32
    // 0xd70ab0: LoadField: r3 = r2->field_1b
    //     0xd70ab0: ldur            w3, [x2, #0x1b]
    // 0xd70ab4: DecompressPointer r3
    //     0xd70ab4: add             x3, x3, HEAP, lsl #32
    // 0xd70ab8: stp             x3, x1, [SP]
    // 0xd70abc: r4 = const [0, 0x2, 0x2, 0, profile, 0x1, userName, 0, null]
    //     0xd70abc: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e90] List(9) [0, 0x2, 0x2, 0, "profile", 0x1, "userName", 0, Null]
    //     0xd70ac0: ldr             x4, [x4, #0xe90]
    // 0xd70ac4: r0 = route()
    //     0xd70ac4: bl              #0xb1a9a0  ; [package:animelovers/pages/home/screen_support/5/recap_page.dart] RecapPage::route
    // 0xd70ac8: r16 = <void?>
    //     0xd70ac8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xd70acc: ldur            lr, [fp, #-8]
    // 0xd70ad0: stp             lr, x16, [SP, #8]
    // 0xd70ad4: str             x0, [SP]
    // 0xd70ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70ad8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70adc: r0 = push()
    //     0xd70adc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd70ae0: r0 = Null
    //     0xd70ae0: mov             x0, NULL
    // 0xd70ae4: LeaveFrame
    //     0xd70ae4: mov             SP, fp
    //     0xd70ae8: ldp             fp, lr, [SP], #0x10
    // 0xd70aec: ret
    //     0xd70aec: ret             
    // 0xd70af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70af4: b               #0xd70a94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70af8, size: 0x80
    // 0xd70af8: EnterFrame
    //     0xd70af8: stp             fp, lr, [SP, #-0x10]!
    //     0xd70afc: mov             fp, SP
    // 0xd70b00: AllocStack(0x8)
    //     0xd70b00: sub             SP, SP, #8
    // 0xd70b04: SetupParameters([dynamic _ /* r0 */])
    //     0xd70b04: ldr             x0, [fp, #0x10]
    //     0xd70b08: ldur            w1, [x0, #0x17]
    //     0xd70b0c: add             x1, x1, HEAP, lsl #32
    // 0xd70b10: CheckStackOverflow
    //     0xd70b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70b14: cmp             SP, x16
    //     0xd70b18: b.ls            #0xd70b70
    // 0xd70b1c: LoadField: r2 = r1->field_13
    //     0xd70b1c: ldur            w2, [x1, #0x13]
    // 0xd70b20: DecompressPointer r2
    //     0xd70b20: add             x2, x2, HEAP, lsl #32
    // 0xd70b24: LoadField: r0 = r1->field_f
    //     0xd70b24: ldur            w0, [x1, #0xf]
    // 0xd70b28: DecompressPointer r0
    //     0xd70b28: add             x0, x0, HEAP, lsl #32
    // 0xd70b2c: LoadField: r3 = r0->field_b
    //     0xd70b2c: ldur            x3, [x0, #0xb]
    // 0xd70b30: LoadField: r4 = r0->field_13
    //     0xd70b30: ldur            x4, [x0, #0x13]
    // 0xd70b34: r0 = BoxInt64Instr(r4)
    //     0xd70b34: sbfiz           x0, x4, #1, #0x1f
    //     0xd70b38: cmp             x4, x0, asr #1
    //     0xd70b3c: b.eq            #0xd70b48
    //     0xd70b40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd70b44: stur            x4, [x0, #7]
    // 0xd70b48: str             x0, [SP]
    // 0xd70b4c: mov             x1, x2
    // 0xd70b50: mov             x2, x3
    // 0xd70b54: r4 = const [0, 0x3, 0x1, 0x2, vipExp, 0x2, null]
    //     0xd70b54: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ed0] List(7) [0, 0x3, 0x1, 0x2, "vipExp", 0x2, Null]
    //     0xd70b58: ldr             x4, [x4, #0xed0]
    // 0xd70b5c: r0 = openDesignKomentar()
    //     0xd70b5c: bl              #0xb5b230  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] ::openDesignKomentar
    // 0xd70b60: r0 = Null
    //     0xd70b60: mov             x0, NULL
    // 0xd70b64: LeaveFrame
    //     0xd70b64: mov             SP, fp
    //     0xd70b68: ldp             fp, lr, [SP], #0x10
    // 0xd70b6c: ret
    //     0xd70b6c: ret             
    // 0xd70b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70b70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70b74: b               #0xd70b1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70b78, size: 0x58
    // 0xd70b78: EnterFrame
    //     0xd70b78: stp             fp, lr, [SP, #-0x10]!
    //     0xd70b7c: mov             fp, SP
    // 0xd70b80: ldr             x0, [fp, #0x10]
    // 0xd70b84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd70b84: ldur            w1, [x0, #0x17]
    // 0xd70b88: DecompressPointer r1
    //     0xd70b88: add             x1, x1, HEAP, lsl #32
    // 0xd70b8c: CheckStackOverflow
    //     0xd70b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70b90: cmp             SP, x16
    //     0xd70b94: b.ls            #0xd70bc8
    // 0xd70b98: LoadField: r0 = r1->field_13
    //     0xd70b98: ldur            w0, [x1, #0x13]
    // 0xd70b9c: DecompressPointer r0
    //     0xd70b9c: add             x0, x0, HEAP, lsl #32
    // 0xd70ba0: LoadField: r2 = r1->field_f
    //     0xd70ba0: ldur            w2, [x1, #0xf]
    // 0xd70ba4: DecompressPointer r2
    //     0xd70ba4: add             x2, x2, HEAP, lsl #32
    // 0xd70ba8: LoadField: r1 = r2->field_27
    //     0xd70ba8: ldur            w1, [x2, #0x27]
    // 0xd70bac: DecompressPointer r1
    //     0xd70bac: add             x1, x1, HEAP, lsl #32
    // 0xd70bb0: mov             x2, x1
    // 0xd70bb4: mov             x1, x0
    // 0xd70bb8: r0 = open()
    //     0xd70bb8: bl              #0xa4481c  ; [package:animelovers/pages/story/story_archive_page.dart] StoryArchivePage::open
    // 0xd70bbc: LeaveFrame
    //     0xd70bbc: mov             SP, fp
    //     0xd70bc0: ldp             fp, lr, [SP], #0x10
    // 0xd70bc4: ret
    //     0xd70bc4: ret             
    // 0xd70bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70bc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70bcc: b               #0xd70b98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70bd0, size: 0x78
    // 0xd70bd0: EnterFrame
    //     0xd70bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd70bd4: mov             fp, SP
    // 0xd70bd8: AllocStack(0x20)
    //     0xd70bd8: sub             SP, SP, #0x20
    // 0xd70bdc: SetupParameters([dynamic _ /* r0 */])
    //     0xd70bdc: ldr             x0, [fp, #0x10]
    //     0xd70be0: ldur            w1, [x0, #0x17]
    //     0xd70be4: add             x1, x1, HEAP, lsl #32
    // 0xd70be8: CheckStackOverflow
    //     0xd70be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70bec: cmp             SP, x16
    //     0xd70bf0: b.ls            #0xd70c40
    // 0xd70bf4: LoadField: r0 = r1->field_13
    //     0xd70bf4: ldur            w0, [x1, #0x13]
    // 0xd70bf8: DecompressPointer r0
    //     0xd70bf8: add             x0, x0, HEAP, lsl #32
    // 0xd70bfc: mov             x1, x0
    // 0xd70c00: r0 = open()
    //     0xd70c00: bl              #0xaccc10  ; [package:animelovers/pages/call/call_history_page.dart] CallHistoryPage::open
    // 0xd70c04: r1 = Function '<anonymous closure>':.
    //     0xd70c04: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f08] AnonymousClosure: (0xacccd0), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton (0xacc938)
    //     0xd70c08: ldr             x1, [x1, #0xf08]
    // 0xd70c0c: r2 = Null
    //     0xd70c0c: mov             x2, NULL
    // 0xd70c10: stur            x0, [fp, #-8]
    // 0xd70c14: r0 = AllocateClosure()
    //     0xd70c14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd70c18: r16 = <void?>
    //     0xd70c18: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xd70c1c: ldur            lr, [fp, #-8]
    // 0xd70c20: stp             lr, x16, [SP, #8]
    // 0xd70c24: str             x0, [SP]
    // 0xd70c28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70c28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70c2c: r0 = then()
    //     0xd70c2c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xd70c30: r0 = Null
    //     0xd70c30: mov             x0, NULL
    // 0xd70c34: LeaveFrame
    //     0xd70c34: mov             SP, fp
    //     0xd70c38: ldp             fp, lr, [SP], #0x10
    // 0xd70c3c: ret
    //     0xd70c3c: ret             
    // 0xd70c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70c44: b               #0xd70bf4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xd70c48, size: 0x184
    // 0xd70c48: EnterFrame
    //     0xd70c48: stp             fp, lr, [SP, #-0x10]!
    //     0xd70c4c: mov             fp, SP
    // 0xd70c50: AllocStack(0xc0)
    //     0xd70c50: sub             SP, SP, #0xc0
    // 0xd70c54: CheckStackOverflow
    //     0xd70c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70c58: cmp             SP, x16
    //     0xd70c5c: b.ls            #0xd70dc4
    // 0xd70c60: ldr             x0, [fp, #0x18]
    // 0xd70c64: r1 = LoadInt32Instr(r0)
    //     0xd70c64: sbfx            x1, x0, #1, #0x1f
    //     0xd70c68: tbz             w0, #0, #0xd70c70
    //     0xd70c6c: ldur            x1, [x0, #7]
    // 0xd70c70: stur            x1, [fp, #-8]
    // 0xd70c74: cmp             x1, #0
    // 0xd70c78: b.gt            #0xd70c8c
    // 0xd70c7c: r0 = Instance_SizedBox
    //     0xd70c7c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xd70c80: LeaveFrame
    //     0xd70c80: mov             SP, fp
    //     0xd70c84: ldp             fp, lr, [SP], #0x10
    // 0xd70c88: ret
    //     0xd70c88: ret             
    // 0xd70c8c: r0 = Radius()
    //     0xd70c8c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd70c90: d0 = 999.000000
    //     0xd70c90: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd70c94: ldr             d0, [x17, #0x448]
    // 0xd70c98: stur            x0, [fp, #-0x10]
    // 0xd70c9c: StoreField: r0->field_7 = d0
    //     0xd70c9c: stur            d0, [x0, #7]
    // 0xd70ca0: StoreField: r0->field_f = d0
    //     0xd70ca0: stur            d0, [x0, #0xf]
    // 0xd70ca4: r0 = BorderRadius()
    //     0xd70ca4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd70ca8: mov             x1, x0
    // 0xd70cac: ldur            x0, [fp, #-0x10]
    // 0xd70cb0: stur            x1, [fp, #-0x18]
    // 0xd70cb4: StoreField: r1->field_7 = r0
    //     0xd70cb4: stur            w0, [x1, #7]
    // 0xd70cb8: StoreField: r1->field_b = r0
    //     0xd70cb8: stur            w0, [x1, #0xb]
    // 0xd70cbc: StoreField: r1->field_f = r0
    //     0xd70cbc: stur            w0, [x1, #0xf]
    // 0xd70cc0: StoreField: r1->field_13 = r0
    //     0xd70cc0: stur            w0, [x1, #0x13]
    // 0xd70cc4: r0 = BoxDecoration()
    //     0xd70cc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd70cc8: mov             x1, x0
    // 0xd70ccc: r0 = Instance_Color
    //     0xd70ccc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xd70cd0: ldr             x0, [x0, #0x598]
    // 0xd70cd4: stur            x1, [fp, #-0x10]
    // 0xd70cd8: StoreField: r1->field_7 = r0
    //     0xd70cd8: stur            w0, [x1, #7]
    // 0xd70cdc: ldur            x0, [fp, #-0x18]
    // 0xd70ce0: StoreField: r1->field_13 = r0
    //     0xd70ce0: stur            w0, [x1, #0x13]
    // 0xd70ce4: r0 = Instance_BoxShape
    //     0xd70ce4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd70ce8: ldr             x0, [x0, #0x648]
    // 0xd70cec: StoreField: r1->field_23 = r0
    //     0xd70cec: stur            w0, [x1, #0x23]
    // 0xd70cf0: ldur            x0, [fp, #-8]
    // 0xd70cf4: cmp             x0, #0x63
    // 0xd70cf8: b.le            #0xd70d08
    // 0xd70cfc: r0 = "99+"
    //     0xd70cfc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20a68] "99+"
    //     0xd70d00: ldr             x0, [x0, #0xa68]
    // 0xd70d04: b               #0xd70d14
    // 0xd70d08: ldr             x16, [fp, #0x18]
    // 0xd70d0c: str             x16, [SP]
    // 0xd70d10: r0 = _interpolateSingle()
    //     0xd70d10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd70d14: stur            x0, [fp, #-0x18]
    // 0xd70d18: r16 = Instance_Color
    //     0xd70d18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd70d1c: ldr             x16, [x16, #0x4e8]
    // 0xd70d20: stp             x16, NULL, [SP, #0x88]
    // 0xd70d24: r16 = 10.500000
    //     0xd70d24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xd70d28: ldr             x16, [x16, #0x5a8]
    // 0xd70d2c: stp             x16, NULL, [SP, #0x78]
    // 0xd70d30: r16 = Instance_FontWeight
    //     0xd70d30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd70d34: ldr             x16, [x16, #0xeb0]
    // 0xd70d38: stp             NULL, x16, [SP, #0x68]
    // 0xd70d3c: stp             NULL, NULL, [SP, #0x58]
    // 0xd70d40: stp             NULL, NULL, [SP, #0x48]
    // 0xd70d44: stp             NULL, NULL, [SP, #0x38]
    // 0xd70d48: stp             NULL, NULL, [SP, #0x28]
    // 0xd70d4c: stp             NULL, NULL, [SP, #0x18]
    // 0xd70d50: stp             NULL, NULL, [SP, #8]
    // 0xd70d54: str             NULL, [SP]
    // 0xd70d58: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd70d58: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd70d5c: ldr             x4, [x4, #0xb40]
    // 0xd70d60: r0 = montserrat()
    //     0xd70d60: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd70d64: stur            x0, [fp, #-0x20]
    // 0xd70d68: r0 = Text()
    //     0xd70d68: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd70d6c: mov             x1, x0
    // 0xd70d70: ldur            x0, [fp, #-0x18]
    // 0xd70d74: stur            x1, [fp, #-0x28]
    // 0xd70d78: StoreField: r1->field_b = r0
    //     0xd70d78: stur            w0, [x1, #0xb]
    // 0xd70d7c: ldur            x0, [fp, #-0x20]
    // 0xd70d80: StoreField: r1->field_13 = r0
    //     0xd70d80: stur            w0, [x1, #0x13]
    // 0xd70d84: r0 = Container()
    //     0xd70d84: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd70d88: stur            x0, [fp, #-0x18]
    // 0xd70d8c: r16 = Instance_EdgeInsets
    //     0xd70d8c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209f0] Obj!EdgeInsets@c24a21
    //     0xd70d90: ldr             x16, [x16, #0x9f0]
    // 0xd70d94: ldur            lr, [fp, #-0x10]
    // 0xd70d98: stp             lr, x16, [SP, #8]
    // 0xd70d9c: ldur            x16, [fp, #-0x28]
    // 0xd70da0: str             x16, [SP]
    // 0xd70da4: mov             x1, x0
    // 0xd70da8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd70da8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd70dac: ldr             x4, [x4, #0x400]
    // 0xd70db0: r0 = Container()
    //     0xd70db0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd70db4: ldur            x0, [fp, #-0x18]
    // 0xd70db8: LeaveFrame
    //     0xd70db8: mov             SP, fp
    //     0xd70dbc: ldp             fp, lr, [SP], #0x10
    // 0xd70dc0: ret
    //     0xd70dc0: ret             
    // 0xd70dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70dc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70dc8: b               #0xd70c60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70dcc, size: 0xb8
    // 0xd70dcc: EnterFrame
    //     0xd70dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd70dd0: mov             fp, SP
    // 0xd70dd4: AllocStack(0x28)
    //     0xd70dd4: sub             SP, SP, #0x28
    // 0xd70dd8: SetupParameters([dynamic _ /* r0 */])
    //     0xd70dd8: ldr             x0, [fp, #0x10]
    //     0xd70ddc: ldur            w2, [x0, #0x17]
    //     0xd70de0: add             x2, x2, HEAP, lsl #32
    // 0xd70de4: CheckStackOverflow
    //     0xd70de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70de8: cmp             SP, x16
    //     0xd70dec: b.ls            #0xd70e7c
    // 0xd70df0: LoadField: r0 = r2->field_13
    //     0xd70df0: ldur            w0, [x2, #0x13]
    // 0xd70df4: DecompressPointer r0
    //     0xd70df4: add             x0, x0, HEAP, lsl #32
    // 0xd70df8: stur            x0, [fp, #-8]
    // 0xd70dfc: r1 = Function '<anonymous closure>':.
    //     0xd70dfc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f10] AnonymousClosure: (0xd70e84), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd70e00: ldr             x1, [x1, #0xf10]
    // 0xd70e04: r0 = AllocateClosure()
    //     0xd70e04: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd70e08: r1 = Null
    //     0xd70e08: mov             x1, NULL
    // 0xd70e0c: stur            x0, [fp, #-0x10]
    // 0xd70e10: r0 = MaterialPageRoute()
    //     0xd70e10: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd70e14: mov             x1, x0
    // 0xd70e18: ldur            x2, [fp, #-0x10]
    // 0xd70e1c: stur            x0, [fp, #-0x10]
    // 0xd70e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd70e20: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd70e24: r0 = MaterialPageRoute()
    //     0xd70e24: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd70e28: ldur            x16, [fp, #-8]
    // 0xd70e2c: stp             x16, NULL, [SP, #8]
    // 0xd70e30: ldur            x16, [fp, #-0x10]
    // 0xd70e34: str             x16, [SP]
    // 0xd70e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70e38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70e3c: r0 = push()
    //     0xd70e3c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd70e40: r1 = Function '<anonymous closure>':.
    //     0xd70e40: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f18] AnonymousClosure: (0xacccd0), in [package:animelovers/pages/home/screen_support/5/chat_list_page.dart] _ChatListPageState::_callsButton (0xacc938)
    //     0xd70e44: ldr             x1, [x1, #0xf18]
    // 0xd70e48: r2 = Null
    //     0xd70e48: mov             x2, NULL
    // 0xd70e4c: stur            x0, [fp, #-8]
    // 0xd70e50: r0 = AllocateClosure()
    //     0xd70e50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd70e54: r16 = <void?>
    //     0xd70e54: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xd70e58: ldur            lr, [fp, #-8]
    // 0xd70e5c: stp             lr, x16, [SP, #8]
    // 0xd70e60: str             x0, [SP]
    // 0xd70e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70e64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70e68: r0 = then()
    //     0xd70e68: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xd70e6c: r0 = Null
    //     0xd70e6c: mov             x0, NULL
    // 0xd70e70: LeaveFrame
    //     0xd70e70: mov             SP, fp
    //     0xd70e74: ldp             fp, lr, [SP], #0x10
    // 0xd70e78: ret
    //     0xd70e78: ret             
    // 0xd70e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70e80: b               #0xd70df0
  }
  [closure] ChatListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd70e84, size: 0x4c
    // 0xd70e84: EnterFrame
    //     0xd70e84: stp             fp, lr, [SP, #-0x10]!
    //     0xd70e88: mov             fp, SP
    // 0xd70e8c: AllocStack(0x8)
    //     0xd70e8c: sub             SP, SP, #8
    // 0xd70e90: SetupParameters([dynamic _ /* r0 */])
    //     0xd70e90: ldr             x0, [fp, #0x18]
    //     0xd70e94: ldur            w1, [x0, #0x17]
    //     0xd70e98: add             x1, x1, HEAP, lsl #32
    // 0xd70e9c: LoadField: r0 = r1->field_f
    //     0xd70e9c: ldur            w0, [x1, #0xf]
    // 0xd70ea0: DecompressPointer r0
    //     0xd70ea0: add             x0, x0, HEAP, lsl #32
    // 0xd70ea4: LoadField: r1 = r0->field_27
    //     0xd70ea4: ldur            w1, [x0, #0x27]
    // 0xd70ea8: DecompressPointer r1
    //     0xd70ea8: add             x1, x1, HEAP, lsl #32
    // 0xd70eac: stur            x1, [fp, #-8]
    // 0xd70eb0: r0 = ChatListPage()
    //     0xd70eb0: bl              #0xb2c340  ; AllocateChatListPageStub -> ChatListPage (size=0x14)
    // 0xd70eb4: ldur            x1, [fp, #-8]
    // 0xd70eb8: StoreField: r0->field_b = r1
    //     0xd70eb8: stur            w1, [x0, #0xb]
    // 0xd70ebc: r1 = false
    //     0xd70ebc: add             x1, NULL, #0x30  ; false
    // 0xd70ec0: StoreField: r0->field_f = r1
    //     0xd70ec0: stur            w1, [x0, #0xf]
    // 0xd70ec4: LeaveFrame
    //     0xd70ec4: mov             SP, fp
    //     0xd70ec8: ldp             fp, lr, [SP], #0x10
    // 0xd70ecc: ret
    //     0xd70ecc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70ed0, size: 0x58
    // 0xd70ed0: EnterFrame
    //     0xd70ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd70ed4: mov             fp, SP
    // 0xd70ed8: ldr             x0, [fp, #0x10]
    // 0xd70edc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd70edc: ldur            w1, [x0, #0x17]
    // 0xd70ee0: DecompressPointer r1
    //     0xd70ee0: add             x1, x1, HEAP, lsl #32
    // 0xd70ee4: CheckStackOverflow
    //     0xd70ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70ee8: cmp             SP, x16
    //     0xd70eec: b.ls            #0xd70f20
    // 0xd70ef0: LoadField: r0 = r1->field_13
    //     0xd70ef0: ldur            w0, [x1, #0x13]
    // 0xd70ef4: DecompressPointer r0
    //     0xd70ef4: add             x0, x0, HEAP, lsl #32
    // 0xd70ef8: LoadField: r2 = r1->field_f
    //     0xd70ef8: ldur            w2, [x1, #0xf]
    // 0xd70efc: DecompressPointer r2
    //     0xd70efc: add             x2, x2, HEAP, lsl #32
    // 0xd70f00: LoadField: r1 = r2->field_27
    //     0xd70f00: ldur            w1, [x2, #0x27]
    // 0xd70f04: DecompressPointer r1
    //     0xd70f04: add             x1, x1, HEAP, lsl #32
    // 0xd70f08: mov             x2, x1
    // 0xd70f0c: mov             x1, x0
    // 0xd70f10: r0 = open()
    //     0xd70f10: bl              #0xb9cfe0  ; [package:animelovers/pages/couple/couple_page.dart] CouplePage::open
    // 0xd70f14: LeaveFrame
    //     0xd70f14: mov             SP, fp
    //     0xd70f18: ldp             fp, lr, [SP], #0x10
    // 0xd70f1c: ret
    //     0xd70f1c: ret             
    // 0xd70f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70f20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70f24: b               #0xd70ef0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70f28, size: 0x58
    // 0xd70f28: EnterFrame
    //     0xd70f28: stp             fp, lr, [SP, #-0x10]!
    //     0xd70f2c: mov             fp, SP
    // 0xd70f30: ldr             x0, [fp, #0x10]
    // 0xd70f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd70f34: ldur            w1, [x0, #0x17]
    // 0xd70f38: DecompressPointer r1
    //     0xd70f38: add             x1, x1, HEAP, lsl #32
    // 0xd70f3c: CheckStackOverflow
    //     0xd70f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70f40: cmp             SP, x16
    //     0xd70f44: b.ls            #0xd70f78
    // 0xd70f48: LoadField: r0 = r1->field_13
    //     0xd70f48: ldur            w0, [x1, #0x13]
    // 0xd70f4c: DecompressPointer r0
    //     0xd70f4c: add             x0, x0, HEAP, lsl #32
    // 0xd70f50: LoadField: r2 = r1->field_f
    //     0xd70f50: ldur            w2, [x1, #0xf]
    // 0xd70f54: DecompressPointer r2
    //     0xd70f54: add             x2, x2, HEAP, lsl #32
    // 0xd70f58: LoadField: r1 = r2->field_27
    //     0xd70f58: ldur            w1, [x2, #0x27]
    // 0xd70f5c: DecompressPointer r1
    //     0xd70f5c: add             x1, x1, HEAP, lsl #32
    // 0xd70f60: mov             x2, x1
    // 0xd70f64: mov             x1, x0
    // 0xd70f68: r0 = open()
    //     0xd70f68: bl              #0xb5b5dc  ; [package:animelovers/pages/family/family_hub_page.dart] FamilyHubPage::open
    // 0xd70f6c: LeaveFrame
    //     0xd70f6c: mov             SP, fp
    //     0xd70f70: ldp             fp, lr, [SP], #0x10
    // 0xd70f74: ret
    //     0xd70f74: ret             
    // 0xd70f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd70f78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd70f7c: b               #0xd70f48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd70f80, size: 0x8c
    // 0xd70f80: EnterFrame
    //     0xd70f80: stp             fp, lr, [SP, #-0x10]!
    //     0xd70f84: mov             fp, SP
    // 0xd70f88: AllocStack(0x28)
    //     0xd70f88: sub             SP, SP, #0x28
    // 0xd70f8c: SetupParameters([dynamic _ /* r0 */])
    //     0xd70f8c: ldr             x0, [fp, #0x10]
    //     0xd70f90: ldur            w2, [x0, #0x17]
    //     0xd70f94: add             x2, x2, HEAP, lsl #32
    // 0xd70f98: CheckStackOverflow
    //     0xd70f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70f9c: cmp             SP, x16
    //     0xd70fa0: b.ls            #0xd71004
    // 0xd70fa4: LoadField: r0 = r2->field_13
    //     0xd70fa4: ldur            w0, [x2, #0x13]
    // 0xd70fa8: DecompressPointer r0
    //     0xd70fa8: add             x0, x0, HEAP, lsl #32
    // 0xd70fac: stur            x0, [fp, #-8]
    // 0xd70fb0: r1 = Function '<anonymous closure>':.
    //     0xd70fb0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f20] AnonymousClosure: (0xd7100c), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd70fb4: ldr             x1, [x1, #0xf20]
    // 0xd70fb8: r0 = AllocateClosure()
    //     0xd70fb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd70fbc: r1 = Null
    //     0xd70fbc: mov             x1, NULL
    // 0xd70fc0: stur            x0, [fp, #-0x10]
    // 0xd70fc4: r0 = MaterialPageRoute()
    //     0xd70fc4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd70fc8: mov             x1, x0
    // 0xd70fcc: ldur            x2, [fp, #-0x10]
    // 0xd70fd0: stur            x0, [fp, #-0x10]
    // 0xd70fd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd70fd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd70fd8: r0 = MaterialPageRoute()
    //     0xd70fd8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd70fdc: ldur            x16, [fp, #-8]
    // 0xd70fe0: stp             x16, NULL, [SP, #8]
    // 0xd70fe4: ldur            x16, [fp, #-0x10]
    // 0xd70fe8: str             x16, [SP]
    // 0xd70fec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd70fec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd70ff0: r0 = push()
    //     0xd70ff0: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd70ff4: r0 = Null
    //     0xd70ff4: mov             x0, NULL
    // 0xd70ff8: LeaveFrame
    //     0xd70ff8: mov             SP, fp
    //     0xd70ffc: ldp             fp, lr, [SP], #0x10
    // 0xd71000: ret
    //     0xd71000: ret             
    // 0xd71004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71008: b               #0xd70fa4
  }
  [closure] FriendsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd7100c, size: 0x48
    // 0xd7100c: EnterFrame
    //     0xd7100c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71010: mov             fp, SP
    // 0xd71014: AllocStack(0x8)
    //     0xd71014: sub             SP, SP, #8
    // 0xd71018: SetupParameters([dynamic _ /* r0 */])
    //     0xd71018: ldr             x0, [fp, #0x18]
    //     0xd7101c: ldur            w1, [x0, #0x17]
    //     0xd71020: add             x1, x1, HEAP, lsl #32
    // 0xd71024: LoadField: r0 = r1->field_f
    //     0xd71024: ldur            w0, [x1, #0xf]
    // 0xd71028: DecompressPointer r0
    //     0xd71028: add             x0, x0, HEAP, lsl #32
    // 0xd7102c: LoadField: r1 = r0->field_27
    //     0xd7102c: ldur            w1, [x0, #0x27]
    // 0xd71030: DecompressPointer r1
    //     0xd71030: add             x1, x1, HEAP, lsl #32
    // 0xd71034: stur            x1, [fp, #-8]
    // 0xd71038: r0 = FriendsPage()
    //     0xd71038: bl              #0x751358  ; AllocateFriendsPageStub -> FriendsPage (size=0x18)
    // 0xd7103c: ldur            x1, [fp, #-8]
    // 0xd71040: StoreField: r0->field_b = r1
    //     0xd71040: stur            w1, [x0, #0xb]
    // 0xd71044: StoreField: r0->field_f = rZR
    //     0xd71044: stur            xzr, [x0, #0xf]
    // 0xd71048: LeaveFrame
    //     0xd71048: mov             SP, fp
    //     0xd7104c: ldp             fp, lr, [SP], #0x10
    // 0xd71050: ret
    //     0xd71050: ret             
  }
  [closure] VipStatusCardModern <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xd71054, size: 0x1a0
    // 0xd71054: EnterFrame
    //     0xd71054: stp             fp, lr, [SP, #-0x10]!
    //     0xd71058: mov             fp, SP
    // 0xd7105c: AllocStack(0x20)
    //     0xd7105c: sub             SP, SP, #0x20
    // 0xd71060: SetupParameters([dynamic _ /* r0 */])
    //     0xd71060: ldr             x0, [fp, #0x28]
    //     0xd71064: ldur            w1, [x0, #0x17]
    //     0xd71068: add             x1, x1, HEAP, lsl #32
    //     0xd7106c: stur            x1, [fp, #-8]
    // 0xd71070: CheckStackOverflow
    //     0xd71070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71074: cmp             SP, x16
    //     0xd71078: b.ls            #0xd711ec
    // 0xd7107c: r1 = 1
    //     0xd7107c: movz            x1, #0x1
    // 0xd71080: r0 = AllocateContext()
    //     0xd71080: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd71084: mov             x2, x0
    // 0xd71088: ldur            x0, [fp, #-8]
    // 0xd7108c: stur            x2, [fp, #-0x10]
    // 0xd71090: StoreField: r2->field_b = r0
    //     0xd71090: stur            w0, [x2, #0xb]
    // 0xd71094: ldr             x1, [fp, #0x20]
    // 0xd71098: StoreField: r2->field_f = r1
    //     0xd71098: stur            w1, [x2, #0xf]
    // 0xd7109c: ldr             x1, [fp, #0x18]
    // 0xd710a0: LoadField: r3 = r1->field_f
    //     0xd710a0: ldur            w3, [x1, #0xf]
    // 0xd710a4: DecompressPointer r3
    //     0xd710a4: add             x3, x3, HEAP, lsl #32
    // 0xd710a8: r4 = LoadInt32Instr(r3)
    //     0xd710a8: sbfx            x4, x3, #1, #0x1f
    //     0xd710ac: tbz             w3, #0, #0xd710b4
    //     0xd710b0: ldur            x4, [x3, #7]
    // 0xd710b4: cmp             x4, #0
    // 0xd710b8: b.le            #0xd710d8
    // 0xd710bc: LoadField: r3 = r1->field_13
    //     0xd710bc: ldur            w3, [x1, #0x13]
    // 0xd710c0: DecompressPointer r3
    //     0xd710c0: add             x3, x3, HEAP, lsl #32
    // 0xd710c4: r1 = LoadInt32Instr(r3)
    //     0xd710c4: sbfx            x1, x3, #1, #0x1f
    //     0xd710c8: tbz             w3, #0, #0xd710d0
    //     0xd710cc: ldur            x1, [x3, #7]
    // 0xd710d0: mov             x3, x1
    // 0xd710d4: b               #0xd710e4
    // 0xd710d8: LoadField: r1 = r0->field_f
    //     0xd710d8: ldur            w1, [x0, #0xf]
    // 0xd710dc: DecompressPointer r1
    //     0xd710dc: add             x1, x1, HEAP, lsl #32
    // 0xd710e0: LoadField: r3 = r1->field_b
    //     0xd710e0: ldur            x3, [x1, #0xb]
    // 0xd710e4: cmp             x4, #0
    // 0xd710e8: b.gt            #0xd710fc
    // 0xd710ec: LoadField: r1 = r0->field_f
    //     0xd710ec: ldur            w1, [x0, #0xf]
    // 0xd710f0: DecompressPointer r1
    //     0xd710f0: add             x1, x1, HEAP, lsl #32
    // 0xd710f4: LoadField: r0 = r1->field_13
    //     0xd710f4: ldur            x0, [x1, #0x13]
    // 0xd710f8: mov             x4, x0
    // 0xd710fc: r0 = BoxInt64Instr(r3)
    //     0xd710fc: sbfiz           x0, x3, #1, #0x1f
    //     0xd71100: cmp             x3, x0, asr #1
    //     0xd71104: b.eq            #0xd71110
    //     0xd71108: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7110c: stur            x3, [x0, #7]
    // 0xd71110: mov             x5, x0
    // 0xd71114: cmp             x3, #0
    // 0xd71118: b.gt            #0xd71170
    // 0xd7111c: r0 = recentlyExpired()
    //     0xd7111c: bl              #0xd71200  ; [package:animelovers/services/vip_store.dart] VipStore::recentlyExpired
    // 0xd71120: cmp             w0, NULL
    // 0xd71124: b.ne            #0xd71130
    // 0xd71128: r1 = Null
    //     0xd71128: mov             x1, NULL
    // 0xd7112c: b               #0xd71138
    // 0xd71130: LoadField: r1 = r0->field_13
    //     0xd71130: ldur            w1, [x0, #0x13]
    // 0xd71134: DecompressPointer r1
    //     0xd71134: add             x1, x1, HEAP, lsl #32
    // 0xd71138: cmp             w1, NULL
    // 0xd7113c: b.ne            #0xd71144
    // 0xd71140: r1 = 0
    //     0xd71140: movz            x1, #0
    // 0xd71144: cmp             w0, NULL
    // 0xd71148: b.ne            #0xd71154
    // 0xd7114c: r0 = Null
    //     0xd7114c: mov             x0, NULL
    // 0xd71150: b               #0xd71160
    // 0xd71154: LoadField: r2 = r0->field_f
    //     0xd71154: ldur            w2, [x0, #0xf]
    // 0xd71158: DecompressPointer r2
    //     0xd71158: add             x2, x2, HEAP, lsl #32
    // 0xd7115c: mov             x0, x2
    // 0xd71160: cmp             w0, NULL
    // 0xd71164: b.ne            #0xd71188
    // 0xd71168: r0 = 0
    //     0xd71168: movz            x0, #0
    // 0xd7116c: b               #0xd71188
    // 0xd71170: r0 = BoxInt64Instr(r4)
    //     0xd71170: sbfiz           x0, x4, #1, #0x1f
    //     0xd71174: cmp             x4, x0, asr #1
    //     0xd71178: b.eq            #0xd71184
    //     0xd7117c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd71180: stur            x4, [x0, #7]
    // 0xd71184: mov             x1, x5
    // 0xd71188: stur            x0, [fp, #-8]
    // 0xd7118c: r2 = LoadInt32Instr(r1)
    //     0xd7118c: sbfx            x2, x1, #1, #0x1f
    //     0xd71190: tbz             w1, #0, #0xd71198
    //     0xd71194: ldur            x2, [x1, #7]
    // 0xd71198: stur            x2, [fp, #-0x18]
    // 0xd7119c: r0 = VipStatusCardModern()
    //     0xd7119c: bl              #0xd711f4  ; AllocateVipStatusCardModernStub -> VipStatusCardModern (size=0x20)
    // 0xd711a0: mov             x3, x0
    // 0xd711a4: ldur            x0, [fp, #-0x18]
    // 0xd711a8: stur            x3, [fp, #-0x20]
    // 0xd711ac: StoreField: r3->field_b = r0
    //     0xd711ac: stur            x0, [x3, #0xb]
    // 0xd711b0: ldur            x0, [fp, #-8]
    // 0xd711b4: r1 = LoadInt32Instr(r0)
    //     0xd711b4: sbfx            x1, x0, #1, #0x1f
    //     0xd711b8: tbz             w0, #0, #0xd711c0
    //     0xd711bc: ldur            x1, [x0, #7]
    // 0xd711c0: StoreField: r3->field_13 = r1
    //     0xd711c0: stur            x1, [x3, #0x13]
    // 0xd711c4: ldur            x2, [fp, #-0x10]
    // 0xd711c8: r1 = Function '<anonymous closure>':.
    //     0xd711c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f28] AnonymousClosure: (0xd713d0), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd711cc: ldr             x1, [x1, #0xf28]
    // 0xd711d0: r0 = AllocateClosure()
    //     0xd711d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd711d4: mov             x1, x0
    // 0xd711d8: ldur            x0, [fp, #-0x20]
    // 0xd711dc: StoreField: r0->field_1b = r1
    //     0xd711dc: stur            w1, [x0, #0x1b]
    // 0xd711e0: LeaveFrame
    //     0xd711e0: mov             SP, fp
    //     0xd711e4: ldp             fp, lr, [SP], #0x10
    // 0xd711e8: ret
    //     0xd711e8: ret             
    // 0xd711ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd711ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd711f0: b               #0xd7107c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd713d0, size: 0x8c
    // 0xd713d0: EnterFrame
    //     0xd713d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd713d4: mov             fp, SP
    // 0xd713d8: AllocStack(0x28)
    //     0xd713d8: sub             SP, SP, #0x28
    // 0xd713dc: SetupParameters([dynamic _ /* r0 */])
    //     0xd713dc: ldr             x0, [fp, #0x10]
    //     0xd713e0: ldur            w1, [x0, #0x17]
    //     0xd713e4: add             x1, x1, HEAP, lsl #32
    // 0xd713e8: CheckStackOverflow
    //     0xd713e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd713ec: cmp             SP, x16
    //     0xd713f0: b.ls            #0xd71454
    // 0xd713f4: LoadField: r0 = r1->field_f
    //     0xd713f4: ldur            w0, [x1, #0xf]
    // 0xd713f8: DecompressPointer r0
    //     0xd713f8: add             x0, x0, HEAP, lsl #32
    // 0xd713fc: stur            x0, [fp, #-8]
    // 0xd71400: r1 = Function '<anonymous closure>':.
    //     0xd71400: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f30] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xd71404: ldr             x1, [x1, #0xf30]
    // 0xd71408: r2 = Null
    //     0xd71408: mov             x2, NULL
    // 0xd7140c: r0 = AllocateClosure()
    //     0xd7140c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd71410: r1 = Null
    //     0xd71410: mov             x1, NULL
    // 0xd71414: stur            x0, [fp, #-0x10]
    // 0xd71418: r0 = MaterialPageRoute()
    //     0xd71418: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd7141c: mov             x1, x0
    // 0xd71420: ldur            x2, [fp, #-0x10]
    // 0xd71424: stur            x0, [fp, #-0x10]
    // 0xd71428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71428: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7142c: r0 = MaterialPageRoute()
    //     0xd7142c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd71430: ldur            x16, [fp, #-8]
    // 0xd71434: stp             x16, NULL, [SP, #8]
    // 0xd71438: ldur            x16, [fp, #-0x10]
    // 0xd7143c: str             x16, [SP]
    // 0xd71440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd71440: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd71444: r0 = push()
    //     0xd71444: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd71448: LeaveFrame
    //     0xd71448: mov             SP, fp
    //     0xd7144c: ldp             fp, lr, [SP], #0x10
    // 0xd71450: ret
    //     0xd71450: ret             
    // 0xd71454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71454: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71458: b               #0xd713f4
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xd7145c, size: 0x4b0
    // 0xd7145c: EnterFrame
    //     0xd7145c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71460: mov             fp, SP
    // 0xd71464: AllocStack(0x30)
    //     0xd71464: sub             SP, SP, #0x30
    // 0xd71468: SetupParameters([dynamic _ /* r0 */])
    //     0xd71468: ldr             x0, [fp, #0x28]
    //     0xd7146c: ldur            w3, [x0, #0x17]
    //     0xd71470: add             x3, x3, HEAP, lsl #32
    //     0xd71474: stur            x3, [fp, #-8]
    // 0xd71478: CheckStackOverflow
    //     0xd71478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7147c: cmp             SP, x16
    //     0xd71480: b.ls            #0xd71904
    // 0xd71484: r1 = <Widget>
    //     0xd71484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd71488: r2 = 0
    //     0xd71488: movz            x2, #0
    // 0xd7148c: r0 = _GrowableList()
    //     0xd7148c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd71490: mov             x2, x0
    // 0xd71494: ldr             x0, [fp, #0x18]
    // 0xd71498: stur            x2, [fp, #-0x18]
    // 0xd7149c: LoadField: r3 = r0->field_7
    //     0xd7149c: ldur            w3, [x0, #7]
    // 0xd714a0: stur            x3, [fp, #-0x10]
    // 0xd714a4: cbz             w3, #0xd715d0
    // 0xd714a8: mov             x1, x0
    // 0xd714ac: r0 = rankAvatarBorderColors()
    //     0xd714ac: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xd714b0: cmp             w0, NULL
    // 0xd714b4: b.eq            #0xd715c4
    // 0xd714b8: ldur            x0, [fp, #-8]
    // 0xd714bc: LoadField: r1 = r0->field_f
    //     0xd714bc: ldur            w1, [x0, #0xf]
    // 0xd714c0: DecompressPointer r1
    //     0xd714c0: add             x1, x1, HEAP, lsl #32
    // 0xd714c4: LoadField: r2 = r1->field_1b
    //     0xd714c4: ldur            w2, [x1, #0x1b]
    // 0xd714c8: DecompressPointer r2
    //     0xd714c8: add             x2, x2, HEAP, lsl #32
    // 0xd714cc: LoadField: r1 = r2->field_7
    //     0xd714cc: ldur            w1, [x2, #7]
    // 0xd714d0: cbnz            w1, #0xd714e0
    // 0xd714d4: r3 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd714d4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd714d8: ldr             x3, [x3, #0x360]
    // 0xd714dc: b               #0xd714e4
    // 0xd714e0: mov             x3, x2
    // 0xd714e4: ldr             x1, [fp, #0x18]
    // 0xd714e8: ldur            x2, [fp, #-0x18]
    // 0xd714ec: stur            x3, [fp, #-0x20]
    // 0xd714f0: r0 = _Avatar()
    //     0xd714f0: bl              #0xd7190c  ; Allocate_AvatarStub -> _Avatar (size=0x18)
    // 0xd714f4: mov             x1, x0
    // 0xd714f8: ldur            x0, [fp, #-0x20]
    // 0xd714fc: stur            x1, [fp, #-0x28]
    // 0xd71500: StoreField: r1->field_b = r0
    //     0xd71500: stur            w0, [x1, #0xb]
    // 0xd71504: d0 = 100.000000
    //     0xd71504: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xd71508: ldr             d0, [x17, #0x5a8]
    // 0xd7150c: StoreField: r1->field_f = d0
    //     0xd7150c: stur            d0, [x1, #0xf]
    // 0xd71510: r0 = RankAvatarFrame()
    //     0xd71510: bl              #0x73c9c0  ; AllocateRankAvatarFrameStub -> RankAvatarFrame (size=0x28)
    // 0xd71514: mov             x2, x0
    // 0xd71518: ldr             x0, [fp, #0x18]
    // 0xd7151c: stur            x2, [fp, #-0x20]
    // 0xd71520: StoreField: r2->field_b = r0
    //     0xd71520: stur            w0, [x2, #0xb]
    // 0xd71524: d0 = 100.000000
    //     0xd71524: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xd71528: ldr             d0, [x17, #0x5a8]
    // 0xd7152c: StoreField: r2->field_f = d0
    //     0xd7152c: stur            d0, [x2, #0xf]
    // 0xd71530: ldur            x1, [fp, #-0x28]
    // 0xd71534: ArrayStore: r2[0] = r1  ; List_4
    //     0xd71534: stur            w1, [x2, #0x17]
    // 0xd71538: r1 = false
    //     0xd71538: add             x1, NULL, #0x30  ; false
    // 0xd7153c: StoreField: r2->field_1b = r1
    //     0xd7153c: stur            w1, [x2, #0x1b]
    // 0xd71540: StoreField: r2->field_1f = r1
    //     0xd71540: stur            w1, [x2, #0x1f]
    // 0xd71544: StoreField: r2->field_23 = r1
    //     0xd71544: stur            w1, [x2, #0x23]
    // 0xd71548: ldur            x3, [fp, #-0x18]
    // 0xd7154c: LoadField: r1 = r3->field_b
    //     0xd7154c: ldur            w1, [x3, #0xb]
    // 0xd71550: LoadField: r4 = r3->field_f
    //     0xd71550: ldur            w4, [x3, #0xf]
    // 0xd71554: DecompressPointer r4
    //     0xd71554: add             x4, x4, HEAP, lsl #32
    // 0xd71558: LoadField: r5 = r4->field_b
    //     0xd71558: ldur            w5, [x4, #0xb]
    // 0xd7155c: r4 = LoadInt32Instr(r1)
    //     0xd7155c: sbfx            x4, x1, #1, #0x1f
    // 0xd71560: stur            x4, [fp, #-0x30]
    // 0xd71564: r1 = LoadInt32Instr(r5)
    //     0xd71564: sbfx            x1, x5, #1, #0x1f
    // 0xd71568: cmp             x4, x1
    // 0xd7156c: b.ne            #0xd71578
    // 0xd71570: mov             x1, x3
    // 0xd71574: r0 = _growToNextCapacity()
    //     0xd71574: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd71578: ldur            x2, [fp, #-0x18]
    // 0xd7157c: ldur            x3, [fp, #-0x30]
    // 0xd71580: add             x0, x3, #1
    // 0xd71584: lsl             x1, x0, #1
    // 0xd71588: StoreField: r2->field_b = r1
    //     0xd71588: stur            w1, [x2, #0xb]
    // 0xd7158c: LoadField: r1 = r2->field_f
    //     0xd7158c: ldur            w1, [x2, #0xf]
    // 0xd71590: DecompressPointer r1
    //     0xd71590: add             x1, x1, HEAP, lsl #32
    // 0xd71594: ldur            x0, [fp, #-0x20]
    // 0xd71598: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd71598: add             x25, x1, x3, lsl #2
    //     0xd7159c: add             x25, x25, #0xf
    //     0xd715a0: str             w0, [x25]
    //     0xd715a4: tbz             w0, #0, #0xd715c0
    //     0xd715a8: ldurb           w16, [x1, #-1]
    //     0xd715ac: ldurb           w17, [x0, #-1]
    //     0xd715b0: and             x16, x17, x16, lsr #2
    //     0xd715b4: tst             x16, HEAP, lsr #32
    //     0xd715b8: b.eq            #0xd715c0
    //     0xd715bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd715c0: b               #0xd716e8
    // 0xd715c4: ldur            x2, [fp, #-0x18]
    // 0xd715c8: r1 = false
    //     0xd715c8: add             x1, NULL, #0x30  ; false
    // 0xd715cc: b               #0xd715d4
    // 0xd715d0: r1 = false
    //     0xd715d0: add             x1, NULL, #0x30  ; false
    // 0xd715d4: ldur            x0, [fp, #-8]
    // 0xd715d8: LoadField: r3 = r0->field_f
    //     0xd715d8: ldur            w3, [x0, #0xf]
    // 0xd715dc: DecompressPointer r3
    //     0xd715dc: add             x3, x3, HEAP, lsl #32
    // 0xd715e0: LoadField: r4 = r3->field_b
    //     0xd715e0: ldur            x4, [x3, #0xb]
    // 0xd715e4: cmp             x4, #0
    // 0xd715e8: b.le            #0xd716e8
    // 0xd715ec: LoadField: r4 = r3->field_1b
    //     0xd715ec: ldur            w4, [x3, #0x1b]
    // 0xd715f0: DecompressPointer r4
    //     0xd715f0: add             x4, x4, HEAP, lsl #32
    // 0xd715f4: LoadField: r3 = r4->field_7
    //     0xd715f4: ldur            w3, [x4, #7]
    // 0xd715f8: cbnz            w3, #0xd71608
    // 0xd715fc: r3 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd715fc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd71600: ldr             x3, [x3, #0x360]
    // 0xd71604: b               #0xd7160c
    // 0xd71608: mov             x3, x4
    // 0xd7160c: stur            x3, [fp, #-0x20]
    // 0xd71610: r0 = _Avatar()
    //     0xd71610: bl              #0xd7190c  ; Allocate_AvatarStub -> _Avatar (size=0x18)
    // 0xd71614: mov             x1, x0
    // 0xd71618: ldur            x0, [fp, #-0x20]
    // 0xd7161c: stur            x1, [fp, #-0x28]
    // 0xd71620: StoreField: r1->field_b = r0
    //     0xd71620: stur            w0, [x1, #0xb]
    // 0xd71624: d0 = 120.000000
    //     0xd71624: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xd71628: ldr             d0, [x17, #0x8f0]
    // 0xd7162c: StoreField: r1->field_f = d0
    //     0xd7162c: stur            d0, [x1, #0xf]
    // 0xd71630: r0 = AnimatedGradientBorder()
    //     0xd71630: bl              #0xb9e320  ; AllocateAnimatedGradientBorderStub -> AnimatedGradientBorder (size=0x34)
    // 0xd71634: mov             x2, x0
    // 0xd71638: ldur            x0, [fp, #-0x28]
    // 0xd7163c: stur            x2, [fp, #-0x20]
    // 0xd71640: StoreField: r2->field_b = r0
    //     0xd71640: stur            w0, [x2, #0xb]
    // 0xd71644: r0 = const [Instance of 'Color', Instance of 'Color', Instance of 'Color']
    //     0xd71644: add             x0, PP, #0x25, lsl #12  ; [pp+0x25490] List<Color>(3)
    //     0xd71648: ldr             x0, [x0, #0x490]
    // 0xd7164c: StoreField: r2->field_1f = r0
    //     0xd7164c: stur            w0, [x2, #0x1f]
    // 0xd71650: r0 = Instance_BorderRadius
    //     0xd71650: add             x0, PP, #0x25, lsl #12  ; [pp+0x25498] Obj!BorderRadius@c2bb01
    //     0xd71654: ldr             x0, [x0, #0x498]
    // 0xd71658: StoreField: r2->field_23 = r0
    //     0xd71658: stur            w0, [x2, #0x23]
    // 0xd7165c: d0 = 2.500000
    //     0xd7165c: fmov            d0, #2.50000000
    // 0xd71660: StoreField: r2->field_f = d0
    //     0xd71660: stur            d0, [x2, #0xf]
    // 0xd71664: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd71664: stur            xzr, [x2, #0x17]
    // 0xd71668: r0 = false
    //     0xd71668: add             x0, NULL, #0x30  ; false
    // 0xd7166c: StoreField: r2->field_2f = r0
    //     0xd7166c: stur            w0, [x2, #0x2f]
    // 0xd71670: ldur            x0, [fp, #-0x18]
    // 0xd71674: LoadField: r1 = r0->field_b
    //     0xd71674: ldur            w1, [x0, #0xb]
    // 0xd71678: LoadField: r3 = r0->field_f
    //     0xd71678: ldur            w3, [x0, #0xf]
    // 0xd7167c: DecompressPointer r3
    //     0xd7167c: add             x3, x3, HEAP, lsl #32
    // 0xd71680: LoadField: r4 = r3->field_b
    //     0xd71680: ldur            w4, [x3, #0xb]
    // 0xd71684: r3 = LoadInt32Instr(r1)
    //     0xd71684: sbfx            x3, x1, #1, #0x1f
    // 0xd71688: stur            x3, [fp, #-0x30]
    // 0xd7168c: r1 = LoadInt32Instr(r4)
    //     0xd7168c: sbfx            x1, x4, #1, #0x1f
    // 0xd71690: cmp             x3, x1
    // 0xd71694: b.ne            #0xd716a0
    // 0xd71698: mov             x1, x0
    // 0xd7169c: r0 = _growToNextCapacity()
    //     0xd7169c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd716a0: ldur            x2, [fp, #-0x18]
    // 0xd716a4: ldur            x3, [fp, #-0x30]
    // 0xd716a8: add             x0, x3, #1
    // 0xd716ac: lsl             x1, x0, #1
    // 0xd716b0: StoreField: r2->field_b = r1
    //     0xd716b0: stur            w1, [x2, #0xb]
    // 0xd716b4: LoadField: r1 = r2->field_f
    //     0xd716b4: ldur            w1, [x2, #0xf]
    // 0xd716b8: DecompressPointer r1
    //     0xd716b8: add             x1, x1, HEAP, lsl #32
    // 0xd716bc: ldur            x0, [fp, #-0x20]
    // 0xd716c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd716c0: add             x25, x1, x3, lsl #2
    //     0xd716c4: add             x25, x25, #0xf
    //     0xd716c8: str             w0, [x25]
    //     0xd716cc: tbz             w0, #0, #0xd716e8
    //     0xd716d0: ldurb           w16, [x1, #-1]
    //     0xd716d4: ldurb           w17, [x0, #-1]
    //     0xd716d8: and             x16, x17, x16, lsr #2
    //     0xd716dc: tst             x16, HEAP, lsr #32
    //     0xd716e0: b.eq            #0xd716e8
    //     0xd716e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd716e8: ldur            x0, [fp, #-0x10]
    // 0xd716ec: cbz             w0, #0xd71700
    // 0xd716f0: ldr             x1, [fp, #0x18]
    // 0xd716f4: r0 = rankAvatarBorderColors()
    //     0xd716f4: bl              #0x729d18  ; [package:animelovers/widgets/leveling/rank_badge.dart] ::rankAvatarBorderColors
    // 0xd716f8: cmp             w0, NULL
    // 0xd716fc: b.ne            #0xd717c8
    // 0xd71700: ldur            x0, [fp, #-8]
    // 0xd71704: LoadField: r1 = r0->field_f
    //     0xd71704: ldur            w1, [x0, #0xf]
    // 0xd71708: DecompressPointer r1
    //     0xd71708: add             x1, x1, HEAP, lsl #32
    // 0xd7170c: LoadField: r0 = r1->field_1b
    //     0xd7170c: ldur            w0, [x1, #0x1b]
    // 0xd71710: DecompressPointer r0
    //     0xd71710: add             x0, x0, HEAP, lsl #32
    // 0xd71714: LoadField: r1 = r0->field_7
    //     0xd71714: ldur            w1, [x0, #7]
    // 0xd71718: cbnz            w1, #0xd71724
    // 0xd7171c: r0 = "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd7171c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21360] "https://i0.wp.com/images3.alphacoders.com/131/1312180.png\?w=400"
    //     0xd71720: ldr             x0, [x0, #0x360]
    // 0xd71724: ldur            x1, [fp, #-0x18]
    // 0xd71728: stur            x0, [fp, #-8]
    // 0xd7172c: r0 = _Avatar()
    //     0xd7172c: bl              #0xd7190c  ; Allocate_AvatarStub -> _Avatar (size=0x18)
    // 0xd71730: mov             x2, x0
    // 0xd71734: ldur            x0, [fp, #-8]
    // 0xd71738: stur            x2, [fp, #-0x10]
    // 0xd7173c: StoreField: r2->field_b = r0
    //     0xd7173c: stur            w0, [x2, #0xb]
    // 0xd71740: d0 = 120.000000
    //     0xd71740: add             x17, PP, #0x15, lsl #12  ; [pp+0x158f0] IMM: double(120) from 0x405e000000000000
    //     0xd71744: ldr             d0, [x17, #0x8f0]
    // 0xd71748: StoreField: r2->field_f = d0
    //     0xd71748: stur            d0, [x2, #0xf]
    // 0xd7174c: ldur            x0, [fp, #-0x18]
    // 0xd71750: LoadField: r1 = r0->field_b
    //     0xd71750: ldur            w1, [x0, #0xb]
    // 0xd71754: LoadField: r3 = r0->field_f
    //     0xd71754: ldur            w3, [x0, #0xf]
    // 0xd71758: DecompressPointer r3
    //     0xd71758: add             x3, x3, HEAP, lsl #32
    // 0xd7175c: LoadField: r4 = r3->field_b
    //     0xd7175c: ldur            w4, [x3, #0xb]
    // 0xd71760: r3 = LoadInt32Instr(r1)
    //     0xd71760: sbfx            x3, x1, #1, #0x1f
    // 0xd71764: stur            x3, [fp, #-0x30]
    // 0xd71768: r1 = LoadInt32Instr(r4)
    //     0xd71768: sbfx            x1, x4, #1, #0x1f
    // 0xd7176c: cmp             x3, x1
    // 0xd71770: b.ne            #0xd7177c
    // 0xd71774: mov             x1, x0
    // 0xd71778: r0 = _growToNextCapacity()
    //     0xd71778: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7177c: ldur            x2, [fp, #-0x18]
    // 0xd71780: ldur            x3, [fp, #-0x30]
    // 0xd71784: add             x0, x3, #1
    // 0xd71788: lsl             x1, x0, #1
    // 0xd7178c: StoreField: r2->field_b = r1
    //     0xd7178c: stur            w1, [x2, #0xb]
    // 0xd71790: LoadField: r1 = r2->field_f
    //     0xd71790: ldur            w1, [x2, #0xf]
    // 0xd71794: DecompressPointer r1
    //     0xd71794: add             x1, x1, HEAP, lsl #32
    // 0xd71798: ldur            x0, [fp, #-0x10]
    // 0xd7179c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7179c: add             x25, x1, x3, lsl #2
    //     0xd717a0: add             x25, x25, #0xf
    //     0xd717a4: str             w0, [x25]
    //     0xd717a8: tbz             w0, #0, #0xd717c4
    //     0xd717ac: ldurb           w16, [x1, #-1]
    //     0xd717b0: ldurb           w17, [x0, #-1]
    //     0xd717b4: and             x16, x17, x16, lsr #2
    //     0xd717b8: tst             x16, HEAP, lsr #32
    //     0xd717bc: b.eq            #0xd717c4
    //     0xd717c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd717c4: b               #0xd717cc
    // 0xd717c8: ldur            x2, [fp, #-0x18]
    // 0xd717cc: r0 = LoadStaticField(0x6e4)
    //     0xd717cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd717d0: ldr             x0, [x0, #0xdc8]
    // 0xd717d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd717d8: cmp             w0, w16
    // 0xd717dc: b.ne            #0xd717ec
    // 0xd717e0: r2 = current
    //     0xd717e0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xd717e4: ldr             x2, [x2, #0x118]
    // 0xd717e8: r0 = InitLateFinalStaticField()
    //     0xd717e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd717ec: r1 = <({int exp, int level, String rank})>
    //     0xd717ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de70] TypeArguments: <({int exp, int level, String rank})>
    //     0xd717f0: ldr             x1, [x1, #0xe70]
    // 0xd717f4: stur            x0, [fp, #-8]
    // 0xd717f8: r0 = ValueListenableBuilder()
    //     0xd717f8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xd717fc: mov             x3, x0
    // 0xd71800: ldur            x0, [fp, #-8]
    // 0xd71804: stur            x3, [fp, #-0x10]
    // 0xd71808: StoreField: r3->field_f = r0
    //     0xd71808: stur            w0, [x3, #0xf]
    // 0xd7180c: r1 = Function '<anonymous closure>':.
    //     0xd7180c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f38] AnonymousClosure: (0xd71918), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd71810: ldr             x1, [x1, #0xf38]
    // 0xd71814: r2 = Null
    //     0xd71814: mov             x2, NULL
    // 0xd71818: r0 = AllocateClosure()
    //     0xd71818: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd7181c: mov             x1, x0
    // 0xd71820: ldur            x0, [fp, #-0x10]
    // 0xd71824: StoreField: r0->field_13 = r1
    //     0xd71824: stur            w1, [x0, #0x13]
    // 0xd71828: r1 = <StackParentData>
    //     0xd71828: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xd7182c: ldr             x1, [x1, #0x628]
    // 0xd71830: r0 = Positioned()
    //     0xd71830: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xd71834: mov             x2, x0
    // 0xd71838: r0 = -9.000000
    //     0xd71838: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f40] -9
    //     0xd7183c: ldr             x0, [x0, #0xf40]
    // 0xd71840: stur            x2, [fp, #-8]
    // 0xd71844: StoreField: r2->field_1f = r0
    //     0xd71844: stur            w0, [x2, #0x1f]
    // 0xd71848: ldur            x0, [fp, #-0x10]
    // 0xd7184c: StoreField: r2->field_b = r0
    //     0xd7184c: stur            w0, [x2, #0xb]
    // 0xd71850: ldur            x0, [fp, #-0x18]
    // 0xd71854: LoadField: r1 = r0->field_b
    //     0xd71854: ldur            w1, [x0, #0xb]
    // 0xd71858: LoadField: r3 = r0->field_f
    //     0xd71858: ldur            w3, [x0, #0xf]
    // 0xd7185c: DecompressPointer r3
    //     0xd7185c: add             x3, x3, HEAP, lsl #32
    // 0xd71860: LoadField: r4 = r3->field_b
    //     0xd71860: ldur            w4, [x3, #0xb]
    // 0xd71864: r3 = LoadInt32Instr(r1)
    //     0xd71864: sbfx            x3, x1, #1, #0x1f
    // 0xd71868: stur            x3, [fp, #-0x30]
    // 0xd7186c: r1 = LoadInt32Instr(r4)
    //     0xd7186c: sbfx            x1, x4, #1, #0x1f
    // 0xd71870: cmp             x3, x1
    // 0xd71874: b.ne            #0xd71880
    // 0xd71878: mov             x1, x0
    // 0xd7187c: r0 = _growToNextCapacity()
    //     0xd7187c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd71880: ldur            x2, [fp, #-0x18]
    // 0xd71884: ldur            x3, [fp, #-0x30]
    // 0xd71888: add             x0, x3, #1
    // 0xd7188c: lsl             x1, x0, #1
    // 0xd71890: StoreField: r2->field_b = r1
    //     0xd71890: stur            w1, [x2, #0xb]
    // 0xd71894: LoadField: r1 = r2->field_f
    //     0xd71894: ldur            w1, [x2, #0xf]
    // 0xd71898: DecompressPointer r1
    //     0xd71898: add             x1, x1, HEAP, lsl #32
    // 0xd7189c: ldur            x0, [fp, #-8]
    // 0xd718a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd718a0: add             x25, x1, x3, lsl #2
    //     0xd718a4: add             x25, x25, #0xf
    //     0xd718a8: str             w0, [x25]
    //     0xd718ac: tbz             w0, #0, #0xd718c8
    //     0xd718b0: ldurb           w16, [x1, #-1]
    //     0xd718b4: ldurb           w17, [x0, #-1]
    //     0xd718b8: and             x16, x17, x16, lsr #2
    //     0xd718bc: tst             x16, HEAP, lsr #32
    //     0xd718c0: b.eq            #0xd718c8
    //     0xd718c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd718c8: r0 = Stack()
    //     0xd718c8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd718cc: r1 = Instance_Alignment
    //     0xd718cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd718d0: ldr             x1, [x1, #0x460]
    // 0xd718d4: StoreField: r0->field_f = r1
    //     0xd718d4: stur            w1, [x0, #0xf]
    // 0xd718d8: r1 = Instance_StackFit
    //     0xd718d8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xd718dc: ldr             x1, [x1, #0x5f0]
    // 0xd718e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd718e0: stur            w1, [x0, #0x17]
    // 0xd718e4: r1 = Instance_Clip
    //     0xd718e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd718e8: ldr             x1, [x1, #0x428]
    // 0xd718ec: StoreField: r0->field_1b = r1
    //     0xd718ec: stur            w1, [x0, #0x1b]
    // 0xd718f0: ldur            x1, [fp, #-0x18]
    // 0xd718f4: StoreField: r0->field_b = r1
    //     0xd718f4: stur            w1, [x0, #0xb]
    // 0xd718f8: LeaveFrame
    //     0xd718f8: mov             SP, fp
    //     0xd718fc: ldp             fp, lr, [SP], #0x10
    // 0xd71900: ret
    //     0xd71900: ret             
    // 0xd71904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71908: b               #0xd71484
  }
  [closure] RankBadge <anonymous closure>(dynamic, BuildContext, ({int exp, int level, String rank}), Widget?) {
    // ** addr: 0xd71918, size: 0x5c
    // 0xd71918: EnterFrame
    //     0xd71918: stp             fp, lr, [SP, #-0x10]!
    //     0xd7191c: mov             fp, SP
    // 0xd71920: AllocStack(0x8)
    //     0xd71920: sub             SP, SP, #8
    // 0xd71924: ldr             x0, [fp, #0x18]
    // 0xd71928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd71928: ldur            w1, [x0, #0x17]
    // 0xd7192c: DecompressPointer r1
    //     0xd7192c: add             x1, x1, HEAP, lsl #32
    // 0xd71930: LoadField: r0 = r1->field_7
    //     0xd71930: ldur            w0, [x1, #7]
    // 0xd71934: cbnz            w0, #0xd71944
    // 0xd71938: r0 = "F"
    //     0xd71938: add             x0, PP, #0x25, lsl #12  ; [pp+0x25418] "F"
    //     0xd7193c: ldr             x0, [x0, #0x418]
    // 0xd71940: b               #0xd71948
    // 0xd71944: mov             x0, x1
    // 0xd71948: stur            x0, [fp, #-8]
    // 0xd7194c: r0 = RankBadge()
    //     0xd7194c: bl              #0xa33340  ; AllocateRankBadgeStub -> RankBadge (size=0x1c)
    // 0xd71950: ldur            x1, [fp, #-8]
    // 0xd71954: StoreField: r0->field_b = r1
    //     0xd71954: stur            w1, [x0, #0xb]
    // 0xd71958: d0 = 21.000000
    //     0xd71958: fmov            d0, #21.00000000
    // 0xd7195c: StoreField: r0->field_f = d0
    //     0xd7195c: stur            d0, [x0, #0xf]
    // 0xd71960: r1 = true
    //     0xd71960: add             x1, NULL, #0x20  ; true
    // 0xd71964: ArrayStore: r0[0] = r1  ; List_4
    //     0xd71964: stur            w1, [x0, #0x17]
    // 0xd71968: LeaveFrame
    //     0xd71968: mov             SP, fp
    //     0xd7196c: ldp             fp, lr, [SP], #0x10
    // 0xd71970: ret
    //     0xd71970: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd71974, size: 0x44
    // 0xd71974: EnterFrame
    //     0xd71974: stp             fp, lr, [SP, #-0x10]!
    //     0xd71978: mov             fp, SP
    // 0xd7197c: ldr             x0, [fp, #0x10]
    // 0xd71980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd71980: ldur            w1, [x0, #0x17]
    // 0xd71984: DecompressPointer r1
    //     0xd71984: add             x1, x1, HEAP, lsl #32
    // 0xd71988: CheckStackOverflow
    //     0xd71988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7198c: cmp             SP, x16
    //     0xd71990: b.ls            #0xd719b0
    // 0xd71994: LoadField: r0 = r1->field_13
    //     0xd71994: ldur            w0, [x1, #0x13]
    // 0xd71998: DecompressPointer r0
    //     0xd71998: add             x0, x0, HEAP, lsl #32
    // 0xd7199c: mov             x1, x0
    // 0xd719a0: r0 = open()
    //     0xd719a0: bl              #0xb9590c  ; [package:animelovers/pages/settings/settings_page.dart] SettingsPage::open
    // 0xd719a4: LeaveFrame
    //     0xd719a4: mov             SP, fp
    //     0xd719a8: ldp             fp, lr, [SP], #0x10
    // 0xd719ac: ret
    //     0xd719ac: ret             
    // 0xd719b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd719b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd719b4: b               #0xd71994
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd719b8, size: 0x8c
    // 0xd719b8: EnterFrame
    //     0xd719b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd719bc: mov             fp, SP
    // 0xd719c0: AllocStack(0x28)
    //     0xd719c0: sub             SP, SP, #0x28
    // 0xd719c4: SetupParameters([dynamic _ /* r0 */])
    //     0xd719c4: ldr             x0, [fp, #0x10]
    //     0xd719c8: ldur            w2, [x0, #0x17]
    //     0xd719cc: add             x2, x2, HEAP, lsl #32
    // 0xd719d0: CheckStackOverflow
    //     0xd719d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd719d4: cmp             SP, x16
    //     0xd719d8: b.ls            #0xd71a3c
    // 0xd719dc: LoadField: r0 = r2->field_13
    //     0xd719dc: ldur            w0, [x2, #0x13]
    // 0xd719e0: DecompressPointer r0
    //     0xd719e0: add             x0, x0, HEAP, lsl #32
    // 0xd719e4: stur            x0, [fp, #-8]
    // 0xd719e8: r1 = Function '<anonymous closure>':.
    //     0xd719e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f48] AnonymousClosure: (0xd71a44), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd719ec: ldr             x1, [x1, #0xf48]
    // 0xd719f0: r0 = AllocateClosure()
    //     0xd719f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd719f4: r1 = Null
    //     0xd719f4: mov             x1, NULL
    // 0xd719f8: stur            x0, [fp, #-0x10]
    // 0xd719fc: r0 = MaterialPageRoute()
    //     0xd719fc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd71a00: mov             x1, x0
    // 0xd71a04: ldur            x2, [fp, #-0x10]
    // 0xd71a08: stur            x0, [fp, #-0x10]
    // 0xd71a0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71a0c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71a10: r0 = MaterialPageRoute()
    //     0xd71a10: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd71a14: ldur            x16, [fp, #-8]
    // 0xd71a18: stp             x16, NULL, [SP, #8]
    // 0xd71a1c: ldur            x16, [fp, #-0x10]
    // 0xd71a20: str             x16, [SP]
    // 0xd71a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd71a24: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd71a28: r0 = push()
    //     0xd71a28: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd71a2c: r0 = Null
    //     0xd71a2c: mov             x0, NULL
    // 0xd71a30: LeaveFrame
    //     0xd71a30: mov             SP, fp
    //     0xd71a34: ldp             fp, lr, [SP], #0x10
    // 0xd71a38: ret
    //     0xd71a38: ret             
    // 0xd71a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71a3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71a40: b               #0xd719dc
  }
  [closure] EditProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd71a44, size: 0x60
    // 0xd71a44: EnterFrame
    //     0xd71a44: stp             fp, lr, [SP, #-0x10]!
    //     0xd71a48: mov             fp, SP
    // 0xd71a4c: AllocStack(0x10)
    //     0xd71a4c: sub             SP, SP, #0x10
    // 0xd71a50: SetupParameters([dynamic _ /* r0 */])
    //     0xd71a50: ldr             x0, [fp, #0x18]
    //     0xd71a54: ldur            w1, [x0, #0x17]
    //     0xd71a58: add             x1, x1, HEAP, lsl #32
    // 0xd71a5c: LoadField: r0 = r1->field_f
    //     0xd71a5c: ldur            w0, [x1, #0xf]
    // 0xd71a60: DecompressPointer r0
    //     0xd71a60: add             x0, x0, HEAP, lsl #32
    // 0xd71a64: LoadField: r1 = r0->field_1f
    //     0xd71a64: ldur            w1, [x0, #0x1f]
    // 0xd71a68: DecompressPointer r1
    //     0xd71a68: add             x1, x1, HEAP, lsl #32
    // 0xd71a6c: stur            x1, [fp, #-0x10]
    // 0xd71a70: LoadField: r2 = r0->field_1b
    //     0xd71a70: ldur            w2, [x0, #0x1b]
    // 0xd71a74: DecompressPointer r2
    //     0xd71a74: add             x2, x2, HEAP, lsl #32
    // 0xd71a78: stur            x2, [fp, #-8]
    // 0xd71a7c: r0 = EditProfilePage()
    //     0xd71a7c: bl              #0xba396c  ; AllocateEditProfilePageStub -> EditProfilePage (size=0x18)
    // 0xd71a80: ldur            x1, [fp, #-0x10]
    // 0xd71a84: StoreField: r0->field_b = r1
    //     0xd71a84: stur            w1, [x0, #0xb]
    // 0xd71a88: r1 = ""
    //     0xd71a88: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd71a8c: StoreField: r0->field_f = r1
    //     0xd71a8c: stur            w1, [x0, #0xf]
    // 0xd71a90: ldur            x1, [fp, #-8]
    // 0xd71a94: StoreField: r0->field_13 = r1
    //     0xd71a94: stur            w1, [x0, #0x13]
    // 0xd71a98: LeaveFrame
    //     0xd71a98: mov             SP, fp
    //     0xd71a9c: ldp             fp, lr, [SP], #0x10
    // 0xd71aa0: ret
    //     0xd71aa0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd71aa4, size: 0x8c
    // 0xd71aa4: EnterFrame
    //     0xd71aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd71aa8: mov             fp, SP
    // 0xd71aac: AllocStack(0x28)
    //     0xd71aac: sub             SP, SP, #0x28
    // 0xd71ab0: SetupParameters([dynamic _ /* r0 */])
    //     0xd71ab0: ldr             x0, [fp, #0x10]
    //     0xd71ab4: ldur            w2, [x0, #0x17]
    //     0xd71ab8: add             x2, x2, HEAP, lsl #32
    // 0xd71abc: CheckStackOverflow
    //     0xd71abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71ac0: cmp             SP, x16
    //     0xd71ac4: b.ls            #0xd71b28
    // 0xd71ac8: LoadField: r0 = r2->field_13
    //     0xd71ac8: ldur            w0, [x2, #0x13]
    // 0xd71acc: DecompressPointer r0
    //     0xd71acc: add             x0, x0, HEAP, lsl #32
    // 0xd71ad0: stur            x0, [fp, #-8]
    // 0xd71ad4: r1 = Function '<anonymous closure>':.
    //     0xd71ad4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f50] AnonymousClosure: (0xd71b30), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] HomeScreenFifth::build (0xd6ece8)
    //     0xd71ad8: ldr             x1, [x1, #0xf50]
    // 0xd71adc: r0 = AllocateClosure()
    //     0xd71adc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd71ae0: r1 = Null
    //     0xd71ae0: mov             x1, NULL
    // 0xd71ae4: stur            x0, [fp, #-0x10]
    // 0xd71ae8: r0 = MaterialPageRoute()
    //     0xd71ae8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xd71aec: mov             x1, x0
    // 0xd71af0: ldur            x2, [fp, #-0x10]
    // 0xd71af4: stur            x0, [fp, #-0x10]
    // 0xd71af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd71af8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd71afc: r0 = MaterialPageRoute()
    //     0xd71afc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xd71b00: ldur            x16, [fp, #-8]
    // 0xd71b04: stp             x16, NULL, [SP, #8]
    // 0xd71b08: ldur            x16, [fp, #-0x10]
    // 0xd71b0c: str             x16, [SP]
    // 0xd71b10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd71b10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd71b14: r0 = push()
    //     0xd71b14: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xd71b18: r0 = Null
    //     0xd71b18: mov             x0, NULL
    // 0xd71b1c: LeaveFrame
    //     0xd71b1c: mov             SP, fp
    //     0xd71b20: ldp             fp, lr, [SP], #0x10
    // 0xd71b24: ret
    //     0xd71b24: ret             
    // 0xd71b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71b2c: b               #0xd71ac8
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd71b30, size: 0x4c
    // 0xd71b30: EnterFrame
    //     0xd71b30: stp             fp, lr, [SP, #-0x10]!
    //     0xd71b34: mov             fp, SP
    // 0xd71b38: AllocStack(0x8)
    //     0xd71b38: sub             SP, SP, #8
    // 0xd71b3c: SetupParameters([dynamic _ /* r0 */])
    //     0xd71b3c: ldr             x0, [fp, #0x18]
    //     0xd71b40: ldur            w1, [x0, #0x17]
    //     0xd71b44: add             x1, x1, HEAP, lsl #32
    // 0xd71b48: LoadField: r0 = r1->field_f
    //     0xd71b48: ldur            w0, [x1, #0xf]
    // 0xd71b4c: DecompressPointer r0
    //     0xd71b4c: add             x0, x0, HEAP, lsl #32
    // 0xd71b50: LoadField: r1 = r0->field_27
    //     0xd71b50: ldur            w1, [x0, #0x27]
    // 0xd71b54: DecompressPointer r1
    //     0xd71b54: add             x1, x1, HEAP, lsl #32
    // 0xd71b58: stur            x1, [fp, #-8]
    // 0xd71b5c: r0 = ProfileDetails()
    //     0xd71b5c: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xd71b60: r1 = true
    //     0xd71b60: add             x1, NULL, #0x20  ; true
    // 0xd71b64: StoreField: r0->field_b = r1
    //     0xd71b64: stur            w1, [x0, #0xb]
    // 0xd71b68: ldur            x1, [fp, #-8]
    // 0xd71b6c: StoreField: r0->field_f = r1
    //     0xd71b6c: stur            w1, [x0, #0xf]
    // 0xd71b70: LeaveFrame
    //     0xd71b70: mov             SP, fp
    //     0xd71b74: ldp             fp, lr, [SP], #0x10
    // 0xd71b78: ret
    //     0xd71b78: ret             
  }
}

// class id: 5097, size: 0x18, field offset: 0x14
class _MaskedEmailState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb53a18, size: 0x364
    // 0xb53a18: EnterFrame
    //     0xb53a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb53a1c: mov             fp, SP
    // 0xb53a20: AllocStack(0xc8)
    //     0xb53a20: sub             SP, SP, #0xc8
    // 0xb53a24: SetupParameters(_MaskedEmailState this /* r1 => r1, fp-0x8 */)
    //     0xb53a24: stur            x1, [fp, #-8]
    // 0xb53a28: CheckStackOverflow
    //     0xb53a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53a2c: cmp             SP, x16
    //     0xb53a30: b.ls            #0xb53d68
    // 0xb53a34: r1 = 1
    //     0xb53a34: movz            x1, #0x1
    // 0xb53a38: r0 = AllocateContext()
    //     0xb53a38: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb53a3c: mov             x2, x0
    // 0xb53a40: ldur            x0, [fp, #-8]
    // 0xb53a44: stur            x2, [fp, #-0x10]
    // 0xb53a48: StoreField: r2->field_f = r0
    //     0xb53a48: stur            w0, [x2, #0xf]
    // 0xb53a4c: LoadField: r1 = r0->field_b
    //     0xb53a4c: ldur            w1, [x0, #0xb]
    // 0xb53a50: DecompressPointer r1
    //     0xb53a50: add             x1, x1, HEAP, lsl #32
    // 0xb53a54: cmp             w1, NULL
    // 0xb53a58: b.eq            #0xb53d70
    // 0xb53a5c: LoadField: r3 = r1->field_b
    //     0xb53a5c: ldur            w3, [x1, #0xb]
    // 0xb53a60: DecompressPointer r3
    //     0xb53a60: add             x3, x3, HEAP, lsl #32
    // 0xb53a64: mov             x1, x3
    // 0xb53a68: r0 = trim()
    //     0xb53a68: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb53a6c: LoadField: r1 = r0->field_7
    //     0xb53a6c: ldur            w1, [x0, #7]
    // 0xb53a70: cbnz            w1, #0xb53a84
    // 0xb53a74: r0 = Instance_SizedBox
    //     0xb53a74: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb53a78: LeaveFrame
    //     0xb53a78: mov             SP, fp
    //     0xb53a7c: ldp             fp, lr, [SP], #0x10
    // 0xb53a80: ret
    //     0xb53a80: ret             
    // 0xb53a84: ldur            x0, [fp, #-8]
    // 0xb53a88: LoadField: r1 = r0->field_13
    //     0xb53a88: ldur            w1, [x0, #0x13]
    // 0xb53a8c: DecompressPointer r1
    //     0xb53a8c: add             x1, x1, HEAP, lsl #32
    // 0xb53a90: tbnz            w1, #4, #0xb53ab0
    // 0xb53a94: LoadField: r1 = r0->field_b
    //     0xb53a94: ldur            w1, [x0, #0xb]
    // 0xb53a98: DecompressPointer r1
    //     0xb53a98: add             x1, x1, HEAP, lsl #32
    // 0xb53a9c: cmp             w1, NULL
    // 0xb53aa0: b.eq            #0xb53d74
    // 0xb53aa4: LoadField: r2 = r1->field_b
    //     0xb53aa4: ldur            w2, [x1, #0xb]
    // 0xb53aa8: DecompressPointer r2
    //     0xb53aa8: add             x2, x2, HEAP, lsl #32
    // 0xb53aac: b               #0xb53ad8
    // 0xb53ab0: LoadField: r1 = r0->field_b
    //     0xb53ab0: ldur            w1, [x0, #0xb]
    // 0xb53ab4: DecompressPointer r1
    //     0xb53ab4: add             x1, x1, HEAP, lsl #32
    // 0xb53ab8: cmp             w1, NULL
    // 0xb53abc: b.eq            #0xb53d78
    // 0xb53ac0: LoadField: r2 = r1->field_b
    //     0xb53ac0: ldur            w2, [x1, #0xb]
    // 0xb53ac4: DecompressPointer r2
    //     0xb53ac4: add             x2, x2, HEAP, lsl #32
    // 0xb53ac8: mov             x1, x2
    // 0xb53acc: r0 = maskEmail()
    //     0xb53acc: bl              #0xb53da0  ; [package:animelovers/utils/email_mask.dart] ::maskEmail
    // 0xb53ad0: mov             x2, x0
    // 0xb53ad4: ldur            x0, [fp, #-8]
    // 0xb53ad8: stur            x2, [fp, #-0x18]
    // 0xb53adc: r16 = 0.720000
    //     0xb53adc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b88] 0.72
    //     0xb53ae0: ldr             x16, [x16, #0xb88]
    // 0xb53ae4: str             x16, [SP]
    // 0xb53ae8: r1 = Instance_Color
    //     0xb53ae8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb53aec: ldr             x1, [x1, #0x4e8]
    // 0xb53af0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb53af0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb53af4: ldr             x4, [x4, #0x3a0]
    // 0xb53af8: r0 = withValues()
    //     0xb53af8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb53afc: stp             x0, NULL, [SP, #0x88]
    // 0xb53b00: r16 = 12.500000
    //     0xb53b00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb53b04: ldr             x16, [x16, #0x3c0]
    // 0xb53b08: stp             x16, NULL, [SP, #0x78]
    // 0xb53b0c: r16 = Instance_FontWeight
    //     0xb53b0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb53b10: ldr             x16, [x16, #0x518]
    // 0xb53b14: stp             NULL, x16, [SP, #0x68]
    // 0xb53b18: stp             NULL, NULL, [SP, #0x58]
    // 0xb53b1c: stp             NULL, NULL, [SP, #0x48]
    // 0xb53b20: stp             NULL, NULL, [SP, #0x38]
    // 0xb53b24: stp             NULL, NULL, [SP, #0x28]
    // 0xb53b28: stp             NULL, NULL, [SP, #0x18]
    // 0xb53b2c: stp             NULL, NULL, [SP, #8]
    // 0xb53b30: str             NULL, [SP]
    // 0xb53b34: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb53b34: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb53b38: ldr             x4, [x4, #0xb40]
    // 0xb53b3c: r0 = montserrat()
    //     0xb53b3c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb53b40: stur            x0, [fp, #-0x20]
    // 0xb53b44: r0 = Text()
    //     0xb53b44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb53b48: mov             x2, x0
    // 0xb53b4c: ldur            x0, [fp, #-0x18]
    // 0xb53b50: stur            x2, [fp, #-0x28]
    // 0xb53b54: StoreField: r2->field_b = r0
    //     0xb53b54: stur            w0, [x2, #0xb]
    // 0xb53b58: ldur            x0, [fp, #-0x20]
    // 0xb53b5c: StoreField: r2->field_13 = r0
    //     0xb53b5c: stur            w0, [x2, #0x13]
    // 0xb53b60: r0 = Instance_TextAlign
    //     0xb53b60: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb53b64: StoreField: r2->field_1b = r0
    //     0xb53b64: stur            w0, [x2, #0x1b]
    // 0xb53b68: r0 = Instance_TextOverflow
    //     0xb53b68: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb53b6c: ldr             x0, [x0, #0x468]
    // 0xb53b70: StoreField: r2->field_2b = r0
    //     0xb53b70: stur            w0, [x2, #0x2b]
    // 0xb53b74: r1 = <FlexParentData>
    //     0xb53b74: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb53b78: ldr             x1, [x1, #0x258]
    // 0xb53b7c: r0 = Flexible()
    //     0xb53b7c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xb53b80: mov             x2, x0
    // 0xb53b84: r0 = 1
    //     0xb53b84: movz            x0, #0x1
    // 0xb53b88: stur            x2, [fp, #-0x20]
    // 0xb53b8c: StoreField: r2->field_13 = r0
    //     0xb53b8c: stur            x0, [x2, #0x13]
    // 0xb53b90: r0 = Instance_FlexFit
    //     0xb53b90: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xb53b94: ldr             x0, [x0, #0x730]
    // 0xb53b98: StoreField: r2->field_1b = r0
    //     0xb53b98: stur            w0, [x2, #0x1b]
    // 0xb53b9c: ldur            x0, [fp, #-0x28]
    // 0xb53ba0: StoreField: r2->field_b = r0
    //     0xb53ba0: stur            w0, [x2, #0xb]
    // 0xb53ba4: ldur            x0, [fp, #-8]
    // 0xb53ba8: LoadField: r1 = r0->field_13
    //     0xb53ba8: ldur            w1, [x0, #0x13]
    // 0xb53bac: DecompressPointer r1
    //     0xb53bac: add             x1, x1, HEAP, lsl #32
    // 0xb53bb0: tbnz            w1, #4, #0xb53bc0
    // 0xb53bb4: r3 = "Sembunyikan email"
    //     0xb53bb4: add             x3, PP, #0x58, lsl #12  ; [pp+0x588f8] "Sembunyikan email"
    //     0xb53bb8: ldr             x3, [x3, #0x8f8]
    // 0xb53bbc: b               #0xb53bc8
    // 0xb53bc0: r3 = "Tampilkan email"
    //     0xb53bc0: add             x3, PP, #0x58, lsl #12  ; [pp+0x58900] "Tampilkan email"
    //     0xb53bc4: ldr             x3, [x3, #0x900]
    // 0xb53bc8: stur            x3, [fp, #-0x18]
    // 0xb53bcc: r16 = 0.600000
    //     0xb53bcc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xb53bd0: ldr             x16, [x16, #0x390]
    // 0xb53bd4: str             x16, [SP]
    // 0xb53bd8: r1 = Instance_Color
    //     0xb53bd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb53bdc: ldr             x1, [x1, #0x4e8]
    // 0xb53be0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb53be0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb53be4: ldr             x4, [x4, #0x3a0]
    // 0xb53be8: r0 = withValues()
    //     0xb53be8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb53bec: mov             x1, x0
    // 0xb53bf0: ldur            x0, [fp, #-8]
    // 0xb53bf4: stur            x1, [fp, #-0x28]
    // 0xb53bf8: LoadField: r2 = r0->field_13
    //     0xb53bf8: ldur            w2, [x0, #0x13]
    // 0xb53bfc: DecompressPointer r2
    //     0xb53bfc: add             x2, x2, HEAP, lsl #32
    // 0xb53c00: tbnz            w2, #4, #0xb53c10
    // 0xb53c04: r3 = Instance_IconData
    //     0xb53c04: add             x3, PP, #0x29, lsl #12  ; [pp+0x29718] Obj!IconData@c1e9e1
    //     0xb53c08: ldr             x3, [x3, #0x718]
    // 0xb53c0c: b               #0xb53c18
    // 0xb53c10: r3 = Instance_IconData
    //     0xb53c10: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a688] Obj!IconData@c1e9a1
    //     0xb53c14: ldr             x3, [x3, #0x688]
    // 0xb53c18: ldur            x0, [fp, #-0x20]
    // 0xb53c1c: ldur            x2, [fp, #-0x18]
    // 0xb53c20: stur            x3, [fp, #-8]
    // 0xb53c24: r0 = Icon()
    //     0xb53c24: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb53c28: mov             x1, x0
    // 0xb53c2c: ldur            x0, [fp, #-8]
    // 0xb53c30: stur            x1, [fp, #-0x30]
    // 0xb53c34: StoreField: r1->field_b = r0
    //     0xb53c34: stur            w0, [x1, #0xb]
    // 0xb53c38: r0 = IconButton()
    //     0xb53c38: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xb53c3c: mov             x3, x0
    // 0xb53c40: r0 = 17.000000
    //     0xb53c40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xb53c44: ldr             x0, [x0, #0x500]
    // 0xb53c48: stur            x3, [fp, #-8]
    // 0xb53c4c: StoreField: r3->field_b = r0
    //     0xb53c4c: stur            w0, [x3, #0xb]
    // 0xb53c50: r0 = Instance_VisualDensity
    //     0xb53c50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xb53c54: ldr             x0, [x0, #0x930]
    // 0xb53c58: StoreField: r3->field_f = r0
    //     0xb53c58: stur            w0, [x3, #0xf]
    // 0xb53c5c: r0 = Instance_EdgeInsets
    //     0xb53c5c: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb53c60: StoreField: r3->field_13 = r0
    //     0xb53c60: stur            w0, [x3, #0x13]
    // 0xb53c64: ldur            x0, [fp, #-0x28]
    // 0xb53c68: StoreField: r3->field_2b = r0
    //     0xb53c68: stur            w0, [x3, #0x2b]
    // 0xb53c6c: ldur            x2, [fp, #-0x10]
    // 0xb53c70: r1 = Function '<anonymous closure>':.
    //     0xb53c70: add             x1, PP, #0x58, lsl #12  ; [pp+0x58908] AnonymousClosure: (0xb540bc), in [package:animelovers/pages/home/homescreen/home_screen_fifth.dart] _MaskedEmailState::build (0xb53a18)
    //     0xb53c74: ldr             x1, [x1, #0x908]
    // 0xb53c78: r0 = AllocateClosure()
    //     0xb53c78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb53c7c: mov             x1, x0
    // 0xb53c80: ldur            x0, [fp, #-8]
    // 0xb53c84: StoreField: r0->field_3b = r1
    //     0xb53c84: stur            w1, [x0, #0x3b]
    // 0xb53c88: r1 = false
    //     0xb53c88: add             x1, NULL, #0x30  ; false
    // 0xb53c8c: StoreField: r0->field_4f = r1
    //     0xb53c8c: stur            w1, [x0, #0x4f]
    // 0xb53c90: ldur            x1, [fp, #-0x18]
    // 0xb53c94: StoreField: r0->field_53 = r1
    //     0xb53c94: stur            w1, [x0, #0x53]
    // 0xb53c98: r1 = Instance_BoxConstraints
    //     0xb53c98: add             x1, PP, #0x34, lsl #12  ; [pp+0x34920] Obj!BoxConstraints@c229a1
    //     0xb53c9c: ldr             x1, [x1, #0x920]
    // 0xb53ca0: StoreField: r0->field_5b = r1
    //     0xb53ca0: stur            w1, [x0, #0x5b]
    // 0xb53ca4: ldur            x1, [fp, #-0x30]
    // 0xb53ca8: StoreField: r0->field_1f = r1
    //     0xb53ca8: stur            w1, [x0, #0x1f]
    // 0xb53cac: r1 = Instance__IconButtonVariant
    //     0xb53cac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xb53cb0: ldr             x1, [x1, #0x1e8]
    // 0xb53cb4: StoreField: r0->field_6f = r1
    //     0xb53cb4: stur            w1, [x0, #0x6f]
    // 0xb53cb8: r1 = Null
    //     0xb53cb8: mov             x1, NULL
    // 0xb53cbc: r2 = 6
    //     0xb53cbc: movz            x2, #0x6
    // 0xb53cc0: r0 = AllocateArray()
    //     0xb53cc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb53cc4: mov             x2, x0
    // 0xb53cc8: ldur            x0, [fp, #-0x20]
    // 0xb53ccc: stur            x2, [fp, #-0x10]
    // 0xb53cd0: StoreField: r2->field_f = r0
    //     0xb53cd0: stur            w0, [x2, #0xf]
    // 0xb53cd4: r16 = Instance_SizedBox
    //     0xb53cd4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xb53cd8: ldr             x16, [x16, #0xfe0]
    // 0xb53cdc: StoreField: r2->field_13 = r16
    //     0xb53cdc: stur            w16, [x2, #0x13]
    // 0xb53ce0: ldur            x0, [fp, #-8]
    // 0xb53ce4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb53ce4: stur            w0, [x2, #0x17]
    // 0xb53ce8: r1 = <Widget>
    //     0xb53ce8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb53cec: r0 = AllocateGrowableArray()
    //     0xb53cec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb53cf0: mov             x1, x0
    // 0xb53cf4: ldur            x0, [fp, #-0x10]
    // 0xb53cf8: stur            x1, [fp, #-8]
    // 0xb53cfc: StoreField: r1->field_f = r0
    //     0xb53cfc: stur            w0, [x1, #0xf]
    // 0xb53d00: r0 = 6
    //     0xb53d00: movz            x0, #0x6
    // 0xb53d04: StoreField: r1->field_b = r0
    //     0xb53d04: stur            w0, [x1, #0xb]
    // 0xb53d08: r0 = Row()
    //     0xb53d08: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb53d0c: r1 = Instance_Axis
    //     0xb53d0c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb53d10: StoreField: r0->field_f = r1
    //     0xb53d10: stur            w1, [x0, #0xf]
    // 0xb53d14: r1 = Instance_MainAxisAlignment
    //     0xb53d14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb53d18: ldr             x1, [x1, #0xb88]
    // 0xb53d1c: StoreField: r0->field_13 = r1
    //     0xb53d1c: stur            w1, [x0, #0x13]
    // 0xb53d20: r1 = Instance_MainAxisSize
    //     0xb53d20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb53d24: ldr             x1, [x1, #0x2a8]
    // 0xb53d28: ArrayStore: r0[0] = r1  ; List_4
    //     0xb53d28: stur            w1, [x0, #0x17]
    // 0xb53d2c: r1 = Instance_CrossAxisAlignment
    //     0xb53d2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb53d30: ldr             x1, [x1, #0x418]
    // 0xb53d34: StoreField: r0->field_1b = r1
    //     0xb53d34: stur            w1, [x0, #0x1b]
    // 0xb53d38: r1 = Instance_VerticalDirection
    //     0xb53d38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb53d3c: ldr             x1, [x1, #0x420]
    // 0xb53d40: StoreField: r0->field_23 = r1
    //     0xb53d40: stur            w1, [x0, #0x23]
    // 0xb53d44: r1 = Instance_Clip
    //     0xb53d44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb53d48: ldr             x1, [x1, #0x428]
    // 0xb53d4c: StoreField: r0->field_2b = r1
    //     0xb53d4c: stur            w1, [x0, #0x2b]
    // 0xb53d50: StoreField: r0->field_2f = rZR
    //     0xb53d50: stur            xzr, [x0, #0x2f]
    // 0xb53d54: ldur            x1, [fp, #-8]
    // 0xb53d58: StoreField: r0->field_b = r1
    //     0xb53d58: stur            w1, [x0, #0xb]
    // 0xb53d5c: LeaveFrame
    //     0xb53d5c: mov             SP, fp
    //     0xb53d60: ldp             fp, lr, [SP], #0x10
    // 0xb53d64: ret
    //     0xb53d64: ret             
    // 0xb53d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53d6c: b               #0xb53a34
    // 0xb53d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53d70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53d74: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb53d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53d78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb540bc, size: 0x60
    // 0xb540bc: EnterFrame
    //     0xb540bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb540c0: mov             fp, SP
    // 0xb540c4: AllocStack(0x8)
    //     0xb540c4: sub             SP, SP, #8
    // 0xb540c8: SetupParameters([dynamic _ /* r0 */])
    //     0xb540c8: ldr             x0, [fp, #0x10]
    //     0xb540cc: ldur            w2, [x0, #0x17]
    //     0xb540d0: add             x2, x2, HEAP, lsl #32
    // 0xb540d4: CheckStackOverflow
    //     0xb540d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb540d8: cmp             SP, x16
    //     0xb540dc: b.ls            #0xb54114
    // 0xb540e0: LoadField: r0 = r2->field_f
    //     0xb540e0: ldur            w0, [x2, #0xf]
    // 0xb540e4: DecompressPointer r0
    //     0xb540e4: add             x0, x0, HEAP, lsl #32
    // 0xb540e8: stur            x0, [fp, #-8]
    // 0xb540ec: r1 = Function '<anonymous closure>':.
    //     0xb540ec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58910] AnonymousClosure: (0xb5411c), in [package:animelovers/widgets/voice/voice_sheets.dart] _RulesSheetState::build (0xc9ac2c)
    //     0xb540f0: ldr             x1, [x1, #0x910]
    // 0xb540f4: r0 = AllocateClosure()
    //     0xb540f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb540f8: ldur            x1, [fp, #-8]
    // 0xb540fc: mov             x2, x0
    // 0xb54100: r0 = setState()
    //     0xb54100: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb54104: r0 = Null
    //     0xb54104: mov             x0, NULL
    // 0xb54108: LeaveFrame
    //     0xb54108: mov             SP, fp
    //     0xb5410c: ldp             fp, lr, [SP], #0x10
    // 0xb54110: ret
    //     0xb54110: ret             
    // 0xb54114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54118: b               #0xb540e0
  }
}
