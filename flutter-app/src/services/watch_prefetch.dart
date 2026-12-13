// lib: , url: package:animelovers/services/watch_prefetch.dart

// class id: 1048773, size: 0x8
class :: {
}

// class id: 2284, size: 0x14, field offset: 0x8
class PrefetchHandle extends Object {

  late final Future<MiniPlayerSession?> _future; // offset: 0x8
}

// class id: 2285, size: 0x8, field offset: 0x8
abstract class WatchPrefetch extends Object {

  [closure] static KomentarModel <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x71b8f4, size: 0x40
    // 0x71b8f4: EnterFrame
    //     0x71b8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x71b8f8: mov             fp, SP
    // 0x71b8fc: CheckStackOverflow
    //     0x71b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b900: cmp             SP, x16
    //     0x71b904: b.ls            #0x71b92c
    // 0x71b908: ldr             x2, [fp, #0x10]
    // 0x71b90c: r1 = <String, dynamic>
    //     0x71b90c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71b910: r0 = LinkedHashMap.from()
    //     0x71b910: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x71b914: mov             x2, x0
    // 0x71b918: r1 = Null
    //     0x71b918: mov             x1, NULL
    // 0x71b91c: r0 = KomentarModel.fromJson()
    //     0x71b91c: bl              #0x7216a4  ; [package:animelovers/models/komentar.dart] KomentarModel::KomentarModel.fromJson
    // 0x71b920: LeaveFrame
    //     0x71b920: mov             SP, fp
    //     0x71b924: ldp             fp, lr, [SP], #0x10
    // 0x71b928: ret
    //     0x71b928: ret             
    // 0x71b92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b92c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b930: b               #0x71b908
  }
  static _ _build(/* No info */) async {
    // ** addr: 0x71b934, size: 0x17b0
    // 0x71b934: EnterFrame
    //     0x71b934: stp             fp, lr, [SP, #-0x10]!
    //     0x71b938: mov             fp, SP
    // 0x71b93c: AllocStack(0x308)
    //     0x71b93c: sub             SP, SP, #0x308
    // 0x71b940: SetupParameters()
    //     0x71b940: stur            NULL, [fp, #-8]
    //     0x71b944: movn            x17, #0x20f
    // 0x71b944: r17 = -528
    // 0x71b948: str             x1, [fp, x17]
    // 0x71b94c: CheckStackOverflow
    //     0x71b94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b950: cmp             SP, x16
    //     0x71b954: b.ls            #0x71d0c8
    // 0x71b958: InitAsync() -> Future<MiniPlayerSession?>
    //     0x71b958: add             x0, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <MiniPlayerSession?>
    //     0x71b95c: ldr             x0, [x0, #0x468]
    //     0x71b960: bl              #0x5b2790  ; InitAsyncStub
    // 0x71b964: r17 = -528
    //     0x71b964: movn            x17, #0x20f
    // 0x71b968: ldr             x0, [fp, x17]
    // 0x71b96c: LoadField: r1 = r0->field_5b
    //     0x71b96c: ldur            w1, [x0, #0x5b]
    // 0x71b970: DecompressPointer r1
    //     0x71b970: add             x1, x1, HEAP, lsl #32
    // 0x71b974: r17 = -536
    //     0x71b974: movn            x17, #0x217
    // 0x71b978: str             x1, [fp, x17]
    // 0x71b97c: cmp             w1, NULL
    // 0x71b980: b.ne            #0x71b98c
    // 0x71b984: r0 = Null
    //     0x71b984: mov             x0, NULL
    // 0x71b988: r0 = ReturnAsyncNotFuture()
    //     0x71b988: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71b98c: r0 = getInstance()
    //     0x71b98c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x71b990: r17 = -544
    //     0x71b990: movn            x17, #0x21f
    // 0x71b994: str             x0, [fp, x17]
    // 0x71b998: r0 = getToken()
    //     0x71b998: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x71b99c: r17 = -552
    //     0x71b99c: movn            x17, #0x227
    // 0x71b9a0: str             x0, [fp, x17]
    // 0x71b9a4: r0 = getUser()
    //     0x71b9a4: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x71b9a8: r17 = -560
    //     0x71b9a8: movn            x17, #0x22f
    // 0x71b9ac: str             x0, [fp, x17]
    // 0x71b9b0: r0 = getProfile()
    //     0x71b9b0: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x71b9b4: r17 = -568
    //     0x71b9b4: movn            x17, #0x237
    // 0x71b9b8: str             x0, [fp, x17]
    // 0x71b9bc: r1 = 2
    //     0x71b9bc: movz            x1, #0x2
    // 0x71b9c0: r0 = AllocateContext()
    //     0x71b9c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x71b9c4: mov             x1, x0
    // 0x71b9c8: r17 = -544
    //     0x71b9c8: movn            x17, #0x21f
    // 0x71b9cc: ldr             x0, [fp, x17]
    // 0x71b9d0: r17 = -576
    //     0x71b9d0: movn            x17, #0x23f
    // 0x71b9d4: str             x1, [fp, x17]
    // 0x71b9d8: r0 = Await()
    //     0x71b9d8: bl              #0x5b254c  ; AwaitStub
    // 0x71b9dc: mov             x1, x0
    // 0x71b9e0: r17 = -552
    //     0x71b9e0: movn            x17, #0x227
    // 0x71b9e4: ldr             x0, [fp, x17]
    // 0x71b9e8: r17 = -544
    //     0x71b9e8: movn            x17, #0x21f
    // 0x71b9ec: str             x1, [fp, x17]
    // 0x71b9f0: r0 = Await()
    //     0x71b9f0: bl              #0x5b254c  ; AwaitStub
    // 0x71b9f4: cmp             w0, NULL
    // 0x71b9f8: b.ne            #0x71ba04
    // 0x71b9fc: r1 = ""
    //     0x71b9fc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71ba00: b               #0x71ba08
    // 0x71ba04: mov             x1, x0
    // 0x71ba08: r17 = -560
    //     0x71ba08: movn            x17, #0x22f
    // 0x71ba0c: ldr             x0, [fp, x17]
    // 0x71ba10: r17 = -552
    //     0x71ba10: movn            x17, #0x227
    // 0x71ba14: str             x1, [fp, x17]
    // 0x71ba18: r0 = Await()
    //     0x71ba18: bl              #0x5b254c  ; AwaitStub
    // 0x71ba1c: cmp             w0, NULL
    // 0x71ba20: b.ne            #0x71ba2c
    // 0x71ba24: r1 = ""
    //     0x71ba24: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71ba28: b               #0x71ba30
    // 0x71ba2c: mov             x1, x0
    // 0x71ba30: r17 = -568
    //     0x71ba30: movn            x17, #0x237
    // 0x71ba34: ldr             x0, [fp, x17]
    // 0x71ba38: r17 = -560
    //     0x71ba38: movn            x17, #0x22f
    // 0x71ba3c: str             x1, [fp, x17]
    // 0x71ba40: r0 = Await()
    //     0x71ba40: bl              #0x5b254c  ; AwaitStub
    // 0x71ba44: cmp             w0, NULL
    // 0x71ba48: b.ne            #0x71ba50
    // 0x71ba4c: r0 = ""
    //     0x71ba4c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71ba50: r17 = -544
    //     0x71ba50: movn            x17, #0x21f
    // 0x71ba54: ldr             x1, [fp, x17]
    // 0x71ba58: r17 = -568
    //     0x71ba58: movn            x17, #0x237
    // 0x71ba5c: str             x0, [fp, x17]
    // 0x71ba60: r2 = "vipLevel"
    //     0x71ba60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0x71ba64: ldr             x2, [x2, #0x760]
    // 0x71ba68: r0 = getInt()
    //     0x71ba68: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x71ba6c: cmp             w0, NULL
    // 0x71ba70: b.ne            #0x71ba7c
    // 0x71ba74: r0 = 0
    //     0x71ba74: movz            x0, #0
    // 0x71ba78: b               #0x71ba8c
    // 0x71ba7c: r1 = LoadInt32Instr(r0)
    //     0x71ba7c: sbfx            x1, x0, #1, #0x1f
    //     0x71ba80: tbz             w0, #0, #0x71ba88
    //     0x71ba84: ldur            x1, [x0, #7]
    // 0x71ba88: mov             x0, x1
    // 0x71ba8c: r17 = -544
    //     0x71ba8c: movn            x17, #0x21f
    // 0x71ba90: ldr             x1, [fp, x17]
    // 0x71ba94: r17 = -584
    //     0x71ba94: movn            x17, #0x247
    // 0x71ba98: str             x0, [fp, x17]
    // 0x71ba9c: r2 = "tiket"
    //     0x71ba9c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d10] "tiket"
    //     0x71baa0: ldr             x2, [x2, #0xd10]
    // 0x71baa4: r0 = getInt()
    //     0x71baa4: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x71baa8: cmp             w0, NULL
    // 0x71baac: b.ne            #0x71bab8
    // 0x71bab0: r0 = 0
    //     0x71bab0: movz            x0, #0
    // 0x71bab4: b               #0x71bac8
    // 0x71bab8: r1 = LoadInt32Instr(r0)
    //     0x71bab8: sbfx            x1, x0, #1, #0x1f
    //     0x71babc: tbz             w0, #0, #0x71bac4
    //     0x71bac0: ldur            x1, [x0, #7]
    // 0x71bac4: mov             x0, x1
    // 0x71bac8: r17 = -592
    //     0x71bac8: movn            x17, #0x24f
    // 0x71bacc: str             x0, [fp, x17]
    // 0x71bad0: r16 = <String, dynamic>
    //     0x71bad0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71bad4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71bad8: stp             lr, x16, [SP]
    // 0x71badc: r0 = Map._fromLiteral()
    //     0x71badc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71bae0: r17 = -600
    //     0x71bae0: movn            x17, #0x257
    // 0x71bae4: str             x0, [fp, x17]
    // 0x71bae8: r17 = -544
    //     0x71bae8: movn            x17, #0x21f
    // 0x71baec: ldr             x1, [fp, x17]
    // 0x71baf0: r2 = "appConfig"
    //     0x71baf0: add             x2, PP, #0x21, lsl #12  ; [pp+0x212d8] "appConfig"
    //     0x71baf4: ldr             x2, [x2, #0x2d8]
    // 0x71baf8: r0 = getString()
    //     0x71baf8: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x71bafc: r17 = -544
    //     0x71bafc: movn            x17, #0x21f
    // 0x71bb00: str             x0, [fp, x17]
    // 0x71bb04: cmp             w0, NULL
    // 0x71bb08: b.eq            #0x71bb44
    // 0x71bb0c: mov             x1, x0
    // 0x71bb10: r0 = jsonDecode()
    //     0x71bb10: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x71bb14: mov             x3, x0
    // 0x71bb18: r2 = Null
    //     0x71bb18: mov             x2, NULL
    // 0x71bb1c: r1 = Null
    //     0x71bb1c: mov             x1, NULL
    // 0x71bb20: r17 = -608
    //     0x71bb20: movn            x17, #0x25f
    // 0x71bb24: str             x3, [fp, x17]
    // 0x71bb28: r8 = Map<String, dynamic>
    //     0x71bb28: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0x71bb2c: r3 = Null
    //     0x71bb2c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22338] Null
    //     0x71bb30: ldr             x3, [x3, #0x338]
    // 0x71bb34: r0 = Map<String, dynamic>()
    //     0x71bb34: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0x71bb38: r17 = -608
    //     0x71bb38: movn            x17, #0x25f
    // 0x71bb3c: ldr             x0, [fp, x17]
    // 0x71bb40: b               #0x71bb4c
    // 0x71bb44: r17 = -600
    //     0x71bb44: movn            x17, #0x257
    // 0x71bb48: ldr             x0, [fp, x17]
    // 0x71bb4c: mov             x3, x0
    // 0x71bb50: b               #0x71bb60
    // 0x71bb54: sub             SP, fp, #0x308
    // 0x71bb58: r17 = -600
    //     0x71bb58: movn            x17, #0x257
    // 0x71bb5c: ldr             x3, [fp, x17]
    // 0x71bb60: r17 = -528
    //     0x71bb60: movn            x17, #0x20f
    // 0x71bb64: ldr             x0, [fp, x17]
    // 0x71bb68: r17 = -576
    //     0x71bb68: movn            x17, #0x23f
    // 0x71bb6c: ldr             x2, [fp, x17]
    // 0x71bb70: r17 = -536
    //     0x71bb70: movn            x17, #0x217
    // 0x71bb74: ldr             x1, [fp, x17]
    // 0x71bb78: r17 = -544
    //     0x71bb78: movn            x17, #0x21f
    // 0x71bb7c: str             x3, [fp, x17]
    // 0x71bb80: r0 = LoadStaticField(0x108c)
    //     0x71bb80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71bb84: ldr             x0, [x0, #0x2118]
    // 0x71bb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71bb8c: cmp             w0, w16
    // 0x71bb90: b.ne            #0x71bba0
    // 0x71bb94: r2 = instance
    //     0x71bb94: add             x2, PP, #0x22, lsl #12  ; [pp+0x22348] Field <WatchService.instance>: static late final (offset: 0x108c)
    //     0x71bb98: ldr             x2, [x2, #0x348]
    // 0x71bb9c: r0 = InitLateFinalStaticField()
    //     0x71bb9c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71bba0: mov             x3, x0
    // 0x71bba4: r17 = -536
    //     0x71bba4: movn            x17, #0x217
    // 0x71bba8: ldr             x0, [fp, x17]
    // 0x71bbac: r17 = -600
    //     0x71bbac: movn            x17, #0x257
    // 0x71bbb0: str             x3, [fp, x17]
    // 0x71bbb4: r2 = LoadInt32Instr(r0)
    //     0x71bbb4: sbfx            x2, x0, #1, #0x1f
    //     0x71bbb8: tbz             w0, #0, #0x71bbc0
    //     0x71bbbc: ldur            x2, [x0, #7]
    // 0x71bbc0: r17 = -552
    //     0x71bbc0: movn            x17, #0x227
    // 0x71bbc4: ldr             x16, [fp, x17]
    // 0x71bbc8: r30 = false
    //     0x71bbc8: add             lr, NULL, #0x30  ; false
    // 0x71bbcc: stp             lr, x16, [SP]
    // 0x71bbd0: mov             x1, x3
    // 0x71bbd4: r4 = const [0, 0x4, 0x2, 0x2, countView, 0x3, token, 0x2, null]
    //     0x71bbd4: add             x4, PP, #0x22, lsl #12  ; [pp+0x22350] List(9) [0, 0x4, 0x2, 0x2, "countView", 0x3, "token", 0x2, Null]
    //     0x71bbd8: ldr             x4, [x4, #0x350]
    // 0x71bbdc: r0 = episodeDataV2()
    //     0x71bbdc: bl              #0x71f928  ; [package:animelovers/services/watch_service.dart] WatchService::episodeDataV2
    // 0x71bbe0: mov             x1, x0
    // 0x71bbe4: r17 = -536
    //     0x71bbe4: movn            x17, #0x217
    // 0x71bbe8: str             x1, [fp, x17]
    // 0x71bbec: r0 = Await()
    //     0x71bbec: bl              #0x5b254c  ; AwaitStub
    // 0x71bbf0: r1 = LoadClassIdInstr(r0)
    //     0x71bbf0: ldur            x1, [x0, #-1]
    //     0x71bbf4: ubfx            x1, x1, #0xc, #0x14
    // 0x71bbf8: mov             x16, x0
    // 0x71bbfc: mov             x0, x1
    // 0x71bc00: mov             x1, x16
    // 0x71bc04: r2 = "data"
    //     0x71bc04: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x71bc08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71bc08: sub             lr, x0, #0xb85
    //     0x71bc0c: ldr             lr, [x21, lr, lsl #3]
    //     0x71bc10: blr             lr
    // 0x71bc14: mov             x3, x0
    // 0x71bc18: r2 = Null
    //     0x71bc18: mov             x2, NULL
    // 0x71bc1c: r1 = Null
    //     0x71bc1c: mov             x1, NULL
    // 0x71bc20: r17 = -536
    //     0x71bc20: movn            x17, #0x217
    // 0x71bc24: str             x3, [fp, x17]
    // 0x71bc28: r4 = 60
    //     0x71bc28: movz            x4, #0x3c
    // 0x71bc2c: branchIfSmi(r0, 0x71bc38)
    //     0x71bc2c: tbz             w0, #0, #0x71bc38
    // 0x71bc30: r4 = LoadClassIdInstr(r0)
    //     0x71bc30: ldur            x4, [x0, #-1]
    //     0x71bc34: ubfx            x4, x4, #0xc, #0x14
    // 0x71bc38: sub             x4, x4, #0x5a
    // 0x71bc3c: cmp             x4, #2
    // 0x71bc40: b.ls            #0x71bc54
    // 0x71bc44: r8 = List
    //     0x71bc44: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x71bc48: r3 = Null
    //     0x71bc48: add             x3, PP, #0x22, lsl #12  ; [pp+0x22358] Null
    //     0x71bc4c: ldr             x3, [x3, #0x358]
    // 0x71bc50: r0 = List()
    //     0x71bc50: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x71bc54: r17 = -536
    //     0x71bc54: movn            x17, #0x217
    // 0x71bc58: ldr             x1, [fp, x17]
    // 0x71bc5c: r0 = LoadClassIdInstr(r1)
    //     0x71bc5c: ldur            x0, [x1, #-1]
    //     0x71bc60: ubfx            x0, x0, #0xc, #0x14
    // 0x71bc64: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x71bc64: movz            x17, #0xef6b
    //     0x71bc68: add             lr, x0, x17
    //     0x71bc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x71bc70: blr             lr
    // 0x71bc74: mov             x3, x0
    // 0x71bc78: r2 = Null
    //     0x71bc78: mov             x2, NULL
    // 0x71bc7c: r1 = Null
    //     0x71bc7c: mov             x1, NULL
    // 0x71bc80: r17 = -536
    //     0x71bc80: movn            x17, #0x217
    // 0x71bc84: str             x3, [fp, x17]
    // 0x71bc88: r8 = Map
    //     0x71bc88: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x71bc8c: r3 = Null
    //     0x71bc8c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22368] Null
    //     0x71bc90: ldr             x3, [x3, #0x368]
    // 0x71bc94: r0 = Map()
    //     0x71bc94: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x71bc98: r17 = -536
    //     0x71bc98: movn            x17, #0x217
    // 0x71bc9c: ldr             x3, [fp, x17]
    // 0x71bca0: r0 = LoadClassIdInstr(r3)
    //     0x71bca0: ldur            x0, [x3, #-1]
    //     0x71bca4: ubfx            x0, x0, #0xc, #0x14
    // 0x71bca8: mov             x1, x3
    // 0x71bcac: r2 = "reso"
    //     0x71bcac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x71bcb0: ldr             x2, [x2, #0xb10]
    // 0x71bcb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71bcb4: sub             lr, x0, #0xb85
    //     0x71bcb8: ldr             lr, [x21, lr, lsl #3]
    //     0x71bcbc: blr             lr
    // 0x71bcc0: mov             x3, x0
    // 0x71bcc4: r2 = Null
    //     0x71bcc4: mov             x2, NULL
    // 0x71bcc8: r1 = Null
    //     0x71bcc8: mov             x1, NULL
    // 0x71bccc: r17 = -608
    //     0x71bccc: movn            x17, #0x25f
    // 0x71bcd0: str             x3, [fp, x17]
    // 0x71bcd4: r4 = 60
    //     0x71bcd4: movz            x4, #0x3c
    // 0x71bcd8: branchIfSmi(r0, 0x71bce4)
    //     0x71bcd8: tbz             w0, #0, #0x71bce4
    // 0x71bcdc: r4 = LoadClassIdInstr(r0)
    //     0x71bcdc: ldur            x4, [x0, #-1]
    //     0x71bce0: ubfx            x4, x4, #0xc, #0x14
    // 0x71bce4: sub             x4, x4, #0x5a
    // 0x71bce8: cmp             x4, #2
    // 0x71bcec: b.ls            #0x71bd00
    // 0x71bcf0: r8 = List
    //     0x71bcf0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x71bcf4: r3 = Null
    //     0x71bcf4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22378] Null
    //     0x71bcf8: ldr             x3, [x3, #0x378]
    // 0x71bcfc: r0 = List()
    //     0x71bcfc: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x71bd00: r1 = Function '<anonymous closure>': static.
    //     0x71bd00: add             x1, PP, #0x22, lsl #12  ; [pp+0x22388] Function: [dart:core] ::_objectToString (0x67c394)
    //     0x71bd04: ldr             x1, [x1, #0x388]
    // 0x71bd08: r2 = Null
    //     0x71bd08: mov             x2, NULL
    // 0x71bd0c: r0 = AllocateClosure()
    //     0x71bd0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71bd10: mov             x1, x0
    // 0x71bd14: r17 = -608
    //     0x71bd14: movn            x17, #0x25f
    // 0x71bd18: ldr             x0, [fp, x17]
    // 0x71bd1c: r2 = LoadClassIdInstr(r0)
    //     0x71bd1c: ldur            x2, [x0, #-1]
    //     0x71bd20: ubfx            x2, x2, #0xc, #0x14
    // 0x71bd24: stp             x0, NULL, [SP, #8]
    // 0x71bd28: str             x1, [SP]
    // 0x71bd2c: mov             x0, x2
    // 0x71bd30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71bd30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71bd34: r0 = GDT[cid_x0 + 0xf293]()
    //     0x71bd34: movz            x17, #0xf293
    //     0x71bd38: add             lr, x0, x17
    //     0x71bd3c: ldr             lr, [x21, lr, lsl #3]
    //     0x71bd40: blr             lr
    // 0x71bd44: mov             x2, x0
    // 0x71bd48: r1 = <String>
    //     0x71bd48: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x71bd4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71bd4c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71bd50: r0 = List.from()
    //     0x71bd50: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x71bd54: mov             x4, x0
    // 0x71bd58: r17 = -536
    //     0x71bd58: movn            x17, #0x217
    // 0x71bd5c: ldr             x3, [fp, x17]
    // 0x71bd60: r17 = -608
    //     0x71bd60: movn            x17, #0x25f
    // 0x71bd64: str             x4, [fp, x17]
    // 0x71bd68: r0 = LoadClassIdInstr(r3)
    //     0x71bd68: ldur            x0, [x3, #-1]
    //     0x71bd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x71bd70: mov             x1, x3
    // 0x71bd74: r2 = "streams"
    //     0x71bd74: add             x2, PP, #0x22, lsl #12  ; [pp+0x22390] "streams"
    //     0x71bd78: ldr             x2, [x2, #0x390]
    // 0x71bd7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71bd7c: sub             lr, x0, #0xb85
    //     0x71bd80: ldr             lr, [x21, lr, lsl #3]
    //     0x71bd84: blr             lr
    // 0x71bd88: mov             x3, x0
    // 0x71bd8c: r2 = Null
    //     0x71bd8c: mov             x2, NULL
    // 0x71bd90: r1 = Null
    //     0x71bd90: mov             x1, NULL
    // 0x71bd94: r17 = -616
    //     0x71bd94: movn            x17, #0x267
    // 0x71bd98: str             x3, [fp, x17]
    // 0x71bd9c: r8 = Map
    //     0x71bd9c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x71bda0: r3 = Null
    //     0x71bda0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22398] Null
    //     0x71bda4: ldr             x3, [x3, #0x398]
    // 0x71bda8: r0 = Map()
    //     0x71bda8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x71bdac: r17 = -616
    //     0x71bdac: movn            x17, #0x267
    // 0x71bdb0: ldr             x0, [fp, x17]
    // 0x71bdb4: r1 = LoadClassIdInstr(r0)
    //     0x71bdb4: ldur            x1, [x0, #-1]
    //     0x71bdb8: ubfx            x1, x1, #0xc, #0x14
    // 0x71bdbc: r16 = <String, dynamic>
    //     0x71bdbc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71bdc0: stp             x0, x16, [SP]
    // 0x71bdc4: mov             x0, x1
    // 0x71bdc8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x71bdc8: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x71bdcc: r0 = GDT[cid_x0 + 0x375]()
    //     0x71bdcc: add             lr, x0, #0x375
    //     0x71bdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x71bdd4: blr             lr
    // 0x71bdd8: r1 = Function '<anonymous closure>': static.
    //     0x71bdd8: add             x1, PP, #0x22, lsl #12  ; [pp+0x223a8] AnonymousClosure: static (0x72153c), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71bddc: ldr             x1, [x1, #0x3a8]
    // 0x71bde0: r2 = Null
    //     0x71bde0: mov             x2, NULL
    // 0x71bde4: r17 = -616
    //     0x71bde4: movn            x17, #0x267
    // 0x71bde8: str             x0, [fp, x17]
    // 0x71bdec: r0 = AllocateClosure()
    //     0x71bdec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71bdf0: mov             x1, x0
    // 0x71bdf4: r17 = -616
    //     0x71bdf4: movn            x17, #0x267
    // 0x71bdf8: ldr             x0, [fp, x17]
    // 0x71bdfc: r2 = LoadClassIdInstr(r0)
    //     0x71bdfc: ldur            x2, [x0, #-1]
    //     0x71be00: ubfx            x2, x2, #0xc, #0x14
    // 0x71be04: r16 = <String, List>
    //     0x71be04: add             x16, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x71be08: ldr             x16, [x16, #0x3b0]
    // 0x71be0c: stp             x0, x16, [SP, #8]
    // 0x71be10: str             x1, [SP]
    // 0x71be14: mov             x0, x2
    // 0x71be18: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x71be18: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x71be1c: r0 = GDT[cid_x0 + 0xb61]()
    //     0x71be1c: add             lr, x0, #0xb61
    //     0x71be20: ldr             lr, [x21, lr, lsl #3]
    //     0x71be24: blr             lr
    // 0x71be28: mov             x1, x0
    // 0x71be2c: r17 = -576
    //     0x71be2c: movn            x17, #0x23f
    // 0x71be30: ldr             x2, [fp, x17]
    // 0x71be34: r17 = -616
    //     0x71be34: movn            x17, #0x267
    // 0x71be38: str             x1, [fp, x17]
    // 0x71be3c: StoreField: r2->field_f = r0
    //     0x71be3c: stur            w0, [x2, #0xf]
    //     0x71be40: ldurb           w16, [x2, #-1]
    //     0x71be44: ldurb           w17, [x0, #-1]
    //     0x71be48: and             x16, x17, x16, lsr #2
    //     0x71be4c: tst             x16, HEAP, lsr #32
    //     0x71be50: b.eq            #0x71be58
    //     0x71be54: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x71be58: r17 = -528
    //     0x71be58: movn            x17, #0x20f
    // 0x71be5c: ldr             x3, [fp, x17]
    // 0x71be60: LoadField: r0 = r3->field_3f
    //     0x71be60: ldur            w0, [x3, #0x3f]
    // 0x71be64: DecompressPointer r0
    //     0x71be64: add             x0, x0, HEAP, lsl #32
    // 0x71be68: StoreField: r2->field_13 = r0
    //     0x71be68: stur            w0, [x2, #0x13]
    //     0x71be6c: ldurb           w16, [x2, #-1]
    //     0x71be70: ldurb           w17, [x0, #-1]
    //     0x71be74: and             x16, x17, x16, lsr #2
    //     0x71be78: tst             x16, HEAP, lsr #32
    //     0x71be7c: b.eq            #0x71be84
    //     0x71be80: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x71be84: r0 = LoadStaticField(0x1074)
    //     0x71be84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71be88: ldr             x0, [x0, #0x20e8]
    // 0x71be8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71be90: cmp             w0, w16
    // 0x71be94: b.ne            #0x71bea4
    // 0x71be98: r2 = instance
    //     0x71be98: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0x71be9c: ldr             x2, [x2, #0x3b8]
    // 0x71bea0: r0 = InitLateFinalStaticField()
    //     0x71bea0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71bea4: mov             x1, x0
    // 0x71bea8: r17 = -624
    //     0x71bea8: movn            x17, #0x26f
    // 0x71beac: str             x0, [fp, x17]
    // 0x71beb0: r0 = load()
    //     0x71beb0: bl              #0x71f72c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::load
    // 0x71beb4: mov             x1, x0
    // 0x71beb8: r17 = -632
    //     0x71beb8: movn            x17, #0x277
    // 0x71bebc: str             x1, [fp, x17]
    // 0x71bec0: r0 = Await()
    //     0x71bec0: bl              #0x5b254c  ; AwaitStub
    // 0x71bec4: r17 = -528
    //     0x71bec4: movn            x17, #0x20f
    // 0x71bec8: ldr             x0, [fp, x17]
    // 0x71becc: LoadField: r1 = r0->field_4b
    //     0x71becc: ldur            w1, [x0, #0x4b]
    // 0x71bed0: DecompressPointer r1
    //     0x71bed0: add             x1, x1, HEAP, lsl #32
    // 0x71bed4: tbnz            w1, #4, #0x71bee0
    // 0x71bed8: r0 = Null
    //     0x71bed8: mov             x0, NULL
    // 0x71bedc: b               #0x71bf34
    // 0x71bee0: r17 = -624
    //     0x71bee0: movn            x17, #0x26f
    // 0x71bee4: ldr             x1, [fp, x17]
    // 0x71bee8: LoadField: r2 = r1->field_b
    //     0x71bee8: ldur            w2, [x1, #0xb]
    // 0x71beec: DecompressPointer r2
    //     0x71beec: add             x2, x2, HEAP, lsl #32
    // 0x71bef0: LoadField: r3 = r2->field_27
    //     0x71bef0: ldur            w3, [x2, #0x27]
    // 0x71bef4: DecompressPointer r3
    //     0x71bef4: add             x3, x3, HEAP, lsl #32
    // 0x71bef8: r17 = -576
    //     0x71bef8: movn            x17, #0x23f
    // 0x71befc: ldr             x2, [fp, x17]
    // 0x71bf00: r17 = -624
    //     0x71bf00: movn            x17, #0x26f
    // 0x71bf04: str             x3, [fp, x17]
    // 0x71bf08: r1 = Function '<anonymous closure>': static.
    //     0x71bf08: add             x1, PP, #0x22, lsl #12  ; [pp+0x223c0] AnonymousClosure: static (0x7212d4), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71bf0c: ldr             x1, [x1, #0x3c0]
    // 0x71bf10: r0 = AllocateClosure()
    //     0x71bf10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71bf14: r17 = -608
    //     0x71bf14: movn            x17, #0x25f
    // 0x71bf18: ldr             x1, [fp, x17]
    // 0x71bf1c: mov             x2, x0
    // 0x71bf20: r0 = where()
    //     0x71bf20: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x71bf24: r17 = -624
    //     0x71bf24: movn            x17, #0x26f
    // 0x71bf28: ldr             x1, [fp, x17]
    // 0x71bf2c: mov             x2, x0
    // 0x71bf30: r0 = pickQuality()
    //     0x71bf30: bl              #0x71f1a8  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::pickQuality
    // 0x71bf34: cmp             w0, NULL
    // 0x71bf38: b.eq            #0x71bf64
    // 0x71bf3c: r17 = -576
    //     0x71bf3c: movn            x17, #0x23f
    // 0x71bf40: ldr             x3, [fp, x17]
    // 0x71bf44: StoreField: r3->field_13 = r0
    //     0x71bf44: stur            w0, [x3, #0x13]
    //     0x71bf48: ldurb           w16, [x3, #-1]
    //     0x71bf4c: ldurb           w17, [x0, #-1]
    //     0x71bf50: and             x16, x17, x16, lsr #2
    //     0x71bf54: tst             x16, HEAP, lsr #32
    //     0x71bf58: b.eq            #0x71bf60
    //     0x71bf5c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x71bf60: b               #0x71c0f4
    // 0x71bf64: r17 = -576
    //     0x71bf64: movn            x17, #0x23f
    // 0x71bf68: ldr             x3, [fp, x17]
    // 0x71bf6c: LoadField: r2 = r3->field_13
    //     0x71bf6c: ldur            w2, [x3, #0x13]
    // 0x71bf70: DecompressPointer r2
    //     0x71bf70: add             x2, x2, HEAP, lsl #32
    // 0x71bf74: r17 = -608
    //     0x71bf74: movn            x17, #0x25f
    // 0x71bf78: ldr             x1, [fp, x17]
    // 0x71bf7c: r0 = contains()
    //     0x71bf7c: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x71bf80: tbz             w0, #4, #0x71c008
    // 0x71bf84: r17 = -608
    //     0x71bf84: movn            x17, #0x25f
    // 0x71bf88: ldr             x1, [fp, x17]
    // 0x71bf8c: r2 = "720p"
    //     0x71bf8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0x71bf90: ldr             x2, [x2, #0xfc8]
    // 0x71bf94: r0 = contains()
    //     0x71bf94: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x71bf98: tbnz            w0, #4, #0x71bfb0
    // 0x71bf9c: r17 = -576
    //     0x71bf9c: movn            x17, #0x23f
    // 0x71bfa0: ldr             x3, [fp, x17]
    // 0x71bfa4: r0 = "720p"
    //     0x71bfa4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0x71bfa8: ldr             x0, [x0, #0xfc8]
    // 0x71bfac: b               #0x71bfe4
    // 0x71bfb0: r17 = -608
    //     0x71bfb0: movn            x17, #0x25f
    // 0x71bfb4: ldr             x0, [fp, x17]
    // 0x71bfb8: LoadField: r1 = r0->field_b
    //     0x71bfb8: ldur            w1, [x0, #0xb]
    // 0x71bfbc: cbz             w1, #0x71bfd4
    // 0x71bfc0: mov             x1, x0
    // 0x71bfc4: r0 = first()
    //     0x71bfc4: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x71bfc8: r17 = -576
    //     0x71bfc8: movn            x17, #0x23f
    // 0x71bfcc: ldr             x3, [fp, x17]
    // 0x71bfd0: b               #0x71bfe4
    // 0x71bfd4: r17 = -576
    //     0x71bfd4: movn            x17, #0x23f
    // 0x71bfd8: ldr             x3, [fp, x17]
    // 0x71bfdc: LoadField: r0 = r3->field_13
    //     0x71bfdc: ldur            w0, [x3, #0x13]
    // 0x71bfe0: DecompressPointer r0
    //     0x71bfe0: add             x0, x0, HEAP, lsl #32
    // 0x71bfe4: StoreField: r3->field_13 = r0
    //     0x71bfe4: stur            w0, [x3, #0x13]
    //     0x71bfe8: tbz             w0, #0, #0x71c004
    //     0x71bfec: ldurb           w16, [x3, #-1]
    //     0x71bff0: ldurb           w17, [x0, #-1]
    //     0x71bff4: and             x16, x17, x16, lsr #2
    //     0x71bff8: tst             x16, HEAP, lsr #32
    //     0x71bffc: b.eq            #0x71c004
    //     0x71c000: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x71c004: b               #0x71c010
    // 0x71c008: r17 = -576
    //     0x71c008: movn            x17, #0x23f
    // 0x71c00c: ldr             x3, [fp, x17]
    // 0x71c010: r17 = -616
    //     0x71c010: movn            x17, #0x267
    // 0x71c014: ldr             x4, [fp, x17]
    // 0x71c018: LoadField: r2 = r3->field_13
    //     0x71c018: ldur            w2, [x3, #0x13]
    // 0x71c01c: DecompressPointer r2
    //     0x71c01c: add             x2, x2, HEAP, lsl #32
    // 0x71c020: r0 = LoadClassIdInstr(r4)
    //     0x71c020: ldur            x0, [x4, #-1]
    //     0x71c024: ubfx            x0, x0, #0xc, #0x14
    // 0x71c028: mov             x1, x4
    // 0x71c02c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c02c: sub             lr, x0, #0xb85
    //     0x71c030: ldr             lr, [x21, lr, lsl #3]
    //     0x71c034: blr             lr
    // 0x71c038: cmp             w0, NULL
    // 0x71c03c: b.ne            #0x71c04c
    // 0x71c040: r1 = const []
    //     0x71c040: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x71c044: ldr             x1, [x1, #0xa48]
    // 0x71c048: b               #0x71c050
    // 0x71c04c: mov             x1, x0
    // 0x71c050: r0 = LoadClassIdInstr(r1)
    //     0x71c050: ldur            x0, [x1, #-1]
    //     0x71c054: ubfx            x0, x0, #0xc, #0x14
    // 0x71c058: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0x71c058: movz            x17, #0xf4f1
    //     0x71c05c: add             lr, x0, x17
    //     0x71c060: ldr             lr, [x21, lr, lsl #3]
    //     0x71c064: blr             lr
    // 0x71c068: tbnz            w0, #4, #0x71c0ec
    // 0x71c06c: r17 = -576
    //     0x71c06c: movn            x17, #0x23f
    // 0x71c070: ldr             x0, [fp, x17]
    // 0x71c074: mov             x2, x0
    // 0x71c078: r1 = Function '<anonymous closure>': static.
    //     0x71c078: add             x1, PP, #0x22, lsl #12  ; [pp+0x223c8] AnonymousClosure: static (0x7212d4), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71c07c: ldr             x1, [x1, #0x3c8]
    // 0x71c080: r0 = AllocateClosure()
    //     0x71c080: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c084: r17 = -576
    //     0x71c084: movn            x17, #0x23f
    // 0x71c088: ldr             x2, [fp, x17]
    // 0x71c08c: r1 = Function '<anonymous closure>': static.
    //     0x71c08c: add             x1, PP, #0x22, lsl #12  ; [pp+0x223d0] AnonymousClosure: static (0x7212bc), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71c090: ldr             x1, [x1, #0x3d0]
    // 0x71c094: r17 = -624
    //     0x71c094: movn            x17, #0x26f
    // 0x71c098: str             x0, [fp, x17]
    // 0x71c09c: r0 = AllocateClosure()
    //     0x71c09c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c0a0: str             x0, [SP]
    // 0x71c0a4: r17 = -608
    //     0x71c0a4: movn            x17, #0x25f
    // 0x71c0a8: ldr             x1, [fp, x17]
    // 0x71c0ac: r17 = -624
    //     0x71c0ac: movn            x17, #0x26f
    // 0x71c0b0: ldr             x2, [fp, x17]
    // 0x71c0b4: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x71c0b4: add             x4, PP, #0x22, lsl #12  ; [pp+0x223d8] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x71c0b8: ldr             x4, [x4, #0x3d8]
    // 0x71c0bc: r0 = firstWhere()
    //     0x71c0bc: bl              #0x874f10  ; [dart:collection] ListBase::firstWhere
    // 0x71c0c0: r17 = -576
    //     0x71c0c0: movn            x17, #0x23f
    // 0x71c0c4: ldr             x3, [fp, x17]
    // 0x71c0c8: StoreField: r3->field_13 = r0
    //     0x71c0c8: stur            w0, [x3, #0x13]
    //     0x71c0cc: tbz             w0, #0, #0x71c0e8
    //     0x71c0d0: ldurb           w16, [x3, #-1]
    //     0x71c0d4: ldurb           w17, [x0, #-1]
    //     0x71c0d8: and             x16, x17, x16, lsr #2
    //     0x71c0dc: tst             x16, HEAP, lsr #32
    //     0x71c0e0: b.eq            #0x71c0e8
    //     0x71c0e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x71c0e8: b               #0x71c0f4
    // 0x71c0ec: r17 = -576
    //     0x71c0ec: movn            x17, #0x23f
    // 0x71c0f0: ldr             x3, [fp, x17]
    // 0x71c0f4: r17 = -536
    //     0x71c0f4: movn            x17, #0x217
    // 0x71c0f8: ldr             x4, [fp, x17]
    // 0x71c0fc: r0 = LoadClassIdInstr(r4)
    //     0x71c0fc: ldur            x0, [x4, #-1]
    //     0x71c100: ubfx            x0, x0, #0xc, #0x14
    // 0x71c104: mov             x1, x4
    // 0x71c108: r2 = "resoSize"
    //     0x71c108: add             x2, PP, #0x22, lsl #12  ; [pp+0x223e0] "resoSize"
    //     0x71c10c: ldr             x2, [x2, #0x3e0]
    // 0x71c110: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c110: sub             lr, x0, #0xb85
    //     0x71c114: ldr             lr, [x21, lr, lsl #3]
    //     0x71c118: blr             lr
    // 0x71c11c: mov             x3, x0
    // 0x71c120: r2 = Null
    //     0x71c120: mov             x2, NULL
    // 0x71c124: r1 = Null
    //     0x71c124: mov             x1, NULL
    // 0x71c128: r17 = -624
    //     0x71c128: movn            x17, #0x26f
    // 0x71c12c: str             x3, [fp, x17]
    // 0x71c130: r8 = Map?
    //     0x71c130: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x71c134: ldr             x8, [x8, #0x3e8]
    // 0x71c138: r3 = Null
    //     0x71c138: add             x3, PP, #0x22, lsl #12  ; [pp+0x223f0] Null
    //     0x71c13c: ldr             x3, [x3, #0x3f0]
    // 0x71c140: r0 = Map?()
    //     0x71c140: bl              #0x721250  ; IsType_Map?_Stub
    // 0x71c144: r17 = -624
    //     0x71c144: movn            x17, #0x26f
    // 0x71c148: ldr             x0, [fp, x17]
    // 0x71c14c: cmp             w0, NULL
    // 0x71c150: b.ne            #0x71c15c
    // 0x71c154: r0 = Null
    //     0x71c154: mov             x0, NULL
    // 0x71c158: b               #0x71c180
    // 0x71c15c: r1 = LoadClassIdInstr(r0)
    //     0x71c15c: ldur            x1, [x0, #-1]
    //     0x71c160: ubfx            x1, x1, #0xc, #0x14
    // 0x71c164: r16 = <String, dynamic>
    //     0x71c164: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71c168: stp             x0, x16, [SP]
    // 0x71c16c: mov             x0, x1
    // 0x71c170: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x71c170: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x71c174: r0 = GDT[cid_x0 + 0x375]()
    //     0x71c174: add             lr, x0, #0x375
    //     0x71c178: ldr             lr, [x21, lr, lsl #3]
    //     0x71c17c: blr             lr
    // 0x71c180: cmp             w0, NULL
    // 0x71c184: b.ne            #0x71c1a0
    // 0x71c188: r16 = <String, dynamic>
    //     0x71c188: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x71c18c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x71c190: stp             lr, x16, [SP]
    // 0x71c194: r0 = Map._fromLiteral()
    //     0x71c194: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x71c198: mov             x3, x0
    // 0x71c19c: b               #0x71c1a4
    // 0x71c1a0: mov             x3, x0
    // 0x71c1a4: r17 = -536
    //     0x71c1a4: movn            x17, #0x217
    // 0x71c1a8: ldr             x0, [fp, x17]
    // 0x71c1ac: r17 = -624
    //     0x71c1ac: movn            x17, #0x26f
    // 0x71c1b0: str             x3, [fp, x17]
    // 0x71c1b4: r1 = Function '<anonymous closure>': static.
    //     0x71c1b4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22400] AnonymousClosure: static (0x721150), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71c1b8: ldr             x1, [x1, #0x400]
    // 0x71c1bc: r2 = Null
    //     0x71c1bc: mov             x2, NULL
    // 0x71c1c0: r0 = AllocateClosure()
    //     0x71c1c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c1c4: mov             x1, x0
    // 0x71c1c8: r17 = -624
    //     0x71c1c8: movn            x17, #0x26f
    // 0x71c1cc: ldr             x0, [fp, x17]
    // 0x71c1d0: r2 = LoadClassIdInstr(r0)
    //     0x71c1d0: ldur            x2, [x0, #-1]
    //     0x71c1d4: ubfx            x2, x2, #0xc, #0x14
    // 0x71c1d8: r16 = <String, String>
    //     0x71c1d8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x71c1dc: stp             x0, x16, [SP, #8]
    // 0x71c1e0: str             x1, [SP]
    // 0x71c1e4: mov             x0, x2
    // 0x71c1e8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x71c1e8: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x71c1ec: r0 = GDT[cid_x0 + 0xb61]()
    //     0x71c1ec: add             lr, x0, #0xb61
    //     0x71c1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x71c1f4: blr             lr
    // 0x71c1f8: mov             x4, x0
    // 0x71c1fc: r17 = -536
    //     0x71c1fc: movn            x17, #0x217
    // 0x71c200: ldr             x3, [fp, x17]
    // 0x71c204: r17 = -624
    //     0x71c204: movn            x17, #0x26f
    // 0x71c208: str             x4, [fp, x17]
    // 0x71c20c: r0 = LoadClassIdInstr(r3)
    //     0x71c20c: ldur            x0, [x3, #-1]
    //     0x71c210: ubfx            x0, x0, #0xc, #0x14
    // 0x71c214: mov             x1, x3
    // 0x71c218: r2 = "episode_id"
    //     0x71c218: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x71c21c: ldr             x2, [x2, #0x278]
    // 0x71c220: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c220: sub             lr, x0, #0xb85
    //     0x71c224: ldr             lr, [x21, lr, lsl #3]
    //     0x71c228: blr             lr
    // 0x71c22c: r1 = 60
    //     0x71c22c: movz            x1, #0x3c
    // 0x71c230: branchIfSmi(r0, 0x71c23c)
    //     0x71c230: tbz             w0, #0, #0x71c23c
    // 0x71c234: r1 = LoadClassIdInstr(r0)
    //     0x71c234: ldur            x1, [x0, #-1]
    //     0x71c238: ubfx            x1, x1, #0xc, #0x14
    // 0x71c23c: sub             x16, x1, #0x3c
    // 0x71c240: cmp             x16, #1
    // 0x71c244: b.hi            #0x71c2c8
    // 0x71c248: r17 = -536
    //     0x71c248: movn            x17, #0x217
    // 0x71c24c: ldr             x3, [fp, x17]
    // 0x71c250: r0 = LoadClassIdInstr(r3)
    //     0x71c250: ldur            x0, [x3, #-1]
    //     0x71c254: ubfx            x0, x0, #0xc, #0x14
    // 0x71c258: mov             x1, x3
    // 0x71c25c: r2 = "episode_id"
    //     0x71c25c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x71c260: ldr             x2, [x2, #0x278]
    // 0x71c264: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c264: sub             lr, x0, #0xb85
    //     0x71c268: ldr             lr, [x21, lr, lsl #3]
    //     0x71c26c: blr             lr
    // 0x71c270: mov             x3, x0
    // 0x71c274: r2 = Null
    //     0x71c274: mov             x2, NULL
    // 0x71c278: r1 = Null
    //     0x71c278: mov             x1, NULL
    // 0x71c27c: r17 = -632
    //     0x71c27c: movn            x17, #0x277
    // 0x71c280: str             x3, [fp, x17]
    // 0x71c284: branchIfSmi(r0, 0x71c2ac)
    //     0x71c284: tbz             w0, #0, #0x71c2ac
    // 0x71c288: r4 = LoadClassIdInstr(r0)
    //     0x71c288: ldur            x4, [x0, #-1]
    //     0x71c28c: ubfx            x4, x4, #0xc, #0x14
    // 0x71c290: sub             x4, x4, #0x3c
    // 0x71c294: cmp             x4, #1
    // 0x71c298: b.ls            #0x71c2ac
    // 0x71c29c: r8 = int
    //     0x71c29c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x71c2a0: r3 = Null
    //     0x71c2a0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22408] Null
    //     0x71c2a4: ldr             x3, [x3, #0x408]
    // 0x71c2a8: r0 = int()
    //     0x71c2a8: bl              #0xfb2578  ; IsType_int_Stub
    // 0x71c2ac: r17 = -632
    //     0x71c2ac: movn            x17, #0x277
    // 0x71c2b0: ldr             x0, [fp, x17]
    // 0x71c2b4: r1 = LoadInt32Instr(r0)
    //     0x71c2b4: sbfx            x1, x0, #1, #0x1f
    //     0x71c2b8: tbz             w0, #0, #0x71c2c0
    //     0x71c2bc: ldur            x1, [x0, #7]
    // 0x71c2c0: mov             x2, x1
    // 0x71c2c4: b               #0x71c328
    // 0x71c2c8: r17 = -536
    //     0x71c2c8: movn            x17, #0x217
    // 0x71c2cc: ldr             x3, [fp, x17]
    // 0x71c2d0: r0 = LoadClassIdInstr(r3)
    //     0x71c2d0: ldur            x0, [x3, #-1]
    //     0x71c2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x71c2d8: mov             x1, x3
    // 0x71c2dc: r2 = "episode_id"
    //     0x71c2dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x71c2e0: ldr             x2, [x2, #0x278]
    // 0x71c2e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c2e4: sub             lr, x0, #0xb85
    //     0x71c2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x71c2ec: blr             lr
    // 0x71c2f0: str             x0, [SP]
    // 0x71c2f4: r0 = _interpolateSingle()
    //     0x71c2f4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x71c2f8: mov             x1, x0
    // 0x71c2fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71c2fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71c300: r0 = tryParse()
    //     0x71c300: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71c304: cmp             w0, NULL
    // 0x71c308: b.ne            #0x71c314
    // 0x71c30c: r0 = 0
    //     0x71c30c: movz            x0, #0
    // 0x71c310: b               #0x71c324
    // 0x71c314: r1 = LoadInt32Instr(r0)
    //     0x71c314: sbfx            x1, x0, #1, #0x1f
    //     0x71c318: tbz             w0, #0, #0x71c320
    //     0x71c31c: ldur            x1, [x0, #7]
    // 0x71c320: mov             x0, x1
    // 0x71c324: mov             x2, x0
    // 0x71c328: r17 = -528
    //     0x71c328: movn            x17, #0x20f
    // 0x71c32c: ldr             x0, [fp, x17]
    // 0x71c330: r17 = -552
    //     0x71c330: movn            x17, #0x227
    // 0x71c334: ldr             x1, [fp, x17]
    // 0x71c338: r17 = -640
    //     0x71c338: movn            x17, #0x27f
    // 0x71c33c: str             x2, [fp, x17]
    // 0x71c340: r0 = LoadStaticField(0xfd8)
    //     0x71c340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c344: ldr             x0, [x0, #0x1fb0]
    // 0x71c348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c34c: cmp             w0, w16
    // 0x71c350: b.ne            #0x71c360
    // 0x71c354: r2 = instance
    //     0x71c354: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] Field <KomentarService.instance>: static late final (offset: 0xfd8)
    //     0x71c358: ldr             x2, [x2, #0x938]
    // 0x71c35c: r0 = InitLateFinalStaticField()
    //     0x71c35c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71c360: mov             x1, x0
    // 0x71c364: r17 = -528
    //     0x71c364: movn            x17, #0x20f
    // 0x71c368: ldr             x0, [fp, x17]
    // 0x71c36c: LoadField: r3 = r0->field_23
    //     0x71c36c: ldur            w3, [x0, #0x23]
    // 0x71c370: DecompressPointer r3
    //     0x71c370: add             x3, x3, HEAP, lsl #32
    // 0x71c374: r17 = -552
    //     0x71c374: movn            x17, #0x227
    // 0x71c378: ldr             x4, [fp, x17]
    // 0x71c37c: LoadField: r6 = r4->field_7
    //     0x71c37c: ldur            w6, [x4, #7]
    // 0x71c380: r17 = -632
    //     0x71c380: movn            x17, #0x277
    // 0x71c384: str             x6, [fp, x17]
    // 0x71c388: cbz             w6, #0x71c394
    // 0x71c38c: mov             x5, x4
    // 0x71c390: b               #0x71c398
    // 0x71c394: r5 = Null
    //     0x71c394: mov             x5, NULL
    // 0x71c398: r2 = 50
    //     0x71c398: movz            x2, #0x32
    // 0x71c39c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x71c39c: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x71c3a0: r0 = getKomentarV2()
    //     0x71c3a0: bl              #0x71a9e0  ; [package:animelovers/services/komentar_service.dart] KomentarService::getKomentarV2
    // 0x71c3a4: r1 = Function '<anonymous closure>': static.
    //     0x71c3a4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22418] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0x71c3a8: ldr             x1, [x1, #0x418]
    // 0x71c3ac: r2 = Null
    //     0x71c3ac: mov             x2, NULL
    // 0x71c3b0: r17 = -648
    //     0x71c3b0: movn            x17, #0x287
    // 0x71c3b4: str             x0, [fp, x17]
    // 0x71c3b8: r0 = AllocateClosure()
    //     0x71c3b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c3bc: r16 = <List?>
    //     0x71c3bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22420] TypeArguments: <List?>
    //     0x71c3c0: ldr             x16, [x16, #0x420]
    // 0x71c3c4: r17 = -648
    //     0x71c3c4: movn            x17, #0x287
    // 0x71c3c8: ldr             lr, [fp, x17]
    // 0x71c3cc: stp             lr, x16, [SP, #8]
    // 0x71c3d0: str             x0, [SP]
    // 0x71c3d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71c3d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71c3d8: r0 = then()
    //     0x71c3d8: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x71c3dc: r1 = Function '<anonymous closure>': static.
    //     0x71c3dc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22428] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x71c3e0: ldr             x1, [x1, #0x428]
    // 0x71c3e4: r2 = Null
    //     0x71c3e4: mov             x2, NULL
    // 0x71c3e8: r17 = -648
    //     0x71c3e8: movn            x17, #0x287
    // 0x71c3ec: str             x0, [fp, x17]
    // 0x71c3f0: r0 = AllocateClosure()
    //     0x71c3f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c3f4: r17 = -648
    //     0x71c3f4: movn            x17, #0x287
    // 0x71c3f8: ldr             x1, [fp, x17]
    // 0x71c3fc: mov             x2, x0
    // 0x71c400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c400: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c404: r0 = catchError()
    //     0x71c404: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x71c408: mov             x4, x0
    // 0x71c40c: r17 = -632
    //     0x71c40c: movn            x17, #0x277
    // 0x71c410: ldr             x0, [fp, x17]
    // 0x71c414: r17 = -648
    //     0x71c414: movn            x17, #0x287
    // 0x71c418: str             x4, [fp, x17]
    // 0x71c41c: cbz             w0, #0x71c42c
    // 0x71c420: r17 = -552
    //     0x71c420: movn            x17, #0x227
    // 0x71c424: ldr             x3, [fp, x17]
    // 0x71c428: b               #0x71c430
    // 0x71c42c: r3 = Null
    //     0x71c42c: mov             x3, NULL
    // 0x71c430: r17 = -576
    //     0x71c430: movn            x17, #0x23f
    // 0x71c434: ldr             x5, [fp, x17]
    // 0x71c438: r17 = -600
    //     0x71c438: movn            x17, #0x257
    // 0x71c43c: ldr             x1, [fp, x17]
    // 0x71c440: r17 = -640
    //     0x71c440: movn            x17, #0x27f
    // 0x71c444: ldr             x2, [fp, x17]
    // 0x71c448: r0 = countLikesV2()
    //     0x71c448: bl              #0x71eb18  ; [package:animelovers/services/watch_service.dart] WatchService::countLikesV2
    // 0x71c44c: r1 = Function '<anonymous closure>': static.
    //     0x71c44c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22430] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0x71c450: ldr             x1, [x1, #0x430]
    // 0x71c454: r2 = Null
    //     0x71c454: mov             x2, NULL
    // 0x71c458: r17 = -600
    //     0x71c458: movn            x17, #0x257
    // 0x71c45c: str             x0, [fp, x17]
    // 0x71c460: r0 = AllocateClosure()
    //     0x71c460: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c464: r16 = <Map<String, dynamic>?>
    //     0x71c464: ldr             x16, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    // 0x71c468: r17 = -600
    //     0x71c468: movn            x17, #0x257
    // 0x71c46c: ldr             lr, [fp, x17]
    // 0x71c470: stp             lr, x16, [SP, #8]
    // 0x71c474: str             x0, [SP]
    // 0x71c478: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71c478: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71c47c: r0 = then()
    //     0x71c47c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x71c480: r1 = Function '<anonymous closure>': static.
    //     0x71c480: add             x1, PP, #0x22, lsl #12  ; [pp+0x22438] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x71c484: ldr             x1, [x1, #0x438]
    // 0x71c488: r2 = Null
    //     0x71c488: mov             x2, NULL
    // 0x71c48c: r17 = -600
    //     0x71c48c: movn            x17, #0x257
    // 0x71c490: str             x0, [fp, x17]
    // 0x71c494: r0 = AllocateClosure()
    //     0x71c494: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c498: r17 = -600
    //     0x71c498: movn            x17, #0x257
    // 0x71c49c: ldr             x1, [fp, x17]
    // 0x71c4a0: mov             x2, x0
    // 0x71c4a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c4a4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c4a8: r0 = catchError()
    //     0x71c4a8: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x71c4ac: mov             x3, x0
    // 0x71c4b0: r17 = -576
    //     0x71c4b0: movn            x17, #0x23f
    // 0x71c4b4: ldr             x0, [fp, x17]
    // 0x71c4b8: r17 = -656
    //     0x71c4b8: movn            x17, #0x28f
    // 0x71c4bc: str             x3, [fp, x17]
    // 0x71c4c0: LoadField: r4 = r0->field_13
    //     0x71c4c0: ldur            w4, [x0, #0x13]
    // 0x71c4c4: DecompressPointer r4
    //     0x71c4c4: add             x4, x4, HEAP, lsl #32
    // 0x71c4c8: r17 = -600
    //     0x71c4c8: movn            x17, #0x257
    // 0x71c4cc: str             x4, [fp, x17]
    // 0x71c4d0: r1 = Null
    //     0x71c4d0: mov             x1, NULL
    // 0x71c4d4: r2 = 2
    //     0x71c4d4: movz            x2, #0x2
    // 0x71c4d8: r0 = AllocateArray()
    //     0x71c4d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x71c4dc: mov             x2, x0
    // 0x71c4e0: r17 = -600
    //     0x71c4e0: movn            x17, #0x257
    // 0x71c4e4: ldr             x0, [fp, x17]
    // 0x71c4e8: r17 = -664
    //     0x71c4e8: movn            x17, #0x297
    // 0x71c4ec: str             x2, [fp, x17]
    // 0x71c4f0: StoreField: r2->field_f = r0
    //     0x71c4f0: stur            w0, [x2, #0xf]
    // 0x71c4f4: r1 = <String>
    //     0x71c4f4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x71c4f8: r0 = AllocateGrowableArray()
    //     0x71c4f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x71c4fc: mov             x3, x0
    // 0x71c500: r17 = -664
    //     0x71c500: movn            x17, #0x297
    // 0x71c504: ldr             x0, [fp, x17]
    // 0x71c508: r17 = -600
    //     0x71c508: movn            x17, #0x257
    // 0x71c50c: str             x3, [fp, x17]
    // 0x71c510: StoreField: r3->field_f = r0
    //     0x71c510: stur            w0, [x3, #0xf]
    // 0x71c514: r0 = 2
    //     0x71c514: movz            x0, #0x2
    // 0x71c518: StoreField: r3->field_b = r0
    //     0x71c518: stur            w0, [x3, #0xb]
    // 0x71c51c: r17 = -576
    //     0x71c51c: movn            x17, #0x23f
    // 0x71c520: ldr             x2, [fp, x17]
    // 0x71c524: r1 = Function '<anonymous closure>': static.
    //     0x71c524: add             x1, PP, #0x22, lsl #12  ; [pp+0x22440] AnonymousClosure: static (0x7210e8), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71c528: ldr             x1, [x1, #0x440]
    // 0x71c52c: r0 = AllocateClosure()
    //     0x71c52c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71c530: r17 = -608
    //     0x71c530: movn            x17, #0x25f
    // 0x71c534: ldr             x1, [fp, x17]
    // 0x71c538: mov             x2, x0
    // 0x71c53c: r0 = where()
    //     0x71c53c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x71c540: r17 = -600
    //     0x71c540: movn            x17, #0x257
    // 0x71c544: ldr             x1, [fp, x17]
    // 0x71c548: mov             x2, x0
    // 0x71c54c: r0 = addAll()
    //     0x71c54c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x71c550: r17 = -576
    //     0x71c550: movn            x17, #0x23f
    // 0x71c554: ldr             x0, [fp, x17]
    // 0x71c558: LoadField: r2 = r0->field_13
    //     0x71c558: ldur            w2, [x0, #0x13]
    // 0x71c55c: DecompressPointer r2
    //     0x71c55c: add             x2, x2, HEAP, lsl #32
    // 0x71c560: r17 = -664
    //     0x71c560: movn            x17, #0x297
    // 0x71c564: str             x2, [fp, x17]
    // 0x71c568: r1 = <String>
    //     0x71c568: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x71c56c: r0 = ListIterator()
    //     0x71c56c: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x71c570: mov             x4, x0
    // 0x71c574: r17 = -600
    //     0x71c574: movn            x17, #0x257
    // 0x71c578: ldr             x3, [fp, x17]
    // 0x71c57c: r17 = -688
    //     0x71c57c: movn            x17, #0x2af
    // 0x71c580: str             x4, [fp, x17]
    // 0x71c584: StoreField: r4->field_b = r3
    //     0x71c584: stur            w3, [x4, #0xb]
    // 0x71c588: LoadField: r0 = r3->field_b
    //     0x71c588: ldur            w0, [x3, #0xb]
    // 0x71c58c: r5 = LoadInt32Instr(r0)
    //     0x71c58c: sbfx            x5, x0, #1, #0x1f
    // 0x71c590: r17 = -680
    //     0x71c590: movn            x17, #0x2a7
    // 0x71c594: str             x5, [fp, x17]
    // 0x71c598: StoreField: r4->field_f = r5
    //     0x71c598: stur            x5, [x4, #0xf]
    // 0x71c59c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x71c59c: stur            xzr, [x4, #0x17]
    // 0x71c5a0: r17 = -528
    //     0x71c5a0: movn            x17, #0x20f
    // 0x71c5a4: ldr             x6, [fp, x17]
    // 0x71c5a8: r17 = -616
    //     0x71c5a8: movn            x17, #0x267
    // 0x71c5ac: ldr             x7, [fp, x17]
    // 0x71c5b0: CheckStackOverflow
    //     0x71c5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c5b4: cmp             SP, x16
    //     0x71c5b8: b.ls            #0x71d0d0
    // 0x71c5bc: LoadField: r0 = r3->field_b
    //     0x71c5bc: ldur            w0, [x3, #0xb]
    // 0x71c5c0: r1 = LoadInt32Instr(r0)
    //     0x71c5c0: sbfx            x1, x0, #1, #0x1f
    // 0x71c5c4: cmp             x5, x1
    // 0x71c5c8: b.ne            #0x71d0a4
    // 0x71c5cc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x71c5cc: ldur            x2, [x4, #0x17]
    // 0x71c5d0: cmp             x2, x1
    // 0x71c5d4: b.ge            #0x71ca20
    // 0x71c5d8: mov             x0, x1
    // 0x71c5dc: mov             x1, x2
    // 0x71c5e0: cmp             x1, x0
    // 0x71c5e4: b.hs            #0x71d0d8
    // 0x71c5e8: LoadField: r0 = r3->field_f
    //     0x71c5e8: ldur            w0, [x3, #0xf]
    // 0x71c5ec: DecompressPointer r0
    //     0x71c5ec: add             x0, x0, HEAP, lsl #32
    // 0x71c5f0: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x71c5f0: add             x16, x0, x2, lsl #2
    //     0x71c5f4: ldur            w8, [x16, #0xf]
    // 0x71c5f8: DecompressPointer r8
    //     0x71c5f8: add             x8, x8, HEAP, lsl #32
    // 0x71c5fc: mov             x0, x8
    // 0x71c600: r17 = -672
    //     0x71c600: movn            x17, #0x29f
    // 0x71c604: str             x8, [fp, x17]
    // 0x71c608: StoreField: r4->field_1f = r0
    //     0x71c608: stur            w0, [x4, #0x1f]
    //     0x71c60c: tbz             w0, #0, #0x71c628
    //     0x71c610: ldurb           w16, [x4, #-1]
    //     0x71c614: ldurb           w17, [x0, #-1]
    //     0x71c618: and             x16, x17, x16, lsr #2
    //     0x71c61c: tst             x16, HEAP, lsr #32
    //     0x71c620: b.eq            #0x71c628
    //     0x71c624: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x71c628: add             x0, x2, #1
    // 0x71c62c: ArrayStore: r4[0] = r0  ; List_8
    //     0x71c62c: stur            x0, [x4, #0x17]
    // 0x71c630: cmp             w8, NULL
    // 0x71c634: b.ne            #0x71c670
    // 0x71c638: mov             x0, x8
    // 0x71c63c: r2 = Null
    //     0x71c63c: mov             x2, NULL
    // 0x71c640: r1 = Null
    //     0x71c640: mov             x1, NULL
    // 0x71c644: r4 = 60
    //     0x71c644: movz            x4, #0x3c
    // 0x71c648: branchIfSmi(r0, 0x71c654)
    //     0x71c648: tbz             w0, #0, #0x71c654
    // 0x71c64c: r4 = LoadClassIdInstr(r0)
    //     0x71c64c: ldur            x4, [x0, #-1]
    //     0x71c650: ubfx            x4, x4, #0xc, #0x14
    // 0x71c654: sub             x4, x4, #0x5e
    // 0x71c658: cmp             x4, #1
    // 0x71c65c: b.ls            #0x71c670
    // 0x71c660: r8 = String
    //     0x71c660: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0x71c664: r3 = Null
    //     0x71c664: add             x3, PP, #0x22, lsl #12  ; [pp+0x22448] Null
    //     0x71c668: ldr             x3, [x3, #0x448]
    // 0x71c66c: r0 = String()
    //     0x71c66c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0x71c670: r17 = -616
    //     0x71c670: movn            x17, #0x267
    // 0x71c674: ldr             x3, [fp, x17]
    // 0x71c678: r0 = LoadClassIdInstr(r3)
    //     0x71c678: ldur            x0, [x3, #-1]
    //     0x71c67c: ubfx            x0, x0, #0xc, #0x14
    // 0x71c680: mov             x1, x3
    // 0x71c684: r17 = -672
    //     0x71c684: movn            x17, #0x29f
    // 0x71c688: ldr             x2, [fp, x17]
    // 0x71c68c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71c68c: sub             lr, x0, #0xb85
    //     0x71c690: ldr             lr, [x21, lr, lsl #3]
    //     0x71c694: blr             lr
    // 0x71c698: cmp             w0, NULL
    // 0x71c69c: b.ne            #0x71c6ac
    // 0x71c6a0: r1 = const []
    //     0x71c6a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x71c6a4: ldr             x1, [x1, #0xa48]
    // 0x71c6a8: b               #0x71c6b0
    // 0x71c6ac: mov             x1, x0
    // 0x71c6b0: r17 = -704
    //     0x71c6b0: movn            x17, #0x2bf
    // 0x71c6b4: str             x1, [fp, x17]
    // 0x71c6b8: r2 = 0
    //     0x71c6b8: movz            x2, #0
    // 0x71c6bc: r17 = -696
    //     0x71c6bc: movn            x17, #0x2b7
    // 0x71c6c0: str             x2, [fp, x17]
    // 0x71c6c4: CheckStackOverflow
    //     0x71c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c6c8: cmp             SP, x16
    //     0x71c6cc: b.ls            #0x71d0dc
    // 0x71c6d0: r0 = LoadClassIdInstr(r1)
    //     0x71c6d0: ldur            x0, [x1, #-1]
    //     0x71c6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x71c6d8: str             x1, [SP]
    // 0x71c6dc: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x71c6dc: movz            x17, #0xbdf8
    //     0x71c6e0: add             lr, x0, x17
    //     0x71c6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x71c6e8: blr             lr
    // 0x71c6ec: r1 = LoadInt32Instr(r0)
    //     0x71c6ec: sbfx            x1, x0, #1, #0x1f
    //     0x71c6f0: tbz             w0, #0, #0x71c6f8
    //     0x71c6f4: ldur            x1, [x0, #7]
    // 0x71c6f8: r17 = -696
    //     0x71c6f8: movn            x17, #0x2b7
    // 0x71c6fc: ldr             x2, [fp, x17]
    // 0x71c700: cmp             x2, x1
    // 0x71c704: b.ge            #0x71ca04
    // 0x71c708: r17 = -704
    //     0x71c708: movn            x17, #0x2bf
    // 0x71c70c: ldr             x3, [fp, x17]
    // 0x71c710: r0 = BoxInt64Instr(r2)
    //     0x71c710: sbfiz           x0, x2, #1, #0x1f
    //     0x71c714: cmp             x2, x0, asr #1
    //     0x71c718: b.eq            #0x71c724
    //     0x71c71c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71c720: stur            x2, [x0, #7]
    // 0x71c724: r1 = LoadClassIdInstr(r3)
    //     0x71c724: ldur            x1, [x3, #-1]
    //     0x71c728: ubfx            x1, x1, #0xc, #0x14
    // 0x71c72c: stp             x0, x3, [SP]
    // 0x71c730: mov             x0, x1
    // 0x71c734: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x71c734: sub             lr, x0, #0xf6c
    //     0x71c738: ldr             lr, [x21, lr, lsl #3]
    //     0x71c73c: blr             lr
    // 0x71c740: r16 = "link"
    //     0x71c740: ldr             x16, [PP, #0x450]  ; [pp+0x450] "link"
    // 0x71c744: stp             x16, x0, [SP]
    // 0x71c748: r4 = 0
    //     0x71c748: movz            x4, #0
    // 0x71c74c: ldr             x0, [SP, #8]
    // 0x71c750: r16 = 139394569534372
    //     0x71c750: add             x16, PP, #0x22, lsl #12  ; [pp+0x22458] IMM: 0x7ec753ccfba4
    //     0x71c754: add             x16, x16, #0x458
    // 0x71c758: ldp             lr, x5, [x16]
    // 0x71c75c: blr             lr
    // 0x71c760: cmp             w0, NULL
    // 0x71c764: b.ne            #0x71c76c
    // 0x71c768: r0 = ""
    //     0x71c768: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x71c76c: r1 = 60
    //     0x71c76c: movz            x1, #0x3c
    // 0x71c770: branchIfSmi(r0, 0x71c77c)
    //     0x71c770: tbz             w0, #0, #0x71c77c
    // 0x71c774: r1 = LoadClassIdInstr(r0)
    //     0x71c774: ldur            x1, [x0, #-1]
    //     0x71c778: ubfx            x1, x1, #0xc, #0x14
    // 0x71c77c: str             x0, [SP]
    // 0x71c780: mov             x0, x1
    // 0x71c784: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71c784: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71c788: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x71c788: movz            x17, #0x5afa
    //     0x71c78c: add             lr, x0, x17
    //     0x71c790: ldr             lr, [x21, lr, lsl #3]
    //     0x71c794: blr             lr
    // 0x71c798: LoadField: r1 = r0->field_7
    //     0x71c798: ldur            w1, [x0, #7]
    // 0x71c79c: cbz             w1, #0x71c904
    // 0x71c7a0: mov             x1, x0
    // 0x71c7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71c7a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71c7a8: r0 = parse()
    //     0x71c7a8: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x71c7ac: r17 = -712
    //     0x71c7ac: movn            x17, #0x2c7
    // 0x71c7b0: str             x0, [fp, x17]
    // 0x71c7b4: r0 = VideoPlayerOptions()
    //     0x71c7b4: bl              #0x71eb0c  ; AllocateVideoPlayerOptionsStub -> VideoPlayerOptions (size=0x10)
    // 0x71c7b8: mov             x2, x0
    // 0x71c7bc: r0 = true
    //     0x71c7bc: add             x0, NULL, #0x20  ; true
    // 0x71c7c0: r17 = -720
    //     0x71c7c0: movn            x17, #0x2cf
    // 0x71c7c4: str             x2, [fp, x17]
    // 0x71c7c8: StoreField: r2->field_b = r0
    //     0x71c7c8: stur            w0, [x2, #0xb]
    // 0x71c7cc: r3 = false
    //     0x71c7cc: add             x3, NULL, #0x30  ; false
    // 0x71c7d0: StoreField: r2->field_7 = r3
    //     0x71c7d0: stur            w3, [x2, #7]
    // 0x71c7d4: r1 = <VideoPlayerValue>
    //     0x71c7d4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x71c7d8: ldr             x1, [x1, #0x468]
    // 0x71c7dc: r0 = VideoPlayerController()
    //     0x71c7dc: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x71c7e0: mov             x2, x0
    // 0x71c7e4: r1 = false
    //     0x71c7e4: add             x1, NULL, #0x30  ; false
    // 0x71c7e8: r17 = -728
    //     0x71c7e8: movn            x17, #0x2d7
    // 0x71c7ec: str             x2, [fp, x17]
    // 0x71c7f0: StoreField: r2->field_57 = r1
    //     0x71c7f0: stur            w1, [x2, #0x57]
    // 0x71c7f4: r3 = -1
    //     0x71c7f4: movn            x3, #0
    // 0x71c7f8: StoreField: r2->field_67 = r3
    //     0x71c7f8: stur            x3, [x2, #0x67]
    // 0x71c7fc: r17 = -720
    //     0x71c7fc: movn            x17, #0x2cf
    // 0x71c800: ldr             x0, [fp, x17]
    // 0x71c804: StoreField: r2->field_3b = r0
    //     0x71c804: stur            w0, [x2, #0x3b]
    // 0x71c808: r4 = _ConstMap len:0
    //     0x71c808: add             x4, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x71c80c: ldr             x4, [x4, #0x210]
    // 0x71c810: StoreField: r2->field_2f = r4
    //     0x71c810: stur            w4, [x2, #0x2f]
    // 0x71c814: r5 = Instance_VideoViewType
    //     0x71c814: add             x5, PP, #0x22, lsl #12  ; [pp+0x22470] Obj!VideoViewType@c5a131
    //     0x71c818: ldr             x5, [x5, #0x470]
    // 0x71c81c: StoreField: r2->field_43 = r5
    //     0x71c81c: stur            w5, [x2, #0x43]
    // 0x71c820: r17 = -712
    //     0x71c820: movn            x17, #0x2c7
    // 0x71c824: ldr             x0, [fp, x17]
    // 0x71c828: r6 = LoadClassIdInstr(r0)
    //     0x71c828: ldur            x6, [x0, #-1]
    //     0x71c82c: ubfx            x6, x6, #0xc, #0x14
    // 0x71c830: str             x0, [SP]
    // 0x71c834: mov             x0, x6
    // 0x71c838: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71c838: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71c83c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x71c83c: movz            x17, #0x5afa
    //     0x71c840: add             lr, x0, x17
    //     0x71c844: ldr             lr, [x21, lr, lsl #3]
    //     0x71c848: blr             lr
    // 0x71c84c: r17 = -728
    //     0x71c84c: movn            x17, #0x2d7
    // 0x71c850: ldr             x1, [fp, x17]
    // 0x71c854: StoreField: r1->field_2b = r0
    //     0x71c854: stur            w0, [x1, #0x2b]
    //     0x71c858: ldurb           w16, [x1, #-1]
    //     0x71c85c: ldurb           w17, [x0, #-1]
    //     0x71c860: and             x16, x17, x16, lsr #2
    //     0x71c864: tst             x16, HEAP, lsr #32
    //     0x71c868: b.eq            #0x71c870
    //     0x71c86c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x71c870: r0 = Instance_DataSourceType
    //     0x71c870: add             x0, PP, #0x22, lsl #12  ; [pp+0x22478] Obj!DataSourceType@c5a1d1
    //     0x71c874: ldr             x0, [x0, #0x478]
    // 0x71c878: StoreField: r1->field_37 = r0
    //     0x71c878: stur            w0, [x1, #0x37]
    // 0x71c87c: r2 = Instance_VideoPlayerValue
    //     0x71c87c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22480] Obj!VideoPlayerValue@c1cae1
    //     0x71c880: ldr             x2, [x2, #0x480]
    // 0x71c884: StoreField: r1->field_27 = r2
    //     0x71c884: stur            w2, [x1, #0x27]
    // 0x71c888: StoreField: r1->field_7 = rZR
    //     0x71c888: stur            xzr, [x1, #7]
    // 0x71c88c: StoreField: r1->field_13 = rZR
    //     0x71c88c: stur            xzr, [x1, #0x13]
    // 0x71c890: StoreField: r1->field_1b = rZR
    //     0x71c890: stur            xzr, [x1, #0x1b]
    // 0x71c894: r0 = LoadStaticField(0x494)
    //     0x71c894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c898: ldr             x0, [x0, #0x928]
    // 0x71c89c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c8a0: cmp             w0, w16
    // 0x71c8a4: b.ne            #0x71c8b0
    // 0x71c8a8: r2 = _emptyListeners
    //     0x71c8a8: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x71c8ac: r0 = InitLateFinalStaticField()
    //     0x71c8ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x71c8b0: r17 = -728
    //     0x71c8b0: movn            x17, #0x2d7
    // 0x71c8b4: ldr             x2, [fp, x17]
    // 0x71c8b8: StoreField: r2->field_f = r0
    //     0x71c8b8: stur            w0, [x2, #0xf]
    //     0x71c8bc: ldurb           w16, [x2, #-1]
    //     0x71c8c0: ldurb           w17, [x0, #-1]
    //     0x71c8c4: and             x16, x17, x16, lsr #2
    //     0x71c8c8: tst             x16, HEAP, lsr #32
    //     0x71c8cc: b.eq            #0x71c8d4
    //     0x71c8d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x71c8d4: b               #0x71c91c
    // 0x71c8d8: sub             SP, fp, #0x308
    // 0x71c8dc: r17 = -728
    //     0x71c8dc: movn            x17, #0x2d7
    // 0x71c8e0: ldr             x2, [fp, x17]
    // 0x71c8e4: mov             x1, x2
    // 0x71c8e8: r0 = dispose()
    //     0x71c8e8: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x71c8ec: mov             x1, x0
    // 0x71c8f0: r17 = -712
    //     0x71c8f0: movn            x17, #0x2c7
    // 0x71c8f4: str             x1, [fp, x17]
    // 0x71c8f8: r0 = Await()
    //     0x71c8f8: bl              #0x5b254c  ; AwaitStub
    // 0x71c8fc: b               #0x71c904
    // 0x71c900: sub             SP, fp, #0x308
    // 0x71c904: r17 = -696
    //     0x71c904: movn            x17, #0x2b7
    // 0x71c908: ldr             x0, [fp, x17]
    // 0x71c90c: add             x2, x0, #1
    // 0x71c910: r17 = -704
    //     0x71c910: movn            x17, #0x2bf
    // 0x71c914: ldr             x1, [fp, x17]
    // 0x71c918: b               #0x71c6bc
    // 0x71c91c: r17 = -528
    //     0x71c91c: movn            x17, #0x20f
    // 0x71c920: ldr             x2, [fp, x17]
    // 0x71c924: r17 = -696
    //     0x71c924: movn            x17, #0x2b7
    // 0x71c928: ldr             x0, [fp, x17]
    // 0x71c92c: r17 = -728
    //     0x71c92c: movn            x17, #0x2d7
    // 0x71c930: ldr             x1, [fp, x17]
    // 0x71c934: r0 = initialize()
    //     0x71c934: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x71c938: r16 = Instance_Duration
    //     0x71c938: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c480] Obj!Duration@c63261
    //     0x71c93c: ldr             x16, [x16, #0x480]
    // 0x71c940: stp             x16, x0, [SP]
    // 0x71c944: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x71c944: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x71c948: r0 = timeout()
    //     0x71c948: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x71c94c: mov             x1, x0
    // 0x71c950: r17 = -712
    //     0x71c950: movn            x17, #0x2c7
    // 0x71c954: str             x1, [fp, x17]
    // 0x71c958: r0 = Await()
    //     0x71c958: bl              #0x5b254c  ; AwaitStub
    // 0x71c95c: r17 = -528
    //     0x71c95c: movn            x17, #0x20f
    // 0x71c960: ldr             x0, [fp, x17]
    // 0x71c964: LoadField: r1 = r0->field_43
    //     0x71c964: ldur            x1, [x0, #0x43]
    // 0x71c968: r17 = -736
    //     0x71c968: movn            x17, #0x2df
    // 0x71c96c: str             x1, [fp, x17]
    // 0x71c970: cmp             x1, #0
    // 0x71c974: b.le            #0x71c9e8
    // 0x71c978: r17 = -728
    //     0x71c978: movn            x17, #0x2d7
    // 0x71c97c: ldr             x2, [fp, x17]
    // 0x71c980: r3 = 1000000
    //     0x71c980: movz            x3, #0x4240
    //     0x71c984: movk            x3, #0xf, lsl #16
    // 0x71c988: LoadField: r4 = r2->field_27
    //     0x71c988: ldur            w4, [x2, #0x27]
    // 0x71c98c: DecompressPointer r4
    //     0x71c98c: add             x4, x4, HEAP, lsl #32
    // 0x71c990: LoadField: r5 = r4->field_7
    //     0x71c990: ldur            w5, [x4, #7]
    // 0x71c994: DecompressPointer r5
    //     0x71c994: add             x5, x5, HEAP, lsl #32
    // 0x71c998: LoadField: r4 = r5->field_7
    //     0x71c998: ldur            x4, [x5, #7]
    // 0x71c99c: sdiv            x5, x4, x3
    // 0x71c9a0: cmp             x1, x5
    // 0x71c9a4: b.ge            #0x71c9e8
    // 0x71c9a8: r0 = Duration()
    //     0x71c9a8: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x71c9ac: mov             x1, x0
    // 0x71c9b0: r17 = -736
    //     0x71c9b0: movn            x17, #0x2df
    // 0x71c9b4: ldr             x0, [fp, x17]
    // 0x71c9b8: r16 = 1000000
    //     0x71c9b8: movz            x16, #0x4240
    //     0x71c9bc: movk            x16, #0xf, lsl #16
    // 0x71c9c0: mul             x2, x0, x16
    // 0x71c9c4: StoreField: r1->field_7 = r2
    //     0x71c9c4: stur            x2, [x1, #7]
    // 0x71c9c8: mov             x2, x1
    // 0x71c9cc: r17 = -728
    //     0x71c9cc: movn            x17, #0x2d7
    // 0x71c9d0: ldr             x1, [fp, x17]
    // 0x71c9d4: r0 = seekTo()
    //     0x71c9d4: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x71c9d8: mov             x1, x0
    // 0x71c9dc: r17 = -712
    //     0x71c9dc: movn            x17, #0x2c7
    // 0x71c9e0: str             x1, [fp, x17]
    // 0x71c9e4: r0 = Await()
    //     0x71c9e4: bl              #0x5b254c  ; AwaitStub
    // 0x71c9e8: r17 = -696
    //     0x71c9e8: movn            x17, #0x2b7
    // 0x71c9ec: ldr             x3, [fp, x17]
    // 0x71c9f0: r17 = -728
    //     0x71c9f0: movn            x17, #0x2d7
    // 0x71c9f4: ldr             x2, [fp, x17]
    // 0x71c9f8: r17 = -672
    //     0x71c9f8: movn            x17, #0x29f
    // 0x71c9fc: ldr             x1, [fp, x17]
    // 0x71ca00: b               #0x71ca38
    // 0x71ca04: r17 = -688
    //     0x71ca04: movn            x17, #0x2af
    // 0x71ca08: ldr             x4, [fp, x17]
    // 0x71ca0c: r17 = -600
    //     0x71ca0c: movn            x17, #0x257
    // 0x71ca10: ldr             x3, [fp, x17]
    // 0x71ca14: r17 = -680
    //     0x71ca14: movn            x17, #0x2a7
    // 0x71ca18: ldr             x5, [fp, x17]
    // 0x71ca1c: b               #0x71c5a0
    // 0x71ca20: mov             x0, x4
    // 0x71ca24: StoreField: r0->field_1f = rNULL
    //     0x71ca24: stur            NULL, [x0, #0x1f]
    // 0x71ca28: r17 = -664
    //     0x71ca28: movn            x17, #0x297
    // 0x71ca2c: ldr             x1, [fp, x17]
    // 0x71ca30: r3 = 0
    //     0x71ca30: movz            x3, #0
    // 0x71ca34: r2 = Null
    //     0x71ca34: mov             x2, NULL
    // 0x71ca38: r17 = -680
    //     0x71ca38: movn            x17, #0x2a7
    // 0x71ca3c: str             x3, [fp, x17]
    // 0x71ca40: r17 = -664
    //     0x71ca40: movn            x17, #0x297
    // 0x71ca44: str             x2, [fp, x17]
    // 0x71ca48: r17 = -672
    //     0x71ca48: movn            x17, #0x29f
    // 0x71ca4c: str             x1, [fp, x17]
    // 0x71ca50: cmp             w2, NULL
    // 0x71ca54: b.ne            #0x71ca60
    // 0x71ca58: r0 = Null
    //     0x71ca58: mov             x0, NULL
    // 0x71ca5c: r0 = ReturnAsyncNotFuture()
    //     0x71ca5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71ca60: r17 = -648
    //     0x71ca60: movn            x17, #0x287
    // 0x71ca64: ldr             x0, [fp, x17]
    // 0x71ca68: r0 = Await()
    //     0x71ca68: bl              #0x5b254c  ; AwaitStub
    // 0x71ca6c: mov             x1, x0
    // 0x71ca70: r17 = -656
    //     0x71ca70: movn            x17, #0x28f
    // 0x71ca74: ldr             x0, [fp, x17]
    // 0x71ca78: r17 = -648
    //     0x71ca78: movn            x17, #0x287
    // 0x71ca7c: str             x1, [fp, x17]
    // 0x71ca80: r0 = Await()
    //     0x71ca80: bl              #0x5b254c  ; AwaitStub
    // 0x71ca84: mov             x1, x0
    // 0x71ca88: r17 = -648
    //     0x71ca88: movn            x17, #0x287
    // 0x71ca8c: ldr             x0, [fp, x17]
    // 0x71ca90: r17 = -656
    //     0x71ca90: movn            x17, #0x28f
    // 0x71ca94: str             x1, [fp, x17]
    // 0x71ca98: cmp             w0, NULL
    // 0x71ca9c: b.eq            #0x71cb14
    // 0x71caa0: r2 = LoadClassIdInstr(r0)
    //     0x71caa0: ldur            x2, [x0, #-1]
    //     0x71caa4: ubfx            x2, x2, #0xc, #0x14
    // 0x71caa8: r16 = <Map>
    //     0x71caa8: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x71caac: stp             x0, x16, [SP]
    // 0x71cab0: mov             x0, x2
    // 0x71cab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71cab4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71cab8: r0 = GDT[cid_x0 + 0xf035]()
    //     0x71cab8: movz            x17, #0xf035
    //     0x71cabc: add             lr, x0, x17
    //     0x71cac0: ldr             lr, [x21, lr, lsl #3]
    //     0x71cac4: blr             lr
    // 0x71cac8: r1 = Function '<anonymous closure>': static.
    //     0x71cac8: add             x1, PP, #0x22, lsl #12  ; [pp+0x22488] AnonymousClosure: static (0x71b8f4), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build (0x71b934)
    //     0x71cacc: ldr             x1, [x1, #0x488]
    // 0x71cad0: r2 = Null
    //     0x71cad0: mov             x2, NULL
    // 0x71cad4: r17 = -648
    //     0x71cad4: movn            x17, #0x287
    // 0x71cad8: str             x0, [fp, x17]
    // 0x71cadc: r0 = AllocateClosure()
    //     0x71cadc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x71cae0: r16 = <KomentarModel>
    //     0x71cae0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22490] TypeArguments: <KomentarModel>
    //     0x71cae4: ldr             x16, [x16, #0x490]
    // 0x71cae8: r17 = -648
    //     0x71cae8: movn            x17, #0x287
    // 0x71caec: ldr             lr, [fp, x17]
    // 0x71caf0: stp             lr, x16, [SP, #8]
    // 0x71caf4: str             x0, [SP]
    // 0x71caf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71caf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71cafc: r0 = map()
    //     0x71cafc: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x71cb00: mov             x1, x0
    // 0x71cb04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cb04: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cb08: r0 = toList()
    //     0x71cb08: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x71cb0c: mov             x4, x0
    // 0x71cb10: b               #0x71cb18
    // 0x71cb14: r4 = Null
    //     0x71cb14: mov             x4, NULL
    // 0x71cb18: r17 = -656
    //     0x71cb18: movn            x17, #0x28f
    // 0x71cb1c: ldr             x3, [fp, x17]
    // 0x71cb20: r17 = -648
    //     0x71cb20: movn            x17, #0x287
    // 0x71cb24: str             x4, [fp, x17]
    // 0x71cb28: cmp             w3, NULL
    // 0x71cb2c: b.eq            #0x71cd64
    // 0x71cb30: r0 = LoadClassIdInstr(r3)
    //     0x71cb30: ldur            x0, [x3, #-1]
    //     0x71cb34: ubfx            x0, x0, #0xc, #0x14
    // 0x71cb38: mov             x1, x3
    // 0x71cb3c: r2 = "success"
    //     0x71cb3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x71cb40: ldr             x2, [x2, #0x28]
    // 0x71cb44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71cb44: sub             lr, x0, #0xb85
    //     0x71cb48: ldr             lr, [x21, lr, lsl #3]
    //     0x71cb4c: blr             lr
    // 0x71cb50: r1 = 60
    //     0x71cb50: movz            x1, #0x3c
    // 0x71cb54: branchIfSmi(r0, 0x71cb60)
    //     0x71cb54: tbz             w0, #0, #0x71cb60
    // 0x71cb58: r1 = LoadClassIdInstr(r0)
    //     0x71cb58: ldur            x1, [x0, #-1]
    //     0x71cb5c: ubfx            x1, x1, #0xc, #0x14
    // 0x71cb60: r16 = true
    //     0x71cb60: add             x16, NULL, #0x20  ; true
    // 0x71cb64: stp             x16, x0, [SP]
    // 0x71cb68: mov             x0, x1
    // 0x71cb6c: mov             lr, x0
    // 0x71cb70: ldr             lr, [x21, lr, lsl #3]
    // 0x71cb74: blr             lr
    // 0x71cb78: tbnz            w0, #4, #0x71cd64
    // 0x71cb7c: r17 = -656
    //     0x71cb7c: movn            x17, #0x28f
    // 0x71cb80: ldr             x3, [fp, x17]
    // 0x71cb84: r0 = LoadClassIdInstr(r3)
    //     0x71cb84: ldur            x0, [x3, #-1]
    //     0x71cb88: ubfx            x0, x0, #0xc, #0x14
    // 0x71cb8c: mov             x1, x3
    // 0x71cb90: r2 = "likeCount"
    //     0x71cb90: add             x2, PP, #0x22, lsl #12  ; [pp+0x22498] "likeCount"
    //     0x71cb94: ldr             x2, [x2, #0x498]
    // 0x71cb98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71cb98: sub             lr, x0, #0xb85
    //     0x71cb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x71cba0: blr             lr
    // 0x71cba4: r1 = 60
    //     0x71cba4: movz            x1, #0x3c
    // 0x71cba8: branchIfSmi(r0, 0x71cbb4)
    //     0x71cba8: tbz             w0, #0, #0x71cbb4
    // 0x71cbac: r1 = LoadClassIdInstr(r0)
    //     0x71cbac: ldur            x1, [x0, #-1]
    //     0x71cbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x71cbb4: sub             x16, x1, #0x3c
    // 0x71cbb8: cmp             x16, #1
    // 0x71cbbc: b.hi            #0x71cbd4
    // 0x71cbc0: r1 = LoadInt32Instr(r0)
    //     0x71cbc0: sbfx            x1, x0, #1, #0x1f
    //     0x71cbc4: tbz             w0, #0, #0x71cbcc
    //     0x71cbc8: ldur            x1, [x0, #7]
    // 0x71cbcc: mov             x4, x1
    // 0x71cbd0: b               #0x71cc0c
    // 0x71cbd4: str             x0, [SP]
    // 0x71cbd8: r0 = _interpolateSingle()
    //     0x71cbd8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x71cbdc: mov             x1, x0
    // 0x71cbe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cbe0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cbe4: r0 = tryParse()
    //     0x71cbe4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71cbe8: cmp             w0, NULL
    // 0x71cbec: b.ne            #0x71cbf8
    // 0x71cbf0: r0 = 0
    //     0x71cbf0: movz            x0, #0
    // 0x71cbf4: b               #0x71cc08
    // 0x71cbf8: r1 = LoadInt32Instr(r0)
    //     0x71cbf8: sbfx            x1, x0, #1, #0x1f
    //     0x71cbfc: tbz             w0, #0, #0x71cc04
    //     0x71cc00: ldur            x1, [x0, #7]
    // 0x71cc04: mov             x0, x1
    // 0x71cc08: mov             x4, x0
    // 0x71cc0c: r17 = -656
    //     0x71cc0c: movn            x17, #0x28f
    // 0x71cc10: ldr             x3, [fp, x17]
    // 0x71cc14: r17 = -696
    //     0x71cc14: movn            x17, #0x2b7
    // 0x71cc18: str             x4, [fp, x17]
    // 0x71cc1c: r0 = LoadClassIdInstr(r3)
    //     0x71cc1c: ldur            x0, [x3, #-1]
    //     0x71cc20: ubfx            x0, x0, #0xc, #0x14
    // 0x71cc24: mov             x1, x3
    // 0x71cc28: r2 = "dislikeCount"
    //     0x71cc28: add             x2, PP, #0x22, lsl #12  ; [pp+0x224a0] "dislikeCount"
    //     0x71cc2c: ldr             x2, [x2, #0x4a0]
    // 0x71cc30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71cc30: sub             lr, x0, #0xb85
    //     0x71cc34: ldr             lr, [x21, lr, lsl #3]
    //     0x71cc38: blr             lr
    // 0x71cc3c: r1 = 60
    //     0x71cc3c: movz            x1, #0x3c
    // 0x71cc40: branchIfSmi(r0, 0x71cc4c)
    //     0x71cc40: tbz             w0, #0, #0x71cc4c
    // 0x71cc44: r1 = LoadClassIdInstr(r0)
    //     0x71cc44: ldur            x1, [x0, #-1]
    //     0x71cc48: ubfx            x1, x1, #0xc, #0x14
    // 0x71cc4c: sub             x16, x1, #0x3c
    // 0x71cc50: cmp             x16, #1
    // 0x71cc54: b.hi            #0x71cc6c
    // 0x71cc58: r1 = LoadInt32Instr(r0)
    //     0x71cc58: sbfx            x1, x0, #1, #0x1f
    //     0x71cc5c: tbz             w0, #0, #0x71cc64
    //     0x71cc60: ldur            x1, [x0, #7]
    // 0x71cc64: mov             x3, x1
    // 0x71cc68: b               #0x71cca4
    // 0x71cc6c: str             x0, [SP]
    // 0x71cc70: r0 = _interpolateSingle()
    //     0x71cc70: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x71cc74: mov             x1, x0
    // 0x71cc78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cc78: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cc7c: r0 = tryParse()
    //     0x71cc7c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71cc80: cmp             w0, NULL
    // 0x71cc84: b.ne            #0x71cc90
    // 0x71cc88: r0 = 0
    //     0x71cc88: movz            x0, #0
    // 0x71cc8c: b               #0x71cca0
    // 0x71cc90: r1 = LoadInt32Instr(r0)
    //     0x71cc90: sbfx            x1, x0, #1, #0x1f
    //     0x71cc94: tbz             w0, #0, #0x71cc9c
    //     0x71cc98: ldur            x1, [x0, #7]
    // 0x71cc9c: mov             x0, x1
    // 0x71cca0: mov             x3, x0
    // 0x71cca4: r17 = -632
    //     0x71cca4: movn            x17, #0x277
    // 0x71cca8: ldr             x0, [fp, x17]
    // 0x71ccac: r17 = -736
    //     0x71ccac: movn            x17, #0x2df
    // 0x71ccb0: str             x3, [fp, x17]
    // 0x71ccb4: cbz             w0, #0x71cd44
    // 0x71ccb8: r17 = -656
    //     0x71ccb8: movn            x17, #0x28f
    // 0x71ccbc: ldr             x1, [fp, x17]
    // 0x71ccc0: r0 = LoadClassIdInstr(r1)
    //     0x71ccc0: ldur            x0, [x1, #-1]
    //     0x71ccc4: ubfx            x0, x0, #0xc, #0x14
    // 0x71ccc8: r2 = "userLikeStatus"
    //     0x71ccc8: add             x2, PP, #0x22, lsl #12  ; [pp+0x224a8] "userLikeStatus"
    //     0x71cccc: ldr             x2, [x2, #0x4a8]
    // 0x71ccd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ccd0: sub             lr, x0, #0xb85
    //     0x71ccd4: ldr             lr, [x21, lr, lsl #3]
    //     0x71ccd8: blr             lr
    // 0x71ccdc: r1 = 60
    //     0x71ccdc: movz            x1, #0x3c
    // 0x71cce0: branchIfSmi(r0, 0x71ccec)
    //     0x71cce0: tbz             w0, #0, #0x71ccec
    // 0x71cce4: r1 = LoadClassIdInstr(r0)
    //     0x71cce4: ldur            x1, [x0, #-1]
    //     0x71cce8: ubfx            x1, x1, #0xc, #0x14
    // 0x71ccec: sub             x16, x1, #0x3c
    // 0x71ccf0: cmp             x16, #1
    // 0x71ccf4: b.hi            #0x71cd0c
    // 0x71ccf8: r1 = LoadInt32Instr(r0)
    //     0x71ccf8: sbfx            x1, x0, #1, #0x1f
    //     0x71ccfc: tbz             w0, #0, #0x71cd04
    //     0x71cd00: ldur            x1, [x0, #7]
    // 0x71cd04: mov             x0, x1
    // 0x71cd08: b               #0x71cd48
    // 0x71cd0c: str             x0, [SP]
    // 0x71cd10: r0 = _interpolateSingle()
    //     0x71cd10: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x71cd14: mov             x1, x0
    // 0x71cd18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cd18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cd1c: r0 = tryParse()
    //     0x71cd1c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71cd20: cmp             w0, NULL
    // 0x71cd24: b.ne            #0x71cd30
    // 0x71cd28: r0 = 0
    //     0x71cd28: movz            x0, #0
    // 0x71cd2c: b               #0x71cd48
    // 0x71cd30: r1 = LoadInt32Instr(r0)
    //     0x71cd30: sbfx            x1, x0, #1, #0x1f
    //     0x71cd34: tbz             w0, #0, #0x71cd3c
    //     0x71cd38: ldur            x1, [x0, #7]
    // 0x71cd3c: mov             x0, x1
    // 0x71cd40: b               #0x71cd48
    // 0x71cd44: r0 = 0
    //     0x71cd44: movz            x0, #0
    // 0x71cd48: r17 = -696
    //     0x71cd48: movn            x17, #0x2b7
    // 0x71cd4c: ldr             x7, [fp, x17]
    // 0x71cd50: r17 = -736
    //     0x71cd50: movn            x17, #0x2df
    // 0x71cd54: ldr             x6, [fp, x17]
    // 0x71cd58: mov             x5, x0
    // 0x71cd5c: r4 = true
    //     0x71cd5c: add             x4, NULL, #0x20  ; true
    // 0x71cd60: b               #0x71cd74
    // 0x71cd64: r7 = 0
    //     0x71cd64: movz            x7, #0
    // 0x71cd68: r6 = 0
    //     0x71cd68: movz            x6, #0
    // 0x71cd6c: r5 = 0
    //     0x71cd6c: movz            x5, #0
    // 0x71cd70: r4 = false
    //     0x71cd70: add             x4, NULL, #0x30  ; false
    // 0x71cd74: r17 = -528
    //     0x71cd74: movn            x17, #0x20f
    // 0x71cd78: ldr             x2, [fp, x17]
    // 0x71cd7c: r17 = -576
    //     0x71cd7c: movn            x17, #0x23f
    // 0x71cd80: ldr             x0, [fp, x17]
    // 0x71cd84: r17 = -536
    //     0x71cd84: movn            x17, #0x217
    // 0x71cd88: ldr             x3, [fp, x17]
    // 0x71cd8c: r17 = -696
    //     0x71cd8c: movn            x17, #0x2b7
    // 0x71cd90: str             x7, [fp, x17]
    // 0x71cd94: r17 = -736
    //     0x71cd94: movn            x17, #0x2df
    // 0x71cd98: str             x6, [fp, x17]
    // 0x71cd9c: r17 = -744
    //     0x71cd9c: movn            x17, #0x2e7
    // 0x71cda0: str             x5, [fp, x17]
    // 0x71cda4: r17 = -688
    //     0x71cda4: movn            x17, #0x2af
    // 0x71cda8: str             x4, [fp, x17]
    // 0x71cdac: LoadField: r8 = r0->field_13
    //     0x71cdac: ldur            w8, [x0, #0x13]
    // 0x71cdb0: DecompressPointer r8
    //     0x71cdb0: add             x8, x8, HEAP, lsl #32
    // 0x71cdb4: r17 = -656
    //     0x71cdb4: movn            x17, #0x28f
    // 0x71cdb8: str             x8, [fp, x17]
    // 0x71cdbc: LoadField: r9 = r2->field_1b
    //     0x71cdbc: ldur            w9, [x2, #0x1b]
    // 0x71cdc0: DecompressPointer r9
    //     0x71cdc0: add             x9, x9, HEAP, lsl #32
    // 0x71cdc4: r17 = -632
    //     0x71cdc4: movn            x17, #0x277
    // 0x71cdc8: str             x9, [fp, x17]
    // 0x71cdcc: LoadField: r10 = r2->field_2f
    //     0x71cdcc: ldur            w10, [x2, #0x2f]
    // 0x71cdd0: DecompressPointer r10
    //     0x71cdd0: add             x10, x10, HEAP, lsl #32
    // 0x71cdd4: r17 = -576
    //     0x71cdd4: movn            x17, #0x23f
    // 0x71cdd8: str             x10, [fp, x17]
    // 0x71cddc: LoadField: r11 = r2->field_13
    //     0x71cddc: ldur            x11, [x2, #0x13]
    // 0x71cde0: r0 = BoxInt64Instr(r11)
    //     0x71cde0: sbfiz           x0, x11, #1, #0x1f
    //     0x71cde4: cmp             x11, x0, asr #1
    //     0x71cde8: b.eq            #0x71cdf4
    //     0x71cdec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71cdf0: stur            x11, [x0, #7]
    // 0x71cdf4: r1 = 60
    //     0x71cdf4: movz            x1, #0x3c
    // 0x71cdf8: branchIfSmi(r0, 0x71ce04)
    //     0x71cdf8: tbz             w0, #0, #0x71ce04
    // 0x71cdfc: r1 = LoadClassIdInstr(r0)
    //     0x71cdfc: ldur            x1, [x0, #-1]
    //     0x71ce00: ubfx            x1, x1, #0xc, #0x14
    // 0x71ce04: str             x0, [SP]
    // 0x71ce08: mov             x0, x1
    // 0x71ce0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71ce0c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71ce10: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x71ce10: movz            x17, #0x5afa
    //     0x71ce14: add             lr, x0, x17
    //     0x71ce18: ldr             lr, [x21, lr, lsl #3]
    //     0x71ce1c: blr             lr
    // 0x71ce20: mov             x3, x0
    // 0x71ce24: r17 = -536
    //     0x71ce24: movn            x17, #0x217
    // 0x71ce28: ldr             x1, [fp, x17]
    // 0x71ce2c: r17 = -704
    //     0x71ce2c: movn            x17, #0x2bf
    // 0x71ce30: str             x3, [fp, x17]
    // 0x71ce34: r0 = LoadClassIdInstr(r1)
    //     0x71ce34: ldur            x0, [x1, #-1]
    //     0x71ce38: ubfx            x0, x0, #0xc, #0x14
    // 0x71ce3c: r2 = "views"
    //     0x71ce3c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a50] "views"
    //     0x71ce40: ldr             x2, [x2, #0xa50]
    // 0x71ce44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x71ce44: sub             lr, x0, #0xb85
    //     0x71ce48: ldr             lr, [x21, lr, lsl #3]
    //     0x71ce4c: blr             lr
    // 0x71ce50: cmp             w0, NULL
    // 0x71ce54: b.ne            #0x71ce5c
    // 0x71ce58: r0 = 0
    //     0x71ce58: movz            x0, #0
    // 0x71ce5c: str             x0, [SP]
    // 0x71ce60: r0 = _interpolateSingle()
    //     0x71ce60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x71ce64: mov             x1, x0
    // 0x71ce68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71ce68: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71ce6c: r0 = tryParse()
    //     0x71ce6c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x71ce70: cmp             w0, NULL
    // 0x71ce74: b.ne            #0x71ce8c
    // 0x71ce78: SaveReg r0
    //     0x71ce78: str             x0, [SP, #-8]!
    // 0x71ce7c: r17 = -752
    //     0x71ce7c: movn            x17, #0x2ef
    // 0x71ce80: str             xzr, [fp, x17]
    // 0x71ce84: RestoreReg r0
    //     0x71ce84: ldr             x0, [SP], #8
    // 0x71ce88: b               #0x71cea0
    // 0x71ce8c: r1 = LoadInt32Instr(r0)
    //     0x71ce8c: sbfx            x1, x0, #1, #0x1f
    //     0x71ce90: tbz             w0, #0, #0x71ce98
    //     0x71ce94: ldur            x1, [x0, #7]
    // 0x71ce98: r17 = -752
    //     0x71ce98: movn            x17, #0x2ef
    // 0x71ce9c: str             x1, [fp, x17]
    // 0x71cea0: r17 = -528
    //     0x71cea0: movn            x17, #0x20f
    // 0x71cea4: ldr             x1, [fp, x17]
    // 0x71cea8: r17 = -552
    //     0x71cea8: movn            x17, #0x227
    // 0x71ceac: ldr             x14, [fp, x17]
    // 0x71ceb0: r17 = -592
    //     0x71ceb0: movn            x17, #0x24f
    // 0x71ceb4: ldr             x25, [fp, x17]
    // 0x71ceb8: r17 = -544
    //     0x71ceb8: movn            x17, #0x21f
    // 0x71cebc: ldr             x24, [fp, x17]
    // 0x71cec0: r17 = -608
    //     0x71cec0: movn            x17, #0x25f
    // 0x71cec4: ldr             x23, [fp, x17]
    // 0x71cec8: r17 = -616
    //     0x71cec8: movn            x17, #0x267
    // 0x71cecc: ldr             x13, [fp, x17]
    // 0x71ced0: r17 = -624
    //     0x71ced0: movn            x17, #0x26f
    // 0x71ced4: ldr             x20, [fp, x17]
    // 0x71ced8: r17 = -640
    //     0x71ced8: movn            x17, #0x27f
    // 0x71cedc: ldr             x19, [fp, x17]
    // 0x71cee0: r17 = -664
    //     0x71cee0: movn            x17, #0x297
    // 0x71cee4: ldr             x11, [fp, x17]
    // 0x71cee8: r17 = -672
    //     0x71cee8: movn            x17, #0x29f
    // 0x71ceec: ldr             x10, [fp, x17]
    // 0x71cef0: r17 = -680
    //     0x71cef0: movn            x17, #0x2a7
    // 0x71cef4: ldr             x12, [fp, x17]
    // 0x71cef8: r17 = -648
    //     0x71cef8: movn            x17, #0x287
    // 0x71cefc: ldr             x9, [fp, x17]
    // 0x71cf00: r17 = -696
    //     0x71cf00: movn            x17, #0x2b7
    // 0x71cf04: ldr             x5, [fp, x17]
    // 0x71cf08: r17 = -736
    //     0x71cf08: movn            x17, #0x2df
    // 0x71cf0c: ldr             x4, [fp, x17]
    // 0x71cf10: r17 = -744
    //     0x71cf10: movn            x17, #0x2e7
    // 0x71cf14: ldr             x3, [fp, x17]
    // 0x71cf18: r17 = -688
    //     0x71cf18: movn            x17, #0x2af
    // 0x71cf1c: ldr             x2, [fp, x17]
    // 0x71cf20: r17 = -656
    //     0x71cf20: movn            x17, #0x28f
    // 0x71cf24: ldr             x6, [fp, x17]
    // 0x71cf28: r17 = -632
    //     0x71cf28: movn            x17, #0x277
    // 0x71cf2c: ldr             x7, [fp, x17]
    // 0x71cf30: r17 = -576
    //     0x71cf30: movn            x17, #0x23f
    // 0x71cf34: ldr             x8, [fp, x17]
    // 0x71cf38: r17 = -704
    //     0x71cf38: movn            x17, #0x2bf
    // 0x71cf3c: ldr             x0, [fp, x17]
    // 0x71cf40: r0 = WatchEpisodeSnapshot()
    //     0x71cf40: bl              #0x71d2e0  ; AllocateWatchEpisodeSnapshotStub -> WatchEpisodeSnapshot (size=0x68)
    // 0x71cf44: mov             x1, x0
    // 0x71cf48: r17 = -608
    //     0x71cf48: movn            x17, #0x25f
    // 0x71cf4c: ldr             x0, [fp, x17]
    // 0x71cf50: r17 = -536
    //     0x71cf50: movn            x17, #0x217
    // 0x71cf54: str             x1, [fp, x17]
    // 0x71cf58: StoreField: r1->field_7 = r0
    //     0x71cf58: stur            w0, [x1, #7]
    // 0x71cf5c: r17 = -616
    //     0x71cf5c: movn            x17, #0x267
    // 0x71cf60: ldr             x0, [fp, x17]
    // 0x71cf64: StoreField: r1->field_b = r0
    //     0x71cf64: stur            w0, [x1, #0xb]
    // 0x71cf68: r17 = -624
    //     0x71cf68: movn            x17, #0x26f
    // 0x71cf6c: ldr             x0, [fp, x17]
    // 0x71cf70: StoreField: r1->field_f = r0
    //     0x71cf70: stur            w0, [x1, #0xf]
    // 0x71cf74: r17 = -640
    //     0x71cf74: movn            x17, #0x27f
    // 0x71cf78: ldr             x0, [fp, x17]
    // 0x71cf7c: StoreField: r1->field_13 = r0
    //     0x71cf7c: stur            x0, [x1, #0x13]
    // 0x71cf80: r17 = -744
    //     0x71cf80: movn            x17, #0x2e7
    // 0x71cf84: ldr             x2, [fp, x17]
    // 0x71cf88: StoreField: r1->field_1b = r2
    //     0x71cf88: stur            x2, [x1, #0x1b]
    // 0x71cf8c: r17 = -696
    //     0x71cf8c: movn            x17, #0x2b7
    // 0x71cf90: ldr             x2, [fp, x17]
    // 0x71cf94: StoreField: r1->field_23 = r2
    //     0x71cf94: stur            x2, [x1, #0x23]
    // 0x71cf98: r17 = -736
    //     0x71cf98: movn            x17, #0x2df
    // 0x71cf9c: ldr             x2, [fp, x17]
    // 0x71cfa0: StoreField: r1->field_2b = r2
    //     0x71cfa0: stur            x2, [x1, #0x2b]
    // 0x71cfa4: r17 = -752
    //     0x71cfa4: movn            x17, #0x2ef
    // 0x71cfa8: ldr             x2, [fp, x17]
    // 0x71cfac: StoreField: r1->field_33 = r2
    //     0x71cfac: stur            x2, [x1, #0x33]
    // 0x71cfb0: r17 = -584
    //     0x71cfb0: movn            x17, #0x247
    // 0x71cfb4: ldr             x2, [fp, x17]
    // 0x71cfb8: StoreField: r1->field_3b = r2
    //     0x71cfb8: stur            x2, [x1, #0x3b]
    // 0x71cfbc: r17 = -592
    //     0x71cfbc: movn            x17, #0x24f
    // 0x71cfc0: ldr             x2, [fp, x17]
    // 0x71cfc4: StoreField: r1->field_43 = r2
    //     0x71cfc4: stur            x2, [x1, #0x43]
    // 0x71cfc8: r17 = -544
    //     0x71cfc8: movn            x17, #0x21f
    // 0x71cfcc: ldr             x2, [fp, x17]
    // 0x71cfd0: StoreField: r1->field_4b = r2
    //     0x71cfd0: stur            w2, [x1, #0x4b]
    // 0x71cfd4: r17 = -560
    //     0x71cfd4: movn            x17, #0x22f
    // 0x71cfd8: ldr             x2, [fp, x17]
    // 0x71cfdc: StoreField: r1->field_4f = r2
    //     0x71cfdc: stur            w2, [x1, #0x4f]
    // 0x71cfe0: r17 = -568
    //     0x71cfe0: movn            x17, #0x237
    // 0x71cfe4: ldr             x2, [fp, x17]
    // 0x71cfe8: StoreField: r1->field_53 = r2
    //     0x71cfe8: stur            w2, [x1, #0x53]
    // 0x71cfec: r17 = -648
    //     0x71cfec: movn            x17, #0x287
    // 0x71cff0: ldr             x2, [fp, x17]
    // 0x71cff4: StoreField: r1->field_57 = r2
    //     0x71cff4: stur            w2, [x1, #0x57]
    // 0x71cff8: r17 = -688
    //     0x71cff8: movn            x17, #0x2af
    // 0x71cffc: ldr             x2, [fp, x17]
    // 0x71d000: StoreField: r1->field_5b = r2
    //     0x71d000: stur            w2, [x1, #0x5b]
    // 0x71d004: r2 = true
    //     0x71d004: add             x2, NULL, #0x20  ; true
    // 0x71d008: StoreField: r1->field_5f = r2
    //     0x71d008: stur            w2, [x1, #0x5f]
    // 0x71d00c: StoreField: r1->field_63 = r2
    //     0x71d00c: stur            w2, [x1, #0x63]
    // 0x71d010: r0 = MiniPlayerSession()
    //     0x71d010: bl              #0x71d2ac  ; AllocateMiniPlayerSessionStub -> MiniPlayerSession (size=0x48)
    // 0x71d014: mov             x1, x0
    // 0x71d018: r17 = -664
    //     0x71d018: movn            x17, #0x297
    // 0x71d01c: ldr             x0, [fp, x17]
    // 0x71d020: StoreField: r1->field_7 = r0
    //     0x71d020: stur            w0, [x1, #7]
    // 0x71d024: r17 = -528
    //     0x71d024: movn            x17, #0x20f
    // 0x71d028: ldr             x0, [fp, x17]
    // 0x71d02c: StoreField: r1->field_f = r0
    //     0x71d02c: stur            w0, [x1, #0xf]
    // 0x71d030: r17 = -656
    //     0x71d030: movn            x17, #0x28f
    // 0x71d034: ldr             x0, [fp, x17]
    // 0x71d038: StoreField: r1->field_1f = r0
    //     0x71d038: stur            w0, [x1, #0x1f]
    // 0x71d03c: r17 = -672
    //     0x71d03c: movn            x17, #0x29f
    // 0x71d040: ldr             x0, [fp, x17]
    // 0x71d044: StoreField: r1->field_23 = r0
    //     0x71d044: stur            w0, [x1, #0x23]
    // 0x71d048: r17 = -680
    //     0x71d048: movn            x17, #0x2a7
    // 0x71d04c: ldr             x0, [fp, x17]
    // 0x71d050: StoreField: r1->field_27 = r0
    //     0x71d050: stur            x0, [x1, #0x27]
    // 0x71d054: r17 = -632
    //     0x71d054: movn            x17, #0x277
    // 0x71d058: ldr             x0, [fp, x17]
    // 0x71d05c: StoreField: r1->field_2f = r0
    //     0x71d05c: stur            w0, [x1, #0x2f]
    // 0x71d060: r17 = -576
    //     0x71d060: movn            x17, #0x23f
    // 0x71d064: ldr             x0, [fp, x17]
    // 0x71d068: StoreField: r1->field_33 = r0
    //     0x71d068: stur            w0, [x1, #0x33]
    // 0x71d06c: r17 = -704
    //     0x71d06c: movn            x17, #0x2bf
    // 0x71d070: ldr             x0, [fp, x17]
    // 0x71d074: StoreField: r1->field_37 = r0
    //     0x71d074: stur            w0, [x1, #0x37]
    // 0x71d078: r17 = -640
    //     0x71d078: movn            x17, #0x27f
    // 0x71d07c: ldr             x0, [fp, x17]
    // 0x71d080: StoreField: r1->field_3b = r0
    //     0x71d080: stur            x0, [x1, #0x3b]
    // 0x71d084: r17 = -552
    //     0x71d084: movn            x17, #0x227
    // 0x71d088: ldr             x0, [fp, x17]
    // 0x71d08c: StoreField: r1->field_43 = r0
    //     0x71d08c: stur            w0, [x1, #0x43]
    // 0x71d090: r17 = -536
    //     0x71d090: movn            x17, #0x217
    // 0x71d094: ldr             x0, [fp, x17]
    // 0x71d098: StoreField: r1->field_b = r0
    //     0x71d098: stur            w0, [x1, #0xb]
    // 0x71d09c: mov             x0, x1
    // 0x71d0a0: r0 = ReturnAsyncNotFuture()
    //     0x71d0a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x71d0a4: mov             x0, x3
    // 0x71d0a8: r0 = ConcurrentModificationError()
    //     0x71d0a8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71d0ac: mov             x1, x0
    // 0x71d0b0: r17 = -600
    //     0x71d0b0: movn            x17, #0x257
    // 0x71d0b4: ldr             x0, [fp, x17]
    // 0x71d0b8: StoreField: r1->field_b = r0
    //     0x71d0b8: stur            w0, [x1, #0xb]
    // 0x71d0bc: mov             x0, x1
    // 0x71d0c0: r0 = Throw()
    //     0x71d0c0: bl              #0xfaaaac  ; ThrowStub
    // 0x71d0c4: brk             #0
    // 0x71d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d0c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d0cc: b               #0x71b958
    // 0x71d0d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d0d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d0d4: b               #0x71c5bc
    // 0x71d0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71d0d8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71d0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d0dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d0e0: b               #0x71c6d0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x7210e8, size: 0x68
    // 0x7210e8: EnterFrame
    //     0x7210e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7210ec: mov             fp, SP
    // 0x7210f0: AllocStack(0x10)
    //     0x7210f0: sub             SP, SP, #0x10
    // 0x7210f4: SetupParameters([dynamic _ /* r0 */])
    //     0x7210f4: ldr             x0, [fp, #0x18]
    //     0x7210f8: ldur            w1, [x0, #0x17]
    //     0x7210fc: add             x1, x1, HEAP, lsl #32
    // 0x721100: CheckStackOverflow
    //     0x721100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721104: cmp             SP, x16
    //     0x721108: b.ls            #0x721148
    // 0x72110c: LoadField: r0 = r1->field_13
    //     0x72110c: ldur            w0, [x1, #0x13]
    // 0x721110: DecompressPointer r0
    //     0x721110: add             x0, x0, HEAP, lsl #32
    // 0x721114: ldr             x1, [fp, #0x10]
    // 0x721118: r2 = LoadClassIdInstr(r1)
    //     0x721118: ldur            x2, [x1, #-1]
    //     0x72111c: ubfx            x2, x2, #0xc, #0x14
    // 0x721120: stp             x0, x1, [SP]
    // 0x721124: mov             x0, x2
    // 0x721128: mov             lr, x0
    // 0x72112c: ldr             lr, [x21, lr, lsl #3]
    // 0x721130: blr             lr
    // 0x721134: eor             x1, x0, #0x10
    // 0x721138: mov             x0, x1
    // 0x72113c: LeaveFrame
    //     0x72113c: mov             SP, fp
    //     0x721140: ldp             fp, lr, [SP], #0x10
    // 0x721144: ret
    //     0x721144: ret             
    // 0x721148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72114c: b               #0x72110c
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x721150, size: 0x100
    // 0x721150: EnterFrame
    //     0x721150: stp             fp, lr, [SP, #-0x10]!
    //     0x721154: mov             fp, SP
    // 0x721158: AllocStack(0x18)
    //     0x721158: sub             SP, SP, #0x18
    // 0x72115c: CheckStackOverflow
    //     0x72115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721160: cmp             SP, x16
    //     0x721164: b.ls            #0x721248
    // 0x721168: ldr             x0, [fp, #0x10]
    // 0x72116c: cmp             w0, NULL
    // 0x721170: b.ne            #0x72117c
    // 0x721174: r0 = Null
    //     0x721174: mov             x0, NULL
    // 0x721178: b               #0x7211b0
    // 0x72117c: r1 = 60
    //     0x72117c: movz            x1, #0x3c
    // 0x721180: branchIfSmi(r0, 0x72118c)
    //     0x721180: tbz             w0, #0, #0x72118c
    // 0x721184: r1 = LoadClassIdInstr(r0)
    //     0x721184: ldur            x1, [x0, #-1]
    //     0x721188: ubfx            x1, x1, #0xc, #0x14
    // 0x72118c: str             x0, [SP]
    // 0x721190: mov             x0, x1
    // 0x721194: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x721194: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x721198: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x721198: movz            x17, #0x5afa
    //     0x72119c: add             lr, x0, x17
    //     0x7211a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7211a4: blr             lr
    // 0x7211a8: mov             x1, x0
    // 0x7211ac: r0 = trim()
    //     0x7211ac: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x7211b0: cmp             w0, NULL
    // 0x7211b4: b.ne            #0x7211c0
    // 0x7211b8: r1 = ""
    //     0x7211b8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7211bc: b               #0x7211c4
    // 0x7211c0: mov             x1, x0
    // 0x7211c4: stur            x1, [fp, #-8]
    // 0x7211c8: LoadField: r0 = r1->field_7
    //     0x7211c8: ldur            w0, [x1, #7]
    // 0x7211cc: cbz             w0, #0x721210
    // 0x7211d0: r0 = LoadClassIdInstr(r1)
    //     0x7211d0: ldur            x0, [x1, #-1]
    //     0x7211d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7211d8: str             x1, [SP]
    // 0x7211dc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x7211dc: sub             lr, x0, #0xffe
    //     0x7211e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7211e4: blr             lr
    // 0x7211e8: r1 = LoadClassIdInstr(r0)
    //     0x7211e8: ldur            x1, [x0, #-1]
    //     0x7211ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7211f0: r16 = "unknown size"
    //     0x7211f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x224e8] "unknown size"
    //     0x7211f4: ldr             x16, [x16, #0x4e8]
    // 0x7211f8: stp             x16, x0, [SP]
    // 0x7211fc: mov             x0, x1
    // 0x721200: mov             lr, x0
    // 0x721204: ldr             lr, [x21, lr, lsl #3]
    // 0x721208: blr             lr
    // 0x72120c: tbnz            w0, #4, #0x721218
    // 0x721210: r2 = "-"
    //     0x721210: ldr             x2, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0x721214: b               #0x72121c
    // 0x721218: ldur            x2, [fp, #-8]
    // 0x72121c: ldr             x0, [fp, #0x18]
    // 0x721220: stur            x2, [fp, #-8]
    // 0x721224: r1 = <String, String>
    //     0x721224: ldr             x1, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x721228: r0 = MapEntry()
    //     0x721228: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x72122c: ldr             x1, [fp, #0x18]
    // 0x721230: StoreField: r0->field_b = r1
    //     0x721230: stur            w1, [x0, #0xb]
    // 0x721234: ldur            x1, [fp, #-8]
    // 0x721238: StoreField: r0->field_f = r1
    //     0x721238: stur            w1, [x0, #0xf]
    // 0x72123c: LeaveFrame
    //     0x72123c: mov             SP, fp
    //     0x721240: ldp             fp, lr, [SP], #0x10
    // 0x721244: ret
    //     0x721244: ret             
    // 0x721248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721248: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72124c: b               #0x721168
  }
  [closure] static String <anonymous closure>(dynamic) {
    // ** addr: 0x7212bc, size: 0x18
    // 0x7212bc: ldr             x1, [SP]
    // 0x7212c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7212c0: ldur            w2, [x1, #0x17]
    // 0x7212c4: DecompressPointer r2
    //     0x7212c4: add             x2, x2, HEAP, lsl #32
    // 0x7212c8: LoadField: r0 = r2->field_13
    //     0x7212c8: ldur            w0, [x2, #0x13]
    // 0x7212cc: DecompressPointer r0
    //     0x7212cc: add             x0, x0, HEAP, lsl #32
    // 0x7212d0: ret
    //     0x7212d0: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x7212d4, size: 0x90
    // 0x7212d4: EnterFrame
    //     0x7212d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7212d8: mov             fp, SP
    // 0x7212dc: ldr             x0, [fp, #0x18]
    // 0x7212e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7212e0: ldur            w1, [x0, #0x17]
    // 0x7212e4: DecompressPointer r1
    //     0x7212e4: add             x1, x1, HEAP, lsl #32
    // 0x7212e8: CheckStackOverflow
    //     0x7212e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7212ec: cmp             SP, x16
    //     0x7212f0: b.ls            #0x72135c
    // 0x7212f4: LoadField: r0 = r1->field_f
    //     0x7212f4: ldur            w0, [x1, #0xf]
    // 0x7212f8: DecompressPointer r0
    //     0x7212f8: add             x0, x0, HEAP, lsl #32
    // 0x7212fc: r1 = LoadClassIdInstr(r0)
    //     0x7212fc: ldur            x1, [x0, #-1]
    //     0x721300: ubfx            x1, x1, #0xc, #0x14
    // 0x721304: mov             x16, x0
    // 0x721308: mov             x0, x1
    // 0x72130c: mov             x1, x16
    // 0x721310: ldr             x2, [fp, #0x10]
    // 0x721314: r0 = GDT[cid_x0 + -0xb85]()
    //     0x721314: sub             lr, x0, #0xb85
    //     0x721318: ldr             lr, [x21, lr, lsl #3]
    //     0x72131c: blr             lr
    // 0x721320: cmp             w0, NULL
    // 0x721324: b.ne            #0x721334
    // 0x721328: r1 = const []
    //     0x721328: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x72132c: ldr             x1, [x1, #0xa48]
    // 0x721330: b               #0x721338
    // 0x721334: mov             x1, x0
    // 0x721338: r0 = LoadClassIdInstr(r1)
    //     0x721338: ldur            x0, [x1, #-1]
    //     0x72133c: ubfx            x0, x0, #0xc, #0x14
    // 0x721340: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x721340: movz            x17, #0xf22e
    //     0x721344: add             lr, x0, x17
    //     0x721348: ldr             lr, [x21, lr, lsl #3]
    //     0x72134c: blr             lr
    // 0x721350: LeaveFrame
    //     0x721350: mov             SP, fp
    //     0x721354: ldp             fp, lr, [SP], #0x10
    // 0x721358: ret
    //     0x721358: ret             
    // 0x72135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72135c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721360: b               #0x7212f4
  }
  [closure] static MapEntry<String, List<dynamic>> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x72153c, size: 0x13c
    // 0x72153c: EnterFrame
    //     0x72153c: stp             fp, lr, [SP, #-0x10]!
    //     0x721540: mov             fp, SP
    // 0x721544: AllocStack(0x8)
    //     0x721544: sub             SP, SP, #8
    // 0x721548: CheckStackOverflow
    //     0x721548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72154c: cmp             SP, x16
    //     0x721550: b.ls            #0x721670
    // 0x721554: ldr             x0, [fp, #0x10]
    // 0x721558: r2 = Null
    //     0x721558: mov             x2, NULL
    // 0x72155c: r1 = Null
    //     0x72155c: mov             x1, NULL
    // 0x721560: cmp             w0, NULL
    // 0x721564: b.eq            #0x721608
    // 0x721568: branchIfSmi(r0, 0x721608)
    //     0x721568: tbz             w0, #0, #0x721608
    // 0x72156c: r3 = LoadClassIdInstr(r0)
    //     0x72156c: ldur            x3, [x0, #-1]
    //     0x721570: ubfx            x3, x3, #0xc, #0x14
    // 0x721574: r17 = 6144
    //     0x721574: orr             x17, xzr, #0x1800
    // 0x721578: cmp             x3, x17
    // 0x72157c: b.eq            #0x721610
    // 0x721580: sub             x3, x3, #0x5a
    // 0x721584: cmp             x3, #2
    // 0x721588: b.ls            #0x721610
    // 0x72158c: r4 = LoadClassIdInstr(r0)
    //     0x72158c: ldur            x4, [x0, #-1]
    //     0x721590: ubfx            x4, x4, #0xc, #0x14
    // 0x721594: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x721598: ldr             x3, [x3, #0x18]
    // 0x72159c: ldr             x3, [x3, x4, lsl #3]
    // 0x7215a0: LoadField: r3 = r3->field_2b
    //     0x7215a0: ldur            w3, [x3, #0x2b]
    // 0x7215a4: DecompressPointer r3
    //     0x7215a4: add             x3, x3, HEAP, lsl #32
    // 0x7215a8: cmp             w3, NULL
    // 0x7215ac: b.eq            #0x721608
    // 0x7215b0: LoadField: r3 = r3->field_f
    //     0x7215b0: ldur            w3, [x3, #0xf]
    // 0x7215b4: lsr             x3, x3, #3
    // 0x7215b8: r17 = 6144
    //     0x7215b8: orr             x17, xzr, #0x1800
    // 0x7215bc: cmp             x3, x17
    // 0x7215c0: b.eq            #0x721610
    // 0x7215c4: r3 = SubtypeTestCache
    //     0x7215c4: add             x3, PP, #0x22, lsl #12  ; [pp+0x224f0] SubtypeTestCache
    //     0x7215c8: ldr             x3, [x3, #0x4f0]
    // 0x7215cc: r30 = Subtype1TestCacheStub
    //     0x7215cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x7215d0: LoadField: r30 = r30->field_7
    //     0x7215d0: ldur            lr, [lr, #7]
    // 0x7215d4: blr             lr
    // 0x7215d8: cmp             w7, NULL
    // 0x7215dc: b.eq            #0x7215e8
    // 0x7215e0: tbnz            w7, #4, #0x721608
    // 0x7215e4: b               #0x721610
    // 0x7215e8: r8 = List
    //     0x7215e8: add             x8, PP, #0x22, lsl #12  ; [pp+0x224f8] Type: List
    //     0x7215ec: ldr             x8, [x8, #0x4f8]
    // 0x7215f0: r3 = SubtypeTestCache
    //     0x7215f0: add             x3, PP, #0x22, lsl #12  ; [pp+0x22500] SubtypeTestCache
    //     0x7215f4: ldr             x3, [x3, #0x500]
    // 0x7215f8: r30 = InstanceOfStub
    //     0x7215f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7215fc: LoadField: r30 = r30->field_7
    //     0x7215fc: ldur            lr, [lr, #7]
    // 0x721600: blr             lr
    // 0x721604: b               #0x721614
    // 0x721608: r0 = false
    //     0x721608: add             x0, NULL, #0x30  ; false
    // 0x72160c: b               #0x721614
    // 0x721610: r0 = true
    //     0x721610: add             x0, NULL, #0x20  ; true
    // 0x721614: tbnz            w0, #4, #0x721630
    // 0x721618: ldr             x2, [fp, #0x10]
    // 0x72161c: r1 = Null
    //     0x72161c: mov             x1, NULL
    // 0x721620: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x721620: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x721624: r0 = List.from()
    //     0x721624: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x721628: mov             x2, x0
    // 0x72162c: b               #0x721640
    // 0x721630: r1 = Null
    //     0x721630: mov             x1, NULL
    // 0x721634: r2 = 0
    //     0x721634: movz            x2, #0
    // 0x721638: r0 = _GrowableList()
    //     0x721638: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x72163c: mov             x2, x0
    // 0x721640: ldr             x0, [fp, #0x18]
    // 0x721644: stur            x2, [fp, #-8]
    // 0x721648: r1 = <String, List>
    //     0x721648: add             x1, PP, #0x22, lsl #12  ; [pp+0x223b0] TypeArguments: <String, List>
    //     0x72164c: ldr             x1, [x1, #0x3b0]
    // 0x721650: r0 = MapEntry()
    //     0x721650: bl              #0x711328  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x721654: ldr             x1, [fp, #0x18]
    // 0x721658: StoreField: r0->field_b = r1
    //     0x721658: stur            w1, [x0, #0xb]
    // 0x72165c: ldur            x1, [fp, #-8]
    // 0x721660: StoreField: r0->field_f = r1
    //     0x721660: stur            w1, [x0, #0xf]
    // 0x721664: LeaveFrame
    //     0x721664: mov             SP, fp
    //     0x721668: ldp             fp, lr, [SP], #0x10
    // 0x72166c: ret
    //     0x72166c: ret             
    // 0x721670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721670: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721674: b               #0x721554
  }
  static _ pageAfter(/* No info */) async {
    // ** addr: 0x8eaba8, size: 0xe8
    // 0x8eaba8: EnterFrame
    //     0x8eaba8: stp             fp, lr, [SP, #-0x10]!
    //     0x8eabac: mov             fp, SP
    // 0x8eabb0: AllocStack(0x28)
    //     0x8eabb0: sub             SP, SP, #0x28
    // 0x8eabb4: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x8eabb4: stur            NULL, [fp, #-8]
    //     0x8eabb8: stur            x1, [fp, #-0x10]
    //     0x8eabbc: mov             x16, x2
    //     0x8eabc0: mov             x2, x1
    //     0x8eabc4: mov             x1, x16
    //     0x8eabc8: mov             x16, x3
    //     0x8eabcc: mov             x3, x2
    //     0x8eabd0: mov             x2, x16
    //     0x8eabd4: stur            x1, [fp, #-0x18]
    //     0x8eabd8: stur            x2, [fp, #-0x20]
    // 0x8eabdc: CheckStackOverflow
    //     0x8eabdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eabe0: cmp             SP, x16
    //     0x8eabe4: b.ls            #0x8eac7c
    // 0x8eabe8: InitAsync() -> Future<WatchPage>
    //     0x8eabe8: add             x0, PP, #0x22, lsl #12  ; [pp+0x222e8] TypeArguments: <WatchPage>
    //     0x8eabec: ldr             x0, [x0, #0x2e8]
    //     0x8eabf0: bl              #0x5b2790  ; InitAsyncStub
    // 0x8eabf4: ldur            x2, [fp, #-0x20]
    // 0x8eabf8: r1 = <void?>
    //     0x8eabf8: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8eabfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eabfc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eac00: r0 = Future.delayed()
    //     0x8eac00: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x8eac04: mov             x1, x0
    // 0x8eac08: stur            x1, [fp, #-0x20]
    // 0x8eac0c: r0 = Await()
    //     0x8eac0c: bl              #0x5b254c  ; AwaitStub
    // 0x8eac10: ldur            x0, [fp, #-0x18]
    // 0x8eac14: LoadField: r1 = r0->field_f
    //     0x8eac14: ldur            w1, [x0, #0xf]
    // 0x8eac18: DecompressPointer r1
    //     0x8eac18: add             x1, x1, HEAP, lsl #32
    // 0x8eac1c: tbnz            w1, #4, #0x8eac50
    // 0x8eac20: LoadField: r1 = r0->field_b
    //     0x8eac20: ldur            w1, [x0, #0xb]
    // 0x8eac24: DecompressPointer r1
    //     0x8eac24: add             x1, x1, HEAP, lsl #32
    // 0x8eac28: cmp             w1, NULL
    // 0x8eac2c: b.ne            #0x8eac38
    // 0x8eac30: ldur            x0, [fp, #-0x10]
    // 0x8eac34: b               #0x8eac78
    // 0x8eac38: str             x1, [SP]
    // 0x8eac3c: ldur            x1, [fp, #-0x10]
    // 0x8eac40: r4 = const [0, 0x2, 0x1, 0x1, adoptSession, 0x1, null]
    //     0x8eac40: add             x4, PP, #0x22, lsl #12  ; [pp+0x222f0] List(7) [0, 0x2, 0x1, 0x1, "adoptSession", 0x1, Null]
    //     0x8eac44: ldr             x4, [x4, #0x2f0]
    // 0x8eac48: r0 = copyWith()
    //     0x8eac48: bl              #0x8eac90  ; [package:animelovers/pages/series/watch_page.dart] WatchPage::copyWith
    // 0x8eac4c: b               #0x8eac78
    // 0x8eac50: LoadField: r1 = r0->field_7
    //     0x8eac50: ldur            w1, [x0, #7]
    // 0x8eac54: DecompressPointer r1
    //     0x8eac54: add             x1, x1, HEAP, lsl #32
    // 0x8eac58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8eac5c: cmp             w1, w16
    // 0x8eac60: b.eq            #0x8eac84
    // 0x8eac64: str             x1, [SP]
    // 0x8eac68: ldur            x1, [fp, #-0x10]
    // 0x8eac6c: r4 = const [0, 0x2, 0x1, 0x1, adoptFuture, 0x1, null]
    //     0x8eac6c: add             x4, PP, #0x22, lsl #12  ; [pp+0x222f8] List(7) [0, 0x2, 0x1, 0x1, "adoptFuture", 0x1, Null]
    //     0x8eac70: ldr             x4, [x4, #0x2f8]
    // 0x8eac74: r0 = copyWith()
    //     0x8eac74: bl              #0x8eac90  ; [package:animelovers/pages/series/watch_page.dart] WatchPage::copyWith
    // 0x8eac78: r0 = ReturnAsyncNotFuture()
    //     0x8eac78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8eac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eac7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eac80: b               #0x8eabe8
    // 0x8eac84: r9 = _future
    //     0x8eac84: add             x9, PP, #0x22, lsl #12  ; [pp+0x22300] Field <PrefetchHandle._future@1012440361>: late final (offset: 0x8)
    //     0x8eac88: ldr             x9, [x9, #0x300]
    // 0x8eac8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8eac8c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ start(/* No info */) {
    // ** addr: 0x8eaf2c, size: 0x160
    // 0x8eaf2c: EnterFrame
    //     0x8eaf2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8eaf30: mov             fp, SP
    // 0x8eaf34: AllocStack(0x30)
    //     0x8eaf34: sub             SP, SP, #0x30
    // 0x8eaf38: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8eaf38: stur            x1, [fp, #-8]
    // 0x8eaf3c: CheckStackOverflow
    //     0x8eaf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8eaf40: cmp             SP, x16
    //     0x8eaf44: b.ls            #0x8eb084
    // 0x8eaf48: r0 = LoadStaticField(0xdb0)
    //     0x8eaf48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8eaf4c: ldr             x0, [x0, #0x1b60]
    // 0x8eaf50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8eaf54: cmp             w0, w16
    // 0x8eaf58: b.ne            #0x8eaf68
    // 0x8eaf5c: r2 = instance
    //     0x8eaf5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x8eaf60: ldr             x2, [x2, #0xe70]
    // 0x8eaf64: r0 = InitLateFinalStaticField()
    //     0x8eaf64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8eaf68: LoadField: r1 = r0->field_7
    //     0x8eaf68: ldur            w1, [x0, #7]
    // 0x8eaf6c: DecompressPointer r1
    //     0x8eaf6c: add             x1, x1, HEAP, lsl #32
    // 0x8eaf70: LoadField: r2 = r1->field_27
    //     0x8eaf70: ldur            w2, [x1, #0x27]
    // 0x8eaf74: DecompressPointer r2
    //     0x8eaf74: add             x2, x2, HEAP, lsl #32
    // 0x8eaf78: cmp             w2, NULL
    // 0x8eaf7c: b.eq            #0x8eaf88
    // 0x8eaf80: mov             x1, x0
    // 0x8eaf84: r0 = close()
    //     0x8eaf84: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0x8eaf88: r0 = PrefetchHandle()
    //     0x8eaf88: bl              #0x8eb08c  ; AllocatePrefetchHandleStub -> PrefetchHandle (size=0x14)
    // 0x8eaf8c: mov             x1, x0
    // 0x8eaf90: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x8eaf94: stur            x1, [fp, #-0x10]
    // 0x8eaf98: StoreField: r1->field_7 = r0
    //     0x8eaf98: stur            w0, [x1, #7]
    // 0x8eaf9c: r0 = false
    //     0x8eaf9c: add             x0, NULL, #0x30  ; false
    // 0x8eafa0: StoreField: r1->field_f = r0
    //     0x8eafa0: stur            w0, [x1, #0xf]
    // 0x8eafa4: r1 = 1
    //     0x8eafa4: movz            x1, #0x1
    // 0x8eafa8: r0 = AllocateContext()
    //     0x8eafa8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8eafac: mov             x2, x0
    // 0x8eafb0: ldur            x0, [fp, #-0x10]
    // 0x8eafb4: stur            x2, [fp, #-0x18]
    // 0x8eafb8: StoreField: r2->field_f = r0
    //     0x8eafb8: stur            w0, [x2, #0xf]
    // 0x8eafbc: ldur            x1, [fp, #-8]
    // 0x8eafc0: r0 = _build()
    //     0x8eafc0: bl              #0x71b934  ; [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::_build
    // 0x8eafc4: r16 = Instance_Duration
    //     0x8eafc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0x8eafc8: ldr             x16, [x16, #0x278]
    // 0x8eafcc: stp             x16, x0, [SP]
    // 0x8eafd0: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x8eafd0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x8eafd4: r0 = timeout()
    //     0x8eafd4: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x8eafd8: ldur            x2, [fp, #-0x18]
    // 0x8eafdc: r1 = Function '<anonymous closure>': static.
    //     0x8eafdc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22320] AnonymousClosure: static (0x8eb0bc), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::start (0x8eaf2c)
    //     0x8eafe0: ldr             x1, [x1, #0x320]
    // 0x8eafe4: stur            x0, [fp, #-8]
    // 0x8eafe8: r0 = AllocateClosure()
    //     0x8eafe8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8eafec: r16 = <MiniPlayerSession?>
    //     0x8eafec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] TypeArguments: <MiniPlayerSession?>
    //     0x8eaff0: ldr             x16, [x16, #0x468]
    // 0x8eaff4: ldur            lr, [fp, #-8]
    // 0x8eaff8: stp             lr, x16, [SP, #8]
    // 0x8eaffc: str             x0, [SP]
    // 0x8eb000: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8eb000: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8eb004: r0 = then()
    //     0x8eb004: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8eb008: ldur            x2, [fp, #-0x18]
    // 0x8eb00c: r1 = Function '<anonymous closure>': static.
    //     0x8eb00c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22328] AnonymousClosure: static (0x8eb098), in [package:animelovers/services/watch_prefetch.dart] WatchPrefetch::start (0x8eaf2c)
    //     0x8eb010: ldr             x1, [x1, #0x328]
    // 0x8eb014: stur            x0, [fp, #-8]
    // 0x8eb018: r0 = AllocateClosure()
    //     0x8eb018: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8eb01c: ldur            x1, [fp, #-8]
    // 0x8eb020: mov             x2, x0
    // 0x8eb024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8eb024: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8eb028: r0 = catchError()
    //     0x8eb028: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x8eb02c: ldur            x1, [fp, #-0x10]
    // 0x8eb030: LoadField: r2 = r1->field_7
    //     0x8eb030: ldur            w2, [x1, #7]
    // 0x8eb034: DecompressPointer r2
    //     0x8eb034: add             x2, x2, HEAP, lsl #32
    // 0x8eb038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8eb03c: cmp             w2, w16
    // 0x8eb040: b.ne            #0x8eb070
    // 0x8eb044: StoreField: r1->field_7 = r0
    //     0x8eb044: stur            w0, [x1, #7]
    //     0x8eb048: ldurb           w16, [x1, #-1]
    //     0x8eb04c: ldurb           w17, [x0, #-1]
    //     0x8eb050: and             x16, x17, x16, lsr #2
    //     0x8eb054: tst             x16, HEAP, lsr #32
    //     0x8eb058: b.eq            #0x8eb060
    //     0x8eb05c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8eb060: mov             x0, x1
    // 0x8eb064: LeaveFrame
    //     0x8eb064: mov             SP, fp
    //     0x8eb068: ldp             fp, lr, [SP], #0x10
    // 0x8eb06c: ret
    //     0x8eb06c: ret             
    // 0x8eb070: r16 = "_future@1012440361"
    //     0x8eb070: add             x16, PP, #0x22, lsl #12  ; [pp+0x22330] "_future@1012440361"
    //     0x8eb074: ldr             x16, [x16, #0x330]
    // 0x8eb078: str             x16, [SP]
    // 0x8eb07c: r0 = _throwFieldAlreadyInitialized()
    //     0x8eb07c: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x8eb080: brk             #0
    // 0x8eb084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8eb084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8eb088: b               #0x8eaf48
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8eb098, size: 0x24
    // 0x8eb098: r1 = true
    //     0x8eb098: add             x1, NULL, #0x20  ; true
    // 0x8eb09c: ldr             x2, [SP, #8]
    // 0x8eb0a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8eb0a0: ldur            w3, [x2, #0x17]
    // 0x8eb0a4: DecompressPointer r3
    //     0x8eb0a4: add             x3, x3, HEAP, lsl #32
    // 0x8eb0a8: LoadField: r2 = r3->field_f
    //     0x8eb0a8: ldur            w2, [x3, #0xf]
    // 0x8eb0ac: DecompressPointer r2
    //     0x8eb0ac: add             x2, x2, HEAP, lsl #32
    // 0x8eb0b0: StoreField: r2->field_f = r1
    //     0x8eb0b0: stur            w1, [x2, #0xf]
    // 0x8eb0b4: r0 = Null
    //     0x8eb0b4: mov             x0, NULL
    // 0x8eb0b8: ret
    //     0x8eb0b8: ret             
  }
  [closure] static MiniPlayerSession? <anonymous closure>(dynamic, MiniPlayerSession?) {
    // ** addr: 0x8eb0bc, size: 0x4c
    // 0x8eb0bc: r1 = true
    //     0x8eb0bc: add             x1, NULL, #0x20  ; true
    // 0x8eb0c0: ldr             x2, [SP, #8]
    // 0x8eb0c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8eb0c4: ldur            w3, [x2, #0x17]
    // 0x8eb0c8: DecompressPointer r3
    //     0x8eb0c8: add             x3, x3, HEAP, lsl #32
    // 0x8eb0cc: LoadField: r2 = r3->field_f
    //     0x8eb0cc: ldur            w2, [x3, #0xf]
    // 0x8eb0d0: DecompressPointer r2
    //     0x8eb0d0: add             x2, x2, HEAP, lsl #32
    // 0x8eb0d4: ldr             x0, [SP]
    // 0x8eb0d8: StoreField: r2->field_b = r0
    //     0x8eb0d8: stur            w0, [x2, #0xb]
    //     0x8eb0dc: ldurb           w16, [x2, #-1]
    //     0x8eb0e0: ldurb           w17, [x0, #-1]
    //     0x8eb0e4: and             x16, x17, x16, lsr #2
    //     0x8eb0e8: tst             x16, HEAP, lsr #32
    //     0x8eb0ec: b.eq            #0x8eb0fc
    //     0x8eb0f0: str             lr, [SP, #-8]!
    //     0x8eb0f4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x8eb0f8: ldr             lr, [SP], #8
    // 0x8eb0fc: StoreField: r2->field_f = r1
    //     0x8eb0fc: stur            w1, [x2, #0xf]
    // 0x8eb100: ldr             x0, [SP]
    // 0x8eb104: ret
    //     0x8eb104: ret             
  }
}
