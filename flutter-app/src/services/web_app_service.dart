// lib: , url: package:animelovers/services/web_app_service.dart

// class id: 1048775, size: 0x8
class :: {
}

// class id: 2281, size: 0x8, field offset: 0x8
class WebAppService extends Object {

  static late final WebAppService instance; // offset: 0x1104

  _ token(/* No info */) async {
    // ** addr: 0x9b4108, size: 0x38c
    // 0x9b4108: EnterFrame
    //     0x9b4108: stp             fp, lr, [SP, #-0x10]!
    //     0x9b410c: mov             fp, SP
    // 0x9b4110: AllocStack(0x38)
    //     0x9b4110: sub             SP, SP, #0x38
    // 0x9b4114: SetupParameters(WebAppService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9b4114: stur            NULL, [fp, #-8]
    //     0x9b4118: stur            x1, [fp, #-0x10]
    //     0x9b411c: mov             x16, x2
    //     0x9b4120: mov             x2, x1
    //     0x9b4124: mov             x1, x16
    //     0x9b4128: stur            x1, [fp, #-0x18]
    // 0x9b412c: CheckStackOverflow
    //     0x9b412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4130: cmp             SP, x16
    //     0x9b4134: b.ls            #0x9b448c
    // 0x9b4138: InitAsync() -> Future<WebAppSession>
    //     0x9b4138: add             x0, PP, #0x38, lsl #12  ; [pp+0x38fa8] TypeArguments: <WebAppSession>
    //     0x9b413c: ldr             x0, [x0, #0xfa8]
    //     0x9b4140: bl              #0x5b2790  ; InitAsyncStub
    // 0x9b4144: r0 = getToken()
    //     0x9b4144: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9b4148: mov             x1, x0
    // 0x9b414c: stur            x1, [fp, #-0x20]
    // 0x9b4150: r0 = Await()
    //     0x9b4150: bl              #0x5b254c  ; AwaitStub
    // 0x9b4154: cmp             w0, NULL
    // 0x9b4158: b.ne            #0x9b4160
    // 0x9b415c: r0 = ""
    //     0x9b415c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b4160: stur            x0, [fp, #-0x10]
    // 0x9b4164: LoadField: r1 = r0->field_7
    //     0x9b4164: ldur            w1, [x0, #7]
    // 0x9b4168: cbz             w1, #0x9b442c
    // 0x9b416c: r0 = LoadStaticField(0xd9c)
    //     0x9b416c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b4170: ldr             x0, [x0, #0x1b38]
    // 0x9b4174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b4178: cmp             w0, w16
    // 0x9b417c: b.ne            #0x9b4188
    // 0x9b4180: r2 = instance
    //     0x9b4180: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9b4184: r0 = InitLateFinalStaticField()
    //     0x9b4184: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b4188: ldur            x1, [fp, #-0x18]
    // 0x9b418c: stur            x0, [fp, #-0x18]
    // 0x9b4190: r0 = webAppTokenV2()
    //     0x9b4190: bl              #0x9b4a48  ; [package:animelovers/config/api_config.dart] ApiConfig::webAppTokenV2
    // 0x9b4194: r1 = Null
    //     0x9b4194: mov             x1, NULL
    // 0x9b4198: r2 = 4
    //     0x9b4198: movz            x2, #0x4
    // 0x9b419c: stur            x0, [fp, #-0x20]
    // 0x9b41a0: r0 = AllocateArray()
    //     0x9b41a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b41a4: stur            x0, [fp, #-0x28]
    // 0x9b41a8: r16 = "Authorization"
    //     0x9b41a8: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x9b41ac: ldr             x16, [x16, #0xdc8]
    // 0x9b41b0: StoreField: r0->field_f = r16
    //     0x9b41b0: stur            w16, [x0, #0xf]
    // 0x9b41b4: r1 = Null
    //     0x9b41b4: mov             x1, NULL
    // 0x9b41b8: r2 = 4
    //     0x9b41b8: movz            x2, #0x4
    // 0x9b41bc: r0 = AllocateArray()
    //     0x9b41bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b41c0: r16 = "Bearer "
    //     0x9b41c0: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x9b41c4: ldr             x16, [x16, #0xdd0]
    // 0x9b41c8: StoreField: r0->field_f = r16
    //     0x9b41c8: stur            w16, [x0, #0xf]
    // 0x9b41cc: ldur            x1, [fp, #-0x10]
    // 0x9b41d0: StoreField: r0->field_13 = r1
    //     0x9b41d0: stur            w1, [x0, #0x13]
    // 0x9b41d4: str             x0, [SP]
    // 0x9b41d8: r0 = _interpolate()
    //     0x9b41d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b41dc: ldur            x1, [fp, #-0x28]
    // 0x9b41e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b41e0: add             x25, x1, #0x13
    //     0x9b41e4: str             w0, [x25]
    //     0x9b41e8: tbz             w0, #0, #0x9b4204
    //     0x9b41ec: ldurb           w16, [x1, #-1]
    //     0x9b41f0: ldurb           w17, [x0, #-1]
    //     0x9b41f4: and             x16, x17, x16, lsr #2
    //     0x9b41f8: tst             x16, HEAP, lsr #32
    //     0x9b41fc: b.eq            #0x9b4204
    //     0x9b4200: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b4204: r16 = <String, String>
    //     0x9b4204: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x9b4208: ldur            lr, [fp, #-0x28]
    // 0x9b420c: stp             lr, x16, [SP]
    // 0x9b4210: r0 = Map._fromLiteral()
    //     0x9b4210: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9b4214: str             x0, [SP]
    // 0x9b4218: ldur            x1, [fp, #-0x18]
    // 0x9b421c: ldur            x2, [fp, #-0x20]
    // 0x9b4220: r3 = _ConstMap len:0
    //     0x9b4220: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x9b4224: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x9b4224: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x9b4228: ldr             x4, [x4, #0x950]
    // 0x9b422c: r0 = postJsonEncrypted()
    //     0x9b422c: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x9b4230: mov             x1, x0
    // 0x9b4234: stur            x1, [fp, #-0x10]
    // 0x9b4238: r0 = Await()
    //     0x9b4238: bl              #0x5b254c  ; AwaitStub
    // 0x9b423c: mov             x3, x0
    // 0x9b4240: r2 = Null
    //     0x9b4240: mov             x2, NULL
    // 0x9b4244: r1 = Null
    //     0x9b4244: mov             x1, NULL
    // 0x9b4248: stur            x3, [fp, #-0x10]
    // 0x9b424c: cmp             w0, NULL
    // 0x9b4250: b.eq            #0x9b42e8
    // 0x9b4254: branchIfSmi(r0, 0x9b42e8)
    //     0x9b4254: tbz             w0, #0, #0x9b42e8
    // 0x9b4258: r3 = LoadClassIdInstr(r0)
    //     0x9b4258: ldur            x3, [x0, #-1]
    //     0x9b425c: ubfx            x3, x3, #0xc, #0x14
    // 0x9b4260: r17 = 6143
    //     0x9b4260: movz            x17, #0x17ff
    // 0x9b4264: cmp             x3, x17
    // 0x9b4268: b.eq            #0x9b42f0
    // 0x9b426c: r4 = LoadClassIdInstr(r0)
    //     0x9b426c: ldur            x4, [x0, #-1]
    //     0x9b4270: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4274: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9b4278: ldr             x3, [x3, #0x18]
    // 0x9b427c: ldr             x3, [x3, x4, lsl #3]
    // 0x9b4280: LoadField: r3 = r3->field_2b
    //     0x9b4280: ldur            w3, [x3, #0x2b]
    // 0x9b4284: DecompressPointer r3
    //     0x9b4284: add             x3, x3, HEAP, lsl #32
    // 0x9b4288: cmp             w3, NULL
    // 0x9b428c: b.eq            #0x9b42e8
    // 0x9b4290: LoadField: r3 = r3->field_f
    //     0x9b4290: ldur            w3, [x3, #0xf]
    // 0x9b4294: lsr             x3, x3, #3
    // 0x9b4298: r17 = 6143
    //     0x9b4298: movz            x17, #0x17ff
    // 0x9b429c: cmp             x3, x17
    // 0x9b42a0: b.eq            #0x9b42f0
    // 0x9b42a4: r3 = SubtypeTestCache
    //     0x9b42a4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38fb0] SubtypeTestCache
    //     0x9b42a8: ldr             x3, [x3, #0xfb0]
    // 0x9b42ac: r30 = Subtype1TestCacheStub
    //     0x9b42ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9b42b0: LoadField: r30 = r30->field_7
    //     0x9b42b0: ldur            lr, [lr, #7]
    // 0x9b42b4: blr             lr
    // 0x9b42b8: cmp             w7, NULL
    // 0x9b42bc: b.eq            #0x9b42c8
    // 0x9b42c0: tbnz            w7, #4, #0x9b42e8
    // 0x9b42c4: b               #0x9b42f0
    // 0x9b42c8: r8 = Map
    //     0x9b42c8: add             x8, PP, #0x38, lsl #12  ; [pp+0x38fb8] Type: Map
    //     0x9b42cc: ldr             x8, [x8, #0xfb8]
    // 0x9b42d0: r3 = SubtypeTestCache
    //     0x9b42d0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38fc0] SubtypeTestCache
    //     0x9b42d4: ldr             x3, [x3, #0xfc0]
    // 0x9b42d8: r30 = InstanceOfStub
    //     0x9b42d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9b42dc: LoadField: r30 = r30->field_7
    //     0x9b42dc: ldur            lr, [lr, #7]
    // 0x9b42e0: blr             lr
    // 0x9b42e4: b               #0x9b42f4
    // 0x9b42e8: r0 = false
    //     0x9b42e8: add             x0, NULL, #0x30  ; false
    // 0x9b42ec: b               #0x9b42f4
    // 0x9b42f0: r0 = true
    //     0x9b42f0: add             x0, NULL, #0x20  ; true
    // 0x9b42f4: tbnz            w0, #4, #0x9b431c
    // 0x9b42f8: ldur            x1, [fp, #-0x10]
    // 0x9b42fc: r0 = LoadClassIdInstr(r1)
    //     0x9b42fc: ldur            x0, [x1, #-1]
    //     0x9b4300: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4304: r2 = "data"
    //     0x9b4304: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9b4308: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9b4308: sub             lr, x0, #0xb85
    //     0x9b430c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4310: blr             lr
    // 0x9b4314: mov             x3, x0
    // 0x9b4318: b               #0x9b4320
    // 0x9b431c: r3 = Null
    //     0x9b431c: mov             x3, NULL
    // 0x9b4320: mov             x0, x3
    // 0x9b4324: stur            x3, [fp, #-0x10]
    // 0x9b4328: r2 = Null
    //     0x9b4328: mov             x2, NULL
    // 0x9b432c: r1 = Null
    //     0x9b432c: mov             x1, NULL
    // 0x9b4330: cmp             w0, NULL
    // 0x9b4334: b.eq            #0x9b43cc
    // 0x9b4338: branchIfSmi(r0, 0x9b43cc)
    //     0x9b4338: tbz             w0, #0, #0x9b43cc
    // 0x9b433c: r3 = LoadClassIdInstr(r0)
    //     0x9b433c: ldur            x3, [x0, #-1]
    //     0x9b4340: ubfx            x3, x3, #0xc, #0x14
    // 0x9b4344: r17 = 6143
    //     0x9b4344: movz            x17, #0x17ff
    // 0x9b4348: cmp             x3, x17
    // 0x9b434c: b.eq            #0x9b43d4
    // 0x9b4350: r4 = LoadClassIdInstr(r0)
    //     0x9b4350: ldur            x4, [x0, #-1]
    //     0x9b4354: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4358: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9b435c: ldr             x3, [x3, #0x18]
    // 0x9b4360: ldr             x3, [x3, x4, lsl #3]
    // 0x9b4364: LoadField: r3 = r3->field_2b
    //     0x9b4364: ldur            w3, [x3, #0x2b]
    // 0x9b4368: DecompressPointer r3
    //     0x9b4368: add             x3, x3, HEAP, lsl #32
    // 0x9b436c: cmp             w3, NULL
    // 0x9b4370: b.eq            #0x9b43cc
    // 0x9b4374: LoadField: r3 = r3->field_f
    //     0x9b4374: ldur            w3, [x3, #0xf]
    // 0x9b4378: lsr             x3, x3, #3
    // 0x9b437c: r17 = 6143
    //     0x9b437c: movz            x17, #0x17ff
    // 0x9b4380: cmp             x3, x17
    // 0x9b4384: b.eq            #0x9b43d4
    // 0x9b4388: r3 = SubtypeTestCache
    //     0x9b4388: add             x3, PP, #0x38, lsl #12  ; [pp+0x38fc8] SubtypeTestCache
    //     0x9b438c: ldr             x3, [x3, #0xfc8]
    // 0x9b4390: r30 = Subtype1TestCacheStub
    //     0x9b4390: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9b4394: LoadField: r30 = r30->field_7
    //     0x9b4394: ldur            lr, [lr, #7]
    // 0x9b4398: blr             lr
    // 0x9b439c: cmp             w7, NULL
    // 0x9b43a0: b.eq            #0x9b43ac
    // 0x9b43a4: tbnz            w7, #4, #0x9b43cc
    // 0x9b43a8: b               #0x9b43d4
    // 0x9b43ac: r8 = Map
    //     0x9b43ac: add             x8, PP, #0x38, lsl #12  ; [pp+0x38fd0] Type: Map
    //     0x9b43b0: ldr             x8, [x8, #0xfd0]
    // 0x9b43b4: r3 = SubtypeTestCache
    //     0x9b43b4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38fd8] SubtypeTestCache
    //     0x9b43b8: ldr             x3, [x3, #0xfd8]
    // 0x9b43bc: r30 = InstanceOfStub
    //     0x9b43bc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9b43c0: LoadField: r30 = r30->field_7
    //     0x9b43c0: ldur            lr, [lr, #7]
    // 0x9b43c4: blr             lr
    // 0x9b43c8: b               #0x9b43d8
    // 0x9b43cc: r0 = false
    //     0x9b43cc: add             x0, NULL, #0x30  ; false
    // 0x9b43d0: b               #0x9b43d8
    // 0x9b43d4: r0 = true
    //     0x9b43d4: add             x0, NULL, #0x20  ; true
    // 0x9b43d8: tbnz            w0, #4, #0x9b444c
    // 0x9b43dc: ldur            x2, [fp, #-0x10]
    // 0x9b43e0: r1 = <String, dynamic>
    //     0x9b43e0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9b43e4: r0 = LinkedHashMap.from()
    //     0x9b43e4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9b43e8: mov             x2, x0
    // 0x9b43ec: r1 = Null
    //     0x9b43ec: mov             x1, NULL
    // 0x9b43f0: r0 = WebAppSession.fromJson()
    //     0x9b43f0: bl              #0x9b4494  ; [package:animelovers/services/web_app_service.dart] WebAppSession::WebAppSession.fromJson
    // 0x9b43f4: stur            x0, [fp, #-0x10]
    // 0x9b43f8: LoadField: r1 = r0->field_23
    //     0x9b43f8: ldur            w1, [x0, #0x23]
    // 0x9b43fc: DecompressPointer r1
    //     0x9b43fc: add             x1, x1, HEAP, lsl #32
    // 0x9b4400: LoadField: r2 = r1->field_7
    //     0x9b4400: ldur            w2, [x1, #7]
    // 0x9b4404: cbz             w2, #0x9b446c
    // 0x9b4408: LoadField: r1 = r0->field_13
    //     0x9b4408: ldur            w1, [x0, #0x13]
    // 0x9b440c: DecompressPointer r1
    //     0x9b440c: add             x1, x1, HEAP, lsl #32
    // 0x9b4410: r2 = "https://"
    //     0x9b4410: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "https://"
    //     0x9b4414: ldr             x2, [x2, #0xf20]
    // 0x9b4418: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b4418: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b441c: r0 = startsWith()
    //     0x9b441c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9b4420: tbnz            w0, #4, #0x9b446c
    // 0x9b4424: ldur            x0, [fp, #-0x10]
    // 0x9b4428: r0 = ReturnAsyncNotFuture()
    //     0x9b4428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9b442c: r0 = ApiException()
    //     0x9b442c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9b4430: mov             x1, x0
    // 0x9b4434: r0 = "Masuk dulu untuk membuka web app."
    //     0x9b4434: add             x0, PP, #0x38, lsl #12  ; [pp+0x38fe0] "Masuk dulu untuk membuka web app."
    //     0x9b4438: ldr             x0, [x0, #0xfe0]
    // 0x9b443c: StoreField: r1->field_b = r0
    //     0x9b443c: stur            w0, [x1, #0xb]
    // 0x9b4440: mov             x0, x1
    // 0x9b4444: r0 = Throw()
    //     0x9b4444: bl              #0xfaaaac  ; ThrowStub
    // 0x9b4448: brk             #0
    // 0x9b444c: r0 = ApiException()
    //     0x9b444c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9b4450: mov             x1, x0
    // 0x9b4454: r0 = "Respons web app tidak sah"
    //     0x9b4454: add             x0, PP, #0x38, lsl #12  ; [pp+0x38fe8] "Respons web app tidak sah"
    //     0x9b4458: ldr             x0, [x0, #0xfe8]
    // 0x9b445c: StoreField: r1->field_b = r0
    //     0x9b445c: stur            w0, [x1, #0xb]
    // 0x9b4460: mov             x0, x1
    // 0x9b4464: r0 = Throw()
    //     0x9b4464: bl              #0xfaaaac  ; ThrowStub
    // 0x9b4468: brk             #0
    // 0x9b446c: r0 = ApiException()
    //     0x9b446c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9b4470: mov             x1, x0
    // 0x9b4474: r0 = "Web app tidak tersedia"
    //     0x9b4474: add             x0, PP, #0x38, lsl #12  ; [pp+0x38ff0] "Web app tidak tersedia"
    //     0x9b4478: ldr             x0, [x0, #0xff0]
    // 0x9b447c: StoreField: r1->field_b = r0
    //     0x9b447c: stur            w0, [x1, #0xb]
    // 0x9b4480: mov             x0, x1
    // 0x9b4484: r0 = Throw()
    //     0x9b4484: bl              #0xfaaaac  ; ThrowStub
    // 0x9b4488: brk             #0
    // 0x9b448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b448c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4490: b               #0x9b4138
  }
  static WebAppService instance() {
    // ** addr: 0x9b4ab8, size: 0x18
    // 0x9b4ab8: EnterFrame
    //     0x9b4ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4abc: mov             fp, SP
    // 0x9b4ac0: r0 = WebAppService()
    //     0x9b4ac0: bl              #0x9b4ad0  ; AllocateWebAppServiceStub -> WebAppService (size=0x8)
    // 0x9b4ac4: LeaveFrame
    //     0x9b4ac4: mov             SP, fp
    //     0x9b4ac8: ldp             fp, lr, [SP], #0x10
    // 0x9b4acc: ret
    //     0x9b4acc: ret             
  }
  _ saveConsent(/* No info */) async {
    // ** addr: 0xb5c388, size: 0xc8
    // 0xb5c388: EnterFrame
    //     0xb5c388: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c38c: mov             fp, SP
    // 0xb5c390: AllocStack(0x30)
    //     0xb5c390: sub             SP, SP, #0x30
    // 0xb5c394: SetupParameters(WebAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5c394: stur            NULL, [fp, #-8]
    //     0xb5c398: stur            x1, [fp, #-0x10]
    //     0xb5c39c: stur            x2, [fp, #-0x18]
    // 0xb5c3a0: CheckStackOverflow
    //     0xb5c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c3a4: cmp             SP, x16
    //     0xb5c3a8: b.ls            #0xb5c448
    // 0xb5c3ac: InitAsync() -> Future<void?>
    //     0xb5c3ac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb5c3b0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5c3b4: r0 = getInstance()
    //     0xb5c3b4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5c3b8: mov             x1, x0
    // 0xb5c3bc: stur            x1, [fp, #-0x20]
    // 0xb5c3c0: r0 = Await()
    //     0xb5c3c0: bl              #0x5b254c  ; AwaitStub
    // 0xb5c3c4: mov             x2, x0
    // 0xb5c3c8: ldur            x0, [fp, #-0x18]
    // 0xb5c3cc: stur            x2, [fp, #-0x20]
    // 0xb5c3d0: LoadField: r1 = r0->field_7
    //     0xb5c3d0: ldur            w1, [x0, #7]
    // 0xb5c3d4: DecompressPointer r1
    //     0xb5c3d4: add             x1, x1, HEAP, lsl #32
    // 0xb5c3d8: r0 = _consentKey()
    //     0xb5c3d8: bl              #0xb5c450  ; [package:animelovers/services/web_app_service.dart] WebAppService::_consentKey
    // 0xb5c3dc: mov             x1, x0
    // 0xb5c3e0: stur            x1, [fp, #-0x28]
    // 0xb5c3e4: r0 = Await()
    //     0xb5c3e4: bl              #0x5b254c  ; AwaitStub
    // 0xb5c3e8: mov             x2, x0
    // 0xb5c3ec: ldur            x0, [fp, #-0x18]
    // 0xb5c3f0: stur            x2, [fp, #-0x28]
    // 0xb5c3f4: LoadField: r1 = r0->field_1f
    //     0xb5c3f4: ldur            w1, [x0, #0x1f]
    // 0xb5c3f8: DecompressPointer r1
    //     0xb5c3f8: add             x1, x1, HEAP, lsl #32
    // 0xb5c3fc: r0 = LoadClassIdInstr(r1)
    //     0xb5c3fc: ldur            x0, [x1, #-1]
    //     0xb5c400: ubfx            x0, x0, #0xc, #0x14
    // 0xb5c404: r16 = ","
    //     0xb5c404: add             x16, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xb5c408: ldr             x16, [x16, #0xe0]
    // 0xb5c40c: str             x16, [SP]
    // 0xb5c410: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5c410: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5c414: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xb5c414: movz            x17, #0xbe5e
    //     0xb5c418: add             lr, x0, x17
    //     0xb5c41c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c420: blr             lr
    // 0xb5c424: ldur            x1, [fp, #-0x20]
    // 0xb5c428: ldur            x2, [fp, #-0x28]
    // 0xb5c42c: mov             x3, x0
    // 0xb5c430: r0 = setString()
    //     0xb5c430: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb5c434: mov             x1, x0
    // 0xb5c438: stur            x1, [fp, #-0x18]
    // 0xb5c43c: r0 = Await()
    //     0xb5c43c: bl              #0x5b254c  ; AwaitStub
    // 0xb5c440: r0 = Null
    //     0xb5c440: mov             x0, NULL
    // 0xb5c444: r0 = ReturnAsyncNotFuture()
    //     0xb5c444: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c44c: b               #0xb5c3ac
  }
  static _ _consentKey(/* No info */) async {
    // ** addr: 0xb5c450, size: 0xa8
    // 0xb5c450: EnterFrame
    //     0xb5c450: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c454: mov             fp, SP
    // 0xb5c458: AllocStack(0x20)
    //     0xb5c458: sub             SP, SP, #0x20
    // 0xb5c45c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xb5c45c: stur            NULL, [fp, #-8]
    //     0xb5c460: stur            x1, [fp, #-0x10]
    // 0xb5c464: CheckStackOverflow
    //     0xb5c464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c468: cmp             SP, x16
    //     0xb5c46c: b.ls            #0xb5c4f0
    // 0xb5c470: InitAsync() -> Future<String>
    //     0xb5c470: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0xb5c474: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5c478: r0 = getInstance()
    //     0xb5c478: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5c47c: mov             x1, x0
    // 0xb5c480: stur            x1, [fp, #-0x18]
    // 0xb5c484: r0 = Await()
    //     0xb5c484: bl              #0x5b254c  ; AwaitStub
    // 0xb5c488: mov             x1, x0
    // 0xb5c48c: r2 = "fcm_topic_uid"
    //     0xb5c48c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0xb5c490: ldr             x2, [x2, #0x9c8]
    // 0xb5c494: r0 = getString()
    //     0xb5c494: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5c498: cmp             w0, NULL
    // 0xb5c49c: b.ne            #0xb5c4a8
    // 0xb5c4a0: r3 = ""
    //     0xb5c4a0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5c4a4: b               #0xb5c4ac
    // 0xb5c4a8: mov             x3, x0
    // 0xb5c4ac: ldur            x0, [fp, #-0x10]
    // 0xb5c4b0: stur            x3, [fp, #-0x18]
    // 0xb5c4b4: r1 = Null
    //     0xb5c4b4: mov             x1, NULL
    // 0xb5c4b8: r2 = 8
    //     0xb5c4b8: movz            x2, #0x8
    // 0xb5c4bc: r0 = AllocateArray()
    //     0xb5c4bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5c4c0: r16 = "webapp_consent_v1_"
    //     0xb5c4c0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38f08] "webapp_consent_v1_"
    //     0xb5c4c4: ldr             x16, [x16, #0xf08]
    // 0xb5c4c8: StoreField: r0->field_f = r16
    //     0xb5c4c8: stur            w16, [x0, #0xf]
    // 0xb5c4cc: ldur            x1, [fp, #-0x18]
    // 0xb5c4d0: StoreField: r0->field_13 = r1
    //     0xb5c4d0: stur            w1, [x0, #0x13]
    // 0xb5c4d4: r16 = "_"
    //     0xb5c4d4: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0xb5c4d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c4d8: stur            w16, [x0, #0x17]
    // 0xb5c4dc: ldur            x1, [fp, #-0x10]
    // 0xb5c4e0: StoreField: r0->field_1b = r1
    //     0xb5c4e0: stur            w1, [x0, #0x1b]
    // 0xb5c4e4: str             x0, [SP]
    // 0xb5c4e8: r0 = _interpolate()
    //     0xb5c4e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb5c4ec: r0 = ReturnAsyncNotFuture()
    //     0xb5c4ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5c4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5c4f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5c4f4: b               #0xb5c470
  }
  _ hasConsent(/* No info */) async {
    // ** addr: 0xb5d544, size: 0xd8
    // 0xb5d544: EnterFrame
    //     0xb5d544: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d548: mov             fp, SP
    // 0xb5d54c: AllocStack(0x38)
    //     0xb5d54c: sub             SP, SP, #0x38
    // 0xb5d550: SetupParameters(WebAppService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5d550: stur            NULL, [fp, #-8]
    //     0xb5d554: stur            x1, [fp, #-0x10]
    //     0xb5d558: stur            x2, [fp, #-0x18]
    // 0xb5d55c: CheckStackOverflow
    //     0xb5d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d560: cmp             SP, x16
    //     0xb5d564: b.ls            #0xb5d614
    // 0xb5d568: InitAsync() -> Future<bool>
    //     0xb5d568: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb5d56c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5d570: r0 = getInstance()
    //     0xb5d570: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb5d574: mov             x1, x0
    // 0xb5d578: stur            x1, [fp, #-0x20]
    // 0xb5d57c: r0 = Await()
    //     0xb5d57c: bl              #0x5b254c  ; AwaitStub
    // 0xb5d580: mov             x2, x0
    // 0xb5d584: ldur            x0, [fp, #-0x18]
    // 0xb5d588: stur            x2, [fp, #-0x20]
    // 0xb5d58c: LoadField: r1 = r0->field_7
    //     0xb5d58c: ldur            w1, [x0, #7]
    // 0xb5d590: DecompressPointer r1
    //     0xb5d590: add             x1, x1, HEAP, lsl #32
    // 0xb5d594: r0 = _consentKey()
    //     0xb5d594: bl              #0xb5c450  ; [package:animelovers/services/web_app_service.dart] WebAppService::_consentKey
    // 0xb5d598: mov             x1, x0
    // 0xb5d59c: stur            x1, [fp, #-0x28]
    // 0xb5d5a0: r0 = Await()
    //     0xb5d5a0: bl              #0x5b254c  ; AwaitStub
    // 0xb5d5a4: ldur            x1, [fp, #-0x20]
    // 0xb5d5a8: mov             x2, x0
    // 0xb5d5ac: r0 = getString()
    //     0xb5d5ac: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xb5d5b0: mov             x2, x0
    // 0xb5d5b4: ldur            x0, [fp, #-0x18]
    // 0xb5d5b8: stur            x2, [fp, #-0x10]
    // 0xb5d5bc: LoadField: r1 = r0->field_1f
    //     0xb5d5bc: ldur            w1, [x0, #0x1f]
    // 0xb5d5c0: DecompressPointer r1
    //     0xb5d5c0: add             x1, x1, HEAP, lsl #32
    // 0xb5d5c4: r0 = LoadClassIdInstr(r1)
    //     0xb5d5c4: ldur            x0, [x1, #-1]
    //     0xb5d5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xb5d5cc: r16 = ","
    //     0xb5d5cc: add             x16, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xb5d5d0: ldr             x16, [x16, #0xe0]
    // 0xb5d5d4: str             x16, [SP]
    // 0xb5d5d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5d5d8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5d5dc: r0 = GDT[cid_x0 + 0xbe5e]()
    //     0xb5d5dc: movz            x17, #0xbe5e
    //     0xb5d5e0: add             lr, x0, x17
    //     0xb5d5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb5d5e8: blr             lr
    // 0xb5d5ec: mov             x1, x0
    // 0xb5d5f0: ldur            x0, [fp, #-0x10]
    // 0xb5d5f4: r2 = LoadClassIdInstr(r0)
    //     0xb5d5f4: ldur            x2, [x0, #-1]
    //     0xb5d5f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb5d5fc: stp             x1, x0, [SP]
    // 0xb5d600: mov             x0, x2
    // 0xb5d604: mov             lr, x0
    // 0xb5d608: ldr             lr, [x21, lr, lsl #3]
    // 0xb5d60c: blr             lr
    // 0xb5d610: r0 = ReturnAsyncNotFuture()
    //     0xb5d610: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d614: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d618: b               #0xb5d568
  }
}

// class id: 2282, size: 0x30, field offset: 0x8
//   const constructor, 
class WebAppSession extends Object {

  factory _ WebAppSession.fromJson(/* No info */) {
    // ** addr: 0x9b4494, size: 0x3bc
    // 0x9b4494: EnterFrame
    //     0x9b4494: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4498: mov             fp, SP
    // 0x9b449c: AllocStack(0x60)
    //     0x9b449c: sub             SP, SP, #0x60
    // 0x9b44a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9b44a0: mov             x0, x2
    //     0x9b44a4: stur            x2, [fp, #-8]
    // 0x9b44a8: CheckStackOverflow
    //     0x9b44a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b44ac: cmp             SP, x16
    //     0x9b44b0: b.ls            #0x9b4848
    // 0x9b44b4: mov             x1, x0
    // 0x9b44b8: r2 = "slug"
    //     0x9b44b8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ff8] "slug"
    //     0x9b44bc: ldr             x2, [x2, #0xff8]
    // 0x9b44c0: r0 = _getValueOrData()
    //     0x9b44c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b44c4: ldur            x1, [fp, #-8]
    // 0x9b44c8: LoadField: r2 = r1->field_f
    //     0x9b44c8: ldur            w2, [x1, #0xf]
    // 0x9b44cc: DecompressPointer r2
    //     0x9b44cc: add             x2, x2, HEAP, lsl #32
    // 0x9b44d0: cmp             w2, w0
    // 0x9b44d4: b.ne            #0x9b44dc
    // 0x9b44d8: r0 = Null
    //     0x9b44d8: mov             x0, NULL
    // 0x9b44dc: cmp             w0, NULL
    // 0x9b44e0: b.ne            #0x9b44e8
    // 0x9b44e4: r0 = ""
    //     0x9b44e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b44e8: str             x0, [SP]
    // 0x9b44ec: r0 = _interpolateSingle()
    //     0x9b44ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b44f0: ldur            x1, [fp, #-8]
    // 0x9b44f4: r2 = "name"
    //     0x9b44f4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x9b44f8: stur            x0, [fp, #-0x10]
    // 0x9b44fc: r0 = _getValueOrData()
    //     0x9b44fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4500: ldur            x1, [fp, #-8]
    // 0x9b4504: LoadField: r2 = r1->field_f
    //     0x9b4504: ldur            w2, [x1, #0xf]
    // 0x9b4508: DecompressPointer r2
    //     0x9b4508: add             x2, x2, HEAP, lsl #32
    // 0x9b450c: cmp             w2, w0
    // 0x9b4510: b.ne            #0x9b4518
    // 0x9b4514: r0 = Null
    //     0x9b4514: mov             x0, NULL
    // 0x9b4518: cmp             w0, NULL
    // 0x9b451c: b.ne            #0x9b4524
    // 0x9b4520: r0 = ""
    //     0x9b4520: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b4524: str             x0, [SP]
    // 0x9b4528: r0 = _interpolateSingle()
    //     0x9b4528: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b452c: ldur            x1, [fp, #-8]
    // 0x9b4530: r2 = "description"
    //     0x9b4530: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x9b4534: ldr             x2, [x2, #0xaf0]
    // 0x9b4538: stur            x0, [fp, #-0x18]
    // 0x9b453c: r0 = _getValueOrData()
    //     0x9b453c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4540: ldur            x1, [fp, #-8]
    // 0x9b4544: LoadField: r2 = r1->field_f
    //     0x9b4544: ldur            w2, [x1, #0xf]
    // 0x9b4548: DecompressPointer r2
    //     0x9b4548: add             x2, x2, HEAP, lsl #32
    // 0x9b454c: cmp             w2, w0
    // 0x9b4550: b.ne            #0x9b4558
    // 0x9b4554: r0 = Null
    //     0x9b4554: mov             x0, NULL
    // 0x9b4558: cmp             w0, NULL
    // 0x9b455c: b.ne            #0x9b4564
    // 0x9b4560: r0 = ""
    //     0x9b4560: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b4564: str             x0, [SP]
    // 0x9b4568: r0 = _interpolateSingle()
    //     0x9b4568: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b456c: ldur            x1, [fp, #-8]
    // 0x9b4570: r2 = "url"
    //     0x9b4570: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9b4574: stur            x0, [fp, #-0x20]
    // 0x9b4578: r0 = _getValueOrData()
    //     0x9b4578: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b457c: ldur            x1, [fp, #-8]
    // 0x9b4580: LoadField: r2 = r1->field_f
    //     0x9b4580: ldur            w2, [x1, #0xf]
    // 0x9b4584: DecompressPointer r2
    //     0x9b4584: add             x2, x2, HEAP, lsl #32
    // 0x9b4588: cmp             w2, w0
    // 0x9b458c: b.ne            #0x9b4594
    // 0x9b4590: r0 = Null
    //     0x9b4590: mov             x0, NULL
    // 0x9b4594: cmp             w0, NULL
    // 0x9b4598: b.ne            #0x9b45a0
    // 0x9b459c: r0 = ""
    //     0x9b459c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b45a0: str             x0, [SP]
    // 0x9b45a4: r0 = _interpolateSingle()
    //     0x9b45a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b45a8: ldur            x1, [fp, #-8]
    // 0x9b45ac: r2 = "allowed_hosts"
    //     0x9b45ac: add             x2, PP, #0x39, lsl #12  ; [pp+0x39000] "allowed_hosts"
    //     0x9b45b0: ldr             x2, [x2]
    // 0x9b45b4: stur            x0, [fp, #-0x28]
    // 0x9b45b8: r0 = _getValueOrData()
    //     0x9b45b8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b45bc: mov             x1, x0
    // 0x9b45c0: ldur            x0, [fp, #-8]
    // 0x9b45c4: LoadField: r2 = r0->field_f
    //     0x9b45c4: ldur            w2, [x0, #0xf]
    // 0x9b45c8: DecompressPointer r2
    //     0x9b45c8: add             x2, x2, HEAP, lsl #32
    // 0x9b45cc: cmp             w2, w1
    // 0x9b45d0: b.ne            #0x9b45d8
    // 0x9b45d4: r1 = Null
    //     0x9b45d4: mov             x1, NULL
    // 0x9b45d8: r0 = _list()
    //     0x9b45d8: bl              #0x9b485c  ; [package:animelovers/services/web_app_service.dart] WebAppSession::_list
    // 0x9b45dc: ldur            x1, [fp, #-8]
    // 0x9b45e0: r2 = "orientation"
    //     0x9b45e0: ldr             x2, [PP, #0x63c8]  ; [pp+0x63c8] "orientation"
    // 0x9b45e4: stur            x0, [fp, #-0x30]
    // 0x9b45e8: r0 = _getValueOrData()
    //     0x9b45e8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b45ec: ldur            x1, [fp, #-8]
    // 0x9b45f0: LoadField: r2 = r1->field_f
    //     0x9b45f0: ldur            w2, [x1, #0xf]
    // 0x9b45f4: DecompressPointer r2
    //     0x9b45f4: add             x2, x2, HEAP, lsl #32
    // 0x9b45f8: cmp             w2, w0
    // 0x9b45fc: b.ne            #0x9b4604
    // 0x9b4600: r0 = Null
    //     0x9b4600: mov             x0, NULL
    // 0x9b4604: cmp             w0, NULL
    // 0x9b4608: b.ne            #0x9b4614
    // 0x9b460c: r0 = "portrait"
    //     0x9b460c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39008] "portrait"
    //     0x9b4610: ldr             x0, [x0, #8]
    // 0x9b4614: str             x0, [SP]
    // 0x9b4618: r0 = _interpolateSingle()
    //     0x9b4618: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b461c: ldur            x1, [fp, #-8]
    // 0x9b4620: r2 = "scopes"
    //     0x9b4620: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f840] "scopes"
    //     0x9b4624: ldr             x2, [x2, #0x840]
    // 0x9b4628: stur            x0, [fp, #-0x38]
    // 0x9b462c: r0 = _getValueOrData()
    //     0x9b462c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4630: mov             x1, x0
    // 0x9b4634: ldur            x0, [fp, #-8]
    // 0x9b4638: LoadField: r2 = r0->field_f
    //     0x9b4638: ldur            w2, [x0, #0xf]
    // 0x9b463c: DecompressPointer r2
    //     0x9b463c: add             x2, x2, HEAP, lsl #32
    // 0x9b4640: cmp             w2, w1
    // 0x9b4644: b.ne            #0x9b464c
    // 0x9b4648: r1 = Null
    //     0x9b4648: mov             x1, NULL
    // 0x9b464c: r0 = _list()
    //     0x9b464c: bl              #0x9b485c  ; [package:animelovers/services/web_app_service.dart] WebAppSession::_list
    // 0x9b4650: ldur            x1, [fp, #-8]
    // 0x9b4654: r2 = "token"
    //     0x9b4654: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x9b4658: ldr             x2, [x2, #0x470]
    // 0x9b465c: stur            x0, [fp, #-0x40]
    // 0x9b4660: r0 = _getValueOrData()
    //     0x9b4660: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4664: ldur            x1, [fp, #-8]
    // 0x9b4668: LoadField: r2 = r1->field_f
    //     0x9b4668: ldur            w2, [x1, #0xf]
    // 0x9b466c: DecompressPointer r2
    //     0x9b466c: add             x2, x2, HEAP, lsl #32
    // 0x9b4670: cmp             w2, w0
    // 0x9b4674: b.ne            #0x9b467c
    // 0x9b4678: r0 = Null
    //     0x9b4678: mov             x0, NULL
    // 0x9b467c: cmp             w0, NULL
    // 0x9b4680: b.ne            #0x9b4688
    // 0x9b4684: r0 = ""
    //     0x9b4684: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9b4688: str             x0, [SP]
    // 0x9b468c: r0 = _interpolateSingle()
    //     0x9b468c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b4690: ldur            x1, [fp, #-8]
    // 0x9b4694: r2 = "expires_in"
    //     0x9b4694: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0x9b4698: ldr             x2, [x2, #0x30]
    // 0x9b469c: stur            x0, [fp, #-0x48]
    // 0x9b46a0: r0 = _getValueOrData()
    //     0x9b46a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b46a4: mov             x1, x0
    // 0x9b46a8: ldur            x0, [fp, #-8]
    // 0x9b46ac: LoadField: r2 = r0->field_f
    //     0x9b46ac: ldur            w2, [x0, #0xf]
    // 0x9b46b0: DecompressPointer r2
    //     0x9b46b0: add             x2, x2, HEAP, lsl #32
    // 0x9b46b4: cmp             w2, w1
    // 0x9b46b8: b.ne            #0x9b46c0
    // 0x9b46bc: r1 = Null
    //     0x9b46bc: mov             x1, NULL
    // 0x9b46c0: r2 = 60
    //     0x9b46c0: movz            x2, #0x3c
    // 0x9b46c4: branchIfSmi(r1, 0x9b46d0)
    //     0x9b46c4: tbz             w1, #0, #0x9b46d0
    // 0x9b46c8: r2 = LoadClassIdInstr(r1)
    //     0x9b46c8: ldur            x2, [x1, #-1]
    //     0x9b46cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9b46d0: sub             x16, x2, #0x3c
    // 0x9b46d4: cmp             x16, #1
    // 0x9b46d8: b.hi            #0x9b4760
    // 0x9b46dc: mov             x1, x0
    // 0x9b46e0: r2 = "expires_in"
    //     0x9b46e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0x9b46e4: ldr             x2, [x2, #0x30]
    // 0x9b46e8: r0 = _getValueOrData()
    //     0x9b46e8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b46ec: mov             x1, x0
    // 0x9b46f0: ldur            x0, [fp, #-8]
    // 0x9b46f4: LoadField: r2 = r0->field_f
    //     0x9b46f4: ldur            w2, [x0, #0xf]
    // 0x9b46f8: DecompressPointer r2
    //     0x9b46f8: add             x2, x2, HEAP, lsl #32
    // 0x9b46fc: cmp             w2, w1
    // 0x9b4700: b.ne            #0x9b470c
    // 0x9b4704: r3 = Null
    //     0x9b4704: mov             x3, NULL
    // 0x9b4708: b               #0x9b4710
    // 0x9b470c: mov             x3, x1
    // 0x9b4710: mov             x0, x3
    // 0x9b4714: stur            x3, [fp, #-0x50]
    // 0x9b4718: r2 = Null
    //     0x9b4718: mov             x2, NULL
    // 0x9b471c: r1 = Null
    //     0x9b471c: mov             x1, NULL
    // 0x9b4720: branchIfSmi(r0, 0x9b4748)
    //     0x9b4720: tbz             w0, #0, #0x9b4748
    // 0x9b4724: r4 = LoadClassIdInstr(r0)
    //     0x9b4724: ldur            x4, [x0, #-1]
    //     0x9b4728: ubfx            x4, x4, #0xc, #0x14
    // 0x9b472c: sub             x4, x4, #0x3c
    // 0x9b4730: cmp             x4, #1
    // 0x9b4734: b.ls            #0x9b4748
    // 0x9b4738: r8 = int
    //     0x9b4738: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9b473c: r3 = Null
    //     0x9b473c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39010] Null
    //     0x9b4740: ldr             x3, [x3, #0x10]
    // 0x9b4744: r0 = int()
    //     0x9b4744: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9b4748: ldur            x0, [fp, #-0x50]
    // 0x9b474c: r1 = LoadInt32Instr(r0)
    //     0x9b474c: sbfx            x1, x0, #1, #0x1f
    //     0x9b4750: tbz             w0, #0, #0x9b4758
    //     0x9b4754: ldur            x1, [x0, #7]
    // 0x9b4758: mov             x8, x1
    // 0x9b475c: b               #0x9b47cc
    // 0x9b4760: mov             x1, x0
    // 0x9b4764: r2 = "expires_in"
    //     0x9b4764: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0x9b4768: ldr             x2, [x2, #0x30]
    // 0x9b476c: r0 = _getValueOrData()
    //     0x9b476c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9b4770: mov             x1, x0
    // 0x9b4774: ldur            x0, [fp, #-8]
    // 0x9b4778: LoadField: r2 = r0->field_f
    //     0x9b4778: ldur            w2, [x0, #0xf]
    // 0x9b477c: DecompressPointer r2
    //     0x9b477c: add             x2, x2, HEAP, lsl #32
    // 0x9b4780: cmp             w2, w1
    // 0x9b4784: b.ne            #0x9b4790
    // 0x9b4788: r0 = Null
    //     0x9b4788: mov             x0, NULL
    // 0x9b478c: b               #0x9b4794
    // 0x9b4790: mov             x0, x1
    // 0x9b4794: str             x0, [SP]
    // 0x9b4798: r0 = _interpolateSingle()
    //     0x9b4798: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b479c: mov             x1, x0
    // 0x9b47a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b47a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b47a4: r0 = tryParse()
    //     0x9b47a4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9b47a8: cmp             w0, NULL
    // 0x9b47ac: b.ne            #0x9b47b8
    // 0x9b47b0: r0 = 600
    //     0x9b47b0: movz            x0, #0x258
    // 0x9b47b4: b               #0x9b47c8
    // 0x9b47b8: r1 = LoadInt32Instr(r0)
    //     0x9b47b8: sbfx            x1, x0, #1, #0x1f
    //     0x9b47bc: tbz             w0, #0, #0x9b47c4
    //     0x9b47c0: ldur            x1, [x0, #7]
    // 0x9b47c4: mov             x0, x1
    // 0x9b47c8: mov             x8, x0
    // 0x9b47cc: ldur            x7, [fp, #-0x10]
    // 0x9b47d0: ldur            x6, [fp, #-0x18]
    // 0x9b47d4: ldur            x5, [fp, #-0x20]
    // 0x9b47d8: ldur            x4, [fp, #-0x28]
    // 0x9b47dc: ldur            x3, [fp, #-0x30]
    // 0x9b47e0: ldur            x2, [fp, #-0x38]
    // 0x9b47e4: ldur            x1, [fp, #-0x40]
    // 0x9b47e8: ldur            x0, [fp, #-0x48]
    // 0x9b47ec: stur            x8, [fp, #-0x58]
    // 0x9b47f0: r0 = WebAppSession()
    //     0x9b47f0: bl              #0x9b4850  ; AllocateWebAppSessionStub -> WebAppSession (size=0x30)
    // 0x9b47f4: ldur            x1, [fp, #-0x10]
    // 0x9b47f8: StoreField: r0->field_7 = r1
    //     0x9b47f8: stur            w1, [x0, #7]
    // 0x9b47fc: ldur            x1, [fp, #-0x18]
    // 0x9b4800: StoreField: r0->field_b = r1
    //     0x9b4800: stur            w1, [x0, #0xb]
    // 0x9b4804: ldur            x1, [fp, #-0x20]
    // 0x9b4808: StoreField: r0->field_f = r1
    //     0x9b4808: stur            w1, [x0, #0xf]
    // 0x9b480c: ldur            x1, [fp, #-0x28]
    // 0x9b4810: StoreField: r0->field_13 = r1
    //     0x9b4810: stur            w1, [x0, #0x13]
    // 0x9b4814: ldur            x1, [fp, #-0x30]
    // 0x9b4818: ArrayStore: r0[0] = r1  ; List_4
    //     0x9b4818: stur            w1, [x0, #0x17]
    // 0x9b481c: ldur            x1, [fp, #-0x38]
    // 0x9b4820: StoreField: r0->field_1b = r1
    //     0x9b4820: stur            w1, [x0, #0x1b]
    // 0x9b4824: ldur            x1, [fp, #-0x40]
    // 0x9b4828: StoreField: r0->field_1f = r1
    //     0x9b4828: stur            w1, [x0, #0x1f]
    // 0x9b482c: ldur            x1, [fp, #-0x48]
    // 0x9b4830: StoreField: r0->field_23 = r1
    //     0x9b4830: stur            w1, [x0, #0x23]
    // 0x9b4834: ldur            x1, [fp, #-0x58]
    // 0x9b4838: StoreField: r0->field_27 = r1
    //     0x9b4838: stur            x1, [x0, #0x27]
    // 0x9b483c: LeaveFrame
    //     0x9b483c: mov             SP, fp
    //     0x9b4840: ldp             fp, lr, [SP], #0x10
    // 0x9b4844: ret
    //     0x9b4844: ret             
    // 0x9b4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b484c: b               #0x9b44b4
  }
  static _ _list(/* No info */) {
    // ** addr: 0x9b485c, size: 0x190
    // 0x9b485c: EnterFrame
    //     0x9b485c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4860: mov             fp, SP
    // 0x9b4864: AllocStack(0x20)
    //     0x9b4864: sub             SP, SP, #0x20
    // 0x9b4868: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9b4868: mov             x3, x1
    //     0x9b486c: stur            x1, [fp, #-8]
    // 0x9b4870: CheckStackOverflow
    //     0x9b4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4874: cmp             SP, x16
    //     0x9b4878: b.ls            #0x9b49e4
    // 0x9b487c: mov             x0, x3
    // 0x9b4880: r2 = Null
    //     0x9b4880: mov             x2, NULL
    // 0x9b4884: r1 = Null
    //     0x9b4884: mov             x1, NULL
    // 0x9b4888: cmp             w0, NULL
    // 0x9b488c: b.eq            #0x9b4930
    // 0x9b4890: branchIfSmi(r0, 0x9b4930)
    //     0x9b4890: tbz             w0, #0, #0x9b4930
    // 0x9b4894: r3 = LoadClassIdInstr(r0)
    //     0x9b4894: ldur            x3, [x0, #-1]
    //     0x9b4898: ubfx            x3, x3, #0xc, #0x14
    // 0x9b489c: r17 = 6144
    //     0x9b489c: orr             x17, xzr, #0x1800
    // 0x9b48a0: cmp             x3, x17
    // 0x9b48a4: b.eq            #0x9b4938
    // 0x9b48a8: sub             x3, x3, #0x5a
    // 0x9b48ac: cmp             x3, #2
    // 0x9b48b0: b.ls            #0x9b4938
    // 0x9b48b4: r4 = LoadClassIdInstr(r0)
    //     0x9b48b4: ldur            x4, [x0, #-1]
    //     0x9b48b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9b48bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9b48c0: ldr             x3, [x3, #0x18]
    // 0x9b48c4: ldr             x3, [x3, x4, lsl #3]
    // 0x9b48c8: LoadField: r3 = r3->field_2b
    //     0x9b48c8: ldur            w3, [x3, #0x2b]
    // 0x9b48cc: DecompressPointer r3
    //     0x9b48cc: add             x3, x3, HEAP, lsl #32
    // 0x9b48d0: cmp             w3, NULL
    // 0x9b48d4: b.eq            #0x9b4930
    // 0x9b48d8: LoadField: r3 = r3->field_f
    //     0x9b48d8: ldur            w3, [x3, #0xf]
    // 0x9b48dc: lsr             x3, x3, #3
    // 0x9b48e0: r17 = 6144
    //     0x9b48e0: orr             x17, xzr, #0x1800
    // 0x9b48e4: cmp             x3, x17
    // 0x9b48e8: b.eq            #0x9b4938
    // 0x9b48ec: r3 = SubtypeTestCache
    //     0x9b48ec: add             x3, PP, #0x39, lsl #12  ; [pp+0x39020] SubtypeTestCache
    //     0x9b48f0: ldr             x3, [x3, #0x20]
    // 0x9b48f4: r30 = Subtype1TestCacheStub
    //     0x9b48f4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9b48f8: LoadField: r30 = r30->field_7
    //     0x9b48f8: ldur            lr, [lr, #7]
    // 0x9b48fc: blr             lr
    // 0x9b4900: cmp             w7, NULL
    // 0x9b4904: b.eq            #0x9b4910
    // 0x9b4908: tbnz            w7, #4, #0x9b4930
    // 0x9b490c: b               #0x9b4938
    // 0x9b4910: r8 = List
    //     0x9b4910: add             x8, PP, #0x39, lsl #12  ; [pp+0x39028] Type: List
    //     0x9b4914: ldr             x8, [x8, #0x28]
    // 0x9b4918: r3 = SubtypeTestCache
    //     0x9b4918: add             x3, PP, #0x39, lsl #12  ; [pp+0x39030] SubtypeTestCache
    //     0x9b491c: ldr             x3, [x3, #0x30]
    // 0x9b4920: r30 = InstanceOfStub
    //     0x9b4920: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9b4924: LoadField: r30 = r30->field_7
    //     0x9b4924: ldur            lr, [lr, #7]
    // 0x9b4928: blr             lr
    // 0x9b492c: b               #0x9b493c
    // 0x9b4930: r0 = false
    //     0x9b4930: add             x0, NULL, #0x30  ; false
    // 0x9b4934: b               #0x9b493c
    // 0x9b4938: r0 = true
    //     0x9b4938: add             x0, NULL, #0x20  ; true
    // 0x9b493c: tbnz            w0, #4, #0x9b49d4
    // 0x9b4940: ldur            x0, [fp, #-8]
    // 0x9b4944: r1 = Function '<anonymous closure>': static.
    //     0x9b4944: add             x1, PP, #0x39, lsl #12  ; [pp+0x39038] AnonymousClosure: static (0x9b49ec), in [package:animelovers/services/web_app_service.dart] WebAppSession::_list (0x9b485c)
    //     0x9b4948: ldr             x1, [x1, #0x38]
    // 0x9b494c: r2 = Null
    //     0x9b494c: mov             x2, NULL
    // 0x9b4950: r0 = AllocateClosure()
    //     0x9b4950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b4954: mov             x1, x0
    // 0x9b4958: ldur            x0, [fp, #-8]
    // 0x9b495c: r2 = LoadClassIdInstr(r0)
    //     0x9b495c: ldur            x2, [x0, #-1]
    //     0x9b4960: ubfx            x2, x2, #0xc, #0x14
    // 0x9b4964: r16 = <String>
    //     0x9b4964: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x9b4968: stp             x0, x16, [SP, #8]
    // 0x9b496c: str             x1, [SP]
    // 0x9b4970: mov             x0, x2
    // 0x9b4974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b4974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b4978: r0 = GDT[cid_x0 + 0xf293]()
    //     0x9b4978: movz            x17, #0xf293
    //     0x9b497c: add             lr, x0, x17
    //     0x9b4980: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4984: blr             lr
    // 0x9b4988: r1 = Function '<anonymous closure>': static.
    //     0x9b4988: add             x1, PP, #0x39, lsl #12  ; [pp+0x39040] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0x9b498c: ldr             x1, [x1, #0x40]
    // 0x9b4990: r2 = Null
    //     0x9b4990: mov             x2, NULL
    // 0x9b4994: stur            x0, [fp, #-8]
    // 0x9b4998: r0 = AllocateClosure()
    //     0x9b4998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9b499c: ldur            x1, [fp, #-8]
    // 0x9b49a0: r2 = LoadClassIdInstr(r1)
    //     0x9b49a0: ldur            x2, [x1, #-1]
    //     0x9b49a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9b49a8: mov             x16, x0
    // 0x9b49ac: mov             x0, x2
    // 0x9b49b0: mov             x2, x16
    // 0x9b49b4: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x9b49b4: movz            x17, #0xf2f8
    //     0x9b49b8: add             lr, x0, x17
    //     0x9b49bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9b49c0: blr             lr
    // 0x9b49c4: mov             x1, x0
    // 0x9b49c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b49c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b49cc: r0 = toList()
    //     0x9b49cc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9b49d0: b               #0x9b49d8
    // 0x9b49d4: r0 = const []
    //     0x9b49d4: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9b49d8: LeaveFrame
    //     0x9b49d8: mov             SP, fp
    //     0x9b49dc: ldp             fp, lr, [SP], #0x10
    // 0x9b49e0: ret
    //     0x9b49e0: ret             
    // 0x9b49e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b49e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b49e8: b               #0x9b487c
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9b49ec, size: 0x5c
    // 0x9b49ec: EnterFrame
    //     0x9b49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9b49f0: mov             fp, SP
    // 0x9b49f4: AllocStack(0x8)
    //     0x9b49f4: sub             SP, SP, #8
    // 0x9b49f8: CheckStackOverflow
    //     0x9b49f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b49fc: cmp             SP, x16
    //     0x9b4a00: b.ls            #0x9b4a40
    // 0x9b4a04: ldr             x16, [fp, #0x10]
    // 0x9b4a08: str             x16, [SP]
    // 0x9b4a0c: r0 = _interpolateSingle()
    //     0x9b4a0c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9b4a10: mov             x1, x0
    // 0x9b4a14: r0 = trim()
    //     0x9b4a14: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9b4a18: r1 = LoadClassIdInstr(r0)
    //     0x9b4a18: ldur            x1, [x0, #-1]
    //     0x9b4a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4a20: str             x0, [SP]
    // 0x9b4a24: mov             x0, x1
    // 0x9b4a28: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9b4a28: sub             lr, x0, #0xffe
    //     0x9b4a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4a30: blr             lr
    // 0x9b4a34: LeaveFrame
    //     0x9b4a34: mov             SP, fp
    //     0x9b4a38: ldp             fp, lr, [SP], #0x10
    // 0x9b4a3c: ret
    //     0x9b4a3c: ret             
    // 0x9b4a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4a44: b               #0x9b4a04
  }
  String startUrl(WebAppSession) {
    // ** addr: 0x9b5024, size: 0xfc
    // 0x9b5024: EnterFrame
    //     0x9b5024: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5028: mov             fp, SP
    // 0x9b502c: AllocStack(0x20)
    //     0x9b502c: sub             SP, SP, #0x20
    // 0x9b5030: SetupParameters(WebAppSession this /* r1 => r0, fp-0x10 */)
    //     0x9b5030: mov             x0, x1
    //     0x9b5034: stur            x1, [fp, #-0x10]
    // 0x9b5038: CheckStackOverflow
    //     0x9b5038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b503c: cmp             SP, x16
    //     0x9b5040: b.ls            #0x9b5118
    // 0x9b5044: LoadField: r3 = r0->field_13
    //     0x9b5044: ldur            w3, [x0, #0x13]
    // 0x9b5048: DecompressPointer r3
    //     0x9b5048: add             x3, x3, HEAP, lsl #32
    // 0x9b504c: stur            x3, [fp, #-8]
    // 0x9b5050: r1 = Null
    //     0x9b5050: mov             x1, NULL
    // 0x9b5054: r2 = 8
    //     0x9b5054: movz            x2, #0x8
    // 0x9b5058: r0 = AllocateArray()
    //     0x9b5058: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9b505c: mov             x3, x0
    // 0x9b5060: ldur            x1, [fp, #-8]
    // 0x9b5064: stur            x3, [fp, #-0x18]
    // 0x9b5068: StoreField: r3->field_f = r1
    //     0x9b5068: stur            w1, [x3, #0xf]
    // 0x9b506c: r0 = LoadClassIdInstr(r1)
    //     0x9b506c: ldur            x0, [x1, #-1]
    //     0x9b5070: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5074: r2 = "#"
    //     0x9b5074: ldr             x2, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x9b5078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b5078: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b507c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9b507c: sub             lr, x0, #1, lsl #12
    //     0x9b5080: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5084: blr             lr
    // 0x9b5088: tbnz            w0, #4, #0x9b5094
    // 0x9b508c: r0 = "&"
    //     0x9b508c: ldr             x0, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x9b5090: b               #0x9b5098
    // 0x9b5094: r0 = "#"
    //     0x9b5094: ldr             x0, [PP, #0x940]  ; [pp+0x940] "#"
    // 0x9b5098: ldur            x3, [fp, #-0x10]
    // 0x9b509c: ldur            x2, [fp, #-0x18]
    // 0x9b50a0: mov             x1, x2
    // 0x9b50a4: ArrayStore: r1[1] = r0  ; List_4
    //     0x9b50a4: add             x25, x1, #0x13
    //     0x9b50a8: str             w0, [x25]
    //     0x9b50ac: tbz             w0, #0, #0x9b50c8
    //     0x9b50b0: ldurb           w16, [x1, #-1]
    //     0x9b50b4: ldurb           w17, [x0, #-1]
    //     0x9b50b8: and             x16, x17, x16, lsr #2
    //     0x9b50bc: tst             x16, HEAP, lsr #32
    //     0x9b50c0: b.eq            #0x9b50c8
    //     0x9b50c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b50c8: r16 = "al_token="
    //     0x9b50c8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e598] "al_token="
    //     0x9b50cc: ldr             x16, [x16, #0x598]
    // 0x9b50d0: ArrayStore: r2[0] = r16  ; List_4
    //     0x9b50d0: stur            w16, [x2, #0x17]
    // 0x9b50d4: LoadField: r0 = r3->field_23
    //     0x9b50d4: ldur            w0, [x3, #0x23]
    // 0x9b50d8: DecompressPointer r0
    //     0x9b50d8: add             x0, x0, HEAP, lsl #32
    // 0x9b50dc: mov             x1, x2
    // 0x9b50e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x9b50e0: add             x25, x1, #0x1b
    //     0x9b50e4: str             w0, [x25]
    //     0x9b50e8: tbz             w0, #0, #0x9b5104
    //     0x9b50ec: ldurb           w16, [x1, #-1]
    //     0x9b50f0: ldurb           w17, [x0, #-1]
    //     0x9b50f4: and             x16, x17, x16, lsr #2
    //     0x9b50f8: tst             x16, HEAP, lsr #32
    //     0x9b50fc: b.eq            #0x9b5104
    //     0x9b5100: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9b5104: str             x2, [SP]
    // 0x9b5108: r0 = _interpolate()
    //     0x9b5108: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9b510c: LeaveFrame
    //     0x9b510c: mov             SP, fp
    //     0x9b5110: ldp             fp, lr, [SP], #0x10
    // 0x9b5114: ret
    //     0x9b5114: ret             
    // 0x9b5118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b511c: b               #0x9b5044
  }
  _ allows(/* No info */) {
    // ** addr: 0x9bb874, size: 0xa4
    // 0x9bb874: EnterFrame
    //     0x9bb874: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb878: mov             fp, SP
    // 0x9bb87c: AllocStack(0x18)
    //     0x9bb87c: sub             SP, SP, #0x18
    // 0x9bb880: SetupParameters(WebAppSession this /* r1 => r1, fp-0x8 */)
    //     0x9bb880: stur            x1, [fp, #-8]
    // 0x9bb884: CheckStackOverflow
    //     0x9bb884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb888: cmp             SP, x16
    //     0x9bb88c: b.ls            #0x9bb910
    // 0x9bb890: r0 = LoadClassIdInstr(r2)
    //     0x9bb890: ldur            x0, [x2, #-1]
    //     0x9bb894: ubfx            x0, x0, #0xc, #0x14
    // 0x9bb898: str             x2, [SP]
    // 0x9bb89c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9bb89c: sub             lr, x0, #0xffe
    //     0x9bb8a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb8a4: blr             lr
    // 0x9bb8a8: stur            x0, [fp, #-0x10]
    // 0x9bb8ac: r1 = 1
    //     0x9bb8ac: movz            x1, #0x1
    // 0x9bb8b0: r0 = AllocateContext()
    //     0x9bb8b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bb8b4: mov             x1, x0
    // 0x9bb8b8: ldur            x0, [fp, #-0x10]
    // 0x9bb8bc: StoreField: r1->field_f = r0
    //     0x9bb8bc: stur            w0, [x1, #0xf]
    // 0x9bb8c0: LoadField: r2 = r0->field_7
    //     0x9bb8c0: ldur            w2, [x0, #7]
    // 0x9bb8c4: cbnz            w2, #0x9bb8d8
    // 0x9bb8c8: r0 = false
    //     0x9bb8c8: add             x0, NULL, #0x30  ; false
    // 0x9bb8cc: LeaveFrame
    //     0x9bb8cc: mov             SP, fp
    //     0x9bb8d0: ldp             fp, lr, [SP], #0x10
    // 0x9bb8d4: ret
    //     0x9bb8d4: ret             
    // 0x9bb8d8: ldur            x0, [fp, #-8]
    // 0x9bb8dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9bb8dc: ldur            w3, [x0, #0x17]
    // 0x9bb8e0: DecompressPointer r3
    //     0x9bb8e0: add             x3, x3, HEAP, lsl #32
    // 0x9bb8e4: mov             x2, x1
    // 0x9bb8e8: stur            x3, [fp, #-0x10]
    // 0x9bb8ec: r1 = Function '<anonymous closure>':.
    //     0x9bb8ec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e610] AnonymousClosure: static (0x9bb918), in [package:animelovers/utils/social_media.dart] SocialMedia::linkFor (0x9bb9dc)
    //     0x9bb8f0: ldr             x1, [x1, #0x610]
    // 0x9bb8f4: r0 = AllocateClosure()
    //     0x9bb8f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bb8f8: ldur            x1, [fp, #-0x10]
    // 0x9bb8fc: mov             x2, x0
    // 0x9bb900: r0 = any()
    //     0x9bb900: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x9bb904: LeaveFrame
    //     0x9bb904: mov             SP, fp
    //     0x9bb908: ldp             fp, lr, [SP], #0x10
    // 0x9bb90c: ret
    //     0x9bb90c: ret             
    // 0x9bb910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb910: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb914: b               #0x9bb890
  }
}
