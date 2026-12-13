// lib: , url: package:animelovers/services/onu_service.dart

// class id: 1048729, size: 0x8
class :: {
}

// class id: 2373, size: 0x10, field offset: 0x8
class OnuService extends Object {

  static late final OnuService instance; // offset: 0x10e4
  static late final ValueNotifier<Map<String, bool>?> gamesEnabled; // offset: 0x10e8

  static ValueNotifier<Map<String, bool>?> gamesEnabled() {
    // ** addr: 0x9b2420, size: 0x70
    // 0x9b2420: EnterFrame
    //     0x9b2420: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2424: mov             fp, SP
    // 0x9b2428: AllocStack(0x8)
    //     0x9b2428: sub             SP, SP, #8
    // 0x9b242c: CheckStackOverflow
    //     0x9b242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2430: cmp             SP, x16
    //     0x9b2434: b.ls            #0x9b2488
    // 0x9b2438: r1 = <Map<String, bool>?>
    //     0x9b2438: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] TypeArguments: <Map<String, bool>?>
    //     0x9b243c: ldr             x1, [x1, #0x5b8]
    // 0x9b2440: r0 = ValueNotifier()
    //     0x9b2440: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9b2444: stur            x0, [fp, #-8]
    // 0x9b2448: StoreField: r0->field_7 = rZR
    //     0x9b2448: stur            xzr, [x0, #7]
    // 0x9b244c: StoreField: r0->field_13 = rZR
    //     0x9b244c: stur            xzr, [x0, #0x13]
    // 0x9b2450: StoreField: r0->field_1b = rZR
    //     0x9b2450: stur            xzr, [x0, #0x1b]
    // 0x9b2454: r0 = LoadStaticField(0x494)
    //     0x9b2454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9b2458: ldr             x0, [x0, #0x928]
    // 0x9b245c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9b2460: cmp             w0, w16
    // 0x9b2464: b.ne            #0x9b2470
    // 0x9b2468: r2 = _emptyListeners
    //     0x9b2468: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9b246c: r0 = InitLateFinalStaticField()
    //     0x9b246c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9b2470: mov             x1, x0
    // 0x9b2474: ldur            x0, [fp, #-8]
    // 0x9b2478: StoreField: r0->field_f = r1
    //     0x9b2478: stur            w1, [x0, #0xf]
    // 0x9b247c: LeaveFrame
    //     0x9b247c: mov             SP, fp
    //     0x9b2480: ldp             fp, lr, [SP], #0x10
    // 0x9b2484: ret
    //     0x9b2484: ret             
    // 0x9b2488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2488: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b248c: b               #0x9b2438
  }
  _ games(/* No info */) {
    // ** addr: 0xa66e74, size: 0x220
    // 0xa66e74: EnterFrame
    //     0xa66e74: stp             fp, lr, [SP, #-0x10]!
    //     0xa66e78: mov             fp, SP
    // 0xa66e7c: AllocStack(0x28)
    //     0xa66e7c: sub             SP, SP, #0x28
    // 0xa66e80: SetupParameters(OnuService this /* r1 => r1, fp-0x10 */, {dynamic force = false /* r0, fp-0x8 */})
    //     0xa66e80: stur            x1, [fp, #-0x10]
    //     0xa66e84: ldur            w0, [x4, #0x13]
    //     0xa66e88: ldur            w2, [x4, #0x1f]
    //     0xa66e8c: add             x2, x2, HEAP, lsl #32
    //     0xa66e90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0xa66e94: ldr             x16, [x16, #0x6f0]
    //     0xa66e98: cmp             w2, w16
    //     0xa66e9c: b.ne            #0xa66eb8
    //     0xa66ea0: ldur            w2, [x4, #0x23]
    //     0xa66ea4: add             x2, x2, HEAP, lsl #32
    //     0xa66ea8: sub             w3, w0, w2
    //     0xa66eac: add             x0, fp, w3, sxtw #2
    //     0xa66eb0: ldr             x0, [x0, #8]
    //     0xa66eb4: b               #0xa66ebc
    //     0xa66eb8: add             x0, NULL, #0x30  ; false
    //     0xa66ebc: stur            x0, [fp, #-8]
    // 0xa66ec0: CheckStackOverflow
    //     0xa66ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66ec4: cmp             SP, x16
    //     0xa66ec8: b.ls            #0xa6708c
    // 0xa66ecc: r1 = 1
    //     0xa66ecc: movz            x1, #0x1
    // 0xa66ed0: r0 = AllocateContext()
    //     0xa66ed0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa66ed4: ldur            x1, [fp, #-0x10]
    // 0xa66ed8: stur            x0, [fp, #-0x20]
    // 0xa66edc: StoreField: r0->field_f = r1
    //     0xa66edc: stur            w1, [x0, #0xf]
    // 0xa66ee0: LoadField: r2 = r1->field_7
    //     0xa66ee0: ldur            w2, [x1, #7]
    // 0xa66ee4: DecompressPointer r2
    //     0xa66ee4: add             x2, x2, HEAP, lsl #32
    // 0xa66ee8: ldur            x3, [fp, #-8]
    // 0xa66eec: stur            x2, [fp, #-0x18]
    // 0xa66ef0: tbz             w3, #4, #0xa6700c
    // 0xa66ef4: cmp             w2, NULL
    // 0xa66ef8: b.eq            #0xa6700c
    // 0xa66efc: r0 = LoadStaticField(0x10e8)
    //     0xa66efc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa66f00: ldr             x0, [x0, #0x21d0]
    // 0xa66f04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66f08: cmp             w0, w16
    // 0xa66f0c: b.ne            #0xa66f1c
    // 0xa66f10: r2 = gamesEnabled
    //     0xa66f10: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa66f14: ldr             x2, [x2, #0x598]
    // 0xa66f18: r0 = InitLateFinalStaticField()
    //     0xa66f18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa66f1c: stur            x0, [fp, #-8]
    // 0xa66f20: LoadField: r1 = r0->field_27
    //     0xa66f20: ldur            w1, [x0, #0x27]
    // 0xa66f24: DecompressPointer r1
    //     0xa66f24: add             x1, x1, HEAP, lsl #32
    // 0xa66f28: cmp             w1, NULL
    // 0xa66f2c: b.eq            #0xa6700c
    // 0xa66f30: r0 = DateTime()
    //     0xa66f30: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa66f34: mov             x1, x0
    // 0xa66f38: r0 = false
    //     0xa66f38: add             x0, NULL, #0x30  ; false
    // 0xa66f3c: stur            x1, [fp, #-0x28]
    // 0xa66f40: StoreField: r1->field_7 = r0
    //     0xa66f40: stur            w0, [x1, #7]
    // 0xa66f44: r0 = _getCurrentMicros()
    //     0xa66f44: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa66f48: r1 = LoadInt32Instr(r0)
    //     0xa66f48: sbfx            x1, x0, #1, #0x1f
    //     0xa66f4c: tbz             w0, #0, #0xa66f54
    //     0xa66f50: ldur            x1, [x0, #7]
    // 0xa66f54: ldur            x0, [fp, #-0x28]
    // 0xa66f58: StoreField: r0->field_b = r1
    //     0xa66f58: stur            x1, [x0, #0xb]
    // 0xa66f5c: mov             x1, x0
    // 0xa66f60: ldur            x2, [fp, #-0x18]
    // 0xa66f64: r0 = difference()
    //     0xa66f64: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xa66f68: LoadField: r1 = r0->field_7
    //     0xa66f68: ldur            x1, [x0, #7]
    // 0xa66f6c: r17 = 30000000
    //     0xa66f6c: movz            x17, #0xc380
    //     0xa66f70: movk            x17, #0x1c9, lsl #16
    // 0xa66f74: cmp             x1, x17
    // 0xa66f78: b.ge            #0xa6700c
    // 0xa66f7c: ldur            x0, [fp, #-8]
    // 0xa66f80: LoadField: r3 = r0->field_27
    //     0xa66f80: ldur            w3, [x0, #0x27]
    // 0xa66f84: DecompressPointer r3
    //     0xa66f84: add             x3, x3, HEAP, lsl #32
    // 0xa66f88: stur            x3, [fp, #-0x18]
    // 0xa66f8c: cmp             w3, NULL
    // 0xa66f90: b.ne            #0xa66fb4
    // 0xa66f94: mov             x0, x3
    // 0xa66f98: r2 = Null
    //     0xa66f98: mov             x2, NULL
    // 0xa66f9c: r1 = Null
    //     0xa66f9c: mov             x1, NULL
    // 0xa66fa0: r8 = Map<String, bool>?
    //     0xa66fa0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a5a0] Type: Map<String, bool>?
    //     0xa66fa4: ldr             x8, [x8, #0x5a0]
    // 0xa66fa8: r3 = Null
    //     0xa66fa8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5a8] Null
    //     0xa66fac: ldr             x3, [x3, #0x5a8]
    // 0xa66fb0: r0 = Map<String, bool>?()
    //     0xa66fb0: bl              #0x9b2490  ; IsType_Map<String, bool>?_Stub
    // 0xa66fb4: r1 = <Map<String, bool>?>
    //     0xa66fb4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] TypeArguments: <Map<String, bool>?>
    //     0xa66fb8: ldr             x1, [x1, #0x5b8]
    // 0xa66fbc: r0 = _Future()
    //     0xa66fbc: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa66fc0: stur            x0, [fp, #-8]
    // 0xa66fc4: StoreField: r0->field_b = rZR
    //     0xa66fc4: stur            xzr, [x0, #0xb]
    // 0xa66fc8: r0 = LoadStaticField(0x3a0)
    //     0xa66fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa66fcc: ldr             x0, [x0, #0x740]
    // 0xa66fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa66fd4: cmp             w0, w16
    // 0xa66fd8: b.ne            #0xa66fe4
    // 0xa66fdc: r2 = _current
    //     0xa66fdc: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa66fe0: r0 = InitLateStaticField()
    //     0xa66fe0: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xa66fe4: mov             x1, x0
    // 0xa66fe8: ldur            x0, [fp, #-8]
    // 0xa66fec: StoreField: r0->field_13 = r1
    //     0xa66fec: stur            w1, [x0, #0x13]
    // 0xa66ff0: mov             x1, x0
    // 0xa66ff4: ldur            x2, [fp, #-0x18]
    // 0xa66ff8: r0 = _asyncComplete()
    //     0xa66ff8: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0xa66ffc: ldur            x0, [fp, #-8]
    // 0xa67000: LeaveFrame
    //     0xa67000: mov             SP, fp
    //     0xa67004: ldp             fp, lr, [SP], #0x10
    // 0xa67008: ret
    //     0xa67008: ret             
    // 0xa6700c: ldur            x0, [fp, #-0x10]
    // 0xa67010: LoadField: r1 = r0->field_b
    //     0xa67010: ldur            w1, [x0, #0xb]
    // 0xa67014: DecompressPointer r1
    //     0xa67014: add             x1, x1, HEAP, lsl #32
    // 0xa67018: cmp             w1, NULL
    // 0xa6701c: b.eq            #0xa67030
    // 0xa67020: mov             x0, x1
    // 0xa67024: LeaveFrame
    //     0xa67024: mov             SP, fp
    //     0xa67028: ldp             fp, lr, [SP], #0x10
    // 0xa6702c: ret
    //     0xa6702c: ret             
    // 0xa67030: mov             x1, x0
    // 0xa67034: r0 = _fetchGames()
    //     0xa67034: bl              #0xa67094  ; [package:animelovers/services/onu_service.dart] OnuService::_fetchGames
    // 0xa67038: mov             x3, x0
    // 0xa6703c: ldur            x1, [fp, #-0x10]
    // 0xa67040: stur            x3, [fp, #-8]
    // 0xa67044: StoreField: r1->field_b = r0
    //     0xa67044: stur            w0, [x1, #0xb]
    //     0xa67048: ldurb           w16, [x1, #-1]
    //     0xa6704c: ldurb           w17, [x0, #-1]
    //     0xa67050: and             x16, x17, x16, lsr #2
    //     0xa67054: tst             x16, HEAP, lsr #32
    //     0xa67058: b.eq            #0xa67060
    //     0xa6705c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa67060: ldur            x2, [fp, #-0x20]
    // 0xa67064: r1 = Function '<anonymous closure>':.
    //     0xa67064: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a5c0] AnonymousClosure: (0x647028), in [package:animelovers/services/enc_session_service.dart] EncSessionService::renew (0x614b1c)
    //     0xa67068: ldr             x1, [x1, #0x5c0]
    // 0xa6706c: r0 = AllocateClosure()
    //     0xa6706c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa67070: ldur            x1, [fp, #-8]
    // 0xa67074: mov             x2, x0
    // 0xa67078: r0 = whenComplete()
    //     0xa67078: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0xa6707c: ldur            x0, [fp, #-8]
    // 0xa67080: LeaveFrame
    //     0xa67080: mov             SP, fp
    //     0xa67084: ldp             fp, lr, [SP], #0x10
    // 0xa67088: ret
    //     0xa67088: ret             
    // 0xa6708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6708c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67090: b               #0xa66ecc
  }
  _ _fetchGames(/* No info */) async {
    // ** addr: 0xa67094, size: 0x874
    // 0xa67094: EnterFrame
    //     0xa67094: stp             fp, lr, [SP, #-0x10]!
    //     0xa67098: mov             fp, SP
    // 0xa6709c: AllocStack(0xf0)
    //     0xa6709c: sub             SP, SP, #0xf0
    // 0xa670a0: SetupParameters(OnuService this /* r1 => r1, fp-0xa0 */)
    //     0xa670a0: stur            NULL, [fp, #-8]
    //     0xa670a4: stur            x1, [fp, #-0xa0]
    // 0xa670a8: CheckStackOverflow
    //     0xa670a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa670ac: cmp             SP, x16
    //     0xa670b0: b.ls            #0xa678f8
    // 0xa670b4: InitAsync() -> Future<Map<String, bool>?>
    //     0xa670b4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a5b8] TypeArguments: <Map<String, bool>?>
    //     0xa670b8: ldr             x0, [x0, #0x5b8]
    //     0xa670bc: bl              #0x5b2790  ; InitAsyncStub
    // 0xa670c0: r0 = getToken()
    //     0xa670c0: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xa670c4: mov             x1, x0
    // 0xa670c8: stur            x1, [fp, #-0xa8]
    // 0xa670cc: r0 = Await()
    //     0xa670cc: bl              #0x5b254c  ; AwaitStub
    // 0xa670d0: cmp             w0, NULL
    // 0xa670d4: b.ne            #0xa670dc
    // 0xa670d8: r0 = ""
    //     0xa670d8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa670dc: mov             x1, x0
    // 0xa670e0: stur            x0, [fp, #-0xa8]
    // 0xa670e4: r0 = trim()
    //     0xa670e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa670e8: mov             x1, x0
    // 0xa670ec: stur            x1, [fp, #-0xa8]
    // 0xa670f0: LoadField: r0 = r1->field_7
    //     0xa670f0: ldur            w0, [x1, #7]
    // 0xa670f4: cbz             w0, #0xa6711c
    // 0xa670f8: r0 = LoadClassIdInstr(r1)
    //     0xa670f8: ldur            x0, [x1, #-1]
    //     0xa670fc: ubfx            x0, x0, #0xc, #0x14
    // 0xa67100: r16 = "noset"
    //     0xa67100: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xa67104: ldr             x16, [x16, #0x238]
    // 0xa67108: stp             x16, x1, [SP]
    // 0xa6710c: mov             lr, x0
    // 0xa67110: ldr             lr, [x21, lr, lsl #3]
    // 0xa67114: blr             lr
    // 0xa67118: tbnz            w0, #4, #0xa6714c
    // 0xa6711c: r0 = LoadStaticField(0x10e8)
    //     0xa6711c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67120: ldr             x0, [x0, #0x21d0]
    // 0xa67124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa67128: cmp             w0, w16
    // 0xa6712c: b.ne            #0xa6713c
    // 0xa67130: r2 = gamesEnabled
    //     0xa67130: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa67134: ldr             x2, [x2, #0x598]
    // 0xa67138: r0 = InitLateFinalStaticField()
    //     0xa67138: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa6713c: LoadField: r1 = r0->field_27
    //     0xa6713c: ldur            w1, [x0, #0x27]
    // 0xa67140: DecompressPointer r1
    //     0xa67140: add             x1, x1, HEAP, lsl #32
    // 0xa67144: mov             x0, x1
    // 0xa67148: r0 = ReturnAsync()
    //     0xa67148: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa6714c: ldur            x0, [fp, #-0xa8]
    // 0xa67150: r0 = LoadStaticField(0xd9c)
    //     0xa67150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67154: ldr             x0, [x0, #0x1b38]
    // 0xa67158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6715c: cmp             w0, w16
    // 0xa67160: b.ne            #0xa6716c
    // 0xa67164: r2 = instance
    //     0xa67164: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa67168: r0 = InitLateFinalStaticField()
    //     0xa67168: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa6716c: stur            x0, [fp, #-0xb0]
    // 0xa67170: r0 = voiceGamesV2()
    //     0xa67170: bl              #0xa67908  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceGamesV2
    // 0xa67174: r1 = Null
    //     0xa67174: mov             x1, NULL
    // 0xa67178: r2 = 4
    //     0xa67178: movz            x2, #0x4
    // 0xa6717c: stur            x0, [fp, #-0xb8]
    // 0xa67180: r0 = AllocateArray()
    //     0xa67180: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa67184: stur            x0, [fp, #-0xc0]
    // 0xa67188: r16 = "Authorization"
    //     0xa67188: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa6718c: ldr             x16, [x16, #0xdc8]
    // 0xa67190: StoreField: r0->field_f = r16
    //     0xa67190: stur            w16, [x0, #0xf]
    // 0xa67194: r1 = Null
    //     0xa67194: mov             x1, NULL
    // 0xa67198: r2 = 4
    //     0xa67198: movz            x2, #0x4
    // 0xa6719c: r0 = AllocateArray()
    //     0xa6719c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa671a0: r16 = "Bearer "
    //     0xa671a0: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa671a4: ldr             x16, [x16, #0xdd0]
    // 0xa671a8: StoreField: r0->field_f = r16
    //     0xa671a8: stur            w16, [x0, #0xf]
    // 0xa671ac: ldur            x1, [fp, #-0xa8]
    // 0xa671b0: StoreField: r0->field_13 = r1
    //     0xa671b0: stur            w1, [x0, #0x13]
    // 0xa671b4: str             x0, [SP]
    // 0xa671b8: r0 = _interpolate()
    //     0xa671b8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa671bc: ldur            x1, [fp, #-0xc0]
    // 0xa671c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa671c0: add             x25, x1, #0x13
    //     0xa671c4: str             w0, [x25]
    //     0xa671c8: tbz             w0, #0, #0xa671e4
    //     0xa671cc: ldurb           w16, [x1, #-1]
    //     0xa671d0: ldurb           w17, [x0, #-1]
    //     0xa671d4: and             x16, x17, x16, lsr #2
    //     0xa671d8: tst             x16, HEAP, lsr #32
    //     0xa671dc: b.eq            #0xa671e4
    //     0xa671e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa671e4: r16 = <String, String>
    //     0xa671e4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa671e8: ldur            lr, [fp, #-0xc0]
    // 0xa671ec: stp             lr, x16, [SP]
    // 0xa671f0: r0 = Map._fromLiteral()
    //     0xa671f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa671f4: str             x0, [SP]
    // 0xa671f8: ldur            x1, [fp, #-0xb0]
    // 0xa671fc: ldur            x2, [fp, #-0xb8]
    // 0xa67200: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa67200: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0xa67204: r0 = getJsonEncrypted()
    //     0xa67204: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0xa67208: mov             x1, x0
    // 0xa6720c: stur            x1, [fp, #-0xb0]
    // 0xa67210: r0 = Await()
    //     0xa67210: bl              #0x5b254c  ; AwaitStub
    // 0xa67214: mov             x3, x0
    // 0xa67218: r2 = Null
    //     0xa67218: mov             x2, NULL
    // 0xa6721c: r1 = Null
    //     0xa6721c: mov             x1, NULL
    // 0xa67220: stur            x3, [fp, #-0xb0]
    // 0xa67224: cmp             w0, NULL
    // 0xa67228: b.eq            #0xa672c0
    // 0xa6722c: branchIfSmi(r0, 0xa672c0)
    //     0xa6722c: tbz             w0, #0, #0xa672c0
    // 0xa67230: r3 = LoadClassIdInstr(r0)
    //     0xa67230: ldur            x3, [x0, #-1]
    //     0xa67234: ubfx            x3, x3, #0xc, #0x14
    // 0xa67238: r17 = 6143
    //     0xa67238: movz            x17, #0x17ff
    // 0xa6723c: cmp             x3, x17
    // 0xa67240: b.eq            #0xa672c8
    // 0xa67244: r4 = LoadClassIdInstr(r0)
    //     0xa67244: ldur            x4, [x0, #-1]
    //     0xa67248: ubfx            x4, x4, #0xc, #0x14
    // 0xa6724c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa67250: ldr             x3, [x3, #0x18]
    // 0xa67254: ldr             x3, [x3, x4, lsl #3]
    // 0xa67258: LoadField: r3 = r3->field_2b
    //     0xa67258: ldur            w3, [x3, #0x2b]
    // 0xa6725c: DecompressPointer r3
    //     0xa6725c: add             x3, x3, HEAP, lsl #32
    // 0xa67260: cmp             w3, NULL
    // 0xa67264: b.eq            #0xa672c0
    // 0xa67268: LoadField: r3 = r3->field_f
    //     0xa67268: ldur            w3, [x3, #0xf]
    // 0xa6726c: lsr             x3, x3, #3
    // 0xa67270: r17 = 6143
    //     0xa67270: movz            x17, #0x17ff
    // 0xa67274: cmp             x3, x17
    // 0xa67278: b.eq            #0xa672c8
    // 0xa6727c: r3 = SubtypeTestCache
    //     0xa6727c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5c8] SubtypeTestCache
    //     0xa67280: ldr             x3, [x3, #0x5c8]
    // 0xa67284: r30 = Subtype1TestCacheStub
    //     0xa67284: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa67288: LoadField: r30 = r30->field_7
    //     0xa67288: ldur            lr, [lr, #7]
    // 0xa6728c: blr             lr
    // 0xa67290: cmp             w7, NULL
    // 0xa67294: b.eq            #0xa672a0
    // 0xa67298: tbnz            w7, #4, #0xa672c0
    // 0xa6729c: b               #0xa672c8
    // 0xa672a0: r8 = Map
    //     0xa672a0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a5d0] Type: Map
    //     0xa672a4: ldr             x8, [x8, #0x5d0]
    // 0xa672a8: r3 = SubtypeTestCache
    //     0xa672a8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5d8] SubtypeTestCache
    //     0xa672ac: ldr             x3, [x3, #0x5d8]
    // 0xa672b0: r30 = InstanceOfStub
    //     0xa672b0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa672b4: LoadField: r30 = r30->field_7
    //     0xa672b4: ldur            lr, [lr, #7]
    // 0xa672b8: blr             lr
    // 0xa672bc: b               #0xa672cc
    // 0xa672c0: r0 = false
    //     0xa672c0: add             x0, NULL, #0x30  ; false
    // 0xa672c4: b               #0xa672cc
    // 0xa672c8: r0 = true
    //     0xa672c8: add             x0, NULL, #0x20  ; true
    // 0xa672cc: tbnz            w0, #4, #0xa67400
    // 0xa672d0: ldur            x3, [fp, #-0xb0]
    // 0xa672d4: r0 = LoadClassIdInstr(r3)
    //     0xa672d4: ldur            x0, [x3, #-1]
    //     0xa672d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa672dc: mov             x1, x3
    // 0xa672e0: r2 = "data"
    //     0xa672e0: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa672e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa672e4: sub             lr, x0, #0xb85
    //     0xa672e8: ldr             lr, [x21, lr, lsl #3]
    //     0xa672ec: blr             lr
    // 0xa672f0: mov             x3, x0
    // 0xa672f4: r2 = Null
    //     0xa672f4: mov             x2, NULL
    // 0xa672f8: r1 = Null
    //     0xa672f8: mov             x1, NULL
    // 0xa672fc: stur            x3, [fp, #-0xa8]
    // 0xa67300: cmp             w0, NULL
    // 0xa67304: b.eq            #0xa6739c
    // 0xa67308: branchIfSmi(r0, 0xa6739c)
    //     0xa67308: tbz             w0, #0, #0xa6739c
    // 0xa6730c: r3 = LoadClassIdInstr(r0)
    //     0xa6730c: ldur            x3, [x0, #-1]
    //     0xa67310: ubfx            x3, x3, #0xc, #0x14
    // 0xa67314: r17 = 6143
    //     0xa67314: movz            x17, #0x17ff
    // 0xa67318: cmp             x3, x17
    // 0xa6731c: b.eq            #0xa673a4
    // 0xa67320: r4 = LoadClassIdInstr(r0)
    //     0xa67320: ldur            x4, [x0, #-1]
    //     0xa67324: ubfx            x4, x4, #0xc, #0x14
    // 0xa67328: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa6732c: ldr             x3, [x3, #0x18]
    // 0xa67330: ldr             x3, [x3, x4, lsl #3]
    // 0xa67334: LoadField: r3 = r3->field_2b
    //     0xa67334: ldur            w3, [x3, #0x2b]
    // 0xa67338: DecompressPointer r3
    //     0xa67338: add             x3, x3, HEAP, lsl #32
    // 0xa6733c: cmp             w3, NULL
    // 0xa67340: b.eq            #0xa6739c
    // 0xa67344: LoadField: r3 = r3->field_f
    //     0xa67344: ldur            w3, [x3, #0xf]
    // 0xa67348: lsr             x3, x3, #3
    // 0xa6734c: r17 = 6143
    //     0xa6734c: movz            x17, #0x17ff
    // 0xa67350: cmp             x3, x17
    // 0xa67354: b.eq            #0xa673a4
    // 0xa67358: r3 = SubtypeTestCache
    //     0xa67358: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5e0] SubtypeTestCache
    //     0xa6735c: ldr             x3, [x3, #0x5e0]
    // 0xa67360: r30 = Subtype1TestCacheStub
    //     0xa67360: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa67364: LoadField: r30 = r30->field_7
    //     0xa67364: ldur            lr, [lr, #7]
    // 0xa67368: blr             lr
    // 0xa6736c: cmp             w7, NULL
    // 0xa67370: b.eq            #0xa6737c
    // 0xa67374: tbnz            w7, #4, #0xa6739c
    // 0xa67378: b               #0xa673a4
    // 0xa6737c: r8 = Map
    //     0xa6737c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a5e8] Type: Map
    //     0xa67380: ldr             x8, [x8, #0x5e8]
    // 0xa67384: r3 = SubtypeTestCache
    //     0xa67384: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5f0] SubtypeTestCache
    //     0xa67388: ldr             x3, [x3, #0x5f0]
    // 0xa6738c: r30 = InstanceOfStub
    //     0xa6738c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa67390: LoadField: r30 = r30->field_7
    //     0xa67390: ldur            lr, [lr, #7]
    // 0xa67394: blr             lr
    // 0xa67398: b               #0xa673a8
    // 0xa6739c: r0 = false
    //     0xa6739c: add             x0, NULL, #0x30  ; false
    // 0xa673a0: b               #0xa673a8
    // 0xa673a4: r0 = true
    //     0xa673a4: add             x0, NULL, #0x20  ; true
    // 0xa673a8: tbnz            w0, #4, #0xa67400
    // 0xa673ac: ldur            x3, [fp, #-0xb0]
    // 0xa673b0: r0 = LoadClassIdInstr(r3)
    //     0xa673b0: ldur            x0, [x3, #-1]
    //     0xa673b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa673b8: mov             x1, x3
    // 0xa673bc: r2 = "data"
    //     0xa673bc: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa673c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa673c0: sub             lr, x0, #0xb85
    //     0xa673c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa673c8: blr             lr
    // 0xa673cc: mov             x3, x0
    // 0xa673d0: r2 = Null
    //     0xa673d0: mov             x2, NULL
    // 0xa673d4: r1 = Null
    //     0xa673d4: mov             x1, NULL
    // 0xa673d8: stur            x3, [fp, #-0xa8]
    // 0xa673dc: r8 = Map
    //     0xa673dc: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa673e0: r3 = Null
    //     0xa673e0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a5f8] Null
    //     0xa673e4: ldr             x3, [x3, #0x5f8]
    // 0xa673e8: r0 = Map()
    //     0xa673e8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa673ec: ldur            x2, [fp, #-0xa8]
    // 0xa673f0: r1 = <String, dynamic>
    //     0xa673f0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa673f4: r0 = LinkedHashMap.from()
    //     0xa673f4: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa673f8: mov             x3, x0
    // 0xa673fc: b               #0xa67404
    // 0xa67400: r3 = _ConstMap len:0
    //     0xa67400: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa67404: stur            x3, [fp, #-0xa8]
    // 0xa67408: r0 = LoadClassIdInstr(r3)
    //     0xa67408: ldur            x0, [x3, #-1]
    //     0xa6740c: ubfx            x0, x0, #0xc, #0x14
    // 0xa67410: mov             x1, x3
    // 0xa67414: r2 = "games"
    //     0xa67414: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bb98] "games"
    //     0xa67418: ldr             x2, [x2, #0xb98]
    // 0xa6741c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa6741c: sub             lr, x0, #0xb85
    //     0xa67420: ldr             lr, [x21, lr, lsl #3]
    //     0xa67424: blr             lr
    // 0xa67428: mov             x3, x0
    // 0xa6742c: r2 = Null
    //     0xa6742c: mov             x2, NULL
    // 0xa67430: r1 = Null
    //     0xa67430: mov             x1, NULL
    // 0xa67434: stur            x3, [fp, #-0xb0]
    // 0xa67438: cmp             w0, NULL
    // 0xa6743c: b.eq            #0xa674e0
    // 0xa67440: branchIfSmi(r0, 0xa674e0)
    //     0xa67440: tbz             w0, #0, #0xa674e0
    // 0xa67444: r3 = LoadClassIdInstr(r0)
    //     0xa67444: ldur            x3, [x0, #-1]
    //     0xa67448: ubfx            x3, x3, #0xc, #0x14
    // 0xa6744c: r17 = 6144
    //     0xa6744c: orr             x17, xzr, #0x1800
    // 0xa67450: cmp             x3, x17
    // 0xa67454: b.eq            #0xa674e8
    // 0xa67458: sub             x3, x3, #0x5a
    // 0xa6745c: cmp             x3, #2
    // 0xa67460: b.ls            #0xa674e8
    // 0xa67464: r4 = LoadClassIdInstr(r0)
    //     0xa67464: ldur            x4, [x0, #-1]
    //     0xa67468: ubfx            x4, x4, #0xc, #0x14
    // 0xa6746c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa67470: ldr             x3, [x3, #0x18]
    // 0xa67474: ldr             x3, [x3, x4, lsl #3]
    // 0xa67478: LoadField: r3 = r3->field_2b
    //     0xa67478: ldur            w3, [x3, #0x2b]
    // 0xa6747c: DecompressPointer r3
    //     0xa6747c: add             x3, x3, HEAP, lsl #32
    // 0xa67480: cmp             w3, NULL
    // 0xa67484: b.eq            #0xa674e0
    // 0xa67488: LoadField: r3 = r3->field_f
    //     0xa67488: ldur            w3, [x3, #0xf]
    // 0xa6748c: lsr             x3, x3, #3
    // 0xa67490: r17 = 6144
    //     0xa67490: orr             x17, xzr, #0x1800
    // 0xa67494: cmp             x3, x17
    // 0xa67498: b.eq            #0xa674e8
    // 0xa6749c: r3 = SubtypeTestCache
    //     0xa6749c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a608] SubtypeTestCache
    //     0xa674a0: ldr             x3, [x3, #0x608]
    // 0xa674a4: r30 = Subtype1TestCacheStub
    //     0xa674a4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa674a8: LoadField: r30 = r30->field_7
    //     0xa674a8: ldur            lr, [lr, #7]
    // 0xa674ac: blr             lr
    // 0xa674b0: cmp             w7, NULL
    // 0xa674b4: b.eq            #0xa674c0
    // 0xa674b8: tbnz            w7, #4, #0xa674e0
    // 0xa674bc: b               #0xa674e8
    // 0xa674c0: r8 = List
    //     0xa674c0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a610] Type: List
    //     0xa674c4: ldr             x8, [x8, #0x610]
    // 0xa674c8: r3 = SubtypeTestCache
    //     0xa674c8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a618] SubtypeTestCache
    //     0xa674cc: ldr             x3, [x3, #0x618]
    // 0xa674d0: r30 = InstanceOfStub
    //     0xa674d0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa674d4: LoadField: r30 = r30->field_7
    //     0xa674d4: ldur            lr, [lr, #7]
    // 0xa674d8: blr             lr
    // 0xa674dc: b               #0xa674ec
    // 0xa674e0: r0 = false
    //     0xa674e0: add             x0, NULL, #0x30  ; false
    // 0xa674e4: b               #0xa674ec
    // 0xa674e8: r0 = true
    //     0xa674e8: add             x0, NULL, #0x20  ; true
    // 0xa674ec: tbz             w0, #4, #0xa67520
    // 0xa674f0: r0 = LoadStaticField(0x10e8)
    //     0xa674f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa674f4: ldr             x0, [x0, #0x21d0]
    // 0xa674f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa674fc: cmp             w0, w16
    // 0xa67500: b.ne            #0xa67510
    // 0xa67504: r2 = gamesEnabled
    //     0xa67504: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa67508: ldr             x2, [x2, #0x598]
    // 0xa6750c: r0 = InitLateFinalStaticField()
    //     0xa6750c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa67510: LoadField: r1 = r0->field_27
    //     0xa67510: ldur            w1, [x0, #0x27]
    // 0xa67514: DecompressPointer r1
    //     0xa67514: add             x1, x1, HEAP, lsl #32
    // 0xa67518: mov             x0, x1
    // 0xa6751c: r0 = ReturnAsync()
    //     0xa6751c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa67520: ldur            x1, [fp, #-0xb0]
    // 0xa67524: r16 = <String, bool>
    //     0xa67524: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0xa67528: ldr             x16, [x16, #0x618]
    // 0xa6752c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa67530: stp             lr, x16, [SP]
    // 0xa67534: r0 = Map._fromLiteral()
    //     0xa67534: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa67538: mov             x3, x0
    // 0xa6753c: ldur            x2, [fp, #-0xb0]
    // 0xa67540: stur            x3, [fp, #-0xa8]
    // 0xa67544: r0 = LoadClassIdInstr(r2)
    //     0xa67544: ldur            x0, [x2, #-1]
    //     0xa67548: ubfx            x0, x0, #0xc, #0x14
    // 0xa6754c: mov             x1, x2
    // 0xa67550: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa67550: movz            x17, #0xefd0
    //     0xa67554: add             lr, x0, x17
    //     0xa67558: ldr             lr, [x21, lr, lsl #3]
    //     0xa6755c: blr             lr
    // 0xa67560: mov             x2, x0
    // 0xa67564: stur            x2, [fp, #-0xb0]
    // 0xa67568: CheckStackOverflow
    //     0xa67568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6756c: cmp             SP, x16
    //     0xa67570: b.ls            #0xa67900
    // 0xa67574: r0 = LoadClassIdInstr(r2)
    //     0xa67574: ldur            x0, [x2, #-1]
    //     0xa67578: ubfx            x0, x0, #0xc, #0x14
    // 0xa6757c: mov             x1, x2
    // 0xa67580: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa67580: add             lr, x0, #0x5af
    //     0xa67584: ldr             lr, [x21, lr, lsl #3]
    //     0xa67588: blr             lr
    // 0xa6758c: tbnz            w0, #4, #0xa677f0
    // 0xa67590: ldur            x2, [fp, #-0xb0]
    // 0xa67594: r0 = LoadClassIdInstr(r2)
    //     0xa67594: ldur            x0, [x2, #-1]
    //     0xa67598: ubfx            x0, x0, #0xc, #0x14
    // 0xa6759c: mov             x1, x2
    // 0xa675a0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa675a0: add             lr, x0, #0x5f1
    //     0xa675a4: ldr             lr, [x21, lr, lsl #3]
    //     0xa675a8: blr             lr
    // 0xa675ac: mov             x3, x0
    // 0xa675b0: r2 = Null
    //     0xa675b0: mov             x2, NULL
    // 0xa675b4: r1 = Null
    //     0xa675b4: mov             x1, NULL
    // 0xa675b8: stur            x3, [fp, #-0xb8]
    // 0xa675bc: cmp             w0, NULL
    // 0xa675c0: b.eq            #0xa67658
    // 0xa675c4: branchIfSmi(r0, 0xa67658)
    //     0xa675c4: tbz             w0, #0, #0xa67658
    // 0xa675c8: r3 = LoadClassIdInstr(r0)
    //     0xa675c8: ldur            x3, [x0, #-1]
    //     0xa675cc: ubfx            x3, x3, #0xc, #0x14
    // 0xa675d0: r17 = 6143
    //     0xa675d0: movz            x17, #0x17ff
    // 0xa675d4: cmp             x3, x17
    // 0xa675d8: b.eq            #0xa67660
    // 0xa675dc: r4 = LoadClassIdInstr(r0)
    //     0xa675dc: ldur            x4, [x0, #-1]
    //     0xa675e0: ubfx            x4, x4, #0xc, #0x14
    // 0xa675e4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa675e8: ldr             x3, [x3, #0x18]
    // 0xa675ec: ldr             x3, [x3, x4, lsl #3]
    // 0xa675f0: LoadField: r3 = r3->field_2b
    //     0xa675f0: ldur            w3, [x3, #0x2b]
    // 0xa675f4: DecompressPointer r3
    //     0xa675f4: add             x3, x3, HEAP, lsl #32
    // 0xa675f8: cmp             w3, NULL
    // 0xa675fc: b.eq            #0xa67658
    // 0xa67600: LoadField: r3 = r3->field_f
    //     0xa67600: ldur            w3, [x3, #0xf]
    // 0xa67604: lsr             x3, x3, #3
    // 0xa67608: r17 = 6143
    //     0xa67608: movz            x17, #0x17ff
    // 0xa6760c: cmp             x3, x17
    // 0xa67610: b.eq            #0xa67660
    // 0xa67614: r3 = SubtypeTestCache
    //     0xa67614: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a620] SubtypeTestCache
    //     0xa67618: ldr             x3, [x3, #0x620]
    // 0xa6761c: r30 = Subtype1TestCacheStub
    //     0xa6761c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa67620: LoadField: r30 = r30->field_7
    //     0xa67620: ldur            lr, [lr, #7]
    // 0xa67624: blr             lr
    // 0xa67628: cmp             w7, NULL
    // 0xa6762c: b.eq            #0xa67638
    // 0xa67630: tbnz            w7, #4, #0xa67658
    // 0xa67634: b               #0xa67660
    // 0xa67638: r8 = Map
    //     0xa67638: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a628] Type: Map
    //     0xa6763c: ldr             x8, [x8, #0x628]
    // 0xa67640: r3 = SubtypeTestCache
    //     0xa67640: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a630] SubtypeTestCache
    //     0xa67644: ldr             x3, [x3, #0x630]
    // 0xa67648: r30 = InstanceOfStub
    //     0xa67648: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa6764c: LoadField: r30 = r30->field_7
    //     0xa6764c: ldur            lr, [lr, #7]
    // 0xa67650: blr             lr
    // 0xa67654: b               #0xa67664
    // 0xa67658: r0 = false
    //     0xa67658: add             x0, NULL, #0x30  ; false
    // 0xa6765c: b               #0xa67664
    // 0xa67660: r0 = true
    //     0xa67660: add             x0, NULL, #0x20  ; true
    // 0xa67664: tbnz            w0, #4, #0xa677e8
    // 0xa67668: ldur            x3, [fp, #-0xb8]
    // 0xa6766c: r0 = LoadClassIdInstr(r3)
    //     0xa6766c: ldur            x0, [x3, #-1]
    //     0xa67670: ubfx            x0, x0, #0xc, #0x14
    // 0xa67674: mov             x1, x3
    // 0xa67678: r2 = "id"
    //     0xa67678: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa6767c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa6767c: sub             lr, x0, #0xb85
    //     0xa67680: ldr             lr, [x21, lr, lsl #3]
    //     0xa67684: blr             lr
    // 0xa67688: cmp             w0, NULL
    // 0xa6768c: b.ne            #0xa67698
    // 0xa67690: r1 = ""
    //     0xa67690: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa67694: b               #0xa6769c
    // 0xa67698: mov             x1, x0
    // 0xa6769c: stur            x1, [fp, #-0xc0]
    // 0xa676a0: r0 = 60
    //     0xa676a0: movz            x0, #0x3c
    // 0xa676a4: branchIfSmi(r1, 0xa676b0)
    //     0xa676a4: tbz             w1, #0, #0xa676b0
    // 0xa676a8: r0 = LoadClassIdInstr(r1)
    //     0xa676a8: ldur            x0, [x1, #-1]
    //     0xa676ac: ubfx            x0, x0, #0xc, #0x14
    // 0xa676b0: sub             x16, x0, #0x5e
    // 0xa676b4: cmp             x16, #1
    // 0xa676b8: b.hi            #0xa676c4
    // 0xa676bc: mov             x0, x1
    // 0xa676c0: b               #0xa676ec
    // 0xa676c4: r0 = 60
    //     0xa676c4: movz            x0, #0x3c
    // 0xa676c8: branchIfSmi(r1, 0xa676d4)
    //     0xa676c8: tbz             w1, #0, #0xa676d4
    // 0xa676cc: r0 = LoadClassIdInstr(r1)
    //     0xa676cc: ldur            x0, [x1, #-1]
    //     0xa676d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa676d4: str             x1, [SP]
    // 0xa676d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa676d8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa676dc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa676dc: movz            x17, #0x5afa
    //     0xa676e0: add             lr, x0, x17
    //     0xa676e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa676e8: blr             lr
    // 0xa676ec: stur            x0, [fp, #-0xd0]
    // 0xa676f0: LoadField: r2 = r0->field_7
    //     0xa676f0: ldur            w2, [x0, #7]
    // 0xa676f4: mov             x1, x0
    // 0xa676f8: stur            x2, [fp, #-0xc8]
    // 0xa676fc: r0 = _firstNonWhitespace()
    //     0xa676fc: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xa67700: mov             x2, x0
    // 0xa67704: ldur            x0, [fp, #-0xc8]
    // 0xa67708: stur            x2, [fp, #-0xe0]
    // 0xa6770c: r3 = LoadInt32Instr(r0)
    //     0xa6770c: sbfx            x3, x0, #1, #0x1f
    // 0xa67710: stur            x3, [fp, #-0xd8]
    // 0xa67714: cmp             x3, x2
    // 0xa67718: b.ne            #0xa67724
    // 0xa6771c: r3 = ""
    //     0xa6771c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa67720: b               #0xa67758
    // 0xa67724: ldur            x1, [fp, #-0xd0]
    // 0xa67728: r0 = _lastNonWhitespace()
    //     0xa67728: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xa6772c: add             x3, x0, #1
    // 0xa67730: ldur            x2, [fp, #-0xe0]
    // 0xa67734: cbnz            x2, #0xa6774c
    // 0xa67738: ldur            x0, [fp, #-0xd8]
    // 0xa6773c: cmp             x3, x0
    // 0xa67740: b.ne            #0xa6774c
    // 0xa67744: ldur            x3, [fp, #-0xd0]
    // 0xa67748: b               #0xa67758
    // 0xa6774c: ldur            x1, [fp, #-0xd0]
    // 0xa67750: r0 = _substringUnchecked()
    //     0xa67750: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa67754: mov             x3, x0
    // 0xa67758: stur            x3, [fp, #-0xc0]
    // 0xa6775c: LoadField: r0 = r3->field_7
    //     0xa6775c: ldur            w0, [x3, #7]
    // 0xa67760: cbz             w0, #0xa677e8
    // 0xa67764: ldur            x4, [fp, #-0xb8]
    // 0xa67768: r0 = LoadClassIdInstr(r4)
    //     0xa67768: ldur            x0, [x4, #-1]
    //     0xa6776c: ubfx            x0, x0, #0xc, #0x14
    // 0xa67770: mov             x1, x4
    // 0xa67774: r2 = "enabled"
    //     0xa67774: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0xa67778: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa67778: sub             lr, x0, #0xb85
    //     0xa6777c: ldr             lr, [x21, lr, lsl #3]
    //     0xa67780: blr             lr
    // 0xa67784: r1 = 60
    //     0xa67784: movz            x1, #0x3c
    // 0xa67788: branchIfSmi(r0, 0xa67794)
    //     0xa67788: tbz             w0, #0, #0xa67794
    // 0xa6778c: r1 = LoadClassIdInstr(r0)
    //     0xa6778c: ldur            x1, [x0, #-1]
    //     0xa67790: ubfx            x1, x1, #0xc, #0x14
    // 0xa67794: r16 = true
    //     0xa67794: add             x16, NULL, #0x20  ; true
    // 0xa67798: stp             x16, x0, [SP]
    // 0xa6779c: mov             x0, x1
    // 0xa677a0: mov             lr, x0
    // 0xa677a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa677a8: blr             lr
    // 0xa677ac: ldur            x1, [fp, #-0xa8]
    // 0xa677b0: ldur            x2, [fp, #-0xc0]
    // 0xa677b4: stur            x0, [fp, #-0xc8]
    // 0xa677b8: r0 = _hashCode()
    //     0xa677b8: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa677bc: mov             x2, x0
    // 0xa677c0: r0 = BoxInt64Instr(r2)
    //     0xa677c0: sbfiz           x0, x2, #1, #0x1f
    //     0xa677c4: cmp             x2, x0, asr #1
    //     0xa677c8: b.eq            #0xa677d4
    //     0xa677cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa677d0: stur            x2, [x0, #7]
    // 0xa677d4: ldur            x1, [fp, #-0xa8]
    // 0xa677d8: ldur            x2, [fp, #-0xc0]
    // 0xa677dc: ldur            x3, [fp, #-0xc8]
    // 0xa677e0: mov             x5, x0
    // 0xa677e4: r0 = _set()
    //     0xa677e4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa677e8: ldur            x2, [fp, #-0xb0]
    // 0xa677ec: b               #0xa67568
    // 0xa677f0: ldur            x2, [fp, #-0xa8]
    // 0xa677f4: LoadField: r0 = r2->field_13
    //     0xa677f4: ldur            w0, [x2, #0x13]
    // 0xa677f8: r1 = LoadInt32Instr(r0)
    //     0xa677f8: sbfx            x1, x0, #1, #0x1f
    // 0xa677fc: asr             x0, x1, #1
    // 0xa67800: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa67800: ldur            w1, [x2, #0x17]
    // 0xa67804: r3 = LoadInt32Instr(r1)
    //     0xa67804: sbfx            x3, x1, #1, #0x1f
    // 0xa67808: sub             x1, x0, x3
    // 0xa6780c: cbnz            x1, #0xa67840
    // 0xa67810: r0 = LoadStaticField(0x10e8)
    //     0xa67810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67814: ldr             x0, [x0, #0x21d0]
    // 0xa67818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6781c: cmp             w0, w16
    // 0xa67820: b.ne            #0xa67830
    // 0xa67824: r2 = gamesEnabled
    //     0xa67824: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa67828: ldr             x2, [x2, #0x598]
    // 0xa6782c: r0 = InitLateFinalStaticField()
    //     0xa6782c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa67830: LoadField: r1 = r0->field_27
    //     0xa67830: ldur            w1, [x0, #0x27]
    // 0xa67834: DecompressPointer r1
    //     0xa67834: add             x1, x1, HEAP, lsl #32
    // 0xa67838: mov             x0, x1
    // 0xa6783c: r0 = ReturnAsync()
    //     0xa6783c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa67840: ldur            x0, [fp, #-0xa0]
    // 0xa67844: r0 = DateTime()
    //     0xa67844: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa67848: mov             x1, x0
    // 0xa6784c: r0 = false
    //     0xa6784c: add             x0, NULL, #0x30  ; false
    // 0xa67850: stur            x1, [fp, #-0xb0]
    // 0xa67854: StoreField: r1->field_7 = r0
    //     0xa67854: stur            w0, [x1, #7]
    // 0xa67858: r0 = _getCurrentMicros()
    //     0xa67858: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa6785c: r1 = LoadInt32Instr(r0)
    //     0xa6785c: sbfx            x1, x0, #1, #0x1f
    //     0xa67860: tbz             w0, #0, #0xa67868
    //     0xa67864: ldur            x1, [x0, #7]
    // 0xa67868: ldur            x0, [fp, #-0xb0]
    // 0xa6786c: StoreField: r0->field_b = r1
    //     0xa6786c: stur            x1, [x0, #0xb]
    // 0xa67870: ldur            x1, [fp, #-0xa0]
    // 0xa67874: StoreField: r1->field_7 = r0
    //     0xa67874: stur            w0, [x1, #7]
    //     0xa67878: ldurb           w16, [x1, #-1]
    //     0xa6787c: ldurb           w17, [x0, #-1]
    //     0xa67880: and             x16, x17, x16, lsr #2
    //     0xa67884: tst             x16, HEAP, lsr #32
    //     0xa67888: b.eq            #0xa67890
    //     0xa6788c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa67890: r0 = LoadStaticField(0x10e8)
    //     0xa67890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa67894: ldr             x0, [x0, #0x21d0]
    // 0xa67898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6789c: cmp             w0, w16
    // 0xa678a0: b.ne            #0xa678b0
    // 0xa678a4: r2 = gamesEnabled
    //     0xa678a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa678a8: ldr             x2, [x2, #0x598]
    // 0xa678ac: r0 = InitLateFinalStaticField()
    //     0xa678ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa678b0: mov             x1, x0
    // 0xa678b4: ldur            x2, [fp, #-0xa8]
    // 0xa678b8: r0 = value=()
    //     0xa678b8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa678bc: ldur            x0, [fp, #-0xa8]
    // 0xa678c0: r0 = ReturnAsyncNotFuture()
    //     0xa678c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa678c4: sub             SP, fp, #0xf0
    // 0xa678c8: r0 = LoadStaticField(0x10e8)
    //     0xa678c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa678cc: ldr             x0, [x0, #0x21d0]
    // 0xa678d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa678d4: cmp             w0, w16
    // 0xa678d8: b.ne            #0xa678e8
    // 0xa678dc: r2 = gamesEnabled
    //     0xa678dc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xa678e0: ldr             x2, [x2, #0x598]
    // 0xa678e4: r0 = InitLateFinalStaticField()
    //     0xa678e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa678e8: LoadField: r1 = r0->field_27
    //     0xa678e8: ldur            w1, [x0, #0x27]
    // 0xa678ec: DecompressPointer r1
    //     0xa678ec: add             x1, x1, HEAP, lsl #32
    // 0xa678f0: mov             x0, x1
    // 0xa678f4: r0 = ReturnAsync()
    //     0xa678f4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xa678f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa678f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa678fc: b               #0xa670b4
    // 0xa67900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67904: b               #0xa67574
  }
  _ token(/* No info */) async {
    // ** addr: 0xa69368, size: 0x650
    // 0xa69368: EnterFrame
    //     0xa69368: stp             fp, lr, [SP, #-0x10]!
    //     0xa6936c: mov             fp, SP
    // 0xa69370: AllocStack(0x50)
    //     0xa69370: sub             SP, SP, #0x50
    // 0xa69374: SetupParameters(OnuService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa69374: stur            NULL, [fp, #-8]
    //     0xa69378: stur            x1, [fp, #-0x10]
    //     0xa6937c: mov             x16, x2
    //     0xa69380: mov             x2, x1
    //     0xa69384: mov             x1, x16
    //     0xa69388: stur            x1, [fp, #-0x18]
    //     0xa6938c: stur            x3, [fp, #-0x20]
    // 0xa69390: CheckStackOverflow
    //     0xa69390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa69394: cmp             SP, x16
    //     0xa69398: b.ls            #0xa699b0
    // 0xa6939c: InitAsync() -> Future<OnuToken>
    //     0xa6939c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a4f0] TypeArguments: <OnuToken>
    //     0xa693a0: ldr             x0, [x0, #0x4f0]
    //     0xa693a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xa693a8: r0 = getToken()
    //     0xa693a8: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xa693ac: mov             x1, x0
    // 0xa693b0: stur            x1, [fp, #-0x28]
    // 0xa693b4: r0 = Await()
    //     0xa693b4: bl              #0x5b254c  ; AwaitStub
    // 0xa693b8: cmp             w0, NULL
    // 0xa693bc: b.ne            #0xa693c8
    // 0xa693c0: r1 = ""
    //     0xa693c0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa693c4: b               #0xa693cc
    // 0xa693c8: mov             x1, x0
    // 0xa693cc: r0 = trim()
    //     0xa693cc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa693d0: mov             x1, x0
    // 0xa693d4: stur            x1, [fp, #-0x10]
    // 0xa693d8: LoadField: r0 = r1->field_7
    //     0xa693d8: ldur            w0, [x1, #7]
    // 0xa693dc: cbz             w0, #0xa69970
    // 0xa693e0: r0 = LoadClassIdInstr(r1)
    //     0xa693e0: ldur            x0, [x1, #-1]
    //     0xa693e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa693e8: r16 = "noset"
    //     0xa693e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xa693ec: ldr             x16, [x16, #0x238]
    // 0xa693f0: stp             x16, x1, [SP]
    // 0xa693f4: mov             lr, x0
    // 0xa693f8: ldr             lr, [x21, lr, lsl #3]
    // 0xa693fc: blr             lr
    // 0xa69400: tbz             w0, #4, #0xa69970
    // 0xa69404: ldur            x1, [fp, #-0x20]
    // 0xa69408: ldur            x0, [fp, #-0x10]
    // 0xa6940c: r0 = LoadStaticField(0xd9c)
    //     0xa6940c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa69410: ldr             x0, [x0, #0x1b38]
    // 0xa69414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa69418: cmp             w0, w16
    // 0xa6941c: b.ne            #0xa69428
    // 0xa69420: r2 = instance
    //     0xa69420: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xa69424: r0 = InitLateFinalStaticField()
    //     0xa69424: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa69428: ldur            x1, [fp, #-0x18]
    // 0xa6942c: stur            x0, [fp, #-0x28]
    // 0xa69430: r0 = voiceGameTokenV2()
    //     0xa69430: bl              #0xa699c4  ; [package:animelovers/config/api_config.dart] ApiConfig::voiceGameTokenV2
    // 0xa69434: r1 = Null
    //     0xa69434: mov             x1, NULL
    // 0xa69438: r2 = 4
    //     0xa69438: movz            x2, #0x4
    // 0xa6943c: stur            x0, [fp, #-0x30]
    // 0xa69440: r0 = AllocateArray()
    //     0xa69440: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa69444: r16 = "game"
    //     0xa69444: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bdf0] "game"
    //     0xa69448: ldr             x16, [x16, #0xdf0]
    // 0xa6944c: StoreField: r0->field_f = r16
    //     0xa6944c: stur            w16, [x0, #0xf]
    // 0xa69450: ldur            x1, [fp, #-0x20]
    // 0xa69454: StoreField: r0->field_13 = r1
    //     0xa69454: stur            w1, [x0, #0x13]
    // 0xa69458: r16 = <String, dynamic>
    //     0xa69458: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa6945c: stp             x0, x16, [SP]
    // 0xa69460: r0 = Map._fromLiteral()
    //     0xa69460: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa69464: r1 = Null
    //     0xa69464: mov             x1, NULL
    // 0xa69468: r2 = 4
    //     0xa69468: movz            x2, #0x4
    // 0xa6946c: stur            x0, [fp, #-0x38]
    // 0xa69470: r0 = AllocateArray()
    //     0xa69470: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa69474: stur            x0, [fp, #-0x40]
    // 0xa69478: r16 = "Authorization"
    //     0xa69478: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0xa6947c: ldr             x16, [x16, #0xdc8]
    // 0xa69480: StoreField: r0->field_f = r16
    //     0xa69480: stur            w16, [x0, #0xf]
    // 0xa69484: r1 = Null
    //     0xa69484: mov             x1, NULL
    // 0xa69488: r2 = 4
    //     0xa69488: movz            x2, #0x4
    // 0xa6948c: r0 = AllocateArray()
    //     0xa6948c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa69490: r16 = "Bearer "
    //     0xa69490: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0xa69494: ldr             x16, [x16, #0xdd0]
    // 0xa69498: StoreField: r0->field_f = r16
    //     0xa69498: stur            w16, [x0, #0xf]
    // 0xa6949c: ldur            x1, [fp, #-0x10]
    // 0xa694a0: StoreField: r0->field_13 = r1
    //     0xa694a0: stur            w1, [x0, #0x13]
    // 0xa694a4: str             x0, [SP]
    // 0xa694a8: r0 = _interpolate()
    //     0xa694a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa694ac: ldur            x1, [fp, #-0x40]
    // 0xa694b0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa694b0: add             x25, x1, #0x13
    //     0xa694b4: str             w0, [x25]
    //     0xa694b8: tbz             w0, #0, #0xa694d4
    //     0xa694bc: ldurb           w16, [x1, #-1]
    //     0xa694c0: ldurb           w17, [x0, #-1]
    //     0xa694c4: and             x16, x17, x16, lsr #2
    //     0xa694c8: tst             x16, HEAP, lsr #32
    //     0xa694cc: b.eq            #0xa694d4
    //     0xa694d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa694d4: r16 = <String, String>
    //     0xa694d4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0xa694d8: ldur            lr, [fp, #-0x40]
    // 0xa694dc: stp             lr, x16, [SP]
    // 0xa694e0: r0 = Map._fromLiteral()
    //     0xa694e0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa694e4: str             x0, [SP]
    // 0xa694e8: ldur            x1, [fp, #-0x28]
    // 0xa694ec: ldur            x2, [fp, #-0x30]
    // 0xa694f0: ldur            x3, [fp, #-0x38]
    // 0xa694f4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xa694f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xa694f8: ldr             x4, [x4, #0x950]
    // 0xa694fc: r0 = postJsonEncrypted()
    //     0xa694fc: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xa69500: mov             x1, x0
    // 0xa69504: stur            x1, [fp, #-0x10]
    // 0xa69508: r0 = Await()
    //     0xa69508: bl              #0x5b254c  ; AwaitStub
    // 0xa6950c: mov             x3, x0
    // 0xa69510: r2 = Null
    //     0xa69510: mov             x2, NULL
    // 0xa69514: r1 = Null
    //     0xa69514: mov             x1, NULL
    // 0xa69518: stur            x3, [fp, #-0x10]
    // 0xa6951c: cmp             w0, NULL
    // 0xa69520: b.eq            #0xa695b8
    // 0xa69524: branchIfSmi(r0, 0xa695b8)
    //     0xa69524: tbz             w0, #0, #0xa695b8
    // 0xa69528: r3 = LoadClassIdInstr(r0)
    //     0xa69528: ldur            x3, [x0, #-1]
    //     0xa6952c: ubfx            x3, x3, #0xc, #0x14
    // 0xa69530: r17 = 6143
    //     0xa69530: movz            x17, #0x17ff
    // 0xa69534: cmp             x3, x17
    // 0xa69538: b.eq            #0xa695c0
    // 0xa6953c: r4 = LoadClassIdInstr(r0)
    //     0xa6953c: ldur            x4, [x0, #-1]
    //     0xa69540: ubfx            x4, x4, #0xc, #0x14
    // 0xa69544: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa69548: ldr             x3, [x3, #0x18]
    // 0xa6954c: ldr             x3, [x3, x4, lsl #3]
    // 0xa69550: LoadField: r3 = r3->field_2b
    //     0xa69550: ldur            w3, [x3, #0x2b]
    // 0xa69554: DecompressPointer r3
    //     0xa69554: add             x3, x3, HEAP, lsl #32
    // 0xa69558: cmp             w3, NULL
    // 0xa6955c: b.eq            #0xa695b8
    // 0xa69560: LoadField: r3 = r3->field_f
    //     0xa69560: ldur            w3, [x3, #0xf]
    // 0xa69564: lsr             x3, x3, #3
    // 0xa69568: r17 = 6143
    //     0xa69568: movz            x17, #0x17ff
    // 0xa6956c: cmp             x3, x17
    // 0xa69570: b.eq            #0xa695c0
    // 0xa69574: r3 = SubtypeTestCache
    //     0xa69574: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a4f8] SubtypeTestCache
    //     0xa69578: ldr             x3, [x3, #0x4f8]
    // 0xa6957c: r30 = Subtype1TestCacheStub
    //     0xa6957c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa69580: LoadField: r30 = r30->field_7
    //     0xa69580: ldur            lr, [lr, #7]
    // 0xa69584: blr             lr
    // 0xa69588: cmp             w7, NULL
    // 0xa6958c: b.eq            #0xa69598
    // 0xa69590: tbnz            w7, #4, #0xa695b8
    // 0xa69594: b               #0xa695c0
    // 0xa69598: r8 = Map
    //     0xa69598: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a500] Type: Map
    //     0xa6959c: ldr             x8, [x8, #0x500]
    // 0xa695a0: r3 = SubtypeTestCache
    //     0xa695a0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a508] SubtypeTestCache
    //     0xa695a4: ldr             x3, [x3, #0x508]
    // 0xa695a8: r30 = InstanceOfStub
    //     0xa695a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa695ac: LoadField: r30 = r30->field_7
    //     0xa695ac: ldur            lr, [lr, #7]
    // 0xa695b0: blr             lr
    // 0xa695b4: b               #0xa695c4
    // 0xa695b8: r0 = false
    //     0xa695b8: add             x0, NULL, #0x30  ; false
    // 0xa695bc: b               #0xa695c4
    // 0xa695c0: r0 = true
    //     0xa695c0: add             x0, NULL, #0x20  ; true
    // 0xa695c4: tbnz            w0, #4, #0xa696ec
    // 0xa695c8: ldur            x3, [fp, #-0x10]
    // 0xa695cc: r0 = LoadClassIdInstr(r3)
    //     0xa695cc: ldur            x0, [x3, #-1]
    //     0xa695d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa695d4: mov             x1, x3
    // 0xa695d8: r2 = "data"
    //     0xa695d8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa695dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa695dc: sub             lr, x0, #0xb85
    //     0xa695e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa695e4: blr             lr
    // 0xa695e8: r2 = Null
    //     0xa695e8: mov             x2, NULL
    // 0xa695ec: r1 = Null
    //     0xa695ec: mov             x1, NULL
    // 0xa695f0: cmp             w0, NULL
    // 0xa695f4: b.eq            #0xa6968c
    // 0xa695f8: branchIfSmi(r0, 0xa6968c)
    //     0xa695f8: tbz             w0, #0, #0xa6968c
    // 0xa695fc: r3 = LoadClassIdInstr(r0)
    //     0xa695fc: ldur            x3, [x0, #-1]
    //     0xa69600: ubfx            x3, x3, #0xc, #0x14
    // 0xa69604: r17 = 6143
    //     0xa69604: movz            x17, #0x17ff
    // 0xa69608: cmp             x3, x17
    // 0xa6960c: b.eq            #0xa69694
    // 0xa69610: r4 = LoadClassIdInstr(r0)
    //     0xa69610: ldur            x4, [x0, #-1]
    //     0xa69614: ubfx            x4, x4, #0xc, #0x14
    // 0xa69618: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa6961c: ldr             x3, [x3, #0x18]
    // 0xa69620: ldr             x3, [x3, x4, lsl #3]
    // 0xa69624: LoadField: r3 = r3->field_2b
    //     0xa69624: ldur            w3, [x3, #0x2b]
    // 0xa69628: DecompressPointer r3
    //     0xa69628: add             x3, x3, HEAP, lsl #32
    // 0xa6962c: cmp             w3, NULL
    // 0xa69630: b.eq            #0xa6968c
    // 0xa69634: LoadField: r3 = r3->field_f
    //     0xa69634: ldur            w3, [x3, #0xf]
    // 0xa69638: lsr             x3, x3, #3
    // 0xa6963c: r17 = 6143
    //     0xa6963c: movz            x17, #0x17ff
    // 0xa69640: cmp             x3, x17
    // 0xa69644: b.eq            #0xa69694
    // 0xa69648: r3 = SubtypeTestCache
    //     0xa69648: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a510] SubtypeTestCache
    //     0xa6964c: ldr             x3, [x3, #0x510]
    // 0xa69650: r30 = Subtype1TestCacheStub
    //     0xa69650: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa69654: LoadField: r30 = r30->field_7
    //     0xa69654: ldur            lr, [lr, #7]
    // 0xa69658: blr             lr
    // 0xa6965c: cmp             w7, NULL
    // 0xa69660: b.eq            #0xa6966c
    // 0xa69664: tbnz            w7, #4, #0xa6968c
    // 0xa69668: b               #0xa69694
    // 0xa6966c: r8 = Map
    //     0xa6966c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a518] Type: Map
    //     0xa69670: ldr             x8, [x8, #0x518]
    // 0xa69674: r3 = SubtypeTestCache
    //     0xa69674: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a520] SubtypeTestCache
    //     0xa69678: ldr             x3, [x3, #0x520]
    // 0xa6967c: r30 = InstanceOfStub
    //     0xa6967c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa69680: LoadField: r30 = r30->field_7
    //     0xa69680: ldur            lr, [lr, #7]
    // 0xa69684: blr             lr
    // 0xa69688: b               #0xa69698
    // 0xa6968c: r0 = false
    //     0xa6968c: add             x0, NULL, #0x30  ; false
    // 0xa69690: b               #0xa69698
    // 0xa69694: r0 = true
    //     0xa69694: add             x0, NULL, #0x20  ; true
    // 0xa69698: tbnz            w0, #4, #0xa696ec
    // 0xa6969c: ldur            x1, [fp, #-0x10]
    // 0xa696a0: r0 = LoadClassIdInstr(r1)
    //     0xa696a0: ldur            x0, [x1, #-1]
    //     0xa696a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa696a8: r2 = "data"
    //     0xa696a8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0xa696ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa696ac: sub             lr, x0, #0xb85
    //     0xa696b0: ldr             lr, [x21, lr, lsl #3]
    //     0xa696b4: blr             lr
    // 0xa696b8: mov             x3, x0
    // 0xa696bc: r2 = Null
    //     0xa696bc: mov             x2, NULL
    // 0xa696c0: r1 = Null
    //     0xa696c0: mov             x1, NULL
    // 0xa696c4: stur            x3, [fp, #-0x10]
    // 0xa696c8: r8 = Map
    //     0xa696c8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xa696cc: r3 = Null
    //     0xa696cc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a528] Null
    //     0xa696d0: ldr             x3, [x3, #0x528]
    // 0xa696d4: r0 = Map()
    //     0xa696d4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xa696d8: ldur            x2, [fp, #-0x10]
    // 0xa696dc: r1 = <String, dynamic>
    //     0xa696dc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa696e0: r0 = LinkedHashMap.from()
    //     0xa696e0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa696e4: mov             x3, x0
    // 0xa696e8: b               #0xa696f0
    // 0xa696ec: r3 = _ConstMap len:0
    //     0xa696ec: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xa696f0: stur            x3, [fp, #-0x10]
    // 0xa696f4: r0 = LoadClassIdInstr(r3)
    //     0xa696f4: ldur            x0, [x3, #-1]
    //     0xa696f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa696fc: mov             x1, x3
    // 0xa69700: r2 = "token"
    //     0xa69700: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] "token"
    //     0xa69704: ldr             x2, [x2, #0x470]
    // 0xa69708: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa69708: sub             lr, x0, #0xb85
    //     0xa6970c: ldr             lr, [x21, lr, lsl #3]
    //     0xa69710: blr             lr
    // 0xa69714: cmp             w0, NULL
    // 0xa69718: b.ne            #0xa69720
    // 0xa6971c: r0 = ""
    //     0xa6971c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa69720: str             x0, [SP]
    // 0xa69724: r0 = _interpolateSingle()
    //     0xa69724: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa69728: mov             x1, x0
    // 0xa6972c: r0 = trim()
    //     0xa6972c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa69730: mov             x3, x0
    // 0xa69734: stur            x3, [fp, #-0x28]
    // 0xa69738: LoadField: r0 = r3->field_7
    //     0xa69738: ldur            w0, [x3, #7]
    // 0xa6973c: cbz             w0, #0xa69990
    // 0xa69740: ldur            x4, [fp, #-0x10]
    // 0xa69744: r0 = LoadClassIdInstr(r4)
    //     0xa69744: ldur            x0, [x4, #-1]
    //     0xa69748: ubfx            x0, x0, #0xc, #0x14
    // 0xa6974c: mov             x1, x4
    // 0xa69750: r2 = "ws_url"
    //     0xa69750: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a538] "ws_url"
    //     0xa69754: ldr             x2, [x2, #0x538]
    // 0xa69758: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa69758: sub             lr, x0, #0xb85
    //     0xa6975c: ldr             lr, [x21, lr, lsl #3]
    //     0xa69760: blr             lr
    // 0xa69764: cmp             w0, NULL
    // 0xa69768: b.ne            #0xa69770
    // 0xa6976c: r0 = ""
    //     0xa6976c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa69770: ldur            x1, [fp, #-0x10]
    // 0xa69774: str             x0, [SP]
    // 0xa69778: r0 = _interpolateSingle()
    //     0xa69778: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa6977c: mov             x1, x0
    // 0xa69780: r0 = trim()
    //     0xa69780: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa69784: mov             x4, x0
    // 0xa69788: ldur            x3, [fp, #-0x10]
    // 0xa6978c: stur            x4, [fp, #-0x30]
    // 0xa69790: r0 = LoadClassIdInstr(r3)
    //     0xa69790: ldur            x0, [x3, #-1]
    //     0xa69794: ubfx            x0, x0, #0xc, #0x14
    // 0xa69798: mov             x1, x3
    // 0xa6979c: r2 = "page_url"
    //     0xa6979c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a540] "page_url"
    //     0xa697a0: ldr             x2, [x2, #0x540]
    // 0xa697a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa697a4: sub             lr, x0, #0xb85
    //     0xa697a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa697ac: blr             lr
    // 0xa697b0: cmp             w0, NULL
    // 0xa697b4: b.ne            #0xa697bc
    // 0xa697b8: r0 = ""
    //     0xa697b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa697bc: ldur            x1, [fp, #-0x10]
    // 0xa697c0: str             x0, [SP]
    // 0xa697c4: r0 = _interpolateSingle()
    //     0xa697c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa697c8: mov             x1, x0
    // 0xa697cc: r0 = trim()
    //     0xa697cc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa697d0: mov             x4, x0
    // 0xa697d4: ldur            x3, [fp, #-0x10]
    // 0xa697d8: stur            x4, [fp, #-0x38]
    // 0xa697dc: r0 = LoadClassIdInstr(r3)
    //     0xa697dc: ldur            x0, [x3, #-1]
    //     0xa697e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa697e4: mov             x1, x3
    // 0xa697e8: r2 = "room"
    //     0xa697e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x105a8] "room"
    //     0xa697ec: ldr             x2, [x2, #0x5a8]
    // 0xa697f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa697f0: sub             lr, x0, #0xb85
    //     0xa697f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa697f8: blr             lr
    // 0xa697fc: cmp             w0, NULL
    // 0xa69800: b.ne            #0xa69808
    // 0xa69804: r0 = ""
    //     0xa69804: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa69808: ldur            x1, [fp, #-0x10]
    // 0xa6980c: str             x0, [SP]
    // 0xa69810: r0 = _interpolateSingle()
    //     0xa69810: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa69814: ldur            x3, [fp, #-0x10]
    // 0xa69818: r0 = LoadClassIdInstr(r3)
    //     0xa69818: ldur            x0, [x3, #-1]
    //     0xa6981c: ubfx            x0, x0, #0xc, #0x14
    // 0xa69820: mov             x1, x3
    // 0xa69824: r2 = "game"
    //     0xa69824: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bdf0] "game"
    //     0xa69828: ldr             x2, [x2, #0xdf0]
    // 0xa6982c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa6982c: sub             lr, x0, #0xb85
    //     0xa69830: ldr             lr, [x21, lr, lsl #3]
    //     0xa69834: blr             lr
    // 0xa69838: cmp             w0, NULL
    // 0xa6983c: b.ne            #0xa69844
    // 0xa69840: ldur            x0, [fp, #-0x20]
    // 0xa69844: ldur            x1, [fp, #-0x10]
    // 0xa69848: str             x0, [SP]
    // 0xa6984c: r0 = _interpolateSingle()
    //     0xa6984c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa69850: ldur            x3, [fp, #-0x10]
    // 0xa69854: r0 = LoadClassIdInstr(r3)
    //     0xa69854: ldur            x0, [x3, #-1]
    //     0xa69858: ubfx            x0, x0, #0xc, #0x14
    // 0xa6985c: mov             x1, x3
    // 0xa69860: r2 = "can_host"
    //     0xa69860: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a548] "can_host"
    //     0xa69864: ldr             x2, [x2, #0x548]
    // 0xa69868: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa69868: sub             lr, x0, #0xb85
    //     0xa6986c: ldr             lr, [x21, lr, lsl #3]
    //     0xa69870: blr             lr
    // 0xa69874: r1 = 60
    //     0xa69874: movz            x1, #0x3c
    // 0xa69878: branchIfSmi(r0, 0xa69884)
    //     0xa69878: tbz             w0, #0, #0xa69884
    // 0xa6987c: r1 = LoadClassIdInstr(r0)
    //     0xa6987c: ldur            x1, [x0, #-1]
    //     0xa69880: ubfx            x1, x1, #0xc, #0x14
    // 0xa69884: r16 = true
    //     0xa69884: add             x16, NULL, #0x20  ; true
    // 0xa69888: stp             x16, x0, [SP]
    // 0xa6988c: mov             x0, x1
    // 0xa69890: mov             lr, x0
    // 0xa69894: ldr             lr, [x21, lr, lsl #3]
    // 0xa69898: blr             lr
    // 0xa6989c: ldur            x1, [fp, #-0x10]
    // 0xa698a0: r0 = LoadClassIdInstr(r1)
    //     0xa698a0: ldur            x0, [x1, #-1]
    //     0xa698a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa698a8: r2 = "expires_in"
    //     0xa698a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc030] "expires_in"
    //     0xa698ac: ldr             x2, [x2, #0x30]
    // 0xa698b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xa698b0: sub             lr, x0, #0xb85
    //     0xa698b4: ldr             lr, [x21, lr, lsl #3]
    //     0xa698b8: blr             lr
    // 0xa698bc: cmp             w0, NULL
    // 0xa698c0: b.ne            #0xa698c8
    // 0xa698c4: r0 = 1200
    //     0xa698c4: movz            x0, #0x4b0
    // 0xa698c8: str             x0, [SP]
    // 0xa698cc: r0 = _interpolateSingle()
    //     0xa698cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa698d0: mov             x1, x0
    // 0xa698d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa698d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa698d8: r0 = tryParse()
    //     0xa698d8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xa698dc: cmp             w0, NULL
    // 0xa698e0: b.ne            #0xa698ec
    // 0xa698e4: r3 = 600
    //     0xa698e4: movz            x3, #0x258
    // 0xa698e8: b               #0xa698fc
    // 0xa698ec: r1 = LoadInt32Instr(r0)
    //     0xa698ec: sbfx            x1, x0, #1, #0x1f
    //     0xa698f0: tbz             w0, #0, #0xa698f8
    //     0xa698f4: ldur            x1, [x0, #7]
    // 0xa698f8: mov             x3, x1
    // 0xa698fc: ldur            x2, [fp, #-0x28]
    // 0xa69900: ldur            x1, [fp, #-0x30]
    // 0xa69904: ldur            x0, [fp, #-0x38]
    // 0xa69908: stur            x3, [fp, #-0x18]
    // 0xa6990c: r0 = DateTime()
    //     0xa6990c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa69910: mov             x1, x0
    // 0xa69914: r0 = false
    //     0xa69914: add             x0, NULL, #0x30  ; false
    // 0xa69918: stur            x1, [fp, #-0x10]
    // 0xa6991c: StoreField: r1->field_7 = r0
    //     0xa6991c: stur            w0, [x1, #7]
    // 0xa69920: r0 = _getCurrentMicros()
    //     0xa69920: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa69924: r1 = LoadInt32Instr(r0)
    //     0xa69924: sbfx            x1, x0, #1, #0x1f
    //     0xa69928: tbz             w0, #0, #0xa69930
    //     0xa6992c: ldur            x1, [x0, #7]
    // 0xa69930: ldur            x0, [fp, #-0x10]
    // 0xa69934: StoreField: r0->field_b = r1
    //     0xa69934: stur            x1, [x0, #0xb]
    // 0xa69938: r0 = OnuToken()
    //     0xa69938: bl              #0xa699b8  ; AllocateOnuTokenStub -> OnuToken (size=0x20)
    // 0xa6993c: mov             x1, x0
    // 0xa69940: ldur            x0, [fp, #-0x28]
    // 0xa69944: StoreField: r1->field_7 = r0
    //     0xa69944: stur            w0, [x1, #7]
    // 0xa69948: ldur            x0, [fp, #-0x30]
    // 0xa6994c: StoreField: r1->field_b = r0
    //     0xa6994c: stur            w0, [x1, #0xb]
    // 0xa69950: ldur            x0, [fp, #-0x38]
    // 0xa69954: StoreField: r1->field_f = r0
    //     0xa69954: stur            w0, [x1, #0xf]
    // 0xa69958: ldur            x0, [fp, #-0x18]
    // 0xa6995c: StoreField: r1->field_13 = r0
    //     0xa6995c: stur            x0, [x1, #0x13]
    // 0xa69960: ldur            x0, [fp, #-0x10]
    // 0xa69964: StoreField: r1->field_1b = r0
    //     0xa69964: stur            w0, [x1, #0x1b]
    // 0xa69968: mov             x0, x1
    // 0xa6996c: r0 = ReturnAsyncNotFuture()
    //     0xa6996c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa69970: r0 = ApiException()
    //     0xa69970: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xa69974: mov             x1, x0
    // 0xa69978: r0 = "Sesi tidak ditemukan. Masuk lagi ya."
    //     0xa69978: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a550] "Sesi tidak ditemukan. Masuk lagi ya."
    //     0xa6997c: ldr             x0, [x0, #0x550]
    // 0xa69980: StoreField: r1->field_b = r0
    //     0xa69980: stur            w0, [x1, #0xb]
    // 0xa69984: mov             x0, x1
    // 0xa69988: r0 = Throw()
    //     0xa69988: bl              #0xfaaaac  ; ThrowStub
    // 0xa6998c: brk             #0
    // 0xa69990: r0 = ApiException()
    //     0xa69990: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xa69994: mov             x1, x0
    // 0xa69998: r0 = "Server tidak memberi token game."
    //     0xa69998: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a558] "Server tidak memberi token game."
    //     0xa6999c: ldr             x0, [x0, #0x558]
    // 0xa699a0: StoreField: r1->field_b = r0
    //     0xa699a0: stur            w0, [x1, #0xb]
    // 0xa699a4: mov             x0, x1
    // 0xa699a8: r0 = Throw()
    //     0xa699a8: bl              #0xfaaaac  ; ThrowStub
    // 0xa699ac: brk             #0
    // 0xa699b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa699b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa699b4: b               #0xa6939c
  }
  static OnuService instance() {
    // ** addr: 0xa69a4c, size: 0x18
    // 0xa69a4c: EnterFrame
    //     0xa69a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa69a50: mov             fp, SP
    // 0xa69a54: r0 = OnuService()
    //     0xa69a54: bl              #0xa69a64  ; AllocateOnuServiceStub -> OnuService (size=0x10)
    // 0xa69a58: LeaveFrame
    //     0xa69a58: mov             SP, fp
    //     0xa69a5c: ldp             fp, lr, [SP], #0x10
    // 0xa69a60: ret
    //     0xa69a60: ret             
  }
  static _ isEnabled(/* No info */) {
    // ** addr: 0xc1efd4, size: 0xac
    // 0xc1efd4: EnterFrame
    //     0xc1efd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc1efd8: mov             fp, SP
    // 0xc1efdc: AllocStack(0x10)
    //     0xc1efdc: sub             SP, SP, #0x10
    // 0xc1efe0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc1efe0: mov             x2, x1
    //     0xc1efe4: stur            x1, [fp, #-8]
    // 0xc1efe8: CheckStackOverflow
    //     0xc1efe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1efec: cmp             SP, x16
    //     0xc1eff0: b.ls            #0xc1f078
    // 0xc1eff4: r0 = LoadStaticField(0x10e8)
    //     0xc1eff4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc1eff8: ldr             x0, [x0, #0x21d0]
    // 0xc1effc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc1f000: cmp             w0, w16
    // 0xc1f004: b.ne            #0xc1f014
    // 0xc1f008: r2 = gamesEnabled
    //     0xc1f008: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a598] Field <OnuService.gamesEnabled>: static late final (offset: 0x10e8)
    //     0xc1f00c: ldr             x2, [x2, #0x598]
    // 0xc1f010: r0 = InitLateFinalStaticField()
    //     0xc1f010: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc1f014: LoadField: r3 = r0->field_27
    //     0xc1f014: ldur            w3, [x0, #0x27]
    // 0xc1f018: DecompressPointer r3
    //     0xc1f018: add             x3, x3, HEAP, lsl #32
    // 0xc1f01c: stur            x3, [fp, #-0x10]
    // 0xc1f020: cmp             w3, NULL
    // 0xc1f024: b.ne            #0xc1f030
    // 0xc1f028: r0 = true
    //     0xc1f028: add             x0, NULL, #0x20  ; true
    // 0xc1f02c: b               #0xc1f06c
    // 0xc1f030: mov             x1, x3
    // 0xc1f034: ldur            x2, [fp, #-8]
    // 0xc1f038: r0 = _getValueOrData()
    //     0xc1f038: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc1f03c: ldur            x1, [fp, #-0x10]
    // 0xc1f040: LoadField: r2 = r1->field_f
    //     0xc1f040: ldur            w2, [x1, #0xf]
    // 0xc1f044: DecompressPointer r2
    //     0xc1f044: add             x2, x2, HEAP, lsl #32
    // 0xc1f048: cmp             w2, w0
    // 0xc1f04c: b.ne            #0xc1f058
    // 0xc1f050: r1 = Null
    //     0xc1f050: mov             x1, NULL
    // 0xc1f054: b               #0xc1f05c
    // 0xc1f058: mov             x1, x0
    // 0xc1f05c: cmp             w1, NULL
    // 0xc1f060: b.ne            #0xc1f068
    // 0xc1f064: r1 = true
    //     0xc1f064: add             x1, NULL, #0x20  ; true
    // 0xc1f068: mov             x0, x1
    // 0xc1f06c: LeaveFrame
    //     0xc1f06c: mov             SP, fp
    //     0xc1f070: ldp             fp, lr, [SP], #0x10
    // 0xc1f074: ret
    //     0xc1f074: ret             
    // 0xc1f078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1f078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1f07c: b               #0xc1eff4
  }
}

// class id: 2374, size: 0x20, field offset: 0x8
//   const constructor, 
class OnuToken extends Object {

  get _ fresh(/* No info */) {
    // ** addr: 0xa68e84, size: 0x9c
    // 0xa68e84: EnterFrame
    //     0xa68e84: stp             fp, lr, [SP, #-0x10]!
    //     0xa68e88: mov             fp, SP
    // 0xa68e8c: AllocStack(0x10)
    //     0xa68e8c: sub             SP, SP, #0x10
    // 0xa68e90: SetupParameters(OnuToken this /* r1 => r1, fp-0x8 */)
    //     0xa68e90: stur            x1, [fp, #-8]
    // 0xa68e94: CheckStackOverflow
    //     0xa68e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68e98: cmp             SP, x16
    //     0xa68e9c: b.ls            #0xa68f18
    // 0xa68ea0: r0 = DateTime()
    //     0xa68ea0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xa68ea4: mov             x1, x0
    // 0xa68ea8: r0 = false
    //     0xa68ea8: add             x0, NULL, #0x30  ; false
    // 0xa68eac: stur            x1, [fp, #-0x10]
    // 0xa68eb0: StoreField: r1->field_7 = r0
    //     0xa68eb0: stur            w0, [x1, #7]
    // 0xa68eb4: r0 = _getCurrentMicros()
    //     0xa68eb4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa68eb8: r1 = LoadInt32Instr(r0)
    //     0xa68eb8: sbfx            x1, x0, #1, #0x1f
    //     0xa68ebc: tbz             w0, #0, #0xa68ec4
    //     0xa68ec0: ldur            x1, [x0, #7]
    // 0xa68ec4: ldur            x0, [fp, #-0x10]
    // 0xa68ec8: StoreField: r0->field_b = r1
    //     0xa68ec8: stur            x1, [x0, #0xb]
    // 0xa68ecc: ldur            x3, [fp, #-8]
    // 0xa68ed0: LoadField: r2 = r3->field_1b
    //     0xa68ed0: ldur            w2, [x3, #0x1b]
    // 0xa68ed4: DecompressPointer r2
    //     0xa68ed4: add             x2, x2, HEAP, lsl #32
    // 0xa68ed8: mov             x1, x0
    // 0xa68edc: r0 = difference()
    //     0xa68edc: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xa68ee0: LoadField: r1 = r0->field_7
    //     0xa68ee0: ldur            x1, [x0, #7]
    // 0xa68ee4: r2 = 1000000
    //     0xa68ee4: movz            x2, #0x4240
    //     0xa68ee8: movk            x2, #0xf, lsl #16
    // 0xa68eec: sdiv            x3, x1, x2
    // 0xa68ef0: ldur            x1, [fp, #-8]
    // 0xa68ef4: LoadField: r2 = r1->field_13
    //     0xa68ef4: ldur            x2, [x1, #0x13]
    // 0xa68ef8: sub             x1, x2, #0x78
    // 0xa68efc: cmp             x3, x1
    // 0xa68f00: r16 = true
    //     0xa68f00: add             x16, NULL, #0x20  ; true
    // 0xa68f04: r17 = false
    //     0xa68f04: add             x17, NULL, #0x30  ; false
    // 0xa68f08: csel            x0, x16, x17, lt
    // 0xa68f0c: LeaveFrame
    //     0xa68f0c: mov             SP, fp
    //     0xa68f10: ldp             fp, lr, [SP], #0x10
    // 0xa68f14: ret
    //     0xa68f14: ret             
    // 0xa68f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68f18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa68f1c: b               #0xa68ea0
  }
}
