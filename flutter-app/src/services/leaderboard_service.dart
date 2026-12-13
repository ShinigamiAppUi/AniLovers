// lib: , url: package:animelovers/services/leaderboard_service.dart

// class id: 1048723, size: 0x8
class :: {
}

// class id: 2391, size: 0x8, field offset: 0x8
class LeaderboardService extends Object {

  static late final LeaderboardService instance; // offset: 0x100c

  _ getV2(/* No info */) async {
    // ** addr: 0x8d4154, size: 0x464
    // 0x8d4154: EnterFrame
    //     0x8d4154: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4158: mov             fp, SP
    // 0x8d415c: AllocStack(0x40)
    //     0x8d415c: sub             SP, SP, #0x40
    // 0x8d4160: SetupParameters(LeaderboardService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x8d4160: stur            NULL, [fp, #-8]
    //     0x8d4164: stur            x1, [fp, #-0x10]
    //     0x8d4168: mov             x16, x2
    //     0x8d416c: mov             x2, x1
    //     0x8d4170: mov             x1, x16
    //     0x8d4174: mov             x16, x3
    //     0x8d4178: mov             x3, x2
    //     0x8d417c: mov             x2, x16
    //     0x8d4180: stur            x1, [fp, #-0x18]
    //     0x8d4184: stur            x2, [fp, #-0x20]
    //     0x8d4188: stur            x5, [fp, #-0x28]
    // 0x8d418c: CheckStackOverflow
    //     0x8d418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4190: cmp             SP, x16
    //     0x8d4194: b.ls            #0x8d45b0
    // 0x8d4198: InitAsync() -> Future<List>
    //     0x8d4198: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x8d419c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d41a0: r0 = LoadStaticField(0xd9c)
    //     0x8d41a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d41a4: ldr             x0, [x0, #0x1b38]
    // 0x8d41a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d41ac: cmp             w0, w16
    // 0x8d41b0: b.ne            #0x8d41bc
    // 0x8d41b4: r2 = instance
    //     0x8d41b4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d41b8: r0 = InitLateFinalStaticField()
    //     0x8d41b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d41bc: ldur            x1, [fp, #-0x18]
    // 0x8d41c0: ldur            x2, [fp, #-0x20]
    // 0x8d41c4: stur            x0, [fp, #-0x10]
    // 0x8d41c8: r0 = levelingLeaderboardV2()
    //     0x8d41c8: bl              #0x8d45b8  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingLeaderboardV2
    // 0x8d41cc: mov             x3, x0
    // 0x8d41d0: ldur            x0, [fp, #-0x28]
    // 0x8d41d4: stur            x3, [fp, #-0x20]
    // 0x8d41d8: cmp             w0, NULL
    // 0x8d41dc: b.eq            #0x8d4268
    // 0x8d41e0: LoadField: r1 = r0->field_7
    //     0x8d41e0: ldur            w1, [x0, #7]
    // 0x8d41e4: cbz             w1, #0x8d4268
    // 0x8d41e8: r1 = Null
    //     0x8d41e8: mov             x1, NULL
    // 0x8d41ec: r2 = 4
    //     0x8d41ec: movz            x2, #0x4
    // 0x8d41f0: r0 = AllocateArray()
    //     0x8d41f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8d41f4: stur            x0, [fp, #-0x30]
    // 0x8d41f8: r16 = "Authorization"
    //     0x8d41f8: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x8d41fc: ldr             x16, [x16, #0xdc8]
    // 0x8d4200: StoreField: r0->field_f = r16
    //     0x8d4200: stur            w16, [x0, #0xf]
    // 0x8d4204: r1 = Null
    //     0x8d4204: mov             x1, NULL
    // 0x8d4208: r2 = 4
    //     0x8d4208: movz            x2, #0x4
    // 0x8d420c: r0 = AllocateArray()
    //     0x8d420c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8d4210: r16 = "Bearer "
    //     0x8d4210: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x8d4214: ldr             x16, [x16, #0xdd0]
    // 0x8d4218: StoreField: r0->field_f = r16
    //     0x8d4218: stur            w16, [x0, #0xf]
    // 0x8d421c: ldur            x1, [fp, #-0x28]
    // 0x8d4220: StoreField: r0->field_13 = r1
    //     0x8d4220: stur            w1, [x0, #0x13]
    // 0x8d4224: str             x0, [SP]
    // 0x8d4228: r0 = _interpolate()
    //     0x8d4228: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8d422c: ldur            x1, [fp, #-0x30]
    // 0x8d4230: ArrayStore: r1[1] = r0  ; List_4
    //     0x8d4230: add             x25, x1, #0x13
    //     0x8d4234: str             w0, [x25]
    //     0x8d4238: tbz             w0, #0, #0x8d4254
    //     0x8d423c: ldurb           w16, [x1, #-1]
    //     0x8d4240: ldurb           w17, [x0, #-1]
    //     0x8d4244: and             x16, x17, x16, lsr #2
    //     0x8d4248: tst             x16, HEAP, lsr #32
    //     0x8d424c: b.eq            #0x8d4254
    //     0x8d4250: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8d4254: r16 = <String, String>
    //     0x8d4254: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x8d4258: ldur            lr, [fp, #-0x30]
    // 0x8d425c: stp             lr, x16, [SP]
    // 0x8d4260: r0 = Map._fromLiteral()
    //     0x8d4260: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8d4264: b               #0x8d426c
    // 0x8d4268: r0 = Null
    //     0x8d4268: mov             x0, NULL
    // 0x8d426c: str             x0, [SP]
    // 0x8d4270: ldur            x1, [fp, #-0x10]
    // 0x8d4274: ldur            x2, [fp, #-0x20]
    // 0x8d4278: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d4278: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d427c: r0 = getJsonEncrypted()
    //     0x8d427c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d4280: mov             x1, x0
    // 0x8d4284: stur            x1, [fp, #-0x10]
    // 0x8d4288: r0 = Await()
    //     0x8d4288: bl              #0x5b254c  ; AwaitStub
    // 0x8d428c: mov             x3, x0
    // 0x8d4290: r2 = Null
    //     0x8d4290: mov             x2, NULL
    // 0x8d4294: r1 = Null
    //     0x8d4294: mov             x1, NULL
    // 0x8d4298: stur            x3, [fp, #-0x10]
    // 0x8d429c: cmp             w0, NULL
    // 0x8d42a0: b.eq            #0x8d4338
    // 0x8d42a4: branchIfSmi(r0, 0x8d4338)
    //     0x8d42a4: tbz             w0, #0, #0x8d4338
    // 0x8d42a8: r3 = LoadClassIdInstr(r0)
    //     0x8d42a8: ldur            x3, [x0, #-1]
    //     0x8d42ac: ubfx            x3, x3, #0xc, #0x14
    // 0x8d42b0: r17 = 6143
    //     0x8d42b0: movz            x17, #0x17ff
    // 0x8d42b4: cmp             x3, x17
    // 0x8d42b8: b.eq            #0x8d4340
    // 0x8d42bc: r4 = LoadClassIdInstr(r0)
    //     0x8d42bc: ldur            x4, [x0, #-1]
    //     0x8d42c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8d42c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d42c8: ldr             x3, [x3, #0x18]
    // 0x8d42cc: ldr             x3, [x3, x4, lsl #3]
    // 0x8d42d0: LoadField: r3 = r3->field_2b
    //     0x8d42d0: ldur            w3, [x3, #0x2b]
    // 0x8d42d4: DecompressPointer r3
    //     0x8d42d4: add             x3, x3, HEAP, lsl #32
    // 0x8d42d8: cmp             w3, NULL
    // 0x8d42dc: b.eq            #0x8d4338
    // 0x8d42e0: LoadField: r3 = r3->field_f
    //     0x8d42e0: ldur            w3, [x3, #0xf]
    // 0x8d42e4: lsr             x3, x3, #3
    // 0x8d42e8: r17 = 6143
    //     0x8d42e8: movz            x17, #0x17ff
    // 0x8d42ec: cmp             x3, x17
    // 0x8d42f0: b.eq            #0x8d4340
    // 0x8d42f4: r3 = SubtypeTestCache
    //     0x8d42f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb00] SubtypeTestCache
    //     0x8d42f8: ldr             x3, [x3, #0xb00]
    // 0x8d42fc: r30 = Subtype1TestCacheStub
    //     0x8d42fc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d4300: LoadField: r30 = r30->field_7
    //     0x8d4300: ldur            lr, [lr, #7]
    // 0x8d4304: blr             lr
    // 0x8d4308: cmp             w7, NULL
    // 0x8d430c: b.eq            #0x8d4318
    // 0x8d4310: tbnz            w7, #4, #0x8d4338
    // 0x8d4314: b               #0x8d4340
    // 0x8d4318: r8 = Map
    //     0x8d4318: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bb08] Type: Map
    //     0x8d431c: ldr             x8, [x8, #0xb08]
    // 0x8d4320: r3 = SubtypeTestCache
    //     0x8d4320: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb10] SubtypeTestCache
    //     0x8d4324: ldr             x3, [x3, #0xb10]
    // 0x8d4328: r30 = InstanceOfStub
    //     0x8d4328: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d432c: LoadField: r30 = r30->field_7
    //     0x8d432c: ldur            lr, [lr, #7]
    // 0x8d4330: blr             lr
    // 0x8d4334: b               #0x8d4344
    // 0x8d4338: r0 = false
    //     0x8d4338: add             x0, NULL, #0x30  ; false
    // 0x8d433c: b               #0x8d4344
    // 0x8d4340: r0 = true
    //     0x8d4340: add             x0, NULL, #0x20  ; true
    // 0x8d4344: tbnz            w0, #4, #0x8d4494
    // 0x8d4348: ldur            x3, [fp, #-0x10]
    // 0x8d434c: r0 = LoadClassIdInstr(r3)
    //     0x8d434c: ldur            x0, [x3, #-1]
    //     0x8d4350: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4354: mov             x1, x3
    // 0x8d4358: r2 = "data"
    //     0x8d4358: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d435c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d435c: sub             lr, x0, #0xb85
    //     0x8d4360: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4364: blr             lr
    // 0x8d4368: r2 = Null
    //     0x8d4368: mov             x2, NULL
    // 0x8d436c: r1 = Null
    //     0x8d436c: mov             x1, NULL
    // 0x8d4370: cmp             w0, NULL
    // 0x8d4374: b.eq            #0x8d4418
    // 0x8d4378: branchIfSmi(r0, 0x8d4418)
    //     0x8d4378: tbz             w0, #0, #0x8d4418
    // 0x8d437c: r3 = LoadClassIdInstr(r0)
    //     0x8d437c: ldur            x3, [x0, #-1]
    //     0x8d4380: ubfx            x3, x3, #0xc, #0x14
    // 0x8d4384: r17 = 6144
    //     0x8d4384: orr             x17, xzr, #0x1800
    // 0x8d4388: cmp             x3, x17
    // 0x8d438c: b.eq            #0x8d4420
    // 0x8d4390: sub             x3, x3, #0x5a
    // 0x8d4394: cmp             x3, #2
    // 0x8d4398: b.ls            #0x8d4420
    // 0x8d439c: r4 = LoadClassIdInstr(r0)
    //     0x8d439c: ldur            x4, [x0, #-1]
    //     0x8d43a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8d43a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d43a8: ldr             x3, [x3, #0x18]
    // 0x8d43ac: ldr             x3, [x3, x4, lsl #3]
    // 0x8d43b0: LoadField: r3 = r3->field_2b
    //     0x8d43b0: ldur            w3, [x3, #0x2b]
    // 0x8d43b4: DecompressPointer r3
    //     0x8d43b4: add             x3, x3, HEAP, lsl #32
    // 0x8d43b8: cmp             w3, NULL
    // 0x8d43bc: b.eq            #0x8d4418
    // 0x8d43c0: LoadField: r3 = r3->field_f
    //     0x8d43c0: ldur            w3, [x3, #0xf]
    // 0x8d43c4: lsr             x3, x3, #3
    // 0x8d43c8: r17 = 6144
    //     0x8d43c8: orr             x17, xzr, #0x1800
    // 0x8d43cc: cmp             x3, x17
    // 0x8d43d0: b.eq            #0x8d4420
    // 0x8d43d4: r3 = SubtypeTestCache
    //     0x8d43d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb18] SubtypeTestCache
    //     0x8d43d8: ldr             x3, [x3, #0xb18]
    // 0x8d43dc: r30 = Subtype1TestCacheStub
    //     0x8d43dc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d43e0: LoadField: r30 = r30->field_7
    //     0x8d43e0: ldur            lr, [lr, #7]
    // 0x8d43e4: blr             lr
    // 0x8d43e8: cmp             w7, NULL
    // 0x8d43ec: b.eq            #0x8d43f8
    // 0x8d43f0: tbnz            w7, #4, #0x8d4418
    // 0x8d43f4: b               #0x8d4420
    // 0x8d43f8: r8 = List
    //     0x8d43f8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bb20] Type: List
    //     0x8d43fc: ldr             x8, [x8, #0xb20]
    // 0x8d4400: r3 = SubtypeTestCache
    //     0x8d4400: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb28] SubtypeTestCache
    //     0x8d4404: ldr             x3, [x3, #0xb28]
    // 0x8d4408: r30 = InstanceOfStub
    //     0x8d4408: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d440c: LoadField: r30 = r30->field_7
    //     0x8d440c: ldur            lr, [lr, #7]
    // 0x8d4410: blr             lr
    // 0x8d4414: b               #0x8d4424
    // 0x8d4418: r0 = false
    //     0x8d4418: add             x0, NULL, #0x30  ; false
    // 0x8d441c: b               #0x8d4424
    // 0x8d4420: r0 = true
    //     0x8d4420: add             x0, NULL, #0x20  ; true
    // 0x8d4424: tbnz            w0, #4, #0x8d448c
    // 0x8d4428: ldur            x3, [fp, #-0x10]
    // 0x8d442c: r0 = LoadClassIdInstr(r3)
    //     0x8d442c: ldur            x0, [x3, #-1]
    //     0x8d4430: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4434: mov             x1, x3
    // 0x8d4438: r2 = "data"
    //     0x8d4438: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d443c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d443c: sub             lr, x0, #0xb85
    //     0x8d4440: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4444: blr             lr
    // 0x8d4448: mov             x3, x0
    // 0x8d444c: r2 = Null
    //     0x8d444c: mov             x2, NULL
    // 0x8d4450: r1 = Null
    //     0x8d4450: mov             x1, NULL
    // 0x8d4454: stur            x3, [fp, #-0x20]
    // 0x8d4458: r4 = 60
    //     0x8d4458: movz            x4, #0x3c
    // 0x8d445c: branchIfSmi(r0, 0x8d4468)
    //     0x8d445c: tbz             w0, #0, #0x8d4468
    // 0x8d4460: r4 = LoadClassIdInstr(r0)
    //     0x8d4460: ldur            x4, [x0, #-1]
    //     0x8d4464: ubfx            x4, x4, #0xc, #0x14
    // 0x8d4468: sub             x4, x4, #0x5a
    // 0x8d446c: cmp             x4, #2
    // 0x8d4470: b.ls            #0x8d4484
    // 0x8d4474: r8 = List
    //     0x8d4474: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x8d4478: r3 = Null
    //     0x8d4478: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb30] Null
    //     0x8d447c: ldr             x3, [x3, #0xb30]
    // 0x8d4480: r0 = List()
    //     0x8d4480: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x8d4484: ldur            x0, [fp, #-0x20]
    // 0x8d4488: r0 = ReturnAsyncNotFuture()
    //     0x8d4488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d448c: ldur            x3, [fp, #-0x10]
    // 0x8d4490: b               #0x8d4498
    // 0x8d4494: ldur            x3, [fp, #-0x10]
    // 0x8d4498: mov             x0, x3
    // 0x8d449c: r2 = Null
    //     0x8d449c: mov             x2, NULL
    // 0x8d44a0: r1 = Null
    //     0x8d44a0: mov             x1, NULL
    // 0x8d44a4: cmp             w0, NULL
    // 0x8d44a8: b.eq            #0x8d454c
    // 0x8d44ac: branchIfSmi(r0, 0x8d454c)
    //     0x8d44ac: tbz             w0, #0, #0x8d454c
    // 0x8d44b0: r3 = LoadClassIdInstr(r0)
    //     0x8d44b0: ldur            x3, [x0, #-1]
    //     0x8d44b4: ubfx            x3, x3, #0xc, #0x14
    // 0x8d44b8: r17 = 6144
    //     0x8d44b8: orr             x17, xzr, #0x1800
    // 0x8d44bc: cmp             x3, x17
    // 0x8d44c0: b.eq            #0x8d4554
    // 0x8d44c4: sub             x3, x3, #0x5a
    // 0x8d44c8: cmp             x3, #2
    // 0x8d44cc: b.ls            #0x8d4554
    // 0x8d44d0: r4 = LoadClassIdInstr(r0)
    //     0x8d44d0: ldur            x4, [x0, #-1]
    //     0x8d44d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8d44d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d44dc: ldr             x3, [x3, #0x18]
    // 0x8d44e0: ldr             x3, [x3, x4, lsl #3]
    // 0x8d44e4: LoadField: r3 = r3->field_2b
    //     0x8d44e4: ldur            w3, [x3, #0x2b]
    // 0x8d44e8: DecompressPointer r3
    //     0x8d44e8: add             x3, x3, HEAP, lsl #32
    // 0x8d44ec: cmp             w3, NULL
    // 0x8d44f0: b.eq            #0x8d454c
    // 0x8d44f4: LoadField: r3 = r3->field_f
    //     0x8d44f4: ldur            w3, [x3, #0xf]
    // 0x8d44f8: lsr             x3, x3, #3
    // 0x8d44fc: r17 = 6144
    //     0x8d44fc: orr             x17, xzr, #0x1800
    // 0x8d4500: cmp             x3, x17
    // 0x8d4504: b.eq            #0x8d4554
    // 0x8d4508: r3 = SubtypeTestCache
    //     0x8d4508: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb40] SubtypeTestCache
    //     0x8d450c: ldr             x3, [x3, #0xb40]
    // 0x8d4510: r30 = Subtype1TestCacheStub
    //     0x8d4510: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d4514: LoadField: r30 = r30->field_7
    //     0x8d4514: ldur            lr, [lr, #7]
    // 0x8d4518: blr             lr
    // 0x8d451c: cmp             w7, NULL
    // 0x8d4520: b.eq            #0x8d452c
    // 0x8d4524: tbnz            w7, #4, #0x8d454c
    // 0x8d4528: b               #0x8d4554
    // 0x8d452c: r8 = List
    //     0x8d452c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bb48] Type: List
    //     0x8d4530: ldr             x8, [x8, #0xb48]
    // 0x8d4534: r3 = SubtypeTestCache
    //     0x8d4534: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb50] SubtypeTestCache
    //     0x8d4538: ldr             x3, [x3, #0xb50]
    // 0x8d453c: r30 = InstanceOfStub
    //     0x8d453c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d4540: LoadField: r30 = r30->field_7
    //     0x8d4540: ldur            lr, [lr, #7]
    // 0x8d4544: blr             lr
    // 0x8d4548: b               #0x8d4558
    // 0x8d454c: r0 = false
    //     0x8d454c: add             x0, NULL, #0x30  ; false
    // 0x8d4550: b               #0x8d4558
    // 0x8d4554: r0 = true
    //     0x8d4554: add             x0, NULL, #0x20  ; true
    // 0x8d4558: tbnz            w0, #4, #0x8d4564
    // 0x8d455c: ldur            x0, [fp, #-0x10]
    // 0x8d4560: r0 = ReturnAsyncNotFuture()
    //     0x8d4560: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d4564: ldur            x0, [fp, #-0x10]
    // 0x8d4568: r1 = Null
    //     0x8d4568: mov             x1, NULL
    // 0x8d456c: r2 = 4
    //     0x8d456c: movz            x2, #0x4
    // 0x8d4570: r0 = AllocateArray()
    //     0x8d4570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8d4574: r16 = "leaderboard v2 invalid: "
    //     0x8d4574: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb58] "leaderboard v2 invalid: "
    //     0x8d4578: ldr             x16, [x16, #0xb58]
    // 0x8d457c: StoreField: r0->field_f = r16
    //     0x8d457c: stur            w16, [x0, #0xf]
    // 0x8d4580: ldur            x1, [fp, #-0x10]
    // 0x8d4584: StoreField: r0->field_13 = r1
    //     0x8d4584: stur            w1, [x0, #0x13]
    // 0x8d4588: str             x0, [SP]
    // 0x8d458c: r0 = _interpolate()
    //     0x8d458c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8d4590: stur            x0, [fp, #-0x10]
    // 0x8d4594: r0 = ApiException()
    //     0x8d4594: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x8d4598: mov             x1, x0
    // 0x8d459c: ldur            x0, [fp, #-0x10]
    // 0x8d45a0: StoreField: r1->field_b = r0
    //     0x8d45a0: stur            w0, [x1, #0xb]
    // 0x8d45a4: mov             x0, x1
    // 0x8d45a8: r0 = Throw()
    //     0x8d45a8: bl              #0xfaaaac  ; ThrowStub
    // 0x8d45ac: brk             #0
    // 0x8d45b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d45b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d45b4: b               #0x8d4198
  }
  static LeaderboardService instance() {
    // ** addr: 0x8d4764, size: 0x18
    // 0x8d4764: EnterFrame
    //     0x8d4764: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4768: mov             fp, SP
    // 0x8d476c: r0 = LeaderboardService()
    //     0x8d476c: bl              #0x8d477c  ; AllocateLeaderboardServiceStub -> LeaderboardService (size=0x8)
    // 0x8d4770: LeaveFrame
    //     0x8d4770: mov             SP, fp
    //     0x8d4774: ldp             fp, lr, [SP], #0x10
    // 0x8d4778: ret
    //     0x8d4778: ret             
  }
  _ eventReward(/* No info */) {
    // ** addr: 0x989dd8, size: 0x5c
    // 0x989dd8: EnterFrame
    //     0x989dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x989ddc: mov             fp, SP
    // 0x989de0: AllocStack(0x8)
    //     0x989de0: sub             SP, SP, #8
    // 0x989de4: CheckStackOverflow
    //     0x989de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989de8: cmp             SP, x16
    //     0x989dec: b.ls            #0x989e2c
    // 0x989df0: r0 = LoadStaticField(0xd9c)
    //     0x989df0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x989df4: ldr             x0, [x0, #0x1b38]
    // 0x989df8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x989dfc: cmp             w0, w16
    // 0x989e00: b.ne            #0x989e0c
    // 0x989e04: r2 = instance
    //     0x989e04: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x989e08: r0 = InitLateFinalStaticField()
    //     0x989e08: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x989e0c: stur            x0, [fp, #-8]
    // 0x989e10: r0 = allVersions()
    //     0x989e10: bl              #0x98a70c  ; [package:animelovers/config/api_config.dart] ApiConfig::allVersions
    // 0x989e14: ldur            x1, [fp, #-8]
    // 0x989e18: mov             x2, x0
    // 0x989e1c: r0 = getJson()
    //     0x989e1c: bl              #0x989e34  ; [package:animelovers/services/api_client.dart] ApiClient::getJson
    // 0x989e20: LeaveFrame
    //     0x989e20: mov             SP, fp
    //     0x989e24: ldp             fp, lr, [SP], #0x10
    // 0x989e28: ret
    //     0x989e28: ret             
    // 0x989e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x989e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x989e30: b               #0x989df0
  }
  _ get(/* No info */) {
    // ** addr: 0x98ad90, size: 0xc0
    // 0x98ad90: EnterFrame
    //     0x98ad90: stp             fp, lr, [SP, #-0x10]!
    //     0x98ad94: mov             fp, SP
    // 0x98ad98: AllocStack(0x38)
    //     0x98ad98: sub             SP, SP, #0x38
    // 0x98ad9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98ad9c: stur            x2, [fp, #-8]
    //     0x98ada0: stur            x3, [fp, #-0x10]
    // 0x98ada4: CheckStackOverflow
    //     0x98ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ada8: cmp             SP, x16
    //     0x98adac: b.ls            #0x98ae48
    // 0x98adb0: r0 = LoadStaticField(0xd9c)
    //     0x98adb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98adb4: ldr             x0, [x0, #0x1b38]
    // 0x98adb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98adbc: cmp             w0, w16
    // 0x98adc0: b.ne            #0x98adcc
    // 0x98adc4: r2 = instance
    //     0x98adc4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x98adc8: r0 = InitLateFinalStaticField()
    //     0x98adc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98adcc: stur            x0, [fp, #-0x18]
    // 0x98add0: r0 = leaderboard()
    //     0x98add0: bl              #0x98b19c  ; [package:animelovers/config/api_config.dart] ApiConfig::leaderboard
    // 0x98add4: stur            x0, [fp, #-0x20]
    // 0x98add8: r16 = <String, dynamic>
    //     0x98add8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98addc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98ade0: stp             lr, x16, [SP]
    // 0x98ade4: r0 = Map._fromLiteral()
    //     0x98ade4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98ade8: mov             x4, x0
    // 0x98adec: stur            x4, [fp, #-0x28]
    // 0x98adf0: r0 = LoadClassIdInstr(r4)
    //     0x98adf0: ldur            x0, [x4, #-1]
    //     0x98adf4: ubfx            x0, x0, #0xc, #0x14
    // 0x98adf8: mov             x1, x4
    // 0x98adfc: ldur            x3, [fp, #-0x10]
    // 0x98ae00: r2 = "token"
    //     0x98ae00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x98ae04: ldr             x2, [x2, #0x470]
    // 0x98ae08: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x98ae08: sub             lr, x0, #0x8f0
    //     0x98ae0c: ldr             lr, [x21, lr, lsl #3]
    //     0x98ae10: blr             lr
    // 0x98ae14: ldur            x2, [fp, #-8]
    // 0x98ae18: cmp             w2, NULL
    // 0x98ae1c: b.eq            #0x98ae28
    // 0x98ae20: ldur            x1, [fp, #-0x28]
    // 0x98ae24: r0 = addAll()
    //     0x98ae24: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x98ae28: ldur            x1, [fp, #-0x18]
    // 0x98ae2c: ldur            x2, [fp, #-0x20]
    // 0x98ae30: ldur            x3, [fp, #-0x28]
    // 0x98ae34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x98ae34: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x98ae38: r0 = postJson()
    //     0x98ae38: bl              #0x98ae50  ; [package:animelovers/services/api_client.dart] ApiClient::postJson
    // 0x98ae3c: LeaveFrame
    //     0x98ae3c: mov             SP, fp
    //     0x98ae40: ldp             fp, lr, [SP], #0x10
    // 0x98ae44: ret
    //     0x98ae44: ret             
    // 0x98ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ae48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ae4c: b               #0x98adb0
  }
}
