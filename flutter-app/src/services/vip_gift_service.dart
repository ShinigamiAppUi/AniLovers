// lib: , url: package:animelovers/services/vip_gift_service.dart

// class id: 1048763, size: 0x8
class :: {
}

// class id: 2322, size: 0x8, field offset: 0x8
class VipGiftService extends Object {

  static late final VipGiftService instance; // offset: 0x119c

  _ recipient(/* No info */) async {
    // ** addr: 0x9d9394, size: 0xac
    // 0x9d9394: EnterFrame
    //     0x9d9394: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9398: mov             fp, SP
    // 0x9d939c: AllocStack(0x30)
    //     0x9d939c: sub             SP, SP, #0x30
    // 0x9d93a0: SetupParameters(VipGiftService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9d93a0: stur            NULL, [fp, #-8]
    //     0x9d93a4: stur            x1, [fp, #-0x10]
    //     0x9d93a8: mov             x16, x3
    //     0x9d93ac: mov             x3, x1
    //     0x9d93b0: mov             x1, x16
    //     0x9d93b4: stur            x2, [fp, #-0x18]
    //     0x9d93b8: stur            x1, [fp, #-0x20]
    // 0x9d93bc: CheckStackOverflow
    //     0x9d93bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d93c0: cmp             SP, x16
    //     0x9d93c4: b.ls            #0x9d9438
    // 0x9d93c8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9d93c8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9d93cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d93d0: r0 = LoadStaticField(0xd9c)
    //     0x9d93d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d93d4: ldr             x0, [x0, #0x1b38]
    // 0x9d93d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d93dc: cmp             w0, w16
    // 0x9d93e0: b.ne            #0x9d93ec
    // 0x9d93e4: r2 = instance
    //     0x9d93e4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d93e8: r0 = InitLateFinalStaticField()
    //     0x9d93e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d93ec: ldur            x1, [fp, #-0x20]
    // 0x9d93f0: stur            x0, [fp, #-0x28]
    // 0x9d93f4: r0 = vipGiftRecipientV2()
    //     0x9d93f4: bl              #0x9d965c  ; [package:animelovers/config/api_config.dart] ApiConfig::vipGiftRecipientV2
    // 0x9d93f8: ldur            x1, [fp, #-0x10]
    // 0x9d93fc: ldur            x2, [fp, #-0x18]
    // 0x9d9400: stur            x0, [fp, #-0x18]
    // 0x9d9404: r0 = _bearer()
    //     0x9d9404: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9d9408: str             x0, [SP]
    // 0x9d940c: ldur            x1, [fp, #-0x28]
    // 0x9d9410: ldur            x2, [fp, #-0x18]
    // 0x9d9414: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d9414: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d9418: r0 = getJsonEncrypted()
    //     0x9d9418: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d941c: mov             x1, x0
    // 0x9d9420: stur            x1, [fp, #-0x18]
    // 0x9d9424: r0 = Await()
    //     0x9d9424: bl              #0x5b254c  ; AwaitStub
    // 0x9d9428: ldur            x1, [fp, #-0x10]
    // 0x9d942c: mov             x2, x0
    // 0x9d9430: r0 = _data()
    //     0x9d9430: bl              #0x9d9440  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::_data
    // 0x9d9434: r0 = ReturnAsyncNotFuture()
    //     0x9d9434: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d943c: b               #0x9d93c8
  }
  _ _data(/* No info */) {
    // ** addr: 0x9d9440, size: 0x21c
    // 0x9d9440: EnterFrame
    //     0x9d9440: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9444: mov             fp, SP
    // 0x9d9448: AllocStack(0x18)
    //     0x9d9448: sub             SP, SP, #0x18
    // 0x9d944c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9d944c: mov             x3, x2
    //     0x9d9450: stur            x2, [fp, #-8]
    // 0x9d9454: CheckStackOverflow
    //     0x9d9454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9458: cmp             SP, x16
    //     0x9d945c: b.ls            #0x9d9654
    // 0x9d9460: mov             x0, x3
    // 0x9d9464: r2 = Null
    //     0x9d9464: mov             x2, NULL
    // 0x9d9468: r1 = Null
    //     0x9d9468: mov             x1, NULL
    // 0x9d946c: cmp             w0, NULL
    // 0x9d9470: b.eq            #0x9d9508
    // 0x9d9474: branchIfSmi(r0, 0x9d9508)
    //     0x9d9474: tbz             w0, #0, #0x9d9508
    // 0x9d9478: r3 = LoadClassIdInstr(r0)
    //     0x9d9478: ldur            x3, [x0, #-1]
    //     0x9d947c: ubfx            x3, x3, #0xc, #0x14
    // 0x9d9480: r17 = 6143
    //     0x9d9480: movz            x17, #0x17ff
    // 0x9d9484: cmp             x3, x17
    // 0x9d9488: b.eq            #0x9d9510
    // 0x9d948c: r4 = LoadClassIdInstr(r0)
    //     0x9d948c: ldur            x4, [x0, #-1]
    //     0x9d9490: ubfx            x4, x4, #0xc, #0x14
    // 0x9d9494: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d9498: ldr             x3, [x3, #0x18]
    // 0x9d949c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d94a0: LoadField: r3 = r3->field_2b
    //     0x9d94a0: ldur            w3, [x3, #0x2b]
    // 0x9d94a4: DecompressPointer r3
    //     0x9d94a4: add             x3, x3, HEAP, lsl #32
    // 0x9d94a8: cmp             w3, NULL
    // 0x9d94ac: b.eq            #0x9d9508
    // 0x9d94b0: LoadField: r3 = r3->field_f
    //     0x9d94b0: ldur            w3, [x3, #0xf]
    // 0x9d94b4: lsr             x3, x3, #3
    // 0x9d94b8: r17 = 6143
    //     0x9d94b8: movz            x17, #0x17ff
    // 0x9d94bc: cmp             x3, x17
    // 0x9d94c0: b.eq            #0x9d9510
    // 0x9d94c4: r3 = SubtypeTestCache
    //     0x9d94c4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37710] SubtypeTestCache
    //     0x9d94c8: ldr             x3, [x3, #0x710]
    // 0x9d94cc: r30 = Subtype1TestCacheStub
    //     0x9d94cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d94d0: LoadField: r30 = r30->field_7
    //     0x9d94d0: ldur            lr, [lr, #7]
    // 0x9d94d4: blr             lr
    // 0x9d94d8: cmp             w7, NULL
    // 0x9d94dc: b.eq            #0x9d94e8
    // 0x9d94e0: tbnz            w7, #4, #0x9d9508
    // 0x9d94e4: b               #0x9d9510
    // 0x9d94e8: r8 = Map
    //     0x9d94e8: add             x8, PP, #0x37, lsl #12  ; [pp+0x37718] Type: Map
    //     0x9d94ec: ldr             x8, [x8, #0x718]
    // 0x9d94f0: r3 = SubtypeTestCache
    //     0x9d94f0: add             x3, PP, #0x37, lsl #12  ; [pp+0x37720] SubtypeTestCache
    //     0x9d94f4: ldr             x3, [x3, #0x720]
    // 0x9d94f8: r30 = InstanceOfStub
    //     0x9d94f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d94fc: LoadField: r30 = r30->field_7
    //     0x9d94fc: ldur            lr, [lr, #7]
    // 0x9d9500: blr             lr
    // 0x9d9504: b               #0x9d9514
    // 0x9d9508: r0 = false
    //     0x9d9508: add             x0, NULL, #0x30  ; false
    // 0x9d950c: b               #0x9d9514
    // 0x9d9510: r0 = true
    //     0x9d9510: add             x0, NULL, #0x20  ; true
    // 0x9d9514: tbnz            w0, #4, #0x9d9638
    // 0x9d9518: ldur            x3, [fp, #-8]
    // 0x9d951c: r0 = LoadClassIdInstr(r3)
    //     0x9d951c: ldur            x0, [x3, #-1]
    //     0x9d9520: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9524: mov             x1, x3
    // 0x9d9528: r2 = "data"
    //     0x9d9528: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d952c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d952c: sub             lr, x0, #0xb85
    //     0x9d9530: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9534: blr             lr
    // 0x9d9538: r2 = Null
    //     0x9d9538: mov             x2, NULL
    // 0x9d953c: r1 = Null
    //     0x9d953c: mov             x1, NULL
    // 0x9d9540: cmp             w0, NULL
    // 0x9d9544: b.eq            #0x9d95dc
    // 0x9d9548: branchIfSmi(r0, 0x9d95dc)
    //     0x9d9548: tbz             w0, #0, #0x9d95dc
    // 0x9d954c: r3 = LoadClassIdInstr(r0)
    //     0x9d954c: ldur            x3, [x0, #-1]
    //     0x9d9550: ubfx            x3, x3, #0xc, #0x14
    // 0x9d9554: r17 = 6143
    //     0x9d9554: movz            x17, #0x17ff
    // 0x9d9558: cmp             x3, x17
    // 0x9d955c: b.eq            #0x9d95e4
    // 0x9d9560: r4 = LoadClassIdInstr(r0)
    //     0x9d9560: ldur            x4, [x0, #-1]
    //     0x9d9564: ubfx            x4, x4, #0xc, #0x14
    // 0x9d9568: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d956c: ldr             x3, [x3, #0x18]
    // 0x9d9570: ldr             x3, [x3, x4, lsl #3]
    // 0x9d9574: LoadField: r3 = r3->field_2b
    //     0x9d9574: ldur            w3, [x3, #0x2b]
    // 0x9d9578: DecompressPointer r3
    //     0x9d9578: add             x3, x3, HEAP, lsl #32
    // 0x9d957c: cmp             w3, NULL
    // 0x9d9580: b.eq            #0x9d95dc
    // 0x9d9584: LoadField: r3 = r3->field_f
    //     0x9d9584: ldur            w3, [x3, #0xf]
    // 0x9d9588: lsr             x3, x3, #3
    // 0x9d958c: r17 = 6143
    //     0x9d958c: movz            x17, #0x17ff
    // 0x9d9590: cmp             x3, x17
    // 0x9d9594: b.eq            #0x9d95e4
    // 0x9d9598: r3 = SubtypeTestCache
    //     0x9d9598: add             x3, PP, #0x37, lsl #12  ; [pp+0x37728] SubtypeTestCache
    //     0x9d959c: ldr             x3, [x3, #0x728]
    // 0x9d95a0: r30 = Subtype1TestCacheStub
    //     0x9d95a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d95a4: LoadField: r30 = r30->field_7
    //     0x9d95a4: ldur            lr, [lr, #7]
    // 0x9d95a8: blr             lr
    // 0x9d95ac: cmp             w7, NULL
    // 0x9d95b0: b.eq            #0x9d95bc
    // 0x9d95b4: tbnz            w7, #4, #0x9d95dc
    // 0x9d95b8: b               #0x9d95e4
    // 0x9d95bc: r8 = Map
    //     0x9d95bc: add             x8, PP, #0x37, lsl #12  ; [pp+0x37730] Type: Map
    //     0x9d95c0: ldr             x8, [x8, #0x730]
    // 0x9d95c4: r3 = SubtypeTestCache
    //     0x9d95c4: add             x3, PP, #0x37, lsl #12  ; [pp+0x37738] SubtypeTestCache
    //     0x9d95c8: ldr             x3, [x3, #0x738]
    // 0x9d95cc: r30 = InstanceOfStub
    //     0x9d95cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d95d0: LoadField: r30 = r30->field_7
    //     0x9d95d0: ldur            lr, [lr, #7]
    // 0x9d95d4: blr             lr
    // 0x9d95d8: b               #0x9d95e8
    // 0x9d95dc: r0 = false
    //     0x9d95dc: add             x0, NULL, #0x30  ; false
    // 0x9d95e0: b               #0x9d95e8
    // 0x9d95e4: r0 = true
    //     0x9d95e4: add             x0, NULL, #0x20  ; true
    // 0x9d95e8: tbnz            w0, #4, #0x9d9638
    // 0x9d95ec: ldur            x1, [fp, #-8]
    // 0x9d95f0: r0 = LoadClassIdInstr(r1)
    //     0x9d95f0: ldur            x0, [x1, #-1]
    //     0x9d95f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d95f8: r2 = "data"
    //     0x9d95f8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9d95fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9d95fc: sub             lr, x0, #0xb85
    //     0x9d9600: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9604: blr             lr
    // 0x9d9608: mov             x3, x0
    // 0x9d960c: r2 = Null
    //     0x9d960c: mov             x2, NULL
    // 0x9d9610: r1 = Null
    //     0x9d9610: mov             x1, NULL
    // 0x9d9614: stur            x3, [fp, #-8]
    // 0x9d9618: r8 = Map
    //     0x9d9618: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x9d961c: r3 = Null
    //     0x9d961c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37740] Null
    //     0x9d9620: ldr             x3, [x3, #0x740]
    // 0x9d9624: r0 = Map()
    //     0x9d9624: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x9d9628: ldur            x2, [fp, #-8]
    // 0x9d962c: r1 = <String, dynamic>
    //     0x9d962c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d9630: r0 = LinkedHashMap.from()
    //     0x9d9630: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d9634: b               #0x9d9648
    // 0x9d9638: r16 = <String, dynamic>
    //     0x9d9638: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d963c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9d9640: stp             lr, x16, [SP]
    // 0x9d9644: r0 = Map._fromLiteral()
    //     0x9d9644: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9d9648: LeaveFrame
    //     0x9d9648: mov             SP, fp
    //     0x9d964c: ldp             fp, lr, [SP], #0x10
    // 0x9d9650: ret
    //     0x9d9650: ret             
    // 0x9d9654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9658: b               #0x9d9460
  }
  static VipGiftService instance() {
    // ** addr: 0x9d981c, size: 0x18
    // 0x9d981c: EnterFrame
    //     0x9d981c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9820: mov             fp, SP
    // 0x9d9824: r0 = VipGiftService()
    //     0x9d9824: bl              #0x9d9834  ; AllocateVipGiftServiceStub -> VipGiftService (size=0x8)
    // 0x9d9828: LeaveFrame
    //     0x9d9828: mov             SP, fp
    //     0x9d982c: ldp             fp, lr, [SP], #0x10
    // 0x9d9830: ret
    //     0x9d9830: ret             
  }
  _ status(/* No info */) async {
    // ** addr: 0x9d9f04, size: 0xac
    // 0x9d9f04: EnterFrame
    //     0x9d9f04: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9f08: mov             fp, SP
    // 0x9d9f0c: AllocStack(0x28)
    //     0x9d9f0c: sub             SP, SP, #0x28
    // 0x9d9f10: SetupParameters(VipGiftService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9d9f10: stur            NULL, [fp, #-8]
    //     0x9d9f14: stur            x1, [fp, #-0x10]
    //     0x9d9f18: mov             x16, x3
    //     0x9d9f1c: mov             x3, x1
    //     0x9d9f20: mov             x1, x16
    //     0x9d9f24: stur            x2, [fp, #-0x18]
    //     0x9d9f28: stur            x1, [fp, #-0x20]
    // 0x9d9f2c: CheckStackOverflow
    //     0x9d9f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9f30: cmp             SP, x16
    //     0x9d9f34: b.ls            #0x9d9fa8
    // 0x9d9f38: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9d9f38: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9d9f3c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d9f40: r0 = LoadStaticField(0xd9c)
    //     0x9d9f40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9f44: ldr             x0, [x0, #0x1b38]
    // 0x9d9f48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9f4c: cmp             w0, w16
    // 0x9d9f50: b.ne            #0x9d9f5c
    // 0x9d9f54: r2 = instance
    //     0x9d9f54: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9d9f58: r0 = InitLateFinalStaticField()
    //     0x9d9f58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d9f5c: ldur            x1, [fp, #-0x20]
    // 0x9d9f60: stur            x0, [fp, #-0x20]
    // 0x9d9f64: r0 = vipGiftV2()
    //     0x9d9f64: bl              #0x9d9fb0  ; [package:animelovers/config/api_config.dart] ApiConfig::vipGiftV2
    // 0x9d9f68: ldur            x1, [fp, #-0x10]
    // 0x9d9f6c: ldur            x2, [fp, #-0x18]
    // 0x9d9f70: stur            x0, [fp, #-0x18]
    // 0x9d9f74: r0 = _bearer()
    //     0x9d9f74: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9d9f78: str             x0, [SP]
    // 0x9d9f7c: ldur            x1, [fp, #-0x20]
    // 0x9d9f80: ldur            x2, [fp, #-0x18]
    // 0x9d9f84: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d9f84: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9d9f88: r0 = getJsonEncrypted()
    //     0x9d9f88: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9d9f8c: mov             x1, x0
    // 0x9d9f90: stur            x1, [fp, #-0x18]
    // 0x9d9f94: r0 = Await()
    //     0x9d9f94: bl              #0x5b254c  ; AwaitStub
    // 0x9d9f98: ldur            x1, [fp, #-0x10]
    // 0x9d9f9c: mov             x2, x0
    // 0x9d9fa0: r0 = _data()
    //     0x9d9fa0: bl              #0x9d9440  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::_data
    // 0x9d9fa4: r0 = ReturnAsyncNotFuture()
    //     0x9d9fa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d9fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9fa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9fac: b               #0x9d9f38
  }
  _ create(/* No info */) async {
    // ** addr: 0xc876b0, size: 0x17c
    // 0xc876b0: EnterFrame
    //     0xc876b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc876b4: mov             fp, SP
    // 0xc876b8: AllocStack(0x58)
    //     0xc876b8: sub             SP, SP, #0x58
    // 0xc876bc: SetupParameters(VipGiftService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xc876bc: stur            NULL, [fp, #-8]
    //     0xc876c0: mov             x4, x1
    //     0xc876c4: stur            x1, [fp, #-0x10]
    //     0xc876c8: mov             x1, x3
    //     0xc876cc: stur            x3, [fp, #-0x20]
    //     0xc876d0: mov             x3, x5
    //     0xc876d4: stur            x2, [fp, #-0x18]
    //     0xc876d8: stur            x5, [fp, #-0x28]
    //     0xc876dc: stur            x6, [fp, #-0x30]
    // 0xc876e0: CheckStackOverflow
    //     0xc876e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc876e4: cmp             SP, x16
    //     0xc876e8: b.ls            #0xc87824
    // 0xc876ec: InitAsync() -> Future<Map<String, dynamic>>
    //     0xc876ec: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xc876f0: bl              #0x5b2790  ; InitAsyncStub
    // 0xc876f4: r0 = LoadStaticField(0xd9c)
    //     0xc876f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc876f8: ldr             x0, [x0, #0x1b38]
    // 0xc876fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc87700: cmp             w0, w16
    // 0xc87704: b.ne            #0xc87710
    // 0xc87708: r2 = instance
    //     0xc87708: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc8770c: r0 = InitLateFinalStaticField()
    //     0xc8770c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc87710: stur            x0, [fp, #-0x38]
    // 0xc87714: r0 = vipGiftsV2()
    //     0xc87714: bl              #0xc8782c  ; [package:animelovers/config/api_config.dart] ApiConfig::vipGiftsV2
    // 0xc87718: stur            x0, [fp, #-0x40]
    // 0xc8771c: r16 = <String, dynamic>
    //     0xc8771c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc87720: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc87724: stp             lr, x16, [SP]
    // 0xc87728: r0 = Map._fromLiteral()
    //     0xc87728: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc8772c: mov             x4, x0
    // 0xc87730: ldur            x2, [fp, #-0x30]
    // 0xc87734: stur            x4, [fp, #-0x48]
    // 0xc87738: r0 = BoxInt64Instr(r2)
    //     0xc87738: sbfiz           x0, x2, #1, #0x1f
    //     0xc8773c: cmp             x2, x0, asr #1
    //     0xc87740: b.eq            #0xc8774c
    //     0xc87744: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc87748: stur            x2, [x0, #7]
    // 0xc8774c: r1 = LoadClassIdInstr(r4)
    //     0xc8774c: ldur            x1, [x4, #-1]
    //     0xc87750: ubfx            x1, x1, #0xc, #0x14
    // 0xc87754: mov             x3, x0
    // 0xc87758: mov             x0, x1
    // 0xc8775c: mov             x1, x4
    // 0xc87760: r2 = "recipient_uid"
    //     0xc87760: add             x2, PP, #0x37, lsl #12  ; [pp+0x37820] "recipient_uid"
    //     0xc87764: ldr             x2, [x2, #0x820]
    // 0xc87768: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc87768: sub             lr, x0, #0x8f0
    //     0xc8776c: ldr             lr, [x21, lr, lsl #3]
    //     0xc87770: blr             lr
    // 0xc87774: ldur            x4, [fp, #-0x48]
    // 0xc87778: r0 = LoadClassIdInstr(r4)
    //     0xc87778: ldur            x0, [x4, #-1]
    //     0xc8777c: ubfx            x0, x0, #0xc, #0x14
    // 0xc87780: mov             x1, x4
    // 0xc87784: ldur            x3, [fp, #-0x28]
    // 0xc87788: r2 = "product_key"
    //     0xc87788: add             x2, PP, #0x37, lsl #12  ; [pp+0x37828] "product_key"
    //     0xc8778c: ldr             x2, [x2, #0x828]
    // 0xc87790: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc87790: sub             lr, x0, #0x8f0
    //     0xc87794: ldr             lr, [x21, lr, lsl #3]
    //     0xc87798: blr             lr
    // 0xc8779c: ldur            x1, [fp, #-0x20]
    // 0xc877a0: r0 = trim()
    //     0xc877a0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc877a4: LoadField: r1 = r0->field_7
    //     0xc877a4: ldur            w1, [x0, #7]
    // 0xc877a8: cbz             w1, #0xc877e0
    // 0xc877ac: ldur            x0, [fp, #-0x48]
    // 0xc877b0: ldur            x1, [fp, #-0x20]
    // 0xc877b4: r0 = trim()
    //     0xc877b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc877b8: ldur            x4, [fp, #-0x48]
    // 0xc877bc: r1 = LoadClassIdInstr(r4)
    //     0xc877bc: ldur            x1, [x4, #-1]
    //     0xc877c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc877c4: mov             x3, x0
    // 0xc877c8: mov             x0, x1
    // 0xc877cc: mov             x1, x4
    // 0xc877d0: r2 = "message"
    //     0xc877d0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xc877d4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc877d4: sub             lr, x0, #0x8f0
    //     0xc877d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc877dc: blr             lr
    // 0xc877e0: ldur            x1, [fp, #-0x10]
    // 0xc877e4: ldur            x2, [fp, #-0x18]
    // 0xc877e8: r0 = _bearer()
    //     0xc877e8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc877ec: str             x0, [SP]
    // 0xc877f0: ldur            x1, [fp, #-0x38]
    // 0xc877f4: ldur            x2, [fp, #-0x40]
    // 0xc877f8: ldur            x3, [fp, #-0x48]
    // 0xc877fc: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc877fc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc87800: ldr             x4, [x4, #0x950]
    // 0xc87804: r0 = postJsonEncrypted()
    //     0xc87804: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc87808: mov             x1, x0
    // 0xc8780c: stur            x1, [fp, #-0x18]
    // 0xc87810: r0 = Await()
    //     0xc87810: bl              #0x5b254c  ; AwaitStub
    // 0xc87814: ldur            x1, [fp, #-0x10]
    // 0xc87818: mov             x2, x0
    // 0xc8781c: r0 = _data()
    //     0xc8781c: bl              #0x9d9440  ; [package:animelovers/services/vip_gift_service.dart] VipGiftService::_data
    // 0xc87820: r0 = ReturnAsyncNotFuture()
    //     0xc87820: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc87824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87824: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87828: b               #0xc876ec
  }
}
