// lib: , url: package:animelovers/services/anime_index_store.dart

// class id: 1048688, size: 0x8
class :: {
}

// class id: 3351, size: 0x30, field offset: 0x24
class AnimeIndexStore extends ChangeNotifier {

  static late final AnimeIndexStore instance; // offset: 0xfd4

  _ revalidate(/* No info */) async {
    // ** addr: 0x95e388, size: 0x1f8
    // 0x95e388: EnterFrame
    //     0x95e388: stp             fp, lr, [SP, #-0x10]!
    //     0x95e38c: mov             fp, SP
    // 0x95e390: AllocStack(0x98)
    //     0x95e390: sub             SP, SP, #0x98
    // 0x95e394: SetupParameters(AnimeIndexStore this /* r1 => r1, fp-0x80 */)
    //     0x95e394: stur            NULL, [fp, #-8]
    //     0x95e398: stur            x1, [fp, #-0x80]
    // 0x95e39c: CheckStackOverflow
    //     0x95e39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e3a0: cmp             SP, x16
    //     0x95e3a4: b.ls            #0x95e570
    // 0x95e3a8: InitAsync() -> Future<void?>
    //     0x95e3a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95e3ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x95e3b0: ldur            x1, [fp, #-0x80]
    // 0x95e3b4: LoadField: r0 = r1->field_2b
    //     0x95e3b4: ldur            w0, [x1, #0x2b]
    // 0x95e3b8: DecompressPointer r0
    //     0x95e3b8: add             x0, x0, HEAP, lsl #32
    // 0x95e3bc: tbnz            w0, #4, #0x95e3c8
    // 0x95e3c0: r0 = Null
    //     0x95e3c0: mov             x0, NULL
    // 0x95e3c4: r0 = ReturnAsyncNotFuture()
    //     0x95e3c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e3c8: r0 = true
    //     0x95e3c8: add             x0, NULL, #0x20  ; true
    // 0x95e3cc: StoreField: r1->field_2b = r0
    //     0x95e3cc: stur            w0, [x1, #0x2b]
    // 0x95e3d0: r0 = LoadStaticField(0xee8)
    //     0x95e3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95e3d4: ldr             x0, [x0, #0x1dd0]
    // 0x95e3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95e3dc: cmp             w0, w16
    // 0x95e3e0: b.ne            #0x95e3f0
    // 0x95e3e4: r2 = instance
    //     0x95e3e4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x95e3e8: ldr             x2, [x2, #0xb80]
    // 0x95e3ec: r0 = InitLateFinalStaticField()
    //     0x95e3ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95e3f0: mov             x1, x0
    // 0x95e3f4: r0 = animeListV2()
    //     0x95e3f4: bl              #0x95a074  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::animeListV2
    // 0x95e3f8: mov             x1, x0
    // 0x95e3fc: stur            x1, [fp, #-0x88]
    // 0x95e400: r0 = Await()
    //     0x95e400: bl              #0x5b254c  ; AwaitStub
    // 0x95e404: r1 = Null
    //     0x95e404: mov             x1, NULL
    // 0x95e408: r2 = 0
    //     0x95e408: movz            x2, #0
    // 0x95e40c: stur            x0, [fp, #-0x88]
    // 0x95e410: r0 = _GrowableList()
    //     0x95e410: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95e414: mov             x3, x0
    // 0x95e418: ldur            x2, [fp, #-0x88]
    // 0x95e41c: stur            x3, [fp, #-0x90]
    // 0x95e420: r0 = LoadClassIdInstr(r2)
    //     0x95e420: ldur            x0, [x2, #-1]
    //     0x95e424: ubfx            x0, x0, #0xc, #0x14
    // 0x95e428: mov             x1, x2
    // 0x95e42c: r0 = GDT[cid_x0 + 0x1083b]()
    //     0x95e42c: movz            x17, #0x83b
    //     0x95e430: movk            x17, #0x1, lsl #16
    //     0x95e434: add             lr, x0, x17
    //     0x95e438: ldr             lr, [x21, lr, lsl #3]
    //     0x95e43c: blr             lr
    // 0x95e440: r1 = LoadClassIdInstr(r0)
    //     0x95e440: ldur            x1, [x0, #-1]
    //     0x95e444: ubfx            x1, x1, #0xc, #0x14
    // 0x95e448: mov             x16, x0
    // 0x95e44c: mov             x0, x1
    // 0x95e450: mov             x1, x16
    // 0x95e454: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x95e454: movz            x17, #0xefd0
    //     0x95e458: add             lr, x0, x17
    //     0x95e45c: ldr             lr, [x21, lr, lsl #3]
    //     0x95e460: blr             lr
    // 0x95e464: mov             x2, x0
    // 0x95e468: stur            x2, [fp, #-0x88]
    // 0x95e46c: CheckStackOverflow
    //     0x95e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e470: cmp             SP, x16
    //     0x95e474: b.ls            #0x95e578
    // 0x95e478: r0 = LoadClassIdInstr(r2)
    //     0x95e478: ldur            x0, [x2, #-1]
    //     0x95e47c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e480: mov             x1, x2
    // 0x95e484: r0 = GDT[cid_x0 + 0x5af]()
    //     0x95e484: add             lr, x0, #0x5af
    //     0x95e488: ldr             lr, [x21, lr, lsl #3]
    //     0x95e48c: blr             lr
    // 0x95e490: tbnz            w0, #4, #0x95e4c8
    // 0x95e494: ldur            x2, [fp, #-0x88]
    // 0x95e498: r0 = LoadClassIdInstr(r2)
    //     0x95e498: ldur            x0, [x2, #-1]
    //     0x95e49c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e4a0: mov             x1, x2
    // 0x95e4a4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x95e4a4: add             lr, x0, #0x5f1
    //     0x95e4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x95e4ac: blr             lr
    // 0x95e4b0: ldur            x1, [fp, #-0x90]
    // 0x95e4b4: mov             x2, x0
    // 0x95e4b8: stur            x0, [fp, #-0x98]
    // 0x95e4bc: r0 = addAll()
    //     0x95e4bc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x95e4c0: ldur            x2, [fp, #-0x88]
    // 0x95e4c4: b               #0x95e46c
    // 0x95e4c8: ldur            x1, [fp, #-0x80]
    // 0x95e4cc: ldur            x2, [fp, #-0x90]
    // 0x95e4d0: r0 = _buildMap()
    //     0x95e4d0: bl              #0x95ea1c  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::_buildMap
    // 0x95e4d4: mov             x3, x0
    // 0x95e4d8: stur            x3, [fp, #-0x88]
    // 0x95e4dc: LoadField: r0 = r3->field_13
    //     0x95e4dc: ldur            w0, [x3, #0x13]
    // 0x95e4e0: r1 = LoadInt32Instr(r0)
    //     0x95e4e0: sbfx            x1, x0, #1, #0x1f
    // 0x95e4e4: asr             x0, x1, #1
    // 0x95e4e8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x95e4e8: ldur            w1, [x3, #0x17]
    // 0x95e4ec: r2 = LoadInt32Instr(r1)
    //     0x95e4ec: sbfx            x2, x1, #1, #0x1f
    // 0x95e4f0: sub             x1, x0, x2
    // 0x95e4f4: cbz             x1, #0x95e544
    // 0x95e4f8: ldur            x4, [fp, #-0x80]
    // 0x95e4fc: mov             x0, x3
    // 0x95e500: StoreField: r4->field_23 = r0
    //     0x95e500: stur            w0, [x4, #0x23]
    //     0x95e504: ldurb           w16, [x4, #-1]
    //     0x95e508: ldurb           w17, [x0, #-1]
    //     0x95e50c: and             x16, x17, x16, lsr #2
    //     0x95e510: tst             x16, HEAP, lsr #32
    //     0x95e514: b.eq            #0x95e51c
    //     0x95e518: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x95e51c: mov             x1, x4
    // 0x95e520: ldur            x2, [fp, #-0x90]
    // 0x95e524: r0 = _persist()
    //     0x95e524: bl              #0x95e580  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::_persist
    // 0x95e528: mov             x1, x0
    // 0x95e52c: stur            x1, [fp, #-0x98]
    // 0x95e530: r0 = Await()
    //     0x95e530: bl              #0x5b254c  ; AwaitStub
    // 0x95e534: ldur            x1, [fp, #-0x80]
    // 0x95e538: r0 = notifyListeners()
    //     0x95e538: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x95e53c: b               #0x95e544
    // 0x95e540: sub             SP, fp, #0x98
    // 0x95e544: ldur            x2, [fp, #-0x80]
    // 0x95e548: r3 = false
    //     0x95e548: add             x3, NULL, #0x30  ; false
    // 0x95e54c: StoreField: r2->field_2b = r3
    //     0x95e54c: stur            w3, [x2, #0x2b]
    // 0x95e550: r0 = Null
    //     0x95e550: mov             x0, NULL
    // 0x95e554: r0 = ReturnAsyncNotFuture()
    //     0x95e554: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e558: sub             SP, fp, #0x98
    // 0x95e55c: ldur            x2, [fp, #-0x80]
    // 0x95e560: r3 = false
    //     0x95e560: add             x3, NULL, #0x30  ; false
    // 0x95e564: StoreField: r2->field_2b = r3
    //     0x95e564: stur            w3, [x2, #0x2b]
    // 0x95e568: r0 = ReThrow()
    //     0x95e568: bl              #0xfaaa80  ; ReThrowStub
    // 0x95e56c: brk             #0
    // 0x95e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e570: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e574: b               #0x95e3a8
    // 0x95e578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e57c: b               #0x95e478
  }
  _ _persist(/* No info */) async {
    // ** addr: 0x95e580, size: 0x49c
    // 0x95e580: EnterFrame
    //     0x95e580: stp             fp, lr, [SP, #-0x10]!
    //     0x95e584: mov             fp, SP
    // 0x95e588: AllocStack(0xd0)
    //     0x95e588: sub             SP, SP, #0xd0
    // 0x95e58c: SetupParameters(AnimeIndexStore this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x95e58c: stur            NULL, [fp, #-8]
    //     0x95e590: stur            x1, [fp, #-0x80]
    //     0x95e594: stur            x2, [fp, #-0x88]
    // 0x95e598: CheckStackOverflow
    //     0x95e598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e59c: cmp             SP, x16
    //     0x95e5a0: b.ls            #0x95ea08
    // 0x95e5a4: InitAsync() -> Future<void?>
    //     0x95e5a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95e5a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x95e5ac: ldur            x0, [fp, #-0x88]
    // 0x95e5b0: r1 = <Map<String, dynamic>>
    //     0x95e5b0: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x95e5b4: r2 = 0
    //     0x95e5b4: movz            x2, #0
    // 0x95e5b8: r0 = _GrowableList()
    //     0x95e5b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95e5bc: mov             x2, x0
    // 0x95e5c0: ldur            x0, [fp, #-0x88]
    // 0x95e5c4: stur            x2, [fp, #-0x90]
    // 0x95e5c8: LoadField: r3 = r0->field_7
    //     0x95e5c8: ldur            w3, [x0, #7]
    // 0x95e5cc: DecompressPointer r3
    //     0x95e5cc: add             x3, x3, HEAP, lsl #32
    // 0x95e5d0: mov             x1, x3
    // 0x95e5d4: stur            x3, [fp, #-0x80]
    // 0x95e5d8: r0 = ListIterator()
    //     0x95e5d8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x95e5dc: mov             x4, x0
    // 0x95e5e0: ldur            x3, [fp, #-0x88]
    // 0x95e5e4: stur            x4, [fp, #-0xa8]
    // 0x95e5e8: StoreField: r4->field_b = r3
    //     0x95e5e8: stur            w3, [x4, #0xb]
    // 0x95e5ec: LoadField: r0 = r3->field_b
    //     0x95e5ec: ldur            w0, [x3, #0xb]
    // 0x95e5f0: r5 = LoadInt32Instr(r0)
    //     0x95e5f0: sbfx            x5, x0, #1, #0x1f
    // 0x95e5f4: stur            x5, [fp, #-0xa0]
    // 0x95e5f8: StoreField: r4->field_f = r5
    //     0x95e5f8: stur            x5, [x4, #0xf]
    // 0x95e5fc: ArrayStore: r4[0] = rZR  ; List_8
    //     0x95e5fc: stur            xzr, [x4, #0x17]
    // 0x95e600: ldur            x6, [fp, #-0x90]
    // 0x95e604: CheckStackOverflow
    //     0x95e604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e608: cmp             SP, x16
    //     0x95e60c: b.ls            #0x95ea10
    // 0x95e610: LoadField: r0 = r3->field_b
    //     0x95e610: ldur            w0, [x3, #0xb]
    // 0x95e614: r1 = LoadInt32Instr(r0)
    //     0x95e614: sbfx            x1, x0, #1, #0x1f
    // 0x95e618: cmp             x5, x1
    // 0x95e61c: b.ne            #0x95e9e0
    // 0x95e620: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x95e620: ldur            x2, [x4, #0x17]
    // 0x95e624: cmp             x2, x1
    // 0x95e628: b.ge            #0x95e988
    // 0x95e62c: mov             x0, x1
    // 0x95e630: mov             x1, x2
    // 0x95e634: cmp             x1, x0
    // 0x95e638: b.hs            #0x95ea18
    // 0x95e63c: LoadField: r0 = r3->field_f
    //     0x95e63c: ldur            w0, [x3, #0xf]
    // 0x95e640: DecompressPointer r0
    //     0x95e640: add             x0, x0, HEAP, lsl #32
    // 0x95e644: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0x95e644: add             x16, x0, x2, lsl #2
    //     0x95e648: ldur            w7, [x16, #0xf]
    // 0x95e64c: DecompressPointer r7
    //     0x95e64c: add             x7, x7, HEAP, lsl #32
    // 0x95e650: mov             x0, x7
    // 0x95e654: stur            x7, [fp, #-0x98]
    // 0x95e658: StoreField: r4->field_1f = r0
    //     0x95e658: stur            w0, [x4, #0x1f]
    //     0x95e65c: tbz             w0, #0, #0x95e678
    //     0x95e660: ldurb           w16, [x4, #-1]
    //     0x95e664: ldurb           w17, [x0, #-1]
    //     0x95e668: and             x16, x17, x16, lsr #2
    //     0x95e66c: tst             x16, HEAP, lsr #32
    //     0x95e670: b.eq            #0x95e678
    //     0x95e674: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x95e678: add             x0, x2, #1
    // 0x95e67c: ArrayStore: r4[0] = r0  ; List_8
    //     0x95e67c: stur            x0, [x4, #0x17]
    // 0x95e680: cmp             w7, NULL
    // 0x95e684: b.ne            #0x95e6b8
    // 0x95e688: mov             x0, x7
    // 0x95e68c: ldur            x2, [fp, #-0x80]
    // 0x95e690: r1 = Null
    //     0x95e690: mov             x1, NULL
    // 0x95e694: cmp             w2, NULL
    // 0x95e698: b.eq            #0x95e6b8
    // 0x95e69c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x95e69c: ldur            w4, [x2, #0x17]
    // 0x95e6a0: DecompressPointer r4
    //     0x95e6a0: add             x4, x4, HEAP, lsl #32
    // 0x95e6a4: r8 = X0
    //     0x95e6a4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x95e6a8: LoadField: r9 = r4->field_7
    //     0x95e6a8: ldur            x9, [x4, #7]
    // 0x95e6ac: r3 = Null
    //     0x95e6ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d18] Null
    //     0x95e6b0: ldr             x3, [x3, #0xd18]
    // 0x95e6b4: blr             x9
    // 0x95e6b8: ldur            x0, [fp, #-0x98]
    // 0x95e6bc: r2 = Null
    //     0x95e6bc: mov             x2, NULL
    // 0x95e6c0: r1 = Null
    //     0x95e6c0: mov             x1, NULL
    // 0x95e6c4: cmp             w0, NULL
    // 0x95e6c8: b.eq            #0x95e760
    // 0x95e6cc: branchIfSmi(r0, 0x95e760)
    //     0x95e6cc: tbz             w0, #0, #0x95e760
    // 0x95e6d0: r3 = LoadClassIdInstr(r0)
    //     0x95e6d0: ldur            x3, [x0, #-1]
    //     0x95e6d4: ubfx            x3, x3, #0xc, #0x14
    // 0x95e6d8: r17 = 6143
    //     0x95e6d8: movz            x17, #0x17ff
    // 0x95e6dc: cmp             x3, x17
    // 0x95e6e0: b.eq            #0x95e768
    // 0x95e6e4: r4 = LoadClassIdInstr(r0)
    //     0x95e6e4: ldur            x4, [x0, #-1]
    //     0x95e6e8: ubfx            x4, x4, #0xc, #0x14
    // 0x95e6ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95e6f0: ldr             x3, [x3, #0x18]
    // 0x95e6f4: ldr             x3, [x3, x4, lsl #3]
    // 0x95e6f8: LoadField: r3 = r3->field_2b
    //     0x95e6f8: ldur            w3, [x3, #0x2b]
    // 0x95e6fc: DecompressPointer r3
    //     0x95e6fc: add             x3, x3, HEAP, lsl #32
    // 0x95e700: cmp             w3, NULL
    // 0x95e704: b.eq            #0x95e760
    // 0x95e708: LoadField: r3 = r3->field_f
    //     0x95e708: ldur            w3, [x3, #0xf]
    // 0x95e70c: lsr             x3, x3, #3
    // 0x95e710: r17 = 6143
    //     0x95e710: movz            x17, #0x17ff
    // 0x95e714: cmp             x3, x17
    // 0x95e718: b.eq            #0x95e768
    // 0x95e71c: r3 = SubtypeTestCache
    //     0x95e71c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d28] SubtypeTestCache
    //     0x95e720: ldr             x3, [x3, #0xd28]
    // 0x95e724: r30 = Subtype1TestCacheStub
    //     0x95e724: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95e728: LoadField: r30 = r30->field_7
    //     0x95e728: ldur            lr, [lr, #7]
    // 0x95e72c: blr             lr
    // 0x95e730: cmp             w7, NULL
    // 0x95e734: b.eq            #0x95e740
    // 0x95e738: tbnz            w7, #4, #0x95e760
    // 0x95e73c: b               #0x95e768
    // 0x95e740: r8 = Map
    //     0x95e740: add             x8, PP, #0x38, lsl #12  ; [pp+0x38d30] Type: Map
    //     0x95e744: ldr             x8, [x8, #0xd30]
    // 0x95e748: r3 = SubtypeTestCache
    //     0x95e748: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d38] SubtypeTestCache
    //     0x95e74c: ldr             x3, [x3, #0xd38]
    // 0x95e750: r30 = InstanceOfStub
    //     0x95e750: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95e754: LoadField: r30 = r30->field_7
    //     0x95e754: ldur            lr, [lr, #7]
    // 0x95e758: blr             lr
    // 0x95e75c: b               #0x95e76c
    // 0x95e760: r0 = false
    //     0x95e760: add             x0, NULL, #0x30  ; false
    // 0x95e764: b               #0x95e76c
    // 0x95e768: r0 = true
    //     0x95e768: add             x0, NULL, #0x20  ; true
    // 0x95e76c: tbz             w0, #4, #0x95e778
    // 0x95e770: ldur            x2, [fp, #-0x90]
    // 0x95e774: b               #0x95e974
    // 0x95e778: ldur            x0, [fp, #-0x90]
    // 0x95e77c: ldur            x3, [fp, #-0x98]
    // 0x95e780: r1 = Null
    //     0x95e780: mov             x1, NULL
    // 0x95e784: r2 = 16
    //     0x95e784: movz            x2, #0x10
    // 0x95e788: r0 = AllocateArray()
    //     0x95e788: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95e78c: mov             x3, x0
    // 0x95e790: stur            x3, [fp, #-0xb0]
    // 0x95e794: r16 = "id"
    //     0x95e794: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95e798: StoreField: r3->field_f = r16
    //     0x95e798: stur            w16, [x3, #0xf]
    // 0x95e79c: ldur            x4, [fp, #-0x98]
    // 0x95e7a0: r0 = LoadClassIdInstr(r4)
    //     0x95e7a0: ldur            x0, [x4, #-1]
    //     0x95e7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95e7a8: mov             x1, x4
    // 0x95e7ac: r2 = "id"
    //     0x95e7ac: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95e7b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95e7b0: sub             lr, x0, #0xb85
    //     0x95e7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x95e7b8: blr             lr
    // 0x95e7bc: ldur            x1, [fp, #-0xb0]
    // 0x95e7c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x95e7c0: add             x25, x1, #0x13
    //     0x95e7c4: str             w0, [x25]
    //     0x95e7c8: tbz             w0, #0, #0x95e7e4
    //     0x95e7cc: ldurb           w16, [x1, #-1]
    //     0x95e7d0: ldurb           w17, [x0, #-1]
    //     0x95e7d4: and             x16, x17, x16, lsr #2
    //     0x95e7d8: tst             x16, HEAP, lsr #32
    //     0x95e7dc: b.eq            #0x95e7e4
    //     0x95e7e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95e7e4: ldur            x3, [fp, #-0xb0]
    // 0x95e7e8: r16 = "judul"
    //     0x95e7e8: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95e7ec: ArrayStore: r3[0] = r16  ; List_4
    //     0x95e7ec: stur            w16, [x3, #0x17]
    // 0x95e7f0: ldur            x4, [fp, #-0x98]
    // 0x95e7f4: r0 = LoadClassIdInstr(r4)
    //     0x95e7f4: ldur            x0, [x4, #-1]
    //     0x95e7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x95e7fc: mov             x1, x4
    // 0x95e800: r2 = "judul"
    //     0x95e800: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95e804: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95e804: sub             lr, x0, #0xb85
    //     0x95e808: ldr             lr, [x21, lr, lsl #3]
    //     0x95e80c: blr             lr
    // 0x95e810: ldur            x1, [fp, #-0xb0]
    // 0x95e814: ArrayStore: r1[3] = r0  ; List_4
    //     0x95e814: add             x25, x1, #0x1b
    //     0x95e818: str             w0, [x25]
    //     0x95e81c: tbz             w0, #0, #0x95e838
    //     0x95e820: ldurb           w16, [x1, #-1]
    //     0x95e824: ldurb           w17, [x0, #-1]
    //     0x95e828: and             x16, x17, x16, lsr #2
    //     0x95e82c: tst             x16, HEAP, lsr #32
    //     0x95e830: b.eq            #0x95e838
    //     0x95e834: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95e838: ldur            x3, [fp, #-0xb0]
    // 0x95e83c: r16 = "cover"
    //     0x95e83c: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95e840: StoreField: r3->field_1f = r16
    //     0x95e840: stur            w16, [x3, #0x1f]
    // 0x95e844: ldur            x4, [fp, #-0x98]
    // 0x95e848: r0 = LoadClassIdInstr(r4)
    //     0x95e848: ldur            x0, [x4, #-1]
    //     0x95e84c: ubfx            x0, x0, #0xc, #0x14
    // 0x95e850: mov             x1, x4
    // 0x95e854: r2 = "cover"
    //     0x95e854: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95e858: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95e858: sub             lr, x0, #0xb85
    //     0x95e85c: ldr             lr, [x21, lr, lsl #3]
    //     0x95e860: blr             lr
    // 0x95e864: ldur            x1, [fp, #-0xb0]
    // 0x95e868: ArrayStore: r1[5] = r0  ; List_4
    //     0x95e868: add             x25, x1, #0x23
    //     0x95e86c: str             w0, [x25]
    //     0x95e870: tbz             w0, #0, #0x95e88c
    //     0x95e874: ldurb           w16, [x1, #-1]
    //     0x95e878: ldurb           w17, [x0, #-1]
    //     0x95e87c: and             x16, x17, x16, lsr #2
    //     0x95e880: tst             x16, HEAP, lsr #32
    //     0x95e884: b.eq            #0x95e88c
    //     0x95e888: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95e88c: ldur            x3, [fp, #-0xb0]
    // 0x95e890: r16 = "url"
    //     0x95e890: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95e894: StoreField: r3->field_27 = r16
    //     0x95e894: stur            w16, [x3, #0x27]
    // 0x95e898: ldur            x4, [fp, #-0x98]
    // 0x95e89c: r0 = LoadClassIdInstr(r4)
    //     0x95e89c: ldur            x0, [x4, #-1]
    //     0x95e8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x95e8a4: mov             x1, x4
    // 0x95e8a8: r2 = "url"
    //     0x95e8a8: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95e8ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95e8ac: sub             lr, x0, #0xb85
    //     0x95e8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x95e8b4: blr             lr
    // 0x95e8b8: ldur            x1, [fp, #-0xb0]
    // 0x95e8bc: ArrayStore: r1[7] = r0  ; List_4
    //     0x95e8bc: add             x25, x1, #0x2b
    //     0x95e8c0: str             w0, [x25]
    //     0x95e8c4: tbz             w0, #0, #0x95e8e0
    //     0x95e8c8: ldurb           w16, [x1, #-1]
    //     0x95e8cc: ldurb           w17, [x0, #-1]
    //     0x95e8d0: and             x16, x17, x16, lsr #2
    //     0x95e8d4: tst             x16, HEAP, lsr #32
    //     0x95e8d8: b.eq            #0x95e8e0
    //     0x95e8dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95e8e0: r16 = <String, dynamic>
    //     0x95e8e0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x95e8e4: ldur            lr, [fp, #-0xb0]
    // 0x95e8e8: stp             lr, x16, [SP]
    // 0x95e8ec: r0 = Map._fromLiteral()
    //     0x95e8ec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95e8f0: mov             x2, x0
    // 0x95e8f4: ldur            x0, [fp, #-0x90]
    // 0x95e8f8: stur            x2, [fp, #-0xc0]
    // 0x95e8fc: LoadField: r3 = r0->field_b
    //     0x95e8fc: ldur            w3, [x0, #0xb]
    // 0x95e900: stur            x3, [fp, #-0xb0]
    // 0x95e904: LoadField: r1 = r0->field_f
    //     0x95e904: ldur            w1, [x0, #0xf]
    // 0x95e908: DecompressPointer r1
    //     0x95e908: add             x1, x1, HEAP, lsl #32
    // 0x95e90c: LoadField: r4 = r1->field_b
    //     0x95e90c: ldur            w4, [x1, #0xb]
    // 0x95e910: r5 = LoadInt32Instr(r3)
    //     0x95e910: sbfx            x5, x3, #1, #0x1f
    // 0x95e914: stur            x5, [fp, #-0xb8]
    // 0x95e918: r1 = LoadInt32Instr(r4)
    //     0x95e918: sbfx            x1, x4, #1, #0x1f
    // 0x95e91c: cmp             x5, x1
    // 0x95e920: b.ne            #0x95e92c
    // 0x95e924: mov             x1, x0
    // 0x95e928: r0 = _growToNextCapacity()
    //     0x95e928: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95e92c: ldur            x2, [fp, #-0x90]
    // 0x95e930: ldur            x3, [fp, #-0xb8]
    // 0x95e934: add             x0, x3, #1
    // 0x95e938: lsl             x1, x0, #1
    // 0x95e93c: StoreField: r2->field_b = r1
    //     0x95e93c: stur            w1, [x2, #0xb]
    // 0x95e940: LoadField: r1 = r2->field_f
    //     0x95e940: ldur            w1, [x2, #0xf]
    // 0x95e944: DecompressPointer r1
    //     0x95e944: add             x1, x1, HEAP, lsl #32
    // 0x95e948: ldur            x0, [fp, #-0xc0]
    // 0x95e94c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95e94c: add             x25, x1, x3, lsl #2
    //     0x95e950: add             x25, x25, #0xf
    //     0x95e954: str             w0, [x25]
    //     0x95e958: tbz             w0, #0, #0x95e974
    //     0x95e95c: ldurb           w16, [x1, #-1]
    //     0x95e960: ldurb           w17, [x0, #-1]
    //     0x95e964: and             x16, x17, x16, lsr #2
    //     0x95e968: tst             x16, HEAP, lsr #32
    //     0x95e96c: b.eq            #0x95e974
    //     0x95e970: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95e974: ldur            x3, [fp, #-0x88]
    // 0x95e978: mov             x6, x2
    // 0x95e97c: ldur            x4, [fp, #-0xa8]
    // 0x95e980: ldur            x5, [fp, #-0xa0]
    // 0x95e984: b               #0x95e604
    // 0x95e988: mov             x2, x6
    // 0x95e98c: mov             x0, x4
    // 0x95e990: StoreField: r0->field_1f = rNULL
    //     0x95e990: stur            NULL, [x0, #0x1f]
    // 0x95e994: r0 = getInstance()
    //     0x95e994: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x95e998: mov             x1, x0
    // 0x95e99c: stur            x1, [fp, #-0x80]
    // 0x95e9a0: r0 = Await()
    //     0x95e9a0: bl              #0x5b254c  ; AwaitStub
    // 0x95e9a4: ldur            x1, [fp, #-0x90]
    // 0x95e9a8: stur            x0, [fp, #-0x80]
    // 0x95e9ac: r0 = jsonEncode()
    //     0x95e9ac: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x95e9b0: ldur            x1, [fp, #-0x80]
    // 0x95e9b4: mov             x3, x0
    // 0x95e9b8: r2 = "anime_index_v1"
    //     0x95e9b8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38d40] "anime_index_v1"
    //     0x95e9bc: ldr             x2, [x2, #0xd40]
    // 0x95e9c0: r0 = setString()
    //     0x95e9c0: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x95e9c4: mov             x1, x0
    // 0x95e9c8: stur            x1, [fp, #-0x98]
    // 0x95e9cc: r0 = Await()
    //     0x95e9cc: bl              #0x5b254c  ; AwaitStub
    // 0x95e9d0: b               #0x95e9d8
    // 0x95e9d4: sub             SP, fp, #0xd0
    // 0x95e9d8: r0 = Null
    //     0x95e9d8: mov             x0, NULL
    // 0x95e9dc: r0 = ReturnAsyncNotFuture()
    //     0x95e9dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e9e0: mov             x1, x3
    // 0x95e9e4: mov             x0, x4
    // 0x95e9e8: r0 = ConcurrentModificationError()
    //     0x95e9e8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95e9ec: mov             x1, x0
    // 0x95e9f0: ldur            x0, [fp, #-0x88]
    // 0x95e9f4: stur            x1, [fp, #-0x80]
    // 0x95e9f8: StoreField: r1->field_b = r0
    //     0x95e9f8: stur            w0, [x1, #0xb]
    // 0x95e9fc: mov             x0, x1
    // 0x95ea00: r0 = Throw()
    //     0x95ea00: bl              #0xfaaaac  ; ThrowStub
    // 0x95ea04: brk             #0
    // 0x95ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ea08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ea0c: b               #0x95e5a4
    // 0x95ea10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ea10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ea14: b               #0x95e610
    // 0x95ea18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95ea18: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildMap(/* No info */) {
    // ** addr: 0x95ea1c, size: 0x3bc
    // 0x95ea1c: EnterFrame
    //     0x95ea1c: stp             fp, lr, [SP, #-0x10]!
    //     0x95ea20: mov             fp, SP
    // 0x95ea24: AllocStack(0x38)
    //     0x95ea24: sub             SP, SP, #0x38
    // 0x95ea28: SetupParameters(AnimeIndexStore this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x95ea28: mov             x0, x1
    //     0x95ea2c: mov             x1, x2
    //     0x95ea30: stur            x2, [fp, #-8]
    // 0x95ea34: CheckStackOverflow
    //     0x95ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ea38: cmp             SP, x16
    //     0x95ea3c: b.ls            #0x95edc8
    // 0x95ea40: r16 = <int, Map<String, dynamic>>
    //     0x95ea40: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] TypeArguments: <int, Map<String, dynamic>>
    //     0x95ea44: ldr             x16, [x16, #0x9c8]
    // 0x95ea48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x95ea4c: stp             lr, x16, [SP]
    // 0x95ea50: r0 = Map._fromLiteral()
    //     0x95ea50: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95ea54: mov             x2, x0
    // 0x95ea58: ldur            x1, [fp, #-8]
    // 0x95ea5c: stur            x2, [fp, #-0x10]
    // 0x95ea60: r0 = LoadClassIdInstr(r1)
    //     0x95ea60: ldur            x0, [x1, #-1]
    //     0x95ea64: ubfx            x0, x0, #0xc, #0x14
    // 0x95ea68: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x95ea68: movz            x17, #0xefd0
    //     0x95ea6c: add             lr, x0, x17
    //     0x95ea70: ldr             lr, [x21, lr, lsl #3]
    //     0x95ea74: blr             lr
    // 0x95ea78: mov             x2, x0
    // 0x95ea7c: stur            x2, [fp, #-8]
    // 0x95ea80: ldur            x3, [fp, #-0x10]
    // 0x95ea84: CheckStackOverflow
    //     0x95ea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ea88: cmp             SP, x16
    //     0x95ea8c: b.ls            #0x95edd0
    // 0x95ea90: r0 = LoadClassIdInstr(r2)
    //     0x95ea90: ldur            x0, [x2, #-1]
    //     0x95ea94: ubfx            x0, x0, #0xc, #0x14
    // 0x95ea98: mov             x1, x2
    // 0x95ea9c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x95ea9c: add             lr, x0, #0x5af
    //     0x95eaa0: ldr             lr, [x21, lr, lsl #3]
    //     0x95eaa4: blr             lr
    // 0x95eaa8: tbnz            w0, #4, #0x95edb8
    // 0x95eaac: ldur            x2, [fp, #-8]
    // 0x95eab0: r0 = LoadClassIdInstr(r2)
    //     0x95eab0: ldur            x0, [x2, #-1]
    //     0x95eab4: ubfx            x0, x0, #0xc, #0x14
    // 0x95eab8: mov             x1, x2
    // 0x95eabc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x95eabc: add             lr, x0, #0x5f1
    //     0x95eac0: ldr             lr, [x21, lr, lsl #3]
    //     0x95eac4: blr             lr
    // 0x95eac8: mov             x3, x0
    // 0x95eacc: r2 = Null
    //     0x95eacc: mov             x2, NULL
    // 0x95ead0: r1 = Null
    //     0x95ead0: mov             x1, NULL
    // 0x95ead4: stur            x3, [fp, #-0x18]
    // 0x95ead8: cmp             w0, NULL
    // 0x95eadc: b.eq            #0x95eb74
    // 0x95eae0: branchIfSmi(r0, 0x95eb74)
    //     0x95eae0: tbz             w0, #0, #0x95eb74
    // 0x95eae4: r3 = LoadClassIdInstr(r0)
    //     0x95eae4: ldur            x3, [x0, #-1]
    //     0x95eae8: ubfx            x3, x3, #0xc, #0x14
    // 0x95eaec: r17 = 6143
    //     0x95eaec: movz            x17, #0x17ff
    // 0x95eaf0: cmp             x3, x17
    // 0x95eaf4: b.eq            #0x95eb7c
    // 0x95eaf8: r4 = LoadClassIdInstr(r0)
    //     0x95eaf8: ldur            x4, [x0, #-1]
    //     0x95eafc: ubfx            x4, x4, #0xc, #0x14
    // 0x95eb00: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95eb04: ldr             x3, [x3, #0x18]
    // 0x95eb08: ldr             x3, [x3, x4, lsl #3]
    // 0x95eb0c: LoadField: r3 = r3->field_2b
    //     0x95eb0c: ldur            w3, [x3, #0x2b]
    // 0x95eb10: DecompressPointer r3
    //     0x95eb10: add             x3, x3, HEAP, lsl #32
    // 0x95eb14: cmp             w3, NULL
    // 0x95eb18: b.eq            #0x95eb74
    // 0x95eb1c: LoadField: r3 = r3->field_f
    //     0x95eb1c: ldur            w3, [x3, #0xf]
    // 0x95eb20: lsr             x3, x3, #3
    // 0x95eb24: r17 = 6143
    //     0x95eb24: movz            x17, #0x17ff
    // 0x95eb28: cmp             x3, x17
    // 0x95eb2c: b.eq            #0x95eb7c
    // 0x95eb30: r3 = SubtypeTestCache
    //     0x95eb30: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d48] SubtypeTestCache
    //     0x95eb34: ldr             x3, [x3, #0xd48]
    // 0x95eb38: r30 = Subtype1TestCacheStub
    //     0x95eb38: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95eb3c: LoadField: r30 = r30->field_7
    //     0x95eb3c: ldur            lr, [lr, #7]
    // 0x95eb40: blr             lr
    // 0x95eb44: cmp             w7, NULL
    // 0x95eb48: b.eq            #0x95eb54
    // 0x95eb4c: tbnz            w7, #4, #0x95eb74
    // 0x95eb50: b               #0x95eb7c
    // 0x95eb54: r8 = Map
    //     0x95eb54: add             x8, PP, #0x38, lsl #12  ; [pp+0x38d50] Type: Map
    //     0x95eb58: ldr             x8, [x8, #0xd50]
    // 0x95eb5c: r3 = SubtypeTestCache
    //     0x95eb5c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d58] SubtypeTestCache
    //     0x95eb60: ldr             x3, [x3, #0xd58]
    // 0x95eb64: r30 = InstanceOfStub
    //     0x95eb64: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95eb68: LoadField: r30 = r30->field_7
    //     0x95eb68: ldur            lr, [lr, #7]
    // 0x95eb6c: blr             lr
    // 0x95eb70: b               #0x95eb80
    // 0x95eb74: r0 = false
    //     0x95eb74: add             x0, NULL, #0x30  ; false
    // 0x95eb78: b               #0x95eb80
    // 0x95eb7c: r0 = true
    //     0x95eb7c: add             x0, NULL, #0x20  ; true
    // 0x95eb80: tbnz            w0, #4, #0x95edb0
    // 0x95eb84: ldur            x3, [fp, #-0x18]
    // 0x95eb88: r0 = LoadClassIdInstr(r3)
    //     0x95eb88: ldur            x0, [x3, #-1]
    //     0x95eb8c: ubfx            x0, x0, #0xc, #0x14
    // 0x95eb90: mov             x1, x3
    // 0x95eb94: r2 = "id"
    //     0x95eb94: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95eb98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95eb98: sub             lr, x0, #0xb85
    //     0x95eb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x95eba0: blr             lr
    // 0x95eba4: r1 = 60
    //     0x95eba4: movz            x1, #0x3c
    // 0x95eba8: branchIfSmi(r0, 0x95ebb4)
    //     0x95eba8: tbz             w0, #0, #0x95ebb4
    // 0x95ebac: r1 = LoadClassIdInstr(r0)
    //     0x95ebac: ldur            x1, [x0, #-1]
    //     0x95ebb0: ubfx            x1, x1, #0xc, #0x14
    // 0x95ebb4: sub             x16, x1, #0x5e
    // 0x95ebb8: cmp             x16, #1
    // 0x95ebbc: b.hi            #0x95ebc8
    // 0x95ebc0: mov             x1, x0
    // 0x95ebc4: b               #0x95ebf8
    // 0x95ebc8: r1 = 60
    //     0x95ebc8: movz            x1, #0x3c
    // 0x95ebcc: branchIfSmi(r0, 0x95ebd8)
    //     0x95ebcc: tbz             w0, #0, #0x95ebd8
    // 0x95ebd0: r1 = LoadClassIdInstr(r0)
    //     0x95ebd0: ldur            x1, [x0, #-1]
    //     0x95ebd4: ubfx            x1, x1, #0xc, #0x14
    // 0x95ebd8: str             x0, [SP]
    // 0x95ebdc: mov             x0, x1
    // 0x95ebe0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x95ebe0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x95ebe4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x95ebe4: movz            x17, #0x5afa
    //     0x95ebe8: add             lr, x0, x17
    //     0x95ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x95ebf0: blr             lr
    // 0x95ebf4: mov             x1, x0
    // 0x95ebf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95ebf8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95ebfc: r0 = tryParse()
    //     0x95ebfc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x95ec00: cmp             w0, NULL
    // 0x95ec04: b.ne            #0x95ec10
    // 0x95ec08: r2 = 0
    //     0x95ec08: movz            x2, #0
    // 0x95ec0c: b               #0x95ec20
    // 0x95ec10: r1 = LoadInt32Instr(r0)
    //     0x95ec10: sbfx            x1, x0, #1, #0x1f
    //     0x95ec14: tbz             w0, #0, #0x95ec1c
    //     0x95ec18: ldur            x1, [x0, #7]
    // 0x95ec1c: mov             x2, x1
    // 0x95ec20: r0 = BoxInt64Instr(r2)
    //     0x95ec20: sbfiz           x0, x2, #1, #0x1f
    //     0x95ec24: cmp             x2, x0, asr #1
    //     0x95ec28: b.eq            #0x95ec34
    //     0x95ec2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95ec30: stur            x2, [x0, #7]
    // 0x95ec34: stur            x0, [fp, #-0x20]
    // 0x95ec38: cmp             x2, #0
    // 0x95ec3c: b.le            #0x95edb0
    // 0x95ec40: ldur            x3, [fp, #-0x18]
    // 0x95ec44: r1 = Null
    //     0x95ec44: mov             x1, NULL
    // 0x95ec48: r2 = 12
    //     0x95ec48: movz            x2, #0xc
    // 0x95ec4c: r0 = AllocateArray()
    //     0x95ec4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95ec50: mov             x3, x0
    // 0x95ec54: stur            x3, [fp, #-0x28]
    // 0x95ec58: r16 = "judul"
    //     0x95ec58: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95ec5c: StoreField: r3->field_f = r16
    //     0x95ec5c: stur            w16, [x3, #0xf]
    // 0x95ec60: ldur            x4, [fp, #-0x18]
    // 0x95ec64: r0 = LoadClassIdInstr(r4)
    //     0x95ec64: ldur            x0, [x4, #-1]
    //     0x95ec68: ubfx            x0, x0, #0xc, #0x14
    // 0x95ec6c: mov             x1, x4
    // 0x95ec70: r2 = "judul"
    //     0x95ec70: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95ec74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ec74: sub             lr, x0, #0xb85
    //     0x95ec78: ldr             lr, [x21, lr, lsl #3]
    //     0x95ec7c: blr             lr
    // 0x95ec80: cmp             w0, NULL
    // 0x95ec84: b.ne            #0x95ec8c
    // 0x95ec88: r0 = ""
    //     0x95ec88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95ec8c: ldur            x4, [fp, #-0x18]
    // 0x95ec90: ldur            x3, [fp, #-0x28]
    // 0x95ec94: mov             x1, x3
    // 0x95ec98: ArrayStore: r1[1] = r0  ; List_4
    //     0x95ec98: add             x25, x1, #0x13
    //     0x95ec9c: str             w0, [x25]
    //     0x95eca0: tbz             w0, #0, #0x95ecbc
    //     0x95eca4: ldurb           w16, [x1, #-1]
    //     0x95eca8: ldurb           w17, [x0, #-1]
    //     0x95ecac: and             x16, x17, x16, lsr #2
    //     0x95ecb0: tst             x16, HEAP, lsr #32
    //     0x95ecb4: b.eq            #0x95ecbc
    //     0x95ecb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95ecbc: r16 = "cover"
    //     0x95ecbc: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95ecc0: ArrayStore: r3[0] = r16  ; List_4
    //     0x95ecc0: stur            w16, [x3, #0x17]
    // 0x95ecc4: r0 = LoadClassIdInstr(r4)
    //     0x95ecc4: ldur            x0, [x4, #-1]
    //     0x95ecc8: ubfx            x0, x0, #0xc, #0x14
    // 0x95eccc: mov             x1, x4
    // 0x95ecd0: r2 = "cover"
    //     0x95ecd0: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95ecd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ecd4: sub             lr, x0, #0xb85
    //     0x95ecd8: ldr             lr, [x21, lr, lsl #3]
    //     0x95ecdc: blr             lr
    // 0x95ece0: cmp             w0, NULL
    // 0x95ece4: b.ne            #0x95ecec
    // 0x95ece8: r0 = ""
    //     0x95ece8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95ecec: ldur            x2, [fp, #-0x18]
    // 0x95ecf0: ldur            x3, [fp, #-0x28]
    // 0x95ecf4: mov             x1, x3
    // 0x95ecf8: ArrayStore: r1[3] = r0  ; List_4
    //     0x95ecf8: add             x25, x1, #0x1b
    //     0x95ecfc: str             w0, [x25]
    //     0x95ed00: tbz             w0, #0, #0x95ed1c
    //     0x95ed04: ldurb           w16, [x1, #-1]
    //     0x95ed08: ldurb           w17, [x0, #-1]
    //     0x95ed0c: and             x16, x17, x16, lsr #2
    //     0x95ed10: tst             x16, HEAP, lsr #32
    //     0x95ed14: b.eq            #0x95ed1c
    //     0x95ed18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95ed1c: r16 = "url"
    //     0x95ed1c: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95ed20: StoreField: r3->field_1f = r16
    //     0x95ed20: stur            w16, [x3, #0x1f]
    // 0x95ed24: r0 = LoadClassIdInstr(r2)
    //     0x95ed24: ldur            x0, [x2, #-1]
    //     0x95ed28: ubfx            x0, x0, #0xc, #0x14
    // 0x95ed2c: mov             x1, x2
    // 0x95ed30: r2 = "url"
    //     0x95ed30: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95ed34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ed34: sub             lr, x0, #0xb85
    //     0x95ed38: ldr             lr, [x21, lr, lsl #3]
    //     0x95ed3c: blr             lr
    // 0x95ed40: cmp             w0, NULL
    // 0x95ed44: b.ne            #0x95ed4c
    // 0x95ed48: r0 = ""
    //     0x95ed48: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95ed4c: ldur            x2, [fp, #-0x10]
    // 0x95ed50: ldur            x1, [fp, #-0x28]
    // 0x95ed54: ArrayStore: r1[5] = r0  ; List_4
    //     0x95ed54: add             x25, x1, #0x23
    //     0x95ed58: str             w0, [x25]
    //     0x95ed5c: tbz             w0, #0, #0x95ed78
    //     0x95ed60: ldurb           w16, [x1, #-1]
    //     0x95ed64: ldurb           w17, [x0, #-1]
    //     0x95ed68: and             x16, x17, x16, lsr #2
    //     0x95ed6c: tst             x16, HEAP, lsr #32
    //     0x95ed70: b.eq            #0x95ed78
    //     0x95ed74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95ed78: r16 = <String, dynamic>
    //     0x95ed78: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x95ed7c: ldur            lr, [fp, #-0x28]
    // 0x95ed80: stp             lr, x16, [SP]
    // 0x95ed84: r0 = Map._fromLiteral()
    //     0x95ed84: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95ed88: ldur            x4, [fp, #-0x10]
    // 0x95ed8c: r1 = LoadClassIdInstr(r4)
    //     0x95ed8c: ldur            x1, [x4, #-1]
    //     0x95ed90: ubfx            x1, x1, #0xc, #0x14
    // 0x95ed94: mov             x3, x0
    // 0x95ed98: mov             x0, x1
    // 0x95ed9c: mov             x1, x4
    // 0x95eda0: ldur            x2, [fp, #-0x20]
    // 0x95eda4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x95eda4: sub             lr, x0, #0x8f0
    //     0x95eda8: ldr             lr, [x21, lr, lsl #3]
    //     0x95edac: blr             lr
    // 0x95edb0: ldur            x2, [fp, #-8]
    // 0x95edb4: b               #0x95ea80
    // 0x95edb8: ldur            x0, [fp, #-0x10]
    // 0x95edbc: LeaveFrame
    //     0x95edbc: mov             SP, fp
    //     0x95edc0: ldp             fp, lr, [SP], #0x10
    // 0x95edc4: ret
    //     0x95edc4: ret             
    // 0x95edc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95edc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95edcc: b               #0x95ea40
    // 0x95edd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95edd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95edd4: b               #0x95ea90
  }
  _ ensureLoaded(/* No info */) async {
    // ** addr: 0x96009c, size: 0x1c0
    // 0x96009c: EnterFrame
    //     0x96009c: stp             fp, lr, [SP, #-0x10]!
    //     0x9600a0: mov             fp, SP
    // 0x9600a4: AllocStack(0x80)
    //     0x9600a4: sub             SP, SP, #0x80
    // 0x9600a8: SetupParameters(AnimeIndexStore this /* r1 => r1, fp-0x70 */)
    //     0x9600a8: stur            NULL, [fp, #-8]
    //     0x9600ac: stur            x1, [fp, #-0x70]
    // 0x9600b0: CheckStackOverflow
    //     0x9600b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9600b4: cmp             SP, x16
    //     0x9600b8: b.ls            #0x960254
    // 0x9600bc: InitAsync() -> Future<void?>
    //     0x9600bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9600c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9600c4: ldur            x1, [fp, #-0x70]
    // 0x9600c8: LoadField: r0 = r1->field_27
    //     0x9600c8: ldur            w0, [x1, #0x27]
    // 0x9600cc: DecompressPointer r0
    //     0x9600cc: add             x0, x0, HEAP, lsl #32
    // 0x9600d0: tbnz            w0, #4, #0x9600dc
    // 0x9600d4: r0 = Null
    //     0x9600d4: mov             x0, NULL
    // 0x9600d8: r0 = ReturnAsyncNotFuture()
    //     0x9600d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9600dc: r0 = true
    //     0x9600dc: add             x0, NULL, #0x20  ; true
    // 0x9600e0: StoreField: r1->field_27 = r0
    //     0x9600e0: stur            w0, [x1, #0x27]
    // 0x9600e4: r0 = getInstance()
    //     0x9600e4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9600e8: mov             x1, x0
    // 0x9600ec: stur            x1, [fp, #-0x78]
    // 0x9600f0: r0 = Await()
    //     0x9600f0: bl              #0x5b254c  ; AwaitStub
    // 0x9600f4: mov             x1, x0
    // 0x9600f8: r2 = "anime_index_v1"
    //     0x9600f8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38d40] "anime_index_v1"
    //     0x9600fc: ldr             x2, [x2, #0xd40]
    // 0x960100: stur            x0, [fp, #-0x78]
    // 0x960104: r0 = getString()
    //     0x960104: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x960108: stur            x0, [fp, #-0x78]
    // 0x96010c: cmp             w0, NULL
    // 0x960110: b.eq            #0x96024c
    // 0x960114: LoadField: r1 = r0->field_7
    //     0x960114: ldur            w1, [x0, #7]
    // 0x960118: cbz             w1, #0x96024c
    // 0x96011c: mov             x1, x0
    // 0x960120: r0 = jsonDecode()
    //     0x960120: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x960124: mov             x3, x0
    // 0x960128: r2 = Null
    //     0x960128: mov             x2, NULL
    // 0x96012c: r1 = Null
    //     0x96012c: mov             x1, NULL
    // 0x960130: stur            x3, [fp, #-0x80]
    // 0x960134: cmp             w0, NULL
    // 0x960138: b.eq            #0x9601dc
    // 0x96013c: branchIfSmi(r0, 0x9601dc)
    //     0x96013c: tbz             w0, #0, #0x9601dc
    // 0x960140: r3 = LoadClassIdInstr(r0)
    //     0x960140: ldur            x3, [x0, #-1]
    //     0x960144: ubfx            x3, x3, #0xc, #0x14
    // 0x960148: r17 = 6144
    //     0x960148: orr             x17, xzr, #0x1800
    // 0x96014c: cmp             x3, x17
    // 0x960150: b.eq            #0x9601e4
    // 0x960154: sub             x3, x3, #0x5a
    // 0x960158: cmp             x3, #2
    // 0x96015c: b.ls            #0x9601e4
    // 0x960160: r4 = LoadClassIdInstr(r0)
    //     0x960160: ldur            x4, [x0, #-1]
    //     0x960164: ubfx            x4, x4, #0xc, #0x14
    // 0x960168: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96016c: ldr             x3, [x3, #0x18]
    // 0x960170: ldr             x3, [x3, x4, lsl #3]
    // 0x960174: LoadField: r3 = r3->field_2b
    //     0x960174: ldur            w3, [x3, #0x2b]
    // 0x960178: DecompressPointer r3
    //     0x960178: add             x3, x3, HEAP, lsl #32
    // 0x96017c: cmp             w3, NULL
    // 0x960180: b.eq            #0x9601dc
    // 0x960184: LoadField: r3 = r3->field_f
    //     0x960184: ldur            w3, [x3, #0xf]
    // 0x960188: lsr             x3, x3, #3
    // 0x96018c: r17 = 6144
    //     0x96018c: orr             x17, xzr, #0x1800
    // 0x960190: cmp             x3, x17
    // 0x960194: b.eq            #0x9601e4
    // 0x960198: r3 = SubtypeTestCache
    //     0x960198: add             x3, PP, #0x38, lsl #12  ; [pp+0x38e28] SubtypeTestCache
    //     0x96019c: ldr             x3, [x3, #0xe28]
    // 0x9601a0: r30 = Subtype1TestCacheStub
    //     0x9601a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9601a4: LoadField: r30 = r30->field_7
    //     0x9601a4: ldur            lr, [lr, #7]
    // 0x9601a8: blr             lr
    // 0x9601ac: cmp             w7, NULL
    // 0x9601b0: b.eq            #0x9601bc
    // 0x9601b4: tbnz            w7, #4, #0x9601dc
    // 0x9601b8: b               #0x9601e4
    // 0x9601bc: r8 = List
    //     0x9601bc: add             x8, PP, #0x38, lsl #12  ; [pp+0x38e30] Type: List
    //     0x9601c0: ldr             x8, [x8, #0xe30]
    // 0x9601c4: r3 = SubtypeTestCache
    //     0x9601c4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38e38] SubtypeTestCache
    //     0x9601c8: ldr             x3, [x3, #0xe38]
    // 0x9601cc: r30 = InstanceOfStub
    //     0x9601cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9601d0: LoadField: r30 = r30->field_7
    //     0x9601d0: ldur            lr, [lr, #7]
    // 0x9601d4: blr             lr
    // 0x9601d8: b               #0x9601e8
    // 0x9601dc: r0 = false
    //     0x9601dc: add             x0, NULL, #0x30  ; false
    // 0x9601e0: b               #0x9601e8
    // 0x9601e4: r0 = true
    //     0x9601e4: add             x0, NULL, #0x20  ; true
    // 0x9601e8: tbnz            w0, #4, #0x96024c
    // 0x9601ec: ldur            x0, [fp, #-0x70]
    // 0x9601f0: mov             x1, x0
    // 0x9601f4: ldur            x2, [fp, #-0x80]
    // 0x9601f8: r0 = _buildMap()
    //     0x9601f8: bl              #0x95ea1c  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::_buildMap
    // 0x9601fc: mov             x1, x0
    // 0x960200: ldur            x2, [fp, #-0x70]
    // 0x960204: StoreField: r2->field_23 = r0
    //     0x960204: stur            w0, [x2, #0x23]
    //     0x960208: ldurb           w16, [x2, #-1]
    //     0x96020c: ldurb           w17, [x0, #-1]
    //     0x960210: and             x16, x17, x16, lsr #2
    //     0x960214: tst             x16, HEAP, lsr #32
    //     0x960218: b.eq            #0x960220
    //     0x96021c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x960220: LoadField: r0 = r1->field_13
    //     0x960220: ldur            w0, [x1, #0x13]
    // 0x960224: r3 = LoadInt32Instr(r0)
    //     0x960224: sbfx            x3, x0, #1, #0x1f
    // 0x960228: asr             x0, x3, #1
    // 0x96022c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x96022c: ldur            w3, [x1, #0x17]
    // 0x960230: r1 = LoadInt32Instr(r3)
    //     0x960230: sbfx            x1, x3, #1, #0x1f
    // 0x960234: sub             x3, x0, x1
    // 0x960238: cbz             x3, #0x96024c
    // 0x96023c: mov             x1, x2
    // 0x960240: r0 = notifyListeners()
    //     0x960240: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x960244: b               #0x96024c
    // 0x960248: sub             SP, fp, #0x80
    // 0x96024c: r0 = Null
    //     0x96024c: mov             x0, NULL
    // 0x960250: r0 = ReturnAsyncNotFuture()
    //     0x960250: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960258: b               #0x9600bc
  }
  static AnimeIndexStore instance() {
    // ** addr: 0x9602f8, size: 0x40
    // 0x9602f8: EnterFrame
    //     0x9602f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9602fc: mov             fp, SP
    // 0x960300: AllocStack(0x8)
    //     0x960300: sub             SP, SP, #8
    // 0x960304: CheckStackOverflow
    //     0x960304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960308: cmp             SP, x16
    //     0x96030c: b.ls            #0x960330
    // 0x960310: r0 = AnimeIndexStore()
    //     0x960310: bl              #0x9603f4  ; AllocateAnimeIndexStoreStub -> AnimeIndexStore (size=0x30)
    // 0x960314: mov             x1, x0
    // 0x960318: stur            x0, [fp, #-8]
    // 0x96031c: r0 = AnimeIndexStore._()
    //     0x96031c: bl              #0x960338  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::AnimeIndexStore._
    // 0x960320: ldur            x0, [fp, #-8]
    // 0x960324: LeaveFrame
    //     0x960324: mov             SP, fp
    //     0x960328: ldp             fp, lr, [SP], #0x10
    // 0x96032c: ret
    //     0x96032c: ret             
    // 0x960330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960330: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960334: b               #0x960310
  }
  _ AnimeIndexStore._(/* No info */) {
    // ** addr: 0x960338, size: 0xbc
    // 0x960338: EnterFrame
    //     0x960338: stp             fp, lr, [SP, #-0x10]!
    //     0x96033c: mov             fp, SP
    // 0x960340: AllocStack(0x18)
    //     0x960340: sub             SP, SP, #0x18
    // 0x960344: r0 = false
    //     0x960344: add             x0, NULL, #0x30  ; false
    // 0x960348: stur            x1, [fp, #-8]
    // 0x96034c: CheckStackOverflow
    //     0x96034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960350: cmp             SP, x16
    //     0x960354: b.ls            #0x9603ec
    // 0x960358: StoreField: r1->field_27 = r0
    //     0x960358: stur            w0, [x1, #0x27]
    // 0x96035c: StoreField: r1->field_2b = r0
    //     0x96035c: stur            w0, [x1, #0x2b]
    // 0x960360: r16 = <int, Map<String, dynamic>>
    //     0x960360: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] TypeArguments: <int, Map<String, dynamic>>
    //     0x960364: ldr             x16, [x16, #0x9c8]
    // 0x960368: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x96036c: stp             lr, x16, [SP]
    // 0x960370: r0 = Map._fromLiteral()
    //     0x960370: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x960374: ldur            x1, [fp, #-8]
    // 0x960378: StoreField: r1->field_23 = r0
    //     0x960378: stur            w0, [x1, #0x23]
    //     0x96037c: ldurb           w16, [x1, #-1]
    //     0x960380: ldurb           w17, [x0, #-1]
    //     0x960384: and             x16, x17, x16, lsr #2
    //     0x960388: tst             x16, HEAP, lsr #32
    //     0x96038c: b.eq            #0x960394
    //     0x960390: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960394: StoreField: r1->field_7 = rZR
    //     0x960394: stur            xzr, [x1, #7]
    // 0x960398: StoreField: r1->field_13 = rZR
    //     0x960398: stur            xzr, [x1, #0x13]
    // 0x96039c: StoreField: r1->field_1b = rZR
    //     0x96039c: stur            xzr, [x1, #0x1b]
    // 0x9603a0: r0 = LoadStaticField(0x494)
    //     0x9603a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9603a4: ldr             x0, [x0, #0x928]
    // 0x9603a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9603ac: cmp             w0, w16
    // 0x9603b0: b.ne            #0x9603bc
    // 0x9603b4: r2 = _emptyListeners
    //     0x9603b4: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9603b8: r0 = InitLateFinalStaticField()
    //     0x9603b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9603bc: ldur            x1, [fp, #-8]
    // 0x9603c0: StoreField: r1->field_f = r0
    //     0x9603c0: stur            w0, [x1, #0xf]
    //     0x9603c4: ldurb           w16, [x1, #-1]
    //     0x9603c8: ldurb           w17, [x0, #-1]
    //     0x9603cc: and             x16, x17, x16, lsr #2
    //     0x9603d0: tst             x16, HEAP, lsr #32
    //     0x9603d4: b.eq            #0x9603dc
    //     0x9603d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9603dc: r0 = Null
    //     0x9603dc: mov             x0, NULL
    // 0x9603e0: LeaveFrame
    //     0x9603e0: mov             SP, fp
    //     0x9603e4: ldp             fp, lr, [SP], #0x10
    // 0x9603e8: ret
    //     0x9603e8: ret             
    // 0x9603ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9603ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9603f0: b               #0x960358
  }
}
