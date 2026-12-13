// lib: , url: package:animelovers/services/leveling_service.dart

// class id: 1048724, size: 0x8
class :: {
}

// class id: 2390, size: 0xc, field offset: 0x8
class LevelingService extends Object {

  static late final ValueNotifier<({int exp, int level, String rank})> current; // offset: 0x6e4
  static late final LevelingService instance; // offset: 0x6e0
  static late final ValueNotifier<int> checkinDue; // offset: 0x6f0

  _ report(/* No info */) {
    // ** addr: 0x68a860, size: 0x150
    // 0x68a860: EnterFrame
    //     0x68a860: stp             fp, lr, [SP, #-0x10]!
    //     0x68a864: mov             fp, SP
    // 0x68a868: AllocStack(0x40)
    //     0x68a868: sub             SP, SP, #0x40
    // 0x68a86c: SetupParameters(LevelingService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic refId = Null /* r5, fp-0x10 */, dynamic showLevelUpPopup = true /* r0, fp-0x8 */})
    //     0x68a86c: mov             x3, x2
    //     0x68a870: stur            x1, [fp, #-0x18]
    //     0x68a874: stur            x2, [fp, #-0x20]
    //     0x68a878: ldur            w0, [x4, #0x13]
    //     0x68a87c: ldur            w2, [x4, #0x1f]
    //     0x68a880: add             x2, x2, HEAP, lsl #32
    //     0x68a884: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db88] "refId"
    //     0x68a888: ldr             x16, [x16, #0xb88]
    //     0x68a88c: cmp             w2, w16
    //     0x68a890: b.ne            #0x68a8b4
    //     0x68a894: ldur            w2, [x4, #0x23]
    //     0x68a898: add             x2, x2, HEAP, lsl #32
    //     0x68a89c: sub             w5, w0, w2
    //     0x68a8a0: add             x2, fp, w5, sxtw #2
    //     0x68a8a4: ldr             x2, [x2, #8]
    //     0x68a8a8: mov             x5, x2
    //     0x68a8ac: movz            x2, #0x1
    //     0x68a8b0: b               #0x68a8bc
    //     0x68a8b4: mov             x5, NULL
    //     0x68a8b8: movz            x2, #0
    //     0x68a8bc: stur            x5, [fp, #-0x10]
    //     0x68a8c0: lsl             x6, x2, #1
    //     0x68a8c4: lsl             w2, w6, #1
    //     0x68a8c8: add             w6, w2, #8
    //     0x68a8cc: add             x16, x4, w6, sxtw #1
    //     0x68a8d0: ldur            w7, [x16, #0xf]
    //     0x68a8d4: add             x7, x7, HEAP, lsl #32
    //     0x68a8d8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db90] "showLevelUpPopup"
    //     0x68a8dc: ldr             x16, [x16, #0xb90]
    //     0x68a8e0: cmp             w7, w16
    //     0x68a8e4: b.ne            #0x68a908
    //     0x68a8e8: add             w6, w2, #0xa
    //     0x68a8ec: add             x16, x4, w6, sxtw #1
    //     0x68a8f0: ldur            w2, [x16, #0xf]
    //     0x68a8f4: add             x2, x2, HEAP, lsl #32
    //     0x68a8f8: sub             w4, w0, w2
    //     0x68a8fc: add             x0, fp, w4, sxtw #2
    //     0x68a900: ldr             x0, [x0, #8]
    //     0x68a904: b               #0x68a90c
    //     0x68a908: add             x0, NULL, #0x20  ; true
    //     0x68a90c: stur            x0, [fp, #-8]
    // 0x68a910: CheckStackOverflow
    //     0x68a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a914: cmp             SP, x16
    //     0x68a918: b.ls            #0x68a9a8
    // 0x68a91c: r1 = 3
    //     0x68a91c: movz            x1, #0x3
    // 0x68a920: r0 = AllocateContext()
    //     0x68a920: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68a924: ldur            x1, [fp, #-0x18]
    // 0x68a928: stur            x0, [fp, #-0x28]
    // 0x68a92c: StoreField: r0->field_f = r1
    //     0x68a92c: stur            w1, [x0, #0xf]
    // 0x68a930: ldur            x3, [fp, #-0x20]
    // 0x68a934: StoreField: r0->field_13 = r3
    //     0x68a934: stur            w3, [x0, #0x13]
    // 0x68a938: ldur            x2, [fp, #-8]
    // 0x68a93c: ArrayStore: r0[0] = r2  ; List_4
    //     0x68a93c: stur            w2, [x0, #0x17]
    // 0x68a940: ldur            x2, [fp, #-0x10]
    // 0x68a944: r0 = applyExp()
    //     0x68a944: bl              #0x68a9b0  ; [package:animelovers/services/leveling_service.dart] LevelingService::applyExp
    // 0x68a948: ldur            x2, [fp, #-0x28]
    // 0x68a94c: r1 = Function '<anonymous closure>':.
    //     0x68a94c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db98] AnonymousClosure: (0x68af7c), in [package:animelovers/services/leveling_service.dart] LevelingService::report (0x68a860)
    //     0x68a950: ldr             x1, [x1, #0xb98]
    // 0x68a954: stur            x0, [fp, #-8]
    // 0x68a958: r0 = AllocateClosure()
    //     0x68a958: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68a95c: r16 = <Null?>
    //     0x68a95c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x68a960: ldur            lr, [fp, #-8]
    // 0x68a964: stp             lr, x16, [SP, #8]
    // 0x68a968: str             x0, [SP]
    // 0x68a96c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68a96c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68a970: r0 = then()
    //     0x68a970: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x68a974: r1 = Function '<anonymous closure>':.
    //     0x68a974: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dba0] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x68a978: ldr             x1, [x1, #0xba0]
    // 0x68a97c: r2 = Null
    //     0x68a97c: mov             x2, NULL
    // 0x68a980: stur            x0, [fp, #-8]
    // 0x68a984: r0 = AllocateClosure()
    //     0x68a984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68a988: ldur            x1, [fp, #-8]
    // 0x68a98c: mov             x2, x0
    // 0x68a990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68a990: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68a994: r0 = catchError()
    //     0x68a994: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x68a998: r0 = Null
    //     0x68a998: mov             x0, NULL
    // 0x68a99c: LeaveFrame
    //     0x68a99c: mov             SP, fp
    //     0x68a9a0: ldp             fp, lr, [SP], #0x10
    // 0x68a9a4: ret
    //     0x68a9a4: ret             
    // 0x68a9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a9a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a9ac: b               #0x68a91c
  }
  _ applyExp(/* No info */) async {
    // ** addr: 0x68a9b0, size: 0x374
    // 0x68a9b0: EnterFrame
    //     0x68a9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x68a9b4: mov             fp, SP
    // 0x68a9b8: AllocStack(0x40)
    //     0x68a9b8: sub             SP, SP, #0x40
    // 0x68a9bc: SetupParameters(LevelingService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68a9bc: stur            NULL, [fp, #-8]
    //     0x68a9c0: stur            x1, [fp, #-0x10]
    //     0x68a9c4: mov             x16, x2
    //     0x68a9c8: mov             x2, x1
    //     0x68a9cc: mov             x1, x16
    //     0x68a9d0: stur            x1, [fp, #-0x18]
    //     0x68a9d4: stur            x3, [fp, #-0x20]
    // 0x68a9d8: CheckStackOverflow
    //     0x68a9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a9dc: cmp             SP, x16
    //     0x68a9e0: b.ls            #0x68ad1c
    // 0x68a9e4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x68a9e4: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x68a9e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x68a9ec: r0 = getToken()
    //     0x68a9ec: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x68a9f0: mov             x1, x0
    // 0x68a9f4: stur            x1, [fp, #-0x28]
    // 0x68a9f8: r0 = Await()
    //     0x68a9f8: bl              #0x5b254c  ; AwaitStub
    // 0x68a9fc: stur            x0, [fp, #-0x10]
    // 0x68aa00: cmp             w0, NULL
    // 0x68aa04: b.eq            #0x68aa10
    // 0x68aa08: LoadField: r1 = r0->field_7
    //     0x68aa08: ldur            w1, [x0, #7]
    // 0x68aa0c: cbnz            w1, #0x68aa18
    // 0x68aa10: r0 = Null
    //     0x68aa10: mov             x0, NULL
    // 0x68aa14: r0 = ReturnAsyncNotFuture()
    //     0x68aa14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68aa18: ldur            x3, [fp, #-0x18]
    // 0x68aa1c: r0 = LoadStaticField(0xd9c)
    //     0x68aa1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68aa20: ldr             x0, [x0, #0x1b38]
    // 0x68aa24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68aa28: cmp             w0, w16
    // 0x68aa2c: b.ne            #0x68aa38
    // 0x68aa30: r2 = instance
    //     0x68aa30: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x68aa34: r0 = InitLateFinalStaticField()
    //     0x68aa34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68aa38: stur            x0, [fp, #-0x28]
    // 0x68aa3c: r0 = levelingExpV2()
    //     0x68aa3c: bl              #0x68af48  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingExpV2
    // 0x68aa40: stur            x0, [fp, #-0x30]
    // 0x68aa44: r16 = <String, dynamic>
    //     0x68aa44: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68aa48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68aa4c: stp             lr, x16, [SP]
    // 0x68aa50: r0 = Map._fromLiteral()
    //     0x68aa50: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68aa54: mov             x1, x0
    // 0x68aa58: ldur            x3, [fp, #-0x20]
    // 0x68aa5c: r2 = "usecase"
    //     0x68aa5c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddc8] "usecase"
    //     0x68aa60: ldr             x2, [x2, #0xdc8]
    // 0x68aa64: stur            x0, [fp, #-0x20]
    // 0x68aa68: r0 = []=()
    //     0x68aa68: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68aa6c: ldur            x3, [fp, #-0x18]
    // 0x68aa70: cmp             w3, NULL
    // 0x68aa74: b.eq            #0x68aa90
    // 0x68aa78: LoadField: r0 = r3->field_7
    //     0x68aa78: ldur            w0, [x3, #7]
    // 0x68aa7c: cbz             w0, #0x68aa90
    // 0x68aa80: ldur            x1, [fp, #-0x20]
    // 0x68aa84: r2 = "ref_id"
    //     0x68aa84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddd0] "ref_id"
    //     0x68aa88: ldr             x2, [x2, #0xdd0]
    // 0x68aa8c: r0 = []=()
    //     0x68aa8c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x68aa90: ldur            x0, [fp, #-0x10]
    // 0x68aa94: r1 = Null
    //     0x68aa94: mov             x1, NULL
    // 0x68aa98: r2 = 4
    //     0x68aa98: movz            x2, #0x4
    // 0x68aa9c: r0 = AllocateArray()
    //     0x68aa9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68aaa0: stur            x0, [fp, #-0x18]
    // 0x68aaa4: r16 = "Authorization"
    //     0x68aaa4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x68aaa8: ldr             x16, [x16, #0xdc8]
    // 0x68aaac: StoreField: r0->field_f = r16
    //     0x68aaac: stur            w16, [x0, #0xf]
    // 0x68aab0: r1 = Null
    //     0x68aab0: mov             x1, NULL
    // 0x68aab4: r2 = 4
    //     0x68aab4: movz            x2, #0x4
    // 0x68aab8: r0 = AllocateArray()
    //     0x68aab8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68aabc: r16 = "Bearer "
    //     0x68aabc: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x68aac0: ldr             x16, [x16, #0xdd0]
    // 0x68aac4: StoreField: r0->field_f = r16
    //     0x68aac4: stur            w16, [x0, #0xf]
    // 0x68aac8: ldur            x1, [fp, #-0x10]
    // 0x68aacc: StoreField: r0->field_13 = r1
    //     0x68aacc: stur            w1, [x0, #0x13]
    // 0x68aad0: str             x0, [SP]
    // 0x68aad4: r0 = _interpolate()
    //     0x68aad4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68aad8: ldur            x1, [fp, #-0x18]
    // 0x68aadc: ArrayStore: r1[1] = r0  ; List_4
    //     0x68aadc: add             x25, x1, #0x13
    //     0x68aae0: str             w0, [x25]
    //     0x68aae4: tbz             w0, #0, #0x68ab00
    //     0x68aae8: ldurb           w16, [x1, #-1]
    //     0x68aaec: ldurb           w17, [x0, #-1]
    //     0x68aaf0: and             x16, x17, x16, lsr #2
    //     0x68aaf4: tst             x16, HEAP, lsr #32
    //     0x68aaf8: b.eq            #0x68ab00
    //     0x68aafc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68ab00: r16 = <String, String>
    //     0x68ab00: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68ab04: ldur            lr, [fp, #-0x18]
    // 0x68ab08: stp             lr, x16, [SP]
    // 0x68ab0c: r0 = Map._fromLiteral()
    //     0x68ab0c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68ab10: str             x0, [SP]
    // 0x68ab14: ldur            x1, [fp, #-0x28]
    // 0x68ab18: ldur            x2, [fp, #-0x30]
    // 0x68ab1c: ldur            x3, [fp, #-0x20]
    // 0x68ab20: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x68ab20: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x68ab24: ldr             x4, [x4, #0x950]
    // 0x68ab28: r0 = postJsonEncrypted()
    //     0x68ab28: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x68ab2c: mov             x1, x0
    // 0x68ab30: stur            x1, [fp, #-0x10]
    // 0x68ab34: r0 = Await()
    //     0x68ab34: bl              #0x5b254c  ; AwaitStub
    // 0x68ab38: mov             x3, x0
    // 0x68ab3c: r2 = Null
    //     0x68ab3c: mov             x2, NULL
    // 0x68ab40: r1 = Null
    //     0x68ab40: mov             x1, NULL
    // 0x68ab44: stur            x3, [fp, #-0x10]
    // 0x68ab48: cmp             w0, NULL
    // 0x68ab4c: b.eq            #0x68abe4
    // 0x68ab50: branchIfSmi(r0, 0x68abe4)
    //     0x68ab50: tbz             w0, #0, #0x68abe4
    // 0x68ab54: r3 = LoadClassIdInstr(r0)
    //     0x68ab54: ldur            x3, [x0, #-1]
    //     0x68ab58: ubfx            x3, x3, #0xc, #0x14
    // 0x68ab5c: r17 = 6143
    //     0x68ab5c: movz            x17, #0x17ff
    // 0x68ab60: cmp             x3, x17
    // 0x68ab64: b.eq            #0x68abec
    // 0x68ab68: r4 = LoadClassIdInstr(r0)
    //     0x68ab68: ldur            x4, [x0, #-1]
    //     0x68ab6c: ubfx            x4, x4, #0xc, #0x14
    // 0x68ab70: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68ab74: ldr             x3, [x3, #0x18]
    // 0x68ab78: ldr             x3, [x3, x4, lsl #3]
    // 0x68ab7c: LoadField: r3 = r3->field_2b
    //     0x68ab7c: ldur            w3, [x3, #0x2b]
    // 0x68ab80: DecompressPointer r3
    //     0x68ab80: add             x3, x3, HEAP, lsl #32
    // 0x68ab84: cmp             w3, NULL
    // 0x68ab88: b.eq            #0x68abe4
    // 0x68ab8c: LoadField: r3 = r3->field_f
    //     0x68ab8c: ldur            w3, [x3, #0xf]
    // 0x68ab90: lsr             x3, x3, #3
    // 0x68ab94: r17 = 6143
    //     0x68ab94: movz            x17, #0x17ff
    // 0x68ab98: cmp             x3, x17
    // 0x68ab9c: b.eq            #0x68abec
    // 0x68aba0: r3 = SubtypeTestCache
    //     0x68aba0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] SubtypeTestCache
    //     0x68aba4: ldr             x3, [x3, #0xdd8]
    // 0x68aba8: r30 = Subtype1TestCacheStub
    //     0x68aba8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68abac: LoadField: r30 = r30->field_7
    //     0x68abac: ldur            lr, [lr, #7]
    // 0x68abb0: blr             lr
    // 0x68abb4: cmp             w7, NULL
    // 0x68abb8: b.eq            #0x68abc4
    // 0x68abbc: tbnz            w7, #4, #0x68abe4
    // 0x68abc0: b               #0x68abec
    // 0x68abc4: r8 = Map
    //     0x68abc4: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dde0] Type: Map
    //     0x68abc8: ldr             x8, [x8, #0xde0]
    // 0x68abcc: r3 = SubtypeTestCache
    //     0x68abcc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dde8] SubtypeTestCache
    //     0x68abd0: ldr             x3, [x3, #0xde8]
    // 0x68abd4: r30 = InstanceOfStub
    //     0x68abd4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68abd8: LoadField: r30 = r30->field_7
    //     0x68abd8: ldur            lr, [lr, #7]
    // 0x68abdc: blr             lr
    // 0x68abe0: b               #0x68abf0
    // 0x68abe4: r0 = false
    //     0x68abe4: add             x0, NULL, #0x30  ; false
    // 0x68abe8: b               #0x68abf0
    // 0x68abec: r0 = true
    //     0x68abec: add             x0, NULL, #0x20  ; true
    // 0x68abf0: tbnz            w0, #4, #0x68ad14
    // 0x68abf4: ldur            x3, [fp, #-0x10]
    // 0x68abf8: r0 = LoadClassIdInstr(r3)
    //     0x68abf8: ldur            x0, [x3, #-1]
    //     0x68abfc: ubfx            x0, x0, #0xc, #0x14
    // 0x68ac00: mov             x1, x3
    // 0x68ac04: r2 = "data"
    //     0x68ac04: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68ac08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68ac08: sub             lr, x0, #0xb85
    //     0x68ac0c: ldr             lr, [x21, lr, lsl #3]
    //     0x68ac10: blr             lr
    // 0x68ac14: r2 = Null
    //     0x68ac14: mov             x2, NULL
    // 0x68ac18: r1 = Null
    //     0x68ac18: mov             x1, NULL
    // 0x68ac1c: cmp             w0, NULL
    // 0x68ac20: b.eq            #0x68acb8
    // 0x68ac24: branchIfSmi(r0, 0x68acb8)
    //     0x68ac24: tbz             w0, #0, #0x68acb8
    // 0x68ac28: r3 = LoadClassIdInstr(r0)
    //     0x68ac28: ldur            x3, [x0, #-1]
    //     0x68ac2c: ubfx            x3, x3, #0xc, #0x14
    // 0x68ac30: r17 = 6143
    //     0x68ac30: movz            x17, #0x17ff
    // 0x68ac34: cmp             x3, x17
    // 0x68ac38: b.eq            #0x68acc0
    // 0x68ac3c: r4 = LoadClassIdInstr(r0)
    //     0x68ac3c: ldur            x4, [x0, #-1]
    //     0x68ac40: ubfx            x4, x4, #0xc, #0x14
    // 0x68ac44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68ac48: ldr             x3, [x3, #0x18]
    // 0x68ac4c: ldr             x3, [x3, x4, lsl #3]
    // 0x68ac50: LoadField: r3 = r3->field_2b
    //     0x68ac50: ldur            w3, [x3, #0x2b]
    // 0x68ac54: DecompressPointer r3
    //     0x68ac54: add             x3, x3, HEAP, lsl #32
    // 0x68ac58: cmp             w3, NULL
    // 0x68ac5c: b.eq            #0x68acb8
    // 0x68ac60: LoadField: r3 = r3->field_f
    //     0x68ac60: ldur            w3, [x3, #0xf]
    // 0x68ac64: lsr             x3, x3, #3
    // 0x68ac68: r17 = 6143
    //     0x68ac68: movz            x17, #0x17ff
    // 0x68ac6c: cmp             x3, x17
    // 0x68ac70: b.eq            #0x68acc0
    // 0x68ac74: r3 = SubtypeTestCache
    //     0x68ac74: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] SubtypeTestCache
    //     0x68ac78: ldr             x3, [x3, #0xdf0]
    // 0x68ac7c: r30 = Subtype1TestCacheStub
    //     0x68ac7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68ac80: LoadField: r30 = r30->field_7
    //     0x68ac80: ldur            lr, [lr, #7]
    // 0x68ac84: blr             lr
    // 0x68ac88: cmp             w7, NULL
    // 0x68ac8c: b.eq            #0x68ac98
    // 0x68ac90: tbnz            w7, #4, #0x68acb8
    // 0x68ac94: b               #0x68acc0
    // 0x68ac98: r8 = Map
    //     0x68ac98: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1ddf8] Type: Map
    //     0x68ac9c: ldr             x8, [x8, #0xdf8]
    // 0x68aca0: r3 = SubtypeTestCache
    //     0x68aca0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de00] SubtypeTestCache
    //     0x68aca4: ldr             x3, [x3, #0xe00]
    // 0x68aca8: r30 = InstanceOfStub
    //     0x68aca8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68acac: LoadField: r30 = r30->field_7
    //     0x68acac: ldur            lr, [lr, #7]
    // 0x68acb0: blr             lr
    // 0x68acb4: b               #0x68acc4
    // 0x68acb8: r0 = false
    //     0x68acb8: add             x0, NULL, #0x30  ; false
    // 0x68acbc: b               #0x68acc4
    // 0x68acc0: r0 = true
    //     0x68acc0: add             x0, NULL, #0x20  ; true
    // 0x68acc4: tbnz            w0, #4, #0x68ad14
    // 0x68acc8: ldur            x1, [fp, #-0x10]
    // 0x68accc: r0 = LoadClassIdInstr(r1)
    //     0x68accc: ldur            x0, [x1, #-1]
    //     0x68acd0: ubfx            x0, x0, #0xc, #0x14
    // 0x68acd4: r2 = "data"
    //     0x68acd4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68acd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68acd8: sub             lr, x0, #0xb85
    //     0x68acdc: ldr             lr, [x21, lr, lsl #3]
    //     0x68ace0: blr             lr
    // 0x68ace4: mov             x3, x0
    // 0x68ace8: r2 = Null
    //     0x68ace8: mov             x2, NULL
    // 0x68acec: r1 = Null
    //     0x68acec: mov             x1, NULL
    // 0x68acf0: stur            x3, [fp, #-0x10]
    // 0x68acf4: r8 = Map
    //     0x68acf4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x68acf8: r3 = Null
    //     0x68acf8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de08] Null
    //     0x68acfc: ldr             x3, [x3, #0xe08]
    // 0x68ad00: r0 = Map()
    //     0x68ad00: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x68ad04: ldur            x2, [fp, #-0x10]
    // 0x68ad08: r1 = <String, dynamic>
    //     0x68ad08: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x68ad0c: r0 = LinkedHashMap.from()
    //     0x68ad0c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x68ad10: r0 = ReturnAsyncNotFuture()
    //     0x68ad10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68ad14: r0 = Null
    //     0x68ad14: mov             x0, NULL
    // 0x68ad18: r0 = ReturnAsyncNotFuture()
    //     0x68ad18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ad1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ad20: b               #0x68a9e4
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x68af7c, size: 0x544
    // 0x68af7c: EnterFrame
    //     0x68af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x68af80: mov             fp, SP
    // 0x68af84: AllocStack(0x68)
    //     0x68af84: sub             SP, SP, #0x68
    // 0x68af88: SetupParameters([dynamic _ /* r0 */])
    //     0x68af88: ldr             x0, [fp, #0x18]
    //     0x68af8c: ldur            w1, [x0, #0x17]
    //     0x68af90: add             x1, x1, HEAP, lsl #32
    //     0x68af94: stur            x1, [fp, #-8]
    // 0x68af98: CheckStackOverflow
    //     0x68af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68af9c: cmp             SP, x16
    //     0x68afa0: b.ls            #0x68b4ac
    // 0x68afa4: r1 = 3
    //     0x68afa4: movz            x1, #0x3
    // 0x68afa8: r0 = AllocateContext()
    //     0x68afa8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x68afac: mov             x4, x0
    // 0x68afb0: ldur            x3, [fp, #-8]
    // 0x68afb4: stur            x4, [fp, #-0x10]
    // 0x68afb8: StoreField: r4->field_b = r3
    //     0x68afb8: stur            w3, [x4, #0xb]
    // 0x68afbc: ldr             x5, [fp, #0x10]
    // 0x68afc0: cmp             w5, NULL
    // 0x68afc4: b.ne            #0x68afd8
    // 0x68afc8: r0 = Null
    //     0x68afc8: mov             x0, NULL
    // 0x68afcc: LeaveFrame
    //     0x68afcc: mov             SP, fp
    //     0x68afd0: ldp             fp, lr, [SP], #0x10
    // 0x68afd4: ret
    //     0x68afd4: ret             
    // 0x68afd8: r0 = LoadClassIdInstr(r5)
    //     0x68afd8: ldur            x0, [x5, #-1]
    //     0x68afdc: ubfx            x0, x0, #0xc, #0x14
    // 0x68afe0: mov             x1, x5
    // 0x68afe4: r2 = "applied"
    //     0x68afe4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dba8] "applied"
    //     0x68afe8: ldr             x2, [x2, #0xba8]
    // 0x68afec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68afec: sub             lr, x0, #0xb85
    //     0x68aff0: ldr             lr, [x21, lr, lsl #3]
    //     0x68aff4: blr             lr
    // 0x68aff8: r1 = 60
    //     0x68aff8: movz            x1, #0x3c
    // 0x68affc: branchIfSmi(r0, 0x68b008)
    //     0x68affc: tbz             w0, #0, #0x68b008
    // 0x68b000: r1 = LoadClassIdInstr(r0)
    //     0x68b000: ldur            x1, [x0, #-1]
    //     0x68b004: ubfx            x1, x1, #0xc, #0x14
    // 0x68b008: r16 = true
    //     0x68b008: add             x16, NULL, #0x20  ; true
    // 0x68b00c: stp             x16, x0, [SP]
    // 0x68b010: mov             x0, x1
    // 0x68b014: mov             lr, x0
    // 0x68b018: ldr             lr, [x21, lr, lsl #3]
    // 0x68b01c: blr             lr
    // 0x68b020: mov             x4, x0
    // 0x68b024: ldr             x3, [fp, #0x10]
    // 0x68b028: stur            x4, [fp, #-0x18]
    // 0x68b02c: r0 = LoadClassIdInstr(r3)
    //     0x68b02c: ldur            x0, [x3, #-1]
    //     0x68b030: ubfx            x0, x0, #0xc, #0x14
    // 0x68b034: mov             x1, x3
    // 0x68b038: r2 = "delta"
    //     0x68b038: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] "delta"
    //     0x68b03c: ldr             x2, [x2, #0xbb0]
    // 0x68b040: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b040: sub             lr, x0, #0xb85
    //     0x68b044: ldr             lr, [x21, lr, lsl #3]
    //     0x68b048: blr             lr
    // 0x68b04c: mov             x1, x0
    // 0x68b050: r0 = _gwInt()
    //     0x68b050: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b054: mov             x4, x0
    // 0x68b058: ldr             x3, [fp, #0x10]
    // 0x68b05c: stur            x4, [fp, #-0x20]
    // 0x68b060: r0 = LoadClassIdInstr(r3)
    //     0x68b060: ldur            x0, [x3, #-1]
    //     0x68b064: ubfx            x0, x0, #0xc, #0x14
    // 0x68b068: mov             x1, x3
    // 0x68b06c: r2 = "base_delta"
    //     0x68b06c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] "base_delta"
    //     0x68b070: ldr             x2, [x2, #0xbb8]
    // 0x68b074: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b074: sub             lr, x0, #0xb85
    //     0x68b078: ldr             lr, [x21, lr, lsl #3]
    //     0x68b07c: blr             lr
    // 0x68b080: mov             x1, x0
    // 0x68b084: r0 = _gwInt()
    //     0x68b084: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b088: mov             x4, x0
    // 0x68b08c: ldr             x3, [fp, #0x10]
    // 0x68b090: stur            x4, [fp, #-0x28]
    // 0x68b094: r0 = LoadClassIdInstr(r3)
    //     0x68b094: ldur            x0, [x3, #-1]
    //     0x68b098: ubfx            x0, x0, #0xc, #0x14
    // 0x68b09c: mov             x1, x3
    // 0x68b0a0: r2 = "multiplier"
    //     0x68b0a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc0] "multiplier"
    //     0x68b0a4: ldr             x2, [x2, #0xbc0]
    // 0x68b0a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b0a8: sub             lr, x0, #0xb85
    //     0x68b0ac: ldr             lr, [x21, lr, lsl #3]
    //     0x68b0b0: blr             lr
    // 0x68b0b4: mov             x1, x0
    // 0x68b0b8: r0 = _gwInt()
    //     0x68b0b8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b0bc: mov             x3, x0
    // 0x68b0c0: stur            x3, [fp, #-0x30]
    // 0x68b0c4: r0 = BoxInt64Instr(r3)
    //     0x68b0c4: sbfiz           x0, x3, #1, #0x1f
    //     0x68b0c8: cmp             x3, x0, asr #1
    //     0x68b0cc: b.eq            #0x68b0d8
    //     0x68b0d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b0d4: stur            x3, [x0, #7]
    // 0x68b0d8: ldur            x4, [fp, #-0x10]
    // 0x68b0dc: StoreField: r4->field_f = r0
    //     0x68b0dc: stur            w0, [x4, #0xf]
    //     0x68b0e0: tbz             w0, #0, #0x68b0fc
    //     0x68b0e4: ldurb           w16, [x4, #-1]
    //     0x68b0e8: ldurb           w17, [x0, #-1]
    //     0x68b0ec: and             x16, x17, x16, lsr #2
    //     0x68b0f0: tst             x16, HEAP, lsr #32
    //     0x68b0f4: b.eq            #0x68b0fc
    //     0x68b0f8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x68b0fc: ldr             x5, [fp, #0x10]
    // 0x68b100: r0 = LoadClassIdInstr(r5)
    //     0x68b100: ldur            x0, [x5, #-1]
    //     0x68b104: ubfx            x0, x0, #0xc, #0x14
    // 0x68b108: mov             x1, x5
    // 0x68b10c: r2 = "level_before"
    //     0x68b10c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] "level_before"
    //     0x68b110: ldr             x2, [x2, #0xbc8]
    // 0x68b114: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b114: sub             lr, x0, #0xb85
    //     0x68b118: ldr             lr, [x21, lr, lsl #3]
    //     0x68b11c: blr             lr
    // 0x68b120: mov             x1, x0
    // 0x68b124: r0 = _gwInt()
    //     0x68b124: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b128: mov             x3, x0
    // 0x68b12c: stur            x3, [fp, #-0x38]
    // 0x68b130: r0 = BoxInt64Instr(r3)
    //     0x68b130: sbfiz           x0, x3, #1, #0x1f
    //     0x68b134: cmp             x3, x0, asr #1
    //     0x68b138: b.eq            #0x68b144
    //     0x68b13c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b140: stur            x3, [x0, #7]
    // 0x68b144: ldur            x4, [fp, #-0x10]
    // 0x68b148: StoreField: r4->field_13 = r0
    //     0x68b148: stur            w0, [x4, #0x13]
    //     0x68b14c: tbz             w0, #0, #0x68b168
    //     0x68b150: ldurb           w16, [x4, #-1]
    //     0x68b154: ldurb           w17, [x0, #-1]
    //     0x68b158: and             x16, x17, x16, lsr #2
    //     0x68b15c: tst             x16, HEAP, lsr #32
    //     0x68b160: b.eq            #0x68b168
    //     0x68b164: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x68b168: ldr             x5, [fp, #0x10]
    // 0x68b16c: r0 = LoadClassIdInstr(r5)
    //     0x68b16c: ldur            x0, [x5, #-1]
    //     0x68b170: ubfx            x0, x0, #0xc, #0x14
    // 0x68b174: mov             x1, x5
    // 0x68b178: r2 = "level_after"
    //     0x68b178: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] "level_after"
    //     0x68b17c: ldr             x2, [x2, #0xbd0]
    // 0x68b180: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b180: sub             lr, x0, #0xb85
    //     0x68b184: ldr             lr, [x21, lr, lsl #3]
    //     0x68b188: blr             lr
    // 0x68b18c: mov             x1, x0
    // 0x68b190: r0 = _gwInt()
    //     0x68b190: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b194: mov             x3, x0
    // 0x68b198: stur            x3, [fp, #-0x48]
    // 0x68b19c: r0 = BoxInt64Instr(r3)
    //     0x68b19c: sbfiz           x0, x3, #1, #0x1f
    //     0x68b1a0: cmp             x3, x0, asr #1
    //     0x68b1a4: b.eq            #0x68b1b0
    //     0x68b1a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b1ac: stur            x3, [x0, #7]
    // 0x68b1b0: mov             x5, x0
    // 0x68b1b4: ldur            x4, [fp, #-0x10]
    // 0x68b1b8: stur            x5, [fp, #-0x40]
    // 0x68b1bc: ArrayStore: r4[0] = r0  ; List_4
    //     0x68b1bc: stur            w0, [x4, #0x17]
    //     0x68b1c0: tbz             w0, #0, #0x68b1dc
    //     0x68b1c4: ldurb           w16, [x4, #-1]
    //     0x68b1c8: ldurb           w17, [x0, #-1]
    //     0x68b1cc: and             x16, x17, x16, lsr #2
    //     0x68b1d0: tst             x16, HEAP, lsr #32
    //     0x68b1d4: b.eq            #0x68b1dc
    //     0x68b1d8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x68b1dc: ldr             x6, [fp, #0x10]
    // 0x68b1e0: r0 = LoadClassIdInstr(r6)
    //     0x68b1e0: ldur            x0, [x6, #-1]
    //     0x68b1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x68b1e8: mov             x1, x6
    // 0x68b1ec: r2 = "current_exp"
    //     0x68b1ec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd8] "current_exp"
    //     0x68b1f0: ldr             x2, [x2, #0xbd8]
    // 0x68b1f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68b1f4: sub             lr, x0, #0xb85
    //     0x68b1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x68b1fc: blr             lr
    // 0x68b200: mov             x1, x0
    // 0x68b204: r0 = _gwInt()
    //     0x68b204: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68b208: ldur            x6, [fp, #-0x48]
    // 0x68b20c: stur            x0, [fp, #-0x50]
    // 0x68b210: cmp             x6, #0
    // 0x68b214: b.le            #0x68b2bc
    // 0x68b218: ldur            x1, [fp, #-0x38]
    // 0x68b21c: r0 = LoadStaticField(0x6e4)
    //     0x68b21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b220: ldr             x0, [x0, #0xdc8]
    // 0x68b224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b228: cmp             w0, w16
    // 0x68b22c: b.ne            #0x68b23c
    // 0x68b230: r2 = current
    //     0x68b230: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0x68b234: ldr             x2, [x2, #0x118]
    // 0x68b238: r0 = InitLateFinalStaticField()
    //     0x68b238: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68b23c: mov             x7, x0
    // 0x68b240: ldur            x5, [fp, #-0x38]
    // 0x68b244: ldur            x6, [fp, #-0x48]
    // 0x68b248: stur            x7, [fp, #-0x58]
    // 0x68b24c: cmp             x6, x5
    // 0x68b250: b.ne            #0x68b26c
    // 0x68b254: LoadField: r0 = r7->field_27
    //     0x68b254: ldur            w0, [x7, #0x27]
    // 0x68b258: DecompressPointer r0
    //     0x68b258: add             x0, x0, HEAP, lsl #32
    // 0x68b25c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68b25c: ldur            w1, [x0, #0x17]
    // 0x68b260: DecompressPointer r1
    //     0x68b260: add             x1, x1, HEAP, lsl #32
    // 0x68b264: mov             x4, x1
    // 0x68b268: b               #0x68b270
    // 0x68b26c: r4 = ""
    //     0x68b26c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68b270: ldur            x8, [fp, #-0x50]
    // 0x68b274: r0 = BoxInt64Instr(r8)
    //     0x68b274: sbfiz           x0, x8, #1, #0x1f
    //     0x68b278: cmp             x8, x0, asr #1
    //     0x68b27c: b.eq            #0x68b288
    //     0x68b280: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b284: stur            x8, [x0, #7]
    // 0x68b288: mov             x2, x0
    // 0x68b28c: ldur            x3, [fp, #-0x40]
    // 0x68b290: r1 = 1179654
    //     0x68b290: movz            x1, #0x6
    //     0x68b294: movk            x1, #0x12, lsl #16
    // 0x68b298: r0 = AllocateRecord3Named()
    //     0x68b298: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0x68b29c: ldur            x1, [fp, #-0x58]
    // 0x68b2a0: mov             x2, x0
    // 0x68b2a4: r0 = value=()
    //     0x68b2a4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x68b2a8: ldur            x0, [fp, #-0x38]
    // 0x68b2ac: ldur            x6, [fp, #-0x48]
    // 0x68b2b0: cmp             x6, x0
    // 0x68b2b4: b.eq            #0x68b2bc
    // 0x68b2b8: r0 = refresh()
    //     0x68b2b8: bl              #0x68cc14  ; [package:animelovers/services/leveling_service.dart] LevelingService::refresh
    // 0x68b2bc: ldur            x0, [fp, #-0x18]
    // 0x68b2c0: tbnz            w0, #4, #0x68b2d0
    // 0x68b2c4: ldur            x3, [fp, #-0x20]
    // 0x68b2c8: cmp             x3, #0
    // 0x68b2cc: b.gt            #0x68b300
    // 0x68b2d0: tbz             w0, #4, #0x68b2f0
    // 0x68b2d4: ldur            x0, [fp, #-8]
    // 0x68b2d8: LoadField: r1 = r0->field_f
    //     0x68b2d8: ldur            w1, [x0, #0xf]
    // 0x68b2dc: DecompressPointer r1
    //     0x68b2dc: add             x1, x1, HEAP, lsl #32
    // 0x68b2e0: LoadField: r2 = r0->field_13
    //     0x68b2e0: ldur            w2, [x0, #0x13]
    // 0x68b2e4: DecompressPointer r2
    //     0x68b2e4: add             x2, x2, HEAP, lsl #32
    // 0x68b2e8: ldr             x3, [fp, #0x10]
    // 0x68b2ec: r0 = _maybeExpNotice()
    //     0x68b2ec: bl              #0x68c094  ; [package:animelovers/services/leveling_service.dart] LevelingService::_maybeExpNotice
    // 0x68b2f0: r0 = Null
    //     0x68b2f0: mov             x0, NULL
    // 0x68b2f4: LeaveFrame
    //     0x68b2f4: mov             SP, fp
    //     0x68b2f8: ldp             fp, lr, [SP], #0x10
    // 0x68b2fc: ret
    //     0x68b2fc: ret             
    // 0x68b300: ldur            x0, [fp, #-8]
    // 0x68b304: r1 = LoadStaticField(0xd84)
    //     0x68b304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68b308: ldr             x1, [x1, #0x1b08]
    // 0x68b30c: cmp             w1, NULL
    // 0x68b310: b.ne            #0x68b31c
    // 0x68b314: r0 = Null
    //     0x68b314: mov             x0, NULL
    // 0x68b318: b               #0x68b320
    // 0x68b31c: r0 = currentState()
    //     0x68b31c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x68b320: stur            x0, [fp, #-0x18]
    // 0x68b324: cmp             w0, NULL
    // 0x68b328: b.ne            #0x68b334
    // 0x68b32c: r1 = Null
    //     0x68b32c: mov             x1, NULL
    // 0x68b330: b               #0x68b344
    // 0x68b334: LoadField: r1 = r0->field_f
    //     0x68b334: ldur            w1, [x0, #0xf]
    // 0x68b338: DecompressPointer r1
    //     0x68b338: add             x1, x1, HEAP, lsl #32
    // 0x68b33c: cmp             w1, NULL
    // 0x68b340: b.eq            #0x68b4b4
    // 0x68b344: cmp             w1, NULL
    // 0x68b348: b.ne            #0x68b36c
    // 0x68b34c: r1 = LoadStaticField(0xd84)
    //     0x68b34c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68b350: ldr             x1, [x1, #0x1b08]
    // 0x68b354: cmp             w1, NULL
    // 0x68b358: b.ne            #0x68b364
    // 0x68b35c: r0 = Null
    //     0x68b35c: mov             x0, NULL
    // 0x68b360: b               #0x68b370
    // 0x68b364: r0 = _currentElement()
    //     0x68b364: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x68b368: b               #0x68b370
    // 0x68b36c: mov             x0, x1
    // 0x68b370: stur            x0, [fp, #-0x40]
    // 0x68b374: cmp             w0, NULL
    // 0x68b378: b.ne            #0x68b38c
    // 0x68b37c: r0 = Null
    //     0x68b37c: mov             x0, NULL
    // 0x68b380: LeaveFrame
    //     0x68b380: mov             SP, fp
    //     0x68b384: ldp             fp, lr, [SP], #0x10
    // 0x68b388: ret
    //     0x68b388: ret             
    // 0x68b38c: ldur            x1, [fp, #-8]
    // 0x68b390: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x68b390: ldur            w2, [x1, #0x17]
    // 0x68b394: DecompressPointer r2
    //     0x68b394: add             x2, x2, HEAP, lsl #32
    // 0x68b398: tbnz            w2, #4, #0x68b3c0
    // 0x68b39c: ldur            x1, [fp, #-0x38]
    // 0x68b3a0: ldur            x6, [fp, #-0x48]
    // 0x68b3a4: cmp             x6, x1
    // 0x68b3a8: b.le            #0x68b3c4
    // 0x68b3ac: cmp             x1, #0
    // 0x68b3b0: r16 = true
    //     0x68b3b0: add             x16, NULL, #0x20  ; true
    // 0x68b3b4: r17 = false
    //     0x68b3b4: add             x17, NULL, #0x30  ; false
    // 0x68b3b8: csel            x2, x16, x17, gt
    // 0x68b3bc: b               #0x68b3c8
    // 0x68b3c0: ldur            x6, [fp, #-0x48]
    // 0x68b3c4: r2 = false
    //     0x68b3c4: add             x2, NULL, #0x30  ; false
    // 0x68b3c8: ldur            x1, [fp, #-0x18]
    // 0x68b3cc: stur            x2, [fp, #-8]
    // 0x68b3d0: cmp             w1, NULL
    // 0x68b3d4: b.ne            #0x68b3e0
    // 0x68b3d8: r2 = Null
    //     0x68b3d8: mov             x2, NULL
    // 0x68b3dc: b               #0x68b400
    // 0x68b3e0: LoadField: r3 = r1->field_2b
    //     0x68b3e0: ldur            w3, [x1, #0x2b]
    // 0x68b3e4: DecompressPointer r3
    //     0x68b3e4: add             x3, x3, HEAP, lsl #32
    // 0x68b3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b3ec: cmp             w3, w16
    // 0x68b3f0: b.eq            #0x68b4b8
    // 0x68b3f4: mov             x1, x3
    // 0x68b3f8: r0 = currentState()
    //     0x68b3f8: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x68b3fc: mov             x2, x0
    // 0x68b400: ldur            x0, [fp, #-0x30]
    // 0x68b404: cmp             x0, #1
    // 0x68b408: b.le            #0x68b414
    // 0x68b40c: mov             x7, x0
    // 0x68b410: b               #0x68b418
    // 0x68b414: r7 = 1
    //     0x68b414: movz            x7, #0x1
    // 0x68b418: ldur            x3, [fp, #-0x28]
    // 0x68b41c: cmp             x3, #0
    // 0x68b420: b.le            #0x68b440
    // 0x68b424: r0 = BoxInt64Instr(r3)
    //     0x68b424: sbfiz           x0, x3, #1, #0x1f
    //     0x68b428: cmp             x3, x0, asr #1
    //     0x68b42c: b.eq            #0x68b438
    //     0x68b430: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68b434: stur            x3, [x0, #7]
    // 0x68b438: mov             x1, x0
    // 0x68b43c: b               #0x68b444
    // 0x68b440: r1 = Null
    //     0x68b440: mov             x1, NULL
    // 0x68b444: ldur            x0, [fp, #-8]
    // 0x68b448: stp             x0, x2, [SP]
    // 0x68b44c: mov             x2, x1
    // 0x68b450: ldur            x1, [fp, #-0x40]
    // 0x68b454: ldur            x3, [fp, #-0x20]
    // 0x68b458: ldur            x5, [fp, #-0x50]
    // 0x68b45c: ldur            x6, [fp, #-0x48]
    // 0x68b460: r4 = const [0, 0x8, 0x2, 0x7, levelUp, 0x7, null]
    //     0x68b460: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dbe0] List(7) [0, 0x8, 0x2, 0x7, "levelUp", 0x7, Null]
    //     0x68b464: ldr             x4, [x4, #0xbe0]
    // 0x68b468: r0 = show()
    //     0x68b468: bl              #0x68b4c0  ; [package:animelovers/widgets/leveling/exp_toast.dart] ExpToast::show
    // 0x68b46c: ldur            x0, [fp, #-8]
    // 0x68b470: tbnz            w0, #4, #0x68b49c
    // 0x68b474: ldur            x2, [fp, #-0x10]
    // 0x68b478: r1 = Function '<anonymous closure>':.
    //     0x68b478: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] AnonymousClosure: (0x68d0bc), in [package:animelovers/services/leveling_service.dart] LevelingService::report (0x68a860)
    //     0x68b47c: ldr             x1, [x1, #0xbe8]
    // 0x68b480: r0 = AllocateClosure()
    //     0x68b480: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x68b484: str             x0, [SP]
    // 0x68b488: r1 = <Null?>
    //     0x68b488: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x68b48c: r2 = Instance_Duration
    //     0x68b48c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12778] Obj!Duration@c63201
    //     0x68b490: ldr             x2, [x2, #0x778]
    // 0x68b494: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68b494: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68b498: r0 = Future.delayed()
    //     0x68b498: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x68b49c: r0 = Null
    //     0x68b49c: mov             x0, NULL
    // 0x68b4a0: LeaveFrame
    //     0x68b4a0: mov             SP, fp
    //     0x68b4a4: ldp             fp, lr, [SP], #0x10
    // 0x68b4a8: ret
    //     0x68b4a8: ret             
    // 0x68b4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b4ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b4b0: b               #0x68afa4
    // 0x68b4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68b4b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68b4b8: r9 = _overlayKey
    //     0x68b4b8: ldr             x9, [PP, #0x7938]  ; [pp+0x7938] Field <NavigatorState._overlayKey@55124995>: late (offset: 0x2c)
    // 0x68b4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b4bc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeExpNotice(/* No info */) async {
    // ** addr: 0x68c094, size: 0x32c
    // 0x68c094: EnterFrame
    //     0x68c094: stp             fp, lr, [SP, #-0x10]!
    //     0x68c098: mov             fp, SP
    // 0x68c09c: AllocStack(0xf0)
    //     0x68c09c: sub             SP, SP, #0xf0
    // 0x68c0a0: SetupParameters(LevelingService this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r5, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc0 */)
    //     0x68c0a0: stur            NULL, [fp, #-8]
    //     0x68c0a4: mov             x5, x2
    //     0x68c0a8: stur            x2, [fp, #-0xb8]
    //     0x68c0ac: mov             x2, x1
    //     0x68c0b0: stur            x1, [fp, #-0xb0]
    //     0x68c0b4: mov             x1, x3
    //     0x68c0b8: stur            x3, [fp, #-0xc0]
    // 0x68c0bc: CheckStackOverflow
    //     0x68c0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c0c0: cmp             SP, x16
    //     0x68c0c4: b.ls            #0x68c3a8
    // 0x68c0c8: InitAsync() -> Future<void?>
    //     0x68c0c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x68c0cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x68c0d0: ldur            x3, [fp, #-0xc0]
    // 0x68c0d4: r0 = LoadClassIdInstr(r3)
    //     0x68c0d4: ldur            x0, [x3, #-1]
    //     0x68c0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x68c0dc: mov             x1, x3
    // 0x68c0e0: r2 = "reason"
    //     0x68c0e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x68c0e4: ldr             x2, [x2, #0x5e8]
    // 0x68c0e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68c0e8: sub             lr, x0, #0xb85
    //     0x68c0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x68c0f0: blr             lr
    // 0x68c0f4: cmp             w0, NULL
    // 0x68c0f8: b.ne            #0x68c104
    // 0x68c0fc: r0 = Null
    //     0x68c0fc: mov             x0, NULL
    // 0x68c100: b               #0x68c130
    // 0x68c104: r1 = 60
    //     0x68c104: movz            x1, #0x3c
    // 0x68c108: branchIfSmi(r0, 0x68c114)
    //     0x68c108: tbz             w0, #0, #0x68c114
    // 0x68c10c: r1 = LoadClassIdInstr(r0)
    //     0x68c10c: ldur            x1, [x0, #-1]
    //     0x68c110: ubfx            x1, x1, #0xc, #0x14
    // 0x68c114: str             x0, [SP]
    // 0x68c118: mov             x0, x1
    // 0x68c11c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68c11c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68c120: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x68c120: movz            x17, #0x5afa
    //     0x68c124: add             lr, x0, x17
    //     0x68c128: ldr             lr, [x21, lr, lsl #3]
    //     0x68c12c: blr             lr
    // 0x68c130: mov             x1, x0
    // 0x68c134: stur            x0, [fp, #-0xb0]
    // 0x68c138: r0 = notifiable()
    //     0x68c138: bl              #0x68cbc8  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::notifiable
    // 0x68c13c: tbz             w0, #4, #0x68c148
    // 0x68c140: r0 = Null
    //     0x68c140: mov             x0, NULL
    // 0x68c144: r0 = ReturnAsyncNotFuture()
    //     0x68c144: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c148: ldur            x3, [fp, #-0xc0]
    // 0x68c14c: r0 = LoadClassIdInstr(r3)
    //     0x68c14c: ldur            x0, [x3, #-1]
    //     0x68c150: ubfx            x0, x0, #0xc, #0x14
    // 0x68c154: mov             x1, x3
    // 0x68c158: r2 = "retry_in"
    //     0x68c158: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] "retry_in"
    //     0x68c15c: ldr             x2, [x2, #0xcb0]
    // 0x68c160: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68c160: sub             lr, x0, #0xb85
    //     0x68c164: ldr             lr, [x21, lr, lsl #3]
    //     0x68c168: blr             lr
    // 0x68c16c: mov             x1, x0
    // 0x68c170: r0 = _gwInt()
    //     0x68c170: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68c174: mov             x3, x0
    // 0x68c178: ldur            x1, [fp, #-0xc0]
    // 0x68c17c: stur            x3, [fp, #-0xc8]
    // 0x68c180: r0 = LoadClassIdInstr(r1)
    //     0x68c180: ldur            x0, [x1, #-1]
    //     0x68c184: ubfx            x0, x0, #0xc, #0x14
    // 0x68c188: r2 = "limit"
    //     0x68c188: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d678] "limit"
    //     0x68c18c: ldr             x2, [x2, #0x678]
    // 0x68c190: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68c190: sub             lr, x0, #0xb85
    //     0x68c194: ldr             lr, [x21, lr, lsl #3]
    //     0x68c198: blr             lr
    // 0x68c19c: mov             x1, x0
    // 0x68c1a0: r0 = _gwInt()
    //     0x68c1a0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68c1a4: mov             x1, x0
    // 0x68c1a8: ldur            x2, [fp, #-0xb0]
    // 0x68c1ac: ldur            x3, [fp, #-0xc8]
    // 0x68c1b0: ldur            x5, [fp, #-0xb8]
    // 0x68c1b4: r0 = textFor()
    //     0x68c1b4: bl              #0x68c6e8  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::textFor
    // 0x68c1b8: stur            x0, [fp, #-0xc0]
    // 0x68c1bc: cmp             w0, NULL
    // 0x68c1c0: b.ne            #0x68c1cc
    // 0x68c1c4: r0 = Null
    //     0x68c1c4: mov             x0, NULL
    // 0x68c1c8: r0 = ReturnAsyncNotFuture()
    //     0x68c1c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c1cc: ldur            x2, [fp, #-0xb0]
    // 0x68c1d0: r0 = getInstance()
    //     0x68c1d0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x68c1d4: mov             x1, x0
    // 0x68c1d8: stur            x1, [fp, #-0xd0]
    // 0x68c1dc: r0 = Await()
    //     0x68c1dc: bl              #0x5b254c  ; AwaitStub
    // 0x68c1e0: mov             x3, x0
    // 0x68c1e4: ldur            x0, [fp, #-0xb0]
    // 0x68c1e8: stur            x3, [fp, #-0xd0]
    // 0x68c1ec: cmp             w0, NULL
    // 0x68c1f0: b.eq            #0x68c3b0
    // 0x68c1f4: ldur            x1, [fp, #-0xb8]
    // 0x68c1f8: mov             x2, x0
    // 0x68c1fc: r0 = prefsKey()
    //     0x68c1fc: bl              #0x68c674  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::prefsKey
    // 0x68c200: stur            x0, [fp, #-0xd8]
    // 0x68c204: r0 = DateTime()
    //     0x68c204: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x68c208: mov             x1, x0
    // 0x68c20c: r0 = false
    //     0x68c20c: add             x0, NULL, #0x30  ; false
    // 0x68c210: stur            x1, [fp, #-0xe0]
    // 0x68c214: StoreField: r1->field_7 = r0
    //     0x68c214: stur            w0, [x1, #7]
    // 0x68c218: r0 = _getCurrentMicros()
    //     0x68c218: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x68c21c: r1 = LoadInt32Instr(r0)
    //     0x68c21c: sbfx            x1, x0, #1, #0x1f
    //     0x68c220: tbz             w0, #0, #0x68c228
    //     0x68c224: ldur            x1, [x0, #7]
    // 0x68c228: ldur            x0, [fp, #-0xe0]
    // 0x68c22c: StoreField: r0->field_b = r1
    //     0x68c22c: stur            x1, [x0, #0xb]
    // 0x68c230: tbz             x1, #0x3f, #0x68c23c
    // 0x68c234: r2 = 999
    //     0x68c234: movz            x2, #0x3e7
    // 0x68c238: b               #0x68c240
    // 0x68c23c: r2 = 0
    //     0x68c23c: movz            x2, #0
    // 0x68c240: r0 = 1000
    //     0x68c240: movz            x0, #0x3e8
    // 0x68c244: sub             x3, x1, x2
    // 0x68c248: sdiv            x4, x3, x0
    // 0x68c24c: ldur            x1, [fp, #-0xd0]
    // 0x68c250: ldur            x2, [fp, #-0xd8]
    // 0x68c254: stur            x4, [fp, #-0xc8]
    // 0x68c258: r0 = getInt()
    //     0x68c258: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x68c25c: cmp             w0, NULL
    // 0x68c260: b.ne            #0x68c26c
    // 0x68c264: r0 = 0
    //     0x68c264: movz            x0, #0
    // 0x68c268: b               #0x68c27c
    // 0x68c26c: r1 = LoadInt32Instr(r0)
    //     0x68c26c: sbfx            x1, x0, #1, #0x1f
    //     0x68c270: tbz             w0, #0, #0x68c278
    //     0x68c274: ldur            x1, [x0, #7]
    // 0x68c278: mov             x0, x1
    // 0x68c27c: mov             x1, x0
    // 0x68c280: ldur            x2, [fp, #-0xc8]
    // 0x68c284: stur            x0, [fp, #-0xe8]
    // 0x68c288: r0 = shouldShow()
    //     0x68c288: bl              #0x68c634  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::shouldShow
    // 0x68c28c: tbz             w0, #4, #0x68c298
    // 0x68c290: r0 = Null
    //     0x68c290: mov             x0, NULL
    // 0x68c294: r0 = ReturnAsyncNotFuture()
    //     0x68c294: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c298: ldur            x1, [fp, #-0xd0]
    // 0x68c29c: ldur            x2, [fp, #-0xd8]
    // 0x68c2a0: ldur            x3, [fp, #-0xc8]
    // 0x68c2a4: r0 = setInt()
    //     0x68c2a4: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x68c2a8: mov             x1, x0
    // 0x68c2ac: stur            x1, [fp, #-0xb0]
    // 0x68c2b0: r0 = Await()
    //     0x68c2b0: bl              #0x5b254c  ; AwaitStub
    // 0x68c2b4: r1 = LoadStaticField(0xd84)
    //     0x68c2b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c2b8: ldr             x1, [x1, #0x1b08]
    // 0x68c2bc: cmp             w1, NULL
    // 0x68c2c0: b.ne            #0x68c2cc
    // 0x68c2c4: r0 = Null
    //     0x68c2c4: mov             x0, NULL
    // 0x68c2c8: b               #0x68c2d0
    // 0x68c2cc: r0 = currentState()
    //     0x68c2cc: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x68c2d0: stur            x0, [fp, #-0xb0]
    // 0x68c2d4: cmp             w0, NULL
    // 0x68c2d8: b.ne            #0x68c2e4
    // 0x68c2dc: r1 = Null
    //     0x68c2dc: mov             x1, NULL
    // 0x68c2e0: b               #0x68c2f4
    // 0x68c2e4: LoadField: r1 = r0->field_f
    //     0x68c2e4: ldur            w1, [x0, #0xf]
    // 0x68c2e8: DecompressPointer r1
    //     0x68c2e8: add             x1, x1, HEAP, lsl #32
    // 0x68c2ec: cmp             w1, NULL
    // 0x68c2f0: b.eq            #0x68c3b4
    // 0x68c2f4: cmp             w1, NULL
    // 0x68c2f8: b.ne            #0x68c31c
    // 0x68c2fc: r1 = LoadStaticField(0xd84)
    //     0x68c2fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68c300: ldr             x1, [x1, #0x1b08]
    // 0x68c304: cmp             w1, NULL
    // 0x68c308: b.ne            #0x68c314
    // 0x68c30c: r0 = Null
    //     0x68c30c: mov             x0, NULL
    // 0x68c310: b               #0x68c320
    // 0x68c314: r0 = _currentElement()
    //     0x68c314: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x68c318: b               #0x68c320
    // 0x68c31c: mov             x0, x1
    // 0x68c320: stur            x0, [fp, #-0xd8]
    // 0x68c324: cmp             w0, NULL
    // 0x68c328: b.ne            #0x68c334
    // 0x68c32c: r0 = Null
    //     0x68c32c: mov             x0, NULL
    // 0x68c330: r0 = ReturnAsyncNotFuture()
    //     0x68c330: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c334: ldur            x2, [fp, #-0xc0]
    // 0x68c338: ldur            x1, [fp, #-0xb0]
    // 0x68c33c: LoadField: r5 = r2->field_13
    //     0x68c33c: ldur            w5, [x2, #0x13]
    // 0x68c340: DecompressPointer r5
    //     0x68c340: add             x5, x5, HEAP, lsl #32
    // 0x68c344: stur            x5, [fp, #-0xd0]
    // 0x68c348: LoadField: r3 = r2->field_f
    //     0x68c348: ldur            w3, [x2, #0xf]
    // 0x68c34c: DecompressPointer r3
    //     0x68c34c: add             x3, x3, HEAP, lsl #32
    // 0x68c350: stur            x3, [fp, #-0xb8]
    // 0x68c354: cmp             w1, NULL
    // 0x68c358: b.ne            #0x68c364
    // 0x68c35c: r3 = Null
    //     0x68c35c: mov             x3, NULL
    // 0x68c360: b               #0x68c384
    // 0x68c364: LoadField: r2 = r1->field_2b
    //     0x68c364: ldur            w2, [x1, #0x2b]
    // 0x68c368: DecompressPointer r2
    //     0x68c368: add             x2, x2, HEAP, lsl #32
    // 0x68c36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68c370: cmp             w2, w16
    // 0x68c374: b.eq            #0x68c3b8
    // 0x68c378: mov             x1, x2
    // 0x68c37c: r0 = currentState()
    //     0x68c37c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x68c380: mov             x3, x0
    // 0x68c384: ldur            x1, [fp, #-0xd8]
    // 0x68c388: ldur            x2, [fp, #-0xb8]
    // 0x68c38c: ldur            x5, [fp, #-0xd0]
    // 0x68c390: r0 = show()
    //     0x68c390: bl              #0x68c3c0  ; [package:animelovers/widgets/leveling/exp_notice_toast.dart] ExpNoticeToast::show
    // 0x68c394: r0 = Null
    //     0x68c394: mov             x0, NULL
    // 0x68c398: r0 = ReturnAsyncNotFuture()
    //     0x68c398: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c39c: sub             SP, fp, #0xf0
    // 0x68c3a0: r0 = Null
    //     0x68c3a0: mov             x0, NULL
    // 0x68c3a4: r0 = ReturnAsyncNotFuture()
    //     0x68c3a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68c3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c3a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c3ac: b               #0x68c0c8
    // 0x68c3b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c3b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68c3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68c3b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68c3b8: r9 = _overlayKey
    //     0x68c3b8: ldr             x9, [PP, #0x7938]  ; [pp+0x7938] Field <NavigatorState._overlayKey@55124995>: late (offset: 0x2c)
    // 0x68c3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68c3bc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Future<void> refresh() async {
    // ** addr: 0x68cc14, size: 0x474
    // 0x68cc14: EnterFrame
    //     0x68cc14: stp             fp, lr, [SP, #-0x10]!
    //     0x68cc18: mov             fp, SP
    // 0x68cc1c: AllocStack(0xa8)
    //     0x68cc1c: sub             SP, SP, #0xa8
    // 0x68cc20: SetupParameters()
    //     0x68cc20: stur            NULL, [fp, #-8]
    // 0x68cc24: CheckStackOverflow
    //     0x68cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cc28: cmp             SP, x16
    //     0x68cc2c: b.ls            #0x68d080
    // 0x68cc30: InitAsync() -> Future<void?>
    //     0x68cc30: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x68cc34: bl              #0x5b2790  ; InitAsyncStub
    // 0x68cc38: r0 = getToken()
    //     0x68cc38: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x68cc3c: mov             x1, x0
    // 0x68cc40: stur            x1, [fp, #-0x70]
    // 0x68cc44: r0 = Await()
    //     0x68cc44: bl              #0x5b254c  ; AwaitStub
    // 0x68cc48: stur            x0, [fp, #-0x70]
    // 0x68cc4c: cmp             w0, NULL
    // 0x68cc50: b.eq            #0x68cc5c
    // 0x68cc54: LoadField: r1 = r0->field_7
    //     0x68cc54: ldur            w1, [x0, #7]
    // 0x68cc58: cbnz            w1, #0x68cc64
    // 0x68cc5c: r0 = Null
    //     0x68cc5c: mov             x0, NULL
    // 0x68cc60: r0 = ReturnAsyncNotFuture()
    //     0x68cc60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68cc64: r0 = LoadStaticField(0xd9c)
    //     0x68cc64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68cc68: ldr             x0, [x0, #0x1b38]
    // 0x68cc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68cc70: cmp             w0, w16
    // 0x68cc74: b.ne            #0x68cc80
    // 0x68cc78: r2 = instance
    //     0x68cc78: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x68cc7c: r0 = InitLateFinalStaticField()
    //     0x68cc7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68cc80: stur            x0, [fp, #-0x78]
    // 0x68cc84: r0 = levelingProfileV2()
    //     0x68cc84: bl              #0x68d088  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingProfileV2
    // 0x68cc88: r1 = Null
    //     0x68cc88: mov             x1, NULL
    // 0x68cc8c: r2 = 4
    //     0x68cc8c: movz            x2, #0x4
    // 0x68cc90: stur            x0, [fp, #-0x80]
    // 0x68cc94: r0 = AllocateArray()
    //     0x68cc94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68cc98: stur            x0, [fp, #-0x88]
    // 0x68cc9c: r16 = "Authorization"
    //     0x68cc9c: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x68cca0: ldr             x16, [x16, #0xdc8]
    // 0x68cca4: StoreField: r0->field_f = r16
    //     0x68cca4: stur            w16, [x0, #0xf]
    // 0x68cca8: r1 = Null
    //     0x68cca8: mov             x1, NULL
    // 0x68ccac: r2 = 4
    //     0x68ccac: movz            x2, #0x4
    // 0x68ccb0: r0 = AllocateArray()
    //     0x68ccb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68ccb4: r16 = "Bearer "
    //     0x68ccb4: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x68ccb8: ldr             x16, [x16, #0xdd0]
    // 0x68ccbc: StoreField: r0->field_f = r16
    //     0x68ccbc: stur            w16, [x0, #0xf]
    // 0x68ccc0: ldur            x1, [fp, #-0x70]
    // 0x68ccc4: StoreField: r0->field_13 = r1
    //     0x68ccc4: stur            w1, [x0, #0x13]
    // 0x68ccc8: str             x0, [SP]
    // 0x68cccc: r0 = _interpolate()
    //     0x68cccc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68ccd0: ldur            x1, [fp, #-0x88]
    // 0x68ccd4: ArrayStore: r1[1] = r0  ; List_4
    //     0x68ccd4: add             x25, x1, #0x13
    //     0x68ccd8: str             w0, [x25]
    //     0x68ccdc: tbz             w0, #0, #0x68ccf8
    //     0x68cce0: ldurb           w16, [x1, #-1]
    //     0x68cce4: ldurb           w17, [x0, #-1]
    //     0x68cce8: and             x16, x17, x16, lsr #2
    //     0x68ccec: tst             x16, HEAP, lsr #32
    //     0x68ccf0: b.eq            #0x68ccf8
    //     0x68ccf4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x68ccf8: r16 = <String, String>
    //     0x68ccf8: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x68ccfc: ldur            lr, [fp, #-0x88]
    // 0x68cd00: stp             lr, x16, [SP]
    // 0x68cd04: r0 = Map._fromLiteral()
    //     0x68cd04: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x68cd08: str             x0, [SP]
    // 0x68cd0c: ldur            x1, [fp, #-0x78]
    // 0x68cd10: ldur            x2, [fp, #-0x80]
    // 0x68cd14: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x68cd14: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x68cd18: r0 = getJsonEncrypted()
    //     0x68cd18: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x68cd1c: mov             x1, x0
    // 0x68cd20: stur            x1, [fp, #-0x78]
    // 0x68cd24: r0 = Await()
    //     0x68cd24: bl              #0x5b254c  ; AwaitStub
    // 0x68cd28: mov             x3, x0
    // 0x68cd2c: r2 = Null
    //     0x68cd2c: mov             x2, NULL
    // 0x68cd30: r1 = Null
    //     0x68cd30: mov             x1, NULL
    // 0x68cd34: stur            x3, [fp, #-0x78]
    // 0x68cd38: cmp             w0, NULL
    // 0x68cd3c: b.eq            #0x68cdd4
    // 0x68cd40: branchIfSmi(r0, 0x68cdd4)
    //     0x68cd40: tbz             w0, #0, #0x68cdd4
    // 0x68cd44: r3 = LoadClassIdInstr(r0)
    //     0x68cd44: ldur            x3, [x0, #-1]
    //     0x68cd48: ubfx            x3, x3, #0xc, #0x14
    // 0x68cd4c: r17 = 6143
    //     0x68cd4c: movz            x17, #0x17ff
    // 0x68cd50: cmp             x3, x17
    // 0x68cd54: b.eq            #0x68cddc
    // 0x68cd58: r4 = LoadClassIdInstr(r0)
    //     0x68cd58: ldur            x4, [x0, #-1]
    //     0x68cd5c: ubfx            x4, x4, #0xc, #0x14
    // 0x68cd60: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68cd64: ldr             x3, [x3, #0x18]
    // 0x68cd68: ldr             x3, [x3, x4, lsl #3]
    // 0x68cd6c: LoadField: r3 = r3->field_2b
    //     0x68cd6c: ldur            w3, [x3, #0x2b]
    // 0x68cd70: DecompressPointer r3
    //     0x68cd70: add             x3, x3, HEAP, lsl #32
    // 0x68cd74: cmp             w3, NULL
    // 0x68cd78: b.eq            #0x68cdd4
    // 0x68cd7c: LoadField: r3 = r3->field_f
    //     0x68cd7c: ldur            w3, [x3, #0xf]
    // 0x68cd80: lsr             x3, x3, #3
    // 0x68cd84: r17 = 6143
    //     0x68cd84: movz            x17, #0x17ff
    // 0x68cd88: cmp             x3, x17
    // 0x68cd8c: b.eq            #0x68cddc
    // 0x68cd90: r3 = SubtypeTestCache
    //     0x68cd90: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd70] SubtypeTestCache
    //     0x68cd94: ldr             x3, [x3, #0xd70]
    // 0x68cd98: r30 = Subtype1TestCacheStub
    //     0x68cd98: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68cd9c: LoadField: r30 = r30->field_7
    //     0x68cd9c: ldur            lr, [lr, #7]
    // 0x68cda0: blr             lr
    // 0x68cda4: cmp             w7, NULL
    // 0x68cda8: b.eq            #0x68cdb4
    // 0x68cdac: tbnz            w7, #4, #0x68cdd4
    // 0x68cdb0: b               #0x68cddc
    // 0x68cdb4: r8 = Map
    //     0x68cdb4: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dd78] Type: Map
    //     0x68cdb8: ldr             x8, [x8, #0xd78]
    // 0x68cdbc: r3 = SubtypeTestCache
    //     0x68cdbc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd80] SubtypeTestCache
    //     0x68cdc0: ldr             x3, [x3, #0xd80]
    // 0x68cdc4: r30 = InstanceOfStub
    //     0x68cdc4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68cdc8: LoadField: r30 = r30->field_7
    //     0x68cdc8: ldur            lr, [lr, #7]
    // 0x68cdcc: blr             lr
    // 0x68cdd0: b               #0x68cde0
    // 0x68cdd4: r0 = false
    //     0x68cdd4: add             x0, NULL, #0x30  ; false
    // 0x68cdd8: b               #0x68cde0
    // 0x68cddc: r0 = true
    //     0x68cddc: add             x0, NULL, #0x20  ; true
    // 0x68cde0: tbnz            w0, #4, #0x68d078
    // 0x68cde4: ldur            x3, [fp, #-0x78]
    // 0x68cde8: r0 = LoadClassIdInstr(r3)
    //     0x68cde8: ldur            x0, [x3, #-1]
    //     0x68cdec: ubfx            x0, x0, #0xc, #0x14
    // 0x68cdf0: mov             x1, x3
    // 0x68cdf4: r2 = "data"
    //     0x68cdf4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68cdf8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68cdf8: sub             lr, x0, #0xb85
    //     0x68cdfc: ldr             lr, [x21, lr, lsl #3]
    //     0x68ce00: blr             lr
    // 0x68ce04: mov             x3, x0
    // 0x68ce08: r2 = Null
    //     0x68ce08: mov             x2, NULL
    // 0x68ce0c: r1 = Null
    //     0x68ce0c: mov             x1, NULL
    // 0x68ce10: stur            x3, [fp, #-0x70]
    // 0x68ce14: cmp             w0, NULL
    // 0x68ce18: b.eq            #0x68ceb0
    // 0x68ce1c: branchIfSmi(r0, 0x68ceb0)
    //     0x68ce1c: tbz             w0, #0, #0x68ceb0
    // 0x68ce20: r3 = LoadClassIdInstr(r0)
    //     0x68ce20: ldur            x3, [x0, #-1]
    //     0x68ce24: ubfx            x3, x3, #0xc, #0x14
    // 0x68ce28: r17 = 6143
    //     0x68ce28: movz            x17, #0x17ff
    // 0x68ce2c: cmp             x3, x17
    // 0x68ce30: b.eq            #0x68ceb8
    // 0x68ce34: r4 = LoadClassIdInstr(r0)
    //     0x68ce34: ldur            x4, [x0, #-1]
    //     0x68ce38: ubfx            x4, x4, #0xc, #0x14
    // 0x68ce3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x68ce40: ldr             x3, [x3, #0x18]
    // 0x68ce44: ldr             x3, [x3, x4, lsl #3]
    // 0x68ce48: LoadField: r3 = r3->field_2b
    //     0x68ce48: ldur            w3, [x3, #0x2b]
    // 0x68ce4c: DecompressPointer r3
    //     0x68ce4c: add             x3, x3, HEAP, lsl #32
    // 0x68ce50: cmp             w3, NULL
    // 0x68ce54: b.eq            #0x68ceb0
    // 0x68ce58: LoadField: r3 = r3->field_f
    //     0x68ce58: ldur            w3, [x3, #0xf]
    // 0x68ce5c: lsr             x3, x3, #3
    // 0x68ce60: r17 = 6143
    //     0x68ce60: movz            x17, #0x17ff
    // 0x68ce64: cmp             x3, x17
    // 0x68ce68: b.eq            #0x68ceb8
    // 0x68ce6c: r3 = SubtypeTestCache
    //     0x68ce6c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd88] SubtypeTestCache
    //     0x68ce70: ldr             x3, [x3, #0xd88]
    // 0x68ce74: r30 = Subtype1TestCacheStub
    //     0x68ce74: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x68ce78: LoadField: r30 = r30->field_7
    //     0x68ce78: ldur            lr, [lr, #7]
    // 0x68ce7c: blr             lr
    // 0x68ce80: cmp             w7, NULL
    // 0x68ce84: b.eq            #0x68ce90
    // 0x68ce88: tbnz            w7, #4, #0x68ceb0
    // 0x68ce8c: b               #0x68ceb8
    // 0x68ce90: r8 = Map
    //     0x68ce90: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1dd90] Type: Map
    //     0x68ce94: ldr             x8, [x8, #0xd90]
    // 0x68ce98: r3 = SubtypeTestCache
    //     0x68ce98: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd98] SubtypeTestCache
    //     0x68ce9c: ldr             x3, [x3, #0xd98]
    // 0x68cea0: r30 = InstanceOfStub
    //     0x68cea0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x68cea4: LoadField: r30 = r30->field_7
    //     0x68cea4: ldur            lr, [lr, #7]
    // 0x68cea8: blr             lr
    // 0x68ceac: b               #0x68cebc
    // 0x68ceb0: r0 = false
    //     0x68ceb0: add             x0, NULL, #0x30  ; false
    // 0x68ceb4: b               #0x68cebc
    // 0x68ceb8: r0 = true
    //     0x68ceb8: add             x0, NULL, #0x20  ; true
    // 0x68cebc: tbnz            w0, #4, #0x68d078
    // 0x68cec0: ldur            x3, [fp, #-0x78]
    // 0x68cec4: r0 = LoadClassIdInstr(r3)
    //     0x68cec4: ldur            x0, [x3, #-1]
    //     0x68cec8: ubfx            x0, x0, #0xc, #0x14
    // 0x68cecc: mov             x1, x3
    // 0x68ced0: r2 = "data"
    //     0x68ced0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x68ced4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68ced4: sub             lr, x0, #0xb85
    //     0x68ced8: ldr             lr, [x21, lr, lsl #3]
    //     0x68cedc: blr             lr
    // 0x68cee0: mov             x3, x0
    // 0x68cee4: r2 = Null
    //     0x68cee4: mov             x2, NULL
    // 0x68cee8: r1 = Null
    //     0x68cee8: mov             x1, NULL
    // 0x68ceec: stur            x3, [fp, #-0x70]
    // 0x68cef0: r8 = Map
    //     0x68cef0: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x68cef4: r3 = Null
    //     0x68cef4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dda0] Null
    //     0x68cef8: ldr             x3, [x3, #0xda0]
    // 0x68cefc: r0 = Map()
    //     0x68cefc: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x68cf00: ldur            x3, [fp, #-0x70]
    // 0x68cf04: r0 = LoadClassIdInstr(r3)
    //     0x68cf04: ldur            x0, [x3, #-1]
    //     0x68cf08: ubfx            x0, x0, #0xc, #0x14
    // 0x68cf0c: mov             x1, x3
    // 0x68cf10: r2 = "level"
    //     0x68cf10: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x68cf14: ldr             x2, [x2, #0xab8]
    // 0x68cf18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68cf18: sub             lr, x0, #0xb85
    //     0x68cf1c: ldr             lr, [x21, lr, lsl #3]
    //     0x68cf20: blr             lr
    // 0x68cf24: mov             x1, x0
    // 0x68cf28: r0 = _gwInt()
    //     0x68cf28: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68cf2c: stur            x0, [fp, #-0x90]
    // 0x68cf30: cmp             x0, #0
    // 0x68cf34: b.le            #0x68d078
    // 0x68cf38: ldur            x1, [fp, #-0x70]
    // 0x68cf3c: r0 = LoadStaticField(0x6e4)
    //     0x68cf3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68cf40: ldr             x0, [x0, #0xdc8]
    // 0x68cf44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68cf48: cmp             w0, w16
    // 0x68cf4c: b.ne            #0x68cf5c
    // 0x68cf50: r2 = current
    //     0x68cf50: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0x68cf54: ldr             x2, [x2, #0x118]
    // 0x68cf58: r0 = InitLateFinalStaticField()
    //     0x68cf58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x68cf5c: mov             x4, x0
    // 0x68cf60: ldur            x3, [fp, #-0x70]
    // 0x68cf64: stur            x4, [fp, #-0x78]
    // 0x68cf68: r0 = LoadClassIdInstr(r3)
    //     0x68cf68: ldur            x0, [x3, #-1]
    //     0x68cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x68cf70: mov             x1, x3
    // 0x68cf74: r2 = "total_exp"
    //     0x68cf74: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb0] "total_exp"
    //     0x68cf78: ldr             x2, [x2, #0xdb0]
    // 0x68cf7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68cf7c: sub             lr, x0, #0xb85
    //     0x68cf80: ldr             lr, [x21, lr, lsl #3]
    //     0x68cf84: blr             lr
    // 0x68cf88: mov             x1, x0
    // 0x68cf8c: r0 = _gwInt()
    //     0x68cf8c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x68cf90: mov             x4, x0
    // 0x68cf94: ldur            x3, [fp, #-0x70]
    // 0x68cf98: stur            x4, [fp, #-0x98]
    // 0x68cf9c: r0 = LoadClassIdInstr(r3)
    //     0x68cf9c: ldur            x0, [x3, #-1]
    //     0x68cfa0: ubfx            x0, x0, #0xc, #0x14
    // 0x68cfa4: mov             x1, x3
    // 0x68cfa8: r2 = "level_name"
    //     0x68cfa8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "level_name"
    //     0x68cfac: ldr             x2, [x2, #0xdb8]
    // 0x68cfb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x68cfb0: sub             lr, x0, #0xb85
    //     0x68cfb4: ldr             lr, [x21, lr, lsl #3]
    //     0x68cfb8: blr             lr
    // 0x68cfbc: cmp             w0, NULL
    // 0x68cfc0: b.ne            #0x68cfcc
    // 0x68cfc4: r3 = ""
    //     0x68cfc4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68cfc8: b               #0x68cfd0
    // 0x68cfcc: mov             x3, x0
    // 0x68cfd0: ldur            x2, [fp, #-0x90]
    // 0x68cfd4: ldur            x1, [fp, #-0x98]
    // 0x68cfd8: stur            x3, [fp, #-0x70]
    // 0x68cfdc: r0 = 60
    //     0x68cfdc: movz            x0, #0x3c
    // 0x68cfe0: branchIfSmi(r3, 0x68cfec)
    //     0x68cfe0: tbz             w3, #0, #0x68cfec
    // 0x68cfe4: r0 = LoadClassIdInstr(r3)
    //     0x68cfe4: ldur            x0, [x3, #-1]
    //     0x68cfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x68cfec: str             x3, [SP]
    // 0x68cff0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x68cff0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x68cff4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x68cff4: movz            x17, #0x5afa
    //     0x68cff8: add             lr, x0, x17
    //     0x68cffc: ldr             lr, [x21, lr, lsl #3]
    //     0x68d000: blr             lr
    // 0x68d004: mov             x1, x0
    // 0x68d008: r0 = trim()
    //     0x68d008: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x68d00c: mov             x6, x0
    // 0x68d010: ldur            x5, [fp, #-0x90]
    // 0x68d014: stur            x6, [fp, #-0x80]
    // 0x68d018: r0 = BoxInt64Instr(r5)
    //     0x68d018: sbfiz           x0, x5, #1, #0x1f
    //     0x68d01c: cmp             x5, x0, asr #1
    //     0x68d020: b.eq            #0x68d02c
    //     0x68d024: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d028: stur            x5, [x0, #7]
    // 0x68d02c: mov             x2, x0
    // 0x68d030: ldur            x7, [fp, #-0x98]
    // 0x68d034: r0 = BoxInt64Instr(r7)
    //     0x68d034: sbfiz           x0, x7, #1, #0x1f
    //     0x68d038: cmp             x7, x0, asr #1
    //     0x68d03c: b.eq            #0x68d048
    //     0x68d040: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d044: stur            x7, [x0, #7]
    // 0x68d048: mov             x3, x2
    // 0x68d04c: mov             x2, x0
    // 0x68d050: mov             x4, x6
    // 0x68d054: r1 = 1179654
    //     0x68d054: movz            x1, #0x6
    //     0x68d058: movk            x1, #0x12, lsl #16
    // 0x68d05c: r0 = AllocateRecord3Named()
    //     0x68d05c: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0x68d060: ldur            x1, [fp, #-0x78]
    // 0x68d064: mov             x2, x0
    // 0x68d068: stur            x0, [fp, #-0x78]
    // 0x68d06c: r0 = value=()
    //     0x68d06c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x68d070: b               #0x68d078
    // 0x68d074: sub             SP, fp, #0xa8
    // 0x68d078: r0 = Null
    //     0x68d078: mov             x0, NULL
    // 0x68d07c: r0 = ReturnAsyncNotFuture()
    //     0x68d07c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x68d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d084: b               #0x68cc30
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x68d0bc, size: 0x1b4
    // 0x68d0bc: EnterFrame
    //     0x68d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x68d0c0: mov             fp, SP
    // 0x68d0c4: AllocStack(0x38)
    //     0x68d0c4: sub             SP, SP, #0x38
    // 0x68d0c8: SetupParameters([dynamic _ /* r0 */])
    //     0x68d0c8: ldr             x0, [fp, #0x10]
    //     0x68d0cc: ldur            w2, [x0, #0x17]
    //     0x68d0d0: add             x2, x2, HEAP, lsl #32
    //     0x68d0d4: stur            x2, [fp, #-8]
    // 0x68d0d8: CheckStackOverflow
    //     0x68d0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d0dc: cmp             SP, x16
    //     0x68d0e0: b.ls            #0x68d268
    // 0x68d0e4: r1 = LoadStaticField(0xd84)
    //     0x68d0e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x68d0e8: ldr             x1, [x1, #0x1b08]
    // 0x68d0ec: cmp             w1, NULL
    // 0x68d0f0: b.ne            #0x68d0fc
    // 0x68d0f4: r0 = Null
    //     0x68d0f4: mov             x0, NULL
    // 0x68d0f8: b               #0x68d100
    // 0x68d0fc: r0 = _currentElement()
    //     0x68d0fc: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x68d100: stur            x0, [fp, #-0x18]
    // 0x68d104: cmp             w0, NULL
    // 0x68d108: b.ne            #0x68d11c
    // 0x68d10c: r0 = Null
    //     0x68d10c: mov             x0, NULL
    // 0x68d110: LeaveFrame
    //     0x68d110: mov             SP, fp
    //     0x68d114: ldp             fp, lr, [SP], #0x10
    // 0x68d118: ret
    //     0x68d118: ret             
    // 0x68d11c: ldur            x3, [fp, #-8]
    // 0x68d120: LoadField: r4 = r3->field_f
    //     0x68d120: ldur            w4, [x3, #0xf]
    // 0x68d124: DecompressPointer r4
    //     0x68d124: add             x4, x4, HEAP, lsl #32
    // 0x68d128: stur            x4, [fp, #-0x10]
    // 0x68d12c: r1 = LoadInt32Instr(r4)
    //     0x68d12c: sbfx            x1, x4, #1, #0x1f
    //     0x68d130: tbz             w4, #0, #0x68d138
    //     0x68d134: ldur            x1, [x4, #7]
    // 0x68d138: cmp             x1, #1
    // 0x68d13c: b.le            #0x68d17c
    // 0x68d140: r1 = Null
    //     0x68d140: mov             x1, NULL
    // 0x68d144: r2 = 6
    //     0x68d144: movz            x2, #0x6
    // 0x68d148: r0 = AllocateArray()
    //     0x68d148: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68d14c: r16 = " Booster VIP "
    //     0x68d14c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbf0] " Booster VIP "
    //     0x68d150: ldr             x16, [x16, #0xbf0]
    // 0x68d154: StoreField: r0->field_f = r16
    //     0x68d154: stur            w16, [x0, #0xf]
    // 0x68d158: ldur            x1, [fp, #-0x10]
    // 0x68d15c: StoreField: r0->field_13 = r1
    //     0x68d15c: stur            w1, [x0, #0x13]
    // 0x68d160: r16 = "x ikut mempercepat."
    //     0x68d160: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbf8] "x ikut mempercepat."
    //     0x68d164: ldr             x16, [x16, #0xbf8]
    // 0x68d168: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d168: stur            w16, [x0, #0x17]
    // 0x68d16c: str             x0, [SP]
    // 0x68d170: r0 = _interpolate()
    //     0x68d170: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68d174: mov             x3, x0
    // 0x68d178: b               #0x68d180
    // 0x68d17c: r3 = ""
    //     0x68d17c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68d180: ldur            x0, [fp, #-8]
    // 0x68d184: stur            x3, [fp, #-0x10]
    // 0x68d188: r1 = Null
    //     0x68d188: mov             x1, NULL
    // 0x68d18c: r2 = 4
    //     0x68d18c: movz            x2, #0x4
    // 0x68d190: r0 = AllocateArray()
    //     0x68d190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68d194: r16 = "LEVEL "
    //     0x68d194: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc00] "LEVEL "
    //     0x68d198: ldr             x16, [x16, #0xc00]
    // 0x68d19c: StoreField: r0->field_f = r16
    //     0x68d19c: stur            w16, [x0, #0xf]
    // 0x68d1a0: ldur            x1, [fp, #-8]
    // 0x68d1a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x68d1a4: ldur            w2, [x1, #0x17]
    // 0x68d1a8: DecompressPointer r2
    //     0x68d1a8: add             x2, x2, HEAP, lsl #32
    // 0x68d1ac: stur            x2, [fp, #-0x20]
    // 0x68d1b0: StoreField: r0->field_13 = r2
    //     0x68d1b0: stur            w2, [x0, #0x13]
    // 0x68d1b4: str             x0, [SP]
    // 0x68d1b8: r0 = _interpolate()
    //     0x68d1b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68d1bc: r1 = Null
    //     0x68d1bc: mov             x1, NULL
    // 0x68d1c0: r2 = 14
    //     0x68d1c0: movz            x2, #0xe
    // 0x68d1c4: stur            x0, [fp, #-0x28]
    // 0x68d1c8: r0 = AllocateArray()
    //     0x68d1c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68d1cc: r16 = "Kamu naik dari level "
    //     0x68d1cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc08] "Kamu naik dari level "
    //     0x68d1d0: ldr             x16, [x16, #0xc08]
    // 0x68d1d4: StoreField: r0->field_f = r16
    //     0x68d1d4: stur            w16, [x0, #0xf]
    // 0x68d1d8: ldur            x1, [fp, #-8]
    // 0x68d1dc: LoadField: r2 = r1->field_13
    //     0x68d1dc: ldur            w2, [x1, #0x13]
    // 0x68d1e0: DecompressPointer r2
    //     0x68d1e0: add             x2, x2, HEAP, lsl #32
    // 0x68d1e4: StoreField: r0->field_13 = r2
    //     0x68d1e4: stur            w2, [x0, #0x13]
    // 0x68d1e8: r16 = " ke level "
    //     0x68d1e8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc10] " ke level "
    //     0x68d1ec: ldr             x16, [x16, #0xc10]
    // 0x68d1f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d1f0: stur            w16, [x0, #0x17]
    // 0x68d1f4: ldur            x1, [fp, #-0x20]
    // 0x68d1f8: StoreField: r0->field_1b = r1
    //     0x68d1f8: stur            w1, [x0, #0x1b]
    // 0x68d1fc: r16 = "."
    //     0x68d1fc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x68d200: StoreField: r0->field_1f = r16
    //     0x68d200: stur            w16, [x0, #0x1f]
    // 0x68d204: ldur            x1, [fp, #-0x10]
    // 0x68d208: StoreField: r0->field_23 = r1
    //     0x68d208: stur            w1, [x0, #0x23]
    // 0x68d20c: r16 = " Terus nonton, komentar, dan ngobrol untuk naik lagi."
    //     0x68d20c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc18] " Terus nonton, komentar, dan ngobrol untuk naik lagi."
    //     0x68d210: ldr             x16, [x16, #0xc18]
    // 0x68d214: StoreField: r0->field_27 = r16
    //     0x68d214: stur            w16, [x0, #0x27]
    // 0x68d218: str             x0, [SP]
    // 0x68d21c: r0 = _interpolate()
    //     0x68d21c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68d220: r16 = ""
    //     0x68d220: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68d224: r30 = Instance_IconData
    //     0x68d224: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1dc20] Obj!IconData@c1dfe1
    //     0x68d228: ldr             lr, [lr, #0xc20]
    // 0x68d22c: stp             lr, x16, [SP]
    // 0x68d230: ldur            x1, [fp, #-0x18]
    // 0x68d234: ldur            x2, [fp, #-0x28]
    // 0x68d238: mov             x5, x0
    // 0x68d23c: r3 = "Mantap!"
    //     0x68d23c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc28] "Mantap!"
    //     0x68d240: ldr             x3, [x3, #0xc28]
    // 0x68d244: r6 = "Naik level!"
    //     0x68d244: add             x6, PP, #0x1d, lsl #12  ; [pp+0x1dc30] "Naik level!"
    //     0x68d248: ldr             x6, [x6, #0xc30]
    // 0x68d24c: r4 = const [0, 0x7, 0x2, 0x5, icon, 0x6, imageAsset, 0x5, null]
    //     0x68d24c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dc38] List(9) [0, 0x7, 0x2, 0x5, "icon", 0x6, "imageAsset", 0x5, Null]
    //     0x68d250: ldr             x4, [x4, #0xc38]
    // 0x68d254: r0 = showGiveawayCelebration()
    //     0x68d254: bl              #0x68d270  ; [package:animelovers/widgets/chat/giveaway_celebration.dart] ::showGiveawayCelebration
    // 0x68d258: r0 = Null
    //     0x68d258: mov             x0, NULL
    // 0x68d25c: LeaveFrame
    //     0x68d25c: mov             SP, fp
    //     0x68d260: ldp             fp, lr, [SP], #0x10
    // 0x68d264: ret
    //     0x68d264: ret             
    // 0x68d268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d268: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d26c: b               #0x68d0e4
  }
  static LevelingService instance() {
    // ** addr: 0x690da4, size: 0x18
    // 0x690da4: EnterFrame
    //     0x690da4: stp             fp, lr, [SP, #-0x10]!
    //     0x690da8: mov             fp, SP
    // 0x690dac: r0 = LevelingService()
    //     0x690dac: bl              #0x690dbc  ; AllocateLevelingServiceStub -> LevelingService (size=0xc)
    // 0x690db0: LeaveFrame
    //     0x690db0: mov             SP, fp
    //     0x690db4: ldp             fp, lr, [SP], #0x10
    // 0x690db8: ret
    //     0x690db8: ret             
  }
  static ValueNotifier<({int exp, int level, String rank})> current() {
    // ** addr: 0x690e14, size: 0x94
    // 0x690e14: EnterFrame
    //     0x690e14: stp             fp, lr, [SP, #-0x10]!
    //     0x690e18: mov             fp, SP
    // 0x690e1c: AllocStack(0x8)
    //     0x690e1c: sub             SP, SP, #8
    // 0x690e20: CheckStackOverflow
    //     0x690e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690e24: cmp             SP, x16
    //     0x690e28: b.ls            #0x690ea0
    // 0x690e2c: r1 = <({int exp, int level, String rank})>
    //     0x690e2c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de70] TypeArguments: <({int exp, int level, String rank})>
    //     0x690e30: ldr             x1, [x1, #0xe70]
    // 0x690e34: r0 = ValueNotifier()
    //     0x690e34: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x690e38: r2 = 0
    //     0x690e38: movz            x2, #0
    // 0x690e3c: r3 = 0
    //     0x690e3c: movz            x3, #0
    // 0x690e40: r4 = ""
    //     0x690e40: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x690e44: stur            x0, [fp, #-8]
    // 0x690e48: r1 = 1179654
    //     0x690e48: movz            x1, #0x6
    //     0x690e4c: movk            x1, #0x12, lsl #16
    // 0x690e50: r0 = AllocateRecord3Named()
    //     0x690e50: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0x690e54: mov             x1, x0
    // 0x690e58: ldur            x0, [fp, #-8]
    // 0x690e5c: StoreField: r0->field_27 = r1
    //     0x690e5c: stur            w1, [x0, #0x27]
    // 0x690e60: StoreField: r0->field_7 = rZR
    //     0x690e60: stur            xzr, [x0, #7]
    // 0x690e64: StoreField: r0->field_13 = rZR
    //     0x690e64: stur            xzr, [x0, #0x13]
    // 0x690e68: StoreField: r0->field_1b = rZR
    //     0x690e68: stur            xzr, [x0, #0x1b]
    // 0x690e6c: r0 = LoadStaticField(0x494)
    //     0x690e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x690e70: ldr             x0, [x0, #0x928]
    // 0x690e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690e78: cmp             w0, w16
    // 0x690e7c: b.ne            #0x690e88
    // 0x690e80: r2 = _emptyListeners
    //     0x690e80: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x690e84: r0 = InitLateFinalStaticField()
    //     0x690e84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x690e88: mov             x1, x0
    // 0x690e8c: ldur            x0, [fp, #-8]
    // 0x690e90: StoreField: r0->field_f = r1
    //     0x690e90: stur            w1, [x0, #0xf]
    // 0x690e94: LeaveFrame
    //     0x690e94: mov             SP, fp
    //     0x690e98: ldp             fp, lr, [SP], #0x10
    // 0x690e9c: ret
    //     0x690e9c: ret             
    // 0x690ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690ea4: b               #0x690e2c
  }
  static ValueNotifier<int> checkinDue() {
    // ** addr: 0x718738, size: 0x70
    // 0x718738: EnterFrame
    //     0x718738: stp             fp, lr, [SP, #-0x10]!
    //     0x71873c: mov             fp, SP
    // 0x718740: AllocStack(0x8)
    //     0x718740: sub             SP, SP, #8
    // 0x718744: CheckStackOverflow
    //     0x718744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718748: cmp             SP, x16
    //     0x71874c: b.ls            #0x7187a0
    // 0x718750: r1 = <int>
    //     0x718750: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x718754: r0 = ValueNotifier()
    //     0x718754: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x718758: stur            x0, [fp, #-8]
    // 0x71875c: StoreField: r0->field_27 = rZR
    //     0x71875c: stur            wzr, [x0, #0x27]
    // 0x718760: StoreField: r0->field_7 = rZR
    //     0x718760: stur            xzr, [x0, #7]
    // 0x718764: StoreField: r0->field_13 = rZR
    //     0x718764: stur            xzr, [x0, #0x13]
    // 0x718768: StoreField: r0->field_1b = rZR
    //     0x718768: stur            xzr, [x0, #0x1b]
    // 0x71876c: r0 = LoadStaticField(0x494)
    //     0x71876c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x718770: ldr             x0, [x0, #0x928]
    // 0x718774: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x718778: cmp             w0, w16
    // 0x71877c: b.ne            #0x718788
    // 0x718780: r2 = _emptyListeners
    //     0x718780: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x718784: r0 = InitLateFinalStaticField()
    //     0x718784: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x718788: mov             x1, x0
    // 0x71878c: ldur            x0, [fp, #-8]
    // 0x718790: StoreField: r0->field_f = r1
    //     0x718790: stur            w1, [x0, #0xf]
    // 0x718794: LeaveFrame
    //     0x718794: mov             SP, fp
    //     0x718798: ldp             fp, lr, [SP], #0x10
    // 0x71879c: ret
    //     0x71879c: ret             
    // 0x7187a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7187a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7187a4: b               #0x718750
  }
  _ ledger(/* No info */) async {
    // ** addr: 0x72b3f4, size: 0x460
    // 0x72b3f4: EnterFrame
    //     0x72b3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x72b3f8: mov             fp, SP
    // 0x72b3fc: AllocStack(0x48)
    //     0x72b3fc: sub             SP, SP, #0x48
    // 0x72b400: SetupParameters(LevelingService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x72b400: stur            NULL, [fp, #-8]
    //     0x72b404: stur            x1, [fp, #-0x10]
    //     0x72b408: mov             x16, x2
    //     0x72b40c: mov             x2, x1
    //     0x72b410: mov             x1, x16
    //     0x72b414: stur            x1, [fp, #-0x18]
    // 0x72b418: CheckStackOverflow
    //     0x72b418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b41c: cmp             SP, x16
    //     0x72b420: b.ls            #0x72b84c
    // 0x72b424: InitAsync() -> Future<({List<Map<String, dynamic>> items, int totalPages})>
    //     0x72b424: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] TypeArguments: <({List<Map<String, dynamic>> items, int totalPages})>
    //     0x72b428: ldr             x0, [x0, #0xbf0]
    //     0x72b42c: bl              #0x5b2790  ; InitAsyncStub
    // 0x72b430: r0 = LoadStaticField(0xd9c)
    //     0x72b430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72b434: ldr             x0, [x0, #0x1b38]
    // 0x72b438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72b43c: cmp             w0, w16
    // 0x72b440: b.ne            #0x72b44c
    // 0x72b444: r2 = instance
    //     0x72b444: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x72b448: r0 = InitLateFinalStaticField()
    //     0x72b448: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x72b44c: ldur            x1, [fp, #-0x18]
    // 0x72b450: stur            x0, [fp, #-0x20]
    // 0x72b454: r0 = levelingLedgerV2()
    //     0x72b454: bl              #0x72b948  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingLedgerV2
    // 0x72b458: stur            x0, [fp, #-0x28]
    // 0x72b45c: r0 = _auth()
    //     0x72b45c: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0x72b460: mov             x1, x0
    // 0x72b464: stur            x1, [fp, #-0x30]
    // 0x72b468: r0 = Await()
    //     0x72b468: bl              #0x5b254c  ; AwaitStub
    // 0x72b46c: str             x0, [SP]
    // 0x72b470: ldur            x1, [fp, #-0x20]
    // 0x72b474: ldur            x2, [fp, #-0x28]
    // 0x72b478: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72b478: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x72b47c: r0 = getJsonEncrypted()
    //     0x72b47c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x72b480: mov             x1, x0
    // 0x72b484: stur            x1, [fp, #-0x20]
    // 0x72b488: r0 = Await()
    //     0x72b488: bl              #0x5b254c  ; AwaitStub
    // 0x72b48c: mov             x3, x0
    // 0x72b490: r2 = Null
    //     0x72b490: mov             x2, NULL
    // 0x72b494: r1 = Null
    //     0x72b494: mov             x1, NULL
    // 0x72b498: stur            x3, [fp, #-0x10]
    // 0x72b49c: cmp             w0, NULL
    // 0x72b4a0: b.eq            #0x72b538
    // 0x72b4a4: branchIfSmi(r0, 0x72b538)
    //     0x72b4a4: tbz             w0, #0, #0x72b538
    // 0x72b4a8: r3 = LoadClassIdInstr(r0)
    //     0x72b4a8: ldur            x3, [x0, #-1]
    //     0x72b4ac: ubfx            x3, x3, #0xc, #0x14
    // 0x72b4b0: r17 = 6143
    //     0x72b4b0: movz            x17, #0x17ff
    // 0x72b4b4: cmp             x3, x17
    // 0x72b4b8: b.eq            #0x72b540
    // 0x72b4bc: r4 = LoadClassIdInstr(r0)
    //     0x72b4bc: ldur            x4, [x0, #-1]
    //     0x72b4c0: ubfx            x4, x4, #0xc, #0x14
    // 0x72b4c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72b4c8: ldr             x3, [x3, #0x18]
    // 0x72b4cc: ldr             x3, [x3, x4, lsl #3]
    // 0x72b4d0: LoadField: r3 = r3->field_2b
    //     0x72b4d0: ldur            w3, [x3, #0x2b]
    // 0x72b4d4: DecompressPointer r3
    //     0x72b4d4: add             x3, x3, HEAP, lsl #32
    // 0x72b4d8: cmp             w3, NULL
    // 0x72b4dc: b.eq            #0x72b538
    // 0x72b4e0: LoadField: r3 = r3->field_f
    //     0x72b4e0: ldur            w3, [x3, #0xf]
    // 0x72b4e4: lsr             x3, x3, #3
    // 0x72b4e8: r17 = 6143
    //     0x72b4e8: movz            x17, #0x17ff
    // 0x72b4ec: cmp             x3, x17
    // 0x72b4f0: b.eq            #0x72b540
    // 0x72b4f4: r3 = SubtypeTestCache
    //     0x72b4f4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbf8] SubtypeTestCache
    //     0x72b4f8: ldr             x3, [x3, #0xbf8]
    // 0x72b4fc: r30 = Subtype1TestCacheStub
    //     0x72b4fc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72b500: LoadField: r30 = r30->field_7
    //     0x72b500: ldur            lr, [lr, #7]
    // 0x72b504: blr             lr
    // 0x72b508: cmp             w7, NULL
    // 0x72b50c: b.eq            #0x72b518
    // 0x72b510: tbnz            w7, #4, #0x72b538
    // 0x72b514: b               #0x72b540
    // 0x72b518: r8 = Map
    //     0x72b518: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc00] Type: Map
    //     0x72b51c: ldr             x8, [x8, #0xc00]
    // 0x72b520: r3 = SubtypeTestCache
    //     0x72b520: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc08] SubtypeTestCache
    //     0x72b524: ldr             x3, [x3, #0xc08]
    // 0x72b528: r30 = InstanceOfStub
    //     0x72b528: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72b52c: LoadField: r30 = r30->field_7
    //     0x72b52c: ldur            lr, [lr, #7]
    // 0x72b530: blr             lr
    // 0x72b534: b               #0x72b544
    // 0x72b538: r0 = false
    //     0x72b538: add             x0, NULL, #0x30  ; false
    // 0x72b53c: b               #0x72b544
    // 0x72b540: r0 = true
    //     0x72b540: add             x0, NULL, #0x20  ; true
    // 0x72b544: tbnz            w0, #4, #0x72b82c
    // 0x72b548: ldur            x3, [fp, #-0x10]
    // 0x72b54c: r0 = LoadClassIdInstr(r3)
    //     0x72b54c: ldur            x0, [x3, #-1]
    //     0x72b550: ubfx            x0, x0, #0xc, #0x14
    // 0x72b554: mov             x1, x3
    // 0x72b558: r2 = "data"
    //     0x72b558: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72b55c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72b55c: sub             lr, x0, #0xb85
    //     0x72b560: ldr             lr, [x21, lr, lsl #3]
    //     0x72b564: blr             lr
    // 0x72b568: r2 = Null
    //     0x72b568: mov             x2, NULL
    // 0x72b56c: r1 = Null
    //     0x72b56c: mov             x1, NULL
    // 0x72b570: cmp             w0, NULL
    // 0x72b574: b.eq            #0x72b618
    // 0x72b578: branchIfSmi(r0, 0x72b618)
    //     0x72b578: tbz             w0, #0, #0x72b618
    // 0x72b57c: r3 = LoadClassIdInstr(r0)
    //     0x72b57c: ldur            x3, [x0, #-1]
    //     0x72b580: ubfx            x3, x3, #0xc, #0x14
    // 0x72b584: r17 = 6144
    //     0x72b584: orr             x17, xzr, #0x1800
    // 0x72b588: cmp             x3, x17
    // 0x72b58c: b.eq            #0x72b620
    // 0x72b590: sub             x3, x3, #0x5a
    // 0x72b594: cmp             x3, #2
    // 0x72b598: b.ls            #0x72b620
    // 0x72b59c: r4 = LoadClassIdInstr(r0)
    //     0x72b59c: ldur            x4, [x0, #-1]
    //     0x72b5a0: ubfx            x4, x4, #0xc, #0x14
    // 0x72b5a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72b5a8: ldr             x3, [x3, #0x18]
    // 0x72b5ac: ldr             x3, [x3, x4, lsl #3]
    // 0x72b5b0: LoadField: r3 = r3->field_2b
    //     0x72b5b0: ldur            w3, [x3, #0x2b]
    // 0x72b5b4: DecompressPointer r3
    //     0x72b5b4: add             x3, x3, HEAP, lsl #32
    // 0x72b5b8: cmp             w3, NULL
    // 0x72b5bc: b.eq            #0x72b618
    // 0x72b5c0: LoadField: r3 = r3->field_f
    //     0x72b5c0: ldur            w3, [x3, #0xf]
    // 0x72b5c4: lsr             x3, x3, #3
    // 0x72b5c8: r17 = 6144
    //     0x72b5c8: orr             x17, xzr, #0x1800
    // 0x72b5cc: cmp             x3, x17
    // 0x72b5d0: b.eq            #0x72b620
    // 0x72b5d4: r3 = SubtypeTestCache
    //     0x72b5d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc10] SubtypeTestCache
    //     0x72b5d8: ldr             x3, [x3, #0xc10]
    // 0x72b5dc: r30 = Subtype1TestCacheStub
    //     0x72b5dc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72b5e0: LoadField: r30 = r30->field_7
    //     0x72b5e0: ldur            lr, [lr, #7]
    // 0x72b5e4: blr             lr
    // 0x72b5e8: cmp             w7, NULL
    // 0x72b5ec: b.eq            #0x72b5f8
    // 0x72b5f0: tbnz            w7, #4, #0x72b618
    // 0x72b5f4: b               #0x72b620
    // 0x72b5f8: r8 = List
    //     0x72b5f8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc18] Type: List
    //     0x72b5fc: ldr             x8, [x8, #0xc18]
    // 0x72b600: r3 = SubtypeTestCache
    //     0x72b600: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc20] SubtypeTestCache
    //     0x72b604: ldr             x3, [x3, #0xc20]
    // 0x72b608: r30 = InstanceOfStub
    //     0x72b608: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72b60c: LoadField: r30 = r30->field_7
    //     0x72b60c: ldur            lr, [lr, #7]
    // 0x72b610: blr             lr
    // 0x72b614: b               #0x72b624
    // 0x72b618: r0 = false
    //     0x72b618: add             x0, NULL, #0x30  ; false
    // 0x72b61c: b               #0x72b624
    // 0x72b620: r0 = true
    //     0x72b620: add             x0, NULL, #0x20  ; true
    // 0x72b624: tbnz            w0, #4, #0x72b82c
    // 0x72b628: ldur            x3, [fp, #-0x10]
    // 0x72b62c: r0 = LoadClassIdInstr(r3)
    //     0x72b62c: ldur            x0, [x3, #-1]
    //     0x72b630: ubfx            x0, x0, #0xc, #0x14
    // 0x72b634: mov             x1, x3
    // 0x72b638: r2 = "data"
    //     0x72b638: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x72b63c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72b63c: sub             lr, x0, #0xb85
    //     0x72b640: ldr             lr, [x21, lr, lsl #3]
    //     0x72b644: blr             lr
    // 0x72b648: mov             x3, x0
    // 0x72b64c: r2 = Null
    //     0x72b64c: mov             x2, NULL
    // 0x72b650: r1 = Null
    //     0x72b650: mov             x1, NULL
    // 0x72b654: stur            x3, [fp, #-0x20]
    // 0x72b658: r4 = 60
    //     0x72b658: movz            x4, #0x3c
    // 0x72b65c: branchIfSmi(r0, 0x72b668)
    //     0x72b65c: tbz             w0, #0, #0x72b668
    // 0x72b660: r4 = LoadClassIdInstr(r0)
    //     0x72b660: ldur            x4, [x0, #-1]
    //     0x72b664: ubfx            x4, x4, #0xc, #0x14
    // 0x72b668: sub             x4, x4, #0x5a
    // 0x72b66c: cmp             x4, #2
    // 0x72b670: b.ls            #0x72b684
    // 0x72b674: r8 = List
    //     0x72b674: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x72b678: r3 = Null
    //     0x72b678: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc28] Null
    //     0x72b67c: ldr             x3, [x3, #0xc28]
    // 0x72b680: r0 = List()
    //     0x72b680: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x72b684: ldur            x0, [fp, #-0x20]
    // 0x72b688: r1 = LoadClassIdInstr(r0)
    //     0x72b688: ldur            x1, [x0, #-1]
    //     0x72b68c: ubfx            x1, x1, #0xc, #0x14
    // 0x72b690: r16 = <Map>
    //     0x72b690: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x72b694: stp             x0, x16, [SP]
    // 0x72b698: mov             x0, x1
    // 0x72b69c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72b69c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72b6a0: r0 = GDT[cid_x0 + 0xf035]()
    //     0x72b6a0: movz            x17, #0xf035
    //     0x72b6a4: add             lr, x0, x17
    //     0x72b6a8: ldr             lr, [x21, lr, lsl #3]
    //     0x72b6ac: blr             lr
    // 0x72b6b0: r1 = Function '<anonymous closure>':.
    //     0x72b6b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bc38] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x72b6b4: ldr             x1, [x1, #0xc38]
    // 0x72b6b8: r2 = Null
    //     0x72b6b8: mov             x2, NULL
    // 0x72b6bc: stur            x0, [fp, #-0x20]
    // 0x72b6c0: r0 = AllocateClosure()
    //     0x72b6c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x72b6c4: r16 = <Map<String, dynamic>>
    //     0x72b6c4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x72b6c8: ldur            lr, [fp, #-0x20]
    // 0x72b6cc: stp             lr, x16, [SP, #8]
    // 0x72b6d0: str             x0, [SP]
    // 0x72b6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72b6d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72b6d8: r0 = map()
    //     0x72b6d8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x72b6dc: mov             x1, x0
    // 0x72b6e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72b6e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72b6e4: r0 = toList()
    //     0x72b6e4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x72b6e8: mov             x3, x0
    // 0x72b6ec: ldur            x1, [fp, #-0x10]
    // 0x72b6f0: stur            x3, [fp, #-0x20]
    // 0x72b6f4: r0 = LoadClassIdInstr(r1)
    //     0x72b6f4: ldur            x0, [x1, #-1]
    //     0x72b6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x72b6fc: r2 = "meta"
    //     0x72b6fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5f0] "meta"
    //     0x72b700: ldr             x2, [x2, #0x5f0]
    // 0x72b704: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72b704: sub             lr, x0, #0xb85
    //     0x72b708: ldr             lr, [x21, lr, lsl #3]
    //     0x72b70c: blr             lr
    // 0x72b710: mov             x3, x0
    // 0x72b714: r2 = Null
    //     0x72b714: mov             x2, NULL
    // 0x72b718: r1 = Null
    //     0x72b718: mov             x1, NULL
    // 0x72b71c: stur            x3, [fp, #-0x10]
    // 0x72b720: cmp             w0, NULL
    // 0x72b724: b.eq            #0x72b7bc
    // 0x72b728: branchIfSmi(r0, 0x72b7bc)
    //     0x72b728: tbz             w0, #0, #0x72b7bc
    // 0x72b72c: r3 = LoadClassIdInstr(r0)
    //     0x72b72c: ldur            x3, [x0, #-1]
    //     0x72b730: ubfx            x3, x3, #0xc, #0x14
    // 0x72b734: r17 = 6143
    //     0x72b734: movz            x17, #0x17ff
    // 0x72b738: cmp             x3, x17
    // 0x72b73c: b.eq            #0x72b7c4
    // 0x72b740: r4 = LoadClassIdInstr(r0)
    //     0x72b740: ldur            x4, [x0, #-1]
    //     0x72b744: ubfx            x4, x4, #0xc, #0x14
    // 0x72b748: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x72b74c: ldr             x3, [x3, #0x18]
    // 0x72b750: ldr             x3, [x3, x4, lsl #3]
    // 0x72b754: LoadField: r3 = r3->field_2b
    //     0x72b754: ldur            w3, [x3, #0x2b]
    // 0x72b758: DecompressPointer r3
    //     0x72b758: add             x3, x3, HEAP, lsl #32
    // 0x72b75c: cmp             w3, NULL
    // 0x72b760: b.eq            #0x72b7bc
    // 0x72b764: LoadField: r3 = r3->field_f
    //     0x72b764: ldur            w3, [x3, #0xf]
    // 0x72b768: lsr             x3, x3, #3
    // 0x72b76c: r17 = 6143
    //     0x72b76c: movz            x17, #0x17ff
    // 0x72b770: cmp             x3, x17
    // 0x72b774: b.eq            #0x72b7c4
    // 0x72b778: r3 = SubtypeTestCache
    //     0x72b778: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc40] SubtypeTestCache
    //     0x72b77c: ldr             x3, [x3, #0xc40]
    // 0x72b780: r30 = Subtype1TestCacheStub
    //     0x72b780: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x72b784: LoadField: r30 = r30->field_7
    //     0x72b784: ldur            lr, [lr, #7]
    // 0x72b788: blr             lr
    // 0x72b78c: cmp             w7, NULL
    // 0x72b790: b.eq            #0x72b79c
    // 0x72b794: tbnz            w7, #4, #0x72b7bc
    // 0x72b798: b               #0x72b7c4
    // 0x72b79c: r8 = Map
    //     0x72b79c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bc48] Type: Map
    //     0x72b7a0: ldr             x8, [x8, #0xc48]
    // 0x72b7a4: r3 = SubtypeTestCache
    //     0x72b7a4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc50] SubtypeTestCache
    //     0x72b7a8: ldr             x3, [x3, #0xc50]
    // 0x72b7ac: r30 = InstanceOfStub
    //     0x72b7ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x72b7b0: LoadField: r30 = r30->field_7
    //     0x72b7b0: ldur            lr, [lr, #7]
    // 0x72b7b4: blr             lr
    // 0x72b7b8: b               #0x72b7c8
    // 0x72b7bc: r0 = false
    //     0x72b7bc: add             x0, NULL, #0x30  ; false
    // 0x72b7c0: b               #0x72b7c8
    // 0x72b7c4: r0 = true
    //     0x72b7c4: add             x0, NULL, #0x20  ; true
    // 0x72b7c8: tbnz            w0, #4, #0x72b7fc
    // 0x72b7cc: ldur            x1, [fp, #-0x10]
    // 0x72b7d0: r0 = LoadClassIdInstr(r1)
    //     0x72b7d0: ldur            x0, [x1, #-1]
    //     0x72b7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x72b7d8: r2 = "total_pages"
    //     0x72b7d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "total_pages"
    //     0x72b7dc: ldr             x2, [x2, #0xc58]
    // 0x72b7e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x72b7e0: sub             lr, x0, #0xb85
    //     0x72b7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x72b7e8: blr             lr
    // 0x72b7ec: mov             x1, x0
    // 0x72b7f0: r0 = _gwInt()
    //     0x72b7f0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0x72b7f4: mov             x2, x0
    // 0x72b7f8: b               #0x72b800
    // 0x72b7fc: r2 = 1
    //     0x72b7fc: movz            x2, #0x1
    // 0x72b800: r0 = BoxInt64Instr(r2)
    //     0x72b800: sbfiz           x0, x2, #1, #0x1f
    //     0x72b804: cmp             x2, x0, asr #1
    //     0x72b808: b.eq            #0x72b814
    //     0x72b80c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x72b810: stur            x2, [x0, #7]
    // 0x72b814: ldur            x2, [fp, #-0x20]
    // 0x72b818: mov             x3, x0
    // 0x72b81c: r1 = 1310724
    //     0x72b81c: movz            x1, #0x4
    //     0x72b820: movk            x1, #0x14, lsl #16
    // 0x72b824: r0 = AllocateRecord2Named()
    //     0x72b824: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x72b828: r0 = ReturnAsyncNotFuture()
    //     0x72b828: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b82c: r0 = ApiException()
    //     0x72b82c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x72b830: mov             x1, x0
    // 0x72b834: r0 = "riwayat EXP tidak valid"
    //     0x72b834: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc60] "riwayat EXP tidak valid"
    //     0x72b838: ldr             x0, [x0, #0xc60]
    // 0x72b83c: StoreField: r1->field_b = r0
    //     0x72b83c: stur            w0, [x1, #0xb]
    // 0x72b840: mov             x0, x1
    // 0x72b844: r0 = Throw()
    //     0x72b844: bl              #0xfaaaac  ; ThrowStub
    // 0x72b848: brk             #0
    // 0x72b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b84c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b850: b               #0x72b424
  }
  static _ _auth(/* No info */) async {
    // ** addr: 0x72b854, size: 0xf4
    // 0x72b854: EnterFrame
    //     0x72b854: stp             fp, lr, [SP, #-0x10]!
    //     0x72b858: mov             fp, SP
    // 0x72b85c: AllocStack(0x28)
    //     0x72b85c: sub             SP, SP, #0x28
    // 0x72b860: SetupParameters()
    //     0x72b860: stur            NULL, [fp, #-8]
    // 0x72b864: CheckStackOverflow
    //     0x72b864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72b868: cmp             SP, x16
    //     0x72b86c: b.ls            #0x72b940
    // 0x72b870: InitAsync() -> Future<Map<String, String>>
    //     0x72b870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x72b874: ldr             x0, [x0, #0x230]
    //     0x72b878: bl              #0x5b2790  ; InitAsyncStub
    // 0x72b87c: r0 = getToken()
    //     0x72b87c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x72b880: mov             x1, x0
    // 0x72b884: stur            x1, [fp, #-0x10]
    // 0x72b888: r0 = Await()
    //     0x72b888: bl              #0x5b254c  ; AwaitStub
    // 0x72b88c: stur            x0, [fp, #-0x10]
    // 0x72b890: cmp             w0, NULL
    // 0x72b894: b.eq            #0x72b920
    // 0x72b898: LoadField: r1 = r0->field_7
    //     0x72b898: ldur            w1, [x0, #7]
    // 0x72b89c: cbz             w1, #0x72b920
    // 0x72b8a0: r1 = Null
    //     0x72b8a0: mov             x1, NULL
    // 0x72b8a4: r2 = 4
    //     0x72b8a4: movz            x2, #0x4
    // 0x72b8a8: r0 = AllocateArray()
    //     0x72b8a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72b8ac: stur            x0, [fp, #-0x18]
    // 0x72b8b0: r16 = "Authorization"
    //     0x72b8b0: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x72b8b4: ldr             x16, [x16, #0xdc8]
    // 0x72b8b8: StoreField: r0->field_f = r16
    //     0x72b8b8: stur            w16, [x0, #0xf]
    // 0x72b8bc: r1 = Null
    //     0x72b8bc: mov             x1, NULL
    // 0x72b8c0: r2 = 4
    //     0x72b8c0: movz            x2, #0x4
    // 0x72b8c4: r0 = AllocateArray()
    //     0x72b8c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x72b8c8: r16 = "Bearer "
    //     0x72b8c8: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x72b8cc: ldr             x16, [x16, #0xdd0]
    // 0x72b8d0: StoreField: r0->field_f = r16
    //     0x72b8d0: stur            w16, [x0, #0xf]
    // 0x72b8d4: ldur            x1, [fp, #-0x10]
    // 0x72b8d8: StoreField: r0->field_13 = r1
    //     0x72b8d8: stur            w1, [x0, #0x13]
    // 0x72b8dc: str             x0, [SP]
    // 0x72b8e0: r0 = _interpolate()
    //     0x72b8e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x72b8e4: ldur            x1, [fp, #-0x18]
    // 0x72b8e8: ArrayStore: r1[1] = r0  ; List_4
    //     0x72b8e8: add             x25, x1, #0x13
    //     0x72b8ec: str             w0, [x25]
    //     0x72b8f0: tbz             w0, #0, #0x72b90c
    //     0x72b8f4: ldurb           w16, [x1, #-1]
    //     0x72b8f8: ldurb           w17, [x0, #-1]
    //     0x72b8fc: and             x16, x17, x16, lsr #2
    //     0x72b900: tst             x16, HEAP, lsr #32
    //     0x72b904: b.eq            #0x72b90c
    //     0x72b908: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x72b90c: r16 = <String, String>
    //     0x72b90c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x72b910: ldur            lr, [fp, #-0x18]
    // 0x72b914: stp             lr, x16, [SP]
    // 0x72b918: r0 = Map._fromLiteral()
    //     0x72b918: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x72b91c: r0 = ReturnAsyncNotFuture()
    //     0x72b91c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x72b920: r0 = ApiException()
    //     0x72b920: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x72b924: mov             x1, x0
    // 0x72b928: r0 = "Belum login."
    //     0x72b928: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b928] "Belum login."
    //     0x72b92c: ldr             x0, [x0, #0x928]
    // 0x72b930: StoreField: r1->field_b = r0
    //     0x72b930: stur            w0, [x1, #0xb]
    // 0x72b934: mov             x0, x1
    // 0x72b938: r0 = Throw()
    //     0x72b938: bl              #0xfaaaac  ; ThrowStub
    // 0x72b93c: brk             #0
    // 0x72b940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72b940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72b944: b               #0x72b870
  }
  static _ deviceId(/* No info */) async {
    // ** addr: 0x75bd24, size: 0x1f8
    // 0x75bd24: EnterFrame
    //     0x75bd24: stp             fp, lr, [SP, #-0x10]!
    //     0x75bd28: mov             fp, SP
    // 0x75bd2c: AllocStack(0x70)
    //     0x75bd2c: sub             SP, SP, #0x70
    // 0x75bd30: SetupParameters()
    //     0x75bd30: stur            NULL, [fp, #-8]
    // 0x75bd34: CheckStackOverflow
    //     0x75bd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75bd38: cmp             SP, x16
    //     0x75bd3c: b.ls            #0x75bf08
    // 0x75bd40: InitAsync() -> Future<String>
    //     0x75bd40: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x75bd44: bl              #0x5b2790  ; InitAsyncStub
    // 0x75bd48: r0 = LoadStaticField(0x6e8)
    //     0x75bd48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bd4c: ldr             x0, [x0, #0xdd0]
    // 0x75bd50: cmp             w0, NULL
    // 0x75bd54: b.eq            #0x75bd5c
    // 0x75bd58: r0 = ReturnAsyncNotFuture()
    //     0x75bd58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75bd5c: r1 = Instance_FlutterSecureStorage
    //     0x75bd5c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x75bd60: ldr             x1, [x1, #0xe48]
    // 0x75bd64: r2 = "device_uuid_v1"
    //     0x75bd64: add             x2, PP, #0x10, lsl #12  ; [pp+0x10718] "device_uuid_v1"
    //     0x75bd68: ldr             x2, [x2, #0x718]
    // 0x75bd6c: r0 = read()
    //     0x75bd6c: bl              #0x647414  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::read
    // 0x75bd70: mov             x1, x0
    // 0x75bd74: stur            x1, [fp, #-0x50]
    // 0x75bd78: r0 = Await()
    //     0x75bd78: bl              #0x5b254c  ; AwaitStub
    // 0x75bd7c: cmp             w0, NULL
    // 0x75bd80: b.eq            #0x75bd94
    // 0x75bd84: LoadField: r1 = r0->field_7
    //     0x75bd84: ldur            w1, [x0, #7]
    // 0x75bd88: r2 = LoadInt32Instr(r1)
    //     0x75bd88: sbfx            x2, x1, #1, #0x1f
    // 0x75bd8c: cmp             x2, #0x10
    // 0x75bd90: b.ge            #0x75beec
    // 0x75bd94: r1 = 1
    //     0x75bd94: movz            x1, #0x1
    // 0x75bd98: r0 = AllocateContext()
    //     0x75bd98: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75bd9c: stur            x0, [fp, #-0x50]
    // 0x75bda0: r0 = LoadStaticField(0x3ec)
    //     0x75bda0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75bda4: ldr             x0, [x0, #0x7d8]
    // 0x75bda8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75bdac: cmp             w0, w16
    // 0x75bdb0: b.ne            #0x75bdc0
    // 0x75bdb4: r2 = _secureRandom
    //     0x75bdb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc1a8] Field <Random._secureRandom@13383281>: static late final (offset: 0x3ec)
    //     0x75bdb8: ldr             x2, [x2, #0x1a8]
    // 0x75bdbc: r0 = InitLateFinalStaticField()
    //     0x75bdbc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75bdc0: mov             x3, x0
    // 0x75bdc4: ldur            x0, [fp, #-0x50]
    // 0x75bdc8: stur            x3, [fp, #-0x58]
    // 0x75bdcc: StoreField: r0->field_f = r3
    //     0x75bdcc: stur            w3, [x0, #0xf]
    // 0x75bdd0: mov             x2, x0
    // 0x75bdd4: r1 = Function '<anonymous closure>': static.
    //     0x75bdd4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] AnonymousClosure: (0x75bb80), in [package:animelovers/services/call/call_service.dart] CallService::_fallbackDeviceId (0x75b884)
    //     0x75bdd8: ldr             x1, [x1, #0x720]
    // 0x75bddc: r0 = AllocateClosure()
    //     0x75bddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75bde0: r1 = <String>
    //     0x75bde0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x75bde4: r2 = 32
    //     0x75bde4: movz            x2, #0x20
    // 0x75bde8: stur            x0, [fp, #-0x60]
    // 0x75bdec: r0 = _GrowableList()
    //     0x75bdec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x75bdf0: stur            x0, [fp, #-0x70]
    // 0x75bdf4: r3 = 0
    //     0x75bdf4: movz            x3, #0
    // 0x75bdf8: stur            x3, [fp, #-0x68]
    // 0x75bdfc: CheckStackOverflow
    //     0x75bdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75be00: cmp             SP, x16
    //     0x75be04: b.ls            #0x75bf10
    // 0x75be08: LoadField: r1 = r0->field_b
    //     0x75be08: ldur            w1, [x0, #0xb]
    // 0x75be0c: r2 = LoadInt32Instr(r1)
    //     0x75be0c: sbfx            x2, x1, #1, #0x1f
    // 0x75be10: cmp             x3, x2
    // 0x75be14: b.ge            #0x75beb0
    // 0x75be18: ldur            x1, [fp, #-0x58]
    // 0x75be1c: r2 = 16
    //     0x75be1c: movz            x2, #0x10
    // 0x75be20: r0 = nextInt()
    //     0x75be20: bl              #0x614894  ; [dart:math] _SecureRandom::nextInt
    // 0x75be24: mov             x2, x0
    // 0x75be28: r0 = BoxInt64Instr(r2)
    //     0x75be28: sbfiz           x0, x2, #1, #0x1f
    //     0x75be2c: cmp             x2, x0, asr #1
    //     0x75be30: b.eq            #0x75be3c
    //     0x75be34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75be38: stur            x2, [x0, #7]
    // 0x75be3c: mov             x1, x0
    // 0x75be40: r2 = 16
    //     0x75be40: movz            x2, #0x10
    // 0x75be44: r0 = _toPow2String()
    //     0x75be44: bl              #0x5d5d30  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x75be48: mov             x3, x0
    // 0x75be4c: ldur            x2, [fp, #-0x70]
    // 0x75be50: LoadField: r0 = r2->field_b
    //     0x75be50: ldur            w0, [x2, #0xb]
    // 0x75be54: r1 = LoadInt32Instr(r0)
    //     0x75be54: sbfx            x1, x0, #1, #0x1f
    // 0x75be58: mov             x0, x1
    // 0x75be5c: ldur            x1, [fp, #-0x68]
    // 0x75be60: cmp             x1, x0
    // 0x75be64: b.hs            #0x75bf18
    // 0x75be68: LoadField: r1 = r2->field_f
    //     0x75be68: ldur            w1, [x2, #0xf]
    // 0x75be6c: DecompressPointer r1
    //     0x75be6c: add             x1, x1, HEAP, lsl #32
    // 0x75be70: mov             x0, x3
    // 0x75be74: ldur            x3, [fp, #-0x68]
    // 0x75be78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x75be78: add             x25, x1, x3, lsl #2
    //     0x75be7c: add             x25, x25, #0xf
    //     0x75be80: str             w0, [x25]
    //     0x75be84: tbz             w0, #0, #0x75bea0
    //     0x75be88: ldurb           w16, [x1, #-1]
    //     0x75be8c: ldurb           w17, [x0, #-1]
    //     0x75be90: and             x16, x17, x16, lsr #2
    //     0x75be94: tst             x16, HEAP, lsr #32
    //     0x75be98: b.eq            #0x75bea0
    //     0x75be9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x75bea0: add             x0, x3, #1
    // 0x75bea4: mov             x3, x0
    // 0x75bea8: mov             x0, x2
    // 0x75beac: b               #0x75bdf8
    // 0x75beb0: mov             x2, x0
    // 0x75beb4: mov             x1, x2
    // 0x75beb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75beb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x75bebc: r0 = join()
    //     0x75bebc: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0x75bec0: mov             x3, x0
    // 0x75bec4: r1 = Instance_FlutterSecureStorage
    //     0x75bec4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe48] Obj!FlutterSecureStorage@c1dba1
    //     0x75bec8: ldr             x1, [x1, #0xe48]
    // 0x75becc: r2 = "device_uuid_v1"
    //     0x75becc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10718] "device_uuid_v1"
    //     0x75bed0: ldr             x2, [x2, #0x718]
    // 0x75bed4: stur            x0, [fp, #-0x58]
    // 0x75bed8: r0 = write()
    //     0x75bed8: bl              #0x60f324  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::write
    // 0x75bedc: mov             x1, x0
    // 0x75bee0: stur            x1, [fp, #-0x60]
    // 0x75bee4: r0 = Await()
    //     0x75bee4: bl              #0x5b254c  ; AwaitStub
    // 0x75bee8: ldur            x0, [fp, #-0x58]
    // 0x75beec: mov             x2, x0
    // 0x75bef0: StoreStaticField(0x6e8, r2)
    //     0x75bef0: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x75bef4: str             x2, [x3, #0xdd0]
    // 0x75bef8: r0 = ReturnAsync()
    //     0x75bef8: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x75befc: sub             SP, fp, #0x70
    // 0x75bf00: r0 = ""
    //     0x75bf00: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x75bf04: r0 = ReturnAsyncNotFuture()
    //     0x75bf04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75bf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75bf08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75bf0c: b               #0x75bd40
    // 0x75bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75bf10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75bf14: b               #0x75be08
    // 0x75bf18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75bf18: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void seed(int, int) {
    // ** addr: 0x8d4c6c, size: 0xec
    // 0x8d4c6c: EnterFrame
    //     0x8d4c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4c70: mov             fp, SP
    // 0x8d4c74: AllocStack(0x30)
    //     0x8d4c74: sub             SP, SP, #0x30
    // 0x8d4c78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d4c78: stur            x1, [fp, #-8]
    //     0x8d4c7c: stur            x2, [fp, #-0x10]
    // 0x8d4c80: CheckStackOverflow
    //     0x8d4c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4c84: cmp             SP, x16
    //     0x8d4c88: b.ls            #0x8d4d50
    // 0x8d4c8c: cmp             x2, #0
    // 0x8d4c90: b.le            #0x8d4d40
    // 0x8d4c94: r0 = LoadStaticField(0x6e4)
    //     0x8d4c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d4c98: ldr             x0, [x0, #0xdc8]
    // 0x8d4c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4ca0: cmp             w0, w16
    // 0x8d4ca4: b.ne            #0x8d4cb4
    // 0x8d4ca8: r2 = current
    //     0x8d4ca8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0x8d4cac: ldr             x2, [x2, #0x118]
    // 0x8d4cb0: r0 = InitLateFinalStaticField()
    //     0x8d4cb0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d4cb4: mov             x2, x0
    // 0x8d4cb8: stur            x2, [fp, #-0x20]
    // 0x8d4cbc: LoadField: r0 = r2->field_27
    //     0x8d4cbc: ldur            w0, [x2, #0x27]
    // 0x8d4cc0: DecompressPointer r0
    //     0x8d4cc0: add             x0, x0, HEAP, lsl #32
    // 0x8d4cc4: LoadField: r3 = r0->field_13
    //     0x8d4cc4: ldur            w3, [x0, #0x13]
    // 0x8d4cc8: DecompressPointer r3
    //     0x8d4cc8: add             x3, x3, HEAP, lsl #32
    // 0x8d4ccc: ldur            x4, [fp, #-0x10]
    // 0x8d4cd0: r0 = BoxInt64Instr(r4)
    //     0x8d4cd0: sbfiz           x0, x4, #1, #0x1f
    //     0x8d4cd4: cmp             x4, x0, asr #1
    //     0x8d4cd8: b.eq            #0x8d4ce4
    //     0x8d4cdc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d4ce0: stur            x4, [x0, #7]
    // 0x8d4ce4: stur            x0, [fp, #-0x18]
    // 0x8d4ce8: stp             x3, x0, [SP]
    // 0x8d4cec: r0 = >=()
    //     0x8d4cec: bl              #0xfa817c  ; [dart:core] _IntegerImplementation::>=
    // 0x8d4cf0: tbnz            w0, #4, #0x8d4d40
    // 0x8d4cf4: ldur            x2, [fp, #-8]
    // 0x8d4cf8: ldur            x5, [fp, #-0x20]
    // 0x8d4cfc: LoadField: r0 = r5->field_27
    //     0x8d4cfc: ldur            w0, [x5, #0x27]
    // 0x8d4d00: DecompressPointer r0
    //     0x8d4d00: add             x0, x0, HEAP, lsl #32
    // 0x8d4d04: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8d4d04: ldur            w4, [x0, #0x17]
    // 0x8d4d08: DecompressPointer r4
    //     0x8d4d08: add             x4, x4, HEAP, lsl #32
    // 0x8d4d0c: r0 = BoxInt64Instr(r2)
    //     0x8d4d0c: sbfiz           x0, x2, #1, #0x1f
    //     0x8d4d10: cmp             x2, x0, asr #1
    //     0x8d4d14: b.eq            #0x8d4d20
    //     0x8d4d18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d4d1c: stur            x2, [x0, #7]
    // 0x8d4d20: mov             x2, x0
    // 0x8d4d24: ldur            x3, [fp, #-0x18]
    // 0x8d4d28: r1 = 1179654
    //     0x8d4d28: movz            x1, #0x6
    //     0x8d4d2c: movk            x1, #0x12, lsl #16
    // 0x8d4d30: r0 = AllocateRecord3Named()
    //     0x8d4d30: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0x8d4d34: ldur            x1, [fp, #-0x20]
    // 0x8d4d38: mov             x2, x0
    // 0x8d4d3c: r0 = value=()
    //     0x8d4d3c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8d4d40: r0 = Null
    //     0x8d4d40: mov             x0, NULL
    // 0x8d4d44: LeaveFrame
    //     0x8d4d44: mov             SP, fp
    //     0x8d4d48: ldp             fp, lr, [SP], #0x10
    // 0x8d4d4c: ret
    //     0x8d4d4c: ret             
    // 0x8d4d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4d50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4d54: b               #0x8d4c8c
  }
  _ checkinStatus(/* No info */) async {
    // ** addr: 0x8d4d58, size: 0x284
    // 0x8d4d58: EnterFrame
    //     0x8d4d58: stp             fp, lr, [SP, #-0x10]!
    //     0x8d4d5c: mov             fp, SP
    // 0x8d4d60: AllocStack(0x30)
    //     0x8d4d60: sub             SP, SP, #0x30
    // 0x8d4d64: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0x8d4d64: stur            NULL, [fp, #-8]
    //     0x8d4d68: stur            x1, [fp, #-0x10]
    // 0x8d4d6c: CheckStackOverflow
    //     0x8d4d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d4d70: cmp             SP, x16
    //     0x8d4d74: b.ls            #0x8d4fd4
    // 0x8d4d78: InitAsync() -> Future<Map<String, dynamic>>
    //     0x8d4d78: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x8d4d7c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d4d80: r0 = LoadStaticField(0xd9c)
    //     0x8d4d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d4d84: ldr             x0, [x0, #0x1b38]
    // 0x8d4d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d4d8c: cmp             w0, w16
    // 0x8d4d90: b.ne            #0x8d4d9c
    // 0x8d4d94: r2 = instance
    //     0x8d4d94: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d4d98: r0 = InitLateFinalStaticField()
    //     0x8d4d98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d4d9c: stur            x0, [fp, #-0x18]
    // 0x8d4da0: r0 = levelingCheckinV2()
    //     0x8d4da0: bl              #0x8d4fdc  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingCheckinV2
    // 0x8d4da4: stur            x0, [fp, #-0x20]
    // 0x8d4da8: r0 = _auth()
    //     0x8d4da8: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0x8d4dac: mov             x1, x0
    // 0x8d4db0: stur            x1, [fp, #-0x28]
    // 0x8d4db4: r0 = Await()
    //     0x8d4db4: bl              #0x5b254c  ; AwaitStub
    // 0x8d4db8: str             x0, [SP]
    // 0x8d4dbc: ldur            x1, [fp, #-0x18]
    // 0x8d4dc0: ldur            x2, [fp, #-0x20]
    // 0x8d4dc4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d4dc4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d4dc8: r0 = getJsonEncrypted()
    //     0x8d4dc8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d4dcc: mov             x1, x0
    // 0x8d4dd0: stur            x1, [fp, #-0x18]
    // 0x8d4dd4: r0 = Await()
    //     0x8d4dd4: bl              #0x5b254c  ; AwaitStub
    // 0x8d4dd8: mov             x3, x0
    // 0x8d4ddc: r2 = Null
    //     0x8d4ddc: mov             x2, NULL
    // 0x8d4de0: r1 = Null
    //     0x8d4de0: mov             x1, NULL
    // 0x8d4de4: stur            x3, [fp, #-0x10]
    // 0x8d4de8: cmp             w0, NULL
    // 0x8d4dec: b.eq            #0x8d4e84
    // 0x8d4df0: branchIfSmi(r0, 0x8d4e84)
    //     0x8d4df0: tbz             w0, #0, #0x8d4e84
    // 0x8d4df4: r3 = LoadClassIdInstr(r0)
    //     0x8d4df4: ldur            x3, [x0, #-1]
    //     0x8d4df8: ubfx            x3, x3, #0xc, #0x14
    // 0x8d4dfc: r17 = 6143
    //     0x8d4dfc: movz            x17, #0x17ff
    // 0x8d4e00: cmp             x3, x17
    // 0x8d4e04: b.eq            #0x8d4e8c
    // 0x8d4e08: r4 = LoadClassIdInstr(r0)
    //     0x8d4e08: ldur            x4, [x0, #-1]
    //     0x8d4e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x8d4e10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d4e14: ldr             x3, [x3, #0x18]
    // 0x8d4e18: ldr             x3, [x3, x4, lsl #3]
    // 0x8d4e1c: LoadField: r3 = r3->field_2b
    //     0x8d4e1c: ldur            w3, [x3, #0x2b]
    // 0x8d4e20: DecompressPointer r3
    //     0x8d4e20: add             x3, x3, HEAP, lsl #32
    // 0x8d4e24: cmp             w3, NULL
    // 0x8d4e28: b.eq            #0x8d4e84
    // 0x8d4e2c: LoadField: r3 = r3->field_f
    //     0x8d4e2c: ldur            w3, [x3, #0xf]
    // 0x8d4e30: lsr             x3, x3, #3
    // 0x8d4e34: r17 = 6143
    //     0x8d4e34: movz            x17, #0x17ff
    // 0x8d4e38: cmp             x3, x17
    // 0x8d4e3c: b.eq            #0x8d4e8c
    // 0x8d4e40: r3 = SubtypeTestCache
    //     0x8d4e40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] SubtypeTestCache
    //     0x8d4e44: ldr             x3, [x3, #0x8e0]
    // 0x8d4e48: r30 = Subtype1TestCacheStub
    //     0x8d4e48: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d4e4c: LoadField: r30 = r30->field_7
    //     0x8d4e4c: ldur            lr, [lr, #7]
    // 0x8d4e50: blr             lr
    // 0x8d4e54: cmp             w7, NULL
    // 0x8d4e58: b.eq            #0x8d4e64
    // 0x8d4e5c: tbnz            w7, #4, #0x8d4e84
    // 0x8d4e60: b               #0x8d4e8c
    // 0x8d4e64: r8 = Map
    //     0x8d4e64: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b8e8] Type: Map
    //     0x8d4e68: ldr             x8, [x8, #0x8e8]
    // 0x8d4e6c: r3 = SubtypeTestCache
    //     0x8d4e6c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] SubtypeTestCache
    //     0x8d4e70: ldr             x3, [x3, #0x8f0]
    // 0x8d4e74: r30 = InstanceOfStub
    //     0x8d4e74: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d4e78: LoadField: r30 = r30->field_7
    //     0x8d4e78: ldur            lr, [lr, #7]
    // 0x8d4e7c: blr             lr
    // 0x8d4e80: b               #0x8d4e90
    // 0x8d4e84: r0 = false
    //     0x8d4e84: add             x0, NULL, #0x30  ; false
    // 0x8d4e88: b               #0x8d4e90
    // 0x8d4e8c: r0 = true
    //     0x8d4e8c: add             x0, NULL, #0x20  ; true
    // 0x8d4e90: tbnz            w0, #4, #0x8d4fb4
    // 0x8d4e94: ldur            x3, [fp, #-0x10]
    // 0x8d4e98: r0 = LoadClassIdInstr(r3)
    //     0x8d4e98: ldur            x0, [x3, #-1]
    //     0x8d4e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4ea0: mov             x1, x3
    // 0x8d4ea4: r2 = "data"
    //     0x8d4ea4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d4ea8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d4ea8: sub             lr, x0, #0xb85
    //     0x8d4eac: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4eb0: blr             lr
    // 0x8d4eb4: r2 = Null
    //     0x8d4eb4: mov             x2, NULL
    // 0x8d4eb8: r1 = Null
    //     0x8d4eb8: mov             x1, NULL
    // 0x8d4ebc: cmp             w0, NULL
    // 0x8d4ec0: b.eq            #0x8d4f58
    // 0x8d4ec4: branchIfSmi(r0, 0x8d4f58)
    //     0x8d4ec4: tbz             w0, #0, #0x8d4f58
    // 0x8d4ec8: r3 = LoadClassIdInstr(r0)
    //     0x8d4ec8: ldur            x3, [x0, #-1]
    //     0x8d4ecc: ubfx            x3, x3, #0xc, #0x14
    // 0x8d4ed0: r17 = 6143
    //     0x8d4ed0: movz            x17, #0x17ff
    // 0x8d4ed4: cmp             x3, x17
    // 0x8d4ed8: b.eq            #0x8d4f60
    // 0x8d4edc: r4 = LoadClassIdInstr(r0)
    //     0x8d4edc: ldur            x4, [x0, #-1]
    //     0x8d4ee0: ubfx            x4, x4, #0xc, #0x14
    // 0x8d4ee4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d4ee8: ldr             x3, [x3, #0x18]
    // 0x8d4eec: ldr             x3, [x3, x4, lsl #3]
    // 0x8d4ef0: LoadField: r3 = r3->field_2b
    //     0x8d4ef0: ldur            w3, [x3, #0x2b]
    // 0x8d4ef4: DecompressPointer r3
    //     0x8d4ef4: add             x3, x3, HEAP, lsl #32
    // 0x8d4ef8: cmp             w3, NULL
    // 0x8d4efc: b.eq            #0x8d4f58
    // 0x8d4f00: LoadField: r3 = r3->field_f
    //     0x8d4f00: ldur            w3, [x3, #0xf]
    // 0x8d4f04: lsr             x3, x3, #3
    // 0x8d4f08: r17 = 6143
    //     0x8d4f08: movz            x17, #0x17ff
    // 0x8d4f0c: cmp             x3, x17
    // 0x8d4f10: b.eq            #0x8d4f60
    // 0x8d4f14: r3 = SubtypeTestCache
    //     0x8d4f14: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8f8] SubtypeTestCache
    //     0x8d4f18: ldr             x3, [x3, #0x8f8]
    // 0x8d4f1c: r30 = Subtype1TestCacheStub
    //     0x8d4f1c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d4f20: LoadField: r30 = r30->field_7
    //     0x8d4f20: ldur            lr, [lr, #7]
    // 0x8d4f24: blr             lr
    // 0x8d4f28: cmp             w7, NULL
    // 0x8d4f2c: b.eq            #0x8d4f38
    // 0x8d4f30: tbnz            w7, #4, #0x8d4f58
    // 0x8d4f34: b               #0x8d4f60
    // 0x8d4f38: r8 = Map
    //     0x8d4f38: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b900] Type: Map
    //     0x8d4f3c: ldr             x8, [x8, #0x900]
    // 0x8d4f40: r3 = SubtypeTestCache
    //     0x8d4f40: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b908] SubtypeTestCache
    //     0x8d4f44: ldr             x3, [x3, #0x908]
    // 0x8d4f48: r30 = InstanceOfStub
    //     0x8d4f48: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d4f4c: LoadField: r30 = r30->field_7
    //     0x8d4f4c: ldur            lr, [lr, #7]
    // 0x8d4f50: blr             lr
    // 0x8d4f54: b               #0x8d4f64
    // 0x8d4f58: r0 = false
    //     0x8d4f58: add             x0, NULL, #0x30  ; false
    // 0x8d4f5c: b               #0x8d4f64
    // 0x8d4f60: r0 = true
    //     0x8d4f60: add             x0, NULL, #0x20  ; true
    // 0x8d4f64: tbnz            w0, #4, #0x8d4fb4
    // 0x8d4f68: ldur            x1, [fp, #-0x10]
    // 0x8d4f6c: r0 = LoadClassIdInstr(r1)
    //     0x8d4f6c: ldur            x0, [x1, #-1]
    //     0x8d4f70: ubfx            x0, x0, #0xc, #0x14
    // 0x8d4f74: r2 = "data"
    //     0x8d4f74: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d4f78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d4f78: sub             lr, x0, #0xb85
    //     0x8d4f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d4f80: blr             lr
    // 0x8d4f84: mov             x3, x0
    // 0x8d4f88: r2 = Null
    //     0x8d4f88: mov             x2, NULL
    // 0x8d4f8c: r1 = Null
    //     0x8d4f8c: mov             x1, NULL
    // 0x8d4f90: stur            x3, [fp, #-0x10]
    // 0x8d4f94: r8 = Map
    //     0x8d4f94: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8d4f98: r3 = Null
    //     0x8d4f98: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b910] Null
    //     0x8d4f9c: ldr             x3, [x3, #0x910]
    // 0x8d4fa0: r0 = Map()
    //     0x8d4fa0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8d4fa4: ldur            x2, [fp, #-0x10]
    // 0x8d4fa8: r1 = <String, dynamic>
    //     0x8d4fa8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8d4fac: r0 = LinkedHashMap.from()
    //     0x8d4fac: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d4fb0: r0 = ReturnAsyncNotFuture()
    //     0x8d4fb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d4fb4: r0 = ApiException()
    //     0x8d4fb4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x8d4fb8: mov             x1, x0
    // 0x8d4fbc: r0 = "status check-in tidak valid"
    //     0x8d4fbc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b920] "status check-in tidak valid"
    //     0x8d4fc0: ldr             x0, [x0, #0x920]
    // 0x8d4fc4: StoreField: r1->field_b = r0
    //     0x8d4fc4: stur            w0, [x1, #0xb]
    // 0x8d4fc8: mov             x0, x1
    // 0x8d4fcc: r0 = Throw()
    //     0x8d4fcc: bl              #0xfaaaac  ; ThrowStub
    // 0x8d4fd0: brk             #0
    // 0x8d4fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d4fd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d4fd8: b               #0x8d4d78
  }
  _ questsProgress(/* No info */) async {
    // ** addr: 0x8d5010, size: 0x284
    // 0x8d5010: EnterFrame
    //     0x8d5010: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5014: mov             fp, SP
    // 0x8d5018: AllocStack(0x30)
    //     0x8d5018: sub             SP, SP, #0x30
    // 0x8d501c: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0x8d501c: stur            NULL, [fp, #-8]
    //     0x8d5020: stur            x1, [fp, #-0x10]
    // 0x8d5024: CheckStackOverflow
    //     0x8d5024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5028: cmp             SP, x16
    //     0x8d502c: b.ls            #0x8d528c
    // 0x8d5030: InitAsync() -> Future<Map<String, dynamic>>
    //     0x8d5030: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x8d5034: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d5038: r0 = LoadStaticField(0xd9c)
    //     0x8d5038: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d503c: ldr             x0, [x0, #0x1b38]
    // 0x8d5040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d5044: cmp             w0, w16
    // 0x8d5048: b.ne            #0x8d5054
    // 0x8d504c: r2 = instance
    //     0x8d504c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d5050: r0 = InitLateFinalStaticField()
    //     0x8d5050: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d5054: stur            x0, [fp, #-0x18]
    // 0x8d5058: r0 = levelingQuestsProgressV2()
    //     0x8d5058: bl              #0x8d5294  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingQuestsProgressV2
    // 0x8d505c: stur            x0, [fp, #-0x20]
    // 0x8d5060: r0 = _auth()
    //     0x8d5060: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0x8d5064: mov             x1, x0
    // 0x8d5068: stur            x1, [fp, #-0x28]
    // 0x8d506c: r0 = Await()
    //     0x8d506c: bl              #0x5b254c  ; AwaitStub
    // 0x8d5070: str             x0, [SP]
    // 0x8d5074: ldur            x1, [fp, #-0x18]
    // 0x8d5078: ldur            x2, [fp, #-0x20]
    // 0x8d507c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d507c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d5080: r0 = getJsonEncrypted()
    //     0x8d5080: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d5084: mov             x1, x0
    // 0x8d5088: stur            x1, [fp, #-0x18]
    // 0x8d508c: r0 = Await()
    //     0x8d508c: bl              #0x5b254c  ; AwaitStub
    // 0x8d5090: mov             x3, x0
    // 0x8d5094: r2 = Null
    //     0x8d5094: mov             x2, NULL
    // 0x8d5098: r1 = Null
    //     0x8d5098: mov             x1, NULL
    // 0x8d509c: stur            x3, [fp, #-0x10]
    // 0x8d50a0: cmp             w0, NULL
    // 0x8d50a4: b.eq            #0x8d513c
    // 0x8d50a8: branchIfSmi(r0, 0x8d513c)
    //     0x8d50a8: tbz             w0, #0, #0x8d513c
    // 0x8d50ac: r3 = LoadClassIdInstr(r0)
    //     0x8d50ac: ldur            x3, [x0, #-1]
    //     0x8d50b0: ubfx            x3, x3, #0xc, #0x14
    // 0x8d50b4: r17 = 6143
    //     0x8d50b4: movz            x17, #0x17ff
    // 0x8d50b8: cmp             x3, x17
    // 0x8d50bc: b.eq            #0x8d5144
    // 0x8d50c0: r4 = LoadClassIdInstr(r0)
    //     0x8d50c0: ldur            x4, [x0, #-1]
    //     0x8d50c4: ubfx            x4, x4, #0xc, #0x14
    // 0x8d50c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d50cc: ldr             x3, [x3, #0x18]
    // 0x8d50d0: ldr             x3, [x3, x4, lsl #3]
    // 0x8d50d4: LoadField: r3 = r3->field_2b
    //     0x8d50d4: ldur            w3, [x3, #0x2b]
    // 0x8d50d8: DecompressPointer r3
    //     0x8d50d8: add             x3, x3, HEAP, lsl #32
    // 0x8d50dc: cmp             w3, NULL
    // 0x8d50e0: b.eq            #0x8d513c
    // 0x8d50e4: LoadField: r3 = r3->field_f
    //     0x8d50e4: ldur            w3, [x3, #0xf]
    // 0x8d50e8: lsr             x3, x3, #3
    // 0x8d50ec: r17 = 6143
    //     0x8d50ec: movz            x17, #0x17ff
    // 0x8d50f0: cmp             x3, x17
    // 0x8d50f4: b.eq            #0x8d5144
    // 0x8d50f8: r3 = SubtypeTestCache
    //     0x8d50f8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b938] SubtypeTestCache
    //     0x8d50fc: ldr             x3, [x3, #0x938]
    // 0x8d5100: r30 = Subtype1TestCacheStub
    //     0x8d5100: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d5104: LoadField: r30 = r30->field_7
    //     0x8d5104: ldur            lr, [lr, #7]
    // 0x8d5108: blr             lr
    // 0x8d510c: cmp             w7, NULL
    // 0x8d5110: b.eq            #0x8d511c
    // 0x8d5114: tbnz            w7, #4, #0x8d513c
    // 0x8d5118: b               #0x8d5144
    // 0x8d511c: r8 = Map
    //     0x8d511c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b940] Type: Map
    //     0x8d5120: ldr             x8, [x8, #0x940]
    // 0x8d5124: r3 = SubtypeTestCache
    //     0x8d5124: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b948] SubtypeTestCache
    //     0x8d5128: ldr             x3, [x3, #0x948]
    // 0x8d512c: r30 = InstanceOfStub
    //     0x8d512c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d5130: LoadField: r30 = r30->field_7
    //     0x8d5130: ldur            lr, [lr, #7]
    // 0x8d5134: blr             lr
    // 0x8d5138: b               #0x8d5148
    // 0x8d513c: r0 = false
    //     0x8d513c: add             x0, NULL, #0x30  ; false
    // 0x8d5140: b               #0x8d5148
    // 0x8d5144: r0 = true
    //     0x8d5144: add             x0, NULL, #0x20  ; true
    // 0x8d5148: tbnz            w0, #4, #0x8d526c
    // 0x8d514c: ldur            x3, [fp, #-0x10]
    // 0x8d5150: r0 = LoadClassIdInstr(r3)
    //     0x8d5150: ldur            x0, [x3, #-1]
    //     0x8d5154: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5158: mov             x1, x3
    // 0x8d515c: r2 = "data"
    //     0x8d515c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d5160: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d5160: sub             lr, x0, #0xb85
    //     0x8d5164: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5168: blr             lr
    // 0x8d516c: r2 = Null
    //     0x8d516c: mov             x2, NULL
    // 0x8d5170: r1 = Null
    //     0x8d5170: mov             x1, NULL
    // 0x8d5174: cmp             w0, NULL
    // 0x8d5178: b.eq            #0x8d5210
    // 0x8d517c: branchIfSmi(r0, 0x8d5210)
    //     0x8d517c: tbz             w0, #0, #0x8d5210
    // 0x8d5180: r3 = LoadClassIdInstr(r0)
    //     0x8d5180: ldur            x3, [x0, #-1]
    //     0x8d5184: ubfx            x3, x3, #0xc, #0x14
    // 0x8d5188: r17 = 6143
    //     0x8d5188: movz            x17, #0x17ff
    // 0x8d518c: cmp             x3, x17
    // 0x8d5190: b.eq            #0x8d5218
    // 0x8d5194: r4 = LoadClassIdInstr(r0)
    //     0x8d5194: ldur            x4, [x0, #-1]
    //     0x8d5198: ubfx            x4, x4, #0xc, #0x14
    // 0x8d519c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d51a0: ldr             x3, [x3, #0x18]
    // 0x8d51a4: ldr             x3, [x3, x4, lsl #3]
    // 0x8d51a8: LoadField: r3 = r3->field_2b
    //     0x8d51a8: ldur            w3, [x3, #0x2b]
    // 0x8d51ac: DecompressPointer r3
    //     0x8d51ac: add             x3, x3, HEAP, lsl #32
    // 0x8d51b0: cmp             w3, NULL
    // 0x8d51b4: b.eq            #0x8d5210
    // 0x8d51b8: LoadField: r3 = r3->field_f
    //     0x8d51b8: ldur            w3, [x3, #0xf]
    // 0x8d51bc: lsr             x3, x3, #3
    // 0x8d51c0: r17 = 6143
    //     0x8d51c0: movz            x17, #0x17ff
    // 0x8d51c4: cmp             x3, x17
    // 0x8d51c8: b.eq            #0x8d5218
    // 0x8d51cc: r3 = SubtypeTestCache
    //     0x8d51cc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b950] SubtypeTestCache
    //     0x8d51d0: ldr             x3, [x3, #0x950]
    // 0x8d51d4: r30 = Subtype1TestCacheStub
    //     0x8d51d4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d51d8: LoadField: r30 = r30->field_7
    //     0x8d51d8: ldur            lr, [lr, #7]
    // 0x8d51dc: blr             lr
    // 0x8d51e0: cmp             w7, NULL
    // 0x8d51e4: b.eq            #0x8d51f0
    // 0x8d51e8: tbnz            w7, #4, #0x8d5210
    // 0x8d51ec: b               #0x8d5218
    // 0x8d51f0: r8 = Map
    //     0x8d51f0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b958] Type: Map
    //     0x8d51f4: ldr             x8, [x8, #0x958]
    // 0x8d51f8: r3 = SubtypeTestCache
    //     0x8d51f8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b960] SubtypeTestCache
    //     0x8d51fc: ldr             x3, [x3, #0x960]
    // 0x8d5200: r30 = InstanceOfStub
    //     0x8d5200: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d5204: LoadField: r30 = r30->field_7
    //     0x8d5204: ldur            lr, [lr, #7]
    // 0x8d5208: blr             lr
    // 0x8d520c: b               #0x8d521c
    // 0x8d5210: r0 = false
    //     0x8d5210: add             x0, NULL, #0x30  ; false
    // 0x8d5214: b               #0x8d521c
    // 0x8d5218: r0 = true
    //     0x8d5218: add             x0, NULL, #0x20  ; true
    // 0x8d521c: tbnz            w0, #4, #0x8d526c
    // 0x8d5220: ldur            x1, [fp, #-0x10]
    // 0x8d5224: r0 = LoadClassIdInstr(r1)
    //     0x8d5224: ldur            x0, [x1, #-1]
    //     0x8d5228: ubfx            x0, x0, #0xc, #0x14
    // 0x8d522c: r2 = "data"
    //     0x8d522c: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d5230: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d5230: sub             lr, x0, #0xb85
    //     0x8d5234: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5238: blr             lr
    // 0x8d523c: mov             x3, x0
    // 0x8d5240: r2 = Null
    //     0x8d5240: mov             x2, NULL
    // 0x8d5244: r1 = Null
    //     0x8d5244: mov             x1, NULL
    // 0x8d5248: stur            x3, [fp, #-0x10]
    // 0x8d524c: r8 = Map
    //     0x8d524c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8d5250: r3 = Null
    //     0x8d5250: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b968] Null
    //     0x8d5254: ldr             x3, [x3, #0x968]
    // 0x8d5258: r0 = Map()
    //     0x8d5258: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8d525c: ldur            x2, [fp, #-0x10]
    // 0x8d5260: r1 = <String, dynamic>
    //     0x8d5260: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8d5264: r0 = LinkedHashMap.from()
    //     0x8d5264: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d5268: r0 = ReturnAsyncNotFuture()
    //     0x8d5268: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d526c: r0 = ApiException()
    //     0x8d526c: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x8d5270: mov             x1, x0
    // 0x8d5274: r0 = "misi tidak valid"
    //     0x8d5274: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b978] "misi tidak valid"
    //     0x8d5278: ldr             x0, [x0, #0x978]
    // 0x8d527c: StoreField: r1->field_b = r0
    //     0x8d527c: stur            w0, [x1, #0xb]
    // 0x8d5280: mov             x0, x1
    // 0x8d5284: r0 = Throw()
    //     0x8d5284: bl              #0xfaaaac  ; ThrowStub
    // 0x8d5288: brk             #0
    // 0x8d528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d528c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5290: b               #0x8d5030
  }
  _ rank(/* No info */) async {
    // ** addr: 0x8d52c8, size: 0x284
    // 0x8d52c8: EnterFrame
    //     0x8d52c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d52cc: mov             fp, SP
    // 0x8d52d0: AllocStack(0x30)
    //     0x8d52d0: sub             SP, SP, #0x30
    // 0x8d52d4: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0x8d52d4: stur            NULL, [fp, #-8]
    //     0x8d52d8: stur            x1, [fp, #-0x10]
    // 0x8d52dc: CheckStackOverflow
    //     0x8d52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d52e0: cmp             SP, x16
    //     0x8d52e4: b.ls            #0x8d5544
    // 0x8d52e8: InitAsync() -> Future<Map<String, dynamic>>
    //     0x8d52e8: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x8d52ec: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d52f0: r0 = LoadStaticField(0xd9c)
    //     0x8d52f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d52f4: ldr             x0, [x0, #0x1b38]
    // 0x8d52f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d52fc: cmp             w0, w16
    // 0x8d5300: b.ne            #0x8d530c
    // 0x8d5304: r2 = instance
    //     0x8d5304: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d5308: r0 = InitLateFinalStaticField()
    //     0x8d5308: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d530c: stur            x0, [fp, #-0x18]
    // 0x8d5310: r0 = levelingRankV2()
    //     0x8d5310: bl              #0x8d554c  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingRankV2
    // 0x8d5314: stur            x0, [fp, #-0x20]
    // 0x8d5318: r0 = _auth()
    //     0x8d5318: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0x8d531c: mov             x1, x0
    // 0x8d5320: stur            x1, [fp, #-0x28]
    // 0x8d5324: r0 = Await()
    //     0x8d5324: bl              #0x5b254c  ; AwaitStub
    // 0x8d5328: str             x0, [SP]
    // 0x8d532c: ldur            x1, [fp, #-0x18]
    // 0x8d5330: ldur            x2, [fp, #-0x20]
    // 0x8d5334: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d5334: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d5338: r0 = getJsonEncrypted()
    //     0x8d5338: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d533c: mov             x1, x0
    // 0x8d5340: stur            x1, [fp, #-0x18]
    // 0x8d5344: r0 = Await()
    //     0x8d5344: bl              #0x5b254c  ; AwaitStub
    // 0x8d5348: mov             x3, x0
    // 0x8d534c: r2 = Null
    //     0x8d534c: mov             x2, NULL
    // 0x8d5350: r1 = Null
    //     0x8d5350: mov             x1, NULL
    // 0x8d5354: stur            x3, [fp, #-0x10]
    // 0x8d5358: cmp             w0, NULL
    // 0x8d535c: b.eq            #0x8d53f4
    // 0x8d5360: branchIfSmi(r0, 0x8d53f4)
    //     0x8d5360: tbz             w0, #0, #0x8d53f4
    // 0x8d5364: r3 = LoadClassIdInstr(r0)
    //     0x8d5364: ldur            x3, [x0, #-1]
    //     0x8d5368: ubfx            x3, x3, #0xc, #0x14
    // 0x8d536c: r17 = 6143
    //     0x8d536c: movz            x17, #0x17ff
    // 0x8d5370: cmp             x3, x17
    // 0x8d5374: b.eq            #0x8d53fc
    // 0x8d5378: r4 = LoadClassIdInstr(r0)
    //     0x8d5378: ldur            x4, [x0, #-1]
    //     0x8d537c: ubfx            x4, x4, #0xc, #0x14
    // 0x8d5380: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d5384: ldr             x3, [x3, #0x18]
    // 0x8d5388: ldr             x3, [x3, x4, lsl #3]
    // 0x8d538c: LoadField: r3 = r3->field_2b
    //     0x8d538c: ldur            w3, [x3, #0x2b]
    // 0x8d5390: DecompressPointer r3
    //     0x8d5390: add             x3, x3, HEAP, lsl #32
    // 0x8d5394: cmp             w3, NULL
    // 0x8d5398: b.eq            #0x8d53f4
    // 0x8d539c: LoadField: r3 = r3->field_f
    //     0x8d539c: ldur            w3, [x3, #0xf]
    // 0x8d53a0: lsr             x3, x3, #3
    // 0x8d53a4: r17 = 6143
    //     0x8d53a4: movz            x17, #0x17ff
    // 0x8d53a8: cmp             x3, x17
    // 0x8d53ac: b.eq            #0x8d53fc
    // 0x8d53b0: r3 = SubtypeTestCache
    //     0x8d53b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b988] SubtypeTestCache
    //     0x8d53b4: ldr             x3, [x3, #0x988]
    // 0x8d53b8: r30 = Subtype1TestCacheStub
    //     0x8d53b8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d53bc: LoadField: r30 = r30->field_7
    //     0x8d53bc: ldur            lr, [lr, #7]
    // 0x8d53c0: blr             lr
    // 0x8d53c4: cmp             w7, NULL
    // 0x8d53c8: b.eq            #0x8d53d4
    // 0x8d53cc: tbnz            w7, #4, #0x8d53f4
    // 0x8d53d0: b               #0x8d53fc
    // 0x8d53d4: r8 = Map
    //     0x8d53d4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b990] Type: Map
    //     0x8d53d8: ldr             x8, [x8, #0x990]
    // 0x8d53dc: r3 = SubtypeTestCache
    //     0x8d53dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b998] SubtypeTestCache
    //     0x8d53e0: ldr             x3, [x3, #0x998]
    // 0x8d53e4: r30 = InstanceOfStub
    //     0x8d53e4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d53e8: LoadField: r30 = r30->field_7
    //     0x8d53e8: ldur            lr, [lr, #7]
    // 0x8d53ec: blr             lr
    // 0x8d53f0: b               #0x8d5400
    // 0x8d53f4: r0 = false
    //     0x8d53f4: add             x0, NULL, #0x30  ; false
    // 0x8d53f8: b               #0x8d5400
    // 0x8d53fc: r0 = true
    //     0x8d53fc: add             x0, NULL, #0x20  ; true
    // 0x8d5400: tbnz            w0, #4, #0x8d5524
    // 0x8d5404: ldur            x3, [fp, #-0x10]
    // 0x8d5408: r0 = LoadClassIdInstr(r3)
    //     0x8d5408: ldur            x0, [x3, #-1]
    //     0x8d540c: ubfx            x0, x0, #0xc, #0x14
    // 0x8d5410: mov             x1, x3
    // 0x8d5414: r2 = "data"
    //     0x8d5414: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d5418: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d5418: sub             lr, x0, #0xb85
    //     0x8d541c: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5420: blr             lr
    // 0x8d5424: r2 = Null
    //     0x8d5424: mov             x2, NULL
    // 0x8d5428: r1 = Null
    //     0x8d5428: mov             x1, NULL
    // 0x8d542c: cmp             w0, NULL
    // 0x8d5430: b.eq            #0x8d54c8
    // 0x8d5434: branchIfSmi(r0, 0x8d54c8)
    //     0x8d5434: tbz             w0, #0, #0x8d54c8
    // 0x8d5438: r3 = LoadClassIdInstr(r0)
    //     0x8d5438: ldur            x3, [x0, #-1]
    //     0x8d543c: ubfx            x3, x3, #0xc, #0x14
    // 0x8d5440: r17 = 6143
    //     0x8d5440: movz            x17, #0x17ff
    // 0x8d5444: cmp             x3, x17
    // 0x8d5448: b.eq            #0x8d54d0
    // 0x8d544c: r4 = LoadClassIdInstr(r0)
    //     0x8d544c: ldur            x4, [x0, #-1]
    //     0x8d5450: ubfx            x4, x4, #0xc, #0x14
    // 0x8d5454: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d5458: ldr             x3, [x3, #0x18]
    // 0x8d545c: ldr             x3, [x3, x4, lsl #3]
    // 0x8d5460: LoadField: r3 = r3->field_2b
    //     0x8d5460: ldur            w3, [x3, #0x2b]
    // 0x8d5464: DecompressPointer r3
    //     0x8d5464: add             x3, x3, HEAP, lsl #32
    // 0x8d5468: cmp             w3, NULL
    // 0x8d546c: b.eq            #0x8d54c8
    // 0x8d5470: LoadField: r3 = r3->field_f
    //     0x8d5470: ldur            w3, [x3, #0xf]
    // 0x8d5474: lsr             x3, x3, #3
    // 0x8d5478: r17 = 6143
    //     0x8d5478: movz            x17, #0x17ff
    // 0x8d547c: cmp             x3, x17
    // 0x8d5480: b.eq            #0x8d54d0
    // 0x8d5484: r3 = SubtypeTestCache
    //     0x8d5484: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9a0] SubtypeTestCache
    //     0x8d5488: ldr             x3, [x3, #0x9a0]
    // 0x8d548c: r30 = Subtype1TestCacheStub
    //     0x8d548c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d5490: LoadField: r30 = r30->field_7
    //     0x8d5490: ldur            lr, [lr, #7]
    // 0x8d5494: blr             lr
    // 0x8d5498: cmp             w7, NULL
    // 0x8d549c: b.eq            #0x8d54a8
    // 0x8d54a0: tbnz            w7, #4, #0x8d54c8
    // 0x8d54a4: b               #0x8d54d0
    // 0x8d54a8: r8 = Map
    //     0x8d54a8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b9a8] Type: Map
    //     0x8d54ac: ldr             x8, [x8, #0x9a8]
    // 0x8d54b0: r3 = SubtypeTestCache
    //     0x8d54b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9b0] SubtypeTestCache
    //     0x8d54b4: ldr             x3, [x3, #0x9b0]
    // 0x8d54b8: r30 = InstanceOfStub
    //     0x8d54b8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d54bc: LoadField: r30 = r30->field_7
    //     0x8d54bc: ldur            lr, [lr, #7]
    // 0x8d54c0: blr             lr
    // 0x8d54c4: b               #0x8d54d4
    // 0x8d54c8: r0 = false
    //     0x8d54c8: add             x0, NULL, #0x30  ; false
    // 0x8d54cc: b               #0x8d54d4
    // 0x8d54d0: r0 = true
    //     0x8d54d0: add             x0, NULL, #0x20  ; true
    // 0x8d54d4: tbnz            w0, #4, #0x8d5524
    // 0x8d54d8: ldur            x1, [fp, #-0x10]
    // 0x8d54dc: r0 = LoadClassIdInstr(r1)
    //     0x8d54dc: ldur            x0, [x1, #-1]
    //     0x8d54e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d54e4: r2 = "data"
    //     0x8d54e4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d54e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d54e8: sub             lr, x0, #0xb85
    //     0x8d54ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8d54f0: blr             lr
    // 0x8d54f4: mov             x3, x0
    // 0x8d54f8: r2 = Null
    //     0x8d54f8: mov             x2, NULL
    // 0x8d54fc: r1 = Null
    //     0x8d54fc: mov             x1, NULL
    // 0x8d5500: stur            x3, [fp, #-0x10]
    // 0x8d5504: r8 = Map
    //     0x8d5504: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8d5508: r3 = Null
    //     0x8d5508: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] Null
    //     0x8d550c: ldr             x3, [x3, #0x9b8]
    // 0x8d5510: r0 = Map()
    //     0x8d5510: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8d5514: ldur            x2, [fp, #-0x10]
    // 0x8d5518: r1 = <String, dynamic>
    //     0x8d5518: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8d551c: r0 = LinkedHashMap.from()
    //     0x8d551c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d5520: r0 = ReturnAsyncNotFuture()
    //     0x8d5520: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d5524: r0 = ApiException()
    //     0x8d5524: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x8d5528: mov             x1, x0
    // 0x8d552c: r0 = "rank leveling tidak valid"
    //     0x8d552c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] "rank leveling tidak valid"
    //     0x8d5530: ldr             x0, [x0, #0x9c8]
    // 0x8d5534: StoreField: r1->field_b = r0
    //     0x8d5534: stur            w0, [x1, #0xb]
    // 0x8d5538: mov             x0, x1
    // 0x8d553c: r0 = Throw()
    //     0x8d553c: bl              #0xfaaaac  ; ThrowStub
    // 0x8d5540: brk             #0
    // 0x8d5544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5544: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5548: b               #0x8d52e8
  }
  _ profile(/* No info */) async {
    // ** addr: 0x8d5580, size: 0x28c
    // 0x8d5580: EnterFrame
    //     0x8d5580: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5584: mov             fp, SP
    // 0x8d5588: AllocStack(0x30)
    //     0x8d5588: sub             SP, SP, #0x30
    // 0x8d558c: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0x8d558c: stur            NULL, [fp, #-8]
    //     0x8d5590: stur            x1, [fp, #-0x10]
    // 0x8d5594: CheckStackOverflow
    //     0x8d5594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5598: cmp             SP, x16
    //     0x8d559c: b.ls            #0x8d5804
    // 0x8d55a0: InitAsync() -> Future<Map<String, dynamic>>
    //     0x8d55a0: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x8d55a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8d55a8: r0 = LoadStaticField(0xd9c)
    //     0x8d55a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8d55ac: ldr             x0, [x0, #0x1b38]
    // 0x8d55b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8d55b4: cmp             w0, w16
    // 0x8d55b8: b.ne            #0x8d55c4
    // 0x8d55bc: r2 = instance
    //     0x8d55bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x8d55c0: r0 = InitLateFinalStaticField()
    //     0x8d55c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8d55c4: r1 = "users/leveling/profile"
    //     0x8d55c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddc0] "users/leveling/profile"
    //     0x8d55c8: ldr             x1, [x1, #0xdc0]
    // 0x8d55cc: stur            x0, [fp, #-0x18]
    // 0x8d55d0: r0 = v2()
    //     0x8d55d0: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x8d55d4: stur            x0, [fp, #-0x20]
    // 0x8d55d8: r0 = _auth()
    //     0x8d55d8: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0x8d55dc: mov             x1, x0
    // 0x8d55e0: stur            x1, [fp, #-0x28]
    // 0x8d55e4: r0 = Await()
    //     0x8d55e4: bl              #0x5b254c  ; AwaitStub
    // 0x8d55e8: str             x0, [SP]
    // 0x8d55ec: ldur            x1, [fp, #-0x18]
    // 0x8d55f0: ldur            x2, [fp, #-0x20]
    // 0x8d55f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8d55f4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x8d55f8: r0 = getJsonEncrypted()
    //     0x8d55f8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x8d55fc: mov             x1, x0
    // 0x8d5600: stur            x1, [fp, #-0x18]
    // 0x8d5604: r0 = Await()
    //     0x8d5604: bl              #0x5b254c  ; AwaitStub
    // 0x8d5608: mov             x3, x0
    // 0x8d560c: r2 = Null
    //     0x8d560c: mov             x2, NULL
    // 0x8d5610: r1 = Null
    //     0x8d5610: mov             x1, NULL
    // 0x8d5614: stur            x3, [fp, #-0x10]
    // 0x8d5618: cmp             w0, NULL
    // 0x8d561c: b.eq            #0x8d56b4
    // 0x8d5620: branchIfSmi(r0, 0x8d56b4)
    //     0x8d5620: tbz             w0, #0, #0x8d56b4
    // 0x8d5624: r3 = LoadClassIdInstr(r0)
    //     0x8d5624: ldur            x3, [x0, #-1]
    //     0x8d5628: ubfx            x3, x3, #0xc, #0x14
    // 0x8d562c: r17 = 6143
    //     0x8d562c: movz            x17, #0x17ff
    // 0x8d5630: cmp             x3, x17
    // 0x8d5634: b.eq            #0x8d56bc
    // 0x8d5638: r4 = LoadClassIdInstr(r0)
    //     0x8d5638: ldur            x4, [x0, #-1]
    //     0x8d563c: ubfx            x4, x4, #0xc, #0x14
    // 0x8d5640: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d5644: ldr             x3, [x3, #0x18]
    // 0x8d5648: ldr             x3, [x3, x4, lsl #3]
    // 0x8d564c: LoadField: r3 = r3->field_2b
    //     0x8d564c: ldur            w3, [x3, #0x2b]
    // 0x8d5650: DecompressPointer r3
    //     0x8d5650: add             x3, x3, HEAP, lsl #32
    // 0x8d5654: cmp             w3, NULL
    // 0x8d5658: b.eq            #0x8d56b4
    // 0x8d565c: LoadField: r3 = r3->field_f
    //     0x8d565c: ldur            w3, [x3, #0xf]
    // 0x8d5660: lsr             x3, x3, #3
    // 0x8d5664: r17 = 6143
    //     0x8d5664: movz            x17, #0x17ff
    // 0x8d5668: cmp             x3, x17
    // 0x8d566c: b.eq            #0x8d56bc
    // 0x8d5670: r3 = SubtypeTestCache
    //     0x8d5670: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] SubtypeTestCache
    //     0x8d5674: ldr             x3, [x3, #0x9d8]
    // 0x8d5678: r30 = Subtype1TestCacheStub
    //     0x8d5678: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d567c: LoadField: r30 = r30->field_7
    //     0x8d567c: ldur            lr, [lr, #7]
    // 0x8d5680: blr             lr
    // 0x8d5684: cmp             w7, NULL
    // 0x8d5688: b.eq            #0x8d5694
    // 0x8d568c: tbnz            w7, #4, #0x8d56b4
    // 0x8d5690: b               #0x8d56bc
    // 0x8d5694: r8 = Map
    //     0x8d5694: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] Type: Map
    //     0x8d5698: ldr             x8, [x8, #0x9e0]
    // 0x8d569c: r3 = SubtypeTestCache
    //     0x8d569c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9e8] SubtypeTestCache
    //     0x8d56a0: ldr             x3, [x3, #0x9e8]
    // 0x8d56a4: r30 = InstanceOfStub
    //     0x8d56a4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d56a8: LoadField: r30 = r30->field_7
    //     0x8d56a8: ldur            lr, [lr, #7]
    // 0x8d56ac: blr             lr
    // 0x8d56b0: b               #0x8d56c0
    // 0x8d56b4: r0 = false
    //     0x8d56b4: add             x0, NULL, #0x30  ; false
    // 0x8d56b8: b               #0x8d56c0
    // 0x8d56bc: r0 = true
    //     0x8d56bc: add             x0, NULL, #0x20  ; true
    // 0x8d56c0: tbnz            w0, #4, #0x8d57e4
    // 0x8d56c4: ldur            x3, [fp, #-0x10]
    // 0x8d56c8: r0 = LoadClassIdInstr(r3)
    //     0x8d56c8: ldur            x0, [x3, #-1]
    //     0x8d56cc: ubfx            x0, x0, #0xc, #0x14
    // 0x8d56d0: mov             x1, x3
    // 0x8d56d4: r2 = "data"
    //     0x8d56d4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d56d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d56d8: sub             lr, x0, #0xb85
    //     0x8d56dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8d56e0: blr             lr
    // 0x8d56e4: r2 = Null
    //     0x8d56e4: mov             x2, NULL
    // 0x8d56e8: r1 = Null
    //     0x8d56e8: mov             x1, NULL
    // 0x8d56ec: cmp             w0, NULL
    // 0x8d56f0: b.eq            #0x8d5788
    // 0x8d56f4: branchIfSmi(r0, 0x8d5788)
    //     0x8d56f4: tbz             w0, #0, #0x8d5788
    // 0x8d56f8: r3 = LoadClassIdInstr(r0)
    //     0x8d56f8: ldur            x3, [x0, #-1]
    //     0x8d56fc: ubfx            x3, x3, #0xc, #0x14
    // 0x8d5700: r17 = 6143
    //     0x8d5700: movz            x17, #0x17ff
    // 0x8d5704: cmp             x3, x17
    // 0x8d5708: b.eq            #0x8d5790
    // 0x8d570c: r4 = LoadClassIdInstr(r0)
    //     0x8d570c: ldur            x4, [x0, #-1]
    //     0x8d5710: ubfx            x4, x4, #0xc, #0x14
    // 0x8d5714: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8d5718: ldr             x3, [x3, #0x18]
    // 0x8d571c: ldr             x3, [x3, x4, lsl #3]
    // 0x8d5720: LoadField: r3 = r3->field_2b
    //     0x8d5720: ldur            w3, [x3, #0x2b]
    // 0x8d5724: DecompressPointer r3
    //     0x8d5724: add             x3, x3, HEAP, lsl #32
    // 0x8d5728: cmp             w3, NULL
    // 0x8d572c: b.eq            #0x8d5788
    // 0x8d5730: LoadField: r3 = r3->field_f
    //     0x8d5730: ldur            w3, [x3, #0xf]
    // 0x8d5734: lsr             x3, x3, #3
    // 0x8d5738: r17 = 6143
    //     0x8d5738: movz            x17, #0x17ff
    // 0x8d573c: cmp             x3, x17
    // 0x8d5740: b.eq            #0x8d5790
    // 0x8d5744: r3 = SubtypeTestCache
    //     0x8d5744: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] SubtypeTestCache
    //     0x8d5748: ldr             x3, [x3, #0x9f0]
    // 0x8d574c: r30 = Subtype1TestCacheStub
    //     0x8d574c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x8d5750: LoadField: r30 = r30->field_7
    //     0x8d5750: ldur            lr, [lr, #7]
    // 0x8d5754: blr             lr
    // 0x8d5758: cmp             w7, NULL
    // 0x8d575c: b.eq            #0x8d5768
    // 0x8d5760: tbnz            w7, #4, #0x8d5788
    // 0x8d5764: b               #0x8d5790
    // 0x8d5768: r8 = Map
    //     0x8d5768: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b9f8] Type: Map
    //     0x8d576c: ldr             x8, [x8, #0x9f8]
    // 0x8d5770: r3 = SubtypeTestCache
    //     0x8d5770: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba00] SubtypeTestCache
    //     0x8d5774: ldr             x3, [x3, #0xa00]
    // 0x8d5778: r30 = InstanceOfStub
    //     0x8d5778: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x8d577c: LoadField: r30 = r30->field_7
    //     0x8d577c: ldur            lr, [lr, #7]
    // 0x8d5780: blr             lr
    // 0x8d5784: b               #0x8d5794
    // 0x8d5788: r0 = false
    //     0x8d5788: add             x0, NULL, #0x30  ; false
    // 0x8d578c: b               #0x8d5794
    // 0x8d5790: r0 = true
    //     0x8d5790: add             x0, NULL, #0x20  ; true
    // 0x8d5794: tbnz            w0, #4, #0x8d57e4
    // 0x8d5798: ldur            x1, [fp, #-0x10]
    // 0x8d579c: r0 = LoadClassIdInstr(r1)
    //     0x8d579c: ldur            x0, [x1, #-1]
    //     0x8d57a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8d57a4: r2 = "data"
    //     0x8d57a4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x8d57a8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8d57a8: sub             lr, x0, #0xb85
    //     0x8d57ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8d57b0: blr             lr
    // 0x8d57b4: mov             x3, x0
    // 0x8d57b8: r2 = Null
    //     0x8d57b8: mov             x2, NULL
    // 0x8d57bc: r1 = Null
    //     0x8d57bc: mov             x1, NULL
    // 0x8d57c0: stur            x3, [fp, #-0x10]
    // 0x8d57c4: r8 = Map
    //     0x8d57c4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8d57c8: r3 = Null
    //     0x8d57c8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba08] Null
    //     0x8d57cc: ldr             x3, [x3, #0xa08]
    // 0x8d57d0: r0 = Map()
    //     0x8d57d0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8d57d4: ldur            x2, [fp, #-0x10]
    // 0x8d57d8: r1 = <String, dynamic>
    //     0x8d57d8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8d57dc: r0 = LinkedHashMap.from()
    //     0x8d57dc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x8d57e0: r0 = ReturnAsyncNotFuture()
    //     0x8d57e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8d57e4: r0 = ApiException()
    //     0x8d57e4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0x8d57e8: mov             x1, x0
    // 0x8d57ec: r0 = "profil leveling tidak valid"
    //     0x8d57ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba18] "profil leveling tidak valid"
    //     0x8d57f0: ldr             x0, [x0, #0xa18]
    // 0x8d57f4: StoreField: r1->field_b = r0
    //     0x8d57f4: stur            w0, [x1, #0xb]
    // 0x8d57f8: mov             x0, x1
    // 0x8d57fc: r0 = Throw()
    //     0x8d57fc: bl              #0xfaaaac  ; ThrowStub
    // 0x8d5800: brk             #0
    // 0x8d5804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5808: b               #0x8d55a0
  }
  _ prefetchCheckin(/* No info */) {
    // ** addr: 0x90fde4, size: 0xc0
    // 0x90fde4: EnterFrame
    //     0x90fde4: stp             fp, lr, [SP, #-0x10]!
    //     0x90fde8: mov             fp, SP
    // 0x90fdec: AllocStack(0x28)
    //     0x90fdec: sub             SP, SP, #0x28
    // 0x90fdf0: SetupParameters(LevelingService this /* r1 => r0, fp-0x8 */)
    //     0x90fdf0: mov             x0, x1
    //     0x90fdf4: stur            x1, [fp, #-8]
    // 0x90fdf8: CheckStackOverflow
    //     0x90fdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90fdfc: cmp             SP, x16
    //     0x90fe00: b.ls            #0x90fe9c
    // 0x90fe04: LoadField: r1 = r0->field_7
    //     0x90fe04: ldur            w1, [x0, #7]
    // 0x90fe08: DecompressPointer r1
    //     0x90fe08: add             x1, x1, HEAP, lsl #32
    // 0x90fe0c: cmp             w1, NULL
    // 0x90fe10: b.ne            #0x90fe8c
    // 0x90fe14: mov             x1, x0
    // 0x90fe18: r0 = checkinStatus()
    //     0x90fe18: bl              #0x8d4d58  ; [package:animelovers/services/leveling_service.dart] LevelingService::checkinStatus
    // 0x90fe1c: r1 = Function '<anonymous closure>':.
    //     0x90fe1c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40460] AnonymousClosure: (0x90fea4), in [package:animelovers/services/leveling_service.dart] LevelingService::prefetchCheckin (0x90fde4)
    //     0x90fe20: ldr             x1, [x1, #0x460]
    // 0x90fe24: r2 = Null
    //     0x90fe24: mov             x2, NULL
    // 0x90fe28: stur            x0, [fp, #-0x10]
    // 0x90fe2c: r0 = AllocateClosure()
    //     0x90fe2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x90fe30: r16 = <Map<String, dynamic>?>
    //     0x90fe30: ldr             x16, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    // 0x90fe34: ldur            lr, [fp, #-0x10]
    // 0x90fe38: stp             lr, x16, [SP, #8]
    // 0x90fe3c: str             x0, [SP]
    // 0x90fe40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90fe40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90fe44: r0 = then()
    //     0x90fe44: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x90fe48: r1 = Function '<anonymous closure>':.
    //     0x90fe48: add             x1, PP, #0x40, lsl #12  ; [pp+0x40468] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x90fe4c: ldr             x1, [x1, #0x468]
    // 0x90fe50: r2 = Null
    //     0x90fe50: mov             x2, NULL
    // 0x90fe54: stur            x0, [fp, #-0x10]
    // 0x90fe58: r0 = AllocateClosure()
    //     0x90fe58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x90fe5c: ldur            x1, [fp, #-0x10]
    // 0x90fe60: mov             x2, x0
    // 0x90fe64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90fe64: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90fe68: r0 = catchError()
    //     0x90fe68: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x90fe6c: ldur            x1, [fp, #-8]
    // 0x90fe70: StoreField: r1->field_7 = r0
    //     0x90fe70: stur            w0, [x1, #7]
    //     0x90fe74: ldurb           w16, [x1, #-1]
    //     0x90fe78: ldurb           w17, [x0, #-1]
    //     0x90fe7c: and             x16, x17, x16, lsr #2
    //     0x90fe80: tst             x16, HEAP, lsr #32
    //     0x90fe84: b.eq            #0x90fe8c
    //     0x90fe88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x90fe8c: r0 = Null
    //     0x90fe8c: mov             x0, NULL
    // 0x90fe90: LeaveFrame
    //     0x90fe90: mov             SP, fp
    //     0x90fe94: ldp             fp, lr, [SP], #0x10
    // 0x90fe98: ret
    //     0x90fe98: ret             
    // 0x90fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fe9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fea0: b               #0x90fe04
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x90fea4, size: 0x34
    // 0x90fea4: EnterFrame
    //     0x90fea4: stp             fp, lr, [SP, #-0x10]!
    //     0x90fea8: mov             fp, SP
    // 0x90feac: CheckStackOverflow
    //     0x90feac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90feb0: cmp             SP, x16
    //     0x90feb4: b.ls            #0x90fed0
    // 0x90feb8: ldr             x1, [fp, #0x10]
    // 0x90febc: r0 = _updateDue()
    //     0x90febc: bl              #0x90fed8  ; [package:animelovers/services/leveling_service.dart] LevelingService::_updateDue
    // 0x90fec0: ldr             x0, [fp, #0x10]
    // 0x90fec4: LeaveFrame
    //     0x90fec4: mov             SP, fp
    //     0x90fec8: ldp             fp, lr, [SP], #0x10
    // 0x90fecc: ret
    //     0x90fecc: ret             
    // 0x90fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90fed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90fed4: b               #0x90feb8
  }
  static _ _updateDue(/* No info */) {
    // ** addr: 0x90fed8, size: 0x10c
    // 0x90fed8: EnterFrame
    //     0x90fed8: stp             fp, lr, [SP, #-0x10]!
    //     0x90fedc: mov             fp, SP
    // 0x90fee0: AllocStack(0x20)
    //     0x90fee0: sub             SP, SP, #0x20
    // 0x90fee4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x90fee4: stur            x1, [fp, #-8]
    // 0x90fee8: CheckStackOverflow
    //     0x90fee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90feec: cmp             SP, x16
    //     0x90fef0: b.ls            #0x90ffdc
    // 0x90fef4: r0 = LoadStaticField(0x6f0)
    //     0x90fef4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x90fef8: ldr             x0, [x0, #0xde0]
    // 0x90fefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x90ff00: cmp             w0, w16
    // 0x90ff04: b.ne            #0x90ff14
    // 0x90ff08: r2 = checkinDue
    //     0x90ff08: add             x2, PP, #0x40, lsl #12  ; [pp+0x40470] Field <LevelingService.checkinDue>: static late final (offset: 0x6f0)
    //     0x90ff0c: ldr             x2, [x2, #0x470]
    // 0x90ff10: r0 = InitLateFinalStaticField()
    //     0x90ff10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x90ff14: mov             x4, x0
    // 0x90ff18: ldur            x3, [fp, #-8]
    // 0x90ff1c: stur            x4, [fp, #-0x10]
    // 0x90ff20: r0 = LoadClassIdInstr(r3)
    //     0x90ff20: ldur            x0, [x3, #-1]
    //     0x90ff24: ubfx            x0, x0, #0xc, #0x14
    // 0x90ff28: mov             x1, x3
    // 0x90ff2c: r2 = "enabled"
    //     0x90ff2c: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x90ff30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90ff30: sub             lr, x0, #0xb85
    //     0x90ff34: ldr             lr, [x21, lr, lsl #3]
    //     0x90ff38: blr             lr
    // 0x90ff3c: r1 = 60
    //     0x90ff3c: movz            x1, #0x3c
    // 0x90ff40: branchIfSmi(r0, 0x90ff4c)
    //     0x90ff40: tbz             w0, #0, #0x90ff4c
    // 0x90ff44: r1 = LoadClassIdInstr(r0)
    //     0x90ff44: ldur            x1, [x0, #-1]
    //     0x90ff48: ubfx            x1, x1, #0xc, #0x14
    // 0x90ff4c: r16 = false
    //     0x90ff4c: add             x16, NULL, #0x30  ; false
    // 0x90ff50: stp             x16, x0, [SP]
    // 0x90ff54: mov             x0, x1
    // 0x90ff58: mov             lr, x0
    // 0x90ff5c: ldr             lr, [x21, lr, lsl #3]
    // 0x90ff60: blr             lr
    // 0x90ff64: tbz             w0, #4, #0x90ffbc
    // 0x90ff68: ldur            x1, [fp, #-8]
    // 0x90ff6c: r0 = LoadClassIdInstr(r1)
    //     0x90ff6c: ldur            x0, [x1, #-1]
    //     0x90ff70: ubfx            x0, x0, #0xc, #0x14
    // 0x90ff74: r2 = "claimed_today"
    //     0x90ff74: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] "claimed_today"
    //     0x90ff78: ldr             x2, [x2, #0x58]
    // 0x90ff7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x90ff7c: sub             lr, x0, #0xb85
    //     0x90ff80: ldr             lr, [x21, lr, lsl #3]
    //     0x90ff84: blr             lr
    // 0x90ff88: r1 = 60
    //     0x90ff88: movz            x1, #0x3c
    // 0x90ff8c: branchIfSmi(r0, 0x90ff98)
    //     0x90ff8c: tbz             w0, #0, #0x90ff98
    // 0x90ff90: r1 = LoadClassIdInstr(r0)
    //     0x90ff90: ldur            x1, [x0, #-1]
    //     0x90ff94: ubfx            x1, x1, #0xc, #0x14
    // 0x90ff98: r16 = true
    //     0x90ff98: add             x16, NULL, #0x20  ; true
    // 0x90ff9c: stp             x16, x0, [SP]
    // 0x90ffa0: mov             x0, x1
    // 0x90ffa4: mov             lr, x0
    // 0x90ffa8: ldr             lr, [x21, lr, lsl #3]
    // 0x90ffac: blr             lr
    // 0x90ffb0: tbz             w0, #4, #0x90ffbc
    // 0x90ffb4: r0 = 1
    //     0x90ffb4: movz            x0, #0x1
    // 0x90ffb8: b               #0x90ffc0
    // 0x90ffbc: r0 = 0
    //     0x90ffbc: movz            x0, #0
    // 0x90ffc0: lsl             x2, x0, #1
    // 0x90ffc4: ldur            x1, [fp, #-0x10]
    // 0x90ffc8: r0 = value=()
    //     0x90ffc8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90ffcc: r0 = Null
    //     0x90ffcc: mov             x0, NULL
    // 0x90ffd0: LeaveFrame
    //     0x90ffd0: mov             SP, fp
    //     0x90ffd4: ldp             fp, lr, [SP], #0x10
    // 0x90ffd8: ret
    //     0x90ffd8: ret             
    // 0x90ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90ffdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90ffe0: b               #0x90fef4
  }
  _ maybeShowCheckin(/* No info */) {
    // ** addr: 0x92b470, size: 0xac
    // 0x92b470: EnterFrame
    //     0x92b470: stp             fp, lr, [SP, #-0x10]!
    //     0x92b474: mov             fp, SP
    // 0x92b478: AllocStack(0x28)
    //     0x92b478: sub             SP, SP, #0x28
    // 0x92b47c: SetupParameters(LevelingService this /* r1 => r0, fp-0x8 */)
    //     0x92b47c: mov             x0, x1
    //     0x92b480: stur            x1, [fp, #-8]
    // 0x92b484: CheckStackOverflow
    //     0x92b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b488: cmp             SP, x16
    //     0x92b48c: b.ls            #0x92b510
    // 0x92b490: r1 = LoadStaticField(0x6ec)
    //     0x92b490: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92b494: ldr             x1, [x1, #0xdd8]
    // 0x92b498: tbnz            w1, #4, #0x92b4ac
    // 0x92b49c: r0 = Null
    //     0x92b49c: mov             x0, NULL
    // 0x92b4a0: LeaveFrame
    //     0x92b4a0: mov             SP, fp
    //     0x92b4a4: ldp             fp, lr, [SP], #0x10
    // 0x92b4a8: ret
    //     0x92b4a8: ret             
    // 0x92b4ac: r2 = true
    //     0x92b4ac: add             x2, NULL, #0x20  ; true
    // 0x92b4b0: StoreStaticField(0x6ec, r2)
    //     0x92b4b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92b4b4: str             x2, [x1, #0xdd8]
    // 0x92b4b8: mov             x1, x0
    // 0x92b4bc: r0 = prefetchCheckin()
    //     0x92b4bc: bl              #0x90fde4  ; [package:animelovers/services/leveling_service.dart] LevelingService::prefetchCheckin
    // 0x92b4c0: ldur            x0, [fp, #-8]
    // 0x92b4c4: LoadField: r3 = r0->field_7
    //     0x92b4c4: ldur            w3, [x0, #7]
    // 0x92b4c8: DecompressPointer r3
    //     0x92b4c8: add             x3, x3, HEAP, lsl #32
    // 0x92b4cc: stur            x3, [fp, #-0x10]
    // 0x92b4d0: cmp             w3, NULL
    // 0x92b4d4: b.eq            #0x92b518
    // 0x92b4d8: r1 = Function '<anonymous closure>':.
    //     0x92b4d8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40050] AnonymousClosure: (0x92b51c), in [package:animelovers/services/leveling_service.dart] LevelingService::maybeShowCheckin (0x92b470)
    //     0x92b4dc: ldr             x1, [x1, #0x50]
    // 0x92b4e0: r2 = Null
    //     0x92b4e0: mov             x2, NULL
    // 0x92b4e4: r0 = AllocateClosure()
    //     0x92b4e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92b4e8: r16 = <Null?>
    //     0x92b4e8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x92b4ec: ldur            lr, [fp, #-0x10]
    // 0x92b4f0: stp             lr, x16, [SP, #8]
    // 0x92b4f4: str             x0, [SP]
    // 0x92b4f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92b4f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92b4fc: r0 = then()
    //     0x92b4fc: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x92b500: r0 = Null
    //     0x92b500: mov             x0, NULL
    // 0x92b504: LeaveFrame
    //     0x92b504: mov             SP, fp
    //     0x92b508: ldp             fp, lr, [SP], #0x10
    // 0x92b50c: ret
    //     0x92b50c: ret             
    // 0x92b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b514: b               #0x92b490
    // 0x92b518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92b518: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x92b51c, size: 0x124
    // 0x92b51c: EnterFrame
    //     0x92b51c: stp             fp, lr, [SP, #-0x10]!
    //     0x92b520: mov             fp, SP
    // 0x92b524: AllocStack(0x10)
    //     0x92b524: sub             SP, SP, #0x10
    // 0x92b528: CheckStackOverflow
    //     0x92b528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b52c: cmp             SP, x16
    //     0x92b530: b.ls            #0x92b638
    // 0x92b534: ldr             x3, [fp, #0x10]
    // 0x92b538: cmp             w3, NULL
    // 0x92b53c: b.eq            #0x92b5d8
    // 0x92b540: r0 = LoadClassIdInstr(r3)
    //     0x92b540: ldur            x0, [x3, #-1]
    //     0x92b544: ubfx            x0, x0, #0xc, #0x14
    // 0x92b548: mov             x1, x3
    // 0x92b54c: r2 = "enabled"
    //     0x92b54c: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x92b550: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92b550: sub             lr, x0, #0xb85
    //     0x92b554: ldr             lr, [x21, lr, lsl #3]
    //     0x92b558: blr             lr
    // 0x92b55c: r1 = 60
    //     0x92b55c: movz            x1, #0x3c
    // 0x92b560: branchIfSmi(r0, 0x92b56c)
    //     0x92b560: tbz             w0, #0, #0x92b56c
    // 0x92b564: r1 = LoadClassIdInstr(r0)
    //     0x92b564: ldur            x1, [x0, #-1]
    //     0x92b568: ubfx            x1, x1, #0xc, #0x14
    // 0x92b56c: r16 = false
    //     0x92b56c: add             x16, NULL, #0x30  ; false
    // 0x92b570: stp             x16, x0, [SP]
    // 0x92b574: mov             x0, x1
    // 0x92b578: mov             lr, x0
    // 0x92b57c: ldr             lr, [x21, lr, lsl #3]
    // 0x92b580: blr             lr
    // 0x92b584: tbz             w0, #4, #0x92b5d8
    // 0x92b588: ldr             x3, [fp, #0x10]
    // 0x92b58c: r0 = LoadClassIdInstr(r3)
    //     0x92b58c: ldur            x0, [x3, #-1]
    //     0x92b590: ubfx            x0, x0, #0xc, #0x14
    // 0x92b594: mov             x1, x3
    // 0x92b598: r2 = "claimed_today"
    //     0x92b598: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] "claimed_today"
    //     0x92b59c: ldr             x2, [x2, #0x58]
    // 0x92b5a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92b5a0: sub             lr, x0, #0xb85
    //     0x92b5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x92b5a8: blr             lr
    // 0x92b5ac: r1 = 60
    //     0x92b5ac: movz            x1, #0x3c
    // 0x92b5b0: branchIfSmi(r0, 0x92b5bc)
    //     0x92b5b0: tbz             w0, #0, #0x92b5bc
    // 0x92b5b4: r1 = LoadClassIdInstr(r0)
    //     0x92b5b4: ldur            x1, [x0, #-1]
    //     0x92b5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x92b5bc: r16 = true
    //     0x92b5bc: add             x16, NULL, #0x20  ; true
    // 0x92b5c0: stp             x16, x0, [SP]
    // 0x92b5c4: mov             x0, x1
    // 0x92b5c8: mov             lr, x0
    // 0x92b5cc: ldr             lr, [x21, lr, lsl #3]
    // 0x92b5d0: blr             lr
    // 0x92b5d4: tbnz            w0, #4, #0x92b5e8
    // 0x92b5d8: r0 = Null
    //     0x92b5d8: mov             x0, NULL
    // 0x92b5dc: LeaveFrame
    //     0x92b5dc: mov             SP, fp
    //     0x92b5e0: ldp             fp, lr, [SP], #0x10
    // 0x92b5e4: ret
    //     0x92b5e4: ret             
    // 0x92b5e8: r1 = LoadStaticField(0xd84)
    //     0x92b5e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92b5ec: ldr             x1, [x1, #0x1b08]
    // 0x92b5f0: cmp             w1, NULL
    // 0x92b5f4: b.ne            #0x92b600
    // 0x92b5f8: r1 = Null
    //     0x92b5f8: mov             x1, NULL
    // 0x92b5fc: b               #0x92b608
    // 0x92b600: r0 = _currentElement()
    //     0x92b600: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x92b604: mov             x1, x0
    // 0x92b608: cmp             w1, NULL
    // 0x92b60c: b.ne            #0x92b620
    // 0x92b610: r0 = Null
    //     0x92b610: mov             x0, NULL
    // 0x92b614: LeaveFrame
    //     0x92b614: mov             SP, fp
    //     0x92b618: ldp             fp, lr, [SP], #0x10
    // 0x92b61c: ret
    //     0x92b61c: ret             
    // 0x92b620: ldr             x2, [fp, #0x10]
    // 0x92b624: r0 = showCheckinDialog()
    //     0x92b624: bl              #0x92b640  ; [package:animelovers/widgets/leveling/checkin_dialog.dart] ::showCheckinDialog
    // 0x92b628: r0 = Null
    //     0x92b628: mov             x0, NULL
    // 0x92b62c: LeaveFrame
    //     0x92b62c: mov             SP, fp
    //     0x92b630: ldp             fp, lr, [SP], #0x10
    // 0x92b634: ret
    //     0x92b634: ret             
    // 0x92b638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92b638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92b63c: b               #0x92b534
  }
  static _ rankDisplayName(/* No info */) {
    // ** addr: 0xa330e4, size: 0xe4
    // 0xa330e4: EnterFrame
    //     0xa330e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa330e8: mov             fp, SP
    // 0xa330ec: AllocStack(0x20)
    //     0xa330ec: sub             SP, SP, #0x20
    // 0xa330f0: CheckStackOverflow
    //     0xa330f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa330f4: cmp             SP, x16
    //     0xa330f8: b.ls            #0xa331c0
    // 0xa330fc: r0 = trim()
    //     0xa330fc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa33100: mov             x1, x0
    // 0xa33104: stur            x1, [fp, #-8]
    // 0xa33108: r0 = LoadClassIdInstr(r1)
    //     0xa33108: ldur            x0, [x1, #-1]
    //     0xa3310c: ubfx            x0, x0, #0xc, #0x14
    // 0xa33110: str             x1, [SP]
    // 0xa33114: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa33114: sub             lr, x0, #0xffa
    //     0xa33118: ldr             lr, [x21, lr, lsl #3]
    //     0xa3311c: blr             lr
    // 0xa33120: mov             x1, x0
    // 0xa33124: stur            x1, [fp, #-0x10]
    // 0xa33128: r0 = LoadClassIdInstr(r1)
    //     0xa33128: ldur            x0, [x1, #-1]
    //     0xa3312c: ubfx            x0, x0, #0xc, #0x14
    // 0xa33130: r16 = "LEGEND"
    //     0xa33130: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae8] "LEGEND"
    //     0xa33134: ldr             x16, [x16, #0xae8]
    // 0xa33138: stp             x16, x1, [SP]
    // 0xa3313c: mov             lr, x0
    // 0xa33140: ldr             lr, [x21, lr, lsl #3]
    // 0xa33144: blr             lr
    // 0xa33148: tbz             w0, #4, #0xa33174
    // 0xa3314c: ldur            x1, [fp, #-0x10]
    // 0xa33150: r0 = LoadClassIdInstr(r1)
    //     0xa33150: ldur            x0, [x1, #-1]
    //     0xa33154: ubfx            x0, x0, #0xc, #0x14
    // 0xa33158: r16 = "MYTHIC"
    //     0xa33158: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "MYTHIC"
    //     0xa3315c: ldr             x16, [x16, #0xaf0]
    // 0xa33160: stp             x16, x1, [SP]
    // 0xa33164: mov             lr, x0
    // 0xa33168: ldr             lr, [x21, lr, lsl #3]
    // 0xa3316c: blr             lr
    // 0xa33170: tbnz            w0, #4, #0xa33184
    // 0xa33174: ldur            x0, [fp, #-0x10]
    // 0xa33178: LeaveFrame
    //     0xa33178: mov             SP, fp
    //     0xa3317c: ldp             fp, lr, [SP], #0x10
    // 0xa33180: ret
    //     0xa33180: ret             
    // 0xa33184: ldur            x0, [fp, #-8]
    // 0xa33188: r1 = Null
    //     0xa33188: mov             x1, NULL
    // 0xa3318c: r2 = 4
    //     0xa3318c: movz            x2, #0x4
    // 0xa33190: r0 = AllocateArray()
    //     0xa33190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa33194: mov             x1, x0
    // 0xa33198: ldur            x0, [fp, #-8]
    // 0xa3319c: StoreField: r1->field_f = r0
    //     0xa3319c: stur            w0, [x1, #0xf]
    // 0xa331a0: r16 = "-Rank"
    //     0xa331a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae0] "-Rank"
    //     0xa331a4: ldr             x16, [x16, #0xae0]
    // 0xa331a8: StoreField: r1->field_13 = r16
    //     0xa331a8: stur            w16, [x1, #0x13]
    // 0xa331ac: str             x1, [SP]
    // 0xa331b0: r0 = _interpolate()
    //     0xa331b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa331b4: LeaveFrame
    //     0xa331b4: mov             SP, fp
    //     0xa331b8: ldp             fp, lr, [SP], #0x10
    // 0xa331bc: ret
    //     0xa331bc: ret             
    // 0xa331c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa331c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa331c4: b               #0xa330fc
  }
  static String rankTextFor(int) {
    // ** addr: 0xa33b00, size: 0xc0
    // 0xa33b00: EnterFrame
    //     0xa33b00: stp             fp, lr, [SP, #-0x10]!
    //     0xa33b04: mov             fp, SP
    // 0xa33b08: AllocStack(0x10)
    //     0xa33b08: sub             SP, SP, #0x10
    // 0xa33b0c: r0 = 10
    //     0xa33b0c: movz            x0, #0xa
    // 0xa33b10: CheckStackOverflow
    //     0xa33b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa33b14: cmp             SP, x16
    //     0xa33b18: b.ls            #0xa33bb4
    // 0xa33b1c: sub             x2, x1, #1
    // 0xa33b20: sdiv            x3, x2, x0
    // 0xa33b24: r0 = BoxInt64Instr(r3)
    //     0xa33b24: sbfiz           x0, x3, #1, #0x1f
    //     0xa33b28: cmp             x3, x0, asr #1
    //     0xa33b2c: b.eq            #0xa33b38
    //     0xa33b30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa33b34: stur            x3, [x0, #7]
    // 0xa33b38: mov             x1, x0
    // 0xa33b3c: r2 = 0
    //     0xa33b3c: movz            x2, #0
    // 0xa33b40: r3 = 16
    //     0xa33b40: movz            x3, #0x10
    // 0xa33b44: r0 = clamp()
    //     0xa33b44: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xa33b48: r2 = LoadInt32Instr(r0)
    //     0xa33b48: sbfx            x2, x0, #1, #0x1f
    //     0xa33b4c: tbz             w0, #0, #0xa33b54
    //     0xa33b50: ldur            x2, [x0, #7]
    // 0xa33b54: mov             x1, x2
    // 0xa33b58: r0 = 9
    //     0xa33b58: movz            x0, #0x9
    // 0xa33b5c: cmp             x1, x0
    // 0xa33b60: b.hs            #0xa33bbc
    // 0xa33b64: r0 = const [F, E, D, C, B, A, S, SS, SSS]
    //     0xa33b64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fad8] List<String>(9)
    //     0xa33b68: ldr             x0, [x0, #0xad8]
    // 0xa33b6c: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0xa33b6c: add             x16, x0, x2, lsl #2
    //     0xa33b70: ldur            w3, [x16, #0xf]
    // 0xa33b74: DecompressPointer r3
    //     0xa33b74: add             x3, x3, HEAP, lsl #32
    // 0xa33b78: stur            x3, [fp, #-8]
    // 0xa33b7c: r1 = Null
    //     0xa33b7c: mov             x1, NULL
    // 0xa33b80: r2 = 4
    //     0xa33b80: movz            x2, #0x4
    // 0xa33b84: r0 = AllocateArray()
    //     0xa33b84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa33b88: mov             x1, x0
    // 0xa33b8c: ldur            x0, [fp, #-8]
    // 0xa33b90: StoreField: r1->field_f = r0
    //     0xa33b90: stur            w0, [x1, #0xf]
    // 0xa33b94: r16 = "-Rank"
    //     0xa33b94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae0] "-Rank"
    //     0xa33b98: ldr             x16, [x16, #0xae0]
    // 0xa33b9c: StoreField: r1->field_13 = r16
    //     0xa33b9c: stur            w16, [x1, #0x13]
    // 0xa33ba0: str             x1, [SP]
    // 0xa33ba4: r0 = _interpolate()
    //     0xa33ba4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa33ba8: LeaveFrame
    //     0xa33ba8: mov             SP, fp
    //     0xa33bac: ldp             fp, lr, [SP], #0x10
    // 0xa33bb0: ret
    //     0xa33bb0: ret             
    // 0xa33bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33bb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa33bb8: b               #0xa33b1c
    // 0xa33bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa33bbc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ claimQuest(/* No info */) async {
    // ** addr: 0xa3952c, size: 0xac
    // 0xa3952c: EnterFrame
    //     0xa3952c: stp             fp, lr, [SP, #-0x10]!
    //     0xa39530: mov             fp, SP
    // 0xa39534: AllocStack(0x38)
    //     0xa39534: sub             SP, SP, #0x38
    // 0xa39538: SetupParameters(LevelingService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa39538: stur            NULL, [fp, #-8]
    //     0xa3953c: stur            x1, [fp, #-0x10]
    //     0xa39540: mov             x16, x2
    //     0xa39544: mov             x2, x1
    //     0xa39548: mov             x1, x16
    //     0xa3954c: stur            x1, [fp, #-0x18]
    // 0xa39550: CheckStackOverflow
    //     0xa39550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa39554: cmp             SP, x16
    //     0xa39558: b.ls            #0xa395d0
    // 0xa3955c: InitAsync() -> Future<void?>
    //     0xa3955c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa39560: bl              #0x5b2790  ; InitAsyncStub
    // 0xa39564: r0 = LoadStaticField(0xd9c)
    //     0xa39564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa39568: ldr             x0, [x0, #0x1b38]
    // 0xa3956c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa39570: cmp             w0, w16
    // 0xa39574: b.ne            #0xa39580
    // 0xa39578: r2 = instance
    //     0xa39578: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa3957c: r0 = InitLateFinalStaticField()
    //     0xa3957c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa39580: ldur            x1, [fp, #-0x18]
    // 0xa39584: stur            x0, [fp, #-0x20]
    // 0xa39588: r0 = levelingQuestClaimV2()
    //     0xa39588: bl              #0xa395d8  ; [package:animelovers/config/api_config.dart] ApiConfig::levelingQuestClaimV2
    // 0xa3958c: stur            x0, [fp, #-0x28]
    // 0xa39590: r0 = _auth()
    //     0xa39590: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0xa39594: mov             x1, x0
    // 0xa39598: stur            x1, [fp, #-0x30]
    // 0xa3959c: r0 = Await()
    //     0xa3959c: bl              #0x5b254c  ; AwaitStub
    // 0xa395a0: str             x0, [SP]
    // 0xa395a4: ldur            x1, [fp, #-0x20]
    // 0xa395a8: ldur            x2, [fp, #-0x28]
    // 0xa395ac: r3 = _ConstMap len:0
    //     0xa395ac: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa395b0: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa395b0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa395b4: ldr             x4, [x4, #0x950]
    // 0xa395b8: r0 = postJsonEncrypted()
    //     0xa395b8: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa395bc: mov             x1, x0
    // 0xa395c0: stur            x1, [fp, #-0x20]
    // 0xa395c4: r0 = Await()
    //     0xa395c4: bl              #0x5b254c  ; AwaitStub
    // 0xa395c8: r0 = Null
    //     0xa395c8: mov             x0, NULL
    // 0xa395cc: r0 = ReturnAsyncNotFuture()
    //     0xa395cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa395d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa395d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa395d4: b               #0xa3955c
  }
  static _ rankLabel(/* No info */) {
    // ** addr: 0xb5de20, size: 0x5c
    // 0xb5de20: EnterFrame
    //     0xb5de20: stp             fp, lr, [SP, #-0x10]!
    //     0xb5de24: mov             fp, SP
    // 0xb5de28: CheckStackOverflow
    //     0xb5de28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5de2c: cmp             SP, x16
    //     0xb5de30: b.ls            #0xb5de74
    // 0xb5de34: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb5de34: ldur            w0, [x1, #0x17]
    // 0xb5de38: DecompressPointer r0
    //     0xb5de38: add             x0, x0, HEAP, lsl #32
    // 0xb5de3c: LoadField: r2 = r0->field_7
    //     0xb5de3c: ldur            w2, [x0, #7]
    // 0xb5de40: cbz             w2, #0xb5de50
    // 0xb5de44: mov             x1, x0
    // 0xb5de48: r0 = rankDisplayName()
    //     0xb5de48: bl              #0xa330e4  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankDisplayName
    // 0xb5de4c: b               #0xb5de68
    // 0xb5de50: LoadField: r0 = r1->field_13
    //     0xb5de50: ldur            w0, [x1, #0x13]
    // 0xb5de54: DecompressPointer r0
    //     0xb5de54: add             x0, x0, HEAP, lsl #32
    // 0xb5de58: r1 = LoadInt32Instr(r0)
    //     0xb5de58: sbfx            x1, x0, #1, #0x1f
    //     0xb5de5c: tbz             w0, #0, #0xb5de64
    //     0xb5de60: ldur            x1, [x0, #7]
    // 0xb5de64: r0 = rankTextFor()
    //     0xb5de64: bl              #0xa33b00  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankTextFor
    // 0xb5de68: LeaveFrame
    //     0xb5de68: mov             SP, fp
    //     0xb5de6c: ldp             fp, lr, [SP], #0x10
    // 0xb5de70: ret
    //     0xb5de70: ret             
    // 0xb5de74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5de74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5de78: b               #0xb5de34
  }
  static _ cycleCards(/* No info */) {
    // ** addr: 0xc471d4, size: 0x4ec
    // 0xc471d4: EnterFrame
    //     0xc471d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc471d8: mov             fp, SP
    // 0xc471dc: AllocStack(0x68)
    //     0xc471dc: sub             SP, SP, #0x68
    // 0xc471e0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xc471e0: mov             x4, x2
    //     0xc471e4: stur            x2, [fp, #-0x18]
    //     0xc471e8: stur            x5, [fp, #-0x20]
    //     0xc471ec: stur            x6, [fp, #-0x28]
    // 0xc471f0: CheckStackOverflow
    //     0xc471f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc471f4: cmp             SP, x16
    //     0xc471f8: b.ls            #0xc476a0
    // 0xc471fc: tbz             x1, #0x3f, #0xc47208
    // 0xc47200: r2 = 0
    //     0xc47200: movz            x2, #0
    // 0xc47204: b               #0xc4720c
    // 0xc47208: mov             x2, x1
    // 0xc4720c: tbnz            w3, #4, #0xc47258
    // 0xc47210: r0 = BoxInt64Instr(r2)
    //     0xc47210: sbfiz           x0, x2, #1, #0x1f
    //     0xc47214: cmp             x2, x0, asr #1
    //     0xc47218: b.eq            #0xc47224
    //     0xc4721c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc47220: stur            x2, [x0, #7]
    // 0xc47224: cbnz            w0, #0xc47234
    // 0xc47228: r1 = 0
    //     0xc47228: movz            x1, #0
    // 0xc4722c: r0 = 7
    //     0xc4722c: movz            x0, #0x7
    // 0xc47230: b               #0xc47250
    // 0xc47234: r0 = 7
    //     0xc47234: movz            x0, #0x7
    // 0xc47238: sub             x1, x2, #1
    // 0xc4723c: sdiv            x7, x1, x0
    // 0xc47240: msub            x2, x7, x0, x1
    // 0xc47244: cmp             x2, xzr
    // 0xc47248: b.lt            #0xc476a8
    // 0xc4724c: add             x1, x2, #1
    // 0xc47250: mov             x7, x1
    // 0xc47254: b               #0xc47270
    // 0xc47258: r0 = 7
    //     0xc47258: movz            x0, #0x7
    // 0xc4725c: sdiv            x7, x2, x0
    // 0xc47260: msub            x1, x7, x0, x2
    // 0xc47264: cmp             x1, xzr
    // 0xc47268: b.lt            #0xc476b0
    // 0xc4726c: mov             x7, x1
    // 0xc47270: stur            x7, [fp, #-0x10]
    // 0xc47274: tbnz            w3, #4, #0xc47280
    // 0xc47278: r3 = -1
    //     0xc47278: movn            x3, #0
    // 0xc4727c: b               #0xc47288
    // 0xc47280: add             x1, x7, #1
    // 0xc47284: mov             x3, x1
    // 0xc47288: stur            x3, [fp, #-8]
    // 0xc4728c: r1 = <Widget>
    //     0xc4728c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc47290: r2 = 0
    //     0xc47290: movz            x2, #0
    // 0xc47294: r0 = _GrowableList()
    //     0xc47294: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc47298: stur            x0, [fp, #-0x58]
    // 0xc4729c: r6 = 0
    //     0xc4729c: movz            x6, #0
    // 0xc472a0: ldur            x3, [fp, #-0x18]
    // 0xc472a4: ldur            x2, [fp, #-0x20]
    // 0xc472a8: ldur            x1, [fp, #-0x28]
    // 0xc472ac: ldur            x4, [fp, #-0x10]
    // 0xc472b0: ldur            x5, [fp, #-8]
    // 0xc472b4: stur            x6, [fp, #-0x50]
    // 0xc472b8: CheckStackOverflow
    //     0xc472b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc472bc: cmp             SP, x16
    //     0xc472c0: b.ls            #0xc476b8
    // 0xc472c4: cmp             x6, #3
    // 0xc472c8: b.ge            #0xc47524
    // 0xc472cc: lsl             x7, x6, #1
    // 0xc472d0: stur            x7, [fp, #-0x48]
    // 0xc472d4: add             x8, x7, #1
    // 0xc472d8: stur            x8, [fp, #-0x40]
    // 0xc472dc: cmp             x8, x4
    // 0xc472e0: r16 = true
    //     0xc472e0: add             x16, NULL, #0x20  ; true
    // 0xc472e4: r17 = false
    //     0xc472e4: add             x17, NULL, #0x30  ; false
    // 0xc472e8: csel            x9, x16, x17, le
    // 0xc472ec: stur            x9, [fp, #-0x38]
    // 0xc472f0: cmp             x8, x5
    // 0xc472f4: r16 = true
    //     0xc472f4: add             x16, NULL, #0x20  ; true
    // 0xc472f8: r17 = false
    //     0xc472f8: add             x17, NULL, #0x30  ; false
    // 0xc472fc: csel            x10, x16, x17, eq
    // 0xc47300: stur            x10, [fp, #-0x30]
    // 0xc47304: r0 = _CheckinDayCard()
    //     0xc47304: bl              #0xc476c0  ; Allocate_CheckinDayCardStub -> _CheckinDayCard (size=0x34)
    // 0xc47308: mov             x2, x0
    // 0xc4730c: ldur            x0, [fp, #-0x40]
    // 0xc47310: stur            x2, [fp, #-0x60]
    // 0xc47314: StoreField: r2->field_b = r0
    //     0xc47314: stur            x0, [x2, #0xb]
    // 0xc47318: ldur            x0, [fp, #-0x38]
    // 0xc4731c: StoreField: r2->field_13 = r0
    //     0xc4731c: stur            w0, [x2, #0x13]
    // 0xc47320: ldur            x0, [fp, #-0x30]
    // 0xc47324: ArrayStore: r2[0] = r0  ; List_4
    //     0xc47324: stur            w0, [x2, #0x17]
    // 0xc47328: ldur            x0, [fp, #-0x20]
    // 0xc4732c: StoreField: r2->field_1b = r0
    //     0xc4732c: stur            x0, [x2, #0x1b]
    // 0xc47330: ldur            x3, [fp, #-0x18]
    // 0xc47334: StoreField: r2->field_23 = r3
    //     0xc47334: stur            x3, [x2, #0x23]
    // 0xc47338: ldur            x4, [fp, #-0x28]
    // 0xc4733c: StoreField: r2->field_2b = r4
    //     0xc4733c: stur            x4, [x2, #0x2b]
    // 0xc47340: r1 = <FlexParentData>
    //     0xc47340: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc47344: ldr             x1, [x1, #0x258]
    // 0xc47348: r0 = Expanded()
    //     0xc47348: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc4734c: mov             x1, x0
    // 0xc47350: r0 = 1
    //     0xc47350: movz            x0, #0x1
    // 0xc47354: stur            x1, [fp, #-0x68]
    // 0xc47358: StoreField: r1->field_13 = r0
    //     0xc47358: stur            x0, [x1, #0x13]
    // 0xc4735c: r2 = Instance_FlexFit
    //     0xc4735c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc47360: ldr             x2, [x2, #0x260]
    // 0xc47364: StoreField: r1->field_1b = r2
    //     0xc47364: stur            w2, [x1, #0x1b]
    // 0xc47368: ldur            x3, [fp, #-0x60]
    // 0xc4736c: StoreField: r1->field_b = r3
    //     0xc4736c: stur            w3, [x1, #0xb]
    // 0xc47370: ldur            x3, [fp, #-0x48]
    // 0xc47374: add             x4, x3, #2
    // 0xc47378: ldur            x3, [fp, #-0x10]
    // 0xc4737c: stur            x4, [fp, #-0x40]
    // 0xc47380: cmp             x4, x3
    // 0xc47384: r16 = true
    //     0xc47384: add             x16, NULL, #0x20  ; true
    // 0xc47388: r17 = false
    //     0xc47388: add             x17, NULL, #0x30  ; false
    // 0xc4738c: csel            x5, x16, x17, le
    // 0xc47390: ldur            x6, [fp, #-8]
    // 0xc47394: stur            x5, [fp, #-0x38]
    // 0xc47398: cmp             x4, x6
    // 0xc4739c: r16 = true
    //     0xc4739c: add             x16, NULL, #0x20  ; true
    // 0xc473a0: r17 = false
    //     0xc473a0: add             x17, NULL, #0x30  ; false
    // 0xc473a4: csel            x7, x16, x17, eq
    // 0xc473a8: stur            x7, [fp, #-0x30]
    // 0xc473ac: r0 = _CheckinDayCard()
    //     0xc473ac: bl              #0xc476c0  ; Allocate_CheckinDayCardStub -> _CheckinDayCard (size=0x34)
    // 0xc473b0: mov             x2, x0
    // 0xc473b4: ldur            x0, [fp, #-0x40]
    // 0xc473b8: stur            x2, [fp, #-0x60]
    // 0xc473bc: StoreField: r2->field_b = r0
    //     0xc473bc: stur            x0, [x2, #0xb]
    // 0xc473c0: ldur            x0, [fp, #-0x38]
    // 0xc473c4: StoreField: r2->field_13 = r0
    //     0xc473c4: stur            w0, [x2, #0x13]
    // 0xc473c8: ldur            x0, [fp, #-0x30]
    // 0xc473cc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc473cc: stur            w0, [x2, #0x17]
    // 0xc473d0: ldur            x0, [fp, #-0x20]
    // 0xc473d4: StoreField: r2->field_1b = r0
    //     0xc473d4: stur            x0, [x2, #0x1b]
    // 0xc473d8: ldur            x3, [fp, #-0x18]
    // 0xc473dc: StoreField: r2->field_23 = r3
    //     0xc473dc: stur            x3, [x2, #0x23]
    // 0xc473e0: ldur            x4, [fp, #-0x28]
    // 0xc473e4: StoreField: r2->field_2b = r4
    //     0xc473e4: stur            x4, [x2, #0x2b]
    // 0xc473e8: r1 = <FlexParentData>
    //     0xc473e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc473ec: ldr             x1, [x1, #0x258]
    // 0xc473f0: r0 = Expanded()
    //     0xc473f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc473f4: mov             x3, x0
    // 0xc473f8: r0 = 1
    //     0xc473f8: movz            x0, #0x1
    // 0xc473fc: stur            x3, [fp, #-0x30]
    // 0xc47400: StoreField: r3->field_13 = r0
    //     0xc47400: stur            x0, [x3, #0x13]
    // 0xc47404: r4 = Instance_FlexFit
    //     0xc47404: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc47408: ldr             x4, [x4, #0x260]
    // 0xc4740c: StoreField: r3->field_1b = r4
    //     0xc4740c: stur            w4, [x3, #0x1b]
    // 0xc47410: ldur            x1, [fp, #-0x60]
    // 0xc47414: StoreField: r3->field_b = r1
    //     0xc47414: stur            w1, [x3, #0xb]
    // 0xc47418: r1 = Null
    //     0xc47418: mov             x1, NULL
    // 0xc4741c: r2 = 6
    //     0xc4741c: movz            x2, #0x6
    // 0xc47420: r0 = AllocateArray()
    //     0xc47420: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc47424: mov             x2, x0
    // 0xc47428: ldur            x0, [fp, #-0x68]
    // 0xc4742c: stur            x2, [fp, #-0x38]
    // 0xc47430: StoreField: r2->field_f = r0
    //     0xc47430: stur            w0, [x2, #0xf]
    // 0xc47434: r16 = Instance_SizedBox
    //     0xc47434: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc47438: ldr             x16, [x16, #0x698]
    // 0xc4743c: StoreField: r2->field_13 = r16
    //     0xc4743c: stur            w16, [x2, #0x13]
    // 0xc47440: ldur            x0, [fp, #-0x30]
    // 0xc47444: ArrayStore: r2[0] = r0  ; List_4
    //     0xc47444: stur            w0, [x2, #0x17]
    // 0xc47448: r1 = <Widget>
    //     0xc47448: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc4744c: r0 = AllocateGrowableArray()
    //     0xc4744c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc47450: mov             x1, x0
    // 0xc47454: ldur            x0, [fp, #-0x38]
    // 0xc47458: stur            x1, [fp, #-0x30]
    // 0xc4745c: StoreField: r1->field_f = r0
    //     0xc4745c: stur            w0, [x1, #0xf]
    // 0xc47460: r0 = 6
    //     0xc47460: movz            x0, #0x6
    // 0xc47464: StoreField: r1->field_b = r0
    //     0xc47464: stur            w0, [x1, #0xb]
    // 0xc47468: r0 = Row()
    //     0xc47468: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc4746c: mov             x3, x0
    // 0xc47470: r0 = Instance_Axis
    //     0xc47470: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc47474: stur            x3, [fp, #-0x38]
    // 0xc47478: StoreField: r3->field_f = r0
    //     0xc47478: stur            w0, [x3, #0xf]
    // 0xc4747c: r4 = Instance_MainAxisAlignment
    //     0xc4747c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc47480: ldr             x4, [x4, #0x408]
    // 0xc47484: StoreField: r3->field_13 = r4
    //     0xc47484: stur            w4, [x3, #0x13]
    // 0xc47488: r5 = Instance_MainAxisSize
    //     0xc47488: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc4748c: ldr             x5, [x5, #0x2a8]
    // 0xc47490: ArrayStore: r3[0] = r5  ; List_4
    //     0xc47490: stur            w5, [x3, #0x17]
    // 0xc47494: r6 = Instance_CrossAxisAlignment
    //     0xc47494: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc47498: ldr             x6, [x6, #0x418]
    // 0xc4749c: StoreField: r3->field_1b = r6
    //     0xc4749c: stur            w6, [x3, #0x1b]
    // 0xc474a0: r7 = Instance_VerticalDirection
    //     0xc474a0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc474a4: ldr             x7, [x7, #0x420]
    // 0xc474a8: StoreField: r3->field_23 = r7
    //     0xc474a8: stur            w7, [x3, #0x23]
    // 0xc474ac: r8 = Instance_Clip
    //     0xc474ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc474b0: ldr             x8, [x8, #0x428]
    // 0xc474b4: StoreField: r3->field_2b = r8
    //     0xc474b4: stur            w8, [x3, #0x2b]
    // 0xc474b8: StoreField: r3->field_2f = rZR
    //     0xc474b8: stur            xzr, [x3, #0x2f]
    // 0xc474bc: ldur            x1, [fp, #-0x30]
    // 0xc474c0: StoreField: r3->field_b = r1
    //     0xc474c0: stur            w1, [x3, #0xb]
    // 0xc474c4: r1 = Null
    //     0xc474c4: mov             x1, NULL
    // 0xc474c8: r2 = 4
    //     0xc474c8: movz            x2, #0x4
    // 0xc474cc: r0 = AllocateArray()
    //     0xc474cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc474d0: mov             x2, x0
    // 0xc474d4: ldur            x0, [fp, #-0x38]
    // 0xc474d8: stur            x2, [fp, #-0x30]
    // 0xc474dc: StoreField: r2->field_f = r0
    //     0xc474dc: stur            w0, [x2, #0xf]
    // 0xc474e0: r16 = Instance_SizedBox
    //     0xc474e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc474e4: ldr             x16, [x16, #0x3f0]
    // 0xc474e8: StoreField: r2->field_13 = r16
    //     0xc474e8: stur            w16, [x2, #0x13]
    // 0xc474ec: r1 = <Widget>
    //     0xc474ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc474f0: r0 = AllocateGrowableArray()
    //     0xc474f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc474f4: mov             x1, x0
    // 0xc474f8: ldur            x0, [fp, #-0x30]
    // 0xc474fc: StoreField: r1->field_f = r0
    //     0xc474fc: stur            w0, [x1, #0xf]
    // 0xc47500: r0 = 4
    //     0xc47500: movz            x0, #0x4
    // 0xc47504: StoreField: r1->field_b = r0
    //     0xc47504: stur            w0, [x1, #0xb]
    // 0xc47508: mov             x2, x1
    // 0xc4750c: ldur            x1, [fp, #-0x58]
    // 0xc47510: r0 = addAll()
    //     0xc47510: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc47514: ldur            x0, [fp, #-0x50]
    // 0xc47518: add             x6, x0, #1
    // 0xc4751c: ldur            x0, [fp, #-0x58]
    // 0xc47520: b               #0xc472a0
    // 0xc47524: mov             x16, x4
    // 0xc47528: mov             x4, x3
    // 0xc4752c: mov             x3, x16
    // 0xc47530: mov             x16, x5
    // 0xc47534: mov             x5, x4
    // 0xc47538: mov             x4, x16
    // 0xc4753c: mov             x16, x0
    // 0xc47540: mov             x0, x5
    // 0xc47544: mov             x5, x16
    // 0xc47548: mov             x16, x2
    // 0xc4754c: mov             x2, x0
    // 0xc47550: mov             x0, x16
    // 0xc47554: mov             x16, x1
    // 0xc47558: mov             x1, x2
    // 0xc4755c: mov             x2, x16
    // 0xc47560: cmp             x3, #7
    // 0xc47564: r16 = true
    //     0xc47564: add             x16, NULL, #0x20  ; true
    // 0xc47568: r17 = false
    //     0xc47568: add             x17, NULL, #0x30  ; false
    // 0xc4756c: csel            x6, x16, x17, ge
    // 0xc47570: stur            x6, [fp, #-0x38]
    // 0xc47574: lsl             x3, x4, #1
    // 0xc47578: cmp             w3, #0xe
    // 0xc4757c: r16 = true
    //     0xc4757c: add             x16, NULL, #0x20  ; true
    // 0xc47580: r17 = false
    //     0xc47580: add             x17, NULL, #0x30  ; false
    // 0xc47584: csel            x4, x16, x17, eq
    // 0xc47588: stur            x4, [fp, #-0x30]
    // 0xc4758c: r0 = _CheckinDayCard()
    //     0xc4758c: bl              #0xc476c0  ; Allocate_CheckinDayCardStub -> _CheckinDayCard (size=0x34)
    // 0xc47590: mov             x2, x0
    // 0xc47594: r0 = 7
    //     0xc47594: movz            x0, #0x7
    // 0xc47598: stur            x2, [fp, #-0x60]
    // 0xc4759c: StoreField: r2->field_b = r0
    //     0xc4759c: stur            x0, [x2, #0xb]
    // 0xc475a0: ldur            x0, [fp, #-0x38]
    // 0xc475a4: StoreField: r2->field_13 = r0
    //     0xc475a4: stur            w0, [x2, #0x13]
    // 0xc475a8: ldur            x0, [fp, #-0x30]
    // 0xc475ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xc475ac: stur            w0, [x2, #0x17]
    // 0xc475b0: ldur            x0, [fp, #-0x20]
    // 0xc475b4: StoreField: r2->field_1b = r0
    //     0xc475b4: stur            x0, [x2, #0x1b]
    // 0xc475b8: ldur            x0, [fp, #-0x18]
    // 0xc475bc: StoreField: r2->field_23 = r0
    //     0xc475bc: stur            x0, [x2, #0x23]
    // 0xc475c0: ldur            x0, [fp, #-0x28]
    // 0xc475c4: StoreField: r2->field_2b = r0
    //     0xc475c4: stur            x0, [x2, #0x2b]
    // 0xc475c8: ldur            x0, [fp, #-0x58]
    // 0xc475cc: LoadField: r1 = r0->field_b
    //     0xc475cc: ldur            w1, [x0, #0xb]
    // 0xc475d0: LoadField: r3 = r0->field_f
    //     0xc475d0: ldur            w3, [x0, #0xf]
    // 0xc475d4: DecompressPointer r3
    //     0xc475d4: add             x3, x3, HEAP, lsl #32
    // 0xc475d8: LoadField: r4 = r3->field_b
    //     0xc475d8: ldur            w4, [x3, #0xb]
    // 0xc475dc: r3 = LoadInt32Instr(r1)
    //     0xc475dc: sbfx            x3, x1, #1, #0x1f
    // 0xc475e0: stur            x3, [fp, #-8]
    // 0xc475e4: r1 = LoadInt32Instr(r4)
    //     0xc475e4: sbfx            x1, x4, #1, #0x1f
    // 0xc475e8: cmp             x3, x1
    // 0xc475ec: b.ne            #0xc475f8
    // 0xc475f0: mov             x1, x0
    // 0xc475f4: r0 = _growToNextCapacity()
    //     0xc475f4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc475f8: ldur            x2, [fp, #-0x58]
    // 0xc475fc: ldur            x3, [fp, #-8]
    // 0xc47600: add             x0, x3, #1
    // 0xc47604: lsl             x1, x0, #1
    // 0xc47608: StoreField: r2->field_b = r1
    //     0xc47608: stur            w1, [x2, #0xb]
    // 0xc4760c: LoadField: r1 = r2->field_f
    //     0xc4760c: ldur            w1, [x2, #0xf]
    // 0xc47610: DecompressPointer r1
    //     0xc47610: add             x1, x1, HEAP, lsl #32
    // 0xc47614: ldur            x0, [fp, #-0x60]
    // 0xc47618: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc47618: add             x25, x1, x3, lsl #2
    //     0xc4761c: add             x25, x25, #0xf
    //     0xc47620: str             w0, [x25]
    //     0xc47624: tbz             w0, #0, #0xc47640
    //     0xc47628: ldurb           w16, [x1, #-1]
    //     0xc4762c: ldurb           w17, [x0, #-1]
    //     0xc47630: and             x16, x17, x16, lsr #2
    //     0xc47634: tst             x16, HEAP, lsr #32
    //     0xc47638: b.eq            #0xc47640
    //     0xc4763c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc47640: r0 = Column()
    //     0xc47640: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc47644: r1 = Instance_Axis
    //     0xc47644: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc47648: StoreField: r0->field_f = r1
    //     0xc47648: stur            w1, [x0, #0xf]
    // 0xc4764c: r1 = Instance_MainAxisAlignment
    //     0xc4764c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc47650: ldr             x1, [x1, #0x408]
    // 0xc47654: StoreField: r0->field_13 = r1
    //     0xc47654: stur            w1, [x0, #0x13]
    // 0xc47658: r1 = Instance_MainAxisSize
    //     0xc47658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc4765c: ldr             x1, [x1, #0x410]
    // 0xc47660: ArrayStore: r0[0] = r1  ; List_4
    //     0xc47660: stur            w1, [x0, #0x17]
    // 0xc47664: r1 = Instance_CrossAxisAlignment
    //     0xc47664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc47668: ldr             x1, [x1, #0x418]
    // 0xc4766c: StoreField: r0->field_1b = r1
    //     0xc4766c: stur            w1, [x0, #0x1b]
    // 0xc47670: r1 = Instance_VerticalDirection
    //     0xc47670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc47674: ldr             x1, [x1, #0x420]
    // 0xc47678: StoreField: r0->field_23 = r1
    //     0xc47678: stur            w1, [x0, #0x23]
    // 0xc4767c: r1 = Instance_Clip
    //     0xc4767c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc47680: ldr             x1, [x1, #0x428]
    // 0xc47684: StoreField: r0->field_2b = r1
    //     0xc47684: stur            w1, [x0, #0x2b]
    // 0xc47688: StoreField: r0->field_2f = rZR
    //     0xc47688: stur            xzr, [x0, #0x2f]
    // 0xc4768c: ldur            x1, [fp, #-0x58]
    // 0xc47690: StoreField: r0->field_b = r1
    //     0xc47690: stur            w1, [x0, #0xb]
    // 0xc47694: LeaveFrame
    //     0xc47694: mov             SP, fp
    //     0xc47698: ldp             fp, lr, [SP], #0x10
    // 0xc4769c: ret
    //     0xc4769c: ret             
    // 0xc476a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc476a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc476a4: b               #0xc471fc
    // 0xc476a8: add             x2, x2, x0
    // 0xc476ac: b               #0xc4724c
    // 0xc476b0: add             x1, x1, x0
    // 0xc476b4: b               #0xc4726c
    // 0xc476b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc476b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc476bc: b               #0xc472c4
  }
  _ claimCheckinWithToast(/* No info */) async {
    // ** addr: 0xc4816c, size: 0x4c4
    // 0xc4816c: EnterFrame
    //     0xc4816c: stp             fp, lr, [SP, #-0x10]!
    //     0xc48170: mov             fp, SP
    // 0xc48174: AllocStack(0x58)
    //     0xc48174: sub             SP, SP, #0x58
    // 0xc48178: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0xc48178: stur            NULL, [fp, #-8]
    //     0xc4817c: stur            x1, [fp, #-0x10]
    // 0xc48180: CheckStackOverflow
    //     0xc48180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48184: cmp             SP, x16
    //     0xc48188: b.ls            #0xc4861c
    // 0xc4818c: InitAsync() -> Future<Map<String, dynamic>>
    //     0xc4818c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xc48190: bl              #0x5b2790  ; InitAsyncStub
    // 0xc48194: ldur            x1, [fp, #-0x10]
    // 0xc48198: r0 = checkin()
    //     0xc48198: bl              #0xc48630  ; [package:animelovers/services/leveling_service.dart] LevelingService::checkin
    // 0xc4819c: mov             x1, x0
    // 0xc481a0: stur            x1, [fp, #-0x10]
    // 0xc481a4: r0 = Await()
    //     0xc481a4: bl              #0x5b254c  ; AwaitStub
    // 0xc481a8: stur            x0, [fp, #-0x10]
    // 0xc481ac: r0 = LoadStaticField(0x6f0)
    //     0xc481ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc481b0: ldr             x0, [x0, #0xde0]
    // 0xc481b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc481b8: cmp             w0, w16
    // 0xc481bc: b.ne            #0xc481cc
    // 0xc481c0: r2 = checkinDue
    //     0xc481c0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40470] Field <LevelingService.checkinDue>: static late final (offset: 0x6f0)
    //     0xc481c4: ldr             x2, [x2, #0x470]
    // 0xc481c8: r0 = InitLateFinalStaticField()
    //     0xc481c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc481cc: mov             x1, x0
    // 0xc481d0: r2 = 0
    //     0xc481d0: movz            x2, #0
    // 0xc481d4: r0 = value=()
    //     0xc481d4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc481d8: ldur            x3, [fp, #-0x10]
    // 0xc481dc: r0 = LoadClassIdInstr(r3)
    //     0xc481dc: ldur            x0, [x3, #-1]
    //     0xc481e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc481e4: mov             x1, x3
    // 0xc481e8: r2 = "vip_days"
    //     0xc481e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e378] "vip_days"
    //     0xc481ec: ldr             x2, [x2, #0x378]
    // 0xc481f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc481f0: sub             lr, x0, #0xb85
    //     0xc481f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc481f8: blr             lr
    // 0xc481fc: mov             x1, x0
    // 0xc48200: r0 = _gwInt()
    //     0xc48200: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48204: cmp             x0, #0
    // 0xc48208: b.le            #0xc48240
    // 0xc4820c: ldur            x3, [fp, #-0x10]
    // 0xc48210: r0 = LoadClassIdInstr(r3)
    //     0xc48210: ldur            x0, [x3, #-1]
    //     0xc48214: ubfx            x0, x0, #0xc, #0x14
    // 0xc48218: mov             x1, x3
    // 0xc4821c: r2 = "vip_expired"
    //     0xc4821c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe6e0] "vip_expired"
    //     0xc48220: ldr             x2, [x2, #0x6e0]
    // 0xc48224: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48224: sub             lr, x0, #0xb85
    //     0xc48228: ldr             lr, [x21, lr, lsl #3]
    //     0xc4822c: blr             lr
    // 0xc48230: mov             x1, x0
    // 0xc48234: r0 = _gwInt()
    //     0xc48234: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48238: mov             x1, x0
    // 0xc4823c: r0 = extendTo()
    //     0xc4823c: bl              #0xa0d980  ; [package:animelovers/services/vip_store.dart] VipStore::extendTo
    // 0xc48240: ldur            x3, [fp, #-0x10]
    // 0xc48244: r0 = LoadClassIdInstr(r3)
    //     0xc48244: ldur            x0, [x3, #-1]
    //     0xc48248: ubfx            x0, x0, #0xc, #0x14
    // 0xc4824c: mov             x1, x3
    // 0xc48250: r2 = "applied"
    //     0xc48250: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dba8] "applied"
    //     0xc48254: ldr             x2, [x2, #0xba8]
    // 0xc48258: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48258: sub             lr, x0, #0xb85
    //     0xc4825c: ldr             lr, [x21, lr, lsl #3]
    //     0xc48260: blr             lr
    // 0xc48264: r1 = 60
    //     0xc48264: movz            x1, #0x3c
    // 0xc48268: branchIfSmi(r0, 0xc48274)
    //     0xc48268: tbz             w0, #0, #0xc48274
    // 0xc4826c: r1 = LoadClassIdInstr(r0)
    //     0xc4826c: ldur            x1, [x0, #-1]
    //     0xc48270: ubfx            x1, x1, #0xc, #0x14
    // 0xc48274: r16 = true
    //     0xc48274: add             x16, NULL, #0x20  ; true
    // 0xc48278: stp             x16, x0, [SP]
    // 0xc4827c: mov             x0, x1
    // 0xc48280: mov             lr, x0
    // 0xc48284: ldr             lr, [x21, lr, lsl #3]
    // 0xc48288: blr             lr
    // 0xc4828c: mov             x4, x0
    // 0xc48290: ldur            x3, [fp, #-0x10]
    // 0xc48294: stur            x4, [fp, #-0x18]
    // 0xc48298: r0 = LoadClassIdInstr(r3)
    //     0xc48298: ldur            x0, [x3, #-1]
    //     0xc4829c: ubfx            x0, x0, #0xc, #0x14
    // 0xc482a0: mov             x1, x3
    // 0xc482a4: r2 = "delta"
    //     0xc482a4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] "delta"
    //     0xc482a8: ldr             x2, [x2, #0xbb0]
    // 0xc482ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc482ac: sub             lr, x0, #0xb85
    //     0xc482b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc482b4: blr             lr
    // 0xc482b8: mov             x1, x0
    // 0xc482bc: r0 = _gwInt()
    //     0xc482bc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc482c0: mov             x4, x0
    // 0xc482c4: ldur            x3, [fp, #-0x10]
    // 0xc482c8: stur            x4, [fp, #-0x20]
    // 0xc482cc: r0 = LoadClassIdInstr(r3)
    //     0xc482cc: ldur            x0, [x3, #-1]
    //     0xc482d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc482d4: mov             x1, x3
    // 0xc482d8: r2 = "level_before"
    //     0xc482d8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] "level_before"
    //     0xc482dc: ldr             x2, [x2, #0xbc8]
    // 0xc482e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc482e0: sub             lr, x0, #0xb85
    //     0xc482e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc482e8: blr             lr
    // 0xc482ec: mov             x1, x0
    // 0xc482f0: r0 = _gwInt()
    //     0xc482f0: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc482f4: mov             x4, x0
    // 0xc482f8: ldur            x3, [fp, #-0x10]
    // 0xc482fc: stur            x4, [fp, #-0x28]
    // 0xc48300: r0 = LoadClassIdInstr(r3)
    //     0xc48300: ldur            x0, [x3, #-1]
    //     0xc48304: ubfx            x0, x0, #0xc, #0x14
    // 0xc48308: mov             x1, x3
    // 0xc4830c: r2 = "level_after"
    //     0xc4830c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] "level_after"
    //     0xc48310: ldr             x2, [x2, #0xbd0]
    // 0xc48314: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48314: sub             lr, x0, #0xb85
    //     0xc48318: ldr             lr, [x21, lr, lsl #3]
    //     0xc4831c: blr             lr
    // 0xc48320: mov             x1, x0
    // 0xc48324: r0 = _gwInt()
    //     0xc48324: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48328: mov             x4, x0
    // 0xc4832c: ldur            x3, [fp, #-0x10]
    // 0xc48330: stur            x4, [fp, #-0x30]
    // 0xc48334: r0 = LoadClassIdInstr(r3)
    //     0xc48334: ldur            x0, [x3, #-1]
    //     0xc48338: ubfx            x0, x0, #0xc, #0x14
    // 0xc4833c: mov             x1, x3
    // 0xc48340: r2 = "current_exp"
    //     0xc48340: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd8] "current_exp"
    //     0xc48344: ldr             x2, [x2, #0xbd8]
    // 0xc48348: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48348: sub             lr, x0, #0xb85
    //     0xc4834c: ldr             lr, [x21, lr, lsl #3]
    //     0xc48350: blr             lr
    // 0xc48354: mov             x1, x0
    // 0xc48358: r0 = _gwInt()
    //     0xc48358: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc4835c: mov             x1, x0
    // 0xc48360: ldur            x0, [fp, #-0x18]
    // 0xc48364: stur            x1, [fp, #-0x38]
    // 0xc48368: tbnz            w0, #4, #0xc48434
    // 0xc4836c: ldur            x6, [fp, #-0x30]
    // 0xc48370: cmp             x6, #0
    // 0xc48374: b.le            #0xc48434
    // 0xc48378: ldur            x2, [fp, #-0x28]
    // 0xc4837c: r0 = LoadStaticField(0x6e4)
    //     0xc4837c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc48380: ldr             x0, [x0, #0xdc8]
    // 0xc48384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48388: cmp             w0, w16
    // 0xc4838c: b.ne            #0xc4839c
    // 0xc48390: r2 = current
    //     0xc48390: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xc48394: ldr             x2, [x2, #0x118]
    // 0xc48398: r0 = InitLateFinalStaticField()
    //     0xc48398: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4839c: mov             x7, x0
    // 0xc483a0: ldur            x5, [fp, #-0x28]
    // 0xc483a4: ldur            x6, [fp, #-0x30]
    // 0xc483a8: stur            x7, [fp, #-0x40]
    // 0xc483ac: cmp             x6, x5
    // 0xc483b0: b.ne            #0xc483cc
    // 0xc483b4: LoadField: r0 = r7->field_27
    //     0xc483b4: ldur            w0, [x7, #0x27]
    // 0xc483b8: DecompressPointer r0
    //     0xc483b8: add             x0, x0, HEAP, lsl #32
    // 0xc483bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc483bc: ldur            w1, [x0, #0x17]
    // 0xc483c0: DecompressPointer r1
    //     0xc483c0: add             x1, x1, HEAP, lsl #32
    // 0xc483c4: mov             x4, x1
    // 0xc483c8: b               #0xc483d0
    // 0xc483cc: r4 = ""
    //     0xc483cc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc483d0: ldur            x8, [fp, #-0x38]
    // 0xc483d4: r0 = BoxInt64Instr(r6)
    //     0xc483d4: sbfiz           x0, x6, #1, #0x1f
    //     0xc483d8: cmp             x6, x0, asr #1
    //     0xc483dc: b.eq            #0xc483e8
    //     0xc483e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc483e4: stur            x6, [x0, #7]
    // 0xc483e8: mov             x2, x0
    // 0xc483ec: r0 = BoxInt64Instr(r8)
    //     0xc483ec: sbfiz           x0, x8, #1, #0x1f
    //     0xc483f0: cmp             x8, x0, asr #1
    //     0xc483f4: b.eq            #0xc48400
    //     0xc483f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc483fc: stur            x8, [x0, #7]
    // 0xc48400: mov             x3, x2
    // 0xc48404: mov             x2, x0
    // 0xc48408: r1 = 1179654
    //     0xc48408: movz            x1, #0x6
    //     0xc4840c: movk            x1, #0x12, lsl #16
    // 0xc48410: r0 = AllocateRecord3Named()
    //     0xc48410: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xc48414: ldur            x1, [fp, #-0x40]
    // 0xc48418: mov             x2, x0
    // 0xc4841c: r0 = value=()
    //     0xc4841c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc48420: ldur            x0, [fp, #-0x28]
    // 0xc48424: ldur            x6, [fp, #-0x30]
    // 0xc48428: cmp             x6, x0
    // 0xc4842c: b.eq            #0xc48434
    // 0xc48430: r0 = refresh()
    //     0xc48430: bl              #0x68cc14  ; [package:animelovers/services/leveling_service.dart] LevelingService::refresh
    // 0xc48434: r1 = LoadStaticField(0xd84)
    //     0xc48434: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc48438: ldr             x1, [x1, #0x1b08]
    // 0xc4843c: cmp             w1, NULL
    // 0xc48440: b.ne            #0xc4844c
    // 0xc48444: r0 = Null
    //     0xc48444: mov             x0, NULL
    // 0xc48448: b               #0xc48450
    // 0xc4844c: r0 = currentState()
    //     0xc4844c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc48450: stur            x0, [fp, #-0x40]
    // 0xc48454: cmp             w0, NULL
    // 0xc48458: b.ne            #0xc48464
    // 0xc4845c: r1 = Null
    //     0xc4845c: mov             x1, NULL
    // 0xc48460: b               #0xc48474
    // 0xc48464: LoadField: r1 = r0->field_f
    //     0xc48464: ldur            w1, [x0, #0xf]
    // 0xc48468: DecompressPointer r1
    //     0xc48468: add             x1, x1, HEAP, lsl #32
    // 0xc4846c: cmp             w1, NULL
    // 0xc48470: b.eq            #0xc48624
    // 0xc48474: cmp             w1, NULL
    // 0xc48478: b.ne            #0xc484a0
    // 0xc4847c: r1 = LoadStaticField(0xd84)
    //     0xc4847c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc48480: ldr             x1, [x1, #0x1b08]
    // 0xc48484: cmp             w1, NULL
    // 0xc48488: b.ne            #0xc48494
    // 0xc4848c: r0 = Null
    //     0xc4848c: mov             x0, NULL
    // 0xc48490: b               #0xc48498
    // 0xc48494: r0 = _currentElement()
    //     0xc48494: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xc48498: mov             x2, x0
    // 0xc4849c: b               #0xc484a4
    // 0xc484a0: mov             x2, x1
    // 0xc484a4: ldur            x0, [fp, #-0x18]
    // 0xc484a8: stur            x2, [fp, #-0x48]
    // 0xc484ac: tbnz            w0, #4, #0xc48614
    // 0xc484b0: ldur            x3, [fp, #-0x20]
    // 0xc484b4: cmp             x3, #0
    // 0xc484b8: b.le            #0xc48614
    // 0xc484bc: cmp             w2, NULL
    // 0xc484c0: b.eq            #0xc48614
    // 0xc484c4: ldur            x0, [fp, #-0x40]
    // 0xc484c8: cmp             w0, NULL
    // 0xc484cc: b.ne            #0xc484d8
    // 0xc484d0: r4 = Null
    //     0xc484d0: mov             x4, NULL
    // 0xc484d4: b               #0xc484f4
    // 0xc484d8: LoadField: r1 = r0->field_2b
    //     0xc484d8: ldur            w1, [x0, #0x2b]
    // 0xc484dc: DecompressPointer r1
    //     0xc484dc: add             x1, x1, HEAP, lsl #32
    // 0xc484e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc484e4: cmp             w1, w16
    // 0xc484e8: b.eq            #0xc48628
    // 0xc484ec: r0 = currentState()
    //     0xc484ec: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xc484f0: mov             x4, x0
    // 0xc484f4: ldur            x3, [fp, #-0x10]
    // 0xc484f8: stur            x4, [fp, #-0x18]
    // 0xc484fc: r0 = LoadClassIdInstr(r3)
    //     0xc484fc: ldur            x0, [x3, #-1]
    //     0xc48500: ubfx            x0, x0, #0xc, #0x14
    // 0xc48504: mov             x1, x3
    // 0xc48508: r2 = "multiplier"
    //     0xc48508: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc0] "multiplier"
    //     0xc4850c: ldr             x2, [x2, #0xbc0]
    // 0xc48510: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48510: sub             lr, x0, #0xb85
    //     0xc48514: ldr             lr, [x21, lr, lsl #3]
    //     0xc48518: blr             lr
    // 0xc4851c: mov             x1, x0
    // 0xc48520: r0 = _gwInt()
    //     0xc48520: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48524: cmp             x0, #1
    // 0xc48528: b.le            #0xc48560
    // 0xc4852c: ldur            x3, [fp, #-0x10]
    // 0xc48530: r0 = LoadClassIdInstr(r3)
    //     0xc48530: ldur            x0, [x3, #-1]
    //     0xc48534: ubfx            x0, x0, #0xc, #0x14
    // 0xc48538: mov             x1, x3
    // 0xc4853c: r2 = "multiplier"
    //     0xc4853c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc0] "multiplier"
    //     0xc48540: ldr             x2, [x2, #0xbc0]
    // 0xc48544: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48544: sub             lr, x0, #0xb85
    //     0xc48548: ldr             lr, [x21, lr, lsl #3]
    //     0xc4854c: blr             lr
    // 0xc48550: mov             x1, x0
    // 0xc48554: r0 = _gwInt()
    //     0xc48554: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48558: mov             x7, x0
    // 0xc4855c: b               #0xc48564
    // 0xc48560: r7 = 1
    //     0xc48560: movz            x7, #0x1
    // 0xc48564: ldur            x3, [fp, #-0x10]
    // 0xc48568: stur            x7, [fp, #-0x28]
    // 0xc4856c: r0 = LoadClassIdInstr(r3)
    //     0xc4856c: ldur            x0, [x3, #-1]
    //     0xc48570: ubfx            x0, x0, #0xc, #0x14
    // 0xc48574: mov             x1, x3
    // 0xc48578: r2 = "base_delta"
    //     0xc48578: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] "base_delta"
    //     0xc4857c: ldr             x2, [x2, #0xbb8]
    // 0xc48580: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc48580: sub             lr, x0, #0xb85
    //     0xc48584: ldr             lr, [x21, lr, lsl #3]
    //     0xc48588: blr             lr
    // 0xc4858c: mov             x1, x0
    // 0xc48590: r0 = _gwInt()
    //     0xc48590: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc48594: cmp             x0, #0
    // 0xc48598: b.le            #0xc485e8
    // 0xc4859c: ldur            x3, [fp, #-0x10]
    // 0xc485a0: r0 = LoadClassIdInstr(r3)
    //     0xc485a0: ldur            x0, [x3, #-1]
    //     0xc485a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc485a8: mov             x1, x3
    // 0xc485ac: r2 = "base_delta"
    //     0xc485ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] "base_delta"
    //     0xc485b0: ldr             x2, [x2, #0xbb8]
    // 0xc485b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc485b4: sub             lr, x0, #0xb85
    //     0xc485b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc485bc: blr             lr
    // 0xc485c0: mov             x1, x0
    // 0xc485c4: r0 = _gwInt()
    //     0xc485c4: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xc485c8: mov             x2, x0
    // 0xc485cc: r0 = BoxInt64Instr(r2)
    //     0xc485cc: sbfiz           x0, x2, #1, #0x1f
    //     0xc485d0: cmp             x2, x0, asr #1
    //     0xc485d4: b.eq            #0xc485e0
    //     0xc485d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc485dc: stur            x2, [x0, #7]
    // 0xc485e0: mov             x2, x0
    // 0xc485e4: b               #0xc485ec
    // 0xc485e8: r2 = Null
    //     0xc485e8: mov             x2, NULL
    // 0xc485ec: ldur            x16, [fp, #-0x18]
    // 0xc485f0: str             x16, [SP]
    // 0xc485f4: ldur            x1, [fp, #-0x48]
    // 0xc485f8: ldur            x3, [fp, #-0x20]
    // 0xc485fc: ldur            x5, [fp, #-0x38]
    // 0xc48600: ldur            x6, [fp, #-0x30]
    // 0xc48604: ldur            x7, [fp, #-0x28]
    // 0xc48608: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0xc48608: add             x4, PP, #0xe, lsl #12  ; [pp+0xe930] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0xc4860c: ldr             x4, [x4, #0x930]
    // 0xc48610: r0 = show()
    //     0xc48610: bl              #0x68b4c0  ; [package:animelovers/widgets/leveling/exp_toast.dart] ExpToast::show
    // 0xc48614: ldur            x0, [fp, #-0x10]
    // 0xc48618: r0 = ReturnAsync()
    //     0xc48618: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xc4861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4861c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48620: b               #0xc4818c
    // 0xc48624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc48624: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc48628: r9 = _overlayKey
    //     0xc48628: ldr             x9, [PP, #0x7938]  ; [pp+0x7938] Field <NavigatorState._overlayKey@55124995>: late (offset: 0x2c)
    // 0xc4862c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc4862c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkin(/* No info */) async {
    // ** addr: 0xc48630, size: 0x2fc
    // 0xc48630: EnterFrame
    //     0xc48630: stp             fp, lr, [SP, #-0x10]!
    //     0xc48634: mov             fp, SP
    // 0xc48638: AllocStack(0x40)
    //     0xc48638: sub             SP, SP, #0x40
    // 0xc4863c: SetupParameters(LevelingService this /* r1 => r1, fp-0x10 */)
    //     0xc4863c: stur            NULL, [fp, #-8]
    //     0xc48640: stur            x1, [fp, #-0x10]
    // 0xc48644: CheckStackOverflow
    //     0xc48644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48648: cmp             SP, x16
    //     0xc4864c: b.ls            #0xc48924
    // 0xc48650: InitAsync() -> Future<Map<String, dynamic>>
    //     0xc48650: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0xc48654: bl              #0x5b2790  ; InitAsyncStub
    // 0xc48658: r0 = LoadStaticField(0xd9c)
    //     0xc48658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4865c: ldr             x0, [x0, #0x1b38]
    // 0xc48660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc48664: cmp             w0, w16
    // 0xc48668: b.ne            #0xc48674
    // 0xc4866c: r2 = instance
    //     0xc4866c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc48670: r0 = InitLateFinalStaticField()
    //     0xc48670: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc48674: r1 = "users/leveling/checkin"
    //     0xc48674: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b930] "users/leveling/checkin"
    //     0xc48678: ldr             x1, [x1, #0x930]
    // 0xc4867c: stur            x0, [fp, #-0x18]
    // 0xc48680: r0 = v2()
    //     0xc48680: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xc48684: r1 = Null
    //     0xc48684: mov             x1, NULL
    // 0xc48688: r2 = 4
    //     0xc48688: movz            x2, #0x4
    // 0xc4868c: stur            x0, [fp, #-0x20]
    // 0xc48690: r0 = AllocateArray()
    //     0xc48690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc48694: stur            x0, [fp, #-0x28]
    // 0xc48698: r16 = "device_id"
    //     0xc48698: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0xc4869c: ldr             x16, [x16, #0x140]
    // 0xc486a0: StoreField: r0->field_f = r16
    //     0xc486a0: stur            w16, [x0, #0xf]
    // 0xc486a4: r0 = deviceId()
    //     0xc486a4: bl              #0x75bd24  ; [package:animelovers/services/leveling_service.dart] LevelingService::deviceId
    // 0xc486a8: mov             x1, x0
    // 0xc486ac: stur            x1, [fp, #-0x30]
    // 0xc486b0: r0 = Await()
    //     0xc486b0: bl              #0x5b254c  ; AwaitStub
    // 0xc486b4: ldur            x1, [fp, #-0x28]
    // 0xc486b8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc486b8: add             x25, x1, #0x13
    //     0xc486bc: str             w0, [x25]
    //     0xc486c0: tbz             w0, #0, #0xc486dc
    //     0xc486c4: ldurb           w16, [x1, #-1]
    //     0xc486c8: ldurb           w17, [x0, #-1]
    //     0xc486cc: and             x16, x17, x16, lsr #2
    //     0xc486d0: tst             x16, HEAP, lsr #32
    //     0xc486d4: b.eq            #0xc486dc
    //     0xc486d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc486dc: r16 = <String, dynamic>
    //     0xc486dc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc486e0: ldur            lr, [fp, #-0x28]
    // 0xc486e4: stp             lr, x16, [SP]
    // 0xc486e8: r0 = Map._fromLiteral()
    //     0xc486e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc486ec: stur            x0, [fp, #-0x28]
    // 0xc486f0: r0 = _auth()
    //     0xc486f0: bl              #0x72b854  ; [package:animelovers/services/leveling_service.dart] LevelingService::_auth
    // 0xc486f4: mov             x1, x0
    // 0xc486f8: stur            x1, [fp, #-0x30]
    // 0xc486fc: r0 = Await()
    //     0xc486fc: bl              #0x5b254c  ; AwaitStub
    // 0xc48700: str             x0, [SP]
    // 0xc48704: ldur            x1, [fp, #-0x18]
    // 0xc48708: ldur            x2, [fp, #-0x20]
    // 0xc4870c: ldur            x3, [fp, #-0x28]
    // 0xc48710: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc48710: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc48714: ldr             x4, [x4, #0x950]
    // 0xc48718: r0 = postJsonEncrypted()
    //     0xc48718: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc4871c: mov             x1, x0
    // 0xc48720: stur            x1, [fp, #-0x18]
    // 0xc48724: r0 = Await()
    //     0xc48724: bl              #0x5b254c  ; AwaitStub
    // 0xc48728: mov             x3, x0
    // 0xc4872c: r2 = Null
    //     0xc4872c: mov             x2, NULL
    // 0xc48730: r1 = Null
    //     0xc48730: mov             x1, NULL
    // 0xc48734: stur            x3, [fp, #-0x10]
    // 0xc48738: cmp             w0, NULL
    // 0xc4873c: b.eq            #0xc487d4
    // 0xc48740: branchIfSmi(r0, 0xc487d4)
    //     0xc48740: tbz             w0, #0, #0xc487d4
    // 0xc48744: r3 = LoadClassIdInstr(r0)
    //     0xc48744: ldur            x3, [x0, #-1]
    //     0xc48748: ubfx            x3, x3, #0xc, #0x14
    // 0xc4874c: r17 = 6143
    //     0xc4874c: movz            x17, #0x17ff
    // 0xc48750: cmp             x3, x17
    // 0xc48754: b.eq            #0xc487dc
    // 0xc48758: r4 = LoadClassIdInstr(r0)
    //     0xc48758: ldur            x4, [x0, #-1]
    //     0xc4875c: ubfx            x4, x4, #0xc, #0x14
    // 0xc48760: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc48764: ldr             x3, [x3, #0x18]
    // 0xc48768: ldr             x3, [x3, x4, lsl #3]
    // 0xc4876c: LoadField: r3 = r3->field_2b
    //     0xc4876c: ldur            w3, [x3, #0x2b]
    // 0xc48770: DecompressPointer r3
    //     0xc48770: add             x3, x3, HEAP, lsl #32
    // 0xc48774: cmp             w3, NULL
    // 0xc48778: b.eq            #0xc487d4
    // 0xc4877c: LoadField: r3 = r3->field_f
    //     0xc4877c: ldur            w3, [x3, #0xf]
    // 0xc48780: lsr             x3, x3, #3
    // 0xc48784: r17 = 6143
    //     0xc48784: movz            x17, #0x17ff
    // 0xc48788: cmp             x3, x17
    // 0xc4878c: b.eq            #0xc487dc
    // 0xc48790: r3 = SubtypeTestCache
    //     0xc48790: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e450] SubtypeTestCache
    //     0xc48794: ldr             x3, [x3, #0x450]
    // 0xc48798: r30 = Subtype1TestCacheStub
    //     0xc48798: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc4879c: LoadField: r30 = r30->field_7
    //     0xc4879c: ldur            lr, [lr, #7]
    // 0xc487a0: blr             lr
    // 0xc487a4: cmp             w7, NULL
    // 0xc487a8: b.eq            #0xc487b4
    // 0xc487ac: tbnz            w7, #4, #0xc487d4
    // 0xc487b0: b               #0xc487dc
    // 0xc487b4: r8 = Map
    //     0xc487b4: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e458] Type: Map
    //     0xc487b8: ldr             x8, [x8, #0x458]
    // 0xc487bc: r3 = SubtypeTestCache
    //     0xc487bc: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e460] SubtypeTestCache
    //     0xc487c0: ldr             x3, [x3, #0x460]
    // 0xc487c4: r30 = InstanceOfStub
    //     0xc487c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc487c8: LoadField: r30 = r30->field_7
    //     0xc487c8: ldur            lr, [lr, #7]
    // 0xc487cc: blr             lr
    // 0xc487d0: b               #0xc487e0
    // 0xc487d4: r0 = false
    //     0xc487d4: add             x0, NULL, #0x30  ; false
    // 0xc487d8: b               #0xc487e0
    // 0xc487dc: r0 = true
    //     0xc487dc: add             x0, NULL, #0x20  ; true
    // 0xc487e0: tbnz            w0, #4, #0xc48904
    // 0xc487e4: ldur            x3, [fp, #-0x10]
    // 0xc487e8: r0 = LoadClassIdInstr(r3)
    //     0xc487e8: ldur            x0, [x3, #-1]
    //     0xc487ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc487f0: mov             x1, x3
    // 0xc487f4: r2 = "data"
    //     0xc487f4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xc487f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc487f8: sub             lr, x0, #0xb85
    //     0xc487fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc48800: blr             lr
    // 0xc48804: r2 = Null
    //     0xc48804: mov             x2, NULL
    // 0xc48808: r1 = Null
    //     0xc48808: mov             x1, NULL
    // 0xc4880c: cmp             w0, NULL
    // 0xc48810: b.eq            #0xc488a8
    // 0xc48814: branchIfSmi(r0, 0xc488a8)
    //     0xc48814: tbz             w0, #0, #0xc488a8
    // 0xc48818: r3 = LoadClassIdInstr(r0)
    //     0xc48818: ldur            x3, [x0, #-1]
    //     0xc4881c: ubfx            x3, x3, #0xc, #0x14
    // 0xc48820: r17 = 6143
    //     0xc48820: movz            x17, #0x17ff
    // 0xc48824: cmp             x3, x17
    // 0xc48828: b.eq            #0xc488b0
    // 0xc4882c: r4 = LoadClassIdInstr(r0)
    //     0xc4882c: ldur            x4, [x0, #-1]
    //     0xc48830: ubfx            x4, x4, #0xc, #0x14
    // 0xc48834: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc48838: ldr             x3, [x3, #0x18]
    // 0xc4883c: ldr             x3, [x3, x4, lsl #3]
    // 0xc48840: LoadField: r3 = r3->field_2b
    //     0xc48840: ldur            w3, [x3, #0x2b]
    // 0xc48844: DecompressPointer r3
    //     0xc48844: add             x3, x3, HEAP, lsl #32
    // 0xc48848: cmp             w3, NULL
    // 0xc4884c: b.eq            #0xc488a8
    // 0xc48850: LoadField: r3 = r3->field_f
    //     0xc48850: ldur            w3, [x3, #0xf]
    // 0xc48854: lsr             x3, x3, #3
    // 0xc48858: r17 = 6143
    //     0xc48858: movz            x17, #0x17ff
    // 0xc4885c: cmp             x3, x17
    // 0xc48860: b.eq            #0xc488b0
    // 0xc48864: r3 = SubtypeTestCache
    //     0xc48864: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e468] SubtypeTestCache
    //     0xc48868: ldr             x3, [x3, #0x468]
    // 0xc4886c: r30 = Subtype1TestCacheStub
    //     0xc4886c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc48870: LoadField: r30 = r30->field_7
    //     0xc48870: ldur            lr, [lr, #7]
    // 0xc48874: blr             lr
    // 0xc48878: cmp             w7, NULL
    // 0xc4887c: b.eq            #0xc48888
    // 0xc48880: tbnz            w7, #4, #0xc488a8
    // 0xc48884: b               #0xc488b0
    // 0xc48888: r8 = Map
    //     0xc48888: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e470] Type: Map
    //     0xc4888c: ldr             x8, [x8, #0x470]
    // 0xc48890: r3 = SubtypeTestCache
    //     0xc48890: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e478] SubtypeTestCache
    //     0xc48894: ldr             x3, [x3, #0x478]
    // 0xc48898: r30 = InstanceOfStub
    //     0xc48898: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc4889c: LoadField: r30 = r30->field_7
    //     0xc4889c: ldur            lr, [lr, #7]
    // 0xc488a0: blr             lr
    // 0xc488a4: b               #0xc488b4
    // 0xc488a8: r0 = false
    //     0xc488a8: add             x0, NULL, #0x30  ; false
    // 0xc488ac: b               #0xc488b4
    // 0xc488b0: r0 = true
    //     0xc488b0: add             x0, NULL, #0x20  ; true
    // 0xc488b4: tbnz            w0, #4, #0xc48904
    // 0xc488b8: ldur            x1, [fp, #-0x10]
    // 0xc488bc: r0 = LoadClassIdInstr(r1)
    //     0xc488bc: ldur            x0, [x1, #-1]
    //     0xc488c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc488c4: r2 = "data"
    //     0xc488c4: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xc488c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc488c8: sub             lr, x0, #0xb85
    //     0xc488cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc488d0: blr             lr
    // 0xc488d4: mov             x3, x0
    // 0xc488d8: r2 = Null
    //     0xc488d8: mov             x2, NULL
    // 0xc488dc: r1 = Null
    //     0xc488dc: mov             x1, NULL
    // 0xc488e0: stur            x3, [fp, #-0x10]
    // 0xc488e4: r8 = Map
    //     0xc488e4: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xc488e8: r3 = Null
    //     0xc488e8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e480] Null
    //     0xc488ec: ldr             x3, [x3, #0x480]
    // 0xc488f0: r0 = Map()
    //     0xc488f0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xc488f4: ldur            x2, [fp, #-0x10]
    // 0xc488f8: r1 = <String, dynamic>
    //     0xc488f8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc488fc: r0 = LinkedHashMap.from()
    //     0xc488fc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xc48900: r0 = ReturnAsyncNotFuture()
    //     0xc48900: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc48904: r0 = ApiException()
    //     0xc48904: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xc48908: mov             x1, x0
    // 0xc4890c: r0 = "check-in tidak valid"
    //     0xc4890c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e490] "check-in tidak valid"
    //     0xc48910: ldr             x0, [x0, #0x490]
    // 0xc48914: StoreField: r1->field_b = r0
    //     0xc48914: stur            w0, [x1, #0xb]
    // 0xc48918: mov             x0, x1
    // 0xc4891c: r0 = Throw()
    //     0xc4891c: bl              #0xfaaaac  ; ThrowStub
    // 0xc48920: brk             #0
    // 0xc48924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48924: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48928: b               #0xc48650
  }
}

// class id: 4076, size: 0x34, field offset: 0xc
//   const constructor, 
class _CheckinDayCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd56f60, size: 0x2c
    // 0xd56f60: EnterFrame
    //     0xd56f60: stp             fp, lr, [SP, #-0x10]!
    //     0xd56f64: mov             fp, SP
    // 0xd56f68: mov             x0, x1
    // 0xd56f6c: r1 = <_CheckinDayCard>
    //     0xd56f6c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8b8] TypeArguments: <_CheckinDayCard>
    //     0xd56f70: ldr             x1, [x1, #0x8b8]
    // 0xd56f74: r0 = _CheckinDayCardState()
    //     0xd56f74: bl              #0xd56f8c  ; Allocate_CheckinDayCardStateStub -> _CheckinDayCardState (size=0x20)
    // 0xd56f78: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd56f7c: StoreField: r0->field_1b = r1
    //     0xd56f7c: stur            w1, [x0, #0x1b]
    // 0xd56f80: LeaveFrame
    //     0xd56f80: mov             SP, fp
    //     0xd56f84: ldp             fp, lr, [SP], #0x10
    // 0xd56f88: ret
    //     0xd56f88: ret             
  }
}

// class id: 5375, size: 0x20, field offset: 0x1c
class _CheckinDayCardState extends _MixinApplication101&State&SingleTickerProviderStateMixin {

  late final AnimationController _pop; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xa889fc, size: 0xedc
    // 0xa889fc: EnterFrame
    //     0xa889fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa88a00: mov             fp, SP
    // 0xa88a04: AllocStack(0xc8)
    //     0xa88a04: sub             SP, SP, #0xc8
    // 0xa88a08: SetupParameters(_CheckinDayCardState this /* r1 => r1, fp-0x8 */)
    //     0xa88a08: stur            x1, [fp, #-8]
    // 0xa88a0c: CheckStackOverflow
    //     0xa88a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88a10: cmp             SP, x16
    //     0xa88a14: b.ls            #0xa8981c
    // 0xa88a18: r1 = 1
    //     0xa88a18: movz            x1, #0x1
    // 0xa88a1c: r0 = AllocateContext()
    //     0xa88a1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa88a20: mov             x2, x0
    // 0xa88a24: ldur            x0, [fp, #-8]
    // 0xa88a28: stur            x2, [fp, #-0x38]
    // 0xa88a2c: StoreField: r2->field_f = r0
    //     0xa88a2c: stur            w0, [x2, #0xf]
    // 0xa88a30: LoadField: r1 = r0->field_b
    //     0xa88a30: ldur            w1, [x0, #0xb]
    // 0xa88a34: DecompressPointer r1
    //     0xa88a34: add             x1, x1, HEAP, lsl #32
    // 0xa88a38: cmp             w1, NULL
    // 0xa88a3c: b.eq            #0xa89824
    // 0xa88a40: LoadField: r3 = r1->field_b
    //     0xa88a40: ldur            x3, [x1, #0xb]
    // 0xa88a44: stur            x3, [fp, #-0x30]
    // 0xa88a48: LoadField: r4 = r1->field_13
    //     0xa88a48: ldur            w4, [x1, #0x13]
    // 0xa88a4c: DecompressPointer r4
    //     0xa88a4c: add             x4, x4, HEAP, lsl #32
    // 0xa88a50: stur            x4, [fp, #-0x28]
    // 0xa88a54: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xa88a54: ldur            w5, [x1, #0x17]
    // 0xa88a58: DecompressPointer r5
    //     0xa88a58: add             x5, x5, HEAP, lsl #32
    // 0xa88a5c: stur            x5, [fp, #-0x20]
    // 0xa88a60: cmp             x3, #7
    // 0xa88a64: r16 = true
    //     0xa88a64: add             x16, NULL, #0x20  ; true
    // 0xa88a68: r17 = false
    //     0xa88a68: add             x17, NULL, #0x30  ; false
    // 0xa88a6c: csel            x6, x16, x17, eq
    // 0xa88a70: stur            x6, [fp, #-0x18]
    // 0xa88a74: tbnz            w6, #4, #0xa88a84
    // 0xa88a78: r7 = Instance_Color
    //     0xa88a78: add             x7, PP, #0x5e, lsl #12  ; [pp+0x5e460] Obj!Color@c32ac1
    //     0xa88a7c: ldr             x7, [x7, #0x460]
    // 0xa88a80: b               #0xa88a8c
    // 0xa88a84: r7 = Instance_Color
    //     0xa88a84: add             x7, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xa88a88: ldr             x7, [x7, #0x618]
    // 0xa88a8c: stur            x7, [fp, #-0x10]
    // 0xa88a90: tbnz            w4, #4, #0xa88b48
    // 0xa88a94: r1 = Instance_Color
    //     0xa88a94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xa88a98: ldr             x1, [x1, #0x618]
    // 0xa88a9c: d0 = 0.280000
    //     0xa88a9c: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xa88aa0: ldr             d0, [x17, #0xbc8]
    // 0xa88aa4: r0 = withOpacity()
    //     0xa88aa4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88aa8: r1 = Instance_Color
    //     0xa88aa8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e460] Obj!Color@c32ac1
    //     0xa88aac: ldr             x1, [x1, #0x460]
    // 0xa88ab0: d0 = 0.160000
    //     0xa88ab0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xa88ab4: ldr             d0, [x17, #0x5a0]
    // 0xa88ab8: stur            x0, [fp, #-0x40]
    // 0xa88abc: r0 = withOpacity()
    //     0xa88abc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88ac0: r1 = Null
    //     0xa88ac0: mov             x1, NULL
    // 0xa88ac4: r2 = 4
    //     0xa88ac4: movz            x2, #0x4
    // 0xa88ac8: stur            x0, [fp, #-0x48]
    // 0xa88acc: r0 = AllocateArray()
    //     0xa88acc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88ad0: mov             x2, x0
    // 0xa88ad4: ldur            x0, [fp, #-0x40]
    // 0xa88ad8: stur            x2, [fp, #-0x50]
    // 0xa88adc: StoreField: r2->field_f = r0
    //     0xa88adc: stur            w0, [x2, #0xf]
    // 0xa88ae0: ldur            x0, [fp, #-0x48]
    // 0xa88ae4: StoreField: r2->field_13 = r0
    //     0xa88ae4: stur            w0, [x2, #0x13]
    // 0xa88ae8: r1 = <Color>
    //     0xa88ae8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xa88aec: ldr             x1, [x1, #0x368]
    // 0xa88af0: r0 = AllocateGrowableArray()
    //     0xa88af0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa88af4: mov             x1, x0
    // 0xa88af8: ldur            x0, [fp, #-0x50]
    // 0xa88afc: stur            x1, [fp, #-0x40]
    // 0xa88b00: StoreField: r1->field_f = r0
    //     0xa88b00: stur            w0, [x1, #0xf]
    // 0xa88b04: r2 = 4
    //     0xa88b04: movz            x2, #0x4
    // 0xa88b08: StoreField: r1->field_b = r2
    //     0xa88b08: stur            w2, [x1, #0xb]
    // 0xa88b0c: r0 = LinearGradient()
    //     0xa88b0c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xa88b10: mov             x1, x0
    // 0xa88b14: r0 = Instance_Alignment
    //     0xa88b14: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xa88b18: ldr             x0, [x0, #0x1a0]
    // 0xa88b1c: StoreField: r1->field_13 = r0
    //     0xa88b1c: stur            w0, [x1, #0x13]
    // 0xa88b20: r0 = Instance_Alignment
    //     0xa88b20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xa88b24: ldr             x0, [x0, #0x3b0]
    // 0xa88b28: ArrayStore: r1[0] = r0  ; List_4
    //     0xa88b28: stur            w0, [x1, #0x17]
    // 0xa88b2c: r0 = Instance_TileMode
    //     0xa88b2c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa88b30: ldr             x0, [x0, #0xc20]
    // 0xa88b34: StoreField: r1->field_1b = r0
    //     0xa88b34: stur            w0, [x1, #0x1b]
    // 0xa88b38: ldur            x0, [fp, #-0x40]
    // 0xa88b3c: StoreField: r1->field_7 = r0
    //     0xa88b3c: stur            w0, [x1, #7]
    // 0xa88b40: mov             x5, x1
    // 0xa88b44: b               #0xa88c14
    // 0xa88b48: mov             x2, x6
    // 0xa88b4c: r0 = Instance_TileMode
    //     0xa88b4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa88b50: ldr             x0, [x0, #0xc20]
    // 0xa88b54: tbnz            w2, #4, #0xa88c0c
    // 0xa88b58: r1 = Instance_Color
    //     0xa88b58: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e460] Obj!Color@c32ac1
    //     0xa88b5c: ldr             x1, [x1, #0x460]
    // 0xa88b60: d0 = 0.220000
    //     0xa88b60: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xa88b64: ldr             d0, [x17, #0x5d8]
    // 0xa88b68: r0 = withOpacity()
    //     0xa88b68: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88b6c: r1 = Instance_Color
    //     0xa88b6c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e468] Obj!Color@c35551
    //     0xa88b70: ldr             x1, [x1, #0x468]
    // 0xa88b74: d0 = 0.140000
    //     0xa88b74: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xa88b78: ldr             d0, [x17, #0xb60]
    // 0xa88b7c: stur            x0, [fp, #-0x40]
    // 0xa88b80: r0 = withOpacity()
    //     0xa88b80: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88b84: r1 = Null
    //     0xa88b84: mov             x1, NULL
    // 0xa88b88: r2 = 4
    //     0xa88b88: movz            x2, #0x4
    // 0xa88b8c: stur            x0, [fp, #-0x48]
    // 0xa88b90: r0 = AllocateArray()
    //     0xa88b90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88b94: mov             x2, x0
    // 0xa88b98: ldur            x0, [fp, #-0x40]
    // 0xa88b9c: stur            x2, [fp, #-0x50]
    // 0xa88ba0: StoreField: r2->field_f = r0
    //     0xa88ba0: stur            w0, [x2, #0xf]
    // 0xa88ba4: ldur            x0, [fp, #-0x48]
    // 0xa88ba8: StoreField: r2->field_13 = r0
    //     0xa88ba8: stur            w0, [x2, #0x13]
    // 0xa88bac: r1 = <Color>
    //     0xa88bac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xa88bb0: ldr             x1, [x1, #0x368]
    // 0xa88bb4: r0 = AllocateGrowableArray()
    //     0xa88bb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa88bb8: mov             x1, x0
    // 0xa88bbc: ldur            x0, [fp, #-0x50]
    // 0xa88bc0: stur            x1, [fp, #-0x40]
    // 0xa88bc4: StoreField: r1->field_f = r0
    //     0xa88bc4: stur            w0, [x1, #0xf]
    // 0xa88bc8: r2 = 4
    //     0xa88bc8: movz            x2, #0x4
    // 0xa88bcc: StoreField: r1->field_b = r2
    //     0xa88bcc: stur            w2, [x1, #0xb]
    // 0xa88bd0: r0 = LinearGradient()
    //     0xa88bd0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xa88bd4: mov             x1, x0
    // 0xa88bd8: r0 = Instance_Alignment
    //     0xa88bd8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xa88bdc: ldr             x0, [x0, #0x340]
    // 0xa88be0: StoreField: r1->field_13 = r0
    //     0xa88be0: stur            w0, [x1, #0x13]
    // 0xa88be4: r0 = Instance_Alignment
    //     0xa88be4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xa88be8: ldr             x0, [x0, #0x338]
    // 0xa88bec: ArrayStore: r1[0] = r0  ; List_4
    //     0xa88bec: stur            w0, [x1, #0x17]
    // 0xa88bf0: r0 = Instance_TileMode
    //     0xa88bf0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xa88bf4: ldr             x0, [x0, #0xc20]
    // 0xa88bf8: StoreField: r1->field_1b = r0
    //     0xa88bf8: stur            w0, [x1, #0x1b]
    // 0xa88bfc: ldur            x0, [fp, #-0x40]
    // 0xa88c00: StoreField: r1->field_7 = r0
    //     0xa88c00: stur            w0, [x1, #7]
    // 0xa88c04: mov             x0, x1
    // 0xa88c08: b               #0xa88c10
    // 0xa88c0c: r0 = Null
    //     0xa88c0c: mov             x0, NULL
    // 0xa88c10: mov             x5, x0
    // 0xa88c14: ldur            x3, [fp, #-8]
    // 0xa88c18: ldur            x4, [fp, #-0x30]
    // 0xa88c1c: ldur            x0, [fp, #-0x18]
    // 0xa88c20: stur            x5, [fp, #-0x40]
    // 0xa88c24: LoadField: r1 = r3->field_b
    //     0xa88c24: ldur            w1, [x3, #0xb]
    // 0xa88c28: DecompressPointer r1
    //     0xa88c28: add             x1, x1, HEAP, lsl #32
    // 0xa88c2c: cmp             w1, NULL
    // 0xa88c30: b.eq            #0xa89828
    // 0xa88c34: LoadField: r2 = r1->field_1b
    //     0xa88c34: ldur            x2, [x1, #0x1b]
    // 0xa88c38: mul             x6, x2, x4
    // 0xa88c3c: tbnz            w0, #4, #0xa88c48
    // 0xa88c40: LoadField: r2 = r1->field_23
    //     0xa88c40: ldur            x2, [x1, #0x23]
    // 0xa88c44: b               #0xa88c4c
    // 0xa88c48: r2 = 0
    //     0xa88c48: movz            x2, #0
    // 0xa88c4c: add             x7, x6, x2
    // 0xa88c50: stur            x7, [fp, #-0x60]
    // 0xa88c54: tbnz            w0, #4, #0xa88db0
    // 0xa88c58: LoadField: r6 = r1->field_2b
    //     0xa88c58: ldur            x6, [x1, #0x2b]
    // 0xa88c5c: stur            x6, [fp, #-0x58]
    // 0xa88c60: cmp             x6, #0
    // 0xa88c64: b.le            #0xa88d48
    // 0xa88c68: r1 = Null
    //     0xa88c68: mov             x1, NULL
    // 0xa88c6c: r2 = 8
    //     0xa88c6c: movz            x2, #0x8
    // 0xa88c70: r0 = AllocateArray()
    //     0xa88c70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88c74: mov             x3, x0
    // 0xa88c78: stur            x3, [fp, #-0x48]
    // 0xa88c7c: r16 = "VIP I - "
    //     0xa88c7c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a0] "VIP I - "
    //     0xa88c80: ldr             x16, [x16, #0x4a0]
    // 0xa88c84: StoreField: r3->field_f = r16
    //     0xa88c84: stur            w16, [x3, #0xf]
    // 0xa88c88: ldur            x2, [fp, #-0x58]
    // 0xa88c8c: r0 = BoxInt64Instr(r2)
    //     0xa88c8c: sbfiz           x0, x2, #1, #0x1f
    //     0xa88c90: cmp             x2, x0, asr #1
    //     0xa88c94: b.eq            #0xa88ca0
    //     0xa88c98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88c9c: stur            x2, [x0, #7]
    // 0xa88ca0: StoreField: r3->field_13 = r0
    //     0xa88ca0: stur            w0, [x3, #0x13]
    // 0xa88ca4: r16 = " Hari"
    //     0xa88ca4: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e4a8] " Hari"
    //     0xa88ca8: ldr             x16, [x16, #0x4a8]
    // 0xa88cac: ArrayStore: r3[0] = r16  ; List_4
    //     0xa88cac: stur            w16, [x3, #0x17]
    // 0xa88cb0: ldur            x0, [fp, #-0x60]
    // 0xa88cb4: cmp             x0, #0
    // 0xa88cb8: b.le            #0xa88d0c
    // 0xa88cbc: r1 = Null
    //     0xa88cbc: mov             x1, NULL
    // 0xa88cc0: r2 = 6
    //     0xa88cc0: movz            x2, #0x6
    // 0xa88cc4: r0 = AllocateArray()
    //     0xa88cc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88cc8: mov             x2, x0
    // 0xa88ccc: r16 = " + "
    //     0xa88ccc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e470] " + "
    //     0xa88cd0: ldr             x16, [x16, #0x470]
    // 0xa88cd4: StoreField: r2->field_f = r16
    //     0xa88cd4: stur            w16, [x2, #0xf]
    // 0xa88cd8: ldur            x3, [fp, #-0x60]
    // 0xa88cdc: r0 = BoxInt64Instr(r3)
    //     0xa88cdc: sbfiz           x0, x3, #1, #0x1f
    //     0xa88ce0: cmp             x3, x0, asr #1
    //     0xa88ce4: b.eq            #0xa88cf0
    //     0xa88ce8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88cec: stur            x3, [x0, #7]
    // 0xa88cf0: StoreField: r2->field_13 = r0
    //     0xa88cf0: stur            w0, [x2, #0x13]
    // 0xa88cf4: r16 = " EXP"
    //     0xa88cf4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xa88cf8: ldr             x16, [x16, #0xac0]
    // 0xa88cfc: ArrayStore: r2[0] = r16  ; List_4
    //     0xa88cfc: stur            w16, [x2, #0x17]
    // 0xa88d00: str             x2, [SP]
    // 0xa88d04: r0 = _interpolate()
    //     0xa88d04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa88d08: b               #0xa88d10
    // 0xa88d0c: r0 = ""
    //     0xa88d0c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa88d10: ldur            x1, [fp, #-0x48]
    // 0xa88d14: ArrayStore: r1[3] = r0  ; List_4
    //     0xa88d14: add             x25, x1, #0x1b
    //     0xa88d18: str             w0, [x25]
    //     0xa88d1c: tbz             w0, #0, #0xa88d38
    //     0xa88d20: ldurb           w16, [x1, #-1]
    //     0xa88d24: ldurb           w17, [x0, #-1]
    //     0xa88d28: and             x16, x17, x16, lsr #2
    //     0xa88d2c: tst             x16, HEAP, lsr #32
    //     0xa88d30: b.eq            #0xa88d38
    //     0xa88d34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa88d38: ldur            x16, [fp, #-0x48]
    // 0xa88d3c: str             x16, [SP]
    // 0xa88d40: r0 = _interpolate()
    //     0xa88d40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa88d44: b               #0xa88da8
    // 0xa88d48: mov             x3, x7
    // 0xa88d4c: cmp             x3, #0
    // 0xa88d50: b.le            #0xa88da0
    // 0xa88d54: r1 = Null
    //     0xa88d54: mov             x1, NULL
    // 0xa88d58: r2 = 6
    //     0xa88d58: movz            x2, #0x6
    // 0xa88d5c: r0 = AllocateArray()
    //     0xa88d5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88d60: mov             x2, x0
    // 0xa88d64: r16 = "+"
    //     0xa88d64: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xa88d68: StoreField: r2->field_f = r16
    //     0xa88d68: stur            w16, [x2, #0xf]
    // 0xa88d6c: ldur            x3, [fp, #-0x60]
    // 0xa88d70: r0 = BoxInt64Instr(r3)
    //     0xa88d70: sbfiz           x0, x3, #1, #0x1f
    //     0xa88d74: cmp             x3, x0, asr #1
    //     0xa88d78: b.eq            #0xa88d84
    //     0xa88d7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88d80: stur            x3, [x0, #7]
    // 0xa88d84: StoreField: r2->field_13 = r0
    //     0xa88d84: stur            w0, [x2, #0x13]
    // 0xa88d88: r16 = " EXP"
    //     0xa88d88: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xa88d8c: ldr             x16, [x16, #0xac0]
    // 0xa88d90: ArrayStore: r2[0] = r16  ; List_4
    //     0xa88d90: stur            w16, [x2, #0x17]
    // 0xa88d94: str             x2, [SP]
    // 0xa88d98: r0 = _interpolate()
    //     0xa88d98: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa88d9c: b               #0xa88da8
    // 0xa88da0: r0 = "Bonus"
    //     0xa88da0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e478] "Bonus"
    //     0xa88da4: ldr             x0, [x0, #0x478]
    // 0xa88da8: mov             x1, x0
    // 0xa88dac: b               #0xa88e14
    // 0xa88db0: mov             x3, x7
    // 0xa88db4: cmp             x3, #0
    // 0xa88db8: b.le            #0xa88e08
    // 0xa88dbc: r1 = Null
    //     0xa88dbc: mov             x1, NULL
    // 0xa88dc0: r2 = 6
    //     0xa88dc0: movz            x2, #0x6
    // 0xa88dc4: r0 = AllocateArray()
    //     0xa88dc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88dc8: mov             x2, x0
    // 0xa88dcc: r16 = "+"
    //     0xa88dcc: ldr             x16, [PP, #0x3178]  ; [pp+0x3178] "+"
    // 0xa88dd0: StoreField: r2->field_f = r16
    //     0xa88dd0: stur            w16, [x2, #0xf]
    // 0xa88dd4: ldur            x3, [fp, #-0x60]
    // 0xa88dd8: r0 = BoxInt64Instr(r3)
    //     0xa88dd8: sbfiz           x0, x3, #1, #0x1f
    //     0xa88ddc: cmp             x3, x0, asr #1
    //     0xa88de0: b.eq            #0xa88dec
    //     0xa88de4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88de8: stur            x3, [x0, #7]
    // 0xa88dec: StoreField: r2->field_13 = r0
    //     0xa88dec: stur            w0, [x2, #0x13]
    // 0xa88df0: r16 = " EXP"
    //     0xa88df0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xa88df4: ldr             x16, [x16, #0xac0]
    // 0xa88df8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa88df8: stur            w16, [x2, #0x17]
    // 0xa88dfc: str             x2, [SP]
    // 0xa88e00: r0 = _interpolate()
    //     0xa88e00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa88e04: b               #0xa88e10
    // 0xa88e08: r0 = "EXP harian"
    //     0xa88e08: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e480] "EXP harian"
    //     0xa88e0c: ldr             x0, [x0, #0x480]
    // 0xa88e10: mov             x1, x0
    // 0xa88e14: ldur            x0, [fp, #-0x18]
    // 0xa88e18: stur            x1, [fp, #-0x48]
    // 0xa88e1c: tbnz            w0, #4, #0xa88e28
    // 0xa88e20: d0 = 12.000000
    //     0xa88e20: fmov            d0, #12.00000000
    // 0xa88e24: b               #0xa88e2c
    // 0xa88e28: d0 = 9.000000
    //     0xa88e28: fmov            d0, #9.00000000
    // 0xa88e2c: stur            d0, [fp, #-0x98]
    // 0xa88e30: tbnz            w0, #4, #0xa88e3c
    // 0xa88e34: d1 = 10.000000
    //     0xa88e34: fmov            d1, #10.00000000
    // 0xa88e38: b               #0xa88e40
    // 0xa88e3c: d1 = 8.000000
    //     0xa88e3c: fmov            d1, #8.00000000
    // 0xa88e40: ldur            x2, [fp, #-0x40]
    // 0xa88e44: stur            d1, [fp, #-0x90]
    // 0xa88e48: r0 = EdgeInsets()
    //     0xa88e48: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa88e4c: ldur            d0, [fp, #-0x98]
    // 0xa88e50: stur            x0, [fp, #-0x50]
    // 0xa88e54: StoreField: r0->field_7 = d0
    //     0xa88e54: stur            d0, [x0, #7]
    // 0xa88e58: ldur            d1, [fp, #-0x90]
    // 0xa88e5c: StoreField: r0->field_f = d1
    //     0xa88e5c: stur            d1, [x0, #0xf]
    // 0xa88e60: ArrayStore: r0[0] = d0  ; List_8
    //     0xa88e60: stur            d0, [x0, #0x17]
    // 0xa88e64: StoreField: r0->field_1f = d1
    //     0xa88e64: stur            d1, [x0, #0x1f]
    // 0xa88e68: ldur            x2, [fp, #-0x40]
    // 0xa88e6c: cmp             w2, NULL
    // 0xa88e70: b.ne            #0xa88e90
    // 0xa88e74: r1 = Instance_Color
    //     0xa88e74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa88e78: ldr             x1, [x1, #0x4e8]
    // 0xa88e7c: d0 = 0.060000
    //     0xa88e7c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa88e80: ldr             d0, [x17, #0x510]
    // 0xa88e84: r0 = withOpacity()
    //     0xa88e84: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88e88: mov             x1, x0
    // 0xa88e8c: b               #0xa88e94
    // 0xa88e90: r1 = Null
    //     0xa88e90: mov             x1, NULL
    // 0xa88e94: ldur            x0, [fp, #-0x20]
    // 0xa88e98: stur            x1, [fp, #-0x68]
    // 0xa88e9c: r0 = Radius()
    //     0xa88e9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa88ea0: d0 = 14.000000
    //     0xa88ea0: fmov            d0, #14.00000000
    // 0xa88ea4: stur            x0, [fp, #-0x70]
    // 0xa88ea8: StoreField: r0->field_7 = d0
    //     0xa88ea8: stur            d0, [x0, #7]
    // 0xa88eac: StoreField: r0->field_f = d0
    //     0xa88eac: stur            d0, [x0, #0xf]
    // 0xa88eb0: r0 = BorderRadius()
    //     0xa88eb0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa88eb4: mov             x2, x0
    // 0xa88eb8: ldur            x0, [fp, #-0x70]
    // 0xa88ebc: stur            x2, [fp, #-0x78]
    // 0xa88ec0: StoreField: r2->field_7 = r0
    //     0xa88ec0: stur            w0, [x2, #7]
    // 0xa88ec4: StoreField: r2->field_b = r0
    //     0xa88ec4: stur            w0, [x2, #0xb]
    // 0xa88ec8: StoreField: r2->field_f = r0
    //     0xa88ec8: stur            w0, [x2, #0xf]
    // 0xa88ecc: StoreField: r2->field_13 = r0
    //     0xa88ecc: stur            w0, [x2, #0x13]
    // 0xa88ed0: ldur            x0, [fp, #-0x20]
    // 0xa88ed4: tbnz            w0, #4, #0xa88ee0
    // 0xa88ed8: ldur            x2, [fp, #-0x10]
    // 0xa88edc: b               #0xa88f1c
    // 0xa88ee0: ldur            x3, [fp, #-0x28]
    // 0xa88ee4: tbnz            w3, #4, #0xa88f00
    // 0xa88ee8: r1 = Instance_Color
    //     0xa88ee8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xa88eec: ldr             x1, [x1, #0x618]
    // 0xa88ef0: d0 = 0.450000
    //     0xa88ef0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xa88ef4: ldr             d0, [x17, #0xb00]
    // 0xa88ef8: r0 = withOpacity()
    //     0xa88ef8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88efc: b               #0xa88f14
    // 0xa88f00: r1 = Instance_Color
    //     0xa88f00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa88f04: ldr             x1, [x1, #0x4e8]
    // 0xa88f08: d0 = 0.060000
    //     0xa88f08: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xa88f0c: ldr             d0, [x17, #0x510]
    // 0xa88f10: r0 = withOpacity()
    //     0xa88f10: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88f14: mov             x2, x0
    // 0xa88f18: ldur            x0, [fp, #-0x20]
    // 0xa88f1c: tbnz            w0, #4, #0xa88f2c
    // 0xa88f20: d0 = 1.600000
    //     0xa88f20: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xa88f24: ldr             d0, [x17, #0x110]
    // 0xa88f28: b               #0xa88f30
    // 0xa88f2c: d0 = 1.000000
    //     0xa88f2c: fmov            d0, #1.00000000
    // 0xa88f30: r1 = inline_Allocate_Double()
    //     0xa88f30: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xa88f34: add             x1, x1, #0x10
    //     0xa88f38: cmp             x3, x1
    //     0xa88f3c: b.ls            #0xa8982c
    //     0xa88f40: str             x1, [THR, #0x60]  ; THR::top
    //     0xa88f44: sub             x1, x1, #0xf
    //     0xa88f48: movz            x3, #0xe15c
    //     0xa88f4c: movk            x3, #0x3, lsl #16
    //     0xa88f50: stur            x3, [x1, #-1]
    // 0xa88f54: dmb             ishst
    // 0xa88f58: StoreField: r1->field_7 = d0
    //     0xa88f58: stur            d0, [x1, #7]
    // 0xa88f5c: str             x1, [SP]
    // 0xa88f60: r1 = Null
    //     0xa88f60: mov             x1, NULL
    // 0xa88f64: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xa88f64: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xa88f68: ldr             x4, [x4, #0xa60]
    // 0xa88f6c: r0 = Border.all()
    //     0xa88f6c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xa88f70: mov             x2, x0
    // 0xa88f74: ldur            x0, [fp, #-0x20]
    // 0xa88f78: stur            x2, [fp, #-0x70]
    // 0xa88f7c: tbnz            w0, #4, #0xa8900c
    // 0xa88f80: ldur            x1, [fp, #-0x10]
    // 0xa88f84: d0 = 0.300000
    //     0xa88f84: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xa88f88: ldr             d0, [x17, #0xc68]
    // 0xa88f8c: r0 = withOpacity()
    //     0xa88f8c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa88f90: stur            x0, [fp, #-0x80]
    // 0xa88f94: r0 = BoxShadow()
    //     0xa88f94: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xa88f98: d0 = 1.000000
    //     0xa88f98: fmov            d0, #1.00000000
    // 0xa88f9c: stur            x0, [fp, #-0x88]
    // 0xa88fa0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa88fa0: stur            d0, [x0, #0x17]
    // 0xa88fa4: r1 = Instance_BlurStyle
    //     0xa88fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xa88fa8: ldr             x1, [x1, #0x628]
    // 0xa88fac: StoreField: r0->field_1f = r1
    //     0xa88fac: stur            w1, [x0, #0x1f]
    // 0xa88fb0: ldur            x1, [fp, #-0x80]
    // 0xa88fb4: StoreField: r0->field_7 = r1
    //     0xa88fb4: stur            w1, [x0, #7]
    // 0xa88fb8: r1 = Instance_Offset
    //     0xa88fb8: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xa88fbc: StoreField: r0->field_b = r1
    //     0xa88fbc: stur            w1, [x0, #0xb]
    // 0xa88fc0: d0 = 12.000000
    //     0xa88fc0: fmov            d0, #12.00000000
    // 0xa88fc4: StoreField: r0->field_f = d0
    //     0xa88fc4: stur            d0, [x0, #0xf]
    // 0xa88fc8: r1 = Null
    //     0xa88fc8: mov             x1, NULL
    // 0xa88fcc: r2 = 2
    //     0xa88fcc: movz            x2, #0x2
    // 0xa88fd0: r0 = AllocateArray()
    //     0xa88fd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa88fd4: mov             x2, x0
    // 0xa88fd8: ldur            x0, [fp, #-0x88]
    // 0xa88fdc: stur            x2, [fp, #-0x80]
    // 0xa88fe0: StoreField: r2->field_f = r0
    //     0xa88fe0: stur            w0, [x2, #0xf]
    // 0xa88fe4: r1 = <BoxShadow>
    //     0xa88fe4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xa88fe8: ldr             x1, [x1, #0x638]
    // 0xa88fec: r0 = AllocateGrowableArray()
    //     0xa88fec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa88ff0: mov             x1, x0
    // 0xa88ff4: ldur            x0, [fp, #-0x80]
    // 0xa88ff8: StoreField: r1->field_f = r0
    //     0xa88ff8: stur            w0, [x1, #0xf]
    // 0xa88ffc: r0 = 2
    //     0xa88ffc: movz            x0, #0x2
    // 0xa89000: StoreField: r1->field_b = r0
    //     0xa89000: stur            w0, [x1, #0xb]
    // 0xa89004: mov             x6, x1
    // 0xa89008: b               #0xa89018
    // 0xa8900c: r0 = 2
    //     0xa8900c: movz            x0, #0x2
    // 0xa89010: r6 = const []
    //     0xa89010: add             x6, PP, #0x34, lsl #12  ; [pp+0x345c8] List<BoxShadow>(0)
    //     0xa89014: ldr             x6, [x6, #0x5c8]
    // 0xa89018: ldur            x5, [fp, #-0x18]
    // 0xa8901c: ldur            x4, [fp, #-0x40]
    // 0xa89020: ldur            x3, [fp, #-0x68]
    // 0xa89024: ldur            x2, [fp, #-0x78]
    // 0xa89028: ldur            x1, [fp, #-0x70]
    // 0xa8902c: stur            x6, [fp, #-0x80]
    // 0xa89030: r0 = BoxDecoration()
    //     0xa89030: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa89034: mov             x2, x0
    // 0xa89038: ldur            x0, [fp, #-0x68]
    // 0xa8903c: stur            x2, [fp, #-0x88]
    // 0xa89040: StoreField: r2->field_7 = r0
    //     0xa89040: stur            w0, [x2, #7]
    // 0xa89044: ldur            x0, [fp, #-0x70]
    // 0xa89048: StoreField: r2->field_f = r0
    //     0xa89048: stur            w0, [x2, #0xf]
    // 0xa8904c: ldur            x0, [fp, #-0x78]
    // 0xa89050: StoreField: r2->field_13 = r0
    //     0xa89050: stur            w0, [x2, #0x13]
    // 0xa89054: ldur            x0, [fp, #-0x80]
    // 0xa89058: ArrayStore: r2[0] = r0  ; List_4
    //     0xa89058: stur            w0, [x2, #0x17]
    // 0xa8905c: ldur            x0, [fp, #-0x40]
    // 0xa89060: StoreField: r2->field_1b = r0
    //     0xa89060: stur            w0, [x2, #0x1b]
    // 0xa89064: r0 = Instance_BoxShape
    //     0xa89064: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa89068: ldr             x0, [x0, #0x648]
    // 0xa8906c: StoreField: r2->field_23 = r0
    //     0xa8906c: stur            w0, [x2, #0x23]
    // 0xa89070: ldur            x0, [fp, #-0x18]
    // 0xa89074: tbnz            w0, #4, #0xa89084
    // 0xa89078: d1 = 36.000000
    //     0xa89078: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xa8907c: ldr             d1, [x17, #0xac0]
    // 0xa89080: b               #0xa89088
    // 0xa89084: d1 = 28.000000
    //     0xa89084: fmov            d1, #28.00000000
    // 0xa89088: stur            d1, [fp, #-0x98]
    // 0xa8908c: tbnz            w0, #4, #0xa8909c
    // 0xa89090: d2 = 36.000000
    //     0xa89090: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xa89094: ldr             d2, [x17, #0xac0]
    // 0xa89098: b               #0xa890a0
    // 0xa8909c: d2 = 28.000000
    //     0xa8909c: fmov            d2, #28.00000000
    // 0xa890a0: ldur            x3, [fp, #-0x28]
    // 0xa890a4: stur            d2, [fp, #-0x90]
    // 0xa890a8: tbnz            w3, #4, #0xa890b8
    // 0xa890ac: r4 = Instance_LinearGradient
    //     0xa890ac: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e488] Obj!LinearGradient@c23c71
    //     0xa890b0: ldr             x4, [x4, #0x488]
    // 0xa890b4: b               #0xa890d0
    // 0xa890b8: tbnz            w0, #4, #0xa890c8
    // 0xa890bc: r1 = Instance_LinearGradient
    //     0xa890bc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e490] Obj!LinearGradient@c23c51
    //     0xa890c0: ldr             x1, [x1, #0x490]
    // 0xa890c4: b               #0xa890cc
    // 0xa890c8: r1 = Null
    //     0xa890c8: mov             x1, NULL
    // 0xa890cc: mov             x4, x1
    // 0xa890d0: stur            x4, [fp, #-0x40]
    // 0xa890d4: tbz             w3, #4, #0xa890dc
    // 0xa890d8: tbnz            w0, #4, #0xa890ec
    // 0xa890dc: mov             x0, x3
    // 0xa890e0: mov             x1, x4
    // 0xa890e4: r2 = Null
    //     0xa890e4: mov             x2, NULL
    // 0xa890e8: b               #0xa89120
    // 0xa890ec: ldur            x5, [fp, #-0x20]
    // 0xa890f0: tbnz            w5, #4, #0xa89100
    // 0xa890f4: d0 = 0.160000
    //     0xa890f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xa890f8: ldr             d0, [x17, #0x5a0]
    // 0xa890fc: b               #0xa89108
    // 0xa89100: d0 = 0.080000
    //     0xa89100: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa89104: ldr             d0, [x17, #0x828]
    // 0xa89108: r1 = Instance_Color
    //     0xa89108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa8910c: ldr             x1, [x1, #0x4e8]
    // 0xa89110: r0 = withOpacity()
    //     0xa89110: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa89114: mov             x2, x0
    // 0xa89118: ldur            x0, [fp, #-0x28]
    // 0xa8911c: ldur            x1, [fp, #-0x40]
    // 0xa89120: stur            x2, [fp, #-0x68]
    // 0xa89124: r0 = BoxDecoration()
    //     0xa89124: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa89128: mov             x2, x0
    // 0xa8912c: ldur            x0, [fp, #-0x68]
    // 0xa89130: stur            x2, [fp, #-0x70]
    // 0xa89134: StoreField: r2->field_7 = r0
    //     0xa89134: stur            w0, [x2, #7]
    // 0xa89138: ldur            x0, [fp, #-0x40]
    // 0xa8913c: StoreField: r2->field_1b = r0
    //     0xa8913c: stur            w0, [x2, #0x1b]
    // 0xa89140: r0 = Instance_BoxShape
    //     0xa89140: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa89144: ldr             x0, [x0, #0x5e0]
    // 0xa89148: StoreField: r2->field_23 = r0
    //     0xa89148: stur            w0, [x2, #0x23]
    // 0xa8914c: ldur            x0, [fp, #-0x28]
    // 0xa89150: tbnz            w0, #4, #0xa8922c
    // 0xa89154: ldur            x3, [fp, #-0x18]
    // 0xa89158: ldur            x1, [fp, #-8]
    // 0xa8915c: LoadField: r0 = r1->field_1b
    //     0xa8915c: ldur            w0, [x1, #0x1b]
    // 0xa89160: DecompressPointer r0
    //     0xa89160: add             x0, x0, HEAP, lsl #32
    // 0xa89164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89168: cmp             w0, w16
    // 0xa8916c: b.ne            #0xa8917c
    // 0xa89170: r2 = _pop
    //     0xa89170: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e498] Field <_CheckinDayCardState@71177676._pop@71177676>: late final (offset: 0x1c)
    //     0xa89174: ldr             x2, [x2, #0x498]
    // 0xa89178: r0 = InitLateFinalInstanceField()
    //     0xa89178: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa8917c: r1 = <double>
    //     0xa8917c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa89180: stur            x0, [fp, #-0x40]
    // 0xa89184: r0 = CurvedAnimation()
    //     0xa89184: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xa89188: mov             x1, x0
    // 0xa8918c: ldur            x3, [fp, #-0x40]
    // 0xa89190: r2 = Instance_ElasticOutCurve
    //     0xa89190: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xa89194: ldr             x2, [x2, #0x8a8]
    // 0xa89198: stur            x0, [fp, #-0x40]
    // 0xa8919c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa8919c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa891a0: r0 = CurvedAnimation()
    //     0xa891a0: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xa891a4: ldur            x0, [fp, #-0x18]
    // 0xa891a8: tbnz            w0, #4, #0xa891b4
    // 0xa891ac: d0 = 20.000000
    //     0xa891ac: fmov            d0, #20.00000000
    // 0xa891b0: b               #0xa891b8
    // 0xa891b4: d0 = 16.000000
    //     0xa891b4: fmov            d0, #16.00000000
    // 0xa891b8: ldur            x1, [fp, #-0x40]
    // 0xa891bc: stur            d0, [fp, #-0xa0]
    // 0xa891c0: r0 = AppSvgIcon()
    //     0xa891c0: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xa891c4: mov             x1, x0
    // 0xa891c8: r0 = "M9.6 16.1 5.5 12a1.25 1.25 0 0 0-1.8 1.8l5 5c.5.5 1.3.5 1.8 0L20.3 8.9a1.25 1.25 0 0 0-1.8-1.8L9.6 16.1Z"
    //     0xa891c8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4a0] "M9.6 16.1 5.5 12a1.25 1.25 0 0 0-1.8 1.8l5 5c.5.5 1.3.5 1.8 0L20.3 8.9a1.25 1.25 0 0 0-1.8-1.8L9.6 16.1Z"
    //     0xa891cc: ldr             x0, [x0, #0x4a0]
    // 0xa891d0: stur            x1, [fp, #-0x68]
    // 0xa891d4: StoreField: r1->field_b = r0
    //     0xa891d4: stur            w0, [x1, #0xb]
    // 0xa891d8: ldur            d0, [fp, #-0xa0]
    // 0xa891dc: StoreField: r1->field_f = d0
    //     0xa891dc: stur            d0, [x1, #0xf]
    // 0xa891e0: r0 = Instance_Color
    //     0xa891e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20750] Obj!Color@c33541
    //     0xa891e4: ldr             x0, [x0, #0x750]
    // 0xa891e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa891e8: stur            w0, [x1, #0x17]
    // 0xa891ec: r0 = false
    //     0xa891ec: add             x0, NULL, #0x30  ; false
    // 0xa891f0: StoreField: r1->field_1f = r0
    //     0xa891f0: stur            w0, [x1, #0x1f]
    // 0xa891f4: StoreField: r1->field_23 = r0
    //     0xa891f4: stur            w0, [x1, #0x23]
    // 0xa891f8: r0 = ScaleTransition()
    //     0xa891f8: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xa891fc: mov             x1, x0
    // 0xa89200: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xa89200: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xa89204: ldr             x0, [x0, #0x930]
    // 0xa89208: StoreField: r1->field_f = r0
    //     0xa89208: stur            w0, [x1, #0xf]
    // 0xa8920c: r0 = Instance_Alignment
    //     0xa8920c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa89210: ldr             x0, [x0, #0x460]
    // 0xa89214: StoreField: r1->field_13 = r0
    //     0xa89214: stur            w0, [x1, #0x13]
    // 0xa89218: ldur            x0, [fp, #-0x68]
    // 0xa8921c: StoreField: r1->field_1b = r0
    //     0xa8921c: stur            w0, [x1, #0x1b]
    // 0xa89220: ldur            x0, [fp, #-0x40]
    // 0xa89224: StoreField: r1->field_b = r0
    //     0xa89224: stur            w0, [x1, #0xb]
    // 0xa89228: b               #0xa892e0
    // 0xa8922c: ldur            x2, [fp, #-0x18]
    // 0xa89230: tbnz            w2, #4, #0xa89240
    // 0xa89234: r0 = Instance_AppSvgIcon
    //     0xa89234: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e4a8] Obj!AppSvgIcon@c556f1
    //     0xa89238: ldr             x0, [x0, #0x4a8]
    // 0xa8923c: b               #0xa892dc
    // 0xa89240: ldur            x4, [fp, #-0x30]
    // 0xa89244: ldur            x3, [fp, #-0x20]
    // 0xa89248: r0 = BoxInt64Instr(r4)
    //     0xa89248: sbfiz           x0, x4, #1, #0x1f
    //     0xa8924c: cmp             x4, x0, asr #1
    //     0xa89250: b.eq            #0xa8925c
    //     0xa89254: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa89258: stur            x4, [x0, #7]
    // 0xa8925c: str             x0, [SP]
    // 0xa89260: r0 = _interpolateSingle()
    //     0xa89260: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa89264: mov             x1, x0
    // 0xa89268: ldur            x0, [fp, #-0x20]
    // 0xa8926c: stur            x1, [fp, #-0x68]
    // 0xa89270: tbnz            w0, #4, #0xa89280
    // 0xa89274: r2 = Instance_Color
    //     0xa89274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xa89278: ldr             x2, [x2, #0x618]
    // 0xa8927c: b               #0xa89288
    // 0xa89280: r2 = Instance_Color
    //     0xa89280: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xa89284: ldr             x2, [x2, #0xaa0]
    // 0xa89288: stur            x2, [fp, #-0x40]
    // 0xa8928c: r0 = TextStyle()
    //     0xa8928c: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa89290: mov             x1, x0
    // 0xa89294: r0 = true
    //     0xa89294: add             x0, NULL, #0x20  ; true
    // 0xa89298: stur            x1, [fp, #-0x78]
    // 0xa8929c: StoreField: r1->field_7 = r0
    //     0xa8929c: stur            w0, [x1, #7]
    // 0xa892a0: ldur            x2, [fp, #-0x40]
    // 0xa892a4: StoreField: r1->field_b = r2
    //     0xa892a4: stur            w2, [x1, #0xb]
    // 0xa892a8: r2 = 12.000000
    //     0xa892a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xa892ac: ldr             x2, [x2, #0x268]
    // 0xa892b0: StoreField: r1->field_1f = r2
    //     0xa892b0: stur            w2, [x1, #0x1f]
    // 0xa892b4: r2 = Instance_FontWeight
    //     0xa892b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xa892b8: ldr             x2, [x2, #0xec8]
    // 0xa892bc: StoreField: r1->field_23 = r2
    //     0xa892bc: stur            w2, [x1, #0x23]
    // 0xa892c0: r0 = Text()
    //     0xa892c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa892c4: mov             x1, x0
    // 0xa892c8: ldur            x0, [fp, #-0x68]
    // 0xa892cc: StoreField: r1->field_b = r0
    //     0xa892cc: stur            w0, [x1, #0xb]
    // 0xa892d0: ldur            x0, [fp, #-0x78]
    // 0xa892d4: StoreField: r1->field_13 = r0
    //     0xa892d4: stur            w0, [x1, #0x13]
    // 0xa892d8: mov             x0, x1
    // 0xa892dc: mov             x1, x0
    // 0xa892e0: ldur            x0, [fp, #-0x18]
    // 0xa892e4: ldur            d0, [fp, #-0x98]
    // 0xa892e8: ldur            d1, [fp, #-0x90]
    // 0xa892ec: stur            x1, [fp, #-0x78]
    // 0xa892f0: r2 = inline_Allocate_Double()
    //     0xa892f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa892f4: add             x2, x2, #0x10
    //     0xa892f8: cmp             x3, x2
    //     0xa892fc: b.ls            #0xa89848
    //     0xa89300: str             x2, [THR, #0x60]  ; THR::top
    //     0xa89304: sub             x2, x2, #0xf
    //     0xa89308: movz            x3, #0xe15c
    //     0xa8930c: movk            x3, #0x3, lsl #16
    //     0xa89310: stur            x3, [x2, #-1]
    // 0xa89314: dmb             ishst
    // 0xa89318: StoreField: r2->field_7 = d0
    //     0xa89318: stur            d0, [x2, #7]
    // 0xa8931c: stur            x2, [fp, #-0x68]
    // 0xa89320: r3 = inline_Allocate_Double()
    //     0xa89320: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xa89324: add             x3, x3, #0x10
    //     0xa89328: cmp             x4, x3
    //     0xa8932c: b.ls            #0xa89864
    //     0xa89330: str             x3, [THR, #0x60]  ; THR::top
    //     0xa89334: sub             x3, x3, #0xf
    //     0xa89338: movz            x4, #0xe15c
    //     0xa8933c: movk            x4, #0x3, lsl #16
    //     0xa89340: stur            x4, [x3, #-1]
    // 0xa89344: dmb             ishst
    // 0xa89348: StoreField: r3->field_7 = d1
    //     0xa89348: stur            d1, [x3, #7]
    // 0xa8934c: stur            x3, [fp, #-0x40]
    // 0xa89350: r0 = AnimatedContainer()
    //     0xa89350: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xa89354: stur            x0, [fp, #-0x80]
    // 0xa89358: ldur            x16, [fp, #-0x68]
    // 0xa8935c: ldur            lr, [fp, #-0x40]
    // 0xa89360: stp             lr, x16, [SP, #0x18]
    // 0xa89364: r16 = Instance_Alignment
    //     0xa89364: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa89368: ldr             x16, [x16, #0x460]
    // 0xa8936c: ldur            lr, [fp, #-0x70]
    // 0xa89370: stp             lr, x16, [SP, #8]
    // 0xa89374: ldur            x16, [fp, #-0x78]
    // 0xa89378: str             x16, [SP]
    // 0xa8937c: mov             x1, x0
    // 0xa89380: r2 = Instance_Duration
    //     0xa89380: add             x2, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa89384: ldr             x2, [x2, #0x358]
    // 0xa89388: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x3, width, 0x2, null]
    //     0xa89388: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e4b0] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x3, "width", 0x2, Null]
    //     0xa8938c: ldr             x4, [x4, #0x4b0]
    // 0xa89390: r0 = AnimatedContainer()
    //     0xa89390: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xa89394: ldur            x0, [fp, #-0x18]
    // 0xa89398: tbnz            w0, #4, #0xa893a4
    // 0xa8939c: d0 = 12.000000
    //     0xa8939c: fmov            d0, #12.00000000
    // 0xa893a0: b               #0xa893a8
    // 0xa893a4: d0 = 8.000000
    //     0xa893a4: fmov            d0, #8.00000000
    // 0xa893a8: ldur            x1, [fp, #-0x30]
    // 0xa893ac: r2 = inline_Allocate_Double()
    //     0xa893ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa893b0: add             x2, x2, #0x10
    //     0xa893b4: cmp             x3, x2
    //     0xa893b8: b.ls            #0xa89888
    //     0xa893bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xa893c0: sub             x2, x2, #0xf
    //     0xa893c4: movz            x3, #0xe15c
    //     0xa893c8: movk            x3, #0x3, lsl #16
    //     0xa893cc: stur            x3, [x2, #-1]
    // 0xa893d0: dmb             ishst
    // 0xa893d4: StoreField: r2->field_7 = d0
    //     0xa893d4: stur            d0, [x2, #7]
    // 0xa893d8: stur            x2, [fp, #-0x40]
    // 0xa893dc: r0 = SizedBox()
    //     0xa893dc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa893e0: mov             x3, x0
    // 0xa893e4: ldur            x0, [fp, #-0x40]
    // 0xa893e8: stur            x3, [fp, #-0x68]
    // 0xa893ec: StoreField: r3->field_f = r0
    //     0xa893ec: stur            w0, [x3, #0xf]
    // 0xa893f0: r1 = Null
    //     0xa893f0: mov             x1, NULL
    // 0xa893f4: r2 = 4
    //     0xa893f4: movz            x2, #0x4
    // 0xa893f8: r0 = AllocateArray()
    //     0xa893f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa893fc: mov             x2, x0
    // 0xa89400: r16 = "Day "
    //     0xa89400: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e390] "Day "
    //     0xa89404: ldr             x16, [x16, #0x390]
    // 0xa89408: StoreField: r2->field_f = r16
    //     0xa89408: stur            w16, [x2, #0xf]
    // 0xa8940c: ldur            x3, [fp, #-0x30]
    // 0xa89410: r0 = BoxInt64Instr(r3)
    //     0xa89410: sbfiz           x0, x3, #1, #0x1f
    //     0xa89414: cmp             x3, x0, asr #1
    //     0xa89418: b.eq            #0xa89424
    //     0xa8941c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa89420: stur            x3, [x0, #7]
    // 0xa89424: StoreField: r2->field_13 = r0
    //     0xa89424: stur            w0, [x2, #0x13]
    // 0xa89428: str             x2, [SP]
    // 0xa8942c: r0 = _interpolate()
    //     0xa8942c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa89430: mov             x1, x0
    // 0xa89434: ldur            x0, [fp, #-0x18]
    // 0xa89438: stur            x1, [fp, #-0x40]
    // 0xa8943c: tbnz            w0, #4, #0xa89448
    // 0xa89440: d0 = 12.500000
    //     0xa89440: fmov            d0, #12.50000000
    // 0xa89444: b               #0xa8944c
    // 0xa89448: d0 = 11.000000
    //     0xa89448: fmov            d0, #11.00000000
    // 0xa8944c: ldur            x2, [fp, #-0x20]
    // 0xa89450: stur            d0, [fp, #-0x90]
    // 0xa89454: tbnz            w2, #4, #0xa89464
    // 0xa89458: ldur            x3, [fp, #-0x10]
    // 0xa8945c: ldur            x2, [fp, #-0x28]
    // 0xa89460: b               #0xa89480
    // 0xa89464: ldur            x2, [fp, #-0x28]
    // 0xa89468: tbnz            w2, #4, #0xa89478
    // 0xa8946c: r3 = Instance_Color
    //     0xa8946c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa89470: ldr             x3, [x3, #0x4e8]
    // 0xa89474: b               #0xa89480
    // 0xa89478: r3 = Instance_Color
    //     0xa89478: add             x3, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xa8947c: ldr             x3, [x3, #0xa98]
    // 0xa89480: stur            x3, [fp, #-0x10]
    // 0xa89484: r0 = TextStyle()
    //     0xa89484: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa89488: mov             x1, x0
    // 0xa8948c: r0 = true
    //     0xa8948c: add             x0, NULL, #0x20  ; true
    // 0xa89490: stur            x1, [fp, #-0x20]
    // 0xa89494: StoreField: r1->field_7 = r0
    //     0xa89494: stur            w0, [x1, #7]
    // 0xa89498: ldur            x2, [fp, #-0x10]
    // 0xa8949c: StoreField: r1->field_b = r2
    //     0xa8949c: stur            w2, [x1, #0xb]
    // 0xa894a0: ldur            d0, [fp, #-0x90]
    // 0xa894a4: r2 = inline_Allocate_Double()
    //     0xa894a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xa894a8: add             x2, x2, #0x10
    //     0xa894ac: cmp             x3, x2
    //     0xa894b0: b.ls            #0xa898a4
    //     0xa894b4: str             x2, [THR, #0x60]  ; THR::top
    //     0xa894b8: sub             x2, x2, #0xf
    //     0xa894bc: movz            x3, #0xe15c
    //     0xa894c0: movk            x3, #0x3, lsl #16
    //     0xa894c4: stur            x3, [x2, #-1]
    // 0xa894c8: dmb             ishst
    // 0xa894cc: StoreField: r2->field_7 = d0
    //     0xa894cc: stur            d0, [x2, #7]
    // 0xa894d0: StoreField: r1->field_1f = r2
    //     0xa894d0: stur            w2, [x1, #0x1f]
    // 0xa894d4: r2 = Instance_FontWeight
    //     0xa894d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xa894d8: ldr             x2, [x2, #0x5b8]
    // 0xa894dc: StoreField: r1->field_23 = r2
    //     0xa894dc: stur            w2, [x1, #0x23]
    // 0xa894e0: r0 = Text()
    //     0xa894e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa894e4: mov             x1, x0
    // 0xa894e8: ldur            x0, [fp, #-0x40]
    // 0xa894ec: stur            x1, [fp, #-0x70]
    // 0xa894f0: StoreField: r1->field_b = r0
    //     0xa894f0: stur            w0, [x1, #0xb]
    // 0xa894f4: ldur            x0, [fp, #-0x20]
    // 0xa894f8: StoreField: r1->field_13 = r0
    //     0xa894f8: stur            w0, [x1, #0x13]
    // 0xa894fc: ldur            x0, [fp, #-0x18]
    // 0xa89500: tbnz            w0, #4, #0xa8950c
    // 0xa89504: d0 = 11.500000
    //     0xa89504: fmov            d0, #11.50000000
    // 0xa89508: b               #0xa89510
    // 0xa8950c: d0 = 10.000000
    //     0xa8950c: fmov            d0, #10.00000000
    // 0xa89510: stur            d0, [fp, #-0x90]
    // 0xa89514: tbnz            w0, #4, #0xa89524
    // 0xa89518: r2 = Instance_FontWeight
    //     0xa89518: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xa8951c: ldr             x2, [x2, #0x5b8]
    // 0xa89520: b               #0xa8952c
    // 0xa89524: r2 = Instance_FontWeight
    //     0xa89524: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa89528: ldr             x2, [x2, #0xea0]
    // 0xa8952c: stur            x2, [fp, #-0x20]
    // 0xa89530: tbnz            w0, #4, #0xa89540
    // 0xa89534: r5 = Instance_Color
    //     0xa89534: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5e4b8] Obj!Color@c38641
    //     0xa89538: ldr             x5, [x5, #0x4b8]
    // 0xa8953c: b               #0xa89560
    // 0xa89540: ldur            x0, [fp, #-0x28]
    // 0xa89544: tbnz            w0, #4, #0xa89554
    // 0xa89548: r0 = Instance_Color
    //     0xa89548: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xa8954c: ldr             x0, [x0, #0xa98]
    // 0xa89550: b               #0xa8955c
    // 0xa89554: r0 = Instance_Color
    //     0xa89554: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xa89558: ldr             x0, [x0, #0xad0]
    // 0xa8955c: mov             x5, x0
    // 0xa89560: ldur            x4, [fp, #-0x48]
    // 0xa89564: ldur            x3, [fp, #-0x80]
    // 0xa89568: ldur            x0, [fp, #-0x68]
    // 0xa8956c: stur            x5, [fp, #-0x10]
    // 0xa89570: r0 = TextStyle()
    //     0xa89570: bl              #0x663df4  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa89574: mov             x1, x0
    // 0xa89578: r0 = true
    //     0xa89578: add             x0, NULL, #0x20  ; true
    // 0xa8957c: stur            x1, [fp, #-0x18]
    // 0xa89580: StoreField: r1->field_7 = r0
    //     0xa89580: stur            w0, [x1, #7]
    // 0xa89584: ldur            x0, [fp, #-0x10]
    // 0xa89588: StoreField: r1->field_b = r0
    //     0xa89588: stur            w0, [x1, #0xb]
    // 0xa8958c: ldur            d0, [fp, #-0x90]
    // 0xa89590: r0 = inline_Allocate_Double()
    //     0xa89590: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xa89594: add             x0, x0, #0x10
    //     0xa89598: cmp             x2, x0
    //     0xa8959c: b.ls            #0xa898c0
    //     0xa895a0: str             x0, [THR, #0x60]  ; THR::top
    //     0xa895a4: sub             x0, x0, #0xf
    //     0xa895a8: movz            x2, #0xe15c
    //     0xa895ac: movk            x2, #0x3, lsl #16
    //     0xa895b0: stur            x2, [x0, #-1]
    // 0xa895b4: dmb             ishst
    // 0xa895b8: StoreField: r0->field_7 = d0
    //     0xa895b8: stur            d0, [x0, #7]
    // 0xa895bc: StoreField: r1->field_1f = r0
    //     0xa895bc: stur            w0, [x1, #0x1f]
    // 0xa895c0: ldur            x0, [fp, #-0x20]
    // 0xa895c4: StoreField: r1->field_23 = r0
    //     0xa895c4: stur            w0, [x1, #0x23]
    // 0xa895c8: r0 = Text()
    //     0xa895c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa895cc: mov             x3, x0
    // 0xa895d0: ldur            x0, [fp, #-0x48]
    // 0xa895d4: stur            x3, [fp, #-0x10]
    // 0xa895d8: StoreField: r3->field_b = r0
    //     0xa895d8: stur            w0, [x3, #0xb]
    // 0xa895dc: ldur            x0, [fp, #-0x18]
    // 0xa895e0: StoreField: r3->field_13 = r0
    //     0xa895e0: stur            w0, [x3, #0x13]
    // 0xa895e4: r0 = Instance_TextOverflow
    //     0xa895e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xa895e8: ldr             x0, [x0, #0x468]
    // 0xa895ec: StoreField: r3->field_2b = r0
    //     0xa895ec: stur            w0, [x3, #0x2b]
    // 0xa895f0: r0 = 2
    //     0xa895f0: movz            x0, #0x2
    // 0xa895f4: StoreField: r3->field_37 = r0
    //     0xa895f4: stur            w0, [x3, #0x37]
    // 0xa895f8: r1 = Null
    //     0xa895f8: mov             x1, NULL
    // 0xa895fc: r2 = 6
    //     0xa895fc: movz            x2, #0x6
    // 0xa89600: r0 = AllocateArray()
    //     0xa89600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa89604: mov             x2, x0
    // 0xa89608: ldur            x0, [fp, #-0x70]
    // 0xa8960c: stur            x2, [fp, #-0x18]
    // 0xa89610: StoreField: r2->field_f = r0
    //     0xa89610: stur            w0, [x2, #0xf]
    // 0xa89614: r16 = Instance_SizedBox
    //     0xa89614: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] Obj!SizedBox@c56de1
    //     0xa89618: ldr             x16, [x16, #0xa68]
    // 0xa8961c: StoreField: r2->field_13 = r16
    //     0xa8961c: stur            w16, [x2, #0x13]
    // 0xa89620: ldur            x0, [fp, #-0x10]
    // 0xa89624: ArrayStore: r2[0] = r0  ; List_4
    //     0xa89624: stur            w0, [x2, #0x17]
    // 0xa89628: r1 = <Widget>
    //     0xa89628: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa8962c: r0 = AllocateGrowableArray()
    //     0xa8962c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa89630: mov             x1, x0
    // 0xa89634: ldur            x0, [fp, #-0x18]
    // 0xa89638: stur            x1, [fp, #-0x10]
    // 0xa8963c: StoreField: r1->field_f = r0
    //     0xa8963c: stur            w0, [x1, #0xf]
    // 0xa89640: r2 = 6
    //     0xa89640: movz            x2, #0x6
    // 0xa89644: StoreField: r1->field_b = r2
    //     0xa89644: stur            w2, [x1, #0xb]
    // 0xa89648: r0 = Column()
    //     0xa89648: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa8964c: mov             x2, x0
    // 0xa89650: r0 = Instance_Axis
    //     0xa89650: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa89654: stur            x2, [fp, #-0x18]
    // 0xa89658: StoreField: r2->field_f = r0
    //     0xa89658: stur            w0, [x2, #0xf]
    // 0xa8965c: r0 = Instance_MainAxisAlignment
    //     0xa8965c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa89660: ldr             x0, [x0, #0x408]
    // 0xa89664: StoreField: r2->field_13 = r0
    //     0xa89664: stur            w0, [x2, #0x13]
    // 0xa89668: r1 = Instance_MainAxisSize
    //     0xa89668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa8966c: ldr             x1, [x1, #0x410]
    // 0xa89670: ArrayStore: r2[0] = r1  ; List_4
    //     0xa89670: stur            w1, [x2, #0x17]
    // 0xa89674: r1 = Instance_CrossAxisAlignment
    //     0xa89674: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa89678: ldr             x1, [x1, #0x740]
    // 0xa8967c: StoreField: r2->field_1b = r1
    //     0xa8967c: stur            w1, [x2, #0x1b]
    // 0xa89680: r3 = Instance_VerticalDirection
    //     0xa89680: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa89684: ldr             x3, [x3, #0x420]
    // 0xa89688: StoreField: r2->field_23 = r3
    //     0xa89688: stur            w3, [x2, #0x23]
    // 0xa8968c: r4 = Instance_Clip
    //     0xa8968c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa89690: ldr             x4, [x4, #0x428]
    // 0xa89694: StoreField: r2->field_2b = r4
    //     0xa89694: stur            w4, [x2, #0x2b]
    // 0xa89698: StoreField: r2->field_2f = rZR
    //     0xa89698: stur            xzr, [x2, #0x2f]
    // 0xa8969c: ldur            x1, [fp, #-0x10]
    // 0xa896a0: StoreField: r2->field_b = r1
    //     0xa896a0: stur            w1, [x2, #0xb]
    // 0xa896a4: r1 = <FlexParentData>
    //     0xa896a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa896a8: ldr             x1, [x1, #0x258]
    // 0xa896ac: r0 = Expanded()
    //     0xa896ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa896b0: mov             x3, x0
    // 0xa896b4: r0 = 1
    //     0xa896b4: movz            x0, #0x1
    // 0xa896b8: stur            x3, [fp, #-0x10]
    // 0xa896bc: StoreField: r3->field_13 = r0
    //     0xa896bc: stur            x0, [x3, #0x13]
    // 0xa896c0: r0 = Instance_FlexFit
    //     0xa896c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa896c4: ldr             x0, [x0, #0x260]
    // 0xa896c8: StoreField: r3->field_1b = r0
    //     0xa896c8: stur            w0, [x3, #0x1b]
    // 0xa896cc: ldur            x0, [fp, #-0x18]
    // 0xa896d0: StoreField: r3->field_b = r0
    //     0xa896d0: stur            w0, [x3, #0xb]
    // 0xa896d4: r1 = Null
    //     0xa896d4: mov             x1, NULL
    // 0xa896d8: r2 = 6
    //     0xa896d8: movz            x2, #0x6
    // 0xa896dc: r0 = AllocateArray()
    //     0xa896dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa896e0: mov             x2, x0
    // 0xa896e4: ldur            x0, [fp, #-0x80]
    // 0xa896e8: stur            x2, [fp, #-0x18]
    // 0xa896ec: StoreField: r2->field_f = r0
    //     0xa896ec: stur            w0, [x2, #0xf]
    // 0xa896f0: ldur            x0, [fp, #-0x68]
    // 0xa896f4: StoreField: r2->field_13 = r0
    //     0xa896f4: stur            w0, [x2, #0x13]
    // 0xa896f8: ldur            x0, [fp, #-0x10]
    // 0xa896fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xa896fc: stur            w0, [x2, #0x17]
    // 0xa89700: r1 = <Widget>
    //     0xa89700: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa89704: r0 = AllocateGrowableArray()
    //     0xa89704: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa89708: mov             x1, x0
    // 0xa8970c: ldur            x0, [fp, #-0x18]
    // 0xa89710: stur            x1, [fp, #-0x10]
    // 0xa89714: StoreField: r1->field_f = r0
    //     0xa89714: stur            w0, [x1, #0xf]
    // 0xa89718: r0 = 6
    //     0xa89718: movz            x0, #0x6
    // 0xa8971c: StoreField: r1->field_b = r0
    //     0xa8971c: stur            w0, [x1, #0xb]
    // 0xa89720: r0 = Row()
    //     0xa89720: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa89724: mov             x1, x0
    // 0xa89728: r0 = Instance_Axis
    //     0xa89728: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa8972c: stur            x1, [fp, #-0x18]
    // 0xa89730: StoreField: r1->field_f = r0
    //     0xa89730: stur            w0, [x1, #0xf]
    // 0xa89734: r0 = Instance_MainAxisAlignment
    //     0xa89734: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa89738: ldr             x0, [x0, #0x408]
    // 0xa8973c: StoreField: r1->field_13 = r0
    //     0xa8973c: stur            w0, [x1, #0x13]
    // 0xa89740: r0 = Instance_MainAxisSize
    //     0xa89740: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa89744: ldr             x0, [x0, #0x2a8]
    // 0xa89748: ArrayStore: r1[0] = r0  ; List_4
    //     0xa89748: stur            w0, [x1, #0x17]
    // 0xa8974c: r0 = Instance_CrossAxisAlignment
    //     0xa8974c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa89750: ldr             x0, [x0, #0x418]
    // 0xa89754: StoreField: r1->field_1b = r0
    //     0xa89754: stur            w0, [x1, #0x1b]
    // 0xa89758: r0 = Instance_VerticalDirection
    //     0xa89758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa8975c: ldr             x0, [x0, #0x420]
    // 0xa89760: StoreField: r1->field_23 = r0
    //     0xa89760: stur            w0, [x1, #0x23]
    // 0xa89764: r0 = Instance_Clip
    //     0xa89764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa89768: ldr             x0, [x0, #0x428]
    // 0xa8976c: StoreField: r1->field_2b = r0
    //     0xa8976c: stur            w0, [x1, #0x2b]
    // 0xa89770: StoreField: r1->field_2f = rZR
    //     0xa89770: stur            xzr, [x1, #0x2f]
    // 0xa89774: ldur            x0, [fp, #-0x10]
    // 0xa89778: StoreField: r1->field_b = r0
    //     0xa89778: stur            w0, [x1, #0xb]
    // 0xa8977c: r0 = AnimatedContainer()
    //     0xa8977c: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xa89780: stur            x0, [fp, #-0x10]
    // 0xa89784: r16 = Instance_Cubic
    //     0xa89784: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xa89788: ldr             x16, [x16, #0x928]
    // 0xa8978c: ldur            lr, [fp, #-0x50]
    // 0xa89790: stp             lr, x16, [SP, #0x10]
    // 0xa89794: ldur            x16, [fp, #-0x88]
    // 0xa89798: ldur            lr, [fp, #-0x18]
    // 0xa8979c: stp             lr, x16, [SP]
    // 0xa897a0: mov             x1, x0
    // 0xa897a4: r2 = Instance_Duration
    //     0xa897a4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa897a8: ldr             x2, [x2, #0x358]
    // 0xa897ac: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, padding, 0x3, null]
    //     0xa897ac: add             x4, PP, #0x21, lsl #12  ; [pp+0x211f0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "padding", 0x3, Null]
    //     0xa897b0: ldr             x4, [x4, #0x1f0]
    // 0xa897b4: r0 = AnimatedContainer()
    //     0xa897b4: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xa897b8: ldur            x1, [fp, #-8]
    // 0xa897bc: LoadField: r0 = r1->field_1b
    //     0xa897bc: ldur            w0, [x1, #0x1b]
    // 0xa897c0: DecompressPointer r0
    //     0xa897c0: add             x0, x0, HEAP, lsl #32
    // 0xa897c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa897c8: cmp             w0, w16
    // 0xa897cc: b.ne            #0xa897dc
    // 0xa897d0: r2 = _pop
    //     0xa897d0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e498] Field <_CheckinDayCardState@71177676._pop@71177676>: late final (offset: 0x1c)
    //     0xa897d4: ldr             x2, [x2, #0x498]
    // 0xa897d8: r0 = InitLateFinalInstanceField()
    //     0xa897d8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa897dc: ldur            x2, [fp, #-0x38]
    // 0xa897e0: r1 = Function '<anonymous closure>':.
    //     0xa897e0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e4c0] AnonymousClosure: (0xa898f8), in [package:animelovers/services/leveling_service.dart] _CheckinDayCardState::build (0xa889fc)
    //     0xa897e4: ldr             x1, [x1, #0x4c0]
    // 0xa897e8: stur            x0, [fp, #-8]
    // 0xa897ec: r0 = AllocateClosure()
    //     0xa897ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa897f0: stur            x0, [fp, #-0x18]
    // 0xa897f4: r0 = AnimatedBuilder()
    //     0xa897f4: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xa897f8: ldur            x1, [fp, #-0x18]
    // 0xa897fc: StoreField: r0->field_f = r1
    //     0xa897fc: stur            w1, [x0, #0xf]
    // 0xa89800: ldur            x1, [fp, #-0x10]
    // 0xa89804: StoreField: r0->field_13 = r1
    //     0xa89804: stur            w1, [x0, #0x13]
    // 0xa89808: ldur            x1, [fp, #-8]
    // 0xa8980c: StoreField: r0->field_b = r1
    //     0xa8980c: stur            w1, [x0, #0xb]
    // 0xa89810: LeaveFrame
    //     0xa89810: mov             SP, fp
    //     0xa89814: ldp             fp, lr, [SP], #0x10
    // 0xa89818: ret
    //     0xa89818: ret             
    // 0xa8981c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8981c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89820: b               #0xa88a18
    // 0xa89824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89824: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa89828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa89828: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa8982c: SaveReg d0
    //     0xa8982c: str             q0, [SP, #-0x10]!
    // 0xa89830: stp             x0, x2, [SP, #-0x10]!
    // 0xa89834: r0 = AllocateDouble()
    //     0xa89834: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89838: mov             x1, x0
    // 0xa8983c: ldp             x0, x2, [SP], #0x10
    // 0xa89840: RestoreReg d0
    //     0xa89840: ldr             q0, [SP], #0x10
    // 0xa89844: b               #0xa88f58
    // 0xa89848: stp             q0, q1, [SP, #-0x20]!
    // 0xa8984c: stp             x0, x1, [SP, #-0x10]!
    // 0xa89850: r0 = AllocateDouble()
    //     0xa89850: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89854: mov             x2, x0
    // 0xa89858: ldp             x0, x1, [SP], #0x10
    // 0xa8985c: ldp             q0, q1, [SP], #0x20
    // 0xa89860: b               #0xa89318
    // 0xa89864: SaveReg d1
    //     0xa89864: str             q1, [SP, #-0x10]!
    // 0xa89868: stp             x1, x2, [SP, #-0x10]!
    // 0xa8986c: SaveReg r0
    //     0xa8986c: str             x0, [SP, #-8]!
    // 0xa89870: r0 = AllocateDouble()
    //     0xa89870: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89874: mov             x3, x0
    // 0xa89878: RestoreReg r0
    //     0xa89878: ldr             x0, [SP], #8
    // 0xa8987c: ldp             x1, x2, [SP], #0x10
    // 0xa89880: RestoreReg d1
    //     0xa89880: ldr             q1, [SP], #0x10
    // 0xa89884: b               #0xa89348
    // 0xa89888: SaveReg d0
    //     0xa89888: str             q0, [SP, #-0x10]!
    // 0xa8988c: stp             x0, x1, [SP, #-0x10]!
    // 0xa89890: r0 = AllocateDouble()
    //     0xa89890: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89894: mov             x2, x0
    // 0xa89898: ldp             x0, x1, [SP], #0x10
    // 0xa8989c: RestoreReg d0
    //     0xa8989c: ldr             q0, [SP], #0x10
    // 0xa898a0: b               #0xa893d4
    // 0xa898a4: SaveReg d0
    //     0xa898a4: str             q0, [SP, #-0x10]!
    // 0xa898a8: stp             x0, x1, [SP, #-0x10]!
    // 0xa898ac: r0 = AllocateDouble()
    //     0xa898ac: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa898b0: mov             x2, x0
    // 0xa898b4: ldp             x0, x1, [SP], #0x10
    // 0xa898b8: RestoreReg d0
    //     0xa898b8: ldr             q0, [SP], #0x10
    // 0xa898bc: b               #0xa894cc
    // 0xa898c0: SaveReg d0
    //     0xa898c0: str             q0, [SP, #-0x10]!
    // 0xa898c4: SaveReg r1
    //     0xa898c4: str             x1, [SP, #-8]!
    // 0xa898c8: r0 = AllocateDouble()
    //     0xa898c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa898cc: RestoreReg r1
    //     0xa898cc: ldr             x1, [SP], #8
    // 0xa898d0: RestoreReg d0
    //     0xa898d0: ldr             q0, [SP], #0x10
    // 0xa898d4: b               #0xa895b8
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa898f8, size: 0x160
    // 0xa898f8: EnterFrame
    //     0xa898f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa898fc: mov             fp, SP
    // 0xa89900: AllocStack(0x18)
    //     0xa89900: sub             SP, SP, #0x18
    // 0xa89904: SetupParameters([dynamic _ /* r0 */])
    //     0xa89904: ldr             x0, [fp, #0x20]
    //     0xa89908: ldur            w1, [x0, #0x17]
    //     0xa8990c: add             x1, x1, HEAP, lsl #32
    // 0xa89910: CheckStackOverflow
    //     0xa89910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89914: cmp             SP, x16
    //     0xa89918: b.ls            #0xa89a38
    // 0xa8991c: LoadField: r0 = r1->field_f
    //     0xa8991c: ldur            w0, [x1, #0xf]
    // 0xa89920: DecompressPointer r0
    //     0xa89920: add             x0, x0, HEAP, lsl #32
    // 0xa89924: mov             x1, x0
    // 0xa89928: LoadField: r0 = r1->field_1b
    //     0xa89928: ldur            w0, [x1, #0x1b]
    // 0xa8992c: DecompressPointer r0
    //     0xa8992c: add             x0, x0, HEAP, lsl #32
    // 0xa89930: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89934: cmp             w0, w16
    // 0xa89938: b.ne            #0xa89948
    // 0xa8993c: r2 = _pop
    //     0xa8993c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e498] Field <_CheckinDayCardState@71177676._pop@71177676>: late final (offset: 0x1c)
    //     0xa89940: ldr             x2, [x2, #0x498]
    // 0xa89944: r0 = InitLateFinalInstanceField()
    //     0xa89944: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa89948: LoadField: r1 = r0->field_37
    //     0xa89948: ldur            w1, [x0, #0x37]
    // 0xa8994c: DecompressPointer r1
    //     0xa8994c: add             x1, x1, HEAP, lsl #32
    // 0xa89950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa89954: cmp             w1, w16
    // 0xa89958: b.eq            #0xa89a40
    // 0xa8995c: LoadField: d0 = r1->field_7
    //     0xa8995c: ldur            d0, [x1, #7]
    // 0xa89960: d1 = 1.000000
    //     0xa89960: fmov            d1, #1.00000000
    // 0xa89964: fcmp            d0, d1
    // 0xa89968: b.lt            #0xa89974
    // 0xa8996c: d0 = 1.000000
    //     0xa8996c: fmov            d0, #1.00000000
    // 0xa89970: b               #0xa899d4
    // 0xa89974: d2 = 3.141593
    //     0xa89974: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xa89978: ldr             d2, [x17, #0xf90]
    // 0xa8997c: fmul            d3, d0, d2
    // 0xa89980: mov             v0.16b, v3.16b
    // 0xa89984: stp             fp, lr, [SP, #-0x10]!
    // 0xa89988: mov             fp, SP
    // 0xa8998c: CallRuntime_LibcSin(double) -> double
    //     0xa8998c: and             SP, SP, #0xfffffffffffffff0
    //     0xa89990: mov             sp, SP
    //     0xa89994: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xa89998: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa8999c: blr             x16
    //     0xa899a0: movz            x16, #0x8
    //     0xa899a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xa899a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xa899ac: sub             sp, x16, #1, lsl #12
    //     0xa899b0: mov             SP, fp
    //     0xa899b4: ldp             fp, lr, [SP], #0x10
    // 0xa899b8: mov             v1.16b, v0.16b
    // 0xa899bc: d0 = 0.080000
    //     0xa899bc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa899c0: ldr             d0, [x17, #0x828]
    // 0xa899c4: fmul            d2, d1, d0
    // 0xa899c8: d0 = 1.000000
    //     0xa899c8: fmov            d0, #1.00000000
    // 0xa899cc: fadd            d1, d2, d0
    // 0xa899d0: mov             v0.16b, v1.16b
    // 0xa899d4: r0 = inline_Allocate_Double()
    //     0xa899d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa899d8: add             x0, x0, #0x10
    //     0xa899dc: cmp             x1, x0
    //     0xa899e0: b.ls            #0xa89a48
    //     0xa899e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xa899e8: sub             x0, x0, #0xf
    //     0xa899ec: movz            x1, #0xe15c
    //     0xa899f0: movk            x1, #0x3, lsl #16
    //     0xa899f4: stur            x1, [x0, #-1]
    // 0xa899f8: dmb             ishst
    // 0xa899fc: StoreField: r0->field_7 = d0
    //     0xa899fc: stur            d0, [x0, #7]
    // 0xa89a00: stur            x0, [fp, #-8]
    // 0xa89a04: r0 = Transform()
    //     0xa89a04: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xa89a08: stur            x0, [fp, #-0x10]
    // 0xa89a0c: ldur            x16, [fp, #-8]
    // 0xa89a10: str             x16, [SP]
    // 0xa89a14: mov             x1, x0
    // 0xa89a18: ldr             x2, [fp, #0x10]
    // 0xa89a1c: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xa89a1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xa89a20: ldr             x4, [x4, #0x620]
    // 0xa89a24: r0 = Transform.scale()
    //     0xa89a24: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xa89a28: ldur            x0, [fp, #-0x10]
    // 0xa89a2c: LeaveFrame
    //     0xa89a2c: mov             SP, fp
    //     0xa89a30: ldp             fp, lr, [SP], #0x10
    // 0xa89a34: ret
    //     0xa89a34: ret             
    // 0xa89a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89a38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89a3c: b               #0xa8991c
    // 0xa89a40: r9 = _value
    //     0xa89a40: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xa89a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa89a44: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa89a48: SaveReg d0
    //     0xa89a48: str             q0, [SP, #-0x10]!
    // 0xa89a4c: r0 = AllocateDouble()
    //     0xa89a4c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa89a50: RestoreReg d0
    //     0xa89a50: ldr             q0, [SP], #0x10
    // 0xa89a54: b               #0xa899fc
  }
  AnimationController _pop(_CheckinDayCardState) {
    // ** addr: 0xa89a58, size: 0x60
    // 0xa89a58: EnterFrame
    //     0xa89a58: stp             fp, lr, [SP, #-0x10]!
    //     0xa89a5c: mov             fp, SP
    // 0xa89a60: AllocStack(0x18)
    //     0xa89a60: sub             SP, SP, #0x18
    // 0xa89a64: CheckStackOverflow
    //     0xa89a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa89a68: cmp             SP, x16
    //     0xa89a6c: b.ls            #0xa89ab0
    // 0xa89a70: r1 = <double>
    //     0xa89a70: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xa89a74: r0 = AnimationController()
    //     0xa89a74: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xa89a78: stur            x0, [fp, #-8]
    // 0xa89a7c: r16 = Instance_Duration
    //     0xa89a7c: add             x16, PP, #0x54, lsl #12  ; [pp+0x549d8] Obj!Duration@c63681
    //     0xa89a80: ldr             x16, [x16, #0x9d8]
    // 0xa89a84: r30 = 1.000000
    //     0xa89a84: ldr             lr, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa89a88: stp             lr, x16, [SP]
    // 0xa89a8c: mov             x1, x0
    // 0xa89a90: ldr             x2, [fp, #0x10]
    // 0xa89a94: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xa89a94: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4ba78] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xa89a98: ldr             x4, [x4, #0xa78]
    // 0xa89a9c: r0 = AnimationController()
    //     0xa89a9c: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xa89aa0: ldur            x0, [fp, #-8]
    // 0xa89aa4: LeaveFrame
    //     0xa89aa4: mov             SP, fp
    //     0xa89aa8: ldp             fp, lr, [SP], #0x10
    // 0xa89aac: ret
    //     0xa89aac: ret             
    // 0xa89ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa89ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa89ab4: b               #0xa89a70
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcd10c4, size: 0x120
    // 0xcd10c4: EnterFrame
    //     0xcd10c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcd10c8: mov             fp, SP
    // 0xcd10cc: AllocStack(0x18)
    //     0xcd10cc: sub             SP, SP, #0x18
    // 0xcd10d0: SetupParameters(_CheckinDayCardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcd10d0: mov             x4, x1
    //     0xcd10d4: mov             x3, x2
    //     0xcd10d8: stur            x1, [fp, #-8]
    //     0xcd10dc: stur            x2, [fp, #-0x10]
    // 0xcd10e0: CheckStackOverflow
    //     0xcd10e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd10e4: cmp             SP, x16
    //     0xcd10e8: b.ls            #0xcd11d8
    // 0xcd10ec: mov             x0, x3
    // 0xcd10f0: r2 = Null
    //     0xcd10f0: mov             x2, NULL
    // 0xcd10f4: r1 = Null
    //     0xcd10f4: mov             x1, NULL
    // 0xcd10f8: r4 = 60
    //     0xcd10f8: movz            x4, #0x3c
    // 0xcd10fc: branchIfSmi(r0, 0xcd1108)
    //     0xcd10fc: tbz             w0, #0, #0xcd1108
    // 0xcd1100: r4 = LoadClassIdInstr(r0)
    //     0xcd1100: ldur            x4, [x0, #-1]
    //     0xcd1104: ubfx            x4, x4, #0xc, #0x14
    // 0xcd1108: cmp             x4, #0xfec
    // 0xcd110c: b.eq            #0xcd1124
    // 0xcd1110: r8 = _CheckinDayCard
    //     0xcd1110: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5e4c8] Type: _CheckinDayCard
    //     0xcd1114: ldr             x8, [x8, #0x4c8]
    // 0xcd1118: r3 = Null
    //     0xcd1118: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4d0] Null
    //     0xcd111c: ldr             x3, [x3, #0x4d0]
    // 0xcd1120: r0 = _CheckinDayCard()
    //     0xcd1120: bl              #0xa898d8  ; IsType__CheckinDayCard_Stub
    // 0xcd1124: ldur            x3, [fp, #-8]
    // 0xcd1128: LoadField: r2 = r3->field_7
    //     0xcd1128: ldur            w2, [x3, #7]
    // 0xcd112c: DecompressPointer r2
    //     0xcd112c: add             x2, x2, HEAP, lsl #32
    // 0xcd1130: ldur            x0, [fp, #-0x10]
    // 0xcd1134: r1 = Null
    //     0xcd1134: mov             x1, NULL
    // 0xcd1138: cmp             w2, NULL
    // 0xcd113c: b.eq            #0xcd1160
    // 0xcd1140: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcd1140: ldur            w4, [x2, #0x17]
    // 0xcd1144: DecompressPointer r4
    //     0xcd1144: add             x4, x4, HEAP, lsl #32
    // 0xcd1148: r8 = X0 bound StatefulWidget
    //     0xcd1148: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcd114c: ldr             x8, [x8, #0x588]
    // 0xcd1150: LoadField: r9 = r4->field_7
    //     0xcd1150: ldur            x9, [x4, #7]
    // 0xcd1154: r3 = Null
    //     0xcd1154: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e4e0] Null
    //     0xcd1158: ldr             x3, [x3, #0x4e0]
    // 0xcd115c: blr             x9
    // 0xcd1160: ldur            x0, [fp, #-0x10]
    // 0xcd1164: LoadField: r1 = r0->field_13
    //     0xcd1164: ldur            w1, [x0, #0x13]
    // 0xcd1168: DecompressPointer r1
    //     0xcd1168: add             x1, x1, HEAP, lsl #32
    // 0xcd116c: tbz             w1, #4, #0xcd11c8
    // 0xcd1170: ldur            x1, [fp, #-8]
    // 0xcd1174: LoadField: r0 = r1->field_b
    //     0xcd1174: ldur            w0, [x1, #0xb]
    // 0xcd1178: DecompressPointer r0
    //     0xcd1178: add             x0, x0, HEAP, lsl #32
    // 0xcd117c: cmp             w0, NULL
    // 0xcd1180: b.eq            #0xcd11e0
    // 0xcd1184: LoadField: r2 = r0->field_13
    //     0xcd1184: ldur            w2, [x0, #0x13]
    // 0xcd1188: DecompressPointer r2
    //     0xcd1188: add             x2, x2, HEAP, lsl #32
    // 0xcd118c: tbnz            w2, #4, #0xcd11c8
    // 0xcd1190: LoadField: r0 = r1->field_1b
    //     0xcd1190: ldur            w0, [x1, #0x1b]
    // 0xcd1194: DecompressPointer r0
    //     0xcd1194: add             x0, x0, HEAP, lsl #32
    // 0xcd1198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd119c: cmp             w0, w16
    // 0xcd11a0: b.ne            #0xcd11b0
    // 0xcd11a4: r2 = _pop
    //     0xcd11a4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e498] Field <_CheckinDayCardState@71177676._pop@71177676>: late final (offset: 0x1c)
    //     0xcd11a8: ldr             x2, [x2, #0x498]
    // 0xcd11ac: r0 = InitLateFinalInstanceField()
    //     0xcd11ac: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xcd11b0: r16 = 0.000000
    //     0xcd11b0: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xcd11b4: str             x16, [SP]
    // 0xcd11b8: mov             x1, x0
    // 0xcd11bc: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xcd11bc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xcd11c0: ldr             x4, [x4, #0x8c8]
    // 0xcd11c4: r0 = forward()
    //     0xcd11c4: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcd11c8: r0 = Null
    //     0xcd11c8: mov             x0, NULL
    // 0xcd11cc: LeaveFrame
    //     0xcd11cc: mov             SP, fp
    //     0xcd11d0: ldp             fp, lr, [SP], #0x10
    // 0xcd11d4: ret
    //     0xcd11d4: ret             
    // 0xcd11d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd11d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd11dc: b               #0xcd10ec
    // 0xcd11e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd11e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27f5c, size: 0x6c
    // 0xd27f5c: EnterFrame
    //     0xd27f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd27f60: mov             fp, SP
    // 0xd27f64: AllocStack(0x8)
    //     0xd27f64: sub             SP, SP, #8
    // 0xd27f68: SetupParameters(_CheckinDayCardState this /* r1 => r0, fp-0x8 */)
    //     0xd27f68: mov             x0, x1
    //     0xd27f6c: stur            x1, [fp, #-8]
    // 0xd27f70: CheckStackOverflow
    //     0xd27f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27f74: cmp             SP, x16
    //     0xd27f78: b.ls            #0xd27fc0
    // 0xd27f7c: mov             x1, x0
    // 0xd27f80: LoadField: r0 = r1->field_1b
    //     0xd27f80: ldur            w0, [x1, #0x1b]
    // 0xd27f84: DecompressPointer r0
    //     0xd27f84: add             x0, x0, HEAP, lsl #32
    // 0xd27f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27f8c: cmp             w0, w16
    // 0xd27f90: b.ne            #0xd27fa0
    // 0xd27f94: r2 = _pop
    //     0xd27f94: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e498] Field <_CheckinDayCardState@71177676._pop@71177676>: late final (offset: 0x1c)
    //     0xd27f98: ldr             x2, [x2, #0x498]
    // 0xd27f9c: r0 = InitLateFinalInstanceField()
    //     0xd27f9c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27fa0: mov             x1, x0
    // 0xd27fa4: r0 = dispose()
    //     0xd27fa4: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd27fa8: ldur            x1, [fp, #-8]
    // 0xd27fac: r0 = dispose()
    //     0xd27fac: bl              #0xd27fc8  ; [dart:mixin_deduplication] _MixinApplication101&State&SingleTickerProviderStateMixin::dispose
    // 0xd27fb0: r0 = Null
    //     0xd27fb0: mov             x0, NULL
    // 0xd27fb4: LeaveFrame
    //     0xd27fb4: mov             SP, fp
    //     0xd27fb8: ldp             fp, lr, [SP], #0x10
    // 0xd27fbc: ret
    //     0xd27fbc: ret             
    // 0xd27fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27fc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27fc4: b               #0xd27f7c
  }
}
