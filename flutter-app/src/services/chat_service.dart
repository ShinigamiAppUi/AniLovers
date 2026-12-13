// lib: , url: package:animelovers/services/chat_service.dart

// class id: 1048702, size: 0x8
class :: {
}

// class id: 2457, size: 0x8, field offset: 0x8
class ChatService extends Object {

  static late final ChatService instance; // offset: 0xef4

  _ getPublicChatV2(/* No info */) async {
    // ** addr: 0x67f10c, size: 0x14e8
    // 0x67f10c: EnterFrame
    //     0x67f10c: stp             fp, lr, [SP, #-0x10]!
    //     0x67f110: mov             fp, SP
    // 0x67f114: AllocStack(0x48)
    //     0x67f114: sub             SP, SP, #0x48
    // 0x67f118: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, {dynamic beforeId = Null /* r5, fp-0x20 */, int limit = 30 /* r6, fp-0x18 */, dynamic sinceId = Null /* r1, fp-0x10 */})
    //     0x67f118: stur            NULL, [fp, #-8]
    //     0x67f11c: stur            x2, [fp, #-0x28]
    //     0x67f120: stur            x3, [fp, #-0x30]
    //     0x67f124: ldur            w0, [x4, #0x13]
    //     0x67f128: ldur            w1, [x4, #0x1f]
    //     0x67f12c: add             x1, x1, HEAP, lsl #32
    //     0x67f130: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x67f134: ldr             x16, [x16, #0x400]
    //     0x67f138: cmp             w1, w16
    //     0x67f13c: b.ne            #0x67f160
    //     0x67f140: ldur            w1, [x4, #0x23]
    //     0x67f144: add             x1, x1, HEAP, lsl #32
    //     0x67f148: sub             w5, w0, w1
    //     0x67f14c: add             x1, fp, w5, sxtw #2
    //     0x67f150: ldr             x1, [x1, #8]
    //     0x67f154: mov             x5, x1
    //     0x67f158: movz            x1, #0x1
    //     0x67f15c: b               #0x67f168
    //     0x67f160: mov             x5, NULL
    //     0x67f164: movz            x1, #0
    //     0x67f168: stur            x5, [fp, #-0x20]
    //     0x67f16c: lsl             x6, x1, #1
    //     0x67f170: lsl             w7, w6, #1
    //     0x67f174: add             w8, w7, #8
    //     0x67f178: add             x16, x4, w8, sxtw #1
    //     0x67f17c: ldur            w9, [x16, #0xf]
    //     0x67f180: add             x9, x9, HEAP, lsl #32
    //     0x67f184: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x67f188: ldr             x16, [x16, #0x678]
    //     0x67f18c: cmp             w9, w16
    //     0x67f190: b.ne            #0x67f1cc
    //     0x67f194: add             w1, w7, #0xa
    //     0x67f198: add             x16, x4, w1, sxtw #1
    //     0x67f19c: ldur            w7, [x16, #0xf]
    //     0x67f1a0: add             x7, x7, HEAP, lsl #32
    //     0x67f1a4: sub             w1, w0, w7
    //     0x67f1a8: add             x7, fp, w1, sxtw #2
    //     0x67f1ac: ldr             x7, [x7, #8]
    //     0x67f1b0: add             w1, w6, #2
    //     0x67f1b4: sbfx            x6, x7, #1, #0x1f
    //     0x67f1b8: tbz             w7, #0, #0x67f1c0
    //     0x67f1bc: ldur            x6, [x7, #7]
    //     0x67f1c0: sbfx            x7, x1, #1, #0x1f
    //     0x67f1c4: mov             x1, x7
    //     0x67f1c8: b               #0x67f1d0
    //     0x67f1cc: movz            x6, #0x1e
    //     0x67f1d0: stur            x6, [fp, #-0x18]
    //     0x67f1d4: lsl             x7, x1, #1
    //     0x67f1d8: lsl             w1, w7, #1
    //     0x67f1dc: add             w7, w1, #8
    //     0x67f1e0: add             x16, x4, w7, sxtw #1
    //     0x67f1e4: ldur            w8, [x16, #0xf]
    //     0x67f1e8: add             x8, x8, HEAP, lsl #32
    //     0x67f1ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d680] "sinceId"
    //     0x67f1f0: ldr             x16, [x16, #0x680]
    //     0x67f1f4: cmp             w8, w16
    //     0x67f1f8: b.ne            #0x67f220
    //     0x67f1fc: add             w7, w1, #0xa
    //     0x67f200: add             x16, x4, w7, sxtw #1
    //     0x67f204: ldur            w1, [x16, #0xf]
    //     0x67f208: add             x1, x1, HEAP, lsl #32
    //     0x67f20c: sub             w4, w0, w1
    //     0x67f210: add             x0, fp, w4, sxtw #2
    //     0x67f214: ldr             x0, [x0, #8]
    //     0x67f218: mov             x1, x0
    //     0x67f21c: b               #0x67f224
    //     0x67f220: mov             x1, NULL
    //     0x67f224: stur            x1, [fp, #-0x10]
    // 0x67f228: CheckStackOverflow
    //     0x67f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67f22c: cmp             SP, x16
    //     0x67f230: b.ls            #0x6805ec
    // 0x67f234: InitAsync() -> Future<Map<String, dynamic>>
    //     0x67f234: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x67f238: bl              #0x5b2790  ; InitAsyncStub
    // 0x67f23c: r0 = LoadStaticField(0xd9c)
    //     0x67f23c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x67f240: ldr             x0, [x0, #0x1b38]
    // 0x67f244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x67f248: cmp             w0, w16
    // 0x67f24c: b.ne            #0x67f258
    // 0x67f250: r2 = instance
    //     0x67f250: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x67f254: r0 = InitLateFinalStaticField()
    //     0x67f254: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x67f258: ldur            x1, [fp, #-0x20]
    // 0x67f25c: ldur            x2, [fp, #-0x28]
    // 0x67f260: ldur            x3, [fp, #-0x18]
    // 0x67f264: ldur            x5, [fp, #-0x10]
    // 0x67f268: stur            x0, [fp, #-0x10]
    // 0x67f26c: r0 = publicChatsV2()
    //     0x67f26c: bl              #0x6805f4  ; [package:animelovers/config/api_config.dart] ApiConfig::publicChatsV2
    // 0x67f270: mov             x3, x0
    // 0x67f274: ldur            x0, [fp, #-0x30]
    // 0x67f278: stur            x3, [fp, #-0x20]
    // 0x67f27c: LoadField: r1 = r0->field_7
    //     0x67f27c: ldur            w1, [x0, #7]
    // 0x67f280: cbz             w1, #0x67f304
    // 0x67f284: r1 = Null
    //     0x67f284: mov             x1, NULL
    // 0x67f288: r2 = 4
    //     0x67f288: movz            x2, #0x4
    // 0x67f28c: r0 = AllocateArray()
    //     0x67f28c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67f290: stur            x0, [fp, #-0x38]
    // 0x67f294: r16 = "Authorization"
    //     0x67f294: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x67f298: ldr             x16, [x16, #0xdc8]
    // 0x67f29c: StoreField: r0->field_f = r16
    //     0x67f29c: stur            w16, [x0, #0xf]
    // 0x67f2a0: r1 = Null
    //     0x67f2a0: mov             x1, NULL
    // 0x67f2a4: r2 = 4
    //     0x67f2a4: movz            x2, #0x4
    // 0x67f2a8: r0 = AllocateArray()
    //     0x67f2a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67f2ac: r16 = "Bearer "
    //     0x67f2ac: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x67f2b0: ldr             x16, [x16, #0xdd0]
    // 0x67f2b4: StoreField: r0->field_f = r16
    //     0x67f2b4: stur            w16, [x0, #0xf]
    // 0x67f2b8: ldur            x1, [fp, #-0x30]
    // 0x67f2bc: StoreField: r0->field_13 = r1
    //     0x67f2bc: stur            w1, [x0, #0x13]
    // 0x67f2c0: str             x0, [SP]
    // 0x67f2c4: r0 = _interpolate()
    //     0x67f2c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x67f2c8: ldur            x1, [fp, #-0x38]
    // 0x67f2cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x67f2cc: add             x25, x1, #0x13
    //     0x67f2d0: str             w0, [x25]
    //     0x67f2d4: tbz             w0, #0, #0x67f2f0
    //     0x67f2d8: ldurb           w16, [x1, #-1]
    //     0x67f2dc: ldurb           w17, [x0, #-1]
    //     0x67f2e0: and             x16, x17, x16, lsr #2
    //     0x67f2e4: tst             x16, HEAP, lsr #32
    //     0x67f2e8: b.eq            #0x67f2f0
    //     0x67f2ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67f2f0: r16 = <String, String>
    //     0x67f2f0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x67f2f4: ldur            lr, [fp, #-0x38]
    // 0x67f2f8: stp             lr, x16, [SP]
    // 0x67f2fc: r0 = Map._fromLiteral()
    //     0x67f2fc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x67f300: b               #0x67f308
    // 0x67f304: r0 = Null
    //     0x67f304: mov             x0, NULL
    // 0x67f308: r16 = true
    //     0x67f308: add             x16, NULL, #0x20  ; true
    // 0x67f30c: stp             x16, x0, [SP]
    // 0x67f310: ldur            x1, [fp, #-0x10]
    // 0x67f314: ldur            x2, [fp, #-0x20]
    // 0x67f318: r4 = const [0, 0x4, 0x2, 0x2, forceIsolate, 0x3, headers, 0x2, null]
    //     0x67f318: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d688] List(9) [0, 0x4, 0x2, 0x2, "forceIsolate", 0x3, "headers", 0x2, Null]
    //     0x67f31c: ldr             x4, [x4, #0x688]
    // 0x67f320: r0 = getJsonEncrypted()
    //     0x67f320: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x67f324: mov             x1, x0
    // 0x67f328: stur            x1, [fp, #-0x10]
    // 0x67f32c: r0 = Await()
    //     0x67f32c: bl              #0x5b254c  ; AwaitStub
    // 0x67f330: mov             x3, x0
    // 0x67f334: r2 = Null
    //     0x67f334: mov             x2, NULL
    // 0x67f338: r1 = Null
    //     0x67f338: mov             x1, NULL
    // 0x67f33c: stur            x3, [fp, #-0x10]
    // 0x67f340: cmp             w0, NULL
    // 0x67f344: b.eq            #0x67f3dc
    // 0x67f348: branchIfSmi(r0, 0x67f3dc)
    //     0x67f348: tbz             w0, #0, #0x67f3dc
    // 0x67f34c: r3 = LoadClassIdInstr(r0)
    //     0x67f34c: ldur            x3, [x0, #-1]
    //     0x67f350: ubfx            x3, x3, #0xc, #0x14
    // 0x67f354: r17 = 6143
    //     0x67f354: movz            x17, #0x17ff
    // 0x67f358: cmp             x3, x17
    // 0x67f35c: b.eq            #0x67f3e4
    // 0x67f360: r4 = LoadClassIdInstr(r0)
    //     0x67f360: ldur            x4, [x0, #-1]
    //     0x67f364: ubfx            x4, x4, #0xc, #0x14
    // 0x67f368: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67f36c: ldr             x3, [x3, #0x18]
    // 0x67f370: ldr             x3, [x3, x4, lsl #3]
    // 0x67f374: LoadField: r3 = r3->field_2b
    //     0x67f374: ldur            w3, [x3, #0x2b]
    // 0x67f378: DecompressPointer r3
    //     0x67f378: add             x3, x3, HEAP, lsl #32
    // 0x67f37c: cmp             w3, NULL
    // 0x67f380: b.eq            #0x67f3dc
    // 0x67f384: LoadField: r3 = r3->field_f
    //     0x67f384: ldur            w3, [x3, #0xf]
    // 0x67f388: lsr             x3, x3, #3
    // 0x67f38c: r17 = 6143
    //     0x67f38c: movz            x17, #0x17ff
    // 0x67f390: cmp             x3, x17
    // 0x67f394: b.eq            #0x67f3e4
    // 0x67f398: r3 = SubtypeTestCache
    //     0x67f398: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d690] SubtypeTestCache
    //     0x67f39c: ldr             x3, [x3, #0x690]
    // 0x67f3a0: r30 = Subtype1TestCacheStub
    //     0x67f3a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67f3a4: LoadField: r30 = r30->field_7
    //     0x67f3a4: ldur            lr, [lr, #7]
    // 0x67f3a8: blr             lr
    // 0x67f3ac: cmp             w7, NULL
    // 0x67f3b0: b.eq            #0x67f3bc
    // 0x67f3b4: tbnz            w7, #4, #0x67f3dc
    // 0x67f3b8: b               #0x67f3e4
    // 0x67f3bc: r8 = Map
    //     0x67f3bc: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d698] Type: Map
    //     0x67f3c0: ldr             x8, [x8, #0x698]
    // 0x67f3c4: r3 = SubtypeTestCache
    //     0x67f3c4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] SubtypeTestCache
    //     0x67f3c8: ldr             x3, [x3, #0x6a0]
    // 0x67f3cc: r30 = InstanceOfStub
    //     0x67f3cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67f3d0: LoadField: r30 = r30->field_7
    //     0x67f3d0: ldur            lr, [lr, #7]
    // 0x67f3d4: blr             lr
    // 0x67f3d8: b               #0x67f3e8
    // 0x67f3dc: r0 = false
    //     0x67f3dc: add             x0, NULL, #0x30  ; false
    // 0x67f3e0: b               #0x67f3e8
    // 0x67f3e4: r0 = true
    //     0x67f3e4: add             x0, NULL, #0x20  ; true
    // 0x67f3e8: tbnz            w0, #4, #0x6805a0
    // 0x67f3ec: ldur            x3, [fp, #-0x10]
    // 0x67f3f0: r0 = LoadClassIdInstr(r3)
    //     0x67f3f0: ldur            x0, [x3, #-1]
    //     0x67f3f4: ubfx            x0, x0, #0xc, #0x14
    // 0x67f3f8: mov             x1, x3
    // 0x67f3fc: r2 = "data"
    //     0x67f3fc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x67f400: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f400: sub             lr, x0, #0xb85
    //     0x67f404: ldr             lr, [x21, lr, lsl #3]
    //     0x67f408: blr             lr
    // 0x67f40c: r2 = Null
    //     0x67f40c: mov             x2, NULL
    // 0x67f410: r1 = Null
    //     0x67f410: mov             x1, NULL
    // 0x67f414: cmp             w0, NULL
    // 0x67f418: b.eq            #0x67f4bc
    // 0x67f41c: branchIfSmi(r0, 0x67f4bc)
    //     0x67f41c: tbz             w0, #0, #0x67f4bc
    // 0x67f420: r3 = LoadClassIdInstr(r0)
    //     0x67f420: ldur            x3, [x0, #-1]
    //     0x67f424: ubfx            x3, x3, #0xc, #0x14
    // 0x67f428: r17 = 6144
    //     0x67f428: orr             x17, xzr, #0x1800
    // 0x67f42c: cmp             x3, x17
    // 0x67f430: b.eq            #0x67f4c4
    // 0x67f434: sub             x3, x3, #0x5a
    // 0x67f438: cmp             x3, #2
    // 0x67f43c: b.ls            #0x67f4c4
    // 0x67f440: r4 = LoadClassIdInstr(r0)
    //     0x67f440: ldur            x4, [x0, #-1]
    //     0x67f444: ubfx            x4, x4, #0xc, #0x14
    // 0x67f448: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67f44c: ldr             x3, [x3, #0x18]
    // 0x67f450: ldr             x3, [x3, x4, lsl #3]
    // 0x67f454: LoadField: r3 = r3->field_2b
    //     0x67f454: ldur            w3, [x3, #0x2b]
    // 0x67f458: DecompressPointer r3
    //     0x67f458: add             x3, x3, HEAP, lsl #32
    // 0x67f45c: cmp             w3, NULL
    // 0x67f460: b.eq            #0x67f4bc
    // 0x67f464: LoadField: r3 = r3->field_f
    //     0x67f464: ldur            w3, [x3, #0xf]
    // 0x67f468: lsr             x3, x3, #3
    // 0x67f46c: r17 = 6144
    //     0x67f46c: orr             x17, xzr, #0x1800
    // 0x67f470: cmp             x3, x17
    // 0x67f474: b.eq            #0x67f4c4
    // 0x67f478: r3 = SubtypeTestCache
    //     0x67f478: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] SubtypeTestCache
    //     0x67f47c: ldr             x3, [x3, #0x6a8]
    // 0x67f480: r30 = Subtype1TestCacheStub
    //     0x67f480: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67f484: LoadField: r30 = r30->field_7
    //     0x67f484: ldur            lr, [lr, #7]
    // 0x67f488: blr             lr
    // 0x67f48c: cmp             w7, NULL
    // 0x67f490: b.eq            #0x67f49c
    // 0x67f494: tbnz            w7, #4, #0x67f4bc
    // 0x67f498: b               #0x67f4c4
    // 0x67f49c: r8 = List
    //     0x67f49c: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6b0] Type: List
    //     0x67f4a0: ldr             x8, [x8, #0x6b0]
    // 0x67f4a4: r3 = SubtypeTestCache
    //     0x67f4a4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6b8] SubtypeTestCache
    //     0x67f4a8: ldr             x3, [x3, #0x6b8]
    // 0x67f4ac: r30 = InstanceOfStub
    //     0x67f4ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67f4b0: LoadField: r30 = r30->field_7
    //     0x67f4b0: ldur            lr, [lr, #7]
    // 0x67f4b4: blr             lr
    // 0x67f4b8: b               #0x67f4c8
    // 0x67f4bc: r0 = false
    //     0x67f4bc: add             x0, NULL, #0x30  ; false
    // 0x67f4c0: b               #0x67f4c8
    // 0x67f4c4: r0 = true
    //     0x67f4c4: add             x0, NULL, #0x20  ; true
    // 0x67f4c8: tbnz            w0, #4, #0x67f53c
    // 0x67f4cc: ldur            x3, [fp, #-0x10]
    // 0x67f4d0: r0 = LoadClassIdInstr(r3)
    //     0x67f4d0: ldur            x0, [x3, #-1]
    //     0x67f4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x67f4d8: mov             x1, x3
    // 0x67f4dc: r2 = "data"
    //     0x67f4dc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x67f4e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f4e0: sub             lr, x0, #0xb85
    //     0x67f4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x67f4e8: blr             lr
    // 0x67f4ec: mov             x3, x0
    // 0x67f4f0: r2 = Null
    //     0x67f4f0: mov             x2, NULL
    // 0x67f4f4: r1 = Null
    //     0x67f4f4: mov             x1, NULL
    // 0x67f4f8: stur            x3, [fp, #-0x20]
    // 0x67f4fc: r4 = 60
    //     0x67f4fc: movz            x4, #0x3c
    // 0x67f500: branchIfSmi(r0, 0x67f50c)
    //     0x67f500: tbz             w0, #0, #0x67f50c
    // 0x67f504: r4 = LoadClassIdInstr(r0)
    //     0x67f504: ldur            x4, [x0, #-1]
    //     0x67f508: ubfx            x4, x4, #0xc, #0x14
    // 0x67f50c: sub             x4, x4, #0x5a
    // 0x67f510: cmp             x4, #2
    // 0x67f514: b.ls            #0x67f528
    // 0x67f518: r8 = List
    //     0x67f518: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x67f51c: r3 = Null
    //     0x67f51c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] Null
    //     0x67f520: ldr             x3, [x3, #0x6c0]
    // 0x67f524: r0 = List()
    //     0x67f524: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x67f528: ldur            x2, [fp, #-0x20]
    // 0x67f52c: r1 = Null
    //     0x67f52c: mov             x1, NULL
    // 0x67f530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67f530: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67f534: r0 = List.from()
    //     0x67f534: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x67f538: b               #0x67f548
    // 0x67f53c: r1 = Null
    //     0x67f53c: mov             x1, NULL
    // 0x67f540: r2 = 0
    //     0x67f540: movz            x2, #0
    // 0x67f544: r0 = _GrowableList()
    //     0x67f544: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x67f548: stur            x0, [fp, #-0x20]
    // 0x67f54c: LoadField: r1 = r0->field_b
    //     0x67f54c: ldur            w1, [x0, #0xb]
    // 0x67f550: r2 = LoadInt32Instr(r1)
    //     0x67f550: sbfx            x2, x1, #1, #0x1f
    // 0x67f554: cmp             x2, #2
    // 0x67f558: b.lt            #0x67f7e0
    // 0x67f55c: mov             x1, x0
    // 0x67f560: r0 = first()
    //     0x67f560: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x67f564: ldur            x1, [fp, #-0x20]
    // 0x67f568: stur            x0, [fp, #-0x30]
    // 0x67f56c: r0 = last()
    //     0x67f56c: bl              #0x87240c  ; [dart:core] _GrowableList::last
    // 0x67f570: mov             x3, x0
    // 0x67f574: ldur            x0, [fp, #-0x30]
    // 0x67f578: r2 = Null
    //     0x67f578: mov             x2, NULL
    // 0x67f57c: r1 = Null
    //     0x67f57c: mov             x1, NULL
    // 0x67f580: stur            x3, [fp, #-0x38]
    // 0x67f584: cmp             w0, NULL
    // 0x67f588: b.eq            #0x67f620
    // 0x67f58c: branchIfSmi(r0, 0x67f620)
    //     0x67f58c: tbz             w0, #0, #0x67f620
    // 0x67f590: r3 = LoadClassIdInstr(r0)
    //     0x67f590: ldur            x3, [x0, #-1]
    //     0x67f594: ubfx            x3, x3, #0xc, #0x14
    // 0x67f598: r17 = 6143
    //     0x67f598: movz            x17, #0x17ff
    // 0x67f59c: cmp             x3, x17
    // 0x67f5a0: b.eq            #0x67f628
    // 0x67f5a4: r4 = LoadClassIdInstr(r0)
    //     0x67f5a4: ldur            x4, [x0, #-1]
    //     0x67f5a8: ubfx            x4, x4, #0xc, #0x14
    // 0x67f5ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67f5b0: ldr             x3, [x3, #0x18]
    // 0x67f5b4: ldr             x3, [x3, x4, lsl #3]
    // 0x67f5b8: LoadField: r3 = r3->field_2b
    //     0x67f5b8: ldur            w3, [x3, #0x2b]
    // 0x67f5bc: DecompressPointer r3
    //     0x67f5bc: add             x3, x3, HEAP, lsl #32
    // 0x67f5c0: cmp             w3, NULL
    // 0x67f5c4: b.eq            #0x67f620
    // 0x67f5c8: LoadField: r3 = r3->field_f
    //     0x67f5c8: ldur            w3, [x3, #0xf]
    // 0x67f5cc: lsr             x3, x3, #3
    // 0x67f5d0: r17 = 6143
    //     0x67f5d0: movz            x17, #0x17ff
    // 0x67f5d4: cmp             x3, x17
    // 0x67f5d8: b.eq            #0x67f628
    // 0x67f5dc: r3 = SubtypeTestCache
    //     0x67f5dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6d0] SubtypeTestCache
    //     0x67f5e0: ldr             x3, [x3, #0x6d0]
    // 0x67f5e4: r30 = Subtype1TestCacheStub
    //     0x67f5e4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67f5e8: LoadField: r30 = r30->field_7
    //     0x67f5e8: ldur            lr, [lr, #7]
    // 0x67f5ec: blr             lr
    // 0x67f5f0: cmp             w7, NULL
    // 0x67f5f4: b.eq            #0x67f600
    // 0x67f5f8: tbnz            w7, #4, #0x67f620
    // 0x67f5fc: b               #0x67f628
    // 0x67f600: r8 = Map
    //     0x67f600: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] Type: Map
    //     0x67f604: ldr             x8, [x8, #0x6d8]
    // 0x67f608: r3 = SubtypeTestCache
    //     0x67f608: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6e0] SubtypeTestCache
    //     0x67f60c: ldr             x3, [x3, #0x6e0]
    // 0x67f610: r30 = InstanceOfStub
    //     0x67f610: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67f614: LoadField: r30 = r30->field_7
    //     0x67f614: ldur            lr, [lr, #7]
    // 0x67f618: blr             lr
    // 0x67f61c: b               #0x67f62c
    // 0x67f620: r0 = false
    //     0x67f620: add             x0, NULL, #0x30  ; false
    // 0x67f624: b               #0x67f62c
    // 0x67f628: r0 = true
    //     0x67f628: add             x0, NULL, #0x20  ; true
    // 0x67f62c: tbnz            w0, #4, #0x67f7d4
    // 0x67f630: ldur            x0, [fp, #-0x38]
    // 0x67f634: r2 = Null
    //     0x67f634: mov             x2, NULL
    // 0x67f638: r1 = Null
    //     0x67f638: mov             x1, NULL
    // 0x67f63c: cmp             w0, NULL
    // 0x67f640: b.eq            #0x67f6d8
    // 0x67f644: branchIfSmi(r0, 0x67f6d8)
    //     0x67f644: tbz             w0, #0, #0x67f6d8
    // 0x67f648: r3 = LoadClassIdInstr(r0)
    //     0x67f648: ldur            x3, [x0, #-1]
    //     0x67f64c: ubfx            x3, x3, #0xc, #0x14
    // 0x67f650: r17 = 6143
    //     0x67f650: movz            x17, #0x17ff
    // 0x67f654: cmp             x3, x17
    // 0x67f658: b.eq            #0x67f6e0
    // 0x67f65c: r4 = LoadClassIdInstr(r0)
    //     0x67f65c: ldur            x4, [x0, #-1]
    //     0x67f660: ubfx            x4, x4, #0xc, #0x14
    // 0x67f664: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67f668: ldr             x3, [x3, #0x18]
    // 0x67f66c: ldr             x3, [x3, x4, lsl #3]
    // 0x67f670: LoadField: r3 = r3->field_2b
    //     0x67f670: ldur            w3, [x3, #0x2b]
    // 0x67f674: DecompressPointer r3
    //     0x67f674: add             x3, x3, HEAP, lsl #32
    // 0x67f678: cmp             w3, NULL
    // 0x67f67c: b.eq            #0x67f6d8
    // 0x67f680: LoadField: r3 = r3->field_f
    //     0x67f680: ldur            w3, [x3, #0xf]
    // 0x67f684: lsr             x3, x3, #3
    // 0x67f688: r17 = 6143
    //     0x67f688: movz            x17, #0x17ff
    // 0x67f68c: cmp             x3, x17
    // 0x67f690: b.eq            #0x67f6e0
    // 0x67f694: r3 = SubtypeTestCache
    //     0x67f694: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6e8] SubtypeTestCache
    //     0x67f698: ldr             x3, [x3, #0x6e8]
    // 0x67f69c: r30 = Subtype1TestCacheStub
    //     0x67f69c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67f6a0: LoadField: r30 = r30->field_7
    //     0x67f6a0: ldur            lr, [lr, #7]
    // 0x67f6a4: blr             lr
    // 0x67f6a8: cmp             w7, NULL
    // 0x67f6ac: b.eq            #0x67f6b8
    // 0x67f6b0: tbnz            w7, #4, #0x67f6d8
    // 0x67f6b4: b               #0x67f6e0
    // 0x67f6b8: r8 = Map
    //     0x67f6b8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d6f0] Type: Map
    //     0x67f6bc: ldr             x8, [x8, #0x6f0]
    // 0x67f6c0: r3 = SubtypeTestCache
    //     0x67f6c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6f8] SubtypeTestCache
    //     0x67f6c4: ldr             x3, [x3, #0x6f8]
    // 0x67f6c8: r30 = InstanceOfStub
    //     0x67f6c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67f6cc: LoadField: r30 = r30->field_7
    //     0x67f6cc: ldur            lr, [lr, #7]
    // 0x67f6d0: blr             lr
    // 0x67f6d4: b               #0x67f6e4
    // 0x67f6d8: r0 = false
    //     0x67f6d8: add             x0, NULL, #0x30  ; false
    // 0x67f6dc: b               #0x67f6e4
    // 0x67f6e0: r0 = true
    //     0x67f6e0: add             x0, NULL, #0x20  ; true
    // 0x67f6e4: tbnz            w0, #4, #0x67f7cc
    // 0x67f6e8: ldur            x1, [fp, #-0x30]
    // 0x67f6ec: ldur            x3, [fp, #-0x38]
    // 0x67f6f0: r0 = LoadClassIdInstr(r1)
    //     0x67f6f0: ldur            x0, [x1, #-1]
    //     0x67f6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x67f6f8: r2 = "id"
    //     0x67f6f8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x67f6fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f6fc: sub             lr, x0, #0xb85
    //     0x67f700: ldr             lr, [x21, lr, lsl #3]
    //     0x67f704: blr             lr
    // 0x67f708: mov             x3, x0
    // 0x67f70c: ldur            x1, [fp, #-0x38]
    // 0x67f710: stur            x3, [fp, #-0x30]
    // 0x67f714: r0 = LoadClassIdInstr(r1)
    //     0x67f714: ldur            x0, [x1, #-1]
    //     0x67f718: ubfx            x0, x0, #0xc, #0x14
    // 0x67f71c: r2 = "id"
    //     0x67f71c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x67f720: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f720: sub             lr, x0, #0xb85
    //     0x67f724: ldr             lr, [x21, lr, lsl #3]
    //     0x67f728: blr             lr
    // 0x67f72c: mov             x1, x0
    // 0x67f730: ldur            x0, [fp, #-0x30]
    // 0x67f734: r2 = 60
    //     0x67f734: movz            x2, #0x3c
    // 0x67f738: branchIfSmi(r0, 0x67f744)
    //     0x67f738: tbz             w0, #0, #0x67f744
    // 0x67f73c: r2 = LoadClassIdInstr(r0)
    //     0x67f73c: ldur            x2, [x0, #-1]
    //     0x67f740: ubfx            x2, x2, #0xc, #0x14
    // 0x67f744: sub             x16, x2, #0x3c
    // 0x67f748: cmp             x16, #1
    // 0x67f74c: b.hi            #0x67f7c4
    // 0x67f750: r2 = 60
    //     0x67f750: movz            x2, #0x3c
    // 0x67f754: branchIfSmi(r1, 0x67f760)
    //     0x67f754: tbz             w1, #0, #0x67f760
    // 0x67f758: r2 = LoadClassIdInstr(r1)
    //     0x67f758: ldur            x2, [x1, #-1]
    //     0x67f75c: ubfx            x2, x2, #0xc, #0x14
    // 0x67f760: sub             x16, x2, #0x3c
    // 0x67f764: cmp             x16, #1
    // 0x67f768: b.hi            #0x67f7bc
    // 0x67f76c: r2 = LoadInt32Instr(r1)
    //     0x67f76c: sbfx            x2, x1, #1, #0x1f
    //     0x67f770: tbz             w1, #0, #0x67f778
    //     0x67f774: ldur            x2, [x1, #7]
    // 0x67f778: r1 = LoadInt32Instr(r0)
    //     0x67f778: sbfx            x1, x0, #1, #0x1f
    //     0x67f77c: tbz             w0, #0, #0x67f784
    //     0x67f780: ldur            x1, [x0, #7]
    // 0x67f784: cmp             x1, x2
    // 0x67f788: b.le            #0x67f7b4
    // 0x67f78c: ldur            x0, [fp, #-0x20]
    // 0x67f790: LoadField: r1 = r0->field_7
    //     0x67f790: ldur            w1, [x0, #7]
    // 0x67f794: DecompressPointer r1
    //     0x67f794: add             x1, x1, HEAP, lsl #32
    // 0x67f798: r0 = ReversedListIterable()
    //     0x67f798: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x67f79c: mov             x1, x0
    // 0x67f7a0: ldur            x0, [fp, #-0x20]
    // 0x67f7a4: StoreField: r1->field_b = r0
    //     0x67f7a4: stur            w0, [x1, #0xb]
    // 0x67f7a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x67f7a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x67f7ac: r0 = toList()
    //     0x67f7ac: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x67f7b0: b               #0x67f7d8
    // 0x67f7b4: ldur            x0, [fp, #-0x20]
    // 0x67f7b8: b               #0x67f7d8
    // 0x67f7bc: ldur            x0, [fp, #-0x20]
    // 0x67f7c0: b               #0x67f7d8
    // 0x67f7c4: ldur            x0, [fp, #-0x20]
    // 0x67f7c8: b               #0x67f7d8
    // 0x67f7cc: ldur            x0, [fp, #-0x20]
    // 0x67f7d0: b               #0x67f7d8
    // 0x67f7d4: ldur            x0, [fp, #-0x20]
    // 0x67f7d8: mov             x3, x0
    // 0x67f7dc: b               #0x67f7e4
    // 0x67f7e0: mov             x3, x0
    // 0x67f7e4: ldur            x0, [fp, #-0x10]
    // 0x67f7e8: stur            x3, [fp, #-0x20]
    // 0x67f7ec: r1 = Null
    //     0x67f7ec: mov             x1, NULL
    // 0x67f7f0: r2 = 32
    //     0x67f7f0: movz            x2, #0x20
    // 0x67f7f4: r0 = AllocateArray()
    //     0x67f7f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67f7f8: mov             x3, x0
    // 0x67f7fc: stur            x3, [fp, #-0x30]
    // 0x67f800: r16 = "success"
    //     0x67f800: add             x16, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x67f804: ldr             x16, [x16, #0x28]
    // 0x67f808: StoreField: r3->field_f = r16
    //     0x67f808: stur            w16, [x3, #0xf]
    // 0x67f80c: ldur            x4, [fp, #-0x10]
    // 0x67f810: r0 = LoadClassIdInstr(r4)
    //     0x67f810: ldur            x0, [x4, #-1]
    //     0x67f814: ubfx            x0, x0, #0xc, #0x14
    // 0x67f818: mov             x1, x4
    // 0x67f81c: r2 = "success"
    //     0x67f81c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x67f820: ldr             x2, [x2, #0x28]
    // 0x67f824: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f824: sub             lr, x0, #0xb85
    //     0x67f828: ldr             lr, [x21, lr, lsl #3]
    //     0x67f82c: blr             lr
    // 0x67f830: cmp             w0, NULL
    // 0x67f834: b.ne            #0x67f83c
    // 0x67f838: r0 = true
    //     0x67f838: add             x0, NULL, #0x20  ; true
    // 0x67f83c: ldur            x4, [fp, #-0x10]
    // 0x67f840: ldur            x3, [fp, #-0x30]
    // 0x67f844: mov             x1, x3
    // 0x67f848: ArrayStore: r1[1] = r0  ; List_4
    //     0x67f848: add             x25, x1, #0x13
    //     0x67f84c: str             w0, [x25]
    //     0x67f850: tbz             w0, #0, #0x67f86c
    //     0x67f854: ldurb           w16, [x1, #-1]
    //     0x67f858: ldurb           w17, [x0, #-1]
    //     0x67f85c: and             x16, x17, x16, lsr #2
    //     0x67f860: tst             x16, HEAP, lsr #32
    //     0x67f864: b.eq            #0x67f86c
    //     0x67f868: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67f86c: r16 = "message"
    //     0x67f86c: ldr             x16, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x67f870: ArrayStore: r3[0] = r16  ; List_4
    //     0x67f870: stur            w16, [x3, #0x17]
    // 0x67f874: r0 = LoadClassIdInstr(r4)
    //     0x67f874: ldur            x0, [x4, #-1]
    //     0x67f878: ubfx            x0, x0, #0xc, #0x14
    // 0x67f87c: mov             x1, x4
    // 0x67f880: r2 = "message"
    //     0x67f880: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x67f884: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f884: sub             lr, x0, #0xb85
    //     0x67f888: ldr             lr, [x21, lr, lsl #3]
    //     0x67f88c: blr             lr
    // 0x67f890: ldur            x1, [fp, #-0x30]
    // 0x67f894: ArrayStore: r1[3] = r0  ; List_4
    //     0x67f894: add             x25, x1, #0x1b
    //     0x67f898: str             w0, [x25]
    //     0x67f89c: tbz             w0, #0, #0x67f8b8
    //     0x67f8a0: ldurb           w16, [x1, #-1]
    //     0x67f8a4: ldurb           w17, [x0, #-1]
    //     0x67f8a8: and             x16, x17, x16, lsr #2
    //     0x67f8ac: tst             x16, HEAP, lsr #32
    //     0x67f8b0: b.eq            #0x67f8b8
    //     0x67f8b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67f8b8: ldur            x3, [fp, #-0x30]
    // 0x67f8bc: r16 = "deleted"
    //     0x67f8bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x67f8c0: ldr             x16, [x16, #0xda0]
    // 0x67f8c4: StoreField: r3->field_1f = r16
    //     0x67f8c4: stur            w16, [x3, #0x1f]
    // 0x67f8c8: ldur            x4, [fp, #-0x10]
    // 0x67f8cc: r0 = LoadClassIdInstr(r4)
    //     0x67f8cc: ldur            x0, [x4, #-1]
    //     0x67f8d0: ubfx            x0, x0, #0xc, #0x14
    // 0x67f8d4: mov             x1, x4
    // 0x67f8d8: r2 = "meta"
    //     0x67f8d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67f8dc: ldr             x2, [x2, #0x5f0]
    // 0x67f8e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f8e0: sub             lr, x0, #0xb85
    //     0x67f8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x67f8e8: blr             lr
    // 0x67f8ec: r2 = Null
    //     0x67f8ec: mov             x2, NULL
    // 0x67f8f0: r1 = Null
    //     0x67f8f0: mov             x1, NULL
    // 0x67f8f4: cmp             w0, NULL
    // 0x67f8f8: b.eq            #0x67f990
    // 0x67f8fc: branchIfSmi(r0, 0x67f990)
    //     0x67f8fc: tbz             w0, #0, #0x67f990
    // 0x67f900: r3 = LoadClassIdInstr(r0)
    //     0x67f900: ldur            x3, [x0, #-1]
    //     0x67f904: ubfx            x3, x3, #0xc, #0x14
    // 0x67f908: r17 = 6143
    //     0x67f908: movz            x17, #0x17ff
    // 0x67f90c: cmp             x3, x17
    // 0x67f910: b.eq            #0x67f998
    // 0x67f914: r4 = LoadClassIdInstr(r0)
    //     0x67f914: ldur            x4, [x0, #-1]
    //     0x67f918: ubfx            x4, x4, #0xc, #0x14
    // 0x67f91c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67f920: ldr             x3, [x3, #0x18]
    // 0x67f924: ldr             x3, [x3, x4, lsl #3]
    // 0x67f928: LoadField: r3 = r3->field_2b
    //     0x67f928: ldur            w3, [x3, #0x2b]
    // 0x67f92c: DecompressPointer r3
    //     0x67f92c: add             x3, x3, HEAP, lsl #32
    // 0x67f930: cmp             w3, NULL
    // 0x67f934: b.eq            #0x67f990
    // 0x67f938: LoadField: r3 = r3->field_f
    //     0x67f938: ldur            w3, [x3, #0xf]
    // 0x67f93c: lsr             x3, x3, #3
    // 0x67f940: r17 = 6143
    //     0x67f940: movz            x17, #0x17ff
    // 0x67f944: cmp             x3, x17
    // 0x67f948: b.eq            #0x67f998
    // 0x67f94c: r3 = SubtypeTestCache
    //     0x67f94c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d700] SubtypeTestCache
    //     0x67f950: ldr             x3, [x3, #0x700]
    // 0x67f954: r30 = Subtype1TestCacheStub
    //     0x67f954: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67f958: LoadField: r30 = r30->field_7
    //     0x67f958: ldur            lr, [lr, #7]
    // 0x67f95c: blr             lr
    // 0x67f960: cmp             w7, NULL
    // 0x67f964: b.eq            #0x67f970
    // 0x67f968: tbnz            w7, #4, #0x67f990
    // 0x67f96c: b               #0x67f998
    // 0x67f970: r8 = Map
    //     0x67f970: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d708] Type: Map
    //     0x67f974: ldr             x8, [x8, #0x708]
    // 0x67f978: r3 = SubtypeTestCache
    //     0x67f978: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d710] SubtypeTestCache
    //     0x67f97c: ldr             x3, [x3, #0x710]
    // 0x67f980: r30 = InstanceOfStub
    //     0x67f980: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67f984: LoadField: r30 = r30->field_7
    //     0x67f984: ldur            lr, [lr, #7]
    // 0x67f988: blr             lr
    // 0x67f98c: b               #0x67f99c
    // 0x67f990: r0 = false
    //     0x67f990: add             x0, NULL, #0x30  ; false
    // 0x67f994: b               #0x67f99c
    // 0x67f998: r0 = true
    //     0x67f998: add             x0, NULL, #0x20  ; true
    // 0x67f99c: tbnz            w0, #4, #0x67fd10
    // 0x67f9a0: ldur            x3, [fp, #-0x10]
    // 0x67f9a4: r0 = LoadClassIdInstr(r3)
    //     0x67f9a4: ldur            x0, [x3, #-1]
    //     0x67f9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x67f9ac: mov             x1, x3
    // 0x67f9b0: r2 = "meta"
    //     0x67f9b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67f9b4: ldr             x2, [x2, #0x5f0]
    // 0x67f9b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f9b8: sub             lr, x0, #0xb85
    //     0x67f9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x67f9c0: blr             lr
    // 0x67f9c4: mov             x3, x0
    // 0x67f9c8: r2 = Null
    //     0x67f9c8: mov             x2, NULL
    // 0x67f9cc: r1 = Null
    //     0x67f9cc: mov             x1, NULL
    // 0x67f9d0: stur            x3, [fp, #-0x38]
    // 0x67f9d4: r8 = Map
    //     0x67f9d4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67f9d8: r3 = Null
    //     0x67f9d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d718] Null
    //     0x67f9dc: ldr             x3, [x3, #0x718]
    // 0x67f9e0: r0 = Map()
    //     0x67f9e0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67f9e4: ldur            x1, [fp, #-0x38]
    // 0x67f9e8: r0 = LoadClassIdInstr(r1)
    //     0x67f9e8: ldur            x0, [x1, #-1]
    //     0x67f9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x67f9f0: r2 = "extra"
    //     0x67f9f0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x67f9f4: ldr             x2, [x2, #0x728]
    // 0x67f9f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67f9f8: sub             lr, x0, #0xb85
    //     0x67f9fc: ldr             lr, [x21, lr, lsl #3]
    //     0x67fa00: blr             lr
    // 0x67fa04: r2 = Null
    //     0x67fa04: mov             x2, NULL
    // 0x67fa08: r1 = Null
    //     0x67fa08: mov             x1, NULL
    // 0x67fa0c: cmp             w0, NULL
    // 0x67fa10: b.eq            #0x67faa8
    // 0x67fa14: branchIfSmi(r0, 0x67faa8)
    //     0x67fa14: tbz             w0, #0, #0x67faa8
    // 0x67fa18: r3 = LoadClassIdInstr(r0)
    //     0x67fa18: ldur            x3, [x0, #-1]
    //     0x67fa1c: ubfx            x3, x3, #0xc, #0x14
    // 0x67fa20: r17 = 6143
    //     0x67fa20: movz            x17, #0x17ff
    // 0x67fa24: cmp             x3, x17
    // 0x67fa28: b.eq            #0x67fab0
    // 0x67fa2c: r4 = LoadClassIdInstr(r0)
    //     0x67fa2c: ldur            x4, [x0, #-1]
    //     0x67fa30: ubfx            x4, x4, #0xc, #0x14
    // 0x67fa34: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67fa38: ldr             x3, [x3, #0x18]
    // 0x67fa3c: ldr             x3, [x3, x4, lsl #3]
    // 0x67fa40: LoadField: r3 = r3->field_2b
    //     0x67fa40: ldur            w3, [x3, #0x2b]
    // 0x67fa44: DecompressPointer r3
    //     0x67fa44: add             x3, x3, HEAP, lsl #32
    // 0x67fa48: cmp             w3, NULL
    // 0x67fa4c: b.eq            #0x67faa8
    // 0x67fa50: LoadField: r3 = r3->field_f
    //     0x67fa50: ldur            w3, [x3, #0xf]
    // 0x67fa54: lsr             x3, x3, #3
    // 0x67fa58: r17 = 6143
    //     0x67fa58: movz            x17, #0x17ff
    // 0x67fa5c: cmp             x3, x17
    // 0x67fa60: b.eq            #0x67fab0
    // 0x67fa64: r3 = SubtypeTestCache
    //     0x67fa64: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d730] SubtypeTestCache
    //     0x67fa68: ldr             x3, [x3, #0x730]
    // 0x67fa6c: r30 = Subtype1TestCacheStub
    //     0x67fa6c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67fa70: LoadField: r30 = r30->field_7
    //     0x67fa70: ldur            lr, [lr, #7]
    // 0x67fa74: blr             lr
    // 0x67fa78: cmp             w7, NULL
    // 0x67fa7c: b.eq            #0x67fa88
    // 0x67fa80: tbnz            w7, #4, #0x67faa8
    // 0x67fa84: b               #0x67fab0
    // 0x67fa88: r8 = Map
    //     0x67fa88: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d738] Type: Map
    //     0x67fa8c: ldr             x8, [x8, #0x738]
    // 0x67fa90: r3 = SubtypeTestCache
    //     0x67fa90: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d740] SubtypeTestCache
    //     0x67fa94: ldr             x3, [x3, #0x740]
    // 0x67fa98: r30 = InstanceOfStub
    //     0x67fa98: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67fa9c: LoadField: r30 = r30->field_7
    //     0x67fa9c: ldur            lr, [lr, #7]
    // 0x67faa0: blr             lr
    // 0x67faa4: b               #0x67fab4
    // 0x67faa8: r0 = false
    //     0x67faa8: add             x0, NULL, #0x30  ; false
    // 0x67faac: b               #0x67fab4
    // 0x67fab0: r0 = true
    //     0x67fab0: add             x0, NULL, #0x20  ; true
    // 0x67fab4: tbnz            w0, #4, #0x67fd10
    // 0x67fab8: ldur            x3, [fp, #-0x10]
    // 0x67fabc: r0 = LoadClassIdInstr(r3)
    //     0x67fabc: ldur            x0, [x3, #-1]
    //     0x67fac0: ubfx            x0, x0, #0xc, #0x14
    // 0x67fac4: mov             x1, x3
    // 0x67fac8: r2 = "meta"
    //     0x67fac8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67facc: ldr             x2, [x2, #0x5f0]
    // 0x67fad0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fad0: sub             lr, x0, #0xb85
    //     0x67fad4: ldr             lr, [x21, lr, lsl #3]
    //     0x67fad8: blr             lr
    // 0x67fadc: mov             x3, x0
    // 0x67fae0: r2 = Null
    //     0x67fae0: mov             x2, NULL
    // 0x67fae4: r1 = Null
    //     0x67fae4: mov             x1, NULL
    // 0x67fae8: stur            x3, [fp, #-0x38]
    // 0x67faec: r8 = Map
    //     0x67faec: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67faf0: r3 = Null
    //     0x67faf0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d748] Null
    //     0x67faf4: ldr             x3, [x3, #0x748]
    // 0x67faf8: r0 = Map()
    //     0x67faf8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67fafc: ldur            x1, [fp, #-0x38]
    // 0x67fb00: r0 = LoadClassIdInstr(r1)
    //     0x67fb00: ldur            x0, [x1, #-1]
    //     0x67fb04: ubfx            x0, x0, #0xc, #0x14
    // 0x67fb08: r2 = "extra"
    //     0x67fb08: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x67fb0c: ldr             x2, [x2, #0x728]
    // 0x67fb10: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fb10: sub             lr, x0, #0xb85
    //     0x67fb14: ldr             lr, [x21, lr, lsl #3]
    //     0x67fb18: blr             lr
    // 0x67fb1c: mov             x3, x0
    // 0x67fb20: r2 = Null
    //     0x67fb20: mov             x2, NULL
    // 0x67fb24: r1 = Null
    //     0x67fb24: mov             x1, NULL
    // 0x67fb28: stur            x3, [fp, #-0x38]
    // 0x67fb2c: r8 = Map
    //     0x67fb2c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67fb30: r3 = Null
    //     0x67fb30: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d758] Null
    //     0x67fb34: ldr             x3, [x3, #0x758]
    // 0x67fb38: r0 = Map()
    //     0x67fb38: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67fb3c: ldur            x1, [fp, #-0x38]
    // 0x67fb40: r0 = LoadClassIdInstr(r1)
    //     0x67fb40: ldur            x0, [x1, #-1]
    //     0x67fb44: ubfx            x0, x0, #0xc, #0x14
    // 0x67fb48: r2 = "deleted"
    //     0x67fb48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x67fb4c: ldr             x2, [x2, #0xda0]
    // 0x67fb50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fb50: sub             lr, x0, #0xb85
    //     0x67fb54: ldr             lr, [x21, lr, lsl #3]
    //     0x67fb58: blr             lr
    // 0x67fb5c: r2 = Null
    //     0x67fb5c: mov             x2, NULL
    // 0x67fb60: r1 = Null
    //     0x67fb60: mov             x1, NULL
    // 0x67fb64: cmp             w0, NULL
    // 0x67fb68: b.eq            #0x67fc0c
    // 0x67fb6c: branchIfSmi(r0, 0x67fc0c)
    //     0x67fb6c: tbz             w0, #0, #0x67fc0c
    // 0x67fb70: r3 = LoadClassIdInstr(r0)
    //     0x67fb70: ldur            x3, [x0, #-1]
    //     0x67fb74: ubfx            x3, x3, #0xc, #0x14
    // 0x67fb78: r17 = 6144
    //     0x67fb78: orr             x17, xzr, #0x1800
    // 0x67fb7c: cmp             x3, x17
    // 0x67fb80: b.eq            #0x67fc14
    // 0x67fb84: sub             x3, x3, #0x5a
    // 0x67fb88: cmp             x3, #2
    // 0x67fb8c: b.ls            #0x67fc14
    // 0x67fb90: r4 = LoadClassIdInstr(r0)
    //     0x67fb90: ldur            x4, [x0, #-1]
    //     0x67fb94: ubfx            x4, x4, #0xc, #0x14
    // 0x67fb98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67fb9c: ldr             x3, [x3, #0x18]
    // 0x67fba0: ldr             x3, [x3, x4, lsl #3]
    // 0x67fba4: LoadField: r3 = r3->field_2b
    //     0x67fba4: ldur            w3, [x3, #0x2b]
    // 0x67fba8: DecompressPointer r3
    //     0x67fba8: add             x3, x3, HEAP, lsl #32
    // 0x67fbac: cmp             w3, NULL
    // 0x67fbb0: b.eq            #0x67fc0c
    // 0x67fbb4: LoadField: r3 = r3->field_f
    //     0x67fbb4: ldur            w3, [x3, #0xf]
    // 0x67fbb8: lsr             x3, x3, #3
    // 0x67fbbc: r17 = 6144
    //     0x67fbbc: orr             x17, xzr, #0x1800
    // 0x67fbc0: cmp             x3, x17
    // 0x67fbc4: b.eq            #0x67fc14
    // 0x67fbc8: r3 = SubtypeTestCache
    //     0x67fbc8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d768] SubtypeTestCache
    //     0x67fbcc: ldr             x3, [x3, #0x768]
    // 0x67fbd0: r30 = Subtype1TestCacheStub
    //     0x67fbd0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67fbd4: LoadField: r30 = r30->field_7
    //     0x67fbd4: ldur            lr, [lr, #7]
    // 0x67fbd8: blr             lr
    // 0x67fbdc: cmp             w7, NULL
    // 0x67fbe0: b.eq            #0x67fbec
    // 0x67fbe4: tbnz            w7, #4, #0x67fc0c
    // 0x67fbe8: b               #0x67fc14
    // 0x67fbec: r8 = List
    //     0x67fbec: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d770] Type: List
    //     0x67fbf0: ldr             x8, [x8, #0x770]
    // 0x67fbf4: r3 = SubtypeTestCache
    //     0x67fbf4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d778] SubtypeTestCache
    //     0x67fbf8: ldr             x3, [x3, #0x778]
    // 0x67fbfc: r30 = InstanceOfStub
    //     0x67fbfc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67fc00: LoadField: r30 = r30->field_7
    //     0x67fc00: ldur            lr, [lr, #7]
    // 0x67fc04: blr             lr
    // 0x67fc08: b               #0x67fc18
    // 0x67fc0c: r0 = false
    //     0x67fc0c: add             x0, NULL, #0x30  ; false
    // 0x67fc10: b               #0x67fc18
    // 0x67fc14: r0 = true
    //     0x67fc14: add             x0, NULL, #0x20  ; true
    // 0x67fc18: tbnz            w0, #4, #0x67fd10
    // 0x67fc1c: ldur            x3, [fp, #-0x10]
    // 0x67fc20: r0 = LoadClassIdInstr(r3)
    //     0x67fc20: ldur            x0, [x3, #-1]
    //     0x67fc24: ubfx            x0, x0, #0xc, #0x14
    // 0x67fc28: mov             x1, x3
    // 0x67fc2c: r2 = "meta"
    //     0x67fc2c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67fc30: ldr             x2, [x2, #0x5f0]
    // 0x67fc34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fc34: sub             lr, x0, #0xb85
    //     0x67fc38: ldr             lr, [x21, lr, lsl #3]
    //     0x67fc3c: blr             lr
    // 0x67fc40: mov             x3, x0
    // 0x67fc44: r2 = Null
    //     0x67fc44: mov             x2, NULL
    // 0x67fc48: r1 = Null
    //     0x67fc48: mov             x1, NULL
    // 0x67fc4c: stur            x3, [fp, #-0x38]
    // 0x67fc50: r8 = Map
    //     0x67fc50: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67fc54: r3 = Null
    //     0x67fc54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d780] Null
    //     0x67fc58: ldr             x3, [x3, #0x780]
    // 0x67fc5c: r0 = Map()
    //     0x67fc5c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67fc60: ldur            x1, [fp, #-0x38]
    // 0x67fc64: r0 = LoadClassIdInstr(r1)
    //     0x67fc64: ldur            x0, [x1, #-1]
    //     0x67fc68: ubfx            x0, x0, #0xc, #0x14
    // 0x67fc6c: r2 = "extra"
    //     0x67fc6c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x67fc70: ldr             x2, [x2, #0x728]
    // 0x67fc74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fc74: sub             lr, x0, #0xb85
    //     0x67fc78: ldr             lr, [x21, lr, lsl #3]
    //     0x67fc7c: blr             lr
    // 0x67fc80: mov             x3, x0
    // 0x67fc84: r2 = Null
    //     0x67fc84: mov             x2, NULL
    // 0x67fc88: r1 = Null
    //     0x67fc88: mov             x1, NULL
    // 0x67fc8c: stur            x3, [fp, #-0x38]
    // 0x67fc90: r8 = Map
    //     0x67fc90: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67fc94: r3 = Null
    //     0x67fc94: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d790] Null
    //     0x67fc98: ldr             x3, [x3, #0x790]
    // 0x67fc9c: r0 = Map()
    //     0x67fc9c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67fca0: ldur            x1, [fp, #-0x38]
    // 0x67fca4: r0 = LoadClassIdInstr(r1)
    //     0x67fca4: ldur            x0, [x1, #-1]
    //     0x67fca8: ubfx            x0, x0, #0xc, #0x14
    // 0x67fcac: r2 = "deleted"
    //     0x67fcac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bda0] "deleted"
    //     0x67fcb0: ldr             x2, [x2, #0xda0]
    // 0x67fcb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fcb4: sub             lr, x0, #0xb85
    //     0x67fcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x67fcbc: blr             lr
    // 0x67fcc0: mov             x3, x0
    // 0x67fcc4: r2 = Null
    //     0x67fcc4: mov             x2, NULL
    // 0x67fcc8: r1 = Null
    //     0x67fcc8: mov             x1, NULL
    // 0x67fccc: stur            x3, [fp, #-0x38]
    // 0x67fcd0: r4 = 60
    //     0x67fcd0: movz            x4, #0x3c
    // 0x67fcd4: branchIfSmi(r0, 0x67fce0)
    //     0x67fcd4: tbz             w0, #0, #0x67fce0
    // 0x67fcd8: r4 = LoadClassIdInstr(r0)
    //     0x67fcd8: ldur            x4, [x0, #-1]
    //     0x67fcdc: ubfx            x4, x4, #0xc, #0x14
    // 0x67fce0: sub             x4, x4, #0x5a
    // 0x67fce4: cmp             x4, #2
    // 0x67fce8: b.ls            #0x67fcfc
    // 0x67fcec: r8 = List
    //     0x67fcec: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x67fcf0: r3 = Null
    //     0x67fcf0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7a0] Null
    //     0x67fcf4: ldr             x3, [x3, #0x7a0]
    // 0x67fcf8: r0 = List()
    //     0x67fcf8: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x67fcfc: ldur            x2, [fp, #-0x38]
    // 0x67fd00: r1 = Null
    //     0x67fd00: mov             x1, NULL
    // 0x67fd04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67fd04: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67fd08: r0 = List.from()
    //     0x67fd08: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x67fd0c: b               #0x67fd18
    // 0x67fd10: r0 = const []
    //     0x67fd10: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x67fd14: ldr             x0, [x0, #0xa48]
    // 0x67fd18: ldur            x3, [fp, #-0x10]
    // 0x67fd1c: ldur            x4, [fp, #-0x30]
    // 0x67fd20: mov             x1, x4
    // 0x67fd24: ArrayStore: r1[5] = r0  ; List_4
    //     0x67fd24: add             x25, x1, #0x23
    //     0x67fd28: str             w0, [x25]
    //     0x67fd2c: tbz             w0, #0, #0x67fd48
    //     0x67fd30: ldurb           w16, [x1, #-1]
    //     0x67fd34: ldurb           w17, [x0, #-1]
    //     0x67fd38: and             x16, x17, x16, lsr #2
    //     0x67fd3c: tst             x16, HEAP, lsr #32
    //     0x67fd40: b.eq            #0x67fd48
    //     0x67fd44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67fd48: r16 = "media_enabled"
    //     0x67fd48: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] "media_enabled"
    //     0x67fd4c: ldr             x16, [x16, #0x4a0]
    // 0x67fd50: StoreField: r4->field_27 = r16
    //     0x67fd50: stur            w16, [x4, #0x27]
    // 0x67fd54: r0 = LoadClassIdInstr(r3)
    //     0x67fd54: ldur            x0, [x3, #-1]
    //     0x67fd58: ubfx            x0, x0, #0xc, #0x14
    // 0x67fd5c: mov             x1, x3
    // 0x67fd60: r2 = "meta"
    //     0x67fd60: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67fd64: ldr             x2, [x2, #0x5f0]
    // 0x67fd68: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fd68: sub             lr, x0, #0xb85
    //     0x67fd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x67fd70: blr             lr
    // 0x67fd74: r2 = Null
    //     0x67fd74: mov             x2, NULL
    // 0x67fd78: r1 = Null
    //     0x67fd78: mov             x1, NULL
    // 0x67fd7c: cmp             w0, NULL
    // 0x67fd80: b.eq            #0x67fe18
    // 0x67fd84: branchIfSmi(r0, 0x67fe18)
    //     0x67fd84: tbz             w0, #0, #0x67fe18
    // 0x67fd88: r3 = LoadClassIdInstr(r0)
    //     0x67fd88: ldur            x3, [x0, #-1]
    //     0x67fd8c: ubfx            x3, x3, #0xc, #0x14
    // 0x67fd90: r17 = 6143
    //     0x67fd90: movz            x17, #0x17ff
    // 0x67fd94: cmp             x3, x17
    // 0x67fd98: b.eq            #0x67fe20
    // 0x67fd9c: r4 = LoadClassIdInstr(r0)
    //     0x67fd9c: ldur            x4, [x0, #-1]
    //     0x67fda0: ubfx            x4, x4, #0xc, #0x14
    // 0x67fda4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67fda8: ldr             x3, [x3, #0x18]
    // 0x67fdac: ldr             x3, [x3, x4, lsl #3]
    // 0x67fdb0: LoadField: r3 = r3->field_2b
    //     0x67fdb0: ldur            w3, [x3, #0x2b]
    // 0x67fdb4: DecompressPointer r3
    //     0x67fdb4: add             x3, x3, HEAP, lsl #32
    // 0x67fdb8: cmp             w3, NULL
    // 0x67fdbc: b.eq            #0x67fe18
    // 0x67fdc0: LoadField: r3 = r3->field_f
    //     0x67fdc0: ldur            w3, [x3, #0xf]
    // 0x67fdc4: lsr             x3, x3, #3
    // 0x67fdc8: r17 = 6143
    //     0x67fdc8: movz            x17, #0x17ff
    // 0x67fdcc: cmp             x3, x17
    // 0x67fdd0: b.eq            #0x67fe20
    // 0x67fdd4: r3 = SubtypeTestCache
    //     0x67fdd4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7b0] SubtypeTestCache
    //     0x67fdd8: ldr             x3, [x3, #0x7b0]
    // 0x67fddc: r30 = Subtype1TestCacheStub
    //     0x67fddc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67fde0: LoadField: r30 = r30->field_7
    //     0x67fde0: ldur            lr, [lr, #7]
    // 0x67fde4: blr             lr
    // 0x67fde8: cmp             w7, NULL
    // 0x67fdec: b.eq            #0x67fdf8
    // 0x67fdf0: tbnz            w7, #4, #0x67fe18
    // 0x67fdf4: b               #0x67fe20
    // 0x67fdf8: r8 = Map
    //     0x67fdf8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d7b8] Type: Map
    //     0x67fdfc: ldr             x8, [x8, #0x7b8]
    // 0x67fe00: r3 = SubtypeTestCache
    //     0x67fe00: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7c0] SubtypeTestCache
    //     0x67fe04: ldr             x3, [x3, #0x7c0]
    // 0x67fe08: r30 = InstanceOfStub
    //     0x67fe08: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67fe0c: LoadField: r30 = r30->field_7
    //     0x67fe0c: ldur            lr, [lr, #7]
    // 0x67fe10: blr             lr
    // 0x67fe14: b               #0x67fe24
    // 0x67fe18: r0 = false
    //     0x67fe18: add             x0, NULL, #0x30  ; false
    // 0x67fe1c: b               #0x67fe24
    // 0x67fe20: r0 = true
    //     0x67fe20: add             x0, NULL, #0x20  ; true
    // 0x67fe24: tbnz            w0, #4, #0x6800e0
    // 0x67fe28: ldur            x3, [fp, #-0x10]
    // 0x67fe2c: r0 = LoadClassIdInstr(r3)
    //     0x67fe2c: ldur            x0, [x3, #-1]
    //     0x67fe30: ubfx            x0, x0, #0xc, #0x14
    // 0x67fe34: mov             x1, x3
    // 0x67fe38: r2 = "meta"
    //     0x67fe38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67fe3c: ldr             x2, [x2, #0x5f0]
    // 0x67fe40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fe40: sub             lr, x0, #0xb85
    //     0x67fe44: ldr             lr, [x21, lr, lsl #3]
    //     0x67fe48: blr             lr
    // 0x67fe4c: mov             x3, x0
    // 0x67fe50: r2 = Null
    //     0x67fe50: mov             x2, NULL
    // 0x67fe54: r1 = Null
    //     0x67fe54: mov             x1, NULL
    // 0x67fe58: stur            x3, [fp, #-0x38]
    // 0x67fe5c: r8 = Map
    //     0x67fe5c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67fe60: r3 = Null
    //     0x67fe60: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7c8] Null
    //     0x67fe64: ldr             x3, [x3, #0x7c8]
    // 0x67fe68: r0 = Map()
    //     0x67fe68: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67fe6c: ldur            x1, [fp, #-0x38]
    // 0x67fe70: r0 = LoadClassIdInstr(r1)
    //     0x67fe70: ldur            x0, [x1, #-1]
    //     0x67fe74: ubfx            x0, x0, #0xc, #0x14
    // 0x67fe78: r2 = "extra"
    //     0x67fe78: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x67fe7c: ldr             x2, [x2, #0x728]
    // 0x67fe80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67fe80: sub             lr, x0, #0xb85
    //     0x67fe84: ldr             lr, [x21, lr, lsl #3]
    //     0x67fe88: blr             lr
    // 0x67fe8c: r2 = Null
    //     0x67fe8c: mov             x2, NULL
    // 0x67fe90: r1 = Null
    //     0x67fe90: mov             x1, NULL
    // 0x67fe94: cmp             w0, NULL
    // 0x67fe98: b.eq            #0x67ff30
    // 0x67fe9c: branchIfSmi(r0, 0x67ff30)
    //     0x67fe9c: tbz             w0, #0, #0x67ff30
    // 0x67fea0: r3 = LoadClassIdInstr(r0)
    //     0x67fea0: ldur            x3, [x0, #-1]
    //     0x67fea4: ubfx            x3, x3, #0xc, #0x14
    // 0x67fea8: r17 = 6143
    //     0x67fea8: movz            x17, #0x17ff
    // 0x67feac: cmp             x3, x17
    // 0x67feb0: b.eq            #0x67ff38
    // 0x67feb4: r4 = LoadClassIdInstr(r0)
    //     0x67feb4: ldur            x4, [x0, #-1]
    //     0x67feb8: ubfx            x4, x4, #0xc, #0x14
    // 0x67febc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67fec0: ldr             x3, [x3, #0x18]
    // 0x67fec4: ldr             x3, [x3, x4, lsl #3]
    // 0x67fec8: LoadField: r3 = r3->field_2b
    //     0x67fec8: ldur            w3, [x3, #0x2b]
    // 0x67fecc: DecompressPointer r3
    //     0x67fecc: add             x3, x3, HEAP, lsl #32
    // 0x67fed0: cmp             w3, NULL
    // 0x67fed4: b.eq            #0x67ff30
    // 0x67fed8: LoadField: r3 = r3->field_f
    //     0x67fed8: ldur            w3, [x3, #0xf]
    // 0x67fedc: lsr             x3, x3, #3
    // 0x67fee0: r17 = 6143
    //     0x67fee0: movz            x17, #0x17ff
    // 0x67fee4: cmp             x3, x17
    // 0x67fee8: b.eq            #0x67ff38
    // 0x67feec: r3 = SubtypeTestCache
    //     0x67feec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7d8] SubtypeTestCache
    //     0x67fef0: ldr             x3, [x3, #0x7d8]
    // 0x67fef4: r30 = Subtype1TestCacheStub
    //     0x67fef4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67fef8: LoadField: r30 = r30->field_7
    //     0x67fef8: ldur            lr, [lr, #7]
    // 0x67fefc: blr             lr
    // 0x67ff00: cmp             w7, NULL
    // 0x67ff04: b.eq            #0x67ff10
    // 0x67ff08: tbnz            w7, #4, #0x67ff30
    // 0x67ff0c: b               #0x67ff38
    // 0x67ff10: r8 = Map
    //     0x67ff10: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] Type: Map
    //     0x67ff14: ldr             x8, [x8, #0x7e0]
    // 0x67ff18: r3 = SubtypeTestCache
    //     0x67ff18: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7e8] SubtypeTestCache
    //     0x67ff1c: ldr             x3, [x3, #0x7e8]
    // 0x67ff20: r30 = InstanceOfStub
    //     0x67ff20: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67ff24: LoadField: r30 = r30->field_7
    //     0x67ff24: ldur            lr, [lr, #7]
    // 0x67ff28: blr             lr
    // 0x67ff2c: b               #0x67ff3c
    // 0x67ff30: r0 = false
    //     0x67ff30: add             x0, NULL, #0x30  ; false
    // 0x67ff34: b               #0x67ff3c
    // 0x67ff38: r0 = true
    //     0x67ff38: add             x0, NULL, #0x20  ; true
    // 0x67ff3c: tbnz            w0, #4, #0x6800e0
    // 0x67ff40: ldur            x3, [fp, #-0x10]
    // 0x67ff44: r0 = LoadClassIdInstr(r3)
    //     0x67ff44: ldur            x0, [x3, #-1]
    //     0x67ff48: ubfx            x0, x0, #0xc, #0x14
    // 0x67ff4c: mov             x1, x3
    // 0x67ff50: r2 = "meta"
    //     0x67ff50: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x67ff54: ldr             x2, [x2, #0x5f0]
    // 0x67ff58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67ff58: sub             lr, x0, #0xb85
    //     0x67ff5c: ldr             lr, [x21, lr, lsl #3]
    //     0x67ff60: blr             lr
    // 0x67ff64: mov             x3, x0
    // 0x67ff68: r2 = Null
    //     0x67ff68: mov             x2, NULL
    // 0x67ff6c: r1 = Null
    //     0x67ff6c: mov             x1, NULL
    // 0x67ff70: stur            x3, [fp, #-0x38]
    // 0x67ff74: r8 = Map
    //     0x67ff74: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67ff78: r3 = Null
    //     0x67ff78: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7f0] Null
    //     0x67ff7c: ldr             x3, [x3, #0x7f0]
    // 0x67ff80: r0 = Map()
    //     0x67ff80: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67ff84: ldur            x1, [fp, #-0x38]
    // 0x67ff88: r0 = LoadClassIdInstr(r1)
    //     0x67ff88: ldur            x0, [x1, #-1]
    //     0x67ff8c: ubfx            x0, x0, #0xc, #0x14
    // 0x67ff90: r2 = "extra"
    //     0x67ff90: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x67ff94: ldr             x2, [x2, #0x728]
    // 0x67ff98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67ff98: sub             lr, x0, #0xb85
    //     0x67ff9c: ldr             lr, [x21, lr, lsl #3]
    //     0x67ffa0: blr             lr
    // 0x67ffa4: mov             x3, x0
    // 0x67ffa8: r2 = Null
    //     0x67ffa8: mov             x2, NULL
    // 0x67ffac: r1 = Null
    //     0x67ffac: mov             x1, NULL
    // 0x67ffb0: stur            x3, [fp, #-0x38]
    // 0x67ffb4: r8 = Map
    //     0x67ffb4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x67ffb8: r3 = Null
    //     0x67ffb8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d800] Null
    //     0x67ffbc: ldr             x3, [x3, #0x800]
    // 0x67ffc0: r0 = Map()
    //     0x67ffc0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x67ffc4: ldur            x1, [fp, #-0x38]
    // 0x67ffc8: r0 = LoadClassIdInstr(r1)
    //     0x67ffc8: ldur            x0, [x1, #-1]
    //     0x67ffcc: ubfx            x0, x0, #0xc, #0x14
    // 0x67ffd0: r2 = "media_enabled"
    //     0x67ffd0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] "media_enabled"
    //     0x67ffd4: ldr             x2, [x2, #0x4a0]
    // 0x67ffd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67ffd8: sub             lr, x0, #0xb85
    //     0x67ffdc: ldr             lr, [x21, lr, lsl #3]
    //     0x67ffe0: blr             lr
    // 0x67ffe4: r1 = 60
    //     0x67ffe4: movz            x1, #0x3c
    // 0x67ffe8: branchIfSmi(r0, 0x67fff4)
    //     0x67ffe8: tbz             w0, #0, #0x67fff4
    // 0x67ffec: r1 = LoadClassIdInstr(r0)
    //     0x67ffec: ldur            x1, [x0, #-1]
    //     0x67fff0: ubfx            x1, x1, #0xc, #0x14
    // 0x67fff4: cmp             x1, #0x3f
    // 0x67fff8: b.ne            #0x6800e0
    // 0x67fffc: ldur            x3, [fp, #-0x10]
    // 0x680000: r0 = LoadClassIdInstr(r3)
    //     0x680000: ldur            x0, [x3, #-1]
    //     0x680004: ubfx            x0, x0, #0xc, #0x14
    // 0x680008: mov             x1, x3
    // 0x68000c: r2 = "meta"
    //     0x68000c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x680010: ldr             x2, [x2, #0x5f0]
    // 0x680014: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680014: sub             lr, x0, #0xb85
    //     0x680018: ldr             lr, [x21, lr, lsl #3]
    //     0x68001c: blr             lr
    // 0x680020: mov             x3, x0
    // 0x680024: r2 = Null
    //     0x680024: mov             x2, NULL
    // 0x680028: r1 = Null
    //     0x680028: mov             x1, NULL
    // 0x68002c: stur            x3, [fp, #-0x38]
    // 0x680030: r8 = Map
    //     0x680030: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x680034: r3 = Null
    //     0x680034: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d810] Null
    //     0x680038: ldr             x3, [x3, #0x810]
    // 0x68003c: r0 = Map()
    //     0x68003c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x680040: ldur            x1, [fp, #-0x38]
    // 0x680044: r0 = LoadClassIdInstr(r1)
    //     0x680044: ldur            x0, [x1, #-1]
    //     0x680048: ubfx            x0, x0, #0xc, #0x14
    // 0x68004c: r2 = "extra"
    //     0x68004c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x680050: ldr             x2, [x2, #0x728]
    // 0x680054: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680054: sub             lr, x0, #0xb85
    //     0x680058: ldr             lr, [x21, lr, lsl #3]
    //     0x68005c: blr             lr
    // 0x680060: mov             x3, x0
    // 0x680064: r2 = Null
    //     0x680064: mov             x2, NULL
    // 0x680068: r1 = Null
    //     0x680068: mov             x1, NULL
    // 0x68006c: stur            x3, [fp, #-0x38]
    // 0x680070: r8 = Map
    //     0x680070: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x680074: r3 = Null
    //     0x680074: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d820] Null
    //     0x680078: ldr             x3, [x3, #0x820]
    // 0x68007c: r0 = Map()
    //     0x68007c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x680080: ldur            x1, [fp, #-0x38]
    // 0x680084: r0 = LoadClassIdInstr(r1)
    //     0x680084: ldur            x0, [x1, #-1]
    //     0x680088: ubfx            x0, x0, #0xc, #0x14
    // 0x68008c: r2 = "media_enabled"
    //     0x68008c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] "media_enabled"
    //     0x680090: ldr             x2, [x2, #0x4a0]
    // 0x680094: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680094: sub             lr, x0, #0xb85
    //     0x680098: ldr             lr, [x21, lr, lsl #3]
    //     0x68009c: blr             lr
    // 0x6800a0: mov             x3, x0
    // 0x6800a4: r2 = Null
    //     0x6800a4: mov             x2, NULL
    // 0x6800a8: r1 = Null
    //     0x6800a8: mov             x1, NULL
    // 0x6800ac: stur            x3, [fp, #-0x38]
    // 0x6800b0: r4 = 60
    //     0x6800b0: movz            x4, #0x3c
    // 0x6800b4: branchIfSmi(r0, 0x6800c0)
    //     0x6800b4: tbz             w0, #0, #0x6800c0
    // 0x6800b8: r4 = LoadClassIdInstr(r0)
    //     0x6800b8: ldur            x4, [x0, #-1]
    //     0x6800bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6800c0: cmp             x4, #0x3f
    // 0x6800c4: b.eq            #0x6800d8
    // 0x6800c8: r8 = bool
    //     0x6800c8: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0x6800cc: r3 = Null
    //     0x6800cc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d830] Null
    //     0x6800d0: ldr             x3, [x3, #0x830]
    // 0x6800d4: r0 = bool()
    //     0x6800d4: bl              #0xfb179c  ; IsType_bool_Stub
    // 0x6800d8: ldur            x0, [fp, #-0x38]
    // 0x6800dc: b               #0x6800e4
    // 0x6800e0: r0 = Null
    //     0x6800e0: mov             x0, NULL
    // 0x6800e4: ldur            x3, [fp, #-0x10]
    // 0x6800e8: ldur            x4, [fp, #-0x30]
    // 0x6800ec: StoreField: r4->field_2b = r0
    //     0x6800ec: stur            w0, [x4, #0x2b]
    // 0x6800f0: r16 = "video_note_enabled"
    //     0x6800f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] "video_note_enabled"
    //     0x6800f4: ldr             x16, [x16, #0x4a8]
    // 0x6800f8: StoreField: r4->field_2f = r16
    //     0x6800f8: stur            w16, [x4, #0x2f]
    // 0x6800fc: r0 = LoadClassIdInstr(r3)
    //     0x6800fc: ldur            x0, [x3, #-1]
    //     0x680100: ubfx            x0, x0, #0xc, #0x14
    // 0x680104: mov             x1, x3
    // 0x680108: r2 = "meta"
    //     0x680108: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x68010c: ldr             x2, [x2, #0x5f0]
    // 0x680110: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680110: sub             lr, x0, #0xb85
    //     0x680114: ldr             lr, [x21, lr, lsl #3]
    //     0x680118: blr             lr
    // 0x68011c: r2 = Null
    //     0x68011c: mov             x2, NULL
    // 0x680120: r1 = Null
    //     0x680120: mov             x1, NULL
    // 0x680124: cmp             w0, NULL
    // 0x680128: b.eq            #0x6801c0
    // 0x68012c: branchIfSmi(r0, 0x6801c0)
    //     0x68012c: tbz             w0, #0, #0x6801c0
    // 0x680130: r3 = LoadClassIdInstr(r0)
    //     0x680130: ldur            x3, [x0, #-1]
    //     0x680134: ubfx            x3, x3, #0xc, #0x14
    // 0x680138: r17 = 6143
    //     0x680138: movz            x17, #0x17ff
    // 0x68013c: cmp             x3, x17
    // 0x680140: b.eq            #0x6801c8
    // 0x680144: r4 = LoadClassIdInstr(r0)
    //     0x680144: ldur            x4, [x0, #-1]
    //     0x680148: ubfx            x4, x4, #0xc, #0x14
    // 0x68014c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x680150: ldr             x3, [x3, #0x18]
    // 0x680154: ldr             x3, [x3, x4, lsl #3]
    // 0x680158: LoadField: r3 = r3->field_2b
    //     0x680158: ldur            w3, [x3, #0x2b]
    // 0x68015c: DecompressPointer r3
    //     0x68015c: add             x3, x3, HEAP, lsl #32
    // 0x680160: cmp             w3, NULL
    // 0x680164: b.eq            #0x6801c0
    // 0x680168: LoadField: r3 = r3->field_f
    //     0x680168: ldur            w3, [x3, #0xf]
    // 0x68016c: lsr             x3, x3, #3
    // 0x680170: r17 = 6143
    //     0x680170: movz            x17, #0x17ff
    // 0x680174: cmp             x3, x17
    // 0x680178: b.eq            #0x6801c8
    // 0x68017c: r3 = SubtypeTestCache
    //     0x68017c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d840] SubtypeTestCache
    //     0x680180: ldr             x3, [x3, #0x840]
    // 0x680184: r30 = Subtype1TestCacheStub
    //     0x680184: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x680188: LoadField: r30 = r30->field_7
    //     0x680188: ldur            lr, [lr, #7]
    // 0x68018c: blr             lr
    // 0x680190: cmp             w7, NULL
    // 0x680194: b.eq            #0x6801a0
    // 0x680198: tbnz            w7, #4, #0x6801c0
    // 0x68019c: b               #0x6801c8
    // 0x6801a0: r8 = Map
    //     0x6801a0: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d848] Type: Map
    //     0x6801a4: ldr             x8, [x8, #0x848]
    // 0x6801a8: r3 = SubtypeTestCache
    //     0x6801a8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d850] SubtypeTestCache
    //     0x6801ac: ldr             x3, [x3, #0x850]
    // 0x6801b0: r30 = InstanceOfStub
    //     0x6801b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6801b4: LoadField: r30 = r30->field_7
    //     0x6801b4: ldur            lr, [lr, #7]
    // 0x6801b8: blr             lr
    // 0x6801bc: b               #0x6801cc
    // 0x6801c0: r0 = false
    //     0x6801c0: add             x0, NULL, #0x30  ; false
    // 0x6801c4: b               #0x6801cc
    // 0x6801c8: r0 = true
    //     0x6801c8: add             x0, NULL, #0x20  ; true
    // 0x6801cc: tbnz            w0, #4, #0x680488
    // 0x6801d0: ldur            x3, [fp, #-0x10]
    // 0x6801d4: r0 = LoadClassIdInstr(r3)
    //     0x6801d4: ldur            x0, [x3, #-1]
    //     0x6801d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6801dc: mov             x1, x3
    // 0x6801e0: r2 = "meta"
    //     0x6801e0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6801e4: ldr             x2, [x2, #0x5f0]
    // 0x6801e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6801e8: sub             lr, x0, #0xb85
    //     0x6801ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6801f0: blr             lr
    // 0x6801f4: mov             x3, x0
    // 0x6801f8: r2 = Null
    //     0x6801f8: mov             x2, NULL
    // 0x6801fc: r1 = Null
    //     0x6801fc: mov             x1, NULL
    // 0x680200: stur            x3, [fp, #-0x38]
    // 0x680204: r8 = Map
    //     0x680204: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x680208: r3 = Null
    //     0x680208: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d858] Null
    //     0x68020c: ldr             x3, [x3, #0x858]
    // 0x680210: r0 = Map()
    //     0x680210: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x680214: ldur            x1, [fp, #-0x38]
    // 0x680218: r0 = LoadClassIdInstr(r1)
    //     0x680218: ldur            x0, [x1, #-1]
    //     0x68021c: ubfx            x0, x0, #0xc, #0x14
    // 0x680220: r2 = "extra"
    //     0x680220: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x680224: ldr             x2, [x2, #0x728]
    // 0x680228: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680228: sub             lr, x0, #0xb85
    //     0x68022c: ldr             lr, [x21, lr, lsl #3]
    //     0x680230: blr             lr
    // 0x680234: r2 = Null
    //     0x680234: mov             x2, NULL
    // 0x680238: r1 = Null
    //     0x680238: mov             x1, NULL
    // 0x68023c: cmp             w0, NULL
    // 0x680240: b.eq            #0x6802d8
    // 0x680244: branchIfSmi(r0, 0x6802d8)
    //     0x680244: tbz             w0, #0, #0x6802d8
    // 0x680248: r3 = LoadClassIdInstr(r0)
    //     0x680248: ldur            x3, [x0, #-1]
    //     0x68024c: ubfx            x3, x3, #0xc, #0x14
    // 0x680250: r17 = 6143
    //     0x680250: movz            x17, #0x17ff
    // 0x680254: cmp             x3, x17
    // 0x680258: b.eq            #0x6802e0
    // 0x68025c: r4 = LoadClassIdInstr(r0)
    //     0x68025c: ldur            x4, [x0, #-1]
    //     0x680260: ubfx            x4, x4, #0xc, #0x14
    // 0x680264: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x680268: ldr             x3, [x3, #0x18]
    // 0x68026c: ldr             x3, [x3, x4, lsl #3]
    // 0x680270: LoadField: r3 = r3->field_2b
    //     0x680270: ldur            w3, [x3, #0x2b]
    // 0x680274: DecompressPointer r3
    //     0x680274: add             x3, x3, HEAP, lsl #32
    // 0x680278: cmp             w3, NULL
    // 0x68027c: b.eq            #0x6802d8
    // 0x680280: LoadField: r3 = r3->field_f
    //     0x680280: ldur            w3, [x3, #0xf]
    // 0x680284: lsr             x3, x3, #3
    // 0x680288: r17 = 6143
    //     0x680288: movz            x17, #0x17ff
    // 0x68028c: cmp             x3, x17
    // 0x680290: b.eq            #0x6802e0
    // 0x680294: r3 = SubtypeTestCache
    //     0x680294: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d868] SubtypeTestCache
    //     0x680298: ldr             x3, [x3, #0x868]
    // 0x68029c: r30 = Subtype1TestCacheStub
    //     0x68029c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6802a0: LoadField: r30 = r30->field_7
    //     0x6802a0: ldur            lr, [lr, #7]
    // 0x6802a4: blr             lr
    // 0x6802a8: cmp             w7, NULL
    // 0x6802ac: b.eq            #0x6802b8
    // 0x6802b0: tbnz            w7, #4, #0x6802d8
    // 0x6802b4: b               #0x6802e0
    // 0x6802b8: r8 = Map
    //     0x6802b8: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d870] Type: Map
    //     0x6802bc: ldr             x8, [x8, #0x870]
    // 0x6802c0: r3 = SubtypeTestCache
    //     0x6802c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d878] SubtypeTestCache
    //     0x6802c4: ldr             x3, [x3, #0x878]
    // 0x6802c8: r30 = InstanceOfStub
    //     0x6802c8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6802cc: LoadField: r30 = r30->field_7
    //     0x6802cc: ldur            lr, [lr, #7]
    // 0x6802d0: blr             lr
    // 0x6802d4: b               #0x6802e4
    // 0x6802d8: r0 = false
    //     0x6802d8: add             x0, NULL, #0x30  ; false
    // 0x6802dc: b               #0x6802e4
    // 0x6802e0: r0 = true
    //     0x6802e0: add             x0, NULL, #0x20  ; true
    // 0x6802e4: tbnz            w0, #4, #0x680488
    // 0x6802e8: ldur            x3, [fp, #-0x10]
    // 0x6802ec: r0 = LoadClassIdInstr(r3)
    //     0x6802ec: ldur            x0, [x3, #-1]
    //     0x6802f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6802f4: mov             x1, x3
    // 0x6802f8: r2 = "meta"
    //     0x6802f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6802fc: ldr             x2, [x2, #0x5f0]
    // 0x680300: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680300: sub             lr, x0, #0xb85
    //     0x680304: ldr             lr, [x21, lr, lsl #3]
    //     0x680308: blr             lr
    // 0x68030c: mov             x3, x0
    // 0x680310: r2 = Null
    //     0x680310: mov             x2, NULL
    // 0x680314: r1 = Null
    //     0x680314: mov             x1, NULL
    // 0x680318: stur            x3, [fp, #-0x38]
    // 0x68031c: r8 = Map
    //     0x68031c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x680320: r3 = Null
    //     0x680320: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d880] Null
    //     0x680324: ldr             x3, [x3, #0x880]
    // 0x680328: r0 = Map()
    //     0x680328: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x68032c: ldur            x1, [fp, #-0x38]
    // 0x680330: r0 = LoadClassIdInstr(r1)
    //     0x680330: ldur            x0, [x1, #-1]
    //     0x680334: ubfx            x0, x0, #0xc, #0x14
    // 0x680338: r2 = "extra"
    //     0x680338: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x68033c: ldr             x2, [x2, #0x728]
    // 0x680340: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680340: sub             lr, x0, #0xb85
    //     0x680344: ldr             lr, [x21, lr, lsl #3]
    //     0x680348: blr             lr
    // 0x68034c: mov             x3, x0
    // 0x680350: r2 = Null
    //     0x680350: mov             x2, NULL
    // 0x680354: r1 = Null
    //     0x680354: mov             x1, NULL
    // 0x680358: stur            x3, [fp, #-0x38]
    // 0x68035c: r8 = Map
    //     0x68035c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x680360: r3 = Null
    //     0x680360: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d890] Null
    //     0x680364: ldr             x3, [x3, #0x890]
    // 0x680368: r0 = Map()
    //     0x680368: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x68036c: ldur            x1, [fp, #-0x38]
    // 0x680370: r0 = LoadClassIdInstr(r1)
    //     0x680370: ldur            x0, [x1, #-1]
    //     0x680374: ubfx            x0, x0, #0xc, #0x14
    // 0x680378: r2 = "video_note_enabled"
    //     0x680378: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] "video_note_enabled"
    //     0x68037c: ldr             x2, [x2, #0x4a8]
    // 0x680380: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680380: sub             lr, x0, #0xb85
    //     0x680384: ldr             lr, [x21, lr, lsl #3]
    //     0x680388: blr             lr
    // 0x68038c: r1 = 60
    //     0x68038c: movz            x1, #0x3c
    // 0x680390: branchIfSmi(r0, 0x68039c)
    //     0x680390: tbz             w0, #0, #0x68039c
    // 0x680394: r1 = LoadClassIdInstr(r0)
    //     0x680394: ldur            x1, [x0, #-1]
    //     0x680398: ubfx            x1, x1, #0xc, #0x14
    // 0x68039c: cmp             x1, #0x3f
    // 0x6803a0: b.ne            #0x680488
    // 0x6803a4: ldur            x3, [fp, #-0x10]
    // 0x6803a8: r0 = LoadClassIdInstr(r3)
    //     0x6803a8: ldur            x0, [x3, #-1]
    //     0x6803ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6803b0: mov             x1, x3
    // 0x6803b4: r2 = "meta"
    //     0x6803b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6803b8: ldr             x2, [x2, #0x5f0]
    // 0x6803bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6803bc: sub             lr, x0, #0xb85
    //     0x6803c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6803c4: blr             lr
    // 0x6803c8: mov             x3, x0
    // 0x6803cc: r2 = Null
    //     0x6803cc: mov             x2, NULL
    // 0x6803d0: r1 = Null
    //     0x6803d0: mov             x1, NULL
    // 0x6803d4: stur            x3, [fp, #-0x38]
    // 0x6803d8: r8 = Map
    //     0x6803d8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x6803dc: r3 = Null
    //     0x6803dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] Null
    //     0x6803e0: ldr             x3, [x3, #0x8a0]
    // 0x6803e4: r0 = Map()
    //     0x6803e4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x6803e8: ldur            x1, [fp, #-0x38]
    // 0x6803ec: r0 = LoadClassIdInstr(r1)
    //     0x6803ec: ldur            x0, [x1, #-1]
    //     0x6803f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6803f4: r2 = "extra"
    //     0x6803f4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "extra"
    //     0x6803f8: ldr             x2, [x2, #0x728]
    // 0x6803fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6803fc: sub             lr, x0, #0xb85
    //     0x680400: ldr             lr, [x21, lr, lsl #3]
    //     0x680404: blr             lr
    // 0x680408: mov             x3, x0
    // 0x68040c: r2 = Null
    //     0x68040c: mov             x2, NULL
    // 0x680410: r1 = Null
    //     0x680410: mov             x1, NULL
    // 0x680414: stur            x3, [fp, #-0x38]
    // 0x680418: r8 = Map
    //     0x680418: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x68041c: r3 = Null
    //     0x68041c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] Null
    //     0x680420: ldr             x3, [x3, #0x8b0]
    // 0x680424: r0 = Map()
    //     0x680424: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x680428: ldur            x1, [fp, #-0x38]
    // 0x68042c: r0 = LoadClassIdInstr(r1)
    //     0x68042c: ldur            x0, [x1, #-1]
    //     0x680430: ubfx            x0, x0, #0xc, #0x14
    // 0x680434: r2 = "video_note_enabled"
    //     0x680434: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] "video_note_enabled"
    //     0x680438: ldr             x2, [x2, #0x4a8]
    // 0x68043c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68043c: sub             lr, x0, #0xb85
    //     0x680440: ldr             lr, [x21, lr, lsl #3]
    //     0x680444: blr             lr
    // 0x680448: mov             x3, x0
    // 0x68044c: r2 = Null
    //     0x68044c: mov             x2, NULL
    // 0x680450: r1 = Null
    //     0x680450: mov             x1, NULL
    // 0x680454: stur            x3, [fp, #-0x38]
    // 0x680458: r4 = 60
    //     0x680458: movz            x4, #0x3c
    // 0x68045c: branchIfSmi(r0, 0x680468)
    //     0x68045c: tbz             w0, #0, #0x680468
    // 0x680460: r4 = LoadClassIdInstr(r0)
    //     0x680460: ldur            x4, [x0, #-1]
    //     0x680464: ubfx            x4, x4, #0xc, #0x14
    // 0x680468: cmp             x4, #0x3f
    // 0x68046c: b.eq            #0x680480
    // 0x680470: r8 = bool
    //     0x680470: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0x680474: r3 = Null
    //     0x680474: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] Null
    //     0x680478: ldr             x3, [x3, #0x8c0]
    // 0x68047c: r0 = bool()
    //     0x68047c: bl              #0xfb179c  ; IsType_bool_Stub
    // 0x680480: ldur            x0, [fp, #-0x38]
    // 0x680484: b               #0x68048c
    // 0x680488: r0 = Null
    //     0x680488: mov             x0, NULL
    // 0x68048c: ldur            x3, [fp, #-0x10]
    // 0x680490: ldur            x4, [fp, #-0x30]
    // 0x680494: StoreField: r4->field_33 = r0
    //     0x680494: stur            w0, [x4, #0x33]
    // 0x680498: r16 = "chat"
    //     0x680498: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x68049c: ldr             x16, [x16, #0xbc0]
    // 0x6804a0: StoreField: r4->field_37 = r16
    //     0x6804a0: stur            w16, [x4, #0x37]
    // 0x6804a4: mov             x1, x4
    // 0x6804a8: ldur            x0, [fp, #-0x20]
    // 0x6804ac: ArrayStore: r1[11] = r0  ; List_4
    //     0x6804ac: add             x25, x1, #0x3b
    //     0x6804b0: str             w0, [x25]
    //     0x6804b4: tbz             w0, #0, #0x6804d0
    //     0x6804b8: ldurb           w16, [x1, #-1]
    //     0x6804bc: ldurb           w17, [x0, #-1]
    //     0x6804c0: and             x16, x17, x16, lsr #2
    //     0x6804c4: tst             x16, HEAP, lsr #32
    //     0x6804c8: b.eq            #0x6804d0
    //     0x6804cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6804d0: r16 = "meta"
    //     0x6804d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6804d4: ldr             x16, [x16, #0x5f0]
    // 0x6804d8: StoreField: r4->field_3f = r16
    //     0x6804d8: stur            w16, [x4, #0x3f]
    // 0x6804dc: r0 = LoadClassIdInstr(r3)
    //     0x6804dc: ldur            x0, [x3, #-1]
    //     0x6804e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6804e4: mov             x1, x3
    // 0x6804e8: r2 = "meta"
    //     0x6804e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x6804ec: ldr             x2, [x2, #0x5f0]
    // 0x6804f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6804f0: sub             lr, x0, #0xb85
    //     0x6804f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6804f8: blr             lr
    // 0x6804fc: cmp             w0, NULL
    // 0x680500: b.ne            #0x680508
    // 0x680504: r0 = _ConstMap len:0
    //     0x680504: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x680508: ldur            x3, [fp, #-0x10]
    // 0x68050c: ldur            x4, [fp, #-0x30]
    // 0x680510: mov             x1, x4
    // 0x680514: ArrayStore: r1[13] = r0  ; List_4
    //     0x680514: add             x25, x1, #0x43
    //     0x680518: str             w0, [x25]
    //     0x68051c: tbz             w0, #0, #0x680538
    //     0x680520: ldurb           w16, [x1, #-1]
    //     0x680524: ldurb           w17, [x0, #-1]
    //     0x680528: and             x16, x17, x16, lsr #2
    //     0x68052c: tst             x16, HEAP, lsr #32
    //     0x680530: b.eq            #0x680538
    //     0x680534: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x680538: r16 = "timestamp"
    //     0x680538: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x68053c: ldr             x16, [x16, #0x8d0]
    // 0x680540: StoreField: r4->field_47 = r16
    //     0x680540: stur            w16, [x4, #0x47]
    // 0x680544: r0 = LoadClassIdInstr(r3)
    //     0x680544: ldur            x0, [x3, #-1]
    //     0x680548: ubfx            x0, x0, #0xc, #0x14
    // 0x68054c: mov             x1, x3
    // 0x680550: r2 = "timestamp"
    //     0x680550: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8d0] "timestamp"
    //     0x680554: ldr             x2, [x2, #0x8d0]
    // 0x680558: r0 = GDT[cid_x0 + -0xb85]()
    //     0x680558: sub             lr, x0, #0xb85
    //     0x68055c: ldr             lr, [x21, lr, lsl #3]
    //     0x680560: blr             lr
    // 0x680564: ldur            x1, [fp, #-0x30]
    // 0x680568: ArrayStore: r1[15] = r0  ; List_4
    //     0x680568: add             x25, x1, #0x4b
    //     0x68056c: str             w0, [x25]
    //     0x680570: tbz             w0, #0, #0x68058c
    //     0x680574: ldurb           w16, [x1, #-1]
    //     0x680578: ldurb           w17, [x0, #-1]
    //     0x68057c: and             x16, x17, x16, lsr #2
    //     0x680580: tst             x16, HEAP, lsr #32
    //     0x680584: b.eq            #0x68058c
    //     0x680588: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68058c: r16 = <String, dynamic>
    //     0x68058c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x680590: ldur            lr, [fp, #-0x30]
    // 0x680594: stp             lr, x16, [SP]
    // 0x680598: r0 = Map._fromLiteral()
    //     0x680598: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68059c: r0 = ReturnAsyncNotFuture()
    //     0x68059c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6805a0: ldur            x3, [fp, #-0x10]
    // 0x6805a4: r1 = Null
    //     0x6805a4: mov             x1, NULL
    // 0x6805a8: r2 = 4
    //     0x6805a8: movz            x2, #0x4
    // 0x6805ac: r0 = AllocateArray()
    //     0x6805ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6805b0: r16 = "public-chats v2 invalid: "
    //     0x6805b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8d8] "public-chats v2 invalid: "
    //     0x6805b4: ldr             x16, [x16, #0x8d8]
    // 0x6805b8: StoreField: r0->field_f = r16
    //     0x6805b8: stur            w16, [x0, #0xf]
    // 0x6805bc: ldur            x1, [fp, #-0x10]
    // 0x6805c0: StoreField: r0->field_13 = r1
    //     0x6805c0: stur            w1, [x0, #0x13]
    // 0x6805c4: str             x0, [SP]
    // 0x6805c8: r0 = _interpolate()
    //     0x6805c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6805cc: stur            x0, [fp, #-0x10]
    // 0x6805d0: r0 = ApiException()
    //     0x6805d0: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x6805d4: mov             x1, x0
    // 0x6805d8: ldur            x0, [fp, #-0x10]
    // 0x6805dc: StoreField: r1->field_b = r0
    //     0x6805dc: stur            w0, [x1, #0xb]
    // 0x6805e0: mov             x0, x1
    // 0x6805e4: r0 = Throw()
    //     0x6805e4: bl              #0xfaaaac  ; ThrowStub
    // 0x6805e8: brk             #0
    // 0x6805ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6805ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6805f0: b               #0x67f234
  }
  static ChatService instance() {
    // ** addr: 0x683ecc, size: 0x18
    // 0x683ecc: EnterFrame
    //     0x683ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x683ed0: mov             fp, SP
    // 0x683ed4: r0 = ChatService()
    //     0x683ed4: bl              #0x683ee4  ; AllocateChatServiceStub -> ChatService (size=0x8)
    // 0x683ed8: LeaveFrame
    //     0x683ed8: mov             SP, fp
    //     0x683edc: ldp             fp, lr, [SP], #0x10
    // 0x683ee0: ret
    //     0x683ee0: ret             
  }
  _ addPublicChatV2(/* No info */) {
    // ** addr: 0x68db70, size: 0x650
    // 0x68db70: EnterFrame
    //     0x68db70: stp             fp, lr, [SP, #-0x10]!
    //     0x68db74: mov             fp, SP
    // 0x68db78: AllocStack(0x68)
    //     0x68db78: sub             SP, SP, #0x68
    // 0x68db7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r0, fp-0x48 */, dynamic _ /* r5 => r3, fp-0x50 */, dynamic _ /* r6 => r6, fp-0x58 */, {dynamic episodeId = Null /* r7, fp-0x38 */, dynamic media = Null /* r8, fp-0x30 */, dynamic seriesId = Null /* r9, fp-0x28 */, dynamic videoNoteId = Null /* r10, fp-0x20 */, dynamic voiceMs = Null /* r11, fp-0x18 */, dynamic voiceUrl = Null /* r12, fp-0x10 */, dynamic voiceWave = Null /* r1, fp-0x8 */})
    //     0x68db7c: mov             x0, x3
    //     0x68db80: stur            x3, [fp, #-0x48]
    //     0x68db84: mov             x3, x5
    //     0x68db88: stur            x2, [fp, #-0x40]
    //     0x68db8c: stur            x5, [fp, #-0x50]
    //     0x68db90: stur            x6, [fp, #-0x58]
    //     0x68db94: ldur            w1, [x4, #0x13]
    //     0x68db98: ldur            w5, [x4, #0x1f]
    //     0x68db9c: add             x5, x5, HEAP, lsl #32
    //     0x68dba0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0x68dba4: ldr             x16, [x16, #0xaf8]
    //     0x68dba8: cmp             w5, w16
    //     0x68dbac: b.ne            #0x68dbd0
    //     0x68dbb0: ldur            w5, [x4, #0x23]
    //     0x68dbb4: add             x5, x5, HEAP, lsl #32
    //     0x68dbb8: sub             w7, w1, w5
    //     0x68dbbc: add             x5, fp, w7, sxtw #2
    //     0x68dbc0: ldr             x5, [x5, #8]
    //     0x68dbc4: mov             x7, x5
    //     0x68dbc8: movz            x5, #0x1
    //     0x68dbcc: b               #0x68dbd8
    //     0x68dbd0: mov             x7, NULL
    //     0x68dbd4: movz            x5, #0
    //     0x68dbd8: stur            x7, [fp, #-0x38]
    //     0x68dbdc: lsl             x8, x5, #1
    //     0x68dbe0: lsl             w9, w8, #1
    //     0x68dbe4: add             w10, w9, #8
    //     0x68dbe8: add             x16, x4, w10, sxtw #1
    //     0x68dbec: ldur            w11, [x16, #0xf]
    //     0x68dbf0: add             x11, x11, HEAP, lsl #32
    //     0x68dbf4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x68dbf8: ldr             x16, [x16, #0x240]
    //     0x68dbfc: cmp             w11, w16
    //     0x68dc00: b.ne            #0x68dc34
    //     0x68dc04: add             w5, w9, #0xa
    //     0x68dc08: add             x16, x4, w5, sxtw #1
    //     0x68dc0c: ldur            w9, [x16, #0xf]
    //     0x68dc10: add             x9, x9, HEAP, lsl #32
    //     0x68dc14: sub             w5, w1, w9
    //     0x68dc18: add             x9, fp, w5, sxtw #2
    //     0x68dc1c: ldr             x9, [x9, #8]
    //     0x68dc20: add             w5, w8, #2
    //     0x68dc24: sbfx            x8, x5, #1, #0x1f
    //     0x68dc28: mov             x5, x8
    //     0x68dc2c: mov             x8, x9
    //     0x68dc30: b               #0x68dc38
    //     0x68dc34: mov             x8, NULL
    //     0x68dc38: stur            x8, [fp, #-0x30]
    //     0x68dc3c: lsl             x9, x5, #1
    //     0x68dc40: lsl             w10, w9, #1
    //     0x68dc44: add             w11, w10, #8
    //     0x68dc48: add             x16, x4, w11, sxtw #1
    //     0x68dc4c: ldur            w12, [x16, #0xf]
    //     0x68dc50: add             x12, x12, HEAP, lsl #32
    //     0x68dc54: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "seriesId"
    //     0x68dc58: ldr             x16, [x16, #0xe20]
    //     0x68dc5c: cmp             w12, w16
    //     0x68dc60: b.ne            #0x68dc94
    //     0x68dc64: add             w5, w10, #0xa
    //     0x68dc68: add             x16, x4, w5, sxtw #1
    //     0x68dc6c: ldur            w10, [x16, #0xf]
    //     0x68dc70: add             x10, x10, HEAP, lsl #32
    //     0x68dc74: sub             w5, w1, w10
    //     0x68dc78: add             x10, fp, w5, sxtw #2
    //     0x68dc7c: ldr             x10, [x10, #8]
    //     0x68dc80: add             w5, w9, #2
    //     0x68dc84: sbfx            x9, x5, #1, #0x1f
    //     0x68dc88: mov             x5, x9
    //     0x68dc8c: mov             x9, x10
    //     0x68dc90: b               #0x68dc98
    //     0x68dc94: mov             x9, NULL
    //     0x68dc98: stur            x9, [fp, #-0x28]
    //     0x68dc9c: lsl             x10, x5, #1
    //     0x68dca0: lsl             w11, w10, #1
    //     0x68dca4: add             w12, w11, #8
    //     0x68dca8: add             x16, x4, w12, sxtw #1
    //     0x68dcac: ldur            w13, [x16, #0xf]
    //     0x68dcb0: add             x13, x13, HEAP, lsl #32
    //     0x68dcb4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8f8] "videoNoteId"
    //     0x68dcb8: ldr             x16, [x16, #0x8f8]
    //     0x68dcbc: cmp             w13, w16
    //     0x68dcc0: b.ne            #0x68dcf4
    //     0x68dcc4: add             w5, w11, #0xa
    //     0x68dcc8: add             x16, x4, w5, sxtw #1
    //     0x68dccc: ldur            w11, [x16, #0xf]
    //     0x68dcd0: add             x11, x11, HEAP, lsl #32
    //     0x68dcd4: sub             w5, w1, w11
    //     0x68dcd8: add             x11, fp, w5, sxtw #2
    //     0x68dcdc: ldr             x11, [x11, #8]
    //     0x68dce0: add             w5, w10, #2
    //     0x68dce4: sbfx            x10, x5, #1, #0x1f
    //     0x68dce8: mov             x5, x10
    //     0x68dcec: mov             x10, x11
    //     0x68dcf0: b               #0x68dcf8
    //     0x68dcf4: mov             x10, NULL
    //     0x68dcf8: stur            x10, [fp, #-0x20]
    //     0x68dcfc: lsl             x11, x5, #1
    //     0x68dd00: lsl             w12, w11, #1
    //     0x68dd04: add             w13, w12, #8
    //     0x68dd08: add             x16, x4, w13, sxtw #1
    //     0x68dd0c: ldur            w14, [x16, #0xf]
    //     0x68dd10: add             x14, x14, HEAP, lsl #32
    //     0x68dd14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c908] "voiceMs"
    //     0x68dd18: ldr             x16, [x16, #0x908]
    //     0x68dd1c: cmp             w14, w16
    //     0x68dd20: b.ne            #0x68dd54
    //     0x68dd24: add             w5, w12, #0xa
    //     0x68dd28: add             x16, x4, w5, sxtw #1
    //     0x68dd2c: ldur            w12, [x16, #0xf]
    //     0x68dd30: add             x12, x12, HEAP, lsl #32
    //     0x68dd34: sub             w5, w1, w12
    //     0x68dd38: add             x12, fp, w5, sxtw #2
    //     0x68dd3c: ldr             x12, [x12, #8]
    //     0x68dd40: add             w5, w11, #2
    //     0x68dd44: sbfx            x11, x5, #1, #0x1f
    //     0x68dd48: mov             x5, x11
    //     0x68dd4c: mov             x11, x12
    //     0x68dd50: b               #0x68dd58
    //     0x68dd54: mov             x11, NULL
    //     0x68dd58: stur            x11, [fp, #-0x18]
    //     0x68dd5c: lsl             x12, x5, #1
    //     0x68dd60: lsl             w13, w12, #1
    //     0x68dd64: add             w14, w13, #8
    //     0x68dd68: add             x16, x4, w14, sxtw #1
    //     0x68dd6c: ldur            w19, [x16, #0xf]
    //     0x68dd70: add             x19, x19, HEAP, lsl #32
    //     0x68dd74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c910] "voiceUrl"
    //     0x68dd78: ldr             x16, [x16, #0x910]
    //     0x68dd7c: cmp             w19, w16
    //     0x68dd80: b.ne            #0x68ddb4
    //     0x68dd84: add             w5, w13, #0xa
    //     0x68dd88: add             x16, x4, w5, sxtw #1
    //     0x68dd8c: ldur            w13, [x16, #0xf]
    //     0x68dd90: add             x13, x13, HEAP, lsl #32
    //     0x68dd94: sub             w5, w1, w13
    //     0x68dd98: add             x13, fp, w5, sxtw #2
    //     0x68dd9c: ldr             x13, [x13, #8]
    //     0x68dda0: add             w5, w12, #2
    //     0x68dda4: sbfx            x12, x5, #1, #0x1f
    //     0x68dda8: mov             x5, x12
    //     0x68ddac: mov             x12, x13
    //     0x68ddb0: b               #0x68ddb8
    //     0x68ddb4: mov             x12, NULL
    //     0x68ddb8: stur            x12, [fp, #-0x10]
    //     0x68ddbc: lsl             x13, x5, #1
    //     0x68ddc0: lsl             w5, w13, #1
    //     0x68ddc4: add             w13, w5, #8
    //     0x68ddc8: add             x16, x4, w13, sxtw #1
    //     0x68ddcc: ldur            w14, [x16, #0xf]
    //     0x68ddd0: add             x14, x14, HEAP, lsl #32
    //     0x68ddd4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c918] "voiceWave"
    //     0x68ddd8: ldr             x16, [x16, #0x918]
    //     0x68dddc: cmp             w14, w16
    //     0x68dde0: b.ne            #0x68de04
    //     0x68dde4: add             w13, w5, #0xa
    //     0x68dde8: add             x16, x4, w13, sxtw #1
    //     0x68ddec: ldur            w5, [x16, #0xf]
    //     0x68ddf0: add             x5, x5, HEAP, lsl #32
    //     0x68ddf4: sub             w4, w1, w5
    //     0x68ddf8: add             x1, fp, w4, sxtw #2
    //     0x68ddfc: ldr             x1, [x1, #8]
    //     0x68de00: b               #0x68de08
    //     0x68de04: mov             x1, NULL
    //     0x68de08: stur            x1, [fp, #-8]
    // 0x68de0c: CheckStackOverflow
    //     0x68de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68de10: cmp             SP, x16
    //     0x68de14: b.ls            #0x68e1b4
    // 0x68de18: r16 = <String, dynamic>
    //     0x68de18: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68de1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68de20: stp             lr, x16, [SP]
    // 0x68de24: r0 = Map._fromLiteral()
    //     0x68de24: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68de28: mov             x1, x0
    // 0x68de2c: ldur            x3, [fp, #-0x48]
    // 0x68de30: r2 = "chat"
    //     0x68de30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bbc0] "chat"
    //     0x68de34: ldr             x2, [x2, #0xbc0]
    // 0x68de38: stur            x0, [fp, #-0x48]
    // 0x68de3c: r0 = []=()
    //     0x68de3c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68de40: ldur            x3, [fp, #-0x20]
    // 0x68de44: cmp             w3, NULL
    // 0x68de48: b.eq            #0x68de70
    // 0x68de4c: r0 = LoadInt32Instr(r3)
    //     0x68de4c: sbfx            x0, x3, #1, #0x1f
    //     0x68de50: tbz             w3, #0, #0x68de58
    //     0x68de54: ldur            x0, [x3, #7]
    // 0x68de58: cmp             x0, #0
    // 0x68de5c: b.le            #0x68de70
    // 0x68de60: ldur            x1, [fp, #-0x48]
    // 0x68de64: r2 = "video_note_id"
    //     0x68de64: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c930] "video_note_id"
    //     0x68de68: ldr             x2, [x2, #0x930]
    // 0x68de6c: r0 = []=()
    //     0x68de6c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68de70: ldur            x0, [fp, #-0x40]
    // 0x68de74: cmp             x0, #1
    // 0x68de78: b.lt            #0x68de8c
    // 0x68de7c: cmp             x0, #2
    // 0x68de80: b.gt            #0x68de8c
    // 0x68de84: mov             x2, x0
    // 0x68de88: b               #0x68dea0
    // 0x68de8c: cmp             x0, #3
    // 0x68de90: b.ne            #0x68de9c
    // 0x68de94: mov             x2, x0
    // 0x68de98: b               #0x68dea0
    // 0x68de9c: r2 = 1
    //     0x68de9c: movz            x2, #0x1
    // 0x68dea0: ldur            x4, [fp, #-0x10]
    // 0x68dea4: r0 = BoxInt64Instr(r2)
    //     0x68dea4: sbfiz           x0, x2, #1, #0x1f
    //     0x68dea8: cmp             x2, x0, asr #1
    //     0x68deac: b.eq            #0x68deb8
    //     0x68deb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68deb4: stur            x2, [x0, #7]
    // 0x68deb8: ldur            x1, [fp, #-0x48]
    // 0x68debc: mov             x3, x0
    // 0x68dec0: r2 = "channel"
    //     0x68dec0: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0x68dec4: r0 = []=()
    //     0x68dec4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68dec8: ldur            x3, [fp, #-0x10]
    // 0x68decc: cmp             w3, NULL
    // 0x68ded0: b.eq            #0x68df9c
    // 0x68ded4: LoadField: r0 = r3->field_7
    //     0x68ded4: ldur            w0, [x3, #7]
    // 0x68ded8: cbz             w0, #0x68df9c
    // 0x68dedc: ldur            x0, [fp, #-0x18]
    // 0x68dee0: r16 = <String, dynamic>
    //     0x68dee0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68dee4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68dee8: stp             lr, x16, [SP]
    // 0x68deec: r0 = Map._fromLiteral()
    //     0x68deec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68def0: mov             x4, x0
    // 0x68def4: stur            x4, [fp, #-0x20]
    // 0x68def8: r0 = LoadClassIdInstr(r4)
    //     0x68def8: ldur            x0, [x4, #-1]
    //     0x68defc: ubfx            x0, x0, #0xc, #0x14
    // 0x68df00: mov             x1, x4
    // 0x68df04: ldur            x3, [fp, #-0x10]
    // 0x68df08: r2 = "voice_url"
    //     0x68df08: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c938] "voice_url"
    //     0x68df0c: ldr             x2, [x2, #0x938]
    // 0x68df10: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68df10: sub             lr, x0, #0x8f0
    //     0x68df14: ldr             lr, [x21, lr, lsl #3]
    //     0x68df18: blr             lr
    // 0x68df1c: ldur            x3, [fp, #-0x18]
    // 0x68df20: cmp             w3, NULL
    // 0x68df24: b.eq            #0x68e1bc
    // 0x68df28: r0 = LoadInt32Instr(r3)
    //     0x68df28: sbfx            x0, x3, #1, #0x1f
    //     0x68df2c: tbz             w3, #0, #0x68df34
    //     0x68df30: ldur            x0, [x3, #7]
    // 0x68df34: cmp             x0, #0
    // 0x68df38: b.le            #0x68df60
    // 0x68df3c: ldur            x4, [fp, #-0x20]
    // 0x68df40: r0 = LoadClassIdInstr(r4)
    //     0x68df40: ldur            x0, [x4, #-1]
    //     0x68df44: ubfx            x0, x0, #0xc, #0x14
    // 0x68df48: mov             x1, x4
    // 0x68df4c: r2 = "voice_ms"
    //     0x68df4c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c748] "voice_ms"
    //     0x68df50: ldr             x2, [x2, #0x748]
    // 0x68df54: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68df54: sub             lr, x0, #0x8f0
    //     0x68df58: ldr             lr, [x21, lr, lsl #3]
    //     0x68df5c: blr             lr
    // 0x68df60: ldur            x3, [fp, #-8]
    // 0x68df64: LoadField: r0 = r3->field_7
    //     0x68df64: ldur            w0, [x3, #7]
    // 0x68df68: cbz             w0, #0x68df90
    // 0x68df6c: ldur            x4, [fp, #-0x20]
    // 0x68df70: r0 = LoadClassIdInstr(r4)
    //     0x68df70: ldur            x0, [x4, #-1]
    //     0x68df74: ubfx            x0, x0, #0xc, #0x14
    // 0x68df78: mov             x1, x4
    // 0x68df7c: r2 = "voice_wave"
    //     0x68df7c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c750] "voice_wave"
    //     0x68df80: ldr             x2, [x2, #0x750]
    // 0x68df84: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68df84: sub             lr, x0, #0x8f0
    //     0x68df88: ldr             lr, [x21, lr, lsl #3]
    //     0x68df8c: blr             lr
    // 0x68df90: ldur            x1, [fp, #-0x48]
    // 0x68df94: ldur            x2, [fp, #-0x20]
    // 0x68df98: r0 = addAll()
    //     0x68df98: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68df9c: ldur            x3, [fp, #-0x50]
    // 0x68dfa0: cmp             w3, NULL
    // 0x68dfa4: b.eq            #0x68dfe0
    // 0x68dfa8: r0 = LoadInt32Instr(r3)
    //     0x68dfa8: sbfx            x0, x3, #1, #0x1f
    //     0x68dfac: tbz             w3, #0, #0x68dfb4
    //     0x68dfb0: ldur            x0, [x3, #7]
    // 0x68dfb4: cmp             x0, #0
    // 0x68dfb8: b.le            #0x68dfe0
    // 0x68dfbc: ldur            x4, [fp, #-0x48]
    // 0x68dfc0: r0 = LoadClassIdInstr(r4)
    //     0x68dfc0: ldur            x0, [x4, #-1]
    //     0x68dfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x68dfc8: mov             x1, x4
    // 0x68dfcc: r2 = "parent_id"
    //     0x68dfcc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c428] "parent_id"
    //     0x68dfd0: ldr             x2, [x2, #0x428]
    // 0x68dfd4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68dfd4: sub             lr, x0, #0x8f0
    //     0x68dfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x68dfdc: blr             lr
    // 0x68dfe0: ldur            x4, [fp, #-0x28]
    // 0x68dfe4: cmp             w4, NULL
    // 0x68dfe8: b.eq            #0x68e024
    // 0x68dfec: r0 = LoadInt32Instr(r4)
    //     0x68dfec: sbfx            x0, x4, #1, #0x1f
    //     0x68dff0: tbz             w4, #0, #0x68dff8
    //     0x68dff4: ldur            x0, [x4, #7]
    // 0x68dff8: cmp             x0, #0
    // 0x68dffc: b.le            #0x68e024
    // 0x68e000: ldur            x5, [fp, #-0x48]
    // 0x68e004: r0 = LoadClassIdInstr(r5)
    //     0x68e004: ldur            x0, [x5, #-1]
    //     0x68e008: ubfx            x0, x0, #0xc, #0x14
    // 0x68e00c: mov             x1, x5
    // 0x68e010: mov             x3, x4
    // 0x68e014: r2 = "series_id"
    //     0x68e014: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x68e018: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68e018: sub             lr, x0, #0x8f0
    //     0x68e01c: ldr             lr, [x21, lr, lsl #3]
    //     0x68e020: blr             lr
    // 0x68e024: ldur            x0, [fp, #-0x28]
    // 0x68e028: cmp             w0, NULL
    // 0x68e02c: b.eq            #0x68e088
    // 0x68e030: r1 = LoadInt32Instr(r0)
    //     0x68e030: sbfx            x1, x0, #1, #0x1f
    //     0x68e034: tbz             w0, #0, #0x68e03c
    //     0x68e038: ldur            x1, [x0, #7]
    // 0x68e03c: cmp             x1, #0
    // 0x68e040: b.le            #0x68e088
    // 0x68e044: ldur            x3, [fp, #-0x38]
    // 0x68e048: cmp             w3, NULL
    // 0x68e04c: b.eq            #0x68e088
    // 0x68e050: r0 = LoadInt32Instr(r3)
    //     0x68e050: sbfx            x0, x3, #1, #0x1f
    //     0x68e054: tbz             w3, #0, #0x68e05c
    //     0x68e058: ldur            x0, [x3, #7]
    // 0x68e05c: cmp             x0, #0
    // 0x68e060: b.le            #0x68e088
    // 0x68e064: ldur            x4, [fp, #-0x48]
    // 0x68e068: r0 = LoadClassIdInstr(r4)
    //     0x68e068: ldur            x0, [x4, #-1]
    //     0x68e06c: ubfx            x0, x0, #0xc, #0x14
    // 0x68e070: mov             x1, x4
    // 0x68e074: r2 = "episode_id"
    //     0x68e074: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x68e078: ldr             x2, [x2, #0x278]
    // 0x68e07c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x68e07c: sub             lr, x0, #0x8f0
    //     0x68e080: ldr             lr, [x21, lr, lsl #3]
    //     0x68e084: blr             lr
    // 0x68e088: ldur            x0, [fp, #-0x30]
    // 0x68e08c: cmp             w0, NULL
    // 0x68e090: b.eq            #0x68e0e4
    // 0x68e094: LoadField: r1 = r0->field_7
    //     0x68e094: ldur            w1, [x0, #7]
    // 0x68e098: cbz             w1, #0x68e0e4
    // 0x68e09c: r1 = Null
    //     0x68e09c: mov             x1, NULL
    // 0x68e0a0: r2 = 8
    //     0x68e0a0: movz            x2, #0x8
    // 0x68e0a4: r0 = AllocateArray()
    //     0x68e0a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e0a8: r16 = "media"
    //     0x68e0a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x68e0ac: ldr             x16, [x16, #0x240]
    // 0x68e0b0: StoreField: r0->field_f = r16
    //     0x68e0b0: stur            w16, [x0, #0xf]
    // 0x68e0b4: ldur            x1, [fp, #-0x30]
    // 0x68e0b8: StoreField: r0->field_13 = r1
    //     0x68e0b8: stur            w1, [x0, #0x13]
    // 0x68e0bc: r16 = "media_nsfw"
    //     0x68e0bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d140] "media_nsfw"
    //     0x68e0c0: ldr             x16, [x16, #0x140]
    // 0x68e0c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x68e0c4: stur            w16, [x0, #0x17]
    // 0x68e0c8: StoreField: r0->field_1b = rZR
    //     0x68e0c8: stur            wzr, [x0, #0x1b]
    // 0x68e0cc: r16 = <String, dynamic>
    //     0x68e0cc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68e0d0: stp             x0, x16, [SP]
    // 0x68e0d4: r0 = Map._fromLiteral()
    //     0x68e0d4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e0d8: ldur            x1, [fp, #-0x48]
    // 0x68e0dc: mov             x2, x0
    // 0x68e0e0: r0 = addAll()
    //     0x68e0e0: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x68e0e4: ldur            x0, [fp, #-0x58]
    // 0x68e0e8: r0 = LoadStaticField(0xd9c)
    //     0x68e0e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e0ec: ldr             x0, [x0, #0x1b38]
    // 0x68e0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e0f4: cmp             w0, w16
    // 0x68e0f8: b.ne            #0x68e104
    // 0x68e0fc: r2 = instance
    //     0x68e0fc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x68e100: r0 = InitLateFinalStaticField()
    //     0x68e100: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68e104: stur            x0, [fp, #-8]
    // 0x68e108: r0 = publicChatsV2Post()
    //     0x68e108: bl              #0x68e1c0  ; [package:animelovers/config/api_config.dart] ApiConfig::publicChatsV2Post
    // 0x68e10c: r1 = Null
    //     0x68e10c: mov             x1, NULL
    // 0x68e110: r2 = 4
    //     0x68e110: movz            x2, #0x4
    // 0x68e114: stur            x0, [fp, #-0x10]
    // 0x68e118: r0 = AllocateArray()
    //     0x68e118: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e11c: stur            x0, [fp, #-0x18]
    // 0x68e120: r16 = "Authorization"
    //     0x68e120: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x68e124: ldr             x16, [x16, #0xdc8]
    // 0x68e128: StoreField: r0->field_f = r16
    //     0x68e128: stur            w16, [x0, #0xf]
    // 0x68e12c: r1 = Null
    //     0x68e12c: mov             x1, NULL
    // 0x68e130: r2 = 4
    //     0x68e130: movz            x2, #0x4
    // 0x68e134: r0 = AllocateArray()
    //     0x68e134: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e138: r16 = "Bearer "
    //     0x68e138: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x68e13c: ldr             x16, [x16, #0xdd0]
    // 0x68e140: StoreField: r0->field_f = r16
    //     0x68e140: stur            w16, [x0, #0xf]
    // 0x68e144: ldur            x1, [fp, #-0x58]
    // 0x68e148: StoreField: r0->field_13 = r1
    //     0x68e148: stur            w1, [x0, #0x13]
    // 0x68e14c: str             x0, [SP]
    // 0x68e150: r0 = _interpolate()
    //     0x68e150: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68e154: ldur            x1, [fp, #-0x18]
    // 0x68e158: ArrayStore: r1[1] = r0  ; List_4
    //     0x68e158: add             x25, x1, #0x13
    //     0x68e15c: str             w0, [x25]
    //     0x68e160: tbz             w0, #0, #0x68e17c
    //     0x68e164: ldurb           w16, [x1, #-1]
    //     0x68e168: ldurb           w17, [x0, #-1]
    //     0x68e16c: and             x16, x17, x16, lsr #2
    //     0x68e170: tst             x16, HEAP, lsr #32
    //     0x68e174: b.eq            #0x68e17c
    //     0x68e178: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68e17c: r16 = <String, String>
    //     0x68e17c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68e180: ldur            lr, [fp, #-0x18]
    // 0x68e184: stp             lr, x16, [SP]
    // 0x68e188: r0 = Map._fromLiteral()
    //     0x68e188: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e18c: str             x0, [SP]
    // 0x68e190: ldur            x1, [fp, #-8]
    // 0x68e194: ldur            x2, [fp, #-0x10]
    // 0x68e198: ldur            x3, [fp, #-0x48]
    // 0x68e19c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x68e19c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x68e1a0: ldr             x4, [x4, #0x950]
    // 0x68e1a4: r0 = postJsonEncrypted()
    //     0x68e1a4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x68e1a8: LeaveFrame
    //     0x68e1a8: mov             SP, fp
    //     0x68e1ac: ldp             fp, lr, [SP], #0x10
    // 0x68e1b0: ret
    //     0x68e1b0: ret             
    // 0x68e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e1b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e1b8: b               #0x68de18
    // 0x68e1bc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x68e1bc: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  _ uploadVoiceV2(/* No info */) async {
    // ** addr: 0x68e1f4, size: 0x4b0
    // 0x68e1f4: EnterFrame
    //     0x68e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x68e1f8: mov             fp, SP
    // 0x68e1fc: AllocStack(0x40)
    //     0x68e1fc: sub             SP, SP, #0x40
    // 0x68e200: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic purpose = Null /* r1, fp-0x10 */})
    //     0x68e200: stur            NULL, [fp, #-8]
    //     0x68e204: stur            x2, [fp, #-0x18]
    //     0x68e208: stur            x3, [fp, #-0x20]
    //     0x68e20c: ldur            w0, [x4, #0x13]
    //     0x68e210: ldur            w1, [x4, #0x1f]
    //     0x68e214: add             x1, x1, HEAP, lsl #32
    //     0x68e218: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca08] "purpose"
    //     0x68e21c: ldr             x16, [x16, #0xa08]
    //     0x68e220: cmp             w1, w16
    //     0x68e224: b.ne            #0x68e244
    //     0x68e228: ldur            w1, [x4, #0x23]
    //     0x68e22c: add             x1, x1, HEAP, lsl #32
    //     0x68e230: sub             w4, w0, w1
    //     0x68e234: add             x0, fp, w4, sxtw #2
    //     0x68e238: ldr             x0, [x0, #8]
    //     0x68e23c: mov             x1, x0
    //     0x68e240: b               #0x68e248
    //     0x68e244: mov             x1, NULL
    //     0x68e248: stur            x1, [fp, #-0x10]
    // 0x68e24c: CheckStackOverflow
    //     0x68e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e250: cmp             SP, x16
    //     0x68e254: b.ls            #0x68e69c
    // 0x68e258: InitAsync() -> Future<String>
    //     0x68e258: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x68e25c: bl              #0x5b2790  ; InitAsyncStub
    // 0x68e260: ldur            x1, [fp, #-0x10]
    // 0x68e264: cmp             w1, NULL
    // 0x68e268: b.ne            #0x68e280
    // 0x68e26c: r1 = "upload/audio"
    //     0x68e26c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca10] "upload/audio"
    //     0x68e270: ldr             x1, [x1, #0xa10]
    // 0x68e274: r0 = v2()
    //     0x68e274: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68e278: mov             x3, x0
    // 0x68e27c: b               #0x68e360
    // 0x68e280: r0 = uploadAudioV2()
    //     0x68e280: bl              #0x68fbe0  ; [package:animelovers/config/api_config.dart] ApiConfig::uploadAudioV2
    // 0x68e284: r1 = Null
    //     0x68e284: mov             x1, NULL
    // 0x68e288: r2 = 8
    //     0x68e288: movz            x2, #0x8
    // 0x68e28c: stur            x0, [fp, #-0x28]
    // 0x68e290: r0 = AllocateArray()
    //     0x68e290: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e294: mov             x2, x0
    // 0x68e298: ldur            x0, [fp, #-0x28]
    // 0x68e29c: stur            x2, [fp, #-0x30]
    // 0x68e2a0: StoreField: r2->field_f = r0
    //     0x68e2a0: stur            w0, [x2, #0xf]
    // 0x68e2a4: r1 = "upload/audio"
    //     0x68e2a4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ca10] "upload/audio"
    //     0x68e2a8: ldr             x1, [x1, #0xa10]
    // 0x68e2ac: r0 = v2()
    //     0x68e2ac: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x68e2b0: r1 = LoadClassIdInstr(r0)
    //     0x68e2b0: ldur            x1, [x0, #-1]
    //     0x68e2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x68e2b8: mov             x16, x0
    // 0x68e2bc: mov             x0, x1
    // 0x68e2c0: mov             x1, x16
    // 0x68e2c4: r2 = "\?"
    //     0x68e2c4: ldr             x2, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x68e2c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68e2c8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68e2cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68e2cc: sub             lr, x0, #1, lsl #12
    //     0x68e2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x68e2d4: blr             lr
    // 0x68e2d8: tbnz            w0, #4, #0x68e2e4
    // 0x68e2dc: r0 = "&"
    //     0x68e2dc: ldr             x0, [PP, #0x10c8]  ; [pp+0x10c8] "&"
    // 0x68e2e0: b               #0x68e2e8
    // 0x68e2e4: r0 = "\?"
    //     0x68e2e4: ldr             x0, [PP, #0x1218]  ; [pp+0x1218] "\?"
    // 0x68e2e8: ldur            x2, [fp, #-0x30]
    // 0x68e2ec: mov             x1, x2
    // 0x68e2f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x68e2f0: add             x25, x1, #0x13
    //     0x68e2f4: str             w0, [x25]
    //     0x68e2f8: tbz             w0, #0, #0x68e314
    //     0x68e2fc: ldurb           w16, [x1, #-1]
    //     0x68e300: ldurb           w17, [x0, #-1]
    //     0x68e304: and             x16, x17, x16, lsr #2
    //     0x68e308: tst             x16, HEAP, lsr #32
    //     0x68e30c: b.eq            #0x68e314
    //     0x68e310: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68e314: r16 = "purpose="
    //     0x68e314: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca18] "purpose="
    //     0x68e318: ldr             x16, [x16, #0xa18]
    // 0x68e31c: ArrayStore: r2[0] = r16  ; List_4
    //     0x68e31c: stur            w16, [x2, #0x17]
    // 0x68e320: ldur            x1, [fp, #-0x10]
    // 0x68e324: r0 = encodeQueryComponent()
    //     0x68e324: bl              #0x5a5190  ; [dart:core] Uri::encodeQueryComponent
    // 0x68e328: ldur            x1, [fp, #-0x30]
    // 0x68e32c: ArrayStore: r1[3] = r0  ; List_4
    //     0x68e32c: add             x25, x1, #0x1b
    //     0x68e330: str             w0, [x25]
    //     0x68e334: tbz             w0, #0, #0x68e350
    //     0x68e338: ldurb           w16, [x1, #-1]
    //     0x68e33c: ldurb           w17, [x0, #-1]
    //     0x68e340: and             x16, x17, x16, lsr #2
    //     0x68e344: tst             x16, HEAP, lsr #32
    //     0x68e348: b.eq            #0x68e350
    //     0x68e34c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68e350: ldur            x16, [fp, #-0x30]
    // 0x68e354: str             x16, [SP]
    // 0x68e358: r0 = _interpolate()
    //     0x68e358: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68e35c: mov             x3, x0
    // 0x68e360: ldur            x1, [fp, #-0x18]
    // 0x68e364: ldur            x0, [fp, #-0x20]
    // 0x68e368: stur            x3, [fp, #-0x10]
    // 0x68e36c: r0 = LoadStaticField(0xd9c)
    //     0x68e36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e370: ldr             x0, [x0, #0x1b38]
    // 0x68e374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e378: cmp             w0, w16
    // 0x68e37c: b.ne            #0x68e388
    // 0x68e380: r2 = instance
    //     0x68e380: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x68e384: r0 = InitLateFinalStaticField()
    //     0x68e384: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68e388: r1 = Null
    //     0x68e388: mov             x1, NULL
    // 0x68e38c: r2 = 4
    //     0x68e38c: movz            x2, #0x4
    // 0x68e390: stur            x0, [fp, #-0x28]
    // 0x68e394: r0 = AllocateArray()
    //     0x68e394: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e398: r16 = "audio"
    //     0x68e398: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca20] "audio"
    //     0x68e39c: ldr             x16, [x16, #0xa20]
    // 0x68e3a0: StoreField: r0->field_f = r16
    //     0x68e3a0: stur            w16, [x0, #0xf]
    // 0x68e3a4: ldur            x1, [fp, #-0x18]
    // 0x68e3a8: StoreField: r0->field_13 = r1
    //     0x68e3a8: stur            w1, [x0, #0x13]
    // 0x68e3ac: r16 = <String, String>
    //     0x68e3ac: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68e3b0: stp             x0, x16, [SP]
    // 0x68e3b4: r0 = Map._fromLiteral()
    //     0x68e3b4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e3b8: r1 = Null
    //     0x68e3b8: mov             x1, NULL
    // 0x68e3bc: r2 = 4
    //     0x68e3bc: movz            x2, #0x4
    // 0x68e3c0: stur            x0, [fp, #-0x18]
    // 0x68e3c4: r0 = AllocateArray()
    //     0x68e3c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e3c8: stur            x0, [fp, #-0x30]
    // 0x68e3cc: r16 = "Authorization"
    //     0x68e3cc: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x68e3d0: ldr             x16, [x16, #0xdc8]
    // 0x68e3d4: StoreField: r0->field_f = r16
    //     0x68e3d4: stur            w16, [x0, #0xf]
    // 0x68e3d8: r1 = Null
    //     0x68e3d8: mov             x1, NULL
    // 0x68e3dc: r2 = 4
    //     0x68e3dc: movz            x2, #0x4
    // 0x68e3e0: r0 = AllocateArray()
    //     0x68e3e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68e3e4: r16 = "Bearer "
    //     0x68e3e4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x68e3e8: ldr             x16, [x16, #0xdd0]
    // 0x68e3ec: StoreField: r0->field_f = r16
    //     0x68e3ec: stur            w16, [x0, #0xf]
    // 0x68e3f0: ldur            x1, [fp, #-0x20]
    // 0x68e3f4: StoreField: r0->field_13 = r1
    //     0x68e3f4: stur            w1, [x0, #0x13]
    // 0x68e3f8: str             x0, [SP]
    // 0x68e3fc: r0 = _interpolate()
    //     0x68e3fc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68e400: ldur            x1, [fp, #-0x30]
    // 0x68e404: ArrayStore: r1[1] = r0  ; List_4
    //     0x68e404: add             x25, x1, #0x13
    //     0x68e408: str             w0, [x25]
    //     0x68e40c: tbz             w0, #0, #0x68e428
    //     0x68e410: ldurb           w16, [x1, #-1]
    //     0x68e414: ldurb           w17, [x0, #-1]
    //     0x68e418: and             x16, x17, x16, lsr #2
    //     0x68e41c: tst             x16, HEAP, lsr #32
    //     0x68e420: b.eq            #0x68e428
    //     0x68e424: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68e428: r16 = <String, String>
    //     0x68e428: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68e42c: ldur            lr, [fp, #-0x30]
    // 0x68e430: stp             lr, x16, [SP]
    // 0x68e434: r0 = Map._fromLiteral()
    //     0x68e434: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68e438: ldur            x16, [fp, #-0x18]
    // 0x68e43c: str             x16, [SP]
    // 0x68e440: ldur            x1, [fp, #-0x28]
    // 0x68e444: ldur            x3, [fp, #-0x10]
    // 0x68e448: mov             x5, x0
    // 0x68e44c: r2 = "POST"
    //     0x68e44c: add             x2, PP, #8, lsl #12  ; [pp+0x83e8] "POST"
    //     0x68e450: ldr             x2, [x2, #0x3e8]
    // 0x68e454: r4 = const [0, 0x5, 0x1, 0x4, files, 0x4, null]
    //     0x68e454: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1ca28] List(7) [0, 0x5, 0x1, 0x4, "files", 0x4, Null]
    //     0x68e458: ldr             x4, [x4, #0xa28]
    // 0x68e45c: r0 = sendMultipartDecrypt()
    //     0x68e45c: bl              #0x68e6a4  ; [package:animelovers/services/api_client.dart] ApiClient::sendMultipartDecrypt
    // 0x68e460: mov             x1, x0
    // 0x68e464: stur            x1, [fp, #-0x10]
    // 0x68e468: r0 = Await()
    //     0x68e468: bl              #0x5b254c  ; AwaitStub
    // 0x68e46c: mov             x3, x0
    // 0x68e470: r2 = Null
    //     0x68e470: mov             x2, NULL
    // 0x68e474: r1 = Null
    //     0x68e474: mov             x1, NULL
    // 0x68e478: stur            x3, [fp, #-0x10]
    // 0x68e47c: cmp             w0, NULL
    // 0x68e480: b.eq            #0x68e518
    // 0x68e484: branchIfSmi(r0, 0x68e518)
    //     0x68e484: tbz             w0, #0, #0x68e518
    // 0x68e488: r3 = LoadClassIdInstr(r0)
    //     0x68e488: ldur            x3, [x0, #-1]
    //     0x68e48c: ubfx            x3, x3, #0xc, #0x14
    // 0x68e490: r17 = 6143
    //     0x68e490: movz            x17, #0x17ff
    // 0x68e494: cmp             x3, x17
    // 0x68e498: b.eq            #0x68e520
    // 0x68e49c: r4 = LoadClassIdInstr(r0)
    //     0x68e49c: ldur            x4, [x0, #-1]
    //     0x68e4a0: ubfx            x4, x4, #0xc, #0x14
    // 0x68e4a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68e4a8: ldr             x3, [x3, #0x18]
    // 0x68e4ac: ldr             x3, [x3, x4, lsl #3]
    // 0x68e4b0: LoadField: r3 = r3->field_2b
    //     0x68e4b0: ldur            w3, [x3, #0x2b]
    // 0x68e4b4: DecompressPointer r3
    //     0x68e4b4: add             x3, x3, HEAP, lsl #32
    // 0x68e4b8: cmp             w3, NULL
    // 0x68e4bc: b.eq            #0x68e518
    // 0x68e4c0: LoadField: r3 = r3->field_f
    //     0x68e4c0: ldur            w3, [x3, #0xf]
    // 0x68e4c4: lsr             x3, x3, #3
    // 0x68e4c8: r17 = 6143
    //     0x68e4c8: movz            x17, #0x17ff
    // 0x68e4cc: cmp             x3, x17
    // 0x68e4d0: b.eq            #0x68e520
    // 0x68e4d4: r3 = SubtypeTestCache
    //     0x68e4d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca30] SubtypeTestCache
    //     0x68e4d8: ldr             x3, [x3, #0xa30]
    // 0x68e4dc: r30 = Subtype1TestCacheStub
    //     0x68e4dc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68e4e0: LoadField: r30 = r30->field_7
    //     0x68e4e0: ldur            lr, [lr, #7]
    // 0x68e4e4: blr             lr
    // 0x68e4e8: cmp             w7, NULL
    // 0x68e4ec: b.eq            #0x68e4f8
    // 0x68e4f0: tbnz            w7, #4, #0x68e518
    // 0x68e4f4: b               #0x68e520
    // 0x68e4f8: r8 = Map
    //     0x68e4f8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca38] Type: Map
    //     0x68e4fc: ldr             x8, [x8, #0xa38]
    // 0x68e500: r3 = SubtypeTestCache
    //     0x68e500: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca40] SubtypeTestCache
    //     0x68e504: ldr             x3, [x3, #0xa40]
    // 0x68e508: r30 = InstanceOfStub
    //     0x68e508: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68e50c: LoadField: r30 = r30->field_7
    //     0x68e50c: ldur            lr, [lr, #7]
    // 0x68e510: blr             lr
    // 0x68e514: b               #0x68e524
    // 0x68e518: r0 = false
    //     0x68e518: add             x0, NULL, #0x30  ; false
    // 0x68e51c: b               #0x68e524
    // 0x68e520: r0 = true
    //     0x68e520: add             x0, NULL, #0x20  ; true
    // 0x68e524: tbnz            w0, #4, #0x68e67c
    // 0x68e528: ldur            x3, [fp, #-0x10]
    // 0x68e52c: r0 = LoadClassIdInstr(r3)
    //     0x68e52c: ldur            x0, [x3, #-1]
    //     0x68e530: ubfx            x0, x0, #0xc, #0x14
    // 0x68e534: mov             x1, x3
    // 0x68e538: r2 = "data"
    //     0x68e538: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68e53c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68e53c: sub             lr, x0, #0xb85
    //     0x68e540: ldr             lr, [x21, lr, lsl #3]
    //     0x68e544: blr             lr
    // 0x68e548: r2 = Null
    //     0x68e548: mov             x2, NULL
    // 0x68e54c: r1 = Null
    //     0x68e54c: mov             x1, NULL
    // 0x68e550: cmp             w0, NULL
    // 0x68e554: b.eq            #0x68e5ec
    // 0x68e558: branchIfSmi(r0, 0x68e5ec)
    //     0x68e558: tbz             w0, #0, #0x68e5ec
    // 0x68e55c: r3 = LoadClassIdInstr(r0)
    //     0x68e55c: ldur            x3, [x0, #-1]
    //     0x68e560: ubfx            x3, x3, #0xc, #0x14
    // 0x68e564: r17 = 6143
    //     0x68e564: movz            x17, #0x17ff
    // 0x68e568: cmp             x3, x17
    // 0x68e56c: b.eq            #0x68e5f4
    // 0x68e570: r4 = LoadClassIdInstr(r0)
    //     0x68e570: ldur            x4, [x0, #-1]
    //     0x68e574: ubfx            x4, x4, #0xc, #0x14
    // 0x68e578: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68e57c: ldr             x3, [x3, #0x18]
    // 0x68e580: ldr             x3, [x3, x4, lsl #3]
    // 0x68e584: LoadField: r3 = r3->field_2b
    //     0x68e584: ldur            w3, [x3, #0x2b]
    // 0x68e588: DecompressPointer r3
    //     0x68e588: add             x3, x3, HEAP, lsl #32
    // 0x68e58c: cmp             w3, NULL
    // 0x68e590: b.eq            #0x68e5ec
    // 0x68e594: LoadField: r3 = r3->field_f
    //     0x68e594: ldur            w3, [x3, #0xf]
    // 0x68e598: lsr             x3, x3, #3
    // 0x68e59c: r17 = 6143
    //     0x68e59c: movz            x17, #0x17ff
    // 0x68e5a0: cmp             x3, x17
    // 0x68e5a4: b.eq            #0x68e5f4
    // 0x68e5a8: r3 = SubtypeTestCache
    //     0x68e5a8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca48] SubtypeTestCache
    //     0x68e5ac: ldr             x3, [x3, #0xa48]
    // 0x68e5b0: r30 = Subtype1TestCacheStub
    //     0x68e5b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68e5b4: LoadField: r30 = r30->field_7
    //     0x68e5b4: ldur            lr, [lr, #7]
    // 0x68e5b8: blr             lr
    // 0x68e5bc: cmp             w7, NULL
    // 0x68e5c0: b.eq            #0x68e5cc
    // 0x68e5c4: tbnz            w7, #4, #0x68e5ec
    // 0x68e5c8: b               #0x68e5f4
    // 0x68e5cc: r8 = Map
    //     0x68e5cc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca50] Type: Map
    //     0x68e5d0: ldr             x8, [x8, #0xa50]
    // 0x68e5d4: r3 = SubtypeTestCache
    //     0x68e5d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca58] SubtypeTestCache
    //     0x68e5d8: ldr             x3, [x3, #0xa58]
    // 0x68e5dc: r30 = InstanceOfStub
    //     0x68e5dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68e5e0: LoadField: r30 = r30->field_7
    //     0x68e5e0: ldur            lr, [lr, #7]
    // 0x68e5e4: blr             lr
    // 0x68e5e8: b               #0x68e5f8
    // 0x68e5ec: r0 = false
    //     0x68e5ec: add             x0, NULL, #0x30  ; false
    // 0x68e5f0: b               #0x68e5f8
    // 0x68e5f4: r0 = true
    //     0x68e5f4: add             x0, NULL, #0x20  ; true
    // 0x68e5f8: tbnz            w0, #4, #0x68e67c
    // 0x68e5fc: ldur            x1, [fp, #-0x10]
    // 0x68e600: r0 = LoadClassIdInstr(r1)
    //     0x68e600: ldur            x0, [x1, #-1]
    //     0x68e604: ubfx            x0, x0, #0xc, #0x14
    // 0x68e608: r2 = "data"
    //     0x68e608: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68e60c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68e60c: sub             lr, x0, #0xb85
    //     0x68e610: ldr             lr, [x21, lr, lsl #3]
    //     0x68e614: blr             lr
    // 0x68e618: mov             x3, x0
    // 0x68e61c: r2 = Null
    //     0x68e61c: mov             x2, NULL
    // 0x68e620: r1 = Null
    //     0x68e620: mov             x1, NULL
    // 0x68e624: stur            x3, [fp, #-0x10]
    // 0x68e628: r8 = Map
    //     0x68e628: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x68e62c: r3 = Null
    //     0x68e62c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ca60] Null
    //     0x68e630: ldr             x3, [x3, #0xa60]
    // 0x68e634: r0 = Map()
    //     0x68e634: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x68e638: ldur            x1, [fp, #-0x10]
    // 0x68e63c: r0 = LoadClassIdInstr(r1)
    //     0x68e63c: ldur            x0, [x1, #-1]
    //     0x68e640: ubfx            x0, x0, #0xc, #0x14
    // 0x68e644: r2 = "url"
    //     0x68e644: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x68e648: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68e648: sub             lr, x0, #0xb85
    //     0x68e64c: ldr             lr, [x21, lr, lsl #3]
    //     0x68e650: blr             lr
    // 0x68e654: r1 = 60
    //     0x68e654: movz            x1, #0x3c
    // 0x68e658: branchIfSmi(r0, 0x68e664)
    //     0x68e658: tbz             w0, #0, #0x68e664
    // 0x68e65c: r1 = LoadClassIdInstr(r0)
    //     0x68e65c: ldur            x1, [x0, #-1]
    //     0x68e660: ubfx            x1, x1, #0xc, #0x14
    // 0x68e664: sub             x16, x1, #0x5e
    // 0x68e668: cmp             x16, #1
    // 0x68e66c: b.hi            #0x68e67c
    // 0x68e670: LoadField: r1 = r0->field_7
    //     0x68e670: ldur            w1, [x0, #7]
    // 0x68e674: cbz             w1, #0x68e67c
    // 0x68e678: r0 = ReturnAsync()
    //     0x68e678: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x68e67c: r0 = ApiException()
    //     0x68e67c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x68e680: mov             x1, x0
    // 0x68e684: r0 = "Gagal mengunggah pesan suara."
    //     0x68e684: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "Gagal mengunggah pesan suara."
    //     0x68e688: ldr             x0, [x0, #0xa70]
    // 0x68e68c: StoreField: r1->field_b = r0
    //     0x68e68c: stur            w0, [x1, #0xb]
    // 0x68e690: mov             x0, x1
    // 0x68e694: r0 = Throw()
    //     0x68e694: bl              #0xfaaaac  ; ThrowStub
    // 0x68e698: brk             #0
    // 0x68e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e69c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e6a0: b               #0x68e258
  }
  _ getTickerV2(/* No info */) async {
    // ** addr: 0x733768, size: 0x354
    // 0x733768: EnterFrame
    //     0x733768: stp             fp, lr, [SP, #-0x10]!
    //     0x73376c: mov             fp, SP
    // 0x733770: AllocStack(0x18)
    //     0x733770: sub             SP, SP, #0x18
    // 0x733774: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */)
    //     0x733774: stur            NULL, [fp, #-8]
    //     0x733778: stur            x1, [fp, #-0x10]
    // 0x73377c: CheckStackOverflow
    //     0x73377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733780: cmp             SP, x16
    //     0x733784: b.ls            #0x733ab4
    // 0x733788: InitAsync() -> Future<List>
    //     0x733788: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x73378c: bl              #0x5b2790  ; InitAsyncStub
    // 0x733790: r0 = LoadStaticField(0xd9c)
    //     0x733790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x733794: ldr             x0, [x0, #0x1b38]
    // 0x733798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73379c: cmp             w0, w16
    // 0x7337a0: b.ne            #0x7337ac
    // 0x7337a4: r2 = instance
    //     0x7337a4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7337a8: r0 = InitLateFinalStaticField()
    //     0x7337a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7337ac: stur            x0, [fp, #-0x18]
    // 0x7337b0: r0 = publicChatTickerV2()
    //     0x7337b0: bl              #0x733abc  ; [package:animelovers/config/api_config.dart] ApiConfig::publicChatTickerV2
    // 0x7337b4: ldur            x1, [fp, #-0x18]
    // 0x7337b8: mov             x2, x0
    // 0x7337bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7337bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7337c0: r0 = getJsonEncrypted()
    //     0x7337c0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x7337c4: mov             x1, x0
    // 0x7337c8: stur            x1, [fp, #-0x18]
    // 0x7337cc: r0 = Await()
    //     0x7337cc: bl              #0x5b254c  ; AwaitStub
    // 0x7337d0: mov             x3, x0
    // 0x7337d4: r2 = Null
    //     0x7337d4: mov             x2, NULL
    // 0x7337d8: r1 = Null
    //     0x7337d8: mov             x1, NULL
    // 0x7337dc: stur            x3, [fp, #-0x10]
    // 0x7337e0: cmp             w0, NULL
    // 0x7337e4: b.eq            #0x73387c
    // 0x7337e8: branchIfSmi(r0, 0x73387c)
    //     0x7337e8: tbz             w0, #0, #0x73387c
    // 0x7337ec: r3 = LoadClassIdInstr(r0)
    //     0x7337ec: ldur            x3, [x0, #-1]
    //     0x7337f0: ubfx            x3, x3, #0xc, #0x14
    // 0x7337f4: r17 = 6143
    //     0x7337f4: movz            x17, #0x17ff
    // 0x7337f8: cmp             x3, x17
    // 0x7337fc: b.eq            #0x733884
    // 0x733800: r4 = LoadClassIdInstr(r0)
    //     0x733800: ldur            x4, [x0, #-1]
    //     0x733804: ubfx            x4, x4, #0xc, #0x14
    // 0x733808: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x73380c: ldr             x3, [x3, #0x18]
    // 0x733810: ldr             x3, [x3, x4, lsl #3]
    // 0x733814: LoadField: r3 = r3->field_2b
    //     0x733814: ldur            w3, [x3, #0x2b]
    // 0x733818: DecompressPointer r3
    //     0x733818: add             x3, x3, HEAP, lsl #32
    // 0x73381c: cmp             w3, NULL
    // 0x733820: b.eq            #0x73387c
    // 0x733824: LoadField: r3 = r3->field_f
    //     0x733824: ldur            w3, [x3, #0xf]
    // 0x733828: lsr             x3, x3, #3
    // 0x73382c: r17 = 6143
    //     0x73382c: movz            x17, #0x17ff
    // 0x733830: cmp             x3, x17
    // 0x733834: b.eq            #0x733884
    // 0x733838: r3 = SubtypeTestCache
    //     0x733838: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ff0] SubtypeTestCache
    //     0x73383c: ldr             x3, [x3, #0xff0]
    // 0x733840: r30 = Subtype1TestCacheStub
    //     0x733840: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x733844: LoadField: r30 = r30->field_7
    //     0x733844: ldur            lr, [lr, #7]
    // 0x733848: blr             lr
    // 0x73384c: cmp             w7, NULL
    // 0x733850: b.eq            #0x73385c
    // 0x733854: tbnz            w7, #4, #0x73387c
    // 0x733858: b               #0x733884
    // 0x73385c: r8 = Map
    //     0x73385c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54ff8] Type: Map
    //     0x733860: ldr             x8, [x8, #0xff8]
    // 0x733864: r3 = SubtypeTestCache
    //     0x733864: add             x3, PP, #0x55, lsl #12  ; [pp+0x55000] SubtypeTestCache
    //     0x733868: ldr             x3, [x3]
    // 0x73386c: r30 = InstanceOfStub
    //     0x73386c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x733870: LoadField: r30 = r30->field_7
    //     0x733870: ldur            lr, [lr, #7]
    // 0x733874: blr             lr
    // 0x733878: b               #0x733888
    // 0x73387c: r0 = false
    //     0x73387c: add             x0, NULL, #0x30  ; false
    // 0x733880: b               #0x733888
    // 0x733884: r0 = true
    //     0x733884: add             x0, NULL, #0x20  ; true
    // 0x733888: tbnz            w0, #4, #0x7339d8
    // 0x73388c: ldur            x3, [fp, #-0x10]
    // 0x733890: r0 = LoadClassIdInstr(r3)
    //     0x733890: ldur            x0, [x3, #-1]
    //     0x733894: ubfx            x0, x0, #0xc, #0x14
    // 0x733898: mov             x1, x3
    // 0x73389c: r2 = "data"
    //     0x73389c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x7338a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7338a0: sub             lr, x0, #0xb85
    //     0x7338a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7338a8: blr             lr
    // 0x7338ac: r2 = Null
    //     0x7338ac: mov             x2, NULL
    // 0x7338b0: r1 = Null
    //     0x7338b0: mov             x1, NULL
    // 0x7338b4: cmp             w0, NULL
    // 0x7338b8: b.eq            #0x73395c
    // 0x7338bc: branchIfSmi(r0, 0x73395c)
    //     0x7338bc: tbz             w0, #0, #0x73395c
    // 0x7338c0: r3 = LoadClassIdInstr(r0)
    //     0x7338c0: ldur            x3, [x0, #-1]
    //     0x7338c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7338c8: r17 = 6144
    //     0x7338c8: orr             x17, xzr, #0x1800
    // 0x7338cc: cmp             x3, x17
    // 0x7338d0: b.eq            #0x733964
    // 0x7338d4: sub             x3, x3, #0x5a
    // 0x7338d8: cmp             x3, #2
    // 0x7338dc: b.ls            #0x733964
    // 0x7338e0: r4 = LoadClassIdInstr(r0)
    //     0x7338e0: ldur            x4, [x0, #-1]
    //     0x7338e4: ubfx            x4, x4, #0xc, #0x14
    // 0x7338e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7338ec: ldr             x3, [x3, #0x18]
    // 0x7338f0: ldr             x3, [x3, x4, lsl #3]
    // 0x7338f4: LoadField: r3 = r3->field_2b
    //     0x7338f4: ldur            w3, [x3, #0x2b]
    // 0x7338f8: DecompressPointer r3
    //     0x7338f8: add             x3, x3, HEAP, lsl #32
    // 0x7338fc: cmp             w3, NULL
    // 0x733900: b.eq            #0x73395c
    // 0x733904: LoadField: r3 = r3->field_f
    //     0x733904: ldur            w3, [x3, #0xf]
    // 0x733908: lsr             x3, x3, #3
    // 0x73390c: r17 = 6144
    //     0x73390c: orr             x17, xzr, #0x1800
    // 0x733910: cmp             x3, x17
    // 0x733914: b.eq            #0x733964
    // 0x733918: r3 = SubtypeTestCache
    //     0x733918: add             x3, PP, #0x55, lsl #12  ; [pp+0x55008] SubtypeTestCache
    //     0x73391c: ldr             x3, [x3, #8]
    // 0x733920: r30 = Subtype1TestCacheStub
    //     0x733920: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x733924: LoadField: r30 = r30->field_7
    //     0x733924: ldur            lr, [lr, #7]
    // 0x733928: blr             lr
    // 0x73392c: cmp             w7, NULL
    // 0x733930: b.eq            #0x73393c
    // 0x733934: tbnz            w7, #4, #0x73395c
    // 0x733938: b               #0x733964
    // 0x73393c: r8 = List
    //     0x73393c: add             x8, PP, #0x55, lsl #12  ; [pp+0x55010] Type: List
    //     0x733940: ldr             x8, [x8, #0x10]
    // 0x733944: r3 = SubtypeTestCache
    //     0x733944: add             x3, PP, #0x55, lsl #12  ; [pp+0x55018] SubtypeTestCache
    //     0x733948: ldr             x3, [x3, #0x18]
    // 0x73394c: r30 = InstanceOfStub
    //     0x73394c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x733950: LoadField: r30 = r30->field_7
    //     0x733950: ldur            lr, [lr, #7]
    // 0x733954: blr             lr
    // 0x733958: b               #0x733968
    // 0x73395c: r0 = false
    //     0x73395c: add             x0, NULL, #0x30  ; false
    // 0x733960: b               #0x733968
    // 0x733964: r0 = true
    //     0x733964: add             x0, NULL, #0x20  ; true
    // 0x733968: tbnz            w0, #4, #0x7339d0
    // 0x73396c: ldur            x3, [fp, #-0x10]
    // 0x733970: r0 = LoadClassIdInstr(r3)
    //     0x733970: ldur            x0, [x3, #-1]
    //     0x733974: ubfx            x0, x0, #0xc, #0x14
    // 0x733978: mov             x1, x3
    // 0x73397c: r2 = "data"
    //     0x73397c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x733980: r0 = GDT[cid_x0 + -0xb85]()
    //     0x733980: sub             lr, x0, #0xb85
    //     0x733984: ldr             lr, [x21, lr, lsl #3]
    //     0x733988: blr             lr
    // 0x73398c: mov             x3, x0
    // 0x733990: r2 = Null
    //     0x733990: mov             x2, NULL
    // 0x733994: r1 = Null
    //     0x733994: mov             x1, NULL
    // 0x733998: stur            x3, [fp, #-0x18]
    // 0x73399c: r4 = 60
    //     0x73399c: movz            x4, #0x3c
    // 0x7339a0: branchIfSmi(r0, 0x7339ac)
    //     0x7339a0: tbz             w0, #0, #0x7339ac
    // 0x7339a4: r4 = LoadClassIdInstr(r0)
    //     0x7339a4: ldur            x4, [x0, #-1]
    //     0x7339a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7339ac: sub             x4, x4, #0x5a
    // 0x7339b0: cmp             x4, #2
    // 0x7339b4: b.ls            #0x7339c8
    // 0x7339b8: r8 = List
    //     0x7339b8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x7339bc: r3 = Null
    //     0x7339bc: add             x3, PP, #0x55, lsl #12  ; [pp+0x55020] Null
    //     0x7339c0: ldr             x3, [x3, #0x20]
    // 0x7339c4: r0 = List()
    //     0x7339c4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x7339c8: ldur            x0, [fp, #-0x18]
    // 0x7339cc: r0 = ReturnAsyncNotFuture()
    //     0x7339cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7339d0: ldur            x3, [fp, #-0x10]
    // 0x7339d4: b               #0x7339dc
    // 0x7339d8: ldur            x3, [fp, #-0x10]
    // 0x7339dc: mov             x0, x3
    // 0x7339e0: r2 = Null
    //     0x7339e0: mov             x2, NULL
    // 0x7339e4: r1 = Null
    //     0x7339e4: mov             x1, NULL
    // 0x7339e8: cmp             w0, NULL
    // 0x7339ec: b.eq            #0x733a90
    // 0x7339f0: branchIfSmi(r0, 0x733a90)
    //     0x7339f0: tbz             w0, #0, #0x733a90
    // 0x7339f4: r3 = LoadClassIdInstr(r0)
    //     0x7339f4: ldur            x3, [x0, #-1]
    //     0x7339f8: ubfx            x3, x3, #0xc, #0x14
    // 0x7339fc: r17 = 6144
    //     0x7339fc: orr             x17, xzr, #0x1800
    // 0x733a00: cmp             x3, x17
    // 0x733a04: b.eq            #0x733a98
    // 0x733a08: sub             x3, x3, #0x5a
    // 0x733a0c: cmp             x3, #2
    // 0x733a10: b.ls            #0x733a98
    // 0x733a14: r4 = LoadClassIdInstr(r0)
    //     0x733a14: ldur            x4, [x0, #-1]
    //     0x733a18: ubfx            x4, x4, #0xc, #0x14
    // 0x733a1c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x733a20: ldr             x3, [x3, #0x18]
    // 0x733a24: ldr             x3, [x3, x4, lsl #3]
    // 0x733a28: LoadField: r3 = r3->field_2b
    //     0x733a28: ldur            w3, [x3, #0x2b]
    // 0x733a2c: DecompressPointer r3
    //     0x733a2c: add             x3, x3, HEAP, lsl #32
    // 0x733a30: cmp             w3, NULL
    // 0x733a34: b.eq            #0x733a90
    // 0x733a38: LoadField: r3 = r3->field_f
    //     0x733a38: ldur            w3, [x3, #0xf]
    // 0x733a3c: lsr             x3, x3, #3
    // 0x733a40: r17 = 6144
    //     0x733a40: orr             x17, xzr, #0x1800
    // 0x733a44: cmp             x3, x17
    // 0x733a48: b.eq            #0x733a98
    // 0x733a4c: r3 = SubtypeTestCache
    //     0x733a4c: add             x3, PP, #0x55, lsl #12  ; [pp+0x55030] SubtypeTestCache
    //     0x733a50: ldr             x3, [x3, #0x30]
    // 0x733a54: r30 = Subtype1TestCacheStub
    //     0x733a54: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x733a58: LoadField: r30 = r30->field_7
    //     0x733a58: ldur            lr, [lr, #7]
    // 0x733a5c: blr             lr
    // 0x733a60: cmp             w7, NULL
    // 0x733a64: b.eq            #0x733a70
    // 0x733a68: tbnz            w7, #4, #0x733a90
    // 0x733a6c: b               #0x733a98
    // 0x733a70: r8 = List
    //     0x733a70: add             x8, PP, #0x55, lsl #12  ; [pp+0x55038] Type: List
    //     0x733a74: ldr             x8, [x8, #0x38]
    // 0x733a78: r3 = SubtypeTestCache
    //     0x733a78: add             x3, PP, #0x55, lsl #12  ; [pp+0x55040] SubtypeTestCache
    //     0x733a7c: ldr             x3, [x3, #0x40]
    // 0x733a80: r30 = InstanceOfStub
    //     0x733a80: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x733a84: LoadField: r30 = r30->field_7
    //     0x733a84: ldur            lr, [lr, #7]
    // 0x733a88: blr             lr
    // 0x733a8c: b               #0x733a9c
    // 0x733a90: r0 = false
    //     0x733a90: add             x0, NULL, #0x30  ; false
    // 0x733a94: b               #0x733a9c
    // 0x733a98: r0 = true
    //     0x733a98: add             x0, NULL, #0x20  ; true
    // 0x733a9c: tbnz            w0, #4, #0x733aa8
    // 0x733aa0: ldur            x0, [fp, #-0x10]
    // 0x733aa4: r0 = ReturnAsyncNotFuture()
    //     0x733aa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x733aa8: r0 = const []
    //     0x733aa8: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x733aac: ldr             x0, [x0, #0xa48]
    // 0x733ab0: r0 = ReturnAsyncNotFuture()
    //     0x733ab0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x733ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733ab4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733ab8: b               #0x733788
  }
  _ deletePublicChatV2(/* No info */) async {
    // ** addr: 0xa0e4b0, size: 0x598
    // 0xa0e4b0: EnterFrame
    //     0xa0e4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa0e4b4: mov             fp, SP
    // 0xa0e4b8: AllocStack(0xd0)
    //     0xa0e4b8: sub             SP, SP, #0xd0
    // 0xa0e4bc: SetupParameters(ChatService this /* r1 => r2, fp-0xa8 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xa0e4bc: stur            NULL, [fp, #-8]
    //     0xa0e4c0: stur            x1, [fp, #-0x98]
    //     0xa0e4c4: mov             x16, x2
    //     0xa0e4c8: mov             x2, x1
    //     0xa0e4cc: mov             x1, x16
    //     0xa0e4d0: stur            x1, [fp, #-0xa0]
    //     0xa0e4d4: stur            x3, [fp, #-0xa8]
    // 0xa0e4d8: CheckStackOverflow
    //     0xa0e4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0e4dc: cmp             SP, x16
    //     0xa0e4e0: b.ls            #0xa0ea40
    // 0xa0e4e4: InitAsync() -> Future<({String message, bool ok, String role, bool soft})>
    //     0xa0e4e4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e7a0] TypeArguments: <({String message, bool ok, String role, bool soft})>
    //     0xa0e4e8: ldr             x0, [x0, #0x7a0]
    //     0xa0e4ec: bl              #0x5b2790  ; InitAsyncStub
    // 0xa0e4f0: ldur            x0, [fp, #-0xa8]
    // 0xa0e4f4: r0 = LoadStaticField(0xd9c)
    //     0xa0e4f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0e4f8: ldr             x0, [x0, #0x1b38]
    // 0xa0e4fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0e500: cmp             w0, w16
    // 0xa0e504: b.ne            #0xa0e510
    // 0xa0e508: r2 = instance
    //     0xa0e508: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa0e50c: r0 = InitLateFinalStaticField()
    //     0xa0e50c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa0e510: ldur            x1, [fp, #-0xa0]
    // 0xa0e514: stur            x0, [fp, #-0x98]
    // 0xa0e518: r0 = publicChatV2ById()
    //     0xa0e518: bl              #0xa0ed90  ; [package:animelovers/config/api_config.dart] ApiConfig::publicChatV2ById
    // 0xa0e51c: r1 = Null
    //     0xa0e51c: mov             x1, NULL
    // 0xa0e520: r2 = 4
    //     0xa0e520: movz            x2, #0x4
    // 0xa0e524: stur            x0, [fp, #-0xb0]
    // 0xa0e528: r0 = AllocateArray()
    //     0xa0e528: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0e52c: stur            x0, [fp, #-0xb8]
    // 0xa0e530: r16 = "Authorization"
    //     0xa0e530: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa0e534: ldr             x16, [x16, #0xdc8]
    // 0xa0e538: StoreField: r0->field_f = r16
    //     0xa0e538: stur            w16, [x0, #0xf]
    // 0xa0e53c: r1 = Null
    //     0xa0e53c: mov             x1, NULL
    // 0xa0e540: r2 = 4
    //     0xa0e540: movz            x2, #0x4
    // 0xa0e544: r0 = AllocateArray()
    //     0xa0e544: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0e548: r16 = "Bearer "
    //     0xa0e548: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa0e54c: ldr             x16, [x16, #0xdd0]
    // 0xa0e550: StoreField: r0->field_f = r16
    //     0xa0e550: stur            w16, [x0, #0xf]
    // 0xa0e554: ldur            x1, [fp, #-0xa8]
    // 0xa0e558: StoreField: r0->field_13 = r1
    //     0xa0e558: stur            w1, [x0, #0x13]
    // 0xa0e55c: str             x0, [SP]
    // 0xa0e560: r0 = _interpolate()
    //     0xa0e560: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0e564: ldur            x1, [fp, #-0xb8]
    // 0xa0e568: ArrayStore: r1[1] = r0  ; List_4
    //     0xa0e568: add             x25, x1, #0x13
    //     0xa0e56c: str             w0, [x25]
    //     0xa0e570: tbz             w0, #0, #0xa0e58c
    //     0xa0e574: ldurb           w16, [x1, #-1]
    //     0xa0e578: ldurb           w17, [x0, #-1]
    //     0xa0e57c: and             x16, x17, x16, lsr #2
    //     0xa0e580: tst             x16, HEAP, lsr #32
    //     0xa0e584: b.eq            #0xa0e58c
    //     0xa0e588: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa0e58c: r16 = <String, String>
    //     0xa0e58c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa0e590: ldur            lr, [fp, #-0xb8]
    // 0xa0e594: stp             lr, x16, [SP]
    // 0xa0e598: r0 = Map._fromLiteral()
    //     0xa0e598: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa0e59c: ldur            x1, [fp, #-0x98]
    // 0xa0e5a0: ldur            x2, [fp, #-0xb0]
    // 0xa0e5a4: mov             x3, x0
    // 0xa0e5a8: stur            x0, [fp, #-0xb8]
    // 0xa0e5ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa0e5ac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa0e5b0: r0 = deleteJsonEncrypted()
    //     0xa0e5b0: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa0e5b4: mov             x1, x0
    // 0xa0e5b8: stur            x1, [fp, #-0xc0]
    // 0xa0e5bc: r0 = Await()
    //     0xa0e5bc: bl              #0x5b254c  ; AwaitStub
    // 0xa0e5c0: mov             x3, x0
    // 0xa0e5c4: r2 = Null
    //     0xa0e5c4: mov             x2, NULL
    // 0xa0e5c8: r1 = Null
    //     0xa0e5c8: mov             x1, NULL
    // 0xa0e5cc: stur            x3, [fp, #-0xc0]
    // 0xa0e5d0: cmp             w0, NULL
    // 0xa0e5d4: b.eq            #0xa0e66c
    // 0xa0e5d8: branchIfSmi(r0, 0xa0e66c)
    //     0xa0e5d8: tbz             w0, #0, #0xa0e66c
    // 0xa0e5dc: r3 = LoadClassIdInstr(r0)
    //     0xa0e5dc: ldur            x3, [x0, #-1]
    //     0xa0e5e0: ubfx            x3, x3, #0xc, #0x14
    // 0xa0e5e4: r17 = 6143
    //     0xa0e5e4: movz            x17, #0x17ff
    // 0xa0e5e8: cmp             x3, x17
    // 0xa0e5ec: b.eq            #0xa0e674
    // 0xa0e5f0: r4 = LoadClassIdInstr(r0)
    //     0xa0e5f0: ldur            x4, [x0, #-1]
    //     0xa0e5f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa0e5f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0e5fc: ldr             x3, [x3, #0x18]
    // 0xa0e600: ldr             x3, [x3, x4, lsl #3]
    // 0xa0e604: LoadField: r3 = r3->field_2b
    //     0xa0e604: ldur            w3, [x3, #0x2b]
    // 0xa0e608: DecompressPointer r3
    //     0xa0e608: add             x3, x3, HEAP, lsl #32
    // 0xa0e60c: cmp             w3, NULL
    // 0xa0e610: b.eq            #0xa0e66c
    // 0xa0e614: LoadField: r3 = r3->field_f
    //     0xa0e614: ldur            w3, [x3, #0xf]
    // 0xa0e618: lsr             x3, x3, #3
    // 0xa0e61c: r17 = 6143
    //     0xa0e61c: movz            x17, #0x17ff
    // 0xa0e620: cmp             x3, x17
    // 0xa0e624: b.eq            #0xa0e674
    // 0xa0e628: r3 = SubtypeTestCache
    //     0xa0e628: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7a8] SubtypeTestCache
    //     0xa0e62c: ldr             x3, [x3, #0x7a8]
    // 0xa0e630: r30 = Subtype1TestCacheStub
    //     0xa0e630: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0e634: LoadField: r30 = r30->field_7
    //     0xa0e634: ldur            lr, [lr, #7]
    // 0xa0e638: blr             lr
    // 0xa0e63c: cmp             w7, NULL
    // 0xa0e640: b.eq            #0xa0e64c
    // 0xa0e644: tbnz            w7, #4, #0xa0e66c
    // 0xa0e648: b               #0xa0e674
    // 0xa0e64c: r8 = Map
    //     0xa0e64c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e7b0] Type: Map
    //     0xa0e650: ldr             x8, [x8, #0x7b0]
    // 0xa0e654: r3 = SubtypeTestCache
    //     0xa0e654: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7b8] SubtypeTestCache
    //     0xa0e658: ldr             x3, [x3, #0x7b8]
    // 0xa0e65c: r30 = InstanceOfStub
    //     0xa0e65c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0e660: LoadField: r30 = r30->field_7
    //     0xa0e660: ldur            lr, [lr, #7]
    // 0xa0e664: blr             lr
    // 0xa0e668: b               #0xa0e678
    // 0xa0e66c: r0 = false
    //     0xa0e66c: add             x0, NULL, #0x30  ; false
    // 0xa0e670: b               #0xa0e678
    // 0xa0e674: r0 = true
    //     0xa0e674: add             x0, NULL, #0x20  ; true
    // 0xa0e678: tbnz            w0, #4, #0xa0e6d0
    // 0xa0e67c: ldur            x3, [fp, #-0xc0]
    // 0xa0e680: r0 = LoadClassIdInstr(r3)
    //     0xa0e680: ldur            x0, [x3, #-1]
    //     0xa0e684: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e688: mov             x1, x3
    // 0xa0e68c: r2 = "success"
    //     0xa0e68c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xa0e690: ldr             x2, [x2, #0x28]
    // 0xa0e694: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0e694: sub             lr, x0, #0xb85
    //     0xa0e698: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e69c: blr             lr
    // 0xa0e6a0: r1 = 60
    //     0xa0e6a0: movz            x1, #0x3c
    // 0xa0e6a4: branchIfSmi(r0, 0xa0e6b0)
    //     0xa0e6a4: tbz             w0, #0, #0xa0e6b0
    // 0xa0e6a8: r1 = LoadClassIdInstr(r0)
    //     0xa0e6a8: ldur            x1, [x0, #-1]
    //     0xa0e6ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e6b0: r16 = true
    //     0xa0e6b0: add             x16, NULL, #0x20  ; true
    // 0xa0e6b4: stp             x16, x0, [SP]
    // 0xa0e6b8: mov             x0, x1
    // 0xa0e6bc: mov             lr, x0
    // 0xa0e6c0: ldr             lr, [x21, lr, lsl #3]
    // 0xa0e6c4: blr             lr
    // 0xa0e6c8: mov             x3, x0
    // 0xa0e6cc: b               #0xa0e6d4
    // 0xa0e6d0: r3 = false
    //     0xa0e6d0: add             x3, NULL, #0x30  ; false
    // 0xa0e6d4: ldur            x0, [fp, #-0xc0]
    // 0xa0e6d8: stur            x3, [fp, #-0x98]
    // 0xa0e6dc: r2 = Null
    //     0xa0e6dc: mov             x2, NULL
    // 0xa0e6e0: r1 = Null
    //     0xa0e6e0: mov             x1, NULL
    // 0xa0e6e4: cmp             w0, NULL
    // 0xa0e6e8: b.eq            #0xa0e780
    // 0xa0e6ec: branchIfSmi(r0, 0xa0e780)
    //     0xa0e6ec: tbz             w0, #0, #0xa0e780
    // 0xa0e6f0: r3 = LoadClassIdInstr(r0)
    //     0xa0e6f0: ldur            x3, [x0, #-1]
    //     0xa0e6f4: ubfx            x3, x3, #0xc, #0x14
    // 0xa0e6f8: r17 = 6143
    //     0xa0e6f8: movz            x17, #0x17ff
    // 0xa0e6fc: cmp             x3, x17
    // 0xa0e700: b.eq            #0xa0e788
    // 0xa0e704: r4 = LoadClassIdInstr(r0)
    //     0xa0e704: ldur            x4, [x0, #-1]
    //     0xa0e708: ubfx            x4, x4, #0xc, #0x14
    // 0xa0e70c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0e710: ldr             x3, [x3, #0x18]
    // 0xa0e714: ldr             x3, [x3, x4, lsl #3]
    // 0xa0e718: LoadField: r3 = r3->field_2b
    //     0xa0e718: ldur            w3, [x3, #0x2b]
    // 0xa0e71c: DecompressPointer r3
    //     0xa0e71c: add             x3, x3, HEAP, lsl #32
    // 0xa0e720: cmp             w3, NULL
    // 0xa0e724: b.eq            #0xa0e780
    // 0xa0e728: LoadField: r3 = r3->field_f
    //     0xa0e728: ldur            w3, [x3, #0xf]
    // 0xa0e72c: lsr             x3, x3, #3
    // 0xa0e730: r17 = 6143
    //     0xa0e730: movz            x17, #0x17ff
    // 0xa0e734: cmp             x3, x17
    // 0xa0e738: b.eq            #0xa0e788
    // 0xa0e73c: r3 = SubtypeTestCache
    //     0xa0e73c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7c0] SubtypeTestCache
    //     0xa0e740: ldr             x3, [x3, #0x7c0]
    // 0xa0e744: r30 = Subtype1TestCacheStub
    //     0xa0e744: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0e748: LoadField: r30 = r30->field_7
    //     0xa0e748: ldur            lr, [lr, #7]
    // 0xa0e74c: blr             lr
    // 0xa0e750: cmp             w7, NULL
    // 0xa0e754: b.eq            #0xa0e760
    // 0xa0e758: tbnz            w7, #4, #0xa0e780
    // 0xa0e75c: b               #0xa0e788
    // 0xa0e760: r8 = Map
    //     0xa0e760: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e7c8] Type: Map
    //     0xa0e764: ldr             x8, [x8, #0x7c8]
    // 0xa0e768: r3 = SubtypeTestCache
    //     0xa0e768: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7d0] SubtypeTestCache
    //     0xa0e76c: ldr             x3, [x3, #0x7d0]
    // 0xa0e770: r30 = InstanceOfStub
    //     0xa0e770: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0e774: LoadField: r30 = r30->field_7
    //     0xa0e774: ldur            lr, [lr, #7]
    // 0xa0e778: blr             lr
    // 0xa0e77c: b               #0xa0e78c
    // 0xa0e780: r0 = false
    //     0xa0e780: add             x0, NULL, #0x30  ; false
    // 0xa0e784: b               #0xa0e78c
    // 0xa0e788: r0 = true
    //     0xa0e788: add             x0, NULL, #0x20  ; true
    // 0xa0e78c: tbnz            w0, #4, #0xa0e8b4
    // 0xa0e790: ldur            x3, [fp, #-0xc0]
    // 0xa0e794: r0 = LoadClassIdInstr(r3)
    //     0xa0e794: ldur            x0, [x3, #-1]
    //     0xa0e798: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e79c: mov             x1, x3
    // 0xa0e7a0: r2 = "data"
    //     0xa0e7a0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa0e7a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0e7a4: sub             lr, x0, #0xb85
    //     0xa0e7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e7ac: blr             lr
    // 0xa0e7b0: mov             x3, x0
    // 0xa0e7b4: r2 = Null
    //     0xa0e7b4: mov             x2, NULL
    // 0xa0e7b8: r1 = Null
    //     0xa0e7b8: mov             x1, NULL
    // 0xa0e7bc: stur            x3, [fp, #-0xa8]
    // 0xa0e7c0: cmp             w0, NULL
    // 0xa0e7c4: b.eq            #0xa0e85c
    // 0xa0e7c8: branchIfSmi(r0, 0xa0e85c)
    //     0xa0e7c8: tbz             w0, #0, #0xa0e85c
    // 0xa0e7cc: r3 = LoadClassIdInstr(r0)
    //     0xa0e7cc: ldur            x3, [x0, #-1]
    //     0xa0e7d0: ubfx            x3, x3, #0xc, #0x14
    // 0xa0e7d4: r17 = 6143
    //     0xa0e7d4: movz            x17, #0x17ff
    // 0xa0e7d8: cmp             x3, x17
    // 0xa0e7dc: b.eq            #0xa0e864
    // 0xa0e7e0: r4 = LoadClassIdInstr(r0)
    //     0xa0e7e0: ldur            x4, [x0, #-1]
    //     0xa0e7e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa0e7e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0e7ec: ldr             x3, [x3, #0x18]
    // 0xa0e7f0: ldr             x3, [x3, x4, lsl #3]
    // 0xa0e7f4: LoadField: r3 = r3->field_2b
    //     0xa0e7f4: ldur            w3, [x3, #0x2b]
    // 0xa0e7f8: DecompressPointer r3
    //     0xa0e7f8: add             x3, x3, HEAP, lsl #32
    // 0xa0e7fc: cmp             w3, NULL
    // 0xa0e800: b.eq            #0xa0e85c
    // 0xa0e804: LoadField: r3 = r3->field_f
    //     0xa0e804: ldur            w3, [x3, #0xf]
    // 0xa0e808: lsr             x3, x3, #3
    // 0xa0e80c: r17 = 6143
    //     0xa0e80c: movz            x17, #0x17ff
    // 0xa0e810: cmp             x3, x17
    // 0xa0e814: b.eq            #0xa0e864
    // 0xa0e818: r3 = SubtypeTestCache
    //     0xa0e818: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7d8] SubtypeTestCache
    //     0xa0e81c: ldr             x3, [x3, #0x7d8]
    // 0xa0e820: r30 = Subtype1TestCacheStub
    //     0xa0e820: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0e824: LoadField: r30 = r30->field_7
    //     0xa0e824: ldur            lr, [lr, #7]
    // 0xa0e828: blr             lr
    // 0xa0e82c: cmp             w7, NULL
    // 0xa0e830: b.eq            #0xa0e83c
    // 0xa0e834: tbnz            w7, #4, #0xa0e85c
    // 0xa0e838: b               #0xa0e864
    // 0xa0e83c: r8 = Map
    //     0xa0e83c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e7e0] Type: Map
    //     0xa0e840: ldr             x8, [x8, #0x7e0]
    // 0xa0e844: r3 = SubtypeTestCache
    //     0xa0e844: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7e8] SubtypeTestCache
    //     0xa0e848: ldr             x3, [x3, #0x7e8]
    // 0xa0e84c: r30 = InstanceOfStub
    //     0xa0e84c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0e850: LoadField: r30 = r30->field_7
    //     0xa0e850: ldur            lr, [lr, #7]
    // 0xa0e854: blr             lr
    // 0xa0e858: b               #0xa0e868
    // 0xa0e85c: r0 = false
    //     0xa0e85c: add             x0, NULL, #0x30  ; false
    // 0xa0e860: b               #0xa0e868
    // 0xa0e864: r0 = true
    //     0xa0e864: add             x0, NULL, #0x20  ; true
    // 0xa0e868: tbnz            w0, #4, #0xa0e8b4
    // 0xa0e86c: ldur            x3, [fp, #-0xc0]
    // 0xa0e870: r0 = LoadClassIdInstr(r3)
    //     0xa0e870: ldur            x0, [x3, #-1]
    //     0xa0e874: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e878: mov             x1, x3
    // 0xa0e87c: r2 = "data"
    //     0xa0e87c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa0e880: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0e880: sub             lr, x0, #0xb85
    //     0xa0e884: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e888: blr             lr
    // 0xa0e88c: mov             x3, x0
    // 0xa0e890: r2 = Null
    //     0xa0e890: mov             x2, NULL
    // 0xa0e894: r1 = Null
    //     0xa0e894: mov             x1, NULL
    // 0xa0e898: stur            x3, [fp, #-0xa8]
    // 0xa0e89c: r8 = Map
    //     0xa0e89c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa0e8a0: r3 = Null
    //     0xa0e8a0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e7f0] Null
    //     0xa0e8a4: ldr             x3, [x3, #0x7f0]
    // 0xa0e8a8: r0 = Map()
    //     0xa0e8a8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa0e8ac: ldur            x4, [fp, #-0xa8]
    // 0xa0e8b0: b               #0xa0e8bc
    // 0xa0e8b4: r4 = _ConstMap len:0
    //     0xa0e8b4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xa0e8b8: ldr             x4, [x4, #0xfe0]
    // 0xa0e8bc: ldur            x3, [fp, #-0x98]
    // 0xa0e8c0: stur            x4, [fp, #-0xb0]
    // 0xa0e8c4: tbnz            w3, #4, #0xa0e8d4
    // 0xa0e8c8: r5 = "Pesan dihapus."
    //     0xa0e8c8: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pesan dihapus."
    //     0xa0e8cc: ldr             x5, [x5, #0xc70]
    // 0xa0e8d0: b               #0xa0e8dc
    // 0xa0e8d4: r5 = "Gagal menghapus pesan."
    //     0xa0e8d4: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2cc78] "Gagal menghapus pesan."
    //     0xa0e8d8: ldr             x5, [x5, #0xc78]
    // 0xa0e8dc: stur            x5, [fp, #-0xa8]
    // 0xa0e8e0: r0 = LoadClassIdInstr(r4)
    //     0xa0e8e0: ldur            x0, [x4, #-1]
    //     0xa0e8e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e8e8: mov             x1, x4
    // 0xa0e8ec: r2 = "soft"
    //     0xa0e8ec: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e800] "soft"
    //     0xa0e8f0: ldr             x2, [x2, #0x800]
    // 0xa0e8f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0e8f4: sub             lr, x0, #0xb85
    //     0xa0e8f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e8fc: blr             lr
    // 0xa0e900: r1 = 60
    //     0xa0e900: movz            x1, #0x3c
    // 0xa0e904: branchIfSmi(r0, 0xa0e910)
    //     0xa0e904: tbz             w0, #0, #0xa0e910
    // 0xa0e908: r1 = LoadClassIdInstr(r0)
    //     0xa0e908: ldur            x1, [x0, #-1]
    //     0xa0e90c: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e910: r16 = true
    //     0xa0e910: add             x16, NULL, #0x20  ; true
    // 0xa0e914: stp             x16, x0, [SP]
    // 0xa0e918: mov             x0, x1
    // 0xa0e91c: mov             lr, x0
    // 0xa0e920: ldr             lr, [x21, lr, lsl #3]
    // 0xa0e924: blr             lr
    // 0xa0e928: stur            x0, [fp, #-0xb8]
    // 0xa0e92c: r1 = 3014664
    //     0xa0e92c: movz            x1, #0x8
    //     0xa0e930: movk            x1, #0x2e, lsl #16
    // 0xa0e934: r0 = AllocateRecord()
    //     0xa0e934: bl              #0xfab5bc  ; AllocateRecordStub
    // 0xa0e938: mov             x4, x0
    // 0xa0e93c: ldur            x3, [fp, #-0xa8]
    // 0xa0e940: stur            x4, [fp, #-0xc0]
    // 0xa0e944: StoreField: r4->field_f = r3
    //     0xa0e944: stur            w3, [x4, #0xf]
    // 0xa0e948: ldur            x5, [fp, #-0x98]
    // 0xa0e94c: StoreField: r4->field_13 = r5
    //     0xa0e94c: stur            w5, [x4, #0x13]
    // 0xa0e950: ldur            x6, [fp, #-0xb0]
    // 0xa0e954: r0 = LoadClassIdInstr(r6)
    //     0xa0e954: ldur            x0, [x6, #-1]
    //     0xa0e958: ubfx            x0, x0, #0xc, #0x14
    // 0xa0e95c: mov             x1, x6
    // 0xa0e960: r2 = "deleted_by_role"
    //     0xa0e960: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d658] "deleted_by_role"
    //     0xa0e964: ldr             x2, [x2, #0x658]
    // 0xa0e968: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0e968: sub             lr, x0, #0xb85
    //     0xa0e96c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0e970: blr             lr
    // 0xa0e974: cmp             w0, NULL
    // 0xa0e978: b.ne            #0xa0e984
    // 0xa0e97c: r2 = ""
    //     0xa0e97c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa0e980: b               #0xa0e988
    // 0xa0e984: mov             x2, x0
    // 0xa0e988: ldur            x1, [fp, #-0xb8]
    // 0xa0e98c: ldur            x0, [fp, #-0xc0]
    // 0xa0e990: stur            x2, [fp, #-0x98]
    // 0xa0e994: str             x2, [SP]
    // 0xa0e998: r0 = _interpolateSingle()
    //     0xa0e998: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa0e99c: ldur            x1, [fp, #-0xc0]
    // 0xa0e9a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa0e9a0: stur            w0, [x1, #0x17]
    //     0xa0e9a4: ldurb           w16, [x1, #-1]
    //     0xa0e9a8: ldurb           w17, [x0, #-1]
    //     0xa0e9ac: and             x16, x17, x16, lsr #2
    //     0xa0e9b0: tst             x16, HEAP, lsr #32
    //     0xa0e9b4: b.eq            #0xa0e9bc
    //     0xa0e9b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa0e9bc: ldur            x0, [fp, #-0xb8]
    // 0xa0e9c0: StoreField: r1->field_1b = r0
    //     0xa0e9c0: stur            w0, [x1, #0x1b]
    // 0xa0e9c4: mov             x0, x1
    // 0xa0e9c8: r0 = ReturnAsyncNotFuture()
    //     0xa0e9c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0e9cc: sub             SP, fp, #0xd0
    // 0xa0e9d0: r2 = 60
    //     0xa0e9d0: movz            x2, #0x3c
    // 0xa0e9d4: branchIfSmi(r0, 0xa0e9e0)
    //     0xa0e9d4: tbz             w0, #0, #0xa0e9e0
    // 0xa0e9d8: r2 = LoadClassIdInstr(r0)
    //     0xa0e9d8: ldur            x2, [x0, #-1]
    //     0xa0e9dc: ubfx            x2, x2, #0xc, #0x14
    // 0xa0e9e0: cmp             x2, #0x9b8
    // 0xa0e9e4: b.ne            #0xa0ea38
    // 0xa0e9e8: mov             x1, x0
    // 0xa0e9ec: r0 = _serverMessage()
    //     0xa0e9ec: bl              #0xa0ea48  ; [package:animelovers/services/chat_service.dart] ChatService::_serverMessage
    // 0xa0e9f0: cmp             w0, NULL
    // 0xa0e9f4: b.ne            #0xa0ea00
    // 0xa0e9f8: r0 = "Gagal menghapus pesan."
    //     0xa0e9f8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc78] "Gagal menghapus pesan."
    //     0xa0e9fc: ldr             x0, [x0, #0xc78]
    // 0xa0ea00: stur            x0, [fp, #-0x98]
    // 0xa0ea04: r1 = 3014664
    //     0xa0ea04: movz            x1, #0x8
    //     0xa0ea08: movk            x1, #0x2e, lsl #16
    // 0xa0ea0c: r0 = AllocateRecord()
    //     0xa0ea0c: bl              #0xfab5bc  ; AllocateRecordStub
    // 0xa0ea10: mov             x1, x0
    // 0xa0ea14: ldur            x0, [fp, #-0x98]
    // 0xa0ea18: StoreField: r1->field_f = r0
    //     0xa0ea18: stur            w0, [x1, #0xf]
    // 0xa0ea1c: r0 = false
    //     0xa0ea1c: add             x0, NULL, #0x30  ; false
    // 0xa0ea20: StoreField: r1->field_13 = r0
    //     0xa0ea20: stur            w0, [x1, #0x13]
    // 0xa0ea24: r2 = ""
    //     0xa0ea24: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa0ea28: ArrayStore: r1[0] = r2  ; List_4
    //     0xa0ea28: stur            w2, [x1, #0x17]
    // 0xa0ea2c: StoreField: r1->field_1b = r0
    //     0xa0ea2c: stur            w0, [x1, #0x1b]
    // 0xa0ea30: mov             x0, x1
    // 0xa0ea34: r0 = ReturnAsyncNotFuture()
    //     0xa0ea34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0ea38: r0 = ReThrow()
    //     0xa0ea38: bl              #0xfaaa80  ; ReThrowStub
    // 0xa0ea3c: brk             #0
    // 0xa0ea40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ea40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ea44: b               #0xa0e4e4
  }
  static _ _serverMessage(/* No info */) {
    // ** addr: 0xa0ea48, size: 0x348
    // 0xa0ea48: EnterFrame
    //     0xa0ea48: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ea4c: mov             fp, SP
    // 0xa0ea50: AllocStack(0x78)
    //     0xa0ea50: sub             SP, SP, #0x78
    // 0xa0ea54: CheckStackOverflow
    //     0xa0ea54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ea58: cmp             SP, x16
    //     0xa0ea5c: b.ls            #0xa0ed88
    // 0xa0ea60: LoadField: r3 = r1->field_b
    //     0xa0ea60: ldur            w3, [x1, #0xb]
    // 0xa0ea64: DecompressPointer r3
    //     0xa0ea64: add             x3, x3, HEAP, lsl #32
    // 0xa0ea68: stur            x3, [fp, #-0x60]
    // 0xa0ea6c: r0 = LoadClassIdInstr(r3)
    //     0xa0ea6c: ldur            x0, [x3, #-1]
    //     0xa0ea70: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ea74: mov             x1, x3
    // 0xa0ea78: r2 = "{"
    //     0xa0ea78: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0xa0ea7c: ldr             x2, [x2, #0xc80]
    // 0xa0ea80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0ea80: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0ea84: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa0ea84: sub             lr, x0, #0xff8
    //     0xa0ea88: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ea8c: blr             lr
    // 0xa0ea90: stur            x0, [fp, #-0x68]
    // 0xa0ea94: tbz             x0, #0x3f, #0xa0eaa8
    // 0xa0ea98: r0 = Null
    //     0xa0ea98: mov             x0, NULL
    // 0xa0ea9c: LeaveFrame
    //     0xa0ea9c: mov             SP, fp
    //     0xa0eaa0: ldp             fp, lr, [SP], #0x10
    // 0xa0eaa4: ret
    //     0xa0eaa4: ret             
    // 0xa0eaa8: ldur            x1, [fp, #-0x60]
    // 0xa0eaac: mov             x2, x0
    // 0xa0eab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0eab0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0eab4: r0 = substring()
    //     0xa0eab4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xa0eab8: mov             x1, x0
    // 0xa0eabc: r0 = jsonDecode()
    //     0xa0eabc: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0xa0eac0: mov             x3, x0
    // 0xa0eac4: r2 = Null
    //     0xa0eac4: mov             x2, NULL
    // 0xa0eac8: r1 = Null
    //     0xa0eac8: mov             x1, NULL
    // 0xa0eacc: stur            x3, [fp, #-0x70]
    // 0xa0ead0: cmp             w0, NULL
    // 0xa0ead4: b.eq            #0xa0eb6c
    // 0xa0ead8: branchIfSmi(r0, 0xa0eb6c)
    //     0xa0ead8: tbz             w0, #0, #0xa0eb6c
    // 0xa0eadc: r3 = LoadClassIdInstr(r0)
    //     0xa0eadc: ldur            x3, [x0, #-1]
    //     0xa0eae0: ubfx            x3, x3, #0xc, #0x14
    // 0xa0eae4: r17 = 6143
    //     0xa0eae4: movz            x17, #0x17ff
    // 0xa0eae8: cmp             x3, x17
    // 0xa0eaec: b.eq            #0xa0eb74
    // 0xa0eaf0: r4 = LoadClassIdInstr(r0)
    //     0xa0eaf0: ldur            x4, [x0, #-1]
    //     0xa0eaf4: ubfx            x4, x4, #0xc, #0x14
    // 0xa0eaf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0eafc: ldr             x3, [x3, #0x18]
    // 0xa0eb00: ldr             x3, [x3, x4, lsl #3]
    // 0xa0eb04: LoadField: r3 = r3->field_2b
    //     0xa0eb04: ldur            w3, [x3, #0x2b]
    // 0xa0eb08: DecompressPointer r3
    //     0xa0eb08: add             x3, x3, HEAP, lsl #32
    // 0xa0eb0c: cmp             w3, NULL
    // 0xa0eb10: b.eq            #0xa0eb6c
    // 0xa0eb14: LoadField: r3 = r3->field_f
    //     0xa0eb14: ldur            w3, [x3, #0xf]
    // 0xa0eb18: lsr             x3, x3, #3
    // 0xa0eb1c: r17 = 6143
    //     0xa0eb1c: movz            x17, #0x17ff
    // 0xa0eb20: cmp             x3, x17
    // 0xa0eb24: b.eq            #0xa0eb74
    // 0xa0eb28: r3 = SubtypeTestCache
    //     0xa0eb28: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e808] SubtypeTestCache
    //     0xa0eb2c: ldr             x3, [x3, #0x808]
    // 0xa0eb30: r30 = Subtype1TestCacheStub
    //     0xa0eb30: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0eb34: LoadField: r30 = r30->field_7
    //     0xa0eb34: ldur            lr, [lr, #7]
    // 0xa0eb38: blr             lr
    // 0xa0eb3c: cmp             w7, NULL
    // 0xa0eb40: b.eq            #0xa0eb4c
    // 0xa0eb44: tbnz            w7, #4, #0xa0eb6c
    // 0xa0eb48: b               #0xa0eb74
    // 0xa0eb4c: r8 = Map
    //     0xa0eb4c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e810] Type: Map
    //     0xa0eb50: ldr             x8, [x8, #0x810]
    // 0xa0eb54: r3 = SubtypeTestCache
    //     0xa0eb54: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e818] SubtypeTestCache
    //     0xa0eb58: ldr             x3, [x3, #0x818]
    // 0xa0eb5c: r30 = InstanceOfStub
    //     0xa0eb5c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0eb60: LoadField: r30 = r30->field_7
    //     0xa0eb60: ldur            lr, [lr, #7]
    // 0xa0eb64: blr             lr
    // 0xa0eb68: b               #0xa0eb78
    // 0xa0eb6c: r0 = false
    //     0xa0eb6c: add             x0, NULL, #0x30  ; false
    // 0xa0eb70: b               #0xa0eb78
    // 0xa0eb74: r0 = true
    //     0xa0eb74: add             x0, NULL, #0x20  ; true
    // 0xa0eb78: tbnz            w0, #4, #0xa0ed78
    // 0xa0eb7c: ldur            x0, [fp, #-0x70]
    // 0xa0eb80: mov             x1, x0
    // 0xa0eb84: r2 = "error"
    //     0xa0eb84: ldr             x2, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0xa0eb88: r0 = _getValueOrData()
    //     0xa0eb88: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa0eb8c: ldur            x3, [fp, #-0x70]
    // 0xa0eb90: LoadField: r1 = r3->field_f
    //     0xa0eb90: ldur            w1, [x3, #0xf]
    // 0xa0eb94: DecompressPointer r1
    //     0xa0eb94: add             x1, x1, HEAP, lsl #32
    // 0xa0eb98: cmp             w1, w0
    // 0xa0eb9c: b.ne            #0xa0eba8
    // 0xa0eba0: r4 = Null
    //     0xa0eba0: mov             x4, NULL
    // 0xa0eba4: b               #0xa0ebac
    // 0xa0eba8: mov             x4, x0
    // 0xa0ebac: mov             x0, x4
    // 0xa0ebb0: stur            x4, [fp, #-0x60]
    // 0xa0ebb4: r2 = Null
    //     0xa0ebb4: mov             x2, NULL
    // 0xa0ebb8: r1 = Null
    //     0xa0ebb8: mov             x1, NULL
    // 0xa0ebbc: cmp             w0, NULL
    // 0xa0ebc0: b.eq            #0xa0ec58
    // 0xa0ebc4: branchIfSmi(r0, 0xa0ec58)
    //     0xa0ebc4: tbz             w0, #0, #0xa0ec58
    // 0xa0ebc8: r3 = LoadClassIdInstr(r0)
    //     0xa0ebc8: ldur            x3, [x0, #-1]
    //     0xa0ebcc: ubfx            x3, x3, #0xc, #0x14
    // 0xa0ebd0: r17 = 6143
    //     0xa0ebd0: movz            x17, #0x17ff
    // 0xa0ebd4: cmp             x3, x17
    // 0xa0ebd8: b.eq            #0xa0ec60
    // 0xa0ebdc: r4 = LoadClassIdInstr(r0)
    //     0xa0ebdc: ldur            x4, [x0, #-1]
    //     0xa0ebe0: ubfx            x4, x4, #0xc, #0x14
    // 0xa0ebe4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0ebe8: ldr             x3, [x3, #0x18]
    // 0xa0ebec: ldr             x3, [x3, x4, lsl #3]
    // 0xa0ebf0: LoadField: r3 = r3->field_2b
    //     0xa0ebf0: ldur            w3, [x3, #0x2b]
    // 0xa0ebf4: DecompressPointer r3
    //     0xa0ebf4: add             x3, x3, HEAP, lsl #32
    // 0xa0ebf8: cmp             w3, NULL
    // 0xa0ebfc: b.eq            #0xa0ec58
    // 0xa0ec00: LoadField: r3 = r3->field_f
    //     0xa0ec00: ldur            w3, [x3, #0xf]
    // 0xa0ec04: lsr             x3, x3, #3
    // 0xa0ec08: r17 = 6143
    //     0xa0ec08: movz            x17, #0x17ff
    // 0xa0ec0c: cmp             x3, x17
    // 0xa0ec10: b.eq            #0xa0ec60
    // 0xa0ec14: r3 = SubtypeTestCache
    //     0xa0ec14: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e820] SubtypeTestCache
    //     0xa0ec18: ldr             x3, [x3, #0x820]
    // 0xa0ec1c: r30 = Subtype1TestCacheStub
    //     0xa0ec1c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0ec20: LoadField: r30 = r30->field_7
    //     0xa0ec20: ldur            lr, [lr, #7]
    // 0xa0ec24: blr             lr
    // 0xa0ec28: cmp             w7, NULL
    // 0xa0ec2c: b.eq            #0xa0ec38
    // 0xa0ec30: tbnz            w7, #4, #0xa0ec58
    // 0xa0ec34: b               #0xa0ec60
    // 0xa0ec38: r8 = Map
    //     0xa0ec38: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e828] Type: Map
    //     0xa0ec3c: ldr             x8, [x8, #0x828]
    // 0xa0ec40: r3 = SubtypeTestCache
    //     0xa0ec40: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e830] SubtypeTestCache
    //     0xa0ec44: ldr             x3, [x3, #0x830]
    // 0xa0ec48: r30 = InstanceOfStub
    //     0xa0ec48: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0ec4c: LoadField: r30 = r30->field_7
    //     0xa0ec4c: ldur            lr, [lr, #7]
    // 0xa0ec50: blr             lr
    // 0xa0ec54: b               #0xa0ec64
    // 0xa0ec58: r0 = false
    //     0xa0ec58: add             x0, NULL, #0x30  ; false
    // 0xa0ec5c: b               #0xa0ec64
    // 0xa0ec60: r0 = true
    //     0xa0ec60: add             x0, NULL, #0x20  ; true
    // 0xa0ec64: tbnz            w0, #4, #0xa0ece8
    // 0xa0ec68: ldur            x3, [fp, #-0x60]
    // 0xa0ec6c: r0 = LoadClassIdInstr(r3)
    //     0xa0ec6c: ldur            x0, [x3, #-1]
    //     0xa0ec70: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ec74: mov             x1, x3
    // 0xa0ec78: r2 = "message"
    //     0xa0ec78: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa0ec7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0ec7c: sub             lr, x0, #0xb85
    //     0xa0ec80: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ec84: blr             lr
    // 0xa0ec88: cmp             w0, NULL
    // 0xa0ec8c: b.eq            #0xa0ece8
    // 0xa0ec90: ldur            x3, [fp, #-0x60]
    // 0xa0ec94: r0 = LoadClassIdInstr(r3)
    //     0xa0ec94: ldur            x0, [x3, #-1]
    //     0xa0ec98: ubfx            x0, x0, #0xc, #0x14
    // 0xa0ec9c: mov             x1, x3
    // 0xa0eca0: r2 = "message"
    //     0xa0eca0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa0eca4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0eca4: sub             lr, x0, #0xb85
    //     0xa0eca8: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ecac: blr             lr
    // 0xa0ecb0: r1 = 60
    //     0xa0ecb0: movz            x1, #0x3c
    // 0xa0ecb4: branchIfSmi(r0, 0xa0ecc0)
    //     0xa0ecb4: tbz             w0, #0, #0xa0ecc0
    // 0xa0ecb8: r1 = LoadClassIdInstr(r0)
    //     0xa0ecb8: ldur            x1, [x0, #-1]
    //     0xa0ecbc: ubfx            x1, x1, #0xc, #0x14
    // 0xa0ecc0: str             x0, [SP]
    // 0xa0ecc4: mov             x0, x1
    // 0xa0ecc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0ecc8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0eccc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa0eccc: movz            x17, #0x5afa
    //     0xa0ecd0: add             lr, x0, x17
    //     0xa0ecd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ecd8: blr             lr
    // 0xa0ecdc: LeaveFrame
    //     0xa0ecdc: mov             SP, fp
    //     0xa0ece0: ldp             fp, lr, [SP], #0x10
    // 0xa0ece4: ret
    //     0xa0ece4: ret             
    // 0xa0ece8: ldur            x0, [fp, #-0x70]
    // 0xa0ecec: mov             x1, x0
    // 0xa0ecf0: r2 = "message"
    //     0xa0ecf0: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa0ecf4: r0 = _getValueOrData()
    //     0xa0ecf4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa0ecf8: mov             x1, x0
    // 0xa0ecfc: ldur            x0, [fp, #-0x70]
    // 0xa0ed00: LoadField: r2 = r0->field_f
    //     0xa0ed00: ldur            w2, [x0, #0xf]
    // 0xa0ed04: DecompressPointer r2
    //     0xa0ed04: add             x2, x2, HEAP, lsl #32
    // 0xa0ed08: cmp             w2, w1
    // 0xa0ed0c: b.eq            #0xa0ed78
    // 0xa0ed10: cmp             w1, NULL
    // 0xa0ed14: b.eq            #0xa0ed78
    // 0xa0ed18: mov             x1, x0
    // 0xa0ed1c: r2 = "message"
    //     0xa0ed1c: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0xa0ed20: r0 = _getValueOrData()
    //     0xa0ed20: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa0ed24: ldur            x1, [fp, #-0x70]
    // 0xa0ed28: LoadField: r2 = r1->field_f
    //     0xa0ed28: ldur            w2, [x1, #0xf]
    // 0xa0ed2c: DecompressPointer r2
    //     0xa0ed2c: add             x2, x2, HEAP, lsl #32
    // 0xa0ed30: cmp             w2, w0
    // 0xa0ed34: b.ne            #0xa0ed3c
    // 0xa0ed38: r0 = Null
    //     0xa0ed38: mov             x0, NULL
    // 0xa0ed3c: r2 = 60
    //     0xa0ed3c: movz            x2, #0x3c
    // 0xa0ed40: branchIfSmi(r0, 0xa0ed4c)
    //     0xa0ed40: tbz             w0, #0, #0xa0ed4c
    // 0xa0ed44: r2 = LoadClassIdInstr(r0)
    //     0xa0ed44: ldur            x2, [x0, #-1]
    //     0xa0ed48: ubfx            x2, x2, #0xc, #0x14
    // 0xa0ed4c: str             x0, [SP]
    // 0xa0ed50: mov             x0, x2
    // 0xa0ed54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa0ed54: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa0ed58: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa0ed58: movz            x17, #0x5afa
    //     0xa0ed5c: add             lr, x0, x17
    //     0xa0ed60: ldr             lr, [x21, lr, lsl #3]
    //     0xa0ed64: blr             lr
    // 0xa0ed68: LeaveFrame
    //     0xa0ed68: mov             SP, fp
    //     0xa0ed6c: ldp             fp, lr, [SP], #0x10
    // 0xa0ed70: ret
    //     0xa0ed70: ret             
    // 0xa0ed74: sub             SP, fp, #0x78
    // 0xa0ed78: r0 = Null
    //     0xa0ed78: mov             x0, NULL
    // 0xa0ed7c: LeaveFrame
    //     0xa0ed7c: mov             SP, fp
    //     0xa0ed80: ldp             fp, lr, [SP], #0x10
    // 0xa0ed84: ret
    //     0xa0ed84: ret             
    // 0xa0ed88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0ed88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0ed8c: b               #0xa0ea60
  }
  _ reportPublicChatV2(/* No info */) async {
    // ** addr: 0xa0f414, size: 0x318
    // 0xa0f414: EnterFrame
    //     0xa0f414: stp             fp, lr, [SP, #-0x10]!
    //     0xa0f418: mov             fp, SP
    // 0xa0f41c: AllocStack(0xe0)
    //     0xa0f41c: sub             SP, SP, #0xe0
    // 0xa0f420: SetupParameters(ChatService this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0xa0f420: stur            NULL, [fp, #-8]
    //     0xa0f424: stur            x1, [fp, #-0xa0]
    //     0xa0f428: mov             x16, x2
    //     0xa0f42c: mov             x2, x1
    //     0xa0f430: mov             x1, x16
    //     0xa0f434: stur            x1, [fp, #-0xa8]
    //     0xa0f438: stur            x3, [fp, #-0xb0]
    //     0xa0f43c: stur            x5, [fp, #-0xb8]
    // 0xa0f440: CheckStackOverflow
    //     0xa0f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0f444: cmp             SP, x16
    //     0xa0f448: b.ls            #0xa0f724
    // 0xa0f44c: InitAsync() -> Future<({String message, bool ok})>
    //     0xa0f44c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] TypeArguments: <({String message, bool ok})>
    //     0xa0f450: ldr             x0, [x0, #0x5b0]
    //     0xa0f454: bl              #0x5b2790  ; InitAsyncStub
    // 0xa0f458: r0 = LoadStaticField(0xd9c)
    //     0xa0f458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0f45c: ldr             x0, [x0, #0x1b38]
    // 0xa0f460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa0f464: cmp             w0, w16
    // 0xa0f468: b.ne            #0xa0f474
    // 0xa0f46c: r2 = instance
    //     0xa0f46c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa0f470: r0 = InitLateFinalStaticField()
    //     0xa0f470: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa0f474: ldur            x1, [fp, #-0xa8]
    // 0xa0f478: stur            x0, [fp, #-0xa0]
    // 0xa0f47c: r0 = publicChatReportV2()
    //     0xa0f47c: bl              #0xa0f72c  ; [package:animelovers/config/api_config.dart] ApiConfig::publicChatReportV2
    // 0xa0f480: stur            x0, [fp, #-0xc0]
    // 0xa0f484: r16 = <String, dynamic>
    //     0xa0f484: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa0f488: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa0f48c: stp             lr, x16, [SP]
    // 0xa0f490: r0 = Map._fromLiteral()
    //     0xa0f490: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa0f494: mov             x1, x0
    // 0xa0f498: ldur            x3, [fp, #-0xb0]
    // 0xa0f49c: r2 = "reason"
    //     0xa0f49c: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xa0f4a0: ldr             x2, [x2, #0x5e8]
    // 0xa0f4a4: stur            x0, [fp, #-0xc8]
    // 0xa0f4a8: r0 = []=()
    //     0xa0f4a8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa0f4ac: r1 = ""
    //     0xa0f4ac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa0f4b0: r0 = trim()
    //     0xa0f4b0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa0f4b4: LoadField: r1 = r0->field_7
    //     0xa0f4b4: ldur            w1, [x0, #7]
    // 0xa0f4b8: cbz             w1, #0xa0f4d8
    // 0xa0f4bc: r1 = ""
    //     0xa0f4bc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa0f4c0: r0 = trim()
    //     0xa0f4c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa0f4c4: ldur            x1, [fp, #-0xc8]
    // 0xa0f4c8: mov             x3, x0
    // 0xa0f4cc: r2 = "note"
    //     0xa0f4cc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26660] "note"
    //     0xa0f4d0: ldr             x2, [x2, #0x660]
    // 0xa0f4d4: r0 = []=()
    //     0xa0f4d4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa0f4d8: ldur            x0, [fp, #-0xb8]
    // 0xa0f4dc: r1 = Null
    //     0xa0f4dc: mov             x1, NULL
    // 0xa0f4e0: r2 = 4
    //     0xa0f4e0: movz            x2, #0x4
    // 0xa0f4e4: r0 = AllocateArray()
    //     0xa0f4e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0f4e8: stur            x0, [fp, #-0xb0]
    // 0xa0f4ec: r16 = "Authorization"
    //     0xa0f4ec: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa0f4f0: ldr             x16, [x16, #0xdc8]
    // 0xa0f4f4: StoreField: r0->field_f = r16
    //     0xa0f4f4: stur            w16, [x0, #0xf]
    // 0xa0f4f8: r1 = Null
    //     0xa0f4f8: mov             x1, NULL
    // 0xa0f4fc: r2 = 4
    //     0xa0f4fc: movz            x2, #0x4
    // 0xa0f500: r0 = AllocateArray()
    //     0xa0f500: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa0f504: r16 = "Bearer "
    //     0xa0f504: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa0f508: ldr             x16, [x16, #0xdd0]
    // 0xa0f50c: StoreField: r0->field_f = r16
    //     0xa0f50c: stur            w16, [x0, #0xf]
    // 0xa0f510: ldur            x1, [fp, #-0xb8]
    // 0xa0f514: StoreField: r0->field_13 = r1
    //     0xa0f514: stur            w1, [x0, #0x13]
    // 0xa0f518: str             x0, [SP]
    // 0xa0f51c: r0 = _interpolate()
    //     0xa0f51c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa0f520: ldur            x1, [fp, #-0xb0]
    // 0xa0f524: ArrayStore: r1[1] = r0  ; List_4
    //     0xa0f524: add             x25, x1, #0x13
    //     0xa0f528: str             w0, [x25]
    //     0xa0f52c: tbz             w0, #0, #0xa0f548
    //     0xa0f530: ldurb           w16, [x1, #-1]
    //     0xa0f534: ldurb           w17, [x0, #-1]
    //     0xa0f538: and             x16, x17, x16, lsr #2
    //     0xa0f53c: tst             x16, HEAP, lsr #32
    //     0xa0f540: b.eq            #0xa0f548
    //     0xa0f544: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa0f548: r16 = <String, String>
    //     0xa0f548: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa0f54c: ldur            lr, [fp, #-0xb0]
    // 0xa0f550: stp             lr, x16, [SP]
    // 0xa0f554: r0 = Map._fromLiteral()
    //     0xa0f554: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa0f558: stur            x0, [fp, #-0xb0]
    // 0xa0f55c: str             x0, [SP]
    // 0xa0f560: ldur            x1, [fp, #-0xa0]
    // 0xa0f564: ldur            x2, [fp, #-0xc0]
    // 0xa0f568: ldur            x3, [fp, #-0xc8]
    // 0xa0f56c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa0f56c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa0f570: ldr             x4, [x4, #0x950]
    // 0xa0f574: r0 = postJsonEncrypted()
    //     0xa0f574: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa0f578: mov             x1, x0
    // 0xa0f57c: stur            x1, [fp, #-0xd0]
    // 0xa0f580: r0 = Await()
    //     0xa0f580: bl              #0x5b254c  ; AwaitStub
    // 0xa0f584: mov             x3, x0
    // 0xa0f588: r2 = Null
    //     0xa0f588: mov             x2, NULL
    // 0xa0f58c: r1 = Null
    //     0xa0f58c: mov             x1, NULL
    // 0xa0f590: stur            x3, [fp, #-0xd0]
    // 0xa0f594: cmp             w0, NULL
    // 0xa0f598: b.eq            #0xa0f630
    // 0xa0f59c: branchIfSmi(r0, 0xa0f630)
    //     0xa0f59c: tbz             w0, #0, #0xa0f630
    // 0xa0f5a0: r3 = LoadClassIdInstr(r0)
    //     0xa0f5a0: ldur            x3, [x0, #-1]
    //     0xa0f5a4: ubfx            x3, x3, #0xc, #0x14
    // 0xa0f5a8: r17 = 6143
    //     0xa0f5a8: movz            x17, #0x17ff
    // 0xa0f5ac: cmp             x3, x17
    // 0xa0f5b0: b.eq            #0xa0f638
    // 0xa0f5b4: r4 = LoadClassIdInstr(r0)
    //     0xa0f5b4: ldur            x4, [x0, #-1]
    //     0xa0f5b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa0f5bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa0f5c0: ldr             x3, [x3, #0x18]
    // 0xa0f5c4: ldr             x3, [x3, x4, lsl #3]
    // 0xa0f5c8: LoadField: r3 = r3->field_2b
    //     0xa0f5c8: ldur            w3, [x3, #0x2b]
    // 0xa0f5cc: DecompressPointer r3
    //     0xa0f5cc: add             x3, x3, HEAP, lsl #32
    // 0xa0f5d0: cmp             w3, NULL
    // 0xa0f5d4: b.eq            #0xa0f630
    // 0xa0f5d8: LoadField: r3 = r3->field_f
    //     0xa0f5d8: ldur            w3, [x3, #0xf]
    // 0xa0f5dc: lsr             x3, x3, #3
    // 0xa0f5e0: r17 = 6143
    //     0xa0f5e0: movz            x17, #0x17ff
    // 0xa0f5e4: cmp             x3, x17
    // 0xa0f5e8: b.eq            #0xa0f638
    // 0xa0f5ec: r3 = SubtypeTestCache
    //     0xa0f5ec: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e890] SubtypeTestCache
    //     0xa0f5f0: ldr             x3, [x3, #0x890]
    // 0xa0f5f4: r30 = Subtype1TestCacheStub
    //     0xa0f5f4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa0f5f8: LoadField: r30 = r30->field_7
    //     0xa0f5f8: ldur            lr, [lr, #7]
    // 0xa0f5fc: blr             lr
    // 0xa0f600: cmp             w7, NULL
    // 0xa0f604: b.eq            #0xa0f610
    // 0xa0f608: tbnz            w7, #4, #0xa0f630
    // 0xa0f60c: b               #0xa0f638
    // 0xa0f610: r8 = Map
    //     0xa0f610: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e898] Type: Map
    //     0xa0f614: ldr             x8, [x8, #0x898]
    // 0xa0f618: r3 = SubtypeTestCache
    //     0xa0f618: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e8a0] SubtypeTestCache
    //     0xa0f61c: ldr             x3, [x3, #0x8a0]
    // 0xa0f620: r30 = InstanceOfStub
    //     0xa0f620: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa0f624: LoadField: r30 = r30->field_7
    //     0xa0f624: ldur            lr, [lr, #7]
    // 0xa0f628: blr             lr
    // 0xa0f62c: b               #0xa0f63c
    // 0xa0f630: r0 = false
    //     0xa0f630: add             x0, NULL, #0x30  ; false
    // 0xa0f634: b               #0xa0f63c
    // 0xa0f638: r0 = true
    //     0xa0f638: add             x0, NULL, #0x20  ; true
    // 0xa0f63c: tbnz            w0, #4, #0xa0f690
    // 0xa0f640: ldur            x3, [fp, #-0xd0]
    // 0xa0f644: r0 = LoadClassIdInstr(r3)
    //     0xa0f644: ldur            x0, [x3, #-1]
    //     0xa0f648: ubfx            x0, x0, #0xc, #0x14
    // 0xa0f64c: mov             x1, x3
    // 0xa0f650: r2 = "success"
    //     0xa0f650: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0xa0f654: ldr             x2, [x2, #0x28]
    // 0xa0f658: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa0f658: sub             lr, x0, #0xb85
    //     0xa0f65c: ldr             lr, [x21, lr, lsl #3]
    //     0xa0f660: blr             lr
    // 0xa0f664: r1 = 60
    //     0xa0f664: movz            x1, #0x3c
    // 0xa0f668: branchIfSmi(r0, 0xa0f674)
    //     0xa0f668: tbz             w0, #0, #0xa0f674
    // 0xa0f66c: r1 = LoadClassIdInstr(r0)
    //     0xa0f66c: ldur            x1, [x0, #-1]
    //     0xa0f670: ubfx            x1, x1, #0xc, #0x14
    // 0xa0f674: r16 = true
    //     0xa0f674: add             x16, NULL, #0x20  ; true
    // 0xa0f678: stp             x16, x0, [SP]
    // 0xa0f67c: mov             x0, x1
    // 0xa0f680: mov             lr, x0
    // 0xa0f684: ldr             lr, [x21, lr, lsl #3]
    // 0xa0f688: blr             lr
    // 0xa0f68c: b               #0xa0f694
    // 0xa0f690: r0 = false
    //     0xa0f690: add             x0, NULL, #0x30  ; false
    // 0xa0f694: stur            x0, [fp, #-0xb0]
    // 0xa0f698: tbnz            w0, #4, #0xa0f6a8
    // 0xa0f69c: r1 = "Laporan terkirim. Terima kasih sudah membantu."
    //     0xa0f69c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8a8] "Laporan terkirim. Terima kasih sudah membantu."
    //     0xa0f6a0: ldr             x1, [x1, #0x8a8]
    // 0xa0f6a4: b               #0xa0f6b0
    // 0xa0f6a8: r1 = "Gagal mengirim laporan."
    //     0xa0f6a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8b0] "Gagal mengirim laporan."
    //     0xa0f6ac: ldr             x1, [x1, #0x8b0]
    // 0xa0f6b0: mov             x2, x1
    // 0xa0f6b4: mov             x3, x0
    // 0xa0f6b8: stur            x1, [fp, #-0xa0]
    // 0xa0f6bc: r1 = 2883588
    //     0xa0f6bc: movz            x1, #0x4
    //     0xa0f6c0: movk            x1, #0x2c, lsl #16
    // 0xa0f6c4: r0 = AllocateRecord2Named()
    //     0xa0f6c4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xa0f6c8: r0 = ReturnAsyncNotFuture()
    //     0xa0f6c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0f6cc: sub             SP, fp, #0xe0
    // 0xa0f6d0: r2 = 60
    //     0xa0f6d0: movz            x2, #0x3c
    // 0xa0f6d4: branchIfSmi(r0, 0xa0f6e0)
    //     0xa0f6d4: tbz             w0, #0, #0xa0f6e0
    // 0xa0f6d8: r2 = LoadClassIdInstr(r0)
    //     0xa0f6d8: ldur            x2, [x0, #-1]
    //     0xa0f6dc: ubfx            x2, x2, #0xc, #0x14
    // 0xa0f6e0: cmp             x2, #0x9b8
    // 0xa0f6e4: b.ne            #0xa0f71c
    // 0xa0f6e8: mov             x1, x0
    // 0xa0f6ec: r0 = _serverMessage()
    //     0xa0f6ec: bl              #0xa0ea48  ; [package:animelovers/services/chat_service.dart] ChatService::_serverMessage
    // 0xa0f6f0: cmp             w0, NULL
    // 0xa0f6f4: b.ne            #0xa0f704
    // 0xa0f6f8: r2 = "Gagal mengirim laporan."
    //     0xa0f6f8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e8b0] "Gagal mengirim laporan."
    //     0xa0f6fc: ldr             x2, [x2, #0x8b0]
    // 0xa0f700: b               #0xa0f708
    // 0xa0f704: mov             x2, x0
    // 0xa0f708: r3 = false
    //     0xa0f708: add             x3, NULL, #0x30  ; false
    // 0xa0f70c: r1 = 2883588
    //     0xa0f70c: movz            x1, #0x4
    //     0xa0f710: movk            x1, #0x2c, lsl #16
    // 0xa0f714: r0 = AllocateRecord2Named()
    //     0xa0f714: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0xa0f718: r0 = ReturnAsyncNotFuture()
    //     0xa0f718: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa0f71c: r0 = ReThrow()
    //     0xa0f71c: bl              #0xfaaa80  ; ReThrowStub
    // 0xa0f720: brk             #0
    // 0xa0f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0f724: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0f728: b               #0xa0f44c
  }
}
