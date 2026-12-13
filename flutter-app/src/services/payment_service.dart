// lib: , url: package:animelovers/services/payment_service.dart

// class id: 1048730, size: 0x8
class :: {
}

// class id: 2372, size: 0x8, field offset: 0x8
class PaymentService extends Object {

  static late final PaymentService instance; // offset: 0x105c

  _ checkInvoice(/* No info */) async {
    // ** addr: 0x7306e0, size: 0x33c
    // 0x7306e0: EnterFrame
    //     0x7306e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7306e4: mov             fp, SP
    // 0x7306e8: AllocStack(0xa0)
    //     0x7306e8: sub             SP, SP, #0xa0
    // 0x7306ec: SetupParameters(PaymentService this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x7306ec: stur            NULL, [fp, #-8]
    //     0x7306f0: stur            x1, [fp, #-0x70]
    //     0x7306f4: mov             x16, x2
    //     0x7306f8: mov             x2, x1
    //     0x7306fc: mov             x1, x16
    //     0x730700: stur            x1, [fp, #-0x78]
    // 0x730704: CheckStackOverflow
    //     0x730704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730708: cmp             SP, x16
    //     0x73070c: b.ls            #0x730a14
    // 0x730710: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x730710: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x730714: bl              #0x5b2790  ; InitAsyncStub
    // 0x730718: ldur            x1, [fp, #-0x78]
    // 0x73071c: r0 = trim()
    //     0x73071c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x730720: LoadField: r1 = r0->field_7
    //     0x730720: ldur            w1, [x0, #7]
    // 0x730724: cbnz            w1, #0x730730
    // 0x730728: r0 = Null
    //     0x730728: mov             x0, NULL
    // 0x73072c: r0 = ReturnAsyncNotFuture()
    //     0x73072c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730730: r0 = getToken()
    //     0x730730: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x730734: mov             x1, x0
    // 0x730738: stur            x1, [fp, #-0x70]
    // 0x73073c: r0 = Await()
    //     0x73073c: bl              #0x5b254c  ; AwaitStub
    // 0x730740: cmp             w0, NULL
    // 0x730744: b.ne            #0x73074c
    // 0x730748: r0 = ""
    //     0x730748: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x73074c: stur            x0, [fp, #-0x70]
    // 0x730750: r0 = LoadStaticField(0xd9c)
    //     0x730750: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730754: ldr             x0, [x0, #0x1b38]
    // 0x730758: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73075c: cmp             w0, w16
    // 0x730760: b.ne            #0x73076c
    // 0x730764: r2 = instance
    //     0x730764: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x730768: r0 = InitLateFinalStaticField()
    //     0x730768: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x73076c: ldur            x1, [fp, #-0x78]
    // 0x730770: stur            x0, [fp, #-0x80]
    // 0x730774: r0 = paymentInvoiceV2()
    //     0x730774: bl              #0x730a1c  ; [package:animelovers/config/api_config.dart] ApiConfig::paymentInvoiceV2
    // 0x730778: r1 = Null
    //     0x730778: mov             x1, NULL
    // 0x73077c: r2 = 4
    //     0x73077c: movz            x2, #0x4
    // 0x730780: stur            x0, [fp, #-0x88]
    // 0x730784: r0 = AllocateArray()
    //     0x730784: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x730788: stur            x0, [fp, #-0x90]
    // 0x73078c: r16 = "Authorization"
    //     0x73078c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x730790: ldr             x16, [x16, #0xdc8]
    // 0x730794: StoreField: r0->field_f = r16
    //     0x730794: stur            w16, [x0, #0xf]
    // 0x730798: r1 = Null
    //     0x730798: mov             x1, NULL
    // 0x73079c: r2 = 4
    //     0x73079c: movz            x2, #0x4
    // 0x7307a0: r0 = AllocateArray()
    //     0x7307a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7307a4: r16 = "Bearer "
    //     0x7307a4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x7307a8: ldr             x16, [x16, #0xdd0]
    // 0x7307ac: StoreField: r0->field_f = r16
    //     0x7307ac: stur            w16, [x0, #0xf]
    // 0x7307b0: ldur            x1, [fp, #-0x70]
    // 0x7307b4: StoreField: r0->field_13 = r1
    //     0x7307b4: stur            w1, [x0, #0x13]
    // 0x7307b8: str             x0, [SP]
    // 0x7307bc: r0 = _interpolate()
    //     0x7307bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7307c0: ldur            x1, [fp, #-0x90]
    // 0x7307c4: ArrayStore: r1[1] = r0  ; List_4
    //     0x7307c4: add             x25, x1, #0x13
    //     0x7307c8: str             w0, [x25]
    //     0x7307cc: tbz             w0, #0, #0x7307e8
    //     0x7307d0: ldurb           w16, [x1, #-1]
    //     0x7307d4: ldurb           w17, [x0, #-1]
    //     0x7307d8: and             x16, x17, x16, lsr #2
    //     0x7307dc: tst             x16, HEAP, lsr #32
    //     0x7307e0: b.eq            #0x7307e8
    //     0x7307e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7307e8: r16 = <String, String>
    //     0x7307e8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x7307ec: ldur            lr, [fp, #-0x90]
    // 0x7307f0: stp             lr, x16, [SP]
    // 0x7307f4: r0 = Map._fromLiteral()
    //     0x7307f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7307f8: str             x0, [SP]
    // 0x7307fc: ldur            x1, [fp, #-0x80]
    // 0x730800: ldur            x2, [fp, #-0x88]
    // 0x730804: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x730804: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x730808: r0 = getJsonEncrypted()
    //     0x730808: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x73080c: mov             x1, x0
    // 0x730810: stur            x1, [fp, #-0x80]
    // 0x730814: r0 = Await()
    //     0x730814: bl              #0x5b254c  ; AwaitStub
    // 0x730818: mov             x3, x0
    // 0x73081c: r2 = Null
    //     0x73081c: mov             x2, NULL
    // 0x730820: r1 = Null
    //     0x730820: mov             x1, NULL
    // 0x730824: stur            x3, [fp, #-0x80]
    // 0x730828: cmp             w0, NULL
    // 0x73082c: b.eq            #0x7308c4
    // 0x730830: branchIfSmi(r0, 0x7308c4)
    //     0x730830: tbz             w0, #0, #0x7308c4
    // 0x730834: r3 = LoadClassIdInstr(r0)
    //     0x730834: ldur            x3, [x0, #-1]
    //     0x730838: ubfx            x3, x3, #0xc, #0x14
    // 0x73083c: r17 = 6143
    //     0x73083c: movz            x17, #0x17ff
    // 0x730840: cmp             x3, x17
    // 0x730844: b.eq            #0x7308cc
    // 0x730848: r4 = LoadClassIdInstr(r0)
    //     0x730848: ldur            x4, [x0, #-1]
    //     0x73084c: ubfx            x4, x4, #0xc, #0x14
    // 0x730850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x730854: ldr             x3, [x3, #0x18]
    // 0x730858: ldr             x3, [x3, x4, lsl #3]
    // 0x73085c: LoadField: r3 = r3->field_2b
    //     0x73085c: ldur            w3, [x3, #0x2b]
    // 0x730860: DecompressPointer r3
    //     0x730860: add             x3, x3, HEAP, lsl #32
    // 0x730864: cmp             w3, NULL
    // 0x730868: b.eq            #0x7308c4
    // 0x73086c: LoadField: r3 = r3->field_f
    //     0x73086c: ldur            w3, [x3, #0xf]
    // 0x730870: lsr             x3, x3, #3
    // 0x730874: r17 = 6143
    //     0x730874: movz            x17, #0x17ff
    // 0x730878: cmp             x3, x17
    // 0x73087c: b.eq            #0x7308cc
    // 0x730880: r3 = SubtypeTestCache
    //     0x730880: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e968] SubtypeTestCache
    //     0x730884: ldr             x3, [x3, #0x968]
    // 0x730888: r30 = Subtype1TestCacheStub
    //     0x730888: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x73088c: LoadField: r30 = r30->field_7
    //     0x73088c: ldur            lr, [lr, #7]
    // 0x730890: blr             lr
    // 0x730894: cmp             w7, NULL
    // 0x730898: b.eq            #0x7308a4
    // 0x73089c: tbnz            w7, #4, #0x7308c4
    // 0x7308a0: b               #0x7308cc
    // 0x7308a4: r8 = Map
    //     0x7308a4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e970] Type: Map
    //     0x7308a8: ldr             x8, [x8, #0x970]
    // 0x7308ac: r3 = SubtypeTestCache
    //     0x7308ac: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e978] SubtypeTestCache
    //     0x7308b0: ldr             x3, [x3, #0x978]
    // 0x7308b4: r30 = InstanceOfStub
    //     0x7308b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7308b8: LoadField: r30 = r30->field_7
    //     0x7308b8: ldur            lr, [lr, #7]
    // 0x7308bc: blr             lr
    // 0x7308c0: b               #0x7308d0
    // 0x7308c4: r0 = false
    //     0x7308c4: add             x0, NULL, #0x30  ; false
    // 0x7308c8: b               #0x7308d0
    // 0x7308cc: r0 = true
    //     0x7308cc: add             x0, NULL, #0x20  ; true
    // 0x7308d0: tbnz            w0, #4, #0x730a00
    // 0x7308d4: ldur            x3, [fp, #-0x80]
    // 0x7308d8: r0 = LoadClassIdInstr(r3)
    //     0x7308d8: ldur            x0, [x3, #-1]
    //     0x7308dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7308e0: mov             x1, x3
    // 0x7308e4: r2 = "data"
    //     0x7308e4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x7308e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7308e8: sub             lr, x0, #0xb85
    //     0x7308ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7308f0: blr             lr
    // 0x7308f4: mov             x3, x0
    // 0x7308f8: r2 = Null
    //     0x7308f8: mov             x2, NULL
    // 0x7308fc: r1 = Null
    //     0x7308fc: mov             x1, NULL
    // 0x730900: stur            x3, [fp, #-0x70]
    // 0x730904: cmp             w0, NULL
    // 0x730908: b.eq            #0x7309a0
    // 0x73090c: branchIfSmi(r0, 0x7309a0)
    //     0x73090c: tbz             w0, #0, #0x7309a0
    // 0x730910: r3 = LoadClassIdInstr(r0)
    //     0x730910: ldur            x3, [x0, #-1]
    //     0x730914: ubfx            x3, x3, #0xc, #0x14
    // 0x730918: r17 = 6143
    //     0x730918: movz            x17, #0x17ff
    // 0x73091c: cmp             x3, x17
    // 0x730920: b.eq            #0x7309a8
    // 0x730924: r4 = LoadClassIdInstr(r0)
    //     0x730924: ldur            x4, [x0, #-1]
    //     0x730928: ubfx            x4, x4, #0xc, #0x14
    // 0x73092c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x730930: ldr             x3, [x3, #0x18]
    // 0x730934: ldr             x3, [x3, x4, lsl #3]
    // 0x730938: LoadField: r3 = r3->field_2b
    //     0x730938: ldur            w3, [x3, #0x2b]
    // 0x73093c: DecompressPointer r3
    //     0x73093c: add             x3, x3, HEAP, lsl #32
    // 0x730940: cmp             w3, NULL
    // 0x730944: b.eq            #0x7309a0
    // 0x730948: LoadField: r3 = r3->field_f
    //     0x730948: ldur            w3, [x3, #0xf]
    // 0x73094c: lsr             x3, x3, #3
    // 0x730950: r17 = 6143
    //     0x730950: movz            x17, #0x17ff
    // 0x730954: cmp             x3, x17
    // 0x730958: b.eq            #0x7309a8
    // 0x73095c: r3 = SubtypeTestCache
    //     0x73095c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e980] SubtypeTestCache
    //     0x730960: ldr             x3, [x3, #0x980]
    // 0x730964: r30 = Subtype1TestCacheStub
    //     0x730964: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x730968: LoadField: r30 = r30->field_7
    //     0x730968: ldur            lr, [lr, #7]
    // 0x73096c: blr             lr
    // 0x730970: cmp             w7, NULL
    // 0x730974: b.eq            #0x730980
    // 0x730978: tbnz            w7, #4, #0x7309a0
    // 0x73097c: b               #0x7309a8
    // 0x730980: r8 = Map
    //     0x730980: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e988] Type: Map
    //     0x730984: ldr             x8, [x8, #0x988]
    // 0x730988: r3 = SubtypeTestCache
    //     0x730988: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e990] SubtypeTestCache
    //     0x73098c: ldr             x3, [x3, #0x990]
    // 0x730990: r30 = InstanceOfStub
    //     0x730990: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x730994: LoadField: r30 = r30->field_7
    //     0x730994: ldur            lr, [lr, #7]
    // 0x730998: blr             lr
    // 0x73099c: b               #0x7309ac
    // 0x7309a0: r0 = false
    //     0x7309a0: add             x0, NULL, #0x30  ; false
    // 0x7309a4: b               #0x7309ac
    // 0x7309a8: r0 = true
    //     0x7309a8: add             x0, NULL, #0x20  ; true
    // 0x7309ac: tbnz            w0, #4, #0x730a00
    // 0x7309b0: ldur            x3, [fp, #-0x80]
    // 0x7309b4: r0 = LoadClassIdInstr(r3)
    //     0x7309b4: ldur            x0, [x3, #-1]
    //     0x7309b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7309bc: mov             x1, x3
    // 0x7309c0: r2 = "data"
    //     0x7309c0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x7309c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7309c4: sub             lr, x0, #0xb85
    //     0x7309c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7309cc: blr             lr
    // 0x7309d0: mov             x3, x0
    // 0x7309d4: r2 = Null
    //     0x7309d4: mov             x2, NULL
    // 0x7309d8: r1 = Null
    //     0x7309d8: mov             x1, NULL
    // 0x7309dc: stur            x3, [fp, #-0x70]
    // 0x7309e0: r8 = Map
    //     0x7309e0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x7309e4: r3 = Null
    //     0x7309e4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e998] Null
    //     0x7309e8: ldr             x3, [x3, #0x998]
    // 0x7309ec: r0 = Map()
    //     0x7309ec: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x7309f0: ldur            x2, [fp, #-0x70]
    // 0x7309f4: r1 = <String, dynamic>
    //     0x7309f4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7309f8: r0 = LinkedHashMap.from()
    //     0x7309f8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7309fc: r0 = ReturnAsyncNotFuture()
    //     0x7309fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730a00: r0 = Null
    //     0x730a00: mov             x0, NULL
    // 0x730a04: r0 = ReturnAsyncNotFuture()
    //     0x730a04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730a08: sub             SP, fp, #0xa0
    // 0x730a0c: r0 = Null
    //     0x730a0c: mov             x0, NULL
    // 0x730a10: r0 = ReturnAsyncNotFuture()
    //     0x730a10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730a18: b               #0x730710
  }
  static PaymentService instance() {
    // ** addr: 0x733508, size: 0x18
    // 0x733508: EnterFrame
    //     0x733508: stp             fp, lr, [SP, #-0x10]!
    //     0x73350c: mov             fp, SP
    // 0x733510: r0 = PaymentService()
    //     0x733510: bl              #0x733520  ; AllocatePaymentServiceStub -> PaymentService (size=0x8)
    // 0x733514: LeaveFrame
    //     0x733514: mov             SP, fp
    //     0x733518: ldp             fp, lr, [SP], #0x10
    // 0x73351c: ret
    //     0x73351c: ret             
  }
  _ getPrice(/* No info */) async {
    // ** addr: 0x9446f8, size: 0x370
    // 0x9446f8: EnterFrame
    //     0x9446f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9446fc: mov             fp, SP
    // 0x944700: AllocStack(0x20)
    //     0x944700: sub             SP, SP, #0x20
    // 0x944704: SetupParameters(PaymentService this /* r1 => r1, fp-0x10 */)
    //     0x944704: stur            NULL, [fp, #-8]
    //     0x944708: stur            x1, [fp, #-0x10]
    // 0x94470c: CheckStackOverflow
    //     0x94470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944710: cmp             SP, x16
    //     0x944714: b.ls            #0x944a60
    // 0x944718: InitAsync() -> Future<Map<String, dynamic>>
    //     0x944718: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x94471c: bl              #0x5b2790  ; InitAsyncStub
    // 0x944720: r0 = LoadStaticField(0xd9c)
    //     0x944720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944724: ldr             x0, [x0, #0x1b38]
    // 0x944728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94472c: cmp             w0, w16
    // 0x944730: b.ne            #0x94473c
    // 0x944734: r2 = instance
    //     0x944734: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x944738: r0 = InitLateFinalStaticField()
    //     0x944738: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94473c: stur            x0, [fp, #-0x18]
    // 0x944740: r0 = paymentProductsV2()
    //     0x944740: bl              #0x944a68  ; [package:animelovers/config/api_config.dart] ApiConfig::paymentProductsV2
    // 0x944744: ldur            x1, [fp, #-0x18]
    // 0x944748: mov             x2, x0
    // 0x94474c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94474c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x944750: r0 = getJsonEncrypted()
    //     0x944750: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x944754: mov             x1, x0
    // 0x944758: stur            x1, [fp, #-0x18]
    // 0x94475c: r0 = Await()
    //     0x94475c: bl              #0x5b254c  ; AwaitStub
    // 0x944760: mov             x3, x0
    // 0x944764: r2 = Null
    //     0x944764: mov             x2, NULL
    // 0x944768: r1 = Null
    //     0x944768: mov             x1, NULL
    // 0x94476c: stur            x3, [fp, #-0x10]
    // 0x944770: cmp             w0, NULL
    // 0x944774: b.eq            #0x94480c
    // 0x944778: branchIfSmi(r0, 0x94480c)
    //     0x944778: tbz             w0, #0, #0x94480c
    // 0x94477c: r3 = LoadClassIdInstr(r0)
    //     0x94477c: ldur            x3, [x0, #-1]
    //     0x944780: ubfx            x3, x3, #0xc, #0x14
    // 0x944784: r17 = 6143
    //     0x944784: movz            x17, #0x17ff
    // 0x944788: cmp             x3, x17
    // 0x94478c: b.eq            #0x944814
    // 0x944790: r4 = LoadClassIdInstr(r0)
    //     0x944790: ldur            x4, [x0, #-1]
    //     0x944794: ubfx            x4, x4, #0xc, #0x14
    // 0x944798: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94479c: ldr             x3, [x3, #0x18]
    // 0x9447a0: ldr             x3, [x3, x4, lsl #3]
    // 0x9447a4: LoadField: r3 = r3->field_2b
    //     0x9447a4: ldur            w3, [x3, #0x2b]
    // 0x9447a8: DecompressPointer r3
    //     0x9447a8: add             x3, x3, HEAP, lsl #32
    // 0x9447ac: cmp             w3, NULL
    // 0x9447b0: b.eq            #0x94480c
    // 0x9447b4: LoadField: r3 = r3->field_f
    //     0x9447b4: ldur            w3, [x3, #0xf]
    // 0x9447b8: lsr             x3, x3, #3
    // 0x9447bc: r17 = 6143
    //     0x9447bc: movz            x17, #0x17ff
    // 0x9447c0: cmp             x3, x17
    // 0x9447c4: b.eq            #0x944814
    // 0x9447c8: r3 = SubtypeTestCache
    //     0x9447c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21270] SubtypeTestCache
    //     0x9447cc: ldr             x3, [x3, #0x270]
    // 0x9447d0: r30 = Subtype1TestCacheStub
    //     0x9447d0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9447d4: LoadField: r30 = r30->field_7
    //     0x9447d4: ldur            lr, [lr, #7]
    // 0x9447d8: blr             lr
    // 0x9447dc: cmp             w7, NULL
    // 0x9447e0: b.eq            #0x9447ec
    // 0x9447e4: tbnz            w7, #4, #0x94480c
    // 0x9447e8: b               #0x944814
    // 0x9447ec: r8 = Map
    //     0x9447ec: add             x8, PP, #0x21, lsl #12  ; [pp+0x21278] Type: Map
    //     0x9447f0: ldr             x8, [x8, #0x278]
    // 0x9447f4: r3 = SubtypeTestCache
    //     0x9447f4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21280] SubtypeTestCache
    //     0x9447f8: ldr             x3, [x3, #0x280]
    // 0x9447fc: r30 = InstanceOfStub
    //     0x9447fc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x944800: LoadField: r30 = r30->field_7
    //     0x944800: ldur            lr, [lr, #7]
    // 0x944804: blr             lr
    // 0x944808: b               #0x944818
    // 0x94480c: r0 = false
    //     0x94480c: add             x0, NULL, #0x30  ; false
    // 0x944810: b               #0x944818
    // 0x944814: r0 = true
    //     0x944814: add             x0, NULL, #0x20  ; true
    // 0x944818: tbnz            w0, #4, #0x944948
    // 0x94481c: ldur            x3, [fp, #-0x10]
    // 0x944820: r0 = LoadClassIdInstr(r3)
    //     0x944820: ldur            x0, [x3, #-1]
    //     0x944824: ubfx            x0, x0, #0xc, #0x14
    // 0x944828: mov             x1, x3
    // 0x94482c: r2 = "data"
    //     0x94482c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x944830: r0 = GDT[cid_x0 + -0xb85]()
    //     0x944830: sub             lr, x0, #0xb85
    //     0x944834: ldr             lr, [x21, lr, lsl #3]
    //     0x944838: blr             lr
    // 0x94483c: r2 = Null
    //     0x94483c: mov             x2, NULL
    // 0x944840: r1 = Null
    //     0x944840: mov             x1, NULL
    // 0x944844: cmp             w0, NULL
    // 0x944848: b.eq            #0x9448e0
    // 0x94484c: branchIfSmi(r0, 0x9448e0)
    //     0x94484c: tbz             w0, #0, #0x9448e0
    // 0x944850: r3 = LoadClassIdInstr(r0)
    //     0x944850: ldur            x3, [x0, #-1]
    //     0x944854: ubfx            x3, x3, #0xc, #0x14
    // 0x944858: r17 = 6143
    //     0x944858: movz            x17, #0x17ff
    // 0x94485c: cmp             x3, x17
    // 0x944860: b.eq            #0x9448e8
    // 0x944864: r4 = LoadClassIdInstr(r0)
    //     0x944864: ldur            x4, [x0, #-1]
    //     0x944868: ubfx            x4, x4, #0xc, #0x14
    // 0x94486c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x944870: ldr             x3, [x3, #0x18]
    // 0x944874: ldr             x3, [x3, x4, lsl #3]
    // 0x944878: LoadField: r3 = r3->field_2b
    //     0x944878: ldur            w3, [x3, #0x2b]
    // 0x94487c: DecompressPointer r3
    //     0x94487c: add             x3, x3, HEAP, lsl #32
    // 0x944880: cmp             w3, NULL
    // 0x944884: b.eq            #0x9448e0
    // 0x944888: LoadField: r3 = r3->field_f
    //     0x944888: ldur            w3, [x3, #0xf]
    // 0x94488c: lsr             x3, x3, #3
    // 0x944890: r17 = 6143
    //     0x944890: movz            x17, #0x17ff
    // 0x944894: cmp             x3, x17
    // 0x944898: b.eq            #0x9448e8
    // 0x94489c: r3 = SubtypeTestCache
    //     0x94489c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21288] SubtypeTestCache
    //     0x9448a0: ldr             x3, [x3, #0x288]
    // 0x9448a4: r30 = Subtype1TestCacheStub
    //     0x9448a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9448a8: LoadField: r30 = r30->field_7
    //     0x9448a8: ldur            lr, [lr, #7]
    // 0x9448ac: blr             lr
    // 0x9448b0: cmp             w7, NULL
    // 0x9448b4: b.eq            #0x9448c0
    // 0x9448b8: tbnz            w7, #4, #0x9448e0
    // 0x9448bc: b               #0x9448e8
    // 0x9448c0: r8 = Map
    //     0x9448c0: add             x8, PP, #0x21, lsl #12  ; [pp+0x21290] Type: Map
    //     0x9448c4: ldr             x8, [x8, #0x290]
    // 0x9448c8: r3 = SubtypeTestCache
    //     0x9448c8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21298] SubtypeTestCache
    //     0x9448cc: ldr             x3, [x3, #0x298]
    // 0x9448d0: r30 = InstanceOfStub
    //     0x9448d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9448d4: LoadField: r30 = r30->field_7
    //     0x9448d4: ldur            lr, [lr, #7]
    // 0x9448d8: blr             lr
    // 0x9448dc: b               #0x9448ec
    // 0x9448e0: r0 = false
    //     0x9448e0: add             x0, NULL, #0x30  ; false
    // 0x9448e4: b               #0x9448ec
    // 0x9448e8: r0 = true
    //     0x9448e8: add             x0, NULL, #0x20  ; true
    // 0x9448ec: tbnz            w0, #4, #0x944940
    // 0x9448f0: ldur            x3, [fp, #-0x10]
    // 0x9448f4: r0 = LoadClassIdInstr(r3)
    //     0x9448f4: ldur            x0, [x3, #-1]
    //     0x9448f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9448fc: mov             x1, x3
    // 0x944900: r2 = "data"
    //     0x944900: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x944904: r0 = GDT[cid_x0 + -0xb85]()
    //     0x944904: sub             lr, x0, #0xb85
    //     0x944908: ldr             lr, [x21, lr, lsl #3]
    //     0x94490c: blr             lr
    // 0x944910: mov             x3, x0
    // 0x944914: r2 = Null
    //     0x944914: mov             x2, NULL
    // 0x944918: r1 = Null
    //     0x944918: mov             x1, NULL
    // 0x94491c: stur            x3, [fp, #-0x18]
    // 0x944920: r8 = Map
    //     0x944920: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x944924: r3 = Null
    //     0x944924: add             x3, PP, #0x21, lsl #12  ; [pp+0x212a0] Null
    //     0x944928: ldr             x3, [x3, #0x2a0]
    // 0x94492c: r0 = Map()
    //     0x94492c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x944930: ldur            x2, [fp, #-0x18]
    // 0x944934: r1 = <String, dynamic>
    //     0x944934: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x944938: r0 = LinkedHashMap.from()
    //     0x944938: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x94493c: r0 = ReturnAsyncNotFuture()
    //     0x94493c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x944940: ldur            x3, [fp, #-0x10]
    // 0x944944: b               #0x94494c
    // 0x944948: ldur            x3, [fp, #-0x10]
    // 0x94494c: mov             x0, x3
    // 0x944950: r2 = Null
    //     0x944950: mov             x2, NULL
    // 0x944954: r1 = Null
    //     0x944954: mov             x1, NULL
    // 0x944958: cmp             w0, NULL
    // 0x94495c: b.eq            #0x9449f4
    // 0x944960: branchIfSmi(r0, 0x9449f4)
    //     0x944960: tbz             w0, #0, #0x9449f4
    // 0x944964: r3 = LoadClassIdInstr(r0)
    //     0x944964: ldur            x3, [x0, #-1]
    //     0x944968: ubfx            x3, x3, #0xc, #0x14
    // 0x94496c: r17 = 6143
    //     0x94496c: movz            x17, #0x17ff
    // 0x944970: cmp             x3, x17
    // 0x944974: b.eq            #0x9449fc
    // 0x944978: r4 = LoadClassIdInstr(r0)
    //     0x944978: ldur            x4, [x0, #-1]
    //     0x94497c: ubfx            x4, x4, #0xc, #0x14
    // 0x944980: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x944984: ldr             x3, [x3, #0x18]
    // 0x944988: ldr             x3, [x3, x4, lsl #3]
    // 0x94498c: LoadField: r3 = r3->field_2b
    //     0x94498c: ldur            w3, [x3, #0x2b]
    // 0x944990: DecompressPointer r3
    //     0x944990: add             x3, x3, HEAP, lsl #32
    // 0x944994: cmp             w3, NULL
    // 0x944998: b.eq            #0x9449f4
    // 0x94499c: LoadField: r3 = r3->field_f
    //     0x94499c: ldur            w3, [x3, #0xf]
    // 0x9449a0: lsr             x3, x3, #3
    // 0x9449a4: r17 = 6143
    //     0x9449a4: movz            x17, #0x17ff
    // 0x9449a8: cmp             x3, x17
    // 0x9449ac: b.eq            #0x9449fc
    // 0x9449b0: r3 = SubtypeTestCache
    //     0x9449b0: add             x3, PP, #0x21, lsl #12  ; [pp+0x212b0] SubtypeTestCache
    //     0x9449b4: ldr             x3, [x3, #0x2b0]
    // 0x9449b8: r30 = Subtype1TestCacheStub
    //     0x9449b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9449bc: LoadField: r30 = r30->field_7
    //     0x9449bc: ldur            lr, [lr, #7]
    // 0x9449c0: blr             lr
    // 0x9449c4: cmp             w7, NULL
    // 0x9449c8: b.eq            #0x9449d4
    // 0x9449cc: tbnz            w7, #4, #0x9449f4
    // 0x9449d0: b               #0x9449fc
    // 0x9449d4: r8 = Map
    //     0x9449d4: add             x8, PP, #0x21, lsl #12  ; [pp+0x212b8] Type: Map
    //     0x9449d8: ldr             x8, [x8, #0x2b8]
    // 0x9449dc: r3 = SubtypeTestCache
    //     0x9449dc: add             x3, PP, #0x21, lsl #12  ; [pp+0x212c0] SubtypeTestCache
    //     0x9449e0: ldr             x3, [x3, #0x2c0]
    // 0x9449e4: r30 = InstanceOfStub
    //     0x9449e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9449e8: LoadField: r30 = r30->field_7
    //     0x9449e8: ldur            lr, [lr, #7]
    // 0x9449ec: blr             lr
    // 0x9449f0: b               #0x944a00
    // 0x9449f4: r0 = false
    //     0x9449f4: add             x0, NULL, #0x30  ; false
    // 0x9449f8: b               #0x944a00
    // 0x9449fc: r0 = true
    //     0x9449fc: add             x0, NULL, #0x20  ; true
    // 0x944a00: tbnz            w0, #4, #0x944a14
    // 0x944a04: ldur            x2, [fp, #-0x10]
    // 0x944a08: r1 = <String, dynamic>
    //     0x944a08: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x944a0c: r0 = LinkedHashMap.from()
    //     0x944a0c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x944a10: r0 = ReturnAsyncNotFuture()
    //     0x944a10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x944a14: ldur            x0, [fp, #-0x10]
    // 0x944a18: r1 = Null
    //     0x944a18: mov             x1, NULL
    // 0x944a1c: r2 = 4
    //     0x944a1c: movz            x2, #0x4
    // 0x944a20: r0 = AllocateArray()
    //     0x944a20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x944a24: r16 = "payment products v2 response invalid: "
    //     0x944a24: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c8] "payment products v2 response invalid: "
    //     0x944a28: ldr             x16, [x16, #0x2c8]
    // 0x944a2c: StoreField: r0->field_f = r16
    //     0x944a2c: stur            w16, [x0, #0xf]
    // 0x944a30: ldur            x1, [fp, #-0x10]
    // 0x944a34: StoreField: r0->field_13 = r1
    //     0x944a34: stur            w1, [x0, #0x13]
    // 0x944a38: str             x0, [SP]
    // 0x944a3c: r0 = _interpolate()
    //     0x944a3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x944a40: stur            x0, [fp, #-0x10]
    // 0x944a44: r0 = ApiException()
    //     0x944a44: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x944a48: mov             x1, x0
    // 0x944a4c: ldur            x0, [fp, #-0x10]
    // 0x944a50: StoreField: r1->field_b = r0
    //     0x944a50: stur            w0, [x1, #0xb]
    // 0x944a54: mov             x0, x1
    // 0x944a58: r0 = Throw()
    //     0x944a58: bl              #0xfaaaac  ; ThrowStub
    // 0x944a5c: brk             #0
    // 0x944a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944a60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944a64: b               #0x944718
  }
  _ requestInvoice(/* No info */) {
    // ** addr: 0x989570, size: 0x13c
    // 0x989570: EnterFrame
    //     0x989570: stp             fp, lr, [SP, #-0x10]!
    //     0x989574: mov             fp, SP
    // 0x989578: AllocStack(0x38)
    //     0x989578: sub             SP, SP, #0x38
    // 0x98957c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98957c: stur            x2, [fp, #-8]
    //     0x989580: stur            x3, [fp, #-0x10]
    // 0x989584: CheckStackOverflow
    //     0x989584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989588: cmp             SP, x16
    //     0x98958c: b.ls            #0x9896a4
    // 0x989590: r0 = LoadStaticField(0xd9c)
    //     0x989590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989594: ldr             x0, [x0, #0x1b38]
    // 0x989598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98959c: cmp             w0, w16
    // 0x9895a0: b.ne            #0x9895ac
    // 0x9895a4: r2 = instance
    //     0x9895a4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9895a8: r0 = InitLateFinalStaticField()
    //     0x9895a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9895ac: stur            x0, [fp, #-0x18]
    // 0x9895b0: r0 = paymentRequestV2()
    //     0x9895b0: bl              #0x9896ac  ; [package:animelovers/config/api_config.dart] ApiConfig::paymentRequestV2
    // 0x9895b4: r1 = Null
    //     0x9895b4: mov             x1, NULL
    // 0x9895b8: r2 = 8
    //     0x9895b8: movz            x2, #0x8
    // 0x9895bc: stur            x0, [fp, #-0x20]
    // 0x9895c0: r0 = AllocateArray()
    //     0x9895c0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9895c4: r16 = "product"
    //     0x9895c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12490] "product"
    //     0x9895c8: ldr             x16, [x16, #0x490]
    // 0x9895cc: StoreField: r0->field_f = r16
    //     0x9895cc: stur            w16, [x0, #0xf]
    // 0x9895d0: ldur            x1, [fp, #-8]
    // 0x9895d4: StoreField: r0->field_13 = r1
    //     0x9895d4: stur            w1, [x0, #0x13]
    // 0x9895d8: r16 = "method"
    //     0x9895d8: add             x16, PP, #8, lsl #12  ; [pp+0x8478] "method"
    //     0x9895dc: ldr             x16, [x16, #0x478]
    // 0x9895e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9895e0: stur            w16, [x0, #0x17]
    // 0x9895e4: r16 = "QRIS2"
    //     0x9895e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f50] "QRIS2"
    //     0x9895e8: ldr             x16, [x16, #0xf50]
    // 0x9895ec: StoreField: r0->field_1b = r16
    //     0x9895ec: stur            w16, [x0, #0x1b]
    // 0x9895f0: r16 = <String, dynamic>
    //     0x9895f0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9895f4: stp             x0, x16, [SP]
    // 0x9895f8: r0 = Map._fromLiteral()
    //     0x9895f8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9895fc: r1 = Null
    //     0x9895fc: mov             x1, NULL
    // 0x989600: r2 = 4
    //     0x989600: movz            x2, #0x4
    // 0x989604: stur            x0, [fp, #-8]
    // 0x989608: r0 = AllocateArray()
    //     0x989608: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98960c: stur            x0, [fp, #-0x28]
    // 0x989610: r16 = "Authorization"
    //     0x989610: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x989614: ldr             x16, [x16, #0xdc8]
    // 0x989618: StoreField: r0->field_f = r16
    //     0x989618: stur            w16, [x0, #0xf]
    // 0x98961c: r1 = Null
    //     0x98961c: mov             x1, NULL
    // 0x989620: r2 = 4
    //     0x989620: movz            x2, #0x4
    // 0x989624: r0 = AllocateArray()
    //     0x989624: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x989628: r16 = "Bearer "
    //     0x989628: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x98962c: ldr             x16, [x16, #0xdd0]
    // 0x989630: StoreField: r0->field_f = r16
    //     0x989630: stur            w16, [x0, #0xf]
    // 0x989634: ldur            x1, [fp, #-0x10]
    // 0x989638: StoreField: r0->field_13 = r1
    //     0x989638: stur            w1, [x0, #0x13]
    // 0x98963c: str             x0, [SP]
    // 0x989640: r0 = _interpolate()
    //     0x989640: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x989644: ldur            x1, [fp, #-0x28]
    // 0x989648: ArrayStore: r1[1] = r0  ; List_4
    //     0x989648: add             x25, x1, #0x13
    //     0x98964c: str             w0, [x25]
    //     0x989650: tbz             w0, #0, #0x98966c
    //     0x989654: ldurb           w16, [x1, #-1]
    //     0x989658: ldurb           w17, [x0, #-1]
    //     0x98965c: and             x16, x17, x16, lsr #2
    //     0x989660: tst             x16, HEAP, lsr #32
    //     0x989664: b.eq            #0x98966c
    //     0x989668: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98966c: r16 = <String, String>
    //     0x98966c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x989670: ldur            lr, [fp, #-0x28]
    // 0x989674: stp             lr, x16, [SP]
    // 0x989678: r0 = Map._fromLiteral()
    //     0x989678: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98967c: str             x0, [SP]
    // 0x989680: ldur            x1, [fp, #-0x18]
    // 0x989684: ldur            x2, [fp, #-0x20]
    // 0x989688: ldur            x3, [fp, #-8]
    // 0x98968c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x98968c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x989690: ldr             x4, [x4, #0x950]
    // 0x989694: r0 = postJsonEncrypted()
    //     0x989694: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x989698: LeaveFrame
    //     0x989698: mov             SP, fp
    //     0x98969c: ldp             fp, lr, [SP], #0x10
    // 0x9896a0: ret
    //     0x9896a0: ret             
    // 0x9896a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9896a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9896a8: b               #0x989590
  }
}
