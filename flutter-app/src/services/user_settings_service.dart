// lib: , url: package:animelovers/services/user_settings_service.dart

// class id: 1048760, size: 0x8
class :: {
}

// class id: 2327, size: 0x18, field offset: 0x8
class UserSettingsService extends Object {

  static late final UserSettingsService instance; // offset: 0x10c0

  _ loadCached(/* No info */) async {
    // ** addr: 0x98f58c, size: 0x3dc
    // 0x98f58c: EnterFrame
    //     0x98f58c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f590: mov             fp, SP
    // 0x98f594: AllocStack(0xc0)
    //     0x98f594: sub             SP, SP, #0xc0
    // 0x98f598: SetupParameters(UserSettingsService this /* r1 => r1, fp-0x90 */)
    //     0x98f598: stur            NULL, [fp, #-8]
    //     0x98f59c: stur            x1, [fp, #-0x90]
    // 0x98f5a0: CheckStackOverflow
    //     0x98f5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f5a4: cmp             SP, x16
    //     0x98f5a8: b.ls            #0x98f960
    // 0x98f5ac: InitAsync() -> Future<UserSettings?>
    //     0x98f5ac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e28] TypeArguments: <UserSettings?>
    //     0x98f5b0: ldr             x0, [x0, #0xe28]
    //     0x98f5b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x98f5b8: ldur            x1, [fp, #-0x90]
    // 0x98f5bc: r0 = _owner()
    //     0x98f5bc: bl              #0x99011c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_owner
    // 0x98f5c0: mov             x1, x0
    // 0x98f5c4: stur            x1, [fp, #-0x98]
    // 0x98f5c8: r0 = Await()
    //     0x98f5c8: bl              #0x5b254c  ; AwaitStub
    // 0x98f5cc: mov             x1, x0
    // 0x98f5d0: stur            x1, [fp, #-0xa0]
    // 0x98f5d4: LoadField: r0 = r1->field_7
    //     0x98f5d4: ldur            w0, [x1, #7]
    // 0x98f5d8: cbnz            w0, #0x98f5e4
    // 0x98f5dc: r0 = Null
    //     0x98f5dc: mov             x0, NULL
    // 0x98f5e0: r0 = ReturnAsyncNotFuture()
    //     0x98f5e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f5e4: ldur            x2, [fp, #-0x90]
    // 0x98f5e8: LoadField: r3 = r2->field_7
    //     0x98f5e8: ldur            w3, [x2, #7]
    // 0x98f5ec: DecompressPointer r3
    //     0x98f5ec: add             x3, x3, HEAP, lsl #32
    // 0x98f5f0: stur            x3, [fp, #-0x98]
    // 0x98f5f4: LoadField: r0 = r3->field_27
    //     0x98f5f4: ldur            w0, [x3, #0x27]
    // 0x98f5f8: DecompressPointer r0
    //     0x98f5f8: add             x0, x0, HEAP, lsl #32
    // 0x98f5fc: cmp             w0, NULL
    // 0x98f600: b.eq            #0x98f644
    // 0x98f604: LoadField: r0 = r2->field_b
    //     0x98f604: ldur            w0, [x2, #0xb]
    // 0x98f608: DecompressPointer r0
    //     0x98f608: add             x0, x0, HEAP, lsl #32
    // 0x98f60c: r4 = LoadClassIdInstr(r0)
    //     0x98f60c: ldur            x4, [x0, #-1]
    //     0x98f610: ubfx            x4, x4, #0xc, #0x14
    // 0x98f614: stp             x1, x0, [SP]
    // 0x98f618: mov             x0, x4
    // 0x98f61c: mov             lr, x0
    // 0x98f620: ldr             lr, [x21, lr, lsl #3]
    // 0x98f624: blr             lr
    // 0x98f628: tbnz            w0, #4, #0x98f63c
    // 0x98f62c: ldur            x1, [fp, #-0x98]
    // 0x98f630: LoadField: r0 = r1->field_27
    //     0x98f630: ldur            w0, [x1, #0x27]
    // 0x98f634: DecompressPointer r0
    //     0x98f634: add             x0, x0, HEAP, lsl #32
    // 0x98f638: r0 = ReturnAsync()
    //     0x98f638: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x98f63c: ldur            x1, [fp, #-0x98]
    // 0x98f640: b               #0x98f648
    // 0x98f644: mov             x1, x3
    // 0x98f648: ldur            x2, [fp, #-0x90]
    // 0x98f64c: LoadField: r0 = r2->field_b
    //     0x98f64c: ldur            w0, [x2, #0xb]
    // 0x98f650: DecompressPointer r0
    //     0x98f650: add             x0, x0, HEAP, lsl #32
    // 0x98f654: r3 = LoadClassIdInstr(r0)
    //     0x98f654: ldur            x3, [x0, #-1]
    //     0x98f658: ubfx            x3, x3, #0xc, #0x14
    // 0x98f65c: ldur            x16, [fp, #-0xa0]
    // 0x98f660: stp             x16, x0, [SP]
    // 0x98f664: mov             x0, x3
    // 0x98f668: mov             lr, x0
    // 0x98f66c: ldr             lr, [x21, lr, lsl #3]
    // 0x98f670: blr             lr
    // 0x98f674: tbz             w0, #4, #0x98f6a8
    // 0x98f678: ldur            x3, [fp, #-0x90]
    // 0x98f67c: ldur            x0, [fp, #-0xa0]
    // 0x98f680: StoreField: r3->field_b = r0
    //     0x98f680: stur            w0, [x3, #0xb]
    //     0x98f684: ldurb           w16, [x3, #-1]
    //     0x98f688: ldurb           w17, [x0, #-1]
    //     0x98f68c: and             x16, x17, x16, lsr #2
    //     0x98f690: tst             x16, HEAP, lsr #32
    //     0x98f694: b.eq            #0x98f69c
    //     0x98f698: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98f69c: ldur            x1, [fp, #-0x98]
    // 0x98f6a0: r2 = Null
    //     0x98f6a0: mov             x2, NULL
    // 0x98f6a4: r0 = value=()
    //     0x98f6a4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x98f6a8: r0 = getInstance()
    //     0x98f6a8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x98f6ac: mov             x1, x0
    // 0x98f6b0: stur            x1, [fp, #-0xa8]
    // 0x98f6b4: r0 = Await()
    //     0x98f6b4: bl              #0x5b254c  ; AwaitStub
    // 0x98f6b8: mov             x1, x0
    // 0x98f6bc: r2 = "user_settings_cache_v1"
    //     0x98f6bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e30] "user_settings_cache_v1"
    //     0x98f6c0: ldr             x2, [x2, #0xe30]
    // 0x98f6c4: stur            x0, [fp, #-0xa8]
    // 0x98f6c8: r0 = getString()
    //     0x98f6c8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x98f6cc: stur            x0, [fp, #-0xa8]
    // 0x98f6d0: cmp             w0, NULL
    // 0x98f6d4: b.eq            #0x98f6e0
    // 0x98f6d8: LoadField: r1 = r0->field_7
    //     0x98f6d8: ldur            w1, [x0, #7]
    // 0x98f6dc: cbnz            w1, #0x98f6e8
    // 0x98f6e0: r0 = Null
    //     0x98f6e0: mov             x0, NULL
    // 0x98f6e4: r0 = ReturnAsyncNotFuture()
    //     0x98f6e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f6e8: mov             x1, x0
    // 0x98f6ec: r0 = jsonDecode()
    //     0x98f6ec: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x98f6f0: mov             x3, x0
    // 0x98f6f4: r2 = Null
    //     0x98f6f4: mov             x2, NULL
    // 0x98f6f8: r1 = Null
    //     0x98f6f8: mov             x1, NULL
    // 0x98f6fc: stur            x3, [fp, #-0xb0]
    // 0x98f700: cmp             w0, NULL
    // 0x98f704: b.eq            #0x98f79c
    // 0x98f708: branchIfSmi(r0, 0x98f79c)
    //     0x98f708: tbz             w0, #0, #0x98f79c
    // 0x98f70c: r3 = LoadClassIdInstr(r0)
    //     0x98f70c: ldur            x3, [x0, #-1]
    //     0x98f710: ubfx            x3, x3, #0xc, #0x14
    // 0x98f714: r17 = 6143
    //     0x98f714: movz            x17, #0x17ff
    // 0x98f718: cmp             x3, x17
    // 0x98f71c: b.eq            #0x98f7a4
    // 0x98f720: r4 = LoadClassIdInstr(r0)
    //     0x98f720: ldur            x4, [x0, #-1]
    //     0x98f724: ubfx            x4, x4, #0xc, #0x14
    // 0x98f728: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98f72c: ldr             x3, [x3, #0x18]
    // 0x98f730: ldr             x3, [x3, x4, lsl #3]
    // 0x98f734: LoadField: r3 = r3->field_2b
    //     0x98f734: ldur            w3, [x3, #0x2b]
    // 0x98f738: DecompressPointer r3
    //     0x98f738: add             x3, x3, HEAP, lsl #32
    // 0x98f73c: cmp             w3, NULL
    // 0x98f740: b.eq            #0x98f79c
    // 0x98f744: LoadField: r3 = r3->field_f
    //     0x98f744: ldur            w3, [x3, #0xf]
    // 0x98f748: lsr             x3, x3, #3
    // 0x98f74c: r17 = 6143
    //     0x98f74c: movz            x17, #0x17ff
    // 0x98f750: cmp             x3, x17
    // 0x98f754: b.eq            #0x98f7a4
    // 0x98f758: r3 = SubtypeTestCache
    //     0x98f758: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e38] SubtypeTestCache
    //     0x98f75c: ldr             x3, [x3, #0xe38]
    // 0x98f760: r30 = Subtype1TestCacheStub
    //     0x98f760: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98f764: LoadField: r30 = r30->field_7
    //     0x98f764: ldur            lr, [lr, #7]
    // 0x98f768: blr             lr
    // 0x98f76c: cmp             w7, NULL
    // 0x98f770: b.eq            #0x98f77c
    // 0x98f774: tbnz            w7, #4, #0x98f79c
    // 0x98f778: b               #0x98f7a4
    // 0x98f77c: r8 = Map
    //     0x98f77c: add             x8, PP, #0x23, lsl #12  ; [pp+0x23e40] Type: Map
    //     0x98f780: ldr             x8, [x8, #0xe40]
    // 0x98f784: r3 = SubtypeTestCache
    //     0x98f784: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e48] SubtypeTestCache
    //     0x98f788: ldr             x3, [x3, #0xe48]
    // 0x98f78c: r30 = InstanceOfStub
    //     0x98f78c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98f790: LoadField: r30 = r30->field_7
    //     0x98f790: ldur            lr, [lr, #7]
    // 0x98f794: blr             lr
    // 0x98f798: b               #0x98f7a8
    // 0x98f79c: r0 = false
    //     0x98f79c: add             x0, NULL, #0x30  ; false
    // 0x98f7a0: b               #0x98f7a8
    // 0x98f7a4: r0 = true
    //     0x98f7a4: add             x0, NULL, #0x20  ; true
    // 0x98f7a8: tbnz            w0, #4, #0x98f80c
    // 0x98f7ac: ldur            x3, [fp, #-0xb0]
    // 0x98f7b0: r0 = LoadClassIdInstr(r3)
    //     0x98f7b0: ldur            x0, [x3, #-1]
    //     0x98f7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x98f7b8: mov             x1, x3
    // 0x98f7bc: r2 = "owner"
    //     0x98f7bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x98f7c0: ldr             x2, [x2, #0x448]
    // 0x98f7c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98f7c4: sub             lr, x0, #0xb85
    //     0x98f7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x98f7cc: blr             lr
    // 0x98f7d0: cmp             w0, NULL
    // 0x98f7d4: b.ne            #0x98f7dc
    // 0x98f7d8: r0 = ""
    //     0x98f7d8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98f7dc: stur            x0, [fp, #-0xa8]
    // 0x98f7e0: str             x0, [SP]
    // 0x98f7e4: r0 = _interpolateSingle()
    //     0x98f7e4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98f7e8: r1 = LoadClassIdInstr(r0)
    //     0x98f7e8: ldur            x1, [x0, #-1]
    //     0x98f7ec: ubfx            x1, x1, #0xc, #0x14
    // 0x98f7f0: ldur            x16, [fp, #-0xa0]
    // 0x98f7f4: stp             x16, x0, [SP]
    // 0x98f7f8: mov             x0, x1
    // 0x98f7fc: mov             lr, x0
    // 0x98f800: ldr             lr, [x21, lr, lsl #3]
    // 0x98f804: blr             lr
    // 0x98f808: tbz             w0, #4, #0x98f814
    // 0x98f80c: r0 = Null
    //     0x98f80c: mov             x0, NULL
    // 0x98f810: r0 = ReturnAsyncNotFuture()
    //     0x98f810: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f814: ldur            x3, [fp, #-0xb0]
    // 0x98f818: r0 = LoadClassIdInstr(r3)
    //     0x98f818: ldur            x0, [x3, #-1]
    //     0x98f81c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f820: mov             x1, x3
    // 0x98f824: r2 = "settings"
    //     0x98f824: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] "settings"
    // 0x98f828: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98f828: sub             lr, x0, #0xb85
    //     0x98f82c: ldr             lr, [x21, lr, lsl #3]
    //     0x98f830: blr             lr
    // 0x98f834: mov             x3, x0
    // 0x98f838: r2 = Null
    //     0x98f838: mov             x2, NULL
    // 0x98f83c: r1 = Null
    //     0x98f83c: mov             x1, NULL
    // 0x98f840: stur            x3, [fp, #-0xa8]
    // 0x98f844: cmp             w0, NULL
    // 0x98f848: b.eq            #0x98f8e0
    // 0x98f84c: branchIfSmi(r0, 0x98f8e0)
    //     0x98f84c: tbz             w0, #0, #0x98f8e0
    // 0x98f850: r3 = LoadClassIdInstr(r0)
    //     0x98f850: ldur            x3, [x0, #-1]
    //     0x98f854: ubfx            x3, x3, #0xc, #0x14
    // 0x98f858: r17 = 6143
    //     0x98f858: movz            x17, #0x17ff
    // 0x98f85c: cmp             x3, x17
    // 0x98f860: b.eq            #0x98f8e8
    // 0x98f864: r4 = LoadClassIdInstr(r0)
    //     0x98f864: ldur            x4, [x0, #-1]
    //     0x98f868: ubfx            x4, x4, #0xc, #0x14
    // 0x98f86c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98f870: ldr             x3, [x3, #0x18]
    // 0x98f874: ldr             x3, [x3, x4, lsl #3]
    // 0x98f878: LoadField: r3 = r3->field_2b
    //     0x98f878: ldur            w3, [x3, #0x2b]
    // 0x98f87c: DecompressPointer r3
    //     0x98f87c: add             x3, x3, HEAP, lsl #32
    // 0x98f880: cmp             w3, NULL
    // 0x98f884: b.eq            #0x98f8e0
    // 0x98f888: LoadField: r3 = r3->field_f
    //     0x98f888: ldur            w3, [x3, #0xf]
    // 0x98f88c: lsr             x3, x3, #3
    // 0x98f890: r17 = 6143
    //     0x98f890: movz            x17, #0x17ff
    // 0x98f894: cmp             x3, x17
    // 0x98f898: b.eq            #0x98f8e8
    // 0x98f89c: r3 = SubtypeTestCache
    //     0x98f89c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e50] SubtypeTestCache
    //     0x98f8a0: ldr             x3, [x3, #0xe50]
    // 0x98f8a4: r30 = Subtype1TestCacheStub
    //     0x98f8a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98f8a8: LoadField: r30 = r30->field_7
    //     0x98f8a8: ldur            lr, [lr, #7]
    // 0x98f8ac: blr             lr
    // 0x98f8b0: cmp             w7, NULL
    // 0x98f8b4: b.eq            #0x98f8c0
    // 0x98f8b8: tbnz            w7, #4, #0x98f8e0
    // 0x98f8bc: b               #0x98f8e8
    // 0x98f8c0: r8 = Map
    //     0x98f8c0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23e58] Type: Map
    //     0x98f8c4: ldr             x8, [x8, #0xe58]
    // 0x98f8c8: r3 = SubtypeTestCache
    //     0x98f8c8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e60] SubtypeTestCache
    //     0x98f8cc: ldr             x3, [x3, #0xe60]
    // 0x98f8d0: r30 = InstanceOfStub
    //     0x98f8d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98f8d4: LoadField: r30 = r30->field_7
    //     0x98f8d4: ldur            lr, [lr, #7]
    // 0x98f8d8: blr             lr
    // 0x98f8dc: b               #0x98f8ec
    // 0x98f8e0: r0 = false
    //     0x98f8e0: add             x0, NULL, #0x30  ; false
    // 0x98f8e4: b               #0x98f8ec
    // 0x98f8e8: r0 = true
    //     0x98f8e8: add             x0, NULL, #0x20  ; true
    // 0x98f8ec: tbz             w0, #4, #0x98f8f8
    // 0x98f8f0: r0 = Null
    //     0x98f8f0: mov             x0, NULL
    // 0x98f8f4: r0 = ReturnAsyncNotFuture()
    //     0x98f8f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f8f8: ldur            x0, [fp, #-0x90]
    // 0x98f8fc: ldur            x2, [fp, #-0xa8]
    // 0x98f900: r1 = <String, dynamic>
    //     0x98f900: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98f904: r0 = LinkedHashMap.from()
    //     0x98f904: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98f908: mov             x2, x0
    // 0x98f90c: r1 = Null
    //     0x98f90c: mov             x1, NULL
    // 0x98f910: r0 = UserSettings.fromJson()
    //     0x98f910: bl              #0x98f968  ; [package:animelovers/services/user_settings_service.dart] UserSettings::UserSettings.fromJson
    // 0x98f914: mov             x4, x0
    // 0x98f918: ldur            x0, [fp, #-0xa0]
    // 0x98f91c: ldur            x3, [fp, #-0x90]
    // 0x98f920: stur            x4, [fp, #-0xb0]
    // 0x98f924: StoreField: r3->field_b = r0
    //     0x98f924: stur            w0, [x3, #0xb]
    //     0x98f928: ldurb           w16, [x3, #-1]
    //     0x98f92c: ldurb           w17, [x0, #-1]
    //     0x98f930: and             x16, x17, x16, lsr #2
    //     0x98f934: tst             x16, HEAP, lsr #32
    //     0x98f938: b.eq            #0x98f940
    //     0x98f93c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x98f940: ldur            x1, [fp, #-0x98]
    // 0x98f944: mov             x2, x4
    // 0x98f948: r0 = value=()
    //     0x98f948: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x98f94c: ldur            x0, [fp, #-0xb0]
    // 0x98f950: r0 = ReturnAsyncNotFuture()
    //     0x98f950: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f954: sub             SP, fp, #0xc0
    // 0x98f958: r0 = Null
    //     0x98f958: mov             x0, NULL
    // 0x98f95c: r0 = ReturnAsyncNotFuture()
    //     0x98f95c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98f960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f960: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f964: b               #0x98f5ac
  }
  _ _owner(/* No info */) async {
    // ** addr: 0x99011c, size: 0x7c
    // 0x99011c: EnterFrame
    //     0x99011c: stp             fp, lr, [SP, #-0x10]!
    //     0x990120: mov             fp, SP
    // 0x990124: AllocStack(0x68)
    //     0x990124: sub             SP, SP, #0x68
    // 0x990128: SetupParameters(UserSettingsService this /* r1 => r1, fp-0x68 */)
    //     0x990128: stur            NULL, [fp, #-8]
    //     0x99012c: stur            x1, [fp, #-0x68]
    // 0x990130: CheckStackOverflow
    //     0x990130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990134: cmp             SP, x16
    //     0x990138: b.ls            #0x990190
    // 0x99013c: InitAsync() -> Future<String>
    //     0x99013c: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x990140: bl              #0x5b2790  ; InitAsyncStub
    // 0x990144: r0 = getInstance()
    //     0x990144: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x990148: mov             x1, x0
    // 0x99014c: stur            x1, [fp, #-0x68]
    // 0x990150: r0 = Await()
    //     0x990150: bl              #0x5b254c  ; AwaitStub
    // 0x990154: mov             x1, x0
    // 0x990158: r2 = "fcm_topic_uid"
    //     0x990158: add             x2, PP, #0xd, lsl #12  ; [pp+0xd9c8] "fcm_topic_uid"
    //     0x99015c: ldr             x2, [x2, #0x9c8]
    // 0x990160: stur            x0, [fp, #-0x68]
    // 0x990164: r0 = getString()
    //     0x990164: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x990168: cmp             w0, NULL
    // 0x99016c: b.ne            #0x990174
    // 0x990170: r0 = ""
    //     0x990170: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990174: mov             x1, x0
    // 0x990178: stur            x0, [fp, #-0x68]
    // 0x99017c: r0 = trim()
    //     0x99017c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x990180: r0 = ReturnAsyncNotFuture()
    //     0x990180: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990184: sub             SP, fp, #0x68
    // 0x990188: r0 = ""
    //     0x990188: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99018c: r0 = ReturnAsyncNotFuture()
    //     0x99018c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990194: b               #0x99013c
  }
  static UserSettingsService instance() {
    // ** addr: 0x990344, size: 0x40
    // 0x990344: EnterFrame
    //     0x990344: stp             fp, lr, [SP, #-0x10]!
    //     0x990348: mov             fp, SP
    // 0x99034c: AllocStack(0x8)
    //     0x99034c: sub             SP, SP, #8
    // 0x990350: CheckStackOverflow
    //     0x990350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990354: cmp             SP, x16
    //     0x990358: b.ls            #0x99037c
    // 0x99035c: r0 = UserSettingsService()
    //     0x99035c: bl              #0x99042c  ; AllocateUserSettingsServiceStub -> UserSettingsService (size=0x18)
    // 0x990360: mov             x1, x0
    // 0x990364: stur            x0, [fp, #-8]
    // 0x990368: r0 = UserSettingsService._()
    //     0x990368: bl              #0x990384  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::UserSettingsService._
    // 0x99036c: ldur            x0, [fp, #-8]
    // 0x990370: LeaveFrame
    //     0x990370: mov             SP, fp
    //     0x990374: ldp             fp, lr, [SP], #0x10
    // 0x990378: ret
    //     0x990378: ret             
    // 0x99037c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99037c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990380: b               #0x99035c
  }
  _ UserSettingsService._(/* No info */) {
    // ** addr: 0x990384, size: 0xa8
    // 0x990384: EnterFrame
    //     0x990384: stp             fp, lr, [SP, #-0x10]!
    //     0x990388: mov             fp, SP
    // 0x99038c: AllocStack(0x10)
    //     0x99038c: sub             SP, SP, #0x10
    // 0x990390: r0 = ""
    //     0x990390: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990394: mov             x2, x1
    // 0x990398: stur            x1, [fp, #-8]
    // 0x99039c: CheckStackOverflow
    //     0x99039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9903a0: cmp             SP, x16
    //     0x9903a4: b.ls            #0x990424
    // 0x9903a8: StoreField: r2->field_b = r0
    //     0x9903a8: stur            w0, [x2, #0xb]
    // 0x9903ac: StoreField: r2->field_f = rZR
    //     0x9903ac: stur            xzr, [x2, #0xf]
    // 0x9903b0: r1 = <UserSettings?>
    //     0x9903b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e28] TypeArguments: <UserSettings?>
    //     0x9903b4: ldr             x1, [x1, #0xe28]
    // 0x9903b8: r0 = ValueNotifier()
    //     0x9903b8: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9903bc: stur            x0, [fp, #-0x10]
    // 0x9903c0: StoreField: r0->field_7 = rZR
    //     0x9903c0: stur            xzr, [x0, #7]
    // 0x9903c4: StoreField: r0->field_13 = rZR
    //     0x9903c4: stur            xzr, [x0, #0x13]
    // 0x9903c8: StoreField: r0->field_1b = rZR
    //     0x9903c8: stur            xzr, [x0, #0x1b]
    // 0x9903cc: r0 = LoadStaticField(0x494)
    //     0x9903cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9903d0: ldr             x0, [x0, #0x928]
    // 0x9903d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9903d8: cmp             w0, w16
    // 0x9903dc: b.ne            #0x9903e8
    // 0x9903e0: r2 = _emptyListeners
    //     0x9903e0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9903e4: r0 = InitLateFinalStaticField()
    //     0x9903e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9903e8: mov             x1, x0
    // 0x9903ec: ldur            x0, [fp, #-0x10]
    // 0x9903f0: StoreField: r0->field_f = r1
    //     0x9903f0: stur            w1, [x0, #0xf]
    // 0x9903f4: ldur            x1, [fp, #-8]
    // 0x9903f8: StoreField: r1->field_7 = r0
    //     0x9903f8: stur            w0, [x1, #7]
    //     0x9903fc: ldurb           w16, [x1, #-1]
    //     0x990400: ldurb           w17, [x0, #-1]
    //     0x990404: and             x16, x17, x16, lsr #2
    //     0x990408: tst             x16, HEAP, lsr #32
    //     0x99040c: b.eq            #0x990414
    //     0x990410: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x990414: r0 = Null
    //     0x990414: mov             x0, NULL
    // 0x990418: LeaveFrame
    //     0x990418: mov             SP, fp
    //     0x99041c: ldp             fp, lr, [SP], #0x10
    // 0x990420: ret
    //     0x990420: ret             
    // 0x990424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990424: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990428: b               #0x9903a8
  }
  _ load(/* No info */) async {
    // ** addr: 0x999af8, size: 0x14c
    // 0x999af8: EnterFrame
    //     0x999af8: stp             fp, lr, [SP, #-0x10]!
    //     0x999afc: mov             fp, SP
    // 0x999b00: AllocStack(0xa0)
    //     0x999b00: sub             SP, SP, #0xa0
    // 0x999b04: SetupParameters(UserSettingsService this /* r1 => r1, fp-0x70 */)
    //     0x999b04: stur            NULL, [fp, #-8]
    //     0x999b08: stur            x1, [fp, #-0x70]
    // 0x999b0c: CheckStackOverflow
    //     0x999b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999b10: cmp             SP, x16
    //     0x999b14: b.ls            #0x999c3c
    // 0x999b18: InitAsync() -> Future<UserSettingsResult>
    //     0x999b18: add             x0, PP, #0x39, lsl #12  ; [pp+0x392a0] TypeArguments: <UserSettingsResult>
    //     0x999b1c: ldr             x0, [x0, #0x2a0]
    //     0x999b20: bl              #0x5b2790  ; InitAsyncStub
    // 0x999b24: ldur            x1, [fp, #-0x70]
    // 0x999b28: r0 = _owner()
    //     0x999b28: bl              #0x99011c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_owner
    // 0x999b2c: mov             x1, x0
    // 0x999b30: stur            x1, [fp, #-0x78]
    // 0x999b34: r0 = Await()
    //     0x999b34: bl              #0x5b254c  ; AwaitStub
    // 0x999b38: ldur            x1, [fp, #-0x70]
    // 0x999b3c: stur            x0, [fp, #-0x78]
    // 0x999b40: LoadField: r2 = r1->field_f
    //     0x999b40: ldur            x2, [x1, #0xf]
    // 0x999b44: stur            x2, [fp, #-0x80]
    // 0x999b48: r0 = LoadStaticField(0xd9c)
    //     0x999b48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x999b4c: ldr             x0, [x0, #0x1b38]
    // 0x999b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x999b54: cmp             w0, w16
    // 0x999b58: b.ne            #0x999b64
    // 0x999b5c: r2 = instance
    //     0x999b5c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x999b60: r0 = InitLateFinalStaticField()
    //     0x999b60: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x999b64: stur            x0, [fp, #-0x88]
    // 0x999b68: r0 = userSettingsV2()
    //     0x999b68: bl              #0x99a4e0  ; [package:animelovers/config/api_config.dart] ApiConfig::userSettingsV2
    // 0x999b6c: ldur            x1, [fp, #-0x70]
    // 0x999b70: stur            x0, [fp, #-0x90]
    // 0x999b74: r0 = _bearer()
    //     0x999b74: bl              #0x754e68  ; [package:animelovers/services/call/call_api.dart] CallApi::_bearer
    // 0x999b78: mov             x1, x0
    // 0x999b7c: stur            x1, [fp, #-0x98]
    // 0x999b80: r0 = Await()
    //     0x999b80: bl              #0x5b254c  ; AwaitStub
    // 0x999b84: str             x0, [SP]
    // 0x999b88: ldur            x1, [fp, #-0x88]
    // 0x999b8c: ldur            x2, [fp, #-0x90]
    // 0x999b90: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x999b90: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x999b94: r0 = getJsonEncrypted()
    //     0x999b94: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x999b98: mov             x1, x0
    // 0x999b9c: stur            x1, [fp, #-0x88]
    // 0x999ba0: r0 = Await()
    //     0x999ba0: bl              #0x5b254c  ; AwaitStub
    // 0x999ba4: mov             x1, x0
    // 0x999ba8: stur            x0, [fp, #-0x88]
    // 0x999bac: r0 = fromResponse()
    //     0x999bac: bl              #0x999fa8  ; [package:animelovers/services/user_settings_service.dart] UserSettings::fromResponse
    // 0x999bb0: stur            x0, [fp, #-0x88]
    // 0x999bb4: cmp             w0, NULL
    // 0x999bb8: b.ne            #0x999be0
    // 0x999bbc: r16 = 400
    //     0x999bbc: movz            x16, #0x190
    // 0x999bc0: str             x16, [SP]
    // 0x999bc4: r1 = Null
    //     0x999bc4: mov             x1, NULL
    // 0x999bc8: r2 = "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x999bc8: add             x2, PP, #0x39, lsl #12  ; [pp+0x39298] "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x999bcc: ldr             x2, [x2, #0x298]
    // 0x999bd0: r4 = const [0, 0x3, 0x1, 0x2, statusCode, 0x2, null]
    //     0x999bd0: add             x4, PP, #0x10, lsl #12  ; [pp+0x101a8] List(7) [0, 0x3, 0x1, 0x2, "statusCode", 0x2, Null]
    //     0x999bd4: ldr             x4, [x4, #0x1a8]
    // 0x999bd8: r0 = UserSettingsResult.failure()
    //     0x999bd8: bl              #0x999f34  ; [package:animelovers/services/user_settings_service.dart] UserSettingsResult::UserSettingsResult.failure
    // 0x999bdc: r0 = ReturnAsyncNotFuture()
    //     0x999bdc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999be0: ldur            x4, [fp, #-0x70]
    // 0x999be4: ldur            x1, [fp, #-0x80]
    // 0x999be8: LoadField: r2 = r4->field_f
    //     0x999be8: ldur            x2, [x4, #0xf]
    // 0x999bec: cmp             x1, x2
    // 0x999bf0: b.ne            #0x999c10
    // 0x999bf4: mov             x1, x4
    // 0x999bf8: mov             x2, x0
    // 0x999bfc: ldur            x3, [fp, #-0x78]
    // 0x999c00: r0 = _remember()
    //     0x999c00: bl              #0x999da4  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_remember
    // 0x999c04: mov             x1, x0
    // 0x999c08: stur            x1, [fp, #-0x90]
    // 0x999c0c: r0 = Await()
    //     0x999c0c: bl              #0x5b254c  ; AwaitStub
    // 0x999c10: ldur            x2, [fp, #-0x88]
    // 0x999c14: r1 = Null
    //     0x999c14: mov             x1, NULL
    // 0x999c18: r0 = UserSettingsResult.success()
    //     0x999c18: bl              #0x999d58  ; [package:animelovers/services/user_settings_service.dart] UserSettingsResult::UserSettingsResult.success
    // 0x999c1c: r0 = ReturnAsyncNotFuture()
    //     0x999c1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999c20: sub             SP, fp, #0xa0
    // 0x999c24: ldur            x1, [fp, #-0x70]
    // 0x999c28: mov             x2, x0
    // 0x999c2c: r3 = "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x999c2c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39298] "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x999c30: ldr             x3, [x3, #0x298]
    // 0x999c34: r0 = _fail()
    //     0x999c34: bl              #0x999c44  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_fail
    // 0x999c38: r0 = ReturnAsyncNotFuture()
    //     0x999c38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999c3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999c40: b               #0x999b18
  }
  _ _fail(/* No info */) {
    // ** addr: 0x999c44, size: 0x114
    // 0x999c44: EnterFrame
    //     0x999c44: stp             fp, lr, [SP, #-0x10]!
    //     0x999c48: mov             fp, SP
    // 0x999c4c: AllocStack(0x20)
    //     0x999c4c: sub             SP, SP, #0x20
    // 0x999c50: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x999c50: stur            x3, [fp, #-0x10]
    // 0x999c54: CheckStackOverflow
    //     0x999c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999c58: cmp             SP, x16
    //     0x999c5c: b.ls            #0x999d50
    // 0x999c60: r0 = 60
    //     0x999c60: movz            x0, #0x3c
    // 0x999c64: branchIfSmi(r2, 0x999c70)
    //     0x999c64: tbz             w2, #0, #0x999c70
    // 0x999c68: r0 = LoadClassIdInstr(r2)
    //     0x999c68: ldur            x0, [x2, #-1]
    //     0x999c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x999c70: cmp             x0, #0x9b8
    // 0x999c74: b.ne            #0x999d30
    // 0x999c78: LoadField: r0 = r2->field_7
    //     0x999c78: ldur            w0, [x2, #7]
    // 0x999c7c: DecompressPointer r0
    //     0x999c7c: add             x0, x0, HEAP, lsl #32
    // 0x999c80: stur            x0, [fp, #-8]
    // 0x999c84: cmp             w0, NULL
    // 0x999c88: b.ne            #0x999cac
    // 0x999c8c: r1 = Null
    //     0x999c8c: mov             x1, NULL
    // 0x999c90: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x999c90: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x999c94: ldr             x2, [x2, #0x1b8]
    // 0x999c98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999c98: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999c9c: r0 = UserSettingsResult.failure()
    //     0x999c9c: bl              #0x999f34  ; [package:animelovers/services/user_settings_service.dart] UserSettingsResult::UserSettingsResult.failure
    // 0x999ca0: LeaveFrame
    //     0x999ca0: mov             SP, fp
    //     0x999ca4: ldp             fp, lr, [SP], #0x10
    // 0x999ca8: ret
    //     0x999ca8: ret             
    // 0x999cac: LoadField: r1 = r2->field_b
    //     0x999cac: ldur            w1, [x2, #0xb]
    // 0x999cb0: DecompressPointer r1
    //     0x999cb0: add             x1, x1, HEAP, lsl #32
    // 0x999cb4: r0 = trim()
    //     0x999cb4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x999cb8: stur            x0, [fp, #-0x18]
    // 0x999cbc: LoadField: r1 = r0->field_7
    //     0x999cbc: ldur            w1, [x0, #7]
    // 0x999cc0: cbz             w1, #0x999d08
    // 0x999cc4: ldur            x3, [fp, #-8]
    // 0x999cc8: cmp             w3, #0x328
    // 0x999ccc: b.eq            #0x999d08
    // 0x999cd0: mov             x1, x0
    // 0x999cd4: r2 = "{"
    //     0x999cd4: add             x2, PP, #9, lsl #12  ; [pp+0x9c80] "{"
    //     0x999cd8: ldr             x2, [x2, #0xc80]
    // 0x999cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999cdc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999ce0: r0 = startsWith()
    //     0x999ce0: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x999ce4: tbz             w0, #4, #0x999d08
    // 0x999ce8: ldur            x1, [fp, #-0x18]
    // 0x999cec: r2 = "HTTP "
    //     0x999cec: add             x2, PP, #9, lsl #12  ; [pp+0x9dc0] "HTTP "
    //     0x999cf0: ldr             x2, [x2, #0xdc0]
    // 0x999cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999cf4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999cf8: r0 = startsWith()
    //     0x999cf8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x999cfc: tbz             w0, #4, #0x999d08
    // 0x999d00: ldur            x2, [fp, #-0x18]
    // 0x999d04: b               #0x999d0c
    // 0x999d08: ldur            x2, [fp, #-0x10]
    // 0x999d0c: ldur            x16, [fp, #-8]
    // 0x999d10: str             x16, [SP]
    // 0x999d14: r1 = Null
    //     0x999d14: mov             x1, NULL
    // 0x999d18: r4 = const [0, 0x3, 0x1, 0x2, statusCode, 0x2, null]
    //     0x999d18: add             x4, PP, #0x10, lsl #12  ; [pp+0x101a8] List(7) [0, 0x3, 0x1, 0x2, "statusCode", 0x2, Null]
    //     0x999d1c: ldr             x4, [x4, #0x1a8]
    // 0x999d20: r0 = UserSettingsResult.failure()
    //     0x999d20: bl              #0x999f34  ; [package:animelovers/services/user_settings_service.dart] UserSettingsResult::UserSettingsResult.failure
    // 0x999d24: LeaveFrame
    //     0x999d24: mov             SP, fp
    //     0x999d28: ldp             fp, lr, [SP], #0x10
    // 0x999d2c: ret
    //     0x999d2c: ret             
    // 0x999d30: r1 = Null
    //     0x999d30: mov             x1, NULL
    // 0x999d34: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x999d34: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x999d38: ldr             x2, [x2, #0x1b8]
    // 0x999d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x999d3c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x999d40: r0 = UserSettingsResult.failure()
    //     0x999d40: bl              #0x999f34  ; [package:animelovers/services/user_settings_service.dart] UserSettingsResult::UserSettingsResult.failure
    // 0x999d44: LeaveFrame
    //     0x999d44: mov             SP, fp
    //     0x999d48: ldp             fp, lr, [SP], #0x10
    // 0x999d4c: ret
    //     0x999d4c: ret             
    // 0x999d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999d50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999d54: b               #0x999c60
  }
  _ _remember(/* No info */) async {
    // ** addr: 0x999da4, size: 0x190
    // 0x999da4: EnterFrame
    //     0x999da4: stp             fp, lr, [SP, #-0x10]!
    //     0x999da8: mov             fp, SP
    // 0x999dac: AllocStack(0x90)
    //     0x999dac: sub             SP, SP, #0x90
    // 0x999db0: SetupParameters(UserSettingsService this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x999db0: stur            NULL, [fp, #-8]
    //     0x999db4: stur            x1, [fp, #-0x68]
    //     0x999db8: mov             x16, x3
    //     0x999dbc: mov             x3, x1
    //     0x999dc0: mov             x1, x16
    //     0x999dc4: stur            x2, [fp, #-0x70]
    //     0x999dc8: stur            x1, [fp, #-0x78]
    // 0x999dcc: CheckStackOverflow
    //     0x999dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999dd0: cmp             SP, x16
    //     0x999dd4: b.ls            #0x999f2c
    // 0x999dd8: InitAsync() -> Future<void?>
    //     0x999dd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x999ddc: bl              #0x5b2790  ; InitAsyncStub
    // 0x999de0: ldur            x1, [fp, #-0x68]
    // 0x999de4: r0 = _owner()
    //     0x999de4: bl              #0x99011c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_owner
    // 0x999de8: mov             x1, x0
    // 0x999dec: stur            x1, [fp, #-0x80]
    // 0x999df0: r0 = Await()
    //     0x999df0: bl              #0x5b254c  ; AwaitStub
    // 0x999df4: r1 = LoadClassIdInstr(r0)
    //     0x999df4: ldur            x1, [x0, #-1]
    //     0x999df8: ubfx            x1, x1, #0xc, #0x14
    // 0x999dfc: ldur            x16, [fp, #-0x78]
    // 0x999e00: stp             x16, x0, [SP]
    // 0x999e04: mov             x0, x1
    // 0x999e08: mov             lr, x0
    // 0x999e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x999e10: blr             lr
    // 0x999e14: tbz             w0, #4, #0x999e20
    // 0x999e18: r0 = Null
    //     0x999e18: mov             x0, NULL
    // 0x999e1c: r0 = ReturnAsyncNotFuture()
    //     0x999e1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999e20: ldur            x1, [fp, #-0x68]
    // 0x999e24: ldur            x3, [fp, #-0x78]
    // 0x999e28: mov             x0, x3
    // 0x999e2c: StoreField: r1->field_b = r0
    //     0x999e2c: stur            w0, [x1, #0xb]
    //     0x999e30: ldurb           w16, [x1, #-1]
    //     0x999e34: ldurb           w17, [x0, #-1]
    //     0x999e38: and             x16, x17, x16, lsr #2
    //     0x999e3c: tst             x16, HEAP, lsr #32
    //     0x999e40: b.eq            #0x999e48
    //     0x999e44: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x999e48: LoadField: r0 = r1->field_7
    //     0x999e48: ldur            w0, [x1, #7]
    // 0x999e4c: DecompressPointer r0
    //     0x999e4c: add             x0, x0, HEAP, lsl #32
    // 0x999e50: mov             x1, x0
    // 0x999e54: ldur            x2, [fp, #-0x70]
    // 0x999e58: r0 = value=()
    //     0x999e58: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x999e5c: ldur            x0, [fp, #-0x78]
    // 0x999e60: LoadField: r1 = r0->field_7
    //     0x999e60: ldur            w1, [x0, #7]
    // 0x999e64: cbnz            w1, #0x999e70
    // 0x999e68: r0 = Null
    //     0x999e68: mov             x0, NULL
    // 0x999e6c: r0 = ReturnAsyncNotFuture()
    //     0x999e6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999e70: r0 = getInstance()
    //     0x999e70: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x999e74: mov             x1, x0
    // 0x999e78: stur            x1, [fp, #-0x68]
    // 0x999e7c: r0 = Await()
    //     0x999e7c: bl              #0x5b254c  ; AwaitStub
    // 0x999e80: r1 = Null
    //     0x999e80: mov             x1, NULL
    // 0x999e84: r2 = 8
    //     0x999e84: movz            x2, #0x8
    // 0x999e88: stur            x0, [fp, #-0x68]
    // 0x999e8c: r0 = AllocateArray()
    //     0x999e8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x999e90: stur            x0, [fp, #-0x80]
    // 0x999e94: r16 = "owner"
    //     0x999e94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x999e98: ldr             x16, [x16, #0x448]
    // 0x999e9c: StoreField: r0->field_f = r16
    //     0x999e9c: stur            w16, [x0, #0xf]
    // 0x999ea0: ldur            x2, [fp, #-0x78]
    // 0x999ea4: StoreField: r0->field_13 = r2
    //     0x999ea4: stur            w2, [x0, #0x13]
    // 0x999ea8: r16 = "settings"
    //     0x999ea8: ldr             x16, [PP, #0x7ef8]  ; [pp+0x7ef8] "settings"
    // 0x999eac: ArrayStore: r0[0] = r16  ; List_4
    //     0x999eac: stur            w16, [x0, #0x17]
    // 0x999eb0: ldur            x1, [fp, #-0x70]
    // 0x999eb4: r0 = toJson()
    //     0x999eb4: bl              #0x98f3c4  ; [package:animelovers/services/user_settings_service.dart] UserSettings::toJson
    // 0x999eb8: ldur            x1, [fp, #-0x80]
    // 0x999ebc: ArrayStore: r1[3] = r0  ; List_4
    //     0x999ebc: add             x25, x1, #0x1b
    //     0x999ec0: str             w0, [x25]
    //     0x999ec4: tbz             w0, #0, #0x999ee0
    //     0x999ec8: ldurb           w16, [x1, #-1]
    //     0x999ecc: ldurb           w17, [x0, #-1]
    //     0x999ed0: and             x16, x17, x16, lsr #2
    //     0x999ed4: tst             x16, HEAP, lsr #32
    //     0x999ed8: b.eq            #0x999ee0
    //     0x999edc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x999ee0: r16 = <String, Object>
    //     0x999ee0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x999ee4: ldr             x16, [x16, #0xd48]
    // 0x999ee8: ldur            lr, [fp, #-0x80]
    // 0x999eec: stp             lr, x16, [SP]
    // 0x999ef0: r0 = Map._fromLiteral()
    //     0x999ef0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x999ef4: mov             x1, x0
    // 0x999ef8: r0 = jsonEncode()
    //     0x999ef8: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x999efc: ldur            x1, [fp, #-0x68]
    // 0x999f00: mov             x3, x0
    // 0x999f04: r2 = "user_settings_cache_v1"
    //     0x999f04: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e30] "user_settings_cache_v1"
    //     0x999f08: ldr             x2, [x2, #0xe30]
    // 0x999f0c: r0 = setString()
    //     0x999f0c: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x999f10: mov             x1, x0
    // 0x999f14: stur            x1, [fp, #-0x80]
    // 0x999f18: r0 = Await()
    //     0x999f18: bl              #0x5b254c  ; AwaitStub
    // 0x999f1c: b               #0x999f24
    // 0x999f20: sub             SP, fp, #0x90
    // 0x999f24: r0 = Null
    //     0x999f24: mov             x0, NULL
    // 0x999f28: r0 = ReturnAsyncNotFuture()
    //     0x999f28: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999f2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999f30: b               #0x999dd8
  }
  _ update(/* No info */) async {
    // ** addr: 0xbf5988, size: 0x184
    // 0xbf5988: EnterFrame
    //     0xbf5988: stp             fp, lr, [SP, #-0x10]!
    //     0xbf598c: mov             fp, SP
    // 0xbf5990: AllocStack(0xc0)
    //     0xbf5990: sub             SP, SP, #0xc0
    // 0xbf5994: SetupParameters(UserSettingsService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r3, fp-0x98 */)
    //     0xbf5994: stur            NULL, [fp, #-8]
    //     0xbf5998: mov             x3, x2
    //     0xbf599c: stur            x1, [fp, #-0x90]
    //     0xbf59a0: stur            x2, [fp, #-0x98]
    // 0xbf59a4: CheckStackOverflow
    //     0xbf59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf59a8: cmp             SP, x16
    //     0xbf59ac: b.ls            #0xbf5b04
    // 0xbf59b0: InitAsync() -> Future<UserSettingsResult>
    //     0xbf59b0: add             x0, PP, #0x39, lsl #12  ; [pp+0x392a0] TypeArguments: <UserSettingsResult>
    //     0xbf59b4: ldr             x0, [x0, #0x2a0]
    //     0xbf59b8: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf59bc: ldur            x0, [fp, #-0x90]
    // 0xbf59c0: LoadField: r1 = r0->field_f
    //     0xbf59c0: ldur            x1, [x0, #0xf]
    // 0xbf59c4: add             x2, x1, #1
    // 0xbf59c8: StoreField: r0->field_f = r2
    //     0xbf59c8: stur            x2, [x0, #0xf]
    // 0xbf59cc: mov             x1, x0
    // 0xbf59d0: r0 = _owner()
    //     0xbf59d0: bl              #0x99011c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_owner
    // 0xbf59d4: mov             x1, x0
    // 0xbf59d8: stur            x1, [fp, #-0xa0]
    // 0xbf59dc: r0 = Await()
    //     0xbf59dc: bl              #0x5b254c  ; AwaitStub
    // 0xbf59e0: stur            x0, [fp, #-0xa0]
    // 0xbf59e4: r0 = LoadStaticField(0xd9c)
    //     0xbf59e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf59e8: ldr             x0, [x0, #0x1b38]
    // 0xbf59ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf59f0: cmp             w0, w16
    // 0xbf59f4: b.ne            #0xbf5a00
    // 0xbf59f8: r2 = instance
    //     0xbf59f8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xbf59fc: r0 = InitLateFinalStaticField()
    //     0xbf59fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf5a00: r1 = "users/settings"
    //     0xbf5a00: add             x1, PP, #0x39, lsl #12  ; [pp+0x39320] "users/settings"
    //     0xbf5a04: ldr             x1, [x1, #0x320]
    // 0xbf5a08: stur            x0, [fp, #-0xa8]
    // 0xbf5a0c: r0 = v2()
    //     0xbf5a0c: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xbf5a10: ldur            x1, [fp, #-0x90]
    // 0xbf5a14: stur            x0, [fp, #-0xb0]
    // 0xbf5a18: r0 = _bearer()
    //     0xbf5a18: bl              #0x754e68  ; [package:animelovers/services/call/call_api.dart] CallApi::_bearer
    // 0xbf5a1c: mov             x1, x0
    // 0xbf5a20: stur            x1, [fp, #-0xb8]
    // 0xbf5a24: r0 = Await()
    //     0xbf5a24: bl              #0x5b254c  ; AwaitStub
    // 0xbf5a28: ldur            x1, [fp, #-0xa8]
    // 0xbf5a2c: ldur            x2, [fp, #-0xb0]
    // 0xbf5a30: ldur            x3, [fp, #-0x98]
    // 0xbf5a34: mov             x5, x0
    // 0xbf5a38: stur            x0, [fp, #-0xb8]
    // 0xbf5a3c: r0 = putJsonEncrypted()
    //     0xbf5a3c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xbf5a40: mov             x1, x0
    // 0xbf5a44: stur            x1, [fp, #-0xc0]
    // 0xbf5a48: r0 = Await()
    //     0xbf5a48: bl              #0x5b254c  ; AwaitStub
    // 0xbf5a4c: mov             x1, x0
    // 0xbf5a50: stur            x0, [fp, #-0xc0]
    // 0xbf5a54: r0 = fromResponse()
    //     0xbf5a54: bl              #0x999fa8  ; [package:animelovers/services/user_settings_service.dart] UserSettings::fromResponse
    // 0xbf5a58: stur            x0, [fp, #-0x98]
    // 0xbf5a5c: cmp             w0, NULL
    // 0xbf5a60: b.ne            #0xbf5a90
    // 0xbf5a64: r0 = UserSettingsResult()
    //     0xbf5a64: bl              #0x999d98  ; AllocateUserSettingsResultStub -> UserSettingsResult (size=0x18)
    // 0xbf5a68: mov             x1, x0
    // 0xbf5a6c: r0 = false
    //     0xbf5a6c: add             x0, NULL, #0x30  ; false
    // 0xbf5a70: StoreField: r1->field_7 = r0
    //     0xbf5a70: stur            w0, [x1, #7]
    // 0xbf5a74: r4 = "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5a74: add             x4, PP, #0x39, lsl #12  ; [pp+0x39690] "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5a78: ldr             x4, [x4, #0x690]
    // 0xbf5a7c: StoreField: r1->field_f = r4
    //     0xbf5a7c: stur            w4, [x1, #0xf]
    // 0xbf5a80: r5 = 400
    //     0xbf5a80: movz            x5, #0x190
    // 0xbf5a84: StoreField: r1->field_13 = r5
    //     0xbf5a84: stur            w5, [x1, #0x13]
    // 0xbf5a88: mov             x0, x1
    // 0xbf5a8c: r0 = ReturnAsyncNotFuture()
    //     0xbf5a8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf5a90: r4 = "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5a90: add             x4, PP, #0x39, lsl #12  ; [pp+0x39690] "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5a94: ldr             x4, [x4, #0x690]
    // 0xbf5a98: r5 = 400
    //     0xbf5a98: movz            x5, #0x190
    // 0xbf5a9c: ldur            x1, [fp, #-0x90]
    // 0xbf5aa0: mov             x2, x0
    // 0xbf5aa4: ldur            x3, [fp, #-0xa0]
    // 0xbf5aa8: r0 = _remember()
    //     0xbf5aa8: bl              #0x999da4  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_remember
    // 0xbf5aac: mov             x1, x0
    // 0xbf5ab0: stur            x1, [fp, #-0xa8]
    // 0xbf5ab4: r0 = Await()
    //     0xbf5ab4: bl              #0x5b254c  ; AwaitStub
    // 0xbf5ab8: r0 = UserSettingsResult()
    //     0xbf5ab8: bl              #0x999d98  ; AllocateUserSettingsResultStub -> UserSettingsResult (size=0x18)
    // 0xbf5abc: mov             x1, x0
    // 0xbf5ac0: r0 = true
    //     0xbf5ac0: add             x0, NULL, #0x20  ; true
    // 0xbf5ac4: StoreField: r1->field_7 = r0
    //     0xbf5ac4: stur            w0, [x1, #7]
    // 0xbf5ac8: ldur            x0, [fp, #-0x98]
    // 0xbf5acc: StoreField: r1->field_b = r0
    //     0xbf5acc: stur            w0, [x1, #0xb]
    // 0xbf5ad0: r0 = ""
    //     0xbf5ad0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf5ad4: StoreField: r1->field_f = r0
    //     0xbf5ad4: stur            w0, [x1, #0xf]
    // 0xbf5ad8: r0 = 400
    //     0xbf5ad8: movz            x0, #0x190
    // 0xbf5adc: StoreField: r1->field_13 = r0
    //     0xbf5adc: stur            w0, [x1, #0x13]
    // 0xbf5ae0: mov             x0, x1
    // 0xbf5ae4: r0 = ReturnAsyncNotFuture()
    //     0xbf5ae4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf5ae8: sub             SP, fp, #0xc0
    // 0xbf5aec: ldur            x1, [fp, #-0x90]
    // 0xbf5af0: mov             x2, x0
    // 0xbf5af4: r3 = "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5af4: add             x3, PP, #0x39, lsl #12  ; [pp+0x39690] "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5af8: ldr             x3, [x3, #0x690]
    // 0xbf5afc: r0 = _fail()
    //     0xbf5afc: bl              #0x999c44  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::_fail
    // 0xbf5b00: r0 = ReturnAsyncNotFuture()
    //     0xbf5b00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5b08: b               #0xbf59b0
  }
}

// class id: 2328, size: 0x18, field offset: 0x8
//   const constructor, 
class UserSettingsResult extends Object {

  factory _ UserSettingsResult.success(/* No info */) {
    // ** addr: 0x999d58, size: 0x40
    // 0x999d58: EnterFrame
    //     0x999d58: stp             fp, lr, [SP, #-0x10]!
    //     0x999d5c: mov             fp, SP
    // 0x999d60: AllocStack(0x8)
    //     0x999d60: sub             SP, SP, #8
    // 0x999d64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x999d64: stur            x2, [fp, #-8]
    // 0x999d68: r0 = UserSettingsResult()
    //     0x999d68: bl              #0x999d98  ; AllocateUserSettingsResultStub -> UserSettingsResult (size=0x18)
    // 0x999d6c: r1 = true
    //     0x999d6c: add             x1, NULL, #0x20  ; true
    // 0x999d70: StoreField: r0->field_7 = r1
    //     0x999d70: stur            w1, [x0, #7]
    // 0x999d74: ldur            x1, [fp, #-8]
    // 0x999d78: StoreField: r0->field_b = r1
    //     0x999d78: stur            w1, [x0, #0xb]
    // 0x999d7c: r1 = ""
    //     0x999d7c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x999d80: StoreField: r0->field_f = r1
    //     0x999d80: stur            w1, [x0, #0xf]
    // 0x999d84: r1 = 400
    //     0x999d84: movz            x1, #0x190
    // 0x999d88: StoreField: r0->field_13 = r1
    //     0x999d88: stur            w1, [x0, #0x13]
    // 0x999d8c: LeaveFrame
    //     0x999d8c: mov             SP, fp
    //     0x999d90: ldp             fp, lr, [SP], #0x10
    // 0x999d94: ret
    //     0x999d94: ret             
  }
  factory _ UserSettingsResult.failure(/* No info */) {
    // ** addr: 0x999f34, size: 0x74
    // 0x999f34: EnterFrame
    //     0x999f34: stp             fp, lr, [SP, #-0x10]!
    //     0x999f38: mov             fp, SP
    // 0x999f3c: AllocStack(0x10)
    //     0x999f3c: sub             SP, SP, #0x10
    // 0x999f40: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic statusCode = Null /* r0, fp-0x8 */})
    //     0x999f40: stur            x2, [fp, #-0x10]
    //     0x999f44: ldur            w0, [x4, #0x13]
    //     0x999f48: ldur            w1, [x4, #0x1f]
    //     0x999f4c: add             x1, x1, HEAP, lsl #32
    //     0x999f50: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf00] "statusCode"
    //     0x999f54: ldr             x16, [x16, #0xf00]
    //     0x999f58: cmp             w1, w16
    //     0x999f5c: b.ne            #0x999f78
    //     0x999f60: ldur            w1, [x4, #0x23]
    //     0x999f64: add             x1, x1, HEAP, lsl #32
    //     0x999f68: sub             w3, w0, w1
    //     0x999f6c: add             x0, fp, w3, sxtw #2
    //     0x999f70: ldr             x0, [x0, #8]
    //     0x999f74: b               #0x999f7c
    //     0x999f78: mov             x0, NULL
    //     0x999f7c: stur            x0, [fp, #-8]
    // 0x999f80: r0 = UserSettingsResult()
    //     0x999f80: bl              #0x999d98  ; AllocateUserSettingsResultStub -> UserSettingsResult (size=0x18)
    // 0x999f84: r1 = false
    //     0x999f84: add             x1, NULL, #0x30  ; false
    // 0x999f88: StoreField: r0->field_7 = r1
    //     0x999f88: stur            w1, [x0, #7]
    // 0x999f8c: ldur            x1, [fp, #-0x10]
    // 0x999f90: StoreField: r0->field_f = r1
    //     0x999f90: stur            w1, [x0, #0xf]
    // 0x999f94: ldur            x1, [fp, #-8]
    // 0x999f98: StoreField: r0->field_13 = r1
    //     0x999f98: stur            w1, [x0, #0x13]
    // 0x999f9c: LeaveFrame
    //     0x999f9c: mov             SP, fp
    //     0x999fa0: ldp             fp, lr, [SP], #0x10
    // 0x999fa4: ret
    //     0x999fa4: ret             
  }
}

// class id: 2329, size: 0x18, field offset: 0x8
//   const constructor, 
class UserSettings extends Object {

  _ pushOn(/* No info */) {
    // ** addr: 0x98f324, size: 0x58
    // 0x98f324: EnterFrame
    //     0x98f324: stp             fp, lr, [SP, #-0x10]!
    //     0x98f328: mov             fp, SP
    // 0x98f32c: CheckStackOverflow
    //     0x98f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f330: cmp             SP, x16
    //     0x98f334: b.ls            #0x98f374
    // 0x98f338: LoadField: r0 = r1->field_13
    //     0x98f338: ldur            w0, [x1, #0x13]
    // 0x98f33c: DecompressPointer r0
    //     0x98f33c: add             x0, x0, HEAP, lsl #32
    // 0x98f340: LoadField: r1 = r0->field_b
    //     0x98f340: ldur            w1, [x0, #0xb]
    // 0x98f344: DecompressPointer r1
    //     0x98f344: add             x1, x1, HEAP, lsl #32
    // 0x98f348: r0 = LoadClassIdInstr(r1)
    //     0x98f348: ldur            x0, [x1, #-1]
    //     0x98f34c: ubfx            x0, x0, #0xc, #0x14
    // 0x98f350: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98f350: sub             lr, x0, #0xb85
    //     0x98f354: ldr             lr, [x21, lr, lsl #3]
    //     0x98f358: blr             lr
    // 0x98f35c: cmp             w0, NULL
    // 0x98f360: b.ne            #0x98f368
    // 0x98f364: r0 = true
    //     0x98f364: add             x0, NULL, #0x20  ; true
    // 0x98f368: LeaveFrame
    //     0x98f368: mov             SP, fp
    //     0x98f36c: ldp             fp, lr, [SP], #0x10
    // 0x98f370: ret
    //     0x98f370: ret             
    // 0x98f374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f378: b               #0x98f338
  }
  Map<String, dynamic> toJson(UserSettings) {
    // ** addr: 0x98f394, size: 0x48
    // 0x98f394: EnterFrame
    //     0x98f394: stp             fp, lr, [SP, #-0x10]!
    //     0x98f398: mov             fp, SP
    // 0x98f39c: CheckStackOverflow
    //     0x98f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f3a0: cmp             SP, x16
    //     0x98f3a4: b.ls            #0x98f3bc
    // 0x98f3a8: ldr             x1, [fp, #0x10]
    // 0x98f3ac: r0 = toJson()
    //     0x98f3ac: bl              #0x98f3c4  ; [package:animelovers/services/user_settings_service.dart] UserSettings::toJson
    // 0x98f3b0: LeaveFrame
    //     0x98f3b0: mov             SP, fp
    //     0x98f3b4: ldp             fp, lr, [SP], #0x10
    // 0x98f3b8: ret
    //     0x98f3b8: ret             
    // 0x98f3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f3bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f3c0: b               #0x98f3a8
  }
  Map<String, dynamic> toJson(UserSettings) {
    // ** addr: 0x98f3c4, size: 0x1c8
    // 0x98f3c4: EnterFrame
    //     0x98f3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x98f3c8: mov             fp, SP
    // 0x98f3cc: AllocStack(0x40)
    //     0x98f3cc: sub             SP, SP, #0x40
    // 0x98f3d0: SetupParameters(UserSettings this /* r1 => r0, fp-0x8 */)
    //     0x98f3d0: mov             x0, x1
    //     0x98f3d4: stur            x1, [fp, #-8]
    // 0x98f3d8: CheckStackOverflow
    //     0x98f3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f3dc: cmp             SP, x16
    //     0x98f3e0: b.ls            #0x98f57c
    // 0x98f3e4: r1 = Null
    //     0x98f3e4: mov             x1, NULL
    // 0x98f3e8: r2 = 16
    //     0x98f3e8: movz            x2, #0x10
    // 0x98f3ec: r0 = AllocateArray()
    //     0x98f3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x98f3f0: stur            x0, [fp, #-0x10]
    // 0x98f3f4: r16 = "dm_policy"
    //     0x98f3f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0x98f3f8: ldr             x16, [x16, #0xe68]
    // 0x98f3fc: StoreField: r0->field_f = r16
    //     0x98f3fc: stur            w16, [x0, #0xf]
    // 0x98f400: ldur            x1, [fp, #-8]
    // 0x98f404: LoadField: r2 = r1->field_7
    //     0x98f404: ldur            w2, [x1, #7]
    // 0x98f408: DecompressPointer r2
    //     0x98f408: add             x2, x2, HEAP, lsl #32
    // 0x98f40c: StoreField: r0->field_13 = r2
    //     0x98f40c: stur            w2, [x0, #0x13]
    // 0x98f410: r16 = "friend_requests"
    //     0x98f410: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0x98f414: ldr             x16, [x16, #0xe78]
    // 0x98f418: ArrayStore: r0[0] = r16  ; List_4
    //     0x98f418: stur            w16, [x0, #0x17]
    // 0x98f41c: LoadField: r2 = r1->field_b
    //     0x98f41c: ldur            w2, [x1, #0xb]
    // 0x98f420: DecompressPointer r2
    //     0x98f420: add             x2, x2, HEAP, lsl #32
    // 0x98f424: StoreField: r0->field_1b = r2
    //     0x98f424: stur            w2, [x0, #0x1b]
    // 0x98f428: r16 = "show_watching"
    //     0x98f428: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0x98f42c: ldr             x16, [x16, #0xe80]
    // 0x98f430: StoreField: r0->field_1f = r16
    //     0x98f430: stur            w16, [x0, #0x1f]
    // 0x98f434: LoadField: r2 = r1->field_f
    //     0x98f434: ldur            w2, [x1, #0xf]
    // 0x98f438: DecompressPointer r2
    //     0x98f438: add             x2, x2, HEAP, lsl #32
    // 0x98f43c: StoreField: r0->field_23 = r2
    //     0x98f43c: stur            w2, [x0, #0x23]
    // 0x98f440: r16 = "push"
    //     0x98f440: ldr             x16, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0x98f444: StoreField: r0->field_27 = r16
    //     0x98f444: stur            w16, [x0, #0x27]
    // 0x98f448: r16 = <String, bool>
    //     0x98f448: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x98f44c: ldr             x16, [x16, #0x618]
    // 0x98f450: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98f454: stp             lr, x16, [SP]
    // 0x98f458: r0 = Map._fromLiteral()
    //     0x98f458: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98f45c: mov             x3, x0
    // 0x98f460: ldur            x0, [fp, #-8]
    // 0x98f464: stur            x3, [fp, #-0x28]
    // 0x98f468: LoadField: r1 = r0->field_13
    //     0x98f468: ldur            w1, [x0, #0x13]
    // 0x98f46c: DecompressPointer r1
    //     0x98f46c: add             x1, x1, HEAP, lsl #32
    // 0x98f470: LoadField: r4 = r1->field_b
    //     0x98f470: ldur            w4, [x1, #0xb]
    // 0x98f474: DecompressPointer r4
    //     0x98f474: add             x4, x4, HEAP, lsl #32
    // 0x98f478: stur            x4, [fp, #-0x20]
    // 0x98f47c: r0 = 0
    //     0x98f47c: movz            x0, #0
    // 0x98f480: r5 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0x98f480: add             x5, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0x98f484: ldr             x5, [x5, #0xea0]
    // 0x98f488: CheckStackOverflow
    //     0x98f488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f48c: cmp             SP, x16
    //     0x98f490: b.ls            #0x98f584
    // 0x98f494: cmp             x0, #0xa
    // 0x98f498: b.ge            #0x98f534
    // 0x98f49c: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x98f49c: add             x16, x5, x0, lsl #2
    //     0x98f4a0: ldur            w6, [x16, #0xf]
    // 0x98f4a4: DecompressPointer r6
    //     0x98f4a4: add             x6, x6, HEAP, lsl #32
    // 0x98f4a8: stur            x6, [fp, #-8]
    // 0x98f4ac: add             x7, x0, #1
    // 0x98f4b0: stur            x7, [fp, #-0x18]
    // 0x98f4b4: r0 = LoadClassIdInstr(r4)
    //     0x98f4b4: ldur            x0, [x4, #-1]
    //     0x98f4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x98f4bc: mov             x1, x4
    // 0x98f4c0: mov             x2, x6
    // 0x98f4c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98f4c4: sub             lr, x0, #0xb85
    //     0x98f4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x98f4cc: blr             lr
    // 0x98f4d0: mov             x1, x0
    // 0x98f4d4: cmp             w1, NULL
    // 0x98f4d8: b.ne            #0x98f4e4
    // 0x98f4dc: r3 = true
    //     0x98f4dc: add             x3, NULL, #0x20  ; true
    // 0x98f4e0: b               #0x98f4e8
    // 0x98f4e4: mov             x3, x1
    // 0x98f4e8: ldur            x1, [fp, #-0x28]
    // 0x98f4ec: ldur            x2, [fp, #-8]
    // 0x98f4f0: stur            x3, [fp, #-0x30]
    // 0x98f4f4: r0 = _hashCode()
    //     0x98f4f4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98f4f8: mov             x2, x0
    // 0x98f4fc: r0 = BoxInt64Instr(r2)
    //     0x98f4fc: sbfiz           x0, x2, #1, #0x1f
    //     0x98f500: cmp             x2, x0, asr #1
    //     0x98f504: b.eq            #0x98f510
    //     0x98f508: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98f50c: stur            x2, [x0, #7]
    // 0x98f510: ldur            x1, [fp, #-0x28]
    // 0x98f514: ldur            x2, [fp, #-8]
    // 0x98f518: ldur            x3, [fp, #-0x30]
    // 0x98f51c: mov             x5, x0
    // 0x98f520: r0 = _set()
    //     0x98f520: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98f524: ldur            x0, [fp, #-0x18]
    // 0x98f528: ldur            x3, [fp, #-0x28]
    // 0x98f52c: ldur            x4, [fp, #-0x20]
    // 0x98f530: b               #0x98f480
    // 0x98f534: ldur            x1, [fp, #-0x10]
    // 0x98f538: ldur            x0, [fp, #-0x28]
    // 0x98f53c: ArrayStore: r1[7] = r0  ; List_4
    //     0x98f53c: add             x25, x1, #0x2b
    //     0x98f540: str             w0, [x25]
    //     0x98f544: tbz             w0, #0, #0x98f560
    //     0x98f548: ldurb           w16, [x1, #-1]
    //     0x98f54c: ldurb           w17, [x0, #-1]
    //     0x98f550: and             x16, x17, x16, lsr #2
    //     0x98f554: tst             x16, HEAP, lsr #32
    //     0x98f558: b.eq            #0x98f560
    //     0x98f55c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x98f560: r16 = <String, dynamic>
    //     0x98f560: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x98f564: ldur            lr, [fp, #-0x10]
    // 0x98f568: stp             lr, x16, [SP]
    // 0x98f56c: r0 = Map._fromLiteral()
    //     0x98f56c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98f570: LeaveFrame
    //     0x98f570: mov             SP, fp
    //     0x98f574: ldp             fp, lr, [SP], #0x10
    // 0x98f578: ret
    //     0x98f578: ret             
    // 0x98f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f57c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f580: b               #0x98f3e4
    // 0x98f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f588: b               #0x98f494
  }
  factory _ UserSettings.fromJson(/* No info */) {
    // ** addr: 0x98f968, size: 0x3d8
    // 0x98f968: EnterFrame
    //     0x98f968: stp             fp, lr, [SP, #-0x10]!
    //     0x98f96c: mov             fp, SP
    // 0x98f970: AllocStack(0x50)
    //     0x98f970: sub             SP, SP, #0x50
    // 0x98f974: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x98f974: mov             x0, x2
    //     0x98f978: stur            x2, [fp, #-8]
    // 0x98f97c: CheckStackOverflow
    //     0x98f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f980: cmp             SP, x16
    //     0x98f984: b.ls            #0x98fd30
    // 0x98f988: mov             x1, x0
    // 0x98f98c: r2 = "dm_policy"
    //     0x98f98c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0x98f990: ldr             x2, [x2, #0xe68]
    // 0x98f994: r0 = _getValueOrData()
    //     0x98f994: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98f998: ldur            x1, [fp, #-8]
    // 0x98f99c: LoadField: r2 = r1->field_f
    //     0x98f99c: ldur            w2, [x1, #0xf]
    // 0x98f9a0: DecompressPointer r2
    //     0x98f9a0: add             x2, x2, HEAP, lsl #32
    // 0x98f9a4: cmp             w2, w0
    // 0x98f9a8: b.ne            #0x98f9b0
    // 0x98f9ac: r0 = Null
    //     0x98f9ac: mov             x0, NULL
    // 0x98f9b0: r2 = 60
    //     0x98f9b0: movz            x2, #0x3c
    // 0x98f9b4: branchIfSmi(r0, 0x98f9c0)
    //     0x98f9b4: tbz             w0, #0, #0x98f9c0
    // 0x98f9b8: r2 = LoadClassIdInstr(r0)
    //     0x98f9b8: ldur            x2, [x0, #-1]
    //     0x98f9bc: ubfx            x2, x2, #0xc, #0x14
    // 0x98f9c0: sub             x16, x2, #0x3c
    // 0x98f9c4: cmp             x16, #2
    // 0x98f9c8: b.hi            #0x98fa14
    // 0x98f9cc: r2 = 60
    //     0x98f9cc: movz            x2, #0x3c
    // 0x98f9d0: branchIfSmi(r0, 0x98f9dc)
    //     0x98f9d0: tbz             w0, #0, #0x98f9dc
    // 0x98f9d4: r2 = LoadClassIdInstr(r0)
    //     0x98f9d4: ldur            x2, [x0, #-1]
    //     0x98f9d8: ubfx            x2, x2, #0xc, #0x14
    // 0x98f9dc: str             x0, [SP]
    // 0x98f9e0: mov             x0, x2
    // 0x98f9e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x98f9e4: sub             lr, x0, #1, lsl #12
    //     0x98f9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x98f9ec: blr             lr
    // 0x98f9f0: cmp             w0, #2
    // 0x98f9f4: b.ne            #0x98fa04
    // 0x98f9f8: r0 = "friends"
    //     0x98f9f8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x98f9fc: ldr             x0, [x0, #0x8a0]
    // 0x98fa00: b               #0x98fa0c
    // 0x98fa04: r0 = "everyone"
    //     0x98fa04: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e70] "everyone"
    //     0x98fa08: ldr             x0, [x0, #0xe70]
    // 0x98fa0c: mov             x3, x0
    // 0x98fa10: b               #0x98fab8
    // 0x98fa14: cmp             w0, NULL
    // 0x98fa18: b.ne            #0x98fa20
    // 0x98fa1c: r0 = ""
    //     0x98fa1c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98fa20: str             x0, [SP]
    // 0x98fa24: r0 = _interpolateSingle()
    //     0x98fa24: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98fa28: mov             x1, x0
    // 0x98fa2c: r0 = trim()
    //     0x98fa2c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98fa30: r1 = LoadClassIdInstr(r0)
    //     0x98fa30: ldur            x1, [x0, #-1]
    //     0x98fa34: ubfx            x1, x1, #0xc, #0x14
    // 0x98fa38: str             x0, [SP]
    // 0x98fa3c: mov             x0, x1
    // 0x98fa40: r0 = GDT[cid_x0 + -0xffe]()
    //     0x98fa40: sub             lr, x0, #0xffe
    //     0x98fa44: ldr             lr, [x21, lr, lsl #3]
    //     0x98fa48: blr             lr
    // 0x98fa4c: mov             x1, x0
    // 0x98fa50: stur            x1, [fp, #-0x10]
    // 0x98fa54: r0 = LoadClassIdInstr(r1)
    //     0x98fa54: ldur            x0, [x1, #-1]
    //     0x98fa58: ubfx            x0, x0, #0xc, #0x14
    // 0x98fa5c: r16 = "friends"
    //     0x98fa5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x98fa60: ldr             x16, [x16, #0x8a0]
    // 0x98fa64: stp             x16, x1, [SP]
    // 0x98fa68: mov             lr, x0
    // 0x98fa6c: ldr             lr, [x21, lr, lsl #3]
    // 0x98fa70: blr             lr
    // 0x98fa74: tbz             w0, #4, #0x98faa0
    // 0x98fa78: ldur            x0, [fp, #-0x10]
    // 0x98fa7c: r1 = LoadClassIdInstr(r0)
    //     0x98fa7c: ldur            x1, [x0, #-1]
    //     0x98fa80: ubfx            x1, x1, #0xc, #0x14
    // 0x98fa84: r16 = "1"
    //     0x98fa84: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x98fa88: stp             x16, x0, [SP]
    // 0x98fa8c: mov             x0, x1
    // 0x98fa90: mov             lr, x0
    // 0x98fa94: ldr             lr, [x21, lr, lsl #3]
    // 0x98fa98: blr             lr
    // 0x98fa9c: tbnz            w0, #4, #0x98faac
    // 0x98faa0: r0 = "friends"
    //     0x98faa0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x98faa4: ldr             x0, [x0, #0x8a0]
    // 0x98faa8: b               #0x98fab4
    // 0x98faac: r0 = "everyone"
    //     0x98faac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e70] "everyone"
    //     0x98fab0: ldr             x0, [x0, #0xe70]
    // 0x98fab4: mov             x3, x0
    // 0x98fab8: ldur            x0, [fp, #-8]
    // 0x98fabc: mov             x1, x0
    // 0x98fac0: stur            x3, [fp, #-0x10]
    // 0x98fac4: r2 = "friend_requests"
    //     0x98fac4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0x98fac8: ldr             x2, [x2, #0xe78]
    // 0x98facc: r0 = _getValueOrData()
    //     0x98facc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98fad0: mov             x1, x0
    // 0x98fad4: ldur            x0, [fp, #-8]
    // 0x98fad8: LoadField: r2 = r0->field_f
    //     0x98fad8: ldur            w2, [x0, #0xf]
    // 0x98fadc: DecompressPointer r2
    //     0x98fadc: add             x2, x2, HEAP, lsl #32
    // 0x98fae0: cmp             w2, w1
    // 0x98fae4: b.ne            #0x98faec
    // 0x98fae8: r1 = Null
    //     0x98fae8: mov             x1, NULL
    // 0x98faec: r0 = _boolOf()
    //     0x98faec: bl              #0x98fef0  ; [package:animelovers/services/user_settings_service.dart] UserSettings::_boolOf
    // 0x98faf0: cmp             w0, NULL
    // 0x98faf4: b.ne            #0x98fb00
    // 0x98faf8: r3 = true
    //     0x98faf8: add             x3, NULL, #0x20  ; true
    // 0x98fafc: b               #0x98fb04
    // 0x98fb00: mov             x3, x0
    // 0x98fb04: ldur            x0, [fp, #-8]
    // 0x98fb08: mov             x1, x0
    // 0x98fb0c: stur            x3, [fp, #-0x18]
    // 0x98fb10: r2 = "show_watching"
    //     0x98fb10: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0x98fb14: ldr             x2, [x2, #0xe80]
    // 0x98fb18: r0 = _getValueOrData()
    //     0x98fb18: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98fb1c: mov             x1, x0
    // 0x98fb20: ldur            x0, [fp, #-8]
    // 0x98fb24: LoadField: r2 = r0->field_f
    //     0x98fb24: ldur            w2, [x0, #0xf]
    // 0x98fb28: DecompressPointer r2
    //     0x98fb28: add             x2, x2, HEAP, lsl #32
    // 0x98fb2c: cmp             w2, w1
    // 0x98fb30: b.ne            #0x98fb38
    // 0x98fb34: r1 = Null
    //     0x98fb34: mov             x1, NULL
    // 0x98fb38: r0 = _boolOf()
    //     0x98fb38: bl              #0x98fef0  ; [package:animelovers/services/user_settings_service.dart] UserSettings::_boolOf
    // 0x98fb3c: cmp             w0, NULL
    // 0x98fb40: b.ne            #0x98fb4c
    // 0x98fb44: r6 = true
    //     0x98fb44: add             x6, NULL, #0x20  ; true
    // 0x98fb48: b               #0x98fb50
    // 0x98fb4c: mov             x6, x0
    // 0x98fb50: ldur            x0, [fp, #-8]
    // 0x98fb54: mov             x1, x0
    // 0x98fb58: stur            x6, [fp, #-0x20]
    // 0x98fb5c: r2 = "push"
    //     0x98fb5c: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0x98fb60: r0 = _getValueOrData()
    //     0x98fb60: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98fb64: mov             x1, x0
    // 0x98fb68: ldur            x0, [fp, #-8]
    // 0x98fb6c: LoadField: r2 = r0->field_f
    //     0x98fb6c: ldur            w2, [x0, #0xf]
    // 0x98fb70: DecompressPointer r2
    //     0x98fb70: add             x2, x2, HEAP, lsl #32
    // 0x98fb74: cmp             w2, w1
    // 0x98fb78: b.ne            #0x98fb84
    // 0x98fb7c: r0 = Null
    //     0x98fb7c: mov             x0, NULL
    // 0x98fb80: b               #0x98fb88
    // 0x98fb84: mov             x0, x1
    // 0x98fb88: stur            x0, [fp, #-8]
    // 0x98fb8c: r16 = <String, bool>
    //     0x98fb8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x98fb90: ldr             x16, [x16, #0x618]
    // 0x98fb94: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x98fb98: stp             lr, x16, [SP]
    // 0x98fb9c: r0 = Map._fromLiteral()
    //     0x98fb9c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98fba0: mov             x3, x0
    // 0x98fba4: ldur            x0, [fp, #-8]
    // 0x98fba8: r2 = Null
    //     0x98fba8: mov             x2, NULL
    // 0x98fbac: r1 = Null
    //     0x98fbac: mov             x1, NULL
    // 0x98fbb0: stur            x3, [fp, #-0x28]
    // 0x98fbb4: cmp             w0, NULL
    // 0x98fbb8: b.eq            #0x98fc50
    // 0x98fbbc: branchIfSmi(r0, 0x98fc50)
    //     0x98fbbc: tbz             w0, #0, #0x98fc50
    // 0x98fbc0: r3 = LoadClassIdInstr(r0)
    //     0x98fbc0: ldur            x3, [x0, #-1]
    //     0x98fbc4: ubfx            x3, x3, #0xc, #0x14
    // 0x98fbc8: r17 = 6143
    //     0x98fbc8: movz            x17, #0x17ff
    // 0x98fbcc: cmp             x3, x17
    // 0x98fbd0: b.eq            #0x98fc58
    // 0x98fbd4: r4 = LoadClassIdInstr(r0)
    //     0x98fbd4: ldur            x4, [x0, #-1]
    //     0x98fbd8: ubfx            x4, x4, #0xc, #0x14
    // 0x98fbdc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98fbe0: ldr             x3, [x3, #0x18]
    // 0x98fbe4: ldr             x3, [x3, x4, lsl #3]
    // 0x98fbe8: LoadField: r3 = r3->field_2b
    //     0x98fbe8: ldur            w3, [x3, #0x2b]
    // 0x98fbec: DecompressPointer r3
    //     0x98fbec: add             x3, x3, HEAP, lsl #32
    // 0x98fbf0: cmp             w3, NULL
    // 0x98fbf4: b.eq            #0x98fc50
    // 0x98fbf8: LoadField: r3 = r3->field_f
    //     0x98fbf8: ldur            w3, [x3, #0xf]
    // 0x98fbfc: lsr             x3, x3, #3
    // 0x98fc00: r17 = 6143
    //     0x98fc00: movz            x17, #0x17ff
    // 0x98fc04: cmp             x3, x17
    // 0x98fc08: b.eq            #0x98fc58
    // 0x98fc0c: r3 = SubtypeTestCache
    //     0x98fc0c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e88] SubtypeTestCache
    //     0x98fc10: ldr             x3, [x3, #0xe88]
    // 0x98fc14: r30 = Subtype1TestCacheStub
    //     0x98fc14: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x98fc18: LoadField: r30 = r30->field_7
    //     0x98fc18: ldur            lr, [lr, #7]
    // 0x98fc1c: blr             lr
    // 0x98fc20: cmp             w7, NULL
    // 0x98fc24: b.eq            #0x98fc30
    // 0x98fc28: tbnz            w7, #4, #0x98fc50
    // 0x98fc2c: b               #0x98fc58
    // 0x98fc30: r8 = Map
    //     0x98fc30: add             x8, PP, #0x23, lsl #12  ; [pp+0x23e90] Type: Map
    //     0x98fc34: ldr             x8, [x8, #0xe90]
    // 0x98fc38: r3 = SubtypeTestCache
    //     0x98fc38: add             x3, PP, #0x23, lsl #12  ; [pp+0x23e98] SubtypeTestCache
    //     0x98fc3c: ldr             x3, [x3, #0xe98]
    // 0x98fc40: r30 = InstanceOfStub
    //     0x98fc40: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x98fc44: LoadField: r30 = r30->field_7
    //     0x98fc44: ldur            lr, [lr, #7]
    // 0x98fc48: blr             lr
    // 0x98fc4c: b               #0x98fc5c
    // 0x98fc50: r0 = false
    //     0x98fc50: add             x0, NULL, #0x30  ; false
    // 0x98fc54: b               #0x98fc5c
    // 0x98fc58: r0 = true
    //     0x98fc58: add             x0, NULL, #0x20  ; true
    // 0x98fc5c: tbnz            w0, #4, #0x98fd0c
    // 0x98fc60: r0 = 0
    //     0x98fc60: movz            x0, #0
    // 0x98fc64: ldur            x3, [fp, #-8]
    // 0x98fc68: r4 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0x98fc68: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0x98fc6c: ldr             x4, [x4, #0xea0]
    // 0x98fc70: CheckStackOverflow
    //     0x98fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fc74: cmp             SP, x16
    //     0x98fc78: b.ls            #0x98fd38
    // 0x98fc7c: cmp             x0, #0xa
    // 0x98fc80: b.ge            #0x98fd0c
    // 0x98fc84: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x98fc84: add             x16, x4, x0, lsl #2
    //     0x98fc88: ldur            w5, [x16, #0xf]
    // 0x98fc8c: DecompressPointer r5
    //     0x98fc8c: add             x5, x5, HEAP, lsl #32
    // 0x98fc90: stur            x5, [fp, #-0x38]
    // 0x98fc94: add             x6, x0, #1
    // 0x98fc98: stur            x6, [fp, #-0x30]
    // 0x98fc9c: r0 = LoadClassIdInstr(r3)
    //     0x98fc9c: ldur            x0, [x3, #-1]
    //     0x98fca0: ubfx            x0, x0, #0xc, #0x14
    // 0x98fca4: mov             x1, x3
    // 0x98fca8: mov             x2, x5
    // 0x98fcac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98fcac: sub             lr, x0, #0xb85
    //     0x98fcb0: ldr             lr, [x21, lr, lsl #3]
    //     0x98fcb4: blr             lr
    // 0x98fcb8: mov             x1, x0
    // 0x98fcbc: r0 = _boolOf()
    //     0x98fcbc: bl              #0x98fef0  ; [package:animelovers/services/user_settings_service.dart] UserSettings::_boolOf
    // 0x98fcc0: stur            x0, [fp, #-0x40]
    // 0x98fcc4: cmp             w0, NULL
    // 0x98fcc8: b.eq            #0x98fd04
    // 0x98fccc: ldur            x1, [fp, #-0x28]
    // 0x98fcd0: ldur            x2, [fp, #-0x38]
    // 0x98fcd4: r0 = _hashCode()
    //     0x98fcd4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98fcd8: mov             x2, x0
    // 0x98fcdc: r0 = BoxInt64Instr(r2)
    //     0x98fcdc: sbfiz           x0, x2, #1, #0x1f
    //     0x98fce0: cmp             x2, x0, asr #1
    //     0x98fce4: b.eq            #0x98fcf0
    //     0x98fce8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98fcec: stur            x2, [x0, #7]
    // 0x98fcf0: ldur            x1, [fp, #-0x28]
    // 0x98fcf4: ldur            x2, [fp, #-0x38]
    // 0x98fcf8: ldur            x3, [fp, #-0x40]
    // 0x98fcfc: mov             x5, x0
    // 0x98fd00: r0 = _set()
    //     0x98fd00: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98fd04: ldur            x0, [fp, #-0x30]
    // 0x98fd08: b               #0x98fc64
    // 0x98fd0c: ldur            x2, [fp, #-0x10]
    // 0x98fd10: ldur            x3, [fp, #-0x18]
    // 0x98fd14: ldur            x5, [fp, #-0x28]
    // 0x98fd18: ldur            x6, [fp, #-0x20]
    // 0x98fd1c: r1 = Null
    //     0x98fd1c: mov             x1, NULL
    // 0x98fd20: r0 = UserSettings()
    //     0x98fd20: bl              #0x98fd40  ; [package:animelovers/services/user_settings_service.dart] UserSettings::UserSettings
    // 0x98fd24: LeaveFrame
    //     0x98fd24: mov             SP, fp
    //     0x98fd28: ldp             fp, lr, [SP], #0x10
    // 0x98fd2c: ret
    //     0x98fd2c: ret             
    // 0x98fd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fd30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fd34: b               #0x98f988
    // 0x98fd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fd38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fd3c: b               #0x98fc7c
  }
  factory _ UserSettings(/* No info */) {
    // ** addr: 0x98fd40, size: 0x1a4
    // 0x98fd40: EnterFrame
    //     0x98fd40: stp             fp, lr, [SP, #-0x10]!
    //     0x98fd44: mov             fp, SP
    // 0x98fd48: AllocStack(0x50)
    //     0x98fd48: sub             SP, SP, #0x50
    // 0x98fd4c: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r1, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x98fd4c: mov             x0, x1
    //     0x98fd50: mov             x1, x5
    //     0x98fd54: stur            x3, [fp, #-8]
    //     0x98fd58: stur            x5, [fp, #-0x10]
    //     0x98fd5c: stur            x6, [fp, #-0x18]
    // 0x98fd60: CheckStackOverflow
    //     0x98fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fd64: cmp             SP, x16
    //     0x98fd68: b.ls            #0x98fed4
    // 0x98fd6c: r16 = "friends"
    //     0x98fd6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x98fd70: ldr             x16, [x16, #0x8a0]
    // 0x98fd74: stp             x16, x2, [SP]
    // 0x98fd78: r0 = ==()
    //     0x98fd78: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x98fd7c: tbnz            w0, #4, #0x98fd8c
    // 0x98fd80: r0 = "friends"
    //     0x98fd80: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0x98fd84: ldr             x0, [x0, #0x8a0]
    // 0x98fd88: b               #0x98fd94
    // 0x98fd8c: r0 = "everyone"
    //     0x98fd8c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e70] "everyone"
    //     0x98fd90: ldr             x0, [x0, #0xe70]
    // 0x98fd94: stur            x0, [fp, #-0x20]
    // 0x98fd98: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x98fd9c: stp             x16, NULL, [SP]
    // 0x98fda0: r0 = Map._fromLiteral()
    //     0x98fda0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x98fda4: stur            x0, [fp, #-0x38]
    // 0x98fda8: r1 = 0
    //     0x98fda8: movz            x1, #0
    // 0x98fdac: ldur            x3, [fp, #-0x10]
    // 0x98fdb0: r4 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0x98fdb0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0x98fdb4: ldr             x4, [x4, #0xea0]
    // 0x98fdb8: CheckStackOverflow
    //     0x98fdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fdbc: cmp             SP, x16
    //     0x98fdc0: b.ls            #0x98fedc
    // 0x98fdc4: cmp             x1, #0xa
    // 0x98fdc8: b.ge            #0x98fe68
    // 0x98fdcc: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x98fdcc: add             x16, x4, x1, lsl #2
    //     0x98fdd0: ldur            w5, [x16, #0xf]
    // 0x98fdd4: DecompressPointer r5
    //     0x98fdd4: add             x5, x5, HEAP, lsl #32
    // 0x98fdd8: stur            x5, [fp, #-0x30]
    // 0x98fddc: add             x6, x1, #1
    // 0x98fde0: mov             x1, x3
    // 0x98fde4: mov             x2, x5
    // 0x98fde8: stur            x6, [fp, #-0x28]
    // 0x98fdec: r0 = _getValueOrData()
    //     0x98fdec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98fdf0: mov             x2, x0
    // 0x98fdf4: ldur            x0, [fp, #-0x10]
    // 0x98fdf8: LoadField: r1 = r0->field_f
    //     0x98fdf8: ldur            w1, [x0, #0xf]
    // 0x98fdfc: DecompressPointer r1
    //     0x98fdfc: add             x1, x1, HEAP, lsl #32
    // 0x98fe00: cmp             w1, w2
    // 0x98fe04: b.ne            #0x98fe0c
    // 0x98fe08: r2 = Null
    //     0x98fe08: mov             x2, NULL
    // 0x98fe0c: cmp             w2, NULL
    // 0x98fe10: b.ne            #0x98fe1c
    // 0x98fe14: r3 = true
    //     0x98fe14: add             x3, NULL, #0x20  ; true
    // 0x98fe18: b               #0x98fe20
    // 0x98fe1c: mov             x3, x2
    // 0x98fe20: ldur            x1, [fp, #-0x38]
    // 0x98fe24: ldur            x2, [fp, #-0x30]
    // 0x98fe28: stur            x3, [fp, #-0x40]
    // 0x98fe2c: r0 = _hashCode()
    //     0x98fe2c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98fe30: mov             x2, x0
    // 0x98fe34: r0 = BoxInt64Instr(r2)
    //     0x98fe34: sbfiz           x0, x2, #1, #0x1f
    //     0x98fe38: cmp             x2, x0, asr #1
    //     0x98fe3c: b.eq            #0x98fe48
    //     0x98fe40: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98fe44: stur            x2, [x0, #7]
    // 0x98fe48: ldur            x1, [fp, #-0x38]
    // 0x98fe4c: ldur            x2, [fp, #-0x30]
    // 0x98fe50: ldur            x3, [fp, #-0x40]
    // 0x98fe54: mov             x5, x0
    // 0x98fe58: r0 = _set()
    //     0x98fe58: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x98fe5c: ldur            x1, [fp, #-0x28]
    // 0x98fe60: ldur            x0, [fp, #-0x38]
    // 0x98fe64: b               #0x98fdac
    // 0x98fe68: ldur            x4, [fp, #-8]
    // 0x98fe6c: ldur            x3, [fp, #-0x18]
    // 0x98fe70: ldur            x0, [fp, #-0x20]
    // 0x98fe74: ldur            x2, [fp, #-0x38]
    // 0x98fe78: r1 = <String, bool>
    //     0x98fe78: add             x1, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x98fe7c: ldr             x1, [x1, #0x618]
    // 0x98fe80: r0 = LinkedHashMap.from()
    //     0x98fe80: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98fe84: r1 = <String, bool>
    //     0x98fe84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x98fe88: ldr             x1, [x1, #0x618]
    // 0x98fe8c: stur            x0, [fp, #-0x10]
    // 0x98fe90: r0 = UnmodifiableMapView()
    //     0x98fe90: bl              #0x61a9dc  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x98fe94: mov             x1, x0
    // 0x98fe98: ldur            x0, [fp, #-0x10]
    // 0x98fe9c: stur            x1, [fp, #-0x30]
    // 0x98fea0: StoreField: r1->field_b = r0
    //     0x98fea0: stur            w0, [x1, #0xb]
    // 0x98fea4: r0 = UserSettings()
    //     0x98fea4: bl              #0x98fee4  ; AllocateUserSettingsStub -> UserSettings (size=0x18)
    // 0x98fea8: ldur            x1, [fp, #-0x20]
    // 0x98feac: StoreField: r0->field_7 = r1
    //     0x98feac: stur            w1, [x0, #7]
    // 0x98feb0: ldur            x1, [fp, #-8]
    // 0x98feb4: StoreField: r0->field_b = r1
    //     0x98feb4: stur            w1, [x0, #0xb]
    // 0x98feb8: ldur            x1, [fp, #-0x30]
    // 0x98febc: StoreField: r0->field_13 = r1
    //     0x98febc: stur            w1, [x0, #0x13]
    // 0x98fec0: ldur            x1, [fp, #-0x18]
    // 0x98fec4: StoreField: r0->field_f = r1
    //     0x98fec4: stur            w1, [x0, #0xf]
    // 0x98fec8: LeaveFrame
    //     0x98fec8: mov             SP, fp
    //     0x98fecc: ldp             fp, lr, [SP], #0x10
    // 0x98fed0: ret
    //     0x98fed0: ret             
    // 0x98fed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fed8: b               #0x98fd6c
    // 0x98fedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fedc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fee0: b               #0x98fdc4
  }
  static _ _boolOf(/* No info */) {
    // ** addr: 0x98fef0, size: 0x22c
    // 0x98fef0: EnterFrame
    //     0x98fef0: stp             fp, lr, [SP, #-0x10]!
    //     0x98fef4: mov             fp, SP
    // 0x98fef8: AllocStack(0x18)
    //     0x98fef8: sub             SP, SP, #0x18
    // 0x98fefc: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x98fefc: mov             x0, x1
    // 0x98ff00: CheckStackOverflow
    //     0x98ff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ff04: cmp             SP, x16
    //     0x98ff08: b.ls            #0x990114
    // 0x98ff0c: r1 = 60
    //     0x98ff0c: movz            x1, #0x3c
    // 0x98ff10: branchIfSmi(r0, 0x98ff1c)
    //     0x98ff10: tbz             w0, #0, #0x98ff1c
    // 0x98ff14: r1 = LoadClassIdInstr(r0)
    //     0x98ff14: ldur            x1, [x0, #-1]
    //     0x98ff18: ubfx            x1, x1, #0xc, #0x14
    // 0x98ff1c: cmp             x1, #0x3f
    // 0x98ff20: b.ne            #0x98ff30
    // 0x98ff24: LeaveFrame
    //     0x98ff24: mov             SP, fp
    //     0x98ff28: ldp             fp, lr, [SP], #0x10
    // 0x98ff2c: ret
    //     0x98ff2c: ret             
    // 0x98ff30: sub             x16, x1, #0x3c
    // 0x98ff34: cmp             x16, #2
    // 0x98ff38: b.hi            #0x98ff74
    // 0x98ff3c: r1 = 60
    //     0x98ff3c: movz            x1, #0x3c
    // 0x98ff40: branchIfSmi(r0, 0x98ff4c)
    //     0x98ff40: tbz             w0, #0, #0x98ff4c
    // 0x98ff44: r1 = LoadClassIdInstr(r0)
    //     0x98ff44: ldur            x1, [x0, #-1]
    //     0x98ff48: ubfx            x1, x1, #0xc, #0x14
    // 0x98ff4c: stp             xzr, x0, [SP]
    // 0x98ff50: mov             x0, x1
    // 0x98ff54: mov             lr, x0
    // 0x98ff58: ldr             lr, [x21, lr, lsl #3]
    // 0x98ff5c: blr             lr
    // 0x98ff60: eor             x1, x0, #0x10
    // 0x98ff64: mov             x0, x1
    // 0x98ff68: LeaveFrame
    //     0x98ff68: mov             SP, fp
    //     0x98ff6c: ldp             fp, lr, [SP], #0x10
    // 0x98ff70: ret
    //     0x98ff70: ret             
    // 0x98ff74: cmp             w0, NULL
    // 0x98ff78: b.ne            #0x98ff80
    // 0x98ff7c: r0 = ""
    //     0x98ff7c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x98ff80: str             x0, [SP]
    // 0x98ff84: r0 = _interpolateSingle()
    //     0x98ff84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x98ff88: mov             x1, x0
    // 0x98ff8c: r0 = trim()
    //     0x98ff8c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x98ff90: r1 = LoadClassIdInstr(r0)
    //     0x98ff90: ldur            x1, [x0, #-1]
    //     0x98ff94: ubfx            x1, x1, #0xc, #0x14
    // 0x98ff98: str             x0, [SP]
    // 0x98ff9c: mov             x0, x1
    // 0x98ffa0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x98ffa0: sub             lr, x0, #0xffe
    //     0x98ffa4: ldr             lr, [x21, lr, lsl #3]
    //     0x98ffa8: blr             lr
    // 0x98ffac: mov             x1, x0
    // 0x98ffb0: stur            x1, [fp, #-8]
    // 0x98ffb4: r0 = LoadClassIdInstr(r1)
    //     0x98ffb4: ldur            x0, [x1, #-1]
    //     0x98ffb8: ubfx            x0, x0, #0xc, #0x14
    // 0x98ffbc: r16 = "true"
    //     0x98ffbc: ldr             x16, [PP, #0x6998]  ; [pp+0x6998] "true"
    // 0x98ffc0: stp             x16, x1, [SP]
    // 0x98ffc4: mov             lr, x0
    // 0x98ffc8: ldr             lr, [x21, lr, lsl #3]
    // 0x98ffcc: blr             lr
    // 0x98ffd0: tbz             w0, #4, #0x990048
    // 0x98ffd4: ldur            x1, [fp, #-8]
    // 0x98ffd8: r0 = LoadClassIdInstr(r1)
    //     0x98ffd8: ldur            x0, [x1, #-1]
    //     0x98ffdc: ubfx            x0, x0, #0xc, #0x14
    // 0x98ffe0: r16 = "1"
    //     0x98ffe0: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x98ffe4: stp             x16, x1, [SP]
    // 0x98ffe8: mov             lr, x0
    // 0x98ffec: ldr             lr, [x21, lr, lsl #3]
    // 0x98fff0: blr             lr
    // 0x98fff4: tbz             w0, #4, #0x990048
    // 0x98fff8: ldur            x1, [fp, #-8]
    // 0x98fffc: r0 = LoadClassIdInstr(r1)
    //     0x98fffc: ldur            x0, [x1, #-1]
    //     0x990000: ubfx            x0, x0, #0xc, #0x14
    // 0x990004: r16 = "on"
    //     0x990004: add             x16, PP, #0x10, lsl #12  ; [pp+0x10638] "on"
    //     0x990008: ldr             x16, [x16, #0x638]
    // 0x99000c: stp             x16, x1, [SP]
    // 0x990010: mov             lr, x0
    // 0x990014: ldr             lr, [x21, lr, lsl #3]
    // 0x990018: blr             lr
    // 0x99001c: tbz             w0, #4, #0x990048
    // 0x990020: ldur            x1, [fp, #-8]
    // 0x990024: r0 = LoadClassIdInstr(r1)
    //     0x990024: ldur            x0, [x1, #-1]
    //     0x990028: ubfx            x0, x0, #0xc, #0x14
    // 0x99002c: r16 = "yes"
    //     0x99002c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ea8] "yes"
    //     0x990030: ldr             x16, [x16, #0xea8]
    // 0x990034: stp             x16, x1, [SP]
    // 0x990038: mov             lr, x0
    // 0x99003c: ldr             lr, [x21, lr, lsl #3]
    // 0x990040: blr             lr
    // 0x990044: tbnz            w0, #4, #0x990058
    // 0x990048: r0 = true
    //     0x990048: add             x0, NULL, #0x20  ; true
    // 0x99004c: LeaveFrame
    //     0x99004c: mov             SP, fp
    //     0x990050: ldp             fp, lr, [SP], #0x10
    // 0x990054: ret
    //     0x990054: ret             
    // 0x990058: ldur            x1, [fp, #-8]
    // 0x99005c: r0 = LoadClassIdInstr(r1)
    //     0x99005c: ldur            x0, [x1, #-1]
    //     0x990060: ubfx            x0, x0, #0xc, #0x14
    // 0x990064: r16 = "false"
    //     0x990064: ldr             x16, [PP, #0x69a0]  ; [pp+0x69a0] "false"
    // 0x990068: stp             x16, x1, [SP]
    // 0x99006c: mov             lr, x0
    // 0x990070: ldr             lr, [x21, lr, lsl #3]
    // 0x990074: blr             lr
    // 0x990078: tbz             w0, #4, #0x9900f4
    // 0x99007c: ldur            x1, [fp, #-8]
    // 0x990080: r0 = LoadClassIdInstr(r1)
    //     0x990080: ldur            x0, [x1, #-1]
    //     0x990084: ubfx            x0, x0, #0xc, #0x14
    // 0x990088: r16 = "0"
    //     0x990088: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x99008c: stp             x16, x1, [SP]
    // 0x990090: mov             lr, x0
    // 0x990094: ldr             lr, [x21, lr, lsl #3]
    // 0x990098: blr             lr
    // 0x99009c: tbz             w0, #4, #0x9900f4
    // 0x9900a0: ldur            x1, [fp, #-8]
    // 0x9900a4: r0 = LoadClassIdInstr(r1)
    //     0x9900a4: ldur            x0, [x1, #-1]
    //     0x9900a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9900ac: r16 = "off"
    //     0x9900ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12138] "off"
    //     0x9900b0: ldr             x16, [x16, #0x138]
    // 0x9900b4: stp             x16, x1, [SP]
    // 0x9900b8: mov             lr, x0
    // 0x9900bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9900c0: blr             lr
    // 0x9900c4: tbz             w0, #4, #0x9900f4
    // 0x9900c8: ldur            x0, [fp, #-8]
    // 0x9900cc: r1 = LoadClassIdInstr(r0)
    //     0x9900cc: ldur            x1, [x0, #-1]
    //     0x9900d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9900d4: r16 = "no"
    //     0x9900d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23eb0] "no"
    //     0x9900d8: ldr             x16, [x16, #0xeb0]
    // 0x9900dc: stp             x16, x0, [SP]
    // 0x9900e0: mov             x0, x1
    // 0x9900e4: mov             lr, x0
    // 0x9900e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9900ec: blr             lr
    // 0x9900f0: tbnz            w0, #4, #0x990104
    // 0x9900f4: r0 = false
    //     0x9900f4: add             x0, NULL, #0x30  ; false
    // 0x9900f8: LeaveFrame
    //     0x9900f8: mov             SP, fp
    //     0x9900fc: ldp             fp, lr, [SP], #0x10
    // 0x990100: ret
    //     0x990100: ret             
    // 0x990104: r0 = Null
    //     0x990104: mov             x0, NULL
    // 0x990108: LeaveFrame
    //     0x990108: mov             SP, fp
    //     0x99010c: ldp             fp, lr, [SP], #0x10
    // 0x990110: ret
    //     0x990110: ret             
    // 0x990114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990118: b               #0x98ff0c
  }
  static _ fromResponse(/* No info */) {
    // ** addr: 0x999fa8, size: 0x538
    // 0x999fa8: EnterFrame
    //     0x999fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x999fac: mov             fp, SP
    // 0x999fb0: AllocStack(0x8)
    //     0x999fb0: sub             SP, SP, #8
    // 0x999fb4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x999fb4: mov             x3, x1
    //     0x999fb8: stur            x1, [fp, #-8]
    // 0x999fbc: CheckStackOverflow
    //     0x999fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999fc0: cmp             SP, x16
    //     0x999fc4: b.ls            #0x99a4d8
    // 0x999fc8: mov             x0, x3
    // 0x999fcc: r2 = Null
    //     0x999fcc: mov             x2, NULL
    // 0x999fd0: r1 = Null
    //     0x999fd0: mov             x1, NULL
    // 0x999fd4: cmp             w0, NULL
    // 0x999fd8: b.eq            #0x99a070
    // 0x999fdc: branchIfSmi(r0, 0x99a070)
    //     0x999fdc: tbz             w0, #0, #0x99a070
    // 0x999fe0: r3 = LoadClassIdInstr(r0)
    //     0x999fe0: ldur            x3, [x0, #-1]
    //     0x999fe4: ubfx            x3, x3, #0xc, #0x14
    // 0x999fe8: r17 = 6143
    //     0x999fe8: movz            x17, #0x17ff
    // 0x999fec: cmp             x3, x17
    // 0x999ff0: b.eq            #0x99a078
    // 0x999ff4: r4 = LoadClassIdInstr(r0)
    //     0x999ff4: ldur            x4, [x0, #-1]
    //     0x999ff8: ubfx            x4, x4, #0xc, #0x14
    // 0x999ffc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99a000: ldr             x3, [x3, #0x18]
    // 0x99a004: ldr             x3, [x3, x4, lsl #3]
    // 0x99a008: LoadField: r3 = r3->field_2b
    //     0x99a008: ldur            w3, [x3, #0x2b]
    // 0x99a00c: DecompressPointer r3
    //     0x99a00c: add             x3, x3, HEAP, lsl #32
    // 0x99a010: cmp             w3, NULL
    // 0x99a014: b.eq            #0x99a070
    // 0x99a018: LoadField: r3 = r3->field_f
    //     0x99a018: ldur            w3, [x3, #0xf]
    // 0x99a01c: lsr             x3, x3, #3
    // 0x99a020: r17 = 6143
    //     0x99a020: movz            x17, #0x17ff
    // 0x99a024: cmp             x3, x17
    // 0x99a028: b.eq            #0x99a078
    // 0x99a02c: r3 = SubtypeTestCache
    //     0x99a02c: add             x3, PP, #0x39, lsl #12  ; [pp+0x392a8] SubtypeTestCache
    //     0x99a030: ldr             x3, [x3, #0x2a8]
    // 0x99a034: r30 = Subtype1TestCacheStub
    //     0x99a034: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99a038: LoadField: r30 = r30->field_7
    //     0x99a038: ldur            lr, [lr, #7]
    // 0x99a03c: blr             lr
    // 0x99a040: cmp             w7, NULL
    // 0x99a044: b.eq            #0x99a050
    // 0x99a048: tbnz            w7, #4, #0x99a070
    // 0x99a04c: b               #0x99a078
    // 0x99a050: r8 = Map
    //     0x99a050: add             x8, PP, #0x39, lsl #12  ; [pp+0x392b0] Type: Map
    //     0x99a054: ldr             x8, [x8, #0x2b0]
    // 0x99a058: r3 = SubtypeTestCache
    //     0x99a058: add             x3, PP, #0x39, lsl #12  ; [pp+0x392b8] SubtypeTestCache
    //     0x99a05c: ldr             x3, [x3, #0x2b8]
    // 0x99a060: r30 = InstanceOfStub
    //     0x99a060: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99a064: LoadField: r30 = r30->field_7
    //     0x99a064: ldur            lr, [lr, #7]
    // 0x99a068: blr             lr
    // 0x99a06c: b               #0x99a07c
    // 0x99a070: r0 = false
    //     0x99a070: add             x0, NULL, #0x30  ; false
    // 0x99a074: b               #0x99a07c
    // 0x99a078: r0 = true
    //     0x99a078: add             x0, NULL, #0x20  ; true
    // 0x99a07c: tbnz            w0, #4, #0x99a180
    // 0x99a080: ldur            x3, [fp, #-8]
    // 0x99a084: r0 = LoadClassIdInstr(r3)
    //     0x99a084: ldur            x0, [x3, #-1]
    //     0x99a088: ubfx            x0, x0, #0xc, #0x14
    // 0x99a08c: mov             x1, x3
    // 0x99a090: r2 = "data"
    //     0x99a090: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99a094: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99a094: sub             lr, x0, #0xb85
    //     0x99a098: ldr             lr, [x21, lr, lsl #3]
    //     0x99a09c: blr             lr
    // 0x99a0a0: r2 = Null
    //     0x99a0a0: mov             x2, NULL
    // 0x99a0a4: r1 = Null
    //     0x99a0a4: mov             x1, NULL
    // 0x99a0a8: cmp             w0, NULL
    // 0x99a0ac: b.eq            #0x99a144
    // 0x99a0b0: branchIfSmi(r0, 0x99a144)
    //     0x99a0b0: tbz             w0, #0, #0x99a144
    // 0x99a0b4: r3 = LoadClassIdInstr(r0)
    //     0x99a0b4: ldur            x3, [x0, #-1]
    //     0x99a0b8: ubfx            x3, x3, #0xc, #0x14
    // 0x99a0bc: r17 = 6143
    //     0x99a0bc: movz            x17, #0x17ff
    // 0x99a0c0: cmp             x3, x17
    // 0x99a0c4: b.eq            #0x99a14c
    // 0x99a0c8: r4 = LoadClassIdInstr(r0)
    //     0x99a0c8: ldur            x4, [x0, #-1]
    //     0x99a0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x99a0d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99a0d4: ldr             x3, [x3, #0x18]
    // 0x99a0d8: ldr             x3, [x3, x4, lsl #3]
    // 0x99a0dc: LoadField: r3 = r3->field_2b
    //     0x99a0dc: ldur            w3, [x3, #0x2b]
    // 0x99a0e0: DecompressPointer r3
    //     0x99a0e0: add             x3, x3, HEAP, lsl #32
    // 0x99a0e4: cmp             w3, NULL
    // 0x99a0e8: b.eq            #0x99a144
    // 0x99a0ec: LoadField: r3 = r3->field_f
    //     0x99a0ec: ldur            w3, [x3, #0xf]
    // 0x99a0f0: lsr             x3, x3, #3
    // 0x99a0f4: r17 = 6143
    //     0x99a0f4: movz            x17, #0x17ff
    // 0x99a0f8: cmp             x3, x17
    // 0x99a0fc: b.eq            #0x99a14c
    // 0x99a100: r3 = SubtypeTestCache
    //     0x99a100: add             x3, PP, #0x39, lsl #12  ; [pp+0x392c0] SubtypeTestCache
    //     0x99a104: ldr             x3, [x3, #0x2c0]
    // 0x99a108: r30 = Subtype1TestCacheStub
    //     0x99a108: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99a10c: LoadField: r30 = r30->field_7
    //     0x99a10c: ldur            lr, [lr, #7]
    // 0x99a110: blr             lr
    // 0x99a114: cmp             w7, NULL
    // 0x99a118: b.eq            #0x99a124
    // 0x99a11c: tbnz            w7, #4, #0x99a144
    // 0x99a120: b               #0x99a14c
    // 0x99a124: r8 = Map
    //     0x99a124: add             x8, PP, #0x39, lsl #12  ; [pp+0x392c8] Type: Map
    //     0x99a128: ldr             x8, [x8, #0x2c8]
    // 0x99a12c: r3 = SubtypeTestCache
    //     0x99a12c: add             x3, PP, #0x39, lsl #12  ; [pp+0x392d0] SubtypeTestCache
    //     0x99a130: ldr             x3, [x3, #0x2d0]
    // 0x99a134: r30 = InstanceOfStub
    //     0x99a134: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99a138: LoadField: r30 = r30->field_7
    //     0x99a138: ldur            lr, [lr, #7]
    // 0x99a13c: blr             lr
    // 0x99a140: b               #0x99a150
    // 0x99a144: r0 = false
    //     0x99a144: add             x0, NULL, #0x30  ; false
    // 0x99a148: b               #0x99a150
    // 0x99a14c: r0 = true
    //     0x99a14c: add             x0, NULL, #0x20  ; true
    // 0x99a150: tbnz            w0, #4, #0x99a178
    // 0x99a154: ldur            x1, [fp, #-8]
    // 0x99a158: r0 = LoadClassIdInstr(r1)
    //     0x99a158: ldur            x0, [x1, #-1]
    //     0x99a15c: ubfx            x0, x0, #0xc, #0x14
    // 0x99a160: r2 = "data"
    //     0x99a160: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x99a164: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99a164: sub             lr, x0, #0xb85
    //     0x99a168: ldr             lr, [x21, lr, lsl #3]
    //     0x99a16c: blr             lr
    // 0x99a170: mov             x3, x0
    // 0x99a174: b               #0x99a188
    // 0x99a178: ldur            x1, [fp, #-8]
    // 0x99a17c: b               #0x99a184
    // 0x99a180: ldur            x1, [fp, #-8]
    // 0x99a184: mov             x3, x1
    // 0x99a188: mov             x0, x3
    // 0x99a18c: stur            x3, [fp, #-8]
    // 0x99a190: r2 = Null
    //     0x99a190: mov             x2, NULL
    // 0x99a194: r1 = Null
    //     0x99a194: mov             x1, NULL
    // 0x99a198: cmp             w0, NULL
    // 0x99a19c: b.eq            #0x99a234
    // 0x99a1a0: branchIfSmi(r0, 0x99a234)
    //     0x99a1a0: tbz             w0, #0, #0x99a234
    // 0x99a1a4: r3 = LoadClassIdInstr(r0)
    //     0x99a1a4: ldur            x3, [x0, #-1]
    //     0x99a1a8: ubfx            x3, x3, #0xc, #0x14
    // 0x99a1ac: r17 = 6143
    //     0x99a1ac: movz            x17, #0x17ff
    // 0x99a1b0: cmp             x3, x17
    // 0x99a1b4: b.eq            #0x99a23c
    // 0x99a1b8: r4 = LoadClassIdInstr(r0)
    //     0x99a1b8: ldur            x4, [x0, #-1]
    //     0x99a1bc: ubfx            x4, x4, #0xc, #0x14
    // 0x99a1c0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99a1c4: ldr             x3, [x3, #0x18]
    // 0x99a1c8: ldr             x3, [x3, x4, lsl #3]
    // 0x99a1cc: LoadField: r3 = r3->field_2b
    //     0x99a1cc: ldur            w3, [x3, #0x2b]
    // 0x99a1d0: DecompressPointer r3
    //     0x99a1d0: add             x3, x3, HEAP, lsl #32
    // 0x99a1d4: cmp             w3, NULL
    // 0x99a1d8: b.eq            #0x99a234
    // 0x99a1dc: LoadField: r3 = r3->field_f
    //     0x99a1dc: ldur            w3, [x3, #0xf]
    // 0x99a1e0: lsr             x3, x3, #3
    // 0x99a1e4: r17 = 6143
    //     0x99a1e4: movz            x17, #0x17ff
    // 0x99a1e8: cmp             x3, x17
    // 0x99a1ec: b.eq            #0x99a23c
    // 0x99a1f0: r3 = SubtypeTestCache
    //     0x99a1f0: add             x3, PP, #0x39, lsl #12  ; [pp+0x392d8] SubtypeTestCache
    //     0x99a1f4: ldr             x3, [x3, #0x2d8]
    // 0x99a1f8: r30 = Subtype1TestCacheStub
    //     0x99a1f8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99a1fc: LoadField: r30 = r30->field_7
    //     0x99a1fc: ldur            lr, [lr, #7]
    // 0x99a200: blr             lr
    // 0x99a204: cmp             w7, NULL
    // 0x99a208: b.eq            #0x99a214
    // 0x99a20c: tbnz            w7, #4, #0x99a234
    // 0x99a210: b               #0x99a23c
    // 0x99a214: r8 = Map
    //     0x99a214: add             x8, PP, #0x39, lsl #12  ; [pp+0x392e0] Type: Map
    //     0x99a218: ldr             x8, [x8, #0x2e0]
    // 0x99a21c: r3 = SubtypeTestCache
    //     0x99a21c: add             x3, PP, #0x39, lsl #12  ; [pp+0x392e8] SubtypeTestCache
    //     0x99a220: ldr             x3, [x3, #0x2e8]
    // 0x99a224: r30 = InstanceOfStub
    //     0x99a224: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99a228: LoadField: r30 = r30->field_7
    //     0x99a228: ldur            lr, [lr, #7]
    // 0x99a22c: blr             lr
    // 0x99a230: b               #0x99a240
    // 0x99a234: r0 = false
    //     0x99a234: add             x0, NULL, #0x30  ; false
    // 0x99a238: b               #0x99a240
    // 0x99a23c: r0 = true
    //     0x99a23c: add             x0, NULL, #0x20  ; true
    // 0x99a240: tbnz            w0, #4, #0x99a344
    // 0x99a244: ldur            x3, [fp, #-8]
    // 0x99a248: r0 = LoadClassIdInstr(r3)
    //     0x99a248: ldur            x0, [x3, #-1]
    //     0x99a24c: ubfx            x0, x0, #0xc, #0x14
    // 0x99a250: mov             x1, x3
    // 0x99a254: r2 = "settings"
    //     0x99a254: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] "settings"
    // 0x99a258: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99a258: sub             lr, x0, #0xb85
    //     0x99a25c: ldr             lr, [x21, lr, lsl #3]
    //     0x99a260: blr             lr
    // 0x99a264: r2 = Null
    //     0x99a264: mov             x2, NULL
    // 0x99a268: r1 = Null
    //     0x99a268: mov             x1, NULL
    // 0x99a26c: cmp             w0, NULL
    // 0x99a270: b.eq            #0x99a308
    // 0x99a274: branchIfSmi(r0, 0x99a308)
    //     0x99a274: tbz             w0, #0, #0x99a308
    // 0x99a278: r3 = LoadClassIdInstr(r0)
    //     0x99a278: ldur            x3, [x0, #-1]
    //     0x99a27c: ubfx            x3, x3, #0xc, #0x14
    // 0x99a280: r17 = 6143
    //     0x99a280: movz            x17, #0x17ff
    // 0x99a284: cmp             x3, x17
    // 0x99a288: b.eq            #0x99a310
    // 0x99a28c: r4 = LoadClassIdInstr(r0)
    //     0x99a28c: ldur            x4, [x0, #-1]
    //     0x99a290: ubfx            x4, x4, #0xc, #0x14
    // 0x99a294: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99a298: ldr             x3, [x3, #0x18]
    // 0x99a29c: ldr             x3, [x3, x4, lsl #3]
    // 0x99a2a0: LoadField: r3 = r3->field_2b
    //     0x99a2a0: ldur            w3, [x3, #0x2b]
    // 0x99a2a4: DecompressPointer r3
    //     0x99a2a4: add             x3, x3, HEAP, lsl #32
    // 0x99a2a8: cmp             w3, NULL
    // 0x99a2ac: b.eq            #0x99a308
    // 0x99a2b0: LoadField: r3 = r3->field_f
    //     0x99a2b0: ldur            w3, [x3, #0xf]
    // 0x99a2b4: lsr             x3, x3, #3
    // 0x99a2b8: r17 = 6143
    //     0x99a2b8: movz            x17, #0x17ff
    // 0x99a2bc: cmp             x3, x17
    // 0x99a2c0: b.eq            #0x99a310
    // 0x99a2c4: r3 = SubtypeTestCache
    //     0x99a2c4: add             x3, PP, #0x39, lsl #12  ; [pp+0x392f0] SubtypeTestCache
    //     0x99a2c8: ldr             x3, [x3, #0x2f0]
    // 0x99a2cc: r30 = Subtype1TestCacheStub
    //     0x99a2cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99a2d0: LoadField: r30 = r30->field_7
    //     0x99a2d0: ldur            lr, [lr, #7]
    // 0x99a2d4: blr             lr
    // 0x99a2d8: cmp             w7, NULL
    // 0x99a2dc: b.eq            #0x99a2e8
    // 0x99a2e0: tbnz            w7, #4, #0x99a308
    // 0x99a2e4: b               #0x99a310
    // 0x99a2e8: r8 = Map
    //     0x99a2e8: add             x8, PP, #0x39, lsl #12  ; [pp+0x392f8] Type: Map
    //     0x99a2ec: ldr             x8, [x8, #0x2f8]
    // 0x99a2f0: r3 = SubtypeTestCache
    //     0x99a2f0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39300] SubtypeTestCache
    //     0x99a2f4: ldr             x3, [x3, #0x300]
    // 0x99a2f8: r30 = InstanceOfStub
    //     0x99a2f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99a2fc: LoadField: r30 = r30->field_7
    //     0x99a2fc: ldur            lr, [lr, #7]
    // 0x99a300: blr             lr
    // 0x99a304: b               #0x99a314
    // 0x99a308: r0 = false
    //     0x99a308: add             x0, NULL, #0x30  ; false
    // 0x99a30c: b               #0x99a314
    // 0x99a310: r0 = true
    //     0x99a310: add             x0, NULL, #0x20  ; true
    // 0x99a314: tbnz            w0, #4, #0x99a33c
    // 0x99a318: ldur            x1, [fp, #-8]
    // 0x99a31c: r0 = LoadClassIdInstr(r1)
    //     0x99a31c: ldur            x0, [x1, #-1]
    //     0x99a320: ubfx            x0, x0, #0xc, #0x14
    // 0x99a324: r2 = "settings"
    //     0x99a324: ldr             x2, [PP, #0x7ef8]  ; [pp+0x7ef8] "settings"
    // 0x99a328: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99a328: sub             lr, x0, #0xb85
    //     0x99a32c: ldr             lr, [x21, lr, lsl #3]
    //     0x99a330: blr             lr
    // 0x99a334: mov             x3, x0
    // 0x99a338: b               #0x99a34c
    // 0x99a33c: ldur            x1, [fp, #-8]
    // 0x99a340: b               #0x99a348
    // 0x99a344: ldur            x1, [fp, #-8]
    // 0x99a348: mov             x3, x1
    // 0x99a34c: mov             x0, x3
    // 0x99a350: stur            x3, [fp, #-8]
    // 0x99a354: r2 = Null
    //     0x99a354: mov             x2, NULL
    // 0x99a358: r1 = Null
    //     0x99a358: mov             x1, NULL
    // 0x99a35c: cmp             w0, NULL
    // 0x99a360: b.eq            #0x99a3f8
    // 0x99a364: branchIfSmi(r0, 0x99a3f8)
    //     0x99a364: tbz             w0, #0, #0x99a3f8
    // 0x99a368: r3 = LoadClassIdInstr(r0)
    //     0x99a368: ldur            x3, [x0, #-1]
    //     0x99a36c: ubfx            x3, x3, #0xc, #0x14
    // 0x99a370: r17 = 6143
    //     0x99a370: movz            x17, #0x17ff
    // 0x99a374: cmp             x3, x17
    // 0x99a378: b.eq            #0x99a400
    // 0x99a37c: r4 = LoadClassIdInstr(r0)
    //     0x99a37c: ldur            x4, [x0, #-1]
    //     0x99a380: ubfx            x4, x4, #0xc, #0x14
    // 0x99a384: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99a388: ldr             x3, [x3, #0x18]
    // 0x99a38c: ldr             x3, [x3, x4, lsl #3]
    // 0x99a390: LoadField: r3 = r3->field_2b
    //     0x99a390: ldur            w3, [x3, #0x2b]
    // 0x99a394: DecompressPointer r3
    //     0x99a394: add             x3, x3, HEAP, lsl #32
    // 0x99a398: cmp             w3, NULL
    // 0x99a39c: b.eq            #0x99a3f8
    // 0x99a3a0: LoadField: r3 = r3->field_f
    //     0x99a3a0: ldur            w3, [x3, #0xf]
    // 0x99a3a4: lsr             x3, x3, #3
    // 0x99a3a8: r17 = 6143
    //     0x99a3a8: movz            x17, #0x17ff
    // 0x99a3ac: cmp             x3, x17
    // 0x99a3b0: b.eq            #0x99a400
    // 0x99a3b4: r3 = SubtypeTestCache
    //     0x99a3b4: add             x3, PP, #0x39, lsl #12  ; [pp+0x39308] SubtypeTestCache
    //     0x99a3b8: ldr             x3, [x3, #0x308]
    // 0x99a3bc: r30 = Subtype1TestCacheStub
    //     0x99a3bc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99a3c0: LoadField: r30 = r30->field_7
    //     0x99a3c0: ldur            lr, [lr, #7]
    // 0x99a3c4: blr             lr
    // 0x99a3c8: cmp             w7, NULL
    // 0x99a3cc: b.eq            #0x99a3d8
    // 0x99a3d0: tbnz            w7, #4, #0x99a3f8
    // 0x99a3d4: b               #0x99a400
    // 0x99a3d8: r8 = Map
    //     0x99a3d8: add             x8, PP, #0x39, lsl #12  ; [pp+0x39310] Type: Map
    //     0x99a3dc: ldr             x8, [x8, #0x310]
    // 0x99a3e0: r3 = SubtypeTestCache
    //     0x99a3e0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39318] SubtypeTestCache
    //     0x99a3e4: ldr             x3, [x3, #0x318]
    // 0x99a3e8: r30 = InstanceOfStub
    //     0x99a3e8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99a3ec: LoadField: r30 = r30->field_7
    //     0x99a3ec: ldur            lr, [lr, #7]
    // 0x99a3f0: blr             lr
    // 0x99a3f4: b               #0x99a404
    // 0x99a3f8: r0 = false
    //     0x99a3f8: add             x0, NULL, #0x30  ; false
    // 0x99a3fc: b               #0x99a404
    // 0x99a400: r0 = true
    //     0x99a400: add             x0, NULL, #0x20  ; true
    // 0x99a404: tbnz            w0, #4, #0x99a4c8
    // 0x99a408: ldur            x3, [fp, #-8]
    // 0x99a40c: r0 = LoadClassIdInstr(r3)
    //     0x99a40c: ldur            x0, [x3, #-1]
    //     0x99a410: ubfx            x0, x0, #0xc, #0x14
    // 0x99a414: mov             x1, x3
    // 0x99a418: r2 = "dm_policy"
    //     0x99a418: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0x99a41c: ldr             x2, [x2, #0xe68]
    // 0x99a420: r0 = GDT[cid_x0 + -0x106]()
    //     0x99a420: sub             lr, x0, #0x106
    //     0x99a424: ldr             lr, [x21, lr, lsl #3]
    //     0x99a428: blr             lr
    // 0x99a42c: tbz             w0, #4, #0x99a4a4
    // 0x99a430: ldur            x3, [fp, #-8]
    // 0x99a434: r0 = LoadClassIdInstr(r3)
    //     0x99a434: ldur            x0, [x3, #-1]
    //     0x99a438: ubfx            x0, x0, #0xc, #0x14
    // 0x99a43c: mov             x1, x3
    // 0x99a440: r2 = "friend_requests"
    //     0x99a440: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0x99a444: ldr             x2, [x2, #0xe78]
    // 0x99a448: r0 = GDT[cid_x0 + -0x106]()
    //     0x99a448: sub             lr, x0, #0x106
    //     0x99a44c: ldr             lr, [x21, lr, lsl #3]
    //     0x99a450: blr             lr
    // 0x99a454: tbz             w0, #4, #0x99a4a4
    // 0x99a458: ldur            x3, [fp, #-8]
    // 0x99a45c: r0 = LoadClassIdInstr(r3)
    //     0x99a45c: ldur            x0, [x3, #-1]
    //     0x99a460: ubfx            x0, x0, #0xc, #0x14
    // 0x99a464: mov             x1, x3
    // 0x99a468: r2 = "show_watching"
    //     0x99a468: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0x99a46c: ldr             x2, [x2, #0xe80]
    // 0x99a470: r0 = GDT[cid_x0 + -0x106]()
    //     0x99a470: sub             lr, x0, #0x106
    //     0x99a474: ldr             lr, [x21, lr, lsl #3]
    //     0x99a478: blr             lr
    // 0x99a47c: tbz             w0, #4, #0x99a4a4
    // 0x99a480: ldur            x3, [fp, #-8]
    // 0x99a484: r0 = LoadClassIdInstr(r3)
    //     0x99a484: ldur            x0, [x3, #-1]
    //     0x99a488: ubfx            x0, x0, #0xc, #0x14
    // 0x99a48c: mov             x1, x3
    // 0x99a490: r2 = "push"
    //     0x99a490: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0x99a494: r0 = GDT[cid_x0 + -0x106]()
    //     0x99a494: sub             lr, x0, #0x106
    //     0x99a498: ldr             lr, [x21, lr, lsl #3]
    //     0x99a49c: blr             lr
    // 0x99a4a0: tbnz            w0, #4, #0x99a4c8
    // 0x99a4a4: ldur            x2, [fp, #-8]
    // 0x99a4a8: r1 = <String, dynamic>
    //     0x99a4a8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99a4ac: r0 = LinkedHashMap.from()
    //     0x99a4ac: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x99a4b0: mov             x2, x0
    // 0x99a4b4: r1 = Null
    //     0x99a4b4: mov             x1, NULL
    // 0x99a4b8: r0 = UserSettings.fromJson()
    //     0x99a4b8: bl              #0x98f968  ; [package:animelovers/services/user_settings_service.dart] UserSettings::UserSettings.fromJson
    // 0x99a4bc: LeaveFrame
    //     0x99a4bc: mov             SP, fp
    //     0x99a4c0: ldp             fp, lr, [SP], #0x10
    // 0x99a4c4: ret
    //     0x99a4c4: ret             
    // 0x99a4c8: r0 = Null
    //     0x99a4c8: mov             x0, NULL
    // 0x99a4cc: LeaveFrame
    //     0x99a4cc: mov             SP, fp
    //     0x99a4d0: ldp             fp, lr, [SP], #0x10
    // 0x99a4d4: ret
    //     0x99a4d4: ret             
    // 0x99a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a4d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a4dc: b               #0x999fc8
  }
  _ applyPatch(/* No info */) {
    // ** addr: 0xbf5b0c, size: 0x2d4
    // 0xbf5b0c: EnterFrame
    //     0xbf5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b10: mov             fp, SP
    // 0xbf5b14: AllocStack(0x18)
    //     0xbf5b14: sub             SP, SP, #0x18
    // 0xbf5b18: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbf5b18: mov             x0, x2
    //     0xbf5b1c: stur            x2, [fp, #-8]
    // 0xbf5b20: CheckStackOverflow
    //     0xbf5b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5b24: cmp             SP, x16
    //     0xbf5b28: b.ls            #0xbf5dd8
    // 0xbf5b2c: r0 = toJson()
    //     0xbf5b2c: bl              #0x98f3c4  ; [package:animelovers/services/user_settings_service.dart] UserSettings::toJson
    // 0xbf5b30: ldur            x1, [fp, #-8]
    // 0xbf5b34: r2 = "dm_policy"
    //     0xbf5b34: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf5b38: ldr             x2, [x2, #0xe68]
    // 0xbf5b3c: stur            x0, [fp, #-0x10]
    // 0xbf5b40: r0 = containsKey()
    //     0xbf5b40: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5b44: tbnz            w0, #4, #0xbf5b90
    // 0xbf5b48: ldur            x0, [fp, #-8]
    // 0xbf5b4c: mov             x1, x0
    // 0xbf5b50: r2 = "dm_policy"
    //     0xbf5b50: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf5b54: ldr             x2, [x2, #0xe68]
    // 0xbf5b58: r0 = _getValueOrData()
    //     0xbf5b58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5b5c: mov             x1, x0
    // 0xbf5b60: ldur            x0, [fp, #-8]
    // 0xbf5b64: LoadField: r2 = r0->field_f
    //     0xbf5b64: ldur            w2, [x0, #0xf]
    // 0xbf5b68: DecompressPointer r2
    //     0xbf5b68: add             x2, x2, HEAP, lsl #32
    // 0xbf5b6c: cmp             w2, w1
    // 0xbf5b70: b.ne            #0xbf5b7c
    // 0xbf5b74: r3 = Null
    //     0xbf5b74: mov             x3, NULL
    // 0xbf5b78: b               #0xbf5b80
    // 0xbf5b7c: mov             x3, x1
    // 0xbf5b80: ldur            x1, [fp, #-0x10]
    // 0xbf5b84: r2 = "dm_policy"
    //     0xbf5b84: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf5b88: ldr             x2, [x2, #0xe68]
    // 0xbf5b8c: r0 = []=()
    //     0xbf5b8c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5b90: ldur            x1, [fp, #-8]
    // 0xbf5b94: r2 = "friend_requests"
    //     0xbf5b94: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf5b98: ldr             x2, [x2, #0xe78]
    // 0xbf5b9c: r0 = containsKey()
    //     0xbf5b9c: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5ba0: tbnz            w0, #4, #0xbf5bec
    // 0xbf5ba4: ldur            x0, [fp, #-8]
    // 0xbf5ba8: mov             x1, x0
    // 0xbf5bac: r2 = "friend_requests"
    //     0xbf5bac: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf5bb0: ldr             x2, [x2, #0xe78]
    // 0xbf5bb4: r0 = _getValueOrData()
    //     0xbf5bb4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5bb8: mov             x1, x0
    // 0xbf5bbc: ldur            x0, [fp, #-8]
    // 0xbf5bc0: LoadField: r2 = r0->field_f
    //     0xbf5bc0: ldur            w2, [x0, #0xf]
    // 0xbf5bc4: DecompressPointer r2
    //     0xbf5bc4: add             x2, x2, HEAP, lsl #32
    // 0xbf5bc8: cmp             w2, w1
    // 0xbf5bcc: b.ne            #0xbf5bd8
    // 0xbf5bd0: r3 = Null
    //     0xbf5bd0: mov             x3, NULL
    // 0xbf5bd4: b               #0xbf5bdc
    // 0xbf5bd8: mov             x3, x1
    // 0xbf5bdc: ldur            x1, [fp, #-0x10]
    // 0xbf5be0: r2 = "friend_requests"
    //     0xbf5be0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf5be4: ldr             x2, [x2, #0xe78]
    // 0xbf5be8: r0 = []=()
    //     0xbf5be8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5bec: ldur            x1, [fp, #-8]
    // 0xbf5bf0: r2 = "show_watching"
    //     0xbf5bf0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf5bf4: ldr             x2, [x2, #0xe80]
    // 0xbf5bf8: r0 = containsKey()
    //     0xbf5bf8: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5bfc: tbnz            w0, #4, #0xbf5c48
    // 0xbf5c00: ldur            x0, [fp, #-8]
    // 0xbf5c04: mov             x1, x0
    // 0xbf5c08: r2 = "show_watching"
    //     0xbf5c08: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf5c0c: ldr             x2, [x2, #0xe80]
    // 0xbf5c10: r0 = _getValueOrData()
    //     0xbf5c10: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5c14: mov             x1, x0
    // 0xbf5c18: ldur            x0, [fp, #-8]
    // 0xbf5c1c: LoadField: r2 = r0->field_f
    //     0xbf5c1c: ldur            w2, [x0, #0xf]
    // 0xbf5c20: DecompressPointer r2
    //     0xbf5c20: add             x2, x2, HEAP, lsl #32
    // 0xbf5c24: cmp             w2, w1
    // 0xbf5c28: b.ne            #0xbf5c34
    // 0xbf5c2c: r3 = Null
    //     0xbf5c2c: mov             x3, NULL
    // 0xbf5c30: b               #0xbf5c38
    // 0xbf5c34: mov             x3, x1
    // 0xbf5c38: ldur            x1, [fp, #-0x10]
    // 0xbf5c3c: r2 = "show_watching"
    //     0xbf5c3c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf5c40: ldr             x2, [x2, #0xe80]
    // 0xbf5c44: r0 = []=()
    //     0xbf5c44: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5c48: ldur            x0, [fp, #-8]
    // 0xbf5c4c: mov             x1, x0
    // 0xbf5c50: r2 = "push"
    //     0xbf5c50: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf5c54: r0 = _getValueOrData()
    //     0xbf5c54: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5c58: mov             x1, x0
    // 0xbf5c5c: ldur            x0, [fp, #-8]
    // 0xbf5c60: LoadField: r2 = r0->field_f
    //     0xbf5c60: ldur            w2, [x0, #0xf]
    // 0xbf5c64: DecompressPointer r2
    //     0xbf5c64: add             x2, x2, HEAP, lsl #32
    // 0xbf5c68: cmp             w2, w1
    // 0xbf5c6c: b.ne            #0xbf5c78
    // 0xbf5c70: r3 = Null
    //     0xbf5c70: mov             x3, NULL
    // 0xbf5c74: b               #0xbf5c7c
    // 0xbf5c78: mov             x3, x1
    // 0xbf5c7c: mov             x0, x3
    // 0xbf5c80: stur            x3, [fp, #-8]
    // 0xbf5c84: r2 = Null
    //     0xbf5c84: mov             x2, NULL
    // 0xbf5c88: r1 = Null
    //     0xbf5c88: mov             x1, NULL
    // 0xbf5c8c: cmp             w0, NULL
    // 0xbf5c90: b.eq            #0xbf5d28
    // 0xbf5c94: branchIfSmi(r0, 0xbf5d28)
    //     0xbf5c94: tbz             w0, #0, #0xbf5d28
    // 0xbf5c98: r3 = LoadClassIdInstr(r0)
    //     0xbf5c98: ldur            x3, [x0, #-1]
    //     0xbf5c9c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf5ca0: r17 = 6143
    //     0xbf5ca0: movz            x17, #0x17ff
    // 0xbf5ca4: cmp             x3, x17
    // 0xbf5ca8: b.eq            #0xbf5d30
    // 0xbf5cac: r4 = LoadClassIdInstr(r0)
    //     0xbf5cac: ldur            x4, [x0, #-1]
    //     0xbf5cb0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf5cb4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbf5cb8: ldr             x3, [x3, #0x18]
    // 0xbf5cbc: ldr             x3, [x3, x4, lsl #3]
    // 0xbf5cc0: LoadField: r3 = r3->field_2b
    //     0xbf5cc0: ldur            w3, [x3, #0x2b]
    // 0xbf5cc4: DecompressPointer r3
    //     0xbf5cc4: add             x3, x3, HEAP, lsl #32
    // 0xbf5cc8: cmp             w3, NULL
    // 0xbf5ccc: b.eq            #0xbf5d28
    // 0xbf5cd0: LoadField: r3 = r3->field_f
    //     0xbf5cd0: ldur            w3, [x3, #0xf]
    // 0xbf5cd4: lsr             x3, x3, #3
    // 0xbf5cd8: r17 = 6143
    //     0xbf5cd8: movz            x17, #0x17ff
    // 0xbf5cdc: cmp             x3, x17
    // 0xbf5ce0: b.eq            #0xbf5d30
    // 0xbf5ce4: r3 = SubtypeTestCache
    //     0xbf5ce4: add             x3, PP, #0x39, lsl #12  ; [pp+0x396b0] SubtypeTestCache
    //     0xbf5ce8: ldr             x3, [x3, #0x6b0]
    // 0xbf5cec: r30 = Subtype1TestCacheStub
    //     0xbf5cec: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbf5cf0: LoadField: r30 = r30->field_7
    //     0xbf5cf0: ldur            lr, [lr, #7]
    // 0xbf5cf4: blr             lr
    // 0xbf5cf8: cmp             w7, NULL
    // 0xbf5cfc: b.eq            #0xbf5d08
    // 0xbf5d00: tbnz            w7, #4, #0xbf5d28
    // 0xbf5d04: b               #0xbf5d30
    // 0xbf5d08: r8 = Map
    //     0xbf5d08: add             x8, PP, #0x39, lsl #12  ; [pp+0x396b8] Type: Map
    //     0xbf5d0c: ldr             x8, [x8, #0x6b8]
    // 0xbf5d10: r3 = SubtypeTestCache
    //     0xbf5d10: add             x3, PP, #0x39, lsl #12  ; [pp+0x396c0] SubtypeTestCache
    //     0xbf5d14: ldr             x3, [x3, #0x6c0]
    // 0xbf5d18: r30 = InstanceOfStub
    //     0xbf5d18: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbf5d1c: LoadField: r30 = r30->field_7
    //     0xbf5d1c: ldur            lr, [lr, #7]
    // 0xbf5d20: blr             lr
    // 0xbf5d24: b               #0xbf5d34
    // 0xbf5d28: r0 = false
    //     0xbf5d28: add             x0, NULL, #0x30  ; false
    // 0xbf5d2c: b               #0xbf5d34
    // 0xbf5d30: r0 = true
    //     0xbf5d30: add             x0, NULL, #0x20  ; true
    // 0xbf5d34: tbnz            w0, #4, #0xbf5dc0
    // 0xbf5d38: ldur            x0, [fp, #-0x10]
    // 0xbf5d3c: mov             x1, x0
    // 0xbf5d40: r2 = "push"
    //     0xbf5d40: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf5d44: r0 = _getValueOrData()
    //     0xbf5d44: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5d48: ldur            x3, [fp, #-0x10]
    // 0xbf5d4c: LoadField: r1 = r3->field_f
    //     0xbf5d4c: ldur            w1, [x3, #0xf]
    // 0xbf5d50: DecompressPointer r1
    //     0xbf5d50: add             x1, x1, HEAP, lsl #32
    // 0xbf5d54: cmp             w1, w0
    // 0xbf5d58: b.ne            #0xbf5d64
    // 0xbf5d5c: r4 = Null
    //     0xbf5d5c: mov             x4, NULL
    // 0xbf5d60: b               #0xbf5d68
    // 0xbf5d64: mov             x4, x0
    // 0xbf5d68: mov             x0, x4
    // 0xbf5d6c: stur            x4, [fp, #-0x18]
    // 0xbf5d70: r2 = Null
    //     0xbf5d70: mov             x2, NULL
    // 0xbf5d74: r1 = Null
    //     0xbf5d74: mov             x1, NULL
    // 0xbf5d78: r8 = Map
    //     0xbf5d78: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xbf5d7c: r3 = Null
    //     0xbf5d7c: add             x3, PP, #0x39, lsl #12  ; [pp+0x396c8] Null
    //     0xbf5d80: ldr             x3, [x3, #0x6c8]
    // 0xbf5d84: r0 = Map()
    //     0xbf5d84: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xbf5d88: ldur            x2, [fp, #-0x18]
    // 0xbf5d8c: r1 = Null
    //     0xbf5d8c: mov             x1, NULL
    // 0xbf5d90: r0 = LinkedHashMap.of()
    //     0xbf5d90: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xbf5d94: ldur            x2, [fp, #-8]
    // 0xbf5d98: r1 = <String, dynamic>
    //     0xbf5d98: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf5d9c: stur            x0, [fp, #-8]
    // 0xbf5da0: r0 = LinkedHashMap.from()
    //     0xbf5da0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xbf5da4: ldur            x1, [fp, #-8]
    // 0xbf5da8: mov             x2, x0
    // 0xbf5dac: r0 = addAll()
    //     0xbf5dac: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0xbf5db0: ldur            x1, [fp, #-0x10]
    // 0xbf5db4: ldur            x3, [fp, #-8]
    // 0xbf5db8: r2 = "push"
    //     0xbf5db8: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf5dbc: r0 = []=()
    //     0xbf5dbc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5dc0: ldur            x2, [fp, #-0x10]
    // 0xbf5dc4: r1 = Null
    //     0xbf5dc4: mov             x1, NULL
    // 0xbf5dc8: r0 = UserSettings.fromJson()
    //     0xbf5dc8: bl              #0x98f968  ; [package:animelovers/services/user_settings_service.dart] UserSettings::UserSettings.fromJson
    // 0xbf5dcc: LeaveFrame
    //     0xbf5dcc: mov             SP, fp
    //     0xbf5dd0: ldp             fp, lr, [SP], #0x10
    // 0xbf5dd4: ret
    //     0xbf5dd4: ret             
    // 0xbf5dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5ddc: b               #0xbf5b2c
  }
  _ toString(/* No info */) {
    // ** addr: 0xe264f4, size: 0x94
    // 0xe264f4: EnterFrame
    //     0xe264f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe264f8: mov             fp, SP
    // 0xe264fc: AllocStack(0x10)
    //     0xe264fc: sub             SP, SP, #0x10
    // 0xe26500: CheckStackOverflow
    //     0xe26500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe26504: cmp             SP, x16
    //     0xe26508: b.ls            #0xe26580
    // 0xe2650c: r1 = Null
    //     0xe2650c: mov             x1, NULL
    // 0xe26510: r2 = 6
    //     0xe26510: movz            x2, #0x6
    // 0xe26514: r0 = AllocateArray()
    //     0xe26514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe26518: stur            x0, [fp, #-8]
    // 0xe2651c: r16 = "UserSettings("
    //     0xe2651c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30558] "UserSettings("
    //     0xe26520: ldr             x16, [x16, #0x558]
    // 0xe26524: StoreField: r0->field_f = r16
    //     0xe26524: stur            w16, [x0, #0xf]
    // 0xe26528: ldr             x1, [fp, #0x10]
    // 0xe2652c: r0 = toJson()
    //     0xe2652c: bl              #0x98f3c4  ; [package:animelovers/services/user_settings_service.dart] UserSettings::toJson
    // 0xe26530: mov             x1, x0
    // 0xe26534: r0 = jsonEncode()
    //     0xe26534: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xe26538: ldur            x1, [fp, #-8]
    // 0xe2653c: ArrayStore: r1[1] = r0  ; List_4
    //     0xe2653c: add             x25, x1, #0x13
    //     0xe26540: str             w0, [x25]
    //     0xe26544: tbz             w0, #0, #0xe26560
    //     0xe26548: ldurb           w16, [x1, #-1]
    //     0xe2654c: ldurb           w17, [x0, #-1]
    //     0xe26550: and             x16, x17, x16, lsr #2
    //     0xe26554: tst             x16, HEAP, lsr #32
    //     0xe26558: b.eq            #0xe26560
    //     0xe2655c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xe26560: ldur            x0, [fp, #-8]
    // 0xe26564: r16 = ")"
    //     0xe26564: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xe26568: ArrayStore: r0[0] = r16  ; List_4
    //     0xe26568: stur            w16, [x0, #0x17]
    // 0xe2656c: str             x0, [SP]
    // 0xe26570: r0 = _interpolate()
    //     0xe26570: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe26574: LeaveFrame
    //     0xe26574: mov             SP, fp
    //     0xe26578: ldp             fp, lr, [SP], #0x10
    // 0xe2657c: ret
    //     0xe2657c: ret             
    // 0xe26580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe26580: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe26584: b               #0xe2650c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe53fa4, size: 0x1a8
    // 0xe53fa4: EnterFrame
    //     0xe53fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xe53fa8: mov             fp, SP
    // 0xe53fac: AllocStack(0x50)
    //     0xe53fac: sub             SP, SP, #0x50
    // 0xe53fb0: CheckStackOverflow
    //     0xe53fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53fb4: cmp             SP, x16
    //     0xe53fb8: b.ls            #0xe5413c
    // 0xe53fbc: ldr             x0, [fp, #0x10]
    // 0xe53fc0: LoadField: r3 = r0->field_7
    //     0xe53fc0: ldur            w3, [x0, #7]
    // 0xe53fc4: DecompressPointer r3
    //     0xe53fc4: add             x3, x3, HEAP, lsl #32
    // 0xe53fc8: stur            x3, [fp, #-0x18]
    // 0xe53fcc: LoadField: r4 = r0->field_b
    //     0xe53fcc: ldur            w4, [x0, #0xb]
    // 0xe53fd0: DecompressPointer r4
    //     0xe53fd0: add             x4, x4, HEAP, lsl #32
    // 0xe53fd4: stur            x4, [fp, #-0x10]
    // 0xe53fd8: LoadField: r5 = r0->field_f
    //     0xe53fd8: ldur            w5, [x0, #0xf]
    // 0xe53fdc: DecompressPointer r5
    //     0xe53fdc: add             x5, x5, HEAP, lsl #32
    // 0xe53fe0: stur            x5, [fp, #-8]
    // 0xe53fe4: r1 = <Object?>
    //     0xe53fe4: ldr             x1, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xe53fe8: r2 = 0
    //     0xe53fe8: movz            x2, #0
    // 0xe53fec: r0 = _GrowableList()
    //     0xe53fec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xe53ff0: mov             x3, x0
    // 0xe53ff4: ldr             x0, [fp, #0x10]
    // 0xe53ff8: stur            x3, [fp, #-0x30]
    // 0xe53ffc: LoadField: r1 = r0->field_13
    //     0xe53ffc: ldur            w1, [x0, #0x13]
    // 0xe54000: DecompressPointer r1
    //     0xe54000: add             x1, x1, HEAP, lsl #32
    // 0xe54004: LoadField: r4 = r1->field_b
    //     0xe54004: ldur            w4, [x1, #0xb]
    // 0xe54008: DecompressPointer r4
    //     0xe54008: add             x4, x4, HEAP, lsl #32
    // 0xe5400c: stur            x4, [fp, #-0x28]
    // 0xe54010: r0 = 0
    //     0xe54010: movz            x0, #0
    // 0xe54014: r5 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xe54014: add             x5, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xe54018: ldr             x5, [x5, #0xea0]
    // 0xe5401c: CheckStackOverflow
    //     0xe5401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54020: cmp             SP, x16
    //     0xe54024: b.ls            #0xe54144
    // 0xe54028: cmp             x0, #0xa
    // 0xe5402c: b.ge            #0xe540e0
    // 0xe54030: ArrayLoad: r2 = r5[r0]  ; Unknown_4
    //     0xe54030: add             x16, x5, x0, lsl #2
    //     0xe54034: ldur            w2, [x16, #0xf]
    // 0xe54038: DecompressPointer r2
    //     0xe54038: add             x2, x2, HEAP, lsl #32
    // 0xe5403c: add             x6, x0, #1
    // 0xe54040: stur            x6, [fp, #-0x20]
    // 0xe54044: r0 = LoadClassIdInstr(r4)
    //     0xe54044: ldur            x0, [x4, #-1]
    //     0xe54048: ubfx            x0, x0, #0xc, #0x14
    // 0xe5404c: mov             x1, x4
    // 0xe54050: r0 = GDT[cid_x0 + -0xb85]()
    //     0xe54050: sub             lr, x0, #0xb85
    //     0xe54054: ldr             lr, [x21, lr, lsl #3]
    //     0xe54058: blr             lr
    // 0xe5405c: mov             x1, x0
    // 0xe54060: cmp             w1, NULL
    // 0xe54064: b.ne            #0xe54070
    // 0xe54068: r2 = true
    //     0xe54068: add             x2, NULL, #0x20  ; true
    // 0xe5406c: b               #0xe54074
    // 0xe54070: mov             x2, x1
    // 0xe54074: ldur            x0, [fp, #-0x30]
    // 0xe54078: stur            x2, [fp, #-0x40]
    // 0xe5407c: LoadField: r1 = r0->field_b
    //     0xe5407c: ldur            w1, [x0, #0xb]
    // 0xe54080: LoadField: r3 = r0->field_f
    //     0xe54080: ldur            w3, [x0, #0xf]
    // 0xe54084: DecompressPointer r3
    //     0xe54084: add             x3, x3, HEAP, lsl #32
    // 0xe54088: LoadField: r4 = r3->field_b
    //     0xe54088: ldur            w4, [x3, #0xb]
    // 0xe5408c: r3 = LoadInt32Instr(r1)
    //     0xe5408c: sbfx            x3, x1, #1, #0x1f
    // 0xe54090: stur            x3, [fp, #-0x38]
    // 0xe54094: r1 = LoadInt32Instr(r4)
    //     0xe54094: sbfx            x1, x4, #1, #0x1f
    // 0xe54098: cmp             x3, x1
    // 0xe5409c: b.ne            #0xe540a8
    // 0xe540a0: mov             x1, x0
    // 0xe540a4: r0 = _growToNextCapacity()
    //     0xe540a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe540a8: ldur            x1, [fp, #-0x30]
    // 0xe540ac: ldur            x0, [fp, #-0x40]
    // 0xe540b0: ldur            x2, [fp, #-0x38]
    // 0xe540b4: add             x3, x2, #1
    // 0xe540b8: lsl             x4, x3, #1
    // 0xe540bc: StoreField: r1->field_b = r4
    //     0xe540bc: stur            w4, [x1, #0xb]
    // 0xe540c0: LoadField: r3 = r1->field_f
    //     0xe540c0: ldur            w3, [x1, #0xf]
    // 0xe540c4: DecompressPointer r3
    //     0xe540c4: add             x3, x3, HEAP, lsl #32
    // 0xe540c8: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0xe540c8: add             x4, x3, x2, lsl #2
    //     0xe540cc: stur            w0, [x4, #0xf]
    // 0xe540d0: ldur            x0, [fp, #-0x20]
    // 0xe540d4: mov             x3, x1
    // 0xe540d8: ldur            x4, [fp, #-0x28]
    // 0xe540dc: b               #0xe54014
    // 0xe540e0: mov             x1, x3
    // 0xe540e4: r0 = hashAll()
    //     0xe540e4: bl              #0xe346d8  ; [dart:core] Object::hashAll
    // 0xe540e8: mov             x2, x0
    // 0xe540ec: r0 = BoxInt64Instr(r2)
    //     0xe540ec: sbfiz           x0, x2, #1, #0x1f
    //     0xe540f0: cmp             x2, x0, asr #1
    //     0xe540f4: b.eq            #0xe54100
    //     0xe540f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe540fc: stur            x2, [x0, #7]
    // 0xe54100: ldur            x16, [fp, #-8]
    // 0xe54104: stp             x0, x16, [SP]
    // 0xe54108: ldur            x1, [fp, #-0x18]
    // 0xe5410c: ldur            x2, [fp, #-0x10]
    // 0xe54110: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe54110: ldr             x4, [PP, #0x6b30]  ; [pp+0x6b30] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe54114: r0 = hash()
    //     0xe54114: bl              #0x6ee06c  ; [dart:core] Object::hash
    // 0xe54118: mov             x2, x0
    // 0xe5411c: r0 = BoxInt64Instr(r2)
    //     0xe5411c: sbfiz           x0, x2, #1, #0x1f
    //     0xe54120: cmp             x2, x0, asr #1
    //     0xe54124: b.eq            #0xe54130
    //     0xe54128: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5412c: stur            x2, [x0, #7]
    // 0xe54130: LeaveFrame
    //     0xe54130: mov             SP, fp
    //     0xe54134: ldp             fp, lr, [SP], #0x10
    // 0xe54138: ret
    //     0xe54138: ret             
    // 0xe5413c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5413c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54140: b               #0xe53fbc
    // 0xe54144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54144: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54148: b               #0xe54028
  }
  _ ==(/* No info */) {
    // ** addr: 0xeff5b8, size: 0xe4
    // 0xeff5b8: EnterFrame
    //     0xeff5b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeff5bc: mov             fp, SP
    // 0xeff5c0: AllocStack(0x18)
    //     0xeff5c0: sub             SP, SP, #0x18
    // 0xeff5c4: CheckStackOverflow
    //     0xeff5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff5c8: cmp             SP, x16
    //     0xeff5cc: b.ls            #0xeff694
    // 0xeff5d0: r1 = 2
    //     0xeff5d0: movz            x1, #0x2
    // 0xeff5d4: r0 = AllocateContext()
    //     0xeff5d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xeff5d8: mov             x1, x0
    // 0xeff5dc: ldr             x0, [fp, #0x18]
    // 0xeff5e0: stur            x1, [fp, #-8]
    // 0xeff5e4: StoreField: r1->field_f = r0
    //     0xeff5e4: stur            w0, [x1, #0xf]
    // 0xeff5e8: ldr             x2, [fp, #0x10]
    // 0xeff5ec: StoreField: r1->field_13 = r2
    //     0xeff5ec: stur            w2, [x1, #0x13]
    // 0xeff5f0: r3 = 60
    //     0xeff5f0: movz            x3, #0x3c
    // 0xeff5f4: branchIfSmi(r2, 0xeff600)
    //     0xeff5f4: tbz             w2, #0, #0xeff600
    // 0xeff5f8: r3 = LoadClassIdInstr(r2)
    //     0xeff5f8: ldur            x3, [x2, #-1]
    //     0xeff5fc: ubfx            x3, x3, #0xc, #0x14
    // 0xeff600: cmp             x3, #0x919
    // 0xeff604: b.ne            #0xeff684
    // 0xeff608: LoadField: r3 = r2->field_7
    //     0xeff608: ldur            w3, [x2, #7]
    // 0xeff60c: DecompressPointer r3
    //     0xeff60c: add             x3, x3, HEAP, lsl #32
    // 0xeff610: LoadField: r2 = r0->field_7
    //     0xeff610: ldur            w2, [x0, #7]
    // 0xeff614: DecompressPointer r2
    //     0xeff614: add             x2, x2, HEAP, lsl #32
    // 0xeff618: stp             x2, x3, [SP]
    // 0xeff61c: r0 = ==()
    //     0xeff61c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xeff620: tbnz            w0, #4, #0xeff684
    // 0xeff624: ldr             x0, [fp, #0x18]
    // 0xeff628: ldur            x2, [fp, #-8]
    // 0xeff62c: LoadField: r1 = r2->field_13
    //     0xeff62c: ldur            w1, [x2, #0x13]
    // 0xeff630: DecompressPointer r1
    //     0xeff630: add             x1, x1, HEAP, lsl #32
    // 0xeff634: LoadField: r3 = r1->field_b
    //     0xeff634: ldur            w3, [x1, #0xb]
    // 0xeff638: DecompressPointer r3
    //     0xeff638: add             x3, x3, HEAP, lsl #32
    // 0xeff63c: LoadField: r4 = r0->field_b
    //     0xeff63c: ldur            w4, [x0, #0xb]
    // 0xeff640: DecompressPointer r4
    //     0xeff640: add             x4, x4, HEAP, lsl #32
    // 0xeff644: cmp             w3, w4
    // 0xeff648: b.ne            #0xeff684
    // 0xeff64c: LoadField: r3 = r1->field_f
    //     0xeff64c: ldur            w3, [x1, #0xf]
    // 0xeff650: DecompressPointer r3
    //     0xeff650: add             x3, x3, HEAP, lsl #32
    // 0xeff654: LoadField: r1 = r0->field_f
    //     0xeff654: ldur            w1, [x0, #0xf]
    // 0xeff658: DecompressPointer r1
    //     0xeff658: add             x1, x1, HEAP, lsl #32
    // 0xeff65c: cmp             w3, w1
    // 0xeff660: b.ne            #0xeff684
    // 0xeff664: r1 = Function '<anonymous closure>':.
    //     0xeff664: add             x1, PP, #0x30, lsl #12  ; [pp+0x30560] AnonymousClosure: (0xeff69c), in [package:animelovers/services/user_settings_service.dart] UserSettings::== (0xeff5b8)
    //     0xeff668: ldr             x1, [x1, #0x560]
    // 0xeff66c: r0 = AllocateClosure()
    //     0xeff66c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xeff670: mov             x2, x0
    // 0xeff674: r1 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xeff674: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xeff678: ldr             x1, [x1, #0xea0]
    // 0xeff67c: r0 = every()
    //     0xeff67c: bl              #0x87b9a0  ; [dart:collection] ListBase::every
    // 0xeff680: b               #0xeff688
    // 0xeff684: r0 = false
    //     0xeff684: add             x0, NULL, #0x30  ; false
    // 0xeff688: LeaveFrame
    //     0xeff688: mov             SP, fp
    //     0xeff68c: ldp             fp, lr, [SP], #0x10
    // 0xeff690: ret
    //     0xeff690: ret             
    // 0xeff694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff698: b               #0xeff5d0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xeff69c, size: 0x80
    // 0xeff69c: EnterFrame
    //     0xeff69c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff6a0: mov             fp, SP
    // 0xeff6a4: AllocStack(0x10)
    //     0xeff6a4: sub             SP, SP, #0x10
    // 0xeff6a8: SetupParameters([dynamic _ /* r0 */])
    //     0xeff6a8: ldr             x0, [fp, #0x18]
    //     0xeff6ac: ldur            w3, [x0, #0x17]
    //     0xeff6b0: add             x3, x3, HEAP, lsl #32
    //     0xeff6b4: stur            x3, [fp, #-8]
    // 0xeff6b8: CheckStackOverflow
    //     0xeff6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff6bc: cmp             SP, x16
    //     0xeff6c0: b.ls            #0xeff714
    // 0xeff6c4: LoadField: r1 = r3->field_13
    //     0xeff6c4: ldur            w1, [x3, #0x13]
    // 0xeff6c8: DecompressPointer r1
    //     0xeff6c8: add             x1, x1, HEAP, lsl #32
    // 0xeff6cc: ldr             x2, [fp, #0x10]
    // 0xeff6d0: r0 = pushOn()
    //     0xeff6d0: bl              #0x98f324  ; [package:animelovers/services/user_settings_service.dart] UserSettings::pushOn
    // 0xeff6d4: mov             x3, x0
    // 0xeff6d8: ldur            x0, [fp, #-8]
    // 0xeff6dc: stur            x3, [fp, #-0x10]
    // 0xeff6e0: LoadField: r1 = r0->field_f
    //     0xeff6e0: ldur            w1, [x0, #0xf]
    // 0xeff6e4: DecompressPointer r1
    //     0xeff6e4: add             x1, x1, HEAP, lsl #32
    // 0xeff6e8: ldr             x2, [fp, #0x10]
    // 0xeff6ec: r0 = pushOn()
    //     0xeff6ec: bl              #0x98f324  ; [package:animelovers/services/user_settings_service.dart] UserSettings::pushOn
    // 0xeff6f0: ldur            x1, [fp, #-0x10]
    // 0xeff6f4: cmp             w1, w0
    // 0xeff6f8: r16 = true
    //     0xeff6f8: add             x16, NULL, #0x20  ; true
    // 0xeff6fc: r17 = false
    //     0xeff6fc: add             x17, NULL, #0x30  ; false
    // 0xeff700: csel            x2, x16, x17, eq
    // 0xeff704: mov             x0, x2
    // 0xeff708: LeaveFrame
    //     0xeff708: mov             SP, fp
    //     0xeff70c: ldp             fp, lr, [SP], #0x10
    // 0xeff710: ret
    //     0xeff710: ret             
    // 0xeff714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff718: b               #0xeff6c4
  }
}
