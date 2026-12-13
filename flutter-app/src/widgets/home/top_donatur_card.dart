// lib: , url: package:animelovers/widgets/home/top_donatur_card.dart

// class id: 1048874, size: 0x8
class :: {
}

// class id: 2210, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Entry extends Object {
}

// class id: 4018, size: 0x10, field offset: 0xc
//   const constructor, 
class TopDonaturCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58568, size: 0x48
    // 0xd58568: EnterFrame
    //     0xd58568: stp             fp, lr, [SP, #-0x10]!
    //     0xd5856c: mov             fp, SP
    // 0xd58570: AllocStack(0x8)
    //     0xd58570: sub             SP, SP, #8
    // 0xd58574: CheckStackOverflow
    //     0xd58574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58578: cmp             SP, x16
    //     0xd5857c: b.ls            #0xd585a8
    // 0xd58580: r1 = <TopDonaturCard>
    //     0xd58580: add             x1, PP, #0x59, lsl #12  ; [pp+0x59830] TypeArguments: <TopDonaturCard>
    //     0xd58584: ldr             x1, [x1, #0x830]
    // 0xd58588: r0 = _TopDonaturCardState()
    //     0xd58588: bl              #0xd5868c  ; Allocate_TopDonaturCardStateStub -> _TopDonaturCardState (size=0x44)
    // 0xd5858c: mov             x1, x0
    // 0xd58590: stur            x0, [fp, #-8]
    // 0xd58594: r0 = _TopDonaturCardState()
    //     0xd58594: bl              #0xd585b0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_TopDonaturCardState
    // 0xd58598: ldur            x0, [fp, #-8]
    // 0xd5859c: LeaveFrame
    //     0xd5859c: mov             SP, fp
    //     0xd585a0: ldp             fp, lr, [SP], #0x10
    // 0xd585a4: ret
    //     0xd585a4: ret             
    // 0xd585a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd585a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd585ac: b               #0xd58580
  }
}

// class id: 5136, size: 0x44, field offset: 0x1c
class _TopDonaturCardState extends _MixinApplication525&State&SingleTickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x944d00, size: 0xc0
    // 0x944d00: EnterFrame
    //     0x944d00: stp             fp, lr, [SP, #-0x10]!
    //     0x944d04: mov             fp, SP
    // 0x944d08: AllocStack(0x18)
    //     0x944d08: sub             SP, SP, #0x18
    // 0x944d0c: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x10 */)
    //     0x944d0c: stur            x1, [fp, #-0x10]
    // 0x944d10: CheckStackOverflow
    //     0x944d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944d14: cmp             SP, x16
    //     0x944d18: b.ls            #0x944db8
    // 0x944d1c: r2 = LoadStaticField(0xaa4)
    //     0x944d1c: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x944d20: ldr             x2, [x2, #0x1548]
    // 0x944d24: stur            x2, [fp, #-8]
    // 0x944d28: LoadField: r0 = r1->field_1b
    //     0x944d28: ldur            w0, [x1, #0x1b]
    // 0x944d2c: DecompressPointer r0
    //     0x944d2c: add             x0, x0, HEAP, lsl #32
    // 0x944d30: cmp             w0, NULL
    // 0x944d34: b.eq            #0x944da0
    // 0x944d38: LoadField: r0 = r1->field_1f
    //     0x944d38: ldur            w0, [x1, #0x1f]
    // 0x944d3c: DecompressPointer r0
    //     0x944d3c: add             x0, x0, HEAP, lsl #32
    // 0x944d40: cmp             w0, NULL
    // 0x944d44: b.eq            #0x944da0
    // 0x944d48: cmp             w2, NULL
    // 0x944d4c: b.eq            #0x944da0
    // 0x944d50: r0 = DateTime()
    //     0x944d50: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x944d54: mov             x1, x0
    // 0x944d58: r0 = false
    //     0x944d58: add             x0, NULL, #0x30  ; false
    // 0x944d5c: stur            x1, [fp, #-0x18]
    // 0x944d60: StoreField: r1->field_7 = r0
    //     0x944d60: stur            w0, [x1, #7]
    // 0x944d64: r0 = _getCurrentMicros()
    //     0x944d64: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x944d68: r1 = LoadInt32Instr(r0)
    //     0x944d68: sbfx            x1, x0, #1, #0x1f
    //     0x944d6c: tbz             w0, #0, #0x944d74
    //     0x944d70: ldur            x1, [x0, #7]
    // 0x944d74: ldur            x0, [fp, #-0x18]
    // 0x944d78: StoreField: r0->field_b = r1
    //     0x944d78: stur            x1, [x0, #0xb]
    // 0x944d7c: mov             x1, x0
    // 0x944d80: ldur            x2, [fp, #-8]
    // 0x944d84: r0 = difference()
    //     0x944d84: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x944d88: LoadField: r1 = r0->field_7
    //     0x944d88: ldur            x1, [x0, #7]
    // 0x944d8c: r0 = 1000000
    //     0x944d8c: movz            x0, #0x4240
    //     0x944d90: movk            x0, #0xf, lsl #16
    // 0x944d94: sdiv            x2, x1, x0
    // 0x944d98: cmp             x2, #0x3c
    // 0x944d9c: b.le            #0x944da8
    // 0x944da0: ldur            x1, [fp, #-0x10]
    // 0x944da4: r0 = _load()
    //     0x944da4: bl              #0x944de0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_load
    // 0x944da8: r0 = Null
    //     0x944da8: mov             x0, NULL
    // 0x944dac: LeaveFrame
    //     0x944dac: mov             SP, fp
    //     0x944db0: ldp             fp, lr, [SP], #0x10
    // 0x944db4: ret
    //     0x944db4: ret             
    // 0x944db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944db8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944dbc: b               #0x944d1c
  }
  _ _load(/* No info */) async {
    // ** addr: 0x944de0, size: 0x294
    // 0x944de0: EnterFrame
    //     0x944de0: stp             fp, lr, [SP, #-0x10]!
    //     0x944de4: mov             fp, SP
    // 0x944de8: AllocStack(0x48)
    //     0x944de8: sub             SP, SP, #0x48
    // 0x944dec: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x10 */)
    //     0x944dec: stur            NULL, [fp, #-8]
    //     0x944df0: stur            x1, [fp, #-0x10]
    // 0x944df4: CheckStackOverflow
    //     0x944df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944df8: cmp             SP, x16
    //     0x944dfc: b.ls            #0x945068
    // 0x944e00: r1 = 3
    //     0x944e00: movz            x1, #0x3
    // 0x944e04: r0 = AllocateContext()
    //     0x944e04: bl              #0xfab7b8  ; AllocateContextStub
    // 0x944e08: mov             x2, x0
    // 0x944e0c: ldur            x1, [fp, #-0x10]
    // 0x944e10: stur            x2, [fp, #-0x18]
    // 0x944e14: StoreField: r2->field_f = r1
    //     0x944e14: stur            w1, [x2, #0xf]
    // 0x944e18: InitAsync() -> Future<void?>
    //     0x944e18: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x944e1c: bl              #0x5b2790  ; InitAsyncStub
    // 0x944e20: r0 = LoadStaticField(0xf04)
    //     0x944e20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944e24: ldr             x0, [x0, #0x1e08]
    // 0x944e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x944e2c: cmp             w0, w16
    // 0x944e30: b.ne            #0x944e40
    // 0x944e34: r2 = instance
    //     0x944e34: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x944e38: ldr             x2, [x2, #0x9d8]
    // 0x944e3c: r0 = InitLateFinalStaticField()
    //     0x944e3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x944e40: mov             x1, x0
    // 0x944e44: r2 = 7
    //     0x944e44: movz            x2, #0x7
    // 0x944e48: r3 = 3
    //     0x944e48: movz            x3, #0x3
    // 0x944e4c: r0 = topDonors()
    //     0x944e4c: bl              #0x945074  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::topDonors
    // 0x944e50: r1 = Function '<anonymous closure>':.
    //     0x944e50: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc58] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0x944e54: ldr             x1, [x1, #0xc58]
    // 0x944e58: r2 = Null
    //     0x944e58: mov             x2, NULL
    // 0x944e5c: stur            x0, [fp, #-0x20]
    // 0x944e60: r0 = AllocateClosure()
    //     0x944e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x944e64: ldur            x16, [fp, #-0x20]
    // 0x944e68: stp             x16, NULL, [SP, #8]
    // 0x944e6c: str             x0, [SP]
    // 0x944e70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x944e70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x944e74: r0 = then()
    //     0x944e74: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x944e78: r1 = Function '<anonymous closure>':.
    //     0x944e78: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc60] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x944e7c: ldr             x1, [x1, #0xc60]
    // 0x944e80: r2 = Null
    //     0x944e80: mov             x2, NULL
    // 0x944e84: stur            x0, [fp, #-0x20]
    // 0x944e88: r0 = AllocateClosure()
    //     0x944e88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x944e8c: ldur            x1, [fp, #-0x20]
    // 0x944e90: mov             x2, x0
    // 0x944e94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x944e94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x944e98: r0 = catchError()
    //     0x944e98: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x944e9c: stur            x0, [fp, #-0x20]
    // 0x944ea0: r0 = LoadStaticField(0x100c)
    //     0x944ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x944ea4: ldr             x0, [x0, #0x2018]
    // 0x944ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x944eac: cmp             w0, w16
    // 0x944eb0: b.ne            #0x944ec0
    // 0x944eb4: r2 = instance
    //     0x944eb4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bae0] Field <LeaderboardService.instance>: static late final (offset: 0x100c)
    //     0x944eb8: ldr             x2, [x2, #0xae0]
    // 0x944ebc: r0 = InitLateFinalStaticField()
    //     0x944ebc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x944ec0: mov             x1, x0
    // 0x944ec4: ldur            x0, [fp, #-0x10]
    // 0x944ec8: LoadField: r2 = r0->field_b
    //     0x944ec8: ldur            w2, [x0, #0xb]
    // 0x944ecc: DecompressPointer r2
    //     0x944ecc: add             x2, x2, HEAP, lsl #32
    // 0x944ed0: cmp             w2, NULL
    // 0x944ed4: b.eq            #0x945070
    // 0x944ed8: LoadField: r5 = r2->field_b
    //     0x944ed8: ldur            w5, [x2, #0xb]
    // 0x944edc: DecompressPointer r5
    //     0x944edc: add             x5, x5, HEAP, lsl #32
    // 0x944ee0: r2 = 3
    //     0x944ee0: movz            x2, #0x3
    // 0x944ee4: r3 = "weekly"
    //     0x944ee4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd58] "weekly"
    //     0x944ee8: ldr             x3, [x3, #0xd58]
    // 0x944eec: r0 = getV2()
    //     0x944eec: bl              #0x8d4154  ; [package:animelovers/services/leaderboard_service.dart] LeaderboardService::getV2
    // 0x944ef0: r1 = Function '<anonymous closure>':.
    //     0x944ef0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc68] AnonymousClosure: (0xfaa4d0), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6f8c78)
    //     0x944ef4: ldr             x1, [x1, #0xc68]
    // 0x944ef8: r2 = Null
    //     0x944ef8: mov             x2, NULL
    // 0x944efc: stur            x0, [fp, #-0x28]
    // 0x944f00: r0 = AllocateClosure()
    //     0x944f00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x944f04: ldur            x16, [fp, #-0x28]
    // 0x944f08: stp             x16, NULL, [SP, #8]
    // 0x944f0c: str             x0, [SP]
    // 0x944f10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x944f10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x944f14: r0 = then()
    //     0x944f14: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x944f18: r1 = Function '<anonymous closure>':.
    //     0x944f18: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc70] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x944f1c: ldr             x1, [x1, #0xc70]
    // 0x944f20: r2 = Null
    //     0x944f20: mov             x2, NULL
    // 0x944f24: stur            x0, [fp, #-0x28]
    // 0x944f28: r0 = AllocateClosure()
    //     0x944f28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x944f2c: ldur            x1, [fp, #-0x28]
    // 0x944f30: mov             x2, x0
    // 0x944f34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x944f34: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x944f38: r0 = catchError()
    //     0x944f38: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x944f3c: r1 = Null
    //     0x944f3c: mov             x1, NULL
    // 0x944f40: r2 = 4
    //     0x944f40: movz            x2, #0x4
    // 0x944f44: stur            x0, [fp, #-0x28]
    // 0x944f48: r0 = AllocateArray()
    //     0x944f48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x944f4c: mov             x2, x0
    // 0x944f50: ldur            x0, [fp, #-0x20]
    // 0x944f54: stur            x2, [fp, #-0x30]
    // 0x944f58: StoreField: r2->field_f = r0
    //     0x944f58: stur            w0, [x2, #0xf]
    // 0x944f5c: ldur            x0, [fp, #-0x28]
    // 0x944f60: StoreField: r2->field_13 = r0
    //     0x944f60: stur            w0, [x2, #0x13]
    // 0x944f64: r1 = <Future>
    //     0x944f64: add             x1, PP, #8, lsl #12  ; [pp+0x85e8] TypeArguments: <Future>
    //     0x944f68: ldr             x1, [x1, #0x5e8]
    // 0x944f6c: r0 = AllocateGrowableArray()
    //     0x944f6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x944f70: mov             x1, x0
    // 0x944f74: ldur            x0, [fp, #-0x30]
    // 0x944f78: StoreField: r1->field_f = r0
    //     0x944f78: stur            w0, [x1, #0xf]
    // 0x944f7c: r0 = 4
    //     0x944f7c: movz            x0, #0x4
    // 0x944f80: StoreField: r1->field_b = r0
    //     0x944f80: stur            w0, [x1, #0xb]
    // 0x944f84: stp             x1, NULL, [SP]
    // 0x944f88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x944f88: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x944f8c: r0 = wait()
    //     0x944f8c: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x944f90: mov             x1, x0
    // 0x944f94: stur            x1, [fp, #-0x20]
    // 0x944f98: r0 = Await()
    //     0x944f98: bl              #0x5b254c  ; AwaitStub
    // 0x944f9c: mov             x2, x0
    // 0x944fa0: ldur            x1, [fp, #-0x10]
    // 0x944fa4: stur            x2, [fp, #-0x20]
    // 0x944fa8: LoadField: r0 = r1->field_f
    //     0x944fa8: ldur            w0, [x1, #0xf]
    // 0x944fac: DecompressPointer r0
    //     0x944fac: add             x0, x0, HEAP, lsl #32
    // 0x944fb0: cmp             w0, NULL
    // 0x944fb4: b.ne            #0x944fc0
    // 0x944fb8: r0 = Null
    //     0x944fb8: mov             x0, NULL
    // 0x944fbc: r0 = ReturnAsyncNotFuture()
    //     0x944fbc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x944fc0: ldur            x3, [fp, #-0x18]
    // 0x944fc4: r0 = LoadClassIdInstr(r2)
    //     0x944fc4: ldur            x0, [x2, #-1]
    //     0x944fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x944fcc: stp             xzr, x2, [SP]
    // 0x944fd0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x944fd0: sub             lr, x0, #0xf6c
    //     0x944fd4: ldr             lr, [x21, lr, lsl #3]
    //     0x944fd8: blr             lr
    // 0x944fdc: ldur            x2, [fp, #-0x18]
    // 0x944fe0: StoreField: r2->field_13 = r0
    //     0x944fe0: stur            w0, [x2, #0x13]
    //     0x944fe4: tbz             w0, #0, #0x945000
    //     0x944fe8: ldurb           w16, [x2, #-1]
    //     0x944fec: ldurb           w17, [x0, #-1]
    //     0x944ff0: and             x16, x17, x16, lsr #2
    //     0x944ff4: tst             x16, HEAP, lsr #32
    //     0x944ff8: b.eq            #0x945000
    //     0x944ffc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x945000: ldur            x0, [fp, #-0x20]
    // 0x945004: r1 = LoadClassIdInstr(r0)
    //     0x945004: ldur            x1, [x0, #-1]
    //     0x945008: ubfx            x1, x1, #0xc, #0x14
    // 0x94500c: r16 = 2
    //     0x94500c: movz            x16, #0x2
    // 0x945010: stp             x16, x0, [SP]
    // 0x945014: mov             x0, x1
    // 0x945018: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x945018: sub             lr, x0, #0xf6c
    //     0x94501c: ldr             lr, [x21, lr, lsl #3]
    //     0x945020: blr             lr
    // 0x945024: ldur            x2, [fp, #-0x18]
    // 0x945028: ArrayStore: r2[0] = r0  ; List_4
    //     0x945028: stur            w0, [x2, #0x17]
    //     0x94502c: tbz             w0, #0, #0x945048
    //     0x945030: ldurb           w16, [x2, #-1]
    //     0x945034: ldurb           w17, [x0, #-1]
    //     0x945038: and             x16, x17, x16, lsr #2
    //     0x94503c: tst             x16, HEAP, lsr #32
    //     0x945040: b.eq            #0x945048
    //     0x945044: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x945048: r1 = Function '<anonymous closure>':.
    //     0x945048: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc78] AnonymousClosure: (0x94515c), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_load (0x944de0)
    //     0x94504c: ldr             x1, [x1, #0xc78]
    // 0x945050: r0 = AllocateClosure()
    //     0x945050: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945054: ldur            x1, [fp, #-0x10]
    // 0x945058: mov             x2, x0
    // 0x94505c: r0 = setState()
    //     0x94505c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x945060: r0 = Null
    //     0x945060: mov             x0, NULL
    // 0x945064: r0 = ReturnAsyncNotFuture()
    //     0x945064: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x945068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94506c: b               #0x944e00
    // 0x945070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945070: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x94515c, size: 0x3fc
    // 0x94515c: EnterFrame
    //     0x94515c: stp             fp, lr, [SP, #-0x10]!
    //     0x945160: mov             fp, SP
    // 0x945164: AllocStack(0x30)
    //     0x945164: sub             SP, SP, #0x30
    // 0x945168: SetupParameters([dynamic _ /* r0 */])
    //     0x945168: ldr             x0, [fp, #0x10]
    //     0x94516c: ldur            w3, [x0, #0x17]
    //     0x945170: add             x3, x3, HEAP, lsl #32
    //     0x945174: stur            x3, [fp, #-0x10]
    // 0x945178: CheckStackOverflow
    //     0x945178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94517c: cmp             SP, x16
    //     0x945180: b.ls            #0x945550
    // 0x945184: LoadField: r4 = r3->field_13
    //     0x945184: ldur            w4, [x3, #0x13]
    // 0x945188: DecompressPointer r4
    //     0x945188: add             x4, x4, HEAP, lsl #32
    // 0x94518c: mov             x0, x4
    // 0x945190: stur            x4, [fp, #-8]
    // 0x945194: r2 = Null
    //     0x945194: mov             x2, NULL
    // 0x945198: r1 = Null
    //     0x945198: mov             x1, NULL
    // 0x94519c: cmp             w0, NULL
    // 0x9451a0: b.eq            #0x945244
    // 0x9451a4: branchIfSmi(r0, 0x945244)
    //     0x9451a4: tbz             w0, #0, #0x945244
    // 0x9451a8: r3 = LoadClassIdInstr(r0)
    //     0x9451a8: ldur            x3, [x0, #-1]
    //     0x9451ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9451b0: r17 = 6144
    //     0x9451b0: orr             x17, xzr, #0x1800
    // 0x9451b4: cmp             x3, x17
    // 0x9451b8: b.eq            #0x94524c
    // 0x9451bc: sub             x3, x3, #0x5a
    // 0x9451c0: cmp             x3, #2
    // 0x9451c4: b.ls            #0x94524c
    // 0x9451c8: r4 = LoadClassIdInstr(r0)
    //     0x9451c8: ldur            x4, [x0, #-1]
    //     0x9451cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9451d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9451d4: ldr             x3, [x3, #0x18]
    // 0x9451d8: ldr             x3, [x3, x4, lsl #3]
    // 0x9451dc: LoadField: r3 = r3->field_2b
    //     0x9451dc: ldur            w3, [x3, #0x2b]
    // 0x9451e0: DecompressPointer r3
    //     0x9451e0: add             x3, x3, HEAP, lsl #32
    // 0x9451e4: cmp             w3, NULL
    // 0x9451e8: b.eq            #0x945244
    // 0x9451ec: LoadField: r3 = r3->field_f
    //     0x9451ec: ldur            w3, [x3, #0xf]
    // 0x9451f0: lsr             x3, x3, #3
    // 0x9451f4: r17 = 6144
    //     0x9451f4: orr             x17, xzr, #0x1800
    // 0x9451f8: cmp             x3, x17
    // 0x9451fc: b.eq            #0x94524c
    // 0x945200: r3 = SubtypeTestCache
    //     0x945200: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cc80] SubtypeTestCache
    //     0x945204: ldr             x3, [x3, #0xc80]
    // 0x945208: r30 = Subtype1TestCacheStub
    //     0x945208: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94520c: LoadField: r30 = r30->field_7
    //     0x94520c: ldur            lr, [lr, #7]
    // 0x945210: blr             lr
    // 0x945214: cmp             w7, NULL
    // 0x945218: b.eq            #0x945224
    // 0x94521c: tbnz            w7, #4, #0x945244
    // 0x945220: b               #0x94524c
    // 0x945224: r8 = List
    //     0x945224: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cc88] Type: List
    //     0x945228: ldr             x8, [x8, #0xc88]
    // 0x94522c: r3 = SubtypeTestCache
    //     0x94522c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cc90] SubtypeTestCache
    //     0x945230: ldr             x3, [x3, #0xc90]
    // 0x945234: r30 = InstanceOfStub
    //     0x945234: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x945238: LoadField: r30 = r30->field_7
    //     0x945238: ldur            lr, [lr, #7]
    // 0x94523c: blr             lr
    // 0x945240: b               #0x945250
    // 0x945244: r0 = false
    //     0x945244: add             x0, NULL, #0x30  ; false
    // 0x945248: b               #0x945250
    // 0x94524c: r0 = true
    //     0x94524c: add             x0, NULL, #0x20  ; true
    // 0x945250: tbnz            w0, #4, #0x945314
    // 0x945254: ldur            x1, [fp, #-0x10]
    // 0x945258: ldur            x0, [fp, #-8]
    // 0x94525c: LoadField: r2 = r1->field_f
    //     0x94525c: ldur            w2, [x1, #0xf]
    // 0x945260: DecompressPointer r2
    //     0x945260: add             x2, x2, HEAP, lsl #32
    // 0x945264: stur            x2, [fp, #-0x18]
    // 0x945268: r3 = LoadClassIdInstr(r0)
    //     0x945268: ldur            x3, [x0, #-1]
    //     0x94526c: ubfx            x3, x3, #0xc, #0x14
    // 0x945270: r16 = <Map>
    //     0x945270: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x945274: stp             x0, x16, [SP]
    // 0x945278: mov             x0, x3
    // 0x94527c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x94527c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x945280: r0 = GDT[cid_x0 + 0xf035]()
    //     0x945280: movz            x17, #0xf035
    //     0x945284: add             lr, x0, x17
    //     0x945288: ldr             lr, [x21, lr, lsl #3]
    //     0x94528c: blr             lr
    // 0x945290: r1 = Function '<anonymous closure>':.
    //     0x945290: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc98] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x945294: ldr             x1, [x1, #0xc98]
    // 0x945298: r2 = Null
    //     0x945298: mov             x2, NULL
    // 0x94529c: stur            x0, [fp, #-8]
    // 0x9452a0: r0 = AllocateClosure()
    //     0x9452a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9452a4: r16 = <Map<String, dynamic>>
    //     0x9452a4: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9452a8: ldur            lr, [fp, #-8]
    // 0x9452ac: stp             lr, x16, [SP, #8]
    // 0x9452b0: str             x0, [SP]
    // 0x9452b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9452b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9452b8: r0 = map()
    //     0x9452b8: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9452bc: mov             x1, x0
    // 0x9452c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9452c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9452c4: r0 = toList()
    //     0x9452c4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9452c8: ldur            x1, [fp, #-0x18]
    // 0x9452cc: StoreField: r1->field_1b = r0
    //     0x9452cc: stur            w0, [x1, #0x1b]
    //     0x9452d0: ldurb           w16, [x1, #-1]
    //     0x9452d4: ldurb           w17, [x0, #-1]
    //     0x9452d8: and             x16, x17, x16, lsr #2
    //     0x9452dc: tst             x16, HEAP, lsr #32
    //     0x9452e0: b.eq            #0x9452e8
    //     0x9452e4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9452e8: ldur            x3, [fp, #-0x10]
    // 0x9452ec: LoadField: r0 = r3->field_f
    //     0x9452ec: ldur            w0, [x3, #0xf]
    // 0x9452f0: DecompressPointer r0
    //     0x9452f0: add             x0, x0, HEAP, lsl #32
    // 0x9452f4: LoadField: r2 = r0->field_1b
    //     0x9452f4: ldur            w2, [x0, #0x1b]
    // 0x9452f8: DecompressPointer r2
    //     0x9452f8: add             x2, x2, HEAP, lsl #32
    // 0x9452fc: StoreStaticField(0xa9c, r2)
    //     0x9452fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x945300: str             x2, [x1, #0x1538]
    // 0x945304: r4 = false
    //     0x945304: add             x4, NULL, #0x30  ; false
    // 0x945308: StoreField: r0->field_23 = r4
    //     0x945308: stur            w4, [x0, #0x23]
    // 0x94530c: mov             x5, x0
    // 0x945310: b               #0x945344
    // 0x945314: ldur            x3, [fp, #-0x10]
    // 0x945318: r4 = false
    //     0x945318: add             x4, NULL, #0x30  ; false
    // 0x94531c: LoadField: r0 = r3->field_f
    //     0x94531c: ldur            w0, [x3, #0xf]
    // 0x945320: DecompressPointer r0
    //     0x945320: add             x0, x0, HEAP, lsl #32
    // 0x945324: LoadField: r1 = r0->field_1b
    //     0x945324: ldur            w1, [x0, #0x1b]
    // 0x945328: DecompressPointer r1
    //     0x945328: add             x1, x1, HEAP, lsl #32
    // 0x94532c: cmp             w1, NULL
    // 0x945330: r16 = true
    //     0x945330: add             x16, NULL, #0x20  ; true
    // 0x945334: r17 = false
    //     0x945334: add             x17, NULL, #0x30  ; false
    // 0x945338: csel            x2, x16, x17, eq
    // 0x94533c: StoreField: r0->field_23 = r2
    //     0x94533c: stur            w2, [x0, #0x23]
    // 0x945340: mov             x5, x0
    // 0x945344: stur            x5, [fp, #-0x18]
    // 0x945348: ArrayLoad: r6 = r3[0]  ; List_4
    //     0x945348: ldur            w6, [x3, #0x17]
    // 0x94534c: DecompressPointer r6
    //     0x94534c: add             x6, x6, HEAP, lsl #32
    // 0x945350: mov             x0, x6
    // 0x945354: stur            x6, [fp, #-8]
    // 0x945358: r2 = Null
    //     0x945358: mov             x2, NULL
    // 0x94535c: r1 = Null
    //     0x94535c: mov             x1, NULL
    // 0x945360: cmp             w0, NULL
    // 0x945364: b.eq            #0x945408
    // 0x945368: branchIfSmi(r0, 0x945408)
    //     0x945368: tbz             w0, #0, #0x945408
    // 0x94536c: r3 = LoadClassIdInstr(r0)
    //     0x94536c: ldur            x3, [x0, #-1]
    //     0x945370: ubfx            x3, x3, #0xc, #0x14
    // 0x945374: r17 = 6144
    //     0x945374: orr             x17, xzr, #0x1800
    // 0x945378: cmp             x3, x17
    // 0x94537c: b.eq            #0x945410
    // 0x945380: sub             x3, x3, #0x5a
    // 0x945384: cmp             x3, #2
    // 0x945388: b.ls            #0x945410
    // 0x94538c: r4 = LoadClassIdInstr(r0)
    //     0x94538c: ldur            x4, [x0, #-1]
    //     0x945390: ubfx            x4, x4, #0xc, #0x14
    // 0x945394: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x945398: ldr             x3, [x3, #0x18]
    // 0x94539c: ldr             x3, [x3, x4, lsl #3]
    // 0x9453a0: LoadField: r3 = r3->field_2b
    //     0x9453a0: ldur            w3, [x3, #0x2b]
    // 0x9453a4: DecompressPointer r3
    //     0x9453a4: add             x3, x3, HEAP, lsl #32
    // 0x9453a8: cmp             w3, NULL
    // 0x9453ac: b.eq            #0x945408
    // 0x9453b0: LoadField: r3 = r3->field_f
    //     0x9453b0: ldur            w3, [x3, #0xf]
    // 0x9453b4: lsr             x3, x3, #3
    // 0x9453b8: r17 = 6144
    //     0x9453b8: orr             x17, xzr, #0x1800
    // 0x9453bc: cmp             x3, x17
    // 0x9453c0: b.eq            #0x945410
    // 0x9453c4: r3 = SubtypeTestCache
    //     0x9453c4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cca0] SubtypeTestCache
    //     0x9453c8: ldr             x3, [x3, #0xca0]
    // 0x9453cc: r30 = Subtype1TestCacheStub
    //     0x9453cc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9453d0: LoadField: r30 = r30->field_7
    //     0x9453d0: ldur            lr, [lr, #7]
    // 0x9453d4: blr             lr
    // 0x9453d8: cmp             w7, NULL
    // 0x9453dc: b.eq            #0x9453e8
    // 0x9453e0: tbnz            w7, #4, #0x945408
    // 0x9453e4: b               #0x945410
    // 0x9453e8: r8 = List
    //     0x9453e8: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cca8] Type: List
    //     0x9453ec: ldr             x8, [x8, #0xca8]
    // 0x9453f0: r3 = SubtypeTestCache
    //     0x9453f0: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ccb0] SubtypeTestCache
    //     0x9453f4: ldr             x3, [x3, #0xcb0]
    // 0x9453f8: r30 = InstanceOfStub
    //     0x9453f8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9453fc: LoadField: r30 = r30->field_7
    //     0x9453fc: ldur            lr, [lr, #7]
    // 0x945400: blr             lr
    // 0x945404: b               #0x945414
    // 0x945408: r0 = false
    //     0x945408: add             x0, NULL, #0x30  ; false
    // 0x94540c: b               #0x945414
    // 0x945410: r0 = true
    //     0x945410: add             x0, NULL, #0x20  ; true
    // 0x945414: tbnz            w0, #4, #0x9454d0
    // 0x945418: ldur            x1, [fp, #-0x10]
    // 0x94541c: ldur            x0, [fp, #-8]
    // 0x945420: ldur            x2, [fp, #-0x18]
    // 0x945424: r3 = LoadClassIdInstr(r0)
    //     0x945424: ldur            x3, [x0, #-1]
    //     0x945428: ubfx            x3, x3, #0xc, #0x14
    // 0x94542c: r16 = <Map>
    //     0x94542c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x945430: stp             x0, x16, [SP]
    // 0x945434: mov             x0, x3
    // 0x945438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x945438: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94543c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x94543c: movz            x17, #0xf035
    //     0x945440: add             lr, x0, x17
    //     0x945444: ldr             lr, [x21, lr, lsl #3]
    //     0x945448: blr             lr
    // 0x94544c: r1 = Function '<anonymous closure>':.
    //     0x94544c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ccb8] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x945450: ldr             x1, [x1, #0xcb8]
    // 0x945454: r2 = Null
    //     0x945454: mov             x2, NULL
    // 0x945458: stur            x0, [fp, #-8]
    // 0x94545c: r0 = AllocateClosure()
    //     0x94545c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x945460: r16 = <Map<String, dynamic>>
    //     0x945460: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x945464: ldur            lr, [fp, #-8]
    // 0x945468: stp             lr, x16, [SP, #8]
    // 0x94546c: str             x0, [SP]
    // 0x945470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x945470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x945474: r0 = map()
    //     0x945474: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x945478: mov             x1, x0
    // 0x94547c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94547c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x945480: r0 = toList()
    //     0x945480: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x945484: ldur            x1, [fp, #-0x18]
    // 0x945488: StoreField: r1->field_1f = r0
    //     0x945488: stur            w0, [x1, #0x1f]
    //     0x94548c: ldurb           w16, [x1, #-1]
    //     0x945490: ldurb           w17, [x0, #-1]
    //     0x945494: and             x16, x17, x16, lsr #2
    //     0x945498: tst             x16, HEAP, lsr #32
    //     0x94549c: b.eq            #0x9454a4
    //     0x9454a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9454a4: ldur            x0, [fp, #-0x10]
    // 0x9454a8: LoadField: r1 = r0->field_f
    //     0x9454a8: ldur            w1, [x0, #0xf]
    // 0x9454ac: DecompressPointer r1
    //     0x9454ac: add             x1, x1, HEAP, lsl #32
    // 0x9454b0: LoadField: r0 = r1->field_1f
    //     0x9454b0: ldur            w0, [x1, #0x1f]
    // 0x9454b4: DecompressPointer r0
    //     0x9454b4: add             x0, x0, HEAP, lsl #32
    // 0x9454b8: mov             x2, x0
    // 0x9454bc: StoreStaticField(0xaa0, r2)
    //     0x9454bc: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9454c0: str             x2, [x3, #0x1540]
    // 0x9454c4: r2 = false
    //     0x9454c4: add             x2, NULL, #0x30  ; false
    // 0x9454c8: StoreField: r1->field_27 = r2
    //     0x9454c8: stur            w2, [x1, #0x27]
    // 0x9454cc: b               #0x9454f4
    // 0x9454d0: ldur            x1, [fp, #-0x18]
    // 0x9454d4: r2 = false
    //     0x9454d4: add             x2, NULL, #0x30  ; false
    // 0x9454d8: LoadField: r0 = r1->field_1f
    //     0x9454d8: ldur            w0, [x1, #0x1f]
    // 0x9454dc: DecompressPointer r0
    //     0x9454dc: add             x0, x0, HEAP, lsl #32
    // 0x9454e0: cmp             w0, NULL
    // 0x9454e4: r16 = true
    //     0x9454e4: add             x16, NULL, #0x20  ; true
    // 0x9454e8: r17 = false
    //     0x9454e8: add             x17, NULL, #0x30  ; false
    // 0x9454ec: csel            x3, x16, x17, eq
    // 0x9454f0: StoreField: r1->field_27 = r3
    //     0x9454f0: stur            w3, [x1, #0x27]
    // 0x9454f4: LoadField: r3 = r1->field_1b
    //     0x9454f4: ldur            w3, [x1, #0x1b]
    // 0x9454f8: DecompressPointer r3
    //     0x9454f8: add             x3, x3, HEAP, lsl #32
    // 0x9454fc: cmp             w3, NULL
    // 0x945500: b.eq            #0x945540
    // 0x945504: cmp             w0, NULL
    // 0x945508: b.eq            #0x945540
    // 0x94550c: r0 = DateTime()
    //     0x94550c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x945510: mov             x1, x0
    // 0x945514: r0 = false
    //     0x945514: add             x0, NULL, #0x30  ; false
    // 0x945518: stur            x1, [fp, #-8]
    // 0x94551c: StoreField: r1->field_7 = r0
    //     0x94551c: stur            w0, [x1, #7]
    // 0x945520: r0 = _getCurrentMicros()
    //     0x945520: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x945524: r1 = LoadInt32Instr(r0)
    //     0x945524: sbfx            x1, x0, #1, #0x1f
    //     0x945528: tbz             w0, #0, #0x945530
    //     0x94552c: ldur            x1, [x0, #7]
    // 0x945530: ldur            x2, [fp, #-8]
    // 0x945534: StoreField: r2->field_b = r1
    //     0x945534: stur            x1, [x2, #0xb]
    // 0x945538: StoreStaticField(0xaa4, r2)
    //     0x945538: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x94553c: str             x2, [x1, #0x1548]
    // 0x945540: r0 = Null
    //     0x945540: mov             x0, NULL
    // 0x945544: LeaveFrame
    //     0x945544: mov             SP, fp
    //     0x945548: ldp             fp, lr, [SP], #0x10
    // 0x94554c: ret
    //     0x94554c: ret             
    // 0x945550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945550: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945554: b               #0x945184
  }
  _ build(/* No info */) {
    // ** addr: 0xb10c20, size: 0x7a0
    // 0xb10c20: EnterFrame
    //     0xb10c20: stp             fp, lr, [SP, #-0x10]!
    //     0xb10c24: mov             fp, SP
    // 0xb10c28: AllocStack(0x50)
    //     0xb10c28: sub             SP, SP, #0x50
    // 0xb10c2c: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x8 */)
    //     0xb10c2c: stur            x1, [fp, #-8]
    // 0xb10c30: CheckStackOverflow
    //     0xb10c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10c34: cmp             SP, x16
    //     0xb10c38: b.ls            #0xb113ac
    // 0xb10c3c: r1 = 1
    //     0xb10c3c: movz            x1, #0x1
    // 0xb10c40: r0 = AllocateContext()
    //     0xb10c40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb10c44: mov             x2, x0
    // 0xb10c48: ldur            x0, [fp, #-8]
    // 0xb10c4c: stur            x2, [fp, #-0x10]
    // 0xb10c50: StoreField: r2->field_f = r0
    //     0xb10c50: stur            w0, [x2, #0xf]
    // 0xb10c54: LoadField: r1 = r0->field_23
    //     0xb10c54: ldur            w1, [x0, #0x23]
    // 0xb10c58: DecompressPointer r1
    //     0xb10c58: add             x1, x1, HEAP, lsl #32
    // 0xb10c5c: tbnz            w1, #4, #0xb10c90
    // 0xb10c60: LoadField: r1 = r0->field_1b
    //     0xb10c60: ldur            w1, [x0, #0x1b]
    // 0xb10c64: DecompressPointer r1
    //     0xb10c64: add             x1, x1, HEAP, lsl #32
    // 0xb10c68: cmp             w1, NULL
    // 0xb10c6c: b.ne            #0xb10c78
    // 0xb10c70: r1 = true
    //     0xb10c70: add             x1, NULL, #0x20  ; true
    // 0xb10c74: b               #0xb10c94
    // 0xb10c78: LoadField: r3 = r1->field_b
    //     0xb10c78: ldur            w3, [x1, #0xb]
    // 0xb10c7c: cbz             w3, #0xb10c88
    // 0xb10c80: r1 = false
    //     0xb10c80: add             x1, NULL, #0x30  ; false
    // 0xb10c84: b               #0xb10c8c
    // 0xb10c88: r1 = true
    //     0xb10c88: add             x1, NULL, #0x20  ; true
    // 0xb10c8c: b               #0xb10c94
    // 0xb10c90: r1 = false
    //     0xb10c90: add             x1, NULL, #0x30  ; false
    // 0xb10c94: LoadField: r3 = r0->field_27
    //     0xb10c94: ldur            w3, [x0, #0x27]
    // 0xb10c98: DecompressPointer r3
    //     0xb10c98: add             x3, x3, HEAP, lsl #32
    // 0xb10c9c: tbnz            w3, #4, #0xb10cd0
    // 0xb10ca0: LoadField: r3 = r0->field_1f
    //     0xb10ca0: ldur            w3, [x0, #0x1f]
    // 0xb10ca4: DecompressPointer r3
    //     0xb10ca4: add             x3, x3, HEAP, lsl #32
    // 0xb10ca8: cmp             w3, NULL
    // 0xb10cac: b.ne            #0xb10cb8
    // 0xb10cb0: r3 = true
    //     0xb10cb0: add             x3, NULL, #0x20  ; true
    // 0xb10cb4: b               #0xb10cd4
    // 0xb10cb8: LoadField: r4 = r3->field_b
    //     0xb10cb8: ldur            w4, [x3, #0xb]
    // 0xb10cbc: cbz             w4, #0xb10cc8
    // 0xb10cc0: r3 = false
    //     0xb10cc0: add             x3, NULL, #0x30  ; false
    // 0xb10cc4: b               #0xb10ccc
    // 0xb10cc8: r3 = true
    //     0xb10cc8: add             x3, NULL, #0x20  ; true
    // 0xb10ccc: b               #0xb10cd4
    // 0xb10cd0: r3 = false
    //     0xb10cd0: add             x3, NULL, #0x30  ; false
    // 0xb10cd4: tbnz            w1, #4, #0xb10cec
    // 0xb10cd8: tbnz            w3, #4, #0xb10cec
    // 0xb10cdc: r0 = Instance_SizedBox
    //     0xb10cdc: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb10ce0: LeaveFrame
    //     0xb10ce0: mov             SP, fp
    //     0xb10ce4: ldp             fp, lr, [SP], #0x10
    // 0xb10ce8: ret
    //     0xb10ce8: ret             
    // 0xb10cec: mov             x1, x0
    // 0xb10cf0: r0 = _donorEntries()
    //     0xb10cf0: bl              #0xb141e4  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_donorEntries
    // 0xb10cf4: cmp             w0, NULL
    // 0xb10cf8: b.ne            #0xb10d20
    // 0xb10cfc: ldur            x3, [fp, #-8]
    // 0xb10d00: LoadField: r0 = r3->field_23
    //     0xb10d00: ldur            w0, [x3, #0x23]
    // 0xb10d04: DecompressPointer r0
    //     0xb10d04: add             x0, x0, HEAP, lsl #32
    // 0xb10d08: tbnz            w0, #4, #0xb10d18
    // 0xb10d0c: r0 = const []
    //     0xb10d0c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb48] List<_Entry>(0)
    //     0xb10d10: ldr             x0, [x0, #0xb48]
    // 0xb10d14: b               #0xb10d24
    // 0xb10d18: r0 = Null
    //     0xb10d18: mov             x0, NULL
    // 0xb10d1c: b               #0xb10d24
    // 0xb10d20: ldur            x3, [fp, #-8]
    // 0xb10d24: mov             x2, x3
    // 0xb10d28: stur            x0, [fp, #-0x18]
    // 0xb10d2c: r1 = Function '_openDonors@317135313':.
    //     0xb10d2c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb50] AnonymousClosure: (0xb14c18), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openDonors (0xb14c50)
    //     0xb10d30: ldr             x1, [x1, #0xb50]
    // 0xb10d34: r0 = AllocateClosure()
    //     0xb10d34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb10d38: r16 = "M20 7h-2.2c.13-.31.2-.65.2-1a2.5 2.5 0 0 0-4.5-1.5L12 6.4l-1.5-1.9A2.5 2.5 0 0 0 6 6c0 .35.07.69.2 1H4a1.5 1.5 0 0 0-1.5 1.5V11c0 .55.45 1 1 1H11V7h2v5h7.5c.55 0 1-.45 1-1V8.5A1.5 1.5 0 0 0 20 7ZM8.5 7a1 1 0 1 1 0-2c.55 0 1.02.3 1.3.75L10.7 7H8.5Zm7 0h-2.2l.9-1.25A1.5 1.5 0 0 1 15.5 5a1 1 0 1 1 0 2ZM4 13.5V19a2 2 0 0 0 2 2h5v-7.5H4Zm9 0V21h5a2 2 0 0 0 2-2v-5.5h-7Z"
    //     0xb10d38: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e3b8] "M20 7h-2.2c.13-.31.2-.65.2-1a2.5 2.5 0 0 0-4.5-1.5L12 6.4l-1.5-1.9A2.5 2.5 0 0 0 6 6c0 .35.07.69.2 1H4a1.5 1.5 0 0 0-1.5 1.5V11c0 .55.45 1 1 1H11V7h2v5h7.5c.55 0 1-.45 1-1V8.5A1.5 1.5 0 0 0 20 7ZM8.5 7a1 1 0 1 1 0-2c.55 0 1.02.3 1.3.75L10.7 7H8.5Zm7 0h-2.2l.9-1.25A1.5 1.5 0 0 1 15.5 5a1 1 0 1 1 0 2ZM4 13.5V19a2 2 0 0 0 2 2h5v-7.5H4Zm9 0V21h5a2 2 0 0 0 2-2v-5.5h-7Z"
    //     0xb10d3c: ldr             x16, [x16, #0x3b8]
    // 0xb10d40: r30 = "Top Donatur\nVIP"
    //     0xb10d40: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5cb58] "Top Donatur\nVIP"
    //     0xb10d44: ldr             lr, [lr, #0xb58]
    // 0xb10d48: stp             lr, x16, [SP]
    // 0xb10d4c: ldur            x1, [fp, #-8]
    // 0xb10d50: ldur            x3, [fp, #-0x18]
    // 0xb10d54: mov             x7, x0
    // 0xb10d58: r2 = "Belum ada donatur.\nJadilah yang pertama!"
    //     0xb10d58: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb60] "Belum ada donatur.\nJadilah yang pertama!"
    //     0xb10d5c: ldr             x2, [x2, #0xb60]
    // 0xb10d60: r5 = Instance_Color
    //     0xb10d60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb10d64: ldr             x5, [x5, #0x618]
    // 0xb10d68: r6 = const [Instance of 'Color', Instance of 'Color']
    //     0xb10d68: add             x6, PP, #0x25, lsl #12  ; [pp+0x25838] List<Color>(2)
    //     0xb10d6c: ldr             x6, [x6, #0x838]
    // 0xb10d70: r0 = _slide()
    //     0xb10d70: bl              #0xb11e00  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_slide
    // 0xb10d74: ldur            x1, [fp, #-8]
    // 0xb10d78: stur            x0, [fp, #-0x18]
    // 0xb10d7c: r0 = _userEntries()
    //     0xb10d7c: bl              #0xb11564  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_userEntries
    // 0xb10d80: cmp             w0, NULL
    // 0xb10d84: b.ne            #0xb10dac
    // 0xb10d88: ldur            x3, [fp, #-8]
    // 0xb10d8c: LoadField: r0 = r3->field_27
    //     0xb10d8c: ldur            w0, [x3, #0x27]
    // 0xb10d90: DecompressPointer r0
    //     0xb10d90: add             x0, x0, HEAP, lsl #32
    // 0xb10d94: tbnz            w0, #4, #0xb10da4
    // 0xb10d98: r0 = const []
    //     0xb10d98: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cb48] List<_Entry>(0)
    //     0xb10d9c: ldr             x0, [x0, #0xb48]
    // 0xb10da0: b               #0xb10db0
    // 0xb10da4: r0 = Null
    //     0xb10da4: mov             x0, NULL
    // 0xb10da8: b               #0xb10db0
    // 0xb10dac: ldur            x3, [fp, #-8]
    // 0xb10db0: mov             x2, x3
    // 0xb10db4: stur            x0, [fp, #-0x20]
    // 0xb10db8: r1 = Function '_openUsers@317135313':.
    //     0xb10db8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb68] AnonymousClosure: (0xb14b44), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openUsers (0xb14b7c)
    //     0xb10dbc: ldr             x1, [x1, #0xb68]
    // 0xb10dc0: r0 = AllocateClosure()
    //     0xb10dc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb10dc4: r16 = "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xb10dc4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25848] "M13.6 2.3c.5-.7 1.6-.3 1.5.6L14.2 9h4.3c.8 0 1.2.9.7 1.5l-8.8 11.2c-.5.7-1.6.3-1.5-.6l.9-6.1H5.5c-.8 0-1.2-.9-.7-1.5l8.8-11.2Z"
    //     0xb10dc8: ldr             x16, [x16, #0x848]
    // 0xb10dcc: r30 = "Top\nLeveling"
    //     0xb10dcc: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5cb70] "Top\nLeveling"
    //     0xb10dd0: ldr             lr, [lr, #0xb70]
    // 0xb10dd4: stp             lr, x16, [SP]
    // 0xb10dd8: ldur            x1, [fp, #-8]
    // 0xb10ddc: ldur            x3, [fp, #-0x20]
    // 0xb10de0: mov             x7, x0
    // 0xb10de4: r2 = "Belum ada EXP minggu ini.\nNonton & ngobrol yuk!"
    //     0xb10de4: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb78] "Belum ada EXP minggu ini.\nNonton & ngobrol yuk!"
    //     0xb10de8: ldr             x2, [x2, #0xb78]
    // 0xb10dec: r5 = Instance_Color
    //     0xb10dec: add             x5, PP, #0x20, lsl #12  ; [pp+0x20580] Obj!Color@c394b1
    //     0xb10df0: ldr             x5, [x5, #0x580]
    // 0xb10df4: r6 = const [Instance of 'Color', Instance of 'Color']
    //     0xb10df4: add             x6, PP, #0x25, lsl #12  ; [pp+0x25868] List<Color>(2)
    //     0xb10df8: ldr             x6, [x6, #0x868]
    // 0xb10dfc: r0 = _slide()
    //     0xb10dfc: bl              #0xb11e00  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_slide
    // 0xb10e00: stur            x0, [fp, #-0x20]
    // 0xb10e04: r0 = LoadStaticField(0xec4)
    //     0xb10e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb10e08: ldr             x0, [x0, #0x1d88]
    // 0xb10e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10e10: cmp             w0, w16
    // 0xb10e14: b.ne            #0xb10e24
    // 0xb10e18: r2 = enabled
    //     0xb10e18: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb10e1c: ldr             x2, [x2, #0x838]
    // 0xb10e20: r0 = InitLateFinalStaticField()
    //     0xb10e20: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb10e24: LoadField: r1 = r0->field_27
    //     0xb10e24: ldur            w1, [x0, #0x27]
    // 0xb10e28: DecompressPointer r1
    //     0xb10e28: add             x1, x1, HEAP, lsl #32
    // 0xb10e2c: tbnz            w1, #4, #0xb10e78
    // 0xb10e30: ldur            x0, [fp, #-0x20]
    // 0xb10e34: r0 = SizedBox()
    //     0xb10e34: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10e38: mov             x1, x0
    // 0xb10e3c: r0 = 116.000000
    //     0xb10e3c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37540] 116
    //     0xb10e40: ldr             x0, [x0, #0x540]
    // 0xb10e44: stur            x1, [fp, #-0x28]
    // 0xb10e48: StoreField: r1->field_13 = r0
    //     0xb10e48: stur            w0, [x1, #0x13]
    // 0xb10e4c: ldur            x2, [fp, #-0x20]
    // 0xb10e50: StoreField: r1->field_b = r2
    //     0xb10e50: stur            w2, [x1, #0xb]
    // 0xb10e54: r0 = Padding()
    //     0xb10e54: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb10e58: r3 = Instance_EdgeInsets
    //     0xb10e58: add             x3, PP, #0x51, lsl #12  ; [pp+0x51608] Obj!EdgeInsets@c27511
    //     0xb10e5c: ldr             x3, [x3, #0x608]
    // 0xb10e60: StoreField: r0->field_f = r3
    //     0xb10e60: stur            w3, [x0, #0xf]
    // 0xb10e64: ldur            x1, [fp, #-0x28]
    // 0xb10e68: StoreField: r0->field_b = r1
    //     0xb10e68: stur            w1, [x0, #0xb]
    // 0xb10e6c: LeaveFrame
    //     0xb10e6c: mov             SP, fp
    //     0xb10e70: ldp             fp, lr, [SP], #0x10
    // 0xb10e74: ret
    //     0xb10e74: ret             
    // 0xb10e78: ldur            x1, [fp, #-8]
    // 0xb10e7c: ldur            x2, [fp, #-0x20]
    // 0xb10e80: r0 = 116.000000
    //     0xb10e80: add             x0, PP, #0x37, lsl #12  ; [pp+0x37540] 116
    //     0xb10e84: ldr             x0, [x0, #0x540]
    // 0xb10e88: r3 = Instance_EdgeInsets
    //     0xb10e88: add             x3, PP, #0x51, lsl #12  ; [pp+0x51608] Obj!EdgeInsets@c27511
    //     0xb10e8c: ldr             x3, [x3, #0x608]
    // 0xb10e90: LoadField: r4 = r1->field_3f
    //     0xb10e90: ldur            w4, [x1, #0x3f]
    // 0xb10e94: DecompressPointer r4
    //     0xb10e94: add             x4, x4, HEAP, lsl #32
    // 0xb10e98: tbnz            w4, #4, #0xb10ff0
    // 0xb10e9c: ldur            x4, [fp, #-0x18]
    // 0xb10ea0: r1 = <FlexParentData>
    //     0xb10ea0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb10ea4: ldr             x1, [x1, #0x258]
    // 0xb10ea8: r0 = Expanded()
    //     0xb10ea8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb10eac: mov             x2, x0
    // 0xb10eb0: r0 = 1
    //     0xb10eb0: movz            x0, #0x1
    // 0xb10eb4: stur            x2, [fp, #-0x28]
    // 0xb10eb8: StoreField: r2->field_13 = r0
    //     0xb10eb8: stur            x0, [x2, #0x13]
    // 0xb10ebc: r3 = Instance_FlexFit
    //     0xb10ebc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb10ec0: ldr             x3, [x3, #0x260]
    // 0xb10ec4: StoreField: r2->field_1b = r3
    //     0xb10ec4: stur            w3, [x2, #0x1b]
    // 0xb10ec8: ldur            x4, [fp, #-0x18]
    // 0xb10ecc: StoreField: r2->field_b = r4
    //     0xb10ecc: stur            w4, [x2, #0xb]
    // 0xb10ed0: r1 = <FlexParentData>
    //     0xb10ed0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb10ed4: ldr             x1, [x1, #0x258]
    // 0xb10ed8: r0 = Expanded()
    //     0xb10ed8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb10edc: mov             x3, x0
    // 0xb10ee0: r0 = 1
    //     0xb10ee0: movz            x0, #0x1
    // 0xb10ee4: stur            x3, [fp, #-0x30]
    // 0xb10ee8: StoreField: r3->field_13 = r0
    //     0xb10ee8: stur            x0, [x3, #0x13]
    // 0xb10eec: r0 = Instance_FlexFit
    //     0xb10eec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb10ef0: ldr             x0, [x0, #0x260]
    // 0xb10ef4: StoreField: r3->field_1b = r0
    //     0xb10ef4: stur            w0, [x3, #0x1b]
    // 0xb10ef8: ldur            x0, [fp, #-0x20]
    // 0xb10efc: StoreField: r3->field_b = r0
    //     0xb10efc: stur            w0, [x3, #0xb]
    // 0xb10f00: r1 = Null
    //     0xb10f00: mov             x1, NULL
    // 0xb10f04: r2 = 6
    //     0xb10f04: movz            x2, #0x6
    // 0xb10f08: r0 = AllocateArray()
    //     0xb10f08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb10f0c: mov             x2, x0
    // 0xb10f10: ldur            x0, [fp, #-0x28]
    // 0xb10f14: stur            x2, [fp, #-0x38]
    // 0xb10f18: StoreField: r2->field_f = r0
    //     0xb10f18: stur            w0, [x2, #0xf]
    // 0xb10f1c: r16 = Instance_SizedBox
    //     0xb10f1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xb10f20: ldr             x16, [x16, #0x3e0]
    // 0xb10f24: StoreField: r2->field_13 = r16
    //     0xb10f24: stur            w16, [x2, #0x13]
    // 0xb10f28: ldur            x0, [fp, #-0x30]
    // 0xb10f2c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb10f2c: stur            w0, [x2, #0x17]
    // 0xb10f30: r1 = <Widget>
    //     0xb10f30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb10f34: r0 = AllocateGrowableArray()
    //     0xb10f34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb10f38: mov             x1, x0
    // 0xb10f3c: ldur            x0, [fp, #-0x38]
    // 0xb10f40: stur            x1, [fp, #-0x28]
    // 0xb10f44: StoreField: r1->field_f = r0
    //     0xb10f44: stur            w0, [x1, #0xf]
    // 0xb10f48: r0 = 6
    //     0xb10f48: movz            x0, #0x6
    // 0xb10f4c: StoreField: r1->field_b = r0
    //     0xb10f4c: stur            w0, [x1, #0xb]
    // 0xb10f50: r0 = Row()
    //     0xb10f50: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb10f54: r2 = Instance_Axis
    //     0xb10f54: ldr             x2, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb10f58: stur            x0, [fp, #-0x30]
    // 0xb10f5c: StoreField: r0->field_f = r2
    //     0xb10f5c: stur            w2, [x0, #0xf]
    // 0xb10f60: r3 = Instance_MainAxisAlignment
    //     0xb10f60: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb10f64: ldr             x3, [x3, #0x408]
    // 0xb10f68: StoreField: r0->field_13 = r3
    //     0xb10f68: stur            w3, [x0, #0x13]
    // 0xb10f6c: r5 = Instance_MainAxisSize
    //     0xb10f6c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb10f70: ldr             x5, [x5, #0x2a8]
    // 0xb10f74: ArrayStore: r0[0] = r5  ; List_4
    //     0xb10f74: stur            w5, [x0, #0x17]
    // 0xb10f78: r6 = Instance_CrossAxisAlignment
    //     0xb10f78: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb10f7c: ldr             x6, [x6, #0x418]
    // 0xb10f80: StoreField: r0->field_1b = r6
    //     0xb10f80: stur            w6, [x0, #0x1b]
    // 0xb10f84: r7 = Instance_VerticalDirection
    //     0xb10f84: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb10f88: ldr             x7, [x7, #0x420]
    // 0xb10f8c: StoreField: r0->field_23 = r7
    //     0xb10f8c: stur            w7, [x0, #0x23]
    // 0xb10f90: r8 = Instance_Clip
    //     0xb10f90: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb10f94: ldr             x8, [x8, #0x428]
    // 0xb10f98: StoreField: r0->field_2b = r8
    //     0xb10f98: stur            w8, [x0, #0x2b]
    // 0xb10f9c: StoreField: r0->field_2f = rZR
    //     0xb10f9c: stur            xzr, [x0, #0x2f]
    // 0xb10fa0: ldur            x1, [fp, #-0x28]
    // 0xb10fa4: StoreField: r0->field_b = r1
    //     0xb10fa4: stur            w1, [x0, #0xb]
    // 0xb10fa8: r0 = SizedBox()
    //     0xb10fa8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb10fac: r9 = 116.000000
    //     0xb10fac: add             x9, PP, #0x37, lsl #12  ; [pp+0x37540] 116
    //     0xb10fb0: ldr             x9, [x9, #0x540]
    // 0xb10fb4: stur            x0, [fp, #-0x28]
    // 0xb10fb8: StoreField: r0->field_13 = r9
    //     0xb10fb8: stur            w9, [x0, #0x13]
    // 0xb10fbc: ldur            x1, [fp, #-0x30]
    // 0xb10fc0: StoreField: r0->field_b = r1
    //     0xb10fc0: stur            w1, [x0, #0xb]
    // 0xb10fc4: r0 = Padding()
    //     0xb10fc4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb10fc8: mov             x1, x0
    // 0xb10fcc: r0 = Instance_EdgeInsets
    //     0xb10fcc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51608] Obj!EdgeInsets@c27511
    //     0xb10fd0: ldr             x0, [x0, #0x608]
    // 0xb10fd4: StoreField: r1->field_f = r0
    //     0xb10fd4: stur            w0, [x1, #0xf]
    // 0xb10fd8: ldur            x0, [fp, #-0x28]
    // 0xb10fdc: StoreField: r1->field_b = r0
    //     0xb10fdc: stur            w0, [x1, #0xb]
    // 0xb10fe0: mov             x0, x1
    // 0xb10fe4: LeaveFrame
    //     0xb10fe4: mov             SP, fp
    //     0xb10fe8: ldp             fp, lr, [SP], #0x10
    // 0xb10fec: ret
    //     0xb10fec: ret             
    // 0xb10ff0: ldur            x4, [fp, #-0x18]
    // 0xb10ff4: mov             x9, x0
    // 0xb10ff8: mov             x0, x2
    // 0xb10ffc: r6 = Instance_CrossAxisAlignment
    //     0xb10ffc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb11000: ldr             x6, [x6, #0x418]
    // 0xb11004: r3 = Instance_MainAxisAlignment
    //     0xb11004: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb11008: ldr             x3, [x3, #0x408]
    // 0xb1100c: r5 = Instance_MainAxisSize
    //     0xb1100c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb11010: ldr             x5, [x5, #0x2a8]
    // 0xb11014: r2 = Instance_Axis
    //     0xb11014: ldr             x2, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb11018: r7 = Instance_VerticalDirection
    //     0xb11018: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1101c: ldr             x7, [x7, #0x420]
    // 0xb11020: r8 = Instance_Clip
    //     0xb11020: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb11024: ldr             x8, [x8, #0x428]
    // 0xb11028: LoadField: r10 = r1->field_2b
    //     0xb11028: ldur            w10, [x1, #0x2b]
    // 0xb1102c: DecompressPointer r10
    //     0xb1102c: add             x10, x10, HEAP, lsl #32
    // 0xb11030: stur            x10, [fp, #-0x28]
    // 0xb11034: r0 = Padding()
    //     0xb11034: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb11038: mov             x1, x0
    // 0xb1103c: r0 = Instance_EdgeInsets
    //     0xb1103c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xb11040: ldr             x0, [x0, #0x410]
    // 0xb11044: stur            x1, [fp, #-8]
    // 0xb11048: StoreField: r1->field_f = r0
    //     0xb11048: stur            w0, [x1, #0xf]
    // 0xb1104c: ldur            x2, [fp, #-0x18]
    // 0xb11050: StoreField: r1->field_b = r2
    //     0xb11050: stur            w2, [x1, #0xb]
    // 0xb11054: r0 = Padding()
    //     0xb11054: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb11058: mov             x3, x0
    // 0xb1105c: r0 = Instance_EdgeInsets
    //     0xb1105c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xb11060: ldr             x0, [x0, #0x410]
    // 0xb11064: stur            x3, [fp, #-0x18]
    // 0xb11068: StoreField: r3->field_f = r0
    //     0xb11068: stur            w0, [x3, #0xf]
    // 0xb1106c: ldur            x0, [fp, #-0x20]
    // 0xb11070: StoreField: r3->field_b = r0
    //     0xb11070: stur            w0, [x3, #0xb]
    // 0xb11074: r1 = Null
    //     0xb11074: mov             x1, NULL
    // 0xb11078: r2 = 4
    //     0xb11078: movz            x2, #0x4
    // 0xb1107c: r0 = AllocateArray()
    //     0xb1107c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11080: mov             x2, x0
    // 0xb11084: ldur            x0, [fp, #-8]
    // 0xb11088: stur            x2, [fp, #-0x20]
    // 0xb1108c: StoreField: r2->field_f = r0
    //     0xb1108c: stur            w0, [x2, #0xf]
    // 0xb11090: ldur            x0, [fp, #-0x18]
    // 0xb11094: StoreField: r2->field_13 = r0
    //     0xb11094: stur            w0, [x2, #0x13]
    // 0xb11098: r1 = <Widget>
    //     0xb11098: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1109c: r0 = AllocateGrowableArray()
    //     0xb1109c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb110a0: mov             x3, x0
    // 0xb110a4: ldur            x0, [fp, #-0x20]
    // 0xb110a8: stur            x3, [fp, #-8]
    // 0xb110ac: StoreField: r3->field_f = r0
    //     0xb110ac: stur            w0, [x3, #0xf]
    // 0xb110b0: r0 = 4
    //     0xb110b0: movz            x0, #0x4
    // 0xb110b4: StoreField: r3->field_b = r0
    //     0xb110b4: stur            w0, [x3, #0xb]
    // 0xb110b8: ldur            x2, [fp, #-0x10]
    // 0xb110bc: r1 = Function '<anonymous closure>':.
    //     0xb110bc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb80] AnonymousClosure: (0xb14a88), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::build (0xb10c20)
    //     0xb110c0: ldr             x1, [x1, #0xb80]
    // 0xb110c4: r0 = AllocateClosure()
    //     0xb110c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb110c8: stur            x0, [fp, #-0x18]
    // 0xb110cc: r0 = PageView()
    //     0xb110cc: bl              #0xa3a3a0  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0xb110d0: stur            x0, [fp, #-0x20]
    // 0xb110d4: ldur            x16, [fp, #-0x18]
    // 0xb110d8: str             x16, [SP]
    // 0xb110dc: mov             x1, x0
    // 0xb110e0: ldur            x2, [fp, #-8]
    // 0xb110e4: ldur            x3, [fp, #-0x28]
    // 0xb110e8: r4 = const [0, 0x4, 0x1, 0x3, onPageChanged, 0x3, null]
    //     0xb110e8: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5cb88] List(7) [0, 0x4, 0x1, 0x3, "onPageChanged", 0x3, Null]
    //     0xb110ec: ldr             x4, [x4, #0xb88]
    // 0xb110f0: r0 = PageView()
    //     0xb110f0: bl              #0xb113c0  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView
    // 0xb110f4: ldur            x2, [fp, #-0x10]
    // 0xb110f8: r1 = Function '<anonymous closure>':.
    //     0xb110f8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb90] AnonymousClosure: (0xb148a0), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::build (0xb10c20)
    //     0xb110fc: ldr             x1, [x1, #0xb90]
    // 0xb11100: r0 = AllocateClosure()
    //     0xb11100: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb11104: r1 = <ScrollNotification>
    //     0xb11104: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a38] TypeArguments: <ScrollNotification>
    //     0xb11108: ldr             x1, [x1, #0xa38]
    // 0xb1110c: stur            x0, [fp, #-8]
    // 0xb11110: r0 = NotificationListener()
    //     0xb11110: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb11114: mov             x3, x0
    // 0xb11118: ldur            x0, [fp, #-8]
    // 0xb1111c: stur            x3, [fp, #-0x18]
    // 0xb11120: StoreField: r3->field_13 = r0
    //     0xb11120: stur            w0, [x3, #0x13]
    // 0xb11124: ldur            x0, [fp, #-0x20]
    // 0xb11128: StoreField: r3->field_b = r0
    //     0xb11128: stur            w0, [x3, #0xb]
    // 0xb1112c: ldur            x2, [fp, #-0x10]
    // 0xb11130: r1 = Function '<anonymous closure>':.
    //     0xb11130: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cb98] AnonymousClosure: (0xb14704), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::build (0xb10c20)
    //     0xb11134: ldr             x1, [x1, #0xb98]
    // 0xb11138: r0 = AllocateClosure()
    //     0xb11138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1113c: r1 = <Widget>
    //     0xb1113c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb11140: r2 = 2
    //     0xb11140: movz            x2, #0x2
    // 0xb11144: stur            x0, [fp, #-8]
    // 0xb11148: r0 = _GrowableList()
    //     0xb11148: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb1114c: mov             x1, x0
    // 0xb11150: stur            x1, [fp, #-0x10]
    // 0xb11154: r2 = 0
    //     0xb11154: movz            x2, #0
    // 0xb11158: stur            x2, [fp, #-0x40]
    // 0xb1115c: CheckStackOverflow
    //     0xb1115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11160: cmp             SP, x16
    //     0xb11164: b.ls            #0xb113b4
    // 0xb11168: LoadField: r0 = r1->field_b
    //     0xb11168: ldur            w0, [x1, #0xb]
    // 0xb1116c: r3 = LoadInt32Instr(r0)
    //     0xb1116c: sbfx            x3, x0, #1, #0x1f
    // 0xb11170: cmp             x2, x3
    // 0xb11174: b.ge            #0xb11238
    // 0xb11178: lsl             x0, x2, #1
    // 0xb1117c: ldur            x16, [fp, #-8]
    // 0xb11180: stp             x0, x16, [SP]
    // 0xb11184: ldur            x0, [fp, #-8]
    // 0xb11188: ClosureCall
    //     0xb11188: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb1118c: ldur            x2, [x0, #0x1f]
    //     0xb11190: blr             x2
    // 0xb11194: mov             x3, x0
    // 0xb11198: r2 = Null
    //     0xb11198: mov             x2, NULL
    // 0xb1119c: r1 = Null
    //     0xb1119c: mov             x1, NULL
    // 0xb111a0: stur            x3, [fp, #-0x20]
    // 0xb111a4: r4 = 60
    //     0xb111a4: movz            x4, #0x3c
    // 0xb111a8: branchIfSmi(r0, 0xb111b4)
    //     0xb111a8: tbz             w0, #0, #0xb111b4
    // 0xb111ac: r4 = LoadClassIdInstr(r0)
    //     0xb111ac: ldur            x4, [x0, #-1]
    //     0xb111b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb111b4: sub             x4, x4, #0xeb7
    // 0xb111b8: cmp             x4, #0x459
    // 0xb111bc: b.ls            #0xb111d4
    // 0xb111c0: r8 = Widget
    //     0xb111c0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23a90] Type: Widget
    //     0xb111c4: ldr             x8, [x8, #0xa90]
    // 0xb111c8: r3 = Null
    //     0xb111c8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cba0] Null
    //     0xb111cc: ldr             x3, [x3, #0xba0]
    // 0xb111d0: r0 = Widget()
    //     0xb111d0: bl              #0x5af160  ; IsType_Widget_Stub
    // 0xb111d4: ldur            x3, [fp, #-0x10]
    // 0xb111d8: LoadField: r0 = r3->field_b
    //     0xb111d8: ldur            w0, [x3, #0xb]
    // 0xb111dc: r1 = LoadInt32Instr(r0)
    //     0xb111dc: sbfx            x1, x0, #1, #0x1f
    // 0xb111e0: mov             x0, x1
    // 0xb111e4: ldur            x1, [fp, #-0x40]
    // 0xb111e8: cmp             x1, x0
    // 0xb111ec: b.hs            #0xb113bc
    // 0xb111f0: LoadField: r1 = r3->field_f
    //     0xb111f0: ldur            w1, [x3, #0xf]
    // 0xb111f4: DecompressPointer r1
    //     0xb111f4: add             x1, x1, HEAP, lsl #32
    // 0xb111f8: ldur            x0, [fp, #-0x20]
    // 0xb111fc: ldur            x2, [fp, #-0x40]
    // 0xb11200: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb11200: add             x25, x1, x2, lsl #2
    //     0xb11204: add             x25, x25, #0xf
    //     0xb11208: str             w0, [x25]
    //     0xb1120c: tbz             w0, #0, #0xb11228
    //     0xb11210: ldurb           w16, [x1, #-1]
    //     0xb11214: ldurb           w17, [x0, #-1]
    //     0xb11218: and             x16, x17, x16, lsr #2
    //     0xb1121c: tst             x16, HEAP, lsr #32
    //     0xb11220: b.eq            #0xb11228
    //     0xb11224: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb11228: add             x0, x2, #1
    // 0xb1122c: mov             x2, x0
    // 0xb11230: mov             x1, x3
    // 0xb11234: b               #0xb11158
    // 0xb11238: ldur            x0, [fp, #-0x18]
    // 0xb1123c: mov             x3, x1
    // 0xb11240: r0 = Row()
    //     0xb11240: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb11244: mov             x1, x0
    // 0xb11248: r0 = Instance_Axis
    //     0xb11248: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb1124c: stur            x1, [fp, #-8]
    // 0xb11250: StoreField: r1->field_f = r0
    //     0xb11250: stur            w0, [x1, #0xf]
    // 0xb11254: r0 = Instance_MainAxisAlignment
    //     0xb11254: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb11258: ldr             x0, [x0, #0x408]
    // 0xb1125c: StoreField: r1->field_13 = r0
    //     0xb1125c: stur            w0, [x1, #0x13]
    // 0xb11260: r0 = Instance_MainAxisSize
    //     0xb11260: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb11264: ldr             x0, [x0, #0x2a8]
    // 0xb11268: ArrayStore: r1[0] = r0  ; List_4
    //     0xb11268: stur            w0, [x1, #0x17]
    // 0xb1126c: r0 = Instance_CrossAxisAlignment
    //     0xb1126c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb11270: ldr             x0, [x0, #0x418]
    // 0xb11274: StoreField: r1->field_1b = r0
    //     0xb11274: stur            w0, [x1, #0x1b]
    // 0xb11278: r0 = Instance_VerticalDirection
    //     0xb11278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb1127c: ldr             x0, [x0, #0x420]
    // 0xb11280: StoreField: r1->field_23 = r0
    //     0xb11280: stur            w0, [x1, #0x23]
    // 0xb11284: r0 = Instance_Clip
    //     0xb11284: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb11288: ldr             x0, [x0, #0x428]
    // 0xb1128c: StoreField: r1->field_2b = r0
    //     0xb1128c: stur            w0, [x1, #0x2b]
    // 0xb11290: StoreField: r1->field_2f = rZR
    //     0xb11290: stur            xzr, [x1, #0x2f]
    // 0xb11294: ldur            x0, [fp, #-0x10]
    // 0xb11298: StoreField: r1->field_b = r0
    //     0xb11298: stur            w0, [x1, #0xb]
    // 0xb1129c: r0 = IgnorePointer()
    //     0xb1129c: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb112a0: mov             x2, x0
    // 0xb112a4: r0 = true
    //     0xb112a4: add             x0, NULL, #0x20  ; true
    // 0xb112a8: stur            x2, [fp, #-0x10]
    // 0xb112ac: StoreField: r2->field_f = r0
    //     0xb112ac: stur            w0, [x2, #0xf]
    // 0xb112b0: ldur            x0, [fp, #-8]
    // 0xb112b4: StoreField: r2->field_b = r0
    //     0xb112b4: stur            w0, [x2, #0xb]
    // 0xb112b8: r1 = <StackParentData>
    //     0xb112b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb112bc: ldr             x1, [x1, #0x628]
    // 0xb112c0: r0 = Positioned()
    //     0xb112c0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb112c4: mov             x3, x0
    // 0xb112c8: r0 = 10.000000
    //     0xb112c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb112cc: ldr             x0, [x0, #0x670]
    // 0xb112d0: stur            x3, [fp, #-8]
    // 0xb112d4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb112d4: stur            w0, [x3, #0x17]
    // 0xb112d8: r0 = 18.000000
    //     0xb112d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb112dc: ldr             x0, [x0, #0x9c0]
    // 0xb112e0: StoreField: r3->field_1b = r0
    //     0xb112e0: stur            w0, [x3, #0x1b]
    // 0xb112e4: ldur            x0, [fp, #-0x10]
    // 0xb112e8: StoreField: r3->field_b = r0
    //     0xb112e8: stur            w0, [x3, #0xb]
    // 0xb112ec: r1 = Null
    //     0xb112ec: mov             x1, NULL
    // 0xb112f0: r2 = 4
    //     0xb112f0: movz            x2, #0x4
    // 0xb112f4: r0 = AllocateArray()
    //     0xb112f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb112f8: mov             x2, x0
    // 0xb112fc: ldur            x0, [fp, #-0x18]
    // 0xb11300: stur            x2, [fp, #-0x10]
    // 0xb11304: StoreField: r2->field_f = r0
    //     0xb11304: stur            w0, [x2, #0xf]
    // 0xb11308: ldur            x0, [fp, #-8]
    // 0xb1130c: StoreField: r2->field_13 = r0
    //     0xb1130c: stur            w0, [x2, #0x13]
    // 0xb11310: r1 = <Widget>
    //     0xb11310: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb11314: r0 = AllocateGrowableArray()
    //     0xb11314: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb11318: mov             x1, x0
    // 0xb1131c: ldur            x0, [fp, #-0x10]
    // 0xb11320: stur            x1, [fp, #-8]
    // 0xb11324: StoreField: r1->field_f = r0
    //     0xb11324: stur            w0, [x1, #0xf]
    // 0xb11328: r0 = 4
    //     0xb11328: movz            x0, #0x4
    // 0xb1132c: StoreField: r1->field_b = r0
    //     0xb1132c: stur            w0, [x1, #0xb]
    // 0xb11330: r0 = Stack()
    //     0xb11330: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb11334: mov             x1, x0
    // 0xb11338: r0 = Instance_AlignmentDirectional
    //     0xb11338: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb1133c: ldr             x0, [x0, #0x5e8]
    // 0xb11340: stur            x1, [fp, #-0x10]
    // 0xb11344: StoreField: r1->field_f = r0
    //     0xb11344: stur            w0, [x1, #0xf]
    // 0xb11348: r0 = Instance_StackFit
    //     0xb11348: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb1134c: ldr             x0, [x0, #0x5f0]
    // 0xb11350: ArrayStore: r1[0] = r0  ; List_4
    //     0xb11350: stur            w0, [x1, #0x17]
    // 0xb11354: r0 = Instance_Clip
    //     0xb11354: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb11358: ldr             x0, [x0, #0xd78]
    // 0xb1135c: StoreField: r1->field_1b = r0
    //     0xb1135c: stur            w0, [x1, #0x1b]
    // 0xb11360: ldur            x0, [fp, #-8]
    // 0xb11364: StoreField: r1->field_b = r0
    //     0xb11364: stur            w0, [x1, #0xb]
    // 0xb11368: r0 = SizedBox()
    //     0xb11368: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1136c: mov             x1, x0
    // 0xb11370: r0 = 116.000000
    //     0xb11370: add             x0, PP, #0x37, lsl #12  ; [pp+0x37540] 116
    //     0xb11374: ldr             x0, [x0, #0x540]
    // 0xb11378: stur            x1, [fp, #-8]
    // 0xb1137c: StoreField: r1->field_13 = r0
    //     0xb1137c: stur            w0, [x1, #0x13]
    // 0xb11380: ldur            x0, [fp, #-0x10]
    // 0xb11384: StoreField: r1->field_b = r0
    //     0xb11384: stur            w0, [x1, #0xb]
    // 0xb11388: r0 = Padding()
    //     0xb11388: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb1138c: r1 = Instance_EdgeInsets
    //     0xb1138c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca18] Obj!EdgeInsets@c274e1
    //     0xb11390: ldr             x1, [x1, #0xa18]
    // 0xb11394: StoreField: r0->field_f = r1
    //     0xb11394: stur            w1, [x0, #0xf]
    // 0xb11398: ldur            x1, [fp, #-8]
    // 0xb1139c: StoreField: r0->field_b = r1
    //     0xb1139c: stur            w1, [x0, #0xb]
    // 0xb113a0: LeaveFrame
    //     0xb113a0: mov             SP, fp
    //     0xb113a4: ldp             fp, lr, [SP], #0x10
    // 0xb113a8: ret
    //     0xb113a8: ret             
    // 0xb113ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb113ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb113b0: b               #0xb10c3c
    // 0xb113b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb113b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb113b8: b               #0xb11168
    // 0xb113bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb113bc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _userEntries(/* No info */) {
    // ** addr: 0xb11564, size: 0x524
    // 0xb11564: EnterFrame
    //     0xb11564: stp             fp, lr, [SP, #-0x10]!
    //     0xb11568: mov             fp, SP
    // 0xb1156c: AllocStack(0x48)
    //     0xb1156c: sub             SP, SP, #0x48
    // 0xb11570: CheckStackOverflow
    //     0xb11570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11574: cmp             SP, x16
    //     0xb11578: b.ls            #0xb11a68
    // 0xb1157c: LoadField: r0 = r1->field_1f
    //     0xb1157c: ldur            w0, [x1, #0x1f]
    // 0xb11580: DecompressPointer r0
    //     0xb11580: add             x0, x0, HEAP, lsl #32
    // 0xb11584: stur            x0, [fp, #-8]
    // 0xb11588: cmp             w0, NULL
    // 0xb1158c: b.ne            #0xb115a0
    // 0xb11590: r0 = Null
    //     0xb11590: mov             x0, NULL
    // 0xb11594: LeaveFrame
    //     0xb11594: mov             SP, fp
    //     0xb11598: ldp             fp, lr, [SP], #0x10
    // 0xb1159c: ret
    //     0xb1159c: ret             
    // 0xb115a0: r1 = <_Entry>
    //     0xb115a0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbd8] TypeArguments: <_Entry>
    //     0xb115a4: ldr             x1, [x1, #0xbd8]
    // 0xb115a8: r2 = 0
    //     0xb115a8: movz            x2, #0
    // 0xb115ac: r0 = _GrowableList()
    //     0xb115ac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb115b0: mov             x3, x0
    // 0xb115b4: stur            x3, [fp, #-0x18]
    // 0xb115b8: r5 = 0
    //     0xb115b8: movz            x5, #0
    // 0xb115bc: ldur            x4, [fp, #-8]
    // 0xb115c0: stur            x5, [fp, #-0x10]
    // 0xb115c4: CheckStackOverflow
    //     0xb115c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb115c8: cmp             SP, x16
    //     0xb115cc: b.ls            #0xb11a70
    // 0xb115d0: LoadField: r0 = r4->field_b
    //     0xb115d0: ldur            w0, [x4, #0xb]
    // 0xb115d4: r1 = LoadInt32Instr(r0)
    //     0xb115d4: sbfx            x1, x0, #1, #0x1f
    // 0xb115d8: cmp             x5, x1
    // 0xb115dc: b.ge            #0xb11a54
    // 0xb115e0: LoadField: r0 = r4->field_f
    //     0xb115e0: ldur            w0, [x4, #0xf]
    // 0xb115e4: DecompressPointer r0
    //     0xb115e4: add             x0, x0, HEAP, lsl #32
    // 0xb115e8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb115e8: add             x16, x0, x5, lsl #2
    //     0xb115ec: ldur            w1, [x16, #0xf]
    // 0xb115f0: DecompressPointer r1
    //     0xb115f0: add             x1, x1, HEAP, lsl #32
    // 0xb115f4: r0 = LoadClassIdInstr(r1)
    //     0xb115f4: ldur            x0, [x1, #-1]
    //     0xb115f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb115fc: r2 = "uid"
    //     0xb115fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb11600: ldr             x2, [x2, #0xa98]
    // 0xb11604: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb11604: sub             lr, x0, #0xb85
    //     0xb11608: ldr             lr, [x21, lr, lsl #3]
    //     0xb1160c: blr             lr
    // 0xb11610: r1 = 60
    //     0xb11610: movz            x1, #0x3c
    // 0xb11614: branchIfSmi(r0, 0xb11620)
    //     0xb11614: tbz             w0, #0, #0xb11620
    // 0xb11618: r1 = LoadClassIdInstr(r0)
    //     0xb11618: ldur            x1, [x0, #-1]
    //     0xb1161c: ubfx            x1, x1, #0xc, #0x14
    // 0xb11620: sub             x16, x1, #0x3c
    // 0xb11624: cmp             x16, #1
    // 0xb11628: b.hi            #0xb11640
    // 0xb1162c: r1 = LoadInt32Instr(r0)
    //     0xb1162c: sbfx            x1, x0, #1, #0x1f
    //     0xb11630: tbz             w0, #0, #0xb11638
    //     0xb11634: ldur            x1, [x0, #7]
    // 0xb11638: mov             x5, x1
    // 0xb1163c: b               #0xb11684
    // 0xb11640: cmp             w0, NULL
    // 0xb11644: b.ne            #0xb1164c
    // 0xb11648: r0 = ""
    //     0xb11648: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb1164c: str             x0, [SP]
    // 0xb11650: r0 = _interpolateSingle()
    //     0xb11650: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb11654: mov             x1, x0
    // 0xb11658: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb11658: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1165c: r0 = tryParse()
    //     0xb1165c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb11660: cmp             w0, NULL
    // 0xb11664: b.ne            #0xb11670
    // 0xb11668: r0 = 0
    //     0xb11668: movz            x0, #0
    // 0xb1166c: b               #0xb11680
    // 0xb11670: r1 = LoadInt32Instr(r0)
    //     0xb11670: sbfx            x1, x0, #1, #0x1f
    //     0xb11674: tbz             w0, #0, #0xb1167c
    //     0xb11678: ldur            x1, [x0, #7]
    // 0xb1167c: mov             x0, x1
    // 0xb11680: mov             x5, x0
    // 0xb11684: ldur            x3, [fp, #-8]
    // 0xb11688: ldur            x4, [fp, #-0x10]
    // 0xb1168c: stur            x5, [fp, #-0x20]
    // 0xb11690: LoadField: r0 = r3->field_b
    //     0xb11690: ldur            w0, [x3, #0xb]
    // 0xb11694: r1 = LoadInt32Instr(r0)
    //     0xb11694: sbfx            x1, x0, #1, #0x1f
    // 0xb11698: mov             x0, x1
    // 0xb1169c: mov             x1, x4
    // 0xb116a0: cmp             x1, x0
    // 0xb116a4: b.hs            #0xb11a78
    // 0xb116a8: LoadField: r0 = r3->field_f
    //     0xb116a8: ldur            w0, [x3, #0xf]
    // 0xb116ac: DecompressPointer r0
    //     0xb116ac: add             x0, x0, HEAP, lsl #32
    // 0xb116b0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb116b0: add             x16, x0, x4, lsl #2
    //     0xb116b4: ldur            w1, [x16, #0xf]
    // 0xb116b8: DecompressPointer r1
    //     0xb116b8: add             x1, x1, HEAP, lsl #32
    // 0xb116bc: r0 = LoadClassIdInstr(r1)
    //     0xb116bc: ldur            x0, [x1, #-1]
    //     0xb116c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb116c4: r2 = "user"
    //     0xb116c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb116c8: ldr             x2, [x2, #0x498]
    // 0xb116cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb116cc: sub             lr, x0, #0xb85
    //     0xb116d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb116d4: blr             lr
    // 0xb116d8: cmp             w0, NULL
    // 0xb116dc: b.ne            #0xb1178c
    // 0xb116e0: ldur            x0, [fp, #-8]
    // 0xb116e4: ldur            x3, [fp, #-0x10]
    // 0xb116e8: r1 = Null
    //     0xb116e8: mov             x1, NULL
    // 0xb116ec: r2 = 4
    //     0xb116ec: movz            x2, #0x4
    // 0xb116f0: r0 = AllocateArray()
    //     0xb116f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb116f4: mov             x3, x0
    // 0xb116f8: stur            x3, [fp, #-0x28]
    // 0xb116fc: r16 = "uid "
    //     0xb116fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xb11700: ldr             x16, [x16, #0x470]
    // 0xb11704: StoreField: r3->field_f = r16
    //     0xb11704: stur            w16, [x3, #0xf]
    // 0xb11708: ldur            x4, [fp, #-8]
    // 0xb1170c: LoadField: r0 = r4->field_b
    //     0xb1170c: ldur            w0, [x4, #0xb]
    // 0xb11710: r1 = LoadInt32Instr(r0)
    //     0xb11710: sbfx            x1, x0, #1, #0x1f
    // 0xb11714: mov             x0, x1
    // 0xb11718: ldur            x1, [fp, #-0x10]
    // 0xb1171c: cmp             x1, x0
    // 0xb11720: b.hs            #0xb11a7c
    // 0xb11724: LoadField: r0 = r4->field_f
    //     0xb11724: ldur            w0, [x4, #0xf]
    // 0xb11728: DecompressPointer r0
    //     0xb11728: add             x0, x0, HEAP, lsl #32
    // 0xb1172c: ldur            x5, [fp, #-0x10]
    // 0xb11730: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb11730: add             x16, x0, x5, lsl #2
    //     0xb11734: ldur            w1, [x16, #0xf]
    // 0xb11738: DecompressPointer r1
    //     0xb11738: add             x1, x1, HEAP, lsl #32
    // 0xb1173c: r0 = LoadClassIdInstr(r1)
    //     0xb1173c: ldur            x0, [x1, #-1]
    //     0xb11740: ubfx            x0, x0, #0xc, #0x14
    // 0xb11744: r2 = "uid"
    //     0xb11744: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb11748: ldr             x2, [x2, #0xa98]
    // 0xb1174c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb1174c: sub             lr, x0, #0xb85
    //     0xb11750: ldr             lr, [x21, lr, lsl #3]
    //     0xb11754: blr             lr
    // 0xb11758: ldur            x1, [fp, #-0x28]
    // 0xb1175c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb1175c: add             x25, x1, #0x13
    //     0xb11760: str             w0, [x25]
    //     0xb11764: tbz             w0, #0, #0xb11780
    //     0xb11768: ldurb           w16, [x1, #-1]
    //     0xb1176c: ldurb           w17, [x0, #-1]
    //     0xb11770: and             x16, x17, x16, lsr #2
    //     0xb11774: tst             x16, HEAP, lsr #32
    //     0xb11778: b.eq            #0xb11780
    //     0xb1177c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb11780: ldur            x16, [fp, #-0x28]
    // 0xb11784: str             x16, [SP]
    // 0xb11788: r0 = _interpolate()
    //     0xb11788: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1178c: r1 = 60
    //     0xb1178c: movz            x1, #0x3c
    // 0xb11790: branchIfSmi(r0, 0xb1179c)
    //     0xb11790: tbz             w0, #0, #0xb1179c
    // 0xb11794: r1 = LoadClassIdInstr(r0)
    //     0xb11794: ldur            x1, [x0, #-1]
    //     0xb11798: ubfx            x1, x1, #0xc, #0x14
    // 0xb1179c: sub             x16, x1, #0x5e
    // 0xb117a0: cmp             x16, #1
    // 0xb117a4: b.hi            #0xb117b0
    // 0xb117a8: mov             x5, x0
    // 0xb117ac: b               #0xb117e0
    // 0xb117b0: r1 = 60
    //     0xb117b0: movz            x1, #0x3c
    // 0xb117b4: branchIfSmi(r0, 0xb117c0)
    //     0xb117b4: tbz             w0, #0, #0xb117c0
    // 0xb117b8: r1 = LoadClassIdInstr(r0)
    //     0xb117b8: ldur            x1, [x0, #-1]
    //     0xb117bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb117c0: str             x0, [SP]
    // 0xb117c4: mov             x0, x1
    // 0xb117c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb117c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb117cc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb117cc: movz            x17, #0x5afa
    //     0xb117d0: add             lr, x0, x17
    //     0xb117d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb117d8: blr             lr
    // 0xb117dc: mov             x5, x0
    // 0xb117e0: ldur            x3, [fp, #-8]
    // 0xb117e4: ldur            x4, [fp, #-0x10]
    // 0xb117e8: stur            x5, [fp, #-0x28]
    // 0xb117ec: LoadField: r0 = r3->field_b
    //     0xb117ec: ldur            w0, [x3, #0xb]
    // 0xb117f0: r1 = LoadInt32Instr(r0)
    //     0xb117f0: sbfx            x1, x0, #1, #0x1f
    // 0xb117f4: mov             x0, x1
    // 0xb117f8: mov             x1, x4
    // 0xb117fc: cmp             x1, x0
    // 0xb11800: b.hs            #0xb11a80
    // 0xb11804: LoadField: r0 = r3->field_f
    //     0xb11804: ldur            w0, [x3, #0xf]
    // 0xb11808: DecompressPointer r0
    //     0xb11808: add             x0, x0, HEAP, lsl #32
    // 0xb1180c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb1180c: add             x16, x0, x4, lsl #2
    //     0xb11810: ldur            w1, [x16, #0xf]
    // 0xb11814: DecompressPointer r1
    //     0xb11814: add             x1, x1, HEAP, lsl #32
    // 0xb11818: r0 = LoadClassIdInstr(r1)
    //     0xb11818: ldur            x0, [x1, #-1]
    //     0xb1181c: ubfx            x0, x0, #0xc, #0x14
    // 0xb11820: r2 = "profile"
    //     0xb11820: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb11824: ldr             x2, [x2, #0x938]
    // 0xb11828: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb11828: sub             lr, x0, #0xb85
    //     0xb1182c: ldr             lr, [x21, lr, lsl #3]
    //     0xb11830: blr             lr
    // 0xb11834: cmp             w0, NULL
    // 0xb11838: b.ne            #0xb11840
    // 0xb1183c: r0 = ""
    //     0xb1183c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb11840: r1 = 60
    //     0xb11840: movz            x1, #0x3c
    // 0xb11844: branchIfSmi(r0, 0xb11850)
    //     0xb11844: tbz             w0, #0, #0xb11850
    // 0xb11848: r1 = LoadClassIdInstr(r0)
    //     0xb11848: ldur            x1, [x0, #-1]
    //     0xb1184c: ubfx            x1, x1, #0xc, #0x14
    // 0xb11850: sub             x16, x1, #0x5e
    // 0xb11854: cmp             x16, #1
    // 0xb11858: b.hi            #0xb11864
    // 0xb1185c: mov             x5, x0
    // 0xb11860: b               #0xb11894
    // 0xb11864: r1 = 60
    //     0xb11864: movz            x1, #0x3c
    // 0xb11868: branchIfSmi(r0, 0xb11874)
    //     0xb11868: tbz             w0, #0, #0xb11874
    // 0xb1186c: r1 = LoadClassIdInstr(r0)
    //     0xb1186c: ldur            x1, [x0, #-1]
    //     0xb11870: ubfx            x1, x1, #0xc, #0x14
    // 0xb11874: str             x0, [SP]
    // 0xb11878: mov             x0, x1
    // 0xb1187c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb1187c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb11880: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb11880: movz            x17, #0x5afa
    //     0xb11884: add             lr, x0, x17
    //     0xb11888: ldr             lr, [x21, lr, lsl #3]
    //     0xb1188c: blr             lr
    // 0xb11890: mov             x5, x0
    // 0xb11894: ldur            x3, [fp, #-8]
    // 0xb11898: ldur            x4, [fp, #-0x10]
    // 0xb1189c: stur            x5, [fp, #-0x30]
    // 0xb118a0: LoadField: r0 = r3->field_b
    //     0xb118a0: ldur            w0, [x3, #0xb]
    // 0xb118a4: r1 = LoadInt32Instr(r0)
    //     0xb118a4: sbfx            x1, x0, #1, #0x1f
    // 0xb118a8: mov             x0, x1
    // 0xb118ac: mov             x1, x4
    // 0xb118b0: cmp             x1, x0
    // 0xb118b4: b.hs            #0xb11a84
    // 0xb118b8: LoadField: r0 = r3->field_f
    //     0xb118b8: ldur            w0, [x3, #0xf]
    // 0xb118bc: DecompressPointer r0
    //     0xb118bc: add             x0, x0, HEAP, lsl #32
    // 0xb118c0: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb118c0: add             x16, x0, x4, lsl #2
    //     0xb118c4: ldur            w1, [x16, #0xf]
    // 0xb118c8: DecompressPointer r1
    //     0xb118c8: add             x1, x1, HEAP, lsl #32
    // 0xb118cc: r0 = LoadClassIdInstr(r1)
    //     0xb118cc: ldur            x0, [x1, #-1]
    //     0xb118d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb118d4: r2 = "total_exp"
    //     0xb118d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb0] "total_exp"
    //     0xb118d8: ldr             x2, [x2, #0xdb0]
    // 0xb118dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb118dc: sub             lr, x0, #0xb85
    //     0xb118e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb118e4: blr             lr
    // 0xb118e8: r1 = 60
    //     0xb118e8: movz            x1, #0x3c
    // 0xb118ec: branchIfSmi(r0, 0xb118f8)
    //     0xb118ec: tbz             w0, #0, #0xb118f8
    // 0xb118f0: r1 = LoadClassIdInstr(r0)
    //     0xb118f0: ldur            x1, [x0, #-1]
    //     0xb118f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb118f8: sub             x16, x1, #0x3c
    // 0xb118fc: cmp             x16, #1
    // 0xb11900: b.hi            #0xb11914
    // 0xb11904: r1 = LoadInt32Instr(r0)
    //     0xb11904: sbfx            x1, x0, #1, #0x1f
    //     0xb11908: tbz             w0, #0, #0xb11910
    //     0xb1190c: ldur            x1, [x0, #7]
    // 0xb11910: b               #0xb11958
    // 0xb11914: cmp             w0, NULL
    // 0xb11918: b.ne            #0xb11920
    // 0xb1191c: r0 = ""
    //     0xb1191c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb11920: str             x0, [SP]
    // 0xb11924: r0 = _interpolateSingle()
    //     0xb11924: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb11928: mov             x1, x0
    // 0xb1192c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1192c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb11930: r0 = tryParse()
    //     0xb11930: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb11934: cmp             w0, NULL
    // 0xb11938: b.ne            #0xb11944
    // 0xb1193c: r0 = 0
    //     0xb1193c: movz            x0, #0
    // 0xb11940: b               #0xb11954
    // 0xb11944: r1 = LoadInt32Instr(r0)
    //     0xb11944: sbfx            x1, x0, #1, #0x1f
    //     0xb11948: tbz             w0, #0, #0xb11950
    //     0xb1194c: ldur            x1, [x0, #7]
    // 0xb11950: mov             x0, x1
    // 0xb11954: mov             x1, x0
    // 0xb11958: ldur            x4, [fp, #-0x18]
    // 0xb1195c: ldur            x0, [fp, #-0x30]
    // 0xb11960: ldur            x2, [fp, #-0x28]
    // 0xb11964: ldur            x3, [fp, #-0x20]
    // 0xb11968: r0 = _compact()
    //     0xb11968: bl              #0xb11ab4  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_compact
    // 0xb1196c: r1 = Null
    //     0xb1196c: mov             x1, NULL
    // 0xb11970: r2 = 4
    //     0xb11970: movz            x2, #0x4
    // 0xb11974: stur            x0, [fp, #-0x38]
    // 0xb11978: r0 = AllocateArray()
    //     0xb11978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1197c: mov             x1, x0
    // 0xb11980: ldur            x0, [fp, #-0x38]
    // 0xb11984: StoreField: r1->field_f = r0
    //     0xb11984: stur            w0, [x1, #0xf]
    // 0xb11988: r16 = " EXP"
    //     0xb11988: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bac0] " EXP"
    //     0xb1198c: ldr             x16, [x16, #0xac0]
    // 0xb11990: StoreField: r1->field_13 = r16
    //     0xb11990: stur            w16, [x1, #0x13]
    // 0xb11994: str             x1, [SP]
    // 0xb11998: r0 = _interpolate()
    //     0xb11998: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb1199c: stur            x0, [fp, #-0x38]
    // 0xb119a0: r0 = _Entry()
    //     0xb119a0: bl              #0xb11a88  ; Allocate_EntryStub -> _Entry (size=0x1c)
    // 0xb119a4: mov             x2, x0
    // 0xb119a8: ldur            x0, [fp, #-0x20]
    // 0xb119ac: stur            x2, [fp, #-0x40]
    // 0xb119b0: StoreField: r2->field_7 = r0
    //     0xb119b0: stur            x0, [x2, #7]
    // 0xb119b4: ldur            x0, [fp, #-0x28]
    // 0xb119b8: StoreField: r2->field_f = r0
    //     0xb119b8: stur            w0, [x2, #0xf]
    // 0xb119bc: ldur            x0, [fp, #-0x30]
    // 0xb119c0: StoreField: r2->field_13 = r0
    //     0xb119c0: stur            w0, [x2, #0x13]
    // 0xb119c4: ldur            x0, [fp, #-0x38]
    // 0xb119c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb119c8: stur            w0, [x2, #0x17]
    // 0xb119cc: ldur            x0, [fp, #-0x18]
    // 0xb119d0: LoadField: r1 = r0->field_b
    //     0xb119d0: ldur            w1, [x0, #0xb]
    // 0xb119d4: LoadField: r3 = r0->field_f
    //     0xb119d4: ldur            w3, [x0, #0xf]
    // 0xb119d8: DecompressPointer r3
    //     0xb119d8: add             x3, x3, HEAP, lsl #32
    // 0xb119dc: LoadField: r4 = r3->field_b
    //     0xb119dc: ldur            w4, [x3, #0xb]
    // 0xb119e0: r3 = LoadInt32Instr(r1)
    //     0xb119e0: sbfx            x3, x1, #1, #0x1f
    // 0xb119e4: stur            x3, [fp, #-0x20]
    // 0xb119e8: r1 = LoadInt32Instr(r4)
    //     0xb119e8: sbfx            x1, x4, #1, #0x1f
    // 0xb119ec: cmp             x3, x1
    // 0xb119f0: b.ne            #0xb119fc
    // 0xb119f4: mov             x1, x0
    // 0xb119f8: r0 = _growToNextCapacity()
    //     0xb119f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb119fc: ldur            x2, [fp, #-0x18]
    // 0xb11a00: ldur            x4, [fp, #-0x10]
    // 0xb11a04: ldur            x3, [fp, #-0x20]
    // 0xb11a08: add             x5, x3, #1
    // 0xb11a0c: lsl             x6, x5, #1
    // 0xb11a10: StoreField: r2->field_b = r6
    //     0xb11a10: stur            w6, [x2, #0xb]
    // 0xb11a14: LoadField: r1 = r2->field_f
    //     0xb11a14: ldur            w1, [x2, #0xf]
    // 0xb11a18: DecompressPointer r1
    //     0xb11a18: add             x1, x1, HEAP, lsl #32
    // 0xb11a1c: ldur            x0, [fp, #-0x40]
    // 0xb11a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb11a20: add             x25, x1, x3, lsl #2
    //     0xb11a24: add             x25, x25, #0xf
    //     0xb11a28: str             w0, [x25]
    //     0xb11a2c: tbz             w0, #0, #0xb11a48
    //     0xb11a30: ldurb           w16, [x1, #-1]
    //     0xb11a34: ldurb           w17, [x0, #-1]
    //     0xb11a38: and             x16, x17, x16, lsr #2
    //     0xb11a3c: tst             x16, HEAP, lsr #32
    //     0xb11a40: b.eq            #0xb11a48
    //     0xb11a44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb11a48: add             x5, x4, #1
    // 0xb11a4c: mov             x3, x2
    // 0xb11a50: b               #0xb115bc
    // 0xb11a54: mov             x2, x3
    // 0xb11a58: mov             x0, x2
    // 0xb11a5c: LeaveFrame
    //     0xb11a5c: mov             SP, fp
    //     0xb11a60: ldp             fp, lr, [SP], #0x10
    // 0xb11a64: ret
    //     0xb11a64: ret             
    // 0xb11a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11a68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11a6c: b               #0xb1157c
    // 0xb11a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11a70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11a74: b               #0xb115d0
    // 0xb11a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb11a78: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb11a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb11a7c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb11a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb11a80: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb11a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb11a84: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static String _compact(int) {
    // ** addr: 0xb11ab4, size: 0x34c
    // 0xb11ab4: EnterFrame
    //     0xb11ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb11ab8: mov             fp, SP
    // 0xb11abc: AllocStack(0x18)
    //     0xb11abc: sub             SP, SP, #0x18
    // 0xb11ac0: CheckStackOverflow
    //     0xb11ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11ac4: cmp             SP, x16
    //     0xb11ac8: b.ls            #0xb11d88
    // 0xb11acc: r17 = 1000000
    //     0xb11acc: movz            x17, #0x4240
    //     0xb11ad0: movk            x17, #0xf, lsl #16
    // 0xb11ad4: cmp             x1, x17
    // 0xb11ad8: b.lt            #0xb11cc8
    // 0xb11adc: d0 = 1000000.000000
    //     0xb11adc: ldr             d0, [PP, #0x5168]  ; [pp+0x5168] IMM: double(1e+06) from 0x412e848000000000
    // 0xb11ae0: d1 = 10.000000
    //     0xb11ae0: fmov            d1, #10.00000000
    // 0xb11ae4: scvtf           d2, x1
    // 0xb11ae8: fdiv            d3, d2, d0
    // 0xb11aec: fcmp            d1, d3
    // 0xb11af0: b.le            #0xb11c38
    // 0xb11af4: fmul            d0, d3, d1
    // 0xb11af8: stp             fp, lr, [SP, #-0x10]!
    // 0xb11afc: mov             fp, SP
    // 0xb11b00: CallRuntime_LibcRound(double) -> double
    //     0xb11b00: and             SP, SP, #0xfffffffffffffff0
    //     0xb11b04: mov             sp, SP
    //     0xb11b08: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb11b0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11b10: blr             x16
    //     0xb11b14: movz            x16, #0x8
    //     0xb11b18: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11b1c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb11b20: sub             sp, x16, #1, lsl #12
    //     0xb11b24: mov             SP, fp
    //     0xb11b28: ldp             fp, lr, [SP], #0x10
    // 0xb11b2c: fcmp            d0, d0
    // 0xb11b30: b.vs            #0xb11d90
    // 0xb11b34: fcvtzs          x0, d0
    // 0xb11b38: asr             x16, x0, #0x1e
    // 0xb11b3c: cmp             x16, x0, asr #63
    // 0xb11b40: b.ne            #0xb11d90
    // 0xb11b44: lsl             x0, x0, #1
    // 0xb11b48: r1 = LoadInt32Instr(r0)
    //     0xb11b48: sbfx            x1, x0, #1, #0x1f
    //     0xb11b4c: tbz             w0, #0, #0xb11b54
    //     0xb11b50: ldur            x1, [x0, #7]
    // 0xb11b54: scvtf           d0, x1
    // 0xb11b58: d1 = 10.000000
    //     0xb11b58: fmov            d1, #10.00000000
    // 0xb11b5c: fdiv            d2, d0, d1
    // 0xb11b60: mov             v0.16b, v2.16b
    // 0xb11b64: stur            d2, [fp, #-0x10]
    // 0xb11b68: stp             fp, lr, [SP, #-0x10]!
    // 0xb11b6c: mov             fp, SP
    // 0xb11b70: CallRuntime_LibcRound(double) -> double
    //     0xb11b70: and             SP, SP, #0xfffffffffffffff0
    //     0xb11b74: mov             sp, SP
    //     0xb11b78: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb11b7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11b80: blr             x16
    //     0xb11b84: movz            x16, #0x8
    //     0xb11b88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11b8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb11b90: sub             sp, x16, #1, lsl #12
    //     0xb11b94: mov             SP, fp
    //     0xb11b98: ldp             fp, lr, [SP], #0x10
    // 0xb11b9c: mov             v1.16b, v0.16b
    // 0xb11ba0: ldur            d0, [fp, #-0x10]
    // 0xb11ba4: fcmp            d0, d1
    // 0xb11ba8: b.ne            #0xb11bb4
    // 0xb11bac: r2 = 0
    //     0xb11bac: movz            x2, #0
    // 0xb11bb0: b               #0xb11bb8
    // 0xb11bb4: r2 = 1
    //     0xb11bb4: movz            x2, #0x1
    // 0xb11bb8: r1 = inline_Allocate_Double()
    //     0xb11bb8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb11bbc: add             x1, x1, #0x10
    //     0xb11bc0: cmp             x0, x1
    //     0xb11bc4: b.ls            #0xb11dac
    //     0xb11bc8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb11bcc: sub             x1, x1, #0xf
    //     0xb11bd0: movz            x0, #0xe15c
    //     0xb11bd4: movk            x0, #0x3, lsl #16
    //     0xb11bd8: stur            x0, [x1, #-1]
    // 0xb11bdc: dmb             ishst
    // 0xb11be0: StoreField: r1->field_7 = d0
    //     0xb11be0: stur            d0, [x1, #7]
    // 0xb11be4: r0 = toStringAsFixed()
    //     0xb11be4: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xb11be8: mov             x1, x0
    // 0xb11bec: r2 = "."
    //     0xb11bec: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb11bf0: r3 = ","
    //     0xb11bf0: add             x3, PP, #8, lsl #12  ; [pp+0x80e0] ","
    //     0xb11bf4: ldr             x3, [x3, #0xe0]
    // 0xb11bf8: r0 = replaceAll()
    //     0xb11bf8: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xb11bfc: r1 = Null
    //     0xb11bfc: mov             x1, NULL
    // 0xb11c00: r2 = 4
    //     0xb11c00: movz            x2, #0x4
    // 0xb11c04: stur            x0, [fp, #-8]
    // 0xb11c08: r0 = AllocateArray()
    //     0xb11c08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11c0c: mov             x1, x0
    // 0xb11c10: ldur            x0, [fp, #-8]
    // 0xb11c14: StoreField: r1->field_f = r0
    //     0xb11c14: stur            w0, [x1, #0xf]
    // 0xb11c18: r16 = "jt"
    //     0xb11c18: add             x16, PP, #0x25, lsl #12  ; [pp+0x258a8] "jt"
    //     0xb11c1c: ldr             x16, [x16, #0x8a8]
    // 0xb11c20: StoreField: r1->field_13 = r16
    //     0xb11c20: stur            w16, [x1, #0x13]
    // 0xb11c24: str             x1, [SP]
    // 0xb11c28: r0 = _interpolate()
    //     0xb11c28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb11c2c: LeaveFrame
    //     0xb11c2c: mov             SP, fp
    //     0xb11c30: ldp             fp, lr, [SP], #0x10
    // 0xb11c34: ret
    //     0xb11c34: ret             
    // 0xb11c38: mov             v0.16b, v3.16b
    // 0xb11c3c: stp             fp, lr, [SP, #-0x10]!
    // 0xb11c40: mov             fp, SP
    // 0xb11c44: CallRuntime_LibcRound(double) -> double
    //     0xb11c44: and             SP, SP, #0xfffffffffffffff0
    //     0xb11c48: mov             sp, SP
    //     0xb11c4c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb11c50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11c54: blr             x16
    //     0xb11c58: movz            x16, #0x8
    //     0xb11c5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11c60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb11c64: sub             sp, x16, #1, lsl #12
    //     0xb11c68: mov             SP, fp
    //     0xb11c6c: ldp             fp, lr, [SP], #0x10
    // 0xb11c70: fcmp            d0, d0
    // 0xb11c74: b.vs            #0xb11dc8
    // 0xb11c78: fcvtzs          x0, d0
    // 0xb11c7c: asr             x16, x0, #0x1e
    // 0xb11c80: cmp             x16, x0, asr #63
    // 0xb11c84: b.ne            #0xb11dc8
    // 0xb11c88: lsl             x0, x0, #1
    // 0xb11c8c: stur            x0, [fp, #-8]
    // 0xb11c90: r1 = Null
    //     0xb11c90: mov             x1, NULL
    // 0xb11c94: r2 = 4
    //     0xb11c94: movz            x2, #0x4
    // 0xb11c98: r0 = AllocateArray()
    //     0xb11c98: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11c9c: mov             x1, x0
    // 0xb11ca0: ldur            x0, [fp, #-8]
    // 0xb11ca4: StoreField: r1->field_f = r0
    //     0xb11ca4: stur            w0, [x1, #0xf]
    // 0xb11ca8: r16 = "jt"
    //     0xb11ca8: add             x16, PP, #0x25, lsl #12  ; [pp+0x258a8] "jt"
    //     0xb11cac: ldr             x16, [x16, #0x8a8]
    // 0xb11cb0: StoreField: r1->field_13 = r16
    //     0xb11cb0: stur            w16, [x1, #0x13]
    // 0xb11cb4: str             x1, [SP]
    // 0xb11cb8: r0 = _interpolate()
    //     0xb11cb8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb11cbc: LeaveFrame
    //     0xb11cbc: mov             SP, fp
    //     0xb11cc0: ldp             fp, lr, [SP], #0x10
    // 0xb11cc4: ret
    //     0xb11cc4: ret             
    // 0xb11cc8: r17 = 100000
    //     0xb11cc8: movz            x17, #0x86a0
    //     0xb11ccc: movk            x17, #0x1, lsl #16
    // 0xb11cd0: cmp             x1, x17
    // 0xb11cd4: b.lt            #0xb11d78
    // 0xb11cd8: d0 = 1000.000000
    //     0xb11cd8: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xb11cdc: ldr             d0, [x17, #0xb8]
    // 0xb11ce0: scvtf           d1, x1
    // 0xb11ce4: fdiv            d2, d1, d0
    // 0xb11ce8: mov             v0.16b, v2.16b
    // 0xb11cec: stp             fp, lr, [SP, #-0x10]!
    // 0xb11cf0: mov             fp, SP
    // 0xb11cf4: CallRuntime_LibcRound(double) -> double
    //     0xb11cf4: and             SP, SP, #0xfffffffffffffff0
    //     0xb11cf8: mov             sp, SP
    //     0xb11cfc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb11d00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11d04: blr             x16
    //     0xb11d08: movz            x16, #0x8
    //     0xb11d0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb11d10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb11d14: sub             sp, x16, #1, lsl #12
    //     0xb11d18: mov             SP, fp
    //     0xb11d1c: ldp             fp, lr, [SP], #0x10
    // 0xb11d20: fcmp            d0, d0
    // 0xb11d24: b.vs            #0xb11de4
    // 0xb11d28: fcvtzs          x0, d0
    // 0xb11d2c: asr             x16, x0, #0x1e
    // 0xb11d30: cmp             x16, x0, asr #63
    // 0xb11d34: b.ne            #0xb11de4
    // 0xb11d38: lsl             x0, x0, #1
    // 0xb11d3c: stur            x0, [fp, #-8]
    // 0xb11d40: r1 = Null
    //     0xb11d40: mov             x1, NULL
    // 0xb11d44: r2 = 4
    //     0xb11d44: movz            x2, #0x4
    // 0xb11d48: r0 = AllocateArray()
    //     0xb11d48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11d4c: mov             x1, x0
    // 0xb11d50: ldur            x0, [fp, #-8]
    // 0xb11d54: StoreField: r1->field_f = r0
    //     0xb11d54: stur            w0, [x1, #0xf]
    // 0xb11d58: r16 = "rb"
    //     0xb11d58: add             x16, PP, #0x25, lsl #12  ; [pp+0x258b0] "rb"
    //     0xb11d5c: ldr             x16, [x16, #0x8b0]
    // 0xb11d60: StoreField: r1->field_13 = r16
    //     0xb11d60: stur            w16, [x1, #0x13]
    // 0xb11d64: str             x1, [SP]
    // 0xb11d68: r0 = _interpolate()
    //     0xb11d68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb11d6c: LeaveFrame
    //     0xb11d6c: mov             SP, fp
    //     0xb11d70: ldp             fp, lr, [SP], #0x10
    // 0xb11d74: ret
    //     0xb11d74: ret             
    // 0xb11d78: r0 = _fmt()
    //     0xb11d78: bl              #0xa331e0  ; [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_fmt
    // 0xb11d7c: LeaveFrame
    //     0xb11d7c: mov             SP, fp
    //     0xb11d80: ldp             fp, lr, [SP], #0x10
    // 0xb11d84: ret
    //     0xb11d84: ret             
    // 0xb11d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11d88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11d8c: b               #0xb11acc
    // 0xb11d90: SaveReg d0
    //     0xb11d90: str             q0, [SP, #-0x10]!
    // 0xb11d94: r0 = 76
    //     0xb11d94: movz            x0, #0x4c
    // 0xb11d98: r30 = DoubleToIntegerStub
    //     0xb11d98: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb11d9c: LoadField: r30 = r30->field_7
    //     0xb11d9c: ldur            lr, [lr, #7]
    // 0xb11da0: blr             lr
    // 0xb11da4: RestoreReg d0
    //     0xb11da4: ldr             q0, [SP], #0x10
    // 0xb11da8: b               #0xb11b48
    // 0xb11dac: SaveReg d0
    //     0xb11dac: str             q0, [SP, #-0x10]!
    // 0xb11db0: SaveReg r2
    //     0xb11db0: str             x2, [SP, #-8]!
    // 0xb11db4: r0 = AllocateDouble()
    //     0xb11db4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb11db8: mov             x1, x0
    // 0xb11dbc: RestoreReg r2
    //     0xb11dbc: ldr             x2, [SP], #8
    // 0xb11dc0: RestoreReg d0
    //     0xb11dc0: ldr             q0, [SP], #0x10
    // 0xb11dc4: b               #0xb11be0
    // 0xb11dc8: SaveReg d0
    //     0xb11dc8: str             q0, [SP, #-0x10]!
    // 0xb11dcc: r0 = 76
    //     0xb11dcc: movz            x0, #0x4c
    // 0xb11dd0: r30 = DoubleToIntegerStub
    //     0xb11dd0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb11dd4: LoadField: r30 = r30->field_7
    //     0xb11dd4: ldur            lr, [lr, #7]
    // 0xb11dd8: blr             lr
    // 0xb11ddc: RestoreReg d0
    //     0xb11ddc: ldr             q0, [SP], #0x10
    // 0xb11de0: b               #0xb11c8c
    // 0xb11de4: SaveReg d0
    //     0xb11de4: str             q0, [SP, #-0x10]!
    // 0xb11de8: r0 = 76
    //     0xb11de8: movz            x0, #0x4c
    // 0xb11dec: r30 = DoubleToIntegerStub
    //     0xb11dec: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb11df0: LoadField: r30 = r30->field_7
    //     0xb11df0: ldur            lr, [lr, #7]
    // 0xb11df4: blr             lr
    // 0xb11df8: RestoreReg d0
    //     0xb11df8: ldr             q0, [SP], #0x10
    // 0xb11dfc: b               #0xb11d3c
  }
  _ _slide(/* No info */) {
    // ** addr: 0xb11e00, size: 0xa4c
    // 0xb11e00: EnterFrame
    //     0xb11e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb11e04: mov             fp, SP
    // 0xb11e08: AllocStack(0x90)
    //     0xb11e08: sub             SP, SP, #0x90
    // 0xb11e0c: SetupParameters(_TopDonaturCardState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0xb11e0c: mov             x0, x3
    //     0xb11e10: stur            x3, [fp, #-0x18]
    //     0xb11e14: mov             x3, x1
    //     0xb11e18: stur            x1, [fp, #-8]
    //     0xb11e1c: mov             x1, x5
    //     0xb11e20: stur            x2, [fp, #-0x10]
    //     0xb11e24: stur            x5, [fp, #-0x20]
    //     0xb11e28: stur            x6, [fp, #-0x28]
    //     0xb11e2c: stur            x7, [fp, #-0x30]
    // 0xb11e30: CheckStackOverflow
    //     0xb11e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11e34: cmp             SP, x16
    //     0xb11e38: b.ls            #0xb12844
    // 0xb11e3c: r1 = 1
    //     0xb11e3c: movz            x1, #0x1
    // 0xb11e40: r0 = AllocateContext()
    //     0xb11e40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb11e44: ldur            x1, [fp, #-8]
    // 0xb11e48: stur            x0, [fp, #-0x38]
    // 0xb11e4c: StoreField: r0->field_f = r1
    //     0xb11e4c: stur            w1, [x0, #0xf]
    // 0xb11e50: r0 = Radius()
    //     0xb11e50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb11e54: d0 = 18.000000
    //     0xb11e54: fmov            d0, #18.00000000
    // 0xb11e58: stur            x0, [fp, #-0x40]
    // 0xb11e5c: StoreField: r0->field_7 = d0
    //     0xb11e5c: stur            d0, [x0, #7]
    // 0xb11e60: StoreField: r0->field_f = d0
    //     0xb11e60: stur            d0, [x0, #0xf]
    // 0xb11e64: r0 = BorderRadius()
    //     0xb11e64: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb11e68: mov             x2, x0
    // 0xb11e6c: ldur            x0, [fp, #-0x40]
    // 0xb11e70: stur            x2, [fp, #-0x48]
    // 0xb11e74: StoreField: r2->field_7 = r0
    //     0xb11e74: stur            w0, [x2, #7]
    // 0xb11e78: StoreField: r2->field_b = r0
    //     0xb11e78: stur            w0, [x2, #0xb]
    // 0xb11e7c: StoreField: r2->field_f = r0
    //     0xb11e7c: stur            w0, [x2, #0xf]
    // 0xb11e80: StoreField: r2->field_13 = r0
    //     0xb11e80: stur            w0, [x2, #0x13]
    // 0xb11e84: ldur            x1, [fp, #-0x20]
    // 0xb11e88: d0 = 0.280000
    //     0xb11e88: add             x17, PP, #0x23, lsl #12  ; [pp+0x23bc8] IMM: double(0.28) from 0x3fd1eb851eb851ec
    //     0xb11e8c: ldr             d0, [x17, #0xbc8]
    // 0xb11e90: r0 = withOpacity()
    //     0xb11e90: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb11e94: ldur            x1, [fp, #-0x20]
    // 0xb11e98: d0 = 0.000000
    //     0xb11e98: eor             v0.16b, v0.16b, v0.16b
    // 0xb11e9c: stur            x0, [fp, #-0x40]
    // 0xb11ea0: r0 = withOpacity()
    //     0xb11ea0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb11ea4: r1 = Null
    //     0xb11ea4: mov             x1, NULL
    // 0xb11ea8: r2 = 4
    //     0xb11ea8: movz            x2, #0x4
    // 0xb11eac: stur            x0, [fp, #-0x50]
    // 0xb11eb0: r0 = AllocateArray()
    //     0xb11eb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11eb4: mov             x2, x0
    // 0xb11eb8: ldur            x0, [fp, #-0x40]
    // 0xb11ebc: stur            x2, [fp, #-0x58]
    // 0xb11ec0: StoreField: r2->field_f = r0
    //     0xb11ec0: stur            w0, [x2, #0xf]
    // 0xb11ec4: ldur            x0, [fp, #-0x50]
    // 0xb11ec8: StoreField: r2->field_13 = r0
    //     0xb11ec8: stur            w0, [x2, #0x13]
    // 0xb11ecc: r1 = <Color>
    //     0xb11ecc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb11ed0: ldr             x1, [x1, #0x368]
    // 0xb11ed4: r0 = AllocateGrowableArray()
    //     0xb11ed4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb11ed8: mov             x1, x0
    // 0xb11edc: ldur            x0, [fp, #-0x58]
    // 0xb11ee0: stur            x1, [fp, #-0x40]
    // 0xb11ee4: StoreField: r1->field_f = r0
    //     0xb11ee4: stur            w0, [x1, #0xf]
    // 0xb11ee8: r2 = 4
    //     0xb11ee8: movz            x2, #0x4
    // 0xb11eec: StoreField: r1->field_b = r2
    //     0xb11eec: stur            w2, [x1, #0xb]
    // 0xb11ef0: r0 = RadialGradient()
    //     0xb11ef0: bl              #0x811cb0  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0xb11ef4: mov             x1, x0
    // 0xb11ef8: r0 = Instance_Alignment
    //     0xb11ef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb11efc: ldr             x0, [x0, #0x460]
    // 0xb11f00: stur            x1, [fp, #-0x50]
    // 0xb11f04: StoreField: r1->field_13 = r0
    //     0xb11f04: stur            w0, [x1, #0x13]
    // 0xb11f08: d0 = 0.500000
    //     0xb11f08: fmov            d0, #0.50000000
    // 0xb11f0c: ArrayStore: r1[0] = d0  ; List_8
    //     0xb11f0c: stur            d0, [x1, #0x17]
    // 0xb11f10: r2 = Instance_TileMode
    //     0xb11f10: add             x2, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb11f14: ldr             x2, [x2, #0xc20]
    // 0xb11f18: StoreField: r1->field_1f = r2
    //     0xb11f18: stur            w2, [x1, #0x1f]
    // 0xb11f1c: StoreField: r1->field_27 = rZR
    //     0xb11f1c: stur            xzr, [x1, #0x27]
    // 0xb11f20: ldur            x2, [fp, #-0x40]
    // 0xb11f24: StoreField: r1->field_7 = r2
    //     0xb11f24: stur            w2, [x1, #7]
    // 0xb11f28: r0 = BoxDecoration()
    //     0xb11f28: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb11f2c: mov             x1, x0
    // 0xb11f30: ldur            x0, [fp, #-0x50]
    // 0xb11f34: stur            x1, [fp, #-0x40]
    // 0xb11f38: StoreField: r1->field_1b = r0
    //     0xb11f38: stur            w0, [x1, #0x1b]
    // 0xb11f3c: r0 = Instance_BoxShape
    //     0xb11f3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb11f40: ldr             x0, [x0, #0x5e0]
    // 0xb11f44: StoreField: r1->field_23 = r0
    //     0xb11f44: stur            w0, [x1, #0x23]
    // 0xb11f48: r0 = Container()
    //     0xb11f48: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb11f4c: stur            x0, [fp, #-0x50]
    // 0xb11f50: r16 = 170.000000
    //     0xb11f50: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e010] 170
    //     0xb11f54: ldr             x16, [x16, #0x10]
    // 0xb11f58: r30 = 170.000000
    //     0xb11f58: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e010] 170
    //     0xb11f5c: ldr             lr, [lr, #0x10]
    // 0xb11f60: stp             lr, x16, [SP, #8]
    // 0xb11f64: ldur            x16, [fp, #-0x40]
    // 0xb11f68: str             x16, [SP]
    // 0xb11f6c: mov             x1, x0
    // 0xb11f70: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb11f70: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb11f74: ldr             x4, [x4, #0xa78]
    // 0xb11f78: r0 = Container()
    //     0xb11f78: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb11f7c: r1 = <StackParentData>
    //     0xb11f7c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb11f80: ldr             x1, [x1, #0x628]
    // 0xb11f84: r0 = Positioned()
    //     0xb11f84: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb11f88: mov             x3, x0
    // 0xb11f8c: r0 = -40.000000
    //     0xb11f8c: add             x0, PP, #0x37, lsl #12  ; [pp+0x378c0] -40
    //     0xb11f90: ldr             x0, [x0, #0x8c0]
    // 0xb11f94: stur            x3, [fp, #-0x40]
    // 0xb11f98: ArrayStore: r3[0] = r0  ; List_4
    //     0xb11f98: stur            w0, [x3, #0x17]
    // 0xb11f9c: r0 = -30.000000
    //     0xb11f9c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44250] -30
    //     0xb11fa0: ldr             x0, [x0, #0x250]
    // 0xb11fa4: StoreField: r3->field_1b = r0
    //     0xb11fa4: stur            w0, [x3, #0x1b]
    // 0xb11fa8: ldur            x0, [fp, #-0x50]
    // 0xb11fac: StoreField: r3->field_b = r0
    //     0xb11fac: stur            w0, [x3, #0xb]
    // 0xb11fb0: r1 = Null
    //     0xb11fb0: mov             x1, NULL
    // 0xb11fb4: r2 = 4
    //     0xb11fb4: movz            x2, #0x4
    // 0xb11fb8: r0 = AllocateArray()
    //     0xb11fb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb11fbc: stur            x0, [fp, #-0x50]
    // 0xb11fc0: r16 = Instance_Positioned
    //     0xb11fc0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca98] Obj!Positioned@c58df1
    //     0xb11fc4: ldr             x16, [x16, #0xa98]
    // 0xb11fc8: StoreField: r0->field_f = r16
    //     0xb11fc8: stur            w16, [x0, #0xf]
    // 0xb11fcc: ldur            x1, [fp, #-0x40]
    // 0xb11fd0: StoreField: r0->field_13 = r1
    //     0xb11fd0: stur            w1, [x0, #0x13]
    // 0xb11fd4: r1 = <Widget>
    //     0xb11fd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb11fd8: r0 = AllocateGrowableArray()
    //     0xb11fd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb11fdc: mov             x3, x0
    // 0xb11fe0: ldur            x0, [fp, #-0x50]
    // 0xb11fe4: stur            x3, [fp, #-0x40]
    // 0xb11fe8: StoreField: r3->field_f = r0
    //     0xb11fe8: stur            w0, [x3, #0xf]
    // 0xb11fec: r0 = 4
    //     0xb11fec: movz            x0, #0x4
    // 0xb11ff0: StoreField: r3->field_b = r0
    //     0xb11ff0: stur            w0, [x3, #0xb]
    // 0xb11ff4: ldur            x1, [fp, #-8]
    // 0xb11ff8: ldur            x2, [fp, #-0x20]
    // 0xb11ffc: r0 = _stars()
    //     0xb11ffc: bl              #0xb13d64  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_stars
    // 0xb12000: ldur            x1, [fp, #-0x40]
    // 0xb12004: mov             x2, x0
    // 0xb12008: r0 = addAll()
    //     0xb12008: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb1200c: ldur            x1, [fp, #-8]
    // 0xb12010: r0 = _anim()
    //     0xb12010: bl              #0xb13cc0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_anim
    // 0xb12014: ldur            x2, [fp, #-0x38]
    // 0xb12018: r1 = Function '<anonymous closure>':.
    //     0xb12018: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbe0] AnonymousClosure: (0xb1401c), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_slide (0xb11e00)
    //     0xb1201c: ldr             x1, [x1, #0xbe0]
    // 0xb12020: stur            x0, [fp, #-0x38]
    // 0xb12024: r0 = AllocateClosure()
    //     0xb12024: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb12028: stur            x0, [fp, #-0x50]
    // 0xb1202c: r0 = AnimatedBuilder()
    //     0xb1202c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb12030: mov             x1, x0
    // 0xb12034: ldur            x0, [fp, #-0x50]
    // 0xb12038: stur            x1, [fp, #-0x58]
    // 0xb1203c: StoreField: r1->field_f = r0
    //     0xb1203c: stur            w0, [x1, #0xf]
    // 0xb12040: ldur            x0, [fp, #-0x38]
    // 0xb12044: StoreField: r1->field_b = r0
    //     0xb12044: stur            w0, [x1, #0xb]
    // 0xb12048: r0 = IgnorePointer()
    //     0xb12048: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb1204c: mov             x2, x0
    // 0xb12050: r0 = true
    //     0xb12050: add             x0, NULL, #0x20  ; true
    // 0xb12054: stur            x2, [fp, #-0x38]
    // 0xb12058: StoreField: r2->field_f = r0
    //     0xb12058: stur            w0, [x2, #0xf]
    // 0xb1205c: ldur            x0, [fp, #-0x58]
    // 0xb12060: StoreField: r2->field_b = r0
    //     0xb12060: stur            w0, [x2, #0xb]
    // 0xb12064: r1 = <StackParentData>
    //     0xb12064: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb12068: ldr             x1, [x1, #0x628]
    // 0xb1206c: r0 = Positioned()
    //     0xb1206c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb12070: mov             x2, x0
    // 0xb12074: r0 = 0.000000
    //     0xb12074: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb12078: stur            x2, [fp, #-0x50]
    // 0xb1207c: StoreField: r2->field_13 = r0
    //     0xb1207c: stur            w0, [x2, #0x13]
    // 0xb12080: ArrayStore: r2[0] = r0  ; List_4
    //     0xb12080: stur            w0, [x2, #0x17]
    // 0xb12084: StoreField: r2->field_1b = r0
    //     0xb12084: stur            w0, [x2, #0x1b]
    // 0xb12088: StoreField: r2->field_1f = r0
    //     0xb12088: stur            w0, [x2, #0x1f]
    // 0xb1208c: ldur            x0, [fp, #-0x38]
    // 0xb12090: StoreField: r2->field_b = r0
    //     0xb12090: stur            w0, [x2, #0xb]
    // 0xb12094: ldur            x0, [fp, #-0x40]
    // 0xb12098: LoadField: r1 = r0->field_b
    //     0xb12098: ldur            w1, [x0, #0xb]
    // 0xb1209c: LoadField: r3 = r0->field_f
    //     0xb1209c: ldur            w3, [x0, #0xf]
    // 0xb120a0: DecompressPointer r3
    //     0xb120a0: add             x3, x3, HEAP, lsl #32
    // 0xb120a4: LoadField: r4 = r3->field_b
    //     0xb120a4: ldur            w4, [x3, #0xb]
    // 0xb120a8: r3 = LoadInt32Instr(r1)
    //     0xb120a8: sbfx            x3, x1, #1, #0x1f
    // 0xb120ac: stur            x3, [fp, #-0x60]
    // 0xb120b0: r1 = LoadInt32Instr(r4)
    //     0xb120b0: sbfx            x1, x4, #1, #0x1f
    // 0xb120b4: cmp             x3, x1
    // 0xb120b8: b.ne            #0xb120c4
    // 0xb120bc: mov             x1, x0
    // 0xb120c0: r0 = _growToNextCapacity()
    //     0xb120c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb120c4: ldur            x5, [fp, #-0x18]
    // 0xb120c8: ldur            x4, [fp, #-0x28]
    // 0xb120cc: ldr             x7, [fp, #0x18]
    // 0xb120d0: ldr             x6, [fp, #0x10]
    // 0xb120d4: ldur            x2, [fp, #-0x40]
    // 0xb120d8: ldur            x3, [fp, #-0x60]
    // 0xb120dc: add             x0, x3, #1
    // 0xb120e0: lsl             x1, x0, #1
    // 0xb120e4: StoreField: r2->field_b = r1
    //     0xb120e4: stur            w1, [x2, #0xb]
    // 0xb120e8: LoadField: r1 = r2->field_f
    //     0xb120e8: ldur            w1, [x2, #0xf]
    // 0xb120ec: DecompressPointer r1
    //     0xb120ec: add             x1, x1, HEAP, lsl #32
    // 0xb120f0: ldur            x0, [fp, #-0x50]
    // 0xb120f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb120f4: add             x25, x1, x3, lsl #2
    //     0xb120f8: add             x25, x25, #0xf
    //     0xb120fc: str             w0, [x25]
    //     0xb12100: tbz             w0, #0, #0xb1211c
    //     0xb12104: ldurb           w16, [x1, #-1]
    //     0xb12108: ldurb           w17, [x0, #-1]
    //     0xb1210c: and             x16, x17, x16, lsr #2
    //     0xb12110: tst             x16, HEAP, lsr #32
    //     0xb12114: b.eq            #0xb1211c
    //     0xb12118: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1211c: r0 = AppSvgIcon()
    //     0xb1211c: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xb12120: mov             x1, x0
    // 0xb12124: ldr             x0, [fp, #0x18]
    // 0xb12128: stur            x1, [fp, #-0x38]
    // 0xb1212c: StoreField: r1->field_b = r0
    //     0xb1212c: stur            w0, [x1, #0xb]
    // 0xb12130: d0 = 12.000000
    //     0xb12130: fmov            d0, #12.00000000
    // 0xb12134: StoreField: r1->field_f = d0
    //     0xb12134: stur            d0, [x1, #0xf]
    // 0xb12138: ldur            x0, [fp, #-0x28]
    // 0xb1213c: StoreField: r1->field_1b = r0
    //     0xb1213c: stur            w0, [x1, #0x1b]
    // 0xb12140: r0 = false
    //     0xb12140: add             x0, NULL, #0x30  ; false
    // 0xb12144: StoreField: r1->field_1f = r0
    //     0xb12144: stur            w0, [x1, #0x1f]
    // 0xb12148: StoreField: r1->field_23 = r0
    //     0xb12148: stur            w0, [x1, #0x23]
    // 0xb1214c: r0 = LoadStaticField(0xfbc)
    //     0xb1214c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb12150: ldr             x0, [x0, #0x1f78]
    // 0xb12154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12158: cmp             w0, w16
    // 0xb1215c: b.ne            #0xb1216c
    // 0xb12160: r2 = montserrat
    //     0xb12160: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb12164: ldr             x2, [x2, #0x3d0]
    // 0xb12168: r0 = InitLateFinalStaticField()
    //     0xb12168: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb1216c: stur            x0, [fp, #-0x28]
    // 0xb12170: r16 = 8.000000
    //     0xb12170: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb12174: ldr             x16, [x16, #0x6f0]
    // 0xb12178: r30 = Instance_FontWeight
    //     0xb12178: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1217c: ldr             lr, [lr, #0x5b8]
    // 0xb12180: stp             lr, x16, [SP, #0x10]
    // 0xb12184: r16 = 1.200000
    //     0xb12184: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xb12188: ldr             x16, [x16, #0xb18]
    // 0xb1218c: ldur            lr, [fp, #-0x20]
    // 0xb12190: stp             lr, x16, [SP]
    // 0xb12194: mov             x1, x0
    // 0xb12198: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xb12198: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca78] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xb1219c: ldr             x4, [x4, #0xa78]
    // 0xb121a0: r0 = copyWith()
    //     0xb121a0: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb121a4: stur            x0, [fp, #-0x50]
    // 0xb121a8: r0 = Text()
    //     0xb121a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb121ac: mov             x3, x0
    // 0xb121b0: r0 = "MINGGU INI"
    //     0xb121b0: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cbe8] "MINGGU INI"
    //     0xb121b4: ldr             x0, [x0, #0xbe8]
    // 0xb121b8: stur            x3, [fp, #-0x58]
    // 0xb121bc: StoreField: r3->field_b = r0
    //     0xb121bc: stur            w0, [x3, #0xb]
    // 0xb121c0: ldur            x0, [fp, #-0x50]
    // 0xb121c4: StoreField: r3->field_13 = r0
    //     0xb121c4: stur            w0, [x3, #0x13]
    // 0xb121c8: r1 = Null
    //     0xb121c8: mov             x1, NULL
    // 0xb121cc: r2 = 6
    //     0xb121cc: movz            x2, #0x6
    // 0xb121d0: r0 = AllocateArray()
    //     0xb121d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb121d4: mov             x2, x0
    // 0xb121d8: ldur            x0, [fp, #-0x38]
    // 0xb121dc: stur            x2, [fp, #-0x50]
    // 0xb121e0: StoreField: r2->field_f = r0
    //     0xb121e0: stur            w0, [x2, #0xf]
    // 0xb121e4: r16 = Instance_SizedBox
    //     0xb121e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb121e8: ldr             x16, [x16, #0xf0]
    // 0xb121ec: StoreField: r2->field_13 = r16
    //     0xb121ec: stur            w16, [x2, #0x13]
    // 0xb121f0: ldur            x0, [fp, #-0x58]
    // 0xb121f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb121f4: stur            w0, [x2, #0x17]
    // 0xb121f8: r1 = <Widget>
    //     0xb121f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb121fc: r0 = AllocateGrowableArray()
    //     0xb121fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb12200: mov             x1, x0
    // 0xb12204: ldur            x0, [fp, #-0x50]
    // 0xb12208: stur            x1, [fp, #-0x38]
    // 0xb1220c: StoreField: r1->field_f = r0
    //     0xb1220c: stur            w0, [x1, #0xf]
    // 0xb12210: r2 = 6
    //     0xb12210: movz            x2, #0x6
    // 0xb12214: StoreField: r1->field_b = r2
    //     0xb12214: stur            w2, [x1, #0xb]
    // 0xb12218: r0 = Row()
    //     0xb12218: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb1221c: mov             x2, x0
    // 0xb12220: r0 = Instance_Axis
    //     0xb12220: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb12224: stur            x2, [fp, #-0x50]
    // 0xb12228: StoreField: r2->field_f = r0
    //     0xb12228: stur            w0, [x2, #0xf]
    // 0xb1222c: r3 = Instance_MainAxisAlignment
    //     0xb1222c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb12230: ldr             x3, [x3, #0x408]
    // 0xb12234: StoreField: r2->field_13 = r3
    //     0xb12234: stur            w3, [x2, #0x13]
    // 0xb12238: r4 = Instance_MainAxisSize
    //     0xb12238: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb1223c: ldr             x4, [x4, #0x2a8]
    // 0xb12240: ArrayStore: r2[0] = r4  ; List_4
    //     0xb12240: stur            w4, [x2, #0x17]
    // 0xb12244: r5 = Instance_CrossAxisAlignment
    //     0xb12244: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb12248: ldr             x5, [x5, #0x418]
    // 0xb1224c: StoreField: r2->field_1b = r5
    //     0xb1224c: stur            w5, [x2, #0x1b]
    // 0xb12250: r6 = Instance_VerticalDirection
    //     0xb12250: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb12254: ldr             x6, [x6, #0x420]
    // 0xb12258: StoreField: r2->field_23 = r6
    //     0xb12258: stur            w6, [x2, #0x23]
    // 0xb1225c: r7 = Instance_Clip
    //     0xb1225c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb12260: ldr             x7, [x7, #0x428]
    // 0xb12264: StoreField: r2->field_2b = r7
    //     0xb12264: stur            w7, [x2, #0x2b]
    // 0xb12268: StoreField: r2->field_2f = rZR
    //     0xb12268: stur            xzr, [x2, #0x2f]
    // 0xb1226c: ldur            x1, [fp, #-0x38]
    // 0xb12270: StoreField: r2->field_b = r1
    //     0xb12270: stur            w1, [x2, #0xb]
    // 0xb12274: r16 = 12.500000
    //     0xb12274: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb12278: ldr             x16, [x16, #0x3c0]
    // 0xb1227c: r30 = 1.100000
    //     0xb1227c: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xb12280: ldr             lr, [lr, #0x648]
    // 0xb12284: stp             lr, x16, [SP, #0x10]
    // 0xb12288: r16 = Instance_FontWeight
    //     0xb12288: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb1228c: ldr             x16, [x16, #0x5b8]
    // 0xb12290: r30 = Instance_Color
    //     0xb12290: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb12294: ldr             lr, [lr, #0x4e8]
    // 0xb12298: stp             lr, x16, [SP]
    // 0xb1229c: ldur            x1, [fp, #-0x28]
    // 0xb122a0: r4 = const [0, 0x5, 0x4, 0x1, color, 0x4, fontSize, 0x1, fontWeight, 0x3, height, 0x2, null]
    //     0xb122a0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab0] List(13) [0, 0x5, 0x4, 0x1, "color", 0x4, "fontSize", 0x1, "fontWeight", 0x3, "height", 0x2, Null]
    //     0xb122a4: ldr             x4, [x4, #0xab0]
    // 0xb122a8: r0 = copyWith()
    //     0xb122a8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb122ac: stur            x0, [fp, #-0x38]
    // 0xb122b0: r0 = Text()
    //     0xb122b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb122b4: mov             x1, x0
    // 0xb122b8: ldr             x0, [fp, #0x10]
    // 0xb122bc: stur            x1, [fp, #-0x58]
    // 0xb122c0: StoreField: r1->field_b = r0
    //     0xb122c0: stur            w0, [x1, #0xb]
    // 0xb122c4: ldur            x0, [fp, #-0x38]
    // 0xb122c8: StoreField: r1->field_13 = r0
    //     0xb122c8: stur            w0, [x1, #0x13]
    // 0xb122cc: r0 = Radius()
    //     0xb122cc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb122d0: d0 = 999.000000
    //     0xb122d0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb122d4: ldr             d0, [x17, #0x448]
    // 0xb122d8: stur            x0, [fp, #-0x38]
    // 0xb122dc: StoreField: r0->field_7 = d0
    //     0xb122dc: stur            d0, [x0, #7]
    // 0xb122e0: StoreField: r0->field_f = d0
    //     0xb122e0: stur            d0, [x0, #0xf]
    // 0xb122e4: r0 = BorderRadius()
    //     0xb122e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb122e8: mov             x2, x0
    // 0xb122ec: ldur            x0, [fp, #-0x38]
    // 0xb122f0: stur            x2, [fp, #-0x68]
    // 0xb122f4: StoreField: r2->field_7 = r0
    //     0xb122f4: stur            w0, [x2, #7]
    // 0xb122f8: StoreField: r2->field_b = r0
    //     0xb122f8: stur            w0, [x2, #0xb]
    // 0xb122fc: StoreField: r2->field_f = r0
    //     0xb122fc: stur            w0, [x2, #0xf]
    // 0xb12300: StoreField: r2->field_13 = r0
    //     0xb12300: stur            w0, [x2, #0x13]
    // 0xb12304: r1 = Instance_Color
    //     0xb12304: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb12308: ldr             x1, [x1, #0x5d0]
    // 0xb1230c: d0 = 0.400000
    //     0xb1230c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb12310: ldr             d0, [x17, #0x190]
    // 0xb12314: r0 = withOpacity()
    //     0xb12314: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb12318: stur            x0, [fp, #-0x38]
    // 0xb1231c: r0 = BoxShadow()
    //     0xb1231c: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb12320: stur            x0, [fp, #-0x70]
    // 0xb12324: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb12324: stur            xzr, [x0, #0x17]
    // 0xb12328: r1 = Instance_BlurStyle
    //     0xb12328: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb1232c: ldr             x1, [x1, #0x628]
    // 0xb12330: StoreField: r0->field_1f = r1
    //     0xb12330: stur            w1, [x0, #0x1f]
    // 0xb12334: ldur            x1, [fp, #-0x38]
    // 0xb12338: StoreField: r0->field_7 = r1
    //     0xb12338: stur            w1, [x0, #7]
    // 0xb1233c: r1 = Instance_Offset
    //     0xb1233c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c130] Obj!Offset@c3f901
    //     0xb12340: ldr             x1, [x1, #0x130]
    // 0xb12344: StoreField: r0->field_b = r1
    //     0xb12344: stur            w1, [x0, #0xb]
    // 0xb12348: d0 = 10.000000
    //     0xb12348: fmov            d0, #10.00000000
    // 0xb1234c: StoreField: r0->field_f = d0
    //     0xb1234c: stur            d0, [x0, #0xf]
    // 0xb12350: r1 = Null
    //     0xb12350: mov             x1, NULL
    // 0xb12354: r2 = 2
    //     0xb12354: movz            x2, #0x2
    // 0xb12358: r0 = AllocateArray()
    //     0xb12358: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1235c: mov             x2, x0
    // 0xb12360: ldur            x0, [fp, #-0x70]
    // 0xb12364: stur            x2, [fp, #-0x38]
    // 0xb12368: StoreField: r2->field_f = r0
    //     0xb12368: stur            w0, [x2, #0xf]
    // 0xb1236c: r1 = <BoxShadow>
    //     0xb1236c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb12370: ldr             x1, [x1, #0x638]
    // 0xb12374: r0 = AllocateGrowableArray()
    //     0xb12374: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb12378: mov             x1, x0
    // 0xb1237c: ldur            x0, [fp, #-0x38]
    // 0xb12380: stur            x1, [fp, #-0x70]
    // 0xb12384: StoreField: r1->field_f = r0
    //     0xb12384: stur            w0, [x1, #0xf]
    // 0xb12388: r0 = 2
    //     0xb12388: movz            x0, #0x2
    // 0xb1238c: StoreField: r1->field_b = r0
    //     0xb1238c: stur            w0, [x1, #0xb]
    // 0xb12390: r0 = BoxDecoration()
    //     0xb12390: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb12394: mov             x2, x0
    // 0xb12398: ldur            x0, [fp, #-0x68]
    // 0xb1239c: stur            x2, [fp, #-0x38]
    // 0xb123a0: StoreField: r2->field_13 = r0
    //     0xb123a0: stur            w0, [x2, #0x13]
    // 0xb123a4: ldur            x0, [fp, #-0x70]
    // 0xb123a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb123a8: stur            w0, [x2, #0x17]
    // 0xb123ac: r0 = Instance_LinearGradient
    //     0xb123ac: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xb123b0: ldr             x0, [x0, #0x2c0]
    // 0xb123b4: StoreField: r2->field_1b = r0
    //     0xb123b4: stur            w0, [x2, #0x1b]
    // 0xb123b8: r0 = Instance_BoxShape
    //     0xb123b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb123bc: ldr             x0, [x0, #0x648]
    // 0xb123c0: StoreField: r2->field_23 = r0
    //     0xb123c0: stur            w0, [x2, #0x23]
    // 0xb123c4: r16 = 9.000000
    //     0xb123c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb123c8: ldr             x16, [x16, #0xa70]
    // 0xb123cc: r30 = Instance_FontWeight
    //     0xb123cc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb123d0: ldr             lr, [lr, #0xeb0]
    // 0xb123d4: stp             lr, x16, [SP, #8]
    // 0xb123d8: r16 = Instance_Color
    //     0xb123d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb123dc: ldr             x16, [x16, #0x4e8]
    // 0xb123e0: str             x16, [SP]
    // 0xb123e4: ldur            x1, [fp, #-0x28]
    // 0xb123e8: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb123e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb123ec: ldr             x4, [x4, #0x3d8]
    // 0xb123f0: r0 = copyWith()
    //     0xb123f0: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb123f4: stur            x0, [fp, #-0x28]
    // 0xb123f8: r0 = Text()
    //     0xb123f8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb123fc: mov             x1, x0
    // 0xb12400: r0 = "Lihat semua"
    //     0xb12400: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5ba40] "Lihat semua"
    //     0xb12404: ldr             x0, [x0, #0xa40]
    // 0xb12408: stur            x1, [fp, #-0x68]
    // 0xb1240c: StoreField: r1->field_b = r0
    //     0xb1240c: stur            w0, [x1, #0xb]
    // 0xb12410: ldur            x0, [fp, #-0x28]
    // 0xb12414: StoreField: r1->field_13 = r0
    //     0xb12414: stur            w0, [x1, #0x13]
    // 0xb12418: r0 = Container()
    //     0xb12418: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb1241c: stur            x0, [fp, #-0x28]
    // 0xb12420: r16 = Instance_EdgeInsets
    //     0xb12420: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!EdgeInsets@c24f91
    //     0xb12424: ldr             x16, [x16, #0x760]
    // 0xb12428: ldur            lr, [fp, #-0x38]
    // 0xb1242c: stp             lr, x16, [SP, #8]
    // 0xb12430: ldur            x16, [fp, #-0x68]
    // 0xb12434: str             x16, [SP]
    // 0xb12438: mov             x1, x0
    // 0xb1243c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb1243c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb12440: ldr             x4, [x4, #0x400]
    // 0xb12444: r0 = Container()
    //     0xb12444: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb12448: r1 = Null
    //     0xb12448: mov             x1, NULL
    // 0xb1244c: r2 = 10
    //     0xb1244c: movz            x2, #0xa
    // 0xb12450: r0 = AllocateArray()
    //     0xb12450: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb12454: mov             x2, x0
    // 0xb12458: ldur            x0, [fp, #-0x50]
    // 0xb1245c: stur            x2, [fp, #-0x38]
    // 0xb12460: StoreField: r2->field_f = r0
    //     0xb12460: stur            w0, [x2, #0xf]
    // 0xb12464: r16 = Instance_SizedBox
    //     0xb12464: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb12468: ldr             x16, [x16, #0x498]
    // 0xb1246c: StoreField: r2->field_13 = r16
    //     0xb1246c: stur            w16, [x2, #0x13]
    // 0xb12470: ldur            x0, [fp, #-0x58]
    // 0xb12474: ArrayStore: r2[0] = r0  ; List_4
    //     0xb12474: stur            w0, [x2, #0x17]
    // 0xb12478: r16 = Instance_SizedBox
    //     0xb12478: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xb1247c: ldr             x16, [x16, #0x830]
    // 0xb12480: StoreField: r2->field_1b = r16
    //     0xb12480: stur            w16, [x2, #0x1b]
    // 0xb12484: ldur            x0, [fp, #-0x28]
    // 0xb12488: StoreField: r2->field_1f = r0
    //     0xb12488: stur            w0, [x2, #0x1f]
    // 0xb1248c: r1 = <Widget>
    //     0xb1248c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb12490: r0 = AllocateGrowableArray()
    //     0xb12490: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb12494: mov             x1, x0
    // 0xb12498: ldur            x0, [fp, #-0x38]
    // 0xb1249c: stur            x1, [fp, #-0x28]
    // 0xb124a0: StoreField: r1->field_f = r0
    //     0xb124a0: stur            w0, [x1, #0xf]
    // 0xb124a4: r0 = 10
    //     0xb124a4: movz            x0, #0xa
    // 0xb124a8: StoreField: r1->field_b = r0
    //     0xb124a8: stur            w0, [x1, #0xb]
    // 0xb124ac: r0 = Column()
    //     0xb124ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb124b0: mov             x2, x0
    // 0xb124b4: r0 = Instance_Axis
    //     0xb124b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb124b8: stur            x2, [fp, #-0x38]
    // 0xb124bc: StoreField: r2->field_f = r0
    //     0xb124bc: stur            w0, [x2, #0xf]
    // 0xb124c0: r0 = Instance_MainAxisAlignment
    //     0xb124c0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xb124c4: ldr             x0, [x0, #0xb88]
    // 0xb124c8: StoreField: r2->field_13 = r0
    //     0xb124c8: stur            w0, [x2, #0x13]
    // 0xb124cc: r0 = Instance_MainAxisSize
    //     0xb124cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb124d0: ldr             x0, [x0, #0x2a8]
    // 0xb124d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb124d4: stur            w0, [x2, #0x17]
    // 0xb124d8: r1 = Instance_CrossAxisAlignment
    //     0xb124d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb124dc: ldr             x1, [x1, #0x740]
    // 0xb124e0: StoreField: r2->field_1b = r1
    //     0xb124e0: stur            w1, [x2, #0x1b]
    // 0xb124e4: r3 = Instance_VerticalDirection
    //     0xb124e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb124e8: ldr             x3, [x3, #0x420]
    // 0xb124ec: StoreField: r2->field_23 = r3
    //     0xb124ec: stur            w3, [x2, #0x23]
    // 0xb124f0: r4 = Instance_Clip
    //     0xb124f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb124f4: ldr             x4, [x4, #0x428]
    // 0xb124f8: StoreField: r2->field_2b = r4
    //     0xb124f8: stur            w4, [x2, #0x2b]
    // 0xb124fc: StoreField: r2->field_2f = rZR
    //     0xb124fc: stur            xzr, [x2, #0x2f]
    // 0xb12500: ldur            x1, [fp, #-0x28]
    // 0xb12504: StoreField: r2->field_b = r1
    //     0xb12504: stur            w1, [x2, #0xb]
    // 0xb12508: r1 = <FlexParentData>
    //     0xb12508: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb1250c: ldr             x1, [x1, #0x258]
    // 0xb12510: r0 = Expanded()
    //     0xb12510: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb12514: mov             x2, x0
    // 0xb12518: r0 = 5
    //     0xb12518: movz            x0, #0x5
    // 0xb1251c: stur            x2, [fp, #-0x28]
    // 0xb12520: StoreField: r2->field_13 = r0
    //     0xb12520: stur            x0, [x2, #0x13]
    // 0xb12524: r3 = Instance_FlexFit
    //     0xb12524: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb12528: ldr             x3, [x3, #0x260]
    // 0xb1252c: StoreField: r2->field_1b = r3
    //     0xb1252c: stur            w3, [x2, #0x1b]
    // 0xb12530: ldur            x0, [fp, #-0x38]
    // 0xb12534: StoreField: r2->field_b = r0
    //     0xb12534: stur            w0, [x2, #0xb]
    // 0xb12538: ldur            x4, [fp, #-0x18]
    // 0xb1253c: cmp             w4, NULL
    // 0xb12540: b.ne            #0xb12554
    // 0xb12544: mov             x0, x2
    // 0xb12548: r3 = Instance_Center
    //     0xb12548: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbf0] Obj!Center@c57da1
    //     0xb1254c: ldr             x3, [x3, #0xbf0]
    // 0xb12550: b               #0xb12630
    // 0xb12554: r0 = LoadClassIdInstr(r4)
    //     0xb12554: ldur            x0, [x4, #-1]
    //     0xb12558: ubfx            x0, x0, #0xc, #0x14
    // 0xb1255c: mov             x1, x4
    // 0xb12560: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb12560: movz            x17, #0xf4f1
    //     0xb12564: add             lr, x0, x17
    //     0xb12568: ldr             lr, [x21, lr, lsl #3]
    //     0xb1256c: blr             lr
    // 0xb12570: tbnz            w0, #4, #0xb12618
    // 0xb12574: ldur            x0, [fp, #-0x10]
    // 0xb12578: r0 = LoadStaticField(0xfc0)
    //     0xb12578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1257c: ldr             x0, [x0, #0x1f80]
    // 0xb12580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb12584: cmp             w0, w16
    // 0xb12588: b.ne            #0xb12598
    // 0xb1258c: r2 = poppins
    //     0xb1258c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] Field <AppFonts.poppins>: static late final (offset: 0xfc0)
    //     0xb12590: ldr             x2, [x2, #0x3a0]
    // 0xb12594: r0 = InitLateFinalStaticField()
    //     0xb12594: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb12598: r1 = Instance_Color
    //     0xb12598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb1259c: ldr             x1, [x1, #0x4e8]
    // 0xb125a0: d0 = 0.650000
    //     0xb125a0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xb125a4: ldr             d0, [x17, #0x60]
    // 0xb125a8: stur            x0, [fp, #-0x38]
    // 0xb125ac: r0 = withOpacity()
    //     0xb125ac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb125b0: r16 = 10.500000
    //     0xb125b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb125b4: ldr             x16, [x16, #0x5a8]
    // 0xb125b8: stp             x0, x16, [SP]
    // 0xb125bc: ldur            x1, [fp, #-0x38]
    // 0xb125c0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, fontSize, 0x1, null]
    //     0xb125c0: add             x4, PP, #0x58, lsl #12  ; [pp+0x58928] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "fontSize", 0x1, Null]
    //     0xb125c4: ldr             x4, [x4, #0x928]
    // 0xb125c8: r0 = copyWith()
    //     0xb125c8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb125cc: stur            x0, [fp, #-0x38]
    // 0xb125d0: r0 = Text()
    //     0xb125d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb125d4: mov             x1, x0
    // 0xb125d8: ldur            x0, [fp, #-0x10]
    // 0xb125dc: stur            x1, [fp, #-0x50]
    // 0xb125e0: StoreField: r1->field_b = r0
    //     0xb125e0: stur            w0, [x1, #0xb]
    // 0xb125e4: ldur            x0, [fp, #-0x38]
    // 0xb125e8: StoreField: r1->field_13 = r0
    //     0xb125e8: stur            w0, [x1, #0x13]
    // 0xb125ec: r0 = Instance_TextAlign
    //     0xb125ec: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb125f0: StoreField: r1->field_1b = r0
    //     0xb125f0: stur            w0, [x1, #0x1b]
    // 0xb125f4: r0 = Center()
    //     0xb125f4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb125f8: mov             x1, x0
    // 0xb125fc: r0 = Instance_Alignment
    //     0xb125fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb12600: ldr             x0, [x0, #0x460]
    // 0xb12604: StoreField: r1->field_f = r0
    //     0xb12604: stur            w0, [x1, #0xf]
    // 0xb12608: ldur            x0, [fp, #-0x50]
    // 0xb1260c: StoreField: r1->field_b = r0
    //     0xb1260c: stur            w0, [x1, #0xb]
    // 0xb12610: mov             x0, x1
    // 0xb12614: b               #0xb12628
    // 0xb12618: ldur            x1, [fp, #-8]
    // 0xb1261c: ldur            x2, [fp, #-0x18]
    // 0xb12620: ldur            x3, [fp, #-0x20]
    // 0xb12624: r0 = _podium()
    //     0xb12624: bl              #0xb1284c  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_podium
    // 0xb12628: mov             x3, x0
    // 0xb1262c: ldur            x0, [fp, #-0x28]
    // 0xb12630: ldur            x2, [fp, #-0x40]
    // 0xb12634: stur            x3, [fp, #-8]
    // 0xb12638: r1 = <FlexParentData>
    //     0xb12638: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb1263c: ldr             x1, [x1, #0x258]
    // 0xb12640: r0 = Expanded()
    //     0xb12640: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb12644: mov             x3, x0
    // 0xb12648: r0 = 8
    //     0xb12648: movz            x0, #0x8
    // 0xb1264c: stur            x3, [fp, #-0x10]
    // 0xb12650: StoreField: r3->field_13 = r0
    //     0xb12650: stur            x0, [x3, #0x13]
    // 0xb12654: r0 = Instance_FlexFit
    //     0xb12654: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb12658: ldr             x0, [x0, #0x260]
    // 0xb1265c: StoreField: r3->field_1b = r0
    //     0xb1265c: stur            w0, [x3, #0x1b]
    // 0xb12660: ldur            x0, [fp, #-8]
    // 0xb12664: StoreField: r3->field_b = r0
    //     0xb12664: stur            w0, [x3, #0xb]
    // 0xb12668: r1 = Null
    //     0xb12668: mov             x1, NULL
    // 0xb1266c: r2 = 6
    //     0xb1266c: movz            x2, #0x6
    // 0xb12670: r0 = AllocateArray()
    //     0xb12670: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb12674: mov             x2, x0
    // 0xb12678: ldur            x0, [fp, #-0x28]
    // 0xb1267c: stur            x2, [fp, #-8]
    // 0xb12680: StoreField: r2->field_f = r0
    //     0xb12680: stur            w0, [x2, #0xf]
    // 0xb12684: r16 = Instance_SizedBox
    //     0xb12684: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb12688: ldr             x16, [x16, #0x378]
    // 0xb1268c: StoreField: r2->field_13 = r16
    //     0xb1268c: stur            w16, [x2, #0x13]
    // 0xb12690: ldur            x0, [fp, #-0x10]
    // 0xb12694: ArrayStore: r2[0] = r0  ; List_4
    //     0xb12694: stur            w0, [x2, #0x17]
    // 0xb12698: r1 = <Widget>
    //     0xb12698: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb1269c: r0 = AllocateGrowableArray()
    //     0xb1269c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb126a0: mov             x1, x0
    // 0xb126a4: ldur            x0, [fp, #-8]
    // 0xb126a8: stur            x1, [fp, #-0x10]
    // 0xb126ac: StoreField: r1->field_f = r0
    //     0xb126ac: stur            w0, [x1, #0xf]
    // 0xb126b0: r0 = 6
    //     0xb126b0: movz            x0, #0x6
    // 0xb126b4: StoreField: r1->field_b = r0
    //     0xb126b4: stur            w0, [x1, #0xb]
    // 0xb126b8: r0 = Row()
    //     0xb126b8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb126bc: mov             x1, x0
    // 0xb126c0: r0 = Instance_Axis
    //     0xb126c0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb126c4: stur            x1, [fp, #-8]
    // 0xb126c8: StoreField: r1->field_f = r0
    //     0xb126c8: stur            w0, [x1, #0xf]
    // 0xb126cc: r0 = Instance_MainAxisAlignment
    //     0xb126cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb126d0: ldr             x0, [x0, #0x408]
    // 0xb126d4: StoreField: r1->field_13 = r0
    //     0xb126d4: stur            w0, [x1, #0x13]
    // 0xb126d8: r0 = Instance_MainAxisSize
    //     0xb126d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb126dc: ldr             x0, [x0, #0x2a8]
    // 0xb126e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb126e0: stur            w0, [x1, #0x17]
    // 0xb126e4: r0 = Instance_CrossAxisAlignment
    //     0xb126e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb126e8: ldr             x0, [x0, #0x418]
    // 0xb126ec: StoreField: r1->field_1b = r0
    //     0xb126ec: stur            w0, [x1, #0x1b]
    // 0xb126f0: r0 = Instance_VerticalDirection
    //     0xb126f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb126f4: ldr             x0, [x0, #0x420]
    // 0xb126f8: StoreField: r1->field_23 = r0
    //     0xb126f8: stur            w0, [x1, #0x23]
    // 0xb126fc: r0 = Instance_Clip
    //     0xb126fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb12700: ldr             x0, [x0, #0x428]
    // 0xb12704: StoreField: r1->field_2b = r0
    //     0xb12704: stur            w0, [x1, #0x2b]
    // 0xb12708: StoreField: r1->field_2f = rZR
    //     0xb12708: stur            xzr, [x1, #0x2f]
    // 0xb1270c: ldur            x0, [fp, #-0x10]
    // 0xb12710: StoreField: r1->field_b = r0
    //     0xb12710: stur            w0, [x1, #0xb]
    // 0xb12714: r0 = Padding()
    //     0xb12714: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb12718: mov             x2, x0
    // 0xb1271c: r0 = Instance_EdgeInsets
    //     0xb1271c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cbf8] Obj!EdgeInsets@c27481
    //     0xb12720: ldr             x0, [x0, #0xbf8]
    // 0xb12724: stur            x2, [fp, #-0x10]
    // 0xb12728: StoreField: r2->field_f = r0
    //     0xb12728: stur            w0, [x2, #0xf]
    // 0xb1272c: ldur            x0, [fp, #-8]
    // 0xb12730: StoreField: r2->field_b = r0
    //     0xb12730: stur            w0, [x2, #0xb]
    // 0xb12734: ldur            x0, [fp, #-0x40]
    // 0xb12738: LoadField: r1 = r0->field_b
    //     0xb12738: ldur            w1, [x0, #0xb]
    // 0xb1273c: LoadField: r3 = r0->field_f
    //     0xb1273c: ldur            w3, [x0, #0xf]
    // 0xb12740: DecompressPointer r3
    //     0xb12740: add             x3, x3, HEAP, lsl #32
    // 0xb12744: LoadField: r4 = r3->field_b
    //     0xb12744: ldur            w4, [x3, #0xb]
    // 0xb12748: r3 = LoadInt32Instr(r1)
    //     0xb12748: sbfx            x3, x1, #1, #0x1f
    // 0xb1274c: stur            x3, [fp, #-0x60]
    // 0xb12750: r1 = LoadInt32Instr(r4)
    //     0xb12750: sbfx            x1, x4, #1, #0x1f
    // 0xb12754: cmp             x3, x1
    // 0xb12758: b.ne            #0xb12764
    // 0xb1275c: mov             x1, x0
    // 0xb12760: r0 = _growToNextCapacity()
    //     0xb12760: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12764: ldur            x4, [fp, #-0x48]
    // 0xb12768: ldur            x2, [fp, #-0x40]
    // 0xb1276c: ldur            x3, [fp, #-0x60]
    // 0xb12770: add             x0, x3, #1
    // 0xb12774: lsl             x1, x0, #1
    // 0xb12778: StoreField: r2->field_b = r1
    //     0xb12778: stur            w1, [x2, #0xb]
    // 0xb1277c: LoadField: r1 = r2->field_f
    //     0xb1277c: ldur            w1, [x2, #0xf]
    // 0xb12780: DecompressPointer r1
    //     0xb12780: add             x1, x1, HEAP, lsl #32
    // 0xb12784: ldur            x0, [fp, #-0x10]
    // 0xb12788: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12788: add             x25, x1, x3, lsl #2
    //     0xb1278c: add             x25, x25, #0xf
    //     0xb12790: str             w0, [x25]
    //     0xb12794: tbz             w0, #0, #0xb127b0
    //     0xb12798: ldurb           w16, [x1, #-1]
    //     0xb1279c: ldurb           w17, [x0, #-1]
    //     0xb127a0: and             x16, x17, x16, lsr #2
    //     0xb127a4: tst             x16, HEAP, lsr #32
    //     0xb127a8: b.eq            #0xb127b0
    //     0xb127ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb127b0: r0 = Stack()
    //     0xb127b0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb127b4: mov             x1, x0
    // 0xb127b8: r0 = Instance_AlignmentDirectional
    //     0xb127b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb127bc: ldr             x0, [x0, #0x5e8]
    // 0xb127c0: stur            x1, [fp, #-8]
    // 0xb127c4: StoreField: r1->field_f = r0
    //     0xb127c4: stur            w0, [x1, #0xf]
    // 0xb127c8: r0 = Instance_StackFit
    //     0xb127c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb127cc: ldr             x0, [x0, #0x5f0]
    // 0xb127d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb127d0: stur            w0, [x1, #0x17]
    // 0xb127d4: r0 = Instance_Clip
    //     0xb127d4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb127d8: ldr             x0, [x0, #0xd78]
    // 0xb127dc: StoreField: r1->field_1b = r0
    //     0xb127dc: stur            w0, [x1, #0x1b]
    // 0xb127e0: ldur            x0, [fp, #-0x40]
    // 0xb127e4: StoreField: r1->field_b = r0
    //     0xb127e4: stur            w0, [x1, #0xb]
    // 0xb127e8: r0 = ClipRRect()
    //     0xb127e8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb127ec: mov             x1, x0
    // 0xb127f0: ldur            x0, [fp, #-0x48]
    // 0xb127f4: stur            x1, [fp, #-0x10]
    // 0xb127f8: StoreField: r1->field_f = r0
    //     0xb127f8: stur            w0, [x1, #0xf]
    // 0xb127fc: r0 = Instance_Clip
    //     0xb127fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb12800: ldr             x0, [x0, #0x390]
    // 0xb12804: ArrayStore: r1[0] = r0  ; List_4
    //     0xb12804: stur            w0, [x1, #0x17]
    // 0xb12808: ldur            x0, [fp, #-8]
    // 0xb1280c: StoreField: r1->field_b = r0
    //     0xb1280c: stur            w0, [x1, #0xb]
    // 0xb12810: r0 = GestureDetector()
    //     0xb12810: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb12814: stur            x0, [fp, #-8]
    // 0xb12818: ldur            x16, [fp, #-0x30]
    // 0xb1281c: ldur            lr, [fp, #-0x10]
    // 0xb12820: stp             lr, x16, [SP]
    // 0xb12824: mov             x1, x0
    // 0xb12828: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb12828: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb1282c: ldr             x4, [x4, #0x920]
    // 0xb12830: r0 = GestureDetector()
    //     0xb12830: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb12834: ldur            x0, [fp, #-8]
    // 0xb12838: LeaveFrame
    //     0xb12838: mov             SP, fp
    //     0xb1283c: ldp             fp, lr, [SP], #0x10
    // 0xb12840: ret
    //     0xb12840: ret             
    // 0xb12844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12848: b               #0xb11e3c
  }
  _ _podium(/* No info */) {
    // ** addr: 0xb1284c, size: 0x338
    // 0xb1284c: EnterFrame
    //     0xb1284c: stp             fp, lr, [SP, #-0x10]!
    //     0xb12850: mov             fp, SP
    // 0xb12854: AllocStack(0x40)
    //     0xb12854: sub             SP, SP, #0x40
    // 0xb12858: SetupParameters(_TopDonaturCardState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0xb12858: mov             x6, x3
    //     0xb1285c: stur            x3, [fp, #-0x18]
    //     0xb12860: mov             x3, x1
    //     0xb12864: stur            x1, [fp, #-8]
    //     0xb12868: stur            x2, [fp, #-0x10]
    // 0xb1286c: CheckStackOverflow
    //     0xb1286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12870: cmp             SP, x16
    //     0xb12874: b.ls            #0xb12b7c
    // 0xb12878: r0 = LoadClassIdInstr(r2)
    //     0xb12878: ldur            x0, [x2, #-1]
    //     0xb1287c: ubfx            x0, x0, #0xc, #0x14
    // 0xb12880: mov             x1, x2
    // 0xb12884: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb12884: movz            x17, #0xf22e
    //     0xb12888: add             lr, x0, x17
    //     0xb1288c: ldr             lr, [x21, lr, lsl #3]
    //     0xb12890: blr             lr
    // 0xb12894: tbnz            w0, #4, #0xb128bc
    // 0xb12898: ldur            x1, [fp, #-0x10]
    // 0xb1289c: r0 = LoadClassIdInstr(r1)
    //     0xb1289c: ldur            x0, [x1, #-1]
    //     0xb128a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb128a4: stp             xzr, x1, [SP]
    // 0xb128a8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb128a8: sub             lr, x0, #0xf6c
    //     0xb128ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb128b0: blr             lr
    // 0xb128b4: mov             x2, x0
    // 0xb128b8: b               #0xb128c0
    // 0xb128bc: r2 = Null
    //     0xb128bc: mov             x2, NULL
    // 0xb128c0: ldur            x1, [fp, #-0x10]
    // 0xb128c4: stur            x2, [fp, #-0x20]
    // 0xb128c8: r0 = LoadClassIdInstr(r1)
    //     0xb128c8: ldur            x0, [x1, #-1]
    //     0xb128cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb128d0: str             x1, [SP]
    // 0xb128d4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb128d4: movz            x17, #0xbdf8
    //     0xb128d8: add             lr, x0, x17
    //     0xb128dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb128e0: blr             lr
    // 0xb128e4: r1 = LoadInt32Instr(r0)
    //     0xb128e4: sbfx            x1, x0, #1, #0x1f
    // 0xb128e8: cmp             x1, #1
    // 0xb128ec: b.le            #0xb12918
    // 0xb128f0: ldur            x1, [fp, #-0x10]
    // 0xb128f4: r0 = LoadClassIdInstr(r1)
    //     0xb128f4: ldur            x0, [x1, #-1]
    //     0xb128f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb128fc: r16 = 2
    //     0xb128fc: movz            x16, #0x2
    // 0xb12900: stp             x16, x1, [SP]
    // 0xb12904: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb12904: sub             lr, x0, #0xf6c
    //     0xb12908: ldr             lr, [x21, lr, lsl #3]
    //     0xb1290c: blr             lr
    // 0xb12910: mov             x2, x0
    // 0xb12914: b               #0xb1291c
    // 0xb12918: r2 = Null
    //     0xb12918: mov             x2, NULL
    // 0xb1291c: ldur            x1, [fp, #-0x10]
    // 0xb12920: stur            x2, [fp, #-0x28]
    // 0xb12924: r0 = LoadClassIdInstr(r1)
    //     0xb12924: ldur            x0, [x1, #-1]
    //     0xb12928: ubfx            x0, x0, #0xc, #0x14
    // 0xb1292c: str             x1, [SP]
    // 0xb12930: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb12930: movz            x17, #0xbdf8
    //     0xb12934: add             lr, x0, x17
    //     0xb12938: ldr             lr, [x21, lr, lsl #3]
    //     0xb1293c: blr             lr
    // 0xb12940: r1 = LoadInt32Instr(r0)
    //     0xb12940: sbfx            x1, x0, #1, #0x1f
    // 0xb12944: cmp             x1, #2
    // 0xb12948: b.le            #0xb12974
    // 0xb1294c: ldur            x0, [fp, #-0x10]
    // 0xb12950: r1 = LoadClassIdInstr(r0)
    //     0xb12950: ldur            x1, [x0, #-1]
    //     0xb12954: ubfx            x1, x1, #0xc, #0x14
    // 0xb12958: r16 = 4
    //     0xb12958: movz            x16, #0x4
    // 0xb1295c: stp             x16, x0, [SP]
    // 0xb12960: mov             x0, x1
    // 0xb12964: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb12964: sub             lr, x0, #0xf6c
    //     0xb12968: ldr             lr, [x21, lr, lsl #3]
    //     0xb1296c: blr             lr
    // 0xb12970: b               #0xb12978
    // 0xb12974: r0 = Null
    //     0xb12974: mov             x0, NULL
    // 0xb12978: ldur            x2, [fp, #-0x28]
    // 0xb1297c: stur            x0, [fp, #-0x10]
    // 0xb12980: cmp             w2, NULL
    // 0xb12984: b.ne            #0xb12994
    // 0xb12988: r0 = Instance_SizedBox
    //     0xb12988: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb1298c: ldr             x0, [x0, #0xc00]
    // 0xb12990: b               #0xb129b0
    // 0xb12994: ldur            x1, [fp, #-8]
    // 0xb12998: ldur            x6, [fp, #-0x18]
    // 0xb1299c: r3 = 2
    //     0xb1299c: movz            x3, #0x2
    // 0xb129a0: r5 = Instance_Color
    //     0xb129a0: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cc08] Obj!Color@c39481
    //     0xb129a4: ldr             x5, [x5, #0xc08]
    // 0xb129a8: d0 = 30.000000
    //     0xb129a8: fmov            d0, #30.00000000
    // 0xb129ac: r0 = _person()
    //     0xb129ac: bl              #0xb12b84  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_person
    // 0xb129b0: ldur            x2, [fp, #-0x20]
    // 0xb129b4: stur            x0, [fp, #-0x28]
    // 0xb129b8: r1 = <FlexParentData>
    //     0xb129b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb129bc: ldr             x1, [x1, #0x258]
    // 0xb129c0: r0 = Expanded()
    //     0xb129c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb129c4: mov             x4, x0
    // 0xb129c8: r0 = 1
    //     0xb129c8: movz            x0, #0x1
    // 0xb129cc: stur            x4, [fp, #-0x30]
    // 0xb129d0: StoreField: r4->field_13 = r0
    //     0xb129d0: stur            x0, [x4, #0x13]
    // 0xb129d4: r7 = Instance_FlexFit
    //     0xb129d4: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb129d8: ldr             x7, [x7, #0x260]
    // 0xb129dc: StoreField: r4->field_1b = r7
    //     0xb129dc: stur            w7, [x4, #0x1b]
    // 0xb129e0: ldur            x1, [fp, #-0x28]
    // 0xb129e4: StoreField: r4->field_b = r1
    //     0xb129e4: stur            w1, [x4, #0xb]
    // 0xb129e8: ldur            x2, [fp, #-0x20]
    // 0xb129ec: cmp             w2, NULL
    // 0xb129f0: b.ne            #0xb12a00
    // 0xb129f4: r0 = Instance_SizedBox
    //     0xb129f4: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb129f8: ldr             x0, [x0, #0xc00]
    // 0xb129fc: b               #0xb12a20
    // 0xb12a00: ldur            x1, [fp, #-8]
    // 0xb12a04: mov             x3, x0
    // 0xb12a08: ldur            x6, [fp, #-0x18]
    // 0xb12a0c: r5 = Instance_Color
    //     0xb12a0c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb12a10: ldr             x5, [x5, #0x618]
    // 0xb12a14: d0 = 38.000000
    //     0xb12a14: add             x17, PP, #0x24, lsl #12  ; [pp+0x24690] IMM: double(38) from 0x4043000000000000
    //     0xb12a18: ldr             d0, [x17, #0x690]
    // 0xb12a1c: r0 = _person()
    //     0xb12a1c: bl              #0xb12b84  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_person
    // 0xb12a20: ldur            x2, [fp, #-0x10]
    // 0xb12a24: stur            x0, [fp, #-0x20]
    // 0xb12a28: r1 = <FlexParentData>
    //     0xb12a28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb12a2c: ldr             x1, [x1, #0x258]
    // 0xb12a30: r0 = Expanded()
    //     0xb12a30: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb12a34: mov             x4, x0
    // 0xb12a38: r0 = 1
    //     0xb12a38: movz            x0, #0x1
    // 0xb12a3c: stur            x4, [fp, #-0x28]
    // 0xb12a40: StoreField: r4->field_13 = r0
    //     0xb12a40: stur            x0, [x4, #0x13]
    // 0xb12a44: r7 = Instance_FlexFit
    //     0xb12a44: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb12a48: ldr             x7, [x7, #0x260]
    // 0xb12a4c: StoreField: r4->field_1b = r7
    //     0xb12a4c: stur            w7, [x4, #0x1b]
    // 0xb12a50: ldur            x1, [fp, #-0x20]
    // 0xb12a54: StoreField: r4->field_b = r1
    //     0xb12a54: stur            w1, [x4, #0xb]
    // 0xb12a58: ldur            x2, [fp, #-0x10]
    // 0xb12a5c: cmp             w2, NULL
    // 0xb12a60: b.ne            #0xb12a74
    // 0xb12a64: mov             x0, x4
    // 0xb12a68: r3 = Instance_SizedBox
    //     0xb12a68: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Obj!SizedBox@c57221
    //     0xb12a6c: ldr             x3, [x3, #0xc00]
    // 0xb12a70: b               #0xb12a98
    // 0xb12a74: ldur            x1, [fp, #-8]
    // 0xb12a78: ldur            x6, [fp, #-0x18]
    // 0xb12a7c: r3 = 3
    //     0xb12a7c: movz            x3, #0x3
    // 0xb12a80: r5 = Instance_Color
    //     0xb12a80: add             x5, PP, #0x5c, lsl #12  ; [pp+0x5cc10] Obj!Color@c39451
    //     0xb12a84: ldr             x5, [x5, #0xc10]
    // 0xb12a88: d0 = 30.000000
    //     0xb12a88: fmov            d0, #30.00000000
    // 0xb12a8c: r0 = _person()
    //     0xb12a8c: bl              #0xb12b84  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_person
    // 0xb12a90: mov             x3, x0
    // 0xb12a94: ldur            x0, [fp, #-0x28]
    // 0xb12a98: ldur            x2, [fp, #-0x30]
    // 0xb12a9c: stur            x3, [fp, #-8]
    // 0xb12aa0: r1 = <FlexParentData>
    //     0xb12aa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb12aa4: ldr             x1, [x1, #0x258]
    // 0xb12aa8: r0 = Expanded()
    //     0xb12aa8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb12aac: mov             x3, x0
    // 0xb12ab0: r0 = 1
    //     0xb12ab0: movz            x0, #0x1
    // 0xb12ab4: stur            x3, [fp, #-0x10]
    // 0xb12ab8: StoreField: r3->field_13 = r0
    //     0xb12ab8: stur            x0, [x3, #0x13]
    // 0xb12abc: r0 = Instance_FlexFit
    //     0xb12abc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb12ac0: ldr             x0, [x0, #0x260]
    // 0xb12ac4: StoreField: r3->field_1b = r0
    //     0xb12ac4: stur            w0, [x3, #0x1b]
    // 0xb12ac8: ldur            x0, [fp, #-8]
    // 0xb12acc: StoreField: r3->field_b = r0
    //     0xb12acc: stur            w0, [x3, #0xb]
    // 0xb12ad0: r1 = Null
    //     0xb12ad0: mov             x1, NULL
    // 0xb12ad4: r2 = 6
    //     0xb12ad4: movz            x2, #0x6
    // 0xb12ad8: r0 = AllocateArray()
    //     0xb12ad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb12adc: mov             x2, x0
    // 0xb12ae0: ldur            x0, [fp, #-0x30]
    // 0xb12ae4: stur            x2, [fp, #-8]
    // 0xb12ae8: StoreField: r2->field_f = r0
    //     0xb12ae8: stur            w0, [x2, #0xf]
    // 0xb12aec: ldur            x0, [fp, #-0x28]
    // 0xb12af0: StoreField: r2->field_13 = r0
    //     0xb12af0: stur            w0, [x2, #0x13]
    // 0xb12af4: ldur            x0, [fp, #-0x10]
    // 0xb12af8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb12af8: stur            w0, [x2, #0x17]
    // 0xb12afc: r1 = <Widget>
    //     0xb12afc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb12b00: r0 = AllocateGrowableArray()
    //     0xb12b00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb12b04: mov             x1, x0
    // 0xb12b08: ldur            x0, [fp, #-8]
    // 0xb12b0c: stur            x1, [fp, #-0x10]
    // 0xb12b10: StoreField: r1->field_f = r0
    //     0xb12b10: stur            w0, [x1, #0xf]
    // 0xb12b14: r0 = 6
    //     0xb12b14: movz            x0, #0x6
    // 0xb12b18: StoreField: r1->field_b = r0
    //     0xb12b18: stur            w0, [x1, #0xb]
    // 0xb12b1c: r0 = Row()
    //     0xb12b1c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb12b20: r1 = Instance_Axis
    //     0xb12b20: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb12b24: StoreField: r0->field_f = r1
    //     0xb12b24: stur            w1, [x0, #0xf]
    // 0xb12b28: r1 = Instance_MainAxisAlignment
    //     0xb12b28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb12b2c: ldr             x1, [x1, #0x408]
    // 0xb12b30: StoreField: r0->field_13 = r1
    //     0xb12b30: stur            w1, [x0, #0x13]
    // 0xb12b34: r1 = Instance_MainAxisSize
    //     0xb12b34: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb12b38: ldr             x1, [x1, #0x2a8]
    // 0xb12b3c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb12b3c: stur            w1, [x0, #0x17]
    // 0xb12b40: r1 = Instance_CrossAxisAlignment
    //     0xb12b40: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xb12b44: ldr             x1, [x1, #0x748]
    // 0xb12b48: StoreField: r0->field_1b = r1
    //     0xb12b48: stur            w1, [x0, #0x1b]
    // 0xb12b4c: r1 = Instance_VerticalDirection
    //     0xb12b4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb12b50: ldr             x1, [x1, #0x420]
    // 0xb12b54: StoreField: r0->field_23 = r1
    //     0xb12b54: stur            w1, [x0, #0x23]
    // 0xb12b58: r1 = Instance_Clip
    //     0xb12b58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb12b5c: ldr             x1, [x1, #0x428]
    // 0xb12b60: StoreField: r0->field_2b = r1
    //     0xb12b60: stur            w1, [x0, #0x2b]
    // 0xb12b64: StoreField: r0->field_2f = rZR
    //     0xb12b64: stur            xzr, [x0, #0x2f]
    // 0xb12b68: ldur            x1, [fp, #-0x10]
    // 0xb12b6c: StoreField: r0->field_b = r1
    //     0xb12b6c: stur            w1, [x0, #0xb]
    // 0xb12b70: LeaveFrame
    //     0xb12b70: mov             SP, fp
    //     0xb12b74: ldp             fp, lr, [SP], #0x10
    // 0xb12b78: ret
    //     0xb12b78: ret             
    // 0xb12b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb12b7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb12b80: b               #0xb12878
  }
  _ _person(/* No info */) {
    // ** addr: 0xb12b84, size: 0xd30
    // 0xb12b84: EnterFrame
    //     0xb12b84: stp             fp, lr, [SP, #-0x10]!
    //     0xb12b88: mov             fp, SP
    // 0xb12b8c: AllocStack(0x90)
    //     0xb12b8c: sub             SP, SP, #0x90
    // 0xb12b90: SetupParameters(_TopDonaturCardState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x60 */)
    //     0xb12b90: mov             x0, x1
    //     0xb12b94: stur            x1, [fp, #-8]
    //     0xb12b98: mov             x1, x5
    //     0xb12b9c: stur            x2, [fp, #-0x10]
    //     0xb12ba0: stur            x3, [fp, #-0x18]
    //     0xb12ba4: stur            x5, [fp, #-0x20]
    //     0xb12ba8: stur            x6, [fp, #-0x28]
    //     0xb12bac: stur            d0, [fp, #-0x60]
    // 0xb12bb0: CheckStackOverflow
    //     0xb12bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12bb4: cmp             SP, x16
    //     0xb12bb8: b.ls            #0xb13860
    // 0xb12bbc: r1 = 4
    //     0xb12bbc: movz            x1, #0x4
    // 0xb12bc0: r0 = AllocateContext()
    //     0xb12bc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb12bc4: mov             x2, x0
    // 0xb12bc8: ldur            x0, [fp, #-8]
    // 0xb12bcc: stur            x2, [fp, #-0x30]
    // 0xb12bd0: StoreField: r2->field_f = r0
    //     0xb12bd0: stur            w0, [x2, #0xf]
    // 0xb12bd4: ldur            x1, [fp, #-0x10]
    // 0xb12bd8: StoreField: r2->field_13 = r1
    //     0xb12bd8: stur            w1, [x2, #0x13]
    // 0xb12bdc: ldur            d0, [fp, #-0x60]
    // 0xb12be0: r1 = inline_Allocate_Double()
    //     0xb12be0: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xb12be4: add             x1, x1, #0x10
    //     0xb12be8: cmp             x3, x1
    //     0xb12bec: b.ls            #0xb13868
    //     0xb12bf0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb12bf4: sub             x1, x1, #0xf
    //     0xb12bf8: movz            x3, #0xe15c
    //     0xb12bfc: movk            x3, #0x3, lsl #16
    //     0xb12c00: stur            x3, [x1, #-1]
    // 0xb12c04: dmb             ishst
    // 0xb12c08: StoreField: r1->field_7 = d0
    //     0xb12c08: stur            d0, [x1, #7]
    // 0xb12c0c: ArrayStore: r2[0] = r1  ; List_4
    //     0xb12c0c: stur            w1, [x2, #0x17]
    // 0xb12c10: ldur            x1, [fp, #-0x28]
    // 0xb12c14: StoreField: r2->field_1b = r1
    //     0xb12c14: stur            w1, [x2, #0x1b]
    // 0xb12c18: d1 = 4.000000
    //     0xb12c18: fmov            d1, #4.00000000
    // 0xb12c1c: fadd            d2, d0, d1
    // 0xb12c20: ldur            x1, [fp, #-0x20]
    // 0xb12c24: stur            d2, [fp, #-0x68]
    // 0xb12c28: d0 = 0.450000
    //     0xb12c28: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb12c2c: ldr             d0, [x17, #0xb00]
    // 0xb12c30: r0 = withOpacity()
    //     0xb12c30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb12c34: r1 = Null
    //     0xb12c34: mov             x1, NULL
    // 0xb12c38: r2 = 4
    //     0xb12c38: movz            x2, #0x4
    // 0xb12c3c: stur            x0, [fp, #-0x10]
    // 0xb12c40: r0 = AllocateArray()
    //     0xb12c40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb12c44: mov             x2, x0
    // 0xb12c48: ldur            x0, [fp, #-0x20]
    // 0xb12c4c: stur            x2, [fp, #-0x28]
    // 0xb12c50: StoreField: r2->field_f = r0
    //     0xb12c50: stur            w0, [x2, #0xf]
    // 0xb12c54: ldur            x1, [fp, #-0x10]
    // 0xb12c58: StoreField: r2->field_13 = r1
    //     0xb12c58: stur            w1, [x2, #0x13]
    // 0xb12c5c: r1 = <Color>
    //     0xb12c5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb12c60: ldr             x1, [x1, #0x368]
    // 0xb12c64: r0 = AllocateGrowableArray()
    //     0xb12c64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb12c68: mov             x1, x0
    // 0xb12c6c: ldur            x0, [fp, #-0x28]
    // 0xb12c70: stur            x1, [fp, #-0x10]
    // 0xb12c74: StoreField: r1->field_f = r0
    //     0xb12c74: stur            w0, [x1, #0xf]
    // 0xb12c78: r2 = 4
    //     0xb12c78: movz            x2, #0x4
    // 0xb12c7c: StoreField: r1->field_b = r2
    //     0xb12c7c: stur            w2, [x1, #0xb]
    // 0xb12c80: r0 = LinearGradient()
    //     0xb12c80: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb12c84: mov             x1, x0
    // 0xb12c88: r0 = Instance_Alignment
    //     0xb12c88: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb12c8c: ldr             x0, [x0, #0x1a0]
    // 0xb12c90: stur            x1, [fp, #-0x28]
    // 0xb12c94: StoreField: r1->field_13 = r0
    //     0xb12c94: stur            w0, [x1, #0x13]
    // 0xb12c98: r0 = Instance_Alignment
    //     0xb12c98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb12c9c: ldr             x0, [x0, #0x3b0]
    // 0xb12ca0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb12ca0: stur            w0, [x1, #0x17]
    // 0xb12ca4: r0 = Instance_TileMode
    //     0xb12ca4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb12ca8: ldr             x0, [x0, #0xc20]
    // 0xb12cac: StoreField: r1->field_1b = r0
    //     0xb12cac: stur            w0, [x1, #0x1b]
    // 0xb12cb0: ldur            x2, [fp, #-0x10]
    // 0xb12cb4: StoreField: r1->field_7 = r2
    //     0xb12cb4: stur            w2, [x1, #7]
    // 0xb12cb8: r0 = BoxDecoration()
    //     0xb12cb8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb12cbc: mov             x1, x0
    // 0xb12cc0: ldur            x0, [fp, #-0x28]
    // 0xb12cc4: stur            x1, [fp, #-0x10]
    // 0xb12cc8: StoreField: r1->field_1b = r0
    //     0xb12cc8: stur            w0, [x1, #0x1b]
    // 0xb12ccc: r0 = Instance_BoxShape
    //     0xb12ccc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb12cd0: ldr             x0, [x0, #0x5e0]
    // 0xb12cd4: StoreField: r1->field_23 = r0
    //     0xb12cd4: stur            w0, [x1, #0x23]
    // 0xb12cd8: ldur            x2, [fp, #-0x30]
    // 0xb12cdc: LoadField: r3 = r2->field_13
    //     0xb12cdc: ldur            w3, [x2, #0x13]
    // 0xb12ce0: DecompressPointer r3
    //     0xb12ce0: add             x3, x3, HEAP, lsl #32
    // 0xb12ce4: LoadField: r4 = r3->field_13
    //     0xb12ce4: ldur            w4, [x3, #0x13]
    // 0xb12ce8: DecompressPointer r4
    //     0xb12ce8: add             x4, x4, HEAP, lsl #32
    // 0xb12cec: stur            x4, [fp, #-0x40]
    // 0xb12cf0: LoadField: r3 = r4->field_7
    //     0xb12cf0: ldur            w3, [x4, #7]
    // 0xb12cf4: cbnz            w3, #0xb12da0
    // 0xb12cf8: d0 = 0.500000
    //     0xb12cf8: fmov            d0, #0.50000000
    // 0xb12cfc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb12cfc: ldur            w3, [x2, #0x17]
    // 0xb12d00: DecompressPointer r3
    //     0xb12d00: add             x3, x3, HEAP, lsl #32
    // 0xb12d04: LoadField: d1 = r3->field_7
    //     0xb12d04: ldur            d1, [x3, #7]
    // 0xb12d08: fmul            d2, d1, d0
    // 0xb12d0c: stur            d2, [fp, #-0x60]
    // 0xb12d10: r0 = Icon()
    //     0xb12d10: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb12d14: mov             x1, x0
    // 0xb12d18: r0 = Instance_IconData
    //     0xb12d18: add             x0, PP, #0x29, lsl #12  ; [pp+0x290e0] Obj!IconData@c1e1c1
    //     0xb12d1c: ldr             x0, [x0, #0xe0]
    // 0xb12d20: stur            x1, [fp, #-0x28]
    // 0xb12d24: StoreField: r1->field_b = r0
    //     0xb12d24: stur            w0, [x1, #0xb]
    // 0xb12d28: ldur            d0, [fp, #-0x60]
    // 0xb12d2c: r0 = inline_Allocate_Double()
    //     0xb12d2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb12d30: add             x0, x0, #0x10
    //     0xb12d34: cmp             x2, x0
    //     0xb12d38: b.ls            #0xb13884
    //     0xb12d3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb12d40: sub             x0, x0, #0xf
    //     0xb12d44: movz            x2, #0xe15c
    //     0xb12d48: movk            x2, #0x3, lsl #16
    //     0xb12d4c: stur            x2, [x0, #-1]
    // 0xb12d50: dmb             ishst
    // 0xb12d54: StoreField: r0->field_7 = d0
    //     0xb12d54: stur            d0, [x0, #7]
    // 0xb12d58: StoreField: r1->field_f = r0
    //     0xb12d58: stur            w0, [x1, #0xf]
    // 0xb12d5c: r0 = Instance_Color
    //     0xb12d5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb12d60: ldr             x0, [x0, #0xad0]
    // 0xb12d64: StoreField: r1->field_23 = r0
    //     0xb12d64: stur            w0, [x1, #0x23]
    // 0xb12d68: r0 = Container()
    //     0xb12d68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb12d6c: stur            x0, [fp, #-0x38]
    // 0xb12d70: r16 = Instance_Color
    //     0xb12d70: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xb12d74: ldr             x16, [x16, #0x960]
    // 0xb12d78: ldur            lr, [fp, #-0x28]
    // 0xb12d7c: stp             lr, x16, [SP]
    // 0xb12d80: mov             x1, x0
    // 0xb12d84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb12d84: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb12d88: ldr             x4, [x4, #0x460]
    // 0xb12d8c: r0 = Container()
    //     0xb12d8c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb12d90: ldur            x2, [fp, #-0x38]
    // 0xb12d94: r0 = Instance_Alignment
    //     0xb12d94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb12d98: ldr             x0, [x0, #0x460]
    // 0xb12d9c: b               #0xb12dd4
    // 0xb12da0: r0 = AppImage()
    //     0xb12da0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xb12da4: mov             x1, x0
    // 0xb12da8: ldur            x0, [fp, #-0x40]
    // 0xb12dac: StoreField: r1->field_b = r0
    //     0xb12dac: stur            w0, [x1, #0xb]
    // 0xb12db0: r0 = Instance_BoxFit
    //     0xb12db0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb12db4: ldr             x0, [x0, #0x388]
    // 0xb12db8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb12db8: stur            w0, [x1, #0x17]
    // 0xb12dbc: r0 = Instance_Alignment
    //     0xb12dbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb12dc0: ldr             x0, [x0, #0x460]
    // 0xb12dc4: StoreField: r1->field_1b = r0
    //     0xb12dc4: stur            w0, [x1, #0x1b]
    // 0xb12dc8: r2 = 240
    //     0xb12dc8: movz            x2, #0xf0
    // 0xb12dcc: StoreField: r1->field_1f = r2
    //     0xb12dcc: stur            w2, [x1, #0x1f]
    // 0xb12dd0: mov             x2, x1
    // 0xb12dd4: ldur            x1, [fp, #-0x18]
    // 0xb12dd8: ldur            d0, [fp, #-0x68]
    // 0xb12ddc: stur            x2, [fp, #-0x28]
    // 0xb12de0: r0 = ClipOval()
    //     0xb12de0: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xb12de4: mov             x1, x0
    // 0xb12de8: r0 = Instance_Clip
    //     0xb12de8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb12dec: ldr             x0, [x0, #0x390]
    // 0xb12df0: stur            x1, [fp, #-0x38]
    // 0xb12df4: StoreField: r1->field_13 = r0
    //     0xb12df4: stur            w0, [x1, #0x13]
    // 0xb12df8: ldur            x0, [fp, #-0x28]
    // 0xb12dfc: StoreField: r1->field_b = r0
    //     0xb12dfc: stur            w0, [x1, #0xb]
    // 0xb12e00: ldur            d0, [fp, #-0x68]
    // 0xb12e04: r0 = inline_Allocate_Double()
    //     0xb12e04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb12e08: add             x0, x0, #0x10
    //     0xb12e0c: cmp             x2, x0
    //     0xb12e10: b.ls            #0xb1389c
    //     0xb12e14: str             x0, [THR, #0x60]  ; THR::top
    //     0xb12e18: sub             x0, x0, #0xf
    //     0xb12e1c: movz            x2, #0xe15c
    //     0xb12e20: movk            x2, #0x3, lsl #16
    //     0xb12e24: stur            x2, [x0, #-1]
    // 0xb12e28: dmb             ishst
    // 0xb12e2c: StoreField: r0->field_7 = d0
    //     0xb12e2c: stur            d0, [x0, #7]
    // 0xb12e30: stur            x0, [fp, #-0x28]
    // 0xb12e34: r0 = Container()
    //     0xb12e34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb12e38: stur            x0, [fp, #-0x40]
    // 0xb12e3c: ldur            x16, [fp, #-0x28]
    // 0xb12e40: ldur            lr, [fp, #-0x28]
    // 0xb12e44: stp             lr, x16, [SP, #0x18]
    // 0xb12e48: ldur            x16, [fp, #-0x10]
    // 0xb12e4c: r30 = Instance_EdgeInsets
    //     0xb12e4c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2ac30] Obj!EdgeInsets@c24cc1
    //     0xb12e50: ldr             lr, [lr, #0xc30]
    // 0xb12e54: stp             lr, x16, [SP, #8]
    // 0xb12e58: ldur            x16, [fp, #-0x38]
    // 0xb12e5c: str             x16, [SP]
    // 0xb12e60: mov             x1, x0
    // 0xb12e64: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xb12e64: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e6c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xb12e68: ldr             x4, [x4, #0x6c8]
    // 0xb12e6c: r0 = Container()
    //     0xb12e6c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb12e70: r1 = <Widget>
    //     0xb12e70: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb12e74: r2 = 0
    //     0xb12e74: movz            x2, #0
    // 0xb12e78: r0 = _GrowableList()
    //     0xb12e78: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb12e7c: mov             x2, x0
    // 0xb12e80: ldur            x0, [fp, #-0x18]
    // 0xb12e84: stur            x2, [fp, #-0x10]
    // 0xb12e88: cmp             x0, #1
    // 0xb12e8c: b.ne            #0xb12eec
    // 0xb12e90: LoadField: r1 = r2->field_b
    //     0xb12e90: ldur            w1, [x2, #0xb]
    // 0xb12e94: LoadField: r3 = r2->field_f
    //     0xb12e94: ldur            w3, [x2, #0xf]
    // 0xb12e98: DecompressPointer r3
    //     0xb12e98: add             x3, x3, HEAP, lsl #32
    // 0xb12e9c: LoadField: r4 = r3->field_b
    //     0xb12e9c: ldur            w4, [x3, #0xb]
    // 0xb12ea0: r3 = LoadInt32Instr(r1)
    //     0xb12ea0: sbfx            x3, x1, #1, #0x1f
    // 0xb12ea4: stur            x3, [fp, #-0x48]
    // 0xb12ea8: r1 = LoadInt32Instr(r4)
    //     0xb12ea8: sbfx            x1, x4, #1, #0x1f
    // 0xb12eac: cmp             x3, x1
    // 0xb12eb0: b.ne            #0xb12ebc
    // 0xb12eb4: mov             x1, x2
    // 0xb12eb8: r0 = _growToNextCapacity()
    //     0xb12eb8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12ebc: ldur            x0, [fp, #-0x10]
    // 0xb12ec0: ldur            x1, [fp, #-0x48]
    // 0xb12ec4: add             x2, x1, #1
    // 0xb12ec8: lsl             x3, x2, #1
    // 0xb12ecc: StoreField: r0->field_b = r3
    //     0xb12ecc: stur            w3, [x0, #0xb]
    // 0xb12ed0: LoadField: r2 = r0->field_f
    //     0xb12ed0: ldur            w2, [x0, #0xf]
    // 0xb12ed4: DecompressPointer r2
    //     0xb12ed4: add             x2, x2, HEAP, lsl #32
    // 0xb12ed8: add             x3, x2, x1, lsl #2
    // 0xb12edc: r16 = Instance_SizedBox
    //     0xb12edc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24830] Obj!SizedBox@c57261
    //     0xb12ee0: ldr             x16, [x16, #0x830]
    // 0xb12ee4: StoreField: r3->field_f = r16
    //     0xb12ee4: stur            w16, [x3, #0xf]
    // 0xb12ee8: b               #0xb12ef0
    // 0xb12eec: mov             x0, x2
    // 0xb12ef0: ldur            x3, [fp, #-0x18]
    // 0xb12ef4: r1 = <Widget>
    //     0xb12ef4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb12ef8: r2 = 0
    //     0xb12ef8: movz            x2, #0
    // 0xb12efc: r0 = _GrowableList()
    //     0xb12efc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb12f00: mov             x2, x0
    // 0xb12f04: ldur            x0, [fp, #-0x18]
    // 0xb12f08: stur            x2, [fp, #-0x28]
    // 0xb12f0c: cmp             x0, #1
    // 0xb12f10: b.ne            #0xb12fd8
    // 0xb12f14: ldur            x3, [fp, #-0x40]
    // 0xb12f18: ldur            x1, [fp, #-8]
    // 0xb12f1c: r0 = _anim()
    //     0xb12f1c: bl              #0xb13cc0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_anim
    // 0xb12f20: ldur            x2, [fp, #-0x30]
    // 0xb12f24: r1 = Function '<anonymous closure>':.
    //     0xb12f24: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc18] AnonymousClosure: (0xb13a74), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_person (0xb12b84)
    //     0xb12f28: ldr             x1, [x1, #0xc18]
    // 0xb12f2c: stur            x0, [fp, #-8]
    // 0xb12f30: r0 = AllocateClosure()
    //     0xb12f30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb12f34: stur            x0, [fp, #-0x38]
    // 0xb12f38: r0 = AnimatedBuilder()
    //     0xb12f38: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xb12f3c: mov             x2, x0
    // 0xb12f40: ldur            x0, [fp, #-0x38]
    // 0xb12f44: stur            x2, [fp, #-0x50]
    // 0xb12f48: StoreField: r2->field_f = r0
    //     0xb12f48: stur            w0, [x2, #0xf]
    // 0xb12f4c: ldur            x0, [fp, #-0x40]
    // 0xb12f50: StoreField: r2->field_13 = r0
    //     0xb12f50: stur            w0, [x2, #0x13]
    // 0xb12f54: ldur            x0, [fp, #-8]
    // 0xb12f58: StoreField: r2->field_b = r0
    //     0xb12f58: stur            w0, [x2, #0xb]
    // 0xb12f5c: ldur            x0, [fp, #-0x28]
    // 0xb12f60: LoadField: r1 = r0->field_b
    //     0xb12f60: ldur            w1, [x0, #0xb]
    // 0xb12f64: LoadField: r3 = r0->field_f
    //     0xb12f64: ldur            w3, [x0, #0xf]
    // 0xb12f68: DecompressPointer r3
    //     0xb12f68: add             x3, x3, HEAP, lsl #32
    // 0xb12f6c: LoadField: r4 = r3->field_b
    //     0xb12f6c: ldur            w4, [x3, #0xb]
    // 0xb12f70: r3 = LoadInt32Instr(r1)
    //     0xb12f70: sbfx            x3, x1, #1, #0x1f
    // 0xb12f74: stur            x3, [fp, #-0x48]
    // 0xb12f78: r1 = LoadInt32Instr(r4)
    //     0xb12f78: sbfx            x1, x4, #1, #0x1f
    // 0xb12f7c: cmp             x3, x1
    // 0xb12f80: b.ne            #0xb12f8c
    // 0xb12f84: mov             x1, x0
    // 0xb12f88: r0 = _growToNextCapacity()
    //     0xb12f88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb12f8c: ldur            x2, [fp, #-0x28]
    // 0xb12f90: ldur            x3, [fp, #-0x48]
    // 0xb12f94: add             x0, x3, #1
    // 0xb12f98: lsl             x1, x0, #1
    // 0xb12f9c: StoreField: r2->field_b = r1
    //     0xb12f9c: stur            w1, [x2, #0xb]
    // 0xb12fa0: LoadField: r1 = r2->field_f
    //     0xb12fa0: ldur            w1, [x2, #0xf]
    // 0xb12fa4: DecompressPointer r1
    //     0xb12fa4: add             x1, x1, HEAP, lsl #32
    // 0xb12fa8: ldur            x0, [fp, #-0x50]
    // 0xb12fac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb12fac: add             x25, x1, x3, lsl #2
    //     0xb12fb0: add             x25, x25, #0xf
    //     0xb12fb4: str             w0, [x25]
    //     0xb12fb8: tbz             w0, #0, #0xb12fd4
    //     0xb12fbc: ldurb           w16, [x1, #-1]
    //     0xb12fc0: ldurb           w17, [x0, #-1]
    //     0xb12fc4: and             x16, x17, x16, lsr #2
    //     0xb12fc8: tst             x16, HEAP, lsr #32
    //     0xb12fcc: b.eq            #0xb12fd4
    //     0xb12fd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb12fd4: b               #0xb13050
    // 0xb12fd8: ldur            x0, [fp, #-0x40]
    // 0xb12fdc: LoadField: r1 = r2->field_b
    //     0xb12fdc: ldur            w1, [x2, #0xb]
    // 0xb12fe0: LoadField: r3 = r2->field_f
    //     0xb12fe0: ldur            w3, [x2, #0xf]
    // 0xb12fe4: DecompressPointer r3
    //     0xb12fe4: add             x3, x3, HEAP, lsl #32
    // 0xb12fe8: LoadField: r4 = r3->field_b
    //     0xb12fe8: ldur            w4, [x3, #0xb]
    // 0xb12fec: r3 = LoadInt32Instr(r1)
    //     0xb12fec: sbfx            x3, x1, #1, #0x1f
    // 0xb12ff0: stur            x3, [fp, #-0x48]
    // 0xb12ff4: r1 = LoadInt32Instr(r4)
    //     0xb12ff4: sbfx            x1, x4, #1, #0x1f
    // 0xb12ff8: cmp             x3, x1
    // 0xb12ffc: b.ne            #0xb13008
    // 0xb13000: mov             x1, x2
    // 0xb13004: r0 = _growToNextCapacity()
    //     0xb13004: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13008: ldur            x2, [fp, #-0x28]
    // 0xb1300c: ldur            x3, [fp, #-0x48]
    // 0xb13010: add             x0, x3, #1
    // 0xb13014: lsl             x1, x0, #1
    // 0xb13018: StoreField: r2->field_b = r1
    //     0xb13018: stur            w1, [x2, #0xb]
    // 0xb1301c: LoadField: r1 = r2->field_f
    //     0xb1301c: ldur            w1, [x2, #0xf]
    // 0xb13020: DecompressPointer r1
    //     0xb13020: add             x1, x1, HEAP, lsl #32
    // 0xb13024: ldur            x0, [fp, #-0x40]
    // 0xb13028: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb13028: add             x25, x1, x3, lsl #2
    //     0xb1302c: add             x25, x25, #0xf
    //     0xb13030: str             w0, [x25]
    //     0xb13034: tbz             w0, #0, #0xb13050
    //     0xb13038: ldurb           w16, [x1, #-1]
    //     0xb1303c: ldurb           w17, [x0, #-1]
    //     0xb13040: and             x16, x17, x16, lsr #2
    //     0xb13044: tst             x16, HEAP, lsr #32
    //     0xb13048: b.eq            #0xb13050
    //     0xb1304c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb13050: ldur            x0, [fp, #-0x18]
    // 0xb13054: cmp             x0, #1
    // 0xb13058: b.ne            #0xb1316c
    // 0xb1305c: ldur            x1, [fp, #-0x30]
    // 0xb13060: LoadField: r3 = r1->field_1b
    //     0xb13060: ldur            w3, [x1, #0x1b]
    // 0xb13064: DecompressPointer r3
    //     0xb13064: add             x3, x3, HEAP, lsl #32
    // 0xb13068: r16 = Instance_Color
    //     0xb13068: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xb1306c: ldr             x16, [x16, #0x618]
    // 0xb13070: stp             x16, x3, [SP]
    // 0xb13074: r0 = ==()
    //     0xb13074: bl              #0xefb6cc  ; [dart:ui] Color::==
    // 0xb13078: tbnz            w0, #4, #0xb13088
    // 0xb1307c: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xb1307c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25838] List<Color>(2)
    //     0xb13080: ldr             x0, [x0, #0x838]
    // 0xb13084: b               #0xb13090
    // 0xb13088: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xb13088: add             x0, PP, #0x25, lsl #12  ; [pp+0x25868] List<Color>(2)
    //     0xb1308c: ldr             x0, [x0, #0x868]
    // 0xb13090: ldur            x1, [fp, #-0x28]
    // 0xb13094: stur            x0, [fp, #-8]
    // 0xb13098: r0 = AppSvgIcon()
    //     0xb13098: bl              #0xa302d4  ; AllocateAppSvgIconStub -> AppSvgIcon (size=0x28)
    // 0xb1309c: mov             x2, x0
    // 0xb130a0: r0 = "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xb130a0: add             x0, PP, #0x47, lsl #12  ; [pp+0x470f8] "M4 18.5h16l1.6-10.2c.1-.6-.6-1-1.1-.6L16 11.2l-3.3-5.6c-.3-.5-1.1-.5-1.4 0L8 11.2 3.5 7.7c-.5-.4-1.2 0-1.1.6L4 18.5Zm0 1.5h16a1 1 0 0 1 1 1v.5a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V21a1 1 0 0 1 1-1Z"
    //     0xb130a4: ldr             x0, [x0, #0xf8]
    // 0xb130a8: stur            x2, [fp, #-0x38]
    // 0xb130ac: StoreField: r2->field_b = r0
    //     0xb130ac: stur            w0, [x2, #0xb]
    // 0xb130b0: d0 = 19.000000
    //     0xb130b0: fmov            d0, #19.00000000
    // 0xb130b4: StoreField: r2->field_f = d0
    //     0xb130b4: stur            d0, [x2, #0xf]
    // 0xb130b8: ldur            x0, [fp, #-8]
    // 0xb130bc: StoreField: r2->field_1b = r0
    //     0xb130bc: stur            w0, [x2, #0x1b]
    // 0xb130c0: r0 = false
    //     0xb130c0: add             x0, NULL, #0x30  ; false
    // 0xb130c4: StoreField: r2->field_1f = r0
    //     0xb130c4: stur            w0, [x2, #0x1f]
    // 0xb130c8: StoreField: r2->field_23 = r0
    //     0xb130c8: stur            w0, [x2, #0x23]
    // 0xb130cc: r1 = <StackParentData>
    //     0xb130cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb130d0: ldr             x1, [x1, #0x628]
    // 0xb130d4: r0 = Positioned()
    //     0xb130d4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb130d8: mov             x2, x0
    // 0xb130dc: r0 = -13.000000
    //     0xb130dc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc20] -13
    //     0xb130e0: ldr             x0, [x0, #0xc20]
    // 0xb130e4: stur            x2, [fp, #-8]
    // 0xb130e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb130e8: stur            w0, [x2, #0x17]
    // 0xb130ec: ldur            x0, [fp, #-0x38]
    // 0xb130f0: StoreField: r2->field_b = r0
    //     0xb130f0: stur            w0, [x2, #0xb]
    // 0xb130f4: ldur            x0, [fp, #-0x28]
    // 0xb130f8: LoadField: r1 = r0->field_b
    //     0xb130f8: ldur            w1, [x0, #0xb]
    // 0xb130fc: LoadField: r3 = r0->field_f
    //     0xb130fc: ldur            w3, [x0, #0xf]
    // 0xb13100: DecompressPointer r3
    //     0xb13100: add             x3, x3, HEAP, lsl #32
    // 0xb13104: LoadField: r4 = r3->field_b
    //     0xb13104: ldur            w4, [x3, #0xb]
    // 0xb13108: r3 = LoadInt32Instr(r1)
    //     0xb13108: sbfx            x3, x1, #1, #0x1f
    // 0xb1310c: stur            x3, [fp, #-0x48]
    // 0xb13110: r1 = LoadInt32Instr(r4)
    //     0xb13110: sbfx            x1, x4, #1, #0x1f
    // 0xb13114: cmp             x3, x1
    // 0xb13118: b.ne            #0xb13124
    // 0xb1311c: mov             x1, x0
    // 0xb13120: r0 = _growToNextCapacity()
    //     0xb13120: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13124: ldur            x2, [fp, #-0x28]
    // 0xb13128: ldur            x3, [fp, #-0x48]
    // 0xb1312c: add             x0, x3, #1
    // 0xb13130: lsl             x1, x0, #1
    // 0xb13134: StoreField: r2->field_b = r1
    //     0xb13134: stur            w1, [x2, #0xb]
    // 0xb13138: LoadField: r1 = r2->field_f
    //     0xb13138: ldur            w1, [x2, #0xf]
    // 0xb1313c: DecompressPointer r1
    //     0xb1313c: add             x1, x1, HEAP, lsl #32
    // 0xb13140: ldur            x0, [fp, #-8]
    // 0xb13144: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb13144: add             x25, x1, x3, lsl #2
    //     0xb13148: add             x25, x25, #0xf
    //     0xb1314c: str             w0, [x25]
    //     0xb13150: tbz             w0, #0, #0xb1316c
    //     0xb13154: ldurb           w16, [x1, #-1]
    //     0xb13158: ldurb           w17, [x0, #-1]
    //     0xb1315c: and             x16, x17, x16, lsr #2
    //     0xb13160: tst             x16, HEAP, lsr #32
    //     0xb13164: b.eq            #0xb1316c
    //     0xb13168: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb1316c: ldur            x0, [fp, #-0x18]
    // 0xb13170: ldur            x3, [fp, #-0x20]
    // 0xb13174: mov             x1, x3
    // 0xb13178: d0 = 0.700000
    //     0xb13178: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb1317c: ldr             d0, [x17, #0xc58]
    // 0xb13180: r0 = withOpacity()
    //     0xb13180: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb13184: r1 = Null
    //     0xb13184: mov             x1, NULL
    // 0xb13188: r2 = 4
    //     0xb13188: movz            x2, #0x4
    // 0xb1318c: stur            x0, [fp, #-8]
    // 0xb13190: r0 = AllocateArray()
    //     0xb13190: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb13194: mov             x2, x0
    // 0xb13198: ldur            x0, [fp, #-0x20]
    // 0xb1319c: stur            x2, [fp, #-0x38]
    // 0xb131a0: StoreField: r2->field_f = r0
    //     0xb131a0: stur            w0, [x2, #0xf]
    // 0xb131a4: ldur            x1, [fp, #-8]
    // 0xb131a8: StoreField: r2->field_13 = r1
    //     0xb131a8: stur            w1, [x2, #0x13]
    // 0xb131ac: r1 = <Color>
    //     0xb131ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb131b0: ldr             x1, [x1, #0x368]
    // 0xb131b4: r0 = AllocateGrowableArray()
    //     0xb131b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb131b8: mov             x1, x0
    // 0xb131bc: ldur            x0, [fp, #-0x38]
    // 0xb131c0: stur            x1, [fp, #-8]
    // 0xb131c4: StoreField: r1->field_f = r0
    //     0xb131c4: stur            w0, [x1, #0xf]
    // 0xb131c8: r0 = 4
    //     0xb131c8: movz            x0, #0x4
    // 0xb131cc: StoreField: r1->field_b = r0
    //     0xb131cc: stur            w0, [x1, #0xb]
    // 0xb131d0: r0 = LinearGradient()
    //     0xb131d0: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb131d4: mov             x3, x0
    // 0xb131d8: r0 = Instance_Alignment
    //     0xb131d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb131dc: ldr             x0, [x0, #0x340]
    // 0xb131e0: stur            x3, [fp, #-0x38]
    // 0xb131e4: StoreField: r3->field_13 = r0
    //     0xb131e4: stur            w0, [x3, #0x13]
    // 0xb131e8: r0 = Instance_Alignment
    //     0xb131e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xb131ec: ldr             x0, [x0, #0x338]
    // 0xb131f0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb131f0: stur            w0, [x3, #0x17]
    // 0xb131f4: r0 = Instance_TileMode
    //     0xb131f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb131f8: ldr             x0, [x0, #0xc20]
    // 0xb131fc: StoreField: r3->field_1b = r0
    //     0xb131fc: stur            w0, [x3, #0x1b]
    // 0xb13200: ldur            x0, [fp, #-8]
    // 0xb13204: StoreField: r3->field_7 = r0
    //     0xb13204: stur            w0, [x3, #7]
    // 0xb13208: r16 = 1.500000
    //     0xb13208: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a58] 1.5
    //     0xb1320c: ldr             x16, [x16, #0xa58]
    // 0xb13210: str             x16, [SP]
    // 0xb13214: r1 = Null
    //     0xb13214: mov             x1, NULL
    // 0xb13218: r2 = Instance_Color
    //     0xb13218: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc28] Obj!Color@c382b1
    //     0xb1321c: ldr             x2, [x2, #0xc28]
    // 0xb13220: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb13220: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb13224: ldr             x4, [x4, #0xa60]
    // 0xb13228: r0 = Border.all()
    //     0xb13228: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb1322c: stur            x0, [fp, #-8]
    // 0xb13230: r0 = BoxDecoration()
    //     0xb13230: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb13234: mov             x1, x0
    // 0xb13238: ldur            x0, [fp, #-8]
    // 0xb1323c: stur            x1, [fp, #-0x40]
    // 0xb13240: StoreField: r1->field_f = r0
    //     0xb13240: stur            w0, [x1, #0xf]
    // 0xb13244: ldur            x0, [fp, #-0x38]
    // 0xb13248: StoreField: r1->field_1b = r0
    //     0xb13248: stur            w0, [x1, #0x1b]
    // 0xb1324c: r0 = Instance_BoxShape
    //     0xb1324c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb13250: ldr             x0, [x0, #0x5e0]
    // 0xb13254: StoreField: r1->field_23 = r0
    //     0xb13254: stur            w0, [x1, #0x23]
    // 0xb13258: ldur            x0, [fp, #-0x18]
    // 0xb1325c: lsl             x2, x0, #1
    // 0xb13260: str             x2, [SP]
    // 0xb13264: r0 = toString()
    //     0xb13264: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xb13268: stur            x0, [fp, #-8]
    // 0xb1326c: r0 = LoadStaticField(0xfbc)
    //     0xb1326c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb13270: ldr             x0, [x0, #0x1f78]
    // 0xb13274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13278: cmp             w0, w16
    // 0xb1327c: b.ne            #0xb1328c
    // 0xb13280: r2 = montserrat
    //     0xb13280: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <AppFonts.montserrat>: static late final (offset: 0xfbc)
    //     0xb13284: ldr             x2, [x2, #0x3d0]
    // 0xb13288: r0 = InitLateFinalStaticField()
    //     0xb13288: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb1328c: stur            x0, [fp, #-0x38]
    // 0xb13290: r16 = 9.000000
    //     0xb13290: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb13294: ldr             x16, [x16, #0xa70]
    // 0xb13298: r30 = Instance_FontWeight
    //     0xb13298: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xb1329c: ldr             lr, [lr, #0xec8]
    // 0xb132a0: stp             lr, x16, [SP, #8]
    // 0xb132a4: r16 = Instance_Color
    //     0xb132a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xb132a8: ldr             x16, [x16, #0xd20]
    // 0xb132ac: str             x16, [SP]
    // 0xb132b0: mov             x1, x0
    // 0xb132b4: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb132b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb132b8: ldr             x4, [x4, #0x3d8]
    // 0xb132bc: r0 = copyWith()
    //     0xb132bc: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb132c0: stur            x0, [fp, #-0x50]
    // 0xb132c4: r0 = Text()
    //     0xb132c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb132c8: mov             x1, x0
    // 0xb132cc: ldur            x0, [fp, #-8]
    // 0xb132d0: stur            x1, [fp, #-0x58]
    // 0xb132d4: StoreField: r1->field_b = r0
    //     0xb132d4: stur            w0, [x1, #0xb]
    // 0xb132d8: ldur            x0, [fp, #-0x50]
    // 0xb132dc: StoreField: r1->field_13 = r0
    //     0xb132dc: stur            w0, [x1, #0x13]
    // 0xb132e0: r0 = Center()
    //     0xb132e0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb132e4: mov             x1, x0
    // 0xb132e8: r0 = Instance_Alignment
    //     0xb132e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb132ec: ldr             x0, [x0, #0x460]
    // 0xb132f0: stur            x1, [fp, #-8]
    // 0xb132f4: StoreField: r1->field_f = r0
    //     0xb132f4: stur            w0, [x1, #0xf]
    // 0xb132f8: ldur            x2, [fp, #-0x58]
    // 0xb132fc: StoreField: r1->field_b = r2
    //     0xb132fc: stur            w2, [x1, #0xb]
    // 0xb13300: r0 = Container()
    //     0xb13300: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb13304: stur            x0, [fp, #-0x50]
    // 0xb13308: r16 = 16.000000
    //     0xb13308: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb1330c: ldr             x16, [x16, #0x430]
    // 0xb13310: r30 = 16.000000
    //     0xb13310: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb13314: ldr             lr, [lr, #0x430]
    // 0xb13318: stp             lr, x16, [SP, #0x10]
    // 0xb1331c: ldur            x16, [fp, #-0x40]
    // 0xb13320: ldur            lr, [fp, #-8]
    // 0xb13324: stp             lr, x16, [SP]
    // 0xb13328: mov             x1, x0
    // 0xb1332c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb1332c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb13330: ldr             x4, [x4, #0x5f8]
    // 0xb13334: r0 = Container()
    //     0xb13334: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb13338: r1 = <StackParentData>
    //     0xb13338: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb1333c: ldr             x1, [x1, #0x628]
    // 0xb13340: r0 = Positioned()
    //     0xb13340: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb13344: mov             x2, x0
    // 0xb13348: r0 = -7.000000
    //     0xb13348: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbb8] -7
    //     0xb1334c: ldr             x0, [x0, #0xbb8]
    // 0xb13350: stur            x2, [fp, #-8]
    // 0xb13354: StoreField: r2->field_1f = r0
    //     0xb13354: stur            w0, [x2, #0x1f]
    // 0xb13358: ldur            x0, [fp, #-0x50]
    // 0xb1335c: StoreField: r2->field_b = r0
    //     0xb1335c: stur            w0, [x2, #0xb]
    // 0xb13360: ldur            x0, [fp, #-0x28]
    // 0xb13364: LoadField: r1 = r0->field_b
    //     0xb13364: ldur            w1, [x0, #0xb]
    // 0xb13368: LoadField: r3 = r0->field_f
    //     0xb13368: ldur            w3, [x0, #0xf]
    // 0xb1336c: DecompressPointer r3
    //     0xb1336c: add             x3, x3, HEAP, lsl #32
    // 0xb13370: LoadField: r4 = r3->field_b
    //     0xb13370: ldur            w4, [x3, #0xb]
    // 0xb13374: r3 = LoadInt32Instr(r1)
    //     0xb13374: sbfx            x3, x1, #1, #0x1f
    // 0xb13378: stur            x3, [fp, #-0x18]
    // 0xb1337c: r1 = LoadInt32Instr(r4)
    //     0xb1337c: sbfx            x1, x4, #1, #0x1f
    // 0xb13380: cmp             x3, x1
    // 0xb13384: b.ne            #0xb13390
    // 0xb13388: mov             x1, x0
    // 0xb1338c: r0 = _growToNextCapacity()
    //     0xb1338c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13390: ldur            x4, [fp, #-0x10]
    // 0xb13394: ldur            x2, [fp, #-0x28]
    // 0xb13398: ldur            x3, [fp, #-0x18]
    // 0xb1339c: add             x0, x3, #1
    // 0xb133a0: lsl             x1, x0, #1
    // 0xb133a4: StoreField: r2->field_b = r1
    //     0xb133a4: stur            w1, [x2, #0xb]
    // 0xb133a8: LoadField: r1 = r2->field_f
    //     0xb133a8: ldur            w1, [x2, #0xf]
    // 0xb133ac: DecompressPointer r1
    //     0xb133ac: add             x1, x1, HEAP, lsl #32
    // 0xb133b0: ldur            x0, [fp, #-8]
    // 0xb133b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb133b4: add             x25, x1, x3, lsl #2
    //     0xb133b8: add             x25, x25, #0xf
    //     0xb133bc: str             w0, [x25]
    //     0xb133c0: tbz             w0, #0, #0xb133dc
    //     0xb133c4: ldurb           w16, [x1, #-1]
    //     0xb133c8: ldurb           w17, [x0, #-1]
    //     0xb133cc: and             x16, x17, x16, lsr #2
    //     0xb133d0: tst             x16, HEAP, lsr #32
    //     0xb133d4: b.eq            #0xb133dc
    //     0xb133d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb133dc: r0 = Stack()
    //     0xb133dc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb133e0: mov             x2, x0
    // 0xb133e4: r0 = Instance_Alignment
    //     0xb133e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb133e8: ldr             x0, [x0, #0x460]
    // 0xb133ec: stur            x2, [fp, #-8]
    // 0xb133f0: StoreField: r2->field_f = r0
    //     0xb133f0: stur            w0, [x2, #0xf]
    // 0xb133f4: r0 = Instance_StackFit
    //     0xb133f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb133f8: ldr             x0, [x0, #0x5f0]
    // 0xb133fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb133fc: stur            w0, [x2, #0x17]
    // 0xb13400: r0 = Instance_Clip
    //     0xb13400: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb13404: ldr             x0, [x0, #0x428]
    // 0xb13408: StoreField: r2->field_1b = r0
    //     0xb13408: stur            w0, [x2, #0x1b]
    // 0xb1340c: ldur            x1, [fp, #-0x28]
    // 0xb13410: StoreField: r2->field_b = r1
    //     0xb13410: stur            w1, [x2, #0xb]
    // 0xb13414: ldur            x3, [fp, #-0x10]
    // 0xb13418: LoadField: r1 = r3->field_b
    //     0xb13418: ldur            w1, [x3, #0xb]
    // 0xb1341c: LoadField: r4 = r3->field_f
    //     0xb1341c: ldur            w4, [x3, #0xf]
    // 0xb13420: DecompressPointer r4
    //     0xb13420: add             x4, x4, HEAP, lsl #32
    // 0xb13424: LoadField: r5 = r4->field_b
    //     0xb13424: ldur            w5, [x4, #0xb]
    // 0xb13428: r4 = LoadInt32Instr(r1)
    //     0xb13428: sbfx            x4, x1, #1, #0x1f
    // 0xb1342c: stur            x4, [fp, #-0x18]
    // 0xb13430: r1 = LoadInt32Instr(r5)
    //     0xb13430: sbfx            x1, x5, #1, #0x1f
    // 0xb13434: cmp             x4, x1
    // 0xb13438: b.ne            #0xb13444
    // 0xb1343c: mov             x1, x3
    // 0xb13440: r0 = _growToNextCapacity()
    //     0xb13440: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13444: ldur            x2, [fp, #-0x10]
    // 0xb13448: ldur            x3, [fp, #-0x18]
    // 0xb1344c: add             x4, x3, #1
    // 0xb13450: stur            x4, [fp, #-0x48]
    // 0xb13454: lsl             x0, x4, #1
    // 0xb13458: StoreField: r2->field_b = r0
    //     0xb13458: stur            w0, [x2, #0xb]
    // 0xb1345c: LoadField: r5 = r2->field_f
    //     0xb1345c: ldur            w5, [x2, #0xf]
    // 0xb13460: DecompressPointer r5
    //     0xb13460: add             x5, x5, HEAP, lsl #32
    // 0xb13464: mov             x1, x5
    // 0xb13468: ldur            x0, [fp, #-8]
    // 0xb1346c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1346c: add             x25, x1, x3, lsl #2
    //     0xb13470: add             x25, x25, #0xf
    //     0xb13474: str             w0, [x25]
    //     0xb13478: tbz             w0, #0, #0xb13494
    //     0xb1347c: ldurb           w16, [x1, #-1]
    //     0xb13480: ldurb           w17, [x0, #-1]
    //     0xb13484: and             x16, x17, x16, lsr #2
    //     0xb13488: tst             x16, HEAP, lsr #32
    //     0xb1348c: b.eq            #0xb13494
    //     0xb13490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb13494: LoadField: r0 = r5->field_b
    //     0xb13494: ldur            w0, [x5, #0xb]
    // 0xb13498: r1 = LoadInt32Instr(r0)
    //     0xb13498: sbfx            x1, x0, #1, #0x1f
    // 0xb1349c: cmp             x4, x1
    // 0xb134a0: b.ne            #0xb134ac
    // 0xb134a4: mov             x1, x2
    // 0xb134a8: r0 = _growToNextCapacity()
    //     0xb134a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb134ac: ldur            x2, [fp, #-0x30]
    // 0xb134b0: ldur            x0, [fp, #-0x10]
    // 0xb134b4: ldur            x1, [fp, #-0x48]
    // 0xb134b8: add             x3, x1, #1
    // 0xb134bc: lsl             x4, x3, #1
    // 0xb134c0: StoreField: r0->field_b = r4
    //     0xb134c0: stur            w4, [x0, #0xb]
    // 0xb134c4: LoadField: r3 = r0->field_f
    //     0xb134c4: ldur            w3, [x0, #0xf]
    // 0xb134c8: DecompressPointer r3
    //     0xb134c8: add             x3, x3, HEAP, lsl #32
    // 0xb134cc: add             x4, x3, x1, lsl #2
    // 0xb134d0: r16 = Instance_SizedBox
    //     0xb134d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb134d4: ldr             x16, [x16, #0x438]
    // 0xb134d8: StoreField: r4->field_f = r16
    //     0xb134d8: stur            w16, [x4, #0xf]
    // 0xb134dc: LoadField: r1 = r2->field_13
    //     0xb134dc: ldur            w1, [x2, #0x13]
    // 0xb134e0: DecompressPointer r1
    //     0xb134e0: add             x1, x1, HEAP, lsl #32
    // 0xb134e4: LoadField: r3 = r1->field_f
    //     0xb134e4: ldur            w3, [x1, #0xf]
    // 0xb134e8: DecompressPointer r3
    //     0xb134e8: add             x3, x3, HEAP, lsl #32
    // 0xb134ec: stur            x3, [fp, #-8]
    // 0xb134f0: r16 = 9.000000
    //     0xb134f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xb134f4: ldr             x16, [x16, #0xa70]
    // 0xb134f8: r30 = Instance_FontWeight
    //     0xb134f8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb134fc: ldr             lr, [lr, #0xeb0]
    // 0xb13500: stp             lr, x16, [SP, #8]
    // 0xb13504: r16 = Instance_Color
    //     0xb13504: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb13508: ldr             x16, [x16, #0x4e8]
    // 0xb1350c: str             x16, [SP]
    // 0xb13510: ldur            x1, [fp, #-0x38]
    // 0xb13514: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb13514: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb13518: ldr             x4, [x4, #0x3d8]
    // 0xb1351c: r0 = copyWith()
    //     0xb1351c: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb13520: stur            x0, [fp, #-0x28]
    // 0xb13524: r0 = Text()
    //     0xb13524: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb13528: mov             x2, x0
    // 0xb1352c: ldur            x0, [fp, #-8]
    // 0xb13530: stur            x2, [fp, #-0x40]
    // 0xb13534: StoreField: r2->field_b = r0
    //     0xb13534: stur            w0, [x2, #0xb]
    // 0xb13538: ldur            x0, [fp, #-0x28]
    // 0xb1353c: StoreField: r2->field_13 = r0
    //     0xb1353c: stur            w0, [x2, #0x13]
    // 0xb13540: r0 = Instance_TextAlign
    //     0xb13540: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb13544: StoreField: r2->field_1b = r0
    //     0xb13544: stur            w0, [x2, #0x1b]
    // 0xb13548: r0 = Instance_TextOverflow
    //     0xb13548: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb1354c: ldr             x0, [x0, #0x468]
    // 0xb13550: StoreField: r2->field_2b = r0
    //     0xb13550: stur            w0, [x2, #0x2b]
    // 0xb13554: r3 = 2
    //     0xb13554: movz            x3, #0x2
    // 0xb13558: StoreField: r2->field_37 = r3
    //     0xb13558: stur            w3, [x2, #0x37]
    // 0xb1355c: ldur            x4, [fp, #-0x10]
    // 0xb13560: LoadField: r1 = r4->field_b
    //     0xb13560: ldur            w1, [x4, #0xb]
    // 0xb13564: LoadField: r5 = r4->field_f
    //     0xb13564: ldur            w5, [x4, #0xf]
    // 0xb13568: DecompressPointer r5
    //     0xb13568: add             x5, x5, HEAP, lsl #32
    // 0xb1356c: LoadField: r6 = r5->field_b
    //     0xb1356c: ldur            w6, [x5, #0xb]
    // 0xb13570: r5 = LoadInt32Instr(r1)
    //     0xb13570: sbfx            x5, x1, #1, #0x1f
    // 0xb13574: stur            x5, [fp, #-0x18]
    // 0xb13578: r1 = LoadInt32Instr(r6)
    //     0xb13578: sbfx            x1, x6, #1, #0x1f
    // 0xb1357c: cmp             x5, x1
    // 0xb13580: b.ne            #0xb1358c
    // 0xb13584: mov             x1, x4
    // 0xb13588: r0 = _growToNextCapacity()
    //     0xb13588: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb1358c: ldur            x2, [fp, #-0x10]
    // 0xb13590: ldur            x3, [fp, #-0x18]
    // 0xb13594: add             x4, x3, #1
    // 0xb13598: stur            x4, [fp, #-0x48]
    // 0xb1359c: lsl             x0, x4, #1
    // 0xb135a0: StoreField: r2->field_b = r0
    //     0xb135a0: stur            w0, [x2, #0xb]
    // 0xb135a4: LoadField: r5 = r2->field_f
    //     0xb135a4: ldur            w5, [x2, #0xf]
    // 0xb135a8: DecompressPointer r5
    //     0xb135a8: add             x5, x5, HEAP, lsl #32
    // 0xb135ac: mov             x1, x5
    // 0xb135b0: ldur            x0, [fp, #-0x40]
    // 0xb135b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb135b4: add             x25, x1, x3, lsl #2
    //     0xb135b8: add             x25, x25, #0xf
    //     0xb135bc: str             w0, [x25]
    //     0xb135c0: tbz             w0, #0, #0xb135dc
    //     0xb135c4: ldurb           w16, [x1, #-1]
    //     0xb135c8: ldurb           w17, [x0, #-1]
    //     0xb135cc: and             x16, x17, x16, lsr #2
    //     0xb135d0: tst             x16, HEAP, lsr #32
    //     0xb135d4: b.eq            #0xb135dc
    //     0xb135d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb135dc: LoadField: r0 = r5->field_b
    //     0xb135dc: ldur            w0, [x5, #0xb]
    // 0xb135e0: r1 = LoadInt32Instr(r0)
    //     0xb135e0: sbfx            x1, x0, #1, #0x1f
    // 0xb135e4: cmp             x4, x1
    // 0xb135e8: b.ne            #0xb135f4
    // 0xb135ec: mov             x1, x2
    // 0xb135f0: r0 = _growToNextCapacity()
    //     0xb135f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb135f4: ldur            x2, [fp, #-0x30]
    // 0xb135f8: ldur            x0, [fp, #-0x10]
    // 0xb135fc: ldur            x1, [fp, #-0x48]
    // 0xb13600: add             x3, x1, #1
    // 0xb13604: lsl             x4, x3, #1
    // 0xb13608: StoreField: r0->field_b = r4
    //     0xb13608: stur            w4, [x0, #0xb]
    // 0xb1360c: LoadField: r3 = r0->field_f
    //     0xb1360c: ldur            w3, [x0, #0xf]
    // 0xb13610: DecompressPointer r3
    //     0xb13610: add             x3, x3, HEAP, lsl #32
    // 0xb13614: add             x4, x3, x1, lsl #2
    // 0xb13618: r16 = Instance_SizedBox
    //     0xb13618: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xb1361c: ldr             x16, [x16, #0x3a8]
    // 0xb13620: StoreField: r4->field_f = r16
    //     0xb13620: stur            w16, [x4, #0xf]
    // 0xb13624: ldur            x1, [fp, #-0x20]
    // 0xb13628: d0 = 0.180000
    //     0xb13628: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb1362c: ldr             d0, [x17, #0x38]
    // 0xb13630: r0 = withOpacity()
    //     0xb13630: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb13634: stur            x0, [fp, #-8]
    // 0xb13638: r0 = Radius()
    //     0xb13638: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb1363c: d0 = 999.000000
    //     0xb1363c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb13640: ldr             d0, [x17, #0x448]
    // 0xb13644: stur            x0, [fp, #-0x28]
    // 0xb13648: StoreField: r0->field_7 = d0
    //     0xb13648: stur            d0, [x0, #7]
    // 0xb1364c: StoreField: r0->field_f = d0
    //     0xb1364c: stur            d0, [x0, #0xf]
    // 0xb13650: r0 = BorderRadius()
    //     0xb13650: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb13654: mov             x1, x0
    // 0xb13658: ldur            x0, [fp, #-0x28]
    // 0xb1365c: stur            x1, [fp, #-0x40]
    // 0xb13660: StoreField: r1->field_7 = r0
    //     0xb13660: stur            w0, [x1, #7]
    // 0xb13664: StoreField: r1->field_b = r0
    //     0xb13664: stur            w0, [x1, #0xb]
    // 0xb13668: StoreField: r1->field_f = r0
    //     0xb13668: stur            w0, [x1, #0xf]
    // 0xb1366c: StoreField: r1->field_13 = r0
    //     0xb1366c: stur            w0, [x1, #0x13]
    // 0xb13670: r0 = BoxDecoration()
    //     0xb13670: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb13674: mov             x2, x0
    // 0xb13678: ldur            x0, [fp, #-8]
    // 0xb1367c: stur            x2, [fp, #-0x28]
    // 0xb13680: StoreField: r2->field_7 = r0
    //     0xb13680: stur            w0, [x2, #7]
    // 0xb13684: ldur            x0, [fp, #-0x40]
    // 0xb13688: StoreField: r2->field_13 = r0
    //     0xb13688: stur            w0, [x2, #0x13]
    // 0xb1368c: r0 = Instance_BoxShape
    //     0xb1368c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb13690: ldr             x0, [x0, #0x648]
    // 0xb13694: StoreField: r2->field_23 = r0
    //     0xb13694: stur            w0, [x2, #0x23]
    // 0xb13698: ldur            x0, [fp, #-0x30]
    // 0xb1369c: LoadField: r1 = r0->field_13
    //     0xb1369c: ldur            w1, [x0, #0x13]
    // 0xb136a0: DecompressPointer r1
    //     0xb136a0: add             x1, x1, HEAP, lsl #32
    // 0xb136a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb136a4: ldur            w3, [x1, #0x17]
    // 0xb136a8: DecompressPointer r3
    //     0xb136a8: add             x3, x3, HEAP, lsl #32
    // 0xb136ac: stur            x3, [fp, #-8]
    // 0xb136b0: r16 = 8.000000
    //     0xb136b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x236f0] 8
    //     0xb136b4: ldr             x16, [x16, #0x6f0]
    // 0xb136b8: r30 = Instance_FontWeight
    //     0xb136b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb136bc: ldr             lr, [lr, #0x5b8]
    // 0xb136c0: stp             lr, x16, [SP, #8]
    // 0xb136c4: ldur            x16, [fp, #-0x20]
    // 0xb136c8: str             x16, [SP]
    // 0xb136cc: ldur            x1, [fp, #-0x38]
    // 0xb136d0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xb136d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xb136d4: ldr             x4, [x4, #0x3d8]
    // 0xb136d8: r0 = copyWith()
    //     0xb136d8: bl              #0x6630a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xb136dc: stur            x0, [fp, #-0x20]
    // 0xb136e0: r0 = Text()
    //     0xb136e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb136e4: mov             x1, x0
    // 0xb136e8: ldur            x0, [fp, #-8]
    // 0xb136ec: stur            x1, [fp, #-0x38]
    // 0xb136f0: StoreField: r1->field_b = r0
    //     0xb136f0: stur            w0, [x1, #0xb]
    // 0xb136f4: ldur            x0, [fp, #-0x20]
    // 0xb136f8: StoreField: r1->field_13 = r0
    //     0xb136f8: stur            w0, [x1, #0x13]
    // 0xb136fc: r0 = Instance_TextOverflow
    //     0xb136fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb13700: ldr             x0, [x0, #0x468]
    // 0xb13704: StoreField: r1->field_2b = r0
    //     0xb13704: stur            w0, [x1, #0x2b]
    // 0xb13708: r0 = 2
    //     0xb13708: movz            x0, #0x2
    // 0xb1370c: StoreField: r1->field_37 = r0
    //     0xb1370c: stur            w0, [x1, #0x37]
    // 0xb13710: r0 = Container()
    //     0xb13710: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb13714: stur            x0, [fp, #-8]
    // 0xb13718: r16 = Instance_EdgeInsets
    //     0xb13718: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xb1371c: ldr             x16, [x16, #0x138]
    // 0xb13720: ldur            lr, [fp, #-0x28]
    // 0xb13724: stp             lr, x16, [SP, #8]
    // 0xb13728: ldur            x16, [fp, #-0x38]
    // 0xb1372c: str             x16, [SP]
    // 0xb13730: mov             x1, x0
    // 0xb13734: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb13734: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb13738: ldr             x4, [x4, #0x400]
    // 0xb1373c: r0 = Container()
    //     0xb1373c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb13740: ldur            x0, [fp, #-0x10]
    // 0xb13744: LoadField: r1 = r0->field_b
    //     0xb13744: ldur            w1, [x0, #0xb]
    // 0xb13748: LoadField: r2 = r0->field_f
    //     0xb13748: ldur            w2, [x0, #0xf]
    // 0xb1374c: DecompressPointer r2
    //     0xb1374c: add             x2, x2, HEAP, lsl #32
    // 0xb13750: LoadField: r3 = r2->field_b
    //     0xb13750: ldur            w3, [x2, #0xb]
    // 0xb13754: r2 = LoadInt32Instr(r1)
    //     0xb13754: sbfx            x2, x1, #1, #0x1f
    // 0xb13758: stur            x2, [fp, #-0x18]
    // 0xb1375c: r1 = LoadInt32Instr(r3)
    //     0xb1375c: sbfx            x1, x3, #1, #0x1f
    // 0xb13760: cmp             x2, x1
    // 0xb13764: b.ne            #0xb13770
    // 0xb13768: mov             x1, x0
    // 0xb1376c: r0 = _growToNextCapacity()
    //     0xb1376c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13770: ldur            x2, [fp, #-0x10]
    // 0xb13774: ldur            x3, [fp, #-0x18]
    // 0xb13778: add             x0, x3, #1
    // 0xb1377c: lsl             x1, x0, #1
    // 0xb13780: StoreField: r2->field_b = r1
    //     0xb13780: stur            w1, [x2, #0xb]
    // 0xb13784: LoadField: r1 = r2->field_f
    //     0xb13784: ldur            w1, [x2, #0xf]
    // 0xb13788: DecompressPointer r1
    //     0xb13788: add             x1, x1, HEAP, lsl #32
    // 0xb1378c: ldur            x0, [fp, #-8]
    // 0xb13790: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb13790: add             x25, x1, x3, lsl #2
    //     0xb13794: add             x25, x25, #0xf
    //     0xb13798: str             w0, [x25]
    //     0xb1379c: tbz             w0, #0, #0xb137b8
    //     0xb137a0: ldurb           w16, [x1, #-1]
    //     0xb137a4: ldurb           w17, [x0, #-1]
    //     0xb137a8: and             x16, x17, x16, lsr #2
    //     0xb137ac: tst             x16, HEAP, lsr #32
    //     0xb137b0: b.eq            #0xb137b8
    //     0xb137b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb137b8: r0 = Column()
    //     0xb137b8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb137bc: mov             x1, x0
    // 0xb137c0: r0 = Instance_Axis
    //     0xb137c0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb137c4: stur            x1, [fp, #-8]
    // 0xb137c8: StoreField: r1->field_f = r0
    //     0xb137c8: stur            w0, [x1, #0xf]
    // 0xb137cc: r0 = Instance_MainAxisAlignment
    //     0xb137cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb137d0: ldr             x0, [x0, #0x408]
    // 0xb137d4: StoreField: r1->field_13 = r0
    //     0xb137d4: stur            w0, [x1, #0x13]
    // 0xb137d8: r0 = Instance_MainAxisSize
    //     0xb137d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb137dc: ldr             x0, [x0, #0x410]
    // 0xb137e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb137e0: stur            w0, [x1, #0x17]
    // 0xb137e4: r0 = Instance_CrossAxisAlignment
    //     0xb137e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb137e8: ldr             x0, [x0, #0x418]
    // 0xb137ec: StoreField: r1->field_1b = r0
    //     0xb137ec: stur            w0, [x1, #0x1b]
    // 0xb137f0: r0 = Instance_VerticalDirection
    //     0xb137f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb137f4: ldr             x0, [x0, #0x420]
    // 0xb137f8: StoreField: r1->field_23 = r0
    //     0xb137f8: stur            w0, [x1, #0x23]
    // 0xb137fc: r0 = Instance_Clip
    //     0xb137fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb13800: ldr             x0, [x0, #0x428]
    // 0xb13804: StoreField: r1->field_2b = r0
    //     0xb13804: stur            w0, [x1, #0x2b]
    // 0xb13808: StoreField: r1->field_2f = rZR
    //     0xb13808: stur            xzr, [x1, #0x2f]
    // 0xb1380c: ldur            x0, [fp, #-0x10]
    // 0xb13810: StoreField: r1->field_b = r0
    //     0xb13810: stur            w0, [x1, #0xb]
    // 0xb13814: r0 = GestureDetector()
    //     0xb13814: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb13818: ldur            x2, [fp, #-0x30]
    // 0xb1381c: r1 = Function '<anonymous closure>':.
    //     0xb1381c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc30] AnonymousClosure: (0xb138b4), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_person (0xb12b84)
    //     0xb13820: ldr             x1, [x1, #0xc30]
    // 0xb13824: stur            x0, [fp, #-0x10]
    // 0xb13828: r0 = AllocateClosure()
    //     0xb13828: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1382c: r16 = Instance_HitTestBehavior
    //     0xb1382c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb13830: ldr             x16, [x16, #0x620]
    // 0xb13834: stp             x16, x0, [SP, #8]
    // 0xb13838: ldur            x16, [fp, #-8]
    // 0xb1383c: str             x16, [SP]
    // 0xb13840: ldur            x1, [fp, #-0x10]
    // 0xb13844: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xb13844: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xb13848: ldr             x4, [x4, #0x390]
    // 0xb1384c: r0 = GestureDetector()
    //     0xb1384c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb13850: ldur            x0, [fp, #-0x10]
    // 0xb13854: LeaveFrame
    //     0xb13854: mov             SP, fp
    //     0xb13858: ldp             fp, lr, [SP], #0x10
    // 0xb1385c: ret
    //     0xb1385c: ret             
    // 0xb13860: r0 = StackOverflowSharedWithFPURegs()
    //     0xb13860: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb13864: b               #0xb12bbc
    // 0xb13868: SaveReg d0
    //     0xb13868: str             q0, [SP, #-0x10]!
    // 0xb1386c: stp             x0, x2, [SP, #-0x10]!
    // 0xb13870: r0 = AllocateDouble()
    //     0xb13870: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb13874: mov             x1, x0
    // 0xb13878: ldp             x0, x2, [SP], #0x10
    // 0xb1387c: RestoreReg d0
    //     0xb1387c: ldr             q0, [SP], #0x10
    // 0xb13880: b               #0xb12c08
    // 0xb13884: SaveReg d0
    //     0xb13884: str             q0, [SP, #-0x10]!
    // 0xb13888: SaveReg r1
    //     0xb13888: str             x1, [SP, #-8]!
    // 0xb1388c: r0 = AllocateDouble()
    //     0xb1388c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb13890: RestoreReg r1
    //     0xb13890: ldr             x1, [SP], #8
    // 0xb13894: RestoreReg d0
    //     0xb13894: ldr             q0, [SP], #0x10
    // 0xb13898: b               #0xb12d54
    // 0xb1389c: SaveReg d0
    //     0xb1389c: str             q0, [SP, #-0x10]!
    // 0xb138a0: SaveReg r1
    //     0xb138a0: str             x1, [SP, #-8]!
    // 0xb138a4: r0 = AllocateDouble()
    //     0xb138a4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb138a8: RestoreReg r1
    //     0xb138a8: ldr             x1, [SP], #8
    // 0xb138ac: RestoreReg d0
    //     0xb138ac: ldr             q0, [SP], #0x10
    // 0xb138b0: b               #0xb12e2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb138b4, size: 0x50
    // 0xb138b4: EnterFrame
    //     0xb138b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb138b8: mov             fp, SP
    // 0xb138bc: ldr             x0, [fp, #0x10]
    // 0xb138c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb138c0: ldur            w1, [x0, #0x17]
    // 0xb138c4: DecompressPointer r1
    //     0xb138c4: add             x1, x1, HEAP, lsl #32
    // 0xb138c8: CheckStackOverflow
    //     0xb138c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb138cc: cmp             SP, x16
    //     0xb138d0: b.ls            #0xb138fc
    // 0xb138d4: LoadField: r0 = r1->field_f
    //     0xb138d4: ldur            w0, [x1, #0xf]
    // 0xb138d8: DecompressPointer r0
    //     0xb138d8: add             x0, x0, HEAP, lsl #32
    // 0xb138dc: LoadField: r2 = r1->field_13
    //     0xb138dc: ldur            w2, [x1, #0x13]
    // 0xb138e0: DecompressPointer r2
    //     0xb138e0: add             x2, x2, HEAP, lsl #32
    // 0xb138e4: mov             x1, x0
    // 0xb138e8: r0 = _openProfile()
    //     0xb138e8: bl              #0xb13904  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openProfile
    // 0xb138ec: r0 = Null
    //     0xb138ec: mov             x0, NULL
    // 0xb138f0: LeaveFrame
    //     0xb138f0: mov             SP, fp
    //     0xb138f4: ldp             fp, lr, [SP], #0x10
    // 0xb138f8: ret
    //     0xb138f8: ret             
    // 0xb138fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb138fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13900: b               #0xb138d4
  }
  _ _openProfile(/* No info */) {
    // ** addr: 0xb13904, size: 0xb4
    // 0xb13904: EnterFrame
    //     0xb13904: stp             fp, lr, [SP, #-0x10]!
    //     0xb13908: mov             fp, SP
    // 0xb1390c: AllocStack(0x28)
    //     0xb1390c: sub             SP, SP, #0x28
    // 0xb13910: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb13910: stur            x1, [fp, #-8]
    //     0xb13914: stur            x2, [fp, #-0x10]
    // 0xb13918: CheckStackOverflow
    //     0xb13918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1391c: cmp             SP, x16
    //     0xb13920: b.ls            #0xb139ac
    // 0xb13924: r1 = 2
    //     0xb13924: movz            x1, #0x2
    // 0xb13928: r0 = AllocateContext()
    //     0xb13928: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb1392c: mov             x1, x0
    // 0xb13930: ldur            x0, [fp, #-8]
    // 0xb13934: StoreField: r1->field_f = r0
    //     0xb13934: stur            w0, [x1, #0xf]
    // 0xb13938: ldur            x2, [fp, #-0x10]
    // 0xb1393c: StoreField: r1->field_13 = r2
    //     0xb1393c: stur            w2, [x1, #0x13]
    // 0xb13940: LoadField: r3 = r0->field_f
    //     0xb13940: ldur            w3, [x0, #0xf]
    // 0xb13944: DecompressPointer r3
    //     0xb13944: add             x3, x3, HEAP, lsl #32
    // 0xb13948: stur            x3, [fp, #-0x10]
    // 0xb1394c: cmp             w3, NULL
    // 0xb13950: b.eq            #0xb139b4
    // 0xb13954: mov             x2, x1
    // 0xb13958: r1 = Function '<anonymous closure>':.
    //     0xb13958: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc38] AnonymousClosure: (0xb139b8), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openProfile (0xb13904)
    //     0xb1395c: ldr             x1, [x1, #0xc38]
    // 0xb13960: r0 = AllocateClosure()
    //     0xb13960: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb13964: r1 = Null
    //     0xb13964: mov             x1, NULL
    // 0xb13968: stur            x0, [fp, #-8]
    // 0xb1396c: r0 = MaterialPageRoute()
    //     0xb1396c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb13970: mov             x1, x0
    // 0xb13974: ldur            x2, [fp, #-8]
    // 0xb13978: stur            x0, [fp, #-8]
    // 0xb1397c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb1397c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb13980: r0 = MaterialPageRoute()
    //     0xb13980: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb13984: ldur            x16, [fp, #-0x10]
    // 0xb13988: stp             x16, NULL, [SP, #8]
    // 0xb1398c: ldur            x16, [fp, #-8]
    // 0xb13990: str             x16, [SP]
    // 0xb13994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb13994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb13998: r0 = push()
    //     0xb13998: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb1399c: r0 = Null
    //     0xb1399c: mov             x0, NULL
    // 0xb139a0: LeaveFrame
    //     0xb139a0: mov             SP, fp
    //     0xb139a4: ldp             fp, lr, [SP], #0x10
    // 0xb139a8: ret
    //     0xb139a8: ret             
    // 0xb139ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb139ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb139b0: b               #0xb13924
    // 0xb139b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb139b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileDetails <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb139b8, size: 0xbc
    // 0xb139b8: EnterFrame
    //     0xb139b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb139bc: mov             fp, SP
    // 0xb139c0: AllocStack(0x20)
    //     0xb139c0: sub             SP, SP, #0x20
    // 0xb139c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb139c4: ldr             x0, [fp, #0x18]
    //     0xb139c8: ldur            w1, [x0, #0x17]
    //     0xb139cc: add             x1, x1, HEAP, lsl #32
    // 0xb139d0: LoadField: r0 = r1->field_f
    //     0xb139d0: ldur            w0, [x1, #0xf]
    // 0xb139d4: DecompressPointer r0
    //     0xb139d4: add             x0, x0, HEAP, lsl #32
    // 0xb139d8: LoadField: r2 = r0->field_b
    //     0xb139d8: ldur            w2, [x0, #0xb]
    // 0xb139dc: DecompressPointer r2
    //     0xb139dc: add             x2, x2, HEAP, lsl #32
    // 0xb139e0: cmp             w2, NULL
    // 0xb139e4: b.eq            #0xb13a70
    // 0xb139e8: LoadField: r0 = r2->field_b
    //     0xb139e8: ldur            w0, [x2, #0xb]
    // 0xb139ec: DecompressPointer r0
    //     0xb139ec: add             x0, x0, HEAP, lsl #32
    // 0xb139f0: stur            x0, [fp, #-0x20]
    // 0xb139f4: LoadField: r2 = r1->field_13
    //     0xb139f4: ldur            w2, [x1, #0x13]
    // 0xb139f8: DecompressPointer r2
    //     0xb139f8: add             x2, x2, HEAP, lsl #32
    // 0xb139fc: LoadField: r1 = r2->field_7
    //     0xb139fc: ldur            x1, [x2, #7]
    // 0xb13a00: stur            x1, [fp, #-0x18]
    // 0xb13a04: LoadField: r3 = r2->field_f
    //     0xb13a04: ldur            w3, [x2, #0xf]
    // 0xb13a08: DecompressPointer r3
    //     0xb13a08: add             x3, x3, HEAP, lsl #32
    // 0xb13a0c: stur            x3, [fp, #-0x10]
    // 0xb13a10: LoadField: r4 = r2->field_13
    //     0xb13a10: ldur            w4, [x2, #0x13]
    // 0xb13a14: DecompressPointer r4
    //     0xb13a14: add             x4, x4, HEAP, lsl #32
    // 0xb13a18: stur            x4, [fp, #-8]
    // 0xb13a1c: r0 = ProfileDetails()
    //     0xb13a1c: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0xb13a20: mov             x3, x0
    // 0xb13a24: r2 = false
    //     0xb13a24: add             x2, NULL, #0x30  ; false
    // 0xb13a28: StoreField: r3->field_b = r2
    //     0xb13a28: stur            w2, [x3, #0xb]
    // 0xb13a2c: ldur            x2, [fp, #-0x20]
    // 0xb13a30: StoreField: r3->field_f = r2
    //     0xb13a30: stur            w2, [x3, #0xf]
    // 0xb13a34: ldur            x2, [fp, #-0x18]
    // 0xb13a38: r0 = BoxInt64Instr(r2)
    //     0xb13a38: sbfiz           x0, x2, #1, #0x1f
    //     0xb13a3c: cmp             x2, x0, asr #1
    //     0xb13a40: b.eq            #0xb13a4c
    //     0xb13a44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb13a48: stur            x2, [x0, #7]
    // 0xb13a4c: StoreField: r3->field_13 = r0
    //     0xb13a4c: stur            w0, [x3, #0x13]
    // 0xb13a50: ldur            x1, [fp, #-0x10]
    // 0xb13a54: ArrayStore: r3[0] = r1  ; List_4
    //     0xb13a54: stur            w1, [x3, #0x17]
    // 0xb13a58: ldur            x1, [fp, #-8]
    // 0xb13a5c: StoreField: r3->field_1b = r1
    //     0xb13a5c: stur            w1, [x3, #0x1b]
    // 0xb13a60: mov             x0, x3
    // 0xb13a64: LeaveFrame
    //     0xb13a64: mov             SP, fp
    //     0xb13a68: ldp             fp, lr, [SP], #0x10
    // 0xb13a6c: ret
    //     0xb13a6c: ret             
    // 0xb13a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb13a70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb13a74, size: 0x24c
    // 0xb13a74: EnterFrame
    //     0xb13a74: stp             fp, lr, [SP, #-0x10]!
    //     0xb13a78: mov             fp, SP
    // 0xb13a7c: AllocStack(0x50)
    //     0xb13a7c: sub             SP, SP, #0x50
    // 0xb13a80: SetupParameters([dynamic _ /* r0 */])
    //     0xb13a80: ldr             x0, [fp, #0x20]
    //     0xb13a84: ldur            w2, [x0, #0x17]
    //     0xb13a88: add             x2, x2, HEAP, lsl #32
    //     0xb13a8c: stur            x2, [fp, #-8]
    // 0xb13a90: CheckStackOverflow
    //     0xb13a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13a94: cmp             SP, x16
    //     0xb13a98: b.ls            #0xb13c98
    // 0xb13a9c: LoadField: r1 = r2->field_f
    //     0xb13a9c: ldur            w1, [x2, #0xf]
    // 0xb13aa0: DecompressPointer r1
    //     0xb13aa0: add             x1, x1, HEAP, lsl #32
    // 0xb13aa4: r0 = _anim()
    //     0xb13aa4: bl              #0xb13cc0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_anim
    // 0xb13aa8: LoadField: r1 = r0->field_37
    //     0xb13aa8: ldur            w1, [x0, #0x37]
    // 0xb13aac: DecompressPointer r1
    //     0xb13aac: add             x1, x1, HEAP, lsl #32
    // 0xb13ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb13ab4: cmp             w1, w16
    // 0xb13ab8: b.eq            #0xb13ca0
    // 0xb13abc: LoadField: d0 = r1->field_7
    //     0xb13abc: ldur            d0, [x1, #7]
    // 0xb13ac0: d1 = 2.000000
    //     0xb13ac0: fmov            d1, #2.00000000
    // 0xb13ac4: fmul            d2, d0, d1
    // 0xb13ac8: d0 = 3.141593
    //     0xb13ac8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xb13acc: ldr             d0, [x17, #0xf90]
    // 0xb13ad0: fmul            d3, d2, d0
    // 0xb13ad4: mov             v0.16b, v3.16b
    // 0xb13ad8: stp             fp, lr, [SP, #-0x10]!
    // 0xb13adc: mov             fp, SP
    // 0xb13ae0: CallRuntime_LibcSin(double) -> double
    //     0xb13ae0: and             SP, SP, #0xfffffffffffffff0
    //     0xb13ae4: mov             sp, SP
    //     0xb13ae8: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xb13aec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb13af0: blr             x16
    //     0xb13af4: movz            x16, #0x8
    //     0xb13af8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb13afc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb13b00: sub             sp, x16, #1, lsl #12
    //     0xb13b04: mov             SP, fp
    //     0xb13b08: ldp             fp, lr, [SP], #0x10
    // 0xb13b0c: mov             v1.16b, v0.16b
    // 0xb13b10: d0 = 0.500000
    //     0xb13b10: fmov            d0, #0.50000000
    // 0xb13b14: fmul            d2, d1, d0
    // 0xb13b18: fadd            d1, d2, d0
    // 0xb13b1c: ldur            x0, [fp, #-8]
    // 0xb13b20: stur            d1, [fp, #-0x28]
    // 0xb13b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb13b24: ldur            w1, [x0, #0x17]
    // 0xb13b28: DecompressPointer r1
    //     0xb13b28: add             x1, x1, HEAP, lsl #32
    // 0xb13b2c: LoadField: d0 = r1->field_7
    //     0xb13b2c: ldur            d0, [x1, #7]
    // 0xb13b30: d2 = 4.000000
    //     0xb13b30: fmov            d2, #4.00000000
    // 0xb13b34: fadd            d3, d0, d2
    // 0xb13b38: stur            d3, [fp, #-0x20]
    // 0xb13b3c: LoadField: r1 = r0->field_1b
    //     0xb13b3c: ldur            w1, [x0, #0x1b]
    // 0xb13b40: DecompressPointer r1
    //     0xb13b40: add             x1, x1, HEAP, lsl #32
    // 0xb13b44: d0 = 0.350000
    //     0xb13b44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb13b48: ldr             d0, [x17, #0x620]
    // 0xb13b4c: fmul            d2, d1, d0
    // 0xb13b50: d0 = 0.250000
    //     0xb13b50: fmov            d0, #0.25000000
    // 0xb13b54: fadd            d4, d2, d0
    // 0xb13b58: mov             v0.16b, v4.16b
    // 0xb13b5c: r0 = withOpacity()
    //     0xb13b5c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb13b60: ldur            d0, [fp, #-0x28]
    // 0xb13b64: d1 = 8.000000
    //     0xb13b64: fmov            d1, #8.00000000
    // 0xb13b68: stur            x0, [fp, #-8]
    // 0xb13b6c: fmul            d2, d0, d1
    // 0xb13b70: d1 = 10.000000
    //     0xb13b70: fmov            d1, #10.00000000
    // 0xb13b74: fadd            d3, d2, d1
    // 0xb13b78: stur            d3, [fp, #-0x30]
    // 0xb13b7c: d1 = 2.000000
    //     0xb13b7c: fmov            d1, #2.00000000
    // 0xb13b80: fmul            d2, d0, d1
    // 0xb13b84: d0 = 1.000000
    //     0xb13b84: fmov            d0, #1.00000000
    // 0xb13b88: fadd            d1, d2, d0
    // 0xb13b8c: stur            d1, [fp, #-0x28]
    // 0xb13b90: r0 = BoxShadow()
    //     0xb13b90: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb13b94: ldur            d0, [fp, #-0x28]
    // 0xb13b98: stur            x0, [fp, #-0x10]
    // 0xb13b9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb13b9c: stur            d0, [x0, #0x17]
    // 0xb13ba0: r1 = Instance_BlurStyle
    //     0xb13ba0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb13ba4: ldr             x1, [x1, #0x628]
    // 0xb13ba8: StoreField: r0->field_1f = r1
    //     0xb13ba8: stur            w1, [x0, #0x1f]
    // 0xb13bac: ldur            x1, [fp, #-8]
    // 0xb13bb0: StoreField: r0->field_7 = r1
    //     0xb13bb0: stur            w1, [x0, #7]
    // 0xb13bb4: r1 = Instance_Offset
    //     0xb13bb4: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb13bb8: StoreField: r0->field_b = r1
    //     0xb13bb8: stur            w1, [x0, #0xb]
    // 0xb13bbc: ldur            d0, [fp, #-0x30]
    // 0xb13bc0: StoreField: r0->field_f = d0
    //     0xb13bc0: stur            d0, [x0, #0xf]
    // 0xb13bc4: r1 = Null
    //     0xb13bc4: mov             x1, NULL
    // 0xb13bc8: r2 = 2
    //     0xb13bc8: movz            x2, #0x2
    // 0xb13bcc: r0 = AllocateArray()
    //     0xb13bcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb13bd0: mov             x2, x0
    // 0xb13bd4: ldur            x0, [fp, #-0x10]
    // 0xb13bd8: stur            x2, [fp, #-8]
    // 0xb13bdc: StoreField: r2->field_f = r0
    //     0xb13bdc: stur            w0, [x2, #0xf]
    // 0xb13be0: r1 = <BoxShadow>
    //     0xb13be0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb13be4: ldr             x1, [x1, #0x638]
    // 0xb13be8: r0 = AllocateGrowableArray()
    //     0xb13be8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb13bec: mov             x1, x0
    // 0xb13bf0: ldur            x0, [fp, #-8]
    // 0xb13bf4: stur            x1, [fp, #-0x10]
    // 0xb13bf8: StoreField: r1->field_f = r0
    //     0xb13bf8: stur            w0, [x1, #0xf]
    // 0xb13bfc: r0 = 2
    //     0xb13bfc: movz            x0, #0x2
    // 0xb13c00: StoreField: r1->field_b = r0
    //     0xb13c00: stur            w0, [x1, #0xb]
    // 0xb13c04: r0 = BoxDecoration()
    //     0xb13c04: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb13c08: mov             x1, x0
    // 0xb13c0c: ldur            x0, [fp, #-0x10]
    // 0xb13c10: stur            x1, [fp, #-0x18]
    // 0xb13c14: ArrayStore: r1[0] = r0  ; List_4
    //     0xb13c14: stur            w0, [x1, #0x17]
    // 0xb13c18: r0 = Instance_BoxShape
    //     0xb13c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb13c1c: ldr             x0, [x0, #0x5e0]
    // 0xb13c20: StoreField: r1->field_23 = r0
    //     0xb13c20: stur            w0, [x1, #0x23]
    // 0xb13c24: ldur            d0, [fp, #-0x20]
    // 0xb13c28: r0 = inline_Allocate_Double()
    //     0xb13c28: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb13c2c: add             x0, x0, #0x10
    //     0xb13c30: cmp             x2, x0
    //     0xb13c34: b.ls            #0xb13ca8
    //     0xb13c38: str             x0, [THR, #0x60]  ; THR::top
    //     0xb13c3c: sub             x0, x0, #0xf
    //     0xb13c40: movz            x2, #0xe15c
    //     0xb13c44: movk            x2, #0x3, lsl #16
    //     0xb13c48: stur            x2, [x0, #-1]
    // 0xb13c4c: dmb             ishst
    // 0xb13c50: StoreField: r0->field_7 = d0
    //     0xb13c50: stur            d0, [x0, #7]
    // 0xb13c54: stur            x0, [fp, #-8]
    // 0xb13c58: r0 = Container()
    //     0xb13c58: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb13c5c: stur            x0, [fp, #-0x10]
    // 0xb13c60: ldur            x16, [fp, #-8]
    // 0xb13c64: ldur            lr, [fp, #-8]
    // 0xb13c68: stp             lr, x16, [SP, #0x10]
    // 0xb13c6c: ldur            x16, [fp, #-0x18]
    // 0xb13c70: ldr             lr, [fp, #0x10]
    // 0xb13c74: stp             lr, x16, [SP]
    // 0xb13c78: mov             x1, x0
    // 0xb13c7c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb13c7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb13c80: ldr             x4, [x4, #0x5f8]
    // 0xb13c84: r0 = Container()
    //     0xb13c84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb13c88: ldur            x0, [fp, #-0x10]
    // 0xb13c8c: LeaveFrame
    //     0xb13c8c: mov             SP, fp
    //     0xb13c90: ldp             fp, lr, [SP], #0x10
    // 0xb13c94: ret
    //     0xb13c94: ret             
    // 0xb13c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13c98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13c9c: b               #0xb13a9c
    // 0xb13ca0: r9 = _value
    //     0xb13ca0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb13ca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb13ca4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb13ca8: SaveReg d0
    //     0xb13ca8: str             q0, [SP, #-0x10]!
    // 0xb13cac: SaveReg r1
    //     0xb13cac: str             x1, [SP, #-8]!
    // 0xb13cb0: r0 = AllocateDouble()
    //     0xb13cb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb13cb4: RestoreReg r1
    //     0xb13cb4: ldr             x1, [SP], #8
    // 0xb13cb8: RestoreReg d0
    //     0xb13cb8: ldr             q0, [SP], #0x10
    // 0xb13cbc: b               #0xb13c50
  }
  get _ _anim(/* No info */) {
    // ** addr: 0xb13cc0, size: 0xa4
    // 0xb13cc0: EnterFrame
    //     0xb13cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb13cc4: mov             fp, SP
    // 0xb13cc8: AllocStack(0x18)
    //     0xb13cc8: sub             SP, SP, #0x18
    // 0xb13ccc: SetupParameters(_TopDonaturCardState this /* r1 => r2, fp-0x8 */)
    //     0xb13ccc: mov             x2, x1
    //     0xb13cd0: stur            x1, [fp, #-8]
    // 0xb13cd4: CheckStackOverflow
    //     0xb13cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13cd8: cmp             SP, x16
    //     0xb13cdc: b.ls            #0xb13d5c
    // 0xb13ce0: LoadField: r0 = r2->field_3b
    //     0xb13ce0: ldur            w0, [x2, #0x3b]
    // 0xb13ce4: DecompressPointer r0
    //     0xb13ce4: add             x0, x0, HEAP, lsl #32
    // 0xb13ce8: cmp             w0, NULL
    // 0xb13cec: b.ne            #0xb13d50
    // 0xb13cf0: r1 = <double>
    //     0xb13cf0: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xb13cf4: r0 = AnimationController()
    //     0xb13cf4: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xb13cf8: stur            x0, [fp, #-0x10]
    // 0xb13cfc: r16 = Instance_Duration
    //     0xb13cfc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b958] Obj!Duration@c63271
    //     0xb13d00: ldr             x16, [x16, #0x958]
    // 0xb13d04: str             x16, [SP]
    // 0xb13d08: mov             x1, x0
    // 0xb13d0c: ldur            x2, [fp, #-8]
    // 0xb13d10: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb13d10: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb13d14: ldr             x4, [x4, #0x4d8]
    // 0xb13d18: r0 = AnimationController()
    //     0xb13d18: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb13d1c: ldur            x1, [fp, #-0x10]
    // 0xb13d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb13d20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb13d24: r0 = repeat()
    //     0xb13d24: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xb13d28: ldur            x0, [fp, #-0x10]
    // 0xb13d2c: ldur            x1, [fp, #-8]
    // 0xb13d30: StoreField: r1->field_3b = r0
    //     0xb13d30: stur            w0, [x1, #0x3b]
    //     0xb13d34: ldurb           w16, [x1, #-1]
    //     0xb13d38: ldurb           w17, [x0, #-1]
    //     0xb13d3c: and             x16, x17, x16, lsr #2
    //     0xb13d40: tst             x16, HEAP, lsr #32
    //     0xb13d44: b.eq            #0xb13d4c
    //     0xb13d48: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb13d4c: ldur            x0, [fp, #-0x10]
    // 0xb13d50: LeaveFrame
    //     0xb13d50: mov             SP, fp
    //     0xb13d54: ldp             fp, lr, [SP], #0x10
    // 0xb13d58: ret
    //     0xb13d58: ret             
    // 0xb13d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13d5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13d60: b               #0xb13ce0
  }
  _ _stars(/* No info */) {
    // ** addr: 0xb13d64, size: 0x2b8
    // 0xb13d64: EnterFrame
    //     0xb13d64: stp             fp, lr, [SP, #-0x10]!
    //     0xb13d68: mov             fp, SP
    // 0xb13d6c: AllocStack(0x68)
    //     0xb13d6c: sub             SP, SP, #0x68
    // 0xb13d70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb13d70: mov             x0, x2
    //     0xb13d74: stur            x2, [fp, #-8]
    // 0xb13d78: CheckStackOverflow
    //     0xb13d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13d7c: cmp             SP, x16
    //     0xb13d80: b.ls            #0xb13fe4
    // 0xb13d84: r1 = <Widget>
    //     0xb13d84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb13d88: r2 = 0
    //     0xb13d88: movz            x2, #0
    // 0xb13d8c: r0 = _GrowableList()
    //     0xb13d8c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb13d90: mov             x19, x0
    // 0xb13d94: d0 = 140.250000
    //     0xb13d94: add             x17, PP, #0x41, lsl #12  ; [pp+0x417c0] IMM: double(140.25) from 0x4061880000000000
    //     0xb13d98: ldr             d0, [x17, #0x7c0]
    // 0xb13d9c: stur            x19, [fp, #-0x28]
    // 0xb13da0: stp             fp, lr, [SP, #-0x10]!
    // 0xb13da4: mov             fp, SP
    // 0xb13da8: CallRuntime_LibcRound(double) -> double
    //     0xb13da8: and             SP, SP, #0xfffffffffffffff0
    //     0xb13dac: mov             sp, SP
    //     0xb13db0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb13db4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb13db8: blr             x16
    //     0xb13dbc: movz            x16, #0x8
    //     0xb13dc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb13dc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb13dc8: sub             sp, x16, #1, lsl #12
    //     0xb13dcc: mov             SP, fp
    //     0xb13dd0: ldp             fp, lr, [SP], #0x10
    // 0xb13dd4: stur            d0, [fp, #-0x48]
    // 0xb13dd8: r1 = 0
    //     0xb13dd8: movz            x1, #0
    // 0xb13ddc: r0 = const [Record (0.42, 0.12, 7.0), Record (0.55, 0.78, 5.0), Record (0.93, 0.62, 6.0), Record (0.7, 0.08, 4.0), Record (0.36, 0.86, 4.0)]
    //     0xb13ddc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cc40] List<(double, double, double)>(5)
    //     0xb13de0: ldr             x0, [x0, #0xc40]
    // 0xb13de4: CheckStackOverflow
    //     0xb13de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13de8: cmp             SP, x16
    //     0xb13dec: b.ls            #0xb13fec
    // 0xb13df0: cmp             x1, #5
    // 0xb13df4: b.ge            #0xb13fd0
    // 0xb13df8: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0xb13df8: add             x16, x0, x1, lsl #2
    //     0xb13dfc: ldur            w2, [x16, #0xf]
    // 0xb13e00: DecompressPointer r2
    //     0xb13e00: add             x2, x2, HEAP, lsl #32
    // 0xb13e04: add             x3, x1, #1
    // 0xb13e08: stur            x3, [fp, #-0x20]
    // 0xb13e0c: LoadField: r1 = r2->field_f
    //     0xb13e0c: ldur            w1, [x2, #0xf]
    // 0xb13e10: DecompressPointer r1
    //     0xb13e10: add             x1, x1, HEAP, lsl #32
    // 0xb13e14: LoadField: r4 = r2->field_13
    //     0xb13e14: ldur            w4, [x2, #0x13]
    // 0xb13e18: DecompressPointer r4
    //     0xb13e18: add             x4, x4, HEAP, lsl #32
    // 0xb13e1c: stur            x4, [fp, #-0x18]
    // 0xb13e20: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xb13e20: ldur            w5, [x2, #0x17]
    // 0xb13e24: DecompressPointer r5
    //     0xb13e24: add             x5, x5, HEAP, lsl #32
    // 0xb13e28: stur            x5, [fp, #-0x10]
    // 0xb13e2c: r16 = 4
    //     0xb13e2c: movz            x16, #0x4
    // 0xb13e30: stp             x1, x16, [SP]
    // 0xb13e34: r0 = *()
    //     0xb13e34: bl              #0xfaa208  ; [dart:core] _IntegerImplementation::*
    // 0xb13e38: LoadField: d0 = r0->field_7
    //     0xb13e38: ldur            d0, [x0, #7]
    // 0xb13e3c: d1 = -1.000000
    //     0xb13e3c: fmov            d1, #-1.00000000
    // 0xb13e40: fadd            d2, d0, d1
    // 0xb13e44: stur            d2, [fp, #-0x50]
    // 0xb13e48: r16 = 4
    //     0xb13e48: movz            x16, #0x4
    // 0xb13e4c: ldur            lr, [fp, #-0x18]
    // 0xb13e50: stp             lr, x16, [SP]
    // 0xb13e54: r0 = *()
    //     0xb13e54: bl              #0xfaa208  ; [dart:core] _IntegerImplementation::*
    // 0xb13e58: LoadField: d0 = r0->field_7
    //     0xb13e58: ldur            d0, [x0, #7]
    // 0xb13e5c: d1 = -1.000000
    //     0xb13e5c: fmov            d1, #-1.00000000
    // 0xb13e60: fadd            d2, d0, d1
    // 0xb13e64: stur            d2, [fp, #-0x58]
    // 0xb13e68: r0 = Alignment()
    //     0xb13e68: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb13e6c: ldur            d0, [fp, #-0x50]
    // 0xb13e70: stur            x0, [fp, #-0x18]
    // 0xb13e74: StoreField: r0->field_7 = d0
    //     0xb13e74: stur            d0, [x0, #7]
    // 0xb13e78: ldur            d0, [fp, #-0x58]
    // 0xb13e7c: StoreField: r0->field_f = d0
    //     0xb13e7c: stur            d0, [x0, #0xf]
    // 0xb13e80: ldur            d0, [fp, #-0x48]
    // 0xb13e84: fcmp            d0, d0
    // 0xb13e88: b.vs            #0xb13ff4
    // 0xb13e8c: fcvtzs          x1, d0
    // 0xb13e90: asr             x16, x1, #0x1e
    // 0xb13e94: cmp             x16, x1, asr #63
    // 0xb13e98: b.ne            #0xb13ff4
    // 0xb13e9c: lsl             x1, x1, #1
    // 0xb13ea0: r2 = LoadInt32Instr(r1)
    //     0xb13ea0: sbfx            x2, x1, #1, #0x1f
    //     0xb13ea4: tbz             w1, #0, #0xb13eac
    //     0xb13ea8: ldur            x2, [x1, #7]
    // 0xb13eac: ldur            x1, [fp, #-8]
    // 0xb13eb0: r0 = withAlpha()
    //     0xb13eb0: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xb13eb4: stur            x0, [fp, #-0x30]
    // 0xb13eb8: r0 = Icon()
    //     0xb13eb8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb13ebc: mov             x1, x0
    // 0xb13ec0: r0 = Instance_IconData
    //     0xb13ec0: add             x0, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xb13ec4: ldr             x0, [x0, #0x3a8]
    // 0xb13ec8: stur            x1, [fp, #-0x38]
    // 0xb13ecc: StoreField: r1->field_b = r0
    //     0xb13ecc: stur            w0, [x1, #0xb]
    // 0xb13ed0: ldur            x2, [fp, #-0x10]
    // 0xb13ed4: StoreField: r1->field_f = r2
    //     0xb13ed4: stur            w2, [x1, #0xf]
    // 0xb13ed8: ldur            x2, [fp, #-0x30]
    // 0xb13edc: StoreField: r1->field_23 = r2
    //     0xb13edc: stur            w2, [x1, #0x23]
    // 0xb13ee0: r0 = Align()
    //     0xb13ee0: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb13ee4: mov             x1, x0
    // 0xb13ee8: ldur            x0, [fp, #-0x18]
    // 0xb13eec: stur            x1, [fp, #-0x10]
    // 0xb13ef0: StoreField: r1->field_f = r0
    //     0xb13ef0: stur            w0, [x1, #0xf]
    // 0xb13ef4: ldur            x0, [fp, #-0x38]
    // 0xb13ef8: StoreField: r1->field_b = r0
    //     0xb13ef8: stur            w0, [x1, #0xb]
    // 0xb13efc: r0 = IgnorePointer()
    //     0xb13efc: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xb13f00: mov             x2, x0
    // 0xb13f04: r0 = true
    //     0xb13f04: add             x0, NULL, #0x20  ; true
    // 0xb13f08: stur            x2, [fp, #-0x18]
    // 0xb13f0c: StoreField: r2->field_f = r0
    //     0xb13f0c: stur            w0, [x2, #0xf]
    // 0xb13f10: ldur            x1, [fp, #-0x10]
    // 0xb13f14: StoreField: r2->field_b = r1
    //     0xb13f14: stur            w1, [x2, #0xb]
    // 0xb13f18: r1 = <StackParentData>
    //     0xb13f18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb13f1c: ldr             x1, [x1, #0x628]
    // 0xb13f20: r0 = Positioned()
    //     0xb13f20: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb13f24: mov             x2, x0
    // 0xb13f28: r0 = 0.000000
    //     0xb13f28: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb13f2c: stur            x2, [fp, #-0x10]
    // 0xb13f30: StoreField: r2->field_13 = r0
    //     0xb13f30: stur            w0, [x2, #0x13]
    // 0xb13f34: ArrayStore: r2[0] = r0  ; List_4
    //     0xb13f34: stur            w0, [x2, #0x17]
    // 0xb13f38: StoreField: r2->field_1b = r0
    //     0xb13f38: stur            w0, [x2, #0x1b]
    // 0xb13f3c: StoreField: r2->field_1f = r0
    //     0xb13f3c: stur            w0, [x2, #0x1f]
    // 0xb13f40: ldur            x1, [fp, #-0x18]
    // 0xb13f44: StoreField: r2->field_b = r1
    //     0xb13f44: stur            w1, [x2, #0xb]
    // 0xb13f48: ldur            x3, [fp, #-0x28]
    // 0xb13f4c: LoadField: r1 = r3->field_b
    //     0xb13f4c: ldur            w1, [x3, #0xb]
    // 0xb13f50: LoadField: r4 = r3->field_f
    //     0xb13f50: ldur            w4, [x3, #0xf]
    // 0xb13f54: DecompressPointer r4
    //     0xb13f54: add             x4, x4, HEAP, lsl #32
    // 0xb13f58: LoadField: r5 = r4->field_b
    //     0xb13f58: ldur            w5, [x4, #0xb]
    // 0xb13f5c: r4 = LoadInt32Instr(r1)
    //     0xb13f5c: sbfx            x4, x1, #1, #0x1f
    // 0xb13f60: stur            x4, [fp, #-0x40]
    // 0xb13f64: r1 = LoadInt32Instr(r5)
    //     0xb13f64: sbfx            x1, x5, #1, #0x1f
    // 0xb13f68: cmp             x4, x1
    // 0xb13f6c: b.ne            #0xb13f78
    // 0xb13f70: mov             x1, x3
    // 0xb13f74: r0 = _growToNextCapacity()
    //     0xb13f74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb13f78: ldur            x2, [fp, #-0x28]
    // 0xb13f7c: ldur            x3, [fp, #-0x40]
    // 0xb13f80: add             x4, x3, #1
    // 0xb13f84: lsl             x5, x4, #1
    // 0xb13f88: StoreField: r2->field_b = r5
    //     0xb13f88: stur            w5, [x2, #0xb]
    // 0xb13f8c: LoadField: r1 = r2->field_f
    //     0xb13f8c: ldur            w1, [x2, #0xf]
    // 0xb13f90: DecompressPointer r1
    //     0xb13f90: add             x1, x1, HEAP, lsl #32
    // 0xb13f94: ldur            x0, [fp, #-0x10]
    // 0xb13f98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb13f98: add             x25, x1, x3, lsl #2
    //     0xb13f9c: add             x25, x25, #0xf
    //     0xb13fa0: str             w0, [x25]
    //     0xb13fa4: tbz             w0, #0, #0xb13fc0
    //     0xb13fa8: ldurb           w16, [x1, #-1]
    //     0xb13fac: ldurb           w17, [x0, #-1]
    //     0xb13fb0: and             x16, x17, x16, lsr #2
    //     0xb13fb4: tst             x16, HEAP, lsr #32
    //     0xb13fb8: b.eq            #0xb13fc0
    //     0xb13fbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb13fc0: ldur            x1, [fp, #-0x20]
    // 0xb13fc4: mov             x19, x2
    // 0xb13fc8: ldur            d0, [fp, #-0x48]
    // 0xb13fcc: b               #0xb13ddc
    // 0xb13fd0: mov             x2, x19
    // 0xb13fd4: mov             x0, x2
    // 0xb13fd8: LeaveFrame
    //     0xb13fd8: mov             SP, fp
    //     0xb13fdc: ldp             fp, lr, [SP], #0x10
    // 0xb13fe0: ret
    //     0xb13fe0: ret             
    // 0xb13fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13fe4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13fe8: b               #0xb13d84
    // 0xb13fec: r0 = StackOverflowSharedWithFPURegs()
    //     0xb13fec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb13ff0: b               #0xb13df0
    // 0xb13ff4: SaveReg d0
    //     0xb13ff4: str             q0, [SP, #-0x10]!
    // 0xb13ff8: SaveReg r0
    //     0xb13ff8: str             x0, [SP, #-8]!
    // 0xb13ffc: r0 = 76
    //     0xb13ffc: movz            x0, #0x4c
    // 0xb14000: r30 = DoubleToIntegerStub
    //     0xb14000: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb14004: LoadField: r30 = r30->field_7
    //     0xb14004: ldur            lr, [lr, #7]
    // 0xb14008: blr             lr
    // 0xb1400c: mov             x1, x0
    // 0xb14010: RestoreReg r0
    //     0xb14010: ldr             x0, [SP], #8
    // 0xb14014: RestoreReg d0
    //     0xb14014: ldr             q0, [SP], #0x10
    // 0xb14018: b               #0xb13ea0
  }
  [closure] DecoratedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xb1401c, size: 0x1c8
    // 0xb1401c: EnterFrame
    //     0xb1401c: stp             fp, lr, [SP, #-0x10]!
    //     0xb14020: mov             fp, SP
    // 0xb14024: AllocStack(0x40)
    //     0xb14024: sub             SP, SP, #0x40
    // 0xb14028: SetupParameters([dynamic _ /* r0 */])
    //     0xb14028: ldr             x0, [fp, #0x20]
    //     0xb1402c: ldur            w1, [x0, #0x17]
    //     0xb14030: add             x1, x1, HEAP, lsl #32
    // 0xb14034: CheckStackOverflow
    //     0xb14034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14038: cmp             SP, x16
    //     0xb1403c: b.ls            #0xb141d4
    // 0xb14040: LoadField: r0 = r1->field_f
    //     0xb14040: ldur            w0, [x1, #0xf]
    // 0xb14044: DecompressPointer r0
    //     0xb14044: add             x0, x0, HEAP, lsl #32
    // 0xb14048: mov             x1, x0
    // 0xb1404c: r0 = _anim()
    //     0xb1404c: bl              #0xb13cc0  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_anim
    // 0xb14050: LoadField: r1 = r0->field_37
    //     0xb14050: ldur            w1, [x0, #0x37]
    // 0xb14054: DecompressPointer r1
    //     0xb14054: add             x1, x1, HEAP, lsl #32
    // 0xb14058: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1405c: cmp             w1, w16
    // 0xb14060: b.eq            #0xb141dc
    // 0xb14064: LoadField: d0 = r1->field_7
    //     0xb14064: ldur            d0, [x1, #7]
    // 0xb14068: d1 = 3.000000
    //     0xb14068: fmov            d1, #3.00000000
    // 0xb1406c: fmul            d2, d0, d1
    // 0xb14070: d0 = -1.500000
    //     0xb14070: fmov            d0, #-1.50000000
    // 0xb14074: fadd            d1, d2, d0
    // 0xb14078: stur            d1, [fp, #-0x40]
    // 0xb1407c: d0 = 0.600000
    //     0xb1407c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb14080: ldr             d0, [x17, #0xaa8]
    // 0xb14084: fsub            d2, d1, d0
    // 0xb14088: stur            d2, [fp, #-0x38]
    // 0xb1408c: r0 = Alignment()
    //     0xb1408c: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb14090: ldur            d0, [fp, #-0x38]
    // 0xb14094: stur            x0, [fp, #-8]
    // 0xb14098: StoreField: r0->field_7 = d0
    //     0xb14098: stur            d0, [x0, #7]
    // 0xb1409c: d0 = -1.000000
    //     0xb1409c: fmov            d0, #-1.00000000
    // 0xb140a0: StoreField: r0->field_f = d0
    //     0xb140a0: stur            d0, [x0, #0xf]
    // 0xb140a4: ldur            d0, [fp, #-0x40]
    // 0xb140a8: d1 = 0.600000
    //     0xb140a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xb140ac: ldr             d1, [x17, #0xaa8]
    // 0xb140b0: fadd            d2, d0, d1
    // 0xb140b4: stur            d2, [fp, #-0x38]
    // 0xb140b8: r0 = Alignment()
    //     0xb140b8: bl              #0x679460  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0xb140bc: ldur            d0, [fp, #-0x38]
    // 0xb140c0: stur            x0, [fp, #-0x10]
    // 0xb140c4: StoreField: r0->field_7 = d0
    //     0xb140c4: stur            d0, [x0, #7]
    // 0xb140c8: d0 = 1.000000
    //     0xb140c8: fmov            d0, #1.00000000
    // 0xb140cc: StoreField: r0->field_f = d0
    //     0xb140cc: stur            d0, [x0, #0xf]
    // 0xb140d0: r1 = Instance_Color
    //     0xb140d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb140d4: ldr             x1, [x1, #0x4e8]
    // 0xb140d8: d0 = 0.000000
    //     0xb140d8: eor             v0.16b, v0.16b, v0.16b
    // 0xb140dc: r0 = withOpacity()
    //     0xb140dc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb140e0: r1 = Instance_Color
    //     0xb140e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb140e4: ldr             x1, [x1, #0x4e8]
    // 0xb140e8: d0 = 0.070000
    //     0xb140e8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xb140ec: ldr             d0, [x17, #0x700]
    // 0xb140f0: stur            x0, [fp, #-0x18]
    // 0xb140f4: r0 = withOpacity()
    //     0xb140f4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb140f8: r1 = Instance_Color
    //     0xb140f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb140fc: ldr             x1, [x1, #0x4e8]
    // 0xb14100: d0 = 0.000000
    //     0xb14100: eor             v0.16b, v0.16b, v0.16b
    // 0xb14104: stur            x0, [fp, #-0x20]
    // 0xb14108: r0 = withOpacity()
    //     0xb14108: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb1410c: r1 = Null
    //     0xb1410c: mov             x1, NULL
    // 0xb14110: r2 = 6
    //     0xb14110: movz            x2, #0x6
    // 0xb14114: stur            x0, [fp, #-0x28]
    // 0xb14118: r0 = AllocateArray()
    //     0xb14118: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb1411c: mov             x2, x0
    // 0xb14120: ldur            x0, [fp, #-0x18]
    // 0xb14124: stur            x2, [fp, #-0x30]
    // 0xb14128: StoreField: r2->field_f = r0
    //     0xb14128: stur            w0, [x2, #0xf]
    // 0xb1412c: ldur            x0, [fp, #-0x20]
    // 0xb14130: StoreField: r2->field_13 = r0
    //     0xb14130: stur            w0, [x2, #0x13]
    // 0xb14134: ldur            x0, [fp, #-0x28]
    // 0xb14138: ArrayStore: r2[0] = r0  ; List_4
    //     0xb14138: stur            w0, [x2, #0x17]
    // 0xb1413c: r1 = <Color>
    //     0xb1413c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb14140: ldr             x1, [x1, #0x368]
    // 0xb14144: r0 = AllocateGrowableArray()
    //     0xb14144: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb14148: mov             x1, x0
    // 0xb1414c: ldur            x0, [fp, #-0x30]
    // 0xb14150: stur            x1, [fp, #-0x18]
    // 0xb14154: StoreField: r1->field_f = r0
    //     0xb14154: stur            w0, [x1, #0xf]
    // 0xb14158: r0 = 6
    //     0xb14158: movz            x0, #0x6
    // 0xb1415c: StoreField: r1->field_b = r0
    //     0xb1415c: stur            w0, [x1, #0xb]
    // 0xb14160: r0 = LinearGradient()
    //     0xb14160: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb14164: mov             x1, x0
    // 0xb14168: ldur            x0, [fp, #-8]
    // 0xb1416c: stur            x1, [fp, #-0x20]
    // 0xb14170: StoreField: r1->field_13 = r0
    //     0xb14170: stur            w0, [x1, #0x13]
    // 0xb14174: ldur            x0, [fp, #-0x10]
    // 0xb14178: ArrayStore: r1[0] = r0  ; List_4
    //     0xb14178: stur            w0, [x1, #0x17]
    // 0xb1417c: r0 = Instance_TileMode
    //     0xb1417c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb14180: ldr             x0, [x0, #0xc20]
    // 0xb14184: StoreField: r1->field_1b = r0
    //     0xb14184: stur            w0, [x1, #0x1b]
    // 0xb14188: ldur            x0, [fp, #-0x18]
    // 0xb1418c: StoreField: r1->field_7 = r0
    //     0xb1418c: stur            w0, [x1, #7]
    // 0xb14190: r0 = BoxDecoration()
    //     0xb14190: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb14194: mov             x1, x0
    // 0xb14198: ldur            x0, [fp, #-0x20]
    // 0xb1419c: stur            x1, [fp, #-8]
    // 0xb141a0: StoreField: r1->field_1b = r0
    //     0xb141a0: stur            w0, [x1, #0x1b]
    // 0xb141a4: r0 = Instance_BoxShape
    //     0xb141a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb141a8: ldr             x0, [x0, #0x648]
    // 0xb141ac: StoreField: r1->field_23 = r0
    //     0xb141ac: stur            w0, [x1, #0x23]
    // 0xb141b0: r0 = DecoratedBox()
    //     0xb141b0: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xb141b4: ldur            x1, [fp, #-8]
    // 0xb141b8: StoreField: r0->field_f = r1
    //     0xb141b8: stur            w1, [x0, #0xf]
    // 0xb141bc: r1 = Instance_DecorationPosition
    //     0xb141bc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xb141c0: ldr             x1, [x1, #0xc50]
    // 0xb141c4: StoreField: r0->field_13 = r1
    //     0xb141c4: stur            w1, [x0, #0x13]
    // 0xb141c8: LeaveFrame
    //     0xb141c8: mov             SP, fp
    //     0xb141cc: ldp             fp, lr, [SP], #0x10
    // 0xb141d0: ret
    //     0xb141d0: ret             
    // 0xb141d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb141d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb141d8: b               #0xb14040
    // 0xb141dc: r9 = _value
    //     0xb141dc: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xb141e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb141e0: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _donorEntries(/* No info */) {
    // ** addr: 0xb141e4, size: 0x520
    // 0xb141e4: EnterFrame
    //     0xb141e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb141e8: mov             fp, SP
    // 0xb141ec: AllocStack(0x48)
    //     0xb141ec: sub             SP, SP, #0x48
    // 0xb141f0: CheckStackOverflow
    //     0xb141f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb141f4: cmp             SP, x16
    //     0xb141f8: b.ls            #0xb146e4
    // 0xb141fc: LoadField: r0 = r1->field_1b
    //     0xb141fc: ldur            w0, [x1, #0x1b]
    // 0xb14200: DecompressPointer r0
    //     0xb14200: add             x0, x0, HEAP, lsl #32
    // 0xb14204: stur            x0, [fp, #-8]
    // 0xb14208: cmp             w0, NULL
    // 0xb1420c: b.ne            #0xb14220
    // 0xb14210: r0 = Null
    //     0xb14210: mov             x0, NULL
    // 0xb14214: LeaveFrame
    //     0xb14214: mov             SP, fp
    //     0xb14218: ldp             fp, lr, [SP], #0x10
    // 0xb1421c: ret
    //     0xb1421c: ret             
    // 0xb14220: r1 = <_Entry>
    //     0xb14220: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbd8] TypeArguments: <_Entry>
    //     0xb14224: ldr             x1, [x1, #0xbd8]
    // 0xb14228: r2 = 0
    //     0xb14228: movz            x2, #0
    // 0xb1422c: r0 = _GrowableList()
    //     0xb1422c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb14230: mov             x3, x0
    // 0xb14234: stur            x3, [fp, #-0x18]
    // 0xb14238: r5 = 0
    //     0xb14238: movz            x5, #0
    // 0xb1423c: ldur            x4, [fp, #-8]
    // 0xb14240: stur            x5, [fp, #-0x10]
    // 0xb14244: CheckStackOverflow
    //     0xb14244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14248: cmp             SP, x16
    //     0xb1424c: b.ls            #0xb146ec
    // 0xb14250: LoadField: r0 = r4->field_b
    //     0xb14250: ldur            w0, [x4, #0xb]
    // 0xb14254: r1 = LoadInt32Instr(r0)
    //     0xb14254: sbfx            x1, x0, #1, #0x1f
    // 0xb14258: cmp             x5, x1
    // 0xb1425c: b.ge            #0xb146d0
    // 0xb14260: LoadField: r0 = r4->field_f
    //     0xb14260: ldur            w0, [x4, #0xf]
    // 0xb14264: DecompressPointer r0
    //     0xb14264: add             x0, x0, HEAP, lsl #32
    // 0xb14268: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb14268: add             x16, x0, x5, lsl #2
    //     0xb1426c: ldur            w1, [x16, #0xf]
    // 0xb14270: DecompressPointer r1
    //     0xb14270: add             x1, x1, HEAP, lsl #32
    // 0xb14274: r0 = LoadClassIdInstr(r1)
    //     0xb14274: ldur            x0, [x1, #-1]
    //     0xb14278: ubfx            x0, x0, #0xc, #0x14
    // 0xb1427c: r2 = "uid"
    //     0xb1427c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb14280: ldr             x2, [x2, #0xa98]
    // 0xb14284: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb14284: sub             lr, x0, #0xb85
    //     0xb14288: ldr             lr, [x21, lr, lsl #3]
    //     0xb1428c: blr             lr
    // 0xb14290: r1 = 60
    //     0xb14290: movz            x1, #0x3c
    // 0xb14294: branchIfSmi(r0, 0xb142a0)
    //     0xb14294: tbz             w0, #0, #0xb142a0
    // 0xb14298: r1 = LoadClassIdInstr(r0)
    //     0xb14298: ldur            x1, [x0, #-1]
    //     0xb1429c: ubfx            x1, x1, #0xc, #0x14
    // 0xb142a0: sub             x16, x1, #0x3c
    // 0xb142a4: cmp             x16, #1
    // 0xb142a8: b.hi            #0xb142c0
    // 0xb142ac: r1 = LoadInt32Instr(r0)
    //     0xb142ac: sbfx            x1, x0, #1, #0x1f
    //     0xb142b0: tbz             w0, #0, #0xb142b8
    //     0xb142b4: ldur            x1, [x0, #7]
    // 0xb142b8: mov             x5, x1
    // 0xb142bc: b               #0xb14304
    // 0xb142c0: cmp             w0, NULL
    // 0xb142c4: b.ne            #0xb142cc
    // 0xb142c8: r0 = ""
    //     0xb142c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb142cc: str             x0, [SP]
    // 0xb142d0: r0 = _interpolateSingle()
    //     0xb142d0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb142d4: mov             x1, x0
    // 0xb142d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb142d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb142dc: r0 = tryParse()
    //     0xb142dc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb142e0: cmp             w0, NULL
    // 0xb142e4: b.ne            #0xb142f0
    // 0xb142e8: r0 = 0
    //     0xb142e8: movz            x0, #0
    // 0xb142ec: b               #0xb14300
    // 0xb142f0: r1 = LoadInt32Instr(r0)
    //     0xb142f0: sbfx            x1, x0, #1, #0x1f
    //     0xb142f4: tbz             w0, #0, #0xb142fc
    //     0xb142f8: ldur            x1, [x0, #7]
    // 0xb142fc: mov             x0, x1
    // 0xb14300: mov             x5, x0
    // 0xb14304: ldur            x3, [fp, #-8]
    // 0xb14308: ldur            x4, [fp, #-0x10]
    // 0xb1430c: stur            x5, [fp, #-0x20]
    // 0xb14310: LoadField: r0 = r3->field_b
    //     0xb14310: ldur            w0, [x3, #0xb]
    // 0xb14314: r1 = LoadInt32Instr(r0)
    //     0xb14314: sbfx            x1, x0, #1, #0x1f
    // 0xb14318: mov             x0, x1
    // 0xb1431c: mov             x1, x4
    // 0xb14320: cmp             x1, x0
    // 0xb14324: b.hs            #0xb146f4
    // 0xb14328: LoadField: r0 = r3->field_f
    //     0xb14328: ldur            w0, [x3, #0xf]
    // 0xb1432c: DecompressPointer r0
    //     0xb1432c: add             x0, x0, HEAP, lsl #32
    // 0xb14330: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb14330: add             x16, x0, x4, lsl #2
    //     0xb14334: ldur            w1, [x16, #0xf]
    // 0xb14338: DecompressPointer r1
    //     0xb14338: add             x1, x1, HEAP, lsl #32
    // 0xb1433c: r0 = LoadClassIdInstr(r1)
    //     0xb1433c: ldur            x0, [x1, #-1]
    //     0xb14340: ubfx            x0, x0, #0xc, #0x14
    // 0xb14344: r2 = "name"
    //     0xb14344: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb14348: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb14348: sub             lr, x0, #0xb85
    //     0xb1434c: ldr             lr, [x21, lr, lsl #3]
    //     0xb14350: blr             lr
    // 0xb14354: cmp             w0, NULL
    // 0xb14358: b.ne            #0xb14408
    // 0xb1435c: ldur            x0, [fp, #-8]
    // 0xb14360: ldur            x3, [fp, #-0x10]
    // 0xb14364: r1 = Null
    //     0xb14364: mov             x1, NULL
    // 0xb14368: r2 = 4
    //     0xb14368: movz            x2, #0x4
    // 0xb1436c: r0 = AllocateArray()
    //     0xb1436c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb14370: mov             x3, x0
    // 0xb14374: stur            x3, [fp, #-0x28]
    // 0xb14378: r16 = "uid "
    //     0xb14378: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xb1437c: ldr             x16, [x16, #0x470]
    // 0xb14380: StoreField: r3->field_f = r16
    //     0xb14380: stur            w16, [x3, #0xf]
    // 0xb14384: ldur            x4, [fp, #-8]
    // 0xb14388: LoadField: r0 = r4->field_b
    //     0xb14388: ldur            w0, [x4, #0xb]
    // 0xb1438c: r1 = LoadInt32Instr(r0)
    //     0xb1438c: sbfx            x1, x0, #1, #0x1f
    // 0xb14390: mov             x0, x1
    // 0xb14394: ldur            x1, [fp, #-0x10]
    // 0xb14398: cmp             x1, x0
    // 0xb1439c: b.hs            #0xb146f8
    // 0xb143a0: LoadField: r0 = r4->field_f
    //     0xb143a0: ldur            w0, [x4, #0xf]
    // 0xb143a4: DecompressPointer r0
    //     0xb143a4: add             x0, x0, HEAP, lsl #32
    // 0xb143a8: ldur            x5, [fp, #-0x10]
    // 0xb143ac: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb143ac: add             x16, x0, x5, lsl #2
    //     0xb143b0: ldur            w1, [x16, #0xf]
    // 0xb143b4: DecompressPointer r1
    //     0xb143b4: add             x1, x1, HEAP, lsl #32
    // 0xb143b8: r0 = LoadClassIdInstr(r1)
    //     0xb143b8: ldur            x0, [x1, #-1]
    //     0xb143bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb143c0: r2 = "uid"
    //     0xb143c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb143c4: ldr             x2, [x2, #0xa98]
    // 0xb143c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb143c8: sub             lr, x0, #0xb85
    //     0xb143cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb143d0: blr             lr
    // 0xb143d4: ldur            x1, [fp, #-0x28]
    // 0xb143d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb143d8: add             x25, x1, #0x13
    //     0xb143dc: str             w0, [x25]
    //     0xb143e0: tbz             w0, #0, #0xb143fc
    //     0xb143e4: ldurb           w16, [x1, #-1]
    //     0xb143e8: ldurb           w17, [x0, #-1]
    //     0xb143ec: and             x16, x17, x16, lsr #2
    //     0xb143f0: tst             x16, HEAP, lsr #32
    //     0xb143f4: b.eq            #0xb143fc
    //     0xb143f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb143fc: ldur            x16, [fp, #-0x28]
    // 0xb14400: str             x16, [SP]
    // 0xb14404: r0 = _interpolate()
    //     0xb14404: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb14408: r1 = 60
    //     0xb14408: movz            x1, #0x3c
    // 0xb1440c: branchIfSmi(r0, 0xb14418)
    //     0xb1440c: tbz             w0, #0, #0xb14418
    // 0xb14410: r1 = LoadClassIdInstr(r0)
    //     0xb14410: ldur            x1, [x0, #-1]
    //     0xb14414: ubfx            x1, x1, #0xc, #0x14
    // 0xb14418: sub             x16, x1, #0x5e
    // 0xb1441c: cmp             x16, #1
    // 0xb14420: b.hi            #0xb1442c
    // 0xb14424: mov             x5, x0
    // 0xb14428: b               #0xb1445c
    // 0xb1442c: r1 = 60
    //     0xb1442c: movz            x1, #0x3c
    // 0xb14430: branchIfSmi(r0, 0xb1443c)
    //     0xb14430: tbz             w0, #0, #0xb1443c
    // 0xb14434: r1 = LoadClassIdInstr(r0)
    //     0xb14434: ldur            x1, [x0, #-1]
    //     0xb14438: ubfx            x1, x1, #0xc, #0x14
    // 0xb1443c: str             x0, [SP]
    // 0xb14440: mov             x0, x1
    // 0xb14444: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb14444: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb14448: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb14448: movz            x17, #0x5afa
    //     0xb1444c: add             lr, x0, x17
    //     0xb14450: ldr             lr, [x21, lr, lsl #3]
    //     0xb14454: blr             lr
    // 0xb14458: mov             x5, x0
    // 0xb1445c: ldur            x3, [fp, #-8]
    // 0xb14460: ldur            x4, [fp, #-0x10]
    // 0xb14464: stur            x5, [fp, #-0x28]
    // 0xb14468: LoadField: r0 = r3->field_b
    //     0xb14468: ldur            w0, [x3, #0xb]
    // 0xb1446c: r1 = LoadInt32Instr(r0)
    //     0xb1446c: sbfx            x1, x0, #1, #0x1f
    // 0xb14470: mov             x0, x1
    // 0xb14474: mov             x1, x4
    // 0xb14478: cmp             x1, x0
    // 0xb1447c: b.hs            #0xb146fc
    // 0xb14480: LoadField: r0 = r3->field_f
    //     0xb14480: ldur            w0, [x3, #0xf]
    // 0xb14484: DecompressPointer r0
    //     0xb14484: add             x0, x0, HEAP, lsl #32
    // 0xb14488: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb14488: add             x16, x0, x4, lsl #2
    //     0xb1448c: ldur            w1, [x16, #0xf]
    // 0xb14490: DecompressPointer r1
    //     0xb14490: add             x1, x1, HEAP, lsl #32
    // 0xb14494: r0 = LoadClassIdInstr(r1)
    //     0xb14494: ldur            x0, [x1, #-1]
    //     0xb14498: ubfx            x0, x0, #0xc, #0x14
    // 0xb1449c: r2 = "photo"
    //     0xb1449c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xb144a0: ldr             x2, [x2, #0xaa8]
    // 0xb144a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb144a4: sub             lr, x0, #0xb85
    //     0xb144a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb144ac: blr             lr
    // 0xb144b0: cmp             w0, NULL
    // 0xb144b4: b.ne            #0xb144bc
    // 0xb144b8: r0 = ""
    //     0xb144b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb144bc: r1 = 60
    //     0xb144bc: movz            x1, #0x3c
    // 0xb144c0: branchIfSmi(r0, 0xb144cc)
    //     0xb144c0: tbz             w0, #0, #0xb144cc
    // 0xb144c4: r1 = LoadClassIdInstr(r0)
    //     0xb144c4: ldur            x1, [x0, #-1]
    //     0xb144c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb144cc: sub             x16, x1, #0x5e
    // 0xb144d0: cmp             x16, #1
    // 0xb144d4: b.hi            #0xb144e0
    // 0xb144d8: mov             x5, x0
    // 0xb144dc: b               #0xb14510
    // 0xb144e0: r1 = 60
    //     0xb144e0: movz            x1, #0x3c
    // 0xb144e4: branchIfSmi(r0, 0xb144f0)
    //     0xb144e4: tbz             w0, #0, #0xb144f0
    // 0xb144e8: r1 = LoadClassIdInstr(r0)
    //     0xb144e8: ldur            x1, [x0, #-1]
    //     0xb144ec: ubfx            x1, x1, #0xc, #0x14
    // 0xb144f0: str             x0, [SP]
    // 0xb144f4: mov             x0, x1
    // 0xb144f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb144f8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb144fc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb144fc: movz            x17, #0x5afa
    //     0xb14500: add             lr, x0, x17
    //     0xb14504: ldr             lr, [x21, lr, lsl #3]
    //     0xb14508: blr             lr
    // 0xb1450c: mov             x5, x0
    // 0xb14510: ldur            x3, [fp, #-8]
    // 0xb14514: ldur            x4, [fp, #-0x10]
    // 0xb14518: stur            x5, [fp, #-0x30]
    // 0xb1451c: LoadField: r0 = r3->field_b
    //     0xb1451c: ldur            w0, [x3, #0xb]
    // 0xb14520: r1 = LoadInt32Instr(r0)
    //     0xb14520: sbfx            x1, x0, #1, #0x1f
    // 0xb14524: mov             x0, x1
    // 0xb14528: mov             x1, x4
    // 0xb1452c: cmp             x1, x0
    // 0xb14530: b.hs            #0xb14700
    // 0xb14534: LoadField: r0 = r3->field_f
    //     0xb14534: ldur            w0, [x3, #0xf]
    // 0xb14538: DecompressPointer r0
    //     0xb14538: add             x0, x0, HEAP, lsl #32
    // 0xb1453c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb1453c: add             x16, x0, x4, lsl #2
    //     0xb14540: ldur            w1, [x16, #0xf]
    // 0xb14544: DecompressPointer r1
    //     0xb14544: add             x1, x1, HEAP, lsl #32
    // 0xb14548: r0 = LoadClassIdInstr(r1)
    //     0xb14548: ldur            x0, [x1, #-1]
    //     0xb1454c: ubfx            x0, x0, #0xc, #0x14
    // 0xb14550: r2 = "total_vip_days"
    //     0xb14550: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cc48] "total_vip_days"
    //     0xb14554: ldr             x2, [x2, #0xc48]
    // 0xb14558: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb14558: sub             lr, x0, #0xb85
    //     0xb1455c: ldr             lr, [x21, lr, lsl #3]
    //     0xb14560: blr             lr
    // 0xb14564: r1 = 60
    //     0xb14564: movz            x1, #0x3c
    // 0xb14568: branchIfSmi(r0, 0xb14574)
    //     0xb14568: tbz             w0, #0, #0xb14574
    // 0xb1456c: r1 = LoadClassIdInstr(r0)
    //     0xb1456c: ldur            x1, [x0, #-1]
    //     0xb14570: ubfx            x1, x1, #0xc, #0x14
    // 0xb14574: sub             x16, x1, #0x3c
    // 0xb14578: cmp             x16, #1
    // 0xb1457c: b.hi            #0xb14590
    // 0xb14580: r1 = LoadInt32Instr(r0)
    //     0xb14580: sbfx            x1, x0, #1, #0x1f
    //     0xb14584: tbz             w0, #0, #0xb1458c
    //     0xb14588: ldur            x1, [x0, #7]
    // 0xb1458c: b               #0xb145d4
    // 0xb14590: cmp             w0, NULL
    // 0xb14594: b.ne            #0xb1459c
    // 0xb14598: r0 = ""
    //     0xb14598: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb1459c: str             x0, [SP]
    // 0xb145a0: r0 = _interpolateSingle()
    //     0xb145a0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb145a4: mov             x1, x0
    // 0xb145a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb145a8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb145ac: r0 = tryParse()
    //     0xb145ac: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb145b0: cmp             w0, NULL
    // 0xb145b4: b.ne            #0xb145c0
    // 0xb145b8: r0 = 0
    //     0xb145b8: movz            x0, #0
    // 0xb145bc: b               #0xb145d0
    // 0xb145c0: r1 = LoadInt32Instr(r0)
    //     0xb145c0: sbfx            x1, x0, #1, #0x1f
    //     0xb145c4: tbz             w0, #0, #0xb145cc
    //     0xb145c8: ldur            x1, [x0, #7]
    // 0xb145cc: mov             x0, x1
    // 0xb145d0: mov             x1, x0
    // 0xb145d4: ldur            x4, [fp, #-0x18]
    // 0xb145d8: ldur            x0, [fp, #-0x30]
    // 0xb145dc: ldur            x2, [fp, #-0x28]
    // 0xb145e0: ldur            x3, [fp, #-0x20]
    // 0xb145e4: r0 = _compact()
    //     0xb145e4: bl              #0xb11ab4  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_compact
    // 0xb145e8: r1 = Null
    //     0xb145e8: mov             x1, NULL
    // 0xb145ec: r2 = 4
    //     0xb145ec: movz            x2, #0x4
    // 0xb145f0: stur            x0, [fp, #-0x38]
    // 0xb145f4: r0 = AllocateArray()
    //     0xb145f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb145f8: mov             x1, x0
    // 0xb145fc: ldur            x0, [fp, #-0x38]
    // 0xb14600: StoreField: r1->field_f = r0
    //     0xb14600: stur            w0, [x1, #0xf]
    // 0xb14604: r16 = " hari VIP"
    //     0xb14604: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc50] " hari VIP"
    //     0xb14608: ldr             x16, [x16, #0xc50]
    // 0xb1460c: StoreField: r1->field_13 = r16
    //     0xb1460c: stur            w16, [x1, #0x13]
    // 0xb14610: str             x1, [SP]
    // 0xb14614: r0 = _interpolate()
    //     0xb14614: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb14618: stur            x0, [fp, #-0x38]
    // 0xb1461c: r0 = _Entry()
    //     0xb1461c: bl              #0xb11a88  ; Allocate_EntryStub -> _Entry (size=0x1c)
    // 0xb14620: mov             x2, x0
    // 0xb14624: ldur            x0, [fp, #-0x20]
    // 0xb14628: stur            x2, [fp, #-0x40]
    // 0xb1462c: StoreField: r2->field_7 = r0
    //     0xb1462c: stur            x0, [x2, #7]
    // 0xb14630: ldur            x0, [fp, #-0x28]
    // 0xb14634: StoreField: r2->field_f = r0
    //     0xb14634: stur            w0, [x2, #0xf]
    // 0xb14638: ldur            x0, [fp, #-0x30]
    // 0xb1463c: StoreField: r2->field_13 = r0
    //     0xb1463c: stur            w0, [x2, #0x13]
    // 0xb14640: ldur            x0, [fp, #-0x38]
    // 0xb14644: ArrayStore: r2[0] = r0  ; List_4
    //     0xb14644: stur            w0, [x2, #0x17]
    // 0xb14648: ldur            x0, [fp, #-0x18]
    // 0xb1464c: LoadField: r1 = r0->field_b
    //     0xb1464c: ldur            w1, [x0, #0xb]
    // 0xb14650: LoadField: r3 = r0->field_f
    //     0xb14650: ldur            w3, [x0, #0xf]
    // 0xb14654: DecompressPointer r3
    //     0xb14654: add             x3, x3, HEAP, lsl #32
    // 0xb14658: LoadField: r4 = r3->field_b
    //     0xb14658: ldur            w4, [x3, #0xb]
    // 0xb1465c: r3 = LoadInt32Instr(r1)
    //     0xb1465c: sbfx            x3, x1, #1, #0x1f
    // 0xb14660: stur            x3, [fp, #-0x20]
    // 0xb14664: r1 = LoadInt32Instr(r4)
    //     0xb14664: sbfx            x1, x4, #1, #0x1f
    // 0xb14668: cmp             x3, x1
    // 0xb1466c: b.ne            #0xb14678
    // 0xb14670: mov             x1, x0
    // 0xb14674: r0 = _growToNextCapacity()
    //     0xb14674: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb14678: ldur            x2, [fp, #-0x18]
    // 0xb1467c: ldur            x4, [fp, #-0x10]
    // 0xb14680: ldur            x3, [fp, #-0x20]
    // 0xb14684: add             x5, x3, #1
    // 0xb14688: lsl             x6, x5, #1
    // 0xb1468c: StoreField: r2->field_b = r6
    //     0xb1468c: stur            w6, [x2, #0xb]
    // 0xb14690: LoadField: r1 = r2->field_f
    //     0xb14690: ldur            w1, [x2, #0xf]
    // 0xb14694: DecompressPointer r1
    //     0xb14694: add             x1, x1, HEAP, lsl #32
    // 0xb14698: ldur            x0, [fp, #-0x40]
    // 0xb1469c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb1469c: add             x25, x1, x3, lsl #2
    //     0xb146a0: add             x25, x25, #0xf
    //     0xb146a4: str             w0, [x25]
    //     0xb146a8: tbz             w0, #0, #0xb146c4
    //     0xb146ac: ldurb           w16, [x1, #-1]
    //     0xb146b0: ldurb           w17, [x0, #-1]
    //     0xb146b4: and             x16, x17, x16, lsr #2
    //     0xb146b8: tst             x16, HEAP, lsr #32
    //     0xb146bc: b.eq            #0xb146c4
    //     0xb146c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb146c4: add             x5, x4, #1
    // 0xb146c8: mov             x3, x2
    // 0xb146cc: b               #0xb1423c
    // 0xb146d0: mov             x2, x3
    // 0xb146d4: mov             x0, x2
    // 0xb146d8: LeaveFrame
    //     0xb146d8: mov             SP, fp
    //     0xb146dc: ldp             fp, lr, [SP], #0x10
    // 0xb146e0: ret
    //     0xb146e0: ret             
    // 0xb146e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb146e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb146e8: b               #0xb141fc
    // 0xb146ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb146ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb146f0: b               #0xb14250
    // 0xb146f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb146f4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb146f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb146f8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb146fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb146fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb14700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb14700: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic, int) {
    // ** addr: 0xb14704, size: 0x19c
    // 0xb14704: EnterFrame
    //     0xb14704: stp             fp, lr, [SP, #-0x10]!
    //     0xb14708: mov             fp, SP
    // 0xb1470c: AllocStack(0x40)
    //     0xb1470c: sub             SP, SP, #0x40
    // 0xb14710: SetupParameters([dynamic _ /* r0 */])
    //     0xb14710: ldr             x0, [fp, #0x18]
    //     0xb14714: ldur            w1, [x0, #0x17]
    //     0xb14718: add             x1, x1, HEAP, lsl #32
    // 0xb1471c: CheckStackOverflow
    //     0xb1471c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14720: cmp             SP, x16
    //     0xb14724: b.ls            #0xb14880
    // 0xb14728: LoadField: r0 = r1->field_f
    //     0xb14728: ldur            w0, [x1, #0xf]
    // 0xb1472c: DecompressPointer r0
    //     0xb1472c: add             x0, x0, HEAP, lsl #32
    // 0xb14730: LoadField: r1 = r0->field_33
    //     0xb14730: ldur            x1, [x0, #0x33]
    // 0xb14734: ldr             x0, [fp, #0x10]
    // 0xb14738: r2 = LoadInt32Instr(r0)
    //     0xb14738: sbfx            x2, x0, #1, #0x1f
    //     0xb1473c: tbz             w0, #0, #0xb14744
    //     0xb14740: ldur            x2, [x0, #7]
    // 0xb14744: cmp             x2, x1
    // 0xb14748: r16 = true
    //     0xb14748: add             x16, NULL, #0x20  ; true
    // 0xb1474c: r17 = false
    //     0xb1474c: add             x17, NULL, #0x30  ; false
    // 0xb14750: csel            x0, x16, x17, eq
    // 0xb14754: stur            x0, [fp, #-8]
    // 0xb14758: tbnz            w0, #4, #0xb14764
    // 0xb1475c: d0 = 14.000000
    //     0xb1475c: fmov            d0, #14.00000000
    // 0xb14760: b               #0xb14768
    // 0xb14764: d0 = 5.000000
    //     0xb14764: fmov            d0, #5.00000000
    // 0xb14768: stur            d0, [fp, #-0x20]
    // 0xb1476c: r0 = Radius()
    //     0xb1476c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb14770: d0 = 999.000000
    //     0xb14770: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb14774: ldr             d0, [x17, #0x448]
    // 0xb14778: stur            x0, [fp, #-0x10]
    // 0xb1477c: StoreField: r0->field_7 = d0
    //     0xb1477c: stur            d0, [x0, #7]
    // 0xb14780: StoreField: r0->field_f = d0
    //     0xb14780: stur            d0, [x0, #0xf]
    // 0xb14784: r0 = BorderRadius()
    //     0xb14784: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb14788: mov             x2, x0
    // 0xb1478c: ldur            x0, [fp, #-0x10]
    // 0xb14790: stur            x2, [fp, #-0x18]
    // 0xb14794: StoreField: r2->field_7 = r0
    //     0xb14794: stur            w0, [x2, #7]
    // 0xb14798: StoreField: r2->field_b = r0
    //     0xb14798: stur            w0, [x2, #0xb]
    // 0xb1479c: StoreField: r2->field_f = r0
    //     0xb1479c: stur            w0, [x2, #0xf]
    // 0xb147a0: StoreField: r2->field_13 = r0
    //     0xb147a0: stur            w0, [x2, #0x13]
    // 0xb147a4: ldur            x0, [fp, #-8]
    // 0xb147a8: tbnz            w0, #4, #0xb147b8
    // 0xb147ac: d0 = 0.900000
    //     0xb147ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb147b0: ldr             d0, [x17, #0xfc0]
    // 0xb147b4: b               #0xb147c0
    // 0xb147b8: d0 = 0.350000
    //     0xb147b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb147bc: ldr             d0, [x17, #0x620]
    // 0xb147c0: ldur            d1, [fp, #-0x20]
    // 0xb147c4: r1 = Instance_Color
    //     0xb147c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb147c8: ldr             x1, [x1, #0x4e8]
    // 0xb147cc: r0 = withOpacity()
    //     0xb147cc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb147d0: stur            x0, [fp, #-8]
    // 0xb147d4: r0 = BoxDecoration()
    //     0xb147d4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb147d8: mov             x1, x0
    // 0xb147dc: ldur            x0, [fp, #-8]
    // 0xb147e0: stur            x1, [fp, #-0x10]
    // 0xb147e4: StoreField: r1->field_7 = r0
    //     0xb147e4: stur            w0, [x1, #7]
    // 0xb147e8: ldur            x0, [fp, #-0x18]
    // 0xb147ec: StoreField: r1->field_13 = r0
    //     0xb147ec: stur            w0, [x1, #0x13]
    // 0xb147f0: r0 = Instance_BoxShape
    //     0xb147f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb147f4: ldr             x0, [x0, #0x648]
    // 0xb147f8: StoreField: r1->field_23 = r0
    //     0xb147f8: stur            w0, [x1, #0x23]
    // 0xb147fc: ldur            d0, [fp, #-0x20]
    // 0xb14800: r0 = inline_Allocate_Double()
    //     0xb14800: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb14804: add             x0, x0, #0x10
    //     0xb14808: cmp             x2, x0
    //     0xb1480c: b.ls            #0xb14888
    //     0xb14810: str             x0, [THR, #0x60]  ; THR::top
    //     0xb14814: sub             x0, x0, #0xf
    //     0xb14818: movz            x2, #0xe15c
    //     0xb1481c: movk            x2, #0x3, lsl #16
    //     0xb14820: stur            x2, [x0, #-1]
    // 0xb14824: dmb             ishst
    // 0xb14828: StoreField: r0->field_7 = d0
    //     0xb14828: stur            d0, [x0, #7]
    // 0xb1482c: stur            x0, [fp, #-8]
    // 0xb14830: r0 = AnimatedContainer()
    //     0xb14830: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb14834: stur            x0, [fp, #-0x18]
    // 0xb14838: r16 = Instance_EdgeInsets
    //     0xb14838: add             x16, PP, #0x30, lsl #12  ; [pp+0x309b0] Obj!EdgeInsets@c274b1
    //     0xb1483c: ldr             x16, [x16, #0x9b0]
    // 0xb14840: ldur            lr, [fp, #-8]
    // 0xb14844: stp             lr, x16, [SP, #0x10]
    // 0xb14848: r16 = 5.000000
    //     0xb14848: add             x16, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xb1484c: ldr             x16, [x16, #0x790]
    // 0xb14850: ldur            lr, [fp, #-0x10]
    // 0xb14854: stp             lr, x16, [SP]
    // 0xb14858: mov             x1, x0
    // 0xb1485c: r2 = Instance_Duration
    //     0xb1485c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cd8] Obj!Duration@c635e1
    //     0xb14860: ldr             x2, [x2, #0xcd8]
    // 0xb14864: r4 = const [0, 0x6, 0x4, 0x2, decoration, 0x5, height, 0x4, margin, 0x2, width, 0x3, null]
    //     0xb14864: add             x4, PP, #0x38, lsl #12  ; [pp+0x38e68] List(13) [0, 0x6, 0x4, 0x2, "decoration", 0x5, "height", 0x4, "margin", 0x2, "width", 0x3, Null]
    //     0xb14868: ldr             x4, [x4, #0xe68]
    // 0xb1486c: r0 = AnimatedContainer()
    //     0xb1486c: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb14870: ldur            x0, [fp, #-0x18]
    // 0xb14874: LeaveFrame
    //     0xb14874: mov             SP, fp
    //     0xb14878: ldp             fp, lr, [SP], #0x10
    // 0xb1487c: ret
    //     0xb1487c: ret             
    // 0xb14880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14880: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14884: b               #0xb14728
    // 0xb14888: SaveReg d0
    //     0xb14888: str             q0, [SP, #-0x10]!
    // 0xb1488c: SaveReg r1
    //     0xb1488c: str             x1, [SP, #-8]!
    // 0xb14890: r0 = AllocateDouble()
    //     0xb14890: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb14894: RestoreReg r1
    //     0xb14894: ldr             x1, [SP], #8
    // 0xb14898: RestoreReg d0
    //     0xb14898: ldr             q0, [SP], #0x10
    // 0xb1489c: b               #0xb14828
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xb148a0, size: 0xa0
    // 0xb148a0: EnterFrame
    //     0xb148a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb148a4: mov             fp, SP
    // 0xb148a8: AllocStack(0x10)
    //     0xb148a8: sub             SP, SP, #0x10
    // 0xb148ac: SetupParameters([dynamic _ /* r0 */])
    //     0xb148ac: ldr             x0, [fp, #0x18]
    //     0xb148b0: ldur            w2, [x0, #0x17]
    //     0xb148b4: add             x2, x2, HEAP, lsl #32
    //     0xb148b8: stur            x2, [fp, #-0x10]
    // 0xb148bc: CheckStackOverflow
    //     0xb148bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb148c0: cmp             SP, x16
    //     0xb148c4: b.ls            #0xb14938
    // 0xb148c8: ldr             x0, [fp, #0x10]
    // 0xb148cc: r3 = LoadClassIdInstr(r0)
    //     0xb148cc: ldur            x3, [x0, #-1]
    //     0xb148d0: ubfx            x3, x3, #0xc, #0x14
    // 0xb148d4: stur            x3, [fp, #-8]
    // 0xb148d8: cmp             x3, #0xb97
    // 0xb148dc: b.ne            #0xb1490c
    // 0xb148e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb148e0: ldur            w1, [x0, #0x17]
    // 0xb148e4: DecompressPointer r1
    //     0xb148e4: add             x1, x1, HEAP, lsl #32
    // 0xb148e8: cmp             w1, NULL
    // 0xb148ec: b.eq            #0xb1490c
    // 0xb148f0: LoadField: r0 = r2->field_f
    //     0xb148f0: ldur            w0, [x2, #0xf]
    // 0xb148f4: DecompressPointer r0
    //     0xb148f4: add             x0, x0, HEAP, lsl #32
    // 0xb148f8: LoadField: r1 = r0->field_2f
    //     0xb148f8: ldur            w1, [x0, #0x2f]
    // 0xb148fc: DecompressPointer r1
    //     0xb148fc: add             x1, x1, HEAP, lsl #32
    // 0xb14900: cmp             w1, NULL
    // 0xb14904: b.eq            #0xb1490c
    // 0xb14908: r0 = cancel()
    //     0xb14908: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb1490c: ldur            x0, [fp, #-8]
    // 0xb14910: cmp             x0, #0xb94
    // 0xb14914: b.ne            #0xb14928
    // 0xb14918: ldur            x0, [fp, #-0x10]
    // 0xb1491c: LoadField: r1 = r0->field_f
    //     0xb1491c: ldur            w1, [x0, #0xf]
    // 0xb14920: DecompressPointer r1
    //     0xb14920: add             x1, x1, HEAP, lsl #32
    // 0xb14924: r0 = _armTimer()
    //     0xb14924: bl              #0xb14940  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_armTimer
    // 0xb14928: r0 = false
    //     0xb14928: add             x0, NULL, #0x30  ; false
    // 0xb1492c: LeaveFrame
    //     0xb1492c: mov             SP, fp
    //     0xb14930: ldp             fp, lr, [SP], #0x10
    // 0xb14934: ret
    //     0xb14934: ret             
    // 0xb14938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14938: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1493c: b               #0xb148c8
  }
  _ _armTimer(/* No info */) {
    // ** addr: 0xb14940, size: 0xa8
    // 0xb14940: EnterFrame
    //     0xb14940: stp             fp, lr, [SP, #-0x10]!
    //     0xb14944: mov             fp, SP
    // 0xb14948: AllocStack(0x10)
    //     0xb14948: sub             SP, SP, #0x10
    // 0xb1494c: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x8 */)
    //     0xb1494c: stur            x1, [fp, #-8]
    // 0xb14950: CheckStackOverflow
    //     0xb14950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14954: cmp             SP, x16
    //     0xb14958: b.ls            #0xb149e0
    // 0xb1495c: r1 = 1
    //     0xb1495c: movz            x1, #0x1
    // 0xb14960: r0 = AllocateContext()
    //     0xb14960: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb14964: mov             x2, x0
    // 0xb14968: ldur            x0, [fp, #-8]
    // 0xb1496c: stur            x2, [fp, #-0x10]
    // 0xb14970: StoreField: r2->field_f = r0
    //     0xb14970: stur            w0, [x2, #0xf]
    // 0xb14974: LoadField: r1 = r0->field_2f
    //     0xb14974: ldur            w1, [x0, #0x2f]
    // 0xb14978: DecompressPointer r1
    //     0xb14978: add             x1, x1, HEAP, lsl #32
    // 0xb1497c: cmp             w1, NULL
    // 0xb14980: b.eq            #0xb1498c
    // 0xb14984: r0 = cancel()
    //     0xb14984: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb14988: ldur            x0, [fp, #-8]
    // 0xb1498c: ldur            x2, [fp, #-0x10]
    // 0xb14990: r1 = Function '<anonymous closure>':.
    //     0xb14990: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbb0] AnonymousClosure: (0xb149e8), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_armTimer (0xb14940)
    //     0xb14994: ldr             x1, [x1, #0xbb0]
    // 0xb14998: r0 = AllocateClosure()
    //     0xb14998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb1499c: mov             x3, x0
    // 0xb149a0: r1 = Null
    //     0xb149a0: mov             x1, NULL
    // 0xb149a4: r2 = Instance_Duration
    //     0xb149a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb149a8: ldr             x2, [x2, #0xe0]
    // 0xb149ac: r0 = Timer.periodic()
    //     0xb149ac: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0xb149b0: ldur            x1, [fp, #-8]
    // 0xb149b4: StoreField: r1->field_2f = r0
    //     0xb149b4: stur            w0, [x1, #0x2f]
    //     0xb149b8: ldurb           w16, [x1, #-1]
    //     0xb149bc: ldurb           w17, [x0, #-1]
    //     0xb149c0: and             x16, x17, x16, lsr #2
    //     0xb149c4: tst             x16, HEAP, lsr #32
    //     0xb149c8: b.eq            #0xb149d0
    //     0xb149cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb149d0: r0 = Null
    //     0xb149d0: mov             x0, NULL
    // 0xb149d4: LeaveFrame
    //     0xb149d4: mov             SP, fp
    //     0xb149d8: ldp             fp, lr, [SP], #0x10
    // 0xb149dc: ret
    //     0xb149dc: ret             
    // 0xb149e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb149e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb149e4: b               #0xb1495c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb149e8, size: 0xa0
    // 0xb149e8: EnterFrame
    //     0xb149e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb149ec: mov             fp, SP
    // 0xb149f0: ldr             x0, [fp, #0x18]
    // 0xb149f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb149f4: ldur            w1, [x0, #0x17]
    // 0xb149f8: DecompressPointer r1
    //     0xb149f8: add             x1, x1, HEAP, lsl #32
    // 0xb149fc: CheckStackOverflow
    //     0xb149fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14a00: cmp             SP, x16
    //     0xb14a04: b.ls            #0xb14a80
    // 0xb14a08: LoadField: r0 = r1->field_f
    //     0xb14a08: ldur            w0, [x1, #0xf]
    // 0xb14a0c: DecompressPointer r0
    //     0xb14a0c: add             x0, x0, HEAP, lsl #32
    // 0xb14a10: LoadField: r1 = r0->field_f
    //     0xb14a10: ldur            w1, [x0, #0xf]
    // 0xb14a14: DecompressPointer r1
    //     0xb14a14: add             x1, x1, HEAP, lsl #32
    // 0xb14a18: cmp             w1, NULL
    // 0xb14a1c: b.eq            #0xb14a38
    // 0xb14a20: LoadField: r1 = r0->field_2b
    //     0xb14a20: ldur            w1, [x0, #0x2b]
    // 0xb14a24: DecompressPointer r1
    //     0xb14a24: add             x1, x1, HEAP, lsl #32
    // 0xb14a28: LoadField: r2 = r1->field_3b
    //     0xb14a28: ldur            w2, [x1, #0x3b]
    // 0xb14a2c: DecompressPointer r2
    //     0xb14a2c: add             x2, x2, HEAP, lsl #32
    // 0xb14a30: LoadField: r3 = r2->field_b
    //     0xb14a30: ldur            w3, [x2, #0xb]
    // 0xb14a34: cbnz            w3, #0xb14a48
    // 0xb14a38: r0 = Null
    //     0xb14a38: mov             x0, NULL
    // 0xb14a3c: LeaveFrame
    //     0xb14a3c: mov             SP, fp
    //     0xb14a40: ldp             fp, lr, [SP], #0x10
    // 0xb14a44: ret
    //     0xb14a44: ret             
    // 0xb14a48: LoadField: r2 = r0->field_33
    //     0xb14a48: ldur            x2, [x0, #0x33]
    // 0xb14a4c: ubfx            x2, x2, #0, #0x20
    // 0xb14a50: add             w0, w2, #1
    // 0xb14a54: and             w2, w0, #1
    // 0xb14a58: ubfx            x2, x2, #0, #0x20
    // 0xb14a5c: r3 = Instance_Cubic
    //     0xb14a5c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xb14a60: ldr             x3, [x3, #0x928]
    // 0xb14a64: r5 = Instance_Duration
    //     0xb14a64: add             x5, PP, #0x33, lsl #12  ; [pp+0x337e0] Obj!Duration@c635d1
    //     0xb14a68: ldr             x5, [x5, #0x7e0]
    // 0xb14a6c: r0 = animateToPage()
    //     0xb14a6c: bl              #0x8db994  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xb14a70: r0 = Null
    //     0xb14a70: mov             x0, NULL
    // 0xb14a74: LeaveFrame
    //     0xb14a74: mov             SP, fp
    //     0xb14a78: ldp             fp, lr, [SP], #0x10
    // 0xb14a7c: ret
    //     0xb14a7c: ret             
    // 0xb14a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14a80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14a84: b               #0xb14a08
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb14a88, size: 0x84
    // 0xb14a88: EnterFrame
    //     0xb14a88: stp             fp, lr, [SP, #-0x10]!
    //     0xb14a8c: mov             fp, SP
    // 0xb14a90: AllocStack(0x10)
    //     0xb14a90: sub             SP, SP, #0x10
    // 0xb14a94: SetupParameters([dynamic _ /* r0 */])
    //     0xb14a94: ldr             x0, [fp, #0x18]
    //     0xb14a98: ldur            w1, [x0, #0x17]
    //     0xb14a9c: add             x1, x1, HEAP, lsl #32
    //     0xb14aa0: stur            x1, [fp, #-8]
    // 0xb14aa4: CheckStackOverflow
    //     0xb14aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14aa8: cmp             SP, x16
    //     0xb14aac: b.ls            #0xb14b04
    // 0xb14ab0: r1 = 1
    //     0xb14ab0: movz            x1, #0x1
    // 0xb14ab4: r0 = AllocateContext()
    //     0xb14ab4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb14ab8: mov             x1, x0
    // 0xb14abc: ldur            x0, [fp, #-8]
    // 0xb14ac0: StoreField: r1->field_b = r0
    //     0xb14ac0: stur            w0, [x1, #0xb]
    // 0xb14ac4: ldr             x2, [fp, #0x10]
    // 0xb14ac8: StoreField: r1->field_f = r2
    //     0xb14ac8: stur            w2, [x1, #0xf]
    // 0xb14acc: LoadField: r3 = r0->field_f
    //     0xb14acc: ldur            w3, [x0, #0xf]
    // 0xb14ad0: DecompressPointer r3
    //     0xb14ad0: add             x3, x3, HEAP, lsl #32
    // 0xb14ad4: mov             x2, x1
    // 0xb14ad8: stur            x3, [fp, #-0x10]
    // 0xb14adc: r1 = Function '<anonymous closure>':.
    //     0xb14adc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbb8] AnonymousClosure: (0xb14b0c), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::build (0xb10c20)
    //     0xb14ae0: ldr             x1, [x1, #0xbb8]
    // 0xb14ae4: r0 = AllocateClosure()
    //     0xb14ae4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14ae8: ldur            x1, [fp, #-0x10]
    // 0xb14aec: mov             x2, x0
    // 0xb14af0: r0 = setState()
    //     0xb14af0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb14af4: r0 = Null
    //     0xb14af4: mov             x0, NULL
    // 0xb14af8: LeaveFrame
    //     0xb14af8: mov             SP, fp
    //     0xb14afc: ldp             fp, lr, [SP], #0x10
    // 0xb14b00: ret
    //     0xb14b00: ret             
    // 0xb14b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14b04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14b08: b               #0xb14ab0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb14b0c, size: 0x38
    // 0xb14b0c: ldr             x1, [SP]
    // 0xb14b10: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb14b10: ldur            w2, [x1, #0x17]
    // 0xb14b14: DecompressPointer r2
    //     0xb14b14: add             x2, x2, HEAP, lsl #32
    // 0xb14b18: LoadField: r1 = r2->field_b
    //     0xb14b18: ldur            w1, [x2, #0xb]
    // 0xb14b1c: DecompressPointer r1
    //     0xb14b1c: add             x1, x1, HEAP, lsl #32
    // 0xb14b20: LoadField: r3 = r1->field_f
    //     0xb14b20: ldur            w3, [x1, #0xf]
    // 0xb14b24: DecompressPointer r3
    //     0xb14b24: add             x3, x3, HEAP, lsl #32
    // 0xb14b28: LoadField: r0 = r2->field_f
    //     0xb14b28: ldur            w0, [x2, #0xf]
    // 0xb14b2c: DecompressPointer r0
    //     0xb14b2c: add             x0, x0, HEAP, lsl #32
    // 0xb14b30: r1 = LoadInt32Instr(r0)
    //     0xb14b30: sbfx            x1, x0, #1, #0x1f
    //     0xb14b34: tbz             w0, #0, #0xb14b3c
    //     0xb14b38: ldur            x1, [x0, #7]
    // 0xb14b3c: StoreField: r3->field_33 = r1
    //     0xb14b3c: stur            x1, [x3, #0x33]
    // 0xb14b40: ret
    //     0xb14b40: ret             
  }
  [closure] void _openUsers(dynamic) {
    // ** addr: 0xb14b44, size: 0x38
    // 0xb14b44: EnterFrame
    //     0xb14b44: stp             fp, lr, [SP, #-0x10]!
    //     0xb14b48: mov             fp, SP
    // 0xb14b4c: ldr             x0, [fp, #0x10]
    // 0xb14b50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14b50: ldur            w1, [x0, #0x17]
    // 0xb14b54: DecompressPointer r1
    //     0xb14b54: add             x1, x1, HEAP, lsl #32
    // 0xb14b58: CheckStackOverflow
    //     0xb14b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14b5c: cmp             SP, x16
    //     0xb14b60: b.ls            #0xb14b74
    // 0xb14b64: r0 = _openUsers()
    //     0xb14b64: bl              #0xb14b7c  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openUsers
    // 0xb14b68: LeaveFrame
    //     0xb14b68: mov             SP, fp
    //     0xb14b6c: ldp             fp, lr, [SP], #0x10
    // 0xb14b70: ret
    //     0xb14b70: ret             
    // 0xb14b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14b74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14b78: b               #0xb14b64
  }
  _ _openUsers(/* No info */) {
    // ** addr: 0xb14b7c, size: 0x90
    // 0xb14b7c: EnterFrame
    //     0xb14b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb14b80: mov             fp, SP
    // 0xb14b84: AllocStack(0x28)
    //     0xb14b84: sub             SP, SP, #0x28
    // 0xb14b88: CheckStackOverflow
    //     0xb14b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14b8c: cmp             SP, x16
    //     0xb14b90: b.ls            #0xb14c00
    // 0xb14b94: LoadField: r0 = r1->field_f
    //     0xb14b94: ldur            w0, [x1, #0xf]
    // 0xb14b98: DecompressPointer r0
    //     0xb14b98: add             x0, x0, HEAP, lsl #32
    // 0xb14b9c: stur            x0, [fp, #-8]
    // 0xb14ba0: cmp             w0, NULL
    // 0xb14ba4: b.eq            #0xb14c08
    // 0xb14ba8: r1 = Function '<anonymous closure>':.
    //     0xb14ba8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc0] AnonymousClosure: (0xb14c0c), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openUsers (0xb14b7c)
    //     0xb14bac: ldr             x1, [x1, #0xbc0]
    // 0xb14bb0: r2 = Null
    //     0xb14bb0: mov             x2, NULL
    // 0xb14bb4: r0 = AllocateClosure()
    //     0xb14bb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14bb8: r1 = Null
    //     0xb14bb8: mov             x1, NULL
    // 0xb14bbc: stur            x0, [fp, #-0x10]
    // 0xb14bc0: r0 = MaterialPageRoute()
    //     0xb14bc0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb14bc4: mov             x1, x0
    // 0xb14bc8: ldur            x2, [fp, #-0x10]
    // 0xb14bcc: stur            x0, [fp, #-0x10]
    // 0xb14bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb14bd0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb14bd4: r0 = MaterialPageRoute()
    //     0xb14bd4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb14bd8: ldur            x16, [fp, #-8]
    // 0xb14bdc: stp             x16, NULL, [SP, #8]
    // 0xb14be0: ldur            x16, [fp, #-0x10]
    // 0xb14be4: str             x16, [SP]
    // 0xb14be8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb14be8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb14bec: r0 = push()
    //     0xb14bec: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb14bf0: r0 = Null
    //     0xb14bf0: mov             x0, NULL
    // 0xb14bf4: LeaveFrame
    //     0xb14bf4: mov             SP, fp
    //     0xb14bf8: ldp             fp, lr, [SP], #0x10
    // 0xb14bfc: ret
    //     0xb14bfc: ret             
    // 0xb14c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14c04: b               #0xb14b94
    // 0xb14c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14c08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LevelingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb14c0c, size: 0xc
    // 0xb14c0c: r0 = Instance_LevelingPage
    //     0xb14c0c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cbc8] Obj!LevelingPage@c4d6e1
    //     0xb14c10: ldr             x0, [x0, #0xbc8]
    // 0xb14c14: ret
    //     0xb14c14: ret             
  }
  [closure] void _openDonors(dynamic) {
    // ** addr: 0xb14c18, size: 0x38
    // 0xb14c18: EnterFrame
    //     0xb14c18: stp             fp, lr, [SP, #-0x10]!
    //     0xb14c1c: mov             fp, SP
    // 0xb14c20: ldr             x0, [fp, #0x10]
    // 0xb14c24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14c24: ldur            w1, [x0, #0x17]
    // 0xb14c28: DecompressPointer r1
    //     0xb14c28: add             x1, x1, HEAP, lsl #32
    // 0xb14c2c: CheckStackOverflow
    //     0xb14c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14c30: cmp             SP, x16
    //     0xb14c34: b.ls            #0xb14c48
    // 0xb14c38: r0 = _openDonors()
    //     0xb14c38: bl              #0xb14c50  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openDonors
    // 0xb14c3c: LeaveFrame
    //     0xb14c3c: mov             SP, fp
    //     0xb14c40: ldp             fp, lr, [SP], #0x10
    // 0xb14c44: ret
    //     0xb14c44: ret             
    // 0xb14c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14c48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14c4c: b               #0xb14c38
  }
  _ _openDonors(/* No info */) {
    // ** addr: 0xb14c50, size: 0xa8
    // 0xb14c50: EnterFrame
    //     0xb14c50: stp             fp, lr, [SP, #-0x10]!
    //     0xb14c54: mov             fp, SP
    // 0xb14c58: AllocStack(0x28)
    //     0xb14c58: sub             SP, SP, #0x28
    // 0xb14c5c: SetupParameters(_TopDonaturCardState this /* r1 => r1, fp-0x8 */)
    //     0xb14c5c: stur            x1, [fp, #-8]
    // 0xb14c60: CheckStackOverflow
    //     0xb14c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14c64: cmp             SP, x16
    //     0xb14c68: b.ls            #0xb14cec
    // 0xb14c6c: r1 = 1
    //     0xb14c6c: movz            x1, #0x1
    // 0xb14c70: r0 = AllocateContext()
    //     0xb14c70: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb14c74: mov             x1, x0
    // 0xb14c78: ldur            x0, [fp, #-8]
    // 0xb14c7c: StoreField: r1->field_f = r0
    //     0xb14c7c: stur            w0, [x1, #0xf]
    // 0xb14c80: LoadField: r3 = r0->field_f
    //     0xb14c80: ldur            w3, [x0, #0xf]
    // 0xb14c84: DecompressPointer r3
    //     0xb14c84: add             x3, x3, HEAP, lsl #32
    // 0xb14c88: stur            x3, [fp, #-0x10]
    // 0xb14c8c: cmp             w3, NULL
    // 0xb14c90: b.eq            #0xb14cf4
    // 0xb14c94: mov             x2, x1
    // 0xb14c98: r1 = Function '<anonymous closure>':.
    //     0xb14c98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbd0] AnonymousClosure: (0xb14cf8), in [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_openDonors (0xb14c50)
    //     0xb14c9c: ldr             x1, [x1, #0xbd0]
    // 0xb14ca0: r0 = AllocateClosure()
    //     0xb14ca0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb14ca4: r1 = Null
    //     0xb14ca4: mov             x1, NULL
    // 0xb14ca8: stur            x0, [fp, #-8]
    // 0xb14cac: r0 = MaterialPageRoute()
    //     0xb14cac: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb14cb0: mov             x1, x0
    // 0xb14cb4: ldur            x2, [fp, #-8]
    // 0xb14cb8: stur            x0, [fp, #-8]
    // 0xb14cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb14cbc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb14cc0: r0 = MaterialPageRoute()
    //     0xb14cc0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb14cc4: ldur            x16, [fp, #-0x10]
    // 0xb14cc8: stp             x16, NULL, [SP, #8]
    // 0xb14ccc: ldur            x16, [fp, #-8]
    // 0xb14cd0: str             x16, [SP]
    // 0xb14cd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb14cd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb14cd8: r0 = push()
    //     0xb14cd8: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb14cdc: r0 = Null
    //     0xb14cdc: mov             x0, NULL
    // 0xb14ce0: LeaveFrame
    //     0xb14ce0: mov             SP, fp
    //     0xb14ce4: ldp             fp, lr, [SP], #0x10
    // 0xb14ce8: ret
    //     0xb14ce8: ret             
    // 0xb14cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14cf0: b               #0xb14c6c
    // 0xb14cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14cf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TopDonaturPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb14cf8, size: 0x58
    // 0xb14cf8: EnterFrame
    //     0xb14cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb14cfc: mov             fp, SP
    // 0xb14d00: AllocStack(0x8)
    //     0xb14d00: sub             SP, SP, #8
    // 0xb14d04: SetupParameters([dynamic _ /* r0 */])
    //     0xb14d04: ldr             x0, [fp, #0x18]
    //     0xb14d08: ldur            w1, [x0, #0x17]
    //     0xb14d0c: add             x1, x1, HEAP, lsl #32
    // 0xb14d10: LoadField: r0 = r1->field_f
    //     0xb14d10: ldur            w0, [x1, #0xf]
    // 0xb14d14: DecompressPointer r0
    //     0xb14d14: add             x0, x0, HEAP, lsl #32
    // 0xb14d18: LoadField: r1 = r0->field_b
    //     0xb14d18: ldur            w1, [x0, #0xb]
    // 0xb14d1c: DecompressPointer r1
    //     0xb14d1c: add             x1, x1, HEAP, lsl #32
    // 0xb14d20: cmp             w1, NULL
    // 0xb14d24: b.eq            #0xb14d4c
    // 0xb14d28: LoadField: r0 = r1->field_b
    //     0xb14d28: ldur            w0, [x1, #0xb]
    // 0xb14d2c: DecompressPointer r0
    //     0xb14d2c: add             x0, x0, HEAP, lsl #32
    // 0xb14d30: stur            x0, [fp, #-8]
    // 0xb14d34: r0 = TopDonaturPage()
    //     0xb14d34: bl              #0xb14d50  ; AllocateTopDonaturPageStub -> TopDonaturPage (size=0x10)
    // 0xb14d38: ldur            x1, [fp, #-8]
    // 0xb14d3c: StoreField: r0->field_b = r1
    //     0xb14d3c: stur            w1, [x0, #0xb]
    // 0xb14d40: LeaveFrame
    //     0xb14d40: mov             SP, fp
    //     0xb14d44: ldp             fp, lr, [SP], #0x10
    // 0xb14d48: ret
    //     0xb14d48: ret             
    // 0xb14d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14d4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd06e4c, size: 0xd8
    // 0xd06e4c: EnterFrame
    //     0xd06e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd06e50: mov             fp, SP
    // 0xd06e54: AllocStack(0x8)
    //     0xd06e54: sub             SP, SP, #8
    // 0xd06e58: SetupParameters(_TopDonaturCardState this /* r1 => r0, fp-0x8 */)
    //     0xd06e58: mov             x0, x1
    //     0xd06e5c: stur            x1, [fp, #-8]
    // 0xd06e60: CheckStackOverflow
    //     0xd06e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06e64: cmp             SP, x16
    //     0xd06e68: b.ls            #0xd06f18
    // 0xd06e6c: LoadField: r1 = r0->field_f
    //     0xd06e6c: ldur            w1, [x0, #0xf]
    // 0xd06e70: DecompressPointer r1
    //     0xd06e70: add             x1, x1, HEAP, lsl #32
    // 0xd06e74: cmp             w1, NULL
    // 0xd06e78: b.eq            #0xd06f20
    // 0xd06e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd06e7c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd06e80: r0 = _of()
    //     0xd06e80: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd06e84: LoadField: r1 = r0->field_7
    //     0xd06e84: ldur            w1, [x0, #7]
    // 0xd06e88: DecompressPointer r1
    //     0xd06e88: add             x1, x1, HEAP, lsl #32
    // 0xd06e8c: LoadField: d0 = r1->field_7
    //     0xd06e8c: ldur            d0, [x1, #7]
    // 0xd06e90: d1 = 600.000000
    //     0xd06e90: add             x17, PP, #0x25, lsl #12  ; [pp+0x25108] IMM: double(600) from 0x4082c00000000000
    //     0xd06e94: ldr             d1, [x17, #0x108]
    // 0xd06e98: fcmp            d0, d1
    // 0xd06e9c: r16 = true
    //     0xd06e9c: add             x16, NULL, #0x20  ; true
    // 0xd06ea0: r17 = false
    //     0xd06ea0: add             x17, NULL, #0x30  ; false
    // 0xd06ea4: csel            x0, x16, x17, ge
    // 0xd06ea8: ldur            x2, [fp, #-8]
    // 0xd06eac: LoadField: r1 = r2->field_3f
    //     0xd06eac: ldur            w1, [x2, #0x3f]
    // 0xd06eb0: DecompressPointer r1
    //     0xd06eb0: add             x1, x1, HEAP, lsl #32
    // 0xd06eb4: cmp             w0, w1
    // 0xd06eb8: b.ne            #0xd06ed0
    // 0xd06ebc: tbz             w0, #4, #0xd06f08
    // 0xd06ec0: LoadField: r1 = r2->field_2f
    //     0xd06ec0: ldur            w1, [x2, #0x2f]
    // 0xd06ec4: DecompressPointer r1
    //     0xd06ec4: add             x1, x1, HEAP, lsl #32
    // 0xd06ec8: cmp             w1, NULL
    // 0xd06ecc: b.ne            #0xd06f08
    // 0xd06ed0: StoreField: r2->field_3f = r0
    //     0xd06ed0: stur            w0, [x2, #0x3f]
    // 0xd06ed4: tbnz            w0, #4, #0xd06f00
    // 0xd06ed8: LoadField: r1 = r2->field_2f
    //     0xd06ed8: ldur            w1, [x2, #0x2f]
    // 0xd06edc: DecompressPointer r1
    //     0xd06edc: add             x1, x1, HEAP, lsl #32
    // 0xd06ee0: cmp             w1, NULL
    // 0xd06ee4: b.ne            #0xd06ef0
    // 0xd06ee8: mov             x1, x2
    // 0xd06eec: b               #0xd06ef8
    // 0xd06ef0: r0 = cancel()
    //     0xd06ef0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd06ef4: ldur            x1, [fp, #-8]
    // 0xd06ef8: StoreField: r1->field_2f = rNULL
    //     0xd06ef8: stur            NULL, [x1, #0x2f]
    // 0xd06efc: b               #0xd06f08
    // 0xd06f00: mov             x1, x2
    // 0xd06f04: r0 = _armTimer()
    //     0xd06f04: bl              #0xb14940  ; [package:animelovers/widgets/home/top_donatur_card.dart] _TopDonaturCardState::_armTimer
    // 0xd06f08: r0 = Null
    //     0xd06f08: mov             x0, NULL
    // 0xd06f0c: LeaveFrame
    //     0xd06f0c: mov             SP, fp
    //     0xd06f10: ldp             fp, lr, [SP], #0x10
    // 0xd06f14: ret
    //     0xd06f14: ret             
    // 0xd06f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd06f18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06f1c: b               #0xd06e6c
    // 0xd06f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd06f20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2ecf8, size: 0x7c
    // 0xd2ecf8: EnterFrame
    //     0xd2ecf8: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ecfc: mov             fp, SP
    // 0xd2ed00: AllocStack(0x8)
    //     0xd2ed00: sub             SP, SP, #8
    // 0xd2ed04: SetupParameters(_TopDonaturCardState this /* r1 => r0, fp-0x8 */)
    //     0xd2ed04: mov             x0, x1
    //     0xd2ed08: stur            x1, [fp, #-8]
    // 0xd2ed0c: CheckStackOverflow
    //     0xd2ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ed10: cmp             SP, x16
    //     0xd2ed14: b.ls            #0xd2ed6c
    // 0xd2ed18: LoadField: r1 = r0->field_2f
    //     0xd2ed18: ldur            w1, [x0, #0x2f]
    // 0xd2ed1c: DecompressPointer r1
    //     0xd2ed1c: add             x1, x1, HEAP, lsl #32
    // 0xd2ed20: cmp             w1, NULL
    // 0xd2ed24: b.eq            #0xd2ed30
    // 0xd2ed28: r0 = cancel()
    //     0xd2ed28: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2ed2c: ldur            x0, [fp, #-8]
    // 0xd2ed30: LoadField: r1 = r0->field_2b
    //     0xd2ed30: ldur            w1, [x0, #0x2b]
    // 0xd2ed34: DecompressPointer r1
    //     0xd2ed34: add             x1, x1, HEAP, lsl #32
    // 0xd2ed38: r0 = dispose()
    //     0xd2ed38: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2ed3c: ldur            x0, [fp, #-8]
    // 0xd2ed40: LoadField: r1 = r0->field_3b
    //     0xd2ed40: ldur            w1, [x0, #0x3b]
    // 0xd2ed44: DecompressPointer r1
    //     0xd2ed44: add             x1, x1, HEAP, lsl #32
    // 0xd2ed48: cmp             w1, NULL
    // 0xd2ed4c: b.eq            #0xd2ed54
    // 0xd2ed50: r0 = dispose()
    //     0xd2ed50: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2ed54: ldur            x1, [fp, #-8]
    // 0xd2ed58: r0 = dispose()
    //     0xd2ed58: bl              #0xd2ed74  ; [dart:mixin_deduplication] _MixinApplication525&State&SingleTickerProviderStateMixin::dispose
    // 0xd2ed5c: r0 = Null
    //     0xd2ed5c: mov             x0, NULL
    // 0xd2ed60: LeaveFrame
    //     0xd2ed60: mov             SP, fp
    //     0xd2ed64: ldp             fp, lr, [SP], #0x10
    // 0xd2ed68: ret
    //     0xd2ed68: ret             
    // 0xd2ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2ed6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2ed70: b               #0xd2ed18
  }
  _ _TopDonaturCardState(/* No info */) {
    // ** addr: 0xd585b0, size: 0xdc
    // 0xd585b0: EnterFrame
    //     0xd585b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd585b4: mov             fp, SP
    // 0xd585b8: AllocStack(0x10)
    //     0xd585b8: sub             SP, SP, #0x10
    // 0xd585bc: r2 = false
    //     0xd585bc: add             x2, NULL, #0x30  ; false
    // 0xd585c0: stur            x1, [fp, #-8]
    // 0xd585c4: CheckStackOverflow
    //     0xd585c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd585c8: cmp             SP, x16
    //     0xd585cc: b.ls            #0xd58684
    // 0xd585d0: r0 = LoadStaticField(0xa9c)
    //     0xd585d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd585d4: ldr             x0, [x0, #0x1538]
    // 0xd585d8: StoreField: r1->field_1b = r0
    //     0xd585d8: stur            w0, [x1, #0x1b]
    //     0xd585dc: ldurb           w16, [x1, #-1]
    //     0xd585e0: ldurb           w17, [x0, #-1]
    //     0xd585e4: and             x16, x17, x16, lsr #2
    //     0xd585e8: tst             x16, HEAP, lsr #32
    //     0xd585ec: b.eq            #0xd585f4
    //     0xd585f0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd585f4: r0 = LoadStaticField(0xaa0)
    //     0xd585f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd585f8: ldr             x0, [x0, #0x1540]
    // 0xd585fc: StoreField: r1->field_1f = r0
    //     0xd585fc: stur            w0, [x1, #0x1f]
    //     0xd58600: ldurb           w16, [x1, #-1]
    //     0xd58604: ldurb           w17, [x0, #-1]
    //     0xd58608: and             x16, x17, x16, lsr #2
    //     0xd5860c: tst             x16, HEAP, lsr #32
    //     0xd58610: b.eq            #0xd58618
    //     0xd58614: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58618: StoreField: r1->field_23 = r2
    //     0xd58618: stur            w2, [x1, #0x23]
    // 0xd5861c: StoreField: r1->field_27 = r2
    //     0xd5861c: stur            w2, [x1, #0x27]
    // 0xd58620: StoreField: r1->field_33 = rZR
    //     0xd58620: stur            xzr, [x1, #0x33]
    // 0xd58624: StoreField: r1->field_3f = r2
    //     0xd58624: stur            w2, [x1, #0x3f]
    // 0xd58628: r0 = PageController()
    //     0xd58628: bl              #0x8dbdb0  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0xd5862c: stur            x0, [fp, #-0x10]
    // 0xd58630: StoreField: r0->field_3f = rZR
    //     0xd58630: stur            xzr, [x0, #0x3f]
    // 0xd58634: r1 = true
    //     0xd58634: add             x1, NULL, #0x20  ; true
    // 0xd58638: StoreField: r0->field_47 = r1
    //     0xd58638: stur            w1, [x0, #0x47]
    // 0xd5863c: d0 = 1.000000
    //     0xd5863c: fmov            d0, #1.00000000
    // 0xd58640: StoreField: r0->field_4b = d0
    //     0xd58640: stur            d0, [x0, #0x4b]
    // 0xd58644: mov             x1, x0
    // 0xd58648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58648: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5864c: r0 = ScrollController()
    //     0xd5864c: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd58650: ldur            x0, [fp, #-0x10]
    // 0xd58654: ldur            x1, [fp, #-8]
    // 0xd58658: StoreField: r1->field_2b = r0
    //     0xd58658: stur            w0, [x1, #0x2b]
    //     0xd5865c: ldurb           w16, [x1, #-1]
    //     0xd58660: ldurb           w17, [x0, #-1]
    //     0xd58664: and             x16, x17, x16, lsr #2
    //     0xd58668: tst             x16, HEAP, lsr #32
    //     0xd5866c: b.eq            #0xd58674
    //     0xd58670: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd58674: r0 = Null
    //     0xd58674: mov             x0, NULL
    // 0xd58678: LeaveFrame
    //     0xd58678: mov             SP, fp
    //     0xd5867c: ldp             fp, lr, [SP], #0x10
    // 0xd58680: ret
    //     0xd58680: ret             
    // 0xd58684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58684: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58688: b               #0xd585d0
  }
}
