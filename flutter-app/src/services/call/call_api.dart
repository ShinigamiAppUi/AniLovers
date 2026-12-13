// lib: , url: package:animelovers/services/call/call_api.dart

// class id: 1048696, size: 0x8
class :: {
}

// class id: 2480, size: 0x8, field offset: 0x8
class CallApi extends Object {

  static late final CallApi instance; // offset: 0xe90

  _ unregisterDevice(/* No info */) {
    // ** addr: 0x754854, size: 0x88
    // 0x754854: EnterFrame
    //     0x754854: stp             fp, lr, [SP, #-0x10]!
    //     0x754858: mov             fp, SP
    // 0x75485c: AllocStack(0x30)
    //     0x75485c: sub             SP, SP, #0x30
    // 0x754860: SetupParameters(CallApi this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x754860: stur            x1, [fp, #-8]
    //     0x754864: stur            x2, [fp, #-0x10]
    // 0x754868: CheckStackOverflow
    //     0x754868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75486c: cmp             SP, x16
    //     0x754870: b.ls            #0x7548d4
    // 0x754874: r1 = 1
    //     0x754874: movz            x1, #0x1
    // 0x754878: r0 = AllocateContext()
    //     0x754878: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75487c: mov             x1, x0
    // 0x754880: ldur            x0, [fp, #-0x10]
    // 0x754884: StoreField: r1->field_f = r0
    //     0x754884: stur            w0, [x1, #0xf]
    // 0x754888: mov             x2, x1
    // 0x75488c: r1 = Function '<anonymous closure>':.
    //     0x75488c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10130] AnonymousClosure: (0x754f88), in [package:animelovers/services/call/call_api.dart] CallApi::unregisterDevice (0x754854)
    //     0x754890: ldr             x1, [x1, #0x130]
    // 0x754894: r0 = AllocateClosure()
    //     0x754894: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x754898: r1 = Function '<anonymous closure>':.
    //     0x754898: add             x1, PP, #0x10, lsl #12  ; [pp+0x10138] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0x75489c: ldr             x1, [x1, #0x138]
    // 0x7548a0: r2 = Null
    //     0x7548a0: mov             x2, NULL
    // 0x7548a4: stur            x0, [fp, #-0x10]
    // 0x7548a8: r0 = AllocateClosure()
    //     0x7548a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7548ac: r16 = <bool>
    //     0x7548ac: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7548b0: ldur            lr, [fp, #-8]
    // 0x7548b4: stp             lr, x16, [SP, #0x10]
    // 0x7548b8: ldur            x16, [fp, #-0x10]
    // 0x7548bc: stp             x0, x16, [SP]
    // 0x7548c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7548c0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7548c4: r0 = _run()
    //     0x7548c4: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x7548c8: LeaveFrame
    //     0x7548c8: mov             SP, fp
    //     0x7548cc: ldp             fp, lr, [SP], #0x10
    // 0x7548d0: ret
    //     0x7548d0: ret             
    // 0x7548d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7548d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7548d8: b               #0x754874
  }
  Future<CallResult<Y0>> _run<Y0>(CallApi, (dynamic, Map<String, String>) => Future<dynamic>, (dynamic, Map<String, dynamic>) => Y0?) async {
    // ** addr: 0x7548dc, size: 0x1e8
    // 0x7548dc: EnterFrame
    //     0x7548dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7548e0: mov             fp, SP
    // 0x7548e4: AllocStack(0xd0)
    //     0x7548e4: sub             SP, SP, #0xd0
    // 0x7548e8: SetupParameters(CallApi this /* r5, fp-0xb0 */, dynamic _ /* r6, fp-0xa8 */, dynamic _ /* r7, fp-0xa0 */)
    //     0x7548e8: stur            NULL, [fp, #-8]
    //     0x7548ec: movz            x0, #0
    //     0x7548f0: add             x5, fp, w0, sxtw #2
    //     0x7548f4: ldr             x5, [x5, #0x20]
    //     0x7548f8: stur            x5, [fp, #-0xb0]
    //     0x7548fc: add             x6, fp, w0, sxtw #2
    //     0x754900: ldr             x6, [x6, #0x18]
    //     0x754904: stur            x6, [fp, #-0xa8]
    //     0x754908: add             x7, fp, w0, sxtw #2
    //     0x75490c: ldr             x7, [x7, #0x10]
    //     0x754910: stur            x7, [fp, #-0xa0]
    // 0x754914: LoadField: r0 = r4->field_f
    //     0x754914: ldur            w0, [x4, #0xf]
    // 0x754918: cbnz            w0, #0x754924
    // 0x75491c: r0 = Null
    //     0x75491c: mov             x0, NULL
    // 0x754920: b               #0x754934
    // 0x754924: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x754924: ldur            w0, [x4, #0x17]
    // 0x754928: add             x1, fp, w0, sxtw #2
    // 0x75492c: ldr             x1, [x1, #0x10]
    // 0x754930: mov             x0, x1
    // 0x754934: stur            x0, [fp, #-0x98]
    // 0x754938: CheckStackOverflow
    //     0x754938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75493c: cmp             SP, x16
    //     0x754940: b.ls            #0x754abc
    // 0x754944: mov             x1, x0
    // 0x754948: r2 = Null
    //     0x754948: mov             x2, NULL
    // 0x75494c: r3 = <CallResult<Y0>>
    //     0x75494c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10198] TypeArguments: <CallResult<Y0>>
    //     0x754950: ldr             x3, [x3, #0x198]
    // 0x754954: r30 = InstantiateTypeArgumentsStub
    //     0x754954: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x754958: LoadField: r30 = r30->field_7
    //     0x754958: ldur            lr, [lr, #7]
    // 0x75495c: blr             lr
    // 0x754960: mov             x1, x0
    // 0x754964: stur            x1, [fp, #-0xb8]
    // 0x754968: r0 = InitAsync()
    //     0x754968: bl              #0x5b2790  ; InitAsyncStub
    // 0x75496c: ldur            x1, [fp, #-0xb0]
    // 0x754970: r0 = _bearer()
    //     0x754970: bl              #0x754e68  ; [package:animelovers/services/call/call_api.dart] CallApi::_bearer
    // 0x754974: mov             x1, x0
    // 0x754978: stur            x1, [fp, #-0xb8]
    // 0x75497c: r0 = Await()
    //     0x75497c: bl              #0x5b254c  ; AwaitStub
    // 0x754980: ldur            x16, [fp, #-0xa8]
    // 0x754984: stp             x0, x16, [SP]
    // 0x754988: ldur            x0, [fp, #-0xa8]
    // 0x75498c: ClosureCall
    //     0x75498c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x754990: ldur            x2, [x0, #0x1f]
    //     0x754994: blr             x2
    // 0x754998: mov             x1, x0
    // 0x75499c: stur            x1, [fp, #-0xb8]
    // 0x7549a0: r0 = Await()
    //     0x7549a0: bl              #0x5b254c  ; AwaitStub
    // 0x7549a4: mov             x1, x0
    // 0x7549a8: stur            x0, [fp, #-0xb8]
    // 0x7549ac: r0 = _data()
    //     0x7549ac: bl              #0x754c50  ; [package:animelovers/services/call/call_api.dart] CallApi::_data
    // 0x7549b0: ldur            x16, [fp, #-0xa0]
    // 0x7549b4: stp             x0, x16, [SP]
    // 0x7549b8: ldur            x0, [fp, #-0xa0]
    // 0x7549bc: ClosureCall
    //     0x7549bc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7549c0: ldur            x2, [x0, #0x1f]
    //     0x7549c4: blr             x2
    // 0x7549c8: stur            x0, [fp, #-0xa0]
    // 0x7549cc: cmp             w0, NULL
    // 0x7549d0: b.ne            #0x7549f8
    // 0x7549d4: r16 = 400
    //     0x7549d4: movz            x16, #0x190
    // 0x7549d8: str             x16, [SP]
    // 0x7549dc: ldur            x1, [fp, #-0x98]
    // 0x7549e0: r2 = "Gagal memproses panggilan. Coba lagi nanti."
    //     0x7549e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x101a0] "Gagal memproses panggilan. Coba lagi nanti."
    //     0x7549e4: ldr             x2, [x2, #0x1a0]
    // 0x7549e8: r4 = const [0, 0x3, 0x1, 0x2, statusCode, 0x2, null]
    //     0x7549e8: add             x4, PP, #0x10, lsl #12  ; [pp+0x101a8] List(7) [0, 0x3, 0x1, 0x2, "statusCode", 0x2, Null]
    //     0x7549ec: ldr             x4, [x4, #0x1a8]
    // 0x7549f0: r0 = CallResult.failure()
    //     0x7549f0: bl              #0x754b14  ; [package:animelovers/services/call/call_api.dart] CallResult::CallResult.failure
    // 0x7549f4: r0 = ReturnAsyncNotFuture()
    //     0x7549f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7549f8: ldur            x1, [fp, #-0x98]
    // 0x7549fc: mov             x2, x0
    // 0x754a00: r0 = CallResult.success()
    //     0x754a00: bl              #0x754ac4  ; [package:animelovers/services/call/call_api.dart] CallResult::CallResult.success
    // 0x754a04: r0 = ReturnAsyncNotFuture()
    //     0x754a04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754a08: sub             SP, fp, #0xd0
    // 0x754a0c: r1 = 60
    //     0x754a0c: movz            x1, #0x3c
    // 0x754a10: branchIfSmi(r0, 0x754a1c)
    //     0x754a10: tbz             w0, #0, #0x754a1c
    // 0x754a14: r1 = LoadClassIdInstr(r0)
    //     0x754a14: ldur            x1, [x0, #-1]
    //     0x754a18: ubfx            x1, x1, #0xc, #0x14
    // 0x754a1c: cmp             x1, #0x9b8
    // 0x754a20: b.ne            #0x754a94
    // 0x754a24: LoadField: r1 = r0->field_7
    //     0x754a24: ldur            w1, [x0, #7]
    // 0x754a28: DecompressPointer r1
    //     0x754a28: add             x1, x1, HEAP, lsl #32
    // 0x754a2c: cmp             w1, NULL
    // 0x754a30: b.ne            #0x754a5c
    // 0x754a34: r16 = "NETWORK"
    //     0x754a34: add             x16, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x754a38: ldr             x16, [x16, #0x1b0]
    // 0x754a3c: str             x16, [SP]
    // 0x754a40: ldur            x1, [fp, #-0x98]
    // 0x754a44: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x754a44: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x754a48: ldr             x2, [x2, #0x1b8]
    // 0x754a4c: r4 = const [0, 0x3, 0x1, 0x2, code, 0x2, null]
    //     0x754a4c: add             x4, PP, #0x10, lsl #12  ; [pp+0x101c0] List(7) [0, 0x3, 0x1, 0x2, "code", 0x2, Null]
    //     0x754a50: ldr             x4, [x4, #0x1c0]
    // 0x754a54: r0 = CallResult.failure()
    //     0x754a54: bl              #0x754b14  ; [package:animelovers/services/call/call_api.dart] CallResult::CallResult.failure
    // 0x754a58: r0 = ReturnAsyncNotFuture()
    //     0x754a58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754a5c: LoadField: r2 = r0->field_13
    //     0x754a5c: ldur            w2, [x0, #0x13]
    // 0x754a60: DecompressPointer r2
    //     0x754a60: add             x2, x2, HEAP, lsl #32
    // 0x754a64: LoadField: r3 = r0->field_b
    //     0x754a64: ldur            w3, [x0, #0xb]
    // 0x754a68: DecompressPointer r3
    //     0x754a68: add             x3, x3, HEAP, lsl #32
    // 0x754a6c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x754a6c: ldur            w4, [x0, #0x17]
    // 0x754a70: DecompressPointer r4
    //     0x754a70: add             x4, x4, HEAP, lsl #32
    // 0x754a74: stp             x1, x2, [SP, #8]
    // 0x754a78: str             x4, [SP]
    // 0x754a7c: ldur            x1, [fp, #-0x98]
    // 0x754a80: mov             x2, x3
    // 0x754a84: r4 = const [0, 0x5, 0x3, 0x2, code, 0x2, details, 0x4, statusCode, 0x3, null]
    //     0x754a84: add             x4, PP, #0x10, lsl #12  ; [pp+0x101c8] List(11) [0, 0x5, 0x3, 0x2, "code", 0x2, "details", 0x4, "statusCode", 0x3, Null]
    //     0x754a88: ldr             x4, [x4, #0x1c8]
    // 0x754a8c: r0 = CallResult.failure()
    //     0x754a8c: bl              #0x754b14  ; [package:animelovers/services/call/call_api.dart] CallResult::CallResult.failure
    // 0x754a90: r0 = ReturnAsyncNotFuture()
    //     0x754a90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754a94: r16 = "NETWORK"
    //     0x754a94: add             x16, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x754a98: ldr             x16, [x16, #0x1b0]
    // 0x754a9c: str             x16, [SP]
    // 0x754aa0: ldur            x1, [fp, #-0x98]
    // 0x754aa4: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x754aa4: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x754aa8: ldr             x2, [x2, #0x1b8]
    // 0x754aac: r4 = const [0, 0x3, 0x1, 0x2, code, 0x2, null]
    //     0x754aac: add             x4, PP, #0x10, lsl #12  ; [pp+0x101c0] List(7) [0, 0x3, 0x1, 0x2, "code", 0x2, Null]
    //     0x754ab0: ldr             x4, [x4, #0x1c0]
    // 0x754ab4: r0 = CallResult.failure()
    //     0x754ab4: bl              #0x754b14  ; [package:animelovers/services/call/call_api.dart] CallResult::CallResult.failure
    // 0x754ab8: r0 = ReturnAsyncNotFuture()
    //     0x754ab8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754abc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754ac0: b               #0x754944
  }
  static _ _data(/* No info */) {
    // ** addr: 0x754c50, size: 0x218
    // 0x754c50: EnterFrame
    //     0x754c50: stp             fp, lr, [SP, #-0x10]!
    //     0x754c54: mov             fp, SP
    // 0x754c58: AllocStack(0x8)
    //     0x754c58: sub             SP, SP, #8
    // 0x754c5c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x754c5c: mov             x3, x1
    //     0x754c60: stur            x1, [fp, #-8]
    // 0x754c64: CheckStackOverflow
    //     0x754c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754c68: cmp             SP, x16
    //     0x754c6c: b.ls            #0x754e60
    // 0x754c70: mov             x0, x3
    // 0x754c74: r2 = Null
    //     0x754c74: mov             x2, NULL
    // 0x754c78: r1 = Null
    //     0x754c78: mov             x1, NULL
    // 0x754c7c: cmp             w0, NULL
    // 0x754c80: b.eq            #0x754d18
    // 0x754c84: branchIfSmi(r0, 0x754d18)
    //     0x754c84: tbz             w0, #0, #0x754d18
    // 0x754c88: r3 = LoadClassIdInstr(r0)
    //     0x754c88: ldur            x3, [x0, #-1]
    //     0x754c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x754c90: r17 = 6143
    //     0x754c90: movz            x17, #0x17ff
    // 0x754c94: cmp             x3, x17
    // 0x754c98: b.eq            #0x754d20
    // 0x754c9c: r4 = LoadClassIdInstr(r0)
    //     0x754c9c: ldur            x4, [x0, #-1]
    //     0x754ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x754ca4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x754ca8: ldr             x3, [x3, #0x18]
    // 0x754cac: ldr             x3, [x3, x4, lsl #3]
    // 0x754cb0: LoadField: r3 = r3->field_2b
    //     0x754cb0: ldur            w3, [x3, #0x2b]
    // 0x754cb4: DecompressPointer r3
    //     0x754cb4: add             x3, x3, HEAP, lsl #32
    // 0x754cb8: cmp             w3, NULL
    // 0x754cbc: b.eq            #0x754d18
    // 0x754cc0: LoadField: r3 = r3->field_f
    //     0x754cc0: ldur            w3, [x3, #0xf]
    // 0x754cc4: lsr             x3, x3, #3
    // 0x754cc8: r17 = 6143
    //     0x754cc8: movz            x17, #0x17ff
    // 0x754ccc: cmp             x3, x17
    // 0x754cd0: b.eq            #0x754d20
    // 0x754cd4: r3 = SubtypeTestCache
    //     0x754cd4: add             x3, PP, #0x10, lsl #12  ; [pp+0x101d0] SubtypeTestCache
    //     0x754cd8: ldr             x3, [x3, #0x1d0]
    // 0x754cdc: r30 = Subtype1TestCacheStub
    //     0x754cdc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x754ce0: LoadField: r30 = r30->field_7
    //     0x754ce0: ldur            lr, [lr, #7]
    // 0x754ce4: blr             lr
    // 0x754ce8: cmp             w7, NULL
    // 0x754cec: b.eq            #0x754cf8
    // 0x754cf0: tbnz            w7, #4, #0x754d18
    // 0x754cf4: b               #0x754d20
    // 0x754cf8: r8 = Map
    //     0x754cf8: add             x8, PP, #0x10, lsl #12  ; [pp+0x101d8] Type: Map
    //     0x754cfc: ldr             x8, [x8, #0x1d8]
    // 0x754d00: r3 = SubtypeTestCache
    //     0x754d00: add             x3, PP, #0x10, lsl #12  ; [pp+0x101e0] SubtypeTestCache
    //     0x754d04: ldr             x3, [x3, #0x1e0]
    // 0x754d08: r30 = InstanceOfStub
    //     0x754d08: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x754d0c: LoadField: r30 = r30->field_7
    //     0x754d0c: ldur            lr, [lr, #7]
    // 0x754d10: blr             lr
    // 0x754d14: b               #0x754d24
    // 0x754d18: r0 = false
    //     0x754d18: add             x0, NULL, #0x30  ; false
    // 0x754d1c: b               #0x754d24
    // 0x754d20: r0 = true
    //     0x754d20: add             x0, NULL, #0x20  ; true
    // 0x754d24: tbnz            w0, #4, #0x754e50
    // 0x754d28: ldur            x3, [fp, #-8]
    // 0x754d2c: r0 = LoadClassIdInstr(r3)
    //     0x754d2c: ldur            x0, [x3, #-1]
    //     0x754d30: ubfx            x0, x0, #0xc, #0x14
    // 0x754d34: mov             x1, x3
    // 0x754d38: r2 = "data"
    //     0x754d38: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x754d3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x754d3c: sub             lr, x0, #0xb85
    //     0x754d40: ldr             lr, [x21, lr, lsl #3]
    //     0x754d44: blr             lr
    // 0x754d48: r2 = Null
    //     0x754d48: mov             x2, NULL
    // 0x754d4c: r1 = Null
    //     0x754d4c: mov             x1, NULL
    // 0x754d50: cmp             w0, NULL
    // 0x754d54: b.eq            #0x754dec
    // 0x754d58: branchIfSmi(r0, 0x754dec)
    //     0x754d58: tbz             w0, #0, #0x754dec
    // 0x754d5c: r3 = LoadClassIdInstr(r0)
    //     0x754d5c: ldur            x3, [x0, #-1]
    //     0x754d60: ubfx            x3, x3, #0xc, #0x14
    // 0x754d64: r17 = 6143
    //     0x754d64: movz            x17, #0x17ff
    // 0x754d68: cmp             x3, x17
    // 0x754d6c: b.eq            #0x754df4
    // 0x754d70: r4 = LoadClassIdInstr(r0)
    //     0x754d70: ldur            x4, [x0, #-1]
    //     0x754d74: ubfx            x4, x4, #0xc, #0x14
    // 0x754d78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x754d7c: ldr             x3, [x3, #0x18]
    // 0x754d80: ldr             x3, [x3, x4, lsl #3]
    // 0x754d84: LoadField: r3 = r3->field_2b
    //     0x754d84: ldur            w3, [x3, #0x2b]
    // 0x754d88: DecompressPointer r3
    //     0x754d88: add             x3, x3, HEAP, lsl #32
    // 0x754d8c: cmp             w3, NULL
    // 0x754d90: b.eq            #0x754dec
    // 0x754d94: LoadField: r3 = r3->field_f
    //     0x754d94: ldur            w3, [x3, #0xf]
    // 0x754d98: lsr             x3, x3, #3
    // 0x754d9c: r17 = 6143
    //     0x754d9c: movz            x17, #0x17ff
    // 0x754da0: cmp             x3, x17
    // 0x754da4: b.eq            #0x754df4
    // 0x754da8: r3 = SubtypeTestCache
    //     0x754da8: add             x3, PP, #0x10, lsl #12  ; [pp+0x101e8] SubtypeTestCache
    //     0x754dac: ldr             x3, [x3, #0x1e8]
    // 0x754db0: r30 = Subtype1TestCacheStub
    //     0x754db0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x754db4: LoadField: r30 = r30->field_7
    //     0x754db4: ldur            lr, [lr, #7]
    // 0x754db8: blr             lr
    // 0x754dbc: cmp             w7, NULL
    // 0x754dc0: b.eq            #0x754dcc
    // 0x754dc4: tbnz            w7, #4, #0x754dec
    // 0x754dc8: b               #0x754df4
    // 0x754dcc: r8 = Map
    //     0x754dcc: add             x8, PP, #0x10, lsl #12  ; [pp+0x101f0] Type: Map
    //     0x754dd0: ldr             x8, [x8, #0x1f0]
    // 0x754dd4: r3 = SubtypeTestCache
    //     0x754dd4: add             x3, PP, #0x10, lsl #12  ; [pp+0x101f8] SubtypeTestCache
    //     0x754dd8: ldr             x3, [x3, #0x1f8]
    // 0x754ddc: r30 = InstanceOfStub
    //     0x754ddc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x754de0: LoadField: r30 = r30->field_7
    //     0x754de0: ldur            lr, [lr, #7]
    // 0x754de4: blr             lr
    // 0x754de8: b               #0x754df8
    // 0x754dec: r0 = false
    //     0x754dec: add             x0, NULL, #0x30  ; false
    // 0x754df0: b               #0x754df8
    // 0x754df4: r0 = true
    //     0x754df4: add             x0, NULL, #0x20  ; true
    // 0x754df8: tbnz            w0, #4, #0x754e50
    // 0x754dfc: ldur            x1, [fp, #-8]
    // 0x754e00: r0 = LoadClassIdInstr(r1)
    //     0x754e00: ldur            x0, [x1, #-1]
    //     0x754e04: ubfx            x0, x0, #0xc, #0x14
    // 0x754e08: r2 = "data"
    //     0x754e08: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x754e0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x754e0c: sub             lr, x0, #0xb85
    //     0x754e10: ldr             lr, [x21, lr, lsl #3]
    //     0x754e14: blr             lr
    // 0x754e18: mov             x3, x0
    // 0x754e1c: r2 = Null
    //     0x754e1c: mov             x2, NULL
    // 0x754e20: r1 = Null
    //     0x754e20: mov             x1, NULL
    // 0x754e24: stur            x3, [fp, #-8]
    // 0x754e28: r8 = Map
    //     0x754e28: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x754e2c: r3 = Null
    //     0x754e2c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10200] Null
    //     0x754e30: ldr             x3, [x3, #0x200]
    // 0x754e34: r0 = Map()
    //     0x754e34: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x754e38: ldur            x2, [fp, #-8]
    // 0x754e3c: r1 = <String, dynamic>
    //     0x754e3c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x754e40: r0 = LinkedHashMap.from()
    //     0x754e40: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x754e44: LeaveFrame
    //     0x754e44: mov             SP, fp
    //     0x754e48: ldp             fp, lr, [SP], #0x10
    // 0x754e4c: ret
    //     0x754e4c: ret             
    // 0x754e50: r0 = _ConstMap len:0
    //     0x754e50: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x754e54: LeaveFrame
    //     0x754e54: mov             SP, fp
    //     0x754e58: ldp             fp, lr, [SP], #0x10
    // 0x754e5c: ret
    //     0x754e5c: ret             
    // 0x754e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754e64: b               #0x754c70
  }
  _ _bearer(/* No info */) async {
    // ** addr: 0x754e68, size: 0x120
    // 0x754e68: EnterFrame
    //     0x754e68: stp             fp, lr, [SP, #-0x10]!
    //     0x754e6c: mov             fp, SP
    // 0x754e70: AllocStack(0x28)
    //     0x754e70: sub             SP, SP, #0x28
    // 0x754e74: SetupParameters(CallApi this /* r1 => r1, fp-0x10 */)
    //     0x754e74: stur            NULL, [fp, #-8]
    //     0x754e78: stur            x1, [fp, #-0x10]
    // 0x754e7c: CheckStackOverflow
    //     0x754e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754e80: cmp             SP, x16
    //     0x754e84: b.ls            #0x754f80
    // 0x754e88: InitAsync() -> Future<Map<String, String>>
    //     0x754e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x754e8c: ldr             x0, [x0, #0x230]
    //     0x754e90: bl              #0x5b2790  ; InitAsyncStub
    // 0x754e94: r0 = getToken()
    //     0x754e94: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x754e98: mov             x1, x0
    // 0x754e9c: stur            x1, [fp, #-0x18]
    // 0x754ea0: r0 = Await()
    //     0x754ea0: bl              #0x5b254c  ; AwaitStub
    // 0x754ea4: cmp             w0, NULL
    // 0x754ea8: b.ne            #0x754eb4
    // 0x754eac: r1 = ""
    //     0x754eac: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x754eb0: b               #0x754eb8
    // 0x754eb4: mov             x1, x0
    // 0x754eb8: r0 = trim()
    //     0x754eb8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x754ebc: mov             x1, x0
    // 0x754ec0: stur            x1, [fp, #-0x10]
    // 0x754ec4: LoadField: r0 = r1->field_7
    //     0x754ec4: ldur            w0, [x1, #7]
    // 0x754ec8: cbz             w0, #0x754ef0
    // 0x754ecc: r0 = LoadClassIdInstr(r1)
    //     0x754ecc: ldur            x0, [x1, #-1]
    //     0x754ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x754ed4: r16 = "noset"
    //     0x754ed4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x754ed8: ldr             x16, [x16, #0x238]
    // 0x754edc: stp             x16, x1, [SP]
    // 0x754ee0: mov             lr, x0
    // 0x754ee4: ldr             lr, [x21, lr, lsl #3]
    // 0x754ee8: blr             lr
    // 0x754eec: tbnz            w0, #4, #0x754efc
    // 0x754ef0: r0 = _ConstMap len:0
    //     0x754ef0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10210] Map<String, String>(0)
    //     0x754ef4: ldr             x0, [x0, #0x210]
    // 0x754ef8: r0 = ReturnAsyncNotFuture()
    //     0x754ef8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754efc: ldur            x0, [fp, #-0x10]
    // 0x754f00: r1 = Null
    //     0x754f00: mov             x1, NULL
    // 0x754f04: r2 = 4
    //     0x754f04: movz            x2, #0x4
    // 0x754f08: r0 = AllocateArray()
    //     0x754f08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x754f0c: stur            x0, [fp, #-0x18]
    // 0x754f10: r16 = "Authorization"
    //     0x754f10: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x754f14: ldr             x16, [x16, #0xdc8]
    // 0x754f18: StoreField: r0->field_f = r16
    //     0x754f18: stur            w16, [x0, #0xf]
    // 0x754f1c: r1 = Null
    //     0x754f1c: mov             x1, NULL
    // 0x754f20: r2 = 4
    //     0x754f20: movz            x2, #0x4
    // 0x754f24: r0 = AllocateArray()
    //     0x754f24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x754f28: r16 = "Bearer "
    //     0x754f28: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x754f2c: ldr             x16, [x16, #0xdd0]
    // 0x754f30: StoreField: r0->field_f = r16
    //     0x754f30: stur            w16, [x0, #0xf]
    // 0x754f34: ldur            x1, [fp, #-0x10]
    // 0x754f38: StoreField: r0->field_13 = r1
    //     0x754f38: stur            w1, [x0, #0x13]
    // 0x754f3c: str             x0, [SP]
    // 0x754f40: r0 = _interpolate()
    //     0x754f40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x754f44: ldur            x1, [fp, #-0x18]
    // 0x754f48: ArrayStore: r1[1] = r0  ; List_4
    //     0x754f48: add             x25, x1, #0x13
    //     0x754f4c: str             w0, [x25]
    //     0x754f50: tbz             w0, #0, #0x754f6c
    //     0x754f54: ldurb           w16, [x1, #-1]
    //     0x754f58: ldurb           w17, [x0, #-1]
    //     0x754f5c: and             x16, x17, x16, lsr #2
    //     0x754f60: tst             x16, HEAP, lsr #32
    //     0x754f64: b.eq            #0x754f6c
    //     0x754f68: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x754f6c: r16 = <String, String>
    //     0x754f6c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x754f70: ldur            lr, [fp, #-0x18]
    // 0x754f74: stp             lr, x16, [SP]
    // 0x754f78: r0 = Map._fromLiteral()
    //     0x754f78: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x754f7c: r0 = ReturnAsyncNotFuture()
    //     0x754f7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x754f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754f80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754f84: b               #0x754e88
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x754f88, size: 0xb4
    // 0x754f88: EnterFrame
    //     0x754f88: stp             fp, lr, [SP, #-0x10]!
    //     0x754f8c: mov             fp, SP
    // 0x754f90: AllocStack(0x28)
    //     0x754f90: sub             SP, SP, #0x28
    // 0x754f94: SetupParameters([dynamic _ /* r0 */])
    //     0x754f94: ldr             x0, [fp, #0x18]
    //     0x754f98: ldur            w1, [x0, #0x17]
    //     0x754f9c: add             x1, x1, HEAP, lsl #32
    //     0x754fa0: stur            x1, [fp, #-8]
    // 0x754fa4: CheckStackOverflow
    //     0x754fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754fa8: cmp             SP, x16
    //     0x754fac: b.ls            #0x755034
    // 0x754fb0: r0 = LoadStaticField(0xd9c)
    //     0x754fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x754fb4: ldr             x0, [x0, #0x1b38]
    // 0x754fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x754fbc: cmp             w0, w16
    // 0x754fc0: b.ne            #0x754fcc
    // 0x754fc4: r2 = instance
    //     0x754fc4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x754fc8: r0 = InitLateFinalStaticField()
    //     0x754fc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x754fcc: stur            x0, [fp, #-0x10]
    // 0x754fd0: r0 = callDeviceV2()
    //     0x754fd0: bl              #0x7550bc  ; [package:animelovers/config/api_config.dart] ApiConfig::callDeviceV2
    // 0x754fd4: r1 = Null
    //     0x754fd4: mov             x1, NULL
    // 0x754fd8: r2 = 4
    //     0x754fd8: movz            x2, #0x4
    // 0x754fdc: stur            x0, [fp, #-0x18]
    // 0x754fe0: r0 = AllocateArray()
    //     0x754fe0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x754fe4: r16 = "device_id"
    //     0x754fe4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x754fe8: ldr             x16, [x16, #0x140]
    // 0x754fec: StoreField: r0->field_f = r16
    //     0x754fec: stur            w16, [x0, #0xf]
    // 0x754ff0: ldur            x1, [fp, #-8]
    // 0x754ff4: LoadField: r2 = r1->field_f
    //     0x754ff4: ldur            w2, [x1, #0xf]
    // 0x754ff8: DecompressPointer r2
    //     0x754ff8: add             x2, x2, HEAP, lsl #32
    // 0x754ffc: StoreField: r0->field_13 = r2
    //     0x754ffc: stur            w2, [x0, #0x13]
    // 0x755000: r16 = <String, dynamic>
    //     0x755000: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x755004: stp             x0, x16, [SP]
    // 0x755008: r0 = Map._fromLiteral()
    //     0x755008: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x75500c: str             x0, [SP]
    // 0x755010: ldur            x1, [fp, #-0x10]
    // 0x755014: ldur            x2, [fp, #-0x18]
    // 0x755018: ldr             x3, [fp, #0x10]
    // 0x75501c: r4 = const [0, 0x4, 0x1, 0x3, body, 0x3, null]
    //     0x75501c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10148] List(7) [0, 0x4, 0x1, 0x3, "body", 0x3, Null]
    //     0x755020: ldr             x4, [x4, #0x148]
    // 0x755024: r0 = deleteJsonEncrypted()
    //     0x755024: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x755028: LeaveFrame
    //     0x755028: mov             SP, fp
    //     0x75502c: ldp             fp, lr, [SP], #0x10
    // 0x755030: ret
    //     0x755030: ret             
    // 0x755034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755038: b               #0x754fb0
  }
  _ decline(/* No info */) {
    // ** addr: 0x7550f0, size: 0xb0
    // 0x7550f0: EnterFrame
    //     0x7550f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7550f4: mov             fp, SP
    // 0x7550f8: AllocStack(0x38)
    //     0x7550f8: sub             SP, SP, #0x38
    // 0x7550fc: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7550fc: mov             x4, x1
    //     0x755100: stur            x1, [fp, #-0x10]
    //     0x755104: stur            x3, [fp, #-0x18]
    // 0x755108: CheckStackOverflow
    //     0x755108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75510c: cmp             SP, x16
    //     0x755110: b.ls            #0x755198
    // 0x755114: r0 = BoxInt64Instr(r2)
    //     0x755114: sbfiz           x0, x2, #1, #0x1f
    //     0x755118: cmp             x2, x0, asr #1
    //     0x75511c: b.eq            #0x755128
    //     0x755120: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x755124: stur            x2, [x0, #7]
    // 0x755128: stur            x0, [fp, #-8]
    // 0x75512c: r1 = 2
    //     0x75512c: movz            x1, #0x2
    // 0x755130: r0 = AllocateContext()
    //     0x755130: bl              #0xfab7b8  ; AllocateContextStub
    // 0x755134: mov             x1, x0
    // 0x755138: ldur            x0, [fp, #-8]
    // 0x75513c: StoreField: r1->field_f = r0
    //     0x75513c: stur            w0, [x1, #0xf]
    // 0x755140: ldur            x0, [fp, #-0x18]
    // 0x755144: StoreField: r1->field_13 = r0
    //     0x755144: stur            w0, [x1, #0x13]
    // 0x755148: mov             x2, x1
    // 0x75514c: r1 = Function '<anonymous closure>':.
    //     0x75514c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10218] AnonymousClosure: (0x755df0), in [package:animelovers/services/call/call_api.dart] CallApi::decline (0x7550f0)
    //     0x755150: ldr             x1, [x1, #0x218]
    // 0x755154: r0 = AllocateClosure()
    //     0x755154: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x755158: r1 = Function '<anonymous closure>':.
    //     0x755158: add             x1, PP, #0x10, lsl #12  ; [pp+0x10220] AnonymousClosure: (0x7551a0), in [package:animelovers/services/call/call_api.dart] CallApi::decline (0x7550f0)
    //     0x75515c: ldr             x1, [x1, #0x220]
    // 0x755160: r2 = Null
    //     0x755160: mov             x2, NULL
    // 0x755164: stur            x0, [fp, #-8]
    // 0x755168: r0 = AllocateClosure()
    //     0x755168: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75516c: r16 = <CallInfo>
    //     0x75516c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10228] TypeArguments: <CallInfo>
    //     0x755170: ldr             x16, [x16, #0x228]
    // 0x755174: ldur            lr, [fp, #-0x10]
    // 0x755178: stp             lr, x16, [SP, #0x10]
    // 0x75517c: ldur            x16, [fp, #-8]
    // 0x755180: stp             x0, x16, [SP]
    // 0x755184: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x755184: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x755188: r0 = _run()
    //     0x755188: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x75518c: LeaveFrame
    //     0x75518c: mov             SP, fp
    //     0x755190: ldp             fp, lr, [SP], #0x10
    // 0x755194: ret
    //     0x755194: ret             
    // 0x755198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755198: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75519c: b               #0x755114
  }
  [closure] CallInfo? <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x7551a0, size: 0x4c
    // 0x7551a0: EnterFrame
    //     0x7551a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7551a4: mov             fp, SP
    // 0x7551a8: CheckStackOverflow
    //     0x7551a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7551ac: cmp             SP, x16
    //     0x7551b0: b.ls            #0x7551e4
    // 0x7551b4: ldr             x1, [fp, #0x10]
    // 0x7551b8: r0 = LoadClassIdInstr(r1)
    //     0x7551b8: ldur            x0, [x1, #-1]
    //     0x7551bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7551c0: r2 = "call"
    //     0x7551c0: ldr             x2, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0x7551c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7551c4: sub             lr, x0, #0xb85
    //     0x7551c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7551cc: blr             lr
    // 0x7551d0: mov             x1, x0
    // 0x7551d4: r0 = _info()
    //     0x7551d4: bl              #0x7551ec  ; [package:animelovers/services/call/call_api.dart] CallApi::_info
    // 0x7551d8: LeaveFrame
    //     0x7551d8: mov             SP, fp
    //     0x7551dc: ldp             fp, lr, [SP], #0x10
    // 0x7551e0: ret
    //     0x7551e0: ret             
    // 0x7551e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7551e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7551e8: b               #0x7551b4
  }
  static _ _info(/* No info */) {
    // ** addr: 0x7551ec, size: 0x154
    // 0x7551ec: EnterFrame
    //     0x7551ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7551f0: mov             fp, SP
    // 0x7551f4: AllocStack(0x10)
    //     0x7551f4: sub             SP, SP, #0x10
    // 0x7551f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7551f8: mov             x3, x1
    //     0x7551fc: stur            x1, [fp, #-8]
    // 0x755200: CheckStackOverflow
    //     0x755200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755204: cmp             SP, x16
    //     0x755208: b.ls            #0x755338
    // 0x75520c: mov             x0, x3
    // 0x755210: r2 = Null
    //     0x755210: mov             x2, NULL
    // 0x755214: r1 = Null
    //     0x755214: mov             x1, NULL
    // 0x755218: cmp             w0, NULL
    // 0x75521c: b.eq            #0x7552b4
    // 0x755220: branchIfSmi(r0, 0x7552b4)
    //     0x755220: tbz             w0, #0, #0x7552b4
    // 0x755224: r3 = LoadClassIdInstr(r0)
    //     0x755224: ldur            x3, [x0, #-1]
    //     0x755228: ubfx            x3, x3, #0xc, #0x14
    // 0x75522c: r17 = 6143
    //     0x75522c: movz            x17, #0x17ff
    // 0x755230: cmp             x3, x17
    // 0x755234: b.eq            #0x7552bc
    // 0x755238: r4 = LoadClassIdInstr(r0)
    //     0x755238: ldur            x4, [x0, #-1]
    //     0x75523c: ubfx            x4, x4, #0xc, #0x14
    // 0x755240: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x755244: ldr             x3, [x3, #0x18]
    // 0x755248: ldr             x3, [x3, x4, lsl #3]
    // 0x75524c: LoadField: r3 = r3->field_2b
    //     0x75524c: ldur            w3, [x3, #0x2b]
    // 0x755250: DecompressPointer r3
    //     0x755250: add             x3, x3, HEAP, lsl #32
    // 0x755254: cmp             w3, NULL
    // 0x755258: b.eq            #0x7552b4
    // 0x75525c: LoadField: r3 = r3->field_f
    //     0x75525c: ldur            w3, [x3, #0xf]
    // 0x755260: lsr             x3, x3, #3
    // 0x755264: r17 = 6143
    //     0x755264: movz            x17, #0x17ff
    // 0x755268: cmp             x3, x17
    // 0x75526c: b.eq            #0x7552bc
    // 0x755270: r3 = SubtypeTestCache
    //     0x755270: add             x3, PP, #0x10, lsl #12  ; [pp+0x10230] SubtypeTestCache
    //     0x755274: ldr             x3, [x3, #0x230]
    // 0x755278: r30 = Subtype1TestCacheStub
    //     0x755278: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x75527c: LoadField: r30 = r30->field_7
    //     0x75527c: ldur            lr, [lr, #7]
    // 0x755280: blr             lr
    // 0x755284: cmp             w7, NULL
    // 0x755288: b.eq            #0x755294
    // 0x75528c: tbnz            w7, #4, #0x7552b4
    // 0x755290: b               #0x7552bc
    // 0x755294: r8 = Map
    //     0x755294: add             x8, PP, #0x10, lsl #12  ; [pp+0x10238] Type: Map
    //     0x755298: ldr             x8, [x8, #0x238]
    // 0x75529c: r3 = SubtypeTestCache
    //     0x75529c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10240] SubtypeTestCache
    //     0x7552a0: ldr             x3, [x3, #0x240]
    // 0x7552a4: r30 = InstanceOfStub
    //     0x7552a4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x7552a8: LoadField: r30 = r30->field_7
    //     0x7552a8: ldur            lr, [lr, #7]
    // 0x7552ac: blr             lr
    // 0x7552b0: b               #0x7552c0
    // 0x7552b4: r0 = false
    //     0x7552b4: add             x0, NULL, #0x30  ; false
    // 0x7552b8: b               #0x7552c0
    // 0x7552bc: r0 = true
    //     0x7552bc: add             x0, NULL, #0x20  ; true
    // 0x7552c0: tbz             w0, #4, #0x7552d4
    // 0x7552c4: r0 = Null
    //     0x7552c4: mov             x0, NULL
    // 0x7552c8: LeaveFrame
    //     0x7552c8: mov             SP, fp
    //     0x7552cc: ldp             fp, lr, [SP], #0x10
    // 0x7552d0: ret
    //     0x7552d0: ret             
    // 0x7552d4: ldur            x2, [fp, #-8]
    // 0x7552d8: r1 = <String, dynamic>
    //     0x7552d8: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7552dc: r0 = LinkedHashMap.from()
    //     0x7552dc: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7552e0: mov             x2, x0
    // 0x7552e4: r1 = Null
    //     0x7552e4: mov             x1, NULL
    // 0x7552e8: r0 = CallInfo.fromJson()
    //     0x7552e8: bl              #0x7553a4  ; [package:animelovers/services/call/call_models.dart] CallInfo::CallInfo.fromJson
    // 0x7552ec: stur            x0, [fp, #-8]
    // 0x7552f0: LoadField: r2 = r0->field_6f
    //     0x7552f0: ldur            x2, [x0, #0x6f]
    // 0x7552f4: stur            x2, [fp, #-0x10]
    // 0x7552f8: cmp             x2, #0
    // 0x7552fc: b.le            #0x755328
    // 0x755300: r0 = LoadStaticField(0xe30)
    //     0x755300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x755304: ldr             x0, [x0, #0x1c60]
    // 0x755308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75530c: cmp             w0, w16
    // 0x755310: b.ne            #0x75531c
    // 0x755314: r2 = instance
    //     0x755314: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x755318: r0 = InitLateFinalStaticField()
    //     0x755318: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75531c: mov             x1, x0
    // 0x755320: ldur            x2, [fp, #-0x10]
    // 0x755324: r0 = noteServerTime()
    //     0x755324: bl              #0x755340  ; [package:animelovers/services/call/call_service.dart] CallService::noteServerTime
    // 0x755328: ldur            x0, [fp, #-8]
    // 0x75532c: LeaveFrame
    //     0x75532c: mov             SP, fp
    //     0x755330: ldp             fp, lr, [SP], #0x10
    // 0x755334: ret
    //     0x755334: ret             
    // 0x755338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75533c: b               #0x75520c
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x755df0, size: 0xd8
    // 0x755df0: EnterFrame
    //     0x755df0: stp             fp, lr, [SP, #-0x10]!
    //     0x755df4: mov             fp, SP
    // 0x755df8: AllocStack(0x28)
    //     0x755df8: sub             SP, SP, #0x28
    // 0x755dfc: SetupParameters([dynamic _ /* r0 */])
    //     0x755dfc: ldr             x0, [fp, #0x18]
    //     0x755e00: ldur            w1, [x0, #0x17]
    //     0x755e04: add             x1, x1, HEAP, lsl #32
    //     0x755e08: stur            x1, [fp, #-8]
    // 0x755e0c: CheckStackOverflow
    //     0x755e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755e10: cmp             SP, x16
    //     0x755e14: b.ls            #0x755ec0
    // 0x755e18: r0 = LoadStaticField(0xd9c)
    //     0x755e18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x755e1c: ldr             x0, [x0, #0x1b38]
    // 0x755e20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x755e24: cmp             w0, w16
    // 0x755e28: b.ne            #0x755e34
    // 0x755e2c: r2 = instance
    //     0x755e2c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x755e30: r0 = InitLateFinalStaticField()
    //     0x755e30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x755e34: mov             x2, x0
    // 0x755e38: ldur            x0, [fp, #-8]
    // 0x755e3c: stur            x2, [fp, #-0x10]
    // 0x755e40: LoadField: r1 = r0->field_f
    //     0x755e40: ldur            w1, [x0, #0xf]
    // 0x755e44: DecompressPointer r1
    //     0x755e44: add             x1, x1, HEAP, lsl #32
    // 0x755e48: r3 = LoadInt32Instr(r1)
    //     0x755e48: sbfx            x3, x1, #1, #0x1f
    //     0x755e4c: tbz             w1, #0, #0x755e54
    //     0x755e50: ldur            x3, [x1, #7]
    // 0x755e54: mov             x1, x3
    // 0x755e58: r0 = callDeclineV2()
    //     0x755e58: bl              #0x755ec8  ; [package:animelovers/config/api_config.dart] ApiConfig::callDeclineV2
    // 0x755e5c: r1 = Null
    //     0x755e5c: mov             x1, NULL
    // 0x755e60: r2 = 4
    //     0x755e60: movz            x2, #0x4
    // 0x755e64: stur            x0, [fp, #-0x18]
    // 0x755e68: r0 = AllocateArray()
    //     0x755e68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x755e6c: r16 = "device_id"
    //     0x755e6c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x755e70: ldr             x16, [x16, #0x140]
    // 0x755e74: StoreField: r0->field_f = r16
    //     0x755e74: stur            w16, [x0, #0xf]
    // 0x755e78: ldur            x1, [fp, #-8]
    // 0x755e7c: LoadField: r2 = r1->field_13
    //     0x755e7c: ldur            w2, [x1, #0x13]
    // 0x755e80: DecompressPointer r2
    //     0x755e80: add             x2, x2, HEAP, lsl #32
    // 0x755e84: StoreField: r0->field_13 = r2
    //     0x755e84: stur            w2, [x0, #0x13]
    // 0x755e88: r16 = <String, dynamic>
    //     0x755e88: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x755e8c: stp             x0, x16, [SP]
    // 0x755e90: r0 = Map._fromLiteral()
    //     0x755e90: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x755e94: ldr             x16, [fp, #0x10]
    // 0x755e98: str             x16, [SP]
    // 0x755e9c: ldur            x1, [fp, #-0x10]
    // 0x755ea0: ldur            x2, [fp, #-0x18]
    // 0x755ea4: mov             x3, x0
    // 0x755ea8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x755ea8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x755eac: ldr             x4, [x4, #0x950]
    // 0x755eb0: r0 = postJsonEncrypted()
    //     0x755eb0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x755eb4: LeaveFrame
    //     0x755eb4: mov             SP, fp
    //     0x755eb8: ldp             fp, lr, [SP], #0x10
    // 0x755ebc: ret
    //     0x755ebc: ret             
    // 0x755ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755ec4: b               #0x755e18
  }
  _ ringing(/* No info */) {
    // ** addr: 0x758b98, size: 0xb0
    // 0x758b98: EnterFrame
    //     0x758b98: stp             fp, lr, [SP, #-0x10]!
    //     0x758b9c: mov             fp, SP
    // 0x758ba0: AllocStack(0x38)
    //     0x758ba0: sub             SP, SP, #0x38
    // 0x758ba4: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x758ba4: mov             x4, x1
    //     0x758ba8: stur            x1, [fp, #-0x10]
    //     0x758bac: stur            x3, [fp, #-0x18]
    // 0x758bb0: CheckStackOverflow
    //     0x758bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758bb4: cmp             SP, x16
    //     0x758bb8: b.ls            #0x758c40
    // 0x758bbc: r0 = BoxInt64Instr(r2)
    //     0x758bbc: sbfiz           x0, x2, #1, #0x1f
    //     0x758bc0: cmp             x2, x0, asr #1
    //     0x758bc4: b.eq            #0x758bd0
    //     0x758bc8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758bcc: stur            x2, [x0, #7]
    // 0x758bd0: stur            x0, [fp, #-8]
    // 0x758bd4: r1 = 2
    //     0x758bd4: movz            x1, #0x2
    // 0x758bd8: r0 = AllocateContext()
    //     0x758bd8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x758bdc: mov             x1, x0
    // 0x758be0: ldur            x0, [fp, #-8]
    // 0x758be4: StoreField: r1->field_f = r0
    //     0x758be4: stur            w0, [x1, #0xf]
    // 0x758be8: ldur            x0, [fp, #-0x18]
    // 0x758bec: StoreField: r1->field_13 = r0
    //     0x758bec: stur            w0, [x1, #0x13]
    // 0x758bf0: mov             x2, x1
    // 0x758bf4: r1 = Function '<anonymous closure>':.
    //     0x758bf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a0] AnonymousClosure: (0x758c48), in [package:animelovers/services/call/call_api.dart] CallApi::ringing (0x758b98)
    //     0x758bf8: ldr             x1, [x1, #0x4a0]
    // 0x758bfc: r0 = AllocateClosure()
    //     0x758bfc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x758c00: r1 = Function '<anonymous closure>':.
    //     0x758c00: add             x1, PP, #0x10, lsl #12  ; [pp+0x104a8] AnonymousClosure: (0x7551a0), in [package:animelovers/services/call/call_api.dart] CallApi::decline (0x7550f0)
    //     0x758c04: ldr             x1, [x1, #0x4a8]
    // 0x758c08: r2 = Null
    //     0x758c08: mov             x2, NULL
    // 0x758c0c: stur            x0, [fp, #-8]
    // 0x758c10: r0 = AllocateClosure()
    //     0x758c10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x758c14: r16 = <CallInfo>
    //     0x758c14: add             x16, PP, #0x10, lsl #12  ; [pp+0x10228] TypeArguments: <CallInfo>
    //     0x758c18: ldr             x16, [x16, #0x228]
    // 0x758c1c: ldur            lr, [fp, #-0x10]
    // 0x758c20: stp             lr, x16, [SP, #0x10]
    // 0x758c24: ldur            x16, [fp, #-8]
    // 0x758c28: stp             x0, x16, [SP]
    // 0x758c2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x758c2c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x758c30: r0 = _run()
    //     0x758c30: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x758c34: LeaveFrame
    //     0x758c34: mov             SP, fp
    //     0x758c38: ldp             fp, lr, [SP], #0x10
    // 0x758c3c: ret
    //     0x758c3c: ret             
    // 0x758c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758c40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758c44: b               #0x758bbc
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x758c48, size: 0xd8
    // 0x758c48: EnterFrame
    //     0x758c48: stp             fp, lr, [SP, #-0x10]!
    //     0x758c4c: mov             fp, SP
    // 0x758c50: AllocStack(0x28)
    //     0x758c50: sub             SP, SP, #0x28
    // 0x758c54: SetupParameters([dynamic _ /* r0 */])
    //     0x758c54: ldr             x0, [fp, #0x18]
    //     0x758c58: ldur            w1, [x0, #0x17]
    //     0x758c5c: add             x1, x1, HEAP, lsl #32
    //     0x758c60: stur            x1, [fp, #-8]
    // 0x758c64: CheckStackOverflow
    //     0x758c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758c68: cmp             SP, x16
    //     0x758c6c: b.ls            #0x758d18
    // 0x758c70: r0 = LoadStaticField(0xd9c)
    //     0x758c70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x758c74: ldr             x0, [x0, #0x1b38]
    // 0x758c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x758c7c: cmp             w0, w16
    // 0x758c80: b.ne            #0x758c8c
    // 0x758c84: r2 = instance
    //     0x758c84: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x758c88: r0 = InitLateFinalStaticField()
    //     0x758c88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x758c8c: mov             x2, x0
    // 0x758c90: ldur            x0, [fp, #-8]
    // 0x758c94: stur            x2, [fp, #-0x10]
    // 0x758c98: LoadField: r1 = r0->field_f
    //     0x758c98: ldur            w1, [x0, #0xf]
    // 0x758c9c: DecompressPointer r1
    //     0x758c9c: add             x1, x1, HEAP, lsl #32
    // 0x758ca0: r3 = LoadInt32Instr(r1)
    //     0x758ca0: sbfx            x3, x1, #1, #0x1f
    //     0x758ca4: tbz             w1, #0, #0x758cac
    //     0x758ca8: ldur            x3, [x1, #7]
    // 0x758cac: mov             x1, x3
    // 0x758cb0: r0 = callRingingV2()
    //     0x758cb0: bl              #0x758d20  ; [package:animelovers/config/api_config.dart] ApiConfig::callRingingV2
    // 0x758cb4: r1 = Null
    //     0x758cb4: mov             x1, NULL
    // 0x758cb8: r2 = 4
    //     0x758cb8: movz            x2, #0x4
    // 0x758cbc: stur            x0, [fp, #-0x18]
    // 0x758cc0: r0 = AllocateArray()
    //     0x758cc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x758cc4: r16 = "device_id"
    //     0x758cc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x758cc8: ldr             x16, [x16, #0x140]
    // 0x758ccc: StoreField: r0->field_f = r16
    //     0x758ccc: stur            w16, [x0, #0xf]
    // 0x758cd0: ldur            x1, [fp, #-8]
    // 0x758cd4: LoadField: r2 = r1->field_13
    //     0x758cd4: ldur            w2, [x1, #0x13]
    // 0x758cd8: DecompressPointer r2
    //     0x758cd8: add             x2, x2, HEAP, lsl #32
    // 0x758cdc: StoreField: r0->field_13 = r2
    //     0x758cdc: stur            w2, [x0, #0x13]
    // 0x758ce0: r16 = <String, dynamic>
    //     0x758ce0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x758ce4: stp             x0, x16, [SP]
    // 0x758ce8: r0 = Map._fromLiteral()
    //     0x758ce8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x758cec: ldr             x16, [fp, #0x10]
    // 0x758cf0: str             x16, [SP]
    // 0x758cf4: ldur            x1, [fp, #-0x10]
    // 0x758cf8: ldur            x2, [fp, #-0x18]
    // 0x758cfc: mov             x3, x0
    // 0x758d00: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x758d00: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x758d04: ldr             x4, [x4, #0x950]
    // 0x758d08: r0 = postJsonEncrypted()
    //     0x758d08: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x758d0c: LeaveFrame
    //     0x758d0c: mov             SP, fp
    //     0x758d10: ldp             fp, lr, [SP], #0x10
    // 0x758d14: ret
    //     0x758d14: ret             
    // 0x758d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x758d18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758d1c: b               #0x758c70
  }
  _ get(/* No info */) {
    // ** addr: 0x758fdc, size: 0xa4
    // 0x758fdc: EnterFrame
    //     0x758fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x758fe0: mov             fp, SP
    // 0x758fe4: AllocStack(0x30)
    //     0x758fe4: sub             SP, SP, #0x30
    // 0x758fe8: SetupParameters(CallApi this /* r1 => r3, fp-0x10 */)
    //     0x758fe8: mov             x3, x1
    //     0x758fec: stur            x1, [fp, #-0x10]
    // 0x758ff0: CheckStackOverflow
    //     0x758ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x758ff4: cmp             SP, x16
    //     0x758ff8: b.ls            #0x759078
    // 0x758ffc: r0 = BoxInt64Instr(r2)
    //     0x758ffc: sbfiz           x0, x2, #1, #0x1f
    //     0x759000: cmp             x2, x0, asr #1
    //     0x759004: b.eq            #0x759010
    //     0x759008: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75900c: stur            x2, [x0, #7]
    // 0x759010: stur            x0, [fp, #-8]
    // 0x759014: r1 = 1
    //     0x759014: movz            x1, #0x1
    // 0x759018: r0 = AllocateContext()
    //     0x759018: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75901c: mov             x1, x0
    // 0x759020: ldur            x0, [fp, #-8]
    // 0x759024: StoreField: r1->field_f = r0
    //     0x759024: stur            w0, [x1, #0xf]
    // 0x759028: mov             x2, x1
    // 0x75902c: r1 = Function '<anonymous closure>':.
    //     0x75902c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104c8] AnonymousClosure: (0x759080), in [package:animelovers/services/call/call_api.dart] CallApi::get (0x758fdc)
    //     0x759030: ldr             x1, [x1, #0x4c8]
    // 0x759034: r0 = AllocateClosure()
    //     0x759034: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x759038: r1 = Function '<anonymous closure>':.
    //     0x759038: add             x1, PP, #0x10, lsl #12  ; [pp+0x104d0] AnonymousClosure: (0x7551a0), in [package:animelovers/services/call/call_api.dart] CallApi::decline (0x7550f0)
    //     0x75903c: ldr             x1, [x1, #0x4d0]
    // 0x759040: r2 = Null
    //     0x759040: mov             x2, NULL
    // 0x759044: stur            x0, [fp, #-8]
    // 0x759048: r0 = AllocateClosure()
    //     0x759048: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75904c: r16 = <CallInfo>
    //     0x75904c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10228] TypeArguments: <CallInfo>
    //     0x759050: ldr             x16, [x16, #0x228]
    // 0x759054: ldur            lr, [fp, #-0x10]
    // 0x759058: stp             lr, x16, [SP, #0x10]
    // 0x75905c: ldur            x16, [fp, #-8]
    // 0x759060: stp             x0, x16, [SP]
    // 0x759064: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x759064: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x759068: r0 = _run()
    //     0x759068: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x75906c: LeaveFrame
    //     0x75906c: mov             SP, fp
    //     0x759070: ldp             fp, lr, [SP], #0x10
    // 0x759074: ret
    //     0x759074: ret             
    // 0x759078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75907c: b               #0x758ffc
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x759080, size: 0x98
    // 0x759080: EnterFrame
    //     0x759080: stp             fp, lr, [SP, #-0x10]!
    //     0x759084: mov             fp, SP
    // 0x759088: AllocStack(0x18)
    //     0x759088: sub             SP, SP, #0x18
    // 0x75908c: SetupParameters([dynamic _ /* r0 */])
    //     0x75908c: ldr             x0, [fp, #0x18]
    //     0x759090: ldur            w1, [x0, #0x17]
    //     0x759094: add             x1, x1, HEAP, lsl #32
    //     0x759098: stur            x1, [fp, #-8]
    // 0x75909c: CheckStackOverflow
    //     0x75909c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7590a0: cmp             SP, x16
    //     0x7590a4: b.ls            #0x759110
    // 0x7590a8: r0 = LoadStaticField(0xd9c)
    //     0x7590a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7590ac: ldr             x0, [x0, #0x1b38]
    // 0x7590b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7590b4: cmp             w0, w16
    // 0x7590b8: b.ne            #0x7590c4
    // 0x7590bc: r2 = instance
    //     0x7590bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7590c0: r0 = InitLateFinalStaticField()
    //     0x7590c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7590c4: mov             x2, x0
    // 0x7590c8: ldur            x0, [fp, #-8]
    // 0x7590cc: stur            x2, [fp, #-0x10]
    // 0x7590d0: LoadField: r1 = r0->field_f
    //     0x7590d0: ldur            w1, [x0, #0xf]
    // 0x7590d4: DecompressPointer r1
    //     0x7590d4: add             x1, x1, HEAP, lsl #32
    // 0x7590d8: r0 = LoadInt32Instr(r1)
    //     0x7590d8: sbfx            x0, x1, #1, #0x1f
    //     0x7590dc: tbz             w1, #0, #0x7590e4
    //     0x7590e0: ldur            x0, [x1, #7]
    // 0x7590e4: mov             x1, x0
    // 0x7590e8: r0 = callV2()
    //     0x7590e8: bl              #0x759118  ; [package:animelovers/config/api_config.dart] ApiConfig::callV2
    // 0x7590ec: ldr             x16, [fp, #0x10]
    // 0x7590f0: str             x16, [SP]
    // 0x7590f4: ldur            x1, [fp, #-0x10]
    // 0x7590f8: mov             x2, x0
    // 0x7590fc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7590fc: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x759100: r0 = getJsonEncrypted()
    //     0x759100: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x759104: LeaveFrame
    //     0x759104: mov             SP, fp
    //     0x759108: ldp             fp, lr, [SP], #0x10
    // 0x75910c: ret
    //     0x75910c: ret             
    // 0x759110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759110: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759114: b               #0x7590a8
  }
  _ token(/* No info */) {
    // ** addr: 0x75a294, size: 0xb0
    // 0x75a294: EnterFrame
    //     0x75a294: stp             fp, lr, [SP, #-0x10]!
    //     0x75a298: mov             fp, SP
    // 0x75a29c: AllocStack(0x38)
    //     0x75a29c: sub             SP, SP, #0x38
    // 0x75a2a0: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x75a2a0: mov             x4, x1
    //     0x75a2a4: stur            x1, [fp, #-0x10]
    //     0x75a2a8: stur            x3, [fp, #-0x18]
    // 0x75a2ac: CheckStackOverflow
    //     0x75a2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a2b0: cmp             SP, x16
    //     0x75a2b4: b.ls            #0x75a33c
    // 0x75a2b8: r0 = BoxInt64Instr(r2)
    //     0x75a2b8: sbfiz           x0, x2, #1, #0x1f
    //     0x75a2bc: cmp             x2, x0, asr #1
    //     0x75a2c0: b.eq            #0x75a2cc
    //     0x75a2c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75a2c8: stur            x2, [x0, #7]
    // 0x75a2cc: stur            x0, [fp, #-8]
    // 0x75a2d0: r1 = 2
    //     0x75a2d0: movz            x1, #0x2
    // 0x75a2d4: r0 = AllocateContext()
    //     0x75a2d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75a2d8: mov             x1, x0
    // 0x75a2dc: ldur            x0, [fp, #-8]
    // 0x75a2e0: StoreField: r1->field_f = r0
    //     0x75a2e0: stur            w0, [x1, #0xf]
    // 0x75a2e4: ldur            x0, [fp, #-0x18]
    // 0x75a2e8: StoreField: r1->field_13 = r0
    //     0x75a2e8: stur            w0, [x1, #0x13]
    // 0x75a2ec: mov             x2, x1
    // 0x75a2f0: r1 = Function '<anonymous closure>':.
    //     0x75a2f0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10570] AnonymousClosure: (0x75a650), in [package:animelovers/services/call/call_api.dart] CallApi::token (0x75a294)
    //     0x75a2f4: ldr             x1, [x1, #0x570]
    // 0x75a2f8: r0 = AllocateClosure()
    //     0x75a2f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75a2fc: r1 = Function '<anonymous closure>':.
    //     0x75a2fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10578] AnonymousClosure: (0x75a344), in [package:animelovers/services/call/call_api.dart] CallApi::token (0x75a294)
    //     0x75a300: ldr             x1, [x1, #0x578]
    // 0x75a304: r2 = Null
    //     0x75a304: mov             x2, NULL
    // 0x75a308: stur            x0, [fp, #-8]
    // 0x75a30c: r0 = AllocateClosure()
    //     0x75a30c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75a310: r16 = <CallJoin>
    //     0x75a310: add             x16, PP, #0x10, lsl #12  ; [pp+0x10580] TypeArguments: <CallJoin>
    //     0x75a314: ldr             x16, [x16, #0x580]
    // 0x75a318: ldur            lr, [fp, #-0x10]
    // 0x75a31c: stp             lr, x16, [SP, #0x10]
    // 0x75a320: ldur            x16, [fp, #-8]
    // 0x75a324: stp             x0, x16, [SP]
    // 0x75a328: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x75a328: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x75a32c: r0 = _run()
    //     0x75a32c: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x75a330: LeaveFrame
    //     0x75a330: mov             SP, fp
    //     0x75a334: ldp             fp, lr, [SP], #0x10
    // 0x75a338: ret
    //     0x75a338: ret             
    // 0x75a33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a33c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a340: b               #0x75a2b8
  }
  [closure] CallJoin? <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x75a344, size: 0x50
    // 0x75a344: EnterFrame
    //     0x75a344: stp             fp, lr, [SP, #-0x10]!
    //     0x75a348: mov             fp, SP
    // 0x75a34c: CheckStackOverflow
    //     0x75a34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a350: cmp             SP, x16
    //     0x75a354: b.ls            #0x75a38c
    // 0x75a358: ldr             x1, [fp, #0x10]
    // 0x75a35c: r0 = LoadClassIdInstr(r1)
    //     0x75a35c: ldur            x0, [x1, #-1]
    //     0x75a360: ubfx            x0, x0, #0xc, #0x14
    // 0x75a364: r2 = "join"
    //     0x75a364: add             x2, PP, #0x10, lsl #12  ; [pp+0x10588] "join"
    //     0x75a368: ldr             x2, [x2, #0x588]
    // 0x75a36c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x75a36c: sub             lr, x0, #0xb85
    //     0x75a370: ldr             lr, [x21, lr, lsl #3]
    //     0x75a374: blr             lr
    // 0x75a378: mov             x1, x0
    // 0x75a37c: r0 = _join()
    //     0x75a37c: bl              #0x75a394  ; [package:animelovers/services/call/call_api.dart] CallApi::_join
    // 0x75a380: LeaveFrame
    //     0x75a380: mov             SP, fp
    //     0x75a384: ldp             fp, lr, [SP], #0x10
    // 0x75a388: ret
    //     0x75a388: ret             
    // 0x75a38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a38c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a390: b               #0x75a358
  }
  static _ _join(/* No info */) {
    // ** addr: 0x75a394, size: 0x130
    // 0x75a394: EnterFrame
    //     0x75a394: stp             fp, lr, [SP, #-0x10]!
    //     0x75a398: mov             fp, SP
    // 0x75a39c: AllocStack(0x8)
    //     0x75a39c: sub             SP, SP, #8
    // 0x75a3a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x75a3a0: mov             x3, x1
    //     0x75a3a4: stur            x1, [fp, #-8]
    // 0x75a3a8: CheckStackOverflow
    //     0x75a3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a3ac: cmp             SP, x16
    //     0x75a3b0: b.ls            #0x75a4bc
    // 0x75a3b4: mov             x0, x3
    // 0x75a3b8: r2 = Null
    //     0x75a3b8: mov             x2, NULL
    // 0x75a3bc: r1 = Null
    //     0x75a3bc: mov             x1, NULL
    // 0x75a3c0: cmp             w0, NULL
    // 0x75a3c4: b.eq            #0x75a45c
    // 0x75a3c8: branchIfSmi(r0, 0x75a45c)
    //     0x75a3c8: tbz             w0, #0, #0x75a45c
    // 0x75a3cc: r3 = LoadClassIdInstr(r0)
    //     0x75a3cc: ldur            x3, [x0, #-1]
    //     0x75a3d0: ubfx            x3, x3, #0xc, #0x14
    // 0x75a3d4: r17 = 6143
    //     0x75a3d4: movz            x17, #0x17ff
    // 0x75a3d8: cmp             x3, x17
    // 0x75a3dc: b.eq            #0x75a464
    // 0x75a3e0: r4 = LoadClassIdInstr(r0)
    //     0x75a3e0: ldur            x4, [x0, #-1]
    //     0x75a3e4: ubfx            x4, x4, #0xc, #0x14
    // 0x75a3e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x75a3ec: ldr             x3, [x3, #0x18]
    // 0x75a3f0: ldr             x3, [x3, x4, lsl #3]
    // 0x75a3f4: LoadField: r3 = r3->field_2b
    //     0x75a3f4: ldur            w3, [x3, #0x2b]
    // 0x75a3f8: DecompressPointer r3
    //     0x75a3f8: add             x3, x3, HEAP, lsl #32
    // 0x75a3fc: cmp             w3, NULL
    // 0x75a400: b.eq            #0x75a45c
    // 0x75a404: LoadField: r3 = r3->field_f
    //     0x75a404: ldur            w3, [x3, #0xf]
    // 0x75a408: lsr             x3, x3, #3
    // 0x75a40c: r17 = 6143
    //     0x75a40c: movz            x17, #0x17ff
    // 0x75a410: cmp             x3, x17
    // 0x75a414: b.eq            #0x75a464
    // 0x75a418: r3 = SubtypeTestCache
    //     0x75a418: add             x3, PP, #0x10, lsl #12  ; [pp+0x10590] SubtypeTestCache
    //     0x75a41c: ldr             x3, [x3, #0x590]
    // 0x75a420: r30 = Subtype1TestCacheStub
    //     0x75a420: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x75a424: LoadField: r30 = r30->field_7
    //     0x75a424: ldur            lr, [lr, #7]
    // 0x75a428: blr             lr
    // 0x75a42c: cmp             w7, NULL
    // 0x75a430: b.eq            #0x75a43c
    // 0x75a434: tbnz            w7, #4, #0x75a45c
    // 0x75a438: b               #0x75a464
    // 0x75a43c: r8 = Map
    //     0x75a43c: add             x8, PP, #0x10, lsl #12  ; [pp+0x10598] Type: Map
    //     0x75a440: ldr             x8, [x8, #0x598]
    // 0x75a444: r3 = SubtypeTestCache
    //     0x75a444: add             x3, PP, #0x10, lsl #12  ; [pp+0x105a0] SubtypeTestCache
    //     0x75a448: ldr             x3, [x3, #0x5a0]
    // 0x75a44c: r30 = InstanceOfStub
    //     0x75a44c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x75a450: LoadField: r30 = r30->field_7
    //     0x75a450: ldur            lr, [lr, #7]
    // 0x75a454: blr             lr
    // 0x75a458: b               #0x75a468
    // 0x75a45c: r0 = false
    //     0x75a45c: add             x0, NULL, #0x30  ; false
    // 0x75a460: b               #0x75a468
    // 0x75a464: r0 = true
    //     0x75a464: add             x0, NULL, #0x20  ; true
    // 0x75a468: tbz             w0, #4, #0x75a47c
    // 0x75a46c: r0 = Null
    //     0x75a46c: mov             x0, NULL
    // 0x75a470: LeaveFrame
    //     0x75a470: mov             SP, fp
    //     0x75a474: ldp             fp, lr, [SP], #0x10
    // 0x75a478: ret
    //     0x75a478: ret             
    // 0x75a47c: ldur            x2, [fp, #-8]
    // 0x75a480: r1 = <String, dynamic>
    //     0x75a480: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x75a484: r0 = LinkedHashMap.from()
    //     0x75a484: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x75a488: mov             x2, x0
    // 0x75a48c: r1 = Null
    //     0x75a48c: mov             x1, NULL
    // 0x75a490: r0 = CallJoin.fromJson()
    //     0x75a490: bl              #0x75a500  ; [package:animelovers/services/call/call_models.dart] CallJoin::CallJoin.fromJson
    // 0x75a494: mov             x1, x0
    // 0x75a498: stur            x0, [fp, #-8]
    // 0x75a49c: r0 = isValid()
    //     0x75a49c: bl              #0x75a4c4  ; [package:animelovers/services/call/call_models.dart] CallJoin::isValid
    // 0x75a4a0: tbnz            w0, #4, #0x75a4ac
    // 0x75a4a4: ldur            x0, [fp, #-8]
    // 0x75a4a8: b               #0x75a4b0
    // 0x75a4ac: r0 = Null
    //     0x75a4ac: mov             x0, NULL
    // 0x75a4b0: LeaveFrame
    //     0x75a4b0: mov             SP, fp
    //     0x75a4b4: ldp             fp, lr, [SP], #0x10
    // 0x75a4b8: ret
    //     0x75a4b8: ret             
    // 0x75a4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a4bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a4c0: b               #0x75a3b4
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x75a650, size: 0xfc
    // 0x75a650: EnterFrame
    //     0x75a650: stp             fp, lr, [SP, #-0x10]!
    //     0x75a654: mov             fp, SP
    // 0x75a658: AllocStack(0x38)
    //     0x75a658: sub             SP, SP, #0x38
    // 0x75a65c: SetupParameters([dynamic _ /* r0 */])
    //     0x75a65c: ldr             x0, [fp, #0x18]
    //     0x75a660: ldur            w1, [x0, #0x17]
    //     0x75a664: add             x1, x1, HEAP, lsl #32
    //     0x75a668: stur            x1, [fp, #-8]
    // 0x75a66c: CheckStackOverflow
    //     0x75a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a670: cmp             SP, x16
    //     0x75a674: b.ls            #0x75a744
    // 0x75a678: r0 = LoadStaticField(0xd9c)
    //     0x75a678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75a67c: ldr             x0, [x0, #0x1b38]
    // 0x75a680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75a684: cmp             w0, w16
    // 0x75a688: b.ne            #0x75a694
    // 0x75a68c: r2 = instance
    //     0x75a68c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x75a690: r0 = InitLateFinalStaticField()
    //     0x75a690: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75a694: mov             x2, x0
    // 0x75a698: ldur            x0, [fp, #-8]
    // 0x75a69c: stur            x2, [fp, #-0x10]
    // 0x75a6a0: LoadField: r1 = r0->field_f
    //     0x75a6a0: ldur            w1, [x0, #0xf]
    // 0x75a6a4: DecompressPointer r1
    //     0x75a6a4: add             x1, x1, HEAP, lsl #32
    // 0x75a6a8: r3 = LoadInt32Instr(r1)
    //     0x75a6a8: sbfx            x3, x1, #1, #0x1f
    //     0x75a6ac: tbz             w1, #0, #0x75a6b4
    //     0x75a6b0: ldur            x3, [x1, #7]
    // 0x75a6b4: mov             x1, x3
    // 0x75a6b8: r0 = callTokenV2()
    //     0x75a6b8: bl              #0x75a74c  ; [package:animelovers/config/api_config.dart] ApiConfig::callTokenV2
    // 0x75a6bc: stur            x0, [fp, #-0x18]
    // 0x75a6c0: r16 = <String, dynamic>
    //     0x75a6c0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x75a6c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x75a6c8: stp             lr, x16, [SP]
    // 0x75a6cc: r0 = Map._fromLiteral()
    //     0x75a6cc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x75a6d0: mov             x1, x0
    // 0x75a6d4: ldur            x0, [fp, #-8]
    // 0x75a6d8: stur            x1, [fp, #-0x28]
    // 0x75a6dc: LoadField: r3 = r0->field_13
    //     0x75a6dc: ldur            w3, [x0, #0x13]
    // 0x75a6e0: DecompressPointer r3
    //     0x75a6e0: add             x3, x3, HEAP, lsl #32
    // 0x75a6e4: stur            x3, [fp, #-0x20]
    // 0x75a6e8: LoadField: r0 = r3->field_7
    //     0x75a6e8: ldur            w0, [x3, #7]
    // 0x75a6ec: cbz             w0, #0x75a718
    // 0x75a6f0: r16 = "device_id"
    //     0x75a6f0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x75a6f4: ldr             x16, [x16, #0x140]
    // 0x75a6f8: str             x16, [SP]
    // 0x75a6fc: r0 = hashCode()
    //     0x75a6fc: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x75a700: ldur            x1, [fp, #-0x28]
    // 0x75a704: ldur            x3, [fp, #-0x20]
    // 0x75a708: mov             x5, x0
    // 0x75a70c: r2 = "device_id"
    //     0x75a70c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x75a710: ldr             x2, [x2, #0x140]
    // 0x75a714: r0 = _set()
    //     0x75a714: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x75a718: ldr             x16, [fp, #0x10]
    // 0x75a71c: str             x16, [SP]
    // 0x75a720: ldur            x1, [fp, #-0x10]
    // 0x75a724: ldur            x2, [fp, #-0x18]
    // 0x75a728: ldur            x3, [fp, #-0x28]
    // 0x75a72c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x75a72c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x75a730: ldr             x4, [x4, #0x950]
    // 0x75a734: r0 = postJsonEncrypted()
    //     0x75a734: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x75a738: LeaveFrame
    //     0x75a738: mov             SP, fp
    //     0x75a73c: ldp             fp, lr, [SP], #0x10
    // 0x75a740: ret
    //     0x75a740: ret             
    // 0x75a744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a748: b               #0x75a678
  }
  _ active(/* No info */) async {
    // ** addr: 0x75b1d8, size: 0x210
    // 0x75b1d8: EnterFrame
    //     0x75b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x75b1dc: mov             fp, SP
    // 0x75b1e0: AllocStack(0x98)
    //     0x75b1e0: sub             SP, SP, #0x98
    // 0x75b1e4: SetupParameters(CallApi this /* r1 => r1, fp-0x78 */)
    //     0x75b1e4: stur            NULL, [fp, #-8]
    //     0x75b1e8: stur            x1, [fp, #-0x78]
    // 0x75b1ec: CheckStackOverflow
    //     0x75b1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b1f0: cmp             SP, x16
    //     0x75b1f4: b.ls            #0x75b3e0
    // 0x75b1f8: InitAsync() -> Future<CallResult<CallInfo?>>
    //     0x75b1f8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10600] TypeArguments: <CallResult<CallInfo?>>
    //     0x75b1fc: ldr             x0, [x0, #0x600]
    //     0x75b200: bl              #0x5b2790  ; InitAsyncStub
    // 0x75b204: r0 = LoadStaticField(0xd9c)
    //     0x75b204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b208: ldr             x0, [x0, #0x1b38]
    // 0x75b20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b210: cmp             w0, w16
    // 0x75b214: b.ne            #0x75b220
    // 0x75b218: r2 = instance
    //     0x75b218: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x75b21c: r0 = InitLateFinalStaticField()
    //     0x75b21c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75b220: stur            x0, [fp, #-0x80]
    // 0x75b224: r0 = callActiveV2()
    //     0x75b224: bl              #0x75b3e8  ; [package:animelovers/config/api_config.dart] ApiConfig::callActiveV2
    // 0x75b228: ldur            x1, [fp, #-0x78]
    // 0x75b22c: stur            x0, [fp, #-0x88]
    // 0x75b230: r0 = _bearer()
    //     0x75b230: bl              #0x754e68  ; [package:animelovers/services/call/call_api.dart] CallApi::_bearer
    // 0x75b234: mov             x1, x0
    // 0x75b238: stur            x1, [fp, #-0x90]
    // 0x75b23c: r0 = Await()
    //     0x75b23c: bl              #0x5b254c  ; AwaitStub
    // 0x75b240: str             x0, [SP]
    // 0x75b244: ldur            x1, [fp, #-0x80]
    // 0x75b248: ldur            x2, [fp, #-0x88]
    // 0x75b24c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x75b24c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x75b250: r0 = getJsonEncrypted()
    //     0x75b250: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x75b254: mov             x1, x0
    // 0x75b258: stur            x1, [fp, #-0x80]
    // 0x75b25c: r0 = Await()
    //     0x75b25c: bl              #0x5b254c  ; AwaitStub
    // 0x75b260: mov             x1, x0
    // 0x75b264: stur            x0, [fp, #-0x80]
    // 0x75b268: r0 = _data()
    //     0x75b268: bl              #0x754c50  ; [package:animelovers/services/call/call_api.dart] CallApi::_data
    // 0x75b26c: r1 = LoadClassIdInstr(r0)
    //     0x75b26c: ldur            x1, [x0, #-1]
    //     0x75b270: ubfx            x1, x1, #0xc, #0x14
    // 0x75b274: mov             x16, x0
    // 0x75b278: mov             x0, x1
    // 0x75b27c: mov             x1, x16
    // 0x75b280: r2 = "call"
    //     0x75b280: ldr             x2, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0x75b284: r0 = GDT[cid_x0 + -0xb85]()
    //     0x75b284: sub             lr, x0, #0xb85
    //     0x75b288: ldr             lr, [x21, lr, lsl #3]
    //     0x75b28c: blr             lr
    // 0x75b290: mov             x1, x0
    // 0x75b294: r0 = _info()
    //     0x75b294: bl              #0x7551ec  ; [package:animelovers/services/call/call_api.dart] CallApi::_info
    // 0x75b298: r1 = <CallInfo?>
    //     0x75b298: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] TypeArguments: <CallInfo?>
    //     0x75b29c: ldr             x1, [x1, #0x608]
    // 0x75b2a0: stur            x0, [fp, #-0x88]
    // 0x75b2a4: r0 = CallResult()
    //     0x75b2a4: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x75b2a8: mov             x1, x0
    // 0x75b2ac: r0 = true
    //     0x75b2ac: add             x0, NULL, #0x20  ; true
    // 0x75b2b0: StoreField: r1->field_b = r0
    //     0x75b2b0: stur            w0, [x1, #0xb]
    // 0x75b2b4: ldur            x0, [fp, #-0x88]
    // 0x75b2b8: StoreField: r1->field_f = r0
    //     0x75b2b8: stur            w0, [x1, #0xf]
    // 0x75b2bc: r0 = ""
    //     0x75b2bc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x75b2c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x75b2c0: stur            w0, [x1, #0x17]
    // 0x75b2c4: r0 = 400
    //     0x75b2c4: movz            x0, #0x190
    // 0x75b2c8: StoreField: r1->field_1b = r0
    //     0x75b2c8: stur            w0, [x1, #0x1b]
    // 0x75b2cc: mov             x0, x1
    // 0x75b2d0: r0 = ReturnAsyncNotFuture()
    //     0x75b2d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75b2d4: sub             SP, fp, #0x98
    // 0x75b2d8: r1 = 60
    //     0x75b2d8: movz            x1, #0x3c
    // 0x75b2dc: branchIfSmi(r0, 0x75b2e8)
    //     0x75b2dc: tbz             w0, #0, #0x75b2e8
    // 0x75b2e0: r1 = LoadClassIdInstr(r0)
    //     0x75b2e0: ldur            x1, [x0, #-1]
    //     0x75b2e4: ubfx            x1, x1, #0xc, #0x14
    // 0x75b2e8: cmp             x1, #0x9b8
    // 0x75b2ec: b.ne            #0x75b39c
    // 0x75b2f0: LoadField: r2 = r0->field_7
    //     0x75b2f0: ldur            w2, [x0, #7]
    // 0x75b2f4: DecompressPointer r2
    //     0x75b2f4: add             x2, x2, HEAP, lsl #32
    // 0x75b2f8: stur            x2, [fp, #-0x90]
    // 0x75b2fc: cmp             w2, NULL
    // 0x75b300: b.ne            #0x75b334
    // 0x75b304: r1 = <CallInfo?>
    //     0x75b304: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] TypeArguments: <CallInfo?>
    //     0x75b308: ldr             x1, [x1, #0x608]
    // 0x75b30c: r0 = CallResult()
    //     0x75b30c: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x75b310: r3 = false
    //     0x75b310: add             x3, NULL, #0x30  ; false
    // 0x75b314: StoreField: r0->field_b = r3
    //     0x75b314: stur            w3, [x0, #0xb]
    // 0x75b318: r2 = "NETWORK"
    //     0x75b318: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x75b31c: ldr             x2, [x2, #0x1b0]
    // 0x75b320: StoreField: r0->field_13 = r2
    //     0x75b320: stur            w2, [x0, #0x13]
    // 0x75b324: r3 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b324: add             x3, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b328: ldr             x3, [x3, #0x1b8]
    // 0x75b32c: ArrayStore: r0[0] = r3  ; List_4
    //     0x75b32c: stur            w3, [x0, #0x17]
    // 0x75b330: r0 = ReturnAsyncNotFuture()
    //     0x75b330: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75b334: r3 = false
    //     0x75b334: add             x3, NULL, #0x30  ; false
    // 0x75b338: LoadField: r4 = r0->field_13
    //     0x75b338: ldur            w4, [x0, #0x13]
    // 0x75b33c: DecompressPointer r4
    //     0x75b33c: add             x4, x4, HEAP, lsl #32
    // 0x75b340: stur            x4, [fp, #-0x88]
    // 0x75b344: LoadField: r5 = r0->field_b
    //     0x75b344: ldur            w5, [x0, #0xb]
    // 0x75b348: DecompressPointer r5
    //     0x75b348: add             x5, x5, HEAP, lsl #32
    // 0x75b34c: stur            x5, [fp, #-0x80]
    // 0x75b350: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x75b350: ldur            w6, [x0, #0x17]
    // 0x75b354: DecompressPointer r6
    //     0x75b354: add             x6, x6, HEAP, lsl #32
    // 0x75b358: stur            x6, [fp, #-0x78]
    // 0x75b35c: r1 = <CallInfo?>
    //     0x75b35c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] TypeArguments: <CallInfo?>
    //     0x75b360: ldr             x1, [x1, #0x608]
    // 0x75b364: r0 = CallResult()
    //     0x75b364: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x75b368: mov             x1, x0
    // 0x75b36c: r0 = false
    //     0x75b36c: add             x0, NULL, #0x30  ; false
    // 0x75b370: StoreField: r1->field_b = r0
    //     0x75b370: stur            w0, [x1, #0xb]
    // 0x75b374: ldur            x0, [fp, #-0x88]
    // 0x75b378: StoreField: r1->field_13 = r0
    //     0x75b378: stur            w0, [x1, #0x13]
    // 0x75b37c: ldur            x0, [fp, #-0x80]
    // 0x75b380: ArrayStore: r1[0] = r0  ; List_4
    //     0x75b380: stur            w0, [x1, #0x17]
    // 0x75b384: ldur            x0, [fp, #-0x90]
    // 0x75b388: StoreField: r1->field_1b = r0
    //     0x75b388: stur            w0, [x1, #0x1b]
    // 0x75b38c: ldur            x0, [fp, #-0x78]
    // 0x75b390: StoreField: r1->field_1f = r0
    //     0x75b390: stur            w0, [x1, #0x1f]
    // 0x75b394: mov             x0, x1
    // 0x75b398: r0 = ReturnAsyncNotFuture()
    //     0x75b398: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75b39c: r3 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b39c: add             x3, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b3a0: ldr             x3, [x3, #0x1b8]
    // 0x75b3a4: r2 = "NETWORK"
    //     0x75b3a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x75b3a8: ldr             x2, [x2, #0x1b0]
    // 0x75b3ac: r0 = false
    //     0x75b3ac: add             x0, NULL, #0x30  ; false
    // 0x75b3b0: r1 = <CallInfo?>
    //     0x75b3b0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] TypeArguments: <CallInfo?>
    //     0x75b3b4: ldr             x1, [x1, #0x608]
    // 0x75b3b8: r0 = CallResult()
    //     0x75b3b8: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x75b3bc: r1 = false
    //     0x75b3bc: add             x1, NULL, #0x30  ; false
    // 0x75b3c0: StoreField: r0->field_b = r1
    //     0x75b3c0: stur            w1, [x0, #0xb]
    // 0x75b3c4: r1 = "NETWORK"
    //     0x75b3c4: add             x1, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x75b3c8: ldr             x1, [x1, #0x1b0]
    // 0x75b3cc: StoreField: r0->field_13 = r1
    //     0x75b3cc: stur            w1, [x0, #0x13]
    // 0x75b3d0: r1 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b3d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0x75b3d4: ldr             x1, [x1, #0x1b8]
    // 0x75b3d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x75b3d8: stur            w1, [x0, #0x17]
    // 0x75b3dc: r0 = ReturnAsyncNotFuture()
    //     0x75b3dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x75b3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b3e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b3e4: b               #0x75b1f8
  }
  _ hangup(/* No info */) {
    // ** addr: 0x75b4c4, size: 0xbc
    // 0x75b4c4: EnterFrame
    //     0x75b4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x75b4c8: mov             fp, SP
    // 0x75b4cc: AllocStack(0x40)
    //     0x75b4cc: sub             SP, SP, #0x40
    // 0x75b4d0: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x75b4d0: mov             x4, x1
    //     0x75b4d4: stur            x1, [fp, #-0x10]
    //     0x75b4d8: stur            x3, [fp, #-0x18]
    //     0x75b4dc: stur            x5, [fp, #-0x20]
    // 0x75b4e0: CheckStackOverflow
    //     0x75b4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b4e4: cmp             SP, x16
    //     0x75b4e8: b.ls            #0x75b578
    // 0x75b4ec: r0 = BoxInt64Instr(r2)
    //     0x75b4ec: sbfiz           x0, x2, #1, #0x1f
    //     0x75b4f0: cmp             x2, x0, asr #1
    //     0x75b4f4: b.eq            #0x75b500
    //     0x75b4f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x75b4fc: stur            x2, [x0, #7]
    // 0x75b500: stur            x0, [fp, #-8]
    // 0x75b504: r1 = 3
    //     0x75b504: movz            x1, #0x3
    // 0x75b508: r0 = AllocateContext()
    //     0x75b508: bl              #0xfab7b8  ; AllocateContextStub
    // 0x75b50c: mov             x1, x0
    // 0x75b510: ldur            x0, [fp, #-8]
    // 0x75b514: StoreField: r1->field_f = r0
    //     0x75b514: stur            w0, [x1, #0xf]
    // 0x75b518: ldur            x0, [fp, #-0x18]
    // 0x75b51c: StoreField: r1->field_13 = r0
    //     0x75b51c: stur            w0, [x1, #0x13]
    // 0x75b520: ldur            x0, [fp, #-0x20]
    // 0x75b524: ArrayStore: r1[0] = r0  ; List_4
    //     0x75b524: stur            w0, [x1, #0x17]
    // 0x75b528: mov             x2, x1
    // 0x75b52c: r1 = Function '<anonymous closure>':.
    //     0x75b52c: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d0] AnonymousClosure: (0x75b580), in [package:animelovers/services/call/call_api.dart] CallApi::hangup (0x75b4c4)
    //     0x75b530: ldr             x1, [x1, #0x6d0]
    // 0x75b534: r0 = AllocateClosure()
    //     0x75b534: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75b538: r1 = Function '<anonymous closure>':.
    //     0x75b538: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d8] AnonymousClosure: (0x7551a0), in [package:animelovers/services/call/call_api.dart] CallApi::decline (0x7550f0)
    //     0x75b53c: ldr             x1, [x1, #0x6d8]
    // 0x75b540: r2 = Null
    //     0x75b540: mov             x2, NULL
    // 0x75b544: stur            x0, [fp, #-8]
    // 0x75b548: r0 = AllocateClosure()
    //     0x75b548: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x75b54c: r16 = <CallInfo>
    //     0x75b54c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10228] TypeArguments: <CallInfo>
    //     0x75b550: ldr             x16, [x16, #0x228]
    // 0x75b554: ldur            lr, [fp, #-0x10]
    // 0x75b558: stp             lr, x16, [SP, #0x10]
    // 0x75b55c: ldur            x16, [fp, #-8]
    // 0x75b560: stp             x0, x16, [SP]
    // 0x75b564: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x75b564: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x75b568: r0 = _run()
    //     0x75b568: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x75b56c: LeaveFrame
    //     0x75b56c: mov             SP, fp
    //     0x75b570: ldp             fp, lr, [SP], #0x10
    // 0x75b574: ret
    //     0x75b574: ret             
    // 0x75b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b57c: b               #0x75b4ec
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x75b580, size: 0xf0
    // 0x75b580: EnterFrame
    //     0x75b580: stp             fp, lr, [SP, #-0x10]!
    //     0x75b584: mov             fp, SP
    // 0x75b588: AllocStack(0x28)
    //     0x75b588: sub             SP, SP, #0x28
    // 0x75b58c: SetupParameters([dynamic _ /* r0 */])
    //     0x75b58c: ldr             x0, [fp, #0x18]
    //     0x75b590: ldur            w1, [x0, #0x17]
    //     0x75b594: add             x1, x1, HEAP, lsl #32
    //     0x75b598: stur            x1, [fp, #-8]
    // 0x75b59c: CheckStackOverflow
    //     0x75b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b5a0: cmp             SP, x16
    //     0x75b5a4: b.ls            #0x75b668
    // 0x75b5a8: r0 = LoadStaticField(0xd9c)
    //     0x75b5a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75b5ac: ldr             x0, [x0, #0x1b38]
    // 0x75b5b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75b5b4: cmp             w0, w16
    // 0x75b5b8: b.ne            #0x75b5c4
    // 0x75b5bc: r2 = instance
    //     0x75b5bc: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x75b5c0: r0 = InitLateFinalStaticField()
    //     0x75b5c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x75b5c4: mov             x2, x0
    // 0x75b5c8: ldur            x0, [fp, #-8]
    // 0x75b5cc: stur            x2, [fp, #-0x10]
    // 0x75b5d0: LoadField: r1 = r0->field_f
    //     0x75b5d0: ldur            w1, [x0, #0xf]
    // 0x75b5d4: DecompressPointer r1
    //     0x75b5d4: add             x1, x1, HEAP, lsl #32
    // 0x75b5d8: r3 = LoadInt32Instr(r1)
    //     0x75b5d8: sbfx            x3, x1, #1, #0x1f
    //     0x75b5dc: tbz             w1, #0, #0x75b5e4
    //     0x75b5e0: ldur            x3, [x1, #7]
    // 0x75b5e4: mov             x1, x3
    // 0x75b5e8: r0 = callHangupV2()
    //     0x75b5e8: bl              #0x75b670  ; [package:animelovers/config/api_config.dart] ApiConfig::callHangupV2
    // 0x75b5ec: r1 = Null
    //     0x75b5ec: mov             x1, NULL
    // 0x75b5f0: r2 = 8
    //     0x75b5f0: movz            x2, #0x8
    // 0x75b5f4: stur            x0, [fp, #-0x18]
    // 0x75b5f8: r0 = AllocateArray()
    //     0x75b5f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75b5fc: r16 = "reason"
    //     0x75b5fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x75b600: ldr             x16, [x16, #0x5e8]
    // 0x75b604: StoreField: r0->field_f = r16
    //     0x75b604: stur            w16, [x0, #0xf]
    // 0x75b608: ldur            x1, [fp, #-8]
    // 0x75b60c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x75b60c: ldur            w2, [x1, #0x17]
    // 0x75b610: DecompressPointer r2
    //     0x75b610: add             x2, x2, HEAP, lsl #32
    // 0x75b614: StoreField: r0->field_13 = r2
    //     0x75b614: stur            w2, [x0, #0x13]
    // 0x75b618: r16 = "device_id"
    //     0x75b618: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x75b61c: ldr             x16, [x16, #0x140]
    // 0x75b620: ArrayStore: r0[0] = r16  ; List_4
    //     0x75b620: stur            w16, [x0, #0x17]
    // 0x75b624: LoadField: r2 = r1->field_13
    //     0x75b624: ldur            w2, [x1, #0x13]
    // 0x75b628: DecompressPointer r2
    //     0x75b628: add             x2, x2, HEAP, lsl #32
    // 0x75b62c: StoreField: r0->field_1b = r2
    //     0x75b62c: stur            w2, [x0, #0x1b]
    // 0x75b630: r16 = <String, dynamic>
    //     0x75b630: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x75b634: stp             x0, x16, [SP]
    // 0x75b638: r0 = Map._fromLiteral()
    //     0x75b638: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x75b63c: ldr             x16, [fp, #0x10]
    // 0x75b640: str             x16, [SP]
    // 0x75b644: ldur            x1, [fp, #-0x10]
    // 0x75b648: ldur            x2, [fp, #-0x18]
    // 0x75b64c: mov             x3, x0
    // 0x75b650: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x75b650: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x75b654: ldr             x4, [x4, #0x950]
    // 0x75b658: r0 = postJsonEncrypted()
    //     0x75b658: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x75b65c: LeaveFrame
    //     0x75b65c: mov             SP, fp
    //     0x75b660: ldp             fp, lr, [SP], #0x10
    // 0x75b664: ret
    //     0x75b664: ret             
    // 0x75b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b66c: b               #0x75b5a8
  }
  static CallApi instance() {
    // ** addr: 0x75bfac, size: 0x18
    // 0x75bfac: EnterFrame
    //     0x75bfac: stp             fp, lr, [SP, #-0x10]!
    //     0x75bfb0: mov             fp, SP
    // 0x75bfb4: r0 = CallApi()
    //     0x75bfb4: bl              #0x75bfc4  ; AllocateCallApiStub -> CallApi (size=0x8)
    // 0x75bfb8: LeaveFrame
    //     0x75bfb8: mov             SP, fp
    //     0x75bfbc: ldp             fp, lr, [SP], #0x10
    // 0x75bfc0: ret
    //     0x75bfc0: ret             
  }
  _ registerDevice(/* No info */) {
    // ** addr: 0x7717f0, size: 0xc8
    // 0x7717f0: EnterFrame
    //     0x7717f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7717f4: mov             fp, SP
    // 0x7717f8: AllocStack(0x50)
    //     0x7717f8: sub             SP, SP, #0x50
    // 0x7717fc: SetupParameters(CallApi this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7717fc: stur            x1, [fp, #-8]
    //     0x771800: stur            x2, [fp, #-0x10]
    //     0x771804: stur            x3, [fp, #-0x18]
    //     0x771808: stur            x5, [fp, #-0x20]
    //     0x77180c: stur            x6, [fp, #-0x28]
    //     0x771810: stur            x7, [fp, #-0x30]
    // 0x771814: CheckStackOverflow
    //     0x771814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771818: cmp             SP, x16
    //     0x77181c: b.ls            #0x7718b0
    // 0x771820: r1 = 7
    //     0x771820: movz            x1, #0x7
    // 0x771824: r0 = AllocateContext()
    //     0x771824: bl              #0xfab7b8  ; AllocateContextStub
    // 0x771828: mov             x1, x0
    // 0x77182c: ldur            x0, [fp, #-0x10]
    // 0x771830: StoreField: r1->field_f = r0
    //     0x771830: stur            w0, [x1, #0xf]
    // 0x771834: ldur            x0, [fp, #-0x18]
    // 0x771838: StoreField: r1->field_13 = r0
    //     0x771838: stur            w0, [x1, #0x13]
    // 0x77183c: ldur            x0, [fp, #-0x20]
    // 0x771840: ArrayStore: r1[0] = r0  ; List_4
    //     0x771840: stur            w0, [x1, #0x17]
    // 0x771844: ldur            x0, [fp, #-0x28]
    // 0x771848: StoreField: r1->field_1b = r0
    //     0x771848: stur            w0, [x1, #0x1b]
    // 0x77184c: ldur            x0, [fp, #-0x30]
    // 0x771850: StoreField: r1->field_1f = r0
    //     0x771850: stur            w0, [x1, #0x1f]
    // 0x771854: ldr             x0, [fp, #0x18]
    // 0x771858: StoreField: r1->field_23 = r0
    //     0x771858: stur            w0, [x1, #0x23]
    // 0x77185c: ldr             x0, [fp, #0x10]
    // 0x771860: StoreField: r1->field_27 = r0
    //     0x771860: stur            w0, [x1, #0x27]
    // 0x771864: mov             x2, x1
    // 0x771868: r1 = Function '<anonymous closure>':.
    //     0x771868: add             x1, PP, #0x12, lsl #12  ; [pp+0x122d0] AnonymousClosure: (0x7718b8), in [package:animelovers/services/call/call_api.dart] CallApi::registerDevice (0x7717f0)
    //     0x77186c: ldr             x1, [x1, #0x2d0]
    // 0x771870: r0 = AllocateClosure()
    //     0x771870: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x771874: r1 = Function '<anonymous closure>':.
    //     0x771874: add             x1, PP, #0x12, lsl #12  ; [pp+0x122d8] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0x771878: ldr             x1, [x1, #0x2d8]
    // 0x77187c: r2 = Null
    //     0x77187c: mov             x2, NULL
    // 0x771880: stur            x0, [fp, #-0x10]
    // 0x771884: r0 = AllocateClosure()
    //     0x771884: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x771888: r16 = <bool>
    //     0x771888: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77188c: ldur            lr, [fp, #-8]
    // 0x771890: stp             lr, x16, [SP, #0x10]
    // 0x771894: ldur            x16, [fp, #-0x10]
    // 0x771898: stp             x0, x16, [SP]
    // 0x77189c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x77189c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7718a0: r0 = _run()
    //     0x7718a0: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x7718a4: LeaveFrame
    //     0x7718a4: mov             SP, fp
    //     0x7718a8: ldp             fp, lr, [SP], #0x10
    // 0x7718ac: ret
    //     0x7718ac: ret             
    // 0x7718b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7718b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7718b4: b               #0x771820
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x7718b8, size: 0x1cc
    // 0x7718b8: EnterFrame
    //     0x7718b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7718bc: mov             fp, SP
    // 0x7718c0: AllocStack(0x30)
    //     0x7718c0: sub             SP, SP, #0x30
    // 0x7718c4: SetupParameters([dynamic _ /* r0 */])
    //     0x7718c4: ldr             x0, [fp, #0x18]
    //     0x7718c8: ldur            w1, [x0, #0x17]
    //     0x7718cc: add             x1, x1, HEAP, lsl #32
    //     0x7718d0: stur            x1, [fp, #-8]
    // 0x7718d4: CheckStackOverflow
    //     0x7718d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7718d8: cmp             SP, x16
    //     0x7718dc: b.ls            #0x771a7c
    // 0x7718e0: r0 = LoadStaticField(0xd9c)
    //     0x7718e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7718e4: ldr             x0, [x0, #0x1b38]
    // 0x7718e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7718ec: cmp             w0, w16
    // 0x7718f0: b.ne            #0x7718fc
    // 0x7718f4: r2 = instance
    //     0x7718f4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7718f8: r0 = InitLateFinalStaticField()
    //     0x7718f8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7718fc: r1 = "calls/device"
    //     0x7718fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10190] "calls/device"
    //     0x771900: ldr             x1, [x1, #0x190]
    // 0x771904: stur            x0, [fp, #-0x10]
    // 0x771908: r0 = v2()
    //     0x771908: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0x77190c: r1 = Null
    //     0x77190c: mov             x1, NULL
    // 0x771910: r2 = 36
    //     0x771910: movz            x2, #0x24
    // 0x771914: stur            x0, [fp, #-0x18]
    // 0x771918: r0 = AllocateArray()
    //     0x771918: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77191c: stur            x0, [fp, #-0x20]
    // 0x771920: r16 = "device_id"
    //     0x771920: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x771924: ldr             x16, [x16, #0x140]
    // 0x771928: StoreField: r0->field_f = r16
    //     0x771928: stur            w16, [x0, #0xf]
    // 0x77192c: ldur            x1, [fp, #-8]
    // 0x771930: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x771930: ldur            w2, [x1, #0x17]
    // 0x771934: DecompressPointer r2
    //     0x771934: add             x2, x2, HEAP, lsl #32
    // 0x771938: StoreField: r0->field_13 = r2
    //     0x771938: stur            w2, [x0, #0x13]
    // 0x77193c: r16 = "fcm_token"
    //     0x77193c: add             x16, PP, #0x12, lsl #12  ; [pp+0x122e0] "fcm_token"
    //     0x771940: ldr             x16, [x16, #0x2e0]
    // 0x771944: ArrayStore: r0[0] = r16  ; List_4
    //     0x771944: stur            w16, [x0, #0x17]
    // 0x771948: LoadField: r2 = r1->field_1b
    //     0x771948: ldur            w2, [x1, #0x1b]
    // 0x77194c: DecompressPointer r2
    //     0x77194c: add             x2, x2, HEAP, lsl #32
    // 0x771950: StoreField: r0->field_1b = r2
    //     0x771950: stur            w2, [x0, #0x1b]
    // 0x771954: r16 = "platform"
    //     0x771954: add             x16, PP, #0xc, lsl #12  ; [pp+0xc918] "platform"
    //     0x771958: ldr             x16, [x16, #0x918]
    // 0x77195c: StoreField: r0->field_1f = r16
    //     0x77195c: stur            w16, [x0, #0x1f]
    // 0x771960: r16 = "android"
    //     0x771960: ldr             x16, [PP, #0x3d8]  ; [pp+0x3d8] "android"
    // 0x771964: StoreField: r0->field_23 = r16
    //     0x771964: stur            w16, [x0, #0x23]
    // 0x771968: r16 = "app_version"
    //     0x771968: add             x16, PP, #0x12, lsl #12  ; [pp+0x122e8] "app_version"
    //     0x77196c: ldr             x16, [x16, #0x2e8]
    // 0x771970: StoreField: r0->field_27 = r16
    //     0x771970: stur            w16, [x0, #0x27]
    // 0x771974: r16 = "1.3.3"
    //     0x771974: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f0] "1.3.3"
    //     0x771978: ldr             x16, [x16, #0x2f0]
    // 0x77197c: StoreField: r0->field_2b = r16
    //     0x77197c: stur            w16, [x0, #0x2b]
    // 0x771980: r16 = "notif_enabled"
    //     0x771980: add             x16, PP, #0x12, lsl #12  ; [pp+0x122f8] "notif_enabled"
    //     0x771984: ldr             x16, [x16, #0x2f8]
    // 0x771988: StoreField: r0->field_2f = r16
    //     0x771988: stur            w16, [x0, #0x2f]
    // 0x77198c: LoadField: r2 = r1->field_23
    //     0x77198c: ldur            w2, [x1, #0x23]
    // 0x771990: DecompressPointer r2
    //     0x771990: add             x2, x2, HEAP, lsl #32
    // 0x771994: StoreField: r0->field_33 = r2
    //     0x771994: stur            w2, [x0, #0x33]
    // 0x771998: r16 = "fsi_allowed"
    //     0x771998: add             x16, PP, #0x12, lsl #12  ; [pp+0x12300] "fsi_allowed"
    //     0x77199c: ldr             x16, [x16, #0x300]
    // 0x7719a0: StoreField: r0->field_37 = r16
    //     0x7719a0: stur            w16, [x0, #0x37]
    // 0x7719a4: LoadField: r2 = r1->field_1f
    //     0x7719a4: ldur            w2, [x1, #0x1f]
    // 0x7719a8: DecompressPointer r2
    //     0x7719a8: add             x2, x2, HEAP, lsl #32
    // 0x7719ac: StoreField: r0->field_3b = r2
    //     0x7719ac: stur            w2, [x0, #0x3b]
    // 0x7719b0: r16 = "bg_ok"
    //     0x7719b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x122a0] "bg_ok"
    //     0x7719b4: ldr             x16, [x16, #0x2a0]
    // 0x7719b8: StoreField: r0->field_3f = r16
    //     0x7719b8: stur            w16, [x0, #0x3f]
    // 0x7719bc: LoadField: r2 = r1->field_13
    //     0x7719bc: ldur            w2, [x1, #0x13]
    // 0x7719c0: DecompressPointer r2
    //     0x7719c0: add             x2, x2, HEAP, lsl #32
    // 0x7719c4: StoreField: r0->field_43 = r2
    //     0x7719c4: stur            w2, [x0, #0x43]
    // 0x7719c8: r16 = "bg_hint_done"
    //     0x7719c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x122a8] "bg_hint_done"
    //     0x7719cc: ldr             x16, [x16, #0x2a8]
    // 0x7719d0: StoreField: r0->field_47 = r16
    //     0x7719d0: stur            w16, [x0, #0x47]
    // 0x7719d4: LoadField: r2 = r1->field_f
    //     0x7719d4: ldur            w2, [x1, #0xf]
    // 0x7719d8: DecompressPointer r2
    //     0x7719d8: add             x2, x2, HEAP, lsl #32
    // 0x7719dc: StoreField: r0->field_4b = r2
    //     0x7719dc: stur            w2, [x0, #0x4b]
    // 0x7719e0: r16 = "oem"
    //     0x7719e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12308] "oem"
    //     0x7719e4: ldr             x16, [x16, #0x308]
    // 0x7719e8: StoreField: r0->field_4f = r16
    //     0x7719e8: stur            w16, [x0, #0x4f]
    // 0x7719ec: LoadField: r2 = r1->field_27
    //     0x7719ec: ldur            w2, [x1, #0x27]
    // 0x7719f0: DecompressPointer r2
    //     0x7719f0: add             x2, x2, HEAP, lsl #32
    // 0x7719f4: LoadField: r1 = r2->field_7
    //     0x7719f4: ldur            w1, [x2, #7]
    // 0x7719f8: r3 = LoadInt32Instr(r1)
    //     0x7719f8: sbfx            x3, x1, #1, #0x1f
    // 0x7719fc: cmp             x3, #0x14
    // 0x771a00: b.le            #0x771a20
    // 0x771a04: r16 = 40
    //     0x771a04: movz            x16, #0x28
    // 0x771a08: str             x16, [SP]
    // 0x771a0c: mov             x1, x2
    // 0x771a10: r2 = 0
    //     0x771a10: movz            x2, #0
    // 0x771a14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x771a14: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x771a18: r0 = substring()
    //     0x771a18: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x771a1c: b               #0x771a24
    // 0x771a20: mov             x0, x2
    // 0x771a24: ldur            x1, [fp, #-0x20]
    // 0x771a28: ArrayStore: r1[17] = r0  ; List_4
    //     0x771a28: add             x25, x1, #0x53
    //     0x771a2c: str             w0, [x25]
    //     0x771a30: tbz             w0, #0, #0x771a4c
    //     0x771a34: ldurb           w16, [x1, #-1]
    //     0x771a38: ldurb           w17, [x0, #-1]
    //     0x771a3c: and             x16, x17, x16, lsr #2
    //     0x771a40: tst             x16, HEAP, lsr #32
    //     0x771a44: b.eq            #0x771a4c
    //     0x771a48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x771a4c: r16 = <String, dynamic>
    //     0x771a4c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x771a50: ldur            lr, [fp, #-0x20]
    // 0x771a54: stp             lr, x16, [SP]
    // 0x771a58: r0 = Map._fromLiteral()
    //     0x771a58: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x771a5c: ldur            x1, [fp, #-0x10]
    // 0x771a60: ldur            x2, [fp, #-0x18]
    // 0x771a64: mov             x3, x0
    // 0x771a68: ldr             x5, [fp, #0x10]
    // 0x771a6c: r0 = putJsonEncrypted()
    //     0x771a6c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0x771a70: LeaveFrame
    //     0x771a70: mov             SP, fp
    //     0x771a74: ldp             fp, lr, [SP], #0x10
    // 0x771a78: ret
    //     0x771a78: ret             
    // 0x771a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771a80: b               #0x7718e0
  }
  _ accept(/* No info */) {
    // ** addr: 0x774318, size: 0xb0
    // 0x774318: EnterFrame
    //     0x774318: stp             fp, lr, [SP, #-0x10]!
    //     0x77431c: mov             fp, SP
    // 0x774320: AllocStack(0x38)
    //     0x774320: sub             SP, SP, #0x38
    // 0x774324: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x774324: mov             x4, x1
    //     0x774328: stur            x1, [fp, #-0x10]
    //     0x77432c: stur            x3, [fp, #-0x18]
    // 0x774330: CheckStackOverflow
    //     0x774330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774334: cmp             SP, x16
    //     0x774338: b.ls            #0x7743c0
    // 0x77433c: r0 = BoxInt64Instr(r2)
    //     0x77433c: sbfiz           x0, x2, #1, #0x1f
    //     0x774340: cmp             x2, x0, asr #1
    //     0x774344: b.eq            #0x774350
    //     0x774348: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x77434c: stur            x2, [x0, #7]
    // 0x774350: stur            x0, [fp, #-8]
    // 0x774354: r1 = 2
    //     0x774354: movz            x1, #0x2
    // 0x774358: r0 = AllocateContext()
    //     0x774358: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77435c: mov             x1, x0
    // 0x774360: ldur            x0, [fp, #-8]
    // 0x774364: StoreField: r1->field_f = r0
    //     0x774364: stur            w0, [x1, #0xf]
    // 0x774368: ldur            x0, [fp, #-0x18]
    // 0x77436c: StoreField: r1->field_13 = r0
    //     0x77436c: stur            w0, [x1, #0x13]
    // 0x774370: mov             x2, x1
    // 0x774374: r1 = Function '<anonymous closure>':.
    //     0x774374: add             x1, PP, #0x12, lsl #12  ; [pp+0x12788] AnonymousClosure: (0x77466c), in [package:animelovers/services/call/call_api.dart] CallApi::accept (0x774318)
    //     0x774378: ldr             x1, [x1, #0x788]
    // 0x77437c: r0 = AllocateClosure()
    //     0x77437c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x774380: r1 = Function '<anonymous closure>':.
    //     0x774380: add             x1, PP, #0x12, lsl #12  ; [pp+0x12790] AnonymousClosure: (0x7743c8), in [package:animelovers/services/call/call_api.dart] CallApi::start (0x774484)
    //     0x774384: ldr             x1, [x1, #0x790]
    // 0x774388: r2 = Null
    //     0x774388: mov             x2, NULL
    // 0x77438c: stur            x0, [fp, #-8]
    // 0x774390: r0 = AllocateClosure()
    //     0x774390: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x774394: r16 = <CallWithJoin>
    //     0x774394: add             x16, PP, #0x12, lsl #12  ; [pp+0x12050] TypeArguments: <CallWithJoin>
    //     0x774398: ldr             x16, [x16, #0x50]
    // 0x77439c: ldur            lr, [fp, #-0x10]
    // 0x7743a0: stp             lr, x16, [SP, #0x10]
    // 0x7743a4: ldur            x16, [fp, #-8]
    // 0x7743a8: stp             x0, x16, [SP]
    // 0x7743ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7743ac: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7743b0: r0 = _run()
    //     0x7743b0: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x7743b4: LeaveFrame
    //     0x7743b4: mov             SP, fp
    //     0x7743b8: ldp             fp, lr, [SP], #0x10
    // 0x7743bc: ret
    //     0x7743bc: ret             
    // 0x7743c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7743c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7743c4: b               #0x77433c
  }
  [closure] CallWithJoin? <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x7743c8, size: 0xbc
    // 0x7743c8: EnterFrame
    //     0x7743c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7743cc: mov             fp, SP
    // 0x7743d0: AllocStack(0x10)
    //     0x7743d0: sub             SP, SP, #0x10
    // 0x7743d4: CheckStackOverflow
    //     0x7743d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7743d8: cmp             SP, x16
    //     0x7743dc: b.ls            #0x77447c
    // 0x7743e0: ldr             x3, [fp, #0x10]
    // 0x7743e4: r0 = LoadClassIdInstr(r3)
    //     0x7743e4: ldur            x0, [x3, #-1]
    //     0x7743e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7743ec: mov             x1, x3
    // 0x7743f0: r2 = "call"
    //     0x7743f0: ldr             x2, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0x7743f4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7743f4: sub             lr, x0, #0xb85
    //     0x7743f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7743fc: blr             lr
    // 0x774400: mov             x1, x0
    // 0x774404: r0 = _info()
    //     0x774404: bl              #0x7551ec  ; [package:animelovers/services/call/call_api.dart] CallApi::_info
    // 0x774408: mov             x3, x0
    // 0x77440c: ldr             x1, [fp, #0x10]
    // 0x774410: stur            x3, [fp, #-8]
    // 0x774414: r0 = LoadClassIdInstr(r1)
    //     0x774414: ldur            x0, [x1, #-1]
    //     0x774418: ubfx            x0, x0, #0xc, #0x14
    // 0x77441c: r2 = "join"
    //     0x77441c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10588] "join"
    //     0x774420: ldr             x2, [x2, #0x588]
    // 0x774424: r0 = GDT[cid_x0 + -0xb85]()
    //     0x774424: sub             lr, x0, #0xb85
    //     0x774428: ldr             lr, [x21, lr, lsl #3]
    //     0x77442c: blr             lr
    // 0x774430: mov             x1, x0
    // 0x774434: r0 = _join()
    //     0x774434: bl              #0x75a394  ; [package:animelovers/services/call/call_api.dart] CallApi::_join
    // 0x774438: mov             x1, x0
    // 0x77443c: ldur            x0, [fp, #-8]
    // 0x774440: stur            x1, [fp, #-0x10]
    // 0x774444: cmp             w0, NULL
    // 0x774448: b.eq            #0x774454
    // 0x77444c: cmp             w1, NULL
    // 0x774450: b.ne            #0x77445c
    // 0x774454: r0 = Null
    //     0x774454: mov             x0, NULL
    // 0x774458: b               #0x774470
    // 0x77445c: r0 = CallWithJoin()
    //     0x77445c: bl              #0x774660  ; AllocateCallWithJoinStub -> CallWithJoin (size=0x10)
    // 0x774460: ldur            x1, [fp, #-8]
    // 0x774464: StoreField: r0->field_7 = r1
    //     0x774464: stur            w1, [x0, #7]
    // 0x774468: ldur            x1, [fp, #-0x10]
    // 0x77446c: StoreField: r0->field_b = r1
    //     0x77446c: stur            w1, [x0, #0xb]
    // 0x774470: LeaveFrame
    //     0x774470: mov             SP, fp
    //     0x774474: ldp             fp, lr, [SP], #0x10
    // 0x774478: ret
    //     0x774478: ret             
    // 0x77447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77447c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774480: b               #0x7743e0
  }
  _ start(/* No info */) {
    // ** addr: 0x774484, size: 0xbc
    // 0x774484: EnterFrame
    //     0x774484: stp             fp, lr, [SP, #-0x10]!
    //     0x774488: mov             fp, SP
    // 0x77448c: AllocStack(0x40)
    //     0x77448c: sub             SP, SP, #0x40
    // 0x774490: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x774490: mov             x4, x1
    //     0x774494: stur            x1, [fp, #-0x10]
    //     0x774498: stur            x3, [fp, #-0x18]
    //     0x77449c: stur            x5, [fp, #-0x20]
    // 0x7744a0: CheckStackOverflow
    //     0x7744a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7744a4: cmp             SP, x16
    //     0x7744a8: b.ls            #0x774538
    // 0x7744ac: r0 = BoxInt64Instr(r2)
    //     0x7744ac: sbfiz           x0, x2, #1, #0x1f
    //     0x7744b0: cmp             x2, x0, asr #1
    //     0x7744b4: b.eq            #0x7744c0
    //     0x7744b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7744bc: stur            x2, [x0, #7]
    // 0x7744c0: stur            x0, [fp, #-8]
    // 0x7744c4: r1 = 3
    //     0x7744c4: movz            x1, #0x3
    // 0x7744c8: r0 = AllocateContext()
    //     0x7744c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7744cc: mov             x1, x0
    // 0x7744d0: ldur            x0, [fp, #-8]
    // 0x7744d4: StoreField: r1->field_f = r0
    //     0x7744d4: stur            w0, [x1, #0xf]
    // 0x7744d8: ldur            x0, [fp, #-0x18]
    // 0x7744dc: StoreField: r1->field_13 = r0
    //     0x7744dc: stur            w0, [x1, #0x13]
    // 0x7744e0: ldur            x0, [fp, #-0x20]
    // 0x7744e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7744e4: stur            w0, [x1, #0x17]
    // 0x7744e8: mov             x2, x1
    // 0x7744ec: r1 = Function '<anonymous closure>':.
    //     0x7744ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12040] AnonymousClosure: (0x774540), in [package:animelovers/services/call/call_api.dart] CallApi::start (0x774484)
    //     0x7744f0: ldr             x1, [x1, #0x40]
    // 0x7744f4: r0 = AllocateClosure()
    //     0x7744f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7744f8: r1 = Function '<anonymous closure>':.
    //     0x7744f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12048] AnonymousClosure: (0x7743c8), in [package:animelovers/services/call/call_api.dart] CallApi::start (0x774484)
    //     0x7744fc: ldr             x1, [x1, #0x48]
    // 0x774500: r2 = Null
    //     0x774500: mov             x2, NULL
    // 0x774504: stur            x0, [fp, #-8]
    // 0x774508: r0 = AllocateClosure()
    //     0x774508: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77450c: r16 = <CallWithJoin>
    //     0x77450c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12050] TypeArguments: <CallWithJoin>
    //     0x774510: ldr             x16, [x16, #0x50]
    // 0x774514: ldur            lr, [fp, #-0x10]
    // 0x774518: stp             lr, x16, [SP, #0x10]
    // 0x77451c: ldur            x16, [fp, #-8]
    // 0x774520: stp             x0, x16, [SP]
    // 0x774524: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x774524: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x774528: r0 = _run()
    //     0x774528: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x77452c: LeaveFrame
    //     0x77452c: mov             SP, fp
    //     0x774530: ldp             fp, lr, [SP], #0x10
    // 0x774534: ret
    //     0x774534: ret             
    // 0x774538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77453c: b               #0x7744ac
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x774540, size: 0xec
    // 0x774540: EnterFrame
    //     0x774540: stp             fp, lr, [SP, #-0x10]!
    //     0x774544: mov             fp, SP
    // 0x774548: AllocStack(0x28)
    //     0x774548: sub             SP, SP, #0x28
    // 0x77454c: SetupParameters([dynamic _ /* r0 */])
    //     0x77454c: ldr             x0, [fp, #0x18]
    //     0x774550: ldur            w1, [x0, #0x17]
    //     0x774554: add             x1, x1, HEAP, lsl #32
    //     0x774558: stur            x1, [fp, #-8]
    // 0x77455c: CheckStackOverflow
    //     0x77455c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774560: cmp             SP, x16
    //     0x774564: b.ls            #0x774624
    // 0x774568: r0 = LoadStaticField(0xd9c)
    //     0x774568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77456c: ldr             x0, [x0, #0x1b38]
    // 0x774570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x774574: cmp             w0, w16
    // 0x774578: b.ne            #0x774584
    // 0x77457c: r2 = instance
    //     0x77457c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x774580: r0 = InitLateFinalStaticField()
    //     0x774580: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x774584: stur            x0, [fp, #-0x10]
    // 0x774588: r0 = callsV2()
    //     0x774588: bl              #0x77462c  ; [package:animelovers/config/api_config.dart] ApiConfig::callsV2
    // 0x77458c: r1 = Null
    //     0x77458c: mov             x1, NULL
    // 0x774590: r2 = 12
    //     0x774590: movz            x2, #0xc
    // 0x774594: stur            x0, [fp, #-0x18]
    // 0x774598: r0 = AllocateArray()
    //     0x774598: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77459c: r16 = "callee_uid"
    //     0x77459c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10268] "callee_uid"
    //     0x7745a0: ldr             x16, [x16, #0x268]
    // 0x7745a4: StoreField: r0->field_f = r16
    //     0x7745a4: stur            w16, [x0, #0xf]
    // 0x7745a8: ldur            x1, [fp, #-8]
    // 0x7745ac: LoadField: r2 = r1->field_f
    //     0x7745ac: ldur            w2, [x1, #0xf]
    // 0x7745b0: DecompressPointer r2
    //     0x7745b0: add             x2, x2, HEAP, lsl #32
    // 0x7745b4: StoreField: r0->field_13 = r2
    //     0x7745b4: stur            w2, [x0, #0x13]
    // 0x7745b8: r16 = "kind"
    //     0x7745b8: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0x7745bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7745bc: stur            w16, [x0, #0x17]
    // 0x7745c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7745c0: ldur            w2, [x1, #0x17]
    // 0x7745c4: DecompressPointer r2
    //     0x7745c4: add             x2, x2, HEAP, lsl #32
    // 0x7745c8: LoadField: r3 = r2->field_f
    //     0x7745c8: ldur            w3, [x2, #0xf]
    // 0x7745cc: DecompressPointer r3
    //     0x7745cc: add             x3, x3, HEAP, lsl #32
    // 0x7745d0: StoreField: r0->field_1b = r3
    //     0x7745d0: stur            w3, [x0, #0x1b]
    // 0x7745d4: r16 = "device_id"
    //     0x7745d4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x7745d8: ldr             x16, [x16, #0x140]
    // 0x7745dc: StoreField: r0->field_1f = r16
    //     0x7745dc: stur            w16, [x0, #0x1f]
    // 0x7745e0: LoadField: r2 = r1->field_13
    //     0x7745e0: ldur            w2, [x1, #0x13]
    // 0x7745e4: DecompressPointer r2
    //     0x7745e4: add             x2, x2, HEAP, lsl #32
    // 0x7745e8: StoreField: r0->field_23 = r2
    //     0x7745e8: stur            w2, [x0, #0x23]
    // 0x7745ec: r16 = <String, dynamic>
    //     0x7745ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7745f0: stp             x0, x16, [SP]
    // 0x7745f4: r0 = Map._fromLiteral()
    //     0x7745f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7745f8: ldr             x16, [fp, #0x10]
    // 0x7745fc: str             x16, [SP]
    // 0x774600: ldur            x1, [fp, #-0x10]
    // 0x774604: ldur            x2, [fp, #-0x18]
    // 0x774608: mov             x3, x0
    // 0x77460c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x77460c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x774610: ldr             x4, [x4, #0x950]
    // 0x774614: r0 = postJsonEncrypted()
    //     0x774614: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x774618: LeaveFrame
    //     0x774618: mov             SP, fp
    //     0x77461c: ldp             fp, lr, [SP], #0x10
    // 0x774620: ret
    //     0x774620: ret             
    // 0x774624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774624: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774628: b               #0x774568
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x77466c, size: 0xe0
    // 0x77466c: EnterFrame
    //     0x77466c: stp             fp, lr, [SP, #-0x10]!
    //     0x774670: mov             fp, SP
    // 0x774674: AllocStack(0x28)
    //     0x774674: sub             SP, SP, #0x28
    // 0x774678: SetupParameters([dynamic _ /* r0 */])
    //     0x774678: ldr             x0, [fp, #0x18]
    //     0x77467c: ldur            w1, [x0, #0x17]
    //     0x774680: add             x1, x1, HEAP, lsl #32
    //     0x774684: stur            x1, [fp, #-8]
    // 0x774688: CheckStackOverflow
    //     0x774688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77468c: cmp             SP, x16
    //     0x774690: b.ls            #0x774744
    // 0x774694: r0 = LoadStaticField(0xd9c)
    //     0x774694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x774698: ldr             x0, [x0, #0x1b38]
    // 0x77469c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7746a0: cmp             w0, w16
    // 0x7746a4: b.ne            #0x7746b0
    // 0x7746a8: r2 = instance
    //     0x7746a8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x7746ac: r0 = InitLateFinalStaticField()
    //     0x7746ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7746b0: mov             x2, x0
    // 0x7746b4: ldur            x0, [fp, #-8]
    // 0x7746b8: stur            x2, [fp, #-0x10]
    // 0x7746bc: LoadField: r1 = r0->field_f
    //     0x7746bc: ldur            w1, [x0, #0xf]
    // 0x7746c0: DecompressPointer r1
    //     0x7746c0: add             x1, x1, HEAP, lsl #32
    // 0x7746c4: r3 = LoadInt32Instr(r1)
    //     0x7746c4: sbfx            x3, x1, #1, #0x1f
    //     0x7746c8: tbz             w1, #0, #0x7746d0
    //     0x7746cc: ldur            x3, [x1, #7]
    // 0x7746d0: mov             x1, x3
    // 0x7746d4: r0 = callAcceptV2()
    //     0x7746d4: bl              #0x77474c  ; [package:animelovers/config/api_config.dart] ApiConfig::callAcceptV2
    // 0x7746d8: r1 = Null
    //     0x7746d8: mov             x1, NULL
    // 0x7746dc: r2 = 4
    //     0x7746dc: movz            x2, #0x4
    // 0x7746e0: stur            x0, [fp, #-0x18]
    // 0x7746e4: r0 = AllocateArray()
    //     0x7746e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7746e8: r16 = "device_id"
    //     0x7746e8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0x7746ec: ldr             x16, [x16, #0x140]
    // 0x7746f0: StoreField: r0->field_f = r16
    //     0x7746f0: stur            w16, [x0, #0xf]
    // 0x7746f4: ldur            x1, [fp, #-8]
    // 0x7746f8: LoadField: r2 = r1->field_13
    //     0x7746f8: ldur            w2, [x1, #0x13]
    // 0x7746fc: DecompressPointer r2
    //     0x7746fc: add             x2, x2, HEAP, lsl #32
    // 0x774700: StoreField: r0->field_13 = r2
    //     0x774700: stur            w2, [x0, #0x13]
    // 0x774704: r16 = <String, dynamic>
    //     0x774704: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x774708: stp             x0, x16, [SP]
    // 0x77470c: r0 = Map._fromLiteral()
    //     0x77470c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x774710: ldr             x16, [fp, #0x10]
    // 0x774714: r30 = Instance_Duration
    //     0x774714: add             lr, PP, #0x12, lsl #12  ; [pp+0x12798] Obj!Duration@c632e1
    //     0x774718: ldr             lr, [lr, #0x798]
    // 0x77471c: stp             lr, x16, [SP]
    // 0x774720: ldur            x1, [fp, #-0x10]
    // 0x774724: ldur            x2, [fp, #-0x18]
    // 0x774728: mov             x3, x0
    // 0x77472c: r4 = const [0, 0x5, 0x2, 0x3, headers, 0x3, timeout, 0x4, null]
    //     0x77472c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10c40] List(9) [0, 0x5, 0x2, 0x3, "headers", 0x3, "timeout", 0x4, Null]
    //     0x774730: ldr             x4, [x4, #0xc40]
    // 0x774734: r0 = postJsonEncrypted()
    //     0x774734: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x774738: LeaveFrame
    //     0x774738: mov             SP, fp
    //     0x77473c: ldp             fp, lr, [SP], #0x10
    // 0x774740: ret
    //     0x774740: ret             
    // 0x774744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774748: b               #0x774694
  }
  _ history(/* No info */) {
    // ** addr: 0x952668, size: 0xec
    // 0x952668: EnterFrame
    //     0x952668: stp             fp, lr, [SP, #-0x10]!
    //     0x95266c: mov             fp, SP
    // 0x952670: AllocStack(0x30)
    //     0x952670: sub             SP, SP, #0x30
    // 0x952674: SetupParameters(CallApi this /* r1 => r2, fp-0x10 */, {int beforeId = 0 /* r3 */})
    //     0x952674: mov             x2, x1
    //     0x952678: stur            x1, [fp, #-0x10]
    //     0x95267c: ldur            w0, [x4, #0x13]
    //     0x952680: ldur            w1, [x4, #0x1f]
    //     0x952684: add             x1, x1, HEAP, lsl #32
    //     0x952688: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b400] "beforeId"
    //     0x95268c: ldr             x16, [x16, #0x400]
    //     0x952690: cmp             w1, w16
    //     0x952694: b.ne            #0x9526c0
    //     0x952698: ldur            w1, [x4, #0x23]
    //     0x95269c: add             x1, x1, HEAP, lsl #32
    //     0x9526a0: sub             w3, w0, w1
    //     0x9526a4: add             x0, fp, w3, sxtw #2
    //     0x9526a8: ldr             x0, [x0, #8]
    //     0x9526ac: sbfx            x1, x0, #1, #0x1f
    //     0x9526b0: tbz             w0, #0, #0x9526b8
    //     0x9526b4: ldur            x1, [x0, #7]
    //     0x9526b8: mov             x3, x1
    //     0x9526bc: b               #0x9526c4
    //     0x9526c0: movz            x3, #0
    // 0x9526c4: CheckStackOverflow
    //     0x9526c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9526c8: cmp             SP, x16
    //     0x9526cc: b.ls            #0x95274c
    // 0x9526d0: r0 = BoxInt64Instr(r3)
    //     0x9526d0: sbfiz           x0, x3, #1, #0x1f
    //     0x9526d4: cmp             x3, x0, asr #1
    //     0x9526d8: b.eq            #0x9526e4
    //     0x9526dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9526e0: stur            x3, [x0, #7]
    // 0x9526e4: stur            x0, [fp, #-8]
    // 0x9526e8: r1 = 1
    //     0x9526e8: movz            x1, #0x1
    // 0x9526ec: r0 = AllocateContext()
    //     0x9526ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9526f0: mov             x1, x0
    // 0x9526f4: ldur            x0, [fp, #-8]
    // 0x9526f8: StoreField: r1->field_f = r0
    //     0x9526f8: stur            w0, [x1, #0xf]
    // 0x9526fc: mov             x2, x1
    // 0x952700: r1 = Function '<anonymous closure>':.
    //     0x952700: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b408] AnonymousClosure: (0x952e14), in [package:animelovers/services/call/call_api.dart] CallApi::history (0x952668)
    //     0x952704: ldr             x1, [x1, #0x408]
    // 0x952708: r0 = AllocateClosure()
    //     0x952708: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95270c: r1 = Function '<anonymous closure>':.
    //     0x95270c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b410] AnonymousClosure: (0x952754), in [package:animelovers/services/call/call_api.dart] CallApi::history (0x952668)
    //     0x952710: ldr             x1, [x1, #0x410]
    // 0x952714: r2 = Null
    //     0x952714: mov             x2, NULL
    // 0x952718: stur            x0, [fp, #-8]
    // 0x95271c: r0 = AllocateClosure()
    //     0x95271c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x952720: r16 = <CallHistoryResult>
    //     0x952720: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b418] TypeArguments: <CallHistoryResult>
    //     0x952724: ldr             x16, [x16, #0x418]
    // 0x952728: ldur            lr, [fp, #-0x10]
    // 0x95272c: stp             lr, x16, [SP, #0x10]
    // 0x952730: ldur            x16, [fp, #-8]
    // 0x952734: stp             x0, x16, [SP]
    // 0x952738: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x952738: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x95273c: r0 = _run()
    //     0x95273c: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x952740: LeaveFrame
    //     0x952740: mov             SP, fp
    //     0x952744: ldp             fp, lr, [SP], #0x10
    // 0x952748: ret
    //     0x952748: ret             
    // 0x95274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95274c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952750: b               #0x9526d0
  }
  [closure] CallHistoryResult <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x952754, size: 0x34
    // 0x952754: EnterFrame
    //     0x952754: stp             fp, lr, [SP, #-0x10]!
    //     0x952758: mov             fp, SP
    // 0x95275c: CheckStackOverflow
    //     0x95275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952760: cmp             SP, x16
    //     0x952764: b.ls            #0x952780
    // 0x952768: ldr             x2, [fp, #0x10]
    // 0x95276c: r1 = Null
    //     0x95276c: mov             x1, NULL
    // 0x952770: r0 = CallHistoryResult.fromJson()
    //     0x952770: bl              #0x952788  ; [package:animelovers/services/call/call_models.dart] CallHistoryResult::CallHistoryResult.fromJson
    // 0x952774: LeaveFrame
    //     0x952774: mov             SP, fp
    //     0x952778: ldp             fp, lr, [SP], #0x10
    // 0x95277c: ret
    //     0x95277c: ret             
    // 0x952780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952784: b               #0x952768
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x952e14, size: 0x98
    // 0x952e14: EnterFrame
    //     0x952e14: stp             fp, lr, [SP, #-0x10]!
    //     0x952e18: mov             fp, SP
    // 0x952e1c: AllocStack(0x18)
    //     0x952e1c: sub             SP, SP, #0x18
    // 0x952e20: SetupParameters([dynamic _ /* r0 */])
    //     0x952e20: ldr             x0, [fp, #0x18]
    //     0x952e24: ldur            w1, [x0, #0x17]
    //     0x952e28: add             x1, x1, HEAP, lsl #32
    //     0x952e2c: stur            x1, [fp, #-8]
    // 0x952e30: CheckStackOverflow
    //     0x952e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952e34: cmp             SP, x16
    //     0x952e38: b.ls            #0x952ea4
    // 0x952e3c: r0 = LoadStaticField(0xd9c)
    //     0x952e3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x952e40: ldr             x0, [x0, #0x1b38]
    // 0x952e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x952e48: cmp             w0, w16
    // 0x952e4c: b.ne            #0x952e58
    // 0x952e50: r2 = instance
    //     0x952e50: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x952e54: r0 = InitLateFinalStaticField()
    //     0x952e54: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x952e58: mov             x2, x0
    // 0x952e5c: ldur            x0, [fp, #-8]
    // 0x952e60: stur            x2, [fp, #-0x10]
    // 0x952e64: LoadField: r1 = r0->field_f
    //     0x952e64: ldur            w1, [x0, #0xf]
    // 0x952e68: DecompressPointer r1
    //     0x952e68: add             x1, x1, HEAP, lsl #32
    // 0x952e6c: r0 = LoadInt32Instr(r1)
    //     0x952e6c: sbfx            x0, x1, #1, #0x1f
    //     0x952e70: tbz             w1, #0, #0x952e78
    //     0x952e74: ldur            x0, [x1, #7]
    // 0x952e78: mov             x1, x0
    // 0x952e7c: r0 = callHistoryV2()
    //     0x952e7c: bl              #0x952eac  ; [package:animelovers/config/api_config.dart] ApiConfig::callHistoryV2
    // 0x952e80: ldr             x16, [fp, #0x10]
    // 0x952e84: str             x16, [SP]
    // 0x952e88: ldur            x1, [fp, #-0x10]
    // 0x952e8c: mov             x2, x0
    // 0x952e90: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x952e90: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x952e94: r0 = getJsonEncrypted()
    //     0x952e94: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x952e98: LeaveFrame
    //     0x952e98: mov             SP, fp
    //     0x952e9c: ldp             fp, lr, [SP], #0x10
    // 0x952ea0: ret
    //     0x952ea0: ret             
    // 0x952ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952ea4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952ea8: b               #0x952e3c
  }
  _ blocks(/* No info */) {
    // ** addr: 0x953234, size: 0x78
    // 0x953234: EnterFrame
    //     0x953234: stp             fp, lr, [SP, #-0x10]!
    //     0x953238: mov             fp, SP
    // 0x95323c: AllocStack(0x30)
    //     0x95323c: sub             SP, SP, #0x30
    // 0x953240: SetupParameters(CallApi this /* r1 => r0, fp-0x8 */)
    //     0x953240: mov             x0, x1
    //     0x953244: stur            x1, [fp, #-8]
    // 0x953248: CheckStackOverflow
    //     0x953248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95324c: cmp             SP, x16
    //     0x953250: b.ls            #0x9532a4
    // 0x953254: r1 = Function '<anonymous closure>':.
    //     0x953254: add             x1, PP, #0x26, lsl #12  ; [pp+0x26470] AnonymousClosure: (0x95367c), in [package:animelovers/services/call/call_api.dart] CallApi::blocks (0x953234)
    //     0x953258: ldr             x1, [x1, #0x470]
    // 0x95325c: r2 = Null
    //     0x95325c: mov             x2, NULL
    // 0x953260: r0 = AllocateClosure()
    //     0x953260: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953264: r1 = Function '<anonymous closure>':.
    //     0x953264: add             x1, PP, #0x26, lsl #12  ; [pp+0x26478] AnonymousClosure: (0x9532cc), in [package:animelovers/services/call/call_api.dart] CallApi::blocks (0x953234)
    //     0x953268: ldr             x1, [x1, #0x478]
    // 0x95326c: r2 = Null
    //     0x95326c: mov             x2, NULL
    // 0x953270: stur            x0, [fp, #-0x10]
    // 0x953274: r0 = AllocateClosure()
    //     0x953274: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953278: r16 = <List<CallBlockEntry>>
    //     0x953278: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] TypeArguments: <List<CallBlockEntry>>
    //     0x95327c: ldr             x16, [x16, #0x480]
    // 0x953280: ldur            lr, [fp, #-8]
    // 0x953284: stp             lr, x16, [SP, #0x10]
    // 0x953288: ldur            x16, [fp, #-0x10]
    // 0x95328c: stp             x0, x16, [SP]
    // 0x953290: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x953290: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x953294: r0 = _run()
    //     0x953294: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x953298: LeaveFrame
    //     0x953298: mov             SP, fp
    //     0x95329c: ldp             fp, lr, [SP], #0x10
    // 0x9532a0: ret
    //     0x9532a0: ret             
    // 0x9532a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9532a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9532a8: b               #0x953254
  }
  [closure] List<CallBlockEntry> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9532cc, size: 0x3a4
    // 0x9532cc: EnterFrame
    //     0x9532cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9532d0: mov             fp, SP
    // 0x9532d4: AllocStack(0x28)
    //     0x9532d4: sub             SP, SP, #0x28
    // 0x9532d8: CheckStackOverflow
    //     0x9532d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9532dc: cmp             SP, x16
    //     0x9532e0: b.ls            #0x953660
    // 0x9532e4: ldr             x1, [fp, #0x10]
    // 0x9532e8: r0 = LoadClassIdInstr(r1)
    //     0x9532e8: ldur            x0, [x1, #-1]
    //     0x9532ec: ubfx            x0, x0, #0xc, #0x14
    // 0x9532f0: r2 = "items"
    //     0x9532f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9532f4: ldr             x2, [x2, #0xa10]
    // 0x9532f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9532f8: sub             lr, x0, #0xb85
    //     0x9532fc: ldr             lr, [x21, lr, lsl #3]
    //     0x953300: blr             lr
    // 0x953304: mov             x3, x0
    // 0x953308: r2 = Null
    //     0x953308: mov             x2, NULL
    // 0x95330c: r1 = Null
    //     0x95330c: mov             x1, NULL
    // 0x953310: stur            x3, [fp, #-8]
    // 0x953314: cmp             w0, NULL
    // 0x953318: b.eq            #0x9533bc
    // 0x95331c: branchIfSmi(r0, 0x9533bc)
    //     0x95331c: tbz             w0, #0, #0x9533bc
    // 0x953320: r3 = LoadClassIdInstr(r0)
    //     0x953320: ldur            x3, [x0, #-1]
    //     0x953324: ubfx            x3, x3, #0xc, #0x14
    // 0x953328: r17 = 6144
    //     0x953328: orr             x17, xzr, #0x1800
    // 0x95332c: cmp             x3, x17
    // 0x953330: b.eq            #0x9533c4
    // 0x953334: sub             x3, x3, #0x5a
    // 0x953338: cmp             x3, #2
    // 0x95333c: b.ls            #0x9533c4
    // 0x953340: r4 = LoadClassIdInstr(r0)
    //     0x953340: ldur            x4, [x0, #-1]
    //     0x953344: ubfx            x4, x4, #0xc, #0x14
    // 0x953348: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x95334c: ldr             x3, [x3, #0x18]
    // 0x953350: ldr             x3, [x3, x4, lsl #3]
    // 0x953354: LoadField: r3 = r3->field_2b
    //     0x953354: ldur            w3, [x3, #0x2b]
    // 0x953358: DecompressPointer r3
    //     0x953358: add             x3, x3, HEAP, lsl #32
    // 0x95335c: cmp             w3, NULL
    // 0x953360: b.eq            #0x9533bc
    // 0x953364: LoadField: r3 = r3->field_f
    //     0x953364: ldur            w3, [x3, #0xf]
    // 0x953368: lsr             x3, x3, #3
    // 0x95336c: r17 = 6144
    //     0x95336c: orr             x17, xzr, #0x1800
    // 0x953370: cmp             x3, x17
    // 0x953374: b.eq            #0x9533c4
    // 0x953378: r3 = SubtypeTestCache
    //     0x953378: add             x3, PP, #0x26, lsl #12  ; [pp+0x26488] SubtypeTestCache
    //     0x95337c: ldr             x3, [x3, #0x488]
    // 0x953380: r30 = Subtype1TestCacheStub
    //     0x953380: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x953384: LoadField: r30 = r30->field_7
    //     0x953384: ldur            lr, [lr, #7]
    // 0x953388: blr             lr
    // 0x95338c: cmp             w7, NULL
    // 0x953390: b.eq            #0x95339c
    // 0x953394: tbnz            w7, #4, #0x9533bc
    // 0x953398: b               #0x9533c4
    // 0x95339c: r8 = List
    //     0x95339c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26490] Type: List
    //     0x9533a0: ldr             x8, [x8, #0x490]
    // 0x9533a4: r3 = SubtypeTestCache
    //     0x9533a4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26498] SubtypeTestCache
    //     0x9533a8: ldr             x3, [x3, #0x498]
    // 0x9533ac: r30 = InstanceOfStub
    //     0x9533ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9533b0: LoadField: r30 = r30->field_7
    //     0x9533b0: ldur            lr, [lr, #7]
    // 0x9533b4: blr             lr
    // 0x9533b8: b               #0x9533c8
    // 0x9533bc: r0 = false
    //     0x9533bc: add             x0, NULL, #0x30  ; false
    // 0x9533c0: b               #0x9533c8
    // 0x9533c4: r0 = true
    //     0x9533c4: add             x0, NULL, #0x20  ; true
    // 0x9533c8: tbz             w0, #4, #0x9533e0
    // 0x9533cc: r0 = const []
    //     0x9533cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x264a0] List<CallBlockEntry>(0)
    //     0x9533d0: ldr             x0, [x0, #0x4a0]
    // 0x9533d4: LeaveFrame
    //     0x9533d4: mov             SP, fp
    //     0x9533d8: ldp             fp, lr, [SP], #0x10
    // 0x9533dc: ret
    //     0x9533dc: ret             
    // 0x9533e0: ldur            x0, [fp, #-8]
    // 0x9533e4: r1 = <CallBlockEntry>
    //     0x9533e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x264a8] TypeArguments: <CallBlockEntry>
    //     0x9533e8: ldr             x1, [x1, #0x4a8]
    // 0x9533ec: r2 = 0
    //     0x9533ec: movz            x2, #0
    // 0x9533f0: r0 = _GrowableList()
    //     0x9533f0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9533f4: mov             x2, x0
    // 0x9533f8: ldur            x1, [fp, #-8]
    // 0x9533fc: stur            x2, [fp, #-0x10]
    // 0x953400: r0 = LoadClassIdInstr(r1)
    //     0x953400: ldur            x0, [x1, #-1]
    //     0x953404: ubfx            x0, x0, #0xc, #0x14
    // 0x953408: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x953408: movz            x17, #0xefd0
    //     0x95340c: add             lr, x0, x17
    //     0x953410: ldr             lr, [x21, lr, lsl #3]
    //     0x953414: blr             lr
    // 0x953418: mov             x2, x0
    // 0x95341c: stur            x2, [fp, #-8]
    // 0x953420: ldur            x3, [fp, #-0x10]
    // 0x953424: CheckStackOverflow
    //     0x953424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953428: cmp             SP, x16
    //     0x95342c: b.ls            #0x953668
    // 0x953430: r0 = LoadClassIdInstr(r2)
    //     0x953430: ldur            x0, [x2, #-1]
    //     0x953434: ubfx            x0, x0, #0xc, #0x14
    // 0x953438: mov             x1, x2
    // 0x95343c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x95343c: add             lr, x0, #0x5af
    //     0x953440: ldr             lr, [x21, lr, lsl #3]
    //     0x953444: blr             lr
    // 0x953448: tbnz            w0, #4, #0x95364c
    // 0x95344c: ldur            x2, [fp, #-8]
    // 0x953450: r0 = LoadClassIdInstr(r2)
    //     0x953450: ldur            x0, [x2, #-1]
    //     0x953454: ubfx            x0, x0, #0xc, #0x14
    // 0x953458: mov             x1, x2
    // 0x95345c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x95345c: add             lr, x0, #0x5f1
    //     0x953460: ldr             lr, [x21, lr, lsl #3]
    //     0x953464: blr             lr
    // 0x953468: mov             x3, x0
    // 0x95346c: r2 = Null
    //     0x95346c: mov             x2, NULL
    // 0x953470: r1 = Null
    //     0x953470: mov             x1, NULL
    // 0x953474: stur            x3, [fp, #-0x18]
    // 0x953478: cmp             w0, NULL
    // 0x95347c: b.eq            #0x953514
    // 0x953480: branchIfSmi(r0, 0x953514)
    //     0x953480: tbz             w0, #0, #0x953514
    // 0x953484: r3 = LoadClassIdInstr(r0)
    //     0x953484: ldur            x3, [x0, #-1]
    //     0x953488: ubfx            x3, x3, #0xc, #0x14
    // 0x95348c: r17 = 6143
    //     0x95348c: movz            x17, #0x17ff
    // 0x953490: cmp             x3, x17
    // 0x953494: b.eq            #0x95351c
    // 0x953498: r4 = LoadClassIdInstr(r0)
    //     0x953498: ldur            x4, [x0, #-1]
    //     0x95349c: ubfx            x4, x4, #0xc, #0x14
    // 0x9534a0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9534a4: ldr             x3, [x3, #0x18]
    // 0x9534a8: ldr             x3, [x3, x4, lsl #3]
    // 0x9534ac: LoadField: r3 = r3->field_2b
    //     0x9534ac: ldur            w3, [x3, #0x2b]
    // 0x9534b0: DecompressPointer r3
    //     0x9534b0: add             x3, x3, HEAP, lsl #32
    // 0x9534b4: cmp             w3, NULL
    // 0x9534b8: b.eq            #0x953514
    // 0x9534bc: LoadField: r3 = r3->field_f
    //     0x9534bc: ldur            w3, [x3, #0xf]
    // 0x9534c0: lsr             x3, x3, #3
    // 0x9534c4: r17 = 6143
    //     0x9534c4: movz            x17, #0x17ff
    // 0x9534c8: cmp             x3, x17
    // 0x9534cc: b.eq            #0x95351c
    // 0x9534d0: r3 = SubtypeTestCache
    //     0x9534d0: add             x3, PP, #0x26, lsl #12  ; [pp+0x264b0] SubtypeTestCache
    //     0x9534d4: ldr             x3, [x3, #0x4b0]
    // 0x9534d8: r30 = Subtype1TestCacheStub
    //     0x9534d8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9534dc: LoadField: r30 = r30->field_7
    //     0x9534dc: ldur            lr, [lr, #7]
    // 0x9534e0: blr             lr
    // 0x9534e4: cmp             w7, NULL
    // 0x9534e8: b.eq            #0x9534f4
    // 0x9534ec: tbnz            w7, #4, #0x953514
    // 0x9534f0: b               #0x95351c
    // 0x9534f4: r8 = Map
    //     0x9534f4: add             x8, PP, #0x26, lsl #12  ; [pp+0x264b8] Type: Map
    //     0x9534f8: ldr             x8, [x8, #0x4b8]
    // 0x9534fc: r3 = SubtypeTestCache
    //     0x9534fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x264c0] SubtypeTestCache
    //     0x953500: ldr             x3, [x3, #0x4c0]
    // 0x953504: r30 = InstanceOfStub
    //     0x953504: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x953508: LoadField: r30 = r30->field_7
    //     0x953508: ldur            lr, [lr, #7]
    // 0x95350c: blr             lr
    // 0x953510: b               #0x953520
    // 0x953514: r0 = false
    //     0x953514: add             x0, NULL, #0x30  ; false
    // 0x953518: b               #0x953520
    // 0x95351c: r0 = true
    //     0x95351c: add             x0, NULL, #0x20  ; true
    // 0x953520: tbnz            w0, #4, #0x95363c
    // 0x953524: ldur            x2, [fp, #-0x18]
    // 0x953528: r1 = <String, dynamic>
    //     0x953528: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x95352c: r0 = LinkedHashMap.from()
    //     0x95352c: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x953530: mov             x1, x0
    // 0x953534: r2 = "peer"
    //     0x953534: add             x2, PP, #0x10, lsl #12  ; [pp+0x10270] "peer"
    //     0x953538: ldr             x2, [x2, #0x270]
    // 0x95353c: stur            x0, [fp, #-0x18]
    // 0x953540: r0 = _getValueOrData()
    //     0x953540: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x953544: mov             x1, x0
    // 0x953548: ldur            x0, [fp, #-0x18]
    // 0x95354c: LoadField: r2 = r0->field_f
    //     0x95354c: ldur            w2, [x0, #0xf]
    // 0x953550: DecompressPointer r2
    //     0x953550: add             x2, x2, HEAP, lsl #32
    // 0x953554: cmp             w2, w1
    // 0x953558: b.ne            #0x953560
    // 0x95355c: r1 = Null
    //     0x95355c: mov             x1, NULL
    // 0x953560: r0 = _map()
    //     0x953560: bl              #0x755ac4  ; [package:animelovers/services/call/call_models.dart] ::_map
    // 0x953564: mov             x2, x0
    // 0x953568: r1 = Null
    //     0x953568: mov             x1, NULL
    // 0x95356c: r0 = CallPeer.fromJson()
    //     0x95356c: bl              #0x7558b0  ; [package:animelovers/services/call/call_models.dart] CallPeer::CallPeer.fromJson
    // 0x953570: ldur            x1, [fp, #-0x18]
    // 0x953574: r2 = "created_at"
    //     0x953574: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x953578: ldr             x2, [x2, #0xbb0]
    // 0x95357c: stur            x0, [fp, #-0x20]
    // 0x953580: r0 = _getValueOrData()
    //     0x953580: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x953584: mov             x1, x0
    // 0x953588: ldur            x0, [fp, #-0x18]
    // 0x95358c: LoadField: r2 = r0->field_f
    //     0x95358c: ldur            w2, [x0, #0xf]
    // 0x953590: DecompressPointer r2
    //     0x953590: add             x2, x2, HEAP, lsl #32
    // 0x953594: cmp             w2, w1
    // 0x953598: b.ne            #0x9535a0
    // 0x95359c: r1 = Null
    //     0x95359c: mov             x1, NULL
    // 0x9535a0: ldur            x2, [fp, #-0x10]
    // 0x9535a4: ldur            x0, [fp, #-0x20]
    // 0x9535a8: r0 = _int()
    //     0x9535a8: bl              #0x755c6c  ; [package:animelovers/services/call/call_models.dart] ::_int
    // 0x9535ac: r0 = CallBlockEntry()
    //     0x9535ac: bl              #0x953670  ; AllocateCallBlockEntryStub -> CallBlockEntry (size=0xc)
    // 0x9535b0: mov             x2, x0
    // 0x9535b4: ldur            x0, [fp, #-0x20]
    // 0x9535b8: stur            x2, [fp, #-0x18]
    // 0x9535bc: StoreField: r2->field_7 = r0
    //     0x9535bc: stur            w0, [x2, #7]
    // 0x9535c0: ldur            x0, [fp, #-0x10]
    // 0x9535c4: LoadField: r1 = r0->field_b
    //     0x9535c4: ldur            w1, [x0, #0xb]
    // 0x9535c8: LoadField: r3 = r0->field_f
    //     0x9535c8: ldur            w3, [x0, #0xf]
    // 0x9535cc: DecompressPointer r3
    //     0x9535cc: add             x3, x3, HEAP, lsl #32
    // 0x9535d0: LoadField: r4 = r3->field_b
    //     0x9535d0: ldur            w4, [x3, #0xb]
    // 0x9535d4: r3 = LoadInt32Instr(r1)
    //     0x9535d4: sbfx            x3, x1, #1, #0x1f
    // 0x9535d8: stur            x3, [fp, #-0x28]
    // 0x9535dc: r1 = LoadInt32Instr(r4)
    //     0x9535dc: sbfx            x1, x4, #1, #0x1f
    // 0x9535e0: cmp             x3, x1
    // 0x9535e4: b.ne            #0x9535f0
    // 0x9535e8: mov             x1, x0
    // 0x9535ec: r0 = _growToNextCapacity()
    //     0x9535ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9535f0: ldur            x2, [fp, #-0x10]
    // 0x9535f4: ldur            x3, [fp, #-0x28]
    // 0x9535f8: add             x4, x3, #1
    // 0x9535fc: lsl             x5, x4, #1
    // 0x953600: StoreField: r2->field_b = r5
    //     0x953600: stur            w5, [x2, #0xb]
    // 0x953604: LoadField: r1 = r2->field_f
    //     0x953604: ldur            w1, [x2, #0xf]
    // 0x953608: DecompressPointer r1
    //     0x953608: add             x1, x1, HEAP, lsl #32
    // 0x95360c: ldur            x0, [fp, #-0x18]
    // 0x953610: ArrayStore: r1[r3] = r0  ; List_4
    //     0x953610: add             x25, x1, x3, lsl #2
    //     0x953614: add             x25, x25, #0xf
    //     0x953618: str             w0, [x25]
    //     0x95361c: tbz             w0, #0, #0x953638
    //     0x953620: ldurb           w16, [x1, #-1]
    //     0x953624: ldurb           w17, [x0, #-1]
    //     0x953628: and             x16, x17, x16, lsr #2
    //     0x95362c: tst             x16, HEAP, lsr #32
    //     0x953630: b.eq            #0x953638
    //     0x953634: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x953638: b               #0x953640
    // 0x95363c: ldur            x2, [fp, #-0x10]
    // 0x953640: mov             x3, x2
    // 0x953644: ldur            x2, [fp, #-8]
    // 0x953648: b               #0x953424
    // 0x95364c: ldur            x2, [fp, #-0x10]
    // 0x953650: mov             x0, x2
    // 0x953654: LeaveFrame
    //     0x953654: mov             SP, fp
    //     0x953658: ldp             fp, lr, [SP], #0x10
    // 0x95365c: ret
    //     0x95365c: ret             
    // 0x953660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953664: b               #0x9532e4
    // 0x953668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95366c: b               #0x953430
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x95367c, size: 0x68
    // 0x95367c: EnterFrame
    //     0x95367c: stp             fp, lr, [SP, #-0x10]!
    //     0x953680: mov             fp, SP
    // 0x953684: AllocStack(0x10)
    //     0x953684: sub             SP, SP, #0x10
    // 0x953688: CheckStackOverflow
    //     0x953688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95368c: cmp             SP, x16
    //     0x953690: b.ls            #0x9536dc
    // 0x953694: r0 = LoadStaticField(0xd9c)
    //     0x953694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x953698: ldr             x0, [x0, #0x1b38]
    // 0x95369c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9536a0: cmp             w0, w16
    // 0x9536a4: b.ne            #0x9536b0
    // 0x9536a8: r2 = instance
    //     0x9536a8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9536ac: r0 = InitLateFinalStaticField()
    //     0x9536ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9536b0: stur            x0, [fp, #-8]
    // 0x9536b4: r0 = callBlocksV2()
    //     0x9536b4: bl              #0x9536e4  ; [package:animelovers/config/api_config.dart] ApiConfig::callBlocksV2
    // 0x9536b8: ldr             x16, [fp, #0x10]
    // 0x9536bc: str             x16, [SP]
    // 0x9536c0: ldur            x1, [fp, #-8]
    // 0x9536c4: mov             x2, x0
    // 0x9536c8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9536c8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9536cc: r0 = getJsonEncrypted()
    //     0x9536cc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9536d0: LeaveFrame
    //     0x9536d0: mov             SP, fp
    //     0x9536d4: ldp             fp, lr, [SP], #0x10
    // 0x9536d8: ret
    //     0x9536d8: ret             
    // 0x9536dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9536dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9536e0: b               #0x953694
  }
  _ getSettings(/* No info */) async {
    // ** addr: 0x9539a4, size: 0x9c
    // 0x9539a4: EnterFrame
    //     0x9539a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9539a8: mov             fp, SP
    // 0x9539ac: AllocStack(0x38)
    //     0x9539ac: sub             SP, SP, #0x38
    // 0x9539b0: SetupParameters(CallApi this /* r1 => r1, fp-0x10 */)
    //     0x9539b0: stur            NULL, [fp, #-8]
    //     0x9539b4: stur            x1, [fp, #-0x10]
    // 0x9539b8: CheckStackOverflow
    //     0x9539b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9539bc: cmp             SP, x16
    //     0x9539c0: b.ls            #0x953a38
    // 0x9539c4: InitAsync() -> Future<CallResult<CallSettings>>
    //     0x9539c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x264d8] TypeArguments: <CallResult<CallSettings>>
    //     0x9539c8: ldr             x0, [x0, #0x4d8]
    //     0x9539cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9539d0: r1 = Function '<anonymous closure>':.
    //     0x9539d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x264e0] AnonymousClosure: (0x953c64), in [package:animelovers/services/call/call_api.dart] CallApi::getSettings (0x9539a4)
    //     0x9539d4: ldr             x1, [x1, #0x4e0]
    // 0x9539d8: r2 = Null
    //     0x9539d8: mov             x2, NULL
    // 0x9539dc: r0 = AllocateClosure()
    //     0x9539dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9539e0: r1 = Function '<anonymous closure>':.
    //     0x9539e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x264e8] AnonymousClosure: (0x953acc), in [package:animelovers/services/call/call_api.dart] CallApi::getSettings (0x9539a4)
    //     0x9539e4: ldr             x1, [x1, #0x4e8]
    // 0x9539e8: r2 = Null
    //     0x9539e8: mov             x2, NULL
    // 0x9539ec: stur            x0, [fp, #-0x18]
    // 0x9539f0: r0 = AllocateClosure()
    //     0x9539f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9539f4: r16 = <CallSettings>
    //     0x9539f4: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f0] TypeArguments: <CallSettings>
    //     0x9539f8: ldr             x16, [x16, #0x4f0]
    // 0x9539fc: ldur            lr, [fp, #-0x10]
    // 0x953a00: stp             lr, x16, [SP, #0x10]
    // 0x953a04: ldur            x16, [fp, #-0x18]
    // 0x953a08: stp             x0, x16, [SP]
    // 0x953a0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x953a0c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x953a10: r0 = _run()
    //     0x953a10: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x953a14: mov             x1, x0
    // 0x953a18: stur            x1, [fp, #-0x18]
    // 0x953a1c: r0 = Await()
    //     0x953a1c: bl              #0x5b254c  ; AwaitStub
    // 0x953a20: ldur            x1, [fp, #-0x10]
    // 0x953a24: mov             x2, x0
    // 0x953a28: stur            x0, [fp, #-0x10]
    // 0x953a2c: r0 = _afterSettings()
    //     0x953a2c: bl              #0x953a40  ; [package:animelovers/services/call/call_api.dart] CallApi::_afterSettings
    // 0x953a30: ldur            x0, [fp, #-0x10]
    // 0x953a34: r0 = ReturnAsync()
    //     0x953a34: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x953a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953a38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953a3c: b               #0x9539c4
  }
  _ _afterSettings(/* No info */) {
    // ** addr: 0x953a40, size: 0x8c
    // 0x953a40: EnterFrame
    //     0x953a40: stp             fp, lr, [SP, #-0x10]!
    //     0x953a44: mov             fp, SP
    // 0x953a48: AllocStack(0x8)
    //     0x953a48: sub             SP, SP, #8
    // 0x953a4c: CheckStackOverflow
    //     0x953a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953a50: cmp             SP, x16
    //     0x953a54: b.ls            #0x953ac4
    // 0x953a58: LoadField: r0 = r2->field_f
    //     0x953a58: ldur            w0, [x2, #0xf]
    // 0x953a5c: DecompressPointer r0
    //     0x953a5c: add             x0, x0, HEAP, lsl #32
    // 0x953a60: LoadField: r1 = r2->field_b
    //     0x953a60: ldur            w1, [x2, #0xb]
    // 0x953a64: DecompressPointer r1
    //     0x953a64: add             x1, x1, HEAP, lsl #32
    // 0x953a68: tbnz            w1, #4, #0x953ab4
    // 0x953a6c: cmp             w0, NULL
    // 0x953a70: b.eq            #0x953ab4
    // 0x953a74: LoadField: r1 = r0->field_b
    //     0x953a74: ldur            w1, [x0, #0xb]
    // 0x953a78: DecompressPointer r1
    //     0x953a78: add             x1, x1, HEAP, lsl #32
    // 0x953a7c: tbz             w1, #4, #0x953ab4
    // 0x953a80: r0 = LoadStaticField(0xe30)
    //     0x953a80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x953a84: ldr             x0, [x0, #0x1c60]
    // 0x953a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953a8c: cmp             w0, w16
    // 0x953a90: b.ne            #0x953a9c
    // 0x953a94: r2 = instance
    //     0x953a94: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x953a98: r0 = InitLateFinalStaticField()
    //     0x953a98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x953a9c: r16 = true
    //     0x953a9c: add             x16, NULL, #0x20  ; true
    // 0x953aa0: str             x16, [SP]
    // 0x953aa4: mov             x1, x0
    // 0x953aa8: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x953aa8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x953aac: ldr             x4, [x4, #0x9a0]
    // 0x953ab0: r0 = syncDevice()
    //     0x953ab0: bl              #0x771064  ; [package:animelovers/services/call/call_service.dart] CallService::syncDevice
    // 0x953ab4: r0 = Null
    //     0x953ab4: mov             x0, NULL
    // 0x953ab8: LeaveFrame
    //     0x953ab8: mov             SP, fp
    //     0x953abc: ldp             fp, lr, [SP], #0x10
    // 0x953ac0: ret
    //     0x953ac0: ret             
    // 0x953ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953ac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953ac8: b               #0x953a58
  }
  [closure] CallSettings <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x953acc, size: 0x34
    // 0x953acc: EnterFrame
    //     0x953acc: stp             fp, lr, [SP, #-0x10]!
    //     0x953ad0: mov             fp, SP
    // 0x953ad4: CheckStackOverflow
    //     0x953ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953ad8: cmp             SP, x16
    //     0x953adc: b.ls            #0x953af8
    // 0x953ae0: ldr             x2, [fp, #0x10]
    // 0x953ae4: r1 = Null
    //     0x953ae4: mov             x1, NULL
    // 0x953ae8: r0 = CallSettings.fromJson()
    //     0x953ae8: bl              #0x953b00  ; [package:animelovers/services/call/call_models.dart] CallSettings::CallSettings.fromJson
    // 0x953aec: LeaveFrame
    //     0x953aec: mov             SP, fp
    //     0x953af0: ldp             fp, lr, [SP], #0x10
    // 0x953af4: ret
    //     0x953af4: ret             
    // 0x953af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953af8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953afc: b               #0x953ae0
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x953c64, size: 0x68
    // 0x953c64: EnterFrame
    //     0x953c64: stp             fp, lr, [SP, #-0x10]!
    //     0x953c68: mov             fp, SP
    // 0x953c6c: AllocStack(0x10)
    //     0x953c6c: sub             SP, SP, #0x10
    // 0x953c70: CheckStackOverflow
    //     0x953c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953c74: cmp             SP, x16
    //     0x953c78: b.ls            #0x953cc4
    // 0x953c7c: r0 = LoadStaticField(0xd9c)
    //     0x953c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x953c80: ldr             x0, [x0, #0x1b38]
    // 0x953c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953c88: cmp             w0, w16
    // 0x953c8c: b.ne            #0x953c98
    // 0x953c90: r2 = instance
    //     0x953c90: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x953c94: r0 = InitLateFinalStaticField()
    //     0x953c94: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x953c98: stur            x0, [fp, #-8]
    // 0x953c9c: r0 = callSettingsV2()
    //     0x953c9c: bl              #0x953ccc  ; [package:animelovers/config/api_config.dart] ApiConfig::callSettingsV2
    // 0x953ca0: ldr             x16, [fp, #0x10]
    // 0x953ca4: str             x16, [SP]
    // 0x953ca8: ldur            x1, [fp, #-8]
    // 0x953cac: mov             x2, x0
    // 0x953cb0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x953cb0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x953cb4: r0 = getJsonEncrypted()
    //     0x953cb4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x953cb8: LeaveFrame
    //     0x953cb8: mov             SP, fp
    //     0x953cbc: ldp             fp, lr, [SP], #0x10
    // 0x953cc0: ret
    //     0x953cc0: ret             
    // 0x953cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953cc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953cc8: b               #0x953c7c
  }
  _ seen(/* No info */) {
    // ** addr: 0x953d58, size: 0x74
    // 0x953d58: EnterFrame
    //     0x953d58: stp             fp, lr, [SP, #-0x10]!
    //     0x953d5c: mov             fp, SP
    // 0x953d60: AllocStack(0x30)
    //     0x953d60: sub             SP, SP, #0x30
    // 0x953d64: SetupParameters(CallApi this /* r1 => r0, fp-0x8 */)
    //     0x953d64: mov             x0, x1
    //     0x953d68: stur            x1, [fp, #-8]
    // 0x953d6c: CheckStackOverflow
    //     0x953d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953d70: cmp             SP, x16
    //     0x953d74: b.ls            #0x953dc4
    // 0x953d78: r1 = Function '<anonymous closure>':.
    //     0x953d78: add             x1, PP, #0x26, lsl #12  ; [pp+0x26870] AnonymousClosure: (0x953dcc), in [package:animelovers/services/call/call_api.dart] CallApi::seen (0x953d58)
    //     0x953d7c: ldr             x1, [x1, #0x870]
    // 0x953d80: r2 = Null
    //     0x953d80: mov             x2, NULL
    // 0x953d84: r0 = AllocateClosure()
    //     0x953d84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953d88: r1 = Function '<anonymous closure>':.
    //     0x953d88: add             x1, PP, #0x26, lsl #12  ; [pp+0x26878] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0x953d8c: ldr             x1, [x1, #0x878]
    // 0x953d90: r2 = Null
    //     0x953d90: mov             x2, NULL
    // 0x953d94: stur            x0, [fp, #-0x10]
    // 0x953d98: r0 = AllocateClosure()
    //     0x953d98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x953d9c: r16 = <bool>
    //     0x953d9c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x953da0: ldur            lr, [fp, #-8]
    // 0x953da4: stp             lr, x16, [SP, #0x10]
    // 0x953da8: ldur            x16, [fp, #-0x10]
    // 0x953dac: stp             x0, x16, [SP]
    // 0x953db0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x953db0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x953db4: r0 = _run()
    //     0x953db4: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0x953db8: LeaveFrame
    //     0x953db8: mov             SP, fp
    //     0x953dbc: ldp             fp, lr, [SP], #0x10
    // 0x953dc0: ret
    //     0x953dc0: ret             
    // 0x953dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953dc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953dc8: b               #0x953d78
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x953dcc, size: 0x70
    // 0x953dcc: EnterFrame
    //     0x953dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x953dd0: mov             fp, SP
    // 0x953dd4: AllocStack(0x10)
    //     0x953dd4: sub             SP, SP, #0x10
    // 0x953dd8: CheckStackOverflow
    //     0x953dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953ddc: cmp             SP, x16
    //     0x953de0: b.ls            #0x953e34
    // 0x953de4: r0 = LoadStaticField(0xd9c)
    //     0x953de4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x953de8: ldr             x0, [x0, #0x1b38]
    // 0x953dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x953df0: cmp             w0, w16
    // 0x953df4: b.ne            #0x953e00
    // 0x953df8: r2 = instance
    //     0x953df8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x953dfc: r0 = InitLateFinalStaticField()
    //     0x953dfc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x953e00: stur            x0, [fp, #-8]
    // 0x953e04: r0 = callSeenV2()
    //     0x953e04: bl              #0x953e3c  ; [package:animelovers/config/api_config.dart] ApiConfig::callSeenV2
    // 0x953e08: ldr             x16, [fp, #0x10]
    // 0x953e0c: str             x16, [SP]
    // 0x953e10: ldur            x1, [fp, #-8]
    // 0x953e14: mov             x2, x0
    // 0x953e18: r3 = _ConstMap len:0
    //     0x953e18: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x953e1c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x953e1c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x953e20: ldr             x4, [x4, #0x950]
    // 0x953e24: r0 = postJsonEncrypted()
    //     0x953e24: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x953e28: LeaveFrame
    //     0x953e28: mov             SP, fp
    //     0x953e2c: ldp             fp, lr, [SP], #0x10
    // 0x953e30: ret
    //     0x953e30: ret             
    // 0x953e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953e34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953e38: b               #0x953de4
  }
  _ report(/* No info */) {
    // ** addr: 0xa52cb4, size: 0x138
    // 0xa52cb4: EnterFrame
    //     0xa52cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa52cb8: mov             fp, SP
    // 0xa52cbc: AllocStack(0x48)
    //     0xa52cbc: sub             SP, SP, #0x48
    // 0xa52cc0: SetupParameters(CallApi this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xa52cc0: mov             x4, x1
    //     0xa52cc4: mov             x16, x3
    //     0xa52cc8: mov             x3, x2
    //     0xa52ccc: mov             x2, x16
    //     0xa52cd0: stur            x1, [fp, #-0x10]
    //     0xa52cd4: stur            x2, [fp, #-0x18]
    //     0xa52cd8: stur            x5, [fp, #-0x20]
    // 0xa52cdc: CheckStackOverflow
    //     0xa52cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52ce0: cmp             SP, x16
    //     0xa52ce4: b.ls            #0xa52de4
    // 0xa52ce8: r0 = BoxInt64Instr(r3)
    //     0xa52ce8: sbfiz           x0, x3, #1, #0x1f
    //     0xa52cec: cmp             x3, x0, asr #1
    //     0xa52cf0: b.eq            #0xa52cfc
    //     0xa52cf4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa52cf8: stur            x3, [x0, #7]
    // 0xa52cfc: stur            x0, [fp, #-8]
    // 0xa52d00: r1 = 3
    //     0xa52d00: movz            x1, #0x3
    // 0xa52d04: r0 = AllocateContext()
    //     0xa52d04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa52d08: mov             x2, x0
    // 0xa52d0c: ldur            x0, [fp, #-8]
    // 0xa52d10: stur            x2, [fp, #-0x28]
    // 0xa52d14: StoreField: r2->field_f = r0
    //     0xa52d14: stur            w0, [x2, #0xf]
    // 0xa52d18: ldur            x0, [fp, #-0x20]
    // 0xa52d1c: StoreField: r2->field_13 = r0
    //     0xa52d1c: stur            w0, [x2, #0x13]
    // 0xa52d20: ldur            x1, [fp, #-0x18]
    // 0xa52d24: r0 = trim()
    //     0xa52d24: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa52d28: r1 = <int>
    //     0xa52d28: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xa52d2c: stur            x0, [fp, #-8]
    // 0xa52d30: r0 = Runes()
    //     0xa52d30: bl              #0x70cdf4  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xa52d34: mov             x1, x0
    // 0xa52d38: ldur            x0, [fp, #-8]
    // 0xa52d3c: StoreField: r1->field_b = r0
    //     0xa52d3c: stur            w0, [x1, #0xb]
    // 0xa52d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa52d40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa52d44: r0 = toList()
    //     0xa52d44: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xa52d48: LoadField: r1 = r0->field_b
    //     0xa52d48: ldur            w1, [x0, #0xb]
    // 0xa52d4c: r2 = LoadInt32Instr(r1)
    //     0xa52d4c: sbfx            x2, x1, #1, #0x1f
    // 0xa52d50: cmp             x2, #0x12c
    // 0xa52d54: b.le            #0xa52d78
    // 0xa52d58: mov             x1, x0
    // 0xa52d5c: r2 = 300
    //     0xa52d5c: movz            x2, #0x12c
    // 0xa52d60: r0 = take()
    //     0xa52d60: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xa52d64: mov             x1, x0
    // 0xa52d68: r2 = 0
    //     0xa52d68: movz            x2, #0
    // 0xa52d6c: r3 = Null
    //     0xa52d6c: mov             x3, NULL
    // 0xa52d70: r0 = createFromCharCodes()
    //     0xa52d70: bl              #0x5a2498  ; [dart:core] _StringBase::createFromCharCodes
    // 0xa52d74: b               #0xa52d7c
    // 0xa52d78: ldur            x0, [fp, #-8]
    // 0xa52d7c: ldur            x2, [fp, #-0x28]
    // 0xa52d80: ArrayStore: r2[0] = r0  ; List_4
    //     0xa52d80: stur            w0, [x2, #0x17]
    //     0xa52d84: ldurb           w16, [x2, #-1]
    //     0xa52d88: ldurb           w17, [x0, #-1]
    //     0xa52d8c: and             x16, x17, x16, lsr #2
    //     0xa52d90: tst             x16, HEAP, lsr #32
    //     0xa52d94: b.eq            #0xa52d9c
    //     0xa52d98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa52d9c: r1 = Function '<anonymous closure>':.
    //     0xa52d9c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26650] AnonymousClosure: (0xa52dec), in [package:animelovers/services/call/call_api.dart] CallApi::report (0xa52cb4)
    //     0xa52da0: ldr             x1, [x1, #0x650]
    // 0xa52da4: r0 = AllocateClosure()
    //     0xa52da4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa52da8: r1 = Function '<anonymous closure>':.
    //     0xa52da8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26658] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0xa52dac: ldr             x1, [x1, #0x658]
    // 0xa52db0: r2 = Null
    //     0xa52db0: mov             x2, NULL
    // 0xa52db4: stur            x0, [fp, #-8]
    // 0xa52db8: r0 = AllocateClosure()
    //     0xa52db8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa52dbc: r16 = <bool>
    //     0xa52dbc: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xa52dc0: ldur            lr, [fp, #-0x10]
    // 0xa52dc4: stp             lr, x16, [SP, #0x10]
    // 0xa52dc8: ldur            x16, [fp, #-8]
    // 0xa52dcc: stp             x0, x16, [SP]
    // 0xa52dd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa52dd0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa52dd4: r0 = _run()
    //     0xa52dd4: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0xa52dd8: LeaveFrame
    //     0xa52dd8: mov             SP, fp
    //     0xa52ddc: ldp             fp, lr, [SP], #0x10
    // 0xa52de0: ret
    //     0xa52de0: ret             
    // 0xa52de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52de4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52de8: b               #0xa52ce8
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xa52dec, size: 0xf0
    // 0xa52dec: EnterFrame
    //     0xa52dec: stp             fp, lr, [SP, #-0x10]!
    //     0xa52df0: mov             fp, SP
    // 0xa52df4: AllocStack(0x28)
    //     0xa52df4: sub             SP, SP, #0x28
    // 0xa52df8: SetupParameters([dynamic _ /* r0 */])
    //     0xa52df8: ldr             x0, [fp, #0x18]
    //     0xa52dfc: ldur            w1, [x0, #0x17]
    //     0xa52e00: add             x1, x1, HEAP, lsl #32
    //     0xa52e04: stur            x1, [fp, #-8]
    // 0xa52e08: CheckStackOverflow
    //     0xa52e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52e0c: cmp             SP, x16
    //     0xa52e10: b.ls            #0xa52ed4
    // 0xa52e14: r0 = LoadStaticField(0xd9c)
    //     0xa52e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa52e18: ldr             x0, [x0, #0x1b38]
    // 0xa52e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa52e20: cmp             w0, w16
    // 0xa52e24: b.ne            #0xa52e30
    // 0xa52e28: r2 = instance
    //     0xa52e28: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa52e2c: r0 = InitLateFinalStaticField()
    //     0xa52e2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa52e30: mov             x2, x0
    // 0xa52e34: ldur            x0, [fp, #-8]
    // 0xa52e38: stur            x2, [fp, #-0x10]
    // 0xa52e3c: LoadField: r1 = r0->field_f
    //     0xa52e3c: ldur            w1, [x0, #0xf]
    // 0xa52e40: DecompressPointer r1
    //     0xa52e40: add             x1, x1, HEAP, lsl #32
    // 0xa52e44: r3 = LoadInt32Instr(r1)
    //     0xa52e44: sbfx            x3, x1, #1, #0x1f
    //     0xa52e48: tbz             w1, #0, #0xa52e50
    //     0xa52e4c: ldur            x3, [x1, #7]
    // 0xa52e50: mov             x1, x3
    // 0xa52e54: r0 = callReportV2()
    //     0xa52e54: bl              #0xa52edc  ; [package:animelovers/config/api_config.dart] ApiConfig::callReportV2
    // 0xa52e58: r1 = Null
    //     0xa52e58: mov             x1, NULL
    // 0xa52e5c: r2 = 8
    //     0xa52e5c: movz            x2, #0x8
    // 0xa52e60: stur            x0, [fp, #-0x18]
    // 0xa52e64: r0 = AllocateArray()
    //     0xa52e64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa52e68: r16 = "reason"
    //     0xa52e68: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0xa52e6c: ldr             x16, [x16, #0x5e8]
    // 0xa52e70: StoreField: r0->field_f = r16
    //     0xa52e70: stur            w16, [x0, #0xf]
    // 0xa52e74: ldur            x1, [fp, #-8]
    // 0xa52e78: LoadField: r2 = r1->field_13
    //     0xa52e78: ldur            w2, [x1, #0x13]
    // 0xa52e7c: DecompressPointer r2
    //     0xa52e7c: add             x2, x2, HEAP, lsl #32
    // 0xa52e80: StoreField: r0->field_13 = r2
    //     0xa52e80: stur            w2, [x0, #0x13]
    // 0xa52e84: r16 = "note"
    //     0xa52e84: add             x16, PP, #0x26, lsl #12  ; [pp+0x26660] "note"
    //     0xa52e88: ldr             x16, [x16, #0x660]
    // 0xa52e8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa52e8c: stur            w16, [x0, #0x17]
    // 0xa52e90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa52e90: ldur            w2, [x1, #0x17]
    // 0xa52e94: DecompressPointer r2
    //     0xa52e94: add             x2, x2, HEAP, lsl #32
    // 0xa52e98: StoreField: r0->field_1b = r2
    //     0xa52e98: stur            w2, [x0, #0x1b]
    // 0xa52e9c: r16 = <String, dynamic>
    //     0xa52e9c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa52ea0: stp             x0, x16, [SP]
    // 0xa52ea4: r0 = Map._fromLiteral()
    //     0xa52ea4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa52ea8: ldr             x16, [fp, #0x10]
    // 0xa52eac: str             x16, [SP]
    // 0xa52eb0: ldur            x1, [fp, #-0x10]
    // 0xa52eb4: ldur            x2, [fp, #-0x18]
    // 0xa52eb8: mov             x3, x0
    // 0xa52ebc: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa52ebc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa52ec0: ldr             x4, [x4, #0x950]
    // 0xa52ec4: r0 = postJsonEncrypted()
    //     0xa52ec4: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa52ec8: LeaveFrame
    //     0xa52ec8: mov             SP, fp
    //     0xa52ecc: ldp             fp, lr, [SP], #0x10
    // 0xa52ed0: ret
    //     0xa52ed0: ret             
    // 0xa52ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52ed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52ed8: b               #0xa52e14
  }
  _ unblock(/* No info */) {
    // ** addr: 0xa53148, size: 0xa0
    // 0xa53148: EnterFrame
    //     0xa53148: stp             fp, lr, [SP, #-0x10]!
    //     0xa5314c: mov             fp, SP
    // 0xa53150: AllocStack(0x30)
    //     0xa53150: sub             SP, SP, #0x30
    // 0xa53154: SetupParameters(CallApi this /* r1 => r3, fp-0x10 */)
    //     0xa53154: mov             x3, x1
    //     0xa53158: stur            x1, [fp, #-0x10]
    // 0xa5315c: CheckStackOverflow
    //     0xa5315c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53160: cmp             SP, x16
    //     0xa53164: b.ls            #0xa531e0
    // 0xa53168: r0 = BoxInt64Instr(r2)
    //     0xa53168: sbfiz           x0, x2, #1, #0x1f
    //     0xa5316c: cmp             x2, x0, asr #1
    //     0xa53170: b.eq            #0xa5317c
    //     0xa53174: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa53178: stur            x2, [x0, #7]
    // 0xa5317c: stur            x0, [fp, #-8]
    // 0xa53180: r1 = 1
    //     0xa53180: movz            x1, #0x1
    // 0xa53184: r0 = AllocateContext()
    //     0xa53184: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa53188: mov             x1, x0
    // 0xa5318c: ldur            x0, [fp, #-8]
    // 0xa53190: StoreField: r1->field_f = r0
    //     0xa53190: stur            w0, [x1, #0xf]
    // 0xa53194: mov             x2, x1
    // 0xa53198: r1 = Function '<anonymous closure>':.
    //     0xa53198: add             x1, PP, #0x26, lsl #12  ; [pp+0x26678] AnonymousClosure: (0xa531e8), in [package:animelovers/services/call/call_api.dart] CallApi::unblock (0xa53148)
    //     0xa5319c: ldr             x1, [x1, #0x678]
    // 0xa531a0: r0 = AllocateClosure()
    //     0xa531a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa531a4: r1 = Function '<anonymous closure>':.
    //     0xa531a4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26680] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0xa531a8: ldr             x1, [x1, #0x680]
    // 0xa531ac: r2 = Null
    //     0xa531ac: mov             x2, NULL
    // 0xa531b0: stur            x0, [fp, #-8]
    // 0xa531b4: r0 = AllocateClosure()
    //     0xa531b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa531b8: r16 = <bool>
    //     0xa531b8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xa531bc: ldur            lr, [fp, #-0x10]
    // 0xa531c0: stp             lr, x16, [SP, #0x10]
    // 0xa531c4: ldur            x16, [fp, #-8]
    // 0xa531c8: stp             x0, x16, [SP]
    // 0xa531cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa531cc: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa531d0: r0 = _run()
    //     0xa531d0: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0xa531d4: LeaveFrame
    //     0xa531d4: mov             SP, fp
    //     0xa531d8: ldp             fp, lr, [SP], #0x10
    // 0xa531dc: ret
    //     0xa531dc: ret             
    // 0xa531e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa531e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa531e4: b               #0xa53168
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xa531e8, size: 0x94
    // 0xa531e8: EnterFrame
    //     0xa531e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa531ec: mov             fp, SP
    // 0xa531f0: AllocStack(0x10)
    //     0xa531f0: sub             SP, SP, #0x10
    // 0xa531f4: SetupParameters([dynamic _ /* r0 */])
    //     0xa531f4: ldr             x0, [fp, #0x18]
    //     0xa531f8: ldur            w1, [x0, #0x17]
    //     0xa531fc: add             x1, x1, HEAP, lsl #32
    //     0xa53200: stur            x1, [fp, #-8]
    // 0xa53204: CheckStackOverflow
    //     0xa53204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53208: cmp             SP, x16
    //     0xa5320c: b.ls            #0xa53274
    // 0xa53210: r0 = LoadStaticField(0xd9c)
    //     0xa53210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53214: ldr             x0, [x0, #0x1b38]
    // 0xa53218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5321c: cmp             w0, w16
    // 0xa53220: b.ne            #0xa5322c
    // 0xa53224: r2 = instance
    //     0xa53224: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa53228: r0 = InitLateFinalStaticField()
    //     0xa53228: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa5322c: mov             x2, x0
    // 0xa53230: ldur            x0, [fp, #-8]
    // 0xa53234: stur            x2, [fp, #-0x10]
    // 0xa53238: LoadField: r1 = r0->field_f
    //     0xa53238: ldur            w1, [x0, #0xf]
    // 0xa5323c: DecompressPointer r1
    //     0xa5323c: add             x1, x1, HEAP, lsl #32
    // 0xa53240: r0 = LoadInt32Instr(r1)
    //     0xa53240: sbfx            x0, x1, #1, #0x1f
    //     0xa53244: tbz             w1, #0, #0xa5324c
    //     0xa53248: ldur            x0, [x1, #7]
    // 0xa5324c: mov             x1, x0
    // 0xa53250: r0 = callBlockV2()
    //     0xa53250: bl              #0xa5327c  ; [package:animelovers/config/api_config.dart] ApiConfig::callBlockV2
    // 0xa53254: ldur            x1, [fp, #-0x10]
    // 0xa53258: mov             x2, x0
    // 0xa5325c: ldr             x3, [fp, #0x10]
    // 0xa53260: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa53260: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa53264: r0 = deleteJsonEncrypted()
    //     0xa53264: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa53268: LeaveFrame
    //     0xa53268: mov             SP, fp
    //     0xa5326c: ldp             fp, lr, [SP], #0x10
    // 0xa53270: ret
    //     0xa53270: ret             
    // 0xa53274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53278: b               #0xa53210
  }
  _ block(/* No info */) {
    // ** addr: 0xa5384c, size: 0xa0
    // 0xa5384c: EnterFrame
    //     0xa5384c: stp             fp, lr, [SP, #-0x10]!
    //     0xa53850: mov             fp, SP
    // 0xa53854: AllocStack(0x30)
    //     0xa53854: sub             SP, SP, #0x30
    // 0xa53858: SetupParameters(CallApi this /* r1 => r3, fp-0x10 */)
    //     0xa53858: mov             x3, x1
    //     0xa5385c: stur            x1, [fp, #-0x10]
    // 0xa53860: CheckStackOverflow
    //     0xa53860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53864: cmp             SP, x16
    //     0xa53868: b.ls            #0xa538e4
    // 0xa5386c: r0 = BoxInt64Instr(r2)
    //     0xa5386c: sbfiz           x0, x2, #1, #0x1f
    //     0xa53870: cmp             x2, x0, asr #1
    //     0xa53874: b.eq            #0xa53880
    //     0xa53878: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5387c: stur            x2, [x0, #7]
    // 0xa53880: stur            x0, [fp, #-8]
    // 0xa53884: r1 = 1
    //     0xa53884: movz            x1, #0x1
    // 0xa53888: r0 = AllocateContext()
    //     0xa53888: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa5388c: mov             x1, x0
    // 0xa53890: ldur            x0, [fp, #-8]
    // 0xa53894: StoreField: r1->field_f = r0
    //     0xa53894: stur            w0, [x1, #0xf]
    // 0xa53898: mov             x2, x1
    // 0xa5389c: r1 = Function '<anonymous closure>':.
    //     0xa5389c: add             x1, PP, #0x26, lsl #12  ; [pp+0x266c0] AnonymousClosure: (0xa538ec), in [package:animelovers/services/call/call_api.dart] CallApi::block (0xa5384c)
    //     0xa538a0: ldr             x1, [x1, #0x6c0]
    // 0xa538a4: r0 = AllocateClosure()
    //     0xa538a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa538a8: r1 = Function '<anonymous closure>':.
    //     0xa538a8: add             x1, PP, #0x26, lsl #12  ; [pp+0x266c8] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0xa538ac: ldr             x1, [x1, #0x6c8]
    // 0xa538b0: r2 = Null
    //     0xa538b0: mov             x2, NULL
    // 0xa538b4: stur            x0, [fp, #-8]
    // 0xa538b8: r0 = AllocateClosure()
    //     0xa538b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa538bc: r16 = <bool>
    //     0xa538bc: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xa538c0: ldur            lr, [fp, #-0x10]
    // 0xa538c4: stp             lr, x16, [SP, #0x10]
    // 0xa538c8: ldur            x16, [fp, #-8]
    // 0xa538cc: stp             x0, x16, [SP]
    // 0xa538d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa538d0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa538d4: r0 = _run()
    //     0xa538d4: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0xa538d8: LeaveFrame
    //     0xa538d8: mov             SP, fp
    //     0xa538dc: ldp             fp, lr, [SP], #0x10
    // 0xa538e0: ret
    //     0xa538e0: ret             
    // 0xa538e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa538e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa538e8: b               #0xa5386c
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xa538ec, size: 0x94
    // 0xa538ec: EnterFrame
    //     0xa538ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa538f0: mov             fp, SP
    // 0xa538f4: AllocStack(0x10)
    //     0xa538f4: sub             SP, SP, #0x10
    // 0xa538f8: SetupParameters([dynamic _ /* r0 */])
    //     0xa538f8: ldr             x0, [fp, #0x18]
    //     0xa538fc: ldur            w1, [x0, #0x17]
    //     0xa53900: add             x1, x1, HEAP, lsl #32
    //     0xa53904: stur            x1, [fp, #-8]
    // 0xa53908: CheckStackOverflow
    //     0xa53908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5390c: cmp             SP, x16
    //     0xa53910: b.ls            #0xa53978
    // 0xa53914: r0 = LoadStaticField(0xd9c)
    //     0xa53914: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53918: ldr             x0, [x0, #0x1b38]
    // 0xa5391c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53920: cmp             w0, w16
    // 0xa53924: b.ne            #0xa53930
    // 0xa53928: r2 = instance
    //     0xa53928: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa5392c: r0 = InitLateFinalStaticField()
    //     0xa5392c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa53930: mov             x2, x0
    // 0xa53934: ldur            x0, [fp, #-8]
    // 0xa53938: stur            x2, [fp, #-0x10]
    // 0xa5393c: LoadField: r1 = r0->field_f
    //     0xa5393c: ldur            w1, [x0, #0xf]
    // 0xa53940: DecompressPointer r1
    //     0xa53940: add             x1, x1, HEAP, lsl #32
    // 0xa53944: r0 = LoadInt32Instr(r1)
    //     0xa53944: sbfx            x0, x1, #1, #0x1f
    //     0xa53948: tbz             w1, #0, #0xa53950
    //     0xa5394c: ldur            x0, [x1, #7]
    // 0xa53950: mov             x1, x0
    // 0xa53954: r0 = callBlockV2()
    //     0xa53954: bl              #0xa5327c  ; [package:animelovers/config/api_config.dart] ApiConfig::callBlockV2
    // 0xa53958: ldur            x1, [fp, #-0x10]
    // 0xa5395c: mov             x2, x0
    // 0xa53960: ldr             x5, [fp, #0x10]
    // 0xa53964: r3 = _ConstMap len:0
    //     0xa53964: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa53968: r0 = putJsonEncrypted()
    //     0xa53968: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xa5396c: LeaveFrame
    //     0xa5396c: mov             SP, fp
    //     0xa53970: ldp             fp, lr, [SP], #0x10
    // 0xa53974: ret
    //     0xa53974: ret             
    // 0xa53978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53978: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5397c: b               #0xa53914
  }
  _ hide(/* No info */) {
    // ** addr: 0xa53ae4, size: 0xa0
    // 0xa53ae4: EnterFrame
    //     0xa53ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa53ae8: mov             fp, SP
    // 0xa53aec: AllocStack(0x30)
    //     0xa53aec: sub             SP, SP, #0x30
    // 0xa53af0: SetupParameters(CallApi this /* r1 => r3, fp-0x10 */)
    //     0xa53af0: mov             x3, x1
    //     0xa53af4: stur            x1, [fp, #-0x10]
    // 0xa53af8: CheckStackOverflow
    //     0xa53af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53afc: cmp             SP, x16
    //     0xa53b00: b.ls            #0xa53b7c
    // 0xa53b04: r0 = BoxInt64Instr(r2)
    //     0xa53b04: sbfiz           x0, x2, #1, #0x1f
    //     0xa53b08: cmp             x2, x0, asr #1
    //     0xa53b0c: b.eq            #0xa53b18
    //     0xa53b10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa53b14: stur            x2, [x0, #7]
    // 0xa53b18: stur            x0, [fp, #-8]
    // 0xa53b1c: r1 = 1
    //     0xa53b1c: movz            x1, #0x1
    // 0xa53b20: r0 = AllocateContext()
    //     0xa53b20: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa53b24: mov             x1, x0
    // 0xa53b28: ldur            x0, [fp, #-8]
    // 0xa53b2c: StoreField: r1->field_f = r0
    //     0xa53b2c: stur            w0, [x1, #0xf]
    // 0xa53b30: mov             x2, x1
    // 0xa53b34: r1 = Function '<anonymous closure>':.
    //     0xa53b34: add             x1, PP, #0x26, lsl #12  ; [pp+0x266e0] AnonymousClosure: (0xa53b84), in [package:animelovers/services/call/call_api.dart] CallApi::hide (0xa53ae4)
    //     0xa53b38: ldr             x1, [x1, #0x6e0]
    // 0xa53b3c: r0 = AllocateClosure()
    //     0xa53b3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa53b40: r1 = Function '<anonymous closure>':.
    //     0xa53b40: add             x1, PP, #0x26, lsl #12  ; [pp+0x266e8] Function: [dart:core] Object::_simpleInstanceOfTrue (0xfaa364)
    //     0xa53b44: ldr             x1, [x1, #0x6e8]
    // 0xa53b48: r2 = Null
    //     0xa53b48: mov             x2, NULL
    // 0xa53b4c: stur            x0, [fp, #-8]
    // 0xa53b50: r0 = AllocateClosure()
    //     0xa53b50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa53b54: r16 = <bool>
    //     0xa53b54: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xa53b58: ldur            lr, [fp, #-0x10]
    // 0xa53b5c: stp             lr, x16, [SP, #0x10]
    // 0xa53b60: ldur            x16, [fp, #-8]
    // 0xa53b64: stp             x0, x16, [SP]
    // 0xa53b68: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa53b68: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa53b6c: r0 = _run()
    //     0xa53b6c: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0xa53b70: LeaveFrame
    //     0xa53b70: mov             SP, fp
    //     0xa53b74: ldp             fp, lr, [SP], #0x10
    // 0xa53b78: ret
    //     0xa53b78: ret             
    // 0xa53b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53b80: b               #0xa53b04
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xa53b84, size: 0x94
    // 0xa53b84: EnterFrame
    //     0xa53b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa53b88: mov             fp, SP
    // 0xa53b8c: AllocStack(0x10)
    //     0xa53b8c: sub             SP, SP, #0x10
    // 0xa53b90: SetupParameters([dynamic _ /* r0 */])
    //     0xa53b90: ldr             x0, [fp, #0x18]
    //     0xa53b94: ldur            w1, [x0, #0x17]
    //     0xa53b98: add             x1, x1, HEAP, lsl #32
    //     0xa53b9c: stur            x1, [fp, #-8]
    // 0xa53ba0: CheckStackOverflow
    //     0xa53ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa53ba4: cmp             SP, x16
    //     0xa53ba8: b.ls            #0xa53c10
    // 0xa53bac: r0 = LoadStaticField(0xd9c)
    //     0xa53bac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa53bb0: ldr             x0, [x0, #0x1b38]
    // 0xa53bb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa53bb8: cmp             w0, w16
    // 0xa53bbc: b.ne            #0xa53bc8
    // 0xa53bc0: r2 = instance
    //     0xa53bc0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa53bc4: r0 = InitLateFinalStaticField()
    //     0xa53bc4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa53bc8: mov             x2, x0
    // 0xa53bcc: ldur            x0, [fp, #-8]
    // 0xa53bd0: stur            x2, [fp, #-0x10]
    // 0xa53bd4: LoadField: r1 = r0->field_f
    //     0xa53bd4: ldur            w1, [x0, #0xf]
    // 0xa53bd8: DecompressPointer r1
    //     0xa53bd8: add             x1, x1, HEAP, lsl #32
    // 0xa53bdc: r0 = LoadInt32Instr(r1)
    //     0xa53bdc: sbfx            x0, x1, #1, #0x1f
    //     0xa53be0: tbz             w1, #0, #0xa53be8
    //     0xa53be4: ldur            x0, [x1, #7]
    // 0xa53be8: mov             x1, x0
    // 0xa53bec: r0 = callV2()
    //     0xa53bec: bl              #0x759118  ; [package:animelovers/config/api_config.dart] ApiConfig::callV2
    // 0xa53bf0: ldur            x1, [fp, #-0x10]
    // 0xa53bf4: mov             x2, x0
    // 0xa53bf8: ldr             x3, [fp, #0x10]
    // 0xa53bfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa53bfc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa53c00: r0 = deleteJsonEncrypted()
    //     0xa53c00: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xa53c04: LeaveFrame
    //     0xa53c04: mov             SP, fp
    //     0xa53c08: ldp             fp, lr, [SP], #0x10
    // 0xa53c0c: ret
    //     0xa53c0c: ret             
    // 0xa53c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa53c10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa53c14: b               #0xa53bac
  }
  _ setSettings(/* No info */) async {
    // ** addr: 0xb25af4, size: 0xb8
    // 0xb25af4: EnterFrame
    //     0xb25af4: stp             fp, lr, [SP, #-0x10]!
    //     0xb25af8: mov             fp, SP
    // 0xb25afc: AllocStack(0x40)
    //     0xb25afc: sub             SP, SP, #0x40
    // 0xb25b00: SetupParameters(CallApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb25b00: stur            NULL, [fp, #-8]
    //     0xb25b04: stur            x1, [fp, #-0x10]
    //     0xb25b08: stur            x2, [fp, #-0x18]
    // 0xb25b0c: CheckStackOverflow
    //     0xb25b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25b10: cmp             SP, x16
    //     0xb25b14: b.ls            #0xb25ba4
    // 0xb25b18: r1 = 1
    //     0xb25b18: movz            x1, #0x1
    // 0xb25b1c: r0 = AllocateContext()
    //     0xb25b1c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb25b20: mov             x1, x0
    // 0xb25b24: ldur            x0, [fp, #-0x18]
    // 0xb25b28: stur            x1, [fp, #-0x20]
    // 0xb25b2c: StoreField: r1->field_f = r0
    //     0xb25b2c: stur            w0, [x1, #0xf]
    // 0xb25b30: InitAsync() -> Future<CallResult<CallSettings>>
    //     0xb25b30: add             x0, PP, #0x26, lsl #12  ; [pp+0x264d8] TypeArguments: <CallResult<CallSettings>>
    //     0xb25b34: ldr             x0, [x0, #0x4d8]
    //     0xb25b38: bl              #0x5b2790  ; InitAsyncStub
    // 0xb25b3c: ldur            x2, [fp, #-0x20]
    // 0xb25b40: r1 = Function '<anonymous closure>':.
    //     0xb25b40: add             x1, PP, #0x26, lsl #12  ; [pp+0x26840] AnonymousClosure: (0xb25bac), in [package:animelovers/services/call/call_api.dart] CallApi::setSettings (0xb25af4)
    //     0xb25b44: ldr             x1, [x1, #0x840]
    // 0xb25b48: r0 = AllocateClosure()
    //     0xb25b48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25b4c: r1 = Function '<anonymous closure>':.
    //     0xb25b4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26848] AnonymousClosure: (0x953acc), in [package:animelovers/services/call/call_api.dart] CallApi::getSettings (0x9539a4)
    //     0xb25b50: ldr             x1, [x1, #0x848]
    // 0xb25b54: r2 = Null
    //     0xb25b54: mov             x2, NULL
    // 0xb25b58: stur            x0, [fp, #-0x18]
    // 0xb25b5c: r0 = AllocateClosure()
    //     0xb25b5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb25b60: r16 = <CallSettings>
    //     0xb25b60: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f0] TypeArguments: <CallSettings>
    //     0xb25b64: ldr             x16, [x16, #0x4f0]
    // 0xb25b68: ldur            lr, [fp, #-0x10]
    // 0xb25b6c: stp             lr, x16, [SP, #0x10]
    // 0xb25b70: ldur            x16, [fp, #-0x18]
    // 0xb25b74: stp             x0, x16, [SP]
    // 0xb25b78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb25b78: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb25b7c: r0 = _run()
    //     0xb25b7c: bl              #0x7548dc  ; [package:animelovers/services/call/call_api.dart] CallApi::_run
    // 0xb25b80: mov             x1, x0
    // 0xb25b84: stur            x1, [fp, #-0x18]
    // 0xb25b88: r0 = Await()
    //     0xb25b88: bl              #0x5b254c  ; AwaitStub
    // 0xb25b8c: ldur            x1, [fp, #-0x10]
    // 0xb25b90: mov             x2, x0
    // 0xb25b94: stur            x0, [fp, #-0x10]
    // 0xb25b98: r0 = _afterSettings()
    //     0xb25b98: bl              #0x953a40  ; [package:animelovers/services/call/call_api.dart] CallApi::_afterSettings
    // 0xb25b9c: ldur            x0, [fp, #-0x10]
    // 0xb25ba0: r0 = ReturnAsync()
    //     0xb25ba0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb25ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25ba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25ba8: b               #0xb25b18
  }
  [closure] Future<dynamic> <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0xb25bac, size: 0xb4
    // 0xb25bac: EnterFrame
    //     0xb25bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb25bb0: mov             fp, SP
    // 0xb25bb4: AllocStack(0x28)
    //     0xb25bb4: sub             SP, SP, #0x28
    // 0xb25bb8: SetupParameters([dynamic _ /* r0 */])
    //     0xb25bb8: ldr             x0, [fp, #0x18]
    //     0xb25bbc: ldur            w1, [x0, #0x17]
    //     0xb25bc0: add             x1, x1, HEAP, lsl #32
    //     0xb25bc4: stur            x1, [fp, #-8]
    // 0xb25bc8: CheckStackOverflow
    //     0xb25bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25bcc: cmp             SP, x16
    //     0xb25bd0: b.ls            #0xb25c58
    // 0xb25bd4: r0 = LoadStaticField(0xd9c)
    //     0xb25bd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb25bd8: ldr             x0, [x0, #0x1b38]
    // 0xb25bdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb25be0: cmp             w0, w16
    // 0xb25be4: b.ne            #0xb25bf0
    // 0xb25be8: r2 = instance
    //     0xb25be8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb25bec: r0 = InitLateFinalStaticField()
    //     0xb25bec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb25bf0: r1 = "calls/settings"
    //     0xb25bf0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26510] "calls/settings"
    //     0xb25bf4: ldr             x1, [x1, #0x510]
    // 0xb25bf8: stur            x0, [fp, #-0x10]
    // 0xb25bfc: r0 = v2()
    //     0xb25bfc: bl              #0x646e18  ; [package:animelovers/config/api_config.dart] ApiConfig::v2
    // 0xb25c00: r1 = Null
    //     0xb25c00: mov             x1, NULL
    // 0xb25c04: r2 = 4
    //     0xb25c04: movz            x2, #0x4
    // 0xb25c08: stur            x0, [fp, #-0x18]
    // 0xb25c0c: r0 = AllocateArray()
    //     0xb25c0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb25c10: r16 = "accept_calls"
    //     0xb25c10: add             x16, PP, #0x26, lsl #12  ; [pp+0x264f8] "accept_calls"
    //     0xb25c14: ldr             x16, [x16, #0x4f8]
    // 0xb25c18: StoreField: r0->field_f = r16
    //     0xb25c18: stur            w16, [x0, #0xf]
    // 0xb25c1c: ldur            x1, [fp, #-8]
    // 0xb25c20: LoadField: r2 = r1->field_f
    //     0xb25c20: ldur            w2, [x1, #0xf]
    // 0xb25c24: DecompressPointer r2
    //     0xb25c24: add             x2, x2, HEAP, lsl #32
    // 0xb25c28: StoreField: r0->field_13 = r2
    //     0xb25c28: stur            w2, [x0, #0x13]
    // 0xb25c2c: r16 = <String, dynamic>
    //     0xb25c2c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb25c30: stp             x0, x16, [SP]
    // 0xb25c34: r0 = Map._fromLiteral()
    //     0xb25c34: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb25c38: ldur            x1, [fp, #-0x10]
    // 0xb25c3c: ldur            x2, [fp, #-0x18]
    // 0xb25c40: mov             x3, x0
    // 0xb25c44: ldr             x5, [fp, #0x10]
    // 0xb25c48: r0 = putJsonEncrypted()
    //     0xb25c48: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xb25c4c: LeaveFrame
    //     0xb25c4c: mov             SP, fp
    //     0xb25c50: ldp             fp, lr, [SP], #0x10
    // 0xb25c54: ret
    //     0xb25c54: ret             
    // 0xb25c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25c58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25c5c: b               #0xb25bd4
  }
}

// class id: 2481, size: 0x24, field offset: 0x8
//   const constructor, 
class CallResult<X0> extends Object {

  factory _ CallResult.success(/* No info */) {
    // ** addr: 0x754ac4, size: 0x44
    // 0x754ac4: EnterFrame
    //     0x754ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x754ac8: mov             fp, SP
    // 0x754acc: AllocStack(0x8)
    //     0x754acc: sub             SP, SP, #8
    // 0x754ad0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x754ad0: mov             x0, x1
    //     0x754ad4: stur            x2, [fp, #-8]
    // 0x754ad8: r0 = CallResult()
    //     0x754ad8: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x754adc: r1 = true
    //     0x754adc: add             x1, NULL, #0x20  ; true
    // 0x754ae0: StoreField: r0->field_b = r1
    //     0x754ae0: stur            w1, [x0, #0xb]
    // 0x754ae4: ldur            x1, [fp, #-8]
    // 0x754ae8: StoreField: r0->field_f = r1
    //     0x754ae8: stur            w1, [x0, #0xf]
    // 0x754aec: r1 = ""
    //     0x754aec: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x754af0: ArrayStore: r0[0] = r1  ; List_4
    //     0x754af0: stur            w1, [x0, #0x17]
    // 0x754af4: r1 = 400
    //     0x754af4: movz            x1, #0x190
    // 0x754af8: StoreField: r0->field_1b = r1
    //     0x754af8: stur            w1, [x0, #0x1b]
    // 0x754afc: LeaveFrame
    //     0x754afc: mov             SP, fp
    //     0x754b00: ldp             fp, lr, [SP], #0x10
    // 0x754b04: ret
    //     0x754b04: ret             
  }
  factory _ CallResult.failure(/* No info */) {
    // ** addr: 0x754b14, size: 0x13c
    // 0x754b14: EnterFrame
    //     0x754b14: stp             fp, lr, [SP, #-0x10]!
    //     0x754b18: mov             fp, SP
    // 0x754b1c: AllocStack(0x20)
    //     0x754b1c: sub             SP, SP, #0x20
    // 0x754b20: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic code = Null /* r5, fp-0x18 */, dynamic details = Null /* r6, fp-0x10 */, dynamic statusCode = Null /* r0, fp-0x8 */})
    //     0x754b20: stur            x2, [fp, #-0x20]
    //     0x754b24: ldur            w0, [x4, #0x13]
    //     0x754b28: ldur            w3, [x4, #0x1f]
    //     0x754b2c: add             x3, x3, HEAP, lsl #32
    //     0x754b30: ldr             x16, [PP, #0x3f98]  ; [pp+0x3f98] "code"
    //     0x754b34: cmp             w3, w16
    //     0x754b38: b.ne            #0x754b5c
    //     0x754b3c: ldur            w3, [x4, #0x23]
    //     0x754b40: add             x3, x3, HEAP, lsl #32
    //     0x754b44: sub             w5, w0, w3
    //     0x754b48: add             x3, fp, w5, sxtw #2
    //     0x754b4c: ldr             x3, [x3, #8]
    //     0x754b50: mov             x5, x3
    //     0x754b54: movz            x3, #0x1
    //     0x754b58: b               #0x754b64
    //     0x754b5c: mov             x5, NULL
    //     0x754b60: movz            x3, #0
    //     0x754b64: stur            x5, [fp, #-0x18]
    //     0x754b68: lsl             x6, x3, #1
    //     0x754b6c: lsl             w7, w6, #1
    //     0x754b70: add             w8, w7, #8
    //     0x754b74: add             x16, x4, w8, sxtw #1
    //     0x754b78: ldur            w9, [x16, #0xf]
    //     0x754b7c: add             x9, x9, HEAP, lsl #32
    //     0x754b80: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x754b84: ldr             x16, [x16, #0xfb0]
    //     0x754b88: cmp             w9, w16
    //     0x754b8c: b.ne            #0x754bc0
    //     0x754b90: add             w3, w7, #0xa
    //     0x754b94: add             x16, x4, w3, sxtw #1
    //     0x754b98: ldur            w7, [x16, #0xf]
    //     0x754b9c: add             x7, x7, HEAP, lsl #32
    //     0x754ba0: sub             w3, w0, w7
    //     0x754ba4: add             x7, fp, w3, sxtw #2
    //     0x754ba8: ldr             x7, [x7, #8]
    //     0x754bac: add             w3, w6, #2
    //     0x754bb0: sbfx            x6, x3, #1, #0x1f
    //     0x754bb4: mov             x3, x6
    //     0x754bb8: mov             x6, x7
    //     0x754bbc: b               #0x754bc4
    //     0x754bc0: mov             x6, NULL
    //     0x754bc4: stur            x6, [fp, #-0x10]
    //     0x754bc8: lsl             x7, x3, #1
    //     0x754bcc: lsl             w3, w7, #1
    //     0x754bd0: add             w7, w3, #8
    //     0x754bd4: add             x16, x4, w7, sxtw #1
    //     0x754bd8: ldur            w8, [x16, #0xf]
    //     0x754bdc: add             x8, x8, HEAP, lsl #32
    //     0x754be0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf00] "statusCode"
    //     0x754be4: ldr             x16, [x16, #0xf00]
    //     0x754be8: cmp             w8, w16
    //     0x754bec: b.ne            #0x754c10
    //     0x754bf0: add             w7, w3, #0xa
    //     0x754bf4: add             x16, x4, w7, sxtw #1
    //     0x754bf8: ldur            w3, [x16, #0xf]
    //     0x754bfc: add             x3, x3, HEAP, lsl #32
    //     0x754c00: sub             w4, w0, w3
    //     0x754c04: add             x0, fp, w4, sxtw #2
    //     0x754c08: ldr             x0, [x0, #8]
    //     0x754c0c: b               #0x754c14
    //     0x754c10: mov             x0, NULL
    //     0x754c14: stur            x0, [fp, #-8]
    // 0x754c18: r0 = CallResult()
    //     0x754c18: bl              #0x754b08  ; AllocateCallResultStub -> CallResult<X0> (size=0x24)
    // 0x754c1c: r1 = false
    //     0x754c1c: add             x1, NULL, #0x30  ; false
    // 0x754c20: StoreField: r0->field_b = r1
    //     0x754c20: stur            w1, [x0, #0xb]
    // 0x754c24: ldur            x1, [fp, #-0x18]
    // 0x754c28: StoreField: r0->field_13 = r1
    //     0x754c28: stur            w1, [x0, #0x13]
    // 0x754c2c: ldur            x1, [fp, #-0x20]
    // 0x754c30: ArrayStore: r0[0] = r1  ; List_4
    //     0x754c30: stur            w1, [x0, #0x17]
    // 0x754c34: ldur            x1, [fp, #-8]
    // 0x754c38: StoreField: r0->field_1b = r1
    //     0x754c38: stur            w1, [x0, #0x1b]
    // 0x754c3c: ldur            x1, [fp, #-0x10]
    // 0x754c40: StoreField: r0->field_1f = r1
    //     0x754c40: stur            w1, [x0, #0x1f]
    // 0x754c44: LeaveFrame
    //     0x754c44: mov             SP, fp
    //     0x754c48: ldp             fp, lr, [SP], #0x10
    // 0x754c4c: ret
    //     0x754c4c: ret             
  }
  get _ detailsCallId(/* No info */) {
    // ** addr: 0x773e08, size: 0xf4
    // 0x773e08: EnterFrame
    //     0x773e08: stp             fp, lr, [SP, #-0x10]!
    //     0x773e0c: mov             fp, SP
    // 0x773e10: AllocStack(0x10)
    //     0x773e10: sub             SP, SP, #0x10
    // 0x773e14: CheckStackOverflow
    //     0x773e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773e18: cmp             SP, x16
    //     0x773e1c: b.ls            #0x773ef4
    // 0x773e20: LoadField: r0 = r1->field_1f
    //     0x773e20: ldur            w0, [x1, #0x1f]
    // 0x773e24: DecompressPointer r0
    //     0x773e24: add             x0, x0, HEAP, lsl #32
    // 0x773e28: stur            x0, [fp, #-8]
    // 0x773e2c: cmp             w0, NULL
    // 0x773e30: b.ne            #0x773e3c
    // 0x773e34: r0 = Null
    //     0x773e34: mov             x0, NULL
    // 0x773e38: b               #0x773e70
    // 0x773e3c: mov             x1, x0
    // 0x773e40: r2 = "call_id"
    //     0x773e40: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x773e44: ldr             x2, [x2, #0x3d0]
    // 0x773e48: r0 = _getValueOrData()
    //     0x773e48: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x773e4c: mov             x1, x0
    // 0x773e50: ldur            x0, [fp, #-8]
    // 0x773e54: LoadField: r2 = r0->field_f
    //     0x773e54: ldur            w2, [x0, #0xf]
    // 0x773e58: DecompressPointer r2
    //     0x773e58: add             x2, x2, HEAP, lsl #32
    // 0x773e5c: cmp             w2, w1
    // 0x773e60: b.ne            #0x773e6c
    // 0x773e64: r0 = Null
    //     0x773e64: mov             x0, NULL
    // 0x773e68: b               #0x773e70
    // 0x773e6c: mov             x0, x1
    // 0x773e70: r1 = 60
    //     0x773e70: movz            x1, #0x3c
    // 0x773e74: branchIfSmi(r0, 0x773e80)
    //     0x773e74: tbz             w0, #0, #0x773e80
    // 0x773e78: r1 = LoadClassIdInstr(r0)
    //     0x773e78: ldur            x1, [x0, #-1]
    //     0x773e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x773e80: sub             x16, x1, #0x3c
    // 0x773e84: cmp             x16, #1
    // 0x773e88: b.hi            #0x773ea8
    // 0x773e8c: r1 = LoadInt32Instr(r0)
    //     0x773e8c: sbfx            x1, x0, #1, #0x1f
    //     0x773e90: tbz             w0, #0, #0x773e98
    //     0x773e94: ldur            x1, [x0, #7]
    // 0x773e98: mov             x0, x1
    // 0x773e9c: LeaveFrame
    //     0x773e9c: mov             SP, fp
    //     0x773ea0: ldp             fp, lr, [SP], #0x10
    // 0x773ea4: ret
    //     0x773ea4: ret             
    // 0x773ea8: cmp             w0, NULL
    // 0x773eac: b.ne            #0x773eb4
    // 0x773eb0: r0 = ""
    //     0x773eb0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x773eb4: str             x0, [SP]
    // 0x773eb8: r0 = _interpolateSingle()
    //     0x773eb8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x773ebc: mov             x1, x0
    // 0x773ec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x773ec0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x773ec4: r0 = tryParse()
    //     0x773ec4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x773ec8: cmp             w0, NULL
    // 0x773ecc: b.ne            #0x773ed8
    // 0x773ed0: r0 = 0
    //     0x773ed0: movz            x0, #0
    // 0x773ed4: b               #0x773ee8
    // 0x773ed8: r1 = LoadInt32Instr(r0)
    //     0x773ed8: sbfx            x1, x0, #1, #0x1f
    //     0x773edc: tbz             w0, #0, #0x773ee4
    //     0x773ee0: ldur            x1, [x0, #7]
    // 0x773ee4: mov             x0, x1
    // 0x773ee8: LeaveFrame
    //     0x773ee8: mov             SP, fp
    //     0x773eec: ldp             fp, lr, [SP], #0x10
    // 0x773ef0: ret
    //     0x773ef0: ret             
    // 0x773ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773ef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773ef8: b               #0x773e20
  }
  get _ isNetworkError(/* No info */) {
    // ** addr: 0x7742ac, size: 0x6c
    // 0x7742ac: EnterFrame
    //     0x7742ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7742b0: mov             fp, SP
    // 0x7742b4: AllocStack(0x10)
    //     0x7742b4: sub             SP, SP, #0x10
    // 0x7742b8: CheckStackOverflow
    //     0x7742b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7742bc: cmp             SP, x16
    //     0x7742c0: b.ls            #0x774310
    // 0x7742c4: LoadField: r0 = r1->field_b
    //     0x7742c4: ldur            w0, [x1, #0xb]
    // 0x7742c8: DecompressPointer r0
    //     0x7742c8: add             x0, x0, HEAP, lsl #32
    // 0x7742cc: tbz             w0, #4, #0x774300
    // 0x7742d0: LoadField: r0 = r1->field_13
    //     0x7742d0: ldur            w0, [x1, #0x13]
    // 0x7742d4: DecompressPointer r0
    //     0x7742d4: add             x0, x0, HEAP, lsl #32
    // 0x7742d8: r1 = LoadClassIdInstr(r0)
    //     0x7742d8: ldur            x1, [x0, #-1]
    //     0x7742dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7742e0: r16 = "NETWORK"
    //     0x7742e0: add             x16, PP, #0x10, lsl #12  ; [pp+0x101b0] "NETWORK"
    //     0x7742e4: ldr             x16, [x16, #0x1b0]
    // 0x7742e8: stp             x16, x0, [SP]
    // 0x7742ec: mov             x0, x1
    // 0x7742f0: mov             lr, x0
    // 0x7742f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7742f8: blr             lr
    // 0x7742fc: b               #0x774304
    // 0x774300: r0 = false
    //     0x774300: add             x0, NULL, #0x30  ; false
    // 0x774304: LeaveFrame
    //     0x774304: mov             SP, fp
    //     0x774308: ldp             fp, lr, [SP], #0x10
    // 0x77430c: ret
    //     0x77430c: ret             
    // 0x774310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774314: b               #0x7742c4
  }
}
