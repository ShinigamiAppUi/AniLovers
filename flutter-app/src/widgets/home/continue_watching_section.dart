// lib: , url: package:animelovers/widgets/home/continue_watching_section.dart

// class id: 1048860, size: 0x8
class :: {
}

// class id: 4029, size: 0x20, field offset: 0xc
//   const constructor, 
class ContinueWatchingSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58090, size: 0x24
    // 0xd58090: EnterFrame
    //     0xd58090: stp             fp, lr, [SP, #-0x10]!
    //     0xd58094: mov             fp, SP
    // 0xd58098: mov             x0, x1
    // 0xd5809c: r1 = <ContinueWatchingSection>
    //     0xd5809c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e68] TypeArguments: <ContinueWatchingSection>
    //     0xd580a0: ldr             x1, [x1, #0xe68]
    // 0xd580a4: r0 = _ContinueWatchingSectionState()
    //     0xd580a4: bl              #0xd580b4  ; Allocate_ContinueWatchingSectionStateStub -> _ContinueWatchingSectionState (size=0x18)
    // 0xd580a8: LeaveFrame
    //     0xd580a8: mov             SP, fp
    //     0xd580ac: ldp             fp, lr, [SP], #0x10
    // 0xd580b0: ret
    //     0xd580b0: ret             
  }
}

// class id: 5015, size: 0x18, field offset: 0x14
class _ContinueWatchingSectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc41eb4, size: 0x500
    // 0xc41eb4: EnterFrame
    //     0xc41eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc41eb8: mov             fp, SP
    // 0xc41ebc: AllocStack(0xe0)
    //     0xc41ebc: sub             SP, SP, #0xe0
    // 0xc41ec0: SetupParameters(_ContinueWatchingSectionState this /* r1 => r1, fp-0x8 */)
    //     0xc41ec0: stur            x1, [fp, #-8]
    // 0xc41ec4: CheckStackOverflow
    //     0xc41ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41ec8: cmp             SP, x16
    //     0xc41ecc: b.ls            #0xc4239c
    // 0xc41ed0: r1 = 2
    //     0xc41ed0: movz            x1, #0x2
    // 0xc41ed4: r0 = AllocateContext()
    //     0xc41ed4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc41ed8: mov             x3, x0
    // 0xc41edc: ldur            x2, [fp, #-8]
    // 0xc41ee0: stur            x3, [fp, #-0x10]
    // 0xc41ee4: StoreField: r3->field_f = r2
    //     0xc41ee4: stur            w2, [x3, #0xf]
    // 0xc41ee8: LoadField: r0 = r2->field_b
    //     0xc41ee8: ldur            w0, [x2, #0xb]
    // 0xc41eec: DecompressPointer r0
    //     0xc41eec: add             x0, x0, HEAP, lsl #32
    // 0xc41ef0: cmp             w0, NULL
    // 0xc41ef4: b.eq            #0xc423a4
    // 0xc41ef8: LoadField: r1 = r0->field_b
    //     0xc41ef8: ldur            w1, [x0, #0xb]
    // 0xc41efc: DecompressPointer r1
    //     0xc41efc: add             x1, x1, HEAP, lsl #32
    // 0xc41f00: r0 = LoadClassIdInstr(r1)
    //     0xc41f00: ldur            x0, [x1, #-1]
    //     0xc41f04: ubfx            x0, x0, #0xc, #0x14
    // 0xc41f08: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc41f08: movz            x17, #0xf4f1
    //     0xc41f0c: add             lr, x0, x17
    //     0xc41f10: ldr             lr, [x21, lr, lsl #3]
    //     0xc41f14: blr             lr
    // 0xc41f18: tbnz            w0, #4, #0xc41f2c
    // 0xc41f1c: r0 = Instance_SizedBox
    //     0xc41f1c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc41f20: LeaveFrame
    //     0xc41f20: mov             SP, fp
    //     0xc41f24: ldp             fp, lr, [SP], #0x10
    // 0xc41f28: ret
    //     0xc41f28: ret             
    // 0xc41f2c: ldur            x2, [fp, #-8]
    // 0xc41f30: ldur            x3, [fp, #-0x10]
    // 0xc41f34: LoadField: r0 = r2->field_b
    //     0xc41f34: ldur            w0, [x2, #0xb]
    // 0xc41f38: DecompressPointer r0
    //     0xc41f38: add             x0, x0, HEAP, lsl #32
    // 0xc41f3c: cmp             w0, NULL
    // 0xc41f40: b.eq            #0xc423a8
    // 0xc41f44: LoadField: r1 = r0->field_b
    //     0xc41f44: ldur            w1, [x0, #0xb]
    // 0xc41f48: DecompressPointer r1
    //     0xc41f48: add             x1, x1, HEAP, lsl #32
    // 0xc41f4c: r0 = LoadClassIdInstr(r1)
    //     0xc41f4c: ldur            x0, [x1, #-1]
    //     0xc41f50: ubfx            x0, x0, #0xc, #0x14
    // 0xc41f54: r0 = GDT[cid_x0 + 0x11611]()
    //     0xc41f54: movz            x17, #0x1611
    //     0xc41f58: movk            x17, #0x1, lsl #16
    //     0xc41f5c: add             lr, x0, x17
    //     0xc41f60: ldr             lr, [x21, lr, lsl #3]
    //     0xc41f64: blr             lr
    // 0xc41f68: mov             x1, x0
    // 0xc41f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc41f6c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc41f70: r0 = toList()
    //     0xc41f70: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xc41f74: mov             x1, x0
    // 0xc41f78: ldur            x2, [fp, #-0x10]
    // 0xc41f7c: stur            x1, [fp, #-0x18]
    // 0xc41f80: StoreField: r2->field_13 = r0
    //     0xc41f80: stur            w0, [x2, #0x13]
    //     0xc41f84: ldurb           w16, [x2, #-1]
    //     0xc41f88: ldurb           w17, [x0, #-1]
    //     0xc41f8c: and             x16, x17, x16, lsr #2
    //     0xc41f90: tst             x16, HEAP, lsr #32
    //     0xc41f94: b.eq            #0xc41f9c
    //     0xc41f98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc41f9c: ldur            x0, [fp, #-8]
    // 0xc41fa0: LoadField: r3 = r0->field_b
    //     0xc41fa0: ldur            w3, [x0, #0xb]
    // 0xc41fa4: DecompressPointer r3
    //     0xc41fa4: add             x3, x3, HEAP, lsl #32
    // 0xc41fa8: cmp             w3, NULL
    // 0xc41fac: b.eq            #0xc423ac
    // 0xc41fb0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc41fb0: ldur            d0, [x3, #0x17]
    // 0xc41fb4: stur            d0, [fp, #-0x48]
    // 0xc41fb8: r0 = EdgeInsets()
    //     0xc41fb8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc41fbc: stur            x0, [fp, #-0x20]
    // 0xc41fc0: StoreField: r0->field_7 = rZR
    //     0xc41fc0: stur            xzr, [x0, #7]
    // 0xc41fc4: ldur            d0, [fp, #-0x48]
    // 0xc41fc8: StoreField: r0->field_f = d0
    //     0xc41fc8: stur            d0, [x0, #0xf]
    // 0xc41fcc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc41fcc: stur            xzr, [x0, #0x17]
    // 0xc41fd0: StoreField: r0->field_1f = rZR
    //     0xc41fd0: stur            xzr, [x0, #0x1f]
    // 0xc41fd4: r16 = Instance_Color
    //     0xc41fd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc41fd8: ldr             x16, [x16, #0x4e8]
    // 0xc41fdc: stp             x16, NULL, [SP, #0x88]
    // 0xc41fe0: r16 = 18.000000
    //     0xc41fe0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc41fe4: ldr             x16, [x16, #0x9c0]
    // 0xc41fe8: stp             x16, NULL, [SP, #0x78]
    // 0xc41fec: r16 = Instance_FontWeight
    //     0xc41fec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc41ff0: ldr             x16, [x16, #0xeb0]
    // 0xc41ff4: stp             NULL, x16, [SP, #0x68]
    // 0xc41ff8: stp             NULL, NULL, [SP, #0x58]
    // 0xc41ffc: stp             NULL, NULL, [SP, #0x48]
    // 0xc42000: stp             NULL, NULL, [SP, #0x38]
    // 0xc42004: stp             NULL, NULL, [SP, #0x28]
    // 0xc42008: stp             NULL, NULL, [SP, #0x18]
    // 0xc4200c: stp             NULL, NULL, [SP, #8]
    // 0xc42010: str             NULL, [SP]
    // 0xc42014: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc42014: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc42018: ldr             x4, [x4, #0xb40]
    // 0xc4201c: r0 = montserrat()
    //     0xc4201c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc42020: stur            x0, [fp, #-0x28]
    // 0xc42024: r0 = Text()
    //     0xc42024: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc42028: mov             x1, x0
    // 0xc4202c: r0 = "Riwayat"
    //     0xc4202c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26440] "Riwayat"
    //     0xc42030: ldr             x0, [x0, #0x440]
    // 0xc42034: stur            x1, [fp, #-0x30]
    // 0xc42038: StoreField: r1->field_b = r0
    //     0xc42038: stur            w0, [x1, #0xb]
    // 0xc4203c: ldur            x0, [fp, #-0x28]
    // 0xc42040: StoreField: r1->field_13 = r0
    //     0xc42040: stur            w0, [x1, #0x13]
    // 0xc42044: ldur            x0, [fp, #-8]
    // 0xc42048: LoadField: r2 = r0->field_b
    //     0xc42048: ldur            w2, [x0, #0xb]
    // 0xc4204c: DecompressPointer r2
    //     0xc4204c: add             x2, x2, HEAP, lsl #32
    // 0xc42050: cmp             w2, NULL
    // 0xc42054: b.eq            #0xc423b0
    // 0xc42058: LoadField: r0 = r2->field_13
    //     0xc42058: ldur            w0, [x2, #0x13]
    // 0xc4205c: DecompressPointer r0
    //     0xc4205c: add             x0, x0, HEAP, lsl #32
    // 0xc42060: stur            x0, [fp, #-8]
    // 0xc42064: r16 = Instance_Color
    //     0xc42064: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc42068: ldr             x16, [x16, #0x4e8]
    // 0xc4206c: stp             x16, NULL, [SP, #0x88]
    // 0xc42070: r16 = 13.000000
    //     0xc42070: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc42074: ldr             x16, [x16, #0x3a0]
    // 0xc42078: stp             x16, NULL, [SP, #0x78]
    // 0xc4207c: r16 = Instance_FontWeight
    //     0xc4207c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xc42080: ldr             x16, [x16, #0x518]
    // 0xc42084: stp             NULL, x16, [SP, #0x68]
    // 0xc42088: stp             NULL, NULL, [SP, #0x58]
    // 0xc4208c: stp             NULL, NULL, [SP, #0x48]
    // 0xc42090: stp             NULL, NULL, [SP, #0x38]
    // 0xc42094: stp             NULL, NULL, [SP, #0x28]
    // 0xc42098: stp             NULL, NULL, [SP, #0x18]
    // 0xc4209c: stp             NULL, NULL, [SP, #8]
    // 0xc420a0: str             NULL, [SP]
    // 0xc420a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc420a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc420a8: ldr             x4, [x4, #0xb40]
    // 0xc420ac: r0 = montserrat()
    //     0xc420ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xc420b0: stur            x0, [fp, #-0x28]
    // 0xc420b4: r0 = Text()
    //     0xc420b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc420b8: mov             x3, x0
    // 0xc420bc: r0 = "Lihat Semua"
    //     0xc420bc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51348] "Lihat Semua"
    //     0xc420c0: ldr             x0, [x0, #0x348]
    // 0xc420c4: stur            x3, [fp, #-0x38]
    // 0xc420c8: StoreField: r3->field_b = r0
    //     0xc420c8: stur            w0, [x3, #0xb]
    // 0xc420cc: ldur            x0, [fp, #-0x28]
    // 0xc420d0: StoreField: r3->field_13 = r0
    //     0xc420d0: stur            w0, [x3, #0x13]
    // 0xc420d4: r1 = Null
    //     0xc420d4: mov             x1, NULL
    // 0xc420d8: r2 = 4
    //     0xc420d8: movz            x2, #0x4
    // 0xc420dc: r0 = AllocateArray()
    //     0xc420dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc420e0: mov             x2, x0
    // 0xc420e4: ldur            x0, [fp, #-0x38]
    // 0xc420e8: stur            x2, [fp, #-0x28]
    // 0xc420ec: StoreField: r2->field_f = r0
    //     0xc420ec: stur            w0, [x2, #0xf]
    // 0xc420f0: r16 = Instance_Icon
    //     0xc420f0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b58] Obj!Icon@c510c1
    //     0xc420f4: ldr             x16, [x16, #0xb58]
    // 0xc420f8: StoreField: r2->field_13 = r16
    //     0xc420f8: stur            w16, [x2, #0x13]
    // 0xc420fc: r1 = <Widget>
    //     0xc420fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc42100: r0 = AllocateGrowableArray()
    //     0xc42100: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc42104: mov             x1, x0
    // 0xc42108: ldur            x0, [fp, #-0x28]
    // 0xc4210c: stur            x1, [fp, #-0x38]
    // 0xc42110: StoreField: r1->field_f = r0
    //     0xc42110: stur            w0, [x1, #0xf]
    // 0xc42114: r2 = 4
    //     0xc42114: movz            x2, #0x4
    // 0xc42118: StoreField: r1->field_b = r2
    //     0xc42118: stur            w2, [x1, #0xb]
    // 0xc4211c: r0 = Row()
    //     0xc4211c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc42120: mov             x1, x0
    // 0xc42124: r0 = Instance_Axis
    //     0xc42124: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc42128: stur            x1, [fp, #-0x28]
    // 0xc4212c: StoreField: r1->field_f = r0
    //     0xc4212c: stur            w0, [x1, #0xf]
    // 0xc42130: r2 = Instance_MainAxisAlignment
    //     0xc42130: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc42134: ldr             x2, [x2, #0x408]
    // 0xc42138: StoreField: r1->field_13 = r2
    //     0xc42138: stur            w2, [x1, #0x13]
    // 0xc4213c: r3 = Instance_MainAxisSize
    //     0xc4213c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc42140: ldr             x3, [x3, #0x2a8]
    // 0xc42144: ArrayStore: r1[0] = r3  ; List_4
    //     0xc42144: stur            w3, [x1, #0x17]
    // 0xc42148: r4 = Instance_CrossAxisAlignment
    //     0xc42148: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4214c: ldr             x4, [x4, #0x418]
    // 0xc42150: StoreField: r1->field_1b = r4
    //     0xc42150: stur            w4, [x1, #0x1b]
    // 0xc42154: r5 = Instance_VerticalDirection
    //     0xc42154: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc42158: ldr             x5, [x5, #0x420]
    // 0xc4215c: StoreField: r1->field_23 = r5
    //     0xc4215c: stur            w5, [x1, #0x23]
    // 0xc42160: r6 = Instance_Clip
    //     0xc42160: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc42164: ldr             x6, [x6, #0x428]
    // 0xc42168: StoreField: r1->field_2b = r6
    //     0xc42168: stur            w6, [x1, #0x2b]
    // 0xc4216c: StoreField: r1->field_2f = rZR
    //     0xc4216c: stur            xzr, [x1, #0x2f]
    // 0xc42170: ldur            x7, [fp, #-0x38]
    // 0xc42174: StoreField: r1->field_b = r7
    //     0xc42174: stur            w7, [x1, #0xb]
    // 0xc42178: r0 = GestureDetector()
    //     0xc42178: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc4217c: stur            x0, [fp, #-0x38]
    // 0xc42180: ldur            x16, [fp, #-8]
    // 0xc42184: r30 = Instance_HitTestBehavior
    //     0xc42184: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc42188: ldr             lr, [lr, #0x620]
    // 0xc4218c: stp             lr, x16, [SP, #8]
    // 0xc42190: ldur            x16, [fp, #-0x28]
    // 0xc42194: str             x16, [SP]
    // 0xc42198: mov             x1, x0
    // 0xc4219c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xc4219c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xc421a0: ldr             x4, [x4, #0x390]
    // 0xc421a4: r0 = GestureDetector()
    //     0xc421a4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc421a8: r1 = Null
    //     0xc421a8: mov             x1, NULL
    // 0xc421ac: r2 = 4
    //     0xc421ac: movz            x2, #0x4
    // 0xc421b0: r0 = AllocateArray()
    //     0xc421b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc421b4: mov             x2, x0
    // 0xc421b8: ldur            x0, [fp, #-0x30]
    // 0xc421bc: stur            x2, [fp, #-8]
    // 0xc421c0: StoreField: r2->field_f = r0
    //     0xc421c0: stur            w0, [x2, #0xf]
    // 0xc421c4: ldur            x0, [fp, #-0x38]
    // 0xc421c8: StoreField: r2->field_13 = r0
    //     0xc421c8: stur            w0, [x2, #0x13]
    // 0xc421cc: r1 = <Widget>
    //     0xc421cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc421d0: r0 = AllocateGrowableArray()
    //     0xc421d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc421d4: mov             x1, x0
    // 0xc421d8: ldur            x0, [fp, #-8]
    // 0xc421dc: stur            x1, [fp, #-0x28]
    // 0xc421e0: StoreField: r1->field_f = r0
    //     0xc421e0: stur            w0, [x1, #0xf]
    // 0xc421e4: r2 = 4
    //     0xc421e4: movz            x2, #0x4
    // 0xc421e8: StoreField: r1->field_b = r2
    //     0xc421e8: stur            w2, [x1, #0xb]
    // 0xc421ec: r0 = Row()
    //     0xc421ec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc421f0: mov             x1, x0
    // 0xc421f4: r0 = Instance_Axis
    //     0xc421f4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc421f8: stur            x1, [fp, #-8]
    // 0xc421fc: StoreField: r1->field_f = r0
    //     0xc421fc: stur            w0, [x1, #0xf]
    // 0xc42200: r0 = Instance_MainAxisAlignment
    //     0xc42200: add             x0, PP, #0x28, lsl #12  ; [pp+0x282c0] Obj!MainAxisAlignment@c5e2d1
    //     0xc42204: ldr             x0, [x0, #0x2c0]
    // 0xc42208: StoreField: r1->field_13 = r0
    //     0xc42208: stur            w0, [x1, #0x13]
    // 0xc4220c: r0 = Instance_MainAxisSize
    //     0xc4220c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc42210: ldr             x0, [x0, #0x2a8]
    // 0xc42214: ArrayStore: r1[0] = r0  ; List_4
    //     0xc42214: stur            w0, [x1, #0x17]
    // 0xc42218: r2 = Instance_CrossAxisAlignment
    //     0xc42218: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc4221c: ldr             x2, [x2, #0x418]
    // 0xc42220: StoreField: r1->field_1b = r2
    //     0xc42220: stur            w2, [x1, #0x1b]
    // 0xc42224: r2 = Instance_VerticalDirection
    //     0xc42224: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc42228: ldr             x2, [x2, #0x420]
    // 0xc4222c: StoreField: r1->field_23 = r2
    //     0xc4222c: stur            w2, [x1, #0x23]
    // 0xc42230: r3 = Instance_Clip
    //     0xc42230: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc42234: ldr             x3, [x3, #0x428]
    // 0xc42238: StoreField: r1->field_2b = r3
    //     0xc42238: stur            w3, [x1, #0x2b]
    // 0xc4223c: StoreField: r1->field_2f = rZR
    //     0xc4223c: stur            xzr, [x1, #0x2f]
    // 0xc42240: ldur            x4, [fp, #-0x28]
    // 0xc42244: StoreField: r1->field_b = r4
    //     0xc42244: stur            w4, [x1, #0xb]
    // 0xc42248: r0 = Padding()
    //     0xc42248: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc4224c: mov             x3, x0
    // 0xc42250: r0 = Instance_EdgeInsets
    //     0xc42250: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b698] Obj!EdgeInsets@c29d61
    //     0xc42254: ldr             x0, [x0, #0x698]
    // 0xc42258: stur            x3, [fp, #-0x28]
    // 0xc4225c: StoreField: r3->field_f = r0
    //     0xc4225c: stur            w0, [x3, #0xf]
    // 0xc42260: ldur            x0, [fp, #-8]
    // 0xc42264: StoreField: r3->field_b = r0
    //     0xc42264: stur            w0, [x3, #0xb]
    // 0xc42268: ldur            x0, [fp, #-0x18]
    // 0xc4226c: LoadField: r1 = r0->field_b
    //     0xc4226c: ldur            w1, [x0, #0xb]
    // 0xc42270: r0 = LoadInt32Instr(r1)
    //     0xc42270: sbfx            x0, x1, #1, #0x1f
    // 0xc42274: ldur            x2, [fp, #-0x10]
    // 0xc42278: stur            x0, [fp, #-0x40]
    // 0xc4227c: r1 = Function '<anonymous closure>':.
    //     0xc4227c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b6a0] AnonymousClosure: (0xc423b4), in [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::build (0xc41eb4)
    //     0xc42280: ldr             x1, [x1, #0x6a0]
    // 0xc42284: r0 = AllocateClosure()
    //     0xc42284: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc42288: stur            x0, [fp, #-8]
    // 0xc4228c: r0 = ListView()
    //     0xc4228c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc42290: stur            x0, [fp, #-0x10]
    // 0xc42294: r16 = Instance_Axis
    //     0xc42294: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc42298: r30 = Instance_EdgeInsets
    //     0xc42298: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ad0] Obj!EdgeInsets@c26941
    //     0xc4229c: ldr             lr, [lr, #0xad0]
    // 0xc422a0: stp             lr, x16, [SP]
    // 0xc422a4: mov             x1, x0
    // 0xc422a8: ldur            x2, [fp, #-8]
    // 0xc422ac: ldur            x3, [fp, #-0x40]
    // 0xc422b0: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, scrollDirection, 0x3, null]
    //     0xc422b0: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b6a8] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "scrollDirection", 0x3, Null]
    //     0xc422b4: ldr             x4, [x4, #0x6a8]
    // 0xc422b8: r0 = ListView.builder()
    //     0xc422b8: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc422bc: r0 = SizedBox()
    //     0xc422bc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc422c0: mov             x3, x0
    // 0xc422c4: r0 = 94.000000
    //     0xc422c4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b6b0] 94
    //     0xc422c8: ldr             x0, [x0, #0x6b0]
    // 0xc422cc: stur            x3, [fp, #-8]
    // 0xc422d0: StoreField: r3->field_13 = r0
    //     0xc422d0: stur            w0, [x3, #0x13]
    // 0xc422d4: ldur            x0, [fp, #-0x10]
    // 0xc422d8: StoreField: r3->field_b = r0
    //     0xc422d8: stur            w0, [x3, #0xb]
    // 0xc422dc: r1 = Null
    //     0xc422dc: mov             x1, NULL
    // 0xc422e0: r2 = 4
    //     0xc422e0: movz            x2, #0x4
    // 0xc422e4: r0 = AllocateArray()
    //     0xc422e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc422e8: mov             x2, x0
    // 0xc422ec: ldur            x0, [fp, #-0x28]
    // 0xc422f0: stur            x2, [fp, #-0x10]
    // 0xc422f4: StoreField: r2->field_f = r0
    //     0xc422f4: stur            w0, [x2, #0xf]
    // 0xc422f8: ldur            x0, [fp, #-8]
    // 0xc422fc: StoreField: r2->field_13 = r0
    //     0xc422fc: stur            w0, [x2, #0x13]
    // 0xc42300: r1 = <Widget>
    //     0xc42300: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc42304: r0 = AllocateGrowableArray()
    //     0xc42304: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc42308: mov             x1, x0
    // 0xc4230c: ldur            x0, [fp, #-0x10]
    // 0xc42310: stur            x1, [fp, #-8]
    // 0xc42314: StoreField: r1->field_f = r0
    //     0xc42314: stur            w0, [x1, #0xf]
    // 0xc42318: r0 = 4
    //     0xc42318: movz            x0, #0x4
    // 0xc4231c: StoreField: r1->field_b = r0
    //     0xc4231c: stur            w0, [x1, #0xb]
    // 0xc42320: r0 = Column()
    //     0xc42320: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc42324: mov             x1, x0
    // 0xc42328: r0 = Instance_Axis
    //     0xc42328: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4232c: stur            x1, [fp, #-0x10]
    // 0xc42330: StoreField: r1->field_f = r0
    //     0xc42330: stur            w0, [x1, #0xf]
    // 0xc42334: r0 = Instance_MainAxisAlignment
    //     0xc42334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc42338: ldr             x0, [x0, #0x408]
    // 0xc4233c: StoreField: r1->field_13 = r0
    //     0xc4233c: stur            w0, [x1, #0x13]
    // 0xc42340: r0 = Instance_MainAxisSize
    //     0xc42340: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc42344: ldr             x0, [x0, #0x2a8]
    // 0xc42348: ArrayStore: r1[0] = r0  ; List_4
    //     0xc42348: stur            w0, [x1, #0x17]
    // 0xc4234c: r0 = Instance_CrossAxisAlignment
    //     0xc4234c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc42350: ldr             x0, [x0, #0x740]
    // 0xc42354: StoreField: r1->field_1b = r0
    //     0xc42354: stur            w0, [x1, #0x1b]
    // 0xc42358: r0 = Instance_VerticalDirection
    //     0xc42358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4235c: ldr             x0, [x0, #0x420]
    // 0xc42360: StoreField: r1->field_23 = r0
    //     0xc42360: stur            w0, [x1, #0x23]
    // 0xc42364: r0 = Instance_Clip
    //     0xc42364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc42368: ldr             x0, [x0, #0x428]
    // 0xc4236c: StoreField: r1->field_2b = r0
    //     0xc4236c: stur            w0, [x1, #0x2b]
    // 0xc42370: StoreField: r1->field_2f = rZR
    //     0xc42370: stur            xzr, [x1, #0x2f]
    // 0xc42374: ldur            x0, [fp, #-8]
    // 0xc42378: StoreField: r1->field_b = r0
    //     0xc42378: stur            w0, [x1, #0xb]
    // 0xc4237c: r0 = Padding()
    //     0xc4237c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc42380: ldur            x1, [fp, #-0x20]
    // 0xc42384: StoreField: r0->field_f = r1
    //     0xc42384: stur            w1, [x0, #0xf]
    // 0xc42388: ldur            x1, [fp, #-0x10]
    // 0xc4238c: StoreField: r0->field_b = r1
    //     0xc4238c: stur            w1, [x0, #0xb]
    // 0xc42390: LeaveFrame
    //     0xc42390: mov             SP, fp
    //     0xc42394: ldp             fp, lr, [SP], #0x10
    // 0xc42398: ret
    //     0xc42398: ret             
    // 0xc4239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4239c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc423a0: b               #0xc41ed0
    // 0xc423a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc423a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc423a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc423a8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc423ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc423ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc423b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc423b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc423b4, size: 0x94
    // 0xc423b4: EnterFrame
    //     0xc423b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc423b8: mov             fp, SP
    // 0xc423bc: ldr             x0, [fp, #0x20]
    // 0xc423c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc423c0: ldur            w1, [x0, #0x17]
    // 0xc423c4: DecompressPointer r1
    //     0xc423c4: add             x1, x1, HEAP, lsl #32
    // 0xc423c8: CheckStackOverflow
    //     0xc423c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc423cc: cmp             SP, x16
    //     0xc423d0: b.ls            #0xc4243c
    // 0xc423d4: LoadField: r2 = r1->field_f
    //     0xc423d4: ldur            w2, [x1, #0xf]
    // 0xc423d8: DecompressPointer r2
    //     0xc423d8: add             x2, x2, HEAP, lsl #32
    // 0xc423dc: LoadField: r3 = r1->field_13
    //     0xc423dc: ldur            w3, [x1, #0x13]
    // 0xc423e0: DecompressPointer r3
    //     0xc423e0: add             x3, x3, HEAP, lsl #32
    // 0xc423e4: LoadField: r0 = r3->field_b
    //     0xc423e4: ldur            w0, [x3, #0xb]
    // 0xc423e8: ldr             x1, [fp, #0x10]
    // 0xc423ec: r4 = LoadInt32Instr(r1)
    //     0xc423ec: sbfx            x4, x1, #1, #0x1f
    //     0xc423f0: tbz             w1, #0, #0xc423f8
    //     0xc423f4: ldur            x4, [x1, #7]
    // 0xc423f8: r1 = LoadInt32Instr(r0)
    //     0xc423f8: sbfx            x1, x0, #1, #0x1f
    // 0xc423fc: mov             x0, x1
    // 0xc42400: mov             x1, x4
    // 0xc42404: cmp             x1, x0
    // 0xc42408: b.hs            #0xc42444
    // 0xc4240c: LoadField: r0 = r3->field_f
    //     0xc4240c: ldur            w0, [x3, #0xf]
    // 0xc42410: DecompressPointer r0
    //     0xc42410: add             x0, x0, HEAP, lsl #32
    // 0xc42414: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xc42414: add             x16, x0, x4, lsl #2
    //     0xc42418: ldur            w1, [x16, #0xf]
    // 0xc4241c: DecompressPointer r1
    //     0xc4241c: add             x1, x1, HEAP, lsl #32
    // 0xc42420: mov             x16, x1
    // 0xc42424: mov             x1, x2
    // 0xc42428: mov             x2, x16
    // 0xc4242c: r0 = _buildCard()
    //     0xc4242c: bl              #0xc42448  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_buildCard
    // 0xc42430: LeaveFrame
    //     0xc42430: mov             SP, fp
    //     0xc42434: ldp             fp, lr, [SP], #0x10
    // 0xc42438: ret
    //     0xc42438: ret             
    // 0xc4243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4243c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc42440: b               #0xc423d4
    // 0xc42444: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc42444: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildCard(/* No info */) {
    // ** addr: 0xc42448, size: 0x1494
    // 0xc42448: EnterFrame
    //     0xc42448: stp             fp, lr, [SP, #-0x10]!
    //     0xc4244c: mov             fp, SP
    // 0xc42450: AllocStack(0x130)
    //     0xc42450: sub             SP, SP, #0x130
    // 0xc42454: SetupParameters(_ContinueWatchingSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc42454: stur            x1, [fp, #-8]
    //     0xc42458: stur            x2, [fp, #-0x10]
    // 0xc4245c: CheckStackOverflow
    //     0xc4245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42460: cmp             SP, x16
    //     0xc42464: b.ls            #0xc43888
    // 0xc42468: r1 = 2
    //     0xc42468: movz            x1, #0x2
    // 0xc4246c: r0 = AllocateContext()
    //     0xc4246c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc42470: mov             x1, x0
    // 0xc42474: ldur            x0, [fp, #-8]
    // 0xc42478: stur            x1, [fp, #-0x18]
    // 0xc4247c: StoreField: r1->field_f = r0
    //     0xc4247c: stur            w0, [x1, #0xf]
    // 0xc42480: ldur            x2, [fp, #-0x10]
    // 0xc42484: StoreField: r1->field_13 = r2
    //     0xc42484: stur            w2, [x1, #0x13]
    // 0xc42488: r16 = "details"
    //     0xc42488: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0xc4248c: ldr             x16, [x16, #0xfb0]
    // 0xc42490: stp             x16, x2, [SP]
    // 0xc42494: r4 = 0
    //     0xc42494: movz            x4, #0
    // 0xc42498: ldr             x0, [SP, #8]
    // 0xc4249c: r16 = 139394569534372
    //     0xc4249c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6b8] IMM: 0x7ec753ccfba4
    //     0xc424a0: add             x16, x16, #0x6b8
    // 0xc424a4: ldp             lr, x5, [x16]
    // 0xc424a8: blr             lr
    // 0xc424ac: mov             x3, x0
    // 0xc424b0: r2 = Null
    //     0xc424b0: mov             x2, NULL
    // 0xc424b4: r1 = Null
    //     0xc424b4: mov             x1, NULL
    // 0xc424b8: stur            x3, [fp, #-0x10]
    // 0xc424bc: r8 = Map?
    //     0xc424bc: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc424c0: ldr             x8, [x8, #0x3e8]
    // 0xc424c4: r3 = Null
    //     0xc424c4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b6c8] Null
    //     0xc424c8: ldr             x3, [x3, #0x6c8]
    // 0xc424cc: r0 = Map?()
    //     0xc424cc: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc424d0: ldur            x0, [fp, #-0x10]
    // 0xc424d4: cmp             w0, NULL
    // 0xc424d8: b.ne            #0xc424f0
    // 0xc424dc: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc424e0: stp             x16, NULL, [SP]
    // 0xc424e4: r0 = Map._fromLiteral()
    //     0xc424e4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc424e8: mov             x3, x0
    // 0xc424ec: b               #0xc424f4
    // 0xc424f0: mov             x3, x0
    // 0xc424f4: stur            x3, [fp, #-0x10]
    // 0xc424f8: r0 = LoadClassIdInstr(r3)
    //     0xc424f8: ldur            x0, [x3, #-1]
    //     0xc424fc: ubfx            x0, x0, #0xc, #0x14
    // 0xc42500: mov             x1, x3
    // 0xc42504: r2 = "cover"
    //     0xc42504: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc42508: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc42508: sub             lr, x0, #0xb85
    //     0xc4250c: ldr             lr, [x21, lr, lsl #3]
    //     0xc42510: blr             lr
    // 0xc42514: cmp             w0, NULL
    // 0xc42518: b.ne            #0xc42524
    // 0xc4251c: r0 = Null
    //     0xc4251c: mov             x0, NULL
    // 0xc42520: b               #0xc42550
    // 0xc42524: r1 = 60
    //     0xc42524: movz            x1, #0x3c
    // 0xc42528: branchIfSmi(r0, 0xc42534)
    //     0xc42528: tbz             w0, #0, #0xc42534
    // 0xc4252c: r1 = LoadClassIdInstr(r0)
    //     0xc4252c: ldur            x1, [x0, #-1]
    //     0xc42530: ubfx            x1, x1, #0xc, #0x14
    // 0xc42534: str             x0, [SP]
    // 0xc42538: mov             x0, x1
    // 0xc4253c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4253c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42540: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc42540: movz            x17, #0x5afa
    //     0xc42544: add             lr, x0, x17
    //     0xc42548: ldr             lr, [x21, lr, lsl #3]
    //     0xc4254c: blr             lr
    // 0xc42550: cmp             w0, NULL
    // 0xc42554: b.ne            #0xc42560
    // 0xc42558: r4 = ""
    //     0xc42558: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4255c: b               #0xc42564
    // 0xc42560: mov             x4, x0
    // 0xc42564: ldur            x3, [fp, #-0x10]
    // 0xc42568: stur            x4, [fp, #-0x20]
    // 0xc4256c: r0 = LoadClassIdInstr(r3)
    //     0xc4256c: ldur            x0, [x3, #-1]
    //     0xc42570: ubfx            x0, x0, #0xc, #0x14
    // 0xc42574: mov             x1, x3
    // 0xc42578: r2 = "judul"
    //     0xc42578: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc4257c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4257c: sub             lr, x0, #0xb85
    //     0xc42580: ldr             lr, [x21, lr, lsl #3]
    //     0xc42584: blr             lr
    // 0xc42588: cmp             w0, NULL
    // 0xc4258c: b.ne            #0xc42598
    // 0xc42590: r0 = Null
    //     0xc42590: mov             x0, NULL
    // 0xc42594: b               #0xc425c4
    // 0xc42598: r1 = 60
    //     0xc42598: movz            x1, #0x3c
    // 0xc4259c: branchIfSmi(r0, 0xc425a8)
    //     0xc4259c: tbz             w0, #0, #0xc425a8
    // 0xc425a0: r1 = LoadClassIdInstr(r0)
    //     0xc425a0: ldur            x1, [x0, #-1]
    //     0xc425a4: ubfx            x1, x1, #0xc, #0x14
    // 0xc425a8: str             x0, [SP]
    // 0xc425ac: mov             x0, x1
    // 0xc425b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc425b0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc425b4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc425b4: movz            x17, #0x5afa
    //     0xc425b8: add             lr, x0, x17
    //     0xc425bc: ldr             lr, [x21, lr, lsl #3]
    //     0xc425c0: blr             lr
    // 0xc425c4: cmp             w0, NULL
    // 0xc425c8: b.ne            #0xc425d4
    // 0xc425cc: r4 = ""
    //     0xc425cc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc425d0: b               #0xc425d8
    // 0xc425d4: mov             x4, x0
    // 0xc425d8: ldur            x3, [fp, #-0x10]
    // 0xc425dc: stur            x4, [fp, #-0x28]
    // 0xc425e0: r0 = LoadClassIdInstr(r3)
    //     0xc425e0: ldur            x0, [x3, #-1]
    //     0xc425e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc425e8: mov             x1, x3
    // 0xc425ec: r2 = "lastEpsId"
    //     0xc425ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0xc425f0: ldr             x2, [x2, #0xff0]
    // 0xc425f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc425f4: sub             lr, x0, #0xb85
    //     0xc425f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc425fc: blr             lr
    // 0xc42600: cmp             w0, NULL
    // 0xc42604: b.ne            #0xc42610
    // 0xc42608: r0 = Null
    //     0xc42608: mov             x0, NULL
    // 0xc4260c: b               #0xc4263c
    // 0xc42610: r1 = 60
    //     0xc42610: movz            x1, #0x3c
    // 0xc42614: branchIfSmi(r0, 0xc42620)
    //     0xc42614: tbz             w0, #0, #0xc42620
    // 0xc42618: r1 = LoadClassIdInstr(r0)
    //     0xc42618: ldur            x1, [x0, #-1]
    //     0xc4261c: ubfx            x1, x1, #0xc, #0x14
    // 0xc42620: str             x0, [SP]
    // 0xc42624: mov             x0, x1
    // 0xc42628: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc42628: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc4262c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc4262c: movz            x17, #0x5afa
    //     0xc42630: add             lr, x0, x17
    //     0xc42634: ldr             lr, [x21, lr, lsl #3]
    //     0xc42638: blr             lr
    // 0xc4263c: cmp             w0, NULL
    // 0xc42640: b.ne            #0xc4264c
    // 0xc42644: r4 = ""
    //     0xc42644: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc42648: b               #0xc42650
    // 0xc4264c: mov             x4, x0
    // 0xc42650: ldur            x3, [fp, #-0x10]
    // 0xc42654: stur            x4, [fp, #-0x30]
    // 0xc42658: r0 = LoadClassIdInstr(r3)
    //     0xc42658: ldur            x0, [x3, #-1]
    //     0xc4265c: ubfx            x0, x0, #0xc, #0x14
    // 0xc42660: mov             x1, x3
    // 0xc42664: r2 = "lastEpsHistory"
    //     0xc42664: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0xc42668: ldr             x2, [x2, #0xfe8]
    // 0xc4266c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc4266c: sub             lr, x0, #0xb85
    //     0xc42670: ldr             lr, [x21, lr, lsl #3]
    //     0xc42674: blr             lr
    // 0xc42678: cmp             w0, NULL
    // 0xc4267c: b.ne            #0xc42688
    // 0xc42680: r0 = Null
    //     0xc42680: mov             x0, NULL
    // 0xc42684: b               #0xc426b4
    // 0xc42688: r1 = 60
    //     0xc42688: movz            x1, #0x3c
    // 0xc4268c: branchIfSmi(r0, 0xc42698)
    //     0xc4268c: tbz             w0, #0, #0xc42698
    // 0xc42690: r1 = LoadClassIdInstr(r0)
    //     0xc42690: ldur            x1, [x0, #-1]
    //     0xc42694: ubfx            x1, x1, #0xc, #0x14
    // 0xc42698: str             x0, [SP]
    // 0xc4269c: mov             x0, x1
    // 0xc426a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc426a0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc426a4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc426a4: movz            x17, #0x5afa
    //     0xc426a8: add             lr, x0, x17
    //     0xc426ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc426b0: blr             lr
    // 0xc426b4: cmp             w0, NULL
    // 0xc426b8: b.ne            #0xc426c4
    // 0xc426bc: r4 = ""
    //     0xc426bc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc426c0: b               #0xc426c8
    // 0xc426c4: mov             x4, x0
    // 0xc426c8: ldur            x3, [fp, #-0x10]
    // 0xc426cc: stur            x4, [fp, #-0x38]
    // 0xc426d0: r0 = LoadClassIdInstr(r3)
    //     0xc426d0: ldur            x0, [x3, #-1]
    //     0xc426d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc426d8: mov             x1, x3
    // 0xc426dc: r2 = "url"
    //     0xc426dc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc426e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc426e0: sub             lr, x0, #0xb85
    //     0xc426e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc426e8: blr             lr
    // 0xc426ec: cmp             w0, NULL
    // 0xc426f0: b.ne            #0xc426fc
    // 0xc426f4: r0 = Null
    //     0xc426f4: mov             x0, NULL
    // 0xc426f8: b               #0xc42728
    // 0xc426fc: r1 = 60
    //     0xc426fc: movz            x1, #0x3c
    // 0xc42700: branchIfSmi(r0, 0xc4270c)
    //     0xc42700: tbz             w0, #0, #0xc4270c
    // 0xc42704: r1 = LoadClassIdInstr(r0)
    //     0xc42704: ldur            x1, [x0, #-1]
    //     0xc42708: ubfx            x1, x1, #0xc, #0x14
    // 0xc4270c: str             x0, [SP]
    // 0xc42710: mov             x0, x1
    // 0xc42714: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc42714: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42718: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc42718: movz            x17, #0x5afa
    //     0xc4271c: add             lr, x0, x17
    //     0xc42720: ldr             lr, [x21, lr, lsl #3]
    //     0xc42724: blr             lr
    // 0xc42728: cmp             w0, NULL
    // 0xc4272c: b.ne            #0xc42734
    // 0xc42730: r0 = ""
    //     0xc42730: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc42734: ldur            x2, [fp, #-0x18]
    // 0xc42738: stur            x0, [fp, #-0x40]
    // 0xc4273c: LoadField: r1 = r2->field_13
    //     0xc4273c: ldur            w1, [x2, #0x13]
    // 0xc42740: DecompressPointer r1
    //     0xc42740: add             x1, x1, HEAP, lsl #32
    // 0xc42744: r16 = "seriesId"
    //     0xc42744: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xc42748: ldr             x16, [x16, #0xe20]
    // 0xc4274c: stp             x16, x1, [SP]
    // 0xc42750: r4 = 0
    //     0xc42750: movz            x4, #0
    // 0xc42754: ldr             x0, [SP, #8]
    // 0xc42758: r16 = 139394569534372
    //     0xc42758: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6d8] IMM: 0x7ec753ccfba4
    //     0xc4275c: add             x16, x16, #0x6d8
    // 0xc42760: ldp             lr, x5, [x16]
    // 0xc42764: blr             lr
    // 0xc42768: cmp             w0, NULL
    // 0xc4276c: b.ne            #0xc42778
    // 0xc42770: r0 = Null
    //     0xc42770: mov             x0, NULL
    // 0xc42774: b               #0xc427a4
    // 0xc42778: r1 = 60
    //     0xc42778: movz            x1, #0x3c
    // 0xc4277c: branchIfSmi(r0, 0xc42788)
    //     0xc4277c: tbz             w0, #0, #0xc42788
    // 0xc42780: r1 = LoadClassIdInstr(r0)
    //     0xc42780: ldur            x1, [x0, #-1]
    //     0xc42784: ubfx            x1, x1, #0xc, #0x14
    // 0xc42788: str             x0, [SP]
    // 0xc4278c: mov             x0, x1
    // 0xc42790: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc42790: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42794: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc42794: movz            x17, #0x5afa
    //     0xc42798: add             lr, x0, x17
    //     0xc4279c: ldr             lr, [x21, lr, lsl #3]
    //     0xc427a0: blr             lr
    // 0xc427a4: cmp             w0, NULL
    // 0xc427a8: b.ne            #0xc427b4
    // 0xc427ac: r1 = ""
    //     0xc427ac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc427b0: b               #0xc427b8
    // 0xc427b4: mov             x1, x0
    // 0xc427b8: ldur            x2, [fp, #-0x18]
    // 0xc427bc: stur            x1, [fp, #-0x48]
    // 0xc427c0: LoadField: r0 = r2->field_13
    //     0xc427c0: ldur            w0, [x2, #0x13]
    // 0xc427c4: DecompressPointer r0
    //     0xc427c4: add             x0, x0, HEAP, lsl #32
    // 0xc427c8: r16 = "thumbnails"
    //     0xc427c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] "thumbnails"
    //     0xc427cc: ldr             x16, [x16, #0xd60]
    // 0xc427d0: stp             x16, x0, [SP]
    // 0xc427d4: r4 = 0
    //     0xc427d4: movz            x4, #0
    // 0xc427d8: ldr             x0, [SP, #8]
    // 0xc427dc: r16 = 139394569534372
    //     0xc427dc: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b6e8] IMM: 0x7ec753ccfba4
    //     0xc427e0: add             x16, x16, #0x6e8
    // 0xc427e4: ldp             lr, x5, [x16]
    // 0xc427e8: blr             lr
    // 0xc427ec: mov             x3, x0
    // 0xc427f0: r2 = Null
    //     0xc427f0: mov             x2, NULL
    // 0xc427f4: r1 = Null
    //     0xc427f4: mov             x1, NULL
    // 0xc427f8: stur            x3, [fp, #-0x50]
    // 0xc427fc: r8 = Map?
    //     0xc427fc: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc42800: ldr             x8, [x8, #0x3e8]
    // 0xc42804: r3 = Null
    //     0xc42804: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b6f8] Null
    //     0xc42808: ldr             x3, [x3, #0x6f8]
    // 0xc4280c: r0 = Map?()
    //     0xc4280c: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc42810: ldur            x0, [fp, #-0x50]
    // 0xc42814: cmp             w0, NULL
    // 0xc42818: b.ne            #0xc42828
    // 0xc4281c: r1 = _ConstMap len:0
    //     0xc4281c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xc42820: ldr             x1, [x1, #0xfe0]
    // 0xc42824: b               #0xc4282c
    // 0xc42828: mov             x1, x0
    // 0xc4282c: r0 = LoadClassIdInstr(r1)
    //     0xc4282c: ldur            x0, [x1, #-1]
    //     0xc42830: ubfx            x0, x0, #0xc, #0x14
    // 0xc42834: ldur            x2, [fp, #-0x30]
    // 0xc42838: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc42838: sub             lr, x0, #0xb85
    //     0xc4283c: ldr             lr, [x21, lr, lsl #3]
    //     0xc42840: blr             lr
    // 0xc42844: cmp             w0, NULL
    // 0xc42848: b.ne            #0xc42854
    // 0xc4284c: r0 = Null
    //     0xc4284c: mov             x0, NULL
    // 0xc42850: b               #0xc42880
    // 0xc42854: r1 = 60
    //     0xc42854: movz            x1, #0x3c
    // 0xc42858: branchIfSmi(r0, 0xc42864)
    //     0xc42858: tbz             w0, #0, #0xc42864
    // 0xc4285c: r1 = LoadClassIdInstr(r0)
    //     0xc4285c: ldur            x1, [x0, #-1]
    //     0xc42860: ubfx            x1, x1, #0xc, #0x14
    // 0xc42864: str             x0, [SP]
    // 0xc42868: mov             x0, x1
    // 0xc4286c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc4286c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc42870: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc42870: movz            x17, #0x5afa
    //     0xc42874: add             lr, x0, x17
    //     0xc42878: ldr             lr, [x21, lr, lsl #3]
    //     0xc4287c: blr             lr
    // 0xc42880: cmp             w0, NULL
    // 0xc42884: b.ne            #0xc42890
    // 0xc42888: r3 = ""
    //     0xc42888: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4288c: b               #0xc42894
    // 0xc42890: mov             x3, x0
    // 0xc42894: ldur            x1, [fp, #-0x10]
    // 0xc42898: stur            x3, [fp, #-0x50]
    // 0xc4289c: r0 = LoadClassIdInstr(r1)
    //     0xc4289c: ldur            x0, [x1, #-1]
    //     0xc428a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc428a4: r2 = "lastEpsThumbnail"
    //     0xc428a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "lastEpsThumbnail"
    //     0xc428a8: ldr             x2, [x2, #0xd98]
    // 0xc428ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc428ac: sub             lr, x0, #0xb85
    //     0xc428b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc428b4: blr             lr
    // 0xc428b8: cmp             w0, NULL
    // 0xc428bc: b.ne            #0xc428c8
    // 0xc428c0: r0 = Null
    //     0xc428c0: mov             x0, NULL
    // 0xc428c4: b               #0xc428f4
    // 0xc428c8: r1 = 60
    //     0xc428c8: movz            x1, #0x3c
    // 0xc428cc: branchIfSmi(r0, 0xc428d8)
    //     0xc428cc: tbz             w0, #0, #0xc428d8
    // 0xc428d0: r1 = LoadClassIdInstr(r0)
    //     0xc428d0: ldur            x1, [x0, #-1]
    //     0xc428d4: ubfx            x1, x1, #0xc, #0x14
    // 0xc428d8: str             x0, [SP]
    // 0xc428dc: mov             x0, x1
    // 0xc428e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc428e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc428e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc428e4: movz            x17, #0x5afa
    //     0xc428e8: add             lr, x0, x17
    //     0xc428ec: ldr             lr, [x21, lr, lsl #3]
    //     0xc428f0: blr             lr
    // 0xc428f4: cmp             w0, NULL
    // 0xc428f8: b.ne            #0xc42904
    // 0xc428fc: r1 = ""
    //     0xc428fc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc42900: b               #0xc42908
    // 0xc42904: mov             x1, x0
    // 0xc42908: ldur            x0, [fp, #-0x50]
    // 0xc4290c: LoadField: r2 = r0->field_7
    //     0xc4290c: ldur            w2, [x0, #7]
    // 0xc42910: cbnz            w2, #0xc42928
    // 0xc42914: LoadField: r0 = r1->field_7
    //     0xc42914: ldur            w0, [x1, #7]
    // 0xc42918: cbz             w0, #0xc42924
    // 0xc4291c: mov             x0, x1
    // 0xc42920: b               #0xc42928
    // 0xc42924: ldur            x0, [fp, #-0x20]
    // 0xc42928: ldur            x2, [fp, #-0x18]
    // 0xc4292c: stur            x0, [fp, #-0x10]
    // 0xc42930: LoadField: r1 = r2->field_13
    //     0xc42930: ldur            w1, [x2, #0x13]
    // 0xc42934: DecompressPointer r1
    //     0xc42934: add             x1, x1, HEAP, lsl #32
    // 0xc42938: r16 = "durationWatch"
    //     0xc42938: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0xc4293c: ldr             x16, [x16]
    // 0xc42940: stp             x16, x1, [SP]
    // 0xc42944: r4 = 0
    //     0xc42944: movz            x4, #0
    // 0xc42948: ldr             x0, [SP, #8]
    // 0xc4294c: r16 = 139394569534372
    //     0xc4294c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b708] IMM: 0x7ec753ccfba4
    //     0xc42950: add             x16, x16, #0x708
    // 0xc42954: ldp             lr, x5, [x16]
    // 0xc42958: blr             lr
    // 0xc4295c: mov             x3, x0
    // 0xc42960: r2 = Null
    //     0xc42960: mov             x2, NULL
    // 0xc42964: r1 = Null
    //     0xc42964: mov             x1, NULL
    // 0xc42968: stur            x3, [fp, #-0x20]
    // 0xc4296c: r8 = Map?
    //     0xc4296c: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc42970: ldr             x8, [x8, #0x3e8]
    // 0xc42974: r3 = Null
    //     0xc42974: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b718] Null
    //     0xc42978: ldr             x3, [x3, #0x718]
    // 0xc4297c: r0 = Map?()
    //     0xc4297c: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc42980: ldur            x0, [fp, #-0x20]
    // 0xc42984: cmp             w0, NULL
    // 0xc42988: b.ne            #0xc429a0
    // 0xc4298c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc42990: stp             x16, NULL, [SP]
    // 0xc42994: r0 = Map._fromLiteral()
    //     0xc42994: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc42998: mov             x1, x0
    // 0xc4299c: b               #0xc429a4
    // 0xc429a0: mov             x1, x0
    // 0xc429a4: ldur            x2, [fp, #-0x18]
    // 0xc429a8: stur            x1, [fp, #-0x20]
    // 0xc429ac: LoadField: r0 = r2->field_13
    //     0xc429ac: ldur            w0, [x2, #0x13]
    // 0xc429b0: DecompressPointer r0
    //     0xc429b0: add             x0, x0, HEAP, lsl #32
    // 0xc429b4: r16 = "durationFull"
    //     0xc429b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0xc429b8: ldr             x16, [x16, #8]
    // 0xc429bc: stp             x16, x0, [SP]
    // 0xc429c0: r4 = 0
    //     0xc429c0: movz            x4, #0
    // 0xc429c4: ldr             x0, [SP, #8]
    // 0xc429c8: r16 = 139394569534372
    //     0xc429c8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b728] IMM: 0x7ec753ccfba4
    //     0xc429cc: add             x16, x16, #0x728
    // 0xc429d0: ldp             lr, x5, [x16]
    // 0xc429d4: blr             lr
    // 0xc429d8: mov             x3, x0
    // 0xc429dc: r2 = Null
    //     0xc429dc: mov             x2, NULL
    // 0xc429e0: r1 = Null
    //     0xc429e0: mov             x1, NULL
    // 0xc429e4: stur            x3, [fp, #-0x50]
    // 0xc429e8: r8 = Map?
    //     0xc429e8: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc429ec: ldr             x8, [x8, #0x3e8]
    // 0xc429f0: r3 = Null
    //     0xc429f0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b738] Null
    //     0xc429f4: ldr             x3, [x3, #0x738]
    // 0xc429f8: r0 = Map?()
    //     0xc429f8: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc429fc: ldur            x0, [fp, #-0x50]
    // 0xc42a00: cmp             w0, NULL
    // 0xc42a04: b.ne            #0xc42a1c
    // 0xc42a08: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc42a0c: stp             x16, NULL, [SP]
    // 0xc42a10: r0 = Map._fromLiteral()
    //     0xc42a10: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc42a14: mov             x3, x0
    // 0xc42a18: b               #0xc42a20
    // 0xc42a1c: mov             x3, x0
    // 0xc42a20: ldur            x1, [fp, #-0x20]
    // 0xc42a24: stur            x3, [fp, #-0x50]
    // 0xc42a28: r0 = LoadClassIdInstr(r1)
    //     0xc42a28: ldur            x0, [x1, #-1]
    //     0xc42a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc42a30: ldur            x2, [fp, #-0x30]
    // 0xc42a34: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc42a34: sub             lr, x0, #0xb85
    //     0xc42a38: ldr             lr, [x21, lr, lsl #3]
    //     0xc42a3c: blr             lr
    // 0xc42a40: mov             x1, x0
    // 0xc42a44: r0 = _i()
    //     0xc42a44: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0xc42a48: mov             x3, x0
    // 0xc42a4c: ldur            x1, [fp, #-0x50]
    // 0xc42a50: stur            x3, [fp, #-0x58]
    // 0xc42a54: r0 = LoadClassIdInstr(r1)
    //     0xc42a54: ldur            x0, [x1, #-1]
    //     0xc42a58: ubfx            x0, x0, #0xc, #0x14
    // 0xc42a5c: ldur            x2, [fp, #-0x30]
    // 0xc42a60: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc42a60: sub             lr, x0, #0xb85
    //     0xc42a64: ldr             lr, [x21, lr, lsl #3]
    //     0xc42a68: blr             lr
    // 0xc42a6c: mov             x1, x0
    // 0xc42a70: r0 = _i()
    //     0xc42a70: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0xc42a74: stur            x0, [fp, #-0x60]
    // 0xc42a78: cmp             x0, #0
    // 0xc42a7c: b.le            #0xc42ad0
    // 0xc42a80: ldur            x4, [fp, #-0x58]
    // 0xc42a84: scvtf           d0, x4
    // 0xc42a88: scvtf           d1, x0
    // 0xc42a8c: fdiv            d2, d0, d1
    // 0xc42a90: r1 = inline_Allocate_Double()
    //     0xc42a90: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc42a94: add             x1, x1, #0x10
    //     0xc42a98: cmp             x2, x1
    //     0xc42a9c: b.ls            #0xc43890
    //     0xc42aa0: str             x1, [THR, #0x60]  ; THR::top
    //     0xc42aa4: sub             x1, x1, #0xf
    //     0xc42aa8: movz            x2, #0xe15c
    //     0xc42aac: movk            x2, #0x3, lsl #16
    //     0xc42ab0: stur            x2, [x1, #-1]
    // 0xc42ab4: dmb             ishst
    // 0xc42ab8: StoreField: r1->field_7 = d2
    //     0xc42ab8: stur            d2, [x1, #7]
    // 0xc42abc: r2 = 0.000000
    //     0xc42abc: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc42ac0: r3 = 1.000000
    //     0xc42ac0: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xc42ac4: r0 = clamp()
    //     0xc42ac4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc42ac8: LoadField: d0 = r0->field_7
    //     0xc42ac8: ldur            d0, [x0, #7]
    // 0xc42acc: b               #0xc42ad4
    // 0xc42ad0: d0 = 0.000000
    //     0xc42ad0: eor             v0.16b, v0.16b, v0.16b
    // 0xc42ad4: ldur            x4, [fp, #-0x58]
    // 0xc42ad8: ldur            x3, [fp, #-0x60]
    // 0xc42adc: stur            d0, [fp, #-0x90]
    // 0xc42ae0: r0 = BoxInt64Instr(r4)
    //     0xc42ae0: sbfiz           x0, x4, #1, #0x1f
    //     0xc42ae4: cmp             x4, x0, asr #1
    //     0xc42ae8: b.eq            #0xc42af4
    //     0xc42aec: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xc42af0: stur            x4, [x0, #7]
    // 0xc42af4: mov             x2, x0
    // 0xc42af8: r0 = BoxInt64Instr(r3)
    //     0xc42af8: sbfiz           x0, x3, #1, #0x1f
    //     0xc42afc: cmp             x3, x0, asr #1
    //     0xc42b00: b.eq            #0xc42b0c
    //     0xc42b04: bl              #0xfacbec  ; AllocateMintSharedWithFPURegsStub
    //     0xc42b08: stur            x3, [x0, #7]
    // 0xc42b0c: mov             x1, x2
    // 0xc42b10: mov             x2, x0
    // 0xc42b14: r0 = isFinished()
    //     0xc42b14: bl              #0x994ca8  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::isFinished
    // 0xc42b18: stur            x0, [fp, #-0x20]
    // 0xc42b1c: tbnz            w0, #4, #0xc42b30
    // 0xc42b20: ldur            x1, [fp, #-0x48]
    // 0xc42b24: ldur            x2, [fp, #-0x30]
    // 0xc42b28: r0 = nextAfter()
    //     0xc42b28: bl              #0xc43bd0  ; [package:animelovers/utils/continue_target.dart] ContinueEpisodeMemo::nextAfter
    // 0xc42b2c: b               #0xc42b34
    // 0xc42b30: r0 = Null
    //     0xc42b30: mov             x0, NULL
    // 0xc42b34: stur            x0, [fp, #-0x50]
    // 0xc42b38: cmp             w0, NULL
    // 0xc42b3c: b.eq            #0xc42b64
    // 0xc42b40: LoadField: r1 = r0->field_7
    //     0xc42b40: ldur            w1, [x0, #7]
    // 0xc42b44: DecompressPointer r1
    //     0xc42b44: add             x1, x1, HEAP, lsl #32
    // 0xc42b48: LoadField: r2 = r1->field_7
    //     0xc42b48: ldur            w2, [x1, #7]
    // 0xc42b4c: cbnz            w2, #0xc42b58
    // 0xc42b50: r1 = false
    //     0xc42b50: add             x1, NULL, #0x30  ; false
    // 0xc42b54: b               #0xc42b5c
    // 0xc42b58: r1 = true
    //     0xc42b58: add             x1, NULL, #0x20  ; true
    // 0xc42b5c: mov             x2, x1
    // 0xc42b60: b               #0xc42b68
    // 0xc42b64: r2 = false
    //     0xc42b64: add             x2, NULL, #0x30  ; false
    // 0xc42b68: stur            x2, [fp, #-0x30]
    // 0xc42b6c: cmp             w0, NULL
    // 0xc42b70: b.eq            #0xc42b88
    // 0xc42b74: mov             x1, x0
    // 0xc42b78: r0 = hasScheme()
    //     0xc42b78: bl              #0xed17f0  ; [dart:core] _Uri::hasScheme
    // 0xc42b7c: eor             x1, x0, #0x10
    // 0xc42b80: mov             x3, x1
    // 0xc42b84: b               #0xc42b8c
    // 0xc42b88: r3 = false
    //     0xc42b88: add             x3, NULL, #0x30  ; false
    // 0xc42b8c: ldur            x0, [fp, #-0x30]
    // 0xc42b90: stur            x3, [fp, #-0x68]
    // 0xc42b94: tbnz            w0, #4, #0xc42c08
    // 0xc42b98: ldur            x4, [fp, #-0x50]
    // 0xc42b9c: r1 = Null
    //     0xc42b9c: mov             x1, NULL
    // 0xc42ba0: r2 = 4
    //     0xc42ba0: movz            x2, #0x4
    // 0xc42ba4: r0 = AllocateArray()
    //     0xc42ba4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc42ba8: stur            x0, [fp, #-0x70]
    // 0xc42bac: r16 = "Lanjut "
    //     0xc42bac: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b748] "Lanjut "
    //     0xc42bb0: ldr             x16, [x16, #0x748]
    // 0xc42bb4: StoreField: r0->field_f = r16
    //     0xc42bb4: stur            w16, [x0, #0xf]
    // 0xc42bb8: ldur            x1, [fp, #-0x50]
    // 0xc42bbc: LoadField: r2 = r1->field_b
    //     0xc42bbc: ldur            w2, [x1, #0xb]
    // 0xc42bc0: DecompressPointer r2
    //     0xc42bc0: add             x2, x2, HEAP, lsl #32
    // 0xc42bc4: mov             x1, x2
    // 0xc42bc8: r0 = _formatEpsLabel()
    //     0xc42bc8: bl              #0xc43a90  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_formatEpsLabel
    // 0xc42bcc: ldur            x1, [fp, #-0x70]
    // 0xc42bd0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc42bd0: add             x25, x1, #0x13
    //     0xc42bd4: str             w0, [x25]
    //     0xc42bd8: tbz             w0, #0, #0xc42bf4
    //     0xc42bdc: ldurb           w16, [x1, #-1]
    //     0xc42be0: ldurb           w17, [x0, #-1]
    //     0xc42be4: and             x16, x17, x16, lsr #2
    //     0xc42be8: tst             x16, HEAP, lsr #32
    //     0xc42bec: b.eq            #0xc42bf4
    //     0xc42bf0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc42bf4: ldur            x16, [fp, #-0x70]
    // 0xc42bf8: str             x16, [SP]
    // 0xc42bfc: r0 = _interpolate()
    //     0xc42bfc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc42c00: mov             x2, x0
    // 0xc42c04: b               #0xc42c28
    // 0xc42c08: ldur            x0, [fp, #-0x38]
    // 0xc42c0c: LoadField: r1 = r0->field_7
    //     0xc42c0c: ldur            w1, [x0, #7]
    // 0xc42c10: cbz             w1, #0xc42c20
    // 0xc42c14: mov             x1, x0
    // 0xc42c18: r0 = _formatEpsLabel()
    //     0xc42c18: bl              #0xc43a90  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_formatEpsLabel
    // 0xc42c1c: b               #0xc42c24
    // 0xc42c20: r0 = ""
    //     0xc42c20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc42c24: mov             x2, x0
    // 0xc42c28: ldur            x0, [fp, #-0x20]
    // 0xc42c2c: stur            x2, [fp, #-0x50]
    // 0xc42c30: tbz             w0, #4, #0xc42c3c
    // 0xc42c34: r1 = Null
    //     0xc42c34: mov             x1, NULL
    // 0xc42c38: b               #0xc42ca0
    // 0xc42c3c: ldur            x0, [fp, #-0x68]
    // 0xc42c40: tbnz            w0, #4, #0xc42c50
    // 0xc42c44: r0 = "Sudah ditonton"
    //     0xc42c44: add             x0, PP, #0x23, lsl #12  ; [pp+0x23650] "Sudah ditonton"
    //     0xc42c48: ldr             x0, [x0, #0x650]
    // 0xc42c4c: b               #0xc42c9c
    // 0xc42c50: ldur            x1, [fp, #-0x38]
    // 0xc42c54: LoadField: r3 = r1->field_7
    //     0xc42c54: ldur            w3, [x1, #7]
    // 0xc42c58: cbz             w3, #0xc42c94
    // 0xc42c5c: r0 = _formatEpsLabel()
    //     0xc42c5c: bl              #0xc43a90  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_formatEpsLabel
    // 0xc42c60: r1 = Null
    //     0xc42c60: mov             x1, NULL
    // 0xc42c64: r2 = 4
    //     0xc42c64: movz            x2, #0x4
    // 0xc42c68: stur            x0, [fp, #-0x20]
    // 0xc42c6c: r0 = AllocateArray()
    //     0xc42c6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc42c70: mov             x1, x0
    // 0xc42c74: ldur            x0, [fp, #-0x20]
    // 0xc42c78: StoreField: r1->field_f = r0
    //     0xc42c78: stur            w0, [x1, #0xf]
    // 0xc42c7c: r16 = " selesai"
    //     0xc42c7c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b750] " selesai"
    //     0xc42c80: ldr             x16, [x16, #0x750]
    // 0xc42c84: StoreField: r1->field_13 = r16
    //     0xc42c84: stur            w16, [x1, #0x13]
    // 0xc42c88: str             x1, [SP]
    // 0xc42c8c: r0 = _interpolate()
    //     0xc42c8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc42c90: b               #0xc42c9c
    // 0xc42c94: r0 = "Selesai"
    //     0xc42c94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xc42c98: ldr             x0, [x0, #0x588]
    // 0xc42c9c: mov             x1, x0
    // 0xc42ca0: ldur            x0, [fp, #-0x48]
    // 0xc42ca4: stur            x1, [fp, #-0x20]
    // 0xc42ca8: LoadField: r2 = r0->field_7
    //     0xc42ca8: ldur            w2, [x0, #7]
    // 0xc42cac: cbz             w2, #0xc42cb8
    // 0xc42cb0: mov             x2, x0
    // 0xc42cb4: b               #0xc42cbc
    // 0xc42cb8: ldur            x2, [fp, #-0x40]
    // 0xc42cbc: ldur            x0, [fp, #-8]
    // 0xc42cc0: LoadField: r3 = r0->field_13
    //     0xc42cc0: ldur            w3, [x0, #0x13]
    // 0xc42cc4: DecompressPointer r3
    //     0xc42cc4: add             x3, x3, HEAP, lsl #32
    // 0xc42cc8: r0 = LoadClassIdInstr(r3)
    //     0xc42cc8: ldur            x0, [x3, #-1]
    //     0xc42ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xc42cd0: stp             x2, x3, [SP]
    // 0xc42cd4: mov             lr, x0
    // 0xc42cd8: ldr             lr, [x21, lr, lsl #3]
    // 0xc42cdc: blr             lr
    // 0xc42ce0: r1 = Instance_Color
    //     0xc42ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc42ce4: ldr             x1, [x1, #0x4e8]
    // 0xc42ce8: d0 = 0.060000
    //     0xc42ce8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc42cec: ldr             d0, [x17, #0x510]
    // 0xc42cf0: stur            x0, [fp, #-8]
    // 0xc42cf4: r0 = withOpacity()
    //     0xc42cf4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc42cf8: stur            x0, [fp, #-0x38]
    // 0xc42cfc: r0 = Radius()
    //     0xc42cfc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc42d00: d0 = 12.000000
    //     0xc42d00: fmov            d0, #12.00000000
    // 0xc42d04: stur            x0, [fp, #-0x40]
    // 0xc42d08: StoreField: r0->field_7 = d0
    //     0xc42d08: stur            d0, [x0, #7]
    // 0xc42d0c: StoreField: r0->field_f = d0
    //     0xc42d0c: stur            d0, [x0, #0xf]
    // 0xc42d10: r0 = BorderRadius()
    //     0xc42d10: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc42d14: mov             x1, x0
    // 0xc42d18: ldur            x0, [fp, #-0x40]
    // 0xc42d1c: stur            x1, [fp, #-0x48]
    // 0xc42d20: StoreField: r1->field_7 = r0
    //     0xc42d20: stur            w0, [x1, #7]
    // 0xc42d24: StoreField: r1->field_b = r0
    //     0xc42d24: stur            w0, [x1, #0xb]
    // 0xc42d28: StoreField: r1->field_f = r0
    //     0xc42d28: stur            w0, [x1, #0xf]
    // 0xc42d2c: StoreField: r1->field_13 = r0
    //     0xc42d2c: stur            w0, [x1, #0x13]
    // 0xc42d30: r0 = Radius()
    //     0xc42d30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc42d34: d0 = 12.000000
    //     0xc42d34: fmov            d0, #12.00000000
    // 0xc42d38: stur            x0, [fp, #-0x40]
    // 0xc42d3c: StoreField: r0->field_7 = d0
    //     0xc42d3c: stur            d0, [x0, #7]
    // 0xc42d40: StoreField: r0->field_f = d0
    //     0xc42d40: stur            d0, [x0, #0xf]
    // 0xc42d44: r0 = BorderRadius()
    //     0xc42d44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc42d48: mov             x3, x0
    // 0xc42d4c: ldur            x0, [fp, #-0x40]
    // 0xc42d50: stur            x3, [fp, #-0x70]
    // 0xc42d54: StoreField: r3->field_7 = r0
    //     0xc42d54: stur            w0, [x3, #7]
    // 0xc42d58: StoreField: r3->field_b = r0
    //     0xc42d58: stur            w0, [x3, #0xb]
    // 0xc42d5c: StoreField: r3->field_f = r0
    //     0xc42d5c: stur            w0, [x3, #0xf]
    // 0xc42d60: StoreField: r3->field_13 = r0
    //     0xc42d60: stur            w0, [x3, #0x13]
    // 0xc42d64: ldur            x0, [fp, #-8]
    // 0xc42d68: tbnz            w0, #4, #0xc42d74
    // 0xc42d6c: r2 = Null
    //     0xc42d6c: mov             x2, NULL
    // 0xc42d70: b               #0xc42d8c
    // 0xc42d74: ldur            x2, [fp, #-0x18]
    // 0xc42d78: r1 = Function '<anonymous closure>':.
    //     0xc42d78: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b758] AnonymousClosure: (0xc43d78), in [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_buildCard (0xc42448)
    //     0xc42d7c: ldr             x1, [x1, #0x758]
    // 0xc42d80: r0 = AllocateClosure()
    //     0xc42d80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc42d84: mov             x2, x0
    // 0xc42d88: ldur            x0, [fp, #-8]
    // 0xc42d8c: ldur            x1, [fp, #-0x10]
    // 0xc42d90: stur            x2, [fp, #-0x18]
    // 0xc42d94: r0 = AppImage()
    //     0xc42d94: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc42d98: mov             x2, x0
    // 0xc42d9c: ldur            x0, [fp, #-0x10]
    // 0xc42da0: stur            x2, [fp, #-0x40]
    // 0xc42da4: StoreField: r2->field_b = r0
    //     0xc42da4: stur            w0, [x2, #0xb]
    // 0xc42da8: r0 = 122.000000
    //     0xc42da8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b760] 122
    //     0xc42dac: ldr             x0, [x0, #0x760]
    // 0xc42db0: StoreField: r2->field_f = r0
    //     0xc42db0: stur            w0, [x2, #0xf]
    // 0xc42db4: r0 = 68.000000
    //     0xc42db4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28c30] 68
    //     0xc42db8: ldr             x0, [x0, #0xc30]
    // 0xc42dbc: StoreField: r2->field_13 = r0
    //     0xc42dbc: stur            w0, [x2, #0x13]
    // 0xc42dc0: r0 = Instance_BoxFit
    //     0xc42dc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc42dc4: ldr             x0, [x0, #0x388]
    // 0xc42dc8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc42dc8: stur            w0, [x2, #0x17]
    // 0xc42dcc: r0 = Instance_Alignment
    //     0xc42dcc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xc42dd0: ldr             x0, [x0, #0xc10]
    // 0xc42dd4: StoreField: r2->field_1b = r0
    //     0xc42dd4: stur            w0, [x2, #0x1b]
    // 0xc42dd8: r1 = 720
    //     0xc42dd8: movz            x1, #0x2d0
    // 0xc42ddc: StoreField: r2->field_1f = r1
    //     0xc42ddc: stur            w1, [x2, #0x1f]
    // 0xc42de0: r1 = Instance_Color
    //     0xc42de0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc42de4: ldr             x1, [x1, #0x398]
    // 0xc42de8: d0 = 0.750000
    //     0xc42de8: fmov            d0, #0.75000000
    // 0xc42dec: r0 = withOpacity()
    //     0xc42dec: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc42df0: r1 = Null
    //     0xc42df0: mov             x1, NULL
    // 0xc42df4: r2 = 4
    //     0xc42df4: movz            x2, #0x4
    // 0xc42df8: stur            x0, [fp, #-0x10]
    // 0xc42dfc: r0 = AllocateArray()
    //     0xc42dfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc42e00: stur            x0, [fp, #-0x78]
    // 0xc42e04: r16 = Instance_Color
    //     0xc42e04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc42e08: ldr             x16, [x16, #0x238]
    // 0xc42e0c: StoreField: r0->field_f = r16
    //     0xc42e0c: stur            w16, [x0, #0xf]
    // 0xc42e10: ldur            x1, [fp, #-0x10]
    // 0xc42e14: StoreField: r0->field_13 = r1
    //     0xc42e14: stur            w1, [x0, #0x13]
    // 0xc42e18: r1 = <Color>
    //     0xc42e18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xc42e1c: ldr             x1, [x1, #0x368]
    // 0xc42e20: r0 = AllocateGrowableArray()
    //     0xc42e20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc42e24: mov             x1, x0
    // 0xc42e28: ldur            x0, [fp, #-0x78]
    // 0xc42e2c: stur            x1, [fp, #-0x10]
    // 0xc42e30: StoreField: r1->field_f = r0
    //     0xc42e30: stur            w0, [x1, #0xf]
    // 0xc42e34: r2 = 4
    //     0xc42e34: movz            x2, #0x4
    // 0xc42e38: StoreField: r1->field_b = r2
    //     0xc42e38: stur            w2, [x1, #0xb]
    // 0xc42e3c: r0 = LinearGradient()
    //     0xc42e3c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc42e40: mov             x1, x0
    // 0xc42e44: r0 = Instance_Alignment
    //     0xc42e44: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xc42e48: ldr             x0, [x0, #0xc10]
    // 0xc42e4c: stur            x1, [fp, #-0x78]
    // 0xc42e50: StoreField: r1->field_13 = r0
    //     0xc42e50: stur            w0, [x1, #0x13]
    // 0xc42e54: r0 = Instance_Alignment
    //     0xc42e54: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d58] Obj!Alignment@c2bec1
    //     0xc42e58: ldr             x0, [x0, #0xd58]
    // 0xc42e5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc42e5c: stur            w0, [x1, #0x17]
    // 0xc42e60: r0 = Instance_TileMode
    //     0xc42e60: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xc42e64: ldr             x0, [x0, #0xc20]
    // 0xc42e68: StoreField: r1->field_1b = r0
    //     0xc42e68: stur            w0, [x1, #0x1b]
    // 0xc42e6c: ldur            x0, [fp, #-0x10]
    // 0xc42e70: StoreField: r1->field_7 = r0
    //     0xc42e70: stur            w0, [x1, #7]
    // 0xc42e74: r0 = BoxDecoration()
    //     0xc42e74: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc42e78: mov             x1, x0
    // 0xc42e7c: ldur            x0, [fp, #-0x78]
    // 0xc42e80: stur            x1, [fp, #-0x10]
    // 0xc42e84: StoreField: r1->field_1b = r0
    //     0xc42e84: stur            w0, [x1, #0x1b]
    // 0xc42e88: r0 = Instance_BoxShape
    //     0xc42e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc42e8c: ldr             x0, [x0, #0x648]
    // 0xc42e90: StoreField: r1->field_23 = r0
    //     0xc42e90: stur            w0, [x1, #0x23]
    // 0xc42e94: r0 = DecoratedBox()
    //     0xc42e94: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xc42e98: mov             x1, x0
    // 0xc42e9c: ldur            x0, [fp, #-0x10]
    // 0xc42ea0: stur            x1, [fp, #-0x78]
    // 0xc42ea4: StoreField: r1->field_f = r0
    //     0xc42ea4: stur            w0, [x1, #0xf]
    // 0xc42ea8: r0 = Instance_DecorationPosition
    //     0xc42ea8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xc42eac: ldr             x0, [x0, #0xc50]
    // 0xc42eb0: StoreField: r1->field_13 = r0
    //     0xc42eb0: stur            w0, [x1, #0x13]
    // 0xc42eb4: r0 = IgnorePointer()
    //     0xc42eb4: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc42eb8: mov             x2, x0
    // 0xc42ebc: r0 = true
    //     0xc42ebc: add             x0, NULL, #0x20  ; true
    // 0xc42ec0: stur            x2, [fp, #-0x10]
    // 0xc42ec4: StoreField: r2->field_f = r0
    //     0xc42ec4: stur            w0, [x2, #0xf]
    // 0xc42ec8: ldur            x1, [fp, #-0x78]
    // 0xc42ecc: StoreField: r2->field_b = r1
    //     0xc42ecc: stur            w1, [x2, #0xb]
    // 0xc42ed0: r1 = <StackParentData>
    //     0xc42ed0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc42ed4: ldr             x1, [x1, #0x628]
    // 0xc42ed8: r0 = Positioned()
    //     0xc42ed8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc42edc: mov             x2, x0
    // 0xc42ee0: r0 = 0.000000
    //     0xc42ee0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc42ee4: stur            x2, [fp, #-0x78]
    // 0xc42ee8: StoreField: r2->field_13 = r0
    //     0xc42ee8: stur            w0, [x2, #0x13]
    // 0xc42eec: StoreField: r2->field_1b = r0
    //     0xc42eec: stur            w0, [x2, #0x1b]
    // 0xc42ef0: StoreField: r2->field_1f = r0
    //     0xc42ef0: stur            w0, [x2, #0x1f]
    // 0xc42ef4: r1 = 48.000000
    //     0xc42ef4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21370] 48
    //     0xc42ef8: ldr             x1, [x1, #0x370]
    // 0xc42efc: StoreField: r2->field_27 = r1
    //     0xc42efc: stur            w1, [x2, #0x27]
    // 0xc42f00: ldur            x1, [fp, #-0x10]
    // 0xc42f04: StoreField: r2->field_b = r1
    //     0xc42f04: stur            w1, [x2, #0xb]
    // 0xc42f08: r1 = Instance_Color
    //     0xc42f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc42f0c: ldr             x1, [x1, #0x398]
    // 0xc42f10: d0 = 0.350000
    //     0xc42f10: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc42f14: ldr             d0, [x17, #0x620]
    // 0xc42f18: r0 = withOpacity()
    //     0xc42f18: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc42f1c: stur            x0, [fp, #-0x10]
    // 0xc42f20: r0 = BoxDecoration()
    //     0xc42f20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc42f24: mov             x1, x0
    // 0xc42f28: ldur            x0, [fp, #-0x10]
    // 0xc42f2c: stur            x1, [fp, #-0x80]
    // 0xc42f30: StoreField: r1->field_7 = r0
    //     0xc42f30: stur            w0, [x1, #7]
    // 0xc42f34: r0 = Instance_BoxShape
    //     0xc42f34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc42f38: ldr             x0, [x0, #0x5e0]
    // 0xc42f3c: StoreField: r1->field_23 = r0
    //     0xc42f3c: stur            w0, [x1, #0x23]
    // 0xc42f40: ldur            x0, [fp, #-8]
    // 0xc42f44: tbnz            w0, #4, #0xc42f5c
    // 0xc42f48: r4 = Instance_Padding
    //     0xc42f48: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b768] Obj!Padding@c58821
    //     0xc42f4c: ldr             x4, [x4, #0x768]
    // 0xc42f50: r0 = Instance_Color
    //     0xc42f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc42f54: ldr             x0, [x0, #0x4e8]
    // 0xc42f58: b               #0xc42fe4
    // 0xc42f5c: ldur            x0, [fp, #-0x68]
    // 0xc42f60: tbnz            w0, #4, #0xc42f70
    // 0xc42f64: r2 = Instance_IconData
    //     0xc42f64: add             x2, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xc42f68: ldr             x2, [x2, #0x768]
    // 0xc42f6c: b               #0xc42f78
    // 0xc42f70: r2 = Instance_IconData
    //     0xc42f70: add             x2, PP, #0x30, lsl #12  ; [pp+0x30068] Obj!IconData@c1e7e1
    //     0xc42f74: ldr             x2, [x2, #0x68]
    // 0xc42f78: stur            x2, [fp, #-8]
    // 0xc42f7c: tbnz            w0, #4, #0xc42f88
    // 0xc42f80: d0 = 15.000000
    //     0xc42f80: fmov            d0, #15.00000000
    // 0xc42f84: b               #0xc42f8c
    // 0xc42f88: d0 = 16.000000
    //     0xc42f88: fmov            d0, #16.00000000
    // 0xc42f8c: stur            d0, [fp, #-0x98]
    // 0xc42f90: r0 = Icon()
    //     0xc42f90: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc42f94: mov             x1, x0
    // 0xc42f98: ldur            x0, [fp, #-8]
    // 0xc42f9c: StoreField: r1->field_b = r0
    //     0xc42f9c: stur            w0, [x1, #0xb]
    // 0xc42fa0: ldur            d0, [fp, #-0x98]
    // 0xc42fa4: r0 = inline_Allocate_Double()
    //     0xc42fa4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc42fa8: add             x0, x0, #0x10
    //     0xc42fac: cmp             x2, x0
    //     0xc42fb0: b.ls            #0xc438ac
    //     0xc42fb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc42fb8: sub             x0, x0, #0xf
    //     0xc42fbc: movz            x2, #0xe15c
    //     0xc42fc0: movk            x2, #0x3, lsl #16
    //     0xc42fc4: stur            x2, [x0, #-1]
    // 0xc42fc8: dmb             ishst
    // 0xc42fcc: StoreField: r0->field_7 = d0
    //     0xc42fcc: stur            d0, [x0, #7]
    // 0xc42fd0: StoreField: r1->field_f = r0
    //     0xc42fd0: stur            w0, [x1, #0xf]
    // 0xc42fd4: r0 = Instance_Color
    //     0xc42fd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc42fd8: ldr             x0, [x0, #0x4e8]
    // 0xc42fdc: StoreField: r1->field_23 = r0
    //     0xc42fdc: stur            w0, [x1, #0x23]
    // 0xc42fe0: mov             x4, x1
    // 0xc42fe4: ldur            x3, [fp, #-0x50]
    // 0xc42fe8: ldur            x2, [fp, #-0x40]
    // 0xc42fec: ldur            x1, [fp, #-0x78]
    // 0xc42ff0: stur            x4, [fp, #-8]
    // 0xc42ff4: r0 = Container()
    //     0xc42ff4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc42ff8: stur            x0, [fp, #-0x10]
    // 0xc42ffc: r16 = 26.000000
    //     0xc42ffc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xc43000: ldr             x16, [x16, #0x640]
    // 0xc43004: r30 = 26.000000
    //     0xc43004: add             lr, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xc43008: ldr             lr, [lr, #0x640]
    // 0xc4300c: stp             lr, x16, [SP, #0x10]
    // 0xc43010: ldur            x16, [fp, #-0x80]
    // 0xc43014: ldur            lr, [fp, #-8]
    // 0xc43018: stp             lr, x16, [SP]
    // 0xc4301c: mov             x1, x0
    // 0xc43020: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc43020: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc43024: ldr             x4, [x4, #0x5f8]
    // 0xc43028: r0 = Container()
    //     0xc43028: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc4302c: r0 = Center()
    //     0xc4302c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc43030: mov             x2, x0
    // 0xc43034: r0 = Instance_Alignment
    //     0xc43034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc43038: ldr             x0, [x0, #0x460]
    // 0xc4303c: stur            x2, [fp, #-8]
    // 0xc43040: StoreField: r2->field_f = r0
    //     0xc43040: stur            w0, [x2, #0xf]
    // 0xc43044: ldur            x0, [fp, #-0x10]
    // 0xc43048: StoreField: r2->field_b = r0
    //     0xc43048: stur            w0, [x2, #0xb]
    // 0xc4304c: r1 = <StackParentData>
    //     0xc4304c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc43050: ldr             x1, [x1, #0x628]
    // 0xc43054: r0 = Positioned()
    //     0xc43054: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc43058: mov             x3, x0
    // 0xc4305c: r0 = 0.000000
    //     0xc4305c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc43060: stur            x3, [fp, #-0x10]
    // 0xc43064: StoreField: r3->field_13 = r0
    //     0xc43064: stur            w0, [x3, #0x13]
    // 0xc43068: ArrayStore: r3[0] = r0  ; List_4
    //     0xc43068: stur            w0, [x3, #0x17]
    // 0xc4306c: StoreField: r3->field_1b = r0
    //     0xc4306c: stur            w0, [x3, #0x1b]
    // 0xc43070: StoreField: r3->field_1f = r0
    //     0xc43070: stur            w0, [x3, #0x1f]
    // 0xc43074: ldur            x1, [fp, #-8]
    // 0xc43078: StoreField: r3->field_b = r1
    //     0xc43078: stur            w1, [x3, #0xb]
    // 0xc4307c: r1 = Null
    //     0xc4307c: mov             x1, NULL
    // 0xc43080: r2 = 6
    //     0xc43080: movz            x2, #0x6
    // 0xc43084: r0 = AllocateArray()
    //     0xc43084: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc43088: mov             x2, x0
    // 0xc4308c: ldur            x0, [fp, #-0x40]
    // 0xc43090: stur            x2, [fp, #-8]
    // 0xc43094: StoreField: r2->field_f = r0
    //     0xc43094: stur            w0, [x2, #0xf]
    // 0xc43098: ldur            x0, [fp, #-0x78]
    // 0xc4309c: StoreField: r2->field_13 = r0
    //     0xc4309c: stur            w0, [x2, #0x13]
    // 0xc430a0: ldur            x0, [fp, #-0x10]
    // 0xc430a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc430a4: stur            w0, [x2, #0x17]
    // 0xc430a8: r1 = <Widget>
    //     0xc430a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc430ac: r0 = AllocateGrowableArray()
    //     0xc430ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc430b0: mov             x2, x0
    // 0xc430b4: ldur            x0, [fp, #-8]
    // 0xc430b8: stur            x2, [fp, #-0x10]
    // 0xc430bc: StoreField: r2->field_f = r0
    //     0xc430bc: stur            w0, [x2, #0xf]
    // 0xc430c0: r0 = 6
    //     0xc430c0: movz            x0, #0x6
    // 0xc430c4: StoreField: r2->field_b = r0
    //     0xc430c4: stur            w0, [x2, #0xb]
    // 0xc430c8: ldur            x3, [fp, #-0x50]
    // 0xc430cc: LoadField: r1 = r3->field_7
    //     0xc430cc: ldur            w1, [x3, #7]
    // 0xc430d0: cbz             w1, #0xc43308
    // 0xc430d4: ldur            x1, [fp, #-0x30]
    // 0xc430d8: tbnz            w1, #4, #0xc43104
    // 0xc430dc: r16 = 0.920000
    //     0xc430dc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xc430e0: ldr             x16, [x16, #0xb30]
    // 0xc430e4: str             x16, [SP]
    // 0xc430e8: r1 = Instance_Color
    //     0xc430e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28508] Obj!Color@c385b1
    //     0xc430ec: ldr             x1, [x1, #0x508]
    // 0xc430f0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc430f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc430f4: ldr             x4, [x4, #0x3a0]
    // 0xc430f8: r0 = withValues()
    //     0xc430f8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc430fc: mov             x2, x0
    // 0xc43100: b               #0xc43128
    // 0xc43104: r16 = 0.420000
    //     0xc43104: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd8] 0.42
    //     0xc43108: ldr             x16, [x16, #0xbd8]
    // 0xc4310c: str             x16, [SP]
    // 0xc43110: r1 = Instance_Color
    //     0xc43110: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc43114: ldr             x1, [x1, #0x398]
    // 0xc43118: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc43118: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc4311c: ldr             x4, [x4, #0x3a0]
    // 0xc43120: r0 = withValues()
    //     0xc43120: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc43124: mov             x2, x0
    // 0xc43128: ldur            x0, [fp, #-0x50]
    // 0xc4312c: ldur            x1, [fp, #-0x10]
    // 0xc43130: stur            x2, [fp, #-8]
    // 0xc43134: r0 = Radius()
    //     0xc43134: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc43138: d0 = 5.000000
    //     0xc43138: fmov            d0, #5.00000000
    // 0xc4313c: stur            x0, [fp, #-0x30]
    // 0xc43140: StoreField: r0->field_7 = d0
    //     0xc43140: stur            d0, [x0, #7]
    // 0xc43144: StoreField: r0->field_f = d0
    //     0xc43144: stur            d0, [x0, #0xf]
    // 0xc43148: r0 = BorderRadius()
    //     0xc43148: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc4314c: mov             x1, x0
    // 0xc43150: ldur            x0, [fp, #-0x30]
    // 0xc43154: stur            x1, [fp, #-0x40]
    // 0xc43158: StoreField: r1->field_7 = r0
    //     0xc43158: stur            w0, [x1, #7]
    // 0xc4315c: StoreField: r1->field_b = r0
    //     0xc4315c: stur            w0, [x1, #0xb]
    // 0xc43160: StoreField: r1->field_f = r0
    //     0xc43160: stur            w0, [x1, #0xf]
    // 0xc43164: StoreField: r1->field_13 = r0
    //     0xc43164: stur            w0, [x1, #0x13]
    // 0xc43168: r0 = BoxDecoration()
    //     0xc43168: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc4316c: mov             x1, x0
    // 0xc43170: ldur            x0, [fp, #-8]
    // 0xc43174: stur            x1, [fp, #-0x30]
    // 0xc43178: StoreField: r1->field_7 = r0
    //     0xc43178: stur            w0, [x1, #7]
    // 0xc4317c: ldur            x0, [fp, #-0x40]
    // 0xc43180: StoreField: r1->field_13 = r0
    //     0xc43180: stur            w0, [x1, #0x13]
    // 0xc43184: r0 = Instance_BoxShape
    //     0xc43184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc43188: ldr             x0, [x0, #0x648]
    // 0xc4318c: StoreField: r1->field_23 = r0
    //     0xc4318c: stur            w0, [x1, #0x23]
    // 0xc43190: r16 = Instance_Color
    //     0xc43190: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc43194: ldr             x16, [x16, #0x4e8]
    // 0xc43198: stp             x16, NULL, [SP, #0x88]
    // 0xc4319c: r16 = 9.000000
    //     0xc4319c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc431a0: ldr             x16, [x16, #0xa70]
    // 0xc431a4: stp             x16, NULL, [SP, #0x78]
    // 0xc431a8: r16 = Instance_FontWeight
    //     0xc431a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc431ac: ldr             x16, [x16, #0xe90]
    // 0xc431b0: stp             NULL, x16, [SP, #0x68]
    // 0xc431b4: stp             NULL, NULL, [SP, #0x58]
    // 0xc431b8: stp             NULL, NULL, [SP, #0x48]
    // 0xc431bc: stp             NULL, NULL, [SP, #0x38]
    // 0xc431c0: stp             NULL, NULL, [SP, #0x28]
    // 0xc431c4: stp             NULL, NULL, [SP, #0x18]
    // 0xc431c8: stp             NULL, NULL, [SP, #8]
    // 0xc431cc: str             NULL, [SP]
    // 0xc431d0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc431d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc431d4: ldr             x4, [x4, #0xb40]
    // 0xc431d8: r0 = poppins()
    //     0xc431d8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc431dc: stur            x0, [fp, #-8]
    // 0xc431e0: r0 = Text()
    //     0xc431e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc431e4: mov             x1, x0
    // 0xc431e8: ldur            x0, [fp, #-0x50]
    // 0xc431ec: stur            x1, [fp, #-0x40]
    // 0xc431f0: StoreField: r1->field_b = r0
    //     0xc431f0: stur            w0, [x1, #0xb]
    // 0xc431f4: ldur            x0, [fp, #-8]
    // 0xc431f8: StoreField: r1->field_13 = r0
    //     0xc431f8: stur            w0, [x1, #0x13]
    // 0xc431fc: r0 = Instance_TextOverflow
    //     0xc431fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc43200: ldr             x0, [x0, #0x468]
    // 0xc43204: StoreField: r1->field_2b = r0
    //     0xc43204: stur            w0, [x1, #0x2b]
    // 0xc43208: r2 = 2
    //     0xc43208: movz            x2, #0x2
    // 0xc4320c: StoreField: r1->field_37 = r2
    //     0xc4320c: stur            w2, [x1, #0x37]
    // 0xc43210: r0 = Container()
    //     0xc43210: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc43214: stur            x0, [fp, #-8]
    // 0xc43218: r16 = Instance_EdgeInsets
    //     0xc43218: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xc4321c: ldr             x16, [x16, #0x138]
    // 0xc43220: ldur            lr, [fp, #-0x30]
    // 0xc43224: stp             lr, x16, [SP, #8]
    // 0xc43228: ldur            x16, [fp, #-0x40]
    // 0xc4322c: str             x16, [SP]
    // 0xc43230: mov             x1, x0
    // 0xc43234: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc43234: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc43238: ldr             x4, [x4, #0x400]
    // 0xc4323c: r0 = Container()
    //     0xc4323c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc43240: r0 = Align()
    //     0xc43240: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc43244: mov             x2, x0
    // 0xc43248: r0 = Instance_Alignment
    //     0xc43248: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc4324c: ldr             x0, [x0, #0x340]
    // 0xc43250: stur            x2, [fp, #-0x30]
    // 0xc43254: StoreField: r2->field_f = r0
    //     0xc43254: stur            w0, [x2, #0xf]
    // 0xc43258: ldur            x0, [fp, #-8]
    // 0xc4325c: StoreField: r2->field_b = r0
    //     0xc4325c: stur            w0, [x2, #0xb]
    // 0xc43260: r1 = <StackParentData>
    //     0xc43260: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc43264: ldr             x1, [x1, #0x628]
    // 0xc43268: r0 = Positioned()
    //     0xc43268: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4326c: mov             x2, x0
    // 0xc43270: r0 = 6.000000
    //     0xc43270: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc43274: ldr             x0, [x0, #0x9b0]
    // 0xc43278: stur            x2, [fp, #-8]
    // 0xc4327c: StoreField: r2->field_13 = r0
    //     0xc4327c: stur            w0, [x2, #0x13]
    // 0xc43280: ArrayStore: r2[0] = r0  ; List_4
    //     0xc43280: stur            w0, [x2, #0x17]
    // 0xc43284: StoreField: r2->field_1b = r0
    //     0xc43284: stur            w0, [x2, #0x1b]
    // 0xc43288: ldur            x1, [fp, #-0x30]
    // 0xc4328c: StoreField: r2->field_b = r1
    //     0xc4328c: stur            w1, [x2, #0xb]
    // 0xc43290: ldur            x3, [fp, #-0x10]
    // 0xc43294: LoadField: r1 = r3->field_b
    //     0xc43294: ldur            w1, [x3, #0xb]
    // 0xc43298: LoadField: r4 = r3->field_f
    //     0xc43298: ldur            w4, [x3, #0xf]
    // 0xc4329c: DecompressPointer r4
    //     0xc4329c: add             x4, x4, HEAP, lsl #32
    // 0xc432a0: LoadField: r5 = r4->field_b
    //     0xc432a0: ldur            w5, [x4, #0xb]
    // 0xc432a4: r4 = LoadInt32Instr(r1)
    //     0xc432a4: sbfx            x4, x1, #1, #0x1f
    // 0xc432a8: stur            x4, [fp, #-0x88]
    // 0xc432ac: r1 = LoadInt32Instr(r5)
    //     0xc432ac: sbfx            x1, x5, #1, #0x1f
    // 0xc432b0: cmp             x4, x1
    // 0xc432b4: b.ne            #0xc432c0
    // 0xc432b8: mov             x1, x3
    // 0xc432bc: r0 = _growToNextCapacity()
    //     0xc432bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc432c0: ldur            x2, [fp, #-0x10]
    // 0xc432c4: ldur            x3, [fp, #-0x88]
    // 0xc432c8: add             x0, x3, #1
    // 0xc432cc: lsl             x1, x0, #1
    // 0xc432d0: StoreField: r2->field_b = r1
    //     0xc432d0: stur            w1, [x2, #0xb]
    // 0xc432d4: LoadField: r1 = r2->field_f
    //     0xc432d4: ldur            w1, [x2, #0xf]
    // 0xc432d8: DecompressPointer r1
    //     0xc432d8: add             x1, x1, HEAP, lsl #32
    // 0xc432dc: ldur            x0, [fp, #-8]
    // 0xc432e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc432e0: add             x25, x1, x3, lsl #2
    //     0xc432e4: add             x25, x25, #0xf
    //     0xc432e8: str             w0, [x25]
    //     0xc432ec: tbz             w0, #0, #0xc43308
    //     0xc432f0: ldurb           w16, [x1, #-1]
    //     0xc432f4: ldurb           w17, [x0, #-1]
    //     0xc432f8: and             x16, x17, x16, lsr #2
    //     0xc432fc: tst             x16, HEAP, lsr #32
    //     0xc43300: b.eq            #0xc43308
    //     0xc43304: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc43308: ldur            x1, [fp, #-0x58]
    // 0xc4330c: cmp             x1, #0
    // 0xc43310: b.le            #0xc434bc
    // 0xc43314: ldur            x0, [fp, #-0x20]
    // 0xc43318: cmp             w0, NULL
    // 0xc4331c: b.ne            #0xc4339c
    // 0xc43320: ldur            x0, [fp, #-0x60]
    // 0xc43324: cmp             x0, #0
    // 0xc43328: b.le            #0xc43398
    // 0xc4332c: r0 = _fmt()
    //     0xc4332c: bl              #0xc438dc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_fmt
    // 0xc43330: r1 = Null
    //     0xc43330: mov             x1, NULL
    // 0xc43334: r2 = 6
    //     0xc43334: movz            x2, #0x6
    // 0xc43338: stur            x0, [fp, #-8]
    // 0xc4333c: r0 = AllocateArray()
    //     0xc4333c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc43340: mov             x2, x0
    // 0xc43344: ldur            x0, [fp, #-8]
    // 0xc43348: stur            x2, [fp, #-0x30]
    // 0xc4334c: StoreField: r2->field_f = r0
    //     0xc4334c: stur            w0, [x2, #0xf]
    // 0xc43350: r16 = "/"
    //     0xc43350: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc43354: StoreField: r2->field_13 = r16
    //     0xc43354: stur            w16, [x2, #0x13]
    // 0xc43358: ldur            x1, [fp, #-0x60]
    // 0xc4335c: r0 = _fmt()
    //     0xc4335c: bl              #0xc438dc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_fmt
    // 0xc43360: ldur            x1, [fp, #-0x30]
    // 0xc43364: ArrayStore: r1[2] = r0  ; List_4
    //     0xc43364: add             x25, x1, #0x17
    //     0xc43368: str             w0, [x25]
    //     0xc4336c: tbz             w0, #0, #0xc43388
    //     0xc43370: ldurb           w16, [x1, #-1]
    //     0xc43374: ldurb           w17, [x0, #-1]
    //     0xc43378: and             x16, x17, x16, lsr #2
    //     0xc4337c: tst             x16, HEAP, lsr #32
    //     0xc43380: b.eq            #0xc43388
    //     0xc43384: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc43388: ldur            x16, [fp, #-0x30]
    // 0xc4338c: str             x16, [SP]
    // 0xc43390: r0 = _interpolate()
    //     0xc43390: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc43394: b               #0xc4339c
    // 0xc43398: r0 = _fmt()
    //     0xc43398: bl              #0xc438dc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_fmt
    // 0xc4339c: ldur            x1, [fp, #-0x10]
    // 0xc433a0: stur            x0, [fp, #-8]
    // 0xc433a4: r16 = Instance_Color
    //     0xc433a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc433a8: ldr             x16, [x16, #0x4e8]
    // 0xc433ac: stp             x16, NULL, [SP, #0x88]
    // 0xc433b0: r16 = 9.000000
    //     0xc433b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc433b4: ldr             x16, [x16, #0xa70]
    // 0xc433b8: stp             x16, NULL, [SP, #0x78]
    // 0xc433bc: r16 = Instance_FontWeight
    //     0xc433bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc433c0: ldr             x16, [x16, #0xe90]
    // 0xc433c4: stp             NULL, x16, [SP, #0x68]
    // 0xc433c8: stp             NULL, NULL, [SP, #0x58]
    // 0xc433cc: stp             NULL, NULL, [SP, #0x48]
    // 0xc433d0: stp             NULL, NULL, [SP, #0x38]
    // 0xc433d4: stp             NULL, NULL, [SP, #0x28]
    // 0xc433d8: stp             NULL, NULL, [SP, #0x18]
    // 0xc433dc: stp             NULL, NULL, [SP, #8]
    // 0xc433e0: str             NULL, [SP]
    // 0xc433e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc433e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc433e8: ldr             x4, [x4, #0xb40]
    // 0xc433ec: r0 = poppins()
    //     0xc433ec: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc433f0: stur            x0, [fp, #-0x20]
    // 0xc433f4: r0 = Text()
    //     0xc433f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc433f8: mov             x2, x0
    // 0xc433fc: ldur            x0, [fp, #-8]
    // 0xc43400: stur            x2, [fp, #-0x30]
    // 0xc43404: StoreField: r2->field_b = r0
    //     0xc43404: stur            w0, [x2, #0xb]
    // 0xc43408: ldur            x0, [fp, #-0x20]
    // 0xc4340c: StoreField: r2->field_13 = r0
    //     0xc4340c: stur            w0, [x2, #0x13]
    // 0xc43410: r1 = <StackParentData>
    //     0xc43410: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc43414: ldr             x1, [x1, #0x628]
    // 0xc43418: r0 = Positioned()
    //     0xc43418: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc4341c: mov             x2, x0
    // 0xc43420: r0 = 6.000000
    //     0xc43420: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc43424: ldr             x0, [x0, #0x9b0]
    // 0xc43428: stur            x2, [fp, #-8]
    // 0xc4342c: StoreField: r2->field_1b = r0
    //     0xc4342c: stur            w0, [x2, #0x1b]
    // 0xc43430: r0 = 8.000000
    //     0xc43430: add             x0, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xc43434: ldr             x0, [x0, #0x6f0]
    // 0xc43438: StoreField: r2->field_1f = r0
    //     0xc43438: stur            w0, [x2, #0x1f]
    // 0xc4343c: ldur            x0, [fp, #-0x30]
    // 0xc43440: StoreField: r2->field_b = r0
    //     0xc43440: stur            w0, [x2, #0xb]
    // 0xc43444: ldur            x0, [fp, #-0x10]
    // 0xc43448: LoadField: r1 = r0->field_b
    //     0xc43448: ldur            w1, [x0, #0xb]
    // 0xc4344c: LoadField: r3 = r0->field_f
    //     0xc4344c: ldur            w3, [x0, #0xf]
    // 0xc43450: DecompressPointer r3
    //     0xc43450: add             x3, x3, HEAP, lsl #32
    // 0xc43454: LoadField: r4 = r3->field_b
    //     0xc43454: ldur            w4, [x3, #0xb]
    // 0xc43458: r3 = LoadInt32Instr(r1)
    //     0xc43458: sbfx            x3, x1, #1, #0x1f
    // 0xc4345c: stur            x3, [fp, #-0x58]
    // 0xc43460: r1 = LoadInt32Instr(r4)
    //     0xc43460: sbfx            x1, x4, #1, #0x1f
    // 0xc43464: cmp             x3, x1
    // 0xc43468: b.ne            #0xc43474
    // 0xc4346c: mov             x1, x0
    // 0xc43470: r0 = _growToNextCapacity()
    //     0xc43470: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc43474: ldur            x2, [fp, #-0x10]
    // 0xc43478: ldur            x3, [fp, #-0x58]
    // 0xc4347c: add             x0, x3, #1
    // 0xc43480: lsl             x1, x0, #1
    // 0xc43484: StoreField: r2->field_b = r1
    //     0xc43484: stur            w1, [x2, #0xb]
    // 0xc43488: LoadField: r1 = r2->field_f
    //     0xc43488: ldur            w1, [x2, #0xf]
    // 0xc4348c: DecompressPointer r1
    //     0xc4348c: add             x1, x1, HEAP, lsl #32
    // 0xc43490: ldur            x0, [fp, #-8]
    // 0xc43494: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc43494: add             x25, x1, x3, lsl #2
    //     0xc43498: add             x25, x25, #0xf
    //     0xc4349c: str             w0, [x25]
    //     0xc434a0: tbz             w0, #0, #0xc434bc
    //     0xc434a4: ldurb           w16, [x1, #-1]
    //     0xc434a8: ldurb           w17, [x0, #-1]
    //     0xc434ac: and             x16, x17, x16, lsr #2
    //     0xc434b0: tst             x16, HEAP, lsr #32
    //     0xc434b4: b.eq            #0xc434bc
    //     0xc434b8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc434bc: ldur            d1, [fp, #-0x90]
    // 0xc434c0: r1 = Instance_Color
    //     0xc434c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc434c4: ldr             x1, [x1, #0x4e8]
    // 0xc434c8: d0 = 0.180000
    //     0xc434c8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xc434cc: ldr             d0, [x17, #0x38]
    // 0xc434d0: r0 = withOpacity()
    //     0xc434d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc434d4: stur            x0, [fp, #-8]
    // 0xc434d8: r0 = LinearProgressIndicator()
    //     0xc434d8: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xc434dc: mov             x2, x0
    // 0xc434e0: r0 = 3.000000
    //     0xc434e0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xc434e4: ldr             x0, [x0, #0xe68]
    // 0xc434e8: stur            x2, [fp, #-0x20]
    // 0xc434ec: StoreField: r2->field_23 = r0
    //     0xc434ec: stur            w0, [x2, #0x23]
    // 0xc434f0: ldur            d0, [fp, #-0x90]
    // 0xc434f4: r0 = inline_Allocate_Double()
    //     0xc434f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc434f8: add             x0, x0, #0x10
    //     0xc434fc: cmp             x1, x0
    //     0xc43500: b.ls            #0xc438c4
    //     0xc43504: str             x0, [THR, #0x60]  ; THR::top
    //     0xc43508: sub             x0, x0, #0xf
    //     0xc4350c: movz            x1, #0xe15c
    //     0xc43510: movk            x1, #0x3, lsl #16
    //     0xc43514: stur            x1, [x0, #-1]
    // 0xc43518: dmb             ishst
    // 0xc4351c: StoreField: r0->field_7 = d0
    //     0xc4351c: stur            d0, [x0, #7]
    // 0xc43520: StoreField: r2->field_b = r0
    //     0xc43520: stur            w0, [x2, #0xb]
    // 0xc43524: ldur            x0, [fp, #-8]
    // 0xc43528: StoreField: r2->field_f = r0
    //     0xc43528: stur            w0, [x2, #0xf]
    // 0xc4352c: r0 = Instance_AlwaysStoppedAnimation
    //     0xc4352c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b770] Obj!AlwaysStoppedAnimation<Color?>@c2db71
    //     0xc43530: ldr             x0, [x0, #0x770]
    // 0xc43534: ArrayStore: r2[0] = r0  ; List_4
    //     0xc43534: stur            w0, [x2, #0x17]
    // 0xc43538: r1 = <StackParentData>
    //     0xc43538: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc4353c: ldr             x1, [x1, #0x628]
    // 0xc43540: r0 = Positioned()
    //     0xc43540: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc43544: mov             x2, x0
    // 0xc43548: r0 = 0.000000
    //     0xc43548: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc4354c: stur            x2, [fp, #-8]
    // 0xc43550: StoreField: r2->field_13 = r0
    //     0xc43550: stur            w0, [x2, #0x13]
    // 0xc43554: StoreField: r2->field_1b = r0
    //     0xc43554: stur            w0, [x2, #0x1b]
    // 0xc43558: StoreField: r2->field_1f = r0
    //     0xc43558: stur            w0, [x2, #0x1f]
    // 0xc4355c: ldur            x0, [fp, #-0x20]
    // 0xc43560: StoreField: r2->field_b = r0
    //     0xc43560: stur            w0, [x2, #0xb]
    // 0xc43564: ldur            x0, [fp, #-0x10]
    // 0xc43568: LoadField: r1 = r0->field_b
    //     0xc43568: ldur            w1, [x0, #0xb]
    // 0xc4356c: LoadField: r3 = r0->field_f
    //     0xc4356c: ldur            w3, [x0, #0xf]
    // 0xc43570: DecompressPointer r3
    //     0xc43570: add             x3, x3, HEAP, lsl #32
    // 0xc43574: LoadField: r4 = r3->field_b
    //     0xc43574: ldur            w4, [x3, #0xb]
    // 0xc43578: r3 = LoadInt32Instr(r1)
    //     0xc43578: sbfx            x3, x1, #1, #0x1f
    // 0xc4357c: stur            x3, [fp, #-0x58]
    // 0xc43580: r1 = LoadInt32Instr(r4)
    //     0xc43580: sbfx            x1, x4, #1, #0x1f
    // 0xc43584: cmp             x3, x1
    // 0xc43588: b.ne            #0xc43594
    // 0xc4358c: mov             x1, x0
    // 0xc43590: r0 = _growToNextCapacity()
    //     0xc43590: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc43594: ldur            x8, [fp, #-0x28]
    // 0xc43598: ldur            x7, [fp, #-0x38]
    // 0xc4359c: ldur            x6, [fp, #-0x48]
    // 0xc435a0: ldur            x5, [fp, #-0x70]
    // 0xc435a4: ldur            x4, [fp, #-0x18]
    // 0xc435a8: ldur            x2, [fp, #-0x10]
    // 0xc435ac: ldur            x3, [fp, #-0x58]
    // 0xc435b0: add             x0, x3, #1
    // 0xc435b4: lsl             x1, x0, #1
    // 0xc435b8: StoreField: r2->field_b = r1
    //     0xc435b8: stur            w1, [x2, #0xb]
    // 0xc435bc: LoadField: r1 = r2->field_f
    //     0xc435bc: ldur            w1, [x2, #0xf]
    // 0xc435c0: DecompressPointer r1
    //     0xc435c0: add             x1, x1, HEAP, lsl #32
    // 0xc435c4: ldur            x0, [fp, #-8]
    // 0xc435c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc435c8: add             x25, x1, x3, lsl #2
    //     0xc435cc: add             x25, x25, #0xf
    //     0xc435d0: str             w0, [x25]
    //     0xc435d4: tbz             w0, #0, #0xc435f0
    //     0xc435d8: ldurb           w16, [x1, #-1]
    //     0xc435dc: ldurb           w17, [x0, #-1]
    //     0xc435e0: and             x16, x17, x16, lsr #2
    //     0xc435e4: tst             x16, HEAP, lsr #32
    //     0xc435e8: b.eq            #0xc435f0
    //     0xc435ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc435f0: r0 = Stack()
    //     0xc435f0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc435f4: mov             x1, x0
    // 0xc435f8: r0 = Instance_AlignmentDirectional
    //     0xc435f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc435fc: ldr             x0, [x0, #0x5e8]
    // 0xc43600: stur            x1, [fp, #-8]
    // 0xc43604: StoreField: r1->field_f = r0
    //     0xc43604: stur            w0, [x1, #0xf]
    // 0xc43608: r0 = Instance_StackFit
    //     0xc43608: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc4360c: ldr             x0, [x0, #0x5f0]
    // 0xc43610: ArrayStore: r1[0] = r0  ; List_4
    //     0xc43610: stur            w0, [x1, #0x17]
    // 0xc43614: r0 = Instance_Clip
    //     0xc43614: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc43618: ldr             x0, [x0, #0xd78]
    // 0xc4361c: StoreField: r1->field_1b = r0
    //     0xc4361c: stur            w0, [x1, #0x1b]
    // 0xc43620: ldur            x0, [fp, #-0x10]
    // 0xc43624: StoreField: r1->field_b = r0
    //     0xc43624: stur            w0, [x1, #0xb]
    // 0xc43628: r0 = ClipRRect()
    //     0xc43628: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc4362c: mov             x1, x0
    // 0xc43630: r0 = Instance_BorderRadius
    //     0xc43630: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b778] Obj!BorderRadius@c2bb41
    //     0xc43634: ldr             x0, [x0, #0x778]
    // 0xc43638: stur            x1, [fp, #-0x10]
    // 0xc4363c: StoreField: r1->field_f = r0
    //     0xc4363c: stur            w0, [x1, #0xf]
    // 0xc43640: r0 = Instance_Clip
    //     0xc43640: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc43644: ldr             x0, [x0, #0x390]
    // 0xc43648: ArrayStore: r1[0] = r0  ; List_4
    //     0xc43648: stur            w0, [x1, #0x17]
    // 0xc4364c: ldur            x0, [fp, #-8]
    // 0xc43650: StoreField: r1->field_b = r0
    //     0xc43650: stur            w0, [x1, #0xb]
    // 0xc43654: r16 = Instance_Color
    //     0xc43654: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc43658: ldr             x16, [x16, #0x4e8]
    // 0xc4365c: stp             x16, NULL, [SP, #0x88]
    // 0xc43660: r16 = 9.000000
    //     0xc43660: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc43664: ldr             x16, [x16, #0xa70]
    // 0xc43668: stp             x16, NULL, [SP, #0x78]
    // 0xc4366c: r16 = Instance_FontWeight
    //     0xc4366c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc43670: ldr             x16, [x16, #0xe90]
    // 0xc43674: stp             NULL, x16, [SP, #0x68]
    // 0xc43678: stp             NULL, NULL, [SP, #0x58]
    // 0xc4367c: r16 = 1.100000
    //     0xc4367c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xc43680: ldr             x16, [x16, #0x648]
    // 0xc43684: stp             x16, NULL, [SP, #0x48]
    // 0xc43688: stp             NULL, NULL, [SP, #0x38]
    // 0xc4368c: stp             NULL, NULL, [SP, #0x28]
    // 0xc43690: stp             NULL, NULL, [SP, #0x18]
    // 0xc43694: stp             NULL, NULL, [SP, #8]
    // 0xc43698: str             NULL, [SP]
    // 0xc4369c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xc4369c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xc436a0: ldr             x4, [x4, #0xb40]
    // 0xc436a4: r0 = poppins()
    //     0xc436a4: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xc436a8: stur            x0, [fp, #-8]
    // 0xc436ac: r0 = Text()
    //     0xc436ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc436b0: mov             x1, x0
    // 0xc436b4: ldur            x0, [fp, #-0x28]
    // 0xc436b8: stur            x1, [fp, #-0x20]
    // 0xc436bc: StoreField: r1->field_b = r0
    //     0xc436bc: stur            w0, [x1, #0xb]
    // 0xc436c0: ldur            x0, [fp, #-8]
    // 0xc436c4: StoreField: r1->field_13 = r0
    //     0xc436c4: stur            w0, [x1, #0x13]
    // 0xc436c8: r0 = Instance_TextOverflow
    //     0xc436c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc436cc: ldr             x0, [x0, #0x468]
    // 0xc436d0: StoreField: r1->field_2b = r0
    //     0xc436d0: stur            w0, [x1, #0x2b]
    // 0xc436d4: r0 = 2
    //     0xc436d4: movz            x0, #0x2
    // 0xc436d8: StoreField: r1->field_37 = r0
    //     0xc436d8: stur            w0, [x1, #0x37]
    // 0xc436dc: r0 = Padding()
    //     0xc436dc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc436e0: mov             x3, x0
    // 0xc436e4: r0 = Instance_EdgeInsets
    //     0xc436e4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b780] Obj!EdgeInsets@c29d31
    //     0xc436e8: ldr             x0, [x0, #0x780]
    // 0xc436ec: stur            x3, [fp, #-8]
    // 0xc436f0: StoreField: r3->field_f = r0
    //     0xc436f0: stur            w0, [x3, #0xf]
    // 0xc436f4: ldur            x0, [fp, #-0x20]
    // 0xc436f8: StoreField: r3->field_b = r0
    //     0xc436f8: stur            w0, [x3, #0xb]
    // 0xc436fc: r1 = Null
    //     0xc436fc: mov             x1, NULL
    // 0xc43700: r2 = 4
    //     0xc43700: movz            x2, #0x4
    // 0xc43704: r0 = AllocateArray()
    //     0xc43704: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc43708: mov             x2, x0
    // 0xc4370c: ldur            x0, [fp, #-0x10]
    // 0xc43710: stur            x2, [fp, #-0x20]
    // 0xc43714: StoreField: r2->field_f = r0
    //     0xc43714: stur            w0, [x2, #0xf]
    // 0xc43718: ldur            x0, [fp, #-8]
    // 0xc4371c: StoreField: r2->field_13 = r0
    //     0xc4371c: stur            w0, [x2, #0x13]
    // 0xc43720: r1 = <Widget>
    //     0xc43720: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc43724: r0 = AllocateGrowableArray()
    //     0xc43724: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc43728: mov             x1, x0
    // 0xc4372c: ldur            x0, [fp, #-0x20]
    // 0xc43730: stur            x1, [fp, #-8]
    // 0xc43734: StoreField: r1->field_f = r0
    //     0xc43734: stur            w0, [x1, #0xf]
    // 0xc43738: r0 = 4
    //     0xc43738: movz            x0, #0x4
    // 0xc4373c: StoreField: r1->field_b = r0
    //     0xc4373c: stur            w0, [x1, #0xb]
    // 0xc43740: r0 = Column()
    //     0xc43740: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc43744: mov             x1, x0
    // 0xc43748: r0 = Instance_Axis
    //     0xc43748: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc4374c: stur            x1, [fp, #-0x10]
    // 0xc43750: StoreField: r1->field_f = r0
    //     0xc43750: stur            w0, [x1, #0xf]
    // 0xc43754: r0 = Instance_MainAxisAlignment
    //     0xc43754: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc43758: ldr             x0, [x0, #0x408]
    // 0xc4375c: StoreField: r1->field_13 = r0
    //     0xc4375c: stur            w0, [x1, #0x13]
    // 0xc43760: r0 = Instance_MainAxisSize
    //     0xc43760: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc43764: ldr             x0, [x0, #0x2a8]
    // 0xc43768: ArrayStore: r1[0] = r0  ; List_4
    //     0xc43768: stur            w0, [x1, #0x17]
    // 0xc4376c: r0 = Instance_CrossAxisAlignment
    //     0xc4376c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc43770: ldr             x0, [x0, #0x740]
    // 0xc43774: StoreField: r1->field_1b = r0
    //     0xc43774: stur            w0, [x1, #0x1b]
    // 0xc43778: r0 = Instance_VerticalDirection
    //     0xc43778: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc4377c: ldr             x0, [x0, #0x420]
    // 0xc43780: StoreField: r1->field_23 = r0
    //     0xc43780: stur            w0, [x1, #0x23]
    // 0xc43784: r0 = Instance_Clip
    //     0xc43784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc43788: ldr             x0, [x0, #0x428]
    // 0xc4378c: StoreField: r1->field_2b = r0
    //     0xc4378c: stur            w0, [x1, #0x2b]
    // 0xc43790: StoreField: r1->field_2f = rZR
    //     0xc43790: stur            xzr, [x1, #0x2f]
    // 0xc43794: ldur            x2, [fp, #-8]
    // 0xc43798: StoreField: r1->field_b = r2
    //     0xc43798: stur            w2, [x1, #0xb]
    // 0xc4379c: r0 = InkWell()
    //     0xc4379c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc437a0: mov             x1, x0
    // 0xc437a4: ldur            x0, [fp, #-0x10]
    // 0xc437a8: stur            x1, [fp, #-8]
    // 0xc437ac: StoreField: r1->field_b = r0
    //     0xc437ac: stur            w0, [x1, #0xb]
    // 0xc437b0: ldur            x0, [fp, #-0x18]
    // 0xc437b4: StoreField: r1->field_f = r0
    //     0xc437b4: stur            w0, [x1, #0xf]
    // 0xc437b8: r0 = true
    //     0xc437b8: add             x0, NULL, #0x20  ; true
    // 0xc437bc: StoreField: r1->field_47 = r0
    //     0xc437bc: stur            w0, [x1, #0x47]
    // 0xc437c0: r2 = Instance_BoxShape
    //     0xc437c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc437c4: ldr             x2, [x2, #0x648]
    // 0xc437c8: StoreField: r1->field_4b = r2
    //     0xc437c8: stur            w2, [x1, #0x4b]
    // 0xc437cc: ldur            x2, [fp, #-0x70]
    // 0xc437d0: StoreField: r1->field_53 = r2
    //     0xc437d0: stur            w2, [x1, #0x53]
    // 0xc437d4: StoreField: r1->field_73 = r0
    //     0xc437d4: stur            w0, [x1, #0x73]
    // 0xc437d8: r2 = false
    //     0xc437d8: add             x2, NULL, #0x30  ; false
    // 0xc437dc: StoreField: r1->field_77 = r2
    //     0xc437dc: stur            w2, [x1, #0x77]
    // 0xc437e0: StoreField: r1->field_87 = r0
    //     0xc437e0: stur            w0, [x1, #0x87]
    // 0xc437e4: StoreField: r1->field_7f = r2
    //     0xc437e4: stur            w2, [x1, #0x7f]
    // 0xc437e8: r0 = Material()
    //     0xc437e8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc437ec: mov             x1, x0
    // 0xc437f0: r0 = Instance_MaterialType
    //     0xc437f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc437f4: ldr             x0, [x0, #0x4d0]
    // 0xc437f8: stur            x1, [fp, #-0x10]
    // 0xc437fc: StoreField: r1->field_f = r0
    //     0xc437fc: stur            w0, [x1, #0xf]
    // 0xc43800: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc43800: stur            xzr, [x1, #0x17]
    // 0xc43804: ldur            x0, [fp, #-0x38]
    // 0xc43808: StoreField: r1->field_1f = r0
    //     0xc43808: stur            w0, [x1, #0x1f]
    // 0xc4380c: ldur            x0, [fp, #-0x48]
    // 0xc43810: StoreField: r1->field_3f = r0
    //     0xc43810: stur            w0, [x1, #0x3f]
    // 0xc43814: r0 = true
    //     0xc43814: add             x0, NULL, #0x20  ; true
    // 0xc43818: StoreField: r1->field_33 = r0
    //     0xc43818: stur            w0, [x1, #0x33]
    // 0xc4381c: r0 = Instance_Clip
    //     0xc4381c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc43820: ldr             x0, [x0, #0x428]
    // 0xc43824: StoreField: r1->field_37 = r0
    //     0xc43824: stur            w0, [x1, #0x37]
    // 0xc43828: r0 = Instance_Duration
    //     0xc43828: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc4382c: ldr             x0, [x0, #0x438]
    // 0xc43830: StoreField: r1->field_3b = r0
    //     0xc43830: stur            w0, [x1, #0x3b]
    // 0xc43834: ldur            x0, [fp, #-8]
    // 0xc43838: StoreField: r1->field_b = r0
    //     0xc43838: stur            w0, [x1, #0xb]
    // 0xc4383c: r0 = false
    //     0xc4383c: add             x0, NULL, #0x30  ; false
    // 0xc43840: StoreField: r1->field_13 = r0
    //     0xc43840: stur            w0, [x1, #0x13]
    // 0xc43844: r0 = Container()
    //     0xc43844: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc43848: stur            x0, [fp, #-8]
    // 0xc4384c: r16 = 122.000000
    //     0xc4384c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b760] 122
    //     0xc43850: ldr             x16, [x16, #0x760]
    // 0xc43854: r30 = Instance_EdgeInsets
    //     0xc43854: add             lr, PP, #0x15, lsl #12  ; [pp+0x158d8] Obj!EdgeInsets@c25111
    //     0xc43858: ldr             lr, [lr, #0x8d8]
    // 0xc4385c: stp             lr, x16, [SP, #8]
    // 0xc43860: ldur            x16, [fp, #-0x10]
    // 0xc43864: str             x16, [SP]
    // 0xc43868: mov             x1, x0
    // 0xc4386c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0xc4386c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b788] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xc43870: ldr             x4, [x4, #0x788]
    // 0xc43874: r0 = Container()
    //     0xc43874: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc43878: ldur            x0, [fp, #-8]
    // 0xc4387c: LeaveFrame
    //     0xc4387c: mov             SP, fp
    //     0xc43880: ldp             fp, lr, [SP], #0x10
    // 0xc43884: ret
    //     0xc43884: ret             
    // 0xc43888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4388c: b               #0xc42468
    // 0xc43890: SaveReg d2
    //     0xc43890: str             q2, [SP, #-0x10]!
    // 0xc43894: stp             x0, x4, [SP, #-0x10]!
    // 0xc43898: r0 = AllocateDouble()
    //     0xc43898: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc4389c: mov             x1, x0
    // 0xc438a0: ldp             x0, x4, [SP], #0x10
    // 0xc438a4: RestoreReg d2
    //     0xc438a4: ldr             q2, [SP], #0x10
    // 0xc438a8: b               #0xc42ab8
    // 0xc438ac: SaveReg d0
    //     0xc438ac: str             q0, [SP, #-0x10]!
    // 0xc438b0: SaveReg r1
    //     0xc438b0: str             x1, [SP, #-8]!
    // 0xc438b4: r0 = AllocateDouble()
    //     0xc438b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc438b8: RestoreReg r1
    //     0xc438b8: ldr             x1, [SP], #8
    // 0xc438bc: RestoreReg d0
    //     0xc438bc: ldr             q0, [SP], #0x10
    // 0xc438c0: b               #0xc42fcc
    // 0xc438c4: SaveReg d0
    //     0xc438c4: str             q0, [SP, #-0x10]!
    // 0xc438c8: SaveReg r2
    //     0xc438c8: str             x2, [SP, #-8]!
    // 0xc438cc: r0 = AllocateDouble()
    //     0xc438cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc438d0: RestoreReg r2
    //     0xc438d0: ldr             x2, [SP], #8
    // 0xc438d4: RestoreReg d0
    //     0xc438d4: ldr             q0, [SP], #0x10
    // 0xc438d8: b               #0xc4351c
  }
  static String _fmt(int) {
    // ** addr: 0xc438dc, size: 0x1b4
    // 0xc438dc: EnterFrame
    //     0xc438dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc438e0: mov             fp, SP
    // 0xc438e4: AllocStack(0x30)
    //     0xc438e4: sub             SP, SP, #0x30
    // 0xc438e8: CheckStackOverflow
    //     0xc438e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc438ec: cmp             SP, x16
    //     0xc438f0: b.ls            #0xc43a78
    // 0xc438f4: cmp             x1, #0
    // 0xc438f8: b.gt            #0xc43910
    // 0xc438fc: r0 = "00:00"
    //     0xc438fc: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8a8] "00:00"
    //     0xc43900: ldr             x0, [x0, #0x8a8]
    // 0xc43904: LeaveFrame
    //     0xc43904: mov             SP, fp
    //     0xc43908: ldp             fp, lr, [SP], #0x10
    // 0xc4390c: ret
    //     0xc4390c: ret             
    // 0xc43910: r2 = 3600
    //     0xc43910: movz            x2, #0xe10
    // 0xc43914: r0 = 60
    //     0xc43914: movz            x0, #0x3c
    // 0xc43918: sdiv            x3, x1, x2
    // 0xc4391c: stur            x3, [fp, #-0x10]
    // 0xc43920: sdiv            x2, x1, x0
    // 0xc43924: sdiv            x5, x2, x0
    // 0xc43928: msub            x4, x5, x0, x2
    // 0xc4392c: cmp             x4, xzr
    // 0xc43930: b.lt            #0xc43a80
    // 0xc43934: sdiv            x5, x1, x0
    // 0xc43938: msub            x2, x5, x0, x1
    // 0xc4393c: cmp             x2, xzr
    // 0xc43940: b.lt            #0xc43a88
    // 0xc43944: stur            x2, [fp, #-8]
    // 0xc43948: lsl             x0, x4, #1
    // 0xc4394c: str             x0, [SP]
    // 0xc43950: r0 = toString()
    //     0xc43950: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc43954: r1 = LoadClassIdInstr(r0)
    //     0xc43954: ldur            x1, [x0, #-1]
    //     0xc43958: ubfx            x1, x1, #0xc, #0x14
    // 0xc4395c: mov             x16, x0
    // 0xc43960: mov             x0, x1
    // 0xc43964: mov             x1, x16
    // 0xc43968: r2 = 2
    //     0xc43968: movz            x2, #0x2
    // 0xc4396c: r3 = "0"
    //     0xc4396c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc43970: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc43970: sub             lr, x0, #0xffc
    //     0xc43974: ldr             lr, [x21, lr, lsl #3]
    //     0xc43978: blr             lr
    // 0xc4397c: mov             x1, x0
    // 0xc43980: ldur            x0, [fp, #-8]
    // 0xc43984: stur            x1, [fp, #-0x18]
    // 0xc43988: lsl             x2, x0, #1
    // 0xc4398c: str             x2, [SP]
    // 0xc43990: r0 = toString()
    //     0xc43990: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc43994: r1 = LoadClassIdInstr(r0)
    //     0xc43994: ldur            x1, [x0, #-1]
    //     0xc43998: ubfx            x1, x1, #0xc, #0x14
    // 0xc4399c: mov             x16, x0
    // 0xc439a0: mov             x0, x1
    // 0xc439a4: mov             x1, x16
    // 0xc439a8: r2 = 2
    //     0xc439a8: movz            x2, #0x2
    // 0xc439ac: r3 = "0"
    //     0xc439ac: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc439b0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc439b0: sub             lr, x0, #0xffc
    //     0xc439b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc439b8: blr             lr
    // 0xc439bc: mov             x3, x0
    // 0xc439c0: ldur            x2, [fp, #-0x10]
    // 0xc439c4: stur            x3, [fp, #-0x28]
    // 0xc439c8: cmp             x2, #0
    // 0xc439cc: b.le            #0xc43a38
    // 0xc439d0: ldur            x4, [fp, #-0x18]
    // 0xc439d4: r0 = BoxInt64Instr(r2)
    //     0xc439d4: sbfiz           x0, x2, #1, #0x1f
    //     0xc439d8: cmp             x2, x0, asr #1
    //     0xc439dc: b.eq            #0xc439e8
    //     0xc439e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc439e4: stur            x2, [x0, #7]
    // 0xc439e8: r1 = Null
    //     0xc439e8: mov             x1, NULL
    // 0xc439ec: r2 = 10
    //     0xc439ec: movz            x2, #0xa
    // 0xc439f0: stur            x0, [fp, #-0x20]
    // 0xc439f4: r0 = AllocateArray()
    //     0xc439f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc439f8: mov             x1, x0
    // 0xc439fc: ldur            x0, [fp, #-0x20]
    // 0xc43a00: StoreField: r1->field_f = r0
    //     0xc43a00: stur            w0, [x1, #0xf]
    // 0xc43a04: r16 = ":"
    //     0xc43a04: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc43a08: StoreField: r1->field_13 = r16
    //     0xc43a08: stur            w16, [x1, #0x13]
    // 0xc43a0c: ldur            x0, [fp, #-0x18]
    // 0xc43a10: ArrayStore: r1[0] = r0  ; List_4
    //     0xc43a10: stur            w0, [x1, #0x17]
    // 0xc43a14: r16 = ":"
    //     0xc43a14: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc43a18: StoreField: r1->field_1b = r16
    //     0xc43a18: stur            w16, [x1, #0x1b]
    // 0xc43a1c: ldur            x3, [fp, #-0x28]
    // 0xc43a20: StoreField: r1->field_1f = r3
    //     0xc43a20: stur            w3, [x1, #0x1f]
    // 0xc43a24: str             x1, [SP]
    // 0xc43a28: r0 = _interpolate()
    //     0xc43a28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc43a2c: LeaveFrame
    //     0xc43a2c: mov             SP, fp
    //     0xc43a30: ldp             fp, lr, [SP], #0x10
    // 0xc43a34: ret
    //     0xc43a34: ret             
    // 0xc43a38: ldur            x0, [fp, #-0x18]
    // 0xc43a3c: r1 = Null
    //     0xc43a3c: mov             x1, NULL
    // 0xc43a40: r2 = 6
    //     0xc43a40: movz            x2, #0x6
    // 0xc43a44: r0 = AllocateArray()
    //     0xc43a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc43a48: mov             x1, x0
    // 0xc43a4c: ldur            x0, [fp, #-0x18]
    // 0xc43a50: StoreField: r1->field_f = r0
    //     0xc43a50: stur            w0, [x1, #0xf]
    // 0xc43a54: r16 = ":"
    //     0xc43a54: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc43a58: StoreField: r1->field_13 = r16
    //     0xc43a58: stur            w16, [x1, #0x13]
    // 0xc43a5c: ldur            x0, [fp, #-0x28]
    // 0xc43a60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc43a60: stur            w0, [x1, #0x17]
    // 0xc43a64: str             x1, [SP]
    // 0xc43a68: r0 = _interpolate()
    //     0xc43a68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc43a6c: LeaveFrame
    //     0xc43a6c: mov             SP, fp
    //     0xc43a70: ldp             fp, lr, [SP], #0x10
    // 0xc43a74: ret
    //     0xc43a74: ret             
    // 0xc43a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43a78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43a7c: b               #0xc438f4
    // 0xc43a80: add             x4, x4, x0
    // 0xc43a84: b               #0xc43934
    // 0xc43a88: add             x2, x2, x0
    // 0xc43a8c: b               #0xc43944
  }
  static _ _formatEpsLabel(/* No info */) {
    // ** addr: 0xc43a90, size: 0x140
    // 0xc43a90: EnterFrame
    //     0xc43a90: stp             fp, lr, [SP, #-0x10]!
    //     0xc43a94: mov             fp, SP
    // 0xc43a98: AllocStack(0x38)
    //     0xc43a98: sub             SP, SP, #0x38
    // 0xc43a9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc43a9c: mov             x0, x1
    //     0xc43aa0: stur            x1, [fp, #-8]
    // 0xc43aa4: CheckStackOverflow
    //     0xc43aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43aa8: cmp             SP, x16
    //     0xc43aac: b.ls            #0xc43bc8
    // 0xc43ab0: mov             x1, x0
    // 0xc43ab4: r0 = trim()
    //     0xc43ab4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc43ab8: LoadField: r1 = r0->field_7
    //     0xc43ab8: ldur            w1, [x0, #7]
    // 0xc43abc: cbnz            w1, #0xc43ad4
    // 0xc43ac0: r0 = "Eps"
    //     0xc43ac0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46b48] "Eps"
    //     0xc43ac4: ldr             x0, [x0, #0xb48]
    // 0xc43ac8: LeaveFrame
    //     0xc43ac8: mov             SP, fp
    //     0xc43acc: ldp             fp, lr, [SP], #0x10
    // 0xc43ad0: ret
    //     0xc43ad0: ret             
    // 0xc43ad4: r16 = "^(Episode|Eps|EP)\\s*"
    //     0xc43ad4: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b8b0] "^(Episode|Eps|EP)\\s*"
    //     0xc43ad8: ldr             x16, [x16, #0x8b0]
    // 0xc43adc: stp             x16, NULL, [SP, #0x20]
    // 0xc43ae0: r16 = false
    //     0xc43ae0: add             x16, NULL, #0x30  ; false
    // 0xc43ae4: r30 = false
    //     0xc43ae4: add             lr, NULL, #0x30  ; false
    // 0xc43ae8: stp             lr, x16, [SP, #0x10]
    // 0xc43aec: r16 = false
    //     0xc43aec: add             x16, NULL, #0x30  ; false
    // 0xc43af0: r30 = false
    //     0xc43af0: add             lr, NULL, #0x30  ; false
    // 0xc43af4: stp             lr, x16, [SP]
    // 0xc43af8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc43af8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc43afc: r0 = _RegExp()
    //     0xc43afc: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc43b00: ldur            x1, [fp, #-8]
    // 0xc43b04: mov             x2, x0
    // 0xc43b08: r3 = ""
    //     0xc43b08: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc43b0c: r0 = replaceFirst()
    //     0xc43b0c: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0xc43b10: mov             x1, x0
    // 0xc43b14: r0 = trim()
    //     0xc43b14: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc43b18: mov             x1, x0
    // 0xc43b1c: stur            x1, [fp, #-8]
    // 0xc43b20: LoadField: r0 = r1->field_7
    //     0xc43b20: ldur            w0, [x1, #7]
    // 0xc43b24: cbnz            w0, #0xc43b3c
    // 0xc43b28: r0 = "Eps"
    //     0xc43b28: add             x0, PP, #0x46, lsl #12  ; [pp+0x46b48] "Eps"
    //     0xc43b2c: ldr             x0, [x0, #0xb48]
    // 0xc43b30: LeaveFrame
    //     0xc43b30: mov             SP, fp
    //     0xc43b34: ldp             fp, lr, [SP], #0x10
    // 0xc43b38: ret
    //     0xc43b38: ret             
    // 0xc43b3c: r0 = LoadClassIdInstr(r1)
    //     0xc43b3c: ldur            x0, [x1, #-1]
    //     0xc43b40: ubfx            x0, x0, #0xc, #0x14
    // 0xc43b44: str             x1, [SP]
    // 0xc43b48: r0 = GDT[cid_x0 + -0xffe]()
    //     0xc43b48: sub             lr, x0, #0xffe
    //     0xc43b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xc43b50: blr             lr
    // 0xc43b54: r1 = LoadClassIdInstr(r0)
    //     0xc43b54: ldur            x1, [x0, #-1]
    //     0xc43b58: ubfx            x1, x1, #0xc, #0x14
    // 0xc43b5c: r16 = "movie"
    //     0xc43b5c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f880] "movie"
    //     0xc43b60: ldr             x16, [x16, #0x880]
    // 0xc43b64: stp             x16, x0, [SP]
    // 0xc43b68: mov             x0, x1
    // 0xc43b6c: mov             lr, x0
    // 0xc43b70: ldr             lr, [x21, lr, lsl #3]
    // 0xc43b74: blr             lr
    // 0xc43b78: tbnz            w0, #4, #0xc43b90
    // 0xc43b7c: r0 = "Movie"
    //     0xc43b7c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b8b8] "Movie"
    //     0xc43b80: ldr             x0, [x0, #0x8b8]
    // 0xc43b84: LeaveFrame
    //     0xc43b84: mov             SP, fp
    //     0xc43b88: ldp             fp, lr, [SP], #0x10
    // 0xc43b8c: ret
    //     0xc43b8c: ret             
    // 0xc43b90: ldur            x0, [fp, #-8]
    // 0xc43b94: r1 = Null
    //     0xc43b94: mov             x1, NULL
    // 0xc43b98: r2 = 4
    //     0xc43b98: movz            x2, #0x4
    // 0xc43b9c: r0 = AllocateArray()
    //     0xc43b9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc43ba0: r16 = "Eps "
    //     0xc43ba0: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xc43ba4: ldr             x16, [x16, #0x3c0]
    // 0xc43ba8: StoreField: r0->field_f = r16
    //     0xc43ba8: stur            w16, [x0, #0xf]
    // 0xc43bac: ldur            x1, [fp, #-8]
    // 0xc43bb0: StoreField: r0->field_13 = r1
    //     0xc43bb0: stur            w1, [x0, #0x13]
    // 0xc43bb4: str             x0, [SP]
    // 0xc43bb8: r0 = _interpolate()
    //     0xc43bb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc43bbc: LeaveFrame
    //     0xc43bbc: mov             SP, fp
    //     0xc43bc0: ldp             fp, lr, [SP], #0x10
    // 0xc43bc4: ret
    //     0xc43bc4: ret             
    // 0xc43bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43bc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43bcc: b               #0xc43ab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc43d78, size: 0x4c
    // 0xc43d78: EnterFrame
    //     0xc43d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc43d7c: mov             fp, SP
    // 0xc43d80: ldr             x0, [fp, #0x10]
    // 0xc43d84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc43d84: ldur            w1, [x0, #0x17]
    // 0xc43d88: DecompressPointer r1
    //     0xc43d88: add             x1, x1, HEAP, lsl #32
    // 0xc43d8c: CheckStackOverflow
    //     0xc43d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43d90: cmp             SP, x16
    //     0xc43d94: b.ls            #0xc43dbc
    // 0xc43d98: LoadField: r0 = r1->field_f
    //     0xc43d98: ldur            w0, [x1, #0xf]
    // 0xc43d9c: DecompressPointer r0
    //     0xc43d9c: add             x0, x0, HEAP, lsl #32
    // 0xc43da0: LoadField: r2 = r1->field_13
    //     0xc43da0: ldur            w2, [x1, #0x13]
    // 0xc43da4: DecompressPointer r2
    //     0xc43da4: add             x2, x2, HEAP, lsl #32
    // 0xc43da8: mov             x1, x0
    // 0xc43dac: r0 = _resume()
    //     0xc43dac: bl              #0xc43dc4  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_resume
    // 0xc43db0: LeaveFrame
    //     0xc43db0: mov             SP, fp
    //     0xc43db4: ldp             fp, lr, [SP], #0x10
    // 0xc43db8: ret
    //     0xc43db8: ret             
    // 0xc43dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43dc0: b               #0xc43d98
  }
  _ _resume(/* No info */) async {
    // ** addr: 0xc43dc4, size: 0x1438
    // 0xc43dc4: EnterFrame
    //     0xc43dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc43dc8: mov             fp, SP
    // 0xc43dcc: AllocStack(0x210)
    //     0xc43dcc: sub             SP, SP, #0x210
    // 0xc43dd0: SetupParameters()
    //     0xc43dd0: stur            NULL, [fp, #-8]
    //     0xc43dd4: movn            x17, #0x157
    // 0xc43dd4: r17 = -344
    // 0xc43dd8: str             x1, [fp, x17]
    // 0xc43ddc: r17 = -352
    //     0xc43ddc: movn            x17, #0x15f
    // 0xc43de0: str             x2, [fp, x17]
    // 0xc43de4: CheckStackOverflow
    //     0xc43de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc43de8: cmp             SP, x16
    //     0xc43dec: b.ls            #0xc451e8
    // 0xc43df0: r1 = 2
    //     0xc43df0: movz            x1, #0x2
    // 0xc43df4: r0 = AllocateContext()
    //     0xc43df4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc43df8: mov             x2, x0
    // 0xc43dfc: r17 = -344
    //     0xc43dfc: movn            x17, #0x157
    // 0xc43e00: ldr             x1, [fp, x17]
    // 0xc43e04: r17 = -360
    //     0xc43e04: movn            x17, #0x167
    // 0xc43e08: str             x2, [fp, x17]
    // 0xc43e0c: StoreField: r2->field_f = r1
    //     0xc43e0c: stur            w1, [x2, #0xf]
    // 0xc43e10: InitAsync() -> Future<void?>
    //     0xc43e10: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc43e14: bl              #0x5b2790  ; InitAsyncStub
    // 0xc43e18: r17 = -352
    //     0xc43e18: movn            x17, #0x15f
    // 0xc43e1c: ldr             x16, [fp, x17]
    // 0xc43e20: r30 = "details"
    //     0xc43e20: add             lr, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0xc43e24: ldr             lr, [lr, #0xfb0]
    // 0xc43e28: stp             lr, x16, [SP]
    // 0xc43e2c: r4 = 0
    //     0xc43e2c: movz            x4, #0
    // 0xc43e30: ldr             x0, [SP, #8]
    // 0xc43e34: r16 = 139394569534372
    //     0xc43e34: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b790] IMM: 0x7ec753ccfba4
    //     0xc43e38: add             x16, x16, #0x790
    // 0xc43e3c: ldp             lr, x5, [x16]
    // 0xc43e40: blr             lr
    // 0xc43e44: mov             x3, x0
    // 0xc43e48: r2 = Null
    //     0xc43e48: mov             x2, NULL
    // 0xc43e4c: r1 = Null
    //     0xc43e4c: mov             x1, NULL
    // 0xc43e50: r17 = -368
    //     0xc43e50: movn            x17, #0x16f
    // 0xc43e54: str             x3, [fp, x17]
    // 0xc43e58: r8 = Map?
    //     0xc43e58: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc43e5c: ldr             x8, [x8, #0x3e8]
    // 0xc43e60: r3 = Null
    //     0xc43e60: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b7a0] Null
    //     0xc43e64: ldr             x3, [x3, #0x7a0]
    // 0xc43e68: r0 = Map?()
    //     0xc43e68: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc43e6c: r17 = -368
    //     0xc43e6c: movn            x17, #0x16f
    // 0xc43e70: ldr             x0, [fp, x17]
    // 0xc43e74: cmp             w0, NULL
    // 0xc43e78: b.ne            #0xc43e90
    // 0xc43e7c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc43e80: stp             x16, NULL, [SP]
    // 0xc43e84: r0 = Map._fromLiteral()
    //     0xc43e84: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc43e88: mov             x3, x0
    // 0xc43e8c: b               #0xc43e94
    // 0xc43e90: mov             x3, x0
    // 0xc43e94: r17 = -368
    //     0xc43e94: movn            x17, #0x16f
    // 0xc43e98: str             x3, [fp, x17]
    // 0xc43e9c: r0 = LoadClassIdInstr(r3)
    //     0xc43e9c: ldur            x0, [x3, #-1]
    //     0xc43ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xc43ea4: mov             x1, x3
    // 0xc43ea8: r2 = "url"
    //     0xc43ea8: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc43eac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc43eac: sub             lr, x0, #0xb85
    //     0xc43eb0: ldr             lr, [x21, lr, lsl #3]
    //     0xc43eb4: blr             lr
    // 0xc43eb8: cmp             w0, NULL
    // 0xc43ebc: b.ne            #0xc43ec8
    // 0xc43ec0: r0 = Null
    //     0xc43ec0: mov             x0, NULL
    // 0xc43ec4: b               #0xc43ef4
    // 0xc43ec8: r1 = 60
    //     0xc43ec8: movz            x1, #0x3c
    // 0xc43ecc: branchIfSmi(r0, 0xc43ed8)
    //     0xc43ecc: tbz             w0, #0, #0xc43ed8
    // 0xc43ed0: r1 = LoadClassIdInstr(r0)
    //     0xc43ed0: ldur            x1, [x0, #-1]
    //     0xc43ed4: ubfx            x1, x1, #0xc, #0x14
    // 0xc43ed8: str             x0, [SP]
    // 0xc43edc: mov             x0, x1
    // 0xc43ee0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc43ee0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc43ee4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc43ee4: movz            x17, #0x5afa
    //     0xc43ee8: add             lr, x0, x17
    //     0xc43eec: ldr             lr, [x21, lr, lsl #3]
    //     0xc43ef0: blr             lr
    // 0xc43ef4: cmp             w0, NULL
    // 0xc43ef8: b.ne            #0xc43f04
    // 0xc43efc: r4 = ""
    //     0xc43efc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc43f00: b               #0xc43f08
    // 0xc43f04: mov             x4, x0
    // 0xc43f08: r17 = -368
    //     0xc43f08: movn            x17, #0x16f
    // 0xc43f0c: ldr             x3, [fp, x17]
    // 0xc43f10: r17 = -376
    //     0xc43f10: movn            x17, #0x177
    // 0xc43f14: str             x4, [fp, x17]
    // 0xc43f18: r0 = LoadClassIdInstr(r3)
    //     0xc43f18: ldur            x0, [x3, #-1]
    //     0xc43f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc43f20: mov             x1, x3
    // 0xc43f24: r2 = "judul"
    //     0xc43f24: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc43f28: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc43f28: sub             lr, x0, #0xb85
    //     0xc43f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc43f30: blr             lr
    // 0xc43f34: cmp             w0, NULL
    // 0xc43f38: b.ne            #0xc43f44
    // 0xc43f3c: r0 = Null
    //     0xc43f3c: mov             x0, NULL
    // 0xc43f40: b               #0xc43f70
    // 0xc43f44: r1 = 60
    //     0xc43f44: movz            x1, #0x3c
    // 0xc43f48: branchIfSmi(r0, 0xc43f54)
    //     0xc43f48: tbz             w0, #0, #0xc43f54
    // 0xc43f4c: r1 = LoadClassIdInstr(r0)
    //     0xc43f4c: ldur            x1, [x0, #-1]
    //     0xc43f50: ubfx            x1, x1, #0xc, #0x14
    // 0xc43f54: str             x0, [SP]
    // 0xc43f58: mov             x0, x1
    // 0xc43f5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc43f5c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc43f60: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc43f60: movz            x17, #0x5afa
    //     0xc43f64: add             lr, x0, x17
    //     0xc43f68: ldr             lr, [x21, lr, lsl #3]
    //     0xc43f6c: blr             lr
    // 0xc43f70: cmp             w0, NULL
    // 0xc43f74: b.ne            #0xc43f80
    // 0xc43f78: r4 = ""
    //     0xc43f78: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc43f7c: b               #0xc43f84
    // 0xc43f80: mov             x4, x0
    // 0xc43f84: r17 = -368
    //     0xc43f84: movn            x17, #0x16f
    // 0xc43f88: ldr             x3, [fp, x17]
    // 0xc43f8c: r17 = -384
    //     0xc43f8c: movn            x17, #0x17f
    // 0xc43f90: str             x4, [fp, x17]
    // 0xc43f94: r0 = LoadClassIdInstr(r3)
    //     0xc43f94: ldur            x0, [x3, #-1]
    //     0xc43f98: ubfx            x0, x0, #0xc, #0x14
    // 0xc43f9c: mov             x1, x3
    // 0xc43fa0: r2 = "cover"
    //     0xc43fa0: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc43fa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc43fa4: sub             lr, x0, #0xb85
    //     0xc43fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xc43fac: blr             lr
    // 0xc43fb0: cmp             w0, NULL
    // 0xc43fb4: b.ne            #0xc43fc0
    // 0xc43fb8: r0 = Null
    //     0xc43fb8: mov             x0, NULL
    // 0xc43fbc: b               #0xc43fec
    // 0xc43fc0: r1 = 60
    //     0xc43fc0: movz            x1, #0x3c
    // 0xc43fc4: branchIfSmi(r0, 0xc43fd0)
    //     0xc43fc4: tbz             w0, #0, #0xc43fd0
    // 0xc43fc8: r1 = LoadClassIdInstr(r0)
    //     0xc43fc8: ldur            x1, [x0, #-1]
    //     0xc43fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xc43fd0: str             x0, [SP]
    // 0xc43fd4: mov             x0, x1
    // 0xc43fd8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc43fd8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc43fdc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc43fdc: movz            x17, #0x5afa
    //     0xc43fe0: add             lr, x0, x17
    //     0xc43fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xc43fe8: blr             lr
    // 0xc43fec: cmp             w0, NULL
    // 0xc43ff0: b.ne            #0xc43ffc
    // 0xc43ff4: r5 = ""
    //     0xc43ff4: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc43ff8: b               #0xc44000
    // 0xc43ffc: mov             x5, x0
    // 0xc44000: r17 = -368
    //     0xc44000: movn            x17, #0x16f
    // 0xc44004: ldr             x1, [fp, x17]
    // 0xc44008: r17 = -392
    //     0xc44008: movn            x17, #0x187
    // 0xc4400c: str             x5, [fp, x17]
    // 0xc44010: r0 = LoadClassIdInstr(r1)
    //     0xc44010: ldur            x0, [x1, #-1]
    //     0xc44014: ubfx            x0, x0, #0xc, #0x14
    // 0xc44018: r2 = "lastEpsId"
    //     0xc44018: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0xc4401c: ldr             x2, [x2, #0xff0]
    // 0xc44020: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc44020: sub             lr, x0, #0xb85
    //     0xc44024: ldr             lr, [x21, lr, lsl #3]
    //     0xc44028: blr             lr
    // 0xc4402c: cmp             w0, NULL
    // 0xc44030: b.ne            #0xc4403c
    // 0xc44034: r0 = Null
    //     0xc44034: mov             x0, NULL
    // 0xc44038: b               #0xc44068
    // 0xc4403c: r1 = 60
    //     0xc4403c: movz            x1, #0x3c
    // 0xc44040: branchIfSmi(r0, 0xc4404c)
    //     0xc44040: tbz             w0, #0, #0xc4404c
    // 0xc44044: r1 = LoadClassIdInstr(r0)
    //     0xc44044: ldur            x1, [x0, #-1]
    //     0xc44048: ubfx            x1, x1, #0xc, #0x14
    // 0xc4404c: str             x0, [SP]
    // 0xc44050: mov             x0, x1
    // 0xc44054: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc44054: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc44058: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc44058: movz            x17, #0x5afa
    //     0xc4405c: add             lr, x0, x17
    //     0xc44060: ldr             lr, [x21, lr, lsl #3]
    //     0xc44064: blr             lr
    // 0xc44068: cmp             w0, NULL
    // 0xc4406c: b.ne            #0xc44078
    // 0xc44070: r2 = ""
    //     0xc44070: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc44074: b               #0xc4407c
    // 0xc44078: mov             x2, x0
    // 0xc4407c: r17 = -368
    //     0xc4407c: movn            x17, #0x16f
    // 0xc44080: str             x2, [fp, x17]
    // 0xc44084: r17 = -352
    //     0xc44084: movn            x17, #0x15f
    // 0xc44088: ldr             x16, [fp, x17]
    // 0xc4408c: r30 = "seriesId"
    //     0xc4408c: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0xc44090: ldr             lr, [lr, #0xe20]
    // 0xc44094: stp             lr, x16, [SP]
    // 0xc44098: r4 = 0
    //     0xc44098: movz            x4, #0
    // 0xc4409c: ldr             x0, [SP, #8]
    // 0xc440a0: r16 = 139394569534372
    //     0xc440a0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7b0] IMM: 0x7ec753ccfba4
    //     0xc440a4: add             x16, x16, #0x7b0
    // 0xc440a8: ldp             lr, x5, [x16]
    // 0xc440ac: blr             lr
    // 0xc440b0: cmp             w0, NULL
    // 0xc440b4: b.ne            #0xc440c0
    // 0xc440b8: r0 = Null
    //     0xc440b8: mov             x0, NULL
    // 0xc440bc: b               #0xc440ec
    // 0xc440c0: r1 = 60
    //     0xc440c0: movz            x1, #0x3c
    // 0xc440c4: branchIfSmi(r0, 0xc440d0)
    //     0xc440c4: tbz             w0, #0, #0xc440d0
    // 0xc440c8: r1 = LoadClassIdInstr(r0)
    //     0xc440c8: ldur            x1, [x0, #-1]
    //     0xc440cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc440d0: str             x0, [SP]
    // 0xc440d4: mov             x0, x1
    // 0xc440d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc440d8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc440dc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc440dc: movz            x17, #0x5afa
    //     0xc440e0: add             lr, x0, x17
    //     0xc440e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc440e8: blr             lr
    // 0xc440ec: cmp             w0, NULL
    // 0xc440f0: b.ne            #0xc440f8
    // 0xc440f4: r0 = ""
    //     0xc440f4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc440f8: r17 = -400
    //     0xc440f8: movn            x17, #0x18f
    // 0xc440fc: str             x0, [fp, x17]
    // 0xc44100: r17 = -352
    //     0xc44100: movn            x17, #0x15f
    // 0xc44104: ldr             x16, [fp, x17]
    // 0xc44108: r30 = "durationWatch"
    //     0xc44108: add             lr, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0xc4410c: ldr             lr, [lr]
    // 0xc44110: stp             lr, x16, [SP]
    // 0xc44114: r4 = 0
    //     0xc44114: movz            x4, #0
    // 0xc44118: ldr             x0, [SP, #8]
    // 0xc4411c: r16 = 139394569534372
    //     0xc4411c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7c0] IMM: 0x7ec753ccfba4
    //     0xc44120: add             x16, x16, #0x7c0
    // 0xc44124: ldp             lr, x5, [x16]
    // 0xc44128: blr             lr
    // 0xc4412c: mov             x3, x0
    // 0xc44130: r2 = Null
    //     0xc44130: mov             x2, NULL
    // 0xc44134: r1 = Null
    //     0xc44134: mov             x1, NULL
    // 0xc44138: r17 = -408
    //     0xc44138: movn            x17, #0x197
    // 0xc4413c: str             x3, [fp, x17]
    // 0xc44140: r8 = Map?
    //     0xc44140: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc44144: ldr             x8, [x8, #0x3e8]
    // 0xc44148: r3 = Null
    //     0xc44148: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b7d0] Null
    //     0xc4414c: ldr             x3, [x3, #0x7d0]
    // 0xc44150: r0 = Map?()
    //     0xc44150: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc44154: r17 = -408
    //     0xc44154: movn            x17, #0x197
    // 0xc44158: ldr             x0, [fp, x17]
    // 0xc4415c: cmp             w0, NULL
    // 0xc44160: b.ne            #0xc44178
    // 0xc44164: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc44168: stp             x16, NULL, [SP]
    // 0xc4416c: r0 = Map._fromLiteral()
    //     0xc4416c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc44170: mov             x1, x0
    // 0xc44174: b               #0xc4417c
    // 0xc44178: mov             x1, x0
    // 0xc4417c: r17 = -408
    //     0xc4417c: movn            x17, #0x197
    // 0xc44180: str             x1, [fp, x17]
    // 0xc44184: r17 = -352
    //     0xc44184: movn            x17, #0x15f
    // 0xc44188: ldr             x16, [fp, x17]
    // 0xc4418c: r30 = "durationFull"
    //     0xc4418c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0xc44190: ldr             lr, [lr, #8]
    // 0xc44194: stp             lr, x16, [SP]
    // 0xc44198: r4 = 0
    //     0xc44198: movz            x4, #0
    // 0xc4419c: ldr             x0, [SP, #8]
    // 0xc441a0: r16 = 139394569534372
    //     0xc441a0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b7e0] IMM: 0x7ec753ccfba4
    //     0xc441a4: add             x16, x16, #0x7e0
    // 0xc441a8: ldp             lr, x5, [x16]
    // 0xc441ac: blr             lr
    // 0xc441b0: mov             x3, x0
    // 0xc441b4: r2 = Null
    //     0xc441b4: mov             x2, NULL
    // 0xc441b8: r1 = Null
    //     0xc441b8: mov             x1, NULL
    // 0xc441bc: r17 = -352
    //     0xc441bc: movn            x17, #0x15f
    // 0xc441c0: str             x3, [fp, x17]
    // 0xc441c4: r8 = Map?
    //     0xc441c4: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xc441c8: ldr             x8, [x8, #0x3e8]
    // 0xc441cc: r3 = Null
    //     0xc441cc: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b7f0] Null
    //     0xc441d0: ldr             x3, [x3, #0x7f0]
    // 0xc441d4: r0 = Map?()
    //     0xc441d4: bl              #0x721250  ; IsType_Map?_Stub
    // 0xc441d8: r17 = -352
    //     0xc441d8: movn            x17, #0x15f
    // 0xc441dc: ldr             x0, [fp, x17]
    // 0xc441e0: cmp             w0, NULL
    // 0xc441e4: b.ne            #0xc441fc
    // 0xc441e8: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xc441ec: stp             x16, NULL, [SP]
    // 0xc441f0: r0 = Map._fromLiteral()
    //     0xc441f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc441f4: mov             x4, x0
    // 0xc441f8: b               #0xc44200
    // 0xc441fc: mov             x4, x0
    // 0xc44200: r17 = -400
    //     0xc44200: movn            x17, #0x18f
    // 0xc44204: ldr             x3, [fp, x17]
    // 0xc44208: r17 = -408
    //     0xc44208: movn            x17, #0x197
    // 0xc4420c: ldr             x1, [fp, x17]
    // 0xc44210: r17 = -352
    //     0xc44210: movn            x17, #0x15f
    // 0xc44214: str             x4, [fp, x17]
    // 0xc44218: r0 = LoadClassIdInstr(r1)
    //     0xc44218: ldur            x0, [x1, #-1]
    //     0xc4421c: ubfx            x0, x0, #0xc, #0x14
    // 0xc44220: r17 = -368
    //     0xc44220: movn            x17, #0x16f
    // 0xc44224: ldr             x2, [fp, x17]
    // 0xc44228: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc44228: sub             lr, x0, #0xb85
    //     0xc4422c: ldr             lr, [x21, lr, lsl #3]
    //     0xc44230: blr             lr
    // 0xc44234: mov             x1, x0
    // 0xc44238: r0 = _i()
    //     0xc44238: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0xc4423c: mov             x3, x0
    // 0xc44240: r17 = -352
    //     0xc44240: movn            x17, #0x15f
    // 0xc44244: ldr             x1, [fp, x17]
    // 0xc44248: r17 = -416
    //     0xc44248: movn            x17, #0x19f
    // 0xc4424c: str             x3, [fp, x17]
    // 0xc44250: r0 = LoadClassIdInstr(r1)
    //     0xc44250: ldur            x0, [x1, #-1]
    //     0xc44254: ubfx            x0, x0, #0xc, #0x14
    // 0xc44258: r17 = -368
    //     0xc44258: movn            x17, #0x16f
    // 0xc4425c: ldr             x2, [fp, x17]
    // 0xc44260: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc44260: sub             lr, x0, #0xb85
    //     0xc44264: ldr             lr, [x21, lr, lsl #3]
    //     0xc44268: blr             lr
    // 0xc4426c: mov             x1, x0
    // 0xc44270: r0 = _i()
    //     0xc44270: bl              #0x69e2bc  ; [package:animelovers/models/timeline.dart] ::_i
    // 0xc44274: mov             x4, x0
    // 0xc44278: r17 = -400
    //     0xc44278: movn            x17, #0x18f
    // 0xc4427c: ldr             x3, [fp, x17]
    // 0xc44280: r17 = -424
    //     0xc44280: movn            x17, #0x1a7
    // 0xc44284: str             x4, [fp, x17]
    // 0xc44288: LoadField: r0 = r3->field_7
    //     0xc44288: ldur            w0, [x3, #7]
    // 0xc4428c: cbz             w0, #0xc44298
    // 0xc44290: mov             x0, x3
    // 0xc44294: b               #0xc442a0
    // 0xc44298: r17 = -376
    //     0xc44298: movn            x17, #0x177
    // 0xc4429c: ldr             x0, [fp, x17]
    // 0xc442a0: r17 = -360
    //     0xc442a0: movn            x17, #0x167
    // 0xc442a4: ldr             x6, [fp, x17]
    // 0xc442a8: r17 = -376
    //     0xc442a8: movn            x17, #0x177
    // 0xc442ac: ldr             x5, [fp, x17]
    // 0xc442b0: StoreField: r6->field_13 = r0
    //     0xc442b0: stur            w0, [x6, #0x13]
    //     0xc442b4: ldurb           w16, [x6, #-1]
    //     0xc442b8: ldurb           w17, [x0, #-1]
    //     0xc442bc: and             x16, x17, x16, lsr #2
    //     0xc442c0: tst             x16, HEAP, lsr #32
    //     0xc442c4: b.eq            #0xc442cc
    //     0xc442c8: bl              #0xfaafb4  ; WriteBarrierWrappersStub
    // 0xc442cc: LoadField: r0 = r5->field_7
    //     0xc442cc: ldur            w0, [x5, #7]
    // 0xc442d0: cbnz            w0, #0xc44300
    // 0xc442d4: r17 = -344
    //     0xc442d4: movn            x17, #0x157
    // 0xc442d8: ldr             x1, [fp, x17]
    // 0xc442dc: mov             x2, x5
    // 0xc442e0: r17 = -384
    //     0xc442e0: movn            x17, #0x17f
    // 0xc442e4: ldr             x3, [fp, x17]
    // 0xc442e8: r17 = -392
    //     0xc442e8: movn            x17, #0x187
    // 0xc442ec: ldr             x5, [fp, x17]
    // 0xc442f0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc442f0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc442f4: r0 = _openSeriesPage()
    //     0xc442f4: bl              #0xc451fc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage
    // 0xc442f8: r0 = Null
    //     0xc442f8: mov             x0, NULL
    // 0xc442fc: r0 = ReturnAsyncNotFuture()
    //     0xc442fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc44300: mov             x2, x6
    // 0xc44304: r1 = Function '<anonymous closure>':.
    //     0xc44304: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b800] AnonymousClosure: (0x64c458), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_refresh (0x649a34)
    //     0xc44308: ldr             x1, [x1, #0x800]
    // 0xc4430c: r0 = AllocateClosure()
    //     0xc4430c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc44310: r17 = -344
    //     0xc44310: movn            x17, #0x157
    // 0xc44314: ldr             x1, [fp, x17]
    // 0xc44318: mov             x2, x0
    // 0xc4431c: r0 = setState()
    //     0xc4431c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc44320: r0 = getToken()
    //     0xc44320: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xc44324: mov             x1, x0
    // 0xc44328: r17 = -352
    //     0xc44328: movn            x17, #0x15f
    // 0xc4432c: str             x1, [fp, x17]
    // 0xc44330: r0 = Await()
    //     0xc44330: bl              #0x5b254c  ; AwaitStub
    // 0xc44334: cmp             w0, NULL
    // 0xc44338: b.ne            #0xc44344
    // 0xc4433c: r4 = ""
    //     0xc4433c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc44340: b               #0xc44348
    // 0xc44344: mov             x4, x0
    // 0xc44348: r17 = -344
    //     0xc44348: movn            x17, #0x157
    // 0xc4434c: ldr             x0, [fp, x17]
    // 0xc44350: r17 = -376
    //     0xc44350: movn            x17, #0x177
    // 0xc44354: ldr             x1, [fp, x17]
    // 0xc44358: r17 = -352
    //     0xc44358: movn            x17, #0x15f
    // 0xc4435c: str             x4, [fp, x17]
    // 0xc44360: r2 = "https://otakudesu.lol/anime/"
    //     0xc44360: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ae8] "https://otakudesu.lol/anime/"
    //     0xc44364: ldr             x2, [x2, #0xae8]
    // 0xc44368: r3 = ""
    //     0xc44368: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc4436c: r0 = replaceAll()
    //     0xc4436c: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc44370: r17 = -408
    //     0xc44370: movn            x17, #0x197
    // 0xc44374: str             x0, [fp, x17]
    // 0xc44378: r16 = "^/+|/+$"
    //     0xc44378: add             x16, PP, #0xc, lsl #12  ; [pp+0xc270] "^/+|/+$"
    //     0xc4437c: ldr             x16, [x16, #0x270]
    // 0xc44380: stp             x16, NULL, [SP, #0x20]
    // 0xc44384: r16 = false
    //     0xc44384: add             x16, NULL, #0x30  ; false
    // 0xc44388: r30 = true
    //     0xc44388: add             lr, NULL, #0x20  ; true
    // 0xc4438c: stp             lr, x16, [SP, #0x10]
    // 0xc44390: r16 = false
    //     0xc44390: add             x16, NULL, #0x30  ; false
    // 0xc44394: r30 = false
    //     0xc44394: add             lr, NULL, #0x30  ; false
    // 0xc44398: stp             lr, x16, [SP]
    // 0xc4439c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xc4439c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xc443a0: r0 = _RegExp()
    //     0xc443a0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xc443a4: r17 = -408
    //     0xc443a4: movn            x17, #0x197
    // 0xc443a8: ldr             x1, [fp, x17]
    // 0xc443ac: mov             x2, x0
    // 0xc443b0: r3 = ""
    //     0xc443b0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc443b4: r0 = replaceAll()
    //     0xc443b4: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xc443b8: mov             x1, x0
    // 0xc443bc: r0 = trim()
    //     0xc443bc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc443c0: r17 = -408
    //     0xc443c0: movn            x17, #0x197
    // 0xc443c4: str             x0, [fp, x17]
    // 0xc443c8: r0 = LoadStaticField(0xee8)
    //     0xc443c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc443cc: ldr             x0, [x0, #0x1dd0]
    // 0xc443d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc443d4: cmp             w0, w16
    // 0xc443d8: b.ne            #0xc443e8
    // 0xc443dc: r2 = instance
    //     0xc443dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0xc443e0: ldr             x2, [x2, #0xb80]
    // 0xc443e4: r0 = InitLateFinalStaticField()
    //     0xc443e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc443e8: mov             x1, x0
    // 0xc443ec: r17 = -408
    //     0xc443ec: movn            x17, #0x197
    // 0xc443f0: ldr             x2, [fp, x17]
    // 0xc443f4: r17 = -352
    //     0xc443f4: movn            x17, #0x15f
    // 0xc443f8: ldr             x3, [fp, x17]
    // 0xc443fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc443fc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc44400: r0 = seriesByUrlV2()
    //     0xc44400: bl              #0x996254  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByUrlV2
    // 0xc44404: mov             x1, x0
    // 0xc44408: r17 = -432
    //     0xc44408: movn            x17, #0x1af
    // 0xc4440c: str             x1, [fp, x17]
    // 0xc44410: r0 = Await()
    //     0xc44410: bl              #0x5b254c  ; AwaitStub
    // 0xc44414: mov             x3, x0
    // 0xc44418: r17 = -344
    //     0xc44418: movn            x17, #0x157
    // 0xc4441c: ldr             x2, [fp, x17]
    // 0xc44420: r17 = -352
    //     0xc44420: movn            x17, #0x15f
    // 0xc44424: str             x3, [fp, x17]
    // 0xc44428: LoadField: r0 = r2->field_f
    //     0xc44428: ldur            w0, [x2, #0xf]
    // 0xc4442c: DecompressPointer r0
    //     0xc4442c: add             x0, x0, HEAP, lsl #32
    // 0xc44430: cmp             w0, NULL
    // 0xc44434: b.ne            #0xc44440
    // 0xc44438: r0 = Null
    //     0xc44438: mov             x0, NULL
    // 0xc4443c: r0 = ReturnAsyncNotFuture()
    //     0xc4443c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc44440: r0 = LoadClassIdInstr(r3)
    //     0xc44440: ldur            x0, [x3, #-1]
    //     0xc44444: ubfx            x0, x0, #0xc, #0x14
    // 0xc44448: mov             x1, x3
    // 0xc4444c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc4444c: movz            x17, #0xf4f1
    //     0xc44450: add             lr, x0, x17
    //     0xc44454: ldr             lr, [x21, lr, lsl #3]
    //     0xc44458: blr             lr
    // 0xc4445c: tbnz            w0, #4, #0xc444cc
    // 0xc44460: r17 = -344
    //     0xc44460: movn            x17, #0x157
    // 0xc44464: ldr             x1, [fp, x17]
    // 0xc44468: r17 = -376
    //     0xc44468: movn            x17, #0x177
    // 0xc4446c: ldr             x2, [fp, x17]
    // 0xc44470: r17 = -384
    //     0xc44470: movn            x17, #0x17f
    // 0xc44474: ldr             x3, [fp, x17]
    // 0xc44478: r17 = -392
    //     0xc44478: movn            x17, #0x187
    // 0xc4447c: ldr             x5, [fp, x17]
    // 0xc44480: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc44480: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc44484: r0 = _openSeriesPage()
    //     0xc44484: bl              #0xc451fc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage
    // 0xc44488: r17 = -344
    //     0xc44488: movn            x17, #0x157
    // 0xc4448c: ldr             x0, [fp, x17]
    // 0xc44490: LoadField: r1 = r0->field_f
    //     0xc44490: ldur            w1, [x0, #0xf]
    // 0xc44494: DecompressPointer r1
    //     0xc44494: add             x1, x1, HEAP, lsl #32
    // 0xc44498: cmp             w1, NULL
    // 0xc4449c: b.eq            #0xc444c4
    // 0xc444a0: r17 = -360
    //     0xc444a0: movn            x17, #0x167
    // 0xc444a4: ldr             x2, [fp, x17]
    // 0xc444a8: r1 = Function '<anonymous closure>':.
    //     0xc444a8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc444ac: ldr             x1, [x1, #0x808]
    // 0xc444b0: r0 = AllocateClosure()
    //     0xc444b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc444b4: r17 = -344
    //     0xc444b4: movn            x17, #0x157
    // 0xc444b8: ldr             x1, [fp, x17]
    // 0xc444bc: mov             x2, x0
    // 0xc444c0: r0 = setState()
    //     0xc444c0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc444c4: r0 = Null
    //     0xc444c4: mov             x0, NULL
    // 0xc444c8: r0 = ReturnAsyncNotFuture()
    //     0xc444c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc444cc: r17 = -352
    //     0xc444cc: movn            x17, #0x15f
    // 0xc444d0: ldr             x1, [fp, x17]
    // 0xc444d4: r0 = LoadClassIdInstr(r1)
    //     0xc444d4: ldur            x0, [x1, #-1]
    //     0xc444d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc444dc: stp             xzr, x1, [SP]
    // 0xc444e0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc444e0: sub             lr, x0, #0xf6c
    //     0xc444e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc444e8: blr             lr
    // 0xc444ec: mov             x3, x0
    // 0xc444f0: r2 = Null
    //     0xc444f0: mov             x2, NULL
    // 0xc444f4: r1 = Null
    //     0xc444f4: mov             x1, NULL
    // 0xc444f8: r17 = -408
    //     0xc444f8: movn            x17, #0x197
    // 0xc444fc: str             x3, [fp, x17]
    // 0xc44500: r8 = Map
    //     0xc44500: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xc44504: r3 = Null
    //     0xc44504: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b810] Null
    //     0xc44508: ldr             x3, [x3, #0x810]
    // 0xc4450c: r0 = Map()
    //     0xc4450c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xc44510: r17 = -408
    //     0xc44510: movn            x17, #0x197
    // 0xc44514: ldr             x2, [fp, x17]
    // 0xc44518: r1 = <String, dynamic>
    //     0xc44518: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc4451c: r0 = LinkedHashMap.from()
    //     0xc4451c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc44520: mov             x1, x0
    // 0xc44524: r2 = "chapter"
    //     0xc44524: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "chapter"
    //     0xc44528: ldr             x2, [x2, #0xd28]
    // 0xc4452c: r17 = -408
    //     0xc4452c: movn            x17, #0x197
    // 0xc44530: str             x0, [fp, x17]
    // 0xc44534: r0 = _getValueOrData()
    //     0xc44534: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44538: r17 = -408
    //     0xc44538: movn            x17, #0x197
    // 0xc4453c: ldr             x3, [fp, x17]
    // 0xc44540: LoadField: r1 = r3->field_f
    //     0xc44540: ldur            w1, [x3, #0xf]
    // 0xc44544: DecompressPointer r1
    //     0xc44544: add             x1, x1, HEAP, lsl #32
    // 0xc44548: cmp             w1, w0
    // 0xc4454c: b.ne            #0xc44558
    // 0xc44550: r4 = Null
    //     0xc44550: mov             x4, NULL
    // 0xc44554: b               #0xc4455c
    // 0xc44558: mov             x4, x0
    // 0xc4455c: mov             x0, x4
    // 0xc44560: r17 = -432
    //     0xc44560: movn            x17, #0x1af
    // 0xc44564: str             x4, [fp, x17]
    // 0xc44568: r2 = Null
    //     0xc44568: mov             x2, NULL
    // 0xc4456c: r1 = Null
    //     0xc4456c: mov             x1, NULL
    // 0xc44570: r4 = 60
    //     0xc44570: movz            x4, #0x3c
    // 0xc44574: branchIfSmi(r0, 0xc44580)
    //     0xc44574: tbz             w0, #0, #0xc44580
    // 0xc44578: r4 = LoadClassIdInstr(r0)
    //     0xc44578: ldur            x4, [x0, #-1]
    //     0xc4457c: ubfx            x4, x4, #0xc, #0x14
    // 0xc44580: sub             x4, x4, #0x5a
    // 0xc44584: cmp             x4, #2
    // 0xc44588: b.ls            #0xc445a0
    // 0xc4458c: r8 = List?
    //     0xc4458c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xc44590: ldr             x8, [x8, #0xf80]
    // 0xc44594: r3 = Null
    //     0xc44594: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b820] Null
    //     0xc44598: ldr             x3, [x3, #0x820]
    // 0xc4459c: r0 = List?()
    //     0xc4459c: bl              #0x599520  ; IsType_List?_Stub
    // 0xc445a0: r17 = -432
    //     0xc445a0: movn            x17, #0x1af
    // 0xc445a4: ldr             x0, [fp, x17]
    // 0xc445a8: cmp             w0, NULL
    // 0xc445ac: b.ne            #0xc445bc
    // 0xc445b0: r3 = const []
    //     0xc445b0: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xc445b4: ldr             x3, [x3, #0xa48]
    // 0xc445b8: b               #0xc445c0
    // 0xc445bc: mov             x3, x0
    // 0xc445c0: r17 = -408
    //     0xc445c0: movn            x17, #0x197
    // 0xc445c4: ldr             x0, [fp, x17]
    // 0xc445c8: mov             x1, x0
    // 0xc445cc: r17 = -352
    //     0xc445cc: movn            x17, #0x15f
    // 0xc445d0: str             x3, [fp, x17]
    // 0xc445d4: r2 = "id"
    //     0xc445d4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc445d8: r0 = _getValueOrData()
    //     0xc445d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc445dc: r17 = -408
    //     0xc445dc: movn            x17, #0x197
    // 0xc445e0: ldr             x1, [fp, x17]
    // 0xc445e4: LoadField: r2 = r1->field_f
    //     0xc445e4: ldur            w2, [x1, #0xf]
    // 0xc445e8: DecompressPointer r2
    //     0xc445e8: add             x2, x2, HEAP, lsl #32
    // 0xc445ec: cmp             w2, w0
    // 0xc445f0: b.ne            #0xc445f8
    // 0xc445f4: r0 = Null
    //     0xc445f4: mov             x0, NULL
    // 0xc445f8: cmp             w0, NULL
    // 0xc445fc: b.ne            #0xc44608
    // 0xc44600: r17 = -400
    //     0xc44600: movn            x17, #0x18f
    // 0xc44604: ldr             x0, [fp, x17]
    // 0xc44608: r17 = -400
    //     0xc44608: movn            x17, #0x18f
    // 0xc4460c: str             x0, [fp, x17]
    // 0xc44610: str             x0, [SP]
    // 0xc44614: r0 = _interpolateSingle()
    //     0xc44614: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc44618: mov             x1, x0
    // 0xc4461c: r17 = -352
    //     0xc4461c: movn            x17, #0x15f
    // 0xc44620: ldr             x2, [fp, x17]
    // 0xc44624: r0 = remember()
    //     0xc44624: bl              #0x995500  ; [package:animelovers/utils/continue_target.dart] ContinueEpisodeMemo::remember
    // 0xc44628: r17 = -352
    //     0xc44628: movn            x17, #0x15f
    // 0xc4462c: ldr             x1, [fp, x17]
    // 0xc44630: r17 = -424
    //     0xc44630: movn            x17, #0x1a7
    // 0xc44634: ldr             x2, [fp, x17]
    // 0xc44638: r17 = -368
    //     0xc44638: movn            x17, #0x16f
    // 0xc4463c: ldr             x3, [fp, x17]
    // 0xc44640: r17 = -416
    //     0xc44640: movn            x17, #0x19f
    // 0xc44644: ldr             x5, [fp, x17]
    // 0xc44648: r0 = decide()
    //     0xc44648: bl              #0xbeb4f8  ; [package:animelovers/utils/continue_target.dart] ContinueTarget::decide
    // 0xc4464c: mov             x2, x0
    // 0xc44650: r17 = -368
    //     0xc44650: movn            x17, #0x16f
    // 0xc44654: str             x2, [fp, x17]
    // 0xc44658: LoadField: r0 = r2->field_7
    //     0xc44658: ldur            w0, [x2, #7]
    // 0xc4465c: DecompressPointer r0
    //     0xc4465c: add             x0, x0, HEAP, lsl #32
    // 0xc44660: r16 = Instance_ContinueKind
    //     0xc44660: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e0] Obj!ContinueKind@c60c91
    //     0xc44664: ldr             x16, [x16, #0x5e0]
    // 0xc44668: cmp             w0, w16
    // 0xc4466c: b.ne            #0xc446dc
    // 0xc44670: r17 = -344
    //     0xc44670: movn            x17, #0x157
    // 0xc44674: ldr             x1, [fp, x17]
    // 0xc44678: r17 = -376
    //     0xc44678: movn            x17, #0x177
    // 0xc4467c: ldr             x2, [fp, x17]
    // 0xc44680: r17 = -384
    //     0xc44680: movn            x17, #0x17f
    // 0xc44684: ldr             x3, [fp, x17]
    // 0xc44688: r17 = -392
    //     0xc44688: movn            x17, #0x187
    // 0xc4468c: ldr             x5, [fp, x17]
    // 0xc44690: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc44690: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc44694: r0 = _openSeriesPage()
    //     0xc44694: bl              #0xc451fc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage
    // 0xc44698: r17 = -344
    //     0xc44698: movn            x17, #0x157
    // 0xc4469c: ldr             x0, [fp, x17]
    // 0xc446a0: LoadField: r1 = r0->field_f
    //     0xc446a0: ldur            w1, [x0, #0xf]
    // 0xc446a4: DecompressPointer r1
    //     0xc446a4: add             x1, x1, HEAP, lsl #32
    // 0xc446a8: cmp             w1, NULL
    // 0xc446ac: b.eq            #0xc446d4
    // 0xc446b0: r17 = -360
    //     0xc446b0: movn            x17, #0x167
    // 0xc446b4: ldr             x2, [fp, x17]
    // 0xc446b8: r1 = Function '<anonymous closure>':.
    //     0xc446b8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc446bc: ldr             x1, [x1, #0x808]
    // 0xc446c0: r0 = AllocateClosure()
    //     0xc446c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc446c4: r17 = -344
    //     0xc446c4: movn            x17, #0x157
    // 0xc446c8: ldr             x1, [fp, x17]
    // 0xc446cc: mov             x2, x0
    // 0xc446d0: r0 = setState()
    //     0xc446d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc446d4: r0 = Null
    //     0xc446d4: mov             x0, NULL
    // 0xc446d8: r0 = ReturnAsyncNotFuture()
    //     0xc446d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc446dc: r16 = Instance_ContinueKind
    //     0xc446dc: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e8] Obj!ContinueKind@c60c71
    //     0xc446e0: ldr             x16, [x16, #0x5e8]
    // 0xc446e4: cmp             w0, w16
    // 0xc446e8: b.ne            #0xc448b0
    // 0xc446ec: r17 = -352
    //     0xc446ec: movn            x17, #0x15f
    // 0xc446f0: ldr             x3, [fp, x17]
    // 0xc446f4: LoadField: r4 = r2->field_b
    //     0xc446f4: ldur            x4, [x2, #0xb]
    // 0xc446f8: r0 = BoxInt64Instr(r4)
    //     0xc446f8: sbfiz           x0, x4, #1, #0x1f
    //     0xc446fc: cmp             x4, x0, asr #1
    //     0xc44700: b.eq            #0xc4470c
    //     0xc44704: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc44708: stur            x4, [x0, #7]
    // 0xc4470c: r1 = LoadClassIdInstr(r3)
    //     0xc4470c: ldur            x1, [x3, #-1]
    //     0xc44710: ubfx            x1, x1, #0xc, #0x14
    // 0xc44714: stp             x0, x3, [SP]
    // 0xc44718: mov             x0, x1
    // 0xc4471c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc4471c: sub             lr, x0, #0xf6c
    //     0xc44720: ldr             lr, [x21, lr, lsl #3]
    //     0xc44724: blr             lr
    // 0xc44728: mov             x3, x0
    // 0xc4472c: r2 = Null
    //     0xc4472c: mov             x2, NULL
    // 0xc44730: r1 = Null
    //     0xc44730: mov             x1, NULL
    // 0xc44734: r17 = -400
    //     0xc44734: movn            x17, #0x18f
    // 0xc44738: str             x3, [fp, x17]
    // 0xc4473c: cmp             w0, NULL
    // 0xc44740: b.eq            #0xc447d8
    // 0xc44744: branchIfSmi(r0, 0xc447d8)
    //     0xc44744: tbz             w0, #0, #0xc447d8
    // 0xc44748: r3 = LoadClassIdInstr(r0)
    //     0xc44748: ldur            x3, [x0, #-1]
    //     0xc4474c: ubfx            x3, x3, #0xc, #0x14
    // 0xc44750: r17 = 6143
    //     0xc44750: movz            x17, #0x17ff
    // 0xc44754: cmp             x3, x17
    // 0xc44758: b.eq            #0xc447e0
    // 0xc4475c: r4 = LoadClassIdInstr(r0)
    //     0xc4475c: ldur            x4, [x0, #-1]
    //     0xc44760: ubfx            x4, x4, #0xc, #0x14
    // 0xc44764: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc44768: ldr             x3, [x3, #0x18]
    // 0xc4476c: ldr             x3, [x3, x4, lsl #3]
    // 0xc44770: LoadField: r3 = r3->field_2b
    //     0xc44770: ldur            w3, [x3, #0x2b]
    // 0xc44774: DecompressPointer r3
    //     0xc44774: add             x3, x3, HEAP, lsl #32
    // 0xc44778: cmp             w3, NULL
    // 0xc4477c: b.eq            #0xc447d8
    // 0xc44780: LoadField: r3 = r3->field_f
    //     0xc44780: ldur            w3, [x3, #0xf]
    // 0xc44784: lsr             x3, x3, #3
    // 0xc44788: r17 = 6143
    //     0xc44788: movz            x17, #0x17ff
    // 0xc4478c: cmp             x3, x17
    // 0xc44790: b.eq            #0xc447e0
    // 0xc44794: r3 = SubtypeTestCache
    //     0xc44794: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b830] SubtypeTestCache
    //     0xc44798: ldr             x3, [x3, #0x830]
    // 0xc4479c: r30 = Subtype1TestCacheStub
    //     0xc4479c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc447a0: LoadField: r30 = r30->field_7
    //     0xc447a0: ldur            lr, [lr, #7]
    // 0xc447a4: blr             lr
    // 0xc447a8: cmp             w7, NULL
    // 0xc447ac: b.eq            #0xc447b8
    // 0xc447b0: tbnz            w7, #4, #0xc447d8
    // 0xc447b4: b               #0xc447e0
    // 0xc447b8: r8 = Map
    //     0xc447b8: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b838] Type: Map
    //     0xc447bc: ldr             x8, [x8, #0x838]
    // 0xc447c0: r3 = SubtypeTestCache
    //     0xc447c0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b840] SubtypeTestCache
    //     0xc447c4: ldr             x3, [x3, #0x840]
    // 0xc447c8: r30 = InstanceOfStub
    //     0xc447c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc447cc: LoadField: r30 = r30->field_7
    //     0xc447cc: ldur            lr, [lr, #7]
    // 0xc447d0: blr             lr
    // 0xc447d4: b               #0xc447e4
    // 0xc447d8: r0 = false
    //     0xc447d8: add             x0, NULL, #0x30  ; false
    // 0xc447dc: b               #0xc447e4
    // 0xc447e0: r0 = true
    //     0xc447e0: add             x0, NULL, #0x20  ; true
    // 0xc447e4: tbnz            w0, #4, #0xc4482c
    // 0xc447e8: r17 = -400
    //     0xc447e8: movn            x17, #0x18f
    // 0xc447ec: ldr             x3, [fp, x17]
    // 0xc447f0: r0 = LoadClassIdInstr(r3)
    //     0xc447f0: ldur            x0, [x3, #-1]
    //     0xc447f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc447f8: mov             x1, x3
    // 0xc447fc: r2 = "id"
    //     0xc447fc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc44800: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc44800: sub             lr, x0, #0xb85
    //     0xc44804: ldr             lr, [x21, lr, lsl #3]
    //     0xc44808: blr             lr
    // 0xc4480c: str             x0, [SP]
    // 0xc44810: r0 = _interpolateSingle()
    //     0xc44810: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc44814: mov             x1, x0
    // 0xc44818: r0 = trim()
    //     0xc44818: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc4481c: mov             x1, x0
    // 0xc44820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc44820: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc44824: r0 = tryParse()
    //     0xc44824: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc44828: b               #0xc44830
    // 0xc4482c: r0 = Null
    //     0xc4482c: mov             x0, NULL
    // 0xc44830: r17 = -400
    //     0xc44830: movn            x17, #0x18f
    // 0xc44834: str             x0, [fp, x17]
    // 0xc44838: r16 = true
    //     0xc44838: add             x16, NULL, #0x20  ; true
    // 0xc4483c: stp             x16, x0, [SP]
    // 0xc44840: r17 = -344
    //     0xc44840: movn            x17, #0x157
    // 0xc44844: ldr             x1, [fp, x17]
    // 0xc44848: r17 = -376
    //     0xc44848: movn            x17, #0x177
    // 0xc4484c: ldr             x2, [fp, x17]
    // 0xc44850: r17 = -384
    //     0xc44850: movn            x17, #0x17f
    // 0xc44854: ldr             x3, [fp, x17]
    // 0xc44858: r17 = -392
    //     0xc44858: movn            x17, #0x187
    // 0xc4485c: ldr             x5, [fp, x17]
    // 0xc44860: r4 = const [0, 0x6, 0x2, 0x4, initialEpisodeId, 0x4, restartIfFinished, 0x5, null]
    //     0xc44860: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b848] List(9) [0, 0x6, 0x2, 0x4, "initialEpisodeId", 0x4, "restartIfFinished", 0x5, Null]
    //     0xc44864: ldr             x4, [x4, #0x848]
    // 0xc44868: r0 = _openSeriesPage()
    //     0xc44868: bl              #0xc451fc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage
    // 0xc4486c: r17 = -344
    //     0xc4486c: movn            x17, #0x157
    // 0xc44870: ldr             x0, [fp, x17]
    // 0xc44874: LoadField: r1 = r0->field_f
    //     0xc44874: ldur            w1, [x0, #0xf]
    // 0xc44878: DecompressPointer r1
    //     0xc44878: add             x1, x1, HEAP, lsl #32
    // 0xc4487c: cmp             w1, NULL
    // 0xc44880: b.eq            #0xc448a8
    // 0xc44884: r17 = -360
    //     0xc44884: movn            x17, #0x167
    // 0xc44888: ldr             x2, [fp, x17]
    // 0xc4488c: r1 = Function '<anonymous closure>':.
    //     0xc4488c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc44890: ldr             x1, [x1, #0x808]
    // 0xc44894: r0 = AllocateClosure()
    //     0xc44894: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc44898: r17 = -344
    //     0xc44898: movn            x17, #0x157
    // 0xc4489c: ldr             x1, [fp, x17]
    // 0xc448a0: mov             x2, x0
    // 0xc448a4: r0 = setState()
    //     0xc448a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc448a8: r0 = Null
    //     0xc448a8: mov             x0, NULL
    // 0xc448ac: r0 = ReturnAsyncNotFuture()
    //     0xc448ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc448b0: r17 = -408
    //     0xc448b0: movn            x17, #0x197
    // 0xc448b4: ldr             x4, [fp, x17]
    // 0xc448b8: r17 = -352
    //     0xc448b8: movn            x17, #0x15f
    // 0xc448bc: ldr             x3, [fp, x17]
    // 0xc448c0: LoadField: r5 = r2->field_b
    //     0xc448c0: ldur            x5, [x2, #0xb]
    // 0xc448c4: r17 = -424
    //     0xc448c4: movn            x17, #0x1a7
    // 0xc448c8: str             x5, [fp, x17]
    // 0xc448cc: r0 = BoxInt64Instr(r5)
    //     0xc448cc: sbfiz           x0, x5, #1, #0x1f
    //     0xc448d0: cmp             x5, x0, asr #1
    //     0xc448d4: b.eq            #0xc448e0
    //     0xc448d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc448dc: stur            x5, [x0, #7]
    // 0xc448e0: r1 = LoadClassIdInstr(r3)
    //     0xc448e0: ldur            x1, [x3, #-1]
    //     0xc448e4: ubfx            x1, x1, #0xc, #0x14
    // 0xc448e8: stp             x0, x3, [SP]
    // 0xc448ec: mov             x0, x1
    // 0xc448f0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc448f0: sub             lr, x0, #0xf6c
    //     0xc448f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc448f8: blr             lr
    // 0xc448fc: mov             x3, x0
    // 0xc44900: r2 = Null
    //     0xc44900: mov             x2, NULL
    // 0xc44904: r1 = Null
    //     0xc44904: mov             x1, NULL
    // 0xc44908: r17 = -400
    //     0xc44908: movn            x17, #0x18f
    // 0xc4490c: str             x3, [fp, x17]
    // 0xc44910: r8 = Map
    //     0xc44910: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xc44914: r3 = Null
    //     0xc44914: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b850] Null
    //     0xc44918: ldr             x3, [x3, #0x850]
    // 0xc4491c: r0 = Map()
    //     0xc4491c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xc44920: r17 = -400
    //     0xc44920: movn            x17, #0x18f
    // 0xc44924: ldr             x2, [fp, x17]
    // 0xc44928: r1 = <String, dynamic>
    //     0xc44928: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc4492c: r0 = LinkedHashMap.from()
    //     0xc4492c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc44930: r17 = -408
    //     0xc44930: movn            x17, #0x197
    // 0xc44934: ldr             x1, [fp, x17]
    // 0xc44938: r2 = "id"
    //     0xc44938: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc4493c: r17 = -400
    //     0xc4493c: movn            x17, #0x18f
    // 0xc44940: str             x0, [fp, x17]
    // 0xc44944: r0 = _getValueOrData()
    //     0xc44944: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44948: r17 = -408
    //     0xc44948: movn            x17, #0x197
    // 0xc4494c: ldr             x1, [fp, x17]
    // 0xc44950: LoadField: r2 = r1->field_f
    //     0xc44950: ldur            w2, [x1, #0xf]
    // 0xc44954: DecompressPointer r2
    //     0xc44954: add             x2, x2, HEAP, lsl #32
    // 0xc44958: cmp             w2, w0
    // 0xc4495c: b.ne            #0xc44964
    // 0xc44960: r0 = Null
    //     0xc44960: mov             x0, NULL
    // 0xc44964: str             x0, [SP]
    // 0xc44968: r0 = _interpolateSingle()
    //     0xc44968: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc4496c: mov             x1, x0
    // 0xc44970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc44970: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc44974: r0 = tryParse()
    //     0xc44974: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc44978: cmp             w0, NULL
    // 0xc4497c: b.ne            #0xc44988
    // 0xc44980: r2 = 0
    //     0xc44980: movz            x2, #0
    // 0xc44984: b               #0xc44998
    // 0xc44988: r1 = LoadInt32Instr(r0)
    //     0xc44988: sbfx            x1, x0, #1, #0x1f
    //     0xc4498c: tbz             w0, #0, #0xc44994
    //     0xc44990: ldur            x1, [x0, #7]
    // 0xc44994: mov             x2, x1
    // 0xc44998: r17 = -344
    //     0xc44998: movn            x17, #0x157
    // 0xc4499c: ldr             x0, [fp, x17]
    // 0xc449a0: r17 = -440
    //     0xc449a0: movn            x17, #0x1b7
    // 0xc449a4: str             x2, [fp, x17]
    // 0xc449a8: LoadField: r1 = r0->field_f
    //     0xc449a8: ldur            w1, [x0, #0xf]
    // 0xc449ac: DecompressPointer r1
    //     0xc449ac: add             x1, x1, HEAP, lsl #32
    // 0xc449b0: cmp             w1, NULL
    // 0xc449b4: b.eq            #0xc451f0
    // 0xc449b8: r0 = blockWatch()
    //     0xc449b8: bl              #0x9939f0  ; [package:animelovers/services/review_mode.dart] ReviewMode::blockWatch
    // 0xc449bc: tbnz            w0, #4, #0xc44a04
    // 0xc449c0: r17 = -344
    //     0xc449c0: movn            x17, #0x157
    // 0xc449c4: ldr             x0, [fp, x17]
    // 0xc449c8: LoadField: r1 = r0->field_f
    //     0xc449c8: ldur            w1, [x0, #0xf]
    // 0xc449cc: DecompressPointer r1
    //     0xc449cc: add             x1, x1, HEAP, lsl #32
    // 0xc449d0: cmp             w1, NULL
    // 0xc449d4: b.eq            #0xc449fc
    // 0xc449d8: r17 = -360
    //     0xc449d8: movn            x17, #0x167
    // 0xc449dc: ldr             x2, [fp, x17]
    // 0xc449e0: r1 = Function '<anonymous closure>':.
    //     0xc449e0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc449e4: ldr             x1, [x1, #0x808]
    // 0xc449e8: r0 = AllocateClosure()
    //     0xc449e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc449ec: r17 = -344
    //     0xc449ec: movn            x17, #0x157
    // 0xc449f0: ldr             x1, [fp, x17]
    // 0xc449f4: mov             x2, x0
    // 0xc449f8: r0 = setState()
    //     0xc449f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc449fc: r0 = Null
    //     0xc449fc: mov             x0, NULL
    // 0xc44a00: r0 = ReturnAsyncNotFuture()
    //     0xc44a00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc44a04: r0 = LoadStaticField(0xdb0)
    //     0xc44a04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc44a08: ldr             x0, [x0, #0x1b60]
    // 0xc44a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc44a10: cmp             w0, w16
    // 0xc44a14: b.ne            #0xc44a24
    // 0xc44a18: r2 = instance
    //     0xc44a18: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xc44a1c: ldr             x2, [x2, #0xe70]
    // 0xc44a20: r0 = InitLateFinalStaticField()
    //     0xc44a20: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc44a24: LoadField: r1 = r0->field_7
    //     0xc44a24: ldur            w1, [x0, #7]
    // 0xc44a28: DecompressPointer r1
    //     0xc44a28: add             x1, x1, HEAP, lsl #32
    // 0xc44a2c: LoadField: r2 = r1->field_27
    //     0xc44a2c: ldur            w2, [x1, #0x27]
    // 0xc44a30: DecompressPointer r2
    //     0xc44a30: add             x2, x2, HEAP, lsl #32
    // 0xc44a34: cmp             w2, NULL
    // 0xc44a38: b.eq            #0xc44a44
    // 0xc44a3c: mov             x1, x0
    // 0xc44a40: r0 = close()
    //     0xc44a40: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0xc44a44: r17 = -344
    //     0xc44a44: movn            x17, #0x157
    // 0xc44a48: ldr             x0, [fp, x17]
    // 0xc44a4c: r17 = -400
    //     0xc44a4c: movn            x17, #0x18f
    // 0xc44a50: ldr             x3, [fp, x17]
    // 0xc44a54: LoadField: r4 = r0->field_f
    //     0xc44a54: ldur            w4, [x0, #0xf]
    // 0xc44a58: DecompressPointer r4
    //     0xc44a58: add             x4, x4, HEAP, lsl #32
    // 0xc44a5c: r17 = -368
    //     0xc44a5c: movn            x17, #0x16f
    // 0xc44a60: str             x4, [fp, x17]
    // 0xc44a64: cmp             w4, NULL
    // 0xc44a68: b.eq            #0xc451f4
    // 0xc44a6c: mov             x1, x3
    // 0xc44a70: r2 = "url"
    //     0xc44a70: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc44a74: r0 = _getValueOrData()
    //     0xc44a74: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44a78: r17 = -400
    //     0xc44a78: movn            x17, #0x18f
    // 0xc44a7c: ldr             x1, [fp, x17]
    // 0xc44a80: LoadField: r2 = r1->field_f
    //     0xc44a80: ldur            w2, [x1, #0xf]
    // 0xc44a84: DecompressPointer r2
    //     0xc44a84: add             x2, x2, HEAP, lsl #32
    // 0xc44a88: cmp             w2, w0
    // 0xc44a8c: b.ne            #0xc44a98
    // 0xc44a90: r2 = Null
    //     0xc44a90: mov             x2, NULL
    // 0xc44a94: b               #0xc44a9c
    // 0xc44a98: mov             x2, x0
    // 0xc44a9c: r17 = -432
    //     0xc44a9c: movn            x17, #0x1af
    // 0xc44aa0: str             x2, [fp, x17]
    // 0xc44aa4: cmp             w2, NULL
    // 0xc44aa8: b.ne            #0xc44ab4
    // 0xc44aac: r0 = Null
    //     0xc44aac: mov             x0, NULL
    // 0xc44ab0: b               #0xc44adc
    // 0xc44ab4: r0 = 60
    //     0xc44ab4: movz            x0, #0x3c
    // 0xc44ab8: branchIfSmi(r2, 0xc44ac4)
    //     0xc44ab8: tbz             w2, #0, #0xc44ac4
    // 0xc44abc: r0 = LoadClassIdInstr(r2)
    //     0xc44abc: ldur            x0, [x2, #-1]
    //     0xc44ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xc44ac4: str             x2, [SP]
    // 0xc44ac8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc44ac8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc44acc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc44acc: movz            x17, #0x5afa
    //     0xc44ad0: add             lr, x0, x17
    //     0xc44ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xc44ad8: blr             lr
    // 0xc44adc: cmp             w0, NULL
    // 0xc44ae0: b.ne            #0xc44aec
    // 0xc44ae4: r3 = ""
    //     0xc44ae4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc44ae8: b               #0xc44af0
    // 0xc44aec: mov             x3, x0
    // 0xc44af0: r17 = -408
    //     0xc44af0: movn            x17, #0x197
    // 0xc44af4: ldr             x0, [fp, x17]
    // 0xc44af8: mov             x1, x0
    // 0xc44afc: r17 = -432
    //     0xc44afc: movn            x17, #0x1af
    // 0xc44b00: str             x3, [fp, x17]
    // 0xc44b04: r2 = "series_id"
    //     0xc44b04: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xc44b08: r0 = _getValueOrData()
    //     0xc44b08: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44b0c: r17 = -408
    //     0xc44b0c: movn            x17, #0x197
    // 0xc44b10: ldr             x1, [fp, x17]
    // 0xc44b14: LoadField: r2 = r1->field_f
    //     0xc44b14: ldur            w2, [x1, #0xf]
    // 0xc44b18: DecompressPointer r2
    //     0xc44b18: add             x2, x2, HEAP, lsl #32
    // 0xc44b1c: cmp             w2, w0
    // 0xc44b20: b.ne            #0xc44b2c
    // 0xc44b24: r2 = Null
    //     0xc44b24: mov             x2, NULL
    // 0xc44b28: b               #0xc44b30
    // 0xc44b2c: mov             x2, x0
    // 0xc44b30: r17 = -448
    //     0xc44b30: movn            x17, #0x1bf
    // 0xc44b34: str             x2, [fp, x17]
    // 0xc44b38: cmp             w2, NULL
    // 0xc44b3c: b.ne            #0xc44b48
    // 0xc44b40: r0 = Null
    //     0xc44b40: mov             x0, NULL
    // 0xc44b44: b               #0xc44b70
    // 0xc44b48: r0 = 60
    //     0xc44b48: movz            x0, #0x3c
    // 0xc44b4c: branchIfSmi(r2, 0xc44b58)
    //     0xc44b4c: tbz             w2, #0, #0xc44b58
    // 0xc44b50: r0 = LoadClassIdInstr(r2)
    //     0xc44b50: ldur            x0, [x2, #-1]
    //     0xc44b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc44b58: str             x2, [SP]
    // 0xc44b5c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc44b5c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc44b60: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc44b60: movz            x17, #0x5afa
    //     0xc44b64: add             lr, x0, x17
    //     0xc44b68: ldr             lr, [x21, lr, lsl #3]
    //     0xc44b6c: blr             lr
    // 0xc44b70: cmp             w0, NULL
    // 0xc44b74: b.ne            #0xc44b80
    // 0xc44b78: r3 = ""
    //     0xc44b78: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc44b7c: b               #0xc44b84
    // 0xc44b80: mov             x3, x0
    // 0xc44b84: r17 = -400
    //     0xc44b84: movn            x17, #0x18f
    // 0xc44b88: ldr             x0, [fp, x17]
    // 0xc44b8c: mov             x1, x0
    // 0xc44b90: r17 = -448
    //     0xc44b90: movn            x17, #0x1bf
    // 0xc44b94: str             x3, [fp, x17]
    // 0xc44b98: r2 = "ch"
    //     0xc44b98: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc44b9c: ldr             x2, [x2, #0xb00]
    // 0xc44ba0: r0 = _getValueOrData()
    //     0xc44ba0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44ba4: r17 = -400
    //     0xc44ba4: movn            x17, #0x18f
    // 0xc44ba8: ldr             x1, [fp, x17]
    // 0xc44bac: LoadField: r2 = r1->field_f
    //     0xc44bac: ldur            w2, [x1, #0xf]
    // 0xc44bb0: DecompressPointer r2
    //     0xc44bb0: add             x2, x2, HEAP, lsl #32
    // 0xc44bb4: cmp             w2, w0
    // 0xc44bb8: b.ne            #0xc44bc4
    // 0xc44bbc: r2 = Null
    //     0xc44bbc: mov             x2, NULL
    // 0xc44bc0: b               #0xc44bc8
    // 0xc44bc4: mov             x2, x0
    // 0xc44bc8: r17 = -456
    //     0xc44bc8: movn            x17, #0x1c7
    // 0xc44bcc: str             x2, [fp, x17]
    // 0xc44bd0: cmp             w2, NULL
    // 0xc44bd4: b.ne            #0xc44be0
    // 0xc44bd8: r0 = Null
    //     0xc44bd8: mov             x0, NULL
    // 0xc44bdc: b               #0xc44c08
    // 0xc44be0: r0 = 60
    //     0xc44be0: movz            x0, #0x3c
    // 0xc44be4: branchIfSmi(r2, 0xc44bf0)
    //     0xc44be4: tbz             w2, #0, #0xc44bf0
    // 0xc44be8: r0 = LoadClassIdInstr(r2)
    //     0xc44be8: ldur            x0, [x2, #-1]
    //     0xc44bec: ubfx            x0, x0, #0xc, #0x14
    // 0xc44bf0: str             x2, [SP]
    // 0xc44bf4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc44bf4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc44bf8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc44bf8: movz            x17, #0x5afa
    //     0xc44bfc: add             lr, x0, x17
    //     0xc44c00: ldr             lr, [x21, lr, lsl #3]
    //     0xc44c04: blr             lr
    // 0xc44c08: cmp             w0, NULL
    // 0xc44c0c: b.ne            #0xc44c18
    // 0xc44c10: r3 = ""
    //     0xc44c10: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc44c14: b               #0xc44c1c
    // 0xc44c18: mov             x3, x0
    // 0xc44c1c: r17 = -400
    //     0xc44c1c: movn            x17, #0x18f
    // 0xc44c20: ldr             x0, [fp, x17]
    // 0xc44c24: r17 = -352
    //     0xc44c24: movn            x17, #0x15f
    // 0xc44c28: ldr             x1, [fp, x17]
    // 0xc44c2c: r17 = -424
    //     0xc44c2c: movn            x17, #0x1a7
    // 0xc44c30: ldr             x2, [fp, x17]
    // 0xc44c34: r17 = -456
    //     0xc44c34: movn            x17, #0x1c7
    // 0xc44c38: str             x3, [fp, x17]
    // 0xc44c3c: r0 = indexEpsFor()
    //     0xc44c3c: bl              #0x8eb394  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::indexEpsFor
    // 0xc44c40: r17 = -400
    //     0xc44c40: movn            x17, #0x18f
    // 0xc44c44: ldr             x1, [fp, x17]
    // 0xc44c48: r2 = "thumbnail"
    //     0xc44c48: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b88] "thumbnail"
    //     0xc44c4c: ldr             x2, [x2, #0xb88]
    // 0xc44c50: r17 = -464
    //     0xc44c50: movn            x17, #0x1cf
    // 0xc44c54: str             x0, [fp, x17]
    // 0xc44c58: r0 = _getValueOrData()
    //     0xc44c58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44c5c: r17 = -400
    //     0xc44c5c: movn            x17, #0x18f
    // 0xc44c60: ldr             x3, [fp, x17]
    // 0xc44c64: LoadField: r1 = r3->field_f
    //     0xc44c64: ldur            w1, [x3, #0xf]
    // 0xc44c68: DecompressPointer r1
    //     0xc44c68: add             x1, x1, HEAP, lsl #32
    // 0xc44c6c: cmp             w1, w0
    // 0xc44c70: b.ne            #0xc44c7c
    // 0xc44c74: r4 = Null
    //     0xc44c74: mov             x4, NULL
    // 0xc44c78: b               #0xc44c80
    // 0xc44c7c: mov             x4, x0
    // 0xc44c80: mov             x0, x4
    // 0xc44c84: r17 = -472
    //     0xc44c84: movn            x17, #0x1d7
    // 0xc44c88: str             x4, [fp, x17]
    // 0xc44c8c: r2 = Null
    //     0xc44c8c: mov             x2, NULL
    // 0xc44c90: r1 = Null
    //     0xc44c90: mov             x1, NULL
    // 0xc44c94: r4 = 60
    //     0xc44c94: movz            x4, #0x3c
    // 0xc44c98: branchIfSmi(r0, 0xc44ca4)
    //     0xc44c98: tbz             w0, #0, #0xc44ca4
    // 0xc44c9c: r4 = LoadClassIdInstr(r0)
    //     0xc44c9c: ldur            x4, [x0, #-1]
    //     0xc44ca0: ubfx            x4, x4, #0xc, #0x14
    // 0xc44ca4: sub             x4, x4, #0x5e
    // 0xc44ca8: cmp             x4, #1
    // 0xc44cac: b.ls            #0xc44cc0
    // 0xc44cb0: r8 = String?
    //     0xc44cb0: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xc44cb4: r3 = Null
    //     0xc44cb4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b860] Null
    //     0xc44cb8: ldr             x3, [x3, #0x860]
    // 0xc44cbc: r0 = String?()
    //     0xc44cbc: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xc44cc0: r17 = -472
    //     0xc44cc0: movn            x17, #0x1d7
    // 0xc44cc4: ldr             x0, [fp, x17]
    // 0xc44cc8: cmp             w0, NULL
    // 0xc44ccc: b.eq            #0xc44d68
    // 0xc44cd0: mov             x1, x0
    // 0xc44cd4: r0 = trim()
    //     0xc44cd4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc44cd8: LoadField: r1 = r0->field_7
    //     0xc44cd8: ldur            w1, [x0, #7]
    // 0xc44cdc: cbz             w1, #0xc44d68
    // 0xc44ce0: r17 = -400
    //     0xc44ce0: movn            x17, #0x18f
    // 0xc44ce4: ldr             x0, [fp, x17]
    // 0xc44ce8: mov             x1, x0
    // 0xc44cec: r2 = "thumbnail"
    //     0xc44cec: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b88] "thumbnail"
    //     0xc44cf0: ldr             x2, [x2, #0xb88]
    // 0xc44cf4: r0 = _getValueOrData()
    //     0xc44cf4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44cf8: r17 = -400
    //     0xc44cf8: movn            x17, #0x18f
    // 0xc44cfc: ldr             x3, [fp, x17]
    // 0xc44d00: LoadField: r1 = r3->field_f
    //     0xc44d00: ldur            w1, [x3, #0xf]
    // 0xc44d04: DecompressPointer r1
    //     0xc44d04: add             x1, x1, HEAP, lsl #32
    // 0xc44d08: cmp             w1, w0
    // 0xc44d0c: b.ne            #0xc44d18
    // 0xc44d10: r4 = Null
    //     0xc44d10: mov             x4, NULL
    // 0xc44d14: b               #0xc44d1c
    // 0xc44d18: mov             x4, x0
    // 0xc44d1c: mov             x0, x4
    // 0xc44d20: r17 = -472
    //     0xc44d20: movn            x17, #0x1d7
    // 0xc44d24: str             x4, [fp, x17]
    // 0xc44d28: r2 = Null
    //     0xc44d28: mov             x2, NULL
    // 0xc44d2c: r1 = Null
    //     0xc44d2c: mov             x1, NULL
    // 0xc44d30: r4 = 60
    //     0xc44d30: movz            x4, #0x3c
    // 0xc44d34: branchIfSmi(r0, 0xc44d40)
    //     0xc44d34: tbz             w0, #0, #0xc44d40
    // 0xc44d38: r4 = LoadClassIdInstr(r0)
    //     0xc44d38: ldur            x4, [x0, #-1]
    //     0xc44d3c: ubfx            x4, x4, #0xc, #0x14
    // 0xc44d40: sub             x4, x4, #0x5e
    // 0xc44d44: cmp             x4, #1
    // 0xc44d48: b.ls            #0xc44d5c
    // 0xc44d4c: r8 = String
    //     0xc44d4c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xc44d50: r3 = Null
    //     0xc44d50: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b870] Null
    //     0xc44d54: ldr             x3, [x3, #0x870]
    // 0xc44d58: r0 = String()
    //     0xc44d58: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xc44d5c: r17 = -472
    //     0xc44d5c: movn            x17, #0x1d7
    // 0xc44d60: ldr             x3, [fp, x17]
    // 0xc44d64: b               #0xc44d70
    // 0xc44d68: r17 = -392
    //     0xc44d68: movn            x17, #0x187
    // 0xc44d6c: ldr             x3, [fp, x17]
    // 0xc44d70: r17 = -400
    //     0xc44d70: movn            x17, #0x18f
    // 0xc44d74: ldr             x0, [fp, x17]
    // 0xc44d78: mov             x1, x0
    // 0xc44d7c: r17 = -472
    //     0xc44d7c: movn            x17, #0x1d7
    // 0xc44d80: str             x3, [fp, x17]
    // 0xc44d84: r2 = "id"
    //     0xc44d84: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc44d88: r0 = _getValueOrData()
    //     0xc44d88: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44d8c: mov             x1, x0
    // 0xc44d90: r17 = -400
    //     0xc44d90: movn            x17, #0x18f
    // 0xc44d94: ldr             x0, [fp, x17]
    // 0xc44d98: LoadField: r2 = r0->field_f
    //     0xc44d98: ldur            w2, [x0, #0xf]
    // 0xc44d9c: DecompressPointer r2
    //     0xc44d9c: add             x2, x2, HEAP, lsl #32
    // 0xc44da0: cmp             w2, w1
    // 0xc44da4: b.ne            #0xc44dac
    // 0xc44da8: r1 = Null
    //     0xc44da8: mov             x1, NULL
    // 0xc44dac: r2 = 60
    //     0xc44dac: movz            x2, #0x3c
    // 0xc44db0: branchIfSmi(r1, 0xc44dbc)
    //     0xc44db0: tbz             w1, #0, #0xc44dbc
    // 0xc44db4: r2 = LoadClassIdInstr(r1)
    //     0xc44db4: ldur            x2, [x1, #-1]
    //     0xc44db8: ubfx            x2, x2, #0xc, #0x14
    // 0xc44dbc: sub             x16, x2, #0x3c
    // 0xc44dc0: cmp             x16, #1
    // 0xc44dc4: b.hi            #0xc44e40
    // 0xc44dc8: mov             x1, x0
    // 0xc44dcc: r2 = "id"
    //     0xc44dcc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc44dd0: r0 = _getValueOrData()
    //     0xc44dd0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44dd4: r17 = -400
    //     0xc44dd4: movn            x17, #0x18f
    // 0xc44dd8: ldr             x3, [fp, x17]
    // 0xc44ddc: LoadField: r1 = r3->field_f
    //     0xc44ddc: ldur            w1, [x3, #0xf]
    // 0xc44de0: DecompressPointer r1
    //     0xc44de0: add             x1, x1, HEAP, lsl #32
    // 0xc44de4: cmp             w1, w0
    // 0xc44de8: b.ne            #0xc44df4
    // 0xc44dec: r4 = Null
    //     0xc44dec: mov             x4, NULL
    // 0xc44df0: b               #0xc44df8
    // 0xc44df4: mov             x4, x0
    // 0xc44df8: mov             x0, x4
    // 0xc44dfc: r17 = -480
    //     0xc44dfc: movn            x17, #0x1df
    // 0xc44e00: str             x4, [fp, x17]
    // 0xc44e04: r2 = Null
    //     0xc44e04: mov             x2, NULL
    // 0xc44e08: r1 = Null
    //     0xc44e08: mov             x1, NULL
    // 0xc44e0c: branchIfSmi(r0, 0xc44e34)
    //     0xc44e0c: tbz             w0, #0, #0xc44e34
    // 0xc44e10: r4 = LoadClassIdInstr(r0)
    //     0xc44e10: ldur            x4, [x0, #-1]
    //     0xc44e14: ubfx            x4, x4, #0xc, #0x14
    // 0xc44e18: sub             x4, x4, #0x3c
    // 0xc44e1c: cmp             x4, #1
    // 0xc44e20: b.ls            #0xc44e34
    // 0xc44e24: r8 = int
    //     0xc44e24: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc44e28: r3 = Null
    //     0xc44e28: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b880] Null
    //     0xc44e2c: ldr             x3, [x3, #0x880]
    // 0xc44e30: r0 = int()
    //     0xc44e30: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc44e34: r17 = -480
    //     0xc44e34: movn            x17, #0x1df
    // 0xc44e38: ldr             x3, [fp, x17]
    // 0xc44e3c: b               #0xc44e84
    // 0xc44e40: mov             x1, x0
    // 0xc44e44: r2 = "id"
    //     0xc44e44: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc44e48: r0 = _getValueOrData()
    //     0xc44e48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44e4c: mov             x1, x0
    // 0xc44e50: r17 = -400
    //     0xc44e50: movn            x17, #0x18f
    // 0xc44e54: ldr             x0, [fp, x17]
    // 0xc44e58: LoadField: r2 = r0->field_f
    //     0xc44e58: ldur            w2, [x0, #0xf]
    // 0xc44e5c: DecompressPointer r2
    //     0xc44e5c: add             x2, x2, HEAP, lsl #32
    // 0xc44e60: cmp             w2, w1
    // 0xc44e64: b.ne            #0xc44e6c
    // 0xc44e68: r1 = Null
    //     0xc44e68: mov             x1, NULL
    // 0xc44e6c: str             x1, [SP]
    // 0xc44e70: r0 = _interpolateSingle()
    //     0xc44e70: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc44e74: mov             x1, x0
    // 0xc44e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc44e78: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc44e7c: r0 = tryParse()
    //     0xc44e7c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc44e80: mov             x3, x0
    // 0xc44e84: r17 = -408
    //     0xc44e84: movn            x17, #0x197
    // 0xc44e88: ldr             x0, [fp, x17]
    // 0xc44e8c: mov             x1, x0
    // 0xc44e90: r17 = -400
    //     0xc44e90: movn            x17, #0x18f
    // 0xc44e94: str             x3, [fp, x17]
    // 0xc44e98: r2 = "image_loading"
    //     0xc44e98: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fb0] "image_loading"
    //     0xc44e9c: ldr             x2, [x2, #0xfb0]
    // 0xc44ea0: r0 = _getValueOrData()
    //     0xc44ea0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc44ea4: mov             x1, x0
    // 0xc44ea8: r17 = -408
    //     0xc44ea8: movn            x17, #0x197
    // 0xc44eac: ldr             x0, [fp, x17]
    // 0xc44eb0: LoadField: r2 = r0->field_f
    //     0xc44eb0: ldur            w2, [x0, #0xf]
    // 0xc44eb4: DecompressPointer r2
    //     0xc44eb4: add             x2, x2, HEAP, lsl #32
    // 0xc44eb8: cmp             w2, w1
    // 0xc44ebc: b.ne            #0xc44ec4
    // 0xc44ec0: r1 = Null
    //     0xc44ec0: mov             x1, NULL
    // 0xc44ec4: r17 = -408
    //     0xc44ec4: movn            x17, #0x197
    // 0xc44ec8: str             x1, [fp, x17]
    // 0xc44ecc: cmp             w1, NULL
    // 0xc44ed0: b.ne            #0xc44edc
    // 0xc44ed4: r13 = Null
    //     0xc44ed4: mov             x13, NULL
    // 0xc44ed8: b               #0xc44f08
    // 0xc44edc: r0 = 60
    //     0xc44edc: movz            x0, #0x3c
    // 0xc44ee0: branchIfSmi(r1, 0xc44eec)
    //     0xc44ee0: tbz             w1, #0, #0xc44eec
    // 0xc44ee4: r0 = LoadClassIdInstr(r1)
    //     0xc44ee4: ldur            x0, [x1, #-1]
    //     0xc44ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xc44eec: str             x1, [SP]
    // 0xc44ef0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc44ef0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc44ef4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc44ef4: movz            x17, #0x5afa
    //     0xc44ef8: add             lr, x0, x17
    //     0xc44efc: ldr             lr, [x21, lr, lsl #3]
    //     0xc44f00: blr             lr
    // 0xc44f04: mov             x13, x0
    // 0xc44f08: r17 = -344
    //     0xc44f08: movn            x17, #0x157
    // 0xc44f0c: ldr             x6, [fp, x17]
    // 0xc44f10: r17 = -376
    //     0xc44f10: movn            x17, #0x177
    // 0xc44f14: ldr             x9, [fp, x17]
    // 0xc44f18: r17 = -384
    //     0xc44f18: movn            x17, #0x17f
    // 0xc44f1c: ldr             x12, [fp, x17]
    // 0xc44f20: r17 = -392
    //     0xc44f20: movn            x17, #0x187
    // 0xc44f24: ldr             x11, [fp, x17]
    // 0xc44f28: r17 = -416
    //     0xc44f28: movn            x17, #0x19f
    // 0xc44f2c: ldr             x10, [fp, x17]
    // 0xc44f30: r17 = -352
    //     0xc44f30: movn            x17, #0x15f
    // 0xc44f34: ldr             x8, [fp, x17]
    // 0xc44f38: r17 = -440
    //     0xc44f38: movn            x17, #0x1b7
    // 0xc44f3c: ldr             x7, [fp, x17]
    // 0xc44f40: r17 = -432
    //     0xc44f40: movn            x17, #0x1af
    // 0xc44f44: ldr             x5, [fp, x17]
    // 0xc44f48: r17 = -448
    //     0xc44f48: movn            x17, #0x1bf
    // 0xc44f4c: ldr             x4, [fp, x17]
    // 0xc44f50: r17 = -456
    //     0xc44f50: movn            x17, #0x1c7
    // 0xc44f54: ldr             x3, [fp, x17]
    // 0xc44f58: r17 = -464
    //     0xc44f58: movn            x17, #0x1cf
    // 0xc44f5c: ldr             x2, [fp, x17]
    // 0xc44f60: r17 = -472
    //     0xc44f60: movn            x17, #0x1d7
    // 0xc44f64: ldr             x1, [fp, x17]
    // 0xc44f68: r17 = -400
    //     0xc44f68: movn            x17, #0x18f
    // 0xc44f6c: ldr             x0, [fp, x17]
    // 0xc44f70: r17 = -408
    //     0xc44f70: movn            x17, #0x197
    // 0xc44f74: str             x13, [fp, x17]
    // 0xc44f78: r0 = WatchPage()
    //     0xc44f78: bl              #0x8e6a68  ; AllocateWatchPageStub -> WatchPage (size=0x64)
    // 0xc44f7c: mov             x1, x0
    // 0xc44f80: r17 = -440
    //     0xc44f80: movn            x17, #0x1b7
    // 0xc44f84: ldr             x0, [fp, x17]
    // 0xc44f88: StoreField: r1->field_13 = r0
    //     0xc44f88: stur            x0, [x1, #0x13]
    // 0xc44f8c: r17 = -384
    //     0xc44f8c: movn            x17, #0x17f
    // 0xc44f90: ldr             x3, [fp, x17]
    // 0xc44f94: StoreField: r1->field_1b = r3
    //     0xc44f94: stur            w3, [x1, #0x1b]
    // 0xc44f98: r17 = -392
    //     0xc44f98: movn            x17, #0x187
    // 0xc44f9c: ldr             x5, [fp, x17]
    // 0xc44fa0: StoreField: r1->field_1f = r5
    //     0xc44fa0: stur            w5, [x1, #0x1f]
    // 0xc44fa4: r17 = -432
    //     0xc44fa4: movn            x17, #0x1af
    // 0xc44fa8: ldr             x2, [fp, x17]
    // 0xc44fac: StoreField: r1->field_23 = r2
    //     0xc44fac: stur            w2, [x1, #0x23]
    // 0xc44fb0: r17 = -376
    //     0xc44fb0: movn            x17, #0x177
    // 0xc44fb4: ldr             x4, [fp, x17]
    // 0xc44fb8: StoreField: r1->field_27 = r4
    //     0xc44fb8: stur            w4, [x1, #0x27]
    // 0xc44fbc: r17 = -448
    //     0xc44fbc: movn            x17, #0x1bf
    // 0xc44fc0: ldr             x6, [fp, x17]
    // 0xc44fc4: StoreField: r1->field_2b = r6
    //     0xc44fc4: stur            w6, [x1, #0x2b]
    // 0xc44fc8: r17 = -456
    //     0xc44fc8: movn            x17, #0x1c7
    // 0xc44fcc: ldr             x7, [fp, x17]
    // 0xc44fd0: StoreField: r1->field_2f = r7
    //     0xc44fd0: stur            w7, [x1, #0x2f]
    // 0xc44fd4: r17 = -352
    //     0xc44fd4: movn            x17, #0x15f
    // 0xc44fd8: ldr             x8, [fp, x17]
    // 0xc44fdc: StoreField: r1->field_33 = r8
    //     0xc44fdc: stur            w8, [x1, #0x33]
    // 0xc44fe0: r17 = -464
    //     0xc44fe0: movn            x17, #0x1cf
    // 0xc44fe4: ldr             x9, [fp, x17]
    // 0xc44fe8: StoreField: r1->field_37 = r9
    //     0xc44fe8: stur            x9, [x1, #0x37]
    // 0xc44fec: r10 = "720p"
    //     0xc44fec: add             x10, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0xc44ff0: ldr             x10, [x10, #0xfc8]
    // 0xc44ff4: StoreField: r1->field_3f = r10
    //     0xc44ff4: stur            w10, [x1, #0x3f]
    // 0xc44ff8: r17 = -416
    //     0xc44ff8: movn            x17, #0x19f
    // 0xc44ffc: ldr             x10, [fp, x17]
    // 0xc45000: StoreField: r1->field_43 = r10
    //     0xc45000: stur            x10, [x1, #0x43]
    // 0xc45004: r17 = -472
    //     0xc45004: movn            x17, #0x1d7
    // 0xc45008: ldr             x11, [fp, x17]
    // 0xc4500c: StoreField: r1->field_53 = r11
    //     0xc4500c: stur            w11, [x1, #0x53]
    // 0xc45010: r17 = -400
    //     0xc45010: movn            x17, #0x18f
    // 0xc45014: ldr             x12, [fp, x17]
    // 0xc45018: StoreField: r1->field_5b = r12
    //     0xc45018: stur            w12, [x1, #0x5b]
    // 0xc4501c: r17 = -408
    //     0xc4501c: movn            x17, #0x197
    // 0xc45020: ldr             x13, [fp, x17]
    // 0xc45024: StoreField: r1->field_5f = r13
    //     0xc45024: stur            w13, [x1, #0x5f]
    // 0xc45028: r14 = false
    //     0xc45028: add             x14, NULL, #0x30  ; false
    // 0xc4502c: StoreField: r1->field_4b = r14
    //     0xc4502c: stur            w14, [x1, #0x4b]
    // 0xc45030: StoreField: r1->field_4f = r14
    //     0xc45030: stur            w14, [x1, #0x4f]
    // 0xc45034: stp             x1, NULL, [SP]
    // 0xc45038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc45038: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc4503c: r0 = smoothFadeRoute()
    //     0xc4503c: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xc45040: r17 = -368
    //     0xc45040: movn            x17, #0x16f
    // 0xc45044: ldr             x16, [fp, x17]
    // 0xc45048: stp             x16, NULL, [SP, #8]
    // 0xc4504c: str             x0, [SP]
    // 0xc45050: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc45050: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc45054: r0 = push()
    //     0xc45054: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xc45058: mov             x1, x0
    // 0xc4505c: r17 = -368
    //     0xc4505c: movn            x17, #0x16f
    // 0xc45060: str             x1, [fp, x17]
    // 0xc45064: r0 = Await()
    //     0xc45064: bl              #0x5b254c  ; AwaitStub
    // 0xc45068: r17 = -344
    //     0xc45068: movn            x17, #0x157
    // 0xc4506c: ldr             x0, [fp, x17]
    // 0xc45070: LoadField: r1 = r0->field_f
    //     0xc45070: ldur            w1, [x0, #0xf]
    // 0xc45074: DecompressPointer r1
    //     0xc45074: add             x1, x1, HEAP, lsl #32
    // 0xc45078: cmp             w1, NULL
    // 0xc4507c: b.eq            #0xc45134
    // 0xc45080: LoadField: r1 = r0->field_b
    //     0xc45080: ldur            w1, [x0, #0xb]
    // 0xc45084: DecompressPointer r1
    //     0xc45084: add             x1, x1, HEAP, lsl #32
    // 0xc45088: cmp             w1, NULL
    // 0xc4508c: b.eq            #0xc451f8
    // 0xc45090: LoadField: r2 = r1->field_f
    //     0xc45090: ldur            w2, [x1, #0xf]
    // 0xc45094: DecompressPointer r2
    //     0xc45094: add             x2, x2, HEAP, lsl #32
    // 0xc45098: r17 = -368
    //     0xc45098: movn            x17, #0x16f
    // 0xc4509c: str             x2, [fp, x17]
    // 0xc450a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xc450a0: ldur            w3, [x2, #0x17]
    // 0xc450a4: DecompressPointer r3
    //     0xc450a4: add             x3, x3, HEAP, lsl #32
    // 0xc450a8: mov             x1, x3
    // 0xc450ac: r17 = -352
    //     0xc450ac: movn            x17, #0x15f
    // 0xc450b0: str             x3, [fp, x17]
    // 0xc450b4: r0 = _onReturnFromSeries()
    //     0xc450b4: bl              #0xac55d4  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_onReturnFromSeries
    // 0xc450b8: b               #0xc45134
    // 0xc450bc: sub             SP, fp, #0x210
    // 0xc450c0: r17 = -344
    //     0xc450c0: movn            x17, #0x157
    // 0xc450c4: ldr             x2, [fp, x17]
    // 0xc450c8: mov             x3, x0
    // 0xc450cc: r17 = -352
    //     0xc450cc: movn            x17, #0x15f
    // 0xc450d0: str             x0, [fp, x17]
    // 0xc450d4: mov             x0, x1
    // 0xc450d8: r17 = -368
    //     0xc450d8: movn            x17, #0x16f
    // 0xc450dc: str             x1, [fp, x17]
    // 0xc450e0: LoadField: r1 = r2->field_f
    //     0xc450e0: ldur            w1, [x2, #0xf]
    // 0xc450e4: DecompressPointer r1
    //     0xc450e4: add             x1, x1, HEAP, lsl #32
    // 0xc450e8: cmp             w1, NULL
    // 0xc450ec: b.ne            #0xc450f8
    // 0xc450f0: r0 = Null
    //     0xc450f0: mov             x0, NULL
    // 0xc450f4: r0 = ReturnAsyncNotFuture()
    //     0xc450f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc450f8: r0 = of()
    //     0xc450f8: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xc450fc: mov             x1, x0
    // 0xc45100: r2 = Instance_SnackBar
    //     0xc45100: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b890] Obj!SnackBar@c4c391
    //     0xc45104: ldr             x2, [x2, #0x890]
    // 0xc45108: r0 = showSnackBar()
    //     0xc45108: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xc4510c: r17 = -344
    //     0xc4510c: movn            x17, #0x157
    // 0xc45110: ldr             x1, [fp, x17]
    // 0xc45114: r17 = -376
    //     0xc45114: movn            x17, #0x177
    // 0xc45118: ldr             x2, [fp, x17]
    // 0xc4511c: r17 = -384
    //     0xc4511c: movn            x17, #0x17f
    // 0xc45120: ldr             x3, [fp, x17]
    // 0xc45124: r17 = -392
    //     0xc45124: movn            x17, #0x187
    // 0xc45128: ldr             x5, [fp, x17]
    // 0xc4512c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc4512c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc45130: r0 = _openSeriesPage()
    //     0xc45130: bl              #0xc451fc  ; [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage
    // 0xc45134: r17 = -344
    //     0xc45134: movn            x17, #0x157
    // 0xc45138: ldr             x0, [fp, x17]
    // 0xc4513c: LoadField: r1 = r0->field_f
    //     0xc4513c: ldur            w1, [x0, #0xf]
    // 0xc45140: DecompressPointer r1
    //     0xc45140: add             x1, x1, HEAP, lsl #32
    // 0xc45144: cmp             w1, NULL
    // 0xc45148: b.eq            #0xc45170
    // 0xc4514c: r17 = -360
    //     0xc4514c: movn            x17, #0x167
    // 0xc45150: ldr             x2, [fp, x17]
    // 0xc45154: r1 = Function '<anonymous closure>':.
    //     0xc45154: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc45158: ldr             x1, [x1, #0x808]
    // 0xc4515c: r0 = AllocateClosure()
    //     0xc4515c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc45160: r17 = -344
    //     0xc45160: movn            x17, #0x157
    // 0xc45164: ldr             x1, [fp, x17]
    // 0xc45168: mov             x2, x0
    // 0xc4516c: r0 = setState()
    //     0xc4516c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc45170: r0 = Null
    //     0xc45170: mov             x0, NULL
    // 0xc45174: r0 = ReturnAsyncNotFuture()
    //     0xc45174: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc45178: sub             SP, fp, #0x210
    // 0xc4517c: r17 = -344
    //     0xc4517c: movn            x17, #0x157
    // 0xc45180: ldr             x3, [fp, x17]
    // 0xc45184: mov             x4, x0
    // 0xc45188: r17 = -352
    //     0xc45188: movn            x17, #0x15f
    // 0xc4518c: str             x0, [fp, x17]
    // 0xc45190: mov             x0, x1
    // 0xc45194: r17 = -368
    //     0xc45194: movn            x17, #0x16f
    // 0xc45198: str             x1, [fp, x17]
    // 0xc4519c: LoadField: r1 = r3->field_f
    //     0xc4519c: ldur            w1, [x3, #0xf]
    // 0xc451a0: DecompressPointer r1
    //     0xc451a0: add             x1, x1, HEAP, lsl #32
    // 0xc451a4: cmp             w1, NULL
    // 0xc451a8: b.eq            #0xc451d0
    // 0xc451ac: r17 = -360
    //     0xc451ac: movn            x17, #0x167
    // 0xc451b0: ldr             x2, [fp, x17]
    // 0xc451b4: r1 = Function '<anonymous closure>':.
    //     0xc451b4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b808] AnonymousClosure: (0x9376b8), in [package:animelovers/widgets/chat/voice_note_bubble.dart] _VoiceNoteBubbleState::build (0xc3412c)
    //     0xc451b8: ldr             x1, [x1, #0x808]
    // 0xc451bc: r0 = AllocateClosure()
    //     0xc451bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc451c0: r17 = -344
    //     0xc451c0: movn            x17, #0x157
    // 0xc451c4: ldr             x1, [fp, x17]
    // 0xc451c8: mov             x2, x0
    // 0xc451cc: r0 = setState()
    //     0xc451cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc451d0: r17 = -352
    //     0xc451d0: movn            x17, #0x15f
    // 0xc451d4: ldr             x0, [fp, x17]
    // 0xc451d8: r17 = -368
    //     0xc451d8: movn            x17, #0x16f
    // 0xc451dc: ldr             x1, [fp, x17]
    // 0xc451e0: r0 = ReThrow()
    //     0xc451e0: bl              #0xfaaa80  ; ReThrowStub
    // 0xc451e4: brk             #0
    // 0xc451e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc451e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc451ec: b               #0xc43df0
    // 0xc451f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc451f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc451f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc451f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc451f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc451f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openSeriesPage(/* No info */) {
    // ** addr: 0xc451fc, size: 0x184
    // 0xc451fc: EnterFrame
    //     0xc451fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc45200: mov             fp, SP
    // 0xc45204: AllocStack(0x58)
    //     0xc45204: sub             SP, SP, #0x58
    // 0xc45208: SetupParameters(_ContinueWatchingSectionState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic initialEpisodeId = Null /* r7, fp-0x10 */, dynamic restartIfFinished = false /* r0, fp-0x8 */})
    //     0xc45208: stur            x1, [fp, #-0x18]
    //     0xc4520c: stur            x2, [fp, #-0x20]
    //     0xc45210: stur            x3, [fp, #-0x28]
    //     0xc45214: stur            x5, [fp, #-0x30]
    //     0xc45218: ldur            w0, [x4, #0x13]
    //     0xc4521c: ldur            w6, [x4, #0x1f]
    //     0xc45220: add             x6, x6, HEAP, lsl #32
    //     0xc45224: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b898] "initialEpisodeId"
    //     0xc45228: ldr             x16, [x16, #0x898]
    //     0xc4522c: cmp             w6, w16
    //     0xc45230: b.ne            #0xc45254
    //     0xc45234: ldur            w6, [x4, #0x23]
    //     0xc45238: add             x6, x6, HEAP, lsl #32
    //     0xc4523c: sub             w7, w0, w6
    //     0xc45240: add             x6, fp, w7, sxtw #2
    //     0xc45244: ldr             x6, [x6, #8]
    //     0xc45248: mov             x7, x6
    //     0xc4524c: movz            x6, #0x1
    //     0xc45250: b               #0xc4525c
    //     0xc45254: mov             x7, NULL
    //     0xc45258: movz            x6, #0
    //     0xc4525c: stur            x7, [fp, #-0x10]
    //     0xc45260: lsl             x8, x6, #1
    //     0xc45264: lsl             w6, w8, #1
    //     0xc45268: add             w8, w6, #8
    //     0xc4526c: add             x16, x4, w8, sxtw #1
    //     0xc45270: ldur            w9, [x16, #0xf]
    //     0xc45274: add             x9, x9, HEAP, lsl #32
    //     0xc45278: add             x16, PP, #0x21, lsl #12  ; [pp+0x21c68] "restartIfFinished"
    //     0xc4527c: ldr             x16, [x16, #0xc68]
    //     0xc45280: cmp             w9, w16
    //     0xc45284: b.ne            #0xc452a8
    //     0xc45288: add             w8, w6, #0xa
    //     0xc4528c: add             x16, x4, w8, sxtw #1
    //     0xc45290: ldur            w6, [x16, #0xf]
    //     0xc45294: add             x6, x6, HEAP, lsl #32
    //     0xc45298: sub             w4, w0, w6
    //     0xc4529c: add             x0, fp, w4, sxtw #2
    //     0xc452a0: ldr             x0, [x0, #8]
    //     0xc452a4: b               #0xc452ac
    //     0xc452a8: add             x0, NULL, #0x30  ; false
    //     0xc452ac: stur            x0, [fp, #-8]
    // 0xc452b0: CheckStackOverflow
    //     0xc452b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc452b4: cmp             SP, x16
    //     0xc452b8: b.ls            #0xc45374
    // 0xc452bc: r1 = 1
    //     0xc452bc: movz            x1, #0x1
    // 0xc452c0: r0 = AllocateContext()
    //     0xc452c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc452c4: mov             x1, x0
    // 0xc452c8: ldur            x0, [fp, #-0x18]
    // 0xc452cc: stur            x1, [fp, #-0x40]
    // 0xc452d0: StoreField: r1->field_f = r0
    //     0xc452d0: stur            w0, [x1, #0xf]
    // 0xc452d4: LoadField: r2 = r0->field_f
    //     0xc452d4: ldur            w2, [x0, #0xf]
    // 0xc452d8: DecompressPointer r2
    //     0xc452d8: add             x2, x2, HEAP, lsl #32
    // 0xc452dc: stur            x2, [fp, #-0x38]
    // 0xc452e0: cmp             w2, NULL
    // 0xc452e4: b.eq            #0xc4537c
    // 0xc452e8: r0 = SeriesPage()
    //     0xc452e8: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xc452ec: mov             x1, x0
    // 0xc452f0: ldur            x0, [fp, #-0x20]
    // 0xc452f4: StoreField: r1->field_b = r0
    //     0xc452f4: stur            w0, [x1, #0xb]
    // 0xc452f8: ldur            x0, [fp, #-0x28]
    // 0xc452fc: StoreField: r1->field_f = r0
    //     0xc452fc: stur            w0, [x1, #0xf]
    // 0xc45300: ldur            x0, [fp, #-0x30]
    // 0xc45304: StoreField: r1->field_13 = r0
    //     0xc45304: stur            w0, [x1, #0x13]
    // 0xc45308: ldur            x0, [fp, #-0x10]
    // 0xc4530c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4530c: stur            w0, [x1, #0x17]
    // 0xc45310: ldur            x0, [fp, #-8]
    // 0xc45314: StoreField: r1->field_1b = r0
    //     0xc45314: stur            w0, [x1, #0x1b]
    // 0xc45318: stp             x1, NULL, [SP]
    // 0xc4531c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc4531c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc45320: r0 = smoothFadeRoute()
    //     0xc45320: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xc45324: ldur            x16, [fp, #-0x38]
    // 0xc45328: stp             x16, NULL, [SP, #8]
    // 0xc4532c: str             x0, [SP]
    // 0xc45330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc45330: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc45334: r0 = push()
    //     0xc45334: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xc45338: ldur            x2, [fp, #-0x40]
    // 0xc4533c: r1 = Function '<anonymous closure>':.
    //     0xc4533c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b8a0] AnonymousClosure: (0xc45380), in [package:animelovers/widgets/home/continue_watching_section.dart] _ContinueWatchingSectionState::_openSeriesPage (0xc451fc)
    //     0xc45340: ldr             x1, [x1, #0x8a0]
    // 0xc45344: stur            x0, [fp, #-8]
    // 0xc45348: r0 = AllocateClosure()
    //     0xc45348: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc4534c: r16 = <Null?>
    //     0xc4534c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xc45350: ldur            lr, [fp, #-8]
    // 0xc45354: stp             lr, x16, [SP, #8]
    // 0xc45358: str             x0, [SP]
    // 0xc4535c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4535c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc45360: r0 = then()
    //     0xc45360: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xc45364: r0 = Null
    //     0xc45364: mov             x0, NULL
    // 0xc45368: LeaveFrame
    //     0xc45368: mov             SP, fp
    //     0xc4536c: ldp             fp, lr, [SP], #0x10
    // 0xc45370: ret
    //     0xc45370: ret             
    // 0xc45374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45378: b               #0xc452bc
    // 0xc4537c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4537c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xc45380, size: 0x78
    // 0xc45380: EnterFrame
    //     0xc45380: stp             fp, lr, [SP, #-0x10]!
    //     0xc45384: mov             fp, SP
    // 0xc45388: ldr             x0, [fp, #0x18]
    // 0xc4538c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4538c: ldur            w1, [x0, #0x17]
    // 0xc45390: DecompressPointer r1
    //     0xc45390: add             x1, x1, HEAP, lsl #32
    // 0xc45394: CheckStackOverflow
    //     0xc45394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45398: cmp             SP, x16
    //     0xc4539c: b.ls            #0xc453ec
    // 0xc453a0: LoadField: r0 = r1->field_f
    //     0xc453a0: ldur            w0, [x1, #0xf]
    // 0xc453a4: DecompressPointer r0
    //     0xc453a4: add             x0, x0, HEAP, lsl #32
    // 0xc453a8: LoadField: r1 = r0->field_f
    //     0xc453a8: ldur            w1, [x0, #0xf]
    // 0xc453ac: DecompressPointer r1
    //     0xc453ac: add             x1, x1, HEAP, lsl #32
    // 0xc453b0: cmp             w1, NULL
    // 0xc453b4: b.eq            #0xc453dc
    // 0xc453b8: LoadField: r1 = r0->field_b
    //     0xc453b8: ldur            w1, [x0, #0xb]
    // 0xc453bc: DecompressPointer r1
    //     0xc453bc: add             x1, x1, HEAP, lsl #32
    // 0xc453c0: cmp             w1, NULL
    // 0xc453c4: b.eq            #0xc453f4
    // 0xc453c8: LoadField: r0 = r1->field_f
    //     0xc453c8: ldur            w0, [x1, #0xf]
    // 0xc453cc: DecompressPointer r0
    //     0xc453cc: add             x0, x0, HEAP, lsl #32
    // 0xc453d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc453d0: ldur            w1, [x0, #0x17]
    // 0xc453d4: DecompressPointer r1
    //     0xc453d4: add             x1, x1, HEAP, lsl #32
    // 0xc453d8: r0 = _onReturnFromSeries()
    //     0xc453d8: bl              #0xac55d4  ; [package:animelovers/pages/home/home_page.dart] _HomePageState::_onReturnFromSeries
    // 0xc453dc: r0 = Null
    //     0xc453dc: mov             x0, NULL
    // 0xc453e0: LeaveFrame
    //     0xc453e0: mov             SP, fp
    //     0xc453e4: ldp             fp, lr, [SP], #0x10
    // 0xc453e8: ret
    //     0xc453e8: ret             
    // 0xc453ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc453ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc453f0: b               #0xc453a0
    // 0xc453f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc453f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
