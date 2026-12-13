// lib: , url: package:animelovers/services/call/call_native.dart

// class id: 1048698, size: 0x8
class :: {
}

// class id: 2464, size: 0x8, field offset: 0x8
abstract class CallNative extends Object {

  static _ getCallReadiness(/* No info */) async {
    // ** addr: 0x64ab10, size: 0x5c
    // 0x64ab10: EnterFrame
    //     0x64ab10: stp             fp, lr, [SP, #-0x10]!
    //     0x64ab14: mov             fp, SP
    // 0x64ab18: AllocStack(0x28)
    //     0x64ab18: sub             SP, SP, #0x28
    // 0x64ab1c: SetupParameters()
    //     0x64ab1c: stur            NULL, [fp, #-8]
    // 0x64ab20: CheckStackOverflow
    //     0x64ab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ab24: cmp             SP, x16
    //     0x64ab28: b.ls            #0x64ab64
    // 0x64ab2c: InitAsync() -> Future<Map<String, dynamic>>
    //     0x64ab2c: ldr             x0, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    //     0x64ab30: bl              #0x5b2790  ; InitAsyncStub
    // 0x64ab34: r16 = "getCallReadiness"
    //     0x64ab34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12350] "getCallReadiness"
    //     0x64ab38: ldr             x16, [x16, #0x350]
    // 0x64ab3c: stp             x16, NULL, [SP, #8]
    // 0x64ab40: str             NULL, [SP]
    // 0x64ab44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64ab44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64ab48: r0 = _invoke()
    //     0x64ab48: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0x64ab4c: mov             x1, x0
    // 0x64ab50: stur            x1, [fp, #-0x10]
    // 0x64ab54: r0 = Await()
    //     0x64ab54: bl              #0x5b254c  ; AwaitStub
    // 0x64ab58: mov             x1, x0
    // 0x64ab5c: r0 = _asMap()
    //     0x64ab5c: bl              #0x64ab6c  ; [package:animelovers/services/call/call_native.dart] CallNative::_asMap
    // 0x64ab60: r0 = ReturnAsyncNotFuture()
    //     0x64ab60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x64ab64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ab64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ab68: b               #0x64ab2c
  }
  static _ _asMap(/* No info */) {
    // ** addr: 0x64ab6c, size: 0x274
    // 0x64ab6c: EnterFrame
    //     0x64ab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x64ab70: mov             fp, SP
    // 0x64ab74: AllocStack(0x38)
    //     0x64ab74: sub             SP, SP, #0x38
    // 0x64ab78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x64ab78: mov             x3, x1
    //     0x64ab7c: stur            x1, [fp, #-8]
    // 0x64ab80: CheckStackOverflow
    //     0x64ab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ab84: cmp             SP, x16
    //     0x64ab88: b.ls            #0x64add0
    // 0x64ab8c: mov             x0, x3
    // 0x64ab90: r2 = Null
    //     0x64ab90: mov             x2, NULL
    // 0x64ab94: r1 = Null
    //     0x64ab94: mov             x1, NULL
    // 0x64ab98: cmp             w0, NULL
    // 0x64ab9c: b.eq            #0x64ac34
    // 0x64aba0: branchIfSmi(r0, 0x64ac34)
    //     0x64aba0: tbz             w0, #0, #0x64ac34
    // 0x64aba4: r3 = LoadClassIdInstr(r0)
    //     0x64aba4: ldur            x3, [x0, #-1]
    //     0x64aba8: ubfx            x3, x3, #0xc, #0x14
    // 0x64abac: r17 = 6143
    //     0x64abac: movz            x17, #0x17ff
    // 0x64abb0: cmp             x3, x17
    // 0x64abb4: b.eq            #0x64ac3c
    // 0x64abb8: r4 = LoadClassIdInstr(r0)
    //     0x64abb8: ldur            x4, [x0, #-1]
    //     0x64abbc: ubfx            x4, x4, #0xc, #0x14
    // 0x64abc0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x64abc4: ldr             x3, [x3, #0x18]
    // 0x64abc8: ldr             x3, [x3, x4, lsl #3]
    // 0x64abcc: LoadField: r3 = r3->field_2b
    //     0x64abcc: ldur            w3, [x3, #0x2b]
    // 0x64abd0: DecompressPointer r3
    //     0x64abd0: add             x3, x3, HEAP, lsl #32
    // 0x64abd4: cmp             w3, NULL
    // 0x64abd8: b.eq            #0x64ac34
    // 0x64abdc: LoadField: r3 = r3->field_f
    //     0x64abdc: ldur            w3, [x3, #0xf]
    // 0x64abe0: lsr             x3, x3, #3
    // 0x64abe4: r17 = 6143
    //     0x64abe4: movz            x17, #0x17ff
    // 0x64abe8: cmp             x3, x17
    // 0x64abec: b.eq            #0x64ac3c
    // 0x64abf0: r3 = SubtypeTestCache
    //     0x64abf0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12358] SubtypeTestCache
    //     0x64abf4: ldr             x3, [x3, #0x358]
    // 0x64abf8: r30 = Subtype1TestCacheStub
    //     0x64abf8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x64abfc: LoadField: r30 = r30->field_7
    //     0x64abfc: ldur            lr, [lr, #7]
    // 0x64ac00: blr             lr
    // 0x64ac04: cmp             w7, NULL
    // 0x64ac08: b.eq            #0x64ac14
    // 0x64ac0c: tbnz            w7, #4, #0x64ac34
    // 0x64ac10: b               #0x64ac3c
    // 0x64ac14: r8 = Map
    //     0x64ac14: add             x8, PP, #0x12, lsl #12  ; [pp+0x12360] Type: Map
    //     0x64ac18: ldr             x8, [x8, #0x360]
    // 0x64ac1c: r3 = SubtypeTestCache
    //     0x64ac1c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12368] SubtypeTestCache
    //     0x64ac20: ldr             x3, [x3, #0x368]
    // 0x64ac24: r30 = InstanceOfStub
    //     0x64ac24: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x64ac28: LoadField: r30 = r30->field_7
    //     0x64ac28: ldur            lr, [lr, #7]
    // 0x64ac2c: blr             lr
    // 0x64ac30: b               #0x64ac40
    // 0x64ac34: r0 = false
    //     0x64ac34: add             x0, NULL, #0x30  ; false
    // 0x64ac38: b               #0x64ac40
    // 0x64ac3c: r0 = true
    //     0x64ac3c: add             x0, NULL, #0x20  ; true
    // 0x64ac40: tbz             w0, #4, #0x64ac60
    // 0x64ac44: r16 = <String, dynamic>
    //     0x64ac44: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x64ac48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x64ac4c: stp             lr, x16, [SP]
    // 0x64ac50: r0 = Map._fromLiteral()
    //     0x64ac50: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x64ac54: LeaveFrame
    //     0x64ac54: mov             SP, fp
    //     0x64ac58: ldp             fp, lr, [SP], #0x10
    // 0x64ac5c: ret
    //     0x64ac5c: ret             
    // 0x64ac60: ldur            x1, [fp, #-8]
    // 0x64ac64: r16 = <String, dynamic>
    //     0x64ac64: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x64ac68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x64ac6c: stp             lr, x16, [SP]
    // 0x64ac70: r0 = Map._fromLiteral()
    //     0x64ac70: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x64ac74: mov             x2, x0
    // 0x64ac78: ldur            x1, [fp, #-8]
    // 0x64ac7c: stur            x2, [fp, #-0x10]
    // 0x64ac80: r0 = LoadClassIdInstr(r1)
    //     0x64ac80: ldur            x0, [x1, #-1]
    //     0x64ac84: ubfx            x0, x0, #0xc, #0x14
    // 0x64ac88: r0 = GDT[cid_x0 + 0xaa1]()
    //     0x64ac88: add             lr, x0, #0xaa1
    //     0x64ac8c: ldr             lr, [x21, lr, lsl #3]
    //     0x64ac90: blr             lr
    // 0x64ac94: r1 = LoadClassIdInstr(r0)
    //     0x64ac94: ldur            x1, [x0, #-1]
    //     0x64ac98: ubfx            x1, x1, #0xc, #0x14
    // 0x64ac9c: mov             x16, x0
    // 0x64aca0: mov             x0, x1
    // 0x64aca4: mov             x1, x16
    // 0x64aca8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x64aca8: movz            x17, #0xefd0
    //     0x64acac: add             lr, x0, x17
    //     0x64acb0: ldr             lr, [x21, lr, lsl #3]
    //     0x64acb4: blr             lr
    // 0x64acb8: mov             x2, x0
    // 0x64acbc: stur            x2, [fp, #-8]
    // 0x64acc0: CheckStackOverflow
    //     0x64acc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64acc4: cmp             SP, x16
    //     0x64acc8: b.ls            #0x64add8
    // 0x64accc: r0 = LoadClassIdInstr(r2)
    //     0x64accc: ldur            x0, [x2, #-1]
    //     0x64acd0: ubfx            x0, x0, #0xc, #0x14
    // 0x64acd4: mov             x1, x2
    // 0x64acd8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x64acd8: add             lr, x0, #0x5af
    //     0x64acdc: ldr             lr, [x21, lr, lsl #3]
    //     0x64ace0: blr             lr
    // 0x64ace4: tbnz            w0, #4, #0x64adc0
    // 0x64ace8: ldur            x2, [fp, #-8]
    // 0x64acec: r0 = LoadClassIdInstr(r2)
    //     0x64acec: ldur            x0, [x2, #-1]
    //     0x64acf0: ubfx            x0, x0, #0xc, #0x14
    // 0x64acf4: mov             x1, x2
    // 0x64acf8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x64acf8: add             lr, x0, #0x5f1
    //     0x64acfc: ldr             lr, [x21, lr, lsl #3]
    //     0x64ad00: blr             lr
    // 0x64ad04: mov             x1, x0
    // 0x64ad08: stur            x1, [fp, #-0x18]
    // 0x64ad0c: LoadField: r0 = r1->field_b
    //     0x64ad0c: ldur            w0, [x1, #0xb]
    // 0x64ad10: DecompressPointer r0
    //     0x64ad10: add             x0, x0, HEAP, lsl #32
    // 0x64ad14: r2 = 60
    //     0x64ad14: movz            x2, #0x3c
    // 0x64ad18: branchIfSmi(r0, 0x64ad24)
    //     0x64ad18: tbz             w0, #0, #0x64ad24
    // 0x64ad1c: r2 = LoadClassIdInstr(r0)
    //     0x64ad1c: ldur            x2, [x0, #-1]
    //     0x64ad20: ubfx            x2, x2, #0xc, #0x14
    // 0x64ad24: sub             x16, x2, #0x5e
    // 0x64ad28: cmp             x16, #1
    // 0x64ad2c: b.hi            #0x64ad3c
    // 0x64ad30: mov             x3, x0
    // 0x64ad34: mov             x0, x1
    // 0x64ad38: b               #0x64ad70
    // 0x64ad3c: r2 = 60
    //     0x64ad3c: movz            x2, #0x3c
    // 0x64ad40: branchIfSmi(r0, 0x64ad4c)
    //     0x64ad40: tbz             w0, #0, #0x64ad4c
    // 0x64ad44: r2 = LoadClassIdInstr(r0)
    //     0x64ad44: ldur            x2, [x0, #-1]
    //     0x64ad48: ubfx            x2, x2, #0xc, #0x14
    // 0x64ad4c: str             x0, [SP]
    // 0x64ad50: mov             x0, x2
    // 0x64ad54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x64ad54: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x64ad58: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x64ad58: movz            x17, #0x5afa
    //     0x64ad5c: add             lr, x0, x17
    //     0x64ad60: ldr             lr, [x21, lr, lsl #3]
    //     0x64ad64: blr             lr
    // 0x64ad68: mov             x3, x0
    // 0x64ad6c: ldur            x0, [fp, #-0x18]
    // 0x64ad70: stur            x3, [fp, #-0x28]
    // 0x64ad74: LoadField: r4 = r0->field_f
    //     0x64ad74: ldur            w4, [x0, #0xf]
    // 0x64ad78: DecompressPointer r4
    //     0x64ad78: add             x4, x4, HEAP, lsl #32
    // 0x64ad7c: ldur            x1, [fp, #-0x10]
    // 0x64ad80: mov             x2, x3
    // 0x64ad84: stur            x4, [fp, #-0x20]
    // 0x64ad88: r0 = _hashCode()
    //     0x64ad88: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x64ad8c: mov             x2, x0
    // 0x64ad90: r0 = BoxInt64Instr(r2)
    //     0x64ad90: sbfiz           x0, x2, #1, #0x1f
    //     0x64ad94: cmp             x2, x0, asr #1
    //     0x64ad98: b.eq            #0x64ada4
    //     0x64ad9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64ada0: stur            x2, [x0, #7]
    // 0x64ada4: ldur            x1, [fp, #-0x10]
    // 0x64ada8: ldur            x2, [fp, #-0x28]
    // 0x64adac: ldur            x3, [fp, #-0x20]
    // 0x64adb0: mov             x5, x0
    // 0x64adb4: r0 = _set()
    //     0x64adb4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x64adb8: ldur            x2, [fp, #-8]
    // 0x64adbc: b               #0x64acc0
    // 0x64adc0: ldur            x0, [fp, #-0x10]
    // 0x64adc4: LeaveFrame
    //     0x64adc4: mov             SP, fp
    //     0x64adc8: ldp             fp, lr, [SP], #0x10
    // 0x64adcc: ret
    //     0x64adcc: ret             
    // 0x64add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64add0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64add4: b               #0x64ab8c
    // 0x64add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64add8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64addc: b               #0x64accc
  }
  static Future<Y0> _invoke<Y0>(String, Y0, [Map<String, dynamic>?]) async {
    // ** addr: 0x64ade0, size: 0x1b8
    // 0x64ade0: EnterFrame
    //     0x64ade0: stp             fp, lr, [SP, #-0x10]!
    //     0x64ade4: mov             fp, SP
    // 0x64ade8: AllocStack(0xb8)
    //     0x64ade8: sub             SP, SP, #0xb8
    // 0x64adec: SetupParameters(dynamic _ /* r2, fp-0x98 */, dynamic _ /* r3, fp-0x90 */, [dynamic _ = Null /* r1, fp-0x88 */])
    //     0x64adec: stur            NULL, [fp, #-8]
    //     0x64adf0: ldur            w0, [x4, #0x13]
    //     0x64adf4: sub             x1, x0, #4
    //     0x64adf8: add             x2, fp, w1, sxtw #2
    //     0x64adfc: ldr             x2, [x2, #0x18]
    //     0x64ae00: stur            x2, [fp, #-0x98]
    //     0x64ae04: add             x3, fp, w1, sxtw #2
    //     0x64ae08: ldr             x3, [x3, #0x10]
    //     0x64ae0c: stur            x3, [fp, #-0x90]
    //     0x64ae10: cmp             w1, #2
    //     0x64ae14: b.lt            #0x64ae28
    //     0x64ae18: add             x0, fp, w1, sxtw #2
    //     0x64ae1c: ldr             x0, [x0, #8]
    //     0x64ae20: mov             x1, x0
    //     0x64ae24: b               #0x64ae2c
    //     0x64ae28: mov             x1, NULL
    //     0x64ae2c: stur            x1, [fp, #-0x88]
    //     0x64ae30: ldur            w0, [x4, #0xf]
    //     0x64ae34: cbnz            w0, #0x64ae40
    //     0x64ae38: mov             x4, NULL
    //     0x64ae3c: b               #0x64ae4c
    //     0x64ae40: ldur            w0, [x4, #0x17]
    //     0x64ae44: add             x4, fp, w0, sxtw #2
    //     0x64ae48: ldr             x4, [x4, #0x10]
    //     0x64ae4c: stur            x4, [fp, #-0x80]
    // 0x64ae50: CheckStackOverflow
    //     0x64ae50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ae54: cmp             SP, x16
    //     0x64ae58: b.ls            #0x64af90
    // 0x64ae5c: mov             x0, x4
    // 0x64ae60: r0 = InitAsync()
    //     0x64ae60: bl              #0x5b2790  ; InitAsyncStub
    // 0x64ae64: ldur            x0, [fp, #-0x88]
    // 0x64ae68: cmp             w0, NULL
    // 0x64ae6c: b.ne            #0x64ae74
    // 0x64ae70: r0 = _ConstMap len:0
    //     0x64ae70: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x64ae74: stur            x0, [fp, #-0x88]
    // 0x64ae78: r16 = Instance_MethodChannel
    //     0x64ae78: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] Obj!MethodChannel@c21dc1
    //     0x64ae7c: ldr             x16, [x16, #0x110]
    // 0x64ae80: stp             x16, NULL, [SP, #0x10]
    // 0x64ae84: ldur            x16, [fp, #-0x98]
    // 0x64ae88: stp             x0, x16, [SP]
    // 0x64ae8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x64ae8c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x64ae90: r0 = invokeMethod()
    //     0x64ae90: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x64ae94: mov             x1, x0
    // 0x64ae98: stur            x1, [fp, #-0x98]
    // 0x64ae9c: r0 = Await()
    //     0x64ae9c: bl              #0x5b254c  ; AwaitStub
    // 0x64aea0: ldur            x1, [fp, #-0x80]
    // 0x64aea4: mov             x3, x0
    // 0x64aea8: r2 = Null
    //     0x64aea8: mov             x2, NULL
    // 0x64aeac: stur            x3, [fp, #-0x98]
    // 0x64aeb0: cmp             w1, NULL
    // 0x64aeb4: b.eq            #0x64af4c
    // 0x64aeb8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x64aeb8: ldur            w3, [x1, #0x17]
    // 0x64aebc: DecompressPointer r3
    //     0x64aebc: add             x3, x3, HEAP, lsl #32
    // 0x64aec0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x64aec4: cmp             w3, w16
    // 0x64aec8: b.eq            #0x64af4c
    // 0x64aecc: r16 = Object?
    //     0x64aecc: ldr             x16, [PP, #0x13f8]  ; [pp+0x13f8] Type: Object?
    // 0x64aed0: cmp             w3, w16
    // 0x64aed4: b.eq            #0x64af4c
    // 0x64aed8: r16 = void?
    //     0x64aed8: ldr             x16, [PP, #0x1400]  ; [pp+0x1400] Type: void?
    // 0x64aedc: cmp             w3, w16
    // 0x64aee0: b.eq            #0x64af4c
    // 0x64aee4: tbnz            w0, #0, #0x64af00
    // 0x64aee8: r16 = int
    //     0x64aee8: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x64aeec: cmp             w3, w16
    // 0x64aef0: b.eq            #0x64af4c
    // 0x64aef4: r16 = num
    //     0x64aef4: ldr             x16, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x64aef8: cmp             w3, w16
    // 0x64aefc: b.eq            #0x64af4c
    // 0x64af00: r3 = SubtypeTestCache
    //     0x64af00: add             x3, PP, #0x10, lsl #12  ; [pp+0x10118] SubtypeTestCache
    //     0x64af04: ldr             x3, [x3, #0x118]
    // 0x64af08: r30 = Subtype6TestCacheStub
    //     0x64af08: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x592768)
    // 0x64af0c: LoadField: r30 = r30->field_7
    //     0x64af0c: ldur            lr, [lr, #7]
    // 0x64af10: blr             lr
    // 0x64af14: cmp             w7, NULL
    // 0x64af18: b.eq            #0x64af24
    // 0x64af1c: tbnz            w7, #4, #0x64af44
    // 0x64af20: b               #0x64af4c
    // 0x64af24: r8 = Y0
    //     0x64af24: add             x8, PP, #0x10, lsl #12  ; [pp+0x10120] TypeParameter: Y0
    //     0x64af28: ldr             x8, [x8, #0x120]
    // 0x64af2c: r3 = SubtypeTestCache
    //     0x64af2c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10128] SubtypeTestCache
    //     0x64af30: ldr             x3, [x3, #0x128]
    // 0x64af34: r30 = InstanceOfStub
    //     0x64af34: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x64af38: LoadField: r30 = r30->field_7
    //     0x64af38: ldur            lr, [lr, #7]
    // 0x64af3c: blr             lr
    // 0x64af40: b               #0x64af50
    // 0x64af44: r0 = false
    //     0x64af44: add             x0, NULL, #0x30  ; false
    // 0x64af48: b               #0x64af50
    // 0x64af4c: r0 = true
    //     0x64af4c: add             x0, NULL, #0x20  ; true
    // 0x64af50: tbnz            w0, #4, #0x64af5c
    // 0x64af54: ldur            x0, [fp, #-0x98]
    // 0x64af58: r0 = ReturnAsync()
    //     0x64af58: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x64af5c: ldur            x0, [fp, #-0x90]
    // 0x64af60: r0 = ReturnAsync()
    //     0x64af60: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x64af64: sub             SP, fp, #0xb8
    // 0x64af68: r1 = 60
    //     0x64af68: movz            x1, #0x3c
    // 0x64af6c: branchIfSmi(r0, 0x64af78)
    //     0x64af6c: tbz             w0, #0, #0x64af78
    // 0x64af70: r1 = LoadClassIdInstr(r0)
    //     0x64af70: ldur            x1, [x0, #-1]
    //     0x64af74: ubfx            x1, x1, #0xc, #0x14
    // 0x64af78: cmp             x1, #0x4d2
    // 0x64af7c: b.ne            #0x64af88
    // 0x64af80: ldur            x0, [fp, #-0x90]
    // 0x64af84: r0 = ReturnAsync()
    //     0x64af84: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x64af88: ldur            x0, [fp, #-0x90]
    // 0x64af8c: r0 = ReturnAsync()
    //     0x64af8c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x64af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64af90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64af94: b               #0x64ae5c
  }
  static _ clearUser(/* No info */) {
    // ** addr: 0x7547b8, size: 0x38
    // 0x7547b8: EnterFrame
    //     0x7547b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7547bc: mov             fp, SP
    // 0x7547c0: CheckStackOverflow
    //     0x7547c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7547c4: cmp             SP, x16
    //     0x7547c8: b.ls            #0x7547e8
    // 0x7547cc: r1 = "clearUser"
    //     0x7547cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10108] "clearUser"
    //     0x7547d0: ldr             x1, [x1, #0x108]
    // 0x7547d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7547d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7547d8: r0 = _bool()
    //     0x7547d8: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x7547dc: LeaveFrame
    //     0x7547dc: mov             SP, fp
    //     0x7547e0: ldp             fp, lr, [SP], #0x10
    // 0x7547e4: ret
    //     0x7547e4: ret             
    // 0x7547e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7547e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7547ec: b               #0x7547cc
  }
  static _ _bool(/* No info */) {
    // ** addr: 0x7547f0, size: 0x64
    // 0x7547f0: EnterFrame
    //     0x7547f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7547f4: mov             fp, SP
    // 0x7547f8: AllocStack(0x20)
    //     0x7547f8: sub             SP, SP, #0x20
    // 0x7547fc: SetupParameters([dynamic _ = Null /* r0 */])
    //     0x7547fc: ldur            w0, [x4, #0x13]
    //     0x754800: sub             x2, x0, #2
    //     0x754804: cmp             w2, #2
    //     0x754808: b.lt            #0x754818
    //     0x75480c: add             x0, fp, w2, sxtw #2
    //     0x754810: ldr             x0, [x0, #8]
    //     0x754814: b               #0x75481c
    //     0x754818: mov             x0, NULL
    // 0x75481c: CheckStackOverflow
    //     0x75481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x754820: cmp             SP, x16
    //     0x754824: b.ls            #0x75484c
    // 0x754828: r16 = <bool>
    //     0x754828: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x75482c: stp             x1, x16, [SP, #0x10]
    // 0x754830: r16 = false
    //     0x754830: add             x16, NULL, #0x30  ; false
    // 0x754834: stp             x0, x16, [SP]
    // 0x754838: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x754838: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x75483c: r0 = _invoke()
    //     0x75483c: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0x754840: LeaveFrame
    //     0x754840: mov             SP, fp
    //     0x754844: ldp             fp, lr, [SP], #0x10
    // 0x754848: ret
    //     0x754848: ret             
    // 0x75484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75484c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x754850: b               #0x754828
  }
  static _ markCallActive(/* No info */) {
    // ** addr: 0x75689c, size: 0x8c
    // 0x75689c: EnterFrame
    //     0x75689c: stp             fp, lr, [SP, #-0x10]!
    //     0x7568a0: mov             fp, SP
    // 0x7568a4: AllocStack(0x18)
    //     0x7568a4: sub             SP, SP, #0x18
    // 0x7568a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7568a8: mov             x0, x1
    //     0x7568ac: stur            x1, [fp, #-8]
    // 0x7568b0: CheckStackOverflow
    //     0x7568b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7568b4: cmp             SP, x16
    //     0x7568b8: b.ls            #0x756920
    // 0x7568bc: r1 = Null
    //     0x7568bc: mov             x1, NULL
    // 0x7568c0: r2 = 4
    //     0x7568c0: movz            x2, #0x4
    // 0x7568c4: r0 = AllocateArray()
    //     0x7568c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7568c8: mov             x2, x0
    // 0x7568cc: r16 = "call_id"
    //     0x7568cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x7568d0: ldr             x16, [x16, #0x3d0]
    // 0x7568d4: StoreField: r2->field_f = r16
    //     0x7568d4: stur            w16, [x2, #0xf]
    // 0x7568d8: ldur            x3, [fp, #-8]
    // 0x7568dc: r0 = BoxInt64Instr(r3)
    //     0x7568dc: sbfiz           x0, x3, #1, #0x1f
    //     0x7568e0: cmp             x3, x0, asr #1
    //     0x7568e4: b.eq            #0x7568f0
    //     0x7568e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7568ec: stur            x3, [x0, #7]
    // 0x7568f0: StoreField: r2->field_13 = r0
    //     0x7568f0: stur            w0, [x2, #0x13]
    // 0x7568f4: r16 = <String, dynamic>
    //     0x7568f4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7568f8: stp             x2, x16, [SP]
    // 0x7568fc: r0 = Map._fromLiteral()
    //     0x7568fc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x756900: str             x0, [SP]
    // 0x756904: r1 = "markCallActive"
    //     0x756904: add             x1, PP, #0x10, lsl #12  ; [pp+0x10630] "markCallActive"
    //     0x756908: ldr             x1, [x1, #0x630]
    // 0x75690c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x75690c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x756910: r0 = _bool()
    //     0x756910: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756914: LeaveFrame
    //     0x756914: mov             SP, fp
    //     0x756918: ldp             fp, lr, [SP], #0x10
    // 0x75691c: ret
    //     0x75691c: ret             
    // 0x756920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756920: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756924: b               #0x7568bc
  }
  static _ setLockScreenMode(/* No info */) {
    // ** addr: 0x756928, size: 0x6c
    // 0x756928: EnterFrame
    //     0x756928: stp             fp, lr, [SP, #-0x10]!
    //     0x75692c: mov             fp, SP
    // 0x756930: AllocStack(0x10)
    //     0x756930: sub             SP, SP, #0x10
    // 0x756934: CheckStackOverflow
    //     0x756934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756938: cmp             SP, x16
    //     0x75693c: b.ls            #0x75698c
    // 0x756940: r1 = Null
    //     0x756940: mov             x1, NULL
    // 0x756944: r2 = 4
    //     0x756944: movz            x2, #0x4
    // 0x756948: r0 = AllocateArray()
    //     0x756948: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x75694c: r16 = "on"
    //     0x75694c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10638] "on"
    //     0x756950: ldr             x16, [x16, #0x638]
    // 0x756954: StoreField: r0->field_f = r16
    //     0x756954: stur            w16, [x0, #0xf]
    // 0x756958: r16 = false
    //     0x756958: add             x16, NULL, #0x30  ; false
    // 0x75695c: StoreField: r0->field_13 = r16
    //     0x75695c: stur            w16, [x0, #0x13]
    // 0x756960: r16 = <String, dynamic>
    //     0x756960: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x756964: stp             x0, x16, [SP]
    // 0x756968: r0 = Map._fromLiteral()
    //     0x756968: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x75696c: str             x0, [SP]
    // 0x756970: r1 = "setLockScreenMode"
    //     0x756970: add             x1, PP, #0x10, lsl #12  ; [pp+0x10640] "setLockScreenMode"
    //     0x756974: ldr             x1, [x1, #0x640]
    // 0x756978: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x756978: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x75697c: r0 = _bool()
    //     0x75697c: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756980: LeaveFrame
    //     0x756980: mov             SP, fp
    //     0x756984: ldp             fp, lr, [SP], #0x10
    // 0x756988: ret
    //     0x756988: ret             
    // 0x75698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75698c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756990: b               #0x756940
  }
  static _ setAudioRoute(/* No info */) async {
    // ** addr: 0x756994, size: 0x94
    // 0x756994: EnterFrame
    //     0x756994: stp             fp, lr, [SP, #-0x10]!
    //     0x756998: mov             fp, SP
    // 0x75699c: AllocStack(0x30)
    //     0x75699c: sub             SP, SP, #0x30
    // 0x7569a0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x7569a0: stur            NULL, [fp, #-8]
    //     0x7569a4: stur            x1, [fp, #-0x10]
    // 0x7569a8: CheckStackOverflow
    //     0x7569a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7569ac: cmp             SP, x16
    //     0x7569b0: b.ls            #0x756a20
    // 0x7569b4: InitAsync() -> Future<CallAudioState>
    //     0x7569b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10648] TypeArguments: <CallAudioState>
    //     0x7569b8: ldr             x0, [x0, #0x648]
    //     0x7569bc: bl              #0x5b2790  ; InitAsyncStub
    // 0x7569c0: r1 = Null
    //     0x7569c0: mov             x1, NULL
    // 0x7569c4: r2 = 4
    //     0x7569c4: movz            x2, #0x4
    // 0x7569c8: r0 = AllocateArray()
    //     0x7569c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7569cc: r16 = "route"
    //     0x7569cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "route"
    //     0x7569d0: ldr             x16, [x16, #0x650]
    // 0x7569d4: StoreField: r0->field_f = r16
    //     0x7569d4: stur            w16, [x0, #0xf]
    // 0x7569d8: ldur            x1, [fp, #-0x10]
    // 0x7569dc: StoreField: r0->field_13 = r1
    //     0x7569dc: stur            w1, [x0, #0x13]
    // 0x7569e0: r16 = <String, dynamic>
    //     0x7569e0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7569e4: stp             x0, x16, [SP]
    // 0x7569e8: r0 = Map._fromLiteral()
    //     0x7569e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7569ec: r16 = "setAudioRoute"
    //     0x7569ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10658] "setAudioRoute"
    //     0x7569f0: ldr             x16, [x16, #0x658]
    // 0x7569f4: stp             x16, NULL, [SP, #0x10]
    // 0x7569f8: stp             x0, NULL, [SP]
    // 0x7569fc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7569fc: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x756a00: r0 = _invoke()
    //     0x756a00: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0x756a04: mov             x1, x0
    // 0x756a08: stur            x1, [fp, #-0x10]
    // 0x756a0c: r0 = Await()
    //     0x756a0c: bl              #0x5b254c  ; AwaitStub
    // 0x756a10: mov             x2, x0
    // 0x756a14: r1 = Null
    //     0x756a14: mov             x1, NULL
    // 0x756a18: r0 = CallAudioState.fromMap()
    //     0x756a18: bl              #0x756a28  ; [package:animelovers/services/call/call_native.dart] CallAudioState::CallAudioState.fromMap
    // 0x756a1c: r0 = ReturnAsyncNotFuture()
    //     0x756a1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x756a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756a20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756a24: b               #0x7569b4
  }
  static _ setProximity(/* No info */) {
    // ** addr: 0x756df4, size: 0x74
    // 0x756df4: EnterFrame
    //     0x756df4: stp             fp, lr, [SP, #-0x10]!
    //     0x756df8: mov             fp, SP
    // 0x756dfc: AllocStack(0x18)
    //     0x756dfc: sub             SP, SP, #0x18
    // 0x756e00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x756e00: mov             x0, x1
    //     0x756e04: stur            x1, [fp, #-8]
    // 0x756e08: CheckStackOverflow
    //     0x756e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756e0c: cmp             SP, x16
    //     0x756e10: b.ls            #0x756e60
    // 0x756e14: r1 = Null
    //     0x756e14: mov             x1, NULL
    // 0x756e18: r2 = 4
    //     0x756e18: movz            x2, #0x4
    // 0x756e1c: r0 = AllocateArray()
    //     0x756e1c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x756e20: r16 = "on"
    //     0x756e20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10638] "on"
    //     0x756e24: ldr             x16, [x16, #0x638]
    // 0x756e28: StoreField: r0->field_f = r16
    //     0x756e28: stur            w16, [x0, #0xf]
    // 0x756e2c: ldur            x1, [fp, #-8]
    // 0x756e30: StoreField: r0->field_13 = r1
    //     0x756e30: stur            w1, [x0, #0x13]
    // 0x756e34: r16 = <String, dynamic>
    //     0x756e34: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x756e38: stp             x0, x16, [SP]
    // 0x756e3c: r0 = Map._fromLiteral()
    //     0x756e3c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x756e40: str             x0, [SP]
    // 0x756e44: r1 = "setProximity"
    //     0x756e44: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a0] "setProximity"
    //     0x756e48: ldr             x1, [x1, #0x6a0]
    // 0x756e4c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x756e4c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x756e50: r0 = _bool()
    //     0x756e50: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756e54: LeaveFrame
    //     0x756e54: mov             SP, fp
    //     0x756e58: ldp             fp, lr, [SP], #0x10
    // 0x756e5c: ret
    //     0x756e5c: ret             
    // 0x756e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756e64: b               #0x756e14
  }
  static _ abandonAudioFocus(/* No info */) {
    // ** addr: 0x756e68, size: 0x38
    // 0x756e68: EnterFrame
    //     0x756e68: stp             fp, lr, [SP, #-0x10]!
    //     0x756e6c: mov             fp, SP
    // 0x756e70: CheckStackOverflow
    //     0x756e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756e74: cmp             SP, x16
    //     0x756e78: b.ls            #0x756e98
    // 0x756e7c: r1 = "abandonAudioFocus"
    //     0x756e7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x106a8] "abandonAudioFocus"
    //     0x756e80: ldr             x1, [x1, #0x6a8]
    // 0x756e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x756e84: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x756e88: r0 = _bool()
    //     0x756e88: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756e8c: LeaveFrame
    //     0x756e8c: mov             SP, fp
    //     0x756e90: ldp             fp, lr, [SP], #0x10
    // 0x756e94: ret
    //     0x756e94: ret             
    // 0x756e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756e98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756e9c: b               #0x756e7c
  }
  static _ stopCallFgs(/* No info */) {
    // ** addr: 0x756ea0, size: 0x38
    // 0x756ea0: EnterFrame
    //     0x756ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x756ea4: mov             fp, SP
    // 0x756ea8: CheckStackOverflow
    //     0x756ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756eac: cmp             SP, x16
    //     0x756eb0: b.ls            #0x756ed0
    // 0x756eb4: r1 = "stopCallFgs"
    //     0x756eb4: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b0] "stopCallFgs"
    //     0x756eb8: ldr             x1, [x1, #0x6b0]
    // 0x756ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x756ebc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x756ec0: r0 = _bool()
    //     0x756ec0: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756ec4: LeaveFrame
    //     0x756ec4: mov             SP, fp
    //     0x756ec8: ldp             fp, lr, [SP], #0x10
    // 0x756ecc: ret
    //     0x756ecc: ret             
    // 0x756ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756ed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756ed4: b               #0x756eb4
  }
  static _ stopRinging(/* No info */) {
    // ** addr: 0x756ed8, size: 0x38
    // 0x756ed8: EnterFrame
    //     0x756ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x756edc: mov             fp, SP
    // 0x756ee0: CheckStackOverflow
    //     0x756ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756ee4: cmp             SP, x16
    //     0x756ee8: b.ls            #0x756f08
    // 0x756eec: r1 = "stopRinging"
    //     0x756eec: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] "stopRinging"
    //     0x756ef0: ldr             x1, [x1, #0x6b8]
    // 0x756ef4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x756ef4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x756ef8: r0 = _bool()
    //     0x756ef8: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756efc: LeaveFrame
    //     0x756efc: mov             SP, fp
    //     0x756f00: ldp             fp, lr, [SP], #0x10
    // 0x756f04: ret
    //     0x756f04: ret             
    // 0x756f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756f0c: b               #0x756eec
  }
  static _ stopRingback(/* No info */) {
    // ** addr: 0x756f6c, size: 0x38
    // 0x756f6c: EnterFrame
    //     0x756f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x756f70: mov             fp, SP
    // 0x756f74: CheckStackOverflow
    //     0x756f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756f78: cmp             SP, x16
    //     0x756f7c: b.ls            #0x756f9c
    // 0x756f80: r1 = "stopRingback"
    //     0x756f80: add             x1, PP, #0x10, lsl #12  ; [pp+0x106c0] "stopRingback"
    //     0x756f84: ldr             x1, [x1, #0x6c0]
    // 0x756f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x756f88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x756f8c: r0 = _bool()
    //     0x756f8c: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x756f90: LeaveFrame
    //     0x756f90: mov             SP, fp
    //     0x756f94: ldp             fp, lr, [SP], #0x10
    // 0x756f98: ret
    //     0x756f98: ret             
    // 0x756f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756fa0: b               #0x756f80
  }
  static _ playTone(/* No info */) {
    // ** addr: 0x7583c0, size: 0x74
    // 0x7583c0: EnterFrame
    //     0x7583c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7583c4: mov             fp, SP
    // 0x7583c8: AllocStack(0x18)
    //     0x7583c8: sub             SP, SP, #0x18
    // 0x7583cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7583cc: mov             x0, x1
    //     0x7583d0: stur            x1, [fp, #-8]
    // 0x7583d4: CheckStackOverflow
    //     0x7583d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7583d8: cmp             SP, x16
    //     0x7583dc: b.ls            #0x75842c
    // 0x7583e0: r1 = Null
    //     0x7583e0: mov             x1, NULL
    // 0x7583e4: r2 = 4
    //     0x7583e4: movz            x2, #0x4
    // 0x7583e8: r0 = AllocateArray()
    //     0x7583e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7583ec: r16 = "tone"
    //     0x7583ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x103c0] "tone"
    //     0x7583f0: ldr             x16, [x16, #0x3c0]
    // 0x7583f4: StoreField: r0->field_f = r16
    //     0x7583f4: stur            w16, [x0, #0xf]
    // 0x7583f8: ldur            x1, [fp, #-8]
    // 0x7583fc: StoreField: r0->field_13 = r1
    //     0x7583fc: stur            w1, [x0, #0x13]
    // 0x758400: r16 = <String, dynamic>
    //     0x758400: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x758404: stp             x0, x16, [SP]
    // 0x758408: r0 = Map._fromLiteral()
    //     0x758408: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x75840c: str             x0, [SP]
    // 0x758410: r1 = "playTone"
    //     0x758410: add             x1, PP, #0x10, lsl #12  ; [pp+0x103c8] "playTone"
    //     0x758414: ldr             x1, [x1, #0x3c8]
    // 0x758418: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x758418: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x75841c: r0 = _bool()
    //     0x75841c: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x758420: LeaveFrame
    //     0x758420: mov             SP, fp
    //     0x758424: ldp             fp, lr, [SP], #0x10
    // 0x758428: ret
    //     0x758428: ret             
    // 0x75842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75842c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x758430: b               #0x7583e0
  }
  static _ cancelIncoming(/* No info */) {
    // ** addr: 0x758434, size: 0x8c
    // 0x758434: EnterFrame
    //     0x758434: stp             fp, lr, [SP, #-0x10]!
    //     0x758438: mov             fp, SP
    // 0x75843c: AllocStack(0x18)
    //     0x75843c: sub             SP, SP, #0x18
    // 0x758440: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x758440: mov             x0, x1
    //     0x758444: stur            x1, [fp, #-8]
    // 0x758448: CheckStackOverflow
    //     0x758448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75844c: cmp             SP, x16
    //     0x758450: b.ls            #0x7584b8
    // 0x758454: r1 = Null
    //     0x758454: mov             x1, NULL
    // 0x758458: r2 = 4
    //     0x758458: movz            x2, #0x4
    // 0x75845c: r0 = AllocateArray()
    //     0x75845c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x758460: mov             x2, x0
    // 0x758464: r16 = "call_id"
    //     0x758464: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x758468: ldr             x16, [x16, #0x3d0]
    // 0x75846c: StoreField: r2->field_f = r16
    //     0x75846c: stur            w16, [x2, #0xf]
    // 0x758470: ldur            x3, [fp, #-8]
    // 0x758474: r0 = BoxInt64Instr(r3)
    //     0x758474: sbfiz           x0, x3, #1, #0x1f
    //     0x758478: cmp             x3, x0, asr #1
    //     0x75847c: b.eq            #0x758488
    //     0x758480: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x758484: stur            x3, [x0, #7]
    // 0x758488: StoreField: r2->field_13 = r0
    //     0x758488: stur            w0, [x2, #0x13]
    // 0x75848c: r16 = <String, dynamic>
    //     0x75848c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x758490: stp             x2, x16, [SP]
    // 0x758494: r0 = Map._fromLiteral()
    //     0x758494: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x758498: str             x0, [SP]
    // 0x75849c: r1 = "cancelIncoming"
    //     0x75849c: add             x1, PP, #0x10, lsl #12  ; [pp+0x103d8] "cancelIncoming"
    //     0x7584a0: ldr             x1, [x1, #0x3d8]
    // 0x7584a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7584a4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7584a8: r0 = _bool()
    //     0x7584a8: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x7584ac: LeaveFrame
    //     0x7584ac: mov             SP, fp
    //     0x7584b0: ldp             fp, lr, [SP], #0x10
    // 0x7584b4: ret
    //     0x7584b4: ret             
    // 0x7584b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7584b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7584bc: b               #0x758454
  }
  static _ startRinging(/* No info */) {
    // ** addr: 0x759194, size: 0xec
    // 0x759194: EnterFrame
    //     0x759194: stp             fp, lr, [SP, #-0x10]!
    //     0x759198: mov             fp, SP
    // 0x75919c: AllocStack(0x20)
    //     0x75919c: sub             SP, SP, #0x20
    // 0x7591a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x7591a0: mov             x0, x2
    //     0x7591a4: stur            x2, [fp, #-0x10]
    //     0x7591a8: mov             x2, x3
    //     0x7591ac: mov             x3, x1
    //     0x7591b0: stur            x1, [fp, #-8]
    // 0x7591b4: CheckStackOverflow
    //     0x7591b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7591b8: cmp             SP, x16
    //     0x7591bc: b.ls            #0x759278
    // 0x7591c0: r1 = <String, dynamic>
    //     0x7591c0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x7591c4: r0 = LinkedHashMap.of()
    //     0x7591c4: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x7591c8: stur            x0, [fp, #-0x18]
    // 0x7591cc: r16 = "call_id"
    //     0x7591cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x7591d0: ldr             x16, [x16, #0x3d0]
    // 0x7591d4: str             x16, [SP]
    // 0x7591d8: r0 = hashCode()
    //     0x7591d8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x7591dc: mov             x3, x0
    // 0x7591e0: ldur            x2, [fp, #-8]
    // 0x7591e4: r0 = BoxInt64Instr(r2)
    //     0x7591e4: sbfiz           x0, x2, #1, #0x1f
    //     0x7591e8: cmp             x2, x0, asr #1
    //     0x7591ec: b.eq            #0x7591f8
    //     0x7591f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7591f4: stur            x2, [x0, #7]
    // 0x7591f8: ldur            x1, [fp, #-0x18]
    // 0x7591fc: mov             x5, x3
    // 0x759200: mov             x3, x0
    // 0x759204: r2 = "call_id"
    //     0x759204: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x759208: ldr             x2, [x2, #0x3d0]
    // 0x75920c: r0 = _set()
    //     0x75920c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x759210: r16 = "deadline_in_ms"
    //     0x759210: add             x16, PP, #0x10, lsl #12  ; [pp+0x104d8] "deadline_in_ms"
    //     0x759214: ldr             x16, [x16, #0x4d8]
    // 0x759218: str             x16, [SP]
    // 0x75921c: r0 = hashCode()
    //     0x75921c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x759220: mov             x3, x0
    // 0x759224: ldur            x2, [fp, #-0x10]
    // 0x759228: r0 = BoxInt64Instr(r2)
    //     0x759228: sbfiz           x0, x2, #1, #0x1f
    //     0x75922c: cmp             x2, x0, asr #1
    //     0x759230: b.eq            #0x75923c
    //     0x759234: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x759238: stur            x2, [x0, #7]
    // 0x75923c: ldur            x1, [fp, #-0x18]
    // 0x759240: mov             x5, x3
    // 0x759244: mov             x3, x0
    // 0x759248: r2 = "deadline_in_ms"
    //     0x759248: add             x2, PP, #0x10, lsl #12  ; [pp+0x104d8] "deadline_in_ms"
    //     0x75924c: ldr             x2, [x2, #0x4d8]
    // 0x759250: r0 = _set()
    //     0x759250: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x759254: ldur            x16, [fp, #-0x18]
    // 0x759258: str             x16, [SP]
    // 0x75925c: r1 = "startRinging"
    //     0x75925c: add             x1, PP, #0x10, lsl #12  ; [pp+0x104e0] "startRinging"
    //     0x759260: ldr             x1, [x1, #0x4e0]
    // 0x759264: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x759264: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x759268: r0 = _bool()
    //     0x759268: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x75926c: LeaveFrame
    //     0x75926c: mov             SP, fp
    //     0x759270: ldp             fp, lr, [SP], #0x10
    // 0x759274: ret
    //     0x759274: ret             
    // 0x759278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x759278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75927c: b               #0x7591c0
  }
  static _ updateCallFgs(/* No info */) {
    // ** addr: 0x772d40, size: 0x44
    // 0x772d40: EnterFrame
    //     0x772d40: stp             fp, lr, [SP, #-0x10]!
    //     0x772d44: mov             fp, SP
    // 0x772d48: AllocStack(0x8)
    //     0x772d48: sub             SP, SP, #8
    // 0x772d4c: CheckStackOverflow
    //     0x772d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772d50: cmp             SP, x16
    //     0x772d54: b.ls            #0x772d7c
    // 0x772d58: r0 = _fgsArgs()
    //     0x772d58: bl              #0x772d84  ; [package:animelovers/services/call/call_native.dart] CallNative::_fgsArgs
    // 0x772d5c: str             x0, [SP]
    // 0x772d60: r1 = "updateCallFgs"
    //     0x772d60: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e60] "updateCallFgs"
    //     0x772d64: ldr             x1, [x1, #0xe60]
    // 0x772d68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x772d68: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x772d6c: r0 = _bool()
    //     0x772d6c: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x772d70: LeaveFrame
    //     0x772d70: mov             SP, fp
    //     0x772d74: ldp             fp, lr, [SP], #0x10
    // 0x772d78: ret
    //     0x772d78: ret             
    // 0x772d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772d7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772d80: b               #0x772d58
  }
  static _ _fgsArgs(/* No info */) {
    // ** addr: 0x772d84, size: 0x184
    // 0x772d84: EnterFrame
    //     0x772d84: stp             fp, lr, [SP, #-0x10]!
    //     0x772d88: mov             fp, SP
    // 0x772d8c: AllocStack(0x38)
    //     0x772d8c: sub             SP, SP, #0x38
    // 0x772d90: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x772d90: mov             x0, x5
    //     0x772d94: stur            x5, [fp, #-0x20]
    //     0x772d98: mov             x5, x1
    //     0x772d9c: mov             x4, x2
    //     0x772da0: stur            x1, [fp, #-8]
    //     0x772da4: stur            x2, [fp, #-0x10]
    //     0x772da8: stur            x3, [fp, #-0x18]
    //     0x772dac: stur            x6, [fp, #-0x28]
    // 0x772db0: CheckStackOverflow
    //     0x772db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x772db4: cmp             SP, x16
    //     0x772db8: b.ls            #0x772f00
    // 0x772dbc: r1 = Null
    //     0x772dbc: mov             x1, NULL
    // 0x772dc0: r2 = 20
    //     0x772dc0: movz            x2, #0x14
    // 0x772dc4: r0 = AllocateArray()
    //     0x772dc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x772dc8: mov             x2, x0
    // 0x772dcc: r16 = "call_id"
    //     0x772dcc: add             x16, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x772dd0: ldr             x16, [x16, #0x3d0]
    // 0x772dd4: StoreField: r2->field_f = r16
    //     0x772dd4: stur            w16, [x2, #0xf]
    // 0x772dd8: ldur            x3, [fp, #-8]
    // 0x772ddc: r0 = BoxInt64Instr(r3)
    //     0x772ddc: sbfiz           x0, x3, #1, #0x1f
    //     0x772de0: cmp             x3, x0, asr #1
    //     0x772de4: b.eq            #0x772df0
    //     0x772de8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x772dec: stur            x3, [x0, #7]
    // 0x772df0: mov             x1, x2
    // 0x772df4: ArrayStore: r1[1] = r0  ; List_4
    //     0x772df4: add             x25, x1, #0x13
    //     0x772df8: str             w0, [x25]
    //     0x772dfc: tbz             w0, #0, #0x772e18
    //     0x772e00: ldurb           w16, [x1, #-1]
    //     0x772e04: ldurb           w17, [x0, #-1]
    //     0x772e08: and             x16, x17, x16, lsr #2
    //     0x772e0c: tst             x16, HEAP, lsr #32
    //     0x772e10: b.eq            #0x772e18
    //     0x772e14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x772e18: r16 = "peer_name"
    //     0x772e18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e68] "peer_name"
    //     0x772e1c: ldr             x16, [x16, #0xe68]
    // 0x772e20: ArrayStore: r2[0] = r16  ; List_4
    //     0x772e20: stur            w16, [x2, #0x17]
    // 0x772e24: mov             x1, x2
    // 0x772e28: ldur            x0, [fp, #-0x18]
    // 0x772e2c: ArrayStore: r1[3] = r0  ; List_4
    //     0x772e2c: add             x25, x1, #0x1b
    //     0x772e30: str             w0, [x25]
    //     0x772e34: tbz             w0, #0, #0x772e50
    //     0x772e38: ldurb           w16, [x1, #-1]
    //     0x772e3c: ldurb           w17, [x0, #-1]
    //     0x772e40: and             x16, x17, x16, lsr #2
    //     0x772e44: tst             x16, HEAP, lsr #32
    //     0x772e48: b.eq            #0x772e50
    //     0x772e4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x772e50: r16 = "video"
    //     0x772e50: add             x16, PP, #0x10, lsl #12  ; [pp+0x102c8] "video"
    //     0x772e54: ldr             x16, [x16, #0x2c8]
    // 0x772e58: StoreField: r2->field_1f = r16
    //     0x772e58: stur            w16, [x2, #0x1f]
    // 0x772e5c: ldur            x0, [fp, #-0x28]
    // 0x772e60: StoreField: r2->field_23 = r0
    //     0x772e60: stur            w0, [x2, #0x23]
    // 0x772e64: r16 = "connected_at_ms"
    //     0x772e64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e70] "connected_at_ms"
    //     0x772e68: ldr             x16, [x16, #0xe70]
    // 0x772e6c: StoreField: r2->field_27 = r16
    //     0x772e6c: stur            w16, [x2, #0x27]
    // 0x772e70: ldur            x3, [fp, #-0x10]
    // 0x772e74: r0 = BoxInt64Instr(r3)
    //     0x772e74: sbfiz           x0, x3, #1, #0x1f
    //     0x772e78: cmp             x3, x0, asr #1
    //     0x772e7c: b.eq            #0x772e88
    //     0x772e80: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x772e84: stur            x3, [x0, #7]
    // 0x772e88: mov             x1, x2
    // 0x772e8c: ArrayStore: r1[7] = r0  ; List_4
    //     0x772e8c: add             x25, x1, #0x2b
    //     0x772e90: str             w0, [x25]
    //     0x772e94: tbz             w0, #0, #0x772eb0
    //     0x772e98: ldurb           w16, [x1, #-1]
    //     0x772e9c: ldurb           w17, [x0, #-1]
    //     0x772ea0: and             x16, x17, x16, lsr #2
    //     0x772ea4: tst             x16, HEAP, lsr #32
    //     0x772ea8: b.eq            #0x772eb0
    //     0x772eac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x772eb0: r16 = "status_text"
    //     0x772eb0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e78] "status_text"
    //     0x772eb4: ldr             x16, [x16, #0xe78]
    // 0x772eb8: StoreField: r2->field_2f = r16
    //     0x772eb8: stur            w16, [x2, #0x2f]
    // 0x772ebc: mov             x1, x2
    // 0x772ec0: ldur            x0, [fp, #-0x20]
    // 0x772ec4: ArrayStore: r1[9] = r0  ; List_4
    //     0x772ec4: add             x25, x1, #0x33
    //     0x772ec8: str             w0, [x25]
    //     0x772ecc: tbz             w0, #0, #0x772ee8
    //     0x772ed0: ldurb           w16, [x1, #-1]
    //     0x772ed4: ldurb           w17, [x0, #-1]
    //     0x772ed8: and             x16, x17, x16, lsr #2
    //     0x772edc: tst             x16, HEAP, lsr #32
    //     0x772ee0: b.eq            #0x772ee8
    //     0x772ee4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x772ee8: r16 = <String, dynamic>
    //     0x772ee8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x772eec: stp             x2, x16, [SP]
    // 0x772ef0: r0 = Map._fromLiteral()
    //     0x772ef0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x772ef4: LeaveFrame
    //     0x772ef4: mov             SP, fp
    //     0x772ef8: ldp             fp, lr, [SP], #0x10
    // 0x772efc: ret
    //     0x772efc: ret             
    // 0x772f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x772f00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x772f04: b               #0x772dbc
  }
  static _ requestAudioFocus(/* No info */) {
    // ** addr: 0x774ac0, size: 0x38
    // 0x774ac0: EnterFrame
    //     0x774ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x774ac4: mov             fp, SP
    // 0x774ac8: CheckStackOverflow
    //     0x774ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774acc: cmp             SP, x16
    //     0x774ad0: b.ls            #0x774af0
    // 0x774ad4: r1 = "requestAudioFocus"
    //     0x774ad4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12060] "requestAudioFocus"
    //     0x774ad8: ldr             x1, [x1, #0x60]
    // 0x774adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x774adc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x774ae0: r0 = _bool()
    //     0x774ae0: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x774ae4: LeaveFrame
    //     0x774ae4: mov             SP, fp
    //     0x774ae8: ldp             fp, lr, [SP], #0x10
    // 0x774aec: ret
    //     0x774aec: ret             
    // 0x774af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774af4: b               #0x774ad4
  }
  static _ startCallFgs(/* No info */) async {
    // ** addr: 0x774af8, size: 0x308
    // 0x774af8: EnterFrame
    //     0x774af8: stp             fp, lr, [SP, #-0x10]!
    //     0x774afc: mov             fp, SP
    // 0x774b00: AllocStack(0xc8)
    //     0x774b00: sub             SP, SP, #0xc8
    // 0x774b04: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */, dynamic _ /* r6 => r6, fp-0xa0 */)
    //     0x774b04: stur            NULL, [fp, #-8]
    //     0x774b08: stur            x1, [fp, #-0x80]
    //     0x774b0c: stur            x2, [fp, #-0x88]
    //     0x774b10: stur            x3, [fp, #-0x90]
    //     0x774b14: stur            x5, [fp, #-0x98]
    //     0x774b18: stur            x6, [fp, #-0xa0]
    // 0x774b1c: CheckStackOverflow
    //     0x774b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774b20: cmp             SP, x16
    //     0x774b24: b.ls            #0x774df8
    // 0x774b28: InitAsync() -> Future<CallFgsResult>
    //     0x774b28: add             x0, PP, #0x12, lsl #12  ; [pp+0x120b0] TypeArguments: <CallFgsResult>
    //     0x774b2c: ldr             x0, [x0, #0xb0]
    //     0x774b30: bl              #0x5b2790  ; InitAsyncStub
    // 0x774b34: ldur            x1, [fp, #-0x80]
    // 0x774b38: ldur            x2, [fp, #-0x88]
    // 0x774b3c: ldur            x3, [fp, #-0x90]
    // 0x774b40: ldur            x5, [fp, #-0x98]
    // 0x774b44: ldur            x6, [fp, #-0xa0]
    // 0x774b48: r0 = _fgsArgs()
    //     0x774b48: bl              #0x772d84  ; [package:animelovers/services/call/call_native.dart] CallNative::_fgsArgs
    // 0x774b4c: r16 = Instance_MethodChannel
    //     0x774b4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] Obj!MethodChannel@c21dc1
    //     0x774b50: ldr             x16, [x16, #0x110]
    // 0x774b54: stp             x16, NULL, [SP, #0x10]
    // 0x774b58: r16 = "startCallFgs"
    //     0x774b58: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] "startCallFgs"
    //     0x774b5c: ldr             x16, [x16, #0xb8]
    // 0x774b60: stp             x0, x16, [SP]
    // 0x774b64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x774b64: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x774b68: r0 = invokeMethod()
    //     0x774b68: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x774b6c: mov             x1, x0
    // 0x774b70: stur            x1, [fp, #-0xa8]
    // 0x774b74: r0 = Await()
    //     0x774b74: bl              #0x5b254c  ; AwaitStub
    // 0x774b78: mov             x3, x0
    // 0x774b7c: r2 = Null
    //     0x774b7c: mov             x2, NULL
    // 0x774b80: r1 = Null
    //     0x774b80: mov             x1, NULL
    // 0x774b84: stur            x3, [fp, #-0xa8]
    // 0x774b88: cmp             w0, NULL
    // 0x774b8c: b.eq            #0x774c24
    // 0x774b90: branchIfSmi(r0, 0x774c24)
    //     0x774b90: tbz             w0, #0, #0x774c24
    // 0x774b94: r3 = LoadClassIdInstr(r0)
    //     0x774b94: ldur            x3, [x0, #-1]
    //     0x774b98: ubfx            x3, x3, #0xc, #0x14
    // 0x774b9c: r17 = 6143
    //     0x774b9c: movz            x17, #0x17ff
    // 0x774ba0: cmp             x3, x17
    // 0x774ba4: b.eq            #0x774c2c
    // 0x774ba8: r4 = LoadClassIdInstr(r0)
    //     0x774ba8: ldur            x4, [x0, #-1]
    //     0x774bac: ubfx            x4, x4, #0xc, #0x14
    // 0x774bb0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x774bb4: ldr             x3, [x3, #0x18]
    // 0x774bb8: ldr             x3, [x3, x4, lsl #3]
    // 0x774bbc: LoadField: r3 = r3->field_2b
    //     0x774bbc: ldur            w3, [x3, #0x2b]
    // 0x774bc0: DecompressPointer r3
    //     0x774bc0: add             x3, x3, HEAP, lsl #32
    // 0x774bc4: cmp             w3, NULL
    // 0x774bc8: b.eq            #0x774c24
    // 0x774bcc: LoadField: r3 = r3->field_f
    //     0x774bcc: ldur            w3, [x3, #0xf]
    // 0x774bd0: lsr             x3, x3, #3
    // 0x774bd4: r17 = 6143
    //     0x774bd4: movz            x17, #0x17ff
    // 0x774bd8: cmp             x3, x17
    // 0x774bdc: b.eq            #0x774c2c
    // 0x774be0: r3 = SubtypeTestCache
    //     0x774be0: add             x3, PP, #0x12, lsl #12  ; [pp+0x120c0] SubtypeTestCache
    //     0x774be4: ldr             x3, [x3, #0xc0]
    // 0x774be8: r30 = Subtype1TestCacheStub
    //     0x774be8: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x774bec: LoadField: r30 = r30->field_7
    //     0x774bec: ldur            lr, [lr, #7]
    // 0x774bf0: blr             lr
    // 0x774bf4: cmp             w7, NULL
    // 0x774bf8: b.eq            #0x774c04
    // 0x774bfc: tbnz            w7, #4, #0x774c24
    // 0x774c00: b               #0x774c2c
    // 0x774c04: r8 = Map
    //     0x774c04: add             x8, PP, #0x12, lsl #12  ; [pp+0x120c8] Type: Map
    //     0x774c08: ldr             x8, [x8, #0xc8]
    // 0x774c0c: r3 = SubtypeTestCache
    //     0x774c0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x120d0] SubtypeTestCache
    //     0x774c10: ldr             x3, [x3, #0xd0]
    // 0x774c14: r30 = InstanceOfStub
    //     0x774c14: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x774c18: LoadField: r30 = r30->field_7
    //     0x774c18: ldur            lr, [lr, #7]
    // 0x774c1c: blr             lr
    // 0x774c20: b               #0x774c30
    // 0x774c24: r0 = false
    //     0x774c24: add             x0, NULL, #0x30  ; false
    // 0x774c28: b               #0x774c30
    // 0x774c2c: r0 = true
    //     0x774c2c: add             x0, NULL, #0x20  ; true
    // 0x774c30: tbnz            w0, #4, #0x774d1c
    // 0x774c34: ldur            x1, [fp, #-0xa8]
    // 0x774c38: r0 = CallFgsResult()
    //     0x774c38: bl              #0x774e00  ; AllocateCallFgsResultStub -> CallFgsResult (size=0x10)
    // 0x774c3c: mov             x4, x0
    // 0x774c40: ldur            x3, [fp, #-0xa8]
    // 0x774c44: stur            x4, [fp, #-0x90]
    // 0x774c48: r0 = LoadClassIdInstr(r3)
    //     0x774c48: ldur            x0, [x3, #-1]
    //     0x774c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x774c50: mov             x1, x3
    // 0x774c54: r2 = "ok"
    //     0x774c54: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b90] "ok"
    //     0x774c58: ldr             x2, [x2, #0xb90]
    // 0x774c5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x774c5c: sub             lr, x0, #0xb85
    //     0x774c60: ldr             lr, [x21, lr, lsl #3]
    //     0x774c64: blr             lr
    // 0x774c68: r1 = 60
    //     0x774c68: movz            x1, #0x3c
    // 0x774c6c: branchIfSmi(r0, 0x774c78)
    //     0x774c6c: tbz             w0, #0, #0x774c78
    // 0x774c70: r1 = LoadClassIdInstr(r0)
    //     0x774c70: ldur            x1, [x0, #-1]
    //     0x774c74: ubfx            x1, x1, #0xc, #0x14
    // 0x774c78: r16 = true
    //     0x774c78: add             x16, NULL, #0x20  ; true
    // 0x774c7c: stp             x16, x0, [SP]
    // 0x774c80: mov             x0, x1
    // 0x774c84: mov             lr, x0
    // 0x774c88: ldr             lr, [x21, lr, lsl #3]
    // 0x774c8c: blr             lr
    // 0x774c90: mov             x4, x0
    // 0x774c94: ldur            x3, [fp, #-0xa8]
    // 0x774c98: stur            x4, [fp, #-0x98]
    // 0x774c9c: r0 = LoadClassIdInstr(r3)
    //     0x774c9c: ldur            x0, [x3, #-1]
    //     0x774ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x774ca4: mov             x1, x3
    // 0x774ca8: r2 = "reason"
    //     0x774ca8: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x774cac: ldr             x2, [x2, #0x5e8]
    // 0x774cb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x774cb0: sub             lr, x0, #0xb85
    //     0x774cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x774cb8: blr             lr
    // 0x774cbc: cmp             w0, NULL
    // 0x774cc0: b.ne            #0x774ccc
    // 0x774cc4: r2 = ""
    //     0x774cc4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x774cc8: b               #0x774cd0
    // 0x774ccc: mov             x2, x0
    // 0x774cd0: ldur            x1, [fp, #-0x90]
    // 0x774cd4: ldur            x0, [fp, #-0x98]
    // 0x774cd8: stur            x2, [fp, #-0xa0]
    // 0x774cdc: str             x2, [SP]
    // 0x774ce0: r0 = _interpolateSingle()
    //     0x774ce0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x774ce4: mov             x2, x0
    // 0x774ce8: ldur            x1, [fp, #-0x90]
    // 0x774cec: ldur            x0, [fp, #-0x98]
    // 0x774cf0: StoreField: r1->field_7 = r0
    //     0x774cf0: stur            w0, [x1, #7]
    // 0x774cf4: mov             x0, x2
    // 0x774cf8: StoreField: r1->field_b = r0
    //     0x774cf8: stur            w0, [x1, #0xb]
    //     0x774cfc: ldurb           w16, [x1, #-1]
    //     0x774d00: ldurb           w17, [x0, #-1]
    //     0x774d04: and             x16, x17, x16, lsr #2
    //     0x774d08: tst             x16, HEAP, lsr #32
    //     0x774d0c: b.eq            #0x774d14
    //     0x774d10: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x774d14: mov             x0, x1
    // 0x774d18: r0 = ReturnAsyncNotFuture()
    //     0x774d18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x774d1c: ldur            x0, [fp, #-0xa8]
    // 0x774d20: r0 = CallFgsResult()
    //     0x774d20: bl              #0x774e00  ; AllocateCallFgsResultStub -> CallFgsResult (size=0x10)
    // 0x774d24: mov             x2, x0
    // 0x774d28: ldur            x1, [fp, #-0xa8]
    // 0x774d2c: stur            x2, [fp, #-0x90]
    // 0x774d30: r0 = 60
    //     0x774d30: movz            x0, #0x3c
    // 0x774d34: branchIfSmi(r1, 0x774d40)
    //     0x774d34: tbz             w1, #0, #0x774d40
    // 0x774d38: r0 = LoadClassIdInstr(r1)
    //     0x774d38: ldur            x0, [x1, #-1]
    //     0x774d3c: ubfx            x0, x0, #0xc, #0x14
    // 0x774d40: r16 = true
    //     0x774d40: add             x16, NULL, #0x20  ; true
    // 0x774d44: stp             x16, x1, [SP]
    // 0x774d48: mov             lr, x0
    // 0x774d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x774d50: blr             lr
    // 0x774d54: mov             x2, x0
    // 0x774d58: ldur            x1, [fp, #-0xa8]
    // 0x774d5c: stur            x2, [fp, #-0x98]
    // 0x774d60: r0 = 60
    //     0x774d60: movz            x0, #0x3c
    // 0x774d64: branchIfSmi(r1, 0x774d70)
    //     0x774d64: tbz             w1, #0, #0x774d70
    // 0x774d68: r0 = LoadClassIdInstr(r1)
    //     0x774d68: ldur            x0, [x1, #-1]
    //     0x774d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x774d70: r16 = true
    //     0x774d70: add             x16, NULL, #0x20  ; true
    // 0x774d74: stp             x16, x1, [SP]
    // 0x774d78: mov             lr, x0
    // 0x774d7c: ldr             lr, [x21, lr, lsl #3]
    // 0x774d80: blr             lr
    // 0x774d84: tbnz            w0, #4, #0x774d90
    // 0x774d88: r0 = ""
    //     0x774d88: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x774d8c: b               #0x774d94
    // 0x774d90: r0 = "error"
    //     0x774d90: ldr             x0, [PP, #0x1780]  ; [pp+0x1780] "error"
    // 0x774d94: ldur            x1, [fp, #-0x90]
    // 0x774d98: ldur            x2, [fp, #-0x98]
    // 0x774d9c: StoreField: r1->field_7 = r2
    //     0x774d9c: stur            w2, [x1, #7]
    // 0x774da0: StoreField: r1->field_b = r0
    //     0x774da0: stur            w0, [x1, #0xb]
    //     0x774da4: ldurb           w16, [x1, #-1]
    //     0x774da8: ldurb           w17, [x0, #-1]
    //     0x774dac: and             x16, x17, x16, lsr #2
    //     0x774db0: tst             x16, HEAP, lsr #32
    //     0x774db4: b.eq            #0x774dbc
    //     0x774db8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x774dbc: mov             x0, x1
    // 0x774dc0: r0 = ReturnAsyncNotFuture()
    //     0x774dc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x774dc4: sub             SP, fp, #0xc8
    // 0x774dc8: r1 = 60
    //     0x774dc8: movz            x1, #0x3c
    // 0x774dcc: branchIfSmi(r0, 0x774dd8)
    //     0x774dcc: tbz             w0, #0, #0x774dd8
    // 0x774dd0: r1 = LoadClassIdInstr(r0)
    //     0x774dd0: ldur            x1, [x0, #-1]
    //     0x774dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x774dd8: cmp             x1, #0x4d2
    // 0x774ddc: b.ne            #0x774dec
    // 0x774de0: r0 = Instance_CallFgsResult
    //     0x774de0: add             x0, PP, #0x12, lsl #12  ; [pp+0x120d8] Obj!CallFgsResult@c2f811
    //     0x774de4: ldr             x0, [x0, #0xd8]
    // 0x774de8: r0 = ReturnAsyncNotFuture()
    //     0x774de8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x774dec: r0 = Instance_CallFgsResult
    //     0x774dec: add             x0, PP, #0x12, lsl #12  ; [pp+0x120e0] Obj!CallFgsResult@c2f801
    //     0x774df0: ldr             x0, [x0, #0xe0]
    // 0x774df4: r0 = ReturnAsyncNotFuture()
    //     0x774df4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x774df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774df8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774dfc: b               #0x774b28
  }
  static _ requestDismissKeyguard(/* No info */) async {
    // ** addr: 0x774e18, size: 0x74
    // 0x774e18: EnterFrame
    //     0x774e18: stp             fp, lr, [SP, #-0x10]!
    //     0x774e1c: mov             fp, SP
    // 0x774e20: AllocStack(0x28)
    //     0x774e20: sub             SP, SP, #0x28
    // 0x774e24: SetupParameters()
    //     0x774e24: stur            NULL, [fp, #-8]
    // 0x774e28: CheckStackOverflow
    //     0x774e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774e2c: cmp             SP, x16
    //     0x774e30: b.ls            #0x774e84
    // 0x774e34: InitAsync() -> Future<String>
    //     0x774e34: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x774e38: bl              #0x5b2790  ; InitAsyncStub
    // 0x774e3c: r16 = "requestDismissKeyguard"
    //     0x774e3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a8] "requestDismissKeyguard"
    //     0x774e40: ldr             x16, [x16, #0x7a8]
    // 0x774e44: stp             x16, NULL, [SP, #8]
    // 0x774e48: r16 = "not_locked"
    //     0x774e48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12728] "not_locked"
    //     0x774e4c: ldr             x16, [x16, #0x728]
    // 0x774e50: str             x16, [SP]
    // 0x774e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x774e54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x774e58: r0 = _invoke()
    //     0x774e58: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0x774e5c: mov             x1, x0
    // 0x774e60: stur            x1, [fp, #-0x10]
    // 0x774e64: r0 = Await()
    //     0x774e64: bl              #0x5b254c  ; AwaitStub
    // 0x774e68: cmp             w0, NULL
    // 0x774e6c: b.ne            #0x774e78
    // 0x774e70: r0 = "not_locked"
    //     0x774e70: add             x0, PP, #0x12, lsl #12  ; [pp+0x12728] "not_locked"
    //     0x774e74: ldr             x0, [x0, #0x728]
    // 0x774e78: str             x0, [SP]
    // 0x774e7c: r0 = _interpolateSingle()
    //     0x774e7c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x774e80: r0 = ReturnAsyncNotFuture()
    //     0x774e80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x774e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774e88: b               #0x774e34
  }
  static _ isKeyguardLocked(/* No info */) {
    // ** addr: 0x774ef0, size: 0x38
    // 0x774ef0: EnterFrame
    //     0x774ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x774ef4: mov             fp, SP
    // 0x774ef8: CheckStackOverflow
    //     0x774ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x774efc: cmp             SP, x16
    //     0x774f00: b.ls            #0x774f20
    // 0x774f04: r1 = "isKeyguardLocked"
    //     0x774f04: add             x1, PP, #0x12, lsl #12  ; [pp+0x120e8] "isKeyguardLocked"
    //     0x774f08: ldr             x1, [x1, #0xe8]
    // 0x774f0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x774f0c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x774f10: r0 = _bool()
    //     0x774f10: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x774f14: LeaveFrame
    //     0x774f14: mov             SP, fp
    //     0x774f18: ldp             fp, lr, [SP], #0x10
    // 0x774f1c: ret
    //     0x774f1c: ret             
    // 0x774f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774f20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774f24: b               #0x774f04
  }
  static _ ready(/* No info */) async {
    // ** addr: 0x776bc8, size: 0x17c
    // 0x776bc8: EnterFrame
    //     0x776bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x776bcc: mov             fp, SP
    // 0x776bd0: AllocStack(0x70)
    //     0x776bd0: sub             SP, SP, #0x70
    // 0x776bd4: SetupParameters()
    //     0x776bd4: stur            NULL, [fp, #-8]
    // 0x776bd8: CheckStackOverflow
    //     0x776bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776bdc: cmp             SP, x16
    //     0x776be0: b.ls            #0x776d3c
    // 0x776be4: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x776be4: ldr             x0, [PP, #0x7f20]  ; [pp+0x7f20] TypeArguments: <Map<String, dynamic>?>
    //     0x776be8: bl              #0x5b2790  ; InitAsyncStub
    // 0x776bec: r16 = Instance_MethodChannel
    //     0x776bec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10110] Obj!MethodChannel@c21dc1
    //     0x776bf0: ldr             x16, [x16, #0x110]
    // 0x776bf4: stp             x16, NULL, [SP, #0x10]
    // 0x776bf8: r16 = "ready"
    //     0x776bf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x776bfc: ldr             x16, [x16, #0x7d0]
    // 0x776c00: r30 = _ConstMap len:0
    //     0x776c00: add             lr, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x776c04: ldr             lr, [lr, #0xfe0]
    // 0x776c08: stp             lr, x16, [SP]
    // 0x776c0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x776c0c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x776c10: r0 = invokeMethod()
    //     0x776c10: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x776c14: mov             x1, x0
    // 0x776c18: stur            x1, [fp, #-0x50]
    // 0x776c1c: r0 = Await()
    //     0x776c1c: bl              #0x5b254c  ; AwaitStub
    // 0x776c20: mov             x3, x0
    // 0x776c24: r2 = Null
    //     0x776c24: mov             x2, NULL
    // 0x776c28: r1 = Null
    //     0x776c28: mov             x1, NULL
    // 0x776c2c: stur            x3, [fp, #-0x50]
    // 0x776c30: cmp             w0, NULL
    // 0x776c34: b.eq            #0x776ccc
    // 0x776c38: branchIfSmi(r0, 0x776ccc)
    //     0x776c38: tbz             w0, #0, #0x776ccc
    // 0x776c3c: r3 = LoadClassIdInstr(r0)
    //     0x776c3c: ldur            x3, [x0, #-1]
    //     0x776c40: ubfx            x3, x3, #0xc, #0x14
    // 0x776c44: r17 = 6143
    //     0x776c44: movz            x17, #0x17ff
    // 0x776c48: cmp             x3, x17
    // 0x776c4c: b.eq            #0x776cd4
    // 0x776c50: r4 = LoadClassIdInstr(r0)
    //     0x776c50: ldur            x4, [x0, #-1]
    //     0x776c54: ubfx            x4, x4, #0xc, #0x14
    // 0x776c58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x776c5c: ldr             x3, [x3, #0x18]
    // 0x776c60: ldr             x3, [x3, x4, lsl #3]
    // 0x776c64: LoadField: r3 = r3->field_2b
    //     0x776c64: ldur            w3, [x3, #0x2b]
    // 0x776c68: DecompressPointer r3
    //     0x776c68: add             x3, x3, HEAP, lsl #32
    // 0x776c6c: cmp             w3, NULL
    // 0x776c70: b.eq            #0x776ccc
    // 0x776c74: LoadField: r3 = r3->field_f
    //     0x776c74: ldur            w3, [x3, #0xf]
    // 0x776c78: lsr             x3, x3, #3
    // 0x776c7c: r17 = 6143
    //     0x776c7c: movz            x17, #0x17ff
    // 0x776c80: cmp             x3, x17
    // 0x776c84: b.eq            #0x776cd4
    // 0x776c88: r3 = SubtypeTestCache
    //     0x776c88: add             x3, PP, #0x12, lsl #12  ; [pp+0x127d8] SubtypeTestCache
    //     0x776c8c: ldr             x3, [x3, #0x7d8]
    // 0x776c90: r30 = Subtype1TestCacheStub
    //     0x776c90: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x776c94: LoadField: r30 = r30->field_7
    //     0x776c94: ldur            lr, [lr, #7]
    // 0x776c98: blr             lr
    // 0x776c9c: cmp             w7, NULL
    // 0x776ca0: b.eq            #0x776cac
    // 0x776ca4: tbnz            w7, #4, #0x776ccc
    // 0x776ca8: b               #0x776cd4
    // 0x776cac: r8 = Map
    //     0x776cac: add             x8, PP, #0x12, lsl #12  ; [pp+0x127e0] Type: Map
    //     0x776cb0: ldr             x8, [x8, #0x7e0]
    // 0x776cb4: r3 = SubtypeTestCache
    //     0x776cb4: add             x3, PP, #0x12, lsl #12  ; [pp+0x127e8] SubtypeTestCache
    //     0x776cb8: ldr             x3, [x3, #0x7e8]
    // 0x776cbc: r30 = InstanceOfStub
    //     0x776cbc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x776cc0: LoadField: r30 = r30->field_7
    //     0x776cc0: ldur            lr, [lr, #7]
    // 0x776cc4: blr             lr
    // 0x776cc8: b               #0x776cd8
    // 0x776ccc: r0 = false
    //     0x776ccc: add             x0, NULL, #0x30  ; false
    // 0x776cd0: b               #0x776cd8
    // 0x776cd4: r0 = true
    //     0x776cd4: add             x0, NULL, #0x20  ; true
    // 0x776cd8: tbnz            w0, #4, #0x776d34
    // 0x776cdc: ldur            x2, [fp, #-0x50]
    // 0x776ce0: r0 = LoadClassIdInstr(r2)
    //     0x776ce0: ldur            x0, [x2, #-1]
    //     0x776ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x776ce8: mov             x1, x2
    // 0x776cec: r0 = GDT[cid_x0 + 0x10a31]()
    //     0x776cec: movz            x17, #0xa31
    //     0x776cf0: movk            x17, #0x1, lsl #16
    //     0x776cf4: add             lr, x0, x17
    //     0x776cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x776cfc: blr             lr
    // 0x776d00: tbnz            w0, #4, #0x776d34
    // 0x776d04: ldur            x1, [fp, #-0x50]
    // 0x776d08: r0 = _asMap()
    //     0x776d08: bl              #0x64ab6c  ; [package:animelovers/services/call/call_native.dart] CallNative::_asMap
    // 0x776d0c: r0 = ReturnAsyncNotFuture()
    //     0x776d0c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x776d10: sub             SP, fp, #0x70
    // 0x776d14: r1 = 60
    //     0x776d14: movz            x1, #0x3c
    // 0x776d18: branchIfSmi(r0, 0x776d24)
    //     0x776d18: tbz             w0, #0, #0x776d24
    // 0x776d1c: r1 = LoadClassIdInstr(r0)
    //     0x776d1c: ldur            x1, [x0, #-1]
    //     0x776d20: ubfx            x1, x1, #0xc, #0x14
    // 0x776d24: cmp             x1, #0x4d2
    // 0x776d28: b.ne            #0x776d34
    // 0x776d2c: r0 = Null
    //     0x776d2c: mov             x0, NULL
    // 0x776d30: r0 = ReturnAsyncNotFuture()
    //     0x776d30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x776d34: r0 = Null
    //     0x776d34: mov             x0, NULL
    // 0x776d38: r0 = ReturnAsyncNotFuture()
    //     0x776d38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x776d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776d3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776d40: b               #0x776be4
  }
  static void attachHandler() {
    // ** addr: 0x776d44, size: 0x68
    // 0x776d44: EnterFrame
    //     0x776d44: stp             fp, lr, [SP, #-0x10]!
    //     0x776d48: mov             fp, SP
    // 0x776d4c: CheckStackOverflow
    //     0x776d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776d50: cmp             SP, x16
    //     0x776d54: b.ls            #0x776da4
    // 0x776d58: r0 = LoadStaticField(0xe94)
    //     0x776d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776d5c: ldr             x0, [x0, #0x1d28]
    // 0x776d60: tbnz            w0, #4, #0x776d74
    // 0x776d64: r0 = Null
    //     0x776d64: mov             x0, NULL
    // 0x776d68: LeaveFrame
    //     0x776d68: mov             SP, fp
    //     0x776d6c: ldp             fp, lr, [SP], #0x10
    // 0x776d70: ret
    //     0x776d70: ret             
    // 0x776d74: r2 = true
    //     0x776d74: add             x2, NULL, #0x20  ; true
    // 0x776d78: StoreStaticField(0xe94, r2)
    //     0x776d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776d7c: str             x2, [x0, #0x1d28]
    // 0x776d80: r1 = Instance_MethodChannel
    //     0x776d80: add             x1, PP, #0x10, lsl #12  ; [pp+0x10110] Obj!MethodChannel@c21dc1
    //     0x776d84: ldr             x1, [x1, #0x110]
    // 0x776d88: r2 = Closure: (MethodCall) => Future<dynamic> from Function '_dispatch@837178479': static.
    //     0x776d88: add             x2, PP, #0x12, lsl #12  ; [pp+0x127f0] Closure: (MethodCall) => Future<dynamic> from Function '_dispatch@837178479': static. (0x7ec753eb2dac)
    //     0x776d8c: ldr             x2, [x2, #0x7f0]
    // 0x776d90: r0 = setMethodCallHandler()
    //     0x776d90: bl              #0x6bd1d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x776d94: r0 = Null
    //     0x776d94: mov             x0, NULL
    // 0x776d98: LeaveFrame
    //     0x776d98: mov             SP, fp
    //     0x776d9c: ldp             fp, lr, [SP], #0x10
    // 0x776da0: ret
    //     0x776da0: ret             
    // 0x776da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776da4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776da8: b               #0x776d58
  }
  [closure] static Future<dynamic> _dispatch(dynamic, MethodCall) {
    // ** addr: 0x776dac, size: 0x30
    // 0x776dac: EnterFrame
    //     0x776dac: stp             fp, lr, [SP, #-0x10]!
    //     0x776db0: mov             fp, SP
    // 0x776db4: CheckStackOverflow
    //     0x776db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776db8: cmp             SP, x16
    //     0x776dbc: b.ls            #0x776dd4
    // 0x776dc0: ldr             x1, [fp, #0x10]
    // 0x776dc4: r0 = _dispatch()
    //     0x776dc4: bl              #0x776ddc  ; [package:animelovers/services/call/call_native.dart] CallNative::_dispatch
    // 0x776dc8: LeaveFrame
    //     0x776dc8: mov             SP, fp
    //     0x776dcc: ldp             fp, lr, [SP], #0x10
    // 0x776dd0: ret
    //     0x776dd0: ret             
    // 0x776dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776dd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776dd8: b               #0x776dc0
  }
  static _ _dispatch(/* No info */) async {
    // ** addr: 0x776ddc, size: 0x6d8
    // 0x776ddc: EnterFrame
    //     0x776ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x776de0: mov             fp, SP
    // 0x776de4: AllocStack(0xf8)
    //     0x776de4: sub             SP, SP, #0xf8
    // 0x776de8: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */)
    //     0x776de8: stur            NULL, [fp, #-8]
    //     0x776dec: stur            x1, [fp, #-0x90]
    // 0x776df0: CheckStackOverflow
    //     0x776df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776df4: cmp             SP, x16
    //     0x776df8: b.ls            #0x7774a4
    // 0x776dfc: InitAsync() -> Future
    //     0x776dfc: mov             x0, NULL
    //     0x776e00: bl              #0x5b2790  ; InitAsyncStub
    // 0x776e04: r0 = LoadStaticField(0xe30)
    //     0x776e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x776e08: ldr             x0, [x0, #0x1c60]
    // 0x776e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x776e10: cmp             w0, w16
    // 0x776e14: b.ne            #0x776e20
    // 0x776e18: r2 = instance
    //     0x776e18: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x776e1c: r0 = InitLateFinalStaticField()
    //     0x776e1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x776e20: mov             x2, x0
    // 0x776e24: ldur            x0, [fp, #-0x90]
    // 0x776e28: stur            x2, [fp, #-0x98]
    // 0x776e2c: LoadField: r1 = r0->field_b
    //     0x776e2c: ldur            w1, [x0, #0xb]
    // 0x776e30: DecompressPointer r1
    //     0x776e30: add             x1, x1, HEAP, lsl #32
    // 0x776e34: r0 = _asMap()
    //     0x776e34: bl              #0x64ab6c  ; [package:animelovers/services/call/call_native.dart] CallNative::_asMap
    // 0x776e38: stur            x0, [fp, #-0xa8]
    // 0x776e3c: ldur            x1, [fp, #-0x90]
    // 0x776e40: LoadField: r2 = r1->field_7
    //     0x776e40: ldur            w2, [x1, #7]
    // 0x776e44: DecompressPointer r2
    //     0x776e44: add             x2, x2, HEAP, lsl #32
    // 0x776e48: stur            x2, [fp, #-0xa0]
    // 0x776e4c: r16 = "incoming"
    //     0x776e4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x776e50: ldr             x16, [x16, #0x7f8]
    // 0x776e54: stp             x2, x16, [SP]
    // 0x776e58: r0 = ==()
    //     0x776e58: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776e5c: tbnz            w0, #4, #0x776fbc
    // 0x776e60: ldur            x1, [fp, #-0xa8]
    // 0x776e64: r16 = <String, String>
    //     0x776e64: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x776e68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x776e6c: stp             lr, x16, [SP]
    // 0x776e70: r0 = Map._fromLiteral()
    //     0x776e70: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x776e74: mov             x4, x0
    // 0x776e78: ldur            x0, [fp, #-0xa8]
    // 0x776e7c: stur            x4, [fp, #-0xb8]
    // 0x776e80: LoadField: r5 = r0->field_7
    //     0x776e80: ldur            w5, [x0, #7]
    // 0x776e84: DecompressPointer r5
    //     0x776e84: add             x5, x5, HEAP, lsl #32
    // 0x776e88: mov             x2, x5
    // 0x776e8c: stur            x5, [fp, #-0xb0]
    // 0x776e90: r1 = Null
    //     0x776e90: mov             x1, NULL
    // 0x776e94: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x776e94: ldr             x3, [PP, #0xe68]  ; [pp+0xe68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x776e98: r30 = InstantiateTypeArgumentsStub
    //     0x776e98: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x776e9c: LoadField: r30 = r30->field_7
    //     0x776e9c: ldur            lr, [lr, #7]
    // 0x776ea0: blr             lr
    // 0x776ea4: mov             x1, x0
    // 0x776ea8: stur            x0, [fp, #-0xb0]
    // 0x776eac: r0 = _CompactEntriesIterable()
    //     0x776eac: bl              #0x5e9e70  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x776eb0: mov             x1, x0
    // 0x776eb4: ldur            x0, [fp, #-0xa8]
    // 0x776eb8: StoreField: r1->field_b = r0
    //     0x776eb8: stur            w0, [x1, #0xb]
    // 0x776ebc: r0 = iterator()
    //     0x776ebc: bl              #0x7d3958  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x776ec0: stur            x0, [fp, #-0xb0]
    // 0x776ec4: CheckStackOverflow
    //     0x776ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x776ec8: cmp             SP, x16
    //     0x776ecc: b.ls            #0x7774ac
    // 0x776ed0: mov             x1, x0
    // 0x776ed4: r0 = moveNext()
    //     0x776ed4: bl              #0xebdf74  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x776ed8: tbnz            w0, #4, #0x776fa0
    // 0x776edc: ldur            x1, [fp, #-0xb0]
    // 0x776ee0: LoadField: r0 = r1->field_2b
    //     0x776ee0: ldur            w0, [x1, #0x2b]
    // 0x776ee4: DecompressPointer r0
    //     0x776ee4: add             x0, x0, HEAP, lsl #32
    // 0x776ee8: cmp             w0, NULL
    // 0x776eec: b.eq            #0x777440
    // 0x776ef0: LoadField: r2 = r0->field_b
    //     0x776ef0: ldur            w2, [x0, #0xb]
    // 0x776ef4: DecompressPointer r2
    //     0x776ef4: add             x2, x2, HEAP, lsl #32
    // 0x776ef8: stur            x2, [fp, #-0xc8]
    // 0x776efc: LoadField: r3 = r0->field_f
    //     0x776efc: ldur            w3, [x0, #0xf]
    // 0x776f00: DecompressPointer r3
    //     0x776f00: add             x3, x3, HEAP, lsl #32
    // 0x776f04: cmp             w3, NULL
    // 0x776f08: b.ne            #0x776f10
    // 0x776f0c: r3 = ""
    //     0x776f0c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x776f10: stur            x3, [fp, #-0xc0]
    // 0x776f14: r0 = 60
    //     0x776f14: movz            x0, #0x3c
    // 0x776f18: branchIfSmi(r3, 0x776f24)
    //     0x776f18: tbz             w3, #0, #0x776f24
    // 0x776f1c: r0 = LoadClassIdInstr(r3)
    //     0x776f1c: ldur            x0, [x3, #-1]
    //     0x776f20: ubfx            x0, x0, #0xc, #0x14
    // 0x776f24: sub             x16, x0, #0x5e
    // 0x776f28: cmp             x16, #1
    // 0x776f2c: b.ls            #0x776f5c
    // 0x776f30: r0 = 60
    //     0x776f30: movz            x0, #0x3c
    // 0x776f34: branchIfSmi(r3, 0x776f40)
    //     0x776f34: tbz             w3, #0, #0x776f40
    // 0x776f38: r0 = LoadClassIdInstr(r3)
    //     0x776f38: ldur            x0, [x3, #-1]
    //     0x776f3c: ubfx            x0, x0, #0xc, #0x14
    // 0x776f40: str             x3, [SP]
    // 0x776f44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x776f44: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x776f48: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x776f48: movz            x17, #0x5afa
    //     0x776f4c: add             lr, x0, x17
    //     0x776f50: ldr             lr, [x21, lr, lsl #3]
    //     0x776f54: blr             lr
    // 0x776f58: mov             x3, x0
    // 0x776f5c: ldur            x1, [fp, #-0xb8]
    // 0x776f60: ldur            x2, [fp, #-0xc8]
    // 0x776f64: stur            x3, [fp, #-0xd0]
    // 0x776f68: r0 = _hashCode()
    //     0x776f68: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x776f6c: mov             x2, x0
    // 0x776f70: r0 = BoxInt64Instr(r2)
    //     0x776f70: sbfiz           x0, x2, #1, #0x1f
    //     0x776f74: cmp             x2, x0, asr #1
    //     0x776f78: b.eq            #0x776f84
    //     0x776f7c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x776f80: stur            x2, [x0, #7]
    // 0x776f84: ldur            x1, [fp, #-0xb8]
    // 0x776f88: ldur            x2, [fp, #-0xc8]
    // 0x776f8c: ldur            x3, [fp, #-0xd0]
    // 0x776f90: mov             x5, x0
    // 0x776f94: r0 = _set()
    //     0x776f94: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x776f98: ldur            x0, [fp, #-0xb0]
    // 0x776f9c: b               #0x776ec4
    // 0x776fa0: ldur            x1, [fp, #-0x98]
    // 0x776fa4: ldur            x2, [fp, #-0xb8]
    // 0x776fa8: r0 = onIncomingFromNative()
    //     0x776fa8: bl              #0x777f24  ; [package:animelovers/services/call/call_service.dart] CallService::onIncomingFromNative
    // 0x776fac: mov             x1, x0
    // 0x776fb0: stur            x1, [fp, #-0xc0]
    // 0x776fb4: r0 = Await()
    //     0x776fb4: bl              #0x5b254c  ; AwaitStub
    // 0x776fb8: r0 = ReturnAsync()
    //     0x776fb8: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x776fbc: r16 = "callAction"
    //     0x776fbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12800] "callAction"
    //     0x776fc0: ldr             x16, [x16, #0x800]
    // 0x776fc4: ldur            lr, [fp, #-0xa0]
    // 0x776fc8: stp             lr, x16, [SP]
    // 0x776fcc: r0 = ==()
    //     0x776fcc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x776fd0: tbnz            w0, #4, #0x777068
    // 0x776fd4: ldur            x0, [fp, #-0xa8]
    // 0x776fd8: mov             x1, x0
    // 0x776fdc: r2 = "action"
    //     0x776fdc: ldr             x2, [PP, #0x44f0]  ; [pp+0x44f0] "action"
    // 0x776fe0: r0 = _getValueOrData()
    //     0x776fe0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776fe4: ldur            x1, [fp, #-0xa8]
    // 0x776fe8: LoadField: r2 = r1->field_f
    //     0x776fe8: ldur            w2, [x1, #0xf]
    // 0x776fec: DecompressPointer r2
    //     0x776fec: add             x2, x2, HEAP, lsl #32
    // 0x776ff0: cmp             w2, w0
    // 0x776ff4: b.ne            #0x776ffc
    // 0x776ff8: r0 = Null
    //     0x776ff8: mov             x0, NULL
    // 0x776ffc: cmp             w0, NULL
    // 0x777000: b.ne            #0x777008
    // 0x777004: r0 = ""
    //     0x777004: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x777008: stur            x0, [fp, #-0xc0]
    // 0x77700c: str             x0, [SP]
    // 0x777010: r0 = _interpolateSingle()
    //     0x777010: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x777014: ldur            x1, [fp, #-0xa8]
    // 0x777018: r2 = "call"
    //     0x777018: ldr             x2, [PP, #0x17a0]  ; [pp+0x17a0] "call"
    // 0x77701c: stur            x0, [fp, #-0xc8]
    // 0x777020: r0 = _getValueOrData()
    //     0x777020: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777024: mov             x1, x0
    // 0x777028: ldur            x0, [fp, #-0xa8]
    // 0x77702c: LoadField: r2 = r0->field_f
    //     0x77702c: ldur            w2, [x0, #0xf]
    // 0x777030: DecompressPointer r2
    //     0x777030: add             x2, x2, HEAP, lsl #32
    // 0x777034: cmp             w2, w1
    // 0x777038: b.ne            #0x777040
    // 0x77703c: r1 = Null
    //     0x77703c: mov             x1, NULL
    // 0x777040: r0 = _asMap()
    //     0x777040: bl              #0x64ab6c  ; [package:animelovers/services/call/call_native.dart] CallNative::_asMap
    // 0x777044: ldur            x1, [fp, #-0x98]
    // 0x777048: ldur            x2, [fp, #-0xc8]
    // 0x77704c: mov             x3, x0
    // 0x777050: r0 = onNativeAction()
    //     0x777050: bl              #0x770974  ; [package:animelovers/services/call/call_service.dart] CallService::onNativeAction
    // 0x777054: mov             x1, x0
    // 0x777058: stur            x1, [fp, #-0xc8]
    // 0x77705c: r0 = Await()
    //     0x77705c: bl              #0x5b254c  ; AwaitStub
    // 0x777060: r0 = true
    //     0x777060: add             x0, NULL, #0x20  ; true
    // 0x777064: r0 = ReturnAsyncNotFuture()
    //     0x777064: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777068: r16 = "cancel"
    //     0x777068: ldr             x16, [PP, #0x6230]  ; [pp+0x6230] "cancel"
    // 0x77706c: ldur            lr, [fp, #-0xa0]
    // 0x777070: stp             lr, x16, [SP]
    // 0x777074: r0 = ==()
    //     0x777074: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x777078: tbnz            w0, #4, #0x7771b0
    // 0x77707c: ldur            x0, [fp, #-0xa8]
    // 0x777080: mov             x1, x0
    // 0x777084: r2 = "call_id"
    //     0x777084: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x777088: ldr             x2, [x2, #0x3d0]
    // 0x77708c: r0 = _getValueOrData()
    //     0x77708c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777090: mov             x1, x0
    // 0x777094: ldur            x0, [fp, #-0xa8]
    // 0x777098: LoadField: r2 = r0->field_f
    //     0x777098: ldur            w2, [x0, #0xf]
    // 0x77709c: DecompressPointer r2
    //     0x77709c: add             x2, x2, HEAP, lsl #32
    // 0x7770a0: cmp             w2, w1
    // 0x7770a4: b.ne            #0x7770ac
    // 0x7770a8: r1 = Null
    //     0x7770a8: mov             x1, NULL
    // 0x7770ac: r0 = _int()
    //     0x7770ac: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x7770b0: ldur            x1, [fp, #-0xa8]
    // 0x7770b4: r2 = "reason"
    //     0x7770b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x7770b8: ldr             x2, [x2, #0x5e8]
    // 0x7770bc: stur            x0, [fp, #-0xd8]
    // 0x7770c0: r0 = _getValueOrData()
    //     0x7770c0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7770c4: ldur            x1, [fp, #-0xa8]
    // 0x7770c8: LoadField: r2 = r1->field_f
    //     0x7770c8: ldur            w2, [x1, #0xf]
    // 0x7770cc: DecompressPointer r2
    //     0x7770cc: add             x2, x2, HEAP, lsl #32
    // 0x7770d0: cmp             w2, w0
    // 0x7770d4: b.ne            #0x7770dc
    // 0x7770d8: r0 = Null
    //     0x7770d8: mov             x0, NULL
    // 0x7770dc: cmp             w0, NULL
    // 0x7770e0: b.ne            #0x7770e8
    // 0x7770e4: r0 = ""
    //     0x7770e4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7770e8: stur            x0, [fp, #-0xc0]
    // 0x7770ec: str             x0, [SP]
    // 0x7770f0: r0 = _interpolateSingle()
    //     0x7770f0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7770f4: ldur            x1, [fp, #-0xa8]
    // 0x7770f8: r2 = "by_device"
    //     0x7770f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x127c8] "by_device"
    //     0x7770fc: ldr             x2, [x2, #0x7c8]
    // 0x777100: stur            x0, [fp, #-0xc8]
    // 0x777104: r0 = _getValueOrData()
    //     0x777104: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777108: ldur            x1, [fp, #-0xa8]
    // 0x77710c: LoadField: r2 = r1->field_f
    //     0x77710c: ldur            w2, [x1, #0xf]
    // 0x777110: DecompressPointer r2
    //     0x777110: add             x2, x2, HEAP, lsl #32
    // 0x777114: cmp             w2, w0
    // 0x777118: b.ne            #0x777120
    // 0x77711c: r0 = Null
    //     0x77711c: mov             x0, NULL
    // 0x777120: cmp             w0, NULL
    // 0x777124: b.ne            #0x77712c
    // 0x777128: r0 = ""
    //     0x777128: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x77712c: stur            x0, [fp, #-0xc0]
    // 0x777130: str             x0, [SP]
    // 0x777134: r0 = _interpolateSingle()
    //     0x777134: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x777138: ldur            x1, [fp, #-0xa8]
    // 0x77713c: r2 = "signed"
    //     0x77713c: ldr             x2, [PP, #0x6008]  ; [pp+0x6008] "signed"
    // 0x777140: stur            x0, [fp, #-0xd0]
    // 0x777144: r0 = _getValueOrData()
    //     0x777144: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777148: ldur            x1, [fp, #-0xa8]
    // 0x77714c: LoadField: r2 = r1->field_f
    //     0x77714c: ldur            w2, [x1, #0xf]
    // 0x777150: DecompressPointer r2
    //     0x777150: add             x2, x2, HEAP, lsl #32
    // 0x777154: cmp             w2, w0
    // 0x777158: b.ne            #0x777160
    // 0x77715c: r0 = Null
    //     0x77715c: mov             x0, NULL
    // 0x777160: r2 = 60
    //     0x777160: movz            x2, #0x3c
    // 0x777164: branchIfSmi(r0, 0x777170)
    //     0x777164: tbz             w0, #0, #0x777170
    // 0x777168: r2 = LoadClassIdInstr(r0)
    //     0x777168: ldur            x2, [x0, #-1]
    //     0x77716c: ubfx            x2, x2, #0xc, #0x14
    // 0x777170: r16 = false
    //     0x777170: add             x16, NULL, #0x30  ; false
    // 0x777174: stp             x16, x0, [SP]
    // 0x777178: mov             x0, x2
    // 0x77717c: mov             lr, x0
    // 0x777180: ldr             lr, [x21, lr, lsl #3]
    // 0x777184: blr             lr
    // 0x777188: eor             x4, x0, #0x10
    // 0x77718c: ldur            x1, [fp, #-0x98]
    // 0x777190: ldur            x2, [fp, #-0xd0]
    // 0x777194: ldur            x3, [fp, #-0xd8]
    // 0x777198: ldur            x5, [fp, #-0xc8]
    // 0x77719c: mov             x6, x4
    // 0x7771a0: stur            x4, [fp, #-0xe0]
    // 0x7771a4: r0 = onNativeCancel()
    //     0x7771a4: bl              #0x777950  ; [package:animelovers/services/call/call_service.dart] CallService::onNativeCancel
    // 0x7771a8: r0 = true
    //     0x7771a8: add             x0, NULL, #0x20  ; true
    // 0x7771ac: r0 = ReturnAsyncNotFuture()
    //     0x7771ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7771b0: r16 = "missed"
    //     0x7771b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10418] "missed"
    //     0x7771b4: ldr             x16, [x16, #0x418]
    // 0x7771b8: ldur            lr, [fp, #-0xa0]
    // 0x7771bc: stp             lr, x16, [SP]
    // 0x7771c0: r0 = ==()
    //     0x7771c0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7771c4: tbnz            w0, #4, #0x777248
    // 0x7771c8: ldur            x0, [fp, #-0xa8]
    // 0x7771cc: mov             x1, x0
    // 0x7771d0: r2 = "call_id"
    //     0x7771d0: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x7771d4: ldr             x2, [x2, #0x3d0]
    // 0x7771d8: r0 = _getValueOrData()
    //     0x7771d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7771dc: mov             x1, x0
    // 0x7771e0: ldur            x0, [fp, #-0xa8]
    // 0x7771e4: LoadField: r2 = r0->field_f
    //     0x7771e4: ldur            w2, [x0, #0xf]
    // 0x7771e8: DecompressPointer r2
    //     0x7771e8: add             x2, x2, HEAP, lsl #32
    // 0x7771ec: cmp             w2, w1
    // 0x7771f0: b.ne            #0x7771f8
    // 0x7771f4: r1 = Null
    //     0x7771f4: mov             x1, NULL
    // 0x7771f8: r0 = _int()
    //     0x7771f8: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x7771fc: ldur            x1, [fp, #-0xa8]
    // 0x777200: r2 = "caller_uid"
    //     0x777200: add             x2, PP, #0x10, lsl #12  ; [pp+0x10260] "caller_uid"
    //     0x777204: ldr             x2, [x2, #0x260]
    // 0x777208: stur            x0, [fp, #-0xd8]
    // 0x77720c: r0 = _getValueOrData()
    //     0x77720c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777210: mov             x1, x0
    // 0x777214: ldur            x0, [fp, #-0xa8]
    // 0x777218: LoadField: r2 = r0->field_f
    //     0x777218: ldur            w2, [x0, #0xf]
    // 0x77721c: DecompressPointer r2
    //     0x77721c: add             x2, x2, HEAP, lsl #32
    // 0x777220: cmp             w2, w1
    // 0x777224: b.ne            #0x77722c
    // 0x777228: r1 = Null
    //     0x777228: mov             x1, NULL
    // 0x77722c: r0 = _int()
    //     0x77722c: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x777230: ldur            x1, [fp, #-0x98]
    // 0x777234: ldur            x2, [fp, #-0xd8]
    // 0x777238: stur            x0, [fp, #-0xe8]
    // 0x77723c: r0 = onNativeMissed()
    //     0x77723c: bl              #0x7778cc  ; [package:animelovers/services/call/call_service.dart] CallService::onNativeMissed
    // 0x777240: r0 = true
    //     0x777240: add             x0, NULL, #0x20  ; true
    // 0x777244: r0 = ReturnAsyncNotFuture()
    //     0x777244: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777248: r16 = "notifHangup"
    //     0x777248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12808] "notifHangup"
    //     0x77724c: ldr             x16, [x16, #0x808]
    // 0x777250: ldur            lr, [fp, #-0xa0]
    // 0x777254: stp             lr, x16, [SP]
    // 0x777258: r0 = ==()
    //     0x777258: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x77725c: tbnz            w0, #4, #0x7772a8
    // 0x777260: ldur            x0, [fp, #-0xa8]
    // 0x777264: mov             x1, x0
    // 0x777268: r2 = "call_id"
    //     0x777268: add             x2, PP, #0x10, lsl #12  ; [pp+0x103d0] "call_id"
    //     0x77726c: ldr             x2, [x2, #0x3d0]
    // 0x777270: r0 = _getValueOrData()
    //     0x777270: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x777274: mov             x1, x0
    // 0x777278: ldur            x0, [fp, #-0xa8]
    // 0x77727c: LoadField: r2 = r0->field_f
    //     0x77727c: ldur            w2, [x0, #0xf]
    // 0x777280: DecompressPointer r2
    //     0x777280: add             x2, x2, HEAP, lsl #32
    // 0x777284: cmp             w2, w1
    // 0x777288: b.ne            #0x777290
    // 0x77728c: r1 = Null
    //     0x77728c: mov             x1, NULL
    // 0x777290: r0 = _int()
    //     0x777290: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x777294: ldur            x1, [fp, #-0x98]
    // 0x777298: mov             x2, x0
    // 0x77729c: r0 = onNativeHangup()
    //     0x77729c: bl              #0x777864  ; [package:animelovers/services/call/call_service.dart] CallService::onNativeHangup
    // 0x7772a0: r0 = true
    //     0x7772a0: add             x0, NULL, #0x20  ; true
    // 0x7772a4: r0 = ReturnAsyncNotFuture()
    //     0x7772a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7772a8: r16 = "audioFocus"
    //     0x7772a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "audioFocus"
    //     0x7772ac: ldr             x16, [x16, #0x810]
    // 0x7772b0: ldur            lr, [fp, #-0xa0]
    // 0x7772b4: stp             lr, x16, [SP]
    // 0x7772b8: r0 = ==()
    //     0x7772b8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7772bc: tbnz            w0, #4, #0x777314
    // 0x7772c0: ldur            x0, [fp, #-0xa8]
    // 0x7772c4: mov             x1, x0
    // 0x7772c8: r2 = "state"
    //     0x7772c8: ldr             x2, [PP, #0x1a40]  ; [pp+0x1a40] "state"
    // 0x7772cc: r0 = _getValueOrData()
    //     0x7772cc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7772d0: ldur            x2, [fp, #-0xa8]
    // 0x7772d4: LoadField: r1 = r2->field_f
    //     0x7772d4: ldur            w1, [x2, #0xf]
    // 0x7772d8: DecompressPointer r1
    //     0x7772d8: add             x1, x1, HEAP, lsl #32
    // 0x7772dc: cmp             w1, w0
    // 0x7772e0: b.ne            #0x7772e8
    // 0x7772e4: r0 = Null
    //     0x7772e4: mov             x0, NULL
    // 0x7772e8: cmp             w0, NULL
    // 0x7772ec: b.ne            #0x7772f4
    // 0x7772f0: r0 = ""
    //     0x7772f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7772f4: stur            x0, [fp, #-0xc0]
    // 0x7772f8: str             x0, [SP]
    // 0x7772fc: r0 = _interpolateSingle()
    //     0x7772fc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x777300: ldur            x1, [fp, #-0x98]
    // 0x777304: mov             x2, x0
    // 0x777308: r0 = onAudioFocus()
    //     0x777308: bl              #0x777644  ; [package:animelovers/services/call/call_service.dart] CallService::onAudioFocus
    // 0x77730c: r0 = true
    //     0x77730c: add             x0, NULL, #0x20  ; true
    // 0x777310: r0 = ReturnAsyncNotFuture()
    //     0x777310: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777314: ldur            x2, [fp, #-0xa8]
    // 0x777318: r16 = "audioDevices"
    //     0x777318: add             x16, PP, #0x12, lsl #12  ; [pp+0x12818] "audioDevices"
    //     0x77731c: ldr             x16, [x16, #0x818]
    // 0x777320: ldur            lr, [fp, #-0xa0]
    // 0x777324: stp             lr, x16, [SP]
    // 0x777328: r0 = ==()
    //     0x777328: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x77732c: tbnz            w0, #4, #0x777350
    // 0x777330: ldur            x2, [fp, #-0xa8]
    // 0x777334: r1 = Null
    //     0x777334: mov             x1, NULL
    // 0x777338: r0 = CallAudioState.fromMap()
    //     0x777338: bl              #0x756a28  ; [package:animelovers/services/call/call_native.dart] CallAudioState::CallAudioState.fromMap
    // 0x77733c: ldur            x1, [fp, #-0x98]
    // 0x777340: mov             x2, x0
    // 0x777344: r0 = onAudioDevices()
    //     0x777344: bl              #0x7775c0  ; [package:animelovers/services/call/call_service.dart] CallService::onAudioDevices
    // 0x777348: r0 = true
    //     0x777348: add             x0, NULL, #0x20  ; true
    // 0x77734c: r0 = ReturnAsyncNotFuture()
    //     0x77734c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777350: r16 = "lockMode"
    //     0x777350: add             x16, PP, #0x12, lsl #12  ; [pp+0x12820] "lockMode"
    //     0x777354: ldr             x16, [x16, #0x820]
    // 0x777358: ldur            lr, [fp, #-0xa0]
    // 0x77735c: stp             lr, x16, [SP]
    // 0x777360: r0 = ==()
    //     0x777360: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x777364: tbnz            w0, #4, #0x7773d0
    // 0x777368: ldur            x0, [fp, #-0xa8]
    // 0x77736c: mov             x1, x0
    // 0x777370: r2 = "on"
    //     0x777370: add             x2, PP, #0x10, lsl #12  ; [pp+0x10638] "on"
    //     0x777374: ldr             x2, [x2, #0x638]
    // 0x777378: r0 = _getValueOrData()
    //     0x777378: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77737c: ldur            x1, [fp, #-0xa8]
    // 0x777380: LoadField: r2 = r1->field_f
    //     0x777380: ldur            w2, [x1, #0xf]
    // 0x777384: DecompressPointer r2
    //     0x777384: add             x2, x2, HEAP, lsl #32
    // 0x777388: cmp             w2, w0
    // 0x77738c: b.ne            #0x777394
    // 0x777390: r0 = Null
    //     0x777390: mov             x0, NULL
    // 0x777394: r2 = 60
    //     0x777394: movz            x2, #0x3c
    // 0x777398: branchIfSmi(r0, 0x7773a4)
    //     0x777398: tbz             w0, #0, #0x7773a4
    // 0x77739c: r2 = LoadClassIdInstr(r0)
    //     0x77739c: ldur            x2, [x0, #-1]
    //     0x7773a0: ubfx            x2, x2, #0xc, #0x14
    // 0x7773a4: r16 = true
    //     0x7773a4: add             x16, NULL, #0x20  ; true
    // 0x7773a8: stp             x16, x0, [SP]
    // 0x7773ac: mov             x0, x2
    // 0x7773b0: mov             lr, x0
    // 0x7773b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7773b8: blr             lr
    // 0x7773bc: ldur            x1, [fp, #-0x98]
    // 0x7773c0: mov             x2, x0
    // 0x7773c4: r0 = onLockMode()
    //     0x7773c4: bl              #0x777554  ; [package:animelovers/services/call/call_service.dart] CallService::onLockMode
    // 0x7773c8: r0 = true
    //     0x7773c8: add             x0, NULL, #0x20  ; true
    // 0x7773cc: r0 = ReturnAsyncNotFuture()
    //     0x7773cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7773d0: r16 = "appClosing"
    //     0x7773d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12828] "appClosing"
    //     0x7773d4: ldr             x16, [x16, #0x828]
    // 0x7773d8: ldur            lr, [fp, #-0xa0]
    // 0x7773dc: stp             lr, x16, [SP]
    // 0x7773e0: r0 = ==()
    //     0x7773e0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x7773e4: tbnz            w0, #4, #0x777458
    // 0x7773e8: ldur            x1, [fp, #-0x98]
    // 0x7773ec: r0 = onAppClosing()
    //     0x7773ec: bl              #0x7774b4  ; [package:animelovers/services/call/call_service.dart] CallService::onAppClosing
    // 0x7773f0: r0 = true
    //     0x7773f0: add             x0, NULL, #0x20  ; true
    // 0x7773f4: r0 = ReturnAsyncNotFuture()
    //     0x7773f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7773f8: sub             SP, fp, #0xf8
    // 0x7773fc: ldur            x2, [fp, #-0x90]
    // 0x777400: LoadField: r0 = r2->field_7
    //     0x777400: ldur            w0, [x2, #7]
    // 0x777404: DecompressPointer r0
    //     0x777404: add             x0, x0, HEAP, lsl #32
    // 0x777408: r1 = LoadClassIdInstr(r0)
    //     0x777408: ldur            x1, [x0, #-1]
    //     0x77740c: ubfx            x1, x1, #0xc, #0x14
    // 0x777410: r16 = "incoming"
    //     0x777410: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] "incoming"
    //     0x777414: ldr             x16, [x16, #0x7f8]
    // 0x777418: stp             x16, x0, [SP]
    // 0x77741c: mov             x0, x1
    // 0x777420: mov             lr, x0
    // 0x777424: ldr             lr, [x21, lr, lsl #3]
    // 0x777428: blr             lr
    // 0x77742c: tbnz            w0, #4, #0x777438
    // 0x777430: r0 = false
    //     0x777430: add             x0, NULL, #0x30  ; false
    // 0x777434: r0 = ReturnAsyncNotFuture()
    //     0x777434: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777438: r0 = Null
    //     0x777438: mov             x0, NULL
    // 0x77743c: r0 = ReturnAsyncNotFuture()
    //     0x77743c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x777440: ldur            x2, [fp, #-0x90]
    // 0x777444: r0 = noElement()
    //     0x777444: bl              #0x5a3fc0  ; [dart:_internal] IterableElementError::noElement
    // 0x777448: mov             x1, x0
    // 0x77744c: stur            x1, [fp, #-0xa8]
    // 0x777450: r0 = Throw()
    //     0x777450: bl              #0xfaaaac  ; ThrowStub
    // 0x777454: brk             #0
    // 0x777458: ldur            x0, [fp, #-0xa0]
    // 0x77745c: r1 = Null
    //     0x77745c: mov             x1, NULL
    // 0x777460: r2 = 4
    //     0x777460: movz            x2, #0x4
    // 0x777464: r0 = AllocateArray()
    //     0x777464: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x777468: r16 = "aniverse/call: "
    //     0x777468: add             x16, PP, #0x12, lsl #12  ; [pp+0x12830] "aniverse/call: "
    //     0x77746c: ldr             x16, [x16, #0x830]
    // 0x777470: StoreField: r0->field_f = r16
    //     0x777470: stur            w16, [x0, #0xf]
    // 0x777474: ldur            x1, [fp, #-0xa0]
    // 0x777478: StoreField: r0->field_13 = r1
    //     0x777478: stur            w1, [x0, #0x13]
    // 0x77747c: str             x0, [SP]
    // 0x777480: r0 = _interpolate()
    //     0x777480: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x777484: stur            x0, [fp, #-0x90]
    // 0x777488: r0 = MissingPluginException()
    //     0x777488: bl              #0x6ccb90  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x77748c: mov             x1, x0
    // 0x777490: ldur            x0, [fp, #-0x90]
    // 0x777494: StoreField: r1->field_7 = r0
    //     0x777494: stur            w0, [x1, #7]
    // 0x777498: mov             x0, x1
    // 0x77749c: r0 = Throw()
    //     0x77749c: bl              #0xfaaaac  ; ThrowStub
    // 0x7774a0: brk             #0
    // 0x7774a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7774a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7774a8: b               #0x776dfc
    // 0x7774ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7774ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7774b0: b               #0x776ed0
  }
  static _ getAudioState(/* No info */) async {
    // ** addr: 0x9c4384, size: 0x64
    // 0x9c4384: EnterFrame
    //     0x9c4384: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4388: mov             fp, SP
    // 0x9c438c: AllocStack(0x28)
    //     0x9c438c: sub             SP, SP, #0x28
    // 0x9c4390: SetupParameters()
    //     0x9c4390: stur            NULL, [fp, #-8]
    // 0x9c4394: CheckStackOverflow
    //     0x9c4394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4398: cmp             SP, x16
    //     0x9c439c: b.ls            #0x9c43e0
    // 0x9c43a0: InitAsync() -> Future<CallAudioState>
    //     0x9c43a0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10648] TypeArguments: <CallAudioState>
    //     0x9c43a4: ldr             x0, [x0, #0x648]
    //     0x9c43a8: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c43ac: r16 = "getAudioState"
    //     0x9c43ac: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e270] "getAudioState"
    //     0x9c43b0: ldr             x16, [x16, #0x270]
    // 0x9c43b4: stp             x16, NULL, [SP, #8]
    // 0x9c43b8: str             NULL, [SP]
    // 0x9c43bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c43bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c43c0: r0 = _invoke()
    //     0x9c43c0: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0x9c43c4: mov             x1, x0
    // 0x9c43c8: stur            x1, [fp, #-0x10]
    // 0x9c43cc: r0 = Await()
    //     0x9c43cc: bl              #0x5b254c  ; AwaitStub
    // 0x9c43d0: mov             x2, x0
    // 0x9c43d4: r1 = Null
    //     0x9c43d4: mov             x1, NULL
    // 0x9c43d8: r0 = CallAudioState.fromMap()
    //     0x9c43d8: bl              #0x756a28  ; [package:animelovers/services/call/call_native.dart] CallAudioState::CallAudioState.fromMap
    // 0x9c43dc: r0 = ReturnAsyncNotFuture()
    //     0x9c43dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c43e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c43e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c43e4: b               #0x9c43a0
  }
  static _ startRingback(/* No info */) {
    // ** addr: 0x9c481c, size: 0x38
    // 0x9c481c: EnterFrame
    //     0x9c481c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4820: mov             fp, SP
    // 0x9c4824: CheckStackOverflow
    //     0x9c4824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4828: cmp             SP, x16
    //     0x9c482c: b.ls            #0x9c484c
    // 0x9c4830: r1 = "startRingback"
    //     0x9c4830: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e280] "startRingback"
    //     0x9c4834: ldr             x1, [x1, #0x280]
    // 0x9c4838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c4838: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c483c: r0 = _bool()
    //     0x9c483c: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0x9c4840: LeaveFrame
    //     0x9c4840: mov             SP, fp
    //     0x9c4844: ldp             fp, lr, [SP], #0x10
    // 0x9c4848: ret
    //     0x9c4848: ret             
    // 0x9c484c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c484c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4850: b               #0x9c4830
  }
  static _ openBackgroundSettings(/* No info */) async {
    // ** addr: 0xb24954, size: 0x74
    // 0xb24954: EnterFrame
    //     0xb24954: stp             fp, lr, [SP, #-0x10]!
    //     0xb24958: mov             fp, SP
    // 0xb2495c: AllocStack(0x28)
    //     0xb2495c: sub             SP, SP, #0x28
    // 0xb24960: SetupParameters()
    //     0xb24960: stur            NULL, [fp, #-8]
    // 0xb24964: CheckStackOverflow
    //     0xb24964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24968: cmp             SP, x16
    //     0xb2496c: b.ls            #0xb249c0
    // 0xb24970: InitAsync() -> Future<String>
    //     0xb24970: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0xb24974: bl              #0x5b2790  ; InitAsyncStub
    // 0xb24978: r16 = "openBackgroundSettings"
    //     0xb24978: add             x16, PP, #0x26, lsl #12  ; [pp+0x26360] "openBackgroundSettings"
    //     0xb2497c: ldr             x16, [x16, #0x360]
    // 0xb24980: stp             x16, NULL, [SP, #8]
    // 0xb24984: r16 = "none"
    //     0xb24984: add             x16, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0xb24988: ldr             x16, [x16, #0x678]
    // 0xb2498c: str             x16, [SP]
    // 0xb24990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb24990: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb24994: r0 = _invoke()
    //     0xb24994: bl              #0x64ade0  ; [package:animelovers/services/call/call_native.dart] CallNative::_invoke
    // 0xb24998: mov             x1, x0
    // 0xb2499c: stur            x1, [fp, #-0x10]
    // 0xb249a0: r0 = Await()
    //     0xb249a0: bl              #0x5b254c  ; AwaitStub
    // 0xb249a4: cmp             w0, NULL
    // 0xb249a8: b.ne            #0xb249b4
    // 0xb249ac: r0 = "none"
    //     0xb249ac: add             x0, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0xb249b0: ldr             x0, [x0, #0x678]
    // 0xb249b4: str             x0, [SP]
    // 0xb249b8: r0 = _interpolateSingle()
    //     0xb249b8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb249bc: r0 = ReturnAsyncNotFuture()
    //     0xb249bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb249c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb249c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb249c4: b               #0xb24970
  }
  static _ openCallNotificationSettings(/* No info */) {
    // ** addr: 0xb26210, size: 0x38
    // 0xb26210: EnterFrame
    //     0xb26210: stp             fp, lr, [SP, #-0x10]!
    //     0xb26214: mov             fp, SP
    // 0xb26218: CheckStackOverflow
    //     0xb26218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2621c: cmp             SP, x16
    //     0xb26220: b.ls            #0xb26240
    // 0xb26224: r1 = "openCallNotificationSettings"
    //     0xb26224: add             x1, PP, #0x26, lsl #12  ; [pp+0x263a0] "openCallNotificationSettings"
    //     0xb26228: ldr             x1, [x1, #0x3a0]
    // 0xb2622c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2622c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb26230: r0 = _bool()
    //     0xb26230: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0xb26234: LeaveFrame
    //     0xb26234: mov             SP, fp
    //     0xb26238: ldp             fp, lr, [SP], #0x10
    // 0xb2623c: ret
    //     0xb2623c: ret             
    // 0xb26240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26244: b               #0xb26224
  }
  static _ setUser(/* No info */) {
    // ** addr: 0xbf98a8, size: 0xa8
    // 0xbf98a8: EnterFrame
    //     0xbf98a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf98ac: mov             fp, SP
    // 0xbf98b0: AllocStack(0x20)
    //     0xbf98b0: sub             SP, SP, #0x20
    // 0xbf98b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf98b4: mov             x3, x1
    //     0xbf98b8: mov             x0, x2
    //     0xbf98bc: stur            x1, [fp, #-8]
    //     0xbf98c0: stur            x2, [fp, #-0x10]
    // 0xbf98c4: CheckStackOverflow
    //     0xbf98c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf98c8: cmp             SP, x16
    //     0xbf98cc: b.ls            #0xbf9948
    // 0xbf98d0: r1 = Null
    //     0xbf98d0: mov             x1, NULL
    // 0xbf98d4: r2 = 8
    //     0xbf98d4: movz            x2, #0x8
    // 0xbf98d8: r0 = AllocateArray()
    //     0xbf98d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf98dc: mov             x2, x0
    // 0xbf98e0: r16 = "uid"
    //     0xbf98e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbf98e4: ldr             x16, [x16, #0xa98]
    // 0xbf98e8: StoreField: r2->field_f = r16
    //     0xbf98e8: stur            w16, [x2, #0xf]
    // 0xbf98ec: ldur            x3, [fp, #-8]
    // 0xbf98f0: r0 = BoxInt64Instr(r3)
    //     0xbf98f0: sbfiz           x0, x3, #1, #0x1f
    //     0xbf98f4: cmp             x3, x0, asr #1
    //     0xbf98f8: b.eq            #0xbf9904
    //     0xbf98fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf9900: stur            x3, [x0, #7]
    // 0xbf9904: StoreField: r2->field_13 = r0
    //     0xbf9904: stur            w0, [x2, #0x13]
    // 0xbf9908: r16 = "device_id"
    //     0xbf9908: add             x16, PP, #0x10, lsl #12  ; [pp+0x10140] "device_id"
    //     0xbf990c: ldr             x16, [x16, #0x140]
    // 0xbf9910: ArrayStore: r2[0] = r16  ; List_4
    //     0xbf9910: stur            w16, [x2, #0x17]
    // 0xbf9914: ldur            x0, [fp, #-0x10]
    // 0xbf9918: StoreField: r2->field_1b = r0
    //     0xbf9918: stur            w0, [x2, #0x1b]
    // 0xbf991c: r16 = <String, dynamic>
    //     0xbf991c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf9920: stp             x2, x16, [SP]
    // 0xbf9924: r0 = Map._fromLiteral()
    //     0xbf9924: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf9928: str             x0, [SP]
    // 0xbf992c: r1 = "setUser"
    //     0xbf992c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c28] "setUser"
    //     0xbf9930: ldr             x1, [x1, #0xc28]
    // 0xbf9934: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbf9934: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbf9938: r0 = _bool()
    //     0xbf9938: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0xbf993c: LeaveFrame
    //     0xbf993c: mov             SP, fp
    //     0xbf9940: ldp             fp, lr, [SP], #0x10
    // 0xbf9944: ret
    //     0xbf9944: ret             
    // 0xbf9948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9948: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf994c: b               #0xbf98d0
  }
  static _ openFullScreenIntentSettings(/* No info */) {
    // ** addr: 0xc2aabc, size: 0x38
    // 0xc2aabc: EnterFrame
    //     0xc2aabc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2aac0: mov             fp, SP
    // 0xc2aac4: CheckStackOverflow
    //     0xc2aac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2aac8: cmp             SP, x16
    //     0xc2aacc: b.ls            #0xc2aaec
    // 0xc2aad0: r1 = "openFullScreenIntentSettings"
    //     0xc2aad0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26388] "openFullScreenIntentSettings"
    //     0xc2aad4: ldr             x1, [x1, #0x388]
    // 0xc2aad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2aad8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc2aadc: r0 = _bool()
    //     0xc2aadc: bl              #0x7547f0  ; [package:animelovers/services/call/call_native.dart] CallNative::_bool
    // 0xc2aae0: LeaveFrame
    //     0xc2aae0: mov             SP, fp
    //     0xc2aae4: ldp             fp, lr, [SP], #0x10
    // 0xc2aae8: ret
    //     0xc2aae8: ret             
    // 0xc2aaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2aaec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2aaf0: b               #0xc2aad0
  }
}

// class id: 2465, size: 0x10, field offset: 0x8
//   const constructor, 
class CallAudioState extends Object {

  _OneByteString field_8;
  _ImmutableList<String> field_c;

  factory _ CallAudioState.fromMap(/* No info */) {
    // ** addr: 0x756a28, size: 0x3c0
    // 0x756a28: EnterFrame
    //     0x756a28: stp             fp, lr, [SP, #-0x10]!
    //     0x756a2c: mov             fp, SP
    // 0x756a30: AllocStack(0x30)
    //     0x756a30: sub             SP, SP, #0x30
    // 0x756a34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x756a34: mov             x3, x2
    //     0x756a38: stur            x2, [fp, #-8]
    // 0x756a3c: CheckStackOverflow
    //     0x756a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756a40: cmp             SP, x16
    //     0x756a44: b.ls            #0x756dd8
    // 0x756a48: mov             x0, x3
    // 0x756a4c: r2 = Null
    //     0x756a4c: mov             x2, NULL
    // 0x756a50: r1 = Null
    //     0x756a50: mov             x1, NULL
    // 0x756a54: cmp             w0, NULL
    // 0x756a58: b.eq            #0x756af0
    // 0x756a5c: branchIfSmi(r0, 0x756af0)
    //     0x756a5c: tbz             w0, #0, #0x756af0
    // 0x756a60: r3 = LoadClassIdInstr(r0)
    //     0x756a60: ldur            x3, [x0, #-1]
    //     0x756a64: ubfx            x3, x3, #0xc, #0x14
    // 0x756a68: r17 = 6143
    //     0x756a68: movz            x17, #0x17ff
    // 0x756a6c: cmp             x3, x17
    // 0x756a70: b.eq            #0x756af8
    // 0x756a74: r4 = LoadClassIdInstr(r0)
    //     0x756a74: ldur            x4, [x0, #-1]
    //     0x756a78: ubfx            x4, x4, #0xc, #0x14
    // 0x756a7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x756a80: ldr             x3, [x3, #0x18]
    // 0x756a84: ldr             x3, [x3, x4, lsl #3]
    // 0x756a88: LoadField: r3 = r3->field_2b
    //     0x756a88: ldur            w3, [x3, #0x2b]
    // 0x756a8c: DecompressPointer r3
    //     0x756a8c: add             x3, x3, HEAP, lsl #32
    // 0x756a90: cmp             w3, NULL
    // 0x756a94: b.eq            #0x756af0
    // 0x756a98: LoadField: r3 = r3->field_f
    //     0x756a98: ldur            w3, [x3, #0xf]
    // 0x756a9c: lsr             x3, x3, #3
    // 0x756aa0: r17 = 6143
    //     0x756aa0: movz            x17, #0x17ff
    // 0x756aa4: cmp             x3, x17
    // 0x756aa8: b.eq            #0x756af8
    // 0x756aac: r3 = SubtypeTestCache
    //     0x756aac: add             x3, PP, #0x10, lsl #12  ; [pp+0x10660] SubtypeTestCache
    //     0x756ab0: ldr             x3, [x3, #0x660]
    // 0x756ab4: r30 = Subtype1TestCacheStub
    //     0x756ab4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x756ab8: LoadField: r30 = r30->field_7
    //     0x756ab8: ldur            lr, [lr, #7]
    // 0x756abc: blr             lr
    // 0x756ac0: cmp             w7, NULL
    // 0x756ac4: b.eq            #0x756ad0
    // 0x756ac8: tbnz            w7, #4, #0x756af0
    // 0x756acc: b               #0x756af8
    // 0x756ad0: r8 = Map
    //     0x756ad0: add             x8, PP, #0x10, lsl #12  ; [pp+0x10668] Type: Map
    //     0x756ad4: ldr             x8, [x8, #0x668]
    // 0x756ad8: r3 = SubtypeTestCache
    //     0x756ad8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10670] SubtypeTestCache
    //     0x756adc: ldr             x3, [x3, #0x670]
    // 0x756ae0: r30 = InstanceOfStub
    //     0x756ae0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x756ae4: LoadField: r30 = r30->field_7
    //     0x756ae4: ldur            lr, [lr, #7]
    // 0x756ae8: blr             lr
    // 0x756aec: b               #0x756afc
    // 0x756af0: r0 = false
    //     0x756af0: add             x0, NULL, #0x30  ; false
    // 0x756af4: b               #0x756afc
    // 0x756af8: r0 = true
    //     0x756af8: add             x0, NULL, #0x20  ; true
    // 0x756afc: tbz             w0, #4, #0x756b14
    // 0x756b00: r0 = Instance_CallAudioState
    //     0x756b00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10678] Obj!CallAudioState@c2f7f1
    //     0x756b04: ldr             x0, [x0, #0x678]
    // 0x756b08: LeaveFrame
    //     0x756b08: mov             SP, fp
    //     0x756b0c: ldp             fp, lr, [SP], #0x10
    // 0x756b10: ret
    //     0x756b10: ret             
    // 0x756b14: ldur            x3, [fp, #-8]
    // 0x756b18: r0 = LoadClassIdInstr(r3)
    //     0x756b18: ldur            x0, [x3, #-1]
    //     0x756b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x756b20: mov             x1, x3
    // 0x756b24: r2 = "available"
    //     0x756b24: add             x2, PP, #0x10, lsl #12  ; [pp+0x10680] "available"
    //     0x756b28: ldr             x2, [x2, #0x680]
    // 0x756b2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x756b2c: sub             lr, x0, #0xb85
    //     0x756b30: ldr             lr, [x21, lr, lsl #3]
    //     0x756b34: blr             lr
    // 0x756b38: mov             x3, x0
    // 0x756b3c: ldur            x1, [fp, #-8]
    // 0x756b40: stur            x3, [fp, #-0x10]
    // 0x756b44: r0 = LoadClassIdInstr(r1)
    //     0x756b44: ldur            x0, [x1, #-1]
    //     0x756b48: ubfx            x0, x0, #0xc, #0x14
    // 0x756b4c: r2 = "route"
    //     0x756b4c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "route"
    //     0x756b50: ldr             x2, [x2, #0x650]
    // 0x756b54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x756b54: sub             lr, x0, #0xb85
    //     0x756b58: ldr             lr, [x21, lr, lsl #3]
    //     0x756b5c: blr             lr
    // 0x756b60: cmp             w0, NULL
    // 0x756b64: b.ne            #0x756b6c
    // 0x756b68: r0 = ""
    //     0x756b68: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x756b6c: str             x0, [SP]
    // 0x756b70: r0 = _interpolateSingle()
    //     0x756b70: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x756b74: mov             x3, x0
    // 0x756b78: ldur            x0, [fp, #-0x10]
    // 0x756b7c: r2 = Null
    //     0x756b7c: mov             x2, NULL
    // 0x756b80: r1 = Null
    //     0x756b80: mov             x1, NULL
    // 0x756b84: stur            x3, [fp, #-8]
    // 0x756b88: cmp             w0, NULL
    // 0x756b8c: b.eq            #0x756c30
    // 0x756b90: branchIfSmi(r0, 0x756c30)
    //     0x756b90: tbz             w0, #0, #0x756c30
    // 0x756b94: r3 = LoadClassIdInstr(r0)
    //     0x756b94: ldur            x3, [x0, #-1]
    //     0x756b98: ubfx            x3, x3, #0xc, #0x14
    // 0x756b9c: r17 = 6144
    //     0x756b9c: orr             x17, xzr, #0x1800
    // 0x756ba0: cmp             x3, x17
    // 0x756ba4: b.eq            #0x756c38
    // 0x756ba8: sub             x3, x3, #0x5a
    // 0x756bac: cmp             x3, #2
    // 0x756bb0: b.ls            #0x756c38
    // 0x756bb4: r4 = LoadClassIdInstr(r0)
    //     0x756bb4: ldur            x4, [x0, #-1]
    //     0x756bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x756bbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x756bc0: ldr             x3, [x3, #0x18]
    // 0x756bc4: ldr             x3, [x3, x4, lsl #3]
    // 0x756bc8: LoadField: r3 = r3->field_2b
    //     0x756bc8: ldur            w3, [x3, #0x2b]
    // 0x756bcc: DecompressPointer r3
    //     0x756bcc: add             x3, x3, HEAP, lsl #32
    // 0x756bd0: cmp             w3, NULL
    // 0x756bd4: b.eq            #0x756c30
    // 0x756bd8: LoadField: r3 = r3->field_f
    //     0x756bd8: ldur            w3, [x3, #0xf]
    // 0x756bdc: lsr             x3, x3, #3
    // 0x756be0: r17 = 6144
    //     0x756be0: orr             x17, xzr, #0x1800
    // 0x756be4: cmp             x3, x17
    // 0x756be8: b.eq            #0x756c38
    // 0x756bec: r3 = SubtypeTestCache
    //     0x756bec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10688] SubtypeTestCache
    //     0x756bf0: ldr             x3, [x3, #0x688]
    // 0x756bf4: r30 = Subtype1TestCacheStub
    //     0x756bf4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x756bf8: LoadField: r30 = r30->field_7
    //     0x756bf8: ldur            lr, [lr, #7]
    // 0x756bfc: blr             lr
    // 0x756c00: cmp             w7, NULL
    // 0x756c04: b.eq            #0x756c10
    // 0x756c08: tbnz            w7, #4, #0x756c30
    // 0x756c0c: b               #0x756c38
    // 0x756c10: r8 = List
    //     0x756c10: add             x8, PP, #0x10, lsl #12  ; [pp+0x10690] Type: List
    //     0x756c14: ldr             x8, [x8, #0x690]
    // 0x756c18: r3 = SubtypeTestCache
    //     0x756c18: add             x3, PP, #0x10, lsl #12  ; [pp+0x10698] SubtypeTestCache
    //     0x756c1c: ldr             x3, [x3, #0x698]
    // 0x756c20: r30 = InstanceOfStub
    //     0x756c20: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x756c24: LoadField: r30 = r30->field_7
    //     0x756c24: ldur            lr, [lr, #7]
    // 0x756c28: blr             lr
    // 0x756c2c: b               #0x756c3c
    // 0x756c30: r0 = false
    //     0x756c30: add             x0, NULL, #0x30  ; false
    // 0x756c34: b               #0x756c3c
    // 0x756c38: r0 = true
    //     0x756c38: add             x0, NULL, #0x20  ; true
    // 0x756c3c: tbnz            w0, #4, #0x756dac
    // 0x756c40: ldur            x0, [fp, #-0x10]
    // 0x756c44: r1 = <String>
    //     0x756c44: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x756c48: r2 = 0
    //     0x756c48: movz            x2, #0
    // 0x756c4c: r0 = _GrowableList()
    //     0x756c4c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x756c50: mov             x2, x0
    // 0x756c54: ldur            x1, [fp, #-0x10]
    // 0x756c58: stur            x2, [fp, #-0x18]
    // 0x756c5c: r0 = LoadClassIdInstr(r1)
    //     0x756c5c: ldur            x0, [x1, #-1]
    //     0x756c60: ubfx            x0, x0, #0xc, #0x14
    // 0x756c64: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x756c64: movz            x17, #0xefd0
    //     0x756c68: add             lr, x0, x17
    //     0x756c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x756c70: blr             lr
    // 0x756c74: mov             x2, x0
    // 0x756c78: stur            x2, [fp, #-0x10]
    // 0x756c7c: ldur            x3, [fp, #-0x18]
    // 0x756c80: CheckStackOverflow
    //     0x756c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756c84: cmp             SP, x16
    //     0x756c88: b.ls            #0x756de0
    // 0x756c8c: r0 = LoadClassIdInstr(r2)
    //     0x756c8c: ldur            x0, [x2, #-1]
    //     0x756c90: ubfx            x0, x0, #0xc, #0x14
    // 0x756c94: mov             x1, x2
    // 0x756c98: r0 = GDT[cid_x0 + 0x5af]()
    //     0x756c98: add             lr, x0, #0x5af
    //     0x756c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x756ca0: blr             lr
    // 0x756ca4: tbnz            w0, #4, #0x756da0
    // 0x756ca8: ldur            x2, [fp, #-0x10]
    // 0x756cac: r0 = LoadClassIdInstr(r2)
    //     0x756cac: ldur            x0, [x2, #-1]
    //     0x756cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x756cb4: mov             x1, x2
    // 0x756cb8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x756cb8: add             lr, x0, #0x5f1
    //     0x756cbc: ldr             lr, [x21, lr, lsl #3]
    //     0x756cc0: blr             lr
    // 0x756cc4: r1 = 60
    //     0x756cc4: movz            x1, #0x3c
    // 0x756cc8: branchIfSmi(r0, 0x756cd4)
    //     0x756cc8: tbz             w0, #0, #0x756cd4
    // 0x756ccc: r1 = LoadClassIdInstr(r0)
    //     0x756ccc: ldur            x1, [x0, #-1]
    //     0x756cd0: ubfx            x1, x1, #0xc, #0x14
    // 0x756cd4: sub             x16, x1, #0x5e
    // 0x756cd8: cmp             x16, #1
    // 0x756cdc: b.hi            #0x756ce8
    // 0x756ce0: mov             x2, x0
    // 0x756ce4: b               #0x756d18
    // 0x756ce8: r1 = 60
    //     0x756ce8: movz            x1, #0x3c
    // 0x756cec: branchIfSmi(r0, 0x756cf8)
    //     0x756cec: tbz             w0, #0, #0x756cf8
    // 0x756cf0: r1 = LoadClassIdInstr(r0)
    //     0x756cf0: ldur            x1, [x0, #-1]
    //     0x756cf4: ubfx            x1, x1, #0xc, #0x14
    // 0x756cf8: str             x0, [SP]
    // 0x756cfc: mov             x0, x1
    // 0x756d00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x756d00: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x756d04: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x756d04: movz            x17, #0x5afa
    //     0x756d08: add             lr, x0, x17
    //     0x756d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x756d10: blr             lr
    // 0x756d14: mov             x2, x0
    // 0x756d18: ldur            x0, [fp, #-0x18]
    // 0x756d1c: stur            x2, [fp, #-0x28]
    // 0x756d20: LoadField: r1 = r0->field_b
    //     0x756d20: ldur            w1, [x0, #0xb]
    // 0x756d24: LoadField: r3 = r0->field_f
    //     0x756d24: ldur            w3, [x0, #0xf]
    // 0x756d28: DecompressPointer r3
    //     0x756d28: add             x3, x3, HEAP, lsl #32
    // 0x756d2c: LoadField: r4 = r3->field_b
    //     0x756d2c: ldur            w4, [x3, #0xb]
    // 0x756d30: r3 = LoadInt32Instr(r1)
    //     0x756d30: sbfx            x3, x1, #1, #0x1f
    // 0x756d34: stur            x3, [fp, #-0x20]
    // 0x756d38: r1 = LoadInt32Instr(r4)
    //     0x756d38: sbfx            x1, x4, #1, #0x1f
    // 0x756d3c: cmp             x3, x1
    // 0x756d40: b.ne            #0x756d4c
    // 0x756d44: mov             x1, x0
    // 0x756d48: r0 = _growToNextCapacity()
    //     0x756d48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x756d4c: ldur            x2, [fp, #-0x18]
    // 0x756d50: ldur            x3, [fp, #-0x20]
    // 0x756d54: add             x0, x3, #1
    // 0x756d58: lsl             x1, x0, #1
    // 0x756d5c: StoreField: r2->field_b = r1
    //     0x756d5c: stur            w1, [x2, #0xb]
    // 0x756d60: LoadField: r1 = r2->field_f
    //     0x756d60: ldur            w1, [x2, #0xf]
    // 0x756d64: DecompressPointer r1
    //     0x756d64: add             x1, x1, HEAP, lsl #32
    // 0x756d68: ldur            x0, [fp, #-0x28]
    // 0x756d6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x756d6c: add             x25, x1, x3, lsl #2
    //     0x756d70: add             x25, x25, #0xf
    //     0x756d74: str             w0, [x25]
    //     0x756d78: tbz             w0, #0, #0x756d94
    //     0x756d7c: ldurb           w16, [x1, #-1]
    //     0x756d80: ldurb           w17, [x0, #-1]
    //     0x756d84: and             x16, x17, x16, lsr #2
    //     0x756d88: tst             x16, HEAP, lsr #32
    //     0x756d8c: b.eq            #0x756d94
    //     0x756d90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x756d94: mov             x3, x2
    // 0x756d98: ldur            x2, [fp, #-0x10]
    // 0x756d9c: b               #0x756c80
    // 0x756da0: ldur            x2, [fp, #-0x18]
    // 0x756da4: mov             x1, x2
    // 0x756da8: b               #0x756db0
    // 0x756dac: r1 = const []
    //     0x756dac: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x756db0: ldur            x0, [fp, #-8]
    // 0x756db4: stur            x1, [fp, #-0x10]
    // 0x756db8: r0 = CallAudioState()
    //     0x756db8: bl              #0x756de8  ; AllocateCallAudioStateStub -> CallAudioState (size=0x10)
    // 0x756dbc: ldur            x1, [fp, #-8]
    // 0x756dc0: StoreField: r0->field_7 = r1
    //     0x756dc0: stur            w1, [x0, #7]
    // 0x756dc4: ldur            x1, [fp, #-0x10]
    // 0x756dc8: StoreField: r0->field_b = r1
    //     0x756dc8: stur            w1, [x0, #0xb]
    // 0x756dcc: LeaveFrame
    //     0x756dcc: mov             SP, fp
    //     0x756dd0: ldp             fp, lr, [SP], #0x10
    // 0x756dd4: ret
    //     0x756dd4: ret             
    // 0x756dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756ddc: b               #0x756a48
    // 0x756de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756de0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756de4: b               #0x756c8c
  }
}

// class id: 2466, size: 0x10, field offset: 0x8
//   const constructor, 
class CallFgsResult extends Object {

  bool field_8;
  _OneByteString field_c;
}
