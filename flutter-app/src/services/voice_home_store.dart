// lib: , url: package:animelovers/services/voice_home_store.dart

// class id: 1048766, size: 0x8
class :: {
}

// class id: 2318, size: 0x30, field offset: 0x8
//   const constructor, 
class VoiceHomeStage extends Object {

  factory _ VoiceHomeStage.fromJson(/* No info */) {
    // ** addr: 0x6a24a4, size: 0x404
    // 0x6a24a4: EnterFrame
    //     0x6a24a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a24a8: mov             fp, SP
    // 0x6a24ac: AllocStack(0x50)
    //     0x6a24ac: sub             SP, SP, #0x50
    // 0x6a24b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6a24b0: mov             x0, x2
    //     0x6a24b4: stur            x2, [fp, #-8]
    // 0x6a24b8: CheckStackOverflow
    //     0x6a24b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a24bc: cmp             SP, x16
    //     0x6a24c0: b.ls            #0x6a28a0
    // 0x6a24c4: mov             x1, x0
    // 0x6a24c8: r2 = "id"
    //     0x6a24c8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x6a24cc: r0 = _getValueOrData()
    //     0x6a24cc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a24d0: mov             x1, x0
    // 0x6a24d4: ldur            x0, [fp, #-8]
    // 0x6a24d8: LoadField: r2 = r0->field_f
    //     0x6a24d8: ldur            w2, [x0, #0xf]
    // 0x6a24dc: DecompressPointer r2
    //     0x6a24dc: add             x2, x2, HEAP, lsl #32
    // 0x6a24e0: cmp             w2, w1
    // 0x6a24e4: b.ne            #0x6a24ec
    // 0x6a24e8: r1 = Null
    //     0x6a24e8: mov             x1, NULL
    // 0x6a24ec: r0 = _int()
    //     0x6a24ec: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x6a24f0: ldur            x1, [fp, #-8]
    // 0x6a24f4: r2 = "name"
    //     0x6a24f4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x6a24f8: stur            x0, [fp, #-0x10]
    // 0x6a24fc: r0 = _getValueOrData()
    //     0x6a24fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2500: ldur            x1, [fp, #-8]
    // 0x6a2504: LoadField: r2 = r1->field_f
    //     0x6a2504: ldur            w2, [x1, #0xf]
    // 0x6a2508: DecompressPointer r2
    //     0x6a2508: add             x2, x2, HEAP, lsl #32
    // 0x6a250c: cmp             w2, w0
    // 0x6a2510: b.ne            #0x6a2518
    // 0x6a2514: r0 = Null
    //     0x6a2514: mov             x0, NULL
    // 0x6a2518: cmp             w0, NULL
    // 0x6a251c: b.ne            #0x6a2524
    // 0x6a2520: r0 = ""
    //     0x6a2520: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6a2524: str             x0, [SP]
    // 0x6a2528: r0 = _interpolateSingle()
    //     0x6a2528: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6a252c: mov             x1, x0
    // 0x6a2530: r0 = trim()
    //     0x6a2530: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a2534: ldur            x1, [fp, #-8]
    // 0x6a2538: r2 = "description"
    //     0x6a2538: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x6a253c: ldr             x2, [x2, #0xaf0]
    // 0x6a2540: stur            x0, [fp, #-0x18]
    // 0x6a2544: r0 = _getValueOrData()
    //     0x6a2544: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2548: ldur            x1, [fp, #-8]
    // 0x6a254c: LoadField: r2 = r1->field_f
    //     0x6a254c: ldur            w2, [x1, #0xf]
    // 0x6a2550: DecompressPointer r2
    //     0x6a2550: add             x2, x2, HEAP, lsl #32
    // 0x6a2554: cmp             w2, w0
    // 0x6a2558: b.ne            #0x6a2560
    // 0x6a255c: r0 = Null
    //     0x6a255c: mov             x0, NULL
    // 0x6a2560: cmp             w0, NULL
    // 0x6a2564: b.ne            #0x6a256c
    // 0x6a2568: r0 = ""
    //     0x6a2568: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6a256c: str             x0, [SP]
    // 0x6a2570: r0 = _interpolateSingle()
    //     0x6a2570: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6a2574: mov             x1, x0
    // 0x6a2578: r0 = trim()
    //     0x6a2578: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a257c: ldur            x1, [fp, #-8]
    // 0x6a2580: r2 = "starts_at"
    //     0x6a2580: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf8] "starts_at"
    //     0x6a2584: ldr             x2, [x2, #0xaf8]
    // 0x6a2588: stur            x0, [fp, #-0x20]
    // 0x6a258c: r0 = _getValueOrData()
    //     0x6a258c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2590: mov             x1, x0
    // 0x6a2594: ldur            x0, [fp, #-8]
    // 0x6a2598: LoadField: r2 = r0->field_f
    //     0x6a2598: ldur            w2, [x0, #0xf]
    // 0x6a259c: DecompressPointer r2
    //     0x6a259c: add             x2, x2, HEAP, lsl #32
    // 0x6a25a0: cmp             w2, w1
    // 0x6a25a4: b.ne            #0x6a25ac
    // 0x6a25a8: r1 = Null
    //     0x6a25a8: mov             x1, NULL
    // 0x6a25ac: r0 = _int()
    //     0x6a25ac: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x6a25b0: ldur            x1, [fp, #-8]
    // 0x6a25b4: r2 = "live"
    //     0x6a25b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] "live"
    //     0x6a25b8: ldr             x2, [x2, #0xb00]
    // 0x6a25bc: stur            x0, [fp, #-0x28]
    // 0x6a25c0: r0 = _getValueOrData()
    //     0x6a25c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a25c4: mov             x1, x0
    // 0x6a25c8: ldur            x0, [fp, #-8]
    // 0x6a25cc: LoadField: r2 = r0->field_f
    //     0x6a25cc: ldur            w2, [x0, #0xf]
    // 0x6a25d0: DecompressPointer r2
    //     0x6a25d0: add             x2, x2, HEAP, lsl #32
    // 0x6a25d4: cmp             w2, w1
    // 0x6a25d8: b.ne            #0x6a25e0
    // 0x6a25dc: r1 = Null
    //     0x6a25dc: mov             x1, NULL
    // 0x6a25e0: r0 = _bool()
    //     0x6a25e0: bl              #0x6a28b4  ; [package:animelovers/services/voice_service.dart] ::_bool
    // 0x6a25e4: ldur            x1, [fp, #-8]
    // 0x6a25e8: r2 = "scheduled"
    //     0x6a25e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb08] "scheduled"
    //     0x6a25ec: ldr             x2, [x2, #0xb08]
    // 0x6a25f0: stur            x0, [fp, #-0x30]
    // 0x6a25f4: r0 = _getValueOrData()
    //     0x6a25f4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a25f8: mov             x1, x0
    // 0x6a25fc: ldur            x0, [fp, #-8]
    // 0x6a2600: LoadField: r2 = r0->field_f
    //     0x6a2600: ldur            w2, [x0, #0xf]
    // 0x6a2604: DecompressPointer r2
    //     0x6a2604: add             x2, x2, HEAP, lsl #32
    // 0x6a2608: cmp             w2, w1
    // 0x6a260c: b.ne            #0x6a2614
    // 0x6a2610: r1 = Null
    //     0x6a2610: mov             x1, NULL
    // 0x6a2614: r0 = _bool()
    //     0x6a2614: bl              #0x6a28b4  ; [package:animelovers/services/voice_service.dart] ::_bool
    // 0x6a2618: ldur            x1, [fp, #-8]
    // 0x6a261c: r2 = "listeners"
    //     0x6a261c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb10] "listeners"
    //     0x6a2620: ldr             x2, [x2, #0xb10]
    // 0x6a2624: r0 = _getValueOrData()
    //     0x6a2624: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2628: mov             x1, x0
    // 0x6a262c: ldur            x0, [fp, #-8]
    // 0x6a2630: LoadField: r2 = r0->field_f
    //     0x6a2630: ldur            w2, [x0, #0xf]
    // 0x6a2634: DecompressPointer r2
    //     0x6a2634: add             x2, x2, HEAP, lsl #32
    // 0x6a2638: cmp             w2, w1
    // 0x6a263c: b.ne            #0x6a2644
    // 0x6a2640: r1 = Null
    //     0x6a2640: mov             x1, NULL
    // 0x6a2644: r0 = _int()
    //     0x6a2644: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x6a2648: ldur            x1, [fp, #-8]
    // 0x6a264c: r2 = "hosts"
    //     0x6a264c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb18] "hosts"
    //     0x6a2650: ldr             x2, [x2, #0xb18]
    // 0x6a2654: stur            x0, [fp, #-0x38]
    // 0x6a2658: r0 = _getValueOrData()
    //     0x6a2658: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a265c: ldur            x3, [fp, #-8]
    // 0x6a2660: LoadField: r1 = r3->field_f
    //     0x6a2660: ldur            w1, [x3, #0xf]
    // 0x6a2664: DecompressPointer r1
    //     0x6a2664: add             x1, x1, HEAP, lsl #32
    // 0x6a2668: cmp             w1, w0
    // 0x6a266c: b.ne            #0x6a2674
    // 0x6a2670: r0 = Null
    //     0x6a2670: mov             x0, NULL
    // 0x6a2674: r2 = Null
    //     0x6a2674: mov             x2, NULL
    // 0x6a2678: r1 = Null
    //     0x6a2678: mov             x1, NULL
    // 0x6a267c: cmp             w0, NULL
    // 0x6a2680: b.eq            #0x6a2724
    // 0x6a2684: branchIfSmi(r0, 0x6a2724)
    //     0x6a2684: tbz             w0, #0, #0x6a2724
    // 0x6a2688: r3 = LoadClassIdInstr(r0)
    //     0x6a2688: ldur            x3, [x0, #-1]
    //     0x6a268c: ubfx            x3, x3, #0xc, #0x14
    // 0x6a2690: r17 = 6144
    //     0x6a2690: orr             x17, xzr, #0x1800
    // 0x6a2694: cmp             x3, x17
    // 0x6a2698: b.eq            #0x6a272c
    // 0x6a269c: sub             x3, x3, #0x5a
    // 0x6a26a0: cmp             x3, #2
    // 0x6a26a4: b.ls            #0x6a272c
    // 0x6a26a8: r4 = LoadClassIdInstr(r0)
    //     0x6a26a8: ldur            x4, [x0, #-1]
    //     0x6a26ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6a26b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x6a26b4: ldr             x3, [x3, #0x18]
    // 0x6a26b8: ldr             x3, [x3, x4, lsl #3]
    // 0x6a26bc: LoadField: r3 = r3->field_2b
    //     0x6a26bc: ldur            w3, [x3, #0x2b]
    // 0x6a26c0: DecompressPointer r3
    //     0x6a26c0: add             x3, x3, HEAP, lsl #32
    // 0x6a26c4: cmp             w3, NULL
    // 0x6a26c8: b.eq            #0x6a2724
    // 0x6a26cc: LoadField: r3 = r3->field_f
    //     0x6a26cc: ldur            w3, [x3, #0xf]
    // 0x6a26d0: lsr             x3, x3, #3
    // 0x6a26d4: r17 = 6144
    //     0x6a26d4: orr             x17, xzr, #0x1800
    // 0x6a26d8: cmp             x3, x17
    // 0x6a26dc: b.eq            #0x6a272c
    // 0x6a26e0: r3 = SubtypeTestCache
    //     0x6a26e0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb20] SubtypeTestCache
    //     0x6a26e4: ldr             x3, [x3, #0xb20]
    // 0x6a26e8: r30 = Subtype1TestCacheStub
    //     0x6a26e8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x6a26ec: LoadField: r30 = r30->field_7
    //     0x6a26ec: ldur            lr, [lr, #7]
    // 0x6a26f0: blr             lr
    // 0x6a26f4: cmp             w7, NULL
    // 0x6a26f8: b.eq            #0x6a2704
    // 0x6a26fc: tbnz            w7, #4, #0x6a2724
    // 0x6a2700: b               #0x6a272c
    // 0x6a2704: r8 = List
    //     0x6a2704: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb28] Type: List
    //     0x6a2708: ldr             x8, [x8, #0xb28]
    // 0x6a270c: r3 = SubtypeTestCache
    //     0x6a270c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb30] SubtypeTestCache
    //     0x6a2710: ldr             x3, [x3, #0xb30]
    // 0x6a2714: r30 = InstanceOfStub
    //     0x6a2714: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x6a2718: LoadField: r30 = r30->field_7
    //     0x6a2718: ldur            lr, [lr, #7]
    // 0x6a271c: blr             lr
    // 0x6a2720: b               #0x6a2730
    // 0x6a2724: r0 = false
    //     0x6a2724: add             x0, NULL, #0x30  ; false
    // 0x6a2728: b               #0x6a2730
    // 0x6a272c: r0 = true
    //     0x6a272c: add             x0, NULL, #0x20  ; true
    // 0x6a2730: tbnz            w0, #4, #0x6a27b0
    // 0x6a2734: ldur            x0, [fp, #-8]
    // 0x6a2738: mov             x1, x0
    // 0x6a273c: r2 = "hosts"
    //     0x6a273c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb18] "hosts"
    //     0x6a2740: ldr             x2, [x2, #0xb18]
    // 0x6a2744: r0 = _getValueOrData()
    //     0x6a2744: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2748: mov             x1, x0
    // 0x6a274c: ldur            x0, [fp, #-8]
    // 0x6a2750: LoadField: r2 = r0->field_f
    //     0x6a2750: ldur            w2, [x0, #0xf]
    // 0x6a2754: DecompressPointer r2
    //     0x6a2754: add             x2, x2, HEAP, lsl #32
    // 0x6a2758: cmp             w2, w1
    // 0x6a275c: b.ne            #0x6a2768
    // 0x6a2760: r3 = Null
    //     0x6a2760: mov             x3, NULL
    // 0x6a2764: b               #0x6a276c
    // 0x6a2768: mov             x3, x1
    // 0x6a276c: mov             x0, x3
    // 0x6a2770: stur            x3, [fp, #-8]
    // 0x6a2774: r2 = Null
    //     0x6a2774: mov             x2, NULL
    // 0x6a2778: r1 = Null
    //     0x6a2778: mov             x1, NULL
    // 0x6a277c: r4 = 60
    //     0x6a277c: movz            x4, #0x3c
    // 0x6a2780: branchIfSmi(r0, 0x6a278c)
    //     0x6a2780: tbz             w0, #0, #0x6a278c
    // 0x6a2784: r4 = LoadClassIdInstr(r0)
    //     0x6a2784: ldur            x4, [x0, #-1]
    //     0x6a2788: ubfx            x4, x4, #0xc, #0x14
    // 0x6a278c: sub             x4, x4, #0x5a
    // 0x6a2790: cmp             x4, #2
    // 0x6a2794: b.ls            #0x6a27a8
    // 0x6a2798: r8 = List
    //     0x6a2798: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x6a279c: r3 = Null
    //     0x6a279c: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb38] Null
    //     0x6a27a0: ldr             x3, [x3, #0xb38]
    // 0x6a27a4: r0 = List()
    //     0x6a27a4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x6a27a8: ldur            x0, [fp, #-8]
    // 0x6a27ac: b               #0x6a27b8
    // 0x6a27b0: r0 = const []
    //     0x6a27b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x6a27b4: ldr             x0, [x0, #0xa48]
    // 0x6a27b8: ldur            x6, [fp, #-0x10]
    // 0x6a27bc: ldur            x5, [fp, #-0x18]
    // 0x6a27c0: ldur            x4, [fp, #-0x20]
    // 0x6a27c4: ldur            x3, [fp, #-0x28]
    // 0x6a27c8: ldur            x2, [fp, #-0x30]
    // 0x6a27cc: ldur            x1, [fp, #-0x38]
    // 0x6a27d0: r7 = LoadClassIdInstr(r0)
    //     0x6a27d0: ldur            x7, [x0, #-1]
    //     0x6a27d4: ubfx            x7, x7, #0xc, #0x14
    // 0x6a27d8: r16 = <Map>
    //     0x6a27d8: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x6a27dc: stp             x0, x16, [SP]
    // 0x6a27e0: mov             x0, x7
    // 0x6a27e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a27e4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a27e8: r0 = GDT[cid_x0 + 0xf035]()
    //     0x6a27e8: movz            x17, #0xf035
    //     0x6a27ec: add             lr, x0, x17
    //     0x6a27f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a27f4: blr             lr
    // 0x6a27f8: r1 = Function '<anonymous closure>': static.
    //     0x6a27f8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb48] AnonymousClosure: static (0x6a29c8), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStage::VoiceHomeStage.fromJson (0x6a24a4)
    //     0x6a27fc: ldr             x1, [x1, #0xb48]
    // 0x6a2800: r2 = Null
    //     0x6a2800: mov             x2, NULL
    // 0x6a2804: stur            x0, [fp, #-8]
    // 0x6a2808: r0 = AllocateClosure()
    //     0x6a2808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a280c: r16 = <VoiceHomeHost>
    //     0x6a280c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb50] TypeArguments: <VoiceHomeHost>
    //     0x6a2810: ldr             x16, [x16, #0xb50]
    // 0x6a2814: ldur            lr, [fp, #-8]
    // 0x6a2818: stp             lr, x16, [SP, #8]
    // 0x6a281c: str             x0, [SP]
    // 0x6a2820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a2820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a2824: r0 = map()
    //     0x6a2824: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x6a2828: r1 = Function '<anonymous closure>': static.
    //     0x6a2828: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb58] AnonymousClosure: static (0x6a298c), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStage::VoiceHomeStage.fromJson (0x6a24a4)
    //     0x6a282c: ldr             x1, [x1, #0xb58]
    // 0x6a2830: r2 = Null
    //     0x6a2830: mov             x2, NULL
    // 0x6a2834: stur            x0, [fp, #-8]
    // 0x6a2838: r0 = AllocateClosure()
    //     0x6a2838: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a283c: ldur            x1, [fp, #-8]
    // 0x6a2840: mov             x2, x0
    // 0x6a2844: r0 = where()
    //     0x6a2844: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x6a2848: mov             x1, x0
    // 0x6a284c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a284c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a2850: r0 = toList()
    //     0x6a2850: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x6a2854: stur            x0, [fp, #-8]
    // 0x6a2858: r0 = VoiceHomeStage()
    //     0x6a2858: bl              #0x6a28a8  ; AllocateVoiceHomeStageStub -> VoiceHomeStage (size=0x30)
    // 0x6a285c: ldur            x1, [fp, #-0x10]
    // 0x6a2860: StoreField: r0->field_7 = r1
    //     0x6a2860: stur            x1, [x0, #7]
    // 0x6a2864: ldur            x1, [fp, #-0x18]
    // 0x6a2868: StoreField: r0->field_f = r1
    //     0x6a2868: stur            w1, [x0, #0xf]
    // 0x6a286c: ldur            x1, [fp, #-0x20]
    // 0x6a2870: StoreField: r0->field_13 = r1
    //     0x6a2870: stur            w1, [x0, #0x13]
    // 0x6a2874: ldur            x1, [fp, #-0x28]
    // 0x6a2878: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a2878: stur            x1, [x0, #0x17]
    // 0x6a287c: ldur            x1, [fp, #-0x30]
    // 0x6a2880: StoreField: r0->field_1f = r1
    //     0x6a2880: stur            w1, [x0, #0x1f]
    // 0x6a2884: ldur            x1, [fp, #-0x38]
    // 0x6a2888: StoreField: r0->field_23 = r1
    //     0x6a2888: stur            x1, [x0, #0x23]
    // 0x6a288c: ldur            x1, [fp, #-8]
    // 0x6a2890: StoreField: r0->field_2b = r1
    //     0x6a2890: stur            w1, [x0, #0x2b]
    // 0x6a2894: LeaveFrame
    //     0x6a2894: mov             SP, fp
    //     0x6a2898: ldp             fp, lr, [SP], #0x10
    // 0x6a289c: ret
    //     0x6a289c: ret             
    // 0x6a28a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a28a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a28a4: b               #0x6a24c4
  }
  [closure] static bool <anonymous closure>(dynamic, VoiceHomeHost) {
    // ** addr: 0x6a298c, size: 0x3c
    // 0x6a298c: ldr             x1, [SP]
    // 0x6a2990: LoadField: r2 = r1->field_7
    //     0x6a2990: ldur            x2, [x1, #7]
    // 0x6a2994: cmp             x2, #0
    // 0x6a2998: b.le            #0x6a29a4
    // 0x6a299c: r0 = true
    //     0x6a299c: add             x0, NULL, #0x20  ; true
    // 0x6a29a0: b               #0x6a29c4
    // 0x6a29a4: LoadField: r2 = r1->field_f
    //     0x6a29a4: ldur            w2, [x1, #0xf]
    // 0x6a29a8: DecompressPointer r2
    //     0x6a29a8: add             x2, x2, HEAP, lsl #32
    // 0x6a29ac: LoadField: r1 = r2->field_7
    //     0x6a29ac: ldur            w1, [x2, #7]
    // 0x6a29b0: cbnz            w1, #0x6a29bc
    // 0x6a29b4: r2 = false
    //     0x6a29b4: add             x2, NULL, #0x30  ; false
    // 0x6a29b8: b               #0x6a29c0
    // 0x6a29bc: r2 = true
    //     0x6a29bc: add             x2, NULL, #0x20  ; true
    // 0x6a29c0: mov             x0, x2
    // 0x6a29c4: ret
    //     0x6a29c4: ret             
  }
  [closure] static VoiceHomeHost <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x6a29c8, size: 0x40
    // 0x6a29c8: EnterFrame
    //     0x6a29c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a29cc: mov             fp, SP
    // 0x6a29d0: CheckStackOverflow
    //     0x6a29d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a29d4: cmp             SP, x16
    //     0x6a29d8: b.ls            #0x6a2a00
    // 0x6a29dc: ldr             x2, [fp, #0x10]
    // 0x6a29e0: r1 = <String, dynamic>
    //     0x6a29e0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a29e4: r0 = LinkedHashMap.from()
    //     0x6a29e4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x6a29e8: mov             x2, x0
    // 0x6a29ec: r1 = Null
    //     0x6a29ec: mov             x1, NULL
    // 0x6a29f0: r0 = VoiceHomeHost.fromJson()
    //     0x6a29f0: bl              #0x6a2a08  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeHost::VoiceHomeHost.fromJson
    // 0x6a29f4: LeaveFrame
    //     0x6a29f4: mov             SP, fp
    //     0x6a29f8: ldp             fp, lr, [SP], #0x10
    // 0x6a29fc: ret
    //     0x6a29fc: ret             
    // 0x6a2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2a04: b               #0x6a29dc
  }
}

// class id: 2319, size: 0x18, field offset: 0x8
//   const constructor, 
class VoiceHomeHost extends Object {

  factory _ VoiceHomeHost.fromJson(/* No info */) {
    // ** addr: 0x6a2a08, size: 0x124
    // 0x6a2a08: EnterFrame
    //     0x6a2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2a0c: mov             fp, SP
    // 0x6a2a10: AllocStack(0x20)
    //     0x6a2a10: sub             SP, SP, #0x20
    // 0x6a2a14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6a2a14: mov             x0, x2
    //     0x6a2a18: stur            x2, [fp, #-8]
    // 0x6a2a1c: CheckStackOverflow
    //     0x6a2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2a20: cmp             SP, x16
    //     0x6a2a24: b.ls            #0x6a2b24
    // 0x6a2a28: mov             x1, x0
    // 0x6a2a2c: r2 = "uid"
    //     0x6a2a2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x6a2a30: ldr             x2, [x2, #0xa98]
    // 0x6a2a34: r0 = _getValueOrData()
    //     0x6a2a34: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2a38: mov             x1, x0
    // 0x6a2a3c: ldur            x0, [fp, #-8]
    // 0x6a2a40: LoadField: r2 = r0->field_f
    //     0x6a2a40: ldur            w2, [x0, #0xf]
    // 0x6a2a44: DecompressPointer r2
    //     0x6a2a44: add             x2, x2, HEAP, lsl #32
    // 0x6a2a48: cmp             w2, w1
    // 0x6a2a4c: b.ne            #0x6a2a54
    // 0x6a2a50: r1 = Null
    //     0x6a2a50: mov             x1, NULL
    // 0x6a2a54: r0 = _int()
    //     0x6a2a54: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x6a2a58: ldur            x1, [fp, #-8]
    // 0x6a2a5c: r2 = "name"
    //     0x6a2a5c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x6a2a60: stur            x0, [fp, #-0x10]
    // 0x6a2a64: r0 = _getValueOrData()
    //     0x6a2a64: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2a68: ldur            x1, [fp, #-8]
    // 0x6a2a6c: LoadField: r2 = r1->field_f
    //     0x6a2a6c: ldur            w2, [x1, #0xf]
    // 0x6a2a70: DecompressPointer r2
    //     0x6a2a70: add             x2, x2, HEAP, lsl #32
    // 0x6a2a74: cmp             w2, w0
    // 0x6a2a78: b.ne            #0x6a2a80
    // 0x6a2a7c: r0 = Null
    //     0x6a2a7c: mov             x0, NULL
    // 0x6a2a80: cmp             w0, NULL
    // 0x6a2a84: b.ne            #0x6a2a8c
    // 0x6a2a88: r0 = ""
    //     0x6a2a88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6a2a8c: str             x0, [SP]
    // 0x6a2a90: r0 = _interpolateSingle()
    //     0x6a2a90: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6a2a94: mov             x1, x0
    // 0x6a2a98: r0 = trim()
    //     0x6a2a98: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x6a2a9c: ldur            x1, [fp, #-8]
    // 0x6a2aa0: r2 = "photo"
    //     0x6a2aa0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x6a2aa4: ldr             x2, [x2, #0xaa8]
    // 0x6a2aa8: stur            x0, [fp, #-0x18]
    // 0x6a2aac: r0 = _getValueOrData()
    //     0x6a2aac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a2ab0: mov             x1, x0
    // 0x6a2ab4: ldur            x0, [fp, #-8]
    // 0x6a2ab8: LoadField: r2 = r0->field_f
    //     0x6a2ab8: ldur            w2, [x0, #0xf]
    // 0x6a2abc: DecompressPointer r2
    //     0x6a2abc: add             x2, x2, HEAP, lsl #32
    // 0x6a2ac0: cmp             w2, w1
    // 0x6a2ac4: b.ne            #0x6a2ad0
    // 0x6a2ac8: r0 = Null
    //     0x6a2ac8: mov             x0, NULL
    // 0x6a2acc: b               #0x6a2ad4
    // 0x6a2ad0: mov             x0, x1
    // 0x6a2ad4: cmp             w0, NULL
    // 0x6a2ad8: b.ne            #0x6a2ae4
    // 0x6a2adc: r2 = ""
    //     0x6a2adc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x6a2ae0: b               #0x6a2ae8
    // 0x6a2ae4: mov             x2, x0
    // 0x6a2ae8: ldur            x1, [fp, #-0x10]
    // 0x6a2aec: ldur            x0, [fp, #-0x18]
    // 0x6a2af0: str             x2, [SP]
    // 0x6a2af4: r0 = _interpolateSingle()
    //     0x6a2af4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6a2af8: stur            x0, [fp, #-8]
    // 0x6a2afc: r0 = VoiceHomeHost()
    //     0x6a2afc: bl              #0x6a2b2c  ; AllocateVoiceHomeHostStub -> VoiceHomeHost (size=0x18)
    // 0x6a2b00: ldur            x1, [fp, #-0x10]
    // 0x6a2b04: StoreField: r0->field_7 = r1
    //     0x6a2b04: stur            x1, [x0, #7]
    // 0x6a2b08: ldur            x1, [fp, #-0x18]
    // 0x6a2b0c: StoreField: r0->field_f = r1
    //     0x6a2b0c: stur            w1, [x0, #0xf]
    // 0x6a2b10: ldur            x1, [fp, #-8]
    // 0x6a2b14: StoreField: r0->field_13 = r1
    //     0x6a2b14: stur            w1, [x0, #0x13]
    // 0x6a2b18: LeaveFrame
    //     0x6a2b18: mov             SP, fp
    //     0x6a2b1c: ldp             fp, lr, [SP], #0x10
    // 0x6a2b20: ret
    //     0x6a2b20: ret             
    // 0x6a2b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2b24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2b28: b               #0x6a2a28
  }
}

// class id: 3298, size: 0x28, field offset: 0x8
class VoiceHomeStore extends _MixinApplication7&Object&WidgetsBindingObserver {

  static late final VoiceHomeStore instance; // offset: 0xf88

  _ onVersion(/* No info */) {
    // ** addr: 0x69cbe8, size: 0x160
    // 0x69cbe8: EnterFrame
    //     0x69cbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x69cbec: mov             fp, SP
    // 0x69cbf0: AllocStack(0x8)
    //     0x69cbf0: sub             SP, SP, #8
    // 0x69cbf4: SetupParameters(VoiceHomeStore this /* r1 => r3 */)
    //     0x69cbf4: mov             x3, x1
    // 0x69cbf8: CheckStackOverflow
    //     0x69cbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cbfc: cmp             SP, x16
    //     0x69cc00: b.ls            #0x69cd40
    // 0x69cc04: LoadField: r4 = r3->field_f
    //     0x69cc04: ldur            w4, [x3, #0xf]
    // 0x69cc08: DecompressPointer r4
    //     0x69cc08: add             x4, x4, HEAP, lsl #32
    // 0x69cc0c: r0 = BoxInt64Instr(r2)
    //     0x69cc0c: sbfiz           x0, x2, #1, #0x1f
    //     0x69cc10: cmp             x2, x0, asr #1
    //     0x69cc14: b.eq            #0x69cc20
    //     0x69cc18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69cc1c: stur            x2, [x0, #7]
    // 0x69cc20: mov             x1, x0
    // 0x69cc24: cmp             w1, w4
    // 0x69cc28: b.eq            #0x69cc64
    // 0x69cc2c: and             w16, w1, w4
    // 0x69cc30: branchIfSmi(r16, 0x69cc74)
    //     0x69cc30: tbz             w16, #0, #0x69cc74
    // 0x69cc34: r16 = LoadClassIdInstr(r1)
    //     0x69cc34: ldur            x16, [x1, #-1]
    //     0x69cc38: ubfx            x16, x16, #0xc, #0x14
    // 0x69cc3c: cmp             x16, #0x3d
    // 0x69cc40: b.ne            #0x69cc74
    // 0x69cc44: r16 = LoadClassIdInstr(r4)
    //     0x69cc44: ldur            x16, [x4, #-1]
    //     0x69cc48: ubfx            x16, x16, #0xc, #0x14
    // 0x69cc4c: cmp             x16, #0x3d
    // 0x69cc50: b.ne            #0x69cc74
    // 0x69cc54: LoadField: r16 = r1->field_7
    //     0x69cc54: ldur            x16, [x1, #7]
    // 0x69cc58: LoadField: r17 = r4->field_7
    //     0x69cc58: ldur            x17, [x4, #7]
    // 0x69cc5c: cmp             x16, x17
    // 0x69cc60: b.ne            #0x69cc74
    // 0x69cc64: r0 = Null
    //     0x69cc64: mov             x0, NULL
    // 0x69cc68: LeaveFrame
    //     0x69cc68: mov             SP, fp
    //     0x69cc6c: ldp             fp, lr, [SP], #0x10
    // 0x69cc70: ret
    //     0x69cc70: ret             
    // 0x69cc74: mov             x0, x1
    // 0x69cc78: StoreField: r3->field_f = r0
    //     0x69cc78: stur            w0, [x3, #0xf]
    //     0x69cc7c: tbz             w0, #0, #0x69cc98
    //     0x69cc80: ldurb           w16, [x3, #-1]
    //     0x69cc84: ldurb           w17, [x0, #-1]
    //     0x69cc88: and             x16, x17, x16, lsr #2
    //     0x69cc8c: tst             x16, HEAP, lsr #32
    //     0x69cc90: b.eq            #0x69cc98
    //     0x69cc94: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x69cc98: LoadField: r0 = r3->field_b
    //     0x69cc98: ldur            w0, [x3, #0xb]
    // 0x69cc9c: DecompressPointer r0
    //     0x69cc9c: add             x0, x0, HEAP, lsl #32
    // 0x69cca0: cmp             w1, w0
    // 0x69cca4: b.eq            #0x69cce0
    // 0x69cca8: and             w16, w1, w0
    // 0x69ccac: branchIfSmi(r16, 0x69ccf0)
    //     0x69ccac: tbz             w16, #0, #0x69ccf0
    // 0x69ccb0: r16 = LoadClassIdInstr(r1)
    //     0x69ccb0: ldur            x16, [x1, #-1]
    //     0x69ccb4: ubfx            x16, x16, #0xc, #0x14
    // 0x69ccb8: cmp             x16, #0x3d
    // 0x69ccbc: b.ne            #0x69ccf0
    // 0x69ccc0: r16 = LoadClassIdInstr(r0)
    //     0x69ccc0: ldur            x16, [x0, #-1]
    //     0x69ccc4: ubfx            x16, x16, #0xc, #0x14
    // 0x69ccc8: cmp             x16, #0x3d
    // 0x69cccc: b.ne            #0x69ccf0
    // 0x69ccd0: LoadField: r16 = r1->field_7
    //     0x69ccd0: ldur            x16, [x1, #7]
    // 0x69ccd4: LoadField: r17 = r0->field_7
    //     0x69ccd4: ldur            x17, [x0, #7]
    // 0x69ccd8: cmp             x16, x17
    // 0x69ccdc: b.ne            #0x69ccf0
    // 0x69cce0: r0 = Null
    //     0x69cce0: mov             x0, NULL
    // 0x69cce4: LeaveFrame
    //     0x69cce4: mov             SP, fp
    //     0x69cce8: ldp             fp, lr, [SP], #0x10
    // 0x69ccec: ret
    //     0x69ccec: ret             
    // 0x69ccf0: cmp             w0, NULL
    // 0x69ccf4: b.ne            #0x69cd18
    // 0x69ccf8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x69ccf8: ldur            w0, [x3, #0x17]
    // 0x69ccfc: DecompressPointer r0
    //     0x69ccfc: add             x0, x0, HEAP, lsl #32
    // 0x69cd00: cmp             w0, NULL
    // 0x69cd04: b.eq            #0x69cd18
    // 0x69cd08: r0 = Null
    //     0x69cd08: mov             x0, NULL
    // 0x69cd0c: LeaveFrame
    //     0x69cd0c: mov             SP, fp
    //     0x69cd10: ldp             fp, lr, [SP], #0x10
    // 0x69cd14: ret
    //     0x69cd14: ret             
    // 0x69cd18: r16 = true
    //     0x69cd18: add             x16, NULL, #0x20  ; true
    // 0x69cd1c: str             x16, [SP]
    // 0x69cd20: mov             x1, x3
    // 0x69cd24: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x69cd24: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x69cd28: ldr             x4, [x4, #0x9a0]
    // 0x69cd2c: r0 = load()
    //     0x69cd2c: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0x69cd30: r0 = Null
    //     0x69cd30: mov             x0, NULL
    // 0x69cd34: LeaveFrame
    //     0x69cd34: mov             SP, fp
    //     0x69cd38: ldp             fp, lr, [SP], #0x10
    // 0x69cd3c: ret
    //     0x69cd3c: ret             
    // 0x69cd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cd40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cd44: b               #0x69cc04
  }
  _ load(/* No info */) {
    // ** addr: 0x69cd48, size: 0x1b4
    // 0x69cd48: EnterFrame
    //     0x69cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x69cd4c: mov             fp, SP
    // 0x69cd50: AllocStack(0x18)
    //     0x69cd50: sub             SP, SP, #0x18
    // 0x69cd54: SetupParameters(VoiceHomeStore this /* r1 => r1, fp-0x10 */, {dynamic force = false /* r0, fp-0x8 */})
    //     0x69cd54: stur            x1, [fp, #-0x10]
    //     0x69cd58: ldur            w0, [x4, #0x13]
    //     0x69cd5c: ldur            w2, [x4, #0x1f]
    //     0x69cd60: add             x2, x2, HEAP, lsl #32
    //     0x69cd64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x69cd68: ldr             x16, [x16, #0x6f0]
    //     0x69cd6c: cmp             w2, w16
    //     0x69cd70: b.ne            #0x69cd8c
    //     0x69cd74: ldur            w2, [x4, #0x23]
    //     0x69cd78: add             x2, x2, HEAP, lsl #32
    //     0x69cd7c: sub             w3, w0, w2
    //     0x69cd80: add             x0, fp, w3, sxtw #2
    //     0x69cd84: ldr             x0, [x0, #8]
    //     0x69cd88: b               #0x69cd90
    //     0x69cd8c: add             x0, NULL, #0x30  ; false
    //     0x69cd90: stur            x0, [fp, #-8]
    // 0x69cd94: CheckStackOverflow
    //     0x69cd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cd98: cmp             SP, x16
    //     0x69cd9c: b.ls            #0x69cef4
    // 0x69cda0: r1 = 1
    //     0x69cda0: movz            x1, #0x1
    // 0x69cda4: r0 = AllocateContext()
    //     0x69cda4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x69cda8: ldur            x1, [fp, #-0x10]
    // 0x69cdac: stur            x0, [fp, #-0x18]
    // 0x69cdb0: StoreField: r0->field_f = r1
    //     0x69cdb0: stur            w1, [x0, #0xf]
    // 0x69cdb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x69cdb4: ldur            w2, [x1, #0x17]
    // 0x69cdb8: DecompressPointer r2
    //     0x69cdb8: add             x2, x2, HEAP, lsl #32
    // 0x69cdbc: cmp             w2, NULL
    // 0x69cdc0: b.eq            #0x69cde4
    // 0x69cdc4: ldur            x3, [fp, #-8]
    // 0x69cdc8: tbnz            w3, #4, #0x69cdd4
    // 0x69cdcc: r0 = true
    //     0x69cdcc: add             x0, NULL, #0x20  ; true
    // 0x69cdd0: StoreField: r1->field_1b = r0
    //     0x69cdd0: stur            w0, [x1, #0x1b]
    // 0x69cdd4: mov             x0, x2
    // 0x69cdd8: LeaveFrame
    //     0x69cdd8: mov             SP, fp
    //     0x69cddc: ldp             fp, lr, [SP], #0x10
    // 0x69cde0: ret
    //     0x69cde0: ret             
    // 0x69cde4: ldur            x3, [fp, #-8]
    // 0x69cde8: tbz             w3, #4, #0x69ce94
    // 0x69cdec: r0 = DateTime()
    //     0x69cdec: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x69cdf0: mov             x1, x0
    // 0x69cdf4: r0 = false
    //     0x69cdf4: add             x0, NULL, #0x30  ; false
    // 0x69cdf8: stur            x1, [fp, #-8]
    // 0x69cdfc: StoreField: r1->field_7 = r0
    //     0x69cdfc: stur            w0, [x1, #7]
    // 0x69ce00: r0 = _getCurrentMicros()
    //     0x69ce00: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x69ce04: r1 = LoadInt32Instr(r0)
    //     0x69ce04: sbfx            x1, x0, #1, #0x1f
    //     0x69ce08: tbz             w0, #0, #0x69ce10
    //     0x69ce0c: ldur            x1, [x0, #7]
    // 0x69ce10: ldur            x0, [fp, #-8]
    // 0x69ce14: StoreField: r0->field_b = r1
    //     0x69ce14: stur            x1, [x0, #0xb]
    // 0x69ce18: ldur            x3, [fp, #-0x10]
    // 0x69ce1c: LoadField: r2 = r3->field_1f
    //     0x69ce1c: ldur            w2, [x3, #0x1f]
    // 0x69ce20: DecompressPointer r2
    //     0x69ce20: add             x2, x2, HEAP, lsl #32
    // 0x69ce24: mov             x1, x0
    // 0x69ce28: r0 = difference()
    //     0x69ce28: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x69ce2c: LoadField: r1 = r0->field_7
    //     0x69ce2c: ldur            x1, [x0, #7]
    // 0x69ce30: r17 = 10000000
    //     0x69ce30: movz            x17, #0x9680
    //     0x69ce34: movk            x17, #0x98, lsl #16
    // 0x69ce38: cmp             x1, x17
    // 0x69ce3c: b.ge            #0x69ce94
    // 0x69ce40: r1 = <void?>
    //     0x69ce40: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x69ce44: r0 = _Future()
    //     0x69ce44: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x69ce48: stur            x0, [fp, #-8]
    // 0x69ce4c: StoreField: r0->field_b = rZR
    //     0x69ce4c: stur            xzr, [x0, #0xb]
    // 0x69ce50: r0 = LoadStaticField(0x3a0)
    //     0x69ce50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69ce54: ldr             x0, [x0, #0x740]
    // 0x69ce58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69ce5c: cmp             w0, w16
    // 0x69ce60: b.ne            #0x69ce6c
    // 0x69ce64: r2 = _current
    //     0x69ce64: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x69ce68: r0 = InitLateStaticField()
    //     0x69ce68: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x69ce6c: mov             x1, x0
    // 0x69ce70: ldur            x0, [fp, #-8]
    // 0x69ce74: StoreField: r0->field_13 = r1
    //     0x69ce74: stur            w1, [x0, #0x13]
    // 0x69ce78: mov             x1, x0
    // 0x69ce7c: r2 = Null
    //     0x69ce7c: mov             x2, NULL
    // 0x69ce80: r0 = _asyncComplete()
    //     0x69ce80: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x69ce84: ldur            x0, [fp, #-8]
    // 0x69ce88: LeaveFrame
    //     0x69ce88: mov             SP, fp
    //     0x69ce8c: ldp             fp, lr, [SP], #0x10
    // 0x69ce90: ret
    //     0x69ce90: ret             
    // 0x69ce94: ldur            x0, [fp, #-0x10]
    // 0x69ce98: mov             x1, x0
    // 0x69ce9c: r0 = _fetch()
    //     0x69ce9c: bl              #0x69cefc  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::_fetch
    // 0x69cea0: ldur            x2, [fp, #-0x18]
    // 0x69cea4: r1 = Function '<anonymous closure>':.
    //     0x69cea4: add             x1, PP, #0xe, lsl #12  ; [pp+0xea58] AnonymousClosure: (0x6a2b38), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load (0x69cd48)
    //     0x69cea8: ldr             x1, [x1, #0xa58]
    // 0x69ceac: stur            x0, [fp, #-8]
    // 0x69ceb0: r0 = AllocateClosure()
    //     0x69ceb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69ceb4: ldur            x1, [fp, #-8]
    // 0x69ceb8: mov             x2, x0
    // 0x69cebc: r0 = whenComplete()
    //     0x69cebc: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x69cec0: mov             x2, x0
    // 0x69cec4: ldur            x1, [fp, #-0x10]
    // 0x69cec8: ArrayStore: r1[0] = r0  ; List_4
    //     0x69cec8: stur            w0, [x1, #0x17]
    //     0x69cecc: ldurb           w16, [x1, #-1]
    //     0x69ced0: ldurb           w17, [x0, #-1]
    //     0x69ced4: and             x16, x17, x16, lsr #2
    //     0x69ced8: tst             x16, HEAP, lsr #32
    //     0x69cedc: b.eq            #0x69cee4
    //     0x69cee0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x69cee4: mov             x0, x2
    // 0x69cee8: LeaveFrame
    //     0x69cee8: mov             SP, fp
    //     0x69ceec: ldp             fp, lr, [SP], #0x10
    // 0x69cef0: ret
    //     0x69cef0: ret             
    // 0x69cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cef8: b               #0x69cda0
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x69cefc, size: 0x65c
    // 0x69cefc: EnterFrame
    //     0x69cefc: stp             fp, lr, [SP, #-0x10]!
    //     0x69cf00: mov             fp, SP
    // 0x69cf04: AllocStack(0xb8)
    //     0x69cf04: sub             SP, SP, #0xb8
    // 0x69cf08: SetupParameters(VoiceHomeStore this /* r1 => r1, fp-0x80 */)
    //     0x69cf08: stur            NULL, [fp, #-8]
    //     0x69cf0c: stur            x1, [fp, #-0x80]
    // 0x69cf10: CheckStackOverflow
    //     0x69cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cf14: cmp             SP, x16
    //     0x69cf18: b.ls            #0x69d550
    // 0x69cf1c: InitAsync() -> Future<void?>
    //     0x69cf1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x69cf20: bl              #0x5b2790  ; InitAsyncStub
    // 0x69cf24: r0 = getToken()
    //     0x69cf24: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x69cf28: mov             x1, x0
    // 0x69cf2c: stur            x1, [fp, #-0x88]
    // 0x69cf30: r0 = Await()
    //     0x69cf30: bl              #0x5b254c  ; AwaitStub
    // 0x69cf34: cmp             w0, NULL
    // 0x69cf38: b.ne            #0x69cf44
    // 0x69cf3c: r1 = ""
    //     0x69cf3c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x69cf40: b               #0x69cf48
    // 0x69cf44: mov             x1, x0
    // 0x69cf48: stur            x1, [fp, #-0x88]
    // 0x69cf4c: LoadField: r0 = r1->field_7
    //     0x69cf4c: ldur            w0, [x1, #7]
    // 0x69cf50: cbz             w0, #0x69cf78
    // 0x69cf54: r0 = LoadClassIdInstr(r1)
    //     0x69cf54: ldur            x0, [x1, #-1]
    //     0x69cf58: ubfx            x0, x0, #0xc, #0x14
    // 0x69cf5c: r16 = "noset"
    //     0x69cf5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x69cf60: ldr             x16, [x16, #0x238]
    // 0x69cf64: stp             x16, x1, [SP]
    // 0x69cf68: mov             lr, x0
    // 0x69cf6c: ldr             lr, [x21, lr, lsl #3]
    // 0x69cf70: blr             lr
    // 0x69cf74: tbnz            w0, #4, #0x69cf80
    // 0x69cf78: r0 = Null
    //     0x69cf78: mov             x0, NULL
    // 0x69cf7c: r0 = ReturnAsyncNotFuture()
    //     0x69cf7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69cf80: ldur            x0, [fp, #-0x88]
    // 0x69cf84: r0 = LoadStaticField(0xd9c)
    //     0x69cf84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69cf88: ldr             x0, [x0, #0x1b38]
    // 0x69cf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69cf90: cmp             w0, w16
    // 0x69cf94: b.ne            #0x69cfa0
    // 0x69cf98: r2 = instance
    //     0x69cf98: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x69cf9c: r0 = InitLateFinalStaticField()
    //     0x69cf9c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x69cfa0: stur            x0, [fp, #-0x90]
    // 0x69cfa4: r0 = voiceHomeStagesV2()
    //     0x69cfa4: bl              #0x69d868  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceHomeStagesV2
    // 0x69cfa8: r1 = Null
    //     0x69cfa8: mov             x1, NULL
    // 0x69cfac: r2 = 4
    //     0x69cfac: movz            x2, #0x4
    // 0x69cfb0: stur            x0, [fp, #-0x98]
    // 0x69cfb4: r0 = AllocateArray()
    //     0x69cfb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69cfb8: stur            x0, [fp, #-0xa0]
    // 0x69cfbc: r16 = "Authorization"
    //     0x69cfbc: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x69cfc0: ldr             x16, [x16, #0xdc8]
    // 0x69cfc4: StoreField: r0->field_f = r16
    //     0x69cfc4: stur            w16, [x0, #0xf]
    // 0x69cfc8: r1 = Null
    //     0x69cfc8: mov             x1, NULL
    // 0x69cfcc: r2 = 4
    //     0x69cfcc: movz            x2, #0x4
    // 0x69cfd0: r0 = AllocateArray()
    //     0x69cfd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x69cfd4: r16 = "Bearer "
    //     0x69cfd4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x69cfd8: ldr             x16, [x16, #0xdd0]
    // 0x69cfdc: StoreField: r0->field_f = r16
    //     0x69cfdc: stur            w16, [x0, #0xf]
    // 0x69cfe0: ldur            x1, [fp, #-0x88]
    // 0x69cfe4: StoreField: r0->field_13 = r1
    //     0x69cfe4: stur            w1, [x0, #0x13]
    // 0x69cfe8: str             x0, [SP]
    // 0x69cfec: r0 = _interpolate()
    //     0x69cfec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x69cff0: ldur            x1, [fp, #-0xa0]
    // 0x69cff4: ArrayStore: r1[1] = r0  ; List_4
    //     0x69cff4: add             x25, x1, #0x13
    //     0x69cff8: str             w0, [x25]
    //     0x69cffc: tbz             w0, #0, #0x69d018
    //     0x69d000: ldurb           w16, [x1, #-1]
    //     0x69d004: ldurb           w17, [x0, #-1]
    //     0x69d008: and             x16, x17, x16, lsr #2
    //     0x69d00c: tst             x16, HEAP, lsr #32
    //     0x69d010: b.eq            #0x69d018
    //     0x69d014: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x69d018: r16 = <String, String>
    //     0x69d018: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x69d01c: ldur            lr, [fp, #-0xa0]
    // 0x69d020: stp             lr, x16, [SP]
    // 0x69d024: r0 = Map._fromLiteral()
    //     0x69d024: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x69d028: str             x0, [SP]
    // 0x69d02c: ldur            x1, [fp, #-0x90]
    // 0x69d030: ldur            x2, [fp, #-0x98]
    // 0x69d034: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x69d034: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x69d038: r0 = getJsonEncrypted()
    //     0x69d038: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x69d03c: mov             x1, x0
    // 0x69d040: stur            x1, [fp, #-0x90]
    // 0x69d044: r0 = Await()
    //     0x69d044: bl              #0x5b254c  ; AwaitStub
    // 0x69d048: mov             x3, x0
    // 0x69d04c: r2 = Null
    //     0x69d04c: mov             x2, NULL
    // 0x69d050: r1 = Null
    //     0x69d050: mov             x1, NULL
    // 0x69d054: stur            x3, [fp, #-0x90]
    // 0x69d058: cmp             w0, NULL
    // 0x69d05c: b.eq            #0x69d0f4
    // 0x69d060: branchIfSmi(r0, 0x69d0f4)
    //     0x69d060: tbz             w0, #0, #0x69d0f4
    // 0x69d064: r3 = LoadClassIdInstr(r0)
    //     0x69d064: ldur            x3, [x0, #-1]
    //     0x69d068: ubfx            x3, x3, #0xc, #0x14
    // 0x69d06c: r17 = 6143
    //     0x69d06c: movz            x17, #0x17ff
    // 0x69d070: cmp             x3, x17
    // 0x69d074: b.eq            #0x69d0fc
    // 0x69d078: r4 = LoadClassIdInstr(r0)
    //     0x69d078: ldur            x4, [x0, #-1]
    //     0x69d07c: ubfx            x4, x4, #0xc, #0x14
    // 0x69d080: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69d084: ldr             x3, [x3, #0x18]
    // 0x69d088: ldr             x3, [x3, x4, lsl #3]
    // 0x69d08c: LoadField: r3 = r3->field_2b
    //     0x69d08c: ldur            w3, [x3, #0x2b]
    // 0x69d090: DecompressPointer r3
    //     0x69d090: add             x3, x3, HEAP, lsl #32
    // 0x69d094: cmp             w3, NULL
    // 0x69d098: b.eq            #0x69d0f4
    // 0x69d09c: LoadField: r3 = r3->field_f
    //     0x69d09c: ldur            w3, [x3, #0xf]
    // 0x69d0a0: lsr             x3, x3, #3
    // 0x69d0a4: r17 = 6143
    //     0x69d0a4: movz            x17, #0x17ff
    // 0x69d0a8: cmp             x3, x17
    // 0x69d0ac: b.eq            #0x69d0fc
    // 0x69d0b0: r3 = SubtypeTestCache
    //     0x69d0b0: add             x3, PP, #0xe, lsl #12  ; [pp+0xea60] SubtypeTestCache
    //     0x69d0b4: ldr             x3, [x3, #0xa60]
    // 0x69d0b8: r30 = Subtype1TestCacheStub
    //     0x69d0b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69d0bc: LoadField: r30 = r30->field_7
    //     0x69d0bc: ldur            lr, [lr, #7]
    // 0x69d0c0: blr             lr
    // 0x69d0c4: cmp             w7, NULL
    // 0x69d0c8: b.eq            #0x69d0d4
    // 0x69d0cc: tbnz            w7, #4, #0x69d0f4
    // 0x69d0d0: b               #0x69d0fc
    // 0x69d0d4: r8 = Map
    //     0x69d0d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xea68] Type: Map
    //     0x69d0d8: ldr             x8, [x8, #0xa68]
    // 0x69d0dc: r3 = SubtypeTestCache
    //     0x69d0dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xea70] SubtypeTestCache
    //     0x69d0e0: ldr             x3, [x3, #0xa70]
    // 0x69d0e4: r30 = InstanceOfStub
    //     0x69d0e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69d0e8: LoadField: r30 = r30->field_7
    //     0x69d0e8: ldur            lr, [lr, #7]
    // 0x69d0ec: blr             lr
    // 0x69d0f0: b               #0x69d100
    // 0x69d0f4: r0 = false
    //     0x69d0f4: add             x0, NULL, #0x30  ; false
    // 0x69d0f8: b               #0x69d100
    // 0x69d0fc: r0 = true
    //     0x69d0fc: add             x0, NULL, #0x20  ; true
    // 0x69d100: tbnz            w0, #4, #0x69d234
    // 0x69d104: ldur            x3, [fp, #-0x90]
    // 0x69d108: r0 = LoadClassIdInstr(r3)
    //     0x69d108: ldur            x0, [x3, #-1]
    //     0x69d10c: ubfx            x0, x0, #0xc, #0x14
    // 0x69d110: mov             x1, x3
    // 0x69d114: r2 = "data"
    //     0x69d114: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x69d118: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69d118: sub             lr, x0, #0xb85
    //     0x69d11c: ldr             lr, [x21, lr, lsl #3]
    //     0x69d120: blr             lr
    // 0x69d124: mov             x3, x0
    // 0x69d128: r2 = Null
    //     0x69d128: mov             x2, NULL
    // 0x69d12c: r1 = Null
    //     0x69d12c: mov             x1, NULL
    // 0x69d130: stur            x3, [fp, #-0x88]
    // 0x69d134: cmp             w0, NULL
    // 0x69d138: b.eq            #0x69d1d0
    // 0x69d13c: branchIfSmi(r0, 0x69d1d0)
    //     0x69d13c: tbz             w0, #0, #0x69d1d0
    // 0x69d140: r3 = LoadClassIdInstr(r0)
    //     0x69d140: ldur            x3, [x0, #-1]
    //     0x69d144: ubfx            x3, x3, #0xc, #0x14
    // 0x69d148: r17 = 6143
    //     0x69d148: movz            x17, #0x17ff
    // 0x69d14c: cmp             x3, x17
    // 0x69d150: b.eq            #0x69d1d8
    // 0x69d154: r4 = LoadClassIdInstr(r0)
    //     0x69d154: ldur            x4, [x0, #-1]
    //     0x69d158: ubfx            x4, x4, #0xc, #0x14
    // 0x69d15c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69d160: ldr             x3, [x3, #0x18]
    // 0x69d164: ldr             x3, [x3, x4, lsl #3]
    // 0x69d168: LoadField: r3 = r3->field_2b
    //     0x69d168: ldur            w3, [x3, #0x2b]
    // 0x69d16c: DecompressPointer r3
    //     0x69d16c: add             x3, x3, HEAP, lsl #32
    // 0x69d170: cmp             w3, NULL
    // 0x69d174: b.eq            #0x69d1d0
    // 0x69d178: LoadField: r3 = r3->field_f
    //     0x69d178: ldur            w3, [x3, #0xf]
    // 0x69d17c: lsr             x3, x3, #3
    // 0x69d180: r17 = 6143
    //     0x69d180: movz            x17, #0x17ff
    // 0x69d184: cmp             x3, x17
    // 0x69d188: b.eq            #0x69d1d8
    // 0x69d18c: r3 = SubtypeTestCache
    //     0x69d18c: add             x3, PP, #0xe, lsl #12  ; [pp+0xea78] SubtypeTestCache
    //     0x69d190: ldr             x3, [x3, #0xa78]
    // 0x69d194: r30 = Subtype1TestCacheStub
    //     0x69d194: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69d198: LoadField: r30 = r30->field_7
    //     0x69d198: ldur            lr, [lr, #7]
    // 0x69d19c: blr             lr
    // 0x69d1a0: cmp             w7, NULL
    // 0x69d1a4: b.eq            #0x69d1b0
    // 0x69d1a8: tbnz            w7, #4, #0x69d1d0
    // 0x69d1ac: b               #0x69d1d8
    // 0x69d1b0: r8 = Map
    //     0x69d1b0: add             x8, PP, #0xe, lsl #12  ; [pp+0xea80] Type: Map
    //     0x69d1b4: ldr             x8, [x8, #0xa80]
    // 0x69d1b8: r3 = SubtypeTestCache
    //     0x69d1b8: add             x3, PP, #0xe, lsl #12  ; [pp+0xea88] SubtypeTestCache
    //     0x69d1bc: ldr             x3, [x3, #0xa88]
    // 0x69d1c0: r30 = InstanceOfStub
    //     0x69d1c0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69d1c4: LoadField: r30 = r30->field_7
    //     0x69d1c4: ldur            lr, [lr, #7]
    // 0x69d1c8: blr             lr
    // 0x69d1cc: b               #0x69d1dc
    // 0x69d1d0: r0 = false
    //     0x69d1d0: add             x0, NULL, #0x30  ; false
    // 0x69d1d4: b               #0x69d1dc
    // 0x69d1d8: r0 = true
    //     0x69d1d8: add             x0, NULL, #0x20  ; true
    // 0x69d1dc: tbnz            w0, #4, #0x69d234
    // 0x69d1e0: ldur            x3, [fp, #-0x90]
    // 0x69d1e4: r0 = LoadClassIdInstr(r3)
    //     0x69d1e4: ldur            x0, [x3, #-1]
    //     0x69d1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x69d1ec: mov             x1, x3
    // 0x69d1f0: r2 = "data"
    //     0x69d1f0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x69d1f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x69d1f4: sub             lr, x0, #0xb85
    //     0x69d1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x69d1fc: blr             lr
    // 0x69d200: mov             x3, x0
    // 0x69d204: r2 = Null
    //     0x69d204: mov             x2, NULL
    // 0x69d208: r1 = Null
    //     0x69d208: mov             x1, NULL
    // 0x69d20c: stur            x3, [fp, #-0x88]
    // 0x69d210: r8 = Map
    //     0x69d210: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x69d214: r3 = Null
    //     0x69d214: add             x3, PP, #0xe, lsl #12  ; [pp+0xea90] Null
    //     0x69d218: ldr             x3, [x3, #0xa90]
    // 0x69d21c: r0 = Map()
    //     0x69d21c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x69d220: ldur            x2, [fp, #-0x88]
    // 0x69d224: r1 = <String, dynamic>
    //     0x69d224: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x69d228: r0 = LinkedHashMap.from()
    //     0x69d228: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x69d22c: mov             x1, x0
    // 0x69d230: b               #0x69d238
    // 0x69d234: r1 = Null
    //     0x69d234: mov             x1, NULL
    // 0x69d238: stur            x1, [fp, #-0x88]
    // 0x69d23c: cmp             w1, NULL
    // 0x69d240: b.ne            #0x69d24c
    // 0x69d244: r0 = Null
    //     0x69d244: mov             x0, NULL
    // 0x69d248: r0 = ReturnAsyncNotFuture()
    //     0x69d248: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69d24c: ldur            x0, [fp, #-0x80]
    // 0x69d250: r0 = DateTime()
    //     0x69d250: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x69d254: mov             x1, x0
    // 0x69d258: r0 = false
    //     0x69d258: add             x0, NULL, #0x30  ; false
    // 0x69d25c: stur            x1, [fp, #-0x90]
    // 0x69d260: StoreField: r1->field_7 = r0
    //     0x69d260: stur            w0, [x1, #7]
    // 0x69d264: r0 = _getCurrentMicros()
    //     0x69d264: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x69d268: r1 = LoadInt32Instr(r0)
    //     0x69d268: sbfx            x1, x0, #1, #0x1f
    //     0x69d26c: tbz             w0, #0, #0x69d274
    //     0x69d270: ldur            x1, [x0, #7]
    // 0x69d274: ldur            x0, [fp, #-0x90]
    // 0x69d278: StoreField: r0->field_b = r1
    //     0x69d278: stur            x1, [x0, #0xb]
    // 0x69d27c: ldur            x3, [fp, #-0x80]
    // 0x69d280: StoreField: r3->field_1f = r0
    //     0x69d280: stur            w0, [x3, #0x1f]
    //     0x69d284: ldurb           w16, [x3, #-1]
    //     0x69d288: ldurb           w17, [x0, #-1]
    //     0x69d28c: and             x16, x17, x16, lsr #2
    //     0x69d290: tst             x16, HEAP, lsr #32
    //     0x69d294: b.eq            #0x69d29c
    //     0x69d298: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x69d29c: ldur            x1, [fp, #-0x88]
    // 0x69d2a0: r2 = "version"
    //     0x69d2a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaa0] "version"
    //     0x69d2a4: ldr             x2, [x2, #0xaa0]
    // 0x69d2a8: r0 = _getValueOrData()
    //     0x69d2a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69d2ac: mov             x1, x0
    // 0x69d2b0: ldur            x0, [fp, #-0x88]
    // 0x69d2b4: LoadField: r2 = r0->field_f
    //     0x69d2b4: ldur            w2, [x0, #0xf]
    // 0x69d2b8: DecompressPointer r2
    //     0x69d2b8: add             x2, x2, HEAP, lsl #32
    // 0x69d2bc: cmp             w2, w1
    // 0x69d2c0: b.ne            #0x69d2c8
    // 0x69d2c4: r1 = Null
    //     0x69d2c4: mov             x1, NULL
    // 0x69d2c8: ldur            x2, [fp, #-0x80]
    // 0x69d2cc: r0 = _int()
    //     0x69d2cc: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x69d2d0: mov             x2, x0
    // 0x69d2d4: r0 = BoxInt64Instr(r2)
    //     0x69d2d4: sbfiz           x0, x2, #1, #0x1f
    //     0x69d2d8: cmp             x2, x0, asr #1
    //     0x69d2dc: b.eq            #0x69d2e8
    //     0x69d2e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69d2e4: stur            x2, [x0, #7]
    // 0x69d2e8: ldur            x3, [fp, #-0x80]
    // 0x69d2ec: StoreField: r3->field_b = r0
    //     0x69d2ec: stur            w0, [x3, #0xb]
    //     0x69d2f0: tbz             w0, #0, #0x69d30c
    //     0x69d2f4: ldurb           w16, [x3, #-1]
    //     0x69d2f8: ldurb           w17, [x0, #-1]
    //     0x69d2fc: and             x16, x17, x16, lsr #2
    //     0x69d300: tst             x16, HEAP, lsr #32
    //     0x69d304: b.eq            #0x69d30c
    //     0x69d308: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x69d30c: ldur            x1, [fp, #-0x88]
    // 0x69d310: r2 = "stages"
    //     0x69d310: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaa8] "stages"
    //     0x69d314: ldr             x2, [x2, #0xaa8]
    // 0x69d318: r0 = _getValueOrData()
    //     0x69d318: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69d31c: ldur            x3, [fp, #-0x88]
    // 0x69d320: LoadField: r1 = r3->field_f
    //     0x69d320: ldur            w1, [x3, #0xf]
    // 0x69d324: DecompressPointer r1
    //     0x69d324: add             x1, x1, HEAP, lsl #32
    // 0x69d328: cmp             w1, w0
    // 0x69d32c: b.ne            #0x69d338
    // 0x69d330: r4 = Null
    //     0x69d330: mov             x4, NULL
    // 0x69d334: b               #0x69d33c
    // 0x69d338: mov             x4, x0
    // 0x69d33c: mov             x0, x4
    // 0x69d340: stur            x4, [fp, #-0x90]
    // 0x69d344: r2 = Null
    //     0x69d344: mov             x2, NULL
    // 0x69d348: r1 = Null
    //     0x69d348: mov             x1, NULL
    // 0x69d34c: cmp             w0, NULL
    // 0x69d350: b.eq            #0x69d3f4
    // 0x69d354: branchIfSmi(r0, 0x69d3f4)
    //     0x69d354: tbz             w0, #0, #0x69d3f4
    // 0x69d358: r3 = LoadClassIdInstr(r0)
    //     0x69d358: ldur            x3, [x0, #-1]
    //     0x69d35c: ubfx            x3, x3, #0xc, #0x14
    // 0x69d360: r17 = 6144
    //     0x69d360: orr             x17, xzr, #0x1800
    // 0x69d364: cmp             x3, x17
    // 0x69d368: b.eq            #0x69d3fc
    // 0x69d36c: sub             x3, x3, #0x5a
    // 0x69d370: cmp             x3, #2
    // 0x69d374: b.ls            #0x69d3fc
    // 0x69d378: r4 = LoadClassIdInstr(r0)
    //     0x69d378: ldur            x4, [x0, #-1]
    //     0x69d37c: ubfx            x4, x4, #0xc, #0x14
    // 0x69d380: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x69d384: ldr             x3, [x3, #0x18]
    // 0x69d388: ldr             x3, [x3, x4, lsl #3]
    // 0x69d38c: LoadField: r3 = r3->field_2b
    //     0x69d38c: ldur            w3, [x3, #0x2b]
    // 0x69d390: DecompressPointer r3
    //     0x69d390: add             x3, x3, HEAP, lsl #32
    // 0x69d394: cmp             w3, NULL
    // 0x69d398: b.eq            #0x69d3f4
    // 0x69d39c: LoadField: r3 = r3->field_f
    //     0x69d39c: ldur            w3, [x3, #0xf]
    // 0x69d3a0: lsr             x3, x3, #3
    // 0x69d3a4: r17 = 6144
    //     0x69d3a4: orr             x17, xzr, #0x1800
    // 0x69d3a8: cmp             x3, x17
    // 0x69d3ac: b.eq            #0x69d3fc
    // 0x69d3b0: r3 = SubtypeTestCache
    //     0x69d3b0: add             x3, PP, #0xe, lsl #12  ; [pp+0xeab0] SubtypeTestCache
    //     0x69d3b4: ldr             x3, [x3, #0xab0]
    // 0x69d3b8: r30 = Subtype1TestCacheStub
    //     0x69d3b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x69d3bc: LoadField: r30 = r30->field_7
    //     0x69d3bc: ldur            lr, [lr, #7]
    // 0x69d3c0: blr             lr
    // 0x69d3c4: cmp             w7, NULL
    // 0x69d3c8: b.eq            #0x69d3d4
    // 0x69d3cc: tbnz            w7, #4, #0x69d3f4
    // 0x69d3d0: b               #0x69d3fc
    // 0x69d3d4: r8 = List
    //     0x69d3d4: add             x8, PP, #0xe, lsl #12  ; [pp+0xeab8] Type: List
    //     0x69d3d8: ldr             x8, [x8, #0xab8]
    // 0x69d3dc: r3 = SubtypeTestCache
    //     0x69d3dc: add             x3, PP, #0xe, lsl #12  ; [pp+0xeac0] SubtypeTestCache
    //     0x69d3e0: ldr             x3, [x3, #0xac0]
    // 0x69d3e4: r30 = InstanceOfStub
    //     0x69d3e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x69d3e8: LoadField: r30 = r30->field_7
    //     0x69d3e8: ldur            lr, [lr, #7]
    // 0x69d3ec: blr             lr
    // 0x69d3f0: b               #0x69d400
    // 0x69d3f4: r0 = false
    //     0x69d3f4: add             x0, NULL, #0x30  ; false
    // 0x69d3f8: b               #0x69d400
    // 0x69d3fc: r0 = true
    //     0x69d3fc: add             x0, NULL, #0x20  ; true
    // 0x69d400: tbnz            w0, #4, #0x69d47c
    // 0x69d404: ldur            x0, [fp, #-0x88]
    // 0x69d408: mov             x1, x0
    // 0x69d40c: r2 = "stages"
    //     0x69d40c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaa8] "stages"
    //     0x69d410: ldr             x2, [x2, #0xaa8]
    // 0x69d414: r0 = _getValueOrData()
    //     0x69d414: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69d418: ldur            x3, [fp, #-0x88]
    // 0x69d41c: LoadField: r1 = r3->field_f
    //     0x69d41c: ldur            w1, [x3, #0xf]
    // 0x69d420: DecompressPointer r1
    //     0x69d420: add             x1, x1, HEAP, lsl #32
    // 0x69d424: cmp             w1, w0
    // 0x69d428: b.ne            #0x69d434
    // 0x69d42c: r4 = Null
    //     0x69d42c: mov             x4, NULL
    // 0x69d430: b               #0x69d438
    // 0x69d434: mov             x4, x0
    // 0x69d438: mov             x0, x4
    // 0x69d43c: stur            x4, [fp, #-0x90]
    // 0x69d440: r2 = Null
    //     0x69d440: mov             x2, NULL
    // 0x69d444: r1 = Null
    //     0x69d444: mov             x1, NULL
    // 0x69d448: r4 = 60
    //     0x69d448: movz            x4, #0x3c
    // 0x69d44c: branchIfSmi(r0, 0x69d458)
    //     0x69d44c: tbz             w0, #0, #0x69d458
    // 0x69d450: r4 = LoadClassIdInstr(r0)
    //     0x69d450: ldur            x4, [x0, #-1]
    //     0x69d454: ubfx            x4, x4, #0xc, #0x14
    // 0x69d458: sub             x4, x4, #0x5a
    // 0x69d45c: cmp             x4, #2
    // 0x69d460: b.ls            #0x69d474
    // 0x69d464: r8 = List
    //     0x69d464: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x69d468: r3 = Null
    //     0x69d468: add             x3, PP, #0xe, lsl #12  ; [pp+0xeac8] Null
    //     0x69d46c: ldr             x3, [x3, #0xac8]
    // 0x69d470: r0 = List()
    //     0x69d470: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x69d474: ldur            x2, [fp, #-0x90]
    // 0x69d478: b               #0x69d484
    // 0x69d47c: r2 = const []
    //     0x69d47c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x69d480: ldr             x2, [x2, #0xa48]
    // 0x69d484: ldur            x1, [fp, #-0x80]
    // 0x69d488: stur            x2, [fp, #-0x88]
    // 0x69d48c: r0 = LoadClassIdInstr(r2)
    //     0x69d48c: ldur            x0, [x2, #-1]
    //     0x69d490: ubfx            x0, x0, #0xc, #0x14
    // 0x69d494: r16 = <Map>
    //     0x69d494: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x69d498: stp             x2, x16, [SP]
    // 0x69d49c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69d49c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69d4a0: r0 = GDT[cid_x0 + 0xf035]()
    //     0x69d4a0: movz            x17, #0xf035
    //     0x69d4a4: add             lr, x0, x17
    //     0x69d4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x69d4ac: blr             lr
    // 0x69d4b0: r1 = Function '<anonymous closure>':.
    //     0x69d4b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xead8] AnonymousClosure: (0x6a2464), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::_fetch (0x69cefc)
    //     0x69d4b4: ldr             x1, [x1, #0xad8]
    // 0x69d4b8: r2 = Null
    //     0x69d4b8: mov             x2, NULL
    // 0x69d4bc: stur            x0, [fp, #-0x90]
    // 0x69d4c0: r0 = AllocateClosure()
    //     0x69d4c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69d4c4: r16 = <VoiceHomeStage>
    //     0x69d4c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae0] TypeArguments: <VoiceHomeStage>
    //     0x69d4c8: ldr             x16, [x16, #0xae0]
    // 0x69d4cc: ldur            lr, [fp, #-0x90]
    // 0x69d4d0: stp             lr, x16, [SP, #8]
    // 0x69d4d4: str             x0, [SP]
    // 0x69d4d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69d4d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69d4dc: r0 = map()
    //     0x69d4dc: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x69d4e0: r1 = Function '<anonymous closure>':.
    //     0x69d4e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeae8] AnonymousClosure: static (0x69d89c), in [package:animelovers/models/story.dart] StoryReelData::StoryReelData.fromJson (0x69d8b8)
    //     0x69d4e4: ldr             x1, [x1, #0xae8]
    // 0x69d4e8: r2 = Null
    //     0x69d4e8: mov             x2, NULL
    // 0x69d4ec: stur            x0, [fp, #-0x90]
    // 0x69d4f0: r0 = AllocateClosure()
    //     0x69d4f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69d4f4: ldur            x1, [fp, #-0x90]
    // 0x69d4f8: mov             x2, x0
    // 0x69d4fc: r0 = where()
    //     0x69d4fc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69d500: mov             x1, x0
    // 0x69d504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69d504: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69d508: r0 = toList()
    //     0x69d508: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x69d50c: mov             x3, x0
    // 0x69d510: ldur            x0, [fp, #-0x80]
    // 0x69d514: stur            x3, [fp, #-0x98]
    // 0x69d518: LoadField: r4 = r0->field_7
    //     0x69d518: ldur            w4, [x0, #7]
    // 0x69d51c: DecompressPointer r4
    //     0x69d51c: add             x4, x4, HEAP, lsl #32
    // 0x69d520: mov             x1, x0
    // 0x69d524: mov             x2, x3
    // 0x69d528: stur            x4, [fp, #-0x90]
    // 0x69d52c: r0 = _withoutEnded()
    //     0x69d52c: bl              #0x69d558  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::_withoutEnded
    // 0x69d530: ldur            x1, [fp, #-0x90]
    // 0x69d534: mov             x2, x0
    // 0x69d538: stur            x0, [fp, #-0x90]
    // 0x69d53c: r0 = value=()
    //     0x69d53c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x69d540: b               #0x69d548
    // 0x69d544: sub             SP, fp, #0xb8
    // 0x69d548: r0 = Null
    //     0x69d548: mov             x0, NULL
    // 0x69d54c: r0 = ReturnAsyncNotFuture()
    //     0x69d54c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x69d550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d550: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d554: b               #0x69cf1c
  }
  _ _withoutEnded(/* No info */) {
    // ** addr: 0x69d558, size: 0x148
    // 0x69d558: EnterFrame
    //     0x69d558: stp             fp, lr, [SP, #-0x10]!
    //     0x69d55c: mov             fp, SP
    // 0x69d560: AllocStack(0x20)
    //     0x69d560: sub             SP, SP, #0x20
    // 0x69d564: SetupParameters(VoiceHomeStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x69d564: mov             x0, x2
    //     0x69d568: stur            x1, [fp, #-8]
    //     0x69d56c: stur            x2, [fp, #-0x10]
    // 0x69d570: CheckStackOverflow
    //     0x69d570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d574: cmp             SP, x16
    //     0x69d578: b.ls            #0x69d698
    // 0x69d57c: r1 = 2
    //     0x69d57c: movz            x1, #0x2
    // 0x69d580: r0 = AllocateContext()
    //     0x69d580: bl              #0xfab7b8  ; AllocateContextStub
    // 0x69d584: mov             x1, x0
    // 0x69d588: ldur            x0, [fp, #-8]
    // 0x69d58c: stur            x1, [fp, #-0x20]
    // 0x69d590: StoreField: r1->field_f = r0
    //     0x69d590: stur            w0, [x1, #0xf]
    // 0x69d594: LoadField: r2 = r0->field_23
    //     0x69d594: ldur            w2, [x0, #0x23]
    // 0x69d598: DecompressPointer r2
    //     0x69d598: add             x2, x2, HEAP, lsl #32
    // 0x69d59c: stur            x2, [fp, #-0x18]
    // 0x69d5a0: LoadField: r0 = r2->field_13
    //     0x69d5a0: ldur            w0, [x2, #0x13]
    // 0x69d5a4: r3 = LoadInt32Instr(r0)
    //     0x69d5a4: sbfx            x3, x0, #1, #0x1f
    // 0x69d5a8: asr             x0, x3, #1
    // 0x69d5ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x69d5ac: ldur            w3, [x2, #0x17]
    // 0x69d5b0: r4 = LoadInt32Instr(r3)
    //     0x69d5b0: sbfx            x4, x3, #1, #0x1f
    // 0x69d5b4: sub             x3, x0, x4
    // 0x69d5b8: cbnz            x3, #0x69d5cc
    // 0x69d5bc: ldur            x0, [fp, #-0x10]
    // 0x69d5c0: LeaveFrame
    //     0x69d5c0: mov             SP, fp
    //     0x69d5c4: ldp             fp, lr, [SP], #0x10
    // 0x69d5c8: ret
    //     0x69d5c8: ret             
    // 0x69d5cc: r0 = DateTime()
    //     0x69d5cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x69d5d0: mov             x1, x0
    // 0x69d5d4: r0 = false
    //     0x69d5d4: add             x0, NULL, #0x30  ; false
    // 0x69d5d8: stur            x1, [fp, #-8]
    // 0x69d5dc: StoreField: r1->field_7 = r0
    //     0x69d5dc: stur            w0, [x1, #7]
    // 0x69d5e0: r0 = _getCurrentMicros()
    //     0x69d5e0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x69d5e4: r1 = LoadInt32Instr(r0)
    //     0x69d5e4: sbfx            x1, x0, #1, #0x1f
    //     0x69d5e8: tbz             w0, #0, #0x69d5f0
    //     0x69d5ec: ldur            x1, [x0, #7]
    // 0x69d5f0: ldur            x0, [fp, #-8]
    // 0x69d5f4: StoreField: r0->field_b = r1
    //     0x69d5f4: stur            x1, [x0, #0xb]
    // 0x69d5f8: ldur            x3, [fp, #-0x20]
    // 0x69d5fc: StoreField: r3->field_13 = r0
    //     0x69d5fc: stur            w0, [x3, #0x13]
    //     0x69d600: ldurb           w16, [x3, #-1]
    //     0x69d604: ldurb           w17, [x0, #-1]
    //     0x69d608: and             x16, x17, x16, lsr #2
    //     0x69d60c: tst             x16, HEAP, lsr #32
    //     0x69d610: b.eq            #0x69d618
    //     0x69d614: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x69d618: mov             x2, x3
    // 0x69d61c: r1 = Function '<anonymous closure>':.
    //     0x69d61c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb60] AnonymousClosure: (0x69d714), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::_withoutEnded (0x69d558)
    //     0x69d620: ldr             x1, [x1, #0xb60]
    // 0x69d624: r0 = AllocateClosure()
    //     0x69d624: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69d628: ldur            x1, [fp, #-0x18]
    // 0x69d62c: mov             x2, x0
    // 0x69d630: r0 = removeWhere()
    //     0x69d630: bl              #0x7ee4d8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x69d634: ldur            x0, [fp, #-0x18]
    // 0x69d638: LoadField: r1 = r0->field_13
    //     0x69d638: ldur            w1, [x0, #0x13]
    // 0x69d63c: r2 = LoadInt32Instr(r1)
    //     0x69d63c: sbfx            x2, x1, #1, #0x1f
    // 0x69d640: asr             x1, x2, #1
    // 0x69d644: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x69d644: ldur            w2, [x0, #0x17]
    // 0x69d648: r0 = LoadInt32Instr(r2)
    //     0x69d648: sbfx            x0, x2, #1, #0x1f
    // 0x69d64c: sub             x2, x1, x0
    // 0x69d650: cbnz            x2, #0x69d664
    // 0x69d654: ldur            x0, [fp, #-0x10]
    // 0x69d658: LeaveFrame
    //     0x69d658: mov             SP, fp
    //     0x69d65c: ldp             fp, lr, [SP], #0x10
    // 0x69d660: ret
    //     0x69d660: ret             
    // 0x69d664: ldur            x2, [fp, #-0x20]
    // 0x69d668: r1 = Function '<anonymous closure>':.
    //     0x69d668: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb68] AnonymousClosure: (0x69d6a0), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::_withoutEnded (0x69d558)
    //     0x69d66c: ldr             x1, [x1, #0xb68]
    // 0x69d670: r0 = AllocateClosure()
    //     0x69d670: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x69d674: ldur            x1, [fp, #-0x10]
    // 0x69d678: mov             x2, x0
    // 0x69d67c: r0 = where()
    //     0x69d67c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69d680: mov             x1, x0
    // 0x69d684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69d684: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69d688: r0 = toList()
    //     0x69d688: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x69d68c: LeaveFrame
    //     0x69d68c: mov             SP, fp
    //     0x69d690: ldp             fp, lr, [SP], #0x10
    // 0x69d694: ret
    //     0x69d694: ret             
    // 0x69d698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d698: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d69c: b               #0x69d57c
  }
  [closure] bool <anonymous closure>(dynamic, VoiceHomeStage) {
    // ** addr: 0x69d6a0, size: 0x74
    // 0x69d6a0: EnterFrame
    //     0x69d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x69d6a4: mov             fp, SP
    // 0x69d6a8: ldr             x0, [fp, #0x18]
    // 0x69d6ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69d6ac: ldur            w1, [x0, #0x17]
    // 0x69d6b0: DecompressPointer r1
    //     0x69d6b0: add             x1, x1, HEAP, lsl #32
    // 0x69d6b4: CheckStackOverflow
    //     0x69d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d6b8: cmp             SP, x16
    //     0x69d6bc: b.ls            #0x69d70c
    // 0x69d6c0: LoadField: r0 = r1->field_f
    //     0x69d6c0: ldur            w0, [x1, #0xf]
    // 0x69d6c4: DecompressPointer r0
    //     0x69d6c4: add             x0, x0, HEAP, lsl #32
    // 0x69d6c8: LoadField: r2 = r0->field_23
    //     0x69d6c8: ldur            w2, [x0, #0x23]
    // 0x69d6cc: DecompressPointer r2
    //     0x69d6cc: add             x2, x2, HEAP, lsl #32
    // 0x69d6d0: ldr             x0, [fp, #0x10]
    // 0x69d6d4: LoadField: r3 = r0->field_7
    //     0x69d6d4: ldur            x3, [x0, #7]
    // 0x69d6d8: r0 = BoxInt64Instr(r3)
    //     0x69d6d8: sbfiz           x0, x3, #1, #0x1f
    //     0x69d6dc: cmp             x3, x0, asr #1
    //     0x69d6e0: b.eq            #0x69d6ec
    //     0x69d6e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69d6e8: stur            x3, [x0, #7]
    // 0x69d6ec: mov             x1, x2
    // 0x69d6f0: mov             x2, x0
    // 0x69d6f4: r0 = containsKey()
    //     0x69d6f4: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x69d6f8: eor             x1, x0, #0x10
    // 0x69d6fc: mov             x0, x1
    // 0x69d700: LeaveFrame
    //     0x69d700: mov             SP, fp
    //     0x69d704: ldp             fp, lr, [SP], #0x10
    // 0x69d708: ret
    //     0x69d708: ret             
    // 0x69d70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d70c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d710: b               #0x69d6c0
  }
  [closure] bool <anonymous closure>(dynamic, int, DateTime) {
    // ** addr: 0x69d714, size: 0x64
    // 0x69d714: EnterFrame
    //     0x69d714: stp             fp, lr, [SP, #-0x10]!
    //     0x69d718: mov             fp, SP
    // 0x69d71c: ldr             x0, [fp, #0x20]
    // 0x69d720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69d720: ldur            w1, [x0, #0x17]
    // 0x69d724: DecompressPointer r1
    //     0x69d724: add             x1, x1, HEAP, lsl #32
    // 0x69d728: CheckStackOverflow
    //     0x69d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d72c: cmp             SP, x16
    //     0x69d730: b.ls            #0x69d770
    // 0x69d734: LoadField: r0 = r1->field_13
    //     0x69d734: ldur            w0, [x1, #0x13]
    // 0x69d738: DecompressPointer r0
    //     0x69d738: add             x0, x0, HEAP, lsl #32
    // 0x69d73c: mov             x1, x0
    // 0x69d740: ldr             x2, [fp, #0x10]
    // 0x69d744: r0 = difference()
    //     0x69d744: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x69d748: LoadField: r1 = r0->field_7
    //     0x69d748: ldur            x1, [x0, #7]
    // 0x69d74c: r17 = 120000000
    //     0x69d74c: movz            x17, #0xe00
    //     0x69d750: movk            x17, #0x727, lsl #16
    // 0x69d754: cmp             x1, x17
    // 0x69d758: r16 = true
    //     0x69d758: add             x16, NULL, #0x20  ; true
    // 0x69d75c: r17 = false
    //     0x69d75c: add             x17, NULL, #0x30  ; false
    // 0x69d760: csel            x0, x16, x17, gt
    // 0x69d764: LeaveFrame
    //     0x69d764: mov             SP, fp
    //     0x69d768: ldp             fp, lr, [SP], #0x10
    // 0x69d76c: ret
    //     0x69d76c: ret             
    // 0x69d770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d770: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d774: b               #0x69d734
  }
  [closure] VoiceHomeStage <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x6a2464, size: 0x40
    // 0x6a2464: EnterFrame
    //     0x6a2464: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2468: mov             fp, SP
    // 0x6a246c: CheckStackOverflow
    //     0x6a246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2470: cmp             SP, x16
    //     0x6a2474: b.ls            #0x6a249c
    // 0x6a2478: ldr             x2, [fp, #0x10]
    // 0x6a247c: r1 = <String, dynamic>
    //     0x6a247c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x6a2480: r0 = LinkedHashMap.from()
    //     0x6a2480: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x6a2484: mov             x2, x0
    // 0x6a2488: r1 = Null
    //     0x6a2488: mov             x1, NULL
    // 0x6a248c: r0 = VoiceHomeStage.fromJson()
    //     0x6a248c: bl              #0x6a24a4  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStage::VoiceHomeStage.fromJson
    // 0x6a2490: LeaveFrame
    //     0x6a2490: mov             SP, fp
    //     0x6a2494: ldp             fp, lr, [SP], #0x10
    // 0x6a2498: ret
    //     0x6a2498: ret             
    // 0x6a249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a249c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a24a0: b               #0x6a2478
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6a2b38, size: 0x74
    // 0x6a2b38: EnterFrame
    //     0x6a2b38: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2b3c: mov             fp, SP
    // 0x6a2b40: AllocStack(0x8)
    //     0x6a2b40: sub             SP, SP, #8
    // 0x6a2b44: SetupParameters([dynamic _ /* r0 */])
    //     0x6a2b44: ldr             x0, [fp, #0x10]
    //     0x6a2b48: ldur            w1, [x0, #0x17]
    //     0x6a2b4c: add             x1, x1, HEAP, lsl #32
    // 0x6a2b50: CheckStackOverflow
    //     0x6a2b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2b54: cmp             SP, x16
    //     0x6a2b58: b.ls            #0x6a2ba4
    // 0x6a2b5c: LoadField: r0 = r1->field_f
    //     0x6a2b5c: ldur            w0, [x1, #0xf]
    // 0x6a2b60: DecompressPointer r0
    //     0x6a2b60: add             x0, x0, HEAP, lsl #32
    // 0x6a2b64: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x6a2b64: stur            NULL, [x0, #0x17]
    // 0x6a2b68: LoadField: r1 = r0->field_1b
    //     0x6a2b68: ldur            w1, [x0, #0x1b]
    // 0x6a2b6c: DecompressPointer r1
    //     0x6a2b6c: add             x1, x1, HEAP, lsl #32
    // 0x6a2b70: tbnz            w1, #4, #0x6a2b94
    // 0x6a2b74: r1 = false
    //     0x6a2b74: add             x1, NULL, #0x30  ; false
    // 0x6a2b78: StoreField: r0->field_1b = r1
    //     0x6a2b78: stur            w1, [x0, #0x1b]
    // 0x6a2b7c: r16 = true
    //     0x6a2b7c: add             x16, NULL, #0x20  ; true
    // 0x6a2b80: str             x16, [SP]
    // 0x6a2b84: mov             x1, x0
    // 0x6a2b88: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x6a2b88: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x6a2b8c: ldr             x4, [x4, #0x9a0]
    // 0x6a2b90: r0 = load()
    //     0x6a2b90: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0x6a2b94: r0 = Null
    //     0x6a2b94: mov             x0, NULL
    // 0x6a2b98: LeaveFrame
    //     0x6a2b98: mov             SP, fp
    //     0x6a2b9c: ldp             fp, lr, [SP], #0x10
    // 0x6a2ba0: ret
    //     0x6a2ba0: ret             
    // 0x6a2ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2ba8: b               #0x6a2b5c
  }
  static VoiceHomeStore instance() {
    // ** addr: 0x6a2be0, size: 0x40
    // 0x6a2be0: EnterFrame
    //     0x6a2be0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2be4: mov             fp, SP
    // 0x6a2be8: AllocStack(0x8)
    //     0x6a2be8: sub             SP, SP, #8
    // 0x6a2bec: CheckStackOverflow
    //     0x6a2bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2bf0: cmp             SP, x16
    //     0x6a2bf4: b.ls            #0x6a2c18
    // 0x6a2bf8: r0 = VoiceHomeStore()
    //     0x6a2bf8: bl              #0x6a2de4  ; AllocateVoiceHomeStoreStub -> VoiceHomeStore (size=0x28)
    // 0x6a2bfc: mov             x1, x0
    // 0x6a2c00: stur            x0, [fp, #-8]
    // 0x6a2c04: r0 = VoiceHomeStore._()
    //     0x6a2c04: bl              #0x6a2c20  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::VoiceHomeStore._
    // 0x6a2c08: ldur            x0, [fp, #-8]
    // 0x6a2c0c: LeaveFrame
    //     0x6a2c0c: mov             SP, fp
    //     0x6a2c10: ldp             fp, lr, [SP], #0x10
    // 0x6a2c14: ret
    //     0x6a2c14: ret             
    // 0x6a2c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2c18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2c1c: b               #0x6a2bf8
  }
  _ VoiceHomeStore._(/* No info */) {
    // ** addr: 0x6a2c20, size: 0x13c
    // 0x6a2c20: EnterFrame
    //     0x6a2c20: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2c24: mov             fp, SP
    // 0x6a2c28: AllocStack(0x28)
    //     0x6a2c28: sub             SP, SP, #0x28
    // 0x6a2c2c: r3 = false
    //     0x6a2c2c: add             x3, NULL, #0x30  ; false
    // 0x6a2c30: mov             x0, x1
    // 0x6a2c34: stur            x1, [fp, #-8]
    // 0x6a2c38: CheckStackOverflow
    //     0x6a2c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2c3c: cmp             SP, x16
    //     0x6a2c40: b.ls            #0x6a2d54
    // 0x6a2c44: StoreField: r0->field_13 = r3
    //     0x6a2c44: stur            w3, [x0, #0x13]
    // 0x6a2c48: StoreField: r0->field_1b = r3
    //     0x6a2c48: stur            w3, [x0, #0x1b]
    // 0x6a2c4c: r1 = <List<VoiceHomeStage>>
    //     0x6a2c4c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb80] TypeArguments: <List<VoiceHomeStage>>
    //     0x6a2c50: ldr             x1, [x1, #0xb80]
    // 0x6a2c54: r0 = ValueNotifier()
    //     0x6a2c54: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x6a2c58: mov             x1, x0
    // 0x6a2c5c: r0 = const []
    //     0x6a2c5c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb88] List<VoiceHomeStage>(0)
    //     0x6a2c60: ldr             x0, [x0, #0xb88]
    // 0x6a2c64: stur            x1, [fp, #-0x10]
    // 0x6a2c68: StoreField: r1->field_27 = r0
    //     0x6a2c68: stur            w0, [x1, #0x27]
    // 0x6a2c6c: StoreField: r1->field_7 = rZR
    //     0x6a2c6c: stur            xzr, [x1, #7]
    // 0x6a2c70: StoreField: r1->field_13 = rZR
    //     0x6a2c70: stur            xzr, [x1, #0x13]
    // 0x6a2c74: StoreField: r1->field_1b = rZR
    //     0x6a2c74: stur            xzr, [x1, #0x1b]
    // 0x6a2c78: r0 = LoadStaticField(0x494)
    //     0x6a2c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a2c7c: ldr             x0, [x0, #0x928]
    // 0x6a2c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a2c84: cmp             w0, w16
    // 0x6a2c88: b.ne            #0x6a2c94
    // 0x6a2c8c: r2 = _emptyListeners
    //     0x6a2c8c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x6a2c90: r0 = InitLateFinalStaticField()
    //     0x6a2c90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x6a2c94: mov             x1, x0
    // 0x6a2c98: ldur            x0, [fp, #-0x10]
    // 0x6a2c9c: StoreField: r0->field_f = r1
    //     0x6a2c9c: stur            w1, [x0, #0xf]
    // 0x6a2ca0: ldur            x2, [fp, #-8]
    // 0x6a2ca4: StoreField: r2->field_7 = r0
    //     0x6a2ca4: stur            w0, [x2, #7]
    //     0x6a2ca8: ldurb           w16, [x2, #-1]
    //     0x6a2cac: ldurb           w17, [x0, #-1]
    //     0x6a2cb0: and             x16, x17, x16, lsr #2
    //     0x6a2cb4: tst             x16, HEAP, lsr #32
    //     0x6a2cb8: b.eq            #0x6a2cc0
    //     0x6a2cbc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x6a2cc0: r1 = 0
    //     0x6a2cc0: movz            x1, #0
    // 0x6a2cc4: r0 = _validateMilliseconds()
    //     0x6a2cc4: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x6a2cc8: r16 = 1000
    //     0x6a2cc8: movz            x16, #0x3e8
    // 0x6a2ccc: mul             x2, x0, x16
    // 0x6a2cd0: stur            x2, [fp, #-0x18]
    // 0x6a2cd4: r0 = DateTime()
    //     0x6a2cd4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6a2cd8: mov             x1, x0
    // 0x6a2cdc: ldur            x2, [fp, #-0x18]
    // 0x6a2ce0: r3 = false
    //     0x6a2ce0: add             x3, NULL, #0x30  ; false
    // 0x6a2ce4: stur            x0, [fp, #-0x10]
    // 0x6a2ce8: r0 = DateTime._withValue()
    //     0x6a2ce8: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x6a2cec: ldur            x0, [fp, #-0x10]
    // 0x6a2cf0: ldur            x1, [fp, #-8]
    // 0x6a2cf4: StoreField: r1->field_1f = r0
    //     0x6a2cf4: stur            w0, [x1, #0x1f]
    //     0x6a2cf8: ldurb           w16, [x1, #-1]
    //     0x6a2cfc: ldurb           w17, [x0, #-1]
    //     0x6a2d00: and             x16, x17, x16, lsr #2
    //     0x6a2d04: tst             x16, HEAP, lsr #32
    //     0x6a2d08: b.eq            #0x6a2d10
    //     0x6a2d0c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6a2d10: r16 = <int, DateTime>
    //     0x6a2d10: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb90] TypeArguments: <int, DateTime>
    //     0x6a2d14: ldr             x16, [x16, #0xb90]
    // 0x6a2d18: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a2d1c: stp             lr, x16, [SP]
    // 0x6a2d20: r0 = Map._fromLiteral()
    //     0x6a2d20: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6a2d24: ldur            x1, [fp, #-8]
    // 0x6a2d28: StoreField: r1->field_23 = r0
    //     0x6a2d28: stur            w0, [x1, #0x23]
    //     0x6a2d2c: ldurb           w16, [x1, #-1]
    //     0x6a2d30: ldurb           w17, [x0, #-1]
    //     0x6a2d34: and             x16, x17, x16, lsr #2
    //     0x6a2d38: tst             x16, HEAP, lsr #32
    //     0x6a2d3c: b.eq            #0x6a2d44
    //     0x6a2d40: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x6a2d44: r0 = Null
    //     0x6a2d44: mov             x0, NULL
    // 0x6a2d48: LeaveFrame
    //     0x6a2d48: mov             SP, fp
    //     0x6a2d4c: ldp             fp, lr, [SP], #0x10
    // 0x6a2d50: ret
    //     0x6a2d50: ret             
    // 0x6a2d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2d54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2d58: b               #0x6a2c44
  }
  [closure] bool <anonymous closure>(dynamic, VoiceHomeStage) {
    // ** addr: 0x6a5a80, size: 0x3c
    // 0x6a5a80: ldr             x1, [SP, #8]
    // 0x6a5a84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a5a84: ldur            w2, [x1, #0x17]
    // 0x6a5a88: DecompressPointer r2
    //     0x6a5a88: add             x2, x2, HEAP, lsl #32
    // 0x6a5a8c: ldr             x1, [SP]
    // 0x6a5a90: LoadField: r3 = r1->field_7
    //     0x6a5a90: ldur            x3, [x1, #7]
    // 0x6a5a94: LoadField: r1 = r2->field_f
    //     0x6a5a94: ldur            w1, [x2, #0xf]
    // 0x6a5a98: DecompressPointer r1
    //     0x6a5a98: add             x1, x1, HEAP, lsl #32
    // 0x6a5a9c: r2 = LoadInt32Instr(r1)
    //     0x6a5a9c: sbfx            x2, x1, #1, #0x1f
    //     0x6a5aa0: tbz             w1, #0, #0x6a5aa8
    //     0x6a5aa4: ldur            x2, [x1, #7]
    // 0x6a5aa8: cmp             x3, x2
    // 0x6a5aac: r16 = true
    //     0x6a5aac: add             x16, NULL, #0x20  ; true
    // 0x6a5ab0: r17 = false
    //     0x6a5ab0: add             x17, NULL, #0x30  ; false
    // 0x6a5ab4: csel            x0, x16, x17, eq
    // 0x6a5ab8: ret
    //     0x6a5ab8: ret             
  }
  _ markEnded(/* No info */) {
    // ** addr: 0x6a5abc, size: 0x178
    // 0x6a5abc: EnterFrame
    //     0x6a5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5ac0: mov             fp, SP
    // 0x6a5ac4: AllocStack(0x30)
    //     0x6a5ac4: sub             SP, SP, #0x30
    // 0x6a5ac8: SetupParameters(VoiceHomeStore this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a5ac8: mov             x3, x1
    //     0x6a5acc: stur            x1, [fp, #-0x10]
    //     0x6a5ad0: stur            x2, [fp, #-0x18]
    // 0x6a5ad4: CheckStackOverflow
    //     0x6a5ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5ad8: cmp             SP, x16
    //     0x6a5adc: b.ls            #0x6a5c2c
    // 0x6a5ae0: r0 = BoxInt64Instr(r2)
    //     0x6a5ae0: sbfiz           x0, x2, #1, #0x1f
    //     0x6a5ae4: cmp             x2, x0, asr #1
    //     0x6a5ae8: b.eq            #0x6a5af4
    //     0x6a5aec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a5af0: stur            x2, [x0, #7]
    // 0x6a5af4: stur            x0, [fp, #-8]
    // 0x6a5af8: r1 = 1
    //     0x6a5af8: movz            x1, #0x1
    // 0x6a5afc: r0 = AllocateContext()
    //     0x6a5afc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x6a5b00: ldur            x2, [fp, #-8]
    // 0x6a5b04: stur            x0, [fp, #-0x28]
    // 0x6a5b08: StoreField: r0->field_f = r2
    //     0x6a5b08: stur            w2, [x0, #0xf]
    // 0x6a5b0c: ldur            x1, [fp, #-0x18]
    // 0x6a5b10: cmp             x1, #0
    // 0x6a5b14: b.gt            #0x6a5b28
    // 0x6a5b18: r0 = Null
    //     0x6a5b18: mov             x0, NULL
    // 0x6a5b1c: LeaveFrame
    //     0x6a5b1c: mov             SP, fp
    //     0x6a5b20: ldp             fp, lr, [SP], #0x10
    // 0x6a5b24: ret
    //     0x6a5b24: ret             
    // 0x6a5b28: ldur            x1, [fp, #-0x10]
    // 0x6a5b2c: LoadField: r3 = r1->field_23
    //     0x6a5b2c: ldur            w3, [x1, #0x23]
    // 0x6a5b30: DecompressPointer r3
    //     0x6a5b30: add             x3, x3, HEAP, lsl #32
    // 0x6a5b34: stur            x3, [fp, #-0x20]
    // 0x6a5b38: r0 = DateTime()
    //     0x6a5b38: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6a5b3c: mov             x1, x0
    // 0x6a5b40: r0 = false
    //     0x6a5b40: add             x0, NULL, #0x30  ; false
    // 0x6a5b44: stur            x1, [fp, #-0x30]
    // 0x6a5b48: StoreField: r1->field_7 = r0
    //     0x6a5b48: stur            w0, [x1, #7]
    // 0x6a5b4c: r0 = _getCurrentMicros()
    //     0x6a5b4c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6a5b50: r1 = LoadInt32Instr(r0)
    //     0x6a5b50: sbfx            x1, x0, #1, #0x1f
    //     0x6a5b54: tbz             w0, #0, #0x6a5b5c
    //     0x6a5b58: ldur            x1, [x0, #7]
    // 0x6a5b5c: ldur            x3, [fp, #-0x30]
    // 0x6a5b60: StoreField: r3->field_b = r1
    //     0x6a5b60: stur            x1, [x3, #0xb]
    // 0x6a5b64: ldur            x1, [fp, #-0x20]
    // 0x6a5b68: ldur            x2, [fp, #-8]
    // 0x6a5b6c: r0 = []=()
    //     0x6a5b6c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a5b70: ldur            x0, [fp, #-0x10]
    // 0x6a5b74: LoadField: r3 = r0->field_7
    //     0x6a5b74: ldur            w3, [x0, #7]
    // 0x6a5b78: DecompressPointer r3
    //     0x6a5b78: add             x3, x3, HEAP, lsl #32
    // 0x6a5b7c: stur            x3, [fp, #-0x20]
    // 0x6a5b80: LoadField: r0 = r3->field_27
    //     0x6a5b80: ldur            w0, [x3, #0x27]
    // 0x6a5b84: DecompressPointer r0
    //     0x6a5b84: add             x0, x0, HEAP, lsl #32
    // 0x6a5b88: ldur            x2, [fp, #-0x28]
    // 0x6a5b8c: stur            x0, [fp, #-8]
    // 0x6a5b90: r1 = Function '<anonymous closure>':.
    //     0x6a5b90: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc40] AnonymousClosure: (0x6a5a80), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0x6a5b94: ldr             x1, [x1, #0xc40]
    // 0x6a5b98: r0 = AllocateClosure()
    //     0x6a5b98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a5b9c: ldur            x3, [fp, #-8]
    // 0x6a5ba0: r1 = LoadClassIdInstr(r3)
    //     0x6a5ba0: ldur            x1, [x3, #-1]
    //     0x6a5ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a5ba8: mov             x2, x0
    // 0x6a5bac: mov             x0, x1
    // 0x6a5bb0: mov             x1, x3
    // 0x6a5bb4: r0 = GDT[cid_x0 + 0xf556]()
    //     0x6a5bb4: movz            x17, #0xf556
    //     0x6a5bb8: add             lr, x0, x17
    //     0x6a5bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5bc0: blr             lr
    // 0x6a5bc4: tbnz            w0, #4, #0x6a5c1c
    // 0x6a5bc8: ldur            x0, [fp, #-8]
    // 0x6a5bcc: ldur            x2, [fp, #-0x28]
    // 0x6a5bd0: r1 = Function '<anonymous closure>':.
    //     0x6a5bd0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc48] AnonymousClosure: (0x6a5c34), in [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::markEnded (0x6a5abc)
    //     0x6a5bd4: ldr             x1, [x1, #0xc48]
    // 0x6a5bd8: r0 = AllocateClosure()
    //     0x6a5bd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x6a5bdc: ldur            x1, [fp, #-8]
    // 0x6a5be0: r2 = LoadClassIdInstr(r1)
    //     0x6a5be0: ldur            x2, [x1, #-1]
    //     0x6a5be4: ubfx            x2, x2, #0xc, #0x14
    // 0x6a5be8: mov             x16, x0
    // 0x6a5bec: mov             x0, x2
    // 0x6a5bf0: mov             x2, x16
    // 0x6a5bf4: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x6a5bf4: movz            x17, #0xf2f8
    //     0x6a5bf8: add             lr, x0, x17
    //     0x6a5bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a5c00: blr             lr
    // 0x6a5c04: mov             x1, x0
    // 0x6a5c08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a5c08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a5c0c: r0 = toList()
    //     0x6a5c0c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x6a5c10: ldur            x1, [fp, #-0x20]
    // 0x6a5c14: mov             x2, x0
    // 0x6a5c18: r0 = value=()
    //     0x6a5c18: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6a5c1c: r0 = Null
    //     0x6a5c1c: mov             x0, NULL
    // 0x6a5c20: LeaveFrame
    //     0x6a5c20: mov             SP, fp
    //     0x6a5c24: ldp             fp, lr, [SP], #0x10
    // 0x6a5c28: ret
    //     0x6a5c28: ret             
    // 0x6a5c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5c2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5c30: b               #0x6a5ae0
  }
  [closure] bool <anonymous closure>(dynamic, VoiceHomeStage) {
    // ** addr: 0x6a5c34, size: 0x3c
    // 0x6a5c34: ldr             x1, [SP, #8]
    // 0x6a5c38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a5c38: ldur            w2, [x1, #0x17]
    // 0x6a5c3c: DecompressPointer r2
    //     0x6a5c3c: add             x2, x2, HEAP, lsl #32
    // 0x6a5c40: ldr             x1, [SP]
    // 0x6a5c44: LoadField: r3 = r1->field_7
    //     0x6a5c44: ldur            x3, [x1, #7]
    // 0x6a5c48: LoadField: r1 = r2->field_f
    //     0x6a5c48: ldur            w1, [x2, #0xf]
    // 0x6a5c4c: DecompressPointer r1
    //     0x6a5c4c: add             x1, x1, HEAP, lsl #32
    // 0x6a5c50: r2 = LoadInt32Instr(r1)
    //     0x6a5c50: sbfx            x2, x1, #1, #0x1f
    //     0x6a5c54: tbz             w1, #0, #0x6a5c5c
    //     0x6a5c58: ldur            x2, [x1, #7]
    // 0x6a5c5c: cmp             x3, x2
    // 0x6a5c60: r16 = true
    //     0x6a5c60: add             x16, NULL, #0x20  ; true
    // 0x6a5c64: r17 = false
    //     0x6a5c64: add             x17, NULL, #0x30  ; false
    // 0x6a5c68: csel            x0, x16, x17, ne
    // 0x6a5c6c: ret
    //     0x6a5c6c: ret             
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a9c9c, size: 0x40
    // 0x7a9c9c: EnterFrame
    //     0x7a9c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9ca0: mov             fp, SP
    // 0x7a9ca4: CheckStackOverflow
    //     0x7a9ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9ca8: cmp             SP, x16
    //     0x7a9cac: b.ls            #0x7a9cd4
    // 0x7a9cb0: r16 = Instance_AppLifecycleState
    //     0x7a9cb0: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7a9cb4: cmp             w2, w16
    // 0x7a9cb8: b.ne            #0x7a9cc4
    // 0x7a9cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a9cbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a9cc0: r0 = load()
    //     0x7a9cc0: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0x7a9cc4: r0 = Null
    //     0x7a9cc4: mov             x0, NULL
    // 0x7a9cc8: LeaveFrame
    //     0x7a9cc8: mov             SP, fp
    //     0x7a9ccc: ldp             fp, lr, [SP], #0x10
    // 0x7a9cd0: ret
    //     0x7a9cd0: ret             
    // 0x7a9cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9cd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9cd8: b               #0x7a9cb0
  }
  _ start(/* No info */) {
    // ** addr: 0x90f6cc, size: 0xec
    // 0x90f6cc: EnterFrame
    //     0x90f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x90f6d0: mov             fp, SP
    // 0x90f6d4: AllocStack(0x18)
    //     0x90f6d4: sub             SP, SP, #0x18
    // 0x90f6d8: SetupParameters(VoiceHomeStore this /* r1 => r0, fp-0x18 */)
    //     0x90f6d8: mov             x0, x1
    //     0x90f6dc: stur            x1, [fp, #-0x18]
    // 0x90f6e0: CheckStackOverflow
    //     0x90f6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90f6e4: cmp             SP, x16
    //     0x90f6e8: b.ls            #0x90f7ac
    // 0x90f6ec: LoadField: r1 = r0->field_13
    //     0x90f6ec: ldur            w1, [x0, #0x13]
    // 0x90f6f0: DecompressPointer r1
    //     0x90f6f0: add             x1, x1, HEAP, lsl #32
    // 0x90f6f4: tbz             w1, #4, #0x90f790
    // 0x90f6f8: r1 = true
    //     0x90f6f8: add             x1, NULL, #0x20  ; true
    // 0x90f6fc: StoreField: r0->field_13 = r1
    //     0x90f6fc: stur            w1, [x0, #0x13]
    // 0x90f700: r1 = LoadStaticField(0x508)
    //     0x90f700: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x90f704: ldr             x1, [x1, #0xa10]
    // 0x90f708: cmp             w1, NULL
    // 0x90f70c: b.eq            #0x90f7b4
    // 0x90f710: LoadField: r2 = r1->field_f3
    //     0x90f710: ldur            w2, [x1, #0xf3]
    // 0x90f714: DecompressPointer r2
    //     0x90f714: add             x2, x2, HEAP, lsl #32
    // 0x90f718: stur            x2, [fp, #-0x10]
    // 0x90f71c: LoadField: r1 = r2->field_b
    //     0x90f71c: ldur            w1, [x2, #0xb]
    // 0x90f720: LoadField: r3 = r2->field_f
    //     0x90f720: ldur            w3, [x2, #0xf]
    // 0x90f724: DecompressPointer r3
    //     0x90f724: add             x3, x3, HEAP, lsl #32
    // 0x90f728: LoadField: r4 = r3->field_b
    //     0x90f728: ldur            w4, [x3, #0xb]
    // 0x90f72c: r3 = LoadInt32Instr(r1)
    //     0x90f72c: sbfx            x3, x1, #1, #0x1f
    // 0x90f730: stur            x3, [fp, #-8]
    // 0x90f734: r1 = LoadInt32Instr(r4)
    //     0x90f734: sbfx            x1, x4, #1, #0x1f
    // 0x90f738: cmp             x3, x1
    // 0x90f73c: b.ne            #0x90f748
    // 0x90f740: mov             x1, x2
    // 0x90f744: r0 = _growToNextCapacity()
    //     0x90f744: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x90f748: ldur            x0, [fp, #-0x10]
    // 0x90f74c: ldur            x2, [fp, #-8]
    // 0x90f750: add             x1, x2, #1
    // 0x90f754: lsl             x3, x1, #1
    // 0x90f758: StoreField: r0->field_b = r3
    //     0x90f758: stur            w3, [x0, #0xb]
    // 0x90f75c: LoadField: r1 = r0->field_f
    //     0x90f75c: ldur            w1, [x0, #0xf]
    // 0x90f760: DecompressPointer r1
    //     0x90f760: add             x1, x1, HEAP, lsl #32
    // 0x90f764: ldur            x0, [fp, #-0x18]
    // 0x90f768: ArrayStore: r1[r2] = r0  ; List_4
    //     0x90f768: add             x25, x1, x2, lsl #2
    //     0x90f76c: add             x25, x25, #0xf
    //     0x90f770: str             w0, [x25]
    //     0x90f774: tbz             w0, #0, #0x90f790
    //     0x90f778: ldurb           w16, [x1, #-1]
    //     0x90f77c: ldurb           w17, [x0, #-1]
    //     0x90f780: and             x16, x17, x16, lsr #2
    //     0x90f784: tst             x16, HEAP, lsr #32
    //     0x90f788: b.eq            #0x90f790
    //     0x90f78c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x90f790: ldur            x1, [fp, #-0x18]
    // 0x90f794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90f794: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90f798: r0 = load()
    //     0x90f798: bl              #0x69cd48  ; [package:animelovers/services/voice_home_store.dart] VoiceHomeStore::load
    // 0x90f79c: r0 = Null
    //     0x90f79c: mov             x0, NULL
    // 0x90f7a0: LeaveFrame
    //     0x90f7a0: mov             SP, fp
    //     0x90f7a4: ldp             fp, lr, [SP], #0x10
    // 0x90f7a8: ret
    //     0x90f7a8: ret             
    // 0x90f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90f7ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90f7b0: b               #0x90f6ec
    // 0x90f7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90f7b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
