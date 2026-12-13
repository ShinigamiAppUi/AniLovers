// lib: , url: package:animelovers/widgets/watch_counter_overlay.dart

// class id: 1048950, size: 0x8
class :: {
}

// class id: 4317, size: 0x10, field offset: 0xc
//   const constructor, 
class CounterOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8c08, size: 0x1ec
    // 0xde8c08: EnterFrame
    //     0xde8c08: stp             fp, lr, [SP, #-0x10]!
    //     0xde8c0c: mov             fp, SP
    // 0xde8c10: AllocStack(0xb8)
    //     0xde8c10: sub             SP, SP, #0xb8
    // 0xde8c14: SetupParameters(CounterOverlay this /* r1 => r0, fp-0x8 */)
    //     0xde8c14: mov             x0, x1
    //     0xde8c18: stur            x1, [fp, #-8]
    // 0xde8c1c: CheckStackOverflow
    //     0xde8c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8c20: cmp             SP, x16
    //     0xde8c24: b.ls            #0xde8dec
    // 0xde8c28: r1 = Instance_Color
    //     0xde8c28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xde8c2c: ldr             x1, [x1, #0x398]
    // 0xde8c30: d0 = 0.650000
    //     0xde8c30: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xde8c34: ldr             d0, [x17, #0x60]
    // 0xde8c38: r0 = withOpacity()
    //     0xde8c38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xde8c3c: mov             x2, x0
    // 0xde8c40: ldur            x0, [fp, #-8]
    // 0xde8c44: stur            x2, [fp, #-0x18]
    // 0xde8c48: LoadField: r3 = r0->field_b
    //     0xde8c48: ldur            w3, [x0, #0xb]
    // 0xde8c4c: DecompressPointer r3
    //     0xde8c4c: add             x3, x3, HEAP, lsl #32
    // 0xde8c50: stur            x3, [fp, #-0x10]
    // 0xde8c54: r1 = <int>
    //     0xde8c54: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xde8c58: r0 = ValueListenableBuilder()
    //     0xde8c58: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xde8c5c: mov             x3, x0
    // 0xde8c60: ldur            x0, [fp, #-0x10]
    // 0xde8c64: stur            x3, [fp, #-8]
    // 0xde8c68: StoreField: r3->field_f = r0
    //     0xde8c68: stur            w0, [x3, #0xf]
    // 0xde8c6c: r1 = Function '<anonymous closure>':.
    //     0xde8c6c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46938] AnonymousClosure: (0xde8df4), in [package:animelovers/widgets/watch_counter_overlay.dart] CounterOverlay::build (0xde8c08)
    //     0xde8c70: ldr             x1, [x1, #0x938]
    // 0xde8c74: r2 = Null
    //     0xde8c74: mov             x2, NULL
    // 0xde8c78: r0 = AllocateClosure()
    //     0xde8c78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xde8c7c: mov             x1, x0
    // 0xde8c80: ldur            x0, [fp, #-8]
    // 0xde8c84: StoreField: r0->field_13 = r1
    //     0xde8c84: stur            w1, [x0, #0x13]
    // 0xde8c88: r16 = Instance_Color
    //     0xde8c88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde8c8c: ldr             x16, [x16, #0x4e8]
    // 0xde8c90: stp             x16, NULL, [SP, #0x88]
    // 0xde8c94: r16 = 15.000000
    //     0xde8c94: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xde8c98: ldr             x16, [x16, #0x120]
    // 0xde8c9c: stp             x16, NULL, [SP, #0x78]
    // 0xde8ca0: r16 = Instance_FontWeight
    //     0xde8ca0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xde8ca4: ldr             x16, [x16, #0xe90]
    // 0xde8ca8: stp             NULL, x16, [SP, #0x68]
    // 0xde8cac: stp             NULL, NULL, [SP, #0x58]
    // 0xde8cb0: stp             NULL, NULL, [SP, #0x48]
    // 0xde8cb4: stp             NULL, NULL, [SP, #0x38]
    // 0xde8cb8: stp             NULL, NULL, [SP, #0x28]
    // 0xde8cbc: stp             NULL, NULL, [SP, #0x18]
    // 0xde8cc0: stp             NULL, NULL, [SP, #8]
    // 0xde8cc4: str             NULL, [SP]
    // 0xde8cc8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde8cc8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde8ccc: ldr             x4, [x4, #0xb40]
    // 0xde8cd0: r0 = montserrat()
    //     0xde8cd0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde8cd4: stur            x0, [fp, #-0x10]
    // 0xde8cd8: r0 = Text()
    //     0xde8cd8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde8cdc: mov             x3, x0
    // 0xde8ce0: r0 = "Iklan tidak tersedia\n\nKamu akan mendapatkan 3 tiket\nsecara otomatis setelah loading selesai\n\nBeli VIP agar tidak ada iklan dan loading"
    //     0xde8ce0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46940] "Iklan tidak tersedia\n\nKamu akan mendapatkan 3 tiket\nsecara otomatis setelah loading selesai\n\nBeli VIP agar tidak ada iklan dan loading"
    //     0xde8ce4: ldr             x0, [x0, #0x940]
    // 0xde8ce8: stur            x3, [fp, #-0x20]
    // 0xde8cec: StoreField: r3->field_b = r0
    //     0xde8cec: stur            w0, [x3, #0xb]
    // 0xde8cf0: ldur            x0, [fp, #-0x10]
    // 0xde8cf4: StoreField: r3->field_13 = r0
    //     0xde8cf4: stur            w0, [x3, #0x13]
    // 0xde8cf8: r0 = Instance_TextAlign
    //     0xde8cf8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xde8cfc: StoreField: r3->field_1b = r0
    //     0xde8cfc: stur            w0, [x3, #0x1b]
    // 0xde8d00: r1 = Null
    //     0xde8d00: mov             x1, NULL
    // 0xde8d04: r2 = 6
    //     0xde8d04: movz            x2, #0x6
    // 0xde8d08: r0 = AllocateArray()
    //     0xde8d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xde8d0c: mov             x2, x0
    // 0xde8d10: ldur            x0, [fp, #-8]
    // 0xde8d14: stur            x2, [fp, #-0x10]
    // 0xde8d18: StoreField: r2->field_f = r0
    //     0xde8d18: stur            w0, [x2, #0xf]
    // 0xde8d1c: r16 = Instance_SizedBox
    //     0xde8d1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xde8d20: ldr             x16, [x16, #0x818]
    // 0xde8d24: StoreField: r2->field_13 = r16
    //     0xde8d24: stur            w16, [x2, #0x13]
    // 0xde8d28: ldur            x0, [fp, #-0x20]
    // 0xde8d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xde8d2c: stur            w0, [x2, #0x17]
    // 0xde8d30: r1 = <Widget>
    //     0xde8d30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xde8d34: r0 = AllocateGrowableArray()
    //     0xde8d34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xde8d38: mov             x1, x0
    // 0xde8d3c: ldur            x0, [fp, #-0x10]
    // 0xde8d40: stur            x1, [fp, #-8]
    // 0xde8d44: StoreField: r1->field_f = r0
    //     0xde8d44: stur            w0, [x1, #0xf]
    // 0xde8d48: r0 = 6
    //     0xde8d48: movz            x0, #0x6
    // 0xde8d4c: StoreField: r1->field_b = r0
    //     0xde8d4c: stur            w0, [x1, #0xb]
    // 0xde8d50: r0 = Column()
    //     0xde8d50: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde8d54: mov             x1, x0
    // 0xde8d58: r0 = Instance_Axis
    //     0xde8d58: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xde8d5c: stur            x1, [fp, #-0x10]
    // 0xde8d60: StoreField: r1->field_f = r0
    //     0xde8d60: stur            w0, [x1, #0xf]
    // 0xde8d64: r0 = Instance_MainAxisAlignment
    //     0xde8d64: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xde8d68: ldr             x0, [x0, #0xb88]
    // 0xde8d6c: StoreField: r1->field_13 = r0
    //     0xde8d6c: stur            w0, [x1, #0x13]
    // 0xde8d70: r0 = Instance_MainAxisSize
    //     0xde8d70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xde8d74: ldr             x0, [x0, #0x2a8]
    // 0xde8d78: ArrayStore: r1[0] = r0  ; List_4
    //     0xde8d78: stur            w0, [x1, #0x17]
    // 0xde8d7c: r0 = Instance_CrossAxisAlignment
    //     0xde8d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde8d80: ldr             x0, [x0, #0x418]
    // 0xde8d84: StoreField: r1->field_1b = r0
    //     0xde8d84: stur            w0, [x1, #0x1b]
    // 0xde8d88: r0 = Instance_VerticalDirection
    //     0xde8d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde8d8c: ldr             x0, [x0, #0x420]
    // 0xde8d90: StoreField: r1->field_23 = r0
    //     0xde8d90: stur            w0, [x1, #0x23]
    // 0xde8d94: r0 = Instance_Clip
    //     0xde8d94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde8d98: ldr             x0, [x0, #0x428]
    // 0xde8d9c: StoreField: r1->field_2b = r0
    //     0xde8d9c: stur            w0, [x1, #0x2b]
    // 0xde8da0: StoreField: r1->field_2f = rZR
    //     0xde8da0: stur            xzr, [x1, #0x2f]
    // 0xde8da4: ldur            x0, [fp, #-8]
    // 0xde8da8: StoreField: r1->field_b = r0
    //     0xde8da8: stur            w0, [x1, #0xb]
    // 0xde8dac: r0 = Container()
    //     0xde8dac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xde8db0: stur            x0, [fp, #-8]
    // 0xde8db4: ldur            x16, [fp, #-0x18]
    // 0xde8db8: r30 = Instance_Alignment
    //     0xde8db8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xde8dbc: ldr             lr, [lr, #0x460]
    // 0xde8dc0: stp             lr, x16, [SP, #8]
    // 0xde8dc4: ldur            x16, [fp, #-0x10]
    // 0xde8dc8: str             x16, [SP]
    // 0xde8dcc: mov             x1, x0
    // 0xde8dd0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xde8dd0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xde8dd4: ldr             x4, [x4, #0xcc0]
    // 0xde8dd8: r0 = Container()
    //     0xde8dd8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xde8ddc: ldur            x0, [fp, #-8]
    // 0xde8de0: LeaveFrame
    //     0xde8de0: mov             SP, fp
    //     0xde8de4: ldp             fp, lr, [SP], #0x10
    // 0xde8de8: ret
    //     0xde8de8: ret             
    // 0xde8dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8dec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8df0: b               #0xde8c28
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xde8df4, size: 0xa0
    // 0xde8df4: EnterFrame
    //     0xde8df4: stp             fp, lr, [SP, #-0x10]!
    //     0xde8df8: mov             fp, SP
    // 0xde8dfc: AllocStack(0xa8)
    //     0xde8dfc: sub             SP, SP, #0xa8
    // 0xde8e00: CheckStackOverflow
    //     0xde8e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8e04: cmp             SP, x16
    //     0xde8e08: b.ls            #0xde8e8c
    // 0xde8e0c: ldr             x16, [fp, #0x18]
    // 0xde8e10: str             x16, [SP]
    // 0xde8e14: r0 = _interpolateSingle()
    //     0xde8e14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xde8e18: stur            x0, [fp, #-8]
    // 0xde8e1c: r16 = Instance_Color
    //     0xde8e1c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xde8e20: ldr             x16, [x16, #0x4e8]
    // 0xde8e24: stp             x16, NULL, [SP, #0x88]
    // 0xde8e28: r16 = 45.000000
    //     0xde8e28: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xde8e2c: ldr             x16, [x16, #0xa88]
    // 0xde8e30: stp             x16, NULL, [SP, #0x78]
    // 0xde8e34: r16 = Instance_FontWeight
    //     0xde8e34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xde8e38: ldr             x16, [x16, #0xe90]
    // 0xde8e3c: stp             NULL, x16, [SP, #0x68]
    // 0xde8e40: stp             NULL, NULL, [SP, #0x58]
    // 0xde8e44: stp             NULL, NULL, [SP, #0x48]
    // 0xde8e48: stp             NULL, NULL, [SP, #0x38]
    // 0xde8e4c: stp             NULL, NULL, [SP, #0x28]
    // 0xde8e50: stp             NULL, NULL, [SP, #0x18]
    // 0xde8e54: stp             NULL, NULL, [SP, #8]
    // 0xde8e58: str             NULL, [SP]
    // 0xde8e5c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xde8e5c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xde8e60: ldr             x4, [x4, #0xb40]
    // 0xde8e64: r0 = montserrat()
    //     0xde8e64: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xde8e68: stur            x0, [fp, #-0x10]
    // 0xde8e6c: r0 = Text()
    //     0xde8e6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xde8e70: ldur            x1, [fp, #-8]
    // 0xde8e74: StoreField: r0->field_b = r1
    //     0xde8e74: stur            w1, [x0, #0xb]
    // 0xde8e78: ldur            x1, [fp, #-0x10]
    // 0xde8e7c: StoreField: r0->field_13 = r1
    //     0xde8e7c: stur            w1, [x0, #0x13]
    // 0xde8e80: LeaveFrame
    //     0xde8e80: mov             SP, fp
    //     0xde8e84: ldp             fp, lr, [SP], #0x10
    // 0xde8e88: ret
    //     0xde8e88: ret             
    // 0xde8e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8e8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8e90: b               #0xde8e0c
  }
}
