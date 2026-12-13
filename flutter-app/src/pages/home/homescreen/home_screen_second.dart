// lib: , url: package:animelovers/pages/home/homescreen/home_screen_second.dart

// class id: 1048630, size: 0x8
class :: {

  static _ jadwalAutoReload(/* No info */) {
    // ** addr: 0xcdd15c, size: 0xbc
    // 0xcdd15c: EnterFrame
    //     0xcdd15c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd160: mov             fp, SP
    // 0xcdd164: mov             x4, x1
    // 0xcdd168: mov             x0, x2
    // 0xcdd16c: mov             x2, x5
    // 0xcdd170: mov             x1, x6
    // 0xcdd174: CheckStackOverflow
    //     0xcdd174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd178: cmp             SP, x16
    //     0xcdd17c: b.ls            #0xcdd210
    // 0xcdd180: tbnz            w7, #4, #0xcdd194
    // 0xcdd184: r0 = true
    //     0xcdd184: add             x0, NULL, #0x20  ; true
    // 0xcdd188: LeaveFrame
    //     0xcdd188: mov             SP, fp
    //     0xcdd18c: ldp             fp, lr, [SP], #0x10
    // 0xcdd190: ret
    //     0xcdd190: ret             
    // 0xcdd194: tbnz            w4, #4, #0xcdd1a8
    // 0xcdd198: r0 = false
    //     0xcdd198: add             x0, NULL, #0x30  ; false
    // 0xcdd19c: LeaveFrame
    //     0xcdd19c: mov             SP, fp
    //     0xcdd1a0: ldp             fp, lr, [SP], #0x10
    // 0xcdd1a4: ret
    //     0xcdd1a4: ret             
    // 0xcdd1a8: tbz             w3, #4, #0xcdd1bc
    // 0xcdd1ac: r0 = true
    //     0xcdd1ac: add             x0, NULL, #0x20  ; true
    // 0xcdd1b0: LeaveFrame
    //     0xcdd1b0: mov             SP, fp
    //     0xcdd1b4: ldp             fp, lr, [SP], #0x10
    // 0xcdd1b8: ret
    //     0xcdd1b8: ret             
    // 0xcdd1bc: tbz             w0, #4, #0xcdd1d0
    // 0xcdd1c0: r0 = false
    //     0xcdd1c0: add             x0, NULL, #0x30  ; false
    // 0xcdd1c4: LeaveFrame
    //     0xcdd1c4: mov             SP, fp
    //     0xcdd1c8: ldp             fp, lr, [SP], #0x10
    // 0xcdd1cc: ret
    //     0xcdd1cc: ret             
    // 0xcdd1d0: cmp             w2, NULL
    // 0xcdd1d4: b.ne            #0xcdd1e0
    // 0xcdd1d8: r0 = true
    //     0xcdd1d8: add             x0, NULL, #0x20  ; true
    // 0xcdd1dc: b               #0xcdd204
    // 0xcdd1e0: r0 = difference()
    //     0xcdd1e0: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xcdd1e4: LoadField: r1 = r0->field_7
    //     0xcdd1e4: ldur            x1, [x0, #7]
    // 0xcdd1e8: r17 = 60000000
    //     0xcdd1e8: movz            x17, #0x8700
    //     0xcdd1ec: movk            x17, #0x393, lsl #16
    // 0xcdd1f0: cmp             x1, x17
    // 0xcdd1f4: r16 = true
    //     0xcdd1f4: add             x16, NULL, #0x20  ; true
    // 0xcdd1f8: r17 = false
    //     0xcdd1f8: add             x17, NULL, #0x30  ; false
    // 0xcdd1fc: csel            x2, x16, x17, ge
    // 0xcdd200: mov             x0, x2
    // 0xcdd204: LeaveFrame
    //     0xcdd204: mov             SP, fp
    //     0xcdd208: ldp             fp, lr, [SP], #0x10
    // 0xcdd20c: ret
    //     0xcdd20c: ret             
    // 0xcdd210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd210: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd214: b               #0xcdd180
  }
}

// class id: 2529, size: 0x20, field offset: 0x8
class TimedMemo<X0> extends Object {

  _ load(/* No info */) {
    // ** addr: 0x95da74, size: 0x20c
    // 0x95da74: EnterFrame
    //     0x95da74: stp             fp, lr, [SP, #-0x10]!
    //     0x95da78: mov             fp, SP
    // 0x95da7c: AllocStack(0x50)
    //     0x95da7c: sub             SP, SP, #0x50
    // 0x95da80: SetupParameters(TimedMemo<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95da80: mov             x0, x2
    //     0x95da84: stur            x1, [fp, #-8]
    //     0x95da88: stur            x2, [fp, #-0x10]
    //     0x95da8c: stur            x3, [fp, #-0x18]
    // 0x95da90: CheckStackOverflow
    //     0x95da90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95da94: cmp             SP, x16
    //     0x95da98: b.ls            #0x95dc78
    // 0x95da9c: r1 = 2
    //     0x95da9c: movz            x1, #0x2
    // 0x95daa0: r0 = AllocateContext()
    //     0x95daa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95daa4: mov             x4, x0
    // 0x95daa8: ldur            x3, [fp, #-8]
    // 0x95daac: stur            x4, [fp, #-0x28]
    // 0x95dab0: StoreField: r4->field_f = r3
    //     0x95dab0: stur            w3, [x4, #0xf]
    // 0x95dab4: LoadField: r5 = r3->field_7
    //     0x95dab4: ldur            w5, [x3, #7]
    // 0x95dab8: DecompressPointer r5
    //     0x95dab8: add             x5, x5, HEAP, lsl #32
    // 0x95dabc: ldur            x0, [fp, #-0x10]
    // 0x95dac0: mov             x2, x5
    // 0x95dac4: stur            x5, [fp, #-0x20]
    // 0x95dac8: r1 = Null
    //     0x95dac8: mov             x1, NULL
    // 0x95dacc: r8 = (dynamic this) => Future<X0>
    //     0x95dacc: add             x8, PP, #0x54, lsl #12  ; [pp+0x54d48] FunctionType: (dynamic this) => Future<X0>
    //     0x95dad0: ldr             x8, [x8, #0xd48]
    // 0x95dad4: LoadField: r9 = r8->field_7
    //     0x95dad4: ldur            x9, [x8, #7]
    // 0x95dad8: r3 = Null
    //     0x95dad8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d50] Null
    //     0x95dadc: ldr             x3, [x3, #0xd50]
    // 0x95dae0: blr             x9
    // 0x95dae4: ldur            x0, [fp, #-8]
    // 0x95dae8: LoadField: r1 = r0->field_1b
    //     0x95dae8: ldur            w1, [x0, #0x1b]
    // 0x95daec: DecompressPointer r1
    //     0x95daec: add             x1, x1, HEAP, lsl #32
    // 0x95daf0: cmp             w1, NULL
    // 0x95daf4: b.eq            #0x95db08
    // 0x95daf8: mov             x0, x1
    // 0x95dafc: LeaveFrame
    //     0x95dafc: mov             SP, fp
    //     0x95db00: ldp             fp, lr, [SP], #0x10
    // 0x95db04: ret
    //     0x95db04: ret             
    // 0x95db08: ldur            x2, [fp, #-0x18]
    // 0x95db0c: mov             x1, x0
    // 0x95db10: r0 = fresh()
    //     0x95db10: bl              #0x95ddcc  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::fresh
    // 0x95db14: mov             x2, x0
    // 0x95db18: ldur            x0, [fp, #-0x18]
    // 0x95db1c: stur            x2, [fp, #-0x30]
    // 0x95db20: tbz             w0, #4, #0x95db80
    // 0x95db24: cmp             w2, NULL
    // 0x95db28: b.eq            #0x95db80
    // 0x95db2c: ldur            x1, [fp, #-0x20]
    // 0x95db30: r0 = _Future()
    //     0x95db30: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x95db34: stur            x0, [fp, #-0x18]
    // 0x95db38: StoreField: r0->field_b = rZR
    //     0x95db38: stur            xzr, [x0, #0xb]
    // 0x95db3c: r0 = LoadStaticField(0x3a0)
    //     0x95db3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95db40: ldr             x0, [x0, #0x740]
    // 0x95db44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95db48: cmp             w0, w16
    // 0x95db4c: b.ne            #0x95db58
    // 0x95db50: r2 = _current
    //     0x95db50: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x95db54: r0 = InitLateStaticField()
    //     0x95db54: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x95db58: mov             x1, x0
    // 0x95db5c: ldur            x0, [fp, #-0x18]
    // 0x95db60: StoreField: r0->field_13 = r1
    //     0x95db60: stur            w1, [x0, #0x13]
    // 0x95db64: mov             x1, x0
    // 0x95db68: ldur            x2, [fp, #-0x30]
    // 0x95db6c: r0 = _asyncComplete()
    //     0x95db6c: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x95db70: ldur            x0, [fp, #-0x18]
    // 0x95db74: LeaveFrame
    //     0x95db74: mov             SP, fp
    //     0x95db78: ldp             fp, lr, [SP], #0x10
    // 0x95db7c: ret
    //     0x95db7c: ret             
    // 0x95db80: ldur            x0, [fp, #-8]
    // 0x95db84: ldur            x2, [fp, #-0x28]
    // 0x95db88: ldur            x1, [fp, #-0x20]
    // 0x95db8c: r0 = _Future()
    //     0x95db8c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x95db90: stur            x0, [fp, #-0x18]
    // 0x95db94: StoreField: r0->field_b = rZR
    //     0x95db94: stur            xzr, [x0, #0xb]
    // 0x95db98: r0 = LoadStaticField(0x3a0)
    //     0x95db98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95db9c: ldr             x0, [x0, #0x740]
    // 0x95dba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95dba4: cmp             w0, w16
    // 0x95dba8: b.ne            #0x95dbb4
    // 0x95dbac: r2 = _current
    //     0x95dbac: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x95dbb0: r0 = InitLateStaticField()
    //     0x95dbb0: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x95dbb4: mov             x1, x0
    // 0x95dbb8: ldur            x0, [fp, #-0x18]
    // 0x95dbbc: StoreField: r0->field_13 = r1
    //     0x95dbbc: stur            w1, [x0, #0x13]
    // 0x95dbc0: ldur            x1, [fp, #-0x20]
    // 0x95dbc4: r0 = _AsyncCompleter()
    //     0x95dbc4: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x95dbc8: ldur            x3, [fp, #-0x18]
    // 0x95dbcc: StoreField: r0->field_b = r3
    //     0x95dbcc: stur            w3, [x0, #0xb]
    // 0x95dbd0: ldur            x4, [fp, #-0x28]
    // 0x95dbd4: StoreField: r4->field_13 = r0
    //     0x95dbd4: stur            w0, [x4, #0x13]
    //     0x95dbd8: ldurb           w16, [x4, #-1]
    //     0x95dbdc: ldurb           w17, [x0, #-1]
    //     0x95dbe0: and             x16, x17, x16, lsr #2
    //     0x95dbe4: tst             x16, HEAP, lsr #32
    //     0x95dbe8: b.eq            #0x95dbf0
    //     0x95dbec: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x95dbf0: mov             x0, x3
    // 0x95dbf4: ldur            x1, [fp, #-8]
    // 0x95dbf8: StoreField: r1->field_1b = r0
    //     0x95dbf8: stur            w0, [x1, #0x1b]
    //     0x95dbfc: ldurb           w16, [x1, #-1]
    //     0x95dc00: ldurb           w17, [x0, #-1]
    //     0x95dc04: and             x16, x17, x16, lsr #2
    //     0x95dc08: tst             x16, HEAP, lsr #32
    //     0x95dc0c: b.eq            #0x95dc14
    //     0x95dc10: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95dc14: ldur            x1, [fp, #-0x20]
    // 0x95dc18: ldur            x2, [fp, #-0x10]
    // 0x95dc1c: r0 = Future.sync()
    //     0x95dc1c: bl              #0x75d6d0  ; [dart:async] Future::Future.sync
    // 0x95dc20: ldur            x2, [fp, #-0x28]
    // 0x95dc24: ldur            x3, [fp, #-0x20]
    // 0x95dc28: r1 = Function '<anonymous closure>':.
    //     0x95dc28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d60] AnonymousClosure: (0x95dce8), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::load (0x95da74)
    //     0x95dc2c: ldr             x1, [x1, #0xd60]
    // 0x95dc30: stur            x0, [fp, #-8]
    // 0x95dc34: r0 = AllocateClosureTA()
    //     0x95dc34: bl              #0xfab9c8  ; AllocateClosureTAStub
    // 0x95dc38: ldur            x2, [fp, #-0x28]
    // 0x95dc3c: r1 = Function '<anonymous closure>':.
    //     0x95dc3c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d68] AnonymousClosure: (0x95dc80), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::load (0x95da74)
    //     0x95dc40: ldr             x1, [x1, #0xd68]
    // 0x95dc44: stur            x0, [fp, #-0x10]
    // 0x95dc48: r0 = AllocateClosure()
    //     0x95dc48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95dc4c: r16 = <Null?>
    //     0x95dc4c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x95dc50: ldur            lr, [fp, #-8]
    // 0x95dc54: stp             lr, x16, [SP, #0x10]
    // 0x95dc58: ldur            x16, [fp, #-0x10]
    // 0x95dc5c: stp             x0, x16, [SP]
    // 0x95dc60: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x95dc60: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x95dc64: r0 = then()
    //     0x95dc64: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x95dc68: ldur            x0, [fp, #-0x18]
    // 0x95dc6c: LeaveFrame
    //     0x95dc6c: mov             SP, fp
    //     0x95dc70: ldp             fp, lr, [SP], #0x10
    // 0x95dc74: ret
    //     0x95dc74: ret             
    // 0x95dc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95dc78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95dc7c: b               #0x95da9c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x95dc80, size: 0x68
    // 0x95dc80: EnterFrame
    //     0x95dc80: stp             fp, lr, [SP, #-0x10]!
    //     0x95dc84: mov             fp, SP
    // 0x95dc88: AllocStack(0x8)
    //     0x95dc88: sub             SP, SP, #8
    // 0x95dc8c: SetupParameters([dynamic _ /* r0 */])
    //     0x95dc8c: ldr             x0, [fp, #0x20]
    //     0x95dc90: ldur            w1, [x0, #0x17]
    //     0x95dc94: add             x1, x1, HEAP, lsl #32
    // 0x95dc98: CheckStackOverflow
    //     0x95dc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dc9c: cmp             SP, x16
    //     0x95dca0: b.ls            #0x95dce0
    // 0x95dca4: LoadField: r0 = r1->field_f
    //     0x95dca4: ldur            w0, [x1, #0xf]
    // 0x95dca8: DecompressPointer r0
    //     0x95dca8: add             x0, x0, HEAP, lsl #32
    // 0x95dcac: StoreField: r0->field_1b = rNULL
    //     0x95dcac: stur            NULL, [x0, #0x1b]
    // 0x95dcb0: LoadField: r0 = r1->field_13
    //     0x95dcb0: ldur            w0, [x1, #0x13]
    // 0x95dcb4: DecompressPointer r0
    //     0x95dcb4: add             x0, x0, HEAP, lsl #32
    // 0x95dcb8: ldr             x16, [fp, #0x10]
    // 0x95dcbc: str             x16, [SP]
    // 0x95dcc0: mov             x1, x0
    // 0x95dcc4: ldr             x2, [fp, #0x18]
    // 0x95dcc8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x95dcc8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x95dccc: r0 = completeError()
    //     0x95dccc: bl              #0x5b34dc  ; [dart:async] _Completer::completeError
    // 0x95dcd0: r0 = Null
    //     0x95dcd0: mov             x0, NULL
    // 0x95dcd4: LeaveFrame
    //     0x95dcd4: mov             SP, fp
    //     0x95dcd8: ldp             fp, lr, [SP], #0x10
    // 0x95dcdc: ret
    //     0x95dcdc: ret             
    // 0x95dce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95dce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95dce4: b               #0x95dca4
  }
  [closure] Null <anonymous closure>(dynamic, X0) {
    // ** addr: 0x95dce8, size: 0xe4
    // 0x95dce8: EnterFrame
    //     0x95dce8: stp             fp, lr, [SP, #-0x10]!
    //     0x95dcec: mov             fp, SP
    // 0x95dcf0: AllocStack(0x20)
    //     0x95dcf0: sub             SP, SP, #0x20
    // 0x95dcf4: SetupParameters([dynamic _ /* r0 */])
    //     0x95dcf4: ldr             x0, [fp, #0x18]
    //     0x95dcf8: ldur            w1, [x0, #0x17]
    //     0x95dcfc: add             x1, x1, HEAP, lsl #32
    //     0x95dd00: stur            x1, [fp, #-0x10]
    // 0x95dd04: CheckStackOverflow
    //     0x95dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dd08: cmp             SP, x16
    //     0x95dd0c: b.ls            #0x95ddc4
    // 0x95dd10: LoadField: r2 = r1->field_f
    //     0x95dd10: ldur            w2, [x1, #0xf]
    // 0x95dd14: DecompressPointer r2
    //     0x95dd14: add             x2, x2, HEAP, lsl #32
    // 0x95dd18: ldr             x0, [fp, #0x10]
    // 0x95dd1c: stur            x2, [fp, #-8]
    // 0x95dd20: StoreField: r2->field_13 = r0
    //     0x95dd20: stur            w0, [x2, #0x13]
    //     0x95dd24: tbz             w0, #0, #0x95dd40
    //     0x95dd28: ldurb           w16, [x2, #-1]
    //     0x95dd2c: ldurb           w17, [x0, #-1]
    //     0x95dd30: and             x16, x17, x16, lsr #2
    //     0x95dd34: tst             x16, HEAP, lsr #32
    //     0x95dd38: b.eq            #0x95dd40
    //     0x95dd3c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95dd40: r0 = DateTime()
    //     0x95dd40: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x95dd44: mov             x1, x0
    // 0x95dd48: r0 = false
    //     0x95dd48: add             x0, NULL, #0x30  ; false
    // 0x95dd4c: stur            x1, [fp, #-0x18]
    // 0x95dd50: StoreField: r1->field_7 = r0
    //     0x95dd50: stur            w0, [x1, #7]
    // 0x95dd54: r0 = _getCurrentMicros()
    //     0x95dd54: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x95dd58: r1 = LoadInt32Instr(r0)
    //     0x95dd58: sbfx            x1, x0, #1, #0x1f
    //     0x95dd5c: tbz             w0, #0, #0x95dd64
    //     0x95dd60: ldur            x1, [x0, #7]
    // 0x95dd64: ldur            x0, [fp, #-0x18]
    // 0x95dd68: StoreField: r0->field_b = r1
    //     0x95dd68: stur            x1, [x0, #0xb]
    // 0x95dd6c: ldur            x1, [fp, #-8]
    // 0x95dd70: ArrayStore: r1[0] = r0  ; List_4
    //     0x95dd70: stur            w0, [x1, #0x17]
    //     0x95dd74: ldurb           w16, [x1, #-1]
    //     0x95dd78: ldurb           w17, [x0, #-1]
    //     0x95dd7c: and             x16, x17, x16, lsr #2
    //     0x95dd80: tst             x16, HEAP, lsr #32
    //     0x95dd84: b.eq            #0x95dd8c
    //     0x95dd88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95dd8c: ldur            x0, [fp, #-0x10]
    // 0x95dd90: LoadField: r1 = r0->field_f
    //     0x95dd90: ldur            w1, [x0, #0xf]
    // 0x95dd94: DecompressPointer r1
    //     0x95dd94: add             x1, x1, HEAP, lsl #32
    // 0x95dd98: StoreField: r1->field_1b = rNULL
    //     0x95dd98: stur            NULL, [x1, #0x1b]
    // 0x95dd9c: LoadField: r1 = r0->field_13
    //     0x95dd9c: ldur            w1, [x0, #0x13]
    // 0x95dda0: DecompressPointer r1
    //     0x95dda0: add             x1, x1, HEAP, lsl #32
    // 0x95dda4: ldr             x16, [fp, #0x10]
    // 0x95dda8: str             x16, [SP]
    // 0x95ddac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x95ddac: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x95ddb0: r0 = complete()
    //     0x95ddb0: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x95ddb4: r0 = Null
    //     0x95ddb4: mov             x0, NULL
    // 0x95ddb8: LeaveFrame
    //     0x95ddb8: mov             SP, fp
    //     0x95ddbc: ldp             fp, lr, [SP], #0x10
    // 0x95ddc0: ret
    //     0x95ddc0: ret             
    // 0x95ddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ddc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ddc8: b               #0x95dd10
  }
  get _ fresh(/* No info */) {
    // ** addr: 0x95ddcc, size: 0xc4
    // 0x95ddcc: EnterFrame
    //     0x95ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0x95ddd0: mov             fp, SP
    // 0x95ddd4: AllocStack(0x18)
    //     0x95ddd4: sub             SP, SP, #0x18
    // 0x95ddd8: CheckStackOverflow
    //     0x95ddd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dddc: cmp             SP, x16
    //     0x95dde0: b.ls            #0x95de88
    // 0x95dde4: LoadField: r0 = r1->field_13
    //     0x95dde4: ldur            w0, [x1, #0x13]
    // 0x95dde8: DecompressPointer r0
    //     0x95dde8: add             x0, x0, HEAP, lsl #32
    // 0x95ddec: stur            x0, [fp, #-0x10]
    // 0x95ddf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x95ddf0: ldur            w2, [x1, #0x17]
    // 0x95ddf4: DecompressPointer r2
    //     0x95ddf4: add             x2, x2, HEAP, lsl #32
    // 0x95ddf8: stur            x2, [fp, #-8]
    // 0x95ddfc: cmp             w0, NULL
    // 0x95de00: b.eq            #0x95de0c
    // 0x95de04: cmp             w2, NULL
    // 0x95de08: b.ne            #0x95de1c
    // 0x95de0c: r0 = Null
    //     0x95de0c: mov             x0, NULL
    // 0x95de10: LeaveFrame
    //     0x95de10: mov             SP, fp
    //     0x95de14: ldp             fp, lr, [SP], #0x10
    // 0x95de18: ret
    //     0x95de18: ret             
    // 0x95de1c: r0 = DateTime()
    //     0x95de1c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x95de20: mov             x1, x0
    // 0x95de24: r0 = false
    //     0x95de24: add             x0, NULL, #0x30  ; false
    // 0x95de28: stur            x1, [fp, #-0x18]
    // 0x95de2c: StoreField: r1->field_7 = r0
    //     0x95de2c: stur            w0, [x1, #7]
    // 0x95de30: r0 = _getCurrentMicros()
    //     0x95de30: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x95de34: r1 = LoadInt32Instr(r0)
    //     0x95de34: sbfx            x1, x0, #1, #0x1f
    //     0x95de38: tbz             w0, #0, #0x95de40
    //     0x95de3c: ldur            x1, [x0, #7]
    // 0x95de40: ldur            x0, [fp, #-0x18]
    // 0x95de44: StoreField: r0->field_b = r1
    //     0x95de44: stur            x1, [x0, #0xb]
    // 0x95de48: mov             x1, x0
    // 0x95de4c: ldur            x2, [fp, #-8]
    // 0x95de50: r0 = difference()
    //     0x95de50: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x95de54: LoadField: r1 = r0->field_7
    //     0x95de54: ldur            x1, [x0, #7]
    // 0x95de58: r17 = 300000000
    //     0x95de58: movz            x17, #0xa300
    //     0x95de5c: movk            x17, #0x11e1, lsl #16
    // 0x95de60: cmp             x1, x17
    // 0x95de64: b.lt            #0x95de78
    // 0x95de68: r0 = Null
    //     0x95de68: mov             x0, NULL
    // 0x95de6c: LeaveFrame
    //     0x95de6c: mov             SP, fp
    //     0x95de70: ldp             fp, lr, [SP], #0x10
    // 0x95de74: ret
    //     0x95de74: ret             
    // 0x95de78: ldur            x0, [fp, #-0x10]
    // 0x95de7c: LeaveFrame
    //     0x95de7c: mov             SP, fp
    //     0x95de80: ldp             fp, lr, [SP], #0x10
    // 0x95de84: ret
    //     0x95de84: ret             
    // 0x95de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95de88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95de8c: b               #0x95dde4
  }
}

// class id: 4171, size: 0x3c, field offset: 0xc
//   const constructor, 
class _TimelineSeriesItem extends StatefulWidget {

  const String dyn:get:episode(_TimelineSeriesItem) {
    // ** addr: 0x93f9e0, size: 0x28
    // 0x93f9e0: ldr             x1, [SP]
    // 0x93f9e4: LoadField: r0 = r1->field_2f
    //     0x93f9e4: ldur            w0, [x1, #0x2f]
    // 0x93f9e8: DecompressPointer r0
    //     0x93f9e8: add             x0, x0, HEAP, lsl #32
    // 0x93f9ec: ret
    //     0x93f9ec: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd514b4, size: 0x30
    // 0xd514b4: EnterFrame
    //     0xd514b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd514b8: mov             fp, SP
    // 0xd514bc: mov             x0, x1
    // 0xd514c0: r1 = <_TimelineSeriesItem>
    //     0xd514c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d08] TypeArguments: <_TimelineSeriesItem>
    //     0xd514c4: ldr             x1, [x1, #0xd08]
    // 0xd514c8: r0 = _TimelineSeriesItemState()
    //     0xd514c8: bl              #0xd514e4  ; Allocate_TimelineSeriesItemStateStub -> _TimelineSeriesItemState (size=0x24)
    // 0xd514cc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd514d0: StoreField: r0->field_1b = r1
    //     0xd514d0: stur            w1, [x0, #0x1b]
    // 0xd514d4: StoreField: r0->field_1f = r1
    //     0xd514d4: stur            w1, [x0, #0x1f]
    // 0xd514d8: LeaveFrame
    //     0xd514d8: mov             SP, fp
    //     0xd514dc: ldp             fp, lr, [SP], #0x10
    // 0xd514e0: ret
    //     0xd514e0: ret             
  }
}

// class id: 4172, size: 0x30, field offset: 0xc
//   const constructor, 
class HomeScreenSecond extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5142c, size: 0x7c
    // 0xd5142c: EnterFrame
    //     0xd5142c: stp             fp, lr, [SP, #-0x10]!
    //     0xd51430: mov             fp, SP
    // 0xd51434: AllocStack(0x8)
    //     0xd51434: sub             SP, SP, #8
    // 0xd51438: CheckStackOverflow
    //     0xd51438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5143c: cmp             SP, x16
    //     0xd51440: b.ls            #0xd514a0
    // 0xd51444: r1 = <HomeScreenSecond>
    //     0xd51444: add             x1, PP, #0x49, lsl #12  ; [pp+0x49058] TypeArguments: <HomeScreenSecond>
    //     0xd51448: ldr             x1, [x1, #0x58]
    // 0xd5144c: r0 = _HomeScreenSecondState()
    //     0xd5144c: bl              #0xd514a8  ; Allocate_HomeScreenSecondStateStub -> _HomeScreenSecondState (size=0x30)
    // 0xd51450: stur            x0, [fp, #-8]
    // 0xd51454: StoreField: r0->field_13 = rZR
    //     0xd51454: stur            xzr, [x0, #0x13]
    // 0xd51458: r1 = false
    //     0xd51458: add             x1, NULL, #0x30  ; false
    // 0xd5145c: StoreField: r0->field_1b = r1
    //     0xd5145c: stur            w1, [x0, #0x1b]
    // 0xd51460: StoreField: r0->field_27 = r1
    //     0xd51460: stur            w1, [x0, #0x27]
    // 0xd51464: r0 = LoadStaticField(0xa00)
    //     0xd51464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd51468: ldr             x0, [x0, #0x1400]
    // 0xd5146c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd51470: cmp             w0, w16
    // 0xd51474: b.ne            #0xd51484
    // 0xd51478: r2 = _jadwalMemo
    //     0xd51478: add             x2, PP, #0x49, lsl #12  ; [pp+0x49060] Field <_HomeScreenSecondState@258166119._jadwalMemo@258166119>: static late final (offset: 0xa00)
    //     0xd5147c: ldr             x2, [x2, #0x60]
    // 0xd51480: r0 = InitLateFinalStaticField()
    //     0xd51480: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd51484: LoadField: r1 = r0->field_13
    //     0xd51484: ldur            w1, [x0, #0x13]
    // 0xd51488: DecompressPointer r1
    //     0xd51488: add             x1, x1, HEAP, lsl #32
    // 0xd5148c: ldur            x0, [fp, #-8]
    // 0xd51490: StoreField: r0->field_1f = r1
    //     0xd51490: stur            w1, [x0, #0x1f]
    // 0xd51494: LeaveFrame
    //     0xd51494: mov             SP, fp
    //     0xd51498: ldp             fp, lr, [SP], #0x10
    // 0xd5149c: ret
    //     0xd5149c: ret             
    // 0xd514a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd514a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd514a4: b               #0xd51444
  }
}

// class id: 4585, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DayItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd75328, size: 0x38c
    // 0xd75328: EnterFrame
    //     0xd75328: stp             fp, lr, [SP, #-0x10]!
    //     0xd7532c: mov             fp, SP
    // 0xd75330: AllocStack(0xd0)
    //     0xd75330: sub             SP, SP, #0xd0
    // 0xd75334: SetupParameters(_DayItem this /* r1 => r1, fp-0x10 */)
    //     0xd75334: stur            x1, [fp, #-0x10]
    // 0xd75338: CheckStackOverflow
    //     0xd75338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7533c: cmp             SP, x16
    //     0xd75340: b.ls            #0xd756ac
    // 0xd75344: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd75344: ldur            w0, [x1, #0x17]
    // 0xd75348: DecompressPointer r0
    //     0xd75348: add             x0, x0, HEAP, lsl #32
    // 0xd7534c: stur            x0, [fp, #-8]
    // 0xd75350: r0 = Radius()
    //     0xd75350: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd75354: d0 = 10.000000
    //     0xd75354: fmov            d0, #10.00000000
    // 0xd75358: stur            x0, [fp, #-0x18]
    // 0xd7535c: StoreField: r0->field_7 = d0
    //     0xd7535c: stur            d0, [x0, #7]
    // 0xd75360: StoreField: r0->field_f = d0
    //     0xd75360: stur            d0, [x0, #0xf]
    // 0xd75364: r0 = BorderRadius()
    //     0xd75364: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd75368: mov             x2, x0
    // 0xd7536c: ldur            x0, [fp, #-0x18]
    // 0xd75370: stur            x2, [fp, #-0x20]
    // 0xd75374: StoreField: r2->field_7 = r0
    //     0xd75374: stur            w0, [x2, #7]
    // 0xd75378: StoreField: r2->field_b = r0
    //     0xd75378: stur            w0, [x2, #0xb]
    // 0xd7537c: StoreField: r2->field_f = r0
    //     0xd7537c: stur            w0, [x2, #0xf]
    // 0xd75380: StoreField: r2->field_13 = r0
    //     0xd75380: stur            w0, [x2, #0x13]
    // 0xd75384: ldur            x0, [fp, #-0x10]
    // 0xd75388: LoadField: r3 = r0->field_b
    //     0xd75388: ldur            w3, [x0, #0xb]
    // 0xd7538c: DecompressPointer r3
    //     0xd7538c: add             x3, x3, HEAP, lsl #32
    // 0xd75390: stur            x3, [fp, #-0x18]
    // 0xd75394: tbnz            w3, #4, #0xd753b4
    // 0xd75398: r1 = Instance_Color
    //     0xd75398: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd7539c: ldr             x1, [x1, #0x348]
    // 0xd753a0: d0 = 0.380000
    //     0xd753a0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15980] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0xd753a4: ldr             d0, [x17, #0x980]
    // 0xd753a8: r0 = withOpacity()
    //     0xd753a8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd753ac: mov             x3, x0
    // 0xd753b0: b               #0xd753cc
    // 0xd753b4: r1 = Instance_Color
    //     0xd753b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd753b8: ldr             x1, [x1, #0x4e8]
    // 0xd753bc: d0 = 0.090000
    //     0xd753bc: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0xd753c0: ldr             d0, [x17, #0xdb8]
    // 0xd753c4: r0 = withOpacity()
    //     0xd753c4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd753c8: mov             x3, x0
    // 0xd753cc: ldur            x1, [fp, #-0x10]
    // 0xd753d0: ldur            x0, [fp, #-0x20]
    // 0xd753d4: ldur            x2, [fp, #-0x18]
    // 0xd753d8: stur            x3, [fp, #-0x28]
    // 0xd753dc: r0 = BoxDecoration()
    //     0xd753dc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd753e0: mov             x2, x0
    // 0xd753e4: ldur            x0, [fp, #-0x28]
    // 0xd753e8: stur            x2, [fp, #-0x30]
    // 0xd753ec: StoreField: r2->field_7 = r0
    //     0xd753ec: stur            w0, [x2, #7]
    // 0xd753f0: ldur            x0, [fp, #-0x20]
    // 0xd753f4: StoreField: r2->field_13 = r0
    //     0xd753f4: stur            w0, [x2, #0x13]
    // 0xd753f8: r0 = Instance_BoxShape
    //     0xd753f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd753fc: ldr             x0, [x0, #0x648]
    // 0xd75400: StoreField: r2->field_23 = r0
    //     0xd75400: stur            w0, [x2, #0x23]
    // 0xd75404: ldur            x0, [fp, #-0x10]
    // 0xd75408: LoadField: r3 = r0->field_13
    //     0xd75408: ldur            w3, [x0, #0x13]
    // 0xd7540c: DecompressPointer r3
    //     0xd7540c: add             x3, x3, HEAP, lsl #32
    // 0xd75410: ldur            x4, [fp, #-0x18]
    // 0xd75414: stur            x3, [fp, #-0x28]
    // 0xd75418: tbnz            w4, #4, #0xd75428
    // 0xd7541c: r5 = Instance_FontWeight
    //     0xd7541c: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xd75420: ldr             x5, [x5, #0xeb0]
    // 0xd75424: b               #0xd75430
    // 0xd75428: r5 = Instance_FontWeight
    //     0xd75428: add             x5, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd7542c: ldr             x5, [x5, #0xea0]
    // 0xd75430: stur            x5, [fp, #-0x20]
    // 0xd75434: tbnz            w4, #4, #0xd75440
    // 0xd75438: d0 = 1.000000
    //     0xd75438: fmov            d0, #1.00000000
    // 0xd7543c: b               #0xd75448
    // 0xd75440: d0 = 0.900000
    //     0xd75440: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xd75444: ldr             d0, [x17, #0xfc0]
    // 0xd75448: r1 = Instance_Color
    //     0xd75448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7544c: ldr             x1, [x1, #0x4e8]
    // 0xd75450: r0 = withOpacity()
    //     0xd75450: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd75454: stp             x0, NULL, [SP, #0x88]
    // 0xd75458: r16 = 14.000000
    //     0xd75458: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd7545c: ldr             x16, [x16, #0x530]
    // 0xd75460: stp             x16, NULL, [SP, #0x78]
    // 0xd75464: ldur            x16, [fp, #-0x20]
    // 0xd75468: stp             NULL, x16, [SP, #0x68]
    // 0xd7546c: stp             NULL, NULL, [SP, #0x58]
    // 0xd75470: stp             NULL, NULL, [SP, #0x48]
    // 0xd75474: stp             NULL, NULL, [SP, #0x38]
    // 0xd75478: stp             NULL, NULL, [SP, #0x28]
    // 0xd7547c: stp             NULL, NULL, [SP, #0x18]
    // 0xd75480: stp             NULL, NULL, [SP, #8]
    // 0xd75484: str             NULL, [SP]
    // 0xd75488: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd75488: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7548c: ldr             x4, [x4, #0xb40]
    // 0xd75490: r0 = montserrat()
    //     0xd75490: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd75494: stur            x0, [fp, #-0x20]
    // 0xd75498: r0 = Text()
    //     0xd75498: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7549c: mov             x3, x0
    // 0xd754a0: ldur            x0, [fp, #-0x28]
    // 0xd754a4: stur            x3, [fp, #-0x38]
    // 0xd754a8: StoreField: r3->field_b = r0
    //     0xd754a8: stur            w0, [x3, #0xb]
    // 0xd754ac: ldur            x0, [fp, #-0x20]
    // 0xd754b0: StoreField: r3->field_13 = r0
    //     0xd754b0: stur            w0, [x3, #0x13]
    // 0xd754b4: r0 = Instance_TextOverflow
    //     0xd754b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd754b8: ldr             x0, [x0, #0x468]
    // 0xd754bc: StoreField: r3->field_2b = r0
    //     0xd754bc: stur            w0, [x3, #0x2b]
    // 0xd754c0: r4 = 2
    //     0xd754c0: movz            x4, #0x2
    // 0xd754c4: StoreField: r3->field_37 = r4
    //     0xd754c4: stur            w4, [x3, #0x37]
    // 0xd754c8: ldur            x1, [fp, #-0x10]
    // 0xd754cc: LoadField: r2 = r1->field_f
    //     0xd754cc: ldur            w2, [x1, #0xf]
    // 0xd754d0: DecompressPointer r2
    //     0xd754d0: add             x2, x2, HEAP, lsl #32
    // 0xd754d4: r0 = _shortDay()
    //     0xd754d4: bl              #0xd756b4  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _DayItem::_shortDay
    // 0xd754d8: mov             x2, x0
    // 0xd754dc: ldur            x0, [fp, #-0x18]
    // 0xd754e0: stur            x2, [fp, #-0x20]
    // 0xd754e4: tbnz            w0, #4, #0xd754f4
    // 0xd754e8: r3 = Instance_FontWeight
    //     0xd754e8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd754ec: ldr             x3, [x3, #0xea0]
    // 0xd754f0: b               #0xd754fc
    // 0xd754f4: r3 = Instance_FontWeight
    //     0xd754f4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xd754f8: ldr             x3, [x3, #0xe90]
    // 0xd754fc: stur            x3, [fp, #-0x10]
    // 0xd75500: tbnz            w0, #4, #0xd75510
    // 0xd75504: d0 = 0.950000
    //     0xd75504: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xd75508: ldr             d0, [x17, #0x418]
    // 0xd7550c: b               #0xd75514
    // 0xd75510: d0 = 0.750000
    //     0xd75510: fmov            d0, #0.75000000
    // 0xd75514: ldur            x0, [fp, #-0x38]
    // 0xd75518: r1 = Instance_Color
    //     0xd75518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd7551c: ldr             x1, [x1, #0x4e8]
    // 0xd75520: r0 = withOpacity()
    //     0xd75520: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd75524: stp             x0, NULL, [SP, #0x88]
    // 0xd75528: r16 = 10.000000
    //     0xd75528: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xd7552c: ldr             x16, [x16, #0x670]
    // 0xd75530: stp             x16, NULL, [SP, #0x78]
    // 0xd75534: ldur            x16, [fp, #-0x10]
    // 0xd75538: stp             NULL, x16, [SP, #0x68]
    // 0xd7553c: stp             NULL, NULL, [SP, #0x58]
    // 0xd75540: stp             NULL, NULL, [SP, #0x48]
    // 0xd75544: stp             NULL, NULL, [SP, #0x38]
    // 0xd75548: stp             NULL, NULL, [SP, #0x28]
    // 0xd7554c: stp             NULL, NULL, [SP, #0x18]
    // 0xd75550: stp             NULL, NULL, [SP, #8]
    // 0xd75554: str             NULL, [SP]
    // 0xd75558: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xd75558: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xd7555c: ldr             x4, [x4, #0xb40]
    // 0xd75560: r0 = montserrat()
    //     0xd75560: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xd75564: stur            x0, [fp, #-0x10]
    // 0xd75568: r0 = Text()
    //     0xd75568: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd7556c: mov             x3, x0
    // 0xd75570: ldur            x0, [fp, #-0x20]
    // 0xd75574: stur            x3, [fp, #-0x18]
    // 0xd75578: StoreField: r3->field_b = r0
    //     0xd75578: stur            w0, [x3, #0xb]
    // 0xd7557c: ldur            x0, [fp, #-0x10]
    // 0xd75580: StoreField: r3->field_13 = r0
    //     0xd75580: stur            w0, [x3, #0x13]
    // 0xd75584: r0 = Instance_TextOverflow
    //     0xd75584: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd75588: ldr             x0, [x0, #0x468]
    // 0xd7558c: StoreField: r3->field_2b = r0
    //     0xd7558c: stur            w0, [x3, #0x2b]
    // 0xd75590: r0 = 2
    //     0xd75590: movz            x0, #0x2
    // 0xd75594: StoreField: r3->field_37 = r0
    //     0xd75594: stur            w0, [x3, #0x37]
    // 0xd75598: r1 = Null
    //     0xd75598: mov             x1, NULL
    // 0xd7559c: r2 = 4
    //     0xd7559c: movz            x2, #0x4
    // 0xd755a0: r0 = AllocateArray()
    //     0xd755a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd755a4: mov             x2, x0
    // 0xd755a8: ldur            x0, [fp, #-0x38]
    // 0xd755ac: stur            x2, [fp, #-0x10]
    // 0xd755b0: StoreField: r2->field_f = r0
    //     0xd755b0: stur            w0, [x2, #0xf]
    // 0xd755b4: ldur            x0, [fp, #-0x18]
    // 0xd755b8: StoreField: r2->field_13 = r0
    //     0xd755b8: stur            w0, [x2, #0x13]
    // 0xd755bc: r1 = <Widget>
    //     0xd755bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd755c0: r0 = AllocateGrowableArray()
    //     0xd755c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd755c4: mov             x1, x0
    // 0xd755c8: ldur            x0, [fp, #-0x10]
    // 0xd755cc: stur            x1, [fp, #-0x18]
    // 0xd755d0: StoreField: r1->field_f = r0
    //     0xd755d0: stur            w0, [x1, #0xf]
    // 0xd755d4: r0 = 4
    //     0xd755d4: movz            x0, #0x4
    // 0xd755d8: StoreField: r1->field_b = r0
    //     0xd755d8: stur            w0, [x1, #0xb]
    // 0xd755dc: r0 = Column()
    //     0xd755dc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd755e0: mov             x1, x0
    // 0xd755e4: r0 = Instance_Axis
    //     0xd755e4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd755e8: stur            x1, [fp, #-0x10]
    // 0xd755ec: StoreField: r1->field_f = r0
    //     0xd755ec: stur            w0, [x1, #0xf]
    // 0xd755f0: r0 = Instance_MainAxisAlignment
    //     0xd755f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xd755f4: ldr             x0, [x0, #0xb88]
    // 0xd755f8: StoreField: r1->field_13 = r0
    //     0xd755f8: stur            w0, [x1, #0x13]
    // 0xd755fc: r0 = Instance_MainAxisSize
    //     0xd755fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd75600: ldr             x0, [x0, #0x2a8]
    // 0xd75604: ArrayStore: r1[0] = r0  ; List_4
    //     0xd75604: stur            w0, [x1, #0x17]
    // 0xd75608: r0 = Instance_CrossAxisAlignment
    //     0xd75608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd7560c: ldr             x0, [x0, #0x418]
    // 0xd75610: StoreField: r1->field_1b = r0
    //     0xd75610: stur            w0, [x1, #0x1b]
    // 0xd75614: r0 = Instance_VerticalDirection
    //     0xd75614: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd75618: ldr             x0, [x0, #0x420]
    // 0xd7561c: StoreField: r1->field_23 = r0
    //     0xd7561c: stur            w0, [x1, #0x23]
    // 0xd75620: r0 = Instance_Clip
    //     0xd75620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd75624: ldr             x0, [x0, #0x428]
    // 0xd75628: StoreField: r1->field_2b = r0
    //     0xd75628: stur            w0, [x1, #0x2b]
    // 0xd7562c: StoreField: r1->field_2f = rZR
    //     0xd7562c: stur            xzr, [x1, #0x2f]
    // 0xd75630: ldur            x0, [fp, #-0x18]
    // 0xd75634: StoreField: r1->field_b = r0
    //     0xd75634: stur            w0, [x1, #0xb]
    // 0xd75638: r0 = AnimatedContainer()
    //     0xd75638: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xd7563c: stur            x0, [fp, #-0x18]
    // 0xd75640: r16 = Instance_Cubic
    //     0xd75640: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xd75644: ldr             x16, [x16, #0x928]
    // 0xd75648: r30 = Instance_EdgeInsets
    //     0xd75648: add             lr, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xd7564c: ldr             lr, [lr, #0x88]
    // 0xd75650: stp             lr, x16, [SP, #0x10]
    // 0xd75654: ldur            x16, [fp, #-0x30]
    // 0xd75658: ldur            lr, [fp, #-0x10]
    // 0xd7565c: stp             lr, x16, [SP]
    // 0xd75660: mov             x1, x0
    // 0xd75664: r2 = Instance_Duration
    //     0xd75664: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xd75668: ldr             x2, [x2, #0x370]
    // 0xd7566c: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, decoration, 0x4, margin, 0x3, null]
    //     0xd7566c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d3e0] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "decoration", 0x4, "margin", 0x3, Null]
    //     0xd75670: ldr             x4, [x4, #0x3e0]
    // 0xd75674: r0 = AnimatedContainer()
    //     0xd75674: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xd75678: r0 = GestureDetector()
    //     0xd75678: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd7567c: stur            x0, [fp, #-0x10]
    // 0xd75680: ldur            x16, [fp, #-8]
    // 0xd75684: ldur            lr, [fp, #-0x18]
    // 0xd75688: stp             lr, x16, [SP]
    // 0xd7568c: mov             x1, x0
    // 0xd75690: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd75690: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd75694: ldr             x4, [x4, #0x920]
    // 0xd75698: r0 = GestureDetector()
    //     0xd75698: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7569c: ldur            x0, [fp, #-0x10]
    // 0xd756a0: LeaveFrame
    //     0xd756a0: mov             SP, fp
    //     0xd756a4: ldp             fp, lr, [SP], #0x10
    // 0xd756a8: ret
    //     0xd756a8: ret             
    // 0xd756ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd756ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd756b0: b               #0xd75344
  }
  _ _shortDay(/* No info */) {
    // ** addr: 0xd756b4, size: 0x1c0
    // 0xd756b4: EnterFrame
    //     0xd756b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd756b8: mov             fp, SP
    // 0xd756bc: AllocStack(0x18)
    //     0xd756bc: sub             SP, SP, #0x18
    // 0xd756c0: SetupParameters(_DayItem this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd756c0: mov             x0, x1
    //     0xd756c4: mov             x1, x2
    //     0xd756c8: stur            x2, [fp, #-8]
    // 0xd756cc: CheckStackOverflow
    //     0xd756cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd756d0: cmp             SP, x16
    //     0xd756d4: b.ls            #0xd7586c
    // 0xd756d8: r0 = LoadClassIdInstr(r1)
    //     0xd756d8: ldur            x0, [x1, #-1]
    //     0xd756dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd756e0: str             x1, [SP]
    // 0xd756e4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd756e4: sub             lr, x0, #0xffe
    //     0xd756e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd756ec: blr             lr
    // 0xd756f0: mov             x1, x0
    // 0xd756f4: r0 = trim()
    //     0xd756f4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd756f8: mov             x1, x0
    // 0xd756fc: r2 = "min"
    //     0xd756fc: add             x2, PP, #0x28, lsl #12  ; [pp+0x289d0] "min"
    //     0xd75700: ldr             x2, [x2, #0x9d0]
    // 0xd75704: stur            x0, [fp, #-0x10]
    // 0xd75708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75708: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7570c: r0 = startsWith()
    //     0xd7570c: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd75710: tbnz            w0, #4, #0xd75728
    // 0xd75714: r0 = "Min"
    //     0xd75714: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d3e8] "Min"
    //     0xd75718: ldr             x0, [x0, #0x3e8]
    // 0xd7571c: LeaveFrame
    //     0xd7571c: mov             SP, fp
    //     0xd75720: ldp             fp, lr, [SP], #0x10
    // 0xd75724: ret
    //     0xd75724: ret             
    // 0xd75728: ldur            x1, [fp, #-0x10]
    // 0xd7572c: r2 = "sen"
    //     0xd7572c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3f0] "sen"
    //     0xd75730: ldr             x2, [x2, #0x3f0]
    // 0xd75734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75734: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75738: r0 = startsWith()
    //     0xd75738: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd7573c: tbnz            w0, #4, #0xd75754
    // 0xd75740: r0 = "Sen"
    //     0xd75740: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d3f8] "Sen"
    //     0xd75744: ldr             x0, [x0, #0x3f8]
    // 0xd75748: LeaveFrame
    //     0xd75748: mov             SP, fp
    //     0xd7574c: ldp             fp, lr, [SP], #0x10
    // 0xd75750: ret
    //     0xd75750: ret             
    // 0xd75754: ldur            x1, [fp, #-0x10]
    // 0xd75758: r2 = "sel"
    //     0xd75758: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d400] "sel"
    //     0xd7575c: ldr             x2, [x2, #0x400]
    // 0xd75760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75760: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75764: r0 = startsWith()
    //     0xd75764: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd75768: tbnz            w0, #4, #0xd75780
    // 0xd7576c: r0 = "Sel"
    //     0xd7576c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d408] "Sel"
    //     0xd75770: ldr             x0, [x0, #0x408]
    // 0xd75774: LeaveFrame
    //     0xd75774: mov             SP, fp
    //     0xd75778: ldp             fp, lr, [SP], #0x10
    // 0xd7577c: ret
    //     0xd7577c: ret             
    // 0xd75780: ldur            x1, [fp, #-0x10]
    // 0xd75784: r2 = "rab"
    //     0xd75784: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d410] "rab"
    //     0xd75788: ldr             x2, [x2, #0x410]
    // 0xd7578c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7578c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75790: r0 = startsWith()
    //     0xd75790: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd75794: tbnz            w0, #4, #0xd757ac
    // 0xd75798: r0 = "Rab"
    //     0xd75798: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d418] "Rab"
    //     0xd7579c: ldr             x0, [x0, #0x418]
    // 0xd757a0: LeaveFrame
    //     0xd757a0: mov             SP, fp
    //     0xd757a4: ldp             fp, lr, [SP], #0x10
    // 0xd757a8: ret
    //     0xd757a8: ret             
    // 0xd757ac: ldur            x1, [fp, #-0x10]
    // 0xd757b0: r2 = "kam"
    //     0xd757b0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d420] "kam"
    //     0xd757b4: ldr             x2, [x2, #0x420]
    // 0xd757b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd757b8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd757bc: r0 = startsWith()
    //     0xd757bc: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd757c0: tbnz            w0, #4, #0xd757d8
    // 0xd757c4: r0 = "Kam"
    //     0xd757c4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d428] "Kam"
    //     0xd757c8: ldr             x0, [x0, #0x428]
    // 0xd757cc: LeaveFrame
    //     0xd757cc: mov             SP, fp
    //     0xd757d0: ldp             fp, lr, [SP], #0x10
    // 0xd757d4: ret
    //     0xd757d4: ret             
    // 0xd757d8: ldur            x1, [fp, #-0x10]
    // 0xd757dc: r2 = "jum"
    //     0xd757dc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d430] "jum"
    //     0xd757e0: ldr             x2, [x2, #0x430]
    // 0xd757e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd757e4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd757e8: r0 = startsWith()
    //     0xd757e8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd757ec: tbnz            w0, #4, #0xd75804
    // 0xd757f0: r0 = "Jum"
    //     0xd757f0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d438] "Jum"
    //     0xd757f4: ldr             x0, [x0, #0x438]
    // 0xd757f8: LeaveFrame
    //     0xd757f8: mov             SP, fp
    //     0xd757fc: ldp             fp, lr, [SP], #0x10
    // 0xd75800: ret
    //     0xd75800: ret             
    // 0xd75804: ldur            x1, [fp, #-0x10]
    // 0xd75808: r2 = "sab"
    //     0xd75808: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d440] "sab"
    //     0xd7580c: ldr             x2, [x2, #0x440]
    // 0xd75810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75810: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75814: r0 = startsWith()
    //     0xd75814: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xd75818: tbnz            w0, #4, #0xd75830
    // 0xd7581c: r0 = "Sab"
    //     0xd7581c: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d448] "Sab"
    //     0xd75820: ldr             x0, [x0, #0x448]
    // 0xd75824: LeaveFrame
    //     0xd75824: mov             SP, fp
    //     0xd75828: ldp             fp, lr, [SP], #0x10
    // 0xd7582c: ret
    //     0xd7582c: ret             
    // 0xd75830: ldur            x1, [fp, #-8]
    // 0xd75834: LoadField: r0 = r1->field_7
    //     0xd75834: ldur            w0, [x1, #7]
    // 0xd75838: r2 = LoadInt32Instr(r0)
    //     0xd75838: sbfx            x2, x0, #1, #0x1f
    // 0xd7583c: cmp             x2, #3
    // 0xd75840: b.lt            #0xd7585c
    // 0xd75844: r16 = 6
    //     0xd75844: movz            x16, #0x6
    // 0xd75848: str             x16, [SP]
    // 0xd7584c: r2 = 0
    //     0xd7584c: movz            x2, #0
    // 0xd75850: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd75850: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd75854: r0 = substring()
    //     0xd75854: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xd75858: b               #0xd75860
    // 0xd7585c: mov             x0, x1
    // 0xd75860: LeaveFrame
    //     0xd75860: mov             SP, fp
    //     0xd75864: ldp             fp, lr, [SP], #0x10
    // 0xd75868: ret
    //     0xd75868: ret             
    // 0xd7586c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7586c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75870: b               #0xd756d8
  }
}

// class id: 4586, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DaySelectorRow extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd65678, size: 0x70
    // 0xd65678: EnterFrame
    //     0xd65678: stp             fp, lr, [SP, #-0x10]!
    //     0xd6567c: mov             fp, SP
    // 0xd65680: AllocStack(0x10)
    //     0xd65680: sub             SP, SP, #0x10
    // 0xd65684: SetupParameters([dynamic _ /* r0 */])
    //     0xd65684: ldr             x0, [fp, #0x10]
    //     0xd65688: ldur            w1, [x0, #0x17]
    //     0xd6568c: add             x1, x1, HEAP, lsl #32
    // 0xd65690: CheckStackOverflow
    //     0xd65690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65694: cmp             SP, x16
    //     0xd65698: b.ls            #0xd656e0
    // 0xd6569c: LoadField: r0 = r1->field_f
    //     0xd6569c: ldur            w0, [x1, #0xf]
    // 0xd656a0: DecompressPointer r0
    //     0xd656a0: add             x0, x0, HEAP, lsl #32
    // 0xd656a4: LoadField: r2 = r1->field_b
    //     0xd656a4: ldur            w2, [x1, #0xb]
    // 0xd656a8: DecompressPointer r2
    //     0xd656a8: add             x2, x2, HEAP, lsl #32
    // 0xd656ac: LoadField: r1 = r2->field_f
    //     0xd656ac: ldur            w1, [x2, #0xf]
    // 0xd656b0: DecompressPointer r1
    //     0xd656b0: add             x1, x1, HEAP, lsl #32
    // 0xd656b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd656b4: ldur            w2, [x1, #0x17]
    // 0xd656b8: DecompressPointer r2
    //     0xd656b8: add             x2, x2, HEAP, lsl #32
    // 0xd656bc: stp             x0, x2, [SP]
    // 0xd656c0: mov             x0, x2
    // 0xd656c4: ClosureCall
    //     0xd656c4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd656c8: ldur            x2, [x0, #0x1f]
    //     0xd656cc: blr             x2
    // 0xd656d0: r0 = Null
    //     0xd656d0: mov             x0, NULL
    // 0xd656d4: LeaveFrame
    //     0xd656d4: mov             SP, fp
    //     0xd656d8: ldp             fp, lr, [SP], #0x10
    // 0xd656dc: ret
    //     0xd656dc: ret             
    // 0xd656e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd656e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd656e4: b               #0xd6569c
  }
  _ build(/* No info */) {
    // ** addr: 0xd74c0c, size: 0x710
    // 0xd74c0c: EnterFrame
    //     0xd74c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd74c10: mov             fp, SP
    // 0xd74c14: AllocStack(0x88)
    //     0xd74c14: sub             SP, SP, #0x88
    // 0xd74c18: SetupParameters(_DaySelectorRow this /* r1 => r1, fp-0x8 */)
    //     0xd74c18: stur            x1, [fp, #-8]
    // 0xd74c1c: CheckStackOverflow
    //     0xd74c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74c20: cmp             SP, x16
    //     0xd74c24: b.ls            #0xd75304
    // 0xd74c28: r1 = 1
    //     0xd74c28: movz            x1, #0x1
    // 0xd74c2c: r0 = AllocateContext()
    //     0xd74c2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd74c30: mov             x3, x0
    // 0xd74c34: ldur            x0, [fp, #-8]
    // 0xd74c38: stur            x3, [fp, #-0x10]
    // 0xd74c3c: StoreField: r3->field_f = r0
    //     0xd74c3c: stur            w0, [x3, #0xf]
    // 0xd74c40: LoadField: r1 = r0->field_b
    //     0xd74c40: ldur            w1, [x0, #0xb]
    // 0xd74c44: DecompressPointer r1
    //     0xd74c44: add             x1, x1, HEAP, lsl #32
    // 0xd74c48: LoadField: r2 = r1->field_b
    //     0xd74c48: ldur            w2, [x1, #0xb]
    // 0xd74c4c: r4 = LoadInt32Instr(r2)
    //     0xd74c4c: sbfx            x4, x2, #1, #0x1f
    // 0xd74c50: cmp             x4, #7
    // 0xd74c54: b.le            #0xd74c74
    // 0xd74c58: r2 = 7
    //     0xd74c58: movz            x2, #0x7
    // 0xd74c5c: r0 = take()
    //     0xd74c5c: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xd74c60: mov             x1, x0
    // 0xd74c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd74c64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd74c68: r0 = toList()
    //     0xd74c68: bl              #0x7cedbc  ; [dart:_internal] SubListIterable::toList
    // 0xd74c6c: mov             x2, x0
    // 0xd74c70: b               #0xd74c78
    // 0xd74c74: mov             x2, x1
    // 0xd74c78: ldur            x0, [fp, #-8]
    // 0xd74c7c: ldur            x1, [fp, #-0x10]
    // 0xd74c80: stur            x2, [fp, #-0x18]
    // 0xd74c84: r0 = EdgeInsets()
    //     0xd74c84: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd74c88: d0 = 5.000000
    //     0xd74c88: fmov            d0, #5.00000000
    // 0xd74c8c: stur            x0, [fp, #-0x20]
    // 0xd74c90: StoreField: r0->field_7 = d0
    //     0xd74c90: stur            d0, [x0, #7]
    // 0xd74c94: StoreField: r0->field_f = rZR
    //     0xd74c94: stur            xzr, [x0, #0xf]
    // 0xd74c98: ArrayStore: r0[0] = d0  ; List_8
    //     0xd74c98: stur            d0, [x0, #0x17]
    // 0xd74c9c: StoreField: r0->field_1f = rZR
    //     0xd74c9c: stur            xzr, [x0, #0x1f]
    // 0xd74ca0: r0 = Radius()
    //     0xd74ca0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd74ca4: d0 = 14.000000
    //     0xd74ca4: fmov            d0, #14.00000000
    // 0xd74ca8: stur            x0, [fp, #-0x28]
    // 0xd74cac: StoreField: r0->field_7 = d0
    //     0xd74cac: stur            d0, [x0, #7]
    // 0xd74cb0: StoreField: r0->field_f = d0
    //     0xd74cb0: stur            d0, [x0, #0xf]
    // 0xd74cb4: r0 = BorderRadius()
    //     0xd74cb4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd74cb8: mov             x2, x0
    // 0xd74cbc: ldur            x0, [fp, #-0x28]
    // 0xd74cc0: stur            x2, [fp, #-0x30]
    // 0xd74cc4: StoreField: r2->field_7 = r0
    //     0xd74cc4: stur            w0, [x2, #7]
    // 0xd74cc8: StoreField: r2->field_b = r0
    //     0xd74cc8: stur            w0, [x2, #0xb]
    // 0xd74ccc: StoreField: r2->field_f = r0
    //     0xd74ccc: stur            w0, [x2, #0xf]
    // 0xd74cd0: StoreField: r2->field_13 = r0
    //     0xd74cd0: stur            w0, [x2, #0x13]
    // 0xd74cd4: r1 = Instance_Color
    //     0xd74cd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd74cd8: ldr             x1, [x1, #0x4e8]
    // 0xd74cdc: d0 = 0.100000
    //     0xd74cdc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xd74ce0: ldr             d0, [x17]
    // 0xd74ce4: r0 = withOpacity()
    //     0xd74ce4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd74ce8: r1 = Instance_Color
    //     0xd74ce8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd74cec: ldr             x1, [x1, #0x4e8]
    // 0xd74cf0: d0 = 0.060000
    //     0xd74cf0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd74cf4: ldr             d0, [x17, #0x510]
    // 0xd74cf8: stur            x0, [fp, #-0x28]
    // 0xd74cfc: r0 = withOpacity()
    //     0xd74cfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd74d00: mov             x2, x0
    // 0xd74d04: r1 = Null
    //     0xd74d04: mov             x1, NULL
    // 0xd74d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd74d08: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd74d0c: r0 = Border.all()
    //     0xd74d0c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd74d10: stur            x0, [fp, #-0x38]
    // 0xd74d14: r0 = BoxDecoration()
    //     0xd74d14: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd74d18: mov             x1, x0
    // 0xd74d1c: ldur            x0, [fp, #-0x28]
    // 0xd74d20: stur            x1, [fp, #-0x40]
    // 0xd74d24: StoreField: r1->field_7 = r0
    //     0xd74d24: stur            w0, [x1, #7]
    // 0xd74d28: ldur            x0, [fp, #-0x38]
    // 0xd74d2c: StoreField: r1->field_f = r0
    //     0xd74d2c: stur            w0, [x1, #0xf]
    // 0xd74d30: ldur            x0, [fp, #-0x30]
    // 0xd74d34: StoreField: r1->field_13 = r0
    //     0xd74d34: stur            w0, [x1, #0x13]
    // 0xd74d38: r0 = Instance_BoxShape
    //     0xd74d38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd74d3c: ldr             x0, [x0, #0x648]
    // 0xd74d40: StoreField: r1->field_23 = r0
    //     0xd74d40: stur            w0, [x1, #0x23]
    // 0xd74d44: r0 = Radius()
    //     0xd74d44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd74d48: d0 = 14.000000
    //     0xd74d48: fmov            d0, #14.00000000
    // 0xd74d4c: stur            x0, [fp, #-0x28]
    // 0xd74d50: StoreField: r0->field_7 = d0
    //     0xd74d50: stur            d0, [x0, #7]
    // 0xd74d54: StoreField: r0->field_f = d0
    //     0xd74d54: stur            d0, [x0, #0xf]
    // 0xd74d58: r0 = BorderRadius()
    //     0xd74d58: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd74d5c: mov             x3, x0
    // 0xd74d60: ldur            x0, [fp, #-0x28]
    // 0xd74d64: stur            x3, [fp, #-0x30]
    // 0xd74d68: StoreField: r3->field_7 = r0
    //     0xd74d68: stur            w0, [x3, #7]
    // 0xd74d6c: StoreField: r3->field_b = r0
    //     0xd74d6c: stur            w0, [x3, #0xb]
    // 0xd74d70: StoreField: r3->field_f = r0
    //     0xd74d70: stur            w0, [x3, #0xf]
    // 0xd74d74: StoreField: r3->field_13 = r0
    //     0xd74d74: stur            w0, [x3, #0x13]
    // 0xd74d78: r1 = <Widget>
    //     0xd74d78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd74d7c: r2 = 0
    //     0xd74d7c: movz            x2, #0
    // 0xd74d80: r0 = _GrowableList()
    //     0xd74d80: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd74d84: stur            x0, [fp, #-0x28]
    // 0xd74d88: r1 = 1
    //     0xd74d88: movz            x1, #0x1
    // 0xd74d8c: r0 = AllocateContext()
    //     0xd74d8c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd74d90: mov             x1, x0
    // 0xd74d94: ldur            x0, [fp, #-0x10]
    // 0xd74d98: StoreField: r1->field_b = r0
    //     0xd74d98: stur            w0, [x1, #0xb]
    // 0xd74d9c: StoreField: r1->field_f = rZR
    //     0xd74d9c: stur            wzr, [x1, #0xf]
    // 0xd74da0: ldur            x0, [fp, #-8]
    // 0xd74da4: LoadField: r3 = r0->field_f
    //     0xd74da4: ldur            x3, [x0, #0xf]
    // 0xd74da8: stur            x3, [fp, #-0x48]
    // 0xd74dac: mov             x6, x1
    // 0xd74db0: r2 = 0
    //     0xd74db0: movz            x2, #0
    // 0xd74db4: ldur            x5, [fp, #-0x18]
    // 0xd74db8: ldur            x4, [fp, #-0x28]
    // 0xd74dbc: stur            x6, [fp, #-0x38]
    // 0xd74dc0: CheckStackOverflow
    //     0xd74dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd74dc4: cmp             SP, x16
    //     0xd74dc8: b.ls            #0xd7530c
    // 0xd74dcc: LoadField: r0 = r5->field_b
    //     0xd74dcc: ldur            w0, [x5, #0xb]
    // 0xd74dd0: r1 = LoadInt32Instr(r0)
    //     0xd74dd0: sbfx            x1, x0, #1, #0x1f
    // 0xd74dd4: cmp             x2, x1
    // 0xd74dd8: b.ge            #0xd75228
    // 0xd74ddc: cmp             x2, x3
    // 0xd74de0: r16 = true
    //     0xd74de0: add             x16, NULL, #0x20  ; true
    // 0xd74de4: r17 = false
    //     0xd74de4: add             x17, NULL, #0x30  ; false
    // 0xd74de8: csel            x7, x16, x17, eq
    // 0xd74dec: mov             x0, x1
    // 0xd74df0: mov             x1, x2
    // 0xd74df4: stur            x7, [fp, #-0x10]
    // 0xd74df8: cmp             x1, x0
    // 0xd74dfc: b.hs            #0xd75314
    // 0xd74e00: LoadField: r0 = r5->field_f
    //     0xd74e00: ldur            w0, [x5, #0xf]
    // 0xd74e04: DecompressPointer r0
    //     0xd74e04: add             x0, x0, HEAP, lsl #32
    // 0xd74e08: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xd74e08: add             x16, x0, x2, lsl #2
    //     0xd74e0c: ldur            w8, [x16, #0xf]
    // 0xd74e10: DecompressPointer r8
    //     0xd74e10: add             x8, x8, HEAP, lsl #32
    // 0xd74e14: mov             x0, x8
    // 0xd74e18: stur            x8, [fp, #-8]
    // 0xd74e1c: r2 = Null
    //     0xd74e1c: mov             x2, NULL
    // 0xd74e20: r1 = Null
    //     0xd74e20: mov             x1, NULL
    // 0xd74e24: cmp             w0, NULL
    // 0xd74e28: b.eq            #0xd74ec0
    // 0xd74e2c: branchIfSmi(r0, 0xd74ec0)
    //     0xd74e2c: tbz             w0, #0, #0xd74ec0
    // 0xd74e30: r3 = LoadClassIdInstr(r0)
    //     0xd74e30: ldur            x3, [x0, #-1]
    //     0xd74e34: ubfx            x3, x3, #0xc, #0x14
    // 0xd74e38: r17 = 6143
    //     0xd74e38: movz            x17, #0x17ff
    // 0xd74e3c: cmp             x3, x17
    // 0xd74e40: b.eq            #0xd74ec8
    // 0xd74e44: r4 = LoadClassIdInstr(r0)
    //     0xd74e44: ldur            x4, [x0, #-1]
    //     0xd74e48: ubfx            x4, x4, #0xc, #0x14
    // 0xd74e4c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd74e50: ldr             x3, [x3, #0x18]
    // 0xd74e54: ldr             x3, [x3, x4, lsl #3]
    // 0xd74e58: LoadField: r3 = r3->field_2b
    //     0xd74e58: ldur            w3, [x3, #0x2b]
    // 0xd74e5c: DecompressPointer r3
    //     0xd74e5c: add             x3, x3, HEAP, lsl #32
    // 0xd74e60: cmp             w3, NULL
    // 0xd74e64: b.eq            #0xd74ec0
    // 0xd74e68: LoadField: r3 = r3->field_f
    //     0xd74e68: ldur            w3, [x3, #0xf]
    // 0xd74e6c: lsr             x3, x3, #3
    // 0xd74e70: r17 = 6143
    //     0xd74e70: movz            x17, #0x17ff
    // 0xd74e74: cmp             x3, x17
    // 0xd74e78: b.eq            #0xd74ec8
    // 0xd74e7c: r3 = SubtypeTestCache
    //     0xd74e7c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d10] SubtypeTestCache
    //     0xd74e80: ldr             x3, [x3, #0xd10]
    // 0xd74e84: r30 = Subtype1TestCacheStub
    //     0xd74e84: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xd74e88: LoadField: r30 = r30->field_7
    //     0xd74e88: ldur            lr, [lr, #7]
    // 0xd74e8c: blr             lr
    // 0xd74e90: cmp             w7, NULL
    // 0xd74e94: b.eq            #0xd74ea0
    // 0xd74e98: tbnz            w7, #4, #0xd74ec0
    // 0xd74e9c: b               #0xd74ec8
    // 0xd74ea0: r8 = Map
    //     0xd74ea0: add             x8, PP, #0x59, lsl #12  ; [pp+0x59d18] Type: Map
    //     0xd74ea4: ldr             x8, [x8, #0xd18]
    // 0xd74ea8: r3 = SubtypeTestCache
    //     0xd74ea8: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d20] SubtypeTestCache
    //     0xd74eac: ldr             x3, [x3, #0xd20]
    // 0xd74eb0: r30 = InstanceOfStub
    //     0xd74eb0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xd74eb4: LoadField: r30 = r30->field_7
    //     0xd74eb4: ldur            lr, [lr, #7]
    // 0xd74eb8: blr             lr
    // 0xd74ebc: b               #0xd74ecc
    // 0xd74ec0: r0 = false
    //     0xd74ec0: add             x0, NULL, #0x30  ; false
    // 0xd74ec4: b               #0xd74ecc
    // 0xd74ec8: r0 = true
    //     0xd74ec8: add             x0, NULL, #0x20  ; true
    // 0xd74ecc: tbnz            w0, #4, #0xd74f0c
    // 0xd74ed0: ldur            x16, [fp, #-8]
    // 0xd74ed4: r30 = "day"
    //     0xd74ed4: add             lr, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xd74ed8: ldr             lr, [lr, #0xe78]
    // 0xd74edc: stp             lr, x16, [SP]
    // 0xd74ee0: r4 = 0
    //     0xd74ee0: movz            x4, #0
    // 0xd74ee4: ldr             x0, [SP, #8]
    // 0xd74ee8: r16 = 139394569534372
    //     0xd74ee8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d28] IMM: 0x7ec753ccfba4
    //     0xd74eec: add             x16, x16, #0xd28
    // 0xd74ef0: ldp             lr, x5, [x16]
    // 0xd74ef4: blr             lr
    // 0xd74ef8: cmp             w0, NULL
    // 0xd74efc: b.ne            #0xd74f04
    // 0xd74f00: r0 = ""
    //     0xd74f00: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd74f04: mov             x5, x0
    // 0xd74f08: b               #0xd74f10
    // 0xd74f0c: r5 = ""
    //     0xd74f0c: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd74f10: ldur            x3, [fp, #-0x18]
    // 0xd74f14: ldur            x4, [fp, #-0x38]
    // 0xd74f18: mov             x0, x5
    // 0xd74f1c: stur            x5, [fp, #-8]
    // 0xd74f20: r2 = Null
    //     0xd74f20: mov             x2, NULL
    // 0xd74f24: r1 = Null
    //     0xd74f24: mov             x1, NULL
    // 0xd74f28: r4 = 60
    //     0xd74f28: movz            x4, #0x3c
    // 0xd74f2c: branchIfSmi(r0, 0xd74f38)
    //     0xd74f2c: tbz             w0, #0, #0xd74f38
    // 0xd74f30: r4 = LoadClassIdInstr(r0)
    //     0xd74f30: ldur            x4, [x0, #-1]
    //     0xd74f34: ubfx            x4, x4, #0xc, #0x14
    // 0xd74f38: sub             x4, x4, #0x5e
    // 0xd74f3c: cmp             x4, #1
    // 0xd74f40: b.ls            #0xd74f54
    // 0xd74f44: r8 = String
    //     0xd74f44: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xd74f48: r3 = Null
    //     0xd74f48: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d38] Null
    //     0xd74f4c: ldr             x3, [x3, #0xd38]
    // 0xd74f50: r0 = String()
    //     0xd74f50: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xd74f54: ldur            x3, [fp, #-0x38]
    // 0xd74f58: LoadField: r0 = r3->field_f
    //     0xd74f58: ldur            w0, [x3, #0xf]
    // 0xd74f5c: DecompressPointer r0
    //     0xd74f5c: add             x0, x0, HEAP, lsl #32
    // 0xd74f60: ldur            x4, [fp, #-0x18]
    // 0xd74f64: LoadField: r1 = r4->field_b
    //     0xd74f64: ldur            w1, [x4, #0xb]
    // 0xd74f68: r2 = LoadInt32Instr(r0)
    //     0xd74f68: sbfx            x2, x0, #1, #0x1f
    //     0xd74f6c: tbz             w0, #0, #0xd74f74
    //     0xd74f70: ldur            x2, [x0, #7]
    // 0xd74f74: r0 = LoadInt32Instr(r1)
    //     0xd74f74: sbfx            x0, x1, #1, #0x1f
    // 0xd74f78: mov             x1, x2
    // 0xd74f7c: cmp             x1, x0
    // 0xd74f80: b.hs            #0xd75318
    // 0xd74f84: LoadField: r0 = r4->field_f
    //     0xd74f84: ldur            w0, [x4, #0xf]
    // 0xd74f88: DecompressPointer r0
    //     0xd74f88: add             x0, x0, HEAP, lsl #32
    // 0xd74f8c: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0xd74f8c: add             x16, x0, x2, lsl #2
    //     0xd74f90: ldur            w5, [x16, #0xf]
    // 0xd74f94: DecompressPointer r5
    //     0xd74f94: add             x5, x5, HEAP, lsl #32
    // 0xd74f98: mov             x0, x5
    // 0xd74f9c: stur            x5, [fp, #-0x50]
    // 0xd74fa0: r2 = Null
    //     0xd74fa0: mov             x2, NULL
    // 0xd74fa4: r1 = Null
    //     0xd74fa4: mov             x1, NULL
    // 0xd74fa8: cmp             w0, NULL
    // 0xd74fac: b.eq            #0xd75044
    // 0xd74fb0: branchIfSmi(r0, 0xd75044)
    //     0xd74fb0: tbz             w0, #0, #0xd75044
    // 0xd74fb4: r3 = LoadClassIdInstr(r0)
    //     0xd74fb4: ldur            x3, [x0, #-1]
    //     0xd74fb8: ubfx            x3, x3, #0xc, #0x14
    // 0xd74fbc: r17 = 6143
    //     0xd74fbc: movz            x17, #0x17ff
    // 0xd74fc0: cmp             x3, x17
    // 0xd74fc4: b.eq            #0xd7504c
    // 0xd74fc8: r4 = LoadClassIdInstr(r0)
    //     0xd74fc8: ldur            x4, [x0, #-1]
    //     0xd74fcc: ubfx            x4, x4, #0xc, #0x14
    // 0xd74fd0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xd74fd4: ldr             x3, [x3, #0x18]
    // 0xd74fd8: ldr             x3, [x3, x4, lsl #3]
    // 0xd74fdc: LoadField: r3 = r3->field_2b
    //     0xd74fdc: ldur            w3, [x3, #0x2b]
    // 0xd74fe0: DecompressPointer r3
    //     0xd74fe0: add             x3, x3, HEAP, lsl #32
    // 0xd74fe4: cmp             w3, NULL
    // 0xd74fe8: b.eq            #0xd75044
    // 0xd74fec: LoadField: r3 = r3->field_f
    //     0xd74fec: ldur            w3, [x3, #0xf]
    // 0xd74ff0: lsr             x3, x3, #3
    // 0xd74ff4: r17 = 6143
    //     0xd74ff4: movz            x17, #0x17ff
    // 0xd74ff8: cmp             x3, x17
    // 0xd74ffc: b.eq            #0xd7504c
    // 0xd75000: r3 = SubtypeTestCache
    //     0xd75000: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d48] SubtypeTestCache
    //     0xd75004: ldr             x3, [x3, #0xd48]
    // 0xd75008: r30 = Subtype1TestCacheStub
    //     0xd75008: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xd7500c: LoadField: r30 = r30->field_7
    //     0xd7500c: ldur            lr, [lr, #7]
    // 0xd75010: blr             lr
    // 0xd75014: cmp             w7, NULL
    // 0xd75018: b.eq            #0xd75024
    // 0xd7501c: tbnz            w7, #4, #0xd75044
    // 0xd75020: b               #0xd7504c
    // 0xd75024: r8 = Map
    //     0xd75024: add             x8, PP, #0x59, lsl #12  ; [pp+0x59d50] Type: Map
    //     0xd75028: ldr             x8, [x8, #0xd50]
    // 0xd7502c: r3 = SubtypeTestCache
    //     0xd7502c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d58] SubtypeTestCache
    //     0xd75030: ldr             x3, [x3, #0xd58]
    // 0xd75034: r30 = InstanceOfStub
    //     0xd75034: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xd75038: LoadField: r30 = r30->field_7
    //     0xd75038: ldur            lr, [lr, #7]
    // 0xd7503c: blr             lr
    // 0xd75040: b               #0xd75050
    // 0xd75044: r0 = false
    //     0xd75044: add             x0, NULL, #0x30  ; false
    // 0xd75048: b               #0xd75050
    // 0xd7504c: r0 = true
    //     0xd7504c: add             x0, NULL, #0x20  ; true
    // 0xd75050: tbnz            w0, #4, #0xd75090
    // 0xd75054: ldur            x16, [fp, #-0x50]
    // 0xd75058: r30 = "date"
    //     0xd75058: add             lr, PP, #8, lsl #12  ; [pp+0x8300] "date"
    //     0xd7505c: ldr             lr, [lr, #0x300]
    // 0xd75060: stp             lr, x16, [SP]
    // 0xd75064: r4 = 0
    //     0xd75064: movz            x4, #0
    // 0xd75068: ldr             x0, [SP, #8]
    // 0xd7506c: r16 = 139394569534372
    //     0xd7506c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d60] IMM: 0x7ec753ccfba4
    //     0xd75070: add             x16, x16, #0xd60
    // 0xd75074: ldp             lr, x5, [x16]
    // 0xd75078: blr             lr
    // 0xd7507c: cmp             w0, NULL
    // 0xd75080: b.ne            #0xd75088
    // 0xd75084: r0 = ""
    //     0xd75084: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd75088: mov             x6, x0
    // 0xd7508c: b               #0xd75094
    // 0xd75090: r6 = ""
    //     0xd75090: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd75094: ldur            x4, [fp, #-0x28]
    // 0xd75098: ldur            x5, [fp, #-0x10]
    // 0xd7509c: ldur            x3, [fp, #-8]
    // 0xd750a0: mov             x0, x6
    // 0xd750a4: stur            x6, [fp, #-0x50]
    // 0xd750a8: r2 = Null
    //     0xd750a8: mov             x2, NULL
    // 0xd750ac: r1 = Null
    //     0xd750ac: mov             x1, NULL
    // 0xd750b0: r4 = 60
    //     0xd750b0: movz            x4, #0x3c
    // 0xd750b4: branchIfSmi(r0, 0xd750c0)
    //     0xd750b4: tbz             w0, #0, #0xd750c0
    // 0xd750b8: r4 = LoadClassIdInstr(r0)
    //     0xd750b8: ldur            x4, [x0, #-1]
    //     0xd750bc: ubfx            x4, x4, #0xc, #0x14
    // 0xd750c0: sub             x4, x4, #0x5e
    // 0xd750c4: cmp             x4, #1
    // 0xd750c8: b.ls            #0xd750dc
    // 0xd750cc: r8 = String
    //     0xd750cc: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xd750d0: r3 = Null
    //     0xd750d0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59d70] Null
    //     0xd750d4: ldr             x3, [x3, #0xd70]
    // 0xd750d8: r0 = String()
    //     0xd750d8: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xd750dc: r0 = _DayItem()
    //     0xd750dc: bl              #0xd7531c  ; Allocate_DayItemStub -> _DayItem (size=0x1c)
    // 0xd750e0: mov             x3, x0
    // 0xd750e4: ldur            x0, [fp, #-0x10]
    // 0xd750e8: stur            x3, [fp, #-0x58]
    // 0xd750ec: StoreField: r3->field_b = r0
    //     0xd750ec: stur            w0, [x3, #0xb]
    // 0xd750f0: ldur            x0, [fp, #-8]
    // 0xd750f4: StoreField: r3->field_f = r0
    //     0xd750f4: stur            w0, [x3, #0xf]
    // 0xd750f8: ldur            x0, [fp, #-0x50]
    // 0xd750fc: StoreField: r3->field_13 = r0
    //     0xd750fc: stur            w0, [x3, #0x13]
    // 0xd75100: ldur            x2, [fp, #-0x38]
    // 0xd75104: r1 = Function '<anonymous closure>':.
    //     0xd75104: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d80] AnonymousClosure: (0xd65678), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _DaySelectorRow::build (0xd74c0c)
    //     0xd75108: ldr             x1, [x1, #0xd80]
    // 0xd7510c: r0 = AllocateClosure()
    //     0xd7510c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd75110: mov             x1, x0
    // 0xd75114: ldur            x0, [fp, #-0x58]
    // 0xd75118: ArrayStore: r0[0] = r1  ; List_4
    //     0xd75118: stur            w1, [x0, #0x17]
    // 0xd7511c: r1 = <FlexParentData>
    //     0xd7511c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd75120: ldr             x1, [x1, #0x258]
    // 0xd75124: r0 = Expanded()
    //     0xd75124: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd75128: mov             x2, x0
    // 0xd7512c: r0 = 1
    //     0xd7512c: movz            x0, #0x1
    // 0xd75130: stur            x2, [fp, #-8]
    // 0xd75134: StoreField: r2->field_13 = r0
    //     0xd75134: stur            x0, [x2, #0x13]
    // 0xd75138: r3 = Instance_FlexFit
    //     0xd75138: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd7513c: ldr             x3, [x3, #0x260]
    // 0xd75140: StoreField: r2->field_1b = r3
    //     0xd75140: stur            w3, [x2, #0x1b]
    // 0xd75144: ldur            x1, [fp, #-0x58]
    // 0xd75148: StoreField: r2->field_b = r1
    //     0xd75148: stur            w1, [x2, #0xb]
    // 0xd7514c: ldur            x4, [fp, #-0x28]
    // 0xd75150: LoadField: r1 = r4->field_b
    //     0xd75150: ldur            w1, [x4, #0xb]
    // 0xd75154: LoadField: r5 = r4->field_f
    //     0xd75154: ldur            w5, [x4, #0xf]
    // 0xd75158: DecompressPointer r5
    //     0xd75158: add             x5, x5, HEAP, lsl #32
    // 0xd7515c: LoadField: r6 = r5->field_b
    //     0xd7515c: ldur            w6, [x5, #0xb]
    // 0xd75160: r5 = LoadInt32Instr(r1)
    //     0xd75160: sbfx            x5, x1, #1, #0x1f
    // 0xd75164: stur            x5, [fp, #-0x60]
    // 0xd75168: r1 = LoadInt32Instr(r6)
    //     0xd75168: sbfx            x1, x6, #1, #0x1f
    // 0xd7516c: cmp             x5, x1
    // 0xd75170: b.ne            #0xd7517c
    // 0xd75174: mov             x1, x4
    // 0xd75178: r0 = _growToNextCapacity()
    //     0xd75178: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7517c: ldur            x2, [fp, #-0x28]
    // 0xd75180: ldur            x3, [fp, #-0x60]
    // 0xd75184: add             x0, x3, #1
    // 0xd75188: lsl             x1, x0, #1
    // 0xd7518c: StoreField: r2->field_b = r1
    //     0xd7518c: stur            w1, [x2, #0xb]
    // 0xd75190: LoadField: r1 = r2->field_f
    //     0xd75190: ldur            w1, [x2, #0xf]
    // 0xd75194: DecompressPointer r1
    //     0xd75194: add             x1, x1, HEAP, lsl #32
    // 0xd75198: ldur            x0, [fp, #-8]
    // 0xd7519c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd7519c: add             x25, x1, x3, lsl #2
    //     0xd751a0: add             x25, x25, #0xf
    //     0xd751a4: str             w0, [x25]
    //     0xd751a8: tbz             w0, #0, #0xd751c4
    //     0xd751ac: ldurb           w16, [x1, #-1]
    //     0xd751b0: ldurb           w17, [x0, #-1]
    //     0xd751b4: and             x16, x17, x16, lsr #2
    //     0xd751b8: tst             x16, HEAP, lsr #32
    //     0xd751bc: b.eq            #0xd751c4
    //     0xd751c0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd751c4: ldur            x5, [fp, #-0x38]
    // 0xd751c8: r0 = CloneContext()
    //     0xd751c8: bl              #0xfab174  ; CloneContextStub
    // 0xd751cc: mov             x3, x0
    // 0xd751d0: LoadField: r0 = r3->field_f
    //     0xd751d0: ldur            w0, [x3, #0xf]
    // 0xd751d4: DecompressPointer r0
    //     0xd751d4: add             x0, x0, HEAP, lsl #32
    // 0xd751d8: r1 = LoadInt32Instr(r0)
    //     0xd751d8: sbfx            x1, x0, #1, #0x1f
    //     0xd751dc: tbz             w0, #0, #0xd751e4
    //     0xd751e0: ldur            x1, [x0, #7]
    // 0xd751e4: add             x2, x1, #1
    // 0xd751e8: r0 = BoxInt64Instr(r2)
    //     0xd751e8: sbfiz           x0, x2, #1, #0x1f
    //     0xd751ec: cmp             x2, x0, asr #1
    //     0xd751f0: b.eq            #0xd751fc
    //     0xd751f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd751f8: stur            x2, [x0, #7]
    // 0xd751fc: StoreField: r3->field_f = r0
    //     0xd751fc: stur            w0, [x3, #0xf]
    //     0xd75200: tbz             w0, #0, #0xd7521c
    //     0xd75204: ldurb           w16, [x3, #-1]
    //     0xd75208: ldurb           w17, [x0, #-1]
    //     0xd7520c: and             x16, x17, x16, lsr #2
    //     0xd75210: tst             x16, HEAP, lsr #32
    //     0xd75214: b.eq            #0xd7521c
    //     0xd75218: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd7521c: mov             x6, x3
    // 0xd75220: ldur            x3, [fp, #-0x48]
    // 0xd75224: b               #0xd74db4
    // 0xd75228: ldur            x1, [fp, #-0x30]
    // 0xd7522c: mov             x0, x4
    // 0xd75230: r0 = Row()
    //     0xd75230: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd75234: mov             x1, x0
    // 0xd75238: r0 = Instance_Axis
    //     0xd75238: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd7523c: stur            x1, [fp, #-8]
    // 0xd75240: StoreField: r1->field_f = r0
    //     0xd75240: stur            w0, [x1, #0xf]
    // 0xd75244: r0 = Instance_MainAxisAlignment
    //     0xd75244: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd75248: ldr             x0, [x0, #0x408]
    // 0xd7524c: StoreField: r1->field_13 = r0
    //     0xd7524c: stur            w0, [x1, #0x13]
    // 0xd75250: r0 = Instance_MainAxisSize
    //     0xd75250: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd75254: ldr             x0, [x0, #0x2a8]
    // 0xd75258: ArrayStore: r1[0] = r0  ; List_4
    //     0xd75258: stur            w0, [x1, #0x17]
    // 0xd7525c: r0 = Instance_CrossAxisAlignment
    //     0xd7525c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd75260: ldr             x0, [x0, #0x418]
    // 0xd75264: StoreField: r1->field_1b = r0
    //     0xd75264: stur            w0, [x1, #0x1b]
    // 0xd75268: r0 = Instance_VerticalDirection
    //     0xd75268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd7526c: ldr             x0, [x0, #0x420]
    // 0xd75270: StoreField: r1->field_23 = r0
    //     0xd75270: stur            w0, [x1, #0x23]
    // 0xd75274: r0 = Instance_Clip
    //     0xd75274: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd75278: ldr             x0, [x0, #0x428]
    // 0xd7527c: StoreField: r1->field_2b = r0
    //     0xd7527c: stur            w0, [x1, #0x2b]
    // 0xd75280: StoreField: r1->field_2f = rZR
    //     0xd75280: stur            xzr, [x1, #0x2f]
    // 0xd75284: ldur            x0, [fp, #-0x28]
    // 0xd75288: StoreField: r1->field_b = r0
    //     0xd75288: stur            w0, [x1, #0xb]
    // 0xd7528c: r0 = ClipRRect()
    //     0xd7528c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd75290: mov             x1, x0
    // 0xd75294: ldur            x0, [fp, #-0x30]
    // 0xd75298: stur            x1, [fp, #-0x10]
    // 0xd7529c: StoreField: r1->field_f = r0
    //     0xd7529c: stur            w0, [x1, #0xf]
    // 0xd752a0: r0 = Instance_Clip
    //     0xd752a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xd752a4: ldr             x0, [x0, #0x390]
    // 0xd752a8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd752a8: stur            w0, [x1, #0x17]
    // 0xd752ac: ldur            x0, [fp, #-8]
    // 0xd752b0: StoreField: r1->field_b = r0
    //     0xd752b0: stur            w0, [x1, #0xb]
    // 0xd752b4: r0 = Container()
    //     0xd752b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd752b8: stur            x0, [fp, #-8]
    // 0xd752bc: r16 = inf
    //     0xd752bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xd752c0: ldr             x16, [x16, #0x280]
    // 0xd752c4: r30 = 65.000000
    //     0xd752c4: add             lr, PP, #0x59, lsl #12  ; [pp+0x59d88] 65
    //     0xd752c8: ldr             lr, [lr, #0xd88]
    // 0xd752cc: stp             lr, x16, [SP, #0x18]
    // 0xd752d0: ldur            x16, [fp, #-0x20]
    // 0xd752d4: ldur            lr, [fp, #-0x40]
    // 0xd752d8: stp             lr, x16, [SP, #8]
    // 0xd752dc: ldur            x16, [fp, #-0x10]
    // 0xd752e0: str             x16, [SP]
    // 0xd752e4: mov             x1, x0
    // 0xd752e8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0xd752e8: add             x4, PP, #0x34, lsl #12  ; [pp+0x34448] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0xd752ec: ldr             x4, [x4, #0x448]
    // 0xd752f0: r0 = Container()
    //     0xd752f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd752f4: ldur            x0, [fp, #-8]
    // 0xd752f8: LeaveFrame
    //     0xd752f8: mov             SP, fp
    //     0xd752fc: ldp             fp, lr, [SP], #0x10
    // 0xd75300: ret
    //     0xd75300: ret             
    // 0xd75304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75308: b               #0xd74c28
    // 0xd7530c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7530c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75310: b               #0xd74dcc
    // 0xd75314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd75314: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd75318: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd75318: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5094, size: 0x30, field offset: 0x14
class _HomeScreenSecondState extends State<dynamic> {

  static late final TimedMemo<List<dynamic>> _jadwalMemo; // offset: 0xa00

  _ initState(/* No info */) {
    // ** addr: 0x95d800, size: 0x64
    // 0x95d800: EnterFrame
    //     0x95d800: stp             fp, lr, [SP, #-0x10]!
    //     0x95d804: mov             fp, SP
    // 0x95d808: CheckStackOverflow
    //     0x95d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d80c: cmp             SP, x16
    //     0x95d810: b.ls            #0x95d858
    // 0x95d814: LoadField: r0 = r1->field_b
    //     0x95d814: ldur            w0, [x1, #0xb]
    // 0x95d818: DecompressPointer r0
    //     0x95d818: add             x0, x0, HEAP, lsl #32
    // 0x95d81c: cmp             w0, NULL
    // 0x95d820: b.eq            #0x95d860
    // 0x95d824: LoadField: r2 = r0->field_b
    //     0x95d824: ldur            w2, [x0, #0xb]
    // 0x95d828: DecompressPointer r2
    //     0x95d828: add             x2, x2, HEAP, lsl #32
    // 0x95d82c: tbnz            w2, #4, #0x95d848
    // 0x95d830: LoadField: r2 = r0->field_f
    //     0x95d830: ldur            w2, [x0, #0xf]
    // 0x95d834: DecompressPointer r2
    //     0x95d834: add             x2, x2, HEAP, lsl #32
    // 0x95d838: eor             x0, x2, #0x10
    // 0x95d83c: tbnz            w0, #4, #0x95d848
    // 0x95d840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95d840: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95d844: r0 = _loadJadwal()
    //     0x95d844: bl              #0x95d888  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal
    // 0x95d848: r0 = Null
    //     0x95d848: mov             x0, NULL
    // 0x95d84c: LeaveFrame
    //     0x95d84c: mov             SP, fp
    //     0x95d850: ldp             fp, lr, [SP], #0x10
    // 0x95d854: ret
    //     0x95d854: ret             
    // 0x95d858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d85c: b               #0x95d814
    // 0x95d860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95d860: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadJadwal(/* No info */) {
    // ** addr: 0x95d888, size: 0x1ec
    // 0x95d888: EnterFrame
    //     0x95d888: stp             fp, lr, [SP, #-0x10]!
    //     0x95d88c: mov             fp, SP
    // 0x95d890: AllocStack(0x48)
    //     0x95d890: sub             SP, SP, #0x48
    // 0x95d894: SetupParameters(_HomeScreenSecondState this /* r1 => r1, fp-0x10 */, {dynamic force = false /* r3, fp-0x8 */})
    //     0x95d894: stur            x1, [fp, #-0x10]
    //     0x95d898: ldur            w0, [x4, #0x13]
    //     0x95d89c: ldur            w2, [x4, #0x1f]
    //     0x95d8a0: add             x2, x2, HEAP, lsl #32
    //     0x95d8a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6f0] "force"
    //     0x95d8a8: ldr             x16, [x16, #0x6f0]
    //     0x95d8ac: cmp             w2, w16
    //     0x95d8b0: b.ne            #0x95d8d0
    //     0x95d8b4: ldur            w2, [x4, #0x23]
    //     0x95d8b8: add             x2, x2, HEAP, lsl #32
    //     0x95d8bc: sub             w3, w0, w2
    //     0x95d8c0: add             x0, fp, w3, sxtw #2
    //     0x95d8c4: ldr             x0, [x0, #8]
    //     0x95d8c8: mov             x3, x0
    //     0x95d8cc: b               #0x95d8d4
    //     0x95d8d0: add             x3, NULL, #0x30  ; false
    //     0x95d8d4: stur            x3, [fp, #-8]
    // 0x95d8d8: CheckStackOverflow
    //     0x95d8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d8dc: cmp             SP, x16
    //     0x95d8e0: b.ls            #0x95da68
    // 0x95d8e4: r1 = 1
    //     0x95d8e4: movz            x1, #0x1
    // 0x95d8e8: r0 = AllocateContext()
    //     0x95d8e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95d8ec: mov             x1, x0
    // 0x95d8f0: ldur            x0, [fp, #-0x10]
    // 0x95d8f4: stur            x1, [fp, #-0x18]
    // 0x95d8f8: StoreField: r1->field_f = r0
    //     0x95d8f8: stur            w0, [x1, #0xf]
    // 0x95d8fc: r0 = LoadStaticField(0xa00)
    //     0x95d8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95d900: ldr             x0, [x0, #0x1400]
    // 0x95d904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95d908: cmp             w0, w16
    // 0x95d90c: b.ne            #0x95d91c
    // 0x95d910: r2 = _jadwalMemo
    //     0x95d910: add             x2, PP, #0x49, lsl #12  ; [pp+0x49060] Field <_HomeScreenSecondState@258166119._jadwalMemo@258166119>: static late final (offset: 0xa00)
    //     0x95d914: ldr             x2, [x2, #0x60]
    // 0x95d918: r0 = InitLateFinalStaticField()
    //     0x95d918: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95d91c: mov             x1, x0
    // 0x95d920: stur            x0, [fp, #-0x20]
    // 0x95d924: r0 = fresh()
    //     0x95d924: bl              #0x95ddcc  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::fresh
    // 0x95d928: ldur            x3, [fp, #-8]
    // 0x95d92c: tbz             w3, #4, #0x95d978
    // 0x95d930: cmp             w0, NULL
    // 0x95d934: b.eq            #0x95d970
    // 0x95d938: ldur            x1, [fp, #-0x10]
    // 0x95d93c: StoreField: r1->field_1f = r0
    //     0x95d93c: stur            w0, [x1, #0x1f]
    //     0x95d940: tbz             w0, #0, #0x95d95c
    //     0x95d944: ldurb           w16, [x1, #-1]
    //     0x95d948: ldurb           w17, [x0, #-1]
    //     0x95d94c: and             x16, x17, x16, lsr #2
    //     0x95d950: tst             x16, HEAP, lsr #32
    //     0x95d954: b.eq            #0x95d95c
    //     0x95d958: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95d95c: StoreField: r1->field_23 = rNULL
    //     0x95d95c: stur            NULL, [x1, #0x23]
    // 0x95d960: r0 = Null
    //     0x95d960: mov             x0, NULL
    // 0x95d964: LeaveFrame
    //     0x95d964: mov             SP, fp
    //     0x95d968: ldp             fp, lr, [SP], #0x10
    // 0x95d96c: ret
    //     0x95d96c: ret             
    // 0x95d970: ldur            x1, [fp, #-0x10]
    // 0x95d974: b               #0x95d97c
    // 0x95d978: ldur            x1, [fp, #-0x10]
    // 0x95d97c: LoadField: r0 = r1->field_27
    //     0x95d97c: ldur            w0, [x1, #0x27]
    // 0x95d980: DecompressPointer r0
    //     0x95d980: add             x0, x0, HEAP, lsl #32
    // 0x95d984: tbnz            w0, #4, #0x95d998
    // 0x95d988: r0 = Null
    //     0x95d988: mov             x0, NULL
    // 0x95d98c: LeaveFrame
    //     0x95d98c: mov             SP, fp
    //     0x95d990: ldp             fp, lr, [SP], #0x10
    // 0x95d994: ret
    //     0x95d994: ret             
    // 0x95d998: r0 = true
    //     0x95d998: add             x0, NULL, #0x20  ; true
    // 0x95d99c: StoreField: r1->field_27 = r0
    //     0x95d99c: stur            w0, [x1, #0x27]
    // 0x95d9a0: r0 = DateTime()
    //     0x95d9a0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x95d9a4: mov             x1, x0
    // 0x95d9a8: r0 = false
    //     0x95d9a8: add             x0, NULL, #0x30  ; false
    // 0x95d9ac: stur            x1, [fp, #-0x28]
    // 0x95d9b0: StoreField: r1->field_7 = r0
    //     0x95d9b0: stur            w0, [x1, #7]
    // 0x95d9b4: r0 = _getCurrentMicros()
    //     0x95d9b4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x95d9b8: r1 = LoadInt32Instr(r0)
    //     0x95d9b8: sbfx            x1, x0, #1, #0x1f
    //     0x95d9bc: tbz             w0, #0, #0x95d9c4
    //     0x95d9c0: ldur            x1, [x0, #7]
    // 0x95d9c4: ldur            x0, [fp, #-0x28]
    // 0x95d9c8: StoreField: r0->field_b = r1
    //     0x95d9c8: stur            x1, [x0, #0xb]
    // 0x95d9cc: ldur            x1, [fp, #-0x10]
    // 0x95d9d0: StoreField: r1->field_2b = r0
    //     0x95d9d0: stur            w0, [x1, #0x2b]
    //     0x95d9d4: ldurb           w16, [x1, #-1]
    //     0x95d9d8: ldurb           w17, [x0, #-1]
    //     0x95d9dc: and             x16, x17, x16, lsr #2
    //     0x95d9e0: tst             x16, HEAP, lsr #32
    //     0x95d9e4: b.eq            #0x95d9ec
    //     0x95d9e8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95d9ec: StoreField: r1->field_23 = rNULL
    //     0x95d9ec: stur            NULL, [x1, #0x23]
    // 0x95d9f0: LoadField: r0 = r1->field_b
    //     0x95d9f0: ldur            w0, [x1, #0xb]
    // 0x95d9f4: DecompressPointer r0
    //     0x95d9f4: add             x0, x0, HEAP, lsl #32
    // 0x95d9f8: cmp             w0, NULL
    // 0x95d9fc: b.eq            #0x95da70
    // 0x95da00: LoadField: r2 = r0->field_2b
    //     0x95da00: ldur            w2, [x0, #0x2b]
    // 0x95da04: DecompressPointer r2
    //     0x95da04: add             x2, x2, HEAP, lsl #32
    // 0x95da08: ldur            x1, [fp, #-0x20]
    // 0x95da0c: ldur            x3, [fp, #-8]
    // 0x95da10: r0 = load()
    //     0x95da10: bl              #0x95da74  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::load
    // 0x95da14: ldur            x2, [fp, #-0x18]
    // 0x95da18: r1 = Function '<anonymous closure>':.
    //     0x95da18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d28] AnonymousClosure: (0x95df90), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal (0x95d888)
    //     0x95da1c: ldr             x1, [x1, #0xd28]
    // 0x95da20: stur            x0, [fp, #-8]
    // 0x95da24: r0 = AllocateClosure()
    //     0x95da24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95da28: ldur            x2, [fp, #-0x18]
    // 0x95da2c: r1 = Function '<anonymous closure>':.
    //     0x95da2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d30] AnonymousClosure: (0x95de90), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal (0x95d888)
    //     0x95da30: ldr             x1, [x1, #0xd30]
    // 0x95da34: stur            x0, [fp, #-0x10]
    // 0x95da38: r0 = AllocateClosure()
    //     0x95da38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95da3c: r16 = <Null?>
    //     0x95da3c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x95da40: ldur            lr, [fp, #-8]
    // 0x95da44: stp             lr, x16, [SP, #0x10]
    // 0x95da48: ldur            x16, [fp, #-0x10]
    // 0x95da4c: stp             x0, x16, [SP]
    // 0x95da50: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x95da50: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x95da54: r0 = then()
    //     0x95da54: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x95da58: r0 = Null
    //     0x95da58: mov             x0, NULL
    // 0x95da5c: LeaveFrame
    //     0x95da5c: mov             SP, fp
    //     0x95da60: ldp             fp, lr, [SP], #0x10
    // 0x95da64: ret
    //     0x95da64: ret             
    // 0x95da68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95da68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95da6c: b               #0x95d8e4
    // 0x95da70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95da70: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x95de90, size: 0xa4
    // 0x95de90: EnterFrame
    //     0x95de90: stp             fp, lr, [SP, #-0x10]!
    //     0x95de94: mov             fp, SP
    // 0x95de98: AllocStack(0x10)
    //     0x95de98: sub             SP, SP, #0x10
    // 0x95de9c: SetupParameters([dynamic _ /* r0 */])
    //     0x95de9c: ldr             x0, [fp, #0x18]
    //     0x95dea0: ldur            w1, [x0, #0x17]
    //     0x95dea4: add             x1, x1, HEAP, lsl #32
    //     0x95dea8: stur            x1, [fp, #-8]
    // 0x95deac: CheckStackOverflow
    //     0x95deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95deb0: cmp             SP, x16
    //     0x95deb4: b.ls            #0x95df2c
    // 0x95deb8: r1 = 1
    //     0x95deb8: movz            x1, #0x1
    // 0x95debc: r0 = AllocateContext()
    //     0x95debc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95dec0: mov             x1, x0
    // 0x95dec4: ldur            x0, [fp, #-8]
    // 0x95dec8: StoreField: r1->field_b = r0
    //     0x95dec8: stur            w0, [x1, #0xb]
    // 0x95decc: ldr             x2, [fp, #0x10]
    // 0x95ded0: StoreField: r1->field_f = r2
    //     0x95ded0: stur            w2, [x1, #0xf]
    // 0x95ded4: LoadField: r3 = r0->field_f
    //     0x95ded4: ldur            w3, [x0, #0xf]
    // 0x95ded8: DecompressPointer r3
    //     0x95ded8: add             x3, x3, HEAP, lsl #32
    // 0x95dedc: stur            x3, [fp, #-0x10]
    // 0x95dee0: LoadField: r0 = r3->field_f
    //     0x95dee0: ldur            w0, [x3, #0xf]
    // 0x95dee4: DecompressPointer r0
    //     0x95dee4: add             x0, x0, HEAP, lsl #32
    // 0x95dee8: cmp             w0, NULL
    // 0x95deec: b.ne            #0x95df00
    // 0x95def0: r0 = Null
    //     0x95def0: mov             x0, NULL
    // 0x95def4: LeaveFrame
    //     0x95def4: mov             SP, fp
    //     0x95def8: ldp             fp, lr, [SP], #0x10
    // 0x95defc: ret
    //     0x95defc: ret             
    // 0x95df00: mov             x2, x1
    // 0x95df04: r1 = Function '<anonymous closure>':.
    //     0x95df04: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d38] AnonymousClosure: (0x95df34), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal (0x95d888)
    //     0x95df08: ldr             x1, [x1, #0xd38]
    // 0x95df0c: r0 = AllocateClosure()
    //     0x95df0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95df10: ldur            x1, [fp, #-0x10]
    // 0x95df14: mov             x2, x0
    // 0x95df18: r0 = setState()
    //     0x95df18: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95df1c: r0 = Null
    //     0x95df1c: mov             x0, NULL
    // 0x95df20: LeaveFrame
    //     0x95df20: mov             SP, fp
    //     0x95df24: ldp             fp, lr, [SP], #0x10
    // 0x95df28: ret
    //     0x95df28: ret             
    // 0x95df2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95df2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95df30: b               #0x95deb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95df34, size: 0x5c
    // 0x95df34: r1 = false
    //     0x95df34: add             x1, NULL, #0x30  ; false
    // 0x95df38: ldr             x2, [SP]
    // 0x95df3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95df3c: ldur            w3, [x2, #0x17]
    // 0x95df40: DecompressPointer r3
    //     0x95df40: add             x3, x3, HEAP, lsl #32
    // 0x95df44: LoadField: r2 = r3->field_b
    //     0x95df44: ldur            w2, [x3, #0xb]
    // 0x95df48: DecompressPointer r2
    //     0x95df48: add             x2, x2, HEAP, lsl #32
    // 0x95df4c: LoadField: r4 = r2->field_f
    //     0x95df4c: ldur            w4, [x2, #0xf]
    // 0x95df50: DecompressPointer r4
    //     0x95df50: add             x4, x4, HEAP, lsl #32
    // 0x95df54: StoreField: r4->field_27 = r1
    //     0x95df54: stur            w1, [x4, #0x27]
    // 0x95df58: LoadField: r0 = r3->field_f
    //     0x95df58: ldur            w0, [x3, #0xf]
    // 0x95df5c: DecompressPointer r0
    //     0x95df5c: add             x0, x0, HEAP, lsl #32
    // 0x95df60: StoreField: r4->field_23 = r0
    //     0x95df60: stur            w0, [x4, #0x23]
    //     0x95df64: tbz             w0, #0, #0x95df88
    //     0x95df68: ldurb           w16, [x4, #-1]
    //     0x95df6c: ldurb           w17, [x0, #-1]
    //     0x95df70: and             x16, x17, x16, lsr #2
    //     0x95df74: tst             x16, HEAP, lsr #32
    //     0x95df78: b.eq            #0x95df88
    //     0x95df7c: str             lr, [SP, #-8]!
    //     0x95df80: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0x95df84: ldr             lr, [SP], #8
    // 0x95df88: r0 = Null
    //     0x95df88: mov             x0, NULL
    // 0x95df8c: ret
    //     0x95df8c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x95df90, size: 0xa4
    // 0x95df90: EnterFrame
    //     0x95df90: stp             fp, lr, [SP, #-0x10]!
    //     0x95df94: mov             fp, SP
    // 0x95df98: AllocStack(0x10)
    //     0x95df98: sub             SP, SP, #0x10
    // 0x95df9c: SetupParameters([dynamic _ /* r0 */])
    //     0x95df9c: ldr             x0, [fp, #0x18]
    //     0x95dfa0: ldur            w1, [x0, #0x17]
    //     0x95dfa4: add             x1, x1, HEAP, lsl #32
    //     0x95dfa8: stur            x1, [fp, #-8]
    // 0x95dfac: CheckStackOverflow
    //     0x95dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95dfb0: cmp             SP, x16
    //     0x95dfb4: b.ls            #0x95e02c
    // 0x95dfb8: r1 = 1
    //     0x95dfb8: movz            x1, #0x1
    // 0x95dfbc: r0 = AllocateContext()
    //     0x95dfbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95dfc0: mov             x1, x0
    // 0x95dfc4: ldur            x0, [fp, #-8]
    // 0x95dfc8: StoreField: r1->field_b = r0
    //     0x95dfc8: stur            w0, [x1, #0xb]
    // 0x95dfcc: ldr             x2, [fp, #0x10]
    // 0x95dfd0: StoreField: r1->field_f = r2
    //     0x95dfd0: stur            w2, [x1, #0xf]
    // 0x95dfd4: LoadField: r3 = r0->field_f
    //     0x95dfd4: ldur            w3, [x0, #0xf]
    // 0x95dfd8: DecompressPointer r3
    //     0x95dfd8: add             x3, x3, HEAP, lsl #32
    // 0x95dfdc: stur            x3, [fp, #-0x10]
    // 0x95dfe0: LoadField: r0 = r3->field_f
    //     0x95dfe0: ldur            w0, [x3, #0xf]
    // 0x95dfe4: DecompressPointer r0
    //     0x95dfe4: add             x0, x0, HEAP, lsl #32
    // 0x95dfe8: cmp             w0, NULL
    // 0x95dfec: b.ne            #0x95e000
    // 0x95dff0: r0 = Null
    //     0x95dff0: mov             x0, NULL
    // 0x95dff4: LeaveFrame
    //     0x95dff4: mov             SP, fp
    //     0x95dff8: ldp             fp, lr, [SP], #0x10
    // 0x95dffc: ret
    //     0x95dffc: ret             
    // 0x95e000: mov             x2, x1
    // 0x95e004: r1 = Function '<anonymous closure>':.
    //     0x95e004: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d40] AnonymousClosure: (0x95e034), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal (0x95d888)
    //     0x95e008: ldr             x1, [x1, #0xd40]
    // 0x95e00c: r0 = AllocateClosure()
    //     0x95e00c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95e010: ldur            x1, [fp, #-0x10]
    // 0x95e014: mov             x2, x0
    // 0x95e018: r0 = setState()
    //     0x95e018: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95e01c: r0 = Null
    //     0x95e01c: mov             x0, NULL
    // 0x95e020: LeaveFrame
    //     0x95e020: mov             SP, fp
    //     0x95e024: ldp             fp, lr, [SP], #0x10
    // 0x95e028: ret
    //     0x95e028: ret             
    // 0x95e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e02c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e030: b               #0x95dfb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95e034, size: 0x58
    // 0x95e034: r1 = false
    //     0x95e034: add             x1, NULL, #0x30  ; false
    // 0x95e038: ldr             x2, [SP]
    // 0x95e03c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95e03c: ldur            w3, [x2, #0x17]
    // 0x95e040: DecompressPointer r3
    //     0x95e040: add             x3, x3, HEAP, lsl #32
    // 0x95e044: LoadField: r2 = r3->field_b
    //     0x95e044: ldur            w2, [x3, #0xb]
    // 0x95e048: DecompressPointer r2
    //     0x95e048: add             x2, x2, HEAP, lsl #32
    // 0x95e04c: LoadField: r4 = r2->field_f
    //     0x95e04c: ldur            w4, [x2, #0xf]
    // 0x95e050: DecompressPointer r4
    //     0x95e050: add             x4, x4, HEAP, lsl #32
    // 0x95e054: LoadField: r0 = r3->field_f
    //     0x95e054: ldur            w0, [x3, #0xf]
    // 0x95e058: DecompressPointer r0
    //     0x95e058: add             x0, x0, HEAP, lsl #32
    // 0x95e05c: StoreField: r4->field_1f = r0
    //     0x95e05c: stur            w0, [x4, #0x1f]
    //     0x95e060: ldurb           w16, [x4, #-1]
    //     0x95e064: ldurb           w17, [x0, #-1]
    //     0x95e068: and             x16, x17, x16, lsr #2
    //     0x95e06c: tst             x16, HEAP, lsr #32
    //     0x95e070: b.eq            #0x95e080
    //     0x95e074: str             lr, [SP, #-8]!
    //     0x95e078: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0x95e07c: ldr             lr, [SP], #8
    // 0x95e080: StoreField: r4->field_27 = r1
    //     0x95e080: stur            w1, [x4, #0x27]
    // 0x95e084: r0 = Null
    //     0x95e084: mov             x0, NULL
    // 0x95e088: ret
    //     0x95e088: ret             
  }
  static TimedMemo<List<dynamic>> _jadwalMemo() {
    // ** addr: 0x95e08c, size: 0x34
    // 0x95e08c: EnterFrame
    //     0x95e08c: stp             fp, lr, [SP, #-0x10]!
    //     0x95e090: mov             fp, SP
    // 0x95e094: r1 = <List>
    //     0x95e094: ldr             x1, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0x95e098: r0 = TimedMemo()
    //     0x95e098: bl              #0x95e0c0  ; AllocateTimedMemoStub -> TimedMemo<X0> (size=0x20)
    // 0x95e09c: r1 = Instance_Duration
    //     0x95e09c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39188] Obj!Duration@c63391
    //     0x95e0a0: ldr             x1, [x1, #0x188]
    // 0x95e0a4: StoreField: r0->field_b = r1
    //     0x95e0a4: stur            w1, [x0, #0xb]
    // 0x95e0a8: r1 = Closure: () => DateTime from Function 'DateTime.now': static.
    //     0x95e0a8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23c68] Closure: () => DateTime from Function 'DateTime.now': static. (0x7ec753d1de48)
    //     0x95e0ac: ldr             x1, [x1, #0xc68]
    // 0x95e0b0: StoreField: r0->field_f = r1
    //     0x95e0b0: stur            w1, [x0, #0xf]
    // 0x95e0b4: LeaveFrame
    //     0x95e0b4: mov             SP, fp
    //     0x95e0b8: ldp             fp, lr, [SP], #0x10
    // 0x95e0bc: ret
    //     0x95e0bc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb63948, size: 0x374
    // 0xb63948: EnterFrame
    //     0xb63948: stp             fp, lr, [SP, #-0x10]!
    //     0xb6394c: mov             fp, SP
    // 0xb63950: AllocStack(0x30)
    //     0xb63950: sub             SP, SP, #0x30
    // 0xb63954: SetupParameters(_HomeScreenSecondState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb63954: mov             x0, x2
    //     0xb63958: stur            x2, [fp, #-0x10]
    //     0xb6395c: mov             x2, x1
    //     0xb63960: stur            x1, [fp, #-8]
    // 0xb63964: CheckStackOverflow
    //     0xb63964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63968: cmp             SP, x16
    //     0xb6396c: b.ls            #0xb63cac
    // 0xb63970: mov             x1, x0
    // 0xb63974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63974: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63978: r0 = _of()
    //     0xb63978: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb6397c: LoadField: r1 = r0->field_7
    //     0xb6397c: ldur            w1, [x0, #7]
    // 0xb63980: DecompressPointer r1
    //     0xb63980: add             x1, x1, HEAP, lsl #32
    // 0xb63984: LoadField: d0 = r1->field_7
    //     0xb63984: ldur            d0, [x1, #7]
    // 0xb63988: ldur            x1, [fp, #-0x10]
    // 0xb6398c: stur            d0, [fp, #-0x28]
    // 0xb63990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb63990: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb63994: r0 = _of()
    //     0xb63994: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb63998: LoadField: r1 = r0->field_7
    //     0xb63998: ldur            w1, [x0, #7]
    // 0xb6399c: DecompressPointer r1
    //     0xb6399c: add             x1, x1, HEAP, lsl #32
    // 0xb639a0: LoadField: d0 = r1->field_f
    //     0xb639a0: ldur            d0, [x1, #0xf]
    // 0xb639a4: stur            d0, [fp, #-0x30]
    // 0xb639a8: r1 = Null
    //     0xb639a8: mov             x1, NULL
    // 0xb639ac: r2 = 2
    //     0xb639ac: movz            x2, #0x2
    // 0xb639b0: r0 = AllocateArray()
    //     0xb639b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb639b4: stur            x0, [fp, #-0x10]
    // 0xb639b8: r16 = Instance_SizedBox
    //     0xb639b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xb639bc: ldr             x16, [x16, #0x818]
    // 0xb639c0: StoreField: r0->field_f = r16
    //     0xb639c0: stur            w16, [x0, #0xf]
    // 0xb639c4: r1 = <Widget>
    //     0xb639c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb639c8: r0 = AllocateGrowableArray()
    //     0xb639c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb639cc: mov             x2, x0
    // 0xb639d0: ldur            x0, [fp, #-0x10]
    // 0xb639d4: stur            x2, [fp, #-0x18]
    // 0xb639d8: StoreField: r2->field_f = r0
    //     0xb639d8: stur            w0, [x2, #0xf]
    // 0xb639dc: r0 = 2
    //     0xb639dc: movz            x0, #0x2
    // 0xb639e0: StoreField: r2->field_b = r0
    //     0xb639e0: stur            w0, [x2, #0xb]
    // 0xb639e4: ldur            x0, [fp, #-8]
    // 0xb639e8: LoadField: r1 = r0->field_b
    //     0xb639e8: ldur            w1, [x0, #0xb]
    // 0xb639ec: DecompressPointer r1
    //     0xb639ec: add             x1, x1, HEAP, lsl #32
    // 0xb639f0: cmp             w1, NULL
    // 0xb639f4: b.eq            #0xb63cb4
    // 0xb639f8: LoadField: r3 = r1->field_f
    //     0xb639f8: ldur            w3, [x1, #0xf]
    // 0xb639fc: DecompressPointer r3
    //     0xb639fc: add             x3, x3, HEAP, lsl #32
    // 0xb63a00: tbz             w3, #4, #0xb63acc
    // 0xb63a04: LoadField: r3 = r1->field_b
    //     0xb63a04: ldur            w3, [x1, #0xb]
    // 0xb63a08: DecompressPointer r3
    //     0xb63a08: add             x3, x3, HEAP, lsl #32
    // 0xb63a0c: tbnz            w3, #4, #0xb63a30
    // 0xb63a10: ldur            d1, [fp, #-0x30]
    // 0xb63a14: d0 = 15.000000
    //     0xb63a14: fmov            d0, #15.00000000
    // 0xb63a18: fsub            d2, d1, d0
    // 0xb63a1c: mov             x1, x0
    // 0xb63a20: mov             v0.16b, v2.16b
    // 0xb63a24: r0 = _buildJadwalSection()
    //     0xb63a24: bl              #0xb65828  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection
    // 0xb63a28: mov             x2, x0
    // 0xb63a2c: b               #0xb63a50
    // 0xb63a30: ldur            d1, [fp, #-0x30]
    // 0xb63a34: d0 = 45.000000
    //     0xb63a34: add             x17, PP, #0x33, lsl #12  ; [pp+0x33a88] IMM: double(45) from 0x4046800000000000
    //     0xb63a38: ldr             d0, [x17, #0xa88]
    // 0xb63a3c: fsub            d2, d1, d0
    // 0xb63a40: ldur            x1, [fp, #-8]
    // 0xb63a44: mov             v0.16b, v2.16b
    // 0xb63a48: r0 = _buildBaruUploadSection()
    //     0xb63a48: bl              #0xb64c8c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildBaruUploadSection
    // 0xb63a4c: mov             x2, x0
    // 0xb63a50: ldur            x0, [fp, #-0x18]
    // 0xb63a54: stur            x2, [fp, #-0x10]
    // 0xb63a58: LoadField: r1 = r0->field_b
    //     0xb63a58: ldur            w1, [x0, #0xb]
    // 0xb63a5c: LoadField: r3 = r0->field_f
    //     0xb63a5c: ldur            w3, [x0, #0xf]
    // 0xb63a60: DecompressPointer r3
    //     0xb63a60: add             x3, x3, HEAP, lsl #32
    // 0xb63a64: LoadField: r4 = r3->field_b
    //     0xb63a64: ldur            w4, [x3, #0xb]
    // 0xb63a68: r3 = LoadInt32Instr(r1)
    //     0xb63a68: sbfx            x3, x1, #1, #0x1f
    // 0xb63a6c: stur            x3, [fp, #-0x20]
    // 0xb63a70: r1 = LoadInt32Instr(r4)
    //     0xb63a70: sbfx            x1, x4, #1, #0x1f
    // 0xb63a74: cmp             x3, x1
    // 0xb63a78: b.ne            #0xb63a84
    // 0xb63a7c: mov             x1, x0
    // 0xb63a80: r0 = _growToNextCapacity()
    //     0xb63a80: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb63a84: ldur            x2, [fp, #-0x18]
    // 0xb63a88: ldur            x3, [fp, #-0x20]
    // 0xb63a8c: add             x0, x3, #1
    // 0xb63a90: lsl             x1, x0, #1
    // 0xb63a94: StoreField: r2->field_b = r1
    //     0xb63a94: stur            w1, [x2, #0xb]
    // 0xb63a98: LoadField: r1 = r2->field_f
    //     0xb63a98: ldur            w1, [x2, #0xf]
    // 0xb63a9c: DecompressPointer r1
    //     0xb63a9c: add             x1, x1, HEAP, lsl #32
    // 0xb63aa0: ldur            x0, [fp, #-0x10]
    // 0xb63aa4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb63aa4: add             x25, x1, x3, lsl #2
    //     0xb63aa8: add             x25, x25, #0xf
    //     0xb63aac: str             w0, [x25]
    //     0xb63ab0: tbz             w0, #0, #0xb63acc
    //     0xb63ab4: ldurb           w16, [x1, #-1]
    //     0xb63ab8: ldurb           w17, [x0, #-1]
    //     0xb63abc: and             x16, x17, x16, lsr #2
    //     0xb63ac0: tst             x16, HEAP, lsr #32
    //     0xb63ac4: b.eq            #0xb63acc
    //     0xb63ac8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb63acc: ldur            x0, [fp, #-8]
    // 0xb63ad0: LoadField: r1 = r0->field_b
    //     0xb63ad0: ldur            w1, [x0, #0xb]
    // 0xb63ad4: DecompressPointer r1
    //     0xb63ad4: add             x1, x1, HEAP, lsl #32
    // 0xb63ad8: cmp             w1, NULL
    // 0xb63adc: b.eq            #0xb63cb8
    // 0xb63ae0: LoadField: r3 = r1->field_f
    //     0xb63ae0: ldur            w3, [x1, #0xf]
    // 0xb63ae4: DecompressPointer r3
    //     0xb63ae4: add             x3, x3, HEAP, lsl #32
    // 0xb63ae8: tbnz            w3, #4, #0xb63b78
    // 0xb63aec: mov             x1, x0
    // 0xb63af0: ldur            d0, [fp, #-0x30]
    // 0xb63af4: r0 = _buildNobarSection()
    //     0xb63af4: bl              #0xb64a20  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildNobarSection
    // 0xb63af8: mov             x2, x0
    // 0xb63afc: ldur            x0, [fp, #-0x18]
    // 0xb63b00: stur            x2, [fp, #-0x10]
    // 0xb63b04: LoadField: r1 = r0->field_b
    //     0xb63b04: ldur            w1, [x0, #0xb]
    // 0xb63b08: LoadField: r3 = r0->field_f
    //     0xb63b08: ldur            w3, [x0, #0xf]
    // 0xb63b0c: DecompressPointer r3
    //     0xb63b0c: add             x3, x3, HEAP, lsl #32
    // 0xb63b10: LoadField: r4 = r3->field_b
    //     0xb63b10: ldur            w4, [x3, #0xb]
    // 0xb63b14: r3 = LoadInt32Instr(r1)
    //     0xb63b14: sbfx            x3, x1, #1, #0x1f
    // 0xb63b18: stur            x3, [fp, #-0x20]
    // 0xb63b1c: r1 = LoadInt32Instr(r4)
    //     0xb63b1c: sbfx            x1, x4, #1, #0x1f
    // 0xb63b20: cmp             x3, x1
    // 0xb63b24: b.ne            #0xb63b30
    // 0xb63b28: mov             x1, x0
    // 0xb63b2c: r0 = _growToNextCapacity()
    //     0xb63b2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb63b30: ldur            x2, [fp, #-0x18]
    // 0xb63b34: ldur            x3, [fp, #-0x20]
    // 0xb63b38: add             x0, x3, #1
    // 0xb63b3c: lsl             x1, x0, #1
    // 0xb63b40: StoreField: r2->field_b = r1
    //     0xb63b40: stur            w1, [x2, #0xb]
    // 0xb63b44: LoadField: r1 = r2->field_f
    //     0xb63b44: ldur            w1, [x2, #0xf]
    // 0xb63b48: DecompressPointer r1
    //     0xb63b48: add             x1, x1, HEAP, lsl #32
    // 0xb63b4c: ldur            x0, [fp, #-0x10]
    // 0xb63b50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb63b50: add             x25, x1, x3, lsl #2
    //     0xb63b54: add             x25, x25, #0xf
    //     0xb63b58: str             w0, [x25]
    //     0xb63b5c: tbz             w0, #0, #0xb63b78
    //     0xb63b60: ldurb           w16, [x1, #-1]
    //     0xb63b64: ldurb           w17, [x0, #-1]
    //     0xb63b68: and             x16, x17, x16, lsr #2
    //     0xb63b6c: tst             x16, HEAP, lsr #32
    //     0xb63b70: b.eq            #0xb63b78
    //     0xb63b74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb63b78: r0 = Column()
    //     0xb63b78: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb63b7c: mov             x2, x0
    // 0xb63b80: r0 = Instance_Axis
    //     0xb63b80: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb63b84: stur            x2, [fp, #-0x10]
    // 0xb63b88: StoreField: r2->field_f = r0
    //     0xb63b88: stur            w0, [x2, #0xf]
    // 0xb63b8c: r0 = Instance_MainAxisAlignment
    //     0xb63b8c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb63b90: ldr             x0, [x0, #0x408]
    // 0xb63b94: StoreField: r2->field_13 = r0
    //     0xb63b94: stur            w0, [x2, #0x13]
    // 0xb63b98: r0 = Instance_MainAxisSize
    //     0xb63b98: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb63b9c: ldr             x0, [x0, #0x2a8]
    // 0xb63ba0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb63ba0: stur            w0, [x2, #0x17]
    // 0xb63ba4: r0 = Instance_CrossAxisAlignment
    //     0xb63ba4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb63ba8: ldr             x0, [x0, #0x740]
    // 0xb63bac: StoreField: r2->field_1b = r0
    //     0xb63bac: stur            w0, [x2, #0x1b]
    // 0xb63bb0: r0 = Instance_VerticalDirection
    //     0xb63bb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb63bb4: ldr             x0, [x0, #0x420]
    // 0xb63bb8: StoreField: r2->field_23 = r0
    //     0xb63bb8: stur            w0, [x2, #0x23]
    // 0xb63bbc: r0 = Instance_Clip
    //     0xb63bbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb63bc0: ldr             x0, [x0, #0x428]
    // 0xb63bc4: StoreField: r2->field_2b = r0
    //     0xb63bc4: stur            w0, [x2, #0x2b]
    // 0xb63bc8: StoreField: r2->field_2f = rZR
    //     0xb63bc8: stur            xzr, [x2, #0x2f]
    // 0xb63bcc: ldur            x0, [fp, #-0x18]
    // 0xb63bd0: StoreField: r2->field_b = r0
    //     0xb63bd0: stur            w0, [x2, #0xb]
    // 0xb63bd4: ldur            x1, [fp, #-8]
    // 0xb63bd8: ldur            d0, [fp, #-0x28]
    // 0xb63bdc: r0 = _segmentPicker()
    //     0xb63bdc: bl              #0xb63cbc  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_segmentPicker
    // 0xb63be0: stur            x0, [fp, #-8]
    // 0xb63be4: r0 = Align()
    //     0xb63be4: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb63be8: mov             x1, x0
    // 0xb63bec: r0 = Instance_Alignment
    //     0xb63bec: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xb63bf0: ldr             x0, [x0, #0xc10]
    // 0xb63bf4: stur            x1, [fp, #-0x18]
    // 0xb63bf8: StoreField: r1->field_f = r0
    //     0xb63bf8: stur            w0, [x1, #0xf]
    // 0xb63bfc: ldur            x0, [fp, #-8]
    // 0xb63c00: StoreField: r1->field_b = r0
    //     0xb63c00: stur            w0, [x1, #0xb]
    // 0xb63c04: r0 = Padding()
    //     0xb63c04: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb63c08: mov             x3, x0
    // 0xb63c0c: r0 = Instance_EdgeInsets
    //     0xb63c0c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44de0] Obj!EdgeInsets@c25921
    //     0xb63c10: ldr             x0, [x0, #0xde0]
    // 0xb63c14: stur            x3, [fp, #-8]
    // 0xb63c18: StoreField: r3->field_f = r0
    //     0xb63c18: stur            w0, [x3, #0xf]
    // 0xb63c1c: ldur            x0, [fp, #-0x18]
    // 0xb63c20: StoreField: r3->field_b = r0
    //     0xb63c20: stur            w0, [x3, #0xb]
    // 0xb63c24: r1 = Null
    //     0xb63c24: mov             x1, NULL
    // 0xb63c28: r2 = 6
    //     0xb63c28: movz            x2, #0x6
    // 0xb63c2c: r0 = AllocateArray()
    //     0xb63c2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb63c30: stur            x0, [fp, #-0x18]
    // 0xb63c34: r16 = Instance_Positioned
    //     0xb63c34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb63c38: ldr             x16, [x16, #0x5e0]
    // 0xb63c3c: StoreField: r0->field_f = r16
    //     0xb63c3c: stur            w16, [x0, #0xf]
    // 0xb63c40: ldur            x1, [fp, #-0x10]
    // 0xb63c44: StoreField: r0->field_13 = r1
    //     0xb63c44: stur            w1, [x0, #0x13]
    // 0xb63c48: ldur            x1, [fp, #-8]
    // 0xb63c4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb63c4c: stur            w1, [x0, #0x17]
    // 0xb63c50: r1 = <Widget>
    //     0xb63c50: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb63c54: r0 = AllocateGrowableArray()
    //     0xb63c54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb63c58: mov             x1, x0
    // 0xb63c5c: ldur            x0, [fp, #-0x18]
    // 0xb63c60: stur            x1, [fp, #-8]
    // 0xb63c64: StoreField: r1->field_f = r0
    //     0xb63c64: stur            w0, [x1, #0xf]
    // 0xb63c68: r0 = 6
    //     0xb63c68: movz            x0, #0x6
    // 0xb63c6c: StoreField: r1->field_b = r0
    //     0xb63c6c: stur            w0, [x1, #0xb]
    // 0xb63c70: r0 = Stack()
    //     0xb63c70: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb63c74: r1 = Instance_AlignmentDirectional
    //     0xb63c74: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb63c78: ldr             x1, [x1, #0x5e8]
    // 0xb63c7c: StoreField: r0->field_f = r1
    //     0xb63c7c: stur            w1, [x0, #0xf]
    // 0xb63c80: r1 = Instance_StackFit
    //     0xb63c80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb63c84: ldr             x1, [x1, #0x5f0]
    // 0xb63c88: ArrayStore: r0[0] = r1  ; List_4
    //     0xb63c88: stur            w1, [x0, #0x17]
    // 0xb63c8c: r1 = Instance_Clip
    //     0xb63c8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb63c90: ldr             x1, [x1, #0xd78]
    // 0xb63c94: StoreField: r0->field_1b = r1
    //     0xb63c94: stur            w1, [x0, #0x1b]
    // 0xb63c98: ldur            x1, [fp, #-8]
    // 0xb63c9c: StoreField: r0->field_b = r1
    //     0xb63c9c: stur            w1, [x0, #0xb]
    // 0xb63ca0: LeaveFrame
    //     0xb63ca0: mov             SP, fp
    //     0xb63ca4: ldp             fp, lr, [SP], #0x10
    // 0xb63ca8: ret
    //     0xb63ca8: ret             
    // 0xb63cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63cac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63cb0: b               #0xb63970
    // 0xb63cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63cb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb63cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb63cb8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _segmentPicker(/* No info */) {
    // ** addr: 0xb63cbc, size: 0xbd8
    // 0xb63cbc: EnterFrame
    //     0xb63cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb63cc0: mov             fp, SP
    // 0xb63cc4: AllocStack(0x1a8)
    //     0xb63cc4: sub             SP, SP, #0x1a8
    // 0xb63cc8: SetupParameters(_HomeScreenSecondState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0xb63cc8: stur            x1, [fp, #-8]
    //     0xb63ccc: stur            d0, [fp, #-0x70]
    // 0xb63cd0: CheckStackOverflow
    //     0xb63cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63cd4: cmp             SP, x16
    //     0xb63cd8: b.ls            #0xb647f4
    // 0xb63cdc: r1 = 2
    //     0xb63cdc: movz            x1, #0x2
    // 0xb63ce0: r0 = AllocateContext()
    //     0xb63ce0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb63ce4: mov             x3, x0
    // 0xb63ce8: ldur            x0, [fp, #-8]
    // 0xb63cec: stur            x3, [fp, #-0x10]
    // 0xb63cf0: StoreField: r3->field_f = r0
    //     0xb63cf0: stur            w0, [x3, #0xf]
    // 0xb63cf4: r1 = Null
    //     0xb63cf4: mov             x1, NULL
    // 0xb63cf8: r2 = 4
    //     0xb63cf8: movz            x2, #0x4
    // 0xb63cfc: r0 = AllocateArray()
    //     0xb63cfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb63d00: stur            x0, [fp, #-0x18]
    // 0xb63d04: r16 = "Rekomendasi"
    //     0xb63d04: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bf8] "Rekomendasi"
    //     0xb63d08: ldr             x16, [x16, #0xbf8]
    // 0xb63d0c: StoreField: r0->field_f = r16
    //     0xb63d0c: stur            w16, [x0, #0xf]
    // 0xb63d10: r16 = "Jadwal"
    //     0xb63d10: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a28] "Jadwal"
    //     0xb63d14: ldr             x16, [x16, #0xa28]
    // 0xb63d18: StoreField: r0->field_13 = r16
    //     0xb63d18: stur            w16, [x0, #0x13]
    // 0xb63d1c: r1 = <String>
    //     0xb63d1c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb63d20: r0 = AllocateGrowableArray()
    //     0xb63d20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb63d24: mov             x1, x0
    // 0xb63d28: ldur            x0, [fp, #-0x18]
    // 0xb63d2c: stur            x1, [fp, #-0x20]
    // 0xb63d30: StoreField: r1->field_f = r0
    //     0xb63d30: stur            w0, [x1, #0xf]
    // 0xb63d34: r2 = 4
    //     0xb63d34: movz            x2, #0x4
    // 0xb63d38: StoreField: r1->field_b = r2
    //     0xb63d38: stur            w2, [x1, #0xb]
    // 0xb63d3c: r0 = LoadStaticField(0xec4)
    //     0xb63d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb63d40: ldr             x0, [x0, #0x1d88]
    // 0xb63d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb63d48: cmp             w0, w16
    // 0xb63d4c: b.ne            #0xb63d5c
    // 0xb63d50: r2 = enabled
    //     0xb63d50: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb63d54: ldr             x2, [x2, #0x838]
    // 0xb63d58: r0 = InitLateFinalStaticField()
    //     0xb63d58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb63d5c: stur            x0, [fp, #-0x18]
    // 0xb63d60: LoadField: r1 = r0->field_27
    //     0xb63d60: ldur            w1, [x0, #0x27]
    // 0xb63d64: DecompressPointer r1
    //     0xb63d64: add             x1, x1, HEAP, lsl #32
    // 0xb63d68: tbnz            w1, #4, #0xb63d74
    // 0xb63d6c: ldur            x0, [fp, #-0x20]
    // 0xb63d70: b               #0xb63dd0
    // 0xb63d74: ldur            x2, [fp, #-0x20]
    // 0xb63d78: LoadField: r1 = r2->field_b
    //     0xb63d78: ldur            w1, [x2, #0xb]
    // 0xb63d7c: LoadField: r3 = r2->field_f
    //     0xb63d7c: ldur            w3, [x2, #0xf]
    // 0xb63d80: DecompressPointer r3
    //     0xb63d80: add             x3, x3, HEAP, lsl #32
    // 0xb63d84: LoadField: r4 = r3->field_b
    //     0xb63d84: ldur            w4, [x3, #0xb]
    // 0xb63d88: r3 = LoadInt32Instr(r1)
    //     0xb63d88: sbfx            x3, x1, #1, #0x1f
    // 0xb63d8c: stur            x3, [fp, #-0x28]
    // 0xb63d90: r1 = LoadInt32Instr(r4)
    //     0xb63d90: sbfx            x1, x4, #1, #0x1f
    // 0xb63d94: cmp             x3, x1
    // 0xb63d98: b.ne            #0xb63da4
    // 0xb63d9c: mov             x1, x2
    // 0xb63da0: r0 = _growToNextCapacity()
    //     0xb63da0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb63da4: ldur            x0, [fp, #-0x20]
    // 0xb63da8: ldur            x1, [fp, #-0x28]
    // 0xb63dac: add             x2, x1, #1
    // 0xb63db0: lsl             x3, x2, #1
    // 0xb63db4: StoreField: r0->field_b = r3
    //     0xb63db4: stur            w3, [x0, #0xb]
    // 0xb63db8: LoadField: r2 = r0->field_f
    //     0xb63db8: ldur            w2, [x0, #0xf]
    // 0xb63dbc: DecompressPointer r2
    //     0xb63dbc: add             x2, x2, HEAP, lsl #32
    // 0xb63dc0: add             x3, x2, x1, lsl #2
    // 0xb63dc4: r16 = "Nobar"
    //     0xb63dc4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a670] "Nobar"
    //     0xb63dc8: ldr             x16, [x16, #0x670]
    // 0xb63dcc: StoreField: r3->field_f = r16
    //     0xb63dcc: stur            w16, [x3, #0xf]
    // 0xb63dd0: ldur            x1, [fp, #-8]
    // 0xb63dd4: LoadField: r2 = r1->field_b
    //     0xb63dd4: ldur            w2, [x1, #0xb]
    // 0xb63dd8: DecompressPointer r2
    //     0xb63dd8: add             x2, x2, HEAP, lsl #32
    // 0xb63ddc: cmp             w2, NULL
    // 0xb63de0: b.eq            #0xb647fc
    // 0xb63de4: LoadField: r1 = r2->field_f
    //     0xb63de4: ldur            w1, [x2, #0xf]
    // 0xb63de8: DecompressPointer r1
    //     0xb63de8: add             x1, x1, HEAP, lsl #32
    // 0xb63dec: tbnz            w1, #4, #0xb63e08
    // 0xb63df0: ldur            x1, [fp, #-0x18]
    // 0xb63df4: LoadField: r3 = r1->field_27
    //     0xb63df4: ldur            w3, [x1, #0x27]
    // 0xb63df8: DecompressPointer r3
    //     0xb63df8: add             x3, x3, HEAP, lsl #32
    // 0xb63dfc: tbz             w3, #4, #0xb63e08
    // 0xb63e00: r5 = 2
    //     0xb63e00: movz            x5, #0x2
    // 0xb63e04: b               #0xb63e24
    // 0xb63e08: LoadField: r1 = r2->field_b
    //     0xb63e08: ldur            w1, [x2, #0xb]
    // 0xb63e0c: DecompressPointer r1
    //     0xb63e0c: add             x1, x1, HEAP, lsl #32
    // 0xb63e10: tst             x1, #0x10
    // 0xb63e14: cset            x2, eq
    // 0xb63e18: lsl             x2, x2, #1
    // 0xb63e1c: r1 = LoadInt32Instr(r2)
    //     0xb63e1c: sbfx            x1, x2, #1, #0x1f
    // 0xb63e20: mov             x5, x1
    // 0xb63e24: ldur            d0, [fp, #-0x70]
    // 0xb63e28: ldur            x4, [fp, #-0x10]
    // 0xb63e2c: d1 = 40.000000
    //     0xb63e2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb63e30: ldr             d1, [x17, #0x630]
    // 0xb63e34: stur            x5, [fp, #-0x28]
    // 0xb63e38: fsub            d2, d0, d1
    // 0xb63e3c: r1 = inline_Allocate_Double()
    //     0xb63e3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb63e40: add             x1, x1, #0x10
    //     0xb63e44: cmp             x2, x1
    //     0xb63e48: b.ls            #0xb64800
    //     0xb63e4c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb63e50: sub             x1, x1, #0xf
    //     0xb63e54: movz            x2, #0xe15c
    //     0xb63e58: movk            x2, #0x3, lsl #16
    //     0xb63e5c: stur            x2, [x1, #-1]
    // 0xb63e60: dmb             ishst
    // 0xb63e64: StoreField: r1->field_7 = d2
    //     0xb63e64: stur            d2, [x1, #7]
    // 0xb63e68: r2 = 240.000000
    //     0xb63e68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a30] 240
    //     0xb63e6c: ldr             x2, [x2, #0xa30]
    // 0xb63e70: r3 = 520.000000
    //     0xb63e70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ea58] 520
    //     0xb63e74: ldr             x3, [x3, #0xa58]
    // 0xb63e78: r0 = clamp()
    //     0xb63e78: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb63e7c: stur            x0, [fp, #-8]
    // 0xb63e80: LoadField: d0 = r0->field_7
    //     0xb63e80: ldur            d0, [x0, #7]
    // 0xb63e84: d1 = 6.000000
    //     0xb63e84: fmov            d1, #6.00000000
    // 0xb63e88: fsub            d2, d0, d1
    // 0xb63e8c: ldur            x3, [fp, #-0x20]
    // 0xb63e90: LoadField: r1 = r3->field_b
    //     0xb63e90: ldur            w1, [x3, #0xb]
    // 0xb63e94: r16 = LoadInt32Instr(r1)
    //     0xb63e94: sbfx            x16, x1, #1, #0x1f
    // 0xb63e98: scvtf           d0, w16
    // 0xb63e9c: fdiv            d1, d2, d0
    // 0xb63ea0: ldur            x2, [fp, #-0x10]
    // 0xb63ea4: stur            d1, [fp, #-0x70]
    // 0xb63ea8: r1 = Function 'onTap':.
    //     0xb63ea8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a38] AnonymousClosure: (0xb648fc), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_segmentPicker (0xb63cbc)
    //     0xb63eac: ldr             x1, [x1, #0xa38]
    // 0xb63eb0: r0 = AllocateClosure()
    //     0xb63eb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb63eb4: ldur            x1, [fp, #-0x10]
    // 0xb63eb8: StoreField: r1->field_13 = r0
    //     0xb63eb8: stur            w0, [x1, #0x13]
    //     0xb63ebc: ldurb           w16, [x1, #-1]
    //     0xb63ec0: ldurb           w17, [x0, #-1]
    //     0xb63ec4: and             x16, x17, x16, lsr #2
    //     0xb63ec8: tst             x16, HEAP, lsr #32
    //     0xb63ecc: b.eq            #0xb63ed4
    //     0xb63ed0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb63ed4: r0 = Radius()
    //     0xb63ed4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb63ed8: d0 = 40.000000
    //     0xb63ed8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb63edc: ldr             d0, [x17, #0x630]
    // 0xb63ee0: stur            x0, [fp, #-0x18]
    // 0xb63ee4: StoreField: r0->field_7 = d0
    //     0xb63ee4: stur            d0, [x0, #7]
    // 0xb63ee8: StoreField: r0->field_f = d0
    //     0xb63ee8: stur            d0, [x0, #0xf]
    // 0xb63eec: r0 = BorderRadius()
    //     0xb63eec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb63ef0: mov             x2, x0
    // 0xb63ef4: ldur            x0, [fp, #-0x18]
    // 0xb63ef8: stur            x2, [fp, #-0x30]
    // 0xb63efc: StoreField: r2->field_7 = r0
    //     0xb63efc: stur            w0, [x2, #7]
    // 0xb63f00: StoreField: r2->field_b = r0
    //     0xb63f00: stur            w0, [x2, #0xb]
    // 0xb63f04: StoreField: r2->field_f = r0
    //     0xb63f04: stur            w0, [x2, #0xf]
    // 0xb63f08: StoreField: r2->field_13 = r0
    //     0xb63f08: stur            w0, [x2, #0x13]
    // 0xb63f0c: r16 = 0.220000
    //     0xb63f0c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xb63f10: ldr             x16, [x16, #0xbe0]
    // 0xb63f14: str             x16, [SP]
    // 0xb63f18: r1 = Instance_Color
    //     0xb63f18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb63f1c: ldr             x1, [x1, #0x5d0]
    // 0xb63f20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb63f20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb63f24: ldr             x4, [x4, #0x3a0]
    // 0xb63f28: r0 = withValues()
    //     0xb63f28: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb63f2c: stur            x0, [fp, #-0x18]
    // 0xb63f30: r0 = BoxShadow()
    //     0xb63f30: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb63f34: d0 = 1.000000
    //     0xb63f34: fmov            d0, #1.00000000
    // 0xb63f38: stur            x0, [fp, #-0x38]
    // 0xb63f3c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb63f3c: stur            d0, [x0, #0x17]
    // 0xb63f40: r2 = Instance_BlurStyle
    //     0xb63f40: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb63f44: ldr             x2, [x2, #0x628]
    // 0xb63f48: StoreField: r0->field_1f = r2
    //     0xb63f48: stur            w2, [x0, #0x1f]
    // 0xb63f4c: ldur            x1, [fp, #-0x18]
    // 0xb63f50: StoreField: r0->field_7 = r1
    //     0xb63f50: stur            w1, [x0, #7]
    // 0xb63f54: r1 = Instance_Offset
    //     0xb63f54: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xb63f58: StoreField: r0->field_b = r1
    //     0xb63f58: stur            w1, [x0, #0xb]
    // 0xb63f5c: d0 = 22.000000
    //     0xb63f5c: fmov            d0, #22.00000000
    // 0xb63f60: StoreField: r0->field_f = d0
    //     0xb63f60: stur            d0, [x0, #0xf]
    // 0xb63f64: r16 = 0.400000
    //     0xb63f64: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xb63f68: ldr             x16, [x16, #0xbc0]
    // 0xb63f6c: str             x16, [SP]
    // 0xb63f70: r1 = Instance_Color
    //     0xb63f70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb63f74: ldr             x1, [x1, #0x398]
    // 0xb63f78: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb63f78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb63f7c: ldr             x4, [x4, #0x3a0]
    // 0xb63f80: r0 = withValues()
    //     0xb63f80: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb63f84: stur            x0, [fp, #-0x18]
    // 0xb63f88: r0 = BoxShadow()
    //     0xb63f88: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb63f8c: stur            x0, [fp, #-0x40]
    // 0xb63f90: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb63f90: stur            xzr, [x0, #0x17]
    // 0xb63f94: r3 = Instance_BlurStyle
    //     0xb63f94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb63f98: ldr             x3, [x3, #0x628]
    // 0xb63f9c: StoreField: r0->field_1f = r3
    //     0xb63f9c: stur            w3, [x0, #0x1f]
    // 0xb63fa0: ldur            x1, [fp, #-0x18]
    // 0xb63fa4: StoreField: r0->field_7 = r1
    //     0xb63fa4: stur            w1, [x0, #7]
    // 0xb63fa8: r1 = Instance_Offset
    //     0xb63fa8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xb63fac: ldr             x1, [x1, #0xc28]
    // 0xb63fb0: StoreField: r0->field_b = r1
    //     0xb63fb0: stur            w1, [x0, #0xb]
    // 0xb63fb4: d0 = 14.000000
    //     0xb63fb4: fmov            d0, #14.00000000
    // 0xb63fb8: StoreField: r0->field_f = d0
    //     0xb63fb8: stur            d0, [x0, #0xf]
    // 0xb63fbc: r1 = Null
    //     0xb63fbc: mov             x1, NULL
    // 0xb63fc0: r2 = 4
    //     0xb63fc0: movz            x2, #0x4
    // 0xb63fc4: r0 = AllocateArray()
    //     0xb63fc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb63fc8: mov             x2, x0
    // 0xb63fcc: ldur            x0, [fp, #-0x38]
    // 0xb63fd0: stur            x2, [fp, #-0x18]
    // 0xb63fd4: StoreField: r2->field_f = r0
    //     0xb63fd4: stur            w0, [x2, #0xf]
    // 0xb63fd8: ldur            x0, [fp, #-0x40]
    // 0xb63fdc: StoreField: r2->field_13 = r0
    //     0xb63fdc: stur            w0, [x2, #0x13]
    // 0xb63fe0: r1 = <BoxShadow>
    //     0xb63fe0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb63fe4: ldr             x1, [x1, #0x638]
    // 0xb63fe8: r0 = AllocateGrowableArray()
    //     0xb63fe8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb63fec: mov             x1, x0
    // 0xb63ff0: ldur            x0, [fp, #-0x18]
    // 0xb63ff4: stur            x1, [fp, #-0x38]
    // 0xb63ff8: StoreField: r1->field_f = r0
    //     0xb63ff8: stur            w0, [x1, #0xf]
    // 0xb63ffc: r2 = 4
    //     0xb63ffc: movz            x2, #0x4
    // 0xb64000: StoreField: r1->field_b = r2
    //     0xb64000: stur            w2, [x1, #0xb]
    // 0xb64004: r0 = BoxDecoration()
    //     0xb64004: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb64008: mov             x1, x0
    // 0xb6400c: ldur            x0, [fp, #-0x30]
    // 0xb64010: stur            x1, [fp, #-0x18]
    // 0xb64014: StoreField: r1->field_13 = r0
    //     0xb64014: stur            w0, [x1, #0x13]
    // 0xb64018: ldur            x0, [fp, #-0x38]
    // 0xb6401c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6401c: stur            w0, [x1, #0x17]
    // 0xb64020: r0 = Instance_LinearGradient
    //     0xb64020: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0xb64024: ldr             x0, [x0, #0x640]
    // 0xb64028: StoreField: r1->field_1b = r0
    //     0xb64028: stur            w0, [x1, #0x1b]
    // 0xb6402c: r0 = Instance_BoxShape
    //     0xb6402c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb64030: ldr             x0, [x0, #0x648]
    // 0xb64034: StoreField: r1->field_23 = r0
    //     0xb64034: stur            w0, [x1, #0x23]
    // 0xb64038: r0 = Radius()
    //     0xb64038: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6403c: d0 = 40.000000
    //     0xb6403c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb64040: ldr             d0, [x17, #0x630]
    // 0xb64044: stur            x0, [fp, #-0x30]
    // 0xb64048: StoreField: r0->field_7 = d0
    //     0xb64048: stur            d0, [x0, #7]
    // 0xb6404c: StoreField: r0->field_f = d0
    //     0xb6404c: stur            d0, [x0, #0xf]
    // 0xb64050: r0 = BorderRadius()
    //     0xb64050: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb64054: mov             x1, x0
    // 0xb64058: ldur            x0, [fp, #-0x30]
    // 0xb6405c: stur            x1, [fp, #-0x38]
    // 0xb64060: StoreField: r1->field_7 = r0
    //     0xb64060: stur            w0, [x1, #7]
    // 0xb64064: StoreField: r1->field_b = r0
    //     0xb64064: stur            w0, [x1, #0xb]
    // 0xb64068: StoreField: r1->field_f = r0
    //     0xb64068: stur            w0, [x1, #0xf]
    // 0xb6406c: StoreField: r1->field_13 = r0
    //     0xb6406c: stur            w0, [x1, #0x13]
    // 0xb64070: ldur            x0, [fp, #-0x28]
    // 0xb64074: lsl             x2, x0, #1
    // 0xb64078: r16 = LoadInt32Instr(r2)
    //     0xb64078: sbfx            x16, x2, #1, #0x1f
    // 0xb6407c: scvtf           d0, w16
    // 0xb64080: ldur            d1, [fp, #-0x70]
    // 0xb64084: fmul            d2, d1, d0
    // 0xb64088: d0 = 3.000000
    //     0xb64088: fmov            d0, #3.00000000
    // 0xb6408c: fadd            d3, d2, d0
    // 0xb64090: stur            d3, [fp, #-0x78]
    // 0xb64094: r0 = Radius()
    //     0xb64094: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb64098: d0 = 36.000000
    //     0xb64098: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac0] IMM: double(36) from 0x4042000000000000
    //     0xb6409c: ldr             d0, [x17, #0xac0]
    // 0xb640a0: stur            x0, [fp, #-0x30]
    // 0xb640a4: StoreField: r0->field_7 = d0
    //     0xb640a4: stur            d0, [x0, #7]
    // 0xb640a8: StoreField: r0->field_f = d0
    //     0xb640a8: stur            d0, [x0, #0xf]
    // 0xb640ac: r0 = BorderRadius()
    //     0xb640ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb640b0: mov             x2, x0
    // 0xb640b4: ldur            x0, [fp, #-0x30]
    // 0xb640b8: stur            x2, [fp, #-0x40]
    // 0xb640bc: StoreField: r2->field_7 = r0
    //     0xb640bc: stur            w0, [x2, #7]
    // 0xb640c0: StoreField: r2->field_b = r0
    //     0xb640c0: stur            w0, [x2, #0xb]
    // 0xb640c4: StoreField: r2->field_f = r0
    //     0xb640c4: stur            w0, [x2, #0xf]
    // 0xb640c8: StoreField: r2->field_13 = r0
    //     0xb640c8: stur            w0, [x2, #0x13]
    // 0xb640cc: r16 = 0.450000
    //     0xb640cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xb640d0: ldr             x16, [x16, #0xba8]
    // 0xb640d4: str             x16, [SP]
    // 0xb640d8: r1 = Instance_Color
    //     0xb640d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb640dc: ldr             x1, [x1, #0x5d0]
    // 0xb640e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb640e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb640e4: ldr             x4, [x4, #0x3a0]
    // 0xb640e8: r0 = withValues()
    //     0xb640e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb640ec: stur            x0, [fp, #-0x30]
    // 0xb640f0: r0 = BoxShadow()
    //     0xb640f0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb640f4: stur            x0, [fp, #-0x48]
    // 0xb640f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb640f8: stur            xzr, [x0, #0x17]
    // 0xb640fc: r1 = Instance_BlurStyle
    //     0xb640fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb64100: ldr             x1, [x1, #0x628]
    // 0xb64104: StoreField: r0->field_1f = r1
    //     0xb64104: stur            w1, [x0, #0x1f]
    // 0xb64108: ldur            x1, [fp, #-0x30]
    // 0xb6410c: StoreField: r0->field_7 = r1
    //     0xb6410c: stur            w1, [x0, #7]
    // 0xb64110: r1 = Instance_Offset
    //     0xb64110: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xb64114: ldr             x1, [x1, #0xcf0]
    // 0xb64118: StoreField: r0->field_b = r1
    //     0xb64118: stur            w1, [x0, #0xb]
    // 0xb6411c: d0 = 14.000000
    //     0xb6411c: fmov            d0, #14.00000000
    // 0xb64120: StoreField: r0->field_f = d0
    //     0xb64120: stur            d0, [x0, #0xf]
    // 0xb64124: r1 = Null
    //     0xb64124: mov             x1, NULL
    // 0xb64128: r2 = 2
    //     0xb64128: movz            x2, #0x2
    // 0xb6412c: r0 = AllocateArray()
    //     0xb6412c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb64130: mov             x2, x0
    // 0xb64134: ldur            x0, [fp, #-0x48]
    // 0xb64138: stur            x2, [fp, #-0x30]
    // 0xb6413c: StoreField: r2->field_f = r0
    //     0xb6413c: stur            w0, [x2, #0xf]
    // 0xb64140: r1 = <BoxShadow>
    //     0xb64140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb64144: ldr             x1, [x1, #0x638]
    // 0xb64148: r0 = AllocateGrowableArray()
    //     0xb64148: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6414c: mov             x1, x0
    // 0xb64150: ldur            x0, [fp, #-0x30]
    // 0xb64154: stur            x1, [fp, #-0x48]
    // 0xb64158: StoreField: r1->field_f = r0
    //     0xb64158: stur            w0, [x1, #0xf]
    // 0xb6415c: r0 = 2
    //     0xb6415c: movz            x0, #0x2
    // 0xb64160: StoreField: r1->field_b = r0
    //     0xb64160: stur            w0, [x1, #0xb]
    // 0xb64164: r0 = BoxDecoration()
    //     0xb64164: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb64168: mov             x1, x0
    // 0xb6416c: ldur            x0, [fp, #-0x40]
    // 0xb64170: stur            x1, [fp, #-0x30]
    // 0xb64174: StoreField: r1->field_13 = r0
    //     0xb64174: stur            w0, [x1, #0x13]
    // 0xb64178: ldur            x0, [fp, #-0x48]
    // 0xb6417c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6417c: stur            w0, [x1, #0x17]
    // 0xb64180: r0 = Instance_LinearGradient
    //     0xb64180: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xb64184: ldr             x0, [x0, #0x2c0]
    // 0xb64188: StoreField: r1->field_1b = r0
    //     0xb64188: stur            w0, [x1, #0x1b]
    // 0xb6418c: r0 = Instance_BoxShape
    //     0xb6418c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb64190: ldr             x0, [x0, #0x648]
    // 0xb64194: StoreField: r1->field_23 = r0
    //     0xb64194: stur            w0, [x1, #0x23]
    // 0xb64198: r0 = Container()
    //     0xb64198: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6419c: stur            x0, [fp, #-0x40]
    // 0xb641a0: ldur            x16, [fp, #-0x30]
    // 0xb641a4: str             x16, [SP]
    // 0xb641a8: mov             x1, x0
    // 0xb641ac: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xb641ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xb641b0: ldr             x4, [x4, #0x4f0]
    // 0xb641b4: r0 = Container()
    //     0xb641b4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb641b8: r0 = AnimatedPositioned()
    //     0xb641b8: bl              #0xa71cb8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x34)
    // 0xb641bc: mov             x3, x0
    // 0xb641c0: ldur            x0, [fp, #-0x40]
    // 0xb641c4: stur            x3, [fp, #-0x30]
    // 0xb641c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb641c8: stur            w0, [x3, #0x17]
    // 0xb641cc: ldur            d0, [fp, #-0x78]
    // 0xb641d0: r0 = inline_Allocate_Double()
    //     0xb641d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb641d4: add             x0, x0, #0x10
    //     0xb641d8: cmp             x1, x0
    //     0xb641dc: b.ls            #0xb64824
    //     0xb641e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb641e4: sub             x0, x0, #0xf
    //     0xb641e8: movz            x1, #0xe15c
    //     0xb641ec: movk            x1, #0x3, lsl #16
    //     0xb641f0: stur            x1, [x0, #-1]
    // 0xb641f4: dmb             ishst
    // 0xb641f8: StoreField: r0->field_7 = d0
    //     0xb641f8: stur            d0, [x0, #7]
    // 0xb641fc: StoreField: r3->field_1b = r0
    //     0xb641fc: stur            w0, [x3, #0x1b]
    // 0xb64200: r0 = 3.000000
    //     0xb64200: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb64204: ldr             x0, [x0, #0xe68]
    // 0xb64208: StoreField: r3->field_1f = r0
    //     0xb64208: stur            w0, [x3, #0x1f]
    // 0xb6420c: StoreField: r3->field_27 = r0
    //     0xb6420c: stur            w0, [x3, #0x27]
    // 0xb64210: ldur            d0, [fp, #-0x70]
    // 0xb64214: r0 = inline_Allocate_Double()
    //     0xb64214: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb64218: add             x0, x0, #0x10
    //     0xb6421c: cmp             x1, x0
    //     0xb64220: b.ls            #0xb6483c
    //     0xb64224: str             x0, [THR, #0x60]  ; THR::top
    //     0xb64228: sub             x0, x0, #0xf
    //     0xb6422c: movz            x1, #0xe15c
    //     0xb64230: movk            x1, #0x3, lsl #16
    //     0xb64234: stur            x1, [x0, #-1]
    // 0xb64238: dmb             ishst
    // 0xb6423c: StoreField: r0->field_7 = d0
    //     0xb6423c: stur            d0, [x0, #7]
    // 0xb64240: StoreField: r3->field_2b = r0
    //     0xb64240: stur            w0, [x3, #0x2b]
    // 0xb64244: r0 = Instance_Cubic
    //     0xb64244: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be0] Obj!Cubic@c2d5a1
    //     0xb64248: ldr             x0, [x0, #0xbe0]
    // 0xb6424c: StoreField: r3->field_b = r0
    //     0xb6424c: stur            w0, [x3, #0xb]
    // 0xb64250: r0 = Instance_Duration
    //     0xb64250: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xb64254: ldr             x0, [x0, #0x358]
    // 0xb64258: StoreField: r3->field_f = r0
    //     0xb64258: stur            w0, [x3, #0xf]
    // 0xb6425c: r1 = <Widget>
    //     0xb6425c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb64260: r2 = 0
    //     0xb64260: movz            x2, #0
    // 0xb64264: r0 = _GrowableList()
    //     0xb64264: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb64268: stur            x0, [fp, #-0x40]
    // 0xb6426c: r1 = 1
    //     0xb6426c: movz            x1, #0x1
    // 0xb64270: r0 = AllocateContext()
    //     0xb64270: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb64274: mov             x1, x0
    // 0xb64278: ldur            x0, [fp, #-0x10]
    // 0xb6427c: StoreField: r1->field_b = r0
    //     0xb6427c: stur            w0, [x1, #0xb]
    // 0xb64280: StoreField: r1->field_f = rZR
    //     0xb64280: stur            wzr, [x1, #0xf]
    // 0xb64284: mov             x24, x1
    // 0xb64288: r0 = 0
    //     0xb64288: movz            x0, #0
    // 0xb6428c: ldur            x20, [fp, #-0x28]
    // 0xb64290: ldur            x19, [fp, #-0x40]
    // 0xb64294: ldur            x23, [fp, #-0x20]
    // 0xb64298: d1 = 255.000000
    //     0xb64298: ldr             d1, [PP, #0x2a88]  ; [pp+0x2a88] IMM: double(255) from 0x406fe00000000000
    // 0xb6429c: stur            x24, [fp, #-0x50]
    // 0xb642a0: CheckStackOverflow
    //     0xb642a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb642a4: cmp             SP, x16
    //     0xb642a8: b.ls            #0xb64854
    // 0xb642ac: LoadField: r1 = r23->field_b
    //     0xb642ac: ldur            w1, [x23, #0xb]
    // 0xb642b0: r2 = LoadInt32Instr(r1)
    //     0xb642b0: sbfx            x2, x1, #1, #0x1f
    // 0xb642b4: cmp             x0, x2
    // 0xb642b8: b.ge            #0xb64684
    // 0xb642bc: cmp             x0, x20
    // 0xb642c0: r16 = true
    //     0xb642c0: add             x16, NULL, #0x20  ; true
    // 0xb642c4: r17 = false
    //     0xb642c4: add             x17, NULL, #0x30  ; false
    // 0xb642c8: csel            x25, x16, x17, eq
    // 0xb642cc: stur            x25, [fp, #-0x48]
    // 0xb642d0: cmp             x0, x20
    // 0xb642d4: b.ne            #0xb642e4
    // 0xb642d8: r1 = Instance_FontWeight
    //     0xb642d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb642dc: ldr             x1, [x1, #0xeb0]
    // 0xb642e0: b               #0xb642ec
    // 0xb642e4: r1 = Instance_FontWeight
    //     0xb642e4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb642e8: ldr             x1, [x1, #0xe90]
    // 0xb642ec: stur            x1, [fp, #-0x10]
    // 0xb642f0: cmp             x0, x20
    // 0xb642f4: b.ne            #0xb64300
    // 0xb642f8: d0 = 1.000000
    //     0xb642f8: fmov            d0, #1.00000000
    // 0xb642fc: b               #0xb64308
    // 0xb64300: d0 = 0.620000
    //     0xb64300: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xb64304: ldr             d0, [x17, #0x9a8]
    // 0xb64308: fmul            d2, d0, d1
    // 0xb6430c: mov             v0.16b, v2.16b
    // 0xb64310: stp             fp, lr, [SP, #-0x10]!
    // 0xb64314: mov             fp, SP
    // 0xb64318: CallRuntime_LibcRound(double) -> double
    //     0xb64318: and             SP, SP, #0xfffffffffffffff0
    //     0xb6431c: mov             sp, SP
    //     0xb64320: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb64324: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb64328: blr             x16
    //     0xb6432c: movz            x16, #0x8
    //     0xb64330: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb64334: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb64338: sub             sp, x16, #1, lsl #12
    //     0xb6433c: mov             SP, fp
    //     0xb64340: ldp             fp, lr, [SP], #0x10
    // 0xb64344: fcmp            d0, d0
    // 0xb64348: b.vs            #0xb6485c
    // 0xb6434c: fcvtzs          x0, d0
    // 0xb64350: asr             x16, x0, #0x1e
    // 0xb64354: cmp             x16, x0, asr #63
    // 0xb64358: b.ne            #0xb6485c
    // 0xb6435c: lsl             x0, x0, #1
    // 0xb64360: r2 = LoadInt32Instr(r0)
    //     0xb64360: sbfx            x2, x0, #1, #0x1f
    //     0xb64364: tbz             w0, #0, #0xb6436c
    //     0xb64368: ldur            x2, [x0, #7]
    // 0xb6436c: r1 = Instance_Color
    //     0xb6436c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb64370: ldr             x1, [x1, #0x4e8]
    // 0xb64374: r0 = withAlpha()
    //     0xb64374: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xb64378: stp             x0, NULL, [SP, #0x88]
    // 0xb6437c: r16 = 11.500000
    //     0xb6437c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb64380: ldr             x16, [x16, #0x588]
    // 0xb64384: stp             x16, NULL, [SP, #0x78]
    // 0xb64388: ldur            x16, [fp, #-0x10]
    // 0xb6438c: stp             NULL, x16, [SP, #0x68]
    // 0xb64390: stp             NULL, NULL, [SP, #0x58]
    // 0xb64394: stp             NULL, NULL, [SP, #0x48]
    // 0xb64398: stp             NULL, NULL, [SP, #0x38]
    // 0xb6439c: stp             NULL, NULL, [SP, #0x28]
    // 0xb643a0: stp             NULL, NULL, [SP, #0x18]
    // 0xb643a4: stp             NULL, NULL, [SP, #8]
    // 0xb643a8: str             NULL, [SP]
    // 0xb643ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb643ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb643b0: ldr             x4, [x4, #0xb40]
    // 0xb643b4: r0 = montserrat()
    //     0xb643b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb643b8: mov             x3, x0
    // 0xb643bc: ldur            x2, [fp, #-0x50]
    // 0xb643c0: stur            x3, [fp, #-0x58]
    // 0xb643c4: LoadField: r0 = r2->field_f
    //     0xb643c4: ldur            w0, [x2, #0xf]
    // 0xb643c8: DecompressPointer r0
    //     0xb643c8: add             x0, x0, HEAP, lsl #32
    // 0xb643cc: ldur            x4, [fp, #-0x20]
    // 0xb643d0: LoadField: r1 = r4->field_b
    //     0xb643d0: ldur            w1, [x4, #0xb]
    // 0xb643d4: r5 = LoadInt32Instr(r0)
    //     0xb643d4: sbfx            x5, x0, #1, #0x1f
    //     0xb643d8: tbz             w0, #0, #0xb643e0
    //     0xb643dc: ldur            x5, [x0, #7]
    // 0xb643e0: r0 = LoadInt32Instr(r1)
    //     0xb643e0: sbfx            x0, x1, #1, #0x1f
    // 0xb643e4: mov             x1, x5
    // 0xb643e8: cmp             x1, x0
    // 0xb643ec: b.hs            #0xb64890
    // 0xb643f0: LoadField: r0 = r4->field_f
    //     0xb643f0: ldur            w0, [x4, #0xf]
    // 0xb643f4: DecompressPointer r0
    //     0xb643f4: add             x0, x0, HEAP, lsl #32
    // 0xb643f8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xb643f8: add             x16, x0, x5, lsl #2
    //     0xb643fc: ldur            w1, [x16, #0xf]
    // 0xb64400: DecompressPointer r1
    //     0xb64400: add             x1, x1, HEAP, lsl #32
    // 0xb64404: stur            x1, [fp, #-0x10]
    // 0xb64408: r0 = Text()
    //     0xb64408: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6440c: mov             x1, x0
    // 0xb64410: ldur            x0, [fp, #-0x10]
    // 0xb64414: stur            x1, [fp, #-0x60]
    // 0xb64418: StoreField: r1->field_b = r0
    //     0xb64418: stur            w0, [x1, #0xb]
    // 0xb6441c: r0 = Instance_TextOverflow
    //     0xb6441c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb64420: ldr             x0, [x0, #0x468]
    // 0xb64424: StoreField: r1->field_2b = r0
    //     0xb64424: stur            w0, [x1, #0x2b]
    // 0xb64428: r2 = 2
    //     0xb64428: movz            x2, #0x2
    // 0xb6442c: StoreField: r1->field_37 = r2
    //     0xb6442c: stur            w2, [x1, #0x37]
    // 0xb64430: r0 = AnimatedDefaultTextStyle()
    //     0xb64430: bl              #0xaa3570  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0xb64434: mov             x1, x0
    // 0xb64438: ldur            x0, [fp, #-0x60]
    // 0xb6443c: stur            x1, [fp, #-0x10]
    // 0xb64440: ArrayStore: r1[0] = r0  ; List_4
    //     0xb64440: stur            w0, [x1, #0x17]
    // 0xb64444: ldur            x0, [fp, #-0x58]
    // 0xb64448: StoreField: r1->field_1b = r0
    //     0xb64448: stur            w0, [x1, #0x1b]
    // 0xb6444c: r2 = true
    //     0xb6444c: add             x2, NULL, #0x20  ; true
    // 0xb64450: StoreField: r1->field_23 = r2
    //     0xb64450: stur            w2, [x1, #0x23]
    // 0xb64454: r0 = Instance_TextOverflow
    //     0xb64454: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] Obj!TextOverflow@c5e4f1
    //     0xb64458: ldr             x0, [x0, #0x4c8]
    // 0xb6445c: StoreField: r1->field_27 = r0
    //     0xb6445c: stur            w0, [x1, #0x27]
    // 0xb64460: r3 = Instance_TextWidthBasis
    //     0xb64460: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b788] Obj!TextWidthBasis@c5e4b1
    //     0xb64464: ldr             x3, [x3, #0x788]
    // 0xb64468: StoreField: r1->field_2f = r3
    //     0xb64468: stur            w3, [x1, #0x2f]
    // 0xb6446c: r4 = Instance__Linear
    //     0xb6446c: ldr             x4, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xb64470: StoreField: r1->field_b = r4
    //     0xb64470: stur            w4, [x1, #0xb]
    // 0xb64474: r5 = Instance_Duration
    //     0xb64474: ldr             x5, [PP, #0x7c10]  ; [pp+0x7c10] Obj!Duration@c63141
    // 0xb64478: StoreField: r1->field_f = r5
    //     0xb64478: stur            w5, [x1, #0xf]
    // 0xb6447c: r0 = Center()
    //     0xb6447c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb64480: mov             x1, x0
    // 0xb64484: r0 = Instance_Alignment
    //     0xb64484: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb64488: ldr             x0, [x0, #0x460]
    // 0xb6448c: stur            x1, [fp, #-0x58]
    // 0xb64490: StoreField: r1->field_f = r0
    //     0xb64490: stur            w0, [x1, #0xf]
    // 0xb64494: ldur            x2, [fp, #-0x10]
    // 0xb64498: StoreField: r1->field_b = r2
    //     0xb64498: stur            w2, [x1, #0xb]
    // 0xb6449c: r0 = GestureDetector()
    //     0xb6449c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb644a0: mov             x3, x0
    // 0xb644a4: ldur            x0, [fp, #-0x58]
    // 0xb644a8: stur            x3, [fp, #-0x10]
    // 0xb644ac: StoreField: r3->field_b = r0
    //     0xb644ac: stur            w0, [x3, #0xb]
    // 0xb644b0: ldur            x2, [fp, #-0x50]
    // 0xb644b4: r1 = Function '<anonymous closure>':.
    //     0xb644b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a40] AnonymousClosure: (0xb64894), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_segmentPicker (0xb63cbc)
    //     0xb644b8: ldr             x1, [x1, #0xa40]
    // 0xb644bc: r0 = AllocateClosure()
    //     0xb644bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb644c0: ldur            x5, [fp, #-0x10]
    // 0xb644c4: ArrayStore: r5[0] = r0  ; List_4
    //     0xb644c4: stur            w0, [x5, #0x17]
    // 0xb644c8: r0 = Instance_HitTestBehavior
    //     0xb644c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb644cc: ldr             x0, [x0, #0x620]
    // 0xb644d0: StoreField: r5->field_f3 = r0
    //     0xb644d0: stur            w0, [x5, #0xf3]
    // 0xb644d4: r6 = false
    //     0xb644d4: add             x6, NULL, #0x30  ; false
    // 0xb644d8: StoreField: r5->field_f7 = r6
    //     0xb644d8: stur            w6, [x5, #0xf7]
    // 0xb644dc: r1 = Instance_DragStartBehavior
    //     0xb644dc: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb644e0: StoreField: r5->field_fb = r1
    //     0xb644e0: stur            w1, [x5, #0xfb]
    // 0xb644e4: r17 = 259
    //     0xb644e4: movz            x17, #0x103
    // 0xb644e8: str             w6, [x5, x17]
    // 0xb644ec: r2 = Instance_Offset
    //     0xb644ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xb644f0: ldr             x2, [x2, #0xad0]
    // 0xb644f4: r17 = 263
    //     0xb644f4: movz            x17, #0x107
    // 0xb644f8: str             w2, [x5, x17]
    // 0xb644fc: r0 = Semantics()
    //     0xb644fc: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xb64500: stur            x0, [fp, #-0x58]
    // 0xb64504: stp             NULL, NULL, [SP, #0x120]
    // 0xb64508: r16 = false
    //     0xb64508: add             x16, NULL, #0x30  ; false
    // 0xb6450c: stp             x16, NULL, [SP, #0x110]
    // 0xb64510: stp             NULL, NULL, [SP, #0x100]
    // 0xb64514: stp             NULL, NULL, [SP, #0xf0]
    // 0xb64518: stp             NULL, NULL, [SP, #0xe0]
    // 0xb6451c: stp             NULL, NULL, [SP, #0xd0]
    // 0xb64520: stp             NULL, NULL, [SP, #0xc0]
    // 0xb64524: stp             NULL, NULL, [SP, #0xb0]
    // 0xb64528: stp             NULL, NULL, [SP, #0xa0]
    // 0xb6452c: stp             NULL, NULL, [SP, #0x90]
    // 0xb64530: stp             NULL, NULL, [SP, #0x80]
    // 0xb64534: stp             NULL, NULL, [SP, #0x70]
    // 0xb64538: stp             NULL, NULL, [SP, #0x60]
    // 0xb6453c: stp             NULL, NULL, [SP, #0x50]
    // 0xb64540: ldur            x16, [fp, #-0x48]
    // 0xb64544: stp             NULL, x16, [SP, #0x40]
    // 0xb64548: stp             NULL, NULL, [SP, #0x30]
    // 0xb6454c: stp             NULL, NULL, [SP, #0x20]
    // 0xb64550: stp             NULL, NULL, [SP, #0x10]
    // 0xb64554: r16 = Instance_SemanticsValidationResult
    //     0xb64554: ldr             x16, [PP, #0x2530]  ; [pp+0x2530] Obj!SemanticsValidationResult@c61df1
    // 0xb64558: stp             NULL, x16, [SP]
    // 0xb6455c: mov             x1, x0
    // 0xb64560: ldur            x5, [fp, #-0x10]
    // 0xb64564: r2 = true
    //     0xb64564: add             x2, NULL, #0x20  ; true
    // 0xb64568: r3 = Null
    //     0xb64568: mov             x3, NULL
    // 0xb6456c: r6 = false
    //     0xb6456c: add             x6, NULL, #0x30  ; false
    // 0xb64570: r7 = Null
    //     0xb64570: mov             x7, NULL
    // 0xb64574: r0 = _SemanticsBase()
    //     0xb64574: bl              #0x65c46c  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0xb64578: r1 = <FlexParentData>
    //     0xb64578: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb6457c: ldr             x1, [x1, #0x258]
    // 0xb64580: r0 = Expanded()
    //     0xb64580: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb64584: mov             x2, x0
    // 0xb64588: r0 = 1
    //     0xb64588: movz            x0, #0x1
    // 0xb6458c: stur            x2, [fp, #-0x10]
    // 0xb64590: StoreField: r2->field_13 = r0
    //     0xb64590: stur            x0, [x2, #0x13]
    // 0xb64594: r3 = Instance_FlexFit
    //     0xb64594: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb64598: ldr             x3, [x3, #0x260]
    // 0xb6459c: StoreField: r2->field_1b = r3
    //     0xb6459c: stur            w3, [x2, #0x1b]
    // 0xb645a0: ldur            x1, [fp, #-0x58]
    // 0xb645a4: StoreField: r2->field_b = r1
    //     0xb645a4: stur            w1, [x2, #0xb]
    // 0xb645a8: ldur            x4, [fp, #-0x40]
    // 0xb645ac: LoadField: r1 = r4->field_b
    //     0xb645ac: ldur            w1, [x4, #0xb]
    // 0xb645b0: LoadField: r5 = r4->field_f
    //     0xb645b0: ldur            w5, [x4, #0xf]
    // 0xb645b4: DecompressPointer r5
    //     0xb645b4: add             x5, x5, HEAP, lsl #32
    // 0xb645b8: LoadField: r6 = r5->field_b
    //     0xb645b8: ldur            w6, [x5, #0xb]
    // 0xb645bc: r5 = LoadInt32Instr(r1)
    //     0xb645bc: sbfx            x5, x1, #1, #0x1f
    // 0xb645c0: stur            x5, [fp, #-0x68]
    // 0xb645c4: r1 = LoadInt32Instr(r6)
    //     0xb645c4: sbfx            x1, x6, #1, #0x1f
    // 0xb645c8: cmp             x5, x1
    // 0xb645cc: b.ne            #0xb645d8
    // 0xb645d0: mov             x1, x4
    // 0xb645d4: r0 = _growToNextCapacity()
    //     0xb645d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb645d8: ldur            x2, [fp, #-0x40]
    // 0xb645dc: ldur            x3, [fp, #-0x68]
    // 0xb645e0: add             x0, x3, #1
    // 0xb645e4: lsl             x1, x0, #1
    // 0xb645e8: StoreField: r2->field_b = r1
    //     0xb645e8: stur            w1, [x2, #0xb]
    // 0xb645ec: LoadField: r1 = r2->field_f
    //     0xb645ec: ldur            w1, [x2, #0xf]
    // 0xb645f0: DecompressPointer r1
    //     0xb645f0: add             x1, x1, HEAP, lsl #32
    // 0xb645f4: ldur            x0, [fp, #-0x10]
    // 0xb645f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb645f8: add             x25, x1, x3, lsl #2
    //     0xb645fc: add             x25, x25, #0xf
    //     0xb64600: str             w0, [x25]
    //     0xb64604: tbz             w0, #0, #0xb64620
    //     0xb64608: ldurb           w16, [x1, #-1]
    //     0xb6460c: ldurb           w17, [x0, #-1]
    //     0xb64610: and             x16, x17, x16, lsr #2
    //     0xb64614: tst             x16, HEAP, lsr #32
    //     0xb64618: b.eq            #0xb64620
    //     0xb6461c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb64620: ldur            x5, [fp, #-0x50]
    // 0xb64624: r0 = CloneContext()
    //     0xb64624: bl              #0xfab174  ; CloneContextStub
    // 0xb64628: mov             x2, x0
    // 0xb6462c: LoadField: r0 = r2->field_f
    //     0xb6462c: ldur            w0, [x2, #0xf]
    // 0xb64630: DecompressPointer r0
    //     0xb64630: add             x0, x0, HEAP, lsl #32
    // 0xb64634: r1 = LoadInt32Instr(r0)
    //     0xb64634: sbfx            x1, x0, #1, #0x1f
    //     0xb64638: tbz             w0, #0, #0xb64640
    //     0xb6463c: ldur            x1, [x0, #7]
    // 0xb64640: add             x3, x1, #1
    // 0xb64644: r0 = BoxInt64Instr(r3)
    //     0xb64644: sbfiz           x0, x3, #1, #0x1f
    //     0xb64648: cmp             x3, x0, asr #1
    //     0xb6464c: b.eq            #0xb64658
    //     0xb64650: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb64654: stur            x3, [x0, #7]
    // 0xb64658: StoreField: r2->field_f = r0
    //     0xb64658: stur            w0, [x2, #0xf]
    //     0xb6465c: tbz             w0, #0, #0xb64678
    //     0xb64660: ldurb           w16, [x2, #-1]
    //     0xb64664: ldurb           w17, [x0, #-1]
    //     0xb64668: and             x16, x17, x16, lsr #2
    //     0xb6466c: tst             x16, HEAP, lsr #32
    //     0xb64670: b.eq            #0xb64678
    //     0xb64674: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb64678: mov             x24, x2
    // 0xb6467c: mov             x0, x3
    // 0xb64680: b               #0xb6428c
    // 0xb64684: ldur            x2, [fp, #-0x38]
    // 0xb64688: ldur            x1, [fp, #-0x30]
    // 0xb6468c: mov             x0, x19
    // 0xb64690: r0 = Row()
    //     0xb64690: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb64694: mov             x1, x0
    // 0xb64698: r0 = Instance_Axis
    //     0xb64698: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6469c: stur            x1, [fp, #-0x10]
    // 0xb646a0: StoreField: r1->field_f = r0
    //     0xb646a0: stur            w0, [x1, #0xf]
    // 0xb646a4: r0 = Instance_MainAxisAlignment
    //     0xb646a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb646a8: ldr             x0, [x0, #0x408]
    // 0xb646ac: StoreField: r1->field_13 = r0
    //     0xb646ac: stur            w0, [x1, #0x13]
    // 0xb646b0: r0 = Instance_MainAxisSize
    //     0xb646b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb646b4: ldr             x0, [x0, #0x2a8]
    // 0xb646b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb646b8: stur            w0, [x1, #0x17]
    // 0xb646bc: r0 = Instance_CrossAxisAlignment
    //     0xb646bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb646c0: ldr             x0, [x0, #0x418]
    // 0xb646c4: StoreField: r1->field_1b = r0
    //     0xb646c4: stur            w0, [x1, #0x1b]
    // 0xb646c8: r0 = Instance_VerticalDirection
    //     0xb646c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb646cc: ldr             x0, [x0, #0x420]
    // 0xb646d0: StoreField: r1->field_23 = r0
    //     0xb646d0: stur            w0, [x1, #0x23]
    // 0xb646d4: r0 = Instance_Clip
    //     0xb646d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb646d8: ldr             x0, [x0, #0x428]
    // 0xb646dc: StoreField: r1->field_2b = r0
    //     0xb646dc: stur            w0, [x1, #0x2b]
    // 0xb646e0: StoreField: r1->field_2f = rZR
    //     0xb646e0: stur            xzr, [x1, #0x2f]
    // 0xb646e4: ldur            x0, [fp, #-0x40]
    // 0xb646e8: StoreField: r1->field_b = r0
    //     0xb646e8: stur            w0, [x1, #0xb]
    // 0xb646ec: r0 = Padding()
    //     0xb646ec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb646f0: mov             x3, x0
    // 0xb646f4: r0 = Instance_EdgeInsets
    //     0xb646f4: add             x0, PP, #0x38, lsl #12  ; [pp+0x38e60] Obj!EdgeInsets@c280e1
    //     0xb646f8: ldr             x0, [x0, #0xe60]
    // 0xb646fc: stur            x3, [fp, #-0x20]
    // 0xb64700: StoreField: r3->field_f = r0
    //     0xb64700: stur            w0, [x3, #0xf]
    // 0xb64704: ldur            x0, [fp, #-0x10]
    // 0xb64708: StoreField: r3->field_b = r0
    //     0xb64708: stur            w0, [x3, #0xb]
    // 0xb6470c: r1 = Null
    //     0xb6470c: mov             x1, NULL
    // 0xb64710: r2 = 4
    //     0xb64710: movz            x2, #0x4
    // 0xb64714: r0 = AllocateArray()
    //     0xb64714: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb64718: mov             x2, x0
    // 0xb6471c: ldur            x0, [fp, #-0x30]
    // 0xb64720: stur            x2, [fp, #-0x10]
    // 0xb64724: StoreField: r2->field_f = r0
    //     0xb64724: stur            w0, [x2, #0xf]
    // 0xb64728: ldur            x0, [fp, #-0x20]
    // 0xb6472c: StoreField: r2->field_13 = r0
    //     0xb6472c: stur            w0, [x2, #0x13]
    // 0xb64730: r1 = <Widget>
    //     0xb64730: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb64734: r0 = AllocateGrowableArray()
    //     0xb64734: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb64738: mov             x1, x0
    // 0xb6473c: ldur            x0, [fp, #-0x10]
    // 0xb64740: stur            x1, [fp, #-0x20]
    // 0xb64744: StoreField: r1->field_f = r0
    //     0xb64744: stur            w0, [x1, #0xf]
    // 0xb64748: r0 = 4
    //     0xb64748: movz            x0, #0x4
    // 0xb6474c: StoreField: r1->field_b = r0
    //     0xb6474c: stur            w0, [x1, #0xb]
    // 0xb64750: r0 = Stack()
    //     0xb64750: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb64754: mov             x1, x0
    // 0xb64758: r0 = Instance_AlignmentDirectional
    //     0xb64758: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb6475c: ldr             x0, [x0, #0x5e8]
    // 0xb64760: stur            x1, [fp, #-0x10]
    // 0xb64764: StoreField: r1->field_f = r0
    //     0xb64764: stur            w0, [x1, #0xf]
    // 0xb64768: r0 = Instance_StackFit
    //     0xb64768: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6476c: ldr             x0, [x0, #0x5f0]
    // 0xb64770: ArrayStore: r1[0] = r0  ; List_4
    //     0xb64770: stur            w0, [x1, #0x17]
    // 0xb64774: r0 = Instance_Clip
    //     0xb64774: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb64778: ldr             x0, [x0, #0xd78]
    // 0xb6477c: StoreField: r1->field_1b = r0
    //     0xb6477c: stur            w0, [x1, #0x1b]
    // 0xb64780: ldur            x0, [fp, #-0x20]
    // 0xb64784: StoreField: r1->field_b = r0
    //     0xb64784: stur            w0, [x1, #0xb]
    // 0xb64788: r0 = ClipRRect()
    //     0xb64788: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb6478c: mov             x1, x0
    // 0xb64790: ldur            x0, [fp, #-0x38]
    // 0xb64794: stur            x1, [fp, #-0x20]
    // 0xb64798: StoreField: r1->field_f = r0
    //     0xb64798: stur            w0, [x1, #0xf]
    // 0xb6479c: r0 = Instance_Clip
    //     0xb6479c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb647a0: ldr             x0, [x0, #0x390]
    // 0xb647a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb647a4: stur            w0, [x1, #0x17]
    // 0xb647a8: ldur            x0, [fp, #-0x10]
    // 0xb647ac: StoreField: r1->field_b = r0
    //     0xb647ac: stur            w0, [x1, #0xb]
    // 0xb647b0: r0 = Container()
    //     0xb647b0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb647b4: stur            x0, [fp, #-0x10]
    // 0xb647b8: ldur            x16, [fp, #-8]
    // 0xb647bc: r30 = 50.000000
    //     0xb647bc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xb647c0: ldr             lr, [lr, #0x6e0]
    // 0xb647c4: stp             lr, x16, [SP, #0x10]
    // 0xb647c8: ldur            x16, [fp, #-0x18]
    // 0xb647cc: ldur            lr, [fp, #-0x20]
    // 0xb647d0: stp             lr, x16, [SP]
    // 0xb647d4: mov             x1, x0
    // 0xb647d8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb647d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb647dc: ldr             x4, [x4, #0x5f8]
    // 0xb647e0: r0 = Container()
    //     0xb647e0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb647e4: ldur            x0, [fp, #-0x10]
    // 0xb647e8: LeaveFrame
    //     0xb647e8: mov             SP, fp
    //     0xb647ec: ldp             fp, lr, [SP], #0x10
    // 0xb647f0: ret
    //     0xb647f0: ret             
    // 0xb647f4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb647f4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb647f8: b               #0xb63cdc
    // 0xb647fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb647fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb64800: stp             q1, q2, [SP, #-0x20]!
    // 0xb64804: stp             x4, x5, [SP, #-0x10]!
    // 0xb64808: SaveReg r0
    //     0xb64808: str             x0, [SP, #-8]!
    // 0xb6480c: r0 = AllocateDouble()
    //     0xb6480c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb64810: mov             x1, x0
    // 0xb64814: RestoreReg r0
    //     0xb64814: ldr             x0, [SP], #8
    // 0xb64818: ldp             x4, x5, [SP], #0x10
    // 0xb6481c: ldp             q1, q2, [SP], #0x20
    // 0xb64820: b               #0xb63e64
    // 0xb64824: SaveReg d0
    //     0xb64824: str             q0, [SP, #-0x10]!
    // 0xb64828: SaveReg r3
    //     0xb64828: str             x3, [SP, #-8]!
    // 0xb6482c: r0 = AllocateDouble()
    //     0xb6482c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb64830: RestoreReg r3
    //     0xb64830: ldr             x3, [SP], #8
    // 0xb64834: RestoreReg d0
    //     0xb64834: ldr             q0, [SP], #0x10
    // 0xb64838: b               #0xb641f8
    // 0xb6483c: SaveReg d0
    //     0xb6483c: str             q0, [SP, #-0x10]!
    // 0xb64840: SaveReg r3
    //     0xb64840: str             x3, [SP, #-8]!
    // 0xb64844: r0 = AllocateDouble()
    //     0xb64844: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb64848: RestoreReg r3
    //     0xb64848: ldr             x3, [SP], #8
    // 0xb6484c: RestoreReg d0
    //     0xb6484c: ldr             q0, [SP], #0x10
    // 0xb64850: b               #0xb6423c
    // 0xb64854: r0 = StackOverflowSharedWithFPURegs()
    //     0xb64854: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb64858: b               #0xb642ac
    // 0xb6485c: SaveReg d0
    //     0xb6485c: str             q0, [SP, #-0x10]!
    // 0xb64860: stp             x24, x25, [SP, #-0x10]!
    // 0xb64864: stp             x20, x23, [SP, #-0x10]!
    // 0xb64868: SaveReg r19
    //     0xb64868: str             x19, [SP, #-8]!
    // 0xb6486c: r0 = 76
    //     0xb6486c: movz            x0, #0x4c
    // 0xb64870: r30 = DoubleToIntegerStub
    //     0xb64870: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb64874: LoadField: r30 = r30->field_7
    //     0xb64874: ldur            lr, [lr, #7]
    // 0xb64878: blr             lr
    // 0xb6487c: RestoreReg r19
    //     0xb6487c: ldr             x19, [SP], #8
    // 0xb64880: ldp             x20, x23, [SP], #0x10
    // 0xb64884: ldp             x24, x25, [SP], #0x10
    // 0xb64888: RestoreReg d0
    //     0xb64888: ldr             q0, [SP], #0x10
    // 0xb6488c: b               #0xb64360
    // 0xb64890: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb64890: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb64894, size: 0x68
    // 0xb64894: EnterFrame
    //     0xb64894: stp             fp, lr, [SP, #-0x10]!
    //     0xb64898: mov             fp, SP
    // 0xb6489c: AllocStack(0x10)
    //     0xb6489c: sub             SP, SP, #0x10
    // 0xb648a0: SetupParameters([dynamic _ /* r0 */])
    //     0xb648a0: ldr             x0, [fp, #0x10]
    //     0xb648a4: ldur            w1, [x0, #0x17]
    //     0xb648a8: add             x1, x1, HEAP, lsl #32
    // 0xb648ac: CheckStackOverflow
    //     0xb648ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb648b0: cmp             SP, x16
    //     0xb648b4: b.ls            #0xb648f4
    // 0xb648b8: LoadField: r0 = r1->field_b
    //     0xb648b8: ldur            w0, [x1, #0xb]
    // 0xb648bc: DecompressPointer r0
    //     0xb648bc: add             x0, x0, HEAP, lsl #32
    // 0xb648c0: LoadField: r2 = r0->field_13
    //     0xb648c0: ldur            w2, [x0, #0x13]
    // 0xb648c4: DecompressPointer r2
    //     0xb648c4: add             x2, x2, HEAP, lsl #32
    // 0xb648c8: LoadField: r0 = r1->field_f
    //     0xb648c8: ldur            w0, [x1, #0xf]
    // 0xb648cc: DecompressPointer r0
    //     0xb648cc: add             x0, x0, HEAP, lsl #32
    // 0xb648d0: stp             x0, x2, [SP]
    // 0xb648d4: mov             x0, x2
    // 0xb648d8: ClosureCall
    //     0xb648d8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb648dc: ldur            x2, [x0, #0x1f]
    //     0xb648e0: blr             x2
    // 0xb648e4: r0 = Null
    //     0xb648e4: mov             x0, NULL
    // 0xb648e8: LeaveFrame
    //     0xb648e8: mov             SP, fp
    //     0xb648ec: ldp             fp, lr, [SP], #0x10
    // 0xb648f0: ret
    //     0xb648f0: ret             
    // 0xb648f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb648f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb648f8: b               #0xb648b8
  }
  [closure] void onTap(dynamic, int) {
    // ** addr: 0xb648fc, size: 0x124
    // 0xb648fc: EnterFrame
    //     0xb648fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb64900: mov             fp, SP
    // 0xb64904: AllocStack(0x18)
    //     0xb64904: sub             SP, SP, #0x18
    // 0xb64908: SetupParameters([dynamic _ /* r0 */])
    //     0xb64908: ldr             x0, [fp, #0x18]
    //     0xb6490c: ldur            w1, [x0, #0x17]
    //     0xb64910: add             x1, x1, HEAP, lsl #32
    //     0xb64914: stur            x1, [fp, #-8]
    // 0xb64918: CheckStackOverflow
    //     0xb64918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6491c: cmp             SP, x16
    //     0xb64920: b.ls            #0xb64a0c
    // 0xb64924: r0 = selectionClick()
    //     0xb64924: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xb64928: ldr             x0, [fp, #0x10]
    // 0xb6492c: r1 = LoadInt32Instr(r0)
    //     0xb6492c: sbfx            x1, x0, #1, #0x1f
    //     0xb64930: tbz             w0, #0, #0xb64938
    //     0xb64934: ldur            x1, [x0, #7]
    // 0xb64938: cbnz            x1, #0xb6497c
    // 0xb6493c: ldur            x0, [fp, #-8]
    // 0xb64940: LoadField: r1 = r0->field_f
    //     0xb64940: ldur            w1, [x0, #0xf]
    // 0xb64944: DecompressPointer r1
    //     0xb64944: add             x1, x1, HEAP, lsl #32
    // 0xb64948: LoadField: r0 = r1->field_b
    //     0xb64948: ldur            w0, [x1, #0xb]
    // 0xb6494c: DecompressPointer r0
    //     0xb6494c: add             x0, x0, HEAP, lsl #32
    // 0xb64950: cmp             w0, NULL
    // 0xb64954: b.eq            #0xb64a14
    // 0xb64958: LoadField: r1 = r0->field_1b
    //     0xb64958: ldur            w1, [x0, #0x1b]
    // 0xb6495c: DecompressPointer r1
    //     0xb6495c: add             x1, x1, HEAP, lsl #32
    // 0xb64960: r16 = false
    //     0xb64960: add             x16, NULL, #0x30  ; false
    // 0xb64964: stp             x16, x1, [SP]
    // 0xb64968: mov             x0, x1
    // 0xb6496c: ClosureCall
    //     0xb6496c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb64970: ldur            x2, [x0, #0x1f]
    //     0xb64974: blr             x2
    // 0xb64978: b               #0xb649fc
    // 0xb6497c: ldur            x0, [fp, #-8]
    // 0xb64980: cmp             x1, #1
    // 0xb64984: b.ne            #0xb649c4
    // 0xb64988: LoadField: r1 = r0->field_f
    //     0xb64988: ldur            w1, [x0, #0xf]
    // 0xb6498c: DecompressPointer r1
    //     0xb6498c: add             x1, x1, HEAP, lsl #32
    // 0xb64990: LoadField: r0 = r1->field_b
    //     0xb64990: ldur            w0, [x1, #0xb]
    // 0xb64994: DecompressPointer r0
    //     0xb64994: add             x0, x0, HEAP, lsl #32
    // 0xb64998: cmp             w0, NULL
    // 0xb6499c: b.eq            #0xb64a18
    // 0xb649a0: LoadField: r1 = r0->field_1b
    //     0xb649a0: ldur            w1, [x0, #0x1b]
    // 0xb649a4: DecompressPointer r1
    //     0xb649a4: add             x1, x1, HEAP, lsl #32
    // 0xb649a8: r16 = true
    //     0xb649a8: add             x16, NULL, #0x20  ; true
    // 0xb649ac: stp             x16, x1, [SP]
    // 0xb649b0: mov             x0, x1
    // 0xb649b4: ClosureCall
    //     0xb649b4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb649b8: ldur            x2, [x0, #0x1f]
    //     0xb649bc: blr             x2
    // 0xb649c0: b               #0xb649fc
    // 0xb649c4: LoadField: r1 = r0->field_f
    //     0xb649c4: ldur            w1, [x0, #0xf]
    // 0xb649c8: DecompressPointer r1
    //     0xb649c8: add             x1, x1, HEAP, lsl #32
    // 0xb649cc: LoadField: r0 = r1->field_b
    //     0xb649cc: ldur            w0, [x1, #0xb]
    // 0xb649d0: DecompressPointer r0
    //     0xb649d0: add             x0, x0, HEAP, lsl #32
    // 0xb649d4: cmp             w0, NULL
    // 0xb649d8: b.eq            #0xb64a1c
    // 0xb649dc: LoadField: r1 = r0->field_1f
    //     0xb649dc: ldur            w1, [x0, #0x1f]
    // 0xb649e0: DecompressPointer r1
    //     0xb649e0: add             x1, x1, HEAP, lsl #32
    // 0xb649e4: r16 = true
    //     0xb649e4: add             x16, NULL, #0x20  ; true
    // 0xb649e8: stp             x16, x1, [SP]
    // 0xb649ec: mov             x0, x1
    // 0xb649f0: ClosureCall
    //     0xb649f0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb649f4: ldur            x2, [x0, #0x1f]
    //     0xb649f8: blr             x2
    // 0xb649fc: r0 = Null
    //     0xb649fc: mov             x0, NULL
    // 0xb64a00: LeaveFrame
    //     0xb64a00: mov             SP, fp
    //     0xb64a04: ldp             fp, lr, [SP], #0x10
    // 0xb64a08: ret
    //     0xb64a08: ret             
    // 0xb64a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64a0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64a10: b               #0xb64924
    // 0xb64a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb64a14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb64a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb64a18: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb64a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb64a1c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildNobarSection(/* No info */) {
    // ** addr: 0xb64a20, size: 0x26c
    // 0xb64a20: EnterFrame
    //     0xb64a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb64a24: mov             fp, SP
    // 0xb64a28: AllocStack(0xc0)
    //     0xb64a28: sub             SP, SP, #0xc0
    // 0xb64a2c: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xb64a2c: stur            d0, [fp, #-0x20]
    // 0xb64a30: CheckStackOverflow
    //     0xb64a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64a34: cmp             SP, x16
    //     0xb64a38: b.ls            #0xb64c6c
    // 0xb64a3c: r0 = LoadStaticField(0xec4)
    //     0xb64a3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64a40: ldr             x0, [x0, #0x1d88]
    // 0xb64a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64a48: cmp             w0, w16
    // 0xb64a4c: b.ne            #0xb64a5c
    // 0xb64a50: r2 = enabled
    //     0xb64a50: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb64a54: ldr             x2, [x2, #0x838]
    // 0xb64a58: r0 = InitLateFinalStaticField()
    //     0xb64a58: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb64a5c: LoadField: r1 = r0->field_27
    //     0xb64a5c: ldur            w1, [x0, #0x27]
    // 0xb64a60: DecompressPointer r1
    //     0xb64a60: add             x1, x1, HEAP, lsl #32
    // 0xb64a64: tbnz            w1, #4, #0xb64a78
    // 0xb64a68: r0 = Instance_SizedBox
    //     0xb64a68: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb64a6c: LeaveFrame
    //     0xb64a6c: mov             SP, fp
    //     0xb64a70: ldp             fp, lr, [SP], #0x10
    // 0xb64a74: ret
    //     0xb64a74: ret             
    // 0xb64a78: ldur            d0, [fp, #-0x20]
    // 0xb64a7c: d1 = 30.000000
    //     0xb64a7c: fmov            d1, #30.00000000
    // 0xb64a80: fsub            d2, d0, d1
    // 0xb64a84: stur            d2, [fp, #-0x28]
    // 0xb64a88: r16 = Instance_Color
    //     0xb64a88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb64a8c: ldr             x16, [x16, #0x4e8]
    // 0xb64a90: stp             x16, NULL, [SP, #0x88]
    // 0xb64a94: r16 = 18.000000
    //     0xb64a94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb64a98: ldr             x16, [x16, #0x9c0]
    // 0xb64a9c: stp             x16, NULL, [SP, #0x78]
    // 0xb64aa0: r16 = Instance_FontWeight
    //     0xb64aa0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb64aa4: ldr             x16, [x16, #0xeb0]
    // 0xb64aa8: stp             NULL, x16, [SP, #0x68]
    // 0xb64aac: stp             NULL, NULL, [SP, #0x58]
    // 0xb64ab0: stp             NULL, NULL, [SP, #0x48]
    // 0xb64ab4: stp             NULL, NULL, [SP, #0x38]
    // 0xb64ab8: stp             NULL, NULL, [SP, #0x28]
    // 0xb64abc: stp             NULL, NULL, [SP, #0x18]
    // 0xb64ac0: stp             NULL, NULL, [SP, #8]
    // 0xb64ac4: str             NULL, [SP]
    // 0xb64ac8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb64ac8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb64acc: ldr             x4, [x4, #0xb40]
    // 0xb64ad0: r0 = poppins()
    //     0xb64ad0: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb64ad4: stur            x0, [fp, #-8]
    // 0xb64ad8: r0 = Text()
    //     0xb64ad8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb64adc: mov             x1, x0
    // 0xb64ae0: r0 = "Nobar"
    //     0xb64ae0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a670] "Nobar"
    //     0xb64ae4: ldr             x0, [x0, #0x670]
    // 0xb64ae8: stur            x1, [fp, #-0x10]
    // 0xb64aec: StoreField: r1->field_b = r0
    //     0xb64aec: stur            w0, [x1, #0xb]
    // 0xb64af0: ldur            x0, [fp, #-8]
    // 0xb64af4: StoreField: r1->field_13 = r0
    //     0xb64af4: stur            w0, [x1, #0x13]
    // 0xb64af8: r0 = Padding()
    //     0xb64af8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb64afc: mov             x3, x0
    // 0xb64b00: r0 = Instance_EdgeInsets
    //     0xb64b00: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aac8] Obj!EdgeInsets@c25201
    //     0xb64b04: ldr             x0, [x0, #0xac8]
    // 0xb64b08: stur            x3, [fp, #-8]
    // 0xb64b0c: StoreField: r3->field_f = r0
    //     0xb64b0c: stur            w0, [x3, #0xf]
    // 0xb64b10: ldur            x0, [fp, #-0x10]
    // 0xb64b14: StoreField: r3->field_b = r0
    //     0xb64b14: stur            w0, [x3, #0xb]
    // 0xb64b18: r1 = Null
    //     0xb64b18: mov             x1, NULL
    // 0xb64b1c: r2 = 4
    //     0xb64b1c: movz            x2, #0x4
    // 0xb64b20: r0 = AllocateArray()
    //     0xb64b20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb64b24: mov             x2, x0
    // 0xb64b28: ldur            x0, [fp, #-8]
    // 0xb64b2c: stur            x2, [fp, #-0x10]
    // 0xb64b30: StoreField: r2->field_f = r0
    //     0xb64b30: stur            w0, [x2, #0xf]
    // 0xb64b34: r16 = Instance_NobarMovedCard
    //     0xb64b34: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!NobarMovedCard@c554f1
    //     0xb64b38: ldr             x16, [x16, #0xa48]
    // 0xb64b3c: StoreField: r2->field_13 = r16
    //     0xb64b3c: stur            w16, [x2, #0x13]
    // 0xb64b40: r1 = <Widget>
    //     0xb64b40: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb64b44: r0 = AllocateGrowableArray()
    //     0xb64b44: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb64b48: mov             x1, x0
    // 0xb64b4c: ldur            x0, [fp, #-0x10]
    // 0xb64b50: stur            x1, [fp, #-8]
    // 0xb64b54: StoreField: r1->field_f = r0
    //     0xb64b54: stur            w0, [x1, #0xf]
    // 0xb64b58: r0 = 4
    //     0xb64b58: movz            x0, #0x4
    // 0xb64b5c: StoreField: r1->field_b = r0
    //     0xb64b5c: stur            w0, [x1, #0xb]
    // 0xb64b60: r0 = Column()
    //     0xb64b60: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb64b64: mov             x1, x0
    // 0xb64b68: r0 = Instance_Axis
    //     0xb64b68: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb64b6c: stur            x1, [fp, #-0x10]
    // 0xb64b70: StoreField: r1->field_f = r0
    //     0xb64b70: stur            w0, [x1, #0xf]
    // 0xb64b74: r2 = Instance_MainAxisAlignment
    //     0xb64b74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb64b78: ldr             x2, [x2, #0x408]
    // 0xb64b7c: StoreField: r1->field_13 = r2
    //     0xb64b7c: stur            w2, [x1, #0x13]
    // 0xb64b80: r2 = Instance_MainAxisSize
    //     0xb64b80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb64b84: ldr             x2, [x2, #0x2a8]
    // 0xb64b88: ArrayStore: r1[0] = r2  ; List_4
    //     0xb64b88: stur            w2, [x1, #0x17]
    // 0xb64b8c: r2 = Instance_CrossAxisAlignment
    //     0xb64b8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb64b90: ldr             x2, [x2, #0x740]
    // 0xb64b94: StoreField: r1->field_1b = r2
    //     0xb64b94: stur            w2, [x1, #0x1b]
    // 0xb64b98: r2 = Instance_VerticalDirection
    //     0xb64b98: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb64b9c: ldr             x2, [x2, #0x420]
    // 0xb64ba0: StoreField: r1->field_23 = r2
    //     0xb64ba0: stur            w2, [x1, #0x23]
    // 0xb64ba4: r2 = Instance_Clip
    //     0xb64ba4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb64ba8: ldr             x2, [x2, #0x428]
    // 0xb64bac: StoreField: r1->field_2b = r2
    //     0xb64bac: stur            w2, [x1, #0x2b]
    // 0xb64bb0: StoreField: r1->field_2f = rZR
    //     0xb64bb0: stur            xzr, [x1, #0x2f]
    // 0xb64bb4: ldur            x2, [fp, #-8]
    // 0xb64bb8: StoreField: r1->field_b = r2
    //     0xb64bb8: stur            w2, [x1, #0xb]
    // 0xb64bbc: r0 = SingleChildScrollView()
    //     0xb64bbc: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb64bc0: mov             x1, x0
    // 0xb64bc4: r0 = Instance_Axis
    //     0xb64bc4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb64bc8: stur            x1, [fp, #-0x18]
    // 0xb64bcc: StoreField: r1->field_b = r0
    //     0xb64bcc: stur            w0, [x1, #0xb]
    // 0xb64bd0: r0 = false
    //     0xb64bd0: add             x0, NULL, #0x30  ; false
    // 0xb64bd4: StoreField: r1->field_f = r0
    //     0xb64bd4: stur            w0, [x1, #0xf]
    // 0xb64bd8: r0 = Instance_EdgeInsets
    //     0xb64bd8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a50] Obj!EdgeInsets@c28111
    //     0xb64bdc: ldr             x0, [x0, #0xa50]
    // 0xb64be0: StoreField: r1->field_13 = r0
    //     0xb64be0: stur            w0, [x1, #0x13]
    // 0xb64be4: r0 = Instance_BouncingScrollPhysics
    //     0xb64be4: add             x0, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xb64be8: ldr             x0, [x0, #0x4f8]
    // 0xb64bec: StoreField: r1->field_1f = r0
    //     0xb64bec: stur            w0, [x1, #0x1f]
    // 0xb64bf0: ldur            x0, [fp, #-0x10]
    // 0xb64bf4: StoreField: r1->field_23 = r0
    //     0xb64bf4: stur            w0, [x1, #0x23]
    // 0xb64bf8: r0 = Instance_DragStartBehavior
    //     0xb64bf8: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb64bfc: StoreField: r1->field_27 = r0
    //     0xb64bfc: stur            w0, [x1, #0x27]
    // 0xb64c00: r0 = Instance_Clip
    //     0xb64c00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb64c04: ldr             x0, [x0, #0xd78]
    // 0xb64c08: StoreField: r1->field_2b = r0
    //     0xb64c08: stur            w0, [x1, #0x2b]
    // 0xb64c0c: r0 = Instance_HitTestBehavior
    //     0xb64c0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb64c10: ldr             x0, [x0, #0x620]
    // 0xb64c14: StoreField: r1->field_2f = r0
    //     0xb64c14: stur            w0, [x1, #0x2f]
    // 0xb64c18: ldur            d0, [fp, #-0x28]
    // 0xb64c1c: r0 = inline_Allocate_Double()
    //     0xb64c1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb64c20: add             x0, x0, #0x10
    //     0xb64c24: cmp             x2, x0
    //     0xb64c28: b.ls            #0xb64c74
    //     0xb64c2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb64c30: sub             x0, x0, #0xf
    //     0xb64c34: movz            x2, #0xe15c
    //     0xb64c38: movk            x2, #0x3, lsl #16
    //     0xb64c3c: stur            x2, [x0, #-1]
    // 0xb64c40: dmb             ishst
    // 0xb64c44: StoreField: r0->field_7 = d0
    //     0xb64c44: stur            d0, [x0, #7]
    // 0xb64c48: stur            x0, [fp, #-8]
    // 0xb64c4c: r0 = SizedBox()
    //     0xb64c4c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb64c50: ldur            x1, [fp, #-8]
    // 0xb64c54: StoreField: r0->field_13 = r1
    //     0xb64c54: stur            w1, [x0, #0x13]
    // 0xb64c58: ldur            x1, [fp, #-0x18]
    // 0xb64c5c: StoreField: r0->field_b = r1
    //     0xb64c5c: stur            w1, [x0, #0xb]
    // 0xb64c60: LeaveFrame
    //     0xb64c60: mov             SP, fp
    //     0xb64c64: ldp             fp, lr, [SP], #0x10
    // 0xb64c68: ret
    //     0xb64c68: ret             
    // 0xb64c6c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb64c6c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb64c70: b               #0xb64a3c
    // 0xb64c74: SaveReg d0
    //     0xb64c74: str             q0, [SP, #-0x10]!
    // 0xb64c78: SaveReg r1
    //     0xb64c78: str             x1, [SP, #-8]!
    // 0xb64c7c: r0 = AllocateDouble()
    //     0xb64c7c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb64c80: RestoreReg r1
    //     0xb64c80: ldr             x1, [SP], #8
    // 0xb64c84: RestoreReg d0
    //     0xb64c84: ldr             q0, [SP], #0x10
    // 0xb64c88: b               #0xb64c44
  }
  _ _buildBaruUploadSection(/* No info */) {
    // ** addr: 0xb64c8c, size: 0x188
    // 0xb64c8c: EnterFrame
    //     0xb64c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb64c90: mov             fp, SP
    // 0xb64c94: AllocStack(0x30)
    //     0xb64c94: sub             SP, SP, #0x30
    // 0xb64c98: SetupParameters(_HomeScreenSecondState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xb64c98: stur            x1, [fp, #-8]
    //     0xb64c9c: stur            d0, [fp, #-0x28]
    // 0xb64ca0: CheckStackOverflow
    //     0xb64ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64ca4: cmp             SP, x16
    //     0xb64ca8: b.ls            #0xb64df0
    // 0xb64cac: r1 = 2
    //     0xb64cac: movz            x1, #0x2
    // 0xb64cb0: r0 = AllocateContext()
    //     0xb64cb0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb64cb4: mov             x3, x0
    // 0xb64cb8: ldur            x0, [fp, #-8]
    // 0xb64cbc: stur            x3, [fp, #-0x10]
    // 0xb64cc0: StoreField: r3->field_f = r0
    //     0xb64cc0: stur            w0, [x3, #0xf]
    // 0xb64cc4: r1 = Function '_asInt':.
    //     0xb64cc4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a58] AnonymousClosure: (0xb586c8), in [package:animelovers/pages/home/homescreen/home_screen_first.dart] _HomeScreenFirstState::build (0xb541a4)
    //     0xb64cc8: ldr             x1, [x1, #0xa58]
    // 0xb64ccc: r2 = Null
    //     0xb64ccc: mov             x2, NULL
    // 0xb64cd0: r0 = AllocateClosure()
    //     0xb64cd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb64cd4: mov             x1, x0
    // 0xb64cd8: ldur            x0, [fp, #-0x10]
    // 0xb64cdc: StoreField: r0->field_13 = r1
    //     0xb64cdc: stur            w1, [x0, #0x13]
    // 0xb64ce0: ldur            x1, [fp, #-8]
    // 0xb64ce4: LoadField: r2 = r1->field_b
    //     0xb64ce4: ldur            w2, [x1, #0xb]
    // 0xb64ce8: DecompressPointer r2
    //     0xb64ce8: add             x2, x2, HEAP, lsl #32
    // 0xb64cec: cmp             w2, NULL
    // 0xb64cf0: b.eq            #0xb64df8
    // 0xb64cf4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb64cf4: ldur            w1, [x2, #0x17]
    // 0xb64cf8: DecompressPointer r1
    //     0xb64cf8: add             x1, x1, HEAP, lsl #32
    // 0xb64cfc: LoadField: r3 = r1->field_b
    //     0xb64cfc: ldur            w3, [x1, #0xb]
    // 0xb64d00: LoadField: r1 = r2->field_13
    //     0xb64d00: ldur            w1, [x2, #0x13]
    // 0xb64d04: DecompressPointer r1
    //     0xb64d04: add             x1, x1, HEAP, lsl #32
    // 0xb64d08: tst             x1, #0x10
    // 0xb64d0c: cset            x2, eq
    // 0xb64d10: lsl             x2, x2, #1
    // 0xb64d14: r1 = LoadInt32Instr(r3)
    //     0xb64d14: sbfx            x1, x3, #1, #0x1f
    // 0xb64d18: r3 = LoadInt32Instr(r2)
    //     0xb64d18: sbfx            x3, x2, #1, #0x1f
    // 0xb64d1c: add             x4, x1, x3
    // 0xb64d20: mov             x2, x0
    // 0xb64d24: stur            x4, [fp, #-0x18]
    // 0xb64d28: r1 = Function '<anonymous closure>':.
    //     0xb64d28: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a60] AnonymousClosure: (0xb64ee0), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildBaruUploadSection (0xb64c8c)
    //     0xb64d2c: ldr             x1, [x1, #0xa60]
    // 0xb64d30: r0 = AllocateClosure()
    //     0xb64d30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb64d34: stur            x0, [fp, #-8]
    // 0xb64d38: r0 = ListView()
    //     0xb64d38: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb64d3c: stur            x0, [fp, #-0x20]
    // 0xb64d40: r16 = Instance_EdgeInsets
    //     0xb64d40: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a50] Obj!EdgeInsets@c28111
    //     0xb64d44: ldr             x16, [x16, #0xa50]
    // 0xb64d48: str             x16, [SP]
    // 0xb64d4c: mov             x1, x0
    // 0xb64d50: ldur            x2, [fp, #-8]
    // 0xb64d54: ldur            x3, [fp, #-0x18]
    // 0xb64d58: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xb64d58: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xb64d5c: ldr             x4, [x4, #0x68]
    // 0xb64d60: r0 = ListView.builder()
    //     0xb64d60: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb64d64: ldur            x2, [fp, #-0x10]
    // 0xb64d68: r1 = Function '<anonymous closure>':.
    //     0xb64d68: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a68] AnonymousClosure: (0xb64e14), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildBaruUploadSection (0xb64c8c)
    //     0xb64d6c: ldr             x1, [x1, #0xa68]
    // 0xb64d70: r0 = AllocateClosure()
    //     0xb64d70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb64d74: r1 = <ScrollNotification>
    //     0xb64d74: add             x1, PP, #0x29, lsl #12  ; [pp+0x29a38] TypeArguments: <ScrollNotification>
    //     0xb64d78: ldr             x1, [x1, #0xa38]
    // 0xb64d7c: stur            x0, [fp, #-8]
    // 0xb64d80: r0 = NotificationListener()
    //     0xb64d80: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb64d84: mov             x1, x0
    // 0xb64d88: ldur            x0, [fp, #-8]
    // 0xb64d8c: stur            x1, [fp, #-0x10]
    // 0xb64d90: StoreField: r1->field_13 = r0
    //     0xb64d90: stur            w0, [x1, #0x13]
    // 0xb64d94: ldur            x0, [fp, #-0x20]
    // 0xb64d98: StoreField: r1->field_b = r0
    //     0xb64d98: stur            w0, [x1, #0xb]
    // 0xb64d9c: ldur            d0, [fp, #-0x28]
    // 0xb64da0: r0 = inline_Allocate_Double()
    //     0xb64da0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb64da4: add             x0, x0, #0x10
    //     0xb64da8: cmp             x2, x0
    //     0xb64dac: b.ls            #0xb64dfc
    //     0xb64db0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb64db4: sub             x0, x0, #0xf
    //     0xb64db8: movz            x2, #0xe15c
    //     0xb64dbc: movk            x2, #0x3, lsl #16
    //     0xb64dc0: stur            x2, [x0, #-1]
    // 0xb64dc4: dmb             ishst
    // 0xb64dc8: StoreField: r0->field_7 = d0
    //     0xb64dc8: stur            d0, [x0, #7]
    // 0xb64dcc: stur            x0, [fp, #-8]
    // 0xb64dd0: r0 = SizedBox()
    //     0xb64dd0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb64dd4: ldur            x1, [fp, #-8]
    // 0xb64dd8: StoreField: r0->field_13 = r1
    //     0xb64dd8: stur            w1, [x0, #0x13]
    // 0xb64ddc: ldur            x1, [fp, #-0x10]
    // 0xb64de0: StoreField: r0->field_b = r1
    //     0xb64de0: stur            w1, [x0, #0xb]
    // 0xb64de4: LeaveFrame
    //     0xb64de4: mov             SP, fp
    //     0xb64de8: ldp             fp, lr, [SP], #0x10
    // 0xb64dec: ret
    //     0xb64dec: ret             
    // 0xb64df0: r0 = StackOverflowSharedWithFPURegs()
    //     0xb64df0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb64df4: b               #0xb64cac
    // 0xb64df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb64df8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb64dfc: SaveReg d0
    //     0xb64dfc: str             q0, [SP, #-0x10]!
    // 0xb64e00: SaveReg r1
    //     0xb64e00: str             x1, [SP, #-8]!
    // 0xb64e04: r0 = AllocateDouble()
    //     0xb64e04: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb64e08: RestoreReg r1
    //     0xb64e08: ldr             x1, [SP], #8
    // 0xb64e0c: RestoreReg d0
    //     0xb64e0c: ldr             q0, [SP], #0x10
    // 0xb64e10: b               #0xb64dc8
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xb64e14, size: 0xcc
    // 0xb64e14: EnterFrame
    //     0xb64e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb64e18: mov             fp, SP
    // 0xb64e1c: AllocStack(0x8)
    //     0xb64e1c: sub             SP, SP, #8
    // 0xb64e20: SetupParameters([dynamic _ /* r0 */])
    //     0xb64e20: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xb64e24: ldr             d0, [x17, #0x5a8]
    //     0xb64e28: ldr             x0, [fp, #0x18]
    //     0xb64e2c: ldur            w1, [x0, #0x17]
    //     0xb64e30: add             x1, x1, HEAP, lsl #32
    // 0xb64e20: d0 = 100.000000
    // 0xb64e34: CheckStackOverflow
    //     0xb64e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64e38: cmp             SP, x16
    //     0xb64e3c: b.ls            #0xb64ecc
    // 0xb64e40: ldr             x0, [fp, #0x10]
    // 0xb64e44: LoadField: r2 = r0->field_f
    //     0xb64e44: ldur            w2, [x0, #0xf]
    // 0xb64e48: DecompressPointer r2
    //     0xb64e48: add             x2, x2, HEAP, lsl #32
    // 0xb64e4c: LoadField: r0 = r2->field_f
    //     0xb64e4c: ldur            w0, [x2, #0xf]
    // 0xb64e50: DecompressPointer r0
    //     0xb64e50: add             x0, x0, HEAP, lsl #32
    // 0xb64e54: cmp             w0, NULL
    // 0xb64e58: b.eq            #0xb64ed4
    // 0xb64e5c: LoadField: r3 = r2->field_b
    //     0xb64e5c: ldur            w3, [x2, #0xb]
    // 0xb64e60: DecompressPointer r3
    //     0xb64e60: add             x3, x3, HEAP, lsl #32
    // 0xb64e64: cmp             w3, NULL
    // 0xb64e68: b.eq            #0xb64ed8
    // 0xb64e6c: LoadField: d1 = r3->field_7
    //     0xb64e6c: ldur            d1, [x3, #7]
    // 0xb64e70: fsub            d2, d1, d0
    // 0xb64e74: LoadField: d0 = r0->field_7
    //     0xb64e74: ldur            d0, [x0, #7]
    // 0xb64e78: fcmp            d0, d2
    // 0xb64e7c: b.lt            #0xb64ebc
    // 0xb64e80: LoadField: r0 = r1->field_f
    //     0xb64e80: ldur            w0, [x1, #0xf]
    // 0xb64e84: DecompressPointer r0
    //     0xb64e84: add             x0, x0, HEAP, lsl #32
    // 0xb64e88: LoadField: r1 = r0->field_b
    //     0xb64e88: ldur            w1, [x0, #0xb]
    // 0xb64e8c: DecompressPointer r1
    //     0xb64e8c: add             x1, x1, HEAP, lsl #32
    // 0xb64e90: cmp             w1, NULL
    // 0xb64e94: b.eq            #0xb64edc
    // 0xb64e98: LoadField: r0 = r1->field_13
    //     0xb64e98: ldur            w0, [x1, #0x13]
    // 0xb64e9c: DecompressPointer r0
    //     0xb64e9c: add             x0, x0, HEAP, lsl #32
    // 0xb64ea0: tbz             w0, #4, #0xb64ebc
    // 0xb64ea4: LoadField: r0 = r1->field_23
    //     0xb64ea4: ldur            w0, [x1, #0x23]
    // 0xb64ea8: DecompressPointer r0
    //     0xb64ea8: add             x0, x0, HEAP, lsl #32
    // 0xb64eac: str             x0, [SP]
    // 0xb64eb0: ClosureCall
    //     0xb64eb0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb64eb4: ldur            x2, [x0, #0x1f]
    //     0xb64eb8: blr             x2
    // 0xb64ebc: r0 = false
    //     0xb64ebc: add             x0, NULL, #0x30  ; false
    // 0xb64ec0: LeaveFrame
    //     0xb64ec0: mov             SP, fp
    //     0xb64ec4: ldp             fp, lr, [SP], #0x10
    // 0xb64ec8: ret
    //     0xb64ec8: ret             
    // 0xb64ecc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb64ecc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb64ed0: b               #0xb64e40
    // 0xb64ed4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb64ed4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xb64ed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb64ed8: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xb64edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb64edc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb64ee0, size: 0x948
    // 0xb64ee0: EnterFrame
    //     0xb64ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xb64ee4: mov             fp, SP
    // 0xb64ee8: AllocStack(0x80)
    //     0xb64ee8: sub             SP, SP, #0x80
    // 0xb64eec: SetupParameters([dynamic _ /* r0 */])
    //     0xb64eec: ldr             x0, [fp, #0x20]
    //     0xb64ef0: ldur            w3, [x0, #0x17]
    //     0xb64ef4: add             x3, x3, HEAP, lsl #32
    //     0xb64ef8: stur            x3, [fp, #-0x10]
    // 0xb64efc: CheckStackOverflow
    //     0xb64efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64f00: cmp             SP, x16
    //     0xb64f04: b.ls            #0xb657f8
    // 0xb64f08: LoadField: r0 = r3->field_f
    //     0xb64f08: ldur            w0, [x3, #0xf]
    // 0xb64f0c: DecompressPointer r0
    //     0xb64f0c: add             x0, x0, HEAP, lsl #32
    // 0xb64f10: LoadField: r1 = r0->field_b
    //     0xb64f10: ldur            w1, [x0, #0xb]
    // 0xb64f14: DecompressPointer r1
    //     0xb64f14: add             x1, x1, HEAP, lsl #32
    // 0xb64f18: cmp             w1, NULL
    // 0xb64f1c: b.eq            #0xb65800
    // 0xb64f20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb64f20: ldur            w2, [x1, #0x17]
    // 0xb64f24: DecompressPointer r2
    //     0xb64f24: add             x2, x2, HEAP, lsl #32
    // 0xb64f28: LoadField: r0 = r2->field_b
    //     0xb64f28: ldur            w0, [x2, #0xb]
    // 0xb64f2c: ldr             x1, [fp, #0x10]
    // 0xb64f30: r4 = LoadInt32Instr(r1)
    //     0xb64f30: sbfx            x4, x1, #1, #0x1f
    //     0xb64f34: tbz             w1, #0, #0xb64f3c
    //     0xb64f38: ldur            x4, [x1, #7]
    // 0xb64f3c: r1 = LoadInt32Instr(r0)
    //     0xb64f3c: sbfx            x1, x0, #1, #0x1f
    // 0xb64f40: cmp             x4, x1
    // 0xb64f44: b.lt            #0xb64f5c
    // 0xb64f48: r0 = Instance_SkeletonComplexCard
    //     0xb64f48: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a70] Obj!SkeletonComplexCard@c55a91
    //     0xb64f4c: ldr             x0, [x0, #0xa70]
    // 0xb64f50: LeaveFrame
    //     0xb64f50: mov             SP, fp
    //     0xb64f54: ldp             fp, lr, [SP], #0x10
    // 0xb64f58: ret
    //     0xb64f58: ret             
    // 0xb64f5c: r1 = LoadInt32Instr(r0)
    //     0xb64f5c: sbfx            x1, x0, #1, #0x1f
    // 0xb64f60: mov             x0, x1
    // 0xb64f64: mov             x1, x4
    // 0xb64f68: cmp             x1, x0
    // 0xb64f6c: b.hs            #0xb65804
    // 0xb64f70: LoadField: r0 = r2->field_f
    //     0xb64f70: ldur            w0, [x2, #0xf]
    // 0xb64f74: DecompressPointer r0
    //     0xb64f74: add             x0, x0, HEAP, lsl #32
    // 0xb64f78: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xb64f78: add             x16, x0, x4, lsl #2
    //     0xb64f7c: ldur            w5, [x16, #0xf]
    // 0xb64f80: DecompressPointer r5
    //     0xb64f80: add             x5, x5, HEAP, lsl #32
    // 0xb64f84: mov             x0, x5
    // 0xb64f88: stur            x5, [fp, #-8]
    // 0xb64f8c: r2 = Null
    //     0xb64f8c: mov             x2, NULL
    // 0xb64f90: r1 = Null
    //     0xb64f90: mov             x1, NULL
    // 0xb64f94: r8 = Map
    //     0xb64f94: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb64f98: r3 = Null
    //     0xb64f98: add             x3, PP, #0x54, lsl #12  ; [pp+0x54a78] Null
    //     0xb64f9c: ldr             x3, [x3, #0xa78]
    // 0xb64fa0: r0 = Map()
    //     0xb64fa0: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb64fa4: ldur            x0, [fp, #-8]
    // 0xb64fa8: r1 = LoadClassIdInstr(r0)
    //     0xb64fa8: ldur            x1, [x0, #-1]
    //     0xb64fac: ubfx            x1, x1, #0xc, #0x14
    // 0xb64fb0: r16 = <String, dynamic>
    //     0xb64fb0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb64fb4: stp             x0, x16, [SP]
    // 0xb64fb8: mov             x0, x1
    // 0xb64fbc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb64fbc: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb64fc0: r0 = GDT[cid_x0 + 0x375]()
    //     0xb64fc0: add             lr, x0, #0x375
    //     0xb64fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb64fc8: blr             lr
    // 0xb64fcc: mov             x3, x0
    // 0xb64fd0: stur            x3, [fp, #-8]
    // 0xb64fd4: r0 = LoadClassIdInstr(r3)
    //     0xb64fd4: ldur            x0, [x3, #-1]
    //     0xb64fd8: ubfx            x0, x0, #0xc, #0x14
    // 0xb64fdc: mov             x1, x3
    // 0xb64fe0: r2 = "genre"
    //     0xb64fe0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xb64fe4: ldr             x2, [x2, #0xc68]
    // 0xb64fe8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb64fe8: sub             lr, x0, #0xb85
    //     0xb64fec: ldr             lr, [x21, lr, lsl #3]
    //     0xb64ff0: blr             lr
    // 0xb64ff4: r2 = Null
    //     0xb64ff4: mov             x2, NULL
    // 0xb64ff8: r1 = Null
    //     0xb64ff8: mov             x1, NULL
    // 0xb64ffc: cmp             w0, NULL
    // 0xb65000: b.eq            #0xb650a4
    // 0xb65004: branchIfSmi(r0, 0xb650a4)
    //     0xb65004: tbz             w0, #0, #0xb650a4
    // 0xb65008: r3 = LoadClassIdInstr(r0)
    //     0xb65008: ldur            x3, [x0, #-1]
    //     0xb6500c: ubfx            x3, x3, #0xc, #0x14
    // 0xb65010: r17 = 6144
    //     0xb65010: orr             x17, xzr, #0x1800
    // 0xb65014: cmp             x3, x17
    // 0xb65018: b.eq            #0xb650ac
    // 0xb6501c: sub             x3, x3, #0x5a
    // 0xb65020: cmp             x3, #2
    // 0xb65024: b.ls            #0xb650ac
    // 0xb65028: r4 = LoadClassIdInstr(r0)
    //     0xb65028: ldur            x4, [x0, #-1]
    //     0xb6502c: ubfx            x4, x4, #0xc, #0x14
    // 0xb65030: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb65034: ldr             x3, [x3, #0x18]
    // 0xb65038: ldr             x3, [x3, x4, lsl #3]
    // 0xb6503c: LoadField: r3 = r3->field_2b
    //     0xb6503c: ldur            w3, [x3, #0x2b]
    // 0xb65040: DecompressPointer r3
    //     0xb65040: add             x3, x3, HEAP, lsl #32
    // 0xb65044: cmp             w3, NULL
    // 0xb65048: b.eq            #0xb650a4
    // 0xb6504c: LoadField: r3 = r3->field_f
    //     0xb6504c: ldur            w3, [x3, #0xf]
    // 0xb65050: lsr             x3, x3, #3
    // 0xb65054: r17 = 6144
    //     0xb65054: orr             x17, xzr, #0x1800
    // 0xb65058: cmp             x3, x17
    // 0xb6505c: b.eq            #0xb650ac
    // 0xb65060: r3 = SubtypeTestCache
    //     0xb65060: add             x3, PP, #0x54, lsl #12  ; [pp+0x54a88] SubtypeTestCache
    //     0xb65064: ldr             x3, [x3, #0xa88]
    // 0xb65068: r30 = Subtype1TestCacheStub
    //     0xb65068: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb6506c: LoadField: r30 = r30->field_7
    //     0xb6506c: ldur            lr, [lr, #7]
    // 0xb65070: blr             lr
    // 0xb65074: cmp             w7, NULL
    // 0xb65078: b.eq            #0xb65084
    // 0xb6507c: tbnz            w7, #4, #0xb650a4
    // 0xb65080: b               #0xb650ac
    // 0xb65084: r8 = List
    //     0xb65084: add             x8, PP, #0x54, lsl #12  ; [pp+0x54a90] Type: List
    //     0xb65088: ldr             x8, [x8, #0xa90]
    // 0xb6508c: r3 = SubtypeTestCache
    //     0xb6508c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54a98] SubtypeTestCache
    //     0xb65090: ldr             x3, [x3, #0xa98]
    // 0xb65094: r30 = InstanceOfStub
    //     0xb65094: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb65098: LoadField: r30 = r30->field_7
    //     0xb65098: ldur            lr, [lr, #7]
    // 0xb6509c: blr             lr
    // 0xb650a0: b               #0xb650b0
    // 0xb650a4: r0 = false
    //     0xb650a4: add             x0, NULL, #0x30  ; false
    // 0xb650a8: b               #0xb650b0
    // 0xb650ac: r0 = true
    //     0xb650ac: add             x0, NULL, #0x20  ; true
    // 0xb650b0: tbnz            w0, #4, #0xb65198
    // 0xb650b4: ldur            x3, [fp, #-8]
    // 0xb650b8: r0 = LoadClassIdInstr(r3)
    //     0xb650b8: ldur            x0, [x3, #-1]
    //     0xb650bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb650c0: mov             x1, x3
    // 0xb650c4: r2 = "genre"
    //     0xb650c4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c68] "genre"
    //     0xb650c8: ldr             x2, [x2, #0xc68]
    // 0xb650cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb650cc: sub             lr, x0, #0xb85
    //     0xb650d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb650d4: blr             lr
    // 0xb650d8: mov             x3, x0
    // 0xb650dc: r2 = Null
    //     0xb650dc: mov             x2, NULL
    // 0xb650e0: r1 = Null
    //     0xb650e0: mov             x1, NULL
    // 0xb650e4: stur            x3, [fp, #-0x18]
    // 0xb650e8: r4 = 60
    //     0xb650e8: movz            x4, #0x3c
    // 0xb650ec: branchIfSmi(r0, 0xb650f8)
    //     0xb650ec: tbz             w0, #0, #0xb650f8
    // 0xb650f0: r4 = LoadClassIdInstr(r0)
    //     0xb650f0: ldur            x4, [x0, #-1]
    //     0xb650f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb650f8: sub             x4, x4, #0x5a
    // 0xb650fc: cmp             x4, #2
    // 0xb65100: b.ls            #0xb65114
    // 0xb65104: r8 = List
    //     0xb65104: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xb65108: r3 = Null
    //     0xb65108: add             x3, PP, #0x54, lsl #12  ; [pp+0x54aa0] Null
    //     0xb6510c: ldr             x3, [x3, #0xaa0]
    // 0xb65110: r0 = List()
    //     0xb65110: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xb65114: r1 = Function '<anonymous closure>':.
    //     0xb65114: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ab0] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0xb65118: ldr             x1, [x1, #0xab0]
    // 0xb6511c: r2 = Null
    //     0xb6511c: mov             x2, NULL
    // 0xb65120: r0 = AllocateClosure()
    //     0xb65120: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb65124: mov             x1, x0
    // 0xb65128: ldur            x0, [fp, #-0x18]
    // 0xb6512c: r2 = LoadClassIdInstr(r0)
    //     0xb6512c: ldur            x2, [x0, #-1]
    //     0xb65130: ubfx            x2, x2, #0xc, #0x14
    // 0xb65134: r16 = <String>
    //     0xb65134: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb65138: stp             x0, x16, [SP, #8]
    // 0xb6513c: str             x1, [SP]
    // 0xb65140: mov             x0, x2
    // 0xb65144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb65144: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb65148: r0 = GDT[cid_x0 + 0xf293]()
    //     0xb65148: movz            x17, #0xf293
    //     0xb6514c: add             lr, x0, x17
    //     0xb65150: ldr             lr, [x21, lr, lsl #3]
    //     0xb65154: blr             lr
    // 0xb65158: r1 = LoadClassIdInstr(r0)
    //     0xb65158: ldur            x1, [x0, #-1]
    //     0xb6515c: ubfx            x1, x1, #0xc, #0x14
    // 0xb65160: mov             x16, x0
    // 0xb65164: mov             x0, x1
    // 0xb65168: mov             x1, x16
    // 0xb6516c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6516c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb65170: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xb65170: movz            x17, #0xf35d
    //     0xb65174: add             lr, x0, x17
    //     0xb65178: ldr             lr, [x21, lr, lsl #3]
    //     0xb6517c: blr             lr
    // 0xb65180: r16 = <String>
    //     0xb65180: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb65184: stp             x0, x16, [SP]
    // 0xb65188: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb65188: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6518c: r0 = cast()
    //     0xb6518c: bl              #0x878da8  ; [dart:collection] ListBase::cast
    // 0xb65190: mov             x4, x0
    // 0xb65194: b               #0xb6519c
    // 0xb65198: r4 = const []
    //     0xb65198: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb6519c: ldur            x3, [fp, #-8]
    // 0xb651a0: stur            x4, [fp, #-0x18]
    // 0xb651a4: r0 = LoadClassIdInstr(r3)
    //     0xb651a4: ldur            x0, [x3, #-1]
    //     0xb651a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb651ac: mov             x1, x3
    // 0xb651b0: r2 = "judul"
    //     0xb651b0: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb651b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb651b4: sub             lr, x0, #0xb85
    //     0xb651b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb651bc: blr             lr
    // 0xb651c0: cmp             w0, NULL
    // 0xb651c4: b.ne            #0xb651d4
    // 0xb651c8: r4 = "N/A"
    //     0xb651c8: add             x4, PP, #0x22, lsl #12  ; [pp+0x22d28] "N/A"
    //     0xb651cc: ldr             x4, [x4, #0xd28]
    // 0xb651d0: b               #0xb651d8
    // 0xb651d4: mov             x4, x0
    // 0xb651d8: ldur            x3, [fp, #-8]
    // 0xb651dc: mov             x0, x4
    // 0xb651e0: stur            x4, [fp, #-0x20]
    // 0xb651e4: r2 = Null
    //     0xb651e4: mov             x2, NULL
    // 0xb651e8: r1 = Null
    //     0xb651e8: mov             x1, NULL
    // 0xb651ec: r4 = 60
    //     0xb651ec: movz            x4, #0x3c
    // 0xb651f0: branchIfSmi(r0, 0xb651fc)
    //     0xb651f0: tbz             w0, #0, #0xb651fc
    // 0xb651f4: r4 = LoadClassIdInstr(r0)
    //     0xb651f4: ldur            x4, [x0, #-1]
    //     0xb651f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb651fc: sub             x4, x4, #0x5e
    // 0xb65200: cmp             x4, #1
    // 0xb65204: b.ls            #0xb65218
    // 0xb65208: r8 = String
    //     0xb65208: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6520c: r3 = Null
    //     0xb6520c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ab8] Null
    //     0xb65210: ldr             x3, [x3, #0xab8]
    // 0xb65214: r0 = String()
    //     0xb65214: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb65218: ldur            x3, [fp, #-8]
    // 0xb6521c: r0 = LoadClassIdInstr(r3)
    //     0xb6521c: ldur            x0, [x3, #-1]
    //     0xb65220: ubfx            x0, x0, #0xc, #0x14
    // 0xb65224: mov             x1, x3
    // 0xb65228: r2 = "cover"
    //     0xb65228: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb6522c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6522c: sub             lr, x0, #0xb85
    //     0xb65230: ldr             lr, [x21, lr, lsl #3]
    //     0xb65234: blr             lr
    // 0xb65238: cmp             w0, NULL
    // 0xb6523c: b.ne            #0xb65248
    // 0xb65240: r4 = ""
    //     0xb65240: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65244: b               #0xb6524c
    // 0xb65248: mov             x4, x0
    // 0xb6524c: ldur            x3, [fp, #-8]
    // 0xb65250: mov             x0, x4
    // 0xb65254: stur            x4, [fp, #-0x28]
    // 0xb65258: r2 = Null
    //     0xb65258: mov             x2, NULL
    // 0xb6525c: r1 = Null
    //     0xb6525c: mov             x1, NULL
    // 0xb65260: r4 = 60
    //     0xb65260: movz            x4, #0x3c
    // 0xb65264: branchIfSmi(r0, 0xb65270)
    //     0xb65264: tbz             w0, #0, #0xb65270
    // 0xb65268: r4 = LoadClassIdInstr(r0)
    //     0xb65268: ldur            x4, [x0, #-1]
    //     0xb6526c: ubfx            x4, x4, #0xc, #0x14
    // 0xb65270: sub             x4, x4, #0x5e
    // 0xb65274: cmp             x4, #1
    // 0xb65278: b.ls            #0xb6528c
    // 0xb6527c: r8 = String
    //     0xb6527c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb65280: r3 = Null
    //     0xb65280: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ac8] Null
    //     0xb65284: ldr             x3, [x3, #0xac8]
    // 0xb65288: r0 = String()
    //     0xb65288: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6528c: ldur            x3, [fp, #-8]
    // 0xb65290: r0 = LoadClassIdInstr(r3)
    //     0xb65290: ldur            x0, [x3, #-1]
    //     0xb65294: ubfx            x0, x0, #0xc, #0x14
    // 0xb65298: mov             x1, x3
    // 0xb6529c: r2 = "url"
    //     0xb6529c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xb652a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb652a0: sub             lr, x0, #0xb85
    //     0xb652a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb652a8: blr             lr
    // 0xb652ac: cmp             w0, NULL
    // 0xb652b0: b.ne            #0xb652bc
    // 0xb652b4: r4 = ""
    //     0xb652b4: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb652b8: b               #0xb652c0
    // 0xb652bc: mov             x4, x0
    // 0xb652c0: ldur            x3, [fp, #-8]
    // 0xb652c4: mov             x0, x4
    // 0xb652c8: stur            x4, [fp, #-0x30]
    // 0xb652cc: r2 = Null
    //     0xb652cc: mov             x2, NULL
    // 0xb652d0: r1 = Null
    //     0xb652d0: mov             x1, NULL
    // 0xb652d4: r4 = 60
    //     0xb652d4: movz            x4, #0x3c
    // 0xb652d8: branchIfSmi(r0, 0xb652e4)
    //     0xb652d8: tbz             w0, #0, #0xb652e4
    // 0xb652dc: r4 = LoadClassIdInstr(r0)
    //     0xb652dc: ldur            x4, [x0, #-1]
    //     0xb652e0: ubfx            x4, x4, #0xc, #0x14
    // 0xb652e4: sub             x4, x4, #0x5e
    // 0xb652e8: cmp             x4, #1
    // 0xb652ec: b.ls            #0xb65300
    // 0xb652f0: r8 = String
    //     0xb652f0: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb652f4: r3 = Null
    //     0xb652f4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ad8] Null
    //     0xb652f8: ldr             x3, [x3, #0xad8]
    // 0xb652fc: r0 = String()
    //     0xb652fc: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb65300: ldur            x3, [fp, #-8]
    // 0xb65304: r0 = LoadClassIdInstr(r3)
    //     0xb65304: ldur            x0, [x3, #-1]
    //     0xb65308: ubfx            x0, x0, #0xc, #0x14
    // 0xb6530c: mov             x1, x3
    // 0xb65310: r2 = "release_date"
    //     0xb65310: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a780] "release_date"
    //     0xb65314: ldr             x2, [x2, #0x780]
    // 0xb65318: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65318: sub             lr, x0, #0xb85
    //     0xb6531c: ldr             lr, [x21, lr, lsl #3]
    //     0xb65320: blr             lr
    // 0xb65324: cmp             w0, NULL
    // 0xb65328: b.ne            #0xb65330
    // 0xb6532c: r0 = ""
    //     0xb6532c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65330: ldur            x3, [fp, #-8]
    // 0xb65334: r2 = Null
    //     0xb65334: mov             x2, NULL
    // 0xb65338: r1 = Null
    //     0xb65338: mov             x1, NULL
    // 0xb6533c: r4 = 60
    //     0xb6533c: movz            x4, #0x3c
    // 0xb65340: branchIfSmi(r0, 0xb6534c)
    //     0xb65340: tbz             w0, #0, #0xb6534c
    // 0xb65344: r4 = LoadClassIdInstr(r0)
    //     0xb65344: ldur            x4, [x0, #-1]
    //     0xb65348: ubfx            x4, x4, #0xc, #0x14
    // 0xb6534c: sub             x4, x4, #0x5e
    // 0xb65350: cmp             x4, #1
    // 0xb65354: b.ls            #0xb65368
    // 0xb65358: r8 = String
    //     0xb65358: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6535c: r3 = Null
    //     0xb6535c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ae8] Null
    //     0xb65360: ldr             x3, [x3, #0xae8]
    // 0xb65364: r0 = String()
    //     0xb65364: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb65368: ldur            x3, [fp, #-8]
    // 0xb6536c: r0 = LoadClassIdInstr(r3)
    //     0xb6536c: ldur            x0, [x3, #-1]
    //     0xb65370: ubfx            x0, x0, #0xc, #0x14
    // 0xb65374: mov             x1, x3
    // 0xb65378: r2 = "episode"
    //     0xb65378: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xb6537c: ldr             x2, [x2, #0xba8]
    // 0xb65380: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65380: sub             lr, x0, #0xb85
    //     0xb65384: ldr             lr, [x21, lr, lsl #3]
    //     0xb65388: blr             lr
    // 0xb6538c: cmp             w0, NULL
    // 0xb65390: b.ne            #0xb6539c
    // 0xb65394: r4 = ""
    //     0xb65394: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65398: b               #0xb653a0
    // 0xb6539c: mov             x4, x0
    // 0xb653a0: ldur            x3, [fp, #-8]
    // 0xb653a4: mov             x0, x4
    // 0xb653a8: stur            x4, [fp, #-0x38]
    // 0xb653ac: r2 = Null
    //     0xb653ac: mov             x2, NULL
    // 0xb653b0: r1 = Null
    //     0xb653b0: mov             x1, NULL
    // 0xb653b4: r4 = 60
    //     0xb653b4: movz            x4, #0x3c
    // 0xb653b8: branchIfSmi(r0, 0xb653c4)
    //     0xb653b8: tbz             w0, #0, #0xb653c4
    // 0xb653bc: r4 = LoadClassIdInstr(r0)
    //     0xb653bc: ldur            x4, [x0, #-1]
    //     0xb653c0: ubfx            x4, x4, #0xc, #0x14
    // 0xb653c4: sub             x4, x4, #0x5e
    // 0xb653c8: cmp             x4, #1
    // 0xb653cc: b.ls            #0xb653e0
    // 0xb653d0: r8 = String
    //     0xb653d0: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb653d4: r3 = Null
    //     0xb653d4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54af8] Null
    //     0xb653d8: ldr             x3, [x3, #0xaf8]
    // 0xb653dc: r0 = String()
    //     0xb653dc: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb653e0: ldur            x3, [fp, #-8]
    // 0xb653e4: r0 = LoadClassIdInstr(r3)
    //     0xb653e4: ldur            x0, [x3, #-1]
    //     0xb653e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb653ec: mov             x1, x3
    // 0xb653f0: r2 = "sinopsis"
    //     0xb653f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21940] "sinopsis"
    //     0xb653f4: ldr             x2, [x2, #0x940]
    // 0xb653f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb653f8: sub             lr, x0, #0xb85
    //     0xb653fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb65400: blr             lr
    // 0xb65404: cmp             w0, NULL
    // 0xb65408: b.ne            #0xb65414
    // 0xb6540c: r4 = ""
    //     0xb6540c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65410: b               #0xb65418
    // 0xb65414: mov             x4, x0
    // 0xb65418: ldur            x3, [fp, #-8]
    // 0xb6541c: mov             x0, x4
    // 0xb65420: stur            x4, [fp, #-0x40]
    // 0xb65424: r2 = Null
    //     0xb65424: mov             x2, NULL
    // 0xb65428: r1 = Null
    //     0xb65428: mov             x1, NULL
    // 0xb6542c: r4 = 60
    //     0xb6542c: movz            x4, #0x3c
    // 0xb65430: branchIfSmi(r0, 0xb6543c)
    //     0xb65430: tbz             w0, #0, #0xb6543c
    // 0xb65434: r4 = LoadClassIdInstr(r0)
    //     0xb65434: ldur            x4, [x0, #-1]
    //     0xb65438: ubfx            x4, x4, #0xc, #0x14
    // 0xb6543c: sub             x4, x4, #0x5e
    // 0xb65440: cmp             x4, #1
    // 0xb65444: b.ls            #0xb65458
    // 0xb65448: r8 = String
    //     0xb65448: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6544c: r3 = Null
    //     0xb6544c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b08] Null
    //     0xb65450: ldr             x3, [x3, #0xb08]
    // 0xb65454: r0 = String()
    //     0xb65454: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb65458: ldur            x3, [fp, #-8]
    // 0xb6545c: r0 = LoadClassIdInstr(r3)
    //     0xb6545c: ldur            x0, [x3, #-1]
    //     0xb65460: ubfx            x0, x0, #0xc, #0x14
    // 0xb65464: mov             x1, x3
    // 0xb65468: r2 = "studio"
    //     0xb65468: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c48] "studio"
    //     0xb6546c: ldr             x2, [x2, #0xc48]
    // 0xb65470: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65470: sub             lr, x0, #0xb85
    //     0xb65474: ldr             lr, [x21, lr, lsl #3]
    //     0xb65478: blr             lr
    // 0xb6547c: cmp             w0, NULL
    // 0xb65480: b.ne            #0xb6548c
    // 0xb65484: r4 = ""
    //     0xb65484: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65488: b               #0xb65490
    // 0xb6548c: mov             x4, x0
    // 0xb65490: ldur            x3, [fp, #-8]
    // 0xb65494: mov             x0, x4
    // 0xb65498: stur            x4, [fp, #-0x48]
    // 0xb6549c: r2 = Null
    //     0xb6549c: mov             x2, NULL
    // 0xb654a0: r1 = Null
    //     0xb654a0: mov             x1, NULL
    // 0xb654a4: r4 = 60
    //     0xb654a4: movz            x4, #0x3c
    // 0xb654a8: branchIfSmi(r0, 0xb654b4)
    //     0xb654a8: tbz             w0, #0, #0xb654b4
    // 0xb654ac: r4 = LoadClassIdInstr(r0)
    //     0xb654ac: ldur            x4, [x0, #-1]
    //     0xb654b0: ubfx            x4, x4, #0xc, #0x14
    // 0xb654b4: sub             x4, x4, #0x5e
    // 0xb654b8: cmp             x4, #1
    // 0xb654bc: b.ls            #0xb654d0
    // 0xb654c0: r8 = String
    //     0xb654c0: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb654c4: r3 = Null
    //     0xb654c4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b18] Null
    //     0xb654c8: ldr             x3, [x3, #0xb18]
    // 0xb654cc: r0 = String()
    //     0xb654cc: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb654d0: ldur            x3, [fp, #-8]
    // 0xb654d4: r0 = LoadClassIdInstr(r3)
    //     0xb654d4: ldur            x0, [x3, #-1]
    //     0xb654d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb654dc: mov             x1, x3
    // 0xb654e0: r2 = "score"
    //     0xb654e0: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c60] "score"
    //     0xb654e4: ldr             x2, [x2, #0xc60]
    // 0xb654e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb654e8: sub             lr, x0, #0xb85
    //     0xb654ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb654f0: blr             lr
    // 0xb654f4: mov             x3, x0
    // 0xb654f8: r2 = Null
    //     0xb654f8: mov             x2, NULL
    // 0xb654fc: r1 = Null
    //     0xb654fc: mov             x1, NULL
    // 0xb65500: stur            x3, [fp, #-0x50]
    // 0xb65504: r4 = 60
    //     0xb65504: movz            x4, #0x3c
    // 0xb65508: branchIfSmi(r0, 0xb65514)
    //     0xb65508: tbz             w0, #0, #0xb65514
    // 0xb6550c: r4 = LoadClassIdInstr(r0)
    //     0xb6550c: ldur            x4, [x0, #-1]
    //     0xb65510: ubfx            x4, x4, #0xc, #0x14
    // 0xb65514: sub             x4, x4, #0x5e
    // 0xb65518: cmp             x4, #1
    // 0xb6551c: b.ls            #0xb65530
    // 0xb65520: r8 = String?
    //     0xb65520: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb65524: r3 = Null
    //     0xb65524: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b28] Null
    //     0xb65528: ldr             x3, [x3, #0xb28]
    // 0xb6552c: r0 = String?()
    //     0xb6552c: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb65530: ldur            x3, [fp, #-8]
    // 0xb65534: r0 = LoadClassIdInstr(r3)
    //     0xb65534: ldur            x0, [x3, #-1]
    //     0xb65538: ubfx            x0, x0, #0xc, #0x14
    // 0xb6553c: mov             x1, x3
    // 0xb65540: r2 = "total_episode"
    //     0xb65540: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xb65544: ldr             x2, [x2, #0xc90]
    // 0xb65548: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65548: sub             lr, x0, #0xb85
    //     0xb6554c: ldr             lr, [x21, lr, lsl #3]
    //     0xb65550: blr             lr
    // 0xb65554: cmp             w0, NULL
    // 0xb65558: b.ne            #0xb65564
    // 0xb6555c: r4 = Null
    //     0xb6555c: mov             x4, NULL
    // 0xb65560: b               #0xb65610
    // 0xb65564: r1 = 60
    //     0xb65564: movz            x1, #0x3c
    // 0xb65568: branchIfSmi(r0, 0xb65574)
    //     0xb65568: tbz             w0, #0, #0xb65574
    // 0xb6556c: r1 = LoadClassIdInstr(r0)
    //     0xb6556c: ldur            x1, [x0, #-1]
    //     0xb65570: ubfx            x1, x1, #0xc, #0x14
    // 0xb65574: sub             x16, x1, #0x3c
    // 0xb65578: cmp             x16, #1
    // 0xb6557c: b.hi            #0xb65588
    // 0xb65580: mov             x4, x0
    // 0xb65584: b               #0xb65610
    // 0xb65588: sub             x16, x1, #0x5e
    // 0xb6558c: cmp             x16, #1
    // 0xb65590: b.hi            #0xb655a8
    // 0xb65594: mov             x1, x0
    // 0xb65598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb65598: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6559c: r0 = tryParse()
    //     0xb6559c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb655a0: mov             x4, x0
    // 0xb655a4: b               #0xb65610
    // 0xb655a8: cmp             x1, #0x3e
    // 0xb655ac: b.ne            #0xb6560c
    // 0xb655b0: LoadField: d0 = r0->field_7
    //     0xb655b0: ldur            d0, [x0, #7]
    // 0xb655b4: stp             fp, lr, [SP, #-0x10]!
    // 0xb655b8: mov             fp, SP
    // 0xb655bc: CallRuntime_LibcRound(double) -> double
    //     0xb655bc: and             SP, SP, #0xfffffffffffffff0
    //     0xb655c0: mov             sp, SP
    //     0xb655c4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb655c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb655cc: blr             x16
    //     0xb655d0: movz            x16, #0x8
    //     0xb655d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb655d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb655dc: sub             sp, x16, #1, lsl #12
    //     0xb655e0: mov             SP, fp
    //     0xb655e4: ldp             fp, lr, [SP], #0x10
    // 0xb655e8: fcmp            d0, d0
    // 0xb655ec: b.vs            #0xb65808
    // 0xb655f0: fcvtzs          x0, d0
    // 0xb655f4: asr             x16, x0, #0x1e
    // 0xb655f8: cmp             x16, x0, asr #63
    // 0xb655fc: b.ne            #0xb65808
    // 0xb65600: lsl             x0, x0, #1
    // 0xb65604: mov             x4, x0
    // 0xb65608: b               #0xb65610
    // 0xb6560c: r4 = Null
    //     0xb6560c: mov             x4, NULL
    // 0xb65610: ldur            x3, [fp, #-8]
    // 0xb65614: stur            x4, [fp, #-0x58]
    // 0xb65618: r0 = LoadClassIdInstr(r3)
    //     0xb65618: ldur            x0, [x3, #-1]
    //     0xb6561c: ubfx            x0, x0, #0xc, #0x14
    // 0xb65620: mov             x1, x3
    // 0xb65624: r2 = "status"
    //     0xb65624: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xb65628: ldr             x2, [x2, #0xb50]
    // 0xb6562c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6562c: sub             lr, x0, #0xb85
    //     0xb65630: ldr             lr, [x21, lr, lsl #3]
    //     0xb65634: blr             lr
    // 0xb65638: cmp             w0, NULL
    // 0xb6563c: b.ne            #0xb65648
    // 0xb65640: r4 = ""
    //     0xb65640: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb65644: b               #0xb6564c
    // 0xb65648: mov             x4, x0
    // 0xb6564c: ldur            x3, [fp, #-8]
    // 0xb65650: mov             x0, x4
    // 0xb65654: stur            x4, [fp, #-0x60]
    // 0xb65658: r2 = Null
    //     0xb65658: mov             x2, NULL
    // 0xb6565c: r1 = Null
    //     0xb6565c: mov             x1, NULL
    // 0xb65660: r4 = 60
    //     0xb65660: movz            x4, #0x3c
    // 0xb65664: branchIfSmi(r0, 0xb65670)
    //     0xb65664: tbz             w0, #0, #0xb65670
    // 0xb65668: r4 = LoadClassIdInstr(r0)
    //     0xb65668: ldur            x4, [x0, #-1]
    //     0xb6566c: ubfx            x4, x4, #0xc, #0x14
    // 0xb65670: sub             x4, x4, #0x5e
    // 0xb65674: cmp             x4, #1
    // 0xb65678: b.ls            #0xb6568c
    // 0xb6567c: r8 = String
    //     0xb6567c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb65680: r3 = Null
    //     0xb65680: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b38] Null
    //     0xb65684: ldr             x3, [x3, #0xb38]
    // 0xb65688: r0 = String()
    //     0xb65688: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6568c: ldur            x1, [fp, #-8]
    // 0xb65690: r0 = LoadClassIdInstr(r1)
    //     0xb65690: ldur            x0, [x1, #-1]
    //     0xb65694: ubfx            x0, x0, #0xc, #0x14
    // 0xb65698: r2 = "rilis"
    //     0xb65698: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c50] "rilis"
    //     0xb6569c: ldr             x2, [x2, #0xc50]
    // 0xb656a0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb656a0: sub             lr, x0, #0xb85
    //     0xb656a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb656a8: blr             lr
    // 0xb656ac: cmp             w0, NULL
    // 0xb656b0: b.ne            #0xb656bc
    // 0xb656b4: r14 = ""
    //     0xb656b4: ldr             x14, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb656b8: b               #0xb656c0
    // 0xb656bc: mov             x14, x0
    // 0xb656c0: ldur            x13, [fp, #-0x10]
    // 0xb656c4: ldur            x12, [fp, #-0x18]
    // 0xb656c8: ldur            x11, [fp, #-0x20]
    // 0xb656cc: ldur            x10, [fp, #-0x28]
    // 0xb656d0: ldur            x9, [fp, #-0x30]
    // 0xb656d4: ldur            x8, [fp, #-0x38]
    // 0xb656d8: ldur            x7, [fp, #-0x40]
    // 0xb656dc: ldur            x6, [fp, #-0x48]
    // 0xb656e0: ldur            x5, [fp, #-0x50]
    // 0xb656e4: ldur            x3, [fp, #-0x60]
    // 0xb656e8: ldur            x4, [fp, #-0x58]
    // 0xb656ec: mov             x0, x14
    // 0xb656f0: stur            x14, [fp, #-8]
    // 0xb656f4: r2 = Null
    //     0xb656f4: mov             x2, NULL
    // 0xb656f8: r1 = Null
    //     0xb656f8: mov             x1, NULL
    // 0xb656fc: r4 = 60
    //     0xb656fc: movz            x4, #0x3c
    // 0xb65700: branchIfSmi(r0, 0xb6570c)
    //     0xb65700: tbz             w0, #0, #0xb6570c
    // 0xb65704: r4 = LoadClassIdInstr(r0)
    //     0xb65704: ldur            x4, [x0, #-1]
    //     0xb65708: ubfx            x4, x4, #0xc, #0x14
    // 0xb6570c: sub             x4, x4, #0x5e
    // 0xb65710: cmp             x4, #1
    // 0xb65714: b.ls            #0xb65728
    // 0xb65718: r8 = String
    //     0xb65718: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6571c: r3 = Null
    //     0xb6571c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b48] Null
    //     0xb65720: ldr             x3, [x3, #0xb48]
    // 0xb65724: r0 = String()
    //     0xb65724: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb65728: ldur            x0, [fp, #-0x10]
    // 0xb6572c: LoadField: r1 = r0->field_f
    //     0xb6572c: ldur            w1, [x0, #0xf]
    // 0xb65730: DecompressPointer r1
    //     0xb65730: add             x1, x1, HEAP, lsl #32
    // 0xb65734: LoadField: r0 = r1->field_b
    //     0xb65734: ldur            w0, [x1, #0xb]
    // 0xb65738: DecompressPointer r0
    //     0xb65738: add             x0, x0, HEAP, lsl #32
    // 0xb6573c: cmp             w0, NULL
    // 0xb65740: b.eq            #0xb65824
    // 0xb65744: LoadField: r1 = r0->field_27
    //     0xb65744: ldur            w1, [x0, #0x27]
    // 0xb65748: DecompressPointer r1
    //     0xb65748: add             x1, x1, HEAP, lsl #32
    // 0xb6574c: stur            x1, [fp, #-0x10]
    // 0xb65750: r0 = SeriComplexCard()
    //     0xb65750: bl              #0xb47908  ; AllocateSeriComplexCardStub -> SeriComplexCard (size=0x54)
    // 0xb65754: mov             x1, x0
    // 0xb65758: ldur            x0, [fp, #-0x20]
    // 0xb6575c: stur            x1, [fp, #-0x68]
    // 0xb65760: StoreField: r1->field_b = r0
    //     0xb65760: stur            w0, [x1, #0xb]
    // 0xb65764: ldur            x0, [fp, #-0x28]
    // 0xb65768: StoreField: r1->field_f = r0
    //     0xb65768: stur            w0, [x1, #0xf]
    // 0xb6576c: ldur            x0, [fp, #-0x30]
    // 0xb65770: StoreField: r1->field_13 = r0
    //     0xb65770: stur            w0, [x1, #0x13]
    // 0xb65774: ldur            x0, [fp, #-0x38]
    // 0xb65778: StoreField: r1->field_1b = r0
    //     0xb65778: stur            w0, [x1, #0x1b]
    // 0xb6577c: ldur            x0, [fp, #-0x18]
    // 0xb65780: StoreField: r1->field_1f = r0
    //     0xb65780: stur            w0, [x1, #0x1f]
    // 0xb65784: ldur            x0, [fp, #-0x40]
    // 0xb65788: StoreField: r1->field_23 = r0
    //     0xb65788: stur            w0, [x1, #0x23]
    // 0xb6578c: ldur            x0, [fp, #-0x48]
    // 0xb65790: StoreField: r1->field_27 = r0
    //     0xb65790: stur            w0, [x1, #0x27]
    // 0xb65794: ldur            x0, [fp, #-0x50]
    // 0xb65798: StoreField: r1->field_2b = r0
    //     0xb65798: stur            w0, [x1, #0x2b]
    // 0xb6579c: ldur            x0, [fp, #-0x58]
    // 0xb657a0: StoreField: r1->field_2f = r0
    //     0xb657a0: stur            w0, [x1, #0x2f]
    // 0xb657a4: ldur            x0, [fp, #-0x60]
    // 0xb657a8: StoreField: r1->field_33 = r0
    //     0xb657a8: stur            w0, [x1, #0x33]
    // 0xb657ac: ldur            x0, [fp, #-8]
    // 0xb657b0: StoreField: r1->field_37 = r0
    //     0xb657b0: stur            w0, [x1, #0x37]
    // 0xb657b4: r0 = 2
    //     0xb657b4: movz            x0, #0x2
    // 0xb657b8: StoreField: r1->field_3b = r0
    //     0xb657b8: stur            x0, [x1, #0x3b]
    // 0xb657bc: ldur            x0, [fp, #-0x10]
    // 0xb657c0: StoreField: r1->field_43 = r0
    //     0xb657c0: stur            w0, [x1, #0x43]
    // 0xb657c4: r0 = false
    //     0xb657c4: add             x0, NULL, #0x30  ; false
    // 0xb657c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb657c8: stur            w0, [x1, #0x17]
    // 0xb657cc: r0 = ""
    //     0xb657cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb657d0: StoreField: r1->field_4b = r0
    //     0xb657d0: stur            w0, [x1, #0x4b]
    // 0xb657d4: r0 = Padding()
    //     0xb657d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb657d8: r1 = Instance_EdgeInsets
    //     0xb657d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb657dc: ldr             x1, [x1, #0x730]
    // 0xb657e0: StoreField: r0->field_f = r1
    //     0xb657e0: stur            w1, [x0, #0xf]
    // 0xb657e4: ldur            x1, [fp, #-0x68]
    // 0xb657e8: StoreField: r0->field_b = r1
    //     0xb657e8: stur            w1, [x0, #0xb]
    // 0xb657ec: LeaveFrame
    //     0xb657ec: mov             SP, fp
    //     0xb657f0: ldp             fp, lr, [SP], #0x10
    // 0xb657f4: ret
    //     0xb657f4: ret             
    // 0xb657f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb657f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb657fc: b               #0xb64f08
    // 0xb65800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65800: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb65804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb65804: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb65808: SaveReg d0
    //     0xb65808: str             q0, [SP, #-0x10]!
    // 0xb6580c: r0 = 76
    //     0xb6580c: movz            x0, #0x4c
    // 0xb65810: r30 = DoubleToIntegerStub
    //     0xb65810: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb65814: LoadField: r30 = r30->field_7
    //     0xb65814: ldur            lr, [lr, #7]
    // 0xb65818: blr             lr
    // 0xb6581c: RestoreReg d0
    //     0xb6581c: ldr             q0, [SP], #0x10
    // 0xb65820: b               #0xb65604
    // 0xb65824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65824: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildJadwalSection(/* No info */) {
    // ** addr: 0xb65828, size: 0xcc
    // 0xb65828: EnterFrame
    //     0xb65828: stp             fp, lr, [SP, #-0x10]!
    //     0xb6582c: mov             fp, SP
    // 0xb65830: AllocStack(0x20)
    //     0xb65830: sub             SP, SP, #0x20
    // 0xb65834: SetupParameters(_HomeScreenSecondState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xb65834: stur            x1, [fp, #-8]
    //     0xb65838: stur            d0, [fp, #-0x18]
    // 0xb6583c: r1 = 1
    //     0xb6583c: movz            x1, #0x1
    // 0xb65840: r0 = AllocateContext()
    //     0xb65840: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb65844: mov             x1, x0
    // 0xb65848: ldur            x0, [fp, #-8]
    // 0xb6584c: StoreField: r1->field_f = r0
    //     0xb6584c: stur            w0, [x1, #0xf]
    // 0xb65850: ldur            d1, [fp, #-0x18]
    // 0xb65854: d0 = 30.000000
    //     0xb65854: fmov            d0, #30.00000000
    // 0xb65858: fsub            d2, d1, d0
    // 0xb6585c: mov             x2, x1
    // 0xb65860: stur            d2, [fp, #-0x20]
    // 0xb65864: r1 = Function '<anonymous closure>':.
    //     0xb65864: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b58] AnonymousClosure: (0xb658f4), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb65868: ldr             x1, [x1, #0xb58]
    // 0xb6586c: r0 = AllocateClosure()
    //     0xb6586c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb65870: stur            x0, [fp, #-8]
    // 0xb65874: r0 = Builder()
    //     0xb65874: bl              #0x661140  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0xb65878: mov             x1, x0
    // 0xb6587c: ldur            x0, [fp, #-8]
    // 0xb65880: stur            x1, [fp, #-0x10]
    // 0xb65884: StoreField: r1->field_b = r0
    //     0xb65884: stur            w0, [x1, #0xb]
    // 0xb65888: ldur            d0, [fp, #-0x20]
    // 0xb6588c: r0 = inline_Allocate_Double()
    //     0xb6588c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb65890: add             x0, x0, #0x10
    //     0xb65894: cmp             x2, x0
    //     0xb65898: b.ls            #0xb658dc
    //     0xb6589c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb658a0: sub             x0, x0, #0xf
    //     0xb658a4: movz            x2, #0xe15c
    //     0xb658a8: movk            x2, #0x3, lsl #16
    //     0xb658ac: stur            x2, [x0, #-1]
    // 0xb658b0: dmb             ishst
    // 0xb658b4: StoreField: r0->field_7 = d0
    //     0xb658b4: stur            d0, [x0, #7]
    // 0xb658b8: stur            x0, [fp, #-8]
    // 0xb658bc: r0 = SizedBox()
    //     0xb658bc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb658c0: ldur            x1, [fp, #-8]
    // 0xb658c4: StoreField: r0->field_13 = r1
    //     0xb658c4: stur            w1, [x0, #0x13]
    // 0xb658c8: ldur            x1, [fp, #-0x10]
    // 0xb658cc: StoreField: r0->field_b = r1
    //     0xb658cc: stur            w1, [x0, #0xb]
    // 0xb658d0: LeaveFrame
    //     0xb658d0: mov             SP, fp
    //     0xb658d4: ldp             fp, lr, [SP], #0x10
    // 0xb658d8: ret
    //     0xb658d8: ret             
    // 0xb658dc: SaveReg d0
    //     0xb658dc: str             q0, [SP, #-0x10]!
    // 0xb658e0: SaveReg r1
    //     0xb658e0: str             x1, [SP, #-8]!
    // 0xb658e4: r0 = AllocateDouble()
    //     0xb658e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb658e8: RestoreReg r1
    //     0xb658e8: ldr             x1, [SP], #8
    // 0xb658ec: RestoreReg d0
    //     0xb658ec: ldr             q0, [SP], #0x10
    // 0xb658f0: b               #0xb658b4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb658f4, size: 0x1a74
    // 0xb658f4: EnterFrame
    //     0xb658f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb658f8: mov             fp, SP
    // 0xb658fc: AllocStack(0x168)
    //     0xb658fc: sub             SP, SP, #0x168
    // 0xb65900: SetupParameters([dynamic _ /* r0 */])
    //     0xb65900: ldr             x0, [fp, #0x18]
    //     0xb65904: ldur            w1, [x0, #0x17]
    //     0xb65908: add             x1, x1, HEAP, lsl #32
    //     0xb6590c: stur            x1, [fp, #-0x18]
    // 0xb65910: CheckStackOverflow
    //     0xb65910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65914: cmp             SP, x16
    //     0xb65918: b.ls            #0xb67308
    // 0xb6591c: LoadField: r0 = r1->field_f
    //     0xb6591c: ldur            w0, [x1, #0xf]
    // 0xb65920: DecompressPointer r0
    //     0xb65920: add             x0, x0, HEAP, lsl #32
    // 0xb65924: stur            x0, [fp, #-0x10]
    // 0xb65928: LoadField: r2 = r0->field_1f
    //     0xb65928: ldur            w2, [x0, #0x1f]
    // 0xb6592c: DecompressPointer r2
    //     0xb6592c: add             x2, x2, HEAP, lsl #32
    // 0xb65930: stur            x2, [fp, #-8]
    // 0xb65934: cmp             w2, NULL
    // 0xb65938: b.eq            #0xb67280
    // 0xb6593c: r1 = 4
    //     0xb6593c: movz            x1, #0x4
    // 0xb65940: r0 = AllocateContext()
    //     0xb65940: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb65944: mov             x3, x0
    // 0xb65948: ldur            x0, [fp, #-0x18]
    // 0xb6594c: stur            x3, [fp, #-0x20]
    // 0xb65950: StoreField: r3->field_b = r0
    //     0xb65950: stur            w0, [x3, #0xb]
    // 0xb65954: ldur            x1, [fp, #-0x10]
    // 0xb65958: ldur            x2, [fp, #-8]
    // 0xb6595c: r0 = _normalizeJadwalPayload()
    //     0xb6595c: bl              #0xb67a4c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_normalizeJadwalPayload
    // 0xb65960: mov             x2, x0
    // 0xb65964: r1 = Null
    //     0xb65964: mov             x1, NULL
    // 0xb65968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb65968: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6596c: r0 = List.from()
    //     0xb6596c: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xb65970: ldur            x2, [fp, #-0x20]
    // 0xb65974: r1 = Function '<anonymous closure>':.
    //     0xb65974: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b60] AnonymousClosure: (0xb6891c), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb65978: ldr             x1, [x1, #0xb60]
    // 0xb6597c: stur            x0, [fp, #-8]
    // 0xb65980: r0 = AllocateClosure()
    //     0xb65980: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb65984: str             x0, [SP]
    // 0xb65988: ldur            x1, [fp, #-8]
    // 0xb6598c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb6598c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb65990: r0 = sort()
    //     0xb65990: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xb65994: ldur            x0, [fp, #-0x18]
    // 0xb65998: LoadField: r1 = r0->field_f
    //     0xb65998: ldur            w1, [x0, #0xf]
    // 0xb6599c: DecompressPointer r1
    //     0xb6599c: add             x1, x1, HEAP, lsl #32
    // 0xb659a0: LoadField: r2 = r1->field_1b
    //     0xb659a0: ldur            w2, [x1, #0x1b]
    // 0xb659a4: DecompressPointer r2
    //     0xb659a4: add             x2, x2, HEAP, lsl #32
    // 0xb659a8: tbz             w2, #4, #0xb65b44
    // 0xb659ac: ldur            x2, [fp, #-8]
    // 0xb659b0: LoadField: r3 = r2->field_b
    //     0xb659b0: ldur            w3, [x2, #0xb]
    // 0xb659b4: cbz             w3, #0xb65b44
    // 0xb659b8: ldur            x3, [fp, #-0x20]
    // 0xb659bc: r4 = true
    //     0xb659bc: add             x4, NULL, #0x20  ; true
    // 0xb659c0: StoreField: r1->field_1b = r4
    //     0xb659c0: stur            w4, [x1, #0x1b]
    // 0xb659c4: r0 = _todayNormDay()
    //     0xb659c4: bl              #0xb67904  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_todayNormDay
    // 0xb659c8: ldur            x3, [fp, #-0x20]
    // 0xb659cc: ArrayStore: r3[0] = r0  ; List_4
    //     0xb659cc: stur            w0, [x3, #0x17]
    //     0xb659d0: ldurb           w16, [x3, #-1]
    //     0xb659d4: ldurb           w17, [x0, #-1]
    //     0xb659d8: and             x16, x17, x16, lsr #2
    //     0xb659dc: tst             x16, HEAP, lsr #32
    //     0xb659e0: b.eq            #0xb659e8
    //     0xb659e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb659e8: mov             x2, x3
    // 0xb659ec: r1 = Function '<anonymous closure>':.
    //     0xb659ec: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b68] AnonymousClosure: (0xb687ac), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb659f0: ldr             x1, [x1, #0xb68]
    // 0xb659f4: r0 = AllocateClosure()
    //     0xb659f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb659f8: ldur            x1, [fp, #-8]
    // 0xb659fc: mov             x2, x0
    // 0xb65a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb65a00: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb65a04: r0 = indexWhere()
    //     0xb65a04: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0xb65a08: mov             x2, x0
    // 0xb65a0c: r0 = BoxInt64Instr(r2)
    //     0xb65a0c: sbfiz           x0, x2, #1, #0x1f
    //     0xb65a10: cmp             x2, x0, asr #1
    //     0xb65a14: b.eq            #0xb65a20
    //     0xb65a18: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb65a1c: stur            x2, [x0, #7]
    // 0xb65a20: ldur            x3, [fp, #-0x20]
    // 0xb65a24: StoreField: r3->field_1b = r0
    //     0xb65a24: stur            w0, [x3, #0x1b]
    //     0xb65a28: tbz             w0, #0, #0xb65a44
    //     0xb65a2c: ldurb           w16, [x3, #-1]
    //     0xb65a30: ldurb           w17, [x0, #-1]
    //     0xb65a34: and             x16, x17, x16, lsr #2
    //     0xb65a38: tst             x16, HEAP, lsr #32
    //     0xb65a3c: b.eq            #0xb65a44
    //     0xb65a40: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb65a44: tbnz            x2, #0x3f, #0xb65b44
    // 0xb65a48: ldur            x0, [fp, #-0x18]
    // 0xb65a4c: LoadField: r1 = r0->field_f
    //     0xb65a4c: ldur            w1, [x0, #0xf]
    // 0xb65a50: DecompressPointer r1
    //     0xb65a50: add             x1, x1, HEAP, lsl #32
    // 0xb65a54: LoadField: r4 = r1->field_13
    //     0xb65a54: ldur            x4, [x1, #0x13]
    // 0xb65a58: cmp             x2, x4
    // 0xb65a5c: b.eq            #0xb65b44
    // 0xb65a60: r1 = LoadStaticField(0x508)
    //     0xb65a60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb65a64: ldr             x1, [x1, #0xa10]
    // 0xb65a68: cmp             w1, NULL
    // 0xb65a6c: b.eq            #0xb67310
    // 0xb65a70: LoadField: r4 = r1->field_53
    //     0xb65a70: ldur            w4, [x1, #0x53]
    // 0xb65a74: DecompressPointer r4
    //     0xb65a74: add             x4, x4, HEAP, lsl #32
    // 0xb65a78: stur            x4, [fp, #-0x30]
    // 0xb65a7c: LoadField: r5 = r4->field_7
    //     0xb65a7c: ldur            w5, [x4, #7]
    // 0xb65a80: DecompressPointer r5
    //     0xb65a80: add             x5, x5, HEAP, lsl #32
    // 0xb65a84: mov             x2, x3
    // 0xb65a88: stur            x5, [fp, #-0x28]
    // 0xb65a8c: r1 = Function '<anonymous closure>':.
    //     0xb65a8c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b70] AnonymousClosure: (0xb686ec), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb65a90: ldr             x1, [x1, #0xb70]
    // 0xb65a94: r0 = AllocateClosure()
    //     0xb65a94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb65a98: ldur            x2, [fp, #-0x28]
    // 0xb65a9c: mov             x3, x0
    // 0xb65aa0: r1 = Null
    //     0xb65aa0: mov             x1, NULL
    // 0xb65aa4: stur            x3, [fp, #-0x28]
    // 0xb65aa8: cmp             w2, NULL
    // 0xb65aac: b.eq            #0xb65acc
    // 0xb65ab0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb65ab0: ldur            w4, [x2, #0x17]
    // 0xb65ab4: DecompressPointer r4
    //     0xb65ab4: add             x4, x4, HEAP, lsl #32
    // 0xb65ab8: r8 = X0
    //     0xb65ab8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb65abc: LoadField: r9 = r4->field_7
    //     0xb65abc: ldur            x9, [x4, #7]
    // 0xb65ac0: r3 = Null
    //     0xb65ac0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b78] Null
    //     0xb65ac4: ldr             x3, [x3, #0xb78]
    // 0xb65ac8: blr             x9
    // 0xb65acc: ldur            x0, [fp, #-0x30]
    // 0xb65ad0: LoadField: r1 = r0->field_b
    //     0xb65ad0: ldur            w1, [x0, #0xb]
    // 0xb65ad4: LoadField: r2 = r0->field_f
    //     0xb65ad4: ldur            w2, [x0, #0xf]
    // 0xb65ad8: DecompressPointer r2
    //     0xb65ad8: add             x2, x2, HEAP, lsl #32
    // 0xb65adc: LoadField: r3 = r2->field_b
    //     0xb65adc: ldur            w3, [x2, #0xb]
    // 0xb65ae0: r2 = LoadInt32Instr(r1)
    //     0xb65ae0: sbfx            x2, x1, #1, #0x1f
    // 0xb65ae4: stur            x2, [fp, #-0x38]
    // 0xb65ae8: r1 = LoadInt32Instr(r3)
    //     0xb65ae8: sbfx            x1, x3, #1, #0x1f
    // 0xb65aec: cmp             x2, x1
    // 0xb65af0: b.ne            #0xb65afc
    // 0xb65af4: mov             x1, x0
    // 0xb65af8: r0 = _growToNextCapacity()
    //     0xb65af8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb65afc: ldur            x0, [fp, #-0x30]
    // 0xb65b00: ldur            x2, [fp, #-0x38]
    // 0xb65b04: add             x1, x2, #1
    // 0xb65b08: lsl             x3, x1, #1
    // 0xb65b0c: StoreField: r0->field_b = r3
    //     0xb65b0c: stur            w3, [x0, #0xb]
    // 0xb65b10: LoadField: r1 = r0->field_f
    //     0xb65b10: ldur            w1, [x0, #0xf]
    // 0xb65b14: DecompressPointer r1
    //     0xb65b14: add             x1, x1, HEAP, lsl #32
    // 0xb65b18: ldur            x0, [fp, #-0x28]
    // 0xb65b1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb65b1c: add             x25, x1, x2, lsl #2
    //     0xb65b20: add             x25, x25, #0xf
    //     0xb65b24: str             w0, [x25]
    //     0xb65b28: tbz             w0, #0, #0xb65b44
    //     0xb65b2c: ldurb           w16, [x1, #-1]
    //     0xb65b30: ldurb           w17, [x0, #-1]
    //     0xb65b34: and             x16, x17, x16, lsr #2
    //     0xb65b38: tst             x16, HEAP, lsr #32
    //     0xb65b3c: b.eq            #0xb65b44
    //     0xb65b40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb65b44: ldur            x4, [fp, #-8]
    // 0xb65b48: LoadField: r0 = r4->field_b
    //     0xb65b48: ldur            w0, [x4, #0xb]
    // 0xb65b4c: r1 = LoadInt32Instr(r0)
    //     0xb65b4c: sbfx            x1, x0, #1, #0x1f
    // 0xb65b50: cbnz            x1, #0xb65b68
    // 0xb65b54: r0 = Instance_Center
    //     0xb65b54: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b88] Obj!Center@c57f41
    //     0xb65b58: ldr             x0, [x0, #0xb88]
    // 0xb65b5c: LeaveFrame
    //     0xb65b5c: mov             SP, fp
    //     0xb65b60: ldp             fp, lr, [SP], #0x10
    // 0xb65b64: ret
    //     0xb65b64: ret             
    // 0xb65b68: ldur            x5, [fp, #-0x18]
    // 0xb65b6c: LoadField: r0 = r5->field_f
    //     0xb65b6c: ldur            w0, [x5, #0xf]
    // 0xb65b70: DecompressPointer r0
    //     0xb65b70: add             x0, x0, HEAP, lsl #32
    // 0xb65b74: LoadField: r2 = r0->field_13
    //     0xb65b74: ldur            x2, [x0, #0x13]
    // 0xb65b78: sub             x0, x1, #1
    // 0xb65b7c: tbz             x0, #0x3f, #0xb65b88
    // 0xb65b80: r3 = 0
    //     0xb65b80: movz            x3, #0
    // 0xb65b84: b               #0xb65ba8
    // 0xb65b88: r17 = 999999
    //     0xb65b88: movz            x17, #0x423f
    //     0xb65b8c: movk            x17, #0xf, lsl #16
    // 0xb65b90: cmp             x0, x17
    // 0xb65b94: b.le            #0xb65ba4
    // 0xb65b98: r3 = 999999
    //     0xb65b98: movz            x3, #0x423f
    //     0xb65b9c: movk            x3, #0xf, lsl #16
    // 0xb65ba0: b               #0xb65ba8
    // 0xb65ba4: mov             x3, x0
    // 0xb65ba8: r0 = BoxInt64Instr(r2)
    //     0xb65ba8: sbfiz           x0, x2, #1, #0x1f
    //     0xb65bac: cmp             x2, x0, asr #1
    //     0xb65bb0: b.eq            #0xb65bbc
    //     0xb65bb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb65bb8: stur            x2, [x0, #7]
    // 0xb65bbc: lsl             x1, x3, #1
    // 0xb65bc0: mov             x3, x1
    // 0xb65bc4: mov             x1, x0
    // 0xb65bc8: r2 = 0
    //     0xb65bc8: movz            x2, #0
    // 0xb65bcc: r0 = clamp()
    //     0xb65bcc: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xb65bd0: ldur            x3, [fp, #-8]
    // 0xb65bd4: LoadField: r1 = r3->field_b
    //     0xb65bd4: ldur            w1, [x3, #0xb]
    // 0xb65bd8: r4 = LoadInt32Instr(r0)
    //     0xb65bd8: sbfx            x4, x0, #1, #0x1f
    //     0xb65bdc: tbz             w0, #0, #0xb65be4
    //     0xb65be0: ldur            x4, [x0, #7]
    // 0xb65be4: stur            x4, [fp, #-0x38]
    // 0xb65be8: r0 = LoadInt32Instr(r1)
    //     0xb65be8: sbfx            x0, x1, #1, #0x1f
    // 0xb65bec: mov             x1, x4
    // 0xb65bf0: cmp             x1, x0
    // 0xb65bf4: b.hs            #0xb67314
    // 0xb65bf8: LoadField: r0 = r3->field_f
    //     0xb65bf8: ldur            w0, [x3, #0xf]
    // 0xb65bfc: DecompressPointer r0
    //     0xb65bfc: add             x0, x0, HEAP, lsl #32
    // 0xb65c00: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xb65c00: add             x16, x0, x4, lsl #2
    //     0xb65c04: ldur            w5, [x16, #0xf]
    // 0xb65c08: DecompressPointer r5
    //     0xb65c08: add             x5, x5, HEAP, lsl #32
    // 0xb65c0c: mov             x0, x5
    // 0xb65c10: stur            x5, [fp, #-0x28]
    // 0xb65c14: r2 = Null
    //     0xb65c14: mov             x2, NULL
    // 0xb65c18: r1 = Null
    //     0xb65c18: mov             x1, NULL
    // 0xb65c1c: r8 = Map
    //     0xb65c1c: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb65c20: r3 = Null
    //     0xb65c20: add             x3, PP, #0x54, lsl #12  ; [pp+0x54b90] Null
    //     0xb65c24: ldr             x3, [x3, #0xb90]
    // 0xb65c28: r0 = Map()
    //     0xb65c28: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb65c2c: ldur            x0, [fp, #-0x28]
    // 0xb65c30: r1 = LoadClassIdInstr(r0)
    //     0xb65c30: ldur            x1, [x0, #-1]
    //     0xb65c34: ubfx            x1, x1, #0xc, #0x14
    // 0xb65c38: r16 = <String, dynamic>
    //     0xb65c38: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb65c3c: stp             x0, x16, [SP]
    // 0xb65c40: mov             x0, x1
    // 0xb65c44: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb65c44: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb65c48: r0 = GDT[cid_x0 + 0x375]()
    //     0xb65c48: add             lr, x0, #0x375
    //     0xb65c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb65c50: blr             lr
    // 0xb65c54: mov             x3, x0
    // 0xb65c58: stur            x3, [fp, #-0x28]
    // 0xb65c5c: r0 = LoadClassIdInstr(r3)
    //     0xb65c5c: ldur            x0, [x3, #-1]
    //     0xb65c60: ubfx            x0, x0, #0xc, #0x14
    // 0xb65c64: mov             x1, x3
    // 0xb65c68: r2 = "animeList"
    //     0xb65c68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba0] "animeList"
    //     0xb65c6c: ldr             x2, [x2, #0xba0]
    // 0xb65c70: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65c70: sub             lr, x0, #0xb85
    //     0xb65c74: ldr             lr, [x21, lr, lsl #3]
    //     0xb65c78: blr             lr
    // 0xb65c7c: r2 = Null
    //     0xb65c7c: mov             x2, NULL
    // 0xb65c80: r1 = Null
    //     0xb65c80: mov             x1, NULL
    // 0xb65c84: cmp             w0, NULL
    // 0xb65c88: b.eq            #0xb65d2c
    // 0xb65c8c: branchIfSmi(r0, 0xb65d2c)
    //     0xb65c8c: tbz             w0, #0, #0xb65d2c
    // 0xb65c90: r3 = LoadClassIdInstr(r0)
    //     0xb65c90: ldur            x3, [x0, #-1]
    //     0xb65c94: ubfx            x3, x3, #0xc, #0x14
    // 0xb65c98: r17 = 6144
    //     0xb65c98: orr             x17, xzr, #0x1800
    // 0xb65c9c: cmp             x3, x17
    // 0xb65ca0: b.eq            #0xb65d34
    // 0xb65ca4: sub             x3, x3, #0x5a
    // 0xb65ca8: cmp             x3, #2
    // 0xb65cac: b.ls            #0xb65d34
    // 0xb65cb0: r4 = LoadClassIdInstr(r0)
    //     0xb65cb0: ldur            x4, [x0, #-1]
    //     0xb65cb4: ubfx            x4, x4, #0xc, #0x14
    // 0xb65cb8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb65cbc: ldr             x3, [x3, #0x18]
    // 0xb65cc0: ldr             x3, [x3, x4, lsl #3]
    // 0xb65cc4: LoadField: r3 = r3->field_2b
    //     0xb65cc4: ldur            w3, [x3, #0x2b]
    // 0xb65cc8: DecompressPointer r3
    //     0xb65cc8: add             x3, x3, HEAP, lsl #32
    // 0xb65ccc: cmp             w3, NULL
    // 0xb65cd0: b.eq            #0xb65d2c
    // 0xb65cd4: LoadField: r3 = r3->field_f
    //     0xb65cd4: ldur            w3, [x3, #0xf]
    // 0xb65cd8: lsr             x3, x3, #3
    // 0xb65cdc: r17 = 6144
    //     0xb65cdc: orr             x17, xzr, #0x1800
    // 0xb65ce0: cmp             x3, x17
    // 0xb65ce4: b.eq            #0xb65d34
    // 0xb65ce8: r3 = SubtypeTestCache
    //     0xb65ce8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ba8] SubtypeTestCache
    //     0xb65cec: ldr             x3, [x3, #0xba8]
    // 0xb65cf0: r30 = Subtype1TestCacheStub
    //     0xb65cf0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb65cf4: LoadField: r30 = r30->field_7
    //     0xb65cf4: ldur            lr, [lr, #7]
    // 0xb65cf8: blr             lr
    // 0xb65cfc: cmp             w7, NULL
    // 0xb65d00: b.eq            #0xb65d0c
    // 0xb65d04: tbnz            w7, #4, #0xb65d2c
    // 0xb65d08: b               #0xb65d34
    // 0xb65d0c: r8 = List
    //     0xb65d0c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54bb0] Type: List
    //     0xb65d10: ldr             x8, [x8, #0xbb0]
    // 0xb65d14: r3 = SubtypeTestCache
    //     0xb65d14: add             x3, PP, #0x54, lsl #12  ; [pp+0x54bb8] SubtypeTestCache
    //     0xb65d18: ldr             x3, [x3, #0xbb8]
    // 0xb65d1c: r30 = InstanceOfStub
    //     0xb65d1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb65d20: LoadField: r30 = r30->field_7
    //     0xb65d20: ldur            lr, [lr, #7]
    // 0xb65d24: blr             lr
    // 0xb65d28: b               #0xb65d38
    // 0xb65d2c: r0 = false
    //     0xb65d2c: add             x0, NULL, #0x30  ; false
    // 0xb65d30: b               #0xb65d38
    // 0xb65d34: r0 = true
    //     0xb65d34: add             x0, NULL, #0x20  ; true
    // 0xb65d38: tbnz            w0, #4, #0xb65d68
    // 0xb65d3c: ldur            x3, [fp, #-0x28]
    // 0xb65d40: r0 = LoadClassIdInstr(r3)
    //     0xb65d40: ldur            x0, [x3, #-1]
    //     0xb65d44: ubfx            x0, x0, #0xc, #0x14
    // 0xb65d48: mov             x1, x3
    // 0xb65d4c: r2 = "animeList"
    //     0xb65d4c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba0] "animeList"
    //     0xb65d50: ldr             x2, [x2, #0xba0]
    // 0xb65d54: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65d54: sub             lr, x0, #0xb85
    //     0xb65d58: ldr             lr, [x21, lr, lsl #3]
    //     0xb65d5c: blr             lr
    // 0xb65d60: mov             x4, x0
    // 0xb65d64: b               #0xb65d78
    // 0xb65d68: r1 = Null
    //     0xb65d68: mov             x1, NULL
    // 0xb65d6c: r2 = 0
    //     0xb65d6c: movz            x2, #0
    // 0xb65d70: r0 = _GrowableList()
    //     0xb65d70: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb65d74: mov             x4, x0
    // 0xb65d78: ldur            x3, [fp, #-0x28]
    // 0xb65d7c: mov             x0, x4
    // 0xb65d80: stur            x4, [fp, #-0x30]
    // 0xb65d84: r2 = Null
    //     0xb65d84: mov             x2, NULL
    // 0xb65d88: r1 = Null
    //     0xb65d88: mov             x1, NULL
    // 0xb65d8c: r4 = 60
    //     0xb65d8c: movz            x4, #0x3c
    // 0xb65d90: branchIfSmi(r0, 0xb65d9c)
    //     0xb65d90: tbz             w0, #0, #0xb65d9c
    // 0xb65d94: r4 = LoadClassIdInstr(r0)
    //     0xb65d94: ldur            x4, [x0, #-1]
    //     0xb65d98: ubfx            x4, x4, #0xc, #0x14
    // 0xb65d9c: sub             x4, x4, #0x5a
    // 0xb65da0: cmp             x4, #2
    // 0xb65da4: b.ls            #0xb65db8
    // 0xb65da8: r8 = List
    //     0xb65da8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xb65dac: r3 = Null
    //     0xb65dac: add             x3, PP, #0x54, lsl #12  ; [pp+0x54bc0] Null
    //     0xb65db0: ldr             x3, [x3, #0xbc0]
    // 0xb65db4: r0 = List()
    //     0xb65db4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xb65db8: ldur            x3, [fp, #-0x28]
    // 0xb65dbc: r0 = LoadClassIdInstr(r3)
    //     0xb65dbc: ldur            x0, [x3, #-1]
    //     0xb65dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb65dc4: mov             x1, x3
    // 0xb65dc8: r2 = "animeList"
    //     0xb65dc8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba0] "animeList"
    //     0xb65dcc: ldr             x2, [x2, #0xba0]
    // 0xb65dd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65dd0: sub             lr, x0, #0xb85
    //     0xb65dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb65dd8: blr             lr
    // 0xb65ddc: r2 = Null
    //     0xb65ddc: mov             x2, NULL
    // 0xb65de0: r1 = Null
    //     0xb65de0: mov             x1, NULL
    // 0xb65de4: cmp             w0, NULL
    // 0xb65de8: b.eq            #0xb65e8c
    // 0xb65dec: branchIfSmi(r0, 0xb65e8c)
    //     0xb65dec: tbz             w0, #0, #0xb65e8c
    // 0xb65df0: r3 = LoadClassIdInstr(r0)
    //     0xb65df0: ldur            x3, [x0, #-1]
    //     0xb65df4: ubfx            x3, x3, #0xc, #0x14
    // 0xb65df8: r17 = 6144
    //     0xb65df8: orr             x17, xzr, #0x1800
    // 0xb65dfc: cmp             x3, x17
    // 0xb65e00: b.eq            #0xb65e94
    // 0xb65e04: sub             x3, x3, #0x5a
    // 0xb65e08: cmp             x3, #2
    // 0xb65e0c: b.ls            #0xb65e94
    // 0xb65e10: r4 = LoadClassIdInstr(r0)
    //     0xb65e10: ldur            x4, [x0, #-1]
    //     0xb65e14: ubfx            x4, x4, #0xc, #0x14
    // 0xb65e18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb65e1c: ldr             x3, [x3, #0x18]
    // 0xb65e20: ldr             x3, [x3, x4, lsl #3]
    // 0xb65e24: LoadField: r3 = r3->field_2b
    //     0xb65e24: ldur            w3, [x3, #0x2b]
    // 0xb65e28: DecompressPointer r3
    //     0xb65e28: add             x3, x3, HEAP, lsl #32
    // 0xb65e2c: cmp             w3, NULL
    // 0xb65e30: b.eq            #0xb65e8c
    // 0xb65e34: LoadField: r3 = r3->field_f
    //     0xb65e34: ldur            w3, [x3, #0xf]
    // 0xb65e38: lsr             x3, x3, #3
    // 0xb65e3c: r17 = 6144
    //     0xb65e3c: orr             x17, xzr, #0x1800
    // 0xb65e40: cmp             x3, x17
    // 0xb65e44: b.eq            #0xb65e94
    // 0xb65e48: r3 = SubtypeTestCache
    //     0xb65e48: add             x3, PP, #0x54, lsl #12  ; [pp+0x54bd0] SubtypeTestCache
    //     0xb65e4c: ldr             x3, [x3, #0xbd0]
    // 0xb65e50: r30 = Subtype1TestCacheStub
    //     0xb65e50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb65e54: LoadField: r30 = r30->field_7
    //     0xb65e54: ldur            lr, [lr, #7]
    // 0xb65e58: blr             lr
    // 0xb65e5c: cmp             w7, NULL
    // 0xb65e60: b.eq            #0xb65e6c
    // 0xb65e64: tbnz            w7, #4, #0xb65e8c
    // 0xb65e68: b               #0xb65e94
    // 0xb65e6c: r8 = List
    //     0xb65e6c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54bd8] Type: List
    //     0xb65e70: ldr             x8, [x8, #0xbd8]
    // 0xb65e74: r3 = SubtypeTestCache
    //     0xb65e74: add             x3, PP, #0x54, lsl #12  ; [pp+0x54be0] SubtypeTestCache
    //     0xb65e78: ldr             x3, [x3, #0xbe0]
    // 0xb65e7c: r30 = InstanceOfStub
    //     0xb65e7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb65e80: LoadField: r30 = r30->field_7
    //     0xb65e80: ldur            lr, [lr, #7]
    // 0xb65e84: blr             lr
    // 0xb65e88: b               #0xb65e98
    // 0xb65e8c: r0 = false
    //     0xb65e8c: add             x0, NULL, #0x30  ; false
    // 0xb65e90: b               #0xb65e98
    // 0xb65e94: r0 = true
    //     0xb65e94: add             x0, NULL, #0x20  ; true
    // 0xb65e98: tbnz            w0, #4, #0xb65ec8
    // 0xb65e9c: ldur            x3, [fp, #-0x28]
    // 0xb65ea0: r0 = LoadClassIdInstr(r3)
    //     0xb65ea0: ldur            x0, [x3, #-1]
    //     0xb65ea4: ubfx            x0, x0, #0xc, #0x14
    // 0xb65ea8: mov             x1, x3
    // 0xb65eac: r2 = "animeList"
    //     0xb65eac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba0] "animeList"
    //     0xb65eb0: ldr             x2, [x2, #0xba0]
    // 0xb65eb4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65eb4: sub             lr, x0, #0xb85
    //     0xb65eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb65ebc: blr             lr
    // 0xb65ec0: mov             x6, x0
    // 0xb65ec4: b               #0xb65ed8
    // 0xb65ec8: r1 = Null
    //     0xb65ec8: mov             x1, NULL
    // 0xb65ecc: r2 = 0
    //     0xb65ecc: movz            x2, #0
    // 0xb65ed0: r0 = _GrowableList()
    //     0xb65ed0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb65ed4: mov             x6, x0
    // 0xb65ed8: ldur            x4, [fp, #-0x18]
    // 0xb65edc: ldur            x5, [fp, #-0x20]
    // 0xb65ee0: ldur            x3, [fp, #-0x28]
    // 0xb65ee4: mov             x0, x6
    // 0xb65ee8: stur            x6, [fp, #-0x40]
    // 0xb65eec: r2 = Null
    //     0xb65eec: mov             x2, NULL
    // 0xb65ef0: r1 = Null
    //     0xb65ef0: mov             x1, NULL
    // 0xb65ef4: r4 = 60
    //     0xb65ef4: movz            x4, #0x3c
    // 0xb65ef8: branchIfSmi(r0, 0xb65f04)
    //     0xb65ef8: tbz             w0, #0, #0xb65f04
    // 0xb65efc: r4 = LoadClassIdInstr(r0)
    //     0xb65efc: ldur            x4, [x0, #-1]
    //     0xb65f00: ubfx            x4, x4, #0xc, #0x14
    // 0xb65f04: sub             x4, x4, #0x5a
    // 0xb65f08: cmp             x4, #2
    // 0xb65f0c: b.ls            #0xb65f20
    // 0xb65f10: r8 = List
    //     0xb65f10: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xb65f14: r3 = Null
    //     0xb65f14: add             x3, PP, #0x54, lsl #12  ; [pp+0x54be8] Null
    //     0xb65f18: ldr             x3, [x3, #0xbe8]
    // 0xb65f1c: r0 = List()
    //     0xb65f1c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xb65f20: ldur            x0, [fp, #-0x18]
    // 0xb65f24: LoadField: r1 = r0->field_f
    //     0xb65f24: ldur            w1, [x0, #0xf]
    // 0xb65f28: DecompressPointer r1
    //     0xb65f28: add             x1, x1, HEAP, lsl #32
    // 0xb65f2c: r0 = _nowWibMinutes()
    //     0xb65f2c: bl              #0xb67808  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_nowWibMinutes
    // 0xb65f30: mov             x2, x0
    // 0xb65f34: stur            x2, [fp, #-0x48]
    // 0xb65f38: r0 = BoxInt64Instr(r2)
    //     0xb65f38: sbfiz           x0, x2, #1, #0x1f
    //     0xb65f3c: cmp             x2, x0, asr #1
    //     0xb65f40: b.eq            #0xb65f4c
    //     0xb65f44: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb65f48: stur            x2, [x0, #7]
    // 0xb65f4c: ldur            x3, [fp, #-0x20]
    // 0xb65f50: StoreField: r3->field_f = r0
    //     0xb65f50: stur            w0, [x3, #0xf]
    //     0xb65f54: tbz             w0, #0, #0xb65f70
    //     0xb65f58: ldurb           w16, [x3, #-1]
    //     0xb65f5c: ldurb           w17, [x0, #-1]
    //     0xb65f60: and             x16, x17, x16, lsr #2
    //     0xb65f64: tst             x16, HEAP, lsr #32
    //     0xb65f68: b.eq            #0xb65f70
    //     0xb65f6c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb65f70: ldur            x0, [fp, #-0x18]
    // 0xb65f74: LoadField: r1 = r0->field_f
    //     0xb65f74: ldur            w1, [x0, #0xf]
    // 0xb65f78: DecompressPointer r1
    //     0xb65f78: add             x1, x1, HEAP, lsl #32
    // 0xb65f7c: r0 = _nowWibDateKey()
    //     0xb65f7c: bl              #0xb675bc  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_nowWibDateKey
    // 0xb65f80: mov             x4, x0
    // 0xb65f84: ldur            x3, [fp, #-0x20]
    // 0xb65f88: stur            x4, [fp, #-0x58]
    // 0xb65f8c: StoreField: r3->field_13 = r0
    //     0xb65f8c: stur            w0, [x3, #0x13]
    //     0xb65f90: ldurb           w16, [x3, #-1]
    //     0xb65f94: ldurb           w17, [x0, #-1]
    //     0xb65f98: and             x16, x17, x16, lsr #2
    //     0xb65f9c: tst             x16, HEAP, lsr #32
    //     0xb65fa0: b.eq            #0xb65fa8
    //     0xb65fa4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb65fa8: ldur            x5, [fp, #-0x18]
    // 0xb65fac: LoadField: r6 = r5->field_f
    //     0xb65fac: ldur            w6, [x5, #0xf]
    // 0xb65fb0: DecompressPointer r6
    //     0xb65fb0: add             x6, x6, HEAP, lsl #32
    // 0xb65fb4: ldur            x1, [fp, #-0x28]
    // 0xb65fb8: stur            x6, [fp, #-0x50]
    // 0xb65fbc: r0 = LoadClassIdInstr(r1)
    //     0xb65fbc: ldur            x0, [x1, #-1]
    //     0xb65fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb65fc4: r2 = "day"
    //     0xb65fc4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xb65fc8: ldr             x2, [x2, #0xe78]
    // 0xb65fcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb65fcc: sub             lr, x0, #0xb85
    //     0xb65fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb65fd4: blr             lr
    // 0xb65fd8: ldur            x1, [fp, #-0x50]
    // 0xb65fdc: mov             x2, x0
    // 0xb65fe0: r0 = _normDay()
    //     0xb65fe0: bl              #0xb674e4  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_normDay
    // 0xb65fe4: mov             x2, x0
    // 0xb65fe8: ldur            x0, [fp, #-0x18]
    // 0xb65fec: stur            x2, [fp, #-0x28]
    // 0xb65ff0: LoadField: r1 = r0->field_f
    //     0xb65ff0: ldur            w1, [x0, #0xf]
    // 0xb65ff4: DecompressPointer r1
    //     0xb65ff4: add             x1, x1, HEAP, lsl #32
    // 0xb65ff8: r0 = _todayNormDay()
    //     0xb65ff8: bl              #0xb67904  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_todayNormDay
    // 0xb65ffc: mov             x1, x0
    // 0xb66000: ldur            x0, [fp, #-0x28]
    // 0xb66004: r2 = LoadClassIdInstr(r0)
    //     0xb66004: ldur            x2, [x0, #-1]
    //     0xb66008: ubfx            x2, x2, #0xc, #0x14
    // 0xb6600c: stp             x1, x0, [SP]
    // 0xb66010: mov             x0, x2
    // 0xb66014: mov             lr, x0
    // 0xb66018: ldr             lr, [x21, lr, lsl #3]
    // 0xb6601c: blr             lr
    // 0xb66020: ldur            x2, [fp, #-0x20]
    // 0xb66024: r1 = Function '<anonymous closure>':.
    //     0xb66024: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bf8] AnonymousClosure: (0xb67e20), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb66028: ldr             x1, [x1, #0xbf8]
    // 0xb6602c: stur            x0, [fp, #-0x28]
    // 0xb66030: r0 = AllocateClosure()
    //     0xb66030: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb66034: mov             x1, x0
    // 0xb66038: ldur            x0, [fp, #-0x40]
    // 0xb6603c: r2 = LoadClassIdInstr(r0)
    //     0xb6603c: ldur            x2, [x0, #-1]
    //     0xb66040: ubfx            x2, x2, #0xc, #0x14
    // 0xb66044: r16 = <Map<String, dynamic>>
    //     0xb66044: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb66048: stp             x0, x16, [SP, #8]
    // 0xb6604c: str             x1, [SP]
    // 0xb66050: mov             x0, x2
    // 0xb66054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb66054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb66058: r0 = GDT[cid_x0 + 0xf293]()
    //     0xb66058: movz            x17, #0xf293
    //     0xb6605c: add             lr, x0, x17
    //     0xb66060: ldr             lr, [x21, lr, lsl #3]
    //     0xb66064: blr             lr
    // 0xb66068: r1 = LoadClassIdInstr(r0)
    //     0xb66068: ldur            x1, [x0, #-1]
    //     0xb6606c: ubfx            x1, x1, #0xc, #0x14
    // 0xb66070: mov             x16, x0
    // 0xb66074: mov             x0, x1
    // 0xb66078: mov             x1, x16
    // 0xb6607c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6607c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66080: r0 = GDT[cid_x0 + 0xf35d]()
    //     0xb66080: movz            x17, #0xf35d
    //     0xb66084: add             lr, x0, x17
    //     0xb66088: ldr             lr, [x21, lr, lsl #3]
    //     0xb6608c: blr             lr
    // 0xb66090: r1 = Function '<anonymous closure>':.
    //     0xb66090: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c00] AnonymousClosure: (0xb67d30), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb66094: ldr             x1, [x1, #0xc00]
    // 0xb66098: r2 = Null
    //     0xb66098: mov             x2, NULL
    // 0xb6609c: stur            x0, [fp, #-0x40]
    // 0xb660a0: r0 = AllocateClosure()
    //     0xb660a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb660a4: str             x0, [SP]
    // 0xb660a8: ldur            x1, [fp, #-0x40]
    // 0xb660ac: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb660ac: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb660b0: r0 = sort()
    //     0xb660b0: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0xb660b4: r1 = <Map<String, dynamic>>
    //     0xb660b4: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xb660b8: r2 = 0
    //     0xb660b8: movz            x2, #0
    // 0xb660bc: r0 = _GrowableList()
    //     0xb660bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb660c0: stur            x0, [fp, #-0x50]
    // 0xb660c4: r5 = 0
    //     0xb660c4: movz            x5, #0
    // 0xb660c8: ldur            x4, [fp, #-0x48]
    // 0xb660cc: ldur            x3, [fp, #-0x40]
    // 0xb660d0: stur            x5, [fp, #-0x60]
    // 0xb660d4: CheckStackOverflow
    //     0xb660d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb660d8: cmp             SP, x16
    //     0xb660dc: b.ls            #0xb67318
    // 0xb660e0: LoadField: r1 = r3->field_b
    //     0xb660e0: ldur            w1, [x3, #0xb]
    // 0xb660e4: r2 = LoadInt32Instr(r1)
    //     0xb660e4: sbfx            x2, x1, #1, #0x1f
    // 0xb660e8: cmp             x5, x2
    // 0xb660ec: b.ge            #0xb664dc
    // 0xb660f0: LoadField: r1 = r3->field_f
    //     0xb660f0: ldur            w1, [x3, #0xf]
    // 0xb660f4: DecompressPointer r1
    //     0xb660f4: add             x1, x1, HEAP, lsl #32
    // 0xb660f8: ArrayLoad: r2 = r1[r5]  ; Unknown_4
    //     0xb660f8: add             x16, x1, x5, lsl #2
    //     0xb660fc: ldur            w2, [x16, #0xf]
    // 0xb66100: DecompressPointer r2
    //     0xb66100: add             x2, x2, HEAP, lsl #32
    // 0xb66104: r1 = <String, dynamic>
    //     0xb66104: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb66108: r0 = LinkedHashMap.from()
    //     0xb66108: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb6610c: mov             x1, x0
    // 0xb66110: r2 = "_mins"
    //     0xb66110: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c08] "_mins"
    //     0xb66114: ldr             x2, [x2, #0xc08]
    // 0xb66118: stur            x0, [fp, #-0x68]
    // 0xb6611c: r0 = _getValueOrData()
    //     0xb6611c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb66120: ldur            x3, [fp, #-0x68]
    // 0xb66124: LoadField: r1 = r3->field_f
    //     0xb66124: ldur            w1, [x3, #0xf]
    // 0xb66128: DecompressPointer r1
    //     0xb66128: add             x1, x1, HEAP, lsl #32
    // 0xb6612c: cmp             w1, w0
    // 0xb66130: b.ne            #0xb6613c
    // 0xb66134: r4 = Null
    //     0xb66134: mov             x4, NULL
    // 0xb66138: b               #0xb66140
    // 0xb6613c: mov             x4, x0
    // 0xb66140: mov             x0, x4
    // 0xb66144: stur            x4, [fp, #-0x70]
    // 0xb66148: r2 = Null
    //     0xb66148: mov             x2, NULL
    // 0xb6614c: r1 = Null
    //     0xb6614c: mov             x1, NULL
    // 0xb66150: branchIfSmi(r0, 0xb66178)
    //     0xb66150: tbz             w0, #0, #0xb66178
    // 0xb66154: r4 = LoadClassIdInstr(r0)
    //     0xb66154: ldur            x4, [x0, #-1]
    //     0xb66158: ubfx            x4, x4, #0xc, #0x14
    // 0xb6615c: sub             x4, x4, #0x3c
    // 0xb66160: cmp             x4, #1
    // 0xb66164: b.ls            #0xb66178
    // 0xb66168: r8 = int
    //     0xb66168: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6616c: r3 = Null
    //     0xb6616c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c10] Null
    //     0xb66170: ldr             x3, [x3, #0xc10]
    // 0xb66174: r0 = int()
    //     0xb66174: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb66178: ldur            x1, [fp, #-0x68]
    // 0xb6617c: r2 = "_dateKey"
    //     0xb6617c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c20] "_dateKey"
    //     0xb66180: ldr             x2, [x2, #0xc20]
    // 0xb66184: r0 = _getValueOrData()
    //     0xb66184: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb66188: ldur            x1, [fp, #-0x68]
    // 0xb6618c: LoadField: r2 = r1->field_f
    //     0xb6618c: ldur            w2, [x1, #0xf]
    // 0xb66190: DecompressPointer r2
    //     0xb66190: add             x2, x2, HEAP, lsl #32
    // 0xb66194: cmp             w2, w0
    // 0xb66198: b.ne            #0xb661a0
    // 0xb6619c: r0 = Null
    //     0xb6619c: mov             x0, NULL
    // 0xb661a0: r2 = 60
    //     0xb661a0: movz            x2, #0x3c
    // 0xb661a4: branchIfSmi(r0, 0xb661b0)
    //     0xb661a4: tbz             w0, #0, #0xb661b0
    // 0xb661a8: r2 = LoadClassIdInstr(r0)
    //     0xb661a8: ldur            x2, [x0, #-1]
    //     0xb661ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb661b0: ldur            x16, [fp, #-0x58]
    // 0xb661b4: stp             x16, x0, [SP]
    // 0xb661b8: mov             x0, x2
    // 0xb661bc: mov             lr, x0
    // 0xb661c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb661c4: blr             lr
    // 0xb661c8: tbz             w0, #4, #0xb661e0
    // 0xb661cc: ldur            x3, [fp, #-0x48]
    // 0xb661d0: d2 = 0.000000
    //     0xb661d0: eor             v2.16b, v2.16b, v2.16b
    // 0xb661d4: d0 = 0.000000
    //     0xb661d4: eor             v0.16b, v0.16b, v0.16b
    // 0xb661d8: d1 = 1.000000
    //     0xb661d8: fmov            d1, #1.00000000
    // 0xb661dc: b               #0xb66348
    // 0xb661e0: ldur            x3, [fp, #-0x40]
    // 0xb661e4: ldur            x4, [fp, #-0x60]
    // 0xb661e8: LoadField: r0 = r3->field_b
    //     0xb661e8: ldur            w0, [x3, #0xb]
    // 0xb661ec: r1 = LoadInt32Instr(r0)
    //     0xb661ec: sbfx            x1, x0, #1, #0x1f
    // 0xb661f0: sub             x0, x1, #1
    // 0xb661f4: cmp             x4, x0
    // 0xb661f8: b.ge            #0xb66318
    // 0xb661fc: ldur            x5, [fp, #-0x70]
    // 0xb66200: add             x2, x4, #1
    // 0xb66204: mov             x0, x1
    // 0xb66208: mov             x1, x2
    // 0xb6620c: cmp             x1, x0
    // 0xb66210: b.hs            #0xb67320
    // 0xb66214: LoadField: r0 = r3->field_f
    //     0xb66214: ldur            w0, [x3, #0xf]
    // 0xb66218: DecompressPointer r0
    //     0xb66218: add             x0, x0, HEAP, lsl #32
    // 0xb6621c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb6621c: add             x16, x0, x2, lsl #2
    //     0xb66220: ldur            w1, [x16, #0xf]
    // 0xb66224: DecompressPointer r1
    //     0xb66224: add             x1, x1, HEAP, lsl #32
    // 0xb66228: r0 = LoadClassIdInstr(r1)
    //     0xb66228: ldur            x0, [x1, #-1]
    //     0xb6622c: ubfx            x0, x0, #0xc, #0x14
    // 0xb66230: r2 = "_mins"
    //     0xb66230: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c08] "_mins"
    //     0xb66234: ldr             x2, [x2, #0xc08]
    // 0xb66238: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66238: sub             lr, x0, #0xb85
    //     0xb6623c: ldr             lr, [x21, lr, lsl #3]
    //     0xb66240: blr             lr
    // 0xb66244: mov             x3, x0
    // 0xb66248: r2 = Null
    //     0xb66248: mov             x2, NULL
    // 0xb6624c: r1 = Null
    //     0xb6624c: mov             x1, NULL
    // 0xb66250: stur            x3, [fp, #-0x78]
    // 0xb66254: branchIfSmi(r0, 0xb6627c)
    //     0xb66254: tbz             w0, #0, #0xb6627c
    // 0xb66258: r4 = LoadClassIdInstr(r0)
    //     0xb66258: ldur            x4, [x0, #-1]
    //     0xb6625c: ubfx            x4, x4, #0xc, #0x14
    // 0xb66260: sub             x4, x4, #0x3c
    // 0xb66264: cmp             x4, #1
    // 0xb66268: b.ls            #0xb6627c
    // 0xb6626c: r8 = int
    //     0xb6626c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb66270: r3 = Null
    //     0xb66270: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c28] Null
    //     0xb66274: ldr             x3, [x3, #0xc28]
    // 0xb66278: r0 = int()
    //     0xb66278: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6627c: ldur            x0, [fp, #-0x70]
    // 0xb66280: r1 = LoadInt32Instr(r0)
    //     0xb66280: sbfx            x1, x0, #1, #0x1f
    //     0xb66284: tbz             w0, #0, #0xb6628c
    //     0xb66288: ldur            x1, [x0, #7]
    // 0xb6628c: ldur            x0, [fp, #-0x78]
    // 0xb66290: r2 = LoadInt32Instr(r0)
    //     0xb66290: sbfx            x2, x0, #1, #0x1f
    //     0xb66294: tbz             w0, #0, #0xb6629c
    //     0xb66298: ldur            x2, [x0, #7]
    // 0xb6629c: sub             x0, x2, x1
    // 0xb662a0: cmp             x0, #0
    // 0xb662a4: b.gt            #0xb662d0
    // 0xb662a8: ldur            x3, [fp, #-0x48]
    // 0xb662ac: cmp             x3, x1
    // 0xb662b0: b.lt            #0xb662bc
    // 0xb662b4: d0 = 1.000000
    //     0xb662b4: fmov            d0, #1.00000000
    // 0xb662b8: b               #0xb662c0
    // 0xb662bc: d0 = 0.000000
    //     0xb662bc: eor             v0.16b, v0.16b, v0.16b
    // 0xb662c0: mov             v2.16b, v0.16b
    // 0xb662c4: d0 = 0.000000
    //     0xb662c4: eor             v0.16b, v0.16b, v0.16b
    // 0xb662c8: d1 = 1.000000
    //     0xb662c8: fmov            d1, #1.00000000
    // 0xb662cc: b               #0xb66348
    // 0xb662d0: ldur            x3, [fp, #-0x48]
    // 0xb662d4: d0 = 0.000000
    //     0xb662d4: eor             v0.16b, v0.16b, v0.16b
    // 0xb662d8: sub             x2, x3, x1
    // 0xb662dc: scvtf           d1, x2
    // 0xb662e0: scvtf           d2, x0
    // 0xb662e4: fdiv            d3, d1, d2
    // 0xb662e8: fcmp            d0, d3
    // 0xb662ec: b.le            #0xb662fc
    // 0xb662f0: d2 = 0.000000
    //     0xb662f0: eor             v2.16b, v2.16b, v2.16b
    // 0xb662f4: d1 = 1.000000
    //     0xb662f4: fmov            d1, #1.00000000
    // 0xb662f8: b               #0xb66348
    // 0xb662fc: d1 = 1.000000
    //     0xb662fc: fmov            d1, #1.00000000
    // 0xb66300: fcmp            d3, d1
    // 0xb66304: b.le            #0xb66310
    // 0xb66308: d2 = 1.000000
    //     0xb66308: fmov            d2, #1.00000000
    // 0xb6630c: b               #0xb66348
    // 0xb66310: mov             v2.16b, v3.16b
    // 0xb66314: b               #0xb66348
    // 0xb66318: ldur            x3, [fp, #-0x48]
    // 0xb6631c: ldur            x0, [fp, #-0x70]
    // 0xb66320: d0 = 0.000000
    //     0xb66320: eor             v0.16b, v0.16b, v0.16b
    // 0xb66324: d1 = 1.000000
    //     0xb66324: fmov            d1, #1.00000000
    // 0xb66328: r1 = LoadInt32Instr(r0)
    //     0xb66328: sbfx            x1, x0, #1, #0x1f
    //     0xb6632c: tbz             w0, #0, #0xb66334
    //     0xb66330: ldur            x1, [x0, #7]
    // 0xb66334: cmp             x3, x1
    // 0xb66338: b.lt            #0xb66344
    // 0xb6633c: d2 = 1.000000
    //     0xb6633c: fmov            d2, #1.00000000
    // 0xb66340: b               #0xb66348
    // 0xb66344: d2 = 0.000000
    //     0xb66344: eor             v2.16b, v2.16b, v2.16b
    // 0xb66348: ldur            x5, [fp, #-0x50]
    // 0xb6634c: ldur            x4, [fp, #-0x68]
    // 0xb66350: stur            d2, [fp, #-0xd0]
    // 0xb66354: LoadField: r6 = r4->field_7
    //     0xb66354: ldur            w6, [x4, #7]
    // 0xb66358: DecompressPointer r6
    //     0xb66358: add             x6, x6, HEAP, lsl #32
    // 0xb6635c: mov             x2, x6
    // 0xb66360: stur            x6, [fp, #-0x70]
    // 0xb66364: r0 = "_progress"
    //     0xb66364: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c38] "_progress"
    //     0xb66368: ldr             x0, [x0, #0xc38]
    // 0xb6636c: r1 = Null
    //     0xb6636c: mov             x1, NULL
    // 0xb66370: cmp             w2, NULL
    // 0xb66374: b.eq            #0xb66394
    // 0xb66378: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb66378: ldur            w4, [x2, #0x17]
    // 0xb6637c: DecompressPointer r4
    //     0xb6637c: add             x4, x4, HEAP, lsl #32
    // 0xb66380: r8 = X0
    //     0xb66380: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb66384: LoadField: r9 = r4->field_7
    //     0xb66384: ldur            x9, [x4, #7]
    // 0xb66388: r3 = Null
    //     0xb66388: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c40] Null
    //     0xb6638c: ldr             x3, [x3, #0xc40]
    // 0xb66390: blr             x9
    // 0xb66394: ldur            d0, [fp, #-0xd0]
    // 0xb66398: r3 = inline_Allocate_Double()
    //     0xb66398: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xb6639c: add             x3, x3, #0x10
    //     0xb663a0: cmp             x0, x3
    //     0xb663a4: b.ls            #0xb67324
    //     0xb663a8: str             x3, [THR, #0x60]  ; THR::top
    //     0xb663ac: sub             x3, x3, #0xf
    //     0xb663b0: movz            x0, #0xe15c
    //     0xb663b4: movk            x0, #0x3, lsl #16
    //     0xb663b8: stur            x0, [x3, #-1]
    // 0xb663bc: dmb             ishst
    // 0xb663c0: StoreField: r3->field_7 = d0
    //     0xb663c0: stur            d0, [x3, #7]
    // 0xb663c4: mov             x0, x3
    // 0xb663c8: ldur            x2, [fp, #-0x70]
    // 0xb663cc: stur            x3, [fp, #-0x78]
    // 0xb663d0: r1 = Null
    //     0xb663d0: mov             x1, NULL
    // 0xb663d4: cmp             w2, NULL
    // 0xb663d8: b.eq            #0xb663f8
    // 0xb663dc: LoadField: r4 = r2->field_1b
    //     0xb663dc: ldur            w4, [x2, #0x1b]
    // 0xb663e0: DecompressPointer r4
    //     0xb663e0: add             x4, x4, HEAP, lsl #32
    // 0xb663e4: r8 = X1
    //     0xb663e4: ldr             x8, [PP, #0x790]  ; [pp+0x790] TypeParameter: X1
    // 0xb663e8: LoadField: r9 = r4->field_7
    //     0xb663e8: ldur            x9, [x4, #7]
    // 0xb663ec: r3 = Null
    //     0xb663ec: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c50] Null
    //     0xb663f0: ldr             x3, [x3, #0xc50]
    // 0xb663f4: blr             x9
    // 0xb663f8: ldur            x1, [fp, #-0x68]
    // 0xb663fc: r2 = "_progress"
    //     0xb663fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c38] "_progress"
    //     0xb66400: ldr             x2, [x2, #0xc38]
    // 0xb66404: r0 = _hashCode()
    //     0xb66404: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb66408: mov             x2, x0
    // 0xb6640c: r0 = BoxInt64Instr(r2)
    //     0xb6640c: sbfiz           x0, x2, #1, #0x1f
    //     0xb66410: cmp             x2, x0, asr #1
    //     0xb66414: b.eq            #0xb66420
    //     0xb66418: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6641c: stur            x2, [x0, #7]
    // 0xb66420: ldur            x1, [fp, #-0x68]
    // 0xb66424: ldur            x3, [fp, #-0x78]
    // 0xb66428: mov             x5, x0
    // 0xb6642c: r2 = "_progress"
    //     0xb6642c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c38] "_progress"
    //     0xb66430: ldr             x2, [x2, #0xc38]
    // 0xb66434: r0 = _set()
    //     0xb66434: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb66438: ldur            x0, [fp, #-0x68]
    // 0xb6643c: r2 = Null
    //     0xb6643c: mov             x2, NULL
    // 0xb66440: r1 = Null
    //     0xb66440: mov             x1, NULL
    // 0xb66444: r8 = Map<String, dynamic>
    //     0xb66444: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0xb66448: r3 = Null
    //     0xb66448: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c60] Null
    //     0xb6644c: ldr             x3, [x3, #0xc60]
    // 0xb66450: r0 = Map<String, dynamic>()
    //     0xb66450: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0xb66454: ldur            x0, [fp, #-0x50]
    // 0xb66458: LoadField: r1 = r0->field_b
    //     0xb66458: ldur            w1, [x0, #0xb]
    // 0xb6645c: LoadField: r2 = r0->field_f
    //     0xb6645c: ldur            w2, [x0, #0xf]
    // 0xb66460: DecompressPointer r2
    //     0xb66460: add             x2, x2, HEAP, lsl #32
    // 0xb66464: LoadField: r3 = r2->field_b
    //     0xb66464: ldur            w3, [x2, #0xb]
    // 0xb66468: r2 = LoadInt32Instr(r1)
    //     0xb66468: sbfx            x2, x1, #1, #0x1f
    // 0xb6646c: stur            x2, [fp, #-0x80]
    // 0xb66470: r1 = LoadInt32Instr(r3)
    //     0xb66470: sbfx            x1, x3, #1, #0x1f
    // 0xb66474: cmp             x2, x1
    // 0xb66478: b.ne            #0xb66484
    // 0xb6647c: mov             x1, x0
    // 0xb66480: r0 = _growToNextCapacity()
    //     0xb66480: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb66484: ldur            x3, [fp, #-0x50]
    // 0xb66488: ldur            x4, [fp, #-0x60]
    // 0xb6648c: ldur            x2, [fp, #-0x80]
    // 0xb66490: add             x0, x2, #1
    // 0xb66494: lsl             x1, x0, #1
    // 0xb66498: StoreField: r3->field_b = r1
    //     0xb66498: stur            w1, [x3, #0xb]
    // 0xb6649c: LoadField: r1 = r3->field_f
    //     0xb6649c: ldur            w1, [x3, #0xf]
    // 0xb664a0: DecompressPointer r1
    //     0xb664a0: add             x1, x1, HEAP, lsl #32
    // 0xb664a4: ldur            x0, [fp, #-0x68]
    // 0xb664a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb664a8: add             x25, x1, x2, lsl #2
    //     0xb664ac: add             x25, x25, #0xf
    //     0xb664b0: str             w0, [x25]
    //     0xb664b4: tbz             w0, #0, #0xb664d0
    //     0xb664b8: ldurb           w16, [x1, #-1]
    //     0xb664bc: ldurb           w17, [x0, #-1]
    //     0xb664c0: and             x16, x17, x16, lsr #2
    //     0xb664c4: tst             x16, HEAP, lsr #32
    //     0xb664c8: b.eq            #0xb664d0
    //     0xb664cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb664d0: add             x5, x4, #1
    // 0xb664d4: mov             x0, x3
    // 0xb664d8: b               #0xb660c8
    // 0xb664dc: mov             x3, x0
    // 0xb664e0: ldur            x0, [fp, #-0x30]
    // 0xb664e4: r1 = <Widget>
    //     0xb664e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb664e8: r2 = 0
    //     0xb664e8: movz            x2, #0
    // 0xb664ec: r0 = _GrowableList()
    //     0xb664ec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb664f0: mov             x3, x0
    // 0xb664f4: ldur            x2, [fp, #-0x30]
    // 0xb664f8: stur            x3, [fp, #-0x40]
    // 0xb664fc: r0 = LoadClassIdInstr(r2)
    //     0xb664fc: ldur            x0, [x2, #-1]
    //     0xb66500: ubfx            x0, x0, #0xc, #0x14
    // 0xb66504: mov             x1, x2
    // 0xb66508: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xb66508: movz            x17, #0xf22e
    //     0xb6650c: add             lr, x0, x17
    //     0xb66510: ldr             lr, [x21, lr, lsl #3]
    //     0xb66514: blr             lr
    // 0xb66518: tbnz            w0, #4, #0xb66724
    // 0xb6651c: ldur            x0, [fp, #-0x40]
    // 0xb66520: r1 = Instance_Color
    //     0xb66520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb66524: ldr             x1, [x1, #0x4e8]
    // 0xb66528: d0 = 0.500000
    //     0xb66528: fmov            d0, #0.50000000
    // 0xb6652c: r0 = withOpacity()
    //     0xb6652c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb66530: stur            x0, [fp, #-0x68]
    // 0xb66534: r0 = Icon()
    //     0xb66534: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb66538: mov             x2, x0
    // 0xb6653c: r0 = Instance_IconData
    //     0xb6653c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd90] Obj!IconData@c1e5c1
    //     0xb66540: ldr             x0, [x0, #0xd90]
    // 0xb66544: stur            x2, [fp, #-0x70]
    // 0xb66548: StoreField: r2->field_b = r0
    //     0xb66548: stur            w0, [x2, #0xb]
    // 0xb6654c: r0 = 13.000000
    //     0xb6654c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb66550: ldr             x0, [x0, #0x3a0]
    // 0xb66554: StoreField: r2->field_f = r0
    //     0xb66554: stur            w0, [x2, #0xf]
    // 0xb66558: ldur            x0, [fp, #-0x68]
    // 0xb6655c: StoreField: r2->field_23 = r0
    //     0xb6655c: stur            w0, [x2, #0x23]
    // 0xb66560: r1 = Instance_Color
    //     0xb66560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb66564: ldr             x1, [x1, #0x4e8]
    // 0xb66568: d0 = 0.550000
    //     0xb66568: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xb6656c: ldr             d0, [x17, #0x5e8]
    // 0xb66570: r0 = withOpacity()
    //     0xb66570: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb66574: stp             x0, NULL, [SP, #0x88]
    // 0xb66578: r16 = 10.500000
    //     0xb66578: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xb6657c: ldr             x16, [x16, #0x5a8]
    // 0xb66580: stp             x16, NULL, [SP, #0x78]
    // 0xb66584: r16 = Instance_FontWeight
    //     0xb66584: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb66588: ldr             x16, [x16, #0xe90]
    // 0xb6658c: stp             NULL, x16, [SP, #0x68]
    // 0xb66590: stp             NULL, NULL, [SP, #0x58]
    // 0xb66594: stp             NULL, NULL, [SP, #0x48]
    // 0xb66598: stp             NULL, NULL, [SP, #0x38]
    // 0xb6659c: stp             NULL, NULL, [SP, #0x28]
    // 0xb665a0: stp             NULL, NULL, [SP, #0x18]
    // 0xb665a4: stp             NULL, NULL, [SP, #8]
    // 0xb665a8: str             NULL, [SP]
    // 0xb665ac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb665ac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb665b0: ldr             x4, [x4, #0xb40]
    // 0xb665b4: r0 = montserrat()
    //     0xb665b4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb665b8: stur            x0, [fp, #-0x68]
    // 0xb665bc: r0 = Text()
    //     0xb665bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb665c0: mov             x3, x0
    // 0xb665c4: r0 = "Jam tayang dalam WIB"
    //     0xb665c4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c70] "Jam tayang dalam WIB"
    //     0xb665c8: ldr             x0, [x0, #0xc70]
    // 0xb665cc: stur            x3, [fp, #-0x78]
    // 0xb665d0: StoreField: r3->field_b = r0
    //     0xb665d0: stur            w0, [x3, #0xb]
    // 0xb665d4: ldur            x0, [fp, #-0x68]
    // 0xb665d8: StoreField: r3->field_13 = r0
    //     0xb665d8: stur            w0, [x3, #0x13]
    // 0xb665dc: r1 = Null
    //     0xb665dc: mov             x1, NULL
    // 0xb665e0: r2 = 6
    //     0xb665e0: movz            x2, #0x6
    // 0xb665e4: r0 = AllocateArray()
    //     0xb665e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb665e8: mov             x2, x0
    // 0xb665ec: ldur            x0, [fp, #-0x70]
    // 0xb665f0: stur            x2, [fp, #-0x68]
    // 0xb665f4: StoreField: r2->field_f = r0
    //     0xb665f4: stur            w0, [x2, #0xf]
    // 0xb665f8: r16 = Instance_SizedBox
    //     0xb665f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb665fc: ldr             x16, [x16, #0xf0]
    // 0xb66600: StoreField: r2->field_13 = r16
    //     0xb66600: stur            w16, [x2, #0x13]
    // 0xb66604: ldur            x0, [fp, #-0x78]
    // 0xb66608: ArrayStore: r2[0] = r0  ; List_4
    //     0xb66608: stur            w0, [x2, #0x17]
    // 0xb6660c: r1 = <Widget>
    //     0xb6660c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb66610: r0 = AllocateGrowableArray()
    //     0xb66610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb66614: mov             x1, x0
    // 0xb66618: ldur            x0, [fp, #-0x68]
    // 0xb6661c: stur            x1, [fp, #-0x70]
    // 0xb66620: StoreField: r1->field_f = r0
    //     0xb66620: stur            w0, [x1, #0xf]
    // 0xb66624: r0 = 6
    //     0xb66624: movz            x0, #0x6
    // 0xb66628: StoreField: r1->field_b = r0
    //     0xb66628: stur            w0, [x1, #0xb]
    // 0xb6662c: r0 = Row()
    //     0xb6662c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb66630: mov             x1, x0
    // 0xb66634: r0 = Instance_Axis
    //     0xb66634: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb66638: stur            x1, [fp, #-0x68]
    // 0xb6663c: StoreField: r1->field_f = r0
    //     0xb6663c: stur            w0, [x1, #0xf]
    // 0xb66640: r0 = Instance_MainAxisAlignment
    //     0xb66640: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb66644: ldr             x0, [x0, #0x408]
    // 0xb66648: StoreField: r1->field_13 = r0
    //     0xb66648: stur            w0, [x1, #0x13]
    // 0xb6664c: r2 = Instance_MainAxisSize
    //     0xb6664c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb66650: ldr             x2, [x2, #0x2a8]
    // 0xb66654: ArrayStore: r1[0] = r2  ; List_4
    //     0xb66654: stur            w2, [x1, #0x17]
    // 0xb66658: r3 = Instance_CrossAxisAlignment
    //     0xb66658: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6665c: ldr             x3, [x3, #0x418]
    // 0xb66660: StoreField: r1->field_1b = r3
    //     0xb66660: stur            w3, [x1, #0x1b]
    // 0xb66664: r4 = Instance_VerticalDirection
    //     0xb66664: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb66668: ldr             x4, [x4, #0x420]
    // 0xb6666c: StoreField: r1->field_23 = r4
    //     0xb6666c: stur            w4, [x1, #0x23]
    // 0xb66670: r5 = Instance_Clip
    //     0xb66670: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb66674: ldr             x5, [x5, #0x428]
    // 0xb66678: StoreField: r1->field_2b = r5
    //     0xb66678: stur            w5, [x1, #0x2b]
    // 0xb6667c: StoreField: r1->field_2f = rZR
    //     0xb6667c: stur            xzr, [x1, #0x2f]
    // 0xb66680: ldur            x6, [fp, #-0x70]
    // 0xb66684: StoreField: r1->field_b = r6
    //     0xb66684: stur            w6, [x1, #0xb]
    // 0xb66688: r0 = Padding()
    //     0xb66688: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6668c: mov             x2, x0
    // 0xb66690: r0 = Instance_EdgeInsets
    //     0xb66690: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c78] Obj!EdgeInsets@c281d1
    //     0xb66694: ldr             x0, [x0, #0xc78]
    // 0xb66698: stur            x2, [fp, #-0x70]
    // 0xb6669c: StoreField: r2->field_f = r0
    //     0xb6669c: stur            w0, [x2, #0xf]
    // 0xb666a0: ldur            x0, [fp, #-0x68]
    // 0xb666a4: StoreField: r2->field_b = r0
    //     0xb666a4: stur            w0, [x2, #0xb]
    // 0xb666a8: ldur            x0, [fp, #-0x40]
    // 0xb666ac: LoadField: r1 = r0->field_b
    //     0xb666ac: ldur            w1, [x0, #0xb]
    // 0xb666b0: LoadField: r3 = r0->field_f
    //     0xb666b0: ldur            w3, [x0, #0xf]
    // 0xb666b4: DecompressPointer r3
    //     0xb666b4: add             x3, x3, HEAP, lsl #32
    // 0xb666b8: LoadField: r4 = r3->field_b
    //     0xb666b8: ldur            w4, [x3, #0xb]
    // 0xb666bc: r3 = LoadInt32Instr(r1)
    //     0xb666bc: sbfx            x3, x1, #1, #0x1f
    // 0xb666c0: stur            x3, [fp, #-0x48]
    // 0xb666c4: r1 = LoadInt32Instr(r4)
    //     0xb666c4: sbfx            x1, x4, #1, #0x1f
    // 0xb666c8: cmp             x3, x1
    // 0xb666cc: b.ne            #0xb666d8
    // 0xb666d0: mov             x1, x0
    // 0xb666d4: r0 = _growToNextCapacity()
    //     0xb666d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb666d8: ldur            x2, [fp, #-0x40]
    // 0xb666dc: ldur            x3, [fp, #-0x48]
    // 0xb666e0: add             x0, x3, #1
    // 0xb666e4: lsl             x1, x0, #1
    // 0xb666e8: StoreField: r2->field_b = r1
    //     0xb666e8: stur            w1, [x2, #0xb]
    // 0xb666ec: LoadField: r1 = r2->field_f
    //     0xb666ec: ldur            w1, [x2, #0xf]
    // 0xb666f0: DecompressPointer r1
    //     0xb666f0: add             x1, x1, HEAP, lsl #32
    // 0xb666f4: ldur            x0, [fp, #-0x70]
    // 0xb666f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb666f8: add             x25, x1, x3, lsl #2
    //     0xb666fc: add             x25, x25, #0xf
    //     0xb66700: str             w0, [x25]
    //     0xb66704: tbz             w0, #0, #0xb66720
    //     0xb66708: ldurb           w16, [x1, #-1]
    //     0xb6670c: ldurb           w17, [x0, #-1]
    //     0xb66710: and             x16, x17, x16, lsr #2
    //     0xb66714: tst             x16, HEAP, lsr #32
    //     0xb66718: b.eq            #0xb66720
    //     0xb6671c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb66720: b               #0xb66728
    // 0xb66724: ldur            x2, [fp, #-0x40]
    // 0xb66728: ldur            x1, [fp, #-0x30]
    // 0xb6672c: r0 = LoadClassIdInstr(r1)
    //     0xb6672c: ldur            x0, [x1, #-1]
    //     0xb66730: ubfx            x0, x0, #0xc, #0x14
    // 0xb66734: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb66734: movz            x17, #0xf4f1
    //     0xb66738: add             lr, x0, x17
    //     0xb6673c: ldr             lr, [x21, lr, lsl #3]
    //     0xb66740: blr             lr
    // 0xb66744: tbnz            w0, #4, #0xb66870
    // 0xb66748: ldur            x0, [fp, #-0x40]
    // 0xb6674c: r1 = Instance_Color
    //     0xb6674c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb66750: ldr             x1, [x1, #0x4e8]
    // 0xb66754: d0 = 0.750000
    //     0xb66754: fmov            d0, #0.75000000
    // 0xb66758: r0 = withOpacity()
    //     0xb66758: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6675c: stp             x0, NULL, [SP, #0x88]
    // 0xb66760: r16 = 12.000000
    //     0xb66760: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb66764: ldr             x16, [x16, #0x268]
    // 0xb66768: stp             x16, NULL, [SP, #0x78]
    // 0xb6676c: r16 = Instance_FontWeight
    //     0xb6676c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb66770: ldr             x16, [x16, #0x518]
    // 0xb66774: stp             NULL, x16, [SP, #0x68]
    // 0xb66778: stp             NULL, NULL, [SP, #0x58]
    // 0xb6677c: stp             NULL, NULL, [SP, #0x48]
    // 0xb66780: stp             NULL, NULL, [SP, #0x38]
    // 0xb66784: stp             NULL, NULL, [SP, #0x28]
    // 0xb66788: stp             NULL, NULL, [SP, #0x18]
    // 0xb6678c: stp             NULL, NULL, [SP, #8]
    // 0xb66790: str             NULL, [SP]
    // 0xb66794: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb66794: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb66798: ldr             x4, [x4, #0xb40]
    // 0xb6679c: r0 = montserrat()
    //     0xb6679c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb667a0: stur            x0, [fp, #-0x30]
    // 0xb667a4: r0 = Text()
    //     0xb667a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb667a8: mov             x1, x0
    // 0xb667ac: r0 = "Belum ada anime di jadwal ini."
    //     0xb667ac: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c80] "Belum ada anime di jadwal ini."
    //     0xb667b0: ldr             x0, [x0, #0xc80]
    // 0xb667b4: stur            x1, [fp, #-0x68]
    // 0xb667b8: StoreField: r1->field_b = r0
    //     0xb667b8: stur            w0, [x1, #0xb]
    // 0xb667bc: ldur            x0, [fp, #-0x30]
    // 0xb667c0: StoreField: r1->field_13 = r0
    //     0xb667c0: stur            w0, [x1, #0x13]
    // 0xb667c4: r0 = Padding()
    //     0xb667c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb667c8: mov             x2, x0
    // 0xb667cc: r0 = Instance_EdgeInsets
    //     0xb667cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54c88] Obj!EdgeInsets@c281a1
    //     0xb667d0: ldr             x0, [x0, #0xc88]
    // 0xb667d4: stur            x2, [fp, #-0x30]
    // 0xb667d8: StoreField: r2->field_f = r0
    //     0xb667d8: stur            w0, [x2, #0xf]
    // 0xb667dc: ldur            x0, [fp, #-0x68]
    // 0xb667e0: StoreField: r2->field_b = r0
    //     0xb667e0: stur            w0, [x2, #0xb]
    // 0xb667e4: ldur            x0, [fp, #-0x40]
    // 0xb667e8: LoadField: r1 = r0->field_b
    //     0xb667e8: ldur            w1, [x0, #0xb]
    // 0xb667ec: LoadField: r3 = r0->field_f
    //     0xb667ec: ldur            w3, [x0, #0xf]
    // 0xb667f0: DecompressPointer r3
    //     0xb667f0: add             x3, x3, HEAP, lsl #32
    // 0xb667f4: LoadField: r4 = r3->field_b
    //     0xb667f4: ldur            w4, [x3, #0xb]
    // 0xb667f8: r3 = LoadInt32Instr(r1)
    //     0xb667f8: sbfx            x3, x1, #1, #0x1f
    // 0xb667fc: stur            x3, [fp, #-0x48]
    // 0xb66800: r1 = LoadInt32Instr(r4)
    //     0xb66800: sbfx            x1, x4, #1, #0x1f
    // 0xb66804: cmp             x3, x1
    // 0xb66808: b.ne            #0xb66814
    // 0xb6680c: mov             x1, x0
    // 0xb66810: r0 = _growToNextCapacity()
    //     0xb66810: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb66814: ldur            x3, [fp, #-0x40]
    // 0xb66818: ldur            x2, [fp, #-0x48]
    // 0xb6681c: add             x4, x2, #1
    // 0xb66820: lsl             x0, x4, #1
    // 0xb66824: StoreField: r3->field_b = r0
    //     0xb66824: stur            w0, [x3, #0xb]
    // 0xb66828: LoadField: r5 = r3->field_f
    //     0xb66828: ldur            w5, [x3, #0xf]
    // 0xb6682c: DecompressPointer r5
    //     0xb6682c: add             x5, x5, HEAP, lsl #32
    // 0xb66830: mov             x1, x5
    // 0xb66834: ldur            x0, [fp, #-0x30]
    // 0xb66838: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb66838: add             x25, x1, x2, lsl #2
    //     0xb6683c: add             x25, x25, #0xf
    //     0xb66840: str             w0, [x25]
    //     0xb66844: tbz             w0, #0, #0xb66860
    //     0xb66848: ldurb           w16, [x1, #-1]
    //     0xb6684c: ldurb           w17, [x0, #-1]
    //     0xb66850: and             x16, x17, x16, lsr #2
    //     0xb66854: tst             x16, HEAP, lsr #32
    //     0xb66858: b.eq            #0xb66860
    //     0xb6685c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb66860: mov             x2, x3
    // 0xb66864: mov             x3, x4
    // 0xb66868: mov             x0, x5
    // 0xb6686c: b               #0xb67038
    // 0xb66870: ldur            x3, [fp, #-0x40]
    // 0xb66874: r1 = <Widget>
    //     0xb66874: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb66878: r2 = 0
    //     0xb66878: movz            x2, #0
    // 0xb6687c: r0 = _GrowableList()
    //     0xb6687c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb66880: mov             x3, x0
    // 0xb66884: stur            x3, [fp, #-0x30]
    // 0xb66888: r7 = 0
    //     0xb66888: movz            x7, #0
    // 0xb6688c: ldur            x6, [fp, #-0x18]
    // 0xb66890: ldur            x5, [fp, #-0x28]
    // 0xb66894: ldur            x4, [fp, #-0x50]
    // 0xb66898: stur            x7, [fp, #-0x48]
    // 0xb6689c: CheckStackOverflow
    //     0xb6689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb668a0: cmp             SP, x16
    //     0xb668a4: b.ls            #0xb67338
    // 0xb668a8: LoadField: r0 = r4->field_b
    //     0xb668a8: ldur            w0, [x4, #0xb]
    // 0xb668ac: r1 = LoadInt32Instr(r0)
    //     0xb668ac: sbfx            x1, x0, #1, #0x1f
    // 0xb668b0: cmp             x7, x1
    // 0xb668b4: b.ge            #0xb66f50
    // 0xb668b8: LoadField: r0 = r4->field_f
    //     0xb668b8: ldur            w0, [x4, #0xf]
    // 0xb668bc: DecompressPointer r0
    //     0xb668bc: add             x0, x0, HEAP, lsl #32
    // 0xb668c0: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xb668c0: add             x16, x0, x7, lsl #2
    //     0xb668c4: ldur            w1, [x16, #0xf]
    // 0xb668c8: DecompressPointer r1
    //     0xb668c8: add             x1, x1, HEAP, lsl #32
    // 0xb668cc: r0 = LoadClassIdInstr(r1)
    //     0xb668cc: ldur            x0, [x1, #-1]
    //     0xb668d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb668d4: r2 = "_hhmm"
    //     0xb668d4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c90] "_hhmm"
    //     0xb668d8: ldr             x2, [x2, #0xc90]
    // 0xb668dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb668dc: sub             lr, x0, #0xb85
    //     0xb668e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb668e4: blr             lr
    // 0xb668e8: mov             x3, x0
    // 0xb668ec: r2 = Null
    //     0xb668ec: mov             x2, NULL
    // 0xb668f0: r1 = Null
    //     0xb668f0: mov             x1, NULL
    // 0xb668f4: stur            x3, [fp, #-0x68]
    // 0xb668f8: r4 = 60
    //     0xb668f8: movz            x4, #0x3c
    // 0xb668fc: branchIfSmi(r0, 0xb66908)
    //     0xb668fc: tbz             w0, #0, #0xb66908
    // 0xb66900: r4 = LoadClassIdInstr(r0)
    //     0xb66900: ldur            x4, [x0, #-1]
    //     0xb66904: ubfx            x4, x4, #0xc, #0x14
    // 0xb66908: sub             x4, x4, #0x5e
    // 0xb6690c: cmp             x4, #1
    // 0xb66910: b.ls            #0xb66924
    // 0xb66914: r8 = String
    //     0xb66914: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb66918: r3 = Null
    //     0xb66918: add             x3, PP, #0x54, lsl #12  ; [pp+0x54c98] Null
    //     0xb6691c: ldr             x3, [x3, #0xc98]
    // 0xb66920: r0 = String()
    //     0xb66920: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb66924: ldur            x3, [fp, #-0x50]
    // 0xb66928: LoadField: r0 = r3->field_b
    //     0xb66928: ldur            w0, [x3, #0xb]
    // 0xb6692c: r1 = LoadInt32Instr(r0)
    //     0xb6692c: sbfx            x1, x0, #1, #0x1f
    // 0xb66930: mov             x0, x1
    // 0xb66934: ldur            x1, [fp, #-0x48]
    // 0xb66938: cmp             x1, x0
    // 0xb6693c: b.hs            #0xb67340
    // 0xb66940: LoadField: r0 = r3->field_f
    //     0xb66940: ldur            w0, [x3, #0xf]
    // 0xb66944: DecompressPointer r0
    //     0xb66944: add             x0, x0, HEAP, lsl #32
    // 0xb66948: ldur            x4, [fp, #-0x48]
    // 0xb6694c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb6694c: add             x16, x0, x4, lsl #2
    //     0xb66950: ldur            w1, [x16, #0xf]
    // 0xb66954: DecompressPointer r1
    //     0xb66954: add             x1, x1, HEAP, lsl #32
    // 0xb66958: r0 = LoadClassIdInstr(r1)
    //     0xb66958: ldur            x0, [x1, #-1]
    //     0xb6695c: ubfx            x0, x0, #0xc, #0x14
    // 0xb66960: r2 = "_progress"
    //     0xb66960: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c38] "_progress"
    //     0xb66964: ldr             x2, [x2, #0xc38]
    // 0xb66968: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66968: sub             lr, x0, #0xb85
    //     0xb6696c: ldr             lr, [x21, lr, lsl #3]
    //     0xb66970: blr             lr
    // 0xb66974: mov             x3, x0
    // 0xb66978: r2 = Null
    //     0xb66978: mov             x2, NULL
    // 0xb6697c: r1 = Null
    //     0xb6697c: mov             x1, NULL
    // 0xb66980: stur            x3, [fp, #-0x70]
    // 0xb66984: r4 = 60
    //     0xb66984: movz            x4, #0x3c
    // 0xb66988: branchIfSmi(r0, 0xb66994)
    //     0xb66988: tbz             w0, #0, #0xb66994
    // 0xb6698c: r4 = LoadClassIdInstr(r0)
    //     0xb6698c: ldur            x4, [x0, #-1]
    //     0xb66990: ubfx            x4, x4, #0xc, #0x14
    // 0xb66994: cmp             x4, #0x3e
    // 0xb66998: b.eq            #0xb669ac
    // 0xb6699c: r8 = double
    //     0xb6699c: ldr             x8, [PP, #0x6980]  ; [pp+0x6980] Type: double
    // 0xb669a0: r3 = Null
    //     0xb669a0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ca8] Null
    //     0xb669a4: ldr             x3, [x3, #0xca8]
    // 0xb669a8: r0 = double()
    //     0xb669a8: bl              #0xfb1a7c  ; IsType_double_Stub
    // 0xb669ac: ldur            x3, [fp, #-0x50]
    // 0xb669b0: LoadField: r0 = r3->field_b
    //     0xb669b0: ldur            w0, [x3, #0xb]
    // 0xb669b4: r1 = LoadInt32Instr(r0)
    //     0xb669b4: sbfx            x1, x0, #1, #0x1f
    // 0xb669b8: sub             x0, x1, #1
    // 0xb669bc: ldur            x4, [fp, #-0x48]
    // 0xb669c0: cmp             x4, x0
    // 0xb669c4: r16 = true
    //     0xb669c4: add             x16, NULL, #0x20  ; true
    // 0xb669c8: r17 = false
    //     0xb669c8: add             x17, NULL, #0x30  ; false
    // 0xb669cc: csel            x5, x16, x17, eq
    // 0xb669d0: mov             x0, x1
    // 0xb669d4: mov             x1, x4
    // 0xb669d8: stur            x5, [fp, #-0x78]
    // 0xb669dc: cmp             x1, x0
    // 0xb669e0: b.hs            #0xb67344
    // 0xb669e4: LoadField: r0 = r3->field_f
    //     0xb669e4: ldur            w0, [x3, #0xf]
    // 0xb669e8: DecompressPointer r0
    //     0xb669e8: add             x0, x0, HEAP, lsl #32
    // 0xb669ec: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb669ec: add             x16, x0, x4, lsl #2
    //     0xb669f0: ldur            w1, [x16, #0xf]
    // 0xb669f4: DecompressPointer r1
    //     0xb669f4: add             x1, x1, HEAP, lsl #32
    // 0xb669f8: r0 = LoadClassIdInstr(r1)
    //     0xb669f8: ldur            x0, [x1, #-1]
    //     0xb669fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb66a00: r2 = "anime_name"
    //     0xb66a00: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a778] "anime_name"
    //     0xb66a04: ldr             x2, [x2, #0x778]
    // 0xb66a08: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66a08: sub             lr, x0, #0xb85
    //     0xb66a0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb66a10: blr             lr
    // 0xb66a14: cmp             w0, NULL
    // 0xb66a18: b.ne            #0xb66a24
    // 0xb66a1c: r5 = ""
    //     0xb66a1c: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb66a20: b               #0xb66a28
    // 0xb66a24: mov             x5, x0
    // 0xb66a28: ldur            x3, [fp, #-0x50]
    // 0xb66a2c: ldur            x4, [fp, #-0x48]
    // 0xb66a30: mov             x0, x5
    // 0xb66a34: stur            x5, [fp, #-0x88]
    // 0xb66a38: r2 = Null
    //     0xb66a38: mov             x2, NULL
    // 0xb66a3c: r1 = Null
    //     0xb66a3c: mov             x1, NULL
    // 0xb66a40: r4 = 60
    //     0xb66a40: movz            x4, #0x3c
    // 0xb66a44: branchIfSmi(r0, 0xb66a50)
    //     0xb66a44: tbz             w0, #0, #0xb66a50
    // 0xb66a48: r4 = LoadClassIdInstr(r0)
    //     0xb66a48: ldur            x4, [x0, #-1]
    //     0xb66a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xb66a50: sub             x4, x4, #0x5e
    // 0xb66a54: cmp             x4, #1
    // 0xb66a58: b.ls            #0xb66a6c
    // 0xb66a5c: r8 = String
    //     0xb66a5c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb66a60: r3 = Null
    //     0xb66a60: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cb8] Null
    //     0xb66a64: ldr             x3, [x3, #0xcb8]
    // 0xb66a68: r0 = String()
    //     0xb66a68: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb66a6c: ldur            x3, [fp, #-0x50]
    // 0xb66a70: LoadField: r0 = r3->field_b
    //     0xb66a70: ldur            w0, [x3, #0xb]
    // 0xb66a74: r1 = LoadInt32Instr(r0)
    //     0xb66a74: sbfx            x1, x0, #1, #0x1f
    // 0xb66a78: mov             x0, x1
    // 0xb66a7c: ldur            x1, [fp, #-0x48]
    // 0xb66a80: cmp             x1, x0
    // 0xb66a84: b.hs            #0xb67348
    // 0xb66a88: LoadField: r0 = r3->field_f
    //     0xb66a88: ldur            w0, [x3, #0xf]
    // 0xb66a8c: DecompressPointer r0
    //     0xb66a8c: add             x0, x0, HEAP, lsl #32
    // 0xb66a90: ldur            x4, [fp, #-0x48]
    // 0xb66a94: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb66a94: add             x16, x0, x4, lsl #2
    //     0xb66a98: ldur            w1, [x16, #0xf]
    // 0xb66a9c: DecompressPointer r1
    //     0xb66a9c: add             x1, x1, HEAP, lsl #32
    // 0xb66aa0: r0 = LoadClassIdInstr(r1)
    //     0xb66aa0: ldur            x0, [x1, #-1]
    //     0xb66aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xb66aa8: r2 = "cover"
    //     0xb66aa8: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb66aac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66aac: sub             lr, x0, #0xb85
    //     0xb66ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xb66ab4: blr             lr
    // 0xb66ab8: cmp             w0, NULL
    // 0xb66abc: b.ne            #0xb66ac8
    // 0xb66ac0: r5 = ""
    //     0xb66ac0: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb66ac4: b               #0xb66acc
    // 0xb66ac8: mov             x5, x0
    // 0xb66acc: ldur            x3, [fp, #-0x50]
    // 0xb66ad0: ldur            x4, [fp, #-0x48]
    // 0xb66ad4: mov             x0, x5
    // 0xb66ad8: stur            x5, [fp, #-0x90]
    // 0xb66adc: r2 = Null
    //     0xb66adc: mov             x2, NULL
    // 0xb66ae0: r1 = Null
    //     0xb66ae0: mov             x1, NULL
    // 0xb66ae4: r4 = 60
    //     0xb66ae4: movz            x4, #0x3c
    // 0xb66ae8: branchIfSmi(r0, 0xb66af4)
    //     0xb66ae8: tbz             w0, #0, #0xb66af4
    // 0xb66aec: r4 = LoadClassIdInstr(r0)
    //     0xb66aec: ldur            x4, [x0, #-1]
    //     0xb66af0: ubfx            x4, x4, #0xc, #0x14
    // 0xb66af4: sub             x4, x4, #0x5e
    // 0xb66af8: cmp             x4, #1
    // 0xb66afc: b.ls            #0xb66b10
    // 0xb66b00: r8 = String
    //     0xb66b00: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb66b04: r3 = Null
    //     0xb66b04: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cc8] Null
    //     0xb66b08: ldr             x3, [x3, #0xcc8]
    // 0xb66b0c: r0 = String()
    //     0xb66b0c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb66b10: ldur            x3, [fp, #-0x50]
    // 0xb66b14: LoadField: r0 = r3->field_b
    //     0xb66b14: ldur            w0, [x3, #0xb]
    // 0xb66b18: r1 = LoadInt32Instr(r0)
    //     0xb66b18: sbfx            x1, x0, #1, #0x1f
    // 0xb66b1c: mov             x0, x1
    // 0xb66b20: ldur            x1, [fp, #-0x48]
    // 0xb66b24: cmp             x1, x0
    // 0xb66b28: b.hs            #0xb6734c
    // 0xb66b2c: LoadField: r0 = r3->field_f
    //     0xb66b2c: ldur            w0, [x3, #0xf]
    // 0xb66b30: DecompressPointer r0
    //     0xb66b30: add             x0, x0, HEAP, lsl #32
    // 0xb66b34: ldur            x4, [fp, #-0x48]
    // 0xb66b38: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb66b38: add             x16, x0, x4, lsl #2
    //     0xb66b3c: ldur            w1, [x16, #0xf]
    // 0xb66b40: DecompressPointer r1
    //     0xb66b40: add             x1, x1, HEAP, lsl #32
    // 0xb66b44: r0 = LoadClassIdInstr(r1)
    //     0xb66b44: ldur            x0, [x1, #-1]
    //     0xb66b48: ubfx            x0, x0, #0xc, #0x14
    // 0xb66b4c: r2 = "link"
    //     0xb66b4c: ldr             x2, [PP, #0x450]  ; [pp+0x450] "link"
    // 0xb66b50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66b50: sub             lr, x0, #0xb85
    //     0xb66b54: ldr             lr, [x21, lr, lsl #3]
    //     0xb66b58: blr             lr
    // 0xb66b5c: cmp             w0, NULL
    // 0xb66b60: b.ne            #0xb66b6c
    // 0xb66b64: r5 = ""
    //     0xb66b64: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb66b68: b               #0xb66b70
    // 0xb66b6c: mov             x5, x0
    // 0xb66b70: ldur            x3, [fp, #-0x50]
    // 0xb66b74: ldur            x4, [fp, #-0x48]
    // 0xb66b78: mov             x0, x5
    // 0xb66b7c: stur            x5, [fp, #-0x98]
    // 0xb66b80: r2 = Null
    //     0xb66b80: mov             x2, NULL
    // 0xb66b84: r1 = Null
    //     0xb66b84: mov             x1, NULL
    // 0xb66b88: r4 = 60
    //     0xb66b88: movz            x4, #0x3c
    // 0xb66b8c: branchIfSmi(r0, 0xb66b98)
    //     0xb66b8c: tbz             w0, #0, #0xb66b98
    // 0xb66b90: r4 = LoadClassIdInstr(r0)
    //     0xb66b90: ldur            x4, [x0, #-1]
    //     0xb66b94: ubfx            x4, x4, #0xc, #0x14
    // 0xb66b98: sub             x4, x4, #0x5e
    // 0xb66b9c: cmp             x4, #1
    // 0xb66ba0: b.ls            #0xb66bb4
    // 0xb66ba4: r8 = String
    //     0xb66ba4: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb66ba8: r3 = Null
    //     0xb66ba8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54cd8] Null
    //     0xb66bac: ldr             x3, [x3, #0xcd8]
    // 0xb66bb0: r0 = String()
    //     0xb66bb0: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb66bb4: ldur            x3, [fp, #-0x50]
    // 0xb66bb8: LoadField: r0 = r3->field_b
    //     0xb66bb8: ldur            w0, [x3, #0xb]
    // 0xb66bbc: r1 = LoadInt32Instr(r0)
    //     0xb66bbc: sbfx            x1, x0, #1, #0x1f
    // 0xb66bc0: mov             x0, x1
    // 0xb66bc4: ldur            x1, [fp, #-0x48]
    // 0xb66bc8: cmp             x1, x0
    // 0xb66bcc: b.hs            #0xb67350
    // 0xb66bd0: LoadField: r0 = r3->field_f
    //     0xb66bd0: ldur            w0, [x3, #0xf]
    // 0xb66bd4: DecompressPointer r0
    //     0xb66bd4: add             x0, x0, HEAP, lsl #32
    // 0xb66bd8: ldur            x4, [fp, #-0x48]
    // 0xb66bdc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb66bdc: add             x16, x0, x4, lsl #2
    //     0xb66be0: ldur            w1, [x16, #0xf]
    // 0xb66be4: DecompressPointer r1
    //     0xb66be4: add             x1, x1, HEAP, lsl #32
    // 0xb66be8: r0 = LoadClassIdInstr(r1)
    //     0xb66be8: ldur            x0, [x1, #-1]
    //     0xb66bec: ubfx            x0, x0, #0xc, #0x14
    // 0xb66bf0: r2 = "id"
    //     0xb66bf0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb66bf4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66bf4: sub             lr, x0, #0xb85
    //     0xb66bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xb66bfc: blr             lr
    // 0xb66c00: cmp             w0, NULL
    // 0xb66c04: b.ne            #0xb66c0c
    // 0xb66c08: r0 = ""
    //     0xb66c08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb66c0c: r1 = 60
    //     0xb66c0c: movz            x1, #0x3c
    // 0xb66c10: branchIfSmi(r0, 0xb66c1c)
    //     0xb66c10: tbz             w0, #0, #0xb66c1c
    // 0xb66c14: r1 = LoadClassIdInstr(r0)
    //     0xb66c14: ldur            x1, [x0, #-1]
    //     0xb66c18: ubfx            x1, x1, #0xc, #0x14
    // 0xb66c1c: sub             x16, x1, #0x5e
    // 0xb66c20: cmp             x16, #1
    // 0xb66c24: b.hi            #0xb66c30
    // 0xb66c28: mov             x1, x0
    // 0xb66c2c: b               #0xb66c60
    // 0xb66c30: r1 = 60
    //     0xb66c30: movz            x1, #0x3c
    // 0xb66c34: branchIfSmi(r0, 0xb66c40)
    //     0xb66c34: tbz             w0, #0, #0xb66c40
    // 0xb66c38: r1 = LoadClassIdInstr(r0)
    //     0xb66c38: ldur            x1, [x0, #-1]
    //     0xb66c3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb66c40: str             x0, [SP]
    // 0xb66c44: mov             x0, x1
    // 0xb66c48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb66c48: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb66c4c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb66c4c: movz            x17, #0x5afa
    //     0xb66c50: add             lr, x0, x17
    //     0xb66c54: ldr             lr, [x21, lr, lsl #3]
    //     0xb66c58: blr             lr
    // 0xb66c5c: mov             x1, x0
    // 0xb66c60: ldur            x4, [fp, #-0x18]
    // 0xb66c64: ldur            x3, [fp, #-0x28]
    // 0xb66c68: ldur            x0, [fp, #-0x50]
    // 0xb66c6c: ldur            x2, [fp, #-0x48]
    // 0xb66c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb66c70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb66c74: r0 = tryParse()
    //     0xb66c74: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb66c78: mov             x4, x0
    // 0xb66c7c: ldur            x3, [fp, #-0x18]
    // 0xb66c80: stur            x4, [fp, #-0xa0]
    // 0xb66c84: LoadField: r2 = r3->field_f
    //     0xb66c84: ldur            w2, [x3, #0xf]
    // 0xb66c88: DecompressPointer r2
    //     0xb66c88: add             x2, x2, HEAP, lsl #32
    // 0xb66c8c: ldur            x5, [fp, #-0x50]
    // 0xb66c90: LoadField: r0 = r5->field_b
    //     0xb66c90: ldur            w0, [x5, #0xb]
    // 0xb66c94: r1 = LoadInt32Instr(r0)
    //     0xb66c94: sbfx            x1, x0, #1, #0x1f
    // 0xb66c98: mov             x0, x1
    // 0xb66c9c: ldur            x1, [fp, #-0x48]
    // 0xb66ca0: cmp             x1, x0
    // 0xb66ca4: b.hs            #0xb67354
    // 0xb66ca8: LoadField: r0 = r5->field_f
    //     0xb66ca8: ldur            w0, [x5, #0xf]
    // 0xb66cac: DecompressPointer r0
    //     0xb66cac: add             x0, x0, HEAP, lsl #32
    // 0xb66cb0: ldur            x6, [fp, #-0x48]
    // 0xb66cb4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xb66cb4: add             x16, x0, x6, lsl #2
    //     0xb66cb8: ldur            w1, [x16, #0xf]
    // 0xb66cbc: DecompressPointer r1
    //     0xb66cbc: add             x1, x1, HEAP, lsl #32
    // 0xb66cc0: mov             x16, x1
    // 0xb66cc4: mov             x1, x2
    // 0xb66cc8: mov             x2, x16
    // 0xb66ccc: r0 = _jadwalEpisodeLabel()
    //     0xb66ccc: bl              #0xb67380  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_jadwalEpisodeLabel
    // 0xb66cd0: mov             x4, x0
    // 0xb66cd4: ldur            x3, [fp, #-0x28]
    // 0xb66cd8: stur            x4, [fp, #-0xa8]
    // 0xb66cdc: tbz             w3, #4, #0xb66ce8
    // 0xb66ce0: r4 = Null
    //     0xb66ce0: mov             x4, NULL
    // 0xb66ce4: b               #0xb66d80
    // 0xb66ce8: ldur            x5, [fp, #-0x50]
    // 0xb66cec: ldur            x6, [fp, #-0x48]
    // 0xb66cf0: LoadField: r0 = r5->field_b
    //     0xb66cf0: ldur            w0, [x5, #0xb]
    // 0xb66cf4: r1 = LoadInt32Instr(r0)
    //     0xb66cf4: sbfx            x1, x0, #1, #0x1f
    // 0xb66cf8: mov             x0, x1
    // 0xb66cfc: mov             x1, x6
    // 0xb66d00: cmp             x1, x0
    // 0xb66d04: b.hs            #0xb67358
    // 0xb66d08: LoadField: r0 = r5->field_f
    //     0xb66d08: ldur            w0, [x5, #0xf]
    // 0xb66d0c: DecompressPointer r0
    //     0xb66d0c: add             x0, x0, HEAP, lsl #32
    // 0xb66d10: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xb66d10: add             x16, x0, x6, lsl #2
    //     0xb66d14: ldur            w1, [x16, #0xf]
    // 0xb66d18: DecompressPointer r1
    //     0xb66d18: add             x1, x1, HEAP, lsl #32
    // 0xb66d1c: r0 = LoadClassIdInstr(r1)
    //     0xb66d1c: ldur            x0, [x1, #-1]
    //     0xb66d20: ubfx            x0, x0, #0xc, #0x14
    // 0xb66d24: r2 = "_dateKey"
    //     0xb66d24: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c20] "_dateKey"
    //     0xb66d28: ldr             x2, [x2, #0xc20]
    // 0xb66d2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66d2c: sub             lr, x0, #0xb85
    //     0xb66d30: ldr             lr, [x21, lr, lsl #3]
    //     0xb66d34: blr             lr
    // 0xb66d38: r1 = 60
    //     0xb66d38: movz            x1, #0x3c
    // 0xb66d3c: branchIfSmi(r0, 0xb66d48)
    //     0xb66d3c: tbz             w0, #0, #0xb66d48
    // 0xb66d40: r1 = LoadClassIdInstr(r0)
    //     0xb66d40: ldur            x1, [x0, #-1]
    //     0xb66d44: ubfx            x1, x1, #0xc, #0x14
    // 0xb66d48: ldur            x16, [fp, #-0x58]
    // 0xb66d4c: stp             x16, x0, [SP]
    // 0xb66d50: mov             x0, x1
    // 0xb66d54: mov             lr, x0
    // 0xb66d58: ldr             lr, [x21, lr, lsl #3]
    // 0xb66d5c: blr             lr
    // 0xb66d60: tbnz            w0, #4, #0xb66d70
    // 0xb66d64: r0 = "Sudah tayang hari ini"
    //     0xb66d64: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ce8] "Sudah tayang hari ini"
    //     0xb66d68: ldr             x0, [x0, #0xce8]
    // 0xb66d6c: b               #0xb66d78
    // 0xb66d70: r0 = "Belum tayang hari ini"
    //     0xb66d70: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cf0] "Belum tayang hari ini"
    //     0xb66d74: ldr             x0, [x0, #0xcf0]
    // 0xb66d78: mov             x4, x0
    // 0xb66d7c: ldur            x3, [fp, #-0x28]
    // 0xb66d80: stur            x4, [fp, #-0xb0]
    // 0xb66d84: tbnz            w3, #4, #0xb66e08
    // 0xb66d88: ldur            x5, [fp, #-0x50]
    // 0xb66d8c: ldur            x6, [fp, #-0x48]
    // 0xb66d90: LoadField: r0 = r5->field_b
    //     0xb66d90: ldur            w0, [x5, #0xb]
    // 0xb66d94: r1 = LoadInt32Instr(r0)
    //     0xb66d94: sbfx            x1, x0, #1, #0x1f
    // 0xb66d98: mov             x0, x1
    // 0xb66d9c: mov             x1, x6
    // 0xb66da0: cmp             x1, x0
    // 0xb66da4: b.hs            #0xb6735c
    // 0xb66da8: LoadField: r0 = r5->field_f
    //     0xb66da8: ldur            w0, [x5, #0xf]
    // 0xb66dac: DecompressPointer r0
    //     0xb66dac: add             x0, x0, HEAP, lsl #32
    // 0xb66db0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xb66db0: add             x16, x0, x6, lsl #2
    //     0xb66db4: ldur            w1, [x16, #0xf]
    // 0xb66db8: DecompressPointer r1
    //     0xb66db8: add             x1, x1, HEAP, lsl #32
    // 0xb66dbc: r0 = LoadClassIdInstr(r1)
    //     0xb66dbc: ldur            x0, [x1, #-1]
    //     0xb66dc0: ubfx            x0, x0, #0xc, #0x14
    // 0xb66dc4: r2 = "_dateKey"
    //     0xb66dc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c20] "_dateKey"
    //     0xb66dc8: ldr             x2, [x2, #0xc20]
    // 0xb66dcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb66dcc: sub             lr, x0, #0xb85
    //     0xb66dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb66dd4: blr             lr
    // 0xb66dd8: r1 = 60
    //     0xb66dd8: movz            x1, #0x3c
    // 0xb66ddc: branchIfSmi(r0, 0xb66de8)
    //     0xb66ddc: tbz             w0, #0, #0xb66de8
    // 0xb66de0: r1 = LoadClassIdInstr(r0)
    //     0xb66de0: ldur            x1, [x0, #-1]
    //     0xb66de4: ubfx            x1, x1, #0xc, #0x14
    // 0xb66de8: ldur            x16, [fp, #-0x58]
    // 0xb66dec: stp             x16, x0, [SP]
    // 0xb66df0: mov             x0, x1
    // 0xb66df4: mov             lr, x0
    // 0xb66df8: ldr             lr, [x21, lr, lsl #3]
    // 0xb66dfc: blr             lr
    // 0xb66e00: mov             x11, x0
    // 0xb66e04: b               #0xb66e0c
    // 0xb66e08: r11 = false
    //     0xb66e08: add             x11, NULL, #0x30  ; false
    // 0xb66e0c: ldur            x2, [fp, #-0x18]
    // 0xb66e10: ldur            x10, [fp, #-0x30]
    // 0xb66e14: ldur            x9, [fp, #-0x68]
    // 0xb66e18: ldur            x8, [fp, #-0x70]
    // 0xb66e1c: ldur            x7, [fp, #-0x78]
    // 0xb66e20: ldur            x6, [fp, #-0x88]
    // 0xb66e24: ldur            x5, [fp, #-0x90]
    // 0xb66e28: ldur            x4, [fp, #-0x98]
    // 0xb66e2c: ldur            x3, [fp, #-0xa0]
    // 0xb66e30: ldur            x1, [fp, #-0xa8]
    // 0xb66e34: ldur            x0, [fp, #-0xb0]
    // 0xb66e38: stur            x11, [fp, #-0xc0]
    // 0xb66e3c: LoadField: r12 = r2->field_f
    //     0xb66e3c: ldur            w12, [x2, #0xf]
    // 0xb66e40: DecompressPointer r12
    //     0xb66e40: add             x12, x12, HEAP, lsl #32
    // 0xb66e44: LoadField: r13 = r12->field_b
    //     0xb66e44: ldur            w13, [x12, #0xb]
    // 0xb66e48: DecompressPointer r13
    //     0xb66e48: add             x13, x13, HEAP, lsl #32
    // 0xb66e4c: cmp             w13, NULL
    // 0xb66e50: b.eq            #0xb67360
    // 0xb66e54: LoadField: r12 = r13->field_27
    //     0xb66e54: ldur            w12, [x13, #0x27]
    // 0xb66e58: DecompressPointer r12
    //     0xb66e58: add             x12, x12, HEAP, lsl #32
    // 0xb66e5c: stur            x12, [fp, #-0xb8]
    // 0xb66e60: r0 = _TimelineSeriesItem()
    //     0xb66e60: bl              #0xb67374  ; Allocate_TimelineSeriesItemStub -> _TimelineSeriesItem (size=0x3c)
    // 0xb66e64: mov             x2, x0
    // 0xb66e68: ldur            x0, [fp, #-0x68]
    // 0xb66e6c: stur            x2, [fp, #-0xc8]
    // 0xb66e70: StoreField: r2->field_b = r0
    //     0xb66e70: stur            w0, [x2, #0xb]
    // 0xb66e74: ldur            x0, [fp, #-0x70]
    // 0xb66e78: LoadField: d0 = r0->field_7
    //     0xb66e78: ldur            d0, [x0, #7]
    // 0xb66e7c: StoreField: r2->field_f = d0
    //     0xb66e7c: stur            d0, [x2, #0xf]
    // 0xb66e80: ldur            x0, [fp, #-0x78]
    // 0xb66e84: ArrayStore: r2[0] = r0  ; List_4
    //     0xb66e84: stur            w0, [x2, #0x17]
    // 0xb66e88: ldur            x0, [fp, #-0x88]
    // 0xb66e8c: StoreField: r2->field_1b = r0
    //     0xb66e8c: stur            w0, [x2, #0x1b]
    // 0xb66e90: ldur            x0, [fp, #-0x90]
    // 0xb66e94: StoreField: r2->field_1f = r0
    //     0xb66e94: stur            w0, [x2, #0x1f]
    // 0xb66e98: ldur            x0, [fp, #-0x98]
    // 0xb66e9c: StoreField: r2->field_23 = r0
    //     0xb66e9c: stur            w0, [x2, #0x23]
    // 0xb66ea0: ldur            x0, [fp, #-0xb8]
    // 0xb66ea4: StoreField: r2->field_27 = r0
    //     0xb66ea4: stur            w0, [x2, #0x27]
    // 0xb66ea8: ldur            x0, [fp, #-0xa0]
    // 0xb66eac: StoreField: r2->field_2b = r0
    //     0xb66eac: stur            w0, [x2, #0x2b]
    // 0xb66eb0: ldur            x0, [fp, #-0xa8]
    // 0xb66eb4: StoreField: r2->field_2f = r0
    //     0xb66eb4: stur            w0, [x2, #0x2f]
    // 0xb66eb8: ldur            x0, [fp, #-0xb0]
    // 0xb66ebc: StoreField: r2->field_33 = r0
    //     0xb66ebc: stur            w0, [x2, #0x33]
    // 0xb66ec0: ldur            x0, [fp, #-0xc0]
    // 0xb66ec4: StoreField: r2->field_37 = r0
    //     0xb66ec4: stur            w0, [x2, #0x37]
    // 0xb66ec8: ldur            x0, [fp, #-0x30]
    // 0xb66ecc: LoadField: r1 = r0->field_b
    //     0xb66ecc: ldur            w1, [x0, #0xb]
    // 0xb66ed0: LoadField: r3 = r0->field_f
    //     0xb66ed0: ldur            w3, [x0, #0xf]
    // 0xb66ed4: DecompressPointer r3
    //     0xb66ed4: add             x3, x3, HEAP, lsl #32
    // 0xb66ed8: LoadField: r4 = r3->field_b
    //     0xb66ed8: ldur            w4, [x3, #0xb]
    // 0xb66edc: r3 = LoadInt32Instr(r1)
    //     0xb66edc: sbfx            x3, x1, #1, #0x1f
    // 0xb66ee0: stur            x3, [fp, #-0x60]
    // 0xb66ee4: r1 = LoadInt32Instr(r4)
    //     0xb66ee4: sbfx            x1, x4, #1, #0x1f
    // 0xb66ee8: cmp             x3, x1
    // 0xb66eec: b.ne            #0xb66ef8
    // 0xb66ef0: mov             x1, x0
    // 0xb66ef4: r0 = _growToNextCapacity()
    //     0xb66ef4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb66ef8: ldur            x2, [fp, #-0x30]
    // 0xb66efc: ldur            x4, [fp, #-0x48]
    // 0xb66f00: ldur            x3, [fp, #-0x60]
    // 0xb66f04: add             x0, x3, #1
    // 0xb66f08: lsl             x1, x0, #1
    // 0xb66f0c: StoreField: r2->field_b = r1
    //     0xb66f0c: stur            w1, [x2, #0xb]
    // 0xb66f10: LoadField: r1 = r2->field_f
    //     0xb66f10: ldur            w1, [x2, #0xf]
    // 0xb66f14: DecompressPointer r1
    //     0xb66f14: add             x1, x1, HEAP, lsl #32
    // 0xb66f18: ldur            x0, [fp, #-0xc8]
    // 0xb66f1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb66f1c: add             x25, x1, x3, lsl #2
    //     0xb66f20: add             x25, x25, #0xf
    //     0xb66f24: str             w0, [x25]
    //     0xb66f28: tbz             w0, #0, #0xb66f44
    //     0xb66f2c: ldurb           w16, [x1, #-1]
    //     0xb66f30: ldurb           w17, [x0, #-1]
    //     0xb66f34: and             x16, x17, x16, lsr #2
    //     0xb66f38: tst             x16, HEAP, lsr #32
    //     0xb66f3c: b.eq            #0xb66f44
    //     0xb66f40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb66f44: add             x7, x4, #1
    // 0xb66f48: mov             x3, x2
    // 0xb66f4c: b               #0xb6688c
    // 0xb66f50: ldur            x1, [fp, #-0x40]
    // 0xb66f54: mov             x2, x3
    // 0xb66f58: r0 = Column()
    //     0xb66f58: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb66f5c: mov             x2, x0
    // 0xb66f60: r0 = Instance_Axis
    //     0xb66f60: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb66f64: stur            x2, [fp, #-0x18]
    // 0xb66f68: StoreField: r2->field_f = r0
    //     0xb66f68: stur            w0, [x2, #0xf]
    // 0xb66f6c: r3 = Instance_MainAxisAlignment
    //     0xb66f6c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb66f70: ldr             x3, [x3, #0x408]
    // 0xb66f74: StoreField: r2->field_13 = r3
    //     0xb66f74: stur            w3, [x2, #0x13]
    // 0xb66f78: r4 = Instance_MainAxisSize
    //     0xb66f78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb66f7c: ldr             x4, [x4, #0x2a8]
    // 0xb66f80: ArrayStore: r2[0] = r4  ; List_4
    //     0xb66f80: stur            w4, [x2, #0x17]
    // 0xb66f84: r1 = Instance_CrossAxisAlignment
    //     0xb66f84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb66f88: ldr             x1, [x1, #0x418]
    // 0xb66f8c: StoreField: r2->field_1b = r1
    //     0xb66f8c: stur            w1, [x2, #0x1b]
    // 0xb66f90: r5 = Instance_VerticalDirection
    //     0xb66f90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb66f94: ldr             x5, [x5, #0x420]
    // 0xb66f98: StoreField: r2->field_23 = r5
    //     0xb66f98: stur            w5, [x2, #0x23]
    // 0xb66f9c: r6 = Instance_Clip
    //     0xb66f9c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb66fa0: ldr             x6, [x6, #0x428]
    // 0xb66fa4: StoreField: r2->field_2b = r6
    //     0xb66fa4: stur            w6, [x2, #0x2b]
    // 0xb66fa8: StoreField: r2->field_2f = rZR
    //     0xb66fa8: stur            xzr, [x2, #0x2f]
    // 0xb66fac: ldur            x1, [fp, #-0x30]
    // 0xb66fb0: StoreField: r2->field_b = r1
    //     0xb66fb0: stur            w1, [x2, #0xb]
    // 0xb66fb4: ldur            x7, [fp, #-0x40]
    // 0xb66fb8: LoadField: r1 = r7->field_b
    //     0xb66fb8: ldur            w1, [x7, #0xb]
    // 0xb66fbc: LoadField: r8 = r7->field_f
    //     0xb66fbc: ldur            w8, [x7, #0xf]
    // 0xb66fc0: DecompressPointer r8
    //     0xb66fc0: add             x8, x8, HEAP, lsl #32
    // 0xb66fc4: LoadField: r9 = r8->field_b
    //     0xb66fc4: ldur            w9, [x8, #0xb]
    // 0xb66fc8: r8 = LoadInt32Instr(r1)
    //     0xb66fc8: sbfx            x8, x1, #1, #0x1f
    // 0xb66fcc: stur            x8, [fp, #-0x48]
    // 0xb66fd0: r1 = LoadInt32Instr(r9)
    //     0xb66fd0: sbfx            x1, x9, #1, #0x1f
    // 0xb66fd4: cmp             x8, x1
    // 0xb66fd8: b.ne            #0xb66fe4
    // 0xb66fdc: mov             x1, x7
    // 0xb66fe0: r0 = _growToNextCapacity()
    //     0xb66fe0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb66fe4: ldur            x2, [fp, #-0x40]
    // 0xb66fe8: ldur            x3, [fp, #-0x48]
    // 0xb66fec: add             x4, x3, #1
    // 0xb66ff0: lsl             x0, x4, #1
    // 0xb66ff4: StoreField: r2->field_b = r0
    //     0xb66ff4: stur            w0, [x2, #0xb]
    // 0xb66ff8: LoadField: r5 = r2->field_f
    //     0xb66ff8: ldur            w5, [x2, #0xf]
    // 0xb66ffc: DecompressPointer r5
    //     0xb66ffc: add             x5, x5, HEAP, lsl #32
    // 0xb67000: mov             x1, x5
    // 0xb67004: ldur            x0, [fp, #-0x18]
    // 0xb67008: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb67008: add             x25, x1, x3, lsl #2
    //     0xb6700c: add             x25, x25, #0xf
    //     0xb67010: str             w0, [x25]
    //     0xb67014: tbz             w0, #0, #0xb67030
    //     0xb67018: ldurb           w16, [x1, #-1]
    //     0xb6701c: ldurb           w17, [x0, #-1]
    //     0xb67020: and             x16, x17, x16, lsr #2
    //     0xb67024: tst             x16, HEAP, lsr #32
    //     0xb67028: b.eq            #0xb67030
    //     0xb6702c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb67030: mov             x3, x4
    // 0xb67034: mov             x0, x5
    // 0xb67038: stur            x3, [fp, #-0x48]
    // 0xb6703c: LoadField: r1 = r0->field_b
    //     0xb6703c: ldur            w1, [x0, #0xb]
    // 0xb67040: r0 = LoadInt32Instr(r1)
    //     0xb67040: sbfx            x0, x1, #1, #0x1f
    // 0xb67044: cmp             x3, x0
    // 0xb67048: b.ne            #0xb67054
    // 0xb6704c: mov             x1, x2
    // 0xb67050: r0 = _growToNextCapacity()
    //     0xb67050: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb67054: ldur            x4, [fp, #-8]
    // 0xb67058: ldur            x2, [fp, #-0x40]
    // 0xb6705c: ldur            x5, [fp, #-0x38]
    // 0xb67060: ldur            x3, [fp, #-0x48]
    // 0xb67064: add             x0, x3, #1
    // 0xb67068: lsl             x1, x0, #1
    // 0xb6706c: StoreField: r2->field_b = r1
    //     0xb6706c: stur            w1, [x2, #0xb]
    // 0xb67070: mov             x1, x3
    // 0xb67074: cmp             x1, x0
    // 0xb67078: b.hs            #0xb67364
    // 0xb6707c: LoadField: r0 = r2->field_f
    //     0xb6707c: ldur            w0, [x2, #0xf]
    // 0xb67080: DecompressPointer r0
    //     0xb67080: add             x0, x0, HEAP, lsl #32
    // 0xb67084: add             x1, x0, x3, lsl #2
    // 0xb67088: r16 = Instance_SizedBox
    //     0xb67088: add             x16, PP, #0x28, lsl #12  ; [pp+0x283f0] Obj!SizedBox@c57121
    //     0xb6708c: ldr             x16, [x16, #0x3f0]
    // 0xb67090: StoreField: r1->field_f = r16
    //     0xb67090: stur            w16, [x1, #0xf]
    // 0xb67094: r0 = Column()
    //     0xb67094: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb67098: mov             x1, x0
    // 0xb6709c: r0 = Instance_Axis
    //     0xb6709c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb670a0: stur            x1, [fp, #-0x18]
    // 0xb670a4: StoreField: r1->field_f = r0
    //     0xb670a4: stur            w0, [x1, #0xf]
    // 0xb670a8: r2 = Instance_MainAxisAlignment
    //     0xb670a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb670ac: ldr             x2, [x2, #0x408]
    // 0xb670b0: StoreField: r1->field_13 = r2
    //     0xb670b0: stur            w2, [x1, #0x13]
    // 0xb670b4: r2 = Instance_MainAxisSize
    //     0xb670b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb670b8: ldr             x2, [x2, #0x2a8]
    // 0xb670bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xb670bc: stur            w2, [x1, #0x17]
    // 0xb670c0: r2 = Instance_CrossAxisAlignment
    //     0xb670c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb670c4: ldr             x2, [x2, #0x740]
    // 0xb670c8: StoreField: r1->field_1b = r2
    //     0xb670c8: stur            w2, [x1, #0x1b]
    // 0xb670cc: r2 = Instance_VerticalDirection
    //     0xb670cc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb670d0: ldr             x2, [x2, #0x420]
    // 0xb670d4: StoreField: r1->field_23 = r2
    //     0xb670d4: stur            w2, [x1, #0x23]
    // 0xb670d8: r2 = Instance_Clip
    //     0xb670d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb670dc: ldr             x2, [x2, #0x428]
    // 0xb670e0: StoreField: r1->field_2b = r2
    //     0xb670e0: stur            w2, [x1, #0x2b]
    // 0xb670e4: StoreField: r1->field_2f = rZR
    //     0xb670e4: stur            xzr, [x1, #0x2f]
    // 0xb670e8: ldur            x2, [fp, #-0x40]
    // 0xb670ec: StoreField: r1->field_b = r2
    //     0xb670ec: stur            w2, [x1, #0xb]
    // 0xb670f0: r0 = Padding()
    //     0xb670f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb670f4: mov             x1, x0
    // 0xb670f8: r0 = Instance_EdgeInsets
    //     0xb670f8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20730] Obj!EdgeInsets@c24b71
    //     0xb670fc: ldr             x0, [x0, #0x730]
    // 0xb67100: stur            x1, [fp, #-0x28]
    // 0xb67104: StoreField: r1->field_f = r0
    //     0xb67104: stur            w0, [x1, #0xf]
    // 0xb67108: ldur            x0, [fp, #-0x18]
    // 0xb6710c: StoreField: r1->field_b = r0
    //     0xb6710c: stur            w0, [x1, #0xb]
    // 0xb67110: r0 = SingleChildScrollView()
    //     0xb67110: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb67114: mov             x1, x0
    // 0xb67118: r0 = Instance_Axis
    //     0xb67118: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6711c: stur            x1, [fp, #-0x18]
    // 0xb67120: StoreField: r1->field_b = r0
    //     0xb67120: stur            w0, [x1, #0xb]
    // 0xb67124: r0 = false
    //     0xb67124: add             x0, NULL, #0x30  ; false
    // 0xb67128: StoreField: r1->field_f = r0
    //     0xb67128: stur            w0, [x1, #0xf]
    // 0xb6712c: r0 = Instance_BouncingScrollPhysics
    //     0xb6712c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xb67130: ldr             x0, [x0, #0x4f8]
    // 0xb67134: StoreField: r1->field_1f = r0
    //     0xb67134: stur            w0, [x1, #0x1f]
    // 0xb67138: ldur            x0, [fp, #-0x28]
    // 0xb6713c: StoreField: r1->field_23 = r0
    //     0xb6713c: stur            w0, [x1, #0x23]
    // 0xb67140: r0 = Instance_DragStartBehavior
    //     0xb67140: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb67144: StoreField: r1->field_27 = r0
    //     0xb67144: stur            w0, [x1, #0x27]
    // 0xb67148: r0 = Instance_Clip
    //     0xb67148: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6714c: ldr             x0, [x0, #0xd78]
    // 0xb67150: StoreField: r1->field_2b = r0
    //     0xb67150: stur            w0, [x1, #0x2b]
    // 0xb67154: r2 = Instance_HitTestBehavior
    //     0xb67154: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xb67158: ldr             x2, [x2, #0x620]
    // 0xb6715c: StoreField: r1->field_2f = r2
    //     0xb6715c: stur            w2, [x1, #0x2f]
    // 0xb67160: r0 = Padding()
    //     0xb67160: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb67164: mov             x1, x0
    // 0xb67168: r0 = Instance_EdgeInsets
    //     0xb67168: add             x0, PP, #0x54, lsl #12  ; [pp+0x54cf8] Obj!EdgeInsets@c28171
    //     0xb6716c: ldr             x0, [x0, #0xcf8]
    // 0xb67170: stur            x1, [fp, #-0x28]
    // 0xb67174: StoreField: r1->field_f = r0
    //     0xb67174: stur            w0, [x1, #0xf]
    // 0xb67178: ldur            x0, [fp, #-0x18]
    // 0xb6717c: StoreField: r1->field_b = r0
    //     0xb6717c: stur            w0, [x1, #0xb]
    // 0xb67180: r0 = EdgeInsets()
    //     0xb67180: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb67184: d0 = 10.000000
    //     0xb67184: fmov            d0, #10.00000000
    // 0xb67188: stur            x0, [fp, #-0x18]
    // 0xb6718c: StoreField: r0->field_7 = d0
    //     0xb6718c: stur            d0, [x0, #7]
    // 0xb67190: d1 = 70.000000
    //     0xb67190: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(70) from 0x4051800000000000
    //     0xb67194: ldr             d1, [x17, #0x5c8]
    // 0xb67198: StoreField: r0->field_f = d1
    //     0xb67198: stur            d1, [x0, #0xf]
    // 0xb6719c: ArrayStore: r0[0] = d0  ; List_8
    //     0xb6719c: stur            d0, [x0, #0x17]
    // 0xb671a0: StoreField: r0->field_1f = rZR
    //     0xb671a0: stur            xzr, [x0, #0x1f]
    // 0xb671a4: r0 = _DaySelectorRow()
    //     0xb671a4: bl              #0xb67368  ; Allocate_DaySelectorRowStub -> _DaySelectorRow (size=0x1c)
    // 0xb671a8: mov             x3, x0
    // 0xb671ac: ldur            x0, [fp, #-8]
    // 0xb671b0: stur            x3, [fp, #-0x30]
    // 0xb671b4: StoreField: r3->field_b = r0
    //     0xb671b4: stur            w0, [x3, #0xb]
    // 0xb671b8: ldur            x0, [fp, #-0x38]
    // 0xb671bc: StoreField: r3->field_f = r0
    //     0xb671bc: stur            x0, [x3, #0xf]
    // 0xb671c0: ldur            x2, [fp, #-0x20]
    // 0xb671c4: r1 = Function '<anonymous closure>':.
    //     0xb671c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d00] AnonymousClosure: (0xb67c64), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb671c8: ldr             x1, [x1, #0xd00]
    // 0xb671cc: r0 = AllocateClosure()
    //     0xb671cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb671d0: mov             x1, x0
    // 0xb671d4: ldur            x0, [fp, #-0x30]
    // 0xb671d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb671d8: stur            w1, [x0, #0x17]
    // 0xb671dc: r0 = Padding()
    //     0xb671dc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb671e0: mov             x3, x0
    // 0xb671e4: ldur            x0, [fp, #-0x18]
    // 0xb671e8: stur            x3, [fp, #-8]
    // 0xb671ec: StoreField: r3->field_f = r0
    //     0xb671ec: stur            w0, [x3, #0xf]
    // 0xb671f0: ldur            x0, [fp, #-0x30]
    // 0xb671f4: StoreField: r3->field_b = r0
    //     0xb671f4: stur            w0, [x3, #0xb]
    // 0xb671f8: r1 = Null
    //     0xb671f8: mov             x1, NULL
    // 0xb671fc: r2 = 4
    //     0xb671fc: movz            x2, #0x4
    // 0xb67200: r0 = AllocateArray()
    //     0xb67200: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb67204: mov             x2, x0
    // 0xb67208: ldur            x0, [fp, #-0x28]
    // 0xb6720c: stur            x2, [fp, #-0x18]
    // 0xb67210: StoreField: r2->field_f = r0
    //     0xb67210: stur            w0, [x2, #0xf]
    // 0xb67214: ldur            x0, [fp, #-8]
    // 0xb67218: StoreField: r2->field_13 = r0
    //     0xb67218: stur            w0, [x2, #0x13]
    // 0xb6721c: r1 = <Widget>
    //     0xb6721c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb67220: r0 = AllocateGrowableArray()
    //     0xb67220: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb67224: mov             x1, x0
    // 0xb67228: ldur            x0, [fp, #-0x18]
    // 0xb6722c: stur            x1, [fp, #-8]
    // 0xb67230: StoreField: r1->field_f = r0
    //     0xb67230: stur            w0, [x1, #0xf]
    // 0xb67234: r0 = 4
    //     0xb67234: movz            x0, #0x4
    // 0xb67238: StoreField: r1->field_b = r0
    //     0xb67238: stur            w0, [x1, #0xb]
    // 0xb6723c: r0 = Stack()
    //     0xb6723c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb67240: mov             x1, x0
    // 0xb67244: r0 = Instance_AlignmentDirectional
    //     0xb67244: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb67248: ldr             x0, [x0, #0x5e8]
    // 0xb6724c: StoreField: r1->field_f = r0
    //     0xb6724c: stur            w0, [x1, #0xf]
    // 0xb67250: r0 = Instance_StackFit
    //     0xb67250: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb67254: ldr             x0, [x0, #0x5f0]
    // 0xb67258: ArrayStore: r1[0] = r0  ; List_4
    //     0xb67258: stur            w0, [x1, #0x17]
    // 0xb6725c: r0 = Instance_Clip
    //     0xb6725c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb67260: ldr             x0, [x0, #0xd78]
    // 0xb67264: StoreField: r1->field_1b = r0
    //     0xb67264: stur            w0, [x1, #0x1b]
    // 0xb67268: ldur            x0, [fp, #-8]
    // 0xb6726c: StoreField: r1->field_b = r0
    //     0xb6726c: stur            w0, [x1, #0xb]
    // 0xb67270: mov             x0, x1
    // 0xb67274: LeaveFrame
    //     0xb67274: mov             SP, fp
    //     0xb67278: ldp             fp, lr, [SP], #0x10
    // 0xb6727c: ret
    //     0xb6727c: ret             
    // 0xb67280: mov             x2, x0
    // 0xb67284: LoadField: r0 = r2->field_23
    //     0xb67284: ldur            w0, [x2, #0x23]
    // 0xb67288: DecompressPointer r0
    //     0xb67288: add             x0, x0, HEAP, lsl #32
    // 0xb6728c: stur            x0, [fp, #-8]
    // 0xb67290: cmp             w0, NULL
    // 0xb67294: b.eq            #0xb672f4
    // 0xb67298: LoadField: r1 = r2->field_27
    //     0xb67298: ldur            w1, [x2, #0x27]
    // 0xb6729c: DecompressPointer r1
    //     0xb6729c: add             x1, x1, HEAP, lsl #32
    // 0xb672a0: tbz             w1, #4, #0xb672f4
    // 0xb672a4: r1 = Function '_retryJadwal@258166119':.
    //     0xb672a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d08] AnonymousClosure: (0xb67b6c), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_retryJadwal (0xb67ba4)
    //     0xb672a8: ldr             x1, [x1, #0xd08]
    // 0xb672ac: r0 = AllocateClosure()
    //     0xb672ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb672b0: ldur            x2, [fp, #-8]
    // 0xb672b4: mov             x3, x0
    // 0xb672b8: r1 = Null
    //     0xb672b8: mov             x1, NULL
    // 0xb672bc: r5 = "Gagal memuat jadwal"
    //     0xb672bc: add             x5, PP, #0x54, lsl #12  ; [pp+0x54d10] "Gagal memuat jadwal"
    //     0xb672c0: ldr             x5, [x5, #0xd10]
    // 0xb672c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb672c4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb672c8: r0 = ErrorStateView.fromError()
    //     0xb672c8: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xb672cc: stur            x0, [fp, #-8]
    // 0xb672d0: r0 = Padding()
    //     0xb672d0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb672d4: r1 = Instance_EdgeInsets
    //     0xb672d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a50] Obj!EdgeInsets@c28111
    //     0xb672d8: ldr             x1, [x1, #0xa50]
    // 0xb672dc: StoreField: r0->field_f = r1
    //     0xb672dc: stur            w1, [x0, #0xf]
    // 0xb672e0: ldur            x1, [fp, #-8]
    // 0xb672e4: StoreField: r0->field_b = r1
    //     0xb672e4: stur            w1, [x0, #0xb]
    // 0xb672e8: LeaveFrame
    //     0xb672e8: mov             SP, fp
    //     0xb672ec: ldp             fp, lr, [SP], #0x10
    // 0xb672f0: ret
    //     0xb672f0: ret             
    // 0xb672f4: r0 = Instance_SingleChildScrollView
    //     0xb672f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d18] Obj!SingleChildScrollView@c4ec01
    //     0xb672f8: ldr             x0, [x0, #0xd18]
    // 0xb672fc: LeaveFrame
    //     0xb672fc: mov             SP, fp
    //     0xb67300: ldp             fp, lr, [SP], #0x10
    // 0xb67304: ret
    //     0xb67304: ret             
    // 0xb67308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6730c: b               #0xb6591c
    // 0xb67310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67310: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67314: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67314: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67318: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6731c: b               #0xb660e0
    // 0xb67320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67320: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67324: SaveReg d0
    //     0xb67324: str             q0, [SP, #-0x10]!
    // 0xb67328: r0 = AllocateDouble()
    //     0xb67328: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb6732c: mov             x3, x0
    // 0xb67330: RestoreReg d0
    //     0xb67330: ldr             q0, [SP], #0x10
    // 0xb67334: b               #0xb663c0
    // 0xb67338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6733c: b               #0xb668a8
    // 0xb67340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67340: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67344: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67348: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6734c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6734c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67350: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67354: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67358: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67358: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb6735c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6735c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb67360: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb67364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67364: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _jadwalEpisodeLabel(/* No info */) {
    // ** addr: 0xb67380, size: 0x164
    // 0xb67380: EnterFrame
    //     0xb67380: stp             fp, lr, [SP, #-0x10]!
    //     0xb67384: mov             fp, SP
    // 0xb67388: AllocStack(0x18)
    //     0xb67388: sub             SP, SP, #0x18
    // 0xb6738c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb6738c: mov             x3, x2
    //     0xb67390: stur            x2, [fp, #-8]
    // 0xb67394: CheckStackOverflow
    //     0xb67394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67398: cmp             SP, x16
    //     0xb6739c: b.ls            #0xb674dc
    // 0xb673a0: r0 = LoadClassIdInstr(r3)
    //     0xb673a0: ldur            x0, [x3, #-1]
    //     0xb673a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb673a8: mov             x1, x3
    // 0xb673ac: r2 = "episode"
    //     0xb673ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xb673b0: ldr             x2, [x2, #0xba8]
    // 0xb673b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb673b4: sub             lr, x0, #0xb85
    //     0xb673b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb673bc: blr             lr
    // 0xb673c0: cmp             w0, NULL
    // 0xb673c4: b.ne            #0xb673e8
    // 0xb673c8: ldur            x1, [fp, #-8]
    // 0xb673cc: r0 = LoadClassIdInstr(r1)
    //     0xb673cc: ldur            x0, [x1, #-1]
    //     0xb673d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb673d4: r2 = "lastch"
    //     0xb673d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f5c0] "lastch"
    //     0xb673d8: ldr             x2, [x2, #0x5c0]
    // 0xb673dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb673dc: sub             lr, x0, #0xb85
    //     0xb673e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb673e4: blr             lr
    // 0xb673e8: cmp             w0, NULL
    // 0xb673ec: b.ne            #0xb673f4
    // 0xb673f0: r0 = ""
    //     0xb673f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb673f4: str             x0, [SP]
    // 0xb673f8: r0 = _interpolateSingle()
    //     0xb673f8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb673fc: mov             x1, x0
    // 0xb67400: r0 = trim()
    //     0xb67400: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb67404: mov             x1, x0
    // 0xb67408: stur            x1, [fp, #-8]
    // 0xb6740c: LoadField: r0 = r1->field_7
    //     0xb6740c: ldur            w0, [x1, #7]
    // 0xb67410: cbz             w0, #0xb67458
    // 0xb67414: r0 = LoadClassIdInstr(r1)
    //     0xb67414: ldur            x0, [x1, #-1]
    //     0xb67418: ubfx            x0, x0, #0xc, #0x14
    // 0xb6741c: r16 = "null"
    //     0xb6741c: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0xb67420: stp             x16, x1, [SP]
    // 0xb67424: mov             lr, x0
    // 0xb67428: ldr             lr, [x21, lr, lsl #3]
    // 0xb6742c: blr             lr
    // 0xb67430: tbz             w0, #4, #0xb67458
    // 0xb67434: ldur            x1, [fp, #-8]
    // 0xb67438: r0 = LoadClassIdInstr(r1)
    //     0xb67438: ldur            x0, [x1, #-1]
    //     0xb6743c: ubfx            x0, x0, #0xc, #0x14
    // 0xb67440: r16 = "0"
    //     0xb67440: ldr             x16, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb67444: stp             x16, x1, [SP]
    // 0xb67448: mov             lr, x0
    // 0xb6744c: ldr             lr, [x21, lr, lsl #3]
    // 0xb67450: blr             lr
    // 0xb67454: tbnz            w0, #4, #0xb67468
    // 0xb67458: r0 = ""
    //     0xb67458: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6745c: LeaveFrame
    //     0xb6745c: mov             SP, fp
    //     0xb67460: ldp             fp, lr, [SP], #0x10
    // 0xb67464: ret
    //     0xb67464: ret             
    // 0xb67468: ldur            x1, [fp, #-8]
    // 0xb6746c: r0 = LoadClassIdInstr(r1)
    //     0xb6746c: ldur            x0, [x1, #-1]
    //     0xb67470: ubfx            x0, x0, #0xc, #0x14
    // 0xb67474: str             x1, [SP]
    // 0xb67478: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb67478: sub             lr, x0, #0xffe
    //     0xb6747c: ldr             lr, [x21, lr, lsl #3]
    //     0xb67480: blr             lr
    // 0xb67484: mov             x1, x0
    // 0xb67488: r2 = "ep"
    //     0xb67488: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a468] "ep"
    //     0xb6748c: ldr             x2, [x2, #0x468]
    // 0xb67490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67490: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67494: r0 = startsWith()
    //     0xb67494: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xb67498: tbnz            w0, #4, #0xb674a4
    // 0xb6749c: ldur            x0, [fp, #-8]
    // 0xb674a0: b               #0xb674d0
    // 0xb674a4: ldur            x0, [fp, #-8]
    // 0xb674a8: r1 = Null
    //     0xb674a8: mov             x1, NULL
    // 0xb674ac: r2 = 4
    //     0xb674ac: movz            x2, #0x4
    // 0xb674b0: r0 = AllocateArray()
    //     0xb674b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb674b4: r16 = "Eps "
    //     0xb674b4: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xb674b8: ldr             x16, [x16, #0x3c0]
    // 0xb674bc: StoreField: r0->field_f = r16
    //     0xb674bc: stur            w16, [x0, #0xf]
    // 0xb674c0: ldur            x1, [fp, #-8]
    // 0xb674c4: StoreField: r0->field_13 = r1
    //     0xb674c4: stur            w1, [x0, #0x13]
    // 0xb674c8: str             x0, [SP]
    // 0xb674cc: r0 = _interpolate()
    //     0xb674cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb674d0: LeaveFrame
    //     0xb674d0: mov             SP, fp
    //     0xb674d4: ldp             fp, lr, [SP], #0x10
    // 0xb674d8: ret
    //     0xb674d8: ret             
    // 0xb674dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb674dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb674e0: b               #0xb673a0
  }
  _ _normDay(/* No info */) {
    // ** addr: 0xb674e4, size: 0xd8
    // 0xb674e4: EnterFrame
    //     0xb674e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb674e8: mov             fp, SP
    // 0xb674ec: AllocStack(0x38)
    //     0xb674ec: sub             SP, SP, #0x38
    // 0xb674f0: CheckStackOverflow
    //     0xb674f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb674f4: cmp             SP, x16
    //     0xb674f8: b.ls            #0xb675b4
    // 0xb674fc: r0 = 60
    //     0xb674fc: movz            x0, #0x3c
    // 0xb67500: branchIfSmi(r2, 0xb6750c)
    //     0xb67500: tbz             w2, #0, #0xb6750c
    // 0xb67504: r0 = LoadClassIdInstr(r2)
    //     0xb67504: ldur            x0, [x2, #-1]
    //     0xb67508: ubfx            x0, x0, #0xc, #0x14
    // 0xb6750c: str             x2, [SP]
    // 0xb67510: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb67510: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb67514: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb67514: movz            x17, #0x5afa
    //     0xb67518: add             lr, x0, x17
    //     0xb6751c: ldr             lr, [x21, lr, lsl #3]
    //     0xb67520: blr             lr
    // 0xb67524: mov             x1, x0
    // 0xb67528: r0 = trim()
    //     0xb67528: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb6752c: r1 = LoadClassIdInstr(r0)
    //     0xb6752c: ldur            x1, [x0, #-1]
    //     0xb67530: ubfx            x1, x1, #0xc, #0x14
    // 0xb67534: str             x0, [SP]
    // 0xb67538: mov             x0, x1
    // 0xb6753c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb6753c: sub             lr, x0, #0xffe
    //     0xb67540: ldr             lr, [x21, lr, lsl #3]
    //     0xb67544: blr             lr
    // 0xb67548: stur            x0, [fp, #-8]
    // 0xb6754c: r16 = "[`\'’]"
    //     0xb6754c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e40] "[`\'’]"
    //     0xb67550: ldr             x16, [x16, #0xe40]
    // 0xb67554: stp             x16, NULL, [SP, #0x20]
    // 0xb67558: r16 = false
    //     0xb67558: add             x16, NULL, #0x30  ; false
    // 0xb6755c: r30 = true
    //     0xb6755c: add             lr, NULL, #0x20  ; true
    // 0xb67560: stp             lr, x16, [SP, #0x10]
    // 0xb67564: r16 = false
    //     0xb67564: add             x16, NULL, #0x30  ; false
    // 0xb67568: r30 = false
    //     0xb67568: add             lr, NULL, #0x30  ; false
    // 0xb6756c: stp             lr, x16, [SP]
    // 0xb67570: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb67570: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb67574: r0 = _RegExp()
    //     0xb67574: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0xb67578: ldur            x1, [fp, #-8]
    // 0xb6757c: mov             x2, x0
    // 0xb67580: r3 = ""
    //     0xb67580: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb67584: r0 = replaceAll()
    //     0xb67584: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0xb67588: mov             x2, x0
    // 0xb6758c: r1 = _ConstMap len:17
    //     0xb6758c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e48] Map<String, String>(17)
    //     0xb67590: ldr             x1, [x1, #0xe48]
    // 0xb67594: stur            x0, [fp, #-8]
    // 0xb67598: r0 = []()
    //     0xb67598: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb6759c: cmp             w0, NULL
    // 0xb675a0: b.ne            #0xb675a8
    // 0xb675a4: ldur            x0, [fp, #-8]
    // 0xb675a8: LeaveFrame
    //     0xb675a8: mov             SP, fp
    //     0xb675ac: ldp             fp, lr, [SP], #0x10
    // 0xb675b0: ret
    //     0xb675b0: ret             
    // 0xb675b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb675b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb675b8: b               #0xb674fc
  }
  _ _nowWibDateKey(/* No info */) {
    // ** addr: 0xb675bc, size: 0x24c
    // 0xb675bc: EnterFrame
    //     0xb675bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb675c0: mov             fp, SP
    // 0xb675c4: AllocStack(0x20)
    //     0xb675c4: sub             SP, SP, #0x20
    // 0xb675c8: CheckStackOverflow
    //     0xb675c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb675cc: cmp             SP, x16
    //     0xb675d0: b.ls            #0xb677f4
    // 0xb675d4: r0 = DateTime()
    //     0xb675d4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb675d8: mov             x1, x0
    // 0xb675dc: r0 = false
    //     0xb675dc: add             x0, NULL, #0x30  ; false
    // 0xb675e0: stur            x1, [fp, #-8]
    // 0xb675e4: StoreField: r1->field_7 = r0
    //     0xb675e4: stur            w0, [x1, #7]
    // 0xb675e8: r0 = _getCurrentMicros()
    //     0xb675e8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb675ec: r1 = LoadInt32Instr(r0)
    //     0xb675ec: sbfx            x1, x0, #1, #0x1f
    //     0xb675f0: tbz             w0, #0, #0xb675f8
    //     0xb675f4: ldur            x1, [x0, #7]
    // 0xb675f8: ldur            x0, [fp, #-8]
    // 0xb675fc: StoreField: r0->field_b = r1
    //     0xb675fc: stur            x1, [x0, #0xb]
    // 0xb67600: mov             x1, x0
    // 0xb67604: r0 = toUtc()
    //     0xb67604: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0xb67608: mov             x1, x0
    // 0xb6760c: r2 = Instance_Duration
    //     0xb6760c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb67610: ldr             x2, [x2, #0x10]
    // 0xb67614: r0 = add()
    //     0xb67614: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb67618: mov             x1, x0
    // 0xb6761c: stur            x0, [fp, #-8]
    // 0xb67620: r0 = _parts()
    //     0xb67620: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb67624: mov             x2, x0
    // 0xb67628: LoadField: r0 = r2->field_b
    //     0xb67628: ldur            w0, [x2, #0xb]
    // 0xb6762c: r1 = LoadInt32Instr(r0)
    //     0xb6762c: sbfx            x1, x0, #1, #0x1f
    // 0xb67630: mov             x0, x1
    // 0xb67634: r1 = 8
    //     0xb67634: movz            x1, #0x8
    // 0xb67638: cmp             x1, x0
    // 0xb6763c: b.hs            #0xb677fc
    // 0xb67640: LoadField: r0 = r2->field_2f
    //     0xb67640: ldur            w0, [x2, #0x2f]
    // 0xb67644: DecompressPointer r0
    //     0xb67644: add             x0, x0, HEAP, lsl #32
    // 0xb67648: r1 = 60
    //     0xb67648: movz            x1, #0x3c
    // 0xb6764c: branchIfSmi(r0, 0xb67658)
    //     0xb6764c: tbz             w0, #0, #0xb67658
    // 0xb67650: r1 = LoadClassIdInstr(r0)
    //     0xb67650: ldur            x1, [x0, #-1]
    //     0xb67654: ubfx            x1, x1, #0xc, #0x14
    // 0xb67658: str             x0, [SP]
    // 0xb6765c: mov             x0, x1
    // 0xb67660: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb67660: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb67664: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb67664: movz            x17, #0x5afa
    //     0xb67668: add             lr, x0, x17
    //     0xb6766c: ldr             lr, [x21, lr, lsl #3]
    //     0xb67670: blr             lr
    // 0xb67674: r1 = LoadClassIdInstr(r0)
    //     0xb67674: ldur            x1, [x0, #-1]
    //     0xb67678: ubfx            x1, x1, #0xc, #0x14
    // 0xb6767c: mov             x16, x0
    // 0xb67680: mov             x0, x1
    // 0xb67684: mov             x1, x16
    // 0xb67688: r2 = 4
    //     0xb67688: movz            x2, #0x4
    // 0xb6768c: r3 = "0"
    //     0xb6768c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb67690: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb67690: sub             lr, x0, #0xffc
    //     0xb67694: ldr             lr, [x21, lr, lsl #3]
    //     0xb67698: blr             lr
    // 0xb6769c: ldur            x1, [fp, #-8]
    // 0xb676a0: stur            x0, [fp, #-0x10]
    // 0xb676a4: r0 = _parts()
    //     0xb676a4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb676a8: mov             x2, x0
    // 0xb676ac: LoadField: r0 = r2->field_b
    //     0xb676ac: ldur            w0, [x2, #0xb]
    // 0xb676b0: r1 = LoadInt32Instr(r0)
    //     0xb676b0: sbfx            x1, x0, #1, #0x1f
    // 0xb676b4: mov             x0, x1
    // 0xb676b8: r1 = 7
    //     0xb676b8: movz            x1, #0x7
    // 0xb676bc: cmp             x1, x0
    // 0xb676c0: b.hs            #0xb67800
    // 0xb676c4: LoadField: r0 = r2->field_2b
    //     0xb676c4: ldur            w0, [x2, #0x2b]
    // 0xb676c8: DecompressPointer r0
    //     0xb676c8: add             x0, x0, HEAP, lsl #32
    // 0xb676cc: r1 = 60
    //     0xb676cc: movz            x1, #0x3c
    // 0xb676d0: branchIfSmi(r0, 0xb676dc)
    //     0xb676d0: tbz             w0, #0, #0xb676dc
    // 0xb676d4: r1 = LoadClassIdInstr(r0)
    //     0xb676d4: ldur            x1, [x0, #-1]
    //     0xb676d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb676dc: str             x0, [SP]
    // 0xb676e0: mov             x0, x1
    // 0xb676e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb676e4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb676e8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb676e8: movz            x17, #0x5afa
    //     0xb676ec: add             lr, x0, x17
    //     0xb676f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb676f4: blr             lr
    // 0xb676f8: r1 = LoadClassIdInstr(r0)
    //     0xb676f8: ldur            x1, [x0, #-1]
    //     0xb676fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb67700: mov             x16, x0
    // 0xb67704: mov             x0, x1
    // 0xb67708: mov             x1, x16
    // 0xb6770c: r2 = 2
    //     0xb6770c: movz            x2, #0x2
    // 0xb67710: r3 = "0"
    //     0xb67710: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb67714: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb67714: sub             lr, x0, #0xffc
    //     0xb67718: ldr             lr, [x21, lr, lsl #3]
    //     0xb6771c: blr             lr
    // 0xb67720: ldur            x1, [fp, #-8]
    // 0xb67724: stur            x0, [fp, #-8]
    // 0xb67728: r0 = _parts()
    //     0xb67728: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb6772c: mov             x2, x0
    // 0xb67730: LoadField: r0 = r2->field_b
    //     0xb67730: ldur            w0, [x2, #0xb]
    // 0xb67734: r1 = LoadInt32Instr(r0)
    //     0xb67734: sbfx            x1, x0, #1, #0x1f
    // 0xb67738: mov             x0, x1
    // 0xb6773c: r1 = 5
    //     0xb6773c: movz            x1, #0x5
    // 0xb67740: cmp             x1, x0
    // 0xb67744: b.hs            #0xb67804
    // 0xb67748: LoadField: r0 = r2->field_23
    //     0xb67748: ldur            w0, [x2, #0x23]
    // 0xb6774c: DecompressPointer r0
    //     0xb6774c: add             x0, x0, HEAP, lsl #32
    // 0xb67750: r1 = 60
    //     0xb67750: movz            x1, #0x3c
    // 0xb67754: branchIfSmi(r0, 0xb67760)
    //     0xb67754: tbz             w0, #0, #0xb67760
    // 0xb67758: r1 = LoadClassIdInstr(r0)
    //     0xb67758: ldur            x1, [x0, #-1]
    //     0xb6775c: ubfx            x1, x1, #0xc, #0x14
    // 0xb67760: str             x0, [SP]
    // 0xb67764: mov             x0, x1
    // 0xb67768: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb67768: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6776c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb6776c: movz            x17, #0x5afa
    //     0xb67770: add             lr, x0, x17
    //     0xb67774: ldr             lr, [x21, lr, lsl #3]
    //     0xb67778: blr             lr
    // 0xb6777c: r1 = LoadClassIdInstr(r0)
    //     0xb6777c: ldur            x1, [x0, #-1]
    //     0xb67780: ubfx            x1, x1, #0xc, #0x14
    // 0xb67784: mov             x16, x0
    // 0xb67788: mov             x0, x1
    // 0xb6778c: mov             x1, x16
    // 0xb67790: r2 = 2
    //     0xb67790: movz            x2, #0x2
    // 0xb67794: r3 = "0"
    //     0xb67794: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb67798: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb67798: sub             lr, x0, #0xffc
    //     0xb6779c: ldr             lr, [x21, lr, lsl #3]
    //     0xb677a0: blr             lr
    // 0xb677a4: r1 = Null
    //     0xb677a4: mov             x1, NULL
    // 0xb677a8: r2 = 10
    //     0xb677a8: movz            x2, #0xa
    // 0xb677ac: stur            x0, [fp, #-0x18]
    // 0xb677b0: r0 = AllocateArray()
    //     0xb677b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb677b4: mov             x1, x0
    // 0xb677b8: ldur            x0, [fp, #-0x10]
    // 0xb677bc: StoreField: r1->field_f = r0
    //     0xb677bc: stur            w0, [x1, #0xf]
    // 0xb677c0: r16 = "-"
    //     0xb677c0: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb677c4: StoreField: r1->field_13 = r16
    //     0xb677c4: stur            w16, [x1, #0x13]
    // 0xb677c8: ldur            x0, [fp, #-8]
    // 0xb677cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb677cc: stur            w0, [x1, #0x17]
    // 0xb677d0: r16 = "-"
    //     0xb677d0: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb677d4: StoreField: r1->field_1b = r16
    //     0xb677d4: stur            w16, [x1, #0x1b]
    // 0xb677d8: ldur            x0, [fp, #-0x18]
    // 0xb677dc: StoreField: r1->field_1f = r0
    //     0xb677dc: stur            w0, [x1, #0x1f]
    // 0xb677e0: str             x1, [SP]
    // 0xb677e4: r0 = _interpolate()
    //     0xb677e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb677e8: LeaveFrame
    //     0xb677e8: mov             SP, fp
    //     0xb677ec: ldp             fp, lr, [SP], #0x10
    // 0xb677f0: ret
    //     0xb677f0: ret             
    // 0xb677f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb677f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb677f8: b               #0xb675d4
    // 0xb677fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb677fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67800: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67800: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67804: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _nowWibMinutes(/* No info */) {
    // ** addr: 0xb67808, size: 0xfc
    // 0xb67808: EnterFrame
    //     0xb67808: stp             fp, lr, [SP, #-0x10]!
    //     0xb6780c: mov             fp, SP
    // 0xb67810: AllocStack(0x10)
    //     0xb67810: sub             SP, SP, #0x10
    // 0xb67814: CheckStackOverflow
    //     0xb67814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67818: cmp             SP, x16
    //     0xb6781c: b.ls            #0xb678f4
    // 0xb67820: r0 = DateTime()
    //     0xb67820: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb67824: mov             x1, x0
    // 0xb67828: r0 = false
    //     0xb67828: add             x0, NULL, #0x30  ; false
    // 0xb6782c: stur            x1, [fp, #-8]
    // 0xb67830: StoreField: r1->field_7 = r0
    //     0xb67830: stur            w0, [x1, #7]
    // 0xb67834: r0 = _getCurrentMicros()
    //     0xb67834: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb67838: r1 = LoadInt32Instr(r0)
    //     0xb67838: sbfx            x1, x0, #1, #0x1f
    //     0xb6783c: tbz             w0, #0, #0xb67844
    //     0xb67840: ldur            x1, [x0, #7]
    // 0xb67844: ldur            x0, [fp, #-8]
    // 0xb67848: StoreField: r0->field_b = r1
    //     0xb67848: stur            x1, [x0, #0xb]
    // 0xb6784c: mov             x1, x0
    // 0xb67850: r0 = toUtc()
    //     0xb67850: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0xb67854: mov             x1, x0
    // 0xb67858: r2 = Instance_Duration
    //     0xb67858: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb6785c: ldr             x2, [x2, #0x10]
    // 0xb67860: r0 = add()
    //     0xb67860: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb67864: mov             x1, x0
    // 0xb67868: stur            x0, [fp, #-8]
    // 0xb6786c: r0 = _parts()
    //     0xb6786c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb67870: mov             x2, x0
    // 0xb67874: LoadField: r0 = r2->field_b
    //     0xb67874: ldur            w0, [x2, #0xb]
    // 0xb67878: r1 = LoadInt32Instr(r0)
    //     0xb67878: sbfx            x1, x0, #1, #0x1f
    // 0xb6787c: mov             x0, x1
    // 0xb67880: r1 = 4
    //     0xb67880: movz            x1, #0x4
    // 0xb67884: cmp             x1, x0
    // 0xb67888: b.hs            #0xb678fc
    // 0xb6788c: LoadField: r0 = r2->field_1f
    //     0xb6788c: ldur            w0, [x2, #0x1f]
    // 0xb67890: DecompressPointer r0
    //     0xb67890: add             x0, x0, HEAP, lsl #32
    // 0xb67894: r1 = LoadInt32Instr(r0)
    //     0xb67894: sbfx            x1, x0, #1, #0x1f
    //     0xb67898: tbz             w0, #0, #0xb678a0
    //     0xb6789c: ldur            x1, [x0, #7]
    // 0xb678a0: r16 = 60
    //     0xb678a0: movz            x16, #0x3c
    // 0xb678a4: mul             x0, x1, x16
    // 0xb678a8: ldur            x1, [fp, #-8]
    // 0xb678ac: stur            x0, [fp, #-0x10]
    // 0xb678b0: r0 = _parts()
    //     0xb678b0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb678b4: mov             x2, x0
    // 0xb678b8: LoadField: r3 = r2->field_b
    //     0xb678b8: ldur            w3, [x2, #0xb]
    // 0xb678bc: r0 = LoadInt32Instr(r3)
    //     0xb678bc: sbfx            x0, x3, #1, #0x1f
    // 0xb678c0: r1 = 3
    //     0xb678c0: movz            x1, #0x3
    // 0xb678c4: cmp             x1, x0
    // 0xb678c8: b.hs            #0xb67900
    // 0xb678cc: LoadField: r1 = r2->field_1b
    //     0xb678cc: ldur            w1, [x2, #0x1b]
    // 0xb678d0: DecompressPointer r1
    //     0xb678d0: add             x1, x1, HEAP, lsl #32
    // 0xb678d4: r2 = LoadInt32Instr(r1)
    //     0xb678d4: sbfx            x2, x1, #1, #0x1f
    //     0xb678d8: tbz             w1, #0, #0xb678e0
    //     0xb678dc: ldur            x2, [x1, #7]
    // 0xb678e0: ldur            x1, [fp, #-0x10]
    // 0xb678e4: add             x0, x1, x2
    // 0xb678e8: LeaveFrame
    //     0xb678e8: mov             SP, fp
    //     0xb678ec: ldp             fp, lr, [SP], #0x10
    // 0xb678f0: ret
    //     0xb678f0: ret             
    // 0xb678f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb678f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb678f8: b               #0xb67820
    // 0xb678fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb678fc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb67900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67900: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _todayNormDay(/* No info */) {
    // ** addr: 0xb67904, size: 0x148
    // 0xb67904: EnterFrame
    //     0xb67904: stp             fp, lr, [SP, #-0x10]!
    //     0xb67908: mov             fp, SP
    // 0xb6790c: AllocStack(0x8)
    //     0xb6790c: sub             SP, SP, #8
    // 0xb67910: CheckStackOverflow
    //     0xb67910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67914: cmp             SP, x16
    //     0xb67918: b.ls            #0xb67a40
    // 0xb6791c: r0 = DateTime()
    //     0xb6791c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb67920: mov             x1, x0
    // 0xb67924: r0 = false
    //     0xb67924: add             x0, NULL, #0x30  ; false
    // 0xb67928: stur            x1, [fp, #-8]
    // 0xb6792c: StoreField: r1->field_7 = r0
    //     0xb6792c: stur            w0, [x1, #7]
    // 0xb67930: r0 = _getCurrentMicros()
    //     0xb67930: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb67934: r1 = LoadInt32Instr(r0)
    //     0xb67934: sbfx            x1, x0, #1, #0x1f
    //     0xb67938: tbz             w0, #0, #0xb67940
    //     0xb6793c: ldur            x1, [x0, #7]
    // 0xb67940: ldur            x0, [fp, #-8]
    // 0xb67944: StoreField: r0->field_b = r1
    //     0xb67944: stur            x1, [x0, #0xb]
    // 0xb67948: mov             x1, x0
    // 0xb6794c: r0 = _parts()
    //     0xb6794c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb67950: mov             x2, x0
    // 0xb67954: LoadField: r3 = r2->field_b
    //     0xb67954: ldur            w3, [x2, #0xb]
    // 0xb67958: r0 = LoadInt32Instr(r3)
    //     0xb67958: sbfx            x0, x3, #1, #0x1f
    // 0xb6795c: r1 = 6
    //     0xb6795c: movz            x1, #0x6
    // 0xb67960: cmp             x1, x0
    // 0xb67964: b.hs            #0xb67a48
    // 0xb67968: LoadField: r1 = r2->field_27
    //     0xb67968: ldur            w1, [x2, #0x27]
    // 0xb6796c: DecompressPointer r1
    //     0xb6796c: add             x1, x1, HEAP, lsl #32
    // 0xb67970: r2 = LoadInt32Instr(r1)
    //     0xb67970: sbfx            x2, x1, #1, #0x1f
    //     0xb67974: tbz             w1, #0, #0xb6797c
    //     0xb67978: ldur            x2, [x1, #7]
    // 0xb6797c: cmp             x2, #4
    // 0xb67980: b.gt            #0xb679f4
    // 0xb67984: cmp             x2, #2
    // 0xb67988: b.gt            #0xb679c4
    // 0xb6798c: cmp             x2, #1
    // 0xb67990: b.gt            #0xb679b0
    // 0xb67994: cmp             w1, #2
    // 0xb67998: b.ne            #0xb67a2c
    // 0xb6799c: r0 = "senin"
    //     0xb6799c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e50] "senin"
    //     0xb679a0: ldr             x0, [x0, #0xe50]
    // 0xb679a4: LeaveFrame
    //     0xb679a4: mov             SP, fp
    //     0xb679a8: ldp             fp, lr, [SP], #0x10
    // 0xb679ac: ret
    //     0xb679ac: ret             
    // 0xb679b0: r0 = "selasa"
    //     0xb679b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e58] "selasa"
    //     0xb679b4: ldr             x0, [x0, #0xe58]
    // 0xb679b8: LeaveFrame
    //     0xb679b8: mov             SP, fp
    //     0xb679bc: ldp             fp, lr, [SP], #0x10
    // 0xb679c0: ret
    //     0xb679c0: ret             
    // 0xb679c4: cmp             x2, #3
    // 0xb679c8: b.gt            #0xb679e0
    // 0xb679cc: r0 = "rabu"
    //     0xb679cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e60] "rabu"
    //     0xb679d0: ldr             x0, [x0, #0xe60]
    // 0xb679d4: LeaveFrame
    //     0xb679d4: mov             SP, fp
    //     0xb679d8: ldp             fp, lr, [SP], #0x10
    // 0xb679dc: ret
    //     0xb679dc: ret             
    // 0xb679e0: r0 = "kamis"
    //     0xb679e0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e68] "kamis"
    //     0xb679e4: ldr             x0, [x0, #0xe68]
    // 0xb679e8: LeaveFrame
    //     0xb679e8: mov             SP, fp
    //     0xb679ec: ldp             fp, lr, [SP], #0x10
    // 0xb679f0: ret
    //     0xb679f0: ret             
    // 0xb679f4: cmp             x2, #6
    // 0xb679f8: b.gt            #0xb67a2c
    // 0xb679fc: cmp             x2, #5
    // 0xb67a00: b.gt            #0xb67a18
    // 0xb67a04: r0 = "jumat"
    //     0xb67a04: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e70] "jumat"
    //     0xb67a08: ldr             x0, [x0, #0xe70]
    // 0xb67a0c: LeaveFrame
    //     0xb67a0c: mov             SP, fp
    //     0xb67a10: ldp             fp, lr, [SP], #0x10
    // 0xb67a14: ret
    //     0xb67a14: ret             
    // 0xb67a18: r0 = "sabtu"
    //     0xb67a18: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e78] "sabtu"
    //     0xb67a1c: ldr             x0, [x0, #0xe78]
    // 0xb67a20: LeaveFrame
    //     0xb67a20: mov             SP, fp
    //     0xb67a24: ldp             fp, lr, [SP], #0x10
    // 0xb67a28: ret
    //     0xb67a28: ret             
    // 0xb67a2c: r0 = "minggu"
    //     0xb67a2c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54e80] "minggu"
    //     0xb67a30: ldr             x0, [x0, #0xe80]
    // 0xb67a34: LeaveFrame
    //     0xb67a34: mov             SP, fp
    //     0xb67a38: ldp             fp, lr, [SP], #0x10
    // 0xb67a3c: ret
    //     0xb67a3c: ret             
    // 0xb67a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67a40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67a44: b               #0xb6791c
    // 0xb67a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb67a48: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _normalizeJadwalPayload(/* No info */) {
    // ** addr: 0xb67a4c, size: 0x120
    // 0xb67a4c: EnterFrame
    //     0xb67a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67a50: mov             fp, SP
    // 0xb67a54: AllocStack(0x8)
    //     0xb67a54: sub             SP, SP, #8
    // 0xb67a58: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb67a58: mov             x3, x2
    //     0xb67a5c: stur            x2, [fp, #-8]
    // 0xb67a60: CheckStackOverflow
    //     0xb67a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67a64: cmp             SP, x16
    //     0xb67a68: b.ls            #0xb67b64
    // 0xb67a6c: mov             x0, x3
    // 0xb67a70: r2 = Null
    //     0xb67a70: mov             x2, NULL
    // 0xb67a74: r1 = Null
    //     0xb67a74: mov             x1, NULL
    // 0xb67a78: cmp             w0, NULL
    // 0xb67a7c: b.eq            #0xb67b20
    // 0xb67a80: branchIfSmi(r0, 0xb67b20)
    //     0xb67a80: tbz             w0, #0, #0xb67b20
    // 0xb67a84: r3 = LoadClassIdInstr(r0)
    //     0xb67a84: ldur            x3, [x0, #-1]
    //     0xb67a88: ubfx            x3, x3, #0xc, #0x14
    // 0xb67a8c: r17 = 6144
    //     0xb67a8c: orr             x17, xzr, #0x1800
    // 0xb67a90: cmp             x3, x17
    // 0xb67a94: b.eq            #0xb67b28
    // 0xb67a98: sub             x3, x3, #0x5a
    // 0xb67a9c: cmp             x3, #2
    // 0xb67aa0: b.ls            #0xb67b28
    // 0xb67aa4: r4 = LoadClassIdInstr(r0)
    //     0xb67aa4: ldur            x4, [x0, #-1]
    //     0xb67aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xb67aac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb67ab0: ldr             x3, [x3, #0x18]
    // 0xb67ab4: ldr             x3, [x3, x4, lsl #3]
    // 0xb67ab8: LoadField: r3 = r3->field_2b
    //     0xb67ab8: ldur            w3, [x3, #0x2b]
    // 0xb67abc: DecompressPointer r3
    //     0xb67abc: add             x3, x3, HEAP, lsl #32
    // 0xb67ac0: cmp             w3, NULL
    // 0xb67ac4: b.eq            #0xb67b20
    // 0xb67ac8: LoadField: r3 = r3->field_f
    //     0xb67ac8: ldur            w3, [x3, #0xf]
    // 0xb67acc: lsr             x3, x3, #3
    // 0xb67ad0: r17 = 6144
    //     0xb67ad0: orr             x17, xzr, #0x1800
    // 0xb67ad4: cmp             x3, x17
    // 0xb67ad8: b.eq            #0xb67b28
    // 0xb67adc: r3 = SubtypeTestCache
    //     0xb67adc: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e88] SubtypeTestCache
    //     0xb67ae0: ldr             x3, [x3, #0xe88]
    // 0xb67ae4: r30 = Subtype1TestCacheStub
    //     0xb67ae4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb67ae8: LoadField: r30 = r30->field_7
    //     0xb67ae8: ldur            lr, [lr, #7]
    // 0xb67aec: blr             lr
    // 0xb67af0: cmp             w7, NULL
    // 0xb67af4: b.eq            #0xb67b00
    // 0xb67af8: tbnz            w7, #4, #0xb67b20
    // 0xb67afc: b               #0xb67b28
    // 0xb67b00: r8 = List
    //     0xb67b00: add             x8, PP, #0x54, lsl #12  ; [pp+0x54e90] Type: List
    //     0xb67b04: ldr             x8, [x8, #0xe90]
    // 0xb67b08: r3 = SubtypeTestCache
    //     0xb67b08: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e98] SubtypeTestCache
    //     0xb67b0c: ldr             x3, [x3, #0xe98]
    // 0xb67b10: r30 = InstanceOfStub
    //     0xb67b10: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb67b14: LoadField: r30 = r30->field_7
    //     0xb67b14: ldur            lr, [lr, #7]
    // 0xb67b18: blr             lr
    // 0xb67b1c: b               #0xb67b2c
    // 0xb67b20: r0 = false
    //     0xb67b20: add             x0, NULL, #0x30  ; false
    // 0xb67b24: b               #0xb67b2c
    // 0xb67b28: r0 = true
    //     0xb67b28: add             x0, NULL, #0x20  ; true
    // 0xb67b2c: tbnz            w0, #4, #0xb67b4c
    // 0xb67b30: ldur            x2, [fp, #-8]
    // 0xb67b34: r1 = Null
    //     0xb67b34: mov             x1, NULL
    // 0xb67b38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb67b38: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb67b3c: r0 = List.from()
    //     0xb67b3c: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0xb67b40: LeaveFrame
    //     0xb67b40: mov             SP, fp
    //     0xb67b44: ldp             fp, lr, [SP], #0x10
    // 0xb67b48: ret
    //     0xb67b48: ret             
    // 0xb67b4c: r1 = Null
    //     0xb67b4c: mov             x1, NULL
    // 0xb67b50: r2 = 0
    //     0xb67b50: movz            x2, #0
    // 0xb67b54: r0 = _GrowableList()
    //     0xb67b54: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb67b58: LeaveFrame
    //     0xb67b58: mov             SP, fp
    //     0xb67b5c: ldp             fp, lr, [SP], #0x10
    // 0xb67b60: ret
    //     0xb67b60: ret             
    // 0xb67b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67b64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67b68: b               #0xb67a6c
  }
  [closure] void _retryJadwal(dynamic) {
    // ** addr: 0xb67b6c, size: 0x38
    // 0xb67b6c: EnterFrame
    //     0xb67b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb67b70: mov             fp, SP
    // 0xb67b74: ldr             x0, [fp, #0x10]
    // 0xb67b78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb67b78: ldur            w1, [x0, #0x17]
    // 0xb67b7c: DecompressPointer r1
    //     0xb67b7c: add             x1, x1, HEAP, lsl #32
    // 0xb67b80: CheckStackOverflow
    //     0xb67b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67b84: cmp             SP, x16
    //     0xb67b88: b.ls            #0xb67b9c
    // 0xb67b8c: r0 = _retryJadwal()
    //     0xb67b8c: bl              #0xb67ba4  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_retryJadwal
    // 0xb67b90: LeaveFrame
    //     0xb67b90: mov             SP, fp
    //     0xb67b94: ldp             fp, lr, [SP], #0x10
    // 0xb67b98: ret
    //     0xb67b98: ret             
    // 0xb67b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67b9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67ba0: b               #0xb67b8c
  }
  _ _retryJadwal(/* No info */) {
    // ** addr: 0xb67ba4, size: 0x64
    // 0xb67ba4: EnterFrame
    //     0xb67ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb67ba8: mov             fp, SP
    // 0xb67bac: AllocStack(0x8)
    //     0xb67bac: sub             SP, SP, #8
    // 0xb67bb0: SetupParameters(_HomeScreenSecondState this /* r1 => r1, fp-0x8 */)
    //     0xb67bb0: stur            x1, [fp, #-8]
    // 0xb67bb4: CheckStackOverflow
    //     0xb67bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67bb8: cmp             SP, x16
    //     0xb67bbc: b.ls            #0xb67c00
    // 0xb67bc0: r1 = 1
    //     0xb67bc0: movz            x1, #0x1
    // 0xb67bc4: r0 = AllocateContext()
    //     0xb67bc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb67bc8: mov             x1, x0
    // 0xb67bcc: ldur            x0, [fp, #-8]
    // 0xb67bd0: StoreField: r1->field_f = r0
    //     0xb67bd0: stur            w0, [x1, #0xf]
    // 0xb67bd4: mov             x2, x1
    // 0xb67bd8: r1 = Function '<anonymous closure>':.
    //     0xb67bd8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d20] AnonymousClosure: (0xb67c08), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_retryJadwal (0xb67ba4)
    //     0xb67bdc: ldr             x1, [x1, #0xd20]
    // 0xb67be0: r0 = AllocateClosure()
    //     0xb67be0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb67be4: ldur            x1, [fp, #-8]
    // 0xb67be8: mov             x2, x0
    // 0xb67bec: r0 = setState()
    //     0xb67bec: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb67bf0: r0 = Null
    //     0xb67bf0: mov             x0, NULL
    // 0xb67bf4: LeaveFrame
    //     0xb67bf4: mov             SP, fp
    //     0xb67bf8: ldp             fp, lr, [SP], #0x10
    // 0xb67bfc: ret
    //     0xb67bfc: ret             
    // 0xb67c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67c04: b               #0xb67bc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb67c08, size: 0x5c
    // 0xb67c08: EnterFrame
    //     0xb67c08: stp             fp, lr, [SP, #-0x10]!
    //     0xb67c0c: mov             fp, SP
    // 0xb67c10: AllocStack(0x8)
    //     0xb67c10: sub             SP, SP, #8
    // 0xb67c14: SetupParameters([dynamic _ /* r0 */])
    //     0xb67c14: ldr             x0, [fp, #0x10]
    //     0xb67c18: ldur            w1, [x0, #0x17]
    //     0xb67c1c: add             x1, x1, HEAP, lsl #32
    // 0xb67c20: CheckStackOverflow
    //     0xb67c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67c24: cmp             SP, x16
    //     0xb67c28: b.ls            #0xb67c5c
    // 0xb67c2c: LoadField: r0 = r1->field_f
    //     0xb67c2c: ldur            w0, [x1, #0xf]
    // 0xb67c30: DecompressPointer r0
    //     0xb67c30: add             x0, x0, HEAP, lsl #32
    // 0xb67c34: r16 = true
    //     0xb67c34: add             x16, NULL, #0x20  ; true
    // 0xb67c38: str             x16, [SP]
    // 0xb67c3c: mov             x1, x0
    // 0xb67c40: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0xb67c40: add             x4, PP, #0xe, lsl #12  ; [pp+0xe9a0] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0xb67c44: ldr             x4, [x4, #0x9a0]
    // 0xb67c48: r0 = _loadJadwal()
    //     0xb67c48: bl              #0x95d888  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal
    // 0xb67c4c: r0 = Null
    //     0xb67c4c: mov             x0, NULL
    // 0xb67c50: LeaveFrame
    //     0xb67c50: mov             SP, fp
    //     0xb67c54: ldp             fp, lr, [SP], #0x10
    // 0xb67c58: ret
    //     0xb67c58: ret             
    // 0xb67c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67c5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67c60: b               #0xb67c2c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xb67c64, size: 0x8c
    // 0xb67c64: EnterFrame
    //     0xb67c64: stp             fp, lr, [SP, #-0x10]!
    //     0xb67c68: mov             fp, SP
    // 0xb67c6c: AllocStack(0x8)
    //     0xb67c6c: sub             SP, SP, #8
    // 0xb67c70: SetupParameters([dynamic _ /* r0 */])
    //     0xb67c70: ldr             x0, [fp, #0x18]
    //     0xb67c74: ldur            w1, [x0, #0x17]
    //     0xb67c78: add             x1, x1, HEAP, lsl #32
    //     0xb67c7c: stur            x1, [fp, #-8]
    // 0xb67c80: CheckStackOverflow
    //     0xb67c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67c84: cmp             SP, x16
    //     0xb67c88: b.ls            #0xb67ce8
    // 0xb67c8c: r1 = 1
    //     0xb67c8c: movz            x1, #0x1
    // 0xb67c90: r0 = AllocateContext()
    //     0xb67c90: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb67c94: mov             x1, x0
    // 0xb67c98: ldur            x0, [fp, #-8]
    // 0xb67c9c: StoreField: r1->field_b = r0
    //     0xb67c9c: stur            w0, [x1, #0xb]
    // 0xb67ca0: ldr             x2, [fp, #0x10]
    // 0xb67ca4: StoreField: r1->field_f = r2
    //     0xb67ca4: stur            w2, [x1, #0xf]
    // 0xb67ca8: LoadField: r2 = r0->field_b
    //     0xb67ca8: ldur            w2, [x0, #0xb]
    // 0xb67cac: DecompressPointer r2
    //     0xb67cac: add             x2, x2, HEAP, lsl #32
    // 0xb67cb0: LoadField: r0 = r2->field_f
    //     0xb67cb0: ldur            w0, [x2, #0xf]
    // 0xb67cb4: DecompressPointer r0
    //     0xb67cb4: add             x0, x0, HEAP, lsl #32
    // 0xb67cb8: mov             x2, x1
    // 0xb67cbc: stur            x0, [fp, #-8]
    // 0xb67cc0: r1 = Function '<anonymous closure>':.
    //     0xb67cc0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d70] AnonymousClosure: (0xb67cf0), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb67cc4: ldr             x1, [x1, #0xd70]
    // 0xb67cc8: r0 = AllocateClosure()
    //     0xb67cc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb67ccc: ldur            x1, [fp, #-8]
    // 0xb67cd0: mov             x2, x0
    // 0xb67cd4: r0 = setState()
    //     0xb67cd4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb67cd8: r0 = Null
    //     0xb67cd8: mov             x0, NULL
    // 0xb67cdc: LeaveFrame
    //     0xb67cdc: mov             SP, fp
    //     0xb67ce0: ldp             fp, lr, [SP], #0x10
    // 0xb67ce4: ret
    //     0xb67ce4: ret             
    // 0xb67ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67ce8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67cec: b               #0xb67c8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb67cf0, size: 0x40
    // 0xb67cf0: ldr             x1, [SP]
    // 0xb67cf4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb67cf4: ldur            w2, [x1, #0x17]
    // 0xb67cf8: DecompressPointer r2
    //     0xb67cf8: add             x2, x2, HEAP, lsl #32
    // 0xb67cfc: LoadField: r1 = r2->field_b
    //     0xb67cfc: ldur            w1, [x2, #0xb]
    // 0xb67d00: DecompressPointer r1
    //     0xb67d00: add             x1, x1, HEAP, lsl #32
    // 0xb67d04: LoadField: r3 = r1->field_b
    //     0xb67d04: ldur            w3, [x1, #0xb]
    // 0xb67d08: DecompressPointer r3
    //     0xb67d08: add             x3, x3, HEAP, lsl #32
    // 0xb67d0c: LoadField: r1 = r3->field_f
    //     0xb67d0c: ldur            w1, [x3, #0xf]
    // 0xb67d10: DecompressPointer r1
    //     0xb67d10: add             x1, x1, HEAP, lsl #32
    // 0xb67d14: LoadField: r0 = r2->field_f
    //     0xb67d14: ldur            w0, [x2, #0xf]
    // 0xb67d18: DecompressPointer r0
    //     0xb67d18: add             x0, x0, HEAP, lsl #32
    // 0xb67d1c: r2 = LoadInt32Instr(r0)
    //     0xb67d1c: sbfx            x2, x0, #1, #0x1f
    //     0xb67d20: tbz             w0, #0, #0xb67d28
    //     0xb67d24: ldur            x2, [x0, #7]
    // 0xb67d28: StoreField: r1->field_13 = r2
    //     0xb67d28: stur            x2, [x1, #0x13]
    // 0xb67d2c: ret
    //     0xb67d2c: ret             
  }
  [closure] int <anonymous closure>(dynamic, Map<String, dynamic>, Map<String, dynamic>) {
    // ** addr: 0xb67d30, size: 0xf0
    // 0xb67d30: EnterFrame
    //     0xb67d30: stp             fp, lr, [SP, #-0x10]!
    //     0xb67d34: mov             fp, SP
    // 0xb67d38: AllocStack(0x10)
    //     0xb67d38: sub             SP, SP, #0x10
    // 0xb67d3c: CheckStackOverflow
    //     0xb67d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67d40: cmp             SP, x16
    //     0xb67d44: b.ls            #0xb67e18
    // 0xb67d48: ldr             x1, [fp, #0x18]
    // 0xb67d4c: r0 = LoadClassIdInstr(r1)
    //     0xb67d4c: ldur            x0, [x1, #-1]
    //     0xb67d50: ubfx            x0, x0, #0xc, #0x14
    // 0xb67d54: r2 = "_mins"
    //     0xb67d54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c08] "_mins"
    //     0xb67d58: ldr             x2, [x2, #0xc08]
    // 0xb67d5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb67d5c: sub             lr, x0, #0xb85
    //     0xb67d60: ldr             lr, [x21, lr, lsl #3]
    //     0xb67d64: blr             lr
    // 0xb67d68: mov             x3, x0
    // 0xb67d6c: r2 = Null
    //     0xb67d6c: mov             x2, NULL
    // 0xb67d70: r1 = Null
    //     0xb67d70: mov             x1, NULL
    // 0xb67d74: stur            x3, [fp, #-8]
    // 0xb67d78: branchIfSmi(r0, 0xb67da0)
    //     0xb67d78: tbz             w0, #0, #0xb67da0
    // 0xb67d7c: r4 = LoadClassIdInstr(r0)
    //     0xb67d7c: ldur            x4, [x0, #-1]
    //     0xb67d80: ubfx            x4, x4, #0xc, #0x14
    // 0xb67d84: sub             x4, x4, #0x3c
    // 0xb67d88: cmp             x4, #1
    // 0xb67d8c: b.ls            #0xb67da0
    // 0xb67d90: r8 = int
    //     0xb67d90: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb67d94: r3 = Null
    //     0xb67d94: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d78] Null
    //     0xb67d98: ldr             x3, [x3, #0xd78]
    // 0xb67d9c: r0 = int()
    //     0xb67d9c: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb67da0: ldr             x1, [fp, #0x10]
    // 0xb67da4: r0 = LoadClassIdInstr(r1)
    //     0xb67da4: ldur            x0, [x1, #-1]
    //     0xb67da8: ubfx            x0, x0, #0xc, #0x14
    // 0xb67dac: r2 = "_mins"
    //     0xb67dac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c08] "_mins"
    //     0xb67db0: ldr             x2, [x2, #0xc08]
    // 0xb67db4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb67db4: sub             lr, x0, #0xb85
    //     0xb67db8: ldr             lr, [x21, lr, lsl #3]
    //     0xb67dbc: blr             lr
    // 0xb67dc0: mov             x3, x0
    // 0xb67dc4: r2 = Null
    //     0xb67dc4: mov             x2, NULL
    // 0xb67dc8: r1 = Null
    //     0xb67dc8: mov             x1, NULL
    // 0xb67dcc: stur            x3, [fp, #-0x10]
    // 0xb67dd0: branchIfSmi(r0, 0xb67df8)
    //     0xb67dd0: tbz             w0, #0, #0xb67df8
    // 0xb67dd4: r4 = LoadClassIdInstr(r0)
    //     0xb67dd4: ldur            x4, [x0, #-1]
    //     0xb67dd8: ubfx            x4, x4, #0xc, #0x14
    // 0xb67ddc: sub             x4, x4, #0x3c
    // 0xb67de0: cmp             x4, #1
    // 0xb67de4: b.ls            #0xb67df8
    // 0xb67de8: r8 = int
    //     0xb67de8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb67dec: r3 = Null
    //     0xb67dec: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d88] Null
    //     0xb67df0: ldr             x3, [x3, #0xd88]
    // 0xb67df4: r0 = int()
    //     0xb67df4: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb67df8: ldur            x1, [fp, #-8]
    // 0xb67dfc: ldur            x2, [fp, #-0x10]
    // 0xb67e00: r0 = compareTo()
    //     0xb67e00: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb67e04: lsl             x1, x0, #1
    // 0xb67e08: mov             x0, x1
    // 0xb67e0c: LeaveFrame
    //     0xb67e0c: mov             SP, fp
    //     0xb67e10: ldp             fp, lr, [SP], #0x10
    // 0xb67e14: ret
    //     0xb67e14: ret             
    // 0xb67e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb67e18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb67e1c: b               #0xb67d48
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb67e20, size: 0x220
    // 0xb67e20: EnterFrame
    //     0xb67e20: stp             fp, lr, [SP, #-0x10]!
    //     0xb67e24: mov             fp, SP
    // 0xb67e28: AllocStack(0x40)
    //     0xb67e28: sub             SP, SP, #0x40
    // 0xb67e2c: SetupParameters([dynamic _ /* r0 */])
    //     0xb67e2c: ldr             x0, [fp, #0x18]
    //     0xb67e30: ldur            w3, [x0, #0x17]
    //     0xb67e34: add             x3, x3, HEAP, lsl #32
    //     0xb67e38: stur            x3, [fp, #-8]
    // 0xb67e3c: CheckStackOverflow
    //     0xb67e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67e40: cmp             SP, x16
    //     0xb67e44: b.ls            #0xb68038
    // 0xb67e48: ldr             x0, [fp, #0x10]
    // 0xb67e4c: r2 = Null
    //     0xb67e4c: mov             x2, NULL
    // 0xb67e50: r1 = Null
    //     0xb67e50: mov             x1, NULL
    // 0xb67e54: r8 = Map
    //     0xb67e54: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xb67e58: r3 = Null
    //     0xb67e58: add             x3, PP, #0x54, lsl #12  ; [pp+0x54d98] Null
    //     0xb67e5c: ldr             x3, [x3, #0xd98]
    // 0xb67e60: r0 = Map()
    //     0xb67e60: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xb67e64: ldr             x0, [fp, #0x10]
    // 0xb67e68: r1 = LoadClassIdInstr(r0)
    //     0xb67e68: ldur            x1, [x0, #-1]
    //     0xb67e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb67e70: r16 = <String, dynamic>
    //     0xb67e70: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb67e74: stp             x0, x16, [SP]
    // 0xb67e78: mov             x0, x1
    // 0xb67e7c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb67e7c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb67e80: r0 = GDT[cid_x0 + 0x375]()
    //     0xb67e80: add             lr, x0, #0x375
    //     0xb67e84: ldr             lr, [x21, lr, lsl #3]
    //     0xb67e88: blr             lr
    // 0xb67e8c: mov             x4, x0
    // 0xb67e90: ldur            x3, [fp, #-8]
    // 0xb67e94: stur            x4, [fp, #-0x20]
    // 0xb67e98: LoadField: r5 = r3->field_b
    //     0xb67e98: ldur            w5, [x3, #0xb]
    // 0xb67e9c: DecompressPointer r5
    //     0xb67e9c: add             x5, x5, HEAP, lsl #32
    // 0xb67ea0: stur            x5, [fp, #-0x18]
    // 0xb67ea4: LoadField: r6 = r5->field_f
    //     0xb67ea4: ldur            w6, [x5, #0xf]
    // 0xb67ea8: DecompressPointer r6
    //     0xb67ea8: add             x6, x6, HEAP, lsl #32
    // 0xb67eac: stur            x6, [fp, #-0x10]
    // 0xb67eb0: r0 = LoadClassIdInstr(r4)
    //     0xb67eb0: ldur            x0, [x4, #-1]
    //     0xb67eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xb67eb8: mov             x1, x4
    // 0xb67ebc: r2 = "updated"
    //     0xb67ebc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xb67ec0: ldr             x2, [x2, #0x3d8]
    // 0xb67ec4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb67ec4: sub             lr, x0, #0xb85
    //     0xb67ec8: ldr             lr, [x21, lr, lsl #3]
    //     0xb67ecc: blr             lr
    // 0xb67ed0: ldur            x1, [fp, #-0x10]
    // 0xb67ed4: mov             x2, x0
    // 0xb67ed8: r0 = _toWibHHmm()
    //     0xb67ed8: bl              #0xb68478  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_toWibHHmm
    // 0xb67edc: mov             x3, x0
    // 0xb67ee0: ldur            x0, [fp, #-0x18]
    // 0xb67ee4: stur            x3, [fp, #-0x10]
    // 0xb67ee8: LoadField: r1 = r0->field_f
    //     0xb67ee8: ldur            w1, [x0, #0xf]
    // 0xb67eec: DecompressPointer r1
    //     0xb67eec: add             x1, x1, HEAP, lsl #32
    // 0xb67ef0: mov             x2, x3
    // 0xb67ef4: r0 = _hhmmToMinutes()
    //     0xb67ef4: bl              #0xb6834c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_hhmmToMinutes
    // 0xb67ef8: mov             x3, x0
    // 0xb67efc: ldur            x0, [fp, #-0x18]
    // 0xb67f00: stur            x3, [fp, #-0x30]
    // 0xb67f04: LoadField: r4 = r0->field_f
    //     0xb67f04: ldur            w4, [x0, #0xf]
    // 0xb67f08: DecompressPointer r4
    //     0xb67f08: add             x4, x4, HEAP, lsl #32
    // 0xb67f0c: ldur            x5, [fp, #-0x20]
    // 0xb67f10: stur            x4, [fp, #-0x28]
    // 0xb67f14: r0 = LoadClassIdInstr(r5)
    //     0xb67f14: ldur            x0, [x5, #-1]
    //     0xb67f18: ubfx            x0, x0, #0xc, #0x14
    // 0xb67f1c: mov             x1, x5
    // 0xb67f20: r2 = "updated"
    //     0xb67f20: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0xb67f24: ldr             x2, [x2, #0x3d8]
    // 0xb67f28: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb67f28: sub             lr, x0, #0xb85
    //     0xb67f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb67f30: blr             lr
    // 0xb67f34: ldur            x1, [fp, #-0x28]
    // 0xb67f38: mov             x2, x0
    // 0xb67f3c: r0 = _wibDateKeyFromUnix()
    //     0xb67f3c: bl              #0xb68040  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_wibDateKeyFromUnix
    // 0xb67f40: mov             x2, x0
    // 0xb67f44: ldur            x1, [fp, #-8]
    // 0xb67f48: stur            x2, [fp, #-0x18]
    // 0xb67f4c: LoadField: r0 = r1->field_13
    //     0xb67f4c: ldur            w0, [x1, #0x13]
    // 0xb67f50: DecompressPointer r0
    //     0xb67f50: add             x0, x0, HEAP, lsl #32
    // 0xb67f54: r3 = LoadClassIdInstr(r2)
    //     0xb67f54: ldur            x3, [x2, #-1]
    //     0xb67f58: ubfx            x3, x3, #0xc, #0x14
    // 0xb67f5c: stp             x0, x2, [SP]
    // 0xb67f60: mov             x0, x3
    // 0xb67f64: mov             lr, x0
    // 0xb67f68: ldr             lr, [x21, lr, lsl #3]
    // 0xb67f6c: blr             lr
    // 0xb67f70: ldur            x2, [fp, #-0x20]
    // 0xb67f74: r1 = <String, dynamic>
    //     0xb67f74: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb67f78: stur            x0, [fp, #-0x20]
    // 0xb67f7c: r0 = LinkedHashMap.of()
    //     0xb67f7c: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xb67f80: mov             x1, x0
    // 0xb67f84: ldur            x3, [fp, #-0x10]
    // 0xb67f88: r2 = "_hhmm"
    //     0xb67f88: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c90] "_hhmm"
    //     0xb67f8c: ldr             x2, [x2, #0xc90]
    // 0xb67f90: stur            x0, [fp, #-0x10]
    // 0xb67f94: r0 = []=()
    //     0xb67f94: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb67f98: ldur            x4, [fp, #-0x30]
    // 0xb67f9c: r0 = BoxInt64Instr(r4)
    //     0xb67f9c: sbfiz           x0, x4, #1, #0x1f
    //     0xb67fa0: cmp             x4, x0, asr #1
    //     0xb67fa4: b.eq            #0xb67fb0
    //     0xb67fa8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67fac: stur            x4, [x0, #7]
    // 0xb67fb0: ldur            x1, [fp, #-0x10]
    // 0xb67fb4: mov             x3, x0
    // 0xb67fb8: r2 = "_mins"
    //     0xb67fb8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c08] "_mins"
    //     0xb67fbc: ldr             x2, [x2, #0xc08]
    // 0xb67fc0: r0 = []=()
    //     0xb67fc0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb67fc4: ldur            x1, [fp, #-0x10]
    // 0xb67fc8: ldur            x3, [fp, #-0x18]
    // 0xb67fcc: r2 = "_dateKey"
    //     0xb67fcc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54c20] "_dateKey"
    //     0xb67fd0: ldr             x2, [x2, #0xc20]
    // 0xb67fd4: r0 = []=()
    //     0xb67fd4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb67fd8: ldur            x0, [fp, #-0x20]
    // 0xb67fdc: tbnz            w0, #4, #0xb68014
    // 0xb67fe0: ldur            x1, [fp, #-8]
    // 0xb67fe4: ldur            x0, [fp, #-0x30]
    // 0xb67fe8: LoadField: r2 = r1->field_f
    //     0xb67fe8: ldur            w2, [x1, #0xf]
    // 0xb67fec: DecompressPointer r2
    //     0xb67fec: add             x2, x2, HEAP, lsl #32
    // 0xb67ff0: r1 = LoadInt32Instr(r2)
    //     0xb67ff0: sbfx            x1, x2, #1, #0x1f
    //     0xb67ff4: tbz             w2, #0, #0xb67ffc
    //     0xb67ff8: ldur            x1, [x2, #7]
    // 0xb67ffc: cmp             x1, x0
    // 0xb68000: r16 = true
    //     0xb68000: add             x16, NULL, #0x20  ; true
    // 0xb68004: r17 = false
    //     0xb68004: add             x17, NULL, #0x30  ; false
    // 0xb68008: csel            x2, x16, x17, ge
    // 0xb6800c: mov             x3, x2
    // 0xb68010: b               #0xb68018
    // 0xb68014: r3 = false
    //     0xb68014: add             x3, NULL, #0x30  ; false
    // 0xb68018: ldur            x1, [fp, #-0x10]
    // 0xb6801c: r2 = "_passed"
    //     0xb6801c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54da8] "_passed"
    //     0xb68020: ldr             x2, [x2, #0xda8]
    // 0xb68024: r0 = []=()
    //     0xb68024: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb68028: ldur            x0, [fp, #-0x10]
    // 0xb6802c: LeaveFrame
    //     0xb6802c: mov             SP, fp
    //     0xb68030: ldp             fp, lr, [SP], #0x10
    // 0xb68034: ret
    //     0xb68034: ret             
    // 0xb68038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6803c: b               #0xb67e48
  }
  _ _wibDateKeyFromUnix(/* No info */) {
    // ** addr: 0xb68040, size: 0x30c
    // 0xb68040: EnterFrame
    //     0xb68040: stp             fp, lr, [SP, #-0x10]!
    //     0xb68044: mov             fp, SP
    // 0xb68048: AllocStack(0x28)
    //     0xb68048: sub             SP, SP, #0x28
    // 0xb6804c: CheckStackOverflow
    //     0xb6804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68050: cmp             SP, x16
    //     0xb68054: b.ls            #0xb68338
    // 0xb68058: r0 = 60
    //     0xb68058: movz            x0, #0x3c
    // 0xb6805c: branchIfSmi(r2, 0xb68068)
    //     0xb6805c: tbz             w2, #0, #0xb68068
    // 0xb68060: r0 = LoadClassIdInstr(r2)
    //     0xb68060: ldur            x0, [x2, #-1]
    //     0xb68064: ubfx            x0, x0, #0xc, #0x14
    // 0xb68068: sub             x16, x0, #0x3c
    // 0xb6806c: cmp             x16, #2
    // 0xb68070: b.hi            #0xb680a8
    // 0xb68074: r0 = 60
    //     0xb68074: movz            x0, #0x3c
    // 0xb68078: branchIfSmi(r2, 0xb68084)
    //     0xb68078: tbz             w2, #0, #0xb68084
    // 0xb6807c: r0 = LoadClassIdInstr(r2)
    //     0xb6807c: ldur            x0, [x2, #-1]
    //     0xb68080: ubfx            x0, x0, #0xc, #0x14
    // 0xb68084: str             x2, [SP]
    // 0xb68088: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb68088: sub             lr, x0, #1, lsl #12
    //     0xb6808c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68090: blr             lr
    // 0xb68094: r1 = LoadInt32Instr(r0)
    //     0xb68094: sbfx            x1, x0, #1, #0x1f
    //     0xb68098: tbz             w0, #0, #0xb680a0
    //     0xb6809c: ldur            x1, [x0, #7]
    // 0xb680a0: mov             x0, x1
    // 0xb680a4: b               #0xb6811c
    // 0xb680a8: cmp             w2, NULL
    // 0xb680ac: b.ne            #0xb680b8
    // 0xb680b0: r0 = Null
    //     0xb680b0: mov             x0, NULL
    // 0xb680b4: b               #0xb680e0
    // 0xb680b8: r0 = 60
    //     0xb680b8: movz            x0, #0x3c
    // 0xb680bc: branchIfSmi(r2, 0xb680c8)
    //     0xb680bc: tbz             w2, #0, #0xb680c8
    // 0xb680c0: r0 = LoadClassIdInstr(r2)
    //     0xb680c0: ldur            x0, [x2, #-1]
    //     0xb680c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb680c8: str             x2, [SP]
    // 0xb680cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb680cc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb680d0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb680d0: movz            x17, #0x5afa
    //     0xb680d4: add             lr, x0, x17
    //     0xb680d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb680dc: blr             lr
    // 0xb680e0: cmp             w0, NULL
    // 0xb680e4: b.ne            #0xb680f0
    // 0xb680e8: r1 = ""
    //     0xb680e8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb680ec: b               #0xb680f4
    // 0xb680f0: mov             x1, x0
    // 0xb680f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb680f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb680f8: r0 = tryParse()
    //     0xb680f8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb680fc: cmp             w0, NULL
    // 0xb68100: b.ne            #0xb6810c
    // 0xb68104: r0 = 0
    //     0xb68104: movz            x0, #0
    // 0xb68108: b               #0xb6811c
    // 0xb6810c: r1 = LoadInt32Instr(r0)
    //     0xb6810c: sbfx            x1, x0, #1, #0x1f
    //     0xb68110: tbz             w0, #0, #0xb68118
    //     0xb68114: ldur            x1, [x0, #7]
    // 0xb68118: mov             x0, x1
    // 0xb6811c: r16 = 1000
    //     0xb6811c: movz            x16, #0x3e8
    // 0xb68120: mul             x1, x0, x16
    // 0xb68124: r0 = _validateMilliseconds()
    //     0xb68124: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb68128: r16 = 1000
    //     0xb68128: movz            x16, #0x3e8
    // 0xb6812c: mul             x2, x0, x16
    // 0xb68130: stur            x2, [fp, #-8]
    // 0xb68134: r0 = DateTime()
    //     0xb68134: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb68138: mov             x1, x0
    // 0xb6813c: ldur            x2, [fp, #-8]
    // 0xb68140: r3 = true
    //     0xb68140: add             x3, NULL, #0x20  ; true
    // 0xb68144: stur            x0, [fp, #-0x10]
    // 0xb68148: r0 = DateTime._withValue()
    //     0xb68148: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb6814c: ldur            x1, [fp, #-0x10]
    // 0xb68150: r2 = Instance_Duration
    //     0xb68150: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb68154: ldr             x2, [x2, #0x10]
    // 0xb68158: r0 = add()
    //     0xb68158: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb6815c: mov             x1, x0
    // 0xb68160: stur            x0, [fp, #-0x10]
    // 0xb68164: r0 = _parts()
    //     0xb68164: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb68168: mov             x2, x0
    // 0xb6816c: LoadField: r0 = r2->field_b
    //     0xb6816c: ldur            w0, [x2, #0xb]
    // 0xb68170: r1 = LoadInt32Instr(r0)
    //     0xb68170: sbfx            x1, x0, #1, #0x1f
    // 0xb68174: mov             x0, x1
    // 0xb68178: r1 = 8
    //     0xb68178: movz            x1, #0x8
    // 0xb6817c: cmp             x1, x0
    // 0xb68180: b.hs            #0xb68340
    // 0xb68184: LoadField: r0 = r2->field_2f
    //     0xb68184: ldur            w0, [x2, #0x2f]
    // 0xb68188: DecompressPointer r0
    //     0xb68188: add             x0, x0, HEAP, lsl #32
    // 0xb6818c: r1 = 60
    //     0xb6818c: movz            x1, #0x3c
    // 0xb68190: branchIfSmi(r0, 0xb6819c)
    //     0xb68190: tbz             w0, #0, #0xb6819c
    // 0xb68194: r1 = LoadClassIdInstr(r0)
    //     0xb68194: ldur            x1, [x0, #-1]
    //     0xb68198: ubfx            x1, x1, #0xc, #0x14
    // 0xb6819c: str             x0, [SP]
    // 0xb681a0: mov             x0, x1
    // 0xb681a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb681a4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb681a8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb681a8: movz            x17, #0x5afa
    //     0xb681ac: add             lr, x0, x17
    //     0xb681b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb681b4: blr             lr
    // 0xb681b8: r1 = LoadClassIdInstr(r0)
    //     0xb681b8: ldur            x1, [x0, #-1]
    //     0xb681bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb681c0: mov             x16, x0
    // 0xb681c4: mov             x0, x1
    // 0xb681c8: mov             x1, x16
    // 0xb681cc: r2 = 4
    //     0xb681cc: movz            x2, #0x4
    // 0xb681d0: r3 = "0"
    //     0xb681d0: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb681d4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb681d4: sub             lr, x0, #0xffc
    //     0xb681d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb681dc: blr             lr
    // 0xb681e0: ldur            x1, [fp, #-0x10]
    // 0xb681e4: stur            x0, [fp, #-0x18]
    // 0xb681e8: r0 = _parts()
    //     0xb681e8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb681ec: mov             x2, x0
    // 0xb681f0: LoadField: r0 = r2->field_b
    //     0xb681f0: ldur            w0, [x2, #0xb]
    // 0xb681f4: r1 = LoadInt32Instr(r0)
    //     0xb681f4: sbfx            x1, x0, #1, #0x1f
    // 0xb681f8: mov             x0, x1
    // 0xb681fc: r1 = 7
    //     0xb681fc: movz            x1, #0x7
    // 0xb68200: cmp             x1, x0
    // 0xb68204: b.hs            #0xb68344
    // 0xb68208: LoadField: r0 = r2->field_2b
    //     0xb68208: ldur            w0, [x2, #0x2b]
    // 0xb6820c: DecompressPointer r0
    //     0xb6820c: add             x0, x0, HEAP, lsl #32
    // 0xb68210: r1 = 60
    //     0xb68210: movz            x1, #0x3c
    // 0xb68214: branchIfSmi(r0, 0xb68220)
    //     0xb68214: tbz             w0, #0, #0xb68220
    // 0xb68218: r1 = LoadClassIdInstr(r0)
    //     0xb68218: ldur            x1, [x0, #-1]
    //     0xb6821c: ubfx            x1, x1, #0xc, #0x14
    // 0xb68220: str             x0, [SP]
    // 0xb68224: mov             x0, x1
    // 0xb68228: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb68228: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6822c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb6822c: movz            x17, #0x5afa
    //     0xb68230: add             lr, x0, x17
    //     0xb68234: ldr             lr, [x21, lr, lsl #3]
    //     0xb68238: blr             lr
    // 0xb6823c: r1 = LoadClassIdInstr(r0)
    //     0xb6823c: ldur            x1, [x0, #-1]
    //     0xb68240: ubfx            x1, x1, #0xc, #0x14
    // 0xb68244: mov             x16, x0
    // 0xb68248: mov             x0, x1
    // 0xb6824c: mov             x1, x16
    // 0xb68250: r2 = 2
    //     0xb68250: movz            x2, #0x2
    // 0xb68254: r3 = "0"
    //     0xb68254: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb68258: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb68258: sub             lr, x0, #0xffc
    //     0xb6825c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68260: blr             lr
    // 0xb68264: ldur            x1, [fp, #-0x10]
    // 0xb68268: stur            x0, [fp, #-0x10]
    // 0xb6826c: r0 = _parts()
    //     0xb6826c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb68270: mov             x2, x0
    // 0xb68274: LoadField: r0 = r2->field_b
    //     0xb68274: ldur            w0, [x2, #0xb]
    // 0xb68278: r1 = LoadInt32Instr(r0)
    //     0xb68278: sbfx            x1, x0, #1, #0x1f
    // 0xb6827c: mov             x0, x1
    // 0xb68280: r1 = 5
    //     0xb68280: movz            x1, #0x5
    // 0xb68284: cmp             x1, x0
    // 0xb68288: b.hs            #0xb68348
    // 0xb6828c: LoadField: r0 = r2->field_23
    //     0xb6828c: ldur            w0, [x2, #0x23]
    // 0xb68290: DecompressPointer r0
    //     0xb68290: add             x0, x0, HEAP, lsl #32
    // 0xb68294: r1 = 60
    //     0xb68294: movz            x1, #0x3c
    // 0xb68298: branchIfSmi(r0, 0xb682a4)
    //     0xb68298: tbz             w0, #0, #0xb682a4
    // 0xb6829c: r1 = LoadClassIdInstr(r0)
    //     0xb6829c: ldur            x1, [x0, #-1]
    //     0xb682a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb682a4: str             x0, [SP]
    // 0xb682a8: mov             x0, x1
    // 0xb682ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb682ac: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb682b0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb682b0: movz            x17, #0x5afa
    //     0xb682b4: add             lr, x0, x17
    //     0xb682b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb682bc: blr             lr
    // 0xb682c0: r1 = LoadClassIdInstr(r0)
    //     0xb682c0: ldur            x1, [x0, #-1]
    //     0xb682c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb682c8: mov             x16, x0
    // 0xb682cc: mov             x0, x1
    // 0xb682d0: mov             x1, x16
    // 0xb682d4: r2 = 2
    //     0xb682d4: movz            x2, #0x2
    // 0xb682d8: r3 = "0"
    //     0xb682d8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb682dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb682dc: sub             lr, x0, #0xffc
    //     0xb682e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb682e4: blr             lr
    // 0xb682e8: r1 = Null
    //     0xb682e8: mov             x1, NULL
    // 0xb682ec: r2 = 10
    //     0xb682ec: movz            x2, #0xa
    // 0xb682f0: stur            x0, [fp, #-0x20]
    // 0xb682f4: r0 = AllocateArray()
    //     0xb682f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb682f8: mov             x1, x0
    // 0xb682fc: ldur            x0, [fp, #-0x18]
    // 0xb68300: StoreField: r1->field_f = r0
    //     0xb68300: stur            w0, [x1, #0xf]
    // 0xb68304: r16 = "-"
    //     0xb68304: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb68308: StoreField: r1->field_13 = r16
    //     0xb68308: stur            w16, [x1, #0x13]
    // 0xb6830c: ldur            x0, [fp, #-0x10]
    // 0xb68310: ArrayStore: r1[0] = r0  ; List_4
    //     0xb68310: stur            w0, [x1, #0x17]
    // 0xb68314: r16 = "-"
    //     0xb68314: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb68318: StoreField: r1->field_1b = r16
    //     0xb68318: stur            w16, [x1, #0x1b]
    // 0xb6831c: ldur            x0, [fp, #-0x20]
    // 0xb68320: StoreField: r1->field_1f = r0
    //     0xb68320: stur            w0, [x1, #0x1f]
    // 0xb68324: str             x1, [SP]
    // 0xb68328: r0 = _interpolate()
    //     0xb68328: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6832c: LeaveFrame
    //     0xb6832c: mov             SP, fp
    //     0xb68330: ldp             fp, lr, [SP], #0x10
    // 0xb68334: ret
    //     0xb68334: ret             
    // 0xb68338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6833c: b               #0xb68058
    // 0xb68340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb68340: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb68344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb68344: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb68348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb68348: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _hhmmToMinutes(/* No info */) {
    // ** addr: 0xb6834c, size: 0x12c
    // 0xb6834c: EnterFrame
    //     0xb6834c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68350: mov             fp, SP
    // 0xb68354: AllocStack(0x10)
    //     0xb68354: sub             SP, SP, #0x10
    // 0xb68358: SetupParameters(_HomeScreenSecondState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xb68358: mov             x0, x1
    //     0xb6835c: mov             x1, x2
    // 0xb68360: CheckStackOverflow
    //     0xb68360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68364: cmp             SP, x16
    //     0xb68368: b.ls            #0xb68468
    // 0xb6836c: r0 = LoadClassIdInstr(r1)
    //     0xb6836c: ldur            x0, [x1, #-1]
    //     0xb68370: ubfx            x0, x0, #0xc, #0x14
    // 0xb68374: r2 = ":"
    //     0xb68374: ldr             x2, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb68378: r0 = GDT[cid_x0 + -0xff6]()
    //     0xb68378: sub             lr, x0, #0xff6
    //     0xb6837c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68380: blr             lr
    // 0xb68384: mov             x2, x0
    // 0xb68388: stur            x2, [fp, #-8]
    // 0xb6838c: LoadField: r0 = r2->field_b
    //     0xb6838c: ldur            w0, [x2, #0xb]
    // 0xb68390: r1 = LoadInt32Instr(r0)
    //     0xb68390: sbfx            x1, x0, #1, #0x1f
    // 0xb68394: cmp             x1, #2
    // 0xb68398: b.eq            #0xb683ac
    // 0xb6839c: r0 = 0
    //     0xb6839c: movz            x0, #0
    // 0xb683a0: LeaveFrame
    //     0xb683a0: mov             SP, fp
    //     0xb683a4: ldp             fp, lr, [SP], #0x10
    // 0xb683a8: ret
    //     0xb683a8: ret             
    // 0xb683ac: mov             x0, x1
    // 0xb683b0: r1 = 0
    //     0xb683b0: movz            x1, #0
    // 0xb683b4: cmp             x1, x0
    // 0xb683b8: b.hs            #0xb68470
    // 0xb683bc: LoadField: r0 = r2->field_f
    //     0xb683bc: ldur            w0, [x2, #0xf]
    // 0xb683c0: DecompressPointer r0
    //     0xb683c0: add             x0, x0, HEAP, lsl #32
    // 0xb683c4: LoadField: r1 = r0->field_f
    //     0xb683c4: ldur            w1, [x0, #0xf]
    // 0xb683c8: DecompressPointer r1
    //     0xb683c8: add             x1, x1, HEAP, lsl #32
    // 0xb683cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb683cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb683d0: r0 = tryParse()
    //     0xb683d0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb683d4: cmp             w0, NULL
    // 0xb683d8: b.ne            #0xb683e4
    // 0xb683dc: r3 = 0
    //     0xb683dc: movz            x3, #0
    // 0xb683e0: b               #0xb683f4
    // 0xb683e4: r1 = LoadInt32Instr(r0)
    //     0xb683e4: sbfx            x1, x0, #1, #0x1f
    //     0xb683e8: tbz             w0, #0, #0xb683f0
    //     0xb683ec: ldur            x1, [x0, #7]
    // 0xb683f0: mov             x3, x1
    // 0xb683f4: ldur            x2, [fp, #-8]
    // 0xb683f8: stur            x3, [fp, #-0x10]
    // 0xb683fc: LoadField: r0 = r2->field_b
    //     0xb683fc: ldur            w0, [x2, #0xb]
    // 0xb68400: r1 = LoadInt32Instr(r0)
    //     0xb68400: sbfx            x1, x0, #1, #0x1f
    // 0xb68404: mov             x0, x1
    // 0xb68408: r1 = 1
    //     0xb68408: movz            x1, #0x1
    // 0xb6840c: cmp             x1, x0
    // 0xb68410: b.hs            #0xb68474
    // 0xb68414: LoadField: r0 = r2->field_f
    //     0xb68414: ldur            w0, [x2, #0xf]
    // 0xb68418: DecompressPointer r0
    //     0xb68418: add             x0, x0, HEAP, lsl #32
    // 0xb6841c: LoadField: r1 = r0->field_13
    //     0xb6841c: ldur            w1, [x0, #0x13]
    // 0xb68420: DecompressPointer r1
    //     0xb68420: add             x1, x1, HEAP, lsl #32
    // 0xb68424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb68424: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68428: r0 = tryParse()
    //     0xb68428: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb6842c: cmp             w0, NULL
    // 0xb68430: b.ne            #0xb6843c
    // 0xb68434: r2 = 0
    //     0xb68434: movz            x2, #0
    // 0xb68438: b               #0xb6844c
    // 0xb6843c: r1 = LoadInt32Instr(r0)
    //     0xb6843c: sbfx            x1, x0, #1, #0x1f
    //     0xb68440: tbz             w0, #0, #0xb68448
    //     0xb68444: ldur            x1, [x0, #7]
    // 0xb68448: mov             x2, x1
    // 0xb6844c: ldur            x1, [fp, #-0x10]
    // 0xb68450: r16 = 60
    //     0xb68450: movz            x16, #0x3c
    // 0xb68454: mul             x3, x1, x16
    // 0xb68458: add             x0, x3, x2
    // 0xb6845c: LeaveFrame
    //     0xb6845c: mov             SP, fp
    //     0xb68460: ldp             fp, lr, [SP], #0x10
    // 0xb68464: ret
    //     0xb68464: ret             
    // 0xb68468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68468: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6846c: b               #0xb6836c
    // 0xb68470: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb68470: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb68474: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb68474: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _toWibHHmm(/* No info */) {
    // ** addr: 0xb68478, size: 0x274
    // 0xb68478: EnterFrame
    //     0xb68478: stp             fp, lr, [SP, #-0x10]!
    //     0xb6847c: mov             fp, SP
    // 0xb68480: AllocStack(0x20)
    //     0xb68480: sub             SP, SP, #0x20
    // 0xb68484: CheckStackOverflow
    //     0xb68484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68488: cmp             SP, x16
    //     0xb6848c: b.ls            #0xb686dc
    // 0xb68490: r0 = 60
    //     0xb68490: movz            x0, #0x3c
    // 0xb68494: branchIfSmi(r2, 0xb684a0)
    //     0xb68494: tbz             w2, #0, #0xb684a0
    // 0xb68498: r0 = LoadClassIdInstr(r2)
    //     0xb68498: ldur            x0, [x2, #-1]
    //     0xb6849c: ubfx            x0, x0, #0xc, #0x14
    // 0xb684a0: sub             x16, x0, #0x3c
    // 0xb684a4: cmp             x16, #2
    // 0xb684a8: b.hi            #0xb684e0
    // 0xb684ac: r0 = 60
    //     0xb684ac: movz            x0, #0x3c
    // 0xb684b0: branchIfSmi(r2, 0xb684bc)
    //     0xb684b0: tbz             w2, #0, #0xb684bc
    // 0xb684b4: r0 = LoadClassIdInstr(r2)
    //     0xb684b4: ldur            x0, [x2, #-1]
    //     0xb684b8: ubfx            x0, x0, #0xc, #0x14
    // 0xb684bc: str             x2, [SP]
    // 0xb684c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb684c0: sub             lr, x0, #1, lsl #12
    //     0xb684c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb684c8: blr             lr
    // 0xb684cc: r1 = LoadInt32Instr(r0)
    //     0xb684cc: sbfx            x1, x0, #1, #0x1f
    //     0xb684d0: tbz             w0, #0, #0xb684d8
    //     0xb684d4: ldur            x1, [x0, #7]
    // 0xb684d8: mov             x0, x1
    // 0xb684dc: b               #0xb68554
    // 0xb684e0: cmp             w2, NULL
    // 0xb684e4: b.ne            #0xb684f0
    // 0xb684e8: r0 = Null
    //     0xb684e8: mov             x0, NULL
    // 0xb684ec: b               #0xb68518
    // 0xb684f0: r0 = 60
    //     0xb684f0: movz            x0, #0x3c
    // 0xb684f4: branchIfSmi(r2, 0xb68500)
    //     0xb684f4: tbz             w2, #0, #0xb68500
    // 0xb684f8: r0 = LoadClassIdInstr(r2)
    //     0xb684f8: ldur            x0, [x2, #-1]
    //     0xb684fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb68500: str             x2, [SP]
    // 0xb68504: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb68504: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb68508: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb68508: movz            x17, #0x5afa
    //     0xb6850c: add             lr, x0, x17
    //     0xb68510: ldr             lr, [x21, lr, lsl #3]
    //     0xb68514: blr             lr
    // 0xb68518: cmp             w0, NULL
    // 0xb6851c: b.ne            #0xb68528
    // 0xb68520: r1 = ""
    //     0xb68520: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb68524: b               #0xb6852c
    // 0xb68528: mov             x1, x0
    // 0xb6852c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6852c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68530: r0 = tryParse()
    //     0xb68530: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb68534: cmp             w0, NULL
    // 0xb68538: b.ne            #0xb68544
    // 0xb6853c: r0 = 0
    //     0xb6853c: movz            x0, #0
    // 0xb68540: b               #0xb68554
    // 0xb68544: r1 = LoadInt32Instr(r0)
    //     0xb68544: sbfx            x1, x0, #1, #0x1f
    //     0xb68548: tbz             w0, #0, #0xb68550
    //     0xb6854c: ldur            x1, [x0, #7]
    // 0xb68550: mov             x0, x1
    // 0xb68554: r16 = 1000
    //     0xb68554: movz            x16, #0x3e8
    // 0xb68558: mul             x1, x0, x16
    // 0xb6855c: r0 = _validateMilliseconds()
    //     0xb6855c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb68560: r16 = 1000
    //     0xb68560: movz            x16, #0x3e8
    // 0xb68564: mul             x2, x0, x16
    // 0xb68568: stur            x2, [fp, #-8]
    // 0xb6856c: r0 = DateTime()
    //     0xb6856c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb68570: mov             x1, x0
    // 0xb68574: ldur            x2, [fp, #-8]
    // 0xb68578: r3 = true
    //     0xb68578: add             x3, NULL, #0x20  ; true
    // 0xb6857c: stur            x0, [fp, #-0x10]
    // 0xb68580: r0 = DateTime._withValue()
    //     0xb68580: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb68584: ldur            x1, [fp, #-0x10]
    // 0xb68588: r2 = Instance_Duration
    //     0xb68588: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb6858c: ldr             x2, [x2, #0x10]
    // 0xb68590: r0 = add()
    //     0xb68590: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb68594: mov             x1, x0
    // 0xb68598: stur            x0, [fp, #-0x10]
    // 0xb6859c: r0 = _parts()
    //     0xb6859c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb685a0: mov             x2, x0
    // 0xb685a4: LoadField: r0 = r2->field_b
    //     0xb685a4: ldur            w0, [x2, #0xb]
    // 0xb685a8: r1 = LoadInt32Instr(r0)
    //     0xb685a8: sbfx            x1, x0, #1, #0x1f
    // 0xb685ac: mov             x0, x1
    // 0xb685b0: r1 = 4
    //     0xb685b0: movz            x1, #0x4
    // 0xb685b4: cmp             x1, x0
    // 0xb685b8: b.hs            #0xb686e4
    // 0xb685bc: LoadField: r0 = r2->field_1f
    //     0xb685bc: ldur            w0, [x2, #0x1f]
    // 0xb685c0: DecompressPointer r0
    //     0xb685c0: add             x0, x0, HEAP, lsl #32
    // 0xb685c4: r1 = 60
    //     0xb685c4: movz            x1, #0x3c
    // 0xb685c8: branchIfSmi(r0, 0xb685d4)
    //     0xb685c8: tbz             w0, #0, #0xb685d4
    // 0xb685cc: r1 = LoadClassIdInstr(r0)
    //     0xb685cc: ldur            x1, [x0, #-1]
    //     0xb685d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb685d4: str             x0, [SP]
    // 0xb685d8: mov             x0, x1
    // 0xb685dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb685dc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb685e0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb685e0: movz            x17, #0x5afa
    //     0xb685e4: add             lr, x0, x17
    //     0xb685e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb685ec: blr             lr
    // 0xb685f0: r1 = LoadClassIdInstr(r0)
    //     0xb685f0: ldur            x1, [x0, #-1]
    //     0xb685f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb685f8: mov             x16, x0
    // 0xb685fc: mov             x0, x1
    // 0xb68600: mov             x1, x16
    // 0xb68604: r2 = 2
    //     0xb68604: movz            x2, #0x2
    // 0xb68608: r3 = "0"
    //     0xb68608: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb6860c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb6860c: sub             lr, x0, #0xffc
    //     0xb68610: ldr             lr, [x21, lr, lsl #3]
    //     0xb68614: blr             lr
    // 0xb68618: ldur            x1, [fp, #-0x10]
    // 0xb6861c: stur            x0, [fp, #-0x10]
    // 0xb68620: r0 = _parts()
    //     0xb68620: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb68624: mov             x2, x0
    // 0xb68628: LoadField: r0 = r2->field_b
    //     0xb68628: ldur            w0, [x2, #0xb]
    // 0xb6862c: r1 = LoadInt32Instr(r0)
    //     0xb6862c: sbfx            x1, x0, #1, #0x1f
    // 0xb68630: mov             x0, x1
    // 0xb68634: r1 = 3
    //     0xb68634: movz            x1, #0x3
    // 0xb68638: cmp             x1, x0
    // 0xb6863c: b.hs            #0xb686e8
    // 0xb68640: LoadField: r0 = r2->field_1b
    //     0xb68640: ldur            w0, [x2, #0x1b]
    // 0xb68644: DecompressPointer r0
    //     0xb68644: add             x0, x0, HEAP, lsl #32
    // 0xb68648: r1 = 60
    //     0xb68648: movz            x1, #0x3c
    // 0xb6864c: branchIfSmi(r0, 0xb68658)
    //     0xb6864c: tbz             w0, #0, #0xb68658
    // 0xb68650: r1 = LoadClassIdInstr(r0)
    //     0xb68650: ldur            x1, [x0, #-1]
    //     0xb68654: ubfx            x1, x1, #0xc, #0x14
    // 0xb68658: str             x0, [SP]
    // 0xb6865c: mov             x0, x1
    // 0xb68660: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb68660: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb68664: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb68664: movz            x17, #0x5afa
    //     0xb68668: add             lr, x0, x17
    //     0xb6866c: ldr             lr, [x21, lr, lsl #3]
    //     0xb68670: blr             lr
    // 0xb68674: r1 = LoadClassIdInstr(r0)
    //     0xb68674: ldur            x1, [x0, #-1]
    //     0xb68678: ubfx            x1, x1, #0xc, #0x14
    // 0xb6867c: mov             x16, x0
    // 0xb68680: mov             x0, x1
    // 0xb68684: mov             x1, x16
    // 0xb68688: r2 = 2
    //     0xb68688: movz            x2, #0x2
    // 0xb6868c: r3 = "0"
    //     0xb6868c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb68690: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb68690: sub             lr, x0, #0xffc
    //     0xb68694: ldr             lr, [x21, lr, lsl #3]
    //     0xb68698: blr             lr
    // 0xb6869c: r1 = Null
    //     0xb6869c: mov             x1, NULL
    // 0xb686a0: r2 = 6
    //     0xb686a0: movz            x2, #0x6
    // 0xb686a4: stur            x0, [fp, #-0x18]
    // 0xb686a8: r0 = AllocateArray()
    //     0xb686a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb686ac: mov             x1, x0
    // 0xb686b0: ldur            x0, [fp, #-0x10]
    // 0xb686b4: StoreField: r1->field_f = r0
    //     0xb686b4: stur            w0, [x1, #0xf]
    // 0xb686b8: r16 = ":"
    //     0xb686b8: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xb686bc: StoreField: r1->field_13 = r16
    //     0xb686bc: stur            w16, [x1, #0x13]
    // 0xb686c0: ldur            x0, [fp, #-0x18]
    // 0xb686c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb686c4: stur            w0, [x1, #0x17]
    // 0xb686c8: str             x1, [SP]
    // 0xb686cc: r0 = _interpolate()
    //     0xb686cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb686d0: LeaveFrame
    //     0xb686d0: mov             SP, fp
    //     0xb686d4: ldp             fp, lr, [SP], #0x10
    // 0xb686d8: ret
    //     0xb686d8: ret             
    // 0xb686dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb686dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb686e0: b               #0xb68490
    // 0xb686e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb686e4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb686e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb686e8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb686ec, size: 0x88
    // 0xb686ec: EnterFrame
    //     0xb686ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb686f0: mov             fp, SP
    // 0xb686f4: AllocStack(0x8)
    //     0xb686f4: sub             SP, SP, #8
    // 0xb686f8: SetupParameters([dynamic _ /* r0 */])
    //     0xb686f8: ldr             x0, [fp, #0x18]
    //     0xb686fc: ldur            w2, [x0, #0x17]
    //     0xb68700: add             x2, x2, HEAP, lsl #32
    // 0xb68704: CheckStackOverflow
    //     0xb68704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68708: cmp             SP, x16
    //     0xb6870c: b.ls            #0xb6876c
    // 0xb68710: LoadField: r0 = r2->field_b
    //     0xb68710: ldur            w0, [x2, #0xb]
    // 0xb68714: DecompressPointer r0
    //     0xb68714: add             x0, x0, HEAP, lsl #32
    // 0xb68718: LoadField: r3 = r0->field_f
    //     0xb68718: ldur            w3, [x0, #0xf]
    // 0xb6871c: DecompressPointer r3
    //     0xb6871c: add             x3, x3, HEAP, lsl #32
    // 0xb68720: stur            x3, [fp, #-8]
    // 0xb68724: LoadField: r0 = r3->field_f
    //     0xb68724: ldur            w0, [x3, #0xf]
    // 0xb68728: DecompressPointer r0
    //     0xb68728: add             x0, x0, HEAP, lsl #32
    // 0xb6872c: cmp             w0, NULL
    // 0xb68730: b.ne            #0xb68744
    // 0xb68734: r0 = Null
    //     0xb68734: mov             x0, NULL
    // 0xb68738: LeaveFrame
    //     0xb68738: mov             SP, fp
    //     0xb6873c: ldp             fp, lr, [SP], #0x10
    // 0xb68740: ret
    //     0xb68740: ret             
    // 0xb68744: r1 = Function '<anonymous closure>':.
    //     0xb68744: add             x1, PP, #0x54, lsl #12  ; [pp+0x54db0] AnonymousClosure: (0xb68774), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_buildJadwalSection (0xb65828)
    //     0xb68748: ldr             x1, [x1, #0xdb0]
    // 0xb6874c: r0 = AllocateClosure()
    //     0xb6874c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb68750: ldur            x1, [fp, #-8]
    // 0xb68754: mov             x2, x0
    // 0xb68758: r0 = setState()
    //     0xb68758: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb6875c: r0 = Null
    //     0xb6875c: mov             x0, NULL
    // 0xb68760: LeaveFrame
    //     0xb68760: mov             SP, fp
    //     0xb68764: ldp             fp, lr, [SP], #0x10
    // 0xb68768: ret
    //     0xb68768: ret             
    // 0xb6876c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6876c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68770: b               #0xb68710
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb68774, size: 0x38
    // 0xb68774: ldr             x1, [SP]
    // 0xb68778: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb68778: ldur            w2, [x1, #0x17]
    // 0xb6877c: DecompressPointer r2
    //     0xb6877c: add             x2, x2, HEAP, lsl #32
    // 0xb68780: LoadField: r1 = r2->field_b
    //     0xb68780: ldur            w1, [x2, #0xb]
    // 0xb68784: DecompressPointer r1
    //     0xb68784: add             x1, x1, HEAP, lsl #32
    // 0xb68788: LoadField: r3 = r1->field_f
    //     0xb68788: ldur            w3, [x1, #0xf]
    // 0xb6878c: DecompressPointer r3
    //     0xb6878c: add             x3, x3, HEAP, lsl #32
    // 0xb68790: LoadField: r0 = r2->field_1b
    //     0xb68790: ldur            w0, [x2, #0x1b]
    // 0xb68794: DecompressPointer r0
    //     0xb68794: add             x0, x0, HEAP, lsl #32
    // 0xb68798: r1 = LoadInt32Instr(r0)
    //     0xb68798: sbfx            x1, x0, #1, #0x1f
    //     0xb6879c: tbz             w0, #0, #0xb687a4
    //     0xb687a0: ldur            x1, [x0, #7]
    // 0xb687a4: StoreField: r3->field_13 = r1
    //     0xb687a4: stur            x1, [x3, #0x13]
    // 0xb687a8: ret
    //     0xb687a8: ret             
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb687ac, size: 0x170
    // 0xb687ac: EnterFrame
    //     0xb687ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb687b0: mov             fp, SP
    // 0xb687b4: AllocStack(0x20)
    //     0xb687b4: sub             SP, SP, #0x20
    // 0xb687b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb687b8: ldr             x0, [fp, #0x18]
    //     0xb687bc: ldur            w3, [x0, #0x17]
    //     0xb687c0: add             x3, x3, HEAP, lsl #32
    //     0xb687c4: stur            x3, [fp, #-8]
    // 0xb687c8: CheckStackOverflow
    //     0xb687c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb687cc: cmp             SP, x16
    //     0xb687d0: b.ls            #0xb68914
    // 0xb687d4: ldr             x0, [fp, #0x10]
    // 0xb687d8: r2 = Null
    //     0xb687d8: mov             x2, NULL
    // 0xb687dc: r1 = Null
    //     0xb687dc: mov             x1, NULL
    // 0xb687e0: cmp             w0, NULL
    // 0xb687e4: b.eq            #0xb6887c
    // 0xb687e8: branchIfSmi(r0, 0xb6887c)
    //     0xb687e8: tbz             w0, #0, #0xb6887c
    // 0xb687ec: r3 = LoadClassIdInstr(r0)
    //     0xb687ec: ldur            x3, [x0, #-1]
    //     0xb687f0: ubfx            x3, x3, #0xc, #0x14
    // 0xb687f4: r17 = 6143
    //     0xb687f4: movz            x17, #0x17ff
    // 0xb687f8: cmp             x3, x17
    // 0xb687fc: b.eq            #0xb68884
    // 0xb68800: r4 = LoadClassIdInstr(r0)
    //     0xb68800: ldur            x4, [x0, #-1]
    //     0xb68804: ubfx            x4, x4, #0xc, #0x14
    // 0xb68808: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb6880c: ldr             x3, [x3, #0x18]
    // 0xb68810: ldr             x3, [x3, x4, lsl #3]
    // 0xb68814: LoadField: r3 = r3->field_2b
    //     0xb68814: ldur            w3, [x3, #0x2b]
    // 0xb68818: DecompressPointer r3
    //     0xb68818: add             x3, x3, HEAP, lsl #32
    // 0xb6881c: cmp             w3, NULL
    // 0xb68820: b.eq            #0xb6887c
    // 0xb68824: LoadField: r3 = r3->field_f
    //     0xb68824: ldur            w3, [x3, #0xf]
    // 0xb68828: lsr             x3, x3, #3
    // 0xb6882c: r17 = 6143
    //     0xb6882c: movz            x17, #0x17ff
    // 0xb68830: cmp             x3, x17
    // 0xb68834: b.eq            #0xb68884
    // 0xb68838: r3 = SubtypeTestCache
    //     0xb68838: add             x3, PP, #0x54, lsl #12  ; [pp+0x54db8] SubtypeTestCache
    //     0xb6883c: ldr             x3, [x3, #0xdb8]
    // 0xb68840: r30 = Subtype1TestCacheStub
    //     0xb68840: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb68844: LoadField: r30 = r30->field_7
    //     0xb68844: ldur            lr, [lr, #7]
    // 0xb68848: blr             lr
    // 0xb6884c: cmp             w7, NULL
    // 0xb68850: b.eq            #0xb6885c
    // 0xb68854: tbnz            w7, #4, #0xb6887c
    // 0xb68858: b               #0xb68884
    // 0xb6885c: r8 = Map
    //     0xb6885c: add             x8, PP, #0x54, lsl #12  ; [pp+0x54dc0] Type: Map
    //     0xb68860: ldr             x8, [x8, #0xdc0]
    // 0xb68864: r3 = SubtypeTestCache
    //     0xb68864: add             x3, PP, #0x54, lsl #12  ; [pp+0x54dc8] SubtypeTestCache
    //     0xb68868: ldr             x3, [x3, #0xdc8]
    // 0xb6886c: r30 = InstanceOfStub
    //     0xb6886c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb68870: LoadField: r30 = r30->field_7
    //     0xb68870: ldur            lr, [lr, #7]
    // 0xb68874: blr             lr
    // 0xb68878: b               #0xb68888
    // 0xb6887c: r0 = false
    //     0xb6887c: add             x0, NULL, #0x30  ; false
    // 0xb68880: b               #0xb68888
    // 0xb68884: r0 = true
    //     0xb68884: add             x0, NULL, #0x20  ; true
    // 0xb68888: tbz             w0, #4, #0xb6889c
    // 0xb6888c: r0 = false
    //     0xb6888c: add             x0, NULL, #0x30  ; false
    // 0xb68890: LeaveFrame
    //     0xb68890: mov             SP, fp
    //     0xb68894: ldp             fp, lr, [SP], #0x10
    // 0xb68898: ret
    //     0xb68898: ret             
    // 0xb6889c: ldr             x1, [fp, #0x10]
    // 0xb688a0: ldur            x3, [fp, #-8]
    // 0xb688a4: LoadField: r0 = r3->field_b
    //     0xb688a4: ldur            w0, [x3, #0xb]
    // 0xb688a8: DecompressPointer r0
    //     0xb688a8: add             x0, x0, HEAP, lsl #32
    // 0xb688ac: LoadField: r4 = r0->field_f
    //     0xb688ac: ldur            w4, [x0, #0xf]
    // 0xb688b0: DecompressPointer r4
    //     0xb688b0: add             x4, x4, HEAP, lsl #32
    // 0xb688b4: stur            x4, [fp, #-0x10]
    // 0xb688b8: r0 = LoadClassIdInstr(r1)
    //     0xb688b8: ldur            x0, [x1, #-1]
    //     0xb688bc: ubfx            x0, x0, #0xc, #0x14
    // 0xb688c0: r2 = "day"
    //     0xb688c0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xb688c4: ldr             x2, [x2, #0xe78]
    // 0xb688c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb688c8: sub             lr, x0, #0xb85
    //     0xb688cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb688d0: blr             lr
    // 0xb688d4: ldur            x1, [fp, #-0x10]
    // 0xb688d8: mov             x2, x0
    // 0xb688dc: r0 = _normDay()
    //     0xb688dc: bl              #0xb674e4  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_normDay
    // 0xb688e0: mov             x1, x0
    // 0xb688e4: ldur            x0, [fp, #-8]
    // 0xb688e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb688e8: ldur            w2, [x0, #0x17]
    // 0xb688ec: DecompressPointer r2
    //     0xb688ec: add             x2, x2, HEAP, lsl #32
    // 0xb688f0: r0 = LoadClassIdInstr(r1)
    //     0xb688f0: ldur            x0, [x1, #-1]
    //     0xb688f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb688f8: stp             x2, x1, [SP]
    // 0xb688fc: mov             lr, x0
    // 0xb68900: ldr             lr, [x21, lr, lsl #3]
    // 0xb68904: blr             lr
    // 0xb68908: LeaveFrame
    //     0xb68908: mov             SP, fp
    //     0xb6890c: ldp             fp, lr, [SP], #0x10
    // 0xb68910: ret
    //     0xb68910: ret             
    // 0xb68914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68918: b               #0xb687d4
  }
  [closure] int <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xb6891c, size: 0x540
    // 0xb6891c: EnterFrame
    //     0xb6891c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68920: mov             fp, SP
    // 0xb68924: AllocStack(0x28)
    //     0xb68924: sub             SP, SP, #0x28
    // 0xb68928: SetupParameters([dynamic _ /* r0 */])
    //     0xb68928: ldr             x0, [fp, #0x20]
    //     0xb6892c: ldur            w3, [x0, #0x17]
    //     0xb68930: add             x3, x3, HEAP, lsl #32
    //     0xb68934: stur            x3, [fp, #-8]
    // 0xb68938: CheckStackOverflow
    //     0xb68938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6893c: cmp             SP, x16
    //     0xb68940: b.ls            #0xb68e54
    // 0xb68944: ldr             x0, [fp, #0x18]
    // 0xb68948: r2 = Null
    //     0xb68948: mov             x2, NULL
    // 0xb6894c: r1 = Null
    //     0xb6894c: mov             x1, NULL
    // 0xb68950: cmp             w0, NULL
    // 0xb68954: b.eq            #0xb689ec
    // 0xb68958: branchIfSmi(r0, 0xb689ec)
    //     0xb68958: tbz             w0, #0, #0xb689ec
    // 0xb6895c: r3 = LoadClassIdInstr(r0)
    //     0xb6895c: ldur            x3, [x0, #-1]
    //     0xb68960: ubfx            x3, x3, #0xc, #0x14
    // 0xb68964: r17 = 6143
    //     0xb68964: movz            x17, #0x17ff
    // 0xb68968: cmp             x3, x17
    // 0xb6896c: b.eq            #0xb689f4
    // 0xb68970: r4 = LoadClassIdInstr(r0)
    //     0xb68970: ldur            x4, [x0, #-1]
    //     0xb68974: ubfx            x4, x4, #0xc, #0x14
    // 0xb68978: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb6897c: ldr             x3, [x3, #0x18]
    // 0xb68980: ldr             x3, [x3, x4, lsl #3]
    // 0xb68984: LoadField: r3 = r3->field_2b
    //     0xb68984: ldur            w3, [x3, #0x2b]
    // 0xb68988: DecompressPointer r3
    //     0xb68988: add             x3, x3, HEAP, lsl #32
    // 0xb6898c: cmp             w3, NULL
    // 0xb68990: b.eq            #0xb689ec
    // 0xb68994: LoadField: r3 = r3->field_f
    //     0xb68994: ldur            w3, [x3, #0xf]
    // 0xb68998: lsr             x3, x3, #3
    // 0xb6899c: r17 = 6143
    //     0xb6899c: movz            x17, #0x17ff
    // 0xb689a0: cmp             x3, x17
    // 0xb689a4: b.eq            #0xb689f4
    // 0xb689a8: r3 = SubtypeTestCache
    //     0xb689a8: add             x3, PP, #0x54, lsl #12  ; [pp+0x54dd0] SubtypeTestCache
    //     0xb689ac: ldr             x3, [x3, #0xdd0]
    // 0xb689b0: r30 = Subtype1TestCacheStub
    //     0xb689b0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb689b4: LoadField: r30 = r30->field_7
    //     0xb689b4: ldur            lr, [lr, #7]
    // 0xb689b8: blr             lr
    // 0xb689bc: cmp             w7, NULL
    // 0xb689c0: b.eq            #0xb689cc
    // 0xb689c4: tbnz            w7, #4, #0xb689ec
    // 0xb689c8: b               #0xb689f4
    // 0xb689cc: r8 = Map
    //     0xb689cc: add             x8, PP, #0x54, lsl #12  ; [pp+0x54dd8] Type: Map
    //     0xb689d0: ldr             x8, [x8, #0xdd8]
    // 0xb689d4: r3 = SubtypeTestCache
    //     0xb689d4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54de0] SubtypeTestCache
    //     0xb689d8: ldr             x3, [x3, #0xde0]
    // 0xb689dc: r30 = InstanceOfStub
    //     0xb689dc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb689e0: LoadField: r30 = r30->field_7
    //     0xb689e0: ldur            lr, [lr, #7]
    // 0xb689e4: blr             lr
    // 0xb689e8: b               #0xb689f8
    // 0xb689ec: r0 = false
    //     0xb689ec: add             x0, NULL, #0x30  ; false
    // 0xb689f0: b               #0xb689f8
    // 0xb689f4: r0 = true
    //     0xb689f4: add             x0, NULL, #0x20  ; true
    // 0xb689f8: tbnz            w0, #4, #0xb68a28
    // 0xb689fc: ldr             x3, [fp, #0x18]
    // 0xb68a00: r0 = LoadClassIdInstr(r3)
    //     0xb68a00: ldur            x0, [x3, #-1]
    //     0xb68a04: ubfx            x0, x0, #0xc, #0x14
    // 0xb68a08: mov             x1, x3
    // 0xb68a0c: r2 = "date_ts"
    //     0xb68a0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54de8] "date_ts"
    //     0xb68a10: ldr             x2, [x2, #0xde8]
    // 0xb68a14: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb68a14: sub             lr, x0, #0xb85
    //     0xb68a18: ldr             lr, [x21, lr, lsl #3]
    //     0xb68a1c: blr             lr
    // 0xb68a20: mov             x3, x0
    // 0xb68a24: b               #0xb68a2c
    // 0xb68a28: r3 = Null
    //     0xb68a28: mov             x3, NULL
    // 0xb68a2c: ldr             x0, [fp, #0x10]
    // 0xb68a30: stur            x3, [fp, #-0x10]
    // 0xb68a34: r2 = Null
    //     0xb68a34: mov             x2, NULL
    // 0xb68a38: r1 = Null
    //     0xb68a38: mov             x1, NULL
    // 0xb68a3c: cmp             w0, NULL
    // 0xb68a40: b.eq            #0xb68ad8
    // 0xb68a44: branchIfSmi(r0, 0xb68ad8)
    //     0xb68a44: tbz             w0, #0, #0xb68ad8
    // 0xb68a48: r3 = LoadClassIdInstr(r0)
    //     0xb68a48: ldur            x3, [x0, #-1]
    //     0xb68a4c: ubfx            x3, x3, #0xc, #0x14
    // 0xb68a50: r17 = 6143
    //     0xb68a50: movz            x17, #0x17ff
    // 0xb68a54: cmp             x3, x17
    // 0xb68a58: b.eq            #0xb68ae0
    // 0xb68a5c: r4 = LoadClassIdInstr(r0)
    //     0xb68a5c: ldur            x4, [x0, #-1]
    //     0xb68a60: ubfx            x4, x4, #0xc, #0x14
    // 0xb68a64: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb68a68: ldr             x3, [x3, #0x18]
    // 0xb68a6c: ldr             x3, [x3, x4, lsl #3]
    // 0xb68a70: LoadField: r3 = r3->field_2b
    //     0xb68a70: ldur            w3, [x3, #0x2b]
    // 0xb68a74: DecompressPointer r3
    //     0xb68a74: add             x3, x3, HEAP, lsl #32
    // 0xb68a78: cmp             w3, NULL
    // 0xb68a7c: b.eq            #0xb68ad8
    // 0xb68a80: LoadField: r3 = r3->field_f
    //     0xb68a80: ldur            w3, [x3, #0xf]
    // 0xb68a84: lsr             x3, x3, #3
    // 0xb68a88: r17 = 6143
    //     0xb68a88: movz            x17, #0x17ff
    // 0xb68a8c: cmp             x3, x17
    // 0xb68a90: b.eq            #0xb68ae0
    // 0xb68a94: r3 = SubtypeTestCache
    //     0xb68a94: add             x3, PP, #0x54, lsl #12  ; [pp+0x54df0] SubtypeTestCache
    //     0xb68a98: ldr             x3, [x3, #0xdf0]
    // 0xb68a9c: r30 = Subtype1TestCacheStub
    //     0xb68a9c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb68aa0: LoadField: r30 = r30->field_7
    //     0xb68aa0: ldur            lr, [lr, #7]
    // 0xb68aa4: blr             lr
    // 0xb68aa8: cmp             w7, NULL
    // 0xb68aac: b.eq            #0xb68ab8
    // 0xb68ab0: tbnz            w7, #4, #0xb68ad8
    // 0xb68ab4: b               #0xb68ae0
    // 0xb68ab8: r8 = Map
    //     0xb68ab8: add             x8, PP, #0x54, lsl #12  ; [pp+0x54df8] Type: Map
    //     0xb68abc: ldr             x8, [x8, #0xdf8]
    // 0xb68ac0: r3 = SubtypeTestCache
    //     0xb68ac0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e00] SubtypeTestCache
    //     0xb68ac4: ldr             x3, [x3, #0xe00]
    // 0xb68ac8: r30 = InstanceOfStub
    //     0xb68ac8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb68acc: LoadField: r30 = r30->field_7
    //     0xb68acc: ldur            lr, [lr, #7]
    // 0xb68ad0: blr             lr
    // 0xb68ad4: b               #0xb68ae4
    // 0xb68ad8: r0 = false
    //     0xb68ad8: add             x0, NULL, #0x30  ; false
    // 0xb68adc: b               #0xb68ae4
    // 0xb68ae0: r0 = true
    //     0xb68ae0: add             x0, NULL, #0x20  ; true
    // 0xb68ae4: tbnz            w0, #4, #0xb68b14
    // 0xb68ae8: ldr             x3, [fp, #0x10]
    // 0xb68aec: r0 = LoadClassIdInstr(r3)
    //     0xb68aec: ldur            x0, [x3, #-1]
    //     0xb68af0: ubfx            x0, x0, #0xc, #0x14
    // 0xb68af4: mov             x1, x3
    // 0xb68af8: r2 = "date_ts"
    //     0xb68af8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54de8] "date_ts"
    //     0xb68afc: ldr             x2, [x2, #0xde8]
    // 0xb68b00: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb68b00: sub             lr, x0, #0xb85
    //     0xb68b04: ldr             lr, [x21, lr, lsl #3]
    //     0xb68b08: blr             lr
    // 0xb68b0c: mov             x1, x0
    // 0xb68b10: b               #0xb68b18
    // 0xb68b14: r1 = Null
    //     0xb68b14: mov             x1, NULL
    // 0xb68b18: ldur            x0, [fp, #-0x10]
    // 0xb68b1c: stur            x1, [fp, #-0x18]
    // 0xb68b20: r2 = 60
    //     0xb68b20: movz            x2, #0x3c
    // 0xb68b24: branchIfSmi(r0, 0xb68b30)
    //     0xb68b24: tbz             w0, #0, #0xb68b30
    // 0xb68b28: r2 = LoadClassIdInstr(r0)
    //     0xb68b28: ldur            x2, [x0, #-1]
    //     0xb68b2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb68b30: sub             x16, x2, #0x3c
    // 0xb68b34: cmp             x16, #2
    // 0xb68b38: b.hi            #0xb68b68
    // 0xb68b3c: r2 = 60
    //     0xb68b3c: movz            x2, #0x3c
    // 0xb68b40: branchIfSmi(r0, 0xb68b4c)
    //     0xb68b40: tbz             w0, #0, #0xb68b4c
    // 0xb68b44: r2 = LoadClassIdInstr(r0)
    //     0xb68b44: ldur            x2, [x0, #-1]
    //     0xb68b48: ubfx            x2, x2, #0xc, #0x14
    // 0xb68b4c: str             x0, [SP]
    // 0xb68b50: mov             x0, x2
    // 0xb68b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb68b54: sub             lr, x0, #1, lsl #12
    //     0xb68b58: ldr             lr, [x21, lr, lsl #3]
    //     0xb68b5c: blr             lr
    // 0xb68b60: mov             x1, x0
    // 0xb68b64: b               #0xb68b6c
    // 0xb68b68: r1 = Null
    //     0xb68b68: mov             x1, NULL
    // 0xb68b6c: ldur            x0, [fp, #-0x18]
    // 0xb68b70: stur            x1, [fp, #-0x10]
    // 0xb68b74: r2 = 60
    //     0xb68b74: movz            x2, #0x3c
    // 0xb68b78: branchIfSmi(r0, 0xb68b84)
    //     0xb68b78: tbz             w0, #0, #0xb68b84
    // 0xb68b7c: r2 = LoadClassIdInstr(r0)
    //     0xb68b7c: ldur            x2, [x0, #-1]
    //     0xb68b80: ubfx            x2, x2, #0xc, #0x14
    // 0xb68b84: sub             x16, x2, #0x3c
    // 0xb68b88: cmp             x16, #2
    // 0xb68b8c: b.hi            #0xb68bbc
    // 0xb68b90: r2 = 60
    //     0xb68b90: movz            x2, #0x3c
    // 0xb68b94: branchIfSmi(r0, 0xb68ba0)
    //     0xb68b94: tbz             w0, #0, #0xb68ba0
    // 0xb68b98: r2 = LoadClassIdInstr(r0)
    //     0xb68b98: ldur            x2, [x0, #-1]
    //     0xb68b9c: ubfx            x2, x2, #0xc, #0x14
    // 0xb68ba0: str             x0, [SP]
    // 0xb68ba4: mov             x0, x2
    // 0xb68ba8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb68ba8: sub             lr, x0, #1, lsl #12
    //     0xb68bac: ldr             lr, [x21, lr, lsl #3]
    //     0xb68bb0: blr             lr
    // 0xb68bb4: mov             x2, x0
    // 0xb68bb8: b               #0xb68bc0
    // 0xb68bbc: r2 = Null
    //     0xb68bbc: mov             x2, NULL
    // 0xb68bc0: ldur            x1, [fp, #-0x10]
    // 0xb68bc4: cmp             w1, NULL
    // 0xb68bc8: b.eq            #0xb68bec
    // 0xb68bcc: cmp             w2, NULL
    // 0xb68bd0: b.eq            #0xb68bec
    // 0xb68bd4: r0 = compareTo()
    //     0xb68bd4: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb68bd8: lsl             x1, x0, #1
    // 0xb68bdc: mov             x0, x1
    // 0xb68be0: LeaveFrame
    //     0xb68be0: mov             SP, fp
    //     0xb68be4: ldp             fp, lr, [SP], #0x10
    // 0xb68be8: ret
    //     0xb68be8: ret             
    // 0xb68bec: ldur            x0, [fp, #-8]
    // 0xb68bf0: LoadField: r3 = r0->field_b
    //     0xb68bf0: ldur            w3, [x0, #0xb]
    // 0xb68bf4: DecompressPointer r3
    //     0xb68bf4: add             x3, x3, HEAP, lsl #32
    // 0xb68bf8: stur            x3, [fp, #-0x10]
    // 0xb68bfc: LoadField: r4 = r3->field_f
    //     0xb68bfc: ldur            w4, [x3, #0xf]
    // 0xb68c00: DecompressPointer r4
    //     0xb68c00: add             x4, x4, HEAP, lsl #32
    // 0xb68c04: ldr             x0, [fp, #0x18]
    // 0xb68c08: stur            x4, [fp, #-8]
    // 0xb68c0c: r2 = Null
    //     0xb68c0c: mov             x2, NULL
    // 0xb68c10: r1 = Null
    //     0xb68c10: mov             x1, NULL
    // 0xb68c14: cmp             w0, NULL
    // 0xb68c18: b.eq            #0xb68cb0
    // 0xb68c1c: branchIfSmi(r0, 0xb68cb0)
    //     0xb68c1c: tbz             w0, #0, #0xb68cb0
    // 0xb68c20: r3 = LoadClassIdInstr(r0)
    //     0xb68c20: ldur            x3, [x0, #-1]
    //     0xb68c24: ubfx            x3, x3, #0xc, #0x14
    // 0xb68c28: r17 = 6143
    //     0xb68c28: movz            x17, #0x17ff
    // 0xb68c2c: cmp             x3, x17
    // 0xb68c30: b.eq            #0xb68cb8
    // 0xb68c34: r4 = LoadClassIdInstr(r0)
    //     0xb68c34: ldur            x4, [x0, #-1]
    //     0xb68c38: ubfx            x4, x4, #0xc, #0x14
    // 0xb68c3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb68c40: ldr             x3, [x3, #0x18]
    // 0xb68c44: ldr             x3, [x3, x4, lsl #3]
    // 0xb68c48: LoadField: r3 = r3->field_2b
    //     0xb68c48: ldur            w3, [x3, #0x2b]
    // 0xb68c4c: DecompressPointer r3
    //     0xb68c4c: add             x3, x3, HEAP, lsl #32
    // 0xb68c50: cmp             w3, NULL
    // 0xb68c54: b.eq            #0xb68cb0
    // 0xb68c58: LoadField: r3 = r3->field_f
    //     0xb68c58: ldur            w3, [x3, #0xf]
    // 0xb68c5c: lsr             x3, x3, #3
    // 0xb68c60: r17 = 6143
    //     0xb68c60: movz            x17, #0x17ff
    // 0xb68c64: cmp             x3, x17
    // 0xb68c68: b.eq            #0xb68cb8
    // 0xb68c6c: r3 = SubtypeTestCache
    //     0xb68c6c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e08] SubtypeTestCache
    //     0xb68c70: ldr             x3, [x3, #0xe08]
    // 0xb68c74: r30 = Subtype1TestCacheStub
    //     0xb68c74: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb68c78: LoadField: r30 = r30->field_7
    //     0xb68c78: ldur            lr, [lr, #7]
    // 0xb68c7c: blr             lr
    // 0xb68c80: cmp             w7, NULL
    // 0xb68c84: b.eq            #0xb68c90
    // 0xb68c88: tbnz            w7, #4, #0xb68cb0
    // 0xb68c8c: b               #0xb68cb8
    // 0xb68c90: r8 = Map
    //     0xb68c90: add             x8, PP, #0x54, lsl #12  ; [pp+0x54e10] Type: Map
    //     0xb68c94: ldr             x8, [x8, #0xe10]
    // 0xb68c98: r3 = SubtypeTestCache
    //     0xb68c98: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e18] SubtypeTestCache
    //     0xb68c9c: ldr             x3, [x3, #0xe18]
    // 0xb68ca0: r30 = InstanceOfStub
    //     0xb68ca0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb68ca4: LoadField: r30 = r30->field_7
    //     0xb68ca4: ldur            lr, [lr, #7]
    // 0xb68ca8: blr             lr
    // 0xb68cac: b               #0xb68cbc
    // 0xb68cb0: r0 = false
    //     0xb68cb0: add             x0, NULL, #0x30  ; false
    // 0xb68cb4: b               #0xb68cbc
    // 0xb68cb8: r0 = true
    //     0xb68cb8: add             x0, NULL, #0x20  ; true
    // 0xb68cbc: tbnz            w0, #4, #0xb68ce8
    // 0xb68cc0: ldr             x1, [fp, #0x18]
    // 0xb68cc4: r0 = LoadClassIdInstr(r1)
    //     0xb68cc4: ldur            x0, [x1, #-1]
    //     0xb68cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xb68ccc: r2 = "day"
    //     0xb68ccc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xb68cd0: ldr             x2, [x2, #0xe78]
    // 0xb68cd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb68cd4: sub             lr, x0, #0xb85
    //     0xb68cd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb68cdc: blr             lr
    // 0xb68ce0: mov             x2, x0
    // 0xb68ce4: b               #0xb68cec
    // 0xb68ce8: r2 = ""
    //     0xb68ce8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb68cec: ldur            x0, [fp, #-0x10]
    // 0xb68cf0: ldur            x1, [fp, #-8]
    // 0xb68cf4: r0 = _dayIdx()
    //     0xb68cf4: bl              #0xb68e5c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_dayIdx
    // 0xb68cf8: mov             x3, x0
    // 0xb68cfc: ldur            x0, [fp, #-0x10]
    // 0xb68d00: stur            x3, [fp, #-0x20]
    // 0xb68d04: LoadField: r4 = r0->field_f
    //     0xb68d04: ldur            w4, [x0, #0xf]
    // 0xb68d08: DecompressPointer r4
    //     0xb68d08: add             x4, x4, HEAP, lsl #32
    // 0xb68d0c: ldr             x0, [fp, #0x10]
    // 0xb68d10: stur            x4, [fp, #-8]
    // 0xb68d14: r2 = Null
    //     0xb68d14: mov             x2, NULL
    // 0xb68d18: r1 = Null
    //     0xb68d18: mov             x1, NULL
    // 0xb68d1c: cmp             w0, NULL
    // 0xb68d20: b.eq            #0xb68db8
    // 0xb68d24: branchIfSmi(r0, 0xb68db8)
    //     0xb68d24: tbz             w0, #0, #0xb68db8
    // 0xb68d28: r3 = LoadClassIdInstr(r0)
    //     0xb68d28: ldur            x3, [x0, #-1]
    //     0xb68d2c: ubfx            x3, x3, #0xc, #0x14
    // 0xb68d30: r17 = 6143
    //     0xb68d30: movz            x17, #0x17ff
    // 0xb68d34: cmp             x3, x17
    // 0xb68d38: b.eq            #0xb68dc0
    // 0xb68d3c: r4 = LoadClassIdInstr(r0)
    //     0xb68d3c: ldur            x4, [x0, #-1]
    //     0xb68d40: ubfx            x4, x4, #0xc, #0x14
    // 0xb68d44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb68d48: ldr             x3, [x3, #0x18]
    // 0xb68d4c: ldr             x3, [x3, x4, lsl #3]
    // 0xb68d50: LoadField: r3 = r3->field_2b
    //     0xb68d50: ldur            w3, [x3, #0x2b]
    // 0xb68d54: DecompressPointer r3
    //     0xb68d54: add             x3, x3, HEAP, lsl #32
    // 0xb68d58: cmp             w3, NULL
    // 0xb68d5c: b.eq            #0xb68db8
    // 0xb68d60: LoadField: r3 = r3->field_f
    //     0xb68d60: ldur            w3, [x3, #0xf]
    // 0xb68d64: lsr             x3, x3, #3
    // 0xb68d68: r17 = 6143
    //     0xb68d68: movz            x17, #0x17ff
    // 0xb68d6c: cmp             x3, x17
    // 0xb68d70: b.eq            #0xb68dc0
    // 0xb68d74: r3 = SubtypeTestCache
    //     0xb68d74: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e20] SubtypeTestCache
    //     0xb68d78: ldr             x3, [x3, #0xe20]
    // 0xb68d7c: r30 = Subtype1TestCacheStub
    //     0xb68d7c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb68d80: LoadField: r30 = r30->field_7
    //     0xb68d80: ldur            lr, [lr, #7]
    // 0xb68d84: blr             lr
    // 0xb68d88: cmp             w7, NULL
    // 0xb68d8c: b.eq            #0xb68d98
    // 0xb68d90: tbnz            w7, #4, #0xb68db8
    // 0xb68d94: b               #0xb68dc0
    // 0xb68d98: r8 = Map
    //     0xb68d98: add             x8, PP, #0x54, lsl #12  ; [pp+0x54e28] Type: Map
    //     0xb68d9c: ldr             x8, [x8, #0xe28]
    // 0xb68da0: r3 = SubtypeTestCache
    //     0xb68da0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54e30] SubtypeTestCache
    //     0xb68da4: ldr             x3, [x3, #0xe30]
    // 0xb68da8: r30 = InstanceOfStub
    //     0xb68da8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb68dac: LoadField: r30 = r30->field_7
    //     0xb68dac: ldur            lr, [lr, #7]
    // 0xb68db0: blr             lr
    // 0xb68db4: b               #0xb68dc4
    // 0xb68db8: r0 = false
    //     0xb68db8: add             x0, NULL, #0x30  ; false
    // 0xb68dbc: b               #0xb68dc4
    // 0xb68dc0: r0 = true
    //     0xb68dc0: add             x0, NULL, #0x20  ; true
    // 0xb68dc4: tbnz            w0, #4, #0xb68df0
    // 0xb68dc8: ldr             x1, [fp, #0x10]
    // 0xb68dcc: r0 = LoadClassIdInstr(r1)
    //     0xb68dcc: ldur            x0, [x1, #-1]
    //     0xb68dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb68dd4: r2 = "day"
    //     0xb68dd4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e78] "day"
    //     0xb68dd8: ldr             x2, [x2, #0xe78]
    // 0xb68ddc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb68ddc: sub             lr, x0, #0xb85
    //     0xb68de0: ldr             lr, [x21, lr, lsl #3]
    //     0xb68de4: blr             lr
    // 0xb68de8: mov             x2, x0
    // 0xb68dec: b               #0xb68df4
    // 0xb68df0: r2 = ""
    //     0xb68df0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb68df4: ldur            x0, [fp, #-0x20]
    // 0xb68df8: ldur            x1, [fp, #-8]
    // 0xb68dfc: r0 = _dayIdx()
    //     0xb68dfc: bl              #0xb68e5c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_dayIdx
    // 0xb68e00: mov             x3, x0
    // 0xb68e04: ldur            x2, [fp, #-0x20]
    // 0xb68e08: r0 = BoxInt64Instr(r2)
    //     0xb68e08: sbfiz           x0, x2, #1, #0x1f
    //     0xb68e0c: cmp             x2, x0, asr #1
    //     0xb68e10: b.eq            #0xb68e1c
    //     0xb68e14: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68e18: stur            x2, [x0, #7]
    // 0xb68e1c: mov             x2, x0
    // 0xb68e20: r0 = BoxInt64Instr(r3)
    //     0xb68e20: sbfiz           x0, x3, #1, #0x1f
    //     0xb68e24: cmp             x3, x0, asr #1
    //     0xb68e28: b.eq            #0xb68e34
    //     0xb68e2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb68e30: stur            x3, [x0, #7]
    // 0xb68e34: mov             x1, x2
    // 0xb68e38: mov             x2, x0
    // 0xb68e3c: r0 = compareTo()
    //     0xb68e3c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0xb68e40: lsl             x1, x0, #1
    // 0xb68e44: mov             x0, x1
    // 0xb68e48: LeaveFrame
    //     0xb68e48: mov             SP, fp
    //     0xb68e4c: ldp             fp, lr, [SP], #0x10
    // 0xb68e50: ret
    //     0xb68e50: ret             
    // 0xb68e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68e54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68e58: b               #0xb68944
  }
  _ _dayIdx(/* No info */) {
    // ** addr: 0xb68e5c, size: 0x48
    // 0xb68e5c: EnterFrame
    //     0xb68e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68e60: mov             fp, SP
    // 0xb68e64: CheckStackOverflow
    //     0xb68e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68e68: cmp             SP, x16
    //     0xb68e6c: b.ls            #0xb68e9c
    // 0xb68e70: r0 = _normDay()
    //     0xb68e70: bl              #0xb674e4  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_normDay
    // 0xb68e74: mov             x2, x0
    // 0xb68e78: r1 = const [minggu, senin, selasa, rabu, kamis, jumat, sabtu]
    //     0xb68e78: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e38] List<String>(7)
    //     0xb68e7c: ldr             x1, [x1, #0xe38]
    // 0xb68e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68e80: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68e84: r0 = indexOf()
    //     0xb68e84: bl              #0x7c3a5c  ; [dart:collection] ListBase::indexOf
    // 0xb68e88: tbz             x0, #0x3f, #0xb68e90
    // 0xb68e8c: r0 = 999
    //     0xb68e8c: movz            x0, #0x3e7
    // 0xb68e90: LeaveFrame
    //     0xb68e90: mov             SP, fp
    //     0xb68e94: ldp             fp, lr, [SP], #0x10
    // 0xb68e98: ret
    //     0xb68e98: ret             
    // 0xb68e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68ea0: b               #0xb68e70
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdcf6c, size: 0x1f0
    // 0xcdcf6c: EnterFrame
    //     0xcdcf6c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcf70: mov             fp, SP
    // 0xcdcf74: AllocStack(0x38)
    //     0xcdcf74: sub             SP, SP, #0x38
    // 0xcdcf78: SetupParameters(_HomeScreenSecondState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdcf78: mov             x4, x1
    //     0xcdcf7c: mov             x3, x2
    //     0xcdcf80: stur            x1, [fp, #-8]
    //     0xcdcf84: stur            x2, [fp, #-0x10]
    // 0xcdcf88: CheckStackOverflow
    //     0xcdcf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcf8c: cmp             SP, x16
    //     0xcdcf90: b.ls            #0xcdd150
    // 0xcdcf94: mov             x0, x3
    // 0xcdcf98: r2 = Null
    //     0xcdcf98: mov             x2, NULL
    // 0xcdcf9c: r1 = Null
    //     0xcdcf9c: mov             x1, NULL
    // 0xcdcfa0: r4 = 60
    //     0xcdcfa0: movz            x4, #0x3c
    // 0xcdcfa4: branchIfSmi(r0, 0xcdcfb0)
    //     0xcdcfa4: tbz             w0, #0, #0xcdcfb0
    // 0xcdcfa8: r4 = LoadClassIdInstr(r0)
    //     0xcdcfa8: ldur            x4, [x0, #-1]
    //     0xcdcfac: ubfx            x4, x4, #0xc, #0x14
    // 0xcdcfb0: r17 = 4172
    //     0xcdcfb0: movz            x17, #0x104c
    // 0xcdcfb4: cmp             x4, x17
    // 0xcdcfb8: b.eq            #0xcdcfd0
    // 0xcdcfbc: r8 = HomeScreenSecond
    //     0xcdcfbc: add             x8, PP, #0x54, lsl #12  ; [pp+0x54ea0] Type: HomeScreenSecond
    //     0xcdcfc0: ldr             x8, [x8, #0xea0]
    // 0xcdcfc4: r3 = Null
    //     0xcdcfc4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ea8] Null
    //     0xcdcfc8: ldr             x3, [x3, #0xea8]
    // 0xcdcfcc: r0 = HomeScreenSecond()
    //     0xcdcfcc: bl              #0x95d864  ; IsType_HomeScreenSecond_Stub
    // 0xcdcfd0: ldur            x3, [fp, #-8]
    // 0xcdcfd4: LoadField: r2 = r3->field_7
    //     0xcdcfd4: ldur            w2, [x3, #7]
    // 0xcdcfd8: DecompressPointer r2
    //     0xcdcfd8: add             x2, x2, HEAP, lsl #32
    // 0xcdcfdc: ldur            x0, [fp, #-0x10]
    // 0xcdcfe0: r1 = Null
    //     0xcdcfe0: mov             x1, NULL
    // 0xcdcfe4: cmp             w2, NULL
    // 0xcdcfe8: b.eq            #0xcdd00c
    // 0xcdcfec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdcfec: ldur            w4, [x2, #0x17]
    // 0xcdcff0: DecompressPointer r4
    //     0xcdcff0: add             x4, x4, HEAP, lsl #32
    // 0xcdcff4: r8 = X0 bound StatefulWidget
    //     0xcdcff4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdcff8: ldr             x8, [x8, #0x588]
    // 0xcdcffc: LoadField: r9 = r4->field_7
    //     0xcdcffc: ldur            x9, [x4, #7]
    // 0xcdd000: r3 = Null
    //     0xcdd000: add             x3, PP, #0x54, lsl #12  ; [pp+0x54eb8] Null
    //     0xcdd004: ldr             x3, [x3, #0xeb8]
    // 0xcdd008: blr             x9
    // 0xcdd00c: ldur            x1, [fp, #-8]
    // 0xcdd010: LoadField: r0 = r1->field_b
    //     0xcdd010: ldur            w0, [x1, #0xb]
    // 0xcdd014: DecompressPointer r0
    //     0xcdd014: add             x0, x0, HEAP, lsl #32
    // 0xcdd018: cmp             w0, NULL
    // 0xcdd01c: b.eq            #0xcdd158
    // 0xcdd020: LoadField: r2 = r0->field_b
    //     0xcdd020: ldur            w2, [x0, #0xb]
    // 0xcdd024: DecompressPointer r2
    //     0xcdd024: add             x2, x2, HEAP, lsl #32
    // 0xcdd028: tbnz            w2, #4, #0xcdd140
    // 0xcdd02c: LoadField: r2 = r0->field_f
    //     0xcdd02c: ldur            w2, [x0, #0xf]
    // 0xcdd030: DecompressPointer r2
    //     0xcdd030: add             x2, x2, HEAP, lsl #32
    // 0xcdd034: eor             x0, x2, #0x10
    // 0xcdd038: tbnz            w0, #4, #0xcdd140
    // 0xcdd03c: ldur            x0, [fp, #-0x10]
    // 0xcdd040: LoadField: r2 = r0->field_b
    //     0xcdd040: ldur            w2, [x0, #0xb]
    // 0xcdd044: DecompressPointer r2
    //     0xcdd044: add             x2, x2, HEAP, lsl #32
    // 0xcdd048: tbnz            w2, #4, #0xcdd05c
    // 0xcdd04c: LoadField: r2 = r0->field_f
    //     0xcdd04c: ldur            w2, [x0, #0xf]
    // 0xcdd050: DecompressPointer r2
    //     0xcdd050: add             x2, x2, HEAP, lsl #32
    // 0xcdd054: eor             x0, x2, #0x10
    // 0xcdd058: b               #0xcdd060
    // 0xcdd05c: r0 = false
    //     0xcdd05c: add             x0, NULL, #0x30  ; false
    // 0xcdd060: eor             x7, x0, #0x10
    // 0xcdd064: stur            x7, [fp, #-0x10]
    // 0xcdd068: r0 = LoadStaticField(0xa00)
    //     0xcdd068: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd06c: ldr             x0, [x0, #0x1400]
    // 0xcdd070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdd074: cmp             w0, w16
    // 0xcdd078: b.ne            #0xcdd088
    // 0xcdd07c: r2 = _jadwalMemo
    //     0xcdd07c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49060] Field <_HomeScreenSecondState@258166119._jadwalMemo@258166119>: static late final (offset: 0xa00)
    //     0xcdd080: ldr             x2, [x2, #0x60]
    // 0xcdd084: r0 = InitLateFinalStaticField()
    //     0xcdd084: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xcdd088: mov             x1, x0
    // 0xcdd08c: r0 = fresh()
    //     0xcdd08c: bl              #0x95ddcc  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] TimedMemo::fresh
    // 0xcdd090: cmp             w0, NULL
    // 0xcdd094: r16 = true
    //     0xcdd094: add             x16, NULL, #0x20  ; true
    // 0xcdd098: r17 = false
    //     0xcdd098: add             x17, NULL, #0x30  ; false
    // 0xcdd09c: csel            x1, x16, x17, ne
    // 0xcdd0a0: ldur            x0, [fp, #-8]
    // 0xcdd0a4: stur            x1, [fp, #-0x30]
    // 0xcdd0a8: LoadField: r2 = r0->field_1f
    //     0xcdd0a8: ldur            w2, [x0, #0x1f]
    // 0xcdd0ac: DecompressPointer r2
    //     0xcdd0ac: add             x2, x2, HEAP, lsl #32
    // 0xcdd0b0: cmp             w2, NULL
    // 0xcdd0b4: r16 = true
    //     0xcdd0b4: add             x16, NULL, #0x20  ; true
    // 0xcdd0b8: r17 = false
    //     0xcdd0b8: add             x17, NULL, #0x30  ; false
    // 0xcdd0bc: csel            x3, x16, x17, ne
    // 0xcdd0c0: stur            x3, [fp, #-0x28]
    // 0xcdd0c4: LoadField: r2 = r0->field_23
    //     0xcdd0c4: ldur            w2, [x0, #0x23]
    // 0xcdd0c8: DecompressPointer r2
    //     0xcdd0c8: add             x2, x2, HEAP, lsl #32
    // 0xcdd0cc: cmp             w2, NULL
    // 0xcdd0d0: r16 = true
    //     0xcdd0d0: add             x16, NULL, #0x20  ; true
    // 0xcdd0d4: r17 = false
    //     0xcdd0d4: add             x17, NULL, #0x30  ; false
    // 0xcdd0d8: csel            x4, x16, x17, ne
    // 0xcdd0dc: stur            x4, [fp, #-0x20]
    // 0xcdd0e0: LoadField: r5 = r0->field_2b
    //     0xcdd0e0: ldur            w5, [x0, #0x2b]
    // 0xcdd0e4: DecompressPointer r5
    //     0xcdd0e4: add             x5, x5, HEAP, lsl #32
    // 0xcdd0e8: stur            x5, [fp, #-0x18]
    // 0xcdd0ec: r0 = DateTime()
    //     0xcdd0ec: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcdd0f0: mov             x1, x0
    // 0xcdd0f4: r0 = false
    //     0xcdd0f4: add             x0, NULL, #0x30  ; false
    // 0xcdd0f8: stur            x1, [fp, #-0x38]
    // 0xcdd0fc: StoreField: r1->field_7 = r0
    //     0xcdd0fc: stur            w0, [x1, #7]
    // 0xcdd100: r0 = _getCurrentMicros()
    //     0xcdd100: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcdd104: r1 = LoadInt32Instr(r0)
    //     0xcdd104: sbfx            x1, x0, #1, #0x1f
    //     0xcdd108: tbz             w0, #0, #0xcdd110
    //     0xcdd10c: ldur            x1, [x0, #7]
    // 0xcdd110: ldur            x6, [fp, #-0x38]
    // 0xcdd114: StoreField: r6->field_b = r1
    //     0xcdd114: stur            x1, [x6, #0xb]
    // 0xcdd118: ldur            x1, [fp, #-0x30]
    // 0xcdd11c: ldur            x2, [fp, #-0x28]
    // 0xcdd120: ldur            x3, [fp, #-0x20]
    // 0xcdd124: ldur            x5, [fp, #-0x18]
    // 0xcdd128: ldur            x7, [fp, #-0x10]
    // 0xcdd12c: r0 = jadwalAutoReload()
    //     0xcdd12c: bl              #0xcdd15c  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] ::jadwalAutoReload
    // 0xcdd130: tbnz            w0, #4, #0xcdd140
    // 0xcdd134: ldur            x1, [fp, #-8]
    // 0xcdd138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdd138: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdd13c: r0 = _loadJadwal()
    //     0xcdd13c: bl              #0x95d888  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _HomeScreenSecondState::_loadJadwal
    // 0xcdd140: r0 = Null
    //     0xcdd140: mov             x0, NULL
    // 0xcdd144: LeaveFrame
    //     0xcdd144: mov             SP, fp
    //     0xcdd148: ldp             fp, lr, [SP], #0x10
    // 0xcdd14c: ret
    //     0xcdd14c: ret             
    // 0xcdd150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd150: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd154: b               #0xcdcf94
    // 0xcdd158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd158: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5173, size: 0x24, field offset: 0x1c
class _TimelineSeriesItemState extends _MixinApplication382&State&SingleTickerProviderStateMixin {

  late final Animation<double> _pulse; // offset: 0x20
  late final AnimationController _ctl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x93f710, size: 0x268
    // 0x93f710: EnterFrame
    //     0x93f710: stp             fp, lr, [SP, #-0x10]!
    //     0x93f714: mov             fp, SP
    // 0x93f718: AllocStack(0x28)
    //     0x93f718: sub             SP, SP, #0x28
    // 0x93f71c: SetupParameters(_TimelineSeriesItemState this /* r1 => r2, fp-0x8 */)
    //     0x93f71c: mov             x2, x1
    //     0x93f720: stur            x1, [fp, #-8]
    // 0x93f724: CheckStackOverflow
    //     0x93f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f728: cmp             SP, x16
    //     0x93f72c: b.ls            #0x93f96c
    // 0x93f730: r1 = <double>
    //     0x93f730: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f734: r0 = AnimationController()
    //     0x93f734: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93f738: stur            x0, [fp, #-0x10]
    // 0x93f73c: r16 = Instance_Duration
    //     0x93f73c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x93f740: str             x16, [SP]
    // 0x93f744: mov             x1, x0
    // 0x93f748: ldur            x2, [fp, #-8]
    // 0x93f74c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93f74c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93f750: ldr             x4, [x4, #0x4d8]
    // 0x93f754: r0 = AnimationController()
    //     0x93f754: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93f758: ldur            x2, [fp, #-8]
    // 0x93f75c: LoadField: r0 = r2->field_1b
    //     0x93f75c: ldur            w0, [x2, #0x1b]
    // 0x93f760: DecompressPointer r0
    //     0x93f760: add             x0, x0, HEAP, lsl #32
    // 0x93f764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93f768: cmp             w0, w16
    // 0x93f76c: b.ne            #0x93f958
    // 0x93f770: ldur            x0, [fp, #-0x10]
    // 0x93f774: StoreField: r2->field_1b = r0
    //     0x93f774: stur            w0, [x2, #0x1b]
    //     0x93f778: ldurb           w16, [x2, #-1]
    //     0x93f77c: ldurb           w17, [x0, #-1]
    //     0x93f780: and             x16, x17, x16, lsr #2
    //     0x93f784: tst             x16, HEAP, lsr #32
    //     0x93f788: b.eq            #0x93f790
    //     0x93f78c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x93f790: r1 = <double>
    //     0x93f790: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f794: r0 = Tween()
    //     0x93f794: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x93f798: mov             x2, x0
    // 0x93f79c: r0 = 0.300000
    //     0x93f79c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0x93f7a0: ldr             x0, [x0, #0x430]
    // 0x93f7a4: stur            x2, [fp, #-0x10]
    // 0x93f7a8: StoreField: r2->field_b = r0
    //     0x93f7a8: stur            w0, [x2, #0xb]
    // 0x93f7ac: r3 = 1.000000
    //     0x93f7ac: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x93f7b0: StoreField: r2->field_f = r3
    //     0x93f7b0: stur            w3, [x2, #0xf]
    // 0x93f7b4: r1 = <double>
    //     0x93f7b4: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f7b8: r0 = TweenSequenceItem()
    //     0x93f7b8: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x93f7bc: mov             x2, x0
    // 0x93f7c0: ldur            x0, [fp, #-0x10]
    // 0x93f7c4: stur            x2, [fp, #-0x18]
    // 0x93f7c8: StoreField: r2->field_b = r0
    //     0x93f7c8: stur            w0, [x2, #0xb]
    // 0x93f7cc: d0 = 50.000000
    //     0x93f7cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0x93f7d0: ldr             d0, [x17, #0xff0]
    // 0x93f7d4: StoreField: r2->field_f = d0
    //     0x93f7d4: stur            d0, [x2, #0xf]
    // 0x93f7d8: r1 = <double>
    //     0x93f7d8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f7dc: r0 = Tween()
    //     0x93f7dc: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x93f7e0: mov             x2, x0
    // 0x93f7e4: r0 = 1.000000
    //     0x93f7e4: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x93f7e8: stur            x2, [fp, #-0x10]
    // 0x93f7ec: StoreField: r2->field_b = r0
    //     0x93f7ec: stur            w0, [x2, #0xb]
    // 0x93f7f0: r0 = 0.300000
    //     0x93f7f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0x93f7f4: ldr             x0, [x0, #0x430]
    // 0x93f7f8: StoreField: r2->field_f = r0
    //     0x93f7f8: stur            w0, [x2, #0xf]
    // 0x93f7fc: r1 = <double>
    //     0x93f7fc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f800: r0 = TweenSequenceItem()
    //     0x93f800: bl              #0x7e2b24  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x18)
    // 0x93f804: mov             x3, x0
    // 0x93f808: ldur            x0, [fp, #-0x10]
    // 0x93f80c: stur            x3, [fp, #-0x20]
    // 0x93f810: StoreField: r3->field_b = r0
    //     0x93f810: stur            w0, [x3, #0xb]
    // 0x93f814: d0 = 50.000000
    //     0x93f814: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0x93f818: ldr             d0, [x17, #0xff0]
    // 0x93f81c: StoreField: r3->field_f = d0
    //     0x93f81c: stur            d0, [x3, #0xf]
    // 0x93f820: r1 = Null
    //     0x93f820: mov             x1, NULL
    // 0x93f824: r2 = 4
    //     0x93f824: movz            x2, #0x4
    // 0x93f828: r0 = AllocateArray()
    //     0x93f828: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x93f82c: mov             x2, x0
    // 0x93f830: ldur            x0, [fp, #-0x18]
    // 0x93f834: stur            x2, [fp, #-0x10]
    // 0x93f838: StoreField: r2->field_f = r0
    //     0x93f838: stur            w0, [x2, #0xf]
    // 0x93f83c: ldur            x0, [fp, #-0x20]
    // 0x93f840: StoreField: r2->field_13 = r0
    //     0x93f840: stur            w0, [x2, #0x13]
    // 0x93f844: r1 = <TweenSequenceItem<double>>
    //     0x93f844: add             x1, PP, #0x27, lsl #12  ; [pp+0x27fe0] TypeArguments: <TweenSequenceItem<double>>
    //     0x93f848: ldr             x1, [x1, #0xfe0]
    // 0x93f84c: r0 = AllocateGrowableArray()
    //     0x93f84c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x93f850: mov             x2, x0
    // 0x93f854: ldur            x0, [fp, #-0x10]
    // 0x93f858: stur            x2, [fp, #-0x18]
    // 0x93f85c: StoreField: r2->field_f = r0
    //     0x93f85c: stur            w0, [x2, #0xf]
    // 0x93f860: r0 = 4
    //     0x93f860: movz            x0, #0x4
    // 0x93f864: StoreField: r2->field_b = r0
    //     0x93f864: stur            w0, [x2, #0xb]
    // 0x93f868: r1 = <double>
    //     0x93f868: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f86c: r0 = TweenSequence()
    //     0x93f86c: bl              #0x7e2b00  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x14)
    // 0x93f870: mov             x1, x0
    // 0x93f874: ldur            x2, [fp, #-0x18]
    // 0x93f878: stur            x0, [fp, #-0x10]
    // 0x93f87c: r0 = TweenSequence()
    //     0x93f87c: bl              #0x7e27e8  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x93f880: ldur            x0, [fp, #-8]
    // 0x93f884: LoadField: r3 = r0->field_1b
    //     0x93f884: ldur            w3, [x0, #0x1b]
    // 0x93f888: DecompressPointer r3
    //     0x93f888: add             x3, x3, HEAP, lsl #32
    // 0x93f88c: stur            x3, [fp, #-0x18]
    // 0x93f890: r1 = <double>
    //     0x93f890: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93f894: r0 = CurvedAnimation()
    //     0x93f894: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x93f898: mov             x1, x0
    // 0x93f89c: ldur            x3, [fp, #-0x18]
    // 0x93f8a0: r2 = Instance_Cubic
    //     0x93f8a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0x93f8a4: ldr             x2, [x2, #0x500]
    // 0x93f8a8: stur            x0, [fp, #-0x18]
    // 0x93f8ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x93f8ac: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x93f8b0: r0 = CurvedAnimation()
    //     0x93f8b0: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x93f8b4: ldur            x1, [fp, #-0x10]
    // 0x93f8b8: ldur            x2, [fp, #-0x18]
    // 0x93f8bc: r0 = animate()
    //     0x93f8bc: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x93f8c0: ldur            x1, [fp, #-8]
    // 0x93f8c4: LoadField: r2 = r1->field_1f
    //     0x93f8c4: ldur            w2, [x1, #0x1f]
    // 0x93f8c8: DecompressPointer r2
    //     0x93f8c8: add             x2, x2, HEAP, lsl #32
    // 0x93f8cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93f8d0: cmp             w2, w16
    // 0x93f8d4: b.ne            #0x93f944
    // 0x93f8d8: d0 = 0.000000
    //     0x93f8d8: eor             v0.16b, v0.16b, v0.16b
    // 0x93f8dc: StoreField: r1->field_1f = r0
    //     0x93f8dc: stur            w0, [x1, #0x1f]
    //     0x93f8e0: ldurb           w16, [x1, #-1]
    //     0x93f8e4: ldurb           w17, [x0, #-1]
    //     0x93f8e8: and             x16, x17, x16, lsr #2
    //     0x93f8ec: tst             x16, HEAP, lsr #32
    //     0x93f8f0: b.eq            #0x93f8f8
    //     0x93f8f4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x93f8f8: LoadField: r0 = r1->field_b
    //     0x93f8f8: ldur            w0, [x1, #0xb]
    // 0x93f8fc: DecompressPointer r0
    //     0x93f8fc: add             x0, x0, HEAP, lsl #32
    // 0x93f900: cmp             w0, NULL
    // 0x93f904: b.eq            #0x93f974
    // 0x93f908: LoadField: d1 = r0->field_f
    //     0x93f908: ldur            d1, [x0, #0xf]
    // 0x93f90c: fcmp            d1, d0
    // 0x93f910: b.le            #0x93f934
    // 0x93f914: d0 = 1.000000
    //     0x93f914: fmov            d0, #1.00000000
    // 0x93f918: fcmp            d0, d1
    // 0x93f91c: b.le            #0x93f934
    // 0x93f920: LoadField: r0 = r1->field_1b
    //     0x93f920: ldur            w0, [x1, #0x1b]
    // 0x93f924: DecompressPointer r0
    //     0x93f924: add             x0, x0, HEAP, lsl #32
    // 0x93f928: mov             x1, x0
    // 0x93f92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f92c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f930: r0 = repeat()
    //     0x93f930: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x93f934: r0 = Null
    //     0x93f934: mov             x0, NULL
    // 0x93f938: LeaveFrame
    //     0x93f938: mov             SP, fp
    //     0x93f93c: ldp             fp, lr, [SP], #0x10
    // 0x93f940: ret
    //     0x93f940: ret             
    // 0x93f944: r16 = "_pulse@258166119"
    //     0x93f944: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3d0] "_pulse@258166119"
    //     0x93f948: ldr             x16, [x16, #0x3d0]
    // 0x93f94c: str             x16, [SP]
    // 0x93f950: r0 = _throwFieldAlreadyInitialized()
    //     0x93f950: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x93f954: brk             #0
    // 0x93f958: r16 = "_ctl@258166119"
    //     0x93f958: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3d8] "_ctl@258166119"
    //     0x93f95c: ldr             x16, [x16, #0x3d8]
    // 0x93f960: str             x16, [SP]
    // 0x93f964: r0 = _throwFieldAlreadyInitialized()
    //     0x93f964: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x93f968: brk             #0
    // 0x93f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f96c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f970: b               #0x93f730
    // 0x93f974: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93f974: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _shouldPulse(/* No info */) {
    // ** addr: 0x93f978, size: 0x50
    // 0x93f978: d0 = 0.000000
    //     0x93f978: eor             v0.16b, v0.16b, v0.16b
    // 0x93f97c: LoadField: r2 = r1->field_b
    //     0x93f97c: ldur            w2, [x1, #0xb]
    // 0x93f980: DecompressPointer r2
    //     0x93f980: add             x2, x2, HEAP, lsl #32
    // 0x93f984: cmp             w2, NULL
    // 0x93f988: b.eq            #0x93f9bc
    // 0x93f98c: LoadField: d1 = r2->field_f
    //     0x93f98c: ldur            d1, [x2, #0xf]
    // 0x93f990: fcmp            d1, d0
    // 0x93f994: b.le            #0x93f9b4
    // 0x93f998: d0 = 1.000000
    //     0x93f998: fmov            d0, #1.00000000
    // 0x93f99c: fcmp            d0, d1
    // 0x93f9a0: r16 = true
    //     0x93f9a0: add             x16, NULL, #0x20  ; true
    // 0x93f9a4: r17 = false
    //     0x93f9a4: add             x17, NULL, #0x30  ; false
    // 0x93f9a8: csel            x1, x16, x17, gt
    // 0x93f9ac: mov             x0, x1
    // 0x93f9b0: b               #0x93f9b8
    // 0x93f9b4: r0 = false
    //     0x93f9b4: add             x0, NULL, #0x30  ; false
    // 0x93f9b8: ret
    //     0x93f9b8: ret             
    // 0x93f9bc: EnterFrame
    //     0x93f9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x93f9c0: mov             fp, SP
    // 0x93f9c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x93f9c4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf5c84, size: 0x77c
    // 0xaf5c84: EnterFrame
    //     0xaf5c84: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5c88: mov             fp, SP
    // 0xaf5c8c: AllocStack(0xe0)
    //     0xaf5c8c: sub             SP, SP, #0xe0
    // 0xaf5c90: SetupParameters(_TimelineSeriesItemState this /* r1 => r0, fp-0x8 */)
    //     0xaf5c90: mov             x0, x1
    //     0xaf5c94: stur            x1, [fp, #-8]
    // 0xaf5c98: CheckStackOverflow
    //     0xaf5c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5c9c: cmp             SP, x16
    //     0xaf5ca0: b.ls            #0xaf63a8
    // 0xaf5ca4: LoadField: r1 = r0->field_b
    //     0xaf5ca4: ldur            w1, [x0, #0xb]
    // 0xaf5ca8: DecompressPointer r1
    //     0xaf5ca8: add             x1, x1, HEAP, lsl #32
    // 0xaf5cac: cmp             w1, NULL
    // 0xaf5cb0: b.eq            #0xaf63b0
    // 0xaf5cb4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xaf5cb4: ldur            w2, [x1, #0x17]
    // 0xaf5cb8: DecompressPointer r2
    //     0xaf5cb8: add             x2, x2, HEAP, lsl #32
    // 0xaf5cbc: tbnz            w2, #4, #0xaf5ccc
    // 0xaf5cc0: d1 = 40.000000
    //     0xaf5cc0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xaf5cc4: ldr             d1, [x17, #0x630]
    // 0xaf5cc8: b               #0xaf5cd4
    // 0xaf5ccc: d1 = 70.000000
    //     0xaf5ccc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd5c8] IMM: double(70) from 0x4051800000000000
    //     0xaf5cd0: ldr             d1, [x17, #0x5c8]
    // 0xaf5cd4: stur            d1, [fp, #-0x40]
    // 0xaf5cd8: r1 = Instance_Color
    //     0xaf5cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf5cdc: ldr             x1, [x1, #0x4e8]
    // 0xaf5ce0: d0 = 0.200000
    //     0xaf5ce0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xaf5ce4: ldr             d0, [x17, #0x50]
    // 0xaf5ce8: r0 = withOpacity()
    //     0xaf5ce8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf5cec: ldur            x1, [fp, #-8]
    // 0xaf5cf0: stur            x0, [fp, #-0x18]
    // 0xaf5cf4: LoadField: r2 = r1->field_b
    //     0xaf5cf4: ldur            w2, [x1, #0xb]
    // 0xaf5cf8: DecompressPointer r2
    //     0xaf5cf8: add             x2, x2, HEAP, lsl #32
    // 0xaf5cfc: cmp             w2, NULL
    // 0xaf5d00: b.eq            #0xaf63b4
    // 0xaf5d04: LoadField: d0 = r2->field_f
    //     0xaf5d04: ldur            d0, [x2, #0xf]
    // 0xaf5d08: ldur            d1, [fp, #-0x40]
    // 0xaf5d0c: r2 = inline_Allocate_Double()
    //     0xaf5d0c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xaf5d10: add             x2, x2, #0x10
    //     0xaf5d14: cmp             x3, x2
    //     0xaf5d18: b.ls            #0xaf63b8
    //     0xaf5d1c: str             x2, [THR, #0x60]  ; THR::top
    //     0xaf5d20: sub             x2, x2, #0xf
    //     0xaf5d24: movz            x3, #0xe15c
    //     0xaf5d28: movk            x3, #0x3, lsl #16
    //     0xaf5d2c: stur            x3, [x2, #-1]
    // 0xaf5d30: dmb             ishst
    // 0xaf5d34: StoreField: r2->field_7 = d1
    //     0xaf5d34: stur            d1, [x2, #7]
    // 0xaf5d38: stur            x2, [fp, #-0x10]
    // 0xaf5d3c: fmul            d2, d1, d0
    // 0xaf5d40: stur            d2, [fp, #-0x48]
    // 0xaf5d44: r0 = Container()
    //     0xaf5d44: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf5d48: stur            x0, [fp, #-0x20]
    // 0xaf5d4c: r16 = Instance_Color
    //     0xaf5d4c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xaf5d50: ldr             x16, [x16, #0x348]
    // 0xaf5d54: str             x16, [SP]
    // 0xaf5d58: mov             x1, x0
    // 0xaf5d5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xaf5d5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xaf5d60: ldr             x4, [x4, #0x9a0]
    // 0xaf5d64: r0 = Container()
    //     0xaf5d64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf5d68: ldur            x1, [fp, #-8]
    // 0xaf5d6c: r0 = _shouldPulse()
    //     0xaf5d6c: bl              #0x93f978  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _TimelineSeriesItemState::_shouldPulse
    // 0xaf5d70: tbnz            w0, #4, #0xaf5dbc
    // 0xaf5d74: ldur            x1, [fp, #-8]
    // 0xaf5d78: ldur            x0, [fp, #-0x20]
    // 0xaf5d7c: LoadField: r2 = r1->field_1f
    //     0xaf5d7c: ldur            w2, [x1, #0x1f]
    // 0xaf5d80: DecompressPointer r2
    //     0xaf5d80: add             x2, x2, HEAP, lsl #32
    // 0xaf5d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf5d88: cmp             w2, w16
    // 0xaf5d8c: b.eq            #0xaf63d4
    // 0xaf5d90: stur            x2, [fp, #-0x28]
    // 0xaf5d94: r0 = FadeTransition()
    //     0xaf5d94: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf5d98: mov             x1, x0
    // 0xaf5d9c: ldur            x0, [fp, #-0x28]
    // 0xaf5da0: StoreField: r1->field_f = r0
    //     0xaf5da0: stur            w0, [x1, #0xf]
    // 0xaf5da4: r0 = false
    //     0xaf5da4: add             x0, NULL, #0x30  ; false
    // 0xaf5da8: StoreField: r1->field_13 = r0
    //     0xaf5da8: stur            w0, [x1, #0x13]
    // 0xaf5dac: ldur            x0, [fp, #-0x20]
    // 0xaf5db0: StoreField: r1->field_b = r0
    //     0xaf5db0: stur            w0, [x1, #0xb]
    // 0xaf5db4: mov             x2, x1
    // 0xaf5db8: b               #0xaf5dc4
    // 0xaf5dbc: ldur            x0, [fp, #-0x20]
    // 0xaf5dc0: mov             x2, x0
    // 0xaf5dc4: ldur            x0, [fp, #-8]
    // 0xaf5dc8: ldur            d1, [fp, #-0x48]
    // 0xaf5dcc: stur            x2, [fp, #-0x28]
    // 0xaf5dd0: LoadField: r1 = r0->field_b
    //     0xaf5dd0: ldur            w1, [x0, #0xb]
    // 0xaf5dd4: DecompressPointer r1
    //     0xaf5dd4: add             x1, x1, HEAP, lsl #32
    // 0xaf5dd8: cmp             w1, NULL
    // 0xaf5ddc: b.eq            #0xaf63e0
    // 0xaf5de0: LoadField: r3 = r1->field_b
    //     0xaf5de0: ldur            w3, [x1, #0xb]
    // 0xaf5de4: DecompressPointer r3
    //     0xaf5de4: add             x3, x3, HEAP, lsl #32
    // 0xaf5de8: stur            x3, [fp, #-0x20]
    // 0xaf5dec: r1 = Instance_Color
    //     0xaf5dec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf5df0: ldr             x1, [x1, #0x4e8]
    // 0xaf5df4: d0 = 0.950000
    //     0xaf5df4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xaf5df8: ldr             d0, [x17, #0x418]
    // 0xaf5dfc: r0 = withOpacity()
    //     0xaf5dfc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf5e00: stp             x0, NULL, [SP, #0x88]
    // 0xaf5e04: r16 = 12.000000
    //     0xaf5e04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xaf5e08: ldr             x16, [x16, #0x268]
    // 0xaf5e0c: stp             x16, NULL, [SP, #0x78]
    // 0xaf5e10: r16 = Instance_FontWeight
    //     0xaf5e10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xaf5e14: ldr             x16, [x16, #0xeb0]
    // 0xaf5e18: stp             NULL, x16, [SP, #0x68]
    // 0xaf5e1c: stp             NULL, NULL, [SP, #0x58]
    // 0xaf5e20: stp             NULL, NULL, [SP, #0x48]
    // 0xaf5e24: stp             NULL, NULL, [SP, #0x38]
    // 0xaf5e28: stp             NULL, NULL, [SP, #0x28]
    // 0xaf5e2c: stp             NULL, NULL, [SP, #0x18]
    // 0xaf5e30: stp             NULL, NULL, [SP, #8]
    // 0xaf5e34: str             NULL, [SP]
    // 0xaf5e38: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xaf5e38: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xaf5e3c: ldr             x4, [x4, #0xb40]
    // 0xaf5e40: r0 = montserrat()
    //     0xaf5e40: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xaf5e44: stur            x0, [fp, #-0x30]
    // 0xaf5e48: r0 = Text()
    //     0xaf5e48: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf5e4c: mov             x1, x0
    // 0xaf5e50: ldur            x0, [fp, #-0x20]
    // 0xaf5e54: stur            x1, [fp, #-0x38]
    // 0xaf5e58: StoreField: r1->field_b = r0
    //     0xaf5e58: stur            w0, [x1, #0xb]
    // 0xaf5e5c: ldur            x0, [fp, #-0x30]
    // 0xaf5e60: StoreField: r1->field_13 = r0
    //     0xaf5e60: stur            w0, [x1, #0x13]
    // 0xaf5e64: r0 = Radius()
    //     0xaf5e64: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xaf5e68: d0 = 99.000000
    //     0xaf5e68: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xaf5e6c: ldr             d0, [x17, #0xac8]
    // 0xaf5e70: stur            x0, [fp, #-0x20]
    // 0xaf5e74: StoreField: r0->field_7 = d0
    //     0xaf5e74: stur            d0, [x0, #7]
    // 0xaf5e78: StoreField: r0->field_f = d0
    //     0xaf5e78: stur            d0, [x0, #0xf]
    // 0xaf5e7c: r0 = BorderRadius()
    //     0xaf5e7c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xaf5e80: mov             x1, x0
    // 0xaf5e84: ldur            x0, [fp, #-0x20]
    // 0xaf5e88: stur            x1, [fp, #-0x30]
    // 0xaf5e8c: StoreField: r1->field_7 = r0
    //     0xaf5e8c: stur            w0, [x1, #7]
    // 0xaf5e90: StoreField: r1->field_b = r0
    //     0xaf5e90: stur            w0, [x1, #0xb]
    // 0xaf5e94: StoreField: r1->field_f = r0
    //     0xaf5e94: stur            w0, [x1, #0xf]
    // 0xaf5e98: StoreField: r1->field_13 = r0
    //     0xaf5e98: stur            w0, [x1, #0x13]
    // 0xaf5e9c: r0 = Container()
    //     0xaf5e9c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf5ea0: stur            x0, [fp, #-0x20]
    // 0xaf5ea4: ldur            x16, [fp, #-0x18]
    // 0xaf5ea8: str             x16, [SP]
    // 0xaf5eac: mov             x1, x0
    // 0xaf5eb0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xaf5eb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xaf5eb4: ldr             x4, [x4, #0x9a0]
    // 0xaf5eb8: r0 = Container()
    //     0xaf5eb8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf5ebc: r1 = <StackParentData>
    //     0xaf5ebc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf5ec0: ldr             x1, [x1, #0x628]
    // 0xaf5ec4: r0 = Positioned()
    //     0xaf5ec4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf5ec8: mov             x3, x0
    // 0xaf5ecc: r0 = 0.000000
    //     0xaf5ecc: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf5ed0: stur            x3, [fp, #-0x18]
    // 0xaf5ed4: StoreField: r3->field_13 = r0
    //     0xaf5ed4: stur            w0, [x3, #0x13]
    // 0xaf5ed8: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf5ed8: stur            w0, [x3, #0x17]
    // 0xaf5edc: StoreField: r3->field_1b = r0
    //     0xaf5edc: stur            w0, [x3, #0x1b]
    // 0xaf5ee0: StoreField: r3->field_1f = r0
    //     0xaf5ee0: stur            w0, [x3, #0x1f]
    // 0xaf5ee4: ldur            x1, [fp, #-0x20]
    // 0xaf5ee8: StoreField: r3->field_b = r1
    //     0xaf5ee8: stur            w1, [x3, #0xb]
    // 0xaf5eec: r1 = Null
    //     0xaf5eec: mov             x1, NULL
    // 0xaf5ef0: r2 = 2
    //     0xaf5ef0: movz            x2, #0x2
    // 0xaf5ef4: r0 = AllocateArray()
    //     0xaf5ef4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf5ef8: mov             x2, x0
    // 0xaf5efc: ldur            x0, [fp, #-0x18]
    // 0xaf5f00: stur            x2, [fp, #-0x20]
    // 0xaf5f04: StoreField: r2->field_f = r0
    //     0xaf5f04: stur            w0, [x2, #0xf]
    // 0xaf5f08: r1 = <Widget>
    //     0xaf5f08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf5f0c: r0 = AllocateGrowableArray()
    //     0xaf5f0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf5f10: mov             x2, x0
    // 0xaf5f14: ldur            x0, [fp, #-0x20]
    // 0xaf5f18: stur            x2, [fp, #-0x18]
    // 0xaf5f1c: StoreField: r2->field_f = r0
    //     0xaf5f1c: stur            w0, [x2, #0xf]
    // 0xaf5f20: r0 = 2
    //     0xaf5f20: movz            x0, #0x2
    // 0xaf5f24: StoreField: r2->field_b = r0
    //     0xaf5f24: stur            w0, [x2, #0xb]
    // 0xaf5f28: ldur            d0, [fp, #-0x48]
    // 0xaf5f2c: d1 = 0.000000
    //     0xaf5f2c: eor             v1.16b, v1.16b, v1.16b
    // 0xaf5f30: fcmp            d0, d1
    // 0xaf5f34: b.le            #0xaf5fe4
    // 0xaf5f38: ldur            x0, [fp, #-0x28]
    // 0xaf5f3c: r1 = <StackParentData>
    //     0xaf5f3c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf5f40: ldr             x1, [x1, #0x628]
    // 0xaf5f44: r0 = Positioned()
    //     0xaf5f44: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf5f48: mov             x2, x0
    // 0xaf5f4c: r0 = 0.000000
    //     0xaf5f4c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf5f50: stur            x2, [fp, #-0x20]
    // 0xaf5f54: StoreField: r2->field_13 = r0
    //     0xaf5f54: stur            w0, [x2, #0x13]
    // 0xaf5f58: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf5f58: stur            w0, [x2, #0x17]
    // 0xaf5f5c: StoreField: r2->field_1b = r0
    //     0xaf5f5c: stur            w0, [x2, #0x1b]
    // 0xaf5f60: ldur            d0, [fp, #-0x48]
    // 0xaf5f64: r0 = inline_Allocate_Double()
    //     0xaf5f64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xaf5f68: add             x0, x0, #0x10
    //     0xaf5f6c: cmp             x1, x0
    //     0xaf5f70: b.ls            #0xaf63e4
    //     0xaf5f74: str             x0, [THR, #0x60]  ; THR::top
    //     0xaf5f78: sub             x0, x0, #0xf
    //     0xaf5f7c: movz            x1, #0xe15c
    //     0xaf5f80: movk            x1, #0x3, lsl #16
    //     0xaf5f84: stur            x1, [x0, #-1]
    // 0xaf5f88: dmb             ishst
    // 0xaf5f8c: StoreField: r0->field_7 = d0
    //     0xaf5f8c: stur            d0, [x0, #7]
    // 0xaf5f90: StoreField: r2->field_27 = r0
    //     0xaf5f90: stur            w0, [x2, #0x27]
    // 0xaf5f94: ldur            x0, [fp, #-0x28]
    // 0xaf5f98: StoreField: r2->field_b = r0
    //     0xaf5f98: stur            w0, [x2, #0xb]
    // 0xaf5f9c: ldur            x1, [fp, #-0x18]
    // 0xaf5fa0: r0 = _growToNextCapacity()
    //     0xaf5fa0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf5fa4: ldur            x2, [fp, #-0x18]
    // 0xaf5fa8: r3 = 4
    //     0xaf5fa8: movz            x3, #0x4
    // 0xaf5fac: StoreField: r2->field_b = r3
    //     0xaf5fac: stur            w3, [x2, #0xb]
    // 0xaf5fb0: LoadField: r1 = r2->field_f
    //     0xaf5fb0: ldur            w1, [x2, #0xf]
    // 0xaf5fb4: DecompressPointer r1
    //     0xaf5fb4: add             x1, x1, HEAP, lsl #32
    // 0xaf5fb8: ldur            x0, [fp, #-0x20]
    // 0xaf5fbc: ArrayStore: r1[1] = r0  ; List_4
    //     0xaf5fbc: add             x25, x1, #0x13
    //     0xaf5fc0: str             w0, [x25]
    //     0xaf5fc4: tbz             w0, #0, #0xaf5fe0
    //     0xaf5fc8: ldurb           w16, [x1, #-1]
    //     0xaf5fcc: ldurb           w17, [x0, #-1]
    //     0xaf5fd0: and             x16, x17, x16, lsr #2
    //     0xaf5fd4: tst             x16, HEAP, lsr #32
    //     0xaf5fd8: b.eq            #0xaf5fe0
    //     0xaf5fdc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf5fe0: b               #0xaf5fe8
    // 0xaf5fe4: r3 = 4
    //     0xaf5fe4: movz            x3, #0x4
    // 0xaf5fe8: ldur            x4, [fp, #-8]
    // 0xaf5fec: ldur            x1, [fp, #-0x38]
    // 0xaf5ff0: ldur            x0, [fp, #-0x30]
    // 0xaf5ff4: ldur            x5, [fp, #-0x10]
    // 0xaf5ff8: r0 = Stack()
    //     0xaf5ff8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaf5ffc: mov             x1, x0
    // 0xaf6000: r0 = Instance_Alignment
    //     0xaf6000: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c10] Obj!Alignment@c2bee1
    //     0xaf6004: ldr             x0, [x0, #0xc10]
    // 0xaf6008: stur            x1, [fp, #-0x20]
    // 0xaf600c: StoreField: r1->field_f = r0
    //     0xaf600c: stur            w0, [x1, #0xf]
    // 0xaf6010: r0 = Instance_StackFit
    //     0xaf6010: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaf6014: ldr             x0, [x0, #0x5f0]
    // 0xaf6018: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf6018: stur            w0, [x1, #0x17]
    // 0xaf601c: r2 = Instance_Clip
    //     0xaf601c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaf6020: ldr             x2, [x2, #0xd78]
    // 0xaf6024: StoreField: r1->field_1b = r2
    //     0xaf6024: stur            w2, [x1, #0x1b]
    // 0xaf6028: ldur            x3, [fp, #-0x18]
    // 0xaf602c: StoreField: r1->field_b = r3
    //     0xaf602c: stur            w3, [x1, #0xb]
    // 0xaf6030: r0 = SizedBox()
    //     0xaf6030: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf6034: mov             x1, x0
    // 0xaf6038: r0 = 5.000000
    //     0xaf6038: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xaf603c: ldr             x0, [x0, #0x790]
    // 0xaf6040: stur            x1, [fp, #-0x18]
    // 0xaf6044: StoreField: r1->field_f = r0
    //     0xaf6044: stur            w0, [x1, #0xf]
    // 0xaf6048: ldur            x0, [fp, #-0x10]
    // 0xaf604c: StoreField: r1->field_13 = r0
    //     0xaf604c: stur            w0, [x1, #0x13]
    // 0xaf6050: ldur            x0, [fp, #-0x20]
    // 0xaf6054: StoreField: r1->field_b = r0
    //     0xaf6054: stur            w0, [x1, #0xb]
    // 0xaf6058: r0 = ClipRRect()
    //     0xaf6058: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xaf605c: mov             x3, x0
    // 0xaf6060: ldur            x0, [fp, #-0x30]
    // 0xaf6064: stur            x3, [fp, #-0x10]
    // 0xaf6068: StoreField: r3->field_f = r0
    //     0xaf6068: stur            w0, [x3, #0xf]
    // 0xaf606c: r0 = Instance_Clip
    //     0xaf606c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xaf6070: ldr             x0, [x0, #0x390]
    // 0xaf6074: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf6074: stur            w0, [x3, #0x17]
    // 0xaf6078: ldur            x0, [fp, #-0x18]
    // 0xaf607c: StoreField: r3->field_b = r0
    //     0xaf607c: stur            w0, [x3, #0xb]
    // 0xaf6080: r1 = Null
    //     0xaf6080: mov             x1, NULL
    // 0xaf6084: r2 = 6
    //     0xaf6084: movz            x2, #0x6
    // 0xaf6088: r0 = AllocateArray()
    //     0xaf6088: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf608c: mov             x2, x0
    // 0xaf6090: ldur            x0, [fp, #-0x38]
    // 0xaf6094: stur            x2, [fp, #-0x18]
    // 0xaf6098: StoreField: r2->field_f = r0
    //     0xaf6098: stur            w0, [x2, #0xf]
    // 0xaf609c: r16 = Instance_SizedBox
    //     0xaf609c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xaf60a0: ldr             x16, [x16, #0x438]
    // 0xaf60a4: StoreField: r2->field_13 = r16
    //     0xaf60a4: stur            w16, [x2, #0x13]
    // 0xaf60a8: ldur            x0, [fp, #-0x10]
    // 0xaf60ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf60ac: stur            w0, [x2, #0x17]
    // 0xaf60b0: r1 = <Widget>
    //     0xaf60b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf60b4: r0 = AllocateGrowableArray()
    //     0xaf60b4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf60b8: mov             x1, x0
    // 0xaf60bc: ldur            x0, [fp, #-0x18]
    // 0xaf60c0: stur            x1, [fp, #-0x10]
    // 0xaf60c4: StoreField: r1->field_f = r0
    //     0xaf60c4: stur            w0, [x1, #0xf]
    // 0xaf60c8: r0 = 6
    //     0xaf60c8: movz            x0, #0x6
    // 0xaf60cc: StoreField: r1->field_b = r0
    //     0xaf60cc: stur            w0, [x1, #0xb]
    // 0xaf60d0: r0 = Column()
    //     0xaf60d0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xaf60d4: mov             x1, x0
    // 0xaf60d8: r0 = Instance_Axis
    //     0xaf60d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xaf60dc: stur            x1, [fp, #-0x18]
    // 0xaf60e0: StoreField: r1->field_f = r0
    //     0xaf60e0: stur            w0, [x1, #0xf]
    // 0xaf60e4: r0 = Instance_MainAxisAlignment
    //     0xaf60e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf60e8: ldr             x0, [x0, #0x408]
    // 0xaf60ec: StoreField: r1->field_13 = r0
    //     0xaf60ec: stur            w0, [x1, #0x13]
    // 0xaf60f0: r2 = Instance_MainAxisSize
    //     0xaf60f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf60f4: ldr             x2, [x2, #0x2a8]
    // 0xaf60f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xaf60f8: stur            w2, [x1, #0x17]
    // 0xaf60fc: r3 = Instance_CrossAxisAlignment
    //     0xaf60fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf6100: ldr             x3, [x3, #0x418]
    // 0xaf6104: StoreField: r1->field_1b = r3
    //     0xaf6104: stur            w3, [x1, #0x1b]
    // 0xaf6108: r4 = Instance_VerticalDirection
    //     0xaf6108: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf610c: ldr             x4, [x4, #0x420]
    // 0xaf6110: StoreField: r1->field_23 = r4
    //     0xaf6110: stur            w4, [x1, #0x23]
    // 0xaf6114: r5 = Instance_Clip
    //     0xaf6114: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf6118: ldr             x5, [x5, #0x428]
    // 0xaf611c: StoreField: r1->field_2b = r5
    //     0xaf611c: stur            w5, [x1, #0x2b]
    // 0xaf6120: StoreField: r1->field_2f = rZR
    //     0xaf6120: stur            xzr, [x1, #0x2f]
    // 0xaf6124: ldur            x6, [fp, #-0x10]
    // 0xaf6128: StoreField: r1->field_b = r6
    //     0xaf6128: stur            w6, [x1, #0xb]
    // 0xaf612c: r0 = SizedBox()
    //     0xaf612c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xaf6130: mov             x1, x0
    // 0xaf6134: r0 = 58.000000
    //     0xaf6134: add             x0, PP, #0x41, lsl #12  ; [pp+0x41710] 58
    //     0xaf6138: ldr             x0, [x0, #0x710]
    // 0xaf613c: stur            x1, [fp, #-0x30]
    // 0xaf6140: StoreField: r1->field_f = r0
    //     0xaf6140: stur            w0, [x1, #0xf]
    // 0xaf6144: ldur            x0, [fp, #-0x18]
    // 0xaf6148: StoreField: r1->field_b = r0
    //     0xaf6148: stur            w0, [x1, #0xb]
    // 0xaf614c: ldur            x0, [fp, #-8]
    // 0xaf6150: LoadField: r2 = r0->field_b
    //     0xaf6150: ldur            w2, [x0, #0xb]
    // 0xaf6154: DecompressPointer r2
    //     0xaf6154: add             x2, x2, HEAP, lsl #32
    // 0xaf6158: cmp             w2, NULL
    // 0xaf615c: b.eq            #0xaf63fc
    // 0xaf6160: LoadField: r3 = r2->field_1b
    //     0xaf6160: ldur            w3, [x2, #0x1b]
    // 0xaf6164: DecompressPointer r3
    //     0xaf6164: add             x3, x3, HEAP, lsl #32
    // 0xaf6168: stur            x3, [fp, #-0x28]
    // 0xaf616c: LoadField: r4 = r2->field_1f
    //     0xaf616c: ldur            w4, [x2, #0x1f]
    // 0xaf6170: DecompressPointer r4
    //     0xaf6170: add             x4, x4, HEAP, lsl #32
    // 0xaf6174: stur            x4, [fp, #-0x20]
    // 0xaf6178: LoadField: r5 = r2->field_23
    //     0xaf6178: ldur            w5, [x2, #0x23]
    // 0xaf617c: DecompressPointer r5
    //     0xaf617c: add             x5, x5, HEAP, lsl #32
    // 0xaf6180: stur            x5, [fp, #-0x18]
    // 0xaf6184: LoadField: r6 = r2->field_27
    //     0xaf6184: ldur            w6, [x2, #0x27]
    // 0xaf6188: DecompressPointer r6
    //     0xaf6188: add             x6, x6, HEAP, lsl #32
    // 0xaf618c: stur            x6, [fp, #-0x10]
    // 0xaf6190: r0 = SeriesJadwal()
    //     0xaf6190: bl              #0xaf6ae8  ; AllocateSeriesJadwalStub -> SeriesJadwal (size=0x2c)
    // 0xaf6194: mov             x2, x0
    // 0xaf6198: ldur            x0, [fp, #-0x28]
    // 0xaf619c: stur            x2, [fp, #-0x38]
    // 0xaf61a0: StoreField: r2->field_b = r0
    //     0xaf61a0: stur            w0, [x2, #0xb]
    // 0xaf61a4: r0 = ""
    //     0xaf61a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xaf61a8: StoreField: r2->field_f = r0
    //     0xaf61a8: stur            w0, [x2, #0xf]
    // 0xaf61ac: ldur            x1, [fp, #-0x20]
    // 0xaf61b0: StoreField: r2->field_13 = r1
    //     0xaf61b0: stur            w1, [x2, #0x13]
    // 0xaf61b4: ldur            x1, [fp, #-0x18]
    // 0xaf61b8: ArrayStore: r2[0] = r1  ; List_4
    //     0xaf61b8: stur            w1, [x2, #0x17]
    // 0xaf61bc: StoreField: r2->field_1b = r0
    //     0xaf61bc: stur            w0, [x2, #0x1b]
    // 0xaf61c0: r0 = 2
    //     0xaf61c0: movz            x0, #0x2
    // 0xaf61c4: StoreField: r2->field_1f = r0
    //     0xaf61c4: stur            x0, [x2, #0x1f]
    // 0xaf61c8: ldur            x0, [fp, #-0x10]
    // 0xaf61cc: StoreField: r2->field_27 = r0
    //     0xaf61cc: stur            w0, [x2, #0x27]
    // 0xaf61d0: ldur            x1, [fp, #-8]
    // 0xaf61d4: r0 = _infoRow()
    //     0xaf61d4: bl              #0xaf6400  ; [package:animelovers/pages/home/homescreen/home_screen_second.dart] _TimelineSeriesItemState::_infoRow
    // 0xaf61d8: stur            x0, [fp, #-8]
    // 0xaf61dc: r0 = IgnorePointer()
    //     0xaf61dc: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xaf61e0: mov             x2, x0
    // 0xaf61e4: r0 = true
    //     0xaf61e4: add             x0, NULL, #0x20  ; true
    // 0xaf61e8: stur            x2, [fp, #-0x10]
    // 0xaf61ec: StoreField: r2->field_f = r0
    //     0xaf61ec: stur            w0, [x2, #0xf]
    // 0xaf61f0: ldur            x0, [fp, #-8]
    // 0xaf61f4: StoreField: r2->field_b = r0
    //     0xaf61f4: stur            w0, [x2, #0xb]
    // 0xaf61f8: r1 = <StackParentData>
    //     0xaf61f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf61fc: ldr             x1, [x1, #0x628]
    // 0xaf6200: r0 = Positioned()
    //     0xaf6200: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf6204: mov             x3, x0
    // 0xaf6208: r0 = 76.000000
    //     0xaf6208: add             x0, PP, #0x53, lsl #12  ; [pp+0x53050] 76
    //     0xaf620c: ldr             x0, [x0, #0x50]
    // 0xaf6210: stur            x3, [fp, #-8]
    // 0xaf6214: StoreField: r3->field_13 = r0
    //     0xaf6214: stur            w0, [x3, #0x13]
    // 0xaf6218: r0 = 14.000000
    //     0xaf6218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xaf621c: ldr             x0, [x0, #0x530]
    // 0xaf6220: StoreField: r3->field_1b = r0
    //     0xaf6220: stur            w0, [x3, #0x1b]
    // 0xaf6224: r0 = 12.000000
    //     0xaf6224: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xaf6228: ldr             x0, [x0, #0x268]
    // 0xaf622c: StoreField: r3->field_1f = r0
    //     0xaf622c: stur            w0, [x3, #0x1f]
    // 0xaf6230: ldur            x0, [fp, #-0x10]
    // 0xaf6234: StoreField: r3->field_b = r0
    //     0xaf6234: stur            w0, [x3, #0xb]
    // 0xaf6238: r1 = Null
    //     0xaf6238: mov             x1, NULL
    // 0xaf623c: r2 = 4
    //     0xaf623c: movz            x2, #0x4
    // 0xaf6240: r0 = AllocateArray()
    //     0xaf6240: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf6244: mov             x2, x0
    // 0xaf6248: ldur            x0, [fp, #-0x38]
    // 0xaf624c: stur            x2, [fp, #-0x10]
    // 0xaf6250: StoreField: r2->field_f = r0
    //     0xaf6250: stur            w0, [x2, #0xf]
    // 0xaf6254: ldur            x0, [fp, #-8]
    // 0xaf6258: StoreField: r2->field_13 = r0
    //     0xaf6258: stur            w0, [x2, #0x13]
    // 0xaf625c: r1 = <Widget>
    //     0xaf625c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf6260: r0 = AllocateGrowableArray()
    //     0xaf6260: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf6264: mov             x1, x0
    // 0xaf6268: ldur            x0, [fp, #-0x10]
    // 0xaf626c: stur            x1, [fp, #-8]
    // 0xaf6270: StoreField: r1->field_f = r0
    //     0xaf6270: stur            w0, [x1, #0xf]
    // 0xaf6274: r2 = 4
    //     0xaf6274: movz            x2, #0x4
    // 0xaf6278: StoreField: r1->field_b = r2
    //     0xaf6278: stur            w2, [x1, #0xb]
    // 0xaf627c: r0 = Stack()
    //     0xaf627c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaf6280: mov             x2, x0
    // 0xaf6284: r0 = Instance_AlignmentDirectional
    //     0xaf6284: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xaf6288: ldr             x0, [x0, #0x5e8]
    // 0xaf628c: stur            x2, [fp, #-0x10]
    // 0xaf6290: StoreField: r2->field_f = r0
    //     0xaf6290: stur            w0, [x2, #0xf]
    // 0xaf6294: r0 = Instance_StackFit
    //     0xaf6294: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaf6298: ldr             x0, [x0, #0x5f0]
    // 0xaf629c: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf629c: stur            w0, [x2, #0x17]
    // 0xaf62a0: r0 = Instance_Clip
    //     0xaf62a0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaf62a4: ldr             x0, [x0, #0xd78]
    // 0xaf62a8: StoreField: r2->field_1b = r0
    //     0xaf62a8: stur            w0, [x2, #0x1b]
    // 0xaf62ac: ldur            x0, [fp, #-8]
    // 0xaf62b0: StoreField: r2->field_b = r0
    //     0xaf62b0: stur            w0, [x2, #0xb]
    // 0xaf62b4: r1 = <FlexParentData>
    //     0xaf62b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xaf62b8: ldr             x1, [x1, #0x258]
    // 0xaf62bc: r0 = Expanded()
    //     0xaf62bc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf62c0: mov             x3, x0
    // 0xaf62c4: r0 = 1
    //     0xaf62c4: movz            x0, #0x1
    // 0xaf62c8: stur            x3, [fp, #-8]
    // 0xaf62cc: StoreField: r3->field_13 = r0
    //     0xaf62cc: stur            x0, [x3, #0x13]
    // 0xaf62d0: r0 = Instance_FlexFit
    //     0xaf62d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xaf62d4: ldr             x0, [x0, #0x260]
    // 0xaf62d8: StoreField: r3->field_1b = r0
    //     0xaf62d8: stur            w0, [x3, #0x1b]
    // 0xaf62dc: ldur            x0, [fp, #-0x10]
    // 0xaf62e0: StoreField: r3->field_b = r0
    //     0xaf62e0: stur            w0, [x3, #0xb]
    // 0xaf62e4: r1 = Null
    //     0xaf62e4: mov             x1, NULL
    // 0xaf62e8: r2 = 4
    //     0xaf62e8: movz            x2, #0x4
    // 0xaf62ec: r0 = AllocateArray()
    //     0xaf62ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf62f0: mov             x2, x0
    // 0xaf62f4: ldur            x0, [fp, #-0x30]
    // 0xaf62f8: stur            x2, [fp, #-0x10]
    // 0xaf62fc: StoreField: r2->field_f = r0
    //     0xaf62fc: stur            w0, [x2, #0xf]
    // 0xaf6300: ldur            x0, [fp, #-8]
    // 0xaf6304: StoreField: r2->field_13 = r0
    //     0xaf6304: stur            w0, [x2, #0x13]
    // 0xaf6308: r1 = <Widget>
    //     0xaf6308: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf630c: r0 = AllocateGrowableArray()
    //     0xaf630c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf6310: mov             x1, x0
    // 0xaf6314: ldur            x0, [fp, #-0x10]
    // 0xaf6318: stur            x1, [fp, #-8]
    // 0xaf631c: StoreField: r1->field_f = r0
    //     0xaf631c: stur            w0, [x1, #0xf]
    // 0xaf6320: r0 = 4
    //     0xaf6320: movz            x0, #0x4
    // 0xaf6324: StoreField: r1->field_b = r0
    //     0xaf6324: stur            w0, [x1, #0xb]
    // 0xaf6328: r0 = Row()
    //     0xaf6328: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf632c: mov             x1, x0
    // 0xaf6330: r0 = Instance_Axis
    //     0xaf6330: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf6334: stur            x1, [fp, #-0x10]
    // 0xaf6338: StoreField: r1->field_f = r0
    //     0xaf6338: stur            w0, [x1, #0xf]
    // 0xaf633c: r0 = Instance_MainAxisAlignment
    //     0xaf633c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf6340: ldr             x0, [x0, #0x408]
    // 0xaf6344: StoreField: r1->field_13 = r0
    //     0xaf6344: stur            w0, [x1, #0x13]
    // 0xaf6348: r0 = Instance_MainAxisSize
    //     0xaf6348: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf634c: ldr             x0, [x0, #0x2a8]
    // 0xaf6350: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf6350: stur            w0, [x1, #0x17]
    // 0xaf6354: r0 = Instance_CrossAxisAlignment
    //     0xaf6354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf6358: ldr             x0, [x0, #0x418]
    // 0xaf635c: StoreField: r1->field_1b = r0
    //     0xaf635c: stur            w0, [x1, #0x1b]
    // 0xaf6360: r0 = Instance_VerticalDirection
    //     0xaf6360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf6364: ldr             x0, [x0, #0x420]
    // 0xaf6368: StoreField: r1->field_23 = r0
    //     0xaf6368: stur            w0, [x1, #0x23]
    // 0xaf636c: r0 = Instance_Clip
    //     0xaf636c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf6370: ldr             x0, [x0, #0x428]
    // 0xaf6374: StoreField: r1->field_2b = r0
    //     0xaf6374: stur            w0, [x1, #0x2b]
    // 0xaf6378: StoreField: r1->field_2f = rZR
    //     0xaf6378: stur            xzr, [x1, #0x2f]
    // 0xaf637c: ldur            x0, [fp, #-8]
    // 0xaf6380: StoreField: r1->field_b = r0
    //     0xaf6380: stur            w0, [x1, #0xb]
    // 0xaf6384: r0 = Padding()
    //     0xaf6384: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xaf6388: r1 = Instance_EdgeInsets
    //     0xaf6388: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] Obj!EdgeInsets@c258c1
    //     0xaf638c: ldr             x1, [x1, #0xac0]
    // 0xaf6390: StoreField: r0->field_f = r1
    //     0xaf6390: stur            w1, [x0, #0xf]
    // 0xaf6394: ldur            x1, [fp, #-0x10]
    // 0xaf6398: StoreField: r0->field_b = r1
    //     0xaf6398: stur            w1, [x0, #0xb]
    // 0xaf639c: LeaveFrame
    //     0xaf639c: mov             SP, fp
    //     0xaf63a0: ldp             fp, lr, [SP], #0x10
    // 0xaf63a4: ret
    //     0xaf63a4: ret             
    // 0xaf63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf63a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf63ac: b               #0xaf5ca4
    // 0xaf63b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf63b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf63b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf63b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf63b8: stp             q0, q1, [SP, #-0x20]!
    // 0xaf63bc: stp             x0, x1, [SP, #-0x10]!
    // 0xaf63c0: r0 = AllocateDouble()
    //     0xaf63c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf63c4: mov             x2, x0
    // 0xaf63c8: ldp             x0, x1, [SP], #0x10
    // 0xaf63cc: ldp             q0, q1, [SP], #0x20
    // 0xaf63d0: b               #0xaf5d34
    // 0xaf63d4: r9 = _pulse
    //     0xaf63d4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d378] Field <_TimelineSeriesItemState@258166119._pulse@258166119>: late final (offset: 0x20)
    //     0xaf63d8: ldr             x9, [x9, #0x378]
    // 0xaf63dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf63dc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaf63e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xaf63e0: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xaf63e4: SaveReg d0
    //     0xaf63e4: str             q0, [SP, #-0x10]!
    // 0xaf63e8: SaveReg r2
    //     0xaf63e8: str             x2, [SP, #-8]!
    // 0xaf63ec: r0 = AllocateDouble()
    //     0xaf63ec: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xaf63f0: RestoreReg r2
    //     0xaf63f0: ldr             x2, [SP], #8
    // 0xaf63f4: RestoreReg d0
    //     0xaf63f4: ldr             q0, [SP], #0x10
    // 0xaf63f8: b               #0xaf5f8c
    // 0xaf63fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf63fc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _infoRow(/* No info */) {
    // ** addr: 0xaf6400, size: 0x268
    // 0xaf6400: EnterFrame
    //     0xaf6400: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6404: mov             fp, SP
    // 0xaf6408: AllocStack(0x28)
    //     0xaf6408: sub             SP, SP, #0x28
    // 0xaf640c: SetupParameters(_TimelineSeriesItemState this /* r1 => r1, fp-0x8 */)
    //     0xaf640c: stur            x1, [fp, #-8]
    // 0xaf6410: CheckStackOverflow
    //     0xaf6410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6414: cmp             SP, x16
    //     0xaf6418: b.ls            #0xaf6654
    // 0xaf641c: r1 = 3
    //     0xaf641c: movz            x1, #0x3
    // 0xaf6420: r0 = AllocateContext()
    //     0xaf6420: bl              #0xfab7b8  ; AllocateContextStub
    // 0xaf6424: mov             x3, x0
    // 0xaf6428: ldur            x0, [fp, #-8]
    // 0xaf642c: stur            x3, [fp, #-0x10]
    // 0xaf6430: StoreField: r3->field_f = r0
    //     0xaf6430: stur            w0, [x3, #0xf]
    // 0xaf6434: r1 = <String>
    //     0xaf6434: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xaf6438: r2 = 0
    //     0xaf6438: movz            x2, #0
    // 0xaf643c: r0 = _GrowableList()
    //     0xaf643c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf6440: mov             x2, x0
    // 0xaf6444: ldur            x0, [fp, #-8]
    // 0xaf6448: stur            x2, [fp, #-0x28]
    // 0xaf644c: LoadField: r1 = r0->field_b
    //     0xaf644c: ldur            w1, [x0, #0xb]
    // 0xaf6450: DecompressPointer r1
    //     0xaf6450: add             x1, x1, HEAP, lsl #32
    // 0xaf6454: cmp             w1, NULL
    // 0xaf6458: b.eq            #0xaf665c
    // 0xaf645c: LoadField: r3 = r1->field_2f
    //     0xaf645c: ldur            w3, [x1, #0x2f]
    // 0xaf6460: DecompressPointer r3
    //     0xaf6460: add             x3, x3, HEAP, lsl #32
    // 0xaf6464: stur            x3, [fp, #-0x20]
    // 0xaf6468: LoadField: r1 = r3->field_7
    //     0xaf6468: ldur            w1, [x3, #7]
    // 0xaf646c: cbz             w1, #0xaf64e4
    // 0xaf6470: LoadField: r1 = r2->field_b
    //     0xaf6470: ldur            w1, [x2, #0xb]
    // 0xaf6474: LoadField: r4 = r2->field_f
    //     0xaf6474: ldur            w4, [x2, #0xf]
    // 0xaf6478: DecompressPointer r4
    //     0xaf6478: add             x4, x4, HEAP, lsl #32
    // 0xaf647c: LoadField: r5 = r4->field_b
    //     0xaf647c: ldur            w5, [x4, #0xb]
    // 0xaf6480: r4 = LoadInt32Instr(r1)
    //     0xaf6480: sbfx            x4, x1, #1, #0x1f
    // 0xaf6484: stur            x4, [fp, #-0x18]
    // 0xaf6488: r1 = LoadInt32Instr(r5)
    //     0xaf6488: sbfx            x1, x5, #1, #0x1f
    // 0xaf648c: cmp             x4, x1
    // 0xaf6490: b.ne            #0xaf649c
    // 0xaf6494: mov             x1, x2
    // 0xaf6498: r0 = _growToNextCapacity()
    //     0xaf6498: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf649c: ldur            x2, [fp, #-0x28]
    // 0xaf64a0: ldur            x3, [fp, #-0x18]
    // 0xaf64a4: add             x0, x3, #1
    // 0xaf64a8: lsl             x1, x0, #1
    // 0xaf64ac: StoreField: r2->field_b = r1
    //     0xaf64ac: stur            w1, [x2, #0xb]
    // 0xaf64b0: LoadField: r1 = r2->field_f
    //     0xaf64b0: ldur            w1, [x2, #0xf]
    // 0xaf64b4: DecompressPointer r1
    //     0xaf64b4: add             x1, x1, HEAP, lsl #32
    // 0xaf64b8: ldur            x0, [fp, #-0x20]
    // 0xaf64bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf64bc: add             x25, x1, x3, lsl #2
    //     0xaf64c0: add             x25, x25, #0xf
    //     0xaf64c4: str             w0, [x25]
    //     0xaf64c8: tbz             w0, #0, #0xaf64e4
    //     0xaf64cc: ldurb           w16, [x1, #-1]
    //     0xaf64d0: ldurb           w17, [x0, #-1]
    //     0xaf64d4: and             x16, x17, x16, lsr #2
    //     0xaf64d8: tst             x16, HEAP, lsr #32
    //     0xaf64dc: b.eq            #0xaf64e4
    //     0xaf64e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf64e4: ldur            x0, [fp, #-8]
    // 0xaf64e8: LoadField: r1 = r0->field_b
    //     0xaf64e8: ldur            w1, [x0, #0xb]
    // 0xaf64ec: DecompressPointer r1
    //     0xaf64ec: add             x1, x1, HEAP, lsl #32
    // 0xaf64f0: cmp             w1, NULL
    // 0xaf64f4: b.eq            #0xaf6660
    // 0xaf64f8: LoadField: r3 = r1->field_33
    //     0xaf64f8: ldur            w3, [x1, #0x33]
    // 0xaf64fc: DecompressPointer r3
    //     0xaf64fc: add             x3, x3, HEAP, lsl #32
    // 0xaf6500: stur            x3, [fp, #-0x20]
    // 0xaf6504: cmp             w3, NULL
    // 0xaf6508: b.eq            #0xaf6580
    // 0xaf650c: LoadField: r1 = r2->field_b
    //     0xaf650c: ldur            w1, [x2, #0xb]
    // 0xaf6510: LoadField: r4 = r2->field_f
    //     0xaf6510: ldur            w4, [x2, #0xf]
    // 0xaf6514: DecompressPointer r4
    //     0xaf6514: add             x4, x4, HEAP, lsl #32
    // 0xaf6518: LoadField: r5 = r4->field_b
    //     0xaf6518: ldur            w5, [x4, #0xb]
    // 0xaf651c: r4 = LoadInt32Instr(r1)
    //     0xaf651c: sbfx            x4, x1, #1, #0x1f
    // 0xaf6520: stur            x4, [fp, #-0x18]
    // 0xaf6524: r1 = LoadInt32Instr(r5)
    //     0xaf6524: sbfx            x1, x5, #1, #0x1f
    // 0xaf6528: cmp             x4, x1
    // 0xaf652c: b.ne            #0xaf6538
    // 0xaf6530: mov             x1, x2
    // 0xaf6534: r0 = _growToNextCapacity()
    //     0xaf6534: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf6538: ldur            x2, [fp, #-0x28]
    // 0xaf653c: ldur            x3, [fp, #-0x18]
    // 0xaf6540: add             x0, x3, #1
    // 0xaf6544: lsl             x1, x0, #1
    // 0xaf6548: StoreField: r2->field_b = r1
    //     0xaf6548: stur            w1, [x2, #0xb]
    // 0xaf654c: LoadField: r1 = r2->field_f
    //     0xaf654c: ldur            w1, [x2, #0xf]
    // 0xaf6550: DecompressPointer r1
    //     0xaf6550: add             x1, x1, HEAP, lsl #32
    // 0xaf6554: ldur            x0, [fp, #-0x20]
    // 0xaf6558: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf6558: add             x25, x1, x3, lsl #2
    //     0xaf655c: add             x25, x25, #0xf
    //     0xaf6560: str             w0, [x25]
    //     0xaf6564: tbz             w0, #0, #0xaf6580
    //     0xaf6568: ldurb           w16, [x1, #-1]
    //     0xaf656c: ldurb           w17, [x0, #-1]
    //     0xaf6570: and             x16, x17, x16, lsr #2
    //     0xaf6574: tst             x16, HEAP, lsr #32
    //     0xaf6578: b.eq            #0xaf6580
    //     0xaf657c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf6580: ldur            x1, [fp, #-8]
    // 0xaf6584: ldur            x3, [fp, #-0x10]
    // 0xaf6588: mov             x0, x2
    // 0xaf658c: StoreField: r3->field_13 = r0
    //     0xaf658c: stur            w0, [x3, #0x13]
    //     0xaf6590: ldurb           w16, [x3, #-1]
    //     0xaf6594: ldurb           w17, [x0, #-1]
    //     0xaf6598: and             x16, x17, x16, lsr #2
    //     0xaf659c: tst             x16, HEAP, lsr #32
    //     0xaf65a0: b.eq            #0xaf65a8
    //     0xaf65a4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xaf65a8: LoadField: r0 = r1->field_b
    //     0xaf65a8: ldur            w0, [x1, #0xb]
    // 0xaf65ac: DecompressPointer r0
    //     0xaf65ac: add             x0, x0, HEAP, lsl #32
    // 0xaf65b0: cmp             w0, NULL
    // 0xaf65b4: b.eq            #0xaf6664
    // 0xaf65b8: LoadField: r1 = r0->field_2b
    //     0xaf65b8: ldur            w1, [x0, #0x2b]
    // 0xaf65bc: DecompressPointer r1
    //     0xaf65bc: add             x1, x1, HEAP, lsl #32
    // 0xaf65c0: mov             x0, x1
    // 0xaf65c4: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf65c4: stur            w0, [x3, #0x17]
    //     0xaf65c8: tbz             w0, #0, #0xaf65e4
    //     0xaf65cc: ldurb           w16, [x3, #-1]
    //     0xaf65d0: ldurb           w17, [x0, #-1]
    //     0xaf65d4: and             x16, x17, x16, lsr #2
    //     0xaf65d8: tst             x16, HEAP, lsr #32
    //     0xaf65dc: b.eq            #0xaf65e4
    //     0xaf65e0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xaf65e4: r0 = LoadStaticField(0xfd0)
    //     0xaf65e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf65e8: ldr             x0, [x0, #0x1fa0]
    // 0xaf65ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf65f0: cmp             w0, w16
    // 0xaf65f4: b.ne            #0xaf6604
    // 0xaf65f8: r2 = instance
    //     0xaf65f8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xaf65fc: ldr             x2, [x2, #0xc40]
    // 0xaf6600: r0 = InitLateFinalStaticField()
    //     0xaf6600: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xaf6604: LoadField: r2 = r0->field_1f
    //     0xaf6604: ldur            w2, [x0, #0x1f]
    // 0xaf6608: DecompressPointer r2
    //     0xaf6608: add             x2, x2, HEAP, lsl #32
    // 0xaf660c: stur            x2, [fp, #-8]
    // 0xaf6610: r1 = <Set<int>>
    //     0xaf6610: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4a0] TypeArguments: <Set<int>>
    //     0xaf6614: ldr             x1, [x1, #0x4a0]
    // 0xaf6618: r0 = ValueListenableBuilder()
    //     0xaf6618: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xaf661c: mov             x3, x0
    // 0xaf6620: ldur            x0, [fp, #-8]
    // 0xaf6624: stur            x3, [fp, #-0x20]
    // 0xaf6628: StoreField: r3->field_f = r0
    //     0xaf6628: stur            w0, [x3, #0xf]
    // 0xaf662c: ldur            x2, [fp, #-0x10]
    // 0xaf6630: r1 = Function '<anonymous closure>':.
    //     0xaf6630: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d380] AnonymousClosure: (0xaf6668), in [package:animelovers/pages/home/homescreen/home_screen_second.dart] _TimelineSeriesItemState::_infoRow (0xaf6400)
    //     0xaf6634: ldr             x1, [x1, #0x380]
    // 0xaf6638: r0 = AllocateClosure()
    //     0xaf6638: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xaf663c: mov             x1, x0
    // 0xaf6640: ldur            x0, [fp, #-0x20]
    // 0xaf6644: StoreField: r0->field_13 = r1
    //     0xaf6644: stur            w1, [x0, #0x13]
    // 0xaf6648: LeaveFrame
    //     0xaf6648: mov             SP, fp
    //     0xaf664c: ldp             fp, lr, [SP], #0x10
    // 0xaf6650: ret
    //     0xaf6650: ret             
    // 0xaf6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6654: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6658: b               #0xaf641c
    // 0xaf665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf665c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf6660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6660: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf6664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6664: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Set<int>, Widget?) {
    // ** addr: 0xaf6668, size: 0x480
    // 0xaf6668: EnterFrame
    //     0xaf6668: stp             fp, lr, [SP, #-0x10]!
    //     0xaf666c: mov             fp, SP
    // 0xaf6670: AllocStack(0xd0)
    //     0xaf6670: sub             SP, SP, #0xd0
    // 0xaf6674: SetupParameters([dynamic _ /* r0 */])
    //     0xaf6674: ldr             x0, [fp, #0x28]
    //     0xaf6678: ldur            w3, [x0, #0x17]
    //     0xaf667c: add             x3, x3, HEAP, lsl #32
    //     0xaf6680: stur            x3, [fp, #-8]
    // 0xaf6684: CheckStackOverflow
    //     0xaf6684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6688: cmp             SP, x16
    //     0xaf668c: b.ls            #0xaf6ad8
    // 0xaf6690: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xaf6690: ldur            w2, [x3, #0x17]
    // 0xaf6694: DecompressPointer r2
    //     0xaf6694: add             x2, x2, HEAP, lsl #32
    // 0xaf6698: cmp             w2, NULL
    // 0xaf669c: b.eq            #0xaf66c4
    // 0xaf66a0: ldr             x1, [fp, #0x18]
    // 0xaf66a4: r0 = LoadClassIdInstr(r1)
    //     0xaf66a4: ldur            x0, [x1, #-1]
    //     0xaf66a8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf66ac: r0 = GDT[cid_x0 + 0xf3c2]()
    //     0xaf66ac: movz            x17, #0xf3c2
    //     0xaf66b0: add             lr, x0, x17
    //     0xaf66b4: ldr             lr, [x21, lr, lsl #3]
    //     0xaf66b8: blr             lr
    // 0xaf66bc: mov             x3, x0
    // 0xaf66c0: b               #0xaf66c8
    // 0xaf66c4: r3 = false
    //     0xaf66c4: add             x3, NULL, #0x30  ; false
    // 0xaf66c8: ldur            x0, [fp, #-8]
    // 0xaf66cc: stur            x3, [fp, #-0x18]
    // 0xaf66d0: LoadField: r4 = r0->field_13
    //     0xaf66d0: ldur            w4, [x0, #0x13]
    // 0xaf66d4: DecompressPointer r4
    //     0xaf66d4: add             x4, x4, HEAP, lsl #32
    // 0xaf66d8: stur            x4, [fp, #-0x10]
    // 0xaf66dc: LoadField: r1 = r4->field_b
    //     0xaf66dc: ldur            w1, [x4, #0xb]
    // 0xaf66e0: cbnz            w1, #0xaf66f8
    // 0xaf66e4: tbz             w3, #4, #0xaf66f8
    // 0xaf66e8: r0 = Instance_SizedBox
    //     0xaf66e8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xaf66ec: LeaveFrame
    //     0xaf66ec: mov             SP, fp
    //     0xaf66f0: ldp             fp, lr, [SP], #0x10
    // 0xaf66f4: ret
    //     0xaf66f4: ret             
    // 0xaf66f8: r1 = <Widget>
    //     0xaf66f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf66fc: r2 = 0
    //     0xaf66fc: movz            x2, #0
    // 0xaf6700: r0 = _GrowableList()
    //     0xaf6700: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf6704: mov             x2, x0
    // 0xaf6708: ldur            x0, [fp, #-8]
    // 0xaf670c: stur            x2, [fp, #-0x20]
    // 0xaf6710: LoadField: r1 = r0->field_f
    //     0xaf6710: ldur            w1, [x0, #0xf]
    // 0xaf6714: DecompressPointer r1
    //     0xaf6714: add             x1, x1, HEAP, lsl #32
    // 0xaf6718: LoadField: r3 = r1->field_b
    //     0xaf6718: ldur            w3, [x1, #0xb]
    // 0xaf671c: DecompressPointer r3
    //     0xaf671c: add             x3, x3, HEAP, lsl #32
    // 0xaf6720: cmp             w3, NULL
    // 0xaf6724: b.eq            #0xaf6ae0
    // 0xaf6728: LoadField: r1 = r3->field_33
    //     0xaf6728: ldur            w1, [x3, #0x33]
    // 0xaf672c: DecompressPointer r1
    //     0xaf672c: add             x1, x1, HEAP, lsl #32
    // 0xaf6730: cmp             w1, NULL
    // 0xaf6734: b.eq            #0xaf680c
    // 0xaf6738: LoadField: r1 = r3->field_37
    //     0xaf6738: ldur            w1, [x3, #0x37]
    // 0xaf673c: DecompressPointer r1
    //     0xaf673c: add             x1, x1, HEAP, lsl #32
    // 0xaf6740: tbnz            w1, #4, #0xaf6750
    // 0xaf6744: r0 = Instance_Color
    //     0xaf6744: add             x0, PP, #0x24, lsl #12  ; [pp+0x24570] Obj!Color@c383a1
    //     0xaf6748: ldr             x0, [x0, #0x570]
    // 0xaf674c: b               #0xaf6764
    // 0xaf6750: r1 = Instance_Color
    //     0xaf6750: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf6754: ldr             x1, [x1, #0x4e8]
    // 0xaf6758: d0 = 0.350000
    //     0xaf6758: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xaf675c: ldr             d0, [x17, #0x620]
    // 0xaf6760: r0 = withOpacity()
    //     0xaf6760: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf6764: stur            x0, [fp, #-0x28]
    // 0xaf6768: r0 = BoxDecoration()
    //     0xaf6768: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xaf676c: mov             x1, x0
    // 0xaf6770: ldur            x0, [fp, #-0x28]
    // 0xaf6774: stur            x1, [fp, #-0x30]
    // 0xaf6778: StoreField: r1->field_7 = r0
    //     0xaf6778: stur            w0, [x1, #7]
    // 0xaf677c: r0 = Instance_BoxShape
    //     0xaf677c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xaf6780: ldr             x0, [x0, #0x5e0]
    // 0xaf6784: StoreField: r1->field_23 = r0
    //     0xaf6784: stur            w0, [x1, #0x23]
    // 0xaf6788: r0 = Container()
    //     0xaf6788: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf678c: stur            x0, [fp, #-0x28]
    // 0xaf6790: r16 = 6.000000
    //     0xaf6790: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xaf6794: ldr             x16, [x16, #0x9b0]
    // 0xaf6798: r30 = 6.000000
    //     0xaf6798: add             lr, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xaf679c: ldr             lr, [lr, #0x9b0]
    // 0xaf67a0: stp             lr, x16, [SP, #8]
    // 0xaf67a4: ldur            x16, [fp, #-0x30]
    // 0xaf67a8: str             x16, [SP]
    // 0xaf67ac: mov             x1, x0
    // 0xaf67b0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xaf67b0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xaf67b4: ldr             x4, [x4, #0xa78]
    // 0xaf67b8: r0 = Container()
    //     0xaf67b8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf67bc: r1 = Null
    //     0xaf67bc: mov             x1, NULL
    // 0xaf67c0: r2 = 4
    //     0xaf67c0: movz            x2, #0x4
    // 0xaf67c4: r0 = AllocateArray()
    //     0xaf67c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf67c8: mov             x2, x0
    // 0xaf67cc: ldur            x0, [fp, #-0x28]
    // 0xaf67d0: stur            x2, [fp, #-0x30]
    // 0xaf67d4: StoreField: r2->field_f = r0
    //     0xaf67d4: stur            w0, [x2, #0xf]
    // 0xaf67d8: r16 = Instance_SizedBox
    //     0xaf67d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xaf67dc: ldr             x16, [x16, #0xf0]
    // 0xaf67e0: StoreField: r2->field_13 = r16
    //     0xaf67e0: stur            w16, [x2, #0x13]
    // 0xaf67e4: r1 = <Widget>
    //     0xaf67e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf67e8: r0 = AllocateGrowableArray()
    //     0xaf67e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf67ec: mov             x1, x0
    // 0xaf67f0: ldur            x0, [fp, #-0x30]
    // 0xaf67f4: StoreField: r1->field_f = r0
    //     0xaf67f4: stur            w0, [x1, #0xf]
    // 0xaf67f8: r0 = 4
    //     0xaf67f8: movz            x0, #0x4
    // 0xaf67fc: StoreField: r1->field_b = r0
    //     0xaf67fc: stur            w0, [x1, #0xb]
    // 0xaf6800: mov             x2, x1
    // 0xaf6804: ldur            x1, [fp, #-0x20]
    // 0xaf6808: r0 = addAll()
    //     0xaf6808: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xaf680c: ldur            x0, [fp, #-8]
    // 0xaf6810: r16 = " · "
    //     0xaf6810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xaf6814: ldr             x16, [x16, #0x1b0]
    // 0xaf6818: str             x16, [SP]
    // 0xaf681c: ldur            x1, [fp, #-0x10]
    // 0xaf6820: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xaf6820: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xaf6824: r0 = join()
    //     0xaf6824: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xaf6828: mov             x2, x0
    // 0xaf682c: ldur            x0, [fp, #-8]
    // 0xaf6830: stur            x2, [fp, #-0x10]
    // 0xaf6834: LoadField: r1 = r0->field_f
    //     0xaf6834: ldur            w1, [x0, #0xf]
    // 0xaf6838: DecompressPointer r1
    //     0xaf6838: add             x1, x1, HEAP, lsl #32
    // 0xaf683c: LoadField: r0 = r1->field_b
    //     0xaf683c: ldur            w0, [x1, #0xb]
    // 0xaf6840: DecompressPointer r0
    //     0xaf6840: add             x0, x0, HEAP, lsl #32
    // 0xaf6844: cmp             w0, NULL
    // 0xaf6848: b.eq            #0xaf6ae4
    // 0xaf684c: LoadField: r1 = r0->field_37
    //     0xaf684c: ldur            w1, [x0, #0x37]
    // 0xaf6850: DecompressPointer r1
    //     0xaf6850: add             x1, x1, HEAP, lsl #32
    // 0xaf6854: tbnz            w1, #4, #0xaf6868
    // 0xaf6858: mov             x0, x2
    // 0xaf685c: r2 = Instance_Color
    //     0xaf685c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d388] Obj!Color@c38fd1
    //     0xaf6860: ldr             x2, [x2, #0x388]
    // 0xaf6864: b               #0xaf6884
    // 0xaf6868: r1 = Instance_Color
    //     0xaf6868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xaf686c: ldr             x1, [x1, #0x4e8]
    // 0xaf6870: d0 = 0.550000
    //     0xaf6870: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xaf6874: ldr             d0, [x17, #0x5e8]
    // 0xaf6878: r0 = withOpacity()
    //     0xaf6878: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf687c: mov             x2, x0
    // 0xaf6880: ldur            x0, [fp, #-0x10]
    // 0xaf6884: ldur            x1, [fp, #-0x20]
    // 0xaf6888: stp             x2, NULL, [SP, #0x88]
    // 0xaf688c: r16 = 9.500000
    //     0xaf688c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xaf6890: ldr             x16, [x16, #0x720]
    // 0xaf6894: stp             x16, NULL, [SP, #0x78]
    // 0xaf6898: r16 = Instance_FontWeight
    //     0xaf6898: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xaf689c: ldr             x16, [x16, #0xe90]
    // 0xaf68a0: stp             NULL, x16, [SP, #0x68]
    // 0xaf68a4: stp             NULL, NULL, [SP, #0x58]
    // 0xaf68a8: stp             NULL, NULL, [SP, #0x48]
    // 0xaf68ac: stp             NULL, NULL, [SP, #0x38]
    // 0xaf68b0: stp             NULL, NULL, [SP, #0x28]
    // 0xaf68b4: stp             NULL, NULL, [SP, #0x18]
    // 0xaf68b8: stp             NULL, NULL, [SP, #8]
    // 0xaf68bc: str             NULL, [SP]
    // 0xaf68c0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xaf68c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xaf68c4: ldr             x4, [x4, #0xb40]
    // 0xaf68c8: r0 = poppins()
    //     0xaf68c8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xaf68cc: stur            x0, [fp, #-8]
    // 0xaf68d0: r0 = Text()
    //     0xaf68d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xaf68d4: mov             x2, x0
    // 0xaf68d8: ldur            x0, [fp, #-0x10]
    // 0xaf68dc: stur            x2, [fp, #-0x28]
    // 0xaf68e0: StoreField: r2->field_b = r0
    //     0xaf68e0: stur            w0, [x2, #0xb]
    // 0xaf68e4: ldur            x0, [fp, #-8]
    // 0xaf68e8: StoreField: r2->field_13 = r0
    //     0xaf68e8: stur            w0, [x2, #0x13]
    // 0xaf68ec: r0 = Instance_TextOverflow
    //     0xaf68ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xaf68f0: ldr             x0, [x0, #0x468]
    // 0xaf68f4: StoreField: r2->field_2b = r0
    //     0xaf68f4: stur            w0, [x2, #0x2b]
    // 0xaf68f8: r0 = 2
    //     0xaf68f8: movz            x0, #0x2
    // 0xaf68fc: StoreField: r2->field_37 = r0
    //     0xaf68fc: stur            w0, [x2, #0x37]
    // 0xaf6900: r1 = <FlexParentData>
    //     0xaf6900: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xaf6904: ldr             x1, [x1, #0x258]
    // 0xaf6908: r0 = Expanded()
    //     0xaf6908: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xaf690c: mov             x2, x0
    // 0xaf6910: r0 = 1
    //     0xaf6910: movz            x0, #0x1
    // 0xaf6914: stur            x2, [fp, #-8]
    // 0xaf6918: StoreField: r2->field_13 = r0
    //     0xaf6918: stur            x0, [x2, #0x13]
    // 0xaf691c: r0 = Instance_FlexFit
    //     0xaf691c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xaf6920: ldr             x0, [x0, #0x260]
    // 0xaf6924: StoreField: r2->field_1b = r0
    //     0xaf6924: stur            w0, [x2, #0x1b]
    // 0xaf6928: ldur            x0, [fp, #-0x28]
    // 0xaf692c: StoreField: r2->field_b = r0
    //     0xaf692c: stur            w0, [x2, #0xb]
    // 0xaf6930: ldur            x0, [fp, #-0x20]
    // 0xaf6934: LoadField: r1 = r0->field_b
    //     0xaf6934: ldur            w1, [x0, #0xb]
    // 0xaf6938: LoadField: r3 = r0->field_f
    //     0xaf6938: ldur            w3, [x0, #0xf]
    // 0xaf693c: DecompressPointer r3
    //     0xaf693c: add             x3, x3, HEAP, lsl #32
    // 0xaf6940: LoadField: r4 = r3->field_b
    //     0xaf6940: ldur            w4, [x3, #0xb]
    // 0xaf6944: r3 = LoadInt32Instr(r1)
    //     0xaf6944: sbfx            x3, x1, #1, #0x1f
    // 0xaf6948: stur            x3, [fp, #-0x38]
    // 0xaf694c: r1 = LoadInt32Instr(r4)
    //     0xaf694c: sbfx            x1, x4, #1, #0x1f
    // 0xaf6950: cmp             x3, x1
    // 0xaf6954: b.ne            #0xaf6960
    // 0xaf6958: mov             x1, x0
    // 0xaf695c: r0 = _growToNextCapacity()
    //     0xaf695c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf6960: ldur            x4, [fp, #-0x18]
    // 0xaf6964: ldur            x2, [fp, #-0x20]
    // 0xaf6968: ldur            x3, [fp, #-0x38]
    // 0xaf696c: add             x0, x3, #1
    // 0xaf6970: lsl             x1, x0, #1
    // 0xaf6974: StoreField: r2->field_b = r1
    //     0xaf6974: stur            w1, [x2, #0xb]
    // 0xaf6978: LoadField: r1 = r2->field_f
    //     0xaf6978: ldur            w1, [x2, #0xf]
    // 0xaf697c: DecompressPointer r1
    //     0xaf697c: add             x1, x1, HEAP, lsl #32
    // 0xaf6980: ldur            x0, [fp, #-8]
    // 0xaf6984: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf6984: add             x25, x1, x3, lsl #2
    //     0xaf6988: add             x25, x25, #0xf
    //     0xaf698c: str             w0, [x25]
    //     0xaf6990: tbz             w0, #0, #0xaf69ac
    //     0xaf6994: ldurb           w16, [x1, #-1]
    //     0xaf6998: ldurb           w17, [x0, #-1]
    //     0xaf699c: and             x16, x17, x16, lsr #2
    //     0xaf69a0: tst             x16, HEAP, lsr #32
    //     0xaf69a4: b.eq            #0xaf69ac
    //     0xaf69a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf69ac: tbnz            w4, #4, #0xaf6a78
    // 0xaf69b0: r1 = Instance_Color
    //     0xaf69b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d390] Obj!Color@c38fa1
    //     0xaf69b4: ldr             x1, [x1, #0x390]
    // 0xaf69b8: d0 = 0.950000
    //     0xaf69b8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xaf69bc: ldr             d0, [x17, #0x418]
    // 0xaf69c0: r0 = withOpacity()
    //     0xaf69c0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf69c4: stur            x0, [fp, #-8]
    // 0xaf69c8: r0 = Icon()
    //     0xaf69c8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xaf69cc: mov             x2, x0
    // 0xaf69d0: r0 = Instance_IconData
    //     0xaf69d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xaf69d4: ldr             x0, [x0, #0x2d0]
    // 0xaf69d8: stur            x2, [fp, #-0x10]
    // 0xaf69dc: StoreField: r2->field_b = r0
    //     0xaf69dc: stur            w0, [x2, #0xb]
    // 0xaf69e0: r0 = 14.000000
    //     0xaf69e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xaf69e4: ldr             x0, [x0, #0x530]
    // 0xaf69e8: StoreField: r2->field_f = r0
    //     0xaf69e8: stur            w0, [x2, #0xf]
    // 0xaf69ec: ldur            x0, [fp, #-8]
    // 0xaf69f0: StoreField: r2->field_23 = r0
    //     0xaf69f0: stur            w0, [x2, #0x23]
    // 0xaf69f4: r0 = "Kamu mengikuti series ini"
    //     0xaf69f4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d398] "Kamu mengikuti series ini"
    //     0xaf69f8: ldr             x0, [x0, #0x398]
    // 0xaf69fc: StoreField: r2->field_2b = r0
    //     0xaf69fc: stur            w0, [x2, #0x2b]
    // 0xaf6a00: ldur            x0, [fp, #-0x20]
    // 0xaf6a04: LoadField: r1 = r0->field_b
    //     0xaf6a04: ldur            w1, [x0, #0xb]
    // 0xaf6a08: LoadField: r3 = r0->field_f
    //     0xaf6a08: ldur            w3, [x0, #0xf]
    // 0xaf6a0c: DecompressPointer r3
    //     0xaf6a0c: add             x3, x3, HEAP, lsl #32
    // 0xaf6a10: LoadField: r4 = r3->field_b
    //     0xaf6a10: ldur            w4, [x3, #0xb]
    // 0xaf6a14: r3 = LoadInt32Instr(r1)
    //     0xaf6a14: sbfx            x3, x1, #1, #0x1f
    // 0xaf6a18: stur            x3, [fp, #-0x38]
    // 0xaf6a1c: r1 = LoadInt32Instr(r4)
    //     0xaf6a1c: sbfx            x1, x4, #1, #0x1f
    // 0xaf6a20: cmp             x3, x1
    // 0xaf6a24: b.ne            #0xaf6a30
    // 0xaf6a28: mov             x1, x0
    // 0xaf6a2c: r0 = _growToNextCapacity()
    //     0xaf6a2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf6a30: ldur            x2, [fp, #-0x20]
    // 0xaf6a34: ldur            x3, [fp, #-0x38]
    // 0xaf6a38: add             x0, x3, #1
    // 0xaf6a3c: lsl             x1, x0, #1
    // 0xaf6a40: StoreField: r2->field_b = r1
    //     0xaf6a40: stur            w1, [x2, #0xb]
    // 0xaf6a44: LoadField: r1 = r2->field_f
    //     0xaf6a44: ldur            w1, [x2, #0xf]
    // 0xaf6a48: DecompressPointer r1
    //     0xaf6a48: add             x1, x1, HEAP, lsl #32
    // 0xaf6a4c: ldur            x0, [fp, #-0x10]
    // 0xaf6a50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf6a50: add             x25, x1, x3, lsl #2
    //     0xaf6a54: add             x25, x25, #0xf
    //     0xaf6a58: str             w0, [x25]
    //     0xaf6a5c: tbz             w0, #0, #0xaf6a78
    //     0xaf6a60: ldurb           w16, [x1, #-1]
    //     0xaf6a64: ldurb           w17, [x0, #-1]
    //     0xaf6a68: and             x16, x17, x16, lsr #2
    //     0xaf6a6c: tst             x16, HEAP, lsr #32
    //     0xaf6a70: b.eq            #0xaf6a78
    //     0xaf6a74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xaf6a78: r0 = Row()
    //     0xaf6a78: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xaf6a7c: r1 = Instance_Axis
    //     0xaf6a7c: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xaf6a80: StoreField: r0->field_f = r1
    //     0xaf6a80: stur            w1, [x0, #0xf]
    // 0xaf6a84: r1 = Instance_MainAxisAlignment
    //     0xaf6a84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xaf6a88: ldr             x1, [x1, #0x408]
    // 0xaf6a8c: StoreField: r0->field_13 = r1
    //     0xaf6a8c: stur            w1, [x0, #0x13]
    // 0xaf6a90: r1 = Instance_MainAxisSize
    //     0xaf6a90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xaf6a94: ldr             x1, [x1, #0x2a8]
    // 0xaf6a98: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf6a98: stur            w1, [x0, #0x17]
    // 0xaf6a9c: r1 = Instance_CrossAxisAlignment
    //     0xaf6a9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xaf6aa0: ldr             x1, [x1, #0x418]
    // 0xaf6aa4: StoreField: r0->field_1b = r1
    //     0xaf6aa4: stur            w1, [x0, #0x1b]
    // 0xaf6aa8: r1 = Instance_VerticalDirection
    //     0xaf6aa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xaf6aac: ldr             x1, [x1, #0x420]
    // 0xaf6ab0: StoreField: r0->field_23 = r1
    //     0xaf6ab0: stur            w1, [x0, #0x23]
    // 0xaf6ab4: r1 = Instance_Clip
    //     0xaf6ab4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xaf6ab8: ldr             x1, [x1, #0x428]
    // 0xaf6abc: StoreField: r0->field_2b = r1
    //     0xaf6abc: stur            w1, [x0, #0x2b]
    // 0xaf6ac0: StoreField: r0->field_2f = rZR
    //     0xaf6ac0: stur            xzr, [x0, #0x2f]
    // 0xaf6ac4: ldur            x1, [fp, #-0x20]
    // 0xaf6ac8: StoreField: r0->field_b = r1
    //     0xaf6ac8: stur            w1, [x0, #0xb]
    // 0xaf6acc: LeaveFrame
    //     0xaf6acc: mov             SP, fp
    //     0xaf6ad0: ldp             fp, lr, [SP], #0x10
    // 0xaf6ad4: ret
    //     0xaf6ad4: ret             
    // 0xaf6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6ad8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6adc: b               #0xaf6690
    // 0xaf6ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6ae0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf6ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf6ae4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdb9ac, size: 0x1a4
    // 0xcdb9ac: EnterFrame
    //     0xcdb9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb9b0: mov             fp, SP
    // 0xcdb9b4: AllocStack(0x10)
    //     0xcdb9b4: sub             SP, SP, #0x10
    // 0xcdb9b8: SetupParameters(_TimelineSeriesItemState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdb9b8: mov             x4, x1
    //     0xcdb9bc: mov             x3, x2
    //     0xcdb9c0: stur            x1, [fp, #-8]
    //     0xcdb9c4: stur            x2, [fp, #-0x10]
    // 0xcdb9c8: CheckStackOverflow
    //     0xcdb9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb9cc: cmp             SP, x16
    //     0xcdb9d0: b.ls            #0xcdbb2c
    // 0xcdb9d4: mov             x0, x3
    // 0xcdb9d8: r2 = Null
    //     0xcdb9d8: mov             x2, NULL
    // 0xcdb9dc: r1 = Null
    //     0xcdb9dc: mov             x1, NULL
    // 0xcdb9e0: r4 = 60
    //     0xcdb9e0: movz            x4, #0x3c
    // 0xcdb9e4: branchIfSmi(r0, 0xcdb9f0)
    //     0xcdb9e4: tbz             w0, #0, #0xcdb9f0
    // 0xcdb9e8: r4 = LoadClassIdInstr(r0)
    //     0xcdb9e8: ldur            x4, [x0, #-1]
    //     0xcdb9ec: ubfx            x4, x4, #0xc, #0x14
    // 0xcdb9f0: r17 = 4171
    //     0xcdb9f0: movz            x17, #0x104b
    // 0xcdb9f4: cmp             x4, x17
    // 0xcdb9f8: b.eq            #0xcdba10
    // 0xcdb9fc: r8 = _TimelineSeriesItem
    //     0xcdb9fc: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d3a8] Type: _TimelineSeriesItem
    //     0xcdba00: ldr             x8, [x8, #0x3a8]
    // 0xcdba04: r3 = Null
    //     0xcdba04: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3b0] Null
    //     0xcdba08: ldr             x3, [x3, #0x3b0]
    // 0xcdba0c: r0 = _TimelineSeriesItem()
    //     0xcdba0c: bl              #0x93f9f0  ; IsType__TimelineSeriesItem_Stub
    // 0xcdba10: ldur            x3, [fp, #-8]
    // 0xcdba14: LoadField: r2 = r3->field_7
    //     0xcdba14: ldur            w2, [x3, #7]
    // 0xcdba18: DecompressPointer r2
    //     0xcdba18: add             x2, x2, HEAP, lsl #32
    // 0xcdba1c: ldur            x0, [fp, #-0x10]
    // 0xcdba20: r1 = Null
    //     0xcdba20: mov             x1, NULL
    // 0xcdba24: cmp             w2, NULL
    // 0xcdba28: b.eq            #0xcdba4c
    // 0xcdba2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdba2c: ldur            w4, [x2, #0x17]
    // 0xcdba30: DecompressPointer r4
    //     0xcdba30: add             x4, x4, HEAP, lsl #32
    // 0xcdba34: r8 = X0 bound StatefulWidget
    //     0xcdba34: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdba38: ldr             x8, [x8, #0x588]
    // 0xcdba3c: LoadField: r9 = r4->field_7
    //     0xcdba3c: ldur            x9, [x4, #7]
    // 0xcdba40: r3 = Null
    //     0xcdba40: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d3c0] Null
    //     0xcdba44: ldr             x3, [x3, #0x3c0]
    // 0xcdba48: blr             x9
    // 0xcdba4c: ldur            x0, [fp, #-0x10]
    // 0xcdba50: LoadField: d0 = r0->field_f
    //     0xcdba50: ldur            d0, [x0, #0xf]
    // 0xcdba54: d1 = 0.000000
    //     0xcdba54: eor             v1.16b, v1.16b, v1.16b
    // 0xcdba58: fcmp            d0, d1
    // 0xcdba5c: b.le            #0xcdba7c
    // 0xcdba60: d2 = 1.000000
    //     0xcdba60: fmov            d2, #1.00000000
    // 0xcdba64: fcmp            d2, d0
    // 0xcdba68: r16 = true
    //     0xcdba68: add             x16, NULL, #0x20  ; true
    // 0xcdba6c: r17 = false
    //     0xcdba6c: add             x17, NULL, #0x30  ; false
    // 0xcdba70: csel            x0, x16, x17, gt
    // 0xcdba74: mov             x1, x0
    // 0xcdba78: b               #0xcdba84
    // 0xcdba7c: d2 = 1.000000
    //     0xcdba7c: fmov            d2, #1.00000000
    // 0xcdba80: r1 = false
    //     0xcdba80: add             x1, NULL, #0x30  ; false
    // 0xcdba84: ldur            x0, [fp, #-8]
    // 0xcdba88: LoadField: r2 = r0->field_b
    //     0xcdba88: ldur            w2, [x0, #0xb]
    // 0xcdba8c: DecompressPointer r2
    //     0xcdba8c: add             x2, x2, HEAP, lsl #32
    // 0xcdba90: cmp             w2, NULL
    // 0xcdba94: b.eq            #0xcdbb34
    // 0xcdba98: LoadField: d0 = r2->field_f
    //     0xcdba98: ldur            d0, [x2, #0xf]
    // 0xcdba9c: fcmp            d0, d1
    // 0xcdbaa0: b.le            #0xcdbab8
    // 0xcdbaa4: fcmp            d2, d0
    // 0xcdbaa8: r16 = true
    //     0xcdbaa8: add             x16, NULL, #0x20  ; true
    // 0xcdbaac: r17 = false
    //     0xcdbaac: add             x17, NULL, #0x30  ; false
    // 0xcdbab0: csel            x2, x16, x17, gt
    // 0xcdbab4: b               #0xcdbabc
    // 0xcdbab8: r2 = false
    //     0xcdbab8: add             x2, NULL, #0x30  ; false
    // 0xcdbabc: tbz             w1, #4, #0xcdbae4
    // 0xcdbac0: tbnz            w2, #4, #0xcdbae4
    // 0xcdbac4: LoadField: r1 = r0->field_1b
    //     0xcdbac4: ldur            w1, [x0, #0x1b]
    // 0xcdbac8: DecompressPointer r1
    //     0xcdbac8: add             x1, x1, HEAP, lsl #32
    // 0xcdbacc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbad0: cmp             w1, w16
    // 0xcdbad4: b.eq            #0xcdbb38
    // 0xcdbad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdbad8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdbadc: r0 = repeat()
    //     0xcdbadc: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xcdbae0: b               #0xcdbb1c
    // 0xcdbae4: tbnz            w1, #4, #0xcdbb1c
    // 0xcdbae8: tbz             w2, #4, #0xcdbb1c
    // 0xcdbaec: LoadField: r1 = r0->field_1b
    //     0xcdbaec: ldur            w1, [x0, #0x1b]
    // 0xcdbaf0: DecompressPointer r1
    //     0xcdbaf0: add             x1, x1, HEAP, lsl #32
    // 0xcdbaf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbaf8: cmp             w1, w16
    // 0xcdbafc: b.eq            #0xcdbb44
    // 0xcdbb00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdbb00: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdbb04: r0 = stop()
    //     0xcdbb04: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xcdbb08: ldur            x0, [fp, #-8]
    // 0xcdbb0c: LoadField: r1 = r0->field_1b
    //     0xcdbb0c: ldur            w1, [x0, #0x1b]
    // 0xcdbb10: DecompressPointer r1
    //     0xcdbb10: add             x1, x1, HEAP, lsl #32
    // 0xcdbb14: d0 = 0.000000
    //     0xcdbb14: eor             v0.16b, v0.16b, v0.16b
    // 0xcdbb18: r0 = value=()
    //     0xcdbb18: bl              #0x64ca88  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xcdbb1c: r0 = Null
    //     0xcdbb1c: mov             x0, NULL
    // 0xcdbb20: LeaveFrame
    //     0xcdbb20: mov             SP, fp
    //     0xcdbb24: ldp             fp, lr, [SP], #0x10
    // 0xcdbb28: ret
    //     0xcdbb28: ret             
    // 0xcdbb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbb2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbb30: b               #0xcdb9d4
    // 0xcdbb34: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcdbb34: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xcdbb38: r9 = _ctl
    //     0xcdbb38: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] Field <_TimelineSeriesItemState@258166119._ctl@258166119>: late final (offset: 0x1c)
    //     0xcdbb3c: ldr             x9, [x9, #0x3a0]
    // 0xcdbb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdbb40: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcdbb44: r9 = _ctl
    //     0xcdbb44: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] Field <_TimelineSeriesItemState@258166119._ctl@258166119>: late final (offset: 0x1c)
    //     0xcdbb48: ldr             x9, [x9, #0x3a0]
    // 0xcdbb4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcdbb4c: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2dc18, size: 0x64
    // 0xd2dc18: EnterFrame
    //     0xd2dc18: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dc1c: mov             fp, SP
    // 0xd2dc20: AllocStack(0x8)
    //     0xd2dc20: sub             SP, SP, #8
    // 0xd2dc24: SetupParameters(_TimelineSeriesItemState this /* r1 => r0, fp-0x8 */)
    //     0xd2dc24: mov             x0, x1
    //     0xd2dc28: stur            x1, [fp, #-8]
    // 0xd2dc2c: CheckStackOverflow
    //     0xd2dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dc30: cmp             SP, x16
    //     0xd2dc34: b.ls            #0xd2dc68
    // 0xd2dc38: LoadField: r1 = r0->field_1b
    //     0xd2dc38: ldur            w1, [x0, #0x1b]
    // 0xd2dc3c: DecompressPointer r1
    //     0xd2dc3c: add             x1, x1, HEAP, lsl #32
    // 0xd2dc40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2dc44: cmp             w1, w16
    // 0xd2dc48: b.eq            #0xd2dc70
    // 0xd2dc4c: r0 = dispose()
    //     0xd2dc4c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2dc50: ldur            x1, [fp, #-8]
    // 0xd2dc54: r0 = dispose()
    //     0xd2dc54: bl              #0xd2dc7c  ; [dart:mixin_deduplication] _MixinApplication382&State&SingleTickerProviderStateMixin::dispose
    // 0xd2dc58: r0 = Null
    //     0xd2dc58: mov             x0, NULL
    // 0xd2dc5c: LeaveFrame
    //     0xd2dc5c: mov             SP, fp
    //     0xd2dc60: ldp             fp, lr, [SP], #0x10
    // 0xd2dc64: ret
    //     0xd2dc64: ret             
    // 0xd2dc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2dc68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2dc6c: b               #0xd2dc38
    // 0xd2dc70: r9 = _ctl
    //     0xd2dc70: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d3a0] Field <_TimelineSeriesItemState@258166119._ctl@258166119>: late final (offset: 0x1c)
    //     0xd2dc74: ldr             x9, [x9, #0x3a0]
    // 0xd2dc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2dc78: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
