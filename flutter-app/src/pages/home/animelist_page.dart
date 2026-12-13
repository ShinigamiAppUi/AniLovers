// lib: , url: package:animelovers/pages/home/animelist_page.dart

// class id: 1048624, size: 0x8
class :: {
}

// class id: 2534, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Entry extends Object {
}

// class id: 4182, size: 0xc, field offset: 0xc
//   const constructor, 
class AnimeList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5066c, size: 0x54
    // 0xd5066c: EnterFrame
    //     0xd5066c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50670: mov             fp, SP
    // 0xd50674: AllocStack(0x8)
    //     0xd50674: sub             SP, SP, #8
    // 0xd50678: SetupParameters(AnimeList this /* r1 => r0 */)
    //     0xd50678: mov             x0, x1
    // 0xd5067c: r1 = <AnimeList>
    //     0xd5067c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58918] TypeArguments: <AnimeList>
    //     0xd50680: ldr             x1, [x1, #0x918]
    // 0xd50684: r0 = _AnimeListState()
    //     0xd50684: bl              #0xd506cc  ; Allocate_AnimeListStateStub -> _AnimeListState (size=0x28)
    // 0xd50688: mov             x1, x0
    // 0xd5068c: r0 = _ConstMap len:0
    //     0xd5068c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30860] Map<String, int>(0)
    //     0xd50690: ldr             x0, [x0, #0x860]
    // 0xd50694: stur            x1, [fp, #-8]
    // 0xd50698: ArrayStore: r1[0] = r0  ; List_4
    //     0xd50698: stur            w0, [x1, #0x17]
    // 0xd5069c: r0 = false
    //     0xd5069c: add             x0, NULL, #0x30  ; false
    // 0xd506a0: StoreField: r1->field_1f = r0
    //     0xd506a0: stur            w0, [x1, #0x1f]
    // 0xd506a4: r0 = ItemScrollController()
    //     0xd506a4: bl              #0xd506c0  ; AllocateItemScrollControllerStub -> ItemScrollController (size=0xc)
    // 0xd506a8: mov             x1, x0
    // 0xd506ac: ldur            x0, [fp, #-8]
    // 0xd506b0: StoreField: r0->field_13 = r1
    //     0xd506b0: stur            w1, [x0, #0x13]
    // 0xd506b4: LeaveFrame
    //     0xd506b4: mov             SP, fp
    //     0xd506b8: ldp             fp, lr, [SP], #0x10
    // 0xd506bc: ret
    //     0xd506bc: ret             
  }
}

// class id: 4612, size: 0xc, field offset: 0xc
//   const constructor, 
class _EmptyState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6a0ac, size: 0xb8
    // 0xd6a0ac: EnterFrame
    //     0xd6a0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd6a0b0: mov             fp, SP
    // 0xd6a0b4: AllocStack(0xa8)
    //     0xd6a0b4: sub             SP, SP, #0xa8
    // 0xd6a0b8: CheckStackOverflow
    //     0xd6a0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6a0bc: cmp             SP, x16
    //     0xd6a0c0: b.ls            #0xd6a15c
    // 0xd6a0c4: r1 = Instance_Color
    //     0xd6a0c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd6a0c8: ldr             x1, [x1, #0x4e8]
    // 0xd6a0cc: d0 = 0.900000
    //     0xd6a0cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd6a0d0: ldr             d0, [x17, #0xfc0]
    // 0xd6a0d4: r0 = withOpacity()
    //     0xd6a0d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd6a0d8: stp             x0, NULL, [SP, #0x88]
    // 0xd6a0dc: r16 = 14.000000
    //     0xd6a0dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd6a0e0: ldr             x16, [x16, #0x530]
    // 0xd6a0e4: stp             x16, NULL, [SP, #0x78]
    // 0xd6a0e8: stp             NULL, NULL, [SP, #0x68]
    // 0xd6a0ec: stp             NULL, NULL, [SP, #0x58]
    // 0xd6a0f0: stp             NULL, NULL, [SP, #0x48]
    // 0xd6a0f4: stp             NULL, NULL, [SP, #0x38]
    // 0xd6a0f8: stp             NULL, NULL, [SP, #0x28]
    // 0xd6a0fc: stp             NULL, NULL, [SP, #0x18]
    // 0xd6a100: stp             NULL, NULL, [SP, #8]
    // 0xd6a104: str             NULL, [SP]
    // 0xd6a108: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6a108: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd6a10c: ldr             x4, [x4, #0xb40]
    // 0xd6a110: r0 = montserrat()
    //     0xd6a110: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd6a114: stur            x0, [fp, #-8]
    // 0xd6a118: r0 = Text()
    //     0xd6a118: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd6a11c: mov             x1, x0
    // 0xd6a120: r0 = "Tidak ada data."
    //     0xd6a120: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f280] "Tidak ada data."
    //     0xd6a124: ldr             x0, [x0, #0x280]
    // 0xd6a128: stur            x1, [fp, #-0x10]
    // 0xd6a12c: StoreField: r1->field_b = r0
    //     0xd6a12c: stur            w0, [x1, #0xb]
    // 0xd6a130: ldur            x0, [fp, #-8]
    // 0xd6a134: StoreField: r1->field_13 = r0
    //     0xd6a134: stur            w0, [x1, #0x13]
    // 0xd6a138: r0 = Center()
    //     0xd6a138: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd6a13c: r1 = Instance_Alignment
    //     0xd6a13c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd6a140: ldr             x1, [x1, #0x460]
    // 0xd6a144: StoreField: r0->field_f = r1
    //     0xd6a144: stur            w1, [x0, #0xf]
    // 0xd6a148: ldur            x1, [fp, #-0x10]
    // 0xd6a14c: StoreField: r0->field_b = r1
    //     0xd6a14c: stur            w1, [x0, #0xb]
    // 0xd6a150: LeaveFrame
    //     0xd6a150: mov             SP, fp
    //     0xd6a154: ldp             fp, lr, [SP], #0x10
    // 0xd6a158: ret
    //     0xd6a158: ret             
    // 0xd6a15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a15c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a160: b               #0xd6a0c4
  }
}

// class id: 4613, size: 0x14, field offset: 0xc
//   const constructor, 
class _ErrorState extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69ed0, size: 0x1dc
    // 0xd69ed0: EnterFrame
    //     0xd69ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xd69ed4: mov             fp, SP
    // 0xd69ed8: AllocStack(0xb8)
    //     0xd69ed8: sub             SP, SP, #0xb8
    // 0xd69edc: SetupParameters(_ErrorState this /* r1 => r0, fp-0x8 */)
    //     0xd69edc: mov             x0, x1
    //     0xd69ee0: stur            x1, [fp, #-8]
    // 0xd69ee4: CheckStackOverflow
    //     0xd69ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69ee8: cmp             SP, x16
    //     0xd69eec: b.ls            #0xd6a0a4
    // 0xd69ef0: r1 = Instance_Color
    //     0xd69ef0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69ef4: ldr             x1, [x1, #0x4e8]
    // 0xd69ef8: d0 = 0.900000
    //     0xd69ef8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd69efc: ldr             d0, [x17, #0xfc0]
    // 0xd69f00: r0 = withOpacity()
    //     0xd69f00: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69f04: stur            x0, [fp, #-0x10]
    // 0xd69f08: r0 = Icon()
    //     0xd69f08: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd69f0c: mov             x1, x0
    // 0xd69f10: r0 = Instance_IconData
    //     0xd69f10: add             x0, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!IconData@c1e181
    //     0xd69f14: ldr             x0, [x0, #0x310]
    // 0xd69f18: stur            x1, [fp, #-0x18]
    // 0xd69f1c: StoreField: r1->field_b = r0
    //     0xd69f1c: stur            w0, [x1, #0xb]
    // 0xd69f20: ldur            x0, [fp, #-0x10]
    // 0xd69f24: StoreField: r1->field_23 = r0
    //     0xd69f24: stur            w0, [x1, #0x23]
    // 0xd69f28: r16 = Instance_Color
    //     0xd69f28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69f2c: ldr             x16, [x16, #0x4e8]
    // 0xd69f30: stp             x16, NULL, [SP, #0x88]
    // 0xd69f34: r16 = 14.000000
    //     0xd69f34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd69f38: ldr             x16, [x16, #0x530]
    // 0xd69f3c: stp             x16, NULL, [SP, #0x78]
    // 0xd69f40: stp             NULL, NULL, [SP, #0x68]
    // 0xd69f44: stp             NULL, NULL, [SP, #0x58]
    // 0xd69f48: stp             NULL, NULL, [SP, #0x48]
    // 0xd69f4c: stp             NULL, NULL, [SP, #0x38]
    // 0xd69f50: stp             NULL, NULL, [SP, #0x28]
    // 0xd69f54: stp             NULL, NULL, [SP, #0x18]
    // 0xd69f58: stp             NULL, NULL, [SP, #8]
    // 0xd69f5c: str             NULL, [SP]
    // 0xd69f60: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd69f60: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd69f64: ldr             x4, [x4, #0xb40]
    // 0xd69f68: r0 = montserrat()
    //     0xd69f68: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd69f6c: stur            x0, [fp, #-0x10]
    // 0xd69f70: r0 = Text()
    //     0xd69f70: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd69f74: mov             x1, x0
    // 0xd69f78: r0 = "Gagal memuat data"
    //     0xd69f78: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3f0] "Gagal memuat data"
    //     0xd69f7c: ldr             x0, [x0, #0x3f0]
    // 0xd69f80: stur            x1, [fp, #-0x20]
    // 0xd69f84: StoreField: r1->field_b = r0
    //     0xd69f84: stur            w0, [x1, #0xb]
    // 0xd69f88: ldur            x0, [fp, #-0x10]
    // 0xd69f8c: StoreField: r1->field_13 = r0
    //     0xd69f8c: stur            w0, [x1, #0x13]
    // 0xd69f90: ldur            x0, [fp, #-8]
    // 0xd69f94: LoadField: r2 = r0->field_f
    //     0xd69f94: ldur            w2, [x0, #0xf]
    // 0xd69f98: DecompressPointer r2
    //     0xd69f98: add             x2, x2, HEAP, lsl #32
    // 0xd69f9c: stur            x2, [fp, #-0x10]
    // 0xd69fa0: r0 = _GlassChip()
    //     0xd69fa0: bl              #0xb4d474  ; Allocate_GlassChipStub -> _GlassChip (size=0x14)
    // 0xd69fa4: mov             x3, x0
    // 0xd69fa8: r0 = "Coba lagi"
    //     0xd69fa8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xd69fac: ldr             x0, [x0, #0x748]
    // 0xd69fb0: stur            x3, [fp, #-8]
    // 0xd69fb4: StoreField: r3->field_b = r0
    //     0xd69fb4: stur            w0, [x3, #0xb]
    // 0xd69fb8: ldur            x0, [fp, #-0x10]
    // 0xd69fbc: StoreField: r3->field_f = r0
    //     0xd69fbc: stur            w0, [x3, #0xf]
    // 0xd69fc0: r1 = Null
    //     0xd69fc0: mov             x1, NULL
    // 0xd69fc4: r2 = 10
    //     0xd69fc4: movz            x2, #0xa
    // 0xd69fc8: r0 = AllocateArray()
    //     0xd69fc8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd69fcc: mov             x2, x0
    // 0xd69fd0: ldur            x0, [fp, #-0x18]
    // 0xd69fd4: stur            x2, [fp, #-0x10]
    // 0xd69fd8: StoreField: r2->field_f = r0
    //     0xd69fd8: stur            w0, [x2, #0xf]
    // 0xd69fdc: r16 = Instance_SizedBox
    //     0xd69fdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xd69fe0: ldr             x16, [x16, #0x6a8]
    // 0xd69fe4: StoreField: r2->field_13 = r16
    //     0xd69fe4: stur            w16, [x2, #0x13]
    // 0xd69fe8: ldur            x0, [fp, #-0x20]
    // 0xd69fec: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69fec: stur            w0, [x2, #0x17]
    // 0xd69ff0: r16 = Instance_SizedBox
    //     0xd69ff0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xd69ff4: ldr             x16, [x16, #0xb50]
    // 0xd69ff8: StoreField: r2->field_1b = r16
    //     0xd69ff8: stur            w16, [x2, #0x1b]
    // 0xd69ffc: ldur            x0, [fp, #-8]
    // 0xd6a000: StoreField: r2->field_1f = r0
    //     0xd6a000: stur            w0, [x2, #0x1f]
    // 0xd6a004: r1 = <Widget>
    //     0xd6a004: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd6a008: r0 = AllocateGrowableArray()
    //     0xd6a008: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6a00c: mov             x1, x0
    // 0xd6a010: ldur            x0, [fp, #-0x10]
    // 0xd6a014: stur            x1, [fp, #-8]
    // 0xd6a018: StoreField: r1->field_f = r0
    //     0xd6a018: stur            w0, [x1, #0xf]
    // 0xd6a01c: r0 = 10
    //     0xd6a01c: movz            x0, #0xa
    // 0xd6a020: StoreField: r1->field_b = r0
    //     0xd6a020: stur            w0, [x1, #0xb]
    // 0xd6a024: r0 = Column()
    //     0xd6a024: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd6a028: mov             x1, x0
    // 0xd6a02c: r0 = Instance_Axis
    //     0xd6a02c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd6a030: stur            x1, [fp, #-0x10]
    // 0xd6a034: StoreField: r1->field_f = r0
    //     0xd6a034: stur            w0, [x1, #0xf]
    // 0xd6a038: r0 = Instance_MainAxisAlignment
    //     0xd6a038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd6a03c: ldr             x0, [x0, #0x408]
    // 0xd6a040: StoreField: r1->field_13 = r0
    //     0xd6a040: stur            w0, [x1, #0x13]
    // 0xd6a044: r0 = Instance_MainAxisSize
    //     0xd6a044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd6a048: ldr             x0, [x0, #0x410]
    // 0xd6a04c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd6a04c: stur            w0, [x1, #0x17]
    // 0xd6a050: r0 = Instance_CrossAxisAlignment
    //     0xd6a050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd6a054: ldr             x0, [x0, #0x418]
    // 0xd6a058: StoreField: r1->field_1b = r0
    //     0xd6a058: stur            w0, [x1, #0x1b]
    // 0xd6a05c: r0 = Instance_VerticalDirection
    //     0xd6a05c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd6a060: ldr             x0, [x0, #0x420]
    // 0xd6a064: StoreField: r1->field_23 = r0
    //     0xd6a064: stur            w0, [x1, #0x23]
    // 0xd6a068: r0 = Instance_Clip
    //     0xd6a068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd6a06c: ldr             x0, [x0, #0x428]
    // 0xd6a070: StoreField: r1->field_2b = r0
    //     0xd6a070: stur            w0, [x1, #0x2b]
    // 0xd6a074: StoreField: r1->field_2f = rZR
    //     0xd6a074: stur            xzr, [x1, #0x2f]
    // 0xd6a078: ldur            x0, [fp, #-8]
    // 0xd6a07c: StoreField: r1->field_b = r0
    //     0xd6a07c: stur            w0, [x1, #0xb]
    // 0xd6a080: r0 = Center()
    //     0xd6a080: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd6a084: r1 = Instance_Alignment
    //     0xd6a084: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd6a088: ldr             x1, [x1, #0x460]
    // 0xd6a08c: StoreField: r0->field_f = r1
    //     0xd6a08c: stur            w1, [x0, #0xf]
    // 0xd6a090: ldur            x1, [fp, #-0x10]
    // 0xd6a094: StoreField: r0->field_b = r1
    //     0xd6a094: stur            w1, [x0, #0xb]
    // 0xd6a098: LeaveFrame
    //     0xd6a098: mov             SP, fp
    //     0xd6a09c: ldp             fp, lr, [SP], #0x10
    // 0xd6a0a0: ret
    //     0xd6a0a0: ret             
    // 0xd6a0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6a0a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6a0a8: b               #0xd69ef0
  }
}

// class id: 4614, size: 0x1c, field offset: 0xc
//   const constructor, 
class _Bar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69dac, size: 0x124
    // 0xd69dac: EnterFrame
    //     0xd69dac: stp             fp, lr, [SP, #-0x10]!
    //     0xd69db0: mov             fp, SP
    // 0xd69db4: AllocStack(0x38)
    //     0xd69db4: sub             SP, SP, #0x38
    // 0xd69db8: CheckStackOverflow
    //     0xd69db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69dbc: cmp             SP, x16
    //     0xd69dc0: b.ls            #0xd69eb0
    // 0xd69dc4: LoadField: d1 = r1->field_b
    //     0xd69dc4: ldur            d1, [x1, #0xb]
    // 0xd69dc8: stur            d1, [fp, #-0x20]
    // 0xd69dcc: LoadField: d0 = r1->field_13
    //     0xd69dcc: ldur            d0, [x1, #0x13]
    // 0xd69dd0: r1 = Instance_Color
    //     0xd69dd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69dd4: ldr             x1, [x1, #0x4e8]
    // 0xd69dd8: r0 = withOpacity()
    //     0xd69dd8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69ddc: stur            x0, [fp, #-8]
    // 0xd69de0: r0 = Radius()
    //     0xd69de0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69de4: d0 = 6.000000
    //     0xd69de4: fmov            d0, #6.00000000
    // 0xd69de8: stur            x0, [fp, #-0x10]
    // 0xd69dec: StoreField: r0->field_7 = d0
    //     0xd69dec: stur            d0, [x0, #7]
    // 0xd69df0: StoreField: r0->field_f = d0
    //     0xd69df0: stur            d0, [x0, #0xf]
    // 0xd69df4: r0 = BorderRadius()
    //     0xd69df4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69df8: mov             x1, x0
    // 0xd69dfc: ldur            x0, [fp, #-0x10]
    // 0xd69e00: stur            x1, [fp, #-0x18]
    // 0xd69e04: StoreField: r1->field_7 = r0
    //     0xd69e04: stur            w0, [x1, #7]
    // 0xd69e08: StoreField: r1->field_b = r0
    //     0xd69e08: stur            w0, [x1, #0xb]
    // 0xd69e0c: StoreField: r1->field_f = r0
    //     0xd69e0c: stur            w0, [x1, #0xf]
    // 0xd69e10: StoreField: r1->field_13 = r0
    //     0xd69e10: stur            w0, [x1, #0x13]
    // 0xd69e14: r0 = BoxDecoration()
    //     0xd69e14: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd69e18: mov             x1, x0
    // 0xd69e1c: ldur            x0, [fp, #-8]
    // 0xd69e20: stur            x1, [fp, #-0x10]
    // 0xd69e24: StoreField: r1->field_7 = r0
    //     0xd69e24: stur            w0, [x1, #7]
    // 0xd69e28: ldur            x0, [fp, #-0x18]
    // 0xd69e2c: StoreField: r1->field_13 = r0
    //     0xd69e2c: stur            w0, [x1, #0x13]
    // 0xd69e30: r0 = Instance_BoxShape
    //     0xd69e30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69e34: ldr             x0, [x0, #0x648]
    // 0xd69e38: StoreField: r1->field_23 = r0
    //     0xd69e38: stur            w0, [x1, #0x23]
    // 0xd69e3c: ldur            d0, [fp, #-0x20]
    // 0xd69e40: r0 = inline_Allocate_Double()
    //     0xd69e40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xd69e44: add             x0, x0, #0x10
    //     0xd69e48: cmp             x2, x0
    //     0xd69e4c: b.ls            #0xd69eb8
    //     0xd69e50: str             x0, [THR, #0x60]  ; THR::top
    //     0xd69e54: sub             x0, x0, #0xf
    //     0xd69e58: movz            x2, #0xe15c
    //     0xd69e5c: movk            x2, #0x3, lsl #16
    //     0xd69e60: stur            x2, [x0, #-1]
    // 0xd69e64: dmb             ishst
    // 0xd69e68: StoreField: r0->field_7 = d0
    //     0xd69e68: stur            d0, [x0, #7]
    // 0xd69e6c: stur            x0, [fp, #-8]
    // 0xd69e70: r0 = Container()
    //     0xd69e70: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69e74: stur            x0, [fp, #-0x18]
    // 0xd69e78: ldur            x16, [fp, #-8]
    // 0xd69e7c: r30 = 11.000000
    //     0xd69e7c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd69e80: ldr             lr, [lr, #0x370]
    // 0xd69e84: stp             lr, x16, [SP, #8]
    // 0xd69e88: ldur            x16, [fp, #-0x10]
    // 0xd69e8c: str             x16, [SP]
    // 0xd69e90: mov             x1, x0
    // 0xd69e94: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd69e94: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd69e98: ldr             x4, [x4, #0xa78]
    // 0xd69e9c: r0 = Container()
    //     0xd69e9c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69ea0: ldur            x0, [fp, #-0x18]
    // 0xd69ea4: LeaveFrame
    //     0xd69ea4: mov             SP, fp
    //     0xd69ea8: ldp             fp, lr, [SP], #0x10
    // 0xd69eac: ret
    //     0xd69eac: ret             
    // 0xd69eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69eb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69eb4: b               #0xd69dc4
    // 0xd69eb8: SaveReg d0
    //     0xd69eb8: str             q0, [SP, #-0x10]!
    // 0xd69ebc: SaveReg r1
    //     0xd69ebc: str             x1, [SP, #-8]!
    // 0xd69ec0: r0 = AllocateDouble()
    //     0xd69ec0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd69ec4: RestoreReg r1
    //     0xd69ec4: ldr             x1, [SP], #8
    // 0xd69ec8: RestoreReg d0
    //     0xd69ec8: ldr             q0, [SP], #0x10
    // 0xd69ecc: b               #0xd69e68
  }
}

// class id: 4615, size: 0xc, field offset: 0xc
//   const constructor, 
class _SkeletonTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69a34, size: 0x36c
    // 0xd69a34: EnterFrame
    //     0xd69a34: stp             fp, lr, [SP, #-0x10]!
    //     0xd69a38: mov             fp, SP
    // 0xd69a3c: AllocStack(0x48)
    //     0xd69a3c: sub             SP, SP, #0x48
    // 0xd69a40: CheckStackOverflow
    //     0xd69a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69a44: cmp             SP, x16
    //     0xd69a48: b.ls            #0xd69d98
    // 0xd69a4c: r0 = Radius()
    //     0xd69a4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69a50: d0 = 16.000000
    //     0xd69a50: fmov            d0, #16.00000000
    // 0xd69a54: stur            x0, [fp, #-8]
    // 0xd69a58: StoreField: r0->field_7 = d0
    //     0xd69a58: stur            d0, [x0, #7]
    // 0xd69a5c: StoreField: r0->field_f = d0
    //     0xd69a5c: stur            d0, [x0, #0xf]
    // 0xd69a60: r0 = BorderRadius()
    //     0xd69a60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69a64: mov             x2, x0
    // 0xd69a68: ldur            x0, [fp, #-8]
    // 0xd69a6c: stur            x2, [fp, #-0x10]
    // 0xd69a70: StoreField: r2->field_7 = r0
    //     0xd69a70: stur            w0, [x2, #7]
    // 0xd69a74: StoreField: r2->field_b = r0
    //     0xd69a74: stur            w0, [x2, #0xb]
    // 0xd69a78: StoreField: r2->field_f = r0
    //     0xd69a78: stur            w0, [x2, #0xf]
    // 0xd69a7c: StoreField: r2->field_13 = r0
    //     0xd69a7c: stur            w0, [x2, #0x13]
    // 0xd69a80: r1 = Instance_Color
    //     0xd69a80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69a84: ldr             x1, [x1, #0x4e8]
    // 0xd69a88: d0 = 0.050000
    //     0xd69a88: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd69a8c: r0 = withOpacity()
    //     0xd69a8c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69a90: stur            x0, [fp, #-8]
    // 0xd69a94: r0 = Radius()
    //     0xd69a94: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69a98: d0 = 16.000000
    //     0xd69a98: fmov            d0, #16.00000000
    // 0xd69a9c: stur            x0, [fp, #-0x18]
    // 0xd69aa0: StoreField: r0->field_7 = d0
    //     0xd69aa0: stur            d0, [x0, #7]
    // 0xd69aa4: StoreField: r0->field_f = d0
    //     0xd69aa4: stur            d0, [x0, #0xf]
    // 0xd69aa8: r0 = BorderRadius()
    //     0xd69aa8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69aac: mov             x1, x0
    // 0xd69ab0: ldur            x0, [fp, #-0x18]
    // 0xd69ab4: stur            x1, [fp, #-0x20]
    // 0xd69ab8: StoreField: r1->field_7 = r0
    //     0xd69ab8: stur            w0, [x1, #7]
    // 0xd69abc: StoreField: r1->field_b = r0
    //     0xd69abc: stur            w0, [x1, #0xb]
    // 0xd69ac0: StoreField: r1->field_f = r0
    //     0xd69ac0: stur            w0, [x1, #0xf]
    // 0xd69ac4: StoreField: r1->field_13 = r0
    //     0xd69ac4: stur            w0, [x1, #0x13]
    // 0xd69ac8: r0 = BoxDecoration()
    //     0xd69ac8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd69acc: mov             x2, x0
    // 0xd69ad0: ldur            x0, [fp, #-8]
    // 0xd69ad4: stur            x2, [fp, #-0x18]
    // 0xd69ad8: StoreField: r2->field_7 = r0
    //     0xd69ad8: stur            w0, [x2, #7]
    // 0xd69adc: ldur            x0, [fp, #-0x20]
    // 0xd69ae0: StoreField: r2->field_13 = r0
    //     0xd69ae0: stur            w0, [x2, #0x13]
    // 0xd69ae4: r0 = Instance_BoxShape
    //     0xd69ae4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69ae8: ldr             x0, [x0, #0x648]
    // 0xd69aec: StoreField: r2->field_23 = r0
    //     0xd69aec: stur            w0, [x2, #0x23]
    // 0xd69af0: r1 = Instance_Color
    //     0xd69af0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69af4: ldr             x1, [x1, #0x4e8]
    // 0xd69af8: d0 = 0.060000
    //     0xd69af8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd69afc: ldr             d0, [x17, #0x510]
    // 0xd69b00: r0 = withOpacity()
    //     0xd69b00: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69b04: stur            x0, [fp, #-8]
    // 0xd69b08: r0 = BoxDecoration()
    //     0xd69b08: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd69b0c: mov             x1, x0
    // 0xd69b10: ldur            x0, [fp, #-8]
    // 0xd69b14: stur            x1, [fp, #-0x20]
    // 0xd69b18: StoreField: r1->field_7 = r0
    //     0xd69b18: stur            w0, [x1, #7]
    // 0xd69b1c: r0 = Instance_BorderRadius
    //     0xd69b1c: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f268] Obj!BorderRadius@c2bbc1
    //     0xd69b20: ldr             x0, [x0, #0x268]
    // 0xd69b24: StoreField: r1->field_13 = r0
    //     0xd69b24: stur            w0, [x1, #0x13]
    // 0xd69b28: r0 = Instance_BoxShape
    //     0xd69b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69b2c: ldr             x0, [x0, #0x648]
    // 0xd69b30: StoreField: r1->field_23 = r0
    //     0xd69b30: stur            w0, [x1, #0x23]
    // 0xd69b34: r0 = Container()
    //     0xd69b34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69b38: stur            x0, [fp, #-8]
    // 0xd69b3c: r16 = 45.000000
    //     0xd69b3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xd69b40: ldr             x16, [x16, #0xa88]
    // 0xd69b44: r30 = 55.000000
    //     0xd69b44: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f278] 55
    //     0xd69b48: ldr             lr, [lr, #0x278]
    // 0xd69b4c: stp             lr, x16, [SP, #8]
    // 0xd69b50: ldur            x16, [fp, #-0x20]
    // 0xd69b54: str             x16, [SP]
    // 0xd69b58: mov             x1, x0
    // 0xd69b5c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd69b5c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd69b60: ldr             x4, [x4, #0xa78]
    // 0xd69b64: r0 = Container()
    //     0xd69b64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69b68: r0 = _Bar()
    //     0xd69b68: bl              #0xd69da0  ; Allocate_BarStub -> _Bar (size=0x1c)
    // 0xd69b6c: d0 = 180.000000
    //     0xd69b6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf88] IMM: double(180) from 0x4066800000000000
    //     0xd69b70: ldr             d0, [x17, #0xf88]
    // 0xd69b74: stur            x0, [fp, #-0x20]
    // 0xd69b78: StoreField: r0->field_b = d0
    //     0xd69b78: stur            d0, [x0, #0xb]
    // 0xd69b7c: d0 = 0.080000
    //     0xd69b7c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd69b80: ldr             d0, [x17, #0x828]
    // 0xd69b84: StoreField: r0->field_13 = d0
    //     0xd69b84: stur            d0, [x0, #0x13]
    // 0xd69b88: r0 = _Bar()
    //     0xd69b88: bl              #0xd69da0  ; Allocate_BarStub -> _Bar (size=0x1c)
    // 0xd69b8c: d0 = 110.000000
    //     0xd69b8c: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(110) from 0x405b800000000000
    //     0xd69b90: ldr             d0, [x17, #0x7a8]
    // 0xd69b94: stur            x0, [fp, #-0x28]
    // 0xd69b98: StoreField: r0->field_b = d0
    //     0xd69b98: stur            d0, [x0, #0xb]
    // 0xd69b9c: d0 = 0.060000
    //     0xd69b9c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd69ba0: ldr             d0, [x17, #0x510]
    // 0xd69ba4: StoreField: r0->field_13 = d0
    //     0xd69ba4: stur            d0, [x0, #0x13]
    // 0xd69ba8: r1 = Null
    //     0xd69ba8: mov             x1, NULL
    // 0xd69bac: r2 = 6
    //     0xd69bac: movz            x2, #0x6
    // 0xd69bb0: r0 = AllocateArray()
    //     0xd69bb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd69bb4: mov             x2, x0
    // 0xd69bb8: ldur            x0, [fp, #-0x20]
    // 0xd69bbc: stur            x2, [fp, #-0x30]
    // 0xd69bc0: StoreField: r2->field_f = r0
    //     0xd69bc0: stur            w0, [x2, #0xf]
    // 0xd69bc4: r16 = Instance_SizedBox
    //     0xd69bc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd69bc8: ldr             x16, [x16, #0x3f0]
    // 0xd69bcc: StoreField: r2->field_13 = r16
    //     0xd69bcc: stur            w16, [x2, #0x13]
    // 0xd69bd0: ldur            x0, [fp, #-0x28]
    // 0xd69bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69bd4: stur            w0, [x2, #0x17]
    // 0xd69bd8: r1 = <Widget>
    //     0xd69bd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd69bdc: r0 = AllocateGrowableArray()
    //     0xd69bdc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd69be0: mov             x1, x0
    // 0xd69be4: ldur            x0, [fp, #-0x30]
    // 0xd69be8: stur            x1, [fp, #-0x20]
    // 0xd69bec: StoreField: r1->field_f = r0
    //     0xd69bec: stur            w0, [x1, #0xf]
    // 0xd69bf0: r0 = 6
    //     0xd69bf0: movz            x0, #0x6
    // 0xd69bf4: StoreField: r1->field_b = r0
    //     0xd69bf4: stur            w0, [x1, #0xb]
    // 0xd69bf8: r0 = Column()
    //     0xd69bf8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd69bfc: mov             x2, x0
    // 0xd69c00: r0 = Instance_Axis
    //     0xd69c00: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd69c04: stur            x2, [fp, #-0x28]
    // 0xd69c08: StoreField: r2->field_f = r0
    //     0xd69c08: stur            w0, [x2, #0xf]
    // 0xd69c0c: r0 = Instance_MainAxisAlignment
    //     0xd69c0c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd69c10: ldr             x0, [x0, #0xb88]
    // 0xd69c14: StoreField: r2->field_13 = r0
    //     0xd69c14: stur            w0, [x2, #0x13]
    // 0xd69c18: r0 = Instance_MainAxisSize
    //     0xd69c18: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd69c1c: ldr             x0, [x0, #0x2a8]
    // 0xd69c20: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69c20: stur            w0, [x2, #0x17]
    // 0xd69c24: r1 = Instance_CrossAxisAlignment
    //     0xd69c24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd69c28: ldr             x1, [x1, #0x740]
    // 0xd69c2c: StoreField: r2->field_1b = r1
    //     0xd69c2c: stur            w1, [x2, #0x1b]
    // 0xd69c30: r3 = Instance_VerticalDirection
    //     0xd69c30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd69c34: ldr             x3, [x3, #0x420]
    // 0xd69c38: StoreField: r2->field_23 = r3
    //     0xd69c38: stur            w3, [x2, #0x23]
    // 0xd69c3c: r4 = Instance_Clip
    //     0xd69c3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd69c40: ldr             x4, [x4, #0x428]
    // 0xd69c44: StoreField: r2->field_2b = r4
    //     0xd69c44: stur            w4, [x2, #0x2b]
    // 0xd69c48: StoreField: r2->field_2f = rZR
    //     0xd69c48: stur            xzr, [x2, #0x2f]
    // 0xd69c4c: ldur            x1, [fp, #-0x20]
    // 0xd69c50: StoreField: r2->field_b = r1
    //     0xd69c50: stur            w1, [x2, #0xb]
    // 0xd69c54: r1 = <FlexParentData>
    //     0xd69c54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd69c58: ldr             x1, [x1, #0x258]
    // 0xd69c5c: r0 = Expanded()
    //     0xd69c5c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd69c60: mov             x3, x0
    // 0xd69c64: r0 = 1
    //     0xd69c64: movz            x0, #0x1
    // 0xd69c68: stur            x3, [fp, #-0x20]
    // 0xd69c6c: StoreField: r3->field_13 = r0
    //     0xd69c6c: stur            x0, [x3, #0x13]
    // 0xd69c70: r0 = Instance_FlexFit
    //     0xd69c70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd69c74: ldr             x0, [x0, #0x260]
    // 0xd69c78: StoreField: r3->field_1b = r0
    //     0xd69c78: stur            w0, [x3, #0x1b]
    // 0xd69c7c: ldur            x0, [fp, #-0x28]
    // 0xd69c80: StoreField: r3->field_b = r0
    //     0xd69c80: stur            w0, [x3, #0xb]
    // 0xd69c84: r1 = Null
    //     0xd69c84: mov             x1, NULL
    // 0xd69c88: r2 = 8
    //     0xd69c88: movz            x2, #0x8
    // 0xd69c8c: r0 = AllocateArray()
    //     0xd69c8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd69c90: mov             x2, x0
    // 0xd69c94: ldur            x0, [fp, #-8]
    // 0xd69c98: stur            x2, [fp, #-0x28]
    // 0xd69c9c: StoreField: r2->field_f = r0
    //     0xd69c9c: stur            w0, [x2, #0xf]
    // 0xd69ca0: r16 = Instance_SizedBox
    //     0xd69ca0: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd69ca4: ldr             x16, [x16, #0x3e0]
    // 0xd69ca8: StoreField: r2->field_13 = r16
    //     0xd69ca8: stur            w16, [x2, #0x13]
    // 0xd69cac: ldur            x0, [fp, #-0x20]
    // 0xd69cb0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69cb0: stur            w0, [x2, #0x17]
    // 0xd69cb4: r16 = Instance_SizedBox
    //     0xd69cb4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60878] Obj!SizedBox@c57941
    //     0xd69cb8: ldr             x16, [x16, #0x878]
    // 0xd69cbc: StoreField: r2->field_1b = r16
    //     0xd69cbc: stur            w16, [x2, #0x1b]
    // 0xd69cc0: r1 = <Widget>
    //     0xd69cc0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd69cc4: r0 = AllocateGrowableArray()
    //     0xd69cc4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd69cc8: mov             x1, x0
    // 0xd69ccc: ldur            x0, [fp, #-0x28]
    // 0xd69cd0: stur            x1, [fp, #-8]
    // 0xd69cd4: StoreField: r1->field_f = r0
    //     0xd69cd4: stur            w0, [x1, #0xf]
    // 0xd69cd8: r0 = 8
    //     0xd69cd8: movz            x0, #0x8
    // 0xd69cdc: StoreField: r1->field_b = r0
    //     0xd69cdc: stur            w0, [x1, #0xb]
    // 0xd69ce0: r0 = Row()
    //     0xd69ce0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd69ce4: mov             x1, x0
    // 0xd69ce8: r0 = Instance_Axis
    //     0xd69ce8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd69cec: stur            x1, [fp, #-0x20]
    // 0xd69cf0: StoreField: r1->field_f = r0
    //     0xd69cf0: stur            w0, [x1, #0xf]
    // 0xd69cf4: r0 = Instance_MainAxisAlignment
    //     0xd69cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd69cf8: ldr             x0, [x0, #0x408]
    // 0xd69cfc: StoreField: r1->field_13 = r0
    //     0xd69cfc: stur            w0, [x1, #0x13]
    // 0xd69d00: r0 = Instance_MainAxisSize
    //     0xd69d00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd69d04: ldr             x0, [x0, #0x2a8]
    // 0xd69d08: ArrayStore: r1[0] = r0  ; List_4
    //     0xd69d08: stur            w0, [x1, #0x17]
    // 0xd69d0c: r0 = Instance_CrossAxisAlignment
    //     0xd69d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd69d10: ldr             x0, [x0, #0x418]
    // 0xd69d14: StoreField: r1->field_1b = r0
    //     0xd69d14: stur            w0, [x1, #0x1b]
    // 0xd69d18: r0 = Instance_VerticalDirection
    //     0xd69d18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd69d1c: ldr             x0, [x0, #0x420]
    // 0xd69d20: StoreField: r1->field_23 = r0
    //     0xd69d20: stur            w0, [x1, #0x23]
    // 0xd69d24: r0 = Instance_Clip
    //     0xd69d24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd69d28: ldr             x0, [x0, #0x428]
    // 0xd69d2c: StoreField: r1->field_2b = r0
    //     0xd69d2c: stur            w0, [x1, #0x2b]
    // 0xd69d30: StoreField: r1->field_2f = rZR
    //     0xd69d30: stur            xzr, [x1, #0x2f]
    // 0xd69d34: ldur            x0, [fp, #-8]
    // 0xd69d38: StoreField: r1->field_b = r0
    //     0xd69d38: stur            w0, [x1, #0xb]
    // 0xd69d3c: r0 = Container()
    //     0xd69d3c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69d40: stur            x0, [fp, #-8]
    // 0xd69d44: r16 = 55.000000
    //     0xd69d44: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f278] 55
    //     0xd69d48: ldr             x16, [x16, #0x278]
    // 0xd69d4c: ldur            lr, [fp, #-0x18]
    // 0xd69d50: stp             lr, x16, [SP, #8]
    // 0xd69d54: ldur            x16, [fp, #-0x20]
    // 0xd69d58: str             x16, [SP]
    // 0xd69d5c: mov             x1, x0
    // 0xd69d60: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd69d60: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd69d64: ldr             x4, [x4, #0xb08]
    // 0xd69d68: r0 = Container()
    //     0xd69d68: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69d6c: r0 = ClipRRect()
    //     0xd69d6c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd69d70: ldur            x1, [fp, #-0x10]
    // 0xd69d74: StoreField: r0->field_f = r1
    //     0xd69d74: stur            w1, [x0, #0xf]
    // 0xd69d78: r1 = Instance_Clip
    //     0xd69d78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd69d7c: ldr             x1, [x1, #0x390]
    // 0xd69d80: ArrayStore: r0[0] = r1  ; List_4
    //     0xd69d80: stur            w1, [x0, #0x17]
    // 0xd69d84: ldur            x1, [fp, #-8]
    // 0xd69d88: StoreField: r0->field_b = r1
    //     0xd69d88: stur            w1, [x0, #0xb]
    // 0xd69d8c: LeaveFrame
    //     0xd69d8c: mov             SP, fp
    //     0xd69d90: ldp             fp, lr, [SP], #0x10
    // 0xd69d94: ret
    //     0xd69d94: ret             
    // 0xd69d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69d98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69d9c: b               #0xd69a4c
  }
}

// class id: 4616, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd699b8, size: 0x70
    // 0xd699b8: EnterFrame
    //     0xd699b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd699bc: mov             fp, SP
    // 0xd699c0: AllocStack(0x18)
    //     0xd699c0: sub             SP, SP, #0x18
    // 0xd699c4: CheckStackOverflow
    //     0xd699c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd699c8: cmp             SP, x16
    //     0xd699cc: b.ls            #0xd69a20
    // 0xd699d0: r1 = Function '<anonymous closure>':.
    //     0xd699d0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f288] AnonymousClosure: (0xd69a28), in [package:animelovers/pages/home/animelist_page.dart] _LoadingList::build (0xd699b8)
    //     0xd699d4: ldr             x1, [x1, #0x288]
    // 0xd699d8: r2 = Null
    //     0xd699d8: mov             x2, NULL
    // 0xd699dc: r0 = AllocateClosure()
    //     0xd699dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd699e0: stur            x0, [fp, #-8]
    // 0xd699e4: r0 = ListView()
    //     0xd699e4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xd699e8: stur            x0, [fp, #-0x10]
    // 0xd699ec: r16 = Instance_EdgeInsets
    //     0xd699ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xd699f0: ldr             x16, [x16, #0x9c8]
    // 0xd699f4: str             x16, [SP]
    // 0xd699f8: mov             x1, x0
    // 0xd699fc: ldur            x2, [fp, #-8]
    // 0xd69a00: r3 = 12
    //     0xd69a00: movz            x3, #0xc
    // 0xd69a04: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xd69a04: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xd69a08: ldr             x4, [x4, #0x68]
    // 0xd69a0c: r0 = ListView.builder()
    //     0xd69a0c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xd69a10: ldur            x0, [fp, #-0x10]
    // 0xd69a14: LeaveFrame
    //     0xd69a14: mov             SP, fp
    //     0xd69a18: ldp             fp, lr, [SP], #0x10
    // 0xd69a1c: ret
    //     0xd69a1c: ret             
    // 0xd69a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69a24: b               #0xd699d0
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd69a28, size: 0xc
    // 0xd69a28: r0 = Instance_Padding
    //     0xd69a28: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f290] Obj!Padding@c589a1
    //     0xd69a2c: ldr             x0, [x0, #0x290]
    // 0xd69a30: ret
    //     0xd69a30: ret             
  }
}

// class id: 4617, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69520, size: 0x498
    // 0xd69520: EnterFrame
    //     0xd69520: stp             fp, lr, [SP, #-0x10]!
    //     0xd69524: mov             fp, SP
    // 0xd69528: AllocStack(0xd8)
    //     0xd69528: sub             SP, SP, #0xd8
    // 0xd6952c: SetupParameters(_GlassTile this /* r1 => r1, fp-0x8 */)
    //     0xd6952c: stur            x1, [fp, #-8]
    // 0xd69530: CheckStackOverflow
    //     0xd69530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69534: cmp             SP, x16
    //     0xd69538: b.ls            #0xd699b0
    // 0xd6953c: r0 = Radius()
    //     0xd6953c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69540: d0 = 16.000000
    //     0xd69540: fmov            d0, #16.00000000
    // 0xd69544: stur            x0, [fp, #-0x10]
    // 0xd69548: StoreField: r0->field_7 = d0
    //     0xd69548: stur            d0, [x0, #7]
    // 0xd6954c: StoreField: r0->field_f = d0
    //     0xd6954c: stur            d0, [x0, #0xf]
    // 0xd69550: r0 = BorderRadius()
    //     0xd69550: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69554: mov             x2, x0
    // 0xd69558: ldur            x0, [fp, #-0x10]
    // 0xd6955c: stur            x2, [fp, #-0x18]
    // 0xd69560: StoreField: r2->field_7 = r0
    //     0xd69560: stur            w0, [x2, #7]
    // 0xd69564: StoreField: r2->field_b = r0
    //     0xd69564: stur            w0, [x2, #0xb]
    // 0xd69568: StoreField: r2->field_f = r0
    //     0xd69568: stur            w0, [x2, #0xf]
    // 0xd6956c: StoreField: r2->field_13 = r0
    //     0xd6956c: stur            w0, [x2, #0x13]
    // 0xd69570: ldur            x0, [fp, #-8]
    // 0xd69574: LoadField: r3 = r0->field_13
    //     0xd69574: ldur            w3, [x0, #0x13]
    // 0xd69578: DecompressPointer r3
    //     0xd69578: add             x3, x3, HEAP, lsl #32
    // 0xd6957c: stur            x3, [fp, #-0x10]
    // 0xd69580: r1 = Instance_Color
    //     0xd69580: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69584: ldr             x1, [x1, #0x4e8]
    // 0xd69588: d0 = 0.070000
    //     0xd69588: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xd6958c: ldr             d0, [x17, #0x700]
    // 0xd69590: r0 = withOpacity()
    //     0xd69590: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69594: stur            x0, [fp, #-0x20]
    // 0xd69598: r0 = Radius()
    //     0xd69598: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6959c: d0 = 16.000000
    //     0xd6959c: fmov            d0, #16.00000000
    // 0xd695a0: stur            x0, [fp, #-0x28]
    // 0xd695a4: StoreField: r0->field_7 = d0
    //     0xd695a4: stur            d0, [x0, #7]
    // 0xd695a8: StoreField: r0->field_f = d0
    //     0xd695a8: stur            d0, [x0, #0xf]
    // 0xd695ac: r0 = BorderRadius()
    //     0xd695ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd695b0: mov             x1, x0
    // 0xd695b4: ldur            x0, [fp, #-0x28]
    // 0xd695b8: stur            x1, [fp, #-0x30]
    // 0xd695bc: StoreField: r1->field_7 = r0
    //     0xd695bc: stur            w0, [x1, #7]
    // 0xd695c0: StoreField: r1->field_b = r0
    //     0xd695c0: stur            w0, [x1, #0xb]
    // 0xd695c4: StoreField: r1->field_f = r0
    //     0xd695c4: stur            w0, [x1, #0xf]
    // 0xd695c8: StoreField: r1->field_13 = r0
    //     0xd695c8: stur            w0, [x1, #0x13]
    // 0xd695cc: r0 = BoxDecoration()
    //     0xd695cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd695d0: mov             x2, x0
    // 0xd695d4: ldur            x0, [fp, #-0x20]
    // 0xd695d8: stur            x2, [fp, #-0x28]
    // 0xd695dc: StoreField: r2->field_7 = r0
    //     0xd695dc: stur            w0, [x2, #7]
    // 0xd695e0: ldur            x0, [fp, #-0x30]
    // 0xd695e4: StoreField: r2->field_13 = r0
    //     0xd695e4: stur            w0, [x2, #0x13]
    // 0xd695e8: r0 = Instance_BoxShape
    //     0xd695e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd695ec: ldr             x0, [x0, #0x648]
    // 0xd695f0: StoreField: r2->field_23 = r0
    //     0xd695f0: stur            w0, [x2, #0x23]
    // 0xd695f4: ldur            x3, [fp, #-8]
    // 0xd695f8: LoadField: r1 = r3->field_f
    //     0xd695f8: ldur            w1, [x3, #0xf]
    // 0xd695fc: DecompressPointer r1
    //     0xd695fc: add             x1, x1, HEAP, lsl #32
    // 0xd69600: LoadField: r4 = r1->field_7
    //     0xd69600: ldur            w4, [x1, #7]
    // 0xd69604: stur            x4, [fp, #-0x20]
    // 0xd69608: cbz             w4, #0xd69688
    // 0xd6960c: r16 = 200
    //     0xd6960c: movz            x16, #0xc8
    // 0xd69610: str             x16, [SP]
    // 0xd69614: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xd69614: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xd69618: ldr             x4, [x4, #0x608]
    // 0xd6961c: r0 = appImageProvider()
    //     0xd6961c: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xd69620: stur            x0, [fp, #-0x30]
    // 0xd69624: r0 = DecorationImage()
    //     0xd69624: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xd69628: mov             x1, x0
    // 0xd6962c: ldur            x0, [fp, #-0x30]
    // 0xd69630: StoreField: r1->field_7 = r0
    //     0xd69630: stur            w0, [x1, #7]
    // 0xd69634: r0 = Instance_BoxFit
    //     0xd69634: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xd69638: ldr             x0, [x0, #0x388]
    // 0xd6963c: StoreField: r1->field_13 = r0
    //     0xd6963c: stur            w0, [x1, #0x13]
    // 0xd69640: r0 = Instance_Alignment
    //     0xd69640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd69644: ldr             x0, [x0, #0x460]
    // 0xd69648: ArrayStore: r1[0] = r0  ; List_4
    //     0xd69648: stur            w0, [x1, #0x17]
    // 0xd6964c: r0 = Instance_ImageRepeat
    //     0xd6964c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd69650: ldr             x0, [x0, #0x610]
    // 0xd69654: StoreField: r1->field_1f = r0
    //     0xd69654: stur            w0, [x1, #0x1f]
    // 0xd69658: r0 = false
    //     0xd69658: add             x0, NULL, #0x30  ; false
    // 0xd6965c: StoreField: r1->field_23 = r0
    //     0xd6965c: stur            w0, [x1, #0x23]
    // 0xd69660: d0 = 1.000000
    //     0xd69660: fmov            d0, #1.00000000
    // 0xd69664: StoreField: r1->field_27 = d0
    //     0xd69664: stur            d0, [x1, #0x27]
    // 0xd69668: StoreField: r1->field_2f = d0
    //     0xd69668: stur            d0, [x1, #0x2f]
    // 0xd6966c: r2 = Instance_FilterQuality
    //     0xd6966c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd69670: ldr             x2, [x2, #0x618]
    // 0xd69674: StoreField: r1->field_37 = r2
    //     0xd69674: stur            w2, [x1, #0x37]
    // 0xd69678: StoreField: r1->field_3b = r0
    //     0xd69678: stur            w0, [x1, #0x3b]
    // 0xd6967c: StoreField: r1->field_3f = r0
    //     0xd6967c: stur            w0, [x1, #0x3f]
    // 0xd69680: mov             x3, x1
    // 0xd69684: b               #0xd69690
    // 0xd69688: r0 = false
    //     0xd69688: add             x0, NULL, #0x30  ; false
    // 0xd6968c: r3 = Null
    //     0xd6968c: mov             x3, NULL
    // 0xd69690: ldur            x2, [fp, #-0x20]
    // 0xd69694: stur            x3, [fp, #-0x30]
    // 0xd69698: r1 = Instance_Color
    //     0xd69698: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd6969c: ldr             x1, [x1, #0x4e8]
    // 0xd696a0: d0 = 0.040000
    //     0xd696a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca68] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xd696a4: ldr             d0, [x17, #0xa68]
    // 0xd696a8: r0 = withOpacity()
    //     0xd696a8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd696ac: stur            x0, [fp, #-0x38]
    // 0xd696b0: r0 = BoxDecoration()
    //     0xd696b0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd696b4: mov             x1, x0
    // 0xd696b8: ldur            x0, [fp, #-0x38]
    // 0xd696bc: stur            x1, [fp, #-0x40]
    // 0xd696c0: StoreField: r1->field_7 = r0
    //     0xd696c0: stur            w0, [x1, #7]
    // 0xd696c4: ldur            x0, [fp, #-0x30]
    // 0xd696c8: StoreField: r1->field_b = r0
    //     0xd696c8: stur            w0, [x1, #0xb]
    // 0xd696cc: r0 = Instance_BorderRadius
    //     0xd696cc: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f268] Obj!BorderRadius@c2bbc1
    //     0xd696d0: ldr             x0, [x0, #0x268]
    // 0xd696d4: StoreField: r1->field_13 = r0
    //     0xd696d4: stur            w0, [x1, #0x13]
    // 0xd696d8: r0 = Instance_BoxShape
    //     0xd696d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd696dc: ldr             x0, [x0, #0x648]
    // 0xd696e0: StoreField: r1->field_23 = r0
    //     0xd696e0: stur            w0, [x1, #0x23]
    // 0xd696e4: ldur            x2, [fp, #-0x20]
    // 0xd696e8: cbnz            w2, #0xd696f8
    // 0xd696ec: r5 = Instance_Icon
    //     0xd696ec: add             x5, PP, #0x5f, lsl #12  ; [pp+0x5f270] Obj!Icon@c53d01
    //     0xd696f0: ldr             x5, [x5, #0x270]
    // 0xd696f4: b               #0xd696fc
    // 0xd696f8: r5 = Null
    //     0xd696f8: mov             x5, NULL
    // 0xd696fc: ldur            x2, [fp, #-8]
    // 0xd69700: ldur            x3, [fp, #-0x18]
    // 0xd69704: ldur            x4, [fp, #-0x10]
    // 0xd69708: stur            x5, [fp, #-0x20]
    // 0xd6970c: r0 = Container()
    //     0xd6970c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69710: stur            x0, [fp, #-0x30]
    // 0xd69714: r16 = 45.000000
    //     0xd69714: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xd69718: ldr             x16, [x16, #0xa88]
    // 0xd6971c: r30 = 55.000000
    //     0xd6971c: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f278] 55
    //     0xd69720: ldr             lr, [lr, #0x278]
    // 0xd69724: stp             lr, x16, [SP, #0x10]
    // 0xd69728: ldur            x16, [fp, #-0x40]
    // 0xd6972c: ldur            lr, [fp, #-0x20]
    // 0xd69730: stp             lr, x16, [SP]
    // 0xd69734: mov             x1, x0
    // 0xd69738: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd69738: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd6973c: ldr             x4, [x4, #0x5f8]
    // 0xd69740: r0 = Container()
    //     0xd69740: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69744: ldur            x0, [fp, #-8]
    // 0xd69748: LoadField: r1 = r0->field_b
    //     0xd69748: ldur            w1, [x0, #0xb]
    // 0xd6974c: DecompressPointer r1
    //     0xd6974c: add             x1, x1, HEAP, lsl #32
    // 0xd69750: stur            x1, [fp, #-0x20]
    // 0xd69754: r16 = Instance_Color
    //     0xd69754: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69758: ldr             x16, [x16, #0x4e8]
    // 0xd6975c: stp             x16, NULL, [SP, #0x88]
    // 0xd69760: r16 = 12.500000
    //     0xd69760: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd69764: ldr             x16, [x16, #0x3c0]
    // 0xd69768: stp             x16, NULL, [SP, #0x78]
    // 0xd6976c: r16 = Instance_FontWeight
    //     0xd6976c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xd69770: ldr             x16, [x16, #0x518]
    // 0xd69774: stp             NULL, x16, [SP, #0x68]
    // 0xd69778: stp             NULL, NULL, [SP, #0x58]
    // 0xd6977c: r16 = 1.250000
    //     0xd6977c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xd69780: ldr             x16, [x16, #0x728]
    // 0xd69784: stp             x16, NULL, [SP, #0x48]
    // 0xd69788: stp             NULL, NULL, [SP, #0x38]
    // 0xd6978c: stp             NULL, NULL, [SP, #0x28]
    // 0xd69790: stp             NULL, NULL, [SP, #0x18]
    // 0xd69794: stp             NULL, NULL, [SP, #8]
    // 0xd69798: str             NULL, [SP]
    // 0xd6979c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6979c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd697a0: ldr             x4, [x4, #0xb40]
    // 0xd697a4: r0 = montserrat()
    //     0xd697a4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd697a8: stur            x0, [fp, #-8]
    // 0xd697ac: r0 = Text()
    //     0xd697ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd697b0: mov             x2, x0
    // 0xd697b4: ldur            x0, [fp, #-0x20]
    // 0xd697b8: stur            x2, [fp, #-0x38]
    // 0xd697bc: StoreField: r2->field_b = r0
    //     0xd697bc: stur            w0, [x2, #0xb]
    // 0xd697c0: ldur            x0, [fp, #-8]
    // 0xd697c4: StoreField: r2->field_13 = r0
    //     0xd697c4: stur            w0, [x2, #0x13]
    // 0xd697c8: r0 = Instance_TextOverflow
    //     0xd697c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd697cc: ldr             x0, [x0, #0x468]
    // 0xd697d0: StoreField: r2->field_2b = r0
    //     0xd697d0: stur            w0, [x2, #0x2b]
    // 0xd697d4: r0 = 4
    //     0xd697d4: movz            x0, #0x4
    // 0xd697d8: StoreField: r2->field_37 = r0
    //     0xd697d8: stur            w0, [x2, #0x37]
    // 0xd697dc: r1 = <FlexParentData>
    //     0xd697dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd697e0: ldr             x1, [x1, #0x258]
    // 0xd697e4: r0 = Expanded()
    //     0xd697e4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd697e8: mov             x2, x0
    // 0xd697ec: r0 = 1
    //     0xd697ec: movz            x0, #0x1
    // 0xd697f0: stur            x2, [fp, #-8]
    // 0xd697f4: StoreField: r2->field_13 = r0
    //     0xd697f4: stur            x0, [x2, #0x13]
    // 0xd697f8: r0 = Instance_FlexFit
    //     0xd697f8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd697fc: ldr             x0, [x0, #0x260]
    // 0xd69800: StoreField: r2->field_1b = r0
    //     0xd69800: stur            w0, [x2, #0x1b]
    // 0xd69804: ldur            x0, [fp, #-0x38]
    // 0xd69808: StoreField: r2->field_b = r0
    //     0xd69808: stur            w0, [x2, #0xb]
    // 0xd6980c: r1 = Instance_Color
    //     0xd6980c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69810: ldr             x1, [x1, #0x4e8]
    // 0xd69814: d0 = 0.900000
    //     0xd69814: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd69818: ldr             d0, [x17, #0xfc0]
    // 0xd6981c: r0 = withOpacity()
    //     0xd6981c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69820: stur            x0, [fp, #-0x20]
    // 0xd69824: r0 = Icon()
    //     0xd69824: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd69828: mov             x3, x0
    // 0xd6982c: r0 = Instance_IconData
    //     0xd6982c: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d0] Obj!IconData@c1e561
    //     0xd69830: ldr             x0, [x0, #0x8d0]
    // 0xd69834: stur            x3, [fp, #-0x38]
    // 0xd69838: StoreField: r3->field_b = r0
    //     0xd69838: stur            w0, [x3, #0xb]
    // 0xd6983c: ldur            x0, [fp, #-0x20]
    // 0xd69840: StoreField: r3->field_23 = r0
    //     0xd69840: stur            w0, [x3, #0x23]
    // 0xd69844: r1 = Null
    //     0xd69844: mov             x1, NULL
    // 0xd69848: r2 = 12
    //     0xd69848: movz            x2, #0xc
    // 0xd6984c: r0 = AllocateArray()
    //     0xd6984c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd69850: mov             x2, x0
    // 0xd69854: ldur            x0, [fp, #-0x30]
    // 0xd69858: stur            x2, [fp, #-0x20]
    // 0xd6985c: StoreField: r2->field_f = r0
    //     0xd6985c: stur            w0, [x2, #0xf]
    // 0xd69860: r16 = Instance_SizedBox
    //     0xd69860: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd69864: ldr             x16, [x16, #0x3e0]
    // 0xd69868: StoreField: r2->field_13 = r16
    //     0xd69868: stur            w16, [x2, #0x13]
    // 0xd6986c: ldur            x0, [fp, #-8]
    // 0xd69870: ArrayStore: r2[0] = r0  ; List_4
    //     0xd69870: stur            w0, [x2, #0x17]
    // 0xd69874: r16 = Instance_SizedBox
    //     0xd69874: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd69878: ldr             x16, [x16, #0x3e0]
    // 0xd6987c: StoreField: r2->field_1b = r16
    //     0xd6987c: stur            w16, [x2, #0x1b]
    // 0xd69880: ldur            x0, [fp, #-0x38]
    // 0xd69884: StoreField: r2->field_1f = r0
    //     0xd69884: stur            w0, [x2, #0x1f]
    // 0xd69888: r16 = Instance_SizedBox
    //     0xd69888: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd6988c: ldr             x16, [x16, #0x698]
    // 0xd69890: StoreField: r2->field_23 = r16
    //     0xd69890: stur            w16, [x2, #0x23]
    // 0xd69894: r1 = <Widget>
    //     0xd69894: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd69898: r0 = AllocateGrowableArray()
    //     0xd69898: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd6989c: mov             x1, x0
    // 0xd698a0: ldur            x0, [fp, #-0x20]
    // 0xd698a4: stur            x1, [fp, #-8]
    // 0xd698a8: StoreField: r1->field_f = r0
    //     0xd698a8: stur            w0, [x1, #0xf]
    // 0xd698ac: r0 = 12
    //     0xd698ac: movz            x0, #0xc
    // 0xd698b0: StoreField: r1->field_b = r0
    //     0xd698b0: stur            w0, [x1, #0xb]
    // 0xd698b4: r0 = Row()
    //     0xd698b4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd698b8: mov             x1, x0
    // 0xd698bc: r0 = Instance_Axis
    //     0xd698bc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd698c0: stur            x1, [fp, #-0x20]
    // 0xd698c4: StoreField: r1->field_f = r0
    //     0xd698c4: stur            w0, [x1, #0xf]
    // 0xd698c8: r0 = Instance_MainAxisAlignment
    //     0xd698c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd698cc: ldr             x0, [x0, #0x408]
    // 0xd698d0: StoreField: r1->field_13 = r0
    //     0xd698d0: stur            w0, [x1, #0x13]
    // 0xd698d4: r0 = Instance_MainAxisSize
    //     0xd698d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd698d8: ldr             x0, [x0, #0x2a8]
    // 0xd698dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd698dc: stur            w0, [x1, #0x17]
    // 0xd698e0: r0 = Instance_CrossAxisAlignment
    //     0xd698e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd698e4: ldr             x0, [x0, #0x418]
    // 0xd698e8: StoreField: r1->field_1b = r0
    //     0xd698e8: stur            w0, [x1, #0x1b]
    // 0xd698ec: r0 = Instance_VerticalDirection
    //     0xd698ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd698f0: ldr             x0, [x0, #0x420]
    // 0xd698f4: StoreField: r1->field_23 = r0
    //     0xd698f4: stur            w0, [x1, #0x23]
    // 0xd698f8: r0 = Instance_Clip
    //     0xd698f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd698fc: ldr             x0, [x0, #0x428]
    // 0xd69900: StoreField: r1->field_2b = r0
    //     0xd69900: stur            w0, [x1, #0x2b]
    // 0xd69904: StoreField: r1->field_2f = rZR
    //     0xd69904: stur            xzr, [x1, #0x2f]
    // 0xd69908: ldur            x0, [fp, #-8]
    // 0xd6990c: StoreField: r1->field_b = r0
    //     0xd6990c: stur            w0, [x1, #0xb]
    // 0xd69910: r0 = Container()
    //     0xd69910: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69914: stur            x0, [fp, #-8]
    // 0xd69918: r16 = 55.000000
    //     0xd69918: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f278] 55
    //     0xd6991c: ldr             x16, [x16, #0x278]
    // 0xd69920: ldur            lr, [fp, #-0x28]
    // 0xd69924: stp             lr, x16, [SP, #8]
    // 0xd69928: ldur            x16, [fp, #-0x20]
    // 0xd6992c: str             x16, [SP]
    // 0xd69930: mov             x1, x0
    // 0xd69934: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd69934: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd69938: ldr             x4, [x4, #0xb08]
    // 0xd6993c: r0 = Container()
    //     0xd6993c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd69940: r0 = InkWell()
    //     0xd69940: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd69944: mov             x1, x0
    // 0xd69948: ldur            x0, [fp, #-8]
    // 0xd6994c: stur            x1, [fp, #-0x20]
    // 0xd69950: StoreField: r1->field_b = r0
    //     0xd69950: stur            w0, [x1, #0xb]
    // 0xd69954: ldur            x0, [fp, #-0x10]
    // 0xd69958: StoreField: r1->field_f = r0
    //     0xd69958: stur            w0, [x1, #0xf]
    // 0xd6995c: r0 = true
    //     0xd6995c: add             x0, NULL, #0x20  ; true
    // 0xd69960: StoreField: r1->field_47 = r0
    //     0xd69960: stur            w0, [x1, #0x47]
    // 0xd69964: r2 = Instance_BoxShape
    //     0xd69964: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69968: ldr             x2, [x2, #0x648]
    // 0xd6996c: StoreField: r1->field_4b = r2
    //     0xd6996c: stur            w2, [x1, #0x4b]
    // 0xd69970: StoreField: r1->field_73 = r0
    //     0xd69970: stur            w0, [x1, #0x73]
    // 0xd69974: r2 = false
    //     0xd69974: add             x2, NULL, #0x30  ; false
    // 0xd69978: StoreField: r1->field_77 = r2
    //     0xd69978: stur            w2, [x1, #0x77]
    // 0xd6997c: StoreField: r1->field_87 = r0
    //     0xd6997c: stur            w0, [x1, #0x87]
    // 0xd69980: StoreField: r1->field_7f = r2
    //     0xd69980: stur            w2, [x1, #0x7f]
    // 0xd69984: r0 = ClipRRect()
    //     0xd69984: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd69988: ldur            x1, [fp, #-0x18]
    // 0xd6998c: StoreField: r0->field_f = r1
    //     0xd6998c: stur            w1, [x0, #0xf]
    // 0xd69990: r1 = Instance_Clip
    //     0xd69990: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd69994: ldr             x1, [x1, #0x390]
    // 0xd69998: ArrayStore: r0[0] = r1  ; List_4
    //     0xd69998: stur            w1, [x0, #0x17]
    // 0xd6999c: ldur            x1, [fp, #-0x20]
    // 0xd699a0: StoreField: r0->field_b = r1
    //     0xd699a0: stur            w1, [x0, #0xb]
    // 0xd699a4: LeaveFrame
    //     0xd699a4: mov             SP, fp
    //     0xd699a8: ldp             fp, lr, [SP], #0x10
    // 0xd699ac: ret
    //     0xd699ac: ret             
    // 0xd699b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd699b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd699b4: b               #0xd6953c
  }
}

// class id: 4618, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6930c, size: 0x214
    // 0xd6930c: EnterFrame
    //     0xd6930c: stp             fp, lr, [SP, #-0x10]!
    //     0xd69310: mov             fp, SP
    // 0xd69314: AllocStack(0xc8)
    //     0xd69314: sub             SP, SP, #0xc8
    // 0xd69318: SetupParameters(_GlassChip this /* r1 => r1, fp-0x8 */)
    //     0xd69318: stur            x1, [fp, #-8]
    // 0xd6931c: CheckStackOverflow
    //     0xd6931c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69320: cmp             SP, x16
    //     0xd69324: b.ls            #0xd69518
    // 0xd69328: r0 = Radius()
    //     0xd69328: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6932c: d0 = 999.000000
    //     0xd6932c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd69330: ldr             d0, [x17, #0x448]
    // 0xd69334: stur            x0, [fp, #-0x10]
    // 0xd69338: StoreField: r0->field_7 = d0
    //     0xd69338: stur            d0, [x0, #7]
    // 0xd6933c: StoreField: r0->field_f = d0
    //     0xd6933c: stur            d0, [x0, #0xf]
    // 0xd69340: r0 = BorderRadius()
    //     0xd69340: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69344: mov             x2, x0
    // 0xd69348: ldur            x0, [fp, #-0x10]
    // 0xd6934c: stur            x2, [fp, #-0x18]
    // 0xd69350: StoreField: r2->field_7 = r0
    //     0xd69350: stur            w0, [x2, #7]
    // 0xd69354: StoreField: r2->field_b = r0
    //     0xd69354: stur            w0, [x2, #0xb]
    // 0xd69358: StoreField: r2->field_f = r0
    //     0xd69358: stur            w0, [x2, #0xf]
    // 0xd6935c: StoreField: r2->field_13 = r0
    //     0xd6935c: stur            w0, [x2, #0x13]
    // 0xd69360: ldur            x0, [fp, #-8]
    // 0xd69364: LoadField: r3 = r0->field_f
    //     0xd69364: ldur            w3, [x0, #0xf]
    // 0xd69368: DecompressPointer r3
    //     0xd69368: add             x3, x3, HEAP, lsl #32
    // 0xd6936c: stur            x3, [fp, #-0x10]
    // 0xd69370: r1 = Instance_Color
    //     0xd69370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69374: ldr             x1, [x1, #0x4e8]
    // 0xd69378: d0 = 0.080000
    //     0xd69378: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd6937c: ldr             d0, [x17, #0x828]
    // 0xd69380: r0 = withOpacity()
    //     0xd69380: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd69384: stur            x0, [fp, #-0x20]
    // 0xd69388: r0 = Radius()
    //     0xd69388: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd6938c: d0 = 999.000000
    //     0xd6938c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xd69390: ldr             d0, [x17, #0x448]
    // 0xd69394: stur            x0, [fp, #-0x28]
    // 0xd69398: StoreField: r0->field_7 = d0
    //     0xd69398: stur            d0, [x0, #7]
    // 0xd6939c: StoreField: r0->field_f = d0
    //     0xd6939c: stur            d0, [x0, #0xf]
    // 0xd693a0: r0 = BorderRadius()
    //     0xd693a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd693a4: mov             x1, x0
    // 0xd693a8: ldur            x0, [fp, #-0x28]
    // 0xd693ac: stur            x1, [fp, #-0x30]
    // 0xd693b0: StoreField: r1->field_7 = r0
    //     0xd693b0: stur            w0, [x1, #7]
    // 0xd693b4: StoreField: r1->field_b = r0
    //     0xd693b4: stur            w0, [x1, #0xb]
    // 0xd693b8: StoreField: r1->field_f = r0
    //     0xd693b8: stur            w0, [x1, #0xf]
    // 0xd693bc: StoreField: r1->field_13 = r0
    //     0xd693bc: stur            w0, [x1, #0x13]
    // 0xd693c0: r0 = BoxDecoration()
    //     0xd693c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd693c4: mov             x2, x0
    // 0xd693c8: ldur            x0, [fp, #-0x20]
    // 0xd693cc: stur            x2, [fp, #-0x28]
    // 0xd693d0: StoreField: r2->field_7 = r0
    //     0xd693d0: stur            w0, [x2, #7]
    // 0xd693d4: ldur            x0, [fp, #-0x30]
    // 0xd693d8: StoreField: r2->field_13 = r0
    //     0xd693d8: stur            w0, [x2, #0x13]
    // 0xd693dc: r0 = Instance_BoxShape
    //     0xd693dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd693e0: ldr             x0, [x0, #0x648]
    // 0xd693e4: StoreField: r2->field_23 = r0
    //     0xd693e4: stur            w0, [x2, #0x23]
    // 0xd693e8: ldur            x0, [fp, #-8]
    // 0xd693ec: LoadField: r3 = r0->field_b
    //     0xd693ec: ldur            w3, [x0, #0xb]
    // 0xd693f0: DecompressPointer r3
    //     0xd693f0: add             x3, x3, HEAP, lsl #32
    // 0xd693f4: stur            x3, [fp, #-0x20]
    // 0xd693f8: r1 = Instance_Color
    //     0xd693f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd693fc: ldr             x1, [x1, #0x4e8]
    // 0xd69400: d0 = 0.920000
    //     0xd69400: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2dfb0] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0xd69404: ldr             d0, [x17, #0xfb0]
    // 0xd69408: r0 = withOpacity()
    //     0xd69408: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd6940c: stp             x0, NULL, [SP, #0x88]
    // 0xd69410: r16 = 12.500000
    //     0xd69410: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd69414: ldr             x16, [x16, #0x3c0]
    // 0xd69418: stp             x16, NULL, [SP, #0x78]
    // 0xd6941c: r16 = Instance_FontWeight
    //     0xd6941c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd69420: ldr             x16, [x16, #0xea0]
    // 0xd69424: stp             NULL, x16, [SP, #0x68]
    // 0xd69428: r16 = 0.200000
    //     0xd69428: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xd6942c: ldr             x16, [x16, #0xbd0]
    // 0xd69430: stp             NULL, x16, [SP, #0x58]
    // 0xd69434: stp             NULL, NULL, [SP, #0x48]
    // 0xd69438: stp             NULL, NULL, [SP, #0x38]
    // 0xd6943c: stp             NULL, NULL, [SP, #0x28]
    // 0xd69440: stp             NULL, NULL, [SP, #0x18]
    // 0xd69444: stp             NULL, NULL, [SP, #8]
    // 0xd69448: str             NULL, [SP]
    // 0xd6944c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd6944c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd69450: ldr             x4, [x4, #0xb40]
    // 0xd69454: r0 = montserrat()
    //     0xd69454: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd69458: stur            x0, [fp, #-8]
    // 0xd6945c: r0 = Text()
    //     0xd6945c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd69460: mov             x1, x0
    // 0xd69464: ldur            x0, [fp, #-0x20]
    // 0xd69468: stur            x1, [fp, #-0x30]
    // 0xd6946c: StoreField: r1->field_b = r0
    //     0xd6946c: stur            w0, [x1, #0xb]
    // 0xd69470: ldur            x0, [fp, #-8]
    // 0xd69474: StoreField: r1->field_13 = r0
    //     0xd69474: stur            w0, [x1, #0x13]
    // 0xd69478: r0 = Center()
    //     0xd69478: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd6947c: mov             x1, x0
    // 0xd69480: r0 = Instance_Alignment
    //     0xd69480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd69484: ldr             x0, [x0, #0x460]
    // 0xd69488: stur            x1, [fp, #-8]
    // 0xd6948c: StoreField: r1->field_f = r0
    //     0xd6948c: stur            w0, [x1, #0xf]
    // 0xd69490: ldur            x0, [fp, #-0x30]
    // 0xd69494: StoreField: r1->field_b = r0
    //     0xd69494: stur            w0, [x1, #0xb]
    // 0xd69498: r0 = Container()
    //     0xd69498: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd6949c: stur            x0, [fp, #-0x20]
    // 0xd694a0: r16 = Instance_EdgeInsets
    //     0xd694a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xd694a4: ldr             x16, [x16, #0x9c8]
    // 0xd694a8: ldur            lr, [fp, #-0x28]
    // 0xd694ac: stp             lr, x16, [SP, #8]
    // 0xd694b0: ldur            x16, [fp, #-8]
    // 0xd694b4: str             x16, [SP]
    // 0xd694b8: mov             x1, x0
    // 0xd694bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd694bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd694c0: ldr             x4, [x4, #0x400]
    // 0xd694c4: r0 = Container()
    //     0xd694c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd694c8: r0 = GestureDetector()
    //     0xd694c8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd694cc: stur            x0, [fp, #-8]
    // 0xd694d0: ldur            x16, [fp, #-0x10]
    // 0xd694d4: ldur            lr, [fp, #-0x20]
    // 0xd694d8: stp             lr, x16, [SP]
    // 0xd694dc: mov             x1, x0
    // 0xd694e0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd694e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd694e4: ldr             x4, [x4, #0x920]
    // 0xd694e8: r0 = GestureDetector()
    //     0xd694e8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd694ec: r0 = ClipRRect()
    //     0xd694ec: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd694f0: ldur            x1, [fp, #-0x18]
    // 0xd694f4: StoreField: r0->field_f = r1
    //     0xd694f4: stur            w1, [x0, #0xf]
    // 0xd694f8: r1 = Instance_Clip
    //     0xd694f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd694fc: ldr             x1, [x1, #0x390]
    // 0xd69500: ArrayStore: r0[0] = r1  ; List_4
    //     0xd69500: stur            w1, [x0, #0x17]
    // 0xd69504: ldur            x1, [fp, #-8]
    // 0xd69508: StoreField: r0->field_b = r1
    //     0xd69508: stur            w1, [x0, #0xb]
    // 0xd6950c: LeaveFrame
    //     0xd6950c: mov             SP, fp
    //     0xd69510: ldp             fp, lr, [SP], #0x10
    // 0xd69514: ret
    //     0xd69514: ret             
    // 0xd69518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6951c: b               #0xd69328
  }
}

// class id: 4619, size: 0x18, field offset: 0xc
//   const constructor, 
class _GlassIconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd69108, size: 0x204
    // 0xd69108: EnterFrame
    //     0xd69108: stp             fp, lr, [SP, #-0x10]!
    //     0xd6910c: mov             fp, SP
    // 0xd69110: AllocStack(0x48)
    //     0xd69110: sub             SP, SP, #0x48
    // 0xd69114: SetupParameters(_GlassIconButton this /* r1 => r1, fp-0x8 */)
    //     0xd69114: stur            x1, [fp, #-8]
    // 0xd69118: CheckStackOverflow
    //     0xd69118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6911c: cmp             SP, x16
    //     0xd69120: b.ls            #0xd69304
    // 0xd69124: r0 = Radius()
    //     0xd69124: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69128: d0 = 14.000000
    //     0xd69128: fmov            d0, #14.00000000
    // 0xd6912c: stur            x0, [fp, #-0x10]
    // 0xd69130: StoreField: r0->field_7 = d0
    //     0xd69130: stur            d0, [x0, #7]
    // 0xd69134: StoreField: r0->field_f = d0
    //     0xd69134: stur            d0, [x0, #0xf]
    // 0xd69138: r0 = BorderRadius()
    //     0xd69138: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd6913c: mov             x2, x0
    // 0xd69140: ldur            x0, [fp, #-0x10]
    // 0xd69144: stur            x2, [fp, #-0x18]
    // 0xd69148: StoreField: r2->field_7 = r0
    //     0xd69148: stur            w0, [x2, #7]
    // 0xd6914c: StoreField: r2->field_b = r0
    //     0xd6914c: stur            w0, [x2, #0xb]
    // 0xd69150: StoreField: r2->field_f = r0
    //     0xd69150: stur            w0, [x2, #0xf]
    // 0xd69154: StoreField: r2->field_13 = r0
    //     0xd69154: stur            w0, [x2, #0x13]
    // 0xd69158: ldur            x0, [fp, #-8]
    // 0xd6915c: LoadField: r3 = r0->field_f
    //     0xd6915c: ldur            w3, [x0, #0xf]
    // 0xd69160: DecompressPointer r3
    //     0xd69160: add             x3, x3, HEAP, lsl #32
    // 0xd69164: stur            x3, [fp, #-0x10]
    // 0xd69168: r1 = Instance_Color
    //     0xd69168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd6916c: ldr             x1, [x1, #0x4e8]
    // 0xd69170: d0 = 0.080000
    //     0xd69170: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xd69174: ldr             d0, [x17, #0x828]
    // 0xd69178: r0 = withOpacity()
    //     0xd69178: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd6917c: stur            x0, [fp, #-8]
    // 0xd69180: r0 = Radius()
    //     0xd69180: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd69184: d0 = 14.000000
    //     0xd69184: fmov            d0, #14.00000000
    // 0xd69188: stur            x0, [fp, #-0x20]
    // 0xd6918c: StoreField: r0->field_7 = d0
    //     0xd6918c: stur            d0, [x0, #7]
    // 0xd69190: StoreField: r0->field_f = d0
    //     0xd69190: stur            d0, [x0, #0xf]
    // 0xd69194: r0 = BorderRadius()
    //     0xd69194: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd69198: mov             x2, x0
    // 0xd6919c: ldur            x0, [fp, #-0x20]
    // 0xd691a0: stur            x2, [fp, #-0x28]
    // 0xd691a4: StoreField: r2->field_7 = r0
    //     0xd691a4: stur            w0, [x2, #7]
    // 0xd691a8: StoreField: r2->field_b = r0
    //     0xd691a8: stur            w0, [x2, #0xb]
    // 0xd691ac: StoreField: r2->field_f = r0
    //     0xd691ac: stur            w0, [x2, #0xf]
    // 0xd691b0: StoreField: r2->field_13 = r0
    //     0xd691b0: stur            w0, [x2, #0x13]
    // 0xd691b4: r1 = Instance_Color
    //     0xd691b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd691b8: ldr             x1, [x1, #0x4e8]
    // 0xd691bc: d0 = 0.140000
    //     0xd691bc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xd691c0: ldr             d0, [x17, #0xb60]
    // 0xd691c4: r0 = withOpacity()
    //     0xd691c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd691c8: mov             x2, x0
    // 0xd691cc: r1 = Null
    //     0xd691cc: mov             x1, NULL
    // 0xd691d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd691d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd691d4: r0 = Border.all()
    //     0xd691d4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd691d8: stur            x0, [fp, #-0x20]
    // 0xd691dc: r0 = BoxDecoration()
    //     0xd691dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd691e0: mov             x1, x0
    // 0xd691e4: ldur            x0, [fp, #-8]
    // 0xd691e8: stur            x1, [fp, #-0x30]
    // 0xd691ec: StoreField: r1->field_7 = r0
    //     0xd691ec: stur            w0, [x1, #7]
    // 0xd691f0: ldur            x0, [fp, #-0x20]
    // 0xd691f4: StoreField: r1->field_f = r0
    //     0xd691f4: stur            w0, [x1, #0xf]
    // 0xd691f8: ldur            x0, [fp, #-0x28]
    // 0xd691fc: StoreField: r1->field_13 = r0
    //     0xd691fc: stur            w0, [x1, #0x13]
    // 0xd69200: r0 = Instance_BoxShape
    //     0xd69200: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69204: ldr             x0, [x0, #0x648]
    // 0xd69208: StoreField: r1->field_23 = r0
    //     0xd69208: stur            w0, [x1, #0x23]
    // 0xd6920c: r0 = Icon()
    //     0xd6920c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd69210: mov             x1, x0
    // 0xd69214: r0 = Instance_IconData
    //     0xd69214: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xd69218: ldr             x0, [x0, #0x6d0]
    // 0xd6921c: stur            x1, [fp, #-8]
    // 0xd69220: StoreField: r1->field_b = r0
    //     0xd69220: stur            w0, [x1, #0xb]
    // 0xd69224: r0 = 20.000000
    //     0xd69224: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd69228: ldr             x0, [x0, #0x8d0]
    // 0xd6922c: StoreField: r1->field_f = r0
    //     0xd6922c: stur            w0, [x1, #0xf]
    // 0xd69230: r0 = Instance_Color
    //     0xd69230: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd69234: ldr             x0, [x0, #0x4e8]
    // 0xd69238: StoreField: r1->field_23 = r0
    //     0xd69238: stur            w0, [x1, #0x23]
    // 0xd6923c: r0 = Container()
    //     0xd6923c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd69240: stur            x0, [fp, #-0x20]
    // 0xd69244: r16 = Instance_EdgeInsets
    //     0xd69244: add             x16, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xd69248: ldr             x16, [x16, #0x2f0]
    // 0xd6924c: ldur            lr, [fp, #-0x30]
    // 0xd69250: stp             lr, x16, [SP, #8]
    // 0xd69254: ldur            x16, [fp, #-8]
    // 0xd69258: str             x16, [SP]
    // 0xd6925c: mov             x1, x0
    // 0xd69260: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd69260: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd69264: ldr             x4, [x4, #0x400]
    // 0xd69268: r0 = Container()
    //     0xd69268: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd6926c: r0 = InkWell()
    //     0xd6926c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd69270: mov             x1, x0
    // 0xd69274: ldur            x0, [fp, #-0x20]
    // 0xd69278: stur            x1, [fp, #-8]
    // 0xd6927c: StoreField: r1->field_b = r0
    //     0xd6927c: stur            w0, [x1, #0xb]
    // 0xd69280: ldur            x0, [fp, #-0x10]
    // 0xd69284: StoreField: r1->field_f = r0
    //     0xd69284: stur            w0, [x1, #0xf]
    // 0xd69288: r0 = true
    //     0xd69288: add             x0, NULL, #0x20  ; true
    // 0xd6928c: StoreField: r1->field_47 = r0
    //     0xd6928c: stur            w0, [x1, #0x47]
    // 0xd69290: r2 = Instance_BoxShape
    //     0xd69290: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd69294: ldr             x2, [x2, #0x648]
    // 0xd69298: StoreField: r1->field_4b = r2
    //     0xd69298: stur            w2, [x1, #0x4b]
    // 0xd6929c: StoreField: r1->field_73 = r0
    //     0xd6929c: stur            w0, [x1, #0x73]
    // 0xd692a0: r2 = false
    //     0xd692a0: add             x2, NULL, #0x30  ; false
    // 0xd692a4: StoreField: r1->field_77 = r2
    //     0xd692a4: stur            w2, [x1, #0x77]
    // 0xd692a8: StoreField: r1->field_87 = r0
    //     0xd692a8: stur            w0, [x1, #0x87]
    // 0xd692ac: StoreField: r1->field_7f = r2
    //     0xd692ac: stur            w2, [x1, #0x7f]
    // 0xd692b0: r0 = ClipRRect()
    //     0xd692b0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd692b4: mov             x1, x0
    // 0xd692b8: ldur            x0, [fp, #-0x18]
    // 0xd692bc: stur            x1, [fp, #-0x10]
    // 0xd692c0: StoreField: r1->field_f = r0
    //     0xd692c0: stur            w0, [x1, #0xf]
    // 0xd692c4: r0 = Instance_Clip
    //     0xd692c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd692c8: ldr             x0, [x0, #0x390]
    // 0xd692cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd692cc: stur            w0, [x1, #0x17]
    // 0xd692d0: ldur            x0, [fp, #-8]
    // 0xd692d4: StoreField: r1->field_b = r0
    //     0xd692d4: stur            w0, [x1, #0xb]
    // 0xd692d8: r0 = Tooltip()
    //     0xd692d8: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xd692dc: r1 = "Refresh"
    //     0xd692dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d068] "Refresh"
    //     0xd692e0: ldr             x1, [x1, #0x68]
    // 0xd692e4: StoreField: r0->field_b = r1
    //     0xd692e4: stur            w1, [x0, #0xb]
    // 0xd692e8: r1 = true
    //     0xd692e8: add             x1, NULL, #0x20  ; true
    // 0xd692ec: StoreField: r0->field_4b = r1
    //     0xd692ec: stur            w1, [x0, #0x4b]
    // 0xd692f0: ldur            x1, [fp, #-0x10]
    // 0xd692f4: StoreField: r0->field_2f = r1
    //     0xd692f4: stur            w1, [x0, #0x2f]
    // 0xd692f8: LeaveFrame
    //     0xd692f8: mov             SP, fp
    //     0xd692fc: ldp             fp, lr, [SP], #0x10
    // 0xd69300: ret
    //     0xd69300: ret             
    // 0xd69304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69308: b               #0xd69124
  }
}

// class id: 4620, size: 0x14, field offset: 0xc
//   const constructor, 
class _GlassBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68e78, size: 0x290
    // 0xd68e78: EnterFrame
    //     0xd68e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd68e7c: mov             fp, SP
    // 0xd68e80: AllocStack(0xc0)
    //     0xd68e80: sub             SP, SP, #0xc0
    // 0xd68e84: SetupParameters(_GlassBar this /* r1 => r1, fp-0x8 */)
    //     0xd68e84: stur            x1, [fp, #-8]
    // 0xd68e88: CheckStackOverflow
    //     0xd68e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68e8c: cmp             SP, x16
    //     0xd68e90: b.ls            #0xd69100
    // 0xd68e94: r0 = Radius()
    //     0xd68e94: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68e98: d0 = 18.000000
    //     0xd68e98: fmov            d0, #18.00000000
    // 0xd68e9c: stur            x0, [fp, #-0x10]
    // 0xd68ea0: StoreField: r0->field_7 = d0
    //     0xd68ea0: stur            d0, [x0, #7]
    // 0xd68ea4: StoreField: r0->field_f = d0
    //     0xd68ea4: stur            d0, [x0, #0xf]
    // 0xd68ea8: r0 = BorderRadius()
    //     0xd68ea8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd68eac: mov             x2, x0
    // 0xd68eb0: ldur            x0, [fp, #-0x10]
    // 0xd68eb4: stur            x2, [fp, #-0x18]
    // 0xd68eb8: StoreField: r2->field_7 = r0
    //     0xd68eb8: stur            w0, [x2, #7]
    // 0xd68ebc: StoreField: r2->field_b = r0
    //     0xd68ebc: stur            w0, [x2, #0xb]
    // 0xd68ec0: StoreField: r2->field_f = r0
    //     0xd68ec0: stur            w0, [x2, #0xf]
    // 0xd68ec4: StoreField: r2->field_13 = r0
    //     0xd68ec4: stur            w0, [x2, #0x13]
    // 0xd68ec8: r1 = Instance_Color
    //     0xd68ec8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68ecc: ldr             x1, [x1, #0x4e8]
    // 0xd68ed0: d0 = 0.060000
    //     0xd68ed0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd68ed4: ldr             d0, [x17, #0x510]
    // 0xd68ed8: r0 = withOpacity()
    //     0xd68ed8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd68edc: stur            x0, [fp, #-0x10]
    // 0xd68ee0: r0 = Radius()
    //     0xd68ee0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd68ee4: d0 = 18.000000
    //     0xd68ee4: fmov            d0, #18.00000000
    // 0xd68ee8: stur            x0, [fp, #-0x20]
    // 0xd68eec: StoreField: r0->field_7 = d0
    //     0xd68eec: stur            d0, [x0, #7]
    // 0xd68ef0: StoreField: r0->field_f = d0
    //     0xd68ef0: stur            d0, [x0, #0xf]
    // 0xd68ef4: r0 = BorderRadius()
    //     0xd68ef4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd68ef8: mov             x1, x0
    // 0xd68efc: ldur            x0, [fp, #-0x20]
    // 0xd68f00: stur            x1, [fp, #-0x28]
    // 0xd68f04: StoreField: r1->field_7 = r0
    //     0xd68f04: stur            w0, [x1, #7]
    // 0xd68f08: StoreField: r1->field_b = r0
    //     0xd68f08: stur            w0, [x1, #0xb]
    // 0xd68f0c: StoreField: r1->field_f = r0
    //     0xd68f0c: stur            w0, [x1, #0xf]
    // 0xd68f10: StoreField: r1->field_13 = r0
    //     0xd68f10: stur            w0, [x1, #0x13]
    // 0xd68f14: r0 = BoxDecoration()
    //     0xd68f14: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd68f18: mov             x1, x0
    // 0xd68f1c: ldur            x0, [fp, #-0x10]
    // 0xd68f20: stur            x1, [fp, #-0x20]
    // 0xd68f24: StoreField: r1->field_7 = r0
    //     0xd68f24: stur            w0, [x1, #7]
    // 0xd68f28: ldur            x0, [fp, #-0x28]
    // 0xd68f2c: StoreField: r1->field_13 = r0
    //     0xd68f2c: stur            w0, [x1, #0x13]
    // 0xd68f30: r0 = Instance_BoxShape
    //     0xd68f30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd68f34: ldr             x0, [x0, #0x648]
    // 0xd68f38: StoreField: r1->field_23 = r0
    //     0xd68f38: stur            w0, [x1, #0x23]
    // 0xd68f3c: r16 = Instance_Color
    //     0xd68f3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd68f40: ldr             x16, [x16, #0x4e8]
    // 0xd68f44: stp             x16, NULL, [SP, #0x88]
    // 0xd68f48: r16 = 20.000000
    //     0xd68f48: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xd68f4c: ldr             x16, [x16, #0x8d0]
    // 0xd68f50: stp             x16, NULL, [SP, #0x78]
    // 0xd68f54: r16 = Instance_FontWeight
    //     0xd68f54: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd68f58: ldr             x16, [x16, #0xea0]
    // 0xd68f5c: stp             NULL, x16, [SP, #0x68]
    // 0xd68f60: stp             NULL, NULL, [SP, #0x58]
    // 0xd68f64: stp             NULL, NULL, [SP, #0x48]
    // 0xd68f68: stp             NULL, NULL, [SP, #0x38]
    // 0xd68f6c: stp             NULL, NULL, [SP, #0x28]
    // 0xd68f70: stp             NULL, NULL, [SP, #0x18]
    // 0xd68f74: stp             NULL, NULL, [SP, #8]
    // 0xd68f78: str             NULL, [SP]
    // 0xd68f7c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd68f7c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd68f80: ldr             x4, [x4, #0xb40]
    // 0xd68f84: r0 = montserrat()
    //     0xd68f84: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd68f88: stur            x0, [fp, #-0x10]
    // 0xd68f8c: r0 = Text()
    //     0xd68f8c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd68f90: mov             x3, x0
    // 0xd68f94: r0 = "Anime List"
    //     0xd68f94: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c288] "Anime List"
    //     0xd68f98: ldr             x0, [x0, #0x288]
    // 0xd68f9c: stur            x3, [fp, #-0x28]
    // 0xd68fa0: StoreField: r3->field_b = r0
    //     0xd68fa0: stur            w0, [x3, #0xb]
    // 0xd68fa4: ldur            x0, [fp, #-0x10]
    // 0xd68fa8: StoreField: r3->field_13 = r0
    //     0xd68fa8: stur            w0, [x3, #0x13]
    // 0xd68fac: r1 = Null
    //     0xd68fac: mov             x1, NULL
    // 0xd68fb0: r2 = 4
    //     0xd68fb0: movz            x2, #0x4
    // 0xd68fb4: r0 = AllocateArray()
    //     0xd68fb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd68fb8: mov             x2, x0
    // 0xd68fbc: ldur            x0, [fp, #-0x28]
    // 0xd68fc0: stur            x2, [fp, #-0x10]
    // 0xd68fc4: StoreField: r2->field_f = r0
    //     0xd68fc4: stur            w0, [x2, #0xf]
    // 0xd68fc8: r16 = Instance_Spacer
    //     0xd68fc8: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xd68fcc: ldr             x16, [x16, #0x2e8]
    // 0xd68fd0: StoreField: r2->field_13 = r16
    //     0xd68fd0: stur            w16, [x2, #0x13]
    // 0xd68fd4: r1 = <Widget>
    //     0xd68fd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd68fd8: r0 = AllocateGrowableArray()
    //     0xd68fd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd68fdc: mov             x2, x0
    // 0xd68fe0: ldur            x0, [fp, #-0x10]
    // 0xd68fe4: stur            x2, [fp, #-0x28]
    // 0xd68fe8: StoreField: r2->field_f = r0
    //     0xd68fe8: stur            w0, [x2, #0xf]
    // 0xd68fec: r0 = 4
    //     0xd68fec: movz            x0, #0x4
    // 0xd68ff0: StoreField: r2->field_b = r0
    //     0xd68ff0: stur            w0, [x2, #0xb]
    // 0xd68ff4: ldur            x0, [fp, #-8]
    // 0xd68ff8: LoadField: r3 = r0->field_f
    //     0xd68ff8: ldur            w3, [x0, #0xf]
    // 0xd68ffc: DecompressPointer r3
    //     0xd68ffc: add             x3, x3, HEAP, lsl #32
    // 0xd69000: mov             x1, x2
    // 0xd69004: stur            x3, [fp, #-0x10]
    // 0xd69008: r0 = _growToNextCapacity()
    //     0xd69008: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd6900c: ldur            x2, [fp, #-0x28]
    // 0xd69010: r0 = 6
    //     0xd69010: movz            x0, #0x6
    // 0xd69014: StoreField: r2->field_b = r0
    //     0xd69014: stur            w0, [x2, #0xb]
    // 0xd69018: LoadField: r1 = r2->field_f
    //     0xd69018: ldur            w1, [x2, #0xf]
    // 0xd6901c: DecompressPointer r1
    //     0xd6901c: add             x1, x1, HEAP, lsl #32
    // 0xd69020: ldur            x0, [fp, #-0x10]
    // 0xd69024: ArrayStore: r1[2] = r0  ; List_4
    //     0xd69024: add             x25, x1, #0x17
    //     0xd69028: str             w0, [x25]
    //     0xd6902c: tbz             w0, #0, #0xd69048
    //     0xd69030: ldurb           w16, [x1, #-1]
    //     0xd69034: ldurb           w17, [x0, #-1]
    //     0xd69038: and             x16, x17, x16, lsr #2
    //     0xd6903c: tst             x16, HEAP, lsr #32
    //     0xd69040: b.eq            #0xd69048
    //     0xd69044: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd69048: r0 = Row()
    //     0xd69048: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd6904c: mov             x1, x0
    // 0xd69050: r0 = Instance_Axis
    //     0xd69050: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd69054: stur            x1, [fp, #-8]
    // 0xd69058: StoreField: r1->field_f = r0
    //     0xd69058: stur            w0, [x1, #0xf]
    // 0xd6905c: r0 = Instance_MainAxisAlignment
    //     0xd6905c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd69060: ldr             x0, [x0, #0x408]
    // 0xd69064: StoreField: r1->field_13 = r0
    //     0xd69064: stur            w0, [x1, #0x13]
    // 0xd69068: r0 = Instance_MainAxisSize
    //     0xd69068: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd6906c: ldr             x0, [x0, #0x2a8]
    // 0xd69070: ArrayStore: r1[0] = r0  ; List_4
    //     0xd69070: stur            w0, [x1, #0x17]
    // 0xd69074: r0 = Instance_CrossAxisAlignment
    //     0xd69074: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd69078: ldr             x0, [x0, #0x418]
    // 0xd6907c: StoreField: r1->field_1b = r0
    //     0xd6907c: stur            w0, [x1, #0x1b]
    // 0xd69080: r0 = Instance_VerticalDirection
    //     0xd69080: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd69084: ldr             x0, [x0, #0x420]
    // 0xd69088: StoreField: r1->field_23 = r0
    //     0xd69088: stur            w0, [x1, #0x23]
    // 0xd6908c: r0 = Instance_Clip
    //     0xd6908c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd69090: ldr             x0, [x0, #0x428]
    // 0xd69094: StoreField: r1->field_2b = r0
    //     0xd69094: stur            w0, [x1, #0x2b]
    // 0xd69098: StoreField: r1->field_2f = rZR
    //     0xd69098: stur            xzr, [x1, #0x2f]
    // 0xd6909c: ldur            x0, [fp, #-0x28]
    // 0xd690a0: StoreField: r1->field_b = r0
    //     0xd690a0: stur            w0, [x1, #0xb]
    // 0xd690a4: r0 = Container()
    //     0xd690a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd690a8: stur            x0, [fp, #-0x10]
    // 0xd690ac: r16 = Instance_EdgeInsets
    //     0xd690ac: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f78] Obj!EdgeInsets@c24a51
    //     0xd690b0: ldr             x16, [x16, #0xf78]
    // 0xd690b4: ldur            lr, [fp, #-0x20]
    // 0xd690b8: stp             lr, x16, [SP, #8]
    // 0xd690bc: ldur            x16, [fp, #-8]
    // 0xd690c0: str             x16, [SP]
    // 0xd690c4: mov             x1, x0
    // 0xd690c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd690c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd690cc: ldr             x4, [x4, #0x400]
    // 0xd690d0: r0 = Container()
    //     0xd690d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd690d4: r0 = ClipRRect()
    //     0xd690d4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd690d8: ldur            x1, [fp, #-0x18]
    // 0xd690dc: StoreField: r0->field_f = r1
    //     0xd690dc: stur            w1, [x0, #0xf]
    // 0xd690e0: r1 = Instance_Clip
    //     0xd690e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd690e4: ldr             x1, [x1, #0x390]
    // 0xd690e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd690e8: stur            w1, [x0, #0x17]
    // 0xd690ec: ldur            x1, [fp, #-0x10]
    // 0xd690f0: StoreField: r0->field_b = r1
    //     0xd690f0: stur            w1, [x0, #0xb]
    // 0xd690f4: LeaveFrame
    //     0xd690f4: mov             SP, fp
    //     0xd690f8: ldp             fp, lr, [SP], #0x10
    // 0xd690fc: ret
    //     0xd690fc: ret             
    // 0xd69100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69100: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69104: b               #0xd68e94
  }
}

// class id: 5101, size: 0x28, field offset: 0x14
class _AnimeListState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9595f8, size: 0x34
    // 0x9595f8: EnterFrame
    //     0x9595f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9595fc: mov             fp, SP
    // 0x959600: CheckStackOverflow
    //     0x959600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959604: cmp             SP, x16
    //     0x959608: b.ls            #0x959624
    // 0x95960c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95960c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x959610: r0 = _loadData()
    //     0x959610: bl              #0x959650  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_loadData
    // 0x959614: r0 = Null
    //     0x959614: mov             x0, NULL
    // 0x959618: LeaveFrame
    //     0x959618: mov             SP, fp
    //     0x95961c: ldp             fp, lr, [SP], #0x10
    // 0x959620: ret
    //     0x959620: ret             
    // 0x959624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959628: b               #0x95960c
  }
  _ _loadData(/* No info */) async {
    // ** addr: 0x959650, size: 0x158
    // 0x959650: EnterFrame
    //     0x959650: stp             fp, lr, [SP, #-0x10]!
    //     0x959654: mov             fp, SP
    // 0x959658: AllocStack(0x90)
    //     0x959658: sub             SP, SP, #0x90
    // 0x95965c: SetupParameters(_AnimeListState this /* r1 => r1, fp-0x80 */, {dynamic force = false /* r2, fp-0x78 */})
    //     0x95965c: stur            NULL, [fp, #-8]
    //     0x959660: stur            x1, [fp, #-0x80]
    //     0x959664: ldur            w0, [x4, #0x13]
    //     0x959668: ldur            w2, [x4, #0x1f]
    //     0x95966c: add             x2, x2, HEAP, lsl #32
    //     0x959670: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x959674: ldr             x16, [x16, #0x6f0]
    //     0x959678: cmp             w2, w16
    //     0x95967c: b.ne            #0x95969c
    //     0x959680: ldur            w2, [x4, #0x23]
    //     0x959684: add             x2, x2, HEAP, lsl #32
    //     0x959688: sub             w3, w0, w2
    //     0x95968c: add             x0, fp, w3, sxtw #2
    //     0x959690: ldr             x0, [x0, #8]
    //     0x959694: mov             x2, x0
    //     0x959698: b               #0x9596a0
    //     0x95969c: add             x2, NULL, #0x30  ; false
    //     0x9596a0: stur            x2, [fp, #-0x78]
    // 0x9596a4: CheckStackOverflow
    //     0x9596a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9596a8: cmp             SP, x16
    //     0x9596ac: b.ls            #0x9597a0
    // 0x9596b0: r1 = 2
    //     0x9596b0: movz            x1, #0x2
    // 0x9596b4: r0 = AllocateContext()
    //     0x9596b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9596b8: mov             x2, x0
    // 0x9596bc: ldur            x1, [fp, #-0x80]
    // 0x9596c0: stur            x2, [fp, #-0x88]
    // 0x9596c4: StoreField: r2->field_f = r1
    //     0x9596c4: stur            w1, [x2, #0xf]
    // 0x9596c8: InitAsync() -> Future<void?>
    //     0x9596c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9596cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9596d0: ldur            x2, [fp, #-0x88]
    // 0x9596d4: r1 = Function '<anonymous closure>':.
    //     0x9596d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c328] AnonymousClosure: (0x95aec4), in [package:animelovers/widgets/voice/voice_sheets.dart] _CreateRoomSheetState::_submit (0x95aeec)
    //     0x9596d8: ldr             x1, [x1, #0x328]
    // 0x9596dc: r0 = AllocateClosure()
    //     0x9596dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9596e0: ldur            x1, [fp, #-0x80]
    // 0x9596e4: mov             x2, x0
    // 0x9596e8: r0 = setState()
    //     0x9596e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9596ec: ldur            x0, [fp, #-0x80]
    // 0x9596f0: mov             x1, x0
    // 0x9596f4: ldur            x2, [fp, #-0x78]
    // 0x9596f8: r0 = _fetchData()
    //     0x9596f8: bl              #0x959e98  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_fetchData
    // 0x9596fc: mov             x1, x0
    // 0x959700: stur            x1, [fp, #-0x90]
    // 0x959704: r0 = Await()
    //     0x959704: bl              #0x5b254c  ; AwaitStub
    // 0x959708: mov             x3, x0
    // 0x95970c: ldur            x0, [fp, #-0x80]
    // 0x959710: stur            x3, [fp, #-0x78]
    // 0x959714: LoadField: r1 = r0->field_f
    //     0x959714: ldur            w1, [x0, #0xf]
    // 0x959718: DecompressPointer r1
    //     0x959718: add             x1, x1, HEAP, lsl #32
    // 0x95971c: cmp             w1, NULL
    // 0x959720: b.ne            #0x95972c
    // 0x959724: r0 = Null
    //     0x959724: mov             x0, NULL
    // 0x959728: r0 = ReturnAsyncNotFuture()
    //     0x959728: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95972c: mov             x1, x0
    // 0x959730: mov             x2, x3
    // 0x959734: r0 = _buildFlatEntries()
    //     0x959734: bl              #0x959830  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildFlatEntries
    // 0x959738: b               #0x959798
    // 0x95973c: sub             SP, fp, #0x90
    // 0x959740: ldur            x3, [fp, #-0x80]
    // 0x959744: ldur            x2, [fp, #-0x88]
    // 0x959748: StoreField: r2->field_13 = r0
    //     0x959748: stur            w0, [x2, #0x13]
    //     0x95974c: tbz             w0, #0, #0x959768
    //     0x959750: ldurb           w16, [x2, #-1]
    //     0x959754: ldurb           w17, [x0, #-1]
    //     0x959758: and             x16, x17, x16, lsr #2
    //     0x95975c: tst             x16, HEAP, lsr #32
    //     0x959760: b.eq            #0x959768
    //     0x959764: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x959768: LoadField: r0 = r3->field_f
    //     0x959768: ldur            w0, [x3, #0xf]
    // 0x95976c: DecompressPointer r0
    //     0x95976c: add             x0, x0, HEAP, lsl #32
    // 0x959770: cmp             w0, NULL
    // 0x959774: b.ne            #0x959780
    // 0x959778: r0 = Null
    //     0x959778: mov             x0, NULL
    // 0x95977c: r0 = ReturnAsyncNotFuture()
    //     0x95977c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x959780: r1 = Function '<anonymous closure>':.
    //     0x959780: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c330] AnonymousClosure: (0x95ae10), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_loadData (0x959650)
    //     0x959784: ldr             x1, [x1, #0x330]
    // 0x959788: r0 = AllocateClosure()
    //     0x959788: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95978c: ldur            x1, [fp, #-0x80]
    // 0x959790: mov             x2, x0
    // 0x959794: r0 = setState()
    //     0x959794: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x959798: r0 = Null
    //     0x959798: mov             x0, NULL
    // 0x95979c: r0 = ReturnAsyncNotFuture()
    //     0x95979c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9597a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9597a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9597a4: b               #0x9596b0
  }
  [closure] Future<void> _loadData(dynamic, {bool force}) {
    // ** addr: 0x9597a8, size: 0x88
    // 0x9597a8: EnterFrame
    //     0x9597a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9597ac: mov             fp, SP
    // 0x9597b0: AllocStack(0x8)
    //     0x9597b0: sub             SP, SP, #8
    // 0x9597b4: SetupParameters(_AnimeListState this /* r2 */, {dynamic force = false /* r0 */})
    //     0x9597b4: ldur            w0, [x4, #0x13]
    //     0x9597b8: sub             x1, x0, #2
    //     0x9597bc: add             x2, fp, w1, sxtw #2
    //     0x9597c0: ldr             x2, [x2, #0x10]
    //     0x9597c4: ldur            w1, [x4, #0x1f]
    //     0x9597c8: add             x1, x1, HEAP, lsl #32
    //     0x9597cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x9597d0: ldr             x16, [x16, #0x6f0]
    //     0x9597d4: cmp             w1, w16
    //     0x9597d8: b.ne            #0x9597f4
    //     0x9597dc: ldur            w1, [x4, #0x23]
    //     0x9597e0: add             x1, x1, HEAP, lsl #32
    //     0x9597e4: sub             w3, w0, w1
    //     0x9597e8: add             x0, fp, w3, sxtw #2
    //     0x9597ec: ldr             x0, [x0, #8]
    //     0x9597f0: b               #0x9597f8
    //     0x9597f4: add             x0, NULL, #0x30  ; false
    //     0x9597f8: ldur            w1, [x2, #0x17]
    //     0x9597fc: add             x1, x1, HEAP, lsl #32
    // 0x959800: CheckStackOverflow
    //     0x959800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959804: cmp             SP, x16
    //     0x959808: b.ls            #0x959828
    // 0x95980c: str             x0, [SP]
    // 0x959810: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x959810: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x959814: ldr             x4, [x4, #0x9a0]
    // 0x959818: r0 = _loadData()
    //     0x959818: bl              #0x959650  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_loadData
    // 0x95981c: LeaveFrame
    //     0x95981c: mov             SP, fp
    //     0x959820: ldp             fp, lr, [SP], #0x10
    // 0x959824: ret
    //     0x959824: ret             
    // 0x959828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959828: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95982c: b               #0x95980c
  }
  _ _buildFlatEntries(/* No info */) {
    // ** addr: 0x959830, size: 0x108
    // 0x959830: EnterFrame
    //     0x959830: stp             fp, lr, [SP, #-0x10]!
    //     0x959834: mov             fp, SP
    // 0x959838: AllocStack(0x28)
    //     0x959838: sub             SP, SP, #0x28
    // 0x95983c: SetupParameters(_AnimeListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x95983c: mov             x0, x1
    //     0x959840: stur            x1, [fp, #-8]
    //     0x959844: mov             x1, x2
    //     0x959848: stur            x2, [fp, #-0x10]
    // 0x95984c: CheckStackOverflow
    //     0x95984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959850: cmp             SP, x16
    //     0x959854: b.ls            #0x959930
    // 0x959858: r1 = 3
    //     0x959858: movz            x1, #0x3
    // 0x95985c: r0 = AllocateContext()
    //     0x95985c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x959860: mov             x3, x0
    // 0x959864: ldur            x0, [fp, #-8]
    // 0x959868: stur            x3, [fp, #-0x18]
    // 0x95986c: StoreField: r3->field_f = r0
    //     0x95986c: stur            w0, [x3, #0xf]
    // 0x959870: r1 = <_Entry>
    //     0x959870: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c338] TypeArguments: <_Entry>
    //     0x959874: ldr             x1, [x1, #0x338]
    // 0x959878: r2 = 0
    //     0x959878: movz            x2, #0
    // 0x95987c: r0 = _GrowableList()
    //     0x95987c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x959880: ldur            x2, [fp, #-0x18]
    // 0x959884: StoreField: r2->field_13 = r0
    //     0x959884: stur            w0, [x2, #0x13]
    //     0x959888: ldurb           w16, [x2, #-1]
    //     0x95988c: ldurb           w17, [x0, #-1]
    //     0x959890: and             x16, x17, x16, lsr #2
    //     0x959894: tst             x16, HEAP, lsr #32
    //     0x959898: b.eq            #0x9598a0
    //     0x95989c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9598a0: r16 = <String, int>
    //     0x9598a0: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x9598a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9598a8: stp             lr, x16, [SP]
    // 0x9598ac: r0 = Map._fromLiteral()
    //     0x9598ac: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9598b0: ldur            x3, [fp, #-0x18]
    // 0x9598b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9598b4: stur            w0, [x3, #0x17]
    //     0x9598b8: ldurb           w16, [x3, #-1]
    //     0x9598bc: ldurb           w17, [x0, #-1]
    //     0x9598c0: and             x16, x17, x16, lsr #2
    //     0x9598c4: tst             x16, HEAP, lsr #32
    //     0x9598c8: b.eq            #0x9598d0
    //     0x9598cc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9598d0: mov             x2, x3
    // 0x9598d4: r1 = Function '<anonymous closure>':.
    //     0x9598d4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c340] AnonymousClosure: (0x9599b4), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildFlatEntries (0x959830)
    //     0x9598d8: ldr             x1, [x1, #0x340]
    // 0x9598dc: r0 = AllocateClosure()
    //     0x9598dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9598e0: ldur            x1, [fp, #-0x10]
    // 0x9598e4: r2 = LoadClassIdInstr(r1)
    //     0x9598e4: ldur            x2, [x1, #-1]
    //     0x9598e8: ubfx            x2, x2, #0xc, #0x14
    // 0x9598ec: mov             x16, x0
    // 0x9598f0: mov             x0, x2
    // 0x9598f4: mov             x2, x16
    // 0x9598f8: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x9598f8: add             lr, x0, #0xb0e
    //     0x9598fc: ldr             lr, [x21, lr, lsl #3]
    //     0x959900: blr             lr
    // 0x959904: ldur            x2, [fp, #-0x18]
    // 0x959908: r1 = Function '<anonymous closure>':.
    //     0x959908: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c348] AnonymousClosure: (0x959938), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildFlatEntries (0x959830)
    //     0x95990c: ldr             x1, [x1, #0x348]
    // 0x959910: r0 = AllocateClosure()
    //     0x959910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x959914: ldur            x1, [fp, #-8]
    // 0x959918: mov             x2, x0
    // 0x95991c: r0 = setState()
    //     0x95991c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x959920: r0 = Null
    //     0x959920: mov             x0, NULL
    // 0x959924: LeaveFrame
    //     0x959924: mov             SP, fp
    //     0x959928: ldp             fp, lr, [SP], #0x10
    // 0x95992c: ret
    //     0x95992c: ret             
    // 0x959930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959934: b               #0x959858
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x959938, size: 0x7c
    // 0x959938: EnterFrame
    //     0x959938: stp             fp, lr, [SP, #-0x10]!
    //     0x95993c: mov             fp, SP
    // 0x959940: r1 = false
    //     0x959940: add             x1, NULL, #0x30  ; false
    // 0x959944: ldr             x2, [fp, #0x10]
    // 0x959948: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x959948: ldur            w3, [x2, #0x17]
    // 0x95994c: DecompressPointer r3
    //     0x95994c: add             x3, x3, HEAP, lsl #32
    // 0x959950: LoadField: r2 = r3->field_f
    //     0x959950: ldur            w2, [x3, #0xf]
    // 0x959954: DecompressPointer r2
    //     0x959954: add             x2, x2, HEAP, lsl #32
    // 0x959958: LoadField: r0 = r3->field_13
    //     0x959958: ldur            w0, [x3, #0x13]
    // 0x95995c: DecompressPointer r0
    //     0x95995c: add             x0, x0, HEAP, lsl #32
    // 0x959960: StoreField: r2->field_1b = r0
    //     0x959960: stur            w0, [x2, #0x1b]
    //     0x959964: ldurb           w16, [x2, #-1]
    //     0x959968: ldurb           w17, [x0, #-1]
    //     0x95996c: and             x16, x17, x16, lsr #2
    //     0x959970: tst             x16, HEAP, lsr #32
    //     0x959974: b.eq            #0x95997c
    //     0x959978: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95997c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x95997c: ldur            w0, [x3, #0x17]
    // 0x959980: DecompressPointer r0
    //     0x959980: add             x0, x0, HEAP, lsl #32
    // 0x959984: ArrayStore: r2[0] = r0  ; List_4
    //     0x959984: stur            w0, [x2, #0x17]
    //     0x959988: ldurb           w16, [x2, #-1]
    //     0x95998c: ldurb           w17, [x0, #-1]
    //     0x959990: and             x16, x17, x16, lsr #2
    //     0x959994: tst             x16, HEAP, lsr #32
    //     0x959998: b.eq            #0x9599a0
    //     0x95999c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9599a0: StoreField: r2->field_1f = r1
    //     0x9599a0: stur            w1, [x2, #0x1f]
    // 0x9599a4: r0 = Null
    //     0x9599a4: mov             x0, NULL
    // 0x9599a8: LeaveFrame
    //     0x9599a8: mov             SP, fp
    //     0x9599ac: ldp             fp, lr, [SP], #0x10
    // 0x9599b0: ret
    //     0x9599b0: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, List<dynamic>) {
    // ** addr: 0x9599b4, size: 0x4b8
    // 0x9599b4: EnterFrame
    //     0x9599b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9599b8: mov             fp, SP
    // 0x9599bc: AllocStack(0x50)
    //     0x9599bc: sub             SP, SP, #0x50
    // 0x9599c0: SetupParameters([dynamic _ /* r0 */])
    //     0x9599c0: ldr             x0, [fp, #0x20]
    //     0x9599c4: ldur            w1, [x0, #0x17]
    //     0x9599c8: add             x1, x1, HEAP, lsl #32
    // 0x9599cc: CheckStackOverflow
    //     0x9599cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9599d0: cmp             SP, x16
    //     0x9599d4: b.ls            #0x959e5c
    // 0x9599d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9599d8: ldur            w0, [x1, #0x17]
    // 0x9599dc: DecompressPointer r0
    //     0x9599dc: add             x0, x0, HEAP, lsl #32
    // 0x9599e0: LoadField: r4 = r1->field_13
    //     0x9599e0: ldur            w4, [x1, #0x13]
    // 0x9599e4: DecompressPointer r4
    //     0x9599e4: add             x4, x4, HEAP, lsl #32
    // 0x9599e8: stur            x4, [fp, #-8]
    // 0x9599ec: LoadField: r3 = r4->field_b
    //     0x9599ec: ldur            w3, [x4, #0xb]
    // 0x9599f0: mov             x1, x0
    // 0x9599f4: ldr             x2, [fp, #0x18]
    // 0x9599f8: r0 = []=()
    //     0x9599f8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9599fc: r0 = _Entry()
    //     0x9599fc: bl              #0x959e6c  ; Allocate_EntryStub -> _Entry (size=0x1c)
    // 0x959a00: mov             x2, x0
    // 0x959a04: ldr             x0, [fp, #0x18]
    // 0x959a08: stur            x2, [fp, #-0x18]
    // 0x959a0c: StoreField: r2->field_b = r0
    //     0x959a0c: stur            w0, [x2, #0xb]
    // 0x959a10: r0 = true
    //     0x959a10: add             x0, NULL, #0x20  ; true
    // 0x959a14: StoreField: r2->field_7 = r0
    //     0x959a14: stur            w0, [x2, #7]
    // 0x959a18: r0 = ""
    //     0x959a18: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959a1c: StoreField: r2->field_f = r0
    //     0x959a1c: stur            w0, [x2, #0xf]
    // 0x959a20: StoreField: r2->field_13 = r0
    //     0x959a20: stur            w0, [x2, #0x13]
    // 0x959a24: ArrayStore: r2[0] = r0  ; List_4
    //     0x959a24: stur            w0, [x2, #0x17]
    // 0x959a28: ldur            x3, [fp, #-8]
    // 0x959a2c: LoadField: r1 = r3->field_b
    //     0x959a2c: ldur            w1, [x3, #0xb]
    // 0x959a30: LoadField: r4 = r3->field_f
    //     0x959a30: ldur            w4, [x3, #0xf]
    // 0x959a34: DecompressPointer r4
    //     0x959a34: add             x4, x4, HEAP, lsl #32
    // 0x959a38: LoadField: r5 = r4->field_b
    //     0x959a38: ldur            w5, [x4, #0xb]
    // 0x959a3c: r4 = LoadInt32Instr(r1)
    //     0x959a3c: sbfx            x4, x1, #1, #0x1f
    // 0x959a40: stur            x4, [fp, #-0x10]
    // 0x959a44: r1 = LoadInt32Instr(r5)
    //     0x959a44: sbfx            x1, x5, #1, #0x1f
    // 0x959a48: cmp             x4, x1
    // 0x959a4c: b.ne            #0x959a58
    // 0x959a50: mov             x1, x3
    // 0x959a54: r0 = _growToNextCapacity()
    //     0x959a54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x959a58: ldr             x4, [fp, #0x10]
    // 0x959a5c: ldur            x2, [fp, #-8]
    // 0x959a60: ldur            x3, [fp, #-0x10]
    // 0x959a64: add             x0, x3, #1
    // 0x959a68: lsl             x1, x0, #1
    // 0x959a6c: StoreField: r2->field_b = r1
    //     0x959a6c: stur            w1, [x2, #0xb]
    // 0x959a70: LoadField: r1 = r2->field_f
    //     0x959a70: ldur            w1, [x2, #0xf]
    // 0x959a74: DecompressPointer r1
    //     0x959a74: add             x1, x1, HEAP, lsl #32
    // 0x959a78: ldur            x0, [fp, #-0x18]
    // 0x959a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x959a7c: add             x25, x1, x3, lsl #2
    //     0x959a80: add             x25, x25, #0xf
    //     0x959a84: str             w0, [x25]
    //     0x959a88: tbz             w0, #0, #0x959aa4
    //     0x959a8c: ldurb           w16, [x1, #-1]
    //     0x959a90: ldurb           w17, [x0, #-1]
    //     0x959a94: and             x16, x17, x16, lsr #2
    //     0x959a98: tst             x16, HEAP, lsr #32
    //     0x959a9c: b.eq            #0x959aa4
    //     0x959aa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x959aa4: r0 = LoadClassIdInstr(r4)
    //     0x959aa4: ldur            x0, [x4, #-1]
    //     0x959aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x959aac: mov             x1, x4
    // 0x959ab0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x959ab0: movz            x17, #0xefd0
    //     0x959ab4: add             lr, x0, x17
    //     0x959ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x959abc: blr             lr
    // 0x959ac0: mov             x2, x0
    // 0x959ac4: stur            x2, [fp, #-0x18]
    // 0x959ac8: ldur            x3, [fp, #-8]
    // 0x959acc: CheckStackOverflow
    //     0x959acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959ad0: cmp             SP, x16
    //     0x959ad4: b.ls            #0x959e64
    // 0x959ad8: r0 = LoadClassIdInstr(r2)
    //     0x959ad8: ldur            x0, [x2, #-1]
    //     0x959adc: ubfx            x0, x0, #0xc, #0x14
    // 0x959ae0: mov             x1, x2
    // 0x959ae4: r0 = GDT[cid_x0 + 0x5af]()
    //     0x959ae4: add             lr, x0, #0x5af
    //     0x959ae8: ldr             lr, [x21, lr, lsl #3]
    //     0x959aec: blr             lr
    // 0x959af0: tbnz            w0, #4, #0x959e4c
    // 0x959af4: ldur            x2, [fp, #-0x18]
    // 0x959af8: r0 = LoadClassIdInstr(r2)
    //     0x959af8: ldur            x0, [x2, #-1]
    //     0x959afc: ubfx            x0, x0, #0xc, #0x14
    // 0x959b00: mov             x1, x2
    // 0x959b04: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x959b04: add             lr, x0, #0x5f1
    //     0x959b08: ldr             lr, [x21, lr, lsl #3]
    //     0x959b0c: blr             lr
    // 0x959b10: mov             x3, x0
    // 0x959b14: r2 = Null
    //     0x959b14: mov             x2, NULL
    // 0x959b18: r1 = Null
    //     0x959b18: mov             x1, NULL
    // 0x959b1c: stur            x3, [fp, #-0x20]
    // 0x959b20: cmp             w0, NULL
    // 0x959b24: b.eq            #0x959bbc
    // 0x959b28: branchIfSmi(r0, 0x959bbc)
    //     0x959b28: tbz             w0, #0, #0x959bbc
    // 0x959b2c: r3 = LoadClassIdInstr(r0)
    //     0x959b2c: ldur            x3, [x0, #-1]
    //     0x959b30: ubfx            x3, x3, #0xc, #0x14
    // 0x959b34: r17 = 6143
    //     0x959b34: movz            x17, #0x17ff
    // 0x959b38: cmp             x3, x17
    // 0x959b3c: b.eq            #0x959bc4
    // 0x959b40: r4 = LoadClassIdInstr(r0)
    //     0x959b40: ldur            x4, [x0, #-1]
    //     0x959b44: ubfx            x4, x4, #0xc, #0x14
    // 0x959b48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x959b4c: ldr             x3, [x3, #0x18]
    // 0x959b50: ldr             x3, [x3, x4, lsl #3]
    // 0x959b54: LoadField: r3 = r3->field_2b
    //     0x959b54: ldur            w3, [x3, #0x2b]
    // 0x959b58: DecompressPointer r3
    //     0x959b58: add             x3, x3, HEAP, lsl #32
    // 0x959b5c: cmp             w3, NULL
    // 0x959b60: b.eq            #0x959bbc
    // 0x959b64: LoadField: r3 = r3->field_f
    //     0x959b64: ldur            w3, [x3, #0xf]
    // 0x959b68: lsr             x3, x3, #3
    // 0x959b6c: r17 = 6143
    //     0x959b6c: movz            x17, #0x17ff
    // 0x959b70: cmp             x3, x17
    // 0x959b74: b.eq            #0x959bc4
    // 0x959b78: r3 = SubtypeTestCache
    //     0x959b78: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c350] SubtypeTestCache
    //     0x959b7c: ldr             x3, [x3, #0x350]
    // 0x959b80: r30 = Subtype1TestCacheStub
    //     0x959b80: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x959b84: LoadField: r30 = r30->field_7
    //     0x959b84: ldur            lr, [lr, #7]
    // 0x959b88: blr             lr
    // 0x959b8c: cmp             w7, NULL
    // 0x959b90: b.eq            #0x959b9c
    // 0x959b94: tbnz            w7, #4, #0x959bbc
    // 0x959b98: b               #0x959bc4
    // 0x959b9c: r8 = Map
    //     0x959b9c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c358] Type: Map
    //     0x959ba0: ldr             x8, [x8, #0x358]
    // 0x959ba4: r3 = SubtypeTestCache
    //     0x959ba4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c360] SubtypeTestCache
    //     0x959ba8: ldr             x3, [x3, #0x360]
    // 0x959bac: r30 = InstanceOfStub
    //     0x959bac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x959bb0: LoadField: r30 = r30->field_7
    //     0x959bb0: ldur            lr, [lr, #7]
    // 0x959bb4: blr             lr
    // 0x959bb8: b               #0x959bc8
    // 0x959bbc: r0 = false
    //     0x959bbc: add             x0, NULL, #0x30  ; false
    // 0x959bc0: b               #0x959bc8
    // 0x959bc4: r0 = true
    //     0x959bc4: add             x0, NULL, #0x20  ; true
    // 0x959bc8: tbnz            w0, #4, #0x959be0
    // 0x959bcc: ldur            x2, [fp, #-0x20]
    // 0x959bd0: r1 = <String, dynamic>
    //     0x959bd0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x959bd4: r0 = LinkedHashMap.from()
    //     0x959bd4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x959bd8: mov             x3, x0
    // 0x959bdc: b               #0x959bf4
    // 0x959be0: r16 = <String, dynamic>
    //     0x959be0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x959be4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x959be8: stp             lr, x16, [SP]
    // 0x959bec: r0 = Map._fromLiteral()
    //     0x959bec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x959bf0: mov             x3, x0
    // 0x959bf4: stur            x3, [fp, #-0x20]
    // 0x959bf8: r0 = LoadClassIdInstr(r3)
    //     0x959bf8: ldur            x0, [x3, #-1]
    //     0x959bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x959c00: mov             x1, x3
    // 0x959c04: r2 = "judul"
    //     0x959c04: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x959c08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x959c08: sub             lr, x0, #0xb85
    //     0x959c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x959c10: blr             lr
    // 0x959c14: cmp             w0, NULL
    // 0x959c18: b.ne            #0x959c20
    // 0x959c1c: r0 = ""
    //     0x959c1c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959c20: r1 = 60
    //     0x959c20: movz            x1, #0x3c
    // 0x959c24: branchIfSmi(r0, 0x959c30)
    //     0x959c24: tbz             w0, #0, #0x959c30
    // 0x959c28: r1 = LoadClassIdInstr(r0)
    //     0x959c28: ldur            x1, [x0, #-1]
    //     0x959c2c: ubfx            x1, x1, #0xc, #0x14
    // 0x959c30: str             x0, [SP]
    // 0x959c34: mov             x0, x1
    // 0x959c38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x959c38: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x959c3c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x959c3c: movz            x17, #0x5afa
    //     0x959c40: add             lr, x0, x17
    //     0x959c44: ldr             lr, [x21, lr, lsl #3]
    //     0x959c48: blr             lr
    // 0x959c4c: stur            x0, [fp, #-0x30]
    // 0x959c50: LoadField: r2 = r0->field_7
    //     0x959c50: ldur            w2, [x0, #7]
    // 0x959c54: mov             x1, x0
    // 0x959c58: stur            x2, [fp, #-0x28]
    // 0x959c5c: r0 = _firstNonWhitespace()
    //     0x959c5c: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x959c60: mov             x2, x0
    // 0x959c64: ldur            x0, [fp, #-0x28]
    // 0x959c68: stur            x2, [fp, #-0x38]
    // 0x959c6c: r3 = LoadInt32Instr(r0)
    //     0x959c6c: sbfx            x3, x0, #1, #0x1f
    // 0x959c70: stur            x3, [fp, #-0x10]
    // 0x959c74: cmp             x3, x2
    // 0x959c78: b.ne            #0x959c84
    // 0x959c7c: r3 = ""
    //     0x959c7c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959c80: b               #0x959cb8
    // 0x959c84: ldur            x1, [fp, #-0x30]
    // 0x959c88: r0 = _lastNonWhitespace()
    //     0x959c88: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x959c8c: add             x3, x0, #1
    // 0x959c90: ldur            x2, [fp, #-0x38]
    // 0x959c94: cbnz            x2, #0x959cac
    // 0x959c98: ldur            x0, [fp, #-0x10]
    // 0x959c9c: cmp             x3, x0
    // 0x959ca0: b.ne            #0x959cac
    // 0x959ca4: ldur            x3, [fp, #-0x30]
    // 0x959ca8: b               #0x959cb8
    // 0x959cac: ldur            x1, [fp, #-0x30]
    // 0x959cb0: r0 = _substringUnchecked()
    //     0x959cb0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x959cb4: mov             x3, x0
    // 0x959cb8: stur            x3, [fp, #-0x28]
    // 0x959cbc: LoadField: r0 = r3->field_7
    //     0x959cbc: ldur            w0, [x3, #7]
    // 0x959cc0: cbnz            w0, #0x959ccc
    // 0x959cc4: ldur            x2, [fp, #-8]
    // 0x959cc8: b               #0x959e40
    // 0x959ccc: ldur            x4, [fp, #-0x20]
    // 0x959cd0: r0 = LoadClassIdInstr(r4)
    //     0x959cd0: ldur            x0, [x4, #-1]
    //     0x959cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x959cd8: mov             x1, x4
    // 0x959cdc: r2 = "cover"
    //     0x959cdc: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x959ce0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x959ce0: sub             lr, x0, #0xb85
    //     0x959ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x959ce8: blr             lr
    // 0x959cec: cmp             w0, NULL
    // 0x959cf0: b.ne            #0x959cf8
    // 0x959cf4: r0 = ""
    //     0x959cf4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959cf8: ldur            x1, [fp, #-0x20]
    // 0x959cfc: r2 = 60
    //     0x959cfc: movz            x2, #0x3c
    // 0x959d00: branchIfSmi(r0, 0x959d0c)
    //     0x959d00: tbz             w0, #0, #0x959d0c
    // 0x959d04: r2 = LoadClassIdInstr(r0)
    //     0x959d04: ldur            x2, [x0, #-1]
    //     0x959d08: ubfx            x2, x2, #0xc, #0x14
    // 0x959d0c: str             x0, [SP]
    // 0x959d10: mov             x0, x2
    // 0x959d14: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x959d14: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x959d18: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x959d18: movz            x17, #0x5afa
    //     0x959d1c: add             lr, x0, x17
    //     0x959d20: ldr             lr, [x21, lr, lsl #3]
    //     0x959d24: blr             lr
    // 0x959d28: mov             x3, x0
    // 0x959d2c: ldur            x1, [fp, #-0x20]
    // 0x959d30: stur            x3, [fp, #-0x30]
    // 0x959d34: r0 = LoadClassIdInstr(r1)
    //     0x959d34: ldur            x0, [x1, #-1]
    //     0x959d38: ubfx            x0, x0, #0xc, #0x14
    // 0x959d3c: r2 = "url"
    //     0x959d3c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x959d40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x959d40: sub             lr, x0, #0xb85
    //     0x959d44: ldr             lr, [x21, lr, lsl #3]
    //     0x959d48: blr             lr
    // 0x959d4c: cmp             w0, NULL
    // 0x959d50: b.ne            #0x959d58
    // 0x959d54: r0 = ""
    //     0x959d54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959d58: ldur            x3, [fp, #-8]
    // 0x959d5c: ldur            x1, [fp, #-0x30]
    // 0x959d60: ldur            x2, [fp, #-0x28]
    // 0x959d64: r4 = 60
    //     0x959d64: movz            x4, #0x3c
    // 0x959d68: branchIfSmi(r0, 0x959d74)
    //     0x959d68: tbz             w0, #0, #0x959d74
    // 0x959d6c: r4 = LoadClassIdInstr(r0)
    //     0x959d6c: ldur            x4, [x0, #-1]
    //     0x959d70: ubfx            x4, x4, #0xc, #0x14
    // 0x959d74: str             x0, [SP]
    // 0x959d78: mov             x0, x4
    // 0x959d7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x959d7c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x959d80: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x959d80: movz            x17, #0x5afa
    //     0x959d84: add             lr, x0, x17
    //     0x959d88: ldr             lr, [x21, lr, lsl #3]
    //     0x959d8c: blr             lr
    // 0x959d90: stur            x0, [fp, #-0x20]
    // 0x959d94: r0 = _Entry()
    //     0x959d94: bl              #0x959e6c  ; Allocate_EntryStub -> _Entry (size=0x1c)
    // 0x959d98: mov             x2, x0
    // 0x959d9c: ldur            x0, [fp, #-0x28]
    // 0x959da0: stur            x2, [fp, #-0x40]
    // 0x959da4: StoreField: r2->field_f = r0
    //     0x959da4: stur            w0, [x2, #0xf]
    // 0x959da8: ldur            x0, [fp, #-0x30]
    // 0x959dac: StoreField: r2->field_13 = r0
    //     0x959dac: stur            w0, [x2, #0x13]
    // 0x959db0: ldur            x0, [fp, #-0x20]
    // 0x959db4: ArrayStore: r2[0] = r0  ; List_4
    //     0x959db4: stur            w0, [x2, #0x17]
    // 0x959db8: r0 = false
    //     0x959db8: add             x0, NULL, #0x30  ; false
    // 0x959dbc: StoreField: r2->field_7 = r0
    //     0x959dbc: stur            w0, [x2, #7]
    // 0x959dc0: r3 = ""
    //     0x959dc0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x959dc4: StoreField: r2->field_b = r3
    //     0x959dc4: stur            w3, [x2, #0xb]
    // 0x959dc8: ldur            x4, [fp, #-8]
    // 0x959dcc: LoadField: r1 = r4->field_b
    //     0x959dcc: ldur            w1, [x4, #0xb]
    // 0x959dd0: LoadField: r5 = r4->field_f
    //     0x959dd0: ldur            w5, [x4, #0xf]
    // 0x959dd4: DecompressPointer r5
    //     0x959dd4: add             x5, x5, HEAP, lsl #32
    // 0x959dd8: LoadField: r6 = r5->field_b
    //     0x959dd8: ldur            w6, [x5, #0xb]
    // 0x959ddc: r5 = LoadInt32Instr(r1)
    //     0x959ddc: sbfx            x5, x1, #1, #0x1f
    // 0x959de0: stur            x5, [fp, #-0x10]
    // 0x959de4: r1 = LoadInt32Instr(r6)
    //     0x959de4: sbfx            x1, x6, #1, #0x1f
    // 0x959de8: cmp             x5, x1
    // 0x959dec: b.ne            #0x959df8
    // 0x959df0: mov             x1, x4
    // 0x959df4: r0 = _growToNextCapacity()
    //     0x959df4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x959df8: ldur            x2, [fp, #-8]
    // 0x959dfc: ldur            x3, [fp, #-0x10]
    // 0x959e00: add             x4, x3, #1
    // 0x959e04: lsl             x5, x4, #1
    // 0x959e08: StoreField: r2->field_b = r5
    //     0x959e08: stur            w5, [x2, #0xb]
    // 0x959e0c: LoadField: r1 = r2->field_f
    //     0x959e0c: ldur            w1, [x2, #0xf]
    // 0x959e10: DecompressPointer r1
    //     0x959e10: add             x1, x1, HEAP, lsl #32
    // 0x959e14: ldur            x0, [fp, #-0x40]
    // 0x959e18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x959e18: add             x25, x1, x3, lsl #2
    //     0x959e1c: add             x25, x25, #0xf
    //     0x959e20: str             w0, [x25]
    //     0x959e24: tbz             w0, #0, #0x959e40
    //     0x959e28: ldurb           w16, [x1, #-1]
    //     0x959e2c: ldurb           w17, [x0, #-1]
    //     0x959e30: and             x16, x17, x16, lsr #2
    //     0x959e34: tst             x16, HEAP, lsr #32
    //     0x959e38: b.eq            #0x959e40
    //     0x959e3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x959e40: mov             x3, x2
    // 0x959e44: ldur            x2, [fp, #-0x18]
    // 0x959e48: b               #0x959acc
    // 0x959e4c: r0 = Null
    //     0x959e4c: mov             x0, NULL
    // 0x959e50: LeaveFrame
    //     0x959e50: mov             SP, fp
    //     0x959e54: ldp             fp, lr, [SP], #0x10
    // 0x959e58: ret
    //     0x959e58: ret             
    // 0x959e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959e5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959e60: b               #0x9599d8
    // 0x959e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959e64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959e68: b               #0x959ad8
  }
  _ _fetchData(/* No info */) async {
    // ** addr: 0x959e98, size: 0x1dc
    // 0x959e98: EnterFrame
    //     0x959e98: stp             fp, lr, [SP, #-0x10]!
    //     0x959e9c: mov             fp, SP
    // 0x959ea0: AllocStack(0x48)
    //     0x959ea0: sub             SP, SP, #0x48
    // 0x959ea4: SetupParameters(_AnimeListState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x959ea4: stur            NULL, [fp, #-8]
    //     0x959ea8: stur            x1, [fp, #-0x10]
    //     0x959eac: stur            x2, [fp, #-0x18]
    // 0x959eb0: CheckStackOverflow
    //     0x959eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959eb4: cmp             SP, x16
    //     0x959eb8: b.ls            #0x95a06c
    // 0x959ebc: InitAsync() -> Future<Map<String, List>>
    //     0x959ebc: add             x0, PP, #0x38, lsl #12  ; [pp+0x38d60] TypeArguments: <Map<String, List>>
    //     0x959ec0: ldr             x0, [x0, #0xd60]
    //     0x959ec4: bl              #0x5b2790  ; InitAsyncStub
    // 0x959ec8: r0 = getInstance()
    //     0x959ec8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x959ecc: mov             x1, x0
    // 0x959ed0: stur            x1, [fp, #-0x20]
    // 0x959ed4: r0 = Await()
    //     0x959ed4: bl              #0x5b254c  ; AwaitStub
    // 0x959ed8: mov             x1, x0
    // 0x959edc: r2 = "anime_data_v2"
    //     0x959edc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] "anime_data_v2"
    //     0x959ee0: ldr             x2, [x2, #0xb80]
    // 0x959ee4: stur            x0, [fp, #-0x10]
    // 0x959ee8: r0 = getString()
    //     0x959ee8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x959eec: ldur            x1, [fp, #-0x10]
    // 0x959ef0: r2 = "anime_data_v2_time"
    //     0x959ef0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] "anime_data_v2_time"
    //     0x959ef4: ldr             x2, [x2, #0xb88]
    // 0x959ef8: stur            x0, [fp, #-0x20]
    // 0x959efc: r0 = getInt()
    //     0x959efc: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x959f00: cmp             w0, NULL
    // 0x959f04: b.ne            #0x959f10
    // 0x959f08: r0 = 0
    //     0x959f08: movz            x0, #0
    // 0x959f0c: b               #0x959f20
    // 0x959f10: r1 = LoadInt32Instr(r0)
    //     0x959f10: sbfx            x1, x0, #1, #0x1f
    //     0x959f14: tbz             w0, #0, #0x959f1c
    //     0x959f18: ldur            x1, [x0, #7]
    // 0x959f1c: mov             x0, x1
    // 0x959f20: stur            x0, [fp, #-0x28]
    // 0x959f24: r0 = _getCurrentMicros()
    //     0x959f24: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x959f28: r1 = LoadInt32Instr(r0)
    //     0x959f28: sbfx            x1, x0, #1, #0x1f
    //     0x959f2c: tbz             w0, #0, #0x959f34
    //     0x959f30: ldur            x1, [x0, #7]
    // 0x959f34: tbz             x1, #0x3f, #0x959f40
    // 0x959f38: r3 = 999
    //     0x959f38: movz            x3, #0x3e7
    // 0x959f3c: b               #0x959f44
    // 0x959f40: r3 = 0
    //     0x959f40: movz            x3, #0
    // 0x959f44: ldur            x0, [fp, #-0x18]
    // 0x959f48: r2 = 1000
    //     0x959f48: movz            x2, #0x3e8
    // 0x959f4c: sub             x4, x1, x3
    // 0x959f50: sdiv            x3, x4, x2
    // 0x959f54: stur            x3, [fp, #-0x30]
    // 0x959f58: tbz             w0, #4, #0x959fdc
    // 0x959f5c: ldur            x2, [fp, #-0x20]
    // 0x959f60: cmp             w2, NULL
    // 0x959f64: b.eq            #0x959fdc
    // 0x959f68: ldur            x0, [fp, #-0x28]
    // 0x959f6c: sub             x1, x3, x0
    // 0x959f70: r17 = 172800000
    //     0x959f70: movz            x17, #0xb800
    //     0x959f74: movk            x17, #0xa4c, lsl #16
    // 0x959f78: cmp             x1, x17
    // 0x959f7c: b.gt            #0x959fdc
    // 0x959f80: r1 = Instance_JsonCodec
    //     0x959f80: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x959f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x959f84: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x959f88: r0 = decode()
    //     0x959f88: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0x959f8c: mov             x3, x0
    // 0x959f90: r2 = Null
    //     0x959f90: mov             x2, NULL
    // 0x959f94: r1 = Null
    //     0x959f94: mov             x1, NULL
    // 0x959f98: stur            x3, [fp, #-0x18]
    // 0x959f9c: r8 = Map<String, dynamic>
    //     0x959f9c: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x959fa0: r3 = Null
    //     0x959fa0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c368] Null
    //     0x959fa4: ldr             x3, [x3, #0x368]
    // 0x959fa8: r0 = Map<String, dynamic>()
    //     0x959fa8: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x959fac: r1 = Function '<anonymous closure>':.
    //     0x959fac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c378] AnonymousClosure: (0x95a9e0), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_fetchData (0x959e98)
    //     0x959fb0: ldr             x1, [x1, #0x378]
    // 0x959fb4: r2 = Null
    //     0x959fb4: mov             x2, NULL
    // 0x959fb8: r0 = AllocateClosure()
    //     0x959fb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x959fbc: r16 = <String, List>
    //     0x959fbc: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x959fc0: ldr             x16, [x16, #0x3b0]
    // 0x959fc4: ldur            lr, [fp, #-0x18]
    // 0x959fc8: stp             lr, x16, [SP, #8]
    // 0x959fcc: str             x0, [SP]
    // 0x959fd0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x959fd0: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x959fd4: r0 = map()
    //     0x959fd4: bl              #0xef8230  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x959fd8: r0 = ReturnAsyncNotFuture()
    //     0x959fd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x959fdc: r0 = LoadStaticField(0xee8)
    //     0x959fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x959fe0: ldr             x0, [x0, #0x1dd0]
    // 0x959fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x959fe8: cmp             w0, w16
    // 0x959fec: b.ne            #0x959ffc
    // 0x959ff0: r2 = instance
    //     0x959ff0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x959ff4: ldr             x2, [x2, #0xb80]
    // 0x959ff8: r0 = InitLateFinalStaticField()
    //     0x959ff8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x959ffc: mov             x1, x0
    // 0x95a000: r0 = animeListV2()
    //     0x95a000: bl              #0x95a074  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::animeListV2
    // 0x95a004: mov             x1, x0
    // 0x95a008: stur            x1, [fp, #-0x18]
    // 0x95a00c: r0 = Await()
    //     0x95a00c: bl              #0x5b254c  ; AwaitStub
    // 0x95a010: mov             x2, x0
    // 0x95a014: r1 = Instance_JsonCodec
    //     0x95a014: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0x95a018: stur            x0, [fp, #-0x18]
    // 0x95a01c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95a01c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95a020: r0 = encode()
    //     0x95a020: bl              #0xeb05fc  ; [dart:convert] JsonCodec::encode
    // 0x95a024: ldur            x1, [fp, #-0x10]
    // 0x95a028: mov             x3, x0
    // 0x95a02c: r2 = "anime_data_v2"
    //     0x95a02c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b80] "anime_data_v2"
    //     0x95a030: ldr             x2, [x2, #0xb80]
    // 0x95a034: r0 = setString()
    //     0x95a034: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x95a038: mov             x1, x0
    // 0x95a03c: stur            x1, [fp, #-0x20]
    // 0x95a040: r0 = Await()
    //     0x95a040: bl              #0x5b254c  ; AwaitStub
    // 0x95a044: ldur            x1, [fp, #-0x10]
    // 0x95a048: ldur            x3, [fp, #-0x30]
    // 0x95a04c: r2 = "anime_data_v2_time"
    //     0x95a04c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] "anime_data_v2_time"
    //     0x95a050: ldr             x2, [x2, #0xb88]
    // 0x95a054: r0 = setInt()
    //     0x95a054: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x95a058: mov             x1, x0
    // 0x95a05c: stur            x1, [fp, #-0x10]
    // 0x95a060: r0 = Await()
    //     0x95a060: bl              #0x5b254c  ; AwaitStub
    // 0x95a064: ldur            x0, [fp, #-0x18]
    // 0x95a068: r0 = ReturnAsync()
    //     0x95a068: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x95a06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a06c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a070: b               #0x959ebc
  }
  [closure] MapEntry<String, List<dynamic>> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x95a9e0, size: 0x174
    // 0x95a9e0: EnterFrame
    //     0x95a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x95a9e4: mov             fp, SP
    // 0x95a9e8: AllocStack(0x8)
    //     0x95a9e8: sub             SP, SP, #8
    // 0x95a9ec: CheckStackOverflow
    //     0x95a9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a9f0: cmp             SP, x16
    //     0x95a9f4: b.ls            #0x95ab4c
    // 0x95a9f8: ldr             x0, [fp, #0x10]
    // 0x95a9fc: r2 = Null
    //     0x95a9fc: mov             x2, NULL
    // 0x95aa00: r1 = Null
    //     0x95aa00: mov             x1, NULL
    // 0x95aa04: cmp             w0, NULL
    // 0x95aa08: b.eq            #0x95aaac
    // 0x95aa0c: branchIfSmi(r0, 0x95aaac)
    //     0x95aa0c: tbz             w0, #0, #0x95aaac
    // 0x95aa10: r3 = LoadClassIdInstr(r0)
    //     0x95aa10: ldur            x3, [x0, #-1]
    //     0x95aa14: ubfx            x3, x3, #0xc, #0x14
    // 0x95aa18: r17 = 6144
    //     0x95aa18: orr             x17, xzr, #0x1800
    // 0x95aa1c: cmp             x3, x17
    // 0x95aa20: b.eq            #0x95aab4
    // 0x95aa24: sub             x3, x3, #0x5a
    // 0x95aa28: cmp             x3, #2
    // 0x95aa2c: b.ls            #0x95aab4
    // 0x95aa30: r4 = LoadClassIdInstr(r0)
    //     0x95aa30: ldur            x4, [x0, #-1]
    //     0x95aa34: ubfx            x4, x4, #0xc, #0x14
    // 0x95aa38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95aa3c: ldr             x3, [x3, #0x18]
    // 0x95aa40: ldr             x3, [x3, x4, lsl #3]
    // 0x95aa44: LoadField: r3 = r3->field_2b
    //     0x95aa44: ldur            w3, [x3, #0x2b]
    // 0x95aa48: DecompressPointer r3
    //     0x95aa48: add             x3, x3, HEAP, lsl #32
    // 0x95aa4c: cmp             w3, NULL
    // 0x95aa50: b.eq            #0x95aaac
    // 0x95aa54: LoadField: r3 = r3->field_f
    //     0x95aa54: ldur            w3, [x3, #0xf]
    // 0x95aa58: lsr             x3, x3, #3
    // 0x95aa5c: r17 = 6144
    //     0x95aa5c: orr             x17, xzr, #0x1800
    // 0x95aa60: cmp             x3, x17
    // 0x95aa64: b.eq            #0x95aab4
    // 0x95aa68: r3 = SubtypeTestCache
    //     0x95aa68: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c380] SubtypeTestCache
    //     0x95aa6c: ldr             x3, [x3, #0x380]
    // 0x95aa70: r30 = Subtype1TestCacheStub
    //     0x95aa70: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95aa74: LoadField: r30 = r30->field_7
    //     0x95aa74: ldur            lr, [lr, #7]
    // 0x95aa78: blr             lr
    // 0x95aa7c: cmp             w7, NULL
    // 0x95aa80: b.eq            #0x95aa8c
    // 0x95aa84: tbnz            w7, #4, #0x95aaac
    // 0x95aa88: b               #0x95aab4
    // 0x95aa8c: r8 = List
    //     0x95aa8c: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c388] Type: List
    //     0x95aa90: ldr             x8, [x8, #0x388]
    // 0x95aa94: r3 = SubtypeTestCache
    //     0x95aa94: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c390] SubtypeTestCache
    //     0x95aa98: ldr             x3, [x3, #0x390]
    // 0x95aa9c: r30 = InstanceOfStub
    //     0x95aa9c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95aaa0: LoadField: r30 = r30->field_7
    //     0x95aaa0: ldur            lr, [lr, #7]
    // 0x95aaa4: blr             lr
    // 0x95aaa8: b               #0x95aab8
    // 0x95aaac: r0 = false
    //     0x95aaac: add             x0, NULL, #0x30  ; false
    // 0x95aab0: b               #0x95aab8
    // 0x95aab4: r0 = true
    //     0x95aab4: add             x0, NULL, #0x20  ; true
    // 0x95aab8: tbnz            w0, #4, #0x95ab0c
    // 0x95aabc: ldr             x0, [fp, #0x10]
    // 0x95aac0: r1 = Function '<anonymous closure>':.
    //     0x95aac0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c398] AnonymousClosure: (0x95ab54), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_fetchData (0x959e98)
    //     0x95aac4: ldr             x1, [x1, #0x398]
    // 0x95aac8: r2 = Null
    //     0x95aac8: mov             x2, NULL
    // 0x95aacc: r0 = AllocateClosure()
    //     0x95aacc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95aad0: ldr             x1, [fp, #0x10]
    // 0x95aad4: r2 = LoadClassIdInstr(r1)
    //     0x95aad4: ldur            x2, [x1, #-1]
    //     0x95aad8: ubfx            x2, x2, #0xc, #0x14
    // 0x95aadc: mov             x16, x0
    // 0x95aae0: mov             x0, x2
    // 0x95aae4: mov             x2, x16
    // 0x95aae8: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x95aae8: movz            x17, #0xf2f8
    //     0x95aaec: add             lr, x0, x17
    //     0x95aaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x95aaf4: blr             lr
    // 0x95aaf8: mov             x1, x0
    // 0x95aafc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95aafc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95ab00: r0 = toList()
    //     0x95ab00: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x95ab04: mov             x2, x0
    // 0x95ab08: b               #0x95ab1c
    // 0x95ab0c: r1 = Null
    //     0x95ab0c: mov             x1, NULL
    // 0x95ab10: r2 = 0
    //     0x95ab10: movz            x2, #0
    // 0x95ab14: r0 = _GrowableList()
    //     0x95ab14: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95ab18: mov             x2, x0
    // 0x95ab1c: ldr             x0, [fp, #0x18]
    // 0x95ab20: stur            x2, [fp, #-8]
    // 0x95ab24: r1 = <String, List>
    //     0x95ab24: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x95ab28: ldr             x1, [x1, #0x3b0]
    // 0x95ab2c: r0 = MapEntry()
    //     0x95ab2c: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x95ab30: ldr             x1, [fp, #0x18]
    // 0x95ab34: StoreField: r0->field_b = r1
    //     0x95ab34: stur            w1, [x0, #0xb]
    // 0x95ab38: ldur            x1, [fp, #-8]
    // 0x95ab3c: StoreField: r0->field_f = r1
    //     0x95ab3c: stur            w1, [x0, #0xf]
    // 0x95ab40: LeaveFrame
    //     0x95ab40: mov             SP, fp
    //     0x95ab44: ldp             fp, lr, [SP], #0x10
    // 0x95ab48: ret
    //     0x95ab48: ret             
    // 0x95ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab50: b               #0x95a9f8
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x95ab54, size: 0x38
    // 0x95ab54: EnterFrame
    //     0x95ab54: stp             fp, lr, [SP, #-0x10]!
    //     0x95ab58: mov             fp, SP
    // 0x95ab5c: CheckStackOverflow
    //     0x95ab5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ab60: cmp             SP, x16
    //     0x95ab64: b.ls            #0x95ab84
    // 0x95ab68: ldr             x1, [fp, #0x10]
    // 0x95ab6c: r0 = _isJunkEntry()
    //     0x95ab6c: bl              #0x95ab8c  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_isJunkEntry
    // 0x95ab70: eor             x1, x0, #0x10
    // 0x95ab74: mov             x0, x1
    // 0x95ab78: LeaveFrame
    //     0x95ab78: mov             SP, fp
    //     0x95ab7c: ldp             fp, lr, [SP], #0x10
    // 0x95ab80: ret
    //     0x95ab80: ret             
    // 0x95ab84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab88: b               #0x95ab68
  }
  static _ _isJunkEntry(/* No info */) {
    // ** addr: 0x95ab8c, size: 0x284
    // 0x95ab8c: EnterFrame
    //     0x95ab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x95ab90: mov             fp, SP
    // 0x95ab94: AllocStack(0x18)
    //     0x95ab94: sub             SP, SP, #0x18
    // 0x95ab98: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x95ab98: mov             x3, x1
    //     0x95ab9c: stur            x1, [fp, #-8]
    // 0x95aba0: CheckStackOverflow
    //     0x95aba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95aba4: cmp             SP, x16
    //     0x95aba8: b.ls            #0x95ae08
    // 0x95abac: mov             x0, x3
    // 0x95abb0: r2 = Null
    //     0x95abb0: mov             x2, NULL
    // 0x95abb4: r1 = Null
    //     0x95abb4: mov             x1, NULL
    // 0x95abb8: cmp             w0, NULL
    // 0x95abbc: b.eq            #0x95ac54
    // 0x95abc0: branchIfSmi(r0, 0x95ac54)
    //     0x95abc0: tbz             w0, #0, #0x95ac54
    // 0x95abc4: r3 = LoadClassIdInstr(r0)
    //     0x95abc4: ldur            x3, [x0, #-1]
    //     0x95abc8: ubfx            x3, x3, #0xc, #0x14
    // 0x95abcc: r17 = 6143
    //     0x95abcc: movz            x17, #0x17ff
    // 0x95abd0: cmp             x3, x17
    // 0x95abd4: b.eq            #0x95ac5c
    // 0x95abd8: r4 = LoadClassIdInstr(r0)
    //     0x95abd8: ldur            x4, [x0, #-1]
    //     0x95abdc: ubfx            x4, x4, #0xc, #0x14
    // 0x95abe0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95abe4: ldr             x3, [x3, #0x18]
    // 0x95abe8: ldr             x3, [x3, x4, lsl #3]
    // 0x95abec: LoadField: r3 = r3->field_2b
    //     0x95abec: ldur            w3, [x3, #0x2b]
    // 0x95abf0: DecompressPointer r3
    //     0x95abf0: add             x3, x3, HEAP, lsl #32
    // 0x95abf4: cmp             w3, NULL
    // 0x95abf8: b.eq            #0x95ac54
    // 0x95abfc: LoadField: r3 = r3->field_f
    //     0x95abfc: ldur            w3, [x3, #0xf]
    // 0x95ac00: lsr             x3, x3, #3
    // 0x95ac04: r17 = 6143
    //     0x95ac04: movz            x17, #0x17ff
    // 0x95ac08: cmp             x3, x17
    // 0x95ac0c: b.eq            #0x95ac5c
    // 0x95ac10: r3 = SubtypeTestCache
    //     0x95ac10: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c3a0] SubtypeTestCache
    //     0x95ac14: ldr             x3, [x3, #0x3a0]
    // 0x95ac18: r30 = Subtype1TestCacheStub
    //     0x95ac18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95ac1c: LoadField: r30 = r30->field_7
    //     0x95ac1c: ldur            lr, [lr, #7]
    // 0x95ac20: blr             lr
    // 0x95ac24: cmp             w7, NULL
    // 0x95ac28: b.eq            #0x95ac34
    // 0x95ac2c: tbnz            w7, #4, #0x95ac54
    // 0x95ac30: b               #0x95ac5c
    // 0x95ac34: r8 = Map
    //     0x95ac34: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c3a8] Type: Map
    //     0x95ac38: ldr             x8, [x8, #0x3a8]
    // 0x95ac3c: r3 = SubtypeTestCache
    //     0x95ac3c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c3b0] SubtypeTestCache
    //     0x95ac40: ldr             x3, [x3, #0x3b0]
    // 0x95ac44: r30 = InstanceOfStub
    //     0x95ac44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95ac48: LoadField: r30 = r30->field_7
    //     0x95ac48: ldur            lr, [lr, #7]
    // 0x95ac4c: blr             lr
    // 0x95ac50: b               #0x95ac60
    // 0x95ac54: r0 = false
    //     0x95ac54: add             x0, NULL, #0x30  ; false
    // 0x95ac58: b               #0x95ac60
    // 0x95ac5c: r0 = true
    //     0x95ac5c: add             x0, NULL, #0x20  ; true
    // 0x95ac60: tbz             w0, #4, #0x95ac74
    // 0x95ac64: r0 = false
    //     0x95ac64: add             x0, NULL, #0x30  ; false
    // 0x95ac68: LeaveFrame
    //     0x95ac68: mov             SP, fp
    //     0x95ac6c: ldp             fp, lr, [SP], #0x10
    // 0x95ac70: ret
    //     0x95ac70: ret             
    // 0x95ac74: ldur            x1, [fp, #-8]
    // 0x95ac78: r0 = LoadClassIdInstr(r1)
    //     0x95ac78: ldur            x0, [x1, #-1]
    //     0x95ac7c: ubfx            x0, x0, #0xc, #0x14
    // 0x95ac80: r2 = "judul"
    //     0x95ac80: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95ac84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ac84: sub             lr, x0, #0xb85
    //     0x95ac88: ldr             lr, [x21, lr, lsl #3]
    //     0x95ac8c: blr             lr
    // 0x95ac90: cmp             w0, NULL
    // 0x95ac94: b.ne            #0x95ac9c
    // 0x95ac98: r0 = ""
    //     0x95ac98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95ac9c: r1 = 60
    //     0x95ac9c: movz            x1, #0x3c
    // 0x95aca0: branchIfSmi(r0, 0x95acac)
    //     0x95aca0: tbz             w0, #0, #0x95acac
    // 0x95aca4: r1 = LoadClassIdInstr(r0)
    //     0x95aca4: ldur            x1, [x0, #-1]
    //     0x95aca8: ubfx            x1, x1, #0xc, #0x14
    // 0x95acac: str             x0, [SP]
    // 0x95acb0: mov             x0, x1
    // 0x95acb4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95acb4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95acb8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x95acb8: movz            x17, #0x5afa
    //     0x95acbc: add             lr, x0, x17
    //     0x95acc0: ldr             lr, [x21, lr, lsl #3]
    //     0x95acc4: blr             lr
    // 0x95acc8: mov             x1, x0
    // 0x95accc: r0 = trim()
    //     0x95accc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x95acd0: r1 = LoadClassIdInstr(r0)
    //     0x95acd0: ldur            x1, [x0, #-1]
    //     0x95acd4: ubfx            x1, x1, #0xc, #0x14
    // 0x95acd8: str             x0, [SP]
    // 0x95acdc: mov             x0, x1
    // 0x95ace0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x95ace0: sub             lr, x0, #0xffe
    //     0x95ace4: ldr             lr, [x21, lr, lsl #3]
    //     0x95ace8: blr             lr
    // 0x95acec: mov             x1, x0
    // 0x95acf0: stur            x1, [fp, #-8]
    // 0x95acf4: LoadField: r0 = r1->field_7
    //     0x95acf4: ldur            w0, [x1, #7]
    // 0x95acf8: cbz             w0, #0x95ad20
    // 0x95acfc: r0 = LoadClassIdInstr(r1)
    //     0x95acfc: ldur            x0, [x1, #-1]
    //     0x95ad00: ubfx            x0, x0, #0xc, #0x14
    // 0x95ad04: r16 = "test"
    //     0x95ad04: add             x16, PP, #8, lsl #12  ; [pp+0x8890] "test"
    //     0x95ad08: ldr             x16, [x16, #0x890]
    // 0x95ad0c: stp             x16, x1, [SP]
    // 0x95ad10: mov             lr, x0
    // 0x95ad14: ldr             lr, [x21, lr, lsl #3]
    // 0x95ad18: blr             lr
    // 0x95ad1c: tbnz            w0, #4, #0x95ad30
    // 0x95ad20: r0 = true
    //     0x95ad20: add             x0, NULL, #0x20  ; true
    // 0x95ad24: LeaveFrame
    //     0x95ad24: mov             SP, fp
    //     0x95ad28: ldp             fp, lr, [SP], #0x10
    // 0x95ad2c: ret
    //     0x95ad2c: ret             
    // 0x95ad30: ldur            x1, [fp, #-8]
    // 0x95ad34: r2 = "test "
    //     0x95ad34: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3b8] "test "
    //     0x95ad38: ldr             x2, [x2, #0x3b8]
    // 0x95ad3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95ad3c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95ad40: r0 = startsWith()
    //     0x95ad40: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x95ad44: tbz             w0, #4, #0x95add0
    // 0x95ad48: ldur            x1, [fp, #-8]
    // 0x95ad4c: r2 = "#ztest"
    //     0x95ad4c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "#ztest"
    //     0x95ad50: ldr             x2, [x2, #0x3c0]
    // 0x95ad54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95ad54: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95ad58: r0 = startsWith()
    //     0x95ad58: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x95ad5c: tbz             w0, #4, #0x95add0
    // 0x95ad60: ldur            x1, [fp, #-8]
    // 0x95ad64: r2 = "ztest"
    //     0x95ad64: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c8] "ztest"
    //     0x95ad68: ldr             x2, [x2, #0x3c8]
    // 0x95ad6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95ad6c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95ad70: r0 = startsWith()
    //     0x95ad70: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x95ad74: tbz             w0, #4, #0x95add0
    // 0x95ad78: ldur            x3, [fp, #-8]
    // 0x95ad7c: r0 = LoadClassIdInstr(r3)
    //     0x95ad7c: ldur            x0, [x3, #-1]
    //     0x95ad80: ubfx            x0, x0, #0xc, #0x14
    // 0x95ad84: mov             x1, x3
    // 0x95ad88: r2 = "test server"
    //     0x95ad88: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3d0] "test server"
    //     0x95ad8c: ldr             x2, [x2, #0x3d0]
    // 0x95ad90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95ad90: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95ad94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x95ad94: sub             lr, x0, #1, lsl #12
    //     0x95ad98: ldr             lr, [x21, lr, lsl #3]
    //     0x95ad9c: blr             lr
    // 0x95ada0: tbz             w0, #4, #0x95add0
    // 0x95ada4: ldur            x3, [fp, #-8]
    // 0x95ada8: r0 = LoadClassIdInstr(r3)
    //     0x95ada8: ldur            x0, [x3, #-1]
    //     0x95adac: ubfx            x0, x0, #0xc, #0x14
    // 0x95adb0: mov             x1, x3
    // 0x95adb4: r2 = "test series"
    //     0x95adb4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3d8] "test series"
    //     0x95adb8: ldr             x2, [x2, #0x3d8]
    // 0x95adbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95adbc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95adc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x95adc0: sub             lr, x0, #1, lsl #12
    //     0x95adc4: ldr             lr, [x21, lr, lsl #3]
    //     0x95adc8: blr             lr
    // 0x95adcc: tbnz            w0, #4, #0x95add8
    // 0x95add0: r0 = true
    //     0x95add0: add             x0, NULL, #0x20  ; true
    // 0x95add4: b               #0x95adfc
    // 0x95add8: ldur            x1, [fp, #-8]
    // 0x95addc: r0 = LoadClassIdInstr(r1)
    //     0x95addc: ldur            x0, [x1, #-1]
    //     0x95ade0: ubfx            x0, x0, #0xc, #0x14
    // 0x95ade4: r2 = "bantu test"
    //     0x95ade4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3e0] "bantu test"
    //     0x95ade8: ldr             x2, [x2, #0x3e0]
    // 0x95adec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95adec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95adf0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x95adf0: sub             lr, x0, #1, lsl #12
    //     0x95adf4: ldr             lr, [x21, lr, lsl #3]
    //     0x95adf8: blr             lr
    // 0x95adfc: LeaveFrame
    //     0x95adfc: mov             SP, fp
    //     0x95ae00: ldp             fp, lr, [SP], #0x10
    // 0x95ae04: ret
    //     0x95ae04: ret             
    // 0x95ae08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ae08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ae0c: b               #0x95abac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95ae10, size: 0xb4
    // 0x95ae10: EnterFrame
    //     0x95ae10: stp             fp, lr, [SP, #-0x10]!
    //     0x95ae14: mov             fp, SP
    // 0x95ae18: AllocStack(0x18)
    //     0x95ae18: sub             SP, SP, #0x18
    // 0x95ae1c: SetupParameters([dynamic _ /* r0 */])
    //     0x95ae1c: ldr             x0, [fp, #0x10]
    //     0x95ae20: ldur            w1, [x0, #0x17]
    //     0x95ae24: add             x1, x1, HEAP, lsl #32
    //     0x95ae28: stur            x1, [fp, #-0x10]
    // 0x95ae2c: CheckStackOverflow
    //     0x95ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ae30: cmp             SP, x16
    //     0x95ae34: b.ls            #0x95aebc
    // 0x95ae38: LoadField: r2 = r1->field_f
    //     0x95ae38: ldur            w2, [x1, #0xf]
    // 0x95ae3c: DecompressPointer r2
    //     0x95ae3c: add             x2, x2, HEAP, lsl #32
    // 0x95ae40: stur            x2, [fp, #-8]
    // 0x95ae44: LoadField: r0 = r1->field_13
    //     0x95ae44: ldur            w0, [x1, #0x13]
    // 0x95ae48: DecompressPointer r0
    //     0x95ae48: add             x0, x0, HEAP, lsl #32
    // 0x95ae4c: r3 = 60
    //     0x95ae4c: movz            x3, #0x3c
    // 0x95ae50: branchIfSmi(r0, 0x95ae5c)
    //     0x95ae50: tbz             w0, #0, #0x95ae5c
    // 0x95ae54: r3 = LoadClassIdInstr(r0)
    //     0x95ae54: ldur            x3, [x0, #-1]
    //     0x95ae58: ubfx            x3, x3, #0xc, #0x14
    // 0x95ae5c: str             x0, [SP]
    // 0x95ae60: mov             x0, x3
    // 0x95ae64: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95ae64: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95ae68: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x95ae68: movz            x17, #0x5afa
    //     0x95ae6c: add             lr, x0, x17
    //     0x95ae70: ldr             lr, [x21, lr, lsl #3]
    //     0x95ae74: blr             lr
    // 0x95ae78: ldur            x1, [fp, #-8]
    // 0x95ae7c: StoreField: r1->field_23 = r0
    //     0x95ae7c: stur            w0, [x1, #0x23]
    //     0x95ae80: ldurb           w16, [x1, #-1]
    //     0x95ae84: ldurb           w17, [x0, #-1]
    //     0x95ae88: and             x16, x17, x16, lsr #2
    //     0x95ae8c: tst             x16, HEAP, lsr #32
    //     0x95ae90: b.eq            #0x95ae98
    //     0x95ae94: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95ae98: ldur            x1, [fp, #-0x10]
    // 0x95ae9c: LoadField: r2 = r1->field_f
    //     0x95ae9c: ldur            w2, [x1, #0xf]
    // 0x95aea0: DecompressPointer r2
    //     0x95aea0: add             x2, x2, HEAP, lsl #32
    // 0x95aea4: r1 = false
    //     0x95aea4: add             x1, NULL, #0x30  ; false
    // 0x95aea8: StoreField: r2->field_1f = r1
    //     0x95aea8: stur            w1, [x2, #0x1f]
    // 0x95aeac: r0 = Null
    //     0x95aeac: mov             x0, NULL
    // 0x95aeb0: LeaveFrame
    //     0x95aeb0: mov             SP, fp
    //     0x95aeb4: ldp             fp, lr, [SP], #0x10
    // 0x95aeb8: ret
    //     0x95aeb8: ret             
    // 0x95aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95aebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95aec0: b               #0x95ae38
  }
  _ build(/* No info */) {
    // ** addr: 0xb4ca20, size: 0x4e0
    // 0xb4ca20: EnterFrame
    //     0xb4ca20: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ca24: mov             fp, SP
    // 0xb4ca28: AllocStack(0x40)
    //     0xb4ca28: sub             SP, SP, #0x40
    // 0xb4ca2c: SetupParameters(_AnimeListState this /* r1 => r1, fp-0x8 */)
    //     0xb4ca2c: stur            x1, [fp, #-8]
    // 0xb4ca30: CheckStackOverflow
    //     0xb4ca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ca34: cmp             SP, x16
    //     0xb4ca38: b.ls            #0xb4cef8
    // 0xb4ca3c: r1 = 1
    //     0xb4ca3c: movz            x1, #0x1
    // 0xb4ca40: r0 = AllocateContext()
    //     0xb4ca40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4ca44: ldur            x1, [fp, #-8]
    // 0xb4ca48: stur            x0, [fp, #-0x10]
    // 0xb4ca4c: StoreField: r0->field_f = r1
    //     0xb4ca4c: stur            w1, [x0, #0xf]
    // 0xb4ca50: r0 = _GlassIconButton()
    //     0xb4ca50: bl              #0xb4d370  ; Allocate_GlassIconButtonStub -> _GlassIconButton (size=0x18)
    // 0xb4ca54: mov             x3, x0
    // 0xb4ca58: r0 = Instance_IconData
    //     0xb4ca58: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xb4ca5c: ldr             x0, [x0, #0x6d0]
    // 0xb4ca60: stur            x3, [fp, #-0x18]
    // 0xb4ca64: StoreField: r3->field_b = r0
    //     0xb4ca64: stur            w0, [x3, #0xb]
    // 0xb4ca68: ldur            x2, [fp, #-0x10]
    // 0xb4ca6c: r1 = Function '<anonymous closure>':.
    //     0xb4ca6c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c280] AnonymousClosure: (0xb4f760), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::build (0xb4ca20)
    //     0xb4ca70: ldr             x1, [x1, #0x280]
    // 0xb4ca74: r0 = AllocateClosure()
    //     0xb4ca74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4ca78: mov             x1, x0
    // 0xb4ca7c: ldur            x0, [fp, #-0x18]
    // 0xb4ca80: StoreField: r0->field_f = r1
    //     0xb4ca80: stur            w1, [x0, #0xf]
    // 0xb4ca84: r1 = "Refresh"
    //     0xb4ca84: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d068] "Refresh"
    //     0xb4ca88: ldr             x1, [x1, #0x68]
    // 0xb4ca8c: StoreField: r0->field_13 = r1
    //     0xb4ca8c: stur            w1, [x0, #0x13]
    // 0xb4ca90: r0 = _GlassBar()
    //     0xb4ca90: bl              #0xb4d364  ; Allocate_GlassBarStub -> _GlassBar (size=0x14)
    // 0xb4ca94: mov             x1, x0
    // 0xb4ca98: r0 = "Anime List"
    //     0xb4ca98: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c288] "Anime List"
    //     0xb4ca9c: ldr             x0, [x0, #0x288]
    // 0xb4caa0: stur            x1, [fp, #-0x20]
    // 0xb4caa4: StoreField: r1->field_b = r0
    //     0xb4caa4: stur            w0, [x1, #0xb]
    // 0xb4caa8: ldur            x0, [fp, #-0x18]
    // 0xb4caac: StoreField: r1->field_f = r0
    //     0xb4caac: stur            w0, [x1, #0xf]
    // 0xb4cab0: r0 = Padding()
    //     0xb4cab0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4cab4: mov             x3, x0
    // 0xb4cab8: r0 = Instance_EdgeInsets
    //     0xb4cab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fa78] Obj!EdgeInsets@c27d51
    //     0xb4cabc: ldr             x0, [x0, #0xa78]
    // 0xb4cac0: stur            x3, [fp, #-0x18]
    // 0xb4cac4: StoreField: r3->field_f = r0
    //     0xb4cac4: stur            w0, [x3, #0xf]
    // 0xb4cac8: ldur            x0, [fp, #-0x20]
    // 0xb4cacc: StoreField: r3->field_b = r0
    //     0xb4cacc: stur            w0, [x3, #0xb]
    // 0xb4cad0: r1 = Null
    //     0xb4cad0: mov             x1, NULL
    // 0xb4cad4: r2 = 2
    //     0xb4cad4: movz            x2, #0x2
    // 0xb4cad8: r0 = AllocateArray()
    //     0xb4cad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4cadc: mov             x2, x0
    // 0xb4cae0: ldur            x0, [fp, #-0x18]
    // 0xb4cae4: stur            x2, [fp, #-0x20]
    // 0xb4cae8: StoreField: r2->field_f = r0
    //     0xb4cae8: stur            w0, [x2, #0xf]
    // 0xb4caec: r1 = <Widget>
    //     0xb4caec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4caf0: r0 = AllocateGrowableArray()
    //     0xb4caf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4caf4: mov             x2, x0
    // 0xb4caf8: ldur            x0, [fp, #-0x20]
    // 0xb4cafc: stur            x2, [fp, #-0x18]
    // 0xb4cb00: StoreField: r2->field_f = r0
    //     0xb4cb00: stur            w0, [x2, #0xf]
    // 0xb4cb04: r0 = 2
    //     0xb4cb04: movz            x0, #0x2
    // 0xb4cb08: StoreField: r2->field_b = r0
    //     0xb4cb08: stur            w0, [x2, #0xb]
    // 0xb4cb0c: ldur            x3, [fp, #-8]
    // 0xb4cb10: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb4cb10: ldur            w1, [x3, #0x17]
    // 0xb4cb14: DecompressPointer r1
    //     0xb4cb14: add             x1, x1, HEAP, lsl #32
    // 0xb4cb18: r0 = LoadClassIdInstr(r1)
    //     0xb4cb18: ldur            x0, [x1, #-1]
    //     0xb4cb1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb4cb20: r0 = GDT[cid_x0 + 0x10a31]()
    //     0xb4cb20: movz            x17, #0xa31
    //     0xb4cb24: movk            x17, #0x1, lsl #16
    //     0xb4cb28: add             lr, x0, x17
    //     0xb4cb2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cb30: blr             lr
    // 0xb4cb34: tbnz            w0, #4, #0xb4cc90
    // 0xb4cb38: ldur            x2, [fp, #-8]
    // 0xb4cb3c: ldur            x1, [fp, #-0x18]
    // 0xb4cb40: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb4cb40: ldur            w0, [x2, #0x17]
    // 0xb4cb44: DecompressPointer r0
    //     0xb4cb44: add             x0, x0, HEAP, lsl #32
    // 0xb4cb48: r3 = LoadClassIdInstr(r0)
    //     0xb4cb48: ldur            x3, [x0, #-1]
    //     0xb4cb4c: ubfx            x3, x3, #0xc, #0x14
    // 0xb4cb50: str             x0, [SP]
    // 0xb4cb54: mov             x0, x3
    // 0xb4cb58: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb4cb58: movz            x17, #0xbdf8
    //     0xb4cb5c: add             lr, x0, x17
    //     0xb4cb60: ldr             lr, [x21, lr, lsl #3]
    //     0xb4cb64: blr             lr
    // 0xb4cb68: r3 = LoadInt32Instr(r0)
    //     0xb4cb68: sbfx            x3, x0, #1, #0x1f
    //     0xb4cb6c: tbz             w0, #0, #0xb4cb74
    //     0xb4cb70: ldur            x3, [x0, #7]
    // 0xb4cb74: stur            x3, [fp, #-0x28]
    // 0xb4cb78: r1 = Function '<anonymous closure>':.
    //     0xb4cb78: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c290] AnonymousClosure: (0x948a5c), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_board_ (0x948a68)
    //     0xb4cb7c: ldr             x1, [x1, #0x290]
    // 0xb4cb80: r2 = Null
    //     0xb4cb80: mov             x2, NULL
    // 0xb4cb84: r0 = AllocateClosure()
    //     0xb4cb84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4cb88: ldur            x2, [fp, #-0x10]
    // 0xb4cb8c: r1 = Function '<anonymous closure>':.
    //     0xb4cb8c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c298] AnonymousClosure: (0xb4d37c), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::build (0xb4ca20)
    //     0xb4cb90: ldr             x1, [x1, #0x298]
    // 0xb4cb94: stur            x0, [fp, #-0x10]
    // 0xb4cb98: r0 = AllocateClosure()
    //     0xb4cb98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4cb9c: stur            x0, [fp, #-0x20]
    // 0xb4cba0: r0 = ListView()
    //     0xb4cba0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb4cba4: stur            x0, [fp, #-0x30]
    // 0xb4cba8: r16 = Instance_EdgeInsets
    //     0xb4cba8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xb4cbac: ldr             x16, [x16, #0xc20]
    // 0xb4cbb0: r30 = Instance_Axis
    //     0xb4cbb0: ldr             lr, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb4cbb4: stp             lr, x16, [SP]
    // 0xb4cbb8: mov             x1, x0
    // 0xb4cbbc: ldur            x2, [fp, #-0x20]
    // 0xb4cbc0: ldur            x3, [fp, #-0x28]
    // 0xb4cbc4: ldur            x5, [fp, #-0x10]
    // 0xb4cbc8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x4, scrollDirection, 0x5, null]
    //     0xb4cbc8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c2a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x4, "scrollDirection", 0x5, Null]
    //     0xb4cbcc: ldr             x4, [x4, #0x2a0]
    // 0xb4cbd0: r0 = ListView.separated()
    //     0xb4cbd0: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb4cbd4: r0 = SizedBox()
    //     0xb4cbd4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb4cbd8: mov             x1, x0
    // 0xb4cbdc: r0 = 40.000000
    //     0xb4cbdc: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb4cbe0: ldr             x0, [x0, #0x3d8]
    // 0xb4cbe4: stur            x1, [fp, #-0x10]
    // 0xb4cbe8: StoreField: r1->field_13 = r0
    //     0xb4cbe8: stur            w0, [x1, #0x13]
    // 0xb4cbec: ldur            x0, [fp, #-0x30]
    // 0xb4cbf0: StoreField: r1->field_b = r0
    //     0xb4cbf0: stur            w0, [x1, #0xb]
    // 0xb4cbf4: r0 = Padding()
    //     0xb4cbf4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4cbf8: mov             x2, x0
    // 0xb4cbfc: r0 = Instance_EdgeInsets
    //     0xb4cbfc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b960] Obj!EdgeInsets@c27d21
    //     0xb4cc00: ldr             x0, [x0, #0x960]
    // 0xb4cc04: stur            x2, [fp, #-0x20]
    // 0xb4cc08: StoreField: r2->field_f = r0
    //     0xb4cc08: stur            w0, [x2, #0xf]
    // 0xb4cc0c: ldur            x0, [fp, #-0x10]
    // 0xb4cc10: StoreField: r2->field_b = r0
    //     0xb4cc10: stur            w0, [x2, #0xb]
    // 0xb4cc14: ldur            x0, [fp, #-0x18]
    // 0xb4cc18: LoadField: r1 = r0->field_b
    //     0xb4cc18: ldur            w1, [x0, #0xb]
    // 0xb4cc1c: LoadField: r3 = r0->field_f
    //     0xb4cc1c: ldur            w3, [x0, #0xf]
    // 0xb4cc20: DecompressPointer r3
    //     0xb4cc20: add             x3, x3, HEAP, lsl #32
    // 0xb4cc24: LoadField: r4 = r3->field_b
    //     0xb4cc24: ldur            w4, [x3, #0xb]
    // 0xb4cc28: r3 = LoadInt32Instr(r1)
    //     0xb4cc28: sbfx            x3, x1, #1, #0x1f
    // 0xb4cc2c: stur            x3, [fp, #-0x28]
    // 0xb4cc30: r1 = LoadInt32Instr(r4)
    //     0xb4cc30: sbfx            x1, x4, #1, #0x1f
    // 0xb4cc34: cmp             x3, x1
    // 0xb4cc38: b.ne            #0xb4cc44
    // 0xb4cc3c: mov             x1, x0
    // 0xb4cc40: r0 = _growToNextCapacity()
    //     0xb4cc40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4cc44: ldur            x2, [fp, #-0x18]
    // 0xb4cc48: ldur            x3, [fp, #-0x28]
    // 0xb4cc4c: add             x0, x3, #1
    // 0xb4cc50: lsl             x1, x0, #1
    // 0xb4cc54: StoreField: r2->field_b = r1
    //     0xb4cc54: stur            w1, [x2, #0xb]
    // 0xb4cc58: LoadField: r1 = r2->field_f
    //     0xb4cc58: ldur            w1, [x2, #0xf]
    // 0xb4cc5c: DecompressPointer r1
    //     0xb4cc5c: add             x1, x1, HEAP, lsl #32
    // 0xb4cc60: ldur            x0, [fp, #-0x20]
    // 0xb4cc64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4cc64: add             x25, x1, x3, lsl #2
    //     0xb4cc68: add             x25, x25, #0xf
    //     0xb4cc6c: str             w0, [x25]
    //     0xb4cc70: tbz             w0, #0, #0xb4cc8c
    //     0xb4cc74: ldurb           w16, [x1, #-1]
    //     0xb4cc78: ldurb           w17, [x0, #-1]
    //     0xb4cc7c: and             x16, x17, x16, lsr #2
    //     0xb4cc80: tst             x16, HEAP, lsr #32
    //     0xb4cc84: b.eq            #0xb4cc8c
    //     0xb4cc88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4cc8c: b               #0xb4cc94
    // 0xb4cc90: ldur            x2, [fp, #-0x18]
    // 0xb4cc94: LoadField: r0 = r2->field_b
    //     0xb4cc94: ldur            w0, [x2, #0xb]
    // 0xb4cc98: LoadField: r1 = r2->field_f
    //     0xb4cc98: ldur            w1, [x2, #0xf]
    // 0xb4cc9c: DecompressPointer r1
    //     0xb4cc9c: add             x1, x1, HEAP, lsl #32
    // 0xb4cca0: LoadField: r3 = r1->field_b
    //     0xb4cca0: ldur            w3, [x1, #0xb]
    // 0xb4cca4: r4 = LoadInt32Instr(r0)
    //     0xb4cca4: sbfx            x4, x0, #1, #0x1f
    // 0xb4cca8: stur            x4, [fp, #-0x28]
    // 0xb4ccac: r0 = LoadInt32Instr(r3)
    //     0xb4ccac: sbfx            x0, x3, #1, #0x1f
    // 0xb4ccb0: cmp             x4, x0
    // 0xb4ccb4: b.ne            #0xb4ccc0
    // 0xb4ccb8: mov             x1, x2
    // 0xb4ccbc: r0 = _growToNextCapacity()
    //     0xb4ccbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ccc0: ldur            x0, [fp, #-0x18]
    // 0xb4ccc4: ldur            x1, [fp, #-0x28]
    // 0xb4ccc8: add             x2, x1, #1
    // 0xb4cccc: lsl             x3, x2, #1
    // 0xb4ccd0: StoreField: r0->field_b = r3
    //     0xb4ccd0: stur            w3, [x0, #0xb]
    // 0xb4ccd4: LoadField: r2 = r0->field_f
    //     0xb4ccd4: ldur            w2, [x0, #0xf]
    // 0xb4ccd8: DecompressPointer r2
    //     0xb4ccd8: add             x2, x2, HEAP, lsl #32
    // 0xb4ccdc: add             x3, x2, x1, lsl #2
    // 0xb4cce0: r16 = Instance_SizedBox
    //     0xb4cce0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb4cce4: ldr             x16, [x16, #0x438]
    // 0xb4cce8: StoreField: r3->field_f = r16
    //     0xb4cce8: stur            w16, [x3, #0xf]
    // 0xb4ccec: ldur            x1, [fp, #-8]
    // 0xb4ccf0: r0 = _buildBody()
    //     0xb4ccf0: bl              #0xb4cf00  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildBody
    // 0xb4ccf4: r1 = <FlexParentData>
    //     0xb4ccf4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb4ccf8: ldr             x1, [x1, #0x258]
    // 0xb4ccfc: stur            x0, [fp, #-8]
    // 0xb4cd00: r0 = Expanded()
    //     0xb4cd00: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb4cd04: mov             x2, x0
    // 0xb4cd08: r0 = 1
    //     0xb4cd08: movz            x0, #0x1
    // 0xb4cd0c: stur            x2, [fp, #-0x10]
    // 0xb4cd10: StoreField: r2->field_13 = r0
    //     0xb4cd10: stur            x0, [x2, #0x13]
    // 0xb4cd14: r0 = Instance_FlexFit
    //     0xb4cd14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb4cd18: ldr             x0, [x0, #0x260]
    // 0xb4cd1c: StoreField: r2->field_1b = r0
    //     0xb4cd1c: stur            w0, [x2, #0x1b]
    // 0xb4cd20: ldur            x0, [fp, #-8]
    // 0xb4cd24: StoreField: r2->field_b = r0
    //     0xb4cd24: stur            w0, [x2, #0xb]
    // 0xb4cd28: ldur            x0, [fp, #-0x18]
    // 0xb4cd2c: LoadField: r1 = r0->field_b
    //     0xb4cd2c: ldur            w1, [x0, #0xb]
    // 0xb4cd30: LoadField: r3 = r0->field_f
    //     0xb4cd30: ldur            w3, [x0, #0xf]
    // 0xb4cd34: DecompressPointer r3
    //     0xb4cd34: add             x3, x3, HEAP, lsl #32
    // 0xb4cd38: LoadField: r4 = r3->field_b
    //     0xb4cd38: ldur            w4, [x3, #0xb]
    // 0xb4cd3c: r3 = LoadInt32Instr(r1)
    //     0xb4cd3c: sbfx            x3, x1, #1, #0x1f
    // 0xb4cd40: stur            x3, [fp, #-0x28]
    // 0xb4cd44: r1 = LoadInt32Instr(r4)
    //     0xb4cd44: sbfx            x1, x4, #1, #0x1f
    // 0xb4cd48: cmp             x3, x1
    // 0xb4cd4c: b.ne            #0xb4cd58
    // 0xb4cd50: mov             x1, x0
    // 0xb4cd54: r0 = _growToNextCapacity()
    //     0xb4cd54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4cd58: ldur            x2, [fp, #-0x18]
    // 0xb4cd5c: ldur            x3, [fp, #-0x28]
    // 0xb4cd60: add             x0, x3, #1
    // 0xb4cd64: lsl             x1, x0, #1
    // 0xb4cd68: StoreField: r2->field_b = r1
    //     0xb4cd68: stur            w1, [x2, #0xb]
    // 0xb4cd6c: LoadField: r1 = r2->field_f
    //     0xb4cd6c: ldur            w1, [x2, #0xf]
    // 0xb4cd70: DecompressPointer r1
    //     0xb4cd70: add             x1, x1, HEAP, lsl #32
    // 0xb4cd74: ldur            x0, [fp, #-0x10]
    // 0xb4cd78: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4cd78: add             x25, x1, x3, lsl #2
    //     0xb4cd7c: add             x25, x25, #0xf
    //     0xb4cd80: str             w0, [x25]
    //     0xb4cd84: tbz             w0, #0, #0xb4cda0
    //     0xb4cd88: ldurb           w16, [x1, #-1]
    //     0xb4cd8c: ldurb           w17, [x0, #-1]
    //     0xb4cd90: and             x16, x17, x16, lsr #2
    //     0xb4cd94: tst             x16, HEAP, lsr #32
    //     0xb4cd98: b.eq            #0xb4cda0
    //     0xb4cd9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb4cda0: r0 = Column()
    //     0xb4cda0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb4cda4: mov             x1, x0
    // 0xb4cda8: r0 = Instance_Axis
    //     0xb4cda8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4cdac: stur            x1, [fp, #-8]
    // 0xb4cdb0: StoreField: r1->field_f = r0
    //     0xb4cdb0: stur            w0, [x1, #0xf]
    // 0xb4cdb4: r0 = Instance_MainAxisAlignment
    //     0xb4cdb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb4cdb8: ldr             x0, [x0, #0x408]
    // 0xb4cdbc: StoreField: r1->field_13 = r0
    //     0xb4cdbc: stur            w0, [x1, #0x13]
    // 0xb4cdc0: r0 = Instance_MainAxisSize
    //     0xb4cdc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb4cdc4: ldr             x0, [x0, #0x2a8]
    // 0xb4cdc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4cdc8: stur            w0, [x1, #0x17]
    // 0xb4cdcc: r0 = Instance_CrossAxisAlignment
    //     0xb4cdcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb4cdd0: ldr             x0, [x0, #0x418]
    // 0xb4cdd4: StoreField: r1->field_1b = r0
    //     0xb4cdd4: stur            w0, [x1, #0x1b]
    // 0xb4cdd8: r0 = Instance_VerticalDirection
    //     0xb4cdd8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb4cddc: ldr             x0, [x0, #0x420]
    // 0xb4cde0: StoreField: r1->field_23 = r0
    //     0xb4cde0: stur            w0, [x1, #0x23]
    // 0xb4cde4: r0 = Instance_Clip
    //     0xb4cde4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb4cde8: ldr             x0, [x0, #0x428]
    // 0xb4cdec: StoreField: r1->field_2b = r0
    //     0xb4cdec: stur            w0, [x1, #0x2b]
    // 0xb4cdf0: StoreField: r1->field_2f = rZR
    //     0xb4cdf0: stur            xzr, [x1, #0x2f]
    // 0xb4cdf4: ldur            x0, [fp, #-0x18]
    // 0xb4cdf8: StoreField: r1->field_b = r0
    //     0xb4cdf8: stur            w0, [x1, #0xb]
    // 0xb4cdfc: r0 = SafeArea()
    //     0xb4cdfc: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb4ce00: mov             x3, x0
    // 0xb4ce04: r0 = true
    //     0xb4ce04: add             x0, NULL, #0x20  ; true
    // 0xb4ce08: stur            x3, [fp, #-0x10]
    // 0xb4ce0c: StoreField: r3->field_b = r0
    //     0xb4ce0c: stur            w0, [x3, #0xb]
    // 0xb4ce10: StoreField: r3->field_f = r0
    //     0xb4ce10: stur            w0, [x3, #0xf]
    // 0xb4ce14: StoreField: r3->field_13 = r0
    //     0xb4ce14: stur            w0, [x3, #0x13]
    // 0xb4ce18: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4ce18: stur            w0, [x3, #0x17]
    // 0xb4ce1c: r1 = Instance_EdgeInsets
    //     0xb4ce1c: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb4ce20: StoreField: r3->field_1b = r1
    //     0xb4ce20: stur            w1, [x3, #0x1b]
    // 0xb4ce24: r4 = false
    //     0xb4ce24: add             x4, NULL, #0x30  ; false
    // 0xb4ce28: StoreField: r3->field_1f = r4
    //     0xb4ce28: stur            w4, [x3, #0x1f]
    // 0xb4ce2c: ldur            x1, [fp, #-8]
    // 0xb4ce30: StoreField: r3->field_23 = r1
    //     0xb4ce30: stur            w1, [x3, #0x23]
    // 0xb4ce34: r1 = Null
    //     0xb4ce34: mov             x1, NULL
    // 0xb4ce38: r2 = 4
    //     0xb4ce38: movz            x2, #0x4
    // 0xb4ce3c: r0 = AllocateArray()
    //     0xb4ce3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4ce40: stur            x0, [fp, #-8]
    // 0xb4ce44: r16 = Instance_Positioned
    //     0xb4ce44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb4ce48: ldr             x16, [x16, #0x5e0]
    // 0xb4ce4c: StoreField: r0->field_f = r16
    //     0xb4ce4c: stur            w16, [x0, #0xf]
    // 0xb4ce50: ldur            x1, [fp, #-0x10]
    // 0xb4ce54: StoreField: r0->field_13 = r1
    //     0xb4ce54: stur            w1, [x0, #0x13]
    // 0xb4ce58: r1 = <Widget>
    //     0xb4ce58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb4ce5c: r0 = AllocateGrowableArray()
    //     0xb4ce5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb4ce60: mov             x1, x0
    // 0xb4ce64: ldur            x0, [fp, #-8]
    // 0xb4ce68: stur            x1, [fp, #-0x10]
    // 0xb4ce6c: StoreField: r1->field_f = r0
    //     0xb4ce6c: stur            w0, [x1, #0xf]
    // 0xb4ce70: r0 = 4
    //     0xb4ce70: movz            x0, #0x4
    // 0xb4ce74: StoreField: r1->field_b = r0
    //     0xb4ce74: stur            w0, [x1, #0xb]
    // 0xb4ce78: r0 = Stack()
    //     0xb4ce78: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb4ce7c: mov             x1, x0
    // 0xb4ce80: r0 = Instance_AlignmentDirectional
    //     0xb4ce80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb4ce84: ldr             x0, [x0, #0x5e8]
    // 0xb4ce88: stur            x1, [fp, #-8]
    // 0xb4ce8c: StoreField: r1->field_f = r0
    //     0xb4ce8c: stur            w0, [x1, #0xf]
    // 0xb4ce90: r0 = Instance_StackFit
    //     0xb4ce90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb4ce94: ldr             x0, [x0, #0x5f0]
    // 0xb4ce98: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4ce98: stur            w0, [x1, #0x17]
    // 0xb4ce9c: r0 = Instance_Clip
    //     0xb4ce9c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb4cea0: ldr             x0, [x0, #0xd78]
    // 0xb4cea4: StoreField: r1->field_1b = r0
    //     0xb4cea4: stur            w0, [x1, #0x1b]
    // 0xb4cea8: ldur            x0, [fp, #-0x10]
    // 0xb4ceac: StoreField: r1->field_b = r0
    //     0xb4ceac: stur            w0, [x1, #0xb]
    // 0xb4ceb0: r0 = Scaffold()
    //     0xb4ceb0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb4ceb4: ldur            x1, [fp, #-8]
    // 0xb4ceb8: StoreField: r0->field_1b = r1
    //     0xb4ceb8: stur            w1, [x0, #0x1b]
    // 0xb4cebc: r1 = Instance_Color
    //     0xb4cebc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb4cec0: ldr             x1, [x1, #0x2b0]
    // 0xb4cec4: StoreField: r0->field_3b = r1
    //     0xb4cec4: stur            w1, [x0, #0x3b]
    // 0xb4cec8: r1 = true
    //     0xb4cec8: add             x1, NULL, #0x20  ; true
    // 0xb4cecc: StoreField: r0->field_4b = r1
    //     0xb4cecc: stur            w1, [x0, #0x4b]
    // 0xb4ced0: r2 = false
    //     0xb4ced0: add             x2, NULL, #0x30  ; false
    // 0xb4ced4: StoreField: r0->field_b = r2
    //     0xb4ced4: stur            w2, [x0, #0xb]
    // 0xb4ced8: StoreField: r0->field_f = r1
    //     0xb4ced8: stur            w1, [x0, #0xf]
    // 0xb4cedc: StoreField: r0->field_13 = r2
    //     0xb4cedc: stur            w2, [x0, #0x13]
    // 0xb4cee0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb4cee0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb4cee4: ldr             x1, [x1, #0x2b8]
    // 0xb4cee8: StoreField: r0->field_37 = r1
    //     0xb4cee8: stur            w1, [x0, #0x37]
    // 0xb4ceec: LeaveFrame
    //     0xb4ceec: mov             SP, fp
    //     0xb4cef0: ldp             fp, lr, [SP], #0x10
    // 0xb4cef4: ret
    //     0xb4cef4: ret             
    // 0xb4cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cef8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cefc: b               #0xb4ca3c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xb4cf00, size: 0x178
    // 0xb4cf00: EnterFrame
    //     0xb4cf00: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cf04: mov             fp, SP
    // 0xb4cf08: AllocStack(0x20)
    //     0xb4cf08: sub             SP, SP, #0x20
    // 0xb4cf0c: SetupParameters(_AnimeListState this /* r1 => r2, fp-0x8 */)
    //     0xb4cf0c: mov             x2, x1
    //     0xb4cf10: stur            x1, [fp, #-8]
    // 0xb4cf14: LoadField: r0 = r2->field_1f
    //     0xb4cf14: ldur            w0, [x2, #0x1f]
    // 0xb4cf18: DecompressPointer r0
    //     0xb4cf18: add             x0, x0, HEAP, lsl #32
    // 0xb4cf1c: tbnz            w0, #4, #0xb4cf44
    // 0xb4cf20: LoadField: r0 = r2->field_1b
    //     0xb4cf20: ldur            w0, [x2, #0x1b]
    // 0xb4cf24: DecompressPointer r0
    //     0xb4cf24: add             x0, x0, HEAP, lsl #32
    // 0xb4cf28: cmp             w0, NULL
    // 0xb4cf2c: b.ne            #0xb4cf44
    // 0xb4cf30: r0 = Instance__LoadingList
    //     0xb4cf30: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3e8] Obj!_LoadingList@c56101
    //     0xb4cf34: ldr             x0, [x0, #0x3e8]
    // 0xb4cf38: LeaveFrame
    //     0xb4cf38: mov             SP, fp
    //     0xb4cf3c: ldp             fp, lr, [SP], #0x10
    // 0xb4cf40: ret
    //     0xb4cf40: ret             
    // 0xb4cf44: LoadField: r0 = r2->field_23
    //     0xb4cf44: ldur            w0, [x2, #0x23]
    // 0xb4cf48: DecompressPointer r0
    //     0xb4cf48: add             x0, x0, HEAP, lsl #32
    // 0xb4cf4c: cmp             w0, NULL
    // 0xb4cf50: b.eq            #0xb4cfa4
    // 0xb4cf54: LoadField: r0 = r2->field_1b
    //     0xb4cf54: ldur            w0, [x2, #0x1b]
    // 0xb4cf58: DecompressPointer r0
    //     0xb4cf58: add             x0, x0, HEAP, lsl #32
    // 0xb4cf5c: cmp             w0, NULL
    // 0xb4cf60: b.ne            #0xb4cfa4
    // 0xb4cf64: r0 = _ErrorState()
    //     0xb4cf64: bl              #0xb4d084  ; Allocate_ErrorStateStub -> _ErrorState (size=0x14)
    // 0xb4cf68: mov             x3, x0
    // 0xb4cf6c: r0 = "Gagal memuat data"
    //     0xb4cf6c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c3f0] "Gagal memuat data"
    //     0xb4cf70: ldr             x0, [x0, #0x3f0]
    // 0xb4cf74: stur            x3, [fp, #-0x10]
    // 0xb4cf78: StoreField: r3->field_b = r0
    //     0xb4cf78: stur            w0, [x3, #0xb]
    // 0xb4cf7c: ldur            x2, [fp, #-8]
    // 0xb4cf80: r1 = Function '_loadData@881330662':.
    //     0xb4cf80: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3f8] AnonymousClosure: (0x9597a8), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_loadData (0x959650)
    //     0xb4cf84: ldr             x1, [x1, #0x3f8]
    // 0xb4cf88: r0 = AllocateClosure()
    //     0xb4cf88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4cf8c: mov             x1, x0
    // 0xb4cf90: ldur            x0, [fp, #-0x10]
    // 0xb4cf94: StoreField: r0->field_f = r1
    //     0xb4cf94: stur            w1, [x0, #0xf]
    // 0xb4cf98: LeaveFrame
    //     0xb4cf98: mov             SP, fp
    //     0xb4cf9c: ldp             fp, lr, [SP], #0x10
    // 0xb4cfa0: ret
    //     0xb4cfa0: ret             
    // 0xb4cfa4: ldur            x0, [fp, #-8]
    // 0xb4cfa8: LoadField: r1 = r0->field_1b
    //     0xb4cfa8: ldur            w1, [x0, #0x1b]
    // 0xb4cfac: DecompressPointer r1
    //     0xb4cfac: add             x1, x1, HEAP, lsl #32
    // 0xb4cfb0: stur            x1, [fp, #-0x10]
    // 0xb4cfb4: cmp             w1, NULL
    // 0xb4cfb8: b.eq            #0xb4cfcc
    // 0xb4cfbc: LoadField: r2 = r1->field_b
    //     0xb4cfbc: ldur            w2, [x1, #0xb]
    // 0xb4cfc0: r3 = LoadInt32Instr(r2)
    //     0xb4cfc0: sbfx            x3, x2, #1, #0x1f
    // 0xb4cfc4: stur            x3, [fp, #-0x18]
    // 0xb4cfc8: cbnz            w2, #0xb4cfe0
    // 0xb4cfcc: r0 = Instance__EmptyState
    //     0xb4cfcc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c400] Obj!_EmptyState@c560e1
    //     0xb4cfd0: ldr             x0, [x0, #0x400]
    // 0xb4cfd4: LeaveFrame
    //     0xb4cfd4: mov             SP, fp
    //     0xb4cfd8: ldp             fp, lr, [SP], #0x10
    // 0xb4cfdc: ret
    //     0xb4cfdc: ret             
    // 0xb4cfe0: r1 = 1
    //     0xb4cfe0: movz            x1, #0x1
    // 0xb4cfe4: r0 = AllocateContext()
    //     0xb4cfe4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4cfe8: mov             x1, x0
    // 0xb4cfec: ldur            x0, [fp, #-0x10]
    // 0xb4cff0: stur            x1, [fp, #-0x20]
    // 0xb4cff4: StoreField: r1->field_f = r0
    //     0xb4cff4: stur            w0, [x1, #0xf]
    // 0xb4cff8: ldur            x0, [fp, #-8]
    // 0xb4cffc: LoadField: r2 = r0->field_13
    //     0xb4cffc: ldur            w2, [x0, #0x13]
    // 0xb4d000: DecompressPointer r2
    //     0xb4d000: add             x2, x2, HEAP, lsl #32
    // 0xb4d004: stur            x2, [fp, #-0x10]
    // 0xb4d008: r0 = ScrollablePositionedList()
    //     0xb4d008: bl              #0xb4d078  ; AllocateScrollablePositionedListStub -> ScrollablePositionedList (size=0x64)
    // 0xb4d00c: mov             x3, x0
    // 0xb4d010: ldur            x0, [fp, #-0x18]
    // 0xb4d014: stur            x3, [fp, #-8]
    // 0xb4d018: StoreField: r3->field_b = r0
    //     0xb4d018: stur            x0, [x3, #0xb]
    // 0xb4d01c: ldur            x2, [fp, #-0x20]
    // 0xb4d020: r1 = Function '<anonymous closure>':.
    //     0xb4d020: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c408] AnonymousClosure: (0xb4d090), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildBody (0xb4cf00)
    //     0xb4d024: ldr             x1, [x1, #0x408]
    // 0xb4d028: r0 = AllocateClosure()
    //     0xb4d028: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4d02c: mov             x1, x0
    // 0xb4d030: ldur            x0, [fp, #-8]
    // 0xb4d034: StoreField: r0->field_13 = r1
    //     0xb4d034: stur            w1, [x0, #0x13]
    // 0xb4d038: ldur            x1, [fp, #-0x10]
    // 0xb4d03c: StoreField: r0->field_1b = r1
    //     0xb4d03c: stur            w1, [x0, #0x1b]
    // 0xb4d040: r1 = false
    //     0xb4d040: add             x1, NULL, #0x30  ; false
    // 0xb4d044: StoreField: r0->field_43 = r1
    //     0xb4d044: stur            w1, [x0, #0x43]
    // 0xb4d048: StoreField: r0->field_2b = rZR
    //     0xb4d048: stur            xzr, [x0, #0x2b]
    // 0xb4d04c: StoreField: r0->field_33 = rZR
    //     0xb4d04c: stur            xzr, [x0, #0x33]
    // 0xb4d050: r2 = Instance_Axis
    //     0xb4d050: ldr             x2, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb4d054: StoreField: r0->field_3b = r2
    //     0xb4d054: stur            w2, [x0, #0x3b]
    // 0xb4d058: StoreField: r0->field_3f = r1
    //     0xb4d058: stur            w1, [x0, #0x3f]
    // 0xb4d05c: r1 = true
    //     0xb4d05c: add             x1, NULL, #0x20  ; true
    // 0xb4d060: StoreField: r0->field_53 = r1
    //     0xb4d060: stur            w1, [x0, #0x53]
    // 0xb4d064: StoreField: r0->field_57 = r1
    //     0xb4d064: stur            w1, [x0, #0x57]
    // 0xb4d068: StoreField: r0->field_5b = r1
    //     0xb4d068: stur            w1, [x0, #0x5b]
    // 0xb4d06c: LeaveFrame
    //     0xb4d06c: mov             SP, fp
    //     0xb4d070: ldp             fp, lr, [SP], #0x10
    // 0xb4d074: ret
    //     0xb4d074: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb4d090, size: 0x1c8
    // 0xb4d090: EnterFrame
    //     0xb4d090: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d094: mov             fp, SP
    // 0xb4d098: AllocStack(0xb8)
    //     0xb4d098: sub             SP, SP, #0xb8
    // 0xb4d09c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4d09c: ldr             x0, [fp, #0x20]
    //     0xb4d0a0: ldur            w1, [x0, #0x17]
    //     0xb4d0a4: add             x1, x1, HEAP, lsl #32
    //     0xb4d0a8: stur            x1, [fp, #-8]
    // 0xb4d0ac: CheckStackOverflow
    //     0xb4d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d0b0: cmp             SP, x16
    //     0xb4d0b4: b.ls            #0xb4d24c
    // 0xb4d0b8: r1 = 2
    //     0xb4d0b8: movz            x1, #0x2
    // 0xb4d0bc: r0 = AllocateContext()
    //     0xb4d0bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4d0c0: mov             x2, x0
    // 0xb4d0c4: ldur            x0, [fp, #-8]
    // 0xb4d0c8: stur            x2, [fp, #-0x20]
    // 0xb4d0cc: StoreField: r2->field_b = r0
    //     0xb4d0cc: stur            w0, [x2, #0xb]
    // 0xb4d0d0: ldr             x1, [fp, #0x18]
    // 0xb4d0d4: StoreField: r2->field_f = r1
    //     0xb4d0d4: stur            w1, [x2, #0xf]
    // 0xb4d0d8: LoadField: r3 = r0->field_f
    //     0xb4d0d8: ldur            w3, [x0, #0xf]
    // 0xb4d0dc: DecompressPointer r3
    //     0xb4d0dc: add             x3, x3, HEAP, lsl #32
    // 0xb4d0e0: LoadField: r0 = r3->field_b
    //     0xb4d0e0: ldur            w0, [x3, #0xb]
    // 0xb4d0e4: ldr             x1, [fp, #0x10]
    // 0xb4d0e8: r4 = LoadInt32Instr(r1)
    //     0xb4d0e8: sbfx            x4, x1, #1, #0x1f
    //     0xb4d0ec: tbz             w1, #0, #0xb4d0f4
    //     0xb4d0f0: ldur            x4, [x1, #7]
    // 0xb4d0f4: r1 = LoadInt32Instr(r0)
    //     0xb4d0f4: sbfx            x1, x0, #1, #0x1f
    // 0xb4d0f8: mov             x0, x1
    // 0xb4d0fc: mov             x1, x4
    // 0xb4d100: cmp             x1, x0
    // 0xb4d104: b.hs            #0xb4d254
    // 0xb4d108: LoadField: r0 = r3->field_f
    //     0xb4d108: ldur            w0, [x3, #0xf]
    // 0xb4d10c: DecompressPointer r0
    //     0xb4d10c: add             x0, x0, HEAP, lsl #32
    // 0xb4d110: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb4d110: add             x16, x0, x4, lsl #2
    //     0xb4d114: ldur            w1, [x16, #0xf]
    // 0xb4d118: DecompressPointer r1
    //     0xb4d118: add             x1, x1, HEAP, lsl #32
    // 0xb4d11c: StoreField: r2->field_13 = r1
    //     0xb4d11c: stur            w1, [x2, #0x13]
    // 0xb4d120: LoadField: r0 = r1->field_7
    //     0xb4d120: ldur            w0, [x1, #7]
    // 0xb4d124: DecompressPointer r0
    //     0xb4d124: add             x0, x0, HEAP, lsl #32
    // 0xb4d128: tbnz            w0, #4, #0xb4d1d8
    // 0xb4d12c: LoadField: r0 = r1->field_b
    //     0xb4d12c: ldur            w0, [x1, #0xb]
    // 0xb4d130: DecompressPointer r0
    //     0xb4d130: add             x0, x0, HEAP, lsl #32
    // 0xb4d134: stur            x0, [fp, #-8]
    // 0xb4d138: r16 = Instance_Color
    //     0xb4d138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb4d13c: ldr             x16, [x16, #0x4e8]
    // 0xb4d140: stp             x16, NULL, [SP, #0x88]
    // 0xb4d144: r16 = 28.000000
    //     0xb4d144: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xb4d148: ldr             x16, [x16, #0xab8]
    // 0xb4d14c: stp             x16, NULL, [SP, #0x78]
    // 0xb4d150: r16 = Instance_FontWeight
    //     0xb4d150: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb4d154: ldr             x16, [x16, #0xeb0]
    // 0xb4d158: stp             NULL, x16, [SP, #0x68]
    // 0xb4d15c: stp             NULL, NULL, [SP, #0x58]
    // 0xb4d160: r16 = 1.120000
    //     0xb4d160: add             x16, PP, #0x48, lsl #12  ; [pp+0x48e88] 1.12
    //     0xb4d164: ldr             x16, [x16, #0xe88]
    // 0xb4d168: stp             x16, NULL, [SP, #0x48]
    // 0xb4d16c: stp             NULL, NULL, [SP, #0x38]
    // 0xb4d170: stp             NULL, NULL, [SP, #0x28]
    // 0xb4d174: stp             NULL, NULL, [SP, #0x18]
    // 0xb4d178: stp             NULL, NULL, [SP, #8]
    // 0xb4d17c: str             NULL, [SP]
    // 0xb4d180: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb4d180: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb4d184: ldr             x4, [x4, #0xb40]
    // 0xb4d188: r0 = montserrat()
    //     0xb4d188: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb4d18c: stur            x0, [fp, #-0x10]
    // 0xb4d190: r0 = Text()
    //     0xb4d190: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb4d194: mov             x1, x0
    // 0xb4d198: ldur            x0, [fp, #-8]
    // 0xb4d19c: stur            x1, [fp, #-0x18]
    // 0xb4d1a0: StoreField: r1->field_b = r0
    //     0xb4d1a0: stur            w0, [x1, #0xb]
    // 0xb4d1a4: ldur            x0, [fp, #-0x10]
    // 0xb4d1a8: StoreField: r1->field_13 = r0
    //     0xb4d1a8: stur            w0, [x1, #0x13]
    // 0xb4d1ac: r0 = Padding()
    //     0xb4d1ac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4d1b0: mov             x1, x0
    // 0xb4d1b4: r0 = Instance_EdgeInsets
    //     0xb4d1b4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c410] Obj!EdgeInsets@c27cc1
    //     0xb4d1b8: ldr             x0, [x0, #0x410]
    // 0xb4d1bc: StoreField: r1->field_f = r0
    //     0xb4d1bc: stur            w0, [x1, #0xf]
    // 0xb4d1c0: ldur            x0, [fp, #-0x18]
    // 0xb4d1c4: StoreField: r1->field_b = r0
    //     0xb4d1c4: stur            w0, [x1, #0xb]
    // 0xb4d1c8: mov             x0, x1
    // 0xb4d1cc: LeaveFrame
    //     0xb4d1cc: mov             SP, fp
    //     0xb4d1d0: ldp             fp, lr, [SP], #0x10
    // 0xb4d1d4: ret
    //     0xb4d1d4: ret             
    // 0xb4d1d8: LoadField: r0 = r1->field_f
    //     0xb4d1d8: ldur            w0, [x1, #0xf]
    // 0xb4d1dc: DecompressPointer r0
    //     0xb4d1dc: add             x0, x0, HEAP, lsl #32
    // 0xb4d1e0: stur            x0, [fp, #-0x10]
    // 0xb4d1e4: LoadField: r3 = r1->field_13
    //     0xb4d1e4: ldur            w3, [x1, #0x13]
    // 0xb4d1e8: DecompressPointer r3
    //     0xb4d1e8: add             x3, x3, HEAP, lsl #32
    // 0xb4d1ec: stur            x3, [fp, #-8]
    // 0xb4d1f0: r0 = _GlassTile()
    //     0xb4d1f0: bl              #0xb4d258  ; Allocate_GlassTileStub -> _GlassTile (size=0x18)
    // 0xb4d1f4: mov             x3, x0
    // 0xb4d1f8: ldur            x0, [fp, #-0x10]
    // 0xb4d1fc: stur            x3, [fp, #-0x18]
    // 0xb4d200: StoreField: r3->field_b = r0
    //     0xb4d200: stur            w0, [x3, #0xb]
    // 0xb4d204: ldur            x0, [fp, #-8]
    // 0xb4d208: StoreField: r3->field_f = r0
    //     0xb4d208: stur            w0, [x3, #0xf]
    // 0xb4d20c: ldur            x2, [fp, #-0x20]
    // 0xb4d210: r1 = Function '<anonymous closure>':.
    //     0xb4d210: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c418] AnonymousClosure: (0xb4d264), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildBody (0xb4cf00)
    //     0xb4d214: ldr             x1, [x1, #0x418]
    // 0xb4d218: r0 = AllocateClosure()
    //     0xb4d218: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4d21c: mov             x1, x0
    // 0xb4d220: ldur            x0, [fp, #-0x18]
    // 0xb4d224: StoreField: r0->field_13 = r1
    //     0xb4d224: stur            w1, [x0, #0x13]
    // 0xb4d228: r0 = Padding()
    //     0xb4d228: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb4d22c: r1 = Instance_EdgeInsets
    //     0xb4d22c: add             x1, PP, #0x35, lsl #12  ; [pp+0x35c48] Obj!EdgeInsets@c27cf1
    //     0xb4d230: ldr             x1, [x1, #0xc48]
    // 0xb4d234: StoreField: r0->field_f = r1
    //     0xb4d234: stur            w1, [x0, #0xf]
    // 0xb4d238: ldur            x1, [fp, #-0x18]
    // 0xb4d23c: StoreField: r0->field_b = r1
    //     0xb4d23c: stur            w1, [x0, #0xb]
    // 0xb4d240: LeaveFrame
    //     0xb4d240: mov             SP, fp
    //     0xb4d244: ldp             fp, lr, [SP], #0x10
    // 0xb4d248: ret
    //     0xb4d248: ret             
    // 0xb4d24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d24c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d250: b               #0xb4d0b8
    // 0xb4d254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb4d254: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4d264, size: 0x8c
    // 0xb4d264: EnterFrame
    //     0xb4d264: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d268: mov             fp, SP
    // 0xb4d26c: AllocStack(0x28)
    //     0xb4d26c: sub             SP, SP, #0x28
    // 0xb4d270: SetupParameters([dynamic _ /* r0 */])
    //     0xb4d270: ldr             x0, [fp, #0x10]
    //     0xb4d274: ldur            w2, [x0, #0x17]
    //     0xb4d278: add             x2, x2, HEAP, lsl #32
    // 0xb4d27c: CheckStackOverflow
    //     0xb4d27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d280: cmp             SP, x16
    //     0xb4d284: b.ls            #0xb4d2e8
    // 0xb4d288: LoadField: r0 = r2->field_f
    //     0xb4d288: ldur            w0, [x2, #0xf]
    // 0xb4d28c: DecompressPointer r0
    //     0xb4d28c: add             x0, x0, HEAP, lsl #32
    // 0xb4d290: stur            x0, [fp, #-8]
    // 0xb4d294: r1 = Function '<anonymous closure>':.
    //     0xb4d294: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c420] AnonymousClosure: (0xb4d2f0), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_buildBody (0xb4cf00)
    //     0xb4d298: ldr             x1, [x1, #0x420]
    // 0xb4d29c: r0 = AllocateClosure()
    //     0xb4d29c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4d2a0: r1 = Null
    //     0xb4d2a0: mov             x1, NULL
    // 0xb4d2a4: stur            x0, [fp, #-0x10]
    // 0xb4d2a8: r0 = MaterialPageRoute()
    //     0xb4d2a8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb4d2ac: mov             x1, x0
    // 0xb4d2b0: ldur            x2, [fp, #-0x10]
    // 0xb4d2b4: stur            x0, [fp, #-0x10]
    // 0xb4d2b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4d2b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4d2bc: r0 = MaterialPageRoute()
    //     0xb4d2bc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb4d2c0: ldur            x16, [fp, #-8]
    // 0xb4d2c4: stp             x16, NULL, [SP, #8]
    // 0xb4d2c8: ldur            x16, [fp, #-0x10]
    // 0xb4d2cc: str             x16, [SP]
    // 0xb4d2d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4d2d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4d2d4: r0 = push()
    //     0xb4d2d4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb4d2d8: r0 = Null
    //     0xb4d2d8: mov             x0, NULL
    // 0xb4d2dc: LeaveFrame
    //     0xb4d2dc: mov             SP, fp
    //     0xb4d2e0: ldp             fp, lr, [SP], #0x10
    // 0xb4d2e4: ret
    //     0xb4d2e4: ret             
    // 0xb4d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d2ec: b               #0xb4d288
  }
  [closure] SeriesPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb4d2f0, size: 0x74
    // 0xb4d2f0: EnterFrame
    //     0xb4d2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d2f4: mov             fp, SP
    // 0xb4d2f8: AllocStack(0x18)
    //     0xb4d2f8: sub             SP, SP, #0x18
    // 0xb4d2fc: SetupParameters([dynamic _ /* r0 */])
    //     0xb4d2fc: ldr             x0, [fp, #0x18]
    //     0xb4d300: ldur            w1, [x0, #0x17]
    //     0xb4d304: add             x1, x1, HEAP, lsl #32
    // 0xb4d308: LoadField: r0 = r1->field_13
    //     0xb4d308: ldur            w0, [x1, #0x13]
    // 0xb4d30c: DecompressPointer r0
    //     0xb4d30c: add             x0, x0, HEAP, lsl #32
    // 0xb4d310: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4d310: ldur            w1, [x0, #0x17]
    // 0xb4d314: DecompressPointer r1
    //     0xb4d314: add             x1, x1, HEAP, lsl #32
    // 0xb4d318: stur            x1, [fp, #-0x18]
    // 0xb4d31c: LoadField: r2 = r0->field_f
    //     0xb4d31c: ldur            w2, [x0, #0xf]
    // 0xb4d320: DecompressPointer r2
    //     0xb4d320: add             x2, x2, HEAP, lsl #32
    // 0xb4d324: stur            x2, [fp, #-0x10]
    // 0xb4d328: LoadField: r3 = r0->field_13
    //     0xb4d328: ldur            w3, [x0, #0x13]
    // 0xb4d32c: DecompressPointer r3
    //     0xb4d32c: add             x3, x3, HEAP, lsl #32
    // 0xb4d330: stur            x3, [fp, #-8]
    // 0xb4d334: r0 = SeriesPage()
    //     0xb4d334: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xb4d338: ldur            x1, [fp, #-0x18]
    // 0xb4d33c: StoreField: r0->field_b = r1
    //     0xb4d33c: stur            w1, [x0, #0xb]
    // 0xb4d340: ldur            x1, [fp, #-0x10]
    // 0xb4d344: StoreField: r0->field_f = r1
    //     0xb4d344: stur            w1, [x0, #0xf]
    // 0xb4d348: ldur            x1, [fp, #-8]
    // 0xb4d34c: StoreField: r0->field_13 = r1
    //     0xb4d34c: stur            w1, [x0, #0x13]
    // 0xb4d350: r1 = false
    //     0xb4d350: add             x1, NULL, #0x30  ; false
    // 0xb4d354: StoreField: r0->field_1b = r1
    //     0xb4d354: stur            w1, [x0, #0x1b]
    // 0xb4d358: LeaveFrame
    //     0xb4d358: mov             SP, fp
    //     0xb4d35c: ldp             fp, lr, [SP], #0x10
    // 0xb4d360: ret
    //     0xb4d360: ret             
  }
  [closure] _GlassChip <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb4d37c, size: 0xf8
    // 0xb4d37c: EnterFrame
    //     0xb4d37c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d380: mov             fp, SP
    // 0xb4d384: AllocStack(0x18)
    //     0xb4d384: sub             SP, SP, #0x18
    // 0xb4d388: SetupParameters([dynamic _ /* r0 */])
    //     0xb4d388: ldr             x0, [fp, #0x20]
    //     0xb4d38c: ldur            w1, [x0, #0x17]
    //     0xb4d390: add             x1, x1, HEAP, lsl #32
    //     0xb4d394: stur            x1, [fp, #-8]
    // 0xb4d398: CheckStackOverflow
    //     0xb4d398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d39c: cmp             SP, x16
    //     0xb4d3a0: b.ls            #0xb4d46c
    // 0xb4d3a4: r1 = 1
    //     0xb4d3a4: movz            x1, #0x1
    // 0xb4d3a8: r0 = AllocateContext()
    //     0xb4d3a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb4d3ac: mov             x2, x0
    // 0xb4d3b0: ldur            x0, [fp, #-8]
    // 0xb4d3b4: stur            x2, [fp, #-0x10]
    // 0xb4d3b8: StoreField: r2->field_b = r0
    //     0xb4d3b8: stur            w0, [x2, #0xb]
    // 0xb4d3bc: LoadField: r1 = r0->field_f
    //     0xb4d3bc: ldur            w1, [x0, #0xf]
    // 0xb4d3c0: DecompressPointer r1
    //     0xb4d3c0: add             x1, x1, HEAP, lsl #32
    // 0xb4d3c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb4d3c4: ldur            w0, [x1, #0x17]
    // 0xb4d3c8: DecompressPointer r0
    //     0xb4d3c8: add             x0, x0, HEAP, lsl #32
    // 0xb4d3cc: r1 = LoadClassIdInstr(r0)
    //     0xb4d3cc: ldur            x1, [x0, #-1]
    //     0xb4d3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb4d3d4: mov             x16, x0
    // 0xb4d3d8: mov             x0, x1
    // 0xb4d3dc: mov             x1, x16
    // 0xb4d3e0: r0 = GDT[cid_x0 + 0x494]()
    //     0xb4d3e0: add             lr, x0, #0x494
    //     0xb4d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d3e8: blr             lr
    // 0xb4d3ec: mov             x1, x0
    // 0xb4d3f0: ldr             x0, [fp, #0x10]
    // 0xb4d3f4: r2 = LoadInt32Instr(r0)
    //     0xb4d3f4: sbfx            x2, x0, #1, #0x1f
    //     0xb4d3f8: tbz             w0, #0, #0xb4d400
    //     0xb4d3fc: ldur            x2, [x0, #7]
    // 0xb4d400: r0 = elementAt()
    //     0xb4d400: bl              #0x7c94c0  ; [dart:core] Iterable::elementAt
    // 0xb4d404: mov             x1, x0
    // 0xb4d408: ldur            x2, [fp, #-0x10]
    // 0xb4d40c: stur            x1, [fp, #-8]
    // 0xb4d410: StoreField: r2->field_f = r0
    //     0xb4d410: stur            w0, [x2, #0xf]
    //     0xb4d414: tbz             w0, #0, #0xb4d430
    //     0xb4d418: ldurb           w16, [x2, #-1]
    //     0xb4d41c: ldurb           w17, [x0, #-1]
    //     0xb4d420: and             x16, x17, x16, lsr #2
    //     0xb4d424: tst             x16, HEAP, lsr #32
    //     0xb4d428: b.eq            #0xb4d430
    //     0xb4d42c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb4d430: r0 = _GlassChip()
    //     0xb4d430: bl              #0xb4d474  ; Allocate_GlassChipStub -> _GlassChip (size=0x14)
    // 0xb4d434: mov             x3, x0
    // 0xb4d438: ldur            x0, [fp, #-8]
    // 0xb4d43c: stur            x3, [fp, #-0x18]
    // 0xb4d440: StoreField: r3->field_b = r0
    //     0xb4d440: stur            w0, [x3, #0xb]
    // 0xb4d444: ldur            x2, [fp, #-0x10]
    // 0xb4d448: r1 = Function '<anonymous closure>':.
    //     0xb4d448: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c2a8] AnonymousClosure: (0xb4d480), in [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::build (0xb4ca20)
    //     0xb4d44c: ldr             x1, [x1, #0x2a8]
    // 0xb4d450: r0 = AllocateClosure()
    //     0xb4d450: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb4d454: mov             x1, x0
    // 0xb4d458: ldur            x0, [fp, #-0x18]
    // 0xb4d45c: StoreField: r0->field_f = r1
    //     0xb4d45c: stur            w1, [x0, #0xf]
    // 0xb4d460: LeaveFrame
    //     0xb4d460: mov             SP, fp
    //     0xb4d464: ldp             fp, lr, [SP], #0x10
    // 0xb4d468: ret
    //     0xb4d468: ret             
    // 0xb4d46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d46c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d470: b               #0xb4d3a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4d480, size: 0x5c
    // 0xb4d480: EnterFrame
    //     0xb4d480: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d484: mov             fp, SP
    // 0xb4d488: ldr             x0, [fp, #0x10]
    // 0xb4d48c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4d48c: ldur            w1, [x0, #0x17]
    // 0xb4d490: DecompressPointer r1
    //     0xb4d490: add             x1, x1, HEAP, lsl #32
    // 0xb4d494: CheckStackOverflow
    //     0xb4d494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d498: cmp             SP, x16
    //     0xb4d49c: b.ls            #0xb4d4d4
    // 0xb4d4a0: LoadField: r0 = r1->field_b
    //     0xb4d4a0: ldur            w0, [x1, #0xb]
    // 0xb4d4a4: DecompressPointer r0
    //     0xb4d4a4: add             x0, x0, HEAP, lsl #32
    // 0xb4d4a8: LoadField: r2 = r0->field_f
    //     0xb4d4a8: ldur            w2, [x0, #0xf]
    // 0xb4d4ac: DecompressPointer r2
    //     0xb4d4ac: add             x2, x2, HEAP, lsl #32
    // 0xb4d4b0: LoadField: r0 = r1->field_f
    //     0xb4d4b0: ldur            w0, [x1, #0xf]
    // 0xb4d4b4: DecompressPointer r0
    //     0xb4d4b4: add             x0, x0, HEAP, lsl #32
    // 0xb4d4b8: mov             x1, x2
    // 0xb4d4bc: mov             x2, x0
    // 0xb4d4c0: r0 = scrollToCategory()
    //     0xb4d4c0: bl              #0xb4d4dc  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::scrollToCategory
    // 0xb4d4c4: r0 = Null
    //     0xb4d4c4: mov             x0, NULL
    // 0xb4d4c8: LeaveFrame
    //     0xb4d4c8: mov             SP, fp
    //     0xb4d4cc: ldp             fp, lr, [SP], #0x10
    // 0xb4d4d0: ret
    //     0xb4d4d0: ret             
    // 0xb4d4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d4d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d4d8: b               #0xb4d4a0
  }
  _ scrollToCategory(/* No info */) {
    // ** addr: 0xb4d4dc, size: 0x84
    // 0xb4d4dc: EnterFrame
    //     0xb4d4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d4e0: mov             fp, SP
    // 0xb4d4e4: AllocStack(0x8)
    //     0xb4d4e4: sub             SP, SP, #8
    // 0xb4d4e8: SetupParameters(_AnimeListState this /* r1 => r3, fp-0x8 */)
    //     0xb4d4e8: mov             x3, x1
    //     0xb4d4ec: stur            x1, [fp, #-8]
    // 0xb4d4f0: CheckStackOverflow
    //     0xb4d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d4f4: cmp             SP, x16
    //     0xb4d4f8: b.ls            #0xb4d558
    // 0xb4d4fc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb4d4fc: ldur            w1, [x3, #0x17]
    // 0xb4d500: DecompressPointer r1
    //     0xb4d500: add             x1, x1, HEAP, lsl #32
    // 0xb4d504: r0 = LoadClassIdInstr(r1)
    //     0xb4d504: ldur            x0, [x1, #-1]
    //     0xb4d508: ubfx            x0, x0, #0xc, #0x14
    // 0xb4d50c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb4d50c: sub             lr, x0, #0xb85
    //     0xb4d510: ldr             lr, [x21, lr, lsl #3]
    //     0xb4d514: blr             lr
    // 0xb4d518: cmp             w0, NULL
    // 0xb4d51c: b.eq            #0xb4d548
    // 0xb4d520: ldur            x1, [fp, #-8]
    // 0xb4d524: LoadField: r2 = r1->field_13
    //     0xb4d524: ldur            w2, [x1, #0x13]
    // 0xb4d528: DecompressPointer r2
    //     0xb4d528: add             x2, x2, HEAP, lsl #32
    // 0xb4d52c: r1 = LoadInt32Instr(r0)
    //     0xb4d52c: sbfx            x1, x0, #1, #0x1f
    //     0xb4d530: tbz             w0, #0, #0xb4d538
    //     0xb4d534: ldur            x1, [x0, #7]
    // 0xb4d538: mov             x16, x1
    // 0xb4d53c: mov             x1, x2
    // 0xb4d540: mov             x2, x16
    // 0xb4d544: r0 = scrollTo()
    //     0xb4d544: bl              #0xb4d560  ; [package:scrollable_positioned_list/src/scrollable_positioned_list.dart] ItemScrollController::scrollTo
    // 0xb4d548: r0 = Null
    //     0xb4d548: mov             x0, NULL
    // 0xb4d54c: LeaveFrame
    //     0xb4d54c: mov             SP, fp
    //     0xb4d550: ldp             fp, lr, [SP], #0x10
    // 0xb4d554: ret
    //     0xb4d554: ret             
    // 0xb4d558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d55c: b               #0xb4d4fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb4f760, size: 0x58
    // 0xb4f760: EnterFrame
    //     0xb4f760: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f764: mov             fp, SP
    // 0xb4f768: AllocStack(0x8)
    //     0xb4f768: sub             SP, SP, #8
    // 0xb4f76c: SetupParameters([dynamic _ /* r0 */])
    //     0xb4f76c: ldr             x0, [fp, #0x10]
    //     0xb4f770: ldur            w1, [x0, #0x17]
    //     0xb4f774: add             x1, x1, HEAP, lsl #32
    // 0xb4f778: CheckStackOverflow
    //     0xb4f778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f77c: cmp             SP, x16
    //     0xb4f780: b.ls            #0xb4f7b0
    // 0xb4f784: LoadField: r0 = r1->field_f
    //     0xb4f784: ldur            w0, [x1, #0xf]
    // 0xb4f788: DecompressPointer r0
    //     0xb4f788: add             x0, x0, HEAP, lsl #32
    // 0xb4f78c: r16 = true
    //     0xb4f78c: add             x16, NULL, #0x20  ; true
    // 0xb4f790: str             x16, [SP]
    // 0xb4f794: mov             x1, x0
    // 0xb4f798: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb4f798: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb4f79c: ldr             x4, [x4, #0x9a0]
    // 0xb4f7a0: r0 = _loadData()
    //     0xb4f7a0: bl              #0x959650  ; [package:animelovers/pages/home/animelist_page.dart] _AnimeListState::_loadData
    // 0xb4f7a4: LeaveFrame
    //     0xb4f7a4: mov             SP, fp
    //     0xb4f7a8: ldp             fp, lr, [SP], #0x10
    // 0xb4f7ac: ret
    //     0xb4f7ac: ret             
    // 0xb4f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f7b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f7b4: b               #0xb4f784
  }
}
