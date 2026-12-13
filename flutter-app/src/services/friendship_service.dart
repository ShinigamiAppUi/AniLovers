// lib: , url: package:animelovers/services/friendship_service.dart

// class id: 1048712, size: 0x8
class :: {
}

// class id: 2409, size: 0x8, field offset: 0x8
class FriendshipService extends Object {

  static late final FriendshipService instance; // offset: 0xfe0
  static late DateTime _friendsCacheAt; // offset: 0xfe8

  _ findFriendshipId(/* No info */) async {
    // ** addr: 0x8f4060, size: 0x330
    // 0x8f4060: EnterFrame
    //     0x8f4060: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4064: mov             fp, SP
    // 0x8f4068: AllocStack(0xe8)
    //     0x8f4068: sub             SP, SP, #0xe8
    // 0x8f406c: SetupParameters(FriendshipService this /* r1 => r3, fp-0xc8 */, dynamic _ /* r2 => r1, fp-0xd0 */)
    //     0x8f406c: stur            NULL, [fp, #-8]
    //     0x8f4070: stur            x1, [fp, #-0xb8]
    //     0x8f4074: mov             x16, x2
    //     0x8f4078: mov             x2, x1
    //     0x8f407c: mov             x1, x16
    //     0x8f4080: mov             x16, x3
    //     0x8f4084: mov             x3, x2
    //     0x8f4088: mov             x2, x16
    //     0x8f408c: stur            x1, [fp, #-0xc0]
    //     0x8f4090: stur            x2, [fp, #-0xc8]
    //     0x8f4094: stur            x5, [fp, #-0xd0]
    // 0x8f4098: CheckStackOverflow
    //     0x8f4098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f409c: cmp             SP, x16
    //     0x8f40a0: b.ls            #0x8f4380
    // 0x8f40a4: InitAsync() -> Future<int>
    //     0x8f40a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x8f40a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f40ac: r16 = "friends"
    //     0x8f40ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x8f40b0: ldr             x16, [x16, #0x8a0]
    // 0x8f40b4: ldur            lr, [fp, #-0xc0]
    // 0x8f40b8: stp             lr, x16, [SP]
    // 0x8f40bc: r0 = ==()
    //     0x8f40bc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x8f40c0: tbnz            w0, #4, #0x8f40e8
    // 0x8f40c4: ldur            x1, [fp, #-0xb8]
    // 0x8f40c8: ldur            x2, [fp, #-0xc8]
    // 0x8f40cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f40cc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f40d0: r0 = friends()
    //     0x8f40d0: bl              #0x8f48a0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::friends
    // 0x8f40d4: mov             x1, x0
    // 0x8f40d8: stur            x1, [fp, #-0xd8]
    // 0x8f40dc: r0 = Await()
    //     0x8f40dc: bl              #0x5b254c  ; AwaitStub
    // 0x8f40e0: mov             x2, x0
    // 0x8f40e4: b               #0x8f4154
    // 0x8f40e8: r16 = "pending_received"
    //     0x8f40e8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f40] "pending_received"
    //     0x8f40ec: ldr             x16, [x16, #0xf40]
    // 0x8f40f0: ldur            lr, [fp, #-0xc0]
    // 0x8f40f4: stp             lr, x16, [SP]
    // 0x8f40f8: r0 = ==()
    //     0x8f40f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x8f40fc: tbnz            w0, #4, #0x8f4120
    // 0x8f4100: ldur            x1, [fp, #-0xb8]
    // 0x8f4104: ldur            x2, [fp, #-0xc8]
    // 0x8f4108: r0 = pendingRequests()
    //     0x8f4108: bl              #0x8f47d0  ; [package:animelovers/services/friendship_service.dart] FriendshipService::pendingRequests
    // 0x8f410c: mov             x1, x0
    // 0x8f4110: stur            x1, [fp, #-0xd8]
    // 0x8f4114: r0 = Await()
    //     0x8f4114: bl              #0x5b254c  ; AwaitStub
    // 0x8f4118: mov             x2, x0
    // 0x8f411c: b               #0x8f4154
    // 0x8f4120: r16 = "pending_sent"
    //     0x8f4120: add             x16, PP, #0x24, lsl #12  ; [pp+0x24f48] "pending_sent"
    //     0x8f4124: ldr             x16, [x16, #0xf48]
    // 0x8f4128: ldur            lr, [fp, #-0xc0]
    // 0x8f412c: stp             lr, x16, [SP]
    // 0x8f4130: r0 = ==()
    //     0x8f4130: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x8f4134: tbnz            w0, #4, #0x8f436c
    // 0x8f4138: ldur            x1, [fp, #-0xb8]
    // 0x8f413c: ldur            x2, [fp, #-0xc8]
    // 0x8f4140: r0 = sentRequests()
    //     0x8f4140: bl              #0x8f4390  ; [package:animelovers/services/friendship_service.dart] FriendshipService::sentRequests
    // 0x8f4144: mov             x1, x0
    // 0x8f4148: stur            x1, [fp, #-0xc0]
    // 0x8f414c: r0 = Await()
    //     0x8f414c: bl              #0x5b254c  ; AwaitStub
    // 0x8f4150: mov             x2, x0
    // 0x8f4154: stur            x2, [fp, #-0xb8]
    // 0x8f4158: r0 = LoadClassIdInstr(r2)
    //     0x8f4158: ldur            x0, [x2, #-1]
    //     0x8f415c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f4160: mov             x1, x2
    // 0x8f4164: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f4164: movz            x17, #0xefd0
    //     0x8f4168: add             lr, x0, x17
    //     0x8f416c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4170: blr             lr
    // 0x8f4174: mov             x2, x0
    // 0x8f4178: stur            x2, [fp, #-0xb8]
    // 0x8f417c: ldur            x3, [fp, #-0xd0]
    // 0x8f4180: CheckStackOverflow
    //     0x8f4180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4184: cmp             SP, x16
    //     0x8f4188: b.ls            #0x8f4388
    // 0x8f418c: r0 = LoadClassIdInstr(r2)
    //     0x8f418c: ldur            x0, [x2, #-1]
    //     0x8f4190: ubfx            x0, x0, #0xc, #0x14
    // 0x8f4194: mov             x1, x2
    // 0x8f4198: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f4198: add             lr, x0, #0x5af
    //     0x8f419c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f41a0: blr             lr
    // 0x8f41a4: tbnz            w0, #4, #0x8f4364
    // 0x8f41a8: ldur            x2, [fp, #-0xb8]
    // 0x8f41ac: r0 = LoadClassIdInstr(r2)
    //     0x8f41ac: ldur            x0, [x2, #-1]
    //     0x8f41b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f41b4: mov             x1, x2
    // 0x8f41b8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f41b8: add             lr, x0, #0x5f1
    //     0x8f41bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f41c0: blr             lr
    // 0x8f41c4: mov             x3, x0
    // 0x8f41c8: stur            x3, [fp, #-0xc0]
    // 0x8f41cc: r0 = LoadClassIdInstr(r3)
    //     0x8f41cc: ldur            x0, [x3, #-1]
    //     0x8f41d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f41d4: mov             x1, x3
    // 0x8f41d8: r2 = "uid"
    //     0x8f41d8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x8f41dc: ldr             x2, [x2, #0xa98]
    // 0x8f41e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f41e0: sub             lr, x0, #0xb85
    //     0x8f41e4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f41e8: blr             lr
    // 0x8f41ec: r1 = 60
    //     0x8f41ec: movz            x1, #0x3c
    // 0x8f41f0: branchIfSmi(r0, 0x8f41fc)
    //     0x8f41f0: tbz             w0, #0, #0x8f41fc
    // 0x8f41f4: r1 = LoadClassIdInstr(r0)
    //     0x8f41f4: ldur            x1, [x0, #-1]
    //     0x8f41f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f41fc: sub             x16, x1, #0x3c
    // 0x8f4200: cmp             x16, #1
    // 0x8f4204: b.hi            #0x8f4218
    // 0x8f4208: r1 = LoadInt32Instr(r0)
    //     0x8f4208: sbfx            x1, x0, #1, #0x1f
    //     0x8f420c: tbz             w0, #0, #0x8f4214
    //     0x8f4210: ldur            x1, [x0, #7]
    // 0x8f4214: b               #0x8f42a4
    // 0x8f4218: cmp             w0, NULL
    // 0x8f421c: b.ne            #0x8f4228
    // 0x8f4220: r1 = ""
    //     0x8f4220: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f4224: b               #0x8f422c
    // 0x8f4228: mov             x1, x0
    // 0x8f422c: stur            x1, [fp, #-0xc8]
    // 0x8f4230: r0 = 60
    //     0x8f4230: movz            x0, #0x3c
    // 0x8f4234: branchIfSmi(r1, 0x8f4240)
    //     0x8f4234: tbz             w1, #0, #0x8f4240
    // 0x8f4238: r0 = LoadClassIdInstr(r1)
    //     0x8f4238: ldur            x0, [x1, #-1]
    //     0x8f423c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f4240: sub             x16, x0, #0x5e
    // 0x8f4244: cmp             x16, #1
    // 0x8f4248: b.ls            #0x8f4278
    // 0x8f424c: r0 = 60
    //     0x8f424c: movz            x0, #0x3c
    // 0x8f4250: branchIfSmi(r1, 0x8f425c)
    //     0x8f4250: tbz             w1, #0, #0x8f425c
    // 0x8f4254: r0 = LoadClassIdInstr(r1)
    //     0x8f4254: ldur            x0, [x1, #-1]
    //     0x8f4258: ubfx            x0, x0, #0xc, #0x14
    // 0x8f425c: str             x1, [SP]
    // 0x8f4260: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8f4260: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8f4264: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8f4264: movz            x17, #0x5afa
    //     0x8f4268: add             lr, x0, x17
    //     0x8f426c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4270: blr             lr
    // 0x8f4274: mov             x1, x0
    // 0x8f4278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4278: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f427c: r0 = tryParse()
    //     0x8f427c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8f4280: cmp             w0, NULL
    // 0x8f4284: b.ne            #0x8f4290
    // 0x8f4288: r0 = 0
    //     0x8f4288: movz            x0, #0
    // 0x8f428c: b               #0x8f42a0
    // 0x8f4290: r1 = LoadInt32Instr(r0)
    //     0x8f4290: sbfx            x1, x0, #1, #0x1f
    //     0x8f4294: tbz             w0, #0, #0x8f429c
    //     0x8f4298: ldur            x1, [x0, #7]
    // 0x8f429c: mov             x0, x1
    // 0x8f42a0: mov             x1, x0
    // 0x8f42a4: ldur            x0, [fp, #-0xd0]
    // 0x8f42a8: cmp             x1, x0
    // 0x8f42ac: b.eq            #0x8f42bc
    // 0x8f42b0: mov             x3, x0
    // 0x8f42b4: ldur            x2, [fp, #-0xb8]
    // 0x8f42b8: b               #0x8f4180
    // 0x8f42bc: ldur            x3, [fp, #-0xc0]
    // 0x8f42c0: r0 = LoadClassIdInstr(r3)
    //     0x8f42c0: ldur            x0, [x3, #-1]
    //     0x8f42c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f42c8: mov             x1, x3
    // 0x8f42cc: r2 = "id"
    //     0x8f42cc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8f42d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f42d0: sub             lr, x0, #0xb85
    //     0x8f42d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f42d8: blr             lr
    // 0x8f42dc: r1 = 60
    //     0x8f42dc: movz            x1, #0x3c
    // 0x8f42e0: branchIfSmi(r0, 0x8f42ec)
    //     0x8f42e0: tbz             w0, #0, #0x8f42ec
    // 0x8f42e4: r1 = LoadClassIdInstr(r0)
    //     0x8f42e4: ldur            x1, [x0, #-1]
    //     0x8f42e8: ubfx            x1, x1, #0xc, #0x14
    // 0x8f42ec: sub             x16, x1, #0x3c
    // 0x8f42f0: cmp             x16, #1
    // 0x8f42f4: b.hi            #0x8f430c
    // 0x8f42f8: r1 = LoadInt32Instr(r0)
    //     0x8f42f8: sbfx            x1, x0, #1, #0x1f
    //     0x8f42fc: tbz             w0, #0, #0x8f4304
    //     0x8f4300: ldur            x1, [x0, #7]
    // 0x8f4304: mov             x2, x1
    // 0x8f4308: b               #0x8f434c
    // 0x8f430c: cmp             w0, NULL
    // 0x8f4310: b.ne            #0x8f4318
    // 0x8f4314: r0 = ""
    //     0x8f4314: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f4318: stur            x0, [fp, #-0xb8]
    // 0x8f431c: str             x0, [SP]
    // 0x8f4320: r0 = _interpolateSingle()
    //     0x8f4320: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8f4324: mov             x1, x0
    // 0x8f4328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4328: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f432c: r0 = tryParse()
    //     0x8f432c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8f4330: cmp             w0, NULL
    // 0x8f4334: b.ne            #0x8f4340
    // 0x8f4338: r2 = 0
    //     0x8f4338: movz            x2, #0
    // 0x8f433c: b               #0x8f434c
    // 0x8f4340: r2 = LoadInt32Instr(r0)
    //     0x8f4340: sbfx            x2, x0, #1, #0x1f
    //     0x8f4344: tbz             w0, #0, #0x8f434c
    //     0x8f4348: ldur            x2, [x0, #7]
    // 0x8f434c: r0 = BoxInt64Instr(r2)
    //     0x8f434c: sbfiz           x0, x2, #1, #0x1f
    //     0x8f4350: cmp             x2, x0, asr #1
    //     0x8f4354: b.eq            #0x8f4360
    //     0x8f4358: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f435c: stur            x2, [x0, #7]
    // 0x8f4360: r0 = ReturnAsyncNotFuture()
    //     0x8f4360: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4364: r0 = 0
    //     0x8f4364: movz            x0, #0
    // 0x8f4368: r0 = ReturnAsyncNotFuture()
    //     0x8f4368: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f436c: r0 = 0
    //     0x8f436c: movz            x0, #0
    // 0x8f4370: r0 = ReturnAsyncNotFuture()
    //     0x8f4370: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4374: sub             SP, fp, #0xe8
    // 0x8f4378: r0 = 0
    //     0x8f4378: movz            x0, #0
    // 0x8f437c: r0 = ReturnAsyncNotFuture()
    //     0x8f437c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4384: b               #0x8f40a4
    // 0x8f4388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4388: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f438c: b               #0x8f418c
  }
  _ sentRequests(/* No info */) async {
    // ** addr: 0x8f4390, size: 0x9c
    // 0x8f4390: EnterFrame
    //     0x8f4390: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4394: mov             fp, SP
    // 0x8f4398: AllocStack(0x28)
    //     0x8f4398: sub             SP, SP, #0x28
    // 0x8f439c: SetupParameters(FriendshipService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8f439c: stur            NULL, [fp, #-8]
    //     0x8f43a0: stur            x1, [fp, #-0x10]
    //     0x8f43a4: stur            x2, [fp, #-0x18]
    // 0x8f43a8: CheckStackOverflow
    //     0x8f43a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f43ac: cmp             SP, x16
    //     0x8f43b0: b.ls            #0x8f4424
    // 0x8f43b4: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x8f43b4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x8f43b8: ldr             x0, [x0, #0xa78]
    //     0x8f43bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f43c0: r0 = LoadStaticField(0xd9c)
    //     0x8f43c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f43c4: ldr             x0, [x0, #0x1b38]
    // 0x8f43c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f43cc: cmp             w0, w16
    // 0x8f43d0: b.ne            #0x8f43dc
    // 0x8f43d4: r2 = instance
    //     0x8f43d4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8f43d8: r0 = InitLateFinalStaticField()
    //     0x8f43d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f43dc: stur            x0, [fp, #-0x20]
    // 0x8f43e0: r0 = friendsSentV2()
    //     0x8f43e0: bl              #0x8f479c  ; [package:animelovers/config/api_config.dart] ApiConfig::friendsSentV2
    // 0x8f43e4: ldur            x1, [fp, #-0x10]
    // 0x8f43e8: ldur            x2, [fp, #-0x18]
    // 0x8f43ec: stur            x0, [fp, #-0x18]
    // 0x8f43f0: r0 = _bearer()
    //     0x8f43f0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x8f43f4: str             x0, [SP]
    // 0x8f43f8: ldur            x1, [fp, #-0x20]
    // 0x8f43fc: ldur            x2, [fp, #-0x18]
    // 0x8f4400: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8f4400: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8f4404: r0 = getJsonEncrypted()
    //     0x8f4404: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8f4408: mov             x1, x0
    // 0x8f440c: stur            x1, [fp, #-0x18]
    // 0x8f4410: r0 = Await()
    //     0x8f4410: bl              #0x5b254c  ; AwaitStub
    // 0x8f4414: ldur            x1, [fp, #-0x10]
    // 0x8f4418: mov             x2, x0
    // 0x8f441c: r0 = _asList()
    //     0x8f441c: bl              #0x8f442c  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_asList
    // 0x8f4420: r0 = ReturnAsyncNotFuture()
    //     0x8f4420: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4424: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4428: b               #0x8f43b4
  }
  _ _asList(/* No info */) {
    // ** addr: 0x8f442c, size: 0x370
    // 0x8f442c: EnterFrame
    //     0x8f442c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4430: mov             fp, SP
    // 0x8f4434: AllocStack(0x28)
    //     0x8f4434: sub             SP, SP, #0x28
    // 0x8f4438: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8f4438: mov             x3, x2
    //     0x8f443c: stur            x2, [fp, #-8]
    // 0x8f4440: CheckStackOverflow
    //     0x8f4440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4444: cmp             SP, x16
    //     0x8f4448: b.ls            #0x8f4794
    // 0x8f444c: mov             x0, x3
    // 0x8f4450: r2 = Null
    //     0x8f4450: mov             x2, NULL
    // 0x8f4454: r1 = Null
    //     0x8f4454: mov             x1, NULL
    // 0x8f4458: cmp             w0, NULL
    // 0x8f445c: b.eq            #0x8f44f4
    // 0x8f4460: branchIfSmi(r0, 0x8f44f4)
    //     0x8f4460: tbz             w0, #0, #0x8f44f4
    // 0x8f4464: r3 = LoadClassIdInstr(r0)
    //     0x8f4464: ldur            x3, [x0, #-1]
    //     0x8f4468: ubfx            x3, x3, #0xc, #0x14
    // 0x8f446c: r17 = 6143
    //     0x8f446c: movz            x17, #0x17ff
    // 0x8f4470: cmp             x3, x17
    // 0x8f4474: b.eq            #0x8f44fc
    // 0x8f4478: r4 = LoadClassIdInstr(r0)
    //     0x8f4478: ldur            x4, [x0, #-1]
    //     0x8f447c: ubfx            x4, x4, #0xc, #0x14
    // 0x8f4480: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f4484: ldr             x3, [x3, #0x18]
    // 0x8f4488: ldr             x3, [x3, x4, lsl #3]
    // 0x8f448c: LoadField: r3 = r3->field_2b
    //     0x8f448c: ldur            w3, [x3, #0x2b]
    // 0x8f4490: DecompressPointer r3
    //     0x8f4490: add             x3, x3, HEAP, lsl #32
    // 0x8f4494: cmp             w3, NULL
    // 0x8f4498: b.eq            #0x8f44f4
    // 0x8f449c: LoadField: r3 = r3->field_f
    //     0x8f449c: ldur            w3, [x3, #0xf]
    // 0x8f44a0: lsr             x3, x3, #3
    // 0x8f44a4: r17 = 6143
    //     0x8f44a4: movz            x17, #0x17ff
    // 0x8f44a8: cmp             x3, x17
    // 0x8f44ac: b.eq            #0x8f44fc
    // 0x8f44b0: r3 = SubtypeTestCache
    //     0x8f44b0: add             x3, PP, #0x21, lsl #12  ; [pp+0x213d8] SubtypeTestCache
    //     0x8f44b4: ldr             x3, [x3, #0x3d8]
    // 0x8f44b8: r30 = Subtype1TestCacheStub
    //     0x8f44b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f44bc: LoadField: r30 = r30->field_7
    //     0x8f44bc: ldur            lr, [lr, #7]
    // 0x8f44c0: blr             lr
    // 0x8f44c4: cmp             w7, NULL
    // 0x8f44c8: b.eq            #0x8f44d4
    // 0x8f44cc: tbnz            w7, #4, #0x8f44f4
    // 0x8f44d0: b               #0x8f44fc
    // 0x8f44d4: r8 = Map
    //     0x8f44d4: add             x8, PP, #0x21, lsl #12  ; [pp+0x213e0] Type: Map
    //     0x8f44d8: ldr             x8, [x8, #0x3e0]
    // 0x8f44dc: r3 = SubtypeTestCache
    //     0x8f44dc: add             x3, PP, #0x21, lsl #12  ; [pp+0x213e8] SubtypeTestCache
    //     0x8f44e0: ldr             x3, [x3, #0x3e8]
    // 0x8f44e4: r30 = InstanceOfStub
    //     0x8f44e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f44e8: LoadField: r30 = r30->field_7
    //     0x8f44e8: ldur            lr, [lr, #7]
    // 0x8f44ec: blr             lr
    // 0x8f44f0: b               #0x8f4500
    // 0x8f44f4: r0 = false
    //     0x8f44f4: add             x0, NULL, #0x30  ; false
    // 0x8f44f8: b               #0x8f4500
    // 0x8f44fc: r0 = true
    //     0x8f44fc: add             x0, NULL, #0x20  ; true
    // 0x8f4500: tbnz            w0, #4, #0x8f4650
    // 0x8f4504: ldur            x3, [fp, #-8]
    // 0x8f4508: r0 = LoadClassIdInstr(r3)
    //     0x8f4508: ldur            x0, [x3, #-1]
    //     0x8f450c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f4510: mov             x1, x3
    // 0x8f4514: r2 = "data"
    //     0x8f4514: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8f4518: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f4518: sub             lr, x0, #0xb85
    //     0x8f451c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4520: blr             lr
    // 0x8f4524: r2 = Null
    //     0x8f4524: mov             x2, NULL
    // 0x8f4528: r1 = Null
    //     0x8f4528: mov             x1, NULL
    // 0x8f452c: cmp             w0, NULL
    // 0x8f4530: b.eq            #0x8f45d4
    // 0x8f4534: branchIfSmi(r0, 0x8f45d4)
    //     0x8f4534: tbz             w0, #0, #0x8f45d4
    // 0x8f4538: r3 = LoadClassIdInstr(r0)
    //     0x8f4538: ldur            x3, [x0, #-1]
    //     0x8f453c: ubfx            x3, x3, #0xc, #0x14
    // 0x8f4540: r17 = 6144
    //     0x8f4540: orr             x17, xzr, #0x1800
    // 0x8f4544: cmp             x3, x17
    // 0x8f4548: b.eq            #0x8f45dc
    // 0x8f454c: sub             x3, x3, #0x5a
    // 0x8f4550: cmp             x3, #2
    // 0x8f4554: b.ls            #0x8f45dc
    // 0x8f4558: r4 = LoadClassIdInstr(r0)
    //     0x8f4558: ldur            x4, [x0, #-1]
    //     0x8f455c: ubfx            x4, x4, #0xc, #0x14
    // 0x8f4560: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f4564: ldr             x3, [x3, #0x18]
    // 0x8f4568: ldr             x3, [x3, x4, lsl #3]
    // 0x8f456c: LoadField: r3 = r3->field_2b
    //     0x8f456c: ldur            w3, [x3, #0x2b]
    // 0x8f4570: DecompressPointer r3
    //     0x8f4570: add             x3, x3, HEAP, lsl #32
    // 0x8f4574: cmp             w3, NULL
    // 0x8f4578: b.eq            #0x8f45d4
    // 0x8f457c: LoadField: r3 = r3->field_f
    //     0x8f457c: ldur            w3, [x3, #0xf]
    // 0x8f4580: lsr             x3, x3, #3
    // 0x8f4584: r17 = 6144
    //     0x8f4584: orr             x17, xzr, #0x1800
    // 0x8f4588: cmp             x3, x17
    // 0x8f458c: b.eq            #0x8f45dc
    // 0x8f4590: r3 = SubtypeTestCache
    //     0x8f4590: add             x3, PP, #0x21, lsl #12  ; [pp+0x213f0] SubtypeTestCache
    //     0x8f4594: ldr             x3, [x3, #0x3f0]
    // 0x8f4598: r30 = Subtype1TestCacheStub
    //     0x8f4598: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f459c: LoadField: r30 = r30->field_7
    //     0x8f459c: ldur            lr, [lr, #7]
    // 0x8f45a0: blr             lr
    // 0x8f45a4: cmp             w7, NULL
    // 0x8f45a8: b.eq            #0x8f45b4
    // 0x8f45ac: tbnz            w7, #4, #0x8f45d4
    // 0x8f45b0: b               #0x8f45dc
    // 0x8f45b4: r8 = List
    //     0x8f45b4: add             x8, PP, #0x21, lsl #12  ; [pp+0x213f8] Type: List
    //     0x8f45b8: ldr             x8, [x8, #0x3f8]
    // 0x8f45bc: r3 = SubtypeTestCache
    //     0x8f45bc: add             x3, PP, #0x21, lsl #12  ; [pp+0x21400] SubtypeTestCache
    //     0x8f45c0: ldr             x3, [x3, #0x400]
    // 0x8f45c4: r30 = InstanceOfStub
    //     0x8f45c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f45c8: LoadField: r30 = r30->field_7
    //     0x8f45c8: ldur            lr, [lr, #7]
    // 0x8f45cc: blr             lr
    // 0x8f45d0: b               #0x8f45e0
    // 0x8f45d4: r0 = false
    //     0x8f45d4: add             x0, NULL, #0x30  ; false
    // 0x8f45d8: b               #0x8f45e0
    // 0x8f45dc: r0 = true
    //     0x8f45dc: add             x0, NULL, #0x20  ; true
    // 0x8f45e0: tbnz            w0, #4, #0x8f4648
    // 0x8f45e4: ldur            x3, [fp, #-8]
    // 0x8f45e8: r0 = LoadClassIdInstr(r3)
    //     0x8f45e8: ldur            x0, [x3, #-1]
    //     0x8f45ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8f45f0: mov             x1, x3
    // 0x8f45f4: r2 = "data"
    //     0x8f45f4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8f45f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8f45f8: sub             lr, x0, #0xb85
    //     0x8f45fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f4600: blr             lr
    // 0x8f4604: mov             x3, x0
    // 0x8f4608: r2 = Null
    //     0x8f4608: mov             x2, NULL
    // 0x8f460c: r1 = Null
    //     0x8f460c: mov             x1, NULL
    // 0x8f4610: stur            x3, [fp, #-0x10]
    // 0x8f4614: r4 = 60
    //     0x8f4614: movz            x4, #0x3c
    // 0x8f4618: branchIfSmi(r0, 0x8f4624)
    //     0x8f4618: tbz             w0, #0, #0x8f4624
    // 0x8f461c: r4 = LoadClassIdInstr(r0)
    //     0x8f461c: ldur            x4, [x0, #-1]
    //     0x8f4620: ubfx            x4, x4, #0xc, #0x14
    // 0x8f4624: sub             x4, x4, #0x5a
    // 0x8f4628: cmp             x4, #2
    // 0x8f462c: b.ls            #0x8f4640
    // 0x8f4630: r8 = List
    //     0x8f4630: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x8f4634: r3 = Null
    //     0x8f4634: add             x3, PP, #0x21, lsl #12  ; [pp+0x21408] Null
    //     0x8f4638: ldr             x3, [x3, #0x408]
    // 0x8f463c: r0 = List()
    //     0x8f463c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x8f4640: ldur            x0, [fp, #-0x10]
    // 0x8f4644: b               #0x8f4728
    // 0x8f4648: ldur            x3, [fp, #-8]
    // 0x8f464c: b               #0x8f4654
    // 0x8f4650: ldur            x3, [fp, #-8]
    // 0x8f4654: mov             x0, x3
    // 0x8f4658: r2 = Null
    //     0x8f4658: mov             x2, NULL
    // 0x8f465c: r1 = Null
    //     0x8f465c: mov             x1, NULL
    // 0x8f4660: cmp             w0, NULL
    // 0x8f4664: b.eq            #0x8f4708
    // 0x8f4668: branchIfSmi(r0, 0x8f4708)
    //     0x8f4668: tbz             w0, #0, #0x8f4708
    // 0x8f466c: r3 = LoadClassIdInstr(r0)
    //     0x8f466c: ldur            x3, [x0, #-1]
    //     0x8f4670: ubfx            x3, x3, #0xc, #0x14
    // 0x8f4674: r17 = 6144
    //     0x8f4674: orr             x17, xzr, #0x1800
    // 0x8f4678: cmp             x3, x17
    // 0x8f467c: b.eq            #0x8f4710
    // 0x8f4680: sub             x3, x3, #0x5a
    // 0x8f4684: cmp             x3, #2
    // 0x8f4688: b.ls            #0x8f4710
    // 0x8f468c: r4 = LoadClassIdInstr(r0)
    //     0x8f468c: ldur            x4, [x0, #-1]
    //     0x8f4690: ubfx            x4, x4, #0xc, #0x14
    // 0x8f4694: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8f4698: ldr             x3, [x3, #0x18]
    // 0x8f469c: ldr             x3, [x3, x4, lsl #3]
    // 0x8f46a0: LoadField: r3 = r3->field_2b
    //     0x8f46a0: ldur            w3, [x3, #0x2b]
    // 0x8f46a4: DecompressPointer r3
    //     0x8f46a4: add             x3, x3, HEAP, lsl #32
    // 0x8f46a8: cmp             w3, NULL
    // 0x8f46ac: b.eq            #0x8f4708
    // 0x8f46b0: LoadField: r3 = r3->field_f
    //     0x8f46b0: ldur            w3, [x3, #0xf]
    // 0x8f46b4: lsr             x3, x3, #3
    // 0x8f46b8: r17 = 6144
    //     0x8f46b8: orr             x17, xzr, #0x1800
    // 0x8f46bc: cmp             x3, x17
    // 0x8f46c0: b.eq            #0x8f4710
    // 0x8f46c4: r3 = SubtypeTestCache
    //     0x8f46c4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21418] SubtypeTestCache
    //     0x8f46c8: ldr             x3, [x3, #0x418]
    // 0x8f46cc: r30 = Subtype1TestCacheStub
    //     0x8f46cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8f46d0: LoadField: r30 = r30->field_7
    //     0x8f46d0: ldur            lr, [lr, #7]
    // 0x8f46d4: blr             lr
    // 0x8f46d8: cmp             w7, NULL
    // 0x8f46dc: b.eq            #0x8f46e8
    // 0x8f46e0: tbnz            w7, #4, #0x8f4708
    // 0x8f46e4: b               #0x8f4710
    // 0x8f46e8: r8 = List
    //     0x8f46e8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21420] Type: List
    //     0x8f46ec: ldr             x8, [x8, #0x420]
    // 0x8f46f0: r3 = SubtypeTestCache
    //     0x8f46f0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21428] SubtypeTestCache
    //     0x8f46f4: ldr             x3, [x3, #0x428]
    // 0x8f46f8: r30 = InstanceOfStub
    //     0x8f46f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8f46fc: LoadField: r30 = r30->field_7
    //     0x8f46fc: ldur            lr, [lr, #7]
    // 0x8f4700: blr             lr
    // 0x8f4704: b               #0x8f4714
    // 0x8f4708: r0 = false
    //     0x8f4708: add             x0, NULL, #0x30  ; false
    // 0x8f470c: b               #0x8f4714
    // 0x8f4710: r0 = true
    //     0x8f4710: add             x0, NULL, #0x20  ; true
    // 0x8f4714: tbnz            w0, #4, #0x8f4720
    // 0x8f4718: ldur            x0, [fp, #-8]
    // 0x8f471c: b               #0x8f4728
    // 0x8f4720: r0 = const []
    //     0x8f4720: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x8f4724: ldr             x0, [x0, #0xa48]
    // 0x8f4728: r1 = LoadClassIdInstr(r0)
    //     0x8f4728: ldur            x1, [x0, #-1]
    //     0x8f472c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f4730: r16 = <Map>
    //     0x8f4730: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x8f4734: stp             x0, x16, [SP]
    // 0x8f4738: mov             x0, x1
    // 0x8f473c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8f473c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8f4740: r0 = GDT[cid_x0 + 0xf035]()
    //     0x8f4740: movz            x17, #0xf035
    //     0x8f4744: add             lr, x0, x17
    //     0x8f4748: ldr             lr, [x21, lr, lsl #3]
    //     0x8f474c: blr             lr
    // 0x8f4750: r1 = Function '<anonymous closure>':.
    //     0x8f4750: add             x1, PP, #0x21, lsl #12  ; [pp+0x21430] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x8f4754: ldr             x1, [x1, #0x430]
    // 0x8f4758: r2 = Null
    //     0x8f4758: mov             x2, NULL
    // 0x8f475c: stur            x0, [fp, #-8]
    // 0x8f4760: r0 = AllocateClosure()
    //     0x8f4760: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f4764: r16 = <Map<String, dynamic>>
    //     0x8f4764: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x8f4768: ldur            lr, [fp, #-8]
    // 0x8f476c: stp             lr, x16, [SP, #8]
    // 0x8f4770: str             x0, [SP]
    // 0x8f4774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f4774: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f4778: r0 = map()
    //     0x8f4778: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x8f477c: mov             x1, x0
    // 0x8f4780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f4780: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f4784: r0 = toList()
    //     0x8f4784: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x8f4788: LeaveFrame
    //     0x8f4788: mov             SP, fp
    //     0x8f478c: ldp             fp, lr, [SP], #0x10
    // 0x8f4790: ret
    //     0x8f4790: ret             
    // 0x8f4794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4794: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4798: b               #0x8f444c
  }
  _ pendingRequests(/* No info */) async {
    // ** addr: 0x8f47d0, size: 0x9c
    // 0x8f47d0: EnterFrame
    //     0x8f47d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f47d4: mov             fp, SP
    // 0x8f47d8: AllocStack(0x28)
    //     0x8f47d8: sub             SP, SP, #0x28
    // 0x8f47dc: SetupParameters(FriendshipService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8f47dc: stur            NULL, [fp, #-8]
    //     0x8f47e0: stur            x1, [fp, #-0x10]
    //     0x8f47e4: stur            x2, [fp, #-0x18]
    // 0x8f47e8: CheckStackOverflow
    //     0x8f47e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f47ec: cmp             SP, x16
    //     0x8f47f0: b.ls            #0x8f4864
    // 0x8f47f4: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x8f47f4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x8f47f8: ldr             x0, [x0, #0xa78]
    //     0x8f47fc: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f4800: r0 = LoadStaticField(0xd9c)
    //     0x8f4800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f4804: ldr             x0, [x0, #0x1b38]
    // 0x8f4808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f480c: cmp             w0, w16
    // 0x8f4810: b.ne            #0x8f481c
    // 0x8f4814: r2 = instance
    //     0x8f4814: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8f4818: r0 = InitLateFinalStaticField()
    //     0x8f4818: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f481c: stur            x0, [fp, #-0x20]
    // 0x8f4820: r0 = friendsPendingV2()
    //     0x8f4820: bl              #0x8f486c  ; [package:animelovers/config/api_config.dart] ApiConfig::friendsPendingV2
    // 0x8f4824: ldur            x1, [fp, #-0x10]
    // 0x8f4828: ldur            x2, [fp, #-0x18]
    // 0x8f482c: stur            x0, [fp, #-0x18]
    // 0x8f4830: r0 = _bearer()
    //     0x8f4830: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x8f4834: str             x0, [SP]
    // 0x8f4838: ldur            x1, [fp, #-0x20]
    // 0x8f483c: ldur            x2, [fp, #-0x18]
    // 0x8f4840: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8f4840: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8f4844: r0 = getJsonEncrypted()
    //     0x8f4844: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8f4848: mov             x1, x0
    // 0x8f484c: stur            x1, [fp, #-0x18]
    // 0x8f4850: r0 = Await()
    //     0x8f4850: bl              #0x5b254c  ; AwaitStub
    // 0x8f4854: ldur            x1, [fp, #-0x10]
    // 0x8f4858: mov             x2, x0
    // 0x8f485c: r0 = _asList()
    //     0x8f485c: bl              #0x8f442c  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_asList
    // 0x8f4860: r0 = ReturnAsyncNotFuture()
    //     0x8f4860: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4864: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4868: b               #0x8f47f4
  }
  _ friends(/* No info */) async {
    // ** addr: 0x8f48a0, size: 0x1b4
    // 0x8f48a0: EnterFrame
    //     0x8f48a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f48a4: mov             fp, SP
    // 0x8f48a8: AllocStack(0x30)
    //     0x8f48a8: sub             SP, SP, #0x30
    // 0x8f48ac: SetupParameters(FriendshipService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r3, fp-0x10 */})
    //     0x8f48ac: stur            NULL, [fp, #-8]
    //     0x8f48b0: stur            x1, [fp, #-0x18]
    //     0x8f48b4: stur            x2, [fp, #-0x20]
    //     0x8f48b8: ldur            w0, [x4, #0x13]
    //     0x8f48bc: ldur            w3, [x4, #0x1f]
    //     0x8f48c0: add             x3, x3, HEAP, lsl #32
    //     0x8f48c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x8f48c8: ldr             x16, [x16, #0x6f0]
    //     0x8f48cc: cmp             w3, w16
    //     0x8f48d0: b.ne            #0x8f48f0
    //     0x8f48d4: ldur            w3, [x4, #0x23]
    //     0x8f48d8: add             x3, x3, HEAP, lsl #32
    //     0x8f48dc: sub             w4, w0, w3
    //     0x8f48e0: add             x0, fp, w4, sxtw #2
    //     0x8f48e4: ldr             x0, [x0, #8]
    //     0x8f48e8: mov             x3, x0
    //     0x8f48ec: b               #0x8f48f4
    //     0x8f48f0: add             x3, NULL, #0x30  ; false
    //     0x8f48f4: stur            x3, [fp, #-0x10]
    // 0x8f48f8: CheckStackOverflow
    //     0x8f48f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f48fc: cmp             SP, x16
    //     0x8f4900: b.ls            #0x8f4a4c
    // 0x8f4904: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x8f4904: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x8f4908: ldr             x0, [x0, #0xa78]
    //     0x8f490c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f4910: r0 = LoadStaticField(0xfe4)
    //     0x8f4910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f4914: ldr             x0, [x0, #0x1fc8]
    // 0x8f4918: ldur            x1, [fp, #-0x10]
    // 0x8f491c: stur            x0, [fp, #-0x28]
    // 0x8f4920: tbz             w1, #4, #0x8f49a0
    // 0x8f4924: cmp             w0, NULL
    // 0x8f4928: b.eq            #0x8f49a0
    // 0x8f492c: r0 = DateTime()
    //     0x8f492c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8f4930: mov             x1, x0
    // 0x8f4934: r0 = false
    //     0x8f4934: add             x0, NULL, #0x30  ; false
    // 0x8f4938: stur            x1, [fp, #-0x10]
    // 0x8f493c: StoreField: r1->field_7 = r0
    //     0x8f493c: stur            w0, [x1, #7]
    // 0x8f4940: r0 = _getCurrentMicros()
    //     0x8f4940: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f4944: r1 = LoadInt32Instr(r0)
    //     0x8f4944: sbfx            x1, x0, #1, #0x1f
    //     0x8f4948: tbz             w0, #0, #0x8f4950
    //     0x8f494c: ldur            x1, [x0, #7]
    // 0x8f4950: ldur            x0, [fp, #-0x10]
    // 0x8f4954: StoreField: r0->field_b = r1
    //     0x8f4954: stur            x1, [x0, #0xb]
    // 0x8f4958: r0 = LoadStaticField(0xfe8)
    //     0x8f4958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f495c: ldr             x0, [x0, #0x1fd0]
    // 0x8f4960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f4964: cmp             w0, w16
    // 0x8f4968: b.ne            #0x8f4978
    // 0x8f496c: r2 = _friendsCacheAt
    //     0x8f496c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21448] Field <FriendshipService._friendsCacheAt@965271978>: static late (offset: 0xfe8)
    //     0x8f4970: ldr             x2, [x2, #0x448]
    // 0x8f4974: r0 = InitLateStaticField()
    //     0x8f4974: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x8f4978: ldur            x1, [fp, #-0x10]
    // 0x8f497c: mov             x2, x0
    // 0x8f4980: r0 = difference()
    //     0x8f4980: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x8f4984: LoadField: r1 = r0->field_7
    //     0x8f4984: ldur            x1, [x0, #7]
    // 0x8f4988: r17 = 60000000
    //     0x8f4988: movz            x17, #0x8700
    //     0x8f498c: movk            x17, #0x393, lsl #16
    // 0x8f4990: cmp             x1, x17
    // 0x8f4994: b.ge            #0x8f49a0
    // 0x8f4998: ldur            x0, [fp, #-0x28]
    // 0x8f499c: r0 = ReturnAsyncNotFuture()
    //     0x8f499c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f49a0: r0 = LoadStaticField(0xd9c)
    //     0x8f49a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f49a4: ldr             x0, [x0, #0x1b38]
    // 0x8f49a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f49ac: cmp             w0, w16
    // 0x8f49b0: b.ne            #0x8f49bc
    // 0x8f49b4: r2 = instance
    //     0x8f49b4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8f49b8: r0 = InitLateFinalStaticField()
    //     0x8f49b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f49bc: stur            x0, [fp, #-0x10]
    // 0x8f49c0: r0 = friendsV2()
    //     0x8f49c0: bl              #0x8f4a54  ; [package:animelovers/config/api_config.dart] ApiConfig::friendsV2
    // 0x8f49c4: ldur            x1, [fp, #-0x18]
    // 0x8f49c8: ldur            x2, [fp, #-0x20]
    // 0x8f49cc: stur            x0, [fp, #-0x20]
    // 0x8f49d0: r0 = _bearer()
    //     0x8f49d0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x8f49d4: str             x0, [SP]
    // 0x8f49d8: ldur            x1, [fp, #-0x10]
    // 0x8f49dc: ldur            x2, [fp, #-0x20]
    // 0x8f49e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8f49e0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8f49e4: r0 = getJsonEncrypted()
    //     0x8f49e4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8f49e8: mov             x1, x0
    // 0x8f49ec: stur            x1, [fp, #-0x10]
    // 0x8f49f0: r0 = Await()
    //     0x8f49f0: bl              #0x5b254c  ; AwaitStub
    // 0x8f49f4: ldur            x1, [fp, #-0x18]
    // 0x8f49f8: mov             x2, x0
    // 0x8f49fc: r0 = _asList()
    //     0x8f49fc: bl              #0x8f442c  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_asList
    // 0x8f4a00: mov             x2, x0
    // 0x8f4a04: stur            x0, [fp, #-0x10]
    // 0x8f4a08: StoreStaticField(0xfe4, r2)
    //     0x8f4a08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8f4a0c: str             x2, [x1, #0x1fc8]
    // 0x8f4a10: r0 = DateTime()
    //     0x8f4a10: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8f4a14: mov             x1, x0
    // 0x8f4a18: r0 = false
    //     0x8f4a18: add             x0, NULL, #0x30  ; false
    // 0x8f4a1c: stur            x1, [fp, #-0x18]
    // 0x8f4a20: StoreField: r1->field_7 = r0
    //     0x8f4a20: stur            w0, [x1, #7]
    // 0x8f4a24: r0 = _getCurrentMicros()
    //     0x8f4a24: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8f4a28: r1 = LoadInt32Instr(r0)
    //     0x8f4a28: sbfx            x1, x0, #1, #0x1f
    //     0x8f4a2c: tbz             w0, #0, #0x8f4a34
    //     0x8f4a30: ldur            x1, [x0, #7]
    // 0x8f4a34: ldur            x2, [fp, #-0x18]
    // 0x8f4a38: StoreField: r2->field_b = r1
    //     0x8f4a38: stur            x1, [x2, #0xb]
    // 0x8f4a3c: StoreStaticField(0xfe8, r2)
    //     0x8f4a3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x8f4a40: str             x2, [x1, #0x1fd0]
    // 0x8f4a44: ldur            x0, [fp, #-0x10]
    // 0x8f4a48: r0 = ReturnAsyncNotFuture()
    //     0x8f4a48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f4a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4a4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4a50: b               #0x8f4904
  }
  static DateTime _friendsCacheAt() {
    // ** addr: 0x8f4a88, size: 0x5c
    // 0x8f4a88: EnterFrame
    //     0x8f4a88: stp             fp, lr, [SP, #-0x10]!
    //     0x8f4a8c: mov             fp, SP
    // 0x8f4a90: AllocStack(0x10)
    //     0x8f4a90: sub             SP, SP, #0x10
    // 0x8f4a94: CheckStackOverflow
    //     0x8f4a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f4a98: cmp             SP, x16
    //     0x8f4a9c: b.ls            #0x8f4adc
    // 0x8f4aa0: r1 = 0
    //     0x8f4aa0: movz            x1, #0
    // 0x8f4aa4: r0 = _validateMilliseconds()
    //     0x8f4aa4: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x8f4aa8: r16 = 1000
    //     0x8f4aa8: movz            x16, #0x3e8
    // 0x8f4aac: mul             x2, x0, x16
    // 0x8f4ab0: stur            x2, [fp, #-8]
    // 0x8f4ab4: r0 = DateTime()
    //     0x8f4ab4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8f4ab8: mov             x1, x0
    // 0x8f4abc: ldur            x2, [fp, #-8]
    // 0x8f4ac0: r3 = false
    //     0x8f4ac0: add             x3, NULL, #0x30  ; false
    // 0x8f4ac4: stur            x0, [fp, #-0x10]
    // 0x8f4ac8: r0 = DateTime._withValue()
    //     0x8f4ac8: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x8f4acc: ldur            x0, [fp, #-0x10]
    // 0x8f4ad0: LeaveFrame
    //     0x8f4ad0: mov             SP, fp
    //     0x8f4ad4: ldp             fp, lr, [SP], #0x10
    // 0x8f4ad8: ret
    //     0x8f4ad8: ret             
    // 0x8f4adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f4adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f4ae0: b               #0x8f4aa0
  }
  static FriendshipService instance() {
    // ** addr: 0x8f50b4, size: 0x18
    // 0x8f50b4: EnterFrame
    //     0x8f50b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f50b8: mov             fp, SP
    // 0x8f50bc: r0 = FriendshipService()
    //     0x8f50bc: bl              #0x8f50cc  ; AllocateFriendshipServiceStub -> FriendshipService (size=0x8)
    // 0x8f50c0: LeaveFrame
    //     0x8f50c0: mov             SP, fp
    //     0x8f50c4: ldp             fp, lr, [SP], #0x10
    // 0x8f50c8: ret
    //     0x8f50c8: ret             
  }
  _ friendsOf(/* No info */) async {
    // ** addr: 0x96d3ec, size: 0x4c8
    // 0x96d3ec: EnterFrame
    //     0x96d3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x96d3f0: mov             fp, SP
    // 0x96d3f4: AllocStack(0x48)
    //     0x96d3f4: sub             SP, SP, #0x48
    // 0x96d3f8: SetupParameters(FriendshipService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x96d3f8: stur            NULL, [fp, #-8]
    //     0x96d3fc: mov             x4, x1
    //     0x96d400: stur            x1, [fp, #-0x10]
    //     0x96d404: mov             x1, x3
    //     0x96d408: stur            x3, [fp, #-0x20]
    //     0x96d40c: mov             x3, x2
    //     0x96d410: stur            x2, [fp, #-0x18]
    //     0x96d414: mov             x2, x5
    //     0x96d418: stur            x5, [fp, #-0x28]
    // 0x96d41c: CheckStackOverflow
    //     0x96d41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96d420: cmp             SP, x16
    //     0x96d424: b.ls            #0x96d8ac
    // 0x96d428: InitAsync() -> Future<({bool hasMore, List<Map<String, dynamic>> items})>
    //     0x96d428: add             x0, PP, #0x38, lsl #12  ; [pp+0x386d0] TypeArguments: <({bool hasMore, List<Map<String, dynamic>> items})>
    //     0x96d42c: ldr             x0, [x0, #0x6d0]
    //     0x96d430: bl              #0x5b2790  ; InitAsyncStub
    // 0x96d434: r0 = LoadStaticField(0xd9c)
    //     0x96d434: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96d438: ldr             x0, [x0, #0x1b38]
    // 0x96d43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96d440: cmp             w0, w16
    // 0x96d444: b.ne            #0x96d450
    // 0x96d448: r2 = instance
    //     0x96d448: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x96d44c: r0 = InitLateFinalStaticField()
    //     0x96d44c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96d450: ldur            x1, [fp, #-0x18]
    // 0x96d454: ldur            x2, [fp, #-0x20]
    // 0x96d458: stur            x0, [fp, #-0x30]
    // 0x96d45c: r0 = userFriendsV2()
    //     0x96d45c: bl              #0x96d8b4  ; [package:animelovers/config/api_config.dart] ApiConfig::userFriendsV2
    // 0x96d460: ldur            x2, [fp, #-0x28]
    // 0x96d464: stur            x0, [fp, #-0x38]
    // 0x96d468: LoadField: r1 = r2->field_7
    //     0x96d468: ldur            w1, [x2, #7]
    // 0x96d46c: cbnz            w1, #0x96d478
    // 0x96d470: r0 = Null
    //     0x96d470: mov             x0, NULL
    // 0x96d474: b               #0x96d480
    // 0x96d478: ldur            x1, [fp, #-0x10]
    // 0x96d47c: r0 = _bearer()
    //     0x96d47c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x96d480: str             x0, [SP]
    // 0x96d484: ldur            x1, [fp, #-0x30]
    // 0x96d488: ldur            x2, [fp, #-0x38]
    // 0x96d48c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96d48c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x96d490: r0 = getJsonEncrypted()
    //     0x96d490: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x96d494: mov             x1, x0
    // 0x96d498: stur            x1, [fp, #-0x28]
    // 0x96d49c: r0 = Await()
    //     0x96d49c: bl              #0x5b254c  ; AwaitStub
    // 0x96d4a0: ldur            x1, [fp, #-0x10]
    // 0x96d4a4: mov             x2, x0
    // 0x96d4a8: stur            x0, [fp, #-0x10]
    // 0x96d4ac: r0 = _asList()
    //     0x96d4ac: bl              #0x8f442c  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_asList
    // 0x96d4b0: mov             x3, x0
    // 0x96d4b4: stur            x3, [fp, #-0x30]
    // 0x96d4b8: LoadField: r0 = r3->field_b
    //     0x96d4b8: ldur            w0, [x3, #0xb]
    // 0x96d4bc: r1 = LoadInt32Instr(r0)
    //     0x96d4bc: sbfx            x1, x0, #1, #0x1f
    // 0x96d4c0: cmp             x1, #0x1e
    // 0x96d4c4: r16 = true
    //     0x96d4c4: add             x16, NULL, #0x20  ; true
    // 0x96d4c8: r17 = false
    //     0x96d4c8: add             x17, NULL, #0x30  ; false
    // 0x96d4cc: csel            x4, x16, x17, ge
    // 0x96d4d0: ldur            x0, [fp, #-0x10]
    // 0x96d4d4: stur            x4, [fp, #-0x28]
    // 0x96d4d8: r2 = Null
    //     0x96d4d8: mov             x2, NULL
    // 0x96d4dc: r1 = Null
    //     0x96d4dc: mov             x1, NULL
    // 0x96d4e0: cmp             w0, NULL
    // 0x96d4e4: b.eq            #0x96d57c
    // 0x96d4e8: branchIfSmi(r0, 0x96d57c)
    //     0x96d4e8: tbz             w0, #0, #0x96d57c
    // 0x96d4ec: r3 = LoadClassIdInstr(r0)
    //     0x96d4ec: ldur            x3, [x0, #-1]
    //     0x96d4f0: ubfx            x3, x3, #0xc, #0x14
    // 0x96d4f4: r17 = 6143
    //     0x96d4f4: movz            x17, #0x17ff
    // 0x96d4f8: cmp             x3, x17
    // 0x96d4fc: b.eq            #0x96d584
    // 0x96d500: r4 = LoadClassIdInstr(r0)
    //     0x96d500: ldur            x4, [x0, #-1]
    //     0x96d504: ubfx            x4, x4, #0xc, #0x14
    // 0x96d508: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96d50c: ldr             x3, [x3, #0x18]
    // 0x96d510: ldr             x3, [x3, x4, lsl #3]
    // 0x96d514: LoadField: r3 = r3->field_2b
    //     0x96d514: ldur            w3, [x3, #0x2b]
    // 0x96d518: DecompressPointer r3
    //     0x96d518: add             x3, x3, HEAP, lsl #32
    // 0x96d51c: cmp             w3, NULL
    // 0x96d520: b.eq            #0x96d57c
    // 0x96d524: LoadField: r3 = r3->field_f
    //     0x96d524: ldur            w3, [x3, #0xf]
    // 0x96d528: lsr             x3, x3, #3
    // 0x96d52c: r17 = 6143
    //     0x96d52c: movz            x17, #0x17ff
    // 0x96d530: cmp             x3, x17
    // 0x96d534: b.eq            #0x96d584
    // 0x96d538: r3 = SubtypeTestCache
    //     0x96d538: add             x3, PP, #0x38, lsl #12  ; [pp+0x386d8] SubtypeTestCache
    //     0x96d53c: ldr             x3, [x3, #0x6d8]
    // 0x96d540: r30 = Subtype1TestCacheStub
    //     0x96d540: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96d544: LoadField: r30 = r30->field_7
    //     0x96d544: ldur            lr, [lr, #7]
    // 0x96d548: blr             lr
    // 0x96d54c: cmp             w7, NULL
    // 0x96d550: b.eq            #0x96d55c
    // 0x96d554: tbnz            w7, #4, #0x96d57c
    // 0x96d558: b               #0x96d584
    // 0x96d55c: r8 = Map
    //     0x96d55c: add             x8, PP, #0x38, lsl #12  ; [pp+0x386e0] Type: Map
    //     0x96d560: ldr             x8, [x8, #0x6e0]
    // 0x96d564: r3 = SubtypeTestCache
    //     0x96d564: add             x3, PP, #0x38, lsl #12  ; [pp+0x386e8] SubtypeTestCache
    //     0x96d568: ldr             x3, [x3, #0x6e8]
    // 0x96d56c: r30 = InstanceOfStub
    //     0x96d56c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96d570: LoadField: r30 = r30->field_7
    //     0x96d570: ldur            lr, [lr, #7]
    // 0x96d574: blr             lr
    // 0x96d578: b               #0x96d588
    // 0x96d57c: r0 = false
    //     0x96d57c: add             x0, NULL, #0x30  ; false
    // 0x96d580: b               #0x96d588
    // 0x96d584: r0 = true
    //     0x96d584: add             x0, NULL, #0x20  ; true
    // 0x96d588: tbnz            w0, #4, #0x96d5b4
    // 0x96d58c: ldur            x1, [fp, #-0x10]
    // 0x96d590: r0 = LoadClassIdInstr(r1)
    //     0x96d590: ldur            x0, [x1, #-1]
    //     0x96d594: ubfx            x0, x0, #0xc, #0x14
    // 0x96d598: r2 = "meta"
    //     0x96d598: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x96d59c: ldr             x2, [x2, #0x5f0]
    // 0x96d5a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96d5a0: sub             lr, x0, #0xb85
    //     0x96d5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x96d5a8: blr             lr
    // 0x96d5ac: mov             x3, x0
    // 0x96d5b0: b               #0x96d5b8
    // 0x96d5b4: r3 = Null
    //     0x96d5b4: mov             x3, NULL
    // 0x96d5b8: mov             x0, x3
    // 0x96d5bc: stur            x3, [fp, #-0x10]
    // 0x96d5c0: r2 = Null
    //     0x96d5c0: mov             x2, NULL
    // 0x96d5c4: r1 = Null
    //     0x96d5c4: mov             x1, NULL
    // 0x96d5c8: cmp             w0, NULL
    // 0x96d5cc: b.eq            #0x96d664
    // 0x96d5d0: branchIfSmi(r0, 0x96d664)
    //     0x96d5d0: tbz             w0, #0, #0x96d664
    // 0x96d5d4: r3 = LoadClassIdInstr(r0)
    //     0x96d5d4: ldur            x3, [x0, #-1]
    //     0x96d5d8: ubfx            x3, x3, #0xc, #0x14
    // 0x96d5dc: r17 = 6143
    //     0x96d5dc: movz            x17, #0x17ff
    // 0x96d5e0: cmp             x3, x17
    // 0x96d5e4: b.eq            #0x96d66c
    // 0x96d5e8: r4 = LoadClassIdInstr(r0)
    //     0x96d5e8: ldur            x4, [x0, #-1]
    //     0x96d5ec: ubfx            x4, x4, #0xc, #0x14
    // 0x96d5f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96d5f4: ldr             x3, [x3, #0x18]
    // 0x96d5f8: ldr             x3, [x3, x4, lsl #3]
    // 0x96d5fc: LoadField: r3 = r3->field_2b
    //     0x96d5fc: ldur            w3, [x3, #0x2b]
    // 0x96d600: DecompressPointer r3
    //     0x96d600: add             x3, x3, HEAP, lsl #32
    // 0x96d604: cmp             w3, NULL
    // 0x96d608: b.eq            #0x96d664
    // 0x96d60c: LoadField: r3 = r3->field_f
    //     0x96d60c: ldur            w3, [x3, #0xf]
    // 0x96d610: lsr             x3, x3, #3
    // 0x96d614: r17 = 6143
    //     0x96d614: movz            x17, #0x17ff
    // 0x96d618: cmp             x3, x17
    // 0x96d61c: b.eq            #0x96d66c
    // 0x96d620: r3 = SubtypeTestCache
    //     0x96d620: add             x3, PP, #0x38, lsl #12  ; [pp+0x386f0] SubtypeTestCache
    //     0x96d624: ldr             x3, [x3, #0x6f0]
    // 0x96d628: r30 = Subtype1TestCacheStub
    //     0x96d628: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x96d62c: LoadField: r30 = r30->field_7
    //     0x96d62c: ldur            lr, [lr, #7]
    // 0x96d630: blr             lr
    // 0x96d634: cmp             w7, NULL
    // 0x96d638: b.eq            #0x96d644
    // 0x96d63c: tbnz            w7, #4, #0x96d664
    // 0x96d640: b               #0x96d66c
    // 0x96d644: r8 = Map
    //     0x96d644: add             x8, PP, #0x38, lsl #12  ; [pp+0x386f8] Type: Map
    //     0x96d648: ldr             x8, [x8, #0x6f8]
    // 0x96d64c: r3 = SubtypeTestCache
    //     0x96d64c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38700] SubtypeTestCache
    //     0x96d650: ldr             x3, [x3, #0x700]
    // 0x96d654: r30 = InstanceOfStub
    //     0x96d654: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x96d658: LoadField: r30 = r30->field_7
    //     0x96d658: ldur            lr, [lr, #7]
    // 0x96d65c: blr             lr
    // 0x96d660: b               #0x96d670
    // 0x96d664: r0 = false
    //     0x96d664: add             x0, NULL, #0x30  ; false
    // 0x96d668: b               #0x96d670
    // 0x96d66c: r0 = true
    //     0x96d66c: add             x0, NULL, #0x20  ; true
    // 0x96d670: tbnz            w0, #4, #0x96d880
    // 0x96d674: ldur            x3, [fp, #-0x10]
    // 0x96d678: r0 = LoadClassIdInstr(r3)
    //     0x96d678: ldur            x0, [x3, #-1]
    //     0x96d67c: ubfx            x0, x0, #0xc, #0x14
    // 0x96d680: mov             x1, x3
    // 0x96d684: r2 = "has_more"
    //     0x96d684: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x96d688: ldr             x2, [x2, #0x1c8]
    // 0x96d68c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96d68c: sub             lr, x0, #0xb85
    //     0x96d690: ldr             lr, [x21, lr, lsl #3]
    //     0x96d694: blr             lr
    // 0x96d698: mov             x4, x0
    // 0x96d69c: ldur            x3, [fp, #-0x10]
    // 0x96d6a0: stur            x4, [fp, #-0x38]
    // 0x96d6a4: r0 = LoadClassIdInstr(r3)
    //     0x96d6a4: ldur            x0, [x3, #-1]
    //     0x96d6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x96d6ac: mov             x1, x3
    // 0x96d6b0: r2 = "last_page"
    //     0x96d6b0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38708] "last_page"
    //     0x96d6b4: ldr             x2, [x2, #0x708]
    // 0x96d6b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96d6b8: sub             lr, x0, #0xb85
    //     0x96d6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x96d6c0: blr             lr
    // 0x96d6c4: r1 = 60
    //     0x96d6c4: movz            x1, #0x3c
    // 0x96d6c8: branchIfSmi(r0, 0x96d6d4)
    //     0x96d6c8: tbz             w0, #0, #0x96d6d4
    // 0x96d6cc: r1 = LoadClassIdInstr(r0)
    //     0x96d6cc: ldur            x1, [x0, #-1]
    //     0x96d6d0: ubfx            x1, x1, #0xc, #0x14
    // 0x96d6d4: sub             x16, x1, #0x3c
    // 0x96d6d8: cmp             x16, #1
    // 0x96d6dc: b.ls            #0x96d700
    // 0x96d6e0: cmp             w0, NULL
    // 0x96d6e4: b.ne            #0x96d6ec
    // 0x96d6e8: r0 = ""
    //     0x96d6e8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96d6ec: str             x0, [SP]
    // 0x96d6f0: r0 = _interpolateSingle()
    //     0x96d6f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96d6f4: mov             x1, x0
    // 0x96d6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96d6f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96d6fc: r0 = tryParse()
    //     0x96d6fc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x96d700: cmp             w0, NULL
    // 0x96d704: b.ne            #0x96d770
    // 0x96d708: ldur            x3, [fp, #-0x10]
    // 0x96d70c: r0 = LoadClassIdInstr(r3)
    //     0x96d70c: ldur            x0, [x3, #-1]
    //     0x96d710: ubfx            x0, x0, #0xc, #0x14
    // 0x96d714: mov             x1, x3
    // 0x96d718: r2 = "total_pages"
    //     0x96d718: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "total_pages"
    //     0x96d71c: ldr             x2, [x2, #0xc58]
    // 0x96d720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96d720: sub             lr, x0, #0xb85
    //     0x96d724: ldr             lr, [x21, lr, lsl #3]
    //     0x96d728: blr             lr
    // 0x96d72c: r1 = 60
    //     0x96d72c: movz            x1, #0x3c
    // 0x96d730: branchIfSmi(r0, 0x96d73c)
    //     0x96d730: tbz             w0, #0, #0x96d73c
    // 0x96d734: r1 = LoadClassIdInstr(r0)
    //     0x96d734: ldur            x1, [x0, #-1]
    //     0x96d738: ubfx            x1, x1, #0xc, #0x14
    // 0x96d73c: sub             x16, x1, #0x3c
    // 0x96d740: cmp             x16, #1
    // 0x96d744: b.ls            #0x96d768
    // 0x96d748: cmp             w0, NULL
    // 0x96d74c: b.ne            #0x96d754
    // 0x96d750: r0 = ""
    //     0x96d750: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96d754: str             x0, [SP]
    // 0x96d758: r0 = _interpolateSingle()
    //     0x96d758: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96d75c: mov             x1, x0
    // 0x96d760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96d760: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96d764: r0 = tryParse()
    //     0x96d764: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x96d768: mov             x3, x0
    // 0x96d76c: b               #0x96d774
    // 0x96d770: mov             x3, x0
    // 0x96d774: ldur            x1, [fp, #-0x10]
    // 0x96d778: stur            x3, [fp, #-0x40]
    // 0x96d77c: r0 = LoadClassIdInstr(r1)
    //     0x96d77c: ldur            x0, [x1, #-1]
    //     0x96d780: ubfx            x0, x0, #0xc, #0x14
    // 0x96d784: r2 = "total"
    //     0x96d784: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x96d788: ldr             x2, [x2, #0xdc0]
    // 0x96d78c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96d78c: sub             lr, x0, #0xb85
    //     0x96d790: ldr             lr, [x21, lr, lsl #3]
    //     0x96d794: blr             lr
    // 0x96d798: r1 = 60
    //     0x96d798: movz            x1, #0x3c
    // 0x96d79c: branchIfSmi(r0, 0x96d7a8)
    //     0x96d79c: tbz             w0, #0, #0x96d7a8
    // 0x96d7a0: r1 = LoadClassIdInstr(r0)
    //     0x96d7a0: ldur            x1, [x0, #-1]
    //     0x96d7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x96d7a8: sub             x16, x1, #0x3c
    // 0x96d7ac: cmp             x16, #1
    // 0x96d7b0: b.hi            #0x96d7bc
    // 0x96d7b4: mov             x1, x0
    // 0x96d7b8: b               #0x96d7e0
    // 0x96d7bc: cmp             w0, NULL
    // 0x96d7c0: b.ne            #0x96d7c8
    // 0x96d7c4: r0 = ""
    //     0x96d7c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96d7c8: str             x0, [SP]
    // 0x96d7cc: r0 = _interpolateSingle()
    //     0x96d7cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x96d7d0: mov             x1, x0
    // 0x96d7d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96d7d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96d7d8: r0 = tryParse()
    //     0x96d7d8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x96d7dc: mov             x1, x0
    // 0x96d7e0: ldur            x0, [fp, #-0x38]
    // 0x96d7e4: r2 = 60
    //     0x96d7e4: movz            x2, #0x3c
    // 0x96d7e8: branchIfSmi(r0, 0x96d7f4)
    //     0x96d7e8: tbz             w0, #0, #0x96d7f4
    // 0x96d7ec: r2 = LoadClassIdInstr(r0)
    //     0x96d7ec: ldur            x2, [x0, #-1]
    //     0x96d7f0: ubfx            x2, x2, #0xc, #0x14
    // 0x96d7f4: cmp             x2, #0x3f
    // 0x96d7f8: b.eq            #0x96d884
    // 0x96d7fc: ldur            x0, [fp, #-0x40]
    // 0x96d800: cmp             w0, NULL
    // 0x96d804: b.eq            #0x96d840
    // 0x96d808: r2 = LoadInt32Instr(r0)
    //     0x96d808: sbfx            x2, x0, #1, #0x1f
    //     0x96d80c: tbz             w0, #0, #0x96d814
    //     0x96d810: ldur            x2, [x0, #7]
    // 0x96d814: cmp             x2, #0
    // 0x96d818: b.le            #0x96d838
    // 0x96d81c: ldur            x0, [fp, #-0x20]
    // 0x96d820: cmp             x0, x2
    // 0x96d824: r16 = true
    //     0x96d824: add             x16, NULL, #0x20  ; true
    // 0x96d828: r17 = false
    //     0x96d828: add             x17, NULL, #0x30  ; false
    // 0x96d82c: csel            x1, x16, x17, lt
    // 0x96d830: mov             x0, x1
    // 0x96d834: b               #0x96d884
    // 0x96d838: ldur            x0, [fp, #-0x20]
    // 0x96d83c: b               #0x96d844
    // 0x96d840: ldur            x0, [fp, #-0x20]
    // 0x96d844: cmp             w1, NULL
    // 0x96d848: b.eq            #0x96d878
    // 0x96d84c: r16 = 30
    //     0x96d84c: movz            x16, #0x1e
    // 0x96d850: mul             x2, x0, x16
    // 0x96d854: r0 = LoadInt32Instr(r1)
    //     0x96d854: sbfx            x0, x1, #1, #0x1f
    //     0x96d858: tbz             w1, #0, #0x96d860
    //     0x96d85c: ldur            x0, [x1, #7]
    // 0x96d860: cmp             x2, x0
    // 0x96d864: r16 = true
    //     0x96d864: add             x16, NULL, #0x20  ; true
    // 0x96d868: r17 = false
    //     0x96d868: add             x17, NULL, #0x30  ; false
    // 0x96d86c: csel            x1, x16, x17, lt
    // 0x96d870: mov             x0, x1
    // 0x96d874: b               #0x96d884
    // 0x96d878: ldur            x0, [fp, #-0x28]
    // 0x96d87c: b               #0x96d884
    // 0x96d880: ldur            x0, [fp, #-0x28]
    // 0x96d884: ldur            x3, [fp, #-0x30]
    // 0x96d888: LoadField: r1 = r3->field_b
    //     0x96d888: ldur            w1, [x3, #0xb]
    // 0x96d88c: cbnz            w1, #0x96d898
    // 0x96d890: r2 = false
    //     0x96d890: add             x2, NULL, #0x30  ; false
    // 0x96d894: b               #0x96d89c
    // 0x96d898: mov             x2, x0
    // 0x96d89c: r1 = 3801092
    //     0x96d89c: movz            x1, #0x4
    //     0x96d8a0: movk            x1, #0x3a, lsl #16
    // 0x96d8a4: r0 = AllocateRecord2Named()
    //     0x96d8a4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x96d8a8: r0 = ReturnAsyncNotFuture()
    //     0x96d8a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96d8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96d8ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96d8b0: b               #0x96d428
  }
  _ remove(/* No info */) async {
    // ** addr: 0xb82fb0, size: 0x254
    // 0xb82fb0: EnterFrame
    //     0xb82fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb82fb4: mov             fp, SP
    // 0xb82fb8: AllocStack(0xe0)
    //     0xb82fb8: sub             SP, SP, #0xe0
    // 0xb82fbc: SetupParameters(FriendshipService this /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r2, fp-0xb0 */)
    //     0xb82fbc: stur            NULL, [fp, #-8]
    //     0xb82fc0: mov             x4, x1
    //     0xb82fc4: stur            x1, [fp, #-0x98]
    //     0xb82fc8: mov             x1, x2
    //     0xb82fcc: stur            x2, [fp, #-0xa0]
    //     0xb82fd0: mov             x2, x5
    //     0xb82fd4: stur            x3, [fp, #-0xa8]
    //     0xb82fd8: stur            x5, [fp, #-0xb0]
    // 0xb82fdc: CheckStackOverflow
    //     0xb82fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82fe0: cmp             SP, x16
    //     0xb82fe4: b.ls            #0xb831fc
    // 0xb82fe8: InitAsync() -> Future<FriendActionResult>
    //     0xb82fe8: add             x0, PP, #0x21, lsl #12  ; [pp+0x214f0] TypeArguments: <FriendActionResult>
    //     0xb82fec: ldr             x0, [x0, #0x4f0]
    //     0xb82ff0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb82ff4: r0 = LoadStaticField(0xd9c)
    //     0xb82ff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb82ff8: ldr             x0, [x0, #0x1b38]
    // 0xb82ffc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb83000: cmp             w0, w16
    // 0xb83004: b.ne            #0xb83010
    // 0xb83008: r2 = instance
    //     0xb83008: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb8300c: r0 = InitLateFinalStaticField()
    //     0xb8300c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb83010: ldur            x1, [fp, #-0xa0]
    // 0xb83014: stur            x0, [fp, #-0xb8]
    // 0xb83018: r0 = friendV2ById()
    //     0xb83018: bl              #0xb8376c  ; [package:animelovers/config/api_config.dart] ApiConfig::friendV2ById
    // 0xb8301c: ldur            x1, [fp, #-0x98]
    // 0xb83020: ldur            x2, [fp, #-0xb0]
    // 0xb83024: stur            x0, [fp, #-0xc0]
    // 0xb83028: r0 = _bearer()
    //     0xb83028: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb8302c: ldur            x1, [fp, #-0xb8]
    // 0xb83030: ldur            x2, [fp, #-0xc0]
    // 0xb83034: mov             x3, x0
    // 0xb83038: stur            x0, [fp, #-0xc8]
    // 0xb8303c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb8303c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb83040: r0 = deleteJsonEncrypted()
    //     0xb83040: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb83044: mov             x1, x0
    // 0xb83048: stur            x1, [fp, #-0xd0]
    // 0xb8304c: r0 = Await()
    //     0xb8304c: bl              #0x5b254c  ; AwaitStub
    // 0xb83050: mov             x3, x0
    // 0xb83054: r2 = Null
    //     0xb83054: mov             x2, NULL
    // 0xb83058: r1 = Null
    //     0xb83058: mov             x1, NULL
    // 0xb8305c: stur            x3, [fp, #-0xd0]
    // 0xb83060: cmp             w0, NULL
    // 0xb83064: b.eq            #0xb830fc
    // 0xb83068: branchIfSmi(r0, 0xb830fc)
    //     0xb83068: tbz             w0, #0, #0xb830fc
    // 0xb8306c: r3 = LoadClassIdInstr(r0)
    //     0xb8306c: ldur            x3, [x0, #-1]
    //     0xb83070: ubfx            x3, x3, #0xc, #0x14
    // 0xb83074: r17 = 6143
    //     0xb83074: movz            x17, #0x17ff
    // 0xb83078: cmp             x3, x17
    // 0xb8307c: b.eq            #0xb83104
    // 0xb83080: r4 = LoadClassIdInstr(r0)
    //     0xb83080: ldur            x4, [x0, #-1]
    //     0xb83084: ubfx            x4, x4, #0xc, #0x14
    // 0xb83088: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb8308c: ldr             x3, [x3, #0x18]
    // 0xb83090: ldr             x3, [x3, x4, lsl #3]
    // 0xb83094: LoadField: r3 = r3->field_2b
    //     0xb83094: ldur            w3, [x3, #0x2b]
    // 0xb83098: DecompressPointer r3
    //     0xb83098: add             x3, x3, HEAP, lsl #32
    // 0xb8309c: cmp             w3, NULL
    // 0xb830a0: b.eq            #0xb830fc
    // 0xb830a4: LoadField: r3 = r3->field_f
    //     0xb830a4: ldur            w3, [x3, #0xf]
    // 0xb830a8: lsr             x3, x3, #3
    // 0xb830ac: r17 = 6143
    //     0xb830ac: movz            x17, #0x17ff
    // 0xb830b0: cmp             x3, x17
    // 0xb830b4: b.eq            #0xb83104
    // 0xb830b8: r3 = SubtypeTestCache
    //     0xb830b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x214f8] SubtypeTestCache
    //     0xb830bc: ldr             x3, [x3, #0x4f8]
    // 0xb830c0: r30 = Subtype1TestCacheStub
    //     0xb830c0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb830c4: LoadField: r30 = r30->field_7
    //     0xb830c4: ldur            lr, [lr, #7]
    // 0xb830c8: blr             lr
    // 0xb830cc: cmp             w7, NULL
    // 0xb830d0: b.eq            #0xb830dc
    // 0xb830d4: tbnz            w7, #4, #0xb830fc
    // 0xb830d8: b               #0xb83104
    // 0xb830dc: r8 = Map
    //     0xb830dc: add             x8, PP, #0x21, lsl #12  ; [pp+0x21500] Type: Map
    //     0xb830e0: ldr             x8, [x8, #0x500]
    // 0xb830e4: r3 = SubtypeTestCache
    //     0xb830e4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21508] SubtypeTestCache
    //     0xb830e8: ldr             x3, [x3, #0x508]
    // 0xb830ec: r30 = InstanceOfStub
    //     0xb830ec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb830f0: LoadField: r30 = r30->field_7
    //     0xb830f0: ldur            lr, [lr, #7]
    // 0xb830f4: blr             lr
    // 0xb830f8: b               #0xb83108
    // 0xb830fc: r0 = false
    //     0xb830fc: add             x0, NULL, #0x30  ; false
    // 0xb83100: b               #0xb83108
    // 0xb83104: r0 = true
    //     0xb83104: add             x0, NULL, #0x20  ; true
    // 0xb83108: tbnz            w0, #4, #0xb8315c
    // 0xb8310c: ldur            x3, [fp, #-0xd0]
    // 0xb83110: r0 = LoadClassIdInstr(r3)
    //     0xb83110: ldur            x0, [x3, #-1]
    //     0xb83114: ubfx            x0, x0, #0xc, #0x14
    // 0xb83118: mov             x1, x3
    // 0xb8311c: r2 = "success"
    //     0xb8311c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb83120: ldr             x2, [x2, #0x28]
    // 0xb83124: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb83124: sub             lr, x0, #0xb85
    //     0xb83128: ldr             lr, [x21, lr, lsl #3]
    //     0xb8312c: blr             lr
    // 0xb83130: r1 = 60
    //     0xb83130: movz            x1, #0x3c
    // 0xb83134: branchIfSmi(r0, 0xb83140)
    //     0xb83134: tbz             w0, #0, #0xb83140
    // 0xb83138: r1 = LoadClassIdInstr(r0)
    //     0xb83138: ldur            x1, [x0, #-1]
    //     0xb8313c: ubfx            x1, x1, #0xc, #0x14
    // 0xb83140: r16 = true
    //     0xb83140: add             x16, NULL, #0x20  ; true
    // 0xb83144: stp             x16, x0, [SP]
    // 0xb83148: mov             x0, x1
    // 0xb8314c: mov             lr, x0
    // 0xb83150: ldr             lr, [x21, lr, lsl #3]
    // 0xb83154: blr             lr
    // 0xb83158: b               #0xb83160
    // 0xb8315c: r0 = false
    //     0xb8315c: add             x0, NULL, #0x30  ; false
    // 0xb83160: stur            x0, [fp, #-0xb0]
    // 0xb83164: tbnz            w0, #4, #0xb83174
    // 0xb83168: r2 = Null
    //     0xb83168: mov             x2, NULL
    // 0xb8316c: StoreStaticField(0xfe4, r2)
    //     0xb8316c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb83170: str             x2, [x1, #0x1fc8]
    // 0xb83174: r0 = FriendActionResult()
    //     0xb83174: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb83178: mov             x1, x0
    // 0xb8317c: ldur            x0, [fp, #-0xb0]
    // 0xb83180: tbnz            w0, #4, #0xb8318c
    // 0xb83184: ldur            x2, [fp, #-0xa8]
    // 0xb83188: b               #0xb83194
    // 0xb8318c: r2 = "Gagal memproses permintaan."
    //     0xb8318c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "Gagal memproses permintaan."
    //     0xb83190: ldr             x2, [x2, #0x510]
    // 0xb83194: StoreField: r1->field_7 = r0
    //     0xb83194: stur            w0, [x1, #7]
    // 0xb83198: StoreField: r1->field_b = r2
    //     0xb83198: stur            w2, [x1, #0xb]
    // 0xb8319c: mov             x0, x1
    // 0xb831a0: r0 = ReturnAsyncNotFuture()
    //     0xb831a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb831a4: sub             SP, fp, #0xe0
    // 0xb831a8: mov             x2, x0
    // 0xb831ac: r0 = 60
    //     0xb831ac: movz            x0, #0x3c
    // 0xb831b0: branchIfSmi(r2, 0xb831bc)
    //     0xb831b0: tbz             w2, #0, #0xb831bc
    // 0xb831b4: r0 = LoadClassIdInstr(r2)
    //     0xb831b4: ldur            x0, [x2, #-1]
    //     0xb831b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb831bc: cmp             x0, #0x9b8
    // 0xb831c0: b.ne            #0xb831f0
    // 0xb831c4: ldur            x1, [fp, #-0x98]
    // 0xb831c8: r0 = _readableError()
    //     0xb831c8: bl              #0xb83204  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_readableError
    // 0xb831cc: stur            x0, [fp, #-0x98]
    // 0xb831d0: r0 = FriendActionResult()
    //     0xb831d0: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb831d4: mov             x1, x0
    // 0xb831d8: r0 = false
    //     0xb831d8: add             x0, NULL, #0x30  ; false
    // 0xb831dc: StoreField: r1->field_7 = r0
    //     0xb831dc: stur            w0, [x1, #7]
    // 0xb831e0: ldur            x0, [fp, #-0x98]
    // 0xb831e4: StoreField: r1->field_b = r0
    //     0xb831e4: stur            w0, [x1, #0xb]
    // 0xb831e8: mov             x0, x1
    // 0xb831ec: r0 = ReturnAsyncNotFuture()
    //     0xb831ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb831f0: mov             x0, x2
    // 0xb831f4: r0 = ReThrow()
    //     0xb831f4: bl              #0xfaaa80  ; ReThrowStub
    // 0xb831f8: brk             #0
    // 0xb831fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb831fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83200: b               #0xb82fe8
  }
  _ _readableError(/* No info */) {
    // ** addr: 0xb83204, size: 0x55c
    // 0xb83204: EnterFrame
    //     0xb83204: stp             fp, lr, [SP, #-0x10]!
    //     0xb83208: mov             fp, SP
    // 0xb8320c: AllocStack(0xb0)
    //     0xb8320c: sub             SP, SP, #0xb0
    // 0xb83210: SetupParameters(dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xb83210: stur            x2, [fp, #-0x80]
    // 0xb83214: CheckStackOverflow
    //     0xb83214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83218: cmp             SP, x16
    //     0xb8321c: b.ls            #0xb83758
    // 0xb83220: LoadField: r0 = r2->field_13
    //     0xb83220: ldur            w0, [x2, #0x13]
    // 0xb83224: DecompressPointer r0
    //     0xb83224: add             x0, x0, HEAP, lsl #32
    // 0xb83228: r1 = LoadClassIdInstr(r0)
    //     0xb83228: ldur            x1, [x0, #-1]
    //     0xb8322c: ubfx            x1, x1, #0xc, #0x14
    // 0xb83230: r16 = "FRIEND_REQUESTS_OFF"
    //     0xb83230: add             x16, PP, #0x21, lsl #12  ; [pp+0x21518] "FRIEND_REQUESTS_OFF"
    //     0xb83234: ldr             x16, [x16, #0x518]
    // 0xb83238: stp             x16, x0, [SP]
    // 0xb8323c: mov             x0, x1
    // 0xb83240: mov             lr, x0
    // 0xb83244: ldr             lr, [x21, lr, lsl #3]
    // 0xb83248: blr             lr
    // 0xb8324c: tbnz            w0, #4, #0xb83284
    // 0xb83250: ldur            x0, [fp, #-0x80]
    // 0xb83254: LoadField: r2 = r0->field_b
    //     0xb83254: ldur            w2, [x0, #0xb]
    // 0xb83258: DecompressPointer r2
    //     0xb83258: add             x2, x2, HEAP, lsl #32
    // 0xb8325c: mov             x1, x2
    // 0xb83260: stur            x2, [fp, #-0x88]
    // 0xb83264: r0 = trim()
    //     0xb83264: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb83268: LoadField: r1 = r0->field_7
    //     0xb83268: ldur            w1, [x0, #7]
    // 0xb8326c: cbz             w1, #0xb83284
    // 0xb83270: ldur            x1, [fp, #-0x88]
    // 0xb83274: r0 = trim()
    //     0xb83274: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb83278: LeaveFrame
    //     0xb83278: mov             SP, fp
    //     0xb8327c: ldp             fp, lr, [SP], #0x10
    // 0xb83280: ret
    //     0xb83280: ret             
    // 0xb83284: ldur            x3, [fp, #-0x80]
    // 0xb83288: LoadField: r4 = r3->field_b
    //     0xb83288: ldur            w4, [x3, #0xb]
    // 0xb8328c: DecompressPointer r4
    //     0xb8328c: add             x4, x4, HEAP, lsl #32
    // 0xb83290: stur            x4, [fp, #-0x88]
    // 0xb83294: r0 = LoadClassIdInstr(r4)
    //     0xb83294: ldur            x0, [x4, #-1]
    //     0xb83298: ubfx            x0, x0, #0xc, #0x14
    // 0xb8329c: mov             x1, x4
    // 0xb832a0: r2 = "{"
    //     0xb832a0: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0xb832a4: ldr             x2, [x2, #0xc80]
    // 0xb832a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb832a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb832ac: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb832ac: sub             lr, x0, #0xff8
    //     0xb832b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb832b4: blr             lr
    // 0xb832b8: stur            x0, [fp, #-0x90]
    // 0xb832bc: tbnz            x0, #0x3f, #0xb83598
    // 0xb832c0: ldur            x1, [fp, #-0x88]
    // 0xb832c4: mov             x2, x0
    // 0xb832c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb832c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb832cc: r0 = substring()
    //     0xb832cc: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xb832d0: mov             x1, x0
    // 0xb832d4: r0 = jsonDecode()
    //     0xb832d4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0xb832d8: mov             x3, x0
    // 0xb832dc: r2 = Null
    //     0xb832dc: mov             x2, NULL
    // 0xb832e0: r1 = Null
    //     0xb832e0: mov             x1, NULL
    // 0xb832e4: stur            x3, [fp, #-0x98]
    // 0xb832e8: cmp             w0, NULL
    // 0xb832ec: b.eq            #0xb83384
    // 0xb832f0: branchIfSmi(r0, 0xb83384)
    //     0xb832f0: tbz             w0, #0, #0xb83384
    // 0xb832f4: r3 = LoadClassIdInstr(r0)
    //     0xb832f4: ldur            x3, [x0, #-1]
    //     0xb832f8: ubfx            x3, x3, #0xc, #0x14
    // 0xb832fc: r17 = 6143
    //     0xb832fc: movz            x17, #0x17ff
    // 0xb83300: cmp             x3, x17
    // 0xb83304: b.eq            #0xb8338c
    // 0xb83308: r4 = LoadClassIdInstr(r0)
    //     0xb83308: ldur            x4, [x0, #-1]
    //     0xb8330c: ubfx            x4, x4, #0xc, #0x14
    // 0xb83310: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb83314: ldr             x3, [x3, #0x18]
    // 0xb83318: ldr             x3, [x3, x4, lsl #3]
    // 0xb8331c: LoadField: r3 = r3->field_2b
    //     0xb8331c: ldur            w3, [x3, #0x2b]
    // 0xb83320: DecompressPointer r3
    //     0xb83320: add             x3, x3, HEAP, lsl #32
    // 0xb83324: cmp             w3, NULL
    // 0xb83328: b.eq            #0xb83384
    // 0xb8332c: LoadField: r3 = r3->field_f
    //     0xb8332c: ldur            w3, [x3, #0xf]
    // 0xb83330: lsr             x3, x3, #3
    // 0xb83334: r17 = 6143
    //     0xb83334: movz            x17, #0x17ff
    // 0xb83338: cmp             x3, x17
    // 0xb8333c: b.eq            #0xb8338c
    // 0xb83340: r3 = SubtypeTestCache
    //     0xb83340: add             x3, PP, #0x21, lsl #12  ; [pp+0x21520] SubtypeTestCache
    //     0xb83344: ldr             x3, [x3, #0x520]
    // 0xb83348: r30 = Subtype1TestCacheStub
    //     0xb83348: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb8334c: LoadField: r30 = r30->field_7
    //     0xb8334c: ldur            lr, [lr, #7]
    // 0xb83350: blr             lr
    // 0xb83354: cmp             w7, NULL
    // 0xb83358: b.eq            #0xb83364
    // 0xb8335c: tbnz            w7, #4, #0xb83384
    // 0xb83360: b               #0xb8338c
    // 0xb83364: r8 = Map
    //     0xb83364: add             x8, PP, #0x21, lsl #12  ; [pp+0x21528] Type: Map
    //     0xb83368: ldr             x8, [x8, #0x528]
    // 0xb8336c: r3 = SubtypeTestCache
    //     0xb8336c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21530] SubtypeTestCache
    //     0xb83370: ldr             x3, [x3, #0x530]
    // 0xb83374: r30 = InstanceOfStub
    //     0xb83374: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb83378: LoadField: r30 = r30->field_7
    //     0xb83378: ldur            lr, [lr, #7]
    // 0xb8337c: blr             lr
    // 0xb83380: b               #0xb83390
    // 0xb83384: r0 = false
    //     0xb83384: add             x0, NULL, #0x30  ; false
    // 0xb83388: b               #0xb83390
    // 0xb8338c: r0 = true
    //     0xb8338c: add             x0, NULL, #0x20  ; true
    // 0xb83390: tbnz            w0, #4, #0xb83584
    // 0xb83394: ldur            x0, [fp, #-0x98]
    // 0xb83398: mov             x1, x0
    // 0xb8339c: r2 = "error"
    //     0xb8339c: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0xb833a0: r0 = _getValueOrData()
    //     0xb833a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb833a4: ldur            x3, [fp, #-0x98]
    // 0xb833a8: LoadField: r1 = r3->field_f
    //     0xb833a8: ldur            w1, [x3, #0xf]
    // 0xb833ac: DecompressPointer r1
    //     0xb833ac: add             x1, x1, HEAP, lsl #32
    // 0xb833b0: cmp             w1, w0
    // 0xb833b4: b.ne            #0xb833c0
    // 0xb833b8: r4 = Null
    //     0xb833b8: mov             x4, NULL
    // 0xb833bc: b               #0xb833c4
    // 0xb833c0: mov             x4, x0
    // 0xb833c4: mov             x0, x4
    // 0xb833c8: stur            x4, [fp, #-0xa0]
    // 0xb833cc: r2 = Null
    //     0xb833cc: mov             x2, NULL
    // 0xb833d0: r1 = Null
    //     0xb833d0: mov             x1, NULL
    // 0xb833d4: cmp             w0, NULL
    // 0xb833d8: b.eq            #0xb83470
    // 0xb833dc: branchIfSmi(r0, 0xb83470)
    //     0xb833dc: tbz             w0, #0, #0xb83470
    // 0xb833e0: r3 = LoadClassIdInstr(r0)
    //     0xb833e0: ldur            x3, [x0, #-1]
    //     0xb833e4: ubfx            x3, x3, #0xc, #0x14
    // 0xb833e8: r17 = 6143
    //     0xb833e8: movz            x17, #0x17ff
    // 0xb833ec: cmp             x3, x17
    // 0xb833f0: b.eq            #0xb83478
    // 0xb833f4: r4 = LoadClassIdInstr(r0)
    //     0xb833f4: ldur            x4, [x0, #-1]
    //     0xb833f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb833fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb83400: ldr             x3, [x3, #0x18]
    // 0xb83404: ldr             x3, [x3, x4, lsl #3]
    // 0xb83408: LoadField: r3 = r3->field_2b
    //     0xb83408: ldur            w3, [x3, #0x2b]
    // 0xb8340c: DecompressPointer r3
    //     0xb8340c: add             x3, x3, HEAP, lsl #32
    // 0xb83410: cmp             w3, NULL
    // 0xb83414: b.eq            #0xb83470
    // 0xb83418: LoadField: r3 = r3->field_f
    //     0xb83418: ldur            w3, [x3, #0xf]
    // 0xb8341c: lsr             x3, x3, #3
    // 0xb83420: r17 = 6143
    //     0xb83420: movz            x17, #0x17ff
    // 0xb83424: cmp             x3, x17
    // 0xb83428: b.eq            #0xb83478
    // 0xb8342c: r3 = SubtypeTestCache
    //     0xb8342c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21538] SubtypeTestCache
    //     0xb83430: ldr             x3, [x3, #0x538]
    // 0xb83434: r30 = Subtype1TestCacheStub
    //     0xb83434: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb83438: LoadField: r30 = r30->field_7
    //     0xb83438: ldur            lr, [lr, #7]
    // 0xb8343c: blr             lr
    // 0xb83440: cmp             w7, NULL
    // 0xb83444: b.eq            #0xb83450
    // 0xb83448: tbnz            w7, #4, #0xb83470
    // 0xb8344c: b               #0xb83478
    // 0xb83450: r8 = Map
    //     0xb83450: add             x8, PP, #0x21, lsl #12  ; [pp+0x21540] Type: Map
    //     0xb83454: ldr             x8, [x8, #0x540]
    // 0xb83458: r3 = SubtypeTestCache
    //     0xb83458: add             x3, PP, #0x21, lsl #12  ; [pp+0x21548] SubtypeTestCache
    //     0xb8345c: ldr             x3, [x3, #0x548]
    // 0xb83460: r30 = InstanceOfStub
    //     0xb83460: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb83464: LoadField: r30 = r30->field_7
    //     0xb83464: ldur            lr, [lr, #7]
    // 0xb83468: blr             lr
    // 0xb8346c: b               #0xb8347c
    // 0xb83470: r0 = false
    //     0xb83470: add             x0, NULL, #0x30  ; false
    // 0xb83474: b               #0xb8347c
    // 0xb83478: r0 = true
    //     0xb83478: add             x0, NULL, #0x20  ; true
    // 0xb8347c: tbnz            w0, #4, #0xb834f8
    // 0xb83480: ldur            x3, [fp, #-0xa0]
    // 0xb83484: r0 = LoadClassIdInstr(r3)
    //     0xb83484: ldur            x0, [x3, #-1]
    //     0xb83488: ubfx            x0, x0, #0xc, #0x14
    // 0xb8348c: mov             x1, x3
    // 0xb83490: r2 = "message"
    //     0xb83490: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb83494: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb83494: sub             lr, x0, #0xb85
    //     0xb83498: ldr             lr, [x21, lr, lsl #3]
    //     0xb8349c: blr             lr
    // 0xb834a0: cmp             w0, NULL
    // 0xb834a4: b.eq            #0xb834f8
    // 0xb834a8: ldur            x3, [fp, #-0xa0]
    // 0xb834ac: r0 = LoadClassIdInstr(r3)
    //     0xb834ac: ldur            x0, [x3, #-1]
    //     0xb834b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb834b4: mov             x1, x3
    // 0xb834b8: r2 = "message"
    //     0xb834b8: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb834bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb834bc: sub             lr, x0, #0xb85
    //     0xb834c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb834c4: blr             lr
    // 0xb834c8: r1 = 60
    //     0xb834c8: movz            x1, #0x3c
    // 0xb834cc: branchIfSmi(r0, 0xb834d8)
    //     0xb834cc: tbz             w0, #0, #0xb834d8
    // 0xb834d0: r1 = LoadClassIdInstr(r0)
    //     0xb834d0: ldur            x1, [x0, #-1]
    //     0xb834d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb834d8: str             x0, [SP]
    // 0xb834dc: mov             x0, x1
    // 0xb834e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb834e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb834e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb834e4: movz            x17, #0x5afa
    //     0xb834e8: add             lr, x0, x17
    //     0xb834ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb834f0: blr             lr
    // 0xb834f4: b               #0xb8359c
    // 0xb834f8: ldur            x0, [fp, #-0x98]
    // 0xb834fc: mov             x1, x0
    // 0xb83500: r2 = "message"
    //     0xb83500: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb83504: r0 = _getValueOrData()
    //     0xb83504: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb83508: mov             x1, x0
    // 0xb8350c: ldur            x0, [fp, #-0x98]
    // 0xb83510: LoadField: r2 = r0->field_f
    //     0xb83510: ldur            w2, [x0, #0xf]
    // 0xb83514: DecompressPointer r2
    //     0xb83514: add             x2, x2, HEAP, lsl #32
    // 0xb83518: cmp             w2, w1
    // 0xb8351c: b.eq            #0xb8357c
    // 0xb83520: cmp             w1, NULL
    // 0xb83524: b.eq            #0xb8357c
    // 0xb83528: mov             x1, x0
    // 0xb8352c: r2 = "message"
    //     0xb8352c: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb83530: r0 = _getValueOrData()
    //     0xb83530: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb83534: ldur            x1, [fp, #-0x98]
    // 0xb83538: LoadField: r2 = r1->field_f
    //     0xb83538: ldur            w2, [x1, #0xf]
    // 0xb8353c: DecompressPointer r2
    //     0xb8353c: add             x2, x2, HEAP, lsl #32
    // 0xb83540: cmp             w2, w0
    // 0xb83544: b.ne            #0xb8354c
    // 0xb83548: r0 = Null
    //     0xb83548: mov             x0, NULL
    // 0xb8354c: r2 = 60
    //     0xb8354c: movz            x2, #0x3c
    // 0xb83550: branchIfSmi(r0, 0xb8355c)
    //     0xb83550: tbz             w0, #0, #0xb8355c
    // 0xb83554: r2 = LoadClassIdInstr(r0)
    //     0xb83554: ldur            x2, [x0, #-1]
    //     0xb83558: ubfx            x2, x2, #0xc, #0x14
    // 0xb8355c: str             x0, [SP]
    // 0xb83560: mov             x0, x2
    // 0xb83564: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb83564: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb83568: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb83568: movz            x17, #0x5afa
    //     0xb8356c: add             lr, x0, x17
    //     0xb83570: ldr             lr, [x21, lr, lsl #3]
    //     0xb83574: blr             lr
    // 0xb83578: b               #0xb8359c
    // 0xb8357c: r0 = Null
    //     0xb8357c: mov             x0, NULL
    // 0xb83580: b               #0xb8359c
    // 0xb83584: r0 = Null
    //     0xb83584: mov             x0, NULL
    // 0xb83588: b               #0xb8359c
    // 0xb8358c: sub             SP, fp, #0xb0
    // 0xb83590: r0 = Null
    //     0xb83590: mov             x0, NULL
    // 0xb83594: b               #0xb8359c
    // 0xb83598: r0 = Null
    //     0xb83598: mov             x0, NULL
    // 0xb8359c: stur            x0, [fp, #-0x98]
    // 0xb835a0: cmp             w0, NULL
    // 0xb835a4: b.ne            #0xb835b4
    // 0xb835a8: ldur            x1, [fp, #-0x88]
    // 0xb835ac: r0 = trim()
    //     0xb835ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb835b0: b               #0xb835b8
    // 0xb835b4: ldur            x0, [fp, #-0x98]
    // 0xb835b8: stur            x0, [fp, #-0x88]
    // 0xb835bc: r16 = "already friends"
    //     0xb835bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21550] "already friends"
    //     0xb835c0: ldr             x16, [x16, #0x550]
    // 0xb835c4: stp             x0, x16, [SP]
    // 0xb835c8: r0 = ==()
    //     0xb835c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb835cc: tbnz            w0, #4, #0xb835e4
    // 0xb835d0: r0 = "Kalian sudah berteman."
    //     0xb835d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21558] "Kalian sudah berteman."
    //     0xb835d4: ldr             x0, [x0, #0x558]
    // 0xb835d8: LeaveFrame
    //     0xb835d8: mov             SP, fp
    //     0xb835dc: ldp             fp, lr, [SP], #0x10
    // 0xb835e0: ret
    //     0xb835e0: ret             
    // 0xb835e4: r16 = "friend request already pending"
    //     0xb835e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21560] "friend request already pending"
    //     0xb835e8: ldr             x16, [x16, #0x560]
    // 0xb835ec: ldur            lr, [fp, #-0x88]
    // 0xb835f0: stp             lr, x16, [SP]
    // 0xb835f4: r0 = ==()
    //     0xb835f4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb835f8: tbnz            w0, #4, #0xb83610
    // 0xb835fc: r0 = "Permintaan teman masih menunggu jawaban."
    //     0xb835fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21568] "Permintaan teman masih menunggu jawaban."
    //     0xb83600: ldr             x0, [x0, #0x568]
    // 0xb83604: LeaveFrame
    //     0xb83604: mov             SP, fp
    //     0xb83608: ldp             fp, lr, [SP], #0x10
    // 0xb8360c: ret
    //     0xb8360c: ret             
    // 0xb83610: r16 = "cannot send friend request to yourself"
    //     0xb83610: add             x16, PP, #0x21, lsl #12  ; [pp+0x21570] "cannot send friend request to yourself"
    //     0xb83614: ldr             x16, [x16, #0x570]
    // 0xb83618: ldur            lr, [fp, #-0x88]
    // 0xb8361c: stp             lr, x16, [SP]
    // 0xb83620: r0 = ==()
    //     0xb83620: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb83624: tbnz            w0, #4, #0xb8363c
    // 0xb83628: r0 = "Tidak bisa berteman dengan diri sendiri."
    //     0xb83628: add             x0, PP, #0x21, lsl #12  ; [pp+0x21578] "Tidak bisa berteman dengan diri sendiri."
    //     0xb8362c: ldr             x0, [x0, #0x578]
    // 0xb83630: LeaveFrame
    //     0xb83630: mov             SP, fp
    //     0xb83634: ldp             fp, lr, [SP], #0x10
    // 0xb83638: ret
    //     0xb83638: ret             
    // 0xb8363c: r16 = "friend request not found"
    //     0xb8363c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21580] "friend request not found"
    //     0xb83640: ldr             x16, [x16, #0x580]
    // 0xb83644: ldur            lr, [fp, #-0x88]
    // 0xb83648: stp             lr, x16, [SP]
    // 0xb8364c: r0 = ==()
    //     0xb8364c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb83650: tbz             w0, #4, #0xb8366c
    // 0xb83654: r16 = "friendship not found"
    //     0xb83654: add             x16, PP, #0x21, lsl #12  ; [pp+0x21588] "friendship not found"
    //     0xb83658: ldr             x16, [x16, #0x588]
    // 0xb8365c: ldur            lr, [fp, #-0x88]
    // 0xb83660: stp             lr, x16, [SP]
    // 0xb83664: r0 = ==()
    //     0xb83664: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb83668: tbnz            w0, #4, #0xb83680
    // 0xb8366c: r0 = "Permintaan sudah tidak ada."
    //     0xb8366c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21590] "Permintaan sudah tidak ada."
    //     0xb83670: ldr             x0, [x0, #0x590]
    // 0xb83674: LeaveFrame
    //     0xb83674: mov             SP, fp
    //     0xb83678: ldp             fp, lr, [SP], #0x10
    // 0xb8367c: ret
    //     0xb8367c: ret             
    // 0xb83680: r16 = "request is not pending"
    //     0xb83680: add             x16, PP, #0x21, lsl #12  ; [pp+0x21598] "request is not pending"
    //     0xb83684: ldr             x16, [x16, #0x598]
    // 0xb83688: ldur            lr, [fp, #-0x88]
    // 0xb8368c: stp             lr, x16, [SP]
    // 0xb83690: r0 = ==()
    //     0xb83690: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb83694: tbnz            w0, #4, #0xb836ac
    // 0xb83698: r0 = "Permintaan itu sudah dijawab."
    //     0xb83698: add             x0, PP, #0x21, lsl #12  ; [pp+0x215a0] "Permintaan itu sudah dijawab."
    //     0xb8369c: ldr             x0, [x0, #0x5a0]
    // 0xb836a0: LeaveFrame
    //     0xb836a0: mov             SP, fp
    //     0xb836a4: ldp             fp, lr, [SP], #0x10
    // 0xb836a8: ret
    //     0xb836a8: ret             
    // 0xb836ac: r16 = "not authorized to accept this request"
    //     0xb836ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x215a8] "not authorized to accept this request"
    //     0xb836b0: ldr             x16, [x16, #0x5a8]
    // 0xb836b4: ldur            lr, [fp, #-0x88]
    // 0xb836b8: stp             lr, x16, [SP]
    // 0xb836bc: r0 = ==()
    //     0xb836bc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb836c0: tbz             w0, #4, #0xb836f4
    // 0xb836c4: r16 = "not authorized to reject this request"
    //     0xb836c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b0] "not authorized to reject this request"
    //     0xb836c8: ldr             x16, [x16, #0x5b0]
    // 0xb836cc: ldur            lr, [fp, #-0x88]
    // 0xb836d0: stp             lr, x16, [SP]
    // 0xb836d4: r0 = ==()
    //     0xb836d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb836d8: tbz             w0, #4, #0xb836f4
    // 0xb836dc: r16 = "not authorized to delete this friendship"
    //     0xb836dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x215b8] "not authorized to delete this friendship"
    //     0xb836e0: ldr             x16, [x16, #0x5b8]
    // 0xb836e4: ldur            lr, [fp, #-0x88]
    // 0xb836e8: stp             lr, x16, [SP]
    // 0xb836ec: r0 = ==()
    //     0xb836ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb836f0: tbnz            w0, #4, #0xb83708
    // 0xb836f4: r0 = "Kamu tidak berhak melakukan ini."
    //     0xb836f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x215c0] "Kamu tidak berhak melakukan ini."
    //     0xb836f8: ldr             x0, [x0, #0x5c0]
    // 0xb836fc: LeaveFrame
    //     0xb836fc: mov             SP, fp
    //     0xb83700: ldp             fp, lr, [SP], #0x10
    // 0xb83704: ret
    //     0xb83704: ret             
    // 0xb83708: ldur            x1, [fp, #-0x80]
    // 0xb8370c: LoadField: r2 = r1->field_7
    //     0xb8370c: ldur            w2, [x1, #7]
    // 0xb83710: DecompressPointer r2
    //     0xb83710: add             x2, x2, HEAP, lsl #32
    // 0xb83714: cmp             w2, #0x322
    // 0xb83718: b.ne            #0xb83730
    // 0xb8371c: r0 = "Sesi habis, silakan masuk ulang."
    //     0xb8371c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc30] "Sesi habis, silakan masuk ulang."
    //     0xb83720: ldr             x0, [x0, #0xc30]
    // 0xb83724: LeaveFrame
    //     0xb83724: mov             SP, fp
    //     0xb83728: ldp             fp, lr, [SP], #0x10
    // 0xb8372c: ret
    //     0xb8372c: ret             
    // 0xb83730: ldur            x1, [fp, #-0x98]
    // 0xb83734: cmp             w1, NULL
    // 0xb83738: b.ne            #0xb83748
    // 0xb8373c: r0 = "Gagal memproses permintaan. Coba lagi."
    //     0xb8373c: add             x0, PP, #0x21, lsl #12  ; [pp+0x215c8] "Gagal memproses permintaan. Coba lagi."
    //     0xb83740: ldr             x0, [x0, #0x5c8]
    // 0xb83744: b               #0xb8374c
    // 0xb83748: mov             x0, x1
    // 0xb8374c: LeaveFrame
    //     0xb8374c: mov             SP, fp
    //     0xb83750: ldp             fp, lr, [SP], #0x10
    // 0xb83754: ret
    //     0xb83754: ret             
    // 0xb83758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83758: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8375c: b               #0xb83220
  }
  _ respondRequest(/* No info */) async {
    // ** addr: 0xb8453c, size: 0x2bc
    // 0xb8453c: EnterFrame
    //     0xb8453c: stp             fp, lr, [SP, #-0x10]!
    //     0xb84540: mov             fp, SP
    // 0xb84544: AllocStack(0xf8)
    //     0xb84544: sub             SP, SP, #0xf8
    // 0xb84548: SetupParameters(FriendshipService this /* r1 => r4, fp-0xa0 */, dynamic _ /* r2 => r3, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */, dynamic _ /* r5 => r2, fp-0xb8 */)
    //     0xb84548: stur            NULL, [fp, #-8]
    //     0xb8454c: mov             x4, x1
    //     0xb84550: stur            x1, [fp, #-0xa0]
    //     0xb84554: mov             x1, x3
    //     0xb84558: stur            x3, [fp, #-0xb0]
    //     0xb8455c: mov             x3, x2
    //     0xb84560: stur            x2, [fp, #-0xa8]
    //     0xb84564: mov             x2, x5
    //     0xb84568: stur            x5, [fp, #-0xb8]
    // 0xb8456c: CheckStackOverflow
    //     0xb8456c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb84570: cmp             SP, x16
    //     0xb84574: b.ls            #0xb847f0
    // 0xb84578: InitAsync() -> Future<FriendActionResult>
    //     0xb84578: add             x0, PP, #0x21, lsl #12  ; [pp+0x214f0] TypeArguments: <FriendActionResult>
    //     0xb8457c: ldr             x0, [x0, #0x4f0]
    //     0xb84580: bl              #0x5b2790  ; InitAsyncStub
    // 0xb84584: ldur            x0, [fp, #-0xa8]
    // 0xb84588: r0 = LoadStaticField(0xd9c)
    //     0xb84588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8458c: ldr             x0, [x0, #0x1b38]
    // 0xb84590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb84594: cmp             w0, w16
    // 0xb84598: b.ne            #0xb845a4
    // 0xb8459c: r2 = instance
    //     0xb8459c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb845a0: r0 = InitLateFinalStaticField()
    //     0xb845a0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb845a4: ldur            x1, [fp, #-0xb0]
    // 0xb845a8: stur            x0, [fp, #-0xc0]
    // 0xb845ac: r0 = friendRequestRespondV2()
    //     0xb845ac: bl              #0xb847f8  ; [package:animelovers/config/api_config.dart] ApiConfig::friendRequestRespondV2
    // 0xb845b0: r1 = Null
    //     0xb845b0: mov             x1, NULL
    // 0xb845b4: r2 = 4
    //     0xb845b4: movz            x2, #0x4
    // 0xb845b8: stur            x0, [fp, #-0xc8]
    // 0xb845bc: r0 = AllocateArray()
    //     0xb845bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb845c0: r16 = "action"
    //     0xb845c0: ldr             x16, [PP, #0x44f0]  ; [pp+0x44f0] "action"
    // 0xb845c4: StoreField: r0->field_f = r16
    //     0xb845c4: stur            w16, [x0, #0xf]
    // 0xb845c8: ldur            x1, [fp, #-0xa8]
    // 0xb845cc: tbnz            w1, #4, #0xb845dc
    // 0xb845d0: r2 = "accept"
    //     0xb845d0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21640] "accept"
    //     0xb845d4: ldr             x2, [x2, #0x640]
    // 0xb845d8: b               #0xb845e4
    // 0xb845dc: r2 = "reject"
    //     0xb845dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21648] "reject"
    //     0xb845e0: ldr             x2, [x2, #0x648]
    // 0xb845e4: stur            x2, [fp, #-0xd0]
    // 0xb845e8: StoreField: r0->field_13 = r2
    //     0xb845e8: stur            w2, [x0, #0x13]
    // 0xb845ec: r16 = <String, dynamic>
    //     0xb845ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb845f0: stp             x0, x16, [SP]
    // 0xb845f4: r0 = Map._fromLiteral()
    //     0xb845f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb845f8: ldur            x1, [fp, #-0xa0]
    // 0xb845fc: ldur            x2, [fp, #-0xb8]
    // 0xb84600: stur            x0, [fp, #-0xd8]
    // 0xb84604: r0 = _bearer()
    //     0xb84604: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb84608: ldur            x1, [fp, #-0xc0]
    // 0xb8460c: ldur            x2, [fp, #-0xc8]
    // 0xb84610: ldur            x3, [fp, #-0xd8]
    // 0xb84614: mov             x5, x0
    // 0xb84618: stur            x0, [fp, #-0xe0]
    // 0xb8461c: r0 = putJsonEncrypted()
    //     0xb8461c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xb84620: mov             x1, x0
    // 0xb84624: stur            x1, [fp, #-0xe8]
    // 0xb84628: r0 = Await()
    //     0xb84628: bl              #0x5b254c  ; AwaitStub
    // 0xb8462c: mov             x3, x0
    // 0xb84630: r2 = Null
    //     0xb84630: mov             x2, NULL
    // 0xb84634: r1 = Null
    //     0xb84634: mov             x1, NULL
    // 0xb84638: stur            x3, [fp, #-0xe8]
    // 0xb8463c: cmp             w0, NULL
    // 0xb84640: b.eq            #0xb846d8
    // 0xb84644: branchIfSmi(r0, 0xb846d8)
    //     0xb84644: tbz             w0, #0, #0xb846d8
    // 0xb84648: r3 = LoadClassIdInstr(r0)
    //     0xb84648: ldur            x3, [x0, #-1]
    //     0xb8464c: ubfx            x3, x3, #0xc, #0x14
    // 0xb84650: r17 = 6143
    //     0xb84650: movz            x17, #0x17ff
    // 0xb84654: cmp             x3, x17
    // 0xb84658: b.eq            #0xb846e0
    // 0xb8465c: r4 = LoadClassIdInstr(r0)
    //     0xb8465c: ldur            x4, [x0, #-1]
    //     0xb84660: ubfx            x4, x4, #0xc, #0x14
    // 0xb84664: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb84668: ldr             x3, [x3, #0x18]
    // 0xb8466c: ldr             x3, [x3, x4, lsl #3]
    // 0xb84670: LoadField: r3 = r3->field_2b
    //     0xb84670: ldur            w3, [x3, #0x2b]
    // 0xb84674: DecompressPointer r3
    //     0xb84674: add             x3, x3, HEAP, lsl #32
    // 0xb84678: cmp             w3, NULL
    // 0xb8467c: b.eq            #0xb846d8
    // 0xb84680: LoadField: r3 = r3->field_f
    //     0xb84680: ldur            w3, [x3, #0xf]
    // 0xb84684: lsr             x3, x3, #3
    // 0xb84688: r17 = 6143
    //     0xb84688: movz            x17, #0x17ff
    // 0xb8468c: cmp             x3, x17
    // 0xb84690: b.eq            #0xb846e0
    // 0xb84694: r3 = SubtypeTestCache
    //     0xb84694: add             x3, PP, #0x21, lsl #12  ; [pp+0x21650] SubtypeTestCache
    //     0xb84698: ldr             x3, [x3, #0x650]
    // 0xb8469c: r30 = Subtype1TestCacheStub
    //     0xb8469c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb846a0: LoadField: r30 = r30->field_7
    //     0xb846a0: ldur            lr, [lr, #7]
    // 0xb846a4: blr             lr
    // 0xb846a8: cmp             w7, NULL
    // 0xb846ac: b.eq            #0xb846b8
    // 0xb846b0: tbnz            w7, #4, #0xb846d8
    // 0xb846b4: b               #0xb846e0
    // 0xb846b8: r8 = Map
    //     0xb846b8: add             x8, PP, #0x21, lsl #12  ; [pp+0x21658] Type: Map
    //     0xb846bc: ldr             x8, [x8, #0x658]
    // 0xb846c0: r3 = SubtypeTestCache
    //     0xb846c0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21660] SubtypeTestCache
    //     0xb846c4: ldr             x3, [x3, #0x660]
    // 0xb846c8: r30 = InstanceOfStub
    //     0xb846c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb846cc: LoadField: r30 = r30->field_7
    //     0xb846cc: ldur            lr, [lr, #7]
    // 0xb846d0: blr             lr
    // 0xb846d4: b               #0xb846e4
    // 0xb846d8: r0 = false
    //     0xb846d8: add             x0, NULL, #0x30  ; false
    // 0xb846dc: b               #0xb846e4
    // 0xb846e0: r0 = true
    //     0xb846e0: add             x0, NULL, #0x20  ; true
    // 0xb846e4: tbnz            w0, #4, #0xb84738
    // 0xb846e8: ldur            x3, [fp, #-0xe8]
    // 0xb846ec: r0 = LoadClassIdInstr(r3)
    //     0xb846ec: ldur            x0, [x3, #-1]
    //     0xb846f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb846f4: mov             x1, x3
    // 0xb846f8: r2 = "success"
    //     0xb846f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb846fc: ldr             x2, [x2, #0x28]
    // 0xb84700: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb84700: sub             lr, x0, #0xb85
    //     0xb84704: ldr             lr, [x21, lr, lsl #3]
    //     0xb84708: blr             lr
    // 0xb8470c: r1 = 60
    //     0xb8470c: movz            x1, #0x3c
    // 0xb84710: branchIfSmi(r0, 0xb8471c)
    //     0xb84710: tbz             w0, #0, #0xb8471c
    // 0xb84714: r1 = LoadClassIdInstr(r0)
    //     0xb84714: ldur            x1, [x0, #-1]
    //     0xb84718: ubfx            x1, x1, #0xc, #0x14
    // 0xb8471c: r16 = true
    //     0xb8471c: add             x16, NULL, #0x20  ; true
    // 0xb84720: stp             x16, x0, [SP]
    // 0xb84724: mov             x0, x1
    // 0xb84728: mov             lr, x0
    // 0xb8472c: ldr             lr, [x21, lr, lsl #3]
    // 0xb84730: blr             lr
    // 0xb84734: b               #0xb8473c
    // 0xb84738: r0 = false
    //     0xb84738: add             x0, NULL, #0x30  ; false
    // 0xb8473c: stur            x0, [fp, #-0xb8]
    // 0xb84740: tbnz            w0, #4, #0xb84750
    // 0xb84744: r2 = Null
    //     0xb84744: mov             x2, NULL
    // 0xb84748: StoreStaticField(0xfe4, r2)
    //     0xb84748: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb8474c: str             x2, [x1, #0x1fc8]
    // 0xb84750: r0 = FriendActionResult()
    //     0xb84750: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb84754: mov             x1, x0
    // 0xb84758: ldur            x0, [fp, #-0xb8]
    // 0xb8475c: tbnz            w0, #4, #0xb84780
    // 0xb84760: ldur            x2, [fp, #-0xa8]
    // 0xb84764: tbnz            w2, #4, #0xb84774
    // 0xb84768: r2 = "Sekarang kalian berteman."
    //     0xb84768: add             x2, PP, #0x21, lsl #12  ; [pp+0x21668] "Sekarang kalian berteman."
    //     0xb8476c: ldr             x2, [x2, #0x668]
    // 0xb84770: b               #0xb84788
    // 0xb84774: r2 = "Permintaan ditolak."
    //     0xb84774: add             x2, PP, #0x21, lsl #12  ; [pp+0x21670] "Permintaan ditolak."
    //     0xb84778: ldr             x2, [x2, #0x670]
    // 0xb8477c: b               #0xb84788
    // 0xb84780: r2 = "Gagal memproses permintaan."
    //     0xb84780: add             x2, PP, #0x21, lsl #12  ; [pp+0x21510] "Gagal memproses permintaan."
    //     0xb84784: ldr             x2, [x2, #0x510]
    // 0xb84788: StoreField: r1->field_7 = r0
    //     0xb84788: stur            w0, [x1, #7]
    // 0xb8478c: StoreField: r1->field_b = r2
    //     0xb8478c: stur            w2, [x1, #0xb]
    // 0xb84790: mov             x0, x1
    // 0xb84794: r0 = ReturnAsyncNotFuture()
    //     0xb84794: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb84798: sub             SP, fp, #0xf8
    // 0xb8479c: mov             x2, x0
    // 0xb847a0: r0 = 60
    //     0xb847a0: movz            x0, #0x3c
    // 0xb847a4: branchIfSmi(r2, 0xb847b0)
    //     0xb847a4: tbz             w2, #0, #0xb847b0
    // 0xb847a8: r0 = LoadClassIdInstr(r2)
    //     0xb847a8: ldur            x0, [x2, #-1]
    //     0xb847ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb847b0: cmp             x0, #0x9b8
    // 0xb847b4: b.ne            #0xb847e4
    // 0xb847b8: ldur            x1, [fp, #-0xa0]
    // 0xb847bc: r0 = _readableError()
    //     0xb847bc: bl              #0xb83204  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_readableError
    // 0xb847c0: stur            x0, [fp, #-0xa0]
    // 0xb847c4: r0 = FriendActionResult()
    //     0xb847c4: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb847c8: mov             x1, x0
    // 0xb847cc: r0 = false
    //     0xb847cc: add             x0, NULL, #0x30  ; false
    // 0xb847d0: StoreField: r1->field_7 = r0
    //     0xb847d0: stur            w0, [x1, #7]
    // 0xb847d4: ldur            x0, [fp, #-0xa0]
    // 0xb847d8: StoreField: r1->field_b = r0
    //     0xb847d8: stur            w0, [x1, #0xb]
    // 0xb847dc: mov             x0, x1
    // 0xb847e0: r0 = ReturnAsyncNotFuture()
    //     0xb847e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb847e4: mov             x0, x2
    // 0xb847e8: r0 = ReThrow()
    //     0xb847e8: bl              #0xfaaa80  ; ReThrowStub
    // 0xb847ec: brk             #0
    // 0xb847f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb847f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb847f4: b               #0xb84578
  }
  _ sendRequest(/* No info */) async {
    // ** addr: 0xb99a0c, size: 0x2b4
    // 0xb99a0c: EnterFrame
    //     0xb99a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb99a10: mov             fp, SP
    // 0xb99a14: AllocStack(0xe0)
    //     0xb99a14: sub             SP, SP, #0xe0
    // 0xb99a18: SetupParameters(FriendshipService this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0xb99a18: stur            NULL, [fp, #-8]
    //     0xb99a1c: stur            x1, [fp, #-0x98]
    //     0xb99a20: stur            x2, [fp, #-0xa0]
    //     0xb99a24: stur            x3, [fp, #-0xa8]
    // 0xb99a28: CheckStackOverflow
    //     0xb99a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99a2c: cmp             SP, x16
    //     0xb99a30: b.ls            #0xb99cb8
    // 0xb99a34: InitAsync() -> Future<FriendActionResult>
    //     0xb99a34: add             x0, PP, #0x21, lsl #12  ; [pp+0x214f0] TypeArguments: <FriendActionResult>
    //     0xb99a38: ldr             x0, [x0, #0x4f0]
    //     0xb99a3c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb99a40: ldur            x0, [fp, #-0xa8]
    // 0xb99a44: r0 = LoadStaticField(0xd9c)
    //     0xb99a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb99a48: ldr             x0, [x0, #0x1b38]
    // 0xb99a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb99a50: cmp             w0, w16
    // 0xb99a54: b.ne            #0xb99a60
    // 0xb99a58: r2 = instance
    //     0xb99a58: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb99a5c: r0 = InitLateFinalStaticField()
    //     0xb99a5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb99a60: stur            x0, [fp, #-0xb0]
    // 0xb99a64: r0 = friendRequestV2()
    //     0xb99a64: bl              #0xb99cc0  ; [package:animelovers/config/api_config.dart] ApiConfig::friendRequestV2
    // 0xb99a68: r1 = Null
    //     0xb99a68: mov             x1, NULL
    // 0xb99a6c: r2 = 4
    //     0xb99a6c: movz            x2, #0x4
    // 0xb99a70: stur            x0, [fp, #-0xb8]
    // 0xb99a74: r0 = AllocateArray()
    //     0xb99a74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb99a78: mov             x2, x0
    // 0xb99a7c: r16 = "addressee_uid"
    //     0xb99a7c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25728] "addressee_uid"
    //     0xb99a80: ldr             x16, [x16, #0x728]
    // 0xb99a84: StoreField: r2->field_f = r16
    //     0xb99a84: stur            w16, [x2, #0xf]
    // 0xb99a88: ldur            x3, [fp, #-0xa8]
    // 0xb99a8c: r0 = BoxInt64Instr(r3)
    //     0xb99a8c: sbfiz           x0, x3, #1, #0x1f
    //     0xb99a90: cmp             x3, x0, asr #1
    //     0xb99a94: b.eq            #0xb99aa0
    //     0xb99a98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb99a9c: stur            x3, [x0, #7]
    // 0xb99aa0: StoreField: r2->field_13 = r0
    //     0xb99aa0: stur            w0, [x2, #0x13]
    // 0xb99aa4: r16 = <String, dynamic>
    //     0xb99aa4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb99aa8: stp             x2, x16, [SP]
    // 0xb99aac: r0 = Map._fromLiteral()
    //     0xb99aac: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb99ab0: ldur            x1, [fp, #-0x98]
    // 0xb99ab4: ldur            x2, [fp, #-0xa0]
    // 0xb99ab8: stur            x0, [fp, #-0xc0]
    // 0xb99abc: r0 = _bearer()
    //     0xb99abc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb99ac0: stur            x0, [fp, #-0xc8]
    // 0xb99ac4: str             x0, [SP]
    // 0xb99ac8: ldur            x1, [fp, #-0xb0]
    // 0xb99acc: ldur            x2, [fp, #-0xb8]
    // 0xb99ad0: ldur            x3, [fp, #-0xc0]
    // 0xb99ad4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb99ad4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb99ad8: ldr             x4, [x4, #0x950]
    // 0xb99adc: r0 = postJsonEncrypted()
    //     0xb99adc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb99ae0: mov             x1, x0
    // 0xb99ae4: stur            x1, [fp, #-0xd0]
    // 0xb99ae8: r0 = Await()
    //     0xb99ae8: bl              #0x5b254c  ; AwaitStub
    // 0xb99aec: mov             x3, x0
    // 0xb99af0: r2 = Null
    //     0xb99af0: mov             x2, NULL
    // 0xb99af4: r1 = Null
    //     0xb99af4: mov             x1, NULL
    // 0xb99af8: stur            x3, [fp, #-0xd0]
    // 0xb99afc: cmp             w0, NULL
    // 0xb99b00: b.eq            #0xb99b98
    // 0xb99b04: branchIfSmi(r0, 0xb99b98)
    //     0xb99b04: tbz             w0, #0, #0xb99b98
    // 0xb99b08: r3 = LoadClassIdInstr(r0)
    //     0xb99b08: ldur            x3, [x0, #-1]
    //     0xb99b0c: ubfx            x3, x3, #0xc, #0x14
    // 0xb99b10: r17 = 6143
    //     0xb99b10: movz            x17, #0x17ff
    // 0xb99b14: cmp             x3, x17
    // 0xb99b18: b.eq            #0xb99ba0
    // 0xb99b1c: r4 = LoadClassIdInstr(r0)
    //     0xb99b1c: ldur            x4, [x0, #-1]
    //     0xb99b20: ubfx            x4, x4, #0xc, #0x14
    // 0xb99b24: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb99b28: ldr             x3, [x3, #0x18]
    // 0xb99b2c: ldr             x3, [x3, x4, lsl #3]
    // 0xb99b30: LoadField: r3 = r3->field_2b
    //     0xb99b30: ldur            w3, [x3, #0x2b]
    // 0xb99b34: DecompressPointer r3
    //     0xb99b34: add             x3, x3, HEAP, lsl #32
    // 0xb99b38: cmp             w3, NULL
    // 0xb99b3c: b.eq            #0xb99b98
    // 0xb99b40: LoadField: r3 = r3->field_f
    //     0xb99b40: ldur            w3, [x3, #0xf]
    // 0xb99b44: lsr             x3, x3, #3
    // 0xb99b48: r17 = 6143
    //     0xb99b48: movz            x17, #0x17ff
    // 0xb99b4c: cmp             x3, x17
    // 0xb99b50: b.eq            #0xb99ba0
    // 0xb99b54: r3 = SubtypeTestCache
    //     0xb99b54: add             x3, PP, #0x25, lsl #12  ; [pp+0x25730] SubtypeTestCache
    //     0xb99b58: ldr             x3, [x3, #0x730]
    // 0xb99b5c: r30 = Subtype1TestCacheStub
    //     0xb99b5c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb99b60: LoadField: r30 = r30->field_7
    //     0xb99b60: ldur            lr, [lr, #7]
    // 0xb99b64: blr             lr
    // 0xb99b68: cmp             w7, NULL
    // 0xb99b6c: b.eq            #0xb99b78
    // 0xb99b70: tbnz            w7, #4, #0xb99b98
    // 0xb99b74: b               #0xb99ba0
    // 0xb99b78: r8 = Map
    //     0xb99b78: add             x8, PP, #0x25, lsl #12  ; [pp+0x25738] Type: Map
    //     0xb99b7c: ldr             x8, [x8, #0x738]
    // 0xb99b80: r3 = SubtypeTestCache
    //     0xb99b80: add             x3, PP, #0x25, lsl #12  ; [pp+0x25740] SubtypeTestCache
    //     0xb99b84: ldr             x3, [x3, #0x740]
    // 0xb99b88: r30 = InstanceOfStub
    //     0xb99b88: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb99b8c: LoadField: r30 = r30->field_7
    //     0xb99b8c: ldur            lr, [lr, #7]
    // 0xb99b90: blr             lr
    // 0xb99b94: b               #0xb99ba4
    // 0xb99b98: r0 = false
    //     0xb99b98: add             x0, NULL, #0x30  ; false
    // 0xb99b9c: b               #0xb99ba4
    // 0xb99ba0: r0 = true
    //     0xb99ba0: add             x0, NULL, #0x20  ; true
    // 0xb99ba4: tbnz            w0, #4, #0xb99bf8
    // 0xb99ba8: ldur            x3, [fp, #-0xd0]
    // 0xb99bac: r0 = LoadClassIdInstr(r3)
    //     0xb99bac: ldur            x0, [x3, #-1]
    //     0xb99bb0: ubfx            x0, x0, #0xc, #0x14
    // 0xb99bb4: mov             x1, x3
    // 0xb99bb8: r2 = "success"
    //     0xb99bb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xb99bbc: ldr             x2, [x2, #0x28]
    // 0xb99bc0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb99bc0: sub             lr, x0, #0xb85
    //     0xb99bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb99bc8: blr             lr
    // 0xb99bcc: r1 = 60
    //     0xb99bcc: movz            x1, #0x3c
    // 0xb99bd0: branchIfSmi(r0, 0xb99bdc)
    //     0xb99bd0: tbz             w0, #0, #0xb99bdc
    // 0xb99bd4: r1 = LoadClassIdInstr(r0)
    //     0xb99bd4: ldur            x1, [x0, #-1]
    //     0xb99bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb99bdc: r16 = true
    //     0xb99bdc: add             x16, NULL, #0x20  ; true
    // 0xb99be0: stp             x16, x0, [SP]
    // 0xb99be4: mov             x0, x1
    // 0xb99be8: mov             lr, x0
    // 0xb99bec: ldr             lr, [x21, lr, lsl #3]
    // 0xb99bf0: blr             lr
    // 0xb99bf4: b               #0xb99bfc
    // 0xb99bf8: r0 = false
    //     0xb99bf8: add             x0, NULL, #0x30  ; false
    // 0xb99bfc: stur            x0, [fp, #-0xa0]
    // 0xb99c00: tbnz            w0, #4, #0xb99c10
    // 0xb99c04: r2 = Null
    //     0xb99c04: mov             x2, NULL
    // 0xb99c08: StoreStaticField(0xfe4, r2)
    //     0xb99c08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb99c0c: str             x2, [x1, #0x1fc8]
    // 0xb99c10: r0 = FriendActionResult()
    //     0xb99c10: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb99c14: mov             x1, x0
    // 0xb99c18: ldur            x0, [fp, #-0xa0]
    // 0xb99c1c: tbnz            w0, #4, #0xb99c2c
    // 0xb99c20: r2 = "Permintaan teman dikirim."
    //     0xb99c20: add             x2, PP, #0x25, lsl #12  ; [pp+0x25748] "Permintaan teman dikirim."
    //     0xb99c24: ldr             x2, [x2, #0x748]
    // 0xb99c28: b               #0xb99c34
    // 0xb99c2c: r2 = "Gagal mengirim permintaan."
    //     0xb99c2c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25750] "Gagal mengirim permintaan."
    //     0xb99c30: ldr             x2, [x2, #0x750]
    // 0xb99c34: StoreField: r1->field_7 = r0
    //     0xb99c34: stur            w0, [x1, #7]
    // 0xb99c38: StoreField: r1->field_b = r2
    //     0xb99c38: stur            w2, [x1, #0xb]
    // 0xb99c3c: mov             x0, x1
    // 0xb99c40: r0 = ReturnAsyncNotFuture()
    //     0xb99c40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb99c44: sub             SP, fp, #0xe0
    // 0xb99c48: stur            x0, [fp, #-0xa0]
    // 0xb99c4c: r2 = 60
    //     0xb99c4c: movz            x2, #0x3c
    // 0xb99c50: branchIfSmi(r0, 0xb99c5c)
    //     0xb99c50: tbz             w0, #0, #0xb99c5c
    // 0xb99c54: r2 = LoadClassIdInstr(r0)
    //     0xb99c54: ldur            x2, [x0, #-1]
    //     0xb99c58: ubfx            x2, x2, #0xc, #0x14
    // 0xb99c5c: cmp             x2, #0x9b8
    // 0xb99c60: b.ne            #0xb99cb0
    // 0xb99c64: ldur            x1, [fp, #-0x98]
    // 0xb99c68: mov             x2, x0
    // 0xb99c6c: r0 = _readableError()
    //     0xb99c6c: bl              #0xb83204  ; [package:animelovers/services/friendship_service.dart] FriendshipService::_readableError
    // 0xb99c70: mov             x1, x0
    // 0xb99c74: ldur            x0, [fp, #-0xa0]
    // 0xb99c78: stur            x1, [fp, #-0xb0]
    // 0xb99c7c: LoadField: r2 = r0->field_13
    //     0xb99c7c: ldur            w2, [x0, #0x13]
    // 0xb99c80: DecompressPointer r2
    //     0xb99c80: add             x2, x2, HEAP, lsl #32
    // 0xb99c84: stur            x2, [fp, #-0x98]
    // 0xb99c88: r0 = FriendActionResult()
    //     0xb99c88: bl              #0xb83760  ; AllocateFriendActionResultStub -> FriendActionResult (size=0x14)
    // 0xb99c8c: mov             x1, x0
    // 0xb99c90: r0 = false
    //     0xb99c90: add             x0, NULL, #0x30  ; false
    // 0xb99c94: StoreField: r1->field_7 = r0
    //     0xb99c94: stur            w0, [x1, #7]
    // 0xb99c98: ldur            x0, [fp, #-0xb0]
    // 0xb99c9c: StoreField: r1->field_b = r0
    //     0xb99c9c: stur            w0, [x1, #0xb]
    // 0xb99ca0: ldur            x0, [fp, #-0x98]
    // 0xb99ca4: StoreField: r1->field_f = r0
    //     0xb99ca4: stur            w0, [x1, #0xf]
    // 0xb99ca8: mov             x0, x1
    // 0xb99cac: r0 = ReturnAsyncNotFuture()
    //     0xb99cac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb99cb0: r0 = ReThrow()
    //     0xb99cb0: bl              #0xfaaa80  ; ReThrowStub
    // 0xb99cb4: brk             #0
    // 0xb99cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99cb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99cbc: b               #0xb99a34
  }
}

// class id: 2410, size: 0x14, field offset: 0x8
//   const constructor, 
class FriendActionResult extends Object {
}
