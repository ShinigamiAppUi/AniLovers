// lib: , url: package:animelovers/services/message_service.dart

// class id: 1048725, size: 0x8
class :: {
}

// class id: 2385, size: 0x8, field offset: 0x8
class MessageService extends Object {

  static late final MessageService instance; // offset: 0xfec

  _ messagesWith(/* No info */) async {
    // ** addr: 0x693060, size: 0x318
    // 0x693060: EnterFrame
    //     0x693060: stp             fp, lr, [SP, #-0x10]!
    //     0x693064: mov             fp, SP
    // 0x693068: AllocStack(0x38)
    //     0x693068: sub             SP, SP, #0x38
    // 0x69306c: SetupParameters(MessageService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x69306c: stur            NULL, [fp, #-8]
    //     0x693070: mov             x4, x1
    //     0x693074: stur            x1, [fp, #-0x10]
    //     0x693078: mov             x1, x3
    //     0x69307c: stur            x3, [fp, #-0x20]
    //     0x693080: mov             x3, x2
    //     0x693084: stur            x2, [fp, #-0x18]
    //     0x693088: mov             x2, x5
    //     0x69308c: stur            x5, [fp, #-0x28]
    // 0x693090: CheckStackOverflow
    //     0x693090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693094: cmp             SP, x16
    //     0x693098: b.ls            #0x693370
    // 0x69309c: InitAsync() -> Future<MessagePage>
    //     0x69309c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c530] TypeArguments: <MessagePage>
    //     0x6930a0: ldr             x0, [x0, #0x530]
    //     0x6930a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x6930a8: r0 = LoadStaticField(0xd9c)
    //     0x6930a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6930ac: ldr             x0, [x0, #0x1b38]
    // 0x6930b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6930b4: cmp             w0, w16
    // 0x6930b8: b.ne            #0x6930c4
    // 0x6930bc: r2 = instance
    //     0x6930bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6930c0: r0 = InitLateFinalStaticField()
    //     0x6930c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6930c4: ldur            x1, [fp, #-0x20]
    // 0x6930c8: ldur            x2, [fp, #-0x28]
    // 0x6930cc: stur            x0, [fp, #-0x30]
    // 0x6930d0: r0 = messagesWithV2()
    //     0x6930d0: bl              #0x6936e8  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesWithV2
    // 0x6930d4: ldur            x1, [fp, #-0x10]
    // 0x6930d8: ldur            x2, [fp, #-0x18]
    // 0x6930dc: stur            x0, [fp, #-0x18]
    // 0x6930e0: r0 = _bearer()
    //     0x6930e0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6930e4: str             x0, [SP]
    // 0x6930e8: ldur            x1, [fp, #-0x30]
    // 0x6930ec: ldur            x2, [fp, #-0x18]
    // 0x6930f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6930f0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x6930f4: r0 = getJsonEncrypted()
    //     0x6930f4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x6930f8: mov             x1, x0
    // 0x6930fc: stur            x1, [fp, #-0x18]
    // 0x693100: r0 = Await()
    //     0x693100: bl              #0x5b254c  ; AwaitStub
    // 0x693104: ldur            x1, [fp, #-0x10]
    // 0x693108: mov             x2, x0
    // 0x69310c: stur            x0, [fp, #-0x10]
    // 0x693110: r0 = _asList()
    //     0x693110: bl              #0x693378  ; [package:animelovers/services/message_service.dart] MessageService::_asList
    // 0x693114: stur            x0, [fp, #-0x18]
    // 0x693118: LoadField: r1 = r0->field_7
    //     0x693118: ldur            w1, [x0, #7]
    // 0x69311c: DecompressPointer r1
    //     0x69311c: add             x1, x1, HEAP, lsl #32
    // 0x693120: r0 = ReversedListIterable()
    //     0x693120: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x693124: mov             x1, x0
    // 0x693128: ldur            x0, [fp, #-0x18]
    // 0x69312c: StoreField: r1->field_b = r0
    //     0x69312c: stur            w0, [x1, #0xb]
    // 0x693130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x693130: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x693134: r0 = toList()
    //     0x693134: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x693138: mov             x3, x0
    // 0x69313c: ldur            x0, [fp, #-0x10]
    // 0x693140: r2 = Null
    //     0x693140: mov             x2, NULL
    // 0x693144: r1 = Null
    //     0x693144: mov             x1, NULL
    // 0x693148: stur            x3, [fp, #-0x18]
    // 0x69314c: cmp             w0, NULL
    // 0x693150: b.eq            #0x6931e8
    // 0x693154: branchIfSmi(r0, 0x6931e8)
    //     0x693154: tbz             w0, #0, #0x6931e8
    // 0x693158: r3 = LoadClassIdInstr(r0)
    //     0x693158: ldur            x3, [x0, #-1]
    //     0x69315c: ubfx            x3, x3, #0xc, #0x14
    // 0x693160: r17 = 6143
    //     0x693160: movz            x17, #0x17ff
    // 0x693164: cmp             x3, x17
    // 0x693168: b.eq            #0x6931f0
    // 0x69316c: r4 = LoadClassIdInstr(r0)
    //     0x69316c: ldur            x4, [x0, #-1]
    //     0x693170: ubfx            x4, x4, #0xc, #0x14
    // 0x693174: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x693178: ldr             x3, [x3, #0x18]
    // 0x69317c: ldr             x3, [x3, x4, lsl #3]
    // 0x693180: LoadField: r3 = r3->field_2b
    //     0x693180: ldur            w3, [x3, #0x2b]
    // 0x693184: DecompressPointer r3
    //     0x693184: add             x3, x3, HEAP, lsl #32
    // 0x693188: cmp             w3, NULL
    // 0x69318c: b.eq            #0x6931e8
    // 0x693190: LoadField: r3 = r3->field_f
    //     0x693190: ldur            w3, [x3, #0xf]
    // 0x693194: lsr             x3, x3, #3
    // 0x693198: r17 = 6143
    //     0x693198: movz            x17, #0x17ff
    // 0x69319c: cmp             x3, x17
    // 0x6931a0: b.eq            #0x6931f0
    // 0x6931a4: r3 = SubtypeTestCache
    //     0x6931a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5d8] SubtypeTestCache
    //     0x6931a8: ldr             x3, [x3, #0x5d8]
    // 0x6931ac: r30 = Subtype1TestCacheStub
    //     0x6931ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6931b0: LoadField: r30 = r30->field_7
    //     0x6931b0: ldur            lr, [lr, #7]
    // 0x6931b4: blr             lr
    // 0x6931b8: cmp             w7, NULL
    // 0x6931bc: b.eq            #0x6931c8
    // 0x6931c0: tbnz            w7, #4, #0x6931e8
    // 0x6931c4: b               #0x6931f0
    // 0x6931c8: r8 = Map
    //     0x6931c8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] Type: Map
    //     0x6931cc: ldr             x8, [x8, #0x5e0]
    // 0x6931d0: r3 = SubtypeTestCache
    //     0x6931d0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] SubtypeTestCache
    //     0x6931d4: ldr             x3, [x3, #0x5e8]
    // 0x6931d8: r30 = InstanceOfStub
    //     0x6931d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6931dc: LoadField: r30 = r30->field_7
    //     0x6931dc: ldur            lr, [lr, #7]
    // 0x6931e0: blr             lr
    // 0x6931e4: b               #0x6931f4
    // 0x6931e8: r0 = false
    //     0x6931e8: add             x0, NULL, #0x30  ; false
    // 0x6931ec: b               #0x6931f4
    // 0x6931f0: r0 = true
    //     0x6931f0: add             x0, NULL, #0x20  ; true
    // 0x6931f4: tbnz            w0, #4, #0x693318
    // 0x6931f8: ldur            x3, [fp, #-0x10]
    // 0x6931fc: r0 = LoadClassIdInstr(r3)
    //     0x6931fc: ldur            x0, [x3, #-1]
    //     0x693200: ubfx            x0, x0, #0xc, #0x14
    // 0x693204: mov             x1, x3
    // 0x693208: r2 = "meta"
    //     0x693208: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x69320c: ldr             x2, [x2, #0x5f0]
    // 0x693210: r0 = GDT[cid_x0 + -0xb85]()
    //     0x693210: sub             lr, x0, #0xb85
    //     0x693214: ldr             lr, [x21, lr, lsl #3]
    //     0x693218: blr             lr
    // 0x69321c: r2 = Null
    //     0x69321c: mov             x2, NULL
    // 0x693220: r1 = Null
    //     0x693220: mov             x1, NULL
    // 0x693224: cmp             w0, NULL
    // 0x693228: b.eq            #0x6932c0
    // 0x69322c: branchIfSmi(r0, 0x6932c0)
    //     0x69322c: tbz             w0, #0, #0x6932c0
    // 0x693230: r3 = LoadClassIdInstr(r0)
    //     0x693230: ldur            x3, [x0, #-1]
    //     0x693234: ubfx            x3, x3, #0xc, #0x14
    // 0x693238: r17 = 6143
    //     0x693238: movz            x17, #0x17ff
    // 0x69323c: cmp             x3, x17
    // 0x693240: b.eq            #0x6932c8
    // 0x693244: r4 = LoadClassIdInstr(r0)
    //     0x693244: ldur            x4, [x0, #-1]
    //     0x693248: ubfx            x4, x4, #0xc, #0x14
    // 0x69324c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x693250: ldr             x3, [x3, #0x18]
    // 0x693254: ldr             x3, [x3, x4, lsl #3]
    // 0x693258: LoadField: r3 = r3->field_2b
    //     0x693258: ldur            w3, [x3, #0x2b]
    // 0x69325c: DecompressPointer r3
    //     0x69325c: add             x3, x3, HEAP, lsl #32
    // 0x693260: cmp             w3, NULL
    // 0x693264: b.eq            #0x6932c0
    // 0x693268: LoadField: r3 = r3->field_f
    //     0x693268: ldur            w3, [x3, #0xf]
    // 0x69326c: lsr             x3, x3, #3
    // 0x693270: r17 = 6143
    //     0x693270: movz            x17, #0x17ff
    // 0x693274: cmp             x3, x17
    // 0x693278: b.eq            #0x6932c8
    // 0x69327c: r3 = SubtypeTestCache
    //     0x69327c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5f8] SubtypeTestCache
    //     0x693280: ldr             x3, [x3, #0x5f8]
    // 0x693284: r30 = Subtype1TestCacheStub
    //     0x693284: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x693288: LoadField: r30 = r30->field_7
    //     0x693288: ldur            lr, [lr, #7]
    // 0x69328c: blr             lr
    // 0x693290: cmp             w7, NULL
    // 0x693294: b.eq            #0x6932a0
    // 0x693298: tbnz            w7, #4, #0x6932c0
    // 0x69329c: b               #0x6932c8
    // 0x6932a0: r8 = Map
    //     0x6932a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c600] Type: Map
    //     0x6932a4: ldr             x8, [x8, #0x600]
    // 0x6932a8: r3 = SubtypeTestCache
    //     0x6932a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c608] SubtypeTestCache
    //     0x6932ac: ldr             x3, [x3, #0x608]
    // 0x6932b0: r30 = InstanceOfStub
    //     0x6932b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6932b4: LoadField: r30 = r30->field_7
    //     0x6932b4: ldur            lr, [lr, #7]
    // 0x6932b8: blr             lr
    // 0x6932bc: b               #0x6932cc
    // 0x6932c0: r0 = false
    //     0x6932c0: add             x0, NULL, #0x30  ; false
    // 0x6932c4: b               #0x6932cc
    // 0x6932c8: r0 = true
    //     0x6932c8: add             x0, NULL, #0x20  ; true
    // 0x6932cc: tbnz            w0, #4, #0x693318
    // 0x6932d0: ldur            x1, [fp, #-0x10]
    // 0x6932d4: r0 = LoadClassIdInstr(r1)
    //     0x6932d4: ldur            x0, [x1, #-1]
    //     0x6932d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6932dc: r2 = "meta"
    //     0x6932dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6932e0: ldr             x2, [x2, #0x5f0]
    // 0x6932e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6932e4: sub             lr, x0, #0xb85
    //     0x6932e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6932ec: blr             lr
    // 0x6932f0: mov             x3, x0
    // 0x6932f4: r2 = Null
    //     0x6932f4: mov             x2, NULL
    // 0x6932f8: r1 = Null
    //     0x6932f8: mov             x1, NULL
    // 0x6932fc: stur            x3, [fp, #-0x10]
    // 0x693300: r8 = Map
    //     0x693300: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x693304: r3 = Null
    //     0x693304: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c610] Null
    //     0x693308: ldr             x3, [x3, #0x610]
    // 0x69330c: r0 = Map()
    //     0x69330c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x693310: ldur            x1, [fp, #-0x10]
    // 0x693314: b               #0x69331c
    // 0x693318: r1 = Null
    //     0x693318: mov             x1, NULL
    // 0x69331c: cmp             w1, NULL
    // 0x693320: b.ne            #0x69332c
    // 0x693324: r1 = Null
    //     0x693324: mov             x1, NULL
    // 0x693328: b               #0x69334c
    // 0x69332c: r0 = LoadClassIdInstr(r1)
    //     0x69332c: ldur            x0, [x1, #-1]
    //     0x693330: ubfx            x0, x0, #0xc, #0x14
    // 0x693334: r2 = "total_items"
    //     0x693334: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c620] "total_items"
    //     0x693338: ldr             x2, [x2, #0x620]
    // 0x69333c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69333c: sub             lr, x0, #0xb85
    //     0x693340: ldr             lr, [x21, lr, lsl #3]
    //     0x693344: blr             lr
    // 0x693348: mov             x1, x0
    // 0x69334c: ldur            x0, [fp, #-0x18]
    // 0x693350: r0 = _gwInt()
    //     0x693350: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x693354: stur            x0, [fp, #-0x20]
    // 0x693358: r0 = MessagePage()
    //     0x693358: bl              #0x685890  ; AllocateMessagePageStub -> MessagePage (size=0x14)
    // 0x69335c: ldur            x1, [fp, #-0x18]
    // 0x693360: StoreField: r0->field_7 = r1
    //     0x693360: stur            w1, [x0, #7]
    // 0x693364: ldur            x1, [fp, #-0x20]
    // 0x693368: StoreField: r0->field_b = r1
    //     0x693368: stur            x1, [x0, #0xb]
    // 0x69336c: r0 = ReturnAsyncNotFuture()
    //     0x69336c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x693370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693374: b               #0x69309c
  }
  _ _asList(/* No info */) {
    // ** addr: 0x693378, size: 0x370
    // 0x693378: EnterFrame
    //     0x693378: stp             fp, lr, [SP, #-0x10]!
    //     0x69337c: mov             fp, SP
    // 0x693380: AllocStack(0x28)
    //     0x693380: sub             SP, SP, #0x28
    // 0x693384: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x693384: mov             x3, x2
    //     0x693388: stur            x2, [fp, #-8]
    // 0x69338c: CheckStackOverflow
    //     0x69338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693390: cmp             SP, x16
    //     0x693394: b.ls            #0x6936e0
    // 0x693398: mov             x0, x3
    // 0x69339c: r2 = Null
    //     0x69339c: mov             x2, NULL
    // 0x6933a0: r1 = Null
    //     0x6933a0: mov             x1, NULL
    // 0x6933a4: cmp             w0, NULL
    // 0x6933a8: b.eq            #0x693440
    // 0x6933ac: branchIfSmi(r0, 0x693440)
    //     0x6933ac: tbz             w0, #0, #0x693440
    // 0x6933b0: r3 = LoadClassIdInstr(r0)
    //     0x6933b0: ldur            x3, [x0, #-1]
    //     0x6933b4: ubfx            x3, x3, #0xc, #0x14
    // 0x6933b8: r17 = 6143
    //     0x6933b8: movz            x17, #0x17ff
    // 0x6933bc: cmp             x3, x17
    // 0x6933c0: b.eq            #0x693448
    // 0x6933c4: r4 = LoadClassIdInstr(r0)
    //     0x6933c4: ldur            x4, [x0, #-1]
    //     0x6933c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6933cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6933d0: ldr             x3, [x3, #0x18]
    // 0x6933d4: ldr             x3, [x3, x4, lsl #3]
    // 0x6933d8: LoadField: r3 = r3->field_2b
    //     0x6933d8: ldur            w3, [x3, #0x2b]
    // 0x6933dc: DecompressPointer r3
    //     0x6933dc: add             x3, x3, HEAP, lsl #32
    // 0x6933e0: cmp             w3, NULL
    // 0x6933e4: b.eq            #0x693440
    // 0x6933e8: LoadField: r3 = r3->field_f
    //     0x6933e8: ldur            w3, [x3, #0xf]
    // 0x6933ec: lsr             x3, x3, #3
    // 0x6933f0: r17 = 6143
    //     0x6933f0: movz            x17, #0x17ff
    // 0x6933f4: cmp             x3, x17
    // 0x6933f8: b.eq            #0x693448
    // 0x6933fc: r3 = SubtypeTestCache
    //     0x6933fc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c628] SubtypeTestCache
    //     0x693400: ldr             x3, [x3, #0x628]
    // 0x693404: r30 = Subtype1TestCacheStub
    //     0x693404: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x693408: LoadField: r30 = r30->field_7
    //     0x693408: ldur            lr, [lr, #7]
    // 0x69340c: blr             lr
    // 0x693410: cmp             w7, NULL
    // 0x693414: b.eq            #0x693420
    // 0x693418: tbnz            w7, #4, #0x693440
    // 0x69341c: b               #0x693448
    // 0x693420: r8 = Map
    //     0x693420: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c630] Type: Map
    //     0x693424: ldr             x8, [x8, #0x630]
    // 0x693428: r3 = SubtypeTestCache
    //     0x693428: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c638] SubtypeTestCache
    //     0x69342c: ldr             x3, [x3, #0x638]
    // 0x693430: r30 = InstanceOfStub
    //     0x693430: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x693434: LoadField: r30 = r30->field_7
    //     0x693434: ldur            lr, [lr, #7]
    // 0x693438: blr             lr
    // 0x69343c: b               #0x69344c
    // 0x693440: r0 = false
    //     0x693440: add             x0, NULL, #0x30  ; false
    // 0x693444: b               #0x69344c
    // 0x693448: r0 = true
    //     0x693448: add             x0, NULL, #0x20  ; true
    // 0x69344c: tbnz            w0, #4, #0x69359c
    // 0x693450: ldur            x3, [fp, #-8]
    // 0x693454: r0 = LoadClassIdInstr(r3)
    //     0x693454: ldur            x0, [x3, #-1]
    //     0x693458: ubfx            x0, x0, #0xc, #0x14
    // 0x69345c: mov             x1, x3
    // 0x693460: r2 = "data"
    //     0x693460: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x693464: r0 = GDT[cid_x0 + -0xb85]()
    //     0x693464: sub             lr, x0, #0xb85
    //     0x693468: ldr             lr, [x21, lr, lsl #3]
    //     0x69346c: blr             lr
    // 0x693470: r2 = Null
    //     0x693470: mov             x2, NULL
    // 0x693474: r1 = Null
    //     0x693474: mov             x1, NULL
    // 0x693478: cmp             w0, NULL
    // 0x69347c: b.eq            #0x693520
    // 0x693480: branchIfSmi(r0, 0x693520)
    //     0x693480: tbz             w0, #0, #0x693520
    // 0x693484: r3 = LoadClassIdInstr(r0)
    //     0x693484: ldur            x3, [x0, #-1]
    //     0x693488: ubfx            x3, x3, #0xc, #0x14
    // 0x69348c: r17 = 6144
    //     0x69348c: orr             x17, xzr, #0x1800
    // 0x693490: cmp             x3, x17
    // 0x693494: b.eq            #0x693528
    // 0x693498: sub             x3, x3, #0x5a
    // 0x69349c: cmp             x3, #2
    // 0x6934a0: b.ls            #0x693528
    // 0x6934a4: r4 = LoadClassIdInstr(r0)
    //     0x6934a4: ldur            x4, [x0, #-1]
    //     0x6934a8: ubfx            x4, x4, #0xc, #0x14
    // 0x6934ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6934b0: ldr             x3, [x3, #0x18]
    // 0x6934b4: ldr             x3, [x3, x4, lsl #3]
    // 0x6934b8: LoadField: r3 = r3->field_2b
    //     0x6934b8: ldur            w3, [x3, #0x2b]
    // 0x6934bc: DecompressPointer r3
    //     0x6934bc: add             x3, x3, HEAP, lsl #32
    // 0x6934c0: cmp             w3, NULL
    // 0x6934c4: b.eq            #0x693520
    // 0x6934c8: LoadField: r3 = r3->field_f
    //     0x6934c8: ldur            w3, [x3, #0xf]
    // 0x6934cc: lsr             x3, x3, #3
    // 0x6934d0: r17 = 6144
    //     0x6934d0: orr             x17, xzr, #0x1800
    // 0x6934d4: cmp             x3, x17
    // 0x6934d8: b.eq            #0x693528
    // 0x6934dc: r3 = SubtypeTestCache
    //     0x6934dc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c640] SubtypeTestCache
    //     0x6934e0: ldr             x3, [x3, #0x640]
    // 0x6934e4: r30 = Subtype1TestCacheStub
    //     0x6934e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6934e8: LoadField: r30 = r30->field_7
    //     0x6934e8: ldur            lr, [lr, #7]
    // 0x6934ec: blr             lr
    // 0x6934f0: cmp             w7, NULL
    // 0x6934f4: b.eq            #0x693500
    // 0x6934f8: tbnz            w7, #4, #0x693520
    // 0x6934fc: b               #0x693528
    // 0x693500: r8 = List
    //     0x693500: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c648] Type: List
    //     0x693504: ldr             x8, [x8, #0x648]
    // 0x693508: r3 = SubtypeTestCache
    //     0x693508: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c650] SubtypeTestCache
    //     0x69350c: ldr             x3, [x3, #0x650]
    // 0x693510: r30 = InstanceOfStub
    //     0x693510: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x693514: LoadField: r30 = r30->field_7
    //     0x693514: ldur            lr, [lr, #7]
    // 0x693518: blr             lr
    // 0x69351c: b               #0x69352c
    // 0x693520: r0 = false
    //     0x693520: add             x0, NULL, #0x30  ; false
    // 0x693524: b               #0x69352c
    // 0x693528: r0 = true
    //     0x693528: add             x0, NULL, #0x20  ; true
    // 0x69352c: tbnz            w0, #4, #0x693594
    // 0x693530: ldur            x3, [fp, #-8]
    // 0x693534: r0 = LoadClassIdInstr(r3)
    //     0x693534: ldur            x0, [x3, #-1]
    //     0x693538: ubfx            x0, x0, #0xc, #0x14
    // 0x69353c: mov             x1, x3
    // 0x693540: r2 = "data"
    //     0x693540: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x693544: r0 = GDT[cid_x0 + -0xb85]()
    //     0x693544: sub             lr, x0, #0xb85
    //     0x693548: ldr             lr, [x21, lr, lsl #3]
    //     0x69354c: blr             lr
    // 0x693550: mov             x3, x0
    // 0x693554: r2 = Null
    //     0x693554: mov             x2, NULL
    // 0x693558: r1 = Null
    //     0x693558: mov             x1, NULL
    // 0x69355c: stur            x3, [fp, #-0x10]
    // 0x693560: r4 = 60
    //     0x693560: movz            x4, #0x3c
    // 0x693564: branchIfSmi(r0, 0x693570)
    //     0x693564: tbz             w0, #0, #0x693570
    // 0x693568: r4 = LoadClassIdInstr(r0)
    //     0x693568: ldur            x4, [x0, #-1]
    //     0x69356c: ubfx            x4, x4, #0xc, #0x14
    // 0x693570: sub             x4, x4, #0x5a
    // 0x693574: cmp             x4, #2
    // 0x693578: b.ls            #0x69358c
    // 0x69357c: r8 = List
    //     0x69357c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x693580: r3 = Null
    //     0x693580: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c658] Null
    //     0x693584: ldr             x3, [x3, #0x658]
    // 0x693588: r0 = List()
    //     0x693588: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x69358c: ldur            x0, [fp, #-0x10]
    // 0x693590: b               #0x693674
    // 0x693594: ldur            x3, [fp, #-8]
    // 0x693598: b               #0x6935a0
    // 0x69359c: ldur            x3, [fp, #-8]
    // 0x6935a0: mov             x0, x3
    // 0x6935a4: r2 = Null
    //     0x6935a4: mov             x2, NULL
    // 0x6935a8: r1 = Null
    //     0x6935a8: mov             x1, NULL
    // 0x6935ac: cmp             w0, NULL
    // 0x6935b0: b.eq            #0x693654
    // 0x6935b4: branchIfSmi(r0, 0x693654)
    //     0x6935b4: tbz             w0, #0, #0x693654
    // 0x6935b8: r3 = LoadClassIdInstr(r0)
    //     0x6935b8: ldur            x3, [x0, #-1]
    //     0x6935bc: ubfx            x3, x3, #0xc, #0x14
    // 0x6935c0: r17 = 6144
    //     0x6935c0: orr             x17, xzr, #0x1800
    // 0x6935c4: cmp             x3, x17
    // 0x6935c8: b.eq            #0x69365c
    // 0x6935cc: sub             x3, x3, #0x5a
    // 0x6935d0: cmp             x3, #2
    // 0x6935d4: b.ls            #0x69365c
    // 0x6935d8: r4 = LoadClassIdInstr(r0)
    //     0x6935d8: ldur            x4, [x0, #-1]
    //     0x6935dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6935e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6935e4: ldr             x3, [x3, #0x18]
    // 0x6935e8: ldr             x3, [x3, x4, lsl #3]
    // 0x6935ec: LoadField: r3 = r3->field_2b
    //     0x6935ec: ldur            w3, [x3, #0x2b]
    // 0x6935f0: DecompressPointer r3
    //     0x6935f0: add             x3, x3, HEAP, lsl #32
    // 0x6935f4: cmp             w3, NULL
    // 0x6935f8: b.eq            #0x693654
    // 0x6935fc: LoadField: r3 = r3->field_f
    //     0x6935fc: ldur            w3, [x3, #0xf]
    // 0x693600: lsr             x3, x3, #3
    // 0x693604: r17 = 6144
    //     0x693604: orr             x17, xzr, #0x1800
    // 0x693608: cmp             x3, x17
    // 0x69360c: b.eq            #0x69365c
    // 0x693610: r3 = SubtypeTestCache
    //     0x693610: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c668] SubtypeTestCache
    //     0x693614: ldr             x3, [x3, #0x668]
    // 0x693618: r30 = Subtype1TestCacheStub
    //     0x693618: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69361c: LoadField: r30 = r30->field_7
    //     0x69361c: ldur            lr, [lr, #7]
    // 0x693620: blr             lr
    // 0x693624: cmp             w7, NULL
    // 0x693628: b.eq            #0x693634
    // 0x69362c: tbnz            w7, #4, #0x693654
    // 0x693630: b               #0x69365c
    // 0x693634: r8 = List
    //     0x693634: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c670] Type: List
    //     0x693638: ldr             x8, [x8, #0x670]
    // 0x69363c: r3 = SubtypeTestCache
    //     0x69363c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c678] SubtypeTestCache
    //     0x693640: ldr             x3, [x3, #0x678]
    // 0x693644: r30 = InstanceOfStub
    //     0x693644: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x693648: LoadField: r30 = r30->field_7
    //     0x693648: ldur            lr, [lr, #7]
    // 0x69364c: blr             lr
    // 0x693650: b               #0x693660
    // 0x693654: r0 = false
    //     0x693654: add             x0, NULL, #0x30  ; false
    // 0x693658: b               #0x693660
    // 0x69365c: r0 = true
    //     0x69365c: add             x0, NULL, #0x20  ; true
    // 0x693660: tbnz            w0, #4, #0x69366c
    // 0x693664: ldur            x0, [fp, #-8]
    // 0x693668: b               #0x693674
    // 0x69366c: r0 = const []
    //     0x69366c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x693670: ldr             x0, [x0, #0xa48]
    // 0x693674: r1 = LoadClassIdInstr(r0)
    //     0x693674: ldur            x1, [x0, #-1]
    //     0x693678: ubfx            x1, x1, #0xc, #0x14
    // 0x69367c: r16 = <Map>
    //     0x69367c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x693680: stp             x0, x16, [SP]
    // 0x693684: mov             x0, x1
    // 0x693688: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x693688: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69368c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x69368c: movz            x17, #0xf035
    //     0x693690: add             lr, x0, x17
    //     0x693694: ldr             lr, [x21, lr, lsl #3]
    //     0x693698: blr             lr
    // 0x69369c: r1 = Function '<anonymous closure>':.
    //     0x69369c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c680] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x6936a0: ldr             x1, [x1, #0x680]
    // 0x6936a4: r2 = Null
    //     0x6936a4: mov             x2, NULL
    // 0x6936a8: stur            x0, [fp, #-8]
    // 0x6936ac: r0 = AllocateClosure()
    //     0x6936ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6936b0: r16 = <Map<String, dynamic>>
    //     0x6936b0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x6936b4: ldur            lr, [fp, #-8]
    // 0x6936b8: stp             lr, x16, [SP, #8]
    // 0x6936bc: str             x0, [SP]
    // 0x6936c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6936c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6936c4: r0 = map()
    //     0x6936c4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x6936c8: mov             x1, x0
    // 0x6936cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6936cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6936d0: r0 = toList()
    //     0x6936d0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x6936d4: LeaveFrame
    //     0x6936d4: mov             SP, fp
    //     0x6936d8: ldp             fp, lr, [SP], #0x10
    // 0x6936dc: ret
    //     0x6936dc: ret             
    // 0x6936e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6936e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6936e4: b               #0x693398
  }
  _ send(/* No info */) async {
    // ** addr: 0x693e9c, size: 0x95c
    // 0x693e9c: EnterFrame
    //     0x693e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x693ea0: mov             fp, SP
    // 0x693ea4: AllocStack(0x168)
    //     0x693ea4: sub             SP, SP, #0x168
    // 0x693ea8: SetupParameters()
    //     0x693ea8: stur            NULL, [fp, #-8]
    //     0x693eac: movn            x17, #0x127
    // 0x693eac: r17 = -296
    // 0x693eb0: str             x1, [fp, x17]
    // 0x693eb4: mov             x16, x2
    // 0x693eb8: mov             x2, x1
    // 0x693ebc: mov             x1, x16
    // 0x693ec0: mov             x16, x5
    // 0x693ec4: mov             x5, x2
    // 0x693ec8: mov             x2, x16
    // 0x693ecc: r17 = -304
    //     0x693ecc: movn            x17, #0x12f
    // 0x693ed0: str             x1, [fp, x17]
    // 0x693ed4: r17 = -312
    //     0x693ed4: movn            x17, #0x137
    // 0x693ed8: str             x3, [fp, x17]
    // 0x693edc: r17 = -320
    //     0x693edc: movn            x17, #0x13f
    // 0x693ee0: str             x2, [fp, x17]
    // 0x693ee4: LoadField: r0 = r4->field_13
    //     0x693ee4: ldur            w0, [x4, #0x13]
    // 0x693ee8: LoadField: r6 = r4->field_1f
    //     0x693ee8: ldur            w6, [x4, #0x1f]
    // 0x693eec: DecompressPointer r6
    //     0x693eec: add             x6, x6, HEAP, lsl #32
    // 0x693ef0: r16 = "media"
    //     0x693ef0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x693ef4: ldr             x16, [x16, #0x240]
    // 0x693ef8: cmp             w6, w16
    // 0x693efc: b.ne            #0x693f20
    // 0x693f00: LoadField: r6 = r4->field_23
    //     0x693f00: ldur            w6, [x4, #0x23]
    // 0x693f04: DecompressPointer r6
    //     0x693f04: add             x6, x6, HEAP, lsl #32
    // 0x693f08: sub             w7, w0, w6
    // 0x693f0c: add             x6, fp, w7, sxtw #2
    // 0x693f10: ldr             x6, [x6, #8]
    // 0x693f14: mov             x7, x6
    // 0x693f18: r6 = 1
    //     0x693f18: movz            x6, #0x1
    // 0x693f1c: b               #0x693f28
    // 0x693f20: r7 = Null
    //     0x693f20: mov             x7, NULL
    // 0x693f24: r6 = 0
    //     0x693f24: movz            x6, #0
    // 0x693f28: r17 = -288
    //     0x693f28: movn            x17, #0x11f
    // 0x693f2c: str             x7, [fp, x17]
    // 0x693f30: lsl             x8, x6, #1
    // 0x693f34: lsl             w9, w8, #1
    // 0x693f38: add             w10, w9, #8
    // 0x693f3c: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0x693f3c: add             x16, x4, w10, sxtw #1
    //     0x693f40: ldur            w11, [x16, #0xf]
    // 0x693f44: DecompressPointer r11
    //     0x693f44: add             x11, x11, HEAP, lsl #32
    // 0x693f48: r16 = "message"
    //     0x693f48: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x693f4c: cmp             w11, w16
    // 0x693f50: b.ne            #0x693f84
    // 0x693f54: add             w6, w9, #0xa
    // 0x693f58: ArrayLoad: r9 = r4[r6]  ; Unknown_4
    //     0x693f58: add             x16, x4, w6, sxtw #1
    //     0x693f5c: ldur            w9, [x16, #0xf]
    // 0x693f60: DecompressPointer r9
    //     0x693f60: add             x9, x9, HEAP, lsl #32
    // 0x693f64: sub             w6, w0, w9
    // 0x693f68: add             x9, fp, w6, sxtw #2
    // 0x693f6c: ldr             x9, [x9, #8]
    // 0x693f70: add             w6, w8, #2
    // 0x693f74: r8 = LoadInt32Instr(r6)
    //     0x693f74: sbfx            x8, x6, #1, #0x1f
    // 0x693f78: mov             x6, x8
    // 0x693f7c: mov             x8, x9
    // 0x693f80: b               #0x693f88
    // 0x693f84: r8 = ""
    //     0x693f84: ldr             x8, [PP, #0x958]  ; [pp+0x958] ""
    // 0x693f88: r17 = -280
    //     0x693f88: movn            x17, #0x117
    // 0x693f8c: str             x8, [fp, x17]
    // 0x693f90: lsl             x9, x6, #1
    // 0x693f94: lsl             w10, w9, #1
    // 0x693f98: add             w11, w10, #8
    // 0x693f9c: ArrayLoad: r12 = r4[r11]  ; Unknown_4
    //     0x693f9c: add             x16, x4, w11, sxtw #1
    //     0x693fa0: ldur            w12, [x16, #0xf]
    // 0x693fa4: DecompressPointer r12
    //     0x693fa4: add             x12, x12, HEAP, lsl #32
    // 0x693fa8: r16 = "videoNoteId"
    //     0x693fa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] "videoNoteId"
    //     0x693fac: ldr             x16, [x16, #0x8f8]
    // 0x693fb0: cmp             w12, w16
    // 0x693fb4: b.ne            #0x693fe8
    // 0x693fb8: add             w6, w10, #0xa
    // 0x693fbc: ArrayLoad: r10 = r4[r6]  ; Unknown_4
    //     0x693fbc: add             x16, x4, w6, sxtw #1
    //     0x693fc0: ldur            w10, [x16, #0xf]
    // 0x693fc4: DecompressPointer r10
    //     0x693fc4: add             x10, x10, HEAP, lsl #32
    // 0x693fc8: sub             w6, w0, w10
    // 0x693fcc: add             x10, fp, w6, sxtw #2
    // 0x693fd0: ldr             x10, [x10, #8]
    // 0x693fd4: add             w6, w9, #2
    // 0x693fd8: r9 = LoadInt32Instr(r6)
    //     0x693fd8: sbfx            x9, x6, #1, #0x1f
    // 0x693fdc: mov             x6, x9
    // 0x693fe0: mov             x9, x10
    // 0x693fe4: b               #0x693fec
    // 0x693fe8: r9 = Null
    //     0x693fe8: mov             x9, NULL
    // 0x693fec: r17 = -272
    //     0x693fec: movn            x17, #0x10f
    // 0x693ff0: str             x9, [fp, x17]
    // 0x693ff4: lsl             x10, x6, #1
    // 0x693ff8: lsl             w11, w10, #1
    // 0x693ffc: add             w12, w11, #8
    // 0x694000: ArrayLoad: r13 = r4[r12]  ; Unknown_4
    //     0x694000: add             x16, x4, w12, sxtw #1
    //     0x694004: ldur            w13, [x16, #0xf]
    // 0x694008: DecompressPointer r13
    //     0x694008: add             x13, x13, HEAP, lsl #32
    // 0x69400c: r16 = "viewOnceUrl"
    //     0x69400c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c900] "viewOnceUrl"
    //     0x694010: ldr             x16, [x16, #0x900]
    // 0x694014: cmp             w13, w16
    // 0x694018: b.ne            #0x69404c
    // 0x69401c: add             w6, w11, #0xa
    // 0x694020: ArrayLoad: r11 = r4[r6]  ; Unknown_4
    //     0x694020: add             x16, x4, w6, sxtw #1
    //     0x694024: ldur            w11, [x16, #0xf]
    // 0x694028: DecompressPointer r11
    //     0x694028: add             x11, x11, HEAP, lsl #32
    // 0x69402c: sub             w6, w0, w11
    // 0x694030: add             x11, fp, w6, sxtw #2
    // 0x694034: ldr             x11, [x11, #8]
    // 0x694038: add             w6, w10, #2
    // 0x69403c: r10 = LoadInt32Instr(r6)
    //     0x69403c: sbfx            x10, x6, #1, #0x1f
    // 0x694040: mov             x6, x10
    // 0x694044: mov             x10, x11
    // 0x694048: b               #0x694050
    // 0x69404c: r10 = Null
    //     0x69404c: mov             x10, NULL
    // 0x694050: r17 = -264
    //     0x694050: movn            x17, #0x107
    // 0x694054: str             x10, [fp, x17]
    // 0x694058: lsl             x11, x6, #1
    // 0x69405c: lsl             w12, w11, #1
    // 0x694060: add             w13, w12, #8
    // 0x694064: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x694064: add             x16, x4, w13, sxtw #1
    //     0x694068: ldur            w14, [x16, #0xf]
    // 0x69406c: DecompressPointer r14
    //     0x69406c: add             x14, x14, HEAP, lsl #32
    // 0x694070: r16 = "voiceMs"
    //     0x694070: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c908] "voiceMs"
    //     0x694074: ldr             x16, [x16, #0x908]
    // 0x694078: cmp             w14, w16
    // 0x69407c: b.ne            #0x6940b0
    // 0x694080: add             w6, w12, #0xa
    // 0x694084: ArrayLoad: r12 = r4[r6]  ; Unknown_4
    //     0x694084: add             x16, x4, w6, sxtw #1
    //     0x694088: ldur            w12, [x16, #0xf]
    // 0x69408c: DecompressPointer r12
    //     0x69408c: add             x12, x12, HEAP, lsl #32
    // 0x694090: sub             w6, w0, w12
    // 0x694094: add             x12, fp, w6, sxtw #2
    // 0x694098: ldr             x12, [x12, #8]
    // 0x69409c: add             w6, w11, #2
    // 0x6940a0: r11 = LoadInt32Instr(r6)
    //     0x6940a0: sbfx            x11, x6, #1, #0x1f
    // 0x6940a4: mov             x6, x11
    // 0x6940a8: mov             x11, x12
    // 0x6940ac: b               #0x6940b4
    // 0x6940b0: r11 = Null
    //     0x6940b0: mov             x11, NULL
    // 0x6940b4: stur            x11, [fp, #-0x100]
    // 0x6940b8: lsl             x12, x6, #1
    // 0x6940bc: lsl             w13, w12, #1
    // 0x6940c0: add             w14, w13, #8
    // 0x6940c4: ArrayLoad: r19 = r4[r14]  ; Unknown_4
    //     0x6940c4: add             x16, x4, w14, sxtw #1
    //     0x6940c8: ldur            w19, [x16, #0xf]
    // 0x6940cc: DecompressPointer r19
    //     0x6940cc: add             x19, x19, HEAP, lsl #32
    // 0x6940d0: r16 = "voiceUrl"
    //     0x6940d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c910] "voiceUrl"
    //     0x6940d4: ldr             x16, [x16, #0x910]
    // 0x6940d8: cmp             w19, w16
    // 0x6940dc: b.ne            #0x694110
    // 0x6940e0: add             w6, w13, #0xa
    // 0x6940e4: ArrayLoad: r13 = r4[r6]  ; Unknown_4
    //     0x6940e4: add             x16, x4, w6, sxtw #1
    //     0x6940e8: ldur            w13, [x16, #0xf]
    // 0x6940ec: DecompressPointer r13
    //     0x6940ec: add             x13, x13, HEAP, lsl #32
    // 0x6940f0: sub             w6, w0, w13
    // 0x6940f4: add             x13, fp, w6, sxtw #2
    // 0x6940f8: ldr             x13, [x13, #8]
    // 0x6940fc: add             w6, w12, #2
    // 0x694100: r12 = LoadInt32Instr(r6)
    //     0x694100: sbfx            x12, x6, #1, #0x1f
    // 0x694104: mov             x6, x12
    // 0x694108: mov             x12, x13
    // 0x69410c: b               #0x694114
    // 0x694110: r12 = Null
    //     0x694110: mov             x12, NULL
    // 0x694114: stur            x12, [fp, #-0xf8]
    // 0x694118: lsl             x13, x6, #1
    // 0x69411c: lsl             w6, w13, #1
    // 0x694120: add             w13, w6, #8
    // 0x694124: ArrayLoad: r14 = r4[r13]  ; Unknown_4
    //     0x694124: add             x16, x4, w13, sxtw #1
    //     0x694128: ldur            w14, [x16, #0xf]
    // 0x69412c: DecompressPointer r14
    //     0x69412c: add             x14, x14, HEAP, lsl #32
    // 0x694130: r16 = "voiceWave"
    //     0x694130: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c918] "voiceWave"
    //     0x694134: ldr             x16, [x16, #0x918]
    // 0x694138: cmp             w14, w16
    // 0x69413c: b.ne            #0x694164
    // 0x694140: add             w13, w6, #0xa
    // 0x694144: ArrayLoad: r6 = r4[r13]  ; Unknown_4
    //     0x694144: add             x16, x4, w13, sxtw #1
    //     0x694148: ldur            w6, [x16, #0xf]
    // 0x69414c: DecompressPointer r6
    //     0x69414c: add             x6, x6, HEAP, lsl #32
    // 0x694150: sub             w4, w0, w6
    // 0x694154: add             x0, fp, w4, sxtw #2
    // 0x694158: ldr             x0, [x0, #8]
    // 0x69415c: mov             x4, x0
    // 0x694160: b               #0x694168
    // 0x694164: r4 = Null
    //     0x694164: mov             x4, NULL
    // 0x694168: stur            x4, [fp, #-0xf0]
    // 0x69416c: CheckStackOverflow
    //     0x69416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694170: cmp             SP, x16
    //     0x694174: b.ls            #0x6947ec
    // 0x694178: InitAsync() -> Future<MessageActionResult>
    //     0x694178: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c920] TypeArguments: <MessageActionResult>
    //     0x69417c: ldr             x0, [x0, #0x920]
    //     0x694180: bl              #0x5b2790  ; InitAsyncStub
    // 0x694184: r17 = -304
    //     0x694184: movn            x17, #0x12f
    // 0x694188: ldr             x0, [fp, x17]
    // 0x69418c: r17 = -264
    //     0x69418c: movn            x17, #0x107
    // 0x694190: ldr             x3, [fp, x17]
    // 0x694194: r0 = LoadStaticField(0xd9c)
    //     0x694194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x694198: ldr             x0, [x0, #0x1b38]
    // 0x69419c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6941a0: cmp             w0, w16
    // 0x6941a4: b.ne            #0x6941b0
    // 0x6941a8: r2 = instance
    //     0x6941a8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6941ac: r0 = InitLateFinalStaticField()
    //     0x6941ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6941b0: r17 = -328
    //     0x6941b0: movn            x17, #0x147
    // 0x6941b4: str             x0, [fp, x17]
    // 0x6941b8: r0 = messagesV2()
    //     0x6941b8: bl              #0x694cac  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesV2
    // 0x6941bc: r17 = -336
    //     0x6941bc: movn            x17, #0x14f
    // 0x6941c0: str             x0, [fp, x17]
    // 0x6941c4: r16 = <String, dynamic>
    //     0x6941c4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6941c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6941cc: stp             lr, x16, [SP]
    // 0x6941d0: r0 = Map._fromLiteral()
    //     0x6941d0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6941d4: mov             x5, x0
    // 0x6941d8: r17 = -304
    //     0x6941d8: movn            x17, #0x12f
    // 0x6941dc: ldr             x4, [fp, x17]
    // 0x6941e0: r17 = -344
    //     0x6941e0: movn            x17, #0x157
    // 0x6941e4: str             x5, [fp, x17]
    // 0x6941e8: r0 = BoxInt64Instr(r4)
    //     0x6941e8: sbfiz           x0, x4, #1, #0x1f
    //     0x6941ec: cmp             x4, x0, asr #1
    //     0x6941f0: b.eq            #0x6941fc
    //     0x6941f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6941f8: stur            x4, [x0, #7]
    // 0x6941fc: r1 = LoadClassIdInstr(r5)
    //     0x6941fc: ldur            x1, [x5, #-1]
    //     0x694200: ubfx            x1, x1, #0xc, #0x14
    // 0x694204: mov             x3, x0
    // 0x694208: mov             x0, x1
    // 0x69420c: mov             x1, x5
    // 0x694210: r2 = "receiver_uid"
    //     0x694210: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c738] "receiver_uid"
    //     0x694214: ldr             x2, [x2, #0x738]
    // 0x694218: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x694218: sub             lr, x0, #0x8f0
    //     0x69421c: ldr             lr, [x21, lr, lsl #3]
    //     0x694220: blr             lr
    // 0x694224: r17 = -344
    //     0x694224: movn            x17, #0x157
    // 0x694228: ldr             x4, [fp, x17]
    // 0x69422c: r0 = LoadClassIdInstr(r4)
    //     0x69422c: ldur            x0, [x4, #-1]
    //     0x694230: ubfx            x0, x0, #0xc, #0x14
    // 0x694234: mov             x1, x4
    // 0x694238: r17 = -280
    //     0x694238: movn            x17, #0x117
    // 0x69423c: ldr             x3, [fp, x17]
    // 0x694240: r2 = "message"
    //     0x694240: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x694244: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x694244: sub             lr, x0, #0x8f0
    //     0x694248: ldr             lr, [x21, lr, lsl #3]
    //     0x69424c: blr             lr
    // 0x694250: r17 = -264
    //     0x694250: movn            x17, #0x107
    // 0x694254: ldr             x4, [fp, x17]
    // 0x694258: cmp             w4, NULL
    // 0x69425c: b.eq            #0x694294
    // 0x694260: LoadField: r0 = r4->field_7
    //     0x694260: ldur            w0, [x4, #7]
    // 0x694264: cbz             w0, #0x694294
    // 0x694268: r17 = -344
    //     0x694268: movn            x17, #0x157
    // 0x69426c: ldr             x5, [fp, x17]
    // 0x694270: r0 = LoadClassIdInstr(r5)
    //     0x694270: ldur            x0, [x5, #-1]
    //     0x694274: ubfx            x0, x0, #0xc, #0x14
    // 0x694278: mov             x1, x5
    // 0x69427c: mov             x3, x4
    // 0x694280: r2 = "view_once_url"
    //     0x694280: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c928] "view_once_url"
    //     0x694284: ldr             x2, [x2, #0x928]
    // 0x694288: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x694288: sub             lr, x0, #0x8f0
    //     0x69428c: ldr             lr, [x21, lr, lsl #3]
    //     0x694290: blr             lr
    // 0x694294: r17 = -272
    //     0x694294: movn            x17, #0x10f
    // 0x694298: ldr             x0, [fp, x17]
    // 0x69429c: cmp             w0, NULL
    // 0x6942a0: b.eq            #0x6942d0
    // 0x6942a4: r1 = LoadInt32Instr(r0)
    //     0x6942a4: sbfx            x1, x0, #1, #0x1f
    //     0x6942a8: tbz             w0, #0, #0x6942b0
    //     0x6942ac: ldur            x1, [x0, #7]
    // 0x6942b0: cmp             x1, #0
    // 0x6942b4: b.le            #0x6942d0
    // 0x6942b8: r17 = -344
    //     0x6942b8: movn            x17, #0x157
    // 0x6942bc: ldr             x1, [fp, x17]
    // 0x6942c0: mov             x3, x0
    // 0x6942c4: r2 = "video_note_id"
    //     0x6942c4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c930] "video_note_id"
    //     0x6942c8: ldr             x2, [x2, #0x930]
    // 0x6942cc: r0 = []=()
    //     0x6942cc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6942d0: ldur            x3, [fp, #-0xf8]
    // 0x6942d4: cmp             w3, NULL
    // 0x6942d8: b.eq            #0x6943c0
    // 0x6942dc: LoadField: r0 = r3->field_7
    //     0x6942dc: ldur            w0, [x3, #7]
    // 0x6942e0: cbz             w0, #0x6943c0
    // 0x6942e4: ldur            x0, [fp, #-0x100]
    // 0x6942e8: r16 = <String, dynamic>
    //     0x6942e8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6942ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6942f0: stp             lr, x16, [SP]
    // 0x6942f4: r0 = Map._fromLiteral()
    //     0x6942f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6942f8: mov             x4, x0
    // 0x6942fc: r17 = -264
    //     0x6942fc: movn            x17, #0x107
    // 0x694300: str             x4, [fp, x17]
    // 0x694304: r0 = LoadClassIdInstr(r4)
    //     0x694304: ldur            x0, [x4, #-1]
    //     0x694308: ubfx            x0, x0, #0xc, #0x14
    // 0x69430c: mov             x1, x4
    // 0x694310: ldur            x3, [fp, #-0xf8]
    // 0x694314: r2 = "voice_url"
    //     0x694314: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c938] "voice_url"
    //     0x694318: ldr             x2, [x2, #0x938]
    // 0x69431c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69431c: sub             lr, x0, #0x8f0
    //     0x694320: ldr             lr, [x21, lr, lsl #3]
    //     0x694324: blr             lr
    // 0x694328: ldur            x4, [fp, #-0x100]
    // 0x69432c: cmp             w4, NULL
    // 0x694330: b.eq            #0x6947f4
    // 0x694334: r0 = LoadInt32Instr(r4)
    //     0x694334: sbfx            x0, x4, #1, #0x1f
    //     0x694338: tbz             w4, #0, #0x694340
    //     0x69433c: ldur            x0, [x4, #7]
    // 0x694340: cmp             x0, #0
    // 0x694344: b.le            #0x694374
    // 0x694348: r17 = -264
    //     0x694348: movn            x17, #0x107
    // 0x69434c: ldr             x5, [fp, x17]
    // 0x694350: r0 = LoadClassIdInstr(r5)
    //     0x694350: ldur            x0, [x5, #-1]
    //     0x694354: ubfx            x0, x0, #0xc, #0x14
    // 0x694358: mov             x1, x5
    // 0x69435c: mov             x3, x4
    // 0x694360: r2 = "voice_ms"
    //     0x694360: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c748] "voice_ms"
    //     0x694364: ldr             x2, [x2, #0x748]
    // 0x694368: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x694368: sub             lr, x0, #0x8f0
    //     0x69436c: ldr             lr, [x21, lr, lsl #3]
    //     0x694370: blr             lr
    // 0x694374: ldur            x4, [fp, #-0xf0]
    // 0x694378: LoadField: r0 = r4->field_7
    //     0x694378: ldur            w0, [x4, #7]
    // 0x69437c: cbz             w0, #0x6943ac
    // 0x694380: r17 = -264
    //     0x694380: movn            x17, #0x107
    // 0x694384: ldr             x5, [fp, x17]
    // 0x694388: r0 = LoadClassIdInstr(r5)
    //     0x694388: ldur            x0, [x5, #-1]
    //     0x69438c: ubfx            x0, x0, #0xc, #0x14
    // 0x694390: mov             x1, x5
    // 0x694394: mov             x3, x4
    // 0x694398: r2 = "voice_wave"
    //     0x694398: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c750] "voice_wave"
    //     0x69439c: ldr             x2, [x2, #0x750]
    // 0x6943a0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6943a0: sub             lr, x0, #0x8f0
    //     0x6943a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6943a8: blr             lr
    // 0x6943ac: r17 = -344
    //     0x6943ac: movn            x17, #0x157
    // 0x6943b0: ldr             x1, [fp, x17]
    // 0x6943b4: r17 = -264
    //     0x6943b4: movn            x17, #0x107
    // 0x6943b8: ldr             x2, [fp, x17]
    // 0x6943bc: r0 = addAll()
    //     0x6943bc: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x6943c0: r17 = -288
    //     0x6943c0: movn            x17, #0x11f
    // 0x6943c4: ldr             x4, [fp, x17]
    // 0x6943c8: cmp             w4, NULL
    // 0x6943cc: b.eq            #0x694404
    // 0x6943d0: LoadField: r0 = r4->field_7
    //     0x6943d0: ldur            w0, [x4, #7]
    // 0x6943d4: cbz             w0, #0x694404
    // 0x6943d8: r17 = -344
    //     0x6943d8: movn            x17, #0x157
    // 0x6943dc: ldr             x5, [fp, x17]
    // 0x6943e0: r0 = LoadClassIdInstr(r5)
    //     0x6943e0: ldur            x0, [x5, #-1]
    //     0x6943e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6943e8: mov             x1, x5
    // 0x6943ec: mov             x3, x4
    // 0x6943f0: r2 = "media"
    //     0x6943f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x6943f4: ldr             x2, [x2, #0x240]
    // 0x6943f8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6943f8: sub             lr, x0, #0x8f0
    //     0x6943fc: ldr             lr, [x21, lr, lsl #3]
    //     0x694400: blr             lr
    // 0x694404: r17 = -312
    //     0x694404: movn            x17, #0x137
    // 0x694408: ldr             x4, [fp, x17]
    // 0x69440c: cmp             w4, NULL
    // 0x694410: b.eq            #0x694454
    // 0x694414: r0 = LoadInt32Instr(r4)
    //     0x694414: sbfx            x0, x4, #1, #0x1f
    //     0x694418: tbz             w4, #0, #0x694420
    //     0x69441c: ldur            x0, [x4, #7]
    // 0x694420: cmp             x0, #0
    // 0x694424: b.le            #0x694454
    // 0x694428: r17 = -344
    //     0x694428: movn            x17, #0x157
    // 0x69442c: ldr             x5, [fp, x17]
    // 0x694430: r0 = LoadClassIdInstr(r5)
    //     0x694430: ldur            x0, [x5, #-1]
    //     0x694434: ubfx            x0, x0, #0xc, #0x14
    // 0x694438: mov             x1, x5
    // 0x69443c: mov             x3, x4
    // 0x694440: r2 = "reply_to_id"
    //     0x694440: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c768] "reply_to_id"
    //     0x694444: ldr             x2, [x2, #0x768]
    // 0x694448: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x694448: sub             lr, x0, #0x8f0
    //     0x69444c: ldr             lr, [x21, lr, lsl #3]
    //     0x694450: blr             lr
    // 0x694454: r17 = -296
    //     0x694454: movn            x17, #0x127
    // 0x694458: ldr             x1, [fp, x17]
    // 0x69445c: r17 = -320
    //     0x69445c: movn            x17, #0x13f
    // 0x694460: ldr             x2, [fp, x17]
    // 0x694464: r0 = _bearer()
    //     0x694464: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x694468: stur            x0, [fp, #-0xf0]
    // 0x69446c: str             x0, [SP]
    // 0x694470: r17 = -328
    //     0x694470: movn            x17, #0x147
    // 0x694474: ldr             x1, [fp, x17]
    // 0x694478: r17 = -336
    //     0x694478: movn            x17, #0x14f
    // 0x69447c: ldr             x2, [fp, x17]
    // 0x694480: r17 = -344
    //     0x694480: movn            x17, #0x157
    // 0x694484: ldr             x3, [fp, x17]
    // 0x694488: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x694488: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x69448c: ldr             x4, [x4, #0x950]
    // 0x694490: r0 = postJsonEncrypted()
    //     0x694490: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x694494: mov             x1, x0
    // 0x694498: stur            x1, [fp, #-0xf8]
    // 0x69449c: r0 = Await()
    //     0x69449c: bl              #0x5b254c  ; AwaitStub
    // 0x6944a0: mov             x3, x0
    // 0x6944a4: r2 = Null
    //     0x6944a4: mov             x2, NULL
    // 0x6944a8: r1 = Null
    //     0x6944a8: mov             x1, NULL
    // 0x6944ac: stur            x3, [fp, #-0xf8]
    // 0x6944b0: cmp             w0, NULL
    // 0x6944b4: b.eq            #0x69454c
    // 0x6944b8: branchIfSmi(r0, 0x69454c)
    //     0x6944b8: tbz             w0, #0, #0x69454c
    // 0x6944bc: r3 = LoadClassIdInstr(r0)
    //     0x6944bc: ldur            x3, [x0, #-1]
    //     0x6944c0: ubfx            x3, x3, #0xc, #0x14
    // 0x6944c4: r17 = 6143
    //     0x6944c4: movz            x17, #0x17ff
    // 0x6944c8: cmp             x3, x17
    // 0x6944cc: b.eq            #0x694554
    // 0x6944d0: r4 = LoadClassIdInstr(r0)
    //     0x6944d0: ldur            x4, [x0, #-1]
    //     0x6944d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6944d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6944dc: ldr             x3, [x3, #0x18]
    // 0x6944e0: ldr             x3, [x3, x4, lsl #3]
    // 0x6944e4: LoadField: r3 = r3->field_2b
    //     0x6944e4: ldur            w3, [x3, #0x2b]
    // 0x6944e8: DecompressPointer r3
    //     0x6944e8: add             x3, x3, HEAP, lsl #32
    // 0x6944ec: cmp             w3, NULL
    // 0x6944f0: b.eq            #0x69454c
    // 0x6944f4: LoadField: r3 = r3->field_f
    //     0x6944f4: ldur            w3, [x3, #0xf]
    // 0x6944f8: lsr             x3, x3, #3
    // 0x6944fc: r17 = 6143
    //     0x6944fc: movz            x17, #0x17ff
    // 0x694500: cmp             x3, x17
    // 0x694504: b.eq            #0x694554
    // 0x694508: r3 = SubtypeTestCache
    //     0x694508: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c940] SubtypeTestCache
    //     0x69450c: ldr             x3, [x3, #0x940]
    // 0x694510: r30 = Subtype1TestCacheStub
    //     0x694510: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x694514: LoadField: r30 = r30->field_7
    //     0x694514: ldur            lr, [lr, #7]
    // 0x694518: blr             lr
    // 0x69451c: cmp             w7, NULL
    // 0x694520: b.eq            #0x69452c
    // 0x694524: tbnz            w7, #4, #0x69454c
    // 0x694528: b               #0x694554
    // 0x69452c: r8 = Map
    //     0x69452c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c948] Type: Map
    //     0x694530: ldr             x8, [x8, #0x948]
    // 0x694534: r3 = SubtypeTestCache
    //     0x694534: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c950] SubtypeTestCache
    //     0x694538: ldr             x3, [x3, #0x950]
    // 0x69453c: r30 = InstanceOfStub
    //     0x69453c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x694540: LoadField: r30 = r30->field_7
    //     0x694540: ldur            lr, [lr, #7]
    // 0x694544: blr             lr
    // 0x694548: b               #0x694558
    // 0x69454c: r0 = false
    //     0x69454c: add             x0, NULL, #0x30  ; false
    // 0x694550: b               #0x694558
    // 0x694554: r0 = true
    //     0x694554: add             x0, NULL, #0x20  ; true
    // 0x694558: tbnz            w0, #4, #0x6945b0
    // 0x69455c: ldur            x3, [fp, #-0xf8]
    // 0x694560: r0 = LoadClassIdInstr(r3)
    //     0x694560: ldur            x0, [x3, #-1]
    //     0x694564: ubfx            x0, x0, #0xc, #0x14
    // 0x694568: mov             x1, x3
    // 0x69456c: r2 = "success"
    //     0x69456c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x694570: ldr             x2, [x2, #0x28]
    // 0x694574: r0 = GDT[cid_x0 + -0xb85]()
    //     0x694574: sub             lr, x0, #0xb85
    //     0x694578: ldr             lr, [x21, lr, lsl #3]
    //     0x69457c: blr             lr
    // 0x694580: r1 = 60
    //     0x694580: movz            x1, #0x3c
    // 0x694584: branchIfSmi(r0, 0x694590)
    //     0x694584: tbz             w0, #0, #0x694590
    // 0x694588: r1 = LoadClassIdInstr(r0)
    //     0x694588: ldur            x1, [x0, #-1]
    //     0x69458c: ubfx            x1, x1, #0xc, #0x14
    // 0x694590: r16 = true
    //     0x694590: add             x16, NULL, #0x20  ; true
    // 0x694594: stp             x16, x0, [SP]
    // 0x694598: mov             x0, x1
    // 0x69459c: mov             lr, x0
    // 0x6945a0: ldr             lr, [x21, lr, lsl #3]
    // 0x6945a4: blr             lr
    // 0x6945a8: mov             x3, x0
    // 0x6945ac: b               #0x6945b4
    // 0x6945b0: r3 = false
    //     0x6945b0: add             x3, NULL, #0x30  ; false
    // 0x6945b4: stur            x3, [fp, #-0xf0]
    // 0x6945b8: tbnz            w3, #4, #0x69472c
    // 0x6945bc: ldur            x4, [fp, #-0xf8]
    // 0x6945c0: r0 = LoadClassIdInstr(r4)
    //     0x6945c0: ldur            x0, [x4, #-1]
    //     0x6945c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6945c8: mov             x1, x4
    // 0x6945cc: r2 = "data"
    //     0x6945cc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x6945d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6945d0: sub             lr, x0, #0xb85
    //     0x6945d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6945d8: blr             lr
    // 0x6945dc: mov             x3, x0
    // 0x6945e0: r2 = Null
    //     0x6945e0: mov             x2, NULL
    // 0x6945e4: r1 = Null
    //     0x6945e4: mov             x1, NULL
    // 0x6945e8: stur            x3, [fp, #-0x100]
    // 0x6945ec: cmp             w0, NULL
    // 0x6945f0: b.eq            #0x694688
    // 0x6945f4: branchIfSmi(r0, 0x694688)
    //     0x6945f4: tbz             w0, #0, #0x694688
    // 0x6945f8: r3 = LoadClassIdInstr(r0)
    //     0x6945f8: ldur            x3, [x0, #-1]
    //     0x6945fc: ubfx            x3, x3, #0xc, #0x14
    // 0x694600: r17 = 6143
    //     0x694600: movz            x17, #0x17ff
    // 0x694604: cmp             x3, x17
    // 0x694608: b.eq            #0x694690
    // 0x69460c: r4 = LoadClassIdInstr(r0)
    //     0x69460c: ldur            x4, [x0, #-1]
    //     0x694610: ubfx            x4, x4, #0xc, #0x14
    // 0x694614: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x694618: ldr             x3, [x3, #0x18]
    // 0x69461c: ldr             x3, [x3, x4, lsl #3]
    // 0x694620: LoadField: r3 = r3->field_2b
    //     0x694620: ldur            w3, [x3, #0x2b]
    // 0x694624: DecompressPointer r3
    //     0x694624: add             x3, x3, HEAP, lsl #32
    // 0x694628: cmp             w3, NULL
    // 0x69462c: b.eq            #0x694688
    // 0x694630: LoadField: r3 = r3->field_f
    //     0x694630: ldur            w3, [x3, #0xf]
    // 0x694634: lsr             x3, x3, #3
    // 0x694638: r17 = 6143
    //     0x694638: movz            x17, #0x17ff
    // 0x69463c: cmp             x3, x17
    // 0x694640: b.eq            #0x694690
    // 0x694644: r3 = SubtypeTestCache
    //     0x694644: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c958] SubtypeTestCache
    //     0x694648: ldr             x3, [x3, #0x958]
    // 0x69464c: r30 = Subtype1TestCacheStub
    //     0x69464c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x694650: LoadField: r30 = r30->field_7
    //     0x694650: ldur            lr, [lr, #7]
    // 0x694654: blr             lr
    // 0x694658: cmp             w7, NULL
    // 0x69465c: b.eq            #0x694668
    // 0x694660: tbnz            w7, #4, #0x694688
    // 0x694664: b               #0x694690
    // 0x694668: r8 = Map
    //     0x694668: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c960] Type: Map
    //     0x69466c: ldr             x8, [x8, #0x960]
    // 0x694670: r3 = SubtypeTestCache
    //     0x694670: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c968] SubtypeTestCache
    //     0x694674: ldr             x3, [x3, #0x968]
    // 0x694678: r30 = InstanceOfStub
    //     0x694678: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69467c: LoadField: r30 = r30->field_7
    //     0x69467c: ldur            lr, [lr, #7]
    // 0x694680: blr             lr
    // 0x694684: b               #0x694694
    // 0x694688: r0 = false
    //     0x694688: add             x0, NULL, #0x30  ; false
    // 0x69468c: b               #0x694694
    // 0x694690: r0 = true
    //     0x694690: add             x0, NULL, #0x20  ; true
    // 0x694694: tbnz            w0, #4, #0x69472c
    // 0x694698: ldur            x3, [fp, #-0xf8]
    // 0x69469c: r0 = LoadClassIdInstr(r3)
    //     0x69469c: ldur            x0, [x3, #-1]
    //     0x6946a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6946a4: mov             x1, x3
    // 0x6946a8: r2 = "data"
    //     0x6946a8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x6946ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6946ac: sub             lr, x0, #0xb85
    //     0x6946b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6946b4: blr             lr
    // 0x6946b8: mov             x3, x0
    // 0x6946bc: r2 = Null
    //     0x6946bc: mov             x2, NULL
    // 0x6946c0: r1 = Null
    //     0x6946c0: mov             x1, NULL
    // 0x6946c4: stur            x3, [fp, #-0x100]
    // 0x6946c8: r8 = Map
    //     0x6946c8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x6946cc: r3 = Null
    //     0x6946cc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c970] Null
    //     0x6946d0: ldr             x3, [x3, #0x970]
    // 0x6946d4: r0 = Map()
    //     0x6946d4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x6946d8: ldur            x1, [fp, #-0x100]
    // 0x6946dc: r0 = LoadClassIdInstr(r1)
    //     0x6946dc: ldur            x0, [x1, #-1]
    //     0x6946e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6946e4: r2 = "id"
    //     0x6946e4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6946e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6946e8: sub             lr, x0, #0xb85
    //     0x6946ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6946f0: blr             lr
    // 0x6946f4: mov             x1, x0
    // 0x6946f8: r0 = _gwInt()
    //     0x6946f8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x6946fc: mov             x2, x0
    // 0x694700: cmp             x2, #0
    // 0x694704: b.le            #0x694720
    // 0x694708: r0 = BoxInt64Instr(r2)
    //     0x694708: sbfiz           x0, x2, #1, #0x1f
    //     0x69470c: cmp             x2, x0, asr #1
    //     0x694710: b.eq            #0x69471c
    //     0x694714: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x694718: stur            x2, [x0, #7]
    // 0x69471c: b               #0x694724
    // 0x694720: r0 = Null
    //     0x694720: mov             x0, NULL
    // 0x694724: mov             x1, x0
    // 0x694728: b               #0x694730
    // 0x69472c: r1 = Null
    //     0x69472c: mov             x1, NULL
    // 0x694730: ldur            x0, [fp, #-0xf0]
    // 0x694734: stur            x1, [fp, #-0xf8]
    // 0x694738: r0 = MessageActionResult()
    //     0x694738: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0x69473c: mov             x1, x0
    // 0x694740: ldur            x0, [fp, #-0xf0]
    // 0x694744: tbnz            w0, #4, #0x694754
    // 0x694748: r3 = "Terkirim."
    //     0x694748: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c980] "Terkirim."
    //     0x69474c: ldr             x3, [x3, #0x980]
    // 0x694750: b               #0x69475c
    // 0x694754: r3 = "Gagal mengirim pesan."
    //     0x694754: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c988] "Gagal mengirim pesan."
    //     0x694758: ldr             x3, [x3, #0x988]
    // 0x69475c: ldur            x2, [fp, #-0xf8]
    // 0x694760: StoreField: r1->field_7 = r0
    //     0x694760: stur            w0, [x1, #7]
    // 0x694764: StoreField: r1->field_b = r3
    //     0x694764: stur            w3, [x1, #0xb]
    // 0x694768: StoreField: r1->field_f = r2
    //     0x694768: stur            w2, [x1, #0xf]
    // 0x69476c: mov             x0, x1
    // 0x694770: r0 = ReturnAsyncNotFuture()
    //     0x694770: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x694774: sub             SP, fp, #0x168
    // 0x694778: stur            x0, [fp, #-0xf0]
    // 0x69477c: r2 = 60
    //     0x69477c: movz            x2, #0x3c
    // 0x694780: branchIfSmi(r0, 0x69478c)
    //     0x694780: tbz             w0, #0, #0x69478c
    // 0x694784: r2 = LoadClassIdInstr(r0)
    //     0x694784: ldur            x2, [x0, #-1]
    //     0x694788: ubfx            x2, x2, #0xc, #0x14
    // 0x69478c: cmp             x2, #0x9b8
    // 0x694790: b.ne            #0x6947e4
    // 0x694794: r17 = -296
    //     0x694794: movn            x17, #0x127
    // 0x694798: ldr             x1, [fp, x17]
    // 0x69479c: mov             x2, x0
    // 0x6947a0: r0 = _readableError()
    //     0x6947a0: bl              #0x6947f8  ; [package:animelovers/services/message_service.dart] MessageService::_readableError
    // 0x6947a4: mov             x1, x0
    // 0x6947a8: ldur            x0, [fp, #-0xf0]
    // 0x6947ac: stur            x1, [fp, #-0x100]
    // 0x6947b0: LoadField: r2 = r0->field_13
    //     0x6947b0: ldur            w2, [x0, #0x13]
    // 0x6947b4: DecompressPointer r2
    //     0x6947b4: add             x2, x2, HEAP, lsl #32
    // 0x6947b8: stur            x2, [fp, #-0xf8]
    // 0x6947bc: r0 = MessageActionResult()
    //     0x6947bc: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0x6947c0: mov             x1, x0
    // 0x6947c4: r0 = false
    //     0x6947c4: add             x0, NULL, #0x30  ; false
    // 0x6947c8: StoreField: r1->field_7 = r0
    //     0x6947c8: stur            w0, [x1, #7]
    // 0x6947cc: ldur            x0, [fp, #-0x100]
    // 0x6947d0: StoreField: r1->field_b = r0
    //     0x6947d0: stur            w0, [x1, #0xb]
    // 0x6947d4: ldur            x0, [fp, #-0xf8]
    // 0x6947d8: StoreField: r1->field_13 = r0
    //     0x6947d8: stur            w0, [x1, #0x13]
    // 0x6947dc: mov             x0, x1
    // 0x6947e0: r0 = ReturnAsyncNotFuture()
    //     0x6947e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6947e4: r0 = ReThrow()
    //     0x6947e4: bl              #0xfaaa80  ; ReThrowStub
    // 0x6947e8: brk             #0
    // 0x6947ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6947ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6947f0: b               #0x694178
    // 0x6947f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6947f4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _readableError(/* No info */) {
    // ** addr: 0x6947f8, size: 0x4a8
    // 0x6947f8: EnterFrame
    //     0x6947f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6947fc: mov             fp, SP
    // 0x694800: AllocStack(0xb0)
    //     0x694800: sub             SP, SP, #0xb0
    // 0x694804: SetupParameters(dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x694804: stur            x2, [fp, #-0x80]
    // 0x694808: CheckStackOverflow
    //     0x694808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69480c: cmp             SP, x16
    //     0x694810: b.ls            #0x694c98
    // 0x694814: LoadField: r0 = r2->field_13
    //     0x694814: ldur            w0, [x2, #0x13]
    // 0x694818: DecompressPointer r0
    //     0x694818: add             x0, x0, HEAP, lsl #32
    // 0x69481c: r1 = LoadClassIdInstr(r0)
    //     0x69481c: ldur            x1, [x0, #-1]
    //     0x694820: ubfx            x1, x1, #0xc, #0x14
    // 0x694824: r16 = "DM_FRIENDS_ONLY"
    //     0x694824: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6e0] "DM_FRIENDS_ONLY"
    //     0x694828: ldr             x16, [x16, #0x6e0]
    // 0x69482c: stp             x16, x0, [SP]
    // 0x694830: mov             x0, x1
    // 0x694834: mov             lr, x0
    // 0x694838: ldr             lr, [x21, lr, lsl #3]
    // 0x69483c: blr             lr
    // 0x694840: tbnz            w0, #4, #0x694878
    // 0x694844: ldur            x0, [fp, #-0x80]
    // 0x694848: LoadField: r2 = r0->field_b
    //     0x694848: ldur            w2, [x0, #0xb]
    // 0x69484c: DecompressPointer r2
    //     0x69484c: add             x2, x2, HEAP, lsl #32
    // 0x694850: mov             x1, x2
    // 0x694854: stur            x2, [fp, #-0x88]
    // 0x694858: r0 = trim()
    //     0x694858: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x69485c: LoadField: r1 = r0->field_7
    //     0x69485c: ldur            w1, [x0, #7]
    // 0x694860: cbz             w1, #0x694878
    // 0x694864: ldur            x1, [fp, #-0x88]
    // 0x694868: r0 = trim()
    //     0x694868: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x69486c: LeaveFrame
    //     0x69486c: mov             SP, fp
    //     0x694870: ldp             fp, lr, [SP], #0x10
    // 0x694874: ret
    //     0x694874: ret             
    // 0x694878: ldur            x3, [fp, #-0x80]
    // 0x69487c: LoadField: r4 = r3->field_b
    //     0x69487c: ldur            w4, [x3, #0xb]
    // 0x694880: DecompressPointer r4
    //     0x694880: add             x4, x4, HEAP, lsl #32
    // 0x694884: stur            x4, [fp, #-0x88]
    // 0x694888: r0 = LoadClassIdInstr(r4)
    //     0x694888: ldur            x0, [x4, #-1]
    //     0x69488c: ubfx            x0, x0, #0xc, #0x14
    // 0x694890: mov             x1, x4
    // 0x694894: r2 = "{"
    //     0x694894: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x694898: ldr             x2, [x2, #0xc80]
    // 0x69489c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x69489c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6948a0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x6948a0: sub             lr, x0, #0xff8
    //     0x6948a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6948a8: blr             lr
    // 0x6948ac: stur            x0, [fp, #-0x90]
    // 0x6948b0: tbnz            x0, #0x3f, #0x694b8c
    // 0x6948b4: ldur            x1, [fp, #-0x88]
    // 0x6948b8: mov             x2, x0
    // 0x6948bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6948bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6948c0: r0 = substring()
    //     0x6948c0: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x6948c4: mov             x1, x0
    // 0x6948c8: r0 = jsonDecode()
    //     0x6948c8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x6948cc: mov             x3, x0
    // 0x6948d0: r2 = Null
    //     0x6948d0: mov             x2, NULL
    // 0x6948d4: r1 = Null
    //     0x6948d4: mov             x1, NULL
    // 0x6948d8: stur            x3, [fp, #-0x98]
    // 0x6948dc: cmp             w0, NULL
    // 0x6948e0: b.eq            #0x694978
    // 0x6948e4: branchIfSmi(r0, 0x694978)
    //     0x6948e4: tbz             w0, #0, #0x694978
    // 0x6948e8: r3 = LoadClassIdInstr(r0)
    //     0x6948e8: ldur            x3, [x0, #-1]
    //     0x6948ec: ubfx            x3, x3, #0xc, #0x14
    // 0x6948f0: r17 = 6143
    //     0x6948f0: movz            x17, #0x17ff
    // 0x6948f4: cmp             x3, x17
    // 0x6948f8: b.eq            #0x694980
    // 0x6948fc: r4 = LoadClassIdInstr(r0)
    //     0x6948fc: ldur            x4, [x0, #-1]
    //     0x694900: ubfx            x4, x4, #0xc, #0x14
    // 0x694904: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x694908: ldr             x3, [x3, #0x18]
    // 0x69490c: ldr             x3, [x3, x4, lsl #3]
    // 0x694910: LoadField: r3 = r3->field_2b
    //     0x694910: ldur            w3, [x3, #0x2b]
    // 0x694914: DecompressPointer r3
    //     0x694914: add             x3, x3, HEAP, lsl #32
    // 0x694918: cmp             w3, NULL
    // 0x69491c: b.eq            #0x694978
    // 0x694920: LoadField: r3 = r3->field_f
    //     0x694920: ldur            w3, [x3, #0xf]
    // 0x694924: lsr             x3, x3, #3
    // 0x694928: r17 = 6143
    //     0x694928: movz            x17, #0x17ff
    // 0x69492c: cmp             x3, x17
    // 0x694930: b.eq            #0x694980
    // 0x694934: r3 = SubtypeTestCache
    //     0x694934: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c990] SubtypeTestCache
    //     0x694938: ldr             x3, [x3, #0x990]
    // 0x69493c: r30 = Subtype1TestCacheStub
    //     0x69493c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x694940: LoadField: r30 = r30->field_7
    //     0x694940: ldur            lr, [lr, #7]
    // 0x694944: blr             lr
    // 0x694948: cmp             w7, NULL
    // 0x69494c: b.eq            #0x694958
    // 0x694950: tbnz            w7, #4, #0x694978
    // 0x694954: b               #0x694980
    // 0x694958: r8 = Map
    //     0x694958: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c998] Type: Map
    //     0x69495c: ldr             x8, [x8, #0x998]
    // 0x694960: r3 = SubtypeTestCache
    //     0x694960: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9a0] SubtypeTestCache
    //     0x694964: ldr             x3, [x3, #0x9a0]
    // 0x694968: r30 = InstanceOfStub
    //     0x694968: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69496c: LoadField: r30 = r30->field_7
    //     0x69496c: ldur            lr, [lr, #7]
    // 0x694970: blr             lr
    // 0x694974: b               #0x694984
    // 0x694978: r0 = false
    //     0x694978: add             x0, NULL, #0x30  ; false
    // 0x69497c: b               #0x694984
    // 0x694980: r0 = true
    //     0x694980: add             x0, NULL, #0x20  ; true
    // 0x694984: tbnz            w0, #4, #0x694b78
    // 0x694988: ldur            x0, [fp, #-0x98]
    // 0x69498c: mov             x1, x0
    // 0x694990: r2 = "error"
    //     0x694990: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x694994: r0 = _getValueOrData()
    //     0x694994: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x694998: ldur            x3, [fp, #-0x98]
    // 0x69499c: LoadField: r1 = r3->field_f
    //     0x69499c: ldur            w1, [x3, #0xf]
    // 0x6949a0: DecompressPointer r1
    //     0x6949a0: add             x1, x1, HEAP, lsl #32
    // 0x6949a4: cmp             w1, w0
    // 0x6949a8: b.ne            #0x6949b4
    // 0x6949ac: r4 = Null
    //     0x6949ac: mov             x4, NULL
    // 0x6949b0: b               #0x6949b8
    // 0x6949b4: mov             x4, x0
    // 0x6949b8: mov             x0, x4
    // 0x6949bc: stur            x4, [fp, #-0xa0]
    // 0x6949c0: r2 = Null
    //     0x6949c0: mov             x2, NULL
    // 0x6949c4: r1 = Null
    //     0x6949c4: mov             x1, NULL
    // 0x6949c8: cmp             w0, NULL
    // 0x6949cc: b.eq            #0x694a64
    // 0x6949d0: branchIfSmi(r0, 0x694a64)
    //     0x6949d0: tbz             w0, #0, #0x694a64
    // 0x6949d4: r3 = LoadClassIdInstr(r0)
    //     0x6949d4: ldur            x3, [x0, #-1]
    //     0x6949d8: ubfx            x3, x3, #0xc, #0x14
    // 0x6949dc: r17 = 6143
    //     0x6949dc: movz            x17, #0x17ff
    // 0x6949e0: cmp             x3, x17
    // 0x6949e4: b.eq            #0x694a6c
    // 0x6949e8: r4 = LoadClassIdInstr(r0)
    //     0x6949e8: ldur            x4, [x0, #-1]
    //     0x6949ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6949f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6949f4: ldr             x3, [x3, #0x18]
    // 0x6949f8: ldr             x3, [x3, x4, lsl #3]
    // 0x6949fc: LoadField: r3 = r3->field_2b
    //     0x6949fc: ldur            w3, [x3, #0x2b]
    // 0x694a00: DecompressPointer r3
    //     0x694a00: add             x3, x3, HEAP, lsl #32
    // 0x694a04: cmp             w3, NULL
    // 0x694a08: b.eq            #0x694a64
    // 0x694a0c: LoadField: r3 = r3->field_f
    //     0x694a0c: ldur            w3, [x3, #0xf]
    // 0x694a10: lsr             x3, x3, #3
    // 0x694a14: r17 = 6143
    //     0x694a14: movz            x17, #0x17ff
    // 0x694a18: cmp             x3, x17
    // 0x694a1c: b.eq            #0x694a6c
    // 0x694a20: r3 = SubtypeTestCache
    //     0x694a20: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9a8] SubtypeTestCache
    //     0x694a24: ldr             x3, [x3, #0x9a8]
    // 0x694a28: r30 = Subtype1TestCacheStub
    //     0x694a28: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x694a2c: LoadField: r30 = r30->field_7
    //     0x694a2c: ldur            lr, [lr, #7]
    // 0x694a30: blr             lr
    // 0x694a34: cmp             w7, NULL
    // 0x694a38: b.eq            #0x694a44
    // 0x694a3c: tbnz            w7, #4, #0x694a64
    // 0x694a40: b               #0x694a6c
    // 0x694a44: r8 = Map
    //     0x694a44: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9b0] Type: Map
    //     0x694a48: ldr             x8, [x8, #0x9b0]
    // 0x694a4c: r3 = SubtypeTestCache
    //     0x694a4c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c9b8] SubtypeTestCache
    //     0x694a50: ldr             x3, [x3, #0x9b8]
    // 0x694a54: r30 = InstanceOfStub
    //     0x694a54: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x694a58: LoadField: r30 = r30->field_7
    //     0x694a58: ldur            lr, [lr, #7]
    // 0x694a5c: blr             lr
    // 0x694a60: b               #0x694a70
    // 0x694a64: r0 = false
    //     0x694a64: add             x0, NULL, #0x30  ; false
    // 0x694a68: b               #0x694a70
    // 0x694a6c: r0 = true
    //     0x694a6c: add             x0, NULL, #0x20  ; true
    // 0x694a70: tbnz            w0, #4, #0x694aec
    // 0x694a74: ldur            x3, [fp, #-0xa0]
    // 0x694a78: r0 = LoadClassIdInstr(r3)
    //     0x694a78: ldur            x0, [x3, #-1]
    //     0x694a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x694a80: mov             x1, x3
    // 0x694a84: r2 = "message"
    //     0x694a84: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x694a88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x694a88: sub             lr, x0, #0xb85
    //     0x694a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x694a90: blr             lr
    // 0x694a94: cmp             w0, NULL
    // 0x694a98: b.eq            #0x694aec
    // 0x694a9c: ldur            x3, [fp, #-0xa0]
    // 0x694aa0: r0 = LoadClassIdInstr(r3)
    //     0x694aa0: ldur            x0, [x3, #-1]
    //     0x694aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x694aa8: mov             x1, x3
    // 0x694aac: r2 = "message"
    //     0x694aac: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x694ab0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x694ab0: sub             lr, x0, #0xb85
    //     0x694ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x694ab8: blr             lr
    // 0x694abc: r1 = 60
    //     0x694abc: movz            x1, #0x3c
    // 0x694ac0: branchIfSmi(r0, 0x694acc)
    //     0x694ac0: tbz             w0, #0, #0x694acc
    // 0x694ac4: r1 = LoadClassIdInstr(r0)
    //     0x694ac4: ldur            x1, [x0, #-1]
    //     0x694ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x694acc: str             x0, [SP]
    // 0x694ad0: mov             x0, x1
    // 0x694ad4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x694ad4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x694ad8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x694ad8: movz            x17, #0x5afa
    //     0x694adc: add             lr, x0, x17
    //     0x694ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x694ae4: blr             lr
    // 0x694ae8: b               #0x694b90
    // 0x694aec: ldur            x0, [fp, #-0x98]
    // 0x694af0: mov             x1, x0
    // 0x694af4: r2 = "message"
    //     0x694af4: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x694af8: r0 = _getValueOrData()
    //     0x694af8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x694afc: mov             x1, x0
    // 0x694b00: ldur            x0, [fp, #-0x98]
    // 0x694b04: LoadField: r2 = r0->field_f
    //     0x694b04: ldur            w2, [x0, #0xf]
    // 0x694b08: DecompressPointer r2
    //     0x694b08: add             x2, x2, HEAP, lsl #32
    // 0x694b0c: cmp             w2, w1
    // 0x694b10: b.eq            #0x694b70
    // 0x694b14: cmp             w1, NULL
    // 0x694b18: b.eq            #0x694b70
    // 0x694b1c: mov             x1, x0
    // 0x694b20: r2 = "message"
    //     0x694b20: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x694b24: r0 = _getValueOrData()
    //     0x694b24: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x694b28: ldur            x1, [fp, #-0x98]
    // 0x694b2c: LoadField: r2 = r1->field_f
    //     0x694b2c: ldur            w2, [x1, #0xf]
    // 0x694b30: DecompressPointer r2
    //     0x694b30: add             x2, x2, HEAP, lsl #32
    // 0x694b34: cmp             w2, w0
    // 0x694b38: b.ne            #0x694b40
    // 0x694b3c: r0 = Null
    //     0x694b3c: mov             x0, NULL
    // 0x694b40: r2 = 60
    //     0x694b40: movz            x2, #0x3c
    // 0x694b44: branchIfSmi(r0, 0x694b50)
    //     0x694b44: tbz             w0, #0, #0x694b50
    // 0x694b48: r2 = LoadClassIdInstr(r0)
    //     0x694b48: ldur            x2, [x0, #-1]
    //     0x694b4c: ubfx            x2, x2, #0xc, #0x14
    // 0x694b50: str             x0, [SP]
    // 0x694b54: mov             x0, x2
    // 0x694b58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x694b58: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x694b5c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x694b5c: movz            x17, #0x5afa
    //     0x694b60: add             lr, x0, x17
    //     0x694b64: ldr             lr, [x21, lr, lsl #3]
    //     0x694b68: blr             lr
    // 0x694b6c: b               #0x694b90
    // 0x694b70: r0 = Null
    //     0x694b70: mov             x0, NULL
    // 0x694b74: b               #0x694b90
    // 0x694b78: r0 = Null
    //     0x694b78: mov             x0, NULL
    // 0x694b7c: b               #0x694b90
    // 0x694b80: sub             SP, fp, #0xb0
    // 0x694b84: r0 = Null
    //     0x694b84: mov             x0, NULL
    // 0x694b88: b               #0x694b90
    // 0x694b8c: r0 = Null
    //     0x694b8c: mov             x0, NULL
    // 0x694b90: stur            x0, [fp, #-0x98]
    // 0x694b94: cmp             w0, NULL
    // 0x694b98: b.ne            #0x694ba8
    // 0x694b9c: ldur            x1, [fp, #-0x88]
    // 0x694ba0: r0 = trim()
    //     0x694ba0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x694ba4: b               #0x694bac
    // 0x694ba8: ldur            x0, [fp, #-0x98]
    // 0x694bac: stur            x0, [fp, #-0x88]
    // 0x694bb0: r16 = "cannot send message to yourself"
    //     0x694bb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9c0] "cannot send message to yourself"
    //     0x694bb4: ldr             x16, [x16, #0x9c0]
    // 0x694bb8: stp             x0, x16, [SP]
    // 0x694bbc: r0 = ==()
    //     0x694bbc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x694bc0: tbnz            w0, #4, #0x694bd8
    // 0x694bc4: r0 = "Tidak bisa mengirim pesan ke diri sendiri."
    //     0x694bc4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c9c8] "Tidak bisa mengirim pesan ke diri sendiri."
    //     0x694bc8: ldr             x0, [x0, #0x9c8]
    // 0x694bcc: LeaveFrame
    //     0x694bcc: mov             SP, fp
    //     0x694bd0: ldp             fp, lr, [SP], #0x10
    // 0x694bd4: ret
    //     0x694bd4: ret             
    // 0x694bd8: r16 = "receiver_uid is required"
    //     0x694bd8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9d0] "receiver_uid is required"
    //     0x694bdc: ldr             x16, [x16, #0x9d0]
    // 0x694be0: ldur            lr, [fp, #-0x88]
    // 0x694be4: stp             lr, x16, [SP]
    // 0x694be8: r0 = ==()
    //     0x694be8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x694bec: tbz             w0, #4, #0x694c08
    // 0x694bf0: r16 = "message or media is required"
    //     0x694bf0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9d8] "message or media is required"
    //     0x694bf4: ldr             x16, [x16, #0x9d8]
    // 0x694bf8: ldur            lr, [fp, #-0x88]
    // 0x694bfc: stp             lr, x16, [SP]
    // 0x694c00: r0 = ==()
    //     0x694c00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x694c04: tbnz            w0, #4, #0x694c1c
    // 0x694c08: r0 = "Pesan kosong."
    //     0x694c08: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] "Pesan kosong."
    //     0x694c0c: ldr             x0, [x0, #0x9e0]
    // 0x694c10: LeaveFrame
    //     0x694c10: mov             SP, fp
    //     0x694c14: ldp             fp, lr, [SP], #0x10
    // 0x694c18: ret
    //     0x694c18: ret             
    // 0x694c1c: r16 = "pesan yang dibalas tidak ditemukan"
    //     0x694c1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] "pesan yang dibalas tidak ditemukan"
    //     0x694c20: ldr             x16, [x16, #0x9e8]
    // 0x694c24: ldur            lr, [fp, #-0x88]
    // 0x694c28: stp             lr, x16, [SP]
    // 0x694c2c: r0 = ==()
    //     0x694c2c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x694c30: tbnz            w0, #4, #0x694c48
    // 0x694c34: r0 = "Pesan yang dibalas sudah tidak ada."
    //     0x694c34: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c9f0] "Pesan yang dibalas sudah tidak ada."
    //     0x694c38: ldr             x0, [x0, #0x9f0]
    // 0x694c3c: LeaveFrame
    //     0x694c3c: mov             SP, fp
    //     0x694c40: ldp             fp, lr, [SP], #0x10
    // 0x694c44: ret
    //     0x694c44: ret             
    // 0x694c48: ldur            x1, [fp, #-0x80]
    // 0x694c4c: LoadField: r2 = r1->field_7
    //     0x694c4c: ldur            w2, [x1, #7]
    // 0x694c50: DecompressPointer r2
    //     0x694c50: add             x2, x2, HEAP, lsl #32
    // 0x694c54: cmp             w2, #0x322
    // 0x694c58: b.ne            #0x694c70
    // 0x694c5c: r0 = "Sesi habis, silakan masuk ulang."
    //     0x694c5c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc30] "Sesi habis, silakan masuk ulang."
    //     0x694c60: ldr             x0, [x0, #0xc30]
    // 0x694c64: LeaveFrame
    //     0x694c64: mov             SP, fp
    //     0x694c68: ldp             fp, lr, [SP], #0x10
    // 0x694c6c: ret
    //     0x694c6c: ret             
    // 0x694c70: ldur            x1, [fp, #-0x98]
    // 0x694c74: cmp             w1, NULL
    // 0x694c78: b.ne            #0x694c88
    // 0x694c7c: r0 = "Gagal mengirim pesan. Coba lagi."
    //     0x694c7c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c9f8] "Gagal mengirim pesan. Coba lagi."
    //     0x694c80: ldr             x0, [x0, #0x9f8]
    // 0x694c84: b               #0x694c8c
    // 0x694c88: mov             x0, x1
    // 0x694c8c: LeaveFrame
    //     0x694c8c: mov             SP, fp
    //     0x694c90: ldp             fp, lr, [SP], #0x10
    // 0x694c94: ret
    //     0x694c94: ret             
    // 0x694c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694c9c: b               #0x694814
  }
  static MessageService instance() {
    // ** addr: 0x6966c0, size: 0x18
    // 0x6966c0: EnterFrame
    //     0x6966c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6966c4: mov             fp, SP
    // 0x6966c8: r0 = MessageService()
    //     0x6966c8: bl              #0x6966d8  ; AllocateMessageServiceStub -> MessageService (size=0x8)
    // 0x6966cc: LeaveFrame
    //     0x6966cc: mov             SP, fp
    //     0x6966d0: ldp             fp, lr, [SP], #0x10
    // 0x6966d4: ret
    //     0x6966d4: ret             
  }
  _ markAsRead(/* No info */) async {
    // ** addr: 0x6a2df0, size: 0xb0
    // 0x6a2df0: EnterFrame
    //     0x6a2df0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2df4: mov             fp, SP
    // 0x6a2df8: AllocStack(0xa8)
    //     0x6a2df8: sub             SP, SP, #0xa8
    // 0x6a2dfc: SetupParameters(MessageService this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x6a2dfc: stur            NULL, [fp, #-8]
    //     0x6a2e00: stur            x1, [fp, #-0x78]
    //     0x6a2e04: mov             x16, x3
    //     0x6a2e08: mov             x3, x1
    //     0x6a2e0c: mov             x1, x16
    //     0x6a2e10: stur            x2, [fp, #-0x80]
    //     0x6a2e14: stur            x1, [fp, #-0x88]
    // 0x6a2e18: CheckStackOverflow
    //     0x6a2e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2e1c: cmp             SP, x16
    //     0x6a2e20: b.ls            #0x6a2e98
    // 0x6a2e24: InitAsync() -> Future<void?>
    //     0x6a2e24: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x6a2e28: bl              #0x5b2790  ; InitAsyncStub
    // 0x6a2e2c: r0 = LoadStaticField(0xd9c)
    //     0x6a2e2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a2e30: ldr             x0, [x0, #0x1b38]
    // 0x6a2e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a2e38: cmp             w0, w16
    // 0x6a2e3c: b.ne            #0x6a2e48
    // 0x6a2e40: r2 = instance
    //     0x6a2e40: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x6a2e44: r0 = InitLateFinalStaticField()
    //     0x6a2e44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a2e48: ldur            x1, [fp, #-0x88]
    // 0x6a2e4c: stur            x0, [fp, #-0x90]
    // 0x6a2e50: r0 = messagesReadV2()
    //     0x6a2e50: bl              #0x6a31d0  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesReadV2
    // 0x6a2e54: ldur            x1, [fp, #-0x78]
    // 0x6a2e58: ldur            x2, [fp, #-0x80]
    // 0x6a2e5c: stur            x0, [fp, #-0x98]
    // 0x6a2e60: r0 = _bearer()
    //     0x6a2e60: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6a2e64: ldur            x1, [fp, #-0x90]
    // 0x6a2e68: ldur            x2, [fp, #-0x98]
    // 0x6a2e6c: mov             x5, x0
    // 0x6a2e70: r3 = _ConstMap len:0
    //     0x6a2e70: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x6a2e74: stur            x0, [fp, #-0xa0]
    // 0x6a2e78: r0 = putJsonEncrypted()
    //     0x6a2e78: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x6a2e7c: mov             x1, x0
    // 0x6a2e80: stur            x1, [fp, #-0xa8]
    // 0x6a2e84: r0 = Await()
    //     0x6a2e84: bl              #0x5b254c  ; AwaitStub
    // 0x6a2e88: b               #0x6a2e90
    // 0x6a2e8c: sub             SP, fp, #0xa8
    // 0x6a2e90: r0 = Null
    //     0x6a2e90: mov             x0, NULL
    // 0x6a2e94: r0 = ReturnAsyncNotFuture()
    //     0x6a2e94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6a2e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2e9c: b               #0x6a2e24
  }
  _ conversations(/* No info */) async {
    // ** addr: 0x72a764, size: 0xb0
    // 0x72a764: EnterFrame
    //     0x72a764: stp             fp, lr, [SP, #-0x10]!
    //     0x72a768: mov             fp, SP
    // 0x72a76c: AllocStack(0x28)
    //     0x72a76c: sub             SP, SP, #0x28
    // 0x72a770: SetupParameters(MessageService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x72a770: stur            NULL, [fp, #-8]
    //     0x72a774: stur            x1, [fp, #-0x10]
    //     0x72a778: mov             x16, x3
    //     0x72a77c: mov             x3, x1
    //     0x72a780: mov             x1, x16
    //     0x72a784: stur            x2, [fp, #-0x18]
    //     0x72a788: stur            x1, [fp, #-0x20]
    // 0x72a78c: CheckStackOverflow
    //     0x72a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a790: cmp             SP, x16
    //     0x72a794: b.ls            #0x72a80c
    // 0x72a798: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x72a798: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x72a79c: ldr             x0, [x0, #0xa78]
    //     0x72a7a0: bl              #0x5b2790  ; InitAsyncStub
    // 0x72a7a4: r0 = LoadStaticField(0xd9c)
    //     0x72a7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72a7a8: ldr             x0, [x0, #0x1b38]
    // 0x72a7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72a7b0: cmp             w0, w16
    // 0x72a7b4: b.ne            #0x72a7c0
    // 0x72a7b8: r2 = instance
    //     0x72a7b8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x72a7bc: r0 = InitLateFinalStaticField()
    //     0x72a7bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72a7c0: ldur            x1, [fp, #-0x20]
    // 0x72a7c4: stur            x0, [fp, #-0x20]
    // 0x72a7c8: r0 = messagesBoxV2()
    //     0x72a7c8: bl              #0x72a814  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesBoxV2
    // 0x72a7cc: ldur            x1, [fp, #-0x10]
    // 0x72a7d0: ldur            x2, [fp, #-0x18]
    // 0x72a7d4: stur            x0, [fp, #-0x18]
    // 0x72a7d8: r0 = _bearer()
    //     0x72a7d8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x72a7dc: str             x0, [SP]
    // 0x72a7e0: ldur            x1, [fp, #-0x20]
    // 0x72a7e4: ldur            x2, [fp, #-0x18]
    // 0x72a7e8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72a7e8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x72a7ec: r0 = getJsonEncrypted()
    //     0x72a7ec: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x72a7f0: mov             x1, x0
    // 0x72a7f4: stur            x1, [fp, #-0x18]
    // 0x72a7f8: r0 = Await()
    //     0x72a7f8: bl              #0x5b254c  ; AwaitStub
    // 0x72a7fc: ldur            x1, [fp, #-0x10]
    // 0x72a800: mov             x2, x0
    // 0x72a804: r0 = _asList()
    //     0x72a804: bl              #0x693378  ; [package:animelovers/services/message_service.dart] MessageService::_asList
    // 0x72a808: r0 = ReturnAsyncNotFuture()
    //     0x72a808: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72a80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a80c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a810: b               #0x72a798
  }
  _ delete(/* No info */) async {
    // ** addr: 0xa2a784, size: 0x250
    // 0xa2a784: EnterFrame
    //     0xa2a784: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a788: mov             fp, SP
    // 0xa2a78c: AllocStack(0xd0)
    //     0xa2a78c: sub             SP, SP, #0xd0
    // 0xa2a790: SetupParameters(MessageService this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xa2a790: stur            NULL, [fp, #-8]
    //     0xa2a794: stur            x1, [fp, #-0x90]
    //     0xa2a798: mov             x16, x2
    //     0xa2a79c: mov             x2, x1
    //     0xa2a7a0: mov             x1, x16
    //     0xa2a7a4: mov             x16, x3
    //     0xa2a7a8: mov             x3, x2
    //     0xa2a7ac: mov             x2, x16
    //     0xa2a7b0: stur            x1, [fp, #-0x98]
    //     0xa2a7b4: stur            x2, [fp, #-0xa0]
    // 0xa2a7b8: CheckStackOverflow
    //     0xa2a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a7bc: cmp             SP, x16
    //     0xa2a7c0: b.ls            #0xa2a9cc
    // 0xa2a7c4: InitAsync() -> Future<MessageActionResult>
    //     0xa2a7c4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c920] TypeArguments: <MessageActionResult>
    //     0xa2a7c8: ldr             x0, [x0, #0x920]
    //     0xa2a7cc: bl              #0x5b2790  ; InitAsyncStub
    // 0xa2a7d0: r0 = LoadStaticField(0xd9c)
    //     0xa2a7d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2a7d4: ldr             x0, [x0, #0x1b38]
    // 0xa2a7d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2a7dc: cmp             w0, w16
    // 0xa2a7e0: b.ne            #0xa2a7ec
    // 0xa2a7e4: r2 = instance
    //     0xa2a7e4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa2a7e8: r0 = InitLateFinalStaticField()
    //     0xa2a7e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa2a7ec: ldur            x1, [fp, #-0x98]
    // 0xa2a7f0: stur            x0, [fp, #-0xa8]
    // 0xa2a7f4: r0 = messageV2ById()
    //     0xa2a7f4: bl              #0xa2a9d4  ; [package:animelovers/config/api_config.dart] ApiConfig::messageV2ById
    // 0xa2a7f8: ldur            x1, [fp, #-0x90]
    // 0xa2a7fc: ldur            x2, [fp, #-0xa0]
    // 0xa2a800: stur            x0, [fp, #-0xb0]
    // 0xa2a804: r0 = _bearer()
    //     0xa2a804: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa2a808: ldur            x1, [fp, #-0xa8]
    // 0xa2a80c: ldur            x2, [fp, #-0xb0]
    // 0xa2a810: mov             x3, x0
    // 0xa2a814: stur            x0, [fp, #-0xb8]
    // 0xa2a818: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa2a818: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa2a81c: r0 = deleteJsonEncrypted()
    //     0xa2a81c: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa2a820: mov             x1, x0
    // 0xa2a824: stur            x1, [fp, #-0xc0]
    // 0xa2a828: r0 = Await()
    //     0xa2a828: bl              #0x5b254c  ; AwaitStub
    // 0xa2a82c: mov             x3, x0
    // 0xa2a830: r2 = Null
    //     0xa2a830: mov             x2, NULL
    // 0xa2a834: r1 = Null
    //     0xa2a834: mov             x1, NULL
    // 0xa2a838: stur            x3, [fp, #-0xc0]
    // 0xa2a83c: cmp             w0, NULL
    // 0xa2a840: b.eq            #0xa2a8d8
    // 0xa2a844: branchIfSmi(r0, 0xa2a8d8)
    //     0xa2a844: tbz             w0, #0, #0xa2a8d8
    // 0xa2a848: r3 = LoadClassIdInstr(r0)
    //     0xa2a848: ldur            x3, [x0, #-1]
    //     0xa2a84c: ubfx            x3, x3, #0xc, #0x14
    // 0xa2a850: r17 = 6143
    //     0xa2a850: movz            x17, #0x17ff
    // 0xa2a854: cmp             x3, x17
    // 0xa2a858: b.eq            #0xa2a8e0
    // 0xa2a85c: r4 = LoadClassIdInstr(r0)
    //     0xa2a85c: ldur            x4, [x0, #-1]
    //     0xa2a860: ubfx            x4, x4, #0xc, #0x14
    // 0xa2a864: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2a868: ldr             x3, [x3, #0x18]
    // 0xa2a86c: ldr             x3, [x3, x4, lsl #3]
    // 0xa2a870: LoadField: r3 = r3->field_2b
    //     0xa2a870: ldur            w3, [x3, #0x2b]
    // 0xa2a874: DecompressPointer r3
    //     0xa2a874: add             x3, x3, HEAP, lsl #32
    // 0xa2a878: cmp             w3, NULL
    // 0xa2a87c: b.eq            #0xa2a8d8
    // 0xa2a880: LoadField: r3 = r3->field_f
    //     0xa2a880: ldur            w3, [x3, #0xf]
    // 0xa2a884: lsr             x3, x3, #3
    // 0xa2a888: r17 = 6143
    //     0xa2a888: movz            x17, #0x17ff
    // 0xa2a88c: cmp             x3, x17
    // 0xa2a890: b.eq            #0xa2a8e0
    // 0xa2a894: r3 = SubtypeTestCache
    //     0xa2a894: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc58] SubtypeTestCache
    //     0xa2a898: ldr             x3, [x3, #0xc58]
    // 0xa2a89c: r30 = Subtype1TestCacheStub
    //     0xa2a89c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa2a8a0: LoadField: r30 = r30->field_7
    //     0xa2a8a0: ldur            lr, [lr, #7]
    // 0xa2a8a4: blr             lr
    // 0xa2a8a8: cmp             w7, NULL
    // 0xa2a8ac: b.eq            #0xa2a8b8
    // 0xa2a8b0: tbnz            w7, #4, #0xa2a8d8
    // 0xa2a8b4: b               #0xa2a8e0
    // 0xa2a8b8: r8 = Map
    //     0xa2a8b8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc60] Type: Map
    //     0xa2a8bc: ldr             x8, [x8, #0xc60]
    // 0xa2a8c0: r3 = SubtypeTestCache
    //     0xa2a8c0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc68] SubtypeTestCache
    //     0xa2a8c4: ldr             x3, [x3, #0xc68]
    // 0xa2a8c8: r30 = InstanceOfStub
    //     0xa2a8c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa2a8cc: LoadField: r30 = r30->field_7
    //     0xa2a8cc: ldur            lr, [lr, #7]
    // 0xa2a8d0: blr             lr
    // 0xa2a8d4: b               #0xa2a8e4
    // 0xa2a8d8: r0 = false
    //     0xa2a8d8: add             x0, NULL, #0x30  ; false
    // 0xa2a8dc: b               #0xa2a8e4
    // 0xa2a8e0: r0 = true
    //     0xa2a8e0: add             x0, NULL, #0x20  ; true
    // 0xa2a8e4: tbnz            w0, #4, #0xa2a938
    // 0xa2a8e8: ldur            x3, [fp, #-0xc0]
    // 0xa2a8ec: r0 = LoadClassIdInstr(r3)
    //     0xa2a8ec: ldur            x0, [x3, #-1]
    //     0xa2a8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a8f4: mov             x1, x3
    // 0xa2a8f8: r2 = "success"
    //     0xa2a8f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xa2a8fc: ldr             x2, [x2, #0x28]
    // 0xa2a900: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2a900: sub             lr, x0, #0xb85
    //     0xa2a904: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a908: blr             lr
    // 0xa2a90c: r1 = 60
    //     0xa2a90c: movz            x1, #0x3c
    // 0xa2a910: branchIfSmi(r0, 0xa2a91c)
    //     0xa2a910: tbz             w0, #0, #0xa2a91c
    // 0xa2a914: r1 = LoadClassIdInstr(r0)
    //     0xa2a914: ldur            x1, [x0, #-1]
    //     0xa2a918: ubfx            x1, x1, #0xc, #0x14
    // 0xa2a91c: r16 = true
    //     0xa2a91c: add             x16, NULL, #0x20  ; true
    // 0xa2a920: stp             x16, x0, [SP]
    // 0xa2a924: mov             x0, x1
    // 0xa2a928: mov             lr, x0
    // 0xa2a92c: ldr             lr, [x21, lr, lsl #3]
    // 0xa2a930: blr             lr
    // 0xa2a934: b               #0xa2a93c
    // 0xa2a938: r0 = false
    //     0xa2a938: add             x0, NULL, #0x30  ; false
    // 0xa2a93c: stur            x0, [fp, #-0xa0]
    // 0xa2a940: r0 = MessageActionResult()
    //     0xa2a940: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xa2a944: mov             x1, x0
    // 0xa2a948: ldur            x0, [fp, #-0xa0]
    // 0xa2a94c: tbnz            w0, #4, #0xa2a95c
    // 0xa2a950: r2 = "Pesan dihapus."
    //     0xa2a950: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pesan dihapus."
    //     0xa2a954: ldr             x2, [x2, #0xc70]
    // 0xa2a958: b               #0xa2a964
    // 0xa2a95c: r2 = "Gagal menghapus pesan."
    //     0xa2a95c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cc78] "Gagal menghapus pesan."
    //     0xa2a960: ldr             x2, [x2, #0xc78]
    // 0xa2a964: StoreField: r1->field_7 = r0
    //     0xa2a964: stur            w0, [x1, #7]
    // 0xa2a968: StoreField: r1->field_b = r2
    //     0xa2a968: stur            w2, [x1, #0xb]
    // 0xa2a96c: mov             x0, x1
    // 0xa2a970: r0 = ReturnAsyncNotFuture()
    //     0xa2a970: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2a974: sub             SP, fp, #0xd0
    // 0xa2a978: mov             x2, x0
    // 0xa2a97c: r0 = 60
    //     0xa2a97c: movz            x0, #0x3c
    // 0xa2a980: branchIfSmi(r2, 0xa2a98c)
    //     0xa2a980: tbz             w2, #0, #0xa2a98c
    // 0xa2a984: r0 = LoadClassIdInstr(r2)
    //     0xa2a984: ldur            x0, [x2, #-1]
    //     0xa2a988: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a98c: cmp             x0, #0x9b8
    // 0xa2a990: b.ne            #0xa2a9c0
    // 0xa2a994: ldur            x1, [fp, #-0x90]
    // 0xa2a998: r0 = _readableError()
    //     0xa2a998: bl              #0x6947f8  ; [package:animelovers/services/message_service.dart] MessageService::_readableError
    // 0xa2a99c: stur            x0, [fp, #-0x90]
    // 0xa2a9a0: r0 = MessageActionResult()
    //     0xa2a9a0: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xa2a9a4: mov             x1, x0
    // 0xa2a9a8: r0 = false
    //     0xa2a9a8: add             x0, NULL, #0x30  ; false
    // 0xa2a9ac: StoreField: r1->field_7 = r0
    //     0xa2a9ac: stur            w0, [x1, #7]
    // 0xa2a9b0: ldur            x0, [fp, #-0x90]
    // 0xa2a9b4: StoreField: r1->field_b = r0
    //     0xa2a9b4: stur            w0, [x1, #0xb]
    // 0xa2a9b8: mov             x0, x1
    // 0xa2a9bc: r0 = ReturnAsyncNotFuture()
    //     0xa2a9bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2a9c0: mov             x0, x2
    // 0xa2a9c4: r0 = ReThrow()
    //     0xa2a9c4: bl              #0xfaaa80  ; ReThrowStub
    // 0xa2a9c8: brk             #0
    // 0xa2a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a9d0: b               #0xa2a7c4
  }
  _ openViewOnce(/* No info */) async {
    // ** addr: 0xa2d5b0, size: 0x430
    // 0xa2d5b0: EnterFrame
    //     0xa2d5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d5b4: mov             fp, SP
    // 0xa2d5b8: AllocStack(0xb8)
    //     0xa2d5b8: sub             SP, SP, #0xb8
    // 0xa2d5bc: SetupParameters(MessageService this /* r1 => r3, fp-0x90 */, dynamic _ /* r3 => r1, fp-0x98 */)
    //     0xa2d5bc: stur            NULL, [fp, #-8]
    //     0xa2d5c0: stur            x1, [fp, #-0x88]
    //     0xa2d5c4: mov             x16, x3
    //     0xa2d5c8: mov             x3, x1
    //     0xa2d5cc: mov             x1, x16
    //     0xa2d5d0: stur            x2, [fp, #-0x90]
    //     0xa2d5d4: stur            x1, [fp, #-0x98]
    // 0xa2d5d8: CheckStackOverflow
    //     0xa2d5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d5dc: cmp             SP, x16
    //     0xa2d5e0: b.ls            #0xa2d9d8
    // 0xa2d5e4: InitAsync() -> Future<ViewOnceOpenResult>
    //     0xa2d5e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cce0] TypeArguments: <ViewOnceOpenResult>
    //     0xa2d5e8: ldr             x0, [x0, #0xce0]
    //     0xa2d5ec: bl              #0x5b2790  ; InitAsyncStub
    // 0xa2d5f0: r0 = LoadStaticField(0xd9c)
    //     0xa2d5f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2d5f4: ldr             x0, [x0, #0x1b38]
    // 0xa2d5f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa2d5fc: cmp             w0, w16
    // 0xa2d600: b.ne            #0xa2d60c
    // 0xa2d604: r2 = instance
    //     0xa2d604: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa2d608: r0 = InitLateFinalStaticField()
    //     0xa2d608: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa2d60c: ldur            x1, [fp, #-0x98]
    // 0xa2d610: stur            x0, [fp, #-0xa0]
    // 0xa2d614: r0 = messageViewOnceV2()
    //     0xa2d614: bl              #0xa2d9ec  ; [package:animelovers/config/api_config.dart] ApiConfig::messageViewOnceV2
    // 0xa2d618: ldur            x1, [fp, #-0x88]
    // 0xa2d61c: ldur            x2, [fp, #-0x90]
    // 0xa2d620: stur            x0, [fp, #-0xa8]
    // 0xa2d624: r0 = _bearer()
    //     0xa2d624: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa2d628: str             x0, [SP]
    // 0xa2d62c: ldur            x1, [fp, #-0xa0]
    // 0xa2d630: ldur            x2, [fp, #-0xa8]
    // 0xa2d634: r3 = _ConstMap len:0
    //     0xa2d634: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa2d638: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa2d638: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa2d63c: ldr             x4, [x4, #0x950]
    // 0xa2d640: r0 = postJsonEncrypted()
    //     0xa2d640: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa2d644: mov             x1, x0
    // 0xa2d648: stur            x1, [fp, #-0xa0]
    // 0xa2d64c: r0 = Await()
    //     0xa2d64c: bl              #0x5b254c  ; AwaitStub
    // 0xa2d650: mov             x3, x0
    // 0xa2d654: r2 = Null
    //     0xa2d654: mov             x2, NULL
    // 0xa2d658: r1 = Null
    //     0xa2d658: mov             x1, NULL
    // 0xa2d65c: stur            x3, [fp, #-0xa0]
    // 0xa2d660: cmp             w0, NULL
    // 0xa2d664: b.eq            #0xa2d6fc
    // 0xa2d668: branchIfSmi(r0, 0xa2d6fc)
    //     0xa2d668: tbz             w0, #0, #0xa2d6fc
    // 0xa2d66c: r3 = LoadClassIdInstr(r0)
    //     0xa2d66c: ldur            x3, [x0, #-1]
    //     0xa2d670: ubfx            x3, x3, #0xc, #0x14
    // 0xa2d674: r17 = 6143
    //     0xa2d674: movz            x17, #0x17ff
    // 0xa2d678: cmp             x3, x17
    // 0xa2d67c: b.eq            #0xa2d704
    // 0xa2d680: r4 = LoadClassIdInstr(r0)
    //     0xa2d680: ldur            x4, [x0, #-1]
    //     0xa2d684: ubfx            x4, x4, #0xc, #0x14
    // 0xa2d688: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2d68c: ldr             x3, [x3, #0x18]
    // 0xa2d690: ldr             x3, [x3, x4, lsl #3]
    // 0xa2d694: LoadField: r3 = r3->field_2b
    //     0xa2d694: ldur            w3, [x3, #0x2b]
    // 0xa2d698: DecompressPointer r3
    //     0xa2d698: add             x3, x3, HEAP, lsl #32
    // 0xa2d69c: cmp             w3, NULL
    // 0xa2d6a0: b.eq            #0xa2d6fc
    // 0xa2d6a4: LoadField: r3 = r3->field_f
    //     0xa2d6a4: ldur            w3, [x3, #0xf]
    // 0xa2d6a8: lsr             x3, x3, #3
    // 0xa2d6ac: r17 = 6143
    //     0xa2d6ac: movz            x17, #0x17ff
    // 0xa2d6b0: cmp             x3, x17
    // 0xa2d6b4: b.eq            #0xa2d704
    // 0xa2d6b8: r3 = SubtypeTestCache
    //     0xa2d6b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cce8] SubtypeTestCache
    //     0xa2d6bc: ldr             x3, [x3, #0xce8]
    // 0xa2d6c0: r30 = Subtype1TestCacheStub
    //     0xa2d6c0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa2d6c4: LoadField: r30 = r30->field_7
    //     0xa2d6c4: ldur            lr, [lr, #7]
    // 0xa2d6c8: blr             lr
    // 0xa2d6cc: cmp             w7, NULL
    // 0xa2d6d0: b.eq            #0xa2d6dc
    // 0xa2d6d4: tbnz            w7, #4, #0xa2d6fc
    // 0xa2d6d8: b               #0xa2d704
    // 0xa2d6dc: r8 = Map
    //     0xa2d6dc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] Type: Map
    //     0xa2d6e0: ldr             x8, [x8, #0xcf0]
    // 0xa2d6e4: r3 = SubtypeTestCache
    //     0xa2d6e4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] SubtypeTestCache
    //     0xa2d6e8: ldr             x3, [x3, #0xcf8]
    // 0xa2d6ec: r30 = InstanceOfStub
    //     0xa2d6ec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa2d6f0: LoadField: r30 = r30->field_7
    //     0xa2d6f0: ldur            lr, [lr, #7]
    // 0xa2d6f4: blr             lr
    // 0xa2d6f8: b               #0xa2d708
    // 0xa2d6fc: r0 = false
    //     0xa2d6fc: add             x0, NULL, #0x30  ; false
    // 0xa2d700: b               #0xa2d708
    // 0xa2d704: r0 = true
    //     0xa2d704: add             x0, NULL, #0x20  ; true
    // 0xa2d708: tbnz            w0, #4, #0xa2d8f8
    // 0xa2d70c: ldur            x3, [fp, #-0xa0]
    // 0xa2d710: r0 = LoadClassIdInstr(r3)
    //     0xa2d710: ldur            x0, [x3, #-1]
    //     0xa2d714: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d718: mov             x1, x3
    // 0xa2d71c: r2 = "success"
    //     0xa2d71c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xa2d720: ldr             x2, [x2, #0x28]
    // 0xa2d724: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2d724: sub             lr, x0, #0xb85
    //     0xa2d728: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d72c: blr             lr
    // 0xa2d730: r1 = 60
    //     0xa2d730: movz            x1, #0x3c
    // 0xa2d734: branchIfSmi(r0, 0xa2d740)
    //     0xa2d734: tbz             w0, #0, #0xa2d740
    // 0xa2d738: r1 = LoadClassIdInstr(r0)
    //     0xa2d738: ldur            x1, [x0, #-1]
    //     0xa2d73c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2d740: r16 = true
    //     0xa2d740: add             x16, NULL, #0x20  ; true
    // 0xa2d744: stp             x16, x0, [SP]
    // 0xa2d748: mov             x0, x1
    // 0xa2d74c: mov             lr, x0
    // 0xa2d750: ldr             lr, [x21, lr, lsl #3]
    // 0xa2d754: blr             lr
    // 0xa2d758: tbnz            w0, #4, #0xa2d8f8
    // 0xa2d75c: ldur            x3, [fp, #-0xa0]
    // 0xa2d760: r0 = LoadClassIdInstr(r3)
    //     0xa2d760: ldur            x0, [x3, #-1]
    //     0xa2d764: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d768: mov             x1, x3
    // 0xa2d76c: r2 = "data"
    //     0xa2d76c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa2d770: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2d770: sub             lr, x0, #0xb85
    //     0xa2d774: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d778: blr             lr
    // 0xa2d77c: mov             x3, x0
    // 0xa2d780: r2 = Null
    //     0xa2d780: mov             x2, NULL
    // 0xa2d784: r1 = Null
    //     0xa2d784: mov             x1, NULL
    // 0xa2d788: stur            x3, [fp, #-0x88]
    // 0xa2d78c: cmp             w0, NULL
    // 0xa2d790: b.eq            #0xa2d828
    // 0xa2d794: branchIfSmi(r0, 0xa2d828)
    //     0xa2d794: tbz             w0, #0, #0xa2d828
    // 0xa2d798: r3 = LoadClassIdInstr(r0)
    //     0xa2d798: ldur            x3, [x0, #-1]
    //     0xa2d79c: ubfx            x3, x3, #0xc, #0x14
    // 0xa2d7a0: r17 = 6143
    //     0xa2d7a0: movz            x17, #0x17ff
    // 0xa2d7a4: cmp             x3, x17
    // 0xa2d7a8: b.eq            #0xa2d830
    // 0xa2d7ac: r4 = LoadClassIdInstr(r0)
    //     0xa2d7ac: ldur            x4, [x0, #-1]
    //     0xa2d7b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa2d7b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2d7b8: ldr             x3, [x3, #0x18]
    // 0xa2d7bc: ldr             x3, [x3, x4, lsl #3]
    // 0xa2d7c0: LoadField: r3 = r3->field_2b
    //     0xa2d7c0: ldur            w3, [x3, #0x2b]
    // 0xa2d7c4: DecompressPointer r3
    //     0xa2d7c4: add             x3, x3, HEAP, lsl #32
    // 0xa2d7c8: cmp             w3, NULL
    // 0xa2d7cc: b.eq            #0xa2d828
    // 0xa2d7d0: LoadField: r3 = r3->field_f
    //     0xa2d7d0: ldur            w3, [x3, #0xf]
    // 0xa2d7d4: lsr             x3, x3, #3
    // 0xa2d7d8: r17 = 6143
    //     0xa2d7d8: movz            x17, #0x17ff
    // 0xa2d7dc: cmp             x3, x17
    // 0xa2d7e0: b.eq            #0xa2d830
    // 0xa2d7e4: r3 = SubtypeTestCache
    //     0xa2d7e4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] SubtypeTestCache
    //     0xa2d7e8: ldr             x3, [x3, #0xd00]
    // 0xa2d7ec: r30 = Subtype1TestCacheStub
    //     0xa2d7ec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa2d7f0: LoadField: r30 = r30->field_7
    //     0xa2d7f0: ldur            lr, [lr, #7]
    // 0xa2d7f4: blr             lr
    // 0xa2d7f8: cmp             w7, NULL
    // 0xa2d7fc: b.eq            #0xa2d808
    // 0xa2d800: tbnz            w7, #4, #0xa2d828
    // 0xa2d804: b               #0xa2d830
    // 0xa2d808: r8 = Map
    //     0xa2d808: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Type: Map
    //     0xa2d80c: ldr             x8, [x8, #0xd08]
    // 0xa2d810: r3 = SubtypeTestCache
    //     0xa2d810: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd10] SubtypeTestCache
    //     0xa2d814: ldr             x3, [x3, #0xd10]
    // 0xa2d818: r30 = InstanceOfStub
    //     0xa2d818: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa2d81c: LoadField: r30 = r30->field_7
    //     0xa2d81c: ldur            lr, [lr, #7]
    // 0xa2d820: blr             lr
    // 0xa2d824: b               #0xa2d834
    // 0xa2d828: r0 = false
    //     0xa2d828: add             x0, NULL, #0x30  ; false
    // 0xa2d82c: b               #0xa2d834
    // 0xa2d830: r0 = true
    //     0xa2d830: add             x0, NULL, #0x20  ; true
    // 0xa2d834: tbnz            w0, #4, #0xa2d8f8
    // 0xa2d838: ldur            x3, [fp, #-0xa0]
    // 0xa2d83c: r0 = LoadClassIdInstr(r3)
    //     0xa2d83c: ldur            x0, [x3, #-1]
    //     0xa2d840: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d844: mov             x1, x3
    // 0xa2d848: r2 = "data"
    //     0xa2d848: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa2d84c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2d84c: sub             lr, x0, #0xb85
    //     0xa2d850: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d854: blr             lr
    // 0xa2d858: mov             x3, x0
    // 0xa2d85c: r2 = Null
    //     0xa2d85c: mov             x2, NULL
    // 0xa2d860: r1 = Null
    //     0xa2d860: mov             x1, NULL
    // 0xa2d864: stur            x3, [fp, #-0x88]
    // 0xa2d868: r8 = Map
    //     0xa2d868: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa2d86c: r3 = Null
    //     0xa2d86c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd18] Null
    //     0xa2d870: ldr             x3, [x3, #0xd18]
    // 0xa2d874: r0 = Map()
    //     0xa2d874: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa2d878: ldur            x3, [fp, #-0x88]
    // 0xa2d87c: r0 = LoadClassIdInstr(r3)
    //     0xa2d87c: ldur            x0, [x3, #-1]
    //     0xa2d880: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d884: mov             x1, x3
    // 0xa2d888: r2 = "url"
    //     0xa2d888: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xa2d88c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2d88c: sub             lr, x0, #0xb85
    //     0xa2d890: ldr             lr, [x21, lr, lsl #3]
    //     0xa2d894: blr             lr
    // 0xa2d898: cmp             w0, NULL
    // 0xa2d89c: b.ne            #0xa2d8a4
    // 0xa2d8a0: r0 = ""
    //     0xa2d8a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2d8a4: stur            x0, [fp, #-0x88]
    // 0xa2d8a8: str             x0, [SP]
    // 0xa2d8ac: r0 = _interpolateSingle()
    //     0xa2d8ac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa2d8b0: mov             x1, x0
    // 0xa2d8b4: r0 = trim()
    //     0xa2d8b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa2d8b8: mov             x1, x0
    // 0xa2d8bc: r2 = "http"
    //     0xa2d8bc: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0xa2d8c0: stur            x0, [fp, #-0x90]
    // 0xa2d8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2d8c4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2d8c8: r0 = startsWith()
    //     0xa2d8c8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xa2d8cc: tbnz            w0, #4, #0xa2d8f8
    // 0xa2d8d0: ldur            x0, [fp, #-0x90]
    // 0xa2d8d4: r0 = ViewOnceOpenResult()
    //     0xa2d8d4: bl              #0xa2d9e0  ; AllocateViewOnceOpenResultStub -> ViewOnceOpenResult (size=0x14)
    // 0xa2d8d8: mov             x1, x0
    // 0xa2d8dc: ldur            x0, [fp, #-0x90]
    // 0xa2d8e0: StoreField: r1->field_7 = r0
    //     0xa2d8e0: stur            w0, [x1, #7]
    // 0xa2d8e4: r0 = "OK"
    //     0xa2d8e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd28] "OK"
    //     0xa2d8e8: ldr             x0, [x0, #0xd28]
    // 0xa2d8ec: StoreField: r1->field_b = r0
    //     0xa2d8ec: stur            w0, [x1, #0xb]
    // 0xa2d8f0: mov             x0, x1
    // 0xa2d8f4: r0 = ReturnAsyncNotFuture()
    //     0xa2d8f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2d8f8: r0 = Instance_ViewOnceOpenResult
    //     0xa2d8f8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd30] Obj!ViewOnceOpenResult@c2f321
    //     0xa2d8fc: ldr             x0, [x0, #0xd30]
    // 0xa2d900: r0 = ReturnAsyncNotFuture()
    //     0xa2d900: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2d904: sub             SP, fp, #0xb8
    // 0xa2d908: stur            x0, [fp, #-0x90]
    // 0xa2d90c: r1 = 60
    //     0xa2d90c: movz            x1, #0x3c
    // 0xa2d910: branchIfSmi(r0, 0xa2d91c)
    //     0xa2d910: tbz             w0, #0, #0xa2d91c
    // 0xa2d914: r1 = LoadClassIdInstr(r0)
    //     0xa2d914: ldur            x1, [x0, #-1]
    //     0xa2d918: ubfx            x1, x1, #0xc, #0x14
    // 0xa2d91c: cmp             x1, #0x9b8
    // 0xa2d920: b.ne            #0xa2d9cc
    // 0xa2d924: LoadField: r3 = r0->field_13
    //     0xa2d924: ldur            w3, [x0, #0x13]
    // 0xa2d928: DecompressPointer r3
    //     0xa2d928: add             x3, x3, HEAP, lsl #32
    // 0xa2d92c: stur            x3, [fp, #-0x88]
    // 0xa2d930: cmp             w3, NULL
    // 0xa2d934: b.eq            #0xa2d980
    // 0xa2d938: mov             x1, x3
    // 0xa2d93c: r2 = "VIEW_ONCE_"
    //     0xa2d93c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd38] "VIEW_ONCE_"
    //     0xa2d940: ldr             x2, [x2, #0xd38]
    // 0xa2d944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2d944: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2d948: r0 = startsWith()
    //     0xa2d948: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xa2d94c: tbnz            w0, #4, #0xa2d980
    // 0xa2d950: ldur            x0, [fp, #-0x90]
    // 0xa2d954: LoadField: r2 = r0->field_b
    //     0xa2d954: ldur            w2, [x0, #0xb]
    // 0xa2d958: DecompressPointer r2
    //     0xa2d958: add             x2, x2, HEAP, lsl #32
    // 0xa2d95c: mov             x1, x2
    // 0xa2d960: stur            x2, [fp, #-0xa0]
    // 0xa2d964: r0 = trim()
    //     0xa2d964: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa2d968: LoadField: r1 = r0->field_7
    //     0xa2d968: ldur            w1, [x0, #7]
    // 0xa2d96c: cbz             w1, #0xa2d980
    // 0xa2d970: ldur            x1, [fp, #-0xa0]
    // 0xa2d974: r0 = trim()
    //     0xa2d974: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa2d978: mov             x1, x0
    // 0xa2d97c: b               #0xa2d9ac
    // 0xa2d980: ldur            x0, [fp, #-0x90]
    // 0xa2d984: LoadField: r1 = r0->field_7
    //     0xa2d984: ldur            w1, [x0, #7]
    // 0xa2d988: DecompressPointer r1
    //     0xa2d988: add             x1, x1, HEAP, lsl #32
    // 0xa2d98c: cmp             w1, NULL
    // 0xa2d990: b.ne            #0xa2d9a0
    // 0xa2d994: r0 = "Tidak ada koneksi. Coba lagi."
    //     0xa2d994: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "Tidak ada koneksi. Coba lagi."
    //     0xa2d998: ldr             x0, [x0, #0xd40]
    // 0xa2d99c: b               #0xa2d9a8
    // 0xa2d9a0: r0 = "Foto gagal dibuka. Coba lagi."
    //     0xa2d9a0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd48] "Foto gagal dibuka. Coba lagi."
    //     0xa2d9a4: ldr             x0, [x0, #0xd48]
    // 0xa2d9a8: mov             x1, x0
    // 0xa2d9ac: ldur            x0, [fp, #-0x88]
    // 0xa2d9b0: stur            x1, [fp, #-0x90]
    // 0xa2d9b4: r0 = ViewOnceOpenResult()
    //     0xa2d9b4: bl              #0xa2d9e0  ; AllocateViewOnceOpenResultStub -> ViewOnceOpenResult (size=0x14)
    // 0xa2d9b8: ldur            x1, [fp, #-0x90]
    // 0xa2d9bc: StoreField: r0->field_b = r1
    //     0xa2d9bc: stur            w1, [x0, #0xb]
    // 0xa2d9c0: ldur            x1, [fp, #-0x88]
    // 0xa2d9c4: StoreField: r0->field_f = r1
    //     0xa2d9c4: stur            w1, [x0, #0xf]
    // 0xa2d9c8: r0 = ReturnAsyncNotFuture()
    //     0xa2d9c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2d9cc: r0 = Instance_ViewOnceOpenResult
    //     0xa2d9cc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd50] Obj!ViewOnceOpenResult@c2f301
    //     0xa2d9d0: ldr             x0, [x0, #0xd50]
    // 0xa2d9d4: r0 = ReturnAsyncNotFuture()
    //     0xa2d9d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa2d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d9d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d9dc: b               #0xa2d5e4
  }
  _ rejectRequest(/* No info */) async {
    // ** addr: 0xaca88c, size: 0x250
    // 0xaca88c: EnterFrame
    //     0xaca88c: stp             fp, lr, [SP, #-0x10]!
    //     0xaca890: mov             fp, SP
    // 0xaca894: AllocStack(0xd0)
    //     0xaca894: sub             SP, SP, #0xd0
    // 0xaca898: SetupParameters(MessageService this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xaca898: stur            NULL, [fp, #-8]
    //     0xaca89c: stur            x1, [fp, #-0x90]
    //     0xaca8a0: mov             x16, x2
    //     0xaca8a4: mov             x2, x1
    //     0xaca8a8: mov             x1, x16
    //     0xaca8ac: mov             x16, x3
    //     0xaca8b0: mov             x3, x2
    //     0xaca8b4: mov             x2, x16
    //     0xaca8b8: stur            x1, [fp, #-0x98]
    //     0xaca8bc: stur            x2, [fp, #-0xa0]
    // 0xaca8c0: CheckStackOverflow
    //     0xaca8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca8c4: cmp             SP, x16
    //     0xaca8c8: b.ls            #0xacaad4
    // 0xaca8cc: InitAsync() -> Future<MessageActionResult>
    //     0xaca8cc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c920] TypeArguments: <MessageActionResult>
    //     0xaca8d0: ldr             x0, [x0, #0x920]
    //     0xaca8d4: bl              #0x5b2790  ; InitAsyncStub
    // 0xaca8d8: r0 = LoadStaticField(0xd9c)
    //     0xaca8d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaca8dc: ldr             x0, [x0, #0x1b38]
    // 0xaca8e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaca8e4: cmp             w0, w16
    // 0xaca8e8: b.ne            #0xaca8f4
    // 0xaca8ec: r2 = instance
    //     0xaca8ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xaca8f0: r0 = InitLateFinalStaticField()
    //     0xaca8f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaca8f4: ldur            x1, [fp, #-0x98]
    // 0xaca8f8: stur            x0, [fp, #-0xa8]
    // 0xaca8fc: r0 = messagesRejectV2()
    //     0xaca8fc: bl              #0xacaadc  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesRejectV2
    // 0xaca900: ldur            x1, [fp, #-0x90]
    // 0xaca904: ldur            x2, [fp, #-0xa0]
    // 0xaca908: stur            x0, [fp, #-0xb0]
    // 0xaca90c: r0 = _bearer()
    //     0xaca90c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xaca910: ldur            x1, [fp, #-0xa8]
    // 0xaca914: ldur            x2, [fp, #-0xb0]
    // 0xaca918: mov             x3, x0
    // 0xaca91c: stur            x0, [fp, #-0xb8]
    // 0xaca920: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaca920: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaca924: r0 = deleteJsonEncrypted()
    //     0xaca924: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xaca928: mov             x1, x0
    // 0xaca92c: stur            x1, [fp, #-0xc0]
    // 0xaca930: r0 = Await()
    //     0xaca930: bl              #0x5b254c  ; AwaitStub
    // 0xaca934: mov             x3, x0
    // 0xaca938: r2 = Null
    //     0xaca938: mov             x2, NULL
    // 0xaca93c: r1 = Null
    //     0xaca93c: mov             x1, NULL
    // 0xaca940: stur            x3, [fp, #-0xc0]
    // 0xaca944: cmp             w0, NULL
    // 0xaca948: b.eq            #0xaca9e0
    // 0xaca94c: branchIfSmi(r0, 0xaca9e0)
    //     0xaca94c: tbz             w0, #0, #0xaca9e0
    // 0xaca950: r3 = LoadClassIdInstr(r0)
    //     0xaca950: ldur            x3, [x0, #-1]
    //     0xaca954: ubfx            x3, x3, #0xc, #0x14
    // 0xaca958: r17 = 6143
    //     0xaca958: movz            x17, #0x17ff
    // 0xaca95c: cmp             x3, x17
    // 0xaca960: b.eq            #0xaca9e8
    // 0xaca964: r4 = LoadClassIdInstr(r0)
    //     0xaca964: ldur            x4, [x0, #-1]
    //     0xaca968: ubfx            x4, x4, #0xc, #0x14
    // 0xaca96c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaca970: ldr             x3, [x3, #0x18]
    // 0xaca974: ldr             x3, [x3, x4, lsl #3]
    // 0xaca978: LoadField: r3 = r3->field_2b
    //     0xaca978: ldur            w3, [x3, #0x2b]
    // 0xaca97c: DecompressPointer r3
    //     0xaca97c: add             x3, x3, HEAP, lsl #32
    // 0xaca980: cmp             w3, NULL
    // 0xaca984: b.eq            #0xaca9e0
    // 0xaca988: LoadField: r3 = r3->field_f
    //     0xaca988: ldur            w3, [x3, #0xf]
    // 0xaca98c: lsr             x3, x3, #3
    // 0xaca990: r17 = 6143
    //     0xaca990: movz            x17, #0x17ff
    // 0xaca994: cmp             x3, x17
    // 0xaca998: b.eq            #0xaca9e8
    // 0xaca99c: r3 = SubtypeTestCache
    //     0xaca99c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f1f8] SubtypeTestCache
    //     0xaca9a0: ldr             x3, [x3, #0x1f8]
    // 0xaca9a4: r30 = Subtype1TestCacheStub
    //     0xaca9a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xaca9a8: LoadField: r30 = r30->field_7
    //     0xaca9a8: ldur            lr, [lr, #7]
    // 0xaca9ac: blr             lr
    // 0xaca9b0: cmp             w7, NULL
    // 0xaca9b4: b.eq            #0xaca9c0
    // 0xaca9b8: tbnz            w7, #4, #0xaca9e0
    // 0xaca9bc: b               #0xaca9e8
    // 0xaca9c0: r8 = Map
    //     0xaca9c0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f200] Type: Map
    //     0xaca9c4: ldr             x8, [x8, #0x200]
    // 0xaca9c8: r3 = SubtypeTestCache
    //     0xaca9c8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f208] SubtypeTestCache
    //     0xaca9cc: ldr             x3, [x3, #0x208]
    // 0xaca9d0: r30 = InstanceOfStub
    //     0xaca9d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xaca9d4: LoadField: r30 = r30->field_7
    //     0xaca9d4: ldur            lr, [lr, #7]
    // 0xaca9d8: blr             lr
    // 0xaca9dc: b               #0xaca9ec
    // 0xaca9e0: r0 = false
    //     0xaca9e0: add             x0, NULL, #0x30  ; false
    // 0xaca9e4: b               #0xaca9ec
    // 0xaca9e8: r0 = true
    //     0xaca9e8: add             x0, NULL, #0x20  ; true
    // 0xaca9ec: tbnz            w0, #4, #0xacaa40
    // 0xaca9f0: ldur            x3, [fp, #-0xc0]
    // 0xaca9f4: r0 = LoadClassIdInstr(r3)
    //     0xaca9f4: ldur            x0, [x3, #-1]
    //     0xaca9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xaca9fc: mov             x1, x3
    // 0xacaa00: r2 = "success"
    //     0xacaa00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xacaa04: ldr             x2, [x2, #0x28]
    // 0xacaa08: r0 = GDT[cid_x0 + -0xb85]()
    //     0xacaa08: sub             lr, x0, #0xb85
    //     0xacaa0c: ldr             lr, [x21, lr, lsl #3]
    //     0xacaa10: blr             lr
    // 0xacaa14: r1 = 60
    //     0xacaa14: movz            x1, #0x3c
    // 0xacaa18: branchIfSmi(r0, 0xacaa24)
    //     0xacaa18: tbz             w0, #0, #0xacaa24
    // 0xacaa1c: r1 = LoadClassIdInstr(r0)
    //     0xacaa1c: ldur            x1, [x0, #-1]
    //     0xacaa20: ubfx            x1, x1, #0xc, #0x14
    // 0xacaa24: r16 = true
    //     0xacaa24: add             x16, NULL, #0x20  ; true
    // 0xacaa28: stp             x16, x0, [SP]
    // 0xacaa2c: mov             x0, x1
    // 0xacaa30: mov             lr, x0
    // 0xacaa34: ldr             lr, [x21, lr, lsl #3]
    // 0xacaa38: blr             lr
    // 0xacaa3c: b               #0xacaa44
    // 0xacaa40: r0 = false
    //     0xacaa40: add             x0, NULL, #0x30  ; false
    // 0xacaa44: stur            x0, [fp, #-0xa0]
    // 0xacaa48: r0 = MessageActionResult()
    //     0xacaa48: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xacaa4c: mov             x1, x0
    // 0xacaa50: ldur            x0, [fp, #-0xa0]
    // 0xacaa54: tbnz            w0, #4, #0xacaa64
    // 0xacaa58: r2 = "Permintaan dihapus."
    //     0xacaa58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f210] "Permintaan dihapus."
    //     0xacaa5c: ldr             x2, [x2, #0x210]
    // 0xacaa60: b               #0xacaa6c
    // 0xacaa64: r2 = "Gagal menghapus permintaan."
    //     0xacaa64: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f218] "Gagal menghapus permintaan."
    //     0xacaa68: ldr             x2, [x2, #0x218]
    // 0xacaa6c: StoreField: r1->field_7 = r0
    //     0xacaa6c: stur            w0, [x1, #7]
    // 0xacaa70: StoreField: r1->field_b = r2
    //     0xacaa70: stur            w2, [x1, #0xb]
    // 0xacaa74: mov             x0, x1
    // 0xacaa78: r0 = ReturnAsyncNotFuture()
    //     0xacaa78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xacaa7c: sub             SP, fp, #0xd0
    // 0xacaa80: mov             x2, x0
    // 0xacaa84: r0 = 60
    //     0xacaa84: movz            x0, #0x3c
    // 0xacaa88: branchIfSmi(r2, 0xacaa94)
    //     0xacaa88: tbz             w2, #0, #0xacaa94
    // 0xacaa8c: r0 = LoadClassIdInstr(r2)
    //     0xacaa8c: ldur            x0, [x2, #-1]
    //     0xacaa90: ubfx            x0, x0, #0xc, #0x14
    // 0xacaa94: cmp             x0, #0x9b8
    // 0xacaa98: b.ne            #0xacaac8
    // 0xacaa9c: ldur            x1, [fp, #-0x90]
    // 0xacaaa0: r0 = _readableError()
    //     0xacaaa0: bl              #0x6947f8  ; [package:animelovers/services/message_service.dart] MessageService::_readableError
    // 0xacaaa4: stur            x0, [fp, #-0x90]
    // 0xacaaa8: r0 = MessageActionResult()
    //     0xacaaa8: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xacaaac: mov             x1, x0
    // 0xacaab0: r0 = false
    //     0xacaab0: add             x0, NULL, #0x30  ; false
    // 0xacaab4: StoreField: r1->field_7 = r0
    //     0xacaab4: stur            w0, [x1, #7]
    // 0xacaab8: ldur            x0, [fp, #-0x90]
    // 0xacaabc: StoreField: r1->field_b = r0
    //     0xacaabc: stur            w0, [x1, #0xb]
    // 0xacaac0: mov             x0, x1
    // 0xacaac4: r0 = ReturnAsyncNotFuture()
    //     0xacaac4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xacaac8: mov             x0, x2
    // 0xacaacc: r0 = ReThrow()
    //     0xacaacc: bl              #0xfaaa80  ; ReThrowStub
    // 0xacaad0: brk             #0
    // 0xacaad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacaad4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacaad8: b               #0xaca8cc
  }
  _ acceptRequest(/* No info */) async {
    // ** addr: 0xacab64, size: 0x250
    // 0xacab64: EnterFrame
    //     0xacab64: stp             fp, lr, [SP, #-0x10]!
    //     0xacab68: mov             fp, SP
    // 0xacab6c: AllocStack(0xd0)
    //     0xacab6c: sub             SP, SP, #0xd0
    // 0xacab70: SetupParameters(MessageService this /* r1 => r3, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xacab70: stur            NULL, [fp, #-8]
    //     0xacab74: stur            x1, [fp, #-0x90]
    //     0xacab78: mov             x16, x2
    //     0xacab7c: mov             x2, x1
    //     0xacab80: mov             x1, x16
    //     0xacab84: mov             x16, x3
    //     0xacab88: mov             x3, x2
    //     0xacab8c: mov             x2, x16
    //     0xacab90: stur            x1, [fp, #-0x98]
    //     0xacab94: stur            x2, [fp, #-0xa0]
    // 0xacab98: CheckStackOverflow
    //     0xacab98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacab9c: cmp             SP, x16
    //     0xacaba0: b.ls            #0xacadac
    // 0xacaba4: InitAsync() -> Future<MessageActionResult>
    //     0xacaba4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c920] TypeArguments: <MessageActionResult>
    //     0xacaba8: ldr             x0, [x0, #0x920]
    //     0xacabac: bl              #0x5b2790  ; InitAsyncStub
    // 0xacabb0: r0 = LoadStaticField(0xd9c)
    //     0xacabb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xacabb4: ldr             x0, [x0, #0x1b38]
    // 0xacabb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xacabbc: cmp             w0, w16
    // 0xacabc0: b.ne            #0xacabcc
    // 0xacabc4: r2 = instance
    //     0xacabc4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xacabc8: r0 = InitLateFinalStaticField()
    //     0xacabc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xacabcc: ldur            x1, [fp, #-0x98]
    // 0xacabd0: stur            x0, [fp, #-0xa8]
    // 0xacabd4: r0 = messagesAcceptV2()
    //     0xacabd4: bl              #0xacadb4  ; [package:animelovers/config/api_config.dart] ApiConfig::messagesAcceptV2
    // 0xacabd8: ldur            x1, [fp, #-0x90]
    // 0xacabdc: ldur            x2, [fp, #-0xa0]
    // 0xacabe0: stur            x0, [fp, #-0xb0]
    // 0xacabe4: r0 = _bearer()
    //     0xacabe4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xacabe8: ldur            x1, [fp, #-0xa8]
    // 0xacabec: ldur            x2, [fp, #-0xb0]
    // 0xacabf0: mov             x5, x0
    // 0xacabf4: r3 = _ConstMap len:0
    //     0xacabf4: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xacabf8: stur            x0, [fp, #-0xb8]
    // 0xacabfc: r0 = putJsonEncrypted()
    //     0xacabfc: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xacac00: mov             x1, x0
    // 0xacac04: stur            x1, [fp, #-0xc0]
    // 0xacac08: r0 = Await()
    //     0xacac08: bl              #0x5b254c  ; AwaitStub
    // 0xacac0c: mov             x3, x0
    // 0xacac10: r2 = Null
    //     0xacac10: mov             x2, NULL
    // 0xacac14: r1 = Null
    //     0xacac14: mov             x1, NULL
    // 0xacac18: stur            x3, [fp, #-0xc0]
    // 0xacac1c: cmp             w0, NULL
    // 0xacac20: b.eq            #0xacacb8
    // 0xacac24: branchIfSmi(r0, 0xacacb8)
    //     0xacac24: tbz             w0, #0, #0xacacb8
    // 0xacac28: r3 = LoadClassIdInstr(r0)
    //     0xacac28: ldur            x3, [x0, #-1]
    //     0xacac2c: ubfx            x3, x3, #0xc, #0x14
    // 0xacac30: r17 = 6143
    //     0xacac30: movz            x17, #0x17ff
    // 0xacac34: cmp             x3, x17
    // 0xacac38: b.eq            #0xacacc0
    // 0xacac3c: r4 = LoadClassIdInstr(r0)
    //     0xacac3c: ldur            x4, [x0, #-1]
    //     0xacac40: ubfx            x4, x4, #0xc, #0x14
    // 0xacac44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xacac48: ldr             x3, [x3, #0x18]
    // 0xacac4c: ldr             x3, [x3, x4, lsl #3]
    // 0xacac50: LoadField: r3 = r3->field_2b
    //     0xacac50: ldur            w3, [x3, #0x2b]
    // 0xacac54: DecompressPointer r3
    //     0xacac54: add             x3, x3, HEAP, lsl #32
    // 0xacac58: cmp             w3, NULL
    // 0xacac5c: b.eq            #0xacacb8
    // 0xacac60: LoadField: r3 = r3->field_f
    //     0xacac60: ldur            w3, [x3, #0xf]
    // 0xacac64: lsr             x3, x3, #3
    // 0xacac68: r17 = 6143
    //     0xacac68: movz            x17, #0x17ff
    // 0xacac6c: cmp             x3, x17
    // 0xacac70: b.eq            #0xacacc0
    // 0xacac74: r3 = SubtypeTestCache
    //     0xacac74: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f228] SubtypeTestCache
    //     0xacac78: ldr             x3, [x3, #0x228]
    // 0xacac7c: r30 = Subtype1TestCacheStub
    //     0xacac7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xacac80: LoadField: r30 = r30->field_7
    //     0xacac80: ldur            lr, [lr, #7]
    // 0xacac84: blr             lr
    // 0xacac88: cmp             w7, NULL
    // 0xacac8c: b.eq            #0xacac98
    // 0xacac90: tbnz            w7, #4, #0xacacb8
    // 0xacac94: b               #0xacacc0
    // 0xacac98: r8 = Map
    //     0xacac98: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: Map
    //     0xacac9c: ldr             x8, [x8, #0x230]
    // 0xacaca0: r3 = SubtypeTestCache
    //     0xacaca0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f238] SubtypeTestCache
    //     0xacaca4: ldr             x3, [x3, #0x238]
    // 0xacaca8: r30 = InstanceOfStub
    //     0xacaca8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xacacac: LoadField: r30 = r30->field_7
    //     0xacacac: ldur            lr, [lr, #7]
    // 0xacacb0: blr             lr
    // 0xacacb4: b               #0xacacc4
    // 0xacacb8: r0 = false
    //     0xacacb8: add             x0, NULL, #0x30  ; false
    // 0xacacbc: b               #0xacacc4
    // 0xacacc0: r0 = true
    //     0xacacc0: add             x0, NULL, #0x20  ; true
    // 0xacacc4: tbnz            w0, #4, #0xacad18
    // 0xacacc8: ldur            x3, [fp, #-0xc0]
    // 0xacaccc: r0 = LoadClassIdInstr(r3)
    //     0xacaccc: ldur            x0, [x3, #-1]
    //     0xacacd0: ubfx            x0, x0, #0xc, #0x14
    // 0xacacd4: mov             x1, x3
    // 0xacacd8: r2 = "success"
    //     0xacacd8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xacacdc: ldr             x2, [x2, #0x28]
    // 0xacace0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xacace0: sub             lr, x0, #0xb85
    //     0xacace4: ldr             lr, [x21, lr, lsl #3]
    //     0xacace8: blr             lr
    // 0xacacec: r1 = 60
    //     0xacacec: movz            x1, #0x3c
    // 0xacacf0: branchIfSmi(r0, 0xacacfc)
    //     0xacacf0: tbz             w0, #0, #0xacacfc
    // 0xacacf4: r1 = LoadClassIdInstr(r0)
    //     0xacacf4: ldur            x1, [x0, #-1]
    //     0xacacf8: ubfx            x1, x1, #0xc, #0x14
    // 0xacacfc: r16 = true
    //     0xacacfc: add             x16, NULL, #0x20  ; true
    // 0xacad00: stp             x16, x0, [SP]
    // 0xacad04: mov             x0, x1
    // 0xacad08: mov             lr, x0
    // 0xacad0c: ldr             lr, [x21, lr, lsl #3]
    // 0xacad10: blr             lr
    // 0xacad14: b               #0xacad1c
    // 0xacad18: r0 = false
    //     0xacad18: add             x0, NULL, #0x30  ; false
    // 0xacad1c: stur            x0, [fp, #-0xa0]
    // 0xacad20: r0 = MessageActionResult()
    //     0xacad20: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xacad24: mov             x1, x0
    // 0xacad28: ldur            x0, [fp, #-0xa0]
    // 0xacad2c: tbnz            w0, #4, #0xacad3c
    // 0xacad30: r2 = "Permintaan diterima."
    //     0xacad30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f240] "Permintaan diterima."
    //     0xacad34: ldr             x2, [x2, #0x240]
    // 0xacad38: b               #0xacad44
    // 0xacad3c: r2 = "Gagal menerima permintaan."
    //     0xacad3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f248] "Gagal menerima permintaan."
    //     0xacad40: ldr             x2, [x2, #0x248]
    // 0xacad44: StoreField: r1->field_7 = r0
    //     0xacad44: stur            w0, [x1, #7]
    // 0xacad48: StoreField: r1->field_b = r2
    //     0xacad48: stur            w2, [x1, #0xb]
    // 0xacad4c: mov             x0, x1
    // 0xacad50: r0 = ReturnAsyncNotFuture()
    //     0xacad50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xacad54: sub             SP, fp, #0xd0
    // 0xacad58: mov             x2, x0
    // 0xacad5c: r0 = 60
    //     0xacad5c: movz            x0, #0x3c
    // 0xacad60: branchIfSmi(r2, 0xacad6c)
    //     0xacad60: tbz             w2, #0, #0xacad6c
    // 0xacad64: r0 = LoadClassIdInstr(r2)
    //     0xacad64: ldur            x0, [x2, #-1]
    //     0xacad68: ubfx            x0, x0, #0xc, #0x14
    // 0xacad6c: cmp             x0, #0x9b8
    // 0xacad70: b.ne            #0xacada0
    // 0xacad74: ldur            x1, [fp, #-0x90]
    // 0xacad78: r0 = _readableError()
    //     0xacad78: bl              #0x6947f8  ; [package:animelovers/services/message_service.dart] MessageService::_readableError
    // 0xacad7c: stur            x0, [fp, #-0x90]
    // 0xacad80: r0 = MessageActionResult()
    //     0xacad80: bl              #0x694ca0  ; AllocateMessageActionResultStub -> MessageActionResult (size=0x18)
    // 0xacad84: mov             x1, x0
    // 0xacad88: r0 = false
    //     0xacad88: add             x0, NULL, #0x30  ; false
    // 0xacad8c: StoreField: r1->field_7 = r0
    //     0xacad8c: stur            w0, [x1, #7]
    // 0xacad90: ldur            x0, [fp, #-0x90]
    // 0xacad94: StoreField: r1->field_b = r0
    //     0xacad94: stur            w0, [x1, #0xb]
    // 0xacad98: mov             x0, x1
    // 0xacad9c: r0 = ReturnAsyncNotFuture()
    //     0xacad9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xacada0: mov             x0, x2
    // 0xacada4: r0 = ReThrow()
    //     0xacada4: bl              #0xfaaa80  ; ReThrowStub
    // 0xacada8: brk             #0
    // 0xacadac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacadac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacadb0: b               #0xacaba4
  }
}

// class id: 2386, size: 0x14, field offset: 0x8
//   const constructor, 
class MessagePage extends Object {
}

// class id: 2387, size: 0x30, field offset: 0x8
//   const constructor, 
class DmReply extends Object {

  Map<String, dynamic> toJson(DmReply) {
    // ** addr: 0x695888, size: 0x1d4
    // 0x695888: EnterFrame
    //     0x695888: stp             fp, lr, [SP, #-0x10]!
    //     0x69588c: mov             fp, SP
    // 0x695890: AllocStack(0x20)
    //     0x695890: sub             SP, SP, #0x20
    // 0x695894: SetupParameters(DmReply this /* r1 => r1, fp-0x8 */)
    //     0x695894: stur            x1, [fp, #-8]
    // 0x695898: CheckStackOverflow
    //     0x695898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69589c: cmp             SP, x16
    //     0x6958a0: b.ls            #0x695a54
    // 0x6958a4: r16 = <String, dynamic>
    //     0x6958a4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6958a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6958ac: stp             lr, x16, [SP]
    // 0x6958b0: r0 = Map._fromLiteral()
    //     0x6958b0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6958b4: mov             x5, x0
    // 0x6958b8: ldur            x4, [fp, #-8]
    // 0x6958bc: stur            x5, [fp, #-0x10]
    // 0x6958c0: LoadField: r2 = r4->field_7
    //     0x6958c0: ldur            x2, [x4, #7]
    // 0x6958c4: r0 = BoxInt64Instr(r2)
    //     0x6958c4: sbfiz           x0, x2, #1, #0x1f
    //     0x6958c8: cmp             x2, x0, asr #1
    //     0x6958cc: b.eq            #0x6958d8
    //     0x6958d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6958d4: stur            x2, [x0, #7]
    // 0x6958d8: r1 = LoadClassIdInstr(r5)
    //     0x6958d8: ldur            x1, [x5, #-1]
    //     0x6958dc: ubfx            x1, x1, #0xc, #0x14
    // 0x6958e0: mov             x3, x0
    // 0x6958e4: mov             x0, x1
    // 0x6958e8: mov             x1, x5
    // 0x6958ec: r2 = "id"
    //     0x6958ec: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6958f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6958f0: sub             lr, x0, #0x8f0
    //     0x6958f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6958f8: blr             lr
    // 0x6958fc: ldur            x4, [fp, #-8]
    // 0x695900: LoadField: r2 = r4->field_f
    //     0x695900: ldur            x2, [x4, #0xf]
    // 0x695904: r0 = BoxInt64Instr(r2)
    //     0x695904: sbfiz           x0, x2, #1, #0x1f
    //     0x695908: cmp             x2, x0, asr #1
    //     0x69590c: b.eq            #0x695918
    //     0x695910: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x695914: stur            x2, [x0, #7]
    // 0x695918: ldur            x5, [fp, #-0x10]
    // 0x69591c: r1 = LoadClassIdInstr(r5)
    //     0x69591c: ldur            x1, [x5, #-1]
    //     0x695920: ubfx            x1, x1, #0xc, #0x14
    // 0x695924: mov             x3, x0
    // 0x695928: mov             x0, x1
    // 0x69592c: mov             x1, x5
    // 0x695930: r2 = "sender_uid"
    //     0x695930: ldr             x2, [PP, #0x76b8]  ; [pp+0x76b8] "sender_uid"
    // 0x695934: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x695934: sub             lr, x0, #0x8f0
    //     0x695938: ldr             lr, [x21, lr, lsl #3]
    //     0x69593c: blr             lr
    // 0x695940: ldur            x4, [fp, #-8]
    // 0x695944: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x695944: ldur            w3, [x4, #0x17]
    // 0x695948: DecompressPointer r3
    //     0x695948: add             x3, x3, HEAP, lsl #32
    // 0x69594c: ldur            x5, [fp, #-0x10]
    // 0x695950: r0 = LoadClassIdInstr(r5)
    //     0x695950: ldur            x0, [x5, #-1]
    //     0x695954: ubfx            x0, x0, #0xc, #0x14
    // 0x695958: mov             x1, x5
    // 0x69595c: r2 = "sender_name"
    //     0x69595c: ldr             x2, [PP, #0x76c0]  ; [pp+0x76c0] "sender_name"
    // 0x695960: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x695960: sub             lr, x0, #0x8f0
    //     0x695964: ldr             lr, [x21, lr, lsl #3]
    //     0x695968: blr             lr
    // 0x69596c: ldur            x4, [fp, #-8]
    // 0x695970: LoadField: r3 = r4->field_1b
    //     0x695970: ldur            w3, [x4, #0x1b]
    // 0x695974: DecompressPointer r3
    //     0x695974: add             x3, x3, HEAP, lsl #32
    // 0x695978: ldur            x5, [fp, #-0x10]
    // 0x69597c: r0 = LoadClassIdInstr(r5)
    //     0x69597c: ldur            x0, [x5, #-1]
    //     0x695980: ubfx            x0, x0, #0xc, #0x14
    // 0x695984: mov             x1, x5
    // 0x695988: r2 = "message"
    //     0x695988: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x69598c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x69598c: sub             lr, x0, #0x8f0
    //     0x695990: ldr             lr, [x21, lr, lsl #3]
    //     0x695994: blr             lr
    // 0x695998: ldur            x4, [fp, #-8]
    // 0x69599c: LoadField: r0 = r4->field_1f
    //     0x69599c: ldur            w0, [x4, #0x1f]
    // 0x6959a0: DecompressPointer r0
    //     0x6959a0: add             x0, x0, HEAP, lsl #32
    // 0x6959a4: LoadField: r1 = r0->field_7
    //     0x6959a4: ldur            w1, [x0, #7]
    // 0x6959a8: cbnz            w1, #0x6959b4
    // 0x6959ac: r3 = Null
    //     0x6959ac: mov             x3, NULL
    // 0x6959b0: b               #0x6959b8
    // 0x6959b4: mov             x3, x0
    // 0x6959b8: ldur            x5, [fp, #-0x10]
    // 0x6959bc: r0 = LoadClassIdInstr(r5)
    //     0x6959bc: ldur            x0, [x5, #-1]
    //     0x6959c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6959c4: mov             x1, x5
    // 0x6959c8: r2 = "media"
    //     0x6959c8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x6959cc: ldr             x2, [x2, #0x240]
    // 0x6959d0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x6959d0: sub             lr, x0, #0x8f0
    //     0x6959d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6959d8: blr             lr
    // 0x6959dc: ldur            x4, [fp, #-8]
    // 0x6959e0: LoadField: r3 = r4->field_23
    //     0x6959e0: ldur            w3, [x4, #0x23]
    // 0x6959e4: DecompressPointer r3
    //     0x6959e4: add             x3, x3, HEAP, lsl #32
    // 0x6959e8: ldur            x5, [fp, #-0x10]
    // 0x6959ec: r0 = LoadClassIdInstr(r5)
    //     0x6959ec: ldur            x0, [x5, #-1]
    //     0x6959f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6959f4: mov             x1, x5
    // 0x6959f8: r2 = "deleted"
    //     0x6959f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x6959fc: ldr             x2, [x2, #0xda0]
    // 0x695a00: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x695a00: sub             lr, x0, #0x8f0
    //     0x695a04: ldr             lr, [x21, lr, lsl #3]
    //     0x695a08: blr             lr
    // 0x695a0c: ldur            x0, [fp, #-8]
    // 0x695a10: LoadField: r3 = r0->field_27
    //     0x695a10: ldur            w3, [x0, #0x27]
    // 0x695a14: DecompressPointer r3
    //     0x695a14: add             x3, x3, HEAP, lsl #32
    // 0x695a18: LoadField: r0 = r3->field_7
    //     0x695a18: ldur            w0, [x3, #7]
    // 0x695a1c: cbz             w0, #0x695a44
    // 0x695a20: ldur            x4, [fp, #-0x10]
    // 0x695a24: r0 = LoadClassIdInstr(r4)
    //     0x695a24: ldur            x0, [x4, #-1]
    //     0x695a28: ubfx            x0, x0, #0xc, #0x14
    // 0x695a2c: mov             x1, x4
    // 0x695a30: r2 = "video_note_thumb"
    //     0x695a30: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c788] "video_note_thumb"
    //     0x695a34: ldr             x2, [x2, #0x788]
    // 0x695a38: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x695a38: sub             lr, x0, #0x8f0
    //     0x695a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x695a40: blr             lr
    // 0x695a44: ldur            x0, [fp, #-0x10]
    // 0x695a48: LeaveFrame
    //     0x695a48: mov             SP, fp
    //     0x695a4c: ldp             fp, lr, [SP], #0x10
    // 0x695a50: ret
    //     0x695a50: ret             
    // 0x695a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695a58: b               #0x6958a4
  }
  Map<String, dynamic> toJson(DmReply) {
    // ** addr: 0x695a74, size: 0x48
    // 0x695a74: EnterFrame
    //     0x695a74: stp             fp, lr, [SP, #-0x10]!
    //     0x695a78: mov             fp, SP
    // 0x695a7c: CheckStackOverflow
    //     0x695a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695a80: cmp             SP, x16
    //     0x695a84: b.ls            #0x695a9c
    // 0x695a88: ldr             x1, [fp, #0x10]
    // 0x695a8c: r0 = toJson()
    //     0x695a8c: bl              #0x695888  ; [package:animelovers/services/message_service.dart] DmReply::toJson
    // 0x695a90: LeaveFrame
    //     0x695a90: mov             SP, fp
    //     0x695a94: ldp             fp, lr, [SP], #0x10
    // 0x695a98: ret
    //     0x695a98: ret             
    // 0x695a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695a9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695aa0: b               #0x695a88
  }
  static _ fromMessage(/* No info */) {
    // ** addr: 0xa2c440, size: 0x6c0
    // 0xa2c440: EnterFrame
    //     0xa2c440: stp             fp, lr, [SP, #-0x10]!
    //     0xa2c444: mov             fp, SP
    // 0xa2c448: AllocStack(0x50)
    //     0xa2c448: sub             SP, SP, #0x50
    // 0xa2c44c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa2c44c: mov             x3, x1
    //     0xa2c450: stur            x1, [fp, #-8]
    // 0xa2c454: CheckStackOverflow
    //     0xa2c454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2c458: cmp             SP, x16
    //     0xa2c45c: b.ls            #0xa2caf8
    // 0xa2c460: r0 = LoadClassIdInstr(r3)
    //     0xa2c460: ldur            x0, [x3, #-1]
    //     0xa2c464: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c468: mov             x1, x3
    // 0xa2c46c: r2 = "reply"
    //     0xa2c46c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] "reply"
    //     0xa2c470: ldr             x2, [x2, #0xdc8]
    // 0xa2c474: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c474: sub             lr, x0, #0xb85
    //     0xa2c478: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c47c: blr             lr
    // 0xa2c480: r2 = Null
    //     0xa2c480: mov             x2, NULL
    // 0xa2c484: r1 = Null
    //     0xa2c484: mov             x1, NULL
    // 0xa2c488: cmp             w0, NULL
    // 0xa2c48c: b.eq            #0xa2c524
    // 0xa2c490: branchIfSmi(r0, 0xa2c524)
    //     0xa2c490: tbz             w0, #0, #0xa2c524
    // 0xa2c494: r3 = LoadClassIdInstr(r0)
    //     0xa2c494: ldur            x3, [x0, #-1]
    //     0xa2c498: ubfx            x3, x3, #0xc, #0x14
    // 0xa2c49c: r17 = 6143
    //     0xa2c49c: movz            x17, #0x17ff
    // 0xa2c4a0: cmp             x3, x17
    // 0xa2c4a4: b.eq            #0xa2c52c
    // 0xa2c4a8: r4 = LoadClassIdInstr(r0)
    //     0xa2c4a8: ldur            x4, [x0, #-1]
    //     0xa2c4ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa2c4b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2c4b4: ldr             x3, [x3, #0x18]
    // 0xa2c4b8: ldr             x3, [x3, x4, lsl #3]
    // 0xa2c4bc: LoadField: r3 = r3->field_2b
    //     0xa2c4bc: ldur            w3, [x3, #0x2b]
    // 0xa2c4c0: DecompressPointer r3
    //     0xa2c4c0: add             x3, x3, HEAP, lsl #32
    // 0xa2c4c4: cmp             w3, NULL
    // 0xa2c4c8: b.eq            #0xa2c524
    // 0xa2c4cc: LoadField: r3 = r3->field_f
    //     0xa2c4cc: ldur            w3, [x3, #0xf]
    // 0xa2c4d0: lsr             x3, x3, #3
    // 0xa2c4d4: r17 = 6143
    //     0xa2c4d4: movz            x17, #0x17ff
    // 0xa2c4d8: cmp             x3, x17
    // 0xa2c4dc: b.eq            #0xa2c52c
    // 0xa2c4e0: r3 = SubtypeTestCache
    //     0xa2c4e0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf30] SubtypeTestCache
    //     0xa2c4e4: ldr             x3, [x3, #0xf30]
    // 0xa2c4e8: r30 = Subtype1TestCacheStub
    //     0xa2c4e8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa2c4ec: LoadField: r30 = r30->field_7
    //     0xa2c4ec: ldur            lr, [lr, #7]
    // 0xa2c4f0: blr             lr
    // 0xa2c4f4: cmp             w7, NULL
    // 0xa2c4f8: b.eq            #0xa2c504
    // 0xa2c4fc: tbnz            w7, #4, #0xa2c524
    // 0xa2c500: b               #0xa2c52c
    // 0xa2c504: r8 = Map
    //     0xa2c504: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf38] Type: Map
    //     0xa2c508: ldr             x8, [x8, #0xf38]
    // 0xa2c50c: r3 = SubtypeTestCache
    //     0xa2c50c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf40] SubtypeTestCache
    //     0xa2c510: ldr             x3, [x3, #0xf40]
    // 0xa2c514: r30 = InstanceOfStub
    //     0xa2c514: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa2c518: LoadField: r30 = r30->field_7
    //     0xa2c518: ldur            lr, [lr, #7]
    // 0xa2c51c: blr             lr
    // 0xa2c520: b               #0xa2c530
    // 0xa2c524: r0 = false
    //     0xa2c524: add             x0, NULL, #0x30  ; false
    // 0xa2c528: b               #0xa2c530
    // 0xa2c52c: r0 = true
    //     0xa2c52c: add             x0, NULL, #0x20  ; true
    // 0xa2c530: tbnz            w0, #4, #0xa2c560
    // 0xa2c534: ldur            x3, [fp, #-8]
    // 0xa2c538: r0 = LoadClassIdInstr(r3)
    //     0xa2c538: ldur            x0, [x3, #-1]
    //     0xa2c53c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c540: mov             x1, x3
    // 0xa2c544: r2 = "reply"
    //     0xa2c544: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] "reply"
    //     0xa2c548: ldr             x2, [x2, #0xdc8]
    // 0xa2c54c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c54c: sub             lr, x0, #0xb85
    //     0xa2c550: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c554: blr             lr
    // 0xa2c558: mov             x3, x0
    // 0xa2c55c: b               #0xa2c588
    // 0xa2c560: ldur            x3, [fp, #-8]
    // 0xa2c564: r0 = LoadClassIdInstr(r3)
    //     0xa2c564: ldur            x0, [x3, #-1]
    //     0xa2c568: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c56c: mov             x1, x3
    // 0xa2c570: r2 = "reply_to"
    //     0xa2c570: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c438] "reply_to"
    //     0xa2c574: ldr             x2, [x2, #0x438]
    // 0xa2c578: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c578: sub             lr, x0, #0xb85
    //     0xa2c57c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c580: blr             lr
    // 0xa2c584: mov             x3, x0
    // 0xa2c588: mov             x0, x3
    // 0xa2c58c: stur            x3, [fp, #-0x10]
    // 0xa2c590: r2 = Null
    //     0xa2c590: mov             x2, NULL
    // 0xa2c594: r1 = Null
    //     0xa2c594: mov             x1, NULL
    // 0xa2c598: cmp             w0, NULL
    // 0xa2c59c: b.eq            #0xa2c634
    // 0xa2c5a0: branchIfSmi(r0, 0xa2c634)
    //     0xa2c5a0: tbz             w0, #0, #0xa2c634
    // 0xa2c5a4: r3 = LoadClassIdInstr(r0)
    //     0xa2c5a4: ldur            x3, [x0, #-1]
    //     0xa2c5a8: ubfx            x3, x3, #0xc, #0x14
    // 0xa2c5ac: r17 = 6143
    //     0xa2c5ac: movz            x17, #0x17ff
    // 0xa2c5b0: cmp             x3, x17
    // 0xa2c5b4: b.eq            #0xa2c63c
    // 0xa2c5b8: r4 = LoadClassIdInstr(r0)
    //     0xa2c5b8: ldur            x4, [x0, #-1]
    //     0xa2c5bc: ubfx            x4, x4, #0xc, #0x14
    // 0xa2c5c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa2c5c4: ldr             x3, [x3, #0x18]
    // 0xa2c5c8: ldr             x3, [x3, x4, lsl #3]
    // 0xa2c5cc: LoadField: r3 = r3->field_2b
    //     0xa2c5cc: ldur            w3, [x3, #0x2b]
    // 0xa2c5d0: DecompressPointer r3
    //     0xa2c5d0: add             x3, x3, HEAP, lsl #32
    // 0xa2c5d4: cmp             w3, NULL
    // 0xa2c5d8: b.eq            #0xa2c634
    // 0xa2c5dc: LoadField: r3 = r3->field_f
    //     0xa2c5dc: ldur            w3, [x3, #0xf]
    // 0xa2c5e0: lsr             x3, x3, #3
    // 0xa2c5e4: r17 = 6143
    //     0xa2c5e4: movz            x17, #0x17ff
    // 0xa2c5e8: cmp             x3, x17
    // 0xa2c5ec: b.eq            #0xa2c63c
    // 0xa2c5f0: r3 = SubtypeTestCache
    //     0xa2c5f0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf48] SubtypeTestCache
    //     0xa2c5f4: ldr             x3, [x3, #0xf48]
    // 0xa2c5f8: r30 = Subtype1TestCacheStub
    //     0xa2c5f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa2c5fc: LoadField: r30 = r30->field_7
    //     0xa2c5fc: ldur            lr, [lr, #7]
    // 0xa2c600: blr             lr
    // 0xa2c604: cmp             w7, NULL
    // 0xa2c608: b.eq            #0xa2c614
    // 0xa2c60c: tbnz            w7, #4, #0xa2c634
    // 0xa2c610: b               #0xa2c63c
    // 0xa2c614: r8 = Map
    //     0xa2c614: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf50] Type: Map
    //     0xa2c618: ldr             x8, [x8, #0xf50]
    // 0xa2c61c: r3 = SubtypeTestCache
    //     0xa2c61c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf58] SubtypeTestCache
    //     0xa2c620: ldr             x3, [x3, #0xf58]
    // 0xa2c624: r30 = InstanceOfStub
    //     0xa2c624: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa2c628: LoadField: r30 = r30->field_7
    //     0xa2c628: ldur            lr, [lr, #7]
    // 0xa2c62c: blr             lr
    // 0xa2c630: b               #0xa2c640
    // 0xa2c634: r0 = false
    //     0xa2c634: add             x0, NULL, #0x30  ; false
    // 0xa2c638: b               #0xa2c640
    // 0xa2c63c: r0 = true
    //     0xa2c63c: add             x0, NULL, #0x20  ; true
    // 0xa2c640: tbnz            w0, #4, #0xa2ca70
    // 0xa2c644: ldur            x3, [fp, #-0x10]
    // 0xa2c648: r0 = LoadClassIdInstr(r3)
    //     0xa2c648: ldur            x0, [x3, #-1]
    //     0xa2c64c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c650: mov             x1, x3
    // 0xa2c654: r2 = "id"
    //     0xa2c654: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa2c658: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c658: sub             lr, x0, #0xb85
    //     0xa2c65c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c660: blr             lr
    // 0xa2c664: mov             x1, x0
    // 0xa2c668: r0 = _i()
    //     0xa2c668: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xa2c66c: cmp             x0, #0
    // 0xa2c670: b.le            #0xa2c67c
    // 0xa2c674: mov             x3, x0
    // 0xa2c678: b               #0xa2c6a8
    // 0xa2c67c: ldur            x1, [fp, #-8]
    // 0xa2c680: r0 = LoadClassIdInstr(r1)
    //     0xa2c680: ldur            x0, [x1, #-1]
    //     0xa2c684: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c688: r2 = "reply_to_id"
    //     0xa2c688: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c768] "reply_to_id"
    //     0xa2c68c: ldr             x2, [x2, #0x768]
    // 0xa2c690: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c690: sub             lr, x0, #0xb85
    //     0xa2c694: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c698: blr             lr
    // 0xa2c69c: mov             x1, x0
    // 0xa2c6a0: r0 = _i()
    //     0xa2c6a0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xa2c6a4: mov             x3, x0
    // 0xa2c6a8: stur            x3, [fp, #-0x18]
    // 0xa2c6ac: cmp             x3, #0
    // 0xa2c6b0: b.gt            #0xa2c6c4
    // 0xa2c6b4: r0 = Null
    //     0xa2c6b4: mov             x0, NULL
    // 0xa2c6b8: LeaveFrame
    //     0xa2c6b8: mov             SP, fp
    //     0xa2c6bc: ldp             fp, lr, [SP], #0x10
    // 0xa2c6c0: ret
    //     0xa2c6c0: ret             
    // 0xa2c6c4: ldur            x4, [fp, #-0x10]
    // 0xa2c6c8: r0 = LoadClassIdInstr(r4)
    //     0xa2c6c8: ldur            x0, [x4, #-1]
    //     0xa2c6cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c6d0: mov             x1, x4
    // 0xa2c6d4: r2 = "media"
    //     0xa2c6d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0xa2c6d8: ldr             x2, [x2, #0x240]
    // 0xa2c6dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c6dc: sub             lr, x0, #0xb85
    //     0xa2c6e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c6e4: blr             lr
    // 0xa2c6e8: r1 = 60
    //     0xa2c6e8: movz            x1, #0x3c
    // 0xa2c6ec: branchIfSmi(r0, 0xa2c6f8)
    //     0xa2c6ec: tbz             w0, #0, #0xa2c6f8
    // 0xa2c6f0: r1 = LoadClassIdInstr(r0)
    //     0xa2c6f0: ldur            x1, [x0, #-1]
    //     0xa2c6f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa2c6f8: cmp             x1, #0x3f
    // 0xa2c6fc: b.ne            #0xa2c718
    // 0xa2c700: tbnz            w0, #4, #0xa2c70c
    // 0xa2c704: r0 = "1"
    //     0xa2c704: ldr             x0, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xa2c708: b               #0xa2c710
    // 0xa2c70c: r0 = ""
    //     0xa2c70c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c710: mov             x4, x0
    // 0xa2c714: b               #0xa2c81c
    // 0xa2c718: sub             x16, x1, #0x3c
    // 0xa2c71c: cmp             x16, #2
    // 0xa2c720: b.hi            #0xa2c75c
    // 0xa2c724: r1 = 60
    //     0xa2c724: movz            x1, #0x3c
    // 0xa2c728: branchIfSmi(r0, 0xa2c734)
    //     0xa2c728: tbz             w0, #0, #0xa2c734
    // 0xa2c72c: r1 = LoadClassIdInstr(r0)
    //     0xa2c72c: ldur            x1, [x0, #-1]
    //     0xa2c730: ubfx            x1, x1, #0xc, #0x14
    // 0xa2c734: stp             xzr, x0, [SP]
    // 0xa2c738: mov             x0, x1
    // 0xa2c73c: mov             lr, x0
    // 0xa2c740: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c744: blr             lr
    // 0xa2c748: tbz             w0, #4, #0xa2c754
    // 0xa2c74c: r0 = "1"
    //     0xa2c74c: ldr             x0, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0xa2c750: b               #0xa2c818
    // 0xa2c754: r0 = ""
    //     0xa2c754: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c758: b               #0xa2c818
    // 0xa2c75c: cmp             w0, NULL
    // 0xa2c760: b.ne            #0xa2c768
    // 0xa2c764: r0 = ""
    //     0xa2c764: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c768: r1 = 60
    //     0xa2c768: movz            x1, #0x3c
    // 0xa2c76c: branchIfSmi(r0, 0xa2c778)
    //     0xa2c76c: tbz             w0, #0, #0xa2c778
    // 0xa2c770: r1 = LoadClassIdInstr(r0)
    //     0xa2c770: ldur            x1, [x0, #-1]
    //     0xa2c774: ubfx            x1, x1, #0xc, #0x14
    // 0xa2c778: str             x0, [SP]
    // 0xa2c77c: mov             x0, x1
    // 0xa2c780: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2c780: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2c784: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa2c784: movz            x17, #0x5afa
    //     0xa2c788: add             lr, x0, x17
    //     0xa2c78c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c790: blr             lr
    // 0xa2c794: mov             x1, x0
    // 0xa2c798: r0 = trim()
    //     0xa2c798: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa2c79c: mov             x1, x0
    // 0xa2c7a0: stur            x1, [fp, #-0x20]
    // 0xa2c7a4: r0 = LoadClassIdInstr(r1)
    //     0xa2c7a4: ldur            x0, [x1, #-1]
    //     0xa2c7a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c7ac: r16 = "false"
    //     0xa2c7ac: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] "false"
    // 0xa2c7b0: stp             x16, x1, [SP]
    // 0xa2c7b4: mov             lr, x0
    // 0xa2c7b8: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c7bc: blr             lr
    // 0xa2c7c0: tbz             w0, #4, #0xa2c80c
    // 0xa2c7c4: ldur            x1, [fp, #-0x20]
    // 0xa2c7c8: r0 = LoadClassIdInstr(r1)
    //     0xa2c7c8: ldur            x0, [x1, #-1]
    //     0xa2c7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c7d0: r16 = "0"
    //     0xa2c7d0: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xa2c7d4: stp             x16, x1, [SP]
    // 0xa2c7d8: mov             lr, x0
    // 0xa2c7dc: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c7e0: blr             lr
    // 0xa2c7e4: tbz             w0, #4, #0xa2c80c
    // 0xa2c7e8: ldur            x1, [fp, #-0x20]
    // 0xa2c7ec: r0 = LoadClassIdInstr(r1)
    //     0xa2c7ec: ldur            x0, [x1, #-1]
    //     0xa2c7f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c7f4: r16 = "null"
    //     0xa2c7f4: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0xa2c7f8: stp             x16, x1, [SP]
    // 0xa2c7fc: mov             lr, x0
    // 0xa2c800: ldr             lr, [x21, lr, lsl #3]
    // 0xa2c804: blr             lr
    // 0xa2c808: tbnz            w0, #4, #0xa2c814
    // 0xa2c80c: r0 = ""
    //     0xa2c80c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c810: b               #0xa2c818
    // 0xa2c814: ldur            x0, [fp, #-0x20]
    // 0xa2c818: mov             x4, x0
    // 0xa2c81c: ldur            x3, [fp, #-0x10]
    // 0xa2c820: stur            x4, [fp, #-0x20]
    // 0xa2c824: r0 = LoadClassIdInstr(r3)
    //     0xa2c824: ldur            x0, [x3, #-1]
    //     0xa2c828: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c82c: mov             x1, x3
    // 0xa2c830: r2 = "sender_uid"
    //     0xa2c830: ldr             x2, [PP, #0x76b8]  ; [pp+0x76b8] "sender_uid"
    // 0xa2c834: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c834: sub             lr, x0, #0xb85
    //     0xa2c838: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c83c: blr             lr
    // 0xa2c840: mov             x1, x0
    // 0xa2c844: r0 = _i()
    //     0xa2c844: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xa2c848: mov             x4, x0
    // 0xa2c84c: ldur            x3, [fp, #-0x10]
    // 0xa2c850: stur            x4, [fp, #-0x28]
    // 0xa2c854: r0 = LoadClassIdInstr(r3)
    //     0xa2c854: ldur            x0, [x3, #-1]
    //     0xa2c858: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c85c: mov             x1, x3
    // 0xa2c860: r2 = "sender_name"
    //     0xa2c860: ldr             x2, [PP, #0x76c0]  ; [pp+0x76c0] "sender_name"
    // 0xa2c864: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c864: sub             lr, x0, #0xb85
    //     0xa2c868: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c86c: blr             lr
    // 0xa2c870: cmp             w0, NULL
    // 0xa2c874: b.ne            #0xa2c898
    // 0xa2c878: ldur            x3, [fp, #-0x10]
    // 0xa2c87c: r0 = LoadClassIdInstr(r3)
    //     0xa2c87c: ldur            x0, [x3, #-1]
    //     0xa2c880: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c884: mov             x1, x3
    // 0xa2c888: r2 = "name"
    //     0xa2c888: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xa2c88c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c88c: sub             lr, x0, #0xb85
    //     0xa2c890: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c894: blr             lr
    // 0xa2c898: cmp             w0, NULL
    // 0xa2c89c: b.ne            #0xa2c8a4
    // 0xa2c8a0: r0 = ""
    //     0xa2c8a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c8a4: ldur            x1, [fp, #-0x10]
    // 0xa2c8a8: r2 = 60
    //     0xa2c8a8: movz            x2, #0x3c
    // 0xa2c8ac: branchIfSmi(r0, 0xa2c8b8)
    //     0xa2c8ac: tbz             w0, #0, #0xa2c8b8
    // 0xa2c8b0: r2 = LoadClassIdInstr(r0)
    //     0xa2c8b0: ldur            x2, [x0, #-1]
    //     0xa2c8b4: ubfx            x2, x2, #0xc, #0x14
    // 0xa2c8b8: str             x0, [SP]
    // 0xa2c8bc: mov             x0, x2
    // 0xa2c8c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2c8c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2c8c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa2c8c4: movz            x17, #0x5afa
    //     0xa2c8c8: add             lr, x0, x17
    //     0xa2c8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c8d0: blr             lr
    // 0xa2c8d4: mov             x4, x0
    // 0xa2c8d8: ldur            x3, [fp, #-0x10]
    // 0xa2c8dc: stur            x4, [fp, #-0x30]
    // 0xa2c8e0: r0 = LoadClassIdInstr(r3)
    //     0xa2c8e0: ldur            x0, [x3, #-1]
    //     0xa2c8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c8e8: mov             x1, x3
    // 0xa2c8ec: r2 = "message"
    //     0xa2c8ec: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa2c8f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c8f0: sub             lr, x0, #0xb85
    //     0xa2c8f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c8f8: blr             lr
    // 0xa2c8fc: cmp             w0, NULL
    // 0xa2c900: b.ne            #0xa2c924
    // 0xa2c904: ldur            x3, [fp, #-0x10]
    // 0xa2c908: r0 = LoadClassIdInstr(r3)
    //     0xa2c908: ldur            x0, [x3, #-1]
    //     0xa2c90c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c910: mov             x1, x3
    // 0xa2c914: r2 = "text"
    //     0xa2c914: ldr             x2, [PP, #0x5750]  ; [pp+0x5750] "text"
    // 0xa2c918: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c918: sub             lr, x0, #0xb85
    //     0xa2c91c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c920: blr             lr
    // 0xa2c924: cmp             w0, NULL
    // 0xa2c928: b.ne            #0xa2c930
    // 0xa2c92c: r0 = ""
    //     0xa2c92c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c930: ldur            x1, [fp, #-0x10]
    // 0xa2c934: r2 = 60
    //     0xa2c934: movz            x2, #0x3c
    // 0xa2c938: branchIfSmi(r0, 0xa2c944)
    //     0xa2c938: tbz             w0, #0, #0xa2c944
    // 0xa2c93c: r2 = LoadClassIdInstr(r0)
    //     0xa2c93c: ldur            x2, [x0, #-1]
    //     0xa2c940: ubfx            x2, x2, #0xc, #0x14
    // 0xa2c944: str             x0, [SP]
    // 0xa2c948: mov             x0, x2
    // 0xa2c94c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2c94c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2c950: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa2c950: movz            x17, #0x5afa
    //     0xa2c954: add             lr, x0, x17
    //     0xa2c958: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c95c: blr             lr
    // 0xa2c960: mov             x4, x0
    // 0xa2c964: ldur            x3, [fp, #-0x10]
    // 0xa2c968: stur            x4, [fp, #-0x38]
    // 0xa2c96c: r0 = LoadClassIdInstr(r3)
    //     0xa2c96c: ldur            x0, [x3, #-1]
    //     0xa2c970: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c974: mov             x1, x3
    // 0xa2c978: r2 = "deleted"
    //     0xa2c978: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0xa2c97c: ldr             x2, [x2, #0xda0]
    // 0xa2c980: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c980: sub             lr, x0, #0xb85
    //     0xa2c984: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c988: blr             lr
    // 0xa2c98c: mov             x1, x0
    // 0xa2c990: r0 = _b()
    //     0xa2c990: bl              #0x69dd44  ; [package:animelovers/models/story.dart] ::_b
    // 0xa2c994: mov             x3, x0
    // 0xa2c998: ldur            x1, [fp, #-0x10]
    // 0xa2c99c: stur            x3, [fp, #-0x40]
    // 0xa2c9a0: r0 = LoadClassIdInstr(r1)
    //     0xa2c9a0: ldur            x0, [x1, #-1]
    //     0xa2c9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa2c9a8: r2 = "video_note_thumb"
    //     0xa2c9a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c788] "video_note_thumb"
    //     0xa2c9ac: ldr             x2, [x2, #0x788]
    // 0xa2c9b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2c9b0: sub             lr, x0, #0xb85
    //     0xa2c9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2c9b8: blr             lr
    // 0xa2c9bc: cmp             w0, NULL
    // 0xa2c9c0: b.ne            #0xa2c9c8
    // 0xa2c9c4: r0 = ""
    //     0xa2c9c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2c9c8: ldur            x6, [fp, #-0x18]
    // 0xa2c9cc: ldur            x5, [fp, #-0x20]
    // 0xa2c9d0: ldur            x4, [fp, #-0x28]
    // 0xa2c9d4: ldur            x3, [fp, #-0x30]
    // 0xa2c9d8: ldur            x2, [fp, #-0x38]
    // 0xa2c9dc: ldur            x1, [fp, #-0x40]
    // 0xa2c9e0: r7 = 60
    //     0xa2c9e0: movz            x7, #0x3c
    // 0xa2c9e4: branchIfSmi(r0, 0xa2c9f0)
    //     0xa2c9e4: tbz             w0, #0, #0xa2c9f0
    // 0xa2c9e8: r7 = LoadClassIdInstr(r0)
    //     0xa2c9e8: ldur            x7, [x0, #-1]
    //     0xa2c9ec: ubfx            x7, x7, #0xc, #0x14
    // 0xa2c9f0: str             x0, [SP]
    // 0xa2c9f4: mov             x0, x7
    // 0xa2c9f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa2c9f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa2c9fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa2c9fc: movz            x17, #0x5afa
    //     0xa2ca00: add             lr, x0, x17
    //     0xa2ca04: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ca08: blr             lr
    // 0xa2ca0c: mov             x1, x0
    // 0xa2ca10: r0 = trim()
    //     0xa2ca10: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa2ca14: stur            x0, [fp, #-0x10]
    // 0xa2ca18: r0 = DmReply()
    //     0xa2ca18: bl              #0x695aa4  ; AllocateDmReplyStub -> DmReply (size=0x30)
    // 0xa2ca1c: mov             x1, x0
    // 0xa2ca20: ldur            x0, [fp, #-0x18]
    // 0xa2ca24: StoreField: r1->field_7 = r0
    //     0xa2ca24: stur            x0, [x1, #7]
    // 0xa2ca28: ldur            x0, [fp, #-0x28]
    // 0xa2ca2c: StoreField: r1->field_f = r0
    //     0xa2ca2c: stur            x0, [x1, #0xf]
    // 0xa2ca30: ldur            x0, [fp, #-0x30]
    // 0xa2ca34: ArrayStore: r1[0] = r0  ; List_4
    //     0xa2ca34: stur            w0, [x1, #0x17]
    // 0xa2ca38: ldur            x0, [fp, #-0x38]
    // 0xa2ca3c: StoreField: r1->field_1b = r0
    //     0xa2ca3c: stur            w0, [x1, #0x1b]
    // 0xa2ca40: ldur            x0, [fp, #-0x20]
    // 0xa2ca44: StoreField: r1->field_1f = r0
    //     0xa2ca44: stur            w0, [x1, #0x1f]
    // 0xa2ca48: ldur            x0, [fp, #-0x40]
    // 0xa2ca4c: StoreField: r1->field_23 = r0
    //     0xa2ca4c: stur            w0, [x1, #0x23]
    // 0xa2ca50: ldur            x0, [fp, #-0x10]
    // 0xa2ca54: StoreField: r1->field_27 = r0
    //     0xa2ca54: stur            w0, [x1, #0x27]
    // 0xa2ca58: r3 = false
    //     0xa2ca58: add             x3, NULL, #0x30  ; false
    // 0xa2ca5c: StoreField: r1->field_2b = r3
    //     0xa2ca5c: stur            w3, [x1, #0x2b]
    // 0xa2ca60: mov             x0, x1
    // 0xa2ca64: LeaveFrame
    //     0xa2ca64: mov             SP, fp
    //     0xa2ca68: ldp             fp, lr, [SP], #0x10
    // 0xa2ca6c: ret
    //     0xa2ca6c: ret             
    // 0xa2ca70: ldur            x1, [fp, #-8]
    // 0xa2ca74: r3 = false
    //     0xa2ca74: add             x3, NULL, #0x30  ; false
    // 0xa2ca78: r0 = LoadClassIdInstr(r1)
    //     0xa2ca78: ldur            x0, [x1, #-1]
    //     0xa2ca7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2ca80: r2 = "reply_to_id"
    //     0xa2ca80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c768] "reply_to_id"
    //     0xa2ca84: ldr             x2, [x2, #0x768]
    // 0xa2ca88: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa2ca88: sub             lr, x0, #0xb85
    //     0xa2ca8c: ldr             lr, [x21, lr, lsl #3]
    //     0xa2ca90: blr             lr
    // 0xa2ca94: mov             x1, x0
    // 0xa2ca98: r0 = _i()
    //     0xa2ca98: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xa2ca9c: stur            x0, [fp, #-0x18]
    // 0xa2caa0: cmp             x0, #0
    // 0xa2caa4: b.gt            #0xa2cab8
    // 0xa2caa8: r0 = Null
    //     0xa2caa8: mov             x0, NULL
    // 0xa2caac: LeaveFrame
    //     0xa2caac: mov             SP, fp
    //     0xa2cab0: ldp             fp, lr, [SP], #0x10
    // 0xa2cab4: ret
    //     0xa2cab4: ret             
    // 0xa2cab8: r0 = DmReply()
    //     0xa2cab8: bl              #0x695aa4  ; AllocateDmReplyStub -> DmReply (size=0x30)
    // 0xa2cabc: ldur            x1, [fp, #-0x18]
    // 0xa2cac0: StoreField: r0->field_7 = r1
    //     0xa2cac0: stur            x1, [x0, #7]
    // 0xa2cac4: StoreField: r0->field_f = rZR
    //     0xa2cac4: stur            xzr, [x0, #0xf]
    // 0xa2cac8: r1 = ""
    //     0xa2cac8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa2cacc: ArrayStore: r0[0] = r1  ; List_4
    //     0xa2cacc: stur            w1, [x0, #0x17]
    // 0xa2cad0: StoreField: r0->field_1b = r1
    //     0xa2cad0: stur            w1, [x0, #0x1b]
    // 0xa2cad4: StoreField: r0->field_1f = r1
    //     0xa2cad4: stur            w1, [x0, #0x1f]
    // 0xa2cad8: r2 = false
    //     0xa2cad8: add             x2, NULL, #0x30  ; false
    // 0xa2cadc: StoreField: r0->field_23 = r2
    //     0xa2cadc: stur            w2, [x0, #0x23]
    // 0xa2cae0: StoreField: r0->field_27 = r1
    //     0xa2cae0: stur            w1, [x0, #0x27]
    // 0xa2cae4: r1 = true
    //     0xa2cae4: add             x1, NULL, #0x20  ; true
    // 0xa2cae8: StoreField: r0->field_2b = r1
    //     0xa2cae8: stur            w1, [x0, #0x2b]
    // 0xa2caec: LeaveFrame
    //     0xa2caec: mov             SP, fp
    //     0xa2caf0: ldp             fp, lr, [SP], #0x10
    // 0xa2caf4: ret
    //     0xa2caf4: ret             
    // 0xa2caf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2caf8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2cafc: b               #0xa2c460
  }
}

// class id: 2388, size: 0x14, field offset: 0x8
//   const constructor, 
class ViewOnceOpenResult extends Object {

  _OneByteString field_c;

  get _ gone(/* No info */) {
    // ** addr: 0xa2d524, size: 0x8c
    // 0xa2d524: EnterFrame
    //     0xa2d524: stp             fp, lr, [SP, #-0x10]!
    //     0xa2d528: mov             fp, SP
    // 0xa2d52c: AllocStack(0x18)
    //     0xa2d52c: sub             SP, SP, #0x18
    // 0xa2d530: CheckStackOverflow
    //     0xa2d530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2d534: cmp             SP, x16
    //     0xa2d538: b.ls            #0xa2d5a8
    // 0xa2d53c: LoadField: r2 = r1->field_f
    //     0xa2d53c: ldur            w2, [x1, #0xf]
    // 0xa2d540: DecompressPointer r2
    //     0xa2d540: add             x2, x2, HEAP, lsl #32
    // 0xa2d544: stur            x2, [fp, #-8]
    // 0xa2d548: r0 = LoadClassIdInstr(r2)
    //     0xa2d548: ldur            x0, [x2, #-1]
    //     0xa2d54c: ubfx            x0, x0, #0xc, #0x14
    // 0xa2d550: r16 = "VIEW_ONCE_OPENED"
    //     0xa2d550: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccd0] "VIEW_ONCE_OPENED"
    //     0xa2d554: ldr             x16, [x16, #0xcd0]
    // 0xa2d558: stp             x16, x2, [SP]
    // 0xa2d55c: mov             lr, x0
    // 0xa2d560: ldr             lr, [x21, lr, lsl #3]
    // 0xa2d564: blr             lr
    // 0xa2d568: tbnz            w0, #4, #0xa2d574
    // 0xa2d56c: r0 = true
    //     0xa2d56c: add             x0, NULL, #0x20  ; true
    // 0xa2d570: b               #0xa2d59c
    // 0xa2d574: ldur            x0, [fp, #-8]
    // 0xa2d578: r1 = LoadClassIdInstr(r0)
    //     0xa2d578: ldur            x1, [x0, #-1]
    //     0xa2d57c: ubfx            x1, x1, #0xc, #0x14
    // 0xa2d580: r16 = "VIEW_ONCE_NOT_FOUND"
    //     0xa2d580: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] "VIEW_ONCE_NOT_FOUND"
    //     0xa2d584: ldr             x16, [x16, #0xcd8]
    // 0xa2d588: stp             x16, x0, [SP]
    // 0xa2d58c: mov             x0, x1
    // 0xa2d590: mov             lr, x0
    // 0xa2d594: ldr             lr, [x21, lr, lsl #3]
    // 0xa2d598: blr             lr
    // 0xa2d59c: LeaveFrame
    //     0xa2d59c: mov             SP, fp
    //     0xa2d5a0: ldp             fp, lr, [SP], #0x10
    // 0xa2d5a4: ret
    //     0xa2d5a4: ret             
    // 0xa2d5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2d5a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2d5ac: b               #0xa2d53c
  }
}

// class id: 2389, size: 0x18, field offset: 0x8
//   const constructor, 
class MessageActionResult extends Object {

  bool field_8;
  _OneByteString field_c;
}
