// lib: , url: package:animelovers/services/cs_service.dart

// class id: 1048706, size: 0x8
class :: {
}

// class id: 2437, size: 0x8, field offset: 0x8
class CsService extends Object {

  static late final CsService instance; // offset: 0x1048

  _ markRead(/* No info */) async {
    // ** addr: 0x77e4f8, size: 0xb0
    // 0x77e4f8: EnterFrame
    //     0x77e4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x77e4fc: mov             fp, SP
    // 0x77e500: AllocStack(0xa8)
    //     0x77e500: sub             SP, SP, #0xa8
    // 0x77e504: SetupParameters(CsService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x77e504: stur            NULL, [fp, #-8]
    //     0x77e508: stur            x1, [fp, #-0x78]
    //     0x77e50c: mov             x16, x3
    //     0x77e510: mov             x3, x1
    //     0x77e514: mov             x1, x16
    //     0x77e518: stur            x2, [fp, #-0x80]
    //     0x77e51c: stur            x1, [fp, #-0x88]
    // 0x77e520: CheckStackOverflow
    //     0x77e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e524: cmp             SP, x16
    //     0x77e528: b.ls            #0x77e5a0
    // 0x77e52c: InitAsync() -> Future<void?>
    //     0x77e52c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77e530: bl              #0x5b2790  ; InitAsyncStub
    // 0x77e534: r0 = LoadStaticField(0xd9c)
    //     0x77e534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77e538: ldr             x0, [x0, #0x1b38]
    // 0x77e53c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77e540: cmp             w0, w16
    // 0x77e544: b.ne            #0x77e550
    // 0x77e548: r2 = instance
    //     0x77e548: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77e54c: r0 = InitLateFinalStaticField()
    //     0x77e54c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77e550: ldur            x1, [fp, #-0x88]
    // 0x77e554: stur            x0, [fp, #-0x90]
    // 0x77e558: r0 = csTicketReadV2()
    //     0x77e558: bl              #0x77e5a8  ; [package:animelovers/config/api_config.dart] ApiConfig::csTicketReadV2
    // 0x77e55c: ldur            x1, [fp, #-0x78]
    // 0x77e560: ldur            x2, [fp, #-0x80]
    // 0x77e564: stur            x0, [fp, #-0x98]
    // 0x77e568: r0 = _bearer()
    //     0x77e568: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77e56c: ldur            x1, [fp, #-0x90]
    // 0x77e570: ldur            x2, [fp, #-0x98]
    // 0x77e574: mov             x5, x0
    // 0x77e578: r3 = _ConstMap len:0
    //     0x77e578: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x77e57c: stur            x0, [fp, #-0xa0]
    // 0x77e580: r0 = putJsonEncrypted()
    //     0x77e580: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x77e584: mov             x1, x0
    // 0x77e588: stur            x1, [fp, #-0xa8]
    // 0x77e58c: r0 = Await()
    //     0x77e58c: bl              #0x5b254c  ; AwaitStub
    // 0x77e590: b               #0x77e598
    // 0x77e594: sub             SP, fp, #0xa8
    // 0x77e598: r0 = Null
    //     0x77e598: mov             x0, NULL
    // 0x77e59c: r0 = ReturnAsyncNotFuture()
    //     0x77e59c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e5a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e5a4: b               #0x77e52c
  }
  _ detail(/* No info */) async {
    // ** addr: 0x77e630, size: 0x2d8
    // 0x77e630: EnterFrame
    //     0x77e630: stp             fp, lr, [SP, #-0x10]!
    //     0x77e634: mov             fp, SP
    // 0x77e638: AllocStack(0x30)
    //     0x77e638: sub             SP, SP, #0x30
    // 0x77e63c: SetupParameters(CsService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x77e63c: stur            NULL, [fp, #-8]
    //     0x77e640: stur            x1, [fp, #-0x10]
    //     0x77e644: mov             x16, x3
    //     0x77e648: mov             x3, x1
    //     0x77e64c: mov             x1, x16
    //     0x77e650: stur            x2, [fp, #-0x18]
    //     0x77e654: stur            x1, [fp, #-0x20]
    // 0x77e658: CheckStackOverflow
    //     0x77e658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e65c: cmp             SP, x16
    //     0x77e660: b.ls            #0x77e900
    // 0x77e664: InitAsync() -> Future<Map<String, dynamic>>
    //     0x77e664: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x77e668: bl              #0x5b2790  ; InitAsyncStub
    // 0x77e66c: r0 = LoadStaticField(0xd9c)
    //     0x77e66c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77e670: ldr             x0, [x0, #0x1b38]
    // 0x77e674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77e678: cmp             w0, w16
    // 0x77e67c: b.ne            #0x77e688
    // 0x77e680: r2 = instance
    //     0x77e680: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77e684: r0 = InitLateFinalStaticField()
    //     0x77e684: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77e688: ldur            x1, [fp, #-0x20]
    // 0x77e68c: stur            x0, [fp, #-0x28]
    // 0x77e690: r0 = csTicketV2ById()
    //     0x77e690: bl              #0x77e908  ; [package:animelovers/config/api_config.dart] ApiConfig::csTicketV2ById
    // 0x77e694: ldur            x1, [fp, #-0x10]
    // 0x77e698: ldur            x2, [fp, #-0x18]
    // 0x77e69c: stur            x0, [fp, #-0x10]
    // 0x77e6a0: r0 = _bearer()
    //     0x77e6a0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77e6a4: str             x0, [SP]
    // 0x77e6a8: ldur            x1, [fp, #-0x28]
    // 0x77e6ac: ldur            x2, [fp, #-0x10]
    // 0x77e6b0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x77e6b0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x77e6b4: r0 = getJsonEncrypted()
    //     0x77e6b4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x77e6b8: mov             x1, x0
    // 0x77e6bc: stur            x1, [fp, #-0x10]
    // 0x77e6c0: r0 = Await()
    //     0x77e6c0: bl              #0x5b254c  ; AwaitStub
    // 0x77e6c4: mov             x3, x0
    // 0x77e6c8: r2 = Null
    //     0x77e6c8: mov             x2, NULL
    // 0x77e6cc: r1 = Null
    //     0x77e6cc: mov             x1, NULL
    // 0x77e6d0: stur            x3, [fp, #-0x10]
    // 0x77e6d4: cmp             w0, NULL
    // 0x77e6d8: b.eq            #0x77e770
    // 0x77e6dc: branchIfSmi(r0, 0x77e770)
    //     0x77e6dc: tbz             w0, #0, #0x77e770
    // 0x77e6e0: r3 = LoadClassIdInstr(r0)
    //     0x77e6e0: ldur            x3, [x0, #-1]
    //     0x77e6e4: ubfx            x3, x3, #0xc, #0x14
    // 0x77e6e8: r17 = 6143
    //     0x77e6e8: movz            x17, #0x17ff
    // 0x77e6ec: cmp             x3, x17
    // 0x77e6f0: b.eq            #0x77e778
    // 0x77e6f4: r4 = LoadClassIdInstr(r0)
    //     0x77e6f4: ldur            x4, [x0, #-1]
    //     0x77e6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x77e6fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77e700: ldr             x3, [x3, #0x18]
    // 0x77e704: ldr             x3, [x3, x4, lsl #3]
    // 0x77e708: LoadField: r3 = r3->field_2b
    //     0x77e708: ldur            w3, [x3, #0x2b]
    // 0x77e70c: DecompressPointer r3
    //     0x77e70c: add             x3, x3, HEAP, lsl #32
    // 0x77e710: cmp             w3, NULL
    // 0x77e714: b.eq            #0x77e770
    // 0x77e718: LoadField: r3 = r3->field_f
    //     0x77e718: ldur            w3, [x3, #0xf]
    // 0x77e71c: lsr             x3, x3, #3
    // 0x77e720: r17 = 6143
    //     0x77e720: movz            x17, #0x17ff
    // 0x77e724: cmp             x3, x17
    // 0x77e728: b.eq            #0x77e778
    // 0x77e72c: r3 = SubtypeTestCache
    //     0x77e72c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e518] SubtypeTestCache
    //     0x77e730: ldr             x3, [x3, #0x518]
    // 0x77e734: r30 = Subtype1TestCacheStub
    //     0x77e734: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77e738: LoadField: r30 = r30->field_7
    //     0x77e738: ldur            lr, [lr, #7]
    // 0x77e73c: blr             lr
    // 0x77e740: cmp             w7, NULL
    // 0x77e744: b.eq            #0x77e750
    // 0x77e748: tbnz            w7, #4, #0x77e770
    // 0x77e74c: b               #0x77e778
    // 0x77e750: r8 = Map
    //     0x77e750: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e520] Type: Map
    //     0x77e754: ldr             x8, [x8, #0x520]
    // 0x77e758: r3 = SubtypeTestCache
    //     0x77e758: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e528] SubtypeTestCache
    //     0x77e75c: ldr             x3, [x3, #0x528]
    // 0x77e760: r30 = InstanceOfStub
    //     0x77e760: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77e764: LoadField: r30 = r30->field_7
    //     0x77e764: ldur            lr, [lr, #7]
    // 0x77e768: blr             lr
    // 0x77e76c: b               #0x77e77c
    // 0x77e770: r0 = false
    //     0x77e770: add             x0, NULL, #0x30  ; false
    // 0x77e774: b               #0x77e77c
    // 0x77e778: r0 = true
    //     0x77e778: add             x0, NULL, #0x20  ; true
    // 0x77e77c: tbnz            w0, #4, #0x77e8b4
    // 0x77e780: ldur            x3, [fp, #-0x10]
    // 0x77e784: r0 = LoadClassIdInstr(r3)
    //     0x77e784: ldur            x0, [x3, #-1]
    //     0x77e788: ubfx            x0, x0, #0xc, #0x14
    // 0x77e78c: mov             x1, x3
    // 0x77e790: r2 = "data"
    //     0x77e790: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77e794: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77e794: sub             lr, x0, #0xb85
    //     0x77e798: ldr             lr, [x21, lr, lsl #3]
    //     0x77e79c: blr             lr
    // 0x77e7a0: r2 = Null
    //     0x77e7a0: mov             x2, NULL
    // 0x77e7a4: r1 = Null
    //     0x77e7a4: mov             x1, NULL
    // 0x77e7a8: cmp             w0, NULL
    // 0x77e7ac: b.eq            #0x77e844
    // 0x77e7b0: branchIfSmi(r0, 0x77e844)
    //     0x77e7b0: tbz             w0, #0, #0x77e844
    // 0x77e7b4: r3 = LoadClassIdInstr(r0)
    //     0x77e7b4: ldur            x3, [x0, #-1]
    //     0x77e7b8: ubfx            x3, x3, #0xc, #0x14
    // 0x77e7bc: r17 = 6143
    //     0x77e7bc: movz            x17, #0x17ff
    // 0x77e7c0: cmp             x3, x17
    // 0x77e7c4: b.eq            #0x77e84c
    // 0x77e7c8: r4 = LoadClassIdInstr(r0)
    //     0x77e7c8: ldur            x4, [x0, #-1]
    //     0x77e7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x77e7d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77e7d4: ldr             x3, [x3, #0x18]
    // 0x77e7d8: ldr             x3, [x3, x4, lsl #3]
    // 0x77e7dc: LoadField: r3 = r3->field_2b
    //     0x77e7dc: ldur            w3, [x3, #0x2b]
    // 0x77e7e0: DecompressPointer r3
    //     0x77e7e0: add             x3, x3, HEAP, lsl #32
    // 0x77e7e4: cmp             w3, NULL
    // 0x77e7e8: b.eq            #0x77e844
    // 0x77e7ec: LoadField: r3 = r3->field_f
    //     0x77e7ec: ldur            w3, [x3, #0xf]
    // 0x77e7f0: lsr             x3, x3, #3
    // 0x77e7f4: r17 = 6143
    //     0x77e7f4: movz            x17, #0x17ff
    // 0x77e7f8: cmp             x3, x17
    // 0x77e7fc: b.eq            #0x77e84c
    // 0x77e800: r3 = SubtypeTestCache
    //     0x77e800: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e530] SubtypeTestCache
    //     0x77e804: ldr             x3, [x3, #0x530]
    // 0x77e808: r30 = Subtype1TestCacheStub
    //     0x77e808: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77e80c: LoadField: r30 = r30->field_7
    //     0x77e80c: ldur            lr, [lr, #7]
    // 0x77e810: blr             lr
    // 0x77e814: cmp             w7, NULL
    // 0x77e818: b.eq            #0x77e824
    // 0x77e81c: tbnz            w7, #4, #0x77e844
    // 0x77e820: b               #0x77e84c
    // 0x77e824: r8 = Map
    //     0x77e824: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e538] Type: Map
    //     0x77e828: ldr             x8, [x8, #0x538]
    // 0x77e82c: r3 = SubtypeTestCache
    //     0x77e82c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e540] SubtypeTestCache
    //     0x77e830: ldr             x3, [x3, #0x540]
    // 0x77e834: r30 = InstanceOfStub
    //     0x77e834: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77e838: LoadField: r30 = r30->field_7
    //     0x77e838: ldur            lr, [lr, #7]
    // 0x77e83c: blr             lr
    // 0x77e840: b               #0x77e850
    // 0x77e844: r0 = false
    //     0x77e844: add             x0, NULL, #0x30  ; false
    // 0x77e848: b               #0x77e850
    // 0x77e84c: r0 = true
    //     0x77e84c: add             x0, NULL, #0x20  ; true
    // 0x77e850: tbnz            w0, #4, #0x77e8ac
    // 0x77e854: ldur            x0, [fp, #-0x10]
    // 0x77e858: r1 = LoadClassIdInstr(r0)
    //     0x77e858: ldur            x1, [x0, #-1]
    //     0x77e85c: ubfx            x1, x1, #0xc, #0x14
    // 0x77e860: mov             x16, x0
    // 0x77e864: mov             x0, x1
    // 0x77e868: mov             x1, x16
    // 0x77e86c: r2 = "data"
    //     0x77e86c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77e870: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77e870: sub             lr, x0, #0xb85
    //     0x77e874: ldr             lr, [x21, lr, lsl #3]
    //     0x77e878: blr             lr
    // 0x77e87c: mov             x3, x0
    // 0x77e880: r2 = Null
    //     0x77e880: mov             x2, NULL
    // 0x77e884: r1 = Null
    //     0x77e884: mov             x1, NULL
    // 0x77e888: stur            x3, [fp, #-0x18]
    // 0x77e88c: r8 = Map
    //     0x77e88c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x77e890: r3 = Null
    //     0x77e890: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e548] Null
    //     0x77e894: ldr             x3, [x3, #0x548]
    // 0x77e898: r0 = Map()
    //     0x77e898: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x77e89c: ldur            x2, [fp, #-0x18]
    // 0x77e8a0: r1 = <String, dynamic>
    //     0x77e8a0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77e8a4: r0 = LinkedHashMap.from()
    //     0x77e8a4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77e8a8: r0 = ReturnAsyncNotFuture()
    //     0x77e8a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77e8ac: ldur            x0, [fp, #-0x10]
    // 0x77e8b0: b               #0x77e8b8
    // 0x77e8b4: ldur            x0, [fp, #-0x10]
    // 0x77e8b8: r1 = Null
    //     0x77e8b8: mov             x1, NULL
    // 0x77e8bc: r2 = 4
    //     0x77e8bc: movz            x2, #0x4
    // 0x77e8c0: r0 = AllocateArray()
    //     0x77e8c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77e8c4: r16 = "cs detail invalid: "
    //     0x77e8c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e558] "cs detail invalid: "
    //     0x77e8c8: ldr             x16, [x16, #0x558]
    // 0x77e8cc: StoreField: r0->field_f = r16
    //     0x77e8cc: stur            w16, [x0, #0xf]
    // 0x77e8d0: ldur            x1, [fp, #-0x10]
    // 0x77e8d4: StoreField: r0->field_13 = r1
    //     0x77e8d4: stur            w1, [x0, #0x13]
    // 0x77e8d8: str             x0, [SP]
    // 0x77e8dc: r0 = _interpolate()
    //     0x77e8dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77e8e0: stur            x0, [fp, #-0x10]
    // 0x77e8e4: r0 = ApiException()
    //     0x77e8e4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x77e8e8: mov             x1, x0
    // 0x77e8ec: ldur            x0, [fp, #-0x10]
    // 0x77e8f0: StoreField: r1->field_b = r0
    //     0x77e8f0: stur            w0, [x1, #0xb]
    // 0x77e8f4: mov             x0, x1
    // 0x77e8f8: r0 = Throw()
    //     0x77e8f8: bl              #0xfaaaac  ; ThrowStub
    // 0x77e8fc: brk             #0
    // 0x77e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e904: b               #0x77e664
  }
  _ inboxDetail(/* No info */) async {
    // ** addr: 0x77e984, size: 0x2d8
    // 0x77e984: EnterFrame
    //     0x77e984: stp             fp, lr, [SP, #-0x10]!
    //     0x77e988: mov             fp, SP
    // 0x77e98c: AllocStack(0x30)
    //     0x77e98c: sub             SP, SP, #0x30
    // 0x77e990: SetupParameters(CsService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x77e990: stur            NULL, [fp, #-8]
    //     0x77e994: stur            x1, [fp, #-0x10]
    //     0x77e998: mov             x16, x3
    //     0x77e99c: mov             x3, x1
    //     0x77e9a0: mov             x1, x16
    //     0x77e9a4: stur            x2, [fp, #-0x18]
    //     0x77e9a8: stur            x1, [fp, #-0x20]
    // 0x77e9ac: CheckStackOverflow
    //     0x77e9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e9b0: cmp             SP, x16
    //     0x77e9b4: b.ls            #0x77ec54
    // 0x77e9b8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x77e9b8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x77e9bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x77e9c0: r0 = LoadStaticField(0xd9c)
    //     0x77e9c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77e9c4: ldr             x0, [x0, #0x1b38]
    // 0x77e9c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77e9cc: cmp             w0, w16
    // 0x77e9d0: b.ne            #0x77e9dc
    // 0x77e9d4: r2 = instance
    //     0x77e9d4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77e9d8: r0 = InitLateFinalStaticField()
    //     0x77e9d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77e9dc: ldur            x1, [fp, #-0x20]
    // 0x77e9e0: stur            x0, [fp, #-0x28]
    // 0x77e9e4: r0 = csInboxV2ById()
    //     0x77e9e4: bl              #0x77ec5c  ; [package:animelovers/config/api_config.dart] ApiConfig::csInboxV2ById
    // 0x77e9e8: ldur            x1, [fp, #-0x10]
    // 0x77e9ec: ldur            x2, [fp, #-0x18]
    // 0x77e9f0: stur            x0, [fp, #-0x10]
    // 0x77e9f4: r0 = _bearer()
    //     0x77e9f4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77e9f8: str             x0, [SP]
    // 0x77e9fc: ldur            x1, [fp, #-0x28]
    // 0x77ea00: ldur            x2, [fp, #-0x10]
    // 0x77ea04: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x77ea04: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x77ea08: r0 = getJsonEncrypted()
    //     0x77ea08: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x77ea0c: mov             x1, x0
    // 0x77ea10: stur            x1, [fp, #-0x10]
    // 0x77ea14: r0 = Await()
    //     0x77ea14: bl              #0x5b254c  ; AwaitStub
    // 0x77ea18: mov             x3, x0
    // 0x77ea1c: r2 = Null
    //     0x77ea1c: mov             x2, NULL
    // 0x77ea20: r1 = Null
    //     0x77ea20: mov             x1, NULL
    // 0x77ea24: stur            x3, [fp, #-0x10]
    // 0x77ea28: cmp             w0, NULL
    // 0x77ea2c: b.eq            #0x77eac4
    // 0x77ea30: branchIfSmi(r0, 0x77eac4)
    //     0x77ea30: tbz             w0, #0, #0x77eac4
    // 0x77ea34: r3 = LoadClassIdInstr(r0)
    //     0x77ea34: ldur            x3, [x0, #-1]
    //     0x77ea38: ubfx            x3, x3, #0xc, #0x14
    // 0x77ea3c: r17 = 6143
    //     0x77ea3c: movz            x17, #0x17ff
    // 0x77ea40: cmp             x3, x17
    // 0x77ea44: b.eq            #0x77eacc
    // 0x77ea48: r4 = LoadClassIdInstr(r0)
    //     0x77ea48: ldur            x4, [x0, #-1]
    //     0x77ea4c: ubfx            x4, x4, #0xc, #0x14
    // 0x77ea50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77ea54: ldr             x3, [x3, #0x18]
    // 0x77ea58: ldr             x3, [x3, x4, lsl #3]
    // 0x77ea5c: LoadField: r3 = r3->field_2b
    //     0x77ea5c: ldur            w3, [x3, #0x2b]
    // 0x77ea60: DecompressPointer r3
    //     0x77ea60: add             x3, x3, HEAP, lsl #32
    // 0x77ea64: cmp             w3, NULL
    // 0x77ea68: b.eq            #0x77eac4
    // 0x77ea6c: LoadField: r3 = r3->field_f
    //     0x77ea6c: ldur            w3, [x3, #0xf]
    // 0x77ea70: lsr             x3, x3, #3
    // 0x77ea74: r17 = 6143
    //     0x77ea74: movz            x17, #0x17ff
    // 0x77ea78: cmp             x3, x17
    // 0x77ea7c: b.eq            #0x77eacc
    // 0x77ea80: r3 = SubtypeTestCache
    //     0x77ea80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e560] SubtypeTestCache
    //     0x77ea84: ldr             x3, [x3, #0x560]
    // 0x77ea88: r30 = Subtype1TestCacheStub
    //     0x77ea88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77ea8c: LoadField: r30 = r30->field_7
    //     0x77ea8c: ldur            lr, [lr, #7]
    // 0x77ea90: blr             lr
    // 0x77ea94: cmp             w7, NULL
    // 0x77ea98: b.eq            #0x77eaa4
    // 0x77ea9c: tbnz            w7, #4, #0x77eac4
    // 0x77eaa0: b               #0x77eacc
    // 0x77eaa4: r8 = Map
    //     0x77eaa4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e568] Type: Map
    //     0x77eaa8: ldr             x8, [x8, #0x568]
    // 0x77eaac: r3 = SubtypeTestCache
    //     0x77eaac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e570] SubtypeTestCache
    //     0x77eab0: ldr             x3, [x3, #0x570]
    // 0x77eab4: r30 = InstanceOfStub
    //     0x77eab4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77eab8: LoadField: r30 = r30->field_7
    //     0x77eab8: ldur            lr, [lr, #7]
    // 0x77eabc: blr             lr
    // 0x77eac0: b               #0x77ead0
    // 0x77eac4: r0 = false
    //     0x77eac4: add             x0, NULL, #0x30  ; false
    // 0x77eac8: b               #0x77ead0
    // 0x77eacc: r0 = true
    //     0x77eacc: add             x0, NULL, #0x20  ; true
    // 0x77ead0: tbnz            w0, #4, #0x77ec08
    // 0x77ead4: ldur            x3, [fp, #-0x10]
    // 0x77ead8: r0 = LoadClassIdInstr(r3)
    //     0x77ead8: ldur            x0, [x3, #-1]
    //     0x77eadc: ubfx            x0, x0, #0xc, #0x14
    // 0x77eae0: mov             x1, x3
    // 0x77eae4: r2 = "data"
    //     0x77eae4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77eae8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77eae8: sub             lr, x0, #0xb85
    //     0x77eaec: ldr             lr, [x21, lr, lsl #3]
    //     0x77eaf0: blr             lr
    // 0x77eaf4: r2 = Null
    //     0x77eaf4: mov             x2, NULL
    // 0x77eaf8: r1 = Null
    //     0x77eaf8: mov             x1, NULL
    // 0x77eafc: cmp             w0, NULL
    // 0x77eb00: b.eq            #0x77eb98
    // 0x77eb04: branchIfSmi(r0, 0x77eb98)
    //     0x77eb04: tbz             w0, #0, #0x77eb98
    // 0x77eb08: r3 = LoadClassIdInstr(r0)
    //     0x77eb08: ldur            x3, [x0, #-1]
    //     0x77eb0c: ubfx            x3, x3, #0xc, #0x14
    // 0x77eb10: r17 = 6143
    //     0x77eb10: movz            x17, #0x17ff
    // 0x77eb14: cmp             x3, x17
    // 0x77eb18: b.eq            #0x77eba0
    // 0x77eb1c: r4 = LoadClassIdInstr(r0)
    //     0x77eb1c: ldur            x4, [x0, #-1]
    //     0x77eb20: ubfx            x4, x4, #0xc, #0x14
    // 0x77eb24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77eb28: ldr             x3, [x3, #0x18]
    // 0x77eb2c: ldr             x3, [x3, x4, lsl #3]
    // 0x77eb30: LoadField: r3 = r3->field_2b
    //     0x77eb30: ldur            w3, [x3, #0x2b]
    // 0x77eb34: DecompressPointer r3
    //     0x77eb34: add             x3, x3, HEAP, lsl #32
    // 0x77eb38: cmp             w3, NULL
    // 0x77eb3c: b.eq            #0x77eb98
    // 0x77eb40: LoadField: r3 = r3->field_f
    //     0x77eb40: ldur            w3, [x3, #0xf]
    // 0x77eb44: lsr             x3, x3, #3
    // 0x77eb48: r17 = 6143
    //     0x77eb48: movz            x17, #0x17ff
    // 0x77eb4c: cmp             x3, x17
    // 0x77eb50: b.eq            #0x77eba0
    // 0x77eb54: r3 = SubtypeTestCache
    //     0x77eb54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e578] SubtypeTestCache
    //     0x77eb58: ldr             x3, [x3, #0x578]
    // 0x77eb5c: r30 = Subtype1TestCacheStub
    //     0x77eb5c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77eb60: LoadField: r30 = r30->field_7
    //     0x77eb60: ldur            lr, [lr, #7]
    // 0x77eb64: blr             lr
    // 0x77eb68: cmp             w7, NULL
    // 0x77eb6c: b.eq            #0x77eb78
    // 0x77eb70: tbnz            w7, #4, #0x77eb98
    // 0x77eb74: b               #0x77eba0
    // 0x77eb78: r8 = Map
    //     0x77eb78: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e580] Type: Map
    //     0x77eb7c: ldr             x8, [x8, #0x580]
    // 0x77eb80: r3 = SubtypeTestCache
    //     0x77eb80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e588] SubtypeTestCache
    //     0x77eb84: ldr             x3, [x3, #0x588]
    // 0x77eb88: r30 = InstanceOfStub
    //     0x77eb88: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77eb8c: LoadField: r30 = r30->field_7
    //     0x77eb8c: ldur            lr, [lr, #7]
    // 0x77eb90: blr             lr
    // 0x77eb94: b               #0x77eba4
    // 0x77eb98: r0 = false
    //     0x77eb98: add             x0, NULL, #0x30  ; false
    // 0x77eb9c: b               #0x77eba4
    // 0x77eba0: r0 = true
    //     0x77eba0: add             x0, NULL, #0x20  ; true
    // 0x77eba4: tbnz            w0, #4, #0x77ec00
    // 0x77eba8: ldur            x0, [fp, #-0x10]
    // 0x77ebac: r1 = LoadClassIdInstr(r0)
    //     0x77ebac: ldur            x1, [x0, #-1]
    //     0x77ebb0: ubfx            x1, x1, #0xc, #0x14
    // 0x77ebb4: mov             x16, x0
    // 0x77ebb8: mov             x0, x1
    // 0x77ebbc: mov             x1, x16
    // 0x77ebc0: r2 = "data"
    //     0x77ebc0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x77ebc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77ebc4: sub             lr, x0, #0xb85
    //     0x77ebc8: ldr             lr, [x21, lr, lsl #3]
    //     0x77ebcc: blr             lr
    // 0x77ebd0: mov             x3, x0
    // 0x77ebd4: r2 = Null
    //     0x77ebd4: mov             x2, NULL
    // 0x77ebd8: r1 = Null
    //     0x77ebd8: mov             x1, NULL
    // 0x77ebdc: stur            x3, [fp, #-0x18]
    // 0x77ebe0: r8 = Map
    //     0x77ebe0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x77ebe4: r3 = Null
    //     0x77ebe4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e590] Null
    //     0x77ebe8: ldr             x3, [x3, #0x590]
    // 0x77ebec: r0 = Map()
    //     0x77ebec: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x77ebf0: ldur            x2, [fp, #-0x18]
    // 0x77ebf4: r1 = <String, dynamic>
    //     0x77ebf4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77ebf8: r0 = LinkedHashMap.from()
    //     0x77ebf8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77ebfc: r0 = ReturnAsyncNotFuture()
    //     0x77ebfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77ec00: ldur            x0, [fp, #-0x10]
    // 0x77ec04: b               #0x77ec0c
    // 0x77ec08: ldur            x0, [fp, #-0x10]
    // 0x77ec0c: r1 = Null
    //     0x77ec0c: mov             x1, NULL
    // 0x77ec10: r2 = 4
    //     0x77ec10: movz            x2, #0x4
    // 0x77ec14: r0 = AllocateArray()
    //     0x77ec14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77ec18: r16 = "cs inbox detail invalid: "
    //     0x77ec18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5a0] "cs inbox detail invalid: "
    //     0x77ec1c: ldr             x16, [x16, #0x5a0]
    // 0x77ec20: StoreField: r0->field_f = r16
    //     0x77ec20: stur            w16, [x0, #0xf]
    // 0x77ec24: ldur            x1, [fp, #-0x10]
    // 0x77ec28: StoreField: r0->field_13 = r1
    //     0x77ec28: stur            w1, [x0, #0x13]
    // 0x77ec2c: str             x0, [SP]
    // 0x77ec30: r0 = _interpolate()
    //     0x77ec30: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77ec34: stur            x0, [fp, #-0x10]
    // 0x77ec38: r0 = ApiException()
    //     0x77ec38: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x77ec3c: mov             x1, x0
    // 0x77ec40: ldur            x0, [fp, #-0x10]
    // 0x77ec44: StoreField: r1->field_b = r0
    //     0x77ec44: stur            w0, [x1, #0xb]
    // 0x77ec48: mov             x0, x1
    // 0x77ec4c: r0 = Throw()
    //     0x77ec4c: bl              #0xfaaaac  ; ThrowStub
    // 0x77ec50: brk             #0
    // 0x77ec54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ec54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ec58: b               #0x77e9b8
  }
  static _ errText(/* No info */) {
    // ** addr: 0x77ed5c, size: 0x354
    // 0x77ed5c: EnterFrame
    //     0x77ed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x77ed60: mov             fp, SP
    // 0x77ed64: AllocStack(0x90)
    //     0x77ed64: sub             SP, SP, #0x90
    // 0x77ed68: SetupParameters(dynamic _ /* r1 => r4, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0x77ed68: mov             x4, x1
    //     0x77ed6c: mov             x3, x2
    //     0x77ed70: stur            x1, [fp, #-0x68]
    //     0x77ed74: stur            x2, [fp, #-0x70]
    // 0x77ed78: CheckStackOverflow
    //     0x77ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ed7c: cmp             SP, x16
    //     0x77ed80: b.ls            #0x77f0a8
    // 0x77ed84: r0 = 60
    //     0x77ed84: movz            x0, #0x3c
    // 0x77ed88: branchIfSmi(r4, 0x77ed94)
    //     0x77ed88: tbz             w4, #0, #0x77ed94
    // 0x77ed8c: r0 = LoadClassIdInstr(r4)
    //     0x77ed8c: ldur            x0, [x4, #-1]
    //     0x77ed90: ubfx            x0, x0, #0xc, #0x14
    // 0x77ed94: cmp             x0, #0x9b8
    // 0x77ed98: b.ne            #0x77f098
    // 0x77ed9c: LoadField: r5 = r4->field_b
    //     0x77ed9c: ldur            w5, [x4, #0xb]
    // 0x77eda0: DecompressPointer r5
    //     0x77eda0: add             x5, x5, HEAP, lsl #32
    // 0x77eda4: stur            x5, [fp, #-0x60]
    // 0x77eda8: r0 = LoadClassIdInstr(r5)
    //     0x77eda8: ldur            x0, [x5, #-1]
    //     0x77edac: ubfx            x0, x0, #0xc, #0x14
    // 0x77edb0: mov             x1, x5
    // 0x77edb4: r2 = "{"
    //     0x77edb4: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x77edb8: ldr             x2, [x2, #0xc80]
    // 0x77edbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77edbc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77edc0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x77edc0: sub             lr, x0, #0xff8
    //     0x77edc4: ldr             lr, [x21, lr, lsl #3]
    //     0x77edc8: blr             lr
    // 0x77edcc: stur            x0, [fp, #-0x78]
    // 0x77edd0: tbnz            x0, #0x3f, #0x77f060
    // 0x77edd4: ldur            x1, [fp, #-0x60]
    // 0x77edd8: mov             x2, x0
    // 0x77eddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77eddc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77ede0: r0 = substring()
    //     0x77ede0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x77ede4: mov             x1, x0
    // 0x77ede8: r0 = jsonDecode()
    //     0x77ede8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x77edec: mov             x3, x0
    // 0x77edf0: r2 = Null
    //     0x77edf0: mov             x2, NULL
    // 0x77edf4: r1 = Null
    //     0x77edf4: mov             x1, NULL
    // 0x77edf8: stur            x3, [fp, #-0x80]
    // 0x77edfc: cmp             w0, NULL
    // 0x77ee00: b.eq            #0x77ee98
    // 0x77ee04: branchIfSmi(r0, 0x77ee98)
    //     0x77ee04: tbz             w0, #0, #0x77ee98
    // 0x77ee08: r3 = LoadClassIdInstr(r0)
    //     0x77ee08: ldur            x3, [x0, #-1]
    //     0x77ee0c: ubfx            x3, x3, #0xc, #0x14
    // 0x77ee10: r17 = 6143
    //     0x77ee10: movz            x17, #0x17ff
    // 0x77ee14: cmp             x3, x17
    // 0x77ee18: b.eq            #0x77eea0
    // 0x77ee1c: r4 = LoadClassIdInstr(r0)
    //     0x77ee1c: ldur            x4, [x0, #-1]
    //     0x77ee20: ubfx            x4, x4, #0xc, #0x14
    // 0x77ee24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77ee28: ldr             x3, [x3, #0x18]
    // 0x77ee2c: ldr             x3, [x3, x4, lsl #3]
    // 0x77ee30: LoadField: r3 = r3->field_2b
    //     0x77ee30: ldur            w3, [x3, #0x2b]
    // 0x77ee34: DecompressPointer r3
    //     0x77ee34: add             x3, x3, HEAP, lsl #32
    // 0x77ee38: cmp             w3, NULL
    // 0x77ee3c: b.eq            #0x77ee98
    // 0x77ee40: LoadField: r3 = r3->field_f
    //     0x77ee40: ldur            w3, [x3, #0xf]
    // 0x77ee44: lsr             x3, x3, #3
    // 0x77ee48: r17 = 6143
    //     0x77ee48: movz            x17, #0x17ff
    // 0x77ee4c: cmp             x3, x17
    // 0x77ee50: b.eq            #0x77eea0
    // 0x77ee54: r3 = SubtypeTestCache
    //     0x77ee54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] SubtypeTestCache
    //     0x77ee58: ldr             x3, [x3, #0x4c8]
    // 0x77ee5c: r30 = Subtype1TestCacheStub
    //     0x77ee5c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77ee60: LoadField: r30 = r30->field_7
    //     0x77ee60: ldur            lr, [lr, #7]
    // 0x77ee64: blr             lr
    // 0x77ee68: cmp             w7, NULL
    // 0x77ee6c: b.eq            #0x77ee78
    // 0x77ee70: tbnz            w7, #4, #0x77ee98
    // 0x77ee74: b               #0x77eea0
    // 0x77ee78: r8 = Map
    //     0x77ee78: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e4d0] Type: Map
    //     0x77ee7c: ldr             x8, [x8, #0x4d0]
    // 0x77ee80: r3 = SubtypeTestCache
    //     0x77ee80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4d8] SubtypeTestCache
    //     0x77ee84: ldr             x3, [x3, #0x4d8]
    // 0x77ee88: r30 = InstanceOfStub
    //     0x77ee88: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77ee8c: LoadField: r30 = r30->field_7
    //     0x77ee8c: ldur            lr, [lr, #7]
    // 0x77ee90: blr             lr
    // 0x77ee94: b               #0x77eea4
    // 0x77ee98: r0 = false
    //     0x77ee98: add             x0, NULL, #0x30  ; false
    // 0x77ee9c: b               #0x77eea4
    // 0x77eea0: r0 = true
    //     0x77eea0: add             x0, NULL, #0x20  ; true
    // 0x77eea4: tbnz            w0, #4, #0x77f060
    // 0x77eea8: ldur            x0, [fp, #-0x80]
    // 0x77eeac: mov             x1, x0
    // 0x77eeb0: r2 = "error"
    //     0x77eeb0: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x77eeb4: r0 = _getValueOrData()
    //     0x77eeb4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77eeb8: ldur            x3, [fp, #-0x80]
    // 0x77eebc: LoadField: r1 = r3->field_f
    //     0x77eebc: ldur            w1, [x3, #0xf]
    // 0x77eec0: DecompressPointer r1
    //     0x77eec0: add             x1, x1, HEAP, lsl #32
    // 0x77eec4: cmp             w1, w0
    // 0x77eec8: b.ne            #0x77eed4
    // 0x77eecc: r4 = Null
    //     0x77eecc: mov             x4, NULL
    // 0x77eed0: b               #0x77eed8
    // 0x77eed4: mov             x4, x0
    // 0x77eed8: mov             x0, x4
    // 0x77eedc: stur            x4, [fp, #-0x88]
    // 0x77eee0: r2 = Null
    //     0x77eee0: mov             x2, NULL
    // 0x77eee4: r1 = Null
    //     0x77eee4: mov             x1, NULL
    // 0x77eee8: cmp             w0, NULL
    // 0x77eeec: b.eq            #0x77ef84
    // 0x77eef0: branchIfSmi(r0, 0x77ef84)
    //     0x77eef0: tbz             w0, #0, #0x77ef84
    // 0x77eef4: r3 = LoadClassIdInstr(r0)
    //     0x77eef4: ldur            x3, [x0, #-1]
    //     0x77eef8: ubfx            x3, x3, #0xc, #0x14
    // 0x77eefc: r17 = 6143
    //     0x77eefc: movz            x17, #0x17ff
    // 0x77ef00: cmp             x3, x17
    // 0x77ef04: b.eq            #0x77ef8c
    // 0x77ef08: r4 = LoadClassIdInstr(r0)
    //     0x77ef08: ldur            x4, [x0, #-1]
    //     0x77ef0c: ubfx            x4, x4, #0xc, #0x14
    // 0x77ef10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x77ef14: ldr             x3, [x3, #0x18]
    // 0x77ef18: ldr             x3, [x3, x4, lsl #3]
    // 0x77ef1c: LoadField: r3 = r3->field_2b
    //     0x77ef1c: ldur            w3, [x3, #0x2b]
    // 0x77ef20: DecompressPointer r3
    //     0x77ef20: add             x3, x3, HEAP, lsl #32
    // 0x77ef24: cmp             w3, NULL
    // 0x77ef28: b.eq            #0x77ef84
    // 0x77ef2c: LoadField: r3 = r3->field_f
    //     0x77ef2c: ldur            w3, [x3, #0xf]
    // 0x77ef30: lsr             x3, x3, #3
    // 0x77ef34: r17 = 6143
    //     0x77ef34: movz            x17, #0x17ff
    // 0x77ef38: cmp             x3, x17
    // 0x77ef3c: b.eq            #0x77ef8c
    // 0x77ef40: r3 = SubtypeTestCache
    //     0x77ef40: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4e0] SubtypeTestCache
    //     0x77ef44: ldr             x3, [x3, #0x4e0]
    // 0x77ef48: r30 = Subtype1TestCacheStub
    //     0x77ef48: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x77ef4c: LoadField: r30 = r30->field_7
    //     0x77ef4c: ldur            lr, [lr, #7]
    // 0x77ef50: blr             lr
    // 0x77ef54: cmp             w7, NULL
    // 0x77ef58: b.eq            #0x77ef64
    // 0x77ef5c: tbnz            w7, #4, #0x77ef84
    // 0x77ef60: b               #0x77ef8c
    // 0x77ef64: r8 = Map
    //     0x77ef64: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e4e8] Type: Map
    //     0x77ef68: ldr             x8, [x8, #0x4e8]
    // 0x77ef6c: r3 = SubtypeTestCache
    //     0x77ef6c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4f0] SubtypeTestCache
    //     0x77ef70: ldr             x3, [x3, #0x4f0]
    // 0x77ef74: r30 = InstanceOfStub
    //     0x77ef74: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x77ef78: LoadField: r30 = r30->field_7
    //     0x77ef78: ldur            lr, [lr, #7]
    // 0x77ef7c: blr             lr
    // 0x77ef80: b               #0x77ef90
    // 0x77ef84: r0 = false
    //     0x77ef84: add             x0, NULL, #0x30  ; false
    // 0x77ef88: b               #0x77ef90
    // 0x77ef8c: r0 = true
    //     0x77ef8c: add             x0, NULL, #0x20  ; true
    // 0x77ef90: tbnz            w0, #4, #0x77eff0
    // 0x77ef94: ldur            x3, [fp, #-0x88]
    // 0x77ef98: r0 = LoadClassIdInstr(r3)
    //     0x77ef98: ldur            x0, [x3, #-1]
    //     0x77ef9c: ubfx            x0, x0, #0xc, #0x14
    // 0x77efa0: mov             x1, x3
    // 0x77efa4: r2 = "message"
    //     0x77efa4: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x77efa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77efa8: sub             lr, x0, #0xb85
    //     0x77efac: ldr             lr, [x21, lr, lsl #3]
    //     0x77efb0: blr             lr
    // 0x77efb4: cmp             w0, NULL
    // 0x77efb8: b.eq            #0x77eff0
    // 0x77efbc: ldur            x3, [fp, #-0x88]
    // 0x77efc0: r0 = LoadClassIdInstr(r3)
    //     0x77efc0: ldur            x0, [x3, #-1]
    //     0x77efc4: ubfx            x0, x0, #0xc, #0x14
    // 0x77efc8: mov             x1, x3
    // 0x77efcc: r2 = "message"
    //     0x77efcc: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x77efd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77efd0: sub             lr, x0, #0xb85
    //     0x77efd4: ldr             lr, [x21, lr, lsl #3]
    //     0x77efd8: blr             lr
    // 0x77efdc: str             x0, [SP]
    // 0x77efe0: r0 = _interpolateSingle()
    //     0x77efe0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x77efe4: LeaveFrame
    //     0x77efe4: mov             SP, fp
    //     0x77efe8: ldp             fp, lr, [SP], #0x10
    // 0x77efec: ret
    //     0x77efec: ret             
    // 0x77eff0: ldur            x0, [fp, #-0x80]
    // 0x77eff4: mov             x1, x0
    // 0x77eff8: r2 = "message"
    //     0x77eff8: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x77effc: r0 = _getValueOrData()
    //     0x77effc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77f000: mov             x1, x0
    // 0x77f004: ldur            x0, [fp, #-0x80]
    // 0x77f008: LoadField: r2 = r0->field_f
    //     0x77f008: ldur            w2, [x0, #0xf]
    // 0x77f00c: DecompressPointer r2
    //     0x77f00c: add             x2, x2, HEAP, lsl #32
    // 0x77f010: cmp             w2, w1
    // 0x77f014: b.eq            #0x77f060
    // 0x77f018: cmp             w1, NULL
    // 0x77f01c: b.eq            #0x77f060
    // 0x77f020: mov             x1, x0
    // 0x77f024: r2 = "message"
    //     0x77f024: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x77f028: r0 = _getValueOrData()
    //     0x77f028: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77f02c: mov             x1, x0
    // 0x77f030: ldur            x0, [fp, #-0x80]
    // 0x77f034: LoadField: r2 = r0->field_f
    //     0x77f034: ldur            w2, [x0, #0xf]
    // 0x77f038: DecompressPointer r2
    //     0x77f038: add             x2, x2, HEAP, lsl #32
    // 0x77f03c: cmp             w2, w1
    // 0x77f040: b.ne            #0x77f048
    // 0x77f044: r1 = Null
    //     0x77f044: mov             x1, NULL
    // 0x77f048: str             x1, [SP]
    // 0x77f04c: r0 = _interpolateSingle()
    //     0x77f04c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x77f050: LeaveFrame
    //     0x77f050: mov             SP, fp
    //     0x77f054: ldp             fp, lr, [SP], #0x10
    // 0x77f058: ret
    //     0x77f058: ret             
    // 0x77f05c: sub             SP, fp, #0x90
    // 0x77f060: ldur            x0, [fp, #-0x68]
    // 0x77f064: LoadField: r1 = r0->field_7
    //     0x77f064: ldur            w1, [x0, #7]
    // 0x77f068: DecompressPointer r1
    //     0x77f068: add             x1, x1, HEAP, lsl #32
    // 0x77f06c: cmp             w1, NULL
    // 0x77f070: b.eq            #0x77f098
    // 0x77f074: ldur            x1, [fp, #-0x60]
    // 0x77f078: r0 = trim()
    //     0x77f078: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x77f07c: LoadField: r1 = r0->field_7
    //     0x77f07c: ldur            w1, [x0, #7]
    // 0x77f080: cbz             w1, #0x77f098
    // 0x77f084: ldur            x1, [fp, #-0x60]
    // 0x77f088: r0 = trim()
    //     0x77f088: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x77f08c: LeaveFrame
    //     0x77f08c: mov             SP, fp
    //     0x77f090: ldp             fp, lr, [SP], #0x10
    // 0x77f094: ret
    //     0x77f094: ret             
    // 0x77f098: ldur            x0, [fp, #-0x70]
    // 0x77f09c: LeaveFrame
    //     0x77f09c: mov             SP, fp
    //     0x77f0a0: ldp             fp, lr, [SP], #0x10
    // 0x77f0a4: ret
    //     0x77f0a4: ret             
    // 0x77f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f0a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f0ac: b               #0x77ed84
  }
  _ close(/* No info */) async {
    // ** addr: 0x77f224, size: 0x10c
    // 0x77f224: EnterFrame
    //     0x77f224: stp             fp, lr, [SP, #-0x10]!
    //     0x77f228: mov             fp, SP
    // 0x77f22c: AllocStack(0xa8)
    //     0x77f22c: sub             SP, SP, #0xa8
    // 0x77f230: SetupParameters(CsService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x77f230: stur            NULL, [fp, #-8]
    //     0x77f234: stur            x1, [fp, #-0x78]
    //     0x77f238: mov             x16, x3
    //     0x77f23c: mov             x3, x1
    //     0x77f240: mov             x1, x16
    //     0x77f244: stur            x2, [fp, #-0x80]
    //     0x77f248: stur            x1, [fp, #-0x88]
    // 0x77f24c: CheckStackOverflow
    //     0x77f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f250: cmp             SP, x16
    //     0x77f254: b.ls            #0x77f328
    // 0x77f258: InitAsync() -> Future<({String message, bool ok})>
    //     0x77f258: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] TypeArguments: <({String message, bool ok})>
    //     0x77f25c: ldr             x0, [x0, #0x5b0]
    //     0x77f260: bl              #0x5b2790  ; InitAsyncStub
    // 0x77f264: r0 = LoadStaticField(0xd9c)
    //     0x77f264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77f268: ldr             x0, [x0, #0x1b38]
    // 0x77f26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77f270: cmp             w0, w16
    // 0x77f274: b.ne            #0x77f280
    // 0x77f278: r2 = instance
    //     0x77f278: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77f27c: r0 = InitLateFinalStaticField()
    //     0x77f27c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77f280: ldur            x1, [fp, #-0x88]
    // 0x77f284: stur            x0, [fp, #-0x90]
    // 0x77f288: r0 = csTicketCloseV2()
    //     0x77f288: bl              #0x77f330  ; [package:animelovers/config/api_config.dart] ApiConfig::csTicketCloseV2
    // 0x77f28c: ldur            x1, [fp, #-0x78]
    // 0x77f290: ldur            x2, [fp, #-0x80]
    // 0x77f294: stur            x0, [fp, #-0x98]
    // 0x77f298: r0 = _bearer()
    //     0x77f298: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77f29c: ldur            x1, [fp, #-0x90]
    // 0x77f2a0: ldur            x2, [fp, #-0x98]
    // 0x77f2a4: mov             x5, x0
    // 0x77f2a8: r3 = _ConstMap len:0
    //     0x77f2a8: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x77f2ac: stur            x0, [fp, #-0xa0]
    // 0x77f2b0: r0 = putJsonEncrypted()
    //     0x77f2b0: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x77f2b4: mov             x1, x0
    // 0x77f2b8: stur            x1, [fp, #-0xa8]
    // 0x77f2bc: r0 = Await()
    //     0x77f2bc: bl              #0x5b254c  ; AwaitStub
    // 0x77f2c0: r2 = "Tiket ditutup."
    //     0x77f2c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] "Tiket ditutup."
    //     0x77f2c4: ldr             x2, [x2, #0x5b8]
    // 0x77f2c8: r3 = true
    //     0x77f2c8: add             x3, NULL, #0x20  ; true
    // 0x77f2cc: r1 = 2883588
    //     0x77f2cc: movz            x1, #0x4
    //     0x77f2d0: movk            x1, #0x2c, lsl #16
    // 0x77f2d4: r0 = AllocateRecord2Named()
    //     0x77f2d4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x77f2d8: r0 = ReturnAsyncNotFuture()
    //     0x77f2d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77f2dc: sub             SP, fp, #0xa8
    // 0x77f2e0: r2 = 60
    //     0x77f2e0: movz            x2, #0x3c
    // 0x77f2e4: branchIfSmi(r0, 0x77f2f0)
    //     0x77f2e4: tbz             w0, #0, #0x77f2f0
    // 0x77f2e8: r2 = LoadClassIdInstr(r0)
    //     0x77f2e8: ldur            x2, [x0, #-1]
    //     0x77f2ec: ubfx            x2, x2, #0xc, #0x14
    // 0x77f2f0: cmp             x2, #0x9b8
    // 0x77f2f4: b.ne            #0x77f320
    // 0x77f2f8: mov             x1, x0
    // 0x77f2fc: r2 = "Gagal menutup tiket."
    //     0x77f2fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] "Gagal menutup tiket."
    //     0x77f300: ldr             x2, [x2, #0x5c0]
    // 0x77f304: r0 = errText()
    //     0x77f304: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x77f308: mov             x2, x0
    // 0x77f30c: r3 = false
    //     0x77f30c: add             x3, NULL, #0x30  ; false
    // 0x77f310: r1 = 2883588
    //     0x77f310: movz            x1, #0x4
    //     0x77f314: movk            x1, #0x2c, lsl #16
    // 0x77f318: r0 = AllocateRecord2Named()
    //     0x77f318: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x77f31c: r0 = ReturnAsyncNotFuture()
    //     0x77f31c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77f320: r0 = ReThrow()
    //     0x77f320: bl              #0xfaaa80  ; ReThrowStub
    // 0x77f324: brk             #0
    // 0x77f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f328: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f32c: b               #0x77f258
  }
  _ inboxSetStatus(/* No info */) async {
    // ** addr: 0x77f3b8, size: 0x170
    // 0x77f3b8: EnterFrame
    //     0x77f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x77f3bc: mov             fp, SP
    // 0x77f3c0: AllocStack(0xe0)
    //     0x77f3c0: sub             SP, SP, #0xe0
    // 0x77f3c4: SetupParameters(CsService this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa8 */)
    //     0x77f3c4: stur            NULL, [fp, #-8]
    //     0x77f3c8: stur            x1, [fp, #-0x90]
    //     0x77f3cc: mov             x16, x3
    //     0x77f3d0: mov             x3, x1
    //     0x77f3d4: mov             x1, x16
    //     0x77f3d8: stur            x2, [fp, #-0x98]
    //     0x77f3dc: stur            x1, [fp, #-0xa0]
    //     0x77f3e0: stur            x5, [fp, #-0xa8]
    // 0x77f3e4: CheckStackOverflow
    //     0x77f3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f3e8: cmp             SP, x16
    //     0x77f3ec: b.ls            #0x77f520
    // 0x77f3f0: InitAsync() -> Future<({String message, bool ok})>
    //     0x77f3f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] TypeArguments: <({String message, bool ok})>
    //     0x77f3f4: ldr             x0, [x0, #0x5b0]
    //     0x77f3f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x77f3fc: ldur            x0, [fp, #-0xa8]
    // 0x77f400: r0 = LoadStaticField(0xd9c)
    //     0x77f400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77f404: ldr             x0, [x0, #0x1b38]
    // 0x77f408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77f40c: cmp             w0, w16
    // 0x77f410: b.ne            #0x77f41c
    // 0x77f414: r2 = instance
    //     0x77f414: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77f418: r0 = InitLateFinalStaticField()
    //     0x77f418: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77f41c: ldur            x1, [fp, #-0xa0]
    // 0x77f420: stur            x0, [fp, #-0xb0]
    // 0x77f424: r0 = csInboxStatusV2()
    //     0x77f424: bl              #0x77f528  ; [package:animelovers/config/api_config.dart] ApiConfig::csInboxStatusV2
    // 0x77f428: r1 = Null
    //     0x77f428: mov             x1, NULL
    // 0x77f42c: r2 = 4
    //     0x77f42c: movz            x2, #0x4
    // 0x77f430: stur            x0, [fp, #-0xb8]
    // 0x77f434: r0 = AllocateArray()
    //     0x77f434: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77f438: r16 = "status"
    //     0x77f438: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x77f43c: ldr             x16, [x16, #0xb50]
    // 0x77f440: StoreField: r0->field_f = r16
    //     0x77f440: stur            w16, [x0, #0xf]
    // 0x77f444: ldur            x1, [fp, #-0xa8]
    // 0x77f448: StoreField: r0->field_13 = r1
    //     0x77f448: stur            w1, [x0, #0x13]
    // 0x77f44c: r16 = <String, dynamic>
    //     0x77f44c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77f450: stp             x0, x16, [SP]
    // 0x77f454: r0 = Map._fromLiteral()
    //     0x77f454: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x77f458: ldur            x1, [fp, #-0x90]
    // 0x77f45c: ldur            x2, [fp, #-0x98]
    // 0x77f460: stur            x0, [fp, #-0xc0]
    // 0x77f464: r0 = _bearer()
    //     0x77f464: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77f468: ldur            x1, [fp, #-0xb0]
    // 0x77f46c: ldur            x2, [fp, #-0xb8]
    // 0x77f470: ldur            x3, [fp, #-0xc0]
    // 0x77f474: mov             x5, x0
    // 0x77f478: stur            x0, [fp, #-0xc8]
    // 0x77f47c: r0 = putJsonEncrypted()
    //     0x77f47c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x77f480: mov             x1, x0
    // 0x77f484: stur            x1, [fp, #-0xd0]
    // 0x77f488: r0 = Await()
    //     0x77f488: bl              #0x5b254c  ; AwaitStub
    // 0x77f48c: ldur            x16, [fp, #-0xa8]
    // 0x77f490: r30 = "closed"
    //     0x77f490: add             lr, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0x77f494: ldr             lr, [lr, #0x250]
    // 0x77f498: stp             lr, x16, [SP]
    // 0x77f49c: r0 = ==()
    //     0x77f49c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x77f4a0: tbnz            w0, #4, #0x77f4b0
    // 0x77f4a4: r0 = "Tiket ditutup."
    //     0x77f4a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] "Tiket ditutup."
    //     0x77f4a8: ldr             x0, [x0, #0x5b8]
    // 0x77f4ac: b               #0x77f4b8
    // 0x77f4b0: r0 = "Tiket dibuka lagi."
    //     0x77f4b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5d0] "Tiket dibuka lagi."
    //     0x77f4b4: ldr             x0, [x0, #0x5d0]
    // 0x77f4b8: mov             x2, x0
    // 0x77f4bc: stur            x0, [fp, #-0x90]
    // 0x77f4c0: r3 = true
    //     0x77f4c0: add             x3, NULL, #0x20  ; true
    // 0x77f4c4: r1 = 2883588
    //     0x77f4c4: movz            x1, #0x4
    //     0x77f4c8: movk            x1, #0x2c, lsl #16
    // 0x77f4cc: r0 = AllocateRecord2Named()
    //     0x77f4cc: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x77f4d0: r0 = ReturnAsyncNotFuture()
    //     0x77f4d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77f4d4: sub             SP, fp, #0xe0
    // 0x77f4d8: r2 = 60
    //     0x77f4d8: movz            x2, #0x3c
    // 0x77f4dc: branchIfSmi(r0, 0x77f4e8)
    //     0x77f4dc: tbz             w0, #0, #0x77f4e8
    // 0x77f4e0: r2 = LoadClassIdInstr(r0)
    //     0x77f4e0: ldur            x2, [x0, #-1]
    //     0x77f4e4: ubfx            x2, x2, #0xc, #0x14
    // 0x77f4e8: cmp             x2, #0x9b8
    // 0x77f4ec: b.ne            #0x77f518
    // 0x77f4f0: mov             x1, x0
    // 0x77f4f4: r2 = "Gagal mengubah status."
    //     0x77f4f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e5d8] "Gagal mengubah status."
    //     0x77f4f8: ldr             x2, [x2, #0x5d8]
    // 0x77f4fc: r0 = errText()
    //     0x77f4fc: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x77f500: mov             x2, x0
    // 0x77f504: r3 = false
    //     0x77f504: add             x3, NULL, #0x30  ; false
    // 0x77f508: r1 = 2883588
    //     0x77f508: movz            x1, #0x4
    //     0x77f50c: movk            x1, #0x2c, lsl #16
    // 0x77f510: r0 = AllocateRecord2Named()
    //     0x77f510: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x77f514: r0 = ReturnAsyncNotFuture()
    //     0x77f514: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77f518: r0 = ReThrow()
    //     0x77f518: bl              #0xfaaa80  ; ReThrowStub
    // 0x77f51c: brk             #0
    // 0x77f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f520: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f524: b               #0x77f3f0
  }
  static CsService instance() {
    // ** addr: 0x77f5b0, size: 0x18
    // 0x77f5b0: EnterFrame
    //     0x77f5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x77f5b4: mov             fp, SP
    // 0x77f5b8: r0 = CsService()
    //     0x77f5b8: bl              #0x77f5c8  ; AllocateCsServiceStub -> CsService (size=0x8)
    // 0x77f5bc: LeaveFrame
    //     0x77f5bc: mov             SP, fp
    //     0x77f5c0: ldp             fp, lr, [SP], #0x10
    // 0x77f5c4: ret
    //     0x77f5c4: ret             
  }
  _ reply(/* No info */) async {
    // ** addr: 0x92f39c, size: 0x328
    // 0x92f39c: EnterFrame
    //     0x92f39c: stp             fp, lr, [SP, #-0x10]!
    //     0x92f3a0: mov             fp, SP
    // 0x92f3a4: AllocStack(0x50)
    //     0x92f3a4: sub             SP, SP, #0x50
    // 0x92f3a8: SetupParameters(CsService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x92f3a8: stur            NULL, [fp, #-8]
    //     0x92f3ac: mov             x4, x1
    //     0x92f3b0: stur            x1, [fp, #-0x10]
    //     0x92f3b4: mov             x1, x2
    //     0x92f3b8: stur            x2, [fp, #-0x18]
    //     0x92f3bc: mov             x2, x6
    //     0x92f3c0: stur            x3, [fp, #-0x20]
    //     0x92f3c4: stur            x5, [fp, #-0x28]
    //     0x92f3c8: stur            x6, [fp, #-0x30]
    // 0x92f3cc: CheckStackOverflow
    //     0x92f3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f3d0: cmp             SP, x16
    //     0x92f3d4: b.ls            #0x92f6bc
    // 0x92f3d8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x92f3d8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x92f3dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x92f3e0: r0 = LoadStaticField(0xd9c)
    //     0x92f3e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92f3e4: ldr             x0, [x0, #0x1b38]
    // 0x92f3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92f3ec: cmp             w0, w16
    // 0x92f3f0: b.ne            #0x92f3fc
    // 0x92f3f4: r2 = instance
    //     0x92f3f4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x92f3f8: r0 = InitLateFinalStaticField()
    //     0x92f3f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92f3fc: ldur            x1, [fp, #-0x18]
    // 0x92f400: stur            x0, [fp, #-0x38]
    // 0x92f404: r0 = csTicketMessagesV2()
    //     0x92f404: bl              #0x92f6c4  ; [package:animelovers/config/api_config.dart] ApiConfig::csTicketMessagesV2
    // 0x92f408: r1 = Null
    //     0x92f408: mov             x1, NULL
    // 0x92f40c: r2 = 8
    //     0x92f40c: movz            x2, #0x8
    // 0x92f410: stur            x0, [fp, #-0x40]
    // 0x92f414: r0 = AllocateArray()
    //     0x92f414: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f418: r16 = "message"
    //     0x92f418: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x92f41c: StoreField: r0->field_f = r16
    //     0x92f41c: stur            w16, [x0, #0xf]
    // 0x92f420: ldur            x1, [fp, #-0x28]
    // 0x92f424: StoreField: r0->field_13 = r1
    //     0x92f424: stur            w1, [x0, #0x13]
    // 0x92f428: r16 = "media"
    //     0x92f428: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x92f42c: ldr             x16, [x16, #0x240]
    // 0x92f430: ArrayStore: r0[0] = r16  ; List_4
    //     0x92f430: stur            w16, [x0, #0x17]
    // 0x92f434: ldur            x1, [fp, #-0x20]
    // 0x92f438: StoreField: r0->field_1b = r1
    //     0x92f438: stur            w1, [x0, #0x1b]
    // 0x92f43c: r16 = <String, dynamic>
    //     0x92f43c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x92f440: stp             x0, x16, [SP]
    // 0x92f444: r0 = Map._fromLiteral()
    //     0x92f444: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x92f448: ldur            x1, [fp, #-0x10]
    // 0x92f44c: ldur            x2, [fp, #-0x30]
    // 0x92f450: stur            x0, [fp, #-0x10]
    // 0x92f454: r0 = _bearer()
    //     0x92f454: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x92f458: str             x0, [SP]
    // 0x92f45c: ldur            x1, [fp, #-0x38]
    // 0x92f460: ldur            x2, [fp, #-0x40]
    // 0x92f464: ldur            x3, [fp, #-0x10]
    // 0x92f468: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x92f468: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x92f46c: ldr             x4, [x4, #0x950]
    // 0x92f470: r0 = postJsonEncrypted()
    //     0x92f470: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x92f474: mov             x1, x0
    // 0x92f478: stur            x1, [fp, #-0x10]
    // 0x92f47c: r0 = Await()
    //     0x92f47c: bl              #0x5b254c  ; AwaitStub
    // 0x92f480: mov             x3, x0
    // 0x92f484: r2 = Null
    //     0x92f484: mov             x2, NULL
    // 0x92f488: r1 = Null
    //     0x92f488: mov             x1, NULL
    // 0x92f48c: stur            x3, [fp, #-0x10]
    // 0x92f490: cmp             w0, NULL
    // 0x92f494: b.eq            #0x92f52c
    // 0x92f498: branchIfSmi(r0, 0x92f52c)
    //     0x92f498: tbz             w0, #0, #0x92f52c
    // 0x92f49c: r3 = LoadClassIdInstr(r0)
    //     0x92f49c: ldur            x3, [x0, #-1]
    //     0x92f4a0: ubfx            x3, x3, #0xc, #0x14
    // 0x92f4a4: r17 = 6143
    //     0x92f4a4: movz            x17, #0x17ff
    // 0x92f4a8: cmp             x3, x17
    // 0x92f4ac: b.eq            #0x92f534
    // 0x92f4b0: r4 = LoadClassIdInstr(r0)
    //     0x92f4b0: ldur            x4, [x0, #-1]
    //     0x92f4b4: ubfx            x4, x4, #0xc, #0x14
    // 0x92f4b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92f4bc: ldr             x3, [x3, #0x18]
    // 0x92f4c0: ldr             x3, [x3, x4, lsl #3]
    // 0x92f4c4: LoadField: r3 = r3->field_2b
    //     0x92f4c4: ldur            w3, [x3, #0x2b]
    // 0x92f4c8: DecompressPointer r3
    //     0x92f4c8: add             x3, x3, HEAP, lsl #32
    // 0x92f4cc: cmp             w3, NULL
    // 0x92f4d0: b.eq            #0x92f52c
    // 0x92f4d4: LoadField: r3 = r3->field_f
    //     0x92f4d4: ldur            w3, [x3, #0xf]
    // 0x92f4d8: lsr             x3, x3, #3
    // 0x92f4dc: r17 = 6143
    //     0x92f4dc: movz            x17, #0x17ff
    // 0x92f4e0: cmp             x3, x17
    // 0x92f4e4: b.eq            #0x92f534
    // 0x92f4e8: r3 = SubtypeTestCache
    //     0x92f4e8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] SubtypeTestCache
    //     0x92f4ec: ldr             x3, [x3, #0x6c8]
    // 0x92f4f0: r30 = Subtype1TestCacheStub
    //     0x92f4f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92f4f4: LoadField: r30 = r30->field_7
    //     0x92f4f4: ldur            lr, [lr, #7]
    // 0x92f4f8: blr             lr
    // 0x92f4fc: cmp             w7, NULL
    // 0x92f500: b.eq            #0x92f50c
    // 0x92f504: tbnz            w7, #4, #0x92f52c
    // 0x92f508: b               #0x92f534
    // 0x92f50c: r8 = Map
    //     0x92f50c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e6d0] Type: Map
    //     0x92f510: ldr             x8, [x8, #0x6d0]
    // 0x92f514: r3 = SubtypeTestCache
    //     0x92f514: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6d8] SubtypeTestCache
    //     0x92f518: ldr             x3, [x3, #0x6d8]
    // 0x92f51c: r30 = InstanceOfStub
    //     0x92f51c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92f520: LoadField: r30 = r30->field_7
    //     0x92f520: ldur            lr, [lr, #7]
    // 0x92f524: blr             lr
    // 0x92f528: b               #0x92f538
    // 0x92f52c: r0 = false
    //     0x92f52c: add             x0, NULL, #0x30  ; false
    // 0x92f530: b               #0x92f538
    // 0x92f534: r0 = true
    //     0x92f534: add             x0, NULL, #0x20  ; true
    // 0x92f538: tbnz            w0, #4, #0x92f670
    // 0x92f53c: ldur            x3, [fp, #-0x10]
    // 0x92f540: r0 = LoadClassIdInstr(r3)
    //     0x92f540: ldur            x0, [x3, #-1]
    //     0x92f544: ubfx            x0, x0, #0xc, #0x14
    // 0x92f548: mov             x1, x3
    // 0x92f54c: r2 = "data"
    //     0x92f54c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x92f550: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92f550: sub             lr, x0, #0xb85
    //     0x92f554: ldr             lr, [x21, lr, lsl #3]
    //     0x92f558: blr             lr
    // 0x92f55c: r2 = Null
    //     0x92f55c: mov             x2, NULL
    // 0x92f560: r1 = Null
    //     0x92f560: mov             x1, NULL
    // 0x92f564: cmp             w0, NULL
    // 0x92f568: b.eq            #0x92f600
    // 0x92f56c: branchIfSmi(r0, 0x92f600)
    //     0x92f56c: tbz             w0, #0, #0x92f600
    // 0x92f570: r3 = LoadClassIdInstr(r0)
    //     0x92f570: ldur            x3, [x0, #-1]
    //     0x92f574: ubfx            x3, x3, #0xc, #0x14
    // 0x92f578: r17 = 6143
    //     0x92f578: movz            x17, #0x17ff
    // 0x92f57c: cmp             x3, x17
    // 0x92f580: b.eq            #0x92f608
    // 0x92f584: r4 = LoadClassIdInstr(r0)
    //     0x92f584: ldur            x4, [x0, #-1]
    //     0x92f588: ubfx            x4, x4, #0xc, #0x14
    // 0x92f58c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92f590: ldr             x3, [x3, #0x18]
    // 0x92f594: ldr             x3, [x3, x4, lsl #3]
    // 0x92f598: LoadField: r3 = r3->field_2b
    //     0x92f598: ldur            w3, [x3, #0x2b]
    // 0x92f59c: DecompressPointer r3
    //     0x92f59c: add             x3, x3, HEAP, lsl #32
    // 0x92f5a0: cmp             w3, NULL
    // 0x92f5a4: b.eq            #0x92f600
    // 0x92f5a8: LoadField: r3 = r3->field_f
    //     0x92f5a8: ldur            w3, [x3, #0xf]
    // 0x92f5ac: lsr             x3, x3, #3
    // 0x92f5b0: r17 = 6143
    //     0x92f5b0: movz            x17, #0x17ff
    // 0x92f5b4: cmp             x3, x17
    // 0x92f5b8: b.eq            #0x92f608
    // 0x92f5bc: r3 = SubtypeTestCache
    //     0x92f5bc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] SubtypeTestCache
    //     0x92f5c0: ldr             x3, [x3, #0x6e0]
    // 0x92f5c4: r30 = Subtype1TestCacheStub
    //     0x92f5c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92f5c8: LoadField: r30 = r30->field_7
    //     0x92f5c8: ldur            lr, [lr, #7]
    // 0x92f5cc: blr             lr
    // 0x92f5d0: cmp             w7, NULL
    // 0x92f5d4: b.eq            #0x92f5e0
    // 0x92f5d8: tbnz            w7, #4, #0x92f600
    // 0x92f5dc: b               #0x92f608
    // 0x92f5e0: r8 = Map
    //     0x92f5e0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] Type: Map
    //     0x92f5e4: ldr             x8, [x8, #0x6e8]
    // 0x92f5e8: r3 = SubtypeTestCache
    //     0x92f5e8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6f0] SubtypeTestCache
    //     0x92f5ec: ldr             x3, [x3, #0x6f0]
    // 0x92f5f0: r30 = InstanceOfStub
    //     0x92f5f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92f5f4: LoadField: r30 = r30->field_7
    //     0x92f5f4: ldur            lr, [lr, #7]
    // 0x92f5f8: blr             lr
    // 0x92f5fc: b               #0x92f60c
    // 0x92f600: r0 = false
    //     0x92f600: add             x0, NULL, #0x30  ; false
    // 0x92f604: b               #0x92f60c
    // 0x92f608: r0 = true
    //     0x92f608: add             x0, NULL, #0x20  ; true
    // 0x92f60c: tbnz            w0, #4, #0x92f668
    // 0x92f610: ldur            x0, [fp, #-0x10]
    // 0x92f614: r1 = LoadClassIdInstr(r0)
    //     0x92f614: ldur            x1, [x0, #-1]
    //     0x92f618: ubfx            x1, x1, #0xc, #0x14
    // 0x92f61c: mov             x16, x0
    // 0x92f620: mov             x0, x1
    // 0x92f624: mov             x1, x16
    // 0x92f628: r2 = "data"
    //     0x92f628: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x92f62c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92f62c: sub             lr, x0, #0xb85
    //     0x92f630: ldr             lr, [x21, lr, lsl #3]
    //     0x92f634: blr             lr
    // 0x92f638: mov             x3, x0
    // 0x92f63c: r2 = Null
    //     0x92f63c: mov             x2, NULL
    // 0x92f640: r1 = Null
    //     0x92f640: mov             x1, NULL
    // 0x92f644: stur            x3, [fp, #-0x20]
    // 0x92f648: r8 = Map
    //     0x92f648: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x92f64c: r3 = Null
    //     0x92f64c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6f8] Null
    //     0x92f650: ldr             x3, [x3, #0x6f8]
    // 0x92f654: r0 = Map()
    //     0x92f654: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x92f658: ldur            x2, [fp, #-0x20]
    // 0x92f65c: r1 = <String, dynamic>
    //     0x92f65c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x92f660: r0 = LinkedHashMap.from()
    //     0x92f660: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x92f664: r0 = ReturnAsyncNotFuture()
    //     0x92f664: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92f668: ldur            x0, [fp, #-0x10]
    // 0x92f66c: b               #0x92f674
    // 0x92f670: ldur            x0, [fp, #-0x10]
    // 0x92f674: r1 = Null
    //     0x92f674: mov             x1, NULL
    // 0x92f678: r2 = 4
    //     0x92f678: movz            x2, #0x4
    // 0x92f67c: r0 = AllocateArray()
    //     0x92f67c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f680: r16 = "cs reply invalid: "
    //     0x92f680: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e708] "cs reply invalid: "
    //     0x92f684: ldr             x16, [x16, #0x708]
    // 0x92f688: StoreField: r0->field_f = r16
    //     0x92f688: stur            w16, [x0, #0xf]
    // 0x92f68c: ldur            x1, [fp, #-0x10]
    // 0x92f690: StoreField: r0->field_13 = r1
    //     0x92f690: stur            w1, [x0, #0x13]
    // 0x92f694: str             x0, [SP]
    // 0x92f698: r0 = _interpolate()
    //     0x92f698: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x92f69c: stur            x0, [fp, #-0x10]
    // 0x92f6a0: r0 = ApiException()
    //     0x92f6a0: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x92f6a4: mov             x1, x0
    // 0x92f6a8: ldur            x0, [fp, #-0x10]
    // 0x92f6ac: StoreField: r1->field_b = r0
    //     0x92f6ac: stur            w0, [x1, #0xb]
    // 0x92f6b0: mov             x0, x1
    // 0x92f6b4: r0 = Throw()
    //     0x92f6b4: bl              #0xfaaaac  ; ThrowStub
    // 0x92f6b8: brk             #0
    // 0x92f6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f6bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f6c0: b               #0x92f3d8
  }
  _ inboxReply(/* No info */) async {
    // ** addr: 0x92f74c, size: 0xf4
    // 0x92f74c: EnterFrame
    //     0x92f74c: stp             fp, lr, [SP, #-0x10]!
    //     0x92f750: mov             fp, SP
    // 0x92f754: AllocStack(0x50)
    //     0x92f754: sub             SP, SP, #0x50
    // 0x92f758: SetupParameters(CsService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x92f758: stur            NULL, [fp, #-8]
    //     0x92f75c: mov             x4, x1
    //     0x92f760: stur            x1, [fp, #-0x10]
    //     0x92f764: mov             x1, x2
    //     0x92f768: stur            x2, [fp, #-0x18]
    //     0x92f76c: mov             x2, x6
    //     0x92f770: stur            x3, [fp, #-0x20]
    //     0x92f774: stur            x5, [fp, #-0x28]
    //     0x92f778: stur            x6, [fp, #-0x30]
    // 0x92f77c: CheckStackOverflow
    //     0x92f77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f780: cmp             SP, x16
    //     0x92f784: b.ls            #0x92f838
    // 0x92f788: InitAsync() -> Future<void?>
    //     0x92f788: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92f78c: bl              #0x5b2790  ; InitAsyncStub
    // 0x92f790: r0 = LoadStaticField(0xd9c)
    //     0x92f790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92f794: ldr             x0, [x0, #0x1b38]
    // 0x92f798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92f79c: cmp             w0, w16
    // 0x92f7a0: b.ne            #0x92f7ac
    // 0x92f7a4: r2 = instance
    //     0x92f7a4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x92f7a8: r0 = InitLateFinalStaticField()
    //     0x92f7a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92f7ac: ldur            x1, [fp, #-0x18]
    // 0x92f7b0: stur            x0, [fp, #-0x38]
    // 0x92f7b4: r0 = csInboxReplyV2()
    //     0x92f7b4: bl              #0x92f840  ; [package:animelovers/config/api_config.dart] ApiConfig::csInboxReplyV2
    // 0x92f7b8: r1 = Null
    //     0x92f7b8: mov             x1, NULL
    // 0x92f7bc: r2 = 8
    //     0x92f7bc: movz            x2, #0x8
    // 0x92f7c0: stur            x0, [fp, #-0x40]
    // 0x92f7c4: r0 = AllocateArray()
    //     0x92f7c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f7c8: r16 = "message"
    //     0x92f7c8: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x92f7cc: StoreField: r0->field_f = r16
    //     0x92f7cc: stur            w16, [x0, #0xf]
    // 0x92f7d0: ldur            x1, [fp, #-0x28]
    // 0x92f7d4: StoreField: r0->field_13 = r1
    //     0x92f7d4: stur            w1, [x0, #0x13]
    // 0x92f7d8: r16 = "media"
    //     0x92f7d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x92f7dc: ldr             x16, [x16, #0x240]
    // 0x92f7e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x92f7e0: stur            w16, [x0, #0x17]
    // 0x92f7e4: ldur            x1, [fp, #-0x20]
    // 0x92f7e8: StoreField: r0->field_1b = r1
    //     0x92f7e8: stur            w1, [x0, #0x1b]
    // 0x92f7ec: r16 = <String, dynamic>
    //     0x92f7ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x92f7f0: stp             x0, x16, [SP]
    // 0x92f7f4: r0 = Map._fromLiteral()
    //     0x92f7f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x92f7f8: ldur            x1, [fp, #-0x10]
    // 0x92f7fc: ldur            x2, [fp, #-0x30]
    // 0x92f800: stur            x0, [fp, #-0x10]
    // 0x92f804: r0 = _bearer()
    //     0x92f804: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x92f808: str             x0, [SP]
    // 0x92f80c: ldur            x1, [fp, #-0x38]
    // 0x92f810: ldur            x2, [fp, #-0x40]
    // 0x92f814: ldur            x3, [fp, #-0x10]
    // 0x92f818: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x92f818: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x92f81c: ldr             x4, [x4, #0x950]
    // 0x92f820: r0 = postJsonEncrypted()
    //     0x92f820: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x92f824: mov             x1, x0
    // 0x92f828: stur            x1, [fp, #-0x10]
    // 0x92f82c: r0 = Await()
    //     0x92f82c: bl              #0x5b254c  ; AwaitStub
    // 0x92f830: r0 = Null
    //     0x92f830: mov             x0, NULL
    // 0x92f834: r0 = ReturnAsyncNotFuture()
    //     0x92f834: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92f838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f838: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f83c: b               #0x92f788
  }
  _ myTickets(/* No info */) async {
    // ** addr: 0x96f1f0, size: 0x2f4
    // 0x96f1f0: EnterFrame
    //     0x96f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x96f1f4: mov             fp, SP
    // 0x96f1f8: AllocStack(0x38)
    //     0x96f1f8: sub             SP, SP, #0x38
    // 0x96f1fc: SetupParameters(CsService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96f1fc: stur            NULL, [fp, #-8]
    //     0x96f200: stur            x1, [fp, #-0x10]
    //     0x96f204: stur            x2, [fp, #-0x18]
    // 0x96f208: CheckStackOverflow
    //     0x96f208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f20c: cmp             SP, x16
    //     0x96f210: b.ls            #0x96f4dc
    // 0x96f214: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x96f214: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x96f218: ldr             x0, [x0, #0xa78]
    //     0x96f21c: bl              #0x5b2790  ; InitAsyncStub
    // 0x96f220: r0 = LoadStaticField(0xd9c)
    //     0x96f220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96f224: ldr             x0, [x0, #0x1b38]
    // 0x96f228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96f22c: cmp             w0, w16
    // 0x96f230: b.ne            #0x96f23c
    // 0x96f234: r2 = instance
    //     0x96f234: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96f238: r0 = InitLateFinalStaticField()
    //     0x96f238: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96f23c: stur            x0, [fp, #-0x20]
    // 0x96f240: r0 = csTicketsV2()
    //     0x96f240: bl              #0x96f4e4  ; [package:animelovers/config/api_config.dart] ApiConfig::csTicketsV2
    // 0x96f244: ldur            x1, [fp, #-0x10]
    // 0x96f248: ldur            x2, [fp, #-0x18]
    // 0x96f24c: stur            x0, [fp, #-0x10]
    // 0x96f250: r0 = _bearer()
    //     0x96f250: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96f254: str             x0, [SP]
    // 0x96f258: ldur            x1, [fp, #-0x20]
    // 0x96f25c: ldur            x2, [fp, #-0x10]
    // 0x96f260: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96f260: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96f264: r0 = getJsonEncrypted()
    //     0x96f264: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96f268: mov             x1, x0
    // 0x96f26c: stur            x1, [fp, #-0x10]
    // 0x96f270: r0 = Await()
    //     0x96f270: bl              #0x5b254c  ; AwaitStub
    // 0x96f274: mov             x3, x0
    // 0x96f278: r2 = Null
    //     0x96f278: mov             x2, NULL
    // 0x96f27c: r1 = Null
    //     0x96f27c: mov             x1, NULL
    // 0x96f280: stur            x3, [fp, #-0x10]
    // 0x96f284: cmp             w0, NULL
    // 0x96f288: b.eq            #0x96f320
    // 0x96f28c: branchIfSmi(r0, 0x96f320)
    //     0x96f28c: tbz             w0, #0, #0x96f320
    // 0x96f290: r3 = LoadClassIdInstr(r0)
    //     0x96f290: ldur            x3, [x0, #-1]
    //     0x96f294: ubfx            x3, x3, #0xc, #0x14
    // 0x96f298: r17 = 6143
    //     0x96f298: movz            x17, #0x17ff
    // 0x96f29c: cmp             x3, x17
    // 0x96f2a0: b.eq            #0x96f328
    // 0x96f2a4: r4 = LoadClassIdInstr(r0)
    //     0x96f2a4: ldur            x4, [x0, #-1]
    //     0x96f2a8: ubfx            x4, x4, #0xc, #0x14
    // 0x96f2ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96f2b0: ldr             x3, [x3, #0x18]
    // 0x96f2b4: ldr             x3, [x3, x4, lsl #3]
    // 0x96f2b8: LoadField: r3 = r3->field_2b
    //     0x96f2b8: ldur            w3, [x3, #0x2b]
    // 0x96f2bc: DecompressPointer r3
    //     0x96f2bc: add             x3, x3, HEAP, lsl #32
    // 0x96f2c0: cmp             w3, NULL
    // 0x96f2c4: b.eq            #0x96f320
    // 0x96f2c8: LoadField: r3 = r3->field_f
    //     0x96f2c8: ldur            w3, [x3, #0xf]
    // 0x96f2cc: lsr             x3, x3, #3
    // 0x96f2d0: r17 = 6143
    //     0x96f2d0: movz            x17, #0x17ff
    // 0x96f2d4: cmp             x3, x17
    // 0x96f2d8: b.eq            #0x96f328
    // 0x96f2dc: r3 = SubtypeTestCache
    //     0x96f2dc: add             x3, PP, #0x20, lsl #12  ; [pp+0x202d0] SubtypeTestCache
    //     0x96f2e0: ldr             x3, [x3, #0x2d0]
    // 0x96f2e4: r30 = Subtype1TestCacheStub
    //     0x96f2e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96f2e8: LoadField: r30 = r30->field_7
    //     0x96f2e8: ldur            lr, [lr, #7]
    // 0x96f2ec: blr             lr
    // 0x96f2f0: cmp             w7, NULL
    // 0x96f2f4: b.eq            #0x96f300
    // 0x96f2f8: tbnz            w7, #4, #0x96f320
    // 0x96f2fc: b               #0x96f328
    // 0x96f300: r8 = Map
    //     0x96f300: add             x8, PP, #0x20, lsl #12  ; [pp+0x202d8] Type: Map
    //     0x96f304: ldr             x8, [x8, #0x2d8]
    // 0x96f308: r3 = SubtypeTestCache
    //     0x96f308: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e0] SubtypeTestCache
    //     0x96f30c: ldr             x3, [x3, #0x2e0]
    // 0x96f310: r30 = InstanceOfStub
    //     0x96f310: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96f314: LoadField: r30 = r30->field_7
    //     0x96f314: ldur            lr, [lr, #7]
    // 0x96f318: blr             lr
    // 0x96f31c: b               #0x96f32c
    // 0x96f320: r0 = false
    //     0x96f320: add             x0, NULL, #0x30  ; false
    // 0x96f324: b               #0x96f32c
    // 0x96f328: r0 = true
    //     0x96f328: add             x0, NULL, #0x20  ; true
    // 0x96f32c: tbnz            w0, #4, #0x96f4d0
    // 0x96f330: ldur            x3, [fp, #-0x10]
    // 0x96f334: r0 = LoadClassIdInstr(r3)
    //     0x96f334: ldur            x0, [x3, #-1]
    //     0x96f338: ubfx            x0, x0, #0xc, #0x14
    // 0x96f33c: mov             x1, x3
    // 0x96f340: r2 = "data"
    //     0x96f340: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96f344: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96f344: sub             lr, x0, #0xb85
    //     0x96f348: ldr             lr, [x21, lr, lsl #3]
    //     0x96f34c: blr             lr
    // 0x96f350: r2 = Null
    //     0x96f350: mov             x2, NULL
    // 0x96f354: r1 = Null
    //     0x96f354: mov             x1, NULL
    // 0x96f358: cmp             w0, NULL
    // 0x96f35c: b.eq            #0x96f400
    // 0x96f360: branchIfSmi(r0, 0x96f400)
    //     0x96f360: tbz             w0, #0, #0x96f400
    // 0x96f364: r3 = LoadClassIdInstr(r0)
    //     0x96f364: ldur            x3, [x0, #-1]
    //     0x96f368: ubfx            x3, x3, #0xc, #0x14
    // 0x96f36c: r17 = 6144
    //     0x96f36c: orr             x17, xzr, #0x1800
    // 0x96f370: cmp             x3, x17
    // 0x96f374: b.eq            #0x96f408
    // 0x96f378: sub             x3, x3, #0x5a
    // 0x96f37c: cmp             x3, #2
    // 0x96f380: b.ls            #0x96f408
    // 0x96f384: r4 = LoadClassIdInstr(r0)
    //     0x96f384: ldur            x4, [x0, #-1]
    //     0x96f388: ubfx            x4, x4, #0xc, #0x14
    // 0x96f38c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96f390: ldr             x3, [x3, #0x18]
    // 0x96f394: ldr             x3, [x3, x4, lsl #3]
    // 0x96f398: LoadField: r3 = r3->field_2b
    //     0x96f398: ldur            w3, [x3, #0x2b]
    // 0x96f39c: DecompressPointer r3
    //     0x96f39c: add             x3, x3, HEAP, lsl #32
    // 0x96f3a0: cmp             w3, NULL
    // 0x96f3a4: b.eq            #0x96f400
    // 0x96f3a8: LoadField: r3 = r3->field_f
    //     0x96f3a8: ldur            w3, [x3, #0xf]
    // 0x96f3ac: lsr             x3, x3, #3
    // 0x96f3b0: r17 = 6144
    //     0x96f3b0: orr             x17, xzr, #0x1800
    // 0x96f3b4: cmp             x3, x17
    // 0x96f3b8: b.eq            #0x96f408
    // 0x96f3bc: r3 = SubtypeTestCache
    //     0x96f3bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x202e8] SubtypeTestCache
    //     0x96f3c0: ldr             x3, [x3, #0x2e8]
    // 0x96f3c4: r30 = Subtype1TestCacheStub
    //     0x96f3c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96f3c8: LoadField: r30 = r30->field_7
    //     0x96f3c8: ldur            lr, [lr, #7]
    // 0x96f3cc: blr             lr
    // 0x96f3d0: cmp             w7, NULL
    // 0x96f3d4: b.eq            #0x96f3e0
    // 0x96f3d8: tbnz            w7, #4, #0x96f400
    // 0x96f3dc: b               #0x96f408
    // 0x96f3e0: r8 = List
    //     0x96f3e0: add             x8, PP, #0x20, lsl #12  ; [pp+0x202f0] Type: List
    //     0x96f3e4: ldr             x8, [x8, #0x2f0]
    // 0x96f3e8: r3 = SubtypeTestCache
    //     0x96f3e8: add             x3, PP, #0x20, lsl #12  ; [pp+0x202f8] SubtypeTestCache
    //     0x96f3ec: ldr             x3, [x3, #0x2f8]
    // 0x96f3f0: r30 = InstanceOfStub
    //     0x96f3f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96f3f4: LoadField: r30 = r30->field_7
    //     0x96f3f4: ldur            lr, [lr, #7]
    // 0x96f3f8: blr             lr
    // 0x96f3fc: b               #0x96f40c
    // 0x96f400: r0 = false
    //     0x96f400: add             x0, NULL, #0x30  ; false
    // 0x96f404: b               #0x96f40c
    // 0x96f408: r0 = true
    //     0x96f408: add             x0, NULL, #0x20  ; true
    // 0x96f40c: tbnz            w0, #4, #0x96f4d0
    // 0x96f410: ldur            x1, [fp, #-0x10]
    // 0x96f414: r0 = LoadClassIdInstr(r1)
    //     0x96f414: ldur            x0, [x1, #-1]
    //     0x96f418: ubfx            x0, x0, #0xc, #0x14
    // 0x96f41c: r2 = "data"
    //     0x96f41c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96f420: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96f420: sub             lr, x0, #0xb85
    //     0x96f424: ldr             lr, [x21, lr, lsl #3]
    //     0x96f428: blr             lr
    // 0x96f42c: mov             x3, x0
    // 0x96f430: r2 = Null
    //     0x96f430: mov             x2, NULL
    // 0x96f434: r1 = Null
    //     0x96f434: mov             x1, NULL
    // 0x96f438: stur            x3, [fp, #-0x10]
    // 0x96f43c: r4 = 60
    //     0x96f43c: movz            x4, #0x3c
    // 0x96f440: branchIfSmi(r0, 0x96f44c)
    //     0x96f440: tbz             w0, #0, #0x96f44c
    // 0x96f444: r4 = LoadClassIdInstr(r0)
    //     0x96f444: ldur            x4, [x0, #-1]
    //     0x96f448: ubfx            x4, x4, #0xc, #0x14
    // 0x96f44c: sub             x4, x4, #0x5a
    // 0x96f450: cmp             x4, #2
    // 0x96f454: b.ls            #0x96f468
    // 0x96f458: r8 = List
    //     0x96f458: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x96f45c: r3 = Null
    //     0x96f45c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20300] Null
    //     0x96f460: ldr             x3, [x3, #0x300]
    // 0x96f464: r0 = List()
    //     0x96f464: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x96f468: ldur            x0, [fp, #-0x10]
    // 0x96f46c: r1 = LoadClassIdInstr(r0)
    //     0x96f46c: ldur            x1, [x0, #-1]
    //     0x96f470: ubfx            x1, x1, #0xc, #0x14
    // 0x96f474: r16 = <Map>
    //     0x96f474: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x96f478: stp             x0, x16, [SP]
    // 0x96f47c: mov             x0, x1
    // 0x96f480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96f480: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96f484: r0 = GDT[cid_x0 + 0xf035]()
    //     0x96f484: movz            x17, #0xf035
    //     0x96f488: add             lr, x0, x17
    //     0x96f48c: ldr             lr, [x21, lr, lsl #3]
    //     0x96f490: blr             lr
    // 0x96f494: r1 = Function '<anonymous closure>':.
    //     0x96f494: add             x1, PP, #0x20, lsl #12  ; [pp+0x20310] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x96f498: ldr             x1, [x1, #0x310]
    // 0x96f49c: r2 = Null
    //     0x96f49c: mov             x2, NULL
    // 0x96f4a0: stur            x0, [fp, #-0x10]
    // 0x96f4a4: r0 = AllocateClosure()
    //     0x96f4a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96f4a8: r16 = <Map<String, dynamic>>
    //     0x96f4a8: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x96f4ac: ldur            lr, [fp, #-0x10]
    // 0x96f4b0: stp             lr, x16, [SP, #8]
    // 0x96f4b4: str             x0, [SP]
    // 0x96f4b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96f4b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96f4bc: r0 = map()
    //     0x96f4bc: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x96f4c0: mov             x1, x0
    // 0x96f4c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96f4c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96f4c8: r0 = toList()
    //     0x96f4c8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x96f4cc: r0 = ReturnAsyncNotFuture()
    //     0x96f4cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f4d0: r0 = const []
    //     0x96f4d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x96f4d4: ldr             x0, [x0, #0xb80]
    // 0x96f4d8: r0 = ReturnAsyncNotFuture()
    //     0x96f4d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f4dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f4e0: b               #0x96f214
  }
  _ inbox(/* No info */) async {
    // ** addr: 0x96f518, size: 0x350
    // 0x96f518: EnterFrame
    //     0x96f518: stp             fp, lr, [SP, #-0x10]!
    //     0x96f51c: mov             fp, SP
    // 0x96f520: AllocStack(0x48)
    //     0x96f520: sub             SP, SP, #0x48
    // 0x96f524: SetupParameters(CsService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x96f524: stur            NULL, [fp, #-8]
    //     0x96f528: stur            x1, [fp, #-0x10]
    //     0x96f52c: stur            x2, [fp, #-0x18]
    //     0x96f530: stur            x3, [fp, #-0x20]
    // 0x96f534: CheckStackOverflow
    //     0x96f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f538: cmp             SP, x16
    //     0x96f53c: b.ls            #0x96f860
    // 0x96f540: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x96f540: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x96f544: ldr             x0, [x0, #0xa78]
    //     0x96f548: bl              #0x5b2790  ; InitAsyncStub
    // 0x96f54c: r0 = LoadStaticField(0xd9c)
    //     0x96f54c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96f550: ldr             x0, [x0, #0x1b38]
    // 0x96f554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96f558: cmp             w0, w16
    // 0x96f55c: b.ne            #0x96f568
    // 0x96f560: r2 = instance
    //     0x96f560: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96f564: r0 = InitLateFinalStaticField()
    //     0x96f564: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96f568: stur            x0, [fp, #-0x28]
    // 0x96f56c: r0 = csInboxV2()
    //     0x96f56c: bl              #0x96f868  ; [package:animelovers/config/api_config.dart] ApiConfig::csInboxV2
    // 0x96f570: r1 = Null
    //     0x96f570: mov             x1, NULL
    // 0x96f574: r2 = 12
    //     0x96f574: movz            x2, #0xc
    // 0x96f578: stur            x0, [fp, #-0x30]
    // 0x96f57c: r0 = AllocateArray()
    //     0x96f57c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x96f580: mov             x1, x0
    // 0x96f584: ldur            x0, [fp, #-0x30]
    // 0x96f588: StoreField: r1->field_f = r0
    //     0x96f588: stur            w0, [x1, #0xf]
    // 0x96f58c: r16 = "\?status="
    //     0x96f58c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20320] "\?status="
    //     0x96f590: ldr             x16, [x16, #0x320]
    // 0x96f594: StoreField: r1->field_13 = r16
    //     0x96f594: stur            w16, [x1, #0x13]
    // 0x96f598: ldur            x0, [fp, #-0x20]
    // 0x96f59c: ArrayStore: r1[0] = r0  ; List_4
    //     0x96f59c: stur            w0, [x1, #0x17]
    // 0x96f5a0: r16 = "&page="
    //     0x96f5a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20328] "&page="
    //     0x96f5a4: ldr             x16, [x16, #0x328]
    // 0x96f5a8: StoreField: r1->field_1b = r16
    //     0x96f5a8: stur            w16, [x1, #0x1b]
    // 0x96f5ac: r16 = 2
    //     0x96f5ac: movz            x16, #0x2
    // 0x96f5b0: StoreField: r1->field_1f = r16
    //     0x96f5b0: stur            w16, [x1, #0x1f]
    // 0x96f5b4: r16 = "&limit=50"
    //     0x96f5b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20330] "&limit=50"
    //     0x96f5b8: ldr             x16, [x16, #0x330]
    // 0x96f5bc: StoreField: r1->field_23 = r16
    //     0x96f5bc: stur            w16, [x1, #0x23]
    // 0x96f5c0: str             x1, [SP]
    // 0x96f5c4: r0 = _interpolate()
    //     0x96f5c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x96f5c8: ldur            x1, [fp, #-0x10]
    // 0x96f5cc: ldur            x2, [fp, #-0x18]
    // 0x96f5d0: stur            x0, [fp, #-0x10]
    // 0x96f5d4: r0 = _bearer()
    //     0x96f5d4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96f5d8: str             x0, [SP]
    // 0x96f5dc: ldur            x1, [fp, #-0x28]
    // 0x96f5e0: ldur            x2, [fp, #-0x10]
    // 0x96f5e4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96f5e4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96f5e8: r0 = getJsonEncrypted()
    //     0x96f5e8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96f5ec: mov             x1, x0
    // 0x96f5f0: stur            x1, [fp, #-0x10]
    // 0x96f5f4: r0 = Await()
    //     0x96f5f4: bl              #0x5b254c  ; AwaitStub
    // 0x96f5f8: mov             x3, x0
    // 0x96f5fc: r2 = Null
    //     0x96f5fc: mov             x2, NULL
    // 0x96f600: r1 = Null
    //     0x96f600: mov             x1, NULL
    // 0x96f604: stur            x3, [fp, #-0x10]
    // 0x96f608: cmp             w0, NULL
    // 0x96f60c: b.eq            #0x96f6a4
    // 0x96f610: branchIfSmi(r0, 0x96f6a4)
    //     0x96f610: tbz             w0, #0, #0x96f6a4
    // 0x96f614: r3 = LoadClassIdInstr(r0)
    //     0x96f614: ldur            x3, [x0, #-1]
    //     0x96f618: ubfx            x3, x3, #0xc, #0x14
    // 0x96f61c: r17 = 6143
    //     0x96f61c: movz            x17, #0x17ff
    // 0x96f620: cmp             x3, x17
    // 0x96f624: b.eq            #0x96f6ac
    // 0x96f628: r4 = LoadClassIdInstr(r0)
    //     0x96f628: ldur            x4, [x0, #-1]
    //     0x96f62c: ubfx            x4, x4, #0xc, #0x14
    // 0x96f630: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96f634: ldr             x3, [x3, #0x18]
    // 0x96f638: ldr             x3, [x3, x4, lsl #3]
    // 0x96f63c: LoadField: r3 = r3->field_2b
    //     0x96f63c: ldur            w3, [x3, #0x2b]
    // 0x96f640: DecompressPointer r3
    //     0x96f640: add             x3, x3, HEAP, lsl #32
    // 0x96f644: cmp             w3, NULL
    // 0x96f648: b.eq            #0x96f6a4
    // 0x96f64c: LoadField: r3 = r3->field_f
    //     0x96f64c: ldur            w3, [x3, #0xf]
    // 0x96f650: lsr             x3, x3, #3
    // 0x96f654: r17 = 6143
    //     0x96f654: movz            x17, #0x17ff
    // 0x96f658: cmp             x3, x17
    // 0x96f65c: b.eq            #0x96f6ac
    // 0x96f660: r3 = SubtypeTestCache
    //     0x96f660: add             x3, PP, #0x20, lsl #12  ; [pp+0x20338] SubtypeTestCache
    //     0x96f664: ldr             x3, [x3, #0x338]
    // 0x96f668: r30 = Subtype1TestCacheStub
    //     0x96f668: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96f66c: LoadField: r30 = r30->field_7
    //     0x96f66c: ldur            lr, [lr, #7]
    // 0x96f670: blr             lr
    // 0x96f674: cmp             w7, NULL
    // 0x96f678: b.eq            #0x96f684
    // 0x96f67c: tbnz            w7, #4, #0x96f6a4
    // 0x96f680: b               #0x96f6ac
    // 0x96f684: r8 = Map
    //     0x96f684: add             x8, PP, #0x20, lsl #12  ; [pp+0x20340] Type: Map
    //     0x96f688: ldr             x8, [x8, #0x340]
    // 0x96f68c: r3 = SubtypeTestCache
    //     0x96f68c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20348] SubtypeTestCache
    //     0x96f690: ldr             x3, [x3, #0x348]
    // 0x96f694: r30 = InstanceOfStub
    //     0x96f694: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96f698: LoadField: r30 = r30->field_7
    //     0x96f698: ldur            lr, [lr, #7]
    // 0x96f69c: blr             lr
    // 0x96f6a0: b               #0x96f6b0
    // 0x96f6a4: r0 = false
    //     0x96f6a4: add             x0, NULL, #0x30  ; false
    // 0x96f6a8: b               #0x96f6b0
    // 0x96f6ac: r0 = true
    //     0x96f6ac: add             x0, NULL, #0x20  ; true
    // 0x96f6b0: tbnz            w0, #4, #0x96f854
    // 0x96f6b4: ldur            x3, [fp, #-0x10]
    // 0x96f6b8: r0 = LoadClassIdInstr(r3)
    //     0x96f6b8: ldur            x0, [x3, #-1]
    //     0x96f6bc: ubfx            x0, x0, #0xc, #0x14
    // 0x96f6c0: mov             x1, x3
    // 0x96f6c4: r2 = "data"
    //     0x96f6c4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96f6c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96f6c8: sub             lr, x0, #0xb85
    //     0x96f6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x96f6d0: blr             lr
    // 0x96f6d4: r2 = Null
    //     0x96f6d4: mov             x2, NULL
    // 0x96f6d8: r1 = Null
    //     0x96f6d8: mov             x1, NULL
    // 0x96f6dc: cmp             w0, NULL
    // 0x96f6e0: b.eq            #0x96f784
    // 0x96f6e4: branchIfSmi(r0, 0x96f784)
    //     0x96f6e4: tbz             w0, #0, #0x96f784
    // 0x96f6e8: r3 = LoadClassIdInstr(r0)
    //     0x96f6e8: ldur            x3, [x0, #-1]
    //     0x96f6ec: ubfx            x3, x3, #0xc, #0x14
    // 0x96f6f0: r17 = 6144
    //     0x96f6f0: orr             x17, xzr, #0x1800
    // 0x96f6f4: cmp             x3, x17
    // 0x96f6f8: b.eq            #0x96f78c
    // 0x96f6fc: sub             x3, x3, #0x5a
    // 0x96f700: cmp             x3, #2
    // 0x96f704: b.ls            #0x96f78c
    // 0x96f708: r4 = LoadClassIdInstr(r0)
    //     0x96f708: ldur            x4, [x0, #-1]
    //     0x96f70c: ubfx            x4, x4, #0xc, #0x14
    // 0x96f710: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96f714: ldr             x3, [x3, #0x18]
    // 0x96f718: ldr             x3, [x3, x4, lsl #3]
    // 0x96f71c: LoadField: r3 = r3->field_2b
    //     0x96f71c: ldur            w3, [x3, #0x2b]
    // 0x96f720: DecompressPointer r3
    //     0x96f720: add             x3, x3, HEAP, lsl #32
    // 0x96f724: cmp             w3, NULL
    // 0x96f728: b.eq            #0x96f784
    // 0x96f72c: LoadField: r3 = r3->field_f
    //     0x96f72c: ldur            w3, [x3, #0xf]
    // 0x96f730: lsr             x3, x3, #3
    // 0x96f734: r17 = 6144
    //     0x96f734: orr             x17, xzr, #0x1800
    // 0x96f738: cmp             x3, x17
    // 0x96f73c: b.eq            #0x96f78c
    // 0x96f740: r3 = SubtypeTestCache
    //     0x96f740: add             x3, PP, #0x20, lsl #12  ; [pp+0x20350] SubtypeTestCache
    //     0x96f744: ldr             x3, [x3, #0x350]
    // 0x96f748: r30 = Subtype1TestCacheStub
    //     0x96f748: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96f74c: LoadField: r30 = r30->field_7
    //     0x96f74c: ldur            lr, [lr, #7]
    // 0x96f750: blr             lr
    // 0x96f754: cmp             w7, NULL
    // 0x96f758: b.eq            #0x96f764
    // 0x96f75c: tbnz            w7, #4, #0x96f784
    // 0x96f760: b               #0x96f78c
    // 0x96f764: r8 = List
    //     0x96f764: add             x8, PP, #0x20, lsl #12  ; [pp+0x20358] Type: List
    //     0x96f768: ldr             x8, [x8, #0x358]
    // 0x96f76c: r3 = SubtypeTestCache
    //     0x96f76c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20360] SubtypeTestCache
    //     0x96f770: ldr             x3, [x3, #0x360]
    // 0x96f774: r30 = InstanceOfStub
    //     0x96f774: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96f778: LoadField: r30 = r30->field_7
    //     0x96f778: ldur            lr, [lr, #7]
    // 0x96f77c: blr             lr
    // 0x96f780: b               #0x96f790
    // 0x96f784: r0 = false
    //     0x96f784: add             x0, NULL, #0x30  ; false
    // 0x96f788: b               #0x96f790
    // 0x96f78c: r0 = true
    //     0x96f78c: add             x0, NULL, #0x20  ; true
    // 0x96f790: tbnz            w0, #4, #0x96f854
    // 0x96f794: ldur            x1, [fp, #-0x10]
    // 0x96f798: r0 = LoadClassIdInstr(r1)
    //     0x96f798: ldur            x0, [x1, #-1]
    //     0x96f79c: ubfx            x0, x0, #0xc, #0x14
    // 0x96f7a0: r2 = "data"
    //     0x96f7a0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96f7a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96f7a4: sub             lr, x0, #0xb85
    //     0x96f7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x96f7ac: blr             lr
    // 0x96f7b0: mov             x3, x0
    // 0x96f7b4: r2 = Null
    //     0x96f7b4: mov             x2, NULL
    // 0x96f7b8: r1 = Null
    //     0x96f7b8: mov             x1, NULL
    // 0x96f7bc: stur            x3, [fp, #-0x10]
    // 0x96f7c0: r4 = 60
    //     0x96f7c0: movz            x4, #0x3c
    // 0x96f7c4: branchIfSmi(r0, 0x96f7d0)
    //     0x96f7c4: tbz             w0, #0, #0x96f7d0
    // 0x96f7c8: r4 = LoadClassIdInstr(r0)
    //     0x96f7c8: ldur            x4, [x0, #-1]
    //     0x96f7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x96f7d0: sub             x4, x4, #0x5a
    // 0x96f7d4: cmp             x4, #2
    // 0x96f7d8: b.ls            #0x96f7ec
    // 0x96f7dc: r8 = List
    //     0x96f7dc: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x96f7e0: r3 = Null
    //     0x96f7e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20368] Null
    //     0x96f7e4: ldr             x3, [x3, #0x368]
    // 0x96f7e8: r0 = List()
    //     0x96f7e8: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x96f7ec: ldur            x0, [fp, #-0x10]
    // 0x96f7f0: r1 = LoadClassIdInstr(r0)
    //     0x96f7f0: ldur            x1, [x0, #-1]
    //     0x96f7f4: ubfx            x1, x1, #0xc, #0x14
    // 0x96f7f8: r16 = <Map>
    //     0x96f7f8: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x96f7fc: stp             x0, x16, [SP]
    // 0x96f800: mov             x0, x1
    // 0x96f804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96f804: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96f808: r0 = GDT[cid_x0 + 0xf035]()
    //     0x96f808: movz            x17, #0xf035
    //     0x96f80c: add             lr, x0, x17
    //     0x96f810: ldr             lr, [x21, lr, lsl #3]
    //     0x96f814: blr             lr
    // 0x96f818: r1 = Function '<anonymous closure>':.
    //     0x96f818: add             x1, PP, #0x20, lsl #12  ; [pp+0x20378] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x96f81c: ldr             x1, [x1, #0x378]
    // 0x96f820: r2 = Null
    //     0x96f820: mov             x2, NULL
    // 0x96f824: stur            x0, [fp, #-0x10]
    // 0x96f828: r0 = AllocateClosure()
    //     0x96f828: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96f82c: r16 = <Map<String, dynamic>>
    //     0x96f82c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x96f830: ldur            lr, [fp, #-0x10]
    // 0x96f834: stp             lr, x16, [SP, #8]
    // 0x96f838: str             x0, [SP]
    // 0x96f83c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96f83c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96f840: r0 = map()
    //     0x96f840: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x96f844: mov             x1, x0
    // 0x96f848: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96f848: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96f84c: r0 = toList()
    //     0x96f84c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x96f850: r0 = ReturnAsyncNotFuture()
    //     0x96f850: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f854: r0 = const []
    //     0x96f854: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x96f858: ldr             x0, [x0, #0xb80]
    // 0x96f85c: r0 = ReturnAsyncNotFuture()
    //     0x96f85c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f864: b               #0x96f540
  }
  _ categories(/* No info */) async {
    // ** addr: 0x96fc84, size: 0x2dc
    // 0x96fc84: EnterFrame
    //     0x96fc84: stp             fp, lr, [SP, #-0x10]!
    //     0x96fc88: mov             fp, SP
    // 0x96fc8c: AllocStack(0x30)
    //     0x96fc8c: sub             SP, SP, #0x30
    // 0x96fc90: SetupParameters(CsService this /* r1 => r1, fp-0x10 */)
    //     0x96fc90: stur            NULL, [fp, #-8]
    //     0x96fc94: stur            x1, [fp, #-0x10]
    // 0x96fc98: CheckStackOverflow
    //     0x96fc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fc9c: cmp             SP, x16
    //     0x96fca0: b.ls            #0x96ff58
    // 0x96fca4: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x96fca4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x96fca8: ldr             x0, [x0, #0xa78]
    //     0x96fcac: bl              #0x5b2790  ; InitAsyncStub
    // 0x96fcb0: r0 = LoadStaticField(0xd9c)
    //     0x96fcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96fcb4: ldr             x0, [x0, #0x1b38]
    // 0x96fcb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96fcbc: cmp             w0, w16
    // 0x96fcc0: b.ne            #0x96fccc
    // 0x96fcc4: r2 = instance
    //     0x96fcc4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96fcc8: r0 = InitLateFinalStaticField()
    //     0x96fcc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96fccc: stur            x0, [fp, #-0x18]
    // 0x96fcd0: r0 = csCategoriesV2()
    //     0x96fcd0: bl              #0x96ff60  ; [package:animelovers/config/api_config.dart] ApiConfig::csCategoriesV2
    // 0x96fcd4: ldur            x1, [fp, #-0x18]
    // 0x96fcd8: mov             x2, x0
    // 0x96fcdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x96fcdc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96fce0: r0 = getJsonEncrypted()
    //     0x96fce0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96fce4: mov             x1, x0
    // 0x96fce8: stur            x1, [fp, #-0x18]
    // 0x96fcec: r0 = Await()
    //     0x96fcec: bl              #0x5b254c  ; AwaitStub
    // 0x96fcf0: mov             x3, x0
    // 0x96fcf4: r2 = Null
    //     0x96fcf4: mov             x2, NULL
    // 0x96fcf8: r1 = Null
    //     0x96fcf8: mov             x1, NULL
    // 0x96fcfc: stur            x3, [fp, #-0x10]
    // 0x96fd00: cmp             w0, NULL
    // 0x96fd04: b.eq            #0x96fd9c
    // 0x96fd08: branchIfSmi(r0, 0x96fd9c)
    //     0x96fd08: tbz             w0, #0, #0x96fd9c
    // 0x96fd0c: r3 = LoadClassIdInstr(r0)
    //     0x96fd0c: ldur            x3, [x0, #-1]
    //     0x96fd10: ubfx            x3, x3, #0xc, #0x14
    // 0x96fd14: r17 = 6143
    //     0x96fd14: movz            x17, #0x17ff
    // 0x96fd18: cmp             x3, x17
    // 0x96fd1c: b.eq            #0x96fda4
    // 0x96fd20: r4 = LoadClassIdInstr(r0)
    //     0x96fd20: ldur            x4, [x0, #-1]
    //     0x96fd24: ubfx            x4, x4, #0xc, #0x14
    // 0x96fd28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96fd2c: ldr             x3, [x3, #0x18]
    // 0x96fd30: ldr             x3, [x3, x4, lsl #3]
    // 0x96fd34: LoadField: r3 = r3->field_2b
    //     0x96fd34: ldur            w3, [x3, #0x2b]
    // 0x96fd38: DecompressPointer r3
    //     0x96fd38: add             x3, x3, HEAP, lsl #32
    // 0x96fd3c: cmp             w3, NULL
    // 0x96fd40: b.eq            #0x96fd9c
    // 0x96fd44: LoadField: r3 = r3->field_f
    //     0x96fd44: ldur            w3, [x3, #0xf]
    // 0x96fd48: lsr             x3, x3, #3
    // 0x96fd4c: r17 = 6143
    //     0x96fd4c: movz            x17, #0x17ff
    // 0x96fd50: cmp             x3, x17
    // 0x96fd54: b.eq            #0x96fda4
    // 0x96fd58: r3 = SubtypeTestCache
    //     0x96fd58: add             x3, PP, #0x37, lsl #12  ; [pp+0x37238] SubtypeTestCache
    //     0x96fd5c: ldr             x3, [x3, #0x238]
    // 0x96fd60: r30 = Subtype1TestCacheStub
    //     0x96fd60: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96fd64: LoadField: r30 = r30->field_7
    //     0x96fd64: ldur            lr, [lr, #7]
    // 0x96fd68: blr             lr
    // 0x96fd6c: cmp             w7, NULL
    // 0x96fd70: b.eq            #0x96fd7c
    // 0x96fd74: tbnz            w7, #4, #0x96fd9c
    // 0x96fd78: b               #0x96fda4
    // 0x96fd7c: r8 = Map
    //     0x96fd7c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37240] Type: Map
    //     0x96fd80: ldr             x8, [x8, #0x240]
    // 0x96fd84: r3 = SubtypeTestCache
    //     0x96fd84: add             x3, PP, #0x37, lsl #12  ; [pp+0x37248] SubtypeTestCache
    //     0x96fd88: ldr             x3, [x3, #0x248]
    // 0x96fd8c: r30 = InstanceOfStub
    //     0x96fd8c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96fd90: LoadField: r30 = r30->field_7
    //     0x96fd90: ldur            lr, [lr, #7]
    // 0x96fd94: blr             lr
    // 0x96fd98: b               #0x96fda8
    // 0x96fd9c: r0 = false
    //     0x96fd9c: add             x0, NULL, #0x30  ; false
    // 0x96fda0: b               #0x96fda8
    // 0x96fda4: r0 = true
    //     0x96fda4: add             x0, NULL, #0x20  ; true
    // 0x96fda8: tbnz            w0, #4, #0x96ff4c
    // 0x96fdac: ldur            x3, [fp, #-0x10]
    // 0x96fdb0: r0 = LoadClassIdInstr(r3)
    //     0x96fdb0: ldur            x0, [x3, #-1]
    //     0x96fdb4: ubfx            x0, x0, #0xc, #0x14
    // 0x96fdb8: mov             x1, x3
    // 0x96fdbc: r2 = "data"
    //     0x96fdbc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96fdc0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96fdc0: sub             lr, x0, #0xb85
    //     0x96fdc4: ldr             lr, [x21, lr, lsl #3]
    //     0x96fdc8: blr             lr
    // 0x96fdcc: r2 = Null
    //     0x96fdcc: mov             x2, NULL
    // 0x96fdd0: r1 = Null
    //     0x96fdd0: mov             x1, NULL
    // 0x96fdd4: cmp             w0, NULL
    // 0x96fdd8: b.eq            #0x96fe7c
    // 0x96fddc: branchIfSmi(r0, 0x96fe7c)
    //     0x96fddc: tbz             w0, #0, #0x96fe7c
    // 0x96fde0: r3 = LoadClassIdInstr(r0)
    //     0x96fde0: ldur            x3, [x0, #-1]
    //     0x96fde4: ubfx            x3, x3, #0xc, #0x14
    // 0x96fde8: r17 = 6144
    //     0x96fde8: orr             x17, xzr, #0x1800
    // 0x96fdec: cmp             x3, x17
    // 0x96fdf0: b.eq            #0x96fe84
    // 0x96fdf4: sub             x3, x3, #0x5a
    // 0x96fdf8: cmp             x3, #2
    // 0x96fdfc: b.ls            #0x96fe84
    // 0x96fe00: r4 = LoadClassIdInstr(r0)
    //     0x96fe00: ldur            x4, [x0, #-1]
    //     0x96fe04: ubfx            x4, x4, #0xc, #0x14
    // 0x96fe08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96fe0c: ldr             x3, [x3, #0x18]
    // 0x96fe10: ldr             x3, [x3, x4, lsl #3]
    // 0x96fe14: LoadField: r3 = r3->field_2b
    //     0x96fe14: ldur            w3, [x3, #0x2b]
    // 0x96fe18: DecompressPointer r3
    //     0x96fe18: add             x3, x3, HEAP, lsl #32
    // 0x96fe1c: cmp             w3, NULL
    // 0x96fe20: b.eq            #0x96fe7c
    // 0x96fe24: LoadField: r3 = r3->field_f
    //     0x96fe24: ldur            w3, [x3, #0xf]
    // 0x96fe28: lsr             x3, x3, #3
    // 0x96fe2c: r17 = 6144
    //     0x96fe2c: orr             x17, xzr, #0x1800
    // 0x96fe30: cmp             x3, x17
    // 0x96fe34: b.eq            #0x96fe84
    // 0x96fe38: r3 = SubtypeTestCache
    //     0x96fe38: add             x3, PP, #0x37, lsl #12  ; [pp+0x37250] SubtypeTestCache
    //     0x96fe3c: ldr             x3, [x3, #0x250]
    // 0x96fe40: r30 = Subtype1TestCacheStub
    //     0x96fe40: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96fe44: LoadField: r30 = r30->field_7
    //     0x96fe44: ldur            lr, [lr, #7]
    // 0x96fe48: blr             lr
    // 0x96fe4c: cmp             w7, NULL
    // 0x96fe50: b.eq            #0x96fe5c
    // 0x96fe54: tbnz            w7, #4, #0x96fe7c
    // 0x96fe58: b               #0x96fe84
    // 0x96fe5c: r8 = List
    //     0x96fe5c: add             x8, PP, #0x37, lsl #12  ; [pp+0x37258] Type: List
    //     0x96fe60: ldr             x8, [x8, #0x258]
    // 0x96fe64: r3 = SubtypeTestCache
    //     0x96fe64: add             x3, PP, #0x37, lsl #12  ; [pp+0x37260] SubtypeTestCache
    //     0x96fe68: ldr             x3, [x3, #0x260]
    // 0x96fe6c: r30 = InstanceOfStub
    //     0x96fe6c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96fe70: LoadField: r30 = r30->field_7
    //     0x96fe70: ldur            lr, [lr, #7]
    // 0x96fe74: blr             lr
    // 0x96fe78: b               #0x96fe88
    // 0x96fe7c: r0 = false
    //     0x96fe7c: add             x0, NULL, #0x30  ; false
    // 0x96fe80: b               #0x96fe88
    // 0x96fe84: r0 = true
    //     0x96fe84: add             x0, NULL, #0x20  ; true
    // 0x96fe88: tbnz            w0, #4, #0x96ff4c
    // 0x96fe8c: ldur            x1, [fp, #-0x10]
    // 0x96fe90: r0 = LoadClassIdInstr(r1)
    //     0x96fe90: ldur            x0, [x1, #-1]
    //     0x96fe94: ubfx            x0, x0, #0xc, #0x14
    // 0x96fe98: r2 = "data"
    //     0x96fe98: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x96fe9c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96fe9c: sub             lr, x0, #0xb85
    //     0x96fea0: ldr             lr, [x21, lr, lsl #3]
    //     0x96fea4: blr             lr
    // 0x96fea8: mov             x3, x0
    // 0x96feac: r2 = Null
    //     0x96feac: mov             x2, NULL
    // 0x96feb0: r1 = Null
    //     0x96feb0: mov             x1, NULL
    // 0x96feb4: stur            x3, [fp, #-0x10]
    // 0x96feb8: r4 = 60
    //     0x96feb8: movz            x4, #0x3c
    // 0x96febc: branchIfSmi(r0, 0x96fec8)
    //     0x96febc: tbz             w0, #0, #0x96fec8
    // 0x96fec0: r4 = LoadClassIdInstr(r0)
    //     0x96fec0: ldur            x4, [x0, #-1]
    //     0x96fec4: ubfx            x4, x4, #0xc, #0x14
    // 0x96fec8: sub             x4, x4, #0x5a
    // 0x96fecc: cmp             x4, #2
    // 0x96fed0: b.ls            #0x96fee4
    // 0x96fed4: r8 = List
    //     0x96fed4: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x96fed8: r3 = Null
    //     0x96fed8: add             x3, PP, #0x37, lsl #12  ; [pp+0x37268] Null
    //     0x96fedc: ldr             x3, [x3, #0x268]
    // 0x96fee0: r0 = List()
    //     0x96fee0: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x96fee4: ldur            x0, [fp, #-0x10]
    // 0x96fee8: r1 = LoadClassIdInstr(r0)
    //     0x96fee8: ldur            x1, [x0, #-1]
    //     0x96feec: ubfx            x1, x1, #0xc, #0x14
    // 0x96fef0: r16 = <Map>
    //     0x96fef0: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x96fef4: stp             x0, x16, [SP]
    // 0x96fef8: mov             x0, x1
    // 0x96fefc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96fefc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96ff00: r0 = GDT[cid_x0 + 0xf035]()
    //     0x96ff00: movz            x17, #0xf035
    //     0x96ff04: add             lr, x0, x17
    //     0x96ff08: ldr             lr, [x21, lr, lsl #3]
    //     0x96ff0c: blr             lr
    // 0x96ff10: r1 = Function '<anonymous closure>':.
    //     0x96ff10: add             x1, PP, #0x37, lsl #12  ; [pp+0x37278] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x96ff14: ldr             x1, [x1, #0x278]
    // 0x96ff18: r2 = Null
    //     0x96ff18: mov             x2, NULL
    // 0x96ff1c: stur            x0, [fp, #-0x10]
    // 0x96ff20: r0 = AllocateClosure()
    //     0x96ff20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96ff24: r16 = <Map<String, dynamic>>
    //     0x96ff24: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x96ff28: ldur            lr, [fp, #-0x10]
    // 0x96ff2c: stp             lr, x16, [SP, #8]
    // 0x96ff30: str             x0, [SP]
    // 0x96ff34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96ff34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96ff38: r0 = map()
    //     0x96ff38: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x96ff3c: mov             x1, x0
    // 0x96ff40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96ff40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96ff44: r0 = toList()
    //     0x96ff44: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x96ff48: r0 = ReturnAsyncNotFuture()
    //     0x96ff48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96ff4c: r0 = const []
    //     0x96ff4c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x96ff50: ldr             x0, [x0, #0xb80]
    // 0x96ff54: r0 = ReturnAsyncNotFuture()
    //     0x96ff54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ff58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ff5c: b               #0x96fca4
  }
  _ userConversations(/* No info */) async {
    // ** addr: 0x97066c, size: 0x308
    // 0x97066c: EnterFrame
    //     0x97066c: stp             fp, lr, [SP, #-0x10]!
    //     0x970670: mov             fp, SP
    // 0x970674: AllocStack(0x40)
    //     0x970674: sub             SP, SP, #0x40
    // 0x970678: SetupParameters(CsService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x970678: stur            NULL, [fp, #-8]
    //     0x97067c: stur            x1, [fp, #-0x10]
    //     0x970680: mov             x16, x3
    //     0x970684: mov             x3, x1
    //     0x970688: mov             x1, x16
    //     0x97068c: stur            x2, [fp, #-0x18]
    //     0x970690: stur            x1, [fp, #-0x20]
    // 0x970694: CheckStackOverflow
    //     0x970694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970698: cmp             SP, x16
    //     0x97069c: b.ls            #0x97096c
    // 0x9706a0: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x9706a0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x9706a4: ldr             x0, [x0, #0xa78]
    //     0x9706a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9706ac: r0 = LoadStaticField(0xd9c)
    //     0x9706ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9706b0: ldr             x0, [x0, #0x1b38]
    // 0x9706b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9706b8: cmp             w0, w16
    // 0x9706bc: b.ne            #0x9706c8
    // 0x9706c0: r2 = instance
    //     0x9706c0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9706c4: r0 = InitLateFinalStaticField()
    //     0x9706c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9706c8: ldur            x1, [fp, #-0x20]
    // 0x9706cc: stur            x0, [fp, #-0x28]
    // 0x9706d0: r0 = csUserMessagesV2()
    //     0x9706d0: bl              #0x970974  ; [package:animelovers/config/api_config.dart] ApiConfig::csUserMessagesV2
    // 0x9706d4: ldur            x1, [fp, #-0x10]
    // 0x9706d8: ldur            x2, [fp, #-0x18]
    // 0x9706dc: stur            x0, [fp, #-0x10]
    // 0x9706e0: r0 = _bearer()
    //     0x9706e0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9706e4: str             x0, [SP]
    // 0x9706e8: ldur            x1, [fp, #-0x28]
    // 0x9706ec: ldur            x2, [fp, #-0x10]
    // 0x9706f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9706f0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9706f4: r0 = getJsonEncrypted()
    //     0x9706f4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9706f8: mov             x1, x0
    // 0x9706fc: stur            x1, [fp, #-0x10]
    // 0x970700: r0 = Await()
    //     0x970700: bl              #0x5b254c  ; AwaitStub
    // 0x970704: mov             x3, x0
    // 0x970708: r2 = Null
    //     0x970708: mov             x2, NULL
    // 0x97070c: r1 = Null
    //     0x97070c: mov             x1, NULL
    // 0x970710: stur            x3, [fp, #-0x10]
    // 0x970714: cmp             w0, NULL
    // 0x970718: b.eq            #0x9707b0
    // 0x97071c: branchIfSmi(r0, 0x9707b0)
    //     0x97071c: tbz             w0, #0, #0x9707b0
    // 0x970720: r3 = LoadClassIdInstr(r0)
    //     0x970720: ldur            x3, [x0, #-1]
    //     0x970724: ubfx            x3, x3, #0xc, #0x14
    // 0x970728: r17 = 6143
    //     0x970728: movz            x17, #0x17ff
    // 0x97072c: cmp             x3, x17
    // 0x970730: b.eq            #0x9707b8
    // 0x970734: r4 = LoadClassIdInstr(r0)
    //     0x970734: ldur            x4, [x0, #-1]
    //     0x970738: ubfx            x4, x4, #0xc, #0x14
    // 0x97073c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x970740: ldr             x3, [x3, #0x18]
    // 0x970744: ldr             x3, [x3, x4, lsl #3]
    // 0x970748: LoadField: r3 = r3->field_2b
    //     0x970748: ldur            w3, [x3, #0x2b]
    // 0x97074c: DecompressPointer r3
    //     0x97074c: add             x3, x3, HEAP, lsl #32
    // 0x970750: cmp             w3, NULL
    // 0x970754: b.eq            #0x9707b0
    // 0x970758: LoadField: r3 = r3->field_f
    //     0x970758: ldur            w3, [x3, #0xf]
    // 0x97075c: lsr             x3, x3, #3
    // 0x970760: r17 = 6143
    //     0x970760: movz            x17, #0x17ff
    // 0x970764: cmp             x3, x17
    // 0x970768: b.eq            #0x9707b8
    // 0x97076c: r3 = SubtypeTestCache
    //     0x97076c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36cd8] SubtypeTestCache
    //     0x970770: ldr             x3, [x3, #0xcd8]
    // 0x970774: r30 = Subtype1TestCacheStub
    //     0x970774: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x970778: LoadField: r30 = r30->field_7
    //     0x970778: ldur            lr, [lr, #7]
    // 0x97077c: blr             lr
    // 0x970780: cmp             w7, NULL
    // 0x970784: b.eq            #0x970790
    // 0x970788: tbnz            w7, #4, #0x9707b0
    // 0x97078c: b               #0x9707b8
    // 0x970790: r8 = Map
    //     0x970790: add             x8, PP, #0x36, lsl #12  ; [pp+0x36ce0] Type: Map
    //     0x970794: ldr             x8, [x8, #0xce0]
    // 0x970798: r3 = SubtypeTestCache
    //     0x970798: add             x3, PP, #0x36, lsl #12  ; [pp+0x36ce8] SubtypeTestCache
    //     0x97079c: ldr             x3, [x3, #0xce8]
    // 0x9707a0: r30 = InstanceOfStub
    //     0x9707a0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9707a4: LoadField: r30 = r30->field_7
    //     0x9707a4: ldur            lr, [lr, #7]
    // 0x9707a8: blr             lr
    // 0x9707ac: b               #0x9707bc
    // 0x9707b0: r0 = false
    //     0x9707b0: add             x0, NULL, #0x30  ; false
    // 0x9707b4: b               #0x9707bc
    // 0x9707b8: r0 = true
    //     0x9707b8: add             x0, NULL, #0x20  ; true
    // 0x9707bc: tbnz            w0, #4, #0x970960
    // 0x9707c0: ldur            x3, [fp, #-0x10]
    // 0x9707c4: r0 = LoadClassIdInstr(r3)
    //     0x9707c4: ldur            x0, [x3, #-1]
    //     0x9707c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9707cc: mov             x1, x3
    // 0x9707d0: r2 = "data"
    //     0x9707d0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9707d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9707d4: sub             lr, x0, #0xb85
    //     0x9707d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9707dc: blr             lr
    // 0x9707e0: r2 = Null
    //     0x9707e0: mov             x2, NULL
    // 0x9707e4: r1 = Null
    //     0x9707e4: mov             x1, NULL
    // 0x9707e8: cmp             w0, NULL
    // 0x9707ec: b.eq            #0x970890
    // 0x9707f0: branchIfSmi(r0, 0x970890)
    //     0x9707f0: tbz             w0, #0, #0x970890
    // 0x9707f4: r3 = LoadClassIdInstr(r0)
    //     0x9707f4: ldur            x3, [x0, #-1]
    //     0x9707f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9707fc: r17 = 6144
    //     0x9707fc: orr             x17, xzr, #0x1800
    // 0x970800: cmp             x3, x17
    // 0x970804: b.eq            #0x970898
    // 0x970808: sub             x3, x3, #0x5a
    // 0x97080c: cmp             x3, #2
    // 0x970810: b.ls            #0x970898
    // 0x970814: r4 = LoadClassIdInstr(r0)
    //     0x970814: ldur            x4, [x0, #-1]
    //     0x970818: ubfx            x4, x4, #0xc, #0x14
    // 0x97081c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x970820: ldr             x3, [x3, #0x18]
    // 0x970824: ldr             x3, [x3, x4, lsl #3]
    // 0x970828: LoadField: r3 = r3->field_2b
    //     0x970828: ldur            w3, [x3, #0x2b]
    // 0x97082c: DecompressPointer r3
    //     0x97082c: add             x3, x3, HEAP, lsl #32
    // 0x970830: cmp             w3, NULL
    // 0x970834: b.eq            #0x970890
    // 0x970838: LoadField: r3 = r3->field_f
    //     0x970838: ldur            w3, [x3, #0xf]
    // 0x97083c: lsr             x3, x3, #3
    // 0x970840: r17 = 6144
    //     0x970840: orr             x17, xzr, #0x1800
    // 0x970844: cmp             x3, x17
    // 0x970848: b.eq            #0x970898
    // 0x97084c: r3 = SubtypeTestCache
    //     0x97084c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36cf0] SubtypeTestCache
    //     0x970850: ldr             x3, [x3, #0xcf0]
    // 0x970854: r30 = Subtype1TestCacheStub
    //     0x970854: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x970858: LoadField: r30 = r30->field_7
    //     0x970858: ldur            lr, [lr, #7]
    // 0x97085c: blr             lr
    // 0x970860: cmp             w7, NULL
    // 0x970864: b.eq            #0x970870
    // 0x970868: tbnz            w7, #4, #0x970890
    // 0x97086c: b               #0x970898
    // 0x970870: r8 = List
    //     0x970870: add             x8, PP, #0x36, lsl #12  ; [pp+0x36cf8] Type: List
    //     0x970874: ldr             x8, [x8, #0xcf8]
    // 0x970878: r3 = SubtypeTestCache
    //     0x970878: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d00] SubtypeTestCache
    //     0x97087c: ldr             x3, [x3, #0xd00]
    // 0x970880: r30 = InstanceOfStub
    //     0x970880: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x970884: LoadField: r30 = r30->field_7
    //     0x970884: ldur            lr, [lr, #7]
    // 0x970888: blr             lr
    // 0x97088c: b               #0x97089c
    // 0x970890: r0 = false
    //     0x970890: add             x0, NULL, #0x30  ; false
    // 0x970894: b               #0x97089c
    // 0x970898: r0 = true
    //     0x970898: add             x0, NULL, #0x20  ; true
    // 0x97089c: tbnz            w0, #4, #0x970960
    // 0x9708a0: ldur            x1, [fp, #-0x10]
    // 0x9708a4: r0 = LoadClassIdInstr(r1)
    //     0x9708a4: ldur            x0, [x1, #-1]
    //     0x9708a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9708ac: r2 = "data"
    //     0x9708ac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9708b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9708b0: sub             lr, x0, #0xb85
    //     0x9708b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9708b8: blr             lr
    // 0x9708bc: mov             x3, x0
    // 0x9708c0: r2 = Null
    //     0x9708c0: mov             x2, NULL
    // 0x9708c4: r1 = Null
    //     0x9708c4: mov             x1, NULL
    // 0x9708c8: stur            x3, [fp, #-0x10]
    // 0x9708cc: r4 = 60
    //     0x9708cc: movz            x4, #0x3c
    // 0x9708d0: branchIfSmi(r0, 0x9708dc)
    //     0x9708d0: tbz             w0, #0, #0x9708dc
    // 0x9708d4: r4 = LoadClassIdInstr(r0)
    //     0x9708d4: ldur            x4, [x0, #-1]
    //     0x9708d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9708dc: sub             x4, x4, #0x5a
    // 0x9708e0: cmp             x4, #2
    // 0x9708e4: b.ls            #0x9708f8
    // 0x9708e8: r8 = List
    //     0x9708e8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9708ec: r3 = Null
    //     0x9708ec: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d08] Null
    //     0x9708f0: ldr             x3, [x3, #0xd08]
    // 0x9708f4: r0 = List()
    //     0x9708f4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9708f8: ldur            x0, [fp, #-0x10]
    // 0x9708fc: r1 = LoadClassIdInstr(r0)
    //     0x9708fc: ldur            x1, [x0, #-1]
    //     0x970900: ubfx            x1, x1, #0xc, #0x14
    // 0x970904: r16 = <Map>
    //     0x970904: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x970908: stp             x0, x16, [SP]
    // 0x97090c: mov             x0, x1
    // 0x970910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x970910: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x970914: r0 = GDT[cid_x0 + 0xf035]()
    //     0x970914: movz            x17, #0xf035
    //     0x970918: add             lr, x0, x17
    //     0x97091c: ldr             lr, [x21, lr, lsl #3]
    //     0x970920: blr             lr
    // 0x970924: r1 = Function '<anonymous closure>':.
    //     0x970924: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d18] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x970928: ldr             x1, [x1, #0xd18]
    // 0x97092c: r2 = Null
    //     0x97092c: mov             x2, NULL
    // 0x970930: stur            x0, [fp, #-0x10]
    // 0x970934: r0 = AllocateClosure()
    //     0x970934: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x970938: r16 = <Map<String, dynamic>>
    //     0x970938: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x97093c: ldur            lr, [fp, #-0x10]
    // 0x970940: stp             lr, x16, [SP, #8]
    // 0x970944: str             x0, [SP]
    // 0x970948: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x970948: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97094c: r0 = map()
    //     0x97094c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x970950: mov             x1, x0
    // 0x970954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x970954: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x970958: r0 = toList()
    //     0x970958: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x97095c: r0 = ReturnAsyncNotFuture()
    //     0x97095c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x970960: r0 = const []
    //     0x970960: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x970964: ldr             x0, [x0, #0xb80]
    // 0x970968: r0 = ReturnAsyncNotFuture()
    //     0x970968: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x97096c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97096c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970970: b               #0x9706a0
  }
  _ userDetail(/* No info */) async {
    // ** addr: 0x970d7c, size: 0x2d8
    // 0x970d7c: EnterFrame
    //     0x970d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x970d80: mov             fp, SP
    // 0x970d84: AllocStack(0x30)
    //     0x970d84: sub             SP, SP, #0x30
    // 0x970d88: SetupParameters(CsService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x970d88: stur            NULL, [fp, #-8]
    //     0x970d8c: stur            x1, [fp, #-0x10]
    //     0x970d90: mov             x16, x3
    //     0x970d94: mov             x3, x1
    //     0x970d98: mov             x1, x16
    //     0x970d9c: stur            x2, [fp, #-0x18]
    //     0x970da0: stur            x1, [fp, #-0x20]
    // 0x970da4: CheckStackOverflow
    //     0x970da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x970da8: cmp             SP, x16
    //     0x970dac: b.ls            #0x97104c
    // 0x970db0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x970db0: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x970db4: bl              #0x5b2790  ; InitAsyncStub
    // 0x970db8: r0 = LoadStaticField(0xd9c)
    //     0x970db8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x970dbc: ldr             x0, [x0, #0x1b38]
    // 0x970dc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x970dc4: cmp             w0, w16
    // 0x970dc8: b.ne            #0x970dd4
    // 0x970dcc: r2 = instance
    //     0x970dcc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x970dd0: r0 = InitLateFinalStaticField()
    //     0x970dd0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x970dd4: ldur            x1, [fp, #-0x20]
    // 0x970dd8: stur            x0, [fp, #-0x28]
    // 0x970ddc: r0 = csUserV2()
    //     0x970ddc: bl              #0x971054  ; [package:animelovers/config/api_config.dart] ApiConfig::csUserV2
    // 0x970de0: ldur            x1, [fp, #-0x10]
    // 0x970de4: ldur            x2, [fp, #-0x18]
    // 0x970de8: stur            x0, [fp, #-0x10]
    // 0x970dec: r0 = _bearer()
    //     0x970dec: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x970df0: str             x0, [SP]
    // 0x970df4: ldur            x1, [fp, #-0x28]
    // 0x970df8: ldur            x2, [fp, #-0x10]
    // 0x970dfc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x970dfc: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x970e00: r0 = getJsonEncrypted()
    //     0x970e00: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x970e04: mov             x1, x0
    // 0x970e08: stur            x1, [fp, #-0x10]
    // 0x970e0c: r0 = Await()
    //     0x970e0c: bl              #0x5b254c  ; AwaitStub
    // 0x970e10: mov             x3, x0
    // 0x970e14: r2 = Null
    //     0x970e14: mov             x2, NULL
    // 0x970e18: r1 = Null
    //     0x970e18: mov             x1, NULL
    // 0x970e1c: stur            x3, [fp, #-0x10]
    // 0x970e20: cmp             w0, NULL
    // 0x970e24: b.eq            #0x970ebc
    // 0x970e28: branchIfSmi(r0, 0x970ebc)
    //     0x970e28: tbz             w0, #0, #0x970ebc
    // 0x970e2c: r3 = LoadClassIdInstr(r0)
    //     0x970e2c: ldur            x3, [x0, #-1]
    //     0x970e30: ubfx            x3, x3, #0xc, #0x14
    // 0x970e34: r17 = 6143
    //     0x970e34: movz            x17, #0x17ff
    // 0x970e38: cmp             x3, x17
    // 0x970e3c: b.eq            #0x970ec4
    // 0x970e40: r4 = LoadClassIdInstr(r0)
    //     0x970e40: ldur            x4, [x0, #-1]
    //     0x970e44: ubfx            x4, x4, #0xc, #0x14
    // 0x970e48: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x970e4c: ldr             x3, [x3, #0x18]
    // 0x970e50: ldr             x3, [x3, x4, lsl #3]
    // 0x970e54: LoadField: r3 = r3->field_2b
    //     0x970e54: ldur            w3, [x3, #0x2b]
    // 0x970e58: DecompressPointer r3
    //     0x970e58: add             x3, x3, HEAP, lsl #32
    // 0x970e5c: cmp             w3, NULL
    // 0x970e60: b.eq            #0x970ebc
    // 0x970e64: LoadField: r3 = r3->field_f
    //     0x970e64: ldur            w3, [x3, #0xf]
    // 0x970e68: lsr             x3, x3, #3
    // 0x970e6c: r17 = 6143
    //     0x970e6c: movz            x17, #0x17ff
    // 0x970e70: cmp             x3, x17
    // 0x970e74: b.eq            #0x970ec4
    // 0x970e78: r3 = SubtypeTestCache
    //     0x970e78: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d48] SubtypeTestCache
    //     0x970e7c: ldr             x3, [x3, #0xd48]
    // 0x970e80: r30 = Subtype1TestCacheStub
    //     0x970e80: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x970e84: LoadField: r30 = r30->field_7
    //     0x970e84: ldur            lr, [lr, #7]
    // 0x970e88: blr             lr
    // 0x970e8c: cmp             w7, NULL
    // 0x970e90: b.eq            #0x970e9c
    // 0x970e94: tbnz            w7, #4, #0x970ebc
    // 0x970e98: b               #0x970ec4
    // 0x970e9c: r8 = Map
    //     0x970e9c: add             x8, PP, #0x36, lsl #12  ; [pp+0x36d50] Type: Map
    //     0x970ea0: ldr             x8, [x8, #0xd50]
    // 0x970ea4: r3 = SubtypeTestCache
    //     0x970ea4: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d58] SubtypeTestCache
    //     0x970ea8: ldr             x3, [x3, #0xd58]
    // 0x970eac: r30 = InstanceOfStub
    //     0x970eac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x970eb0: LoadField: r30 = r30->field_7
    //     0x970eb0: ldur            lr, [lr, #7]
    // 0x970eb4: blr             lr
    // 0x970eb8: b               #0x970ec8
    // 0x970ebc: r0 = false
    //     0x970ebc: add             x0, NULL, #0x30  ; false
    // 0x970ec0: b               #0x970ec8
    // 0x970ec4: r0 = true
    //     0x970ec4: add             x0, NULL, #0x20  ; true
    // 0x970ec8: tbnz            w0, #4, #0x971000
    // 0x970ecc: ldur            x3, [fp, #-0x10]
    // 0x970ed0: r0 = LoadClassIdInstr(r3)
    //     0x970ed0: ldur            x0, [x3, #-1]
    //     0x970ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x970ed8: mov             x1, x3
    // 0x970edc: r2 = "data"
    //     0x970edc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x970ee0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x970ee0: sub             lr, x0, #0xb85
    //     0x970ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x970ee8: blr             lr
    // 0x970eec: r2 = Null
    //     0x970eec: mov             x2, NULL
    // 0x970ef0: r1 = Null
    //     0x970ef0: mov             x1, NULL
    // 0x970ef4: cmp             w0, NULL
    // 0x970ef8: b.eq            #0x970f90
    // 0x970efc: branchIfSmi(r0, 0x970f90)
    //     0x970efc: tbz             w0, #0, #0x970f90
    // 0x970f00: r3 = LoadClassIdInstr(r0)
    //     0x970f00: ldur            x3, [x0, #-1]
    //     0x970f04: ubfx            x3, x3, #0xc, #0x14
    // 0x970f08: r17 = 6143
    //     0x970f08: movz            x17, #0x17ff
    // 0x970f0c: cmp             x3, x17
    // 0x970f10: b.eq            #0x970f98
    // 0x970f14: r4 = LoadClassIdInstr(r0)
    //     0x970f14: ldur            x4, [x0, #-1]
    //     0x970f18: ubfx            x4, x4, #0xc, #0x14
    // 0x970f1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x970f20: ldr             x3, [x3, #0x18]
    // 0x970f24: ldr             x3, [x3, x4, lsl #3]
    // 0x970f28: LoadField: r3 = r3->field_2b
    //     0x970f28: ldur            w3, [x3, #0x2b]
    // 0x970f2c: DecompressPointer r3
    //     0x970f2c: add             x3, x3, HEAP, lsl #32
    // 0x970f30: cmp             w3, NULL
    // 0x970f34: b.eq            #0x970f90
    // 0x970f38: LoadField: r3 = r3->field_f
    //     0x970f38: ldur            w3, [x3, #0xf]
    // 0x970f3c: lsr             x3, x3, #3
    // 0x970f40: r17 = 6143
    //     0x970f40: movz            x17, #0x17ff
    // 0x970f44: cmp             x3, x17
    // 0x970f48: b.eq            #0x970f98
    // 0x970f4c: r3 = SubtypeTestCache
    //     0x970f4c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d60] SubtypeTestCache
    //     0x970f50: ldr             x3, [x3, #0xd60]
    // 0x970f54: r30 = Subtype1TestCacheStub
    //     0x970f54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x970f58: LoadField: r30 = r30->field_7
    //     0x970f58: ldur            lr, [lr, #7]
    // 0x970f5c: blr             lr
    // 0x970f60: cmp             w7, NULL
    // 0x970f64: b.eq            #0x970f70
    // 0x970f68: tbnz            w7, #4, #0x970f90
    // 0x970f6c: b               #0x970f98
    // 0x970f70: r8 = Map
    //     0x970f70: add             x8, PP, #0x36, lsl #12  ; [pp+0x36d68] Type: Map
    //     0x970f74: ldr             x8, [x8, #0xd68]
    // 0x970f78: r3 = SubtypeTestCache
    //     0x970f78: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d70] SubtypeTestCache
    //     0x970f7c: ldr             x3, [x3, #0xd70]
    // 0x970f80: r30 = InstanceOfStub
    //     0x970f80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x970f84: LoadField: r30 = r30->field_7
    //     0x970f84: ldur            lr, [lr, #7]
    // 0x970f88: blr             lr
    // 0x970f8c: b               #0x970f9c
    // 0x970f90: r0 = false
    //     0x970f90: add             x0, NULL, #0x30  ; false
    // 0x970f94: b               #0x970f9c
    // 0x970f98: r0 = true
    //     0x970f98: add             x0, NULL, #0x20  ; true
    // 0x970f9c: tbnz            w0, #4, #0x970ff8
    // 0x970fa0: ldur            x0, [fp, #-0x10]
    // 0x970fa4: r1 = LoadClassIdInstr(r0)
    //     0x970fa4: ldur            x1, [x0, #-1]
    //     0x970fa8: ubfx            x1, x1, #0xc, #0x14
    // 0x970fac: mov             x16, x0
    // 0x970fb0: mov             x0, x1
    // 0x970fb4: mov             x1, x16
    // 0x970fb8: r2 = "data"
    //     0x970fb8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x970fbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x970fbc: sub             lr, x0, #0xb85
    //     0x970fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x970fc4: blr             lr
    // 0x970fc8: mov             x3, x0
    // 0x970fcc: r2 = Null
    //     0x970fcc: mov             x2, NULL
    // 0x970fd0: r1 = Null
    //     0x970fd0: mov             x1, NULL
    // 0x970fd4: stur            x3, [fp, #-0x18]
    // 0x970fd8: r8 = Map
    //     0x970fd8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x970fdc: r3 = Null
    //     0x970fdc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36d78] Null
    //     0x970fe0: ldr             x3, [x3, #0xd78]
    // 0x970fe4: r0 = Map()
    //     0x970fe4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x970fe8: ldur            x2, [fp, #-0x18]
    // 0x970fec: r1 = <String, dynamic>
    //     0x970fec: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x970ff0: r0 = LinkedHashMap.from()
    //     0x970ff0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x970ff4: r0 = ReturnAsyncNotFuture()
    //     0x970ff4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x970ff8: ldur            x0, [fp, #-0x10]
    // 0x970ffc: b               #0x971004
    // 0x971000: ldur            x0, [fp, #-0x10]
    // 0x971004: r1 = Null
    //     0x971004: mov             x1, NULL
    // 0x971008: r2 = 4
    //     0x971008: movz            x2, #0x4
    // 0x97100c: r0 = AllocateArray()
    //     0x97100c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x971010: r16 = "cs user detail invalid: "
    //     0x971010: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d88] "cs user detail invalid: "
    //     0x971014: ldr             x16, [x16, #0xd88]
    // 0x971018: StoreField: r0->field_f = r16
    //     0x971018: stur            w16, [x0, #0xf]
    // 0x97101c: ldur            x1, [fp, #-0x10]
    // 0x971020: StoreField: r0->field_13 = r1
    //     0x971020: stur            w1, [x0, #0x13]
    // 0x971024: str             x0, [SP]
    // 0x971028: r0 = _interpolate()
    //     0x971028: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x97102c: stur            x0, [fp, #-0x10]
    // 0x971030: r0 = ApiException()
    //     0x971030: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x971034: mov             x1, x0
    // 0x971038: ldur            x0, [fp, #-0x10]
    // 0x97103c: StoreField: r1->field_b = r0
    //     0x97103c: stur            w0, [x1, #0xb]
    // 0x971040: mov             x0, x1
    // 0x971044: r0 = Throw()
    //     0x971044: bl              #0xfaaaac  ; ThrowStub
    // 0x971048: brk             #0
    // 0x97104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97104c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971050: b               #0x970db0
  }
  _ userThread(/* No info */) async {
    // ** addr: 0x9713c8, size: 0x4d4
    // 0x9713c8: EnterFrame
    //     0x9713c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9713cc: mov             fp, SP
    // 0x9713d0: AllocStack(0x50)
    //     0x9713d0: sub             SP, SP, #0x50
    // 0x9713d4: SetupParameters(CsService this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x9713d4: stur            NULL, [fp, #-8]
    //     0x9713d8: mov             x4, x2
    //     0x9713dc: stur            x2, [fp, #-0x18]
    //     0x9713e0: mov             x2, x5
    //     0x9713e4: stur            x5, [fp, #-0x28]
    //     0x9713e8: mov             x5, x1
    //     0x9713ec: stur            x1, [fp, #-0x10]
    //     0x9713f0: mov             x1, x3
    //     0x9713f4: stur            x3, [fp, #-0x20]
    //     0x9713f8: mov             x3, x6
    //     0x9713fc: stur            x6, [fp, #-0x30]
    // 0x971400: CheckStackOverflow
    //     0x971400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971404: cmp             SP, x16
    //     0x971408: b.ls            #0x971894
    // 0x97140c: InitAsync() -> Future<({List<Map<String, dynamic>> items, int total})>
    //     0x97140c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fec0] TypeArguments: <({List<Map<String, dynamic>> items, int total})>
    //     0x971410: ldr             x0, [x0, #0xec0]
    //     0x971414: bl              #0x5b2790  ; InitAsyncStub
    // 0x971418: r0 = LoadStaticField(0xd9c)
    //     0x971418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97141c: ldr             x0, [x0, #0x1b38]
    // 0x971420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971424: cmp             w0, w16
    // 0x971428: b.ne            #0x971434
    // 0x97142c: r2 = instance
    //     0x97142c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x971430: r0 = InitLateFinalStaticField()
    //     0x971430: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x971434: ldur            x1, [fp, #-0x20]
    // 0x971438: ldur            x2, [fp, #-0x28]
    // 0x97143c: ldur            x3, [fp, #-0x30]
    // 0x971440: stur            x0, [fp, #-0x38]
    // 0x971444: r0 = csUserThreadV2()
    //     0x971444: bl              #0x97189c  ; [package:animelovers/config/api_config.dart] ApiConfig::csUserThreadV2
    // 0x971448: ldur            x1, [fp, #-0x10]
    // 0x97144c: ldur            x2, [fp, #-0x18]
    // 0x971450: stur            x0, [fp, #-0x10]
    // 0x971454: r0 = _bearer()
    //     0x971454: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x971458: str             x0, [SP]
    // 0x97145c: ldur            x1, [fp, #-0x38]
    // 0x971460: ldur            x2, [fp, #-0x10]
    // 0x971464: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x971464: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x971468: r0 = getJsonEncrypted()
    //     0x971468: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x97146c: mov             x1, x0
    // 0x971470: stur            x1, [fp, #-0x10]
    // 0x971474: r0 = Await()
    //     0x971474: bl              #0x5b254c  ; AwaitStub
    // 0x971478: mov             x3, x0
    // 0x97147c: r2 = Null
    //     0x97147c: mov             x2, NULL
    // 0x971480: r1 = Null
    //     0x971480: mov             x1, NULL
    // 0x971484: stur            x3, [fp, #-0x10]
    // 0x971488: cmp             w0, NULL
    // 0x97148c: b.eq            #0x971524
    // 0x971490: branchIfSmi(r0, 0x971524)
    //     0x971490: tbz             w0, #0, #0x971524
    // 0x971494: r3 = LoadClassIdInstr(r0)
    //     0x971494: ldur            x3, [x0, #-1]
    //     0x971498: ubfx            x3, x3, #0xc, #0x14
    // 0x97149c: r17 = 6143
    //     0x97149c: movz            x17, #0x17ff
    // 0x9714a0: cmp             x3, x17
    // 0x9714a4: b.eq            #0x97152c
    // 0x9714a8: r4 = LoadClassIdInstr(r0)
    //     0x9714a8: ldur            x4, [x0, #-1]
    //     0x9714ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9714b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9714b4: ldr             x3, [x3, #0x18]
    // 0x9714b8: ldr             x3, [x3, x4, lsl #3]
    // 0x9714bc: LoadField: r3 = r3->field_2b
    //     0x9714bc: ldur            w3, [x3, #0x2b]
    // 0x9714c0: DecompressPointer r3
    //     0x9714c0: add             x3, x3, HEAP, lsl #32
    // 0x9714c4: cmp             w3, NULL
    // 0x9714c8: b.eq            #0x971524
    // 0x9714cc: LoadField: r3 = r3->field_f
    //     0x9714cc: ldur            w3, [x3, #0xf]
    // 0x9714d0: lsr             x3, x3, #3
    // 0x9714d4: r17 = 6143
    //     0x9714d4: movz            x17, #0x17ff
    // 0x9714d8: cmp             x3, x17
    // 0x9714dc: b.eq            #0x97152c
    // 0x9714e0: r3 = SubtypeTestCache
    //     0x9714e0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fec8] SubtypeTestCache
    //     0x9714e4: ldr             x3, [x3, #0xec8]
    // 0x9714e8: r30 = Subtype1TestCacheStub
    //     0x9714e8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9714ec: LoadField: r30 = r30->field_7
    //     0x9714ec: ldur            lr, [lr, #7]
    // 0x9714f0: blr             lr
    // 0x9714f4: cmp             w7, NULL
    // 0x9714f8: b.eq            #0x971504
    // 0x9714fc: tbnz            w7, #4, #0x971524
    // 0x971500: b               #0x97152c
    // 0x971504: r8 = Map
    //     0x971504: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fed0] Type: Map
    //     0x971508: ldr             x8, [x8, #0xed0]
    // 0x97150c: r3 = SubtypeTestCache
    //     0x97150c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fed8] SubtypeTestCache
    //     0x971510: ldr             x3, [x3, #0xed8]
    // 0x971514: r30 = InstanceOfStub
    //     0x971514: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x971518: LoadField: r30 = r30->field_7
    //     0x971518: ldur            lr, [lr, #7]
    // 0x97151c: blr             lr
    // 0x971520: b               #0x971530
    // 0x971524: r0 = false
    //     0x971524: add             x0, NULL, #0x30  ; false
    // 0x971528: b               #0x971530
    // 0x97152c: r0 = true
    //     0x97152c: add             x0, NULL, #0x20  ; true
    // 0x971530: tbnz            w0, #4, #0x97185c
    // 0x971534: ldur            x3, [fp, #-0x10]
    // 0x971538: r0 = LoadClassIdInstr(r3)
    //     0x971538: ldur            x0, [x3, #-1]
    //     0x97153c: ubfx            x0, x0, #0xc, #0x14
    // 0x971540: mov             x1, x3
    // 0x971544: r2 = "data"
    //     0x971544: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x971548: r0 = GDT[cid_x0 + -0xb85]()
    //     0x971548: sub             lr, x0, #0xb85
    //     0x97154c: ldr             lr, [x21, lr, lsl #3]
    //     0x971550: blr             lr
    // 0x971554: r2 = Null
    //     0x971554: mov             x2, NULL
    // 0x971558: r1 = Null
    //     0x971558: mov             x1, NULL
    // 0x97155c: cmp             w0, NULL
    // 0x971560: b.eq            #0x971604
    // 0x971564: branchIfSmi(r0, 0x971604)
    //     0x971564: tbz             w0, #0, #0x971604
    // 0x971568: r3 = LoadClassIdInstr(r0)
    //     0x971568: ldur            x3, [x0, #-1]
    //     0x97156c: ubfx            x3, x3, #0xc, #0x14
    // 0x971570: r17 = 6144
    //     0x971570: orr             x17, xzr, #0x1800
    // 0x971574: cmp             x3, x17
    // 0x971578: b.eq            #0x97160c
    // 0x97157c: sub             x3, x3, #0x5a
    // 0x971580: cmp             x3, #2
    // 0x971584: b.ls            #0x97160c
    // 0x971588: r4 = LoadClassIdInstr(r0)
    //     0x971588: ldur            x4, [x0, #-1]
    //     0x97158c: ubfx            x4, x4, #0xc, #0x14
    // 0x971590: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x971594: ldr             x3, [x3, #0x18]
    // 0x971598: ldr             x3, [x3, x4, lsl #3]
    // 0x97159c: LoadField: r3 = r3->field_2b
    //     0x97159c: ldur            w3, [x3, #0x2b]
    // 0x9715a0: DecompressPointer r3
    //     0x9715a0: add             x3, x3, HEAP, lsl #32
    // 0x9715a4: cmp             w3, NULL
    // 0x9715a8: b.eq            #0x971604
    // 0x9715ac: LoadField: r3 = r3->field_f
    //     0x9715ac: ldur            w3, [x3, #0xf]
    // 0x9715b0: lsr             x3, x3, #3
    // 0x9715b4: r17 = 6144
    //     0x9715b4: orr             x17, xzr, #0x1800
    // 0x9715b8: cmp             x3, x17
    // 0x9715bc: b.eq            #0x97160c
    // 0x9715c0: r3 = SubtypeTestCache
    //     0x9715c0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fee0] SubtypeTestCache
    //     0x9715c4: ldr             x3, [x3, #0xee0]
    // 0x9715c8: r30 = Subtype1TestCacheStub
    //     0x9715c8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9715cc: LoadField: r30 = r30->field_7
    //     0x9715cc: ldur            lr, [lr, #7]
    // 0x9715d0: blr             lr
    // 0x9715d4: cmp             w7, NULL
    // 0x9715d8: b.eq            #0x9715e4
    // 0x9715dc: tbnz            w7, #4, #0x971604
    // 0x9715e0: b               #0x97160c
    // 0x9715e4: r8 = List
    //     0x9715e4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fee8] Type: List
    //     0x9715e8: ldr             x8, [x8, #0xee8]
    // 0x9715ec: r3 = SubtypeTestCache
    //     0x9715ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fef0] SubtypeTestCache
    //     0x9715f0: ldr             x3, [x3, #0xef0]
    // 0x9715f4: r30 = InstanceOfStub
    //     0x9715f4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9715f8: LoadField: r30 = r30->field_7
    //     0x9715f8: ldur            lr, [lr, #7]
    // 0x9715fc: blr             lr
    // 0x971600: b               #0x971610
    // 0x971604: r0 = false
    //     0x971604: add             x0, NULL, #0x30  ; false
    // 0x971608: b               #0x971610
    // 0x97160c: r0 = true
    //     0x97160c: add             x0, NULL, #0x20  ; true
    // 0x971610: tbnz            w0, #4, #0x971700
    // 0x971614: ldur            x3, [fp, #-0x10]
    // 0x971618: r0 = LoadClassIdInstr(r3)
    //     0x971618: ldur            x0, [x3, #-1]
    //     0x97161c: ubfx            x0, x0, #0xc, #0x14
    // 0x971620: mov             x1, x3
    // 0x971624: r2 = "data"
    //     0x971624: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x971628: r0 = GDT[cid_x0 + -0xb85]()
    //     0x971628: sub             lr, x0, #0xb85
    //     0x97162c: ldr             lr, [x21, lr, lsl #3]
    //     0x971630: blr             lr
    // 0x971634: mov             x3, x0
    // 0x971638: r2 = Null
    //     0x971638: mov             x2, NULL
    // 0x97163c: r1 = Null
    //     0x97163c: mov             x1, NULL
    // 0x971640: stur            x3, [fp, #-0x18]
    // 0x971644: r4 = 60
    //     0x971644: movz            x4, #0x3c
    // 0x971648: branchIfSmi(r0, 0x971654)
    //     0x971648: tbz             w0, #0, #0x971654
    // 0x97164c: r4 = LoadClassIdInstr(r0)
    //     0x97164c: ldur            x4, [x0, #-1]
    //     0x971650: ubfx            x4, x4, #0xc, #0x14
    // 0x971654: sub             x4, x4, #0x5a
    // 0x971658: cmp             x4, #2
    // 0x97165c: b.ls            #0x971670
    // 0x971660: r8 = List
    //     0x971660: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x971664: r3 = Null
    //     0x971664: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fef8] Null
    //     0x971668: ldr             x3, [x3, #0xef8]
    // 0x97166c: r0 = List()
    //     0x97166c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x971670: ldur            x0, [fp, #-0x18]
    // 0x971674: r1 = LoadClassIdInstr(r0)
    //     0x971674: ldur            x1, [x0, #-1]
    //     0x971678: ubfx            x1, x1, #0xc, #0x14
    // 0x97167c: r16 = <Map>
    //     0x97167c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x971680: stp             x0, x16, [SP]
    // 0x971684: mov             x0, x1
    // 0x971688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x971688: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97168c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x97168c: movz            x17, #0xf035
    //     0x971690: add             lr, x0, x17
    //     0x971694: ldr             lr, [x21, lr, lsl #3]
    //     0x971698: blr             lr
    // 0x97169c: r1 = Function '<anonymous closure>':.
    //     0x97169c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ff08] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x9716a0: ldr             x1, [x1, #0xf08]
    // 0x9716a4: r2 = Null
    //     0x9716a4: mov             x2, NULL
    // 0x9716a8: stur            x0, [fp, #-0x18]
    // 0x9716ac: r0 = AllocateClosure()
    //     0x9716ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9716b0: r16 = <Map<String, dynamic>>
    //     0x9716b0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9716b4: ldur            lr, [fp, #-0x18]
    // 0x9716b8: stp             lr, x16, [SP, #8]
    // 0x9716bc: str             x0, [SP]
    // 0x9716c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9716c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9716c4: r0 = map()
    //     0x9716c4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9716c8: mov             x1, x0
    // 0x9716cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9716cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9716d0: r0 = toList()
    //     0x9716d0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9716d4: stur            x0, [fp, #-0x18]
    // 0x9716d8: LoadField: r1 = r0->field_7
    //     0x9716d8: ldur            w1, [x0, #7]
    // 0x9716dc: DecompressPointer r1
    //     0x9716dc: add             x1, x1, HEAP, lsl #32
    // 0x9716e0: r0 = ReversedListIterable()
    //     0x9716e0: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x9716e4: mov             x1, x0
    // 0x9716e8: ldur            x0, [fp, #-0x18]
    // 0x9716ec: StoreField: r1->field_b = r0
    //     0x9716ec: stur            w0, [x1, #0xb]
    // 0x9716f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9716f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9716f4: r0 = toList()
    //     0x9716f4: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x9716f8: mov             x3, x0
    // 0x9716fc: b               #0x971708
    // 0x971700: r3 = const []
    //     0x971700: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x971704: ldr             x3, [x3, #0xb80]
    // 0x971708: ldur            x1, [fp, #-0x10]
    // 0x97170c: stur            x3, [fp, #-0x18]
    // 0x971710: r0 = LoadClassIdInstr(r1)
    //     0x971710: ldur            x0, [x1, #-1]
    //     0x971714: ubfx            x0, x0, #0xc, #0x14
    // 0x971718: r2 = "meta"
    //     0x971718: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x97171c: ldr             x2, [x2, #0x5f0]
    // 0x971720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x971720: sub             lr, x0, #0xb85
    //     0x971724: ldr             lr, [x21, lr, lsl #3]
    //     0x971728: blr             lr
    // 0x97172c: mov             x3, x0
    // 0x971730: r2 = Null
    //     0x971730: mov             x2, NULL
    // 0x971734: r1 = Null
    //     0x971734: mov             x1, NULL
    // 0x971738: stur            x3, [fp, #-0x10]
    // 0x97173c: cmp             w0, NULL
    // 0x971740: b.eq            #0x9717d8
    // 0x971744: branchIfSmi(r0, 0x9717d8)
    //     0x971744: tbz             w0, #0, #0x9717d8
    // 0x971748: r3 = LoadClassIdInstr(r0)
    //     0x971748: ldur            x3, [x0, #-1]
    //     0x97174c: ubfx            x3, x3, #0xc, #0x14
    // 0x971750: r17 = 6143
    //     0x971750: movz            x17, #0x17ff
    // 0x971754: cmp             x3, x17
    // 0x971758: b.eq            #0x9717e0
    // 0x97175c: r4 = LoadClassIdInstr(r0)
    //     0x97175c: ldur            x4, [x0, #-1]
    //     0x971760: ubfx            x4, x4, #0xc, #0x14
    // 0x971764: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x971768: ldr             x3, [x3, #0x18]
    // 0x97176c: ldr             x3, [x3, x4, lsl #3]
    // 0x971770: LoadField: r3 = r3->field_2b
    //     0x971770: ldur            w3, [x3, #0x2b]
    // 0x971774: DecompressPointer r3
    //     0x971774: add             x3, x3, HEAP, lsl #32
    // 0x971778: cmp             w3, NULL
    // 0x97177c: b.eq            #0x9717d8
    // 0x971780: LoadField: r3 = r3->field_f
    //     0x971780: ldur            w3, [x3, #0xf]
    // 0x971784: lsr             x3, x3, #3
    // 0x971788: r17 = 6143
    //     0x971788: movz            x17, #0x17ff
    // 0x97178c: cmp             x3, x17
    // 0x971790: b.eq            #0x9717e0
    // 0x971794: r3 = SubtypeTestCache
    //     0x971794: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4ff10] SubtypeTestCache
    //     0x971798: ldr             x3, [x3, #0xf10]
    // 0x97179c: r30 = Subtype1TestCacheStub
    //     0x97179c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9717a0: LoadField: r30 = r30->field_7
    //     0x9717a0: ldur            lr, [lr, #7]
    // 0x9717a4: blr             lr
    // 0x9717a8: cmp             w7, NULL
    // 0x9717ac: b.eq            #0x9717b8
    // 0x9717b0: tbnz            w7, #4, #0x9717d8
    // 0x9717b4: b               #0x9717e0
    // 0x9717b8: r8 = Map
    //     0x9717b8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4ff18] Type: Map
    //     0x9717bc: ldr             x8, [x8, #0xf18]
    // 0x9717c0: r3 = SubtypeTestCache
    //     0x9717c0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4ff20] SubtypeTestCache
    //     0x9717c4: ldr             x3, [x3, #0xf20]
    // 0x9717c8: r30 = InstanceOfStub
    //     0x9717c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9717cc: LoadField: r30 = r30->field_7
    //     0x9717cc: ldur            lr, [lr, #7]
    // 0x9717d0: blr             lr
    // 0x9717d4: b               #0x9717e4
    // 0x9717d8: r0 = false
    //     0x9717d8: add             x0, NULL, #0x30  ; false
    // 0x9717dc: b               #0x9717e4
    // 0x9717e0: r0 = true
    //     0x9717e0: add             x0, NULL, #0x20  ; true
    // 0x9717e4: tbnz            w0, #4, #0x97184c
    // 0x9717e8: ldur            x1, [fp, #-0x10]
    // 0x9717ec: r0 = LoadClassIdInstr(r1)
    //     0x9717ec: ldur            x0, [x1, #-1]
    //     0x9717f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9717f4: r2 = "total_items"
    //     0x9717f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x9717f8: ldr             x2, [x2, #0x620]
    // 0x9717fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9717fc: sub             lr, x0, #0xb85
    //     0x971800: ldr             lr, [x21, lr, lsl #3]
    //     0x971804: blr             lr
    // 0x971808: cmp             w0, NULL
    // 0x97180c: b.ne            #0x971814
    // 0x971810: r0 = 0
    //     0x971810: movz            x0, #0
    // 0x971814: str             x0, [SP]
    // 0x971818: r0 = _interpolateSingle()
    //     0x971818: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x97181c: mov             x1, x0
    // 0x971820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x971820: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x971824: r0 = tryParse()
    //     0x971824: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x971828: cmp             w0, NULL
    // 0x97182c: b.ne            #0x971838
    // 0x971830: r0 = 0
    //     0x971830: movz            x0, #0
    // 0x971834: b               #0x971850
    // 0x971838: r1 = LoadInt32Instr(r0)
    //     0x971838: sbfx            x1, x0, #1, #0x1f
    //     0x97183c: tbz             w0, #0, #0x971844
    //     0x971840: ldur            x1, [x0, #7]
    // 0x971844: mov             x0, x1
    // 0x971848: b               #0x971850
    // 0x97184c: r0 = 0
    //     0x97184c: movz            x0, #0
    // 0x971850: ldur            x3, [fp, #-0x18]
    // 0x971854: mov             x2, x0
    // 0x971858: b               #0x971868
    // 0x97185c: r3 = const []
    //     0x97185c: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x971860: ldr             x3, [x3, #0xb80]
    // 0x971864: r2 = 0
    //     0x971864: movz            x2, #0
    // 0x971868: r0 = BoxInt64Instr(r2)
    //     0x971868: sbfiz           x0, x2, #1, #0x1f
    //     0x97186c: cmp             x2, x0, asr #1
    //     0x971870: b.eq            #0x97187c
    //     0x971874: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x971878: stur            x2, [x0, #7]
    // 0x97187c: mov             x2, x3
    // 0x971880: mov             x3, x0
    // 0x971884: r1 = 4325380
    //     0x971884: movz            x1, #0x4
    //     0x971888: movk            x1, #0x42, lsl #16
    // 0x97188c: r0 = AllocateRecord2Named()
    //     0x97188c: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x971890: r0 = ReturnAsyncNotFuture()
    //     0x971890: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x971894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971898: b               #0x97140c
  }
  _ create(/* No info */) async {
    // ** addr: 0x972178, size: 0x354
    // 0x972178: EnterFrame
    //     0x972178: stp             fp, lr, [SP, #-0x10]!
    //     0x97217c: mov             fp, SP
    // 0x972180: AllocStack(0x58)
    //     0x972180: sub             SP, SP, #0x58
    // 0x972184: SetupParameters(CsService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r2, fp-0x38 */)
    //     0x972184: stur            NULL, [fp, #-8]
    //     0x972188: mov             x4, x1
    //     0x97218c: stur            x1, [fp, #-0x10]
    //     0x972190: mov             x1, x2
    //     0x972194: stur            x2, [fp, #-0x18]
    //     0x972198: mov             x2, x7
    //     0x97219c: stur            x3, [fp, #-0x20]
    //     0x9721a0: stur            x5, [fp, #-0x28]
    //     0x9721a4: stur            x6, [fp, #-0x30]
    //     0x9721a8: stur            x7, [fp, #-0x38]
    // 0x9721ac: CheckStackOverflow
    //     0x9721ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9721b0: cmp             SP, x16
    //     0x9721b4: b.ls            #0x9724c4
    // 0x9721b8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9721b8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9721bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9721c0: r0 = LoadStaticField(0xd9c)
    //     0x9721c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9721c4: ldr             x0, [x0, #0x1b38]
    // 0x9721c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9721cc: cmp             w0, w16
    // 0x9721d0: b.ne            #0x9721dc
    // 0x9721d4: r2 = instance
    //     0x9721d4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9721d8: r0 = InitLateFinalStaticField()
    //     0x9721d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9721dc: r1 = "cs/tickets"
    //     0x9721dc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20318] "cs/tickets"
    //     0x9721e0: ldr             x1, [x1, #0x318]
    // 0x9721e4: stur            x0, [fp, #-0x40]
    // 0x9721e8: r0 = v2()
    //     0x9721e8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x9721ec: r1 = Null
    //     0x9721ec: mov             x1, NULL
    // 0x9721f0: r2 = 16
    //     0x9721f0: movz            x2, #0x10
    // 0x9721f4: stur            x0, [fp, #-0x48]
    // 0x9721f8: r0 = AllocateArray()
    //     0x9721f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9721fc: r16 = "category"
    //     0x9721fc: ldr             x16, [PP, #0x160]  ; [pp+0x160] "category"
    // 0x972200: StoreField: r0->field_f = r16
    //     0x972200: stur            w16, [x0, #0xf]
    // 0x972204: ldur            x1, [fp, #-0x18]
    // 0x972208: StoreField: r0->field_13 = r1
    //     0x972208: stur            w1, [x0, #0x13]
    // 0x97220c: r16 = "subject"
    //     0x97220c: ldr             x16, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0x972210: ArrayStore: r0[0] = r16  ; List_4
    //     0x972210: stur            w16, [x0, #0x17]
    // 0x972214: ldur            x1, [fp, #-0x30]
    // 0x972218: StoreField: r0->field_1b = r1
    //     0x972218: stur            w1, [x0, #0x1b]
    // 0x97221c: r16 = "description"
    //     0x97221c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x972220: ldr             x16, [x16, #0xaf0]
    // 0x972224: StoreField: r0->field_1f = r16
    //     0x972224: stur            w16, [x0, #0x1f]
    // 0x972228: ldur            x1, [fp, #-0x20]
    // 0x97222c: StoreField: r0->field_23 = r1
    //     0x97222c: stur            w1, [x0, #0x23]
    // 0x972230: r16 = "media"
    //     0x972230: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x972234: ldr             x16, [x16, #0x240]
    // 0x972238: StoreField: r0->field_27 = r16
    //     0x972238: stur            w16, [x0, #0x27]
    // 0x97223c: ldur            x1, [fp, #-0x28]
    // 0x972240: StoreField: r0->field_2b = r1
    //     0x972240: stur            w1, [x0, #0x2b]
    // 0x972244: r16 = <String, dynamic>
    //     0x972244: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x972248: stp             x0, x16, [SP]
    // 0x97224c: r0 = Map._fromLiteral()
    //     0x97224c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x972250: ldur            x1, [fp, #-0x10]
    // 0x972254: ldur            x2, [fp, #-0x38]
    // 0x972258: stur            x0, [fp, #-0x10]
    // 0x97225c: r0 = _bearer()
    //     0x97225c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x972260: str             x0, [SP]
    // 0x972264: ldur            x1, [fp, #-0x40]
    // 0x972268: ldur            x2, [fp, #-0x48]
    // 0x97226c: ldur            x3, [fp, #-0x10]
    // 0x972270: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x972270: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x972274: ldr             x4, [x4, #0x950]
    // 0x972278: r0 = postJsonEncrypted()
    //     0x972278: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x97227c: mov             x1, x0
    // 0x972280: stur            x1, [fp, #-0x10]
    // 0x972284: r0 = Await()
    //     0x972284: bl              #0x5b254c  ; AwaitStub
    // 0x972288: mov             x3, x0
    // 0x97228c: r2 = Null
    //     0x97228c: mov             x2, NULL
    // 0x972290: r1 = Null
    //     0x972290: mov             x1, NULL
    // 0x972294: stur            x3, [fp, #-0x10]
    // 0x972298: cmp             w0, NULL
    // 0x97229c: b.eq            #0x972334
    // 0x9722a0: branchIfSmi(r0, 0x972334)
    //     0x9722a0: tbz             w0, #0, #0x972334
    // 0x9722a4: r3 = LoadClassIdInstr(r0)
    //     0x9722a4: ldur            x3, [x0, #-1]
    //     0x9722a8: ubfx            x3, x3, #0xc, #0x14
    // 0x9722ac: r17 = 6143
    //     0x9722ac: movz            x17, #0x17ff
    // 0x9722b0: cmp             x3, x17
    // 0x9722b4: b.eq            #0x97233c
    // 0x9722b8: r4 = LoadClassIdInstr(r0)
    //     0x9722b8: ldur            x4, [x0, #-1]
    //     0x9722bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9722c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9722c4: ldr             x3, [x3, #0x18]
    // 0x9722c8: ldr             x3, [x3, x4, lsl #3]
    // 0x9722cc: LoadField: r3 = r3->field_2b
    //     0x9722cc: ldur            w3, [x3, #0x2b]
    // 0x9722d0: DecompressPointer r3
    //     0x9722d0: add             x3, x3, HEAP, lsl #32
    // 0x9722d4: cmp             w3, NULL
    // 0x9722d8: b.eq            #0x972334
    // 0x9722dc: LoadField: r3 = r3->field_f
    //     0x9722dc: ldur            w3, [x3, #0xf]
    // 0x9722e0: lsr             x3, x3, #3
    // 0x9722e4: r17 = 6143
    //     0x9722e4: movz            x17, #0x17ff
    // 0x9722e8: cmp             x3, x17
    // 0x9722ec: b.eq            #0x97233c
    // 0x9722f0: r3 = SubtypeTestCache
    //     0x9722f0: add             x3, PP, #0x37, lsl #12  ; [pp+0x371b0] SubtypeTestCache
    //     0x9722f4: ldr             x3, [x3, #0x1b0]
    // 0x9722f8: r30 = Subtype1TestCacheStub
    //     0x9722f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9722fc: LoadField: r30 = r30->field_7
    //     0x9722fc: ldur            lr, [lr, #7]
    // 0x972300: blr             lr
    // 0x972304: cmp             w7, NULL
    // 0x972308: b.eq            #0x972314
    // 0x97230c: tbnz            w7, #4, #0x972334
    // 0x972310: b               #0x97233c
    // 0x972314: r8 = Map
    //     0x972314: add             x8, PP, #0x37, lsl #12  ; [pp+0x371b8] Type: Map
    //     0x972318: ldr             x8, [x8, #0x1b8]
    // 0x97231c: r3 = SubtypeTestCache
    //     0x97231c: add             x3, PP, #0x37, lsl #12  ; [pp+0x371c0] SubtypeTestCache
    //     0x972320: ldr             x3, [x3, #0x1c0]
    // 0x972324: r30 = InstanceOfStub
    //     0x972324: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x972328: LoadField: r30 = r30->field_7
    //     0x972328: ldur            lr, [lr, #7]
    // 0x97232c: blr             lr
    // 0x972330: b               #0x972340
    // 0x972334: r0 = false
    //     0x972334: add             x0, NULL, #0x30  ; false
    // 0x972338: b               #0x972340
    // 0x97233c: r0 = true
    //     0x97233c: add             x0, NULL, #0x20  ; true
    // 0x972340: tbnz            w0, #4, #0x972478
    // 0x972344: ldur            x3, [fp, #-0x10]
    // 0x972348: r0 = LoadClassIdInstr(r3)
    //     0x972348: ldur            x0, [x3, #-1]
    //     0x97234c: ubfx            x0, x0, #0xc, #0x14
    // 0x972350: mov             x1, x3
    // 0x972354: r2 = "data"
    //     0x972354: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x972358: r0 = GDT[cid_x0 + -0xb85]()
    //     0x972358: sub             lr, x0, #0xb85
    //     0x97235c: ldr             lr, [x21, lr, lsl #3]
    //     0x972360: blr             lr
    // 0x972364: r2 = Null
    //     0x972364: mov             x2, NULL
    // 0x972368: r1 = Null
    //     0x972368: mov             x1, NULL
    // 0x97236c: cmp             w0, NULL
    // 0x972370: b.eq            #0x972408
    // 0x972374: branchIfSmi(r0, 0x972408)
    //     0x972374: tbz             w0, #0, #0x972408
    // 0x972378: r3 = LoadClassIdInstr(r0)
    //     0x972378: ldur            x3, [x0, #-1]
    //     0x97237c: ubfx            x3, x3, #0xc, #0x14
    // 0x972380: r17 = 6143
    //     0x972380: movz            x17, #0x17ff
    // 0x972384: cmp             x3, x17
    // 0x972388: b.eq            #0x972410
    // 0x97238c: r4 = LoadClassIdInstr(r0)
    //     0x97238c: ldur            x4, [x0, #-1]
    //     0x972390: ubfx            x4, x4, #0xc, #0x14
    // 0x972394: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x972398: ldr             x3, [x3, #0x18]
    // 0x97239c: ldr             x3, [x3, x4, lsl #3]
    // 0x9723a0: LoadField: r3 = r3->field_2b
    //     0x9723a0: ldur            w3, [x3, #0x2b]
    // 0x9723a4: DecompressPointer r3
    //     0x9723a4: add             x3, x3, HEAP, lsl #32
    // 0x9723a8: cmp             w3, NULL
    // 0x9723ac: b.eq            #0x972408
    // 0x9723b0: LoadField: r3 = r3->field_f
    //     0x9723b0: ldur            w3, [x3, #0xf]
    // 0x9723b4: lsr             x3, x3, #3
    // 0x9723b8: r17 = 6143
    //     0x9723b8: movz            x17, #0x17ff
    // 0x9723bc: cmp             x3, x17
    // 0x9723c0: b.eq            #0x972410
    // 0x9723c4: r3 = SubtypeTestCache
    //     0x9723c4: add             x3, PP, #0x37, lsl #12  ; [pp+0x371c8] SubtypeTestCache
    //     0x9723c8: ldr             x3, [x3, #0x1c8]
    // 0x9723cc: r30 = Subtype1TestCacheStub
    //     0x9723cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9723d0: LoadField: r30 = r30->field_7
    //     0x9723d0: ldur            lr, [lr, #7]
    // 0x9723d4: blr             lr
    // 0x9723d8: cmp             w7, NULL
    // 0x9723dc: b.eq            #0x9723e8
    // 0x9723e0: tbnz            w7, #4, #0x972408
    // 0x9723e4: b               #0x972410
    // 0x9723e8: r8 = Map
    //     0x9723e8: add             x8, PP, #0x37, lsl #12  ; [pp+0x371d0] Type: Map
    //     0x9723ec: ldr             x8, [x8, #0x1d0]
    // 0x9723f0: r3 = SubtypeTestCache
    //     0x9723f0: add             x3, PP, #0x37, lsl #12  ; [pp+0x371d8] SubtypeTestCache
    //     0x9723f4: ldr             x3, [x3, #0x1d8]
    // 0x9723f8: r30 = InstanceOfStub
    //     0x9723f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9723fc: LoadField: r30 = r30->field_7
    //     0x9723fc: ldur            lr, [lr, #7]
    // 0x972400: blr             lr
    // 0x972404: b               #0x972414
    // 0x972408: r0 = false
    //     0x972408: add             x0, NULL, #0x30  ; false
    // 0x97240c: b               #0x972414
    // 0x972410: r0 = true
    //     0x972410: add             x0, NULL, #0x20  ; true
    // 0x972414: tbnz            w0, #4, #0x972470
    // 0x972418: ldur            x0, [fp, #-0x10]
    // 0x97241c: r1 = LoadClassIdInstr(r0)
    //     0x97241c: ldur            x1, [x0, #-1]
    //     0x972420: ubfx            x1, x1, #0xc, #0x14
    // 0x972424: mov             x16, x0
    // 0x972428: mov             x0, x1
    // 0x97242c: mov             x1, x16
    // 0x972430: r2 = "data"
    //     0x972430: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x972434: r0 = GDT[cid_x0 + -0xb85]()
    //     0x972434: sub             lr, x0, #0xb85
    //     0x972438: ldr             lr, [x21, lr, lsl #3]
    //     0x97243c: blr             lr
    // 0x972440: mov             x3, x0
    // 0x972444: r2 = Null
    //     0x972444: mov             x2, NULL
    // 0x972448: r1 = Null
    //     0x972448: mov             x1, NULL
    // 0x97244c: stur            x3, [fp, #-0x18]
    // 0x972450: r8 = Map
    //     0x972450: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x972454: r3 = Null
    //     0x972454: add             x3, PP, #0x37, lsl #12  ; [pp+0x371e0] Null
    //     0x972458: ldr             x3, [x3, #0x1e0]
    // 0x97245c: r0 = Map()
    //     0x97245c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x972460: ldur            x2, [fp, #-0x18]
    // 0x972464: r1 = <String, dynamic>
    //     0x972464: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x972468: r0 = LinkedHashMap.from()
    //     0x972468: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x97246c: r0 = ReturnAsyncNotFuture()
    //     0x97246c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972470: ldur            x0, [fp, #-0x10]
    // 0x972474: b               #0x97247c
    // 0x972478: ldur            x0, [fp, #-0x10]
    // 0x97247c: r1 = Null
    //     0x97247c: mov             x1, NULL
    // 0x972480: r2 = 4
    //     0x972480: movz            x2, #0x4
    // 0x972484: r0 = AllocateArray()
    //     0x972484: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x972488: r16 = "cs create invalid: "
    //     0x972488: add             x16, PP, #0x37, lsl #12  ; [pp+0x371f0] "cs create invalid: "
    //     0x97248c: ldr             x16, [x16, #0x1f0]
    // 0x972490: StoreField: r0->field_f = r16
    //     0x972490: stur            w16, [x0, #0xf]
    // 0x972494: ldur            x1, [fp, #-0x10]
    // 0x972498: StoreField: r0->field_13 = r1
    //     0x972498: stur            w1, [x0, #0x13]
    // 0x97249c: str             x0, [SP]
    // 0x9724a0: r0 = _interpolate()
    //     0x9724a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9724a4: stur            x0, [fp, #-0x10]
    // 0x9724a8: r0 = ApiException()
    //     0x9724a8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9724ac: mov             x1, x0
    // 0x9724b0: ldur            x0, [fp, #-0x10]
    // 0x9724b4: StoreField: r1->field_b = r0
    //     0x9724b4: stur            w0, [x1, #0xb]
    // 0x9724b8: mov             x0, x1
    // 0x9724bc: r0 = Throw()
    //     0x9724bc: bl              #0xfaaaac  ; ThrowStub
    // 0x9724c0: brk             #0
    // 0x9724c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9724c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9724c8: b               #0x9721b8
  }
}
