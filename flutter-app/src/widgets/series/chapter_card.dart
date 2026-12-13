// lib: , url: package:animelovers/widgets/series/chapter_card.dart

// class id: 1048893, size: 0x8
class :: {
}

// class id: 4404, size: 0x2c, field offset: 0xc
//   const constructor, 
class SimpleEpisodeChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbd1ac, size: 0x80c
    // 0xdbd1ac: EnterFrame
    //     0xdbd1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd1b0: mov             fp, SP
    // 0xdbd1b4: AllocStack(0xf8)
    //     0xdbd1b4: sub             SP, SP, #0xf8
    // 0xdbd1b8: SetupParameters(SimpleEpisodeChip this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xdbd1b8: mov             x0, x1
    //     0xdbd1bc: stur            x1, [fp, #-0x18]
    //     0xdbd1c0: mov             x1, x2
    // 0xdbd1c4: CheckStackOverflow
    //     0xdbd1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd1c8: cmp             SP, x16
    //     0xdbd1cc: b.ls            #0xdbd994
    // 0xdbd1d0: LoadField: r2 = r0->field_f
    //     0xdbd1d0: ldur            x2, [x0, #0xf]
    // 0xdbd1d4: stur            x2, [fp, #-0x10]
    // 0xdbd1d8: cmp             x2, #0
    // 0xdbd1dc: r16 = true
    //     0xdbd1dc: add             x16, NULL, #0x20  ; true
    // 0xdbd1e0: r17 = false
    //     0xdbd1e0: add             x17, NULL, #0x30  ; false
    // 0xdbd1e4: csel            x3, x16, x17, gt
    // 0xdbd1e8: stur            x3, [fp, #-8]
    // 0xdbd1ec: r0 = of()
    //     0xdbd1ec: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbd1f0: mov             x1, x0
    // 0xdbd1f4: ldur            x0, [fp, #-0x18]
    // 0xdbd1f8: LoadField: r2 = r0->field_27
    //     0xdbd1f8: ldur            w2, [x0, #0x27]
    // 0xdbd1fc: DecompressPointer r2
    //     0xdbd1fc: add             x2, x2, HEAP, lsl #32
    // 0xdbd200: tbnz            w2, #4, #0xdbd218
    // 0xdbd204: cmp             w1, NULL
    // 0xdbd208: r16 = true
    //     0xdbd208: add             x16, NULL, #0x20  ; true
    // 0xdbd20c: r17 = false
    //     0xdbd20c: add             x17, NULL, #0x30  ; false
    // 0xdbd210: csel            x2, x16, x17, ne
    // 0xdbd214: b               #0xdbd21c
    // 0xdbd218: r2 = false
    //     0xdbd218: add             x2, NULL, #0x30  ; false
    // 0xdbd21c: cmp             w1, NULL
    // 0xdbd220: b.ne            #0xdbd22c
    // 0xdbd224: r3 = Null
    //     0xdbd224: mov             x3, NULL
    // 0xdbd228: b               #0xdbd234
    // 0xdbd22c: LoadField: r3 = r1->field_b
    //     0xdbd22c: ldur            w3, [x1, #0xb]
    // 0xdbd230: DecompressPointer r3
    //     0xdbd230: add             x3, x3, HEAP, lsl #32
    // 0xdbd234: cmp             w3, NULL
    // 0xdbd238: b.ne            #0xdbd244
    // 0xdbd23c: r3 = Instance_Color
    //     0xdbd23c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdbd240: ldr             x3, [x3, #0x348]
    // 0xdbd244: stur            x3, [fp, #-0x20]
    // 0xdbd248: cmp             w1, NULL
    // 0xdbd24c: b.ne            #0xdbd2a4
    // 0xdbd250: ldur            x2, [fp, #-8]
    // 0xdbd254: tbnz            w2, #4, #0xdbd27c
    // 0xdbd258: r16 = 0.160000
    //     0xdbd258: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xdbd25c: ldr             x16, [x16, #0x88]
    // 0xdbd260: str             x16, [SP]
    // 0xdbd264: r1 = Instance_Color
    //     0xdbd264: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdbd268: ldr             x1, [x1, #0x348]
    // 0xdbd26c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd26c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd270: ldr             x4, [x4, #0x3a0]
    // 0xdbd274: r0 = withValues()
    //     0xdbd274: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd278: b               #0xdbd29c
    // 0xdbd27c: r16 = 0.070000
    //     0xdbd27c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdbd280: ldr             x16, [x16, #0x638]
    // 0xdbd284: str             x16, [SP]
    // 0xdbd288: r1 = Instance_Color
    //     0xdbd288: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbd28c: ldr             x1, [x1, #0x4e8]
    // 0xdbd290: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd290: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd294: ldr             x4, [x4, #0x3a0]
    // 0xdbd298: r0 = withValues()
    //     0xdbd298: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd29c: mov             x1, x0
    // 0xdbd2a0: b               #0xdbd350
    // 0xdbd2a4: tbnz            w2, #4, #0xdbd2fc
    // 0xdbd2a8: LoadField: r0 = r1->field_b
    //     0xdbd2a8: ldur            w0, [x1, #0xb]
    // 0xdbd2ac: DecompressPointer r0
    //     0xdbd2ac: add             x0, x0, HEAP, lsl #32
    // 0xdbd2b0: r16 = 0.200000
    //     0xdbd2b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xdbd2b4: ldr             x16, [x16, #0xbd0]
    // 0xdbd2b8: str             x16, [SP]
    // 0xdbd2bc: mov             x1, x0
    // 0xdbd2c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd2c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd2c4: ldr             x4, [x4, #0x3a0]
    // 0xdbd2c8: r0 = withValues()
    //     0xdbd2c8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd2cc: stur            x0, [fp, #-0x28]
    // 0xdbd2d0: r16 = 0.050000
    //     0xdbd2d0: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xdbd2d4: str             x16, [SP]
    // 0xdbd2d8: r1 = Instance_Color
    //     0xdbd2d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbd2dc: ldr             x1, [x1, #0x4e8]
    // 0xdbd2e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd2e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd2e4: ldr             x4, [x4, #0x3a0]
    // 0xdbd2e8: r0 = withValues()
    //     0xdbd2e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd2ec: ldur            x1, [fp, #-0x28]
    // 0xdbd2f0: mov             x2, x0
    // 0xdbd2f4: r0 = alphaBlend()
    //     0xdbd2f4: bl              #0x7e1e0c  ; [dart:ui] Color::alphaBlend
    // 0xdbd2f8: b               #0xdbd34c
    // 0xdbd2fc: ldur            x0, [fp, #-8]
    // 0xdbd300: tbnz            w0, #4, #0xdbd32c
    // 0xdbd304: LoadField: r2 = r1->field_b
    //     0xdbd304: ldur            w2, [x1, #0xb]
    // 0xdbd308: DecompressPointer r2
    //     0xdbd308: add             x2, x2, HEAP, lsl #32
    // 0xdbd30c: r16 = 0.160000
    //     0xdbd30c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xdbd310: ldr             x16, [x16, #0x88]
    // 0xdbd314: str             x16, [SP]
    // 0xdbd318: mov             x1, x2
    // 0xdbd31c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd31c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd320: ldr             x4, [x4, #0x3a0]
    // 0xdbd324: r0 = withValues()
    //     0xdbd324: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd328: b               #0xdbd34c
    // 0xdbd32c: r16 = 0.040000
    //     0xdbd32c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xdbd330: ldr             x16, [x16, #0x728]
    // 0xdbd334: str             x16, [SP]
    // 0xdbd338: d0 = 0.070000
    //     0xdbd338: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdbd33c: ldr             d0, [x17, #0x700]
    // 0xdbd340: r4 = const [0, 0x3, 0x1, 0x2, tintAlpha, 0x2, null]
    //     0xdbd340: add             x4, PP, #0x30, lsl #12  ; [pp+0x30730] List(7) [0, 0x3, 0x1, 0x2, "tintAlpha", 0x2, Null]
    //     0xdbd344: ldr             x4, [x4, #0x730]
    // 0xdbd348: r0 = panel()
    //     0xdbd348: bl              #0xadbefc  ; [package:animelovers/utils/series_color.dart] SeriesPalette::panel
    // 0xdbd34c: mov             x1, x0
    // 0xdbd350: ldur            x0, [fp, #-0x18]
    // 0xdbd354: stur            x1, [fp, #-0x30]
    // 0xdbd358: LoadField: r2 = r0->field_1f
    //     0xdbd358: ldur            w2, [x0, #0x1f]
    // 0xdbd35c: DecompressPointer r2
    //     0xdbd35c: add             x2, x2, HEAP, lsl #32
    // 0xdbd360: stur            x2, [fp, #-0x28]
    // 0xdbd364: r0 = Radius()
    //     0xdbd364: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbd368: d0 = 10.000000
    //     0xdbd368: fmov            d0, #10.00000000
    // 0xdbd36c: stur            x0, [fp, #-0x38]
    // 0xdbd370: StoreField: r0->field_7 = d0
    //     0xdbd370: stur            d0, [x0, #7]
    // 0xdbd374: StoreField: r0->field_f = d0
    //     0xdbd374: stur            d0, [x0, #0xf]
    // 0xdbd378: r0 = BorderRadius()
    //     0xdbd378: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbd37c: mov             x1, x0
    // 0xdbd380: ldur            x0, [fp, #-0x38]
    // 0xdbd384: stur            x1, [fp, #-0x40]
    // 0xdbd388: StoreField: r1->field_7 = r0
    //     0xdbd388: stur            w0, [x1, #7]
    // 0xdbd38c: StoreField: r1->field_b = r0
    //     0xdbd38c: stur            w0, [x1, #0xb]
    // 0xdbd390: StoreField: r1->field_f = r0
    //     0xdbd390: stur            w0, [x1, #0xf]
    // 0xdbd394: StoreField: r1->field_13 = r0
    //     0xdbd394: stur            w0, [x1, #0x13]
    // 0xdbd398: r0 = Radius()
    //     0xdbd398: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbd39c: d0 = 10.000000
    //     0xdbd39c: fmov            d0, #10.00000000
    // 0xdbd3a0: stur            x0, [fp, #-0x38]
    // 0xdbd3a4: StoreField: r0->field_7 = d0
    //     0xdbd3a4: stur            d0, [x0, #7]
    // 0xdbd3a8: StoreField: r0->field_f = d0
    //     0xdbd3a8: stur            d0, [x0, #0xf]
    // 0xdbd3ac: r0 = BorderRadius()
    //     0xdbd3ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbd3b0: mov             x1, x0
    // 0xdbd3b4: ldur            x0, [fp, #-0x38]
    // 0xdbd3b8: stur            x1, [fp, #-0x48]
    // 0xdbd3bc: StoreField: r1->field_7 = r0
    //     0xdbd3bc: stur            w0, [x1, #7]
    // 0xdbd3c0: StoreField: r1->field_b = r0
    //     0xdbd3c0: stur            w0, [x1, #0xb]
    // 0xdbd3c4: StoreField: r1->field_f = r0
    //     0xdbd3c4: stur            w0, [x1, #0xf]
    // 0xdbd3c8: StoreField: r1->field_13 = r0
    //     0xdbd3c8: stur            w0, [x1, #0x13]
    // 0xdbd3cc: r0 = BoxDecoration()
    //     0xdbd3cc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbd3d0: mov             x3, x0
    // 0xdbd3d4: ldur            x0, [fp, #-0x30]
    // 0xdbd3d8: stur            x3, [fp, #-0x38]
    // 0xdbd3dc: StoreField: r3->field_7 = r0
    //     0xdbd3dc: stur            w0, [x3, #7]
    // 0xdbd3e0: ldur            x0, [fp, #-0x48]
    // 0xdbd3e4: StoreField: r3->field_13 = r0
    //     0xdbd3e4: stur            w0, [x3, #0x13]
    // 0xdbd3e8: r0 = Instance_BoxShape
    //     0xdbd3e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbd3ec: ldr             x0, [x0, #0x648]
    // 0xdbd3f0: StoreField: r3->field_23 = r0
    //     0xdbd3f0: stur            w0, [x3, #0x23]
    // 0xdbd3f4: r1 = <Widget>
    //     0xdbd3f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbd3f8: r2 = 0
    //     0xdbd3f8: movz            x2, #0
    // 0xdbd3fc: r0 = _GrowableList()
    //     0xdbd3fc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbd400: mov             x1, x0
    // 0xdbd404: ldur            x0, [fp, #-0x18]
    // 0xdbd408: stur            x1, [fp, #-0x30]
    // 0xdbd40c: LoadField: r2 = r0->field_23
    //     0xdbd40c: ldur            w2, [x0, #0x23]
    // 0xdbd410: DecompressPointer r2
    //     0xdbd410: add             x2, x2, HEAP, lsl #32
    // 0xdbd414: tbnz            w2, #4, #0xdbd4e4
    // 0xdbd418: r16 = 9.000000
    //     0xdbd418: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xdbd41c: ldr             x16, [x16, #0xa70]
    // 0xdbd420: str             x16, [SP]
    // 0xdbd424: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xdbd424: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xdbd428: ldr             x4, [x4, #0x438]
    // 0xdbd42c: r0 = lockBadge()
    //     0xdbd42c: bl              #0xdbcdd4  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::lockBadge
    // 0xdbd430: r1 = <StackParentData>
    //     0xdbd430: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbd434: ldr             x1, [x1, #0x628]
    // 0xdbd438: stur            x0, [fp, #-0x48]
    // 0xdbd43c: r0 = Positioned()
    //     0xdbd43c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbd440: mov             x2, x0
    // 0xdbd444: r0 = -8.000000
    //     0xdbd444: add             x0, PP, #0x30, lsl #12  ; [pp+0x30738] -8
    //     0xdbd448: ldr             x0, [x0, #0x738]
    // 0xdbd44c: stur            x2, [fp, #-0x58]
    // 0xdbd450: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbd450: stur            w0, [x2, #0x17]
    // 0xdbd454: r0 = -2.000000
    //     0xdbd454: add             x0, PP, #0x29, lsl #12  ; [pp+0x29428] -2
    //     0xdbd458: ldr             x0, [x0, #0x428]
    // 0xdbd45c: StoreField: r2->field_1b = r0
    //     0xdbd45c: stur            w0, [x2, #0x1b]
    // 0xdbd460: ldur            x0, [fp, #-0x48]
    // 0xdbd464: StoreField: r2->field_b = r0
    //     0xdbd464: stur            w0, [x2, #0xb]
    // 0xdbd468: ldur            x0, [fp, #-0x30]
    // 0xdbd46c: LoadField: r1 = r0->field_b
    //     0xdbd46c: ldur            w1, [x0, #0xb]
    // 0xdbd470: LoadField: r3 = r0->field_f
    //     0xdbd470: ldur            w3, [x0, #0xf]
    // 0xdbd474: DecompressPointer r3
    //     0xdbd474: add             x3, x3, HEAP, lsl #32
    // 0xdbd478: LoadField: r4 = r3->field_b
    //     0xdbd478: ldur            w4, [x3, #0xb]
    // 0xdbd47c: r3 = LoadInt32Instr(r1)
    //     0xdbd47c: sbfx            x3, x1, #1, #0x1f
    // 0xdbd480: stur            x3, [fp, #-0x50]
    // 0xdbd484: r1 = LoadInt32Instr(r4)
    //     0xdbd484: sbfx            x1, x4, #1, #0x1f
    // 0xdbd488: cmp             x3, x1
    // 0xdbd48c: b.ne            #0xdbd498
    // 0xdbd490: mov             x1, x0
    // 0xdbd494: r0 = _growToNextCapacity()
    //     0xdbd494: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd498: ldur            x3, [fp, #-0x30]
    // 0xdbd49c: ldur            x2, [fp, #-0x50]
    // 0xdbd4a0: add             x0, x2, #1
    // 0xdbd4a4: lsl             x1, x0, #1
    // 0xdbd4a8: StoreField: r3->field_b = r1
    //     0xdbd4a8: stur            w1, [x3, #0xb]
    // 0xdbd4ac: LoadField: r1 = r3->field_f
    //     0xdbd4ac: ldur            w1, [x3, #0xf]
    // 0xdbd4b0: DecompressPointer r1
    //     0xdbd4b0: add             x1, x1, HEAP, lsl #32
    // 0xdbd4b4: ldur            x0, [fp, #-0x58]
    // 0xdbd4b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbd4b8: add             x25, x1, x2, lsl #2
    //     0xdbd4bc: add             x25, x25, #0xf
    //     0xdbd4c0: str             w0, [x25]
    //     0xdbd4c4: tbz             w0, #0, #0xdbd4e0
    //     0xdbd4c8: ldurb           w16, [x1, #-1]
    //     0xdbd4cc: ldurb           w17, [x0, #-1]
    //     0xdbd4d0: and             x16, x17, x16, lsr #2
    //     0xdbd4d4: tst             x16, HEAP, lsr #32
    //     0xdbd4d8: b.eq            #0xdbd4e0
    //     0xdbd4dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbd4e0: b               #0xdbd4e8
    // 0xdbd4e4: mov             x3, x1
    // 0xdbd4e8: ldur            x0, [fp, #-0x18]
    // 0xdbd4ec: ldur            x4, [fp, #-8]
    // 0xdbd4f0: r1 = Null
    //     0xdbd4f0: mov             x1, NULL
    // 0xdbd4f4: r2 = 4
    //     0xdbd4f4: movz            x2, #0x4
    // 0xdbd4f8: r0 = AllocateArray()
    //     0xdbd4f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbd4fc: r16 = "Eps "
    //     0xdbd4fc: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xdbd500: ldr             x16, [x16, #0x3c0]
    // 0xdbd504: StoreField: r0->field_f = r16
    //     0xdbd504: stur            w16, [x0, #0xf]
    // 0xdbd508: ldur            x1, [fp, #-0x18]
    // 0xdbd50c: LoadField: r2 = r1->field_b
    //     0xdbd50c: ldur            w2, [x1, #0xb]
    // 0xdbd510: DecompressPointer r2
    //     0xdbd510: add             x2, x2, HEAP, lsl #32
    // 0xdbd514: StoreField: r0->field_13 = r2
    //     0xdbd514: stur            w2, [x0, #0x13]
    // 0xdbd518: str             x0, [SP]
    // 0xdbd51c: r0 = _interpolate()
    //     0xdbd51c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbd520: mov             x1, x0
    // 0xdbd524: ldur            x0, [fp, #-8]
    // 0xdbd528: stur            x1, [fp, #-0x48]
    // 0xdbd52c: tbnz            w0, #4, #0xdbd538
    // 0xdbd530: d0 = 11.000000
    //     0xdbd530: fmov            d0, #11.00000000
    // 0xdbd534: b               #0xdbd53c
    // 0xdbd538: d0 = 13.000000
    //     0xdbd538: fmov            d0, #13.00000000
    // 0xdbd53c: r2 = inline_Allocate_Double()
    //     0xdbd53c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdbd540: add             x2, x2, #0x10
    //     0xdbd544: cmp             x3, x2
    //     0xdbd548: b.ls            #0xdbd99c
    //     0xdbd54c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdbd550: sub             x2, x2, #0xf
    //     0xdbd554: movz            x3, #0xe15c
    //     0xdbd558: movk            x3, #0x3, lsl #16
    //     0xdbd55c: stur            x3, [x2, #-1]
    // 0xdbd560: dmb             ishst
    // 0xdbd564: StoreField: r2->field_7 = d0
    //     0xdbd564: stur            d0, [x2, #7]
    // 0xdbd568: r16 = Instance_Color
    //     0xdbd568: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbd56c: ldr             x16, [x16, #0x4e8]
    // 0xdbd570: stp             x16, NULL, [SP, #0x88]
    // 0xdbd574: stp             x2, NULL, [SP, #0x78]
    // 0xdbd578: r16 = Instance_FontWeight
    //     0xdbd578: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbd57c: ldr             x16, [x16, #0xe90]
    // 0xdbd580: stp             NULL, x16, [SP, #0x68]
    // 0xdbd584: stp             NULL, NULL, [SP, #0x58]
    // 0xdbd588: stp             NULL, NULL, [SP, #0x48]
    // 0xdbd58c: stp             NULL, NULL, [SP, #0x38]
    // 0xdbd590: stp             NULL, NULL, [SP, #0x28]
    // 0xdbd594: stp             NULL, NULL, [SP, #0x18]
    // 0xdbd598: stp             NULL, NULL, [SP, #8]
    // 0xdbd59c: str             NULL, [SP]
    // 0xdbd5a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbd5a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbd5a4: ldr             x4, [x4, #0xb40]
    // 0xdbd5a8: r0 = montserrat()
    //     0xdbd5a8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbd5ac: stur            x0, [fp, #-0x58]
    // 0xdbd5b0: r0 = Text()
    //     0xdbd5b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbd5b4: mov             x3, x0
    // 0xdbd5b8: ldur            x0, [fp, #-0x48]
    // 0xdbd5bc: stur            x3, [fp, #-0x60]
    // 0xdbd5c0: StoreField: r3->field_b = r0
    //     0xdbd5c0: stur            w0, [x3, #0xb]
    // 0xdbd5c4: ldur            x0, [fp, #-0x58]
    // 0xdbd5c8: StoreField: r3->field_13 = r0
    //     0xdbd5c8: stur            w0, [x3, #0x13]
    // 0xdbd5cc: r0 = Instance_TextOverflow
    //     0xdbd5cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbd5d0: ldr             x0, [x0, #0x468]
    // 0xdbd5d4: StoreField: r3->field_2b = r0
    //     0xdbd5d4: stur            w0, [x3, #0x2b]
    // 0xdbd5d8: r4 = 2
    //     0xdbd5d8: movz            x4, #0x2
    // 0xdbd5dc: StoreField: r3->field_37 = r4
    //     0xdbd5dc: stur            w4, [x3, #0x37]
    // 0xdbd5e0: mov             x2, x4
    // 0xdbd5e4: r1 = Null
    //     0xdbd5e4: mov             x1, NULL
    // 0xdbd5e8: r0 = AllocateArray()
    //     0xdbd5e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbd5ec: mov             x2, x0
    // 0xdbd5f0: ldur            x0, [fp, #-0x60]
    // 0xdbd5f4: stur            x2, [fp, #-0x48]
    // 0xdbd5f8: StoreField: r2->field_f = r0
    //     0xdbd5f8: stur            w0, [x2, #0xf]
    // 0xdbd5fc: r1 = <Widget>
    //     0xdbd5fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbd600: r0 = AllocateGrowableArray()
    //     0xdbd600: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbd604: mov             x2, x0
    // 0xdbd608: ldur            x0, [fp, #-0x48]
    // 0xdbd60c: stur            x2, [fp, #-0x58]
    // 0xdbd610: StoreField: r2->field_f = r0
    //     0xdbd610: stur            w0, [x2, #0xf]
    // 0xdbd614: r0 = 2
    //     0xdbd614: movz            x0, #0x2
    // 0xdbd618: StoreField: r2->field_b = r0
    //     0xdbd618: stur            w0, [x2, #0xb]
    // 0xdbd61c: ldur            x1, [fp, #-8]
    // 0xdbd620: tbnz            w1, #4, #0xdbd780
    // 0xdbd624: ldur            x1, [fp, #-0x18]
    // 0xdbd628: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdbd628: ldur            x3, [x1, #0x17]
    // 0xdbd62c: stur            x3, [fp, #-0x50]
    // 0xdbd630: cmp             x3, #0
    // 0xdbd634: b.le            #0xdbd6ac
    // 0xdbd638: ldur            x1, [fp, #-0x10]
    // 0xdbd63c: r0 = _fmt()
    //     0xdbd63c: bl              #0xdbd9b8  ; [package:animelovers/widgets/series/chapter_card.dart] SimpleEpisodeChip::_fmt
    // 0xdbd640: r1 = Null
    //     0xdbd640: mov             x1, NULL
    // 0xdbd644: r2 = 6
    //     0xdbd644: movz            x2, #0x6
    // 0xdbd648: stur            x0, [fp, #-8]
    // 0xdbd64c: r0 = AllocateArray()
    //     0xdbd64c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbd650: mov             x2, x0
    // 0xdbd654: ldur            x0, [fp, #-8]
    // 0xdbd658: stur            x2, [fp, #-0x18]
    // 0xdbd65c: StoreField: r2->field_f = r0
    //     0xdbd65c: stur            w0, [x2, #0xf]
    // 0xdbd660: r16 = " / "
    //     0xdbd660: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xdbd664: ldr             x16, [x16, #0x870]
    // 0xdbd668: StoreField: r2->field_13 = r16
    //     0xdbd668: stur            w16, [x2, #0x13]
    // 0xdbd66c: ldur            x1, [fp, #-0x50]
    // 0xdbd670: r0 = _fmt()
    //     0xdbd670: bl              #0xdbd9b8  ; [package:animelovers/widgets/series/chapter_card.dart] SimpleEpisodeChip::_fmt
    // 0xdbd674: ldur            x1, [fp, #-0x18]
    // 0xdbd678: ArrayStore: r1[2] = r0  ; List_4
    //     0xdbd678: add             x25, x1, #0x17
    //     0xdbd67c: str             w0, [x25]
    //     0xdbd680: tbz             w0, #0, #0xdbd69c
    //     0xdbd684: ldurb           w16, [x1, #-1]
    //     0xdbd688: ldurb           w17, [x0, #-1]
    //     0xdbd68c: and             x16, x17, x16, lsr #2
    //     0xdbd690: tst             x16, HEAP, lsr #32
    //     0xdbd694: b.eq            #0xdbd69c
    //     0xdbd698: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbd69c: ldur            x16, [fp, #-0x18]
    // 0xdbd6a0: str             x16, [SP]
    // 0xdbd6a4: r0 = _interpolate()
    //     0xdbd6a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbd6a8: b               #0xdbd6b4
    // 0xdbd6ac: ldur            x1, [fp, #-0x10]
    // 0xdbd6b0: r0 = _fmt()
    //     0xdbd6b0: bl              #0xdbd9b8  ; [package:animelovers/widgets/series/chapter_card.dart] SimpleEpisodeChip::_fmt
    // 0xdbd6b4: stur            x0, [fp, #-8]
    // 0xdbd6b8: ldur            x16, [fp, #-0x20]
    // 0xdbd6bc: stp             x16, NULL, [SP, #0x88]
    // 0xdbd6c0: r16 = 9.500000
    //     0xdbd6c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xdbd6c4: ldr             x16, [x16, #0x720]
    // 0xdbd6c8: stp             x16, NULL, [SP, #0x78]
    // 0xdbd6cc: r16 = Instance_FontWeight
    //     0xdbd6cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbd6d0: ldr             x16, [x16, #0xe90]
    // 0xdbd6d4: stp             NULL, x16, [SP, #0x68]
    // 0xdbd6d8: stp             NULL, NULL, [SP, #0x58]
    // 0xdbd6dc: stp             NULL, NULL, [SP, #0x48]
    // 0xdbd6e0: stp             NULL, NULL, [SP, #0x38]
    // 0xdbd6e4: stp             NULL, NULL, [SP, #0x28]
    // 0xdbd6e8: stp             NULL, NULL, [SP, #0x18]
    // 0xdbd6ec: stp             NULL, NULL, [SP, #8]
    // 0xdbd6f0: str             NULL, [SP]
    // 0xdbd6f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbd6f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbd6f8: ldr             x4, [x4, #0xb40]
    // 0xdbd6fc: r0 = montserrat()
    //     0xdbd6fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbd700: stur            x0, [fp, #-0x18]
    // 0xdbd704: r0 = Text()
    //     0xdbd704: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbd708: mov             x3, x0
    // 0xdbd70c: ldur            x0, [fp, #-8]
    // 0xdbd710: stur            x3, [fp, #-0x20]
    // 0xdbd714: StoreField: r3->field_b = r0
    //     0xdbd714: stur            w0, [x3, #0xb]
    // 0xdbd718: ldur            x0, [fp, #-0x18]
    // 0xdbd71c: StoreField: r3->field_13 = r0
    //     0xdbd71c: stur            w0, [x3, #0x13]
    // 0xdbd720: r0 = Instance_TextOverflow
    //     0xdbd720: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbd724: ldr             x0, [x0, #0x468]
    // 0xdbd728: StoreField: r3->field_2b = r0
    //     0xdbd728: stur            w0, [x3, #0x2b]
    // 0xdbd72c: r0 = 2
    //     0xdbd72c: movz            x0, #0x2
    // 0xdbd730: StoreField: r3->field_37 = r0
    //     0xdbd730: stur            w0, [x3, #0x37]
    // 0xdbd734: r1 = Null
    //     0xdbd734: mov             x1, NULL
    // 0xdbd738: r2 = 4
    //     0xdbd738: movz            x2, #0x4
    // 0xdbd73c: r0 = AllocateArray()
    //     0xdbd73c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbd740: stur            x0, [fp, #-8]
    // 0xdbd744: r16 = Instance_SizedBox
    //     0xdbd744: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdbd748: ldr             x16, [x16, #0x498]
    // 0xdbd74c: StoreField: r0->field_f = r16
    //     0xdbd74c: stur            w16, [x0, #0xf]
    // 0xdbd750: ldur            x1, [fp, #-0x20]
    // 0xdbd754: StoreField: r0->field_13 = r1
    //     0xdbd754: stur            w1, [x0, #0x13]
    // 0xdbd758: r1 = <Widget>
    //     0xdbd758: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbd75c: r0 = AllocateGrowableArray()
    //     0xdbd75c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbd760: mov             x1, x0
    // 0xdbd764: ldur            x0, [fp, #-8]
    // 0xdbd768: StoreField: r1->field_f = r0
    //     0xdbd768: stur            w0, [x1, #0xf]
    // 0xdbd76c: r0 = 4
    //     0xdbd76c: movz            x0, #0x4
    // 0xdbd770: StoreField: r1->field_b = r0
    //     0xdbd770: stur            w0, [x1, #0xb]
    // 0xdbd774: mov             x2, x1
    // 0xdbd778: ldur            x1, [fp, #-0x58]
    // 0xdbd77c: r0 = addAll()
    //     0xdbd77c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbd780: ldur            x1, [fp, #-0x30]
    // 0xdbd784: ldur            x0, [fp, #-0x58]
    // 0xdbd788: r0 = Column()
    //     0xdbd788: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbd78c: mov             x2, x0
    // 0xdbd790: r0 = Instance_Axis
    //     0xdbd790: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdbd794: stur            x2, [fp, #-8]
    // 0xdbd798: StoreField: r2->field_f = r0
    //     0xdbd798: stur            w0, [x2, #0xf]
    // 0xdbd79c: r0 = Instance_MainAxisAlignment
    //     0xdbd79c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xdbd7a0: ldr             x0, [x0, #0xb88]
    // 0xdbd7a4: StoreField: r2->field_13 = r0
    //     0xdbd7a4: stur            w0, [x2, #0x13]
    // 0xdbd7a8: r0 = Instance_MainAxisSize
    //     0xdbd7a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbd7ac: ldr             x0, [x0, #0x2a8]
    // 0xdbd7b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbd7b0: stur            w0, [x2, #0x17]
    // 0xdbd7b4: r0 = Instance_CrossAxisAlignment
    //     0xdbd7b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbd7b8: ldr             x0, [x0, #0x418]
    // 0xdbd7bc: StoreField: r2->field_1b = r0
    //     0xdbd7bc: stur            w0, [x2, #0x1b]
    // 0xdbd7c0: r0 = Instance_VerticalDirection
    //     0xdbd7c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbd7c4: ldr             x0, [x0, #0x420]
    // 0xdbd7c8: StoreField: r2->field_23 = r0
    //     0xdbd7c8: stur            w0, [x2, #0x23]
    // 0xdbd7cc: r0 = Instance_Clip
    //     0xdbd7cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbd7d0: ldr             x0, [x0, #0x428]
    // 0xdbd7d4: StoreField: r2->field_2b = r0
    //     0xdbd7d4: stur            w0, [x2, #0x2b]
    // 0xdbd7d8: StoreField: r2->field_2f = rZR
    //     0xdbd7d8: stur            xzr, [x2, #0x2f]
    // 0xdbd7dc: ldur            x1, [fp, #-0x58]
    // 0xdbd7e0: StoreField: r2->field_b = r1
    //     0xdbd7e0: stur            w1, [x2, #0xb]
    // 0xdbd7e4: ldur            x3, [fp, #-0x30]
    // 0xdbd7e8: LoadField: r1 = r3->field_b
    //     0xdbd7e8: ldur            w1, [x3, #0xb]
    // 0xdbd7ec: LoadField: r4 = r3->field_f
    //     0xdbd7ec: ldur            w4, [x3, #0xf]
    // 0xdbd7f0: DecompressPointer r4
    //     0xdbd7f0: add             x4, x4, HEAP, lsl #32
    // 0xdbd7f4: LoadField: r5 = r4->field_b
    //     0xdbd7f4: ldur            w5, [x4, #0xb]
    // 0xdbd7f8: r4 = LoadInt32Instr(r1)
    //     0xdbd7f8: sbfx            x4, x1, #1, #0x1f
    // 0xdbd7fc: stur            x4, [fp, #-0x10]
    // 0xdbd800: r1 = LoadInt32Instr(r5)
    //     0xdbd800: sbfx            x1, x5, #1, #0x1f
    // 0xdbd804: cmp             x4, x1
    // 0xdbd808: b.ne            #0xdbd814
    // 0xdbd80c: mov             x1, x3
    // 0xdbd810: r0 = _growToNextCapacity()
    //     0xdbd810: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbd814: ldur            x5, [fp, #-0x28]
    // 0xdbd818: ldur            x4, [fp, #-0x40]
    // 0xdbd81c: ldur            x2, [fp, #-0x30]
    // 0xdbd820: ldur            x3, [fp, #-0x10]
    // 0xdbd824: add             x0, x3, #1
    // 0xdbd828: lsl             x1, x0, #1
    // 0xdbd82c: StoreField: r2->field_b = r1
    //     0xdbd82c: stur            w1, [x2, #0xb]
    // 0xdbd830: LoadField: r1 = r2->field_f
    //     0xdbd830: ldur            w1, [x2, #0xf]
    // 0xdbd834: DecompressPointer r1
    //     0xdbd834: add             x1, x1, HEAP, lsl #32
    // 0xdbd838: ldur            x0, [fp, #-8]
    // 0xdbd83c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbd83c: add             x25, x1, x3, lsl #2
    //     0xdbd840: add             x25, x25, #0xf
    //     0xdbd844: str             w0, [x25]
    //     0xdbd848: tbz             w0, #0, #0xdbd864
    //     0xdbd84c: ldurb           w16, [x1, #-1]
    //     0xdbd850: ldurb           w17, [x0, #-1]
    //     0xdbd854: and             x16, x17, x16, lsr #2
    //     0xdbd858: tst             x16, HEAP, lsr #32
    //     0xdbd85c: b.eq            #0xdbd864
    //     0xdbd860: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbd864: r0 = Stack()
    //     0xdbd864: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdbd868: mov             x1, x0
    // 0xdbd86c: r0 = Instance_Alignment
    //     0xdbd86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbd870: ldr             x0, [x0, #0x460]
    // 0xdbd874: stur            x1, [fp, #-8]
    // 0xdbd878: StoreField: r1->field_f = r0
    //     0xdbd878: stur            w0, [x1, #0xf]
    // 0xdbd87c: r0 = Instance_StackFit
    //     0xdbd87c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdbd880: ldr             x0, [x0, #0x5f0]
    // 0xdbd884: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbd884: stur            w0, [x1, #0x17]
    // 0xdbd888: r0 = Instance_Clip
    //     0xdbd888: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbd88c: ldr             x0, [x0, #0x428]
    // 0xdbd890: StoreField: r1->field_1b = r0
    //     0xdbd890: stur            w0, [x1, #0x1b]
    // 0xdbd894: ldur            x2, [fp, #-0x30]
    // 0xdbd898: StoreField: r1->field_b = r2
    //     0xdbd898: stur            w2, [x1, #0xb]
    // 0xdbd89c: r0 = Container()
    //     0xdbd89c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbd8a0: stur            x0, [fp, #-0x18]
    // 0xdbd8a4: r16 = 50.000000
    //     0xdbd8a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xdbd8a8: ldr             x16, [x16, #0x6e0]
    // 0xdbd8ac: ldur            lr, [fp, #-0x38]
    // 0xdbd8b0: stp             lr, x16, [SP, #0x18]
    // 0xdbd8b4: r16 = Instance_EdgeInsets
    //     0xdbd8b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xdbd8b8: ldr             x16, [x16, #0x410]
    // 0xdbd8bc: r30 = Instance_Alignment
    //     0xdbd8bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbd8c0: ldr             lr, [lr, #0x460]
    // 0xdbd8c4: stp             lr, x16, [SP, #8]
    // 0xdbd8c8: ldur            x16, [fp, #-8]
    // 0xdbd8cc: str             x16, [SP]
    // 0xdbd8d0: mov             x1, x0
    // 0xdbd8d4: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0xdbd8d4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30740] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0xdbd8d8: ldr             x4, [x4, #0x740]
    // 0xdbd8dc: r0 = Container()
    //     0xdbd8dc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbd8e0: r0 = InkWell()
    //     0xdbd8e0: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbd8e4: mov             x1, x0
    // 0xdbd8e8: ldur            x0, [fp, #-0x18]
    // 0xdbd8ec: stur            x1, [fp, #-8]
    // 0xdbd8f0: StoreField: r1->field_b = r0
    //     0xdbd8f0: stur            w0, [x1, #0xb]
    // 0xdbd8f4: ldur            x0, [fp, #-0x28]
    // 0xdbd8f8: StoreField: r1->field_f = r0
    //     0xdbd8f8: stur            w0, [x1, #0xf]
    // 0xdbd8fc: r0 = true
    //     0xdbd8fc: add             x0, NULL, #0x20  ; true
    // 0xdbd900: StoreField: r1->field_47 = r0
    //     0xdbd900: stur            w0, [x1, #0x47]
    // 0xdbd904: r2 = Instance_BoxShape
    //     0xdbd904: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbd908: ldr             x2, [x2, #0x648]
    // 0xdbd90c: StoreField: r1->field_4b = r2
    //     0xdbd90c: stur            w2, [x1, #0x4b]
    // 0xdbd910: ldur            x2, [fp, #-0x40]
    // 0xdbd914: StoreField: r1->field_53 = r2
    //     0xdbd914: stur            w2, [x1, #0x53]
    // 0xdbd918: r2 = Instance_Color
    //     0xdbd918: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xdbd91c: ldr             x2, [x2, #0x610]
    // 0xdbd920: StoreField: r1->field_6b = r2
    //     0xdbd920: stur            w2, [x1, #0x6b]
    // 0xdbd924: StoreField: r1->field_73 = r0
    //     0xdbd924: stur            w0, [x1, #0x73]
    // 0xdbd928: r2 = false
    //     0xdbd928: add             x2, NULL, #0x30  ; false
    // 0xdbd92c: StoreField: r1->field_77 = r2
    //     0xdbd92c: stur            w2, [x1, #0x77]
    // 0xdbd930: StoreField: r1->field_87 = r0
    //     0xdbd930: stur            w0, [x1, #0x87]
    // 0xdbd934: StoreField: r1->field_7f = r2
    //     0xdbd934: stur            w2, [x1, #0x7f]
    // 0xdbd938: r0 = Material()
    //     0xdbd938: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdbd93c: r1 = Instance_MaterialType
    //     0xdbd93c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdbd940: ldr             x1, [x1, #0x4d0]
    // 0xdbd944: StoreField: r0->field_f = r1
    //     0xdbd944: stur            w1, [x0, #0xf]
    // 0xdbd948: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdbd948: stur            xzr, [x0, #0x17]
    // 0xdbd94c: r1 = Instance_Color
    //     0xdbd94c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdbd950: ldr             x1, [x1, #0x238]
    // 0xdbd954: StoreField: r0->field_1f = r1
    //     0xdbd954: stur            w1, [x0, #0x1f]
    // 0xdbd958: r1 = true
    //     0xdbd958: add             x1, NULL, #0x20  ; true
    // 0xdbd95c: StoreField: r0->field_33 = r1
    //     0xdbd95c: stur            w1, [x0, #0x33]
    // 0xdbd960: r1 = Instance_Clip
    //     0xdbd960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbd964: ldr             x1, [x1, #0x428]
    // 0xdbd968: StoreField: r0->field_37 = r1
    //     0xdbd968: stur            w1, [x0, #0x37]
    // 0xdbd96c: r1 = Instance_Duration
    //     0xdbd96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdbd970: ldr             x1, [x1, #0x438]
    // 0xdbd974: StoreField: r0->field_3b = r1
    //     0xdbd974: stur            w1, [x0, #0x3b]
    // 0xdbd978: ldur            x1, [fp, #-8]
    // 0xdbd97c: StoreField: r0->field_b = r1
    //     0xdbd97c: stur            w1, [x0, #0xb]
    // 0xdbd980: r1 = false
    //     0xdbd980: add             x1, NULL, #0x30  ; false
    // 0xdbd984: StoreField: r0->field_13 = r1
    //     0xdbd984: stur            w1, [x0, #0x13]
    // 0xdbd988: LeaveFrame
    //     0xdbd988: mov             SP, fp
    //     0xdbd98c: ldp             fp, lr, [SP], #0x10
    // 0xdbd990: ret
    //     0xdbd990: ret             
    // 0xdbd994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd994: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd998: b               #0xdbd1d0
    // 0xdbd99c: SaveReg d0
    //     0xdbd99c: str             q0, [SP, #-0x10]!
    // 0xdbd9a0: stp             x0, x1, [SP, #-0x10]!
    // 0xdbd9a4: r0 = AllocateDouble()
    //     0xdbd9a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbd9a8: mov             x2, x0
    // 0xdbd9ac: ldp             x0, x1, [SP], #0x10
    // 0xdbd9b0: RestoreReg d0
    //     0xdbd9b0: ldr             q0, [SP], #0x10
    // 0xdbd9b4: b               #0xdbd564
  }
  static String _fmt(int) {
    // ** addr: 0xdbd9b8, size: 0x14c
    // 0xdbd9b8: EnterFrame
    //     0xdbd9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd9bc: mov             fp, SP
    // 0xdbd9c0: AllocStack(0x20)
    //     0xdbd9c0: sub             SP, SP, #0x20
    // 0xdbd9c4: r0 = 60
    //     0xdbd9c4: movz            x0, #0x3c
    // 0xdbd9c8: CheckStackOverflow
    //     0xdbd9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd9cc: cmp             SP, x16
    //     0xdbd9d0: b.ls            #0xdbdaf4
    // 0xdbd9d4: sdiv            x2, x1, x0
    // 0xdbd9d8: sdiv            x4, x1, x0
    // 0xdbd9dc: msub            x3, x4, x0, x1
    // 0xdbd9e0: cmp             x3, xzr
    // 0xdbd9e4: b.lt            #0xdbdafc
    // 0xdbd9e8: stur            x3, [fp, #-8]
    // 0xdbd9ec: r0 = BoxInt64Instr(r2)
    //     0xdbd9ec: sbfiz           x0, x2, #1, #0x1f
    //     0xdbd9f0: cmp             x2, x0, asr #1
    //     0xdbd9f4: b.eq            #0xdbda00
    //     0xdbd9f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbd9fc: stur            x2, [x0, #7]
    // 0xdbda00: r1 = 60
    //     0xdbda00: movz            x1, #0x3c
    // 0xdbda04: branchIfSmi(r0, 0xdbda10)
    //     0xdbda04: tbz             w0, #0, #0xdbda10
    // 0xdbda08: r1 = LoadClassIdInstr(r0)
    //     0xdbda08: ldur            x1, [x0, #-1]
    //     0xdbda0c: ubfx            x1, x1, #0xc, #0x14
    // 0xdbda10: str             x0, [SP]
    // 0xdbda14: mov             x0, x1
    // 0xdbda18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbda18: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbda1c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdbda1c: movz            x17, #0x5afa
    //     0xdbda20: add             lr, x0, x17
    //     0xdbda24: ldr             lr, [x21, lr, lsl #3]
    //     0xdbda28: blr             lr
    // 0xdbda2c: r1 = LoadClassIdInstr(r0)
    //     0xdbda2c: ldur            x1, [x0, #-1]
    //     0xdbda30: ubfx            x1, x1, #0xc, #0x14
    // 0xdbda34: mov             x16, x0
    // 0xdbda38: mov             x0, x1
    // 0xdbda3c: mov             x1, x16
    // 0xdbda40: r2 = 2
    //     0xdbda40: movz            x2, #0x2
    // 0xdbda44: r3 = "0"
    //     0xdbda44: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdbda48: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdbda48: sub             lr, x0, #0xffc
    //     0xdbda4c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbda50: blr             lr
    // 0xdbda54: r1 = Null
    //     0xdbda54: mov             x1, NULL
    // 0xdbda58: r2 = 6
    //     0xdbda58: movz            x2, #0x6
    // 0xdbda5c: stur            x0, [fp, #-0x10]
    // 0xdbda60: r0 = AllocateArray()
    //     0xdbda60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbda64: mov             x1, x0
    // 0xdbda68: ldur            x0, [fp, #-0x10]
    // 0xdbda6c: stur            x1, [fp, #-0x18]
    // 0xdbda70: StoreField: r1->field_f = r0
    //     0xdbda70: stur            w0, [x1, #0xf]
    // 0xdbda74: r16 = ":"
    //     0xdbda74: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xdbda78: StoreField: r1->field_13 = r16
    //     0xdbda78: stur            w16, [x1, #0x13]
    // 0xdbda7c: ldur            x0, [fp, #-8]
    // 0xdbda80: lsl             x2, x0, #1
    // 0xdbda84: str             x2, [SP]
    // 0xdbda88: r0 = toString()
    //     0xdbda88: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xdbda8c: r1 = LoadClassIdInstr(r0)
    //     0xdbda8c: ldur            x1, [x0, #-1]
    //     0xdbda90: ubfx            x1, x1, #0xc, #0x14
    // 0xdbda94: mov             x16, x0
    // 0xdbda98: mov             x0, x1
    // 0xdbda9c: mov             x1, x16
    // 0xdbdaa0: r2 = 2
    //     0xdbdaa0: movz            x2, #0x2
    // 0xdbdaa4: r3 = "0"
    //     0xdbdaa4: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdbdaa8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdbdaa8: sub             lr, x0, #0xffc
    //     0xdbdaac: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdab0: blr             lr
    // 0xdbdab4: ldur            x1, [fp, #-0x18]
    // 0xdbdab8: ArrayStore: r1[2] = r0  ; List_4
    //     0xdbdab8: add             x25, x1, #0x17
    //     0xdbdabc: str             w0, [x25]
    //     0xdbdac0: tbz             w0, #0, #0xdbdadc
    //     0xdbdac4: ldurb           w16, [x1, #-1]
    //     0xdbdac8: ldurb           w17, [x0, #-1]
    //     0xdbdacc: and             x16, x17, x16, lsr #2
    //     0xdbdad0: tst             x16, HEAP, lsr #32
    //     0xdbdad4: b.eq            #0xdbdadc
    //     0xdbdad8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbdadc: ldur            x16, [fp, #-0x18]
    // 0xdbdae0: str             x16, [SP]
    // 0xdbdae4: r0 = _interpolate()
    //     0xdbdae4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbdae8: LeaveFrame
    //     0xdbdae8: mov             SP, fp
    //     0xdbdaec: ldp             fp, lr, [SP], #0x10
    // 0xdbdaf0: ret
    //     0xdbdaf0: ret             
    // 0xdbdaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdaf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdaf8: b               #0xdbd9d4
    // 0xdbdafc: add             x3, x3, x0
    // 0xdbdb00: b               #0xdbd9e8
  }
}

// class id: 4405, size: 0x4c, field offset: 0xc
//   const constructor, 
class ModernChapterCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbb4dc, size: 0x137c
    // 0xdbb4dc: EnterFrame
    //     0xdbb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb4e0: mov             fp, SP
    // 0xdbb4e4: AllocStack(0x140)
    //     0xdbb4e4: sub             SP, SP, #0x140
    // 0xdbb4e8: SetupParameters(ModernChapterCard this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xdbb4e8: mov             x4, x1
    //     0xdbb4ec: mov             x0, x2
    //     0xdbb4f0: stur            x1, [fp, #-0x20]
    //     0xdbb4f4: stur            x2, [fp, #-0x28]
    // 0xdbb4f8: CheckStackOverflow
    //     0xdbb4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb4fc: cmp             SP, x16
    //     0xdbb500: b.ls            #0xdbc7f8
    // 0xdbb504: LoadField: r5 = r4->field_2b
    //     0xdbb504: ldur            x5, [x4, #0x2b]
    // 0xdbb508: stur            x5, [fp, #-0x18]
    // 0xdbb50c: cmp             x5, #0
    // 0xdbb510: b.le            #0xdbb528
    // 0xdbb514: LoadField: r1 = r4->field_23
    //     0xdbb514: ldur            x1, [x4, #0x23]
    // 0xdbb518: scvtf           d0, x1
    // 0xdbb51c: scvtf           d1, x5
    // 0xdbb520: fdiv            d2, d0, d1
    // 0xdbb524: b               #0xdbb52c
    // 0xdbb528: d2 = 0.000000
    //     0xdbb528: eor             v2.16b, v2.16b, v2.16b
    // 0xdbb52c: d1 = 0.000000
    //     0xdbb52c: eor             v1.16b, v1.16b, v1.16b
    // 0xdbb530: d0 = 100.000000
    //     0xdbb530: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdbb534: ldr             d0, [x17, #0x5a8]
    // 0xdbb538: stur            d2, [fp, #-0xa8]
    // 0xdbb53c: r6 = inline_Allocate_Double()
    //     0xdbb53c: ldp             x6, x1, [THR, #0x60]  ; THR::top
    //     0xdbb540: add             x6, x6, #0x10
    //     0xdbb544: cmp             x1, x6
    //     0xdbb548: b.ls            #0xdbc800
    //     0xdbb54c: str             x6, [THR, #0x60]  ; THR::top
    //     0xdbb550: sub             x6, x6, #0xf
    //     0xdbb554: movz            x1, #0xe15c
    //     0xdbb558: movk            x1, #0x3, lsl #16
    //     0xdbb55c: stur            x1, [x6, #-1]
    // 0xdbb560: dmb             ishst
    // 0xdbb564: StoreField: r6->field_7 = d2
    //     0xdbb564: stur            d2, [x6, #7]
    // 0xdbb568: stur            x6, [fp, #-0x10]
    // 0xdbb56c: fcmp            d2, d1
    // 0xdbb570: r16 = true
    //     0xdbb570: add             x16, NULL, #0x20  ; true
    // 0xdbb574: r17 = false
    //     0xdbb574: add             x17, NULL, #0x30  ; false
    // 0xdbb578: csel            x7, x16, x17, gt
    // 0xdbb57c: stur            x7, [fp, #-8]
    // 0xdbb580: fmul            d1, d2, d0
    // 0xdbb584: r1 = inline_Allocate_Double()
    //     0xdbb584: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdbb588: add             x1, x1, #0x10
    //     0xdbb58c: cmp             x2, x1
    //     0xdbb590: b.ls            #0xdbc82c
    //     0xdbb594: str             x1, [THR, #0x60]  ; THR::top
    //     0xdbb598: sub             x1, x1, #0xf
    //     0xdbb59c: movz            x2, #0xe15c
    //     0xdbb5a0: movk            x2, #0x3, lsl #16
    //     0xdbb5a4: stur            x2, [x1, #-1]
    // 0xdbb5a8: dmb             ishst
    // 0xdbb5ac: StoreField: r1->field_7 = d1
    //     0xdbb5ac: stur            d1, [x1, #7]
    // 0xdbb5b0: r2 = 0
    //     0xdbb5b0: movz            x2, #0
    // 0xdbb5b4: r3 = 200
    //     0xdbb5b4: movz            x3, #0xc8
    // 0xdbb5b8: r0 = clamp()
    //     0xdbb5b8: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdbb5bc: r1 = 60
    //     0xdbb5bc: movz            x1, #0x3c
    // 0xdbb5c0: branchIfSmi(r0, 0xdbb5cc)
    //     0xdbb5c0: tbz             w0, #0, #0xdbb5cc
    // 0xdbb5c4: r1 = LoadClassIdInstr(r0)
    //     0xdbb5c4: ldur            x1, [x0, #-1]
    //     0xdbb5c8: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb5cc: str             x0, [SP]
    // 0xdbb5d0: mov             x0, x1
    // 0xdbb5d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xdbb5d4: sub             lr, x0, #1, lsl #12
    //     0xdbb5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb5dc: blr             lr
    // 0xdbb5e0: mov             x2, x0
    // 0xdbb5e4: ldur            x0, [fp, #-0x20]
    // 0xdbb5e8: stur            x2, [fp, #-0x38]
    // 0xdbb5ec: LoadField: r3 = r0->field_3b
    //     0xdbb5ec: ldur            w3, [x0, #0x3b]
    // 0xdbb5f0: DecompressPointer r3
    //     0xdbb5f0: add             x3, x3, HEAP, lsl #32
    // 0xdbb5f4: stur            x3, [fp, #-0x30]
    // 0xdbb5f8: cmp             w3, NULL
    // 0xdbb5fc: b.eq            #0xdbb618
    // 0xdbb600: mov             x1, x3
    // 0xdbb604: r0 = trim()
    //     0xdbb604: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdbb608: LoadField: r1 = r0->field_7
    //     0xdbb608: ldur            w1, [x0, #7]
    // 0xdbb60c: cbz             w1, #0xdbb618
    // 0xdbb610: ldur            x2, [fp, #-0x30]
    // 0xdbb614: b               #0xdbb650
    // 0xdbb618: ldur            x0, [fp, #-0x20]
    // 0xdbb61c: LoadField: r2 = r0->field_3f
    //     0xdbb61c: ldur            w2, [x0, #0x3f]
    // 0xdbb620: DecompressPointer r2
    //     0xdbb620: add             x2, x2, HEAP, lsl #32
    // 0xdbb624: stur            x2, [fp, #-0x30]
    // 0xdbb628: cmp             w2, NULL
    // 0xdbb62c: b.eq            #0xdbb648
    // 0xdbb630: mov             x1, x2
    // 0xdbb634: r0 = trim()
    //     0xdbb634: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdbb638: LoadField: r1 = r0->field_7
    //     0xdbb638: ldur            w1, [x0, #7]
    // 0xdbb63c: cbz             w1, #0xdbb648
    // 0xdbb640: ldur            x0, [fp, #-0x30]
    // 0xdbb644: b               #0xdbb64c
    // 0xdbb648: r0 = Null
    //     0xdbb648: mov             x0, NULL
    // 0xdbb64c: mov             x2, x0
    // 0xdbb650: ldur            x0, [fp, #-0x20]
    // 0xdbb654: stur            x2, [fp, #-0x40]
    // 0xdbb658: cmp             w2, NULL
    // 0xdbb65c: r16 = true
    //     0xdbb65c: add             x16, NULL, #0x20  ; true
    // 0xdbb660: r17 = false
    //     0xdbb660: add             x17, NULL, #0x30  ; false
    // 0xdbb664: csel            x3, x16, x17, ne
    // 0xdbb668: ldur            x1, [fp, #-0x28]
    // 0xdbb66c: stur            x3, [fp, #-0x30]
    // 0xdbb670: r0 = of()
    //     0xdbb670: bl              #0xadc044  ; [package:animelovers/utils/series_color.dart] SeriesColorScope::of
    // 0xdbb674: stur            x0, [fp, #-0x28]
    // 0xdbb678: r1 = 1
    //     0xdbb678: movz            x1, #0x1
    // 0xdbb67c: r0 = AllocateContext()
    //     0xdbb67c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbb680: mov             x2, x0
    // 0xdbb684: ldur            x0, [fp, #-0x28]
    // 0xdbb688: stur            x2, [fp, #-0x58]
    // 0xdbb68c: StoreField: r2->field_f = r0
    //     0xdbb68c: stur            w0, [x2, #0xf]
    // 0xdbb690: ldur            x3, [fp, #-0x20]
    // 0xdbb694: LoadField: r1 = r3->field_47
    //     0xdbb694: ldur            w1, [x3, #0x47]
    // 0xdbb698: DecompressPointer r1
    //     0xdbb698: add             x1, x1, HEAP, lsl #32
    // 0xdbb69c: tbnz            w1, #4, #0xdbb6b8
    // 0xdbb6a0: cmp             w0, NULL
    // 0xdbb6a4: r16 = true
    //     0xdbb6a4: add             x16, NULL, #0x20  ; true
    // 0xdbb6a8: r17 = false
    //     0xdbb6a8: add             x17, NULL, #0x30  ; false
    // 0xdbb6ac: csel            x1, x16, x17, ne
    // 0xdbb6b0: mov             x4, x1
    // 0xdbb6b4: b               #0xdbb6bc
    // 0xdbb6b8: r4 = false
    //     0xdbb6b8: add             x4, NULL, #0x30  ; false
    // 0xdbb6bc: stur            x4, [fp, #-0x50]
    // 0xdbb6c0: cmp             w0, NULL
    // 0xdbb6c4: b.ne            #0xdbb6d0
    // 0xdbb6c8: r1 = Null
    //     0xdbb6c8: mov             x1, NULL
    // 0xdbb6cc: b               #0xdbb6d8
    // 0xdbb6d0: LoadField: r1 = r0->field_b
    //     0xdbb6d0: ldur            w1, [x0, #0xb]
    // 0xdbb6d4: DecompressPointer r1
    //     0xdbb6d4: add             x1, x1, HEAP, lsl #32
    // 0xdbb6d8: cmp             w1, NULL
    // 0xdbb6dc: b.ne            #0xdbb6ec
    // 0xdbb6e0: r5 = Instance_Color
    //     0xdbb6e0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xdbb6e4: ldr             x5, [x5, #0x348]
    // 0xdbb6e8: b               #0xdbb6f0
    // 0xdbb6ec: mov             x5, x1
    // 0xdbb6f0: stur            x5, [fp, #-0x48]
    // 0xdbb6f4: cmp             w0, NULL
    // 0xdbb6f8: b.ne            #0xdbb720
    // 0xdbb6fc: r16 = 0.050000
    //     0xdbb6fc: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xdbb700: str             x16, [SP]
    // 0xdbb704: r1 = Instance_Color
    //     0xdbb704: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbb708: ldr             x1, [x1, #0x4e8]
    // 0xdbb70c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb70c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb710: ldr             x4, [x4, #0x3a0]
    // 0xdbb714: r0 = withValues()
    //     0xdbb714: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbb718: mov             x2, x0
    // 0xdbb71c: b               #0xdbb7a0
    // 0xdbb720: mov             x0, x4
    // 0xdbb724: tbnz            w0, #4, #0xdbb77c
    // 0xdbb728: ldur            x2, [fp, #-0x28]
    // 0xdbb72c: LoadField: r1 = r2->field_b
    //     0xdbb72c: ldur            w1, [x2, #0xb]
    // 0xdbb730: DecompressPointer r1
    //     0xdbb730: add             x1, x1, HEAP, lsl #32
    // 0xdbb734: r16 = 0.130000
    //     0xdbb734: add             x16, PP, #0x30, lsl #12  ; [pp+0x30770] 0.13
    //     0xdbb738: ldr             x16, [x16, #0x770]
    // 0xdbb73c: str             x16, [SP]
    // 0xdbb740: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb740: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb744: ldr             x4, [x4, #0x3a0]
    // 0xdbb748: r0 = withValues()
    //     0xdbb748: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbb74c: stur            x0, [fp, #-0x60]
    // 0xdbb750: r16 = 0.050000
    //     0xdbb750: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xdbb754: str             x16, [SP]
    // 0xdbb758: r1 = Instance_Color
    //     0xdbb758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbb75c: ldr             x1, [x1, #0x4e8]
    // 0xdbb760: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb760: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb764: ldr             x4, [x4, #0x3a0]
    // 0xdbb768: r0 = withValues()
    //     0xdbb768: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbb76c: ldur            x1, [fp, #-0x60]
    // 0xdbb770: mov             x2, x0
    // 0xdbb774: r0 = alphaBlend()
    //     0xdbb774: bl              #0x7e1e0c  ; [dart:ui] Color::alphaBlend
    // 0xdbb778: b               #0xdbb79c
    // 0xdbb77c: r16 = 0.040000
    //     0xdbb77c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xdbb780: ldr             x16, [x16, #0x728]
    // 0xdbb784: str             x16, [SP]
    // 0xdbb788: ldur            x1, [fp, #-0x28]
    // 0xdbb78c: d0 = 0.050000
    //     0xdbb78c: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xdbb790: r4 = const [0, 0x3, 0x1, 0x2, tintAlpha, 0x2, null]
    //     0xdbb790: add             x4, PP, #0x30, lsl #12  ; [pp+0x30730] List(7) [0, 0x3, 0x1, 0x2, "tintAlpha", 0x2, Null]
    //     0xdbb794: ldr             x4, [x4, #0x730]
    // 0xdbb798: r0 = panel()
    //     0xdbb798: bl              #0xadbefc  ; [package:animelovers/utils/series_color.dart] SeriesPalette::panel
    // 0xdbb79c: mov             x2, x0
    // 0xdbb7a0: ldur            x1, [fp, #-0x20]
    // 0xdbb7a4: ldur            x0, [fp, #-0x30]
    // 0xdbb7a8: stur            x2, [fp, #-0x60]
    // 0xdbb7ac: r0 = Radius()
    //     0xdbb7ac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb7b0: d0 = 16.000000
    //     0xdbb7b0: fmov            d0, #16.00000000
    // 0xdbb7b4: stur            x0, [fp, #-0x68]
    // 0xdbb7b8: StoreField: r0->field_7 = d0
    //     0xdbb7b8: stur            d0, [x0, #7]
    // 0xdbb7bc: StoreField: r0->field_f = d0
    //     0xdbb7bc: stur            d0, [x0, #0xf]
    // 0xdbb7c0: r0 = BorderRadius()
    //     0xdbb7c0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb7c4: mov             x1, x0
    // 0xdbb7c8: ldur            x0, [fp, #-0x68]
    // 0xdbb7cc: stur            x1, [fp, #-0x70]
    // 0xdbb7d0: StoreField: r1->field_7 = r0
    //     0xdbb7d0: stur            w0, [x1, #7]
    // 0xdbb7d4: StoreField: r1->field_b = r0
    //     0xdbb7d4: stur            w0, [x1, #0xb]
    // 0xdbb7d8: StoreField: r1->field_f = r0
    //     0xdbb7d8: stur            w0, [x1, #0xf]
    // 0xdbb7dc: StoreField: r1->field_13 = r0
    //     0xdbb7dc: stur            w0, [x1, #0x13]
    // 0xdbb7e0: r0 = Radius()
    //     0xdbb7e0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb7e4: d0 = 16.000000
    //     0xdbb7e4: fmov            d0, #16.00000000
    // 0xdbb7e8: stur            x0, [fp, #-0x68]
    // 0xdbb7ec: StoreField: r0->field_7 = d0
    //     0xdbb7ec: stur            d0, [x0, #7]
    // 0xdbb7f0: StoreField: r0->field_f = d0
    //     0xdbb7f0: stur            d0, [x0, #0xf]
    // 0xdbb7f4: r0 = BorderRadius()
    //     0xdbb7f4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb7f8: mov             x1, x0
    // 0xdbb7fc: ldur            x0, [fp, #-0x68]
    // 0xdbb800: stur            x1, [fp, #-0x78]
    // 0xdbb804: StoreField: r1->field_7 = r0
    //     0xdbb804: stur            w0, [x1, #7]
    // 0xdbb808: StoreField: r1->field_b = r0
    //     0xdbb808: stur            w0, [x1, #0xb]
    // 0xdbb80c: StoreField: r1->field_f = r0
    //     0xdbb80c: stur            w0, [x1, #0xf]
    // 0xdbb810: StoreField: r1->field_13 = r0
    //     0xdbb810: stur            w0, [x1, #0x13]
    // 0xdbb814: r0 = RoundedRectangleBorder()
    //     0xdbb814: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xdbb818: mov             x3, x0
    // 0xdbb81c: ldur            x0, [fp, #-0x78]
    // 0xdbb820: stur            x3, [fp, #-0x80]
    // 0xdbb824: StoreField: r3->field_b = r0
    //     0xdbb824: stur            w0, [x3, #0xb]
    // 0xdbb828: r0 = Instance_BorderSide
    //     0xdbb828: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xdbb82c: ldr             x0, [x0, #0xb50]
    // 0xdbb830: StoreField: r3->field_7 = r0
    //     0xdbb830: stur            w0, [x3, #7]
    // 0xdbb834: ldur            x0, [fp, #-0x20]
    // 0xdbb838: LoadField: r4 = r0->field_37
    //     0xdbb838: ldur            w4, [x0, #0x37]
    // 0xdbb83c: DecompressPointer r4
    //     0xdbb83c: add             x4, x4, HEAP, lsl #32
    // 0xdbb840: stur            x4, [fp, #-0x68]
    // 0xdbb844: r1 = <Widget>
    //     0xdbb844: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbb848: r2 = 0
    //     0xdbb848: movz            x2, #0
    // 0xdbb84c: r0 = _GrowableList()
    //     0xdbb84c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbb850: mov             x3, x0
    // 0xdbb854: ldur            x0, [fp, #-0x30]
    // 0xdbb858: stur            x3, [fp, #-0x78]
    // 0xdbb85c: tbnz            w0, #4, #0xdbbff4
    // 0xdbb860: ldur            x4, [fp, #-0x20]
    // 0xdbb864: ldur            x5, [fp, #-0x28]
    // 0xdbb868: r1 = Null
    //     0xdbb868: mov             x1, NULL
    // 0xdbb86c: r2 = 4
    //     0xdbb86c: movz            x2, #0x4
    // 0xdbb870: r0 = AllocateArray()
    //     0xdbb870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbb874: mov             x2, x0
    // 0xdbb878: r16 = "ep-thumb::"
    //     0xdbb878: add             x16, PP, #0x30, lsl #12  ; [pp+0x30778] "ep-thumb::"
    //     0xdbb87c: ldr             x16, [x16, #0x778]
    // 0xdbb880: StoreField: r2->field_f = r16
    //     0xdbb880: stur            w16, [x2, #0xf]
    // 0xdbb884: ldur            x3, [fp, #-0x20]
    // 0xdbb888: LoadField: r4 = r3->field_b
    //     0xdbb888: ldur            x4, [x3, #0xb]
    // 0xdbb88c: r0 = BoxInt64Instr(r4)
    //     0xdbb88c: sbfiz           x0, x4, #1, #0x1f
    //     0xdbb890: cmp             x4, x0, asr #1
    //     0xdbb894: b.eq            #0xdbb8a0
    //     0xdbb898: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbb89c: stur            x4, [x0, #7]
    // 0xdbb8a0: StoreField: r2->field_13 = r0
    //     0xdbb8a0: stur            w0, [x2, #0x13]
    // 0xdbb8a4: str             x2, [SP]
    // 0xdbb8a8: r0 = _interpolate()
    //     0xdbb8a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbb8ac: stur            x0, [fp, #-0x88]
    // 0xdbb8b0: r0 = Radius()
    //     0xdbb8b0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb8b4: d0 = 10.000000
    //     0xdbb8b4: fmov            d0, #10.00000000
    // 0xdbb8b8: stur            x0, [fp, #-0x90]
    // 0xdbb8bc: StoreField: r0->field_7 = d0
    //     0xdbb8bc: stur            d0, [x0, #7]
    // 0xdbb8c0: StoreField: r0->field_f = d0
    //     0xdbb8c0: stur            d0, [x0, #0xf]
    // 0xdbb8c4: r0 = BorderRadius()
    //     0xdbb8c4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb8c8: mov             x3, x0
    // 0xdbb8cc: ldur            x0, [fp, #-0x90]
    // 0xdbb8d0: stur            x3, [fp, #-0x98]
    // 0xdbb8d4: StoreField: r3->field_7 = r0
    //     0xdbb8d4: stur            w0, [x3, #7]
    // 0xdbb8d8: StoreField: r3->field_b = r0
    //     0xdbb8d8: stur            w0, [x3, #0xb]
    // 0xdbb8dc: StoreField: r3->field_f = r0
    //     0xdbb8dc: stur            w0, [x3, #0xf]
    // 0xdbb8e0: StoreField: r3->field_13 = r0
    //     0xdbb8e0: stur            w0, [x3, #0x13]
    // 0xdbb8e4: ldur            x0, [fp, #-0x28]
    // 0xdbb8e8: cmp             w0, NULL
    // 0xdbb8ec: b.ne            #0xdbb8f8
    // 0xdbb8f0: r2 = Null
    //     0xdbb8f0: mov             x2, NULL
    // 0xdbb8f4: b               #0xdbb90c
    // 0xdbb8f8: ldur            x2, [fp, #-0x58]
    // 0xdbb8fc: r1 = Function '<anonymous closure>':.
    //     0xdbb8fc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30780] AnonymousClosure: (0xdbd134), in [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::build (0xdbb4dc)
    //     0xdbb900: ldr             x1, [x1, #0x780]
    // 0xdbb904: r0 = AllocateClosure()
    //     0xdbb904: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbb908: mov             x2, x0
    // 0xdbb90c: ldur            x1, [fp, #-0x20]
    // 0xdbb910: ldur            x0, [fp, #-0x40]
    // 0xdbb914: stur            x2, [fp, #-0x28]
    // 0xdbb918: r0 = AppImage()
    //     0xdbb918: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdbb91c: mov             x2, x0
    // 0xdbb920: ldur            x0, [fp, #-0x40]
    // 0xdbb924: stur            x2, [fp, #-0x58]
    // 0xdbb928: StoreField: r2->field_b = r0
    //     0xdbb928: stur            w0, [x2, #0xb]
    // 0xdbb92c: r0 = 120.000000
    //     0xdbb92c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xdbb930: ldr             x0, [x0, #0xb18]
    // 0xdbb934: StoreField: r2->field_f = r0
    //     0xdbb934: stur            w0, [x2, #0xf]
    // 0xdbb938: r0 = 72.000000
    //     0xdbb938: add             x0, PP, #0x23, lsl #12  ; [pp+0x23aa8] 72
    //     0xdbb93c: ldr             x0, [x0, #0xaa8]
    // 0xdbb940: StoreField: r2->field_13 = r0
    //     0xdbb940: stur            w0, [x2, #0x13]
    // 0xdbb944: r0 = Instance_BoxFit
    //     0xdbb944: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdbb948: ldr             x0, [x0, #0x388]
    // 0xdbb94c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbb94c: stur            w0, [x2, #0x17]
    // 0xdbb950: r0 = Instance_Alignment
    //     0xdbb950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbb954: ldr             x0, [x0, #0x460]
    // 0xdbb958: StoreField: r2->field_1b = r0
    //     0xdbb958: stur            w0, [x2, #0x1b]
    // 0xdbb95c: r1 = 680
    //     0xdbb95c: movz            x1, #0x2a8
    // 0xdbb960: StoreField: r2->field_1f = r1
    //     0xdbb960: stur            w1, [x2, #0x1f]
    // 0xdbb964: ldur            x1, [fp, #-0x28]
    // 0xdbb968: StoreField: r2->field_27 = r1
    //     0xdbb968: stur            w1, [x2, #0x27]
    // 0xdbb96c: r16 = 0.300000
    //     0xdbb96c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xdbb970: ldr             x16, [x16, #0x430]
    // 0xdbb974: str             x16, [SP]
    // 0xdbb978: r1 = Instance_Color
    //     0xdbb978: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdbb97c: ldr             x1, [x1, #0x398]
    // 0xdbb980: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb980: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb984: ldr             x4, [x4, #0x3a0]
    // 0xdbb988: r0 = withValues()
    //     0xdbb988: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbb98c: stur            x0, [fp, #-0x28]
    // 0xdbb990: r0 = Container()
    //     0xdbb990: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbb994: stur            x0, [fp, #-0x40]
    // 0xdbb998: ldur            x16, [fp, #-0x28]
    // 0xdbb99c: str             x16, [SP]
    // 0xdbb9a0: mov             x1, x0
    // 0xdbb9a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdbb9a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdbb9a8: ldr             x4, [x4, #0x9a0]
    // 0xdbb9ac: r0 = Container()
    //     0xdbb9ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbb9b0: r1 = <StackParentData>
    //     0xdbb9b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbb9b4: ldr             x1, [x1, #0x628]
    // 0xdbb9b8: r0 = Positioned()
    //     0xdbb9b8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbb9bc: mov             x3, x0
    // 0xdbb9c0: r0 = 0.000000
    //     0xdbb9c0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbb9c4: stur            x3, [fp, #-0x28]
    // 0xdbb9c8: StoreField: r3->field_13 = r0
    //     0xdbb9c8: stur            w0, [x3, #0x13]
    // 0xdbb9cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xdbb9cc: stur            w0, [x3, #0x17]
    // 0xdbb9d0: StoreField: r3->field_1b = r0
    //     0xdbb9d0: stur            w0, [x3, #0x1b]
    // 0xdbb9d4: StoreField: r3->field_1f = r0
    //     0xdbb9d4: stur            w0, [x3, #0x1f]
    // 0xdbb9d8: ldur            x1, [fp, #-0x40]
    // 0xdbb9dc: StoreField: r3->field_b = r1
    //     0xdbb9dc: stur            w1, [x3, #0xb]
    // 0xdbb9e0: r1 = Null
    //     0xdbb9e0: mov             x1, NULL
    // 0xdbb9e4: r2 = 4
    //     0xdbb9e4: movz            x2, #0x4
    // 0xdbb9e8: r0 = AllocateArray()
    //     0xdbb9e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbb9ec: mov             x2, x0
    // 0xdbb9f0: ldur            x0, [fp, #-0x58]
    // 0xdbb9f4: stur            x2, [fp, #-0x40]
    // 0xdbb9f8: StoreField: r2->field_f = r0
    //     0xdbb9f8: stur            w0, [x2, #0xf]
    // 0xdbb9fc: ldur            x0, [fp, #-0x28]
    // 0xdbba00: StoreField: r2->field_13 = r0
    //     0xdbba00: stur            w0, [x2, #0x13]
    // 0xdbba04: r1 = <Widget>
    //     0xdbba04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbba08: r0 = AllocateGrowableArray()
    //     0xdbba08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbba0c: mov             x1, x0
    // 0xdbba10: ldur            x0, [fp, #-0x40]
    // 0xdbba14: stur            x1, [fp, #-0x28]
    // 0xdbba18: StoreField: r1->field_f = r0
    //     0xdbba18: stur            w0, [x1, #0xf]
    // 0xdbba1c: r2 = 4
    //     0xdbba1c: movz            x2, #0x4
    // 0xdbba20: StoreField: r1->field_b = r2
    //     0xdbba20: stur            w2, [x1, #0xb]
    // 0xdbba24: ldur            x0, [fp, #-0x20]
    // 0xdbba28: LoadField: r3 = r0->field_33
    //     0xdbba28: ldur            w3, [x0, #0x33]
    // 0xdbba2c: DecompressPointer r3
    //     0xdbba2c: add             x3, x3, HEAP, lsl #32
    // 0xdbba30: tbnz            w3, #4, #0xdbbb20
    // 0xdbba34: ldur            d0, [fp, #-0xa8]
    // 0xdbba38: d1 = 1.000000
    //     0xdbba38: fmov            d1, #1.00000000
    // 0xdbba3c: fcmp            d0, d1
    // 0xdbba40: b.lt            #0xdbbb0c
    // 0xdbba44: ldur            x3, [fp, #-0x48]
    // 0xdbba48: r0 = Icon()
    //     0xdbba48: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbba4c: mov             x1, x0
    // 0xdbba50: r0 = Instance_IconData
    //     0xdbba50: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xdbba54: ldr             x0, [x0, #0x140]
    // 0xdbba58: stur            x1, [fp, #-0x40]
    // 0xdbba5c: StoreField: r1->field_b = r0
    //     0xdbba5c: stur            w0, [x1, #0xb]
    // 0xdbba60: r0 = 24.000000
    //     0xdbba60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xdbba64: ldr             x0, [x0, #0xb08]
    // 0xdbba68: StoreField: r1->field_f = r0
    //     0xdbba68: stur            w0, [x1, #0xf]
    // 0xdbba6c: ldur            x0, [fp, #-0x48]
    // 0xdbba70: StoreField: r1->field_23 = r0
    //     0xdbba70: stur            w0, [x1, #0x23]
    // 0xdbba74: r0 = Center()
    //     0xdbba74: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdbba78: mov             x2, x0
    // 0xdbba7c: r0 = Instance_Alignment
    //     0xdbba7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbba80: ldr             x0, [x0, #0x460]
    // 0xdbba84: stur            x2, [fp, #-0x58]
    // 0xdbba88: StoreField: r2->field_f = r0
    //     0xdbba88: stur            w0, [x2, #0xf]
    // 0xdbba8c: ldur            x0, [fp, #-0x40]
    // 0xdbba90: StoreField: r2->field_b = r0
    //     0xdbba90: stur            w0, [x2, #0xb]
    // 0xdbba94: r1 = <StackParentData>
    //     0xdbba94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbba98: ldr             x1, [x1, #0x628]
    // 0xdbba9c: r0 = Positioned()
    //     0xdbba9c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbbaa0: r2 = 0.000000
    //     0xdbbaa0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbbaa4: stur            x0, [fp, #-0x40]
    // 0xdbbaa8: StoreField: r0->field_13 = r2
    //     0xdbbaa8: stur            w2, [x0, #0x13]
    // 0xdbbaac: ArrayStore: r0[0] = r2  ; List_4
    //     0xdbbaac: stur            w2, [x0, #0x17]
    // 0xdbbab0: StoreField: r0->field_1b = r2
    //     0xdbbab0: stur            w2, [x0, #0x1b]
    // 0xdbbab4: StoreField: r0->field_1f = r2
    //     0xdbbab4: stur            w2, [x0, #0x1f]
    // 0xdbbab8: ldur            x1, [fp, #-0x58]
    // 0xdbbabc: StoreField: r0->field_b = r1
    //     0xdbbabc: stur            w1, [x0, #0xb]
    // 0xdbbac0: ldur            x1, [fp, #-0x28]
    // 0xdbbac4: r0 = _growToNextCapacity()
    //     0xdbbac4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbac8: ldur            x3, [fp, #-0x28]
    // 0xdbbacc: r4 = 6
    //     0xdbbacc: movz            x4, #0x6
    // 0xdbbad0: StoreField: r3->field_b = r4
    //     0xdbbad0: stur            w4, [x3, #0xb]
    // 0xdbbad4: LoadField: r1 = r3->field_f
    //     0xdbbad4: ldur            w1, [x3, #0xf]
    // 0xdbbad8: DecompressPointer r1
    //     0xdbbad8: add             x1, x1, HEAP, lsl #32
    // 0xdbbadc: ldur            x0, [fp, #-0x40]
    // 0xdbbae0: ArrayStore: r1[2] = r0  ; List_4
    //     0xdbbae0: add             x25, x1, #0x17
    //     0xdbbae4: str             w0, [x25]
    //     0xdbbae8: tbz             w0, #0, #0xdbbb04
    //     0xdbbaec: ldurb           w16, [x1, #-1]
    //     0xdbbaf0: ldurb           w17, [x0, #-1]
    //     0xdbbaf4: and             x16, x17, x16, lsr #2
    //     0xdbbaf8: tst             x16, HEAP, lsr #32
    //     0xdbbafc: b.eq            #0xdbbb04
    //     0xdbbb00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbbb04: mov             x4, x3
    // 0xdbbb08: b               #0xdbbca8
    // 0xdbbb0c: mov             x3, x1
    // 0xdbbb10: r4 = 6
    //     0xdbbb10: movz            x4, #0x6
    // 0xdbbb14: r0 = Instance_Alignment
    //     0xdbbb14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbbb18: ldr             x0, [x0, #0x460]
    // 0xdbbb1c: b               #0xdbbb30
    // 0xdbbb20: mov             x3, x1
    // 0xdbbb24: r4 = 6
    //     0xdbbb24: movz            x4, #0x6
    // 0xdbbb28: r0 = Instance_Alignment
    //     0xdbbb28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbbb2c: ldr             x0, [x0, #0x460]
    // 0xdbbb30: ldur            x5, [fp, #-8]
    // 0xdbbb34: tbnz            w5, #4, #0xdbbca4
    // 0xdbbb38: ldur            x6, [fp, #-0x38]
    // 0xdbbb3c: r1 = Null
    //     0xdbbb3c: mov             x1, NULL
    // 0xdbbb40: r2 = 4
    //     0xdbbb40: movz            x2, #0x4
    // 0xdbbb44: r0 = AllocateArray()
    //     0xdbbb44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbbb48: mov             x1, x0
    // 0xdbbb4c: ldur            x0, [fp, #-0x38]
    // 0xdbbb50: StoreField: r1->field_f = r0
    //     0xdbbb50: stur            w0, [x1, #0xf]
    // 0xdbbb54: r16 = "%"
    //     0xdbbb54: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xdbbb58: StoreField: r1->field_13 = r16
    //     0xdbbb58: stur            w16, [x1, #0x13]
    // 0xdbbb5c: str             x1, [SP]
    // 0xdbbb60: r0 = _interpolate()
    //     0xdbbb60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbbb64: stur            x0, [fp, #-0x38]
    // 0xdbbb68: r16 = Instance_Color
    //     0xdbbb68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbbb6c: ldr             x16, [x16, #0x4e8]
    // 0xdbbb70: stp             x16, NULL, [SP, #0x88]
    // 0xdbbb74: r16 = 15.000000
    //     0xdbbb74: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xdbbb78: ldr             x16, [x16, #0x120]
    // 0xdbbb7c: stp             x16, NULL, [SP, #0x78]
    // 0xdbbb80: r16 = Instance_FontWeight
    //     0xdbbb80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdbbb84: ldr             x16, [x16, #0xeb0]
    // 0xdbbb88: stp             NULL, x16, [SP, #0x68]
    // 0xdbbb8c: stp             NULL, NULL, [SP, #0x58]
    // 0xdbbb90: stp             NULL, NULL, [SP, #0x48]
    // 0xdbbb94: stp             NULL, NULL, [SP, #0x38]
    // 0xdbbb98: r16 = const [Instance of 'Shadow']
    //     0xdbbb98: add             x16, PP, #0x30, lsl #12  ; [pp+0x30788] List<Shadow>(1)
    //     0xdbbb9c: ldr             x16, [x16, #0x788]
    // 0xdbbba0: stp             x16, NULL, [SP, #0x28]
    // 0xdbbba4: stp             NULL, NULL, [SP, #0x18]
    // 0xdbbba8: stp             NULL, NULL, [SP, #8]
    // 0xdbbbac: str             NULL, [SP]
    // 0xdbbbb0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbbbb0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbbbb4: ldr             x4, [x4, #0xb40]
    // 0xdbbbb8: r0 = montserrat()
    //     0xdbbbb8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbbbbc: stur            x0, [fp, #-0x40]
    // 0xdbbbc0: r0 = Text()
    //     0xdbbbc0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbbbc4: mov             x1, x0
    // 0xdbbbc8: ldur            x0, [fp, #-0x38]
    // 0xdbbbcc: stur            x1, [fp, #-0x58]
    // 0xdbbbd0: StoreField: r1->field_b = r0
    //     0xdbbbd0: stur            w0, [x1, #0xb]
    // 0xdbbbd4: ldur            x0, [fp, #-0x40]
    // 0xdbbbd8: StoreField: r1->field_13 = r0
    //     0xdbbbd8: stur            w0, [x1, #0x13]
    // 0xdbbbdc: r0 = Center()
    //     0xdbbbdc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdbbbe0: mov             x2, x0
    // 0xdbbbe4: r0 = Instance_Alignment
    //     0xdbbbe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdbbbe8: ldr             x0, [x0, #0x460]
    // 0xdbbbec: stur            x2, [fp, #-0x38]
    // 0xdbbbf0: StoreField: r2->field_f = r0
    //     0xdbbbf0: stur            w0, [x2, #0xf]
    // 0xdbbbf4: ldur            x0, [fp, #-0x58]
    // 0xdbbbf8: StoreField: r2->field_b = r0
    //     0xdbbbf8: stur            w0, [x2, #0xb]
    // 0xdbbbfc: r1 = <StackParentData>
    //     0xdbbbfc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbbc00: ldr             x1, [x1, #0x628]
    // 0xdbbc04: r0 = Positioned()
    //     0xdbbc04: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbbc08: r2 = 0.000000
    //     0xdbbc08: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbbc0c: stur            x0, [fp, #-0x40]
    // 0xdbbc10: StoreField: r0->field_13 = r2
    //     0xdbbc10: stur            w2, [x0, #0x13]
    // 0xdbbc14: ArrayStore: r0[0] = r2  ; List_4
    //     0xdbbc14: stur            w2, [x0, #0x17]
    // 0xdbbc18: StoreField: r0->field_1b = r2
    //     0xdbbc18: stur            w2, [x0, #0x1b]
    // 0xdbbc1c: StoreField: r0->field_1f = r2
    //     0xdbbc1c: stur            w2, [x0, #0x1f]
    // 0xdbbc20: ldur            x1, [fp, #-0x38]
    // 0xdbbc24: StoreField: r0->field_b = r1
    //     0xdbbc24: stur            w1, [x0, #0xb]
    // 0xdbbc28: ldur            x3, [fp, #-0x28]
    // 0xdbbc2c: LoadField: r1 = r3->field_b
    //     0xdbbc2c: ldur            w1, [x3, #0xb]
    // 0xdbbc30: LoadField: r4 = r3->field_f
    //     0xdbbc30: ldur            w4, [x3, #0xf]
    // 0xdbbc34: DecompressPointer r4
    //     0xdbbc34: add             x4, x4, HEAP, lsl #32
    // 0xdbbc38: LoadField: r5 = r4->field_b
    //     0xdbbc38: ldur            w5, [x4, #0xb]
    // 0xdbbc3c: r4 = LoadInt32Instr(r1)
    //     0xdbbc3c: sbfx            x4, x1, #1, #0x1f
    // 0xdbbc40: stur            x4, [fp, #-0xa0]
    // 0xdbbc44: r1 = LoadInt32Instr(r5)
    //     0xdbbc44: sbfx            x1, x5, #1, #0x1f
    // 0xdbbc48: cmp             x4, x1
    // 0xdbbc4c: b.ne            #0xdbbc58
    // 0xdbbc50: mov             x1, x3
    // 0xdbbc54: r0 = _growToNextCapacity()
    //     0xdbbc54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbc58: ldur            x4, [fp, #-0x28]
    // 0xdbbc5c: ldur            x2, [fp, #-0xa0]
    // 0xdbbc60: add             x0, x2, #1
    // 0xdbbc64: lsl             x1, x0, #1
    // 0xdbbc68: StoreField: r4->field_b = r1
    //     0xdbbc68: stur            w1, [x4, #0xb]
    // 0xdbbc6c: LoadField: r1 = r4->field_f
    //     0xdbbc6c: ldur            w1, [x4, #0xf]
    // 0xdbbc70: DecompressPointer r1
    //     0xdbbc70: add             x1, x1, HEAP, lsl #32
    // 0xdbbc74: ldur            x0, [fp, #-0x40]
    // 0xdbbc78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdbbc78: add             x25, x1, x2, lsl #2
    //     0xdbbc7c: add             x25, x25, #0xf
    //     0xdbbc80: str             w0, [x25]
    //     0xdbbc84: tbz             w0, #0, #0xdbbca0
    //     0xdbbc88: ldurb           w16, [x1, #-1]
    //     0xdbbc8c: ldurb           w17, [x0, #-1]
    //     0xdbbc90: and             x16, x17, x16, lsr #2
    //     0xdbbc94: tst             x16, HEAP, lsr #32
    //     0xdbbc98: b.eq            #0xdbbca0
    //     0xdbbc9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbbca0: b               #0xdbbca8
    // 0xdbbca4: mov             x4, x3
    // 0xdbbca8: ldur            x0, [fp, #-8]
    // 0xdbbcac: tbnz            w0, #4, #0xdbbe04
    // 0xdbbcb0: ldur            x5, [fp, #-0x48]
    // 0xdbbcb4: r0 = 0.000000
    //     0xdbbcb4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbbcb8: ldur            x1, [fp, #-0x10]
    // 0xdbbcbc: mov             x2, x0
    // 0xdbbcc0: r3 = 1.000000
    //     0xdbbcc0: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdbbcc4: r0 = clamp()
    //     0xdbbcc4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdbbcc8: stur            x0, [fp, #-8]
    // 0xdbbccc: r16 = 0.220000
    //     0xdbbccc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xdbbcd0: ldr             x16, [x16, #0xbe0]
    // 0xdbbcd4: str             x16, [SP]
    // 0xdbbcd8: r1 = Instance_Color
    //     0xdbbcd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbbcdc: ldr             x1, [x1, #0x4e8]
    // 0xdbbce0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbbce0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbbce4: ldr             x4, [x4, #0x3a0]
    // 0xdbbce8: r0 = withValues()
    //     0xdbbce8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbbcec: r1 = <Color?>
    //     0xdbbcec: add             x1, PP, #0x15, lsl #12  ; [pp+0x157e0] TypeArguments: <Color?>
    //     0xdbbcf0: ldr             x1, [x1, #0x7e0]
    // 0xdbbcf4: stur            x0, [fp, #-0x10]
    // 0xdbbcf8: r0 = AlwaysStoppedAnimation()
    //     0xdbbcf8: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xdbbcfc: mov             x1, x0
    // 0xdbbd00: ldur            x0, [fp, #-0x48]
    // 0xdbbd04: stur            x1, [fp, #-0x38]
    // 0xdbbd08: StoreField: r1->field_b = r0
    //     0xdbbd08: stur            w0, [x1, #0xb]
    // 0xdbbd0c: r0 = LinearProgressIndicator()
    //     0xdbbd0c: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xdbbd10: mov             x1, x0
    // 0xdbbd14: r0 = 5.000000
    //     0xdbbd14: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xdbbd18: ldr             x0, [x0, #0x790]
    // 0xdbbd1c: stur            x1, [fp, #-0x40]
    // 0xdbbd20: StoreField: r1->field_23 = r0
    //     0xdbbd20: stur            w0, [x1, #0x23]
    // 0xdbbd24: ldur            x2, [fp, #-8]
    // 0xdbbd28: StoreField: r1->field_b = r2
    //     0xdbbd28: stur            w2, [x1, #0xb]
    // 0xdbbd2c: ldur            x2, [fp, #-0x10]
    // 0xdbbd30: StoreField: r1->field_f = r2
    //     0xdbbd30: stur            w2, [x1, #0xf]
    // 0xdbbd34: ldur            x2, [fp, #-0x38]
    // 0xdbbd38: ArrayStore: r1[0] = r2  ; List_4
    //     0xdbbd38: stur            w2, [x1, #0x17]
    // 0xdbbd3c: r0 = SizedBox()
    //     0xdbbd3c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdbbd40: mov             x2, x0
    // 0xdbbd44: r0 = 5.000000
    //     0xdbbd44: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xdbbd48: ldr             x0, [x0, #0x790]
    // 0xdbbd4c: stur            x2, [fp, #-8]
    // 0xdbbd50: StoreField: r2->field_13 = r0
    //     0xdbbd50: stur            w0, [x2, #0x13]
    // 0xdbbd54: ldur            x0, [fp, #-0x40]
    // 0xdbbd58: StoreField: r2->field_b = r0
    //     0xdbbd58: stur            w0, [x2, #0xb]
    // 0xdbbd5c: r1 = <StackParentData>
    //     0xdbbd5c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbbd60: ldr             x1, [x1, #0x628]
    // 0xdbbd64: r0 = Positioned()
    //     0xdbbd64: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbbd68: mov             x2, x0
    // 0xdbbd6c: r0 = 0.000000
    //     0xdbbd6c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdbbd70: stur            x2, [fp, #-0x10]
    // 0xdbbd74: StoreField: r2->field_13 = r0
    //     0xdbbd74: stur            w0, [x2, #0x13]
    // 0xdbbd78: StoreField: r2->field_1b = r0
    //     0xdbbd78: stur            w0, [x2, #0x1b]
    // 0xdbbd7c: StoreField: r2->field_1f = r0
    //     0xdbbd7c: stur            w0, [x2, #0x1f]
    // 0xdbbd80: ldur            x0, [fp, #-8]
    // 0xdbbd84: StoreField: r2->field_b = r0
    //     0xdbbd84: stur            w0, [x2, #0xb]
    // 0xdbbd88: ldur            x0, [fp, #-0x28]
    // 0xdbbd8c: LoadField: r1 = r0->field_b
    //     0xdbbd8c: ldur            w1, [x0, #0xb]
    // 0xdbbd90: LoadField: r3 = r0->field_f
    //     0xdbbd90: ldur            w3, [x0, #0xf]
    // 0xdbbd94: DecompressPointer r3
    //     0xdbbd94: add             x3, x3, HEAP, lsl #32
    // 0xdbbd98: LoadField: r4 = r3->field_b
    //     0xdbbd98: ldur            w4, [x3, #0xb]
    // 0xdbbd9c: r3 = LoadInt32Instr(r1)
    //     0xdbbd9c: sbfx            x3, x1, #1, #0x1f
    // 0xdbbda0: stur            x3, [fp, #-0xa0]
    // 0xdbbda4: r1 = LoadInt32Instr(r4)
    //     0xdbbda4: sbfx            x1, x4, #1, #0x1f
    // 0xdbbda8: cmp             x3, x1
    // 0xdbbdac: b.ne            #0xdbbdb8
    // 0xdbbdb0: mov             x1, x0
    // 0xdbbdb4: r0 = _growToNextCapacity()
    //     0xdbbdb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbdb8: ldur            x2, [fp, #-0x28]
    // 0xdbbdbc: ldur            x3, [fp, #-0xa0]
    // 0xdbbdc0: add             x0, x3, #1
    // 0xdbbdc4: lsl             x1, x0, #1
    // 0xdbbdc8: StoreField: r2->field_b = r1
    //     0xdbbdc8: stur            w1, [x2, #0xb]
    // 0xdbbdcc: LoadField: r1 = r2->field_f
    //     0xdbbdcc: ldur            w1, [x2, #0xf]
    // 0xdbbdd0: DecompressPointer r1
    //     0xdbbdd0: add             x1, x1, HEAP, lsl #32
    // 0xdbbdd4: ldur            x0, [fp, #-0x10]
    // 0xdbbdd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbbdd8: add             x25, x1, x3, lsl #2
    //     0xdbbddc: add             x25, x25, #0xf
    //     0xdbbde0: str             w0, [x25]
    //     0xdbbde4: tbz             w0, #0, #0xdbbe00
    //     0xdbbde8: ldurb           w16, [x1, #-1]
    //     0xdbbdec: ldurb           w17, [x0, #-1]
    //     0xdbbdf0: and             x16, x17, x16, lsr #2
    //     0xdbbdf4: tst             x16, HEAP, lsr #32
    //     0xdbbdf8: b.eq            #0xdbbe00
    //     0xdbbdfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbbe00: b               #0xdbbe08
    // 0xdbbe04: mov             x2, x4
    // 0xdbbe08: ldur            x1, [fp, #-0x20]
    // 0xdbbe0c: LoadField: r0 = r1->field_43
    //     0xdbbe0c: ldur            w0, [x1, #0x43]
    // 0xdbbe10: DecompressPointer r0
    //     0xdbbe10: add             x0, x0, HEAP, lsl #32
    // 0xdbbe14: tbnz            w0, #4, #0xdbbecc
    // 0xdbbe18: r4 = const [0, 0, 0, 0, null]
    //     0xdbbe18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xdbbe1c: ldr             x4, [x4, #0x3d0]
    // 0xdbbe20: r0 = lockBadge()
    //     0xdbbe20: bl              #0xdbcdd4  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::lockBadge
    // 0xdbbe24: r1 = <StackParentData>
    //     0xdbbe24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdbbe28: ldr             x1, [x1, #0x628]
    // 0xdbbe2c: stur            x0, [fp, #-8]
    // 0xdbbe30: r0 = Positioned()
    //     0xdbbe30: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdbbe34: mov             x2, x0
    // 0xdbbe38: r0 = 4.000000
    //     0xdbbe38: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xdbbe3c: ldr             x0, [x0, #0xd38]
    // 0xdbbe40: stur            x2, [fp, #-0x10]
    // 0xdbbe44: StoreField: r2->field_13 = r0
    //     0xdbbe44: stur            w0, [x2, #0x13]
    // 0xdbbe48: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbbe48: stur            w0, [x2, #0x17]
    // 0xdbbe4c: ldur            x0, [fp, #-8]
    // 0xdbbe50: StoreField: r2->field_b = r0
    //     0xdbbe50: stur            w0, [x2, #0xb]
    // 0xdbbe54: ldur            x0, [fp, #-0x28]
    // 0xdbbe58: LoadField: r1 = r0->field_b
    //     0xdbbe58: ldur            w1, [x0, #0xb]
    // 0xdbbe5c: LoadField: r3 = r0->field_f
    //     0xdbbe5c: ldur            w3, [x0, #0xf]
    // 0xdbbe60: DecompressPointer r3
    //     0xdbbe60: add             x3, x3, HEAP, lsl #32
    // 0xdbbe64: LoadField: r4 = r3->field_b
    //     0xdbbe64: ldur            w4, [x3, #0xb]
    // 0xdbbe68: r3 = LoadInt32Instr(r1)
    //     0xdbbe68: sbfx            x3, x1, #1, #0x1f
    // 0xdbbe6c: stur            x3, [fp, #-0xa0]
    // 0xdbbe70: r1 = LoadInt32Instr(r4)
    //     0xdbbe70: sbfx            x1, x4, #1, #0x1f
    // 0xdbbe74: cmp             x3, x1
    // 0xdbbe78: b.ne            #0xdbbe84
    // 0xdbbe7c: mov             x1, x0
    // 0xdbbe80: r0 = _growToNextCapacity()
    //     0xdbbe80: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbe84: ldur            x2, [fp, #-0x28]
    // 0xdbbe88: ldur            x3, [fp, #-0xa0]
    // 0xdbbe8c: add             x0, x3, #1
    // 0xdbbe90: lsl             x1, x0, #1
    // 0xdbbe94: StoreField: r2->field_b = r1
    //     0xdbbe94: stur            w1, [x2, #0xb]
    // 0xdbbe98: LoadField: r1 = r2->field_f
    //     0xdbbe98: ldur            w1, [x2, #0xf]
    // 0xdbbe9c: DecompressPointer r1
    //     0xdbbe9c: add             x1, x1, HEAP, lsl #32
    // 0xdbbea0: ldur            x0, [fp, #-0x10]
    // 0xdbbea4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbbea4: add             x25, x1, x3, lsl #2
    //     0xdbbea8: add             x25, x25, #0xf
    //     0xdbbeac: str             w0, [x25]
    //     0xdbbeb0: tbz             w0, #0, #0xdbbecc
    //     0xdbbeb4: ldurb           w16, [x1, #-1]
    //     0xdbbeb8: ldurb           w17, [x0, #-1]
    //     0xdbbebc: and             x16, x17, x16, lsr #2
    //     0xdbbec0: tst             x16, HEAP, lsr #32
    //     0xdbbec4: b.eq            #0xdbbecc
    //     0xdbbec8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbbecc: ldur            x3, [fp, #-0x78]
    // 0xdbbed0: ldur            x1, [fp, #-0x88]
    // 0xdbbed4: ldur            x0, [fp, #-0x98]
    // 0xdbbed8: r0 = Stack()
    //     0xdbbed8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdbbedc: mov             x1, x0
    // 0xdbbee0: r0 = Instance_AlignmentDirectional
    //     0xdbbee0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdbbee4: ldr             x0, [x0, #0x5e8]
    // 0xdbbee8: stur            x1, [fp, #-8]
    // 0xdbbeec: StoreField: r1->field_f = r0
    //     0xdbbeec: stur            w0, [x1, #0xf]
    // 0xdbbef0: r0 = Instance_StackFit
    //     0xdbbef0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdbbef4: ldr             x0, [x0, #0x5f0]
    // 0xdbbef8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbbef8: stur            w0, [x1, #0x17]
    // 0xdbbefc: r0 = Instance_Clip
    //     0xdbbefc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdbbf00: ldr             x0, [x0, #0xd78]
    // 0xdbbf04: StoreField: r1->field_1b = r0
    //     0xdbbf04: stur            w0, [x1, #0x1b]
    // 0xdbbf08: ldur            x0, [fp, #-0x28]
    // 0xdbbf0c: StoreField: r1->field_b = r0
    //     0xdbbf0c: stur            w0, [x1, #0xb]
    // 0xdbbf10: r0 = ClipRRect()
    //     0xdbbf10: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdbbf14: mov             x1, x0
    // 0xdbbf18: ldur            x0, [fp, #-0x98]
    // 0xdbbf1c: stur            x1, [fp, #-0x10]
    // 0xdbbf20: StoreField: r1->field_f = r0
    //     0xdbbf20: stur            w0, [x1, #0xf]
    // 0xdbbf24: r0 = Instance_Clip
    //     0xdbbf24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdbbf28: ldr             x0, [x0, #0x390]
    // 0xdbbf2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbbf2c: stur            w0, [x1, #0x17]
    // 0xdbbf30: ldur            x2, [fp, #-8]
    // 0xdbbf34: StoreField: r1->field_b = r2
    //     0xdbbf34: stur            w2, [x1, #0xb]
    // 0xdbbf38: r0 = Hero()
    //     0xdbbf38: bl              #0xa78210  ; AllocateHeroStub -> Hero (size=0x24)
    // 0xdbbf3c: mov             x3, x0
    // 0xdbbf40: ldur            x0, [fp, #-0x88]
    // 0xdbbf44: stur            x3, [fp, #-8]
    // 0xdbbf48: StoreField: r3->field_b = r0
    //     0xdbbf48: stur            w0, [x3, #0xb]
    // 0xdbbf4c: r1 = Function '<anonymous closure>':.
    //     0xdbbf4c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30798] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0xdbbf50: ldr             x1, [x1, #0x798]
    // 0xdbbf54: r2 = Null
    //     0xdbbf54: mov             x2, NULL
    // 0xdbbf58: r0 = AllocateClosure()
    //     0xdbbf58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbbf5c: mov             x1, x0
    // 0xdbbf60: ldur            x0, [fp, #-8]
    // 0xdbbf64: StoreField: r0->field_1b = r1
    //     0xdbbf64: stur            w1, [x0, #0x1b]
    // 0xdbbf68: r2 = false
    //     0xdbbf68: add             x2, NULL, #0x30  ; false
    // 0xdbbf6c: StoreField: r0->field_1f = r2
    //     0xdbbf6c: stur            w2, [x0, #0x1f]
    // 0xdbbf70: ldur            x1, [fp, #-0x10]
    // 0xdbbf74: StoreField: r0->field_13 = r1
    //     0xdbbf74: stur            w1, [x0, #0x13]
    // 0xdbbf78: ldur            x3, [fp, #-0x78]
    // 0xdbbf7c: LoadField: r1 = r3->field_b
    //     0xdbbf7c: ldur            w1, [x3, #0xb]
    // 0xdbbf80: LoadField: r4 = r3->field_f
    //     0xdbbf80: ldur            w4, [x3, #0xf]
    // 0xdbbf84: DecompressPointer r4
    //     0xdbbf84: add             x4, x4, HEAP, lsl #32
    // 0xdbbf88: LoadField: r5 = r4->field_b
    //     0xdbbf88: ldur            w5, [x4, #0xb]
    // 0xdbbf8c: r4 = LoadInt32Instr(r1)
    //     0xdbbf8c: sbfx            x4, x1, #1, #0x1f
    // 0xdbbf90: stur            x4, [fp, #-0xa0]
    // 0xdbbf94: r1 = LoadInt32Instr(r5)
    //     0xdbbf94: sbfx            x1, x5, #1, #0x1f
    // 0xdbbf98: cmp             x4, x1
    // 0xdbbf9c: b.ne            #0xdbbfa8
    // 0xdbbfa0: mov             x1, x3
    // 0xdbbfa4: r0 = _growToNextCapacity()
    //     0xdbbfa4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbfa8: ldur            x2, [fp, #-0x78]
    // 0xdbbfac: ldur            x3, [fp, #-0xa0]
    // 0xdbbfb0: add             x0, x3, #1
    // 0xdbbfb4: lsl             x1, x0, #1
    // 0xdbbfb8: StoreField: r2->field_b = r1
    //     0xdbbfb8: stur            w1, [x2, #0xb]
    // 0xdbbfbc: LoadField: r1 = r2->field_f
    //     0xdbbfbc: ldur            w1, [x2, #0xf]
    // 0xdbbfc0: DecompressPointer r1
    //     0xdbbfc0: add             x1, x1, HEAP, lsl #32
    // 0xdbbfc4: ldur            x0, [fp, #-8]
    // 0xdbbfc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbbfc8: add             x25, x1, x3, lsl #2
    //     0xdbbfcc: add             x25, x25, #0xf
    //     0xdbbfd0: str             w0, [x25]
    //     0xdbbfd4: tbz             w0, #0, #0xdbbff0
    //     0xdbbfd8: ldurb           w16, [x1, #-1]
    //     0xdbbfdc: ldurb           w17, [x0, #-1]
    //     0xdbbfe0: and             x16, x17, x16, lsr #2
    //     0xdbbfe4: tst             x16, HEAP, lsr #32
    //     0xdbbfe8: b.eq            #0xdbbff0
    //     0xdbbfec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbbff0: b               #0xdbbff8
    // 0xdbbff4: mov             x2, x3
    // 0xdbbff8: ldur            x0, [fp, #-0x30]
    // 0xdbbffc: tbnz            w0, #4, #0xdbc05c
    // 0xdbc000: LoadField: r0 = r2->field_b
    //     0xdbc000: ldur            w0, [x2, #0xb]
    // 0xdbc004: LoadField: r1 = r2->field_f
    //     0xdbc004: ldur            w1, [x2, #0xf]
    // 0xdbc008: DecompressPointer r1
    //     0xdbc008: add             x1, x1, HEAP, lsl #32
    // 0xdbc00c: LoadField: r3 = r1->field_b
    //     0xdbc00c: ldur            w3, [x1, #0xb]
    // 0xdbc010: r4 = LoadInt32Instr(r0)
    //     0xdbc010: sbfx            x4, x0, #1, #0x1f
    // 0xdbc014: stur            x4, [fp, #-0xa0]
    // 0xdbc018: r0 = LoadInt32Instr(r3)
    //     0xdbc018: sbfx            x0, x3, #1, #0x1f
    // 0xdbc01c: cmp             x4, x0
    // 0xdbc020: b.ne            #0xdbc02c
    // 0xdbc024: mov             x1, x2
    // 0xdbc028: r0 = _growToNextCapacity()
    //     0xdbc028: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbc02c: ldur            x0, [fp, #-0x78]
    // 0xdbc030: ldur            x1, [fp, #-0xa0]
    // 0xdbc034: add             x2, x1, #1
    // 0xdbc038: lsl             x3, x2, #1
    // 0xdbc03c: StoreField: r0->field_b = r3
    //     0xdbc03c: stur            w3, [x0, #0xb]
    // 0xdbc040: LoadField: r2 = r0->field_f
    //     0xdbc040: ldur            w2, [x0, #0xf]
    // 0xdbc044: DecompressPointer r2
    //     0xdbc044: add             x2, x2, HEAP, lsl #32
    // 0xdbc048: add             x3, x2, x1, lsl #2
    // 0xdbc04c: r16 = Instance_SizedBox
    //     0xdbc04c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdbc050: ldr             x16, [x16, #0x4a0]
    // 0xdbc054: StoreField: r3->field_f = r16
    //     0xdbc054: stur            w16, [x3, #0xf]
    // 0xdbc058: b               #0xdbc060
    // 0xdbc05c: mov             x0, x2
    // 0xdbc060: ldur            x3, [fp, #-0x20]
    // 0xdbc064: r1 = Null
    //     0xdbc064: mov             x1, NULL
    // 0xdbc068: r2 = 4
    //     0xdbc068: movz            x2, #0x4
    // 0xdbc06c: r0 = AllocateArray()
    //     0xdbc06c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc070: r16 = "Episode "
    //     0xdbc070: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xdbc074: ldr             x16, [x16, #0x980]
    // 0xdbc078: StoreField: r0->field_f = r16
    //     0xdbc078: stur            w16, [x0, #0xf]
    // 0xdbc07c: ldur            x1, [fp, #-0x20]
    // 0xdbc080: LoadField: r2 = r1->field_13
    //     0xdbc080: ldur            w2, [x1, #0x13]
    // 0xdbc084: DecompressPointer r2
    //     0xdbc084: add             x2, x2, HEAP, lsl #32
    // 0xdbc088: StoreField: r0->field_13 = r2
    //     0xdbc088: stur            w2, [x0, #0x13]
    // 0xdbc08c: str             x0, [SP]
    // 0xdbc090: r0 = _interpolate()
    //     0xdbc090: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbc094: stur            x0, [fp, #-8]
    // 0xdbc098: r16 = Instance_Color
    //     0xdbc098: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbc09c: ldr             x16, [x16, #0x4e8]
    // 0xdbc0a0: stp             x16, NULL, [SP, #0x88]
    // 0xdbc0a4: r16 = 14.000000
    //     0xdbc0a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xdbc0a8: ldr             x16, [x16, #0x530]
    // 0xdbc0ac: stp             x16, NULL, [SP, #0x78]
    // 0xdbc0b0: r16 = Instance_FontWeight
    //     0xdbc0b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbc0b4: ldr             x16, [x16, #0xe90]
    // 0xdbc0b8: stp             NULL, x16, [SP, #0x68]
    // 0xdbc0bc: stp             NULL, NULL, [SP, #0x58]
    // 0xdbc0c0: stp             NULL, NULL, [SP, #0x48]
    // 0xdbc0c4: stp             NULL, NULL, [SP, #0x38]
    // 0xdbc0c8: stp             NULL, NULL, [SP, #0x28]
    // 0xdbc0cc: stp             NULL, NULL, [SP, #0x18]
    // 0xdbc0d0: stp             NULL, NULL, [SP, #8]
    // 0xdbc0d4: str             NULL, [SP]
    // 0xdbc0d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbc0d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbc0dc: ldr             x4, [x4, #0xb40]
    // 0xdbc0e0: r0 = montserrat()
    //     0xdbc0e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbc0e4: stur            x0, [fp, #-0x10]
    // 0xdbc0e8: r0 = Text()
    //     0xdbc0e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbc0ec: mov             x2, x0
    // 0xdbc0f0: ldur            x0, [fp, #-8]
    // 0xdbc0f4: stur            x2, [fp, #-0x28]
    // 0xdbc0f8: StoreField: r2->field_b = r0
    //     0xdbc0f8: stur            w0, [x2, #0xb]
    // 0xdbc0fc: ldur            x0, [fp, #-0x10]
    // 0xdbc100: StoreField: r2->field_13 = r0
    //     0xdbc100: stur            w0, [x2, #0x13]
    // 0xdbc104: r0 = Instance_TextOverflow
    //     0xdbc104: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbc108: ldr             x0, [x0, #0x468]
    // 0xdbc10c: StoreField: r2->field_2b = r0
    //     0xdbc10c: stur            w0, [x2, #0x2b]
    // 0xdbc110: r3 = 2
    //     0xdbc110: movz            x3, #0x2
    // 0xdbc114: StoreField: r2->field_37 = r3
    //     0xdbc114: stur            w3, [x2, #0x37]
    // 0xdbc118: r1 = <FlexParentData>
    //     0xdbc118: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdbc11c: ldr             x1, [x1, #0x258]
    // 0xdbc120: r0 = Expanded()
    //     0xdbc120: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbc124: mov             x3, x0
    // 0xdbc128: r0 = 1
    //     0xdbc128: movz            x0, #0x1
    // 0xdbc12c: stur            x3, [fp, #-8]
    // 0xdbc130: StoreField: r3->field_13 = r0
    //     0xdbc130: stur            x0, [x3, #0x13]
    // 0xdbc134: r4 = Instance_FlexFit
    //     0xdbc134: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdbc138: ldr             x4, [x4, #0x260]
    // 0xdbc13c: StoreField: r3->field_1b = r4
    //     0xdbc13c: stur            w4, [x3, #0x1b]
    // 0xdbc140: ldur            x1, [fp, #-0x28]
    // 0xdbc144: StoreField: r3->field_b = r1
    //     0xdbc144: stur            w1, [x3, #0xb]
    // 0xdbc148: r1 = Null
    //     0xdbc148: mov             x1, NULL
    // 0xdbc14c: r2 = 2
    //     0xdbc14c: movz            x2, #0x2
    // 0xdbc150: r0 = AllocateArray()
    //     0xdbc150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc154: mov             x2, x0
    // 0xdbc158: ldur            x0, [fp, #-8]
    // 0xdbc15c: stur            x2, [fp, #-0x10]
    // 0xdbc160: StoreField: r2->field_f = r0
    //     0xdbc160: stur            w0, [x2, #0xf]
    // 0xdbc164: r1 = <Widget>
    //     0xdbc164: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbc168: r0 = AllocateGrowableArray()
    //     0xdbc168: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbc16c: mov             x2, x0
    // 0xdbc170: ldur            x0, [fp, #-0x10]
    // 0xdbc174: stur            x2, [fp, #-8]
    // 0xdbc178: StoreField: r2->field_f = r0
    //     0xdbc178: stur            w0, [x2, #0xf]
    // 0xdbc17c: r0 = 2
    //     0xdbc17c: movz            x0, #0x2
    // 0xdbc180: StoreField: r2->field_b = r0
    //     0xdbc180: stur            w0, [x2, #0xb]
    // 0xdbc184: ldur            x3, [fp, #-0x20]
    // 0xdbc188: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdbc188: ldur            x1, [x3, #0x17]
    // 0xdbc18c: cmp             x1, #0
    // 0xdbc190: b.le            #0xdbc278
    // 0xdbc194: r0 = compactId()
    //     0xdbc194: bl              #0xa77f6c  ; [package:animelovers/utils/compact_number.dart] ::compactId
    // 0xdbc198: stur            x0, [fp, #-0x10]
    // 0xdbc19c: r16 = Instance_Color
    //     0xdbc19c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdbc1a0: ldr             x16, [x16, #0x230]
    // 0xdbc1a4: stp             x16, NULL, [SP, #0x88]
    // 0xdbc1a8: r16 = 11.000000
    //     0xdbc1a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdbc1ac: ldr             x16, [x16, #0x370]
    // 0xdbc1b0: stp             x16, NULL, [SP, #0x78]
    // 0xdbc1b4: r16 = Instance_FontWeight
    //     0xdbc1b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdbc1b8: ldr             x16, [x16, #0xe90]
    // 0xdbc1bc: stp             NULL, x16, [SP, #0x68]
    // 0xdbc1c0: stp             NULL, NULL, [SP, #0x58]
    // 0xdbc1c4: stp             NULL, NULL, [SP, #0x48]
    // 0xdbc1c8: stp             NULL, NULL, [SP, #0x38]
    // 0xdbc1cc: stp             NULL, NULL, [SP, #0x28]
    // 0xdbc1d0: stp             NULL, NULL, [SP, #0x18]
    // 0xdbc1d4: stp             NULL, NULL, [SP, #8]
    // 0xdbc1d8: str             NULL, [SP]
    // 0xdbc1dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbc1dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbc1e0: ldr             x4, [x4, #0xb40]
    // 0xdbc1e4: r0 = montserrat()
    //     0xdbc1e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbc1e8: stur            x0, [fp, #-0x28]
    // 0xdbc1ec: r0 = Text()
    //     0xdbc1ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbc1f0: mov             x3, x0
    // 0xdbc1f4: ldur            x0, [fp, #-0x10]
    // 0xdbc1f8: stur            x3, [fp, #-0x30]
    // 0xdbc1fc: StoreField: r3->field_b = r0
    //     0xdbc1fc: stur            w0, [x3, #0xb]
    // 0xdbc200: ldur            x0, [fp, #-0x28]
    // 0xdbc204: StoreField: r3->field_13 = r0
    //     0xdbc204: stur            w0, [x3, #0x13]
    // 0xdbc208: r1 = Null
    //     0xdbc208: mov             x1, NULL
    // 0xdbc20c: r2 = 10
    //     0xdbc20c: movz            x2, #0xa
    // 0xdbc210: r0 = AllocateArray()
    //     0xdbc210: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc214: stur            x0, [fp, #-0x10]
    // 0xdbc218: r16 = Instance_SizedBox
    //     0xdbc218: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xdbc21c: ldr             x16, [x16, #0x698]
    // 0xdbc220: StoreField: r0->field_f = r16
    //     0xdbc220: stur            w16, [x0, #0xf]
    // 0xdbc224: r16 = Instance_Icon
    //     0xdbc224: add             x16, PP, #0x30, lsl #12  ; [pp+0x307a0] Obj!Icon@c54c81
    //     0xdbc228: ldr             x16, [x16, #0x7a0]
    // 0xdbc22c: StoreField: r0->field_13 = r16
    //     0xdbc22c: stur            w16, [x0, #0x13]
    // 0xdbc230: r16 = Instance_SizedBox
    //     0xdbc230: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdbc234: ldr             x16, [x16, #0x378]
    // 0xdbc238: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbc238: stur            w16, [x0, #0x17]
    // 0xdbc23c: ldur            x1, [fp, #-0x30]
    // 0xdbc240: StoreField: r0->field_1b = r1
    //     0xdbc240: stur            w1, [x0, #0x1b]
    // 0xdbc244: r16 = Instance_SizedBox
    //     0xdbc244: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xdbc248: ldr             x16, [x16, #0x3e0]
    // 0xdbc24c: StoreField: r0->field_1f = r16
    //     0xdbc24c: stur            w16, [x0, #0x1f]
    // 0xdbc250: r1 = <Widget>
    //     0xdbc250: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbc254: r0 = AllocateGrowableArray()
    //     0xdbc254: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbc258: mov             x1, x0
    // 0xdbc25c: ldur            x0, [fp, #-0x10]
    // 0xdbc260: StoreField: r1->field_f = r0
    //     0xdbc260: stur            w0, [x1, #0xf]
    // 0xdbc264: r0 = 10
    //     0xdbc264: movz            x0, #0xa
    // 0xdbc268: StoreField: r1->field_b = r0
    //     0xdbc268: stur            w0, [x1, #0xb]
    // 0xdbc26c: mov             x2, x1
    // 0xdbc270: ldur            x1, [fp, #-8]
    // 0xdbc274: r0 = addAll()
    //     0xdbc274: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbc278: ldur            x1, [fp, #-0x20]
    // 0xdbc27c: ldur            x0, [fp, #-8]
    // 0xdbc280: r0 = Row()
    //     0xdbc280: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbc284: mov             x3, x0
    // 0xdbc288: r0 = Instance_Axis
    //     0xdbc288: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbc28c: stur            x3, [fp, #-0x10]
    // 0xdbc290: StoreField: r3->field_f = r0
    //     0xdbc290: stur            w0, [x3, #0xf]
    // 0xdbc294: r4 = Instance_MainAxisAlignment
    //     0xdbc294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbc298: ldr             x4, [x4, #0x408]
    // 0xdbc29c: StoreField: r3->field_13 = r4
    //     0xdbc29c: stur            w4, [x3, #0x13]
    // 0xdbc2a0: r5 = Instance_MainAxisSize
    //     0xdbc2a0: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbc2a4: ldr             x5, [x5, #0x2a8]
    // 0xdbc2a8: ArrayStore: r3[0] = r5  ; List_4
    //     0xdbc2a8: stur            w5, [x3, #0x17]
    // 0xdbc2ac: r6 = Instance_CrossAxisAlignment
    //     0xdbc2ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbc2b0: ldr             x6, [x6, #0x418]
    // 0xdbc2b4: StoreField: r3->field_1b = r6
    //     0xdbc2b4: stur            w6, [x3, #0x1b]
    // 0xdbc2b8: r7 = Instance_VerticalDirection
    //     0xdbc2b8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbc2bc: ldr             x7, [x7, #0x420]
    // 0xdbc2c0: StoreField: r3->field_23 = r7
    //     0xdbc2c0: stur            w7, [x3, #0x23]
    // 0xdbc2c4: r8 = Instance_Clip
    //     0xdbc2c4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbc2c8: ldr             x8, [x8, #0x428]
    // 0xdbc2cc: StoreField: r3->field_2b = r8
    //     0xdbc2cc: stur            w8, [x3, #0x2b]
    // 0xdbc2d0: StoreField: r3->field_2f = rZR
    //     0xdbc2d0: stur            xzr, [x3, #0x2f]
    // 0xdbc2d4: ldur            x1, [fp, #-8]
    // 0xdbc2d8: StoreField: r3->field_b = r1
    //     0xdbc2d8: stur            w1, [x3, #0xb]
    // 0xdbc2dc: ldur            x9, [fp, #-0x20]
    // 0xdbc2e0: LoadField: r10 = r9->field_23
    //     0xdbc2e0: ldur            x10, [x9, #0x23]
    // 0xdbc2e4: stur            x10, [fp, #-0xa0]
    // 0xdbc2e8: cmp             x10, #0
    // 0xdbc2ec: b.le            #0xdbc37c
    // 0xdbc2f0: ldur            x11, [fp, #-0x18]
    // 0xdbc2f4: cmp             x11, #0
    // 0xdbc2f8: b.le            #0xdbc37c
    // 0xdbc2fc: mov             x1, x9
    // 0xdbc300: mov             x2, x10
    // 0xdbc304: r0 = _formatDuration()
    //     0xdbc304: bl              #0xdbcc88  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::_formatDuration
    // 0xdbc308: r1 = Null
    //     0xdbc308: mov             x1, NULL
    // 0xdbc30c: r2 = 6
    //     0xdbc30c: movz            x2, #0x6
    // 0xdbc310: stur            x0, [fp, #-8]
    // 0xdbc314: r0 = AllocateArray()
    //     0xdbc314: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc318: mov             x3, x0
    // 0xdbc31c: ldur            x0, [fp, #-8]
    // 0xdbc320: stur            x3, [fp, #-0x28]
    // 0xdbc324: StoreField: r3->field_f = r0
    //     0xdbc324: stur            w0, [x3, #0xf]
    // 0xdbc328: r16 = " / "
    //     0xdbc328: add             x16, PP, #0x24, lsl #12  ; [pp+0x24870] " / "
    //     0xdbc32c: ldr             x16, [x16, #0x870]
    // 0xdbc330: StoreField: r3->field_13 = r16
    //     0xdbc330: stur            w16, [x3, #0x13]
    // 0xdbc334: ldur            x1, [fp, #-0x20]
    // 0xdbc338: ldur            x2, [fp, #-0x18]
    // 0xdbc33c: r0 = _formatDuration()
    //     0xdbc33c: bl              #0xdbcc88  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::_formatDuration
    // 0xdbc340: ldur            x1, [fp, #-0x28]
    // 0xdbc344: ArrayStore: r1[2] = r0  ; List_4
    //     0xdbc344: add             x25, x1, #0x17
    //     0xdbc348: str             w0, [x25]
    //     0xdbc34c: tbz             w0, #0, #0xdbc368
    //     0xdbc350: ldurb           w16, [x1, #-1]
    //     0xdbc354: ldurb           w17, [x0, #-1]
    //     0xdbc358: and             x16, x17, x16, lsr #2
    //     0xdbc35c: tst             x16, HEAP, lsr #32
    //     0xdbc360: b.eq            #0xdbc368
    //     0xdbc364: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbc368: ldur            x16, [fp, #-0x28]
    // 0xdbc36c: str             x16, [SP]
    // 0xdbc370: r0 = _interpolate()
    //     0xdbc370: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbc374: mov             x1, x0
    // 0xdbc378: b               #0xdbc390
    // 0xdbc37c: ldur            x1, [fp, #-0x20]
    // 0xdbc380: LoadField: r2 = r1->field_1f
    //     0xdbc380: ldur            w2, [x1, #0x1f]
    // 0xdbc384: DecompressPointer r2
    //     0xdbc384: add             x2, x2, HEAP, lsl #32
    // 0xdbc388: r0 = _formatTimeUpdate()
    //     0xdbc388: bl              #0xdbc858  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::_formatTimeUpdate
    // 0xdbc38c: mov             x1, x0
    // 0xdbc390: ldur            x0, [fp, #-0xa0]
    // 0xdbc394: stur            x1, [fp, #-8]
    // 0xdbc398: cmp             x0, #0
    // 0xdbc39c: b.le            #0xdbc3a8
    // 0xdbc3a0: ldur            x3, [fp, #-0x48]
    // 0xdbc3a4: b               #0xdbc3b0
    // 0xdbc3a8: r3 = Instance_Color
    //     0xdbc3a8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xdbc3ac: ldr             x3, [x3, #0x230]
    // 0xdbc3b0: ldur            x2, [fp, #-0x50]
    // 0xdbc3b4: ldur            x0, [fp, #-0x10]
    // 0xdbc3b8: stp             x3, NULL, [SP, #0x88]
    // 0xdbc3bc: r16 = 11.000000
    //     0xdbc3bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdbc3c0: ldr             x16, [x16, #0x370]
    // 0xdbc3c4: stp             x16, NULL, [SP, #0x78]
    // 0xdbc3c8: r16 = Instance_FontWeight
    //     0xdbc3c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xdbc3cc: ldr             x16, [x16, #0x518]
    // 0xdbc3d0: stp             NULL, x16, [SP, #0x68]
    // 0xdbc3d4: stp             NULL, NULL, [SP, #0x58]
    // 0xdbc3d8: stp             NULL, NULL, [SP, #0x48]
    // 0xdbc3dc: stp             NULL, NULL, [SP, #0x38]
    // 0xdbc3e0: stp             NULL, NULL, [SP, #0x28]
    // 0xdbc3e4: stp             NULL, NULL, [SP, #0x18]
    // 0xdbc3e8: stp             NULL, NULL, [SP, #8]
    // 0xdbc3ec: str             NULL, [SP]
    // 0xdbc3f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbc3f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbc3f4: ldr             x4, [x4, #0xb40]
    // 0xdbc3f8: r0 = montserrat()
    //     0xdbc3f8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbc3fc: stur            x0, [fp, #-0x20]
    // 0xdbc400: r0 = Text()
    //     0xdbc400: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbc404: mov             x3, x0
    // 0xdbc408: ldur            x0, [fp, #-8]
    // 0xdbc40c: stur            x3, [fp, #-0x28]
    // 0xdbc410: StoreField: r3->field_b = r0
    //     0xdbc410: stur            w0, [x3, #0xb]
    // 0xdbc414: ldur            x0, [fp, #-0x20]
    // 0xdbc418: StoreField: r3->field_13 = r0
    //     0xdbc418: stur            w0, [x3, #0x13]
    // 0xdbc41c: r0 = Instance_TextOverflow
    //     0xdbc41c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbc420: ldr             x0, [x0, #0x468]
    // 0xdbc424: StoreField: r3->field_2b = r0
    //     0xdbc424: stur            w0, [x3, #0x2b]
    // 0xdbc428: r4 = 2
    //     0xdbc428: movz            x4, #0x2
    // 0xdbc42c: StoreField: r3->field_37 = r4
    //     0xdbc42c: stur            w4, [x3, #0x37]
    // 0xdbc430: r1 = Null
    //     0xdbc430: mov             x1, NULL
    // 0xdbc434: r2 = 6
    //     0xdbc434: movz            x2, #0x6
    // 0xdbc438: r0 = AllocateArray()
    //     0xdbc438: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc43c: mov             x2, x0
    // 0xdbc440: ldur            x0, [fp, #-0x10]
    // 0xdbc444: stur            x2, [fp, #-8]
    // 0xdbc448: StoreField: r2->field_f = r0
    //     0xdbc448: stur            w0, [x2, #0xf]
    // 0xdbc44c: r16 = Instance_SizedBox
    //     0xdbc44c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xdbc450: ldr             x16, [x16, #0x3e0]
    // 0xdbc454: StoreField: r2->field_13 = r16
    //     0xdbc454: stur            w16, [x2, #0x13]
    // 0xdbc458: ldur            x0, [fp, #-0x28]
    // 0xdbc45c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbc45c: stur            w0, [x2, #0x17]
    // 0xdbc460: r1 = <Widget>
    //     0xdbc460: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbc464: r0 = AllocateGrowableArray()
    //     0xdbc464: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbc468: mov             x1, x0
    // 0xdbc46c: ldur            x0, [fp, #-8]
    // 0xdbc470: stur            x1, [fp, #-0x10]
    // 0xdbc474: StoreField: r1->field_f = r0
    //     0xdbc474: stur            w0, [x1, #0xf]
    // 0xdbc478: r0 = 6
    //     0xdbc478: movz            x0, #0x6
    // 0xdbc47c: StoreField: r1->field_b = r0
    //     0xdbc47c: stur            w0, [x1, #0xb]
    // 0xdbc480: ldur            x0, [fp, #-0x50]
    // 0xdbc484: tbnz            w0, #4, #0xdbc554
    // 0xdbc488: ldur            x16, [fp, #-0x48]
    // 0xdbc48c: stp             x16, NULL, [SP, #0x88]
    // 0xdbc490: r16 = 10.000000
    //     0xdbc490: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdbc494: ldr             x16, [x16, #0x670]
    // 0xdbc498: stp             x16, NULL, [SP, #0x78]
    // 0xdbc49c: r16 = Instance_FontWeight
    //     0xdbc49c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdbc4a0: ldr             x16, [x16, #0xea0]
    // 0xdbc4a4: stp             NULL, x16, [SP, #0x68]
    // 0xdbc4a8: stp             NULL, NULL, [SP, #0x58]
    // 0xdbc4ac: stp             NULL, NULL, [SP, #0x48]
    // 0xdbc4b0: stp             NULL, NULL, [SP, #0x38]
    // 0xdbc4b4: stp             NULL, NULL, [SP, #0x28]
    // 0xdbc4b8: stp             NULL, NULL, [SP, #0x18]
    // 0xdbc4bc: stp             NULL, NULL, [SP, #8]
    // 0xdbc4c0: str             NULL, [SP]
    // 0xdbc4c4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xdbc4c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xdbc4c8: ldr             x4, [x4, #0xb40]
    // 0xdbc4cc: r0 = montserrat()
    //     0xdbc4cc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xdbc4d0: stur            x0, [fp, #-8]
    // 0xdbc4d4: r0 = Text()
    //     0xdbc4d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdbc4d8: mov             x3, x0
    // 0xdbc4dc: r0 = "Terakhir ditonton"
    //     0xdbc4dc: add             x0, PP, #0x30, lsl #12  ; [pp+0x307a8] "Terakhir ditonton"
    //     0xdbc4e0: ldr             x0, [x0, #0x7a8]
    // 0xdbc4e4: stur            x3, [fp, #-0x20]
    // 0xdbc4e8: StoreField: r3->field_b = r0
    //     0xdbc4e8: stur            w0, [x3, #0xb]
    // 0xdbc4ec: ldur            x0, [fp, #-8]
    // 0xdbc4f0: StoreField: r3->field_13 = r0
    //     0xdbc4f0: stur            w0, [x3, #0x13]
    // 0xdbc4f4: r0 = Instance_TextOverflow
    //     0xdbc4f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdbc4f8: ldr             x0, [x0, #0x468]
    // 0xdbc4fc: StoreField: r3->field_2b = r0
    //     0xdbc4fc: stur            w0, [x3, #0x2b]
    // 0xdbc500: r0 = 2
    //     0xdbc500: movz            x0, #0x2
    // 0xdbc504: StoreField: r3->field_37 = r0
    //     0xdbc504: stur            w0, [x3, #0x37]
    // 0xdbc508: r1 = Null
    //     0xdbc508: mov             x1, NULL
    // 0xdbc50c: r2 = 4
    //     0xdbc50c: movz            x2, #0x4
    // 0xdbc510: r0 = AllocateArray()
    //     0xdbc510: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbc514: stur            x0, [fp, #-8]
    // 0xdbc518: r16 = Instance_SizedBox
    //     0xdbc518: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xdbc51c: ldr             x16, [x16, #0x820]
    // 0xdbc520: StoreField: r0->field_f = r16
    //     0xdbc520: stur            w16, [x0, #0xf]
    // 0xdbc524: ldur            x1, [fp, #-0x20]
    // 0xdbc528: StoreField: r0->field_13 = r1
    //     0xdbc528: stur            w1, [x0, #0x13]
    // 0xdbc52c: r1 = <Widget>
    //     0xdbc52c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdbc530: r0 = AllocateGrowableArray()
    //     0xdbc530: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdbc534: mov             x1, x0
    // 0xdbc538: ldur            x0, [fp, #-8]
    // 0xdbc53c: StoreField: r1->field_f = r0
    //     0xdbc53c: stur            w0, [x1, #0xf]
    // 0xdbc540: r0 = 4
    //     0xdbc540: movz            x0, #0x4
    // 0xdbc544: StoreField: r1->field_b = r0
    //     0xdbc544: stur            w0, [x1, #0xb]
    // 0xdbc548: mov             x2, x1
    // 0xdbc54c: ldur            x1, [fp, #-0x10]
    // 0xdbc550: r0 = addAll()
    //     0xdbc550: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdbc554: ldur            x1, [fp, #-0x78]
    // 0xdbc558: ldur            x0, [fp, #-0x10]
    // 0xdbc55c: r0 = Column()
    //     0xdbc55c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbc560: mov             x2, x0
    // 0xdbc564: r0 = Instance_Axis
    //     0xdbc564: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdbc568: stur            x2, [fp, #-8]
    // 0xdbc56c: StoreField: r2->field_f = r0
    //     0xdbc56c: stur            w0, [x2, #0xf]
    // 0xdbc570: r0 = Instance_MainAxisAlignment
    //     0xdbc570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbc574: ldr             x0, [x0, #0x408]
    // 0xdbc578: StoreField: r2->field_13 = r0
    //     0xdbc578: stur            w0, [x2, #0x13]
    // 0xdbc57c: r3 = Instance_MainAxisSize
    //     0xdbc57c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbc580: ldr             x3, [x3, #0x2a8]
    // 0xdbc584: ArrayStore: r2[0] = r3  ; List_4
    //     0xdbc584: stur            w3, [x2, #0x17]
    // 0xdbc588: r1 = Instance_CrossAxisAlignment
    //     0xdbc588: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdbc58c: ldr             x1, [x1, #0x740]
    // 0xdbc590: StoreField: r2->field_1b = r1
    //     0xdbc590: stur            w1, [x2, #0x1b]
    // 0xdbc594: r4 = Instance_VerticalDirection
    //     0xdbc594: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbc598: ldr             x4, [x4, #0x420]
    // 0xdbc59c: StoreField: r2->field_23 = r4
    //     0xdbc59c: stur            w4, [x2, #0x23]
    // 0xdbc5a0: r5 = Instance_Clip
    //     0xdbc5a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbc5a4: ldr             x5, [x5, #0x428]
    // 0xdbc5a8: StoreField: r2->field_2b = r5
    //     0xdbc5a8: stur            w5, [x2, #0x2b]
    // 0xdbc5ac: StoreField: r2->field_2f = rZR
    //     0xdbc5ac: stur            xzr, [x2, #0x2f]
    // 0xdbc5b0: ldur            x1, [fp, #-0x10]
    // 0xdbc5b4: StoreField: r2->field_b = r1
    //     0xdbc5b4: stur            w1, [x2, #0xb]
    // 0xdbc5b8: r1 = <FlexParentData>
    //     0xdbc5b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdbc5bc: ldr             x1, [x1, #0x258]
    // 0xdbc5c0: r0 = Expanded()
    //     0xdbc5c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbc5c4: mov             x2, x0
    // 0xdbc5c8: r0 = 1
    //     0xdbc5c8: movz            x0, #0x1
    // 0xdbc5cc: stur            x2, [fp, #-0x10]
    // 0xdbc5d0: StoreField: r2->field_13 = r0
    //     0xdbc5d0: stur            x0, [x2, #0x13]
    // 0xdbc5d4: r0 = Instance_FlexFit
    //     0xdbc5d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdbc5d8: ldr             x0, [x0, #0x260]
    // 0xdbc5dc: StoreField: r2->field_1b = r0
    //     0xdbc5dc: stur            w0, [x2, #0x1b]
    // 0xdbc5e0: ldur            x0, [fp, #-8]
    // 0xdbc5e4: StoreField: r2->field_b = r0
    //     0xdbc5e4: stur            w0, [x2, #0xb]
    // 0xdbc5e8: ldur            x0, [fp, #-0x78]
    // 0xdbc5ec: LoadField: r1 = r0->field_b
    //     0xdbc5ec: ldur            w1, [x0, #0xb]
    // 0xdbc5f0: LoadField: r3 = r0->field_f
    //     0xdbc5f0: ldur            w3, [x0, #0xf]
    // 0xdbc5f4: DecompressPointer r3
    //     0xdbc5f4: add             x3, x3, HEAP, lsl #32
    // 0xdbc5f8: LoadField: r4 = r3->field_b
    //     0xdbc5f8: ldur            w4, [x3, #0xb]
    // 0xdbc5fc: r3 = LoadInt32Instr(r1)
    //     0xdbc5fc: sbfx            x3, x1, #1, #0x1f
    // 0xdbc600: stur            x3, [fp, #-0x18]
    // 0xdbc604: r1 = LoadInt32Instr(r4)
    //     0xdbc604: sbfx            x1, x4, #1, #0x1f
    // 0xdbc608: cmp             x3, x1
    // 0xdbc60c: b.ne            #0xdbc618
    // 0xdbc610: mov             x1, x0
    // 0xdbc614: r0 = _growToNextCapacity()
    //     0xdbc614: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbc618: ldur            x7, [fp, #-0x60]
    // 0xdbc61c: ldur            x6, [fp, #-0x70]
    // 0xdbc620: ldur            x4, [fp, #-0x80]
    // 0xdbc624: ldur            x5, [fp, #-0x68]
    // 0xdbc628: ldur            x2, [fp, #-0x78]
    // 0xdbc62c: ldur            x3, [fp, #-0x18]
    // 0xdbc630: add             x0, x3, #1
    // 0xdbc634: lsl             x1, x0, #1
    // 0xdbc638: StoreField: r2->field_b = r1
    //     0xdbc638: stur            w1, [x2, #0xb]
    // 0xdbc63c: LoadField: r1 = r2->field_f
    //     0xdbc63c: ldur            w1, [x2, #0xf]
    // 0xdbc640: DecompressPointer r1
    //     0xdbc640: add             x1, x1, HEAP, lsl #32
    // 0xdbc644: ldur            x0, [fp, #-0x10]
    // 0xdbc648: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdbc648: add             x25, x1, x3, lsl #2
    //     0xdbc64c: add             x25, x25, #0xf
    //     0xdbc650: str             w0, [x25]
    //     0xdbc654: tbz             w0, #0, #0xdbc670
    //     0xdbc658: ldurb           w16, [x1, #-1]
    //     0xdbc65c: ldurb           w17, [x0, #-1]
    //     0xdbc660: and             x16, x17, x16, lsr #2
    //     0xdbc664: tst             x16, HEAP, lsr #32
    //     0xdbc668: b.eq            #0xdbc670
    //     0xdbc66c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbc670: r0 = Row()
    //     0xdbc670: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbc674: mov             x1, x0
    // 0xdbc678: r0 = Instance_Axis
    //     0xdbc678: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdbc67c: stur            x1, [fp, #-8]
    // 0xdbc680: StoreField: r1->field_f = r0
    //     0xdbc680: stur            w0, [x1, #0xf]
    // 0xdbc684: r0 = Instance_MainAxisAlignment
    //     0xdbc684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdbc688: ldr             x0, [x0, #0x408]
    // 0xdbc68c: StoreField: r1->field_13 = r0
    //     0xdbc68c: stur            w0, [x1, #0x13]
    // 0xdbc690: r0 = Instance_MainAxisSize
    //     0xdbc690: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdbc694: ldr             x0, [x0, #0x2a8]
    // 0xdbc698: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbc698: stur            w0, [x1, #0x17]
    // 0xdbc69c: r0 = Instance_CrossAxisAlignment
    //     0xdbc69c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdbc6a0: ldr             x0, [x0, #0x418]
    // 0xdbc6a4: StoreField: r1->field_1b = r0
    //     0xdbc6a4: stur            w0, [x1, #0x1b]
    // 0xdbc6a8: r0 = Instance_VerticalDirection
    //     0xdbc6a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdbc6ac: ldr             x0, [x0, #0x420]
    // 0xdbc6b0: StoreField: r1->field_23 = r0
    //     0xdbc6b0: stur            w0, [x1, #0x23]
    // 0xdbc6b4: r0 = Instance_Clip
    //     0xdbc6b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbc6b8: ldr             x0, [x0, #0x428]
    // 0xdbc6bc: StoreField: r1->field_2b = r0
    //     0xdbc6bc: stur            w0, [x1, #0x2b]
    // 0xdbc6c0: StoreField: r1->field_2f = rZR
    //     0xdbc6c0: stur            xzr, [x1, #0x2f]
    // 0xdbc6c4: ldur            x2, [fp, #-0x78]
    // 0xdbc6c8: StoreField: r1->field_b = r2
    //     0xdbc6c8: stur            w2, [x1, #0xb]
    // 0xdbc6cc: r0 = Container()
    //     0xdbc6cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbc6d0: stur            x0, [fp, #-0x10]
    // 0xdbc6d4: r16 = Instance_EdgeInsets
    //     0xdbc6d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xdbc6d8: ldr             x16, [x16, #0x8d8]
    // 0xdbc6dc: ldur            lr, [fp, #-8]
    // 0xdbc6e0: stp             lr, x16, [SP]
    // 0xdbc6e4: mov             x1, x0
    // 0xdbc6e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdbc6e8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23340] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdbc6ec: ldr             x4, [x4, #0x340]
    // 0xdbc6f0: r0 = Container()
    //     0xdbc6f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbc6f4: r0 = InkWell()
    //     0xdbc6f4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbc6f8: mov             x1, x0
    // 0xdbc6fc: ldur            x0, [fp, #-0x10]
    // 0xdbc700: stur            x1, [fp, #-8]
    // 0xdbc704: StoreField: r1->field_b = r0
    //     0xdbc704: stur            w0, [x1, #0xb]
    // 0xdbc708: ldur            x0, [fp, #-0x68]
    // 0xdbc70c: StoreField: r1->field_f = r0
    //     0xdbc70c: stur            w0, [x1, #0xf]
    // 0xdbc710: r0 = true
    //     0xdbc710: add             x0, NULL, #0x20  ; true
    // 0xdbc714: StoreField: r1->field_47 = r0
    //     0xdbc714: stur            w0, [x1, #0x47]
    // 0xdbc718: r2 = Instance_BoxShape
    //     0xdbc718: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbc71c: ldr             x2, [x2, #0x648]
    // 0xdbc720: StoreField: r1->field_4b = r2
    //     0xdbc720: stur            w2, [x1, #0x4b]
    // 0xdbc724: r2 = Instance_Color
    //     0xdbc724: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xdbc728: ldr             x2, [x2, #0x238]
    // 0xdbc72c: StoreField: r1->field_63 = r2
    //     0xdbc72c: stur            w2, [x1, #0x63]
    // 0xdbc730: r2 = Instance_Color
    //     0xdbc730: add             x2, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xdbc734: ldr             x2, [x2, #0x610]
    // 0xdbc738: StoreField: r1->field_6b = r2
    //     0xdbc738: stur            w2, [x1, #0x6b]
    // 0xdbc73c: StoreField: r1->field_73 = r0
    //     0xdbc73c: stur            w0, [x1, #0x73]
    // 0xdbc740: r2 = false
    //     0xdbc740: add             x2, NULL, #0x30  ; false
    // 0xdbc744: StoreField: r1->field_77 = r2
    //     0xdbc744: stur            w2, [x1, #0x77]
    // 0xdbc748: StoreField: r1->field_87 = r0
    //     0xdbc748: stur            w0, [x1, #0x87]
    // 0xdbc74c: StoreField: r1->field_7f = r2
    //     0xdbc74c: stur            w2, [x1, #0x7f]
    // 0xdbc750: r0 = Material()
    //     0xdbc750: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdbc754: mov             x1, x0
    // 0xdbc758: r0 = Instance_MaterialType
    //     0xdbc758: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdbc75c: ldr             x0, [x0, #0x4d0]
    // 0xdbc760: stur            x1, [fp, #-0x10]
    // 0xdbc764: StoreField: r1->field_f = r0
    //     0xdbc764: stur            w0, [x1, #0xf]
    // 0xdbc768: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdbc768: stur            xzr, [x1, #0x17]
    // 0xdbc76c: ldur            x0, [fp, #-0x60]
    // 0xdbc770: StoreField: r1->field_1f = r0
    //     0xdbc770: stur            w0, [x1, #0x1f]
    // 0xdbc774: ldur            x0, [fp, #-0x80]
    // 0xdbc778: StoreField: r1->field_2f = r0
    //     0xdbc778: stur            w0, [x1, #0x2f]
    // 0xdbc77c: r0 = true
    //     0xdbc77c: add             x0, NULL, #0x20  ; true
    // 0xdbc780: StoreField: r1->field_33 = r0
    //     0xdbc780: stur            w0, [x1, #0x33]
    // 0xdbc784: r0 = Instance_Clip
    //     0xdbc784: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdbc788: ldr             x0, [x0, #0x428]
    // 0xdbc78c: StoreField: r1->field_37 = r0
    //     0xdbc78c: stur            w0, [x1, #0x37]
    // 0xdbc790: r0 = Instance_Duration
    //     0xdbc790: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdbc794: ldr             x0, [x0, #0x438]
    // 0xdbc798: StoreField: r1->field_3b = r0
    //     0xdbc798: stur            w0, [x1, #0x3b]
    // 0xdbc79c: ldur            x0, [fp, #-8]
    // 0xdbc7a0: StoreField: r1->field_b = r0
    //     0xdbc7a0: stur            w0, [x1, #0xb]
    // 0xdbc7a4: r0 = false
    //     0xdbc7a4: add             x0, NULL, #0x30  ; false
    // 0xdbc7a8: StoreField: r1->field_13 = r0
    //     0xdbc7a8: stur            w0, [x1, #0x13]
    // 0xdbc7ac: r0 = ClipRRect()
    //     0xdbc7ac: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdbc7b0: mov             x1, x0
    // 0xdbc7b4: ldur            x0, [fp, #-0x70]
    // 0xdbc7b8: stur            x1, [fp, #-8]
    // 0xdbc7bc: StoreField: r1->field_f = r0
    //     0xdbc7bc: stur            w0, [x1, #0xf]
    // 0xdbc7c0: r0 = Instance_Clip
    //     0xdbc7c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdbc7c4: ldr             x0, [x0, #0x390]
    // 0xdbc7c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbc7c8: stur            w0, [x1, #0x17]
    // 0xdbc7cc: ldur            x0, [fp, #-0x10]
    // 0xdbc7d0: StoreField: r1->field_b = r0
    //     0xdbc7d0: stur            w0, [x1, #0xb]
    // 0xdbc7d4: r0 = Padding()
    //     0xdbc7d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdbc7d8: r1 = Instance_EdgeInsets
    //     0xdbc7d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ad0] Obj!EdgeInsets@c27fc1
    //     0xdbc7dc: ldr             x1, [x1, #0xad0]
    // 0xdbc7e0: StoreField: r0->field_f = r1
    //     0xdbc7e0: stur            w1, [x0, #0xf]
    // 0xdbc7e4: ldur            x1, [fp, #-8]
    // 0xdbc7e8: StoreField: r0->field_b = r1
    //     0xdbc7e8: stur            w1, [x0, #0xb]
    // 0xdbc7ec: LeaveFrame
    //     0xdbc7ec: mov             SP, fp
    //     0xdbc7f0: ldp             fp, lr, [SP], #0x10
    // 0xdbc7f4: ret
    //     0xdbc7f4: ret             
    // 0xdbc7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc7f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc7fc: b               #0xdbb504
    // 0xdbc800: stp             q1, q2, [SP, #-0x20]!
    // 0xdbc804: SaveReg d0
    //     0xdbc804: str             q0, [SP, #-0x10]!
    // 0xdbc808: stp             x4, x5, [SP, #-0x10]!
    // 0xdbc80c: SaveReg r0
    //     0xdbc80c: str             x0, [SP, #-8]!
    // 0xdbc810: r0 = AllocateDouble()
    //     0xdbc810: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbc814: mov             x6, x0
    // 0xdbc818: RestoreReg r0
    //     0xdbc818: ldr             x0, [SP], #8
    // 0xdbc81c: ldp             x4, x5, [SP], #0x10
    // 0xdbc820: RestoreReg d0
    //     0xdbc820: ldr             q0, [SP], #0x10
    // 0xdbc824: ldp             q1, q2, [SP], #0x20
    // 0xdbc828: b               #0xdbb564
    // 0xdbc82c: stp             q1, q2, [SP, #-0x20]!
    // 0xdbc830: stp             x6, x7, [SP, #-0x10]!
    // 0xdbc834: stp             x4, x5, [SP, #-0x10]!
    // 0xdbc838: SaveReg r0
    //     0xdbc838: str             x0, [SP, #-8]!
    // 0xdbc83c: r0 = AllocateDouble()
    //     0xdbc83c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbc840: mov             x1, x0
    // 0xdbc844: RestoreReg r0
    //     0xdbc844: ldr             x0, [SP], #8
    // 0xdbc848: ldp             x4, x5, [SP], #0x10
    // 0xdbc84c: ldp             x6, x7, [SP], #0x10
    // 0xdbc850: ldp             q1, q2, [SP], #0x20
    // 0xdbc854: b               #0xdbb5ac
  }
  _ _formatTimeUpdate(/* No info */) {
    // ** addr: 0xdbc858, size: 0x2c4
    // 0xdbc858: EnterFrame
    //     0xdbc858: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc85c: mov             fp, SP
    // 0xdbc860: AllocStack(0x50)
    //     0xdbc860: sub             SP, SP, #0x50
    // 0xdbc864: SetupParameters(ModernChapterCard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdbc864: mov             x0, x1
    //     0xdbc868: stur            x1, [fp, #-8]
    //     0xdbc86c: mov             x1, x2
    // 0xdbc870: CheckStackOverflow
    //     0xdbc870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc874: cmp             SP, x16
    //     0xdbc878: b.ls            #0xdbcb14
    // 0xdbc87c: r0 = trim()
    //     0xdbc87c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdbc880: stur            x0, [fp, #-0x18]
    // 0xdbc884: LoadField: r1 = r0->field_7
    //     0xdbc884: ldur            w1, [x0, #7]
    // 0xdbc888: stur            x1, [fp, #-0x10]
    // 0xdbc88c: cbnz            w1, #0xdbc8a0
    // 0xdbc890: r0 = ""
    //     0xdbc890: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdbc894: LeaveFrame
    //     0xdbc894: mov             SP, fp
    //     0xdbc898: ldp             fp, lr, [SP], #0x10
    // 0xdbc89c: ret
    //     0xdbc89c: ret             
    // 0xdbc8a0: r16 = "^\\d{10,13}$"
    //     0xdbc8a0: add             x16, PP, #0x30, lsl #12  ; [pp+0x307b0] "^\\d{10,13}$"
    //     0xdbc8a4: ldr             x16, [x16, #0x7b0]
    // 0xdbc8a8: stp             x16, NULL, [SP, #0x20]
    // 0xdbc8ac: r16 = false
    //     0xdbc8ac: add             x16, NULL, #0x30  ; false
    // 0xdbc8b0: r30 = true
    //     0xdbc8b0: add             lr, NULL, #0x20  ; true
    // 0xdbc8b4: stp             lr, x16, [SP, #0x10]
    // 0xdbc8b8: r16 = false
    //     0xdbc8b8: add             x16, NULL, #0x30  ; false
    // 0xdbc8bc: r30 = false
    //     0xdbc8bc: add             lr, NULL, #0x30  ; false
    // 0xdbc8c0: stp             lr, x16, [SP]
    // 0xdbc8c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdbc8c4: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdbc8c8: r0 = _RegExp()
    //     0xdbc8c8: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xdbc8cc: ldur            x16, [fp, #-0x18]
    // 0xdbc8d0: stp             x16, x0, [SP, #8]
    // 0xdbc8d4: str             xzr, [SP]
    // 0xdbc8d8: r0 = _ExecuteMatch()
    //     0xdbc8d8: bl              #0x5c0b44  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xdbc8dc: cmp             w0, NULL
    // 0xdbc8e0: b.ne            #0xdbc8f4
    // 0xdbc8e4: ldur            x0, [fp, #-0x18]
    // 0xdbc8e8: LeaveFrame
    //     0xdbc8e8: mov             SP, fp
    //     0xdbc8ec: ldp             fp, lr, [SP], #0x10
    // 0xdbc8f0: ret
    //     0xdbc8f0: ret             
    // 0xdbc8f4: ldur            x1, [fp, #-0x18]
    // 0xdbc8f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbc8f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbc8fc: r0 = tryParse()
    //     0xdbc8fc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xdbc900: cmp             w0, NULL
    // 0xdbc904: b.ne            #0xdbc918
    // 0xdbc908: ldur            x0, [fp, #-0x18]
    // 0xdbc90c: LeaveFrame
    //     0xdbc90c: mov             SP, fp
    //     0xdbc910: ldp             fp, lr, [SP], #0x10
    // 0xdbc914: ret
    //     0xdbc914: ret             
    // 0xdbc918: ldur            x1, [fp, #-0x10]
    // 0xdbc91c: r2 = LoadInt32Instr(r1)
    //     0xdbc91c: sbfx            x2, x1, #1, #0x1f
    // 0xdbc920: cmp             x2, #0xd
    // 0xdbc924: b.lt            #0xdbc938
    // 0xdbc928: r1 = LoadInt32Instr(r0)
    //     0xdbc928: sbfx            x1, x0, #1, #0x1f
    //     0xdbc92c: tbz             w0, #0, #0xdbc934
    //     0xdbc930: ldur            x1, [x0, #7]
    // 0xdbc934: b               #0xdbc950
    // 0xdbc938: r1 = LoadInt32Instr(r0)
    //     0xdbc938: sbfx            x1, x0, #1, #0x1f
    //     0xdbc93c: tbz             w0, #0, #0xdbc944
    //     0xdbc940: ldur            x1, [x0, #7]
    // 0xdbc944: r16 = 1000
    //     0xdbc944: movz            x16, #0x3e8
    // 0xdbc948: mul             x0, x1, x16
    // 0xdbc94c: mov             x1, x0
    // 0xdbc950: r0 = _validateMilliseconds()
    //     0xdbc950: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xdbc954: r16 = 1000
    //     0xdbc954: movz            x16, #0x3e8
    // 0xdbc958: mul             x2, x0, x16
    // 0xdbc95c: stur            x2, [fp, #-0x20]
    // 0xdbc960: r0 = DateTime()
    //     0xdbc960: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdbc964: mov             x1, x0
    // 0xdbc968: ldur            x2, [fp, #-0x20]
    // 0xdbc96c: r3 = false
    //     0xdbc96c: add             x3, NULL, #0x30  ; false
    // 0xdbc970: stur            x0, [fp, #-0x10]
    // 0xdbc974: r0 = DateTime._withValue()
    //     0xdbc974: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xdbc978: r0 = DateTime()
    //     0xdbc978: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdbc97c: mov             x1, x0
    // 0xdbc980: r0 = false
    //     0xdbc980: add             x0, NULL, #0x30  ; false
    // 0xdbc984: stur            x1, [fp, #-0x18]
    // 0xdbc988: StoreField: r1->field_7 = r0
    //     0xdbc988: stur            w0, [x1, #7]
    // 0xdbc98c: r0 = _getCurrentMicros()
    //     0xdbc98c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdbc990: r1 = LoadInt32Instr(r0)
    //     0xdbc990: sbfx            x1, x0, #1, #0x1f
    //     0xdbc994: tbz             w0, #0, #0xdbc99c
    //     0xdbc998: ldur            x1, [x0, #7]
    // 0xdbc99c: ldur            x0, [fp, #-0x18]
    // 0xdbc9a0: StoreField: r0->field_b = r1
    //     0xdbc9a0: stur            x1, [x0, #0xb]
    // 0xdbc9a4: mov             x1, x0
    // 0xdbc9a8: ldur            x2, [fp, #-0x10]
    // 0xdbc9ac: r0 = difference()
    //     0xdbc9ac: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xdbc9b0: LoadField: r1 = r0->field_7
    //     0xdbc9b0: ldur            x1, [x0, #7]
    // 0xdbc9b4: tbz             x1, #0x3f, #0xdbc9d0
    // 0xdbc9b8: ldur            x1, [fp, #-8]
    // 0xdbc9bc: ldur            x2, [fp, #-0x10]
    // 0xdbc9c0: r0 = _formatDateId()
    //     0xdbc9c0: bl              #0xdbcb1c  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::_formatDateId
    // 0xdbc9c4: LeaveFrame
    //     0xdbc9c4: mov             SP, fp
    //     0xdbc9c8: ldp             fp, lr, [SP], #0x10
    // 0xdbc9cc: ret
    //     0xdbc9cc: ret             
    // 0xdbc9d0: r0 = 3600000000
    //     0xdbc9d0: movz            x0, #0xa400
    //     0xdbc9d4: movk            x0, #0xd693, lsl #16
    // 0xdbc9d8: sdiv            x2, x1, x0
    // 0xdbc9dc: cmp             x2, #0x18
    // 0xdbc9e0: b.ge            #0xdbcafc
    // 0xdbc9e4: r0 = 1000000
    //     0xdbc9e4: movz            x0, #0x4240
    //     0xdbc9e8: movk            x0, #0xf, lsl #16
    // 0xdbc9ec: sdiv            x3, x1, x0
    // 0xdbc9f0: cmp             x3, #0x3c
    // 0xdbc9f4: b.ge            #0xdbca48
    // 0xdbc9f8: r0 = BoxInt64Instr(r3)
    //     0xdbc9f8: sbfiz           x0, x3, #1, #0x1f
    //     0xdbc9fc: cmp             x3, x0, asr #1
    //     0xdbca00: b.eq            #0xdbca0c
    //     0xdbca04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbca08: stur            x3, [x0, #7]
    // 0xdbca0c: r1 = Null
    //     0xdbca0c: mov             x1, NULL
    // 0xdbca10: r2 = 4
    //     0xdbca10: movz            x2, #0x4
    // 0xdbca14: stur            x0, [fp, #-0x18]
    // 0xdbca18: r0 = AllocateArray()
    //     0xdbca18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbca1c: mov             x1, x0
    // 0xdbca20: ldur            x0, [fp, #-0x18]
    // 0xdbca24: StoreField: r1->field_f = r0
    //     0xdbca24: stur            w0, [x1, #0xf]
    // 0xdbca28: r16 = " detik yang lalu"
    //     0xdbca28: add             x16, PP, #0x30, lsl #12  ; [pp+0x307b8] " detik yang lalu"
    //     0xdbca2c: ldr             x16, [x16, #0x7b8]
    // 0xdbca30: StoreField: r1->field_13 = r16
    //     0xdbca30: stur            w16, [x1, #0x13]
    // 0xdbca34: str             x1, [SP]
    // 0xdbca38: r0 = _interpolate()
    //     0xdbca38: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbca3c: LeaveFrame
    //     0xdbca3c: mov             SP, fp
    //     0xdbca40: ldp             fp, lr, [SP], #0x10
    // 0xdbca44: ret
    //     0xdbca44: ret             
    // 0xdbca48: r0 = 60000000
    //     0xdbca48: movz            x0, #0x8700
    //     0xdbca4c: movk            x0, #0x393, lsl #16
    // 0xdbca50: sdiv            x3, x1, x0
    // 0xdbca54: cmp             x3, #0x3c
    // 0xdbca58: b.ge            #0xdbcaac
    // 0xdbca5c: r0 = BoxInt64Instr(r3)
    //     0xdbca5c: sbfiz           x0, x3, #1, #0x1f
    //     0xdbca60: cmp             x3, x0, asr #1
    //     0xdbca64: b.eq            #0xdbca70
    //     0xdbca68: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbca6c: stur            x3, [x0, #7]
    // 0xdbca70: r1 = Null
    //     0xdbca70: mov             x1, NULL
    // 0xdbca74: r2 = 4
    //     0xdbca74: movz            x2, #0x4
    // 0xdbca78: stur            x0, [fp, #-0x18]
    // 0xdbca7c: r0 = AllocateArray()
    //     0xdbca7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbca80: mov             x1, x0
    // 0xdbca84: ldur            x0, [fp, #-0x18]
    // 0xdbca88: StoreField: r1->field_f = r0
    //     0xdbca88: stur            w0, [x1, #0xf]
    // 0xdbca8c: r16 = " menit yang lalu"
    //     0xdbca8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b0] " menit yang lalu"
    //     0xdbca90: ldr             x16, [x16, #0x6b0]
    // 0xdbca94: StoreField: r1->field_13 = r16
    //     0xdbca94: stur            w16, [x1, #0x13]
    // 0xdbca98: str             x1, [SP]
    // 0xdbca9c: r0 = _interpolate()
    //     0xdbca9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbcaa0: LeaveFrame
    //     0xdbcaa0: mov             SP, fp
    //     0xdbcaa4: ldp             fp, lr, [SP], #0x10
    // 0xdbcaa8: ret
    //     0xdbcaa8: ret             
    // 0xdbcaac: r0 = BoxInt64Instr(r2)
    //     0xdbcaac: sbfiz           x0, x2, #1, #0x1f
    //     0xdbcab0: cmp             x2, x0, asr #1
    //     0xdbcab4: b.eq            #0xdbcac0
    //     0xdbcab8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbcabc: stur            x2, [x0, #7]
    // 0xdbcac0: r1 = Null
    //     0xdbcac0: mov             x1, NULL
    // 0xdbcac4: r2 = 4
    //     0xdbcac4: movz            x2, #0x4
    // 0xdbcac8: stur            x0, [fp, #-0x18]
    // 0xdbcacc: r0 = AllocateArray()
    //     0xdbcacc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbcad0: mov             x1, x0
    // 0xdbcad4: ldur            x0, [fp, #-0x18]
    // 0xdbcad8: StoreField: r1->field_f = r0
    //     0xdbcad8: stur            w0, [x1, #0xf]
    // 0xdbcadc: r16 = " jam yang lalu"
    //     0xdbcadc: add             x16, PP, #0x21, lsl #12  ; [pp+0x216b8] " jam yang lalu"
    //     0xdbcae0: ldr             x16, [x16, #0x6b8]
    // 0xdbcae4: StoreField: r1->field_13 = r16
    //     0xdbcae4: stur            w16, [x1, #0x13]
    // 0xdbcae8: str             x1, [SP]
    // 0xdbcaec: r0 = _interpolate()
    //     0xdbcaec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbcaf0: LeaveFrame
    //     0xdbcaf0: mov             SP, fp
    //     0xdbcaf4: ldp             fp, lr, [SP], #0x10
    // 0xdbcaf8: ret
    //     0xdbcaf8: ret             
    // 0xdbcafc: ldur            x1, [fp, #-8]
    // 0xdbcb00: ldur            x2, [fp, #-0x10]
    // 0xdbcb04: r0 = _formatDateId()
    //     0xdbcb04: bl              #0xdbcb1c  ; [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::_formatDateId
    // 0xdbcb08: LeaveFrame
    //     0xdbcb08: mov             SP, fp
    //     0xdbcb0c: ldp             fp, lr, [SP], #0x10
    // 0xdbcb10: ret
    //     0xdbcb10: ret             
    // 0xdbcb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcb14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcb18: b               #0xdbc87c
  }
  _ _formatDateId(/* No info */) {
    // ** addr: 0xdbcb1c, size: 0x16c
    // 0xdbcb1c: EnterFrame
    //     0xdbcb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcb20: mov             fp, SP
    // 0xdbcb24: AllocStack(0x28)
    //     0xdbcb24: sub             SP, SP, #0x28
    // 0xdbcb28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdbcb28: mov             x0, x2
    //     0xdbcb2c: stur            x2, [fp, #-8]
    // 0xdbcb30: CheckStackOverflow
    //     0xdbcb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcb34: cmp             SP, x16
    //     0xdbcb38: b.ls            #0xdbcc70
    // 0xdbcb3c: mov             x1, x0
    // 0xdbcb40: r0 = _parts()
    //     0xdbcb40: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xdbcb44: mov             x2, x0
    // 0xdbcb48: LoadField: r0 = r2->field_b
    //     0xdbcb48: ldur            w0, [x2, #0xb]
    // 0xdbcb4c: r1 = LoadInt32Instr(r0)
    //     0xdbcb4c: sbfx            x1, x0, #1, #0x1f
    // 0xdbcb50: mov             x0, x1
    // 0xdbcb54: r1 = 7
    //     0xdbcb54: movz            x1, #0x7
    // 0xdbcb58: cmp             x1, x0
    // 0xdbcb5c: b.hs            #0xdbcc78
    // 0xdbcb60: LoadField: r0 = r2->field_2b
    //     0xdbcb60: ldur            w0, [x2, #0x2b]
    // 0xdbcb64: DecompressPointer r0
    //     0xdbcb64: add             x0, x0, HEAP, lsl #32
    // 0xdbcb68: r1 = LoadInt32Instr(r0)
    //     0xdbcb68: sbfx            x1, x0, #1, #0x1f
    //     0xdbcb6c: tbz             w0, #0, #0xdbcb74
    //     0xdbcb70: ldur            x1, [x0, #7]
    // 0xdbcb74: sub             x2, x1, #1
    // 0xdbcb78: mov             x1, x2
    // 0xdbcb7c: r0 = 12
    //     0xdbcb7c: movz            x0, #0xc
    // 0xdbcb80: cmp             x1, x0
    // 0xdbcb84: b.hs            #0xdbcc7c
    // 0xdbcb88: r0 = const [Januari, Februari, Maret, April, Mei, Juni, Juli, Agustus, September, Oktober, November, Desember]
    //     0xdbcb88: add             x0, PP, #0x21, lsl #12  ; [pp+0x216d8] List<String>(12)
    //     0xdbcb8c: ldr             x0, [x0, #0x6d8]
    // 0xdbcb90: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xdbcb90: add             x16, x0, x2, lsl #2
    //     0xdbcb94: ldur            w3, [x16, #0xf]
    // 0xdbcb98: DecompressPointer r3
    //     0xdbcb98: add             x3, x3, HEAP, lsl #32
    // 0xdbcb9c: ldur            x1, [fp, #-8]
    // 0xdbcba0: stur            x3, [fp, #-0x10]
    // 0xdbcba4: r0 = _parts()
    //     0xdbcba4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xdbcba8: mov             x2, x0
    // 0xdbcbac: LoadField: r0 = r2->field_b
    //     0xdbcbac: ldur            w0, [x2, #0xb]
    // 0xdbcbb0: r1 = LoadInt32Instr(r0)
    //     0xdbcbb0: sbfx            x1, x0, #1, #0x1f
    // 0xdbcbb4: mov             x0, x1
    // 0xdbcbb8: r1 = 5
    //     0xdbcbb8: movz            x1, #0x5
    // 0xdbcbbc: cmp             x1, x0
    // 0xdbcbc0: b.hs            #0xdbcc80
    // 0xdbcbc4: LoadField: r0 = r2->field_23
    //     0xdbcbc4: ldur            w0, [x2, #0x23]
    // 0xdbcbc8: DecompressPointer r0
    //     0xdbcbc8: add             x0, x0, HEAP, lsl #32
    // 0xdbcbcc: stur            x0, [fp, #-0x18]
    // 0xdbcbd0: r1 = Null
    //     0xdbcbd0: mov             x1, NULL
    // 0xdbcbd4: r2 = 10
    //     0xdbcbd4: movz            x2, #0xa
    // 0xdbcbd8: r0 = AllocateArray()
    //     0xdbcbd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbcbdc: mov             x2, x0
    // 0xdbcbe0: ldur            x0, [fp, #-0x18]
    // 0xdbcbe4: stur            x2, [fp, #-0x20]
    // 0xdbcbe8: StoreField: r2->field_f = r0
    //     0xdbcbe8: stur            w0, [x2, #0xf]
    // 0xdbcbec: r16 = " "
    //     0xdbcbec: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xdbcbf0: StoreField: r2->field_13 = r16
    //     0xdbcbf0: stur            w16, [x2, #0x13]
    // 0xdbcbf4: ldur            x0, [fp, #-0x10]
    // 0xdbcbf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbcbf8: stur            w0, [x2, #0x17]
    // 0xdbcbfc: r16 = ", "
    //     0xdbcbfc: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xdbcc00: StoreField: r2->field_1b = r16
    //     0xdbcc00: stur            w16, [x2, #0x1b]
    // 0xdbcc04: ldur            x1, [fp, #-8]
    // 0xdbcc08: r0 = _parts()
    //     0xdbcc08: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xdbcc0c: mov             x2, x0
    // 0xdbcc10: LoadField: r0 = r2->field_b
    //     0xdbcc10: ldur            w0, [x2, #0xb]
    // 0xdbcc14: r1 = LoadInt32Instr(r0)
    //     0xdbcc14: sbfx            x1, x0, #1, #0x1f
    // 0xdbcc18: mov             x0, x1
    // 0xdbcc1c: r1 = 8
    //     0xdbcc1c: movz            x1, #0x8
    // 0xdbcc20: cmp             x1, x0
    // 0xdbcc24: b.hs            #0xdbcc84
    // 0xdbcc28: LoadField: r0 = r2->field_2f
    //     0xdbcc28: ldur            w0, [x2, #0x2f]
    // 0xdbcc2c: DecompressPointer r0
    //     0xdbcc2c: add             x0, x0, HEAP, lsl #32
    // 0xdbcc30: ldur            x1, [fp, #-0x20]
    // 0xdbcc34: ArrayStore: r1[4] = r0  ; List_4
    //     0xdbcc34: add             x25, x1, #0x1f
    //     0xdbcc38: str             w0, [x25]
    //     0xdbcc3c: tbz             w0, #0, #0xdbcc58
    //     0xdbcc40: ldurb           w16, [x1, #-1]
    //     0xdbcc44: ldurb           w17, [x0, #-1]
    //     0xdbcc48: and             x16, x17, x16, lsr #2
    //     0xdbcc4c: tst             x16, HEAP, lsr #32
    //     0xdbcc50: b.eq            #0xdbcc58
    //     0xdbcc54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbcc58: ldur            x16, [fp, #-0x20]
    // 0xdbcc5c: str             x16, [SP]
    // 0xdbcc60: r0 = _interpolate()
    //     0xdbcc60: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbcc64: LeaveFrame
    //     0xdbcc64: mov             SP, fp
    //     0xdbcc68: ldp             fp, lr, [SP], #0x10
    // 0xdbcc6c: ret
    //     0xdbcc6c: ret             
    // 0xdbcc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcc70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcc74: b               #0xdbcb3c
    // 0xdbcc78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbcc78: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbcc7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbcc7c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbcc80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbcc80: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdbcc84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdbcc84: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _formatDuration(/* No info */) {
    // ** addr: 0xdbcc88, size: 0x14c
    // 0xdbcc88: EnterFrame
    //     0xdbcc88: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcc8c: mov             fp, SP
    // 0xdbcc90: AllocStack(0x20)
    //     0xdbcc90: sub             SP, SP, #0x20
    // 0xdbcc94: r0 = 60
    //     0xdbcc94: movz            x0, #0x3c
    // 0xdbcc98: CheckStackOverflow
    //     0xdbcc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcc9c: cmp             SP, x16
    //     0xdbcca0: b.ls            #0xdbcdc4
    // 0xdbcca4: sdiv            x3, x2, x0
    // 0xdbcca8: sdiv            x1, x2, x0
    // 0xdbccac: msub            x4, x1, x0, x2
    // 0xdbccb0: cmp             x4, xzr
    // 0xdbccb4: b.lt            #0xdbcdcc
    // 0xdbccb8: stur            x4, [fp, #-8]
    // 0xdbccbc: r0 = BoxInt64Instr(r3)
    //     0xdbccbc: sbfiz           x0, x3, #1, #0x1f
    //     0xdbccc0: cmp             x3, x0, asr #1
    //     0xdbccc4: b.eq            #0xdbccd0
    //     0xdbccc8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdbcccc: stur            x3, [x0, #7]
    // 0xdbccd0: r1 = 60
    //     0xdbccd0: movz            x1, #0x3c
    // 0xdbccd4: branchIfSmi(r0, 0xdbcce0)
    //     0xdbccd4: tbz             w0, #0, #0xdbcce0
    // 0xdbccd8: r1 = LoadClassIdInstr(r0)
    //     0xdbccd8: ldur            x1, [x0, #-1]
    //     0xdbccdc: ubfx            x1, x1, #0xc, #0x14
    // 0xdbcce0: str             x0, [SP]
    // 0xdbcce4: mov             x0, x1
    // 0xdbcce8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdbcce8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdbccec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdbccec: movz            x17, #0x5afa
    //     0xdbccf0: add             lr, x0, x17
    //     0xdbccf4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbccf8: blr             lr
    // 0xdbccfc: r1 = LoadClassIdInstr(r0)
    //     0xdbccfc: ldur            x1, [x0, #-1]
    //     0xdbcd00: ubfx            x1, x1, #0xc, #0x14
    // 0xdbcd04: mov             x16, x0
    // 0xdbcd08: mov             x0, x1
    // 0xdbcd0c: mov             x1, x16
    // 0xdbcd10: r2 = 2
    //     0xdbcd10: movz            x2, #0x2
    // 0xdbcd14: r3 = "0"
    //     0xdbcd14: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdbcd18: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdbcd18: sub             lr, x0, #0xffc
    //     0xdbcd1c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcd20: blr             lr
    // 0xdbcd24: r1 = Null
    //     0xdbcd24: mov             x1, NULL
    // 0xdbcd28: r2 = 6
    //     0xdbcd28: movz            x2, #0x6
    // 0xdbcd2c: stur            x0, [fp, #-0x10]
    // 0xdbcd30: r0 = AllocateArray()
    //     0xdbcd30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdbcd34: mov             x1, x0
    // 0xdbcd38: ldur            x0, [fp, #-0x10]
    // 0xdbcd3c: stur            x1, [fp, #-0x18]
    // 0xdbcd40: StoreField: r1->field_f = r0
    //     0xdbcd40: stur            w0, [x1, #0xf]
    // 0xdbcd44: r16 = ":"
    //     0xdbcd44: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xdbcd48: StoreField: r1->field_13 = r16
    //     0xdbcd48: stur            w16, [x1, #0x13]
    // 0xdbcd4c: ldur            x0, [fp, #-8]
    // 0xdbcd50: lsl             x2, x0, #1
    // 0xdbcd54: str             x2, [SP]
    // 0xdbcd58: r0 = toString()
    //     0xdbcd58: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xdbcd5c: r1 = LoadClassIdInstr(r0)
    //     0xdbcd5c: ldur            x1, [x0, #-1]
    //     0xdbcd60: ubfx            x1, x1, #0xc, #0x14
    // 0xdbcd64: mov             x16, x0
    // 0xdbcd68: mov             x0, x1
    // 0xdbcd6c: mov             x1, x16
    // 0xdbcd70: r2 = 2
    //     0xdbcd70: movz            x2, #0x2
    // 0xdbcd74: r3 = "0"
    //     0xdbcd74: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xdbcd78: r0 = GDT[cid_x0 + -0xffc]()
    //     0xdbcd78: sub             lr, x0, #0xffc
    //     0xdbcd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbcd80: blr             lr
    // 0xdbcd84: ldur            x1, [fp, #-0x18]
    // 0xdbcd88: ArrayStore: r1[2] = r0  ; List_4
    //     0xdbcd88: add             x25, x1, #0x17
    //     0xdbcd8c: str             w0, [x25]
    //     0xdbcd90: tbz             w0, #0, #0xdbcdac
    //     0xdbcd94: ldurb           w16, [x1, #-1]
    //     0xdbcd98: ldurb           w17, [x0, #-1]
    //     0xdbcd9c: and             x16, x17, x16, lsr #2
    //     0xdbcda0: tst             x16, HEAP, lsr #32
    //     0xdbcda4: b.eq            #0xdbcdac
    //     0xdbcda8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdbcdac: ldur            x16, [fp, #-0x18]
    // 0xdbcdb0: str             x16, [SP]
    // 0xdbcdb4: r0 = _interpolate()
    //     0xdbcdb4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdbcdb8: LeaveFrame
    //     0xdbcdb8: mov             SP, fp
    //     0xdbcdbc: ldp             fp, lr, [SP], #0x10
    // 0xdbcdc0: ret
    //     0xdbcdc0: ret             
    // 0xdbcdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbcdc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbcdc8: b               #0xdbcca4
    // 0xdbcdcc: add             x4, x4, x0
    // 0xdbcdd0: b               #0xdbccb8
  }
  static _ lockBadge(/* No info */) {
    // ** addr: 0xdbcdd4, size: 0x11c
    // 0xdbcdd4: EnterFrame
    //     0xdbcdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcdd8: mov             fp, SP
    // 0xdbcddc: AllocStack(0x18)
    //     0xdbcddc: sub             SP, SP, #0x18
    // 0xdbcde0: SetupParameters({_Double size = 11.000000 /* d0 */})
    //     0xdbcde0: ldur            w0, [x4, #0x13]
    //     0xdbcde4: ldur            w1, [x4, #0x1f]
    //     0xdbcde8: add             x1, x1, HEAP, lsl #32
    //     0xdbcdec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e0] "size"
    //     0xdbcdf0: ldr             x16, [x16, #0x4e0]
    //     0xdbcdf4: cmp             w1, w16
    //     0xdbcdf8: b.ne            #0xdbce18
    //     0xdbcdfc: ldur            w1, [x4, #0x23]
    //     0xdbce00: add             x1, x1, HEAP, lsl #32
    //     0xdbce04: sub             w2, w0, w1
    //     0xdbce08: add             x0, fp, w2, sxtw #2
    //     0xdbce0c: ldr             x0, [x0, #8]
    //     0xdbce10: ldur            d0, [x0, #7]
    //     0xdbce14: b               #0xdbce1c
    //     0xdbce18: fmov            d0, #11.00000000
    // 0xdbce1c: CheckStackOverflow
    //     0xdbce1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbce20: cmp             SP, x16
    //     0xdbce24: b.ls            #0xdbced8
    // 0xdbce28: r0 = inline_Allocate_Double()
    //     0xdbce28: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbce2c: add             x0, x0, #0x10
    //     0xdbce30: cmp             x1, x0
    //     0xdbce34: b.ls            #0xdbcee0
    //     0xdbce38: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbce3c: sub             x0, x0, #0xf
    //     0xdbce40: movz            x1, #0xe15c
    //     0xdbce44: movk            x1, #0x3, lsl #16
    //     0xdbce48: stur            x1, [x0, #-1]
    // 0xdbce4c: dmb             ishst
    // 0xdbce50: StoreField: r0->field_7 = d0
    //     0xdbce50: stur            d0, [x0, #7]
    // 0xdbce54: stur            x0, [fp, #-8]
    // 0xdbce58: r1 = 1
    //     0xdbce58: movz            x1, #0x1
    // 0xdbce5c: r0 = AllocateContext()
    //     0xdbce5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdbce60: mov             x1, x0
    // 0xdbce64: ldur            x0, [fp, #-8]
    // 0xdbce68: stur            x1, [fp, #-0x10]
    // 0xdbce6c: StoreField: r1->field_f = r0
    //     0xdbce6c: stur            w0, [x1, #0xf]
    // 0xdbce70: r0 = LoadStaticField(0xf28)
    //     0xdbce70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbce74: ldr             x0, [x0, #0x1e50]
    // 0xdbce78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbce7c: cmp             w0, w16
    // 0xdbce80: b.ne            #0xdbce90
    // 0xdbce84: r2 = state
    //     0xdbce84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xdbce88: ldr             x2, [x2, #0x708]
    // 0xdbce8c: r0 = InitLateFinalStaticField()
    //     0xdbce8c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdbce90: r1 = <({int exp, int level})>
    //     0xdbce90: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xdbce94: ldr             x1, [x1, #0x758]
    // 0xdbce98: stur            x0, [fp, #-8]
    // 0xdbce9c: r0 = ValueListenableBuilder()
    //     0xdbce9c: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdbcea0: mov             x3, x0
    // 0xdbcea4: ldur            x0, [fp, #-8]
    // 0xdbcea8: stur            x3, [fp, #-0x18]
    // 0xdbceac: StoreField: r3->field_f = r0
    //     0xdbceac: stur            w0, [x3, #0xf]
    // 0xdbceb0: ldur            x2, [fp, #-0x10]
    // 0xdbceb4: r1 = Function '<anonymous closure>': static.
    //     0xdbceb4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30748] AnonymousClosure: static (0xdbcef0), in [package:animelovers/widgets/series/chapter_card.dart] ModernChapterCard::lockBadge (0xdbcdd4)
    //     0xdbceb8: ldr             x1, [x1, #0x748]
    // 0xdbcebc: r0 = AllocateClosure()
    //     0xdbcebc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdbcec0: mov             x1, x0
    // 0xdbcec4: ldur            x0, [fp, #-0x18]
    // 0xdbcec8: StoreField: r0->field_13 = r1
    //     0xdbcec8: stur            w1, [x0, #0x13]
    // 0xdbcecc: LeaveFrame
    //     0xdbcecc: mov             SP, fp
    //     0xdbced0: ldp             fp, lr, [SP], #0x10
    // 0xdbced4: ret
    //     0xdbced4: ret             
    // 0xdbced8: r0 = StackOverflowSharedWithFPURegs()
    //     0xdbced8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xdbcedc: b               #0xdbce28
    // 0xdbcee0: SaveReg d0
    //     0xdbcee0: str             q0, [SP, #-0x10]!
    // 0xdbcee4: r0 = AllocateDouble()
    //     0xdbcee4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbcee8: RestoreReg d0
    //     0xdbcee8: ldr             q0, [SP], #0x10
    // 0xdbceec: b               #0xdbce50
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xdbcef0, size: 0x244
    // 0xdbcef0: EnterFrame
    //     0xdbcef0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbcef4: mov             fp, SP
    // 0xdbcef8: AllocStack(0x40)
    //     0xdbcef8: sub             SP, SP, #0x40
    // 0xdbcefc: SetupParameters([dynamic _ /* r0 */])
    //     0xdbcefc: ldr             x0, [fp, #0x28]
    //     0xdbcf00: ldur            w1, [x0, #0x17]
    //     0xdbcf04: add             x1, x1, HEAP, lsl #32
    //     0xdbcf08: stur            x1, [fp, #-8]
    // 0xdbcf0c: CheckStackOverflow
    //     0xdbcf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbcf10: cmp             SP, x16
    //     0xdbcf14: b.ls            #0xdbd114
    // 0xdbcf18: r0 = isActive()
    //     0xdbcf18: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xdbcf1c: tbnz            w0, #4, #0xdbcf30
    // 0xdbcf20: r0 = Instance_SizedBox
    //     0xdbcf20: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdbcf24: LeaveFrame
    //     0xdbcf24: mov             SP, fp
    //     0xdbcf28: ldp             fp, lr, [SP], #0x10
    // 0xdbcf2c: ret
    //     0xdbcf2c: ret             
    // 0xdbcf30: ldur            x0, [fp, #-8]
    // 0xdbcf34: r16 = 0.620000
    //     0xdbcf34: add             x16, PP, #0x30, lsl #12  ; [pp+0x30750] 0.62
    //     0xdbcf38: ldr             x16, [x16, #0x750]
    // 0xdbcf3c: str             x16, [SP]
    // 0xdbcf40: r1 = Instance_Color
    //     0xdbcf40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdbcf44: ldr             x1, [x1, #0x398]
    // 0xdbcf48: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbcf48: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbcf4c: ldr             x4, [x4, #0x3a0]
    // 0xdbcf50: r0 = withValues()
    //     0xdbcf50: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbcf54: stur            x0, [fp, #-0x10]
    // 0xdbcf58: r0 = Radius()
    //     0xdbcf58: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbcf5c: d0 = 999.000000
    //     0xdbcf5c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdbcf60: ldr             d0, [x17, #0x448]
    // 0xdbcf64: stur            x0, [fp, #-0x18]
    // 0xdbcf68: StoreField: r0->field_7 = d0
    //     0xdbcf68: stur            d0, [x0, #7]
    // 0xdbcf6c: StoreField: r0->field_f = d0
    //     0xdbcf6c: stur            d0, [x0, #0xf]
    // 0xdbcf70: r0 = BorderRadius()
    //     0xdbcf70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbcf74: mov             x2, x0
    // 0xdbcf78: ldur            x0, [fp, #-0x18]
    // 0xdbcf7c: stur            x2, [fp, #-0x20]
    // 0xdbcf80: StoreField: r2->field_7 = r0
    //     0xdbcf80: stur            w0, [x2, #7]
    // 0xdbcf84: StoreField: r2->field_b = r0
    //     0xdbcf84: stur            w0, [x2, #0xb]
    // 0xdbcf88: StoreField: r2->field_f = r0
    //     0xdbcf88: stur            w0, [x2, #0xf]
    // 0xdbcf8c: StoreField: r2->field_13 = r0
    //     0xdbcf8c: stur            w0, [x2, #0x13]
    // 0xdbcf90: r16 = 0.140000
    //     0xdbcf90: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xdbcf94: ldr             x16, [x16, #0xbf0]
    // 0xdbcf98: str             x16, [SP]
    // 0xdbcf9c: r1 = Instance_Color
    //     0xdbcf9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdbcfa0: ldr             x1, [x1, #0x4e8]
    // 0xdbcfa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbcfa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbcfa8: ldr             x4, [x4, #0x3a0]
    // 0xdbcfac: r0 = withValues()
    //     0xdbcfac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbcfb0: mov             x2, x0
    // 0xdbcfb4: r1 = Null
    //     0xdbcfb4: mov             x1, NULL
    // 0xdbcfb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbcfb8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbcfbc: r0 = Border.all()
    //     0xdbcfbc: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbcfc0: stur            x0, [fp, #-0x18]
    // 0xdbcfc4: r0 = BoxDecoration()
    //     0xdbcfc4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbcfc8: mov             x1, x0
    // 0xdbcfcc: ldur            x0, [fp, #-0x10]
    // 0xdbcfd0: stur            x1, [fp, #-0x28]
    // 0xdbcfd4: StoreField: r1->field_7 = r0
    //     0xdbcfd4: stur            w0, [x1, #7]
    // 0xdbcfd8: ldur            x0, [fp, #-0x18]
    // 0xdbcfdc: StoreField: r1->field_f = r0
    //     0xdbcfdc: stur            w0, [x1, #0xf]
    // 0xdbcfe0: ldur            x0, [fp, #-0x20]
    // 0xdbcfe4: StoreField: r1->field_13 = r0
    //     0xdbcfe4: stur            w0, [x1, #0x13]
    // 0xdbcfe8: r0 = Instance_BoxShape
    //     0xdbcfe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdbcfec: ldr             x0, [x0, #0x648]
    // 0xdbcff0: StoreField: r1->field_23 = r0
    //     0xdbcff0: stur            w0, [x1, #0x23]
    // 0xdbcff4: ldur            x0, [fp, #-8]
    // 0xdbcff8: LoadField: r2 = r0->field_f
    //     0xdbcff8: ldur            w2, [x0, #0xf]
    // 0xdbcffc: DecompressPointer r2
    //     0xdbcffc: add             x2, x2, HEAP, lsl #32
    // 0xdbd000: LoadField: d0 = r2->field_7
    //     0xdbd000: ldur            d0, [x2, #7]
    // 0xdbd004: d1 = 2.000000
    //     0xdbd004: fmov            d1, #2.00000000
    // 0xdbd008: fadd            d2, d0, d1
    // 0xdbd00c: r0 = inline_Allocate_Double()
    //     0xdbd00c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbd010: add             x0, x0, #0x10
    //     0xdbd014: cmp             x2, x0
    //     0xdbd018: b.ls            #0xdbd11c
    //     0xdbd01c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbd020: sub             x0, x0, #0xf
    //     0xdbd024: movz            x2, #0xe15c
    //     0xdbd028: movk            x2, #0x3, lsl #16
    //     0xdbd02c: stur            x2, [x0, #-1]
    // 0xdbd030: dmb             ishst
    // 0xdbd034: StoreField: r0->field_7 = d2
    //     0xdbd034: stur            d2, [x0, #7]
    // 0xdbd038: stur            x0, [fp, #-8]
    // 0xdbd03c: r0 = Image()
    //     0xdbd03c: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xdbd040: stur            x0, [fp, #-0x10]
    // 0xdbd044: ldur            x16, [fp, #-8]
    // 0xdbd048: ldur            lr, [fp, #-8]
    // 0xdbd04c: stp             lr, x16, [SP, #8]
    // 0xdbd050: r16 = Instance_BoxFit
    //     0xdbd050: add             x16, PP, #0x21, lsl #12  ; [pp+0x21068] Obj!BoxFit@c5e5d1
    //     0xdbd054: ldr             x16, [x16, #0x68]
    // 0xdbd058: str             x16, [SP]
    // 0xdbd05c: mov             x1, x0
    // 0xdbd060: r2 = "assets/images/ticket.png"
    //     0xdbd060: add             x2, PP, #0x30, lsl #12  ; [pp+0x30758] "assets/images/ticket.png"
    //     0xdbd064: ldr             x2, [x2, #0x758]
    // 0xdbd068: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xdbd068: add             x4, PP, #0x30, lsl #12  ; [pp+0x30760] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdbd06c: ldr             x4, [x4, #0x760]
    // 0xdbd070: r0 = Image.asset()
    //     0xdbd070: bl              #0x9ee210  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xdbd074: r0 = Container()
    //     0xdbd074: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdbd078: stur            x0, [fp, #-8]
    // 0xdbd07c: r16 = Instance_EdgeInsets
    //     0xdbd07c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xdbd080: ldr             x16, [x16, #0x88]
    // 0xdbd084: ldur            lr, [fp, #-0x28]
    // 0xdbd088: stp             lr, x16, [SP, #8]
    // 0xdbd08c: ldur            x16, [fp, #-0x10]
    // 0xdbd090: str             x16, [SP]
    // 0xdbd094: mov             x1, x0
    // 0xdbd098: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdbd098: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdbd09c: ldr             x4, [x4, #0x400]
    // 0xdbd0a0: r0 = Container()
    //     0xdbd0a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbd0a4: r0 = ExcludeSemantics()
    //     0xdbd0a4: bl              #0x6d40fc  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x14)
    // 0xdbd0a8: mov             x1, x0
    // 0xdbd0ac: r0 = true
    //     0xdbd0ac: add             x0, NULL, #0x20  ; true
    // 0xdbd0b0: stur            x1, [fp, #-0x10]
    // 0xdbd0b4: StoreField: r1->field_f = r0
    //     0xdbd0b4: stur            w0, [x1, #0xf]
    // 0xdbd0b8: ldur            x2, [fp, #-8]
    // 0xdbd0bc: StoreField: r1->field_b = r2
    //     0xdbd0bc: stur            w2, [x1, #0xb]
    // 0xdbd0c0: r0 = Semantics()
    //     0xdbd0c0: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xdbd0c4: stur            x0, [fp, #-8]
    // 0xdbd0c8: r16 = "Butuh 1 tiket"
    //     0xdbd0c8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30768] "Butuh 1 tiket"
    //     0xdbd0cc: ldr             x16, [x16, #0x768]
    // 0xdbd0d0: ldur            lr, [fp, #-0x10]
    // 0xdbd0d4: stp             lr, x16, [SP]
    // 0xdbd0d8: mov             x1, x0
    // 0xdbd0dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xdbd0dc: add             x4, PP, #0x27, lsl #12  ; [pp+0x273e8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xdbd0e0: ldr             x4, [x4, #0x3e8]
    // 0xdbd0e4: r0 = Semantics()
    //     0xdbd0e4: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdbd0e8: r0 = Tooltip()
    //     0xdbd0e8: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xdbd0ec: r1 = "Butuh 1 tiket"
    //     0xdbd0ec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30768] "Butuh 1 tiket"
    //     0xdbd0f0: ldr             x1, [x1, #0x768]
    // 0xdbd0f4: StoreField: r0->field_b = r1
    //     0xdbd0f4: stur            w1, [x0, #0xb]
    // 0xdbd0f8: r1 = true
    //     0xdbd0f8: add             x1, NULL, #0x20  ; true
    // 0xdbd0fc: StoreField: r0->field_4b = r1
    //     0xdbd0fc: stur            w1, [x0, #0x4b]
    // 0xdbd100: ldur            x1, [fp, #-8]
    // 0xdbd104: StoreField: r0->field_2f = r1
    //     0xdbd104: stur            w1, [x0, #0x2f]
    // 0xdbd108: LeaveFrame
    //     0xdbd108: mov             SP, fp
    //     0xdbd10c: ldp             fp, lr, [SP], #0x10
    // 0xdbd110: ret
    //     0xdbd110: ret             
    // 0xdbd114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd118: b               #0xdbcf18
    // 0xdbd11c: SaveReg d2
    //     0xdbd11c: str             q2, [SP, #-0x10]!
    // 0xdbd120: SaveReg r1
    //     0xdbd120: str             x1, [SP, #-8]!
    // 0xdbd124: r0 = AllocateDouble()
    //     0xdbd124: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdbd128: RestoreReg r1
    //     0xdbd128: ldr             x1, [SP], #8
    // 0xdbd12c: RestoreReg d2
    //     0xdbd12c: ldr             q2, [SP], #0x10
    // 0xdbd130: b               #0xdbd034
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdbd134, size: 0x78
    // 0xdbd134: EnterFrame
    //     0xdbd134: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd138: mov             fp, SP
    // 0xdbd13c: AllocStack(0x10)
    //     0xdbd13c: sub             SP, SP, #0x10
    // 0xdbd140: SetupParameters([dynamic _ /* r0 */])
    //     0xdbd140: ldr             x0, [fp, #0x18]
    //     0xdbd144: ldur            w1, [x0, #0x17]
    //     0xdbd148: add             x1, x1, HEAP, lsl #32
    // 0xdbd14c: CheckStackOverflow
    //     0xdbd14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd150: cmp             SP, x16
    //     0xdbd154: b.ls            #0xdbd1a4
    // 0xdbd158: LoadField: r0 = r1->field_f
    //     0xdbd158: ldur            w0, [x1, #0xf]
    // 0xdbd15c: DecompressPointer r0
    //     0xdbd15c: add             x0, x0, HEAP, lsl #32
    // 0xdbd160: LoadField: r1 = r0->field_1f
    //     0xdbd160: ldur            w1, [x0, #0x1f]
    // 0xdbd164: DecompressPointer r1
    //     0xdbd164: add             x1, x1, HEAP, lsl #32
    // 0xdbd168: r16 = 0.550000
    //     0xdbd168: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xdbd16c: ldr             x16, [x16, #0xb80]
    // 0xdbd170: str             x16, [SP]
    // 0xdbd174: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbd174: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbd178: ldr             x4, [x4, #0x3a0]
    // 0xdbd17c: r0 = withValues()
    //     0xdbd17c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdbd180: stur            x0, [fp, #-8]
    // 0xdbd184: r0 = ColoredBox()
    //     0xdbd184: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdbd188: ldur            x1, [fp, #-8]
    // 0xdbd18c: StoreField: r0->field_f = r1
    //     0xdbd18c: stur            w1, [x0, #0xf]
    // 0xdbd190: r1 = true
    //     0xdbd190: add             x1, NULL, #0x20  ; true
    // 0xdbd194: StoreField: r0->field_13 = r1
    //     0xdbd194: stur            w1, [x0, #0x13]
    // 0xdbd198: LeaveFrame
    //     0xdbd198: mov             SP, fp
    //     0xdbd19c: ldp             fp, lr, [SP], #0x10
    // 0xdbd1a0: ret
    //     0xdbd1a0: ret             
    // 0xdbd1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbd1a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbd1a8: b               #0xdbd158
  }
}
