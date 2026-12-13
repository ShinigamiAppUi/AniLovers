// lib: , url: package:animelovers/services/profile_music_service.dart

// class id: 1048737, size: 0x8
class :: {
}

// class id: 2363, size: 0x10, field offset: 0x8
class ProfileMusicService extends Object {

  static late final ProfileMusicService instance; // offset: 0x118c

  _ get(/* No info */) async {
    // ** addr: 0x92f988, size: 0xb0
    // 0x92f988: EnterFrame
    //     0x92f988: stp             fp, lr, [SP, #-0x10]!
    //     0x92f98c: mov             fp, SP
    // 0x92f990: AllocStack(0x30)
    //     0x92f990: sub             SP, SP, #0x30
    // 0x92f994: SetupParameters(ProfileMusicService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x92f994: stur            NULL, [fp, #-8]
    //     0x92f998: stur            x1, [fp, #-0x10]
    //     0x92f99c: mov             x16, x3
    //     0x92f9a0: mov             x3, x1
    //     0x92f9a4: mov             x1, x16
    //     0x92f9a8: stur            x2, [fp, #-0x18]
    //     0x92f9ac: stur            x1, [fp, #-0x20]
    // 0x92f9b0: CheckStackOverflow
    //     0x92f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f9b4: cmp             SP, x16
    //     0x92f9b8: b.ls            #0x92fa30
    // 0x92f9bc: InitAsync() -> Future<ProfileMusicState>
    //     0x92f9bc: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea78] TypeArguments: <ProfileMusicState>
    //     0x92f9c0: ldr             x0, [x0, #0xa78]
    //     0x92f9c4: bl              #0x5b2790  ; InitAsyncStub
    // 0x92f9c8: r0 = LoadStaticField(0xd9c)
    //     0x92f9c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92f9cc: ldr             x0, [x0, #0x1b38]
    // 0x92f9d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92f9d4: cmp             w0, w16
    // 0x92f9d8: b.ne            #0x92f9e4
    // 0x92f9dc: r2 = instance
    //     0x92f9dc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x92f9e0: r0 = InitLateFinalStaticField()
    //     0x92f9e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92f9e4: ldur            x1, [fp, #-0x20]
    // 0x92f9e8: stur            x0, [fp, #-0x28]
    // 0x92f9ec: r0 = profileMusicUserV2()
    //     0x92f9ec: bl              #0x930348  ; [package:animelovers/config/api_config.dart] ApiConfig::profileMusicUserV2
    // 0x92f9f0: ldur            x1, [fp, #-0x10]
    // 0x92f9f4: ldur            x2, [fp, #-0x18]
    // 0x92f9f8: stur            x0, [fp, #-0x18]
    // 0x92f9fc: r0 = _bearer()
    //     0x92f9fc: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x92fa00: str             x0, [SP]
    // 0x92fa04: ldur            x1, [fp, #-0x28]
    // 0x92fa08: ldur            x2, [fp, #-0x18]
    // 0x92fa0c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x92fa0c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x92fa10: r0 = getJsonEncrypted()
    //     0x92fa10: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x92fa14: mov             x1, x0
    // 0x92fa18: stur            x1, [fp, #-0x18]
    // 0x92fa1c: r0 = Await()
    //     0x92fa1c: bl              #0x5b254c  ; AwaitStub
    // 0x92fa20: ldur            x1, [fp, #-0x10]
    // 0x92fa24: mov             x2, x0
    // 0x92fa28: r0 = _state()
    //     0x92fa28: bl              #0x92fa38  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::_state
    // 0x92fa2c: r0 = ReturnAsyncNotFuture()
    //     0x92fa2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92fa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92fa30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92fa34: b               #0x92f9bc
  }
  _ _state(/* No info */) {
    // ** addr: 0x92fa38, size: 0x500
    // 0x92fa38: EnterFrame
    //     0x92fa38: stp             fp, lr, [SP, #-0x10]!
    //     0x92fa3c: mov             fp, SP
    // 0x92fa40: AllocStack(0x50)
    //     0x92fa40: sub             SP, SP, #0x50
    // 0x92fa44: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92fa44: mov             x3, x2
    //     0x92fa48: stur            x2, [fp, #-8]
    // 0x92fa4c: CheckStackOverflow
    //     0x92fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92fa50: cmp             SP, x16
    //     0x92fa54: b.ls            #0x92ff30
    // 0x92fa58: mov             x0, x3
    // 0x92fa5c: r2 = Null
    //     0x92fa5c: mov             x2, NULL
    // 0x92fa60: r1 = Null
    //     0x92fa60: mov             x1, NULL
    // 0x92fa64: cmp             w0, NULL
    // 0x92fa68: b.eq            #0x92fb00
    // 0x92fa6c: branchIfSmi(r0, 0x92fb00)
    //     0x92fa6c: tbz             w0, #0, #0x92fb00
    // 0x92fa70: r3 = LoadClassIdInstr(r0)
    //     0x92fa70: ldur            x3, [x0, #-1]
    //     0x92fa74: ubfx            x3, x3, #0xc, #0x14
    // 0x92fa78: r17 = 6143
    //     0x92fa78: movz            x17, #0x17ff
    // 0x92fa7c: cmp             x3, x17
    // 0x92fa80: b.eq            #0x92fb08
    // 0x92fa84: r4 = LoadClassIdInstr(r0)
    //     0x92fa84: ldur            x4, [x0, #-1]
    //     0x92fa88: ubfx            x4, x4, #0xc, #0x14
    // 0x92fa8c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92fa90: ldr             x3, [x3, #0x18]
    // 0x92fa94: ldr             x3, [x3, x4, lsl #3]
    // 0x92fa98: LoadField: r3 = r3->field_2b
    //     0x92fa98: ldur            w3, [x3, #0x2b]
    // 0x92fa9c: DecompressPointer r3
    //     0x92fa9c: add             x3, x3, HEAP, lsl #32
    // 0x92faa0: cmp             w3, NULL
    // 0x92faa4: b.eq            #0x92fb00
    // 0x92faa8: LoadField: r3 = r3->field_f
    //     0x92faa8: ldur            w3, [x3, #0xf]
    // 0x92faac: lsr             x3, x3, #3
    // 0x92fab0: r17 = 6143
    //     0x92fab0: movz            x17, #0x17ff
    // 0x92fab4: cmp             x3, x17
    // 0x92fab8: b.eq            #0x92fb08
    // 0x92fabc: r3 = SubtypeTestCache
    //     0x92fabc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ea90] SubtypeTestCache
    //     0x92fac0: ldr             x3, [x3, #0xa90]
    // 0x92fac4: r30 = Subtype1TestCacheStub
    //     0x92fac4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92fac8: LoadField: r30 = r30->field_7
    //     0x92fac8: ldur            lr, [lr, #7]
    // 0x92facc: blr             lr
    // 0x92fad0: cmp             w7, NULL
    // 0x92fad4: b.eq            #0x92fae0
    // 0x92fad8: tbnz            w7, #4, #0x92fb00
    // 0x92fadc: b               #0x92fb08
    // 0x92fae0: r8 = Map
    //     0x92fae0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ea98] Type: Map
    //     0x92fae4: ldr             x8, [x8, #0xa98]
    // 0x92fae8: r3 = SubtypeTestCache
    //     0x92fae8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaa0] SubtypeTestCache
    //     0x92faec: ldr             x3, [x3, #0xaa0]
    // 0x92faf0: r30 = InstanceOfStub
    //     0x92faf0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92faf4: LoadField: r30 = r30->field_7
    //     0x92faf4: ldur            lr, [lr, #7]
    // 0x92faf8: blr             lr
    // 0x92fafc: b               #0x92fb0c
    // 0x92fb00: r0 = false
    //     0x92fb00: add             x0, NULL, #0x30  ; false
    // 0x92fb04: b               #0x92fb0c
    // 0x92fb08: r0 = true
    //     0x92fb08: add             x0, NULL, #0x20  ; true
    // 0x92fb0c: tbnz            w0, #4, #0x92fb34
    // 0x92fb10: ldur            x1, [fp, #-8]
    // 0x92fb14: r0 = LoadClassIdInstr(r1)
    //     0x92fb14: ldur            x0, [x1, #-1]
    //     0x92fb18: ubfx            x0, x0, #0xc, #0x14
    // 0x92fb1c: r2 = "data"
    //     0x92fb1c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x92fb20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fb20: sub             lr, x0, #0xb85
    //     0x92fb24: ldr             lr, [x21, lr, lsl #3]
    //     0x92fb28: blr             lr
    // 0x92fb2c: mov             x3, x0
    // 0x92fb30: b               #0x92fb38
    // 0x92fb34: r3 = Null
    //     0x92fb34: mov             x3, NULL
    // 0x92fb38: mov             x0, x3
    // 0x92fb3c: stur            x3, [fp, #-8]
    // 0x92fb40: r2 = Null
    //     0x92fb40: mov             x2, NULL
    // 0x92fb44: r1 = Null
    //     0x92fb44: mov             x1, NULL
    // 0x92fb48: cmp             w0, NULL
    // 0x92fb4c: b.eq            #0x92fbe4
    // 0x92fb50: branchIfSmi(r0, 0x92fbe4)
    //     0x92fb50: tbz             w0, #0, #0x92fbe4
    // 0x92fb54: r3 = LoadClassIdInstr(r0)
    //     0x92fb54: ldur            x3, [x0, #-1]
    //     0x92fb58: ubfx            x3, x3, #0xc, #0x14
    // 0x92fb5c: r17 = 6143
    //     0x92fb5c: movz            x17, #0x17ff
    // 0x92fb60: cmp             x3, x17
    // 0x92fb64: b.eq            #0x92fbec
    // 0x92fb68: r4 = LoadClassIdInstr(r0)
    //     0x92fb68: ldur            x4, [x0, #-1]
    //     0x92fb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x92fb70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92fb74: ldr             x3, [x3, #0x18]
    // 0x92fb78: ldr             x3, [x3, x4, lsl #3]
    // 0x92fb7c: LoadField: r3 = r3->field_2b
    //     0x92fb7c: ldur            w3, [x3, #0x2b]
    // 0x92fb80: DecompressPointer r3
    //     0x92fb80: add             x3, x3, HEAP, lsl #32
    // 0x92fb84: cmp             w3, NULL
    // 0x92fb88: b.eq            #0x92fbe4
    // 0x92fb8c: LoadField: r3 = r3->field_f
    //     0x92fb8c: ldur            w3, [x3, #0xf]
    // 0x92fb90: lsr             x3, x3, #3
    // 0x92fb94: r17 = 6143
    //     0x92fb94: movz            x17, #0x17ff
    // 0x92fb98: cmp             x3, x17
    // 0x92fb9c: b.eq            #0x92fbec
    // 0x92fba0: r3 = SubtypeTestCache
    //     0x92fba0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaa8] SubtypeTestCache
    //     0x92fba4: ldr             x3, [x3, #0xaa8]
    // 0x92fba8: r30 = Subtype1TestCacheStub
    //     0x92fba8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92fbac: LoadField: r30 = r30->field_7
    //     0x92fbac: ldur            lr, [lr, #7]
    // 0x92fbb0: blr             lr
    // 0x92fbb4: cmp             w7, NULL
    // 0x92fbb8: b.eq            #0x92fbc4
    // 0x92fbbc: tbnz            w7, #4, #0x92fbe4
    // 0x92fbc0: b               #0x92fbec
    // 0x92fbc4: r8 = Map
    //     0x92fbc4: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eab0] Type: Map
    //     0x92fbc8: ldr             x8, [x8, #0xab0]
    // 0x92fbcc: r3 = SubtypeTestCache
    //     0x92fbcc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eab8] SubtypeTestCache
    //     0x92fbd0: ldr             x3, [x3, #0xab8]
    // 0x92fbd4: r30 = InstanceOfStub
    //     0x92fbd4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92fbd8: LoadField: r30 = r30->field_7
    //     0x92fbd8: ldur            lr, [lr, #7]
    // 0x92fbdc: blr             lr
    // 0x92fbe0: b               #0x92fbf0
    // 0x92fbe4: r0 = false
    //     0x92fbe4: add             x0, NULL, #0x30  ; false
    // 0x92fbe8: b               #0x92fbf0
    // 0x92fbec: r0 = true
    //     0x92fbec: add             x0, NULL, #0x20  ; true
    // 0x92fbf0: tbz             w0, #4, #0x92fc08
    // 0x92fbf4: r0 = Instance_ProfileMusicState
    //     0x92fbf4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eac0] Obj!ProfileMusicState@c2f201
    //     0x92fbf8: ldr             x0, [x0, #0xac0]
    // 0x92fbfc: LeaveFrame
    //     0x92fbfc: mov             SP, fp
    //     0x92fc00: ldp             fp, lr, [SP], #0x10
    // 0x92fc04: ret
    //     0x92fc04: ret             
    // 0x92fc08: ldur            x3, [fp, #-8]
    // 0x92fc0c: r0 = LoadClassIdInstr(r3)
    //     0x92fc0c: ldur            x0, [x3, #-1]
    //     0x92fc10: ubfx            x0, x0, #0xc, #0x14
    // 0x92fc14: mov             x1, x3
    // 0x92fc18: r2 = "music"
    //     0x92fc18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc00] "music"
    //     0x92fc1c: ldr             x2, [x2, #0xc00]
    // 0x92fc20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fc20: sub             lr, x0, #0xb85
    //     0x92fc24: ldr             lr, [x21, lr, lsl #3]
    //     0x92fc28: blr             lr
    // 0x92fc2c: mov             x1, x0
    // 0x92fc30: r0 = tryParse()
    //     0x92fc30: bl              #0x92ff44  ; [package:animelovers/services/profile_music_service.dart] ProfileMusic::tryParse
    // 0x92fc34: mov             x4, x0
    // 0x92fc38: ldur            x3, [fp, #-8]
    // 0x92fc3c: stur            x4, [fp, #-0x10]
    // 0x92fc40: r0 = LoadClassIdInstr(r3)
    //     0x92fc40: ldur            x0, [x3, #-1]
    //     0x92fc44: ubfx            x0, x0, #0xc, #0x14
    // 0x92fc48: mov             x1, x3
    // 0x92fc4c: r2 = "hidden"
    //     0x92fc4c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24af0] "hidden"
    //     0x92fc50: ldr             x2, [x2, #0xaf0]
    // 0x92fc54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fc54: sub             lr, x0, #0xb85
    //     0x92fc58: ldr             lr, [x21, lr, lsl #3]
    //     0x92fc5c: blr             lr
    // 0x92fc60: cmp             w0, NULL
    // 0x92fc64: b.ne            #0x92fc6c
    // 0x92fc68: r0 = ""
    //     0x92fc68: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x92fc6c: ldur            x1, [fp, #-8]
    // 0x92fc70: str             x0, [SP]
    // 0x92fc74: r0 = _interpolateSingle()
    //     0x92fc74: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x92fc78: mov             x4, x0
    // 0x92fc7c: ldur            x3, [fp, #-8]
    // 0x92fc80: stur            x4, [fp, #-0x18]
    // 0x92fc84: r0 = LoadClassIdInstr(r3)
    //     0x92fc84: ldur            x0, [x3, #-1]
    //     0x92fc88: ubfx            x0, x0, #0xc, #0x14
    // 0x92fc8c: mov             x1, x3
    // 0x92fc90: r2 = "can_set"
    //     0x92fc90: add             x2, PP, #0x24, lsl #12  ; [pp+0x24af8] "can_set"
    //     0x92fc94: ldr             x2, [x2, #0xaf8]
    // 0x92fc98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fc98: sub             lr, x0, #0xb85
    //     0x92fc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x92fca0: blr             lr
    // 0x92fca4: r1 = 60
    //     0x92fca4: movz            x1, #0x3c
    // 0x92fca8: branchIfSmi(r0, 0x92fcb4)
    //     0x92fca8: tbz             w0, #0, #0x92fcb4
    // 0x92fcac: r1 = LoadClassIdInstr(r0)
    //     0x92fcac: ldur            x1, [x0, #-1]
    //     0x92fcb0: ubfx            x1, x1, #0xc, #0x14
    // 0x92fcb4: r16 = true
    //     0x92fcb4: add             x16, NULL, #0x20  ; true
    // 0x92fcb8: stp             x16, x0, [SP]
    // 0x92fcbc: mov             x0, x1
    // 0x92fcc0: mov             lr, x0
    // 0x92fcc4: ldr             lr, [x21, lr, lsl #3]
    // 0x92fcc8: blr             lr
    // 0x92fccc: mov             x4, x0
    // 0x92fcd0: ldur            x3, [fp, #-8]
    // 0x92fcd4: stur            x4, [fp, #-0x20]
    // 0x92fcd8: r0 = LoadClassIdInstr(r3)
    //     0x92fcd8: ldur            x0, [x3, #-1]
    //     0x92fcdc: ubfx            x0, x0, #0xc, #0x14
    // 0x92fce0: mov             x1, x3
    // 0x92fce4: r2 = "enabled"
    //     0x92fce4: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x92fce8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fce8: sub             lr, x0, #0xb85
    //     0x92fcec: ldr             lr, [x21, lr, lsl #3]
    //     0x92fcf0: blr             lr
    // 0x92fcf4: r1 = 60
    //     0x92fcf4: movz            x1, #0x3c
    // 0x92fcf8: branchIfSmi(r0, 0x92fd04)
    //     0x92fcf8: tbz             w0, #0, #0x92fd04
    // 0x92fcfc: r1 = LoadClassIdInstr(r0)
    //     0x92fcfc: ldur            x1, [x0, #-1]
    //     0x92fd00: ubfx            x1, x1, #0xc, #0x14
    // 0x92fd04: r16 = true
    //     0x92fd04: add             x16, NULL, #0x20  ; true
    // 0x92fd08: stp             x16, x0, [SP]
    // 0x92fd0c: mov             x0, x1
    // 0x92fd10: mov             lr, x0
    // 0x92fd14: ldr             lr, [x21, lr, lsl #3]
    // 0x92fd18: blr             lr
    // 0x92fd1c: mov             x4, x0
    // 0x92fd20: ldur            x3, [fp, #-8]
    // 0x92fd24: stur            x4, [fp, #-0x28]
    // 0x92fd28: r0 = LoadClassIdInstr(r3)
    //     0x92fd28: ldur            x0, [x3, #-1]
    //     0x92fd2c: ubfx            x0, x0, #0xc, #0x14
    // 0x92fd30: mov             x1, x3
    // 0x92fd34: r2 = "vip"
    //     0x92fd34: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x92fd38: ldr             x2, [x2, #0xab0]
    // 0x92fd3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fd3c: sub             lr, x0, #0xb85
    //     0x92fd40: ldr             lr, [x21, lr, lsl #3]
    //     0x92fd44: blr             lr
    // 0x92fd48: r1 = 60
    //     0x92fd48: movz            x1, #0x3c
    // 0x92fd4c: branchIfSmi(r0, 0x92fd58)
    //     0x92fd4c: tbz             w0, #0, #0x92fd58
    // 0x92fd50: r1 = LoadClassIdInstr(r0)
    //     0x92fd50: ldur            x1, [x0, #-1]
    //     0x92fd54: ubfx            x1, x1, #0xc, #0x14
    // 0x92fd58: r16 = true
    //     0x92fd58: add             x16, NULL, #0x20  ; true
    // 0x92fd5c: stp             x16, x0, [SP]
    // 0x92fd60: mov             x0, x1
    // 0x92fd64: mov             lr, x0
    // 0x92fd68: ldr             lr, [x21, lr, lsl #3]
    // 0x92fd6c: blr             lr
    // 0x92fd70: mov             x4, x0
    // 0x92fd74: ldur            x3, [fp, #-8]
    // 0x92fd78: stur            x4, [fp, #-0x30]
    // 0x92fd7c: r0 = LoadClassIdInstr(r3)
    //     0x92fd7c: ldur            x0, [x3, #-1]
    //     0x92fd80: ubfx            x0, x0, #0xc, #0x14
    // 0x92fd84: mov             x1, x3
    // 0x92fd88: r2 = "min_vip"
    //     0x92fd88: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b08] "min_vip"
    //     0x92fd8c: ldr             x2, [x2, #0xb08]
    // 0x92fd90: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fd90: sub             lr, x0, #0xb85
    //     0x92fd94: ldr             lr, [x21, lr, lsl #3]
    //     0x92fd98: blr             lr
    // 0x92fd9c: r1 = 60
    //     0x92fd9c: movz            x1, #0x3c
    // 0x92fda0: branchIfSmi(r0, 0x92fdac)
    //     0x92fda0: tbz             w0, #0, #0x92fdac
    // 0x92fda4: r1 = LoadClassIdInstr(r0)
    //     0x92fda4: ldur            x1, [x0, #-1]
    //     0x92fda8: ubfx            x1, x1, #0xc, #0x14
    // 0x92fdac: sub             x16, x1, #0x3c
    // 0x92fdb0: cmp             x16, #2
    // 0x92fdb4: b.hi            #0x92fed4
    // 0x92fdb8: ldur            x3, [fp, #-8]
    // 0x92fdbc: r0 = LoadClassIdInstr(r3)
    //     0x92fdbc: ldur            x0, [x3, #-1]
    //     0x92fdc0: ubfx            x0, x0, #0xc, #0x14
    // 0x92fdc4: mov             x1, x3
    // 0x92fdc8: r2 = "min_vip"
    //     0x92fdc8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b08] "min_vip"
    //     0x92fdcc: ldr             x2, [x2, #0xb08]
    // 0x92fdd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fdd0: sub             lr, x0, #0xb85
    //     0x92fdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x92fdd8: blr             lr
    // 0x92fddc: mov             x3, x0
    // 0x92fde0: r2 = Null
    //     0x92fde0: mov             x2, NULL
    // 0x92fde4: r1 = Null
    //     0x92fde4: mov             x1, NULL
    // 0x92fde8: stur            x3, [fp, #-0x38]
    // 0x92fdec: branchIfSmi(r0, 0x92fe14)
    //     0x92fdec: tbz             w0, #0, #0x92fe14
    // 0x92fdf0: r4 = LoadClassIdInstr(r0)
    //     0x92fdf0: ldur            x4, [x0, #-1]
    //     0x92fdf4: ubfx            x4, x4, #0xc, #0x14
    // 0x92fdf8: sub             x4, x4, #0x3c
    // 0x92fdfc: cmp             x4, #2
    // 0x92fe00: b.ls            #0x92fe14
    // 0x92fe04: r8 = num
    //     0x92fe04: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x92fe08: r3 = Null
    //     0x92fe08: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eac8] Null
    //     0x92fe0c: ldr             x3, [x3, #0xac8]
    // 0x92fe10: r0 = DefaultTypeTest()
    //     0x92fe10: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x92fe14: ldur            x0, [fp, #-0x38]
    // 0x92fe18: r1 = 60
    //     0x92fe18: movz            x1, #0x3c
    // 0x92fe1c: branchIfSmi(r0, 0x92fe28)
    //     0x92fe1c: tbz             w0, #0, #0x92fe28
    // 0x92fe20: r1 = LoadClassIdInstr(r0)
    //     0x92fe20: ldur            x1, [x0, #-1]
    //     0x92fe24: ubfx            x1, x1, #0xc, #0x14
    // 0x92fe28: stp             xzr, x0, [SP]
    // 0x92fe2c: mov             x0, x1
    // 0x92fe30: r0 = GDT[cid_x0 + -0xfed]()
    //     0x92fe30: sub             lr, x0, #0xfed
    //     0x92fe34: ldr             lr, [x21, lr, lsl #3]
    //     0x92fe38: blr             lr
    // 0x92fe3c: tbnz            w0, #4, #0x92fed4
    // 0x92fe40: ldur            x1, [fp, #-8]
    // 0x92fe44: r0 = LoadClassIdInstr(r1)
    //     0x92fe44: ldur            x0, [x1, #-1]
    //     0x92fe48: ubfx            x0, x0, #0xc, #0x14
    // 0x92fe4c: r2 = "min_vip"
    //     0x92fe4c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b08] "min_vip"
    //     0x92fe50: ldr             x2, [x2, #0xb08]
    // 0x92fe54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92fe54: sub             lr, x0, #0xb85
    //     0x92fe58: ldr             lr, [x21, lr, lsl #3]
    //     0x92fe5c: blr             lr
    // 0x92fe60: mov             x3, x0
    // 0x92fe64: r2 = Null
    //     0x92fe64: mov             x2, NULL
    // 0x92fe68: r1 = Null
    //     0x92fe68: mov             x1, NULL
    // 0x92fe6c: stur            x3, [fp, #-8]
    // 0x92fe70: branchIfSmi(r0, 0x92fe98)
    //     0x92fe70: tbz             w0, #0, #0x92fe98
    // 0x92fe74: r4 = LoadClassIdInstr(r0)
    //     0x92fe74: ldur            x4, [x0, #-1]
    //     0x92fe78: ubfx            x4, x4, #0xc, #0x14
    // 0x92fe7c: sub             x4, x4, #0x3c
    // 0x92fe80: cmp             x4, #2
    // 0x92fe84: b.ls            #0x92fe98
    // 0x92fe88: r8 = num
    //     0x92fe88: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x92fe8c: r3 = Null
    //     0x92fe8c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ead8] Null
    //     0x92fe90: ldr             x3, [x3, #0xad8]
    // 0x92fe94: r0 = DefaultTypeTest()
    //     0x92fe94: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x92fe98: ldur            x0, [fp, #-8]
    // 0x92fe9c: r1 = 60
    //     0x92fe9c: movz            x1, #0x3c
    // 0x92fea0: branchIfSmi(r0, 0x92feac)
    //     0x92fea0: tbz             w0, #0, #0x92feac
    // 0x92fea4: r1 = LoadClassIdInstr(r0)
    //     0x92fea4: ldur            x1, [x0, #-1]
    //     0x92fea8: ubfx            x1, x1, #0xc, #0x14
    // 0x92feac: str             x0, [SP]
    // 0x92feb0: mov             x0, x1
    // 0x92feb4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x92feb4: sub             lr, x0, #1, lsl #12
    //     0x92feb8: ldr             lr, [x21, lr, lsl #3]
    //     0x92febc: blr             lr
    // 0x92fec0: r1 = LoadInt32Instr(r0)
    //     0x92fec0: sbfx            x1, x0, #1, #0x1f
    //     0x92fec4: tbz             w0, #0, #0x92fecc
    //     0x92fec8: ldur            x1, [x0, #7]
    // 0x92fecc: mov             x5, x1
    // 0x92fed0: b               #0x92fed8
    // 0x92fed4: r5 = 3
    //     0x92fed4: movz            x5, #0x3
    // 0x92fed8: ldur            x4, [fp, #-0x10]
    // 0x92fedc: ldur            x3, [fp, #-0x18]
    // 0x92fee0: ldur            x2, [fp, #-0x20]
    // 0x92fee4: ldur            x1, [fp, #-0x28]
    // 0x92fee8: ldur            x0, [fp, #-0x30]
    // 0x92feec: stur            x5, [fp, #-0x40]
    // 0x92fef0: r0 = ProfileMusicState()
    //     0x92fef0: bl              #0x92ff38  ; AllocateProfileMusicStateStub -> ProfileMusicState (size=0x24)
    // 0x92fef4: ldur            x1, [fp, #-0x10]
    // 0x92fef8: StoreField: r0->field_7 = r1
    //     0x92fef8: stur            w1, [x0, #7]
    // 0x92fefc: ldur            x1, [fp, #-0x18]
    // 0x92ff00: StoreField: r0->field_b = r1
    //     0x92ff00: stur            w1, [x0, #0xb]
    // 0x92ff04: ldur            x1, [fp, #-0x20]
    // 0x92ff08: StoreField: r0->field_f = r1
    //     0x92ff08: stur            w1, [x0, #0xf]
    // 0x92ff0c: ldur            x1, [fp, #-0x28]
    // 0x92ff10: StoreField: r0->field_13 = r1
    //     0x92ff10: stur            w1, [x0, #0x13]
    // 0x92ff14: ldur            x1, [fp, #-0x30]
    // 0x92ff18: ArrayStore: r0[0] = r1  ; List_4
    //     0x92ff18: stur            w1, [x0, #0x17]
    // 0x92ff1c: ldur            x1, [fp, #-0x40]
    // 0x92ff20: StoreField: r0->field_1b = r1
    //     0x92ff20: stur            x1, [x0, #0x1b]
    // 0x92ff24: LeaveFrame
    //     0x92ff24: mov             SP, fp
    //     0x92ff28: ldp             fp, lr, [SP], #0x10
    // 0x92ff2c: ret
    //     0x92ff2c: ret             
    // 0x92ff30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ff30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ff34: b               #0x92fa58
  }
  _ loadMuted(/* No info */) async {
    // ** addr: 0x9303c4, size: 0xb4
    // 0x9303c4: EnterFrame
    //     0x9303c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9303c8: mov             fp, SP
    // 0x9303cc: AllocStack(0x78)
    //     0x9303cc: sub             SP, SP, #0x78
    // 0x9303d0: SetupParameters(ProfileMusicService this /* r1 => r1, fp-0x68 */)
    //     0x9303d0: stur            NULL, [fp, #-8]
    //     0x9303d4: stur            x1, [fp, #-0x68]
    // 0x9303d8: CheckStackOverflow
    //     0x9303d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9303dc: cmp             SP, x16
    //     0x9303e0: b.ls            #0x930470
    // 0x9303e4: InitAsync() -> Future<void?>
    //     0x9303e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9303e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9303ec: ldur            x0, [fp, #-0x68]
    // 0x9303f0: LoadField: r1 = r0->field_b
    //     0x9303f0: ldur            w1, [x0, #0xb]
    // 0x9303f4: DecompressPointer r1
    //     0x9303f4: add             x1, x1, HEAP, lsl #32
    // 0x9303f8: tbnz            w1, #4, #0x930404
    // 0x9303fc: r0 = Null
    //     0x9303fc: mov             x0, NULL
    // 0x930400: r0 = ReturnAsyncNotFuture()
    //     0x930400: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x930404: r1 = true
    //     0x930404: add             x1, NULL, #0x20  ; true
    // 0x930408: StoreField: r0->field_b = r1
    //     0x930408: stur            w1, [x0, #0xb]
    // 0x93040c: r0 = getInstance()
    //     0x93040c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x930410: mov             x1, x0
    // 0x930414: stur            x1, [fp, #-0x70]
    // 0x930418: r0 = Await()
    //     0x930418: bl              #0x5b254c  ; AwaitStub
    // 0x93041c: mov             x3, x0
    // 0x930420: ldur            x0, [fp, #-0x68]
    // 0x930424: stur            x3, [fp, #-0x78]
    // 0x930428: LoadField: r4 = r0->field_7
    //     0x930428: ldur            w4, [x0, #7]
    // 0x93042c: DecompressPointer r4
    //     0x93042c: add             x4, x4, HEAP, lsl #32
    // 0x930430: mov             x1, x3
    // 0x930434: stur            x4, [fp, #-0x70]
    // 0x930438: r2 = "profile_music_muted_v1"
    //     0x930438: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eb90] "profile_music_muted_v1"
    //     0x93043c: ldr             x2, [x2, #0xb90]
    // 0x930440: r0 = getBool()
    //     0x930440: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x930444: cmp             w0, NULL
    // 0x930448: b.ne            #0x930450
    // 0x93044c: r0 = false
    //     0x93044c: add             x0, NULL, #0x30  ; false
    // 0x930450: ldur            x1, [fp, #-0x70]
    // 0x930454: mov             x2, x0
    // 0x930458: stur            x0, [fp, #-0x68]
    // 0x93045c: r0 = value=()
    //     0x93045c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x930460: b               #0x930468
    // 0x930464: sub             SP, fp, #0x78
    // 0x930468: r0 = Null
    //     0x930468: mov             x0, NULL
    // 0x93046c: r0 = ReturnAsyncNotFuture()
    //     0x93046c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x930470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930470: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930474: b               #0x9303e4
  }
  _ set(/* No info */) async {
    // ** addr: 0xad716c, size: 0x140
    // 0xad716c: EnterFrame
    //     0xad716c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7170: mov             fp, SP
    // 0xad7174: AllocStack(0x50)
    //     0xad7174: sub             SP, SP, #0x50
    // 0xad7178: SetupParameters(ProfileMusicService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xad7178: stur            NULL, [fp, #-8]
    //     0xad717c: stur            x1, [fp, #-0x10]
    //     0xad7180: stur            x2, [fp, #-0x18]
    //     0xad7184: stur            x3, [fp, #-0x20]
    //     0xad7188: stur            x5, [fp, #-0x28]
    //     0xad718c: stur            x6, [fp, #-0x30]
    // 0xad7190: CheckStackOverflow
    //     0xad7190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7194: cmp             SP, x16
    //     0xad7198: b.ls            #0xad72a4
    // 0xad719c: InitAsync() -> Future<ProfileMusicState>
    //     0xad719c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ea78] TypeArguments: <ProfileMusicState>
    //     0xad71a0: ldr             x0, [x0, #0xa78]
    //     0xad71a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xad71a8: r0 = LoadStaticField(0xd9c)
    //     0xad71a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad71ac: ldr             x0, [x0, #0x1b38]
    // 0xad71b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad71b4: cmp             w0, w16
    // 0xad71b8: b.ne            #0xad71c4
    // 0xad71bc: r2 = instance
    //     0xad71bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xad71c0: r0 = InitLateFinalStaticField()
    //     0xad71c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xad71c4: stur            x0, [fp, #-0x38]
    // 0xad71c8: r0 = profileMusicV2()
    //     0xad71c8: bl              #0xad72ac  ; [package:animelovers/config/api_config.dart] ApiConfig::profileMusicV2
    // 0xad71cc: r1 = Null
    //     0xad71cc: mov             x1, NULL
    // 0xad71d0: r2 = 12
    //     0xad71d0: movz            x2, #0xc
    // 0xad71d4: stur            x0, [fp, #-0x40]
    // 0xad71d8: r0 = AllocateArray()
    //     0xad71d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xad71dc: mov             x2, x0
    // 0xad71e0: r16 = "track_id"
    //     0xad71e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0xad71e4: ldr             x16, [x16, #0xc20]
    // 0xad71e8: StoreField: r2->field_f = r16
    //     0xad71e8: stur            w16, [x2, #0xf]
    // 0xad71ec: ldur            x3, [fp, #-0x30]
    // 0xad71f0: r0 = BoxInt64Instr(r3)
    //     0xad71f0: sbfiz           x0, x3, #1, #0x1f
    //     0xad71f4: cmp             x3, x0, asr #1
    //     0xad71f8: b.eq            #0xad7204
    //     0xad71fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad7200: stur            x3, [x0, #7]
    // 0xad7204: StoreField: r2->field_13 = r0
    //     0xad7204: stur            w0, [x2, #0x13]
    // 0xad7208: r16 = "start_ms"
    //     0xad7208: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea80] "start_ms"
    //     0xad720c: ldr             x16, [x16, #0xa80]
    // 0xad7210: ArrayStore: r2[0] = r16  ; List_4
    //     0xad7210: stur            w16, [x2, #0x17]
    // 0xad7214: ldur            x3, [fp, #-0x28]
    // 0xad7218: r0 = BoxInt64Instr(r3)
    //     0xad7218: sbfiz           x0, x3, #1, #0x1f
    //     0xad721c: cmp             x3, x0, asr #1
    //     0xad7220: b.eq            #0xad722c
    //     0xad7224: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad7228: stur            x3, [x0, #7]
    // 0xad722c: StoreField: r2->field_1b = r0
    //     0xad722c: stur            w0, [x2, #0x1b]
    // 0xad7230: r16 = "dur_ms"
    //     0xad7230: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ea88] "dur_ms"
    //     0xad7234: ldr             x16, [x16, #0xa88]
    // 0xad7238: StoreField: r2->field_1f = r16
    //     0xad7238: stur            w16, [x2, #0x1f]
    // 0xad723c: ldur            x3, [fp, #-0x20]
    // 0xad7240: r0 = BoxInt64Instr(r3)
    //     0xad7240: sbfiz           x0, x3, #1, #0x1f
    //     0xad7244: cmp             x3, x0, asr #1
    //     0xad7248: b.eq            #0xad7254
    //     0xad724c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xad7250: stur            x3, [x0, #7]
    // 0xad7254: StoreField: r2->field_23 = r0
    //     0xad7254: stur            w0, [x2, #0x23]
    // 0xad7258: r16 = <String, dynamic>
    //     0xad7258: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xad725c: stp             x2, x16, [SP]
    // 0xad7260: r0 = Map._fromLiteral()
    //     0xad7260: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xad7264: ldur            x1, [fp, #-0x10]
    // 0xad7268: ldur            x2, [fp, #-0x18]
    // 0xad726c: stur            x0, [fp, #-0x18]
    // 0xad7270: r0 = _bearer()
    //     0xad7270: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xad7274: ldur            x1, [fp, #-0x38]
    // 0xad7278: ldur            x2, [fp, #-0x40]
    // 0xad727c: ldur            x3, [fp, #-0x18]
    // 0xad7280: mov             x5, x0
    // 0xad7284: r0 = putJsonEncrypted()
    //     0xad7284: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xad7288: mov             x1, x0
    // 0xad728c: stur            x1, [fp, #-0x18]
    // 0xad7290: r0 = Await()
    //     0xad7290: bl              #0x5b254c  ; AwaitStub
    // 0xad7294: ldur            x1, [fp, #-0x10]
    // 0xad7298: mov             x2, x0
    // 0xad729c: r0 = _state()
    //     0xad729c: bl              #0x92fa38  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::_state
    // 0xad72a0: r0 = ReturnAsyncNotFuture()
    //     0xad72a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad72a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad72a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad72a8: b               #0xad719c
  }
  _ setMuted(/* No info */) async {
    // ** addr: 0xad819c, size: 0x8c
    // 0xad819c: EnterFrame
    //     0xad819c: stp             fp, lr, [SP, #-0x10]!
    //     0xad81a0: mov             fp, SP
    // 0xad81a4: AllocStack(0x70)
    //     0xad81a4: sub             SP, SP, #0x70
    // 0xad81a8: SetupParameters(ProfileMusicService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xad81a8: stur            NULL, [fp, #-8]
    //     0xad81ac: stur            x1, [fp, #-0x60]
    //     0xad81b0: stur            x2, [fp, #-0x68]
    // 0xad81b4: CheckStackOverflow
    //     0xad81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad81b8: cmp             SP, x16
    //     0xad81bc: b.ls            #0xad8220
    // 0xad81c0: InitAsync() -> Future<void?>
    //     0xad81c0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad81c4: bl              #0x5b2790  ; InitAsyncStub
    // 0xad81c8: ldur            x0, [fp, #-0x60]
    // 0xad81cc: LoadField: r1 = r0->field_7
    //     0xad81cc: ldur            w1, [x0, #7]
    // 0xad81d0: DecompressPointer r1
    //     0xad81d0: add             x1, x1, HEAP, lsl #32
    // 0xad81d4: ldur            x2, [fp, #-0x68]
    // 0xad81d8: r0 = value=()
    //     0xad81d8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xad81dc: r0 = getInstance()
    //     0xad81dc: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xad81e0: mov             x1, x0
    // 0xad81e4: stur            x1, [fp, #-0x60]
    // 0xad81e8: r0 = Await()
    //     0xad81e8: bl              #0x5b254c  ; AwaitStub
    // 0xad81ec: mov             x1, x0
    // 0xad81f0: ldur            x3, [fp, #-0x68]
    // 0xad81f4: r2 = "profile_music_muted_v1"
    //     0xad81f4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eb90] "profile_music_muted_v1"
    //     0xad81f8: ldr             x2, [x2, #0xb90]
    // 0xad81fc: stur            x0, [fp, #-0x60]
    // 0xad8200: r0 = setBool()
    //     0xad8200: bl              #0x67e8dc  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xad8204: mov             x1, x0
    // 0xad8208: stur            x1, [fp, #-0x70]
    // 0xad820c: r0 = Await()
    //     0xad820c: bl              #0x5b254c  ; AwaitStub
    // 0xad8210: b               #0xad8218
    // 0xad8214: sub             SP, fp, #0x70
    // 0xad8218: r0 = Null
    //     0xad8218: mov             x0, NULL
    // 0xad821c: r0 = ReturnAsyncNotFuture()
    //     0xad821c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad8220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad8220: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8224: b               #0xad81c0
  }
  _ remove(/* No info */) async {
    // ** addr: 0xad8554, size: 0x98
    // 0xad8554: EnterFrame
    //     0xad8554: stp             fp, lr, [SP, #-0x10]!
    //     0xad8558: mov             fp, SP
    // 0xad855c: AllocStack(0x20)
    //     0xad855c: sub             SP, SP, #0x20
    // 0xad8560: SetupParameters(ProfileMusicService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad8560: stur            NULL, [fp, #-8]
    //     0xad8564: stur            x1, [fp, #-0x10]
    //     0xad8568: stur            x2, [fp, #-0x18]
    // 0xad856c: CheckStackOverflow
    //     0xad856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad8570: cmp             SP, x16
    //     0xad8574: b.ls            #0xad85e4
    // 0xad8578: InitAsync() -> Future<void?>
    //     0xad8578: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xad857c: bl              #0x5b2790  ; InitAsyncStub
    // 0xad8580: r0 = LoadStaticField(0xd9c)
    //     0xad8580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xad8584: ldr             x0, [x0, #0x1b38]
    // 0xad8588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xad858c: cmp             w0, w16
    // 0xad8590: b.ne            #0xad859c
    // 0xad8594: r2 = instance
    //     0xad8594: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xad8598: r0 = InitLateFinalStaticField()
    //     0xad8598: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xad859c: r1 = "profile-music"
    //     0xad859c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb08] "profile-music"
    //     0xad85a0: ldr             x1, [x1, #0xb08]
    // 0xad85a4: stur            x0, [fp, #-0x20]
    // 0xad85a8: r0 = v2()
    //     0xad85a8: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xad85ac: ldur            x1, [fp, #-0x10]
    // 0xad85b0: ldur            x2, [fp, #-0x18]
    // 0xad85b4: stur            x0, [fp, #-0x10]
    // 0xad85b8: r0 = _bearer()
    //     0xad85b8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xad85bc: ldur            x1, [fp, #-0x20]
    // 0xad85c0: ldur            x2, [fp, #-0x10]
    // 0xad85c4: mov             x3, x0
    // 0xad85c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xad85c8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xad85cc: r0 = deleteJsonEncrypted()
    //     0xad85cc: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xad85d0: mov             x1, x0
    // 0xad85d4: stur            x1, [fp, #-0x10]
    // 0xad85d8: r0 = Await()
    //     0xad85d8: bl              #0x5b254c  ; AwaitStub
    // 0xad85dc: r0 = Null
    //     0xad85dc: mov             x0, NULL
    // 0xad85e0: r0 = ReturnAsyncNotFuture()
    //     0xad85e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xad85e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad85e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad85e8: b               #0xad8578
  }
  static ProfileMusicService instance() {
    // ** addr: 0xd58b3c, size: 0x40
    // 0xd58b3c: EnterFrame
    //     0xd58b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58b40: mov             fp, SP
    // 0xd58b44: AllocStack(0x8)
    //     0xd58b44: sub             SP, SP, #8
    // 0xd58b48: CheckStackOverflow
    //     0xd58b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58b4c: cmp             SP, x16
    //     0xd58b50: b.ls            #0xd58b74
    // 0xd58b54: r0 = ProfileMusicService()
    //     0xd58b54: bl              #0xd58c28  ; AllocateProfileMusicServiceStub -> ProfileMusicService (size=0x10)
    // 0xd58b58: mov             x1, x0
    // 0xd58b5c: stur            x0, [fp, #-8]
    // 0xd58b60: r0 = ProfileMusicService._()
    //     0xd58b60: bl              #0xd58b7c  ; [package:animelovers/services/profile_music_service.dart] ProfileMusicService::ProfileMusicService._
    // 0xd58b64: ldur            x0, [fp, #-8]
    // 0xd58b68: LeaveFrame
    //     0xd58b68: mov             SP, fp
    //     0xd58b6c: ldp             fp, lr, [SP], #0x10
    // 0xd58b70: ret
    //     0xd58b70: ret             
    // 0xd58b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58b74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58b78: b               #0xd58b54
  }
  _ ProfileMusicService._(/* No info */) {
    // ** addr: 0xd58b7c, size: 0xac
    // 0xd58b7c: EnterFrame
    //     0xd58b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd58b80: mov             fp, SP
    // 0xd58b84: AllocStack(0x10)
    //     0xd58b84: sub             SP, SP, #0x10
    // 0xd58b88: r0 = false
    //     0xd58b88: add             x0, NULL, #0x30  ; false
    // 0xd58b8c: mov             x2, x1
    // 0xd58b90: stur            x1, [fp, #-8]
    // 0xd58b94: CheckStackOverflow
    //     0xd58b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58b98: cmp             SP, x16
    //     0xd58b9c: b.ls            #0xd58c20
    // 0xd58ba0: StoreField: r2->field_b = r0
    //     0xd58ba0: stur            w0, [x2, #0xb]
    // 0xd58ba4: r1 = <bool>
    //     0xd58ba4: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xd58ba8: r0 = ValueNotifier()
    //     0xd58ba8: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd58bac: mov             x1, x0
    // 0xd58bb0: r0 = false
    //     0xd58bb0: add             x0, NULL, #0x30  ; false
    // 0xd58bb4: stur            x1, [fp, #-0x10]
    // 0xd58bb8: StoreField: r1->field_27 = r0
    //     0xd58bb8: stur            w0, [x1, #0x27]
    // 0xd58bbc: StoreField: r1->field_7 = rZR
    //     0xd58bbc: stur            xzr, [x1, #7]
    // 0xd58bc0: StoreField: r1->field_13 = rZR
    //     0xd58bc0: stur            xzr, [x1, #0x13]
    // 0xd58bc4: StoreField: r1->field_1b = rZR
    //     0xd58bc4: stur            xzr, [x1, #0x1b]
    // 0xd58bc8: r0 = LoadStaticField(0x494)
    //     0xd58bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd58bcc: ldr             x0, [x0, #0x928]
    // 0xd58bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd58bd4: cmp             w0, w16
    // 0xd58bd8: b.ne            #0xd58be4
    // 0xd58bdc: r2 = _emptyListeners
    //     0xd58bdc: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd58be0: r0 = InitLateFinalStaticField()
    //     0xd58be0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd58be4: mov             x1, x0
    // 0xd58be8: ldur            x0, [fp, #-0x10]
    // 0xd58bec: StoreField: r0->field_f = r1
    //     0xd58bec: stur            w1, [x0, #0xf]
    // 0xd58bf0: ldur            x1, [fp, #-8]
    // 0xd58bf4: StoreField: r1->field_7 = r0
    //     0xd58bf4: stur            w0, [x1, #7]
    //     0xd58bf8: ldurb           w16, [x1, #-1]
    //     0xd58bfc: ldurb           w17, [x0, #-1]
    //     0xd58c00: and             x16, x17, x16, lsr #2
    //     0xd58c04: tst             x16, HEAP, lsr #32
    //     0xd58c08: b.eq            #0xd58c10
    //     0xd58c0c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58c10: r0 = Null
    //     0xd58c10: mov             x0, NULL
    // 0xd58c14: LeaveFrame
    //     0xd58c14: mov             SP, fp
    //     0xd58c18: ldp             fp, lr, [SP], #0x10
    // 0xd58c1c: ret
    //     0xd58c1c: ret             
    // 0xd58c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58c20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58c24: b               #0xd58ba0
  }
}

// class id: 2364, size: 0x24, field offset: 0x8
//   const constructor, 
class ProfileMusicState extends Object {

  _OneByteString field_c;
  bool field_10;
  bool field_14;
  bool field_18;
  _Mint field_1c;
}

// class id: 2365, size: 0x18, field offset: 0x8
//   const constructor, 
class ProfileMusic extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0x92ff44, size: 0x3f8
    // 0x92ff44: EnterFrame
    //     0x92ff44: stp             fp, lr, [SP, #-0x10]!
    //     0x92ff48: mov             fp, SP
    // 0x92ff4c: AllocStack(0x30)
    //     0x92ff4c: sub             SP, SP, #0x30
    // 0x92ff50: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x92ff50: mov             x3, x1
    //     0x92ff54: stur            x1, [fp, #-8]
    // 0x92ff58: CheckStackOverflow
    //     0x92ff58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ff5c: cmp             SP, x16
    //     0x92ff60: b.ls            #0x930334
    // 0x92ff64: mov             x0, x3
    // 0x92ff68: r2 = Null
    //     0x92ff68: mov             x2, NULL
    // 0x92ff6c: r1 = Null
    //     0x92ff6c: mov             x1, NULL
    // 0x92ff70: cmp             w0, NULL
    // 0x92ff74: b.eq            #0x93000c
    // 0x92ff78: branchIfSmi(r0, 0x93000c)
    //     0x92ff78: tbz             w0, #0, #0x93000c
    // 0x92ff7c: r3 = LoadClassIdInstr(r0)
    //     0x92ff7c: ldur            x3, [x0, #-1]
    //     0x92ff80: ubfx            x3, x3, #0xc, #0x14
    // 0x92ff84: r17 = 6143
    //     0x92ff84: movz            x17, #0x17ff
    // 0x92ff88: cmp             x3, x17
    // 0x92ff8c: b.eq            #0x930014
    // 0x92ff90: r4 = LoadClassIdInstr(r0)
    //     0x92ff90: ldur            x4, [x0, #-1]
    //     0x92ff94: ubfx            x4, x4, #0xc, #0x14
    // 0x92ff98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92ff9c: ldr             x3, [x3, #0x18]
    // 0x92ffa0: ldr             x3, [x3, x4, lsl #3]
    // 0x92ffa4: LoadField: r3 = r3->field_2b
    //     0x92ffa4: ldur            w3, [x3, #0x2b]
    // 0x92ffa8: DecompressPointer r3
    //     0x92ffa8: add             x3, x3, HEAP, lsl #32
    // 0x92ffac: cmp             w3, NULL
    // 0x92ffb0: b.eq            #0x93000c
    // 0x92ffb4: LoadField: r3 = r3->field_f
    //     0x92ffb4: ldur            w3, [x3, #0xf]
    // 0x92ffb8: lsr             x3, x3, #3
    // 0x92ffbc: r17 = 6143
    //     0x92ffbc: movz            x17, #0x17ff
    // 0x92ffc0: cmp             x3, x17
    // 0x92ffc4: b.eq            #0x930014
    // 0x92ffc8: r3 = SubtypeTestCache
    //     0x92ffc8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eae8] SubtypeTestCache
    //     0x92ffcc: ldr             x3, [x3, #0xae8]
    // 0x92ffd0: r30 = Subtype1TestCacheStub
    //     0x92ffd0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92ffd4: LoadField: r30 = r30->field_7
    //     0x92ffd4: ldur            lr, [lr, #7]
    // 0x92ffd8: blr             lr
    // 0x92ffdc: cmp             w7, NULL
    // 0x92ffe0: b.eq            #0x92ffec
    // 0x92ffe4: tbnz            w7, #4, #0x93000c
    // 0x92ffe8: b               #0x930014
    // 0x92ffec: r8 = Map
    //     0x92ffec: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3eaf0] Type: Map
    //     0x92fff0: ldr             x8, [x8, #0xaf0]
    // 0x92fff4: r3 = SubtypeTestCache
    //     0x92fff4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] SubtypeTestCache
    //     0x92fff8: ldr             x3, [x3, #0xaf8]
    // 0x92fffc: r30 = InstanceOfStub
    //     0x92fffc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x930000: LoadField: r30 = r30->field_7
    //     0x930000: ldur            lr, [lr, #7]
    // 0x930004: blr             lr
    // 0x930008: b               #0x930018
    // 0x93000c: r0 = false
    //     0x93000c: add             x0, NULL, #0x30  ; false
    // 0x930010: b               #0x930018
    // 0x930014: r0 = true
    //     0x930014: add             x0, NULL, #0x20  ; true
    // 0x930018: tbz             w0, #4, #0x93002c
    // 0x93001c: r0 = Null
    //     0x93001c: mov             x0, NULL
    // 0x930020: LeaveFrame
    //     0x930020: mov             SP, fp
    //     0x930024: ldp             fp, lr, [SP], #0x10
    // 0x930028: ret
    //     0x930028: ret             
    // 0x93002c: ldur            x3, [fp, #-8]
    // 0x930030: r0 = LoadClassIdInstr(r3)
    //     0x930030: ldur            x0, [x3, #-1]
    //     0x930034: ubfx            x0, x0, #0xc, #0x14
    // 0x930038: mov             x1, x3
    // 0x93003c: r2 = "url"
    //     0x93003c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x930040: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930040: sub             lr, x0, #0xb85
    //     0x930044: ldr             lr, [x21, lr, lsl #3]
    //     0x930048: blr             lr
    // 0x93004c: cmp             w0, NULL
    // 0x930050: b.ne            #0x930058
    // 0x930054: r0 = ""
    //     0x930054: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x930058: str             x0, [SP]
    // 0x93005c: r0 = _interpolateSingle()
    //     0x93005c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x930060: mov             x1, x0
    // 0x930064: r0 = trim()
    //     0x930064: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x930068: mov             x1, x0
    // 0x93006c: r2 = "http"
    //     0x93006c: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x930070: stur            x0, [fp, #-0x10]
    // 0x930074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x930074: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x930078: r0 = startsWith()
    //     0x930078: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x93007c: tbz             w0, #4, #0x930090
    // 0x930080: r0 = Null
    //     0x930080: mov             x0, NULL
    // 0x930084: LeaveFrame
    //     0x930084: mov             SP, fp
    //     0x930088: ldp             fp, lr, [SP], #0x10
    // 0x93008c: ret
    //     0x93008c: ret             
    // 0x930090: ldur            x3, [fp, #-8]
    // 0x930094: r0 = LoadClassIdInstr(r3)
    //     0x930094: ldur            x0, [x3, #-1]
    //     0x930098: ubfx            x0, x0, #0xc, #0x14
    // 0x93009c: mov             x1, x3
    // 0x9300a0: r2 = "track_id"
    //     0x9300a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc20] "track_id"
    //     0x9300a4: ldr             x2, [x2, #0xc20]
    // 0x9300a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9300a8: sub             lr, x0, #0xb85
    //     0x9300ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9300b0: blr             lr
    // 0x9300b4: r1 = 60
    //     0x9300b4: movz            x1, #0x3c
    // 0x9300b8: branchIfSmi(r0, 0x9300c4)
    //     0x9300b8: tbz             w0, #0, #0x9300c4
    // 0x9300bc: r1 = LoadClassIdInstr(r0)
    //     0x9300bc: ldur            x1, [x0, #-1]
    //     0x9300c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9300c4: sub             x16, x1, #0x3c
    // 0x9300c8: cmp             x16, #2
    // 0x9300cc: b.hi            #0x9300f8
    // 0x9300d0: r1 = 60
    //     0x9300d0: movz            x1, #0x3c
    // 0x9300d4: branchIfSmi(r0, 0x9300e0)
    //     0x9300d4: tbz             w0, #0, #0x9300e0
    // 0x9300d8: r1 = LoadClassIdInstr(r0)
    //     0x9300d8: ldur            x1, [x0, #-1]
    //     0x9300dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9300e0: str             x0, [SP]
    // 0x9300e4: mov             x0, x1
    // 0x9300e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9300e8: sub             lr, x0, #1, lsl #12
    //     0x9300ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9300f0: blr             lr
    // 0x9300f4: b               #0x930118
    // 0x9300f8: cmp             w0, NULL
    // 0x9300fc: b.ne            #0x930104
    // 0x930100: r0 = ""
    //     0x930100: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x930104: str             x0, [SP]
    // 0x930108: r0 = _interpolateSingle()
    //     0x930108: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x93010c: mov             x1, x0
    // 0x930110: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x930110: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x930114: r0 = tryParse()
    //     0x930114: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x930118: ldur            x3, [fp, #-8]
    // 0x93011c: r0 = LoadClassIdInstr(r3)
    //     0x93011c: ldur            x0, [x3, #-1]
    //     0x930120: ubfx            x0, x0, #0xc, #0x14
    // 0x930124: mov             x1, x3
    // 0x930128: r2 = "title"
    //     0x930128: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x93012c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x93012c: sub             lr, x0, #0xb85
    //     0x930130: ldr             lr, [x21, lr, lsl #3]
    //     0x930134: blr             lr
    // 0x930138: cmp             w0, NULL
    // 0x93013c: b.ne            #0x930144
    // 0x930140: r0 = ""
    //     0x930140: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x930144: str             x0, [SP]
    // 0x930148: r0 = _interpolateSingle()
    //     0x930148: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x93014c: mov             x1, x0
    // 0x930150: r0 = trim()
    //     0x930150: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x930154: LoadField: r1 = r0->field_7
    //     0x930154: ldur            w1, [x0, #7]
    // 0x930158: cbnz            w1, #0x930168
    // 0x93015c: r4 = "Lagu"
    //     0x93015c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3eb00] "Lagu"
    //     0x930160: ldr             x4, [x4, #0xb00]
    // 0x930164: b               #0x93019c
    // 0x930168: ldur            x3, [fp, #-8]
    // 0x93016c: r0 = LoadClassIdInstr(r3)
    //     0x93016c: ldur            x0, [x3, #-1]
    //     0x930170: ubfx            x0, x0, #0xc, #0x14
    // 0x930174: mov             x1, x3
    // 0x930178: r2 = "title"
    //     0x930178: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x93017c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x93017c: sub             lr, x0, #0xb85
    //     0x930180: ldr             lr, [x21, lr, lsl #3]
    //     0x930184: blr             lr
    // 0x930188: str             x0, [SP]
    // 0x93018c: r0 = _interpolateSingle()
    //     0x93018c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x930190: mov             x1, x0
    // 0x930194: r0 = trim()
    //     0x930194: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x930198: mov             x4, x0
    // 0x93019c: ldur            x3, [fp, #-8]
    // 0x9301a0: stur            x4, [fp, #-0x18]
    // 0x9301a4: r0 = LoadClassIdInstr(r3)
    //     0x9301a4: ldur            x0, [x3, #-1]
    //     0x9301a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9301ac: mov             x1, x3
    // 0x9301b0: r2 = "artist"
    //     0x9301b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "artist"
    //     0x9301b4: ldr             x2, [x2, #0xc28]
    // 0x9301b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9301b8: sub             lr, x0, #0xb85
    //     0x9301bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9301c0: blr             lr
    // 0x9301c4: cmp             w0, NULL
    // 0x9301c8: b.ne            #0x9301d0
    // 0x9301cc: r0 = ""
    //     0x9301cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9301d0: ldur            x1, [fp, #-8]
    // 0x9301d4: str             x0, [SP]
    // 0x9301d8: r0 = _interpolateSingle()
    //     0x9301d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9301dc: mov             x1, x0
    // 0x9301e0: r0 = trim()
    //     0x9301e0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9301e4: mov             x4, x0
    // 0x9301e8: ldur            x3, [fp, #-8]
    // 0x9301ec: stur            x4, [fp, #-0x20]
    // 0x9301f0: r0 = LoadClassIdInstr(r3)
    //     0x9301f0: ldur            x0, [x3, #-1]
    //     0x9301f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9301f8: mov             x1, x3
    // 0x9301fc: r2 = "artwork"
    //     0x9301fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc30] "artwork"
    //     0x930200: ldr             x2, [x2, #0xc30]
    // 0x930204: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930204: sub             lr, x0, #0xb85
    //     0x930208: ldr             lr, [x21, lr, lsl #3]
    //     0x93020c: blr             lr
    // 0x930210: cmp             w0, NULL
    // 0x930214: b.ne            #0x93021c
    // 0x930218: r0 = ""
    //     0x930218: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x93021c: ldur            x1, [fp, #-8]
    // 0x930220: str             x0, [SP]
    // 0x930224: r0 = _interpolateSingle()
    //     0x930224: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x930228: mov             x4, x0
    // 0x93022c: ldur            x3, [fp, #-8]
    // 0x930230: stur            x4, [fp, #-0x28]
    // 0x930234: r0 = LoadClassIdInstr(r3)
    //     0x930234: ldur            x0, [x3, #-1]
    //     0x930238: ubfx            x0, x0, #0xc, #0x14
    // 0x93023c: mov             x1, x3
    // 0x930240: r2 = "duration_ms"
    //     0x930240: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb88] "duration_ms"
    //     0x930244: ldr             x2, [x2, #0xb88]
    // 0x930248: r0 = GDT[cid_x0 + -0xb85]()
    //     0x930248: sub             lr, x0, #0xb85
    //     0x93024c: ldr             lr, [x21, lr, lsl #3]
    //     0x930250: blr             lr
    // 0x930254: r1 = 60
    //     0x930254: movz            x1, #0x3c
    // 0x930258: branchIfSmi(r0, 0x930264)
    //     0x930258: tbz             w0, #0, #0x930264
    // 0x93025c: r1 = LoadClassIdInstr(r0)
    //     0x93025c: ldur            x1, [x0, #-1]
    //     0x930260: ubfx            x1, x1, #0xc, #0x14
    // 0x930264: sub             x16, x1, #0x3c
    // 0x930268: cmp             x16, #2
    // 0x93026c: b.hi            #0x930298
    // 0x930270: r1 = 60
    //     0x930270: movz            x1, #0x3c
    // 0x930274: branchIfSmi(r0, 0x930280)
    //     0x930274: tbz             w0, #0, #0x930280
    // 0x930278: r1 = LoadClassIdInstr(r0)
    //     0x930278: ldur            x1, [x0, #-1]
    //     0x93027c: ubfx            x1, x1, #0xc, #0x14
    // 0x930280: str             x0, [SP]
    // 0x930284: mov             x0, x1
    // 0x930288: r0 = GDT[cid_x0 + -0x1000]()
    //     0x930288: sub             lr, x0, #1, lsl #12
    //     0x93028c: ldr             lr, [x21, lr, lsl #3]
    //     0x930290: blr             lr
    // 0x930294: b               #0x9302b8
    // 0x930298: cmp             w0, NULL
    // 0x93029c: b.ne            #0x9302a4
    // 0x9302a0: r0 = ""
    //     0x9302a0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9302a4: str             x0, [SP]
    // 0x9302a8: r0 = _interpolateSingle()
    //     0x9302a8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9302ac: mov             x1, x0
    // 0x9302b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9302b0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9302b4: r0 = tryParse()
    //     0x9302b4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9302b8: ldur            x1, [fp, #-8]
    // 0x9302bc: r0 = LoadClassIdInstr(r1)
    //     0x9302bc: ldur            x0, [x1, #-1]
    //     0x9302c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9302c4: r2 = "source_url"
    //     0x9302c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc38] "source_url"
    //     0x9302c8: ldr             x2, [x2, #0xc38]
    // 0x9302cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9302cc: sub             lr, x0, #0xb85
    //     0x9302d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9302d4: blr             lr
    // 0x9302d8: cmp             w0, NULL
    // 0x9302dc: b.ne            #0x9302e8
    // 0x9302e0: r4 = ""
    //     0x9302e0: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9302e4: b               #0x9302ec
    // 0x9302e8: mov             x4, x0
    // 0x9302ec: ldur            x3, [fp, #-0x10]
    // 0x9302f0: ldur            x2, [fp, #-0x18]
    // 0x9302f4: ldur            x1, [fp, #-0x20]
    // 0x9302f8: ldur            x0, [fp, #-0x28]
    // 0x9302fc: str             x4, [SP]
    // 0x930300: r0 = _interpolateSingle()
    //     0x930300: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x930304: r0 = ProfileMusic()
    //     0x930304: bl              #0x93033c  ; AllocateProfileMusicStub -> ProfileMusic (size=0x18)
    // 0x930308: ldur            x1, [fp, #-0x18]
    // 0x93030c: StoreField: r0->field_7 = r1
    //     0x93030c: stur            w1, [x0, #7]
    // 0x930310: ldur            x1, [fp, #-0x20]
    // 0x930314: StoreField: r0->field_b = r1
    //     0x930314: stur            w1, [x0, #0xb]
    // 0x930318: ldur            x1, [fp, #-0x28]
    // 0x93031c: StoreField: r0->field_f = r1
    //     0x93031c: stur            w1, [x0, #0xf]
    // 0x930320: ldur            x1, [fp, #-0x10]
    // 0x930324: StoreField: r0->field_13 = r1
    //     0x930324: stur            w1, [x0, #0x13]
    // 0x930328: LeaveFrame
    //     0x930328: mov             SP, fp
    //     0x93032c: ldp             fp, lr, [SP], #0x10
    // 0x930330: ret
    //     0x930330: ret             
    // 0x930334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930338: b               #0x92ff64
  }
}
