// lib: , url: package:animelovers/widgets/timeline/timeline_rich_text.dart

// class id: 1048928, size: 0x8
class :: {

  static _ timelineViewerUid(/* No info */) async {
    // ** addr: 0x750d00, size: 0xb4
    // 0x750d00: EnterFrame
    //     0x750d00: stp             fp, lr, [SP, #-0x10]!
    //     0x750d04: mov             fp, SP
    // 0x750d08: AllocStack(0x60)
    //     0x750d08: sub             SP, SP, #0x60
    // 0x750d0c: SetupParameters()
    //     0x750d0c: stur            NULL, [fp, #-8]
    // 0x750d10: CheckStackOverflow
    //     0x750d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750d14: cmp             SP, x16
    //     0x750d18: b.ls            #0x750dac
    // 0x750d1c: InitAsync() -> Future<int>
    //     0x750d1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x750d20: bl              #0x5b2790  ; InitAsyncStub
    // 0x750d24: r0 = getInstance()
    //     0x750d24: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x750d28: mov             x1, x0
    // 0x750d2c: stur            x1, [fp, #-0x60]
    // 0x750d30: r0 = Await()
    //     0x750d30: bl              #0x5b254c  ; AwaitStub
    // 0x750d34: mov             x1, x0
    // 0x750d38: r2 = "fcm_topic_uid"
    //     0x750d38: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x750d3c: ldr             x2, [x2, #0x9c8]
    // 0x750d40: stur            x0, [fp, #-0x60]
    // 0x750d44: r0 = getString()
    //     0x750d44: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x750d48: cmp             w0, NULL
    // 0x750d4c: b.ne            #0x750d54
    // 0x750d50: r0 = ""
    //     0x750d50: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x750d54: mov             x1, x0
    // 0x750d58: stur            x0, [fp, #-0x60]
    // 0x750d5c: r0 = trim()
    //     0x750d5c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x750d60: mov             x1, x0
    // 0x750d64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x750d64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x750d68: r0 = tryParse()
    //     0x750d68: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x750d6c: cmp             w0, NULL
    // 0x750d70: b.ne            #0x750d7c
    // 0x750d74: r2 = 0
    //     0x750d74: movz            x2, #0
    // 0x750d78: b               #0x750d88
    // 0x750d7c: r2 = LoadInt32Instr(r0)
    //     0x750d7c: sbfx            x2, x0, #1, #0x1f
    //     0x750d80: tbz             w0, #0, #0x750d88
    //     0x750d84: ldur            x2, [x0, #7]
    // 0x750d88: r0 = BoxInt64Instr(r2)
    //     0x750d88: sbfiz           x0, x2, #1, #0x1f
    //     0x750d8c: cmp             x2, x0, asr #1
    //     0x750d90: b.eq            #0x750d9c
    //     0x750d94: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x750d98: stur            x2, [x0, #7]
    // 0x750d9c: r0 = ReturnAsyncNotFuture()
    //     0x750d9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x750da0: sub             SP, fp, #0x60
    // 0x750da4: r0 = 0
    //     0x750da4: movz            x0, #0
    // 0x750da8: r0 = ReturnAsyncNotFuture()
    //     0x750da8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x750dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750dac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750db0: b               #0x750d1c
  }
  static _ openTimelineProfile(/* No info */) async {
    // ** addr: 0xa461d8, size: 0x26c
    // 0xa461d8: EnterFrame
    //     0xa461d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa461dc: mov             fp, SP
    // 0xa461e0: AllocStack(0x50)
    //     0xa461e0: sub             SP, SP, #0x50
    // 0xa461e4: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic photo = "" /* r3, fp-0x10 */})
    //     0xa461e4: stur            NULL, [fp, #-8]
    //     0xa461e8: mov             x0, x3
    //     0xa461ec: stur            x1, [fp, #-0x18]
    //     0xa461f0: stur            x2, [fp, #-0x20]
    //     0xa461f4: stur            x3, [fp, #-0x28]
    //     0xa461f8: stur            x5, [fp, #-0x30]
    //     0xa461fc: ldur            w3, [x4, #0x13]
    //     0xa46200: ldur            w6, [x4, #0x1f]
    //     0xa46204: add             x6, x6, HEAP, lsl #32
    //     0xa46208: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xa4620c: ldr             x16, [x16, #0xaa8]
    //     0xa46210: cmp             w6, w16
    //     0xa46214: b.ne            #0xa46230
    //     0xa46218: ldur            w6, [x4, #0x23]
    //     0xa4621c: add             x6, x6, HEAP, lsl #32
    //     0xa46220: sub             w4, w3, w6
    //     0xa46224: add             x3, fp, w4, sxtw #2
    //     0xa46228: ldr             x3, [x3, #8]
    //     0xa4622c: b               #0xa46234
    //     0xa46230: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    //     0xa46234: stur            x3, [fp, #-0x10]
    // 0xa46238: CheckStackOverflow
    //     0xa46238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4623c: cmp             SP, x16
    //     0xa46240: b.ls            #0xa46438
    // 0xa46244: r1 = 5
    //     0xa46244: movz            x1, #0x5
    // 0xa46248: r0 = AllocateContext()
    //     0xa46248: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa4624c: mov             x2, x0
    // 0xa46250: ldur            x0, [fp, #-0x20]
    // 0xa46254: stur            x2, [fp, #-0x38]
    // 0xa46258: StoreField: r2->field_f = r0
    //     0xa46258: stur            w0, [x2, #0xf]
    // 0xa4625c: ldur            x3, [fp, #-0x30]
    // 0xa46260: r0 = BoxInt64Instr(r3)
    //     0xa46260: sbfiz           x0, x3, #1, #0x1f
    //     0xa46264: cmp             x3, x0, asr #1
    //     0xa46268: b.eq            #0xa46274
    //     0xa4626c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa46270: stur            x3, [x0, #7]
    // 0xa46274: StoreField: r2->field_13 = r0
    //     0xa46274: stur            w0, [x2, #0x13]
    // 0xa46278: ldur            x0, [fp, #-0x10]
    // 0xa4627c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa4627c: stur            w0, [x2, #0x17]
    // 0xa46280: InitAsync() -> Future<void?>
    //     0xa46280: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa46284: bl              #0x5b2790  ; InitAsyncStub
    // 0xa46288: ldur            x2, [fp, #-0x38]
    // 0xa4628c: LoadField: r0 = r2->field_13
    //     0xa4628c: ldur            w0, [x2, #0x13]
    // 0xa46290: DecompressPointer r0
    //     0xa46290: add             x0, x0, HEAP, lsl #32
    // 0xa46294: r1 = LoadInt32Instr(r0)
    //     0xa46294: sbfx            x1, x0, #1, #0x1f
    //     0xa46298: tbz             w0, #0, #0xa462a0
    //     0xa4629c: ldur            x1, [x0, #7]
    // 0xa462a0: cmp             x1, #0
    // 0xa462a4: b.gt            #0xa462b0
    // 0xa462a8: r0 = Null
    //     0xa462a8: mov             x0, NULL
    // 0xa462ac: r0 = ReturnAsyncNotFuture()
    //     0xa462ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa462b0: ldur            x1, [fp, #-0x28]
    // 0xa462b4: mov             x0, x1
    // 0xa462b8: StoreField: r2->field_1b = r0
    //     0xa462b8: stur            w0, [x2, #0x1b]
    //     0xa462bc: ldurb           w16, [x2, #-1]
    //     0xa462c0: ldurb           w17, [x0, #-1]
    //     0xa462c4: and             x16, x17, x16, lsr #2
    //     0xa462c8: tst             x16, HEAP, lsr #32
    //     0xa462cc: b.eq            #0xa462d4
    //     0xa462d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa462d4: LoadField: r0 = r1->field_7
    //     0xa462d4: ldur            w0, [x1, #7]
    // 0xa462d8: cbz             w0, #0xa46300
    // 0xa462dc: r0 = LoadClassIdInstr(r1)
    //     0xa462dc: ldur            x0, [x1, #-1]
    //     0xa462e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa462e4: r16 = "noset"
    //     0xa462e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xa462e8: ldr             x16, [x16, #0x238]
    // 0xa462ec: stp             x16, x1, [SP]
    // 0xa462f0: mov             lr, x0
    // 0xa462f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa462f8: blr             lr
    // 0xa462fc: tbnz            w0, #4, #0xa46344
    // 0xa46300: r0 = getToken()
    //     0xa46300: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xa46304: mov             x1, x0
    // 0xa46308: stur            x1, [fp, #-0x10]
    // 0xa4630c: r0 = Await()
    //     0xa4630c: bl              #0x5b254c  ; AwaitStub
    // 0xa46310: cmp             w0, NULL
    // 0xa46314: b.ne            #0xa4631c
    // 0xa46318: r0 = ""
    //     0xa46318: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa4631c: ldur            x2, [fp, #-0x38]
    // 0xa46320: StoreField: r2->field_1b = r0
    //     0xa46320: stur            w0, [x2, #0x1b]
    //     0xa46324: tbz             w0, #0, #0xa46340
    //     0xa46328: ldurb           w16, [x2, #-1]
    //     0xa4632c: ldurb           w17, [x0, #-1]
    //     0xa46330: and             x16, x17, x16, lsr #2
    //     0xa46334: tst             x16, HEAP, lsr #32
    //     0xa46338: b.eq            #0xa46340
    //     0xa4633c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa46340: b               #0xa46348
    // 0xa46344: ldur            x2, [fp, #-0x38]
    // 0xa46348: ldur            x1, [fp, #-0x18]
    // 0xa4634c: r0 = timelineViewerUid()
    //     0xa4634c: bl              #0x750d00  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::timelineViewerUid
    // 0xa46350: mov             x1, x0
    // 0xa46354: stur            x1, [fp, #-0x10]
    // 0xa46358: r0 = Await()
    //     0xa46358: bl              #0x5b254c  ; AwaitStub
    // 0xa4635c: ldur            x1, [fp, #-0x18]
    // 0xa46360: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa46360: ldur            w2, [x1, #0x17]
    // 0xa46364: DecompressPointer r2
    //     0xa46364: add             x2, x2, HEAP, lsl #32
    // 0xa46368: cmp             w2, NULL
    // 0xa4636c: b.ne            #0xa46378
    // 0xa46370: r0 = Null
    //     0xa46370: mov             x0, NULL
    // 0xa46374: r0 = ReturnAsyncNotFuture()
    //     0xa46374: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa46378: cmp             w0, NULL
    // 0xa4637c: b.eq            #0xa46440
    // 0xa46380: r2 = LoadInt32Instr(r0)
    //     0xa46380: sbfx            x2, x0, #1, #0x1f
    //     0xa46384: tbz             w0, #0, #0xa4638c
    //     0xa46388: ldur            x2, [x0, #7]
    // 0xa4638c: cmp             x2, #0
    // 0xa46390: b.le            #0xa463c4
    // 0xa46394: ldur            x0, [fp, #-0x38]
    // 0xa46398: LoadField: r3 = r0->field_13
    //     0xa46398: ldur            w3, [x0, #0x13]
    // 0xa4639c: DecompressPointer r3
    //     0xa4639c: add             x3, x3, HEAP, lsl #32
    // 0xa463a0: r4 = LoadInt32Instr(r3)
    //     0xa463a0: sbfx            x4, x3, #1, #0x1f
    //     0xa463a4: tbz             w3, #0, #0xa463ac
    //     0xa463a8: ldur            x4, [x3, #7]
    // 0xa463ac: cmp             x2, x4
    // 0xa463b0: r16 = true
    //     0xa463b0: add             x16, NULL, #0x20  ; true
    // 0xa463b4: r17 = false
    //     0xa463b4: add             x17, NULL, #0x30  ; false
    // 0xa463b8: csel            x3, x16, x17, eq
    // 0xa463bc: mov             x2, x3
    // 0xa463c0: b               #0xa463cc
    // 0xa463c4: ldur            x0, [fp, #-0x38]
    // 0xa463c8: r2 = false
    //     0xa463c8: add             x2, NULL, #0x30  ; false
    // 0xa463cc: StoreField: r0->field_1f = r2
    //     0xa463cc: stur            w2, [x0, #0x1f]
    // 0xa463d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa463d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa463d4: r0 = of()
    //     0xa463d4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa463d8: ldur            x2, [fp, #-0x38]
    // 0xa463dc: r1 = Function '<anonymous closure>': static.
    //     0xa463dc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24600] AnonymousClosure: static (0xa46444), in [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::openTimelineProfile (0xa461d8)
    //     0xa463e0: ldr             x1, [x1, #0x600]
    // 0xa463e4: stur            x0, [fp, #-0x10]
    // 0xa463e8: r0 = AllocateClosure()
    //     0xa463e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa463ec: r1 = Null
    //     0xa463ec: mov             x1, NULL
    // 0xa463f0: stur            x0, [fp, #-0x18]
    // 0xa463f4: r0 = MaterialPageRoute()
    //     0xa463f4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa463f8: mov             x1, x0
    // 0xa463fc: ldur            x2, [fp, #-0x18]
    // 0xa46400: stur            x0, [fp, #-0x18]
    // 0xa46404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa46404: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa46408: r0 = MaterialPageRoute()
    //     0xa46408: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa4640c: ldur            x16, [fp, #-0x10]
    // 0xa46410: stp             x16, NULL, [SP, #8]
    // 0xa46414: ldur            x16, [fp, #-0x18]
    // 0xa46418: str             x16, [SP]
    // 0xa4641c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa4641c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa46420: r0 = push()
    //     0xa46420: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa46424: mov             x1, x0
    // 0xa46428: stur            x1, [fp, #-0x10]
    // 0xa4642c: r0 = Await()
    //     0xa4642c: bl              #0x5b254c  ; AwaitStub
    // 0xa46430: r0 = Null
    //     0xa46430: mov             x0, NULL
    // 0xa46434: r0 = ReturnAsyncNotFuture()
    //     0xa46434: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa46438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46438: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4643c: b               #0xa46244
    // 0xa46440: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa46440: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa46444, size: 0xb8
    // 0xa46444: EnterFrame
    //     0xa46444: stp             fp, lr, [SP, #-0x10]!
    //     0xa46448: mov             fp, SP
    // 0xa4644c: AllocStack(0x28)
    //     0xa4644c: sub             SP, SP, #0x28
    // 0xa46450: SetupParameters([dynamic _ /* r0 */])
    //     0xa46450: ldr             x0, [fp, #0x18]
    //     0xa46454: ldur            w1, [x0, #0x17]
    //     0xa46458: add             x1, x1, HEAP, lsl #32
    // 0xa4645c: LoadField: r0 = r1->field_1f
    //     0xa4645c: ldur            w0, [x1, #0x1f]
    // 0xa46460: DecompressPointer r0
    //     0xa46460: add             x0, x0, HEAP, lsl #32
    // 0xa46464: stur            x0, [fp, #-0x28]
    // 0xa46468: LoadField: r2 = r1->field_1b
    //     0xa46468: ldur            w2, [x1, #0x1b]
    // 0xa4646c: DecompressPointer r2
    //     0xa4646c: add             x2, x2, HEAP, lsl #32
    // 0xa46470: stur            x2, [fp, #-0x20]
    // 0xa46474: tbnz            w0, #4, #0xa46480
    // 0xa46478: r3 = Null
    //     0xa46478: mov             x3, NULL
    // 0xa4647c: b               #0xa46488
    // 0xa46480: LoadField: r3 = r1->field_13
    //     0xa46480: ldur            w3, [x1, #0x13]
    // 0xa46484: DecompressPointer r3
    //     0xa46484: add             x3, x3, HEAP, lsl #32
    // 0xa46488: stur            x3, [fp, #-0x18]
    // 0xa4648c: LoadField: r4 = r1->field_f
    //     0xa4648c: ldur            w4, [x1, #0xf]
    // 0xa46490: DecompressPointer r4
    //     0xa46490: add             x4, x4, HEAP, lsl #32
    // 0xa46494: LoadField: r5 = r4->field_7
    //     0xa46494: ldur            w5, [x4, #7]
    // 0xa46498: cbnz            w5, #0xa464a0
    // 0xa4649c: r4 = Null
    //     0xa4649c: mov             x4, NULL
    // 0xa464a0: stur            x4, [fp, #-0x10]
    // 0xa464a4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa464a4: ldur            w5, [x1, #0x17]
    // 0xa464a8: DecompressPointer r5
    //     0xa464a8: add             x5, x5, HEAP, lsl #32
    // 0xa464ac: LoadField: r1 = r5->field_7
    //     0xa464ac: ldur            w1, [x5, #7]
    // 0xa464b0: cbnz            w1, #0xa464bc
    // 0xa464b4: r1 = Null
    //     0xa464b4: mov             x1, NULL
    // 0xa464b8: b               #0xa464c0
    // 0xa464bc: mov             x1, x5
    // 0xa464c0: stur            x1, [fp, #-8]
    // 0xa464c4: r0 = ProfileDetails()
    //     0xa464c4: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xa464c8: ldur            x1, [fp, #-0x28]
    // 0xa464cc: StoreField: r0->field_b = r1
    //     0xa464cc: stur            w1, [x0, #0xb]
    // 0xa464d0: ldur            x1, [fp, #-0x20]
    // 0xa464d4: StoreField: r0->field_f = r1
    //     0xa464d4: stur            w1, [x0, #0xf]
    // 0xa464d8: ldur            x1, [fp, #-0x18]
    // 0xa464dc: StoreField: r0->field_13 = r1
    //     0xa464dc: stur            w1, [x0, #0x13]
    // 0xa464e0: ldur            x1, [fp, #-0x10]
    // 0xa464e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa464e4: stur            w1, [x0, #0x17]
    // 0xa464e8: ldur            x1, [fp, #-8]
    // 0xa464ec: StoreField: r0->field_1b = r1
    //     0xa464ec: stur            w1, [x0, #0x1b]
    // 0xa464f0: LeaveFrame
    //     0xa464f0: mov             SP, fp
    //     0xa464f4: ldp             fp, lr, [SP], #0x10
    // 0xa464f8: ret
    //     0xa464f8: ret             
  }
}

// class id: 3972, size: 0x20, field offset: 0xc
//   const constructor, 
class TimelineRichText extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59a5c, size: 0x7c
    // 0xd59a5c: EnterFrame
    //     0xd59a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59a60: mov             fp, SP
    // 0xd59a64: AllocStack(0x8)
    //     0xd59a64: sub             SP, SP, #8
    // 0xd59a68: CheckStackOverflow
    //     0xd59a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59a6c: cmp             SP, x16
    //     0xd59a70: b.ls            #0xd59ad0
    // 0xd59a74: r1 = <TimelineRichText>
    //     0xd59a74: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a9c0] TypeArguments: <TimelineRichText>
    //     0xd59a78: ldr             x1, [x1, #0x9c0]
    // 0xd59a7c: r0 = _TimelineRichTextState()
    //     0xd59a7c: bl              #0xd59ad8  ; Allocate_TimelineRichTextStateStub -> _TimelineRichTextState (size=0x1c)
    // 0xd59a80: mov             x3, x0
    // 0xd59a84: r0 = false
    //     0xd59a84: add             x0, NULL, #0x30  ; false
    // 0xd59a88: stur            x3, [fp, #-8]
    // 0xd59a8c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd59a8c: stur            w0, [x3, #0x17]
    // 0xd59a90: r1 = <GestureRecognizer>
    //     0xd59a90: add             x1, PP, #0x30, lsl #12  ; [pp+0x30920] TypeArguments: <GestureRecognizer>
    //     0xd59a94: ldr             x1, [x1, #0x920]
    // 0xd59a98: r2 = 0
    //     0xd59a98: movz            x2, #0
    // 0xd59a9c: r0 = _GrowableList()
    //     0xd59a9c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd59aa0: ldur            x1, [fp, #-8]
    // 0xd59aa4: StoreField: r1->field_13 = r0
    //     0xd59aa4: stur            w0, [x1, #0x13]
    //     0xd59aa8: ldurb           w16, [x1, #-1]
    //     0xd59aac: ldurb           w17, [x0, #-1]
    //     0xd59ab0: and             x16, x17, x16, lsr #2
    //     0xd59ab4: tst             x16, HEAP, lsr #32
    //     0xd59ab8: b.eq            #0xd59ac0
    //     0xd59abc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59ac0: mov             x0, x1
    // 0xd59ac4: LeaveFrame
    //     0xd59ac4: mov             SP, fp
    //     0xd59ac8: ldp             fp, lr, [SP], #0x10
    // 0xd59acc: ret
    //     0xd59acc: ret             
    // 0xd59ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59ad0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd59ad4: b               #0xd59a74
  }
}

// class id: 4981, size: 0x1c, field offset: 0x14
class _TimelineRichTextState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc7f0f0, size: 0x1d8
    // 0xc7f0f0: EnterFrame
    //     0xc7f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f0f4: mov             fp, SP
    // 0xc7f0f8: AllocStack(0x30)
    //     0xc7f0f8: sub             SP, SP, #0x30
    // 0xc7f0fc: SetupParameters(_TimelineRichTextState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7f0fc: stur            x1, [fp, #-8]
    //     0xc7f100: stur            x2, [fp, #-0x10]
    // 0xc7f104: CheckStackOverflow
    //     0xc7f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f108: cmp             SP, x16
    //     0xc7f10c: b.ls            #0xc7f2b8
    // 0xc7f110: r1 = 5
    //     0xc7f110: movz            x1, #0x5
    // 0xc7f114: r0 = AllocateContext()
    //     0xc7f114: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7f118: mov             x2, x0
    // 0xc7f11c: ldur            x0, [fp, #-8]
    // 0xc7f120: stur            x2, [fp, #-0x18]
    // 0xc7f124: StoreField: r2->field_f = r0
    //     0xc7f124: stur            w0, [x2, #0xf]
    // 0xc7f128: ldur            x1, [fp, #-0x10]
    // 0xc7f12c: StoreField: r2->field_13 = r1
    //     0xc7f12c: stur            w1, [x2, #0x13]
    // 0xc7f130: LoadField: r1 = r0->field_b
    //     0xc7f130: ldur            w1, [x0, #0xb]
    // 0xc7f134: DecompressPointer r1
    //     0xc7f134: add             x1, x1, HEAP, lsl #32
    // 0xc7f138: cmp             w1, NULL
    // 0xc7f13c: b.eq            #0xc7f2c0
    // 0xc7f140: LoadField: r3 = r1->field_b
    //     0xc7f140: ldur            w3, [x1, #0xb]
    // 0xc7f144: DecompressPointer r3
    //     0xc7f144: add             x3, x3, HEAP, lsl #32
    // 0xc7f148: mov             x1, x3
    // 0xc7f14c: r0 = trimRight()
    //     0xc7f14c: bl              #0x5be99c  ; [dart:core] _StringBase::trimRight
    // 0xc7f150: stur            x0, [fp, #-0x10]
    // 0xc7f154: LoadField: r1 = r0->field_7
    //     0xc7f154: ldur            w1, [x0, #7]
    // 0xc7f158: cbnz            w1, #0xc7f16c
    // 0xc7f15c: r0 = Instance_SizedBox
    //     0xc7f15c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc7f160: LeaveFrame
    //     0xc7f160: mov             SP, fp
    //     0xc7f164: ldp             fp, lr, [SP], #0x10
    // 0xc7f168: ret
    //     0xc7f168: ret             
    // 0xc7f16c: ldur            x2, [fp, #-8]
    // 0xc7f170: ldur            x3, [fp, #-0x18]
    // 0xc7f174: mov             x1, x2
    // 0xc7f178: r0 = _clear()
    //     0xc7f178: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xc7f17c: ldur            x1, [fp, #-8]
    // 0xc7f180: r0 = _base()
    //     0xc7f180: bl              #0xc7f2c8  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] _TimelineRichTextState::_base
    // 0xc7f184: mov             x4, x0
    // 0xc7f188: ldur            x3, [fp, #-0x18]
    // 0xc7f18c: stur            x4, [fp, #-0x30]
    // 0xc7f190: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7f190: stur            w0, [x3, #0x17]
    //     0xc7f194: ldurb           w16, [x3, #-1]
    //     0xc7f198: ldurb           w17, [x0, #-1]
    //     0xc7f19c: and             x16, x17, x16, lsr #2
    //     0xc7f1a0: tst             x16, HEAP, lsr #32
    //     0xc7f1a4: b.eq            #0xc7f1ac
    //     0xc7f1a8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc7f1ac: ldur            x0, [fp, #-8]
    // 0xc7f1b0: LoadField: r6 = r0->field_13
    //     0xc7f1b0: ldur            w6, [x0, #0x13]
    // 0xc7f1b4: DecompressPointer r6
    //     0xc7f1b4: add             x6, x6, HEAP, lsl #32
    // 0xc7f1b8: stur            x6, [fp, #-0x28]
    // 0xc7f1bc: LoadField: r5 = r3->field_13
    //     0xc7f1bc: ldur            w5, [x3, #0x13]
    // 0xc7f1c0: DecompressPointer r5
    //     0xc7f1c0: add             x5, x5, HEAP, lsl #32
    // 0xc7f1c4: mov             x2, x3
    // 0xc7f1c8: stur            x5, [fp, #-0x20]
    // 0xc7f1cc: r1 = Function '<anonymous closure>':.
    //     0xc7f1cc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47050] AnonymousClosure: (0xc7f6f0), in [package:animelovers/widgets/timeline/timeline_rich_text.dart] _TimelineRichTextState::build (0xc7f0f0)
    //     0xc7f1d0: ldr             x1, [x1, #0x50]
    // 0xc7f1d4: r0 = AllocateClosure()
    //     0xc7f1d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7f1d8: ldur            x1, [fp, #-0x10]
    // 0xc7f1dc: ldur            x3, [fp, #-0x20]
    // 0xc7f1e0: mov             x5, x0
    // 0xc7f1e4: ldur            x6, [fp, #-0x28]
    // 0xc7f1e8: ldur            x7, [fp, #-0x30]
    // 0xc7f1ec: r2 = Instance_Color
    //     0xc7f1ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc7f1f0: ldr             x2, [x2, #0x5f0]
    // 0xc7f1f4: r0 = spans()
    //     0xc7f1f4: bl              #0xbaee84  ; [package:animelovers/utils/mention.dart] MentionUtil::spans
    // 0xc7f1f8: mov             x1, x0
    // 0xc7f1fc: ldur            x2, [fp, #-0x18]
    // 0xc7f200: stur            x1, [fp, #-0x10]
    // 0xc7f204: StoreField: r2->field_1b = r0
    //     0xc7f204: stur            w0, [x2, #0x1b]
    //     0xc7f208: ldurb           w16, [x2, #-1]
    //     0xc7f20c: ldurb           w17, [x0, #-1]
    //     0xc7f210: and             x16, x17, x16, lsr #2
    //     0xc7f214: tst             x16, HEAP, lsr #32
    //     0xc7f218: b.eq            #0xc7f220
    //     0xc7f21c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc7f220: ldur            x0, [fp, #-8]
    // 0xc7f224: LoadField: r3 = r0->field_b
    //     0xc7f224: ldur            w3, [x0, #0xb]
    // 0xc7f228: DecompressPointer r3
    //     0xc7f228: add             x3, x3, HEAP, lsl #32
    // 0xc7f22c: cmp             w3, NULL
    // 0xc7f230: b.eq            #0xc7f2c4
    // 0xc7f234: LoadField: r4 = r3->field_f
    //     0xc7f234: ldur            w4, [x3, #0xf]
    // 0xc7f238: DecompressPointer r4
    //     0xc7f238: add             x4, x4, HEAP, lsl #32
    // 0xc7f23c: StoreField: r2->field_1f = r4
    //     0xc7f23c: stur            w4, [x2, #0x1f]
    // 0xc7f240: cmp             w4, NULL
    // 0xc7f244: b.eq            #0xc7f254
    // 0xc7f248: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc7f248: ldur            w4, [x0, #0x17]
    // 0xc7f24c: DecompressPointer r4
    //     0xc7f24c: add             x4, x4, HEAP, lsl #32
    // 0xc7f250: tbnz            w4, #4, #0xc7f288
    // 0xc7f254: LoadField: r0 = r3->field_1b
    //     0xc7f254: ldur            w0, [x3, #0x1b]
    // 0xc7f258: DecompressPointer r0
    //     0xc7f258: add             x0, x0, HEAP, lsl #32
    // 0xc7f25c: stur            x0, [fp, #-8]
    // 0xc7f260: r0 = Text()
    //     0xc7f260: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f264: mov             x1, x0
    // 0xc7f268: ldur            x0, [fp, #-0x10]
    // 0xc7f26c: StoreField: r1->field_f = r0
    //     0xc7f26c: stur            w0, [x1, #0xf]
    // 0xc7f270: ldur            x0, [fp, #-8]
    // 0xc7f274: StoreField: r1->field_1b = r0
    //     0xc7f274: stur            w0, [x1, #0x1b]
    // 0xc7f278: mov             x0, x1
    // 0xc7f27c: LeaveFrame
    //     0xc7f27c: mov             SP, fp
    //     0xc7f280: ldp             fp, lr, [SP], #0x10
    // 0xc7f284: ret
    //     0xc7f284: ret             
    // 0xc7f288: r1 = Function '<anonymous closure>':.
    //     0xc7f288: add             x1, PP, #0x47, lsl #12  ; [pp+0x47058] AnonymousClosure: (0xc7f364), in [package:animelovers/widgets/timeline/timeline_rich_text.dart] _TimelineRichTextState::build (0xc7f0f0)
    //     0xc7f28c: ldr             x1, [x1, #0x58]
    // 0xc7f290: r0 = AllocateClosure()
    //     0xc7f290: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7f294: r1 = <BoxConstraints>
    //     0xc7f294: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc7f298: ldr             x1, [x1, #0x600]
    // 0xc7f29c: stur            x0, [fp, #-8]
    // 0xc7f2a0: r0 = LayoutBuilder()
    //     0xc7f2a0: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc7f2a4: ldur            x1, [fp, #-8]
    // 0xc7f2a8: StoreField: r0->field_f = r1
    //     0xc7f2a8: stur            w1, [x0, #0xf]
    // 0xc7f2ac: LeaveFrame
    //     0xc7f2ac: mov             SP, fp
    //     0xc7f2b0: ldp             fp, lr, [SP], #0x10
    // 0xc7f2b4: ret
    //     0xc7f2b4: ret             
    // 0xc7f2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f2b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f2bc: b               #0xc7f110
    // 0xc7f2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f2c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7f2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f2c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _base(/* No info */) {
    // ** addr: 0xc7f2c8, size: 0x9c
    // 0xc7f2c8: EnterFrame
    //     0xc7f2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f2cc: mov             fp, SP
    // 0xc7f2d0: AllocStack(0x18)
    //     0xc7f2d0: sub             SP, SP, #0x18
    // 0xc7f2d4: CheckStackOverflow
    //     0xc7f2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f2d8: cmp             SP, x16
    //     0xc7f2dc: b.ls            #0xc7f358
    // 0xc7f2e0: LoadField: r0 = r1->field_b
    //     0xc7f2e0: ldur            w0, [x1, #0xb]
    // 0xc7f2e4: DecompressPointer r0
    //     0xc7f2e4: add             x0, x0, HEAP, lsl #32
    // 0xc7f2e8: cmp             w0, NULL
    // 0xc7f2ec: b.eq            #0xc7f360
    // 0xc7f2f0: LoadField: r1 = r0->field_13
    //     0xc7f2f0: ldur            w1, [x0, #0x13]
    // 0xc7f2f4: DecompressPointer r1
    //     0xc7f2f4: add             x1, x1, HEAP, lsl #32
    // 0xc7f2f8: cmp             w1, NULL
    // 0xc7f2fc: b.ne            #0xc7f348
    // 0xc7f300: r16 = 0.920000
    //     0xc7f300: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xc7f304: ldr             x16, [x16, #0xb30]
    // 0xc7f308: str             x16, [SP]
    // 0xc7f30c: r1 = Instance_Color
    //     0xc7f30c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7f310: ldr             x1, [x1, #0x4e8]
    // 0xc7f314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc7f314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc7f318: ldr             x4, [x4, #0x3a0]
    // 0xc7f31c: r0 = withValues()
    //     0xc7f31c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc7f320: r16 = 13.500000
    //     0xc7f320: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc7f324: ldr             x16, [x16, #0x628]
    // 0xc7f328: r30 = 1.450000
    //     0xc7f328: add             lr, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xc7f32c: ldr             lr, [lr, #0x848]
    // 0xc7f330: stp             lr, x16, [SP, #8]
    // 0xc7f334: str             x0, [SP]
    // 0xc7f338: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, height, 0x1, null]
    //     0xc7f338: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4f8] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "height", 0x1, Null]
    //     0xc7f33c: ldr             x4, [x4, #0x4f8]
    // 0xc7f340: r0 = montserrat()
    //     0xc7f340: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc7f344: b               #0xc7f34c
    // 0xc7f348: mov             x0, x1
    // 0xc7f34c: LeaveFrame
    //     0xc7f34c: mov             SP, fp
    //     0xc7f350: ldp             fp, lr, [SP], #0x10
    // 0xc7f354: ret
    //     0xc7f354: ret             
    // 0xc7f358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f358: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f35c: b               #0xc7f2e0
    // 0xc7f360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f360: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc7f364, size: 0x32c
    // 0xc7f364: EnterFrame
    //     0xc7f364: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f368: mov             fp, SP
    // 0xc7f36c: AllocStack(0x48)
    //     0xc7f36c: sub             SP, SP, #0x48
    // 0xc7f370: SetupParameters([dynamic _ /* r0 */])
    //     0xc7f370: ldr             x0, [fp, #0x20]
    //     0xc7f374: ldur            w2, [x0, #0x17]
    //     0xc7f378: add             x2, x2, HEAP, lsl #32
    //     0xc7f37c: stur            x2, [fp, #-0x18]
    // 0xc7f380: CheckStackOverflow
    //     0xc7f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f384: cmp             SP, x16
    //     0xc7f388: b.ls            #0xc7f670
    // 0xc7f38c: LoadField: r0 = r2->field_1b
    //     0xc7f38c: ldur            w0, [x2, #0x1b]
    // 0xc7f390: DecompressPointer r0
    //     0xc7f390: add             x0, x0, HEAP, lsl #32
    // 0xc7f394: stur            x0, [fp, #-0x10]
    // 0xc7f398: LoadField: r3 = r2->field_1f
    //     0xc7f398: ldur            w3, [x2, #0x1f]
    // 0xc7f39c: DecompressPointer r3
    //     0xc7f39c: add             x3, x3, HEAP, lsl #32
    // 0xc7f3a0: ldr             x1, [fp, #0x18]
    // 0xc7f3a4: stur            x3, [fp, #-8]
    // 0xc7f3a8: r0 = of()
    //     0xc7f3a8: bl              #0x6d88f0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xc7f3ac: ldr             x1, [fp, #0x18]
    // 0xc7f3b0: r0 = textScalerOf()
    //     0xc7f3b0: bl              #0x7a3624  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xc7f3b4: stur            x0, [fp, #-0x20]
    // 0xc7f3b8: r0 = TextPainter()
    //     0xc7f3b8: bl              #0x85872c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xc7f3bc: stur            x0, [fp, #-0x28]
    // 0xc7f3c0: ldur            x16, [fp, #-0x10]
    // 0xc7f3c4: ldur            lr, [fp, #-8]
    // 0xc7f3c8: stp             lr, x16, [SP, #0x10]
    // 0xc7f3cc: r16 = Instance_TextDirection
    //     0xc7f3cc: ldr             x16, [PP, #0x2448]  ; [pp+0x2448] Obj!TextDirection@c61b91
    // 0xc7f3d0: ldur            lr, [fp, #-0x20]
    // 0xc7f3d4: stp             lr, x16, [SP]
    // 0xc7f3d8: mov             x1, x0
    // 0xc7f3dc: r4 = const [0, 0x5, 0x4, 0x1, maxLines, 0x2, text, 0x1, textDirection, 0x3, textScaler, 0x4, null]
    //     0xc7f3dc: add             x4, PP, #0x38, lsl #12  ; [pp+0x38498] List(13) [0, 0x5, 0x4, 0x1, "maxLines", 0x2, "text", 0x1, "textDirection", 0x3, "textScaler", 0x4, Null]
    //     0xc7f3e0: ldr             x4, [x4, #0x498]
    // 0xc7f3e4: r0 = TextPainter()
    //     0xc7f3e4: bl              #0x8582e8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc7f3e8: ldr             x0, [fp, #0x10]
    // 0xc7f3ec: LoadField: d0 = r0->field_f
    //     0xc7f3ec: ldur            d0, [x0, #0xf]
    // 0xc7f3f0: r0 = inline_Allocate_Double()
    //     0xc7f3f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7f3f4: add             x0, x0, #0x10
    //     0xc7f3f8: cmp             x1, x0
    //     0xc7f3fc: b.ls            #0xc7f678
    //     0xc7f400: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7f404: sub             x0, x0, #0xf
    //     0xc7f408: movz            x1, #0xe15c
    //     0xc7f40c: movk            x1, #0x3, lsl #16
    //     0xc7f410: stur            x1, [x0, #-1]
    // 0xc7f414: dmb             ishst
    // 0xc7f418: StoreField: r0->field_7 = d0
    //     0xc7f418: stur            d0, [x0, #7]
    // 0xc7f41c: str             x0, [SP]
    // 0xc7f420: ldur            x1, [fp, #-0x28]
    // 0xc7f424: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc7f424: add             x4, PP, #0x38, lsl #12  ; [pp+0x384a0] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc7f428: ldr             x4, [x4, #0x4a0]
    // 0xc7f42c: r0 = layout()
    //     0xc7f42c: bl              #0x5d28dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xc7f430: ldur            x1, [fp, #-0x28]
    // 0xc7f434: r0 = didExceedMaxLines()
    //     0xc7f434: bl              #0xbb0784  ; [package:flutter/src/painting/text_painter.dart] TextPainter::didExceedMaxLines
    // 0xc7f438: ldur            x1, [fp, #-0x28]
    // 0xc7f43c: stur            x0, [fp, #-0x20]
    // 0xc7f440: r0 = dispose()
    //     0xc7f440: bl              #0x8a3b0c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xc7f444: ldur            x0, [fp, #-0x20]
    // 0xc7f448: tbz             w0, #4, #0xc7f4a0
    // 0xc7f44c: ldur            x2, [fp, #-0x18]
    // 0xc7f450: ldur            x0, [fp, #-0x10]
    // 0xc7f454: LoadField: r1 = r2->field_f
    //     0xc7f454: ldur            w1, [x2, #0xf]
    // 0xc7f458: DecompressPointer r1
    //     0xc7f458: add             x1, x1, HEAP, lsl #32
    // 0xc7f45c: LoadField: r2 = r1->field_b
    //     0xc7f45c: ldur            w2, [x1, #0xb]
    // 0xc7f460: DecompressPointer r2
    //     0xc7f460: add             x2, x2, HEAP, lsl #32
    // 0xc7f464: cmp             w2, NULL
    // 0xc7f468: b.eq            #0xc7f688
    // 0xc7f46c: LoadField: r1 = r2->field_1b
    //     0xc7f46c: ldur            w1, [x2, #0x1b]
    // 0xc7f470: DecompressPointer r1
    //     0xc7f470: add             x1, x1, HEAP, lsl #32
    // 0xc7f474: stur            x1, [fp, #-0x20]
    // 0xc7f478: r0 = Text()
    //     0xc7f478: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f47c: mov             x1, x0
    // 0xc7f480: ldur            x0, [fp, #-0x10]
    // 0xc7f484: StoreField: r1->field_f = r0
    //     0xc7f484: stur            w0, [x1, #0xf]
    // 0xc7f488: ldur            x0, [fp, #-0x20]
    // 0xc7f48c: StoreField: r1->field_1b = r0
    //     0xc7f48c: stur            w0, [x1, #0x1b]
    // 0xc7f490: mov             x0, x1
    // 0xc7f494: LeaveFrame
    //     0xc7f494: mov             SP, fp
    //     0xc7f498: ldp             fp, lr, [SP], #0x10
    // 0xc7f49c: ret
    //     0xc7f49c: ret             
    // 0xc7f4a0: ldur            x2, [fp, #-0x18]
    // 0xc7f4a4: ldur            x0, [fp, #-0x10]
    // 0xc7f4a8: ldur            x1, [fp, #-8]
    // 0xc7f4ac: LoadField: r3 = r2->field_f
    //     0xc7f4ac: ldur            w3, [x2, #0xf]
    // 0xc7f4b0: DecompressPointer r3
    //     0xc7f4b0: add             x3, x3, HEAP, lsl #32
    // 0xc7f4b4: LoadField: r4 = r3->field_b
    //     0xc7f4b4: ldur            w4, [x3, #0xb]
    // 0xc7f4b8: DecompressPointer r4
    //     0xc7f4b8: add             x4, x4, HEAP, lsl #32
    // 0xc7f4bc: cmp             w4, NULL
    // 0xc7f4c0: b.eq            #0xc7f68c
    // 0xc7f4c4: LoadField: r3 = r4->field_1b
    //     0xc7f4c4: ldur            w3, [x4, #0x1b]
    // 0xc7f4c8: DecompressPointer r3
    //     0xc7f4c8: add             x3, x3, HEAP, lsl #32
    // 0xc7f4cc: stur            x3, [fp, #-0x20]
    // 0xc7f4d0: r0 = Text()
    //     0xc7f4d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f4d4: mov             x2, x0
    // 0xc7f4d8: ldur            x0, [fp, #-0x10]
    // 0xc7f4dc: stur            x2, [fp, #-0x28]
    // 0xc7f4e0: StoreField: r2->field_f = r0
    //     0xc7f4e0: stur            w0, [x2, #0xf]
    // 0xc7f4e4: ldur            x0, [fp, #-0x20]
    // 0xc7f4e8: StoreField: r2->field_1b = r0
    //     0xc7f4e8: stur            w0, [x2, #0x1b]
    // 0xc7f4ec: r0 = Instance_TextOverflow
    //     0xc7f4ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc7f4f0: ldr             x0, [x0, #0x468]
    // 0xc7f4f4: StoreField: r2->field_2b = r0
    //     0xc7f4f4: stur            w0, [x2, #0x2b]
    // 0xc7f4f8: ldur            x0, [fp, #-8]
    // 0xc7f4fc: StoreField: r2->field_37 = r0
    //     0xc7f4fc: stur            w0, [x2, #0x37]
    // 0xc7f500: ldur            x0, [fp, #-0x18]
    // 0xc7f504: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc7f504: ldur            w3, [x0, #0x17]
    // 0xc7f508: DecompressPointer r3
    //     0xc7f508: add             x3, x3, HEAP, lsl #32
    // 0xc7f50c: stur            x3, [fp, #-8]
    // 0xc7f510: r16 = 0.550000
    //     0xc7f510: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xc7f514: ldr             x16, [x16, #0xb80]
    // 0xc7f518: str             x16, [SP]
    // 0xc7f51c: r1 = Instance_Color
    //     0xc7f51c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7f520: ldr             x1, [x1, #0x4e8]
    // 0xc7f524: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc7f524: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc7f528: ldr             x4, [x4, #0x3a0]
    // 0xc7f52c: r0 = withValues()
    //     0xc7f52c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc7f530: r16 = Instance_FontWeight
    //     0xc7f530: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc7f534: ldr             x16, [x16, #0xeb0]
    // 0xc7f538: stp             x16, x0, [SP]
    // 0xc7f53c: ldur            x1, [fp, #-8]
    // 0xc7f540: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0xc7f540: add             x4, PP, #0x23, lsl #12  ; [pp+0x238f0] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0xc7f544: ldr             x4, [x4, #0x8f0]
    // 0xc7f548: r0 = copyWith()
    //     0xc7f548: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xc7f54c: stur            x0, [fp, #-8]
    // 0xc7f550: r0 = Text()
    //     0xc7f550: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7f554: mov             x1, x0
    // 0xc7f558: r0 = "Lihat selengkapnya"
    //     0xc7f558: add             x0, PP, #0x47, lsl #12  ; [pp+0x47060] "Lihat selengkapnya"
    //     0xc7f55c: ldr             x0, [x0, #0x60]
    // 0xc7f560: stur            x1, [fp, #-0x10]
    // 0xc7f564: StoreField: r1->field_b = r0
    //     0xc7f564: stur            w0, [x1, #0xb]
    // 0xc7f568: ldur            x0, [fp, #-8]
    // 0xc7f56c: StoreField: r1->field_13 = r0
    //     0xc7f56c: stur            w0, [x1, #0x13]
    // 0xc7f570: r0 = Padding()
    //     0xc7f570: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7f574: mov             x1, x0
    // 0xc7f578: r0 = Instance_EdgeInsets
    //     0xc7f578: add             x0, PP, #0x47, lsl #12  ; [pp+0x47068] Obj!EdgeInsets@c2a481
    //     0xc7f57c: ldr             x0, [x0, #0x68]
    // 0xc7f580: stur            x1, [fp, #-8]
    // 0xc7f584: StoreField: r1->field_f = r0
    //     0xc7f584: stur            w0, [x1, #0xf]
    // 0xc7f588: ldur            x0, [fp, #-0x10]
    // 0xc7f58c: StoreField: r1->field_b = r0
    //     0xc7f58c: stur            w0, [x1, #0xb]
    // 0xc7f590: r0 = GestureDetector()
    //     0xc7f590: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc7f594: ldur            x2, [fp, #-0x18]
    // 0xc7f598: r1 = Function '<anonymous closure>':.
    //     0xc7f598: add             x1, PP, #0x47, lsl #12  ; [pp+0x47070] AnonymousClosure: (0xc7f690), in [package:animelovers/widgets/timeline/timeline_rich_text.dart] _TimelineRichTextState::build (0xc7f0f0)
    //     0xc7f59c: ldr             x1, [x1, #0x70]
    // 0xc7f5a0: stur            x0, [fp, #-0x10]
    // 0xc7f5a4: r0 = AllocateClosure()
    //     0xc7f5a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7f5a8: r16 = Instance_HitTestBehavior
    //     0xc7f5a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc7f5ac: ldr             x16, [x16, #0x620]
    // 0xc7f5b0: stp             x0, x16, [SP, #8]
    // 0xc7f5b4: ldur            x16, [fp, #-8]
    // 0xc7f5b8: str             x16, [SP]
    // 0xc7f5bc: ldur            x1, [fp, #-0x10]
    // 0xc7f5c0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xc7f5c0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xc7f5c4: ldr             x4, [x4, #0xff8]
    // 0xc7f5c8: r0 = GestureDetector()
    //     0xc7f5c8: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc7f5cc: r1 = Null
    //     0xc7f5cc: mov             x1, NULL
    // 0xc7f5d0: r2 = 4
    //     0xc7f5d0: movz            x2, #0x4
    // 0xc7f5d4: r0 = AllocateArray()
    //     0xc7f5d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7f5d8: mov             x2, x0
    // 0xc7f5dc: ldur            x0, [fp, #-0x28]
    // 0xc7f5e0: stur            x2, [fp, #-8]
    // 0xc7f5e4: StoreField: r2->field_f = r0
    //     0xc7f5e4: stur            w0, [x2, #0xf]
    // 0xc7f5e8: ldur            x0, [fp, #-0x10]
    // 0xc7f5ec: StoreField: r2->field_13 = r0
    //     0xc7f5ec: stur            w0, [x2, #0x13]
    // 0xc7f5f0: r1 = <Widget>
    //     0xc7f5f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7f5f4: r0 = AllocateGrowableArray()
    //     0xc7f5f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7f5f8: mov             x1, x0
    // 0xc7f5fc: ldur            x0, [fp, #-8]
    // 0xc7f600: stur            x1, [fp, #-0x10]
    // 0xc7f604: StoreField: r1->field_f = r0
    //     0xc7f604: stur            w0, [x1, #0xf]
    // 0xc7f608: r0 = 4
    //     0xc7f608: movz            x0, #0x4
    // 0xc7f60c: StoreField: r1->field_b = r0
    //     0xc7f60c: stur            w0, [x1, #0xb]
    // 0xc7f610: r0 = Column()
    //     0xc7f610: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7f614: r1 = Instance_Axis
    //     0xc7f614: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7f618: StoreField: r0->field_f = r1
    //     0xc7f618: stur            w1, [x0, #0xf]
    // 0xc7f61c: r1 = Instance_MainAxisAlignment
    //     0xc7f61c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7f620: ldr             x1, [x1, #0x408]
    // 0xc7f624: StoreField: r0->field_13 = r1
    //     0xc7f624: stur            w1, [x0, #0x13]
    // 0xc7f628: r1 = Instance_MainAxisSize
    //     0xc7f628: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc7f62c: ldr             x1, [x1, #0x410]
    // 0xc7f630: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7f630: stur            w1, [x0, #0x17]
    // 0xc7f634: r1 = Instance_CrossAxisAlignment
    //     0xc7f634: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc7f638: ldr             x1, [x1, #0x740]
    // 0xc7f63c: StoreField: r0->field_1b = r1
    //     0xc7f63c: stur            w1, [x0, #0x1b]
    // 0xc7f640: r1 = Instance_VerticalDirection
    //     0xc7f640: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7f644: ldr             x1, [x1, #0x420]
    // 0xc7f648: StoreField: r0->field_23 = r1
    //     0xc7f648: stur            w1, [x0, #0x23]
    // 0xc7f64c: r1 = Instance_Clip
    //     0xc7f64c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7f650: ldr             x1, [x1, #0x428]
    // 0xc7f654: StoreField: r0->field_2b = r1
    //     0xc7f654: stur            w1, [x0, #0x2b]
    // 0xc7f658: StoreField: r0->field_2f = rZR
    //     0xc7f658: stur            xzr, [x0, #0x2f]
    // 0xc7f65c: ldur            x1, [fp, #-0x10]
    // 0xc7f660: StoreField: r0->field_b = r1
    //     0xc7f660: stur            w1, [x0, #0xb]
    // 0xc7f664: LeaveFrame
    //     0xc7f664: mov             SP, fp
    //     0xc7f668: ldp             fp, lr, [SP], #0x10
    // 0xc7f66c: ret
    //     0xc7f66c: ret             
    // 0xc7f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f674: b               #0xc7f38c
    // 0xc7f678: SaveReg d0
    //     0xc7f678: str             q0, [SP, #-0x10]!
    // 0xc7f67c: r0 = AllocateDouble()
    //     0xc7f67c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc7f680: RestoreReg d0
    //     0xc7f680: ldr             q0, [SP], #0x10
    // 0xc7f684: b               #0xc7f418
    // 0xc7f688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f688: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7f68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f68c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7f690, size: 0x60
    // 0xc7f690: EnterFrame
    //     0xc7f690: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f694: mov             fp, SP
    // 0xc7f698: AllocStack(0x8)
    //     0xc7f698: sub             SP, SP, #8
    // 0xc7f69c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7f69c: ldr             x0, [fp, #0x10]
    //     0xc7f6a0: ldur            w2, [x0, #0x17]
    //     0xc7f6a4: add             x2, x2, HEAP, lsl #32
    // 0xc7f6a8: CheckStackOverflow
    //     0xc7f6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f6ac: cmp             SP, x16
    //     0xc7f6b0: b.ls            #0xc7f6e8
    // 0xc7f6b4: LoadField: r0 = r2->field_f
    //     0xc7f6b4: ldur            w0, [x2, #0xf]
    // 0xc7f6b8: DecompressPointer r0
    //     0xc7f6b8: add             x0, x0, HEAP, lsl #32
    // 0xc7f6bc: stur            x0, [fp, #-8]
    // 0xc7f6c0: r1 = Function '<anonymous closure>':.
    //     0xc7f6c0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47078] AnonymousClosure: (0x9444fc), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadPricesFromApi (0x94451c)
    //     0xc7f6c4: ldr             x1, [x1, #0x78]
    // 0xc7f6c8: r0 = AllocateClosure()
    //     0xc7f6c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7f6cc: ldur            x1, [fp, #-8]
    // 0xc7f6d0: mov             x2, x0
    // 0xc7f6d4: r0 = setState()
    //     0xc7f6d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7f6d8: r0 = Null
    //     0xc7f6d8: mov             x0, NULL
    // 0xc7f6dc: LeaveFrame
    //     0xc7f6dc: mov             SP, fp
    //     0xc7f6e0: ldp             fp, lr, [SP], #0x10
    // 0xc7f6e4: ret
    //     0xc7f6e4: ret             
    // 0xc7f6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f6e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f6ec: b               #0xc7f6b4
  }
  [closure] void <anonymous closure>(dynamic, int, String) {
    // ** addr: 0xc7f6f0, size: 0x80
    // 0xc7f6f0: EnterFrame
    //     0xc7f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f6f4: mov             fp, SP
    // 0xc7f6f8: ldr             x0, [fp, #0x20]
    // 0xc7f6fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7f6fc: ldur            w1, [x0, #0x17]
    // 0xc7f700: DecompressPointer r1
    //     0xc7f700: add             x1, x1, HEAP, lsl #32
    // 0xc7f704: CheckStackOverflow
    //     0xc7f704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f708: cmp             SP, x16
    //     0xc7f70c: b.ls            #0xc7f764
    // 0xc7f710: LoadField: r0 = r1->field_13
    //     0xc7f710: ldur            w0, [x1, #0x13]
    // 0xc7f714: DecompressPointer r0
    //     0xc7f714: add             x0, x0, HEAP, lsl #32
    // 0xc7f718: LoadField: r2 = r1->field_f
    //     0xc7f718: ldur            w2, [x1, #0xf]
    // 0xc7f71c: DecompressPointer r2
    //     0xc7f71c: add             x2, x2, HEAP, lsl #32
    // 0xc7f720: LoadField: r1 = r2->field_b
    //     0xc7f720: ldur            w1, [x2, #0xb]
    // 0xc7f724: DecompressPointer r1
    //     0xc7f724: add             x1, x1, HEAP, lsl #32
    // 0xc7f728: cmp             w1, NULL
    // 0xc7f72c: b.eq            #0xc7f76c
    // 0xc7f730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc7f730: ldur            w3, [x1, #0x17]
    // 0xc7f734: DecompressPointer r3
    //     0xc7f734: add             x3, x3, HEAP, lsl #32
    // 0xc7f738: ldr             x1, [fp, #0x18]
    // 0xc7f73c: r5 = LoadInt32Instr(r1)
    //     0xc7f73c: sbfx            x5, x1, #1, #0x1f
    //     0xc7f740: tbz             w1, #0, #0xc7f748
    //     0xc7f744: ldur            x5, [x1, #7]
    // 0xc7f748: mov             x1, x0
    // 0xc7f74c: ldr             x2, [fp, #0x10]
    // 0xc7f750: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7f750: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc7f754: r0 = openTimelineProfile()
    //     0xc7f754: bl              #0xa461d8  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::openTimelineProfile
    // 0xc7f758: LeaveFrame
    //     0xc7f758: mov             SP, fp
    //     0xc7f75c: ldp             fp, lr, [SP], #0x10
    // 0xc7f760: ret
    //     0xc7f760: ret             
    // 0xc7f764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f764: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f768: b               #0xc7f710
    // 0xc7f76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7f76c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcde310, size: 0x108
    // 0xcde310: EnterFrame
    //     0xcde310: stp             fp, lr, [SP, #-0x10]!
    //     0xcde314: mov             fp, SP
    // 0xcde318: AllocStack(0x20)
    //     0xcde318: sub             SP, SP, #0x20
    // 0xcde31c: SetupParameters(_TimelineRichTextState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcde31c: mov             x4, x1
    //     0xcde320: mov             x3, x2
    //     0xcde324: stur            x1, [fp, #-8]
    //     0xcde328: stur            x2, [fp, #-0x10]
    // 0xcde32c: CheckStackOverflow
    //     0xcde32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde330: cmp             SP, x16
    //     0xcde334: b.ls            #0xcde40c
    // 0xcde338: mov             x0, x3
    // 0xcde33c: r2 = Null
    //     0xcde33c: mov             x2, NULL
    // 0xcde340: r1 = Null
    //     0xcde340: mov             x1, NULL
    // 0xcde344: r4 = 60
    //     0xcde344: movz            x4, #0x3c
    // 0xcde348: branchIfSmi(r0, 0xcde354)
    //     0xcde348: tbz             w0, #0, #0xcde354
    // 0xcde34c: r4 = LoadClassIdInstr(r0)
    //     0xcde34c: ldur            x4, [x0, #-1]
    //     0xcde350: ubfx            x4, x4, #0xc, #0x14
    // 0xcde354: cmp             x4, #0xf84
    // 0xcde358: b.eq            #0xcde370
    // 0xcde35c: r8 = TimelineRichText
    //     0xcde35c: add             x8, PP, #0x47, lsl #12  ; [pp+0x47080] Type: TimelineRichText
    //     0xcde360: ldr             x8, [x8, #0x80]
    // 0xcde364: r3 = Null
    //     0xcde364: add             x3, PP, #0x47, lsl #12  ; [pp+0x47088] Null
    //     0xcde368: ldr             x3, [x3, #0x88]
    // 0xcde36c: r0 = TimelineRichText()
    //     0xcde36c: bl              #0xc6d03c  ; IsType_TimelineRichText_Stub
    // 0xcde370: ldur            x3, [fp, #-8]
    // 0xcde374: LoadField: r2 = r3->field_7
    //     0xcde374: ldur            w2, [x3, #7]
    // 0xcde378: DecompressPointer r2
    //     0xcde378: add             x2, x2, HEAP, lsl #32
    // 0xcde37c: ldur            x0, [fp, #-0x10]
    // 0xcde380: r1 = Null
    //     0xcde380: mov             x1, NULL
    // 0xcde384: cmp             w2, NULL
    // 0xcde388: b.eq            #0xcde3ac
    // 0xcde38c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcde38c: ldur            w4, [x2, #0x17]
    // 0xcde390: DecompressPointer r4
    //     0xcde390: add             x4, x4, HEAP, lsl #32
    // 0xcde394: r8 = X0 bound StatefulWidget
    //     0xcde394: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcde398: ldr             x8, [x8, #0x588]
    // 0xcde39c: LoadField: r9 = r4->field_7
    //     0xcde39c: ldur            x9, [x4, #7]
    // 0xcde3a0: r3 = Null
    //     0xcde3a0: add             x3, PP, #0x47, lsl #12  ; [pp+0x47098] Null
    //     0xcde3a4: ldr             x3, [x3, #0x98]
    // 0xcde3a8: blr             x9
    // 0xcde3ac: ldur            x0, [fp, #-0x10]
    // 0xcde3b0: LoadField: r1 = r0->field_b
    //     0xcde3b0: ldur            w1, [x0, #0xb]
    // 0xcde3b4: DecompressPointer r1
    //     0xcde3b4: add             x1, x1, HEAP, lsl #32
    // 0xcde3b8: ldur            x2, [fp, #-8]
    // 0xcde3bc: LoadField: r0 = r2->field_b
    //     0xcde3bc: ldur            w0, [x2, #0xb]
    // 0xcde3c0: DecompressPointer r0
    //     0xcde3c0: add             x0, x0, HEAP, lsl #32
    // 0xcde3c4: cmp             w0, NULL
    // 0xcde3c8: b.eq            #0xcde414
    // 0xcde3cc: LoadField: r3 = r0->field_b
    //     0xcde3cc: ldur            w3, [x0, #0xb]
    // 0xcde3d0: DecompressPointer r3
    //     0xcde3d0: add             x3, x3, HEAP, lsl #32
    // 0xcde3d4: r0 = LoadClassIdInstr(r1)
    //     0xcde3d4: ldur            x0, [x1, #-1]
    //     0xcde3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xcde3dc: stp             x3, x1, [SP]
    // 0xcde3e0: mov             lr, x0
    // 0xcde3e4: ldr             lr, [x21, lr, lsl #3]
    // 0xcde3e8: blr             lr
    // 0xcde3ec: tbz             w0, #4, #0xcde3fc
    // 0xcde3f0: ldur            x1, [fp, #-8]
    // 0xcde3f4: r2 = false
    //     0xcde3f4: add             x2, NULL, #0x30  ; false
    // 0xcde3f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xcde3f8: stur            w2, [x1, #0x17]
    // 0xcde3fc: r0 = Null
    //     0xcde3fc: mov             x0, NULL
    // 0xcde400: LeaveFrame
    //     0xcde400: mov             SP, fp
    //     0xcde404: ldp             fp, lr, [SP], #0x10
    // 0xcde408: ret
    //     0xcde408: ret             
    // 0xcde40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde40c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde410: b               #0xcde338
    // 0xcde414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde414: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31e9c, size: 0x30
    // 0xd31e9c: EnterFrame
    //     0xd31e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31ea0: mov             fp, SP
    // 0xd31ea4: CheckStackOverflow
    //     0xd31ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31ea8: cmp             SP, x16
    //     0xd31eac: b.ls            #0xd31ec4
    // 0xd31eb0: r0 = _clear()
    //     0xd31eb0: bl              #0xc26d54  ; [package:animelovers/widgets/voice/voice_chat_panel.dart] _ChatLinkTextState::_clear
    // 0xd31eb4: r0 = Null
    //     0xd31eb4: mov             x0, NULL
    // 0xd31eb8: LeaveFrame
    //     0xd31eb8: mov             SP, fp
    //     0xd31ebc: ldp             fp, lr, [SP], #0x10
    // 0xd31ec0: ret
    //     0xd31ec0: ret             
    // 0xd31ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31ec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31ec8: b               #0xd31eb0
  }
}
