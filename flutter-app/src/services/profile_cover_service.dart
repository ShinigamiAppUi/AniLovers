// lib: , url: package:animelovers/services/profile_cover_service.dart

// class id: 1048736, size: 0x8
class :: {
}

// class id: 2366, size: 0x8, field offset: 0x8
class ProfileCoverService extends Object {

  static late final ProfileCoverService instance; // offset: 0x1010

  _ remove(/* No info */) async {
    // ** addr: 0x919c34, size: 0x90
    // 0x919c34: EnterFrame
    //     0x919c34: stp             fp, lr, [SP, #-0x10]!
    //     0x919c38: mov             fp, SP
    // 0x919c3c: AllocStack(0x20)
    //     0x919c3c: sub             SP, SP, #0x20
    // 0x919c40: SetupParameters(ProfileCoverService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x919c40: stur            NULL, [fp, #-8]
    //     0x919c44: stur            x1, [fp, #-0x10]
    //     0x919c48: stur            x2, [fp, #-0x18]
    // 0x919c4c: CheckStackOverflow
    //     0x919c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x919c50: cmp             SP, x16
    //     0x919c54: b.ls            #0x919cbc
    // 0x919c58: InitAsync() -> Future<void?>
    //     0x919c58: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x919c5c: bl              #0x5b2790  ; InitAsyncStub
    // 0x919c60: r0 = LoadStaticField(0xd9c)
    //     0x919c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x919c64: ldr             x0, [x0, #0x1b38]
    // 0x919c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x919c6c: cmp             w0, w16
    // 0x919c70: b.ne            #0x919c7c
    // 0x919c74: r2 = instance
    //     0x919c74: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x919c78: r0 = InitLateFinalStaticField()
    //     0x919c78: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x919c7c: stur            x0, [fp, #-0x20]
    // 0x919c80: r0 = profileCoverV2()
    //     0x919c80: bl              #0x919cc4  ; [package:animelovers/config/api_config.dart] ApiConfig::profileCoverV2
    // 0x919c84: ldur            x1, [fp, #-0x10]
    // 0x919c88: ldur            x2, [fp, #-0x18]
    // 0x919c8c: stur            x0, [fp, #-0x10]
    // 0x919c90: r0 = _bearer()
    //     0x919c90: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x919c94: ldur            x1, [fp, #-0x20]
    // 0x919c98: ldur            x2, [fp, #-0x10]
    // 0x919c9c: mov             x3, x0
    // 0x919ca0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x919ca0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x919ca4: r0 = deleteJsonEncrypted()
    //     0x919ca4: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x919ca8: mov             x1, x0
    // 0x919cac: stur            x1, [fp, #-0x10]
    // 0x919cb0: r0 = Await()
    //     0x919cb0: bl              #0x5b254c  ; AwaitStub
    // 0x919cb4: r0 = Null
    //     0x919cb4: mov             x0, NULL
    // 0x919cb8: r0 = ReturnAsyncNotFuture()
    //     0x919cb8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x919cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x919cbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x919cc0: b               #0x919c58
  }
  static ProfileCoverService instance() {
    // ** addr: 0x919ee4, size: 0x18
    // 0x919ee4: EnterFrame
    //     0x919ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x919ee8: mov             fp, SP
    // 0x919eec: r0 = ProfileCoverService()
    //     0x919eec: bl              #0x919efc  ; AllocateProfileCoverServiceStub -> ProfileCoverService (size=0x8)
    // 0x919ef0: LeaveFrame
    //     0x919ef0: mov             SP, fp
    //     0x919ef4: ldp             fp, lr, [SP], #0x10
    // 0x919ef8: ret
    //     0x919ef8: ret             
  }
  _ set(/* No info */) async {
    // ** addr: 0x91a56c, size: 0xd4
    // 0x91a56c: EnterFrame
    //     0x91a56c: stp             fp, lr, [SP, #-0x10]!
    //     0x91a570: mov             fp, SP
    // 0x91a574: AllocStack(0x40)
    //     0x91a574: sub             SP, SP, #0x40
    // 0x91a578: SetupParameters(ProfileCoverService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x91a578: stur            NULL, [fp, #-8]
    //     0x91a57c: stur            x1, [fp, #-0x10]
    //     0x91a580: stur            x2, [fp, #-0x18]
    //     0x91a584: stur            x3, [fp, #-0x20]
    // 0x91a588: CheckStackOverflow
    //     0x91a588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a58c: cmp             SP, x16
    //     0x91a590: b.ls            #0x91a638
    // 0x91a594: InitAsync() -> Future<ProfileCoverState>
    //     0x91a594: add             x0, PP, #0x24, lsl #12  ; [pp+0x24a78] TypeArguments: <ProfileCoverState>
    //     0x91a598: ldr             x0, [x0, #0xa78]
    //     0x91a59c: bl              #0x5b2790  ; InitAsyncStub
    // 0x91a5a0: r0 = LoadStaticField(0xd9c)
    //     0x91a5a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x91a5a4: ldr             x0, [x0, #0x1b38]
    // 0x91a5a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91a5ac: cmp             w0, w16
    // 0x91a5b0: b.ne            #0x91a5bc
    // 0x91a5b4: r2 = instance
    //     0x91a5b4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x91a5b8: r0 = InitLateFinalStaticField()
    //     0x91a5b8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x91a5bc: r1 = "profile-cover"
    //     0x91a5bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x255d8] "profile-cover"
    //     0x91a5c0: ldr             x1, [x1, #0x5d8]
    // 0x91a5c4: stur            x0, [fp, #-0x28]
    // 0x91a5c8: r0 = v2()
    //     0x91a5c8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x91a5cc: r1 = Null
    //     0x91a5cc: mov             x1, NULL
    // 0x91a5d0: r2 = 4
    //     0x91a5d0: movz            x2, #0x4
    // 0x91a5d4: stur            x0, [fp, #-0x30]
    // 0x91a5d8: r0 = AllocateArray()
    //     0x91a5d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91a5dc: r16 = "url"
    //     0x91a5dc: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x91a5e0: StoreField: r0->field_f = r16
    //     0x91a5e0: stur            w16, [x0, #0xf]
    // 0x91a5e4: ldur            x1, [fp, #-0x20]
    // 0x91a5e8: StoreField: r0->field_13 = r1
    //     0x91a5e8: stur            w1, [x0, #0x13]
    // 0x91a5ec: r16 = <String, dynamic>
    //     0x91a5ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x91a5f0: stp             x0, x16, [SP]
    // 0x91a5f4: r0 = Map._fromLiteral()
    //     0x91a5f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x91a5f8: ldur            x1, [fp, #-0x10]
    // 0x91a5fc: ldur            x2, [fp, #-0x18]
    // 0x91a600: stur            x0, [fp, #-0x18]
    // 0x91a604: r0 = _bearer()
    //     0x91a604: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x91a608: ldur            x1, [fp, #-0x28]
    // 0x91a60c: ldur            x2, [fp, #-0x30]
    // 0x91a610: ldur            x3, [fp, #-0x18]
    // 0x91a614: mov             x5, x0
    // 0x91a618: r0 = putJsonEncrypted()
    //     0x91a618: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x91a61c: mov             x1, x0
    // 0x91a620: stur            x1, [fp, #-0x18]
    // 0x91a624: r0 = Await()
    //     0x91a624: bl              #0x5b254c  ; AwaitStub
    // 0x91a628: ldur            x1, [fp, #-0x10]
    // 0x91a62c: mov             x2, x0
    // 0x91a630: r0 = _state()
    //     0x91a630: bl              #0x91a640  ; [package:animelovers/services/profile_cover_service.dart] ProfileCoverService::_state
    // 0x91a634: r0 = ReturnAsyncNotFuture()
    //     0x91a634: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91a638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a63c: b               #0x91a594
  }
  _ _state(/* No info */) {
    // ** addr: 0x91a640, size: 0x7e4
    // 0x91a640: EnterFrame
    //     0x91a640: stp             fp, lr, [SP, #-0x10]!
    //     0x91a644: mov             fp, SP
    // 0x91a648: AllocStack(0x50)
    //     0x91a648: sub             SP, SP, #0x50
    // 0x91a64c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x91a64c: mov             x3, x2
    //     0x91a650: stur            x2, [fp, #-8]
    // 0x91a654: CheckStackOverflow
    //     0x91a654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a658: cmp             SP, x16
    //     0x91a65c: b.ls            #0x91ae1c
    // 0x91a660: mov             x0, x3
    // 0x91a664: r2 = Null
    //     0x91a664: mov             x2, NULL
    // 0x91a668: r1 = Null
    //     0x91a668: mov             x1, NULL
    // 0x91a66c: cmp             w0, NULL
    // 0x91a670: b.eq            #0x91a708
    // 0x91a674: branchIfSmi(r0, 0x91a708)
    //     0x91a674: tbz             w0, #0, #0x91a708
    // 0x91a678: r3 = LoadClassIdInstr(r0)
    //     0x91a678: ldur            x3, [x0, #-1]
    //     0x91a67c: ubfx            x3, x3, #0xc, #0x14
    // 0x91a680: r17 = 6143
    //     0x91a680: movz            x17, #0x17ff
    // 0x91a684: cmp             x3, x17
    // 0x91a688: b.eq            #0x91a710
    // 0x91a68c: r4 = LoadClassIdInstr(r0)
    //     0x91a68c: ldur            x4, [x0, #-1]
    //     0x91a690: ubfx            x4, x4, #0xc, #0x14
    // 0x91a694: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91a698: ldr             x3, [x3, #0x18]
    // 0x91a69c: ldr             x3, [x3, x4, lsl #3]
    // 0x91a6a0: LoadField: r3 = r3->field_2b
    //     0x91a6a0: ldur            w3, [x3, #0x2b]
    // 0x91a6a4: DecompressPointer r3
    //     0x91a6a4: add             x3, x3, HEAP, lsl #32
    // 0x91a6a8: cmp             w3, NULL
    // 0x91a6ac: b.eq            #0x91a708
    // 0x91a6b0: LoadField: r3 = r3->field_f
    //     0x91a6b0: ldur            w3, [x3, #0xf]
    // 0x91a6b4: lsr             x3, x3, #3
    // 0x91a6b8: r17 = 6143
    //     0x91a6b8: movz            x17, #0x17ff
    // 0x91a6bc: cmp             x3, x17
    // 0x91a6c0: b.eq            #0x91a710
    // 0x91a6c4: r3 = SubtypeTestCache
    //     0x91a6c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a80] SubtypeTestCache
    //     0x91a6c8: ldr             x3, [x3, #0xa80]
    // 0x91a6cc: r30 = Subtype1TestCacheStub
    //     0x91a6cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91a6d0: LoadField: r30 = r30->field_7
    //     0x91a6d0: ldur            lr, [lr, #7]
    // 0x91a6d4: blr             lr
    // 0x91a6d8: cmp             w7, NULL
    // 0x91a6dc: b.eq            #0x91a6e8
    // 0x91a6e0: tbnz            w7, #4, #0x91a708
    // 0x91a6e4: b               #0x91a710
    // 0x91a6e8: r8 = Map
    //     0x91a6e8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24a88] Type: Map
    //     0x91a6ec: ldr             x8, [x8, #0xa88]
    // 0x91a6f0: r3 = SubtypeTestCache
    //     0x91a6f0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a90] SubtypeTestCache
    //     0x91a6f4: ldr             x3, [x3, #0xa90]
    // 0x91a6f8: r30 = InstanceOfStub
    //     0x91a6f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91a6fc: LoadField: r30 = r30->field_7
    //     0x91a6fc: ldur            lr, [lr, #7]
    // 0x91a700: blr             lr
    // 0x91a704: b               #0x91a714
    // 0x91a708: r0 = false
    //     0x91a708: add             x0, NULL, #0x30  ; false
    // 0x91a70c: b               #0x91a714
    // 0x91a710: r0 = true
    //     0x91a710: add             x0, NULL, #0x20  ; true
    // 0x91a714: tbnz            w0, #4, #0x91a73c
    // 0x91a718: ldur            x1, [fp, #-8]
    // 0x91a71c: r0 = LoadClassIdInstr(r1)
    //     0x91a71c: ldur            x0, [x1, #-1]
    //     0x91a720: ubfx            x0, x0, #0xc, #0x14
    // 0x91a724: r2 = "data"
    //     0x91a724: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x91a728: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91a728: sub             lr, x0, #0xb85
    //     0x91a72c: ldr             lr, [x21, lr, lsl #3]
    //     0x91a730: blr             lr
    // 0x91a734: mov             x3, x0
    // 0x91a738: b               #0x91a740
    // 0x91a73c: r3 = Null
    //     0x91a73c: mov             x3, NULL
    // 0x91a740: mov             x0, x3
    // 0x91a744: stur            x3, [fp, #-8]
    // 0x91a748: r2 = Null
    //     0x91a748: mov             x2, NULL
    // 0x91a74c: r1 = Null
    //     0x91a74c: mov             x1, NULL
    // 0x91a750: cmp             w0, NULL
    // 0x91a754: b.eq            #0x91a7ec
    // 0x91a758: branchIfSmi(r0, 0x91a7ec)
    //     0x91a758: tbz             w0, #0, #0x91a7ec
    // 0x91a75c: r3 = LoadClassIdInstr(r0)
    //     0x91a75c: ldur            x3, [x0, #-1]
    //     0x91a760: ubfx            x3, x3, #0xc, #0x14
    // 0x91a764: r17 = 6143
    //     0x91a764: movz            x17, #0x17ff
    // 0x91a768: cmp             x3, x17
    // 0x91a76c: b.eq            #0x91a7f4
    // 0x91a770: r4 = LoadClassIdInstr(r0)
    //     0x91a770: ldur            x4, [x0, #-1]
    //     0x91a774: ubfx            x4, x4, #0xc, #0x14
    // 0x91a778: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91a77c: ldr             x3, [x3, #0x18]
    // 0x91a780: ldr             x3, [x3, x4, lsl #3]
    // 0x91a784: LoadField: r3 = r3->field_2b
    //     0x91a784: ldur            w3, [x3, #0x2b]
    // 0x91a788: DecompressPointer r3
    //     0x91a788: add             x3, x3, HEAP, lsl #32
    // 0x91a78c: cmp             w3, NULL
    // 0x91a790: b.eq            #0x91a7ec
    // 0x91a794: LoadField: r3 = r3->field_f
    //     0x91a794: ldur            w3, [x3, #0xf]
    // 0x91a798: lsr             x3, x3, #3
    // 0x91a79c: r17 = 6143
    //     0x91a79c: movz            x17, #0x17ff
    // 0x91a7a0: cmp             x3, x17
    // 0x91a7a4: b.eq            #0x91a7f4
    // 0x91a7a8: r3 = SubtypeTestCache
    //     0x91a7a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24a98] SubtypeTestCache
    //     0x91a7ac: ldr             x3, [x3, #0xa98]
    // 0x91a7b0: r30 = Subtype1TestCacheStub
    //     0x91a7b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91a7b4: LoadField: r30 = r30->field_7
    //     0x91a7b4: ldur            lr, [lr, #7]
    // 0x91a7b8: blr             lr
    // 0x91a7bc: cmp             w7, NULL
    // 0x91a7c0: b.eq            #0x91a7cc
    // 0x91a7c4: tbnz            w7, #4, #0x91a7ec
    // 0x91a7c8: b               #0x91a7f4
    // 0x91a7cc: r8 = Map
    //     0x91a7cc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24aa0] Type: Map
    //     0x91a7d0: ldr             x8, [x8, #0xaa0]
    // 0x91a7d4: r3 = SubtypeTestCache
    //     0x91a7d4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24aa8] SubtypeTestCache
    //     0x91a7d8: ldr             x3, [x3, #0xaa8]
    // 0x91a7dc: r30 = InstanceOfStub
    //     0x91a7dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91a7e0: LoadField: r30 = r30->field_7
    //     0x91a7e0: ldur            lr, [lr, #7]
    // 0x91a7e4: blr             lr
    // 0x91a7e8: b               #0x91a7f8
    // 0x91a7ec: r0 = false
    //     0x91a7ec: add             x0, NULL, #0x30  ; false
    // 0x91a7f0: b               #0x91a7f8
    // 0x91a7f4: r0 = true
    //     0x91a7f4: add             x0, NULL, #0x20  ; true
    // 0x91a7f8: tbz             w0, #4, #0x91a810
    // 0x91a7fc: r0 = Instance_ProfileCoverState
    //     0x91a7fc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ab0] Obj!ProfileCoverState@c2f231
    //     0x91a800: ldr             x0, [x0, #0xab0]
    // 0x91a804: LeaveFrame
    //     0x91a804: mov             SP, fp
    //     0x91a808: ldp             fp, lr, [SP], #0x10
    // 0x91a80c: ret
    //     0x91a80c: ret             
    // 0x91a810: ldur            x3, [fp, #-8]
    // 0x91a814: r0 = LoadClassIdInstr(r3)
    //     0x91a814: ldur            x0, [x3, #-1]
    //     0x91a818: ubfx            x0, x0, #0xc, #0x14
    // 0x91a81c: mov             x1, x3
    // 0x91a820: r2 = "cover"
    //     0x91a820: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x91a824: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91a824: sub             lr, x0, #0xb85
    //     0x91a828: ldr             lr, [x21, lr, lsl #3]
    //     0x91a82c: blr             lr
    // 0x91a830: mov             x3, x0
    // 0x91a834: r2 = Null
    //     0x91a834: mov             x2, NULL
    // 0x91a838: r1 = Null
    //     0x91a838: mov             x1, NULL
    // 0x91a83c: stur            x3, [fp, #-0x10]
    // 0x91a840: cmp             w0, NULL
    // 0x91a844: b.eq            #0x91a8dc
    // 0x91a848: branchIfSmi(r0, 0x91a8dc)
    //     0x91a848: tbz             w0, #0, #0x91a8dc
    // 0x91a84c: r3 = LoadClassIdInstr(r0)
    //     0x91a84c: ldur            x3, [x0, #-1]
    //     0x91a850: ubfx            x3, x3, #0xc, #0x14
    // 0x91a854: r17 = 6143
    //     0x91a854: movz            x17, #0x17ff
    // 0x91a858: cmp             x3, x17
    // 0x91a85c: b.eq            #0x91a8e4
    // 0x91a860: r4 = LoadClassIdInstr(r0)
    //     0x91a860: ldur            x4, [x0, #-1]
    //     0x91a864: ubfx            x4, x4, #0xc, #0x14
    // 0x91a868: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91a86c: ldr             x3, [x3, #0x18]
    // 0x91a870: ldr             x3, [x3, x4, lsl #3]
    // 0x91a874: LoadField: r3 = r3->field_2b
    //     0x91a874: ldur            w3, [x3, #0x2b]
    // 0x91a878: DecompressPointer r3
    //     0x91a878: add             x3, x3, HEAP, lsl #32
    // 0x91a87c: cmp             w3, NULL
    // 0x91a880: b.eq            #0x91a8dc
    // 0x91a884: LoadField: r3 = r3->field_f
    //     0x91a884: ldur            w3, [x3, #0xf]
    // 0x91a888: lsr             x3, x3, #3
    // 0x91a88c: r17 = 6143
    //     0x91a88c: movz            x17, #0x17ff
    // 0x91a890: cmp             x3, x17
    // 0x91a894: b.eq            #0x91a8e4
    // 0x91a898: r3 = SubtypeTestCache
    //     0x91a898: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ab8] SubtypeTestCache
    //     0x91a89c: ldr             x3, [x3, #0xab8]
    // 0x91a8a0: r30 = Subtype1TestCacheStub
    //     0x91a8a0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91a8a4: LoadField: r30 = r30->field_7
    //     0x91a8a4: ldur            lr, [lr, #7]
    // 0x91a8a8: blr             lr
    // 0x91a8ac: cmp             w7, NULL
    // 0x91a8b0: b.eq            #0x91a8bc
    // 0x91a8b4: tbnz            w7, #4, #0x91a8dc
    // 0x91a8b8: b               #0x91a8e4
    // 0x91a8bc: r8 = Map
    //     0x91a8bc: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ac0] Type: Map
    //     0x91a8c0: ldr             x8, [x8, #0xac0]
    // 0x91a8c4: r3 = SubtypeTestCache
    //     0x91a8c4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ac8] SubtypeTestCache
    //     0x91a8c8: ldr             x3, [x3, #0xac8]
    // 0x91a8cc: r30 = InstanceOfStub
    //     0x91a8cc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91a8d0: LoadField: r30 = r30->field_7
    //     0x91a8d0: ldur            lr, [lr, #7]
    // 0x91a8d4: blr             lr
    // 0x91a8d8: b               #0x91a8e8
    // 0x91a8dc: r0 = false
    //     0x91a8dc: add             x0, NULL, #0x30  ; false
    // 0x91a8e0: b               #0x91a8e8
    // 0x91a8e4: r0 = true
    //     0x91a8e4: add             x0, NULL, #0x20  ; true
    // 0x91a8e8: tbnz            w0, #4, #0x91a964
    // 0x91a8ec: ldur            x3, [fp, #-0x10]
    // 0x91a8f0: r0 = LoadClassIdInstr(r3)
    //     0x91a8f0: ldur            x0, [x3, #-1]
    //     0x91a8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x91a8f8: mov             x1, x3
    // 0x91a8fc: r2 = "url"
    //     0x91a8fc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x91a900: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91a900: sub             lr, x0, #0xb85
    //     0x91a904: ldr             lr, [x21, lr, lsl #3]
    //     0x91a908: blr             lr
    // 0x91a90c: cmp             w0, NULL
    // 0x91a910: b.ne            #0x91a918
    // 0x91a914: r0 = ""
    //     0x91a914: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91a918: str             x0, [SP]
    // 0x91a91c: r0 = _interpolateSingle()
    //     0x91a91c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91a920: mov             x1, x0
    // 0x91a924: r2 = "http"
    //     0x91a924: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x91a928: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91a928: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91a92c: r0 = startsWith()
    //     0x91a92c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x91a930: tbnz            w0, #4, #0x91a964
    // 0x91a934: ldur            x3, [fp, #-0x10]
    // 0x91a938: r0 = LoadClassIdInstr(r3)
    //     0x91a938: ldur            x0, [x3, #-1]
    //     0x91a93c: ubfx            x0, x0, #0xc, #0x14
    // 0x91a940: mov             x1, x3
    // 0x91a944: r2 = "url"
    //     0x91a944: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x91a948: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91a948: sub             lr, x0, #0xb85
    //     0x91a94c: ldr             lr, [x21, lr, lsl #3]
    //     0x91a950: blr             lr
    // 0x91a954: str             x0, [SP]
    // 0x91a958: r0 = _interpolateSingle()
    //     0x91a958: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91a95c: mov             x3, x0
    // 0x91a960: b               #0x91a968
    // 0x91a964: r3 = ""
    //     0x91a964: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91a968: ldur            x0, [fp, #-0x10]
    // 0x91a96c: stur            x3, [fp, #-0x18]
    // 0x91a970: r2 = Null
    //     0x91a970: mov             x2, NULL
    // 0x91a974: r1 = Null
    //     0x91a974: mov             x1, NULL
    // 0x91a978: cmp             w0, NULL
    // 0x91a97c: b.eq            #0x91aa14
    // 0x91a980: branchIfSmi(r0, 0x91aa14)
    //     0x91a980: tbz             w0, #0, #0x91aa14
    // 0x91a984: r3 = LoadClassIdInstr(r0)
    //     0x91a984: ldur            x3, [x0, #-1]
    //     0x91a988: ubfx            x3, x3, #0xc, #0x14
    // 0x91a98c: r17 = 6143
    //     0x91a98c: movz            x17, #0x17ff
    // 0x91a990: cmp             x3, x17
    // 0x91a994: b.eq            #0x91aa1c
    // 0x91a998: r4 = LoadClassIdInstr(r0)
    //     0x91a998: ldur            x4, [x0, #-1]
    //     0x91a99c: ubfx            x4, x4, #0xc, #0x14
    // 0x91a9a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91a9a4: ldr             x3, [x3, #0x18]
    // 0x91a9a8: ldr             x3, [x3, x4, lsl #3]
    // 0x91a9ac: LoadField: r3 = r3->field_2b
    //     0x91a9ac: ldur            w3, [x3, #0x2b]
    // 0x91a9b0: DecompressPointer r3
    //     0x91a9b0: add             x3, x3, HEAP, lsl #32
    // 0x91a9b4: cmp             w3, NULL
    // 0x91a9b8: b.eq            #0x91aa14
    // 0x91a9bc: LoadField: r3 = r3->field_f
    //     0x91a9bc: ldur            w3, [x3, #0xf]
    // 0x91a9c0: lsr             x3, x3, #3
    // 0x91a9c4: r17 = 6143
    //     0x91a9c4: movz            x17, #0x17ff
    // 0x91a9c8: cmp             x3, x17
    // 0x91a9cc: b.eq            #0x91aa1c
    // 0x91a9d0: r3 = SubtypeTestCache
    //     0x91a9d0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ad0] SubtypeTestCache
    //     0x91a9d4: ldr             x3, [x3, #0xad0]
    // 0x91a9d8: r30 = Subtype1TestCacheStub
    //     0x91a9d8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x91a9dc: LoadField: r30 = r30->field_7
    //     0x91a9dc: ldur            lr, [lr, #7]
    // 0x91a9e0: blr             lr
    // 0x91a9e4: cmp             w7, NULL
    // 0x91a9e8: b.eq            #0x91a9f4
    // 0x91a9ec: tbnz            w7, #4, #0x91aa14
    // 0x91a9f0: b               #0x91aa1c
    // 0x91a9f4: r8 = Map
    //     0x91a9f4: add             x8, PP, #0x24, lsl #12  ; [pp+0x24ad8] Type: Map
    //     0x91a9f8: ldr             x8, [x8, #0xad8]
    // 0x91a9fc: r3 = SubtypeTestCache
    //     0x91a9fc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24ae0] SubtypeTestCache
    //     0x91aa00: ldr             x3, [x3, #0xae0]
    // 0x91aa04: r30 = InstanceOfStub
    //     0x91aa04: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x91aa08: LoadField: r30 = r30->field_7
    //     0x91aa08: ldur            lr, [lr, #7]
    // 0x91aa0c: blr             lr
    // 0x91aa10: b               #0x91aa20
    // 0x91aa14: r0 = false
    //     0x91aa14: add             x0, NULL, #0x30  ; false
    // 0x91aa18: b               #0x91aa20
    // 0x91aa1c: r0 = true
    //     0x91aa1c: add             x0, NULL, #0x20  ; true
    // 0x91aa20: tbnz            w0, #4, #0x91aa74
    // 0x91aa24: ldur            x1, [fp, #-0x10]
    // 0x91aa28: r0 = LoadClassIdInstr(r1)
    //     0x91aa28: ldur            x0, [x1, #-1]
    //     0x91aa2c: ubfx            x0, x0, #0xc, #0x14
    // 0x91aa30: r2 = "gif"
    //     0x91aa30: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ae8] "gif"
    //     0x91aa34: ldr             x2, [x2, #0xae8]
    // 0x91aa38: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91aa38: sub             lr, x0, #0xb85
    //     0x91aa3c: ldr             lr, [x21, lr, lsl #3]
    //     0x91aa40: blr             lr
    // 0x91aa44: r1 = 60
    //     0x91aa44: movz            x1, #0x3c
    // 0x91aa48: branchIfSmi(r0, 0x91aa54)
    //     0x91aa48: tbz             w0, #0, #0x91aa54
    // 0x91aa4c: r1 = LoadClassIdInstr(r0)
    //     0x91aa4c: ldur            x1, [x0, #-1]
    //     0x91aa50: ubfx            x1, x1, #0xc, #0x14
    // 0x91aa54: r16 = true
    //     0x91aa54: add             x16, NULL, #0x20  ; true
    // 0x91aa58: stp             x16, x0, [SP]
    // 0x91aa5c: mov             x0, x1
    // 0x91aa60: mov             lr, x0
    // 0x91aa64: ldr             lr, [x21, lr, lsl #3]
    // 0x91aa68: blr             lr
    // 0x91aa6c: mov             x4, x0
    // 0x91aa70: b               #0x91aa78
    // 0x91aa74: r4 = false
    //     0x91aa74: add             x4, NULL, #0x30  ; false
    // 0x91aa78: ldur            x3, [fp, #-8]
    // 0x91aa7c: stur            x4, [fp, #-0x10]
    // 0x91aa80: r0 = LoadClassIdInstr(r3)
    //     0x91aa80: ldur            x0, [x3, #-1]
    //     0x91aa84: ubfx            x0, x0, #0xc, #0x14
    // 0x91aa88: mov             x1, x3
    // 0x91aa8c: r2 = "hidden"
    //     0x91aa8c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24af0] "hidden"
    //     0x91aa90: ldr             x2, [x2, #0xaf0]
    // 0x91aa94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91aa94: sub             lr, x0, #0xb85
    //     0x91aa98: ldr             lr, [x21, lr, lsl #3]
    //     0x91aa9c: blr             lr
    // 0x91aaa0: cmp             w0, NULL
    // 0x91aaa4: b.ne            #0x91aaac
    // 0x91aaa8: r0 = ""
    //     0x91aaa8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91aaac: ldur            x1, [fp, #-8]
    // 0x91aab0: str             x0, [SP]
    // 0x91aab4: r0 = _interpolateSingle()
    //     0x91aab4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91aab8: mov             x4, x0
    // 0x91aabc: ldur            x3, [fp, #-8]
    // 0x91aac0: stur            x4, [fp, #-0x20]
    // 0x91aac4: r0 = LoadClassIdInstr(r3)
    //     0x91aac4: ldur            x0, [x3, #-1]
    //     0x91aac8: ubfx            x0, x0, #0xc, #0x14
    // 0x91aacc: mov             x1, x3
    // 0x91aad0: r2 = "can_set"
    //     0x91aad0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24af8] "can_set"
    //     0x91aad4: ldr             x2, [x2, #0xaf8]
    // 0x91aad8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91aad8: sub             lr, x0, #0xb85
    //     0x91aadc: ldr             lr, [x21, lr, lsl #3]
    //     0x91aae0: blr             lr
    // 0x91aae4: r1 = 60
    //     0x91aae4: movz            x1, #0x3c
    // 0x91aae8: branchIfSmi(r0, 0x91aaf4)
    //     0x91aae8: tbz             w0, #0, #0x91aaf4
    // 0x91aaec: r1 = LoadClassIdInstr(r0)
    //     0x91aaec: ldur            x1, [x0, #-1]
    //     0x91aaf0: ubfx            x1, x1, #0xc, #0x14
    // 0x91aaf4: r16 = true
    //     0x91aaf4: add             x16, NULL, #0x20  ; true
    // 0x91aaf8: stp             x16, x0, [SP]
    // 0x91aafc: mov             x0, x1
    // 0x91ab00: mov             lr, x0
    // 0x91ab04: ldr             lr, [x21, lr, lsl #3]
    // 0x91ab08: blr             lr
    // 0x91ab0c: mov             x4, x0
    // 0x91ab10: ldur            x3, [fp, #-8]
    // 0x91ab14: stur            x4, [fp, #-0x28]
    // 0x91ab18: r0 = LoadClassIdInstr(r3)
    //     0x91ab18: ldur            x0, [x3, #-1]
    //     0x91ab1c: ubfx            x0, x0, #0xc, #0x14
    // 0x91ab20: mov             x1, x3
    // 0x91ab24: r2 = "enabled"
    //     0x91ab24: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x91ab28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91ab28: sub             lr, x0, #0xb85
    //     0x91ab2c: ldr             lr, [x21, lr, lsl #3]
    //     0x91ab30: blr             lr
    // 0x91ab34: r1 = 60
    //     0x91ab34: movz            x1, #0x3c
    // 0x91ab38: branchIfSmi(r0, 0x91ab44)
    //     0x91ab38: tbz             w0, #0, #0x91ab44
    // 0x91ab3c: r1 = LoadClassIdInstr(r0)
    //     0x91ab3c: ldur            x1, [x0, #-1]
    //     0x91ab40: ubfx            x1, x1, #0xc, #0x14
    // 0x91ab44: r16 = true
    //     0x91ab44: add             x16, NULL, #0x20  ; true
    // 0x91ab48: stp             x16, x0, [SP]
    // 0x91ab4c: mov             x0, x1
    // 0x91ab50: mov             lr, x0
    // 0x91ab54: ldr             lr, [x21, lr, lsl #3]
    // 0x91ab58: blr             lr
    // 0x91ab5c: mov             x4, x0
    // 0x91ab60: ldur            x3, [fp, #-8]
    // 0x91ab64: stur            x4, [fp, #-0x30]
    // 0x91ab68: r0 = LoadClassIdInstr(r3)
    //     0x91ab68: ldur            x0, [x3, #-1]
    //     0x91ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0x91ab70: mov             x1, x3
    // 0x91ab74: r2 = "vip_level"
    //     0x91ab74: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b00] "vip_level"
    //     0x91ab78: ldr             x2, [x2, #0xb00]
    // 0x91ab7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91ab7c: sub             lr, x0, #0xb85
    //     0x91ab80: ldr             lr, [x21, lr, lsl #3]
    //     0x91ab84: blr             lr
    // 0x91ab88: r1 = 60
    //     0x91ab88: movz            x1, #0x3c
    // 0x91ab8c: branchIfSmi(r0, 0x91ab98)
    //     0x91ab8c: tbz             w0, #0, #0x91ab98
    // 0x91ab90: r1 = LoadClassIdInstr(r0)
    //     0x91ab90: ldur            x1, [x0, #-1]
    //     0x91ab94: ubfx            x1, x1, #0xc, #0x14
    // 0x91ab98: sub             x16, x1, #0x3c
    // 0x91ab9c: cmp             x16, #2
    // 0x91aba0: b.hi            #0x91abdc
    // 0x91aba4: r1 = 60
    //     0x91aba4: movz            x1, #0x3c
    // 0x91aba8: branchIfSmi(r0, 0x91abb4)
    //     0x91aba8: tbz             w0, #0, #0x91abb4
    // 0x91abac: r1 = LoadClassIdInstr(r0)
    //     0x91abac: ldur            x1, [x0, #-1]
    //     0x91abb0: ubfx            x1, x1, #0xc, #0x14
    // 0x91abb4: str             x0, [SP]
    // 0x91abb8: mov             x0, x1
    // 0x91abbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91abbc: sub             lr, x0, #1, lsl #12
    //     0x91abc0: ldr             lr, [x21, lr, lsl #3]
    //     0x91abc4: blr             lr
    // 0x91abc8: r1 = LoadInt32Instr(r0)
    //     0x91abc8: sbfx            x1, x0, #1, #0x1f
    //     0x91abcc: tbz             w0, #0, #0x91abd4
    //     0x91abd0: ldur            x1, [x0, #7]
    // 0x91abd4: mov             x4, x1
    // 0x91abd8: b               #0x91ac20
    // 0x91abdc: cmp             w0, NULL
    // 0x91abe0: b.ne            #0x91abe8
    // 0x91abe4: r0 = ""
    //     0x91abe4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91abe8: str             x0, [SP]
    // 0x91abec: r0 = _interpolateSingle()
    //     0x91abec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91abf0: mov             x1, x0
    // 0x91abf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91abf4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91abf8: r0 = tryParse()
    //     0x91abf8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x91abfc: cmp             w0, NULL
    // 0x91ac00: b.ne            #0x91ac0c
    // 0x91ac04: r0 = 0
    //     0x91ac04: movz            x0, #0
    // 0x91ac08: b               #0x91ac1c
    // 0x91ac0c: r1 = LoadInt32Instr(r0)
    //     0x91ac0c: sbfx            x1, x0, #1, #0x1f
    //     0x91ac10: tbz             w0, #0, #0x91ac18
    //     0x91ac14: ldur            x1, [x0, #7]
    // 0x91ac18: mov             x0, x1
    // 0x91ac1c: mov             x4, x0
    // 0x91ac20: ldur            x3, [fp, #-8]
    // 0x91ac24: stur            x4, [fp, #-0x38]
    // 0x91ac28: r0 = LoadClassIdInstr(r3)
    //     0x91ac28: ldur            x0, [x3, #-1]
    //     0x91ac2c: ubfx            x0, x0, #0xc, #0x14
    // 0x91ac30: mov             x1, x3
    // 0x91ac34: r2 = "min_vip"
    //     0x91ac34: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b08] "min_vip"
    //     0x91ac38: ldr             x2, [x2, #0xb08]
    // 0x91ac3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91ac3c: sub             lr, x0, #0xb85
    //     0x91ac40: ldr             lr, [x21, lr, lsl #3]
    //     0x91ac44: blr             lr
    // 0x91ac48: r1 = 60
    //     0x91ac48: movz            x1, #0x3c
    // 0x91ac4c: branchIfSmi(r0, 0x91ac58)
    //     0x91ac4c: tbz             w0, #0, #0x91ac58
    // 0x91ac50: r1 = LoadClassIdInstr(r0)
    //     0x91ac50: ldur            x1, [x0, #-1]
    //     0x91ac54: ubfx            x1, x1, #0xc, #0x14
    // 0x91ac58: sub             x16, x1, #0x3c
    // 0x91ac5c: cmp             x16, #2
    // 0x91ac60: b.hi            #0x91ac9c
    // 0x91ac64: r1 = 60
    //     0x91ac64: movz            x1, #0x3c
    // 0x91ac68: branchIfSmi(r0, 0x91ac74)
    //     0x91ac68: tbz             w0, #0, #0x91ac74
    // 0x91ac6c: r1 = LoadClassIdInstr(r0)
    //     0x91ac6c: ldur            x1, [x0, #-1]
    //     0x91ac70: ubfx            x1, x1, #0xc, #0x14
    // 0x91ac74: str             x0, [SP]
    // 0x91ac78: mov             x0, x1
    // 0x91ac7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91ac7c: sub             lr, x0, #1, lsl #12
    //     0x91ac80: ldr             lr, [x21, lr, lsl #3]
    //     0x91ac84: blr             lr
    // 0x91ac88: r1 = LoadInt32Instr(r0)
    //     0x91ac88: sbfx            x1, x0, #1, #0x1f
    //     0x91ac8c: tbz             w0, #0, #0x91ac94
    //     0x91ac90: ldur            x1, [x0, #7]
    // 0x91ac94: mov             x2, x1
    // 0x91ac98: b               #0x91ace0
    // 0x91ac9c: cmp             w0, NULL
    // 0x91aca0: b.ne            #0x91aca8
    // 0x91aca4: r0 = ""
    //     0x91aca4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91aca8: str             x0, [SP]
    // 0x91acac: r0 = _interpolateSingle()
    //     0x91acac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91acb0: mov             x1, x0
    // 0x91acb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91acb4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91acb8: r0 = tryParse()
    //     0x91acb8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x91acbc: cmp             w0, NULL
    // 0x91acc0: b.ne            #0x91accc
    // 0x91acc4: r0 = 0
    //     0x91acc4: movz            x0, #0
    // 0x91acc8: b               #0x91acdc
    // 0x91accc: r1 = LoadInt32Instr(r0)
    //     0x91accc: sbfx            x1, x0, #1, #0x1f
    //     0x91acd0: tbz             w0, #0, #0x91acd8
    //     0x91acd4: ldur            x1, [x0, #7]
    // 0x91acd8: mov             x0, x1
    // 0x91acdc: mov             x2, x0
    // 0x91ace0: r0 = BoxInt64Instr(r2)
    //     0x91ace0: sbfiz           x0, x2, #1, #0x1f
    //     0x91ace4: cmp             x2, x0, asr #1
    //     0x91ace8: b.eq            #0x91acf4
    //     0x91acec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91acf0: stur            x2, [x0, #7]
    // 0x91acf4: cbnz            w0, #0x91ad00
    // 0x91acf8: r6 = 2
    //     0x91acf8: movz            x6, #0x2
    // 0x91acfc: b               #0x91adb8
    // 0x91ad00: ldur            x1, [fp, #-8]
    // 0x91ad04: r0 = LoadClassIdInstr(r1)
    //     0x91ad04: ldur            x0, [x1, #-1]
    //     0x91ad08: ubfx            x0, x0, #0xc, #0x14
    // 0x91ad0c: r2 = "min_vip"
    //     0x91ad0c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b08] "min_vip"
    //     0x91ad10: ldr             x2, [x2, #0xb08]
    // 0x91ad14: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91ad14: sub             lr, x0, #0xb85
    //     0x91ad18: ldr             lr, [x21, lr, lsl #3]
    //     0x91ad1c: blr             lr
    // 0x91ad20: r1 = 60
    //     0x91ad20: movz            x1, #0x3c
    // 0x91ad24: branchIfSmi(r0, 0x91ad30)
    //     0x91ad24: tbz             w0, #0, #0x91ad30
    // 0x91ad28: r1 = LoadClassIdInstr(r0)
    //     0x91ad28: ldur            x1, [x0, #-1]
    //     0x91ad2c: ubfx            x1, x1, #0xc, #0x14
    // 0x91ad30: sub             x16, x1, #0x3c
    // 0x91ad34: cmp             x16, #2
    // 0x91ad38: b.hi            #0x91ad74
    // 0x91ad3c: r1 = 60
    //     0x91ad3c: movz            x1, #0x3c
    // 0x91ad40: branchIfSmi(r0, 0x91ad4c)
    //     0x91ad40: tbz             w0, #0, #0x91ad4c
    // 0x91ad44: r1 = LoadClassIdInstr(r0)
    //     0x91ad44: ldur            x1, [x0, #-1]
    //     0x91ad48: ubfx            x1, x1, #0xc, #0x14
    // 0x91ad4c: str             x0, [SP]
    // 0x91ad50: mov             x0, x1
    // 0x91ad54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91ad54: sub             lr, x0, #1, lsl #12
    //     0x91ad58: ldr             lr, [x21, lr, lsl #3]
    //     0x91ad5c: blr             lr
    // 0x91ad60: r1 = LoadInt32Instr(r0)
    //     0x91ad60: sbfx            x1, x0, #1, #0x1f
    //     0x91ad64: tbz             w0, #0, #0x91ad6c
    //     0x91ad68: ldur            x1, [x0, #7]
    // 0x91ad6c: mov             x0, x1
    // 0x91ad70: b               #0x91adb4
    // 0x91ad74: cmp             w0, NULL
    // 0x91ad78: b.ne            #0x91ad80
    // 0x91ad7c: r0 = ""
    //     0x91ad7c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91ad80: str             x0, [SP]
    // 0x91ad84: r0 = _interpolateSingle()
    //     0x91ad84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91ad88: mov             x1, x0
    // 0x91ad8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91ad8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91ad90: r0 = tryParse()
    //     0x91ad90: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x91ad94: cmp             w0, NULL
    // 0x91ad98: b.ne            #0x91ada4
    // 0x91ad9c: r0 = 0
    //     0x91ad9c: movz            x0, #0
    // 0x91ada0: b               #0x91adb4
    // 0x91ada4: r1 = LoadInt32Instr(r0)
    //     0x91ada4: sbfx            x1, x0, #1, #0x1f
    //     0x91ada8: tbz             w0, #0, #0x91adb0
    //     0x91adac: ldur            x1, [x0, #7]
    // 0x91adb0: mov             x0, x1
    // 0x91adb4: mov             x6, x0
    // 0x91adb8: ldur            x5, [fp, #-0x18]
    // 0x91adbc: ldur            x4, [fp, #-0x10]
    // 0x91adc0: ldur            x3, [fp, #-0x20]
    // 0x91adc4: ldur            x2, [fp, #-0x28]
    // 0x91adc8: ldur            x1, [fp, #-0x30]
    // 0x91adcc: ldur            x0, [fp, #-0x38]
    // 0x91add0: stur            x6, [fp, #-0x40]
    // 0x91add4: r0 = ProfileCoverState()
    //     0x91add4: bl              #0x919eb4  ; AllocateProfileCoverStateStub -> ProfileCoverState (size=0x2c)
    // 0x91add8: ldur            x1, [fp, #-0x18]
    // 0x91addc: StoreField: r0->field_7 = r1
    //     0x91addc: stur            w1, [x0, #7]
    // 0x91ade0: ldur            x1, [fp, #-0x10]
    // 0x91ade4: StoreField: r0->field_b = r1
    //     0x91ade4: stur            w1, [x0, #0xb]
    // 0x91ade8: ldur            x1, [fp, #-0x20]
    // 0x91adec: StoreField: r0->field_f = r1
    //     0x91adec: stur            w1, [x0, #0xf]
    // 0x91adf0: ldur            x1, [fp, #-0x28]
    // 0x91adf4: StoreField: r0->field_13 = r1
    //     0x91adf4: stur            w1, [x0, #0x13]
    // 0x91adf8: ldur            x1, [fp, #-0x30]
    // 0x91adfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x91adfc: stur            w1, [x0, #0x17]
    // 0x91ae00: ldur            x1, [fp, #-0x38]
    // 0x91ae04: StoreField: r0->field_1b = r1
    //     0x91ae04: stur            x1, [x0, #0x1b]
    // 0x91ae08: ldur            x1, [fp, #-0x40]
    // 0x91ae0c: StoreField: r0->field_23 = r1
    //     0x91ae0c: stur            x1, [x0, #0x23]
    // 0x91ae10: LeaveFrame
    //     0x91ae10: mov             SP, fp
    //     0x91ae14: ldp             fp, lr, [SP], #0x10
    // 0x91ae18: ret
    //     0x91ae18: ret             
    // 0x91ae1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91ae1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91ae20: b               #0x91a660
  }
  _ get(/* No info */) async {
    // ** addr: 0x9680b8, size: 0xb0
    // 0x9680b8: EnterFrame
    //     0x9680b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9680bc: mov             fp, SP
    // 0x9680c0: AllocStack(0x30)
    //     0x9680c0: sub             SP, SP, #0x30
    // 0x9680c4: SetupParameters(ProfileCoverService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9680c4: stur            NULL, [fp, #-8]
    //     0x9680c8: stur            x1, [fp, #-0x10]
    //     0x9680cc: mov             x16, x3
    //     0x9680d0: mov             x3, x1
    //     0x9680d4: mov             x1, x16
    //     0x9680d8: stur            x2, [fp, #-0x18]
    //     0x9680dc: stur            x1, [fp, #-0x20]
    // 0x9680e0: CheckStackOverflow
    //     0x9680e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9680e4: cmp             SP, x16
    //     0x9680e8: b.ls            #0x968160
    // 0x9680ec: InitAsync() -> Future<ProfileCoverState>
    //     0x9680ec: add             x0, PP, #0x24, lsl #12  ; [pp+0x24a78] TypeArguments: <ProfileCoverState>
    //     0x9680f0: ldr             x0, [x0, #0xa78]
    //     0x9680f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9680f8: r0 = LoadStaticField(0xd9c)
    //     0x9680f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9680fc: ldr             x0, [x0, #0x1b38]
    // 0x968100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x968104: cmp             w0, w16
    // 0x968108: b.ne            #0x968114
    // 0x96810c: r2 = instance
    //     0x96810c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x968110: r0 = InitLateFinalStaticField()
    //     0x968110: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x968114: ldur            x1, [fp, #-0x20]
    // 0x968118: stur            x0, [fp, #-0x28]
    // 0x96811c: r0 = profileCoverUserV2()
    //     0x96811c: bl              #0x968168  ; [package:animelovers/config/api_config.dart] ApiConfig::profileCoverUserV2
    // 0x968120: ldur            x1, [fp, #-0x10]
    // 0x968124: ldur            x2, [fp, #-0x18]
    // 0x968128: stur            x0, [fp, #-0x18]
    // 0x96812c: r0 = _bearer()
    //     0x96812c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x968130: str             x0, [SP]
    // 0x968134: ldur            x1, [fp, #-0x28]
    // 0x968138: ldur            x2, [fp, #-0x18]
    // 0x96813c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x96813c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x968140: r0 = getJsonEncrypted()
    //     0x968140: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x968144: mov             x1, x0
    // 0x968148: stur            x1, [fp, #-0x18]
    // 0x96814c: r0 = Await()
    //     0x96814c: bl              #0x5b254c  ; AwaitStub
    // 0x968150: ldur            x1, [fp, #-0x10]
    // 0x968154: mov             x2, x0
    // 0x968158: r0 = _state()
    //     0x968158: bl              #0x91a640  ; [package:animelovers/services/profile_cover_service.dart] ProfileCoverService::_state
    // 0x96815c: r0 = ReturnAsyncNotFuture()
    //     0x96815c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x968160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968160: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968164: b               #0x9680ec
  }
}

// class id: 2367, size: 0x2c, field offset: 0x8
//   const constructor, 
class ProfileCoverState extends Object {

  _OneByteString field_8;
  bool field_c;
  _OneByteString field_10;
  bool field_14;
  bool field_18;
  _Mint field_1c;
  _Mint field_24;

  get _ visible(/* No info */) {
    // ** addr: 0xba361c, size: 0x3c
    // 0xba361c: LoadField: r2 = r1->field_7
    //     0xba361c: ldur            w2, [x1, #7]
    // 0xba3620: DecompressPointer r2
    //     0xba3620: add             x2, x2, HEAP, lsl #32
    // 0xba3624: LoadField: r3 = r2->field_7
    //     0xba3624: ldur            w3, [x2, #7]
    // 0xba3628: cbz             w3, #0xba3650
    // 0xba362c: LoadField: r2 = r1->field_f
    //     0xba362c: ldur            w2, [x1, #0xf]
    // 0xba3630: DecompressPointer r2
    //     0xba3630: add             x2, x2, HEAP, lsl #32
    // 0xba3634: LoadField: r1 = r2->field_7
    //     0xba3634: ldur            w1, [x2, #7]
    // 0xba3638: cbz             w1, #0xba3644
    // 0xba363c: r2 = false
    //     0xba363c: add             x2, NULL, #0x30  ; false
    // 0xba3640: b               #0xba3648
    // 0xba3644: r2 = true
    //     0xba3644: add             x2, NULL, #0x20  ; true
    // 0xba3648: mov             x0, x2
    // 0xba364c: b               #0xba3654
    // 0xba3650: r0 = false
    //     0xba3650: add             x0, NULL, #0x30  ; false
    // 0xba3654: ret
    //     0xba3654: ret             
  }
}
