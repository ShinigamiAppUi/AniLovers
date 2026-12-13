// lib: , url: package:animelovers/services/theme_preference_service.dart

// class id: 1048756, size: 0x8
class :: {
}

// class id: 2336, size: 0x8, field offset: 0x8
class ThemePreferenceService extends Object {

  static late final ThemePreferenceService instance; // offset: 0x1044

  _ list(/* No info */) async {
    // ** addr: 0x95c680, size: 0x4b4
    // 0x95c680: EnterFrame
    //     0x95c680: stp             fp, lr, [SP, #-0x10]!
    //     0x95c684: mov             fp, SP
    // 0x95c688: AllocStack(0x40)
    //     0x95c688: sub             SP, SP, #0x40
    // 0x95c68c: SetupParameters(ThemePreferenceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x95c68c: stur            NULL, [fp, #-8]
    //     0x95c690: stur            x1, [fp, #-0x10]
    //     0x95c694: stur            x2, [fp, #-0x18]
    // 0x95c698: CheckStackOverflow
    //     0x95c698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c69c: cmp             SP, x16
    //     0x95c6a0: b.ls            #0x95cb2c
    // 0x95c6a4: InitAsync() -> Future<List<ThemePreference>>
    //     0x95c6a4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d0e0] TypeArguments: <List<ThemePreference>>
    //     0x95c6a8: ldr             x0, [x0, #0xe0]
    //     0x95c6ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x95c6b0: r0 = LoadStaticField(0xd9c)
    //     0x95c6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95c6b4: ldr             x0, [x0, #0x1b38]
    // 0x95c6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95c6bc: cmp             w0, w16
    // 0x95c6c0: b.ne            #0x95c6cc
    // 0x95c6c4: r2 = instance
    //     0x95c6c4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x95c6c8: r0 = InitLateFinalStaticField()
    //     0x95c6c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95c6cc: stur            x0, [fp, #-0x10]
    // 0x95c6d0: r0 = themePreferencesV2()
    //     0x95c6d0: bl              #0x95cb34  ; [package:animelovers/config/api_config.dart] ApiConfig::themePreferencesV2
    // 0x95c6d4: mov             x3, x0
    // 0x95c6d8: ldur            x0, [fp, #-0x18]
    // 0x95c6dc: stur            x3, [fp, #-0x20]
    // 0x95c6e0: cmp             w0, NULL
    // 0x95c6e4: b.eq            #0x95c770
    // 0x95c6e8: LoadField: r1 = r0->field_7
    //     0x95c6e8: ldur            w1, [x0, #7]
    // 0x95c6ec: cbz             w1, #0x95c770
    // 0x95c6f0: r1 = Null
    //     0x95c6f0: mov             x1, NULL
    // 0x95c6f4: r2 = 4
    //     0x95c6f4: movz            x2, #0x4
    // 0x95c6f8: r0 = AllocateArray()
    //     0x95c6f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95c6fc: stur            x0, [fp, #-0x28]
    // 0x95c700: r16 = "Authorization"
    //     0x95c700: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x95c704: ldr             x16, [x16, #0xdc8]
    // 0x95c708: StoreField: r0->field_f = r16
    //     0x95c708: stur            w16, [x0, #0xf]
    // 0x95c70c: r1 = Null
    //     0x95c70c: mov             x1, NULL
    // 0x95c710: r2 = 4
    //     0x95c710: movz            x2, #0x4
    // 0x95c714: r0 = AllocateArray()
    //     0x95c714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95c718: r16 = "Bearer "
    //     0x95c718: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x95c71c: ldr             x16, [x16, #0xdd0]
    // 0x95c720: StoreField: r0->field_f = r16
    //     0x95c720: stur            w16, [x0, #0xf]
    // 0x95c724: ldur            x1, [fp, #-0x18]
    // 0x95c728: StoreField: r0->field_13 = r1
    //     0x95c728: stur            w1, [x0, #0x13]
    // 0x95c72c: str             x0, [SP]
    // 0x95c730: r0 = _interpolate()
    //     0x95c730: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x95c734: ldur            x1, [fp, #-0x28]
    // 0x95c738: ArrayStore: r1[1] = r0  ; List_4
    //     0x95c738: add             x25, x1, #0x13
    //     0x95c73c: str             w0, [x25]
    //     0x95c740: tbz             w0, #0, #0x95c75c
    //     0x95c744: ldurb           w16, [x1, #-1]
    //     0x95c748: ldurb           w17, [x0, #-1]
    //     0x95c74c: and             x16, x17, x16, lsr #2
    //     0x95c750: tst             x16, HEAP, lsr #32
    //     0x95c754: b.eq            #0x95c75c
    //     0x95c758: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95c75c: r16 = <String, String>
    //     0x95c75c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x95c760: ldur            lr, [fp, #-0x28]
    // 0x95c764: stp             lr, x16, [SP]
    // 0x95c768: r0 = Map._fromLiteral()
    //     0x95c768: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95c76c: b               #0x95c774
    // 0x95c770: r0 = Null
    //     0x95c770: mov             x0, NULL
    // 0x95c774: str             x0, [SP]
    // 0x95c778: ldur            x1, [fp, #-0x10]
    // 0x95c77c: ldur            x2, [fp, #-0x20]
    // 0x95c780: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x95c780: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x95c784: r0 = getJsonEncrypted()
    //     0x95c784: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x95c788: mov             x1, x0
    // 0x95c78c: stur            x1, [fp, #-0x10]
    // 0x95c790: r0 = Await()
    //     0x95c790: bl              #0x5b254c  ; AwaitStub
    // 0x95c794: mov             x3, x0
    // 0x95c798: r2 = Null
    //     0x95c798: mov             x2, NULL
    // 0x95c79c: r1 = Null
    //     0x95c79c: mov             x1, NULL
    // 0x95c7a0: stur            x3, [fp, #-0x10]
    // 0x95c7a4: cmp             w0, NULL
    // 0x95c7a8: b.eq            #0x95c840
    // 0x95c7ac: branchIfSmi(r0, 0x95c840)
    //     0x95c7ac: tbz             w0, #0, #0x95c840
    // 0x95c7b0: r3 = LoadClassIdInstr(r0)
    //     0x95c7b0: ldur            x3, [x0, #-1]
    //     0x95c7b4: ubfx            x3, x3, #0xc, #0x14
    // 0x95c7b8: r17 = 6143
    //     0x95c7b8: movz            x17, #0x17ff
    // 0x95c7bc: cmp             x3, x17
    // 0x95c7c0: b.eq            #0x95c848
    // 0x95c7c4: r4 = LoadClassIdInstr(r0)
    //     0x95c7c4: ldur            x4, [x0, #-1]
    //     0x95c7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x95c7cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95c7d0: ldr             x3, [x3, #0x18]
    // 0x95c7d4: ldr             x3, [x3, x4, lsl #3]
    // 0x95c7d8: LoadField: r3 = r3->field_2b
    //     0x95c7d8: ldur            w3, [x3, #0x2b]
    // 0x95c7dc: DecompressPointer r3
    //     0x95c7dc: add             x3, x3, HEAP, lsl #32
    // 0x95c7e0: cmp             w3, NULL
    // 0x95c7e4: b.eq            #0x95c840
    // 0x95c7e8: LoadField: r3 = r3->field_f
    //     0x95c7e8: ldur            w3, [x3, #0xf]
    // 0x95c7ec: lsr             x3, x3, #3
    // 0x95c7f0: r17 = 6143
    //     0x95c7f0: movz            x17, #0x17ff
    // 0x95c7f4: cmp             x3, x17
    // 0x95c7f8: b.eq            #0x95c848
    // 0x95c7fc: r3 = SubtypeTestCache
    //     0x95c7fc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0e8] SubtypeTestCache
    //     0x95c800: ldr             x3, [x3, #0xe8]
    // 0x95c804: r30 = Subtype1TestCacheStub
    //     0x95c804: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95c808: LoadField: r30 = r30->field_7
    //     0x95c808: ldur            lr, [lr, #7]
    // 0x95c80c: blr             lr
    // 0x95c810: cmp             w7, NULL
    // 0x95c814: b.eq            #0x95c820
    // 0x95c818: tbnz            w7, #4, #0x95c840
    // 0x95c81c: b               #0x95c848
    // 0x95c820: r8 = Map
    //     0x95c820: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] Type: Map
    //     0x95c824: ldr             x8, [x8, #0xf0]
    // 0x95c828: r3 = SubtypeTestCache
    //     0x95c828: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] SubtypeTestCache
    //     0x95c82c: ldr             x3, [x3, #0xf8]
    // 0x95c830: r30 = InstanceOfStub
    //     0x95c830: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95c834: LoadField: r30 = r30->field_7
    //     0x95c834: ldur            lr, [lr, #7]
    // 0x95c838: blr             lr
    // 0x95c83c: b               #0x95c84c
    // 0x95c840: r0 = false
    //     0x95c840: add             x0, NULL, #0x30  ; false
    // 0x95c844: b               #0x95c84c
    // 0x95c848: r0 = true
    //     0x95c848: add             x0, NULL, #0x20  ; true
    // 0x95c84c: tbnz            w0, #4, #0x95cae0
    // 0x95c850: ldur            x3, [fp, #-0x10]
    // 0x95c854: r0 = LoadClassIdInstr(r3)
    //     0x95c854: ldur            x0, [x3, #-1]
    //     0x95c858: ubfx            x0, x0, #0xc, #0x14
    // 0x95c85c: mov             x1, x3
    // 0x95c860: r2 = "data"
    //     0x95c860: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x95c864: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95c864: sub             lr, x0, #0xb85
    //     0x95c868: ldr             lr, [x21, lr, lsl #3]
    //     0x95c86c: blr             lr
    // 0x95c870: r2 = Null
    //     0x95c870: mov             x2, NULL
    // 0x95c874: r1 = Null
    //     0x95c874: mov             x1, NULL
    // 0x95c878: cmp             w0, NULL
    // 0x95c87c: b.eq            #0x95c920
    // 0x95c880: branchIfSmi(r0, 0x95c920)
    //     0x95c880: tbz             w0, #0, #0x95c920
    // 0x95c884: r3 = LoadClassIdInstr(r0)
    //     0x95c884: ldur            x3, [x0, #-1]
    //     0x95c888: ubfx            x3, x3, #0xc, #0x14
    // 0x95c88c: r17 = 6144
    //     0x95c88c: orr             x17, xzr, #0x1800
    // 0x95c890: cmp             x3, x17
    // 0x95c894: b.eq            #0x95c928
    // 0x95c898: sub             x3, x3, #0x5a
    // 0x95c89c: cmp             x3, #2
    // 0x95c8a0: b.ls            #0x95c928
    // 0x95c8a4: r4 = LoadClassIdInstr(r0)
    //     0x95c8a4: ldur            x4, [x0, #-1]
    //     0x95c8a8: ubfx            x4, x4, #0xc, #0x14
    // 0x95c8ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95c8b0: ldr             x3, [x3, #0x18]
    // 0x95c8b4: ldr             x3, [x3, x4, lsl #3]
    // 0x95c8b8: LoadField: r3 = r3->field_2b
    //     0x95c8b8: ldur            w3, [x3, #0x2b]
    // 0x95c8bc: DecompressPointer r3
    //     0x95c8bc: add             x3, x3, HEAP, lsl #32
    // 0x95c8c0: cmp             w3, NULL
    // 0x95c8c4: b.eq            #0x95c920
    // 0x95c8c8: LoadField: r3 = r3->field_f
    //     0x95c8c8: ldur            w3, [x3, #0xf]
    // 0x95c8cc: lsr             x3, x3, #3
    // 0x95c8d0: r17 = 6144
    //     0x95c8d0: orr             x17, xzr, #0x1800
    // 0x95c8d4: cmp             x3, x17
    // 0x95c8d8: b.eq            #0x95c928
    // 0x95c8dc: r3 = SubtypeTestCache
    //     0x95c8dc: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d100] SubtypeTestCache
    //     0x95c8e0: ldr             x3, [x3, #0x100]
    // 0x95c8e4: r30 = Subtype1TestCacheStub
    //     0x95c8e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95c8e8: LoadField: r30 = r30->field_7
    //     0x95c8e8: ldur            lr, [lr, #7]
    // 0x95c8ec: blr             lr
    // 0x95c8f0: cmp             w7, NULL
    // 0x95c8f4: b.eq            #0x95c900
    // 0x95c8f8: tbnz            w7, #4, #0x95c920
    // 0x95c8fc: b               #0x95c928
    // 0x95c900: r8 = List
    //     0x95c900: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d108] Type: List
    //     0x95c904: ldr             x8, [x8, #0x108]
    // 0x95c908: r3 = SubtypeTestCache
    //     0x95c908: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d110] SubtypeTestCache
    //     0x95c90c: ldr             x3, [x3, #0x110]
    // 0x95c910: r30 = InstanceOfStub
    //     0x95c910: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95c914: LoadField: r30 = r30->field_7
    //     0x95c914: ldur            lr, [lr, #7]
    // 0x95c918: blr             lr
    // 0x95c91c: b               #0x95c92c
    // 0x95c920: r0 = false
    //     0x95c920: add             x0, NULL, #0x30  ; false
    // 0x95c924: b               #0x95c92c
    // 0x95c928: r0 = true
    //     0x95c928: add             x0, NULL, #0x20  ; true
    // 0x95c92c: tbnz            w0, #4, #0x95c9a8
    // 0x95c930: ldur            x0, [fp, #-0x10]
    // 0x95c934: r1 = LoadClassIdInstr(r0)
    //     0x95c934: ldur            x1, [x0, #-1]
    //     0x95c938: ubfx            x1, x1, #0xc, #0x14
    // 0x95c93c: mov             x16, x0
    // 0x95c940: mov             x0, x1
    // 0x95c944: mov             x1, x16
    // 0x95c948: r2 = "data"
    //     0x95c948: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x95c94c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95c94c: sub             lr, x0, #0xb85
    //     0x95c950: ldr             lr, [x21, lr, lsl #3]
    //     0x95c954: blr             lr
    // 0x95c958: mov             x3, x0
    // 0x95c95c: r2 = Null
    //     0x95c95c: mov             x2, NULL
    // 0x95c960: r1 = Null
    //     0x95c960: mov             x1, NULL
    // 0x95c964: stur            x3, [fp, #-0x18]
    // 0x95c968: r4 = 60
    //     0x95c968: movz            x4, #0x3c
    // 0x95c96c: branchIfSmi(r0, 0x95c978)
    //     0x95c96c: tbz             w0, #0, #0x95c978
    // 0x95c970: r4 = LoadClassIdInstr(r0)
    //     0x95c970: ldur            x4, [x0, #-1]
    //     0x95c974: ubfx            x4, x4, #0xc, #0x14
    // 0x95c978: sub             x4, x4, #0x5a
    // 0x95c97c: cmp             x4, #2
    // 0x95c980: b.ls            #0x95c994
    // 0x95c984: r8 = List
    //     0x95c984: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x95c988: r3 = Null
    //     0x95c988: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d118] Null
    //     0x95c98c: ldr             x3, [x3, #0x118]
    // 0x95c990: r0 = List()
    //     0x95c990: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x95c994: ldur            x2, [fp, #-0x18]
    // 0x95c998: r1 = Null
    //     0x95c998: mov             x1, NULL
    // 0x95c99c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95c99c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95c9a0: r0 = List.from()
    //     0x95c9a0: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x95c9a4: b               #0x95c9b4
    // 0x95c9a8: r1 = Null
    //     0x95c9a8: mov             x1, NULL
    // 0x95c9ac: r2 = 0
    //     0x95c9ac: movz            x2, #0
    // 0x95c9b0: r0 = _GrowableList()
    //     0x95c9b0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95c9b4: r16 = <Map<String, dynamic>>
    //     0x95c9b4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x95c9b8: stp             x0, x16, [SP]
    // 0x95c9bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95c9bc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95c9c0: r0 = whereType()
    //     0x95c9c0: bl              #0x87d21c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x95c9c4: r16 = <ThemePreference>
    //     0x95c9c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d128] TypeArguments: <ThemePreference>
    //     0x95c9c8: ldr             x16, [x16, #0x128]
    // 0x95c9cc: stp             x0, x16, [SP, #8]
    // 0x95c9d0: r16 = Closure: (Map<String, dynamic>) => ThemePreference from Function 'ThemePreference.fromJson': static.
    //     0x95c9d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d130] Closure: (Map<String, dynamic>) => ThemePreference from Function 'ThemePreference.fromJson': static. (0x7ec754098c58)
    //     0x95c9d4: ldr             x16, [x16, #0x130]
    // 0x95c9d8: str             x16, [SP]
    // 0x95c9dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95c9dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95c9e0: r0 = map()
    //     0x95c9e0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x95c9e4: mov             x3, x0
    // 0x95c9e8: stur            x3, [fp, #-0x20]
    // 0x95c9ec: LoadField: r4 = r3->field_7
    //     0x95c9ec: ldur            w4, [x3, #7]
    // 0x95c9f0: DecompressPointer r4
    //     0x95c9f0: add             x4, x4, HEAP, lsl #32
    // 0x95c9f4: mov             x0, x3
    // 0x95c9f8: stur            x4, [fp, #-0x18]
    // 0x95c9fc: r2 = Null
    //     0x95c9fc: mov             x2, NULL
    // 0x95ca00: r1 = Null
    //     0x95ca00: mov             x1, NULL
    // 0x95ca04: cmp             w0, NULL
    // 0x95ca08: b.eq            #0x95caa0
    // 0x95ca0c: branchIfSmi(r0, 0x95caa0)
    //     0x95ca0c: tbz             w0, #0, #0x95caa0
    // 0x95ca10: r3 = LoadClassIdInstr(r0)
    //     0x95ca10: ldur            x3, [x0, #-1]
    //     0x95ca14: ubfx            x3, x3, #0xc, #0x14
    // 0x95ca18: r17 = 6190
    //     0x95ca18: movz            x17, #0x182e
    // 0x95ca1c: cmp             x3, x17
    // 0x95ca20: b.eq            #0x95caa8
    // 0x95ca24: r4 = LoadClassIdInstr(r0)
    //     0x95ca24: ldur            x4, [x0, #-1]
    //     0x95ca28: ubfx            x4, x4, #0xc, #0x14
    // 0x95ca2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95ca30: ldr             x3, [x3, #0x18]
    // 0x95ca34: ldr             x3, [x3, x4, lsl #3]
    // 0x95ca38: LoadField: r3 = r3->field_2b
    //     0x95ca38: ldur            w3, [x3, #0x2b]
    // 0x95ca3c: DecompressPointer r3
    //     0x95ca3c: add             x3, x3, HEAP, lsl #32
    // 0x95ca40: cmp             w3, NULL
    // 0x95ca44: b.eq            #0x95caa0
    // 0x95ca48: LoadField: r3 = r3->field_f
    //     0x95ca48: ldur            w3, [x3, #0xf]
    // 0x95ca4c: lsr             x3, x3, #3
    // 0x95ca50: r17 = 6190
    //     0x95ca50: movz            x17, #0x182e
    // 0x95ca54: cmp             x3, x17
    // 0x95ca58: b.eq            #0x95caa8
    // 0x95ca5c: r3 = SubtypeTestCache
    //     0x95ca5c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d138] SubtypeTestCache
    //     0x95ca60: ldr             x3, [x3, #0x138]
    // 0x95ca64: r30 = Subtype1TestCacheStub
    //     0x95ca64: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95ca68: LoadField: r30 = r30->field_7
    //     0x95ca68: ldur            lr, [lr, #7]
    // 0x95ca6c: blr             lr
    // 0x95ca70: cmp             w7, NULL
    // 0x95ca74: b.eq            #0x95ca80
    // 0x95ca78: tbnz            w7, #4, #0x95caa0
    // 0x95ca7c: b               #0x95caa8
    // 0x95ca80: r8 = EfficientLengthIterable
    //     0x95ca80: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d140] Type: EfficientLengthIterable
    //     0x95ca84: ldr             x8, [x8, #0x140]
    // 0x95ca88: r3 = SubtypeTestCache
    //     0x95ca88: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d148] SubtypeTestCache
    //     0x95ca8c: ldr             x3, [x3, #0x148]
    // 0x95ca90: r30 = InstanceOfStub
    //     0x95ca90: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95ca94: LoadField: r30 = r30->field_7
    //     0x95ca94: ldur            lr, [lr, #7]
    // 0x95ca98: blr             lr
    // 0x95ca9c: b               #0x95caac
    // 0x95caa0: r0 = false
    //     0x95caa0: add             x0, NULL, #0x30  ; false
    // 0x95caa4: b               #0x95caac
    // 0x95caa8: r0 = true
    //     0x95caa8: add             x0, NULL, #0x20  ; true
    // 0x95caac: tbnz            w0, #4, #0x95cac0
    // 0x95cab0: ldur            x1, [fp, #-0x18]
    // 0x95cab4: ldur            x2, [fp, #-0x20]
    // 0x95cab8: r0 = _List._ofEfficientLengthIterable()
    //     0x95cab8: bl              #0x5d1db0  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x95cabc: b               #0x95cadc
    // 0x95cac0: ldur            x1, [fp, #-0x18]
    // 0x95cac4: ldur            x2, [fp, #-0x20]
    // 0x95cac8: r0 = _GrowableList._ofOther()
    //     0x95cac8: bl              #0x5a6918  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x95cacc: ldur            x16, [fp, #-0x18]
    // 0x95cad0: stp             x0, x16, [SP]
    // 0x95cad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95cad4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95cad8: r0 = makeListFixedLength()
    //     0x95cad8: bl              #0x5a2f04  ; [dart:_internal] ::makeListFixedLength
    // 0x95cadc: r0 = ReturnAsyncNotFuture()
    //     0x95cadc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95cae0: ldur            x0, [fp, #-0x10]
    // 0x95cae4: r1 = Null
    //     0x95cae4: mov             x1, NULL
    // 0x95cae8: r2 = 4
    //     0x95cae8: movz            x2, #0x4
    // 0x95caec: r0 = AllocateArray()
    //     0x95caec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95caf0: r16 = "theme-preferences invalid response: "
    //     0x95caf0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d150] "theme-preferences invalid response: "
    //     0x95caf4: ldr             x16, [x16, #0x150]
    // 0x95caf8: StoreField: r0->field_f = r16
    //     0x95caf8: stur            w16, [x0, #0xf]
    // 0x95cafc: ldur            x1, [fp, #-0x10]
    // 0x95cb00: StoreField: r0->field_13 = r1
    //     0x95cb00: stur            w1, [x0, #0x13]
    // 0x95cb04: str             x0, [SP]
    // 0x95cb08: r0 = _interpolate()
    //     0x95cb08: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x95cb0c: stur            x0, [fp, #-0x10]
    // 0x95cb10: r0 = ApiException()
    //     0x95cb10: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x95cb14: mov             x1, x0
    // 0x95cb18: ldur            x0, [fp, #-0x10]
    // 0x95cb1c: StoreField: r1->field_b = r0
    //     0x95cb1c: stur            w0, [x1, #0xb]
    // 0x95cb20: mov             x0, x1
    // 0x95cb24: r0 = Throw()
    //     0x95cb24: bl              #0xfaaaac  ; ThrowStub
    // 0x95cb28: brk             #0
    // 0x95cb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cb2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cb30: b               #0x95c6a4
  }
  static ThemePreferenceService instance() {
    // ** addr: 0x95d554, size: 0x18
    // 0x95d554: EnterFrame
    //     0x95d554: stp             fp, lr, [SP, #-0x10]!
    //     0x95d558: mov             fp, SP
    // 0x95d55c: r0 = ThemePreferenceService()
    //     0x95d55c: bl              #0x95d56c  ; AllocateThemePreferenceServiceStub -> ThemePreferenceService (size=0x8)
    // 0x95d560: LeaveFrame
    //     0x95d560: mov             SP, fp
    //     0x95d564: ldp             fp, lr, [SP], #0x10
    // 0x95d568: ret
    //     0x95d568: ret             
  }
  _ purchaseStatus(/* No info */) async {
    // ** addr: 0x96eae0, size: 0x348
    // 0x96eae0: EnterFrame
    //     0x96eae0: stp             fp, lr, [SP, #-0x10]!
    //     0x96eae4: mov             fp, SP
    // 0x96eae8: AllocStack(0x40)
    //     0x96eae8: sub             SP, SP, #0x40
    // 0x96eaec: SetupParameters(ThemePreferenceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x96eaec: stur            NULL, [fp, #-8]
    //     0x96eaf0: stur            x1, [fp, #-0x10]
    //     0x96eaf4: mov             x16, x2
    //     0x96eaf8: mov             x2, x1
    //     0x96eafc: mov             x1, x16
    //     0x96eb00: stur            x1, [fp, #-0x18]
    //     0x96eb04: stur            x3, [fp, #-0x20]
    // 0x96eb08: CheckStackOverflow
    //     0x96eb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96eb0c: cmp             SP, x16
    //     0x96eb10: b.ls            #0x96ee20
    // 0x96eb14: InitAsync() -> Future<Map<String, dynamic>>
    //     0x96eb14: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x96eb18: bl              #0x5b2790  ; InitAsyncStub
    // 0x96eb1c: r0 = LoadStaticField(0xd9c)
    //     0x96eb1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96eb20: ldr             x0, [x0, #0x1b38]
    // 0x96eb24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96eb28: cmp             w0, w16
    // 0x96eb2c: b.ne            #0x96eb38
    // 0x96eb30: r2 = instance
    //     0x96eb30: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96eb34: r0 = InitLateFinalStaticField()
    //     0x96eb34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96eb38: ldur            x1, [fp, #-0x18]
    // 0x96eb3c: stur            x0, [fp, #-0x18]
    // 0x96eb40: r0 = themePurchaseV2()
    //     0x96eb40: bl              #0x96ee28  ; [package:animelovers/config/api_config.dart] ApiConfig::themePurchaseV2
    // 0x96eb44: r1 = Null
    //     0x96eb44: mov             x1, NULL
    // 0x96eb48: r2 = 4
    //     0x96eb48: movz            x2, #0x4
    // 0x96eb4c: stur            x0, [fp, #-0x28]
    // 0x96eb50: r0 = AllocateArray()
    //     0x96eb50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96eb54: stur            x0, [fp, #-0x30]
    // 0x96eb58: r16 = "Authorization"
    //     0x96eb58: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x96eb5c: ldr             x16, [x16, #0xdc8]
    // 0x96eb60: StoreField: r0->field_f = r16
    //     0x96eb60: stur            w16, [x0, #0xf]
    // 0x96eb64: r1 = Null
    //     0x96eb64: mov             x1, NULL
    // 0x96eb68: r2 = 4
    //     0x96eb68: movz            x2, #0x4
    // 0x96eb6c: r0 = AllocateArray()
    //     0x96eb6c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96eb70: r16 = "Bearer "
    //     0x96eb70: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x96eb74: ldr             x16, [x16, #0xdd0]
    // 0x96eb78: StoreField: r0->field_f = r16
    //     0x96eb78: stur            w16, [x0, #0xf]
    // 0x96eb7c: ldur            x1, [fp, #-0x20]
    // 0x96eb80: StoreField: r0->field_13 = r1
    //     0x96eb80: stur            w1, [x0, #0x13]
    // 0x96eb84: str             x0, [SP]
    // 0x96eb88: r0 = _interpolate()
    //     0x96eb88: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96eb8c: ldur            x1, [fp, #-0x30]
    // 0x96eb90: ArrayStore: r1[1] = r0  ; List_4
    //     0x96eb90: add             x25, x1, #0x13
    //     0x96eb94: str             w0, [x25]
    //     0x96eb98: tbz             w0, #0, #0x96ebb4
    //     0x96eb9c: ldurb           w16, [x1, #-1]
    //     0x96eba0: ldurb           w17, [x0, #-1]
    //     0x96eba4: and             x16, x17, x16, lsr #2
    //     0x96eba8: tst             x16, HEAP, lsr #32
    //     0x96ebac: b.eq            #0x96ebb4
    //     0x96ebb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x96ebb4: r16 = <String, String>
    //     0x96ebb4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x96ebb8: ldur            lr, [fp, #-0x30]
    // 0x96ebbc: stp             lr, x16, [SP]
    // 0x96ebc0: r0 = Map._fromLiteral()
    //     0x96ebc0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x96ebc4: str             x0, [SP]
    // 0x96ebc8: ldur            x1, [fp, #-0x18]
    // 0x96ebcc: ldur            x2, [fp, #-0x28]
    // 0x96ebd0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96ebd0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96ebd4: r0 = getJsonEncrypted()
    //     0x96ebd4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96ebd8: mov             x1, x0
    // 0x96ebdc: stur            x1, [fp, #-0x18]
    // 0x96ebe0: r0 = Await()
    //     0x96ebe0: bl              #0x5b254c  ; AwaitStub
    // 0x96ebe4: mov             x3, x0
    // 0x96ebe8: r2 = Null
    //     0x96ebe8: mov             x2, NULL
    // 0x96ebec: r1 = Null
    //     0x96ebec: mov             x1, NULL
    // 0x96ebf0: stur            x3, [fp, #-0x10]
    // 0x96ebf4: cmp             w0, NULL
    // 0x96ebf8: b.eq            #0x96ec90
    // 0x96ebfc: branchIfSmi(r0, 0x96ec90)
    //     0x96ebfc: tbz             w0, #0, #0x96ec90
    // 0x96ec00: r3 = LoadClassIdInstr(r0)
    //     0x96ec00: ldur            x3, [x0, #-1]
    //     0x96ec04: ubfx            x3, x3, #0xc, #0x14
    // 0x96ec08: r17 = 6143
    //     0x96ec08: movz            x17, #0x17ff
    // 0x96ec0c: cmp             x3, x17
    // 0x96ec10: b.eq            #0x96ec98
    // 0x96ec14: r4 = LoadClassIdInstr(r0)
    //     0x96ec14: ldur            x4, [x0, #-1]
    //     0x96ec18: ubfx            x4, x4, #0xc, #0x14
    // 0x96ec1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96ec20: ldr             x3, [x3, #0x18]
    // 0x96ec24: ldr             x3, [x3, x4, lsl #3]
    // 0x96ec28: LoadField: r3 = r3->field_2b
    //     0x96ec28: ldur            w3, [x3, #0x2b]
    // 0x96ec2c: DecompressPointer r3
    //     0x96ec2c: add             x3, x3, HEAP, lsl #32
    // 0x96ec30: cmp             w3, NULL
    // 0x96ec34: b.eq            #0x96ec90
    // 0x96ec38: LoadField: r3 = r3->field_f
    //     0x96ec38: ldur            w3, [x3, #0xf]
    // 0x96ec3c: lsr             x3, x3, #3
    // 0x96ec40: r17 = 6143
    //     0x96ec40: movz            x17, #0x17ff
    // 0x96ec44: cmp             x3, x17
    // 0x96ec48: b.eq            #0x96ec98
    // 0x96ec4c: r3 = SubtypeTestCache
    //     0x96ec4c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44c90] SubtypeTestCache
    //     0x96ec50: ldr             x3, [x3, #0xc90]
    // 0x96ec54: r30 = Subtype1TestCacheStub
    //     0x96ec54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96ec58: LoadField: r30 = r30->field_7
    //     0x96ec58: ldur            lr, [lr, #7]
    // 0x96ec5c: blr             lr
    // 0x96ec60: cmp             w7, NULL
    // 0x96ec64: b.eq            #0x96ec70
    // 0x96ec68: tbnz            w7, #4, #0x96ec90
    // 0x96ec6c: b               #0x96ec98
    // 0x96ec70: r8 = Map
    //     0x96ec70: add             x8, PP, #0x44, lsl #12  ; [pp+0x44c98] Type: Map
    //     0x96ec74: ldr             x8, [x8, #0xc98]
    // 0x96ec78: r3 = SubtypeTestCache
    //     0x96ec78: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ca0] SubtypeTestCache
    //     0x96ec7c: ldr             x3, [x3, #0xca0]
    // 0x96ec80: r30 = InstanceOfStub
    //     0x96ec80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96ec84: LoadField: r30 = r30->field_7
    //     0x96ec84: ldur            lr, [lr, #7]
    // 0x96ec88: blr             lr
    // 0x96ec8c: b               #0x96ec9c
    // 0x96ec90: r0 = false
    //     0x96ec90: add             x0, NULL, #0x30  ; false
    // 0x96ec94: b               #0x96ec9c
    // 0x96ec98: r0 = true
    //     0x96ec98: add             x0, NULL, #0x20  ; true
    // 0x96ec9c: tbnz            w0, #4, #0x96edd4
    // 0x96eca0: ldur            x3, [fp, #-0x10]
    // 0x96eca4: r0 = LoadClassIdInstr(r3)
    //     0x96eca4: ldur            x0, [x3, #-1]
    //     0x96eca8: ubfx            x0, x0, #0xc, #0x14
    // 0x96ecac: mov             x1, x3
    // 0x96ecb0: r2 = "data"
    //     0x96ecb0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96ecb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96ecb4: sub             lr, x0, #0xb85
    //     0x96ecb8: ldr             lr, [x21, lr, lsl #3]
    //     0x96ecbc: blr             lr
    // 0x96ecc0: r2 = Null
    //     0x96ecc0: mov             x2, NULL
    // 0x96ecc4: r1 = Null
    //     0x96ecc4: mov             x1, NULL
    // 0x96ecc8: cmp             w0, NULL
    // 0x96eccc: b.eq            #0x96ed64
    // 0x96ecd0: branchIfSmi(r0, 0x96ed64)
    //     0x96ecd0: tbz             w0, #0, #0x96ed64
    // 0x96ecd4: r3 = LoadClassIdInstr(r0)
    //     0x96ecd4: ldur            x3, [x0, #-1]
    //     0x96ecd8: ubfx            x3, x3, #0xc, #0x14
    // 0x96ecdc: r17 = 6143
    //     0x96ecdc: movz            x17, #0x17ff
    // 0x96ece0: cmp             x3, x17
    // 0x96ece4: b.eq            #0x96ed6c
    // 0x96ece8: r4 = LoadClassIdInstr(r0)
    //     0x96ece8: ldur            x4, [x0, #-1]
    //     0x96ecec: ubfx            x4, x4, #0xc, #0x14
    // 0x96ecf0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96ecf4: ldr             x3, [x3, #0x18]
    // 0x96ecf8: ldr             x3, [x3, x4, lsl #3]
    // 0x96ecfc: LoadField: r3 = r3->field_2b
    //     0x96ecfc: ldur            w3, [x3, #0x2b]
    // 0x96ed00: DecompressPointer r3
    //     0x96ed00: add             x3, x3, HEAP, lsl #32
    // 0x96ed04: cmp             w3, NULL
    // 0x96ed08: b.eq            #0x96ed64
    // 0x96ed0c: LoadField: r3 = r3->field_f
    //     0x96ed0c: ldur            w3, [x3, #0xf]
    // 0x96ed10: lsr             x3, x3, #3
    // 0x96ed14: r17 = 6143
    //     0x96ed14: movz            x17, #0x17ff
    // 0x96ed18: cmp             x3, x17
    // 0x96ed1c: b.eq            #0x96ed6c
    // 0x96ed20: r3 = SubtypeTestCache
    //     0x96ed20: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ca8] SubtypeTestCache
    //     0x96ed24: ldr             x3, [x3, #0xca8]
    // 0x96ed28: r30 = Subtype1TestCacheStub
    //     0x96ed28: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96ed2c: LoadField: r30 = r30->field_7
    //     0x96ed2c: ldur            lr, [lr, #7]
    // 0x96ed30: blr             lr
    // 0x96ed34: cmp             w7, NULL
    // 0x96ed38: b.eq            #0x96ed44
    // 0x96ed3c: tbnz            w7, #4, #0x96ed64
    // 0x96ed40: b               #0x96ed6c
    // 0x96ed44: r8 = Map
    //     0x96ed44: add             x8, PP, #0x44, lsl #12  ; [pp+0x44cb0] Type: Map
    //     0x96ed48: ldr             x8, [x8, #0xcb0]
    // 0x96ed4c: r3 = SubtypeTestCache
    //     0x96ed4c: add             x3, PP, #0x44, lsl #12  ; [pp+0x44cb8] SubtypeTestCache
    //     0x96ed50: ldr             x3, [x3, #0xcb8]
    // 0x96ed54: r30 = InstanceOfStub
    //     0x96ed54: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96ed58: LoadField: r30 = r30->field_7
    //     0x96ed58: ldur            lr, [lr, #7]
    // 0x96ed5c: blr             lr
    // 0x96ed60: b               #0x96ed70
    // 0x96ed64: r0 = false
    //     0x96ed64: add             x0, NULL, #0x30  ; false
    // 0x96ed68: b               #0x96ed70
    // 0x96ed6c: r0 = true
    //     0x96ed6c: add             x0, NULL, #0x20  ; true
    // 0x96ed70: tbnz            w0, #4, #0x96edcc
    // 0x96ed74: ldur            x0, [fp, #-0x10]
    // 0x96ed78: r1 = LoadClassIdInstr(r0)
    //     0x96ed78: ldur            x1, [x0, #-1]
    //     0x96ed7c: ubfx            x1, x1, #0xc, #0x14
    // 0x96ed80: mov             x16, x0
    // 0x96ed84: mov             x0, x1
    // 0x96ed88: mov             x1, x16
    // 0x96ed8c: r2 = "data"
    //     0x96ed8c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96ed90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96ed90: sub             lr, x0, #0xb85
    //     0x96ed94: ldr             lr, [x21, lr, lsl #3]
    //     0x96ed98: blr             lr
    // 0x96ed9c: mov             x3, x0
    // 0x96eda0: r2 = Null
    //     0x96eda0: mov             x2, NULL
    // 0x96eda4: r1 = Null
    //     0x96eda4: mov             x1, NULL
    // 0x96eda8: stur            x3, [fp, #-0x18]
    // 0x96edac: r8 = Map
    //     0x96edac: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x96edb0: r3 = Null
    //     0x96edb0: add             x3, PP, #0x44, lsl #12  ; [pp+0x44cc0] Null
    //     0x96edb4: ldr             x3, [x3, #0xcc0]
    // 0x96edb8: r0 = Map()
    //     0x96edb8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x96edbc: ldur            x2, [fp, #-0x18]
    // 0x96edc0: r1 = <String, dynamic>
    //     0x96edc0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x96edc4: r0 = LinkedHashMap.from()
    //     0x96edc4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x96edc8: r0 = ReturnAsyncNotFuture()
    //     0x96edc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96edcc: ldur            x0, [fp, #-0x10]
    // 0x96edd0: b               #0x96edd8
    // 0x96edd4: ldur            x0, [fp, #-0x10]
    // 0x96edd8: r1 = Null
    //     0x96edd8: mov             x1, NULL
    // 0x96eddc: r2 = 4
    //     0x96eddc: movz            x2, #0x4
    // 0x96ede0: r0 = AllocateArray()
    //     0x96ede0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96ede4: r16 = "purchase status invalid response: "
    //     0x96ede4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44cd0] "purchase status invalid response: "
    //     0x96ede8: ldr             x16, [x16, #0xcd0]
    // 0x96edec: StoreField: r0->field_f = r16
    //     0x96edec: stur            w16, [x0, #0xf]
    // 0x96edf0: ldur            x1, [fp, #-0x10]
    // 0x96edf4: StoreField: r0->field_13 = r1
    //     0x96edf4: stur            w1, [x0, #0x13]
    // 0x96edf8: str             x0, [SP]
    // 0x96edfc: r0 = _interpolate()
    //     0x96edfc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96ee00: stur            x0, [fp, #-0x10]
    // 0x96ee04: r0 = ApiException()
    //     0x96ee04: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x96ee08: mov             x1, x0
    // 0x96ee0c: ldur            x0, [fp, #-0x10]
    // 0x96ee10: StoreField: r1->field_b = r0
    //     0x96ee10: stur            w0, [x1, #0xb]
    // 0x96ee14: mov             x0, x1
    // 0x96ee18: r0 = Throw()
    //     0x96ee18: bl              #0xfaaaac  ; ThrowStub
    // 0x96ee1c: brk             #0
    // 0x96ee20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ee20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ee24: b               #0x96eb14
  }
  _ purchase(/* No info */) async {
    // ** addr: 0xbac2c4, size: 0x354
    // 0xbac2c4: EnterFrame
    //     0xbac2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbac2c8: mov             fp, SP
    // 0xbac2cc: AllocStack(0x48)
    //     0xbac2cc: sub             SP, SP, #0x48
    // 0xbac2d0: SetupParameters(ThemePreferenceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbac2d0: stur            NULL, [fp, #-8]
    //     0xbac2d4: stur            x1, [fp, #-0x10]
    //     0xbac2d8: mov             x16, x2
    //     0xbac2dc: mov             x2, x1
    //     0xbac2e0: mov             x1, x16
    //     0xbac2e4: stur            x1, [fp, #-0x18]
    //     0xbac2e8: stur            x3, [fp, #-0x20]
    // 0xbac2ec: CheckStackOverflow
    //     0xbac2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac2f0: cmp             SP, x16
    //     0xbac2f4: b.ls            #0xbac610
    // 0xbac2f8: InitAsync() -> Future<Map<String, dynamic>>
    //     0xbac2f8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xbac2fc: bl              #0x5b2790  ; InitAsyncStub
    // 0xbac300: r0 = LoadStaticField(0xd9c)
    //     0xbac300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac304: ldr             x0, [x0, #0x1b38]
    // 0xbac308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac30c: cmp             w0, w16
    // 0xbac310: b.ne            #0xbac31c
    // 0xbac314: r2 = instance
    //     0xbac314: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbac318: r0 = InitLateFinalStaticField()
    //     0xbac318: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbac31c: ldur            x1, [fp, #-0x18]
    // 0xbac320: stur            x0, [fp, #-0x28]
    // 0xbac324: r0 = themePreferencePurchaseV2()
    //     0xbac324: bl              #0xbac618  ; [package:animelovers/config/api_config.dart] ApiConfig::themePreferencePurchaseV2
    // 0xbac328: r1 = Null
    //     0xbac328: mov             x1, NULL
    // 0xbac32c: r2 = 4
    //     0xbac32c: movz            x2, #0x4
    // 0xbac330: stur            x0, [fp, #-0x30]
    // 0xbac334: r0 = AllocateArray()
    //     0xbac334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac338: stur            x0, [fp, #-0x38]
    // 0xbac33c: r16 = "Authorization"
    //     0xbac33c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xbac340: ldr             x16, [x16, #0xdc8]
    // 0xbac344: StoreField: r0->field_f = r16
    //     0xbac344: stur            w16, [x0, #0xf]
    // 0xbac348: r1 = Null
    //     0xbac348: mov             x1, NULL
    // 0xbac34c: r2 = 4
    //     0xbac34c: movz            x2, #0x4
    // 0xbac350: r0 = AllocateArray()
    //     0xbac350: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac354: r16 = "Bearer "
    //     0xbac354: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xbac358: ldr             x16, [x16, #0xdd0]
    // 0xbac35c: StoreField: r0->field_f = r16
    //     0xbac35c: stur            w16, [x0, #0xf]
    // 0xbac360: ldur            x1, [fp, #-0x20]
    // 0xbac364: StoreField: r0->field_13 = r1
    //     0xbac364: stur            w1, [x0, #0x13]
    // 0xbac368: str             x0, [SP]
    // 0xbac36c: r0 = _interpolate()
    //     0xbac36c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbac370: ldur            x1, [fp, #-0x38]
    // 0xbac374: ArrayStore: r1[1] = r0  ; List_4
    //     0xbac374: add             x25, x1, #0x13
    //     0xbac378: str             w0, [x25]
    //     0xbac37c: tbz             w0, #0, #0xbac398
    //     0xbac380: ldurb           w16, [x1, #-1]
    //     0xbac384: ldurb           w17, [x0, #-1]
    //     0xbac388: and             x16, x17, x16, lsr #2
    //     0xbac38c: tst             x16, HEAP, lsr #32
    //     0xbac390: b.eq            #0xbac398
    //     0xbac394: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbac398: r16 = <String, String>
    //     0xbac398: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xbac39c: ldur            lr, [fp, #-0x38]
    // 0xbac3a0: stp             lr, x16, [SP]
    // 0xbac3a4: r0 = Map._fromLiteral()
    //     0xbac3a4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbac3a8: str             x0, [SP]
    // 0xbac3ac: ldur            x1, [fp, #-0x28]
    // 0xbac3b0: ldur            x2, [fp, #-0x30]
    // 0xbac3b4: r3 = _ConstMap len:1
    //     0xbac3b4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d378] Map<String, dynamic>(1)
    //     0xbac3b8: ldr             x3, [x3, #0x378]
    // 0xbac3bc: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xbac3bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xbac3c0: ldr             x4, [x4, #0x950]
    // 0xbac3c4: r0 = postJsonEncrypted()
    //     0xbac3c4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xbac3c8: mov             x1, x0
    // 0xbac3cc: stur            x1, [fp, #-0x20]
    // 0xbac3d0: r0 = Await()
    //     0xbac3d0: bl              #0x5b254c  ; AwaitStub
    // 0xbac3d4: mov             x3, x0
    // 0xbac3d8: r2 = Null
    //     0xbac3d8: mov             x2, NULL
    // 0xbac3dc: r1 = Null
    //     0xbac3dc: mov             x1, NULL
    // 0xbac3e0: stur            x3, [fp, #-0x10]
    // 0xbac3e4: cmp             w0, NULL
    // 0xbac3e8: b.eq            #0xbac480
    // 0xbac3ec: branchIfSmi(r0, 0xbac480)
    //     0xbac3ec: tbz             w0, #0, #0xbac480
    // 0xbac3f0: r3 = LoadClassIdInstr(r0)
    //     0xbac3f0: ldur            x3, [x0, #-1]
    //     0xbac3f4: ubfx            x3, x3, #0xc, #0x14
    // 0xbac3f8: r17 = 6143
    //     0xbac3f8: movz            x17, #0x17ff
    // 0xbac3fc: cmp             x3, x17
    // 0xbac400: b.eq            #0xbac488
    // 0xbac404: r4 = LoadClassIdInstr(r0)
    //     0xbac404: ldur            x4, [x0, #-1]
    //     0xbac408: ubfx            x4, x4, #0xc, #0x14
    // 0xbac40c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbac410: ldr             x3, [x3, #0x18]
    // 0xbac414: ldr             x3, [x3, x4, lsl #3]
    // 0xbac418: LoadField: r3 = r3->field_2b
    //     0xbac418: ldur            w3, [x3, #0x2b]
    // 0xbac41c: DecompressPointer r3
    //     0xbac41c: add             x3, x3, HEAP, lsl #32
    // 0xbac420: cmp             w3, NULL
    // 0xbac424: b.eq            #0xbac480
    // 0xbac428: LoadField: r3 = r3->field_f
    //     0xbac428: ldur            w3, [x3, #0xf]
    // 0xbac42c: lsr             x3, x3, #3
    // 0xbac430: r17 = 6143
    //     0xbac430: movz            x17, #0x17ff
    // 0xbac434: cmp             x3, x17
    // 0xbac438: b.eq            #0xbac488
    // 0xbac43c: r3 = SubtypeTestCache
    //     0xbac43c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d380] SubtypeTestCache
    //     0xbac440: ldr             x3, [x3, #0x380]
    // 0xbac444: r30 = Subtype1TestCacheStub
    //     0xbac444: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbac448: LoadField: r30 = r30->field_7
    //     0xbac448: ldur            lr, [lr, #7]
    // 0xbac44c: blr             lr
    // 0xbac450: cmp             w7, NULL
    // 0xbac454: b.eq            #0xbac460
    // 0xbac458: tbnz            w7, #4, #0xbac480
    // 0xbac45c: b               #0xbac488
    // 0xbac460: r8 = Map
    //     0xbac460: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d388] Type: Map
    //     0xbac464: ldr             x8, [x8, #0x388]
    // 0xbac468: r3 = SubtypeTestCache
    //     0xbac468: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d390] SubtypeTestCache
    //     0xbac46c: ldr             x3, [x3, #0x390]
    // 0xbac470: r30 = InstanceOfStub
    //     0xbac470: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbac474: LoadField: r30 = r30->field_7
    //     0xbac474: ldur            lr, [lr, #7]
    // 0xbac478: blr             lr
    // 0xbac47c: b               #0xbac48c
    // 0xbac480: r0 = false
    //     0xbac480: add             x0, NULL, #0x30  ; false
    // 0xbac484: b               #0xbac48c
    // 0xbac488: r0 = true
    //     0xbac488: add             x0, NULL, #0x20  ; true
    // 0xbac48c: tbnz            w0, #4, #0xbac5c4
    // 0xbac490: ldur            x3, [fp, #-0x10]
    // 0xbac494: r0 = LoadClassIdInstr(r3)
    //     0xbac494: ldur            x0, [x3, #-1]
    //     0xbac498: ubfx            x0, x0, #0xc, #0x14
    // 0xbac49c: mov             x1, x3
    // 0xbac4a0: r2 = "data"
    //     0xbac4a0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xbac4a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbac4a4: sub             lr, x0, #0xb85
    //     0xbac4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbac4ac: blr             lr
    // 0xbac4b0: r2 = Null
    //     0xbac4b0: mov             x2, NULL
    // 0xbac4b4: r1 = Null
    //     0xbac4b4: mov             x1, NULL
    // 0xbac4b8: cmp             w0, NULL
    // 0xbac4bc: b.eq            #0xbac554
    // 0xbac4c0: branchIfSmi(r0, 0xbac554)
    //     0xbac4c0: tbz             w0, #0, #0xbac554
    // 0xbac4c4: r3 = LoadClassIdInstr(r0)
    //     0xbac4c4: ldur            x3, [x0, #-1]
    //     0xbac4c8: ubfx            x3, x3, #0xc, #0x14
    // 0xbac4cc: r17 = 6143
    //     0xbac4cc: movz            x17, #0x17ff
    // 0xbac4d0: cmp             x3, x17
    // 0xbac4d4: b.eq            #0xbac55c
    // 0xbac4d8: r4 = LoadClassIdInstr(r0)
    //     0xbac4d8: ldur            x4, [x0, #-1]
    //     0xbac4dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbac4e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbac4e4: ldr             x3, [x3, #0x18]
    // 0xbac4e8: ldr             x3, [x3, x4, lsl #3]
    // 0xbac4ec: LoadField: r3 = r3->field_2b
    //     0xbac4ec: ldur            w3, [x3, #0x2b]
    // 0xbac4f0: DecompressPointer r3
    //     0xbac4f0: add             x3, x3, HEAP, lsl #32
    // 0xbac4f4: cmp             w3, NULL
    // 0xbac4f8: b.eq            #0xbac554
    // 0xbac4fc: LoadField: r3 = r3->field_f
    //     0xbac4fc: ldur            w3, [x3, #0xf]
    // 0xbac500: lsr             x3, x3, #3
    // 0xbac504: r17 = 6143
    //     0xbac504: movz            x17, #0x17ff
    // 0xbac508: cmp             x3, x17
    // 0xbac50c: b.eq            #0xbac55c
    // 0xbac510: r3 = SubtypeTestCache
    //     0xbac510: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d398] SubtypeTestCache
    //     0xbac514: ldr             x3, [x3, #0x398]
    // 0xbac518: r30 = Subtype1TestCacheStub
    //     0xbac518: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbac51c: LoadField: r30 = r30->field_7
    //     0xbac51c: ldur            lr, [lr, #7]
    // 0xbac520: blr             lr
    // 0xbac524: cmp             w7, NULL
    // 0xbac528: b.eq            #0xbac534
    // 0xbac52c: tbnz            w7, #4, #0xbac554
    // 0xbac530: b               #0xbac55c
    // 0xbac534: r8 = Map
    //     0xbac534: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] Type: Map
    //     0xbac538: ldr             x8, [x8, #0x3a0]
    // 0xbac53c: r3 = SubtypeTestCache
    //     0xbac53c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3a8] SubtypeTestCache
    //     0xbac540: ldr             x3, [x3, #0x3a8]
    // 0xbac544: r30 = InstanceOfStub
    //     0xbac544: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbac548: LoadField: r30 = r30->field_7
    //     0xbac548: ldur            lr, [lr, #7]
    // 0xbac54c: blr             lr
    // 0xbac550: b               #0xbac560
    // 0xbac554: r0 = false
    //     0xbac554: add             x0, NULL, #0x30  ; false
    // 0xbac558: b               #0xbac560
    // 0xbac55c: r0 = true
    //     0xbac55c: add             x0, NULL, #0x20  ; true
    // 0xbac560: tbnz            w0, #4, #0xbac5bc
    // 0xbac564: ldur            x0, [fp, #-0x10]
    // 0xbac568: r1 = LoadClassIdInstr(r0)
    //     0xbac568: ldur            x1, [x0, #-1]
    //     0xbac56c: ubfx            x1, x1, #0xc, #0x14
    // 0xbac570: mov             x16, x0
    // 0xbac574: mov             x0, x1
    // 0xbac578: mov             x1, x16
    // 0xbac57c: r2 = "data"
    //     0xbac57c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xbac580: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbac580: sub             lr, x0, #0xb85
    //     0xbac584: ldr             lr, [x21, lr, lsl #3]
    //     0xbac588: blr             lr
    // 0xbac58c: mov             x3, x0
    // 0xbac590: r2 = Null
    //     0xbac590: mov             x2, NULL
    // 0xbac594: r1 = Null
    //     0xbac594: mov             x1, NULL
    // 0xbac598: stur            x3, [fp, #-0x20]
    // 0xbac59c: r8 = Map
    //     0xbac59c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xbac5a0: r3 = Null
    //     0xbac5a0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d3b0] Null
    //     0xbac5a4: ldr             x3, [x3, #0x3b0]
    // 0xbac5a8: r0 = Map()
    //     0xbac5a8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xbac5ac: ldur            x2, [fp, #-0x20]
    // 0xbac5b0: r1 = <String, dynamic>
    //     0xbac5b0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbac5b4: r0 = LinkedHashMap.from()
    //     0xbac5b4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xbac5b8: r0 = ReturnAsyncNotFuture()
    //     0xbac5b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbac5bc: ldur            x0, [fp, #-0x10]
    // 0xbac5c0: b               #0xbac5c8
    // 0xbac5c4: ldur            x0, [fp, #-0x10]
    // 0xbac5c8: r1 = Null
    //     0xbac5c8: mov             x1, NULL
    // 0xbac5cc: r2 = 4
    //     0xbac5cc: movz            x2, #0x4
    // 0xbac5d0: r0 = AllocateArray()
    //     0xbac5d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac5d4: r16 = "purchase invalid response: "
    //     0xbac5d4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3c0] "purchase invalid response: "
    //     0xbac5d8: ldr             x16, [x16, #0x3c0]
    // 0xbac5dc: StoreField: r0->field_f = r16
    //     0xbac5dc: stur            w16, [x0, #0xf]
    // 0xbac5e0: ldur            x1, [fp, #-0x10]
    // 0xbac5e4: StoreField: r0->field_13 = r1
    //     0xbac5e4: stur            w1, [x0, #0x13]
    // 0xbac5e8: str             x0, [SP]
    // 0xbac5ec: r0 = _interpolate()
    //     0xbac5ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbac5f0: stur            x0, [fp, #-0x10]
    // 0xbac5f4: r0 = ApiException()
    //     0xbac5f4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xbac5f8: mov             x1, x0
    // 0xbac5fc: ldur            x0, [fp, #-0x10]
    // 0xbac600: StoreField: r1->field_b = r0
    //     0xbac600: stur            w0, [x1, #0xb]
    // 0xbac604: mov             x0, x1
    // 0xbac608: r0 = Throw()
    //     0xbac608: bl              #0xfaaaac  ; ThrowStub
    // 0xbac60c: brk             #0
    // 0xbac610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac610: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac614: b               #0xbac2f8
  }
  _ claim(/* No info */) async {
    // ** addr: 0xbac8fc, size: 0x22c
    // 0xbac8fc: EnterFrame
    //     0xbac8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbac900: mov             fp, SP
    // 0xbac904: AllocStack(0x48)
    //     0xbac904: sub             SP, SP, #0x48
    // 0xbac908: SetupParameters(ThemePreferenceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbac908: stur            NULL, [fp, #-8]
    //     0xbac90c: stur            x1, [fp, #-0x10]
    //     0xbac910: mov             x16, x2
    //     0xbac914: mov             x2, x1
    //     0xbac918: mov             x1, x16
    //     0xbac91c: stur            x1, [fp, #-0x18]
    //     0xbac920: stur            x3, [fp, #-0x20]
    // 0xbac924: CheckStackOverflow
    //     0xbac924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac928: cmp             SP, x16
    //     0xbac92c: b.ls            #0xbacb20
    // 0xbac930: InitAsync() -> Future<Map<String, dynamic>>
    //     0xbac930: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xbac934: bl              #0x5b2790  ; InitAsyncStub
    // 0xbac938: r0 = LoadStaticField(0xd9c)
    //     0xbac938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbac93c: ldr             x0, [x0, #0x1b38]
    // 0xbac940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbac944: cmp             w0, w16
    // 0xbac948: b.ne            #0xbac954
    // 0xbac94c: r2 = instance
    //     0xbac94c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbac950: r0 = InitLateFinalStaticField()
    //     0xbac950: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbac954: ldur            x1, [fp, #-0x18]
    // 0xbac958: stur            x0, [fp, #-0x28]
    // 0xbac95c: r0 = themePreferenceClaimV2()
    //     0xbac95c: bl              #0xbacb28  ; [package:animelovers/config/api_config.dart] ApiConfig::themePreferenceClaimV2
    // 0xbac960: r1 = Null
    //     0xbac960: mov             x1, NULL
    // 0xbac964: r2 = 4
    //     0xbac964: movz            x2, #0x4
    // 0xbac968: stur            x0, [fp, #-0x30]
    // 0xbac96c: r0 = AllocateArray()
    //     0xbac96c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac970: stur            x0, [fp, #-0x38]
    // 0xbac974: r16 = "Authorization"
    //     0xbac974: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xbac978: ldr             x16, [x16, #0xdc8]
    // 0xbac97c: StoreField: r0->field_f = r16
    //     0xbac97c: stur            w16, [x0, #0xf]
    // 0xbac980: r1 = Null
    //     0xbac980: mov             x1, NULL
    // 0xbac984: r2 = 4
    //     0xbac984: movz            x2, #0x4
    // 0xbac988: r0 = AllocateArray()
    //     0xbac988: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbac98c: r16 = "Bearer "
    //     0xbac98c: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xbac990: ldr             x16, [x16, #0xdd0]
    // 0xbac994: StoreField: r0->field_f = r16
    //     0xbac994: stur            w16, [x0, #0xf]
    // 0xbac998: ldur            x1, [fp, #-0x20]
    // 0xbac99c: StoreField: r0->field_13 = r1
    //     0xbac99c: stur            w1, [x0, #0x13]
    // 0xbac9a0: str             x0, [SP]
    // 0xbac9a4: r0 = _interpolate()
    //     0xbac9a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbac9a8: ldur            x1, [fp, #-0x38]
    // 0xbac9ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbac9ac: add             x25, x1, #0x13
    //     0xbac9b0: str             w0, [x25]
    //     0xbac9b4: tbz             w0, #0, #0xbac9d0
    //     0xbac9b8: ldurb           w16, [x1, #-1]
    //     0xbac9bc: ldurb           w17, [x0, #-1]
    //     0xbac9c0: and             x16, x17, x16, lsr #2
    //     0xbac9c4: tst             x16, HEAP, lsr #32
    //     0xbac9c8: b.eq            #0xbac9d0
    //     0xbac9cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbac9d0: r16 = <String, String>
    //     0xbac9d0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xbac9d4: ldur            lr, [fp, #-0x38]
    // 0xbac9d8: stp             lr, x16, [SP]
    // 0xbac9dc: r0 = Map._fromLiteral()
    //     0xbac9dc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbac9e0: str             x0, [SP]
    // 0xbac9e4: ldur            x1, [fp, #-0x28]
    // 0xbac9e8: ldur            x2, [fp, #-0x30]
    // 0xbac9ec: r3 = _ConstMap len:0
    //     0xbac9ec: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xbac9f0: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xbac9f0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xbac9f4: ldr             x4, [x4, #0x950]
    // 0xbac9f8: r0 = postJsonEncrypted()
    //     0xbac9f8: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xbac9fc: mov             x1, x0
    // 0xbaca00: stur            x1, [fp, #-0x20]
    // 0xbaca04: r0 = Await()
    //     0xbaca04: bl              #0x5b254c  ; AwaitStub
    // 0xbaca08: mov             x3, x0
    // 0xbaca0c: r2 = Null
    //     0xbaca0c: mov             x2, NULL
    // 0xbaca10: r1 = Null
    //     0xbaca10: mov             x1, NULL
    // 0xbaca14: stur            x3, [fp, #-0x10]
    // 0xbaca18: cmp             w0, NULL
    // 0xbaca1c: b.eq            #0xbacab4
    // 0xbaca20: branchIfSmi(r0, 0xbacab4)
    //     0xbaca20: tbz             w0, #0, #0xbacab4
    // 0xbaca24: r3 = LoadClassIdInstr(r0)
    //     0xbaca24: ldur            x3, [x0, #-1]
    //     0xbaca28: ubfx            x3, x3, #0xc, #0x14
    // 0xbaca2c: r17 = 6143
    //     0xbaca2c: movz            x17, #0x17ff
    // 0xbaca30: cmp             x3, x17
    // 0xbaca34: b.eq            #0xbacabc
    // 0xbaca38: r4 = LoadClassIdInstr(r0)
    //     0xbaca38: ldur            x4, [x0, #-1]
    //     0xbaca3c: ubfx            x4, x4, #0xc, #0x14
    // 0xbaca40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbaca44: ldr             x3, [x3, #0x18]
    // 0xbaca48: ldr             x3, [x3, x4, lsl #3]
    // 0xbaca4c: LoadField: r3 = r3->field_2b
    //     0xbaca4c: ldur            w3, [x3, #0x2b]
    // 0xbaca50: DecompressPointer r3
    //     0xbaca50: add             x3, x3, HEAP, lsl #32
    // 0xbaca54: cmp             w3, NULL
    // 0xbaca58: b.eq            #0xbacab4
    // 0xbaca5c: LoadField: r3 = r3->field_f
    //     0xbaca5c: ldur            w3, [x3, #0xf]
    // 0xbaca60: lsr             x3, x3, #3
    // 0xbaca64: r17 = 6143
    //     0xbaca64: movz            x17, #0x17ff
    // 0xbaca68: cmp             x3, x17
    // 0xbaca6c: b.eq            #0xbacabc
    // 0xbaca70: r3 = SubtypeTestCache
    //     0xbaca70: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d400] SubtypeTestCache
    //     0xbaca74: ldr             x3, [x3, #0x400]
    // 0xbaca78: r30 = Subtype1TestCacheStub
    //     0xbaca78: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbaca7c: LoadField: r30 = r30->field_7
    //     0xbaca7c: ldur            lr, [lr, #7]
    // 0xbaca80: blr             lr
    // 0xbaca84: cmp             w7, NULL
    // 0xbaca88: b.eq            #0xbaca94
    // 0xbaca8c: tbnz            w7, #4, #0xbacab4
    // 0xbaca90: b               #0xbacabc
    // 0xbaca94: r8 = Map
    //     0xbaca94: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d408] Type: Map
    //     0xbaca98: ldr             x8, [x8, #0x408]
    // 0xbaca9c: r3 = SubtypeTestCache
    //     0xbaca9c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d410] SubtypeTestCache
    //     0xbacaa0: ldr             x3, [x3, #0x410]
    // 0xbacaa4: r30 = InstanceOfStub
    //     0xbacaa4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbacaa8: LoadField: r30 = r30->field_7
    //     0xbacaa8: ldur            lr, [lr, #7]
    // 0xbacaac: blr             lr
    // 0xbacab0: b               #0xbacac0
    // 0xbacab4: r0 = false
    //     0xbacab4: add             x0, NULL, #0x30  ; false
    // 0xbacab8: b               #0xbacac0
    // 0xbacabc: r0 = true
    //     0xbacabc: add             x0, NULL, #0x20  ; true
    // 0xbacac0: tbnz            w0, #4, #0xbacad4
    // 0xbacac4: ldur            x2, [fp, #-0x10]
    // 0xbacac8: r1 = <String, dynamic>
    //     0xbacac8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbacacc: r0 = LinkedHashMap.from()
    //     0xbacacc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xbacad0: r0 = ReturnAsyncNotFuture()
    //     0xbacad0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbacad4: ldur            x0, [fp, #-0x10]
    // 0xbacad8: r1 = Null
    //     0xbacad8: mov             x1, NULL
    // 0xbacadc: r2 = 4
    //     0xbacadc: movz            x2, #0x4
    // 0xbacae0: r0 = AllocateArray()
    //     0xbacae0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbacae4: r16 = "claim invalid response: "
    //     0xbacae4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d418] "claim invalid response: "
    //     0xbacae8: ldr             x16, [x16, #0x418]
    // 0xbacaec: StoreField: r0->field_f = r16
    //     0xbacaec: stur            w16, [x0, #0xf]
    // 0xbacaf0: ldur            x1, [fp, #-0x10]
    // 0xbacaf4: StoreField: r0->field_13 = r1
    //     0xbacaf4: stur            w1, [x0, #0x13]
    // 0xbacaf8: str             x0, [SP]
    // 0xbacafc: r0 = _interpolate()
    //     0xbacafc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbacb00: stur            x0, [fp, #-0x10]
    // 0xbacb04: r0 = ApiException()
    //     0xbacb04: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xbacb08: mov             x1, x0
    // 0xbacb0c: ldur            x0, [fp, #-0x10]
    // 0xbacb10: StoreField: r1->field_b = r0
    //     0xbacb10: stur            w0, [x1, #0xb]
    // 0xbacb14: mov             x0, x1
    // 0xbacb18: r0 = Throw()
    //     0xbacb18: bl              #0xfaaaac  ; ThrowStub
    // 0xbacb1c: brk             #0
    // 0xbacb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacb20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacb24: b               #0xbac930
  }
  _ setActive(/* No info */) async {
    // ** addr: 0xbacbb0, size: 0x220
    // 0xbacbb0: EnterFrame
    //     0xbacbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbacbb4: mov             fp, SP
    // 0xbacbb8: AllocStack(0x48)
    //     0xbacbb8: sub             SP, SP, #0x48
    // 0xbacbbc: SetupParameters(ThemePreferenceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbacbbc: stur            NULL, [fp, #-8]
    //     0xbacbc0: stur            x1, [fp, #-0x10]
    //     0xbacbc4: mov             x16, x2
    //     0xbacbc8: mov             x2, x1
    //     0xbacbcc: mov             x1, x16
    //     0xbacbd0: stur            x1, [fp, #-0x18]
    //     0xbacbd4: stur            x3, [fp, #-0x20]
    // 0xbacbd8: CheckStackOverflow
    //     0xbacbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbacbdc: cmp             SP, x16
    //     0xbacbe0: b.ls            #0xbacdc8
    // 0xbacbe4: InitAsync() -> Future<Map<String, dynamic>>
    //     0xbacbe4: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xbacbe8: bl              #0x5b2790  ; InitAsyncStub
    // 0xbacbec: r0 = LoadStaticField(0xd9c)
    //     0xbacbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbacbf0: ldr             x0, [x0, #0x1b38]
    // 0xbacbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbacbf8: cmp             w0, w16
    // 0xbacbfc: b.ne            #0xbacc08
    // 0xbacc00: r2 = instance
    //     0xbacc00: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbacc04: r0 = InitLateFinalStaticField()
    //     0xbacc04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbacc08: stur            x0, [fp, #-0x28]
    // 0xbacc0c: r0 = usersThemePreferencesV2()
    //     0xbacc0c: bl              #0xbacdd0  ; [package:animelovers/config/api_config.dart] ApiConfig::usersThemePreferencesV2
    // 0xbacc10: r1 = Null
    //     0xbacc10: mov             x1, NULL
    // 0xbacc14: r2 = 4
    //     0xbacc14: movz            x2, #0x4
    // 0xbacc18: stur            x0, [fp, #-0x30]
    // 0xbacc1c: r0 = AllocateArray()
    //     0xbacc1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbacc20: stur            x0, [fp, #-0x38]
    // 0xbacc24: r16 = "Authorization"
    //     0xbacc24: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xbacc28: ldr             x16, [x16, #0xdc8]
    // 0xbacc2c: StoreField: r0->field_f = r16
    //     0xbacc2c: stur            w16, [x0, #0xf]
    // 0xbacc30: r1 = Null
    //     0xbacc30: mov             x1, NULL
    // 0xbacc34: r2 = 4
    //     0xbacc34: movz            x2, #0x4
    // 0xbacc38: r0 = AllocateArray()
    //     0xbacc38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbacc3c: r16 = "Bearer "
    //     0xbacc3c: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xbacc40: ldr             x16, [x16, #0xdd0]
    // 0xbacc44: StoreField: r0->field_f = r16
    //     0xbacc44: stur            w16, [x0, #0xf]
    // 0xbacc48: ldur            x1, [fp, #-0x20]
    // 0xbacc4c: StoreField: r0->field_13 = r1
    //     0xbacc4c: stur            w1, [x0, #0x13]
    // 0xbacc50: str             x0, [SP]
    // 0xbacc54: r0 = _interpolate()
    //     0xbacc54: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbacc58: ldur            x1, [fp, #-0x38]
    // 0xbacc5c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbacc5c: add             x25, x1, #0x13
    //     0xbacc60: str             w0, [x25]
    //     0xbacc64: tbz             w0, #0, #0xbacc80
    //     0xbacc68: ldurb           w16, [x1, #-1]
    //     0xbacc6c: ldurb           w17, [x0, #-1]
    //     0xbacc70: and             x16, x17, x16, lsr #2
    //     0xbacc74: tst             x16, HEAP, lsr #32
    //     0xbacc78: b.eq            #0xbacc80
    //     0xbacc7c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbacc80: r16 = <String, String>
    //     0xbacc80: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xbacc84: ldur            lr, [fp, #-0x38]
    // 0xbacc88: stp             lr, x16, [SP]
    // 0xbacc8c: r0 = Map._fromLiteral()
    //     0xbacc8c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbacc90: ldur            x1, [fp, #-0x28]
    // 0xbacc94: ldur            x2, [fp, #-0x30]
    // 0xbacc98: ldur            x3, [fp, #-0x18]
    // 0xbacc9c: mov             x5, x0
    // 0xbacca0: r0 = putJsonEncrypted()
    //     0xbacca0: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xbacca4: mov             x1, x0
    // 0xbacca8: stur            x1, [fp, #-0x18]
    // 0xbaccac: r0 = Await()
    //     0xbaccac: bl              #0x5b254c  ; AwaitStub
    // 0xbaccb0: mov             x3, x0
    // 0xbaccb4: r2 = Null
    //     0xbaccb4: mov             x2, NULL
    // 0xbaccb8: r1 = Null
    //     0xbaccb8: mov             x1, NULL
    // 0xbaccbc: stur            x3, [fp, #-0x10]
    // 0xbaccc0: cmp             w0, NULL
    // 0xbaccc4: b.eq            #0xbacd5c
    // 0xbaccc8: branchIfSmi(r0, 0xbacd5c)
    //     0xbaccc8: tbz             w0, #0, #0xbacd5c
    // 0xbacccc: r3 = LoadClassIdInstr(r0)
    //     0xbacccc: ldur            x3, [x0, #-1]
    //     0xbaccd0: ubfx            x3, x3, #0xc, #0x14
    // 0xbaccd4: r17 = 6143
    //     0xbaccd4: movz            x17, #0x17ff
    // 0xbaccd8: cmp             x3, x17
    // 0xbaccdc: b.eq            #0xbacd64
    // 0xbacce0: r4 = LoadClassIdInstr(r0)
    //     0xbacce0: ldur            x4, [x0, #-1]
    //     0xbacce4: ubfx            x4, x4, #0xc, #0x14
    // 0xbacce8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbaccec: ldr             x3, [x3, #0x18]
    // 0xbaccf0: ldr             x3, [x3, x4, lsl #3]
    // 0xbaccf4: LoadField: r3 = r3->field_2b
    //     0xbaccf4: ldur            w3, [x3, #0x2b]
    // 0xbaccf8: DecompressPointer r3
    //     0xbaccf8: add             x3, x3, HEAP, lsl #32
    // 0xbaccfc: cmp             w3, NULL
    // 0xbacd00: b.eq            #0xbacd5c
    // 0xbacd04: LoadField: r3 = r3->field_f
    //     0xbacd04: ldur            w3, [x3, #0xf]
    // 0xbacd08: lsr             x3, x3, #3
    // 0xbacd0c: r17 = 6143
    //     0xbacd0c: movz            x17, #0x17ff
    // 0xbacd10: cmp             x3, x17
    // 0xbacd14: b.eq            #0xbacd64
    // 0xbacd18: r3 = SubtypeTestCache
    //     0xbacd18: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d420] SubtypeTestCache
    //     0xbacd1c: ldr             x3, [x3, #0x420]
    // 0xbacd20: r30 = Subtype1TestCacheStub
    //     0xbacd20: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbacd24: LoadField: r30 = r30->field_7
    //     0xbacd24: ldur            lr, [lr, #7]
    // 0xbacd28: blr             lr
    // 0xbacd2c: cmp             w7, NULL
    // 0xbacd30: b.eq            #0xbacd3c
    // 0xbacd34: tbnz            w7, #4, #0xbacd5c
    // 0xbacd38: b               #0xbacd64
    // 0xbacd3c: r8 = Map
    //     0xbacd3c: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d428] Type: Map
    //     0xbacd40: ldr             x8, [x8, #0x428]
    // 0xbacd44: r3 = SubtypeTestCache
    //     0xbacd44: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d430] SubtypeTestCache
    //     0xbacd48: ldr             x3, [x3, #0x430]
    // 0xbacd4c: r30 = InstanceOfStub
    //     0xbacd4c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbacd50: LoadField: r30 = r30->field_7
    //     0xbacd50: ldur            lr, [lr, #7]
    // 0xbacd54: blr             lr
    // 0xbacd58: b               #0xbacd68
    // 0xbacd5c: r0 = false
    //     0xbacd5c: add             x0, NULL, #0x30  ; false
    // 0xbacd60: b               #0xbacd68
    // 0xbacd64: r0 = true
    //     0xbacd64: add             x0, NULL, #0x20  ; true
    // 0xbacd68: tbnz            w0, #4, #0xbacd7c
    // 0xbacd6c: ldur            x2, [fp, #-0x10]
    // 0xbacd70: r1 = <String, dynamic>
    //     0xbacd70: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbacd74: r0 = LinkedHashMap.from()
    //     0xbacd74: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xbacd78: r0 = ReturnAsyncNotFuture()
    //     0xbacd78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbacd7c: ldur            x0, [fp, #-0x10]
    // 0xbacd80: r1 = Null
    //     0xbacd80: mov             x1, NULL
    // 0xbacd84: r2 = 4
    //     0xbacd84: movz            x2, #0x4
    // 0xbacd88: r0 = AllocateArray()
    //     0xbacd88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbacd8c: r16 = "set preferences invalid: "
    //     0xbacd8c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d438] "set preferences invalid: "
    //     0xbacd90: ldr             x16, [x16, #0x438]
    // 0xbacd94: StoreField: r0->field_f = r16
    //     0xbacd94: stur            w16, [x0, #0xf]
    // 0xbacd98: ldur            x1, [fp, #-0x10]
    // 0xbacd9c: StoreField: r0->field_13 = r1
    //     0xbacd9c: stur            w1, [x0, #0x13]
    // 0xbacda0: str             x0, [SP]
    // 0xbacda4: r0 = _interpolate()
    //     0xbacda4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbacda8: stur            x0, [fp, #-0x10]
    // 0xbacdac: r0 = ApiException()
    //     0xbacdac: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xbacdb0: mov             x1, x0
    // 0xbacdb4: ldur            x0, [fp, #-0x10]
    // 0xbacdb8: StoreField: r1->field_b = r0
    //     0xbacdb8: stur            w0, [x1, #0xb]
    // 0xbacdbc: mov             x0, x1
    // 0xbacdc0: r0 = Throw()
    //     0xbacdc0: bl              #0xfaaaac  ; ThrowStub
    // 0xbacdc4: brk             #0
    // 0xbacdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbacdc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbacdcc: b               #0xbacbe4
  }
}
