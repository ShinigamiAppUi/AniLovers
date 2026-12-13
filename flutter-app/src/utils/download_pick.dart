// lib: , url: package:animelovers/utils/download_pick.dart

// class id: 1048786, size: 0x8
class :: {
}

// class id: 2270, size: 0x8, field offset: 0x8
abstract class DownloadPick extends Object {

  static _ urlForReso(/* No info */) {
    // ** addr: 0xa7627c, size: 0x364
    // 0xa7627c: EnterFrame
    //     0xa7627c: stp             fp, lr, [SP, #-0x10]!
    //     0xa76280: mov             fp, SP
    // 0xa76284: AllocStack(0x28)
    //     0xa76284: sub             SP, SP, #0x28
    // 0xa76288: SetupParameters({int preferIndex = -1 /* r3, fp-0x8 */})
    //     0xa76288: ldur            w0, [x4, #0x13]
    //     0xa7628c: ldur            w3, [x4, #0x1f]
    //     0xa76290: add             x3, x3, HEAP, lsl #32
    //     0xa76294: add             x16, PP, #0x23, lsl #12  ; [pp+0x234f8] "preferIndex"
    //     0xa76298: ldr             x16, [x16, #0x4f8]
    //     0xa7629c: cmp             w3, w16
    //     0xa762a0: b.ne            #0xa762c8
    //     0xa762a4: ldur            w3, [x4, #0x23]
    //     0xa762a8: add             x3, x3, HEAP, lsl #32
    //     0xa762ac: sub             w4, w0, w3
    //     0xa762b0: add             x0, fp, w4, sxtw #2
    //     0xa762b4: ldr             x0, [x0, #8]
    //     0xa762b8: sbfx            x3, x0, #1, #0x1f
    //     0xa762bc: tbz             w0, #0, #0xa762c4
    //     0xa762c0: ldur            x3, [x0, #7]
    //     0xa762c4: b               #0xa762cc
    //     0xa762c8: movn            x3, #0
    //     0xa762cc: stur            x3, [fp, #-8]
    // 0xa762d0: CheckStackOverflow
    //     0xa762d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa762d4: cmp             SP, x16
    //     0xa762d8: b.ls            #0xa765d0
    // 0xa762dc: r0 = LoadClassIdInstr(r1)
    //     0xa762dc: ldur            x0, [x1, #-1]
    //     0xa762e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa762e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa762e4: sub             lr, x0, #0xb85
    //     0xa762e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa762ec: blr             lr
    // 0xa762f0: cmp             w0, NULL
    // 0xa762f4: b.ne            #0xa76304
    // 0xa762f8: r2 = const []
    //     0xa762f8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xa762fc: ldr             x2, [x2, #0xa48]
    // 0xa76300: b               #0xa76308
    // 0xa76304: mov             x2, x0
    // 0xa76308: stur            x2, [fp, #-0x10]
    // 0xa7630c: r0 = LoadClassIdInstr(r2)
    //     0xa7630c: ldur            x0, [x2, #-1]
    //     0xa76310: ubfx            x0, x0, #0xc, #0x14
    // 0xa76314: mov             x1, x2
    // 0xa76318: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xa76318: movz            x17, #0xf4f1
    //     0xa7631c: add             lr, x0, x17
    //     0xa76320: ldr             lr, [x21, lr, lsl #3]
    //     0xa76324: blr             lr
    // 0xa76328: tbnz            w0, #4, #0xa7633c
    // 0xa7632c: r0 = Null
    //     0xa7632c: mov             x0, NULL
    // 0xa76330: LeaveFrame
    //     0xa76330: mov             SP, fp
    //     0xa76334: ldp             fp, lr, [SP], #0x10
    // 0xa76338: ret
    //     0xa76338: ret             
    // 0xa7633c: ldur            x1, [fp, #-8]
    // 0xa76340: tbnz            x1, #0x3f, #0xa763f8
    // 0xa76344: ldur            x2, [fp, #-0x10]
    // 0xa76348: r0 = LoadClassIdInstr(r2)
    //     0xa76348: ldur            x0, [x2, #-1]
    //     0xa7634c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76350: str             x2, [SP]
    // 0xa76354: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xa76354: movz            x17, #0xbdf8
    //     0xa76358: add             lr, x0, x17
    //     0xa7635c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76360: blr             lr
    // 0xa76364: r1 = LoadInt32Instr(r0)
    //     0xa76364: sbfx            x1, x0, #1, #0x1f
    //     0xa76368: tbz             w0, #0, #0xa76370
    //     0xa7636c: ldur            x1, [x0, #7]
    // 0xa76370: ldur            x2, [fp, #-8]
    // 0xa76374: cmp             x2, x1
    // 0xa76378: b.ge            #0xa763f0
    // 0xa7637c: ldur            x3, [fp, #-0x10]
    // 0xa76380: r0 = BoxInt64Instr(r2)
    //     0xa76380: sbfiz           x0, x2, #1, #0x1f
    //     0xa76384: cmp             x2, x0, asr #1
    //     0xa76388: b.eq            #0xa76394
    //     0xa7638c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa76390: stur            x2, [x0, #7]
    // 0xa76394: mov             x1, x0
    // 0xa76398: stur            x1, [fp, #-0x18]
    // 0xa7639c: r0 = LoadClassIdInstr(r3)
    //     0xa7639c: ldur            x0, [x3, #-1]
    //     0xa763a0: ubfx            x0, x0, #0xc, #0x14
    // 0xa763a4: stp             x1, x3, [SP]
    // 0xa763a8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xa763a8: sub             lr, x0, #0xf6c
    //     0xa763ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa763b0: blr             lr
    // 0xa763b4: mov             x1, x0
    // 0xa763b8: r0 = isDownloadableItem()
    //     0xa763b8: bl              #0xa765e0  ; [package:animelovers/utils/download_pick.dart] DownloadPick::isDownloadableItem
    // 0xa763bc: tbnz            w0, #4, #0xa763e8
    // 0xa763c0: ldur            x1, [fp, #-0x10]
    // 0xa763c4: r0 = LoadClassIdInstr(r1)
    //     0xa763c4: ldur            x0, [x1, #-1]
    //     0xa763c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa763cc: ldur            x16, [fp, #-0x18]
    // 0xa763d0: stp             x16, x1, [SP]
    // 0xa763d4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xa763d4: sub             lr, x0, #0xf6c
    //     0xa763d8: ldr             lr, [x21, lr, lsl #3]
    //     0xa763dc: blr             lr
    // 0xa763e0: mov             x3, x0
    // 0xa763e4: b               #0xa76488
    // 0xa763e8: ldur            x1, [fp, #-0x10]
    // 0xa763ec: b               #0xa763fc
    // 0xa763f0: ldur            x1, [fp, #-0x10]
    // 0xa763f4: b               #0xa763fc
    // 0xa763f8: ldur            x1, [fp, #-0x10]
    // 0xa763fc: r0 = LoadClassIdInstr(r1)
    //     0xa763fc: ldur            x0, [x1, #-1]
    //     0xa76400: ubfx            x0, x0, #0xc, #0x14
    // 0xa76404: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa76404: movz            x17, #0xefd0
    //     0xa76408: add             lr, x0, x17
    //     0xa7640c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76410: blr             lr
    // 0xa76414: mov             x2, x0
    // 0xa76418: stur            x2, [fp, #-0x10]
    // 0xa7641c: CheckStackOverflow
    //     0xa7641c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76420: cmp             SP, x16
    //     0xa76424: b.ls            #0xa765d8
    // 0xa76428: r0 = LoadClassIdInstr(r2)
    //     0xa76428: ldur            x0, [x2, #-1]
    //     0xa7642c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76430: mov             x1, x2
    // 0xa76434: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa76434: add             lr, x0, #0x5af
    //     0xa76438: ldr             lr, [x21, lr, lsl #3]
    //     0xa7643c: blr             lr
    // 0xa76440: tbnz            w0, #4, #0xa76480
    // 0xa76444: ldur            x2, [fp, #-0x10]
    // 0xa76448: r0 = LoadClassIdInstr(r2)
    //     0xa76448: ldur            x0, [x2, #-1]
    //     0xa7644c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76450: mov             x1, x2
    // 0xa76454: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa76454: add             lr, x0, #0x5f1
    //     0xa76458: ldr             lr, [x21, lr, lsl #3]
    //     0xa7645c: blr             lr
    // 0xa76460: mov             x1, x0
    // 0xa76464: stur            x0, [fp, #-0x18]
    // 0xa76468: r0 = isDownloadableItem()
    //     0xa76468: bl              #0xa765e0  ; [package:animelovers/utils/download_pick.dart] DownloadPick::isDownloadableItem
    // 0xa7646c: tbz             w0, #4, #0xa76478
    // 0xa76470: ldur            x2, [fp, #-0x10]
    // 0xa76474: b               #0xa7641c
    // 0xa76478: ldur            x0, [fp, #-0x18]
    // 0xa7647c: b               #0xa76484
    // 0xa76480: r0 = Null
    //     0xa76480: mov             x0, NULL
    // 0xa76484: mov             x3, x0
    // 0xa76488: mov             x0, x3
    // 0xa7648c: stur            x3, [fp, #-0x10]
    // 0xa76490: r2 = Null
    //     0xa76490: mov             x2, NULL
    // 0xa76494: r1 = Null
    //     0xa76494: mov             x1, NULL
    // 0xa76498: cmp             w0, NULL
    // 0xa7649c: b.eq            #0xa76534
    // 0xa764a0: branchIfSmi(r0, 0xa76534)
    //     0xa764a0: tbz             w0, #0, #0xa76534
    // 0xa764a4: r3 = LoadClassIdInstr(r0)
    //     0xa764a4: ldur            x3, [x0, #-1]
    //     0xa764a8: ubfx            x3, x3, #0xc, #0x14
    // 0xa764ac: r17 = 6143
    //     0xa764ac: movz            x17, #0x17ff
    // 0xa764b0: cmp             x3, x17
    // 0xa764b4: b.eq            #0xa7653c
    // 0xa764b8: r4 = LoadClassIdInstr(r0)
    //     0xa764b8: ldur            x4, [x0, #-1]
    //     0xa764bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa764c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa764c4: ldr             x3, [x3, #0x18]
    // 0xa764c8: ldr             x3, [x3, x4, lsl #3]
    // 0xa764cc: LoadField: r3 = r3->field_2b
    //     0xa764cc: ldur            w3, [x3, #0x2b]
    // 0xa764d0: DecompressPointer r3
    //     0xa764d0: add             x3, x3, HEAP, lsl #32
    // 0xa764d4: cmp             w3, NULL
    // 0xa764d8: b.eq            #0xa76534
    // 0xa764dc: LoadField: r3 = r3->field_f
    //     0xa764dc: ldur            w3, [x3, #0xf]
    // 0xa764e0: lsr             x3, x3, #3
    // 0xa764e4: r17 = 6143
    //     0xa764e4: movz            x17, #0x17ff
    // 0xa764e8: cmp             x3, x17
    // 0xa764ec: b.eq            #0xa7653c
    // 0xa764f0: r3 = SubtypeTestCache
    //     0xa764f0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23500] SubtypeTestCache
    //     0xa764f4: ldr             x3, [x3, #0x500]
    // 0xa764f8: r30 = Subtype1TestCacheStub
    //     0xa764f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa764fc: LoadField: r30 = r30->field_7
    //     0xa764fc: ldur            lr, [lr, #7]
    // 0xa76500: blr             lr
    // 0xa76504: cmp             w7, NULL
    // 0xa76508: b.eq            #0xa76514
    // 0xa7650c: tbnz            w7, #4, #0xa76534
    // 0xa76510: b               #0xa7653c
    // 0xa76514: r8 = Map
    //     0xa76514: add             x8, PP, #0x23, lsl #12  ; [pp+0x23508] Type: Map
    //     0xa76518: ldr             x8, [x8, #0x508]
    // 0xa7651c: r3 = SubtypeTestCache
    //     0xa7651c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23510] SubtypeTestCache
    //     0xa76520: ldr             x3, [x3, #0x510]
    // 0xa76524: r30 = InstanceOfStub
    //     0xa76524: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa76528: LoadField: r30 = r30->field_7
    //     0xa76528: ldur            lr, [lr, #7]
    // 0xa7652c: blr             lr
    // 0xa76530: b               #0xa76540
    // 0xa76534: r0 = false
    //     0xa76534: add             x0, NULL, #0x30  ; false
    // 0xa76538: b               #0xa76540
    // 0xa7653c: r0 = true
    //     0xa7653c: add             x0, NULL, #0x20  ; true
    // 0xa76540: tbnz            w0, #4, #0xa765c0
    // 0xa76544: ldur            x3, [fp, #-0x10]
    // 0xa76548: r0 = LoadClassIdInstr(r3)
    //     0xa76548: ldur            x0, [x3, #-1]
    //     0xa7654c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76550: mov             x1, x3
    // 0xa76554: r2 = "link"
    //     0xa76554: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0xa76558: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa76558: sub             lr, x0, #0xb85
    //     0xa7655c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76560: blr             lr
    // 0xa76564: cmp             w0, NULL
    // 0xa76568: b.eq            #0xa765c0
    // 0xa7656c: ldur            x1, [fp, #-0x10]
    // 0xa76570: r0 = LoadClassIdInstr(r1)
    //     0xa76570: ldur            x0, [x1, #-1]
    //     0xa76574: ubfx            x0, x0, #0xc, #0x14
    // 0xa76578: r2 = "link"
    //     0xa76578: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0xa7657c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa7657c: sub             lr, x0, #0xb85
    //     0xa76580: ldr             lr, [x21, lr, lsl #3]
    //     0xa76584: blr             lr
    // 0xa76588: r1 = 60
    //     0xa76588: movz            x1, #0x3c
    // 0xa7658c: branchIfSmi(r0, 0xa76598)
    //     0xa7658c: tbz             w0, #0, #0xa76598
    // 0xa76590: r1 = LoadClassIdInstr(r0)
    //     0xa76590: ldur            x1, [x0, #-1]
    //     0xa76594: ubfx            x1, x1, #0xc, #0x14
    // 0xa76598: str             x0, [SP]
    // 0xa7659c: mov             x0, x1
    // 0xa765a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa765a0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa765a4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa765a4: movz            x17, #0x5afa
    //     0xa765a8: add             lr, x0, x17
    //     0xa765ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa765b0: blr             lr
    // 0xa765b4: LeaveFrame
    //     0xa765b4: mov             SP, fp
    //     0xa765b8: ldp             fp, lr, [SP], #0x10
    // 0xa765bc: ret
    //     0xa765bc: ret             
    // 0xa765c0: r0 = Null
    //     0xa765c0: mov             x0, NULL
    // 0xa765c4: LeaveFrame
    //     0xa765c4: mov             SP, fp
    //     0xa765c8: ldp             fp, lr, [SP], #0x10
    // 0xa765cc: ret
    //     0xa765cc: ret             
    // 0xa765d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa765d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa765d4: b               #0xa762dc
    // 0xa765d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa765d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa765dc: b               #0xa76428
  }
  static _ isDownloadableItem(/* No info */) {
    // ** addr: 0xa765e0, size: 0x220
    // 0xa765e0: EnterFrame
    //     0xa765e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa765e4: mov             fp, SP
    // 0xa765e8: AllocStack(0x20)
    //     0xa765e8: sub             SP, SP, #0x20
    // 0xa765ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa765ec: mov             x3, x1
    //     0xa765f0: stur            x1, [fp, #-8]
    // 0xa765f4: CheckStackOverflow
    //     0xa765f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa765f8: cmp             SP, x16
    //     0xa765fc: b.ls            #0xa767f8
    // 0xa76600: mov             x0, x3
    // 0xa76604: r2 = Null
    //     0xa76604: mov             x2, NULL
    // 0xa76608: r1 = Null
    //     0xa76608: mov             x1, NULL
    // 0xa7660c: cmp             w0, NULL
    // 0xa76610: b.eq            #0xa766a8
    // 0xa76614: branchIfSmi(r0, 0xa766a8)
    //     0xa76614: tbz             w0, #0, #0xa766a8
    // 0xa76618: r3 = LoadClassIdInstr(r0)
    //     0xa76618: ldur            x3, [x0, #-1]
    //     0xa7661c: ubfx            x3, x3, #0xc, #0x14
    // 0xa76620: r17 = 6143
    //     0xa76620: movz            x17, #0x17ff
    // 0xa76624: cmp             x3, x17
    // 0xa76628: b.eq            #0xa766b0
    // 0xa7662c: r4 = LoadClassIdInstr(r0)
    //     0xa7662c: ldur            x4, [x0, #-1]
    //     0xa76630: ubfx            x4, x4, #0xc, #0x14
    // 0xa76634: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa76638: ldr             x3, [x3, #0x18]
    // 0xa7663c: ldr             x3, [x3, x4, lsl #3]
    // 0xa76640: LoadField: r3 = r3->field_2b
    //     0xa76640: ldur            w3, [x3, #0x2b]
    // 0xa76644: DecompressPointer r3
    //     0xa76644: add             x3, x3, HEAP, lsl #32
    // 0xa76648: cmp             w3, NULL
    // 0xa7664c: b.eq            #0xa766a8
    // 0xa76650: LoadField: r3 = r3->field_f
    //     0xa76650: ldur            w3, [x3, #0xf]
    // 0xa76654: lsr             x3, x3, #3
    // 0xa76658: r17 = 6143
    //     0xa76658: movz            x17, #0x17ff
    // 0xa7665c: cmp             x3, x17
    // 0xa76660: b.eq            #0xa766b0
    // 0xa76664: r3 = SubtypeTestCache
    //     0xa76664: add             x3, PP, #0x23, lsl #12  ; [pp+0x23518] SubtypeTestCache
    //     0xa76668: ldr             x3, [x3, #0x518]
    // 0xa7666c: r30 = Subtype1TestCacheStub
    //     0xa7666c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa76670: LoadField: r30 = r30->field_7
    //     0xa76670: ldur            lr, [lr, #7]
    // 0xa76674: blr             lr
    // 0xa76678: cmp             w7, NULL
    // 0xa7667c: b.eq            #0xa76688
    // 0xa76680: tbnz            w7, #4, #0xa766a8
    // 0xa76684: b               #0xa766b0
    // 0xa76688: r8 = Map
    //     0xa76688: add             x8, PP, #0x23, lsl #12  ; [pp+0x23520] Type: Map
    //     0xa7668c: ldr             x8, [x8, #0x520]
    // 0xa76690: r3 = SubtypeTestCache
    //     0xa76690: add             x3, PP, #0x23, lsl #12  ; [pp+0x23528] SubtypeTestCache
    //     0xa76694: ldr             x3, [x3, #0x528]
    // 0xa76698: r30 = InstanceOfStub
    //     0xa76698: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa7669c: LoadField: r30 = r30->field_7
    //     0xa7669c: ldur            lr, [lr, #7]
    // 0xa766a0: blr             lr
    // 0xa766a4: b               #0xa766b4
    // 0xa766a8: r0 = false
    //     0xa766a8: add             x0, NULL, #0x30  ; false
    // 0xa766ac: b               #0xa766b4
    // 0xa766b0: r0 = true
    //     0xa766b0: add             x0, NULL, #0x20  ; true
    // 0xa766b4: tbz             w0, #4, #0xa766c8
    // 0xa766b8: r0 = false
    //     0xa766b8: add             x0, NULL, #0x30  ; false
    // 0xa766bc: LeaveFrame
    //     0xa766bc: mov             SP, fp
    //     0xa766c0: ldp             fp, lr, [SP], #0x10
    // 0xa766c4: ret
    //     0xa766c4: ret             
    // 0xa766c8: ldur            x3, [fp, #-8]
    // 0xa766cc: r0 = LoadClassIdInstr(r3)
    //     0xa766cc: ldur            x0, [x3, #-1]
    //     0xa766d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa766d4: mov             x1, x3
    // 0xa766d8: r2 = "provide"
    //     0xa766d8: add             x2, PP, #0x22, lsl #12  ; [pp+0x22888] "provide"
    //     0xa766dc: ldr             x2, [x2, #0x888]
    // 0xa766e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa766e0: sub             lr, x0, #0xb85
    //     0xa766e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa766e8: blr             lr
    // 0xa766ec: cmp             w0, NULL
    // 0xa766f0: b.ne            #0xa7671c
    // 0xa766f4: ldur            x3, [fp, #-8]
    // 0xa766f8: r0 = LoadClassIdInstr(r3)
    //     0xa766f8: ldur            x0, [x3, #-1]
    //     0xa766fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa76700: mov             x1, x3
    // 0xa76704: r2 = "id"
    //     0xa76704: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa76708: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa76708: sub             lr, x0, #0xb85
    //     0xa7670c: ldr             lr, [x21, lr, lsl #3]
    //     0xa76710: blr             lr
    // 0xa76714: mov             x3, x0
    // 0xa76718: b               #0xa76720
    // 0xa7671c: mov             x3, x0
    // 0xa76720: ldur            x1, [fp, #-8]
    // 0xa76724: stur            x3, [fp, #-0x10]
    // 0xa76728: r0 = LoadClassIdInstr(r1)
    //     0xa76728: ldur            x0, [x1, #-1]
    //     0xa7672c: ubfx            x0, x0, #0xc, #0x14
    // 0xa76730: r2 = "link"
    //     0xa76730: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0xa76734: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa76734: sub             lr, x0, #0xb85
    //     0xa76738: ldr             lr, [x21, lr, lsl #3]
    //     0xa7673c: blr             lr
    // 0xa76740: cmp             w0, NULL
    // 0xa76744: b.ne            #0xa7674c
    // 0xa76748: r0 = ""
    //     0xa76748: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa7674c: r1 = 60
    //     0xa7674c: movz            x1, #0x3c
    // 0xa76750: branchIfSmi(r0, 0xa7675c)
    //     0xa76750: tbz             w0, #0, #0xa7675c
    // 0xa76754: r1 = LoadClassIdInstr(r0)
    //     0xa76754: ldur            x1, [x0, #-1]
    //     0xa76758: ubfx            x1, x1, #0xc, #0x14
    // 0xa7675c: str             x0, [SP]
    // 0xa76760: mov             x0, x1
    // 0xa76764: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa76764: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa76768: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa76768: movz            x17, #0x5afa
    //     0xa7676c: add             lr, x0, x17
    //     0xa76770: ldr             lr, [x21, lr, lsl #3]
    //     0xa76774: blr             lr
    // 0xa76778: stur            x0, [fp, #-8]
    // 0xa7677c: ldur            x16, [fp, #-0x10]
    // 0xa76780: str             x16, [SP]
    // 0xa76784: r0 = _interpolateSingle()
    //     0xa76784: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa76788: r1 = LoadClassIdInstr(r0)
    //     0xa76788: ldur            x1, [x0, #-1]
    //     0xa7678c: ubfx            x1, x1, #0xc, #0x14
    // 0xa76790: r16 = "871"
    //     0xa76790: add             x16, PP, #0x23, lsl #12  ; [pp+0x23530] "871"
    //     0xa76794: ldr             x16, [x16, #0x530]
    // 0xa76798: stp             x16, x0, [SP]
    // 0xa7679c: mov             x0, x1
    // 0xa767a0: mov             lr, x0
    // 0xa767a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa767a8: blr             lr
    // 0xa767ac: tbnz            w0, #4, #0xa767e8
    // 0xa767b0: ldur            x1, [fp, #-8]
    // 0xa767b4: LoadField: r0 = r1->field_7
    //     0xa767b4: ldur            w0, [x1, #7]
    // 0xa767b8: cbz             w0, #0xa767e8
    // 0xa767bc: r0 = LoadClassIdInstr(r1)
    //     0xa767bc: ldur            x0, [x1, #-1]
    //     0xa767c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa767c4: r2 = ".m3u8"
    //     0xa767c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11670] ".m3u8"
    //     0xa767c8: ldr             x2, [x2, #0x670]
    // 0xa767cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa767cc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa767d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa767d0: sub             lr, x0, #1, lsl #12
    //     0xa767d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa767d8: blr             lr
    // 0xa767dc: eor             x1, x0, #0x10
    // 0xa767e0: mov             x0, x1
    // 0xa767e4: b               #0xa767ec
    // 0xa767e8: r0 = false
    //     0xa767e8: add             x0, NULL, #0x30  ; false
    // 0xa767ec: LeaveFrame
    //     0xa767ec: mov             SP, fp
    //     0xa767f0: ldp             fp, lr, [SP], #0x10
    // 0xa767f4: ret
    //     0xa767f4: ret             
    // 0xa767f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa767f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa767fc: b               #0xa76600
  }
  [closure] static bool isDownloadableItem(dynamic, dynamic) {
    // ** addr: 0xa76800, size: 0x30
    // 0xa76800: EnterFrame
    //     0xa76800: stp             fp, lr, [SP, #-0x10]!
    //     0xa76804: mov             fp, SP
    // 0xa76808: CheckStackOverflow
    //     0xa76808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7680c: cmp             SP, x16
    //     0xa76810: b.ls            #0xa76828
    // 0xa76814: ldr             x1, [fp, #0x10]
    // 0xa76818: r0 = isDownloadableItem()
    //     0xa76818: bl              #0xa765e0  ; [package:animelovers/utils/download_pick.dart] DownloadPick::isDownloadableItem
    // 0xa7681c: LeaveFrame
    //     0xa7681c: mov             SP, fp
    //     0xa76820: ldp             fp, lr, [SP], #0x10
    // 0xa76824: ret
    //     0xa76824: ret             
    // 0xa76828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76828: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7682c: b               #0xa76814
  }
  static _ isResoDownloadable(/* No info */) {
    // ** addr: 0xa77c34, size: 0x74
    // 0xa77c34: EnterFrame
    //     0xa77c34: stp             fp, lr, [SP, #-0x10]!
    //     0xa77c38: mov             fp, SP
    // 0xa77c3c: CheckStackOverflow
    //     0xa77c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77c40: cmp             SP, x16
    //     0xa77c44: b.ls            #0xa77ca0
    // 0xa77c48: r0 = LoadClassIdInstr(r1)
    //     0xa77c48: ldur            x0, [x1, #-1]
    //     0xa77c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xa77c50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa77c50: sub             lr, x0, #0xb85
    //     0xa77c54: ldr             lr, [x21, lr, lsl #3]
    //     0xa77c58: blr             lr
    // 0xa77c5c: cmp             w0, NULL
    // 0xa77c60: b.ne            #0xa77c70
    // 0xa77c64: r1 = const []
    //     0xa77c64: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xa77c68: ldr             x1, [x1, #0xa48]
    // 0xa77c6c: b               #0xa77c74
    // 0xa77c70: mov             x1, x0
    // 0xa77c74: r0 = LoadClassIdInstr(r1)
    //     0xa77c74: ldur            x0, [x1, #-1]
    //     0xa77c78: ubfx            x0, x0, #0xc, #0x14
    // 0xa77c7c: r2 = Closure: (dynamic) => bool from Function 'isDownloadableItem': static.
    //     0xa77c7c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42b18] Closure: (dynamic) => bool from Function 'isDownloadableItem': static. (0x7ec7541b2800)
    //     0xa77c80: ldr             x2, [x2, #0xb18]
    // 0xa77c84: r0 = GDT[cid_x0 + 0xf556]()
    //     0xa77c84: movz            x17, #0xf556
    //     0xa77c88: add             lr, x0, x17
    //     0xa77c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa77c90: blr             lr
    // 0xa77c94: LeaveFrame
    //     0xa77c94: mov             SP, fp
    //     0xa77c98: ldp             fp, lr, [SP], #0x10
    // 0xa77c9c: ret
    //     0xa77c9c: ret             
    // 0xa77ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77ca0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77ca4: b               #0xa77c48
  }
  static _ pickFromEpisode(/* No info */) {
    // ** addr: 0xbe961c, size: 0x50c
    // 0xbe961c: EnterFrame
    //     0xbe961c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9620: mov             fp, SP
    // 0xbe9624: AllocStack(0x60)
    //     0xbe9624: sub             SP, SP, #0x60
    // 0xbe9628: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbe9628: mov             x3, x1
    //     0xbe962c: mov             x0, x2
    //     0xbe9630: stur            x1, [fp, #-8]
    //     0xbe9634: stur            x2, [fp, #-0x10]
    // 0xbe9638: CheckStackOverflow
    //     0xbe9638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe963c: cmp             SP, x16
    //     0xbe9640: b.ls            #0xbe9b10
    // 0xbe9644: mov             x1, x3
    // 0xbe9648: r2 = "reso"
    //     0xbe9648: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0xbe964c: ldr             x2, [x2, #0xb10]
    // 0xbe9650: r0 = _getValueOrData()
    //     0xbe9650: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbe9654: ldur            x3, [fp, #-8]
    // 0xbe9658: LoadField: r1 = r3->field_f
    //     0xbe9658: ldur            w1, [x3, #0xf]
    // 0xbe965c: DecompressPointer r1
    //     0xbe965c: add             x1, x1, HEAP, lsl #32
    // 0xbe9660: cmp             w1, w0
    // 0xbe9664: b.ne            #0xbe9670
    // 0xbe9668: r4 = Null
    //     0xbe9668: mov             x4, NULL
    // 0xbe966c: b               #0xbe9674
    // 0xbe9670: mov             x4, x0
    // 0xbe9674: mov             x0, x4
    // 0xbe9678: stur            x4, [fp, #-0x18]
    // 0xbe967c: r2 = Null
    //     0xbe967c: mov             x2, NULL
    // 0xbe9680: r1 = Null
    //     0xbe9680: mov             x1, NULL
    // 0xbe9684: r4 = 60
    //     0xbe9684: movz            x4, #0x3c
    // 0xbe9688: branchIfSmi(r0, 0xbe9694)
    //     0xbe9688: tbz             w0, #0, #0xbe9694
    // 0xbe968c: r4 = LoadClassIdInstr(r0)
    //     0xbe968c: ldur            x4, [x0, #-1]
    //     0xbe9690: ubfx            x4, x4, #0xc, #0x14
    // 0xbe9694: sub             x4, x4, #0x5a
    // 0xbe9698: cmp             x4, #2
    // 0xbe969c: b.ls            #0xbe96b4
    // 0xbe96a0: r8 = List?
    //     0xbe96a0: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0xbe96a4: ldr             x8, [x8, #0xf80]
    // 0xbe96a8: r3 = Null
    //     0xbe96a8: add             x3, PP, #0x23, lsl #12  ; [pp+0x234a8] Null
    //     0xbe96ac: ldr             x3, [x3, #0x4a8]
    // 0xbe96b0: r0 = List?()
    //     0xbe96b0: bl              #0x599520  ; IsType_List?_Stub
    // 0xbe96b4: ldur            x0, [fp, #-0x18]
    // 0xbe96b8: cmp             w0, NULL
    // 0xbe96bc: b.ne            #0xbe96cc
    // 0xbe96c0: r3 = const []
    //     0xbe96c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0xbe96c4: ldr             x3, [x3, #0xa48]
    // 0xbe96c8: b               #0xbe96d0
    // 0xbe96cc: mov             x3, x0
    // 0xbe96d0: ldur            x0, [fp, #-8]
    // 0xbe96d4: stur            x3, [fp, #-0x18]
    // 0xbe96d8: r1 = Function '<anonymous closure>': static.
    //     0xbe96d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x234b8] Function: [dart:core] ::_objectToString (0x67c394)
    //     0xbe96dc: ldr             x1, [x1, #0x4b8]
    // 0xbe96e0: r2 = Null
    //     0xbe96e0: mov             x2, NULL
    // 0xbe96e4: r0 = AllocateClosure()
    //     0xbe96e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe96e8: mov             x1, x0
    // 0xbe96ec: ldur            x0, [fp, #-0x18]
    // 0xbe96f0: r2 = LoadClassIdInstr(r0)
    //     0xbe96f0: ldur            x2, [x0, #-1]
    //     0xbe96f4: ubfx            x2, x2, #0xc, #0x14
    // 0xbe96f8: r16 = <String>
    //     0xbe96f8: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbe96fc: stp             x0, x16, [SP, #8]
    // 0xbe9700: str             x1, [SP]
    // 0xbe9704: mov             x0, x2
    // 0xbe9708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbe9708: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbe970c: r0 = GDT[cid_x0 + 0xf293]()
    //     0xbe970c: movz            x17, #0xf293
    //     0xbe9710: add             lr, x0, x17
    //     0xbe9714: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9718: blr             lr
    // 0xbe971c: r1 = LoadClassIdInstr(r0)
    //     0xbe971c: ldur            x1, [x0, #-1]
    //     0xbe9720: ubfx            x1, x1, #0xc, #0x14
    // 0xbe9724: mov             x16, x0
    // 0xbe9728: mov             x0, x1
    // 0xbe972c: mov             x1, x16
    // 0xbe9730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe9730: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe9734: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xbe9734: movz            x17, #0xf35d
    //     0xbe9738: add             lr, x0, x17
    //     0xbe973c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9740: blr             lr
    // 0xbe9744: ldur            x1, [fp, #-8]
    // 0xbe9748: r2 = "streams"
    //     0xbe9748: add             x2, PP, #0x22, lsl #12  ; [pp+0x22390] "streams"
    //     0xbe974c: ldr             x2, [x2, #0x390]
    // 0xbe9750: stur            x0, [fp, #-0x18]
    // 0xbe9754: r0 = _getValueOrData()
    //     0xbe9754: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbe9758: mov             x1, x0
    // 0xbe975c: ldur            x0, [fp, #-8]
    // 0xbe9760: LoadField: r2 = r0->field_f
    //     0xbe9760: ldur            w2, [x0, #0xf]
    // 0xbe9764: DecompressPointer r2
    //     0xbe9764: add             x2, x2, HEAP, lsl #32
    // 0xbe9768: cmp             w2, w1
    // 0xbe976c: b.ne            #0xbe9778
    // 0xbe9770: r3 = Null
    //     0xbe9770: mov             x3, NULL
    // 0xbe9774: b               #0xbe977c
    // 0xbe9778: mov             x3, x1
    // 0xbe977c: mov             x0, x3
    // 0xbe9780: stur            x3, [fp, #-8]
    // 0xbe9784: r2 = Null
    //     0xbe9784: mov             x2, NULL
    // 0xbe9788: r1 = Null
    //     0xbe9788: mov             x1, NULL
    // 0xbe978c: r8 = Map?
    //     0xbe978c: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0xbe9790: ldr             x8, [x8, #0x3e8]
    // 0xbe9794: r3 = Null
    //     0xbe9794: add             x3, PP, #0x23, lsl #12  ; [pp+0x234c0] Null
    //     0xbe9798: ldr             x3, [x3, #0x4c0]
    // 0xbe979c: r0 = Map?()
    //     0xbe979c: bl              #0x721250  ; IsType_Map?_Stub
    // 0xbe97a0: ldur            x0, [fp, #-8]
    // 0xbe97a4: cmp             w0, NULL
    // 0xbe97a8: b.ne            #0xbe97b8
    // 0xbe97ac: r1 = _ConstMap len:0
    //     0xbe97ac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xbe97b0: ldr             x1, [x1, #0xfe0]
    // 0xbe97b4: b               #0xbe97bc
    // 0xbe97b8: mov             x1, x0
    // 0xbe97bc: stur            x1, [fp, #-8]
    // 0xbe97c0: r16 = <String, List>
    //     0xbe97c0: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0xbe97c4: ldr             x16, [x16, #0x3b0]
    // 0xbe97c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbe97cc: stp             lr, x16, [SP]
    // 0xbe97d0: r0 = Map._fromLiteral()
    //     0xbe97d0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbe97d4: mov             x2, x0
    // 0xbe97d8: ldur            x1, [fp, #-8]
    // 0xbe97dc: stur            x2, [fp, #-0x20]
    // 0xbe97e0: r0 = LoadClassIdInstr(r1)
    //     0xbe97e0: ldur            x0, [x1, #-1]
    //     0xbe97e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe97e8: r0 = GDT[cid_x0 + 0xaa1]()
    //     0xbe97e8: add             lr, x0, #0xaa1
    //     0xbe97ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbe97f0: blr             lr
    // 0xbe97f4: r1 = LoadClassIdInstr(r0)
    //     0xbe97f4: ldur            x1, [x0, #-1]
    //     0xbe97f8: ubfx            x1, x1, #0xc, #0x14
    // 0xbe97fc: mov             x16, x0
    // 0xbe9800: mov             x0, x1
    // 0xbe9804: mov             x1, x16
    // 0xbe9808: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xbe9808: movz            x17, #0xefd0
    //     0xbe980c: add             lr, x0, x17
    //     0xbe9810: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9814: blr             lr
    // 0xbe9818: mov             x2, x0
    // 0xbe981c: stur            x2, [fp, #-8]
    // 0xbe9820: ldur            x3, [fp, #-0x20]
    // 0xbe9824: CheckStackOverflow
    //     0xbe9824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9828: cmp             SP, x16
    //     0xbe982c: b.ls            #0xbe9b18
    // 0xbe9830: r0 = LoadClassIdInstr(r2)
    //     0xbe9830: ldur            x0, [x2, #-1]
    //     0xbe9834: ubfx            x0, x0, #0xc, #0x14
    // 0xbe9838: mov             x1, x2
    // 0xbe983c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xbe983c: add             lr, x0, #0x5af
    //     0xbe9840: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9844: blr             lr
    // 0xbe9848: tbnz            w0, #4, #0xbe99dc
    // 0xbe984c: ldur            x2, [fp, #-8]
    // 0xbe9850: r0 = LoadClassIdInstr(r2)
    //     0xbe9850: ldur            x0, [x2, #-1]
    //     0xbe9854: ubfx            x0, x0, #0xc, #0x14
    // 0xbe9858: mov             x1, x2
    // 0xbe985c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xbe985c: add             lr, x0, #0x5f1
    //     0xbe9860: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9864: blr             lr
    // 0xbe9868: mov             x1, x0
    // 0xbe986c: stur            x1, [fp, #-0x28]
    // 0xbe9870: LoadField: r0 = r1->field_b
    //     0xbe9870: ldur            w0, [x1, #0xb]
    // 0xbe9874: DecompressPointer r0
    //     0xbe9874: add             x0, x0, HEAP, lsl #32
    // 0xbe9878: r2 = 60
    //     0xbe9878: movz            x2, #0x3c
    // 0xbe987c: branchIfSmi(r0, 0xbe9888)
    //     0xbe987c: tbz             w0, #0, #0xbe9888
    // 0xbe9880: r2 = LoadClassIdInstr(r0)
    //     0xbe9880: ldur            x2, [x0, #-1]
    //     0xbe9884: ubfx            x2, x2, #0xc, #0x14
    // 0xbe9888: str             x0, [SP]
    // 0xbe988c: mov             x0, x2
    // 0xbe9890: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe9890: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe9894: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbe9894: movz            x17, #0x5afa
    //     0xbe9898: add             lr, x0, x17
    //     0xbe989c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe98a0: blr             lr
    // 0xbe98a4: mov             x3, x0
    // 0xbe98a8: ldur            x0, [fp, #-0x28]
    // 0xbe98ac: stur            x3, [fp, #-0x38]
    // 0xbe98b0: LoadField: r4 = r0->field_f
    //     0xbe98b0: ldur            w4, [x0, #0xf]
    // 0xbe98b4: DecompressPointer r4
    //     0xbe98b4: add             x4, x4, HEAP, lsl #32
    // 0xbe98b8: mov             x0, x4
    // 0xbe98bc: stur            x4, [fp, #-0x30]
    // 0xbe98c0: r2 = Null
    //     0xbe98c0: mov             x2, NULL
    // 0xbe98c4: r1 = Null
    //     0xbe98c4: mov             x1, NULL
    // 0xbe98c8: cmp             w0, NULL
    // 0xbe98cc: b.eq            #0xbe9970
    // 0xbe98d0: branchIfSmi(r0, 0xbe9970)
    //     0xbe98d0: tbz             w0, #0, #0xbe9970
    // 0xbe98d4: r3 = LoadClassIdInstr(r0)
    //     0xbe98d4: ldur            x3, [x0, #-1]
    //     0xbe98d8: ubfx            x3, x3, #0xc, #0x14
    // 0xbe98dc: r17 = 6144
    //     0xbe98dc: orr             x17, xzr, #0x1800
    // 0xbe98e0: cmp             x3, x17
    // 0xbe98e4: b.eq            #0xbe9978
    // 0xbe98e8: sub             x3, x3, #0x5a
    // 0xbe98ec: cmp             x3, #2
    // 0xbe98f0: b.ls            #0xbe9978
    // 0xbe98f4: r4 = LoadClassIdInstr(r0)
    //     0xbe98f4: ldur            x4, [x0, #-1]
    //     0xbe98f8: ubfx            x4, x4, #0xc, #0x14
    // 0xbe98fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbe9900: ldr             x3, [x3, #0x18]
    // 0xbe9904: ldr             x3, [x3, x4, lsl #3]
    // 0xbe9908: LoadField: r3 = r3->field_2b
    //     0xbe9908: ldur            w3, [x3, #0x2b]
    // 0xbe990c: DecompressPointer r3
    //     0xbe990c: add             x3, x3, HEAP, lsl #32
    // 0xbe9910: cmp             w3, NULL
    // 0xbe9914: b.eq            #0xbe9970
    // 0xbe9918: LoadField: r3 = r3->field_f
    //     0xbe9918: ldur            w3, [x3, #0xf]
    // 0xbe991c: lsr             x3, x3, #3
    // 0xbe9920: r17 = 6144
    //     0xbe9920: orr             x17, xzr, #0x1800
    // 0xbe9924: cmp             x3, x17
    // 0xbe9928: b.eq            #0xbe9978
    // 0xbe992c: r3 = SubtypeTestCache
    //     0xbe992c: add             x3, PP, #0x23, lsl #12  ; [pp+0x234d0] SubtypeTestCache
    //     0xbe9930: ldr             x3, [x3, #0x4d0]
    // 0xbe9934: r30 = Subtype1TestCacheStub
    //     0xbe9934: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbe9938: LoadField: r30 = r30->field_7
    //     0xbe9938: ldur            lr, [lr, #7]
    // 0xbe993c: blr             lr
    // 0xbe9940: cmp             w7, NULL
    // 0xbe9944: b.eq            #0xbe9950
    // 0xbe9948: tbnz            w7, #4, #0xbe9970
    // 0xbe994c: b               #0xbe9978
    // 0xbe9950: r8 = List
    //     0xbe9950: add             x8, PP, #0x23, lsl #12  ; [pp+0x234d8] Type: List
    //     0xbe9954: ldr             x8, [x8, #0x4d8]
    // 0xbe9958: r3 = SubtypeTestCache
    //     0xbe9958: add             x3, PP, #0x23, lsl #12  ; [pp+0x234e0] SubtypeTestCache
    //     0xbe995c: ldr             x3, [x3, #0x4e0]
    // 0xbe9960: r30 = InstanceOfStub
    //     0xbe9960: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbe9964: LoadField: r30 = r30->field_7
    //     0xbe9964: ldur            lr, [lr, #7]
    // 0xbe9968: blr             lr
    // 0xbe996c: b               #0xbe997c
    // 0xbe9970: r0 = false
    //     0xbe9970: add             x0, NULL, #0x30  ; false
    // 0xbe9974: b               #0xbe997c
    // 0xbe9978: r0 = true
    //     0xbe9978: add             x0, NULL, #0x20  ; true
    // 0xbe997c: tbnz            w0, #4, #0xbe999c
    // 0xbe9980: ldur            x2, [fp, #-0x30]
    // 0xbe9984: r1 = Null
    //     0xbe9984: mov             x1, NULL
    // 0xbe9988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9988: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe998c: r0 = List.from()
    //     0xbe998c: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xbe9990: mov             x3, x0
    // 0xbe9994: r4 = const []
    //     0xbe9994: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xbe9998: b               #0xbe99b4
    // 0xbe999c: r1 = Null
    //     0xbe999c: mov             x1, NULL
    // 0xbe99a0: r0 = AllocateGrowableArray()
    //     0xbe99a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbe99a4: r4 = const []
    //     0xbe99a4: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(0) []
    // 0xbe99a8: StoreField: r0->field_f = r4
    //     0xbe99a8: stur            w4, [x0, #0xf]
    // 0xbe99ac: StoreField: r0->field_b = rZR
    //     0xbe99ac: stur            wzr, [x0, #0xb]
    // 0xbe99b0: mov             x3, x0
    // 0xbe99b4: ldur            x5, [fp, #-0x20]
    // 0xbe99b8: r0 = LoadClassIdInstr(r5)
    //     0xbe99b8: ldur            x0, [x5, #-1]
    //     0xbe99bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbe99c0: mov             x1, x5
    // 0xbe99c4: ldur            x2, [fp, #-0x38]
    // 0xbe99c8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xbe99c8: sub             lr, x0, #0x8f0
    //     0xbe99cc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe99d0: blr             lr
    // 0xbe99d4: ldur            x2, [fp, #-8]
    // 0xbe99d8: b               #0xbe9820
    // 0xbe99dc: ldur            x0, [fp, #-0x18]
    // 0xbe99e0: LoadField: r1 = r0->field_b
    //     0xbe99e0: ldur            w1, [x0, #0xb]
    // 0xbe99e4: cbnz            w1, #0xbe9a0c
    // 0xbe99e8: ldur            x0, [fp, #-0x20]
    // 0xbe99ec: LoadField: r1 = r0->field_7
    //     0xbe99ec: ldur            w1, [x0, #7]
    // 0xbe99f0: DecompressPointer r1
    //     0xbe99f0: add             x1, x1, HEAP, lsl #32
    // 0xbe99f4: r0 = _CompactKeysIterable()
    //     0xbe99f4: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xbe99f8: mov             x1, x0
    // 0xbe99fc: ldur            x0, [fp, #-0x20]
    // 0xbe9a00: StoreField: r1->field_b = r0
    //     0xbe9a00: stur            w0, [x1, #0xb]
    // 0xbe9a04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe9a04: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe9a08: r0 = toList()
    //     0xbe9a08: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xbe9a0c: stur            x0, [fp, #-8]
    // 0xbe9a10: r1 = Function '<anonymous closure>': static.
    //     0xbe9a10: add             x1, PP, #0x23, lsl #12  ; [pp+0x234e8] AnonymousClosure: static (0xbe9db8), in [package:animelovers/utils/download_pick.dart] DownloadPick::pickFromEpisode (0xbe961c)
    //     0xbe9a14: ldr             x1, [x1, #0x4e8]
    // 0xbe9a18: r2 = Null
    //     0xbe9a18: mov             x2, NULL
    // 0xbe9a1c: r0 = AllocateClosure()
    //     0xbe9a1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe9a20: str             x0, [SP]
    // 0xbe9a24: ldur            x1, [fp, #-8]
    // 0xbe9a28: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbe9a28: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbe9a2c: r0 = sort()
    //     0xbe9a2c: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xbe9a30: ldur            x1, [fp, #-8]
    // 0xbe9a34: ldur            x2, [fp, #-0x10]
    // 0xbe9a38: r0 = fallbackOrder()
    //     0xbe9a38: bl              #0xbe9b28  ; [package:animelovers/utils/download_pick.dart] DownloadPick::fallbackOrder
    // 0xbe9a3c: stur            x0, [fp, #-0x10]
    // 0xbe9a40: LoadField: r1 = r0->field_b
    //     0xbe9a40: ldur            w1, [x0, #0xb]
    // 0xbe9a44: r3 = LoadInt32Instr(r1)
    //     0xbe9a44: sbfx            x3, x1, #1, #0x1f
    // 0xbe9a48: stur            x3, [fp, #-0x48]
    // 0xbe9a4c: r1 = 0
    //     0xbe9a4c: movz            x1, #0
    // 0xbe9a50: CheckStackOverflow
    //     0xbe9a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9a54: cmp             SP, x16
    //     0xbe9a58: b.ls            #0xbe9b20
    // 0xbe9a5c: LoadField: r2 = r0->field_b
    //     0xbe9a5c: ldur            w2, [x0, #0xb]
    // 0xbe9a60: r4 = LoadInt32Instr(r2)
    //     0xbe9a60: sbfx            x4, x2, #1, #0x1f
    // 0xbe9a64: cmp             x3, x4
    // 0xbe9a68: b.ne            #0xbe9af4
    // 0xbe9a6c: cmp             x1, x4
    // 0xbe9a70: b.ge            #0xbe9ae4
    // 0xbe9a74: LoadField: r2 = r0->field_f
    //     0xbe9a74: ldur            w2, [x0, #0xf]
    // 0xbe9a78: DecompressPointer r2
    //     0xbe9a78: add             x2, x2, HEAP, lsl #32
    // 0xbe9a7c: ArrayLoad: r4 = r2[r1]  ; Unknown_4
    //     0xbe9a7c: add             x16, x2, x1, lsl #2
    //     0xbe9a80: ldur            w4, [x16, #0xf]
    // 0xbe9a84: DecompressPointer r4
    //     0xbe9a84: add             x4, x4, HEAP, lsl #32
    // 0xbe9a88: stur            x4, [fp, #-8]
    // 0xbe9a8c: add             x5, x1, #1
    // 0xbe9a90: ldur            x1, [fp, #-0x20]
    // 0xbe9a94: mov             x2, x4
    // 0xbe9a98: stur            x5, [fp, #-0x40]
    // 0xbe9a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9a9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9aa0: r0 = urlForReso()
    //     0xbe9aa0: bl              #0xa7627c  ; [package:animelovers/utils/download_pick.dart] DownloadPick::urlForReso
    // 0xbe9aa4: cmp             w0, NULL
    // 0xbe9aa8: b.eq            #0xbe9ad4
    // 0xbe9aac: LoadField: r1 = r0->field_7
    //     0xbe9aac: ldur            w1, [x0, #7]
    // 0xbe9ab0: cbz             w1, #0xbe9ad4
    // 0xbe9ab4: ldur            x2, [fp, #-8]
    // 0xbe9ab8: mov             x3, x0
    // 0xbe9abc: r1 = 4980740
    //     0xbe9abc: movz            x1, #0x4
    //     0xbe9ac0: movk            x1, #0x4c, lsl #16
    // 0xbe9ac4: r0 = AllocateRecord2Named()
    //     0xbe9ac4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xbe9ac8: LeaveFrame
    //     0xbe9ac8: mov             SP, fp
    //     0xbe9acc: ldp             fp, lr, [SP], #0x10
    // 0xbe9ad0: ret
    //     0xbe9ad0: ret             
    // 0xbe9ad4: ldur            x1, [fp, #-0x40]
    // 0xbe9ad8: ldur            x0, [fp, #-0x10]
    // 0xbe9adc: ldur            x3, [fp, #-0x48]
    // 0xbe9ae0: b               #0xbe9a50
    // 0xbe9ae4: r0 = Null
    //     0xbe9ae4: mov             x0, NULL
    // 0xbe9ae8: LeaveFrame
    //     0xbe9ae8: mov             SP, fp
    //     0xbe9aec: ldp             fp, lr, [SP], #0x10
    // 0xbe9af0: ret
    //     0xbe9af0: ret             
    // 0xbe9af4: r0 = ConcurrentModificationError()
    //     0xbe9af4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbe9af8: mov             x1, x0
    // 0xbe9afc: ldur            x0, [fp, #-0x10]
    // 0xbe9b00: StoreField: r1->field_b = r0
    //     0xbe9b00: stur            w0, [x1, #0xb]
    // 0xbe9b04: mov             x0, x1
    // 0xbe9b08: r0 = Throw()
    //     0xbe9b08: bl              #0xfaaaac  ; ThrowStub
    // 0xbe9b0c: brk             #0
    // 0xbe9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9b10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9b14: b               #0xbe9644
    // 0xbe9b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9b1c: b               #0xbe9830
    // 0xbe9b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9b24: b               #0xbe9a5c
  }
  static _ fallbackOrder(/* No info */) {
    // ** addr: 0xbe9b28, size: 0x1b0
    // 0xbe9b28: EnterFrame
    //     0xbe9b28: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9b2c: mov             fp, SP
    // 0xbe9b30: AllocStack(0x28)
    //     0xbe9b30: sub             SP, SP, #0x28
    // 0xbe9b34: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbe9b34: mov             x3, x1
    //     0xbe9b38: mov             x0, x2
    //     0xbe9b3c: stur            x1, [fp, #-8]
    //     0xbe9b40: stur            x2, [fp, #-0x10]
    // 0xbe9b44: CheckStackOverflow
    //     0xbe9b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9b48: cmp             SP, x16
    //     0xbe9b4c: b.ls            #0xbe9cd0
    // 0xbe9b50: mov             x1, x3
    // 0xbe9b54: mov             x2, x0
    // 0xbe9b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9b58: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9b5c: r0 = indexOf()
    //     0xbe9b5c: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0xbe9b60: stur            x0, [fp, #-0x20]
    // 0xbe9b64: tbz             x0, #0x3f, #0xbe9c48
    // 0xbe9b68: ldur            x1, [fp, #-0x10]
    // 0xbe9b6c: r0 = _resoNum()
    //     0xbe9b6c: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0xbe9b70: mov             x2, x0
    // 0xbe9b74: r0 = BoxInt64Instr(r2)
    //     0xbe9b74: sbfiz           x0, x2, #1, #0x1f
    //     0xbe9b78: cmp             x2, x0, asr #1
    //     0xbe9b7c: b.eq            #0xbe9b88
    //     0xbe9b80: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9b84: stur            x2, [x0, #7]
    // 0xbe9b88: stur            x0, [fp, #-0x10]
    // 0xbe9b8c: r1 = 1
    //     0xbe9b8c: movz            x1, #0x1
    // 0xbe9b90: r0 = AllocateContext()
    //     0xbe9b90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbe9b94: mov             x3, x0
    // 0xbe9b98: ldur            x0, [fp, #-0x10]
    // 0xbe9b9c: stur            x3, [fp, #-0x18]
    // 0xbe9ba0: StoreField: r3->field_f = r0
    //     0xbe9ba0: stur            w0, [x3, #0xf]
    // 0xbe9ba4: mov             x2, x3
    // 0xbe9ba8: r1 = Function '<anonymous closure>': static.
    //     0xbe9ba8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23538] AnonymousClosure: static (0xbe9d48), in [package:animelovers/utils/download_pick.dart] DownloadPick::fallbackOrder (0xbe9b28)
    //     0xbe9bac: ldr             x1, [x1, #0x538]
    // 0xbe9bb0: r0 = AllocateClosure()
    //     0xbe9bb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe9bb4: ldur            x1, [fp, #-8]
    // 0xbe9bb8: mov             x2, x0
    // 0xbe9bbc: r0 = where()
    //     0xbe9bbc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbe9bc0: mov             x1, x0
    // 0xbe9bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe9bc4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe9bc8: r0 = toList()
    //     0xbe9bc8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xbe9bcc: ldur            x2, [fp, #-0x18]
    // 0xbe9bd0: r1 = Function '<anonymous closure>': static.
    //     0xbe9bd0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23540] AnonymousClosure: static (0xbe9cd8), in [package:animelovers/utils/download_pick.dart] DownloadPick::fallbackOrder (0xbe9b28)
    //     0xbe9bd4: ldr             x1, [x1, #0x540]
    // 0xbe9bd8: stur            x0, [fp, #-0x10]
    // 0xbe9bdc: r0 = AllocateClosure()
    //     0xbe9bdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe9be0: ldur            x1, [fp, #-8]
    // 0xbe9be4: mov             x2, x0
    // 0xbe9be8: r0 = where()
    //     0xbe9be8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbe9bec: mov             x1, x0
    // 0xbe9bf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe9bf0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe9bf4: r0 = toList()
    //     0xbe9bf4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xbe9bf8: mov             x2, x0
    // 0xbe9bfc: ldur            x0, [fp, #-0x10]
    // 0xbe9c00: stur            x2, [fp, #-0x18]
    // 0xbe9c04: LoadField: r1 = r0->field_7
    //     0xbe9c04: ldur            w1, [x0, #7]
    // 0xbe9c08: DecompressPointer r1
    //     0xbe9c08: add             x1, x1, HEAP, lsl #32
    // 0xbe9c0c: r0 = ReversedListIterable()
    //     0xbe9c0c: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbe9c10: mov             x1, x0
    // 0xbe9c14: ldur            x0, [fp, #-0x10]
    // 0xbe9c18: StoreField: r1->field_b = r0
    //     0xbe9c18: stur            w0, [x1, #0xb]
    // 0xbe9c1c: mov             x2, x1
    // 0xbe9c20: r1 = <String>
    //     0xbe9c20: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbe9c24: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xbe9c24: bl              #0x5a6a9c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xbe9c28: mov             x1, x0
    // 0xbe9c2c: ldur            x2, [fp, #-0x18]
    // 0xbe9c30: stur            x0, [fp, #-0x10]
    // 0xbe9c34: r0 = addAll()
    //     0xbe9c34: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbe9c38: ldur            x0, [fp, #-0x10]
    // 0xbe9c3c: LeaveFrame
    //     0xbe9c3c: mov             SP, fp
    //     0xbe9c40: ldp             fp, lr, [SP], #0x10
    // 0xbe9c44: ret
    //     0xbe9c44: ret             
    // 0xbe9c48: ldur            x1, [fp, #-8]
    // 0xbe9c4c: mov             x2, x0
    // 0xbe9c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9c50: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9c54: r0 = sublist()
    //     0xbe9c54: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0xbe9c58: mov             x2, x0
    // 0xbe9c5c: r1 = <String>
    //     0xbe9c5c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbe9c60: r0 = _GrowableList._ofGrowableList()
    //     0xbe9c60: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbe9c64: mov             x3, x0
    // 0xbe9c68: ldur            x2, [fp, #-0x20]
    // 0xbe9c6c: stur            x3, [fp, #-0x10]
    // 0xbe9c70: r0 = BoxInt64Instr(r2)
    //     0xbe9c70: sbfiz           x0, x2, #1, #0x1f
    //     0xbe9c74: cmp             x2, x0, asr #1
    //     0xbe9c78: b.eq            #0xbe9c84
    //     0xbe9c7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9c80: stur            x2, [x0, #7]
    // 0xbe9c84: str             x0, [SP]
    // 0xbe9c88: ldur            x1, [fp, #-8]
    // 0xbe9c8c: r2 = 0
    //     0xbe9c8c: movz            x2, #0
    // 0xbe9c90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbe9c90: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbe9c94: r0 = sublist()
    //     0xbe9c94: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0xbe9c98: stur            x0, [fp, #-8]
    // 0xbe9c9c: LoadField: r1 = r0->field_7
    //     0xbe9c9c: ldur            w1, [x0, #7]
    // 0xbe9ca0: DecompressPointer r1
    //     0xbe9ca0: add             x1, x1, HEAP, lsl #32
    // 0xbe9ca4: r0 = ReversedListIterable()
    //     0xbe9ca4: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xbe9ca8: mov             x1, x0
    // 0xbe9cac: ldur            x0, [fp, #-8]
    // 0xbe9cb0: StoreField: r1->field_b = r0
    //     0xbe9cb0: stur            w0, [x1, #0xb]
    // 0xbe9cb4: mov             x2, x1
    // 0xbe9cb8: ldur            x1, [fp, #-0x10]
    // 0xbe9cbc: r0 = addAll()
    //     0xbe9cbc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbe9cc0: ldur            x0, [fp, #-0x10]
    // 0xbe9cc4: LeaveFrame
    //     0xbe9cc4: mov             SP, fp
    //     0xbe9cc8: ldp             fp, lr, [SP], #0x10
    // 0xbe9ccc: ret
    //     0xbe9ccc: ret             
    // 0xbe9cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9cd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9cd4: b               #0xbe9b50
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xbe9cd8, size: 0x70
    // 0xbe9cd8: EnterFrame
    //     0xbe9cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9cdc: mov             fp, SP
    // 0xbe9ce0: AllocStack(0x8)
    //     0xbe9ce0: sub             SP, SP, #8
    // 0xbe9ce4: SetupParameters([dynamic _ /* r0 */])
    //     0xbe9ce4: ldr             x0, [fp, #0x18]
    //     0xbe9ce8: ldur            w2, [x0, #0x17]
    //     0xbe9cec: add             x2, x2, HEAP, lsl #32
    //     0xbe9cf0: stur            x2, [fp, #-8]
    // 0xbe9cf4: CheckStackOverflow
    //     0xbe9cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9cf8: cmp             SP, x16
    //     0xbe9cfc: b.ls            #0xbe9d40
    // 0xbe9d00: ldr             x1, [fp, #0x10]
    // 0xbe9d04: r0 = _resoNum()
    //     0xbe9d04: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0xbe9d08: ldur            x1, [fp, #-8]
    // 0xbe9d0c: LoadField: r2 = r1->field_f
    //     0xbe9d0c: ldur            w2, [x1, #0xf]
    // 0xbe9d10: DecompressPointer r2
    //     0xbe9d10: add             x2, x2, HEAP, lsl #32
    // 0xbe9d14: r1 = LoadInt32Instr(r2)
    //     0xbe9d14: sbfx            x1, x2, #1, #0x1f
    //     0xbe9d18: tbz             w2, #0, #0xbe9d20
    //     0xbe9d1c: ldur            x1, [x2, #7]
    // 0xbe9d20: cmp             x0, x1
    // 0xbe9d24: r16 = true
    //     0xbe9d24: add             x16, NULL, #0x20  ; true
    // 0xbe9d28: r17 = false
    //     0xbe9d28: add             x17, NULL, #0x30  ; false
    // 0xbe9d2c: csel            x2, x16, x17, gt
    // 0xbe9d30: mov             x0, x2
    // 0xbe9d34: LeaveFrame
    //     0xbe9d34: mov             SP, fp
    //     0xbe9d38: ldp             fp, lr, [SP], #0x10
    // 0xbe9d3c: ret
    //     0xbe9d3c: ret             
    // 0xbe9d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9d44: b               #0xbe9d00
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xbe9d48, size: 0x70
    // 0xbe9d48: EnterFrame
    //     0xbe9d48: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9d4c: mov             fp, SP
    // 0xbe9d50: AllocStack(0x8)
    //     0xbe9d50: sub             SP, SP, #8
    // 0xbe9d54: SetupParameters([dynamic _ /* r0 */])
    //     0xbe9d54: ldr             x0, [fp, #0x18]
    //     0xbe9d58: ldur            w2, [x0, #0x17]
    //     0xbe9d5c: add             x2, x2, HEAP, lsl #32
    //     0xbe9d60: stur            x2, [fp, #-8]
    // 0xbe9d64: CheckStackOverflow
    //     0xbe9d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9d68: cmp             SP, x16
    //     0xbe9d6c: b.ls            #0xbe9db0
    // 0xbe9d70: ldr             x1, [fp, #0x10]
    // 0xbe9d74: r0 = _resoNum()
    //     0xbe9d74: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0xbe9d78: ldur            x1, [fp, #-8]
    // 0xbe9d7c: LoadField: r2 = r1->field_f
    //     0xbe9d7c: ldur            w2, [x1, #0xf]
    // 0xbe9d80: DecompressPointer r2
    //     0xbe9d80: add             x2, x2, HEAP, lsl #32
    // 0xbe9d84: r1 = LoadInt32Instr(r2)
    //     0xbe9d84: sbfx            x1, x2, #1, #0x1f
    //     0xbe9d88: tbz             w2, #0, #0xbe9d90
    //     0xbe9d8c: ldur            x1, [x2, #7]
    // 0xbe9d90: cmp             x0, x1
    // 0xbe9d94: r16 = true
    //     0xbe9d94: add             x16, NULL, #0x20  ; true
    // 0xbe9d98: r17 = false
    //     0xbe9d98: add             x17, NULL, #0x30  ; false
    // 0xbe9d9c: csel            x2, x16, x17, le
    // 0xbe9da0: mov             x0, x2
    // 0xbe9da4: LeaveFrame
    //     0xbe9da4: mov             SP, fp
    //     0xbe9da8: ldp             fp, lr, [SP], #0x10
    // 0xbe9dac: ret
    //     0xbe9dac: ret             
    // 0xbe9db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9db0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9db4: b               #0xbe9d70
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xbe9db8, size: 0x88
    // 0xbe9db8: EnterFrame
    //     0xbe9db8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9dbc: mov             fp, SP
    // 0xbe9dc0: AllocStack(0x8)
    //     0xbe9dc0: sub             SP, SP, #8
    // 0xbe9dc4: CheckStackOverflow
    //     0xbe9dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9dc8: cmp             SP, x16
    //     0xbe9dcc: b.ls            #0xbe9e38
    // 0xbe9dd0: ldr             x1, [fp, #0x18]
    // 0xbe9dd4: r0 = _resoNum()
    //     0xbe9dd4: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0xbe9dd8: ldr             x1, [fp, #0x10]
    // 0xbe9ddc: stur            x0, [fp, #-8]
    // 0xbe9de0: r0 = _resoNum()
    //     0xbe9de0: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0xbe9de4: mov             x3, x0
    // 0xbe9de8: ldur            x2, [fp, #-8]
    // 0xbe9dec: r0 = BoxInt64Instr(r2)
    //     0xbe9dec: sbfiz           x0, x2, #1, #0x1f
    //     0xbe9df0: cmp             x2, x0, asr #1
    //     0xbe9df4: b.eq            #0xbe9e00
    //     0xbe9df8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9dfc: stur            x2, [x0, #7]
    // 0xbe9e00: mov             x2, x0
    // 0xbe9e04: r0 = BoxInt64Instr(r3)
    //     0xbe9e04: sbfiz           x0, x3, #1, #0x1f
    //     0xbe9e08: cmp             x3, x0, asr #1
    //     0xbe9e0c: b.eq            #0xbe9e18
    //     0xbe9e10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe9e14: stur            x3, [x0, #7]
    // 0xbe9e18: mov             x1, x2
    // 0xbe9e1c: mov             x2, x0
    // 0xbe9e20: r0 = compareTo()
    //     0xbe9e20: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbe9e24: lsl             x1, x0, #1
    // 0xbe9e28: mov             x0, x1
    // 0xbe9e2c: LeaveFrame
    //     0xbe9e2c: mov             SP, fp
    //     0xbe9e30: ldp             fp, lr, [SP], #0x10
    // 0xbe9e34: ret
    //     0xbe9e34: ret             
    // 0xbe9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9e3c: b               #0xbe9dd0
  }
}
