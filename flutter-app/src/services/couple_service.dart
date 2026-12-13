// lib: , url: package:animelovers/services/couple_service.dart

// class id: 1048703, size: 0x8
class :: {
}

// class id: 2447, size: 0xc, field offset: 0x8
class CoupleService extends Object {

  static late final CoupleService instance; // offset: 0xea4

  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x685434, size: 0x34
    // 0x685434: EnterFrame
    //     0x685434: stp             fp, lr, [SP, #-0x10]!
    //     0x685438: mov             fp, SP
    // 0x68543c: CheckStackOverflow
    //     0x68543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685440: cmp             SP, x16
    //     0x685444: b.ls            #0x685460
    // 0x685448: ldr             x2, [fp, #0x10]
    // 0x68544c: r1 = <String, dynamic>
    //     0x68544c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x685450: r0 = LinkedHashMap.from()
    //     0x685450: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x685454: LeaveFrame
    //     0x685454: mov             SP, fp
    //     0x685458: ldp             fp, lr, [SP], #0x10
    // 0x68545c: ret
    //     0x68545c: ret             
    // 0x685460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x685460: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685464: b               #0x685448
  }
  _ thread(/* No info */) async {
    // ** addr: 0x685468, size: 0x41c
    // 0x685468: EnterFrame
    //     0x685468: stp             fp, lr, [SP, #-0x10]!
    //     0x68546c: mov             fp, SP
    // 0x685470: AllocStack(0x48)
    //     0x685470: sub             SP, SP, #0x48
    // 0x685474: SetupParameters(CoupleService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x685474: stur            NULL, [fp, #-8]
    //     0x685478: mov             x4, x1
    //     0x68547c: stur            x1, [fp, #-0x10]
    //     0x685480: mov             x1, x3
    //     0x685484: stur            x3, [fp, #-0x20]
    //     0x685488: mov             x3, x2
    //     0x68548c: stur            x2, [fp, #-0x18]
    //     0x685490: mov             x2, x5
    //     0x685494: stur            x5, [fp, #-0x28]
    // 0x685498: CheckStackOverflow
    //     0x685498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68549c: cmp             SP, x16
    //     0x6854a0: b.ls            #0x68587c
    // 0x6854a4: InitAsync() -> Future<CoupleThread>
    //     0x6854a4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c558] TypeArguments: <CoupleThread>
    //     0x6854a8: ldr             x0, [x0, #0x558]
    //     0x6854ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x6854b0: r0 = LoadStaticField(0xd9c)
    //     0x6854b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6854b4: ldr             x0, [x0, #0x1b38]
    // 0x6854b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6854bc: cmp             w0, w16
    // 0x6854c0: b.ne            #0x6854cc
    // 0x6854c4: r2 = instance
    //     0x6854c4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6854c8: r0 = InitLateFinalStaticField()
    //     0x6854c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6854cc: ldur            x1, [fp, #-0x20]
    // 0x6854d0: ldur            x2, [fp, #-0x28]
    // 0x6854d4: stur            x0, [fp, #-0x30]
    // 0x6854d8: r0 = coupleThreadV2()
    //     0x6854d8: bl              #0x6859ac  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleThreadV2
    // 0x6854dc: ldur            x1, [fp, #-0x10]
    // 0x6854e0: ldur            x2, [fp, #-0x18]
    // 0x6854e4: stur            x0, [fp, #-0x18]
    // 0x6854e8: r0 = _bearer()
    //     0x6854e8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6854ec: str             x0, [SP]
    // 0x6854f0: ldur            x1, [fp, #-0x30]
    // 0x6854f4: ldur            x2, [fp, #-0x18]
    // 0x6854f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6854f8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x6854fc: r0 = getJsonEncrypted()
    //     0x6854fc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x685500: mov             x1, x0
    // 0x685504: stur            x1, [fp, #-0x18]
    // 0x685508: r0 = Await()
    //     0x685508: bl              #0x5b254c  ; AwaitStub
    // 0x68550c: ldur            x1, [fp, #-0x10]
    // 0x685510: mov             x2, x0
    // 0x685514: r0 = _data()
    //     0x685514: bl              #0x68589c  ; [package:animelovers/services/couple_service.dart] CoupleService::_data
    // 0x685518: mov             x3, x0
    // 0x68551c: r2 = Null
    //     0x68551c: mov             x2, NULL
    // 0x685520: r1 = Null
    //     0x685520: mov             x1, NULL
    // 0x685524: stur            x3, [fp, #-0x10]
    // 0x685528: cmp             w0, NULL
    // 0x68552c: b.eq            #0x6855c4
    // 0x685530: branchIfSmi(r0, 0x6855c4)
    //     0x685530: tbz             w0, #0, #0x6855c4
    // 0x685534: r3 = LoadClassIdInstr(r0)
    //     0x685534: ldur            x3, [x0, #-1]
    //     0x685538: ubfx            x3, x3, #0xc, #0x14
    // 0x68553c: r17 = 6143
    //     0x68553c: movz            x17, #0x17ff
    // 0x685540: cmp             x3, x17
    // 0x685544: b.eq            #0x6855cc
    // 0x685548: r4 = LoadClassIdInstr(r0)
    //     0x685548: ldur            x4, [x0, #-1]
    //     0x68554c: ubfx            x4, x4, #0xc, #0x14
    // 0x685550: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x685554: ldr             x3, [x3, #0x18]
    // 0x685558: ldr             x3, [x3, x4, lsl #3]
    // 0x68555c: LoadField: r3 = r3->field_2b
    //     0x68555c: ldur            w3, [x3, #0x2b]
    // 0x685560: DecompressPointer r3
    //     0x685560: add             x3, x3, HEAP, lsl #32
    // 0x685564: cmp             w3, NULL
    // 0x685568: b.eq            #0x6855c4
    // 0x68556c: LoadField: r3 = r3->field_f
    //     0x68556c: ldur            w3, [x3, #0xf]
    // 0x685570: lsr             x3, x3, #3
    // 0x685574: r17 = 6143
    //     0x685574: movz            x17, #0x17ff
    // 0x685578: cmp             x3, x17
    // 0x68557c: b.eq            #0x6855cc
    // 0x685580: r3 = SubtypeTestCache
    //     0x685580: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c560] SubtypeTestCache
    //     0x685584: ldr             x3, [x3, #0x560]
    // 0x685588: r30 = Subtype1TestCacheStub
    //     0x685588: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68558c: LoadField: r30 = r30->field_7
    //     0x68558c: ldur            lr, [lr, #7]
    // 0x685590: blr             lr
    // 0x685594: cmp             w7, NULL
    // 0x685598: b.eq            #0x6855a4
    // 0x68559c: tbnz            w7, #4, #0x6855c4
    // 0x6855a0: b               #0x6855cc
    // 0x6855a4: r8 = Map
    //     0x6855a4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c568] Type: Map
    //     0x6855a8: ldr             x8, [x8, #0x568]
    // 0x6855ac: r3 = SubtypeTestCache
    //     0x6855ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c570] SubtypeTestCache
    //     0x6855b0: ldr             x3, [x3, #0x570]
    // 0x6855b4: r30 = InstanceOfStub
    //     0x6855b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6855b8: LoadField: r30 = r30->field_7
    //     0x6855b8: ldur            lr, [lr, #7]
    // 0x6855bc: blr             lr
    // 0x6855c0: b               #0x6855d0
    // 0x6855c4: r0 = false
    //     0x6855c4: add             x0, NULL, #0x30  ; false
    // 0x6855c8: b               #0x6855d0
    // 0x6855cc: r0 = true
    //     0x6855cc: add             x0, NULL, #0x20  ; true
    // 0x6855d0: tbnz            w0, #4, #0x6855dc
    // 0x6855d4: ldur            x3, [fp, #-0x10]
    // 0x6855d8: b               #0x6855e4
    // 0x6855dc: r3 = _ConstMap len:0
    //     0x6855dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x6855e0: ldr             x3, [x3, #0xfe0]
    // 0x6855e4: stur            x3, [fp, #-0x10]
    // 0x6855e8: r0 = LoadClassIdInstr(r3)
    //     0x6855e8: ldur            x0, [x3, #-1]
    //     0x6855ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6855f0: mov             x1, x3
    // 0x6855f4: r2 = "items"
    //     0x6855f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x6855f8: ldr             x2, [x2, #0xa10]
    // 0x6855fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6855fc: sub             lr, x0, #0xb85
    //     0x685600: ldr             lr, [x21, lr, lsl #3]
    //     0x685604: blr             lr
    // 0x685608: r2 = Null
    //     0x685608: mov             x2, NULL
    // 0x68560c: r1 = Null
    //     0x68560c: mov             x1, NULL
    // 0x685610: cmp             w0, NULL
    // 0x685614: b.eq            #0x6856b8
    // 0x685618: branchIfSmi(r0, 0x6856b8)
    //     0x685618: tbz             w0, #0, #0x6856b8
    // 0x68561c: r3 = LoadClassIdInstr(r0)
    //     0x68561c: ldur            x3, [x0, #-1]
    //     0x685620: ubfx            x3, x3, #0xc, #0x14
    // 0x685624: r17 = 6144
    //     0x685624: orr             x17, xzr, #0x1800
    // 0x685628: cmp             x3, x17
    // 0x68562c: b.eq            #0x6856c0
    // 0x685630: sub             x3, x3, #0x5a
    // 0x685634: cmp             x3, #2
    // 0x685638: b.ls            #0x6856c0
    // 0x68563c: r4 = LoadClassIdInstr(r0)
    //     0x68563c: ldur            x4, [x0, #-1]
    //     0x685640: ubfx            x4, x4, #0xc, #0x14
    // 0x685644: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x685648: ldr             x3, [x3, #0x18]
    // 0x68564c: ldr             x3, [x3, x4, lsl #3]
    // 0x685650: LoadField: r3 = r3->field_2b
    //     0x685650: ldur            w3, [x3, #0x2b]
    // 0x685654: DecompressPointer r3
    //     0x685654: add             x3, x3, HEAP, lsl #32
    // 0x685658: cmp             w3, NULL
    // 0x68565c: b.eq            #0x6856b8
    // 0x685660: LoadField: r3 = r3->field_f
    //     0x685660: ldur            w3, [x3, #0xf]
    // 0x685664: lsr             x3, x3, #3
    // 0x685668: r17 = 6144
    //     0x685668: orr             x17, xzr, #0x1800
    // 0x68566c: cmp             x3, x17
    // 0x685670: b.eq            #0x6856c0
    // 0x685674: r3 = SubtypeTestCache
    //     0x685674: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c578] SubtypeTestCache
    //     0x685678: ldr             x3, [x3, #0x578]
    // 0x68567c: r30 = Subtype1TestCacheStub
    //     0x68567c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x685680: LoadField: r30 = r30->field_7
    //     0x685680: ldur            lr, [lr, #7]
    // 0x685684: blr             lr
    // 0x685688: cmp             w7, NULL
    // 0x68568c: b.eq            #0x685698
    // 0x685690: tbnz            w7, #4, #0x6856b8
    // 0x685694: b               #0x6856c0
    // 0x685698: r8 = List
    //     0x685698: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c580] Type: List
    //     0x68569c: ldr             x8, [x8, #0x580]
    // 0x6856a0: r3 = SubtypeTestCache
    //     0x6856a0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c588] SubtypeTestCache
    //     0x6856a4: ldr             x3, [x3, #0x588]
    // 0x6856a8: r30 = InstanceOfStub
    //     0x6856a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6856ac: LoadField: r30 = r30->field_7
    //     0x6856ac: ldur            lr, [lr, #7]
    // 0x6856b0: blr             lr
    // 0x6856b4: b               #0x6856c4
    // 0x6856b8: r0 = false
    //     0x6856b8: add             x0, NULL, #0x30  ; false
    // 0x6856bc: b               #0x6856c4
    // 0x6856c0: r0 = true
    //     0x6856c0: add             x0, NULL, #0x20  ; true
    // 0x6856c4: tbnz            w0, #4, #0x685730
    // 0x6856c8: ldur            x3, [fp, #-0x10]
    // 0x6856cc: r0 = LoadClassIdInstr(r3)
    //     0x6856cc: ldur            x0, [x3, #-1]
    //     0x6856d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6856d4: mov             x1, x3
    // 0x6856d8: r2 = "items"
    //     0x6856d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x6856dc: ldr             x2, [x2, #0xa10]
    // 0x6856e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6856e0: sub             lr, x0, #0xb85
    //     0x6856e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6856e8: blr             lr
    // 0x6856ec: mov             x3, x0
    // 0x6856f0: r2 = Null
    //     0x6856f0: mov             x2, NULL
    // 0x6856f4: r1 = Null
    //     0x6856f4: mov             x1, NULL
    // 0x6856f8: stur            x3, [fp, #-0x18]
    // 0x6856fc: r4 = 60
    //     0x6856fc: movz            x4, #0x3c
    // 0x685700: branchIfSmi(r0, 0x68570c)
    //     0x685700: tbz             w0, #0, #0x68570c
    // 0x685704: r4 = LoadClassIdInstr(r0)
    //     0x685704: ldur            x4, [x0, #-1]
    //     0x685708: ubfx            x4, x4, #0xc, #0x14
    // 0x68570c: sub             x4, x4, #0x5a
    // 0x685710: cmp             x4, #2
    // 0x685714: b.ls            #0x685728
    // 0x685718: r8 = List
    //     0x685718: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x68571c: r3 = Null
    //     0x68571c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c590] Null
    //     0x685720: ldr             x3, [x3, #0x590]
    // 0x685724: r0 = List()
    //     0x685724: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x685728: ldur            x0, [fp, #-0x18]
    // 0x68572c: b               #0x685738
    // 0x685730: r0 = const []
    //     0x685730: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x685734: ldr             x0, [x0, #0xa48]
    // 0x685738: ldur            x1, [fp, #-0x10]
    // 0x68573c: r2 = LoadClassIdInstr(r0)
    //     0x68573c: ldur            x2, [x0, #-1]
    //     0x685740: ubfx            x2, x2, #0xc, #0x14
    // 0x685744: r16 = <Map>
    //     0x685744: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x685748: stp             x0, x16, [SP]
    // 0x68574c: mov             x0, x2
    // 0x685750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x685750: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x685754: r0 = GDT[cid_x0 + 0xf035]()
    //     0x685754: movz            x17, #0xf035
    //     0x685758: add             lr, x0, x17
    //     0x68575c: ldr             lr, [x21, lr, lsl #3]
    //     0x685760: blr             lr
    // 0x685764: r1 = Function '<anonymous closure>':.
    //     0x685764: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x685768: ldr             x1, [x1, #0x5a0]
    // 0x68576c: r2 = Null
    //     0x68576c: mov             x2, NULL
    // 0x685770: stur            x0, [fp, #-0x18]
    // 0x685774: r0 = AllocateClosure()
    //     0x685774: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x685778: r16 = <Map<String, dynamic>>
    //     0x685778: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x68577c: ldur            lr, [fp, #-0x18]
    // 0x685780: stp             lr, x16, [SP, #8]
    // 0x685784: str             x0, [SP]
    // 0x685788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x685788: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68578c: r0 = map()
    //     0x68578c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x685790: mov             x1, x0
    // 0x685794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x685794: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x685798: r0 = toList()
    //     0x685798: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x68579c: stur            x0, [fp, #-0x18]
    // 0x6857a0: LoadField: r1 = r0->field_7
    //     0x6857a0: ldur            w1, [x0, #7]
    // 0x6857a4: DecompressPointer r1
    //     0x6857a4: add             x1, x1, HEAP, lsl #32
    // 0x6857a8: r0 = ReversedListIterable()
    //     0x6857a8: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x6857ac: mov             x1, x0
    // 0x6857b0: ldur            x0, [fp, #-0x18]
    // 0x6857b4: StoreField: r1->field_b = r0
    //     0x6857b4: stur            w0, [x1, #0xb]
    // 0x6857b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6857b8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6857bc: r0 = toList()
    //     0x6857bc: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x6857c0: mov             x4, x0
    // 0x6857c4: ldur            x3, [fp, #-0x10]
    // 0x6857c8: stur            x4, [fp, #-0x18]
    // 0x6857cc: r0 = LoadClassIdInstr(r3)
    //     0x6857cc: ldur            x0, [x3, #-1]
    //     0x6857d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6857d4: mov             x1, x3
    // 0x6857d8: r2 = "total"
    //     0x6857d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x6857dc: ldr             x2, [x2, #0xdc0]
    // 0x6857e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6857e0: sub             lr, x0, #0xb85
    //     0x6857e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6857e8: blr             lr
    // 0x6857ec: mov             x1, x0
    // 0x6857f0: r0 = _i()
    //     0x6857f0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x6857f4: stur            x0, [fp, #-0x20]
    // 0x6857f8: r0 = MessagePage()
    //     0x6857f8: bl              #0x685890  ; AllocateMessagePageStub -> MessagePage (size=0x14)
    // 0x6857fc: mov             x3, x0
    // 0x685800: ldur            x0, [fp, #-0x18]
    // 0x685804: stur            x3, [fp, #-0x30]
    // 0x685808: StoreField: r3->field_7 = r0
    //     0x685808: stur            w0, [x3, #7]
    // 0x68580c: ldur            x0, [fp, #-0x20]
    // 0x685810: StoreField: r3->field_b = r0
    //     0x685810: stur            x0, [x3, #0xb]
    // 0x685814: ldur            x1, [fp, #-0x10]
    // 0x685818: r0 = LoadClassIdInstr(r1)
    //     0x685818: ldur            x0, [x1, #-1]
    //     0x68581c: ubfx            x0, x0, #0xc, #0x14
    // 0x685820: r2 = "read_only"
    //     0x685820: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] "read_only"
    //     0x685824: ldr             x2, [x2, #0x5a8]
    // 0x685828: r0 = GDT[cid_x0 + -0xb85]()
    //     0x685828: sub             lr, x0, #0xb85
    //     0x68582c: ldr             lr, [x21, lr, lsl #3]
    //     0x685830: blr             lr
    // 0x685834: r1 = 60
    //     0x685834: movz            x1, #0x3c
    // 0x685838: branchIfSmi(r0, 0x685844)
    //     0x685838: tbz             w0, #0, #0x685844
    // 0x68583c: r1 = LoadClassIdInstr(r0)
    //     0x68583c: ldur            x1, [x0, #-1]
    //     0x685840: ubfx            x1, x1, #0xc, #0x14
    // 0x685844: r16 = false
    //     0x685844: add             x16, NULL, #0x30  ; false
    // 0x685848: stp             x16, x0, [SP]
    // 0x68584c: mov             x0, x1
    // 0x685850: mov             lr, x0
    // 0x685854: ldr             lr, [x21, lr, lsl #3]
    // 0x685858: blr             lr
    // 0x68585c: eor             x1, x0, #0x10
    // 0x685860: stur            x1, [fp, #-0x10]
    // 0x685864: r0 = CoupleThread()
    //     0x685864: bl              #0x685884  ; AllocateCoupleThreadStub -> CoupleThread (size=0x10)
    // 0x685868: ldur            x1, [fp, #-0x30]
    // 0x68586c: StoreField: r0->field_7 = r1
    //     0x68586c: stur            w1, [x0, #7]
    // 0x685870: ldur            x1, [fp, #-0x10]
    // 0x685874: StoreField: r0->field_b = r1
    //     0x685874: stur            w1, [x0, #0xb]
    // 0x685878: r0 = ReturnAsyncNotFuture()
    //     0x685878: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68587c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685880: b               #0x6854a4
  }
  _ _data(/* No info */) {
    // ** addr: 0x68589c, size: 0x110
    // 0x68589c: EnterFrame
    //     0x68589c: stp             fp, lr, [SP, #-0x10]!
    //     0x6858a0: mov             fp, SP
    // 0x6858a4: AllocStack(0x8)
    //     0x6858a4: sub             SP, SP, #8
    // 0x6858a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6858a8: mov             x3, x2
    //     0x6858ac: stur            x2, [fp, #-8]
    // 0x6858b0: CheckStackOverflow
    //     0x6858b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6858b4: cmp             SP, x16
    //     0x6858b8: b.ls            #0x6859a4
    // 0x6858bc: mov             x0, x3
    // 0x6858c0: r2 = Null
    //     0x6858c0: mov             x2, NULL
    // 0x6858c4: r1 = Null
    //     0x6858c4: mov             x1, NULL
    // 0x6858c8: cmp             w0, NULL
    // 0x6858cc: b.eq            #0x685964
    // 0x6858d0: branchIfSmi(r0, 0x685964)
    //     0x6858d0: tbz             w0, #0, #0x685964
    // 0x6858d4: r3 = LoadClassIdInstr(r0)
    //     0x6858d4: ldur            x3, [x0, #-1]
    //     0x6858d8: ubfx            x3, x3, #0xc, #0x14
    // 0x6858dc: r17 = 6143
    //     0x6858dc: movz            x17, #0x17ff
    // 0x6858e0: cmp             x3, x17
    // 0x6858e4: b.eq            #0x68596c
    // 0x6858e8: r4 = LoadClassIdInstr(r0)
    //     0x6858e8: ldur            x4, [x0, #-1]
    //     0x6858ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6858f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6858f4: ldr             x3, [x3, #0x18]
    // 0x6858f8: ldr             x3, [x3, x4, lsl #3]
    // 0x6858fc: LoadField: r3 = r3->field_2b
    //     0x6858fc: ldur            w3, [x3, #0x2b]
    // 0x685900: DecompressPointer r3
    //     0x685900: add             x3, x3, HEAP, lsl #32
    // 0x685904: cmp             w3, NULL
    // 0x685908: b.eq            #0x685964
    // 0x68590c: LoadField: r3 = r3->field_f
    //     0x68590c: ldur            w3, [x3, #0xf]
    // 0x685910: lsr             x3, x3, #3
    // 0x685914: r17 = 6143
    //     0x685914: movz            x17, #0x17ff
    // 0x685918: cmp             x3, x17
    // 0x68591c: b.eq            #0x68596c
    // 0x685920: r3 = SubtypeTestCache
    //     0x685920: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] SubtypeTestCache
    //     0x685924: ldr             x3, [x3, #0x5b0]
    // 0x685928: r30 = Subtype1TestCacheStub
    //     0x685928: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68592c: LoadField: r30 = r30->field_7
    //     0x68592c: ldur            lr, [lr, #7]
    // 0x685930: blr             lr
    // 0x685934: cmp             w7, NULL
    // 0x685938: b.eq            #0x685944
    // 0x68593c: tbnz            w7, #4, #0x685964
    // 0x685940: b               #0x68596c
    // 0x685944: r8 = Map
    //     0x685944: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] Type: Map
    //     0x685948: ldr             x8, [x8, #0x5b8]
    // 0x68594c: r3 = SubtypeTestCache
    //     0x68594c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5c0] SubtypeTestCache
    //     0x685950: ldr             x3, [x3, #0x5c0]
    // 0x685954: r30 = InstanceOfStub
    //     0x685954: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x685958: LoadField: r30 = r30->field_7
    //     0x685958: ldur            lr, [lr, #7]
    // 0x68595c: blr             lr
    // 0x685960: b               #0x685970
    // 0x685964: r0 = false
    //     0x685964: add             x0, NULL, #0x30  ; false
    // 0x685968: b               #0x685970
    // 0x68596c: r0 = true
    //     0x68596c: add             x0, NULL, #0x20  ; true
    // 0x685970: tbnz            w0, #4, #0x685994
    // 0x685974: ldur            x1, [fp, #-8]
    // 0x685978: r0 = LoadClassIdInstr(r1)
    //     0x685978: ldur            x0, [x1, #-1]
    //     0x68597c: ubfx            x0, x0, #0xc, #0x14
    // 0x685980: r2 = "data"
    //     0x685980: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x685984: r0 = GDT[cid_x0 + -0xb85]()
    //     0x685984: sub             lr, x0, #0xb85
    //     0x685988: ldr             lr, [x21, lr, lsl #3]
    //     0x68598c: blr             lr
    // 0x685990: b               #0x685998
    // 0x685994: r0 = Null
    //     0x685994: mov             x0, NULL
    // 0x685998: LeaveFrame
    //     0x685998: mov             SP, fp
    //     0x68599c: ldp             fp, lr, [SP], #0x10
    // 0x6859a0: ret
    //     0x6859a0: ret             
    // 0x6859a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6859a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6859a8: b               #0x6858bc
  }
  static CoupleService instance() {
    // ** addr: 0x693874, size: 0x40
    // 0x693874: EnterFrame
    //     0x693874: stp             fp, lr, [SP, #-0x10]!
    //     0x693878: mov             fp, SP
    // 0x69387c: AllocStack(0x8)
    //     0x69387c: sub             SP, SP, #8
    // 0x693880: CheckStackOverflow
    //     0x693880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693884: cmp             SP, x16
    //     0x693888: b.ls            #0x6938ac
    // 0x69388c: r0 = CoupleService()
    //     0x69388c: bl              #0x69397c  ; AllocateCoupleServiceStub -> CoupleService (size=0xc)
    // 0x693890: mov             x1, x0
    // 0x693894: stur            x0, [fp, #-8]
    // 0x693898: r0 = CoupleService._()
    //     0x693898: bl              #0x6938b4  ; [package:animelovers/services/couple_service.dart] CoupleService::CoupleService._
    // 0x69389c: ldur            x0, [fp, #-8]
    // 0x6938a0: LeaveFrame
    //     0x6938a0: mov             SP, fp
    //     0x6938a4: ldp             fp, lr, [SP], #0x10
    // 0x6938a8: ret
    //     0x6938a8: ret             
    // 0x6938ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6938ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6938b0: b               #0x69388c
  }
  _ CoupleService._(/* No info */) {
    // ** addr: 0x6938b4, size: 0x9c
    // 0x6938b4: EnterFrame
    //     0x6938b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6938b8: mov             fp, SP
    // 0x6938bc: AllocStack(0x10)
    //     0x6938bc: sub             SP, SP, #0x10
    // 0x6938c0: SetupParameters(CoupleService this /* r1 => r0, fp-0x8 */)
    //     0x6938c0: mov             x0, x1
    //     0x6938c4: stur            x1, [fp, #-8]
    // 0x6938c8: CheckStackOverflow
    //     0x6938c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6938cc: cmp             SP, x16
    //     0x6938d0: b.ls            #0x693948
    // 0x6938d4: r1 = <CoupleStatus?>
    //     0x6938d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c690] TypeArguments: <CoupleStatus?>
    //     0x6938d8: ldr             x1, [x1, #0x690]
    // 0x6938dc: r0 = ValueNotifier()
    //     0x6938dc: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6938e0: stur            x0, [fp, #-0x10]
    // 0x6938e4: StoreField: r0->field_7 = rZR
    //     0x6938e4: stur            xzr, [x0, #7]
    // 0x6938e8: StoreField: r0->field_13 = rZR
    //     0x6938e8: stur            xzr, [x0, #0x13]
    // 0x6938ec: StoreField: r0->field_1b = rZR
    //     0x6938ec: stur            xzr, [x0, #0x1b]
    // 0x6938f0: r0 = LoadStaticField(0x494)
    //     0x6938f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6938f4: ldr             x0, [x0, #0x928]
    // 0x6938f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6938fc: cmp             w0, w16
    // 0x693900: b.ne            #0x69390c
    // 0x693904: r2 = _emptyListeners
    //     0x693904: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x693908: r0 = InitLateFinalStaticField()
    //     0x693908: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x69390c: mov             x1, x0
    // 0x693910: ldur            x0, [fp, #-0x10]
    // 0x693914: StoreField: r0->field_f = r1
    //     0x693914: stur            w1, [x0, #0xf]
    // 0x693918: ldur            x1, [fp, #-8]
    // 0x69391c: StoreField: r1->field_7 = r0
    //     0x69391c: stur            w0, [x1, #7]
    //     0x693920: ldurb           w16, [x1, #-1]
    //     0x693924: ldurb           w17, [x0, #-1]
    //     0x693928: and             x16, x17, x16, lsr #2
    //     0x69392c: tst             x16, HEAP, lsr #32
    //     0x693930: b.eq            #0x693938
    //     0x693934: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x693938: r0 = Null
    //     0x693938: mov             x0, NULL
    // 0x69393c: LeaveFrame
    //     0x69393c: mov             SP, fp
    //     0x693940: ldp             fp, lr, [SP], #0x10
    // 0x693944: ret
    //     0x693944: ret             
    // 0x693948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69394c: b               #0x6938d4
  }
  _ load(/* No info */) async {
    // ** addr: 0x72bad0, size: 0x9c
    // 0x72bad0: EnterFrame
    //     0x72bad0: stp             fp, lr, [SP, #-0x10]!
    //     0x72bad4: mov             fp, SP
    // 0x72bad8: AllocStack(0x28)
    //     0x72bad8: sub             SP, SP, #0x28
    // 0x72badc: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72badc: stur            NULL, [fp, #-8]
    //     0x72bae0: stur            x1, [fp, #-0x10]
    //     0x72bae4: stur            x2, [fp, #-0x18]
    // 0x72bae8: CheckStackOverflow
    //     0x72bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72baec: cmp             SP, x16
    //     0x72baf0: b.ls            #0x72bb64
    // 0x72baf4: InitAsync() -> Future<CoupleStatus>
    //     0x72baf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0x72baf8: ldr             x0, [x0, #0xd50]
    //     0x72bafc: bl              #0x5b2790  ; InitAsyncStub
    // 0x72bb00: r0 = LoadStaticField(0xd9c)
    //     0x72bb00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72bb04: ldr             x0, [x0, #0x1b38]
    // 0x72bb08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72bb0c: cmp             w0, w16
    // 0x72bb10: b.ne            #0x72bb1c
    // 0x72bb14: r2 = instance
    //     0x72bb14: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x72bb18: r0 = InitLateFinalStaticField()
    //     0x72bb18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72bb1c: stur            x0, [fp, #-0x20]
    // 0x72bb20: r0 = coupleV2()
    //     0x72bb20: bl              #0x72c874  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleV2
    // 0x72bb24: ldur            x1, [fp, #-0x10]
    // 0x72bb28: ldur            x2, [fp, #-0x18]
    // 0x72bb2c: stur            x0, [fp, #-0x18]
    // 0x72bb30: r0 = _bearer()
    //     0x72bb30: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x72bb34: str             x0, [SP]
    // 0x72bb38: ldur            x1, [fp, #-0x20]
    // 0x72bb3c: ldur            x2, [fp, #-0x18]
    // 0x72bb40: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72bb40: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x72bb44: r0 = getJsonEncrypted()
    //     0x72bb44: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x72bb48: mov             x1, x0
    // 0x72bb4c: stur            x1, [fp, #-0x18]
    // 0x72bb50: r0 = Await()
    //     0x72bb50: bl              #0x5b254c  ; AwaitStub
    // 0x72bb54: ldur            x1, [fp, #-0x10]
    // 0x72bb58: mov             x2, x0
    // 0x72bb5c: r0 = _status()
    //     0x72bb5c: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0x72bb60: r0 = ReturnAsyncNotFuture()
    //     0x72bb60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72bb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bb64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bb68: b               #0x72baf4
  }
  _ _status(/* No info */) {
    // ** addr: 0x72bb6c, size: 0x130
    // 0x72bb6c: EnterFrame
    //     0x72bb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x72bb70: mov             fp, SP
    // 0x72bb74: AllocStack(0x10)
    //     0x72bb74: sub             SP, SP, #0x10
    // 0x72bb78: SetupParameters(CoupleService this /* r1 => r0, fp-0x8 */)
    //     0x72bb78: mov             x0, x1
    //     0x72bb7c: stur            x1, [fp, #-8]
    // 0x72bb80: CheckStackOverflow
    //     0x72bb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bb84: cmp             SP, x16
    //     0x72bb88: b.ls            #0x72bc94
    // 0x72bb8c: mov             x1, x0
    // 0x72bb90: r0 = _data()
    //     0x72bb90: bl              #0x68589c  ; [package:animelovers/services/couple_service.dart] CoupleService::_data
    // 0x72bb94: mov             x3, x0
    // 0x72bb98: r2 = Null
    //     0x72bb98: mov             x2, NULL
    // 0x72bb9c: r1 = Null
    //     0x72bb9c: mov             x1, NULL
    // 0x72bba0: stur            x3, [fp, #-0x10]
    // 0x72bba4: cmp             w0, NULL
    // 0x72bba8: b.eq            #0x72bc40
    // 0x72bbac: branchIfSmi(r0, 0x72bc40)
    //     0x72bbac: tbz             w0, #0, #0x72bc40
    // 0x72bbb0: r3 = LoadClassIdInstr(r0)
    //     0x72bbb0: ldur            x3, [x0, #-1]
    //     0x72bbb4: ubfx            x3, x3, #0xc, #0x14
    // 0x72bbb8: r17 = 6143
    //     0x72bbb8: movz            x17, #0x17ff
    // 0x72bbbc: cmp             x3, x17
    // 0x72bbc0: b.eq            #0x72bc48
    // 0x72bbc4: r4 = LoadClassIdInstr(r0)
    //     0x72bbc4: ldur            x4, [x0, #-1]
    //     0x72bbc8: ubfx            x4, x4, #0xc, #0x14
    // 0x72bbcc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72bbd0: ldr             x3, [x3, #0x18]
    // 0x72bbd4: ldr             x3, [x3, x4, lsl #3]
    // 0x72bbd8: LoadField: r3 = r3->field_2b
    //     0x72bbd8: ldur            w3, [x3, #0x2b]
    // 0x72bbdc: DecompressPointer r3
    //     0x72bbdc: add             x3, x3, HEAP, lsl #32
    // 0x72bbe0: cmp             w3, NULL
    // 0x72bbe4: b.eq            #0x72bc40
    // 0x72bbe8: LoadField: r3 = r3->field_f
    //     0x72bbe8: ldur            w3, [x3, #0xf]
    // 0x72bbec: lsr             x3, x3, #3
    // 0x72bbf0: r17 = 6143
    //     0x72bbf0: movz            x17, #0x17ff
    // 0x72bbf4: cmp             x3, x17
    // 0x72bbf8: b.eq            #0x72bc48
    // 0x72bbfc: r3 = SubtypeTestCache
    //     0x72bbfc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d58] SubtypeTestCache
    //     0x72bc00: ldr             x3, [x3, #0xd58]
    // 0x72bc04: r30 = Subtype1TestCacheStub
    //     0x72bc04: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72bc08: LoadField: r30 = r30->field_7
    //     0x72bc08: ldur            lr, [lr, #7]
    // 0x72bc0c: blr             lr
    // 0x72bc10: cmp             w7, NULL
    // 0x72bc14: b.eq            #0x72bc20
    // 0x72bc18: tbnz            w7, #4, #0x72bc40
    // 0x72bc1c: b               #0x72bc48
    // 0x72bc20: r8 = Map
    //     0x72bc20: add             x8, PP, #0x25, lsl #12  ; [pp+0x25d60] Type: Map
    //     0x72bc24: ldr             x8, [x8, #0xd60]
    // 0x72bc28: r3 = SubtypeTestCache
    //     0x72bc28: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d68] SubtypeTestCache
    //     0x72bc2c: ldr             x3, [x3, #0xd68]
    // 0x72bc30: r30 = InstanceOfStub
    //     0x72bc30: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72bc34: LoadField: r30 = r30->field_7
    //     0x72bc34: ldur            lr, [lr, #7]
    // 0x72bc38: blr             lr
    // 0x72bc3c: b               #0x72bc4c
    // 0x72bc40: r0 = false
    //     0x72bc40: add             x0, NULL, #0x30  ; false
    // 0x72bc44: b               #0x72bc4c
    // 0x72bc48: r0 = true
    //     0x72bc48: add             x0, NULL, #0x20  ; true
    // 0x72bc4c: tbnz            w0, #4, #0x72bc64
    // 0x72bc50: ldur            x2, [fp, #-0x10]
    // 0x72bc54: r1 = Null
    //     0x72bc54: mov             x1, NULL
    // 0x72bc58: r0 = CoupleStatus.fromJson()
    //     0x72bc58: bl              #0x72bc9c  ; [package:animelovers/services/couple_service.dart] CoupleStatus::CoupleStatus.fromJson
    // 0x72bc5c: mov             x3, x0
    // 0x72bc60: b               #0x72bc6c
    // 0x72bc64: r3 = Instance_CoupleStatus
    //     0x72bc64: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d70] Obj!CoupleStatus@c2f771
    //     0x72bc68: ldr             x3, [x3, #0xd70]
    // 0x72bc6c: ldur            x0, [fp, #-8]
    // 0x72bc70: stur            x3, [fp, #-0x10]
    // 0x72bc74: LoadField: r1 = r0->field_7
    //     0x72bc74: ldur            w1, [x0, #7]
    // 0x72bc78: DecompressPointer r1
    //     0x72bc78: add             x1, x1, HEAP, lsl #32
    // 0x72bc7c: mov             x2, x3
    // 0x72bc80: r0 = value=()
    //     0x72bc80: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x72bc84: ldur            x0, [fp, #-0x10]
    // 0x72bc88: LeaveFrame
    //     0x72bc88: mov             SP, fp
    //     0x72bc8c: ldp             fp, lr, [SP], #0x10
    // 0x72bc90: ret
    //     0x72bc90: ret             
    // 0x72bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bc94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bc98: b               #0x72bb8c
  }
  static _ errText(/* No info */) {
    // ** addr: 0x72d924, size: 0xac
    // 0x72d924: EnterFrame
    //     0x72d924: stp             fp, lr, [SP, #-0x10]!
    //     0x72d928: mov             fp, SP
    // 0x72d92c: AllocStack(0x18)
    //     0x72d92c: sub             SP, SP, #0x18
    // 0x72d930: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x72d930: mov             x0, x2
    //     0x72d934: stur            x2, [fp, #-0x18]
    // 0x72d938: CheckStackOverflow
    //     0x72d938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d93c: cmp             SP, x16
    //     0x72d940: b.ls            #0x72d9c8
    // 0x72d944: r2 = 60
    //     0x72d944: movz            x2, #0x3c
    // 0x72d948: branchIfSmi(r1, 0x72d954)
    //     0x72d948: tbz             w1, #0, #0x72d954
    // 0x72d94c: r2 = LoadClassIdInstr(r1)
    //     0x72d94c: ldur            x2, [x1, #-1]
    //     0x72d950: ubfx            x2, x2, #0xc, #0x14
    // 0x72d954: cmp             x2, #0x9b8
    // 0x72d958: b.ne            #0x72d9b8
    // 0x72d95c: LoadField: r2 = r1->field_7
    //     0x72d95c: ldur            w2, [x1, #7]
    // 0x72d960: DecompressPointer r2
    //     0x72d960: add             x2, x2, HEAP, lsl #32
    // 0x72d964: stur            x2, [fp, #-0x10]
    // 0x72d968: cmp             w2, NULL
    // 0x72d96c: b.eq            #0x72d9b8
    // 0x72d970: LoadField: r3 = r1->field_b
    //     0x72d970: ldur            w3, [x1, #0xb]
    // 0x72d974: DecompressPointer r3
    //     0x72d974: add             x3, x3, HEAP, lsl #32
    // 0x72d978: mov             x1, x3
    // 0x72d97c: stur            x3, [fp, #-8]
    // 0x72d980: r0 = trim()
    //     0x72d980: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x72d984: LoadField: r1 = r0->field_7
    //     0x72d984: ldur            w1, [x0, #7]
    // 0x72d988: cbz             w1, #0x72d9b8
    // 0x72d98c: ldur            x0, [fp, #-0x10]
    // 0x72d990: r1 = LoadInt32Instr(r0)
    //     0x72d990: sbfx            x1, x0, #1, #0x1f
    //     0x72d994: tbz             w0, #0, #0x72d99c
    //     0x72d998: ldur            x1, [x0, #7]
    // 0x72d99c: cmp             x1, #0x1f4
    // 0x72d9a0: b.ge            #0x72d9b8
    // 0x72d9a4: ldur            x1, [fp, #-8]
    // 0x72d9a8: r0 = trim()
    //     0x72d9a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x72d9ac: LeaveFrame
    //     0x72d9ac: mov             SP, fp
    //     0x72d9b0: ldp             fp, lr, [SP], #0x10
    // 0x72d9b4: ret
    //     0x72d9b4: ret             
    // 0x72d9b8: ldur            x0, [fp, #-0x18]
    // 0x72d9bc: LeaveFrame
    //     0x72d9bc: mov             SP, fp
    //     0x72d9c0: ldp             fp, lr, [SP], #0x10
    // 0x72d9c4: ret
    //     0x72d9c4: ret             
    // 0x72d9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d9c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d9cc: b               #0x72d944
  }
  _ chats(/* No info */) async {
    // ** addr: 0x72d9d0, size: 0x3b8
    // 0x72d9d0: EnterFrame
    //     0x72d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d9d4: mov             fp, SP
    // 0x72d9d8: AllocStack(0x38)
    //     0x72d9d8: sub             SP, SP, #0x38
    // 0x72d9dc: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x72d9dc: stur            NULL, [fp, #-8]
    //     0x72d9e0: stur            x1, [fp, #-0x10]
    //     0x72d9e4: stur            x2, [fp, #-0x18]
    // 0x72d9e8: CheckStackOverflow
    //     0x72d9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d9ec: cmp             SP, x16
    //     0x72d9f0: b.ls            #0x72dd80
    // 0x72d9f4: InitAsync() -> Future<CoupleChats>
    //     0x72d9f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f108] TypeArguments: <CoupleChats>
    //     0x72d9f8: ldr             x0, [x0, #0x108]
    //     0x72d9fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x72da00: r0 = LoadStaticField(0xd9c)
    //     0x72da00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72da04: ldr             x0, [x0, #0x1b38]
    // 0x72da08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72da0c: cmp             w0, w16
    // 0x72da10: b.ne            #0x72da1c
    // 0x72da14: r2 = instance
    //     0x72da14: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x72da18: r0 = InitLateFinalStaticField()
    //     0x72da18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72da1c: stur            x0, [fp, #-0x20]
    // 0x72da20: r0 = coupleChatsV2()
    //     0x72da20: bl              #0x72dd94  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleChatsV2
    // 0x72da24: ldur            x1, [fp, #-0x10]
    // 0x72da28: ldur            x2, [fp, #-0x18]
    // 0x72da2c: stur            x0, [fp, #-0x18]
    // 0x72da30: r0 = _bearer()
    //     0x72da30: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x72da34: str             x0, [SP]
    // 0x72da38: ldur            x1, [fp, #-0x20]
    // 0x72da3c: ldur            x2, [fp, #-0x18]
    // 0x72da40: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72da40: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x72da44: r0 = getJsonEncrypted()
    //     0x72da44: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x72da48: mov             x1, x0
    // 0x72da4c: stur            x1, [fp, #-0x18]
    // 0x72da50: r0 = Await()
    //     0x72da50: bl              #0x5b254c  ; AwaitStub
    // 0x72da54: ldur            x1, [fp, #-0x10]
    // 0x72da58: mov             x2, x0
    // 0x72da5c: r0 = _data()
    //     0x72da5c: bl              #0x68589c  ; [package:animelovers/services/couple_service.dart] CoupleService::_data
    // 0x72da60: mov             x3, x0
    // 0x72da64: r2 = Null
    //     0x72da64: mov             x2, NULL
    // 0x72da68: r1 = Null
    //     0x72da68: mov             x1, NULL
    // 0x72da6c: stur            x3, [fp, #-0x10]
    // 0x72da70: cmp             w0, NULL
    // 0x72da74: b.eq            #0x72db0c
    // 0x72da78: branchIfSmi(r0, 0x72db0c)
    //     0x72da78: tbz             w0, #0, #0x72db0c
    // 0x72da7c: r3 = LoadClassIdInstr(r0)
    //     0x72da7c: ldur            x3, [x0, #-1]
    //     0x72da80: ubfx            x3, x3, #0xc, #0x14
    // 0x72da84: r17 = 6143
    //     0x72da84: movz            x17, #0x17ff
    // 0x72da88: cmp             x3, x17
    // 0x72da8c: b.eq            #0x72db14
    // 0x72da90: r4 = LoadClassIdInstr(r0)
    //     0x72da90: ldur            x4, [x0, #-1]
    //     0x72da94: ubfx            x4, x4, #0xc, #0x14
    // 0x72da98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72da9c: ldr             x3, [x3, #0x18]
    // 0x72daa0: ldr             x3, [x3, x4, lsl #3]
    // 0x72daa4: LoadField: r3 = r3->field_2b
    //     0x72daa4: ldur            w3, [x3, #0x2b]
    // 0x72daa8: DecompressPointer r3
    //     0x72daa8: add             x3, x3, HEAP, lsl #32
    // 0x72daac: cmp             w3, NULL
    // 0x72dab0: b.eq            #0x72db0c
    // 0x72dab4: LoadField: r3 = r3->field_f
    //     0x72dab4: ldur            w3, [x3, #0xf]
    // 0x72dab8: lsr             x3, x3, #3
    // 0x72dabc: r17 = 6143
    //     0x72dabc: movz            x17, #0x17ff
    // 0x72dac0: cmp             x3, x17
    // 0x72dac4: b.eq            #0x72db14
    // 0x72dac8: r3 = SubtypeTestCache
    //     0x72dac8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f110] SubtypeTestCache
    //     0x72dacc: ldr             x3, [x3, #0x110]
    // 0x72dad0: r30 = Subtype1TestCacheStub
    //     0x72dad0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72dad4: LoadField: r30 = r30->field_7
    //     0x72dad4: ldur            lr, [lr, #7]
    // 0x72dad8: blr             lr
    // 0x72dadc: cmp             w7, NULL
    // 0x72dae0: b.eq            #0x72daec
    // 0x72dae4: tbnz            w7, #4, #0x72db0c
    // 0x72dae8: b               #0x72db14
    // 0x72daec: r8 = Map
    //     0x72daec: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f118] Type: Map
    //     0x72daf0: ldr             x8, [x8, #0x118]
    // 0x72daf4: r3 = SubtypeTestCache
    //     0x72daf4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f120] SubtypeTestCache
    //     0x72daf8: ldr             x3, [x3, #0x120]
    // 0x72dafc: r30 = InstanceOfStub
    //     0x72dafc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72db00: LoadField: r30 = r30->field_7
    //     0x72db00: ldur            lr, [lr, #7]
    // 0x72db04: blr             lr
    // 0x72db08: b               #0x72db18
    // 0x72db0c: r0 = false
    //     0x72db0c: add             x0, NULL, #0x30  ; false
    // 0x72db10: b               #0x72db18
    // 0x72db14: r0 = true
    //     0x72db14: add             x0, NULL, #0x20  ; true
    // 0x72db18: tbnz            w0, #4, #0x72db24
    // 0x72db1c: ldur            x3, [fp, #-0x10]
    // 0x72db20: b               #0x72db2c
    // 0x72db24: r3 = _ConstMap len:0
    //     0x72db24: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x72db28: ldr             x3, [x3, #0xfe0]
    // 0x72db2c: stur            x3, [fp, #-0x10]
    // 0x72db30: r0 = LoadClassIdInstr(r3)
    //     0x72db30: ldur            x0, [x3, #-1]
    //     0x72db34: ubfx            x0, x0, #0xc, #0x14
    // 0x72db38: mov             x1, x3
    // 0x72db3c: r2 = "items"
    //     0x72db3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x72db40: ldr             x2, [x2, #0xa10]
    // 0x72db44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72db44: sub             lr, x0, #0xb85
    //     0x72db48: ldr             lr, [x21, lr, lsl #3]
    //     0x72db4c: blr             lr
    // 0x72db50: r2 = Null
    //     0x72db50: mov             x2, NULL
    // 0x72db54: r1 = Null
    //     0x72db54: mov             x1, NULL
    // 0x72db58: cmp             w0, NULL
    // 0x72db5c: b.eq            #0x72dc00
    // 0x72db60: branchIfSmi(r0, 0x72dc00)
    //     0x72db60: tbz             w0, #0, #0x72dc00
    // 0x72db64: r3 = LoadClassIdInstr(r0)
    //     0x72db64: ldur            x3, [x0, #-1]
    //     0x72db68: ubfx            x3, x3, #0xc, #0x14
    // 0x72db6c: r17 = 6144
    //     0x72db6c: orr             x17, xzr, #0x1800
    // 0x72db70: cmp             x3, x17
    // 0x72db74: b.eq            #0x72dc08
    // 0x72db78: sub             x3, x3, #0x5a
    // 0x72db7c: cmp             x3, #2
    // 0x72db80: b.ls            #0x72dc08
    // 0x72db84: r4 = LoadClassIdInstr(r0)
    //     0x72db84: ldur            x4, [x0, #-1]
    //     0x72db88: ubfx            x4, x4, #0xc, #0x14
    // 0x72db8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72db90: ldr             x3, [x3, #0x18]
    // 0x72db94: ldr             x3, [x3, x4, lsl #3]
    // 0x72db98: LoadField: r3 = r3->field_2b
    //     0x72db98: ldur            w3, [x3, #0x2b]
    // 0x72db9c: DecompressPointer r3
    //     0x72db9c: add             x3, x3, HEAP, lsl #32
    // 0x72dba0: cmp             w3, NULL
    // 0x72dba4: b.eq            #0x72dc00
    // 0x72dba8: LoadField: r3 = r3->field_f
    //     0x72dba8: ldur            w3, [x3, #0xf]
    // 0x72dbac: lsr             x3, x3, #3
    // 0x72dbb0: r17 = 6144
    //     0x72dbb0: orr             x17, xzr, #0x1800
    // 0x72dbb4: cmp             x3, x17
    // 0x72dbb8: b.eq            #0x72dc08
    // 0x72dbbc: r3 = SubtypeTestCache
    //     0x72dbbc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f128] SubtypeTestCache
    //     0x72dbc0: ldr             x3, [x3, #0x128]
    // 0x72dbc4: r30 = Subtype1TestCacheStub
    //     0x72dbc4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72dbc8: LoadField: r30 = r30->field_7
    //     0x72dbc8: ldur            lr, [lr, #7]
    // 0x72dbcc: blr             lr
    // 0x72dbd0: cmp             w7, NULL
    // 0x72dbd4: b.eq            #0x72dbe0
    // 0x72dbd8: tbnz            w7, #4, #0x72dc00
    // 0x72dbdc: b               #0x72dc08
    // 0x72dbe0: r8 = List
    //     0x72dbe0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f130] Type: List
    //     0x72dbe4: ldr             x8, [x8, #0x130]
    // 0x72dbe8: r3 = SubtypeTestCache
    //     0x72dbe8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f138] SubtypeTestCache
    //     0x72dbec: ldr             x3, [x3, #0x138]
    // 0x72dbf0: r30 = InstanceOfStub
    //     0x72dbf0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72dbf4: LoadField: r30 = r30->field_7
    //     0x72dbf4: ldur            lr, [lr, #7]
    // 0x72dbf8: blr             lr
    // 0x72dbfc: b               #0x72dc0c
    // 0x72dc00: r0 = false
    //     0x72dc00: add             x0, NULL, #0x30  ; false
    // 0x72dc04: b               #0x72dc0c
    // 0x72dc08: r0 = true
    //     0x72dc08: add             x0, NULL, #0x20  ; true
    // 0x72dc0c: tbnz            w0, #4, #0x72dc78
    // 0x72dc10: ldur            x3, [fp, #-0x10]
    // 0x72dc14: r0 = LoadClassIdInstr(r3)
    //     0x72dc14: ldur            x0, [x3, #-1]
    //     0x72dc18: ubfx            x0, x0, #0xc, #0x14
    // 0x72dc1c: mov             x1, x3
    // 0x72dc20: r2 = "items"
    //     0x72dc20: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x72dc24: ldr             x2, [x2, #0xa10]
    // 0x72dc28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72dc28: sub             lr, x0, #0xb85
    //     0x72dc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x72dc30: blr             lr
    // 0x72dc34: mov             x3, x0
    // 0x72dc38: r2 = Null
    //     0x72dc38: mov             x2, NULL
    // 0x72dc3c: r1 = Null
    //     0x72dc3c: mov             x1, NULL
    // 0x72dc40: stur            x3, [fp, #-0x18]
    // 0x72dc44: r4 = 60
    //     0x72dc44: movz            x4, #0x3c
    // 0x72dc48: branchIfSmi(r0, 0x72dc54)
    //     0x72dc48: tbz             w0, #0, #0x72dc54
    // 0x72dc4c: r4 = LoadClassIdInstr(r0)
    //     0x72dc4c: ldur            x4, [x0, #-1]
    //     0x72dc50: ubfx            x4, x4, #0xc, #0x14
    // 0x72dc54: sub             x4, x4, #0x5a
    // 0x72dc58: cmp             x4, #2
    // 0x72dc5c: b.ls            #0x72dc70
    // 0x72dc60: r8 = List
    //     0x72dc60: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x72dc64: r3 = Null
    //     0x72dc64: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f140] Null
    //     0x72dc68: ldr             x3, [x3, #0x140]
    // 0x72dc6c: r0 = List()
    //     0x72dc6c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x72dc70: ldur            x0, [fp, #-0x18]
    // 0x72dc74: b               #0x72dc80
    // 0x72dc78: r0 = const []
    //     0x72dc78: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x72dc7c: ldr             x0, [x0, #0xa48]
    // 0x72dc80: ldur            x1, [fp, #-0x10]
    // 0x72dc84: r2 = LoadClassIdInstr(r0)
    //     0x72dc84: ldur            x2, [x0, #-1]
    //     0x72dc88: ubfx            x2, x2, #0xc, #0x14
    // 0x72dc8c: r16 = <Map>
    //     0x72dc8c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x72dc90: stp             x0, x16, [SP]
    // 0x72dc94: mov             x0, x2
    // 0x72dc98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72dc98: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72dc9c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x72dc9c: movz            x17, #0xf035
    //     0x72dca0: add             lr, x0, x17
    //     0x72dca4: ldr             lr, [x21, lr, lsl #3]
    //     0x72dca8: blr             lr
    // 0x72dcac: r1 = Function '<anonymous closure>':.
    //     0x72dcac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f150] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x72dcb0: ldr             x1, [x1, #0x150]
    // 0x72dcb4: r2 = Null
    //     0x72dcb4: mov             x2, NULL
    // 0x72dcb8: stur            x0, [fp, #-0x18]
    // 0x72dcbc: r0 = AllocateClosure()
    //     0x72dcbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72dcc0: r16 = <Map<String, dynamic>>
    //     0x72dcc0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x72dcc4: ldur            lr, [fp, #-0x18]
    // 0x72dcc8: stp             lr, x16, [SP, #8]
    // 0x72dccc: str             x0, [SP]
    // 0x72dcd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72dcd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72dcd4: r0 = map()
    //     0x72dcd4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x72dcd8: mov             x1, x0
    // 0x72dcdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72dcdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72dce0: r0 = toList()
    //     0x72dce0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x72dce4: mov             x4, x0
    // 0x72dce8: ldur            x3, [fp, #-0x10]
    // 0x72dcec: stur            x4, [fp, #-0x18]
    // 0x72dcf0: r0 = LoadClassIdInstr(r3)
    //     0x72dcf0: ldur            x0, [x3, #-1]
    //     0x72dcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x72dcf8: mov             x1, x3
    // 0x72dcfc: r2 = "owner_uid"
    //     0x72dcfc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fa8] "owner_uid"
    //     0x72dd00: ldr             x2, [x2, #0xfa8]
    // 0x72dd04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72dd04: sub             lr, x0, #0xb85
    //     0x72dd08: ldr             lr, [x21, lr, lsl #3]
    //     0x72dd0c: blr             lr
    // 0x72dd10: mov             x1, x0
    // 0x72dd14: r0 = _i()
    //     0x72dd14: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72dd18: ldur            x1, [fp, #-0x10]
    // 0x72dd1c: r0 = LoadClassIdInstr(r1)
    //     0x72dd1c: ldur            x0, [x1, #-1]
    //     0x72dd20: ubfx            x0, x0, #0xc, #0x14
    // 0x72dd24: r2 = "read_only"
    //     0x72dd24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] "read_only"
    //     0x72dd28: ldr             x2, [x2, #0x5a8]
    // 0x72dd2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72dd2c: sub             lr, x0, #0xb85
    //     0x72dd30: ldr             lr, [x21, lr, lsl #3]
    //     0x72dd34: blr             lr
    // 0x72dd38: r1 = 60
    //     0x72dd38: movz            x1, #0x3c
    // 0x72dd3c: branchIfSmi(r0, 0x72dd48)
    //     0x72dd3c: tbz             w0, #0, #0x72dd48
    // 0x72dd40: r1 = LoadClassIdInstr(r0)
    //     0x72dd40: ldur            x1, [x0, #-1]
    //     0x72dd44: ubfx            x1, x1, #0xc, #0x14
    // 0x72dd48: r16 = false
    //     0x72dd48: add             x16, NULL, #0x30  ; false
    // 0x72dd4c: stp             x16, x0, [SP]
    // 0x72dd50: mov             x0, x1
    // 0x72dd54: mov             lr, x0
    // 0x72dd58: ldr             lr, [x21, lr, lsl #3]
    // 0x72dd5c: blr             lr
    // 0x72dd60: eor             x1, x0, #0x10
    // 0x72dd64: stur            x1, [fp, #-0x10]
    // 0x72dd68: r0 = CoupleChats()
    //     0x72dd68: bl              #0x72dd88  ; AllocateCoupleChatsStub -> CoupleChats (size=0x10)
    // 0x72dd6c: ldur            x1, [fp, #-0x18]
    // 0x72dd70: StoreField: r0->field_7 = r1
    //     0x72dd70: stur            w1, [x0, #7]
    // 0x72dd74: ldur            x1, [fp, #-0x10]
    // 0x72dd78: StoreField: r0->field_b = r1
    //     0x72dd78: stur            w1, [x0, #0xb]
    // 0x72dd7c: r0 = ReturnAsyncNotFuture()
    //     0x72dd7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dd80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dd84: b               #0x72d9f4
  }
  _ logs(/* No info */) async {
    // ** addr: 0x954ce0, size: 0x308
    // 0x954ce0: EnterFrame
    //     0x954ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x954ce4: mov             fp, SP
    // 0x954ce8: AllocStack(0x38)
    //     0x954ce8: sub             SP, SP, #0x38
    // 0x954cec: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x954cec: stur            NULL, [fp, #-8]
    //     0x954cf0: stur            x1, [fp, #-0x10]
    //     0x954cf4: stur            x2, [fp, #-0x18]
    // 0x954cf8: CheckStackOverflow
    //     0x954cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x954cfc: cmp             SP, x16
    //     0x954d00: b.ls            #0x954fe0
    // 0x954d04: InitAsync() -> Future<List<CoupleAccessLog>>
    //     0x954d04: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eab0] TypeArguments: <List<CoupleAccessLog>>
    //     0x954d08: ldr             x0, [x0, #0xab0]
    //     0x954d0c: bl              #0x5b2790  ; InitAsyncStub
    // 0x954d10: r0 = LoadStaticField(0xd9c)
    //     0x954d10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x954d14: ldr             x0, [x0, #0x1b38]
    // 0x954d18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x954d1c: cmp             w0, w16
    // 0x954d20: b.ne            #0x954d2c
    // 0x954d24: r2 = instance
    //     0x954d24: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x954d28: r0 = InitLateFinalStaticField()
    //     0x954d28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x954d2c: stur            x0, [fp, #-0x20]
    // 0x954d30: r0 = coupleLogsV2()
    //     0x954d30: bl              #0x954fe8  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleLogsV2
    // 0x954d34: ldur            x1, [fp, #-0x10]
    // 0x954d38: ldur            x2, [fp, #-0x18]
    // 0x954d3c: stur            x0, [fp, #-0x18]
    // 0x954d40: r0 = _bearer()
    //     0x954d40: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x954d44: str             x0, [SP]
    // 0x954d48: ldur            x1, [fp, #-0x20]
    // 0x954d4c: ldur            x2, [fp, #-0x18]
    // 0x954d50: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x954d50: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x954d54: r0 = getJsonEncrypted()
    //     0x954d54: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x954d58: mov             x1, x0
    // 0x954d5c: stur            x1, [fp, #-0x18]
    // 0x954d60: r0 = Await()
    //     0x954d60: bl              #0x5b254c  ; AwaitStub
    // 0x954d64: ldur            x1, [fp, #-0x10]
    // 0x954d68: mov             x2, x0
    // 0x954d6c: r0 = _data()
    //     0x954d6c: bl              #0x68589c  ; [package:animelovers/services/couple_service.dart] CoupleService::_data
    // 0x954d70: mov             x3, x0
    // 0x954d74: r2 = Null
    //     0x954d74: mov             x2, NULL
    // 0x954d78: r1 = Null
    //     0x954d78: mov             x1, NULL
    // 0x954d7c: stur            x3, [fp, #-0x10]
    // 0x954d80: cmp             w0, NULL
    // 0x954d84: b.eq            #0x954e1c
    // 0x954d88: branchIfSmi(r0, 0x954e1c)
    //     0x954d88: tbz             w0, #0, #0x954e1c
    // 0x954d8c: r3 = LoadClassIdInstr(r0)
    //     0x954d8c: ldur            x3, [x0, #-1]
    //     0x954d90: ubfx            x3, x3, #0xc, #0x14
    // 0x954d94: r17 = 6143
    //     0x954d94: movz            x17, #0x17ff
    // 0x954d98: cmp             x3, x17
    // 0x954d9c: b.eq            #0x954e24
    // 0x954da0: r4 = LoadClassIdInstr(r0)
    //     0x954da0: ldur            x4, [x0, #-1]
    //     0x954da4: ubfx            x4, x4, #0xc, #0x14
    // 0x954da8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x954dac: ldr             x3, [x3, #0x18]
    // 0x954db0: ldr             x3, [x3, x4, lsl #3]
    // 0x954db4: LoadField: r3 = r3->field_2b
    //     0x954db4: ldur            w3, [x3, #0x2b]
    // 0x954db8: DecompressPointer r3
    //     0x954db8: add             x3, x3, HEAP, lsl #32
    // 0x954dbc: cmp             w3, NULL
    // 0x954dc0: b.eq            #0x954e1c
    // 0x954dc4: LoadField: r3 = r3->field_f
    //     0x954dc4: ldur            w3, [x3, #0xf]
    // 0x954dc8: lsr             x3, x3, #3
    // 0x954dcc: r17 = 6143
    //     0x954dcc: movz            x17, #0x17ff
    // 0x954dd0: cmp             x3, x17
    // 0x954dd4: b.eq            #0x954e24
    // 0x954dd8: r3 = SubtypeTestCache
    //     0x954dd8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eab8] SubtypeTestCache
    //     0x954ddc: ldr             x3, [x3, #0xab8]
    // 0x954de0: r30 = Subtype1TestCacheStub
    //     0x954de0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x954de4: LoadField: r30 = r30->field_7
    //     0x954de4: ldur            lr, [lr, #7]
    // 0x954de8: blr             lr
    // 0x954dec: cmp             w7, NULL
    // 0x954df0: b.eq            #0x954dfc
    // 0x954df4: tbnz            w7, #4, #0x954e1c
    // 0x954df8: b               #0x954e24
    // 0x954dfc: r8 = Map
    //     0x954dfc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eac0] Type: Map
    //     0x954e00: ldr             x8, [x8, #0xac0]
    // 0x954e04: r3 = SubtypeTestCache
    //     0x954e04: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eac8] SubtypeTestCache
    //     0x954e08: ldr             x3, [x3, #0xac8]
    // 0x954e0c: r30 = InstanceOfStub
    //     0x954e0c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x954e10: LoadField: r30 = r30->field_7
    //     0x954e10: ldur            lr, [lr, #7]
    // 0x954e14: blr             lr
    // 0x954e18: b               #0x954e28
    // 0x954e1c: r0 = false
    //     0x954e1c: add             x0, NULL, #0x30  ; false
    // 0x954e20: b               #0x954e28
    // 0x954e24: r0 = true
    //     0x954e24: add             x0, NULL, #0x20  ; true
    // 0x954e28: tbnz            w0, #4, #0x954f74
    // 0x954e2c: ldur            x3, [fp, #-0x10]
    // 0x954e30: r0 = LoadClassIdInstr(r3)
    //     0x954e30: ldur            x0, [x3, #-1]
    //     0x954e34: ubfx            x0, x0, #0xc, #0x14
    // 0x954e38: mov             x1, x3
    // 0x954e3c: r2 = "items"
    //     0x954e3c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x954e40: ldr             x2, [x2, #0xa10]
    // 0x954e44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x954e44: sub             lr, x0, #0xb85
    //     0x954e48: ldr             lr, [x21, lr, lsl #3]
    //     0x954e4c: blr             lr
    // 0x954e50: r2 = Null
    //     0x954e50: mov             x2, NULL
    // 0x954e54: r1 = Null
    //     0x954e54: mov             x1, NULL
    // 0x954e58: cmp             w0, NULL
    // 0x954e5c: b.eq            #0x954f00
    // 0x954e60: branchIfSmi(r0, 0x954f00)
    //     0x954e60: tbz             w0, #0, #0x954f00
    // 0x954e64: r3 = LoadClassIdInstr(r0)
    //     0x954e64: ldur            x3, [x0, #-1]
    //     0x954e68: ubfx            x3, x3, #0xc, #0x14
    // 0x954e6c: r17 = 6144
    //     0x954e6c: orr             x17, xzr, #0x1800
    // 0x954e70: cmp             x3, x17
    // 0x954e74: b.eq            #0x954f08
    // 0x954e78: sub             x3, x3, #0x5a
    // 0x954e7c: cmp             x3, #2
    // 0x954e80: b.ls            #0x954f08
    // 0x954e84: r4 = LoadClassIdInstr(r0)
    //     0x954e84: ldur            x4, [x0, #-1]
    //     0x954e88: ubfx            x4, x4, #0xc, #0x14
    // 0x954e8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x954e90: ldr             x3, [x3, #0x18]
    // 0x954e94: ldr             x3, [x3, x4, lsl #3]
    // 0x954e98: LoadField: r3 = r3->field_2b
    //     0x954e98: ldur            w3, [x3, #0x2b]
    // 0x954e9c: DecompressPointer r3
    //     0x954e9c: add             x3, x3, HEAP, lsl #32
    // 0x954ea0: cmp             w3, NULL
    // 0x954ea4: b.eq            #0x954f00
    // 0x954ea8: LoadField: r3 = r3->field_f
    //     0x954ea8: ldur            w3, [x3, #0xf]
    // 0x954eac: lsr             x3, x3, #3
    // 0x954eb0: r17 = 6144
    //     0x954eb0: orr             x17, xzr, #0x1800
    // 0x954eb4: cmp             x3, x17
    // 0x954eb8: b.eq            #0x954f08
    // 0x954ebc: r3 = SubtypeTestCache
    //     0x954ebc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ead0] SubtypeTestCache
    //     0x954ec0: ldr             x3, [x3, #0xad0]
    // 0x954ec4: r30 = Subtype1TestCacheStub
    //     0x954ec4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x954ec8: LoadField: r30 = r30->field_7
    //     0x954ec8: ldur            lr, [lr, #7]
    // 0x954ecc: blr             lr
    // 0x954ed0: cmp             w7, NULL
    // 0x954ed4: b.eq            #0x954ee0
    // 0x954ed8: tbnz            w7, #4, #0x954f00
    // 0x954edc: b               #0x954f08
    // 0x954ee0: r8 = List
    //     0x954ee0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ead8] Type: List
    //     0x954ee4: ldr             x8, [x8, #0xad8]
    // 0x954ee8: r3 = SubtypeTestCache
    //     0x954ee8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eae0] SubtypeTestCache
    //     0x954eec: ldr             x3, [x3, #0xae0]
    // 0x954ef0: r30 = InstanceOfStub
    //     0x954ef0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x954ef4: LoadField: r30 = r30->field_7
    //     0x954ef4: ldur            lr, [lr, #7]
    // 0x954ef8: blr             lr
    // 0x954efc: b               #0x954f0c
    // 0x954f00: r0 = false
    //     0x954f00: add             x0, NULL, #0x30  ; false
    // 0x954f04: b               #0x954f0c
    // 0x954f08: r0 = true
    //     0x954f08: add             x0, NULL, #0x20  ; true
    // 0x954f0c: tbnz            w0, #4, #0x954f74
    // 0x954f10: ldur            x1, [fp, #-0x10]
    // 0x954f14: r0 = LoadClassIdInstr(r1)
    //     0x954f14: ldur            x0, [x1, #-1]
    //     0x954f18: ubfx            x0, x0, #0xc, #0x14
    // 0x954f1c: r2 = "items"
    //     0x954f1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x954f20: ldr             x2, [x2, #0xa10]
    // 0x954f24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x954f24: sub             lr, x0, #0xb85
    //     0x954f28: ldr             lr, [x21, lr, lsl #3]
    //     0x954f2c: blr             lr
    // 0x954f30: mov             x3, x0
    // 0x954f34: r2 = Null
    //     0x954f34: mov             x2, NULL
    // 0x954f38: r1 = Null
    //     0x954f38: mov             x1, NULL
    // 0x954f3c: stur            x3, [fp, #-0x10]
    // 0x954f40: r4 = 60
    //     0x954f40: movz            x4, #0x3c
    // 0x954f44: branchIfSmi(r0, 0x954f50)
    //     0x954f44: tbz             w0, #0, #0x954f50
    // 0x954f48: r4 = LoadClassIdInstr(r0)
    //     0x954f48: ldur            x4, [x0, #-1]
    //     0x954f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x954f50: sub             x4, x4, #0x5a
    // 0x954f54: cmp             x4, #2
    // 0x954f58: b.ls            #0x954f6c
    // 0x954f5c: r8 = List
    //     0x954f5c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x954f60: r3 = Null
    //     0x954f60: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eae8] Null
    //     0x954f64: ldr             x3, [x3, #0xae8]
    // 0x954f68: r0 = List()
    //     0x954f68: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x954f6c: ldur            x0, [fp, #-0x10]
    // 0x954f70: b               #0x954f7c
    // 0x954f74: r0 = const []
    //     0x954f74: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x954f78: ldr             x0, [x0, #0xa48]
    // 0x954f7c: r1 = LoadClassIdInstr(r0)
    //     0x954f7c: ldur            x1, [x0, #-1]
    //     0x954f80: ubfx            x1, x1, #0xc, #0x14
    // 0x954f84: r16 = <CoupleAccessLog>
    //     0x954f84: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eaf8] TypeArguments: <CoupleAccessLog>
    //     0x954f88: ldr             x16, [x16, #0xaf8]
    // 0x954f8c: stp             x0, x16, [SP, #8]
    // 0x954f90: r16 = Closure: (dynamic) => CoupleAccessLog from Function 'CoupleAccessLog.fromJson': static.
    //     0x954f90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb00] Closure: (dynamic) => CoupleAccessLog from Function 'CoupleAccessLog.fromJson': static. (0x7ec75409101c)
    //     0x954f94: ldr             x16, [x16, #0xb00]
    // 0x954f98: str             x16, [SP]
    // 0x954f9c: mov             x0, x1
    // 0x954fa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x954fa0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x954fa4: r0 = GDT[cid_x0 + 0xf293]()
    //     0x954fa4: movz            x17, #0xf293
    //     0x954fa8: add             lr, x0, x17
    //     0x954fac: ldr             lr, [x21, lr, lsl #3]
    //     0x954fb0: blr             lr
    // 0x954fb4: r1 = LoadClassIdInstr(r0)
    //     0x954fb4: ldur            x1, [x0, #-1]
    //     0x954fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x954fbc: mov             x16, x0
    // 0x954fc0: mov             x0, x1
    // 0x954fc4: mov             x1, x16
    // 0x954fc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x954fc8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x954fcc: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x954fcc: movz            x17, #0xf35d
    //     0x954fd0: add             lr, x0, x17
    //     0x954fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x954fd8: blr             lr
    // 0x954fdc: r0 = ReturnAsyncNotFuture()
    //     0x954fdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x954fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x954fe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x954fe4: b               #0x954d04
  }
  _ publicOf(/* No info */) async {
    // ** addr: 0x968438, size: 0x310
    // 0x968438: EnterFrame
    //     0x968438: stp             fp, lr, [SP, #-0x10]!
    //     0x96843c: mov             fp, SP
    // 0x968440: AllocStack(0x38)
    //     0x968440: sub             SP, SP, #0x38
    // 0x968444: SetupParameters(CoupleService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x968444: stur            NULL, [fp, #-8]
    //     0x968448: stur            x1, [fp, #-0x10]
    //     0x96844c: mov             x16, x3
    //     0x968450: mov             x3, x1
    //     0x968454: mov             x1, x16
    //     0x968458: stur            x2, [fp, #-0x18]
    //     0x96845c: stur            x1, [fp, #-0x20]
    // 0x968460: CheckStackOverflow
    //     0x968460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968464: cmp             SP, x16
    //     0x968468: b.ls            #0x968740
    // 0x96846c: InitAsync() -> Future<CouplePublic?>
    //     0x96846c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24b20] TypeArguments: <CouplePublic?>
    //     0x968470: ldr             x0, [x0, #0xb20]
    //     0x968474: bl              #0x5b2790  ; InitAsyncStub
    // 0x968478: r0 = LoadStaticField(0xd9c)
    //     0x968478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96847c: ldr             x0, [x0, #0x1b38]
    // 0x968480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x968484: cmp             w0, w16
    // 0x968488: b.ne            #0x968494
    // 0x96848c: r2 = instance
    //     0x96848c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x968490: r0 = InitLateFinalStaticField()
    //     0x968490: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x968494: ldur            x1, [fp, #-0x20]
    // 0x968498: stur            x0, [fp, #-0x28]
    // 0x96849c: r0 = coupleUserV2()
    //     0x96849c: bl              #0x968754  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleUserV2
    // 0x9684a0: ldur            x1, [fp, #-0x10]
    // 0x9684a4: ldur            x2, [fp, #-0x18]
    // 0x9684a8: stur            x0, [fp, #-0x18]
    // 0x9684ac: r0 = _bearer()
    //     0x9684ac: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9684b0: str             x0, [SP]
    // 0x9684b4: ldur            x1, [fp, #-0x28]
    // 0x9684b8: ldur            x2, [fp, #-0x18]
    // 0x9684bc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9684bc: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9684c0: r0 = getJsonEncrypted()
    //     0x9684c0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9684c4: mov             x1, x0
    // 0x9684c8: stur            x1, [fp, #-0x18]
    // 0x9684cc: r0 = Await()
    //     0x9684cc: bl              #0x5b254c  ; AwaitStub
    // 0x9684d0: ldur            x1, [fp, #-0x10]
    // 0x9684d4: mov             x2, x0
    // 0x9684d8: r0 = _data()
    //     0x9684d8: bl              #0x68589c  ; [package:animelovers/services/couple_service.dart] CoupleService::_data
    // 0x9684dc: mov             x3, x0
    // 0x9684e0: r2 = Null
    //     0x9684e0: mov             x2, NULL
    // 0x9684e4: r1 = Null
    //     0x9684e4: mov             x1, NULL
    // 0x9684e8: stur            x3, [fp, #-0x10]
    // 0x9684ec: cmp             w0, NULL
    // 0x9684f0: b.eq            #0x968588
    // 0x9684f4: branchIfSmi(r0, 0x968588)
    //     0x9684f4: tbz             w0, #0, #0x968588
    // 0x9684f8: r3 = LoadClassIdInstr(r0)
    //     0x9684f8: ldur            x3, [x0, #-1]
    //     0x9684fc: ubfx            x3, x3, #0xc, #0x14
    // 0x968500: r17 = 6143
    //     0x968500: movz            x17, #0x17ff
    // 0x968504: cmp             x3, x17
    // 0x968508: b.eq            #0x968590
    // 0x96850c: r4 = LoadClassIdInstr(r0)
    //     0x96850c: ldur            x4, [x0, #-1]
    //     0x968510: ubfx            x4, x4, #0xc, #0x14
    // 0x968514: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968518: ldr             x3, [x3, #0x18]
    // 0x96851c: ldr             x3, [x3, x4, lsl #3]
    // 0x968520: LoadField: r3 = r3->field_2b
    //     0x968520: ldur            w3, [x3, #0x2b]
    // 0x968524: DecompressPointer r3
    //     0x968524: add             x3, x3, HEAP, lsl #32
    // 0x968528: cmp             w3, NULL
    // 0x96852c: b.eq            #0x968588
    // 0x968530: LoadField: r3 = r3->field_f
    //     0x968530: ldur            w3, [x3, #0xf]
    // 0x968534: lsr             x3, x3, #3
    // 0x968538: r17 = 6143
    //     0x968538: movz            x17, #0x17ff
    // 0x96853c: cmp             x3, x17
    // 0x968540: b.eq            #0x968590
    // 0x968544: r3 = SubtypeTestCache
    //     0x968544: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b28] SubtypeTestCache
    //     0x968548: ldr             x3, [x3, #0xb28]
    // 0x96854c: r30 = Subtype1TestCacheStub
    //     0x96854c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968550: LoadField: r30 = r30->field_7
    //     0x968550: ldur            lr, [lr, #7]
    // 0x968554: blr             lr
    // 0x968558: cmp             w7, NULL
    // 0x96855c: b.eq            #0x968568
    // 0x968560: tbnz            w7, #4, #0x968588
    // 0x968564: b               #0x968590
    // 0x968568: r8 = Map
    //     0x968568: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b30] Type: Map
    //     0x96856c: ldr             x8, [x8, #0xb30]
    // 0x968570: r3 = SubtypeTestCache
    //     0x968570: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b38] SubtypeTestCache
    //     0x968574: ldr             x3, [x3, #0xb38]
    // 0x968578: r30 = InstanceOfStub
    //     0x968578: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96857c: LoadField: r30 = r30->field_7
    //     0x96857c: ldur            lr, [lr, #7]
    // 0x968580: blr             lr
    // 0x968584: b               #0x968594
    // 0x968588: r0 = false
    //     0x968588: add             x0, NULL, #0x30  ; false
    // 0x96858c: b               #0x968594
    // 0x968590: r0 = true
    //     0x968590: add             x0, NULL, #0x20  ; true
    // 0x968594: tbnz            w0, #4, #0x9685c0
    // 0x968598: ldur            x1, [fp, #-0x10]
    // 0x96859c: r0 = LoadClassIdInstr(r1)
    //     0x96859c: ldur            x0, [x1, #-1]
    //     0x9685a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9685a4: r2 = "couple"
    //     0x9685a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b40] "couple"
    //     0x9685a8: ldr             x2, [x2, #0xb40]
    // 0x9685ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9685ac: sub             lr, x0, #0xb85
    //     0x9685b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9685b4: blr             lr
    // 0x9685b8: mov             x3, x0
    // 0x9685bc: b               #0x9685c4
    // 0x9685c0: r3 = Null
    //     0x9685c0: mov             x3, NULL
    // 0x9685c4: mov             x0, x3
    // 0x9685c8: stur            x3, [fp, #-0x10]
    // 0x9685cc: r2 = Null
    //     0x9685cc: mov             x2, NULL
    // 0x9685d0: r1 = Null
    //     0x9685d0: mov             x1, NULL
    // 0x9685d4: cmp             w0, NULL
    // 0x9685d8: b.eq            #0x968670
    // 0x9685dc: branchIfSmi(r0, 0x968670)
    //     0x9685dc: tbz             w0, #0, #0x968670
    // 0x9685e0: r3 = LoadClassIdInstr(r0)
    //     0x9685e0: ldur            x3, [x0, #-1]
    //     0x9685e4: ubfx            x3, x3, #0xc, #0x14
    // 0x9685e8: r17 = 6143
    //     0x9685e8: movz            x17, #0x17ff
    // 0x9685ec: cmp             x3, x17
    // 0x9685f0: b.eq            #0x968678
    // 0x9685f4: r4 = LoadClassIdInstr(r0)
    //     0x9685f4: ldur            x4, [x0, #-1]
    //     0x9685f8: ubfx            x4, x4, #0xc, #0x14
    // 0x9685fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x968600: ldr             x3, [x3, #0x18]
    // 0x968604: ldr             x3, [x3, x4, lsl #3]
    // 0x968608: LoadField: r3 = r3->field_2b
    //     0x968608: ldur            w3, [x3, #0x2b]
    // 0x96860c: DecompressPointer r3
    //     0x96860c: add             x3, x3, HEAP, lsl #32
    // 0x968610: cmp             w3, NULL
    // 0x968614: b.eq            #0x968670
    // 0x968618: LoadField: r3 = r3->field_f
    //     0x968618: ldur            w3, [x3, #0xf]
    // 0x96861c: lsr             x3, x3, #3
    // 0x968620: r17 = 6143
    //     0x968620: movz            x17, #0x17ff
    // 0x968624: cmp             x3, x17
    // 0x968628: b.eq            #0x968678
    // 0x96862c: r3 = SubtypeTestCache
    //     0x96862c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b48] SubtypeTestCache
    //     0x968630: ldr             x3, [x3, #0xb48]
    // 0x968634: r30 = Subtype1TestCacheStub
    //     0x968634: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x968638: LoadField: r30 = r30->field_7
    //     0x968638: ldur            lr, [lr, #7]
    // 0x96863c: blr             lr
    // 0x968640: cmp             w7, NULL
    // 0x968644: b.eq            #0x968650
    // 0x968648: tbnz            w7, #4, #0x968670
    // 0x96864c: b               #0x968678
    // 0x968650: r8 = Map
    //     0x968650: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b50] Type: Map
    //     0x968654: ldr             x8, [x8, #0xb50]
    // 0x968658: r3 = SubtypeTestCache
    //     0x968658: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b58] SubtypeTestCache
    //     0x96865c: ldr             x3, [x3, #0xb58]
    // 0x968660: r30 = InstanceOfStub
    //     0x968660: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x968664: LoadField: r30 = r30->field_7
    //     0x968664: ldur            lr, [lr, #7]
    // 0x968668: blr             lr
    // 0x96866c: b               #0x96867c
    // 0x968670: r0 = false
    //     0x968670: add             x0, NULL, #0x30  ; false
    // 0x968674: b               #0x96867c
    // 0x968678: r0 = true
    //     0x968678: add             x0, NULL, #0x20  ; true
    // 0x96867c: tbz             w0, #4, #0x968688
    // 0x968680: r0 = Null
    //     0x968680: mov             x0, NULL
    // 0x968684: r0 = ReturnAsyncNotFuture()
    //     0x968684: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x968688: ldur            x3, [fp, #-0x10]
    // 0x96868c: r0 = LoadClassIdInstr(r3)
    //     0x96868c: ldur            x0, [x3, #-1]
    //     0x968690: ubfx            x0, x0, #0xc, #0x14
    // 0x968694: mov             x1, x3
    // 0x968698: r2 = "partner"
    //     0x968698: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b60] "partner"
    //     0x96869c: ldr             x2, [x2, #0xb60]
    // 0x9686a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9686a0: sub             lr, x0, #0xb85
    //     0x9686a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9686a8: blr             lr
    // 0x9686ac: mov             x2, x0
    // 0x9686b0: r1 = Null
    //     0x9686b0: mov             x1, NULL
    // 0x9686b4: r0 = CoupleUser.fromJson()
    //     0x9686b4: bl              #0x72c2f4  ; [package:animelovers/services/couple_service.dart] CoupleUser::CoupleUser.fromJson
    // 0x9686b8: mov             x4, x0
    // 0x9686bc: ldur            x3, [fp, #-0x10]
    // 0x9686c0: stur            x4, [fp, #-0x18]
    // 0x9686c4: r0 = LoadClassIdInstr(r3)
    //     0x9686c4: ldur            x0, [x3, #-1]
    //     0x9686c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9686cc: mov             x1, x3
    // 0x9686d0: r2 = "since"
    //     0x9686d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b68] "since"
    //     0x9686d4: ldr             x2, [x2, #0xb68]
    // 0x9686d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9686d8: sub             lr, x0, #0xb85
    //     0x9686dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9686e0: blr             lr
    // 0x9686e4: mov             x1, x0
    // 0x9686e8: r0 = _i()
    //     0x9686e8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9686ec: mov             x3, x0
    // 0x9686f0: ldur            x1, [fp, #-0x10]
    // 0x9686f4: stur            x3, [fp, #-0x20]
    // 0x9686f8: r0 = LoadClassIdInstr(r1)
    //     0x9686f8: ldur            x0, [x1, #-1]
    //     0x9686fc: ubfx            x0, x0, #0xc, #0x14
    // 0x968700: r2 = "days"
    //     0x968700: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0x968704: ldr             x2, [x2, #0xb70]
    // 0x968708: r0 = GDT[cid_x0 + -0xb85]()
    //     0x968708: sub             lr, x0, #0xb85
    //     0x96870c: ldr             lr, [x21, lr, lsl #3]
    //     0x968710: blr             lr
    // 0x968714: mov             x1, x0
    // 0x968718: r0 = _i()
    //     0x968718: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x96871c: stur            x0, [fp, #-0x30]
    // 0x968720: r0 = CouplePublic()
    //     0x968720: bl              #0x968748  ; AllocateCouplePublicStub -> CouplePublic (size=0x1c)
    // 0x968724: ldur            x1, [fp, #-0x18]
    // 0x968728: StoreField: r0->field_7 = r1
    //     0x968728: stur            w1, [x0, #7]
    // 0x96872c: ldur            x1, [fp, #-0x20]
    // 0x968730: StoreField: r0->field_b = r1
    //     0x968730: stur            x1, [x0, #0xb]
    // 0x968734: ldur            x1, [fp, #-0x30]
    // 0x968738: StoreField: r0->field_13 = r1
    //     0x968738: stur            x1, [x0, #0x13]
    // 0x96873c: r0 = ReturnAsyncNotFuture()
    //     0x96873c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x968740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968744: b               #0x96846c
  }
  _ send(/* No info */) async {
    // ** addr: 0x9aa098, size: 0x184
    // 0x9aa098: EnterFrame
    //     0x9aa098: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa09c: mov             fp, SP
    // 0x9aa0a0: AllocStack(0xe0)
    //     0x9aa0a0: sub             SP, SP, #0xe0
    // 0x9aa0a4: SetupParameters(CoupleService this /* r1 => r5, fp-0xa0 */, dynamic _ /* r5 => r2, fp-0xb0 */, [dynamic _ /* r3, fp-0xb8 */])
    //     0x9aa0a4: stur            NULL, [fp, #-8]
    //     0x9aa0a8: stur            x1, [fp, #-0x98]
    //     0x9aa0ac: mov             x16, x5
    //     0x9aa0b0: mov             x5, x1
    //     0x9aa0b4: mov             x1, x16
    //     0x9aa0b8: mov             x4, x2
    //     0x9aa0bc: stur            x2, [fp, #-0xa0]
    //     0x9aa0c0: mov             x2, x3
    //     0x9aa0c4: stur            x3, [fp, #-0xa8]
    //     0x9aa0c8: mov             x3, x6
    //     0x9aa0cc: stur            x1, [fp, #-0xb0]
    //     0x9aa0d0: stur            x6, [fp, #-0xb8]
    // 0x9aa0d4: CheckStackOverflow
    //     0x9aa0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa0d8: cmp             SP, x16
    //     0x9aa0dc: b.ls            #0x9aa214
    // 0x9aa0e0: InitAsync() -> Future<String?>
    //     0x9aa0e0: ldr             x0, [PP, #0xdb8]  ; [pp+0xdb8] TypeArguments: <String?>
    //     0x9aa0e4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9aa0e8: ldur            x3, [fp, #-0xb8]
    // 0x9aa0ec: r0 = LoadStaticField(0xd9c)
    //     0x9aa0ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9aa0f0: ldr             x0, [x0, #0x1b38]
    // 0x9aa0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9aa0f8: cmp             w0, w16
    // 0x9aa0fc: b.ne            #0x9aa108
    // 0x9aa100: r2 = instance
    //     0x9aa100: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9aa104: r0 = InitLateFinalStaticField()
    //     0x9aa104: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9aa108: ldur            x1, [fp, #-0xa8]
    // 0x9aa10c: stur            x0, [fp, #-0xc0]
    // 0x9aa110: r0 = coupleSendV2()
    //     0x9aa110: bl              #0x9aa21c  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleSendV2
    // 0x9aa114: stur            x0, [fp, #-0xc8]
    // 0x9aa118: r16 = <String, dynamic>
    //     0x9aa118: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9aa11c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9aa120: stp             lr, x16, [SP]
    // 0x9aa124: r0 = Map._fromLiteral()
    //     0x9aa124: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9aa128: mov             x4, x0
    // 0x9aa12c: stur            x4, [fp, #-0xd0]
    // 0x9aa130: r0 = LoadClassIdInstr(r4)
    //     0x9aa130: ldur            x0, [x4, #-1]
    //     0x9aa134: ubfx            x0, x0, #0xc, #0x14
    // 0x9aa138: mov             x1, x4
    // 0x9aa13c: ldur            x3, [fp, #-0xb0]
    // 0x9aa140: r2 = "message"
    //     0x9aa140: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x9aa144: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9aa144: sub             lr, x0, #0x8f0
    //     0x9aa148: ldr             lr, [x21, lr, lsl #3]
    //     0x9aa14c: blr             lr
    // 0x9aa150: ldur            x4, [fp, #-0xb8]
    // 0x9aa154: cmp             w4, NULL
    // 0x9aa158: b.eq            #0x9aa198
    // 0x9aa15c: r0 = LoadInt32Instr(r4)
    //     0x9aa15c: sbfx            x0, x4, #1, #0x1f
    //     0x9aa160: tbz             w4, #0, #0x9aa168
    //     0x9aa164: ldur            x0, [x4, #7]
    // 0x9aa168: cmp             x0, #0
    // 0x9aa16c: b.le            #0x9aa198
    // 0x9aa170: ldur            x5, [fp, #-0xd0]
    // 0x9aa174: r0 = LoadClassIdInstr(r5)
    //     0x9aa174: ldur            x0, [x5, #-1]
    //     0x9aa178: ubfx            x0, x0, #0xc, #0x14
    // 0x9aa17c: mov             x1, x5
    // 0x9aa180: mov             x3, x4
    // 0x9aa184: r2 = "reply_to_id"
    //     0x9aa184: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c768] "reply_to_id"
    //     0x9aa188: ldr             x2, [x2, #0x768]
    // 0x9aa18c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9aa18c: sub             lr, x0, #0x8f0
    //     0x9aa190: ldr             lr, [x21, lr, lsl #3]
    //     0x9aa194: blr             lr
    // 0x9aa198: ldur            x1, [fp, #-0x98]
    // 0x9aa19c: ldur            x2, [fp, #-0xa0]
    // 0x9aa1a0: r0 = _bearer()
    //     0x9aa1a0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9aa1a4: stur            x0, [fp, #-0xb0]
    // 0x9aa1a8: str             x0, [SP]
    // 0x9aa1ac: ldur            x1, [fp, #-0xc0]
    // 0x9aa1b0: ldur            x2, [fp, #-0xc8]
    // 0x9aa1b4: ldur            x3, [fp, #-0xd0]
    // 0x9aa1b8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x9aa1b8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x9aa1bc: ldr             x4, [x4, #0x950]
    // 0x9aa1c0: r0 = postJsonEncrypted()
    //     0x9aa1c0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x9aa1c4: mov             x1, x0
    // 0x9aa1c8: stur            x1, [fp, #-0xb8]
    // 0x9aa1cc: r0 = Await()
    //     0x9aa1cc: bl              #0x5b254c  ; AwaitStub
    // 0x9aa1d0: r0 = Null
    //     0x9aa1d0: mov             x0, NULL
    // 0x9aa1d4: r0 = ReturnAsyncNotFuture()
    //     0x9aa1d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aa1d8: sub             SP, fp, #0xe0
    // 0x9aa1dc: mov             x1, x0
    // 0x9aa1e0: r0 = 60
    //     0x9aa1e0: movz            x0, #0x3c
    // 0x9aa1e4: branchIfSmi(r1, 0x9aa1f0)
    //     0x9aa1e4: tbz             w1, #0, #0x9aa1f0
    // 0x9aa1e8: r0 = LoadClassIdInstr(r1)
    //     0x9aa1e8: ldur            x0, [x1, #-1]
    //     0x9aa1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9aa1f0: cmp             x0, #0x9b8
    // 0x9aa1f4: b.ne            #0x9aa208
    // 0x9aa1f8: r2 = "Pesan gagal dikirim."
    //     0x9aa1f8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c988] "Pesan gagal dikirim."
    //     0x9aa1fc: ldr             x2, [x2, #0x988]
    // 0x9aa200: r0 = errText()
    //     0x9aa200: bl              #0x72d924  ; [package:animelovers/services/couple_service.dart] CoupleService::errText
    // 0x9aa204: r0 = ReturnAsyncNotFuture()
    //     0x9aa204: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aa208: r0 = "Pesan gagal dikirim. Periksa koneksi lalu coba lagi."
    //     0x9aa208: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c990] "Pesan gagal dikirim. Periksa koneksi lalu coba lagi."
    //     0x9aa20c: ldr             x0, [x0, #0x990]
    // 0x9aa210: r0 = ReturnAsyncNotFuture()
    //     0x9aa210: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9aa214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa218: b               #0x9aa0e0
  }
  _ cancel(/* No info */) async {
    // ** addr: 0xb29a0c, size: 0xb0
    // 0xb29a0c: EnterFrame
    //     0xb29a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb29a10: mov             fp, SP
    // 0xb29a14: AllocStack(0x28)
    //     0xb29a14: sub             SP, SP, #0x28
    // 0xb29a18: SetupParameters(CoupleService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb29a18: stur            NULL, [fp, #-8]
    //     0xb29a1c: stur            x1, [fp, #-0x10]
    //     0xb29a20: mov             x16, x3
    //     0xb29a24: mov             x3, x1
    //     0xb29a28: mov             x1, x16
    //     0xb29a2c: stur            x2, [fp, #-0x18]
    //     0xb29a30: stur            x1, [fp, #-0x20]
    // 0xb29a34: CheckStackOverflow
    //     0xb29a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb29a38: cmp             SP, x16
    //     0xb29a3c: b.ls            #0xb29ab4
    // 0xb29a40: InitAsync() -> Future<CoupleStatus>
    //     0xb29a40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0xb29a44: ldr             x0, [x0, #0xd50]
    //     0xb29a48: bl              #0x5b2790  ; InitAsyncStub
    // 0xb29a4c: r0 = LoadStaticField(0xd9c)
    //     0xb29a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb29a50: ldr             x0, [x0, #0x1b38]
    // 0xb29a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb29a58: cmp             w0, w16
    // 0xb29a5c: b.ne            #0xb29a68
    // 0xb29a60: r2 = instance
    //     0xb29a60: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb29a64: r0 = InitLateFinalStaticField()
    //     0xb29a64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb29a68: ldur            x1, [fp, #-0x20]
    // 0xb29a6c: stur            x0, [fp, #-0x28]
    // 0xb29a70: r0 = coupleRequestV2()
    //     0xb29a70: bl              #0xb29abc  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleRequestV2
    // 0xb29a74: ldur            x1, [fp, #-0x10]
    // 0xb29a78: ldur            x2, [fp, #-0x18]
    // 0xb29a7c: stur            x0, [fp, #-0x18]
    // 0xb29a80: r0 = _bearer()
    //     0xb29a80: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb29a84: ldur            x1, [fp, #-0x28]
    // 0xb29a88: ldur            x2, [fp, #-0x18]
    // 0xb29a8c: mov             x3, x0
    // 0xb29a90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb29a90: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb29a94: r0 = deleteJsonEncrypted()
    //     0xb29a94: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb29a98: mov             x1, x0
    // 0xb29a9c: stur            x1, [fp, #-0x18]
    // 0xb29aa0: r0 = Await()
    //     0xb29aa0: bl              #0x5b254c  ; AwaitStub
    // 0xb29aa4: ldur            x1, [fp, #-0x10]
    // 0xb29aa8: mov             x2, x0
    // 0xb29aac: r0 = _status()
    //     0xb29aac: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0xb29ab0: r0 = ReturnAsyncNotFuture()
    //     0xb29ab0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb29ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb29ab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb29ab8: b               #0xb29a40
  }
  _ accept(/* No info */) async {
    // ** addr: 0xb2a594, size: 0xe8
    // 0xb2a594: EnterFrame
    //     0xb2a594: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a598: mov             fp, SP
    // 0xb2a59c: AllocStack(0x38)
    //     0xb2a59c: sub             SP, SP, #0x38
    // 0xb2a5a0: SetupParameters(CoupleService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb2a5a0: stur            NULL, [fp, #-8]
    //     0xb2a5a4: stur            x1, [fp, #-0x10]
    //     0xb2a5a8: mov             x16, x3
    //     0xb2a5ac: mov             x3, x1
    //     0xb2a5b0: mov             x1, x16
    //     0xb2a5b4: stur            x2, [fp, #-0x18]
    //     0xb2a5b8: stur            x1, [fp, #-0x20]
    // 0xb2a5bc: CheckStackOverflow
    //     0xb2a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a5c0: cmp             SP, x16
    //     0xb2a5c4: b.ls            #0xb2a674
    // 0xb2a5c8: InitAsync() -> Future<CoupleStatus>
    //     0xb2a5c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0xb2a5cc: ldr             x0, [x0, #0xd50]
    //     0xb2a5d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb2a5d4: r0 = LoadStaticField(0xd9c)
    //     0xb2a5d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a5d8: ldr             x0, [x0, #0x1b38]
    // 0xb2a5dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a5e0: cmp             w0, w16
    // 0xb2a5e4: b.ne            #0xb2a5f0
    // 0xb2a5e8: r2 = instance
    //     0xb2a5e8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb2a5ec: r0 = InitLateFinalStaticField()
    //     0xb2a5ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2a5f0: ldur            x1, [fp, #-0x20]
    // 0xb2a5f4: stur            x0, [fp, #-0x28]
    // 0xb2a5f8: r0 = coupleRequestV2()
    //     0xb2a5f8: bl              #0xb29abc  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleRequestV2
    // 0xb2a5fc: r1 = Null
    //     0xb2a5fc: mov             x1, NULL
    // 0xb2a600: r2 = 4
    //     0xb2a600: movz            x2, #0x4
    // 0xb2a604: stur            x0, [fp, #-0x30]
    // 0xb2a608: r0 = AllocateArray()
    //     0xb2a608: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a60c: mov             x1, x0
    // 0xb2a610: ldur            x0, [fp, #-0x30]
    // 0xb2a614: StoreField: r1->field_f = r0
    //     0xb2a614: stur            w0, [x1, #0xf]
    // 0xb2a618: r16 = "/accept"
    //     0xb2a618: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a0] "/accept"
    //     0xb2a61c: ldr             x16, [x16, #0x7a0]
    // 0xb2a620: StoreField: r1->field_13 = r16
    //     0xb2a620: stur            w16, [x1, #0x13]
    // 0xb2a624: str             x1, [SP]
    // 0xb2a628: r0 = _interpolate()
    //     0xb2a628: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2a62c: ldur            x1, [fp, #-0x10]
    // 0xb2a630: ldur            x2, [fp, #-0x18]
    // 0xb2a634: stur            x0, [fp, #-0x18]
    // 0xb2a638: r0 = _bearer()
    //     0xb2a638: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb2a63c: str             x0, [SP]
    // 0xb2a640: ldur            x1, [fp, #-0x28]
    // 0xb2a644: ldur            x2, [fp, #-0x18]
    // 0xb2a648: r3 = _ConstMap len:0
    //     0xb2a648: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb2a64c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb2a64c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb2a650: ldr             x4, [x4, #0x950]
    // 0xb2a654: r0 = postJsonEncrypted()
    //     0xb2a654: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb2a658: mov             x1, x0
    // 0xb2a65c: stur            x1, [fp, #-0x18]
    // 0xb2a660: r0 = Await()
    //     0xb2a660: bl              #0x5b254c  ; AwaitStub
    // 0xb2a664: ldur            x1, [fp, #-0x10]
    // 0xb2a668: mov             x2, x0
    // 0xb2a66c: r0 = _status()
    //     0xb2a66c: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0xb2a670: r0 = ReturnAsyncNotFuture()
    //     0xb2a670: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2a674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a678: b               #0xb2a5c8
  }
  _ reject(/* No info */) async {
    // ** addr: 0xb2a768, size: 0xe8
    // 0xb2a768: EnterFrame
    //     0xb2a768: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a76c: mov             fp, SP
    // 0xb2a770: AllocStack(0x38)
    //     0xb2a770: sub             SP, SP, #0x38
    // 0xb2a774: SetupParameters(CoupleService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb2a774: stur            NULL, [fp, #-8]
    //     0xb2a778: stur            x1, [fp, #-0x10]
    //     0xb2a77c: mov             x16, x3
    //     0xb2a780: mov             x3, x1
    //     0xb2a784: mov             x1, x16
    //     0xb2a788: stur            x2, [fp, #-0x18]
    //     0xb2a78c: stur            x1, [fp, #-0x20]
    // 0xb2a790: CheckStackOverflow
    //     0xb2a790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a794: cmp             SP, x16
    //     0xb2a798: b.ls            #0xb2a848
    // 0xb2a79c: InitAsync() -> Future<CoupleStatus>
    //     0xb2a79c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0xb2a7a0: ldr             x0, [x0, #0xd50]
    //     0xb2a7a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb2a7a8: r0 = LoadStaticField(0xd9c)
    //     0xb2a7a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2a7ac: ldr             x0, [x0, #0x1b38]
    // 0xb2a7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2a7b4: cmp             w0, w16
    // 0xb2a7b8: b.ne            #0xb2a7c4
    // 0xb2a7bc: r2 = instance
    //     0xb2a7bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb2a7c0: r0 = InitLateFinalStaticField()
    //     0xb2a7c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2a7c4: ldur            x1, [fp, #-0x20]
    // 0xb2a7c8: stur            x0, [fp, #-0x28]
    // 0xb2a7cc: r0 = coupleRequestV2()
    //     0xb2a7cc: bl              #0xb29abc  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleRequestV2
    // 0xb2a7d0: r1 = Null
    //     0xb2a7d0: mov             x1, NULL
    // 0xb2a7d4: r2 = 4
    //     0xb2a7d4: movz            x2, #0x4
    // 0xb2a7d8: stur            x0, [fp, #-0x30]
    // 0xb2a7dc: r0 = AllocateArray()
    //     0xb2a7dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2a7e0: mov             x1, x0
    // 0xb2a7e4: ldur            x0, [fp, #-0x30]
    // 0xb2a7e8: StoreField: r1->field_f = r0
    //     0xb2a7e8: stur            w0, [x1, #0xf]
    // 0xb2a7ec: r16 = "/reject"
    //     0xb2a7ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ec98] "/reject"
    //     0xb2a7f0: ldr             x16, [x16, #0xc98]
    // 0xb2a7f4: StoreField: r1->field_13 = r16
    //     0xb2a7f4: stur            w16, [x1, #0x13]
    // 0xb2a7f8: str             x1, [SP]
    // 0xb2a7fc: r0 = _interpolate()
    //     0xb2a7fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2a800: ldur            x1, [fp, #-0x10]
    // 0xb2a804: ldur            x2, [fp, #-0x18]
    // 0xb2a808: stur            x0, [fp, #-0x18]
    // 0xb2a80c: r0 = _bearer()
    //     0xb2a80c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb2a810: str             x0, [SP]
    // 0xb2a814: ldur            x1, [fp, #-0x28]
    // 0xb2a818: ldur            x2, [fp, #-0x18]
    // 0xb2a81c: r3 = _ConstMap len:0
    //     0xb2a81c: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb2a820: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb2a820: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb2a824: ldr             x4, [x4, #0x950]
    // 0xb2a828: r0 = postJsonEncrypted()
    //     0xb2a828: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb2a82c: mov             x1, x0
    // 0xb2a830: stur            x1, [fp, #-0x18]
    // 0xb2a834: r0 = Await()
    //     0xb2a834: bl              #0x5b254c  ; AwaitStub
    // 0xb2a838: ldur            x1, [fp, #-0x10]
    // 0xb2a83c: mov             x2, x0
    // 0xb2a840: r0 = _status()
    //     0xb2a840: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0xb2a844: r0 = ReturnAsyncNotFuture()
    //     0xb2a844: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2a848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a84c: b               #0xb2a79c
  }
  _ setShare(/* No info */) async {
    // ** addr: 0xb2ce54, size: 0xe8
    // 0xb2ce54: EnterFrame
    //     0xb2ce54: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ce58: mov             fp, SP
    // 0xb2ce5c: AllocStack(0x48)
    //     0xb2ce5c: sub             SP, SP, #0x48
    // 0xb2ce60: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb2ce60: stur            NULL, [fp, #-8]
    //     0xb2ce64: stur            x1, [fp, #-0x10]
    //     0xb2ce68: stur            x2, [fp, #-0x18]
    //     0xb2ce6c: stur            x3, [fp, #-0x20]
    //     0xb2ce70: stur            x5, [fp, #-0x28]
    // 0xb2ce74: CheckStackOverflow
    //     0xb2ce74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ce78: cmp             SP, x16
    //     0xb2ce7c: b.ls            #0xb2cf34
    // 0xb2ce80: InitAsync() -> Future<CoupleStatus>
    //     0xb2ce80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0xb2ce84: ldr             x0, [x0, #0xd50]
    //     0xb2ce88: bl              #0x5b2790  ; InitAsyncStub
    // 0xb2ce8c: r0 = LoadStaticField(0xd9c)
    //     0xb2ce8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2ce90: ldr             x0, [x0, #0x1b38]
    // 0xb2ce94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ce98: cmp             w0, w16
    // 0xb2ce9c: b.ne            #0xb2cea8
    // 0xb2cea0: r2 = instance
    //     0xb2cea0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb2cea4: r0 = InitLateFinalStaticField()
    //     0xb2cea4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2cea8: stur            x0, [fp, #-0x30]
    // 0xb2ceac: r0 = coupleShareV2()
    //     0xb2ceac: bl              #0xb2cf3c  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleShareV2
    // 0xb2ceb0: r1 = Null
    //     0xb2ceb0: mov             x1, NULL
    // 0xb2ceb4: r2 = 8
    //     0xb2ceb4: movz            x2, #0x8
    // 0xb2ceb8: stur            x0, [fp, #-0x38]
    // 0xb2cebc: r0 = AllocateArray()
    //     0xb2cebc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2cec0: r16 = "share"
    //     0xb2cec0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c00] "share"
    //     0xb2cec4: ldr             x16, [x16, #0xc00]
    // 0xb2cec8: StoreField: r0->field_f = r16
    //     0xb2cec8: stur            w16, [x0, #0xf]
    // 0xb2cecc: ldur            x1, [fp, #-0x28]
    // 0xb2ced0: StoreField: r0->field_13 = r1
    //     0xb2ced0: stur            w1, [x0, #0x13]
    // 0xb2ced4: r16 = "read_only"
    //     0xb2ced4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] "read_only"
    //     0xb2ced8: ldr             x16, [x16, #0x5a8]
    // 0xb2cedc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2cedc: stur            w16, [x0, #0x17]
    // 0xb2cee0: ldur            x1, [fp, #-0x20]
    // 0xb2cee4: StoreField: r0->field_1b = r1
    //     0xb2cee4: stur            w1, [x0, #0x1b]
    // 0xb2cee8: r16 = <String, dynamic>
    //     0xb2cee8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb2ceec: stp             x0, x16, [SP]
    // 0xb2cef0: r0 = Map._fromLiteral()
    //     0xb2cef0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb2cef4: ldur            x1, [fp, #-0x10]
    // 0xb2cef8: ldur            x2, [fp, #-0x18]
    // 0xb2cefc: stur            x0, [fp, #-0x18]
    // 0xb2cf00: r0 = _bearer()
    //     0xb2cf00: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb2cf04: ldur            x1, [fp, #-0x30]
    // 0xb2cf08: ldur            x2, [fp, #-0x38]
    // 0xb2cf0c: ldur            x3, [fp, #-0x18]
    // 0xb2cf10: mov             x5, x0
    // 0xb2cf14: r0 = putJsonEncrypted()
    //     0xb2cf14: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xb2cf18: mov             x1, x0
    // 0xb2cf1c: stur            x1, [fp, #-0x18]
    // 0xb2cf20: r0 = Await()
    //     0xb2cf20: bl              #0x5b254c  ; AwaitStub
    // 0xb2cf24: ldur            x1, [fp, #-0x10]
    // 0xb2cf28: mov             x2, x0
    // 0xb2cf2c: r0 = _status()
    //     0xb2cf2c: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0xb2cf30: r0 = ReturnAsyncNotFuture()
    //     0xb2cf30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cf34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cf38: b               #0xb2ce80
  }
  _ end(/* No info */) async {
    // ** addr: 0xb2e4a0, size: 0xb0
    // 0xb2e4a0: EnterFrame
    //     0xb2e4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e4a4: mov             fp, SP
    // 0xb2e4a8: AllocStack(0x20)
    //     0xb2e4a8: sub             SP, SP, #0x20
    // 0xb2e4ac: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2e4ac: stur            NULL, [fp, #-8]
    //     0xb2e4b0: stur            x1, [fp, #-0x10]
    //     0xb2e4b4: stur            x2, [fp, #-0x18]
    // 0xb2e4b8: CheckStackOverflow
    //     0xb2e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e4bc: cmp             SP, x16
    //     0xb2e4c0: b.ls            #0xb2e548
    // 0xb2e4c4: InitAsync() -> Future<void?>
    //     0xb2e4c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb2e4c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb2e4cc: r0 = LoadStaticField(0xd9c)
    //     0xb2e4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2e4d0: ldr             x0, [x0, #0x1b38]
    // 0xb2e4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2e4d8: cmp             w0, w16
    // 0xb2e4dc: b.ne            #0xb2e4e8
    // 0xb2e4e0: r2 = instance
    //     0xb2e4e0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb2e4e4: r0 = InitLateFinalStaticField()
    //     0xb2e4e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb2e4e8: r1 = "couple"
    //     0xb2e4e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b40] "couple"
    //     0xb2e4ec: ldr             x1, [x1, #0xb40]
    // 0xb2e4f0: stur            x0, [fp, #-0x20]
    // 0xb2e4f4: r0 = v2()
    //     0xb2e4f4: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb2e4f8: ldur            x1, [fp, #-0x10]
    // 0xb2e4fc: ldur            x2, [fp, #-0x18]
    // 0xb2e500: stur            x0, [fp, #-0x18]
    // 0xb2e504: r0 = _bearer()
    //     0xb2e504: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb2e508: ldur            x1, [fp, #-0x20]
    // 0xb2e50c: ldur            x2, [fp, #-0x18]
    // 0xb2e510: mov             x3, x0
    // 0xb2e514: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2e514: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2e518: r0 = deleteJsonEncrypted()
    //     0xb2e518: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb2e51c: mov             x1, x0
    // 0xb2e520: stur            x1, [fp, #-0x18]
    // 0xb2e524: r0 = Await()
    //     0xb2e524: bl              #0x5b254c  ; AwaitStub
    // 0xb2e528: ldur            x0, [fp, #-0x10]
    // 0xb2e52c: LoadField: r1 = r0->field_7
    //     0xb2e52c: ldur            w1, [x0, #7]
    // 0xb2e530: DecompressPointer r1
    //     0xb2e530: add             x1, x1, HEAP, lsl #32
    // 0xb2e534: r2 = Instance_CoupleStatus
    //     0xb2e534: add             x2, PP, #0x25, lsl #12  ; [pp+0x25d70] Obj!CoupleStatus@c2f771
    //     0xb2e538: ldr             x2, [x2, #0xd70]
    // 0xb2e53c: r0 = value=()
    //     0xb2e53c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb2e540: r0 = Null
    //     0xb2e540: mov             x0, NULL
    // 0xb2e544: r0 = ReturnAsyncNotFuture()
    //     0xb2e544: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb2e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e54c: b               #0xb2e4c4
  }
  _ request(/* No info */) async {
    // ** addr: 0xb9ec7c, size: 0xf0
    // 0xb9ec7c: EnterFrame
    //     0xb9ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9ec80: mov             fp, SP
    // 0xb9ec84: AllocStack(0x40)
    //     0xb9ec84: sub             SP, SP, #0x40
    // 0xb9ec88: SetupParameters(CoupleService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb9ec88: stur            NULL, [fp, #-8]
    //     0xb9ec8c: stur            x1, [fp, #-0x10]
    //     0xb9ec90: stur            x2, [fp, #-0x18]
    //     0xb9ec94: stur            x3, [fp, #-0x20]
    // 0xb9ec98: CheckStackOverflow
    //     0xb9ec98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9ec9c: cmp             SP, x16
    //     0xb9eca0: b.ls            #0xb9ed64
    // 0xb9eca4: InitAsync() -> Future<CoupleStatus>
    //     0xb9eca4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25d50] TypeArguments: <CoupleStatus>
    //     0xb9eca8: ldr             x0, [x0, #0xd50]
    //     0xb9ecac: bl              #0x5b2790  ; InitAsyncStub
    // 0xb9ecb0: r0 = LoadStaticField(0xd9c)
    //     0xb9ecb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb9ecb4: ldr             x0, [x0, #0x1b38]
    // 0xb9ecb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb9ecbc: cmp             w0, w16
    // 0xb9ecc0: b.ne            #0xb9eccc
    // 0xb9ecc4: r2 = instance
    //     0xb9ecc4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb9ecc8: r0 = InitLateFinalStaticField()
    //     0xb9ecc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb9eccc: stur            x0, [fp, #-0x28]
    // 0xb9ecd0: r0 = coupleRequestsV2()
    //     0xb9ecd0: bl              #0xb9ed6c  ; [package:animelovers/config/api_config.dart] ApiConfig::coupleRequestsV2
    // 0xb9ecd4: r1 = Null
    //     0xb9ecd4: mov             x1, NULL
    // 0xb9ecd8: r2 = 4
    //     0xb9ecd8: movz            x2, #0x4
    // 0xb9ecdc: stur            x0, [fp, #-0x30]
    // 0xb9ece0: r0 = AllocateArray()
    //     0xb9ece0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb9ece4: mov             x2, x0
    // 0xb9ece8: r16 = "uid"
    //     0xb9ece8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb9ecec: ldr             x16, [x16, #0xa98]
    // 0xb9ecf0: StoreField: r2->field_f = r16
    //     0xb9ecf0: stur            w16, [x2, #0xf]
    // 0xb9ecf4: ldur            x3, [fp, #-0x20]
    // 0xb9ecf8: r0 = BoxInt64Instr(r3)
    //     0xb9ecf8: sbfiz           x0, x3, #1, #0x1f
    //     0xb9ecfc: cmp             x3, x0, asr #1
    //     0xb9ed00: b.eq            #0xb9ed0c
    //     0xb9ed04: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9ed08: stur            x3, [x0, #7]
    // 0xb9ed0c: StoreField: r2->field_13 = r0
    //     0xb9ed0c: stur            w0, [x2, #0x13]
    // 0xb9ed10: r16 = <String, dynamic>
    //     0xb9ed10: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb9ed14: stp             x2, x16, [SP]
    // 0xb9ed18: r0 = Map._fromLiteral()
    //     0xb9ed18: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb9ed1c: ldur            x1, [fp, #-0x10]
    // 0xb9ed20: ldur            x2, [fp, #-0x18]
    // 0xb9ed24: stur            x0, [fp, #-0x18]
    // 0xb9ed28: r0 = _bearer()
    //     0xb9ed28: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb9ed2c: str             x0, [SP]
    // 0xb9ed30: ldur            x1, [fp, #-0x28]
    // 0xb9ed34: ldur            x2, [fp, #-0x30]
    // 0xb9ed38: ldur            x3, [fp, #-0x18]
    // 0xb9ed3c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb9ed3c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb9ed40: ldr             x4, [x4, #0x950]
    // 0xb9ed44: r0 = postJsonEncrypted()
    //     0xb9ed44: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb9ed48: mov             x1, x0
    // 0xb9ed4c: stur            x1, [fp, #-0x18]
    // 0xb9ed50: r0 = Await()
    //     0xb9ed50: bl              #0x5b254c  ; AwaitStub
    // 0xb9ed54: ldur            x1, [fp, #-0x10]
    // 0xb9ed58: mov             x2, x0
    // 0xb9ed5c: r0 = _status()
    //     0xb9ed5c: bl              #0x72bb6c  ; [package:animelovers/services/couple_service.dart] CoupleService::_status
    // 0xb9ed60: r0 = ReturnAsyncNotFuture()
    //     0xb9ed60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb9ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9ed64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9ed68: b               #0xb9eca4
  }
}

// class id: 2448, size: 0x10, field offset: 0x8
//   const constructor, 
class CoupleThread extends Object {
}

// class id: 2449, size: 0x10, field offset: 0x8
//   const constructor, 
class CoupleChats extends Object {
}

// class id: 2450, size: 0x18, field offset: 0x8
//   const constructor, 
class CoupleAccessLog extends Object {

  [closure] static CoupleAccessLog CoupleAccessLog.fromJson(dynamic, dynamic) {
    // ** addr: 0x95501c, size: 0x34
    // 0x95501c: EnterFrame
    //     0x95501c: stp             fp, lr, [SP, #-0x10]!
    //     0x955020: mov             fp, SP
    // 0x955024: CheckStackOverflow
    //     0x955024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955028: cmp             SP, x16
    //     0x95502c: b.ls            #0x955048
    // 0x955030: ldr             x2, [fp, #0x10]
    // 0x955034: r1 = Null
    //     0x955034: mov             x1, NULL
    // 0x955038: r0 = CoupleAccessLog.fromJson()
    //     0x955038: bl              #0x955050  ; [package:animelovers/services/couple_service.dart] CoupleAccessLog::CoupleAccessLog.fromJson
    // 0x95503c: LeaveFrame
    //     0x95503c: mov             SP, fp
    //     0x955040: ldp             fp, lr, [SP], #0x10
    // 0x955044: ret
    //     0x955044: ret             
    // 0x955048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955048: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95504c: b               #0x955030
  }
  factory CoupleAccessLog CoupleAccessLog.fromJson(dynamic, dynamic) {
    // ** addr: 0x955050, size: 0x2cc
    // 0x955050: EnterFrame
    //     0x955050: stp             fp, lr, [SP, #-0x10]!
    //     0x955054: mov             fp, SP
    // 0x955058: AllocStack(0x28)
    //     0x955058: sub             SP, SP, #0x28
    // 0x95505c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x95505c: mov             x3, x2
    //     0x955060: stur            x2, [fp, #-8]
    // 0x955064: CheckStackOverflow
    //     0x955064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x955068: cmp             SP, x16
    //     0x95506c: b.ls            #0x955314
    // 0x955070: mov             x0, x3
    // 0x955074: r2 = Null
    //     0x955074: mov             x2, NULL
    // 0x955078: r1 = Null
    //     0x955078: mov             x1, NULL
    // 0x95507c: cmp             w0, NULL
    // 0x955080: b.eq            #0x955118
    // 0x955084: branchIfSmi(r0, 0x955118)
    //     0x955084: tbz             w0, #0, #0x955118
    // 0x955088: r3 = LoadClassIdInstr(r0)
    //     0x955088: ldur            x3, [x0, #-1]
    //     0x95508c: ubfx            x3, x3, #0xc, #0x14
    // 0x955090: r17 = 6143
    //     0x955090: movz            x17, #0x17ff
    // 0x955094: cmp             x3, x17
    // 0x955098: b.eq            #0x955120
    // 0x95509c: r4 = LoadClassIdInstr(r0)
    //     0x95509c: ldur            x4, [x0, #-1]
    //     0x9550a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9550a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9550a8: ldr             x3, [x3, #0x18]
    // 0x9550ac: ldr             x3, [x3, x4, lsl #3]
    // 0x9550b0: LoadField: r3 = r3->field_2b
    //     0x9550b0: ldur            w3, [x3, #0x2b]
    // 0x9550b4: DecompressPointer r3
    //     0x9550b4: add             x3, x3, HEAP, lsl #32
    // 0x9550b8: cmp             w3, NULL
    // 0x9550bc: b.eq            #0x955118
    // 0x9550c0: LoadField: r3 = r3->field_f
    //     0x9550c0: ldur            w3, [x3, #0xf]
    // 0x9550c4: lsr             x3, x3, #3
    // 0x9550c8: r17 = 6143
    //     0x9550c8: movz            x17, #0x17ff
    // 0x9550cc: cmp             x3, x17
    // 0x9550d0: b.eq            #0x955120
    // 0x9550d4: r3 = SubtypeTestCache
    //     0x9550d4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb08] SubtypeTestCache
    //     0x9550d8: ldr             x3, [x3, #0xb08]
    // 0x9550dc: r30 = Subtype1TestCacheStub
    //     0x9550dc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9550e0: LoadField: r30 = r30->field_7
    //     0x9550e0: ldur            lr, [lr, #7]
    // 0x9550e4: blr             lr
    // 0x9550e8: cmp             w7, NULL
    // 0x9550ec: b.eq            #0x9550f8
    // 0x9550f0: tbnz            w7, #4, #0x955118
    // 0x9550f4: b               #0x955120
    // 0x9550f8: r8 = Map
    //     0x9550f8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb10] Type: Map
    //     0x9550fc: ldr             x8, [x8, #0xb10]
    // 0x955100: r3 = SubtypeTestCache
    //     0x955100: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb18] SubtypeTestCache
    //     0x955104: ldr             x3, [x3, #0xb18]
    // 0x955108: r30 = InstanceOfStub
    //     0x955108: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95510c: LoadField: r30 = r30->field_7
    //     0x95510c: ldur            lr, [lr, #7]
    // 0x955110: blr             lr
    // 0x955114: b               #0x955124
    // 0x955118: r0 = false
    //     0x955118: add             x0, NULL, #0x30  ; false
    // 0x95511c: b               #0x955124
    // 0x955120: r0 = true
    //     0x955120: add             x0, NULL, #0x20  ; true
    // 0x955124: tbnz            w0, #4, #0x955130
    // 0x955128: ldur            x3, [fp, #-8]
    // 0x95512c: b               #0x955138
    // 0x955130: r3 = _ConstMap len:0
    //     0x955130: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x955134: ldr             x3, [x3, #0xfe0]
    // 0x955138: stur            x3, [fp, #-8]
    // 0x95513c: r0 = LoadClassIdInstr(r3)
    //     0x95513c: ldur            x0, [x3, #-1]
    //     0x955140: ubfx            x0, x0, #0xc, #0x14
    // 0x955144: mov             x1, x3
    // 0x955148: r2 = "action"
    //     0x955148: ldr             x2, [PP, #0x44f0]  ; [pp+0x44f0] "action"
    // 0x95514c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95514c: sub             lr, x0, #0xb85
    //     0x955150: ldr             lr, [x21, lr, lsl #3]
    //     0x955154: blr             lr
    // 0x955158: cmp             w0, NULL
    // 0x95515c: b.ne            #0x955164
    // 0x955160: r0 = ""
    //     0x955160: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x955164: ldur            x1, [fp, #-8]
    // 0x955168: str             x0, [SP]
    // 0x95516c: r0 = _interpolateSingle()
    //     0x95516c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x955170: mov             x4, x0
    // 0x955174: ldur            x3, [fp, #-8]
    // 0x955178: stur            x4, [fp, #-0x10]
    // 0x95517c: r0 = LoadClassIdInstr(r3)
    //     0x95517c: ldur            x0, [x3, #-1]
    //     0x955180: ubfx            x0, x0, #0xc, #0x14
    // 0x955184: mov             x1, x3
    // 0x955188: r2 = "viewer_uid"
    //     0x955188: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb20] "viewer_uid"
    //     0x95518c: ldr             x2, [x2, #0xb20]
    // 0x955190: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955190: sub             lr, x0, #0xb85
    //     0x955194: ldr             lr, [x21, lr, lsl #3]
    //     0x955198: blr             lr
    // 0x95519c: mov             x1, x0
    // 0x9551a0: r0 = _i()
    //     0x9551a0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9551a4: ldur            x3, [fp, #-8]
    // 0x9551a8: r0 = LoadClassIdInstr(r3)
    //     0x9551a8: ldur            x0, [x3, #-1]
    //     0x9551ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9551b0: mov             x1, x3
    // 0x9551b4: r2 = "peer"
    //     0x9551b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x9551b8: ldr             x2, [x2, #0x270]
    // 0x9551bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9551bc: sub             lr, x0, #0xb85
    //     0x9551c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9551c4: blr             lr
    // 0x9551c8: r2 = Null
    //     0x9551c8: mov             x2, NULL
    // 0x9551cc: r1 = Null
    //     0x9551cc: mov             x1, NULL
    // 0x9551d0: cmp             w0, NULL
    // 0x9551d4: b.eq            #0x95526c
    // 0x9551d8: branchIfSmi(r0, 0x95526c)
    //     0x9551d8: tbz             w0, #0, #0x95526c
    // 0x9551dc: r3 = LoadClassIdInstr(r0)
    //     0x9551dc: ldur            x3, [x0, #-1]
    //     0x9551e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9551e4: r17 = 6143
    //     0x9551e4: movz            x17, #0x17ff
    // 0x9551e8: cmp             x3, x17
    // 0x9551ec: b.eq            #0x955274
    // 0x9551f0: r4 = LoadClassIdInstr(r0)
    //     0x9551f0: ldur            x4, [x0, #-1]
    //     0x9551f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9551f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9551fc: ldr             x3, [x3, #0x18]
    // 0x955200: ldr             x3, [x3, x4, lsl #3]
    // 0x955204: LoadField: r3 = r3->field_2b
    //     0x955204: ldur            w3, [x3, #0x2b]
    // 0x955208: DecompressPointer r3
    //     0x955208: add             x3, x3, HEAP, lsl #32
    // 0x95520c: cmp             w3, NULL
    // 0x955210: b.eq            #0x95526c
    // 0x955214: LoadField: r3 = r3->field_f
    //     0x955214: ldur            w3, [x3, #0xf]
    // 0x955218: lsr             x3, x3, #3
    // 0x95521c: r17 = 6143
    //     0x95521c: movz            x17, #0x17ff
    // 0x955220: cmp             x3, x17
    // 0x955224: b.eq            #0x955274
    // 0x955228: r3 = SubtypeTestCache
    //     0x955228: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb28] SubtypeTestCache
    //     0x95522c: ldr             x3, [x3, #0xb28]
    // 0x955230: r30 = Subtype1TestCacheStub
    //     0x955230: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x955234: LoadField: r30 = r30->field_7
    //     0x955234: ldur            lr, [lr, #7]
    // 0x955238: blr             lr
    // 0x95523c: cmp             w7, NULL
    // 0x955240: b.eq            #0x95524c
    // 0x955244: tbnz            w7, #4, #0x95526c
    // 0x955248: b               #0x955274
    // 0x95524c: r8 = Map
    //     0x95524c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb30] Type: Map
    //     0x955250: ldr             x8, [x8, #0xb30]
    // 0x955254: r3 = SubtypeTestCache
    //     0x955254: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb38] SubtypeTestCache
    //     0x955258: ldr             x3, [x3, #0xb38]
    // 0x95525c: r30 = InstanceOfStub
    //     0x95525c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x955260: LoadField: r30 = r30->field_7
    //     0x955260: ldur            lr, [lr, #7]
    // 0x955264: blr             lr
    // 0x955268: b               #0x955278
    // 0x95526c: r0 = false
    //     0x95526c: add             x0, NULL, #0x30  ; false
    // 0x955270: b               #0x955278
    // 0x955274: r0 = true
    //     0x955274: add             x0, NULL, #0x20  ; true
    // 0x955278: tbnz            w0, #4, #0x9552b4
    // 0x95527c: ldur            x3, [fp, #-8]
    // 0x955280: r0 = LoadClassIdInstr(r3)
    //     0x955280: ldur            x0, [x3, #-1]
    //     0x955284: ubfx            x0, x0, #0xc, #0x14
    // 0x955288: mov             x1, x3
    // 0x95528c: r2 = "peer"
    //     0x95528c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x955290: ldr             x2, [x2, #0x270]
    // 0x955294: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955294: sub             lr, x0, #0xb85
    //     0x955298: ldr             lr, [x21, lr, lsl #3]
    //     0x95529c: blr             lr
    // 0x9552a0: mov             x2, x0
    // 0x9552a4: r1 = Null
    //     0x9552a4: mov             x1, NULL
    // 0x9552a8: r0 = CoupleUser.fromJson()
    //     0x9552a8: bl              #0x72c2f4  ; [package:animelovers/services/couple_service.dart] CoupleUser::CoupleUser.fromJson
    // 0x9552ac: mov             x4, x0
    // 0x9552b0: b               #0x9552b8
    // 0x9552b4: r4 = Null
    //     0x9552b4: mov             x4, NULL
    // 0x9552b8: ldur            x1, [fp, #-8]
    // 0x9552bc: ldur            x3, [fp, #-0x10]
    // 0x9552c0: stur            x4, [fp, #-0x18]
    // 0x9552c4: r0 = LoadClassIdInstr(r1)
    //     0x9552c4: ldur            x0, [x1, #-1]
    //     0x9552c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9552cc: r2 = "created_at"
    //     0x9552cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x9552d0: ldr             x2, [x2, #0xbb0]
    // 0x9552d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9552d4: sub             lr, x0, #0xb85
    //     0x9552d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9552dc: blr             lr
    // 0x9552e0: mov             x1, x0
    // 0x9552e4: r0 = _i()
    //     0x9552e4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9552e8: stur            x0, [fp, #-0x20]
    // 0x9552ec: r0 = CoupleAccessLog()
    //     0x9552ec: bl              #0x95531c  ; AllocateCoupleAccessLogStub -> CoupleAccessLog (size=0x18)
    // 0x9552f0: ldur            x1, [fp, #-0x10]
    // 0x9552f4: StoreField: r0->field_7 = r1
    //     0x9552f4: stur            w1, [x0, #7]
    // 0x9552f8: ldur            x1, [fp, #-0x18]
    // 0x9552fc: StoreField: r0->field_b = r1
    //     0x9552fc: stur            w1, [x0, #0xb]
    // 0x955300: ldur            x1, [fp, #-0x20]
    // 0x955304: StoreField: r0->field_f = r1
    //     0x955304: stur            x1, [x0, #0xf]
    // 0x955308: LeaveFrame
    //     0x955308: mov             SP, fp
    //     0x95530c: ldp             fp, lr, [SP], #0x10
    // 0x955310: ret
    //     0x955310: ret             
    // 0x955314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x955314: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x955318: b               #0x955070
  }
  get _ label(/* No info */) {
    // ** addr: 0xb2b890, size: 0x164
    // 0xb2b890: EnterFrame
    //     0xb2b890: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b894: mov             fp, SP
    // 0xb2b898: AllocStack(0x20)
    //     0xb2b898: sub             SP, SP, #0x20
    // 0xb2b89c: SetupParameters(CoupleAccessLog this /* r1 => r1, fp-0x10 */)
    //     0xb2b89c: stur            x1, [fp, #-0x10]
    // 0xb2b8a0: CheckStackOverflow
    //     0xb2b8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2b8a4: cmp             SP, x16
    //     0xb2b8a8: b.ls            #0xb2b9ec
    // 0xb2b8ac: LoadField: r0 = r1->field_7
    //     0xb2b8ac: ldur            w0, [x1, #7]
    // 0xb2b8b0: DecompressPointer r0
    //     0xb2b8b0: add             x0, x0, HEAP, lsl #32
    // 0xb2b8b4: stur            x0, [fp, #-8]
    // 0xb2b8b8: r16 = "list"
    //     0xb2b8b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23db8] "list"
    //     0xb2b8bc: ldr             x16, [x16, #0xdb8]
    // 0xb2b8c0: stp             x0, x16, [SP]
    // 0xb2b8c4: r0 = ==()
    //     0xb2b8c4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb2b8c8: tbnz            w0, #4, #0xb2b8d8
    // 0xb2b8cc: r0 = "Membuka daftar chat-mu"
    //     0xb2b8cc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed78] "Membuka daftar chat-mu"
    //     0xb2b8d0: ldr             x0, [x0, #0xd78]
    // 0xb2b8d4: b               #0xb2b9e0
    // 0xb2b8d8: r16 = "thread"
    //     0xb2b8d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed80] "thread"
    //     0xb2b8dc: ldr             x16, [x16, #0xd80]
    // 0xb2b8e0: ldur            lr, [fp, #-8]
    // 0xb2b8e4: stp             lr, x16, [SP]
    // 0xb2b8e8: r0 = ==()
    //     0xb2b8e8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb2b8ec: tbnz            w0, #4, #0xb2b950
    // 0xb2b8f0: ldur            x0, [fp, #-0x10]
    // 0xb2b8f4: r1 = Null
    //     0xb2b8f4: mov             x1, NULL
    // 0xb2b8f8: r2 = 4
    //     0xb2b8f8: movz            x2, #0x4
    // 0xb2b8fc: r0 = AllocateArray()
    //     0xb2b8fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b900: r16 = "Membaca chat dengan "
    //     0xb2b900: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed88] "Membaca chat dengan "
    //     0xb2b904: ldr             x16, [x16, #0xd88]
    // 0xb2b908: StoreField: r0->field_f = r16
    //     0xb2b908: stur            w16, [x0, #0xf]
    // 0xb2b90c: ldur            x1, [fp, #-0x10]
    // 0xb2b910: LoadField: r2 = r1->field_b
    //     0xb2b910: ldur            w2, [x1, #0xb]
    // 0xb2b914: DecompressPointer r2
    //     0xb2b914: add             x2, x2, HEAP, lsl #32
    // 0xb2b918: cmp             w2, NULL
    // 0xb2b91c: b.ne            #0xb2b928
    // 0xb2b920: r1 = Null
    //     0xb2b920: mov             x1, NULL
    // 0xb2b924: b               #0xb2b930
    // 0xb2b928: LoadField: r1 = r2->field_f
    //     0xb2b928: ldur            w1, [x2, #0xf]
    // 0xb2b92c: DecompressPointer r1
    //     0xb2b92c: add             x1, x1, HEAP, lsl #32
    // 0xb2b930: cmp             w1, NULL
    // 0xb2b934: b.ne            #0xb2b940
    // 0xb2b938: r1 = "seseorang"
    //     0xb2b938: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed90] "seseorang"
    //     0xb2b93c: ldr             x1, [x1, #0xd90]
    // 0xb2b940: StoreField: r0->field_13 = r1
    //     0xb2b940: stur            w1, [x0, #0x13]
    // 0xb2b944: str             x0, [SP]
    // 0xb2b948: r0 = _interpolate()
    //     0xb2b948: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2b94c: b               #0xb2b9e0
    // 0xb2b950: ldur            x1, [fp, #-0x10]
    // 0xb2b954: r16 = "send"
    //     0xb2b954: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed68] "send"
    //     0xb2b958: ldr             x16, [x16, #0xd68]
    // 0xb2b95c: ldur            lr, [fp, #-8]
    // 0xb2b960: stp             lr, x16, [SP]
    // 0xb2b964: r0 = ==()
    //     0xb2b964: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb2b968: tbnz            w0, #4, #0xb2b9d8
    // 0xb2b96c: ldur            x0, [fp, #-0x10]
    // 0xb2b970: r1 = Null
    //     0xb2b970: mov             x1, NULL
    // 0xb2b974: r2 = 6
    //     0xb2b974: movz            x2, #0x6
    // 0xb2b978: r0 = AllocateArray()
    //     0xb2b978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb2b97c: r16 = "Membalas "
    //     0xb2b97c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] "Membalas "
    //     0xb2b980: ldr             x16, [x16, #0xb8]
    // 0xb2b984: StoreField: r0->field_f = r16
    //     0xb2b984: stur            w16, [x0, #0xf]
    // 0xb2b988: ldur            x1, [fp, #-0x10]
    // 0xb2b98c: LoadField: r2 = r1->field_b
    //     0xb2b98c: ldur            w2, [x1, #0xb]
    // 0xb2b990: DecompressPointer r2
    //     0xb2b990: add             x2, x2, HEAP, lsl #32
    // 0xb2b994: cmp             w2, NULL
    // 0xb2b998: b.ne            #0xb2b9a4
    // 0xb2b99c: r1 = Null
    //     0xb2b99c: mov             x1, NULL
    // 0xb2b9a0: b               #0xb2b9ac
    // 0xb2b9a4: LoadField: r1 = r2->field_f
    //     0xb2b9a4: ldur            w1, [x2, #0xf]
    // 0xb2b9a8: DecompressPointer r1
    //     0xb2b9a8: add             x1, x1, HEAP, lsl #32
    // 0xb2b9ac: cmp             w1, NULL
    // 0xb2b9b0: b.ne            #0xb2b9bc
    // 0xb2b9b4: r1 = "seseorang"
    //     0xb2b9b4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed90] "seseorang"
    //     0xb2b9b8: ldr             x1, [x1, #0xd90]
    // 0xb2b9bc: StoreField: r0->field_13 = r1
    //     0xb2b9bc: stur            w1, [x0, #0x13]
    // 0xb2b9c0: r16 = " atas namamu"
    //     0xb2b9c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed98] " atas namamu"
    //     0xb2b9c4: ldr             x16, [x16, #0xd98]
    // 0xb2b9c8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2b9c8: stur            w16, [x0, #0x17]
    // 0xb2b9cc: str             x0, [SP]
    // 0xb2b9d0: r0 = _interpolate()
    //     0xb2b9d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb2b9d4: b               #0xb2b9e0
    // 0xb2b9d8: r0 = "Membuka chat-mu"
    //     0xb2b9d8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eda0] "Membuka chat-mu"
    //     0xb2b9dc: ldr             x0, [x0, #0xda0]
    // 0xb2b9e0: LeaveFrame
    //     0xb2b9e0: mov             SP, fp
    //     0xb2b9e4: ldp             fp, lr, [SP], #0x10
    // 0xb2b9e8: ret
    //     0xb2b9e8: ret             
    // 0xb2b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2b9ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2b9f0: b               #0xb2b8ac
  }
}

// class id: 2451, size: 0x1c, field offset: 0x8
//   const constructor, 
class CouplePublic extends Object {
}

// class id: 2452, size: 0x14, field offset: 0x8
//   const constructor, 
class CoupleStatus extends Object {

  _ImmutableList<CoupleRequest> field_c;

  factory _ CoupleStatus.fromJson(/* No info */) {
    // ** addr: 0x72bc9c, size: 0x460
    // 0x72bc9c: EnterFrame
    //     0x72bc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x72bca0: mov             fp, SP
    // 0x72bca4: AllocStack(0x30)
    //     0x72bca4: sub             SP, SP, #0x30
    // 0x72bca8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x72bca8: mov             x3, x2
    //     0x72bcac: stur            x2, [fp, #-8]
    // 0x72bcb0: CheckStackOverflow
    //     0x72bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bcb4: cmp             SP, x16
    //     0x72bcb8: b.ls            #0x72c0f4
    // 0x72bcbc: r0 = LoadClassIdInstr(r3)
    //     0x72bcbc: ldur            x0, [x3, #-1]
    //     0x72bcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x72bcc4: mov             x1, x3
    // 0x72bcc8: r2 = "couple"
    //     0x72bcc8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b40] "couple"
    //     0x72bccc: ldr             x2, [x2, #0xb40]
    // 0x72bcd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72bcd0: sub             lr, x0, #0xb85
    //     0x72bcd4: ldr             lr, [x21, lr, lsl #3]
    //     0x72bcd8: blr             lr
    // 0x72bcdc: r2 = Null
    //     0x72bcdc: mov             x2, NULL
    // 0x72bce0: r1 = Null
    //     0x72bce0: mov             x1, NULL
    // 0x72bce4: cmp             w0, NULL
    // 0x72bce8: b.eq            #0x72bd80
    // 0x72bcec: branchIfSmi(r0, 0x72bd80)
    //     0x72bcec: tbz             w0, #0, #0x72bd80
    // 0x72bcf0: r3 = LoadClassIdInstr(r0)
    //     0x72bcf0: ldur            x3, [x0, #-1]
    //     0x72bcf4: ubfx            x3, x3, #0xc, #0x14
    // 0x72bcf8: r17 = 6143
    //     0x72bcf8: movz            x17, #0x17ff
    // 0x72bcfc: cmp             x3, x17
    // 0x72bd00: b.eq            #0x72bd88
    // 0x72bd04: r4 = LoadClassIdInstr(r0)
    //     0x72bd04: ldur            x4, [x0, #-1]
    //     0x72bd08: ubfx            x4, x4, #0xc, #0x14
    // 0x72bd0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72bd10: ldr             x3, [x3, #0x18]
    // 0x72bd14: ldr             x3, [x3, x4, lsl #3]
    // 0x72bd18: LoadField: r3 = r3->field_2b
    //     0x72bd18: ldur            w3, [x3, #0x2b]
    // 0x72bd1c: DecompressPointer r3
    //     0x72bd1c: add             x3, x3, HEAP, lsl #32
    // 0x72bd20: cmp             w3, NULL
    // 0x72bd24: b.eq            #0x72bd80
    // 0x72bd28: LoadField: r3 = r3->field_f
    //     0x72bd28: ldur            w3, [x3, #0xf]
    // 0x72bd2c: lsr             x3, x3, #3
    // 0x72bd30: r17 = 6143
    //     0x72bd30: movz            x17, #0x17ff
    // 0x72bd34: cmp             x3, x17
    // 0x72bd38: b.eq            #0x72bd88
    // 0x72bd3c: r3 = SubtypeTestCache
    //     0x72bd3c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d78] SubtypeTestCache
    //     0x72bd40: ldr             x3, [x3, #0xd78]
    // 0x72bd44: r30 = Subtype1TestCacheStub
    //     0x72bd44: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72bd48: LoadField: r30 = r30->field_7
    //     0x72bd48: ldur            lr, [lr, #7]
    // 0x72bd4c: blr             lr
    // 0x72bd50: cmp             w7, NULL
    // 0x72bd54: b.eq            #0x72bd60
    // 0x72bd58: tbnz            w7, #4, #0x72bd80
    // 0x72bd5c: b               #0x72bd88
    // 0x72bd60: r8 = Map
    //     0x72bd60: add             x8, PP, #0x25, lsl #12  ; [pp+0x25d80] Type: Map
    //     0x72bd64: ldr             x8, [x8, #0xd80]
    // 0x72bd68: r3 = SubtypeTestCache
    //     0x72bd68: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d88] SubtypeTestCache
    //     0x72bd6c: ldr             x3, [x3, #0xd88]
    // 0x72bd70: r30 = InstanceOfStub
    //     0x72bd70: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72bd74: LoadField: r30 = r30->field_7
    //     0x72bd74: ldur            lr, [lr, #7]
    // 0x72bd78: blr             lr
    // 0x72bd7c: b               #0x72bd8c
    // 0x72bd80: r0 = false
    //     0x72bd80: add             x0, NULL, #0x30  ; false
    // 0x72bd84: b               #0x72bd8c
    // 0x72bd88: r0 = true
    //     0x72bd88: add             x0, NULL, #0x20  ; true
    // 0x72bd8c: tbnz            w0, #4, #0x72bde8
    // 0x72bd90: ldur            x3, [fp, #-8]
    // 0x72bd94: r0 = LoadClassIdInstr(r3)
    //     0x72bd94: ldur            x0, [x3, #-1]
    //     0x72bd98: ubfx            x0, x0, #0xc, #0x14
    // 0x72bd9c: mov             x1, x3
    // 0x72bda0: r2 = "couple"
    //     0x72bda0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b40] "couple"
    //     0x72bda4: ldr             x2, [x2, #0xb40]
    // 0x72bda8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72bda8: sub             lr, x0, #0xb85
    //     0x72bdac: ldr             lr, [x21, lr, lsl #3]
    //     0x72bdb0: blr             lr
    // 0x72bdb4: mov             x3, x0
    // 0x72bdb8: r2 = Null
    //     0x72bdb8: mov             x2, NULL
    // 0x72bdbc: r1 = Null
    //     0x72bdbc: mov             x1, NULL
    // 0x72bdc0: stur            x3, [fp, #-0x10]
    // 0x72bdc4: r8 = Map
    //     0x72bdc4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x72bdc8: r3 = Null
    //     0x72bdc8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25d90] Null
    //     0x72bdcc: ldr             x3, [x3, #0xd90]
    // 0x72bdd0: r0 = Map()
    //     0x72bdd0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x72bdd4: ldur            x2, [fp, #-0x10]
    // 0x72bdd8: r1 = Null
    //     0x72bdd8: mov             x1, NULL
    // 0x72bddc: r0 = CoupleInfo.fromJson()
    //     0x72bddc: bl              #0x72c51c  ; [package:animelovers/services/couple_service.dart] CoupleInfo::CoupleInfo.fromJson
    // 0x72bde0: mov             x4, x0
    // 0x72bde4: b               #0x72bdec
    // 0x72bde8: r4 = Null
    //     0x72bde8: mov             x4, NULL
    // 0x72bdec: ldur            x3, [fp, #-8]
    // 0x72bdf0: stur            x4, [fp, #-0x10]
    // 0x72bdf4: r0 = LoadClassIdInstr(r3)
    //     0x72bdf4: ldur            x0, [x3, #-1]
    //     0x72bdf8: ubfx            x0, x0, #0xc, #0x14
    // 0x72bdfc: mov             x1, x3
    // 0x72be00: r2 = "incoming"
    //     0x72be00: add             x2, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x72be04: ldr             x2, [x2, #0x7f8]
    // 0x72be08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72be08: sub             lr, x0, #0xb85
    //     0x72be0c: ldr             lr, [x21, lr, lsl #3]
    //     0x72be10: blr             lr
    // 0x72be14: r2 = Null
    //     0x72be14: mov             x2, NULL
    // 0x72be18: r1 = Null
    //     0x72be18: mov             x1, NULL
    // 0x72be1c: cmp             w0, NULL
    // 0x72be20: b.eq            #0x72bec4
    // 0x72be24: branchIfSmi(r0, 0x72bec4)
    //     0x72be24: tbz             w0, #0, #0x72bec4
    // 0x72be28: r3 = LoadClassIdInstr(r0)
    //     0x72be28: ldur            x3, [x0, #-1]
    //     0x72be2c: ubfx            x3, x3, #0xc, #0x14
    // 0x72be30: r17 = 6144
    //     0x72be30: orr             x17, xzr, #0x1800
    // 0x72be34: cmp             x3, x17
    // 0x72be38: b.eq            #0x72becc
    // 0x72be3c: sub             x3, x3, #0x5a
    // 0x72be40: cmp             x3, #2
    // 0x72be44: b.ls            #0x72becc
    // 0x72be48: r4 = LoadClassIdInstr(r0)
    //     0x72be48: ldur            x4, [x0, #-1]
    //     0x72be4c: ubfx            x4, x4, #0xc, #0x14
    // 0x72be50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72be54: ldr             x3, [x3, #0x18]
    // 0x72be58: ldr             x3, [x3, x4, lsl #3]
    // 0x72be5c: LoadField: r3 = r3->field_2b
    //     0x72be5c: ldur            w3, [x3, #0x2b]
    // 0x72be60: DecompressPointer r3
    //     0x72be60: add             x3, x3, HEAP, lsl #32
    // 0x72be64: cmp             w3, NULL
    // 0x72be68: b.eq            #0x72bec4
    // 0x72be6c: LoadField: r3 = r3->field_f
    //     0x72be6c: ldur            w3, [x3, #0xf]
    // 0x72be70: lsr             x3, x3, #3
    // 0x72be74: r17 = 6144
    //     0x72be74: orr             x17, xzr, #0x1800
    // 0x72be78: cmp             x3, x17
    // 0x72be7c: b.eq            #0x72becc
    // 0x72be80: r3 = SubtypeTestCache
    //     0x72be80: add             x3, PP, #0x25, lsl #12  ; [pp+0x25da0] SubtypeTestCache
    //     0x72be84: ldr             x3, [x3, #0xda0]
    // 0x72be88: r30 = Subtype1TestCacheStub
    //     0x72be88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72be8c: LoadField: r30 = r30->field_7
    //     0x72be8c: ldur            lr, [lr, #7]
    // 0x72be90: blr             lr
    // 0x72be94: cmp             w7, NULL
    // 0x72be98: b.eq            #0x72bea4
    // 0x72be9c: tbnz            w7, #4, #0x72bec4
    // 0x72bea0: b               #0x72becc
    // 0x72bea4: r8 = List
    //     0x72bea4: add             x8, PP, #0x25, lsl #12  ; [pp+0x25da8] Type: List
    //     0x72bea8: ldr             x8, [x8, #0xda8]
    // 0x72beac: r3 = SubtypeTestCache
    //     0x72beac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25db0] SubtypeTestCache
    //     0x72beb0: ldr             x3, [x3, #0xdb0]
    // 0x72beb4: r30 = InstanceOfStub
    //     0x72beb4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72beb8: LoadField: r30 = r30->field_7
    //     0x72beb8: ldur            lr, [lr, #7]
    // 0x72bebc: blr             lr
    // 0x72bec0: b               #0x72bed0
    // 0x72bec4: r0 = false
    //     0x72bec4: add             x0, NULL, #0x30  ; false
    // 0x72bec8: b               #0x72bed0
    // 0x72becc: r0 = true
    //     0x72becc: add             x0, NULL, #0x20  ; true
    // 0x72bed0: tbnz            w0, #4, #0x72bf3c
    // 0x72bed4: ldur            x3, [fp, #-8]
    // 0x72bed8: r0 = LoadClassIdInstr(r3)
    //     0x72bed8: ldur            x0, [x3, #-1]
    //     0x72bedc: ubfx            x0, x0, #0xc, #0x14
    // 0x72bee0: mov             x1, x3
    // 0x72bee4: r2 = "incoming"
    //     0x72bee4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x72bee8: ldr             x2, [x2, #0x7f8]
    // 0x72beec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72beec: sub             lr, x0, #0xb85
    //     0x72bef0: ldr             lr, [x21, lr, lsl #3]
    //     0x72bef4: blr             lr
    // 0x72bef8: mov             x3, x0
    // 0x72befc: r2 = Null
    //     0x72befc: mov             x2, NULL
    // 0x72bf00: r1 = Null
    //     0x72bf00: mov             x1, NULL
    // 0x72bf04: stur            x3, [fp, #-0x18]
    // 0x72bf08: r4 = 60
    //     0x72bf08: movz            x4, #0x3c
    // 0x72bf0c: branchIfSmi(r0, 0x72bf18)
    //     0x72bf0c: tbz             w0, #0, #0x72bf18
    // 0x72bf10: r4 = LoadClassIdInstr(r0)
    //     0x72bf10: ldur            x4, [x0, #-1]
    //     0x72bf14: ubfx            x4, x4, #0xc, #0x14
    // 0x72bf18: sub             x4, x4, #0x5a
    // 0x72bf1c: cmp             x4, #2
    // 0x72bf20: b.ls            #0x72bf34
    // 0x72bf24: r8 = List
    //     0x72bf24: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x72bf28: r3 = Null
    //     0x72bf28: add             x3, PP, #0x25, lsl #12  ; [pp+0x25db8] Null
    //     0x72bf2c: ldr             x3, [x3, #0xdb8]
    // 0x72bf30: r0 = List()
    //     0x72bf30: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x72bf34: ldur            x0, [fp, #-0x18]
    // 0x72bf38: b               #0x72bf44
    // 0x72bf3c: r0 = const []
    //     0x72bf3c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x72bf40: ldr             x0, [x0, #0xa48]
    // 0x72bf44: ldur            x1, [fp, #-8]
    // 0x72bf48: r2 = LoadClassIdInstr(r0)
    //     0x72bf48: ldur            x2, [x0, #-1]
    //     0x72bf4c: ubfx            x2, x2, #0xc, #0x14
    // 0x72bf50: r16 = <CoupleRequest>
    //     0x72bf50: add             x16, PP, #0x25, lsl #12  ; [pp+0x25dc8] TypeArguments: <CoupleRequest>
    //     0x72bf54: ldr             x16, [x16, #0xdc8]
    // 0x72bf58: stp             x0, x16, [SP, #8]
    // 0x72bf5c: r16 = Closure: (dynamic) => CoupleRequest from Function 'CoupleRequest.fromJson': static.
    //     0x72bf5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25dd0] Closure: (dynamic) => CoupleRequest from Function 'CoupleRequest.fromJson': static. (0x7ec753e682b4)
    //     0x72bf60: ldr             x16, [x16, #0xdd0]
    // 0x72bf64: str             x16, [SP]
    // 0x72bf68: mov             x0, x2
    // 0x72bf6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72bf6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72bf70: r0 = GDT[cid_x0 + 0xf293]()
    //     0x72bf70: movz            x17, #0xf293
    //     0x72bf74: add             lr, x0, x17
    //     0x72bf78: ldr             lr, [x21, lr, lsl #3]
    //     0x72bf7c: blr             lr
    // 0x72bf80: r1 = LoadClassIdInstr(r0)
    //     0x72bf80: ldur            x1, [x0, #-1]
    //     0x72bf84: ubfx            x1, x1, #0xc, #0x14
    // 0x72bf88: mov             x16, x0
    // 0x72bf8c: mov             x0, x1
    // 0x72bf90: mov             x1, x16
    // 0x72bf94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72bf94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72bf98: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x72bf98: movz            x17, #0xf35d
    //     0x72bf9c: add             lr, x0, x17
    //     0x72bfa0: ldr             lr, [x21, lr, lsl #3]
    //     0x72bfa4: blr             lr
    // 0x72bfa8: mov             x4, x0
    // 0x72bfac: ldur            x3, [fp, #-8]
    // 0x72bfb0: stur            x4, [fp, #-0x18]
    // 0x72bfb4: r0 = LoadClassIdInstr(r3)
    //     0x72bfb4: ldur            x0, [x3, #-1]
    //     0x72bfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x72bfbc: mov             x1, x3
    // 0x72bfc0: r2 = "outgoing"
    //     0x72bfc0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0x72bfc4: ldr             x2, [x2, #0x460]
    // 0x72bfc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72bfc8: sub             lr, x0, #0xb85
    //     0x72bfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x72bfd0: blr             lr
    // 0x72bfd4: r2 = Null
    //     0x72bfd4: mov             x2, NULL
    // 0x72bfd8: r1 = Null
    //     0x72bfd8: mov             x1, NULL
    // 0x72bfdc: cmp             w0, NULL
    // 0x72bfe0: b.eq            #0x72c078
    // 0x72bfe4: branchIfSmi(r0, 0x72c078)
    //     0x72bfe4: tbz             w0, #0, #0x72c078
    // 0x72bfe8: r3 = LoadClassIdInstr(r0)
    //     0x72bfe8: ldur            x3, [x0, #-1]
    //     0x72bfec: ubfx            x3, x3, #0xc, #0x14
    // 0x72bff0: r17 = 6143
    //     0x72bff0: movz            x17, #0x17ff
    // 0x72bff4: cmp             x3, x17
    // 0x72bff8: b.eq            #0x72c080
    // 0x72bffc: r4 = LoadClassIdInstr(r0)
    //     0x72bffc: ldur            x4, [x0, #-1]
    //     0x72c000: ubfx            x4, x4, #0xc, #0x14
    // 0x72c004: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72c008: ldr             x3, [x3, #0x18]
    // 0x72c00c: ldr             x3, [x3, x4, lsl #3]
    // 0x72c010: LoadField: r3 = r3->field_2b
    //     0x72c010: ldur            w3, [x3, #0x2b]
    // 0x72c014: DecompressPointer r3
    //     0x72c014: add             x3, x3, HEAP, lsl #32
    // 0x72c018: cmp             w3, NULL
    // 0x72c01c: b.eq            #0x72c078
    // 0x72c020: LoadField: r3 = r3->field_f
    //     0x72c020: ldur            w3, [x3, #0xf]
    // 0x72c024: lsr             x3, x3, #3
    // 0x72c028: r17 = 6143
    //     0x72c028: movz            x17, #0x17ff
    // 0x72c02c: cmp             x3, x17
    // 0x72c030: b.eq            #0x72c080
    // 0x72c034: r3 = SubtypeTestCache
    //     0x72c034: add             x3, PP, #0x25, lsl #12  ; [pp+0x25dd8] SubtypeTestCache
    //     0x72c038: ldr             x3, [x3, #0xdd8]
    // 0x72c03c: r30 = Subtype1TestCacheStub
    //     0x72c03c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72c040: LoadField: r30 = r30->field_7
    //     0x72c040: ldur            lr, [lr, #7]
    // 0x72c044: blr             lr
    // 0x72c048: cmp             w7, NULL
    // 0x72c04c: b.eq            #0x72c058
    // 0x72c050: tbnz            w7, #4, #0x72c078
    // 0x72c054: b               #0x72c080
    // 0x72c058: r8 = Map
    //     0x72c058: add             x8, PP, #0x25, lsl #12  ; [pp+0x25de0] Type: Map
    //     0x72c05c: ldr             x8, [x8, #0xde0]
    // 0x72c060: r3 = SubtypeTestCache
    //     0x72c060: add             x3, PP, #0x25, lsl #12  ; [pp+0x25de8] SubtypeTestCache
    //     0x72c064: ldr             x3, [x3, #0xde8]
    // 0x72c068: r30 = InstanceOfStub
    //     0x72c068: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72c06c: LoadField: r30 = r30->field_7
    //     0x72c06c: ldur            lr, [lr, #7]
    // 0x72c070: blr             lr
    // 0x72c074: b               #0x72c084
    // 0x72c078: r0 = false
    //     0x72c078: add             x0, NULL, #0x30  ; false
    // 0x72c07c: b               #0x72c084
    // 0x72c080: r0 = true
    //     0x72c080: add             x0, NULL, #0x20  ; true
    // 0x72c084: tbnz            w0, #4, #0x72c0bc
    // 0x72c088: ldur            x1, [fp, #-8]
    // 0x72c08c: r0 = LoadClassIdInstr(r1)
    //     0x72c08c: ldur            x0, [x1, #-1]
    //     0x72c090: ubfx            x0, x0, #0xc, #0x14
    // 0x72c094: r2 = "outgoing"
    //     0x72c094: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b460] "outgoing"
    //     0x72c098: ldr             x2, [x2, #0x460]
    // 0x72c09c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c09c: sub             lr, x0, #0xb85
    //     0x72c0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x72c0a4: blr             lr
    // 0x72c0a8: mov             x2, x0
    // 0x72c0ac: r1 = Null
    //     0x72c0ac: mov             x1, NULL
    // 0x72c0b0: r0 = CoupleRequest.fromJson()
    //     0x72c0b0: bl              #0x72c108  ; [package:animelovers/services/couple_service.dart] CoupleRequest::CoupleRequest.fromJson
    // 0x72c0b4: mov             x2, x0
    // 0x72c0b8: b               #0x72c0c0
    // 0x72c0bc: r2 = Null
    //     0x72c0bc: mov             x2, NULL
    // 0x72c0c0: ldur            x1, [fp, #-0x10]
    // 0x72c0c4: ldur            x0, [fp, #-0x18]
    // 0x72c0c8: stur            x2, [fp, #-8]
    // 0x72c0cc: r0 = CoupleStatus()
    //     0x72c0cc: bl              #0x72c0fc  ; AllocateCoupleStatusStub -> CoupleStatus (size=0x14)
    // 0x72c0d0: ldur            x1, [fp, #-0x10]
    // 0x72c0d4: StoreField: r0->field_7 = r1
    //     0x72c0d4: stur            w1, [x0, #7]
    // 0x72c0d8: ldur            x1, [fp, #-0x18]
    // 0x72c0dc: StoreField: r0->field_b = r1
    //     0x72c0dc: stur            w1, [x0, #0xb]
    // 0x72c0e0: ldur            x1, [fp, #-8]
    // 0x72c0e4: StoreField: r0->field_f = r1
    //     0x72c0e4: stur            w1, [x0, #0xf]
    // 0x72c0e8: LeaveFrame
    //     0x72c0e8: mov             SP, fp
    //     0x72c0ec: ldp             fp, lr, [SP], #0x10
    // 0x72c0f0: ret
    //     0x72c0f0: ret             
    // 0x72c0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c0f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c0f8: b               #0x72bcbc
  }
}

// class id: 2453, size: 0x1c, field offset: 0x8
//   const constructor, 
class CoupleRequest extends Object {

  factory CoupleRequest CoupleRequest.fromJson(dynamic, dynamic) {
    // ** addr: 0x72c108, size: 0x1ac
    // 0x72c108: EnterFrame
    //     0x72c108: stp             fp, lr, [SP, #-0x10]!
    //     0x72c10c: mov             fp, SP
    // 0x72c110: AllocStack(0x20)
    //     0x72c110: sub             SP, SP, #0x20
    // 0x72c114: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x72c114: mov             x3, x2
    //     0x72c118: stur            x2, [fp, #-8]
    // 0x72c11c: CheckStackOverflow
    //     0x72c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c120: cmp             SP, x16
    //     0x72c124: b.ls            #0x72c2ac
    // 0x72c128: mov             x0, x3
    // 0x72c12c: r2 = Null
    //     0x72c12c: mov             x2, NULL
    // 0x72c130: r1 = Null
    //     0x72c130: mov             x1, NULL
    // 0x72c134: cmp             w0, NULL
    // 0x72c138: b.eq            #0x72c1d0
    // 0x72c13c: branchIfSmi(r0, 0x72c1d0)
    //     0x72c13c: tbz             w0, #0, #0x72c1d0
    // 0x72c140: r3 = LoadClassIdInstr(r0)
    //     0x72c140: ldur            x3, [x0, #-1]
    //     0x72c144: ubfx            x3, x3, #0xc, #0x14
    // 0x72c148: r17 = 6143
    //     0x72c148: movz            x17, #0x17ff
    // 0x72c14c: cmp             x3, x17
    // 0x72c150: b.eq            #0x72c1d8
    // 0x72c154: r4 = LoadClassIdInstr(r0)
    //     0x72c154: ldur            x4, [x0, #-1]
    //     0x72c158: ubfx            x4, x4, #0xc, #0x14
    // 0x72c15c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72c160: ldr             x3, [x3, #0x18]
    // 0x72c164: ldr             x3, [x3, x4, lsl #3]
    // 0x72c168: LoadField: r3 = r3->field_2b
    //     0x72c168: ldur            w3, [x3, #0x2b]
    // 0x72c16c: DecompressPointer r3
    //     0x72c16c: add             x3, x3, HEAP, lsl #32
    // 0x72c170: cmp             w3, NULL
    // 0x72c174: b.eq            #0x72c1d0
    // 0x72c178: LoadField: r3 = r3->field_f
    //     0x72c178: ldur            w3, [x3, #0xf]
    // 0x72c17c: lsr             x3, x3, #3
    // 0x72c180: r17 = 6143
    //     0x72c180: movz            x17, #0x17ff
    // 0x72c184: cmp             x3, x17
    // 0x72c188: b.eq            #0x72c1d8
    // 0x72c18c: r3 = SubtypeTestCache
    //     0x72c18c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25df0] SubtypeTestCache
    //     0x72c190: ldr             x3, [x3, #0xdf0]
    // 0x72c194: r30 = Subtype1TestCacheStub
    //     0x72c194: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72c198: LoadField: r30 = r30->field_7
    //     0x72c198: ldur            lr, [lr, #7]
    // 0x72c19c: blr             lr
    // 0x72c1a0: cmp             w7, NULL
    // 0x72c1a4: b.eq            #0x72c1b0
    // 0x72c1a8: tbnz            w7, #4, #0x72c1d0
    // 0x72c1ac: b               #0x72c1d8
    // 0x72c1b0: r8 = Map
    //     0x72c1b0: add             x8, PP, #0x25, lsl #12  ; [pp+0x25df8] Type: Map
    //     0x72c1b4: ldr             x8, [x8, #0xdf8]
    // 0x72c1b8: r3 = SubtypeTestCache
    //     0x72c1b8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e00] SubtypeTestCache
    //     0x72c1bc: ldr             x3, [x3, #0xe00]
    // 0x72c1c0: r30 = InstanceOfStub
    //     0x72c1c0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72c1c4: LoadField: r30 = r30->field_7
    //     0x72c1c4: ldur            lr, [lr, #7]
    // 0x72c1c8: blr             lr
    // 0x72c1cc: b               #0x72c1dc
    // 0x72c1d0: r0 = false
    //     0x72c1d0: add             x0, NULL, #0x30  ; false
    // 0x72c1d4: b               #0x72c1dc
    // 0x72c1d8: r0 = true
    //     0x72c1d8: add             x0, NULL, #0x20  ; true
    // 0x72c1dc: tbnz            w0, #4, #0x72c1e8
    // 0x72c1e0: ldur            x3, [fp, #-8]
    // 0x72c1e4: b               #0x72c1f0
    // 0x72c1e8: r3 = _ConstMap len:0
    //     0x72c1e8: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x72c1ec: ldr             x3, [x3, #0xfe0]
    // 0x72c1f0: stur            x3, [fp, #-8]
    // 0x72c1f4: r0 = LoadClassIdInstr(r3)
    //     0x72c1f4: ldur            x0, [x3, #-1]
    //     0x72c1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x72c1fc: mov             x1, x3
    // 0x72c200: r2 = "id"
    //     0x72c200: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x72c204: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c204: sub             lr, x0, #0xb85
    //     0x72c208: ldr             lr, [x21, lr, lsl #3]
    //     0x72c20c: blr             lr
    // 0x72c210: mov             x1, x0
    // 0x72c214: r0 = _i()
    //     0x72c214: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c218: mov             x4, x0
    // 0x72c21c: ldur            x3, [fp, #-8]
    // 0x72c220: stur            x4, [fp, #-0x10]
    // 0x72c224: r0 = LoadClassIdInstr(r3)
    //     0x72c224: ldur            x0, [x3, #-1]
    //     0x72c228: ubfx            x0, x0, #0xc, #0x14
    // 0x72c22c: mov             x1, x3
    // 0x72c230: r2 = "user"
    //     0x72c230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x72c234: ldr             x2, [x2, #0x498]
    // 0x72c238: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c238: sub             lr, x0, #0xb85
    //     0x72c23c: ldr             lr, [x21, lr, lsl #3]
    //     0x72c240: blr             lr
    // 0x72c244: mov             x2, x0
    // 0x72c248: r1 = Null
    //     0x72c248: mov             x1, NULL
    // 0x72c24c: r0 = CoupleUser.fromJson()
    //     0x72c24c: bl              #0x72c2f4  ; [package:animelovers/services/couple_service.dart] CoupleUser::CoupleUser.fromJson
    // 0x72c250: mov             x3, x0
    // 0x72c254: ldur            x1, [fp, #-8]
    // 0x72c258: stur            x3, [fp, #-0x18]
    // 0x72c25c: r0 = LoadClassIdInstr(r1)
    //     0x72c25c: ldur            x0, [x1, #-1]
    //     0x72c260: ubfx            x0, x0, #0xc, #0x14
    // 0x72c264: r2 = "created_at"
    //     0x72c264: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x72c268: ldr             x2, [x2, #0xbb0]
    // 0x72c26c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c26c: sub             lr, x0, #0xb85
    //     0x72c270: ldr             lr, [x21, lr, lsl #3]
    //     0x72c274: blr             lr
    // 0x72c278: mov             x1, x0
    // 0x72c27c: r0 = _i()
    //     0x72c27c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c280: stur            x0, [fp, #-0x20]
    // 0x72c284: r0 = CoupleRequest()
    //     0x72c284: bl              #0x72c2e8  ; AllocateCoupleRequestStub -> CoupleRequest (size=0x1c)
    // 0x72c288: ldur            x1, [fp, #-0x10]
    // 0x72c28c: StoreField: r0->field_7 = r1
    //     0x72c28c: stur            x1, [x0, #7]
    // 0x72c290: ldur            x1, [fp, #-0x18]
    // 0x72c294: StoreField: r0->field_f = r1
    //     0x72c294: stur            w1, [x0, #0xf]
    // 0x72c298: ldur            x1, [fp, #-0x20]
    // 0x72c29c: StoreField: r0->field_13 = r1
    //     0x72c29c: stur            x1, [x0, #0x13]
    // 0x72c2a0: LeaveFrame
    //     0x72c2a0: mov             SP, fp
    //     0x72c2a4: ldp             fp, lr, [SP], #0x10
    // 0x72c2a8: ret
    //     0x72c2a8: ret             
    // 0x72c2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c2ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c2b0: b               #0x72c128
  }
  [closure] static CoupleRequest CoupleRequest.fromJson(dynamic, dynamic) {
    // ** addr: 0x72c2b4, size: 0x34
    // 0x72c2b4: EnterFrame
    //     0x72c2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x72c2b8: mov             fp, SP
    // 0x72c2bc: CheckStackOverflow
    //     0x72c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c2c0: cmp             SP, x16
    //     0x72c2c4: b.ls            #0x72c2e0
    // 0x72c2c8: ldr             x2, [fp, #0x10]
    // 0x72c2cc: r1 = Null
    //     0x72c2cc: mov             x1, NULL
    // 0x72c2d0: r0 = CoupleRequest.fromJson()
    //     0x72c2d0: bl              #0x72c108  ; [package:animelovers/services/couple_service.dart] CoupleRequest::CoupleRequest.fromJson
    // 0x72c2d4: LeaveFrame
    //     0x72c2d4: mov             SP, fp
    //     0x72c2d8: ldp             fp, lr, [SP], #0x10
    // 0x72c2dc: ret
    //     0x72c2dc: ret             
    // 0x72c2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c2e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c2e4: b               #0x72c2c8
  }
}

// class id: 2454, size: 0x24, field offset: 0x8
//   const constructor, 
class CoupleInfo extends Object {

  factory _ CoupleInfo.fromJson(/* No info */) {
    // ** addr: 0x72c51c, size: 0x18c
    // 0x72c51c: EnterFrame
    //     0x72c51c: stp             fp, lr, [SP, #-0x10]!
    //     0x72c520: mov             fp, SP
    // 0x72c524: AllocStack(0x28)
    //     0x72c524: sub             SP, SP, #0x28
    // 0x72c528: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x72c528: mov             x3, x2
    //     0x72c52c: stur            x2, [fp, #-8]
    // 0x72c530: CheckStackOverflow
    //     0x72c530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c534: cmp             SP, x16
    //     0x72c538: b.ls            #0x72c6a0
    // 0x72c53c: r0 = LoadClassIdInstr(r3)
    //     0x72c53c: ldur            x0, [x3, #-1]
    //     0x72c540: ubfx            x0, x0, #0xc, #0x14
    // 0x72c544: mov             x1, x3
    // 0x72c548: r2 = "id"
    //     0x72c548: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x72c54c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c54c: sub             lr, x0, #0xb85
    //     0x72c550: ldr             lr, [x21, lr, lsl #3]
    //     0x72c554: blr             lr
    // 0x72c558: mov             x1, x0
    // 0x72c55c: r0 = _i()
    //     0x72c55c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c560: ldur            x3, [fp, #-8]
    // 0x72c564: r0 = LoadClassIdInstr(r3)
    //     0x72c564: ldur            x0, [x3, #-1]
    //     0x72c568: ubfx            x0, x0, #0xc, #0x14
    // 0x72c56c: mov             x1, x3
    // 0x72c570: r2 = "partner"
    //     0x72c570: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b60] "partner"
    //     0x72c574: ldr             x2, [x2, #0xb60]
    // 0x72c578: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c578: sub             lr, x0, #0xb85
    //     0x72c57c: ldr             lr, [x21, lr, lsl #3]
    //     0x72c580: blr             lr
    // 0x72c584: mov             x2, x0
    // 0x72c588: r1 = Null
    //     0x72c588: mov             x1, NULL
    // 0x72c58c: r0 = CoupleUser.fromJson()
    //     0x72c58c: bl              #0x72c2f4  ; [package:animelovers/services/couple_service.dart] CoupleUser::CoupleUser.fromJson
    // 0x72c590: mov             x4, x0
    // 0x72c594: ldur            x3, [fp, #-8]
    // 0x72c598: stur            x4, [fp, #-0x10]
    // 0x72c59c: r0 = LoadClassIdInstr(r3)
    //     0x72c59c: ldur            x0, [x3, #-1]
    //     0x72c5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x72c5a4: mov             x1, x3
    // 0x72c5a8: r2 = "since"
    //     0x72c5a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b68] "since"
    //     0x72c5ac: ldr             x2, [x2, #0xb68]
    // 0x72c5b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c5b0: sub             lr, x0, #0xb85
    //     0x72c5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x72c5b8: blr             lr
    // 0x72c5bc: mov             x1, x0
    // 0x72c5c0: r0 = _i()
    //     0x72c5c0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c5c4: mov             x4, x0
    // 0x72c5c8: ldur            x3, [fp, #-8]
    // 0x72c5cc: stur            x4, [fp, #-0x18]
    // 0x72c5d0: r0 = LoadClassIdInstr(r3)
    //     0x72c5d0: ldur            x0, [x3, #-1]
    //     0x72c5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x72c5d8: mov             x1, x3
    // 0x72c5dc: r2 = "days"
    //     0x72c5dc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0x72c5e0: ldr             x2, [x2, #0xb70]
    // 0x72c5e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c5e4: sub             lr, x0, #0xb85
    //     0x72c5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x72c5ec: blr             lr
    // 0x72c5f0: mov             x1, x0
    // 0x72c5f4: r0 = _i()
    //     0x72c5f4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c5f8: mov             x4, x0
    // 0x72c5fc: ldur            x3, [fp, #-8]
    // 0x72c600: stur            x4, [fp, #-0x20]
    // 0x72c604: r0 = LoadClassIdInstr(r3)
    //     0x72c604: ldur            x0, [x3, #-1]
    //     0x72c608: ubfx            x0, x0, #0xc, #0x14
    // 0x72c60c: mov             x1, x3
    // 0x72c610: r2 = "my_share"
    //     0x72c610: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e08] "my_share"
    //     0x72c614: ldr             x2, [x2, #0xe08]
    // 0x72c618: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c618: sub             lr, x0, #0xb85
    //     0x72c61c: ldr             lr, [x21, lr, lsl #3]
    //     0x72c620: blr             lr
    // 0x72c624: mov             x2, x0
    // 0x72c628: r1 = Null
    //     0x72c628: mov             x1, NULL
    // 0x72c62c: r0 = CoupleShare.fromJson()
    //     0x72c62c: bl              #0x72c6b4  ; [package:animelovers/services/couple_service.dart] CoupleShare::CoupleShare.fromJson
    // 0x72c630: mov             x3, x0
    // 0x72c634: ldur            x1, [fp, #-8]
    // 0x72c638: stur            x3, [fp, #-0x28]
    // 0x72c63c: r0 = LoadClassIdInstr(r1)
    //     0x72c63c: ldur            x0, [x1, #-1]
    //     0x72c640: ubfx            x0, x0, #0xc, #0x14
    // 0x72c644: r2 = "partner_share"
    //     0x72c644: add             x2, PP, #0x25, lsl #12  ; [pp+0x25e10] "partner_share"
    //     0x72c648: ldr             x2, [x2, #0xe10]
    // 0x72c64c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c64c: sub             lr, x0, #0xb85
    //     0x72c650: ldr             lr, [x21, lr, lsl #3]
    //     0x72c654: blr             lr
    // 0x72c658: mov             x2, x0
    // 0x72c65c: r1 = Null
    //     0x72c65c: mov             x1, NULL
    // 0x72c660: r0 = CoupleShare.fromJson()
    //     0x72c660: bl              #0x72c6b4  ; [package:animelovers/services/couple_service.dart] CoupleShare::CoupleShare.fromJson
    // 0x72c664: stur            x0, [fp, #-8]
    // 0x72c668: r0 = CoupleInfo()
    //     0x72c668: bl              #0x72c6a8  ; AllocateCoupleInfoStub -> CoupleInfo (size=0x24)
    // 0x72c66c: ldur            x1, [fp, #-0x10]
    // 0x72c670: StoreField: r0->field_7 = r1
    //     0x72c670: stur            w1, [x0, #7]
    // 0x72c674: ldur            x1, [fp, #-0x18]
    // 0x72c678: StoreField: r0->field_b = r1
    //     0x72c678: stur            x1, [x0, #0xb]
    // 0x72c67c: ldur            x1, [fp, #-0x20]
    // 0x72c680: StoreField: r0->field_13 = r1
    //     0x72c680: stur            x1, [x0, #0x13]
    // 0x72c684: ldur            x1, [fp, #-0x28]
    // 0x72c688: StoreField: r0->field_1b = r1
    //     0x72c688: stur            w1, [x0, #0x1b]
    // 0x72c68c: ldur            x1, [fp, #-8]
    // 0x72c690: StoreField: r0->field_1f = r1
    //     0x72c690: stur            w1, [x0, #0x1f]
    // 0x72c694: LeaveFrame
    //     0x72c694: mov             SP, fp
    //     0x72c698: ldp             fp, lr, [SP], #0x10
    // 0x72c69c: ret
    //     0x72c69c: ret             
    // 0x72c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c6a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c6a4: b               #0x72c53c
  }
}

// class id: 2455, size: 0x10, field offset: 0x8
//   const constructor, 
class CoupleShare extends Object {

  factory _ CoupleShare.fromJson(/* No info */) {
    // ** addr: 0x72c6b4, size: 0x1b4
    // 0x72c6b4: EnterFrame
    //     0x72c6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x72c6b8: mov             fp, SP
    // 0x72c6bc: AllocStack(0x20)
    //     0x72c6bc: sub             SP, SP, #0x20
    // 0x72c6c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x72c6c0: mov             x3, x2
    //     0x72c6c4: stur            x2, [fp, #-8]
    // 0x72c6c8: CheckStackOverflow
    //     0x72c6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c6cc: cmp             SP, x16
    //     0x72c6d0: b.ls            #0x72c860
    // 0x72c6d4: mov             x0, x3
    // 0x72c6d8: r2 = Null
    //     0x72c6d8: mov             x2, NULL
    // 0x72c6dc: r1 = Null
    //     0x72c6dc: mov             x1, NULL
    // 0x72c6e0: cmp             w0, NULL
    // 0x72c6e4: b.eq            #0x72c77c
    // 0x72c6e8: branchIfSmi(r0, 0x72c77c)
    //     0x72c6e8: tbz             w0, #0, #0x72c77c
    // 0x72c6ec: r3 = LoadClassIdInstr(r0)
    //     0x72c6ec: ldur            x3, [x0, #-1]
    //     0x72c6f0: ubfx            x3, x3, #0xc, #0x14
    // 0x72c6f4: r17 = 6143
    //     0x72c6f4: movz            x17, #0x17ff
    // 0x72c6f8: cmp             x3, x17
    // 0x72c6fc: b.eq            #0x72c784
    // 0x72c700: r4 = LoadClassIdInstr(r0)
    //     0x72c700: ldur            x4, [x0, #-1]
    //     0x72c704: ubfx            x4, x4, #0xc, #0x14
    // 0x72c708: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72c70c: ldr             x3, [x3, #0x18]
    // 0x72c710: ldr             x3, [x3, x4, lsl #3]
    // 0x72c714: LoadField: r3 = r3->field_2b
    //     0x72c714: ldur            w3, [x3, #0x2b]
    // 0x72c718: DecompressPointer r3
    //     0x72c718: add             x3, x3, HEAP, lsl #32
    // 0x72c71c: cmp             w3, NULL
    // 0x72c720: b.eq            #0x72c77c
    // 0x72c724: LoadField: r3 = r3->field_f
    //     0x72c724: ldur            w3, [x3, #0xf]
    // 0x72c728: lsr             x3, x3, #3
    // 0x72c72c: r17 = 6143
    //     0x72c72c: movz            x17, #0x17ff
    // 0x72c730: cmp             x3, x17
    // 0x72c734: b.eq            #0x72c784
    // 0x72c738: r3 = SubtypeTestCache
    //     0x72c738: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e18] SubtypeTestCache
    //     0x72c73c: ldr             x3, [x3, #0xe18]
    // 0x72c740: r30 = Subtype1TestCacheStub
    //     0x72c740: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72c744: LoadField: r30 = r30->field_7
    //     0x72c744: ldur            lr, [lr, #7]
    // 0x72c748: blr             lr
    // 0x72c74c: cmp             w7, NULL
    // 0x72c750: b.eq            #0x72c75c
    // 0x72c754: tbnz            w7, #4, #0x72c77c
    // 0x72c758: b               #0x72c784
    // 0x72c75c: r8 = Map
    //     0x72c75c: add             x8, PP, #0x25, lsl #12  ; [pp+0x25e20] Type: Map
    //     0x72c760: ldr             x8, [x8, #0xe20]
    // 0x72c764: r3 = SubtypeTestCache
    //     0x72c764: add             x3, PP, #0x25, lsl #12  ; [pp+0x25e28] SubtypeTestCache
    //     0x72c768: ldr             x3, [x3, #0xe28]
    // 0x72c76c: r30 = InstanceOfStub
    //     0x72c76c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72c770: LoadField: r30 = r30->field_7
    //     0x72c770: ldur            lr, [lr, #7]
    // 0x72c774: blr             lr
    // 0x72c778: b               #0x72c788
    // 0x72c77c: r0 = false
    //     0x72c77c: add             x0, NULL, #0x30  ; false
    // 0x72c780: b               #0x72c788
    // 0x72c784: r0 = true
    //     0x72c784: add             x0, NULL, #0x20  ; true
    // 0x72c788: tbnz            w0, #4, #0x72c794
    // 0x72c78c: ldur            x3, [fp, #-8]
    // 0x72c790: b               #0x72c79c
    // 0x72c794: r3 = _ConstMap len:0
    //     0x72c794: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x72c798: ldr             x3, [x3, #0xfe0]
    // 0x72c79c: stur            x3, [fp, #-8]
    // 0x72c7a0: r0 = LoadClassIdInstr(r3)
    //     0x72c7a0: ldur            x0, [x3, #-1]
    //     0x72c7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x72c7a8: mov             x1, x3
    // 0x72c7ac: r2 = "share"
    //     0x72c7ac: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c00] "share"
    //     0x72c7b0: ldr             x2, [x2, #0xc00]
    // 0x72c7b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c7b4: sub             lr, x0, #0xb85
    //     0x72c7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x72c7bc: blr             lr
    // 0x72c7c0: r1 = 60
    //     0x72c7c0: movz            x1, #0x3c
    // 0x72c7c4: branchIfSmi(r0, 0x72c7d0)
    //     0x72c7c4: tbz             w0, #0, #0x72c7d0
    // 0x72c7c8: r1 = LoadClassIdInstr(r0)
    //     0x72c7c8: ldur            x1, [x0, #-1]
    //     0x72c7cc: ubfx            x1, x1, #0xc, #0x14
    // 0x72c7d0: r16 = true
    //     0x72c7d0: add             x16, NULL, #0x20  ; true
    // 0x72c7d4: stp             x16, x0, [SP]
    // 0x72c7d8: mov             x0, x1
    // 0x72c7dc: mov             lr, x0
    // 0x72c7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x72c7e4: blr             lr
    // 0x72c7e8: mov             x3, x0
    // 0x72c7ec: ldur            x1, [fp, #-8]
    // 0x72c7f0: stur            x3, [fp, #-0x10]
    // 0x72c7f4: r0 = LoadClassIdInstr(r1)
    //     0x72c7f4: ldur            x0, [x1, #-1]
    //     0x72c7f8: ubfx            x0, x0, #0xc, #0x14
    // 0x72c7fc: r2 = "read_only"
    //     0x72c7fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] "read_only"
    //     0x72c800: ldr             x2, [x2, #0x5a8]
    // 0x72c804: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c804: sub             lr, x0, #0xb85
    //     0x72c808: ldr             lr, [x21, lr, lsl #3]
    //     0x72c80c: blr             lr
    // 0x72c810: r1 = 60
    //     0x72c810: movz            x1, #0x3c
    // 0x72c814: branchIfSmi(r0, 0x72c820)
    //     0x72c814: tbz             w0, #0, #0x72c820
    // 0x72c818: r1 = LoadClassIdInstr(r0)
    //     0x72c818: ldur            x1, [x0, #-1]
    //     0x72c81c: ubfx            x1, x1, #0xc, #0x14
    // 0x72c820: r16 = false
    //     0x72c820: add             x16, NULL, #0x30  ; false
    // 0x72c824: stp             x16, x0, [SP]
    // 0x72c828: mov             x0, x1
    // 0x72c82c: mov             lr, x0
    // 0x72c830: ldr             lr, [x21, lr, lsl #3]
    // 0x72c834: blr             lr
    // 0x72c838: eor             x1, x0, #0x10
    // 0x72c83c: stur            x1, [fp, #-8]
    // 0x72c840: r0 = CoupleShare()
    //     0x72c840: bl              #0x72c868  ; AllocateCoupleShareStub -> CoupleShare (size=0x10)
    // 0x72c844: ldur            x1, [fp, #-0x10]
    // 0x72c848: StoreField: r0->field_7 = r1
    //     0x72c848: stur            w1, [x0, #7]
    // 0x72c84c: ldur            x1, [fp, #-8]
    // 0x72c850: StoreField: r0->field_b = r1
    //     0x72c850: stur            w1, [x0, #0xb]
    // 0x72c854: LeaveFrame
    //     0x72c854: mov             SP, fp
    //     0x72c858: ldp             fp, lr, [SP], #0x10
    // 0x72c85c: ret
    //     0x72c85c: ret             
    // 0x72c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c864: b               #0x72c6d4
  }
}

// class id: 2456, size: 0x18, field offset: 0x8
//   const constructor, 
class CoupleUser extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  factory _ CoupleUser.fromJson(/* No info */) {
    // ** addr: 0x72c2f4, size: 0x21c
    // 0x72c2f4: EnterFrame
    //     0x72c2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x72c2f8: mov             fp, SP
    // 0x72c2fc: AllocStack(0x20)
    //     0x72c2fc: sub             SP, SP, #0x20
    // 0x72c300: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x72c300: mov             x3, x2
    //     0x72c304: stur            x2, [fp, #-8]
    // 0x72c308: CheckStackOverflow
    //     0x72c308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c30c: cmp             SP, x16
    //     0x72c310: b.ls            #0x72c508
    // 0x72c314: mov             x0, x3
    // 0x72c318: r2 = Null
    //     0x72c318: mov             x2, NULL
    // 0x72c31c: r1 = Null
    //     0x72c31c: mov             x1, NULL
    // 0x72c320: cmp             w0, NULL
    // 0x72c324: b.eq            #0x72c3bc
    // 0x72c328: branchIfSmi(r0, 0x72c3bc)
    //     0x72c328: tbz             w0, #0, #0x72c3bc
    // 0x72c32c: r3 = LoadClassIdInstr(r0)
    //     0x72c32c: ldur            x3, [x0, #-1]
    //     0x72c330: ubfx            x3, x3, #0xc, #0x14
    // 0x72c334: r17 = 6143
    //     0x72c334: movz            x17, #0x17ff
    // 0x72c338: cmp             x3, x17
    // 0x72c33c: b.eq            #0x72c3c4
    // 0x72c340: r4 = LoadClassIdInstr(r0)
    //     0x72c340: ldur            x4, [x0, #-1]
    //     0x72c344: ubfx            x4, x4, #0xc, #0x14
    // 0x72c348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72c34c: ldr             x3, [x3, #0x18]
    // 0x72c350: ldr             x3, [x3, x4, lsl #3]
    // 0x72c354: LoadField: r3 = r3->field_2b
    //     0x72c354: ldur            w3, [x3, #0x2b]
    // 0x72c358: DecompressPointer r3
    //     0x72c358: add             x3, x3, HEAP, lsl #32
    // 0x72c35c: cmp             w3, NULL
    // 0x72c360: b.eq            #0x72c3bc
    // 0x72c364: LoadField: r3 = r3->field_f
    //     0x72c364: ldur            w3, [x3, #0xf]
    // 0x72c368: lsr             x3, x3, #3
    // 0x72c36c: r17 = 6143
    //     0x72c36c: movz            x17, #0x17ff
    // 0x72c370: cmp             x3, x17
    // 0x72c374: b.eq            #0x72c3c4
    // 0x72c378: r3 = SubtypeTestCache
    //     0x72c378: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b78] SubtypeTestCache
    //     0x72c37c: ldr             x3, [x3, #0xb78]
    // 0x72c380: r30 = Subtype1TestCacheStub
    //     0x72c380: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72c384: LoadField: r30 = r30->field_7
    //     0x72c384: ldur            lr, [lr, #7]
    // 0x72c388: blr             lr
    // 0x72c38c: cmp             w7, NULL
    // 0x72c390: b.eq            #0x72c39c
    // 0x72c394: tbnz            w7, #4, #0x72c3bc
    // 0x72c398: b               #0x72c3c4
    // 0x72c39c: r8 = Map
    //     0x72c39c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24b80] Type: Map
    //     0x72c3a0: ldr             x8, [x8, #0xb80]
    // 0x72c3a4: r3 = SubtypeTestCache
    //     0x72c3a4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24b88] SubtypeTestCache
    //     0x72c3a8: ldr             x3, [x3, #0xb88]
    // 0x72c3ac: r30 = InstanceOfStub
    //     0x72c3ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72c3b0: LoadField: r30 = r30->field_7
    //     0x72c3b0: ldur            lr, [lr, #7]
    // 0x72c3b4: blr             lr
    // 0x72c3b8: b               #0x72c3c8
    // 0x72c3bc: r0 = false
    //     0x72c3bc: add             x0, NULL, #0x30  ; false
    // 0x72c3c0: b               #0x72c3c8
    // 0x72c3c4: r0 = true
    //     0x72c3c4: add             x0, NULL, #0x20  ; true
    // 0x72c3c8: tbnz            w0, #4, #0x72c3d4
    // 0x72c3cc: ldur            x3, [fp, #-8]
    // 0x72c3d0: b               #0x72c3dc
    // 0x72c3d4: r3 = _ConstMap len:0
    //     0x72c3d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x72c3d8: ldr             x3, [x3, #0xfe0]
    // 0x72c3dc: stur            x3, [fp, #-8]
    // 0x72c3e0: r0 = LoadClassIdInstr(r3)
    //     0x72c3e0: ldur            x0, [x3, #-1]
    //     0x72c3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x72c3e8: mov             x1, x3
    // 0x72c3ec: r2 = "uid"
    //     0x72c3ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x72c3f0: ldr             x2, [x2, #0xa98]
    // 0x72c3f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c3f4: sub             lr, x0, #0xb85
    //     0x72c3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x72c3fc: blr             lr
    // 0x72c400: mov             x1, x0
    // 0x72c404: r0 = _i()
    //     0x72c404: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x72c408: mov             x4, x0
    // 0x72c40c: ldur            x3, [fp, #-8]
    // 0x72c410: stur            x4, [fp, #-0x10]
    // 0x72c414: r0 = LoadClassIdInstr(r3)
    //     0x72c414: ldur            x0, [x3, #-1]
    //     0x72c418: ubfx            x0, x0, #0xc, #0x14
    // 0x72c41c: mov             x1, x3
    // 0x72c420: r2 = "name"
    //     0x72c420: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x72c424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c424: sub             lr, x0, #0xb85
    //     0x72c428: ldr             lr, [x21, lr, lsl #3]
    //     0x72c42c: blr             lr
    // 0x72c430: cmp             w0, NULL
    // 0x72c434: b.ne            #0x72c43c
    // 0x72c438: r0 = ""
    //     0x72c438: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72c43c: str             x0, [SP]
    // 0x72c440: r0 = _interpolateSingle()
    //     0x72c440: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72c444: mov             x1, x0
    // 0x72c448: r0 = trim()
    //     0x72c448: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x72c44c: LoadField: r1 = r0->field_7
    //     0x72c44c: ldur            w1, [x0, #7]
    // 0x72c450: cbnz            w1, #0x72c460
    // 0x72c454: r3 = "Pengguna"
    //     0x72c454: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0x72c458: ldr             x3, [x3, #0xaa0]
    // 0x72c45c: b               #0x72c494
    // 0x72c460: ldur            x3, [fp, #-8]
    // 0x72c464: r0 = LoadClassIdInstr(r3)
    //     0x72c464: ldur            x0, [x3, #-1]
    //     0x72c468: ubfx            x0, x0, #0xc, #0x14
    // 0x72c46c: mov             x1, x3
    // 0x72c470: r2 = "name"
    //     0x72c470: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x72c474: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c474: sub             lr, x0, #0xb85
    //     0x72c478: ldr             lr, [x21, lr, lsl #3]
    //     0x72c47c: blr             lr
    // 0x72c480: str             x0, [SP]
    // 0x72c484: r0 = _interpolateSingle()
    //     0x72c484: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72c488: mov             x1, x0
    // 0x72c48c: r0 = trim()
    //     0x72c48c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x72c490: mov             x3, x0
    // 0x72c494: ldur            x1, [fp, #-8]
    // 0x72c498: stur            x3, [fp, #-0x18]
    // 0x72c49c: r0 = LoadClassIdInstr(r1)
    //     0x72c49c: ldur            x0, [x1, #-1]
    //     0x72c4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x72c4a4: r2 = "photo"
    //     0x72c4a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x72c4a8: ldr             x2, [x2, #0xaa8]
    // 0x72c4ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72c4ac: sub             lr, x0, #0xb85
    //     0x72c4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x72c4b4: blr             lr
    // 0x72c4b8: cmp             w0, NULL
    // 0x72c4bc: b.ne            #0x72c4c8
    // 0x72c4c0: r2 = ""
    //     0x72c4c0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x72c4c4: b               #0x72c4cc
    // 0x72c4c8: mov             x2, x0
    // 0x72c4cc: ldur            x1, [fp, #-0x10]
    // 0x72c4d0: ldur            x0, [fp, #-0x18]
    // 0x72c4d4: str             x2, [SP]
    // 0x72c4d8: r0 = _interpolateSingle()
    //     0x72c4d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x72c4dc: stur            x0, [fp, #-8]
    // 0x72c4e0: r0 = CoupleUser()
    //     0x72c4e0: bl              #0x72c510  ; AllocateCoupleUserStub -> CoupleUser (size=0x18)
    // 0x72c4e4: ldur            x1, [fp, #-0x10]
    // 0x72c4e8: StoreField: r0->field_7 = r1
    //     0x72c4e8: stur            x1, [x0, #7]
    // 0x72c4ec: ldur            x1, [fp, #-0x18]
    // 0x72c4f0: StoreField: r0->field_f = r1
    //     0x72c4f0: stur            w1, [x0, #0xf]
    // 0x72c4f4: ldur            x1, [fp, #-8]
    // 0x72c4f8: StoreField: r0->field_13 = r1
    //     0x72c4f8: stur            w1, [x0, #0x13]
    // 0x72c4fc: LeaveFrame
    //     0x72c4fc: mov             SP, fp
    //     0x72c500: ldp             fp, lr, [SP], #0x10
    // 0x72c504: ret
    //     0x72c504: ret             
    // 0x72c508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c508: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c50c: b               #0x72c314
  }
}
