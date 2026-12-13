// lib: , url: package:animelovers/widgets/series/watch/watch_episode_list.dart

// class id: 1048902, size: 0x8
class :: {
}

// class id: 4388, size: 0x24, field offset: 0xc
//   const constructor, 
class _EpisodeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5c94, size: 0x65c
    // 0xdc5c94: EnterFrame
    //     0xdc5c94: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5c98: mov             fp, SP
    // 0xdc5c9c: AllocStack(0xe0)
    //     0xdc5c9c: sub             SP, SP, #0xe0
    // 0xdc5ca0: SetupParameters(_EpisodeChip this /* r1 => r1, fp-0x8 */)
    //     0xdc5ca0: stur            x1, [fp, #-8]
    // 0xdc5ca4: CheckStackOverflow
    //     0xdc5ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5ca8: cmp             SP, x16
    //     0xdc5cac: b.ls            #0xdc62e8
    // 0xdc5cb0: r1 = 1
    //     0xdc5cb0: movz            x1, #0x1
    // 0xdc5cb4: r0 = AllocateContext()
    //     0xdc5cb4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdc5cb8: mov             x3, x0
    // 0xdc5cbc: ldur            x2, [fp, #-8]
    // 0xdc5cc0: stur            x3, [fp, #-0x10]
    // 0xdc5cc4: StoreField: r3->field_f = r2
    //     0xdc5cc4: stur            w2, [x3, #0xf]
    // 0xdc5cc8: LoadField: r4 = r2->field_13
    //     0xdc5cc8: ldur            w4, [x2, #0x13]
    // 0xdc5ccc: DecompressPointer r4
    //     0xdc5ccc: add             x4, x4, HEAP, lsl #32
    // 0xdc5cd0: LoadField: r5 = r2->field_b
    //     0xdc5cd0: ldur            x5, [x2, #0xb]
    // 0xdc5cd4: r0 = BoxInt64Instr(r5)
    //     0xdc5cd4: sbfiz           x0, x5, #1, #0x1f
    //     0xdc5cd8: cmp             x5, x0, asr #1
    //     0xdc5cdc: b.eq            #0xdc5ce8
    //     0xdc5ce0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc5ce4: stur            x5, [x0, #7]
    // 0xdc5ce8: r1 = LoadClassIdInstr(r4)
    //     0xdc5ce8: ldur            x1, [x4, #-1]
    //     0xdc5cec: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5cf0: stp             x0, x4, [SP]
    // 0xdc5cf4: mov             x0, x1
    // 0xdc5cf8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xdc5cf8: sub             lr, x0, #0xf6c
    //     0xdc5cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5d00: blr             lr
    // 0xdc5d04: stur            x0, [fp, #-0x18]
    // 0xdc5d08: r16 = "ch"
    //     0xdc5d08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xdc5d0c: ldr             x16, [x16, #0xb00]
    // 0xdc5d10: stp             x16, x0, [SP]
    // 0xdc5d14: r4 = 0
    //     0xdc5d14: movz            x4, #0
    // 0xdc5d18: ldr             x0, [SP, #8]
    // 0xdc5d1c: r16 = 139394569534372
    //     0xdc5d1c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ed0] IMM: 0x7ec753ccfba4
    //     0xdc5d20: add             x16, x16, #0xed0
    // 0xdc5d24: ldp             lr, x5, [x16]
    // 0xdc5d28: blr             lr
    // 0xdc5d2c: mov             x2, x0
    // 0xdc5d30: ldur            x1, [fp, #-8]
    // 0xdc5d34: stur            x2, [fp, #-0x20]
    // 0xdc5d38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdc5d38: ldur            w0, [x1, #0x17]
    // 0xdc5d3c: DecompressPointer r0
    //     0xdc5d3c: add             x0, x0, HEAP, lsl #32
    // 0xdc5d40: r3 = LoadClassIdInstr(r0)
    //     0xdc5d40: ldur            x3, [x0, #-1]
    //     0xdc5d44: ubfx            x3, x3, #0xc, #0x14
    // 0xdc5d48: stp             x2, x0, [SP]
    // 0xdc5d4c: mov             x0, x3
    // 0xdc5d50: mov             lr, x0
    // 0xdc5d54: ldr             lr, [x21, lr, lsl #3]
    // 0xdc5d58: blr             lr
    // 0xdc5d5c: mov             x3, x0
    // 0xdc5d60: ldur            x0, [fp, #-8]
    // 0xdc5d64: stur            x3, [fp, #-0x28]
    // 0xdc5d68: LoadField: r1 = r0->field_1b
    //     0xdc5d68: ldur            w1, [x0, #0x1b]
    // 0xdc5d6c: DecompressPointer r1
    //     0xdc5d6c: add             x1, x1, HEAP, lsl #32
    // 0xdc5d70: cmp             w1, NULL
    // 0xdc5d74: b.ne            #0xdc5d80
    // 0xdc5d78: r0 = Null
    //     0xdc5d78: mov             x0, NULL
    // 0xdc5d7c: b               #0xdc5e20
    // 0xdc5d80: r0 = LoadClassIdInstr(r1)
    //     0xdc5d80: ldur            x0, [x1, #-1]
    //     0xdc5d84: ubfx            x0, x0, #0xc, #0x14
    // 0xdc5d88: r2 = "episodes"
    //     0xdc5d88: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0xdc5d8c: ldr             x2, [x2, #0xff8]
    // 0xdc5d90: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdc5d90: sub             lr, x0, #0xb85
    //     0xdc5d94: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5d98: blr             lr
    // 0xdc5d9c: stur            x0, [fp, #-8]
    // 0xdc5da0: cmp             w0, NULL
    // 0xdc5da4: b.ne            #0xdc5db0
    // 0xdc5da8: r0 = Null
    //     0xdc5da8: mov             x0, NULL
    // 0xdc5dac: b               #0xdc5e20
    // 0xdc5db0: ldur            x16, [fp, #-0x18]
    // 0xdc5db4: r30 = "id"
    //     0xdc5db4: ldr             lr, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xdc5db8: stp             lr, x16, [SP]
    // 0xdc5dbc: r4 = 0
    //     0xdc5dbc: movz            x4, #0
    // 0xdc5dc0: ldr             x0, [SP, #8]
    // 0xdc5dc4: r16 = 139394569534372
    //     0xdc5dc4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ee0] IMM: 0x7ec753ccfba4
    //     0xdc5dc8: add             x16, x16, #0xee0
    // 0xdc5dcc: ldp             lr, x5, [x16]
    // 0xdc5dd0: blr             lr
    // 0xdc5dd4: r1 = 60
    //     0xdc5dd4: movz            x1, #0x3c
    // 0xdc5dd8: branchIfSmi(r0, 0xdc5de4)
    //     0xdc5dd8: tbz             w0, #0, #0xdc5de4
    // 0xdc5ddc: r1 = LoadClassIdInstr(r0)
    //     0xdc5ddc: ldur            x1, [x0, #-1]
    //     0xdc5de0: ubfx            x1, x1, #0xc, #0x14
    // 0xdc5de4: str             x0, [SP]
    // 0xdc5de8: mov             x0, x1
    // 0xdc5dec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdc5dec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdc5df0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdc5df0: movz            x17, #0x5afa
    //     0xdc5df4: add             lr, x0, x17
    //     0xdc5df8: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5dfc: blr             lr
    // 0xdc5e00: ldur            x16, [fp, #-8]
    // 0xdc5e04: stp             x0, x16, [SP]
    // 0xdc5e08: r4 = 0
    //     0xdc5e08: movz            x4, #0
    // 0xdc5e0c: ldr             x0, [SP, #8]
    // 0xdc5e10: r16 = 139394569534372
    //     0xdc5e10: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ef0] IMM: 0x7ec753ccfba4
    //     0xdc5e14: add             x16, x16, #0xef0
    // 0xdc5e18: ldp             lr, x5, [x16]
    // 0xdc5e1c: blr             lr
    // 0xdc5e20: cmp             w0, NULL
    // 0xdc5e24: b.ne            #0xdc5e30
    // 0xdc5e28: r2 = false
    //     0xdc5e28: add             x2, NULL, #0x30  ; false
    // 0xdc5e2c: b               #0xdc5e34
    // 0xdc5e30: mov             x2, x0
    // 0xdc5e34: ldur            x0, [fp, #-0x28]
    // 0xdc5e38: stur            x2, [fp, #-8]
    // 0xdc5e3c: tbnz            w0, #4, #0xdc5e4c
    // 0xdc5e40: d1 = 1.060000
    //     0xdc5e40: add             x17, PP, #0x52, lsl #12  ; [pp+0x52f00] IMM: double(1.06) from 0x3ff0f5c28f5c28f6
    //     0xdc5e44: ldr             d1, [x17, #0xf00]
    // 0xdc5e48: b               #0xdc5e50
    // 0xdc5e4c: d1 = 1.000000
    //     0xdc5e4c: fmov            d1, #1.00000000
    // 0xdc5e50: stur            d1, [fp, #-0x48]
    // 0xdc5e54: tbnz            w0, #4, #0xdc5e74
    // 0xdc5e58: r1 = Instance_Color
    //     0xdc5e58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdc5e5c: ldr             x1, [x1, #0x348]
    // 0xdc5e60: d0 = 0.320000
    //     0xdc5e60: add             x17, PP, #0x15, lsl #12  ; [pp+0x15f98] IMM: double(0.32) from 0x3fd47ae147ae147b
    //     0xdc5e64: ldr             d0, [x17, #0xf98]
    // 0xdc5e68: r0 = withOpacity()
    //     0xdc5e68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc5e6c: mov             x1, x0
    // 0xdc5e70: b               #0xdc5e8c
    // 0xdc5e74: r1 = Instance_Color
    //     0xdc5e74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc5e78: ldr             x1, [x1, #0x4e8]
    // 0xdc5e7c: d0 = 0.080000
    //     0xdc5e7c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xdc5e80: ldr             d0, [x17, #0x828]
    // 0xdc5e84: r0 = withOpacity()
    //     0xdc5e84: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdc5e88: mov             x1, x0
    // 0xdc5e8c: ldur            x0, [fp, #-0x28]
    // 0xdc5e90: stur            x1, [fp, #-0x18]
    // 0xdc5e94: r0 = Radius()
    //     0xdc5e94: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc5e98: d0 = 32.000000
    //     0xdc5e98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5c8] IMM: double(32) from 0x4040000000000000
    //     0xdc5e9c: ldr             d0, [x17, #0x5c8]
    // 0xdc5ea0: stur            x0, [fp, #-0x30]
    // 0xdc5ea4: StoreField: r0->field_7 = d0
    //     0xdc5ea4: stur            d0, [x0, #7]
    // 0xdc5ea8: StoreField: r0->field_f = d0
    //     0xdc5ea8: stur            d0, [x0, #0xf]
    // 0xdc5eac: r0 = BorderRadius()
    //     0xdc5eac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc5eb0: mov             x1, x0
    // 0xdc5eb4: ldur            x0, [fp, #-0x30]
    // 0xdc5eb8: stur            x1, [fp, #-0x38]
    // 0xdc5ebc: StoreField: r1->field_7 = r0
    //     0xdc5ebc: stur            w0, [x1, #7]
    // 0xdc5ec0: StoreField: r1->field_b = r0
    //     0xdc5ec0: stur            w0, [x1, #0xb]
    // 0xdc5ec4: StoreField: r1->field_f = r0
    //     0xdc5ec4: stur            w0, [x1, #0xf]
    // 0xdc5ec8: StoreField: r1->field_13 = r0
    //     0xdc5ec8: stur            w0, [x1, #0x13]
    // 0xdc5ecc: r0 = BoxDecoration()
    //     0xdc5ecc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc5ed0: mov             x1, x0
    // 0xdc5ed4: ldur            x0, [fp, #-0x18]
    // 0xdc5ed8: stur            x1, [fp, #-0x30]
    // 0xdc5edc: StoreField: r1->field_7 = r0
    //     0xdc5edc: stur            w0, [x1, #7]
    // 0xdc5ee0: ldur            x0, [fp, #-0x38]
    // 0xdc5ee4: StoreField: r1->field_13 = r0
    //     0xdc5ee4: stur            w0, [x1, #0x13]
    // 0xdc5ee8: r0 = Instance_BoxShape
    //     0xdc5ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdc5eec: ldr             x0, [x0, #0x648]
    // 0xdc5ef0: StoreField: r1->field_23 = r0
    //     0xdc5ef0: stur            w0, [x1, #0x23]
    // 0xdc5ef4: ldur            x0, [fp, #-0x28]
    // 0xdc5ef8: tbnz            w0, #4, #0xdc5f08
    // 0xdc5efc: r3 = Instance_FontWeight
    //     0xdc5efc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdc5f00: ldr             x3, [x3, #0xea0]
    // 0xdc5f04: b               #0xdc5f10
    // 0xdc5f08: r3 = Instance_FontWeight
    //     0xdc5f08: add             x3, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdc5f0c: ldr             x3, [x3, #0x518]
    // 0xdc5f10: ldur            x2, [fp, #-0x20]
    // 0xdc5f14: stur            x3, [fp, #-0x18]
    // 0xdc5f18: r0 = TextStyle()
    //     0xdc5f18: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc5f1c: mov             x1, x0
    // 0xdc5f20: r0 = true
    //     0xdc5f20: add             x0, NULL, #0x20  ; true
    // 0xdc5f24: StoreField: r1->field_7 = r0
    //     0xdc5f24: stur            w0, [x1, #7]
    // 0xdc5f28: r2 = Instance_Color
    //     0xdc5f28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdc5f2c: ldr             x2, [x2, #0x4e8]
    // 0xdc5f30: StoreField: r1->field_b = r2
    //     0xdc5f30: stur            w2, [x1, #0xb]
    // 0xdc5f34: r2 = 13.000000
    //     0xdc5f34: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdc5f38: ldr             x2, [x2, #0x3a0]
    // 0xdc5f3c: StoreField: r1->field_1f = r2
    //     0xdc5f3c: stur            w2, [x1, #0x1f]
    // 0xdc5f40: ldur            x2, [fp, #-0x18]
    // 0xdc5f44: StoreField: r1->field_23 = r2
    //     0xdc5f44: stur            w2, [x1, #0x23]
    // 0xdc5f48: stp             NULL, x1, [SP, #0x88]
    // 0xdc5f4c: stp             NULL, NULL, [SP, #0x78]
    // 0xdc5f50: stp             NULL, NULL, [SP, #0x68]
    // 0xdc5f54: stp             NULL, NULL, [SP, #0x58]
    // 0xdc5f58: stp             NULL, NULL, [SP, #0x48]
    // 0xdc5f5c: stp             NULL, NULL, [SP, #0x38]
    // 0xdc5f60: stp             NULL, NULL, [SP, #0x28]
    // 0xdc5f64: stp             NULL, NULL, [SP, #0x18]
    // 0xdc5f68: stp             NULL, NULL, [SP, #8]
    // 0xdc5f6c: str             NULL, [SP]
    // 0xdc5f70: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdc5f70: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdc5f74: ldr             x4, [x4, #0xb40]
    // 0xdc5f78: r0 = montserrat()
    //     0xdc5f78: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdc5f7c: mov             x3, x0
    // 0xdc5f80: ldur            x0, [fp, #-0x20]
    // 0xdc5f84: r2 = Null
    //     0xdc5f84: mov             x2, NULL
    // 0xdc5f88: r1 = Null
    //     0xdc5f88: mov             x1, NULL
    // 0xdc5f8c: stur            x3, [fp, #-0x18]
    // 0xdc5f90: r4 = 60
    //     0xdc5f90: movz            x4, #0x3c
    // 0xdc5f94: branchIfSmi(r0, 0xdc5fa0)
    //     0xdc5f94: tbz             w0, #0, #0xdc5fa0
    // 0xdc5f98: r4 = LoadClassIdInstr(r0)
    //     0xdc5f98: ldur            x4, [x0, #-1]
    //     0xdc5f9c: ubfx            x4, x4, #0xc, #0x14
    // 0xdc5fa0: sub             x4, x4, #0x5e
    // 0xdc5fa4: cmp             x4, #1
    // 0xdc5fa8: b.ls            #0xdc5fbc
    // 0xdc5fac: r8 = String
    //     0xdc5fac: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xdc5fb0: r3 = Null
    //     0xdc5fb0: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f08] Null
    //     0xdc5fb4: ldr             x3, [x3, #0xf08]
    // 0xdc5fb8: r0 = String()
    //     0xdc5fb8: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xdc5fbc: r0 = Text()
    //     0xdc5fbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc5fc0: mov             x1, x0
    // 0xdc5fc4: ldur            x0, [fp, #-0x20]
    // 0xdc5fc8: stur            x1, [fp, #-0x38]
    // 0xdc5fcc: StoreField: r1->field_b = r0
    //     0xdc5fcc: stur            w0, [x1, #0xb]
    // 0xdc5fd0: r0 = AnimatedDefaultTextStyle()
    //     0xdc5fd0: bl              #0xaa3570  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0xdc5fd4: mov             x1, x0
    // 0xdc5fd8: ldur            x0, [fp, #-0x38]
    // 0xdc5fdc: stur            x1, [fp, #-0x20]
    // 0xdc5fe0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc5fe0: stur            w0, [x1, #0x17]
    // 0xdc5fe4: ldur            x0, [fp, #-0x18]
    // 0xdc5fe8: StoreField: r1->field_1b = r0
    //     0xdc5fe8: stur            w0, [x1, #0x1b]
    // 0xdc5fec: r0 = true
    //     0xdc5fec: add             x0, NULL, #0x20  ; true
    // 0xdc5ff0: StoreField: r1->field_23 = r0
    //     0xdc5ff0: stur            w0, [x1, #0x23]
    // 0xdc5ff4: r0 = Instance_TextOverflow
    //     0xdc5ff4: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] Obj!TextOverflow@c5e4f1
    //     0xdc5ff8: ldr             x0, [x0, #0x4c8]
    // 0xdc5ffc: StoreField: r1->field_27 = r0
    //     0xdc5ffc: stur            w0, [x1, #0x27]
    // 0xdc6000: r0 = Instance_TextWidthBasis
    //     0xdc6000: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b788] Obj!TextWidthBasis@c5e4b1
    //     0xdc6004: ldr             x0, [x0, #0x788]
    // 0xdc6008: StoreField: r1->field_2f = r0
    //     0xdc6008: stur            w0, [x1, #0x2f]
    // 0xdc600c: r0 = Instance__Linear
    //     0xdc600c: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xdc6010: StoreField: r1->field_b = r0
    //     0xdc6010: stur            w0, [x1, #0xb]
    // 0xdc6014: r0 = Instance_Duration
    //     0xdc6014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdc6018: ldr             x0, [x0, #0x438]
    // 0xdc601c: StoreField: r1->field_f = r0
    //     0xdc601c: stur            w0, [x1, #0xf]
    // 0xdc6020: r0 = Center()
    //     0xdc6020: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdc6024: mov             x1, x0
    // 0xdc6028: r0 = Instance_Alignment
    //     0xdc6028: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc602c: ldr             x0, [x0, #0x460]
    // 0xdc6030: stur            x1, [fp, #-0x18]
    // 0xdc6034: StoreField: r1->field_f = r0
    //     0xdc6034: stur            w0, [x1, #0xf]
    // 0xdc6038: ldur            x2, [fp, #-0x20]
    // 0xdc603c: StoreField: r1->field_b = r2
    //     0xdc603c: stur            w2, [x1, #0xb]
    // 0xdc6040: r0 = AnimatedContainer()
    //     0xdc6040: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xdc6044: stur            x0, [fp, #-0x20]
    // 0xdc6048: r16 = Instance_Cubic
    //     0xdc6048: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xdc604c: ldr             x16, [x16, #0x8b0]
    // 0xdc6050: ldur            lr, [fp, #-0x30]
    // 0xdc6054: stp             lr, x16, [SP, #0x18]
    // 0xdc6058: r16 = Instance_EdgeInsets
    //     0xdc6058: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xdc605c: ldr             x16, [x16, #0x808]
    // 0xdc6060: r30 = 32.000000
    //     0xdc6060: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xdc6064: ldr             lr, [lr, #0x538]
    // 0xdc6068: stp             lr, x16, [SP, #8]
    // 0xdc606c: ldur            x16, [fp, #-0x18]
    // 0xdc6070: str             x16, [SP]
    // 0xdc6074: mov             x1, x0
    // 0xdc6078: r2 = Instance_Duration
    //     0xdc6078: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xdc607c: ldr             x2, [x2, #0xcd8]
    // 0xdc6080: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, curve, 0x2, decoration, 0x3, height, 0x5, padding, 0x4, null]
    //     0xdc6080: add             x4, PP, #0x52, lsl #12  ; [pp+0x52f18] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "curve", 0x2, "decoration", 0x3, "height", 0x5, "padding", 0x4, Null]
    //     0xdc6084: ldr             x4, [x4, #0xf18]
    // 0xdc6088: r0 = AnimatedContainer()
    //     0xdc6088: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xdc608c: r1 = Null
    //     0xdc608c: mov             x1, NULL
    // 0xdc6090: r2 = 2
    //     0xdc6090: movz            x2, #0x2
    // 0xdc6094: r0 = AllocateArray()
    //     0xdc6094: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdc6098: mov             x2, x0
    // 0xdc609c: ldur            x0, [fp, #-0x20]
    // 0xdc60a0: stur            x2, [fp, #-0x18]
    // 0xdc60a4: StoreField: r2->field_f = r0
    //     0xdc60a4: stur            w0, [x2, #0xf]
    // 0xdc60a8: r1 = <Widget>
    //     0xdc60a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc60ac: r0 = AllocateGrowableArray()
    //     0xdc60ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdc60b0: mov             x3, x0
    // 0xdc60b4: ldur            x0, [fp, #-0x18]
    // 0xdc60b8: stur            x3, [fp, #-0x20]
    // 0xdc60bc: StoreField: r3->field_f = r0
    //     0xdc60bc: stur            w0, [x3, #0xf]
    // 0xdc60c0: r0 = 2
    //     0xdc60c0: movz            x0, #0x2
    // 0xdc60c4: StoreField: r3->field_b = r0
    //     0xdc60c4: stur            w0, [x3, #0xb]
    // 0xdc60c8: ldur            x0, [fp, #-0x28]
    // 0xdc60cc: tbz             w0, #4, #0xdc6228
    // 0xdc60d0: ldur            x4, [fp, #-8]
    // 0xdc60d4: mov             x0, x4
    // 0xdc60d8: r2 = Null
    //     0xdc60d8: mov             x2, NULL
    // 0xdc60dc: r1 = Null
    //     0xdc60dc: mov             x1, NULL
    // 0xdc60e0: r4 = 60
    //     0xdc60e0: movz            x4, #0x3c
    // 0xdc60e4: branchIfSmi(r0, 0xdc60f0)
    //     0xdc60e4: tbz             w0, #0, #0xdc60f0
    // 0xdc60e8: r4 = LoadClassIdInstr(r0)
    //     0xdc60e8: ldur            x4, [x0, #-1]
    //     0xdc60ec: ubfx            x4, x4, #0xc, #0x14
    // 0xdc60f0: cmp             x4, #0x3f
    // 0xdc60f4: b.eq            #0xdc6108
    // 0xdc60f8: r8 = bool
    //     0xdc60f8: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0xdc60fc: r3 = Null
    //     0xdc60fc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52f20] Null
    //     0xdc6100: ldr             x3, [x3, #0xf20]
    // 0xdc6104: r0 = bool()
    //     0xdc6104: bl              #0xfb179c  ; IsType_bool_Stub
    // 0xdc6108: ldur            x0, [fp, #-8]
    // 0xdc610c: tbz             w0, #4, #0xdc6220
    // 0xdc6110: ldur            x1, [fp, #-0x20]
    // 0xdc6114: r0 = LoadStaticField(0xf28)
    //     0xdc6114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6118: ldr             x0, [x0, #0x1e50]
    // 0xdc611c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6120: cmp             w0, w16
    // 0xdc6124: b.ne            #0xdc6134
    // 0xdc6128: r2 = state
    //     0xdc6128: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xdc612c: ldr             x2, [x2, #0x708]
    // 0xdc6130: r0 = InitLateFinalStaticField()
    //     0xdc6130: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdc6134: r1 = <({int exp, int level})>
    //     0xdc6134: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xdc6138: ldr             x1, [x1, #0x758]
    // 0xdc613c: stur            x0, [fp, #-8]
    // 0xdc6140: r0 = ValueListenableBuilder()
    //     0xdc6140: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdc6144: mov             x3, x0
    // 0xdc6148: ldur            x0, [fp, #-8]
    // 0xdc614c: stur            x3, [fp, #-0x18]
    // 0xdc6150: StoreField: r3->field_f = r0
    //     0xdc6150: stur            w0, [x3, #0xf]
    // 0xdc6154: r1 = Function '<anonymous closure>':.
    //     0xdc6154: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f30] AnonymousClosure: (0xdc6364), in [package:animelovers/widgets/series/watch/watch_episode_list.dart] _EpisodeChip::build (0xdc5c94)
    //     0xdc6158: ldr             x1, [x1, #0xf30]
    // 0xdc615c: r2 = Null
    //     0xdc615c: mov             x2, NULL
    // 0xdc6160: r0 = AllocateClosure()
    //     0xdc6160: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc6164: mov             x1, x0
    // 0xdc6168: ldur            x0, [fp, #-0x18]
    // 0xdc616c: StoreField: r0->field_13 = r1
    //     0xdc616c: stur            w1, [x0, #0x13]
    // 0xdc6170: r1 = <StackParentData>
    //     0xdc6170: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdc6174: ldr             x1, [x1, #0x628]
    // 0xdc6178: r0 = Positioned()
    //     0xdc6178: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdc617c: mov             x2, x0
    // 0xdc6180: r0 = 3.000000
    //     0xdc6180: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xdc6184: ldr             x0, [x0, #0xe68]
    // 0xdc6188: stur            x2, [fp, #-8]
    // 0xdc618c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc618c: stur            w0, [x2, #0x17]
    // 0xdc6190: r0 = 4.000000
    //     0xdc6190: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xdc6194: ldr             x0, [x0, #0xd38]
    // 0xdc6198: StoreField: r2->field_1b = r0
    //     0xdc6198: stur            w0, [x2, #0x1b]
    // 0xdc619c: ldur            x0, [fp, #-0x18]
    // 0xdc61a0: StoreField: r2->field_b = r0
    //     0xdc61a0: stur            w0, [x2, #0xb]
    // 0xdc61a4: ldur            x0, [fp, #-0x20]
    // 0xdc61a8: LoadField: r1 = r0->field_b
    //     0xdc61a8: ldur            w1, [x0, #0xb]
    // 0xdc61ac: LoadField: r3 = r0->field_f
    //     0xdc61ac: ldur            w3, [x0, #0xf]
    // 0xdc61b0: DecompressPointer r3
    //     0xdc61b0: add             x3, x3, HEAP, lsl #32
    // 0xdc61b4: LoadField: r4 = r3->field_b
    //     0xdc61b4: ldur            w4, [x3, #0xb]
    // 0xdc61b8: r3 = LoadInt32Instr(r1)
    //     0xdc61b8: sbfx            x3, x1, #1, #0x1f
    // 0xdc61bc: stur            x3, [fp, #-0x40]
    // 0xdc61c0: r1 = LoadInt32Instr(r4)
    //     0xdc61c0: sbfx            x1, x4, #1, #0x1f
    // 0xdc61c4: cmp             x3, x1
    // 0xdc61c8: b.ne            #0xdc61d4
    // 0xdc61cc: mov             x1, x0
    // 0xdc61d0: r0 = _growToNextCapacity()
    //     0xdc61d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc61d4: ldur            x2, [fp, #-0x20]
    // 0xdc61d8: ldur            x3, [fp, #-0x40]
    // 0xdc61dc: add             x0, x3, #1
    // 0xdc61e0: lsl             x1, x0, #1
    // 0xdc61e4: StoreField: r2->field_b = r1
    //     0xdc61e4: stur            w1, [x2, #0xb]
    // 0xdc61e8: LoadField: r1 = r2->field_f
    //     0xdc61e8: ldur            w1, [x2, #0xf]
    // 0xdc61ec: DecompressPointer r1
    //     0xdc61ec: add             x1, x1, HEAP, lsl #32
    // 0xdc61f0: ldur            x0, [fp, #-8]
    // 0xdc61f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc61f4: add             x25, x1, x3, lsl #2
    //     0xdc61f8: add             x25, x25, #0xf
    //     0xdc61fc: str             w0, [x25]
    //     0xdc6200: tbz             w0, #0, #0xdc621c
    //     0xdc6204: ldurb           w16, [x1, #-1]
    //     0xdc6208: ldurb           w17, [x0, #-1]
    //     0xdc620c: and             x16, x17, x16, lsr #2
    //     0xdc6210: tst             x16, HEAP, lsr #32
    //     0xdc6214: b.eq            #0xdc621c
    //     0xdc6218: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc621c: b               #0xdc622c
    // 0xdc6220: ldur            x2, [fp, #-0x20]
    // 0xdc6224: b               #0xdc622c
    // 0xdc6228: mov             x2, x3
    // 0xdc622c: ldur            d0, [fp, #-0x48]
    // 0xdc6230: r0 = Stack()
    //     0xdc6230: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdc6234: mov             x1, x0
    // 0xdc6238: r0 = Instance_AlignmentDirectional
    //     0xdc6238: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdc623c: ldr             x0, [x0, #0x5e8]
    // 0xdc6240: stur            x1, [fp, #-8]
    // 0xdc6244: StoreField: r1->field_f = r0
    //     0xdc6244: stur            w0, [x1, #0xf]
    // 0xdc6248: r0 = Instance_StackFit
    //     0xdc6248: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdc624c: ldr             x0, [x0, #0x5f0]
    // 0xdc6250: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc6250: stur            w0, [x1, #0x17]
    // 0xdc6254: r0 = Instance_Clip
    //     0xdc6254: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc6258: ldr             x0, [x0, #0xd78]
    // 0xdc625c: StoreField: r1->field_1b = r0
    //     0xdc625c: stur            w0, [x1, #0x1b]
    // 0xdc6260: ldur            x0, [fp, #-0x20]
    // 0xdc6264: StoreField: r1->field_b = r0
    //     0xdc6264: stur            w0, [x1, #0xb]
    // 0xdc6268: r0 = AnimatedScale()
    //     0xdc6268: bl              #0xa1fdbc  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0xdc626c: mov             x1, x0
    // 0xdc6270: ldur            x0, [fp, #-8]
    // 0xdc6274: stur            x1, [fp, #-0x18]
    // 0xdc6278: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc6278: stur            w0, [x1, #0x17]
    // 0xdc627c: ldur            d0, [fp, #-0x48]
    // 0xdc6280: StoreField: r1->field_1b = d0
    //     0xdc6280: stur            d0, [x1, #0x1b]
    // 0xdc6284: r0 = Instance_Alignment
    //     0xdc6284: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdc6288: ldr             x0, [x0, #0x460]
    // 0xdc628c: StoreField: r1->field_23 = r0
    //     0xdc628c: stur            w0, [x1, #0x23]
    // 0xdc6290: r0 = Instance_Cubic
    //     0xdc6290: add             x0, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xdc6294: ldr             x0, [x0, #0x728]
    // 0xdc6298: StoreField: r1->field_b = r0
    //     0xdc6298: stur            w0, [x1, #0xb]
    // 0xdc629c: r0 = Instance_Duration
    //     0xdc629c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xdc62a0: ldr             x0, [x0, #0xcd8]
    // 0xdc62a4: StoreField: r1->field_f = r0
    //     0xdc62a4: stur            w0, [x1, #0xf]
    // 0xdc62a8: r0 = GestureDetector()
    //     0xdc62a8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc62ac: ldur            x2, [fp, #-0x10]
    // 0xdc62b0: r1 = Function '<anonymous closure>':.
    //     0xdc62b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f38] AnonymousClosure: (0xdc62f0), in [package:animelovers/widgets/series/watch/watch_episode_list.dart] _EpisodeChip::build (0xdc5c94)
    //     0xdc62b4: ldr             x1, [x1, #0xf38]
    // 0xdc62b8: stur            x0, [fp, #-8]
    // 0xdc62bc: r0 = AllocateClosure()
    //     0xdc62bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdc62c0: ldur            x16, [fp, #-0x18]
    // 0xdc62c4: stp             x16, x0, [SP]
    // 0xdc62c8: ldur            x1, [fp, #-8]
    // 0xdc62cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdc62cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdc62d0: ldr             x4, [x4, #0x920]
    // 0xdc62d4: r0 = GestureDetector()
    //     0xdc62d4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc62d8: ldur            x0, [fp, #-8]
    // 0xdc62dc: LeaveFrame
    //     0xdc62dc: mov             SP, fp
    //     0xdc62e0: ldp             fp, lr, [SP], #0x10
    // 0xdc62e4: ret
    //     0xdc62e4: ret             
    // 0xdc62e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc62e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc62ec: b               #0xdc5cb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc62f0, size: 0x74
    // 0xdc62f0: EnterFrame
    //     0xdc62f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc62f4: mov             fp, SP
    // 0xdc62f8: AllocStack(0x10)
    //     0xdc62f8: sub             SP, SP, #0x10
    // 0xdc62fc: SetupParameters([dynamic _ /* r0 */])
    //     0xdc62fc: ldr             x0, [fp, #0x10]
    //     0xdc6300: ldur            w1, [x0, #0x17]
    //     0xdc6304: add             x1, x1, HEAP, lsl #32
    // 0xdc6308: CheckStackOverflow
    //     0xdc6308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc630c: cmp             SP, x16
    //     0xdc6310: b.ls            #0xdc635c
    // 0xdc6314: LoadField: r0 = r1->field_f
    //     0xdc6314: ldur            w0, [x1, #0xf]
    // 0xdc6318: DecompressPointer r0
    //     0xdc6318: add             x0, x0, HEAP, lsl #32
    // 0xdc631c: LoadField: r2 = r0->field_b
    //     0xdc631c: ldur            x2, [x0, #0xb]
    // 0xdc6320: LoadField: r3 = r0->field_1f
    //     0xdc6320: ldur            w3, [x0, #0x1f]
    // 0xdc6324: DecompressPointer r3
    //     0xdc6324: add             x3, x3, HEAP, lsl #32
    // 0xdc6328: r0 = BoxInt64Instr(r2)
    //     0xdc6328: sbfiz           x0, x2, #1, #0x1f
    //     0xdc632c: cmp             x2, x0, asr #1
    //     0xdc6330: b.eq            #0xdc633c
    //     0xdc6334: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc6338: stur            x2, [x0, #7]
    // 0xdc633c: stp             x0, x3, [SP]
    // 0xdc6340: mov             x0, x3
    // 0xdc6344: ClosureCall
    //     0xdc6344: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdc6348: ldur            x2, [x0, #0x1f]
    //     0xdc634c: blr             x2
    // 0xdc6350: LeaveFrame
    //     0xdc6350: mov             SP, fp
    //     0xdc6354: ldp             fp, lr, [SP], #0x10
    // 0xdc6358: ret
    //     0xdc6358: ret             
    // 0xdc635c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc635c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6360: b               #0xdc6314
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xdc6364, size: 0xe8
    // 0xdc6364: EnterFrame
    //     0xdc6364: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6368: mov             fp, SP
    // 0xdc636c: AllocStack(0x28)
    //     0xdc636c: sub             SP, SP, #0x28
    // 0xdc6370: CheckStackOverflow
    //     0xdc6370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6374: cmp             SP, x16
    //     0xdc6378: b.ls            #0xdc6444
    // 0xdc637c: r0 = isActive()
    //     0xdc637c: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xdc6380: tbnz            w0, #4, #0xdc6394
    // 0xdc6384: r0 = Instance_SizedBox
    //     0xdc6384: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdc6388: LeaveFrame
    //     0xdc6388: mov             SP, fp
    //     0xdc638c: ldp             fp, lr, [SP], #0x10
    // 0xdc6390: ret
    //     0xdc6390: ret             
    // 0xdc6394: r0 = Image()
    //     0xdc6394: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdc6398: stur            x0, [fp, #-8]
    // 0xdc639c: r16 = 12.000000
    //     0xdc639c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdc63a0: ldr             x16, [x16, #0x268]
    // 0xdc63a4: r30 = 12.000000
    //     0xdc63a4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdc63a8: ldr             lr, [lr, #0x268]
    // 0xdc63ac: stp             lr, x16, [SP, #8]
    // 0xdc63b0: r16 = Instance_BoxFit
    //     0xdc63b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdc63b4: ldr             x16, [x16, #0x68]
    // 0xdc63b8: str             x16, [SP]
    // 0xdc63bc: mov             x1, x0
    // 0xdc63c0: r2 = "assets/images/ticket.png"
    //     0xdc63c0: add             x2, PP, #0x30, lsl #12  ; [pp+0x30758] "assets/images/ticket.png"
    //     0xdc63c4: ldr             x2, [x2, #0x758]
    // 0xdc63c8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xdc63c8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30760] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdc63cc: ldr             x4, [x4, #0x760]
    // 0xdc63d0: r0 = Image.asset()
    //     0xdc63d0: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdc63d4: r0 = ExcludeSemantics()
    //     0xdc63d4: bl              #0x6d40fc  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xdc63d8: mov             x1, x0
    // 0xdc63dc: r0 = true
    //     0xdc63dc: add             x0, NULL, #0x20  ; true
    // 0xdc63e0: stur            x1, [fp, #-0x10]
    // 0xdc63e4: StoreField: r1->field_f = r0
    //     0xdc63e4: stur            w0, [x1, #0xf]
    // 0xdc63e8: ldur            x2, [fp, #-8]
    // 0xdc63ec: StoreField: r1->field_b = r2
    //     0xdc63ec: stur            w2, [x1, #0xb]
    // 0xdc63f0: r0 = Semantics()
    //     0xdc63f0: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xdc63f4: stur            x0, [fp, #-8]
    // 0xdc63f8: r16 = "Butuh 1 tiket"
    //     0xdc63f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30768] "Butuh 1 tiket"
    //     0xdc63fc: ldr             x16, [x16, #0x768]
    // 0xdc6400: ldur            lr, [fp, #-0x10]
    // 0xdc6404: stp             lr, x16, [SP]
    // 0xdc6408: mov             x1, x0
    // 0xdc640c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xdc640c: add             x4, PP, #0x27, lsl #12  ; [pp+0x273e8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xdc6410: ldr             x4, [x4, #0x3e8]
    // 0xdc6414: r0 = Semantics()
    //     0xdc6414: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdc6418: r0 = Tooltip()
    //     0xdc6418: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xdc641c: r1 = "Butuh 1 tiket"
    //     0xdc641c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30768] "Butuh 1 tiket"
    //     0xdc6420: ldr             x1, [x1, #0x768]
    // 0xdc6424: StoreField: r0->field_b = r1
    //     0xdc6424: stur            w1, [x0, #0xb]
    // 0xdc6428: r1 = true
    //     0xdc6428: add             x1, NULL, #0x20  ; true
    // 0xdc642c: StoreField: r0->field_4b = r1
    //     0xdc642c: stur            w1, [x0, #0x4b]
    // 0xdc6430: ldur            x1, [fp, #-8]
    // 0xdc6434: StoreField: r0->field_2f = r1
    //     0xdc6434: stur            w1, [x0, #0x2f]
    // 0xdc6438: LeaveFrame
    //     0xdc6438: mov             SP, fp
    //     0xdc643c: ldp             fp, lr, [SP], #0x10
    // 0xdc6440: ret
    //     0xdc6440: ret             
    // 0xdc6444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6444: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6448: b               #0xdc637c
  }
}

// class id: 4389, size: 0x20, field offset: 0xc
//   const constructor, 
class WatchEpisodeList extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5a24, size: 0x264
    // 0xdc5a24: EnterFrame
    //     0xdc5a24: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5a28: mov             fp, SP
    // 0xdc5a2c: AllocStack(0x50)
    //     0xdc5a2c: sub             SP, SP, #0x50
    // 0xdc5a30: SetupParameters(WatchEpisodeList this /* r1 => r0, fp-0x10 */)
    //     0xdc5a30: mov             x0, x1
    //     0xdc5a34: stur            x1, [fp, #-0x10]
    // 0xdc5a38: CheckStackOverflow
    //     0xdc5a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5a3c: cmp             SP, x16
    //     0xdc5a40: b.ls            #0xdc5c78
    // 0xdc5a44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdc5a44: ldur            w3, [x0, #0x17]
    // 0xdc5a48: DecompressPointer r3
    //     0xdc5a48: add             x3, x3, HEAP, lsl #32
    // 0xdc5a4c: stur            x3, [fp, #-8]
    // 0xdc5a50: r1 = <Widget>
    //     0xdc5a50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdc5a54: r2 = 0
    //     0xdc5a54: movz            x2, #0
    // 0xdc5a58: r0 = _GrowableList()
    //     0xdc5a58: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc5a5c: mov             x1, x0
    // 0xdc5a60: ldur            x0, [fp, #-0x10]
    // 0xdc5a64: stur            x1, [fp, #-0x40]
    // 0xdc5a68: LoadField: r2 = r0->field_b
    //     0xdc5a68: ldur            w2, [x0, #0xb]
    // 0xdc5a6c: DecompressPointer r2
    //     0xdc5a6c: add             x2, x2, HEAP, lsl #32
    // 0xdc5a70: stur            x2, [fp, #-0x38]
    // 0xdc5a74: LoadField: r3 = r0->field_f
    //     0xdc5a74: ldur            w3, [x0, #0xf]
    // 0xdc5a78: DecompressPointer r3
    //     0xdc5a78: add             x3, x3, HEAP, lsl #32
    // 0xdc5a7c: stur            x3, [fp, #-0x30]
    // 0xdc5a80: LoadField: r4 = r0->field_13
    //     0xdc5a80: ldur            w4, [x0, #0x13]
    // 0xdc5a84: DecompressPointer r4
    //     0xdc5a84: add             x4, x4, HEAP, lsl #32
    // 0xdc5a88: stur            x4, [fp, #-0x28]
    // 0xdc5a8c: LoadField: r5 = r0->field_1b
    //     0xdc5a8c: ldur            w5, [x0, #0x1b]
    // 0xdc5a90: DecompressPointer r5
    //     0xdc5a90: add             x5, x5, HEAP, lsl #32
    // 0xdc5a94: stur            x5, [fp, #-0x20]
    // 0xdc5a98: r6 = 0
    //     0xdc5a98: movz            x6, #0
    // 0xdc5a9c: stur            x6, [fp, #-0x18]
    // 0xdc5aa0: CheckStackOverflow
    //     0xdc5aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5aa4: cmp             SP, x16
    //     0xdc5aa8: b.ls            #0xdc5c80
    // 0xdc5aac: r0 = LoadClassIdInstr(r2)
    //     0xdc5aac: ldur            x0, [x2, #-1]
    //     0xdc5ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc5ab4: str             x2, [SP]
    // 0xdc5ab8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xdc5ab8: movz            x17, #0xbdf8
    //     0xdc5abc: add             lr, x0, x17
    //     0xdc5ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5ac4: blr             lr
    // 0xdc5ac8: r1 = LoadInt32Instr(r0)
    //     0xdc5ac8: sbfx            x1, x0, #1, #0x1f
    //     0xdc5acc: tbz             w0, #0, #0xdc5ad4
    //     0xdc5ad0: ldur            x1, [x0, #7]
    // 0xdc5ad4: ldur            x0, [fp, #-0x18]
    // 0xdc5ad8: cmp             x0, x1
    // 0xdc5adc: b.ge            #0xdc5bc0
    // 0xdc5ae0: ldur            x1, [fp, #-0x40]
    // 0xdc5ae4: ldur            x2, [fp, #-0x38]
    // 0xdc5ae8: ldur            x3, [fp, #-0x30]
    // 0xdc5aec: ldur            x4, [fp, #-0x28]
    // 0xdc5af0: ldur            x5, [fp, #-0x20]
    // 0xdc5af4: r0 = _EpisodeChip()
    //     0xdc5af4: bl              #0xdc5c88  ; Allocate_EpisodeChipStub -> _EpisodeChip (size=0x24)
    // 0xdc5af8: mov             x2, x0
    // 0xdc5afc: ldur            x0, [fp, #-0x18]
    // 0xdc5b00: stur            x2, [fp, #-0x10]
    // 0xdc5b04: StoreField: r2->field_b = r0
    //     0xdc5b04: stur            x0, [x2, #0xb]
    // 0xdc5b08: ldur            x3, [fp, #-0x38]
    // 0xdc5b0c: StoreField: r2->field_13 = r3
    //     0xdc5b0c: stur            w3, [x2, #0x13]
    // 0xdc5b10: ldur            x4, [fp, #-0x30]
    // 0xdc5b14: ArrayStore: r2[0] = r4  ; List_4
    //     0xdc5b14: stur            w4, [x2, #0x17]
    // 0xdc5b18: ldur            x5, [fp, #-0x28]
    // 0xdc5b1c: StoreField: r2->field_1b = r5
    //     0xdc5b1c: stur            w5, [x2, #0x1b]
    // 0xdc5b20: ldur            x6, [fp, #-0x20]
    // 0xdc5b24: StoreField: r2->field_1f = r6
    //     0xdc5b24: stur            w6, [x2, #0x1f]
    // 0xdc5b28: ldur            x7, [fp, #-0x40]
    // 0xdc5b2c: LoadField: r1 = r7->field_b
    //     0xdc5b2c: ldur            w1, [x7, #0xb]
    // 0xdc5b30: LoadField: r8 = r7->field_f
    //     0xdc5b30: ldur            w8, [x7, #0xf]
    // 0xdc5b34: DecompressPointer r8
    //     0xdc5b34: add             x8, x8, HEAP, lsl #32
    // 0xdc5b38: LoadField: r9 = r8->field_b
    //     0xdc5b38: ldur            w9, [x8, #0xb]
    // 0xdc5b3c: r8 = LoadInt32Instr(r1)
    //     0xdc5b3c: sbfx            x8, x1, #1, #0x1f
    // 0xdc5b40: stur            x8, [fp, #-0x48]
    // 0xdc5b44: r1 = LoadInt32Instr(r9)
    //     0xdc5b44: sbfx            x1, x9, #1, #0x1f
    // 0xdc5b48: cmp             x8, x1
    // 0xdc5b4c: b.ne            #0xdc5b58
    // 0xdc5b50: mov             x1, x7
    // 0xdc5b54: r0 = _growToNextCapacity()
    //     0xdc5b54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc5b58: ldur            x3, [fp, #-0x40]
    // 0xdc5b5c: ldur            x2, [fp, #-0x18]
    // 0xdc5b60: ldur            x4, [fp, #-0x48]
    // 0xdc5b64: add             x0, x4, #1
    // 0xdc5b68: lsl             x1, x0, #1
    // 0xdc5b6c: StoreField: r3->field_b = r1
    //     0xdc5b6c: stur            w1, [x3, #0xb]
    // 0xdc5b70: LoadField: r1 = r3->field_f
    //     0xdc5b70: ldur            w1, [x3, #0xf]
    // 0xdc5b74: DecompressPointer r1
    //     0xdc5b74: add             x1, x1, HEAP, lsl #32
    // 0xdc5b78: ldur            x0, [fp, #-0x10]
    // 0xdc5b7c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xdc5b7c: add             x25, x1, x4, lsl #2
    //     0xdc5b80: add             x25, x25, #0xf
    //     0xdc5b84: str             w0, [x25]
    //     0xdc5b88: tbz             w0, #0, #0xdc5ba4
    //     0xdc5b8c: ldurb           w16, [x1, #-1]
    //     0xdc5b90: ldurb           w17, [x0, #-1]
    //     0xdc5b94: and             x16, x17, x16, lsr #2
    //     0xdc5b98: tst             x16, HEAP, lsr #32
    //     0xdc5b9c: b.eq            #0xdc5ba4
    //     0xdc5ba0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdc5ba4: add             x6, x2, #1
    // 0xdc5ba8: mov             x1, x3
    // 0xdc5bac: ldur            x2, [fp, #-0x38]
    // 0xdc5bb0: ldur            x3, [fp, #-0x30]
    // 0xdc5bb4: ldur            x4, [fp, #-0x28]
    // 0xdc5bb8: ldur            x5, [fp, #-0x20]
    // 0xdc5bbc: b               #0xdc5a9c
    // 0xdc5bc0: ldur            x0, [fp, #-8]
    // 0xdc5bc4: ldur            x3, [fp, #-0x40]
    // 0xdc5bc8: r0 = Wrap()
    //     0xdc5bc8: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xdc5bcc: mov             x1, x0
    // 0xdc5bd0: r0 = Instance_Axis
    //     0xdc5bd0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc5bd4: stur            x1, [fp, #-0x10]
    // 0xdc5bd8: StoreField: r1->field_f = r0
    //     0xdc5bd8: stur            w0, [x1, #0xf]
    // 0xdc5bdc: r2 = Instance_WrapAlignment
    //     0xdc5bdc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xdc5be0: ldr             x2, [x2, #0x640]
    // 0xdc5be4: StoreField: r1->field_13 = r2
    //     0xdc5be4: stur            w2, [x1, #0x13]
    // 0xdc5be8: d0 = 5.000000
    //     0xdc5be8: fmov            d0, #5.00000000
    // 0xdc5bec: ArrayStore: r1[0] = d0  ; List_8
    //     0xdc5bec: stur            d0, [x1, #0x17]
    // 0xdc5bf0: StoreField: r1->field_1f = r2
    //     0xdc5bf0: stur            w2, [x1, #0x1f]
    // 0xdc5bf4: d0 = 10.000000
    //     0xdc5bf4: fmov            d0, #10.00000000
    // 0xdc5bf8: StoreField: r1->field_23 = d0
    //     0xdc5bf8: stur            d0, [x1, #0x23]
    // 0xdc5bfc: r2 = Instance_WrapCrossAlignment
    //     0xdc5bfc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xdc5c00: ldr             x2, [x2, #0x648]
    // 0xdc5c04: StoreField: r1->field_2b = r2
    //     0xdc5c04: stur            w2, [x1, #0x2b]
    // 0xdc5c08: r2 = Instance_VerticalDirection
    //     0xdc5c08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdc5c0c: ldr             x2, [x2, #0x420]
    // 0xdc5c10: StoreField: r1->field_33 = r2
    //     0xdc5c10: stur            w2, [x1, #0x33]
    // 0xdc5c14: r2 = Instance_Clip
    //     0xdc5c14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdc5c18: ldr             x2, [x2, #0x428]
    // 0xdc5c1c: StoreField: r1->field_37 = r2
    //     0xdc5c1c: stur            w2, [x1, #0x37]
    // 0xdc5c20: ldur            x2, [fp, #-0x40]
    // 0xdc5c24: StoreField: r1->field_b = r2
    //     0xdc5c24: stur            w2, [x1, #0xb]
    // 0xdc5c28: r0 = SingleChildScrollView()
    //     0xdc5c28: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdc5c2c: r1 = Instance_Axis
    //     0xdc5c2c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdc5c30: StoreField: r0->field_b = r1
    //     0xdc5c30: stur            w1, [x0, #0xb]
    // 0xdc5c34: r1 = false
    //     0xdc5c34: add             x1, NULL, #0x30  ; false
    // 0xdc5c38: StoreField: r0->field_f = r1
    //     0xdc5c38: stur            w1, [x0, #0xf]
    // 0xdc5c3c: ldur            x1, [fp, #-8]
    // 0xdc5c40: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc5c40: stur            w1, [x0, #0x17]
    // 0xdc5c44: ldur            x1, [fp, #-0x10]
    // 0xdc5c48: StoreField: r0->field_23 = r1
    //     0xdc5c48: stur            w1, [x0, #0x23]
    // 0xdc5c4c: r1 = Instance_DragStartBehavior
    //     0xdc5c4c: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xdc5c50: StoreField: r0->field_27 = r1
    //     0xdc5c50: stur            w1, [x0, #0x27]
    // 0xdc5c54: r1 = Instance_Clip
    //     0xdc5c54: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdc5c58: ldr             x1, [x1, #0xd78]
    // 0xdc5c5c: StoreField: r0->field_2b = r1
    //     0xdc5c5c: stur            w1, [x0, #0x2b]
    // 0xdc5c60: r1 = Instance_HitTestBehavior
    //     0xdc5c60: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdc5c64: ldr             x1, [x1, #0x620]
    // 0xdc5c68: StoreField: r0->field_2f = r1
    //     0xdc5c68: stur            w1, [x0, #0x2f]
    // 0xdc5c6c: LeaveFrame
    //     0xdc5c6c: mov             SP, fp
    //     0xdc5c70: ldp             fp, lr, [SP], #0x10
    // 0xdc5c74: ret
    //     0xdc5c74: ret             
    // 0xdc5c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5c7c: b               #0xdc5a44
    // 0xdc5c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5c80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5c84: b               #0xdc5aac
  }
}
