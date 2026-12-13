// lib: , url: package:animelovers/services/feed_cache.dart

// class id: 1048710, size: 0x8
class :: {
}

// class id: 2416, size: 0x8, field offset: 0x8
abstract class FeedCache extends Object {

  static _ load(/* No info */) async {
    // ** addr: 0x90a2d4, size: 0x1b4
    // 0x90a2d4: EnterFrame
    //     0x90a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x90a2d8: mov             fp, SP
    // 0x90a2dc: AllocStack(0x88)
    //     0x90a2dc: sub             SP, SP, #0x88
    // 0x90a2e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x90a2e0: stur            NULL, [fp, #-8]
    //     0x90a2e4: stur            x1, [fp, #-0x68]
    // 0x90a2e8: CheckStackOverflow
    //     0x90a2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a2ec: cmp             SP, x16
    //     0x90a2f0: b.ls            #0x90a480
    // 0x90a2f4: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x90a2f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x90a2f8: ldr             x0, [x0, #0xa78]
    //     0x90a2fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x90a300: r0 = getInstance()
    //     0x90a300: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x90a304: mov             x1, x0
    // 0x90a308: stur            x1, [fp, #-0x70]
    // 0x90a30c: r0 = Await()
    //     0x90a30c: bl              #0x5b254c  ; AwaitStub
    // 0x90a310: ldur            x1, [fp, #-0x68]
    // 0x90a314: stur            x0, [fp, #-0x70]
    // 0x90a318: r0 = _k()
    //     0x90a318: bl              #0x90a488  ; [package:animelovers/services/feed_cache.dart] FeedCache::_k
    // 0x90a31c: ldur            x1, [fp, #-0x70]
    // 0x90a320: mov             x2, x0
    // 0x90a324: r0 = getString()
    //     0x90a324: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x90a328: stur            x0, [fp, #-0x68]
    // 0x90a32c: cmp             w0, NULL
    // 0x90a330: b.eq            #0x90a474
    // 0x90a334: LoadField: r1 = r0->field_7
    //     0x90a334: ldur            w1, [x0, #7]
    // 0x90a338: cbz             w1, #0x90a474
    // 0x90a33c: mov             x1, x0
    // 0x90a340: r0 = jsonDecode()
    //     0x90a340: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x90a344: mov             x3, x0
    // 0x90a348: r2 = Null
    //     0x90a348: mov             x2, NULL
    // 0x90a34c: r1 = Null
    //     0x90a34c: mov             x1, NULL
    // 0x90a350: stur            x3, [fp, #-0x70]
    // 0x90a354: cmp             w0, NULL
    // 0x90a358: b.eq            #0x90a3fc
    // 0x90a35c: branchIfSmi(r0, 0x90a3fc)
    //     0x90a35c: tbz             w0, #0, #0x90a3fc
    // 0x90a360: r3 = LoadClassIdInstr(r0)
    //     0x90a360: ldur            x3, [x0, #-1]
    //     0x90a364: ubfx            x3, x3, #0xc, #0x14
    // 0x90a368: r17 = 6144
    //     0x90a368: orr             x17, xzr, #0x1800
    // 0x90a36c: cmp             x3, x17
    // 0x90a370: b.eq            #0x90a404
    // 0x90a374: sub             x3, x3, #0x5a
    // 0x90a378: cmp             x3, #2
    // 0x90a37c: b.ls            #0x90a404
    // 0x90a380: r4 = LoadClassIdInstr(r0)
    //     0x90a380: ldur            x4, [x0, #-1]
    //     0x90a384: ubfx            x4, x4, #0xc, #0x14
    // 0x90a388: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x90a38c: ldr             x3, [x3, #0x18]
    // 0x90a390: ldr             x3, [x3, x4, lsl #3]
    // 0x90a394: LoadField: r3 = r3->field_2b
    //     0x90a394: ldur            w3, [x3, #0x2b]
    // 0x90a398: DecompressPointer r3
    //     0x90a398: add             x3, x3, HEAP, lsl #32
    // 0x90a39c: cmp             w3, NULL
    // 0x90a3a0: b.eq            #0x90a3fc
    // 0x90a3a4: LoadField: r3 = r3->field_f
    //     0x90a3a4: ldur            w3, [x3, #0xf]
    // 0x90a3a8: lsr             x3, x3, #3
    // 0x90a3ac: r17 = 6144
    //     0x90a3ac: orr             x17, xzr, #0x1800
    // 0x90a3b0: cmp             x3, x17
    // 0x90a3b4: b.eq            #0x90a404
    // 0x90a3b8: r3 = SubtypeTestCache
    //     0x90a3b8: add             x3, PP, #0x40, lsl #12  ; [pp+0x400e0] SubtypeTestCache
    //     0x90a3bc: ldr             x3, [x3, #0xe0]
    // 0x90a3c0: r30 = Subtype1TestCacheStub
    //     0x90a3c0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x90a3c4: LoadField: r30 = r30->field_7
    //     0x90a3c4: ldur            lr, [lr, #7]
    // 0x90a3c8: blr             lr
    // 0x90a3cc: cmp             w7, NULL
    // 0x90a3d0: b.eq            #0x90a3dc
    // 0x90a3d4: tbnz            w7, #4, #0x90a3fc
    // 0x90a3d8: b               #0x90a404
    // 0x90a3dc: r8 = List
    //     0x90a3dc: add             x8, PP, #0x40, lsl #12  ; [pp+0x400e8] Type: List
    //     0x90a3e0: ldr             x8, [x8, #0xe8]
    // 0x90a3e4: r3 = SubtypeTestCache
    //     0x90a3e4: add             x3, PP, #0x40, lsl #12  ; [pp+0x400f0] SubtypeTestCache
    //     0x90a3e8: ldr             x3, [x3, #0xf0]
    // 0x90a3ec: r30 = InstanceOfStub
    //     0x90a3ec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x90a3f0: LoadField: r30 = r30->field_7
    //     0x90a3f0: ldur            lr, [lr, #7]
    // 0x90a3f4: blr             lr
    // 0x90a3f8: b               #0x90a408
    // 0x90a3fc: r0 = false
    //     0x90a3fc: add             x0, NULL, #0x30  ; false
    // 0x90a400: b               #0x90a408
    // 0x90a404: r0 = true
    //     0x90a404: add             x0, NULL, #0x20  ; true
    // 0x90a408: tbnz            w0, #4, #0x90a474
    // 0x90a40c: ldur            x1, [fp, #-0x70]
    // 0x90a410: r0 = LoadClassIdInstr(r1)
    //     0x90a410: ldur            x0, [x1, #-1]
    //     0x90a414: ubfx            x0, x0, #0xc, #0x14
    // 0x90a418: r16 = <Map>
    //     0x90a418: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x90a41c: stp             x1, x16, [SP]
    // 0x90a420: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x90a420: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x90a424: r0 = GDT[cid_x0 + 0xf035]()
    //     0x90a424: movz            x17, #0xf035
    //     0x90a428: add             lr, x0, x17
    //     0x90a42c: ldr             lr, [x21, lr, lsl #3]
    //     0x90a430: blr             lr
    // 0x90a434: r1 = Function '<anonymous closure>': static.
    //     0x90a434: add             x1, PP, #0x40, lsl #12  ; [pp+0x400f8] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x90a438: ldr             x1, [x1, #0xf8]
    // 0x90a43c: r2 = Null
    //     0x90a43c: mov             x2, NULL
    // 0x90a440: stur            x0, [fp, #-0x68]
    // 0x90a444: r0 = AllocateClosure()
    //     0x90a444: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x90a448: r16 = <Map<String, dynamic>>
    //     0x90a448: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x90a44c: ldur            lr, [fp, #-0x68]
    // 0x90a450: stp             lr, x16, [SP, #8]
    // 0x90a454: str             x0, [SP]
    // 0x90a458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90a458: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90a45c: r0 = map()
    //     0x90a45c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x90a460: mov             x1, x0
    // 0x90a464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90a464: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90a468: r0 = toList()
    //     0x90a468: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x90a46c: r0 = ReturnAsyncNotFuture()
    //     0x90a46c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90a470: sub             SP, fp, #0x88
    // 0x90a474: r0 = const []
    //     0x90a474: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x90a478: ldr             x0, [x0, #0xb80]
    // 0x90a47c: r0 = ReturnAsyncNotFuture()
    //     0x90a47c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x90a480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a484: b               #0x90a2f4
  }
  static _ _k(/* No info */) {
    // ** addr: 0x90a488, size: 0x5c
    // 0x90a488: EnterFrame
    //     0x90a488: stp             fp, lr, [SP, #-0x10]!
    //     0x90a48c: mov             fp, SP
    // 0x90a490: AllocStack(0x10)
    //     0x90a490: sub             SP, SP, #0x10
    // 0x90a494: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x90a494: mov             x0, x1
    //     0x90a498: stur            x1, [fp, #-8]
    // 0x90a49c: CheckStackOverflow
    //     0x90a49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a4a0: cmp             SP, x16
    //     0x90a4a4: b.ls            #0x90a4dc
    // 0x90a4a8: r1 = Null
    //     0x90a4a8: mov             x1, NULL
    // 0x90a4ac: r2 = 4
    //     0x90a4ac: movz            x2, #0x4
    // 0x90a4b0: r0 = AllocateArray()
    //     0x90a4b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x90a4b4: r16 = "feed_"
    //     0x90a4b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5f0] "feed_"
    //     0x90a4b8: ldr             x16, [x16, #0x5f0]
    // 0x90a4bc: StoreField: r0->field_f = r16
    //     0x90a4bc: stur            w16, [x0, #0xf]
    // 0x90a4c0: ldur            x1, [fp, #-8]
    // 0x90a4c4: StoreField: r0->field_13 = r1
    //     0x90a4c4: stur            w1, [x0, #0x13]
    // 0x90a4c8: str             x0, [SP]
    // 0x90a4cc: r0 = _interpolate()
    //     0x90a4cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x90a4d0: LeaveFrame
    //     0x90a4d0: mov             SP, fp
    //     0x90a4d4: ldp             fp, lr, [SP], #0x10
    // 0x90a4d8: ret
    //     0x90a4d8: ret             
    // 0x90a4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a4dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a4e0: b               #0x90a4a8
  }
  static _ save(/* No info */) async {
    // ** addr: 0x910978, size: 0x94
    // 0x910978: EnterFrame
    //     0x910978: stp             fp, lr, [SP, #-0x10]!
    //     0x91097c: mov             fp, SP
    // 0x910980: AllocStack(0x70)
    //     0x910980: sub             SP, SP, #0x70
    // 0x910984: SetupParameters(dynamic _ /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x60 */)
    //     0x910984: stur            NULL, [fp, #-8]
    //     0x910988: stur            x1, [fp, #-0x58]
    //     0x91098c: mov             x16, x2
    //     0x910990: mov             x2, x1
    //     0x910994: mov             x1, x16
    //     0x910998: stur            x1, [fp, #-0x60]
    // 0x91099c: CheckStackOverflow
    //     0x91099c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9109a0: cmp             SP, x16
    //     0x9109a4: b.ls            #0x910a04
    // 0x9109a8: InitAsync() -> Future<void?>
    //     0x9109a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9109ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x9109b0: r0 = getInstance()
    //     0x9109b0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9109b4: mov             x1, x0
    // 0x9109b8: stur            x1, [fp, #-0x68]
    // 0x9109bc: r0 = Await()
    //     0x9109bc: bl              #0x5b254c  ; AwaitStub
    // 0x9109c0: ldur            x1, [fp, #-0x58]
    // 0x9109c4: stur            x0, [fp, #-0x68]
    // 0x9109c8: r0 = _k()
    //     0x9109c8: bl              #0x90a488  ; [package:animelovers/services/feed_cache.dart] FeedCache::_k
    // 0x9109cc: ldur            x1, [fp, #-0x60]
    // 0x9109d0: stur            x0, [fp, #-0x70]
    // 0x9109d4: r0 = jsonEncode()
    //     0x9109d4: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9109d8: ldur            x1, [fp, #-0x68]
    // 0x9109dc: ldur            x2, [fp, #-0x70]
    // 0x9109e0: mov             x3, x0
    // 0x9109e4: r0 = setString()
    //     0x9109e4: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9109e8: mov             x1, x0
    // 0x9109ec: stur            x1, [fp, #-0x70]
    // 0x9109f0: r0 = Await()
    //     0x9109f0: bl              #0x5b254c  ; AwaitStub
    // 0x9109f4: b               #0x9109fc
    // 0x9109f8: sub             SP, fp, #0x70
    // 0x9109fc: r0 = Null
    //     0x9109fc: mov             x0, NULL
    // 0x910a00: r0 = ReturnAsyncNotFuture()
    //     0x910a00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x910a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x910a04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x910a08: b               #0x9109a8
  }
}
