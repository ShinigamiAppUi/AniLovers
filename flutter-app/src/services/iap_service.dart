// lib: , url: package:animelovers/services/iap_service.dart

// class id: 1048719, size: 0x8
class :: {
}

// class id: 2395, size: 0x8, field offset: 0x8
class IapService extends Object {

  static late final IapService instance; // offset: 0x1150

  _ verify(/* No info */) async {
    // ** addr: 0x764598, size: 0x2b8
    // 0x764598: EnterFrame
    //     0x764598: stp             fp, lr, [SP, #-0x10]!
    //     0x76459c: mov             fp, SP
    // 0x7645a0: AllocStack(0xf0)
    //     0x7645a0: sub             SP, SP, #0xf0
    // 0x7645a4: SetupParameters(IapService this /* r1 => r4, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, dynamic _ /* r5 => r1, fp-0xc0 */)
    //     0x7645a4: stur            NULL, [fp, #-8]
    //     0x7645a8: mov             x4, x1
    //     0x7645ac: stur            x1, [fp, #-0xa8]
    //     0x7645b0: mov             x1, x5
    //     0x7645b4: stur            x2, [fp, #-0xb0]
    //     0x7645b8: stur            x3, [fp, #-0xb8]
    //     0x7645bc: stur            x5, [fp, #-0xc0]
    // 0x7645c0: CheckStackOverflow
    //     0x7645c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7645c4: cmp             SP, x16
    //     0x7645c8: b.ls            #0x764848
    // 0x7645cc: InitAsync() -> Future<IapVerifyResponse>
    //     0x7645cc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c08] TypeArguments: <IapVerifyResponse>
    //     0x7645d0: ldr             x0, [x0, #0xc08]
    //     0x7645d4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7645d8: ldur            x1, [fp, #-0xc0]
    // 0x7645dc: r0 = trim()
    //     0x7645dc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7645e0: mov             x1, x0
    // 0x7645e4: stur            x1, [fp, #-0xa8]
    // 0x7645e8: LoadField: r0 = r1->field_7
    //     0x7645e8: ldur            w0, [x1, #7]
    // 0x7645ec: cbz             w0, #0x764614
    // 0x7645f0: r0 = LoadClassIdInstr(r1)
    //     0x7645f0: ldur            x0, [x1, #-1]
    //     0x7645f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7645f8: r16 = "noset"
    //     0x7645f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x7645fc: ldr             x16, [x16, #0x238]
    // 0x764600: stp             x16, x1, [SP]
    // 0x764604: mov             lr, x0
    // 0x764608: ldr             lr, [x21, lr, lsl #3]
    // 0x76460c: blr             lr
    // 0x764610: tbnz            w0, #4, #0x764620
    // 0x764614: r0 = Instance_IapVerifyResponse
    //     0x764614: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!IapVerifyResponse@c2f431
    //     0x764618: ldr             x0, [x0, #0xc10]
    // 0x76461c: r0 = ReturnAsyncNotFuture()
    //     0x76461c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x764620: ldur            x2, [fp, #-0xb0]
    // 0x764624: ldur            x1, [fp, #-0xb8]
    // 0x764628: ldur            x0, [fp, #-0xa8]
    // 0x76462c: r0 = LoadStaticField(0xd9c)
    //     0x76462c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764630: ldr             x0, [x0, #0x1b38]
    // 0x764634: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764638: cmp             w0, w16
    // 0x76463c: b.ne            #0x764648
    // 0x764640: r2 = instance
    //     0x764640: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x764644: r0 = InitLateFinalStaticField()
    //     0x764644: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x764648: stur            x0, [fp, #-0xc0]
    // 0x76464c: r0 = iapVerifyV2()
    //     0x76464c: bl              #0x764c48  ; [package:animelovers/config/api_config.dart] ApiConfig::iapVerifyV2
    // 0x764650: r1 = Null
    //     0x764650: mov             x1, NULL
    // 0x764654: r2 = 12
    //     0x764654: movz            x2, #0xc
    // 0x764658: stur            x0, [fp, #-0xc8]
    // 0x76465c: r0 = AllocateArray()
    //     0x76465c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x764660: r16 = "purchase_token"
    //     0x764660: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c18] "purchase_token"
    //     0x764664: ldr             x16, [x16, #0xc18]
    // 0x764668: StoreField: r0->field_f = r16
    //     0x764668: stur            w16, [x0, #0xf]
    // 0x76466c: ldur            x1, [fp, #-0xb8]
    // 0x764670: StoreField: r0->field_13 = r1
    //     0x764670: stur            w1, [x0, #0x13]
    // 0x764674: r16 = "product_id"
    //     0x764674: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c20] "product_id"
    //     0x764678: ldr             x16, [x16, #0xc20]
    // 0x76467c: ArrayStore: r0[0] = r16  ; List_4
    //     0x76467c: stur            w16, [x0, #0x17]
    // 0x764680: ldur            x2, [fp, #-0xb0]
    // 0x764684: StoreField: r0->field_1b = r2
    //     0x764684: stur            w2, [x0, #0x1b]
    // 0x764688: r16 = "package_name"
    //     0x764688: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c28] "package_name"
    //     0x76468c: ldr             x16, [x16, #0xc28]
    // 0x764690: StoreField: r0->field_1f = r16
    //     0x764690: stur            w16, [x0, #0x1f]
    // 0x764694: r16 = "com.aniverseid.animelovers"
    //     0x764694: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c30] "com.aniverseid.animelovers"
    //     0x764698: ldr             x16, [x16, #0xc30]
    // 0x76469c: StoreField: r0->field_23 = r16
    //     0x76469c: stur            w16, [x0, #0x23]
    // 0x7646a0: r16 = <String, dynamic>
    //     0x7646a0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7646a4: stp             x0, x16, [SP]
    // 0x7646a8: r0 = Map._fromLiteral()
    //     0x7646a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7646ac: r1 = Null
    //     0x7646ac: mov             x1, NULL
    // 0x7646b0: r2 = 4
    //     0x7646b0: movz            x2, #0x4
    // 0x7646b4: stur            x0, [fp, #-0xd0]
    // 0x7646b8: r0 = AllocateArray()
    //     0x7646b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7646bc: stur            x0, [fp, #-0xd8]
    // 0x7646c0: r16 = "Authorization"
    //     0x7646c0: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x7646c4: ldr             x16, [x16, #0xdc8]
    // 0x7646c8: StoreField: r0->field_f = r16
    //     0x7646c8: stur            w16, [x0, #0xf]
    // 0x7646cc: r1 = Null
    //     0x7646cc: mov             x1, NULL
    // 0x7646d0: r2 = 4
    //     0x7646d0: movz            x2, #0x4
    // 0x7646d4: r0 = AllocateArray()
    //     0x7646d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7646d8: r16 = "Bearer "
    //     0x7646d8: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x7646dc: ldr             x16, [x16, #0xdd0]
    // 0x7646e0: StoreField: r0->field_f = r16
    //     0x7646e0: stur            w16, [x0, #0xf]
    // 0x7646e4: ldur            x1, [fp, #-0xa8]
    // 0x7646e8: StoreField: r0->field_13 = r1
    //     0x7646e8: stur            w1, [x0, #0x13]
    // 0x7646ec: str             x0, [SP]
    // 0x7646f0: r0 = _interpolate()
    //     0x7646f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7646f4: ldur            x1, [fp, #-0xd8]
    // 0x7646f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7646f8: add             x25, x1, #0x13
    //     0x7646fc: str             w0, [x25]
    //     0x764700: tbz             w0, #0, #0x76471c
    //     0x764704: ldurb           w16, [x1, #-1]
    //     0x764708: ldurb           w17, [x0, #-1]
    //     0x76470c: and             x16, x17, x16, lsr #2
    //     0x764710: tst             x16, HEAP, lsr #32
    //     0x764714: b.eq            #0x76471c
    //     0x764718: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76471c: r16 = <String, String>
    //     0x76471c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x764720: ldur            lr, [fp, #-0xd8]
    // 0x764724: stp             lr, x16, [SP]
    // 0x764728: r0 = Map._fromLiteral()
    //     0x764728: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76472c: stur            x0, [fp, #-0xd8]
    // 0x764730: r16 = Instance_Duration
    //     0x764730: add             x16, PP, #0x10, lsl #12  ; [pp+0x10c38] Obj!Duration@c633a1
    //     0x764734: ldr             x16, [x16, #0xc38]
    // 0x764738: stp             x16, x0, [SP]
    // 0x76473c: ldur            x1, [fp, #-0xc0]
    // 0x764740: ldur            x2, [fp, #-0xc8]
    // 0x764744: ldur            x3, [fp, #-0xd0]
    // 0x764748: r4 = const [0, 0x5, 0x2, 0x3, headers, 0x3, timeout, 0x4, null]
    //     0x764748: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c40] List(9) [0, 0x5, 0x2, 0x3, "headers", 0x3, "timeout", 0x4, Null]
    //     0x76474c: ldr             x4, [x4, #0xc40]
    // 0x764750: r0 = postJsonEncrypted()
    //     0x764750: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x764754: mov             x1, x0
    // 0x764758: stur            x1, [fp, #-0xe0]
    // 0x76475c: r0 = Await()
    //     0x76475c: bl              #0x5b254c  ; AwaitStub
    // 0x764760: mov             x2, x0
    // 0x764764: r1 = Null
    //     0x764764: mov             x1, NULL
    // 0x764768: stur            x0, [fp, #-0xe0]
    // 0x76476c: r0 = IapVerifyResponse.fromBody()
    //     0x76476c: bl              #0x76485c  ; [package:animelovers/services/iap_pending_store.dart] IapVerifyResponse::IapVerifyResponse.fromBody
    // 0x764770: r0 = ReturnAsyncNotFuture()
    //     0x764770: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x764774: sub             SP, fp, #0xf0
    // 0x764778: r1 = 60
    //     0x764778: movz            x1, #0x3c
    // 0x76477c: branchIfSmi(r0, 0x764788)
    //     0x76477c: tbz             w0, #0, #0x764788
    // 0x764780: r1 = LoadClassIdInstr(r0)
    //     0x764780: ldur            x1, [x0, #-1]
    //     0x764784: ubfx            x1, x1, #0xc, #0x14
    // 0x764788: cmp             x1, #0x9b8
    // 0x76478c: b.ne            #0x76483c
    // 0x764790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x764790: ldur            w1, [x0, #0x17]
    // 0x764794: DecompressPointer r1
    //     0x764794: add             x1, x1, HEAP, lsl #32
    // 0x764798: LoadField: r2 = r0->field_7
    //     0x764798: ldur            w2, [x0, #7]
    // 0x76479c: DecompressPointer r2
    //     0x76479c: add             x2, x2, HEAP, lsl #32
    // 0x7647a0: stur            x2, [fp, #-0xc0]
    // 0x7647a4: LoadField: r3 = r0->field_13
    //     0x7647a4: ldur            w3, [x0, #0x13]
    // 0x7647a8: DecompressPointer r3
    //     0x7647a8: add             x3, x3, HEAP, lsl #32
    // 0x7647ac: stur            x3, [fp, #-0xb8]
    // 0x7647b0: cmp             w2, NULL
    // 0x7647b4: b.ne            #0x7647c0
    // 0x7647b8: r0 = ""
    //     0x7647b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7647bc: b               #0x7647cc
    // 0x7647c0: LoadField: r4 = r0->field_b
    //     0x7647c0: ldur            w4, [x0, #0xb]
    // 0x7647c4: DecompressPointer r4
    //     0x7647c4: add             x4, x4, HEAP, lsl #32
    // 0x7647c8: mov             x0, x4
    // 0x7647cc: stur            x0, [fp, #-0xb0]
    // 0x7647d0: cmp             w1, NULL
    // 0x7647d4: b.eq            #0x764804
    // 0x7647d8: LoadField: r4 = r1->field_13
    //     0x7647d8: ldur            w4, [x1, #0x13]
    // 0x7647dc: r5 = LoadInt32Instr(r4)
    //     0x7647dc: sbfx            x5, x4, #1, #0x1f
    // 0x7647e0: asr             x4, x5, #1
    // 0x7647e4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x7647e4: ldur            w5, [x1, #0x17]
    // 0x7647e8: r1 = LoadInt32Instr(r5)
    //     0x7647e8: sbfx            x1, x5, #1, #0x1f
    // 0x7647ec: sub             x5, x4, x1
    // 0x7647f0: cbnz            x5, #0x7647fc
    // 0x7647f4: r1 = false
    //     0x7647f4: add             x1, NULL, #0x30  ; false
    // 0x7647f8: b               #0x764800
    // 0x7647fc: r1 = true
    //     0x7647fc: add             x1, NULL, #0x20  ; true
    // 0x764800: b               #0x764808
    // 0x764804: r1 = false
    //     0x764804: add             x1, NULL, #0x30  ; false
    // 0x764808: stur            x1, [fp, #-0xa8]
    // 0x76480c: r0 = IapVerifyResponse()
    //     0x76480c: bl              #0x764850  ; AllocateIapVerifyResponseStub -> IapVerifyResponse (size=0x20)
    // 0x764810: ldur            x1, [fp, #-0xc0]
    // 0x764814: StoreField: r0->field_7 = r1
    //     0x764814: stur            w1, [x0, #7]
    // 0x764818: ldur            x1, [fp, #-0xb8]
    // 0x76481c: StoreField: r0->field_b = r1
    //     0x76481c: stur            w1, [x0, #0xb]
    // 0x764820: ldur            x1, [fp, #-0xb0]
    // 0x764824: StoreField: r0->field_f = r1
    //     0x764824: stur            w1, [x0, #0xf]
    // 0x764828: ldur            x1, [fp, #-0xa8]
    // 0x76482c: ArrayStore: r0[0] = r1  ; List_4
    //     0x76482c: stur            w1, [x0, #0x17]
    // 0x764830: r1 = false
    //     0x764830: add             x1, NULL, #0x30  ; false
    // 0x764834: StoreField: r0->field_1b = r1
    //     0x764834: stur            w1, [x0, #0x1b]
    // 0x764838: r0 = ReturnAsyncNotFuture()
    //     0x764838: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76483c: r0 = Instance_IapVerifyResponse
    //     0x76483c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10c48] Obj!IapVerifyResponse@c2f411
    //     0x764840: ldr             x0, [x0, #0xc48]
    // 0x764844: r0 = ReturnAsyncNotFuture()
    //     0x764844: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x764848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x764848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76484c: b               #0x7645cc
  }
  static IapService instance() {
    // ** addr: 0x766ac0, size: 0x18
    // 0x766ac0: EnterFrame
    //     0x766ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x766ac4: mov             fp, SP
    // 0x766ac8: r0 = IapService()
    //     0x766ac8: bl              #0x766ad8  ; AllocateIapServiceStub -> IapService (size=0x8)
    // 0x766acc: LeaveFrame
    //     0x766acc: mov             SP, fp
    //     0x766ad0: ldp             fp, lr, [SP], #0x10
    // 0x766ad4: ret
    //     0x766ad4: ret             
  }
}
