// lib: , url: package:animelovers/services/pin_service.dart

// class id: 1048732, size: 0x8
class :: {
}

// class id: 2370, size: 0x8, field offset: 0x8
class PinService extends Object {

  static late final PinService instance; // offset: 0x1188

  _ deletePinV2(/* No info */) async {
    // ** addr: 0x91348c, size: 0x1b8
    // 0x91348c: EnterFrame
    //     0x91348c: stp             fp, lr, [SP, #-0x10]!
    //     0x913490: mov             fp, SP
    // 0x913494: AllocStack(0x38)
    //     0x913494: sub             SP, SP, #0x38
    // 0x913498: SetupParameters(PinService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x913498: stur            NULL, [fp, #-8]
    //     0x91349c: stur            x1, [fp, #-0x10]
    //     0x9134a0: mov             x16, x2
    //     0x9134a4: mov             x2, x1
    //     0x9134a8: mov             x1, x16
    //     0x9134ac: mov             x16, x3
    //     0x9134b0: mov             x3, x2
    //     0x9134b4: mov             x2, x16
    //     0x9134b8: stur            x1, [fp, #-0x18]
    //     0x9134bc: stur            x2, [fp, #-0x20]
    // 0x9134c0: CheckStackOverflow
    //     0x9134c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9134c4: cmp             SP, x16
    //     0x9134c8: b.ls            #0x91363c
    // 0x9134cc: InitAsync() -> Future<bool>
    //     0x9134cc: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x9134d0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9134d4: r0 = LoadStaticField(0xd9c)
    //     0x9134d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9134d8: ldr             x0, [x0, #0x1b38]
    // 0x9134dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9134e0: cmp             w0, w16
    // 0x9134e4: b.ne            #0x9134f0
    // 0x9134e8: r2 = instance
    //     0x9134e8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9134ec: r0 = InitLateFinalStaticField()
    //     0x9134ec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9134f0: ldur            x1, [fp, #-0x18]
    // 0x9134f4: stur            x0, [fp, #-0x28]
    // 0x9134f8: r0 = pinV2ById()
    //     0x9134f8: bl              #0x913644  ; [package:animelovers/config/api_config.dart] ApiConfig::pinV2ById
    // 0x9134fc: ldur            x1, [fp, #-0x10]
    // 0x913500: ldur            x2, [fp, #-0x20]
    // 0x913504: stur            x0, [fp, #-0x10]
    // 0x913508: r0 = _bearer()
    //     0x913508: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x91350c: ldur            x1, [fp, #-0x28]
    // 0x913510: ldur            x2, [fp, #-0x10]
    // 0x913514: mov             x3, x0
    // 0x913518: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x913518: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91351c: r0 = deleteJsonEncrypted()
    //     0x91351c: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x913520: mov             x1, x0
    // 0x913524: stur            x1, [fp, #-0x10]
    // 0x913528: r0 = Await()
    //     0x913528: bl              #0x5b254c  ; AwaitStub
    // 0x91352c: mov             x3, x0
    // 0x913530: r2 = Null
    //     0x913530: mov             x2, NULL
    // 0x913534: r1 = Null
    //     0x913534: mov             x1, NULL
    // 0x913538: stur            x3, [fp, #-0x10]
    // 0x91353c: cmp             w0, NULL
    // 0x913540: b.eq            #0x9135d8
    // 0x913544: branchIfSmi(r0, 0x9135d8)
    //     0x913544: tbz             w0, #0, #0x9135d8
    // 0x913548: r3 = LoadClassIdInstr(r0)
    //     0x913548: ldur            x3, [x0, #-1]
    //     0x91354c: ubfx            x3, x3, #0xc, #0x14
    // 0x913550: r17 = 6143
    //     0x913550: movz            x17, #0x17ff
    // 0x913554: cmp             x3, x17
    // 0x913558: b.eq            #0x9135e0
    // 0x91355c: r4 = LoadClassIdInstr(r0)
    //     0x91355c: ldur            x4, [x0, #-1]
    //     0x913560: ubfx            x4, x4, #0xc, #0x14
    // 0x913564: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x913568: ldr             x3, [x3, #0x18]
    // 0x91356c: ldr             x3, [x3, x4, lsl #3]
    // 0x913570: LoadField: r3 = r3->field_2b
    //     0x913570: ldur            w3, [x3, #0x2b]
    // 0x913574: DecompressPointer r3
    //     0x913574: add             x3, x3, HEAP, lsl #32
    // 0x913578: cmp             w3, NULL
    // 0x91357c: b.eq            #0x9135d8
    // 0x913580: LoadField: r3 = r3->field_f
    //     0x913580: ldur            w3, [x3, #0xf]
    // 0x913584: lsr             x3, x3, #3
    // 0x913588: r17 = 6143
    //     0x913588: movz            x17, #0x17ff
    // 0x91358c: cmp             x3, x17
    // 0x913590: b.eq            #0x9135e0
    // 0x913594: r3 = SubtypeTestCache
    //     0x913594: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e80] SubtypeTestCache
    //     0x913598: ldr             x3, [x3, #0xe80]
    // 0x91359c: r30 = Subtype1TestCacheStub
    //     0x91359c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9135a0: LoadField: r30 = r30->field_7
    //     0x9135a0: ldur            lr, [lr, #7]
    // 0x9135a4: blr             lr
    // 0x9135a8: cmp             w7, NULL
    // 0x9135ac: b.eq            #0x9135b8
    // 0x9135b0: tbnz            w7, #4, #0x9135d8
    // 0x9135b4: b               #0x9135e0
    // 0x9135b8: r8 = Map
    //     0x9135b8: add             x8, PP, #0x22, lsl #12  ; [pp+0x22e88] Type: Map
    //     0x9135bc: ldr             x8, [x8, #0xe88]
    // 0x9135c0: r3 = SubtypeTestCache
    //     0x9135c0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22e90] SubtypeTestCache
    //     0x9135c4: ldr             x3, [x3, #0xe90]
    // 0x9135c8: r30 = InstanceOfStub
    //     0x9135c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9135cc: LoadField: r30 = r30->field_7
    //     0x9135cc: ldur            lr, [lr, #7]
    // 0x9135d0: blr             lr
    // 0x9135d4: b               #0x9135e4
    // 0x9135d8: r0 = false
    //     0x9135d8: add             x0, NULL, #0x30  ; false
    // 0x9135dc: b               #0x9135e4
    // 0x9135e0: r0 = true
    //     0x9135e0: add             x0, NULL, #0x20  ; true
    // 0x9135e4: tbnz            w0, #4, #0x913634
    // 0x9135e8: ldur            x1, [fp, #-0x10]
    // 0x9135ec: r0 = LoadClassIdInstr(r1)
    //     0x9135ec: ldur            x0, [x1, #-1]
    //     0x9135f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9135f4: r2 = "success"
    //     0x9135f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x9135f8: ldr             x2, [x2, #0x28]
    // 0x9135fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9135fc: sub             lr, x0, #0xb85
    //     0x913600: ldr             lr, [x21, lr, lsl #3]
    //     0x913604: blr             lr
    // 0x913608: r1 = 60
    //     0x913608: movz            x1, #0x3c
    // 0x91360c: branchIfSmi(r0, 0x913618)
    //     0x91360c: tbz             w0, #0, #0x913618
    // 0x913610: r1 = LoadClassIdInstr(r0)
    //     0x913610: ldur            x1, [x0, #-1]
    //     0x913614: ubfx            x1, x1, #0xc, #0x14
    // 0x913618: r16 = true
    //     0x913618: add             x16, NULL, #0x20  ; true
    // 0x91361c: stp             x16, x0, [SP]
    // 0x913620: mov             x0, x1
    // 0x913624: mov             lr, x0
    // 0x913628: ldr             lr, [x21, lr, lsl #3]
    // 0x91362c: blr             lr
    // 0x913630: b               #0x913638
    // 0x913634: r0 = false
    //     0x913634: add             x0, NULL, #0x30  ; false
    // 0x913638: r0 = ReturnAsyncNotFuture()
    //     0x913638: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91363c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913640: b               #0x9134cc
  }
  static PinService instance() {
    // ** addr: 0x913748, size: 0x18
    // 0x913748: EnterFrame
    //     0x913748: stp             fp, lr, [SP, #-0x10]!
    //     0x91374c: mov             fp, SP
    // 0x913750: r0 = PinService()
    //     0x913750: bl              #0x913760  ; AllocatePinServiceStub -> PinService (size=0x8)
    // 0x913754: LeaveFrame
    //     0x913754: mov             SP, fp
    //     0x913758: ldp             fp, lr, [SP], #0x10
    // 0x91375c: ret
    //     0x91375c: ret             
  }
  _ createPinV2(/* No info */) async {
    // ** addr: 0x9139e4, size: 0x364
    // 0x9139e4: EnterFrame
    //     0x9139e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9139e8: mov             fp, SP
    // 0x9139ec: AllocStack(0x48)
    //     0x9139ec: sub             SP, SP, #0x48
    // 0x9139f0: SetupParameters(PinService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x9139f0: stur            NULL, [fp, #-8]
    //     0x9139f4: mov             x4, x1
    //     0x9139f8: stur            x1, [fp, #-0x10]
    //     0x9139fc: mov             x1, x2
    //     0x913a00: stur            x2, [fp, #-0x18]
    //     0x913a04: mov             x2, x5
    //     0x913a08: stur            x3, [fp, #-0x20]
    //     0x913a0c: stur            x5, [fp, #-0x28]
    // 0x913a10: CheckStackOverflow
    //     0x913a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913a14: cmp             SP, x16
    //     0x913a18: b.ls            #0x913d40
    // 0x913a1c: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x913a1c: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x913a20: bl              #0x5b2790  ; InitAsyncStub
    // 0x913a24: r0 = LoadStaticField(0xd9c)
    //     0x913a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x913a28: ldr             x0, [x0, #0x1b38]
    // 0x913a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913a30: cmp             w0, w16
    // 0x913a34: b.ne            #0x913a40
    // 0x913a38: r2 = instance
    //     0x913a38: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x913a3c: r0 = InitLateFinalStaticField()
    //     0x913a3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x913a40: r1 = "pins"
    //     0x913a40: add             x1, PP, #0x22, lsl #12  ; [pp+0x22a50] "pins"
    //     0x913a44: ldr             x1, [x1, #0xa50]
    // 0x913a48: stur            x0, [fp, #-0x30]
    // 0x913a4c: r0 = v2()
    //     0x913a4c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x913a50: r1 = Null
    //     0x913a50: mov             x1, NULL
    // 0x913a54: r2 = 8
    //     0x913a54: movz            x2, #0x8
    // 0x913a58: stur            x0, [fp, #-0x38]
    // 0x913a5c: r0 = AllocateArray()
    //     0x913a5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x913a60: mov             x2, x0
    // 0x913a64: r16 = "type"
    //     0x913a64: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x913a68: StoreField: r2->field_f = r16
    //     0x913a68: stur            w16, [x2, #0xf]
    // 0x913a6c: ldur            x3, [fp, #-0x18]
    // 0x913a70: r0 = BoxInt64Instr(r3)
    //     0x913a70: sbfiz           x0, x3, #1, #0x1f
    //     0x913a74: cmp             x3, x0, asr #1
    //     0x913a78: b.eq            #0x913a84
    //     0x913a7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913a80: stur            x3, [x0, #7]
    // 0x913a84: StoreField: r2->field_13 = r0
    //     0x913a84: stur            w0, [x2, #0x13]
    // 0x913a88: r16 = "series_id"
    //     0x913a88: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x913a8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x913a8c: stur            w16, [x2, #0x17]
    // 0x913a90: ldur            x3, [fp, #-0x20]
    // 0x913a94: r0 = BoxInt64Instr(r3)
    //     0x913a94: sbfiz           x0, x3, #1, #0x1f
    //     0x913a98: cmp             x3, x0, asr #1
    //     0x913a9c: b.eq            #0x913aa8
    //     0x913aa0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913aa4: stur            x3, [x0, #7]
    // 0x913aa8: StoreField: r2->field_1b = r0
    //     0x913aa8: stur            w0, [x2, #0x1b]
    // 0x913aac: r16 = <String, dynamic>
    //     0x913aac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x913ab0: stp             x2, x16, [SP]
    // 0x913ab4: r0 = Map._fromLiteral()
    //     0x913ab4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x913ab8: ldur            x1, [fp, #-0x10]
    // 0x913abc: ldur            x2, [fp, #-0x28]
    // 0x913ac0: stur            x0, [fp, #-0x10]
    // 0x913ac4: r0 = _bearer()
    //     0x913ac4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x913ac8: str             x0, [SP]
    // 0x913acc: ldur            x1, [fp, #-0x30]
    // 0x913ad0: ldur            x2, [fp, #-0x38]
    // 0x913ad4: ldur            x3, [fp, #-0x10]
    // 0x913ad8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x913ad8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x913adc: ldr             x4, [x4, #0x950]
    // 0x913ae0: r0 = postJsonEncrypted()
    //     0x913ae0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x913ae4: mov             x1, x0
    // 0x913ae8: stur            x1, [fp, #-0x10]
    // 0x913aec: r0 = Await()
    //     0x913aec: bl              #0x5b254c  ; AwaitStub
    // 0x913af0: mov             x3, x0
    // 0x913af4: r2 = Null
    //     0x913af4: mov             x2, NULL
    // 0x913af8: r1 = Null
    //     0x913af8: mov             x1, NULL
    // 0x913afc: stur            x3, [fp, #-0x10]
    // 0x913b00: cmp             w0, NULL
    // 0x913b04: b.eq            #0x913b9c
    // 0x913b08: branchIfSmi(r0, 0x913b9c)
    //     0x913b08: tbz             w0, #0, #0x913b9c
    // 0x913b0c: r3 = LoadClassIdInstr(r0)
    //     0x913b0c: ldur            x3, [x0, #-1]
    //     0x913b10: ubfx            x3, x3, #0xc, #0x14
    // 0x913b14: r17 = 6143
    //     0x913b14: movz            x17, #0x17ff
    // 0x913b18: cmp             x3, x17
    // 0x913b1c: b.eq            #0x913ba4
    // 0x913b20: r4 = LoadClassIdInstr(r0)
    //     0x913b20: ldur            x4, [x0, #-1]
    //     0x913b24: ubfx            x4, x4, #0xc, #0x14
    // 0x913b28: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x913b2c: ldr             x3, [x3, #0x18]
    // 0x913b30: ldr             x3, [x3, x4, lsl #3]
    // 0x913b34: LoadField: r3 = r3->field_2b
    //     0x913b34: ldur            w3, [x3, #0x2b]
    // 0x913b38: DecompressPointer r3
    //     0x913b38: add             x3, x3, HEAP, lsl #32
    // 0x913b3c: cmp             w3, NULL
    // 0x913b40: b.eq            #0x913b9c
    // 0x913b44: LoadField: r3 = r3->field_f
    //     0x913b44: ldur            w3, [x3, #0xf]
    // 0x913b48: lsr             x3, x3, #3
    // 0x913b4c: r17 = 6143
    //     0x913b4c: movz            x17, #0x17ff
    // 0x913b50: cmp             x3, x17
    // 0x913b54: b.eq            #0x913ba4
    // 0x913b58: r3 = SubtypeTestCache
    //     0x913b58: add             x3, PP, #0x22, lsl #12  ; [pp+0x22eb0] SubtypeTestCache
    //     0x913b5c: ldr             x3, [x3, #0xeb0]
    // 0x913b60: r30 = Subtype1TestCacheStub
    //     0x913b60: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x913b64: LoadField: r30 = r30->field_7
    //     0x913b64: ldur            lr, [lr, #7]
    // 0x913b68: blr             lr
    // 0x913b6c: cmp             w7, NULL
    // 0x913b70: b.eq            #0x913b7c
    // 0x913b74: tbnz            w7, #4, #0x913b9c
    // 0x913b78: b               #0x913ba4
    // 0x913b7c: r8 = Map
    //     0x913b7c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22eb8] Type: Map
    //     0x913b80: ldr             x8, [x8, #0xeb8]
    // 0x913b84: r3 = SubtypeTestCache
    //     0x913b84: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ec0] SubtypeTestCache
    //     0x913b88: ldr             x3, [x3, #0xec0]
    // 0x913b8c: r30 = InstanceOfStub
    //     0x913b8c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x913b90: LoadField: r30 = r30->field_7
    //     0x913b90: ldur            lr, [lr, #7]
    // 0x913b94: blr             lr
    // 0x913b98: b               #0x913ba8
    // 0x913b9c: r0 = false
    //     0x913b9c: add             x0, NULL, #0x30  ; false
    // 0x913ba0: b               #0x913ba8
    // 0x913ba4: r0 = true
    //     0x913ba4: add             x0, NULL, #0x20  ; true
    // 0x913ba8: tbnz            w0, #4, #0x913d38
    // 0x913bac: ldur            x3, [fp, #-0x10]
    // 0x913bb0: r0 = LoadClassIdInstr(r3)
    //     0x913bb0: ldur            x0, [x3, #-1]
    //     0x913bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x913bb8: mov             x1, x3
    // 0x913bbc: r2 = "success"
    //     0x913bbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x913bc0: ldr             x2, [x2, #0x28]
    // 0x913bc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x913bc4: sub             lr, x0, #0xb85
    //     0x913bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x913bcc: blr             lr
    // 0x913bd0: r1 = 60
    //     0x913bd0: movz            x1, #0x3c
    // 0x913bd4: branchIfSmi(r0, 0x913be0)
    //     0x913bd4: tbz             w0, #0, #0x913be0
    // 0x913bd8: r1 = LoadClassIdInstr(r0)
    //     0x913bd8: ldur            x1, [x0, #-1]
    //     0x913bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x913be0: r16 = true
    //     0x913be0: add             x16, NULL, #0x20  ; true
    // 0x913be4: stp             x16, x0, [SP]
    // 0x913be8: mov             x0, x1
    // 0x913bec: mov             lr, x0
    // 0x913bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x913bf4: blr             lr
    // 0x913bf8: tbnz            w0, #4, #0x913d38
    // 0x913bfc: ldur            x3, [fp, #-0x10]
    // 0x913c00: r0 = LoadClassIdInstr(r3)
    //     0x913c00: ldur            x0, [x3, #-1]
    //     0x913c04: ubfx            x0, x0, #0xc, #0x14
    // 0x913c08: mov             x1, x3
    // 0x913c0c: r2 = "data"
    //     0x913c0c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x913c10: r0 = GDT[cid_x0 + -0xb85]()
    //     0x913c10: sub             lr, x0, #0xb85
    //     0x913c14: ldr             lr, [x21, lr, lsl #3]
    //     0x913c18: blr             lr
    // 0x913c1c: r2 = Null
    //     0x913c1c: mov             x2, NULL
    // 0x913c20: r1 = Null
    //     0x913c20: mov             x1, NULL
    // 0x913c24: cmp             w0, NULL
    // 0x913c28: b.eq            #0x913cc0
    // 0x913c2c: branchIfSmi(r0, 0x913cc0)
    //     0x913c2c: tbz             w0, #0, #0x913cc0
    // 0x913c30: r3 = LoadClassIdInstr(r0)
    //     0x913c30: ldur            x3, [x0, #-1]
    //     0x913c34: ubfx            x3, x3, #0xc, #0x14
    // 0x913c38: r17 = 6143
    //     0x913c38: movz            x17, #0x17ff
    // 0x913c3c: cmp             x3, x17
    // 0x913c40: b.eq            #0x913cc8
    // 0x913c44: r4 = LoadClassIdInstr(r0)
    //     0x913c44: ldur            x4, [x0, #-1]
    //     0x913c48: ubfx            x4, x4, #0xc, #0x14
    // 0x913c4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x913c50: ldr             x3, [x3, #0x18]
    // 0x913c54: ldr             x3, [x3, x4, lsl #3]
    // 0x913c58: LoadField: r3 = r3->field_2b
    //     0x913c58: ldur            w3, [x3, #0x2b]
    // 0x913c5c: DecompressPointer r3
    //     0x913c5c: add             x3, x3, HEAP, lsl #32
    // 0x913c60: cmp             w3, NULL
    // 0x913c64: b.eq            #0x913cc0
    // 0x913c68: LoadField: r3 = r3->field_f
    //     0x913c68: ldur            w3, [x3, #0xf]
    // 0x913c6c: lsr             x3, x3, #3
    // 0x913c70: r17 = 6143
    //     0x913c70: movz            x17, #0x17ff
    // 0x913c74: cmp             x3, x17
    // 0x913c78: b.eq            #0x913cc8
    // 0x913c7c: r3 = SubtypeTestCache
    //     0x913c7c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ec8] SubtypeTestCache
    //     0x913c80: ldr             x3, [x3, #0xec8]
    // 0x913c84: r30 = Subtype1TestCacheStub
    //     0x913c84: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x913c88: LoadField: r30 = r30->field_7
    //     0x913c88: ldur            lr, [lr, #7]
    // 0x913c8c: blr             lr
    // 0x913c90: cmp             w7, NULL
    // 0x913c94: b.eq            #0x913ca0
    // 0x913c98: tbnz            w7, #4, #0x913cc0
    // 0x913c9c: b               #0x913cc8
    // 0x913ca0: r8 = Map
    //     0x913ca0: add             x8, PP, #0x22, lsl #12  ; [pp+0x22ed0] Type: Map
    //     0x913ca4: ldr             x8, [x8, #0xed0]
    // 0x913ca8: r3 = SubtypeTestCache
    //     0x913ca8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ed8] SubtypeTestCache
    //     0x913cac: ldr             x3, [x3, #0xed8]
    // 0x913cb0: r30 = InstanceOfStub
    //     0x913cb0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x913cb4: LoadField: r30 = r30->field_7
    //     0x913cb4: ldur            lr, [lr, #7]
    // 0x913cb8: blr             lr
    // 0x913cbc: b               #0x913ccc
    // 0x913cc0: r0 = false
    //     0x913cc0: add             x0, NULL, #0x30  ; false
    // 0x913cc4: b               #0x913ccc
    // 0x913cc8: r0 = true
    //     0x913cc8: add             x0, NULL, #0x20  ; true
    // 0x913ccc: tbnz            w0, #4, #0x913d38
    // 0x913cd0: ldur            x1, [fp, #-0x10]
    // 0x913cd4: r0 = LoadClassIdInstr(r1)
    //     0x913cd4: ldur            x0, [x1, #-1]
    //     0x913cd8: ubfx            x0, x0, #0xc, #0x14
    // 0x913cdc: r2 = "data"
    //     0x913cdc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x913ce0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x913ce0: sub             lr, x0, #0xb85
    //     0x913ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x913ce8: blr             lr
    // 0x913cec: mov             x3, x0
    // 0x913cf0: r2 = Null
    //     0x913cf0: mov             x2, NULL
    // 0x913cf4: r1 = Null
    //     0x913cf4: mov             x1, NULL
    // 0x913cf8: stur            x3, [fp, #-0x10]
    // 0x913cfc: r8 = Map
    //     0x913cfc: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x913d00: r3 = Null
    //     0x913d00: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ee0] Null
    //     0x913d04: ldr             x3, [x3, #0xee0]
    // 0x913d08: r0 = Map()
    //     0x913d08: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x913d0c: ldur            x0, [fp, #-0x10]
    // 0x913d10: r1 = LoadClassIdInstr(r0)
    //     0x913d10: ldur            x1, [x0, #-1]
    //     0x913d14: ubfx            x1, x1, #0xc, #0x14
    // 0x913d18: r16 = <String, dynamic>
    //     0x913d18: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x913d1c: stp             x0, x16, [SP]
    // 0x913d20: mov             x0, x1
    // 0x913d24: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x913d24: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x913d28: r0 = GDT[cid_x0 + 0x375]()
    //     0x913d28: add             lr, x0, #0x375
    //     0x913d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x913d30: blr             lr
    // 0x913d34: r0 = ReturnAsyncNotFuture()
    //     0x913d34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x913d38: r0 = Null
    //     0x913d38: mov             x0, NULL
    // 0x913d3c: r0 = ReturnAsyncNotFuture()
    //     0x913d3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x913d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913d44: b               #0x913a1c
  }
  _ pinsV2(/* No info */) async {
    // ** addr: 0x94c49c, size: 0x3ac
    // 0x94c49c: EnterFrame
    //     0x94c49c: stp             fp, lr, [SP, #-0x10]!
    //     0x94c4a0: mov             fp, SP
    // 0x94c4a4: AllocStack(0x28)
    //     0x94c4a4: sub             SP, SP, #0x28
    // 0x94c4a8: SetupParameters(PinService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x94c4a8: stur            NULL, [fp, #-8]
    //     0x94c4ac: stur            x1, [fp, #-0x10]
    //     0x94c4b0: stur            x2, [fp, #-0x18]
    // 0x94c4b4: CheckStackOverflow
    //     0x94c4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c4b8: cmp             SP, x16
    //     0x94c4bc: b.ls            #0x94c840
    // 0x94c4c0: InitAsync() -> Future<List>
    //     0x94c4c0: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x94c4c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x94c4c8: r0 = LoadStaticField(0xd9c)
    //     0x94c4c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94c4cc: ldr             x0, [x0, #0x1b38]
    // 0x94c4d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94c4d4: cmp             w0, w16
    // 0x94c4d8: b.ne            #0x94c4e4
    // 0x94c4dc: r2 = instance
    //     0x94c4dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x94c4e0: r0 = InitLateFinalStaticField()
    //     0x94c4e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94c4e4: stur            x0, [fp, #-0x20]
    // 0x94c4e8: r0 = pinsV2()
    //     0x94c4e8: bl              #0x913d48  ; [package:animelovers/config/api_config.dart] ApiConfig::pinsV2
    // 0x94c4ec: ldur            x1, [fp, #-0x10]
    // 0x94c4f0: ldur            x2, [fp, #-0x18]
    // 0x94c4f4: stur            x0, [fp, #-0x10]
    // 0x94c4f8: r0 = _bearer()
    //     0x94c4f8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x94c4fc: str             x0, [SP]
    // 0x94c500: ldur            x1, [fp, #-0x20]
    // 0x94c504: ldur            x2, [fp, #-0x10]
    // 0x94c508: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x94c508: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x94c50c: r0 = getJsonEncrypted()
    //     0x94c50c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x94c510: mov             x1, x0
    // 0x94c514: stur            x1, [fp, #-0x10]
    // 0x94c518: r0 = Await()
    //     0x94c518: bl              #0x5b254c  ; AwaitStub
    // 0x94c51c: mov             x3, x0
    // 0x94c520: r2 = Null
    //     0x94c520: mov             x2, NULL
    // 0x94c524: r1 = Null
    //     0x94c524: mov             x1, NULL
    // 0x94c528: stur            x3, [fp, #-0x10]
    // 0x94c52c: cmp             w0, NULL
    // 0x94c530: b.eq            #0x94c5c8
    // 0x94c534: branchIfSmi(r0, 0x94c5c8)
    //     0x94c534: tbz             w0, #0, #0x94c5c8
    // 0x94c538: r3 = LoadClassIdInstr(r0)
    //     0x94c538: ldur            x3, [x0, #-1]
    //     0x94c53c: ubfx            x3, x3, #0xc, #0x14
    // 0x94c540: r17 = 6143
    //     0x94c540: movz            x17, #0x17ff
    // 0x94c544: cmp             x3, x17
    // 0x94c548: b.eq            #0x94c5d0
    // 0x94c54c: r4 = LoadClassIdInstr(r0)
    //     0x94c54c: ldur            x4, [x0, #-1]
    //     0x94c550: ubfx            x4, x4, #0xc, #0x14
    // 0x94c554: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94c558: ldr             x3, [x3, #0x18]
    // 0x94c55c: ldr             x3, [x3, x4, lsl #3]
    // 0x94c560: LoadField: r3 = r3->field_2b
    //     0x94c560: ldur            w3, [x3, #0x2b]
    // 0x94c564: DecompressPointer r3
    //     0x94c564: add             x3, x3, HEAP, lsl #32
    // 0x94c568: cmp             w3, NULL
    // 0x94c56c: b.eq            #0x94c5c8
    // 0x94c570: LoadField: r3 = r3->field_f
    //     0x94c570: ldur            w3, [x3, #0xf]
    // 0x94c574: lsr             x3, x3, #3
    // 0x94c578: r17 = 6143
    //     0x94c578: movz            x17, #0x17ff
    // 0x94c57c: cmp             x3, x17
    // 0x94c580: b.eq            #0x94c5d0
    // 0x94c584: r3 = SubtypeTestCache
    //     0x94c584: add             x3, PP, #0x22, lsl #12  ; [pp+0x229f0] SubtypeTestCache
    //     0x94c588: ldr             x3, [x3, #0x9f0]
    // 0x94c58c: r30 = Subtype1TestCacheStub
    //     0x94c58c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94c590: LoadField: r30 = r30->field_7
    //     0x94c590: ldur            lr, [lr, #7]
    // 0x94c594: blr             lr
    // 0x94c598: cmp             w7, NULL
    // 0x94c59c: b.eq            #0x94c5a8
    // 0x94c5a0: tbnz            w7, #4, #0x94c5c8
    // 0x94c5a4: b               #0x94c5d0
    // 0x94c5a8: r8 = Map
    //     0x94c5a8: add             x8, PP, #0x22, lsl #12  ; [pp+0x229f8] Type: Map
    //     0x94c5ac: ldr             x8, [x8, #0x9f8]
    // 0x94c5b0: r3 = SubtypeTestCache
    //     0x94c5b0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a00] SubtypeTestCache
    //     0x94c5b4: ldr             x3, [x3, #0xa00]
    // 0x94c5b8: r30 = InstanceOfStub
    //     0x94c5b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94c5bc: LoadField: r30 = r30->field_7
    //     0x94c5bc: ldur            lr, [lr, #7]
    // 0x94c5c0: blr             lr
    // 0x94c5c4: b               #0x94c5d4
    // 0x94c5c8: r0 = false
    //     0x94c5c8: add             x0, NULL, #0x30  ; false
    // 0x94c5cc: b               #0x94c5d4
    // 0x94c5d0: r0 = true
    //     0x94c5d0: add             x0, NULL, #0x20  ; true
    // 0x94c5d4: tbnz            w0, #4, #0x94c724
    // 0x94c5d8: ldur            x3, [fp, #-0x10]
    // 0x94c5dc: r0 = LoadClassIdInstr(r3)
    //     0x94c5dc: ldur            x0, [x3, #-1]
    //     0x94c5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x94c5e4: mov             x1, x3
    // 0x94c5e8: r2 = "data"
    //     0x94c5e8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94c5ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c5ec: sub             lr, x0, #0xb85
    //     0x94c5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x94c5f4: blr             lr
    // 0x94c5f8: r2 = Null
    //     0x94c5f8: mov             x2, NULL
    // 0x94c5fc: r1 = Null
    //     0x94c5fc: mov             x1, NULL
    // 0x94c600: cmp             w0, NULL
    // 0x94c604: b.eq            #0x94c6a8
    // 0x94c608: branchIfSmi(r0, 0x94c6a8)
    //     0x94c608: tbz             w0, #0, #0x94c6a8
    // 0x94c60c: r3 = LoadClassIdInstr(r0)
    //     0x94c60c: ldur            x3, [x0, #-1]
    //     0x94c610: ubfx            x3, x3, #0xc, #0x14
    // 0x94c614: r17 = 6144
    //     0x94c614: orr             x17, xzr, #0x1800
    // 0x94c618: cmp             x3, x17
    // 0x94c61c: b.eq            #0x94c6b0
    // 0x94c620: sub             x3, x3, #0x5a
    // 0x94c624: cmp             x3, #2
    // 0x94c628: b.ls            #0x94c6b0
    // 0x94c62c: r4 = LoadClassIdInstr(r0)
    //     0x94c62c: ldur            x4, [x0, #-1]
    //     0x94c630: ubfx            x4, x4, #0xc, #0x14
    // 0x94c634: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94c638: ldr             x3, [x3, #0x18]
    // 0x94c63c: ldr             x3, [x3, x4, lsl #3]
    // 0x94c640: LoadField: r3 = r3->field_2b
    //     0x94c640: ldur            w3, [x3, #0x2b]
    // 0x94c644: DecompressPointer r3
    //     0x94c644: add             x3, x3, HEAP, lsl #32
    // 0x94c648: cmp             w3, NULL
    // 0x94c64c: b.eq            #0x94c6a8
    // 0x94c650: LoadField: r3 = r3->field_f
    //     0x94c650: ldur            w3, [x3, #0xf]
    // 0x94c654: lsr             x3, x3, #3
    // 0x94c658: r17 = 6144
    //     0x94c658: orr             x17, xzr, #0x1800
    // 0x94c65c: cmp             x3, x17
    // 0x94c660: b.eq            #0x94c6b0
    // 0x94c664: r3 = SubtypeTestCache
    //     0x94c664: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a08] SubtypeTestCache
    //     0x94c668: ldr             x3, [x3, #0xa08]
    // 0x94c66c: r30 = Subtype1TestCacheStub
    //     0x94c66c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94c670: LoadField: r30 = r30->field_7
    //     0x94c670: ldur            lr, [lr, #7]
    // 0x94c674: blr             lr
    // 0x94c678: cmp             w7, NULL
    // 0x94c67c: b.eq            #0x94c688
    // 0x94c680: tbnz            w7, #4, #0x94c6a8
    // 0x94c684: b               #0x94c6b0
    // 0x94c688: r8 = List
    //     0x94c688: add             x8, PP, #0x22, lsl #12  ; [pp+0x22a10] Type: List
    //     0x94c68c: ldr             x8, [x8, #0xa10]
    // 0x94c690: r3 = SubtypeTestCache
    //     0x94c690: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a18] SubtypeTestCache
    //     0x94c694: ldr             x3, [x3, #0xa18]
    // 0x94c698: r30 = InstanceOfStub
    //     0x94c698: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94c69c: LoadField: r30 = r30->field_7
    //     0x94c69c: ldur            lr, [lr, #7]
    // 0x94c6a0: blr             lr
    // 0x94c6a4: b               #0x94c6b4
    // 0x94c6a8: r0 = false
    //     0x94c6a8: add             x0, NULL, #0x30  ; false
    // 0x94c6ac: b               #0x94c6b4
    // 0x94c6b0: r0 = true
    //     0x94c6b0: add             x0, NULL, #0x20  ; true
    // 0x94c6b4: tbnz            w0, #4, #0x94c71c
    // 0x94c6b8: ldur            x3, [fp, #-0x10]
    // 0x94c6bc: r0 = LoadClassIdInstr(r3)
    //     0x94c6bc: ldur            x0, [x3, #-1]
    //     0x94c6c0: ubfx            x0, x0, #0xc, #0x14
    // 0x94c6c4: mov             x1, x3
    // 0x94c6c8: r2 = "data"
    //     0x94c6c8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94c6cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c6cc: sub             lr, x0, #0xb85
    //     0x94c6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x94c6d4: blr             lr
    // 0x94c6d8: mov             x3, x0
    // 0x94c6dc: r2 = Null
    //     0x94c6dc: mov             x2, NULL
    // 0x94c6e0: r1 = Null
    //     0x94c6e0: mov             x1, NULL
    // 0x94c6e4: stur            x3, [fp, #-0x18]
    // 0x94c6e8: r4 = 60
    //     0x94c6e8: movz            x4, #0x3c
    // 0x94c6ec: branchIfSmi(r0, 0x94c6f8)
    //     0x94c6ec: tbz             w0, #0, #0x94c6f8
    // 0x94c6f0: r4 = LoadClassIdInstr(r0)
    //     0x94c6f0: ldur            x4, [x0, #-1]
    //     0x94c6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x94c6f8: sub             x4, x4, #0x5a
    // 0x94c6fc: cmp             x4, #2
    // 0x94c700: b.ls            #0x94c714
    // 0x94c704: r8 = List
    //     0x94c704: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x94c708: r3 = Null
    //     0x94c708: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a20] Null
    //     0x94c70c: ldr             x3, [x3, #0xa20]
    // 0x94c710: r0 = List()
    //     0x94c710: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x94c714: ldur            x0, [fp, #-0x18]
    // 0x94c718: r0 = ReturnAsyncNotFuture()
    //     0x94c718: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94c71c: ldur            x3, [fp, #-0x10]
    // 0x94c720: b               #0x94c728
    // 0x94c724: ldur            x3, [fp, #-0x10]
    // 0x94c728: mov             x0, x3
    // 0x94c72c: r2 = Null
    //     0x94c72c: mov             x2, NULL
    // 0x94c730: r1 = Null
    //     0x94c730: mov             x1, NULL
    // 0x94c734: cmp             w0, NULL
    // 0x94c738: b.eq            #0x94c7dc
    // 0x94c73c: branchIfSmi(r0, 0x94c7dc)
    //     0x94c73c: tbz             w0, #0, #0x94c7dc
    // 0x94c740: r3 = LoadClassIdInstr(r0)
    //     0x94c740: ldur            x3, [x0, #-1]
    //     0x94c744: ubfx            x3, x3, #0xc, #0x14
    // 0x94c748: r17 = 6144
    //     0x94c748: orr             x17, xzr, #0x1800
    // 0x94c74c: cmp             x3, x17
    // 0x94c750: b.eq            #0x94c7e4
    // 0x94c754: sub             x3, x3, #0x5a
    // 0x94c758: cmp             x3, #2
    // 0x94c75c: b.ls            #0x94c7e4
    // 0x94c760: r4 = LoadClassIdInstr(r0)
    //     0x94c760: ldur            x4, [x0, #-1]
    //     0x94c764: ubfx            x4, x4, #0xc, #0x14
    // 0x94c768: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94c76c: ldr             x3, [x3, #0x18]
    // 0x94c770: ldr             x3, [x3, x4, lsl #3]
    // 0x94c774: LoadField: r3 = r3->field_2b
    //     0x94c774: ldur            w3, [x3, #0x2b]
    // 0x94c778: DecompressPointer r3
    //     0x94c778: add             x3, x3, HEAP, lsl #32
    // 0x94c77c: cmp             w3, NULL
    // 0x94c780: b.eq            #0x94c7dc
    // 0x94c784: LoadField: r3 = r3->field_f
    //     0x94c784: ldur            w3, [x3, #0xf]
    // 0x94c788: lsr             x3, x3, #3
    // 0x94c78c: r17 = 6144
    //     0x94c78c: orr             x17, xzr, #0x1800
    // 0x94c790: cmp             x3, x17
    // 0x94c794: b.eq            #0x94c7e4
    // 0x94c798: r3 = SubtypeTestCache
    //     0x94c798: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a30] SubtypeTestCache
    //     0x94c79c: ldr             x3, [x3, #0xa30]
    // 0x94c7a0: r30 = Subtype1TestCacheStub
    //     0x94c7a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94c7a4: LoadField: r30 = r30->field_7
    //     0x94c7a4: ldur            lr, [lr, #7]
    // 0x94c7a8: blr             lr
    // 0x94c7ac: cmp             w7, NULL
    // 0x94c7b0: b.eq            #0x94c7bc
    // 0x94c7b4: tbnz            w7, #4, #0x94c7dc
    // 0x94c7b8: b               #0x94c7e4
    // 0x94c7bc: r8 = List
    //     0x94c7bc: add             x8, PP, #0x22, lsl #12  ; [pp+0x22a38] Type: List
    //     0x94c7c0: ldr             x8, [x8, #0xa38]
    // 0x94c7c4: r3 = SubtypeTestCache
    //     0x94c7c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a40] SubtypeTestCache
    //     0x94c7c8: ldr             x3, [x3, #0xa40]
    // 0x94c7cc: r30 = InstanceOfStub
    //     0x94c7cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94c7d0: LoadField: r30 = r30->field_7
    //     0x94c7d0: ldur            lr, [lr, #7]
    // 0x94c7d4: blr             lr
    // 0x94c7d8: b               #0x94c7e8
    // 0x94c7dc: r0 = false
    //     0x94c7dc: add             x0, NULL, #0x30  ; false
    // 0x94c7e0: b               #0x94c7e8
    // 0x94c7e4: r0 = true
    //     0x94c7e4: add             x0, NULL, #0x20  ; true
    // 0x94c7e8: tbnz            w0, #4, #0x94c7f4
    // 0x94c7ec: ldur            x0, [fp, #-0x10]
    // 0x94c7f0: r0 = ReturnAsyncNotFuture()
    //     0x94c7f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94c7f4: ldur            x0, [fp, #-0x10]
    // 0x94c7f8: r1 = Null
    //     0x94c7f8: mov             x1, NULL
    // 0x94c7fc: r2 = 4
    //     0x94c7fc: movz            x2, #0x4
    // 0x94c800: r0 = AllocateArray()
    //     0x94c800: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94c804: r16 = "pins v2 response invalid: "
    //     0x94c804: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a48] "pins v2 response invalid: "
    //     0x94c808: ldr             x16, [x16, #0xa48]
    // 0x94c80c: StoreField: r0->field_f = r16
    //     0x94c80c: stur            w16, [x0, #0xf]
    // 0x94c810: ldur            x1, [fp, #-0x10]
    // 0x94c814: StoreField: r0->field_13 = r1
    //     0x94c814: stur            w1, [x0, #0x13]
    // 0x94c818: str             x0, [SP]
    // 0x94c81c: r0 = _interpolate()
    //     0x94c81c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x94c820: stur            x0, [fp, #-0x10]
    // 0x94c824: r0 = ApiException()
    //     0x94c824: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x94c828: mov             x1, x0
    // 0x94c82c: ldur            x0, [fp, #-0x10]
    // 0x94c830: StoreField: r1->field_b = r0
    //     0x94c830: stur            w0, [x1, #0xb]
    // 0x94c834: mov             x0, x1
    // 0x94c838: r0 = Throw()
    //     0x94c838: bl              #0xfaaaac  ; ThrowStub
    // 0x94c83c: brk             #0
    // 0x94c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c844: b               #0x94c4c0
  }
  _ categoriesV2(/* No info */) async {
    // ** addr: 0x94c848, size: 0x3ac
    // 0x94c848: EnterFrame
    //     0x94c848: stp             fp, lr, [SP, #-0x10]!
    //     0x94c84c: mov             fp, SP
    // 0x94c850: AllocStack(0x28)
    //     0x94c850: sub             SP, SP, #0x28
    // 0x94c854: SetupParameters(PinService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x94c854: stur            NULL, [fp, #-8]
    //     0x94c858: stur            x1, [fp, #-0x10]
    //     0x94c85c: stur            x2, [fp, #-0x18]
    // 0x94c860: CheckStackOverflow
    //     0x94c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c864: cmp             SP, x16
    //     0x94c868: b.ls            #0x94cbec
    // 0x94c86c: InitAsync() -> Future<List>
    //     0x94c86c: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x94c870: bl              #0x5b2790  ; InitAsyncStub
    // 0x94c874: r0 = LoadStaticField(0xd9c)
    //     0x94c874: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94c878: ldr             x0, [x0, #0x1b38]
    // 0x94c87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94c880: cmp             w0, w16
    // 0x94c884: b.ne            #0x94c890
    // 0x94c888: r2 = instance
    //     0x94c888: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x94c88c: r0 = InitLateFinalStaticField()
    //     0x94c88c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94c890: stur            x0, [fp, #-0x20]
    // 0x94c894: r0 = pinCategoriesV2()
    //     0x94c894: bl              #0x94cbf4  ; [package:animelovers/config/api_config.dart] ApiConfig::pinCategoriesV2
    // 0x94c898: ldur            x1, [fp, #-0x10]
    // 0x94c89c: ldur            x2, [fp, #-0x18]
    // 0x94c8a0: stur            x0, [fp, #-0x10]
    // 0x94c8a4: r0 = _bearer()
    //     0x94c8a4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x94c8a8: str             x0, [SP]
    // 0x94c8ac: ldur            x1, [fp, #-0x20]
    // 0x94c8b0: ldur            x2, [fp, #-0x10]
    // 0x94c8b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x94c8b4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x94c8b8: r0 = getJsonEncrypted()
    //     0x94c8b8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x94c8bc: mov             x1, x0
    // 0x94c8c0: stur            x1, [fp, #-0x10]
    // 0x94c8c4: r0 = Await()
    //     0x94c8c4: bl              #0x5b254c  ; AwaitStub
    // 0x94c8c8: mov             x3, x0
    // 0x94c8cc: r2 = Null
    //     0x94c8cc: mov             x2, NULL
    // 0x94c8d0: r1 = Null
    //     0x94c8d0: mov             x1, NULL
    // 0x94c8d4: stur            x3, [fp, #-0x10]
    // 0x94c8d8: cmp             w0, NULL
    // 0x94c8dc: b.eq            #0x94c974
    // 0x94c8e0: branchIfSmi(r0, 0x94c974)
    //     0x94c8e0: tbz             w0, #0, #0x94c974
    // 0x94c8e4: r3 = LoadClassIdInstr(r0)
    //     0x94c8e4: ldur            x3, [x0, #-1]
    //     0x94c8e8: ubfx            x3, x3, #0xc, #0x14
    // 0x94c8ec: r17 = 6143
    //     0x94c8ec: movz            x17, #0x17ff
    // 0x94c8f0: cmp             x3, x17
    // 0x94c8f4: b.eq            #0x94c97c
    // 0x94c8f8: r4 = LoadClassIdInstr(r0)
    //     0x94c8f8: ldur            x4, [x0, #-1]
    //     0x94c8fc: ubfx            x4, x4, #0xc, #0x14
    // 0x94c900: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94c904: ldr             x3, [x3, #0x18]
    // 0x94c908: ldr             x3, [x3, x4, lsl #3]
    // 0x94c90c: LoadField: r3 = r3->field_2b
    //     0x94c90c: ldur            w3, [x3, #0x2b]
    // 0x94c910: DecompressPointer r3
    //     0x94c910: add             x3, x3, HEAP, lsl #32
    // 0x94c914: cmp             w3, NULL
    // 0x94c918: b.eq            #0x94c974
    // 0x94c91c: LoadField: r3 = r3->field_f
    //     0x94c91c: ldur            w3, [x3, #0xf]
    // 0x94c920: lsr             x3, x3, #3
    // 0x94c924: r17 = 6143
    //     0x94c924: movz            x17, #0x17ff
    // 0x94c928: cmp             x3, x17
    // 0x94c92c: b.eq            #0x94c97c
    // 0x94c930: r3 = SubtypeTestCache
    //     0x94c930: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a58] SubtypeTestCache
    //     0x94c934: ldr             x3, [x3, #0xa58]
    // 0x94c938: r30 = Subtype1TestCacheStub
    //     0x94c938: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94c93c: LoadField: r30 = r30->field_7
    //     0x94c93c: ldur            lr, [lr, #7]
    // 0x94c940: blr             lr
    // 0x94c944: cmp             w7, NULL
    // 0x94c948: b.eq            #0x94c954
    // 0x94c94c: tbnz            w7, #4, #0x94c974
    // 0x94c950: b               #0x94c97c
    // 0x94c954: r8 = Map
    //     0x94c954: add             x8, PP, #0x22, lsl #12  ; [pp+0x22a60] Type: Map
    //     0x94c958: ldr             x8, [x8, #0xa60]
    // 0x94c95c: r3 = SubtypeTestCache
    //     0x94c95c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a68] SubtypeTestCache
    //     0x94c960: ldr             x3, [x3, #0xa68]
    // 0x94c964: r30 = InstanceOfStub
    //     0x94c964: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94c968: LoadField: r30 = r30->field_7
    //     0x94c968: ldur            lr, [lr, #7]
    // 0x94c96c: blr             lr
    // 0x94c970: b               #0x94c980
    // 0x94c974: r0 = false
    //     0x94c974: add             x0, NULL, #0x30  ; false
    // 0x94c978: b               #0x94c980
    // 0x94c97c: r0 = true
    //     0x94c97c: add             x0, NULL, #0x20  ; true
    // 0x94c980: tbnz            w0, #4, #0x94cad0
    // 0x94c984: ldur            x3, [fp, #-0x10]
    // 0x94c988: r0 = LoadClassIdInstr(r3)
    //     0x94c988: ldur            x0, [x3, #-1]
    //     0x94c98c: ubfx            x0, x0, #0xc, #0x14
    // 0x94c990: mov             x1, x3
    // 0x94c994: r2 = "data"
    //     0x94c994: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94c998: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c998: sub             lr, x0, #0xb85
    //     0x94c99c: ldr             lr, [x21, lr, lsl #3]
    //     0x94c9a0: blr             lr
    // 0x94c9a4: r2 = Null
    //     0x94c9a4: mov             x2, NULL
    // 0x94c9a8: r1 = Null
    //     0x94c9a8: mov             x1, NULL
    // 0x94c9ac: cmp             w0, NULL
    // 0x94c9b0: b.eq            #0x94ca54
    // 0x94c9b4: branchIfSmi(r0, 0x94ca54)
    //     0x94c9b4: tbz             w0, #0, #0x94ca54
    // 0x94c9b8: r3 = LoadClassIdInstr(r0)
    //     0x94c9b8: ldur            x3, [x0, #-1]
    //     0x94c9bc: ubfx            x3, x3, #0xc, #0x14
    // 0x94c9c0: r17 = 6144
    //     0x94c9c0: orr             x17, xzr, #0x1800
    // 0x94c9c4: cmp             x3, x17
    // 0x94c9c8: b.eq            #0x94ca5c
    // 0x94c9cc: sub             x3, x3, #0x5a
    // 0x94c9d0: cmp             x3, #2
    // 0x94c9d4: b.ls            #0x94ca5c
    // 0x94c9d8: r4 = LoadClassIdInstr(r0)
    //     0x94c9d8: ldur            x4, [x0, #-1]
    //     0x94c9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x94c9e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94c9e4: ldr             x3, [x3, #0x18]
    // 0x94c9e8: ldr             x3, [x3, x4, lsl #3]
    // 0x94c9ec: LoadField: r3 = r3->field_2b
    //     0x94c9ec: ldur            w3, [x3, #0x2b]
    // 0x94c9f0: DecompressPointer r3
    //     0x94c9f0: add             x3, x3, HEAP, lsl #32
    // 0x94c9f4: cmp             w3, NULL
    // 0x94c9f8: b.eq            #0x94ca54
    // 0x94c9fc: LoadField: r3 = r3->field_f
    //     0x94c9fc: ldur            w3, [x3, #0xf]
    // 0x94ca00: lsr             x3, x3, #3
    // 0x94ca04: r17 = 6144
    //     0x94ca04: orr             x17, xzr, #0x1800
    // 0x94ca08: cmp             x3, x17
    // 0x94ca0c: b.eq            #0x94ca5c
    // 0x94ca10: r3 = SubtypeTestCache
    //     0x94ca10: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a70] SubtypeTestCache
    //     0x94ca14: ldr             x3, [x3, #0xa70]
    // 0x94ca18: r30 = Subtype1TestCacheStub
    //     0x94ca18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94ca1c: LoadField: r30 = r30->field_7
    //     0x94ca1c: ldur            lr, [lr, #7]
    // 0x94ca20: blr             lr
    // 0x94ca24: cmp             w7, NULL
    // 0x94ca28: b.eq            #0x94ca34
    // 0x94ca2c: tbnz            w7, #4, #0x94ca54
    // 0x94ca30: b               #0x94ca5c
    // 0x94ca34: r8 = List
    //     0x94ca34: add             x8, PP, #0x22, lsl #12  ; [pp+0x22a78] Type: List
    //     0x94ca38: ldr             x8, [x8, #0xa78]
    // 0x94ca3c: r3 = SubtypeTestCache
    //     0x94ca3c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a80] SubtypeTestCache
    //     0x94ca40: ldr             x3, [x3, #0xa80]
    // 0x94ca44: r30 = InstanceOfStub
    //     0x94ca44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94ca48: LoadField: r30 = r30->field_7
    //     0x94ca48: ldur            lr, [lr, #7]
    // 0x94ca4c: blr             lr
    // 0x94ca50: b               #0x94ca60
    // 0x94ca54: r0 = false
    //     0x94ca54: add             x0, NULL, #0x30  ; false
    // 0x94ca58: b               #0x94ca60
    // 0x94ca5c: r0 = true
    //     0x94ca5c: add             x0, NULL, #0x20  ; true
    // 0x94ca60: tbnz            w0, #4, #0x94cac8
    // 0x94ca64: ldur            x3, [fp, #-0x10]
    // 0x94ca68: r0 = LoadClassIdInstr(r3)
    //     0x94ca68: ldur            x0, [x3, #-1]
    //     0x94ca6c: ubfx            x0, x0, #0xc, #0x14
    // 0x94ca70: mov             x1, x3
    // 0x94ca74: r2 = "data"
    //     0x94ca74: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94ca78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94ca78: sub             lr, x0, #0xb85
    //     0x94ca7c: ldr             lr, [x21, lr, lsl #3]
    //     0x94ca80: blr             lr
    // 0x94ca84: mov             x3, x0
    // 0x94ca88: r2 = Null
    //     0x94ca88: mov             x2, NULL
    // 0x94ca8c: r1 = Null
    //     0x94ca8c: mov             x1, NULL
    // 0x94ca90: stur            x3, [fp, #-0x18]
    // 0x94ca94: r4 = 60
    //     0x94ca94: movz            x4, #0x3c
    // 0x94ca98: branchIfSmi(r0, 0x94caa4)
    //     0x94ca98: tbz             w0, #0, #0x94caa4
    // 0x94ca9c: r4 = LoadClassIdInstr(r0)
    //     0x94ca9c: ldur            x4, [x0, #-1]
    //     0x94caa0: ubfx            x4, x4, #0xc, #0x14
    // 0x94caa4: sub             x4, x4, #0x5a
    // 0x94caa8: cmp             x4, #2
    // 0x94caac: b.ls            #0x94cac0
    // 0x94cab0: r8 = List
    //     0x94cab0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x94cab4: r3 = Null
    //     0x94cab4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a88] Null
    //     0x94cab8: ldr             x3, [x3, #0xa88]
    // 0x94cabc: r0 = List()
    //     0x94cabc: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x94cac0: ldur            x0, [fp, #-0x18]
    // 0x94cac4: r0 = ReturnAsyncNotFuture()
    //     0x94cac4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94cac8: ldur            x3, [fp, #-0x10]
    // 0x94cacc: b               #0x94cad4
    // 0x94cad0: ldur            x3, [fp, #-0x10]
    // 0x94cad4: mov             x0, x3
    // 0x94cad8: r2 = Null
    //     0x94cad8: mov             x2, NULL
    // 0x94cadc: r1 = Null
    //     0x94cadc: mov             x1, NULL
    // 0x94cae0: cmp             w0, NULL
    // 0x94cae4: b.eq            #0x94cb88
    // 0x94cae8: branchIfSmi(r0, 0x94cb88)
    //     0x94cae8: tbz             w0, #0, #0x94cb88
    // 0x94caec: r3 = LoadClassIdInstr(r0)
    //     0x94caec: ldur            x3, [x0, #-1]
    //     0x94caf0: ubfx            x3, x3, #0xc, #0x14
    // 0x94caf4: r17 = 6144
    //     0x94caf4: orr             x17, xzr, #0x1800
    // 0x94caf8: cmp             x3, x17
    // 0x94cafc: b.eq            #0x94cb90
    // 0x94cb00: sub             x3, x3, #0x5a
    // 0x94cb04: cmp             x3, #2
    // 0x94cb08: b.ls            #0x94cb90
    // 0x94cb0c: r4 = LoadClassIdInstr(r0)
    //     0x94cb0c: ldur            x4, [x0, #-1]
    //     0x94cb10: ubfx            x4, x4, #0xc, #0x14
    // 0x94cb14: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94cb18: ldr             x3, [x3, #0x18]
    // 0x94cb1c: ldr             x3, [x3, x4, lsl #3]
    // 0x94cb20: LoadField: r3 = r3->field_2b
    //     0x94cb20: ldur            w3, [x3, #0x2b]
    // 0x94cb24: DecompressPointer r3
    //     0x94cb24: add             x3, x3, HEAP, lsl #32
    // 0x94cb28: cmp             w3, NULL
    // 0x94cb2c: b.eq            #0x94cb88
    // 0x94cb30: LoadField: r3 = r3->field_f
    //     0x94cb30: ldur            w3, [x3, #0xf]
    // 0x94cb34: lsr             x3, x3, #3
    // 0x94cb38: r17 = 6144
    //     0x94cb38: orr             x17, xzr, #0x1800
    // 0x94cb3c: cmp             x3, x17
    // 0x94cb40: b.eq            #0x94cb90
    // 0x94cb44: r3 = SubtypeTestCache
    //     0x94cb44: add             x3, PP, #0x22, lsl #12  ; [pp+0x22a98] SubtypeTestCache
    //     0x94cb48: ldr             x3, [x3, #0xa98]
    // 0x94cb4c: r30 = Subtype1TestCacheStub
    //     0x94cb4c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94cb50: LoadField: r30 = r30->field_7
    //     0x94cb50: ldur            lr, [lr, #7]
    // 0x94cb54: blr             lr
    // 0x94cb58: cmp             w7, NULL
    // 0x94cb5c: b.eq            #0x94cb68
    // 0x94cb60: tbnz            w7, #4, #0x94cb88
    // 0x94cb64: b               #0x94cb90
    // 0x94cb68: r8 = List
    //     0x94cb68: add             x8, PP, #0x22, lsl #12  ; [pp+0x22aa0] Type: List
    //     0x94cb6c: ldr             x8, [x8, #0xaa0]
    // 0x94cb70: r3 = SubtypeTestCache
    //     0x94cb70: add             x3, PP, #0x22, lsl #12  ; [pp+0x22aa8] SubtypeTestCache
    //     0x94cb74: ldr             x3, [x3, #0xaa8]
    // 0x94cb78: r30 = InstanceOfStub
    //     0x94cb78: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94cb7c: LoadField: r30 = r30->field_7
    //     0x94cb7c: ldur            lr, [lr, #7]
    // 0x94cb80: blr             lr
    // 0x94cb84: b               #0x94cb94
    // 0x94cb88: r0 = false
    //     0x94cb88: add             x0, NULL, #0x30  ; false
    // 0x94cb8c: b               #0x94cb94
    // 0x94cb90: r0 = true
    //     0x94cb90: add             x0, NULL, #0x20  ; true
    // 0x94cb94: tbnz            w0, #4, #0x94cba0
    // 0x94cb98: ldur            x0, [fp, #-0x10]
    // 0x94cb9c: r0 = ReturnAsyncNotFuture()
    //     0x94cb9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94cba0: ldur            x0, [fp, #-0x10]
    // 0x94cba4: r1 = Null
    //     0x94cba4: mov             x1, NULL
    // 0x94cba8: r2 = 4
    //     0x94cba8: movz            x2, #0x4
    // 0x94cbac: r0 = AllocateArray()
    //     0x94cbac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94cbb0: r16 = "pin categories v2 response invalid: "
    //     0x94cbb0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ab0] "pin categories v2 response invalid: "
    //     0x94cbb4: ldr             x16, [x16, #0xab0]
    // 0x94cbb8: StoreField: r0->field_f = r16
    //     0x94cbb8: stur            w16, [x0, #0xf]
    // 0x94cbbc: ldur            x1, [fp, #-0x10]
    // 0x94cbc0: StoreField: r0->field_13 = r1
    //     0x94cbc0: stur            w1, [x0, #0x13]
    // 0x94cbc4: str             x0, [SP]
    // 0x94cbc8: r0 = _interpolate()
    //     0x94cbc8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x94cbcc: stur            x0, [fp, #-0x10]
    // 0x94cbd0: r0 = ApiException()
    //     0x94cbd0: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x94cbd4: mov             x1, x0
    // 0x94cbd8: ldur            x0, [fp, #-0x10]
    // 0x94cbdc: StoreField: r1->field_b = r0
    //     0x94cbdc: stur            w0, [x1, #0xb]
    // 0x94cbe0: mov             x0, x1
    // 0x94cbe4: r0 = Throw()
    //     0x94cbe4: bl              #0xfaaaac  ; ThrowStub
    // 0x94cbe8: brk             #0
    // 0x94cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94cbec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94cbf0: b               #0x94c86c
  }
  _ createCategoryV2(/* No info */) async {
    // ** addr: 0x94df50, size: 0x330
    // 0x94df50: EnterFrame
    //     0x94df50: stp             fp, lr, [SP, #-0x10]!
    //     0x94df54: mov             fp, SP
    // 0x94df58: AllocStack(0x40)
    //     0x94df58: sub             SP, SP, #0x40
    // 0x94df5c: SetupParameters(PinService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x94df5c: stur            NULL, [fp, #-8]
    //     0x94df60: stur            x1, [fp, #-0x10]
    //     0x94df64: mov             x16, x2
    //     0x94df68: mov             x2, x1
    //     0x94df6c: mov             x1, x16
    //     0x94df70: mov             x16, x3
    //     0x94df74: mov             x3, x2
    //     0x94df78: mov             x2, x16
    //     0x94df7c: stur            x1, [fp, #-0x18]
    //     0x94df80: stur            x2, [fp, #-0x20]
    // 0x94df84: CheckStackOverflow
    //     0x94df84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94df88: cmp             SP, x16
    //     0x94df8c: b.ls            #0x94e278
    // 0x94df90: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x94df90: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x94df94: bl              #0x5b2790  ; InitAsyncStub
    // 0x94df98: r0 = LoadStaticField(0xd9c)
    //     0x94df98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94df9c: ldr             x0, [x0, #0x1b38]
    // 0x94dfa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94dfa4: cmp             w0, w16
    // 0x94dfa8: b.ne            #0x94dfb4
    // 0x94dfac: r2 = instance
    //     0x94dfac: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x94dfb0: r0 = InitLateFinalStaticField()
    //     0x94dfb0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94dfb4: r1 = "pin-categories"
    //     0x94dfb4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ab8] "pin-categories"
    //     0x94dfb8: ldr             x1, [x1, #0xab8]
    // 0x94dfbc: stur            x0, [fp, #-0x28]
    // 0x94dfc0: r0 = v2()
    //     0x94dfc0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x94dfc4: r1 = Null
    //     0x94dfc4: mov             x1, NULL
    // 0x94dfc8: r2 = 4
    //     0x94dfc8: movz            x2, #0x4
    // 0x94dfcc: stur            x0, [fp, #-0x30]
    // 0x94dfd0: r0 = AllocateArray()
    //     0x94dfd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94dfd4: r16 = "name"
    //     0x94dfd4: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x94dfd8: StoreField: r0->field_f = r16
    //     0x94dfd8: stur            w16, [x0, #0xf]
    // 0x94dfdc: ldur            x1, [fp, #-0x18]
    // 0x94dfe0: StoreField: r0->field_13 = r1
    //     0x94dfe0: stur            w1, [x0, #0x13]
    // 0x94dfe4: r16 = <String, dynamic>
    //     0x94dfe4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94dfe8: stp             x0, x16, [SP]
    // 0x94dfec: r0 = Map._fromLiteral()
    //     0x94dfec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94dff0: ldur            x1, [fp, #-0x10]
    // 0x94dff4: ldur            x2, [fp, #-0x20]
    // 0x94dff8: stur            x0, [fp, #-0x10]
    // 0x94dffc: r0 = _bearer()
    //     0x94dffc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x94e000: str             x0, [SP]
    // 0x94e004: ldur            x1, [fp, #-0x28]
    // 0x94e008: ldur            x2, [fp, #-0x30]
    // 0x94e00c: ldur            x3, [fp, #-0x10]
    // 0x94e010: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x94e010: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x94e014: ldr             x4, [x4, #0x950]
    // 0x94e018: r0 = postJsonEncrypted()
    //     0x94e018: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x94e01c: mov             x1, x0
    // 0x94e020: stur            x1, [fp, #-0x10]
    // 0x94e024: r0 = Await()
    //     0x94e024: bl              #0x5b254c  ; AwaitStub
    // 0x94e028: mov             x3, x0
    // 0x94e02c: r2 = Null
    //     0x94e02c: mov             x2, NULL
    // 0x94e030: r1 = Null
    //     0x94e030: mov             x1, NULL
    // 0x94e034: stur            x3, [fp, #-0x10]
    // 0x94e038: cmp             w0, NULL
    // 0x94e03c: b.eq            #0x94e0d4
    // 0x94e040: branchIfSmi(r0, 0x94e0d4)
    //     0x94e040: tbz             w0, #0, #0x94e0d4
    // 0x94e044: r3 = LoadClassIdInstr(r0)
    //     0x94e044: ldur            x3, [x0, #-1]
    //     0x94e048: ubfx            x3, x3, #0xc, #0x14
    // 0x94e04c: r17 = 6143
    //     0x94e04c: movz            x17, #0x17ff
    // 0x94e050: cmp             x3, x17
    // 0x94e054: b.eq            #0x94e0dc
    // 0x94e058: r4 = LoadClassIdInstr(r0)
    //     0x94e058: ldur            x4, [x0, #-1]
    //     0x94e05c: ubfx            x4, x4, #0xc, #0x14
    // 0x94e060: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94e064: ldr             x3, [x3, #0x18]
    // 0x94e068: ldr             x3, [x3, x4, lsl #3]
    // 0x94e06c: LoadField: r3 = r3->field_2b
    //     0x94e06c: ldur            w3, [x3, #0x2b]
    // 0x94e070: DecompressPointer r3
    //     0x94e070: add             x3, x3, HEAP, lsl #32
    // 0x94e074: cmp             w3, NULL
    // 0x94e078: b.eq            #0x94e0d4
    // 0x94e07c: LoadField: r3 = r3->field_f
    //     0x94e07c: ldur            w3, [x3, #0xf]
    // 0x94e080: lsr             x3, x3, #3
    // 0x94e084: r17 = 6143
    //     0x94e084: movz            x17, #0x17ff
    // 0x94e088: cmp             x3, x17
    // 0x94e08c: b.eq            #0x94e0dc
    // 0x94e090: r3 = SubtypeTestCache
    //     0x94e090: add             x3, PP, #0x23, lsl #12  ; [pp+0x230a8] SubtypeTestCache
    //     0x94e094: ldr             x3, [x3, #0xa8]
    // 0x94e098: r30 = Subtype1TestCacheStub
    //     0x94e098: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94e09c: LoadField: r30 = r30->field_7
    //     0x94e09c: ldur            lr, [lr, #7]
    // 0x94e0a0: blr             lr
    // 0x94e0a4: cmp             w7, NULL
    // 0x94e0a8: b.eq            #0x94e0b4
    // 0x94e0ac: tbnz            w7, #4, #0x94e0d4
    // 0x94e0b0: b               #0x94e0dc
    // 0x94e0b4: r8 = Map
    //     0x94e0b4: add             x8, PP, #0x23, lsl #12  ; [pp+0x230b0] Type: Map
    //     0x94e0b8: ldr             x8, [x8, #0xb0]
    // 0x94e0bc: r3 = SubtypeTestCache
    //     0x94e0bc: add             x3, PP, #0x23, lsl #12  ; [pp+0x230b8] SubtypeTestCache
    //     0x94e0c0: ldr             x3, [x3, #0xb8]
    // 0x94e0c4: r30 = InstanceOfStub
    //     0x94e0c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94e0c8: LoadField: r30 = r30->field_7
    //     0x94e0c8: ldur            lr, [lr, #7]
    // 0x94e0cc: blr             lr
    // 0x94e0d0: b               #0x94e0e0
    // 0x94e0d4: r0 = false
    //     0x94e0d4: add             x0, NULL, #0x30  ; false
    // 0x94e0d8: b               #0x94e0e0
    // 0x94e0dc: r0 = true
    //     0x94e0dc: add             x0, NULL, #0x20  ; true
    // 0x94e0e0: tbnz            w0, #4, #0x94e270
    // 0x94e0e4: ldur            x3, [fp, #-0x10]
    // 0x94e0e8: r0 = LoadClassIdInstr(r3)
    //     0x94e0e8: ldur            x0, [x3, #-1]
    //     0x94e0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x94e0f0: mov             x1, x3
    // 0x94e0f4: r2 = "success"
    //     0x94e0f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x94e0f8: ldr             x2, [x2, #0x28]
    // 0x94e0fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94e0fc: sub             lr, x0, #0xb85
    //     0x94e100: ldr             lr, [x21, lr, lsl #3]
    //     0x94e104: blr             lr
    // 0x94e108: r1 = 60
    //     0x94e108: movz            x1, #0x3c
    // 0x94e10c: branchIfSmi(r0, 0x94e118)
    //     0x94e10c: tbz             w0, #0, #0x94e118
    // 0x94e110: r1 = LoadClassIdInstr(r0)
    //     0x94e110: ldur            x1, [x0, #-1]
    //     0x94e114: ubfx            x1, x1, #0xc, #0x14
    // 0x94e118: r16 = true
    //     0x94e118: add             x16, NULL, #0x20  ; true
    // 0x94e11c: stp             x16, x0, [SP]
    // 0x94e120: mov             x0, x1
    // 0x94e124: mov             lr, x0
    // 0x94e128: ldr             lr, [x21, lr, lsl #3]
    // 0x94e12c: blr             lr
    // 0x94e130: tbnz            w0, #4, #0x94e270
    // 0x94e134: ldur            x3, [fp, #-0x10]
    // 0x94e138: r0 = LoadClassIdInstr(r3)
    //     0x94e138: ldur            x0, [x3, #-1]
    //     0x94e13c: ubfx            x0, x0, #0xc, #0x14
    // 0x94e140: mov             x1, x3
    // 0x94e144: r2 = "data"
    //     0x94e144: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94e148: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94e148: sub             lr, x0, #0xb85
    //     0x94e14c: ldr             lr, [x21, lr, lsl #3]
    //     0x94e150: blr             lr
    // 0x94e154: r2 = Null
    //     0x94e154: mov             x2, NULL
    // 0x94e158: r1 = Null
    //     0x94e158: mov             x1, NULL
    // 0x94e15c: cmp             w0, NULL
    // 0x94e160: b.eq            #0x94e1f8
    // 0x94e164: branchIfSmi(r0, 0x94e1f8)
    //     0x94e164: tbz             w0, #0, #0x94e1f8
    // 0x94e168: r3 = LoadClassIdInstr(r0)
    //     0x94e168: ldur            x3, [x0, #-1]
    //     0x94e16c: ubfx            x3, x3, #0xc, #0x14
    // 0x94e170: r17 = 6143
    //     0x94e170: movz            x17, #0x17ff
    // 0x94e174: cmp             x3, x17
    // 0x94e178: b.eq            #0x94e200
    // 0x94e17c: r4 = LoadClassIdInstr(r0)
    //     0x94e17c: ldur            x4, [x0, #-1]
    //     0x94e180: ubfx            x4, x4, #0xc, #0x14
    // 0x94e184: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94e188: ldr             x3, [x3, #0x18]
    // 0x94e18c: ldr             x3, [x3, x4, lsl #3]
    // 0x94e190: LoadField: r3 = r3->field_2b
    //     0x94e190: ldur            w3, [x3, #0x2b]
    // 0x94e194: DecompressPointer r3
    //     0x94e194: add             x3, x3, HEAP, lsl #32
    // 0x94e198: cmp             w3, NULL
    // 0x94e19c: b.eq            #0x94e1f8
    // 0x94e1a0: LoadField: r3 = r3->field_f
    //     0x94e1a0: ldur            w3, [x3, #0xf]
    // 0x94e1a4: lsr             x3, x3, #3
    // 0x94e1a8: r17 = 6143
    //     0x94e1a8: movz            x17, #0x17ff
    // 0x94e1ac: cmp             x3, x17
    // 0x94e1b0: b.eq            #0x94e200
    // 0x94e1b4: r3 = SubtypeTestCache
    //     0x94e1b4: add             x3, PP, #0x23, lsl #12  ; [pp+0x230c0] SubtypeTestCache
    //     0x94e1b8: ldr             x3, [x3, #0xc0]
    // 0x94e1bc: r30 = Subtype1TestCacheStub
    //     0x94e1bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94e1c0: LoadField: r30 = r30->field_7
    //     0x94e1c0: ldur            lr, [lr, #7]
    // 0x94e1c4: blr             lr
    // 0x94e1c8: cmp             w7, NULL
    // 0x94e1cc: b.eq            #0x94e1d8
    // 0x94e1d0: tbnz            w7, #4, #0x94e1f8
    // 0x94e1d4: b               #0x94e200
    // 0x94e1d8: r8 = Map
    //     0x94e1d8: add             x8, PP, #0x23, lsl #12  ; [pp+0x230c8] Type: Map
    //     0x94e1dc: ldr             x8, [x8, #0xc8]
    // 0x94e1e0: r3 = SubtypeTestCache
    //     0x94e1e0: add             x3, PP, #0x23, lsl #12  ; [pp+0x230d0] SubtypeTestCache
    //     0x94e1e4: ldr             x3, [x3, #0xd0]
    // 0x94e1e8: r30 = InstanceOfStub
    //     0x94e1e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94e1ec: LoadField: r30 = r30->field_7
    //     0x94e1ec: ldur            lr, [lr, #7]
    // 0x94e1f0: blr             lr
    // 0x94e1f4: b               #0x94e204
    // 0x94e1f8: r0 = false
    //     0x94e1f8: add             x0, NULL, #0x30  ; false
    // 0x94e1fc: b               #0x94e204
    // 0x94e200: r0 = true
    //     0x94e200: add             x0, NULL, #0x20  ; true
    // 0x94e204: tbnz            w0, #4, #0x94e270
    // 0x94e208: ldur            x1, [fp, #-0x10]
    // 0x94e20c: r0 = LoadClassIdInstr(r1)
    //     0x94e20c: ldur            x0, [x1, #-1]
    //     0x94e210: ubfx            x0, x0, #0xc, #0x14
    // 0x94e214: r2 = "data"
    //     0x94e214: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x94e218: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94e218: sub             lr, x0, #0xb85
    //     0x94e21c: ldr             lr, [x21, lr, lsl #3]
    //     0x94e220: blr             lr
    // 0x94e224: mov             x3, x0
    // 0x94e228: r2 = Null
    //     0x94e228: mov             x2, NULL
    // 0x94e22c: r1 = Null
    //     0x94e22c: mov             x1, NULL
    // 0x94e230: stur            x3, [fp, #-0x10]
    // 0x94e234: r8 = Map
    //     0x94e234: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x94e238: r3 = Null
    //     0x94e238: add             x3, PP, #0x23, lsl #12  ; [pp+0x230d8] Null
    //     0x94e23c: ldr             x3, [x3, #0xd8]
    // 0x94e240: r0 = Map()
    //     0x94e240: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x94e244: ldur            x0, [fp, #-0x10]
    // 0x94e248: r1 = LoadClassIdInstr(r0)
    //     0x94e248: ldur            x1, [x0, #-1]
    //     0x94e24c: ubfx            x1, x1, #0xc, #0x14
    // 0x94e250: r16 = <String, dynamic>
    //     0x94e250: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94e254: stp             x0, x16, [SP]
    // 0x94e258: mov             x0, x1
    // 0x94e25c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x94e25c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x94e260: r0 = GDT[cid_x0 + 0x375]()
    //     0x94e260: add             lr, x0, #0x375
    //     0x94e264: ldr             lr, [x21, lr, lsl #3]
    //     0x94e268: blr             lr
    // 0x94e26c: r0 = ReturnAsyncNotFuture()
    //     0x94e26c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94e270: r0 = Null
    //     0x94e270: mov             x0, NULL
    // 0x94e274: r0 = ReturnAsyncNotFuture()
    //     0x94e274: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94e278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94e278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94e27c: b               #0x94df90
  }
  _ renameCategoryV2(/* No info */) async {
    // ** addr: 0x94f208, size: 0x1dc
    // 0x94f208: EnterFrame
    //     0x94f208: stp             fp, lr, [SP, #-0x10]!
    //     0x94f20c: mov             fp, SP
    // 0x94f210: AllocStack(0x48)
    //     0x94f210: sub             SP, SP, #0x48
    // 0x94f214: SetupParameters(PinService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x94f214: stur            NULL, [fp, #-8]
    //     0x94f218: mov             x4, x1
    //     0x94f21c: stur            x1, [fp, #-0x10]
    //     0x94f220: mov             x1, x2
    //     0x94f224: stur            x2, [fp, #-0x18]
    //     0x94f228: mov             x2, x5
    //     0x94f22c: stur            x3, [fp, #-0x20]
    //     0x94f230: stur            x5, [fp, #-0x28]
    // 0x94f234: CheckStackOverflow
    //     0x94f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f238: cmp             SP, x16
    //     0x94f23c: b.ls            #0x94f3dc
    // 0x94f240: InitAsync() -> Future<bool>
    //     0x94f240: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x94f244: bl              #0x5b2790  ; InitAsyncStub
    // 0x94f248: r0 = LoadStaticField(0xd9c)
    //     0x94f248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94f24c: ldr             x0, [x0, #0x1b38]
    // 0x94f250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94f254: cmp             w0, w16
    // 0x94f258: b.ne            #0x94f264
    // 0x94f25c: r2 = instance
    //     0x94f25c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x94f260: r0 = InitLateFinalStaticField()
    //     0x94f260: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94f264: ldur            x1, [fp, #-0x18]
    // 0x94f268: stur            x0, [fp, #-0x30]
    // 0x94f26c: r0 = pinCategoryV2ById()
    //     0x94f26c: bl              #0x94f3e4  ; [package:animelovers/config/api_config.dart] ApiConfig::pinCategoryV2ById
    // 0x94f270: r1 = Null
    //     0x94f270: mov             x1, NULL
    // 0x94f274: r2 = 4
    //     0x94f274: movz            x2, #0x4
    // 0x94f278: stur            x0, [fp, #-0x38]
    // 0x94f27c: r0 = AllocateArray()
    //     0x94f27c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94f280: r16 = "name"
    //     0x94f280: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x94f284: StoreField: r0->field_f = r16
    //     0x94f284: stur            w16, [x0, #0xf]
    // 0x94f288: ldur            x1, [fp, #-0x20]
    // 0x94f28c: StoreField: r0->field_13 = r1
    //     0x94f28c: stur            w1, [x0, #0x13]
    // 0x94f290: r16 = <String, dynamic>
    //     0x94f290: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94f294: stp             x0, x16, [SP]
    // 0x94f298: r0 = Map._fromLiteral()
    //     0x94f298: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94f29c: ldur            x1, [fp, #-0x10]
    // 0x94f2a0: ldur            x2, [fp, #-0x28]
    // 0x94f2a4: stur            x0, [fp, #-0x10]
    // 0x94f2a8: r0 = _bearer()
    //     0x94f2a8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x94f2ac: ldur            x1, [fp, #-0x30]
    // 0x94f2b0: ldur            x2, [fp, #-0x38]
    // 0x94f2b4: ldur            x3, [fp, #-0x10]
    // 0x94f2b8: mov             x5, x0
    // 0x94f2bc: r0 = putJsonEncrypted()
    //     0x94f2bc: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x94f2c0: mov             x1, x0
    // 0x94f2c4: stur            x1, [fp, #-0x10]
    // 0x94f2c8: r0 = Await()
    //     0x94f2c8: bl              #0x5b254c  ; AwaitStub
    // 0x94f2cc: mov             x3, x0
    // 0x94f2d0: r2 = Null
    //     0x94f2d0: mov             x2, NULL
    // 0x94f2d4: r1 = Null
    //     0x94f2d4: mov             x1, NULL
    // 0x94f2d8: stur            x3, [fp, #-0x10]
    // 0x94f2dc: cmp             w0, NULL
    // 0x94f2e0: b.eq            #0x94f378
    // 0x94f2e4: branchIfSmi(r0, 0x94f378)
    //     0x94f2e4: tbz             w0, #0, #0x94f378
    // 0x94f2e8: r3 = LoadClassIdInstr(r0)
    //     0x94f2e8: ldur            x3, [x0, #-1]
    //     0x94f2ec: ubfx            x3, x3, #0xc, #0x14
    // 0x94f2f0: r17 = 6143
    //     0x94f2f0: movz            x17, #0x17ff
    // 0x94f2f4: cmp             x3, x17
    // 0x94f2f8: b.eq            #0x94f380
    // 0x94f2fc: r4 = LoadClassIdInstr(r0)
    //     0x94f2fc: ldur            x4, [x0, #-1]
    //     0x94f300: ubfx            x4, x4, #0xc, #0x14
    // 0x94f304: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94f308: ldr             x3, [x3, #0x18]
    // 0x94f30c: ldr             x3, [x3, x4, lsl #3]
    // 0x94f310: LoadField: r3 = r3->field_2b
    //     0x94f310: ldur            w3, [x3, #0x2b]
    // 0x94f314: DecompressPointer r3
    //     0x94f314: add             x3, x3, HEAP, lsl #32
    // 0x94f318: cmp             w3, NULL
    // 0x94f31c: b.eq            #0x94f378
    // 0x94f320: LoadField: r3 = r3->field_f
    //     0x94f320: ldur            w3, [x3, #0xf]
    // 0x94f324: lsr             x3, x3, #3
    // 0x94f328: r17 = 6143
    //     0x94f328: movz            x17, #0x17ff
    // 0x94f32c: cmp             x3, x17
    // 0x94f330: b.eq            #0x94f380
    // 0x94f334: r3 = SubtypeTestCache
    //     0x94f334: add             x3, PP, #0x23, lsl #12  ; [pp+0x23170] SubtypeTestCache
    //     0x94f338: ldr             x3, [x3, #0x170]
    // 0x94f33c: r30 = Subtype1TestCacheStub
    //     0x94f33c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94f340: LoadField: r30 = r30->field_7
    //     0x94f340: ldur            lr, [lr, #7]
    // 0x94f344: blr             lr
    // 0x94f348: cmp             w7, NULL
    // 0x94f34c: b.eq            #0x94f358
    // 0x94f350: tbnz            w7, #4, #0x94f378
    // 0x94f354: b               #0x94f380
    // 0x94f358: r8 = Map
    //     0x94f358: add             x8, PP, #0x23, lsl #12  ; [pp+0x23178] Type: Map
    //     0x94f35c: ldr             x8, [x8, #0x178]
    // 0x94f360: r3 = SubtypeTestCache
    //     0x94f360: add             x3, PP, #0x23, lsl #12  ; [pp+0x23180] SubtypeTestCache
    //     0x94f364: ldr             x3, [x3, #0x180]
    // 0x94f368: r30 = InstanceOfStub
    //     0x94f368: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94f36c: LoadField: r30 = r30->field_7
    //     0x94f36c: ldur            lr, [lr, #7]
    // 0x94f370: blr             lr
    // 0x94f374: b               #0x94f384
    // 0x94f378: r0 = false
    //     0x94f378: add             x0, NULL, #0x30  ; false
    // 0x94f37c: b               #0x94f384
    // 0x94f380: r0 = true
    //     0x94f380: add             x0, NULL, #0x20  ; true
    // 0x94f384: tbnz            w0, #4, #0x94f3d4
    // 0x94f388: ldur            x1, [fp, #-0x10]
    // 0x94f38c: r0 = LoadClassIdInstr(r1)
    //     0x94f38c: ldur            x0, [x1, #-1]
    //     0x94f390: ubfx            x0, x0, #0xc, #0x14
    // 0x94f394: r2 = "success"
    //     0x94f394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x94f398: ldr             x2, [x2, #0x28]
    // 0x94f39c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94f39c: sub             lr, x0, #0xb85
    //     0x94f3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x94f3a4: blr             lr
    // 0x94f3a8: r1 = 60
    //     0x94f3a8: movz            x1, #0x3c
    // 0x94f3ac: branchIfSmi(r0, 0x94f3b8)
    //     0x94f3ac: tbz             w0, #0, #0x94f3b8
    // 0x94f3b0: r1 = LoadClassIdInstr(r0)
    //     0x94f3b0: ldur            x1, [x0, #-1]
    //     0x94f3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x94f3b8: r16 = true
    //     0x94f3b8: add             x16, NULL, #0x20  ; true
    // 0x94f3bc: stp             x16, x0, [SP]
    // 0x94f3c0: mov             x0, x1
    // 0x94f3c4: mov             lr, x0
    // 0x94f3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x94f3cc: blr             lr
    // 0x94f3d0: b               #0x94f3d8
    // 0x94f3d4: r0 = false
    //     0x94f3d4: add             x0, NULL, #0x30  ; false
    // 0x94f3d8: r0 = ReturnAsyncNotFuture()
    //     0x94f3d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f3dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f3e0: b               #0x94f240
  }
  _ deleteCategoryV2(/* No info */) async {
    // ** addr: 0x95fba8, size: 0x1b8
    // 0x95fba8: EnterFrame
    //     0x95fba8: stp             fp, lr, [SP, #-0x10]!
    //     0x95fbac: mov             fp, SP
    // 0x95fbb0: AllocStack(0x38)
    //     0x95fbb0: sub             SP, SP, #0x38
    // 0x95fbb4: SetupParameters(PinService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x95fbb4: stur            NULL, [fp, #-8]
    //     0x95fbb8: stur            x1, [fp, #-0x10]
    //     0x95fbbc: mov             x16, x2
    //     0x95fbc0: mov             x2, x1
    //     0x95fbc4: mov             x1, x16
    //     0x95fbc8: mov             x16, x3
    //     0x95fbcc: mov             x3, x2
    //     0x95fbd0: mov             x2, x16
    //     0x95fbd4: stur            x1, [fp, #-0x18]
    //     0x95fbd8: stur            x2, [fp, #-0x20]
    // 0x95fbdc: CheckStackOverflow
    //     0x95fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fbe0: cmp             SP, x16
    //     0x95fbe4: b.ls            #0x95fd58
    // 0x95fbe8: InitAsync() -> Future<bool>
    //     0x95fbe8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x95fbec: bl              #0x5b2790  ; InitAsyncStub
    // 0x95fbf0: r0 = LoadStaticField(0xd9c)
    //     0x95fbf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95fbf4: ldr             x0, [x0, #0x1b38]
    // 0x95fbf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95fbfc: cmp             w0, w16
    // 0x95fc00: b.ne            #0x95fc0c
    // 0x95fc04: r2 = instance
    //     0x95fc04: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x95fc08: r0 = InitLateFinalStaticField()
    //     0x95fc08: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95fc0c: ldur            x1, [fp, #-0x18]
    // 0x95fc10: stur            x0, [fp, #-0x28]
    // 0x95fc14: r0 = pinCategoryV2ById()
    //     0x95fc14: bl              #0x94f3e4  ; [package:animelovers/config/api_config.dart] ApiConfig::pinCategoryV2ById
    // 0x95fc18: ldur            x1, [fp, #-0x10]
    // 0x95fc1c: ldur            x2, [fp, #-0x20]
    // 0x95fc20: stur            x0, [fp, #-0x10]
    // 0x95fc24: r0 = _bearer()
    //     0x95fc24: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x95fc28: ldur            x1, [fp, #-0x28]
    // 0x95fc2c: ldur            x2, [fp, #-0x10]
    // 0x95fc30: mov             x3, x0
    // 0x95fc34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x95fc34: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x95fc38: r0 = deleteJsonEncrypted()
    //     0x95fc38: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x95fc3c: mov             x1, x0
    // 0x95fc40: stur            x1, [fp, #-0x10]
    // 0x95fc44: r0 = Await()
    //     0x95fc44: bl              #0x5b254c  ; AwaitStub
    // 0x95fc48: mov             x3, x0
    // 0x95fc4c: r2 = Null
    //     0x95fc4c: mov             x2, NULL
    // 0x95fc50: r1 = Null
    //     0x95fc50: mov             x1, NULL
    // 0x95fc54: stur            x3, [fp, #-0x10]
    // 0x95fc58: cmp             w0, NULL
    // 0x95fc5c: b.eq            #0x95fcf4
    // 0x95fc60: branchIfSmi(r0, 0x95fcf4)
    //     0x95fc60: tbz             w0, #0, #0x95fcf4
    // 0x95fc64: r3 = LoadClassIdInstr(r0)
    //     0x95fc64: ldur            x3, [x0, #-1]
    //     0x95fc68: ubfx            x3, x3, #0xc, #0x14
    // 0x95fc6c: r17 = 6143
    //     0x95fc6c: movz            x17, #0x17ff
    // 0x95fc70: cmp             x3, x17
    // 0x95fc74: b.eq            #0x95fcfc
    // 0x95fc78: r4 = LoadClassIdInstr(r0)
    //     0x95fc78: ldur            x4, [x0, #-1]
    //     0x95fc7c: ubfx            x4, x4, #0xc, #0x14
    // 0x95fc80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95fc84: ldr             x3, [x3, #0x18]
    // 0x95fc88: ldr             x3, [x3, x4, lsl #3]
    // 0x95fc8c: LoadField: r3 = r3->field_2b
    //     0x95fc8c: ldur            w3, [x3, #0x2b]
    // 0x95fc90: DecompressPointer r3
    //     0x95fc90: add             x3, x3, HEAP, lsl #32
    // 0x95fc94: cmp             w3, NULL
    // 0x95fc98: b.eq            #0x95fcf4
    // 0x95fc9c: LoadField: r3 = r3->field_f
    //     0x95fc9c: ldur            w3, [x3, #0xf]
    // 0x95fca0: lsr             x3, x3, #3
    // 0x95fca4: r17 = 6143
    //     0x95fca4: movz            x17, #0x17ff
    // 0x95fca8: cmp             x3, x17
    // 0x95fcac: b.eq            #0x95fcfc
    // 0x95fcb0: r3 = SubtypeTestCache
    //     0x95fcb0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38bf0] SubtypeTestCache
    //     0x95fcb4: ldr             x3, [x3, #0xbf0]
    // 0x95fcb8: r30 = Subtype1TestCacheStub
    //     0x95fcb8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95fcbc: LoadField: r30 = r30->field_7
    //     0x95fcbc: ldur            lr, [lr, #7]
    // 0x95fcc0: blr             lr
    // 0x95fcc4: cmp             w7, NULL
    // 0x95fcc8: b.eq            #0x95fcd4
    // 0x95fccc: tbnz            w7, #4, #0x95fcf4
    // 0x95fcd0: b               #0x95fcfc
    // 0x95fcd4: r8 = Map
    //     0x95fcd4: add             x8, PP, #0x38, lsl #12  ; [pp+0x38bf8] Type: Map
    //     0x95fcd8: ldr             x8, [x8, #0xbf8]
    // 0x95fcdc: r3 = SubtypeTestCache
    //     0x95fcdc: add             x3, PP, #0x38, lsl #12  ; [pp+0x38c00] SubtypeTestCache
    //     0x95fce0: ldr             x3, [x3, #0xc00]
    // 0x95fce4: r30 = InstanceOfStub
    //     0x95fce4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x95fce8: LoadField: r30 = r30->field_7
    //     0x95fce8: ldur            lr, [lr, #7]
    // 0x95fcec: blr             lr
    // 0x95fcf0: b               #0x95fd00
    // 0x95fcf4: r0 = false
    //     0x95fcf4: add             x0, NULL, #0x30  ; false
    // 0x95fcf8: b               #0x95fd00
    // 0x95fcfc: r0 = true
    //     0x95fcfc: add             x0, NULL, #0x20  ; true
    // 0x95fd00: tbnz            w0, #4, #0x95fd50
    // 0x95fd04: ldur            x1, [fp, #-0x10]
    // 0x95fd08: r0 = LoadClassIdInstr(r1)
    //     0x95fd08: ldur            x0, [x1, #-1]
    //     0x95fd0c: ubfx            x0, x0, #0xc, #0x14
    // 0x95fd10: r2 = "success"
    //     0x95fd10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x95fd14: ldr             x2, [x2, #0x28]
    // 0x95fd18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95fd18: sub             lr, x0, #0xb85
    //     0x95fd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x95fd20: blr             lr
    // 0x95fd24: r1 = 60
    //     0x95fd24: movz            x1, #0x3c
    // 0x95fd28: branchIfSmi(r0, 0x95fd34)
    //     0x95fd28: tbz             w0, #0, #0x95fd34
    // 0x95fd2c: r1 = LoadClassIdInstr(r0)
    //     0x95fd2c: ldur            x1, [x0, #-1]
    //     0x95fd30: ubfx            x1, x1, #0xc, #0x14
    // 0x95fd34: r16 = true
    //     0x95fd34: add             x16, NULL, #0x20  ; true
    // 0x95fd38: stp             x16, x0, [SP]
    // 0x95fd3c: mov             x0, x1
    // 0x95fd40: mov             lr, x0
    // 0x95fd44: ldr             lr, [x21, lr, lsl #3]
    // 0x95fd48: blr             lr
    // 0x95fd4c: b               #0x95fd54
    // 0x95fd50: r0 = false
    //     0x95fd50: add             x0, NULL, #0x30  ; false
    // 0x95fd54: r0 = ReturnAsyncNotFuture()
    //     0x95fd54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fd58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fd5c: b               #0x95fbe8
  }
}
