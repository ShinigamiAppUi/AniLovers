// lib: , url: package:animelovers/services/giveaway_service.dart

// class id: 1048713, size: 0x8
class :: {
}

// class id: 2408, size: 0x8, field offset: 0x8
class GiveawayService extends Object {

  static late final GiveawayService instance; // offset: 0xf04
  static late Map<String, dynamic> config; // offset: 0xf08

  _ statuses(/* No info */) {
    // ** addr: 0x68509c, size: 0x5c
    // 0x68509c: EnterFrame
    //     0x68509c: stp             fp, lr, [SP, #-0x10]!
    //     0x6850a0: mov             fp, SP
    // 0x6850a4: AllocStack(0x18)
    //     0x6850a4: sub             SP, SP, #0x18
    // 0x6850a8: SetupParameters(GiveawayService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x6850a8: mov             x0, x1
    //     0x6850ac: stur            x1, [fp, #-8]
    //     0x6850b0: mov             x1, x2
    //     0x6850b4: stur            x3, [fp, #-0x10]
    // 0x6850b8: CheckStackOverflow
    //     0x6850b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6850bc: cmp             SP, x16
    //     0x6850c0: b.ls            #0x6850f0
    // 0x6850c4: r0 = giveawayStatusesV2()
    //     0x6850c4: bl              #0x685a80  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayStatusesV2
    // 0x6850c8: ldur            x16, [fp, #-0x10]
    // 0x6850cc: str             x16, [SP]
    // 0x6850d0: ldur            x1, [fp, #-8]
    // 0x6850d4: mov             x2, x0
    // 0x6850d8: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0x6850d8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da70] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0x6850dc: ldr             x4, [x4, #0xa70]
    // 0x6850e0: r0 = _list()
    //     0x6850e0: bl              #0x6850f8  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::_list
    // 0x6850e4: LeaveFrame
    //     0x6850e4: mov             SP, fp
    //     0x6850e8: ldp             fp, lr, [SP], #0x10
    // 0x6850ec: ret
    //     0x6850ec: ret             
    // 0x6850f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6850f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6850f4: b               #0x6850c4
  }
  _ _list(/* No info */) async {
    // ** addr: 0x6850f8, size: 0x33c
    // 0x6850f8: EnterFrame
    //     0x6850f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6850fc: mov             fp, SP
    // 0x685100: AllocStack(0x40)
    //     0x685100: sub             SP, SP, #0x40
    // 0x685104: SetupParameters(GiveawayService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic token = Null /* r3, fp-0x10 */})
    //     0x685104: stur            NULL, [fp, #-8]
    //     0x685108: stur            x1, [fp, #-0x18]
    //     0x68510c: stur            x2, [fp, #-0x20]
    //     0x685110: ldur            w0, [x4, #0x13]
    //     0x685114: ldur            w3, [x4, #0x1f]
    //     0x685118: add             x3, x3, HEAP, lsl #32
    //     0x68511c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0x685120: ldr             x16, [x16, #0x470]
    //     0x685124: cmp             w3, w16
    //     0x685128: b.ne            #0x685148
    //     0x68512c: ldur            w3, [x4, #0x23]
    //     0x685130: add             x3, x3, HEAP, lsl #32
    //     0x685134: sub             w4, w0, w3
    //     0x685138: add             x0, fp, w4, sxtw #2
    //     0x68513c: ldr             x0, [x0, #8]
    //     0x685140: mov             x3, x0
    //     0x685144: b               #0x68514c
    //     0x685148: mov             x3, NULL
    //     0x68514c: stur            x3, [fp, #-0x10]
    // 0x685150: CheckStackOverflow
    //     0x685150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x685154: cmp             SP, x16
    //     0x685158: b.ls            #0x68542c
    // 0x68515c: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x68515c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x685160: ldr             x0, [x0, #0xa78]
    //     0x685164: bl              #0x5b2790  ; InitAsyncStub
    // 0x685168: r0 = LoadStaticField(0xd9c)
    //     0x685168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68516c: ldr             x0, [x0, #0x1b38]
    // 0x685170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x685174: cmp             w0, w16
    // 0x685178: b.ne            #0x685184
    // 0x68517c: r2 = instance
    //     0x68517c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x685180: r0 = InitLateFinalStaticField()
    //     0x685180: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x685184: ldur            x2, [fp, #-0x10]
    // 0x685188: stur            x0, [fp, #-0x28]
    // 0x68518c: cmp             w2, NULL
    // 0x685190: b.ne            #0x68519c
    // 0x685194: r0 = Null
    //     0x685194: mov             x0, NULL
    // 0x685198: b               #0x6851a4
    // 0x68519c: ldur            x1, [fp, #-0x18]
    // 0x6851a0: r0 = _bearer()
    //     0x6851a0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x6851a4: str             x0, [SP]
    // 0x6851a8: ldur            x1, [fp, #-0x28]
    // 0x6851ac: ldur            x2, [fp, #-0x20]
    // 0x6851b0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x6851b0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x6851b4: r0 = getJsonEncrypted()
    //     0x6851b4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x6851b8: mov             x1, x0
    // 0x6851bc: stur            x1, [fp, #-0x10]
    // 0x6851c0: r0 = Await()
    //     0x6851c0: bl              #0x5b254c  ; AwaitStub
    // 0x6851c4: mov             x3, x0
    // 0x6851c8: r2 = Null
    //     0x6851c8: mov             x2, NULL
    // 0x6851cc: r1 = Null
    //     0x6851cc: mov             x1, NULL
    // 0x6851d0: stur            x3, [fp, #-0x10]
    // 0x6851d4: cmp             w0, NULL
    // 0x6851d8: b.eq            #0x685270
    // 0x6851dc: branchIfSmi(r0, 0x685270)
    //     0x6851dc: tbz             w0, #0, #0x685270
    // 0x6851e0: r3 = LoadClassIdInstr(r0)
    //     0x6851e0: ldur            x3, [x0, #-1]
    //     0x6851e4: ubfx            x3, x3, #0xc, #0x14
    // 0x6851e8: r17 = 6143
    //     0x6851e8: movz            x17, #0x17ff
    // 0x6851ec: cmp             x3, x17
    // 0x6851f0: b.eq            #0x685278
    // 0x6851f4: r4 = LoadClassIdInstr(r0)
    //     0x6851f4: ldur            x4, [x0, #-1]
    //     0x6851f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6851fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x685200: ldr             x3, [x3, #0x18]
    // 0x685204: ldr             x3, [x3, x4, lsl #3]
    // 0x685208: LoadField: r3 = r3->field_2b
    //     0x685208: ldur            w3, [x3, #0x2b]
    // 0x68520c: DecompressPointer r3
    //     0x68520c: add             x3, x3, HEAP, lsl #32
    // 0x685210: cmp             w3, NULL
    // 0x685214: b.eq            #0x685270
    // 0x685218: LoadField: r3 = r3->field_f
    //     0x685218: ldur            w3, [x3, #0xf]
    // 0x68521c: lsr             x3, x3, #3
    // 0x685220: r17 = 6143
    //     0x685220: movz            x17, #0x17ff
    // 0x685224: cmp             x3, x17
    // 0x685228: b.eq            #0x685278
    // 0x68522c: r3 = SubtypeTestCache
    //     0x68522c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da80] SubtypeTestCache
    //     0x685230: ldr             x3, [x3, #0xa80]
    // 0x685234: r30 = Subtype1TestCacheStub
    //     0x685234: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x685238: LoadField: r30 = r30->field_7
    //     0x685238: ldur            lr, [lr, #7]
    // 0x68523c: blr             lr
    // 0x685240: cmp             w7, NULL
    // 0x685244: b.eq            #0x685250
    // 0x685248: tbnz            w7, #4, #0x685270
    // 0x68524c: b               #0x685278
    // 0x685250: r8 = Map
    //     0x685250: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1da88] Type: Map
    //     0x685254: ldr             x8, [x8, #0xa88]
    // 0x685258: r3 = SubtypeTestCache
    //     0x685258: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da90] SubtypeTestCache
    //     0x68525c: ldr             x3, [x3, #0xa90]
    // 0x685260: r30 = InstanceOfStub
    //     0x685260: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x685264: LoadField: r30 = r30->field_7
    //     0x685264: ldur            lr, [lr, #7]
    // 0x685268: blr             lr
    // 0x68526c: b               #0x68527c
    // 0x685270: r0 = false
    //     0x685270: add             x0, NULL, #0x30  ; false
    // 0x685274: b               #0x68527c
    // 0x685278: r0 = true
    //     0x685278: add             x0, NULL, #0x20  ; true
    // 0x68527c: tbnz            w0, #4, #0x685420
    // 0x685280: ldur            x3, [fp, #-0x10]
    // 0x685284: r0 = LoadClassIdInstr(r3)
    //     0x685284: ldur            x0, [x3, #-1]
    //     0x685288: ubfx            x0, x0, #0xc, #0x14
    // 0x68528c: mov             x1, x3
    // 0x685290: r2 = "data"
    //     0x685290: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x685294: r0 = GDT[cid_x0 + -0xb85]()
    //     0x685294: sub             lr, x0, #0xb85
    //     0x685298: ldr             lr, [x21, lr, lsl #3]
    //     0x68529c: blr             lr
    // 0x6852a0: r2 = Null
    //     0x6852a0: mov             x2, NULL
    // 0x6852a4: r1 = Null
    //     0x6852a4: mov             x1, NULL
    // 0x6852a8: cmp             w0, NULL
    // 0x6852ac: b.eq            #0x685350
    // 0x6852b0: branchIfSmi(r0, 0x685350)
    //     0x6852b0: tbz             w0, #0, #0x685350
    // 0x6852b4: r3 = LoadClassIdInstr(r0)
    //     0x6852b4: ldur            x3, [x0, #-1]
    //     0x6852b8: ubfx            x3, x3, #0xc, #0x14
    // 0x6852bc: r17 = 6144
    //     0x6852bc: orr             x17, xzr, #0x1800
    // 0x6852c0: cmp             x3, x17
    // 0x6852c4: b.eq            #0x685358
    // 0x6852c8: sub             x3, x3, #0x5a
    // 0x6852cc: cmp             x3, #2
    // 0x6852d0: b.ls            #0x685358
    // 0x6852d4: r4 = LoadClassIdInstr(r0)
    //     0x6852d4: ldur            x4, [x0, #-1]
    //     0x6852d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6852dc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6852e0: ldr             x3, [x3, #0x18]
    // 0x6852e4: ldr             x3, [x3, x4, lsl #3]
    // 0x6852e8: LoadField: r3 = r3->field_2b
    //     0x6852e8: ldur            w3, [x3, #0x2b]
    // 0x6852ec: DecompressPointer r3
    //     0x6852ec: add             x3, x3, HEAP, lsl #32
    // 0x6852f0: cmp             w3, NULL
    // 0x6852f4: b.eq            #0x685350
    // 0x6852f8: LoadField: r3 = r3->field_f
    //     0x6852f8: ldur            w3, [x3, #0xf]
    // 0x6852fc: lsr             x3, x3, #3
    // 0x685300: r17 = 6144
    //     0x685300: orr             x17, xzr, #0x1800
    // 0x685304: cmp             x3, x17
    // 0x685308: b.eq            #0x685358
    // 0x68530c: r3 = SubtypeTestCache
    //     0x68530c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da98] SubtypeTestCache
    //     0x685310: ldr             x3, [x3, #0xa98]
    // 0x685314: r30 = Subtype1TestCacheStub
    //     0x685314: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x685318: LoadField: r30 = r30->field_7
    //     0x685318: ldur            lr, [lr, #7]
    // 0x68531c: blr             lr
    // 0x685320: cmp             w7, NULL
    // 0x685324: b.eq            #0x685330
    // 0x685328: tbnz            w7, #4, #0x685350
    // 0x68532c: b               #0x685358
    // 0x685330: r8 = List
    //     0x685330: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1daa0] Type: List
    //     0x685334: ldr             x8, [x8, #0xaa0]
    // 0x685338: r3 = SubtypeTestCache
    //     0x685338: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1daa8] SubtypeTestCache
    //     0x68533c: ldr             x3, [x3, #0xaa8]
    // 0x685340: r30 = InstanceOfStub
    //     0x685340: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x685344: LoadField: r30 = r30->field_7
    //     0x685344: ldur            lr, [lr, #7]
    // 0x685348: blr             lr
    // 0x68534c: b               #0x68535c
    // 0x685350: r0 = false
    //     0x685350: add             x0, NULL, #0x30  ; false
    // 0x685354: b               #0x68535c
    // 0x685358: r0 = true
    //     0x685358: add             x0, NULL, #0x20  ; true
    // 0x68535c: tbnz            w0, #4, #0x685420
    // 0x685360: ldur            x1, [fp, #-0x10]
    // 0x685364: r0 = LoadClassIdInstr(r1)
    //     0x685364: ldur            x0, [x1, #-1]
    //     0x685368: ubfx            x0, x0, #0xc, #0x14
    // 0x68536c: r2 = "data"
    //     0x68536c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x685370: r0 = GDT[cid_x0 + -0xb85]()
    //     0x685370: sub             lr, x0, #0xb85
    //     0x685374: ldr             lr, [x21, lr, lsl #3]
    //     0x685378: blr             lr
    // 0x68537c: mov             x3, x0
    // 0x685380: r2 = Null
    //     0x685380: mov             x2, NULL
    // 0x685384: r1 = Null
    //     0x685384: mov             x1, NULL
    // 0x685388: stur            x3, [fp, #-0x10]
    // 0x68538c: r4 = 60
    //     0x68538c: movz            x4, #0x3c
    // 0x685390: branchIfSmi(r0, 0x68539c)
    //     0x685390: tbz             w0, #0, #0x68539c
    // 0x685394: r4 = LoadClassIdInstr(r0)
    //     0x685394: ldur            x4, [x0, #-1]
    //     0x685398: ubfx            x4, x4, #0xc, #0x14
    // 0x68539c: sub             x4, x4, #0x5a
    // 0x6853a0: cmp             x4, #2
    // 0x6853a4: b.ls            #0x6853b8
    // 0x6853a8: r8 = List
    //     0x6853a8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x6853ac: r3 = Null
    //     0x6853ac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dab0] Null
    //     0x6853b0: ldr             x3, [x3, #0xab0]
    // 0x6853b4: r0 = List()
    //     0x6853b4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x6853b8: ldur            x0, [fp, #-0x10]
    // 0x6853bc: r1 = LoadClassIdInstr(r0)
    //     0x6853bc: ldur            x1, [x0, #-1]
    //     0x6853c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6853c4: r16 = <Map>
    //     0x6853c4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x6853c8: stp             x0, x16, [SP]
    // 0x6853cc: mov             x0, x1
    // 0x6853d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6853d0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6853d4: r0 = GDT[cid_x0 + 0xf035]()
    //     0x6853d4: movz            x17, #0xf035
    //     0x6853d8: add             lr, x0, x17
    //     0x6853dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6853e0: blr             lr
    // 0x6853e4: r1 = Function '<anonymous closure>':.
    //     0x6853e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dac0] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x6853e8: ldr             x1, [x1, #0xac0]
    // 0x6853ec: r2 = Null
    //     0x6853ec: mov             x2, NULL
    // 0x6853f0: stur            x0, [fp, #-0x10]
    // 0x6853f4: r0 = AllocateClosure()
    //     0x6853f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6853f8: r16 = <Map<String, dynamic>>
    //     0x6853f8: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x6853fc: ldur            lr, [fp, #-0x10]
    // 0x685400: stp             lr, x16, [SP, #8]
    // 0x685404: str             x0, [SP]
    // 0x685408: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x685408: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68540c: r0 = map()
    //     0x68540c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x685410: mov             x1, x0
    // 0x685414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x685414: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x685418: r0 = toList()
    //     0x685418: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x68541c: r0 = ReturnAsyncNotFuture()
    //     0x68541c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x685420: r0 = const []
    //     0x685420: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x685424: ldr             x0, [x0, #0xb80]
    // 0x685428: r0 = ReturnAsyncNotFuture()
    //     0x685428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68542c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68542c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x685430: b               #0x68515c
  }
  static GiveawayService instance() {
    // ** addr: 0x685b4c, size: 0x18
    // 0x685b4c: EnterFrame
    //     0x685b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x685b50: mov             fp, SP
    // 0x685b54: r0 = GiveawayService()
    //     0x685b54: bl              #0x685b64  ; AllocateGiveawayServiceStub -> GiveawayService (size=0x8)
    // 0x685b58: LeaveFrame
    //     0x685b58: mov             SP, fp
    //     0x685b5c: ldp             fp, lr, [SP], #0x10
    // 0x685b60: ret
    //     0x685b60: ret             
  }
  _ topDonors(/* No info */) {
    // ** addr: 0x945074, size: 0x50
    // 0x945074: EnterFrame
    //     0x945074: stp             fp, lr, [SP, #-0x10]!
    //     0x945078: mov             fp, SP
    // 0x94507c: AllocStack(0x8)
    //     0x94507c: sub             SP, SP, #8
    // 0x945080: SetupParameters(GiveawayService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x945080: mov             x0, x1
    //     0x945084: stur            x1, [fp, #-8]
    //     0x945088: mov             x1, x2
    //     0x94508c: mov             x2, x3
    // 0x945090: CheckStackOverflow
    //     0x945090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945094: cmp             SP, x16
    //     0x945098: b.ls            #0x9450bc
    // 0x94509c: r0 = giveawayTopV2()
    //     0x94509c: bl              #0x9450c4  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayTopV2
    // 0x9450a0: ldur            x1, [fp, #-8]
    // 0x9450a4: mov             x2, x0
    // 0x9450a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9450a8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9450ac: r0 = _list()
    //     0x9450ac: bl              #0x6850f8  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::_list
    // 0x9450b0: LeaveFrame
    //     0x9450b0: mov             SP, fp
    //     0x9450b4: ldp             fp, lr, [SP], #0x10
    // 0x9450b8: ret
    //     0x9450b8: ret             
    // 0x9450bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9450bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9450c0: b               #0x94509c
  }
  static _ errText(/* No info */) {
    // ** addr: 0x951924, size: 0x354
    // 0x951924: EnterFrame
    //     0x951924: stp             fp, lr, [SP, #-0x10]!
    //     0x951928: mov             fp, SP
    // 0x95192c: AllocStack(0x90)
    //     0x95192c: sub             SP, SP, #0x90
    // 0x951930: SetupParameters(dynamic _ /* r1 => r4, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0x951930: mov             x4, x1
    //     0x951934: mov             x3, x2
    //     0x951938: stur            x1, [fp, #-0x68]
    //     0x95193c: stur            x2, [fp, #-0x70]
    // 0x951940: CheckStackOverflow
    //     0x951940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x951944: cmp             SP, x16
    //     0x951948: b.ls            #0x951c70
    // 0x95194c: r0 = 60
    //     0x95194c: movz            x0, #0x3c
    // 0x951950: branchIfSmi(r4, 0x95195c)
    //     0x951950: tbz             w4, #0, #0x95195c
    // 0x951954: r0 = LoadClassIdInstr(r4)
    //     0x951954: ldur            x0, [x4, #-1]
    //     0x951958: ubfx            x0, x0, #0xc, #0x14
    // 0x95195c: cmp             x0, #0x9b8
    // 0x951960: b.ne            #0x951c60
    // 0x951964: LoadField: r5 = r4->field_b
    //     0x951964: ldur            w5, [x4, #0xb]
    // 0x951968: DecompressPointer r5
    //     0x951968: add             x5, x5, HEAP, lsl #32
    // 0x95196c: stur            x5, [fp, #-0x60]
    // 0x951970: r0 = LoadClassIdInstr(r5)
    //     0x951970: ldur            x0, [x5, #-1]
    //     0x951974: ubfx            x0, x0, #0xc, #0x14
    // 0x951978: mov             x1, x5
    // 0x95197c: r2 = "{"
    //     0x95197c: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x951980: ldr             x2, [x2, #0xc80]
    // 0x951984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x951984: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x951988: r0 = GDT[cid_x0 + -0xff8]()
    //     0x951988: sub             lr, x0, #0xff8
    //     0x95198c: ldr             lr, [x21, lr, lsl #3]
    //     0x951990: blr             lr
    // 0x951994: stur            x0, [fp, #-0x78]
    // 0x951998: tbnz            x0, #0x3f, #0x951c28
    // 0x95199c: ldur            x1, [fp, #-0x60]
    // 0x9519a0: mov             x2, x0
    // 0x9519a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9519a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9519a8: r0 = substring()
    //     0x9519a8: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x9519ac: mov             x1, x0
    // 0x9519b0: r0 = jsonDecode()
    //     0x9519b0: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9519b4: mov             x3, x0
    // 0x9519b8: r2 = Null
    //     0x9519b8: mov             x2, NULL
    // 0x9519bc: r1 = Null
    //     0x9519bc: mov             x1, NULL
    // 0x9519c0: stur            x3, [fp, #-0x80]
    // 0x9519c4: cmp             w0, NULL
    // 0x9519c8: b.eq            #0x951a60
    // 0x9519cc: branchIfSmi(r0, 0x951a60)
    //     0x9519cc: tbz             w0, #0, #0x951a60
    // 0x9519d0: r3 = LoadClassIdInstr(r0)
    //     0x9519d0: ldur            x3, [x0, #-1]
    //     0x9519d4: ubfx            x3, x3, #0xc, #0x14
    // 0x9519d8: r17 = 6143
    //     0x9519d8: movz            x17, #0x17ff
    // 0x9519dc: cmp             x3, x17
    // 0x9519e0: b.eq            #0x951a68
    // 0x9519e4: r4 = LoadClassIdInstr(r0)
    //     0x9519e4: ldur            x4, [x0, #-1]
    //     0x9519e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9519ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9519f0: ldr             x3, [x3, #0x18]
    // 0x9519f4: ldr             x3, [x3, x4, lsl #3]
    // 0x9519f8: LoadField: r3 = r3->field_2b
    //     0x9519f8: ldur            w3, [x3, #0x2b]
    // 0x9519fc: DecompressPointer r3
    //     0x9519fc: add             x3, x3, HEAP, lsl #32
    // 0x951a00: cmp             w3, NULL
    // 0x951a04: b.eq            #0x951a60
    // 0x951a08: LoadField: r3 = r3->field_f
    //     0x951a08: ldur            w3, [x3, #0xf]
    // 0x951a0c: lsr             x3, x3, #3
    // 0x951a10: r17 = 6143
    //     0x951a10: movz            x17, #0x17ff
    // 0x951a14: cmp             x3, x17
    // 0x951a18: b.eq            #0x951a68
    // 0x951a1c: r3 = SubtypeTestCache
    //     0x951a1c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e708] SubtypeTestCache
    //     0x951a20: ldr             x3, [x3, #0x708]
    // 0x951a24: r30 = Subtype1TestCacheStub
    //     0x951a24: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x951a28: LoadField: r30 = r30->field_7
    //     0x951a28: ldur            lr, [lr, #7]
    // 0x951a2c: blr             lr
    // 0x951a30: cmp             w7, NULL
    // 0x951a34: b.eq            #0x951a40
    // 0x951a38: tbnz            w7, #4, #0x951a60
    // 0x951a3c: b               #0x951a68
    // 0x951a40: r8 = Map
    //     0x951a40: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e710] Type: Map
    //     0x951a44: ldr             x8, [x8, #0x710]
    // 0x951a48: r3 = SubtypeTestCache
    //     0x951a48: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e718] SubtypeTestCache
    //     0x951a4c: ldr             x3, [x3, #0x718]
    // 0x951a50: r30 = InstanceOfStub
    //     0x951a50: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x951a54: LoadField: r30 = r30->field_7
    //     0x951a54: ldur            lr, [lr, #7]
    // 0x951a58: blr             lr
    // 0x951a5c: b               #0x951a6c
    // 0x951a60: r0 = false
    //     0x951a60: add             x0, NULL, #0x30  ; false
    // 0x951a64: b               #0x951a6c
    // 0x951a68: r0 = true
    //     0x951a68: add             x0, NULL, #0x20  ; true
    // 0x951a6c: tbnz            w0, #4, #0x951c28
    // 0x951a70: ldur            x0, [fp, #-0x80]
    // 0x951a74: mov             x1, x0
    // 0x951a78: r2 = "error"
    //     0x951a78: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x951a7c: r0 = _getValueOrData()
    //     0x951a7c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x951a80: ldur            x3, [fp, #-0x80]
    // 0x951a84: LoadField: r1 = r3->field_f
    //     0x951a84: ldur            w1, [x3, #0xf]
    // 0x951a88: DecompressPointer r1
    //     0x951a88: add             x1, x1, HEAP, lsl #32
    // 0x951a8c: cmp             w1, w0
    // 0x951a90: b.ne            #0x951a9c
    // 0x951a94: r4 = Null
    //     0x951a94: mov             x4, NULL
    // 0x951a98: b               #0x951aa0
    // 0x951a9c: mov             x4, x0
    // 0x951aa0: mov             x0, x4
    // 0x951aa4: stur            x4, [fp, #-0x88]
    // 0x951aa8: r2 = Null
    //     0x951aa8: mov             x2, NULL
    // 0x951aac: r1 = Null
    //     0x951aac: mov             x1, NULL
    // 0x951ab0: cmp             w0, NULL
    // 0x951ab4: b.eq            #0x951b4c
    // 0x951ab8: branchIfSmi(r0, 0x951b4c)
    //     0x951ab8: tbz             w0, #0, #0x951b4c
    // 0x951abc: r3 = LoadClassIdInstr(r0)
    //     0x951abc: ldur            x3, [x0, #-1]
    //     0x951ac0: ubfx            x3, x3, #0xc, #0x14
    // 0x951ac4: r17 = 6143
    //     0x951ac4: movz            x17, #0x17ff
    // 0x951ac8: cmp             x3, x17
    // 0x951acc: b.eq            #0x951b54
    // 0x951ad0: r4 = LoadClassIdInstr(r0)
    //     0x951ad0: ldur            x4, [x0, #-1]
    //     0x951ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x951ad8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x951adc: ldr             x3, [x3, #0x18]
    // 0x951ae0: ldr             x3, [x3, x4, lsl #3]
    // 0x951ae4: LoadField: r3 = r3->field_2b
    //     0x951ae4: ldur            w3, [x3, #0x2b]
    // 0x951ae8: DecompressPointer r3
    //     0x951ae8: add             x3, x3, HEAP, lsl #32
    // 0x951aec: cmp             w3, NULL
    // 0x951af0: b.eq            #0x951b4c
    // 0x951af4: LoadField: r3 = r3->field_f
    //     0x951af4: ldur            w3, [x3, #0xf]
    // 0x951af8: lsr             x3, x3, #3
    // 0x951afc: r17 = 6143
    //     0x951afc: movz            x17, #0x17ff
    // 0x951b00: cmp             x3, x17
    // 0x951b04: b.eq            #0x951b54
    // 0x951b08: r3 = SubtypeTestCache
    //     0x951b08: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e720] SubtypeTestCache
    //     0x951b0c: ldr             x3, [x3, #0x720]
    // 0x951b10: r30 = Subtype1TestCacheStub
    //     0x951b10: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x951b14: LoadField: r30 = r30->field_7
    //     0x951b14: ldur            lr, [lr, #7]
    // 0x951b18: blr             lr
    // 0x951b1c: cmp             w7, NULL
    // 0x951b20: b.eq            #0x951b2c
    // 0x951b24: tbnz            w7, #4, #0x951b4c
    // 0x951b28: b               #0x951b54
    // 0x951b2c: r8 = Map
    //     0x951b2c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e728] Type: Map
    //     0x951b30: ldr             x8, [x8, #0x728]
    // 0x951b34: r3 = SubtypeTestCache
    //     0x951b34: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e730] SubtypeTestCache
    //     0x951b38: ldr             x3, [x3, #0x730]
    // 0x951b3c: r30 = InstanceOfStub
    //     0x951b3c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x951b40: LoadField: r30 = r30->field_7
    //     0x951b40: ldur            lr, [lr, #7]
    // 0x951b44: blr             lr
    // 0x951b48: b               #0x951b58
    // 0x951b4c: r0 = false
    //     0x951b4c: add             x0, NULL, #0x30  ; false
    // 0x951b50: b               #0x951b58
    // 0x951b54: r0 = true
    //     0x951b54: add             x0, NULL, #0x20  ; true
    // 0x951b58: tbnz            w0, #4, #0x951bb8
    // 0x951b5c: ldur            x3, [fp, #-0x88]
    // 0x951b60: r0 = LoadClassIdInstr(r3)
    //     0x951b60: ldur            x0, [x3, #-1]
    //     0x951b64: ubfx            x0, x0, #0xc, #0x14
    // 0x951b68: mov             x1, x3
    // 0x951b6c: r2 = "message"
    //     0x951b6c: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x951b70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x951b70: sub             lr, x0, #0xb85
    //     0x951b74: ldr             lr, [x21, lr, lsl #3]
    //     0x951b78: blr             lr
    // 0x951b7c: cmp             w0, NULL
    // 0x951b80: b.eq            #0x951bb8
    // 0x951b84: ldur            x3, [fp, #-0x88]
    // 0x951b88: r0 = LoadClassIdInstr(r3)
    //     0x951b88: ldur            x0, [x3, #-1]
    //     0x951b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x951b90: mov             x1, x3
    // 0x951b94: r2 = "message"
    //     0x951b94: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x951b98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x951b98: sub             lr, x0, #0xb85
    //     0x951b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x951ba0: blr             lr
    // 0x951ba4: str             x0, [SP]
    // 0x951ba8: r0 = _interpolateSingle()
    //     0x951ba8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x951bac: LeaveFrame
    //     0x951bac: mov             SP, fp
    //     0x951bb0: ldp             fp, lr, [SP], #0x10
    // 0x951bb4: ret
    //     0x951bb4: ret             
    // 0x951bb8: ldur            x0, [fp, #-0x80]
    // 0x951bbc: mov             x1, x0
    // 0x951bc0: r2 = "message"
    //     0x951bc0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x951bc4: r0 = _getValueOrData()
    //     0x951bc4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x951bc8: mov             x1, x0
    // 0x951bcc: ldur            x0, [fp, #-0x80]
    // 0x951bd0: LoadField: r2 = r0->field_f
    //     0x951bd0: ldur            w2, [x0, #0xf]
    // 0x951bd4: DecompressPointer r2
    //     0x951bd4: add             x2, x2, HEAP, lsl #32
    // 0x951bd8: cmp             w2, w1
    // 0x951bdc: b.eq            #0x951c28
    // 0x951be0: cmp             w1, NULL
    // 0x951be4: b.eq            #0x951c28
    // 0x951be8: mov             x1, x0
    // 0x951bec: r2 = "message"
    //     0x951bec: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x951bf0: r0 = _getValueOrData()
    //     0x951bf0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x951bf4: mov             x1, x0
    // 0x951bf8: ldur            x0, [fp, #-0x80]
    // 0x951bfc: LoadField: r2 = r0->field_f
    //     0x951bfc: ldur            w2, [x0, #0xf]
    // 0x951c00: DecompressPointer r2
    //     0x951c00: add             x2, x2, HEAP, lsl #32
    // 0x951c04: cmp             w2, w1
    // 0x951c08: b.ne            #0x951c10
    // 0x951c0c: r1 = Null
    //     0x951c0c: mov             x1, NULL
    // 0x951c10: str             x1, [SP]
    // 0x951c14: r0 = _interpolateSingle()
    //     0x951c14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x951c18: LeaveFrame
    //     0x951c18: mov             SP, fp
    //     0x951c1c: ldp             fp, lr, [SP], #0x10
    // 0x951c20: ret
    //     0x951c20: ret             
    // 0x951c24: sub             SP, fp, #0x90
    // 0x951c28: ldur            x0, [fp, #-0x68]
    // 0x951c2c: LoadField: r1 = r0->field_7
    //     0x951c2c: ldur            w1, [x0, #7]
    // 0x951c30: DecompressPointer r1
    //     0x951c30: add             x1, x1, HEAP, lsl #32
    // 0x951c34: cmp             w1, NULL
    // 0x951c38: b.eq            #0x951c60
    // 0x951c3c: ldur            x1, [fp, #-0x60]
    // 0x951c40: r0 = trim()
    //     0x951c40: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x951c44: LoadField: r1 = r0->field_7
    //     0x951c44: ldur            w1, [x0, #7]
    // 0x951c48: cbz             w1, #0x951c60
    // 0x951c4c: ldur            x1, [fp, #-0x60]
    // 0x951c50: r0 = trim()
    //     0x951c50: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x951c54: LeaveFrame
    //     0x951c54: mov             SP, fp
    //     0x951c58: ldp             fp, lr, [SP], #0x10
    // 0x951c5c: ret
    //     0x951c5c: ret             
    // 0x951c60: ldur            x0, [fp, #-0x70]
    // 0x951c64: LeaveFrame
    //     0x951c64: mov             SP, fp
    //     0x951c68: ldp             fp, lr, [SP], #0x10
    // 0x951c6c: ret
    //     0x951c6c: ret             
    // 0x951c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x951c70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x951c74: b               #0x95194c
  }
  _ claimers(/* No info */) {
    // ** addr: 0x95be64, size: 0x4c
    // 0x95be64: EnterFrame
    //     0x95be64: stp             fp, lr, [SP, #-0x10]!
    //     0x95be68: mov             fp, SP
    // 0x95be6c: AllocStack(0x8)
    //     0x95be6c: sub             SP, SP, #8
    // 0x95be70: SetupParameters(GiveawayService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x95be70: mov             x0, x1
    //     0x95be74: stur            x1, [fp, #-8]
    //     0x95be78: mov             x1, x2
    // 0x95be7c: CheckStackOverflow
    //     0x95be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95be80: cmp             SP, x16
    //     0x95be84: b.ls            #0x95bea8
    // 0x95be88: r0 = giveawayClaimersV2()
    //     0x95be88: bl              #0x95beb0  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayClaimersV2
    // 0x95be8c: ldur            x1, [fp, #-8]
    // 0x95be90: mov             x2, x0
    // 0x95be94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95be94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95be98: r0 = _list()
    //     0x95be98: bl              #0x6850f8  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::_list
    // 0x95be9c: LeaveFrame
    //     0x95be9c: mov             SP, fp
    //     0x95bea0: ldp             fp, lr, [SP], #0x10
    // 0x95bea4: ret
    //     0x95bea4: ret             
    // 0x95bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95bea8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95beac: b               #0x95be88
  }
  _ mine(/* No info */) {
    // ** addr: 0x963e28, size: 0x54
    // 0x963e28: EnterFrame
    //     0x963e28: stp             fp, lr, [SP, #-0x10]!
    //     0x963e2c: mov             fp, SP
    // 0x963e30: AllocStack(0x18)
    //     0x963e30: sub             SP, SP, #0x18
    // 0x963e34: SetupParameters(GiveawayService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x963e34: stur            x1, [fp, #-8]
    //     0x963e38: stur            x2, [fp, #-0x10]
    // 0x963e3c: CheckStackOverflow
    //     0x963e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963e40: cmp             SP, x16
    //     0x963e44: b.ls            #0x963e74
    // 0x963e48: r0 = giveawayMineV2()
    //     0x963e48: bl              #0x963e7c  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayMineV2
    // 0x963e4c: ldur            x16, [fp, #-0x10]
    // 0x963e50: str             x16, [SP]
    // 0x963e54: ldur            x1, [fp, #-8]
    // 0x963e58: mov             x2, x0
    // 0x963e5c: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0x963e5c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da70] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0x963e60: ldr             x4, [x4, #0xa70]
    // 0x963e64: r0 = _list()
    //     0x963e64: bl              #0x6850f8  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::_list
    // 0x963e68: LeaveFrame
    //     0x963e68: mov             SP, fp
    //     0x963e6c: ldp             fp, lr, [SP], #0x10
    // 0x963e70: ret
    //     0x963e70: ret             
    // 0x963e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963e74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963e78: b               #0x963e48
  }
  _ myClaims(/* No info */) {
    // ** addr: 0x963eb0, size: 0x54
    // 0x963eb0: EnterFrame
    //     0x963eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x963eb4: mov             fp, SP
    // 0x963eb8: AllocStack(0x18)
    //     0x963eb8: sub             SP, SP, #0x18
    // 0x963ebc: SetupParameters(GiveawayService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x963ebc: stur            x1, [fp, #-8]
    //     0x963ec0: stur            x2, [fp, #-0x10]
    // 0x963ec4: CheckStackOverflow
    //     0x963ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963ec8: cmp             SP, x16
    //     0x963ecc: b.ls            #0x963efc
    // 0x963ed0: r0 = giveawayMyClaimsV2()
    //     0x963ed0: bl              #0x963f04  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayMyClaimsV2
    // 0x963ed4: ldur            x16, [fp, #-0x10]
    // 0x963ed8: str             x16, [SP]
    // 0x963edc: ldur            x1, [fp, #-8]
    // 0x963ee0: mov             x2, x0
    // 0x963ee4: r4 = const [0, 0x3, 0x1, 0x2, token, 0x2, null]
    //     0x963ee4: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1da70] List(7) [0, 0x3, 0x1, 0x2, "token", 0x2, Null]
    //     0x963ee8: ldr             x4, [x4, #0xa70]
    // 0x963eec: r0 = _list()
    //     0x963eec: bl              #0x6850f8  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::_list
    // 0x963ef0: LeaveFrame
    //     0x963ef0: mov             SP, fp
    //     0x963ef4: ldp             fp, lr, [SP], #0x10
    // 0x963ef8: ret
    //     0x963ef8: ret             
    // 0x963efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963efc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963f00: b               #0x963ed0
  }
  _ loadConfig(/* No info */) async {
    // ** addr: 0x9c644c, size: 0x2c8
    // 0x9c644c: EnterFrame
    //     0x9c644c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6450: mov             fp, SP
    // 0x9c6454: AllocStack(0x68)
    //     0x9c6454: sub             SP, SP, #0x68
    // 0x9c6458: SetupParameters(GiveawayService this /* r1 => r1, fp-0x60 */)
    //     0x9c6458: stur            NULL, [fp, #-8]
    //     0x9c645c: stur            x1, [fp, #-0x60]
    // 0x9c6460: CheckStackOverflow
    //     0x9c6460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6464: cmp             SP, x16
    //     0x9c6468: b.ls            #0x9c670c
    // 0x9c646c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9c646c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9c6470: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c6474: r0 = LoadStaticField(0xf0c)
    //     0x9c6474: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6478: ldr             x0, [x0, #0x1e18]
    // 0x9c647c: tbnz            w0, #4, #0x9c64a4
    // 0x9c6480: r0 = LoadStaticField(0xf08)
    //     0x9c6480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6484: ldr             x0, [x0, #0x1e10]
    // 0x9c6488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c648c: cmp             w0, w16
    // 0x9c6490: b.ne            #0x9c64a0
    // 0x9c6494: r2 = config
    //     0x9c6494: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2e8] Field <GiveawayService.config>: static late (offset: 0xf08)
    //     0x9c6498: ldr             x2, [x2, #0x2e8]
    // 0x9c649c: r0 = InitLateStaticField()
    //     0x9c649c: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x9c64a0: r0 = ReturnAsyncNotFuture()
    //     0x9c64a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c64a4: r0 = LoadStaticField(0xd9c)
    //     0x9c64a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c64a8: ldr             x0, [x0, #0x1b38]
    // 0x9c64ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c64b0: cmp             w0, w16
    // 0x9c64b4: b.ne            #0x9c64c0
    // 0x9c64b8: r2 = instance
    //     0x9c64b8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9c64bc: r0 = InitLateFinalStaticField()
    //     0x9c64bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c64c0: stur            x0, [fp, #-0x60]
    // 0x9c64c4: r0 = giveawayConfigV2()
    //     0x9c64c4: bl              #0x9c6714  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayConfigV2
    // 0x9c64c8: ldur            x1, [fp, #-0x60]
    // 0x9c64cc: mov             x2, x0
    // 0x9c64d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c64d0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c64d4: r0 = getJsonEncrypted()
    //     0x9c64d4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9c64d8: mov             x1, x0
    // 0x9c64dc: stur            x1, [fp, #-0x60]
    // 0x9c64e0: r0 = Await()
    //     0x9c64e0: bl              #0x5b254c  ; AwaitStub
    // 0x9c64e4: mov             x3, x0
    // 0x9c64e8: r2 = Null
    //     0x9c64e8: mov             x2, NULL
    // 0x9c64ec: r1 = Null
    //     0x9c64ec: mov             x1, NULL
    // 0x9c64f0: stur            x3, [fp, #-0x60]
    // 0x9c64f4: cmp             w0, NULL
    // 0x9c64f8: b.eq            #0x9c6590
    // 0x9c64fc: branchIfSmi(r0, 0x9c6590)
    //     0x9c64fc: tbz             w0, #0, #0x9c6590
    // 0x9c6500: r3 = LoadClassIdInstr(r0)
    //     0x9c6500: ldur            x3, [x0, #-1]
    //     0x9c6504: ubfx            x3, x3, #0xc, #0x14
    // 0x9c6508: r17 = 6143
    //     0x9c6508: movz            x17, #0x17ff
    // 0x9c650c: cmp             x3, x17
    // 0x9c6510: b.eq            #0x9c6598
    // 0x9c6514: r4 = LoadClassIdInstr(r0)
    //     0x9c6514: ldur            x4, [x0, #-1]
    //     0x9c6518: ubfx            x4, x4, #0xc, #0x14
    // 0x9c651c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c6520: ldr             x3, [x3, #0x18]
    // 0x9c6524: ldr             x3, [x3, x4, lsl #3]
    // 0x9c6528: LoadField: r3 = r3->field_2b
    //     0x9c6528: ldur            w3, [x3, #0x2b]
    // 0x9c652c: DecompressPointer r3
    //     0x9c652c: add             x3, x3, HEAP, lsl #32
    // 0x9c6530: cmp             w3, NULL
    // 0x9c6534: b.eq            #0x9c6590
    // 0x9c6538: LoadField: r3 = r3->field_f
    //     0x9c6538: ldur            w3, [x3, #0xf]
    // 0x9c653c: lsr             x3, x3, #3
    // 0x9c6540: r17 = 6143
    //     0x9c6540: movz            x17, #0x17ff
    // 0x9c6544: cmp             x3, x17
    // 0x9c6548: b.eq            #0x9c6598
    // 0x9c654c: r3 = SubtypeTestCache
    //     0x9c654c: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a318] SubtypeTestCache
    //     0x9c6550: ldr             x3, [x3, #0x318]
    // 0x9c6554: r30 = Subtype1TestCacheStub
    //     0x9c6554: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c6558: LoadField: r30 = r30->field_7
    //     0x9c6558: ldur            lr, [lr, #7]
    // 0x9c655c: blr             lr
    // 0x9c6560: cmp             w7, NULL
    // 0x9c6564: b.eq            #0x9c6570
    // 0x9c6568: tbnz            w7, #4, #0x9c6590
    // 0x9c656c: b               #0x9c6598
    // 0x9c6570: r8 = Map
    //     0x9c6570: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a320] Type: Map
    //     0x9c6574: ldr             x8, [x8, #0x320]
    // 0x9c6578: r3 = SubtypeTestCache
    //     0x9c6578: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a328] SubtypeTestCache
    //     0x9c657c: ldr             x3, [x3, #0x328]
    // 0x9c6580: r30 = InstanceOfStub
    //     0x9c6580: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c6584: LoadField: r30 = r30->field_7
    //     0x9c6584: ldur            lr, [lr, #7]
    // 0x9c6588: blr             lr
    // 0x9c658c: b               #0x9c659c
    // 0x9c6590: r0 = false
    //     0x9c6590: add             x0, NULL, #0x30  ; false
    // 0x9c6594: b               #0x9c659c
    // 0x9c6598: r0 = true
    //     0x9c6598: add             x0, NULL, #0x20  ; true
    // 0x9c659c: tbnz            w0, #4, #0x9c66e8
    // 0x9c65a0: ldur            x3, [fp, #-0x60]
    // 0x9c65a4: r0 = LoadClassIdInstr(r3)
    //     0x9c65a4: ldur            x0, [x3, #-1]
    //     0x9c65a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c65ac: mov             x1, x3
    // 0x9c65b0: r2 = "data"
    //     0x9c65b0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9c65b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c65b4: sub             lr, x0, #0xb85
    //     0x9c65b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c65bc: blr             lr
    // 0x9c65c0: mov             x3, x0
    // 0x9c65c4: r2 = Null
    //     0x9c65c4: mov             x2, NULL
    // 0x9c65c8: r1 = Null
    //     0x9c65c8: mov             x1, NULL
    // 0x9c65cc: stur            x3, [fp, #-0x68]
    // 0x9c65d0: cmp             w0, NULL
    // 0x9c65d4: b.eq            #0x9c666c
    // 0x9c65d8: branchIfSmi(r0, 0x9c666c)
    //     0x9c65d8: tbz             w0, #0, #0x9c666c
    // 0x9c65dc: r3 = LoadClassIdInstr(r0)
    //     0x9c65dc: ldur            x3, [x0, #-1]
    //     0x9c65e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9c65e4: r17 = 6143
    //     0x9c65e4: movz            x17, #0x17ff
    // 0x9c65e8: cmp             x3, x17
    // 0x9c65ec: b.eq            #0x9c6674
    // 0x9c65f0: r4 = LoadClassIdInstr(r0)
    //     0x9c65f0: ldur            x4, [x0, #-1]
    //     0x9c65f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9c65f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c65fc: ldr             x3, [x3, #0x18]
    // 0x9c6600: ldr             x3, [x3, x4, lsl #3]
    // 0x9c6604: LoadField: r3 = r3->field_2b
    //     0x9c6604: ldur            w3, [x3, #0x2b]
    // 0x9c6608: DecompressPointer r3
    //     0x9c6608: add             x3, x3, HEAP, lsl #32
    // 0x9c660c: cmp             w3, NULL
    // 0x9c6610: b.eq            #0x9c666c
    // 0x9c6614: LoadField: r3 = r3->field_f
    //     0x9c6614: ldur            w3, [x3, #0xf]
    // 0x9c6618: lsr             x3, x3, #3
    // 0x9c661c: r17 = 6143
    //     0x9c661c: movz            x17, #0x17ff
    // 0x9c6620: cmp             x3, x17
    // 0x9c6624: b.eq            #0x9c6674
    // 0x9c6628: r3 = SubtypeTestCache
    //     0x9c6628: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a330] SubtypeTestCache
    //     0x9c662c: ldr             x3, [x3, #0x330]
    // 0x9c6630: r30 = Subtype1TestCacheStub
    //     0x9c6630: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c6634: LoadField: r30 = r30->field_7
    //     0x9c6634: ldur            lr, [lr, #7]
    // 0x9c6638: blr             lr
    // 0x9c663c: cmp             w7, NULL
    // 0x9c6640: b.eq            #0x9c664c
    // 0x9c6644: tbnz            w7, #4, #0x9c666c
    // 0x9c6648: b               #0x9c6674
    // 0x9c664c: r8 = Map
    //     0x9c664c: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a338] Type: Map
    //     0x9c6650: ldr             x8, [x8, #0x338]
    // 0x9c6654: r3 = SubtypeTestCache
    //     0x9c6654: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a340] SubtypeTestCache
    //     0x9c6658: ldr             x3, [x3, #0x340]
    // 0x9c665c: r30 = InstanceOfStub
    //     0x9c665c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c6660: LoadField: r30 = r30->field_7
    //     0x9c6660: ldur            lr, [lr, #7]
    // 0x9c6664: blr             lr
    // 0x9c6668: b               #0x9c6678
    // 0x9c666c: r0 = false
    //     0x9c666c: add             x0, NULL, #0x30  ; false
    // 0x9c6670: b               #0x9c6678
    // 0x9c6674: r0 = true
    //     0x9c6674: add             x0, NULL, #0x20  ; true
    // 0x9c6678: tbnz            w0, #4, #0x9c66e8
    // 0x9c667c: ldur            x3, [fp, #-0x60]
    // 0x9c6680: r0 = LoadClassIdInstr(r3)
    //     0x9c6680: ldur            x0, [x3, #-1]
    //     0x9c6684: ubfx            x0, x0, #0xc, #0x14
    // 0x9c6688: mov             x1, x3
    // 0x9c668c: r2 = "data"
    //     0x9c668c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9c6690: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c6690: sub             lr, x0, #0xb85
    //     0x9c6694: ldr             lr, [x21, lr, lsl #3]
    //     0x9c6698: blr             lr
    // 0x9c669c: mov             x3, x0
    // 0x9c66a0: r2 = Null
    //     0x9c66a0: mov             x2, NULL
    // 0x9c66a4: r1 = Null
    //     0x9c66a4: mov             x1, NULL
    // 0x9c66a8: stur            x3, [fp, #-0x68]
    // 0x9c66ac: r8 = Map
    //     0x9c66ac: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x9c66b0: r3 = Null
    //     0x9c66b0: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a348] Null
    //     0x9c66b4: ldr             x3, [x3, #0x348]
    // 0x9c66b8: r0 = Map()
    //     0x9c66b8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x9c66bc: ldur            x2, [fp, #-0x68]
    // 0x9c66c0: r1 = <String, dynamic>
    //     0x9c66c0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9c66c4: r0 = LinkedHashMap.from()
    //     0x9c66c4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9c66c8: mov             x2, x0
    // 0x9c66cc: StoreStaticField(0xf08, r2)
    //     0x9c66cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c66d0: str             x2, [x0, #0x1e10]
    // 0x9c66d4: r2 = true
    //     0x9c66d4: add             x2, NULL, #0x20  ; true
    // 0x9c66d8: StoreStaticField(0xf0c, r2)
    //     0x9c66d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c66dc: str             x2, [x0, #0x1e18]
    // 0x9c66e0: b               #0x9c66e8
    // 0x9c66e4: sub             SP, fp, #0x68
    // 0x9c66e8: r0 = LoadStaticField(0xf08)
    //     0x9c66e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c66ec: ldr             x0, [x0, #0x1e10]
    // 0x9c66f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c66f4: cmp             w0, w16
    // 0x9c66f8: b.ne            #0x9c6708
    // 0x9c66fc: r2 = config
    //     0x9c66fc: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2e8] Field <GiveawayService.config>: static late (offset: 0xf08)
    //     0x9c6700: ldr             x2, [x2, #0x2e8]
    // 0x9c6704: r0 = InitLateStaticField()
    //     0x9c6704: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x9c6708: r0 = ReturnAsyncNotFuture()
    //     0x9c6708: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c670c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c670c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6710: b               #0x9c646c
  }
  static Map<String, dynamic> config() {
    // ** addr: 0x9c6748, size: 0xc
    // 0x9c6748: r0 = _ConstMap len:7
    //     0x9c6748: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a2f0] Map<String, dynamic>(7)
    //     0x9c674c: ldr             x0, [x0, #0x2f0]
    // 0x9c6750: ret
    //     0x9c6750: ret             
  }
  _ status(/* No info */) async {
    // ** addr: 0x9c6fb0, size: 0x2d8
    // 0x9c6fb0: EnterFrame
    //     0x9c6fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6fb4: mov             fp, SP
    // 0x9c6fb8: AllocStack(0x30)
    //     0x9c6fb8: sub             SP, SP, #0x30
    // 0x9c6fbc: SetupParameters(GiveawayService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9c6fbc: stur            NULL, [fp, #-8]
    //     0x9c6fc0: stur            x1, [fp, #-0x10]
    //     0x9c6fc4: mov             x16, x3
    //     0x9c6fc8: mov             x3, x1
    //     0x9c6fcc: mov             x1, x16
    //     0x9c6fd0: stur            x2, [fp, #-0x18]
    //     0x9c6fd4: stur            x1, [fp, #-0x20]
    // 0x9c6fd8: CheckStackOverflow
    //     0x9c6fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6fdc: cmp             SP, x16
    //     0x9c6fe0: b.ls            #0x9c7280
    // 0x9c6fe4: InitAsync() -> Future<Map<String, dynamic>>
    //     0x9c6fe4: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x9c6fe8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c6fec: r0 = LoadStaticField(0xd9c)
    //     0x9c6fec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6ff0: ldr             x0, [x0, #0x1b38]
    // 0x9c6ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6ff8: cmp             w0, w16
    // 0x9c6ffc: b.ne            #0x9c7008
    // 0x9c7000: r2 = instance
    //     0x9c7000: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9c7004: r0 = InitLateFinalStaticField()
    //     0x9c7004: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c7008: ldur            x1, [fp, #-0x20]
    // 0x9c700c: stur            x0, [fp, #-0x28]
    // 0x9c7010: r0 = giveawayV2ById()
    //     0x9c7010: bl              #0x9c7288  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayV2ById
    // 0x9c7014: ldur            x1, [fp, #-0x10]
    // 0x9c7018: ldur            x2, [fp, #-0x18]
    // 0x9c701c: stur            x0, [fp, #-0x10]
    // 0x9c7020: r0 = _bearer()
    //     0x9c7020: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9c7024: str             x0, [SP]
    // 0x9c7028: ldur            x1, [fp, #-0x28]
    // 0x9c702c: ldur            x2, [fp, #-0x10]
    // 0x9c7030: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9c7030: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9c7034: r0 = getJsonEncrypted()
    //     0x9c7034: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9c7038: mov             x1, x0
    // 0x9c703c: stur            x1, [fp, #-0x10]
    // 0x9c7040: r0 = Await()
    //     0x9c7040: bl              #0x5b254c  ; AwaitStub
    // 0x9c7044: mov             x3, x0
    // 0x9c7048: r2 = Null
    //     0x9c7048: mov             x2, NULL
    // 0x9c704c: r1 = Null
    //     0x9c704c: mov             x1, NULL
    // 0x9c7050: stur            x3, [fp, #-0x10]
    // 0x9c7054: cmp             w0, NULL
    // 0x9c7058: b.eq            #0x9c70f0
    // 0x9c705c: branchIfSmi(r0, 0x9c70f0)
    //     0x9c705c: tbz             w0, #0, #0x9c70f0
    // 0x9c7060: r3 = LoadClassIdInstr(r0)
    //     0x9c7060: ldur            x3, [x0, #-1]
    //     0x9c7064: ubfx            x3, x3, #0xc, #0x14
    // 0x9c7068: r17 = 6143
    //     0x9c7068: movz            x17, #0x17ff
    // 0x9c706c: cmp             x3, x17
    // 0x9c7070: b.eq            #0x9c70f8
    // 0x9c7074: r4 = LoadClassIdInstr(r0)
    //     0x9c7074: ldur            x4, [x0, #-1]
    //     0x9c7078: ubfx            x4, x4, #0xc, #0x14
    // 0x9c707c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c7080: ldr             x3, [x3, #0x18]
    // 0x9c7084: ldr             x3, [x3, x4, lsl #3]
    // 0x9c7088: LoadField: r3 = r3->field_2b
    //     0x9c7088: ldur            w3, [x3, #0x2b]
    // 0x9c708c: DecompressPointer r3
    //     0x9c708c: add             x3, x3, HEAP, lsl #32
    // 0x9c7090: cmp             w3, NULL
    // 0x9c7094: b.eq            #0x9c70f0
    // 0x9c7098: LoadField: r3 = r3->field_f
    //     0x9c7098: ldur            w3, [x3, #0xf]
    // 0x9c709c: lsr             x3, x3, #3
    // 0x9c70a0: r17 = 6143
    //     0x9c70a0: movz            x17, #0x17ff
    // 0x9c70a4: cmp             x3, x17
    // 0x9c70a8: b.eq            #0x9c70f8
    // 0x9c70ac: r3 = SubtypeTestCache
    //     0x9c70ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x381f0] SubtypeTestCache
    //     0x9c70b0: ldr             x3, [x3, #0x1f0]
    // 0x9c70b4: r30 = Subtype1TestCacheStub
    //     0x9c70b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c70b8: LoadField: r30 = r30->field_7
    //     0x9c70b8: ldur            lr, [lr, #7]
    // 0x9c70bc: blr             lr
    // 0x9c70c0: cmp             w7, NULL
    // 0x9c70c4: b.eq            #0x9c70d0
    // 0x9c70c8: tbnz            w7, #4, #0x9c70f0
    // 0x9c70cc: b               #0x9c70f8
    // 0x9c70d0: r8 = Map
    //     0x9c70d0: add             x8, PP, #0x38, lsl #12  ; [pp+0x381f8] Type: Map
    //     0x9c70d4: ldr             x8, [x8, #0x1f8]
    // 0x9c70d8: r3 = SubtypeTestCache
    //     0x9c70d8: add             x3, PP, #0x38, lsl #12  ; [pp+0x38200] SubtypeTestCache
    //     0x9c70dc: ldr             x3, [x3, #0x200]
    // 0x9c70e0: r30 = InstanceOfStub
    //     0x9c70e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c70e4: LoadField: r30 = r30->field_7
    //     0x9c70e4: ldur            lr, [lr, #7]
    // 0x9c70e8: blr             lr
    // 0x9c70ec: b               #0x9c70fc
    // 0x9c70f0: r0 = false
    //     0x9c70f0: add             x0, NULL, #0x30  ; false
    // 0x9c70f4: b               #0x9c70fc
    // 0x9c70f8: r0 = true
    //     0x9c70f8: add             x0, NULL, #0x20  ; true
    // 0x9c70fc: tbnz            w0, #4, #0x9c7234
    // 0x9c7100: ldur            x3, [fp, #-0x10]
    // 0x9c7104: r0 = LoadClassIdInstr(r3)
    //     0x9c7104: ldur            x0, [x3, #-1]
    //     0x9c7108: ubfx            x0, x0, #0xc, #0x14
    // 0x9c710c: mov             x1, x3
    // 0x9c7110: r2 = "data"
    //     0x9c7110: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9c7114: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c7114: sub             lr, x0, #0xb85
    //     0x9c7118: ldr             lr, [x21, lr, lsl #3]
    //     0x9c711c: blr             lr
    // 0x9c7120: r2 = Null
    //     0x9c7120: mov             x2, NULL
    // 0x9c7124: r1 = Null
    //     0x9c7124: mov             x1, NULL
    // 0x9c7128: cmp             w0, NULL
    // 0x9c712c: b.eq            #0x9c71c4
    // 0x9c7130: branchIfSmi(r0, 0x9c71c4)
    //     0x9c7130: tbz             w0, #0, #0x9c71c4
    // 0x9c7134: r3 = LoadClassIdInstr(r0)
    //     0x9c7134: ldur            x3, [x0, #-1]
    //     0x9c7138: ubfx            x3, x3, #0xc, #0x14
    // 0x9c713c: r17 = 6143
    //     0x9c713c: movz            x17, #0x17ff
    // 0x9c7140: cmp             x3, x17
    // 0x9c7144: b.eq            #0x9c71cc
    // 0x9c7148: r4 = LoadClassIdInstr(r0)
    //     0x9c7148: ldur            x4, [x0, #-1]
    //     0x9c714c: ubfx            x4, x4, #0xc, #0x14
    // 0x9c7150: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c7154: ldr             x3, [x3, #0x18]
    // 0x9c7158: ldr             x3, [x3, x4, lsl #3]
    // 0x9c715c: LoadField: r3 = r3->field_2b
    //     0x9c715c: ldur            w3, [x3, #0x2b]
    // 0x9c7160: DecompressPointer r3
    //     0x9c7160: add             x3, x3, HEAP, lsl #32
    // 0x9c7164: cmp             w3, NULL
    // 0x9c7168: b.eq            #0x9c71c4
    // 0x9c716c: LoadField: r3 = r3->field_f
    //     0x9c716c: ldur            w3, [x3, #0xf]
    // 0x9c7170: lsr             x3, x3, #3
    // 0x9c7174: r17 = 6143
    //     0x9c7174: movz            x17, #0x17ff
    // 0x9c7178: cmp             x3, x17
    // 0x9c717c: b.eq            #0x9c71cc
    // 0x9c7180: r3 = SubtypeTestCache
    //     0x9c7180: add             x3, PP, #0x38, lsl #12  ; [pp+0x38208] SubtypeTestCache
    //     0x9c7184: ldr             x3, [x3, #0x208]
    // 0x9c7188: r30 = Subtype1TestCacheStub
    //     0x9c7188: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c718c: LoadField: r30 = r30->field_7
    //     0x9c718c: ldur            lr, [lr, #7]
    // 0x9c7190: blr             lr
    // 0x9c7194: cmp             w7, NULL
    // 0x9c7198: b.eq            #0x9c71a4
    // 0x9c719c: tbnz            w7, #4, #0x9c71c4
    // 0x9c71a0: b               #0x9c71cc
    // 0x9c71a4: r8 = Map
    //     0x9c71a4: add             x8, PP, #0x38, lsl #12  ; [pp+0x38210] Type: Map
    //     0x9c71a8: ldr             x8, [x8, #0x210]
    // 0x9c71ac: r3 = SubtypeTestCache
    //     0x9c71ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x38218] SubtypeTestCache
    //     0x9c71b0: ldr             x3, [x3, #0x218]
    // 0x9c71b4: r30 = InstanceOfStub
    //     0x9c71b4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c71b8: LoadField: r30 = r30->field_7
    //     0x9c71b8: ldur            lr, [lr, #7]
    // 0x9c71bc: blr             lr
    // 0x9c71c0: b               #0x9c71d0
    // 0x9c71c4: r0 = false
    //     0x9c71c4: add             x0, NULL, #0x30  ; false
    // 0x9c71c8: b               #0x9c71d0
    // 0x9c71cc: r0 = true
    //     0x9c71cc: add             x0, NULL, #0x20  ; true
    // 0x9c71d0: tbnz            w0, #4, #0x9c722c
    // 0x9c71d4: ldur            x0, [fp, #-0x10]
    // 0x9c71d8: r1 = LoadClassIdInstr(r0)
    //     0x9c71d8: ldur            x1, [x0, #-1]
    //     0x9c71dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9c71e0: mov             x16, x0
    // 0x9c71e4: mov             x0, x1
    // 0x9c71e8: mov             x1, x16
    // 0x9c71ec: r2 = "data"
    //     0x9c71ec: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9c71f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c71f0: sub             lr, x0, #0xb85
    //     0x9c71f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c71f8: blr             lr
    // 0x9c71fc: mov             x3, x0
    // 0x9c7200: r2 = Null
    //     0x9c7200: mov             x2, NULL
    // 0x9c7204: r1 = Null
    //     0x9c7204: mov             x1, NULL
    // 0x9c7208: stur            x3, [fp, #-0x18]
    // 0x9c720c: r8 = Map
    //     0x9c720c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x9c7210: r3 = Null
    //     0x9c7210: add             x3, PP, #0x38, lsl #12  ; [pp+0x38220] Null
    //     0x9c7214: ldr             x3, [x3, #0x220]
    // 0x9c7218: r0 = Map()
    //     0x9c7218: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x9c721c: ldur            x2, [fp, #-0x18]
    // 0x9c7220: r1 = <String, dynamic>
    //     0x9c7220: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9c7224: r0 = LinkedHashMap.from()
    //     0x9c7224: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9c7228: r0 = ReturnAsyncNotFuture()
    //     0x9c7228: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c722c: ldur            x0, [fp, #-0x10]
    // 0x9c7230: b               #0x9c7238
    // 0x9c7234: ldur            x0, [fp, #-0x10]
    // 0x9c7238: r1 = Null
    //     0x9c7238: mov             x1, NULL
    // 0x9c723c: r2 = 4
    //     0x9c723c: movz            x2, #0x4
    // 0x9c7240: r0 = AllocateArray()
    //     0x9c7240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c7244: r16 = "giveaway status invalid: "
    //     0x9c7244: add             x16, PP, #0x38, lsl #12  ; [pp+0x38230] "giveaway status invalid: "
    //     0x9c7248: ldr             x16, [x16, #0x230]
    // 0x9c724c: StoreField: r0->field_f = r16
    //     0x9c724c: stur            w16, [x0, #0xf]
    // 0x9c7250: ldur            x1, [fp, #-0x10]
    // 0x9c7254: StoreField: r0->field_13 = r1
    //     0x9c7254: stur            w1, [x0, #0x13]
    // 0x9c7258: str             x0, [SP]
    // 0x9c725c: r0 = _interpolate()
    //     0x9c725c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c7260: stur            x0, [fp, #-0x10]
    // 0x9c7264: r0 = ApiException()
    //     0x9c7264: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x9c7268: mov             x1, x0
    // 0x9c726c: ldur            x0, [fp, #-0x10]
    // 0x9c7270: StoreField: r1->field_b = r0
    //     0x9c7270: stur            w0, [x1, #0xb]
    // 0x9c7274: mov             x0, x1
    // 0x9c7278: r0 = Throw()
    //     0x9c7278: bl              #0xfaaaac  ; ThrowStub
    // 0x9c727c: brk             #0
    // 0x9c7280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7284: b               #0x9c6fe4
  }
  _ claim(/* No info */) async {
    // ** addr: 0xa0da40, size: 0x320
    // 0xa0da40: EnterFrame
    //     0xa0da40: stp             fp, lr, [SP, #-0x10]!
    //     0xa0da44: mov             fp, SP
    // 0xa0da48: AllocStack(0xa8)
    //     0xa0da48: sub             SP, SP, #0xa8
    // 0xa0da4c: SetupParameters(GiveawayService this /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0xa0da4c: stur            NULL, [fp, #-8]
    //     0xa0da50: stur            x1, [fp, #-0x80]
    //     0xa0da54: mov             x16, x3
    //     0xa0da58: mov             x3, x1
    //     0xa0da5c: mov             x1, x16
    //     0xa0da60: stur            x2, [fp, #-0x88]
    //     0xa0da64: stur            x1, [fp, #-0x90]
    // 0xa0da68: CheckStackOverflow
    //     0xa0da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0da6c: cmp             SP, x16
    //     0xa0da70: b.ls            #0xa0dd58
    // 0xa0da74: InitAsync() -> Future<({Map<String, dynamic>? data, String message, bool ok})>
    //     0xa0da74: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e6b0] TypeArguments: <({Map<String, dynamic>? data, String message, bool ok})>
    //     0xa0da78: ldr             x0, [x0, #0x6b0]
    //     0xa0da7c: bl              #0x5b2790  ; InitAsyncStub
    // 0xa0da80: r0 = LoadStaticField(0xd9c)
    //     0xa0da80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0da84: ldr             x0, [x0, #0x1b38]
    // 0xa0da88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0da8c: cmp             w0, w16
    // 0xa0da90: b.ne            #0xa0da9c
    // 0xa0da94: r2 = instance
    //     0xa0da94: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa0da98: r0 = InitLateFinalStaticField()
    //     0xa0da98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa0da9c: ldur            x1, [fp, #-0x90]
    // 0xa0daa0: stur            x0, [fp, #-0x98]
    // 0xa0daa4: r0 = giveawayClaimV2()
    //     0xa0daa4: bl              #0xa0dd60  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawayClaimV2
    // 0xa0daa8: ldur            x1, [fp, #-0x80]
    // 0xa0daac: ldur            x2, [fp, #-0x88]
    // 0xa0dab0: stur            x0, [fp, #-0xa0]
    // 0xa0dab4: r0 = _bearer()
    //     0xa0dab4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xa0dab8: str             x0, [SP]
    // 0xa0dabc: ldur            x1, [fp, #-0x98]
    // 0xa0dac0: ldur            x2, [fp, #-0xa0]
    // 0xa0dac4: r3 = _ConstMap len:0
    //     0xa0dac4: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa0dac8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa0dac8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa0dacc: ldr             x4, [x4, #0x950]
    // 0xa0dad0: r0 = postJsonEncrypted()
    //     0xa0dad0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa0dad4: mov             x1, x0
    // 0xa0dad8: stur            x1, [fp, #-0x98]
    // 0xa0dadc: r0 = Await()
    //     0xa0dadc: bl              #0x5b254c  ; AwaitStub
    // 0xa0dae0: mov             x3, x0
    // 0xa0dae4: r2 = Null
    //     0xa0dae4: mov             x2, NULL
    // 0xa0dae8: r1 = Null
    //     0xa0dae8: mov             x1, NULL
    // 0xa0daec: stur            x3, [fp, #-0x98]
    // 0xa0daf0: cmp             w0, NULL
    // 0xa0daf4: b.eq            #0xa0db8c
    // 0xa0daf8: branchIfSmi(r0, 0xa0db8c)
    //     0xa0daf8: tbz             w0, #0, #0xa0db8c
    // 0xa0dafc: r3 = LoadClassIdInstr(r0)
    //     0xa0dafc: ldur            x3, [x0, #-1]
    //     0xa0db00: ubfx            x3, x3, #0xc, #0x14
    // 0xa0db04: r17 = 6143
    //     0xa0db04: movz            x17, #0x17ff
    // 0xa0db08: cmp             x3, x17
    // 0xa0db0c: b.eq            #0xa0db94
    // 0xa0db10: r4 = LoadClassIdInstr(r0)
    //     0xa0db10: ldur            x4, [x0, #-1]
    //     0xa0db14: ubfx            x4, x4, #0xc, #0x14
    // 0xa0db18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0db1c: ldr             x3, [x3, #0x18]
    // 0xa0db20: ldr             x3, [x3, x4, lsl #3]
    // 0xa0db24: LoadField: r3 = r3->field_2b
    //     0xa0db24: ldur            w3, [x3, #0x2b]
    // 0xa0db28: DecompressPointer r3
    //     0xa0db28: add             x3, x3, HEAP, lsl #32
    // 0xa0db2c: cmp             w3, NULL
    // 0xa0db30: b.eq            #0xa0db8c
    // 0xa0db34: LoadField: r3 = r3->field_f
    //     0xa0db34: ldur            w3, [x3, #0xf]
    // 0xa0db38: lsr             x3, x3, #3
    // 0xa0db3c: r17 = 6143
    //     0xa0db3c: movz            x17, #0x17ff
    // 0xa0db40: cmp             x3, x17
    // 0xa0db44: b.eq            #0xa0db94
    // 0xa0db48: r3 = SubtypeTestCache
    //     0xa0db48: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6b8] SubtypeTestCache
    //     0xa0db4c: ldr             x3, [x3, #0x6b8]
    // 0xa0db50: r30 = Subtype1TestCacheStub
    //     0xa0db50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0db54: LoadField: r30 = r30->field_7
    //     0xa0db54: ldur            lr, [lr, #7]
    // 0xa0db58: blr             lr
    // 0xa0db5c: cmp             w7, NULL
    // 0xa0db60: b.eq            #0xa0db6c
    // 0xa0db64: tbnz            w7, #4, #0xa0db8c
    // 0xa0db68: b               #0xa0db94
    // 0xa0db6c: r8 = Map
    //     0xa0db6c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e6c0] Type: Map
    //     0xa0db70: ldr             x8, [x8, #0x6c0]
    // 0xa0db74: r3 = SubtypeTestCache
    //     0xa0db74: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6c8] SubtypeTestCache
    //     0xa0db78: ldr             x3, [x3, #0x6c8]
    // 0xa0db7c: r30 = InstanceOfStub
    //     0xa0db7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0db80: LoadField: r30 = r30->field_7
    //     0xa0db80: ldur            lr, [lr, #7]
    // 0xa0db84: blr             lr
    // 0xa0db88: b               #0xa0db98
    // 0xa0db8c: r0 = false
    //     0xa0db8c: add             x0, NULL, #0x30  ; false
    // 0xa0db90: b               #0xa0db98
    // 0xa0db94: r0 = true
    //     0xa0db94: add             x0, NULL, #0x20  ; true
    // 0xa0db98: tbnz            w0, #4, #0xa0dce8
    // 0xa0db9c: ldur            x3, [fp, #-0x98]
    // 0xa0dba0: r0 = LoadClassIdInstr(r3)
    //     0xa0dba0: ldur            x0, [x3, #-1]
    //     0xa0dba4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0dba8: mov             x1, x3
    // 0xa0dbac: r2 = "data"
    //     0xa0dbac: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa0dbb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0dbb0: sub             lr, x0, #0xb85
    //     0xa0dbb4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0dbb8: blr             lr
    // 0xa0dbbc: mov             x3, x0
    // 0xa0dbc0: r2 = Null
    //     0xa0dbc0: mov             x2, NULL
    // 0xa0dbc4: r1 = Null
    //     0xa0dbc4: mov             x1, NULL
    // 0xa0dbc8: stur            x3, [fp, #-0x80]
    // 0xa0dbcc: cmp             w0, NULL
    // 0xa0dbd0: b.eq            #0xa0dc68
    // 0xa0dbd4: branchIfSmi(r0, 0xa0dc68)
    //     0xa0dbd4: tbz             w0, #0, #0xa0dc68
    // 0xa0dbd8: r3 = LoadClassIdInstr(r0)
    //     0xa0dbd8: ldur            x3, [x0, #-1]
    //     0xa0dbdc: ubfx            x3, x3, #0xc, #0x14
    // 0xa0dbe0: r17 = 6143
    //     0xa0dbe0: movz            x17, #0x17ff
    // 0xa0dbe4: cmp             x3, x17
    // 0xa0dbe8: b.eq            #0xa0dc70
    // 0xa0dbec: r4 = LoadClassIdInstr(r0)
    //     0xa0dbec: ldur            x4, [x0, #-1]
    //     0xa0dbf0: ubfx            x4, x4, #0xc, #0x14
    // 0xa0dbf4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0dbf8: ldr             x3, [x3, #0x18]
    // 0xa0dbfc: ldr             x3, [x3, x4, lsl #3]
    // 0xa0dc00: LoadField: r3 = r3->field_2b
    //     0xa0dc00: ldur            w3, [x3, #0x2b]
    // 0xa0dc04: DecompressPointer r3
    //     0xa0dc04: add             x3, x3, HEAP, lsl #32
    // 0xa0dc08: cmp             w3, NULL
    // 0xa0dc0c: b.eq            #0xa0dc68
    // 0xa0dc10: LoadField: r3 = r3->field_f
    //     0xa0dc10: ldur            w3, [x3, #0xf]
    // 0xa0dc14: lsr             x3, x3, #3
    // 0xa0dc18: r17 = 6143
    //     0xa0dc18: movz            x17, #0x17ff
    // 0xa0dc1c: cmp             x3, x17
    // 0xa0dc20: b.eq            #0xa0dc70
    // 0xa0dc24: r3 = SubtypeTestCache
    //     0xa0dc24: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6d0] SubtypeTestCache
    //     0xa0dc28: ldr             x3, [x3, #0x6d0]
    // 0xa0dc2c: r30 = Subtype1TestCacheStub
    //     0xa0dc2c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0dc30: LoadField: r30 = r30->field_7
    //     0xa0dc30: ldur            lr, [lr, #7]
    // 0xa0dc34: blr             lr
    // 0xa0dc38: cmp             w7, NULL
    // 0xa0dc3c: b.eq            #0xa0dc48
    // 0xa0dc40: tbnz            w7, #4, #0xa0dc68
    // 0xa0dc44: b               #0xa0dc70
    // 0xa0dc48: r8 = Map
    //     0xa0dc48: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e6d8] Type: Map
    //     0xa0dc4c: ldr             x8, [x8, #0x6d8]
    // 0xa0dc50: r3 = SubtypeTestCache
    //     0xa0dc50: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6e0] SubtypeTestCache
    //     0xa0dc54: ldr             x3, [x3, #0x6e0]
    // 0xa0dc58: r30 = InstanceOfStub
    //     0xa0dc58: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0dc5c: LoadField: r30 = r30->field_7
    //     0xa0dc5c: ldur            lr, [lr, #7]
    // 0xa0dc60: blr             lr
    // 0xa0dc64: b               #0xa0dc74
    // 0xa0dc68: r0 = false
    //     0xa0dc68: add             x0, NULL, #0x30  ; false
    // 0xa0dc6c: b               #0xa0dc74
    // 0xa0dc70: r0 = true
    //     0xa0dc70: add             x0, NULL, #0x20  ; true
    // 0xa0dc74: tbnz            w0, #4, #0xa0dce8
    // 0xa0dc78: ldur            x3, [fp, #-0x98]
    // 0xa0dc7c: r0 = LoadClassIdInstr(r3)
    //     0xa0dc7c: ldur            x0, [x3, #-1]
    //     0xa0dc80: ubfx            x0, x0, #0xc, #0x14
    // 0xa0dc84: mov             x1, x3
    // 0xa0dc88: r2 = "data"
    //     0xa0dc88: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa0dc8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0dc8c: sub             lr, x0, #0xb85
    //     0xa0dc90: ldr             lr, [x21, lr, lsl #3]
    //     0xa0dc94: blr             lr
    // 0xa0dc98: mov             x3, x0
    // 0xa0dc9c: r2 = Null
    //     0xa0dc9c: mov             x2, NULL
    // 0xa0dca0: r1 = Null
    //     0xa0dca0: mov             x1, NULL
    // 0xa0dca4: stur            x3, [fp, #-0x80]
    // 0xa0dca8: r8 = Map
    //     0xa0dca8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa0dcac: r3 = Null
    //     0xa0dcac: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] Null
    //     0xa0dcb0: ldr             x3, [x3, #0x6e8]
    // 0xa0dcb4: r0 = Map()
    //     0xa0dcb4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa0dcb8: ldur            x2, [fp, #-0x80]
    // 0xa0dcbc: r1 = <String, dynamic>
    //     0xa0dcbc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa0dcc0: r0 = LinkedHashMap.from()
    //     0xa0dcc0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa0dcc4: mov             x2, x0
    // 0xa0dcc8: r3 = "VIP berhasil diklaim."
    //     0xa0dcc8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] "VIP berhasil diklaim."
    //     0xa0dccc: ldr             x3, [x3, #0x6f8]
    // 0xa0dcd0: r4 = true
    //     0xa0dcd0: add             x4, NULL, #0x20  ; true
    // 0xa0dcd4: stur            x0, [fp, #-0x80]
    // 0xa0dcd8: r1 = 3145734
    //     0xa0dcd8: movz            x1, #0x6
    //     0xa0dcdc: movk            x1, #0x30, lsl #16
    // 0xa0dce0: r0 = AllocateRecord3Named()
    //     0xa0dce0: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xa0dce4: r0 = ReturnAsyncNotFuture()
    //     0xa0dce4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0dce8: r2 = Null
    //     0xa0dce8: mov             x2, NULL
    // 0xa0dcec: r3 = "Gagal mengklaim."
    //     0xa0dcec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e700] "Gagal mengklaim."
    //     0xa0dcf0: ldr             x3, [x3, #0x700]
    // 0xa0dcf4: r4 = false
    //     0xa0dcf4: add             x4, NULL, #0x30  ; false
    // 0xa0dcf8: r1 = 3145734
    //     0xa0dcf8: movz            x1, #0x6
    //     0xa0dcfc: movk            x1, #0x30, lsl #16
    // 0xa0dd00: r0 = AllocateRecord3Named()
    //     0xa0dd00: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xa0dd04: r0 = ReturnAsyncNotFuture()
    //     0xa0dd04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0dd08: sub             SP, fp, #0xa8
    // 0xa0dd0c: r2 = 60
    //     0xa0dd0c: movz            x2, #0x3c
    // 0xa0dd10: branchIfSmi(r0, 0xa0dd1c)
    //     0xa0dd10: tbz             w0, #0, #0xa0dd1c
    // 0xa0dd14: r2 = LoadClassIdInstr(r0)
    //     0xa0dd14: ldur            x2, [x0, #-1]
    //     0xa0dd18: ubfx            x2, x2, #0xc, #0x14
    // 0xa0dd1c: cmp             x2, #0x9b8
    // 0xa0dd20: b.ne            #0xa0dd50
    // 0xa0dd24: mov             x1, x0
    // 0xa0dd28: r2 = "Gagal mengklaim."
    //     0xa0dd28: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e700] "Gagal mengklaim."
    //     0xa0dd2c: ldr             x2, [x2, #0x700]
    // 0xa0dd30: r0 = errText()
    //     0xa0dd30: bl              #0x951924  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::errText
    // 0xa0dd34: mov             x3, x0
    // 0xa0dd38: r2 = Null
    //     0xa0dd38: mov             x2, NULL
    // 0xa0dd3c: r4 = false
    //     0xa0dd3c: add             x4, NULL, #0x30  ; false
    // 0xa0dd40: r1 = 3145734
    //     0xa0dd40: movz            x1, #0x6
    //     0xa0dd44: movk            x1, #0x30, lsl #16
    // 0xa0dd48: r0 = AllocateRecord3Named()
    //     0xa0dd48: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xa0dd4c: r0 = ReturnAsyncNotFuture()
    //     0xa0dd4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0dd50: r0 = ReThrow()
    //     0xa0dd50: bl              #0xfaaa80  ; ReThrowStub
    // 0xa0dd54: brk             #0
    // 0xa0dd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0dd58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0dd5c: b               #0xa0da74
  }
  _ create(/* No info */) async {
    // ** addr: 0xb39754, size: 0x4c0
    // 0xb39754: EnterFrame
    //     0xb39754: stp             fp, lr, [SP, #-0x10]!
    //     0xb39758: mov             fp, SP
    // 0xb3975c: AllocStack(0x68)
    //     0xb3975c: sub             SP, SP, #0x68
    // 0xb39760: SetupParameters(GiveawayService this /* r1 => r6, fp-0x38 */, dynamic _ /* r3 => r5, fp-0x30 */, [dynamic _ /* r2, fp-0x40 */])
    //     0xb39760: stur            NULL, [fp, #-8]
    //     0xb39764: stur            x1, [fp, #-0x20]
    //     0xb39768: mov             x16, x3
    //     0xb3976c: mov             x3, x1
    //     0xb39770: mov             x1, x16
    //     0xb39774: mov             x16, x5
    //     0xb39778: mov             x5, x3
    //     0xb3977c: mov             x3, x16
    //     0xb39780: mov             x16, x2
    //     0xb39784: mov             x2, x5
    //     0xb39788: mov             x5, x16
    //     0xb3978c: mov             x16, x6
    //     0xb39790: mov             x6, x2
    //     0xb39794: mov             x2, x16
    //     0xb39798: stur            x5, [fp, #-0x28]
    //     0xb3979c: stur            x1, [fp, #-0x30]
    //     0xb397a0: stur            x3, [fp, #-0x38]
    //     0xb397a4: stur            x2, [fp, #-0x40]
    // 0xb397a8: LoadField: r0 = r4->field_13
    //     0xb397a8: ldur            w0, [x4, #0x13]
    // 0xb397ac: LoadField: r7 = r4->field_1f
    //     0xb397ac: ldur            w7, [x4, #0x1f]
    // 0xb397b0: DecompressPointer r7
    //     0xb397b0: add             x7, x7, HEAP, lsl #32
    // 0xb397b4: r16 = "message"
    //     0xb397b4: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb397b8: cmp             w7, w16
    // 0xb397bc: b.ne            #0xb397e0
    // 0xb397c0: LoadField: r7 = r4->field_23
    //     0xb397c0: ldur            w7, [x4, #0x23]
    // 0xb397c4: DecompressPointer r7
    //     0xb397c4: add             x7, x7, HEAP, lsl #32
    // 0xb397c8: sub             w8, w0, w7
    // 0xb397cc: add             x7, fp, w8, sxtw #2
    // 0xb397d0: ldr             x7, [x7, #8]
    // 0xb397d4: mov             x8, x7
    // 0xb397d8: r7 = 1
    //     0xb397d8: movz            x7, #0x1
    // 0xb397dc: b               #0xb397e8
    // 0xb397e0: r8 = ""
    //     0xb397e0: ldr             x8, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb397e4: r7 = 0
    //     0xb397e4: movz            x7, #0
    // 0xb397e8: stur            x8, [fp, #-0x18]
    // 0xb397ec: lsl             x9, x7, #1
    // 0xb397f0: lsl             w7, w9, #1
    // 0xb397f4: add             w9, w7, #8
    // 0xb397f8: ArrayLoad: r10 = r4[r9]  ; Unknown_4
    //     0xb397f8: add             x16, x4, w9, sxtw #1
    //     0xb397fc: ldur            w10, [x16, #0xf]
    // 0xb39800: DecompressPointer r10
    //     0xb39800: add             x10, x10, HEAP, lsl #32
    // 0xb39804: r16 = "post"
    //     0xb39804: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0xb39808: ldr             x16, [x16, #0xd40]
    // 0xb3980c: cmp             w10, w16
    // 0xb39810: b.ne            #0xb39838
    // 0xb39814: add             w9, w7, #0xa
    // 0xb39818: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xb39818: add             x16, x4, w9, sxtw #1
    //     0xb3981c: ldur            w7, [x16, #0xf]
    // 0xb39820: DecompressPointer r7
    //     0xb39820: add             x7, x7, HEAP, lsl #32
    // 0xb39824: sub             w4, w0, w7
    // 0xb39828: add             x0, fp, w4, sxtw #2
    // 0xb3982c: ldr             x0, [x0, #8]
    // 0xb39830: mov             x4, x0
    // 0xb39834: b               #0xb3983c
    // 0xb39838: r4 = Null
    //     0xb39838: mov             x4, NULL
    // 0xb3983c: stur            x4, [fp, #-0x10]
    // 0xb39840: CheckStackOverflow
    //     0xb39840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39844: cmp             SP, x16
    //     0xb39848: b.ls            #0xb39c0c
    // 0xb3984c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xb3984c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xb39850: bl              #0x5b2790  ; InitAsyncStub
    // 0xb39854: r0 = LoadStaticField(0xd9c)
    //     0xb39854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb39858: ldr             x0, [x0, #0x1b38]
    // 0xb3985c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb39860: cmp             w0, w16
    // 0xb39864: b.ne            #0xb39870
    // 0xb39868: r2 = instance
    //     0xb39868: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb3986c: r0 = InitLateFinalStaticField()
    //     0xb3986c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb39870: stur            x0, [fp, #-0x48]
    // 0xb39874: r0 = giveawaysV2()
    //     0xb39874: bl              #0xb39c14  ; [package:animelovers/config/api_config.dart] ApiConfig::giveawaysV2
    // 0xb39878: stur            x0, [fp, #-0x50]
    // 0xb3987c: r16 = <String, dynamic>
    //     0xb3987c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb39880: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb39884: stp             lr, x16, [SP]
    // 0xb39888: r0 = Map._fromLiteral()
    //     0xb39888: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb3988c: mov             x4, x0
    // 0xb39890: stur            x4, [fp, #-0x58]
    // 0xb39894: r0 = LoadClassIdInstr(r4)
    //     0xb39894: ldur            x0, [x4, #-1]
    //     0xb39898: ubfx            x0, x0, #0xc, #0x14
    // 0xb3989c: mov             x1, x4
    // 0xb398a0: ldur            x3, [fp, #-0x30]
    // 0xb398a4: r2 = "slots"
    //     0xb398a4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xb398a8: ldr             x2, [x2, #0x4f8]
    // 0xb398ac: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb398ac: sub             lr, x0, #0x8f0
    //     0xb398b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb398b4: blr             lr
    // 0xb398b8: ldur            x4, [fp, #-0x58]
    // 0xb398bc: r0 = LoadClassIdInstr(r4)
    //     0xb398bc: ldur            x0, [x4, #-1]
    //     0xb398c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb398c4: mov             x1, x4
    // 0xb398c8: ldur            x3, [fp, #-0x28]
    // 0xb398cc: r2 = "days"
    //     0xb398cc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xb398d0: ldr             x2, [x2, #0xb70]
    // 0xb398d4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb398d4: sub             lr, x0, #0x8f0
    //     0xb398d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb398dc: blr             lr
    // 0xb398e0: ldur            x4, [fp, #-0x58]
    // 0xb398e4: r0 = LoadClassIdInstr(r4)
    //     0xb398e4: ldur            x0, [x4, #-1]
    //     0xb398e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb398ec: mov             x1, x4
    // 0xb398f0: ldur            x3, [fp, #-0x18]
    // 0xb398f4: r2 = "message"
    //     0xb398f4: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xb398f8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb398f8: sub             lr, x0, #0x8f0
    //     0xb398fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb39900: blr             lr
    // 0xb39904: ldur            x4, [fp, #-0x58]
    // 0xb39908: r0 = LoadClassIdInstr(r4)
    //     0xb39908: ldur            x0, [x4, #-1]
    //     0xb3990c: ubfx            x0, x0, #0xc, #0x14
    // 0xb39910: mov             x1, x4
    // 0xb39914: r2 = "payment_method"
    //     0xb39914: add             x2, PP, #0x38, lsl #12  ; [pp+0x38238] "payment_method"
    //     0xb39918: ldr             x2, [x2, #0x238]
    // 0xb3991c: r3 = "qris"
    //     0xb3991c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19608] "qris"
    //     0xb39920: ldr             x3, [x3, #0x608]
    // 0xb39924: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb39924: sub             lr, x0, #0x8f0
    //     0xb39928: ldr             lr, [x21, lr, lsl #3]
    //     0xb3992c: blr             lr
    // 0xb39930: ldur            x16, [fp, #-0x38]
    // 0xb39934: r30 = "chat"
    //     0xb39934: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0xb39938: ldr             lr, [lr, #0xbc0]
    // 0xb3993c: stp             lr, x16, [SP]
    // 0xb39940: r0 = ==()
    //     0xb39940: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb39944: tbz             w0, #4, #0xb3996c
    // 0xb39948: ldur            x4, [fp, #-0x58]
    // 0xb3994c: r0 = LoadClassIdInstr(r4)
    //     0xb3994c: ldur            x0, [x4, #-1]
    //     0xb39950: ubfx            x0, x0, #0xc, #0x14
    // 0xb39954: mov             x1, x4
    // 0xb39958: ldur            x3, [fp, #-0x38]
    // 0xb3995c: r2 = "target"
    //     0xb3995c: ldr             x2, [PP, #0x7bf8]  ; [pp+0x7bf8] "target"
    // 0xb39960: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb39960: sub             lr, x0, #0x8f0
    //     0xb39964: ldr             lr, [x21, lr, lsl #3]
    //     0xb39968: blr             lr
    // 0xb3996c: ldur            x3, [fp, #-0x10]
    // 0xb39970: cmp             w3, NULL
    // 0xb39974: b.eq            #0xb3999c
    // 0xb39978: ldur            x4, [fp, #-0x58]
    // 0xb3997c: r0 = LoadClassIdInstr(r4)
    //     0xb3997c: ldur            x0, [x4, #-1]
    //     0xb39980: ubfx            x0, x0, #0xc, #0x14
    // 0xb39984: mov             x1, x4
    // 0xb39988: r2 = "post"
    //     0xb39988: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd40] "post"
    //     0xb3998c: ldr             x2, [x2, #0xd40]
    // 0xb39990: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xb39990: sub             lr, x0, #0x8f0
    //     0xb39994: ldr             lr, [x21, lr, lsl #3]
    //     0xb39998: blr             lr
    // 0xb3999c: ldur            x1, [fp, #-0x20]
    // 0xb399a0: ldur            x2, [fp, #-0x40]
    // 0xb399a4: r0 = _bearer()
    //     0xb399a4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb399a8: str             x0, [SP]
    // 0xb399ac: ldur            x1, [fp, #-0x48]
    // 0xb399b0: ldur            x2, [fp, #-0x50]
    // 0xb399b4: ldur            x3, [fp, #-0x58]
    // 0xb399b8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb399b8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb399bc: ldr             x4, [x4, #0x950]
    // 0xb399c0: r0 = postJsonEncrypted()
    //     0xb399c0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb399c4: mov             x1, x0
    // 0xb399c8: stur            x1, [fp, #-0x10]
    // 0xb399cc: r0 = Await()
    //     0xb399cc: bl              #0x5b254c  ; AwaitStub
    // 0xb399d0: mov             x3, x0
    // 0xb399d4: r2 = Null
    //     0xb399d4: mov             x2, NULL
    // 0xb399d8: r1 = Null
    //     0xb399d8: mov             x1, NULL
    // 0xb399dc: stur            x3, [fp, #-0x10]
    // 0xb399e0: cmp             w0, NULL
    // 0xb399e4: b.eq            #0xb39a7c
    // 0xb399e8: branchIfSmi(r0, 0xb39a7c)
    //     0xb399e8: tbz             w0, #0, #0xb39a7c
    // 0xb399ec: r3 = LoadClassIdInstr(r0)
    //     0xb399ec: ldur            x3, [x0, #-1]
    //     0xb399f0: ubfx            x3, x3, #0xc, #0x14
    // 0xb399f4: r17 = 6143
    //     0xb399f4: movz            x17, #0x17ff
    // 0xb399f8: cmp             x3, x17
    // 0xb399fc: b.eq            #0xb39a84
    // 0xb39a00: r4 = LoadClassIdInstr(r0)
    //     0xb39a00: ldur            x4, [x0, #-1]
    //     0xb39a04: ubfx            x4, x4, #0xc, #0x14
    // 0xb39a08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb39a0c: ldr             x3, [x3, #0x18]
    // 0xb39a10: ldr             x3, [x3, x4, lsl #3]
    // 0xb39a14: LoadField: r3 = r3->field_2b
    //     0xb39a14: ldur            w3, [x3, #0x2b]
    // 0xb39a18: DecompressPointer r3
    //     0xb39a18: add             x3, x3, HEAP, lsl #32
    // 0xb39a1c: cmp             w3, NULL
    // 0xb39a20: b.eq            #0xb39a7c
    // 0xb39a24: LoadField: r3 = r3->field_f
    //     0xb39a24: ldur            w3, [x3, #0xf]
    // 0xb39a28: lsr             x3, x3, #3
    // 0xb39a2c: r17 = 6143
    //     0xb39a2c: movz            x17, #0x17ff
    // 0xb39a30: cmp             x3, x17
    // 0xb39a34: b.eq            #0xb39a84
    // 0xb39a38: r3 = SubtypeTestCache
    //     0xb39a38: add             x3, PP, #0x38, lsl #12  ; [pp+0x38240] SubtypeTestCache
    //     0xb39a3c: ldr             x3, [x3, #0x240]
    // 0xb39a40: r30 = Subtype1TestCacheStub
    //     0xb39a40: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb39a44: LoadField: r30 = r30->field_7
    //     0xb39a44: ldur            lr, [lr, #7]
    // 0xb39a48: blr             lr
    // 0xb39a4c: cmp             w7, NULL
    // 0xb39a50: b.eq            #0xb39a5c
    // 0xb39a54: tbnz            w7, #4, #0xb39a7c
    // 0xb39a58: b               #0xb39a84
    // 0xb39a5c: r8 = Map
    //     0xb39a5c: add             x8, PP, #0x38, lsl #12  ; [pp+0x38248] Type: Map
    //     0xb39a60: ldr             x8, [x8, #0x248]
    // 0xb39a64: r3 = SubtypeTestCache
    //     0xb39a64: add             x3, PP, #0x38, lsl #12  ; [pp+0x38250] SubtypeTestCache
    //     0xb39a68: ldr             x3, [x3, #0x250]
    // 0xb39a6c: r30 = InstanceOfStub
    //     0xb39a6c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb39a70: LoadField: r30 = r30->field_7
    //     0xb39a70: ldur            lr, [lr, #7]
    // 0xb39a74: blr             lr
    // 0xb39a78: b               #0xb39a88
    // 0xb39a7c: r0 = false
    //     0xb39a7c: add             x0, NULL, #0x30  ; false
    // 0xb39a80: b               #0xb39a88
    // 0xb39a84: r0 = true
    //     0xb39a84: add             x0, NULL, #0x20  ; true
    // 0xb39a88: tbnz            w0, #4, #0xb39bc0
    // 0xb39a8c: ldur            x3, [fp, #-0x10]
    // 0xb39a90: r0 = LoadClassIdInstr(r3)
    //     0xb39a90: ldur            x0, [x3, #-1]
    //     0xb39a94: ubfx            x0, x0, #0xc, #0x14
    // 0xb39a98: mov             x1, x3
    // 0xb39a9c: r2 = "data"
    //     0xb39a9c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb39aa0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb39aa0: sub             lr, x0, #0xb85
    //     0xb39aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xb39aa8: blr             lr
    // 0xb39aac: r2 = Null
    //     0xb39aac: mov             x2, NULL
    // 0xb39ab0: r1 = Null
    //     0xb39ab0: mov             x1, NULL
    // 0xb39ab4: cmp             w0, NULL
    // 0xb39ab8: b.eq            #0xb39b50
    // 0xb39abc: branchIfSmi(r0, 0xb39b50)
    //     0xb39abc: tbz             w0, #0, #0xb39b50
    // 0xb39ac0: r3 = LoadClassIdInstr(r0)
    //     0xb39ac0: ldur            x3, [x0, #-1]
    //     0xb39ac4: ubfx            x3, x3, #0xc, #0x14
    // 0xb39ac8: r17 = 6143
    //     0xb39ac8: movz            x17, #0x17ff
    // 0xb39acc: cmp             x3, x17
    // 0xb39ad0: b.eq            #0xb39b58
    // 0xb39ad4: r4 = LoadClassIdInstr(r0)
    //     0xb39ad4: ldur            x4, [x0, #-1]
    //     0xb39ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xb39adc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb39ae0: ldr             x3, [x3, #0x18]
    // 0xb39ae4: ldr             x3, [x3, x4, lsl #3]
    // 0xb39ae8: LoadField: r3 = r3->field_2b
    //     0xb39ae8: ldur            w3, [x3, #0x2b]
    // 0xb39aec: DecompressPointer r3
    //     0xb39aec: add             x3, x3, HEAP, lsl #32
    // 0xb39af0: cmp             w3, NULL
    // 0xb39af4: b.eq            #0xb39b50
    // 0xb39af8: LoadField: r3 = r3->field_f
    //     0xb39af8: ldur            w3, [x3, #0xf]
    // 0xb39afc: lsr             x3, x3, #3
    // 0xb39b00: r17 = 6143
    //     0xb39b00: movz            x17, #0x17ff
    // 0xb39b04: cmp             x3, x17
    // 0xb39b08: b.eq            #0xb39b58
    // 0xb39b0c: r3 = SubtypeTestCache
    //     0xb39b0c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38258] SubtypeTestCache
    //     0xb39b10: ldr             x3, [x3, #0x258]
    // 0xb39b14: r30 = Subtype1TestCacheStub
    //     0xb39b14: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb39b18: LoadField: r30 = r30->field_7
    //     0xb39b18: ldur            lr, [lr, #7]
    // 0xb39b1c: blr             lr
    // 0xb39b20: cmp             w7, NULL
    // 0xb39b24: b.eq            #0xb39b30
    // 0xb39b28: tbnz            w7, #4, #0xb39b50
    // 0xb39b2c: b               #0xb39b58
    // 0xb39b30: r8 = Map
    //     0xb39b30: add             x8, PP, #0x38, lsl #12  ; [pp+0x38260] Type: Map
    //     0xb39b34: ldr             x8, [x8, #0x260]
    // 0xb39b38: r3 = SubtypeTestCache
    //     0xb39b38: add             x3, PP, #0x38, lsl #12  ; [pp+0x38268] SubtypeTestCache
    //     0xb39b3c: ldr             x3, [x3, #0x268]
    // 0xb39b40: r30 = InstanceOfStub
    //     0xb39b40: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb39b44: LoadField: r30 = r30->field_7
    //     0xb39b44: ldur            lr, [lr, #7]
    // 0xb39b48: blr             lr
    // 0xb39b4c: b               #0xb39b5c
    // 0xb39b50: r0 = false
    //     0xb39b50: add             x0, NULL, #0x30  ; false
    // 0xb39b54: b               #0xb39b5c
    // 0xb39b58: r0 = true
    //     0xb39b58: add             x0, NULL, #0x20  ; true
    // 0xb39b5c: tbnz            w0, #4, #0xb39bb8
    // 0xb39b60: ldur            x0, [fp, #-0x10]
    // 0xb39b64: r1 = LoadClassIdInstr(r0)
    //     0xb39b64: ldur            x1, [x0, #-1]
    //     0xb39b68: ubfx            x1, x1, #0xc, #0x14
    // 0xb39b6c: mov             x16, x0
    // 0xb39b70: mov             x0, x1
    // 0xb39b74: mov             x1, x16
    // 0xb39b78: r2 = "data"
    //     0xb39b78: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xb39b7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb39b7c: sub             lr, x0, #0xb85
    //     0xb39b80: ldr             lr, [x21, lr, lsl #3]
    //     0xb39b84: blr             lr
    // 0xb39b88: mov             x3, x0
    // 0xb39b8c: r2 = Null
    //     0xb39b8c: mov             x2, NULL
    // 0xb39b90: r1 = Null
    //     0xb39b90: mov             x1, NULL
    // 0xb39b94: stur            x3, [fp, #-0x18]
    // 0xb39b98: r8 = Map
    //     0xb39b98: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb39b9c: r3 = Null
    //     0xb39b9c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38270] Null
    //     0xb39ba0: ldr             x3, [x3, #0x270]
    // 0xb39ba4: r0 = Map()
    //     0xb39ba4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb39ba8: ldur            x2, [fp, #-0x18]
    // 0xb39bac: r1 = <String, dynamic>
    //     0xb39bac: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb39bb0: r0 = LinkedHashMap.from()
    //     0xb39bb0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb39bb4: r0 = ReturnAsyncNotFuture()
    //     0xb39bb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb39bb8: ldur            x0, [fp, #-0x10]
    // 0xb39bbc: b               #0xb39bc4
    // 0xb39bc0: ldur            x0, [fp, #-0x10]
    // 0xb39bc4: r1 = Null
    //     0xb39bc4: mov             x1, NULL
    // 0xb39bc8: r2 = 4
    //     0xb39bc8: movz            x2, #0x4
    // 0xb39bcc: r0 = AllocateArray()
    //     0xb39bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb39bd0: r16 = "giveaway create invalid: "
    //     0xb39bd0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38280] "giveaway create invalid: "
    //     0xb39bd4: ldr             x16, [x16, #0x280]
    // 0xb39bd8: StoreField: r0->field_f = r16
    //     0xb39bd8: stur            w16, [x0, #0xf]
    // 0xb39bdc: ldur            x1, [fp, #-0x10]
    // 0xb39be0: StoreField: r0->field_13 = r1
    //     0xb39be0: stur            w1, [x0, #0x13]
    // 0xb39be4: str             x0, [SP]
    // 0xb39be8: r0 = _interpolate()
    //     0xb39be8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb39bec: stur            x0, [fp, #-0x10]
    // 0xb39bf0: r0 = ApiException()
    //     0xb39bf0: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xb39bf4: mov             x1, x0
    // 0xb39bf8: ldur            x0, [fp, #-0x10]
    // 0xb39bfc: StoreField: r1->field_b = r0
    //     0xb39bfc: stur            w0, [x1, #0xb]
    // 0xb39c00: mov             x0, x1
    // 0xb39c04: r0 = Throw()
    //     0xb39c04: bl              #0xfaaaac  ; ThrowStub
    // 0xb39c08: brk             #0
    // 0xb39c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39c10: b               #0xb3984c
  }
  static _ cfgInt(/* No info */) {
    // ** addr: 0xc2ed74, size: 0xe8
    // 0xc2ed74: EnterFrame
    //     0xc2ed74: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ed78: mov             fp, SP
    // 0xc2ed7c: AllocStack(0x18)
    //     0xc2ed7c: sub             SP, SP, #0x18
    // 0xc2ed80: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc2ed80: mov             x0, x1
    //     0xc2ed84: stur            x1, [fp, #-8]
    //     0xc2ed88: stur            x2, [fp, #-0x10]
    // 0xc2ed8c: CheckStackOverflow
    //     0xc2ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ed90: cmp             SP, x16
    //     0xc2ed94: b.ls            #0xc2ee54
    // 0xc2ed98: r0 = LoadStaticField(0xf08)
    //     0xc2ed98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ed9c: ldr             x0, [x0, #0x1e10]
    // 0xc2eda0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2eda4: cmp             w0, w16
    // 0xc2eda8: b.ne            #0xc2edb8
    // 0xc2edac: r2 = config
    //     0xc2edac: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a2e8] Field <GiveawayService.config>: static late (offset: 0xf08)
    //     0xc2edb0: ldr             x2, [x2, #0x2e8]
    // 0xc2edb4: r0 = InitLateStaticField()
    //     0xc2edb4: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xc2edb8: r1 = LoadClassIdInstr(r0)
    //     0xc2edb8: ldur            x1, [x0, #-1]
    //     0xc2edbc: ubfx            x1, x1, #0xc, #0x14
    // 0xc2edc0: mov             x16, x0
    // 0xc2edc4: mov             x0, x1
    // 0xc2edc8: mov             x1, x16
    // 0xc2edcc: ldur            x2, [fp, #-8]
    // 0xc2edd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc2edd0: sub             lr, x0, #0xb85
    //     0xc2edd4: ldr             lr, [x21, lr, lsl #3]
    //     0xc2edd8: blr             lr
    // 0xc2eddc: r1 = 60
    //     0xc2eddc: movz            x1, #0x3c
    // 0xc2ede0: branchIfSmi(r0, 0xc2edec)
    //     0xc2ede0: tbz             w0, #0, #0xc2edec
    // 0xc2ede4: r1 = LoadClassIdInstr(r0)
    //     0xc2ede4: ldur            x1, [x0, #-1]
    //     0xc2ede8: ubfx            x1, x1, #0xc, #0x14
    // 0xc2edec: sub             x16, x1, #0x3c
    // 0xc2edf0: cmp             x16, #1
    // 0xc2edf4: b.hi            #0xc2ee14
    // 0xc2edf8: r1 = LoadInt32Instr(r0)
    //     0xc2edf8: sbfx            x1, x0, #1, #0x1f
    //     0xc2edfc: tbz             w0, #0, #0xc2ee04
    //     0xc2ee00: ldur            x1, [x0, #7]
    // 0xc2ee04: mov             x0, x1
    // 0xc2ee08: LeaveFrame
    //     0xc2ee08: mov             SP, fp
    //     0xc2ee0c: ldp             fp, lr, [SP], #0x10
    // 0xc2ee10: ret
    //     0xc2ee10: ret             
    // 0xc2ee14: str             x0, [SP]
    // 0xc2ee18: r0 = _interpolateSingle()
    //     0xc2ee18: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc2ee1c: mov             x1, x0
    // 0xc2ee20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2ee20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2ee24: r0 = tryParse()
    //     0xc2ee24: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc2ee28: cmp             w0, NULL
    // 0xc2ee2c: b.ne            #0xc2ee38
    // 0xc2ee30: ldur            x0, [fp, #-0x10]
    // 0xc2ee34: b               #0xc2ee48
    // 0xc2ee38: r1 = LoadInt32Instr(r0)
    //     0xc2ee38: sbfx            x1, x0, #1, #0x1f
    //     0xc2ee3c: tbz             w0, #0, #0xc2ee44
    //     0xc2ee40: ldur            x1, [x0, #7]
    // 0xc2ee44: mov             x0, x1
    // 0xc2ee48: LeaveFrame
    //     0xc2ee48: mov             SP, fp
    //     0xc2ee4c: ldp             fp, lr, [SP], #0x10
    // 0xc2ee50: ret
    //     0xc2ee50: ret             
    // 0xc2ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ee54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ee58: b               #0xc2ed98
  }
}
