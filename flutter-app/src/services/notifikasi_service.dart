// lib: , url: package:animelovers/services/notifikasi_service.dart

// class id: 1048728, size: 0x8
class :: {
}

// class id: 2375, size: 0x8, field offset: 0x8
class NotifikasiService extends Object {

  static late final NotifikasiService instance; // offset: 0xfdc

  _ list(/* No info */) async {
    // ** addr: 0x961140, size: 0x41c
    // 0x961140: EnterFrame
    //     0x961140: stp             fp, lr, [SP, #-0x10]!
    //     0x961144: mov             fp, SP
    // 0x961148: AllocStack(0x40)
    //     0x961148: sub             SP, SP, #0x40
    // 0x96114c: SetupParameters(NotifikasiService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96114c: stur            NULL, [fp, #-8]
    //     0x961150: stur            x1, [fp, #-0x10]
    //     0x961154: stur            x2, [fp, #-0x18]
    // 0x961158: CheckStackOverflow
    //     0x961158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96115c: cmp             SP, x16
    //     0x961160: b.ls            #0x961554
    // 0x961164: InitAsync() -> Future<List>
    //     0x961164: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x961168: bl              #0x5b2790  ; InitAsyncStub
    // 0x96116c: r0 = LoadStaticField(0xd9c)
    //     0x96116c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x961170: ldr             x0, [x0, #0x1b38]
    // 0x961174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x961178: cmp             w0, w16
    // 0x96117c: b.ne            #0x961188
    // 0x961180: r2 = instance
    //     0x961180: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x961184: r0 = InitLateFinalStaticField()
    //     0x961184: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x961188: stur            x0, [fp, #-0x20]
    // 0x96118c: r0 = notificationsV2()
    //     0x96118c: bl              #0x96155c  ; [package:animelovers/config/api_config.dart] ApiConfig::notificationsV2
    // 0x961190: r1 = Null
    //     0x961190: mov             x1, NULL
    // 0x961194: r2 = 4
    //     0x961194: movz            x2, #0x4
    // 0x961198: stur            x0, [fp, #-0x28]
    // 0x96119c: r0 = AllocateArray()
    //     0x96119c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9611a0: stur            x0, [fp, #-0x30]
    // 0x9611a4: r16 = "Authorization"
    //     0x9611a4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x9611a8: ldr             x16, [x16, #0xdc8]
    // 0x9611ac: StoreField: r0->field_f = r16
    //     0x9611ac: stur            w16, [x0, #0xf]
    // 0x9611b0: r1 = Null
    //     0x9611b0: mov             x1, NULL
    // 0x9611b4: r2 = 4
    //     0x9611b4: movz            x2, #0x4
    // 0x9611b8: r0 = AllocateArray()
    //     0x9611b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9611bc: r16 = "Bearer "
    //     0x9611bc: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x9611c0: ldr             x16, [x16, #0xdd0]
    // 0x9611c4: StoreField: r0->field_f = r16
    //     0x9611c4: stur            w16, [x0, #0xf]
    // 0x9611c8: ldur            x1, [fp, #-0x18]
    // 0x9611cc: StoreField: r0->field_13 = r1
    //     0x9611cc: stur            w1, [x0, #0x13]
    // 0x9611d0: str             x0, [SP]
    // 0x9611d4: r0 = _interpolate()
    //     0x9611d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9611d8: ldur            x1, [fp, #-0x30]
    // 0x9611dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x9611dc: add             x25, x1, #0x13
    //     0x9611e0: str             w0, [x25]
    //     0x9611e4: tbz             w0, #0, #0x961200
    //     0x9611e8: ldurb           w16, [x1, #-1]
    //     0x9611ec: ldurb           w17, [x0, #-1]
    //     0x9611f0: and             x16, x17, x16, lsr #2
    //     0x9611f4: tst             x16, HEAP, lsr #32
    //     0x9611f8: b.eq            #0x961200
    //     0x9611fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x961200: r16 = <String, String>
    //     0x961200: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x961204: ldur            lr, [fp, #-0x30]
    // 0x961208: stp             lr, x16, [SP]
    // 0x96120c: r0 = Map._fromLiteral()
    //     0x96120c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x961210: str             x0, [SP]
    // 0x961214: ldur            x1, [fp, #-0x20]
    // 0x961218: ldur            x2, [fp, #-0x28]
    // 0x96121c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96121c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x961220: r0 = getJsonEncrypted()
    //     0x961220: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x961224: mov             x1, x0
    // 0x961228: stur            x1, [fp, #-0x18]
    // 0x96122c: r0 = Await()
    //     0x96122c: bl              #0x5b254c  ; AwaitStub
    // 0x961230: mov             x3, x0
    // 0x961234: r2 = Null
    //     0x961234: mov             x2, NULL
    // 0x961238: r1 = Null
    //     0x961238: mov             x1, NULL
    // 0x96123c: stur            x3, [fp, #-0x10]
    // 0x961240: cmp             w0, NULL
    // 0x961244: b.eq            #0x9612dc
    // 0x961248: branchIfSmi(r0, 0x9612dc)
    //     0x961248: tbz             w0, #0, #0x9612dc
    // 0x96124c: r3 = LoadClassIdInstr(r0)
    //     0x96124c: ldur            x3, [x0, #-1]
    //     0x961250: ubfx            x3, x3, #0xc, #0x14
    // 0x961254: r17 = 6143
    //     0x961254: movz            x17, #0x17ff
    // 0x961258: cmp             x3, x17
    // 0x96125c: b.eq            #0x9612e4
    // 0x961260: r4 = LoadClassIdInstr(r0)
    //     0x961260: ldur            x4, [x0, #-1]
    //     0x961264: ubfx            x4, x4, #0xc, #0x14
    // 0x961268: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96126c: ldr             x3, [x3, #0x18]
    // 0x961270: ldr             x3, [x3, x4, lsl #3]
    // 0x961274: LoadField: r3 = r3->field_2b
    //     0x961274: ldur            w3, [x3, #0x2b]
    // 0x961278: DecompressPointer r3
    //     0x961278: add             x3, x3, HEAP, lsl #32
    // 0x96127c: cmp             w3, NULL
    // 0x961280: b.eq            #0x9612dc
    // 0x961284: LoadField: r3 = r3->field_f
    //     0x961284: ldur            w3, [x3, #0xf]
    // 0x961288: lsr             x3, x3, #3
    // 0x96128c: r17 = 6143
    //     0x96128c: movz            x17, #0x17ff
    // 0x961290: cmp             x3, x17
    // 0x961294: b.eq            #0x9612e4
    // 0x961298: r3 = SubtypeTestCache
    //     0x961298: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf00] SubtypeTestCache
    //     0x96129c: ldr             x3, [x3, #0xf00]
    // 0x9612a0: r30 = Subtype1TestCacheStub
    //     0x9612a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9612a4: LoadField: r30 = r30->field_7
    //     0x9612a4: ldur            lr, [lr, #7]
    // 0x9612a8: blr             lr
    // 0x9612ac: cmp             w7, NULL
    // 0x9612b0: b.eq            #0x9612bc
    // 0x9612b4: tbnz            w7, #4, #0x9612dc
    // 0x9612b8: b               #0x9612e4
    // 0x9612bc: r8 = Map
    //     0x9612bc: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bf08] Type: Map
    //     0x9612c0: ldr             x8, [x8, #0xf08]
    // 0x9612c4: r3 = SubtypeTestCache
    //     0x9612c4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf10] SubtypeTestCache
    //     0x9612c8: ldr             x3, [x3, #0xf10]
    // 0x9612cc: r30 = InstanceOfStub
    //     0x9612cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9612d0: LoadField: r30 = r30->field_7
    //     0x9612d0: ldur            lr, [lr, #7]
    // 0x9612d4: blr             lr
    // 0x9612d8: b               #0x9612e8
    // 0x9612dc: r0 = false
    //     0x9612dc: add             x0, NULL, #0x30  ; false
    // 0x9612e0: b               #0x9612e8
    // 0x9612e4: r0 = true
    //     0x9612e4: add             x0, NULL, #0x20  ; true
    // 0x9612e8: tbnz            w0, #4, #0x961438
    // 0x9612ec: ldur            x3, [fp, #-0x10]
    // 0x9612f0: r0 = LoadClassIdInstr(r3)
    //     0x9612f0: ldur            x0, [x3, #-1]
    //     0x9612f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9612f8: mov             x1, x3
    // 0x9612fc: r2 = "data"
    //     0x9612fc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x961300: r0 = GDT[cid_x0 + -0xb85]()
    //     0x961300: sub             lr, x0, #0xb85
    //     0x961304: ldr             lr, [x21, lr, lsl #3]
    //     0x961308: blr             lr
    // 0x96130c: r2 = Null
    //     0x96130c: mov             x2, NULL
    // 0x961310: r1 = Null
    //     0x961310: mov             x1, NULL
    // 0x961314: cmp             w0, NULL
    // 0x961318: b.eq            #0x9613bc
    // 0x96131c: branchIfSmi(r0, 0x9613bc)
    //     0x96131c: tbz             w0, #0, #0x9613bc
    // 0x961320: r3 = LoadClassIdInstr(r0)
    //     0x961320: ldur            x3, [x0, #-1]
    //     0x961324: ubfx            x3, x3, #0xc, #0x14
    // 0x961328: r17 = 6144
    //     0x961328: orr             x17, xzr, #0x1800
    // 0x96132c: cmp             x3, x17
    // 0x961330: b.eq            #0x9613c4
    // 0x961334: sub             x3, x3, #0x5a
    // 0x961338: cmp             x3, #2
    // 0x96133c: b.ls            #0x9613c4
    // 0x961340: r4 = LoadClassIdInstr(r0)
    //     0x961340: ldur            x4, [x0, #-1]
    //     0x961344: ubfx            x4, x4, #0xc, #0x14
    // 0x961348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x96134c: ldr             x3, [x3, #0x18]
    // 0x961350: ldr             x3, [x3, x4, lsl #3]
    // 0x961354: LoadField: r3 = r3->field_2b
    //     0x961354: ldur            w3, [x3, #0x2b]
    // 0x961358: DecompressPointer r3
    //     0x961358: add             x3, x3, HEAP, lsl #32
    // 0x96135c: cmp             w3, NULL
    // 0x961360: b.eq            #0x9613bc
    // 0x961364: LoadField: r3 = r3->field_f
    //     0x961364: ldur            w3, [x3, #0xf]
    // 0x961368: lsr             x3, x3, #3
    // 0x96136c: r17 = 6144
    //     0x96136c: orr             x17, xzr, #0x1800
    // 0x961370: cmp             x3, x17
    // 0x961374: b.eq            #0x9613c4
    // 0x961378: r3 = SubtypeTestCache
    //     0x961378: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf18] SubtypeTestCache
    //     0x96137c: ldr             x3, [x3, #0xf18]
    // 0x961380: r30 = Subtype1TestCacheStub
    //     0x961380: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x961384: LoadField: r30 = r30->field_7
    //     0x961384: ldur            lr, [lr, #7]
    // 0x961388: blr             lr
    // 0x96138c: cmp             w7, NULL
    // 0x961390: b.eq            #0x96139c
    // 0x961394: tbnz            w7, #4, #0x9613bc
    // 0x961398: b               #0x9613c4
    // 0x96139c: r8 = List
    //     0x96139c: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bf20] Type: List
    //     0x9613a0: ldr             x8, [x8, #0xf20]
    // 0x9613a4: r3 = SubtypeTestCache
    //     0x9613a4: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf28] SubtypeTestCache
    //     0x9613a8: ldr             x3, [x3, #0xf28]
    // 0x9613ac: r30 = InstanceOfStub
    //     0x9613ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9613b0: LoadField: r30 = r30->field_7
    //     0x9613b0: ldur            lr, [lr, #7]
    // 0x9613b4: blr             lr
    // 0x9613b8: b               #0x9613c8
    // 0x9613bc: r0 = false
    //     0x9613bc: add             x0, NULL, #0x30  ; false
    // 0x9613c0: b               #0x9613c8
    // 0x9613c4: r0 = true
    //     0x9613c4: add             x0, NULL, #0x20  ; true
    // 0x9613c8: tbnz            w0, #4, #0x961430
    // 0x9613cc: ldur            x3, [fp, #-0x10]
    // 0x9613d0: r0 = LoadClassIdInstr(r3)
    //     0x9613d0: ldur            x0, [x3, #-1]
    //     0x9613d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9613d8: mov             x1, x3
    // 0x9613dc: r2 = "data"
    //     0x9613dc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9613e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9613e0: sub             lr, x0, #0xb85
    //     0x9613e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9613e8: blr             lr
    // 0x9613ec: mov             x3, x0
    // 0x9613f0: r2 = Null
    //     0x9613f0: mov             x2, NULL
    // 0x9613f4: r1 = Null
    //     0x9613f4: mov             x1, NULL
    // 0x9613f8: stur            x3, [fp, #-0x18]
    // 0x9613fc: r4 = 60
    //     0x9613fc: movz            x4, #0x3c
    // 0x961400: branchIfSmi(r0, 0x96140c)
    //     0x961400: tbz             w0, #0, #0x96140c
    // 0x961404: r4 = LoadClassIdInstr(r0)
    //     0x961404: ldur            x4, [x0, #-1]
    //     0x961408: ubfx            x4, x4, #0xc, #0x14
    // 0x96140c: sub             x4, x4, #0x5a
    // 0x961410: cmp             x4, #2
    // 0x961414: b.ls            #0x961428
    // 0x961418: r8 = List
    //     0x961418: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x96141c: r3 = Null
    //     0x96141c: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf30] Null
    //     0x961420: ldr             x3, [x3, #0xf30]
    // 0x961424: r0 = List()
    //     0x961424: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x961428: ldur            x0, [fp, #-0x18]
    // 0x96142c: r0 = ReturnAsyncNotFuture()
    //     0x96142c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x961430: ldur            x3, [fp, #-0x10]
    // 0x961434: b               #0x96143c
    // 0x961438: ldur            x3, [fp, #-0x10]
    // 0x96143c: mov             x0, x3
    // 0x961440: r2 = Null
    //     0x961440: mov             x2, NULL
    // 0x961444: r1 = Null
    //     0x961444: mov             x1, NULL
    // 0x961448: cmp             w0, NULL
    // 0x96144c: b.eq            #0x9614f0
    // 0x961450: branchIfSmi(r0, 0x9614f0)
    //     0x961450: tbz             w0, #0, #0x9614f0
    // 0x961454: r3 = LoadClassIdInstr(r0)
    //     0x961454: ldur            x3, [x0, #-1]
    //     0x961458: ubfx            x3, x3, #0xc, #0x14
    // 0x96145c: r17 = 6144
    //     0x96145c: orr             x17, xzr, #0x1800
    // 0x961460: cmp             x3, x17
    // 0x961464: b.eq            #0x9614f8
    // 0x961468: sub             x3, x3, #0x5a
    // 0x96146c: cmp             x3, #2
    // 0x961470: b.ls            #0x9614f8
    // 0x961474: r4 = LoadClassIdInstr(r0)
    //     0x961474: ldur            x4, [x0, #-1]
    //     0x961478: ubfx            x4, x4, #0xc, #0x14
    // 0x96147c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x961480: ldr             x3, [x3, #0x18]
    // 0x961484: ldr             x3, [x3, x4, lsl #3]
    // 0x961488: LoadField: r3 = r3->field_2b
    //     0x961488: ldur            w3, [x3, #0x2b]
    // 0x96148c: DecompressPointer r3
    //     0x96148c: add             x3, x3, HEAP, lsl #32
    // 0x961490: cmp             w3, NULL
    // 0x961494: b.eq            #0x9614f0
    // 0x961498: LoadField: r3 = r3->field_f
    //     0x961498: ldur            w3, [x3, #0xf]
    // 0x96149c: lsr             x3, x3, #3
    // 0x9614a0: r17 = 6144
    //     0x9614a0: orr             x17, xzr, #0x1800
    // 0x9614a4: cmp             x3, x17
    // 0x9614a8: b.eq            #0x9614f8
    // 0x9614ac: r3 = SubtypeTestCache
    //     0x9614ac: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf40] SubtypeTestCache
    //     0x9614b0: ldr             x3, [x3, #0xf40]
    // 0x9614b4: r30 = Subtype1TestCacheStub
    //     0x9614b4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9614b8: LoadField: r30 = r30->field_7
    //     0x9614b8: ldur            lr, [lr, #7]
    // 0x9614bc: blr             lr
    // 0x9614c0: cmp             w7, NULL
    // 0x9614c4: b.eq            #0x9614d0
    // 0x9614c8: tbnz            w7, #4, #0x9614f0
    // 0x9614cc: b               #0x9614f8
    // 0x9614d0: r8 = List
    //     0x9614d0: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bf48] Type: List
    //     0x9614d4: ldr             x8, [x8, #0xf48]
    // 0x9614d8: r3 = SubtypeTestCache
    //     0x9614d8: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bf50] SubtypeTestCache
    //     0x9614dc: ldr             x3, [x3, #0xf50]
    // 0x9614e0: r30 = InstanceOfStub
    //     0x9614e0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9614e4: LoadField: r30 = r30->field_7
    //     0x9614e4: ldur            lr, [lr, #7]
    // 0x9614e8: blr             lr
    // 0x9614ec: b               #0x9614fc
    // 0x9614f0: r0 = false
    //     0x9614f0: add             x0, NULL, #0x30  ; false
    // 0x9614f4: b               #0x9614fc
    // 0x9614f8: r0 = true
    //     0x9614f8: add             x0, NULL, #0x20  ; true
    // 0x9614fc: tbnz            w0, #4, #0x961508
    // 0x961500: ldur            x0, [fp, #-0x10]
    // 0x961504: r0 = ReturnAsyncNotFuture()
    //     0x961504: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x961508: ldur            x0, [fp, #-0x10]
    // 0x96150c: r1 = Null
    //     0x96150c: mov             x1, NULL
    // 0x961510: r2 = 4
    //     0x961510: movz            x2, #0x4
    // 0x961514: r0 = AllocateArray()
    //     0x961514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x961518: r16 = "notifications v2 response invalid: "
    //     0x961518: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5bf58] "notifications v2 response invalid: "
    //     0x96151c: ldr             x16, [x16, #0xf58]
    // 0x961520: StoreField: r0->field_f = r16
    //     0x961520: stur            w16, [x0, #0xf]
    // 0x961524: ldur            x1, [fp, #-0x10]
    // 0x961528: StoreField: r0->field_13 = r1
    //     0x961528: stur            w1, [x0, #0x13]
    // 0x96152c: str             x0, [SP]
    // 0x961530: r0 = _interpolate()
    //     0x961530: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x961534: stur            x0, [fp, #-0x10]
    // 0x961538: r0 = ApiException()
    //     0x961538: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x96153c: mov             x1, x0
    // 0x961540: ldur            x0, [fp, #-0x10]
    // 0x961544: StoreField: r1->field_b = r0
    //     0x961544: stur            w0, [x1, #0xb]
    // 0x961548: mov             x0, x1
    // 0x96154c: r0 = Throw()
    //     0x96154c: bl              #0xfaaaac  ; ThrowStub
    // 0x961550: brk             #0
    // 0x961554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x961554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x961558: b               #0x961164
  }
  static NotifikasiService instance() {
    // ** addr: 0x961724, size: 0x18
    // 0x961724: EnterFrame
    //     0x961724: stp             fp, lr, [SP, #-0x10]!
    //     0x961728: mov             fp, SP
    // 0x96172c: r0 = NotifikasiService()
    //     0x96172c: bl              #0x96173c  ; AllocateNotifikasiServiceStub -> NotifikasiService (size=0x8)
    // 0x961730: LeaveFrame
    //     0x961730: mov             SP, fp
    //     0x961734: ldp             fp, lr, [SP], #0x10
    // 0x961738: ret
    //     0x961738: ret             
  }
}
