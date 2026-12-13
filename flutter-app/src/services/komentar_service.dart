// lib: , url: package:animelovers/services/komentar_service.dart

// class id: 1048722, size: 0x8
class :: {
}

// class id: 2392, size: 0x8, field offset: 0x8
class KomentarService extends Object {

  static late final KomentarService instance; // offset: 0xfd8

  _ lookupEpisodeV2(/* No info */) async {
    // ** addr: 0x5e04d0, size: 0x794
    // 0x5e04d0: EnterFrame
    //     0x5e04d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e04d4: mov             fp, SP
    // 0x5e04d8: AllocStack(0xa8)
    //     0x5e04d8: sub             SP, SP, #0xa8
    // 0x5e04dc: SetupParameters(KomentarService this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0x5e04dc: stur            NULL, [fp, #-8]
    //     0x5e04e0: stur            x1, [fp, #-0x80]
    //     0x5e04e4: mov             x16, x2
    //     0x5e04e8: mov             x2, x1
    //     0x5e04ec: mov             x1, x16
    //     0x5e04f0: stur            x1, [fp, #-0x88]
    // 0x5e04f4: CheckStackOverflow
    //     0x5e04f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e04f8: cmp             SP, x16
    //     0x5e04fc: b.ls            #0x5e0c5c
    // 0x5e0500: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x5e0500: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x5e0504: bl              #0x5b2790  ; InitAsyncStub
    // 0x5e0508: r0 = LoadStaticField(0xd9c)
    //     0x5e0508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e050c: ldr             x0, [x0, #0x1b38]
    // 0x5e0510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e0514: cmp             w0, w16
    // 0x5e0518: b.ne            #0x5e0524
    // 0x5e051c: r2 = instance
    //     0x5e051c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x5e0520: r0 = InitLateFinalStaticField()
    //     0x5e0520: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e0524: ldur            x1, [fp, #-0x88]
    // 0x5e0528: stur            x0, [fp, #-0x80]
    // 0x5e052c: r0 = episodeLookupV2()
    //     0x5e052c: bl              #0x647a94  ; [package:animelovers/config/api_config.dart] ApiConfig::episodeLookupV2
    // 0x5e0530: ldur            x1, [fp, #-0x80]
    // 0x5e0534: mov             x2, x0
    // 0x5e0538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e0538: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e053c: r0 = getJsonEncrypted()
    //     0x5e053c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x5e0540: mov             x1, x0
    // 0x5e0544: stur            x1, [fp, #-0x80]
    // 0x5e0548: r0 = Await()
    //     0x5e0548: bl              #0x5b254c  ; AwaitStub
    // 0x5e054c: mov             x3, x0
    // 0x5e0550: r2 = Null
    //     0x5e0550: mov             x2, NULL
    // 0x5e0554: r1 = Null
    //     0x5e0554: mov             x1, NULL
    // 0x5e0558: stur            x3, [fp, #-0x80]
    // 0x5e055c: cmp             w0, NULL
    // 0x5e0560: b.eq            #0x5e05f8
    // 0x5e0564: branchIfSmi(r0, 0x5e05f8)
    //     0x5e0564: tbz             w0, #0, #0x5e05f8
    // 0x5e0568: r3 = LoadClassIdInstr(r0)
    //     0x5e0568: ldur            x3, [x0, #-1]
    //     0x5e056c: ubfx            x3, x3, #0xc, #0x14
    // 0x5e0570: r17 = 6143
    //     0x5e0570: movz            x17, #0x17ff
    // 0x5e0574: cmp             x3, x17
    // 0x5e0578: b.eq            #0x5e0600
    // 0x5e057c: r4 = LoadClassIdInstr(r0)
    //     0x5e057c: ldur            x4, [x0, #-1]
    //     0x5e0580: ubfx            x4, x4, #0xc, #0x14
    // 0x5e0584: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e0588: ldr             x3, [x3, #0x18]
    // 0x5e058c: ldr             x3, [x3, x4, lsl #3]
    // 0x5e0590: LoadField: r3 = r3->field_2b
    //     0x5e0590: ldur            w3, [x3, #0x2b]
    // 0x5e0594: DecompressPointer r3
    //     0x5e0594: add             x3, x3, HEAP, lsl #32
    // 0x5e0598: cmp             w3, NULL
    // 0x5e059c: b.eq            #0x5e05f8
    // 0x5e05a0: LoadField: r3 = r3->field_f
    //     0x5e05a0: ldur            w3, [x3, #0xf]
    // 0x5e05a4: lsr             x3, x3, #3
    // 0x5e05a8: r17 = 6143
    //     0x5e05a8: movz            x17, #0x17ff
    // 0x5e05ac: cmp             x3, x17
    // 0x5e05b0: b.eq            #0x5e0600
    // 0x5e05b4: r3 = SubtypeTestCache
    //     0x5e05b4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20100] SubtypeTestCache
    //     0x5e05b8: ldr             x3, [x3, #0x100]
    // 0x5e05bc: r30 = Subtype1TestCacheStub
    //     0x5e05bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e05c0: LoadField: r30 = r30->field_7
    //     0x5e05c0: ldur            lr, [lr, #7]
    // 0x5e05c4: blr             lr
    // 0x5e05c8: cmp             w7, NULL
    // 0x5e05cc: b.eq            #0x5e05d8
    // 0x5e05d0: tbnz            w7, #4, #0x5e05f8
    // 0x5e05d4: b               #0x5e0600
    // 0x5e05d8: r8 = Map
    //     0x5e05d8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20108] Type: Map
    //     0x5e05dc: ldr             x8, [x8, #0x108]
    // 0x5e05e0: r3 = SubtypeTestCache
    //     0x5e05e0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20110] SubtypeTestCache
    //     0x5e05e4: ldr             x3, [x3, #0x110]
    // 0x5e05e8: r30 = InstanceOfStub
    //     0x5e05e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e05ec: LoadField: r30 = r30->field_7
    //     0x5e05ec: ldur            lr, [lr, #7]
    // 0x5e05f0: blr             lr
    // 0x5e05f4: b               #0x5e0604
    // 0x5e05f8: r0 = false
    //     0x5e05f8: add             x0, NULL, #0x30  ; false
    // 0x5e05fc: b               #0x5e0604
    // 0x5e0600: r0 = true
    //     0x5e0600: add             x0, NULL, #0x20  ; true
    // 0x5e0604: tbnz            w0, #4, #0x5e06e4
    // 0x5e0608: ldur            x3, [fp, #-0x80]
    // 0x5e060c: r0 = LoadClassIdInstr(r3)
    //     0x5e060c: ldur            x0, [x3, #-1]
    //     0x5e0610: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0614: mov             x1, x3
    // 0x5e0618: r2 = "data"
    //     0x5e0618: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x5e061c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e061c: sub             lr, x0, #0xb85
    //     0x5e0620: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0624: blr             lr
    // 0x5e0628: mov             x3, x0
    // 0x5e062c: r2 = Null
    //     0x5e062c: mov             x2, NULL
    // 0x5e0630: r1 = Null
    //     0x5e0630: mov             x1, NULL
    // 0x5e0634: stur            x3, [fp, #-0x88]
    // 0x5e0638: cmp             w0, NULL
    // 0x5e063c: b.eq            #0x5e06d4
    // 0x5e0640: branchIfSmi(r0, 0x5e06d4)
    //     0x5e0640: tbz             w0, #0, #0x5e06d4
    // 0x5e0644: r3 = LoadClassIdInstr(r0)
    //     0x5e0644: ldur            x3, [x0, #-1]
    //     0x5e0648: ubfx            x3, x3, #0xc, #0x14
    // 0x5e064c: r17 = 6143
    //     0x5e064c: movz            x17, #0x17ff
    // 0x5e0650: cmp             x3, x17
    // 0x5e0654: b.eq            #0x5e06dc
    // 0x5e0658: r4 = LoadClassIdInstr(r0)
    //     0x5e0658: ldur            x4, [x0, #-1]
    //     0x5e065c: ubfx            x4, x4, #0xc, #0x14
    // 0x5e0660: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e0664: ldr             x3, [x3, #0x18]
    // 0x5e0668: ldr             x3, [x3, x4, lsl #3]
    // 0x5e066c: LoadField: r3 = r3->field_2b
    //     0x5e066c: ldur            w3, [x3, #0x2b]
    // 0x5e0670: DecompressPointer r3
    //     0x5e0670: add             x3, x3, HEAP, lsl #32
    // 0x5e0674: cmp             w3, NULL
    // 0x5e0678: b.eq            #0x5e06d4
    // 0x5e067c: LoadField: r3 = r3->field_f
    //     0x5e067c: ldur            w3, [x3, #0xf]
    // 0x5e0680: lsr             x3, x3, #3
    // 0x5e0684: r17 = 6143
    //     0x5e0684: movz            x17, #0x17ff
    // 0x5e0688: cmp             x3, x17
    // 0x5e068c: b.eq            #0x5e06dc
    // 0x5e0690: r3 = SubtypeTestCache
    //     0x5e0690: add             x3, PP, #0x20, lsl #12  ; [pp+0x20118] SubtypeTestCache
    //     0x5e0694: ldr             x3, [x3, #0x118]
    // 0x5e0698: r30 = Subtype1TestCacheStub
    //     0x5e0698: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e069c: LoadField: r30 = r30->field_7
    //     0x5e069c: ldur            lr, [lr, #7]
    // 0x5e06a0: blr             lr
    // 0x5e06a4: cmp             w7, NULL
    // 0x5e06a8: b.eq            #0x5e06b4
    // 0x5e06ac: tbnz            w7, #4, #0x5e06d4
    // 0x5e06b0: b               #0x5e06dc
    // 0x5e06b4: r8 = Map
    //     0x5e06b4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20120] Type: Map
    //     0x5e06b8: ldr             x8, [x8, #0x120]
    // 0x5e06bc: r3 = SubtypeTestCache
    //     0x5e06bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20128] SubtypeTestCache
    //     0x5e06c0: ldr             x3, [x3, #0x128]
    // 0x5e06c4: r30 = InstanceOfStub
    //     0x5e06c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e06c8: LoadField: r30 = r30->field_7
    //     0x5e06c8: ldur            lr, [lr, #7]
    // 0x5e06cc: blr             lr
    // 0x5e06d0: b               #0x5e06e0
    // 0x5e06d4: r0 = false
    //     0x5e06d4: add             x0, NULL, #0x30  ; false
    // 0x5e06d8: b               #0x5e06e0
    // 0x5e06dc: r0 = true
    //     0x5e06dc: add             x0, NULL, #0x20  ; true
    // 0x5e06e0: tbz             w0, #4, #0x5e06ec
    // 0x5e06e4: r0 = Null
    //     0x5e06e4: mov             x0, NULL
    // 0x5e06e8: r0 = ReturnAsyncNotFuture()
    //     0x5e06e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e06ec: ldur            x3, [fp, #-0x80]
    // 0x5e06f0: r0 = LoadClassIdInstr(r3)
    //     0x5e06f0: ldur            x0, [x3, #-1]
    //     0x5e06f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5e06f8: mov             x1, x3
    // 0x5e06fc: r2 = "data"
    //     0x5e06fc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x5e0700: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0700: sub             lr, x0, #0xb85
    //     0x5e0704: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0708: blr             lr
    // 0x5e070c: mov             x3, x0
    // 0x5e0710: r2 = Null
    //     0x5e0710: mov             x2, NULL
    // 0x5e0714: r1 = Null
    //     0x5e0714: mov             x1, NULL
    // 0x5e0718: stur            x3, [fp, #-0x88]
    // 0x5e071c: r8 = Map
    //     0x5e071c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x5e0720: r3 = Null
    //     0x5e0720: add             x3, PP, #0x20, lsl #12  ; [pp+0x20130] Null
    //     0x5e0724: ldr             x3, [x3, #0x130]
    // 0x5e0728: r0 = Map()
    //     0x5e0728: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x5e072c: ldur            x3, [fp, #-0x88]
    // 0x5e0730: r0 = LoadClassIdInstr(r3)
    //     0x5e0730: ldur            x0, [x3, #-1]
    //     0x5e0734: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0738: mov             x1, x3
    // 0x5e073c: r2 = "series"
    //     0x5e073c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x5e0740: ldr             x2, [x2, #0xb58]
    // 0x5e0744: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0744: sub             lr, x0, #0xb85
    //     0x5e0748: ldr             lr, [x21, lr, lsl #3]
    //     0x5e074c: blr             lr
    // 0x5e0750: mov             x3, x0
    // 0x5e0754: r2 = Null
    //     0x5e0754: mov             x2, NULL
    // 0x5e0758: r1 = Null
    //     0x5e0758: mov             x1, NULL
    // 0x5e075c: stur            x3, [fp, #-0x90]
    // 0x5e0760: cmp             w0, NULL
    // 0x5e0764: b.eq            #0x5e07fc
    // 0x5e0768: branchIfSmi(r0, 0x5e07fc)
    //     0x5e0768: tbz             w0, #0, #0x5e07fc
    // 0x5e076c: r3 = LoadClassIdInstr(r0)
    //     0x5e076c: ldur            x3, [x0, #-1]
    //     0x5e0770: ubfx            x3, x3, #0xc, #0x14
    // 0x5e0774: r17 = 6143
    //     0x5e0774: movz            x17, #0x17ff
    // 0x5e0778: cmp             x3, x17
    // 0x5e077c: b.eq            #0x5e0804
    // 0x5e0780: r4 = LoadClassIdInstr(r0)
    //     0x5e0780: ldur            x4, [x0, #-1]
    //     0x5e0784: ubfx            x4, x4, #0xc, #0x14
    // 0x5e0788: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5e078c: ldr             x3, [x3, #0x18]
    // 0x5e0790: ldr             x3, [x3, x4, lsl #3]
    // 0x5e0794: LoadField: r3 = r3->field_2b
    //     0x5e0794: ldur            w3, [x3, #0x2b]
    // 0x5e0798: DecompressPointer r3
    //     0x5e0798: add             x3, x3, HEAP, lsl #32
    // 0x5e079c: cmp             w3, NULL
    // 0x5e07a0: b.eq            #0x5e07fc
    // 0x5e07a4: LoadField: r3 = r3->field_f
    //     0x5e07a4: ldur            w3, [x3, #0xf]
    // 0x5e07a8: lsr             x3, x3, #3
    // 0x5e07ac: r17 = 6143
    //     0x5e07ac: movz            x17, #0x17ff
    // 0x5e07b0: cmp             x3, x17
    // 0x5e07b4: b.eq            #0x5e0804
    // 0x5e07b8: r3 = SubtypeTestCache
    //     0x5e07b8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20140] SubtypeTestCache
    //     0x5e07bc: ldr             x3, [x3, #0x140]
    // 0x5e07c0: r30 = Subtype1TestCacheStub
    //     0x5e07c0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x5e07c4: LoadField: r30 = r30->field_7
    //     0x5e07c4: ldur            lr, [lr, #7]
    // 0x5e07c8: blr             lr
    // 0x5e07cc: cmp             w7, NULL
    // 0x5e07d0: b.eq            #0x5e07dc
    // 0x5e07d4: tbnz            w7, #4, #0x5e07fc
    // 0x5e07d8: b               #0x5e0804
    // 0x5e07dc: r8 = Map
    //     0x5e07dc: add             x8, PP, #0x20, lsl #12  ; [pp+0x20148] Type: Map
    //     0x5e07e0: ldr             x8, [x8, #0x148]
    // 0x5e07e4: r3 = SubtypeTestCache
    //     0x5e07e4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20150] SubtypeTestCache
    //     0x5e07e8: ldr             x3, [x3, #0x150]
    // 0x5e07ec: r30 = InstanceOfStub
    //     0x5e07ec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x5e07f0: LoadField: r30 = r30->field_7
    //     0x5e07f0: ldur            lr, [lr, #7]
    // 0x5e07f4: blr             lr
    // 0x5e07f8: b               #0x5e0808
    // 0x5e07fc: r0 = false
    //     0x5e07fc: add             x0, NULL, #0x30  ; false
    // 0x5e0800: b               #0x5e0808
    // 0x5e0804: r0 = true
    //     0x5e0804: add             x0, NULL, #0x20  ; true
    // 0x5e0808: tbnz            w0, #4, #0x5e0858
    // 0x5e080c: ldur            x3, [fp, #-0x88]
    // 0x5e0810: r0 = LoadClassIdInstr(r3)
    //     0x5e0810: ldur            x0, [x3, #-1]
    //     0x5e0814: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0818: mov             x1, x3
    // 0x5e081c: r2 = "series"
    //     0x5e081c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x5e0820: ldr             x2, [x2, #0xb58]
    // 0x5e0824: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0824: sub             lr, x0, #0xb85
    //     0x5e0828: ldr             lr, [x21, lr, lsl #3]
    //     0x5e082c: blr             lr
    // 0x5e0830: mov             x3, x0
    // 0x5e0834: r2 = Null
    //     0x5e0834: mov             x2, NULL
    // 0x5e0838: r1 = Null
    //     0x5e0838: mov             x1, NULL
    // 0x5e083c: stur            x3, [fp, #-0x80]
    // 0x5e0840: r8 = Map
    //     0x5e0840: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x5e0844: r3 = Null
    //     0x5e0844: add             x3, PP, #0x20, lsl #12  ; [pp+0x20158] Null
    //     0x5e0848: ldr             x3, [x3, #0x158]
    // 0x5e084c: r0 = Map()
    //     0x5e084c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x5e0850: ldur            x3, [fp, #-0x80]
    // 0x5e0854: b               #0x5e0860
    // 0x5e0858: r3 = _ConstMap len:0
    //     0x5e0858: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x5e085c: ldr             x3, [x3, #0xfe0]
    // 0x5e0860: ldur            x0, [fp, #-0x88]
    // 0x5e0864: stur            x3, [fp, #-0x80]
    // 0x5e0868: r1 = Null
    //     0x5e0868: mov             x1, NULL
    // 0x5e086c: r2 = 16
    //     0x5e086c: movz            x2, #0x10
    // 0x5e0870: r0 = AllocateArray()
    //     0x5e0870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e0874: mov             x3, x0
    // 0x5e0878: stur            x3, [fp, #-0x90]
    // 0x5e087c: r16 = "id"
    //     0x5e087c: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x5e0880: StoreField: r3->field_f = r16
    //     0x5e0880: stur            w16, [x3, #0xf]
    // 0x5e0884: ldur            x4, [fp, #-0x88]
    // 0x5e0888: r0 = LoadClassIdInstr(r4)
    //     0x5e0888: ldur            x0, [x4, #-1]
    //     0x5e088c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0890: mov             x1, x4
    // 0x5e0894: r2 = "id"
    //     0x5e0894: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x5e0898: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0898: sub             lr, x0, #0xb85
    //     0x5e089c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e08a0: blr             lr
    // 0x5e08a4: ldur            x1, [fp, #-0x90]
    // 0x5e08a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e08a8: add             x25, x1, #0x13
    //     0x5e08ac: str             w0, [x25]
    //     0x5e08b0: tbz             w0, #0, #0x5e08cc
    //     0x5e08b4: ldurb           w16, [x1, #-1]
    //     0x5e08b8: ldurb           w17, [x0, #-1]
    //     0x5e08bc: and             x16, x17, x16, lsr #2
    //     0x5e08c0: tst             x16, HEAP, lsr #32
    //     0x5e08c4: b.eq            #0x5e08cc
    //     0x5e08c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e08cc: ldur            x3, [fp, #-0x90]
    // 0x5e08d0: r16 = "series_id"
    //     0x5e08d0: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x5e08d4: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e08d4: stur            w16, [x3, #0x17]
    // 0x5e08d8: ldur            x4, [fp, #-0x88]
    // 0x5e08dc: r0 = LoadClassIdInstr(r4)
    //     0x5e08dc: ldur            x0, [x4, #-1]
    //     0x5e08e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e08e4: mov             x1, x4
    // 0x5e08e8: r2 = "series_id"
    //     0x5e08e8: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x5e08ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e08ec: sub             lr, x0, #0xb85
    //     0x5e08f0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e08f4: blr             lr
    // 0x5e08f8: ldur            x1, [fp, #-0x90]
    // 0x5e08fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x5e08fc: add             x25, x1, #0x1b
    //     0x5e0900: str             w0, [x25]
    //     0x5e0904: tbz             w0, #0, #0x5e0920
    //     0x5e0908: ldurb           w16, [x1, #-1]
    //     0x5e090c: ldurb           w17, [x0, #-1]
    //     0x5e0910: and             x16, x17, x16, lsr #2
    //     0x5e0914: tst             x16, HEAP, lsr #32
    //     0x5e0918: b.eq            #0x5e0920
    //     0x5e091c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0920: ldur            x3, [fp, #-0x90]
    // 0x5e0924: r16 = "episode"
    //     0x5e0924: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x5e0928: ldr             x16, [x16, #0xba8]
    // 0x5e092c: StoreField: r3->field_1f = r16
    //     0x5e092c: stur            w16, [x3, #0x1f]
    // 0x5e0930: ldur            x4, [fp, #-0x88]
    // 0x5e0934: r0 = LoadClassIdInstr(r4)
    //     0x5e0934: ldur            x0, [x4, #-1]
    //     0x5e0938: ubfx            x0, x0, #0xc, #0x14
    // 0x5e093c: mov             x1, x4
    // 0x5e0940: r2 = "episode"
    //     0x5e0940: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x5e0944: ldr             x2, [x2, #0xba8]
    // 0x5e0948: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0948: sub             lr, x0, #0xb85
    //     0x5e094c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0950: blr             lr
    // 0x5e0954: cmp             w0, NULL
    // 0x5e0958: b.ne            #0x5e0964
    // 0x5e095c: r3 = ""
    //     0x5e095c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e0960: b               #0x5e0968
    // 0x5e0964: mov             x3, x0
    // 0x5e0968: ldur            x2, [fp, #-0x80]
    // 0x5e096c: ldur            x1, [fp, #-0x90]
    // 0x5e0970: stur            x3, [fp, #-0x88]
    // 0x5e0974: r0 = 60
    //     0x5e0974: movz            x0, #0x3c
    // 0x5e0978: branchIfSmi(r3, 0x5e0984)
    //     0x5e0978: tbz             w3, #0, #0x5e0984
    // 0x5e097c: r0 = LoadClassIdInstr(r3)
    //     0x5e097c: ldur            x0, [x3, #-1]
    //     0x5e0980: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0984: str             x3, [SP]
    // 0x5e0988: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e0988: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e098c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e098c: movz            x17, #0x5afa
    //     0x5e0990: add             lr, x0, x17
    //     0x5e0994: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0998: blr             lr
    // 0x5e099c: ldur            x1, [fp, #-0x90]
    // 0x5e09a0: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e09a0: add             x25, x1, #0x23
    //     0x5e09a4: str             w0, [x25]
    //     0x5e09a8: tbz             w0, #0, #0x5e09c4
    //     0x5e09ac: ldurb           w16, [x1, #-1]
    //     0x5e09b0: ldurb           w17, [x0, #-1]
    //     0x5e09b4: and             x16, x17, x16, lsr #2
    //     0x5e09b8: tst             x16, HEAP, lsr #32
    //     0x5e09bc: b.eq            #0x5e09c4
    //     0x5e09c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e09c4: ldur            x0, [fp, #-0x90]
    // 0x5e09c8: r16 = "series"
    //     0x5e09c8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x5e09cc: ldr             x16, [x16, #0xb58]
    // 0x5e09d0: StoreField: r0->field_27 = r16
    //     0x5e09d0: stur            w16, [x0, #0x27]
    // 0x5e09d4: r1 = Null
    //     0x5e09d4: mov             x1, NULL
    // 0x5e09d8: r2 = 16
    //     0x5e09d8: movz            x2, #0x10
    // 0x5e09dc: r0 = AllocateArray()
    //     0x5e09dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x5e09e0: mov             x3, x0
    // 0x5e09e4: stur            x3, [fp, #-0x98]
    // 0x5e09e8: r16 = "id"
    //     0x5e09e8: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x5e09ec: StoreField: r3->field_f = r16
    //     0x5e09ec: stur            w16, [x3, #0xf]
    // 0x5e09f0: ldur            x4, [fp, #-0x80]
    // 0x5e09f4: r0 = LoadClassIdInstr(r4)
    //     0x5e09f4: ldur            x0, [x4, #-1]
    //     0x5e09f8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e09fc: mov             x1, x4
    // 0x5e0a00: r2 = "id"
    //     0x5e0a00: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x5e0a04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0a04: sub             lr, x0, #0xb85
    //     0x5e0a08: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0a0c: blr             lr
    // 0x5e0a10: ldur            x1, [fp, #-0x98]
    // 0x5e0a14: ArrayStore: r1[1] = r0  ; List_4
    //     0x5e0a14: add             x25, x1, #0x13
    //     0x5e0a18: str             w0, [x25]
    //     0x5e0a1c: tbz             w0, #0, #0x5e0a38
    //     0x5e0a20: ldurb           w16, [x1, #-1]
    //     0x5e0a24: ldurb           w17, [x0, #-1]
    //     0x5e0a28: and             x16, x17, x16, lsr #2
    //     0x5e0a2c: tst             x16, HEAP, lsr #32
    //     0x5e0a30: b.eq            #0x5e0a38
    //     0x5e0a34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0a38: ldur            x3, [fp, #-0x98]
    // 0x5e0a3c: r16 = "judul"
    //     0x5e0a3c: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x5e0a40: ArrayStore: r3[0] = r16  ; List_4
    //     0x5e0a40: stur            w16, [x3, #0x17]
    // 0x5e0a44: ldur            x4, [fp, #-0x80]
    // 0x5e0a48: r0 = LoadClassIdInstr(r4)
    //     0x5e0a48: ldur            x0, [x4, #-1]
    //     0x5e0a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0a50: mov             x1, x4
    // 0x5e0a54: r2 = "judul"
    //     0x5e0a54: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x5e0a58: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0a58: sub             lr, x0, #0xb85
    //     0x5e0a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0a60: blr             lr
    // 0x5e0a64: cmp             w0, NULL
    // 0x5e0a68: b.ne            #0x5e0a74
    // 0x5e0a6c: r3 = ""
    //     0x5e0a6c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e0a70: b               #0x5e0a78
    // 0x5e0a74: mov             x3, x0
    // 0x5e0a78: ldur            x2, [fp, #-0x80]
    // 0x5e0a7c: ldur            x1, [fp, #-0x98]
    // 0x5e0a80: stur            x3, [fp, #-0x88]
    // 0x5e0a84: r0 = 60
    //     0x5e0a84: movz            x0, #0x3c
    // 0x5e0a88: branchIfSmi(r3, 0x5e0a94)
    //     0x5e0a88: tbz             w3, #0, #0x5e0a94
    // 0x5e0a8c: r0 = LoadClassIdInstr(r3)
    //     0x5e0a8c: ldur            x0, [x3, #-1]
    //     0x5e0a90: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0a94: str             x3, [SP]
    // 0x5e0a98: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e0a98: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e0a9c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e0a9c: movz            x17, #0x5afa
    //     0x5e0aa0: add             lr, x0, x17
    //     0x5e0aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0aa8: blr             lr
    // 0x5e0aac: ldur            x1, [fp, #-0x98]
    // 0x5e0ab0: ArrayStore: r1[3] = r0  ; List_4
    //     0x5e0ab0: add             x25, x1, #0x1b
    //     0x5e0ab4: str             w0, [x25]
    //     0x5e0ab8: tbz             w0, #0, #0x5e0ad4
    //     0x5e0abc: ldurb           w16, [x1, #-1]
    //     0x5e0ac0: ldurb           w17, [x0, #-1]
    //     0x5e0ac4: and             x16, x17, x16, lsr #2
    //     0x5e0ac8: tst             x16, HEAP, lsr #32
    //     0x5e0acc: b.eq            #0x5e0ad4
    //     0x5e0ad0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0ad4: ldur            x3, [fp, #-0x98]
    // 0x5e0ad8: r16 = "url"
    //     0x5e0ad8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x5e0adc: StoreField: r3->field_1f = r16
    //     0x5e0adc: stur            w16, [x3, #0x1f]
    // 0x5e0ae0: ldur            x4, [fp, #-0x80]
    // 0x5e0ae4: r0 = LoadClassIdInstr(r4)
    //     0x5e0ae4: ldur            x0, [x4, #-1]
    //     0x5e0ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0aec: mov             x1, x4
    // 0x5e0af0: r2 = "url"
    //     0x5e0af0: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x5e0af4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0af4: sub             lr, x0, #0xb85
    //     0x5e0af8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0afc: blr             lr
    // 0x5e0b00: cmp             w0, NULL
    // 0x5e0b04: b.ne            #0x5e0b10
    // 0x5e0b08: r3 = ""
    //     0x5e0b08: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e0b0c: b               #0x5e0b14
    // 0x5e0b10: mov             x3, x0
    // 0x5e0b14: ldur            x2, [fp, #-0x80]
    // 0x5e0b18: ldur            x1, [fp, #-0x98]
    // 0x5e0b1c: stur            x3, [fp, #-0x88]
    // 0x5e0b20: r0 = 60
    //     0x5e0b20: movz            x0, #0x3c
    // 0x5e0b24: branchIfSmi(r3, 0x5e0b30)
    //     0x5e0b24: tbz             w3, #0, #0x5e0b30
    // 0x5e0b28: r0 = LoadClassIdInstr(r3)
    //     0x5e0b28: ldur            x0, [x3, #-1]
    //     0x5e0b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0b30: str             x3, [SP]
    // 0x5e0b34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e0b34: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e0b38: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e0b38: movz            x17, #0x5afa
    //     0x5e0b3c: add             lr, x0, x17
    //     0x5e0b40: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0b44: blr             lr
    // 0x5e0b48: ldur            x1, [fp, #-0x98]
    // 0x5e0b4c: ArrayStore: r1[5] = r0  ; List_4
    //     0x5e0b4c: add             x25, x1, #0x23
    //     0x5e0b50: str             w0, [x25]
    //     0x5e0b54: tbz             w0, #0, #0x5e0b70
    //     0x5e0b58: ldurb           w16, [x1, #-1]
    //     0x5e0b5c: ldurb           w17, [x0, #-1]
    //     0x5e0b60: and             x16, x17, x16, lsr #2
    //     0x5e0b64: tst             x16, HEAP, lsr #32
    //     0x5e0b68: b.eq            #0x5e0b70
    //     0x5e0b6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0b70: ldur            x3, [fp, #-0x98]
    // 0x5e0b74: r16 = "cover"
    //     0x5e0b74: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x5e0b78: StoreField: r3->field_27 = r16
    //     0x5e0b78: stur            w16, [x3, #0x27]
    // 0x5e0b7c: ldur            x4, [fp, #-0x80]
    // 0x5e0b80: r0 = LoadClassIdInstr(r4)
    //     0x5e0b80: ldur            x0, [x4, #-1]
    //     0x5e0b84: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0b88: mov             x1, x4
    // 0x5e0b8c: r2 = "cover"
    //     0x5e0b8c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x5e0b90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e0b90: sub             lr, x0, #0xb85
    //     0x5e0b94: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0b98: blr             lr
    // 0x5e0b9c: cmp             w0, NULL
    // 0x5e0ba0: b.ne            #0x5e0bac
    // 0x5e0ba4: r1 = ""
    //     0x5e0ba4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e0ba8: b               #0x5e0bb0
    // 0x5e0bac: mov             x1, x0
    // 0x5e0bb0: stur            x1, [fp, #-0x80]
    // 0x5e0bb4: r0 = 60
    //     0x5e0bb4: movz            x0, #0x3c
    // 0x5e0bb8: branchIfSmi(r1, 0x5e0bc4)
    //     0x5e0bb8: tbz             w1, #0, #0x5e0bc4
    // 0x5e0bbc: r0 = LoadClassIdInstr(r1)
    //     0x5e0bbc: ldur            x0, [x1, #-1]
    //     0x5e0bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0bc4: str             x1, [SP]
    // 0x5e0bc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e0bc8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e0bcc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e0bcc: movz            x17, #0x5afa
    //     0x5e0bd0: add             lr, x0, x17
    //     0x5e0bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0bd8: blr             lr
    // 0x5e0bdc: ldur            x1, [fp, #-0x98]
    // 0x5e0be0: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e0be0: add             x25, x1, #0x2b
    //     0x5e0be4: str             w0, [x25]
    //     0x5e0be8: tbz             w0, #0, #0x5e0c04
    //     0x5e0bec: ldurb           w16, [x1, #-1]
    //     0x5e0bf0: ldurb           w17, [x0, #-1]
    //     0x5e0bf4: and             x16, x17, x16, lsr #2
    //     0x5e0bf8: tst             x16, HEAP, lsr #32
    //     0x5e0bfc: b.eq            #0x5e0c04
    //     0x5e0c00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0c04: r16 = <String, dynamic>
    //     0x5e0c04: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x5e0c08: ldur            lr, [fp, #-0x98]
    // 0x5e0c0c: stp             lr, x16, [SP]
    // 0x5e0c10: r0 = Map._fromLiteral()
    //     0x5e0c10: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x5e0c14: ldur            x1, [fp, #-0x90]
    // 0x5e0c18: ArrayStore: r1[7] = r0  ; List_4
    //     0x5e0c18: add             x25, x1, #0x2b
    //     0x5e0c1c: str             w0, [x25]
    //     0x5e0c20: tbz             w0, #0, #0x5e0c3c
    //     0x5e0c24: ldurb           w16, [x1, #-1]
    //     0x5e0c28: ldurb           w17, [x0, #-1]
    //     0x5e0c2c: and             x16, x17, x16, lsr #2
    //     0x5e0c30: tst             x16, HEAP, lsr #32
    //     0x5e0c34: b.eq            #0x5e0c3c
    //     0x5e0c38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x5e0c3c: r16 = <String, dynamic>
    //     0x5e0c3c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x5e0c40: ldur            lr, [fp, #-0x90]
    // 0x5e0c44: stp             lr, x16, [SP]
    // 0x5e0c48: r0 = Map._fromLiteral()
    //     0x5e0c48: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x5e0c4c: r0 = ReturnAsyncNotFuture()
    //     0x5e0c4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e0c50: sub             SP, fp, #0xa8
    // 0x5e0c54: r0 = Null
    //     0x5e0c54: mov             x0, NULL
    // 0x5e0c58: r0 = ReturnAsyncNotFuture()
    //     0x5e0c58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e0c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0c5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0c60: b               #0x5e0500
  }
  _ getBalasanV2(/* No info */) async {
    // ** addr: 0x6486f0, size: 0x4b0
    // 0x6486f0: EnterFrame
    //     0x6486f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6486f4: mov             fp, SP
    // 0x6486f8: AllocStack(0x48)
    //     0x6486f8: sub             SP, SP, #0x48
    // 0x6486fc: SetupParameters(KomentarService this, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic withParent = false /* r2, fp-0x10 */})
    //     0x6486fc: stur            NULL, [fp, #-8]
    //     0x648700: mov             x0, x1
    //     0x648704: mov             x1, x2
    //     0x648708: stur            x2, [fp, #-0x18]
    //     0x64870c: stur            x3, [fp, #-0x20]
    //     0x648710: ldur            w0, [x4, #0x13]
    //     0x648714: ldur            w2, [x4, #0x1f]
    //     0x648718: add             x2, x2, HEAP, lsl #32
    //     0x64871c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20178] "withParent"
    //     0x648720: ldr             x16, [x16, #0x178]
    //     0x648724: cmp             w2, w16
    //     0x648728: b.ne            #0x648748
    //     0x64872c: ldur            w2, [x4, #0x23]
    //     0x648730: add             x2, x2, HEAP, lsl #32
    //     0x648734: sub             w4, w0, w2
    //     0x648738: add             x0, fp, w4, sxtw #2
    //     0x64873c: ldr             x0, [x0, #8]
    //     0x648740: mov             x2, x0
    //     0x648744: b               #0x64874c
    //     0x648748: add             x2, NULL, #0x30  ; false
    //     0x64874c: stur            x2, [fp, #-0x10]
    // 0x648750: CheckStackOverflow
    //     0x648750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648754: cmp             SP, x16
    //     0x648758: b.ls            #0x648b98
    // 0x64875c: InitAsync() -> Future<List<Map<String, dynamic>>>
    //     0x64875c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1da78] TypeArguments: <List<Map<String, dynamic>>>
    //     0x648760: ldr             x0, [x0, #0xa78]
    //     0x648764: bl              #0x5b2790  ; InitAsyncStub
    // 0x648768: r0 = LoadStaticField(0xd9c)
    //     0x648768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x64876c: ldr             x0, [x0, #0x1b38]
    // 0x648770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x648774: cmp             w0, w16
    // 0x648778: b.ne            #0x648784
    // 0x64877c: r2 = instance
    //     0x64877c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x648780: r0 = InitLateFinalStaticField()
    //     0x648780: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x648784: ldur            x1, [fp, #-0x18]
    // 0x648788: ldur            x2, [fp, #-0x10]
    // 0x64878c: stur            x0, [fp, #-0x10]
    // 0x648790: r0 = komentarBalasanV2()
    //     0x648790: bl              #0x648ba0  ; [package:animelovers/config/api_config.dart] ApiConfig::komentarBalasanV2
    // 0x648794: mov             x3, x0
    // 0x648798: ldur            x0, [fp, #-0x20]
    // 0x64879c: stur            x3, [fp, #-0x28]
    // 0x6487a0: cmp             w0, NULL
    // 0x6487a4: b.eq            #0x648830
    // 0x6487a8: LoadField: r1 = r0->field_7
    //     0x6487a8: ldur            w1, [x0, #7]
    // 0x6487ac: cbz             w1, #0x648830
    // 0x6487b0: r1 = Null
    //     0x6487b0: mov             x1, NULL
    // 0x6487b4: r2 = 4
    //     0x6487b4: movz            x2, #0x4
    // 0x6487b8: r0 = AllocateArray()
    //     0x6487b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6487bc: stur            x0, [fp, #-0x30]
    // 0x6487c0: r16 = "Authorization"
    //     0x6487c0: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x6487c4: ldr             x16, [x16, #0xdc8]
    // 0x6487c8: StoreField: r0->field_f = r16
    //     0x6487c8: stur            w16, [x0, #0xf]
    // 0x6487cc: r1 = Null
    //     0x6487cc: mov             x1, NULL
    // 0x6487d0: r2 = 4
    //     0x6487d0: movz            x2, #0x4
    // 0x6487d4: r0 = AllocateArray()
    //     0x6487d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6487d8: r16 = "Bearer "
    //     0x6487d8: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x6487dc: ldr             x16, [x16, #0xdd0]
    // 0x6487e0: StoreField: r0->field_f = r16
    //     0x6487e0: stur            w16, [x0, #0xf]
    // 0x6487e4: ldur            x1, [fp, #-0x20]
    // 0x6487e8: StoreField: r0->field_13 = r1
    //     0x6487e8: stur            w1, [x0, #0x13]
    // 0x6487ec: str             x0, [SP]
    // 0x6487f0: r0 = _interpolate()
    //     0x6487f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x6487f4: ldur            x1, [fp, #-0x30]
    // 0x6487f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x6487f8: add             x25, x1, #0x13
    //     0x6487fc: str             w0, [x25]
    //     0x648800: tbz             w0, #0, #0x64881c
    //     0x648804: ldurb           w16, [x1, #-1]
    //     0x648808: ldurb           w17, [x0, #-1]
    //     0x64880c: and             x16, x17, x16, lsr #2
    //     0x648810: tst             x16, HEAP, lsr #32
    //     0x648814: b.eq            #0x64881c
    //     0x648818: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x64881c: r16 = <String, String>
    //     0x64881c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x648820: ldur            lr, [fp, #-0x30]
    // 0x648824: stp             lr, x16, [SP]
    // 0x648828: r0 = Map._fromLiteral()
    //     0x648828: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x64882c: b               #0x648834
    // 0x648830: r0 = Null
    //     0x648830: mov             x0, NULL
    // 0x648834: str             x0, [SP]
    // 0x648838: ldur            x1, [fp, #-0x10]
    // 0x64883c: ldur            x2, [fp, #-0x28]
    // 0x648840: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x648840: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x648844: r0 = getJsonEncrypted()
    //     0x648844: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x648848: mov             x1, x0
    // 0x64884c: stur            x1, [fp, #-0x10]
    // 0x648850: r0 = Await()
    //     0x648850: bl              #0x5b254c  ; AwaitStub
    // 0x648854: mov             x3, x0
    // 0x648858: r2 = Null
    //     0x648858: mov             x2, NULL
    // 0x64885c: r1 = Null
    //     0x64885c: mov             x1, NULL
    // 0x648860: stur            x3, [fp, #-0x10]
    // 0x648864: cmp             w0, NULL
    // 0x648868: b.eq            #0x648900
    // 0x64886c: branchIfSmi(r0, 0x648900)
    //     0x64886c: tbz             w0, #0, #0x648900
    // 0x648870: r3 = LoadClassIdInstr(r0)
    //     0x648870: ldur            x3, [x0, #-1]
    //     0x648874: ubfx            x3, x3, #0xc, #0x14
    // 0x648878: r17 = 6143
    //     0x648878: movz            x17, #0x17ff
    // 0x64887c: cmp             x3, x17
    // 0x648880: b.eq            #0x648908
    // 0x648884: r4 = LoadClassIdInstr(r0)
    //     0x648884: ldur            x4, [x0, #-1]
    //     0x648888: ubfx            x4, x4, #0xc, #0x14
    // 0x64888c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x648890: ldr             x3, [x3, #0x18]
    // 0x648894: ldr             x3, [x3, x4, lsl #3]
    // 0x648898: LoadField: r3 = r3->field_2b
    //     0x648898: ldur            w3, [x3, #0x2b]
    // 0x64889c: DecompressPointer r3
    //     0x64889c: add             x3, x3, HEAP, lsl #32
    // 0x6488a0: cmp             w3, NULL
    // 0x6488a4: b.eq            #0x648900
    // 0x6488a8: LoadField: r3 = r3->field_f
    //     0x6488a8: ldur            w3, [x3, #0xf]
    // 0x6488ac: lsr             x3, x3, #3
    // 0x6488b0: r17 = 6143
    //     0x6488b0: movz            x17, #0x17ff
    // 0x6488b4: cmp             x3, x17
    // 0x6488b8: b.eq            #0x648908
    // 0x6488bc: r3 = SubtypeTestCache
    //     0x6488bc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20180] SubtypeTestCache
    //     0x6488c0: ldr             x3, [x3, #0x180]
    // 0x6488c4: r30 = Subtype1TestCacheStub
    //     0x6488c4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6488c8: LoadField: r30 = r30->field_7
    //     0x6488c8: ldur            lr, [lr, #7]
    // 0x6488cc: blr             lr
    // 0x6488d0: cmp             w7, NULL
    // 0x6488d4: b.eq            #0x6488e0
    // 0x6488d8: tbnz            w7, #4, #0x648900
    // 0x6488dc: b               #0x648908
    // 0x6488e0: r8 = Map
    //     0x6488e0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20188] Type: Map
    //     0x6488e4: ldr             x8, [x8, #0x188]
    // 0x6488e8: r3 = SubtypeTestCache
    //     0x6488e8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20190] SubtypeTestCache
    //     0x6488ec: ldr             x3, [x3, #0x190]
    // 0x6488f0: r30 = InstanceOfStub
    //     0x6488f0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6488f4: LoadField: r30 = r30->field_7
    //     0x6488f4: ldur            lr, [lr, #7]
    // 0x6488f8: blr             lr
    // 0x6488fc: b               #0x64890c
    // 0x648900: r0 = false
    //     0x648900: add             x0, NULL, #0x30  ; false
    // 0x648904: b               #0x64890c
    // 0x648908: r0 = true
    //     0x648908: add             x0, NULL, #0x20  ; true
    // 0x64890c: tbnz            w0, #4, #0x648a5c
    // 0x648910: ldur            x3, [fp, #-0x10]
    // 0x648914: r0 = LoadClassIdInstr(r3)
    //     0x648914: ldur            x0, [x3, #-1]
    //     0x648918: ubfx            x0, x0, #0xc, #0x14
    // 0x64891c: mov             x1, x3
    // 0x648920: r2 = "data"
    //     0x648920: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x648924: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648924: sub             lr, x0, #0xb85
    //     0x648928: ldr             lr, [x21, lr, lsl #3]
    //     0x64892c: blr             lr
    // 0x648930: r2 = Null
    //     0x648930: mov             x2, NULL
    // 0x648934: r1 = Null
    //     0x648934: mov             x1, NULL
    // 0x648938: cmp             w0, NULL
    // 0x64893c: b.eq            #0x6489e0
    // 0x648940: branchIfSmi(r0, 0x6489e0)
    //     0x648940: tbz             w0, #0, #0x6489e0
    // 0x648944: r3 = LoadClassIdInstr(r0)
    //     0x648944: ldur            x3, [x0, #-1]
    //     0x648948: ubfx            x3, x3, #0xc, #0x14
    // 0x64894c: r17 = 6144
    //     0x64894c: orr             x17, xzr, #0x1800
    // 0x648950: cmp             x3, x17
    // 0x648954: b.eq            #0x6489e8
    // 0x648958: sub             x3, x3, #0x5a
    // 0x64895c: cmp             x3, #2
    // 0x648960: b.ls            #0x6489e8
    // 0x648964: r4 = LoadClassIdInstr(r0)
    //     0x648964: ldur            x4, [x0, #-1]
    //     0x648968: ubfx            x4, x4, #0xc, #0x14
    // 0x64896c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x648970: ldr             x3, [x3, #0x18]
    // 0x648974: ldr             x3, [x3, x4, lsl #3]
    // 0x648978: LoadField: r3 = r3->field_2b
    //     0x648978: ldur            w3, [x3, #0x2b]
    // 0x64897c: DecompressPointer r3
    //     0x64897c: add             x3, x3, HEAP, lsl #32
    // 0x648980: cmp             w3, NULL
    // 0x648984: b.eq            #0x6489e0
    // 0x648988: LoadField: r3 = r3->field_f
    //     0x648988: ldur            w3, [x3, #0xf]
    // 0x64898c: lsr             x3, x3, #3
    // 0x648990: r17 = 6144
    //     0x648990: orr             x17, xzr, #0x1800
    // 0x648994: cmp             x3, x17
    // 0x648998: b.eq            #0x6489e8
    // 0x64899c: r3 = SubtypeTestCache
    //     0x64899c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20198] SubtypeTestCache
    //     0x6489a0: ldr             x3, [x3, #0x198]
    // 0x6489a4: r30 = Subtype1TestCacheStub
    //     0x6489a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6489a8: LoadField: r30 = r30->field_7
    //     0x6489a8: ldur            lr, [lr, #7]
    // 0x6489ac: blr             lr
    // 0x6489b0: cmp             w7, NULL
    // 0x6489b4: b.eq            #0x6489c0
    // 0x6489b8: tbnz            w7, #4, #0x6489e0
    // 0x6489bc: b               #0x6489e8
    // 0x6489c0: r8 = List
    //     0x6489c0: add             x8, PP, #0x20, lsl #12  ; [pp+0x201a0] Type: List
    //     0x6489c4: ldr             x8, [x8, #0x1a0]
    // 0x6489c8: r3 = SubtypeTestCache
    //     0x6489c8: add             x3, PP, #0x20, lsl #12  ; [pp+0x201a8] SubtypeTestCache
    //     0x6489cc: ldr             x3, [x3, #0x1a8]
    // 0x6489d0: r30 = InstanceOfStub
    //     0x6489d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6489d4: LoadField: r30 = r30->field_7
    //     0x6489d4: ldur            lr, [lr, #7]
    // 0x6489d8: blr             lr
    // 0x6489dc: b               #0x6489ec
    // 0x6489e0: r0 = false
    //     0x6489e0: add             x0, NULL, #0x30  ; false
    // 0x6489e4: b               #0x6489ec
    // 0x6489e8: r0 = true
    //     0x6489e8: add             x0, NULL, #0x20  ; true
    // 0x6489ec: tbnz            w0, #4, #0x648a54
    // 0x6489f0: ldur            x3, [fp, #-0x10]
    // 0x6489f4: r0 = LoadClassIdInstr(r3)
    //     0x6489f4: ldur            x0, [x3, #-1]
    //     0x6489f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6489fc: mov             x1, x3
    // 0x648a00: r2 = "data"
    //     0x648a00: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x648a04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648a04: sub             lr, x0, #0xb85
    //     0x648a08: ldr             lr, [x21, lr, lsl #3]
    //     0x648a0c: blr             lr
    // 0x648a10: mov             x3, x0
    // 0x648a14: r2 = Null
    //     0x648a14: mov             x2, NULL
    // 0x648a18: r1 = Null
    //     0x648a18: mov             x1, NULL
    // 0x648a1c: stur            x3, [fp, #-0x20]
    // 0x648a20: r4 = 60
    //     0x648a20: movz            x4, #0x3c
    // 0x648a24: branchIfSmi(r0, 0x648a30)
    //     0x648a24: tbz             w0, #0, #0x648a30
    // 0x648a28: r4 = LoadClassIdInstr(r0)
    //     0x648a28: ldur            x4, [x0, #-1]
    //     0x648a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x648a30: sub             x4, x4, #0x5a
    // 0x648a34: cmp             x4, #2
    // 0x648a38: b.ls            #0x648a4c
    // 0x648a3c: r8 = List
    //     0x648a3c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x648a40: r3 = Null
    //     0x648a40: add             x3, PP, #0x20, lsl #12  ; [pp+0x201b0] Null
    //     0x648a44: ldr             x3, [x3, #0x1b0]
    // 0x648a48: r0 = List()
    //     0x648a48: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x648a4c: ldur            x0, [fp, #-0x20]
    // 0x648a50: b               #0x648b34
    // 0x648a54: ldur            x3, [fp, #-0x10]
    // 0x648a58: b               #0x648a60
    // 0x648a5c: ldur            x3, [fp, #-0x10]
    // 0x648a60: mov             x0, x3
    // 0x648a64: r2 = Null
    //     0x648a64: mov             x2, NULL
    // 0x648a68: r1 = Null
    //     0x648a68: mov             x1, NULL
    // 0x648a6c: cmp             w0, NULL
    // 0x648a70: b.eq            #0x648b14
    // 0x648a74: branchIfSmi(r0, 0x648b14)
    //     0x648a74: tbz             w0, #0, #0x648b14
    // 0x648a78: r3 = LoadClassIdInstr(r0)
    //     0x648a78: ldur            x3, [x0, #-1]
    //     0x648a7c: ubfx            x3, x3, #0xc, #0x14
    // 0x648a80: r17 = 6144
    //     0x648a80: orr             x17, xzr, #0x1800
    // 0x648a84: cmp             x3, x17
    // 0x648a88: b.eq            #0x648b1c
    // 0x648a8c: sub             x3, x3, #0x5a
    // 0x648a90: cmp             x3, #2
    // 0x648a94: b.ls            #0x648b1c
    // 0x648a98: r4 = LoadClassIdInstr(r0)
    //     0x648a98: ldur            x4, [x0, #-1]
    //     0x648a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x648aa0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x648aa4: ldr             x3, [x3, #0x18]
    // 0x648aa8: ldr             x3, [x3, x4, lsl #3]
    // 0x648aac: LoadField: r3 = r3->field_2b
    //     0x648aac: ldur            w3, [x3, #0x2b]
    // 0x648ab0: DecompressPointer r3
    //     0x648ab0: add             x3, x3, HEAP, lsl #32
    // 0x648ab4: cmp             w3, NULL
    // 0x648ab8: b.eq            #0x648b14
    // 0x648abc: LoadField: r3 = r3->field_f
    //     0x648abc: ldur            w3, [x3, #0xf]
    // 0x648ac0: lsr             x3, x3, #3
    // 0x648ac4: r17 = 6144
    //     0x648ac4: orr             x17, xzr, #0x1800
    // 0x648ac8: cmp             x3, x17
    // 0x648acc: b.eq            #0x648b1c
    // 0x648ad0: r3 = SubtypeTestCache
    //     0x648ad0: add             x3, PP, #0x20, lsl #12  ; [pp+0x201c0] SubtypeTestCache
    //     0x648ad4: ldr             x3, [x3, #0x1c0]
    // 0x648ad8: r30 = Subtype1TestCacheStub
    //     0x648ad8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x648adc: LoadField: r30 = r30->field_7
    //     0x648adc: ldur            lr, [lr, #7]
    // 0x648ae0: blr             lr
    // 0x648ae4: cmp             w7, NULL
    // 0x648ae8: b.eq            #0x648af4
    // 0x648aec: tbnz            w7, #4, #0x648b14
    // 0x648af0: b               #0x648b1c
    // 0x648af4: r8 = List
    //     0x648af4: add             x8, PP, #0x20, lsl #12  ; [pp+0x201c8] Type: List
    //     0x648af8: ldr             x8, [x8, #0x1c8]
    // 0x648afc: r3 = SubtypeTestCache
    //     0x648afc: add             x3, PP, #0x20, lsl #12  ; [pp+0x201d0] SubtypeTestCache
    //     0x648b00: ldr             x3, [x3, #0x1d0]
    // 0x648b04: r30 = InstanceOfStub
    //     0x648b04: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x648b08: LoadField: r30 = r30->field_7
    //     0x648b08: ldur            lr, [lr, #7]
    // 0x648b0c: blr             lr
    // 0x648b10: b               #0x648b20
    // 0x648b14: r0 = false
    //     0x648b14: add             x0, NULL, #0x30  ; false
    // 0x648b18: b               #0x648b20
    // 0x648b1c: r0 = true
    //     0x648b1c: add             x0, NULL, #0x20  ; true
    // 0x648b20: tbnz            w0, #4, #0x648b2c
    // 0x648b24: ldur            x0, [fp, #-0x10]
    // 0x648b28: b               #0x648b34
    // 0x648b2c: r0 = const []
    //     0x648b2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x648b30: ldr             x0, [x0, #0xa48]
    // 0x648b34: r1 = LoadClassIdInstr(r0)
    //     0x648b34: ldur            x1, [x0, #-1]
    //     0x648b38: ubfx            x1, x1, #0xc, #0x14
    // 0x648b3c: r16 = <Map>
    //     0x648b3c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x648b40: stp             x0, x16, [SP]
    // 0x648b44: mov             x0, x1
    // 0x648b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x648b48: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x648b4c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x648b4c: movz            x17, #0xf035
    //     0x648b50: add             lr, x0, x17
    //     0x648b54: ldr             lr, [x21, lr, lsl #3]
    //     0x648b58: blr             lr
    // 0x648b5c: r1 = Function '<anonymous closure>':.
    //     0x648b5c: add             x1, PP, #0x20, lsl #12  ; [pp+0x201d8] AnonymousClosure: (0x648c74), in [package:animelovers/services/komentar_service.dart] KomentarService::getBalasanV2 (0x6486f0)
    //     0x648b60: ldr             x1, [x1, #0x1d8]
    // 0x648b64: r2 = Null
    //     0x648b64: mov             x2, NULL
    // 0x648b68: stur            x0, [fp, #-0x10]
    // 0x648b6c: r0 = AllocateClosure()
    //     0x648b6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x648b70: r16 = <Map<String, dynamic>>
    //     0x648b70: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x648b74: ldur            lr, [fp, #-0x10]
    // 0x648b78: stp             lr, x16, [SP, #8]
    // 0x648b7c: str             x0, [SP]
    // 0x648b80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x648b80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x648b84: r0 = map()
    //     0x648b84: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x648b88: mov             x1, x0
    // 0x648b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x648b8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x648b90: r0 = toList()
    //     0x648b90: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x648b94: r0 = ReturnAsyncNotFuture()
    //     0x648b94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x648b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648b98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648b9c: b               #0x64875c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x648c74, size: 0xab4
    // 0x648c74: EnterFrame
    //     0x648c74: stp             fp, lr, [SP, #-0x10]!
    //     0x648c78: mov             fp, SP
    // 0x648c7c: AllocStack(0x18)
    //     0x648c7c: sub             SP, SP, #0x18
    // 0x648c80: CheckStackOverflow
    //     0x648c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648c84: cmp             SP, x16
    //     0x648c88: b.ls            #0x649720
    // 0x648c8c: r1 = Null
    //     0x648c8c: mov             x1, NULL
    // 0x648c90: r2 = 88
    //     0x648c90: movz            x2, #0x58
    // 0x648c94: r0 = AllocateArray()
    //     0x648c94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x648c98: mov             x3, x0
    // 0x648c9c: stur            x3, [fp, #-8]
    // 0x648ca0: r16 = "komentar_id"
    //     0x648ca0: ldr             x16, [PP, #0x7838]  ; [pp+0x7838] "komentar_id"
    // 0x648ca4: StoreField: r3->field_f = r16
    //     0x648ca4: stur            w16, [x3, #0xf]
    // 0x648ca8: ldr             x4, [fp, #0x10]
    // 0x648cac: r0 = LoadClassIdInstr(r4)
    //     0x648cac: ldur            x0, [x4, #-1]
    //     0x648cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x648cb4: mov             x1, x4
    // 0x648cb8: r2 = "id"
    //     0x648cb8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x648cbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648cbc: sub             lr, x0, #0xb85
    //     0x648cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x648cc4: blr             lr
    // 0x648cc8: mov             x1, x0
    // 0x648ccc: r0 = _i()
    //     0x648ccc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x648cd0: mov             x2, x0
    // 0x648cd4: r0 = BoxInt64Instr(r2)
    //     0x648cd4: sbfiz           x0, x2, #1, #0x1f
    //     0x648cd8: cmp             x2, x0, asr #1
    //     0x648cdc: b.eq            #0x648ce8
    //     0x648ce0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648ce4: stur            x2, [x0, #7]
    // 0x648ce8: ldur            x1, [fp, #-8]
    // 0x648cec: ArrayStore: r1[1] = r0  ; List_4
    //     0x648cec: add             x25, x1, #0x13
    //     0x648cf0: str             w0, [x25]
    //     0x648cf4: tbz             w0, #0, #0x648d10
    //     0x648cf8: ldurb           w16, [x1, #-1]
    //     0x648cfc: ldurb           w17, [x0, #-1]
    //     0x648d00: and             x16, x17, x16, lsr #2
    //     0x648d04: tst             x16, HEAP, lsr #32
    //     0x648d08: b.eq            #0x648d10
    //     0x648d0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648d10: ldur            x3, [fp, #-8]
    // 0x648d14: r16 = "uid"
    //     0x648d14: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x648d18: ldr             x16, [x16, #0xa98]
    // 0x648d1c: ArrayStore: r3[0] = r16  ; List_4
    //     0x648d1c: stur            w16, [x3, #0x17]
    // 0x648d20: ldr             x4, [fp, #0x10]
    // 0x648d24: r0 = LoadClassIdInstr(r4)
    //     0x648d24: ldur            x0, [x4, #-1]
    //     0x648d28: ubfx            x0, x0, #0xc, #0x14
    // 0x648d2c: mov             x1, x4
    // 0x648d30: r2 = "uid"
    //     0x648d30: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x648d34: ldr             x2, [x2, #0xa98]
    // 0x648d38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648d38: sub             lr, x0, #0xb85
    //     0x648d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x648d40: blr             lr
    // 0x648d44: mov             x1, x0
    // 0x648d48: r0 = _i()
    //     0x648d48: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x648d4c: mov             x2, x0
    // 0x648d50: r0 = BoxInt64Instr(r2)
    //     0x648d50: sbfiz           x0, x2, #1, #0x1f
    //     0x648d54: cmp             x2, x0, asr #1
    //     0x648d58: b.eq            #0x648d64
    //     0x648d5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648d60: stur            x2, [x0, #7]
    // 0x648d64: ldur            x1, [fp, #-8]
    // 0x648d68: ArrayStore: r1[3] = r0  ; List_4
    //     0x648d68: add             x25, x1, #0x1b
    //     0x648d6c: str             w0, [x25]
    //     0x648d70: tbz             w0, #0, #0x648d8c
    //     0x648d74: ldurb           w16, [x1, #-1]
    //     0x648d78: ldurb           w17, [x0, #-1]
    //     0x648d7c: and             x16, x17, x16, lsr #2
    //     0x648d80: tst             x16, HEAP, lsr #32
    //     0x648d84: b.eq            #0x648d8c
    //     0x648d88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648d8c: ldur            x3, [fp, #-8]
    // 0x648d90: r16 = "user"
    //     0x648d90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x648d94: ldr             x16, [x16, #0x498]
    // 0x648d98: StoreField: r3->field_1f = r16
    //     0x648d98: stur            w16, [x3, #0x1f]
    // 0x648d9c: ldr             x4, [fp, #0x10]
    // 0x648da0: r0 = LoadClassIdInstr(r4)
    //     0x648da0: ldur            x0, [x4, #-1]
    //     0x648da4: ubfx            x0, x0, #0xc, #0x14
    // 0x648da8: mov             x1, x4
    // 0x648dac: r2 = "name"
    //     0x648dac: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x648db0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648db0: sub             lr, x0, #0xb85
    //     0x648db4: ldr             lr, [x21, lr, lsl #3]
    //     0x648db8: blr             lr
    // 0x648dbc: cmp             w0, NULL
    // 0x648dc0: b.ne            #0x648dc8
    // 0x648dc4: r0 = ""
    //     0x648dc4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x648dc8: ldr             x4, [fp, #0x10]
    // 0x648dcc: ldur            x3, [fp, #-8]
    // 0x648dd0: mov             x1, x3
    // 0x648dd4: ArrayStore: r1[5] = r0  ; List_4
    //     0x648dd4: add             x25, x1, #0x23
    //     0x648dd8: str             w0, [x25]
    //     0x648ddc: tbz             w0, #0, #0x648df8
    //     0x648de0: ldurb           w16, [x1, #-1]
    //     0x648de4: ldurb           w17, [x0, #-1]
    //     0x648de8: and             x16, x17, x16, lsr #2
    //     0x648dec: tst             x16, HEAP, lsr #32
    //     0x648df0: b.eq            #0x648df8
    //     0x648df4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648df8: r16 = "profile"
    //     0x648df8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x648dfc: ldr             x16, [x16, #0x938]
    // 0x648e00: StoreField: r3->field_27 = r16
    //     0x648e00: stur            w16, [x3, #0x27]
    // 0x648e04: r0 = LoadClassIdInstr(r4)
    //     0x648e04: ldur            x0, [x4, #-1]
    //     0x648e08: ubfx            x0, x0, #0xc, #0x14
    // 0x648e0c: mov             x1, x4
    // 0x648e10: r2 = "profile"
    //     0x648e10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0x648e14: ldr             x2, [x2, #0x938]
    // 0x648e18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648e18: sub             lr, x0, #0xb85
    //     0x648e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x648e20: blr             lr
    // 0x648e24: cmp             w0, NULL
    // 0x648e28: b.ne            #0x648e30
    // 0x648e2c: r0 = ""
    //     0x648e2c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x648e30: ldr             x4, [fp, #0x10]
    // 0x648e34: ldur            x3, [fp, #-8]
    // 0x648e38: mov             x1, x3
    // 0x648e3c: ArrayStore: r1[7] = r0  ; List_4
    //     0x648e3c: add             x25, x1, #0x2b
    //     0x648e40: str             w0, [x25]
    //     0x648e44: tbz             w0, #0, #0x648e60
    //     0x648e48: ldurb           w16, [x1, #-1]
    //     0x648e4c: ldurb           w17, [x0, #-1]
    //     0x648e50: and             x16, x17, x16, lsr #2
    //     0x648e54: tst             x16, HEAP, lsr #32
    //     0x648e58: b.eq            #0x648e60
    //     0x648e5c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648e60: r16 = "level"
    //     0x648e60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x648e64: ldr             x16, [x16, #0xab8]
    // 0x648e68: StoreField: r3->field_2f = r16
    //     0x648e68: stur            w16, [x3, #0x2f]
    // 0x648e6c: r0 = LoadClassIdInstr(r4)
    //     0x648e6c: ldur            x0, [x4, #-1]
    //     0x648e70: ubfx            x0, x0, #0xc, #0x14
    // 0x648e74: mov             x1, x4
    // 0x648e78: r2 = "level"
    //     0x648e78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x648e7c: ldr             x2, [x2, #0xab8]
    // 0x648e80: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648e80: sub             lr, x0, #0xb85
    //     0x648e84: ldr             lr, [x21, lr, lsl #3]
    //     0x648e88: blr             lr
    // 0x648e8c: cmp             w0, NULL
    // 0x648e90: b.ne            #0x648e9c
    // 0x648e94: r2 = 0
    //     0x648e94: movz            x2, #0
    // 0x648e98: b               #0x648ea0
    // 0x648e9c: mov             x2, x0
    // 0x648ea0: ldr             x0, [fp, #0x10]
    // 0x648ea4: ldur            x1, [fp, #-8]
    // 0x648ea8: str             x2, [SP]
    // 0x648eac: r0 = _interpolateSingle()
    //     0x648eac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x648eb0: ldur            x1, [fp, #-8]
    // 0x648eb4: ArrayStore: r1[9] = r0  ; List_4
    //     0x648eb4: add             x25, x1, #0x33
    //     0x648eb8: str             w0, [x25]
    //     0x648ebc: tbz             w0, #0, #0x648ed8
    //     0x648ec0: ldurb           w16, [x1, #-1]
    //     0x648ec4: ldurb           w17, [x0, #-1]
    //     0x648ec8: and             x16, x17, x16, lsr #2
    //     0x648ecc: tst             x16, HEAP, lsr #32
    //     0x648ed0: b.eq            #0x648ed8
    //     0x648ed4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648ed8: ldur            x3, [fp, #-8]
    // 0x648edc: r16 = "rank"
    //     0x648edc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x648ee0: ldr             x16, [x16, #0xac0]
    // 0x648ee4: StoreField: r3->field_37 = r16
    //     0x648ee4: stur            w16, [x3, #0x37]
    // 0x648ee8: ldr             x4, [fp, #0x10]
    // 0x648eec: r0 = LoadClassIdInstr(r4)
    //     0x648eec: ldur            x0, [x4, #-1]
    //     0x648ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x648ef4: mov             x1, x4
    // 0x648ef8: r2 = "rank"
    //     0x648ef8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x648efc: ldr             x2, [x2, #0xac0]
    // 0x648f00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648f00: sub             lr, x0, #0xb85
    //     0x648f04: ldr             lr, [x21, lr, lsl #3]
    //     0x648f08: blr             lr
    // 0x648f0c: cmp             w0, NULL
    // 0x648f10: b.ne            #0x648f18
    // 0x648f14: r0 = ""
    //     0x648f14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x648f18: r1 = 60
    //     0x648f18: movz            x1, #0x3c
    // 0x648f1c: branchIfSmi(r0, 0x648f28)
    //     0x648f1c: tbz             w0, #0, #0x648f28
    // 0x648f20: r1 = LoadClassIdInstr(r0)
    //     0x648f20: ldur            x1, [x0, #-1]
    //     0x648f24: ubfx            x1, x1, #0xc, #0x14
    // 0x648f28: str             x0, [SP]
    // 0x648f2c: mov             x0, x1
    // 0x648f30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x648f30: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x648f34: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x648f34: movz            x17, #0x5afa
    //     0x648f38: add             lr, x0, x17
    //     0x648f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x648f40: blr             lr
    // 0x648f44: LoadField: r1 = r0->field_7
    //     0x648f44: ldur            w1, [x0, #7]
    // 0x648f48: cbz             w1, #0x648f74
    // 0x648f4c: ldr             x3, [fp, #0x10]
    // 0x648f50: r0 = LoadClassIdInstr(r3)
    //     0x648f50: ldur            x0, [x3, #-1]
    //     0x648f54: ubfx            x0, x0, #0xc, #0x14
    // 0x648f58: mov             x1, x3
    // 0x648f5c: r2 = "rank"
    //     0x648f5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0x648f60: ldr             x2, [x2, #0xac0]
    // 0x648f64: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648f64: sub             lr, x0, #0xb85
    //     0x648f68: ldr             lr, [x21, lr, lsl #3]
    //     0x648f6c: blr             lr
    // 0x648f70: b               #0x648f7c
    // 0x648f74: r0 = "F-Rank"
    //     0x648f74: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f728] "F-Rank"
    //     0x648f78: ldr             x0, [x0, #0x728]
    // 0x648f7c: ldr             x3, [fp, #0x10]
    // 0x648f80: ldur            x4, [fp, #-8]
    // 0x648f84: mov             x1, x4
    // 0x648f88: ArrayStore: r1[11] = r0  ; List_4
    //     0x648f88: add             x25, x1, #0x3b
    //     0x648f8c: str             w0, [x25]
    //     0x648f90: tbz             w0, #0, #0x648fac
    //     0x648f94: ldurb           w16, [x1, #-1]
    //     0x648f98: ldurb           w17, [x0, #-1]
    //     0x648f9c: and             x16, x17, x16, lsr #2
    //     0x648fa0: tst             x16, HEAP, lsr #32
    //     0x648fa4: b.eq            #0x648fac
    //     0x648fa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x648fac: r16 = "vip"
    //     0x648fac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x648fb0: ldr             x16, [x16, #0xab0]
    // 0x648fb4: StoreField: r4->field_3f = r16
    //     0x648fb4: stur            w16, [x4, #0x3f]
    // 0x648fb8: r0 = LoadClassIdInstr(r3)
    //     0x648fb8: ldur            x0, [x3, #-1]
    //     0x648fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x648fc0: mov             x1, x3
    // 0x648fc4: r2 = "vip"
    //     0x648fc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x648fc8: ldr             x2, [x2, #0xab0]
    // 0x648fcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x648fcc: sub             lr, x0, #0xb85
    //     0x648fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x648fd4: blr             lr
    // 0x648fd8: mov             x1, x0
    // 0x648fdc: r0 = _i()
    //     0x648fdc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x648fe0: mov             x2, x0
    // 0x648fe4: r0 = BoxInt64Instr(r2)
    //     0x648fe4: sbfiz           x0, x2, #1, #0x1f
    //     0x648fe8: cmp             x2, x0, asr #1
    //     0x648fec: b.eq            #0x648ff8
    //     0x648ff0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648ff4: stur            x2, [x0, #7]
    // 0x648ff8: ldur            x1, [fp, #-8]
    // 0x648ffc: ArrayStore: r1[13] = r0  ; List_4
    //     0x648ffc: add             x25, x1, #0x43
    //     0x649000: str             w0, [x25]
    //     0x649004: tbz             w0, #0, #0x649020
    //     0x649008: ldurb           w16, [x1, #-1]
    //     0x64900c: ldurb           w17, [x0, #-1]
    //     0x649010: and             x16, x17, x16, lsr #2
    //     0x649014: tst             x16, HEAP, lsr #32
    //     0x649018: b.eq            #0x649020
    //     0x64901c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649020: ldur            x3, [fp, #-8]
    // 0x649024: r16 = "komentar"
    //     0x649024: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x649028: ldr             x16, [x16, #0xd50]
    // 0x64902c: StoreField: r3->field_47 = r16
    //     0x64902c: stur            w16, [x3, #0x47]
    // 0x649030: ldr             x4, [fp, #0x10]
    // 0x649034: r0 = LoadClassIdInstr(r4)
    //     0x649034: ldur            x0, [x4, #-1]
    //     0x649038: ubfx            x0, x0, #0xc, #0x14
    // 0x64903c: mov             x1, x4
    // 0x649040: r2 = "komentar"
    //     0x649040: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x649044: ldr             x2, [x2, #0xd50]
    // 0x649048: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649048: sub             lr, x0, #0xb85
    //     0x64904c: ldr             lr, [x21, lr, lsl #3]
    //     0x649050: blr             lr
    // 0x649054: cmp             w0, NULL
    // 0x649058: b.ne            #0x649060
    // 0x64905c: r0 = ""
    //     0x64905c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x649060: ldr             x4, [fp, #0x10]
    // 0x649064: ldur            x3, [fp, #-8]
    // 0x649068: mov             x1, x3
    // 0x64906c: ArrayStore: r1[15] = r0  ; List_4
    //     0x64906c: add             x25, x1, #0x4b
    //     0x649070: str             w0, [x25]
    //     0x649074: tbz             w0, #0, #0x649090
    //     0x649078: ldurb           w16, [x1, #-1]
    //     0x64907c: ldurb           w17, [x0, #-1]
    //     0x649080: and             x16, x17, x16, lsr #2
    //     0x649084: tst             x16, HEAP, lsr #32
    //     0x649088: b.eq            #0x649090
    //     0x64908c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649090: r16 = "time"
    //     0x649090: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x649094: ldr             x16, [x16, #0x128]
    // 0x649098: StoreField: r3->field_4f = r16
    //     0x649098: stur            w16, [x3, #0x4f]
    // 0x64909c: r0 = LoadClassIdInstr(r4)
    //     0x64909c: ldur            x0, [x4, #-1]
    //     0x6490a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6490a4: mov             x1, x4
    // 0x6490a8: r2 = "time"
    //     0x6490a8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0x6490ac: ldr             x2, [x2, #0x128]
    // 0x6490b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6490b0: sub             lr, x0, #0xb85
    //     0x6490b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6490b8: blr             lr
    // 0x6490bc: cmp             w0, NULL
    // 0x6490c0: b.ne            #0x6490c8
    // 0x6490c4: r0 = ""
    //     0x6490c4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6490c8: ldr             x4, [fp, #0x10]
    // 0x6490cc: ldur            x3, [fp, #-8]
    // 0x6490d0: mov             x1, x3
    // 0x6490d4: ArrayStore: r1[17] = r0  ; List_4
    //     0x6490d4: add             x25, x1, #0x53
    //     0x6490d8: str             w0, [x25]
    //     0x6490dc: tbz             w0, #0, #0x6490f8
    //     0x6490e0: ldurb           w16, [x1, #-1]
    //     0x6490e4: ldurb           w17, [x0, #-1]
    //     0x6490e8: and             x16, x17, x16, lsr #2
    //     0x6490ec: tst             x16, HEAP, lsr #32
    //     0x6490f0: b.eq            #0x6490f8
    //     0x6490f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6490f8: r16 = "backgroundImage"
    //     0x6490f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f770] "backgroundImage"
    //     0x6490fc: ldr             x16, [x16, #0x770]
    // 0x649100: StoreField: r3->field_57 = r16
    //     0x649100: stur            w16, [x3, #0x57]
    // 0x649104: r0 = LoadClassIdInstr(r4)
    //     0x649104: ldur            x0, [x4, #-1]
    //     0x649108: ubfx            x0, x0, #0xc, #0x14
    // 0x64910c: mov             x1, x4
    // 0x649110: r2 = "backgroundImage"
    //     0x649110: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f770] "backgroundImage"
    //     0x649114: ldr             x2, [x2, #0x770]
    // 0x649118: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649118: sub             lr, x0, #0xb85
    //     0x64911c: ldr             lr, [x21, lr, lsl #3]
    //     0x649120: blr             lr
    // 0x649124: cmp             w0, NULL
    // 0x649128: b.ne            #0x649130
    // 0x64912c: r0 = ""
    //     0x64912c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x649130: ldr             x4, [fp, #0x10]
    // 0x649134: ldur            x3, [fp, #-8]
    // 0x649138: mov             x1, x3
    // 0x64913c: ArrayStore: r1[19] = r0  ; List_4
    //     0x64913c: add             x25, x1, #0x5b
    //     0x649140: str             w0, [x25]
    //     0x649144: tbz             w0, #0, #0x649160
    //     0x649148: ldurb           w16, [x1, #-1]
    //     0x64914c: ldurb           w17, [x0, #-1]
    //     0x649150: and             x16, x17, x16, lsr #2
    //     0x649154: tst             x16, HEAP, lsr #32
    //     0x649158: b.eq            #0x649160
    //     0x64915c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649160: r16 = "backgroundShadow"
    //     0x649160: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f788] "backgroundShadow"
    //     0x649164: ldr             x16, [x16, #0x788]
    // 0x649168: StoreField: r3->field_5f = r16
    //     0x649168: stur            w16, [x3, #0x5f]
    // 0x64916c: r0 = LoadClassIdInstr(r4)
    //     0x64916c: ldur            x0, [x4, #-1]
    //     0x649170: ubfx            x0, x0, #0xc, #0x14
    // 0x649174: mov             x1, x4
    // 0x649178: r2 = "backgroundShadow"
    //     0x649178: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f788] "backgroundShadow"
    //     0x64917c: ldr             x2, [x2, #0x788]
    // 0x649180: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649180: sub             lr, x0, #0xb85
    //     0x649184: ldr             lr, [x21, lr, lsl #3]
    //     0x649188: blr             lr
    // 0x64918c: mov             x1, x0
    // 0x649190: r0 = _i()
    //     0x649190: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x649194: mov             x2, x0
    // 0x649198: r0 = BoxInt64Instr(r2)
    //     0x649198: sbfiz           x0, x2, #1, #0x1f
    //     0x64919c: cmp             x2, x0, asr #1
    //     0x6491a0: b.eq            #0x6491ac
    //     0x6491a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6491a8: stur            x2, [x0, #7]
    // 0x6491ac: ldur            x1, [fp, #-8]
    // 0x6491b0: ArrayStore: r1[21] = r0  ; List_4
    //     0x6491b0: add             x25, x1, #0x63
    //     0x6491b4: str             w0, [x25]
    //     0x6491b8: tbz             w0, #0, #0x6491d4
    //     0x6491bc: ldurb           w16, [x1, #-1]
    //     0x6491c0: ldurb           w17, [x0, #-1]
    //     0x6491c4: and             x16, x17, x16, lsr #2
    //     0x6491c8: tst             x16, HEAP, lsr #32
    //     0x6491cc: b.eq            #0x6491d4
    //     0x6491d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6491d4: ldur            x3, [fp, #-8]
    // 0x6491d8: r16 = "post_id"
    //     0x6491d8: ldr             x16, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x6491dc: StoreField: r3->field_67 = r16
    //     0x6491dc: stur            w16, [x3, #0x67]
    // 0x6491e0: ldr             x4, [fp, #0x10]
    // 0x6491e4: r0 = LoadClassIdInstr(r4)
    //     0x6491e4: ldur            x0, [x4, #-1]
    //     0x6491e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6491ec: mov             x1, x4
    // 0x6491f0: r2 = "post_id"
    //     0x6491f0: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x6491f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6491f4: sub             lr, x0, #0xb85
    //     0x6491f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6491fc: blr             lr
    // 0x649200: cmp             w0, NULL
    // 0x649204: b.ne            #0x64920c
    // 0x649208: r0 = ""
    //     0x649208: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x64920c: ldr             x4, [fp, #0x10]
    // 0x649210: ldur            x3, [fp, #-8]
    // 0x649214: mov             x1, x3
    // 0x649218: ArrayStore: r1[23] = r0  ; List_4
    //     0x649218: add             x25, x1, #0x6b
    //     0x64921c: str             w0, [x25]
    //     0x649220: tbz             w0, #0, #0x64923c
    //     0x649224: ldurb           w16, [x1, #-1]
    //     0x649228: ldurb           w17, [x0, #-1]
    //     0x64922c: and             x16, x17, x16, lsr #2
    //     0x649230: tst             x16, HEAP, lsr #32
    //     0x649234: b.eq            #0x64923c
    //     0x649238: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x64923c: r16 = "post_type"
    //     0x64923c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "post_type"
    //     0x649240: ldr             x16, [x16, #0x9e0]
    // 0x649244: StoreField: r3->field_6f = r16
    //     0x649244: stur            w16, [x3, #0x6f]
    // 0x649248: r0 = LoadClassIdInstr(r4)
    //     0x649248: ldur            x0, [x4, #-1]
    //     0x64924c: ubfx            x0, x0, #0xc, #0x14
    // 0x649250: mov             x1, x4
    // 0x649254: r2 = "post_type"
    //     0x649254: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "post_type"
    //     0x649258: ldr             x2, [x2, #0x9e0]
    // 0x64925c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x64925c: sub             lr, x0, #0xb85
    //     0x649260: ldr             lr, [x21, lr, lsl #3]
    //     0x649264: blr             lr
    // 0x649268: cmp             w0, NULL
    // 0x64926c: b.ne            #0x649274
    // 0x649270: r0 = 4
    //     0x649270: movz            x0, #0x4
    // 0x649274: ldr             x4, [fp, #0x10]
    // 0x649278: ldur            x3, [fp, #-8]
    // 0x64927c: mov             x1, x3
    // 0x649280: ArrayStore: r1[25] = r0  ; List_4
    //     0x649280: add             x25, x1, #0x73
    //     0x649284: str             w0, [x25]
    //     0x649288: tbz             w0, #0, #0x6492a4
    //     0x64928c: ldurb           w16, [x1, #-1]
    //     0x649290: ldurb           w17, [x0, #-1]
    //     0x649294: and             x16, x17, x16, lsr #2
    //     0x649298: tst             x16, HEAP, lsr #32
    //     0x64929c: b.eq            #0x6492a4
    //     0x6492a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6492a4: r16 = "kid_balasan"
    //     0x6492a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x200c0] "kid_balasan"
    //     0x6492a8: ldr             x16, [x16, #0xc0]
    // 0x6492ac: StoreField: r3->field_77 = r16
    //     0x6492ac: stur            w16, [x3, #0x77]
    // 0x6492b0: r0 = LoadClassIdInstr(r4)
    //     0x6492b0: ldur            x0, [x4, #-1]
    //     0x6492b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6492b8: mov             x1, x4
    // 0x6492bc: r2 = "kid_balasan"
    //     0x6492bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c0] "kid_balasan"
    //     0x6492c0: ldr             x2, [x2, #0xc0]
    // 0x6492c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6492c4: sub             lr, x0, #0xb85
    //     0x6492c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6492cc: blr             lr
    // 0x6492d0: ldur            x1, [fp, #-8]
    // 0x6492d4: ArrayStore: r1[27] = r0  ; List_4
    //     0x6492d4: add             x25, x1, #0x7b
    //     0x6492d8: str             w0, [x25]
    //     0x6492dc: tbz             w0, #0, #0x6492f8
    //     0x6492e0: ldurb           w16, [x1, #-1]
    //     0x6492e4: ldurb           w17, [x0, #-1]
    //     0x6492e8: and             x16, x17, x16, lsr #2
    //     0x6492ec: tst             x16, HEAP, lsr #32
    //     0x6492f0: b.eq            #0x6492f8
    //     0x6492f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x6492f8: ldur            x3, [fp, #-8]
    // 0x6492fc: r16 = "sticker_url"
    //     0x6492fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f738] "sticker_url"
    //     0x649300: ldr             x16, [x16, #0x738]
    // 0x649304: StoreField: r3->field_7f = r16
    //     0x649304: stur            w16, [x3, #0x7f]
    // 0x649308: ldr             x4, [fp, #0x10]
    // 0x64930c: r0 = LoadClassIdInstr(r4)
    //     0x64930c: ldur            x0, [x4, #-1]
    //     0x649310: ubfx            x0, x0, #0xc, #0x14
    // 0x649314: mov             x1, x4
    // 0x649318: r2 = "sticker_url"
    //     0x649318: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f738] "sticker_url"
    //     0x64931c: ldr             x2, [x2, #0x738]
    // 0x649320: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649320: sub             lr, x0, #0xb85
    //     0x649324: ldr             lr, [x21, lr, lsl #3]
    //     0x649328: blr             lr
    // 0x64932c: cmp             w0, NULL
    // 0x649330: b.ne            #0x649338
    // 0x649334: r0 = ""
    //     0x649334: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x649338: ldr             x2, [fp, #0x10]
    // 0x64933c: ldur            x1, [fp, #-8]
    // 0x649340: r3 = 60
    //     0x649340: movz            x3, #0x3c
    // 0x649344: branchIfSmi(r0, 0x649350)
    //     0x649344: tbz             w0, #0, #0x649350
    // 0x649348: r3 = LoadClassIdInstr(r0)
    //     0x649348: ldur            x3, [x0, #-1]
    //     0x64934c: ubfx            x3, x3, #0xc, #0x14
    // 0x649350: str             x0, [SP]
    // 0x649354: mov             x0, x3
    // 0x649358: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x649358: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x64935c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x64935c: movz            x17, #0x5afa
    //     0x649360: add             lr, x0, x17
    //     0x649364: ldr             lr, [x21, lr, lsl #3]
    //     0x649368: blr             lr
    // 0x64936c: ldur            x1, [fp, #-8]
    // 0x649370: ArrayStore: r1[29] = r0  ; List_4
    //     0x649370: add             x25, x1, #0x83
    //     0x649374: str             w0, [x25]
    //     0x649378: tbz             w0, #0, #0x649394
    //     0x64937c: ldurb           w16, [x1, #-1]
    //     0x649380: ldurb           w17, [x0, #-1]
    //     0x649384: and             x16, x17, x16, lsr #2
    //     0x649388: tst             x16, HEAP, lsr #32
    //     0x64938c: b.eq            #0x649394
    //     0x649390: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649394: ldur            x3, [fp, #-8]
    // 0x649398: r16 = "roles"
    //     0x649398: add             x16, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0x64939c: ldr             x16, [x16, #0xac8]
    // 0x6493a0: StoreField: r3->field_87 = r16
    //     0x6493a0: stur            w16, [x3, #0x87]
    // 0x6493a4: ldr             x4, [fp, #0x10]
    // 0x6493a8: r0 = LoadClassIdInstr(r4)
    //     0x6493a8: ldur            x0, [x4, #-1]
    //     0x6493ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6493b0: mov             x1, x4
    // 0x6493b4: r2 = "roles"
    //     0x6493b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] "roles"
    //     0x6493b8: ldr             x2, [x2, #0xac8]
    // 0x6493bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6493bc: sub             lr, x0, #0xb85
    //     0x6493c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6493c4: blr             lr
    // 0x6493c8: cmp             w0, NULL
    // 0x6493cc: b.ne            #0x6493d8
    // 0x6493d0: r0 = const []
    //     0x6493d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6493d4: ldr             x0, [x0, #0xa48]
    // 0x6493d8: ldr             x4, [fp, #0x10]
    // 0x6493dc: ldur            x3, [fp, #-8]
    // 0x6493e0: mov             x1, x3
    // 0x6493e4: ArrayStore: r1[31] = r0  ; List_4
    //     0x6493e4: add             x25, x1, #0x8b
    //     0x6493e8: str             w0, [x25]
    //     0x6493ec: tbz             w0, #0, #0x649408
    //     0x6493f0: ldurb           w16, [x1, #-1]
    //     0x6493f4: ldurb           w17, [x0, #-1]
    //     0x6493f8: and             x16, x17, x16, lsr #2
    //     0x6493fc: tst             x16, HEAP, lsr #32
    //     0x649400: b.eq            #0x649408
    //     0x649404: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649408: r16 = "avatar_frame"
    //     0x649408: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x64940c: ldr             x16, [x16, #0xaf8]
    // 0x649410: StoreField: r3->field_8f = r16
    //     0x649410: stur            w16, [x3, #0x8f]
    // 0x649414: r0 = LoadClassIdInstr(r4)
    //     0x649414: ldur            x0, [x4, #-1]
    //     0x649418: ubfx            x0, x0, #0xc, #0x14
    // 0x64941c: mov             x1, x4
    // 0x649420: r2 = "avatar_frame"
    //     0x649420: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x649424: ldr             x2, [x2, #0xaf8]
    // 0x649428: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649428: sub             lr, x0, #0xb85
    //     0x64942c: ldr             lr, [x21, lr, lsl #3]
    //     0x649430: blr             lr
    // 0x649434: cmp             w0, NULL
    // 0x649438: b.ne            #0x649440
    // 0x64943c: r0 = ""
    //     0x64943c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x649440: ldr             x2, [fp, #0x10]
    // 0x649444: ldur            x1, [fp, #-8]
    // 0x649448: r3 = 60
    //     0x649448: movz            x3, #0x3c
    // 0x64944c: branchIfSmi(r0, 0x649458)
    //     0x64944c: tbz             w0, #0, #0x649458
    // 0x649450: r3 = LoadClassIdInstr(r0)
    //     0x649450: ldur            x3, [x0, #-1]
    //     0x649454: ubfx            x3, x3, #0xc, #0x14
    // 0x649458: str             x0, [SP]
    // 0x64945c: mov             x0, x3
    // 0x649460: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x649460: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x649464: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x649464: movz            x17, #0x5afa
    //     0x649468: add             lr, x0, x17
    //     0x64946c: ldr             lr, [x21, lr, lsl #3]
    //     0x649470: blr             lr
    // 0x649474: ldur            x1, [fp, #-8]
    // 0x649478: ArrayStore: r1[33] = r0  ; List_4
    //     0x649478: add             x25, x1, #0x93
    //     0x64947c: str             w0, [x25]
    //     0x649480: tbz             w0, #0, #0x64949c
    //     0x649484: ldurb           w16, [x1, #-1]
    //     0x649488: ldurb           w17, [x0, #-1]
    //     0x64948c: and             x16, x17, x16, lsr #2
    //     0x649490: tst             x16, HEAP, lsr #32
    //     0x649494: b.eq            #0x64949c
    //     0x649498: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x64949c: ldur            x3, [fp, #-8]
    // 0x6494a0: r16 = "streak"
    //     0x6494a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0x6494a4: ldr             x16, [x16, #0x730]
    // 0x6494a8: StoreField: r3->field_97 = r16
    //     0x6494a8: stur            w16, [x3, #0x97]
    // 0x6494ac: ldr             x4, [fp, #0x10]
    // 0x6494b0: r0 = LoadClassIdInstr(r4)
    //     0x6494b0: ldur            x0, [x4, #-1]
    //     0x6494b4: ubfx            x0, x0, #0xc, #0x14
    // 0x6494b8: mov             x1, x4
    // 0x6494bc: r2 = "streak"
    //     0x6494bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0x6494c0: ldr             x2, [x2, #0x730]
    // 0x6494c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6494c4: sub             lr, x0, #0xb85
    //     0x6494c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6494cc: blr             lr
    // 0x6494d0: mov             x1, x0
    // 0x6494d4: r0 = _i()
    //     0x6494d4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x6494d8: mov             x2, x0
    // 0x6494dc: r0 = BoxInt64Instr(r2)
    //     0x6494dc: sbfiz           x0, x2, #1, #0x1f
    //     0x6494e0: cmp             x2, x0, asr #1
    //     0x6494e4: b.eq            #0x6494f0
    //     0x6494e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6494ec: stur            x2, [x0, #7]
    // 0x6494f0: ldur            x1, [fp, #-8]
    // 0x6494f4: ArrayStore: r1[35] = r0  ; List_4
    //     0x6494f4: add             x25, x1, #0x9b
    //     0x6494f8: str             w0, [x25]
    //     0x6494fc: tbz             w0, #0, #0x649518
    //     0x649500: ldurb           w16, [x1, #-1]
    //     0x649504: ldurb           w17, [x0, #-1]
    //     0x649508: and             x16, x17, x16, lsr #2
    //     0x64950c: tst             x16, HEAP, lsr #32
    //     0x649510: b.eq            #0x649518
    //     0x649514: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649518: ldur            x3, [fp, #-8]
    // 0x64951c: r16 = "like"
    //     0x64951c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0x649520: ldr             x16, [x16, #0x7a0]
    // 0x649524: StoreField: r3->field_9f = r16
    //     0x649524: stur            w16, [x3, #0x9f]
    // 0x649528: ldr             x4, [fp, #0x10]
    // 0x64952c: r0 = LoadClassIdInstr(r4)
    //     0x64952c: ldur            x0, [x4, #-1]
    //     0x649530: ubfx            x0, x0, #0xc, #0x14
    // 0x649534: mov             x1, x4
    // 0x649538: r2 = "like"
    //     0x649538: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0x64953c: ldr             x2, [x2, #0x7a0]
    // 0x649540: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649540: sub             lr, x0, #0xb85
    //     0x649544: ldr             lr, [x21, lr, lsl #3]
    //     0x649548: blr             lr
    // 0x64954c: mov             x1, x0
    // 0x649550: r0 = _i()
    //     0x649550: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x649554: mov             x2, x0
    // 0x649558: r0 = BoxInt64Instr(r2)
    //     0x649558: sbfiz           x0, x2, #1, #0x1f
    //     0x64955c: cmp             x2, x0, asr #1
    //     0x649560: b.eq            #0x64956c
    //     0x649564: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x649568: stur            x2, [x0, #7]
    // 0x64956c: ldur            x1, [fp, #-8]
    // 0x649570: ArrayStore: r1[37] = r0  ; List_4
    //     0x649570: add             x25, x1, #0xa3
    //     0x649574: str             w0, [x25]
    //     0x649578: tbz             w0, #0, #0x649594
    //     0x64957c: ldurb           w16, [x1, #-1]
    //     0x649580: ldurb           w17, [x0, #-1]
    //     0x649584: and             x16, x17, x16, lsr #2
    //     0x649588: tst             x16, HEAP, lsr #32
    //     0x64958c: b.eq            #0x649594
    //     0x649590: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649594: ldur            x3, [fp, #-8]
    // 0x649598: r16 = "dislike"
    //     0x649598: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] "dislike"
    //     0x64959c: ldr             x16, [x16, #0x7b8]
    // 0x6495a0: StoreField: r3->field_a7 = r16
    //     0x6495a0: stur            w16, [x3, #0xa7]
    // 0x6495a4: ldr             x4, [fp, #0x10]
    // 0x6495a8: r0 = LoadClassIdInstr(r4)
    //     0x6495a8: ldur            x0, [x4, #-1]
    //     0x6495ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6495b0: mov             x1, x4
    // 0x6495b4: r2 = "dislike"
    //     0x6495b4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] "dislike"
    //     0x6495b8: ldr             x2, [x2, #0x7b8]
    // 0x6495bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6495bc: sub             lr, x0, #0xb85
    //     0x6495c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6495c4: blr             lr
    // 0x6495c8: mov             x1, x0
    // 0x6495cc: r0 = _i()
    //     0x6495cc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x6495d0: mov             x2, x0
    // 0x6495d4: r0 = BoxInt64Instr(r2)
    //     0x6495d4: sbfiz           x0, x2, #1, #0x1f
    //     0x6495d8: cmp             x2, x0, asr #1
    //     0x6495dc: b.eq            #0x6495e8
    //     0x6495e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6495e4: stur            x2, [x0, #7]
    // 0x6495e8: ldur            x1, [fp, #-8]
    // 0x6495ec: ArrayStore: r1[39] = r0  ; List_4
    //     0x6495ec: add             x25, x1, #0xab
    //     0x6495f0: str             w0, [x25]
    //     0x6495f4: tbz             w0, #0, #0x649610
    //     0x6495f8: ldurb           w16, [x1, #-1]
    //     0x6495fc: ldurb           w17, [x0, #-1]
    //     0x649600: and             x16, x17, x16, lsr #2
    //     0x649604: tst             x16, HEAP, lsr #32
    //     0x649608: b.eq            #0x649610
    //     0x64960c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649610: ldur            x3, [fp, #-8]
    // 0x649614: r16 = "mylike"
    //     0x649614: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0x649618: ldr             x16, [x16, #0x7d0]
    // 0x64961c: StoreField: r3->field_af = r16
    //     0x64961c: stur            w16, [x3, #0xaf]
    // 0x649620: ldr             x4, [fp, #0x10]
    // 0x649624: r0 = LoadClassIdInstr(r4)
    //     0x649624: ldur            x0, [x4, #-1]
    //     0x649628: ubfx            x0, x0, #0xc, #0x14
    // 0x64962c: mov             x1, x4
    // 0x649630: r2 = "mylike"
    //     0x649630: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0x649634: ldr             x2, [x2, #0x7d0]
    // 0x649638: r0 = GDT[cid_x0 + -0xb85]()
    //     0x649638: sub             lr, x0, #0xb85
    //     0x64963c: ldr             lr, [x21, lr, lsl #3]
    //     0x649640: blr             lr
    // 0x649644: mov             x1, x0
    // 0x649648: r0 = _i()
    //     0x649648: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x64964c: mov             x2, x0
    // 0x649650: r0 = BoxInt64Instr(r2)
    //     0x649650: sbfiz           x0, x2, #1, #0x1f
    //     0x649654: cmp             x2, x0, asr #1
    //     0x649658: b.eq            #0x649664
    //     0x64965c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x649660: stur            x2, [x0, #7]
    // 0x649664: ldur            x1, [fp, #-8]
    // 0x649668: ArrayStore: r1[41] = r0  ; List_4
    //     0x649668: add             x25, x1, #0xb3
    //     0x64966c: str             w0, [x25]
    //     0x649670: tbz             w0, #0, #0x64968c
    //     0x649674: ldurb           w16, [x1, #-1]
    //     0x649678: ldurb           w17, [x0, #-1]
    //     0x64967c: and             x16, x17, x16, lsr #2
    //     0x649680: tst             x16, HEAP, lsr #32
    //     0x649684: b.eq            #0x64968c
    //     0x649688: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x64968c: ldur            x3, [fp, #-8]
    // 0x649690: r16 = "mydislike"
    //     0x649690: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "mydislike"
    //     0x649694: ldr             x16, [x16, #0x7e8]
    // 0x649698: StoreField: r3->field_b7 = r16
    //     0x649698: stur            w16, [x3, #0xb7]
    // 0x64969c: ldr             x1, [fp, #0x10]
    // 0x6496a0: r0 = LoadClassIdInstr(r1)
    //     0x6496a0: ldur            x0, [x1, #-1]
    //     0x6496a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6496a8: r2 = "mydislike"
    //     0x6496a8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "mydislike"
    //     0x6496ac: ldr             x2, [x2, #0x7e8]
    // 0x6496b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x6496b0: sub             lr, x0, #0xb85
    //     0x6496b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6496b8: blr             lr
    // 0x6496bc: mov             x1, x0
    // 0x6496c0: r0 = _i()
    //     0x6496c0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x6496c4: mov             x2, x0
    // 0x6496c8: r0 = BoxInt64Instr(r2)
    //     0x6496c8: sbfiz           x0, x2, #1, #0x1f
    //     0x6496cc: cmp             x2, x0, asr #1
    //     0x6496d0: b.eq            #0x6496dc
    //     0x6496d4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6496d8: stur            x2, [x0, #7]
    // 0x6496dc: ldur            x1, [fp, #-8]
    // 0x6496e0: ArrayStore: r1[43] = r0  ; List_4
    //     0x6496e0: add             x25, x1, #0xbb
    //     0x6496e4: str             w0, [x25]
    //     0x6496e8: tbz             w0, #0, #0x649704
    //     0x6496ec: ldurb           w16, [x1, #-1]
    //     0x6496f0: ldurb           w17, [x0, #-1]
    //     0x6496f4: and             x16, x17, x16, lsr #2
    //     0x6496f8: tst             x16, HEAP, lsr #32
    //     0x6496fc: b.eq            #0x649704
    //     0x649700: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x649704: r16 = <String, dynamic>
    //     0x649704: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x649708: ldur            lr, [fp, #-8]
    // 0x64970c: stp             lr, x16, [SP]
    // 0x649710: r0 = Map._fromLiteral()
    //     0x649710: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x649714: LeaveFrame
    //     0x649714: mov             SP, fp
    //     0x649718: ldp             fp, lr, [SP], #0x10
    // 0x64971c: ret
    //     0x64971c: ret             
    // 0x649720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x649724: b               #0x648c8c
  }
  static KomentarService instance() {
    // ** addr: 0x6497dc, size: 0x18
    // 0x6497dc: EnterFrame
    //     0x6497dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6497e0: mov             fp, SP
    // 0x6497e4: r0 = KomentarService()
    //     0x6497e4: bl              #0x6497f4  ; AllocateKomentarServiceStub -> KomentarService (size=0x8)
    // 0x6497e8: LeaveFrame
    //     0x6497e8: mov             SP, fp
    //     0x6497ec: ldp             fp, lr, [SP], #0x10
    // 0x6497f0: ret
    //     0x6497f0: ret             
  }
  _ getKomentarV2(/* No info */) async {
    // ** addr: 0x71a9e0, size: 0x4ec
    // 0x71a9e0: EnterFrame
    //     0x71a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x71a9e4: mov             fp, SP
    // 0x71a9e8: AllocStack(0x40)
    //     0x71a9e8: sub             SP, SP, #0x40
    // 0x71a9ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, {dynamic beforeId = Null /* r6, fp-0x18 */, dynamic sinceId = Null /* r1, fp-0x10 */})
    //     0x71a9ec: stur            NULL, [fp, #-8]
    //     0x71a9f0: stur            x2, [fp, #-0x20]
    //     0x71a9f4: stur            x3, [fp, #-0x28]
    //     0x71a9f8: stur            x5, [fp, #-0x30]
    //     0x71a9fc: ldur            w0, [x4, #0x13]
    //     0x71aa00: ldur            w1, [x4, #0x1f]
    //     0x71aa04: add             x1, x1, HEAP, lsl #32
    //     0x71aa08: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x71aa0c: ldr             x16, [x16, #0x400]
    //     0x71aa10: cmp             w1, w16
    //     0x71aa14: b.ne            #0x71aa38
    //     0x71aa18: ldur            w1, [x4, #0x23]
    //     0x71aa1c: add             x1, x1, HEAP, lsl #32
    //     0x71aa20: sub             w6, w0, w1
    //     0x71aa24: add             x1, fp, w6, sxtw #2
    //     0x71aa28: ldr             x1, [x1, #8]
    //     0x71aa2c: mov             x6, x1
    //     0x71aa30: movz            x1, #0x1
    //     0x71aa34: b               #0x71aa40
    //     0x71aa38: mov             x6, NULL
    //     0x71aa3c: movz            x1, #0
    //     0x71aa40: stur            x6, [fp, #-0x18]
    //     0x71aa44: lsl             x7, x1, #1
    //     0x71aa48: lsl             w1, w7, #1
    //     0x71aa4c: add             w7, w1, #8
    //     0x71aa50: add             x16, x4, w7, sxtw #1
    //     0x71aa54: ldur            w8, [x16, #0xf]
    //     0x71aa58: add             x8, x8, HEAP, lsl #32
    //     0x71aa5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d680] "sinceId"
    //     0x71aa60: ldr             x16, [x16, #0x680]
    //     0x71aa64: cmp             w8, w16
    //     0x71aa68: b.ne            #0x71aa90
    //     0x71aa6c: add             w7, w1, #0xa
    //     0x71aa70: add             x16, x4, w7, sxtw #1
    //     0x71aa74: ldur            w1, [x16, #0xf]
    //     0x71aa78: add             x1, x1, HEAP, lsl #32
    //     0x71aa7c: sub             w4, w0, w1
    //     0x71aa80: add             x0, fp, w4, sxtw #2
    //     0x71aa84: ldr             x0, [x0, #8]
    //     0x71aa88: mov             x1, x0
    //     0x71aa8c: b               #0x71aa94
    //     0x71aa90: mov             x1, NULL
    //     0x71aa94: stur            x1, [fp, #-0x10]
    // 0x71aa98: CheckStackOverflow
    //     0x71aa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aa9c: cmp             SP, x16
    //     0x71aaa0: b.ls            #0x71aec4
    // 0x71aaa4: InitAsync() -> Future<List>
    //     0x71aaa4: ldr             x0, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    //     0x71aaa8: bl              #0x5b2790  ; InitAsyncStub
    // 0x71aaac: r0 = LoadStaticField(0xd9c)
    //     0x71aaac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71aab0: ldr             x0, [x0, #0x1b38]
    // 0x71aab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71aab8: cmp             w0, w16
    // 0x71aabc: b.ne            #0x71aac8
    // 0x71aac0: r2 = instance
    //     0x71aac0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x71aac4: r0 = InitLateFinalStaticField()
    //     0x71aac4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71aac8: ldur            x1, [fp, #-0x18]
    // 0x71aacc: ldur            x2, [fp, #-0x20]
    // 0x71aad0: ldur            x3, [fp, #-0x28]
    // 0x71aad4: ldur            x5, [fp, #-0x10]
    // 0x71aad8: stur            x0, [fp, #-0x10]
    // 0x71aadc: r0 = getKomentarV2()
    //     0x71aadc: bl              #0x71aecc  ; [package:animelovers/config/api_config.dart] ApiConfig::getKomentarV2
    // 0x71aae0: mov             x3, x0
    // 0x71aae4: ldur            x0, [fp, #-0x30]
    // 0x71aae8: stur            x3, [fp, #-0x18]
    // 0x71aaec: cmp             w0, NULL
    // 0x71aaf0: b.eq            #0x71ab7c
    // 0x71aaf4: LoadField: r1 = r0->field_7
    //     0x71aaf4: ldur            w1, [x0, #7]
    // 0x71aaf8: cbz             w1, #0x71ab7c
    // 0x71aafc: r1 = Null
    //     0x71aafc: mov             x1, NULL
    // 0x71ab00: r2 = 4
    //     0x71ab00: movz            x2, #0x4
    // 0x71ab04: r0 = AllocateArray()
    //     0x71ab04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71ab08: stur            x0, [fp, #-0x28]
    // 0x71ab0c: r16 = "Authorization"
    //     0x71ab0c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x71ab10: ldr             x16, [x16, #0xdc8]
    // 0x71ab14: StoreField: r0->field_f = r16
    //     0x71ab14: stur            w16, [x0, #0xf]
    // 0x71ab18: r1 = Null
    //     0x71ab18: mov             x1, NULL
    // 0x71ab1c: r2 = 4
    //     0x71ab1c: movz            x2, #0x4
    // 0x71ab20: r0 = AllocateArray()
    //     0x71ab20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71ab24: r16 = "Bearer "
    //     0x71ab24: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x71ab28: ldr             x16, [x16, #0xdd0]
    // 0x71ab2c: StoreField: r0->field_f = r16
    //     0x71ab2c: stur            w16, [x0, #0xf]
    // 0x71ab30: ldur            x1, [fp, #-0x30]
    // 0x71ab34: StoreField: r0->field_13 = r1
    //     0x71ab34: stur            w1, [x0, #0x13]
    // 0x71ab38: str             x0, [SP]
    // 0x71ab3c: r0 = _interpolate()
    //     0x71ab3c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71ab40: ldur            x1, [fp, #-0x28]
    // 0x71ab44: ArrayStore: r1[1] = r0  ; List_4
    //     0x71ab44: add             x25, x1, #0x13
    //     0x71ab48: str             w0, [x25]
    //     0x71ab4c: tbz             w0, #0, #0x71ab68
    //     0x71ab50: ldurb           w16, [x1, #-1]
    //     0x71ab54: ldurb           w17, [x0, #-1]
    //     0x71ab58: and             x16, x17, x16, lsr #2
    //     0x71ab5c: tst             x16, HEAP, lsr #32
    //     0x71ab60: b.eq            #0x71ab68
    //     0x71ab64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x71ab68: r16 = <String, String>
    //     0x71ab68: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x71ab6c: ldur            lr, [fp, #-0x28]
    // 0x71ab70: stp             lr, x16, [SP]
    // 0x71ab74: r0 = Map._fromLiteral()
    //     0x71ab74: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71ab78: b               #0x71ab80
    // 0x71ab7c: r0 = Null
    //     0x71ab7c: mov             x0, NULL
    // 0x71ab80: str             x0, [SP]
    // 0x71ab84: ldur            x1, [fp, #-0x10]
    // 0x71ab88: ldur            x2, [fp, #-0x18]
    // 0x71ab8c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x71ab8c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x71ab90: r0 = getJsonEncrypted()
    //     0x71ab90: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x71ab94: mov             x1, x0
    // 0x71ab98: stur            x1, [fp, #-0x10]
    // 0x71ab9c: r0 = Await()
    //     0x71ab9c: bl              #0x5b254c  ; AwaitStub
    // 0x71aba0: mov             x3, x0
    // 0x71aba4: r2 = Null
    //     0x71aba4: mov             x2, NULL
    // 0x71aba8: r1 = Null
    //     0x71aba8: mov             x1, NULL
    // 0x71abac: stur            x3, [fp, #-0x10]
    // 0x71abb0: cmp             w0, NULL
    // 0x71abb4: b.eq            #0x71ac4c
    // 0x71abb8: branchIfSmi(r0, 0x71ac4c)
    //     0x71abb8: tbz             w0, #0, #0x71ac4c
    // 0x71abbc: r3 = LoadClassIdInstr(r0)
    //     0x71abbc: ldur            x3, [x0, #-1]
    //     0x71abc0: ubfx            x3, x3, #0xc, #0x14
    // 0x71abc4: r17 = 6143
    //     0x71abc4: movz            x17, #0x17ff
    // 0x71abc8: cmp             x3, x17
    // 0x71abcc: b.eq            #0x71ac54
    // 0x71abd0: r4 = LoadClassIdInstr(r0)
    //     0x71abd0: ldur            x4, [x0, #-1]
    //     0x71abd4: ubfx            x4, x4, #0xc, #0x14
    // 0x71abd8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71abdc: ldr             x3, [x3, #0x18]
    // 0x71abe0: ldr             x3, [x3, x4, lsl #3]
    // 0x71abe4: LoadField: r3 = r3->field_2b
    //     0x71abe4: ldur            w3, [x3, #0x2b]
    // 0x71abe8: DecompressPointer r3
    //     0x71abe8: add             x3, x3, HEAP, lsl #32
    // 0x71abec: cmp             w3, NULL
    // 0x71abf0: b.eq            #0x71ac4c
    // 0x71abf4: LoadField: r3 = r3->field_f
    //     0x71abf4: ldur            w3, [x3, #0xf]
    // 0x71abf8: lsr             x3, x3, #3
    // 0x71abfc: r17 = 6143
    //     0x71abfc: movz            x17, #0x17ff
    // 0x71ac00: cmp             x3, x17
    // 0x71ac04: b.eq            #0x71ac54
    // 0x71ac08: r3 = SubtypeTestCache
    //     0x71ac08: add             x3, PP, #0x22, lsl #12  ; [pp+0x226c0] SubtypeTestCache
    //     0x71ac0c: ldr             x3, [x3, #0x6c0]
    // 0x71ac10: r30 = Subtype1TestCacheStub
    //     0x71ac10: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71ac14: LoadField: r30 = r30->field_7
    //     0x71ac14: ldur            lr, [lr, #7]
    // 0x71ac18: blr             lr
    // 0x71ac1c: cmp             w7, NULL
    // 0x71ac20: b.eq            #0x71ac2c
    // 0x71ac24: tbnz            w7, #4, #0x71ac4c
    // 0x71ac28: b               #0x71ac54
    // 0x71ac2c: r8 = Map
    //     0x71ac2c: add             x8, PP, #0x22, lsl #12  ; [pp+0x226c8] Type: Map
    //     0x71ac30: ldr             x8, [x8, #0x6c8]
    // 0x71ac34: r3 = SubtypeTestCache
    //     0x71ac34: add             x3, PP, #0x22, lsl #12  ; [pp+0x226d0] SubtypeTestCache
    //     0x71ac38: ldr             x3, [x3, #0x6d0]
    // 0x71ac3c: r30 = InstanceOfStub
    //     0x71ac3c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71ac40: LoadField: r30 = r30->field_7
    //     0x71ac40: ldur            lr, [lr, #7]
    // 0x71ac44: blr             lr
    // 0x71ac48: b               #0x71ac58
    // 0x71ac4c: r0 = false
    //     0x71ac4c: add             x0, NULL, #0x30  ; false
    // 0x71ac50: b               #0x71ac58
    // 0x71ac54: r0 = true
    //     0x71ac54: add             x0, NULL, #0x20  ; true
    // 0x71ac58: tbnz            w0, #4, #0x71ada8
    // 0x71ac5c: ldur            x3, [fp, #-0x10]
    // 0x71ac60: r0 = LoadClassIdInstr(r3)
    //     0x71ac60: ldur            x0, [x3, #-1]
    //     0x71ac64: ubfx            x0, x0, #0xc, #0x14
    // 0x71ac68: mov             x1, x3
    // 0x71ac6c: r2 = "data"
    //     0x71ac6c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x71ac70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ac70: sub             lr, x0, #0xb85
    //     0x71ac74: ldr             lr, [x21, lr, lsl #3]
    //     0x71ac78: blr             lr
    // 0x71ac7c: r2 = Null
    //     0x71ac7c: mov             x2, NULL
    // 0x71ac80: r1 = Null
    //     0x71ac80: mov             x1, NULL
    // 0x71ac84: cmp             w0, NULL
    // 0x71ac88: b.eq            #0x71ad2c
    // 0x71ac8c: branchIfSmi(r0, 0x71ad2c)
    //     0x71ac8c: tbz             w0, #0, #0x71ad2c
    // 0x71ac90: r3 = LoadClassIdInstr(r0)
    //     0x71ac90: ldur            x3, [x0, #-1]
    //     0x71ac94: ubfx            x3, x3, #0xc, #0x14
    // 0x71ac98: r17 = 6144
    //     0x71ac98: orr             x17, xzr, #0x1800
    // 0x71ac9c: cmp             x3, x17
    // 0x71aca0: b.eq            #0x71ad34
    // 0x71aca4: sub             x3, x3, #0x5a
    // 0x71aca8: cmp             x3, #2
    // 0x71acac: b.ls            #0x71ad34
    // 0x71acb0: r4 = LoadClassIdInstr(r0)
    //     0x71acb0: ldur            x4, [x0, #-1]
    //     0x71acb4: ubfx            x4, x4, #0xc, #0x14
    // 0x71acb8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71acbc: ldr             x3, [x3, #0x18]
    // 0x71acc0: ldr             x3, [x3, x4, lsl #3]
    // 0x71acc4: LoadField: r3 = r3->field_2b
    //     0x71acc4: ldur            w3, [x3, #0x2b]
    // 0x71acc8: DecompressPointer r3
    //     0x71acc8: add             x3, x3, HEAP, lsl #32
    // 0x71accc: cmp             w3, NULL
    // 0x71acd0: b.eq            #0x71ad2c
    // 0x71acd4: LoadField: r3 = r3->field_f
    //     0x71acd4: ldur            w3, [x3, #0xf]
    // 0x71acd8: lsr             x3, x3, #3
    // 0x71acdc: r17 = 6144
    //     0x71acdc: orr             x17, xzr, #0x1800
    // 0x71ace0: cmp             x3, x17
    // 0x71ace4: b.eq            #0x71ad34
    // 0x71ace8: r3 = SubtypeTestCache
    //     0x71ace8: add             x3, PP, #0x22, lsl #12  ; [pp+0x226d8] SubtypeTestCache
    //     0x71acec: ldr             x3, [x3, #0x6d8]
    // 0x71acf0: r30 = Subtype1TestCacheStub
    //     0x71acf0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71acf4: LoadField: r30 = r30->field_7
    //     0x71acf4: ldur            lr, [lr, #7]
    // 0x71acf8: blr             lr
    // 0x71acfc: cmp             w7, NULL
    // 0x71ad00: b.eq            #0x71ad0c
    // 0x71ad04: tbnz            w7, #4, #0x71ad2c
    // 0x71ad08: b               #0x71ad34
    // 0x71ad0c: r8 = List
    //     0x71ad0c: add             x8, PP, #0x22, lsl #12  ; [pp+0x226e0] Type: List
    //     0x71ad10: ldr             x8, [x8, #0x6e0]
    // 0x71ad14: r3 = SubtypeTestCache
    //     0x71ad14: add             x3, PP, #0x22, lsl #12  ; [pp+0x226e8] SubtypeTestCache
    //     0x71ad18: ldr             x3, [x3, #0x6e8]
    // 0x71ad1c: r30 = InstanceOfStub
    //     0x71ad1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71ad20: LoadField: r30 = r30->field_7
    //     0x71ad20: ldur            lr, [lr, #7]
    // 0x71ad24: blr             lr
    // 0x71ad28: b               #0x71ad38
    // 0x71ad2c: r0 = false
    //     0x71ad2c: add             x0, NULL, #0x30  ; false
    // 0x71ad30: b               #0x71ad38
    // 0x71ad34: r0 = true
    //     0x71ad34: add             x0, NULL, #0x20  ; true
    // 0x71ad38: tbnz            w0, #4, #0x71ada0
    // 0x71ad3c: ldur            x3, [fp, #-0x10]
    // 0x71ad40: r0 = LoadClassIdInstr(r3)
    //     0x71ad40: ldur            x0, [x3, #-1]
    //     0x71ad44: ubfx            x0, x0, #0xc, #0x14
    // 0x71ad48: mov             x1, x3
    // 0x71ad4c: r2 = "data"
    //     0x71ad4c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x71ad50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ad50: sub             lr, x0, #0xb85
    //     0x71ad54: ldr             lr, [x21, lr, lsl #3]
    //     0x71ad58: blr             lr
    // 0x71ad5c: mov             x3, x0
    // 0x71ad60: r2 = Null
    //     0x71ad60: mov             x2, NULL
    // 0x71ad64: r1 = Null
    //     0x71ad64: mov             x1, NULL
    // 0x71ad68: stur            x3, [fp, #-0x18]
    // 0x71ad6c: r4 = 60
    //     0x71ad6c: movz            x4, #0x3c
    // 0x71ad70: branchIfSmi(r0, 0x71ad7c)
    //     0x71ad70: tbz             w0, #0, #0x71ad7c
    // 0x71ad74: r4 = LoadClassIdInstr(r0)
    //     0x71ad74: ldur            x4, [x0, #-1]
    //     0x71ad78: ubfx            x4, x4, #0xc, #0x14
    // 0x71ad7c: sub             x4, x4, #0x5a
    // 0x71ad80: cmp             x4, #2
    // 0x71ad84: b.ls            #0x71ad98
    // 0x71ad88: r8 = List
    //     0x71ad88: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x71ad8c: r3 = Null
    //     0x71ad8c: add             x3, PP, #0x22, lsl #12  ; [pp+0x226f0] Null
    //     0x71ad90: ldr             x3, [x3, #0x6f0]
    // 0x71ad94: r0 = List()
    //     0x71ad94: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x71ad98: ldur            x0, [fp, #-0x18]
    // 0x71ad9c: r0 = ReturnAsyncNotFuture()
    //     0x71ad9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71ada0: ldur            x3, [fp, #-0x10]
    // 0x71ada4: b               #0x71adac
    // 0x71ada8: ldur            x3, [fp, #-0x10]
    // 0x71adac: mov             x0, x3
    // 0x71adb0: r2 = Null
    //     0x71adb0: mov             x2, NULL
    // 0x71adb4: r1 = Null
    //     0x71adb4: mov             x1, NULL
    // 0x71adb8: cmp             w0, NULL
    // 0x71adbc: b.eq            #0x71ae60
    // 0x71adc0: branchIfSmi(r0, 0x71ae60)
    //     0x71adc0: tbz             w0, #0, #0x71ae60
    // 0x71adc4: r3 = LoadClassIdInstr(r0)
    //     0x71adc4: ldur            x3, [x0, #-1]
    //     0x71adc8: ubfx            x3, x3, #0xc, #0x14
    // 0x71adcc: r17 = 6144
    //     0x71adcc: orr             x17, xzr, #0x1800
    // 0x71add0: cmp             x3, x17
    // 0x71add4: b.eq            #0x71ae68
    // 0x71add8: sub             x3, x3, #0x5a
    // 0x71addc: cmp             x3, #2
    // 0x71ade0: b.ls            #0x71ae68
    // 0x71ade4: r4 = LoadClassIdInstr(r0)
    //     0x71ade4: ldur            x4, [x0, #-1]
    //     0x71ade8: ubfx            x4, x4, #0xc, #0x14
    // 0x71adec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x71adf0: ldr             x3, [x3, #0x18]
    // 0x71adf4: ldr             x3, [x3, x4, lsl #3]
    // 0x71adf8: LoadField: r3 = r3->field_2b
    //     0x71adf8: ldur            w3, [x3, #0x2b]
    // 0x71adfc: DecompressPointer r3
    //     0x71adfc: add             x3, x3, HEAP, lsl #32
    // 0x71ae00: cmp             w3, NULL
    // 0x71ae04: b.eq            #0x71ae60
    // 0x71ae08: LoadField: r3 = r3->field_f
    //     0x71ae08: ldur            w3, [x3, #0xf]
    // 0x71ae0c: lsr             x3, x3, #3
    // 0x71ae10: r17 = 6144
    //     0x71ae10: orr             x17, xzr, #0x1800
    // 0x71ae14: cmp             x3, x17
    // 0x71ae18: b.eq            #0x71ae68
    // 0x71ae1c: r3 = SubtypeTestCache
    //     0x71ae1c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22700] SubtypeTestCache
    //     0x71ae20: ldr             x3, [x3, #0x700]
    // 0x71ae24: r30 = Subtype1TestCacheStub
    //     0x71ae24: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x71ae28: LoadField: r30 = r30->field_7
    //     0x71ae28: ldur            lr, [lr, #7]
    // 0x71ae2c: blr             lr
    // 0x71ae30: cmp             w7, NULL
    // 0x71ae34: b.eq            #0x71ae40
    // 0x71ae38: tbnz            w7, #4, #0x71ae60
    // 0x71ae3c: b               #0x71ae68
    // 0x71ae40: r8 = List
    //     0x71ae40: add             x8, PP, #0x22, lsl #12  ; [pp+0x22708] Type: List
    //     0x71ae44: ldr             x8, [x8, #0x708]
    // 0x71ae48: r3 = SubtypeTestCache
    //     0x71ae48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22710] SubtypeTestCache
    //     0x71ae4c: ldr             x3, [x3, #0x710]
    // 0x71ae50: r30 = InstanceOfStub
    //     0x71ae50: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x71ae54: LoadField: r30 = r30->field_7
    //     0x71ae54: ldur            lr, [lr, #7]
    // 0x71ae58: blr             lr
    // 0x71ae5c: b               #0x71ae6c
    // 0x71ae60: r0 = false
    //     0x71ae60: add             x0, NULL, #0x30  ; false
    // 0x71ae64: b               #0x71ae6c
    // 0x71ae68: r0 = true
    //     0x71ae68: add             x0, NULL, #0x20  ; true
    // 0x71ae6c: tbnz            w0, #4, #0x71ae78
    // 0x71ae70: ldur            x0, [fp, #-0x10]
    // 0x71ae74: r0 = ReturnAsyncNotFuture()
    //     0x71ae74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71ae78: ldur            x0, [fp, #-0x10]
    // 0x71ae7c: r1 = Null
    //     0x71ae7c: mov             x1, NULL
    // 0x71ae80: r2 = 4
    //     0x71ae80: movz            x2, #0x4
    // 0x71ae84: r0 = AllocateArray()
    //     0x71ae84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71ae88: r16 = "komentar v2 list invalid: "
    //     0x71ae88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22718] "komentar v2 list invalid: "
    //     0x71ae8c: ldr             x16, [x16, #0x718]
    // 0x71ae90: StoreField: r0->field_f = r16
    //     0x71ae90: stur            w16, [x0, #0xf]
    // 0x71ae94: ldur            x1, [fp, #-0x10]
    // 0x71ae98: StoreField: r0->field_13 = r1
    //     0x71ae98: stur            w1, [x0, #0x13]
    // 0x71ae9c: str             x0, [SP]
    // 0x71aea0: r0 = _interpolate()
    //     0x71aea0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x71aea4: stur            x0, [fp, #-0x10]
    // 0x71aea8: r0 = ApiException()
    //     0x71aea8: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x71aeac: mov             x1, x0
    // 0x71aeb0: ldur            x0, [fp, #-0x10]
    // 0x71aeb4: StoreField: r1->field_b = r0
    //     0x71aeb4: stur            w0, [x1, #0xb]
    // 0x71aeb8: mov             x0, x1
    // 0x71aebc: r0 = Throw()
    //     0x71aebc: bl              #0xfaaaac  ; ThrowStub
    // 0x71aec0: brk             #0
    // 0x71aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aec4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aec8: b               #0x71aaa4
  }
  _ saveKomentarV2(/* No info */) {
    // ** addr: 0xa6d754, size: 0x21c
    // 0xa6d754: EnterFrame
    //     0xa6d754: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d758: mov             fp, SP
    // 0xa6d75c: AllocStack(0x40)
    //     0xa6d75c: sub             SP, SP, #0x40
    // 0xa6d760: SetupParameters(KomentarService this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, [dynamic _ /* fp-0x28 */])
    //     0xa6d760: mov             x16, x2
    //     0xa6d764: mov             x2, x1
    //     0xa6d768: mov             x1, x16
    //     0xa6d76c: mov             x0, x3
    //     0xa6d770: stur            x3, [fp, #-0x18]
    //     0xa6d774: mov             x3, x5
    //     0xa6d778: stur            x1, [fp, #-0x10]
    //     0xa6d77c: stur            x5, [fp, #-0x20]
    //     0xa6d780: stur            x6, [fp, #-0x28]
    // 0xa6d784: LoadField: r2 = r4->field_13
    //     0xa6d784: ldur            w2, [x4, #0x13]
    // 0xa6d788: LoadField: r5 = r4->field_1f
    //     0xa6d788: ldur            w5, [x4, #0x1f]
    // 0xa6d78c: DecompressPointer r5
    //     0xa6d78c: add             x5, x5, HEAP, lsl #32
    // 0xa6d790: r16 = "stickerId"
    //     0xa6d790: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "stickerId"
    //     0xa6d794: ldr             x16, [x16, #0x9d8]
    // 0xa6d798: cmp             w5, w16
    // 0xa6d79c: b.ne            #0xa6d7b8
    // 0xa6d7a0: LoadField: r5 = r4->field_23
    //     0xa6d7a0: ldur            w5, [x4, #0x23]
    // 0xa6d7a4: DecompressPointer r5
    //     0xa6d7a4: add             x5, x5, HEAP, lsl #32
    // 0xa6d7a8: sub             w4, w2, w5
    // 0xa6d7ac: add             x2, fp, w4, sxtw #2
    // 0xa6d7b0: ldr             x2, [x2, #8]
    // 0xa6d7b4: b               #0xa6d7bc
    // 0xa6d7b8: r2 = Null
    //     0xa6d7b8: mov             x2, NULL
    // 0xa6d7bc: stur            x2, [fp, #-8]
    // 0xa6d7c0: CheckStackOverflow
    //     0xa6d7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d7c4: cmp             SP, x16
    //     0xa6d7c8: b.ls            #0xa6d968
    // 0xa6d7cc: r16 = <String, dynamic>
    //     0xa6d7cc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa6d7d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa6d7d4: stp             lr, x16, [SP]
    // 0xa6d7d8: r0 = Map._fromLiteral()
    //     0xa6d7d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa6d7dc: mov             x1, x0
    // 0xa6d7e0: ldur            x3, [fp, #-0x20]
    // 0xa6d7e4: r2 = "post_id"
    //     0xa6d7e4: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0xa6d7e8: stur            x0, [fp, #-0x20]
    // 0xa6d7ec: r0 = []=()
    //     0xa6d7ec: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6d7f0: ldur            x1, [fp, #-0x20]
    // 0xa6d7f4: r2 = "post_type"
    //     0xa6d7f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "post_type"
    //     0xa6d7f8: ldr             x2, [x2, #0x9e0]
    // 0xa6d7fc: r3 = 4
    //     0xa6d7fc: movz            x3, #0x4
    // 0xa6d800: r0 = []=()
    //     0xa6d800: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6d804: ldur            x4, [fp, #-0x20]
    // 0xa6d808: r0 = LoadClassIdInstr(r4)
    //     0xa6d808: ldur            x0, [x4, #-1]
    //     0xa6d80c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d810: mov             x1, x4
    // 0xa6d814: ldur            x3, [fp, #-0x10]
    // 0xa6d818: r2 = "komentar"
    //     0xa6d818: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xa6d81c: ldr             x2, [x2, #0xd50]
    // 0xa6d820: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa6d820: sub             lr, x0, #0x8f0
    //     0xa6d824: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d828: blr             lr
    // 0xa6d82c: ldur            x2, [fp, #-0x18]
    // 0xa6d830: r0 = BoxInt64Instr(r2)
    //     0xa6d830: sbfiz           x0, x2, #1, #0x1f
    //     0xa6d834: cmp             x2, x0, asr #1
    //     0xa6d838: b.eq            #0xa6d844
    //     0xa6d83c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6d840: stur            x2, [x0, #7]
    // 0xa6d844: ldur            x1, [fp, #-0x20]
    // 0xa6d848: mov             x3, x0
    // 0xa6d84c: r2 = "komentarId"
    //     0xa6d84c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] "komentarId"
    //     0xa6d850: ldr             x2, [x2, #0x9e8]
    // 0xa6d854: r0 = []=()
    //     0xa6d854: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6d858: ldur            x1, [fp, #-0x20]
    // 0xa6d85c: r2 = "type"
    //     0xa6d85c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0xa6d860: r3 = 0
    //     0xa6d860: movz            x3, #0
    // 0xa6d864: r0 = []=()
    //     0xa6d864: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa6d868: ldur            x3, [fp, #-8]
    // 0xa6d86c: cmp             w3, NULL
    // 0xa6d870: b.eq            #0xa6d898
    // 0xa6d874: ldur            x4, [fp, #-0x20]
    // 0xa6d878: r0 = LoadClassIdInstr(r4)
    //     0xa6d878: ldur            x0, [x4, #-1]
    //     0xa6d87c: ubfx            x0, x0, #0xc, #0x14
    // 0xa6d880: mov             x1, x4
    // 0xa6d884: r2 = "sticker_id"
    //     0xa6d884: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] "sticker_id"
    //     0xa6d888: ldr             x2, [x2, #0x9f0]
    // 0xa6d88c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa6d88c: sub             lr, x0, #0x8f0
    //     0xa6d890: ldr             lr, [x21, lr, lsl #3]
    //     0xa6d894: blr             lr
    // 0xa6d898: ldur            x0, [fp, #-0x28]
    // 0xa6d89c: r0 = LoadStaticField(0xd9c)
    //     0xa6d89c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6d8a0: ldr             x0, [x0, #0x1b38]
    // 0xa6d8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6d8a8: cmp             w0, w16
    // 0xa6d8ac: b.ne            #0xa6d8b8
    // 0xa6d8b0: r2 = instance
    //     0xa6d8b0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa6d8b4: r0 = InitLateFinalStaticField()
    //     0xa6d8b4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa6d8b8: stur            x0, [fp, #-8]
    // 0xa6d8bc: r0 = komentarV2()
    //     0xa6d8bc: bl              #0xa6d970  ; [package:animelovers/config/api_config.dart] ApiConfig::komentarV2
    // 0xa6d8c0: r1 = Null
    //     0xa6d8c0: mov             x1, NULL
    // 0xa6d8c4: r2 = 4
    //     0xa6d8c4: movz            x2, #0x4
    // 0xa6d8c8: stur            x0, [fp, #-0x10]
    // 0xa6d8cc: r0 = AllocateArray()
    //     0xa6d8cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa6d8d0: stur            x0, [fp, #-0x30]
    // 0xa6d8d4: r16 = "Authorization"
    //     0xa6d8d4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa6d8d8: ldr             x16, [x16, #0xdc8]
    // 0xa6d8dc: StoreField: r0->field_f = r16
    //     0xa6d8dc: stur            w16, [x0, #0xf]
    // 0xa6d8e0: r1 = Null
    //     0xa6d8e0: mov             x1, NULL
    // 0xa6d8e4: r2 = 4
    //     0xa6d8e4: movz            x2, #0x4
    // 0xa6d8e8: r0 = AllocateArray()
    //     0xa6d8e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa6d8ec: r16 = "Bearer "
    //     0xa6d8ec: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa6d8f0: ldr             x16, [x16, #0xdd0]
    // 0xa6d8f4: StoreField: r0->field_f = r16
    //     0xa6d8f4: stur            w16, [x0, #0xf]
    // 0xa6d8f8: ldur            x1, [fp, #-0x28]
    // 0xa6d8fc: StoreField: r0->field_13 = r1
    //     0xa6d8fc: stur            w1, [x0, #0x13]
    // 0xa6d900: str             x0, [SP]
    // 0xa6d904: r0 = _interpolate()
    //     0xa6d904: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa6d908: ldur            x1, [fp, #-0x30]
    // 0xa6d90c: ArrayStore: r1[1] = r0  ; List_4
    //     0xa6d90c: add             x25, x1, #0x13
    //     0xa6d910: str             w0, [x25]
    //     0xa6d914: tbz             w0, #0, #0xa6d930
    //     0xa6d918: ldurb           w16, [x1, #-1]
    //     0xa6d91c: ldurb           w17, [x0, #-1]
    //     0xa6d920: and             x16, x17, x16, lsr #2
    //     0xa6d924: tst             x16, HEAP, lsr #32
    //     0xa6d928: b.eq            #0xa6d930
    //     0xa6d92c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d930: r16 = <String, String>
    //     0xa6d930: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa6d934: ldur            lr, [fp, #-0x30]
    // 0xa6d938: stp             lr, x16, [SP]
    // 0xa6d93c: r0 = Map._fromLiteral()
    //     0xa6d93c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa6d940: str             x0, [SP]
    // 0xa6d944: ldur            x1, [fp, #-8]
    // 0xa6d948: ldur            x2, [fp, #-0x10]
    // 0xa6d94c: ldur            x3, [fp, #-0x20]
    // 0xa6d950: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa6d950: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa6d954: ldr             x4, [x4, #0x950]
    // 0xa6d958: r0 = postJsonEncrypted()
    //     0xa6d958: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa6d95c: LeaveFrame
    //     0xa6d95c: mov             SP, fp
    //     0xa6d960: ldp             fp, lr, [SP], #0x10
    // 0xa6d964: ret
    //     0xa6d964: ret             
    // 0xa6d968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d96c: b               #0xa6d7cc
  }
  _ reactKomentarV2(/* No info */) async {
    // ** addr: 0xad4bd4, size: 0x37c
    // 0xad4bd4: EnterFrame
    //     0xad4bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xad4bd8: mov             fp, SP
    // 0xad4bdc: AllocStack(0x50)
    //     0xad4bdc: sub             SP, SP, #0x50
    // 0xad4be0: SetupParameters(KomentarService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad4be0: stur            NULL, [fp, #-8]
    //     0xad4be4: stur            x1, [fp, #-0x10]
    //     0xad4be8: mov             x16, x2
    //     0xad4bec: mov             x2, x1
    //     0xad4bf0: mov             x1, x16
    //     0xad4bf4: stur            x1, [fp, #-0x18]
    //     0xad4bf8: stur            x3, [fp, #-0x20]
    // 0xad4bfc: CheckStackOverflow
    //     0xad4bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad4c00: cmp             SP, x16
    //     0xad4c04: b.ls            #0xad4f48
    // 0xad4c08: InitAsync() -> Future<Map<String, dynamic>>
    //     0xad4c08: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xad4c0c: bl              #0x5b2790  ; InitAsyncStub
    // 0xad4c10: r0 = LoadStaticField(0xd9c)
    //     0xad4c10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad4c14: ldr             x0, [x0, #0x1b38]
    // 0xad4c18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad4c1c: cmp             w0, w16
    // 0xad4c20: b.ne            #0xad4c2c
    // 0xad4c24: r2 = instance
    //     0xad4c24: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xad4c28: r0 = InitLateFinalStaticField()
    //     0xad4c28: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xad4c2c: ldur            x1, [fp, #-0x18]
    // 0xad4c30: stur            x0, [fp, #-0x28]
    // 0xad4c34: r0 = komentarReactV2()
    //     0xad4c34: bl              #0xad4f50  ; [package:animelovers/config/api_config.dart] ApiConfig::komentarReactV2
    // 0xad4c38: r1 = Null
    //     0xad4c38: mov             x1, NULL
    // 0xad4c3c: r2 = 4
    //     0xad4c3c: movz            x2, #0x4
    // 0xad4c40: stur            x0, [fp, #-0x30]
    // 0xad4c44: r0 = AllocateArray()
    //     0xad4c44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4c48: r16 = "value"
    //     0xad4c48: ldr             x16, [PP, #0x5050]  ; [pp+0x5050] "value"
    // 0xad4c4c: StoreField: r0->field_f = r16
    //     0xad4c4c: stur            w16, [x0, #0xf]
    // 0xad4c50: r16 = 2
    //     0xad4c50: movz            x16, #0x2
    // 0xad4c54: StoreField: r0->field_13 = r16
    //     0xad4c54: stur            w16, [x0, #0x13]
    // 0xad4c58: r16 = <String, dynamic>
    //     0xad4c58: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xad4c5c: stp             x0, x16, [SP]
    // 0xad4c60: r0 = Map._fromLiteral()
    //     0xad4c60: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xad4c64: r1 = Null
    //     0xad4c64: mov             x1, NULL
    // 0xad4c68: r2 = 4
    //     0xad4c68: movz            x2, #0x4
    // 0xad4c6c: stur            x0, [fp, #-0x38]
    // 0xad4c70: r0 = AllocateArray()
    //     0xad4c70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4c74: stur            x0, [fp, #-0x40]
    // 0xad4c78: r16 = "Authorization"
    //     0xad4c78: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xad4c7c: ldr             x16, [x16, #0xdc8]
    // 0xad4c80: StoreField: r0->field_f = r16
    //     0xad4c80: stur            w16, [x0, #0xf]
    // 0xad4c84: r1 = Null
    //     0xad4c84: mov             x1, NULL
    // 0xad4c88: r2 = 4
    //     0xad4c88: movz            x2, #0x4
    // 0xad4c8c: r0 = AllocateArray()
    //     0xad4c8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4c90: r16 = "Bearer "
    //     0xad4c90: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xad4c94: ldr             x16, [x16, #0xdd0]
    // 0xad4c98: StoreField: r0->field_f = r16
    //     0xad4c98: stur            w16, [x0, #0xf]
    // 0xad4c9c: ldur            x1, [fp, #-0x20]
    // 0xad4ca0: StoreField: r0->field_13 = r1
    //     0xad4ca0: stur            w1, [x0, #0x13]
    // 0xad4ca4: str             x0, [SP]
    // 0xad4ca8: r0 = _interpolate()
    //     0xad4ca8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xad4cac: ldur            x1, [fp, #-0x40]
    // 0xad4cb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xad4cb0: add             x25, x1, #0x13
    //     0xad4cb4: str             w0, [x25]
    //     0xad4cb8: tbz             w0, #0, #0xad4cd4
    //     0xad4cbc: ldurb           w16, [x1, #-1]
    //     0xad4cc0: ldurb           w17, [x0, #-1]
    //     0xad4cc4: and             x16, x17, x16, lsr #2
    //     0xad4cc8: tst             x16, HEAP, lsr #32
    //     0xad4ccc: b.eq            #0xad4cd4
    //     0xad4cd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xad4cd4: r16 = <String, String>
    //     0xad4cd4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xad4cd8: ldur            lr, [fp, #-0x40]
    // 0xad4cdc: stp             lr, x16, [SP]
    // 0xad4ce0: r0 = Map._fromLiteral()
    //     0xad4ce0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xad4ce4: str             x0, [SP]
    // 0xad4ce8: ldur            x1, [fp, #-0x28]
    // 0xad4cec: ldur            x2, [fp, #-0x30]
    // 0xad4cf0: ldur            x3, [fp, #-0x38]
    // 0xad4cf4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xad4cf4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xad4cf8: ldr             x4, [x4, #0x950]
    // 0xad4cfc: r0 = postJsonEncrypted()
    //     0xad4cfc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xad4d00: mov             x1, x0
    // 0xad4d04: stur            x1, [fp, #-0x20]
    // 0xad4d08: r0 = Await()
    //     0xad4d08: bl              #0x5b254c  ; AwaitStub
    // 0xad4d0c: mov             x3, x0
    // 0xad4d10: r2 = Null
    //     0xad4d10: mov             x2, NULL
    // 0xad4d14: r1 = Null
    //     0xad4d14: mov             x1, NULL
    // 0xad4d18: stur            x3, [fp, #-0x10]
    // 0xad4d1c: cmp             w0, NULL
    // 0xad4d20: b.eq            #0xad4db8
    // 0xad4d24: branchIfSmi(r0, 0xad4db8)
    //     0xad4d24: tbz             w0, #0, #0xad4db8
    // 0xad4d28: r3 = LoadClassIdInstr(r0)
    //     0xad4d28: ldur            x3, [x0, #-1]
    //     0xad4d2c: ubfx            x3, x3, #0xc, #0x14
    // 0xad4d30: r17 = 6143
    //     0xad4d30: movz            x17, #0x17ff
    // 0xad4d34: cmp             x3, x17
    // 0xad4d38: b.eq            #0xad4dc0
    // 0xad4d3c: r4 = LoadClassIdInstr(r0)
    //     0xad4d3c: ldur            x4, [x0, #-1]
    //     0xad4d40: ubfx            x4, x4, #0xc, #0x14
    // 0xad4d44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xad4d48: ldr             x3, [x3, #0x18]
    // 0xad4d4c: ldr             x3, [x3, x4, lsl #3]
    // 0xad4d50: LoadField: r3 = r3->field_2b
    //     0xad4d50: ldur            w3, [x3, #0x2b]
    // 0xad4d54: DecompressPointer r3
    //     0xad4d54: add             x3, x3, HEAP, lsl #32
    // 0xad4d58: cmp             w3, NULL
    // 0xad4d5c: b.eq            #0xad4db8
    // 0xad4d60: LoadField: r3 = r3->field_f
    //     0xad4d60: ldur            w3, [x3, #0xf]
    // 0xad4d64: lsr             x3, x3, #3
    // 0xad4d68: r17 = 6143
    //     0xad4d68: movz            x17, #0x17ff
    // 0xad4d6c: cmp             x3, x17
    // 0xad4d70: b.eq            #0xad4dc0
    // 0xad4d74: r3 = SubtypeTestCache
    //     0xad4d74: add             x3, PP, #0x49, lsl #12  ; [pp+0x49888] SubtypeTestCache
    //     0xad4d78: ldr             x3, [x3, #0x888]
    // 0xad4d7c: r30 = Subtype1TestCacheStub
    //     0xad4d7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xad4d80: LoadField: r30 = r30->field_7
    //     0xad4d80: ldur            lr, [lr, #7]
    // 0xad4d84: blr             lr
    // 0xad4d88: cmp             w7, NULL
    // 0xad4d8c: b.eq            #0xad4d98
    // 0xad4d90: tbnz            w7, #4, #0xad4db8
    // 0xad4d94: b               #0xad4dc0
    // 0xad4d98: r8 = Map
    //     0xad4d98: add             x8, PP, #0x49, lsl #12  ; [pp+0x49890] Type: Map
    //     0xad4d9c: ldr             x8, [x8, #0x890]
    // 0xad4da0: r3 = SubtypeTestCache
    //     0xad4da0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49898] SubtypeTestCache
    //     0xad4da4: ldr             x3, [x3, #0x898]
    // 0xad4da8: r30 = InstanceOfStub
    //     0xad4da8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xad4dac: LoadField: r30 = r30->field_7
    //     0xad4dac: ldur            lr, [lr, #7]
    // 0xad4db0: blr             lr
    // 0xad4db4: b               #0xad4dc4
    // 0xad4db8: r0 = false
    //     0xad4db8: add             x0, NULL, #0x30  ; false
    // 0xad4dbc: b               #0xad4dc4
    // 0xad4dc0: r0 = true
    //     0xad4dc0: add             x0, NULL, #0x20  ; true
    // 0xad4dc4: tbnz            w0, #4, #0xad4efc
    // 0xad4dc8: ldur            x3, [fp, #-0x10]
    // 0xad4dcc: r0 = LoadClassIdInstr(r3)
    //     0xad4dcc: ldur            x0, [x3, #-1]
    //     0xad4dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xad4dd4: mov             x1, x3
    // 0xad4dd8: r2 = "data"
    //     0xad4dd8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xad4ddc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad4ddc: sub             lr, x0, #0xb85
    //     0xad4de0: ldr             lr, [x21, lr, lsl #3]
    //     0xad4de4: blr             lr
    // 0xad4de8: r2 = Null
    //     0xad4de8: mov             x2, NULL
    // 0xad4dec: r1 = Null
    //     0xad4dec: mov             x1, NULL
    // 0xad4df0: cmp             w0, NULL
    // 0xad4df4: b.eq            #0xad4e8c
    // 0xad4df8: branchIfSmi(r0, 0xad4e8c)
    //     0xad4df8: tbz             w0, #0, #0xad4e8c
    // 0xad4dfc: r3 = LoadClassIdInstr(r0)
    //     0xad4dfc: ldur            x3, [x0, #-1]
    //     0xad4e00: ubfx            x3, x3, #0xc, #0x14
    // 0xad4e04: r17 = 6143
    //     0xad4e04: movz            x17, #0x17ff
    // 0xad4e08: cmp             x3, x17
    // 0xad4e0c: b.eq            #0xad4e94
    // 0xad4e10: r4 = LoadClassIdInstr(r0)
    //     0xad4e10: ldur            x4, [x0, #-1]
    //     0xad4e14: ubfx            x4, x4, #0xc, #0x14
    // 0xad4e18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xad4e1c: ldr             x3, [x3, #0x18]
    // 0xad4e20: ldr             x3, [x3, x4, lsl #3]
    // 0xad4e24: LoadField: r3 = r3->field_2b
    //     0xad4e24: ldur            w3, [x3, #0x2b]
    // 0xad4e28: DecompressPointer r3
    //     0xad4e28: add             x3, x3, HEAP, lsl #32
    // 0xad4e2c: cmp             w3, NULL
    // 0xad4e30: b.eq            #0xad4e8c
    // 0xad4e34: LoadField: r3 = r3->field_f
    //     0xad4e34: ldur            w3, [x3, #0xf]
    // 0xad4e38: lsr             x3, x3, #3
    // 0xad4e3c: r17 = 6143
    //     0xad4e3c: movz            x17, #0x17ff
    // 0xad4e40: cmp             x3, x17
    // 0xad4e44: b.eq            #0xad4e94
    // 0xad4e48: r3 = SubtypeTestCache
    //     0xad4e48: add             x3, PP, #0x49, lsl #12  ; [pp+0x498a0] SubtypeTestCache
    //     0xad4e4c: ldr             x3, [x3, #0x8a0]
    // 0xad4e50: r30 = Subtype1TestCacheStub
    //     0xad4e50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xad4e54: LoadField: r30 = r30->field_7
    //     0xad4e54: ldur            lr, [lr, #7]
    // 0xad4e58: blr             lr
    // 0xad4e5c: cmp             w7, NULL
    // 0xad4e60: b.eq            #0xad4e6c
    // 0xad4e64: tbnz            w7, #4, #0xad4e8c
    // 0xad4e68: b               #0xad4e94
    // 0xad4e6c: r8 = Map
    //     0xad4e6c: add             x8, PP, #0x49, lsl #12  ; [pp+0x498a8] Type: Map
    //     0xad4e70: ldr             x8, [x8, #0x8a8]
    // 0xad4e74: r3 = SubtypeTestCache
    //     0xad4e74: add             x3, PP, #0x49, lsl #12  ; [pp+0x498b0] SubtypeTestCache
    //     0xad4e78: ldr             x3, [x3, #0x8b0]
    // 0xad4e7c: r30 = InstanceOfStub
    //     0xad4e7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xad4e80: LoadField: r30 = r30->field_7
    //     0xad4e80: ldur            lr, [lr, #7]
    // 0xad4e84: blr             lr
    // 0xad4e88: b               #0xad4e98
    // 0xad4e8c: r0 = false
    //     0xad4e8c: add             x0, NULL, #0x30  ; false
    // 0xad4e90: b               #0xad4e98
    // 0xad4e94: r0 = true
    //     0xad4e94: add             x0, NULL, #0x20  ; true
    // 0xad4e98: tbnz            w0, #4, #0xad4ef4
    // 0xad4e9c: ldur            x0, [fp, #-0x10]
    // 0xad4ea0: r1 = LoadClassIdInstr(r0)
    //     0xad4ea0: ldur            x1, [x0, #-1]
    //     0xad4ea4: ubfx            x1, x1, #0xc, #0x14
    // 0xad4ea8: mov             x16, x0
    // 0xad4eac: mov             x0, x1
    // 0xad4eb0: mov             x1, x16
    // 0xad4eb4: r2 = "data"
    //     0xad4eb4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xad4eb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xad4eb8: sub             lr, x0, #0xb85
    //     0xad4ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xad4ec0: blr             lr
    // 0xad4ec4: mov             x3, x0
    // 0xad4ec8: r2 = Null
    //     0xad4ec8: mov             x2, NULL
    // 0xad4ecc: r1 = Null
    //     0xad4ecc: mov             x1, NULL
    // 0xad4ed0: stur            x3, [fp, #-0x20]
    // 0xad4ed4: r8 = Map
    //     0xad4ed4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xad4ed8: r3 = Null
    //     0xad4ed8: add             x3, PP, #0x49, lsl #12  ; [pp+0x498b8] Null
    //     0xad4edc: ldr             x3, [x3, #0x8b8]
    // 0xad4ee0: r0 = Map()
    //     0xad4ee0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xad4ee4: ldur            x2, [fp, #-0x20]
    // 0xad4ee8: r1 = <String, dynamic>
    //     0xad4ee8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xad4eec: r0 = LinkedHashMap.from()
    //     0xad4eec: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xad4ef0: r0 = ReturnAsyncNotFuture()
    //     0xad4ef0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad4ef4: ldur            x0, [fp, #-0x10]
    // 0xad4ef8: b               #0xad4f00
    // 0xad4efc: ldur            x0, [fp, #-0x10]
    // 0xad4f00: r1 = Null
    //     0xad4f00: mov             x1, NULL
    // 0xad4f04: r2 = 4
    //     0xad4f04: movz            x2, #0x4
    // 0xad4f08: r0 = AllocateArray()
    //     0xad4f08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad4f0c: r16 = "react komentar invalid: "
    //     0xad4f0c: add             x16, PP, #0x49, lsl #12  ; [pp+0x498c8] "react komentar invalid: "
    //     0xad4f10: ldr             x16, [x16, #0x8c8]
    // 0xad4f14: StoreField: r0->field_f = r16
    //     0xad4f14: stur            w16, [x0, #0xf]
    // 0xad4f18: ldur            x1, [fp, #-0x10]
    // 0xad4f1c: StoreField: r0->field_13 = r1
    //     0xad4f1c: stur            w1, [x0, #0x13]
    // 0xad4f20: str             x0, [SP]
    // 0xad4f24: r0 = _interpolate()
    //     0xad4f24: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xad4f28: stur            x0, [fp, #-0x10]
    // 0xad4f2c: r0 = ApiException()
    //     0xad4f2c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xad4f30: mov             x1, x0
    // 0xad4f34: ldur            x0, [fp, #-0x10]
    // 0xad4f38: StoreField: r1->field_b = r0
    //     0xad4f38: stur            w0, [x1, #0xb]
    // 0xad4f3c: mov             x0, x1
    // 0xad4f40: r0 = Throw()
    //     0xad4f40: bl              #0xfaaaac  ; ThrowStub
    // 0xad4f44: brk             #0
    // 0xad4f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad4f48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad4f4c: b               #0xad4c08
  }
}
