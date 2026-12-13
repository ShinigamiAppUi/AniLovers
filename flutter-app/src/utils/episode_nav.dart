// lib: , url: package:animelovers/utils/episode_nav.dart

// class id: 1048788, size: 0x8
class :: {
}

// class id: 2269, size: 0x8, field offset: 0x8
abstract class EpisodeNav extends Object {

  static _ indexEpsFor(/* No info */) {
    // ** addr: 0x8eb394, size: 0x94
    // 0x8eb394: EnterFrame
    //     0x8eb394: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb398: mov             fp, SP
    // 0x8eb39c: AllocStack(0x18)
    //     0x8eb39c: sub             SP, SP, #0x18
    // 0x8eb3a0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8eb3a0: mov             x0, x1
    //     0x8eb3a4: stur            x1, [fp, #-8]
    //     0x8eb3a8: stur            x2, [fp, #-0x10]
    // 0x8eb3ac: CheckStackOverflow
    //     0x8eb3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb3b0: cmp             SP, x16
    //     0x8eb3b4: b.ls            #0x8eb420
    // 0x8eb3b8: mov             x1, x0
    // 0x8eb3bc: r0 = isDescending()
    //     0x8eb3bc: bl              #0x8eb428  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::isDescending
    // 0x8eb3c0: tbnz            w0, #4, #0x8eb40c
    // 0x8eb3c4: ldur            x0, [fp, #-8]
    // 0x8eb3c8: ldur            x1, [fp, #-0x10]
    // 0x8eb3cc: r2 = LoadClassIdInstr(r0)
    //     0x8eb3cc: ldur            x2, [x0, #-1]
    //     0x8eb3d0: ubfx            x2, x2, #0xc, #0x14
    // 0x8eb3d4: str             x0, [SP]
    // 0x8eb3d8: mov             x0, x2
    // 0x8eb3dc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x8eb3dc: movz            x17, #0xbdf8
    //     0x8eb3e0: add             lr, x0, x17
    //     0x8eb3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb3e8: blr             lr
    // 0x8eb3ec: r1 = LoadInt32Instr(r0)
    //     0x8eb3ec: sbfx            x1, x0, #1, #0x1f
    //     0x8eb3f0: tbz             w0, #0, #0x8eb3f8
    //     0x8eb3f4: ldur            x1, [x0, #7]
    // 0x8eb3f8: ldur            x2, [fp, #-0x10]
    // 0x8eb3fc: sub             x3, x1, x2
    // 0x8eb400: sub             x1, x3, #1
    // 0x8eb404: mov             x0, x1
    // 0x8eb408: b               #0x8eb414
    // 0x8eb40c: ldur            x2, [fp, #-0x10]
    // 0x8eb410: mov             x0, x2
    // 0x8eb414: LeaveFrame
    //     0x8eb414: mov             SP, fp
    //     0x8eb418: ldp             fp, lr, [SP], #0x10
    // 0x8eb41c: ret
    //     0x8eb41c: ret             
    // 0x8eb420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb420: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb424: b               #0x8eb3b8
  }
  static _ isDescending(/* No info */) {
    // ** addr: 0x8eb428, size: 0x4fc
    // 0x8eb428: EnterFrame
    //     0x8eb428: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb42c: mov             fp, SP
    // 0x8eb430: AllocStack(0x20)
    //     0x8eb430: sub             SP, SP, #0x20
    // 0x8eb434: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8eb434: stur            x1, [fp, #-8]
    // 0x8eb438: CheckStackOverflow
    //     0x8eb438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb43c: cmp             SP, x16
    //     0x8eb440: b.ls            #0x8eb91c
    // 0x8eb444: r0 = LoadClassIdInstr(r1)
    //     0x8eb444: ldur            x0, [x1, #-1]
    //     0x8eb448: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb44c: str             x1, [SP]
    // 0x8eb450: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x8eb450: movz            x17, #0xbdf8
    //     0x8eb454: add             lr, x0, x17
    //     0x8eb458: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb45c: blr             lr
    // 0x8eb460: r1 = LoadInt32Instr(r0)
    //     0x8eb460: sbfx            x1, x0, #1, #0x1f
    //     0x8eb464: tbz             w0, #0, #0x8eb46c
    //     0x8eb468: ldur            x1, [x0, #7]
    // 0x8eb46c: cmp             x1, #2
    // 0x8eb470: b.ge            #0x8eb484
    // 0x8eb474: r0 = true
    //     0x8eb474: add             x0, NULL, #0x20  ; true
    // 0x8eb478: LeaveFrame
    //     0x8eb478: mov             SP, fp
    //     0x8eb47c: ldp             fp, lr, [SP], #0x10
    // 0x8eb480: ret
    //     0x8eb480: ret             
    // 0x8eb484: ldur            x2, [fp, #-8]
    // 0x8eb488: r0 = LoadClassIdInstr(r2)
    //     0x8eb488: ldur            x0, [x2, #-1]
    //     0x8eb48c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb490: mov             x1, x2
    // 0x8eb494: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8eb494: movz            x17, #0xef6b
    //     0x8eb498: add             lr, x0, x17
    //     0x8eb49c: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb4a0: blr             lr
    // 0x8eb4a4: mov             x2, x0
    // 0x8eb4a8: ldur            x1, [fp, #-8]
    // 0x8eb4ac: stur            x2, [fp, #-0x10]
    // 0x8eb4b0: r0 = LoadClassIdInstr(r1)
    //     0x8eb4b0: ldur            x0, [x1, #-1]
    //     0x8eb4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb4b8: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x8eb4b8: movz            x17, #0xf7b4
    //     0x8eb4bc: add             lr, x0, x17
    //     0x8eb4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb4c4: blr             lr
    // 0x8eb4c8: mov             x3, x0
    // 0x8eb4cc: ldur            x0, [fp, #-0x10]
    // 0x8eb4d0: r2 = Null
    //     0x8eb4d0: mov             x2, NULL
    // 0x8eb4d4: r1 = Null
    //     0x8eb4d4: mov             x1, NULL
    // 0x8eb4d8: stur            x3, [fp, #-8]
    // 0x8eb4dc: cmp             w0, NULL
    // 0x8eb4e0: b.eq            #0x8eb578
    // 0x8eb4e4: branchIfSmi(r0, 0x8eb578)
    //     0x8eb4e4: tbz             w0, #0, #0x8eb578
    // 0x8eb4e8: r3 = LoadClassIdInstr(r0)
    //     0x8eb4e8: ldur            x3, [x0, #-1]
    //     0x8eb4ec: ubfx            x3, x3, #0xc, #0x14
    // 0x8eb4f0: r17 = 6143
    //     0x8eb4f0: movz            x17, #0x17ff
    // 0x8eb4f4: cmp             x3, x17
    // 0x8eb4f8: b.eq            #0x8eb580
    // 0x8eb4fc: r4 = LoadClassIdInstr(r0)
    //     0x8eb4fc: ldur            x4, [x0, #-1]
    //     0x8eb500: ubfx            x4, x4, #0xc, #0x14
    // 0x8eb504: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8eb508: ldr             x3, [x3, #0x18]
    // 0x8eb50c: ldr             x3, [x3, x4, lsl #3]
    // 0x8eb510: LoadField: r3 = r3->field_2b
    //     0x8eb510: ldur            w3, [x3, #0x2b]
    // 0x8eb514: DecompressPointer r3
    //     0x8eb514: add             x3, x3, HEAP, lsl #32
    // 0x8eb518: cmp             w3, NULL
    // 0x8eb51c: b.eq            #0x8eb578
    // 0x8eb520: LoadField: r3 = r3->field_f
    //     0x8eb520: ldur            w3, [x3, #0xf]
    // 0x8eb524: lsr             x3, x3, #3
    // 0x8eb528: r17 = 6143
    //     0x8eb528: movz            x17, #0x17ff
    // 0x8eb52c: cmp             x3, x17
    // 0x8eb530: b.eq            #0x8eb580
    // 0x8eb534: r3 = SubtypeTestCache
    //     0x8eb534: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fd0] SubtypeTestCache
    //     0x8eb538: ldr             x3, [x3, #0xfd0]
    // 0x8eb53c: r30 = Subtype1TestCacheStub
    //     0x8eb53c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8eb540: LoadField: r30 = r30->field_7
    //     0x8eb540: ldur            lr, [lr, #7]
    // 0x8eb544: blr             lr
    // 0x8eb548: cmp             w7, NULL
    // 0x8eb54c: b.eq            #0x8eb558
    // 0x8eb550: tbnz            w7, #4, #0x8eb578
    // 0x8eb554: b               #0x8eb580
    // 0x8eb558: r8 = Map
    //     0x8eb558: add             x8, PP, #0x21, lsl #12  ; [pp+0x21fd8] Type: Map
    //     0x8eb55c: ldr             x8, [x8, #0xfd8]
    // 0x8eb560: r3 = SubtypeTestCache
    //     0x8eb560: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fe0] SubtypeTestCache
    //     0x8eb564: ldr             x3, [x3, #0xfe0]
    // 0x8eb568: r30 = InstanceOfStub
    //     0x8eb568: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8eb56c: LoadField: r30 = r30->field_7
    //     0x8eb56c: ldur            lr, [lr, #7]
    // 0x8eb570: blr             lr
    // 0x8eb574: b               #0x8eb584
    // 0x8eb578: r0 = false
    //     0x8eb578: add             x0, NULL, #0x30  ; false
    // 0x8eb57c: b               #0x8eb584
    // 0x8eb580: r0 = true
    //     0x8eb580: add             x0, NULL, #0x20  ; true
    // 0x8eb584: tbnz            w0, #4, #0x8eb5b4
    // 0x8eb588: ldur            x3, [fp, #-0x10]
    // 0x8eb58c: r0 = LoadClassIdInstr(r3)
    //     0x8eb58c: ldur            x0, [x3, #-1]
    //     0x8eb590: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb594: mov             x1, x3
    // 0x8eb598: r2 = "ch"
    //     0x8eb598: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8eb59c: ldr             x2, [x2, #0xb00]
    // 0x8eb5a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8eb5a0: sub             lr, x0, #0xb85
    //     0x8eb5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb5a8: blr             lr
    // 0x8eb5ac: mov             x1, x0
    // 0x8eb5b0: b               #0x8eb5b8
    // 0x8eb5b4: r1 = Null
    //     0x8eb5b4: mov             x1, NULL
    // 0x8eb5b8: r0 = _num()
    //     0x8eb5b8: bl              #0x8eb924  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::_num
    // 0x8eb5bc: mov             x3, x0
    // 0x8eb5c0: ldur            x0, [fp, #-8]
    // 0x8eb5c4: r2 = Null
    //     0x8eb5c4: mov             x2, NULL
    // 0x8eb5c8: r1 = Null
    //     0x8eb5c8: mov             x1, NULL
    // 0x8eb5cc: stur            x3, [fp, #-0x18]
    // 0x8eb5d0: cmp             w0, NULL
    // 0x8eb5d4: b.eq            #0x8eb66c
    // 0x8eb5d8: branchIfSmi(r0, 0x8eb66c)
    //     0x8eb5d8: tbz             w0, #0, #0x8eb66c
    // 0x8eb5dc: r3 = LoadClassIdInstr(r0)
    //     0x8eb5dc: ldur            x3, [x0, #-1]
    //     0x8eb5e0: ubfx            x3, x3, #0xc, #0x14
    // 0x8eb5e4: r17 = 6143
    //     0x8eb5e4: movz            x17, #0x17ff
    // 0x8eb5e8: cmp             x3, x17
    // 0x8eb5ec: b.eq            #0x8eb674
    // 0x8eb5f0: r4 = LoadClassIdInstr(r0)
    //     0x8eb5f0: ldur            x4, [x0, #-1]
    //     0x8eb5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8eb5f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8eb5fc: ldr             x3, [x3, #0x18]
    // 0x8eb600: ldr             x3, [x3, x4, lsl #3]
    // 0x8eb604: LoadField: r3 = r3->field_2b
    //     0x8eb604: ldur            w3, [x3, #0x2b]
    // 0x8eb608: DecompressPointer r3
    //     0x8eb608: add             x3, x3, HEAP, lsl #32
    // 0x8eb60c: cmp             w3, NULL
    // 0x8eb610: b.eq            #0x8eb66c
    // 0x8eb614: LoadField: r3 = r3->field_f
    //     0x8eb614: ldur            w3, [x3, #0xf]
    // 0x8eb618: lsr             x3, x3, #3
    // 0x8eb61c: r17 = 6143
    //     0x8eb61c: movz            x17, #0x17ff
    // 0x8eb620: cmp             x3, x17
    // 0x8eb624: b.eq            #0x8eb674
    // 0x8eb628: r3 = SubtypeTestCache
    //     0x8eb628: add             x3, PP, #0x21, lsl #12  ; [pp+0x21fe8] SubtypeTestCache
    //     0x8eb62c: ldr             x3, [x3, #0xfe8]
    // 0x8eb630: r30 = Subtype1TestCacheStub
    //     0x8eb630: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8eb634: LoadField: r30 = r30->field_7
    //     0x8eb634: ldur            lr, [lr, #7]
    // 0x8eb638: blr             lr
    // 0x8eb63c: cmp             w7, NULL
    // 0x8eb640: b.eq            #0x8eb64c
    // 0x8eb644: tbnz            w7, #4, #0x8eb66c
    // 0x8eb648: b               #0x8eb674
    // 0x8eb64c: r8 = Map
    //     0x8eb64c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21ff0] Type: Map
    //     0x8eb650: ldr             x8, [x8, #0xff0]
    // 0x8eb654: r3 = SubtypeTestCache
    //     0x8eb654: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ff8] SubtypeTestCache
    //     0x8eb658: ldr             x3, [x3, #0xff8]
    // 0x8eb65c: r30 = InstanceOfStub
    //     0x8eb65c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8eb660: LoadField: r30 = r30->field_7
    //     0x8eb660: ldur            lr, [lr, #7]
    // 0x8eb664: blr             lr
    // 0x8eb668: b               #0x8eb678
    // 0x8eb66c: r0 = false
    //     0x8eb66c: add             x0, NULL, #0x30  ; false
    // 0x8eb670: b               #0x8eb678
    // 0x8eb674: r0 = true
    //     0x8eb674: add             x0, NULL, #0x20  ; true
    // 0x8eb678: tbnz            w0, #4, #0x8eb6a8
    // 0x8eb67c: ldur            x3, [fp, #-8]
    // 0x8eb680: r0 = LoadClassIdInstr(r3)
    //     0x8eb680: ldur            x0, [x3, #-1]
    //     0x8eb684: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb688: mov             x1, x3
    // 0x8eb68c: r2 = "ch"
    //     0x8eb68c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8eb690: ldr             x2, [x2, #0xb00]
    // 0x8eb694: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8eb694: sub             lr, x0, #0xb85
    //     0x8eb698: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb69c: blr             lr
    // 0x8eb6a0: mov             x1, x0
    // 0x8eb6a4: b               #0x8eb6ac
    // 0x8eb6a8: r1 = Null
    //     0x8eb6a8: mov             x1, NULL
    // 0x8eb6ac: ldur            x0, [fp, #-0x18]
    // 0x8eb6b0: r0 = _num()
    //     0x8eb6b0: bl              #0x8eb924  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::_num
    // 0x8eb6b4: mov             x1, x0
    // 0x8eb6b8: ldur            x0, [fp, #-0x18]
    // 0x8eb6bc: cmp             w0, NULL
    // 0x8eb6c0: b.eq            #0x8eb6f8
    // 0x8eb6c4: cmp             w1, NULL
    // 0x8eb6c8: b.eq            #0x8eb6f8
    // 0x8eb6cc: LoadField: d0 = r0->field_7
    //     0x8eb6cc: ldur            d0, [x0, #7]
    // 0x8eb6d0: LoadField: d1 = r1->field_7
    //     0x8eb6d0: ldur            d1, [x1, #7]
    // 0x8eb6d4: fcmp            d0, d1
    // 0x8eb6d8: b.eq            #0x8eb6f8
    // 0x8eb6dc: fcmp            d0, d1
    // 0x8eb6e0: r16 = true
    //     0x8eb6e0: add             x16, NULL, #0x20  ; true
    // 0x8eb6e4: r17 = false
    //     0x8eb6e4: add             x17, NULL, #0x30  ; false
    // 0x8eb6e8: csel            x0, x16, x17, gt
    // 0x8eb6ec: LeaveFrame
    //     0x8eb6ec: mov             SP, fp
    //     0x8eb6f0: ldp             fp, lr, [SP], #0x10
    // 0x8eb6f4: ret
    //     0x8eb6f4: ret             
    // 0x8eb6f8: ldur            x0, [fp, #-0x10]
    // 0x8eb6fc: r2 = Null
    //     0x8eb6fc: mov             x2, NULL
    // 0x8eb700: r1 = Null
    //     0x8eb700: mov             x1, NULL
    // 0x8eb704: cmp             w0, NULL
    // 0x8eb708: b.eq            #0x8eb7a0
    // 0x8eb70c: branchIfSmi(r0, 0x8eb7a0)
    //     0x8eb70c: tbz             w0, #0, #0x8eb7a0
    // 0x8eb710: r3 = LoadClassIdInstr(r0)
    //     0x8eb710: ldur            x3, [x0, #-1]
    //     0x8eb714: ubfx            x3, x3, #0xc, #0x14
    // 0x8eb718: r17 = 6143
    //     0x8eb718: movz            x17, #0x17ff
    // 0x8eb71c: cmp             x3, x17
    // 0x8eb720: b.eq            #0x8eb7a8
    // 0x8eb724: r4 = LoadClassIdInstr(r0)
    //     0x8eb724: ldur            x4, [x0, #-1]
    //     0x8eb728: ubfx            x4, x4, #0xc, #0x14
    // 0x8eb72c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8eb730: ldr             x3, [x3, #0x18]
    // 0x8eb734: ldr             x3, [x3, x4, lsl #3]
    // 0x8eb738: LoadField: r3 = r3->field_2b
    //     0x8eb738: ldur            w3, [x3, #0x2b]
    // 0x8eb73c: DecompressPointer r3
    //     0x8eb73c: add             x3, x3, HEAP, lsl #32
    // 0x8eb740: cmp             w3, NULL
    // 0x8eb744: b.eq            #0x8eb7a0
    // 0x8eb748: LoadField: r3 = r3->field_f
    //     0x8eb748: ldur            w3, [x3, #0xf]
    // 0x8eb74c: lsr             x3, x3, #3
    // 0x8eb750: r17 = 6143
    //     0x8eb750: movz            x17, #0x17ff
    // 0x8eb754: cmp             x3, x17
    // 0x8eb758: b.eq            #0x8eb7a8
    // 0x8eb75c: r3 = SubtypeTestCache
    //     0x8eb75c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22000] SubtypeTestCache
    //     0x8eb760: ldr             x3, [x3]
    // 0x8eb764: r30 = Subtype1TestCacheStub
    //     0x8eb764: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8eb768: LoadField: r30 = r30->field_7
    //     0x8eb768: ldur            lr, [lr, #7]
    // 0x8eb76c: blr             lr
    // 0x8eb770: cmp             w7, NULL
    // 0x8eb774: b.eq            #0x8eb780
    // 0x8eb778: tbnz            w7, #4, #0x8eb7a0
    // 0x8eb77c: b               #0x8eb7a8
    // 0x8eb780: r8 = Map
    //     0x8eb780: add             x8, PP, #0x22, lsl #12  ; [pp+0x22008] Type: Map
    //     0x8eb784: ldr             x8, [x8, #8]
    // 0x8eb788: r3 = SubtypeTestCache
    //     0x8eb788: add             x3, PP, #0x22, lsl #12  ; [pp+0x22010] SubtypeTestCache
    //     0x8eb78c: ldr             x3, [x3, #0x10]
    // 0x8eb790: r30 = InstanceOfStub
    //     0x8eb790: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8eb794: LoadField: r30 = r30->field_7
    //     0x8eb794: ldur            lr, [lr, #7]
    // 0x8eb798: blr             lr
    // 0x8eb79c: b               #0x8eb7ac
    // 0x8eb7a0: r0 = false
    //     0x8eb7a0: add             x0, NULL, #0x30  ; false
    // 0x8eb7a4: b               #0x8eb7ac
    // 0x8eb7a8: r0 = true
    //     0x8eb7a8: add             x0, NULL, #0x20  ; true
    // 0x8eb7ac: tbnz            w0, #4, #0x8eb7d4
    // 0x8eb7b0: ldur            x1, [fp, #-0x10]
    // 0x8eb7b4: r0 = LoadClassIdInstr(r1)
    //     0x8eb7b4: ldur            x0, [x1, #-1]
    //     0x8eb7b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb7bc: r2 = "id"
    //     0x8eb7bc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8eb7c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8eb7c0: sub             lr, x0, #0xb85
    //     0x8eb7c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb7c8: blr             lr
    // 0x8eb7cc: mov             x1, x0
    // 0x8eb7d0: b               #0x8eb7d8
    // 0x8eb7d4: r1 = Null
    //     0x8eb7d4: mov             x1, NULL
    // 0x8eb7d8: r0 = _num()
    //     0x8eb7d8: bl              #0x8eb924  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::_num
    // 0x8eb7dc: mov             x3, x0
    // 0x8eb7e0: ldur            x0, [fp, #-8]
    // 0x8eb7e4: r2 = Null
    //     0x8eb7e4: mov             x2, NULL
    // 0x8eb7e8: r1 = Null
    //     0x8eb7e8: mov             x1, NULL
    // 0x8eb7ec: stur            x3, [fp, #-0x10]
    // 0x8eb7f0: cmp             w0, NULL
    // 0x8eb7f4: b.eq            #0x8eb88c
    // 0x8eb7f8: branchIfSmi(r0, 0x8eb88c)
    //     0x8eb7f8: tbz             w0, #0, #0x8eb88c
    // 0x8eb7fc: r3 = LoadClassIdInstr(r0)
    //     0x8eb7fc: ldur            x3, [x0, #-1]
    //     0x8eb800: ubfx            x3, x3, #0xc, #0x14
    // 0x8eb804: r17 = 6143
    //     0x8eb804: movz            x17, #0x17ff
    // 0x8eb808: cmp             x3, x17
    // 0x8eb80c: b.eq            #0x8eb894
    // 0x8eb810: r4 = LoadClassIdInstr(r0)
    //     0x8eb810: ldur            x4, [x0, #-1]
    //     0x8eb814: ubfx            x4, x4, #0xc, #0x14
    // 0x8eb818: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8eb81c: ldr             x3, [x3, #0x18]
    // 0x8eb820: ldr             x3, [x3, x4, lsl #3]
    // 0x8eb824: LoadField: r3 = r3->field_2b
    //     0x8eb824: ldur            w3, [x3, #0x2b]
    // 0x8eb828: DecompressPointer r3
    //     0x8eb828: add             x3, x3, HEAP, lsl #32
    // 0x8eb82c: cmp             w3, NULL
    // 0x8eb830: b.eq            #0x8eb88c
    // 0x8eb834: LoadField: r3 = r3->field_f
    //     0x8eb834: ldur            w3, [x3, #0xf]
    // 0x8eb838: lsr             x3, x3, #3
    // 0x8eb83c: r17 = 6143
    //     0x8eb83c: movz            x17, #0x17ff
    // 0x8eb840: cmp             x3, x17
    // 0x8eb844: b.eq            #0x8eb894
    // 0x8eb848: r3 = SubtypeTestCache
    //     0x8eb848: add             x3, PP, #0x22, lsl #12  ; [pp+0x22018] SubtypeTestCache
    //     0x8eb84c: ldr             x3, [x3, #0x18]
    // 0x8eb850: r30 = Subtype1TestCacheStub
    //     0x8eb850: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8eb854: LoadField: r30 = r30->field_7
    //     0x8eb854: ldur            lr, [lr, #7]
    // 0x8eb858: blr             lr
    // 0x8eb85c: cmp             w7, NULL
    // 0x8eb860: b.eq            #0x8eb86c
    // 0x8eb864: tbnz            w7, #4, #0x8eb88c
    // 0x8eb868: b               #0x8eb894
    // 0x8eb86c: r8 = Map
    //     0x8eb86c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22020] Type: Map
    //     0x8eb870: ldr             x8, [x8, #0x20]
    // 0x8eb874: r3 = SubtypeTestCache
    //     0x8eb874: add             x3, PP, #0x22, lsl #12  ; [pp+0x22028] SubtypeTestCache
    //     0x8eb878: ldr             x3, [x3, #0x28]
    // 0x8eb87c: r30 = InstanceOfStub
    //     0x8eb87c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8eb880: LoadField: r30 = r30->field_7
    //     0x8eb880: ldur            lr, [lr, #7]
    // 0x8eb884: blr             lr
    // 0x8eb888: b               #0x8eb898
    // 0x8eb88c: r0 = false
    //     0x8eb88c: add             x0, NULL, #0x30  ; false
    // 0x8eb890: b               #0x8eb898
    // 0x8eb894: r0 = true
    //     0x8eb894: add             x0, NULL, #0x20  ; true
    // 0x8eb898: tbnz            w0, #4, #0x8eb8c0
    // 0x8eb89c: ldur            x1, [fp, #-8]
    // 0x8eb8a0: r0 = LoadClassIdInstr(r1)
    //     0x8eb8a0: ldur            x0, [x1, #-1]
    //     0x8eb8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb8a8: r2 = "id"
    //     0x8eb8a8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8eb8ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8eb8ac: sub             lr, x0, #0xb85
    //     0x8eb8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb8b4: blr             lr
    // 0x8eb8b8: mov             x1, x0
    // 0x8eb8bc: b               #0x8eb8c4
    // 0x8eb8c0: r1 = Null
    //     0x8eb8c0: mov             x1, NULL
    // 0x8eb8c4: ldur            x0, [fp, #-0x10]
    // 0x8eb8c8: r0 = _num()
    //     0x8eb8c8: bl              #0x8eb924  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::_num
    // 0x8eb8cc: ldur            x1, [fp, #-0x10]
    // 0x8eb8d0: cmp             w1, NULL
    // 0x8eb8d4: b.eq            #0x8eb90c
    // 0x8eb8d8: cmp             w0, NULL
    // 0x8eb8dc: b.eq            #0x8eb90c
    // 0x8eb8e0: LoadField: d0 = r1->field_7
    //     0x8eb8e0: ldur            d0, [x1, #7]
    // 0x8eb8e4: LoadField: d1 = r0->field_7
    //     0x8eb8e4: ldur            d1, [x0, #7]
    // 0x8eb8e8: fcmp            d0, d1
    // 0x8eb8ec: b.eq            #0x8eb90c
    // 0x8eb8f0: fcmp            d0, d1
    // 0x8eb8f4: r16 = true
    //     0x8eb8f4: add             x16, NULL, #0x20  ; true
    // 0x8eb8f8: r17 = false
    //     0x8eb8f8: add             x17, NULL, #0x30  ; false
    // 0x8eb8fc: csel            x0, x16, x17, gt
    // 0x8eb900: LeaveFrame
    //     0x8eb900: mov             SP, fp
    //     0x8eb904: ldp             fp, lr, [SP], #0x10
    // 0x8eb908: ret
    //     0x8eb908: ret             
    // 0x8eb90c: r0 = true
    //     0x8eb90c: add             x0, NULL, #0x20  ; true
    // 0x8eb910: LeaveFrame
    //     0x8eb910: mov             SP, fp
    //     0x8eb914: ldp             fp, lr, [SP], #0x10
    // 0x8eb918: ret
    //     0x8eb918: ret             
    // 0x8eb91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb91c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb920: b               #0x8eb444
  }
  static _ _num(/* No info */) {
    // ** addr: 0x8eb924, size: 0x130
    // 0x8eb924: EnterFrame
    //     0x8eb924: stp             fp, lr, [SP, #-0x10]!
    //     0x8eb928: mov             fp, SP
    // 0x8eb92c: AllocStack(0x38)
    //     0x8eb92c: sub             SP, SP, #0x38
    // 0x8eb930: CheckStackOverflow
    //     0x8eb930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eb934: cmp             SP, x16
    //     0x8eb938: b.ls            #0x8eba4c
    // 0x8eb93c: cmp             w1, NULL
    // 0x8eb940: b.ne            #0x8eb954
    // 0x8eb944: r0 = Null
    //     0x8eb944: mov             x0, NULL
    // 0x8eb948: LeaveFrame
    //     0x8eb948: mov             SP, fp
    //     0x8eb94c: ldp             fp, lr, [SP], #0x10
    // 0x8eb950: ret
    //     0x8eb950: ret             
    // 0x8eb954: r0 = 60
    //     0x8eb954: movz            x0, #0x3c
    // 0x8eb958: branchIfSmi(r1, 0x8eb964)
    //     0x8eb958: tbz             w1, #0, #0x8eb964
    // 0x8eb95c: r0 = LoadClassIdInstr(r1)
    //     0x8eb95c: ldur            x0, [x1, #-1]
    //     0x8eb960: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb964: sub             x16, x0, #0x3c
    // 0x8eb968: cmp             x16, #2
    // 0x8eb96c: b.hi            #0x8eb99c
    // 0x8eb970: r0 = 60
    //     0x8eb970: movz            x0, #0x3c
    // 0x8eb974: branchIfSmi(r1, 0x8eb980)
    //     0x8eb974: tbz             w1, #0, #0x8eb980
    // 0x8eb978: r0 = LoadClassIdInstr(r1)
    //     0x8eb978: ldur            x0, [x1, #-1]
    //     0x8eb97c: ubfx            x0, x0, #0xc, #0x14
    // 0x8eb980: str             x1, [SP]
    // 0x8eb984: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8eb984: sub             lr, x0, #0xffb
    //     0x8eb988: ldr             lr, [x21, lr, lsl #3]
    //     0x8eb98c: blr             lr
    // 0x8eb990: LeaveFrame
    //     0x8eb990: mov             SP, fp
    //     0x8eb994: ldp             fp, lr, [SP], #0x10
    // 0x8eb998: ret
    //     0x8eb998: ret             
    // 0x8eb99c: str             x1, [SP]
    // 0x8eb9a0: r0 = _interpolateSingle()
    //     0x8eb9a0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8eb9a4: mov             x1, x0
    // 0x8eb9a8: r0 = trim()
    //     0x8eb9a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8eb9ac: mov             x1, x0
    // 0x8eb9b0: r2 = ","
    //     0x8eb9b0: add             x2, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0x8eb9b4: ldr             x2, [x2, #0xe0]
    // 0x8eb9b8: r3 = "."
    //     0x8eb9b8: ldr             x3, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x8eb9bc: r0 = replaceAll()
    //     0x8eb9bc: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x8eb9c0: mov             x1, x0
    // 0x8eb9c4: stur            x0, [fp, #-8]
    // 0x8eb9c8: r0 = _parse()
    //     0x8eb9c8: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x8eb9cc: cmp             w0, NULL
    // 0x8eb9d0: b.ne            #0x8eba40
    // 0x8eb9d4: r16 = "[\\d.]+"
    //     0x8eb9d4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22030] "[\\d.]+"
    //     0x8eb9d8: ldr             x16, [x16, #0x30]
    // 0x8eb9dc: stp             x16, NULL, [SP, #0x20]
    // 0x8eb9e0: r16 = false
    //     0x8eb9e0: add             x16, NULL, #0x30  ; false
    // 0x8eb9e4: r30 = true
    //     0x8eb9e4: add             lr, NULL, #0x20  ; true
    // 0x8eb9e8: stp             lr, x16, [SP, #0x10]
    // 0x8eb9ec: r16 = false
    //     0x8eb9ec: add             x16, NULL, #0x30  ; false
    // 0x8eb9f0: r30 = false
    //     0x8eb9f0: add             lr, NULL, #0x30  ; false
    // 0x8eb9f4: stp             lr, x16, [SP]
    // 0x8eb9f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8eb9f8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8eb9fc: r0 = _RegExp()
    //     0x8eb9fc: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x8eba00: mov             x1, x0
    // 0x8eba04: ldur            x2, [fp, #-8]
    // 0x8eba08: r0 = firstMatch()
    //     0x8eba08: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x8eba0c: cmp             w0, NULL
    // 0x8eba10: b.ne            #0x8eba1c
    // 0x8eba14: r0 = Null
    //     0x8eba14: mov             x0, NULL
    // 0x8eba18: b               #0x8eba28
    // 0x8eba1c: mov             x1, x0
    // 0x8eba20: r2 = 0
    //     0x8eba20: movz            x2, #0
    // 0x8eba24: r0 = group()
    //     0x8eba24: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x8eba28: cmp             w0, NULL
    // 0x8eba2c: b.ne            #0x8eba38
    // 0x8eba30: r1 = ""
    //     0x8eba30: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8eba34: b               #0x8eba3c
    // 0x8eba38: mov             x1, x0
    // 0x8eba3c: r0 = _parse()
    //     0x8eba3c: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x8eba40: LeaveFrame
    //     0x8eba40: mov             SP, fp
    //     0x8eba44: ldp             fp, lr, [SP], #0x10
    // 0x8eba48: ret
    //     0x8eba48: ret             
    // 0x8eba4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eba4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eba50: b               #0x8eb93c
  }
  static _ neighborIndex(/* No info */) {
    // ** addr: 0x8eba54, size: 0xd4
    // 0x8eba54: EnterFrame
    //     0x8eba54: stp             fp, lr, [SP, #-0x10]!
    //     0x8eba58: mov             fp, SP
    // 0x8eba5c: AllocStack(0x20)
    //     0x8eba5c: sub             SP, SP, #0x20
    // 0x8eba60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8eba60: mov             x0, x1
    //     0x8eba64: stur            x1, [fp, #-8]
    //     0x8eba68: stur            x3, [fp, #-0x10]
    // 0x8eba6c: CheckStackOverflow
    //     0x8eba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eba70: cmp             SP, x16
    //     0x8eba74: b.ls            #0x8ebb20
    // 0x8eba78: mov             x1, x0
    // 0x8eba7c: r0 = indexOf()
    //     0x8eba7c: bl              #0x8ebb28  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::indexOf
    // 0x8eba80: stur            x0, [fp, #-0x18]
    // 0x8eba84: tbz             x0, #0x3f, #0x8eba98
    // 0x8eba88: r0 = -1
    //     0x8eba88: movn            x0, #0
    // 0x8eba8c: LeaveFrame
    //     0x8eba8c: mov             SP, fp
    //     0x8eba90: ldp             fp, lr, [SP], #0x10
    // 0x8eba94: ret
    //     0x8eba94: ret             
    // 0x8eba98: ldur            x1, [fp, #-8]
    // 0x8eba9c: r0 = isDescending()
    //     0x8eba9c: bl              #0x8eb428  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::isDescending
    // 0x8ebaa0: tbnz            w0, #4, #0x8ebab0
    // 0x8ebaa4: ldur            x0, [fp, #-0x10]
    // 0x8ebaa8: neg             x1, x0
    // 0x8ebaac: b               #0x8ebab8
    // 0x8ebab0: ldur            x0, [fp, #-0x10]
    // 0x8ebab4: mov             x1, x0
    // 0x8ebab8: ldur            x0, [fp, #-0x18]
    // 0x8ebabc: add             x2, x0, x1
    // 0x8ebac0: stur            x2, [fp, #-0x10]
    // 0x8ebac4: tbnz            x2, #0x3f, #0x8ebb04
    // 0x8ebac8: ldur            x0, [fp, #-8]
    // 0x8ebacc: r1 = LoadClassIdInstr(r0)
    //     0x8ebacc: ldur            x1, [x0, #-1]
    //     0x8ebad0: ubfx            x1, x1, #0xc, #0x14
    // 0x8ebad4: str             x0, [SP]
    // 0x8ebad8: mov             x0, x1
    // 0x8ebadc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x8ebadc: movz            x17, #0xbdf8
    //     0x8ebae0: add             lr, x0, x17
    //     0x8ebae4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebae8: blr             lr
    // 0x8ebaec: r1 = LoadInt32Instr(r0)
    //     0x8ebaec: sbfx            x1, x0, #1, #0x1f
    //     0x8ebaf0: tbz             w0, #0, #0x8ebaf8
    //     0x8ebaf4: ldur            x1, [x0, #7]
    // 0x8ebaf8: ldur            x0, [fp, #-0x10]
    // 0x8ebafc: cmp             x0, x1
    // 0x8ebb00: b.lt            #0x8ebb14
    // 0x8ebb04: r0 = -1
    //     0x8ebb04: movn            x0, #0
    // 0x8ebb08: LeaveFrame
    //     0x8ebb08: mov             SP, fp
    //     0x8ebb0c: ldp             fp, lr, [SP], #0x10
    // 0x8ebb10: ret
    //     0x8ebb10: ret             
    // 0x8ebb14: LeaveFrame
    //     0x8ebb14: mov             SP, fp
    //     0x8ebb18: ldp             fp, lr, [SP], #0x10
    // 0x8ebb1c: ret
    //     0x8ebb1c: ret             
    // 0x8ebb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebb20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebb24: b               #0x8eba78
  }
  static _ indexOf(/* No info */) {
    // ** addr: 0x8ebb28, size: 0x98
    // 0x8ebb28: EnterFrame
    //     0x8ebb28: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebb2c: mov             fp, SP
    // 0x8ebb30: AllocStack(0x18)
    //     0x8ebb30: sub             SP, SP, #0x18
    // 0x8ebb34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8ebb34: stur            x1, [fp, #-8]
    // 0x8ebb38: CheckStackOverflow
    //     0x8ebb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebb3c: cmp             SP, x16
    //     0x8ebb40: b.ls            #0x8ebbb8
    // 0x8ebb44: str             x2, [SP]
    // 0x8ebb48: r0 = _interpolateSingle()
    //     0x8ebb48: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8ebb4c: mov             x1, x0
    // 0x8ebb50: r0 = trim()
    //     0x8ebb50: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8ebb54: stur            x0, [fp, #-0x10]
    // 0x8ebb58: r1 = 1
    //     0x8ebb58: movz            x1, #0x1
    // 0x8ebb5c: r0 = AllocateContext()
    //     0x8ebb5c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8ebb60: mov             x1, x0
    // 0x8ebb64: ldur            x0, [fp, #-0x10]
    // 0x8ebb68: StoreField: r1->field_f = r0
    //     0x8ebb68: stur            w0, [x1, #0xf]
    // 0x8ebb6c: mov             x2, x1
    // 0x8ebb70: r1 = Function '<anonymous closure>': static.
    //     0x8ebb70: add             x1, PP, #0x41, lsl #12  ; [pp+0x41fc0] AnonymousClosure: static (0x8ebbc0), in [package:animelovers/utils/episode_nav.dart] EpisodeNav::indexOf (0x8ebb28)
    //     0x8ebb74: ldr             x1, [x1, #0xfc0]
    // 0x8ebb78: r0 = AllocateClosure()
    //     0x8ebb78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8ebb7c: ldur            x1, [fp, #-8]
    // 0x8ebb80: r2 = LoadClassIdInstr(r1)
    //     0x8ebb80: ldur            x2, [x1, #-1]
    //     0x8ebb84: ubfx            x2, x2, #0xc, #0x14
    // 0x8ebb88: mov             x16, x0
    // 0x8ebb8c: mov             x0, x2
    // 0x8ebb90: mov             x2, x16
    // 0x8ebb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ebb94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ebb98: r0 = GDT[cid_x0 + 0x101fa]()
    //     0x8ebb98: movz            x17, #0x1fa
    //     0x8ebb9c: movk            x17, #0x1, lsl #16
    //     0x8ebba0: add             lr, x0, x17
    //     0x8ebba4: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebba8: blr             lr
    // 0x8ebbac: LeaveFrame
    //     0x8ebbac: mov             SP, fp
    //     0x8ebbb0: ldp             fp, lr, [SP], #0x10
    // 0x8ebbb4: ret
    //     0x8ebbb4: ret             
    // 0x8ebbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebbb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebbbc: b               #0x8ebb44
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8ebbc0, size: 0x158
    // 0x8ebbc0: EnterFrame
    //     0x8ebbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8ebbc4: mov             fp, SP
    // 0x8ebbc8: AllocStack(0x18)
    //     0x8ebbc8: sub             SP, SP, #0x18
    // 0x8ebbcc: SetupParameters([dynamic _ /* r0 */])
    //     0x8ebbcc: ldr             x0, [fp, #0x18]
    //     0x8ebbd0: ldur            w3, [x0, #0x17]
    //     0x8ebbd4: add             x3, x3, HEAP, lsl #32
    //     0x8ebbd8: stur            x3, [fp, #-8]
    // 0x8ebbdc: CheckStackOverflow
    //     0x8ebbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ebbe0: cmp             SP, x16
    //     0x8ebbe4: b.ls            #0x8ebd10
    // 0x8ebbe8: ldr             x0, [fp, #0x10]
    // 0x8ebbec: r2 = Null
    //     0x8ebbec: mov             x2, NULL
    // 0x8ebbf0: r1 = Null
    //     0x8ebbf0: mov             x1, NULL
    // 0x8ebbf4: cmp             w0, NULL
    // 0x8ebbf8: b.eq            #0x8ebc90
    // 0x8ebbfc: branchIfSmi(r0, 0x8ebc90)
    //     0x8ebbfc: tbz             w0, #0, #0x8ebc90
    // 0x8ebc00: r3 = LoadClassIdInstr(r0)
    //     0x8ebc00: ldur            x3, [x0, #-1]
    //     0x8ebc04: ubfx            x3, x3, #0xc, #0x14
    // 0x8ebc08: r17 = 6143
    //     0x8ebc08: movz            x17, #0x17ff
    // 0x8ebc0c: cmp             x3, x17
    // 0x8ebc10: b.eq            #0x8ebc98
    // 0x8ebc14: r4 = LoadClassIdInstr(r0)
    //     0x8ebc14: ldur            x4, [x0, #-1]
    //     0x8ebc18: ubfx            x4, x4, #0xc, #0x14
    // 0x8ebc1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8ebc20: ldr             x3, [x3, #0x18]
    // 0x8ebc24: ldr             x3, [x3, x4, lsl #3]
    // 0x8ebc28: LoadField: r3 = r3->field_2b
    //     0x8ebc28: ldur            w3, [x3, #0x2b]
    // 0x8ebc2c: DecompressPointer r3
    //     0x8ebc2c: add             x3, x3, HEAP, lsl #32
    // 0x8ebc30: cmp             w3, NULL
    // 0x8ebc34: b.eq            #0x8ebc90
    // 0x8ebc38: LoadField: r3 = r3->field_f
    //     0x8ebc38: ldur            w3, [x3, #0xf]
    // 0x8ebc3c: lsr             x3, x3, #3
    // 0x8ebc40: r17 = 6143
    //     0x8ebc40: movz            x17, #0x17ff
    // 0x8ebc44: cmp             x3, x17
    // 0x8ebc48: b.eq            #0x8ebc98
    // 0x8ebc4c: r3 = SubtypeTestCache
    //     0x8ebc4c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fc8] SubtypeTestCache
    //     0x8ebc50: ldr             x3, [x3, #0xfc8]
    // 0x8ebc54: r30 = Subtype1TestCacheStub
    //     0x8ebc54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8ebc58: LoadField: r30 = r30->field_7
    //     0x8ebc58: ldur            lr, [lr, #7]
    // 0x8ebc5c: blr             lr
    // 0x8ebc60: cmp             w7, NULL
    // 0x8ebc64: b.eq            #0x8ebc70
    // 0x8ebc68: tbnz            w7, #4, #0x8ebc90
    // 0x8ebc6c: b               #0x8ebc98
    // 0x8ebc70: r8 = Map
    //     0x8ebc70: add             x8, PP, #0x41, lsl #12  ; [pp+0x41fd0] Type: Map
    //     0x8ebc74: ldr             x8, [x8, #0xfd0]
    // 0x8ebc78: r3 = SubtypeTestCache
    //     0x8ebc78: add             x3, PP, #0x41, lsl #12  ; [pp+0x41fd8] SubtypeTestCache
    //     0x8ebc7c: ldr             x3, [x3, #0xfd8]
    // 0x8ebc80: r30 = InstanceOfStub
    //     0x8ebc80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8ebc84: LoadField: r30 = r30->field_7
    //     0x8ebc84: ldur            lr, [lr, #7]
    // 0x8ebc88: blr             lr
    // 0x8ebc8c: b               #0x8ebc9c
    // 0x8ebc90: r0 = false
    //     0x8ebc90: add             x0, NULL, #0x30  ; false
    // 0x8ebc94: b               #0x8ebc9c
    // 0x8ebc98: r0 = true
    //     0x8ebc98: add             x0, NULL, #0x20  ; true
    // 0x8ebc9c: tbnz            w0, #4, #0x8ebd00
    // 0x8ebca0: ldr             x1, [fp, #0x10]
    // 0x8ebca4: ldur            x3, [fp, #-8]
    // 0x8ebca8: r0 = LoadClassIdInstr(r1)
    //     0x8ebca8: ldur            x0, [x1, #-1]
    //     0x8ebcac: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebcb0: r2 = "ch"
    //     0x8ebcb0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8ebcb4: ldr             x2, [x2, #0xb00]
    // 0x8ebcb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8ebcb8: sub             lr, x0, #0xb85
    //     0x8ebcbc: ldr             lr, [x21, lr, lsl #3]
    //     0x8ebcc0: blr             lr
    // 0x8ebcc4: str             x0, [SP]
    // 0x8ebcc8: r0 = _interpolateSingle()
    //     0x8ebcc8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8ebccc: mov             x1, x0
    // 0x8ebcd0: r0 = trim()
    //     0x8ebcd0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8ebcd4: mov             x1, x0
    // 0x8ebcd8: ldur            x0, [fp, #-8]
    // 0x8ebcdc: LoadField: r2 = r0->field_f
    //     0x8ebcdc: ldur            w2, [x0, #0xf]
    // 0x8ebce0: DecompressPointer r2
    //     0x8ebce0: add             x2, x2, HEAP, lsl #32
    // 0x8ebce4: r0 = LoadClassIdInstr(r1)
    //     0x8ebce4: ldur            x0, [x1, #-1]
    //     0x8ebce8: ubfx            x0, x0, #0xc, #0x14
    // 0x8ebcec: stp             x2, x1, [SP]
    // 0x8ebcf0: mov             lr, x0
    // 0x8ebcf4: ldr             lr, [x21, lr, lsl #3]
    // 0x8ebcf8: blr             lr
    // 0x8ebcfc: b               #0x8ebd04
    // 0x8ebd00: r0 = false
    //     0x8ebd00: add             x0, NULL, #0x30  ; false
    // 0x8ebd04: LeaveFrame
    //     0x8ebd04: mov             SP, fp
    //     0x8ebd08: ldp             fp, lr, [SP], #0x10
    // 0x8ebd0c: ret
    //     0x8ebd0c: ret             
    // 0x8ebd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ebd10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ebd14: b               #0x8ebbe8
  }
}
