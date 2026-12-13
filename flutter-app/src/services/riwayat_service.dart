// lib: , url: package:animelovers/services/riwayat_service.dart

// class id: 1048744, size: 0x8
class :: {
}

// class id: 2355, size: 0x8, field offset: 0x8
class RiwayatService extends Object {

  static late final RiwayatService instance; // offset: 0xf70

  _ markDirty(/* No info */) async {
    // ** addr: 0x717e84, size: 0x180
    // 0x717e84: EnterFrame
    //     0x717e84: stp             fp, lr, [SP, #-0x10]!
    //     0x717e88: mov             fp, SP
    // 0x717e8c: AllocStack(0x98)
    //     0x717e8c: sub             SP, SP, #0x98
    // 0x717e90: SetupParameters(RiwayatService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x717e90: stur            NULL, [fp, #-8]
    //     0x717e94: stur            x1, [fp, #-0x78]
    //     0x717e98: stur            x2, [fp, #-0x80]
    // 0x717e9c: CheckStackOverflow
    //     0x717e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717ea0: cmp             SP, x16
    //     0x717ea4: b.ls            #0x717ffc
    // 0x717ea8: InitAsync() -> Future<void?>
    //     0x717ea8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x717eac: bl              #0x5b2790  ; InitAsyncStub
    // 0x717eb0: ldur            x2, [fp, #-0x80]
    // 0x717eb4: LoadField: r0 = r2->field_7
    //     0x717eb4: ldur            w0, [x2, #7]
    // 0x717eb8: cbnz            w0, #0x717ec4
    // 0x717ebc: r0 = Null
    //     0x717ebc: mov             x0, NULL
    // 0x717ec0: r0 = ReturnAsyncNotFuture()
    //     0x717ec0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x717ec4: r0 = getInstance()
    //     0x717ec4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x717ec8: mov             x1, x0
    // 0x717ecc: stur            x1, [fp, #-0x78]
    // 0x717ed0: r0 = Await()
    //     0x717ed0: bl              #0x5b254c  ; AwaitStub
    // 0x717ed4: mov             x1, x0
    // 0x717ed8: r2 = "history_dirty"
    //     0x717ed8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "history_dirty"
    //     0x717edc: ldr             x2, [x2, #0xf58]
    // 0x717ee0: stur            x0, [fp, #-0x78]
    // 0x717ee4: r0 = getStringList()
    //     0x717ee4: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x717ee8: cmp             w0, NULL
    // 0x717eec: b.ne            #0x717efc
    // 0x717ef0: r1 = <String>
    //     0x717ef0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x717ef4: r2 = 0
    //     0x717ef4: movz            x2, #0
    // 0x717ef8: r0 = _GrowableList()
    //     0x717ef8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x717efc: mov             x1, x0
    // 0x717f00: ldur            x2, [fp, #-0x80]
    // 0x717f04: stur            x0, [fp, #-0x88]
    // 0x717f08: r0 = contains()
    //     0x717f08: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x717f0c: tbz             w0, #4, #0x717ff4
    // 0x717f10: ldur            x3, [fp, #-0x88]
    // 0x717f14: LoadField: r4 = r3->field_7
    //     0x717f14: ldur            w4, [x3, #7]
    // 0x717f18: DecompressPointer r4
    //     0x717f18: add             x4, x4, HEAP, lsl #32
    // 0x717f1c: ldur            x0, [fp, #-0x80]
    // 0x717f20: mov             x2, x4
    // 0x717f24: stur            x4, [fp, #-0x90]
    // 0x717f28: r1 = Null
    //     0x717f28: mov             x1, NULL
    // 0x717f2c: cmp             w2, NULL
    // 0x717f30: b.eq            #0x717f50
    // 0x717f34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x717f34: ldur            w4, [x2, #0x17]
    // 0x717f38: DecompressPointer r4
    //     0x717f38: add             x4, x4, HEAP, lsl #32
    // 0x717f3c: r8 = X0
    //     0x717f3c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x717f40: LoadField: r9 = r4->field_7
    //     0x717f40: ldur            x9, [x4, #7]
    // 0x717f44: r3 = Null
    //     0x717f44: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0d0] Null
    //     0x717f48: ldr             x3, [x3, #0xd0]
    // 0x717f4c: blr             x9
    // 0x717f50: ldur            x0, [fp, #-0x88]
    // 0x717f54: LoadField: r2 = r0->field_b
    //     0x717f54: ldur            w2, [x0, #0xb]
    // 0x717f58: stur            x2, [fp, #-0x90]
    // 0x717f5c: LoadField: r1 = r0->field_f
    //     0x717f5c: ldur            w1, [x0, #0xf]
    // 0x717f60: DecompressPointer r1
    //     0x717f60: add             x1, x1, HEAP, lsl #32
    // 0x717f64: LoadField: r3 = r1->field_b
    //     0x717f64: ldur            w3, [x1, #0xb]
    // 0x717f68: r4 = LoadInt32Instr(r2)
    //     0x717f68: sbfx            x4, x2, #1, #0x1f
    // 0x717f6c: stur            x4, [fp, #-0x98]
    // 0x717f70: r1 = LoadInt32Instr(r3)
    //     0x717f70: sbfx            x1, x3, #1, #0x1f
    // 0x717f74: cmp             x4, x1
    // 0x717f78: b.ne            #0x717f84
    // 0x717f7c: mov             x1, x0
    // 0x717f80: r0 = _growToNextCapacity()
    //     0x717f80: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x717f84: ldur            x4, [fp, #-0x88]
    // 0x717f88: ldur            x2, [fp, #-0x98]
    // 0x717f8c: add             x0, x2, #1
    // 0x717f90: lsl             x1, x0, #1
    // 0x717f94: StoreField: r4->field_b = r1
    //     0x717f94: stur            w1, [x4, #0xb]
    // 0x717f98: LoadField: r1 = r4->field_f
    //     0x717f98: ldur            w1, [x4, #0xf]
    // 0x717f9c: DecompressPointer r1
    //     0x717f9c: add             x1, x1, HEAP, lsl #32
    // 0x717fa0: ldur            x0, [fp, #-0x80]
    // 0x717fa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x717fa4: add             x25, x1, x2, lsl #2
    //     0x717fa8: add             x25, x25, #0xf
    //     0x717fac: str             w0, [x25]
    //     0x717fb0: tbz             w0, #0, #0x717fcc
    //     0x717fb4: ldurb           w16, [x1, #-1]
    //     0x717fb8: ldurb           w17, [x0, #-1]
    //     0x717fbc: and             x16, x17, x16, lsr #2
    //     0x717fc0: tst             x16, HEAP, lsr #32
    //     0x717fc4: b.eq            #0x717fcc
    //     0x717fc8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x717fcc: ldur            x1, [fp, #-0x78]
    // 0x717fd0: mov             x3, x4
    // 0x717fd4: r2 = "history_dirty"
    //     0x717fd4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "history_dirty"
    //     0x717fd8: ldr             x2, [x2, #0xf58]
    // 0x717fdc: r0 = setStringList()
    //     0x717fdc: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x717fe0: mov             x1, x0
    // 0x717fe4: stur            x1, [fp, #-0x90]
    // 0x717fe8: r0 = Await()
    //     0x717fe8: bl              #0x5b254c  ; AwaitStub
    // 0x717fec: b               #0x717ff4
    // 0x717ff0: sub             SP, fp, #0x98
    // 0x717ff4: r0 = Null
    //     0x717ff4: mov             x0, NULL
    // 0x717ff8: r0 = ReturnAsyncNotFuture()
    //     0x717ff8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x717ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718000: b               #0x717ea8
  }
  static RiwayatService instance() {
    // ** addr: 0x718004, size: 0x18
    // 0x718004: EnterFrame
    //     0x718004: stp             fp, lr, [SP, #-0x10]!
    //     0x718008: mov             fp, SP
    // 0x71800c: r0 = RiwayatService()
    //     0x71800c: bl              #0x71801c  ; AllocateRiwayatServiceStub -> RiwayatService (size=0x8)
    // 0x718010: LeaveFrame
    //     0x718010: mov             SP, fp
    //     0x718014: ldp             fp, lr, [SP], #0x10
    // 0x718018: ret
    //     0x718018: ret             
  }
  _ syncRecord(/* No info */) async {
    // ** addr: 0x7315f0, size: 0xdc
    // 0x7315f0: EnterFrame
    //     0x7315f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7315f4: mov             fp, SP
    // 0x7315f8: AllocStack(0xa8)
    //     0x7315f8: sub             SP, SP, #0xa8
    // 0x7315fc: SetupParameters(RiwayatService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */, dynamic _ /* r5 => r5, fp-0x90 */)
    //     0x7315fc: stur            NULL, [fp, #-8]
    //     0x731600: stur            x1, [fp, #-0x78]
    //     0x731604: stur            x2, [fp, #-0x80]
    //     0x731608: stur            x3, [fp, #-0x88]
    //     0x73160c: stur            x5, [fp, #-0x90]
    // 0x731610: CheckStackOverflow
    //     0x731610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731614: cmp             SP, x16
    //     0x731618: b.ls            #0x7316c4
    // 0x73161c: InitAsync() -> Future<bool>
    //     0x73161c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x731620: bl              #0x5b2790  ; InitAsyncStub
    // 0x731624: ldur            x5, [fp, #-0x90]
    // 0x731628: LoadField: r0 = r5->field_7
    //     0x731628: ldur            w0, [x5, #7]
    // 0x73162c: cbz             w0, #0x731660
    // 0x731630: r0 = LoadClassIdInstr(r5)
    //     0x731630: ldur            x0, [x5, #-1]
    //     0x731634: ubfx            x0, x0, #0xc, #0x14
    // 0x731638: r16 = "noset"
    //     0x731638: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x73163c: ldr             x16, [x16, #0x238]
    // 0x731640: stp             x16, x5, [SP]
    // 0x731644: mov             lr, x0
    // 0x731648: ldr             lr, [x21, lr, lsl #3]
    // 0x73164c: blr             lr
    // 0x731650: tbz             w0, #4, #0x731660
    // 0x731654: ldur            x0, [fp, #-0x88]
    // 0x731658: LoadField: r1 = r0->field_7
    //     0x731658: ldur            w1, [x0, #7]
    // 0x73165c: cbnz            w1, #0x731668
    // 0x731660: r0 = false
    //     0x731660: add             x0, NULL, #0x30  ; false
    // 0x731664: r0 = ReturnAsyncNotFuture()
    //     0x731664: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731668: ldur            x1, [fp, #-0x78]
    // 0x73166c: ldur            x2, [fp, #-0x80]
    // 0x731670: mov             x3, x0
    // 0x731674: ldur            x5, [fp, #-0x90]
    // 0x731678: r0 = addV2()
    //     0x731678: bl              #0x73177c  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::addV2
    // 0x73167c: mov             x1, x0
    // 0x731680: stur            x1, [fp, #-0x98]
    // 0x731684: r0 = Await()
    //     0x731684: bl              #0x5b254c  ; AwaitStub
    // 0x731688: stur            x0, [fp, #-0x80]
    // 0x73168c: r16 = true
    //     0x73168c: add             x16, NULL, #0x20  ; true
    // 0x731690: cmp             w0, w16
    // 0x731694: b.ne            #0x7316b0
    // 0x731698: ldur            x1, [fp, #-0x78]
    // 0x73169c: ldur            x2, [fp, #-0x88]
    // 0x7316a0: r0 = _clearDirty()
    //     0x7316a0: bl              #0x7316cc  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::_clearDirty
    // 0x7316a4: mov             x1, x0
    // 0x7316a8: stur            x1, [fp, #-0x90]
    // 0x7316ac: r0 = Await()
    //     0x7316ac: bl              #0x5b254c  ; AwaitStub
    // 0x7316b0: ldur            x0, [fp, #-0x80]
    // 0x7316b4: r0 = ReturnAsync()
    //     0x7316b4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x7316b8: sub             SP, fp, #0xa8
    // 0x7316bc: r0 = false
    //     0x7316bc: add             x0, NULL, #0x30  ; false
    // 0x7316c0: r0 = ReturnAsyncNotFuture()
    //     0x7316c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7316c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7316c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7316c8: b               #0x73161c
  }
  _ _clearDirty(/* No info */) async {
    // ** addr: 0x7316cc, size: 0xb0
    // 0x7316cc: EnterFrame
    //     0x7316cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7316d0: mov             fp, SP
    // 0x7316d4: AllocStack(0x88)
    //     0x7316d4: sub             SP, SP, #0x88
    // 0x7316d8: SetupParameters(RiwayatService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x7316d8: stur            NULL, [fp, #-8]
    //     0x7316dc: stur            x1, [fp, #-0x78]
    //     0x7316e0: stur            x2, [fp, #-0x80]
    // 0x7316e4: CheckStackOverflow
    //     0x7316e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7316e8: cmp             SP, x16
    //     0x7316ec: b.ls            #0x731774
    // 0x7316f0: InitAsync() -> Future<void?>
    //     0x7316f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7316f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x7316f8: r0 = getInstance()
    //     0x7316f8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x7316fc: mov             x1, x0
    // 0x731700: stur            x1, [fp, #-0x78]
    // 0x731704: r0 = Await()
    //     0x731704: bl              #0x5b254c  ; AwaitStub
    // 0x731708: mov             x1, x0
    // 0x73170c: r2 = "history_dirty"
    //     0x73170c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "history_dirty"
    //     0x731710: ldr             x2, [x2, #0xf58]
    // 0x731714: stur            x0, [fp, #-0x78]
    // 0x731718: r0 = getStringList()
    //     0x731718: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x73171c: cmp             w0, NULL
    // 0x731720: b.ne            #0x731730
    // 0x731724: r1 = <String>
    //     0x731724: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x731728: r2 = 0
    //     0x731728: movz            x2, #0
    // 0x73172c: r0 = _GrowableList()
    //     0x73172c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x731730: mov             x1, x0
    // 0x731734: ldur            x2, [fp, #-0x80]
    // 0x731738: stur            x0, [fp, #-0x88]
    // 0x73173c: r0 = remove()
    //     0x73173c: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0x731740: tbnz            w0, #4, #0x73176c
    // 0x731744: ldur            x1, [fp, #-0x78]
    // 0x731748: ldur            x3, [fp, #-0x88]
    // 0x73174c: r2 = "history_dirty"
    //     0x73174c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "history_dirty"
    //     0x731750: ldr             x2, [x2, #0xf58]
    // 0x731754: r0 = setStringList()
    //     0x731754: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x731758: mov             x1, x0
    // 0x73175c: stur            x1, [fp, #-0x80]
    // 0x731760: r0 = Await()
    //     0x731760: bl              #0x5b254c  ; AwaitStub
    // 0x731764: b               #0x73176c
    // 0x731768: sub             SP, fp, #0x88
    // 0x73176c: r0 = Null
    //     0x73176c: mov             x0, NULL
    // 0x731770: r0 = ReturnAsyncNotFuture()
    //     0x731770: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731778: b               #0x7316f0
  }
  _ addV2(/* No info */) async {
    // ** addr: 0x73177c, size: 0x77c
    // 0x73177c: EnterFrame
    //     0x73177c: stp             fp, lr, [SP, #-0x10]!
    //     0x731780: mov             fp, SP
    // 0x731784: AllocStack(0x58)
    //     0x731784: sub             SP, SP, #0x58
    // 0x731788: SetupParameters(RiwayatService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x731788: stur            NULL, [fp, #-8]
    //     0x73178c: mov             x4, x1
    //     0x731790: stur            x1, [fp, #-0x10]
    //     0x731794: mov             x1, x2
    //     0x731798: stur            x2, [fp, #-0x18]
    //     0x73179c: mov             x2, x5
    //     0x7317a0: stur            x3, [fp, #-0x20]
    //     0x7317a4: stur            x5, [fp, #-0x28]
    // 0x7317a8: CheckStackOverflow
    //     0x7317a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7317ac: cmp             SP, x16
    //     0x7317b0: b.ls            #0x731ef0
    // 0x7317b4: InitAsync() -> Future<bool>
    //     0x7317b4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x7317b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7317bc: ldur            x1, [fp, #-0x18]
    // 0x7317c0: r2 = "details"
    //     0x7317c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x7317c4: ldr             x2, [x2, #0xfb0]
    // 0x7317c8: r0 = _getValueOrData()
    //     0x7317c8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7317cc: ldur            x3, [fp, #-0x18]
    // 0x7317d0: LoadField: r1 = r3->field_f
    //     0x7317d0: ldur            w1, [x3, #0xf]
    // 0x7317d4: DecompressPointer r1
    //     0x7317d4: add             x1, x1, HEAP, lsl #32
    // 0x7317d8: cmp             w1, w0
    // 0x7317dc: b.ne            #0x7317e4
    // 0x7317e0: r0 = Null
    //     0x7317e0: mov             x0, NULL
    // 0x7317e4: r2 = Null
    //     0x7317e4: mov             x2, NULL
    // 0x7317e8: r1 = Null
    //     0x7317e8: mov             x1, NULL
    // 0x7317ec: cmp             w0, NULL
    // 0x7317f0: b.eq            #0x731888
    // 0x7317f4: branchIfSmi(r0, 0x731888)
    //     0x7317f4: tbz             w0, #0, #0x731888
    // 0x7317f8: r3 = LoadClassIdInstr(r0)
    //     0x7317f8: ldur            x3, [x0, #-1]
    //     0x7317fc: ubfx            x3, x3, #0xc, #0x14
    // 0x731800: r17 = 6143
    //     0x731800: movz            x17, #0x17ff
    // 0x731804: cmp             x3, x17
    // 0x731808: b.eq            #0x731890
    // 0x73180c: r4 = LoadClassIdInstr(r0)
    //     0x73180c: ldur            x4, [x0, #-1]
    //     0x731810: ubfx            x4, x4, #0xc, #0x14
    // 0x731814: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x731818: ldr             x3, [x3, #0x18]
    // 0x73181c: ldr             x3, [x3, x4, lsl #3]
    // 0x731820: LoadField: r3 = r3->field_2b
    //     0x731820: ldur            w3, [x3, #0x2b]
    // 0x731824: DecompressPointer r3
    //     0x731824: add             x3, x3, HEAP, lsl #32
    // 0x731828: cmp             w3, NULL
    // 0x73182c: b.eq            #0x731888
    // 0x731830: LoadField: r3 = r3->field_f
    //     0x731830: ldur            w3, [x3, #0xf]
    // 0x731834: lsr             x3, x3, #3
    // 0x731838: r17 = 6143
    //     0x731838: movz            x17, #0x17ff
    // 0x73183c: cmp             x3, x17
    // 0x731840: b.eq            #0x731890
    // 0x731844: r3 = SubtypeTestCache
    //     0x731844: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfb8] SubtypeTestCache
    //     0x731848: ldr             x3, [x3, #0xfb8]
    // 0x73184c: r30 = Subtype1TestCacheStub
    //     0x73184c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x731850: LoadField: r30 = r30->field_7
    //     0x731850: ldur            lr, [lr, #7]
    // 0x731854: blr             lr
    // 0x731858: cmp             w7, NULL
    // 0x73185c: b.eq            #0x731868
    // 0x731860: tbnz            w7, #4, #0x731888
    // 0x731864: b               #0x731890
    // 0x731868: r8 = Map
    //     0x731868: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfc0] Type: Map
    //     0x73186c: ldr             x8, [x8, #0xfc0]
    // 0x731870: r3 = SubtypeTestCache
    //     0x731870: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfc8] SubtypeTestCache
    //     0x731874: ldr             x3, [x3, #0xfc8]
    // 0x731878: r30 = InstanceOfStub
    //     0x731878: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x73187c: LoadField: r30 = r30->field_7
    //     0x73187c: ldur            lr, [lr, #7]
    // 0x731880: blr             lr
    // 0x731884: b               #0x731894
    // 0x731888: r0 = false
    //     0x731888: add             x0, NULL, #0x30  ; false
    // 0x73188c: b               #0x731894
    // 0x731890: r0 = true
    //     0x731890: add             x0, NULL, #0x20  ; true
    // 0x731894: tbnz            w0, #4, #0x7318f4
    // 0x731898: ldur            x0, [fp, #-0x18]
    // 0x73189c: mov             x1, x0
    // 0x7318a0: r2 = "details"
    //     0x7318a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x7318a4: ldr             x2, [x2, #0xfb0]
    // 0x7318a8: r0 = _getValueOrData()
    //     0x7318a8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7318ac: ldur            x3, [fp, #-0x18]
    // 0x7318b0: LoadField: r1 = r3->field_f
    //     0x7318b0: ldur            w1, [x3, #0xf]
    // 0x7318b4: DecompressPointer r1
    //     0x7318b4: add             x1, x1, HEAP, lsl #32
    // 0x7318b8: cmp             w1, w0
    // 0x7318bc: b.ne            #0x7318c8
    // 0x7318c0: r4 = Null
    //     0x7318c0: mov             x4, NULL
    // 0x7318c4: b               #0x7318cc
    // 0x7318c8: mov             x4, x0
    // 0x7318cc: mov             x0, x4
    // 0x7318d0: stur            x4, [fp, #-0x30]
    // 0x7318d4: r2 = Null
    //     0x7318d4: mov             x2, NULL
    // 0x7318d8: r1 = Null
    //     0x7318d8: mov             x1, NULL
    // 0x7318dc: r8 = Map
    //     0x7318dc: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x7318e0: r3 = Null
    //     0x7318e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfd0] Null
    //     0x7318e4: ldr             x3, [x3, #0xfd0]
    // 0x7318e8: r0 = Map()
    //     0x7318e8: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x7318ec: ldur            x1, [fp, #-0x30]
    // 0x7318f0: b               #0x7318fc
    // 0x7318f4: r1 = _ConstMap len:0
    //     0x7318f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x7318f8: ldr             x1, [x1, #0xfe0]
    // 0x7318fc: ldur            x0, [fp, #-0x20]
    // 0x731900: stur            x1, [fp, #-0x30]
    // 0x731904: r0 = LoadStaticField(0xd9c)
    //     0x731904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x731908: ldr             x0, [x0, #0x1b38]
    // 0x73190c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x731910: cmp             w0, w16
    // 0x731914: b.ne            #0x731920
    // 0x731918: r2 = instance
    //     0x731918: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x73191c: r0 = InitLateFinalStaticField()
    //     0x73191c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x731920: stur            x0, [fp, #-0x38]
    // 0x731924: r0 = historiesV2Light()
    //     0x731924: bl              #0x731ef8  ; [package:animelovers/config/api_config.dart] ApiConfig::historiesV2Light
    // 0x731928: r1 = Null
    //     0x731928: mov             x1, NULL
    // 0x73192c: r2 = 36
    //     0x73192c: movz            x2, #0x24
    // 0x731930: stur            x0, [fp, #-0x40]
    // 0x731934: r0 = AllocateArray()
    //     0x731934: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x731938: mov             x3, x0
    // 0x73193c: stur            x3, [fp, #-0x48]
    // 0x731940: r16 = "series_id"
    //     0x731940: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x731944: StoreField: r3->field_f = r16
    //     0x731944: stur            w16, [x3, #0xf]
    // 0x731948: ldur            x0, [fp, #-0x20]
    // 0x73194c: StoreField: r3->field_13 = r0
    //     0x73194c: stur            w0, [x3, #0x13]
    // 0x731950: r16 = "judul"
    //     0x731950: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x731954: ArrayStore: r3[0] = r16  ; List_4
    //     0x731954: stur            w16, [x3, #0x17]
    // 0x731958: ldur            x4, [fp, #-0x30]
    // 0x73195c: r0 = LoadClassIdInstr(r4)
    //     0x73195c: ldur            x0, [x4, #-1]
    //     0x731960: ubfx            x0, x0, #0xc, #0x14
    // 0x731964: mov             x1, x4
    // 0x731968: r2 = "judul"
    //     0x731968: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x73196c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x73196c: sub             lr, x0, #0xb85
    //     0x731970: ldr             lr, [x21, lr, lsl #3]
    //     0x731974: blr             lr
    // 0x731978: cmp             w0, NULL
    // 0x73197c: b.ne            #0x731984
    // 0x731980: r0 = ""
    //     0x731980: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x731984: ldur            x2, [fp, #-0x30]
    // 0x731988: ldur            x1, [fp, #-0x48]
    // 0x73198c: r3 = 60
    //     0x73198c: movz            x3, #0x3c
    // 0x731990: branchIfSmi(r0, 0x73199c)
    //     0x731990: tbz             w0, #0, #0x73199c
    // 0x731994: r3 = LoadClassIdInstr(r0)
    //     0x731994: ldur            x3, [x0, #-1]
    //     0x731998: ubfx            x3, x3, #0xc, #0x14
    // 0x73199c: str             x0, [SP]
    // 0x7319a0: mov             x0, x3
    // 0x7319a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7319a4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7319a8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x7319a8: movz            x17, #0x5afa
    //     0x7319ac: add             lr, x0, x17
    //     0x7319b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7319b4: blr             lr
    // 0x7319b8: ldur            x1, [fp, #-0x48]
    // 0x7319bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x7319bc: add             x25, x1, #0x1b
    //     0x7319c0: str             w0, [x25]
    //     0x7319c4: tbz             w0, #0, #0x7319e0
    //     0x7319c8: ldurb           w16, [x1, #-1]
    //     0x7319cc: ldurb           w17, [x0, #-1]
    //     0x7319d0: and             x16, x17, x16, lsr #2
    //     0x7319d4: tst             x16, HEAP, lsr #32
    //     0x7319d8: b.eq            #0x7319e0
    //     0x7319dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x7319e0: ldur            x3, [fp, #-0x48]
    // 0x7319e4: r16 = "cover"
    //     0x7319e4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x7319e8: StoreField: r3->field_1f = r16
    //     0x7319e8: stur            w16, [x3, #0x1f]
    // 0x7319ec: ldur            x4, [fp, #-0x30]
    // 0x7319f0: r0 = LoadClassIdInstr(r4)
    //     0x7319f0: ldur            x0, [x4, #-1]
    //     0x7319f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7319f8: mov             x1, x4
    // 0x7319fc: r2 = "cover"
    //     0x7319fc: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x731a00: r0 = GDT[cid_x0 + -0xb85]()
    //     0x731a00: sub             lr, x0, #0xb85
    //     0x731a04: ldr             lr, [x21, lr, lsl #3]
    //     0x731a08: blr             lr
    // 0x731a0c: cmp             w0, NULL
    // 0x731a10: b.ne            #0x731a18
    // 0x731a14: r0 = ""
    //     0x731a14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x731a18: ldur            x2, [fp, #-0x30]
    // 0x731a1c: ldur            x1, [fp, #-0x48]
    // 0x731a20: r3 = 60
    //     0x731a20: movz            x3, #0x3c
    // 0x731a24: branchIfSmi(r0, 0x731a30)
    //     0x731a24: tbz             w0, #0, #0x731a30
    // 0x731a28: r3 = LoadClassIdInstr(r0)
    //     0x731a28: ldur            x3, [x0, #-1]
    //     0x731a2c: ubfx            x3, x3, #0xc, #0x14
    // 0x731a30: str             x0, [SP]
    // 0x731a34: mov             x0, x3
    // 0x731a38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x731a38: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x731a3c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x731a3c: movz            x17, #0x5afa
    //     0x731a40: add             lr, x0, x17
    //     0x731a44: ldr             lr, [x21, lr, lsl #3]
    //     0x731a48: blr             lr
    // 0x731a4c: ldur            x1, [fp, #-0x48]
    // 0x731a50: ArrayStore: r1[5] = r0  ; List_4
    //     0x731a50: add             x25, x1, #0x23
    //     0x731a54: str             w0, [x25]
    //     0x731a58: tbz             w0, #0, #0x731a74
    //     0x731a5c: ldurb           w16, [x1, #-1]
    //     0x731a60: ldurb           w17, [x0, #-1]
    //     0x731a64: and             x16, x17, x16, lsr #2
    //     0x731a68: tst             x16, HEAP, lsr #32
    //     0x731a6c: b.eq            #0x731a74
    //     0x731a70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731a74: ldur            x3, [fp, #-0x48]
    // 0x731a78: r16 = "url"
    //     0x731a78: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x731a7c: StoreField: r3->field_27 = r16
    //     0x731a7c: stur            w16, [x3, #0x27]
    // 0x731a80: ldur            x4, [fp, #-0x30]
    // 0x731a84: r0 = LoadClassIdInstr(r4)
    //     0x731a84: ldur            x0, [x4, #-1]
    //     0x731a88: ubfx            x0, x0, #0xc, #0x14
    // 0x731a8c: mov             x1, x4
    // 0x731a90: r2 = "url"
    //     0x731a90: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x731a94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x731a94: sub             lr, x0, #0xb85
    //     0x731a98: ldr             lr, [x21, lr, lsl #3]
    //     0x731a9c: blr             lr
    // 0x731aa0: cmp             w0, NULL
    // 0x731aa4: b.ne            #0x731aac
    // 0x731aa8: r0 = ""
    //     0x731aa8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x731aac: ldur            x2, [fp, #-0x30]
    // 0x731ab0: ldur            x1, [fp, #-0x48]
    // 0x731ab4: r3 = 60
    //     0x731ab4: movz            x3, #0x3c
    // 0x731ab8: branchIfSmi(r0, 0x731ac4)
    //     0x731ab8: tbz             w0, #0, #0x731ac4
    // 0x731abc: r3 = LoadClassIdInstr(r0)
    //     0x731abc: ldur            x3, [x0, #-1]
    //     0x731ac0: ubfx            x3, x3, #0xc, #0x14
    // 0x731ac4: str             x0, [SP]
    // 0x731ac8: mov             x0, x3
    // 0x731acc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x731acc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x731ad0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x731ad0: movz            x17, #0x5afa
    //     0x731ad4: add             lr, x0, x17
    //     0x731ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x731adc: blr             lr
    // 0x731ae0: ldur            x1, [fp, #-0x48]
    // 0x731ae4: ArrayStore: r1[7] = r0  ; List_4
    //     0x731ae4: add             x25, x1, #0x2b
    //     0x731ae8: str             w0, [x25]
    //     0x731aec: tbz             w0, #0, #0x731b08
    //     0x731af0: ldurb           w16, [x1, #-1]
    //     0x731af4: ldurb           w17, [x0, #-1]
    //     0x731af8: and             x16, x17, x16, lsr #2
    //     0x731afc: tst             x16, HEAP, lsr #32
    //     0x731b00: b.eq            #0x731b08
    //     0x731b04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731b08: ldur            x3, [fp, #-0x48]
    // 0x731b0c: r16 = "lastEpsHistory"
    //     0x731b0c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0x731b10: ldr             x16, [x16, #0xfe8]
    // 0x731b14: StoreField: r3->field_2f = r16
    //     0x731b14: stur            w16, [x3, #0x2f]
    // 0x731b18: ldur            x4, [fp, #-0x30]
    // 0x731b1c: r0 = LoadClassIdInstr(r4)
    //     0x731b1c: ldur            x0, [x4, #-1]
    //     0x731b20: ubfx            x0, x0, #0xc, #0x14
    // 0x731b24: mov             x1, x4
    // 0x731b28: r2 = "lastEpsHistory"
    //     0x731b28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0x731b2c: ldr             x2, [x2, #0xfe8]
    // 0x731b30: r0 = GDT[cid_x0 + -0xb85]()
    //     0x731b30: sub             lr, x0, #0xb85
    //     0x731b34: ldr             lr, [x21, lr, lsl #3]
    //     0x731b38: blr             lr
    // 0x731b3c: cmp             w0, NULL
    // 0x731b40: b.ne            #0x731b48
    // 0x731b44: r0 = ""
    //     0x731b44: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x731b48: ldur            x2, [fp, #-0x30]
    // 0x731b4c: ldur            x1, [fp, #-0x48]
    // 0x731b50: r3 = 60
    //     0x731b50: movz            x3, #0x3c
    // 0x731b54: branchIfSmi(r0, 0x731b60)
    //     0x731b54: tbz             w0, #0, #0x731b60
    // 0x731b58: r3 = LoadClassIdInstr(r0)
    //     0x731b58: ldur            x3, [x0, #-1]
    //     0x731b5c: ubfx            x3, x3, #0xc, #0x14
    // 0x731b60: str             x0, [SP]
    // 0x731b64: mov             x0, x3
    // 0x731b68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x731b68: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x731b6c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x731b6c: movz            x17, #0x5afa
    //     0x731b70: add             lr, x0, x17
    //     0x731b74: ldr             lr, [x21, lr, lsl #3]
    //     0x731b78: blr             lr
    // 0x731b7c: ldur            x1, [fp, #-0x48]
    // 0x731b80: ArrayStore: r1[9] = r0  ; List_4
    //     0x731b80: add             x25, x1, #0x33
    //     0x731b84: str             w0, [x25]
    //     0x731b88: tbz             w0, #0, #0x731ba4
    //     0x731b8c: ldurb           w16, [x1, #-1]
    //     0x731b90: ldurb           w17, [x0, #-1]
    //     0x731b94: and             x16, x17, x16, lsr #2
    //     0x731b98: tst             x16, HEAP, lsr #32
    //     0x731b9c: b.eq            #0x731ba4
    //     0x731ba0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731ba4: ldur            x3, [fp, #-0x48]
    // 0x731ba8: r16 = "lastEpsId"
    //     0x731ba8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0x731bac: ldr             x16, [x16, #0xff0]
    // 0x731bb0: StoreField: r3->field_37 = r16
    //     0x731bb0: stur            w16, [x3, #0x37]
    // 0x731bb4: ldur            x1, [fp, #-0x30]
    // 0x731bb8: r0 = LoadClassIdInstr(r1)
    //     0x731bb8: ldur            x0, [x1, #-1]
    //     0x731bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x731bc0: r2 = "lastEpsId"
    //     0x731bc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0x731bc4: ldr             x2, [x2, #0xff0]
    // 0x731bc8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x731bc8: sub             lr, x0, #0xb85
    //     0x731bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x731bd0: blr             lr
    // 0x731bd4: cmp             w0, NULL
    // 0x731bd8: b.ne            #0x731be0
    // 0x731bdc: r0 = ""
    //     0x731bdc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x731be0: ldur            x2, [fp, #-0x18]
    // 0x731be4: ldur            x1, [fp, #-0x48]
    // 0x731be8: r3 = 60
    //     0x731be8: movz            x3, #0x3c
    // 0x731bec: branchIfSmi(r0, 0x731bf8)
    //     0x731bec: tbz             w0, #0, #0x731bf8
    // 0x731bf0: r3 = LoadClassIdInstr(r0)
    //     0x731bf0: ldur            x3, [x0, #-1]
    //     0x731bf4: ubfx            x3, x3, #0xc, #0x14
    // 0x731bf8: str             x0, [SP]
    // 0x731bfc: mov             x0, x3
    // 0x731c00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x731c00: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x731c04: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x731c04: movz            x17, #0x5afa
    //     0x731c08: add             lr, x0, x17
    //     0x731c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x731c10: blr             lr
    // 0x731c14: ldur            x1, [fp, #-0x48]
    // 0x731c18: ArrayStore: r1[11] = r0  ; List_4
    //     0x731c18: add             x25, x1, #0x3b
    //     0x731c1c: str             w0, [x25]
    //     0x731c20: tbz             w0, #0, #0x731c3c
    //     0x731c24: ldurb           w16, [x1, #-1]
    //     0x731c28: ldurb           w17, [x0, #-1]
    //     0x731c2c: and             x16, x17, x16, lsr #2
    //     0x731c30: tst             x16, HEAP, lsr #32
    //     0x731c34: b.eq            #0x731c3c
    //     0x731c38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731c3c: ldur            x0, [fp, #-0x48]
    // 0x731c40: r16 = "episodes"
    //     0x731c40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x731c44: ldr             x16, [x16, #0xff8]
    // 0x731c48: StoreField: r0->field_3f = r16
    //     0x731c48: stur            w16, [x0, #0x3f]
    // 0x731c4c: ldur            x1, [fp, #-0x18]
    // 0x731c50: r2 = "episodes"
    //     0x731c50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x731c54: ldr             x2, [x2, #0xff8]
    // 0x731c58: r0 = _getValueOrData()
    //     0x731c58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x731c5c: ldur            x3, [fp, #-0x18]
    // 0x731c60: LoadField: r1 = r3->field_f
    //     0x731c60: ldur            w1, [x3, #0xf]
    // 0x731c64: DecompressPointer r1
    //     0x731c64: add             x1, x1, HEAP, lsl #32
    // 0x731c68: cmp             w1, w0
    // 0x731c6c: b.ne            #0x731c74
    // 0x731c70: r0 = Null
    //     0x731c70: mov             x0, NULL
    // 0x731c74: cmp             w0, NULL
    // 0x731c78: b.ne            #0x731c84
    // 0x731c7c: r0 = const []
    //     0x731c7c: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x731c80: ldr             x0, [x0, #0xa48]
    // 0x731c84: ldur            x4, [fp, #-0x48]
    // 0x731c88: mov             x1, x4
    // 0x731c8c: ArrayStore: r1[13] = r0  ; List_4
    //     0x731c8c: add             x25, x1, #0x43
    //     0x731c90: str             w0, [x25]
    //     0x731c94: tbz             w0, #0, #0x731cb0
    //     0x731c98: ldurb           w16, [x1, #-1]
    //     0x731c9c: ldurb           w17, [x0, #-1]
    //     0x731ca0: and             x16, x17, x16, lsr #2
    //     0x731ca4: tst             x16, HEAP, lsr #32
    //     0x731ca8: b.eq            #0x731cb0
    //     0x731cac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731cb0: r16 = "durationWatch"
    //     0x731cb0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x731cb4: ldr             x16, [x16]
    // 0x731cb8: StoreField: r4->field_47 = r16
    //     0x731cb8: stur            w16, [x4, #0x47]
    // 0x731cbc: mov             x1, x3
    // 0x731cc0: r2 = "durationWatch"
    //     0x731cc0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x731cc4: ldr             x2, [x2]
    // 0x731cc8: r0 = _getValueOrData()
    //     0x731cc8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x731ccc: ldur            x3, [fp, #-0x18]
    // 0x731cd0: LoadField: r1 = r3->field_f
    //     0x731cd0: ldur            w1, [x3, #0xf]
    // 0x731cd4: DecompressPointer r1
    //     0x731cd4: add             x1, x1, HEAP, lsl #32
    // 0x731cd8: cmp             w1, w0
    // 0x731cdc: b.ne            #0x731ce4
    // 0x731ce0: r0 = Null
    //     0x731ce0: mov             x0, NULL
    // 0x731ce4: cmp             w0, NULL
    // 0x731ce8: b.ne            #0x731cf4
    // 0x731cec: r0 = _ConstMap len:0
    //     0x731cec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x731cf0: ldr             x0, [x0, #0xfe0]
    // 0x731cf4: ldur            x4, [fp, #-0x48]
    // 0x731cf8: mov             x1, x4
    // 0x731cfc: ArrayStore: r1[15] = r0  ; List_4
    //     0x731cfc: add             x25, x1, #0x4b
    //     0x731d00: str             w0, [x25]
    //     0x731d04: tbz             w0, #0, #0x731d20
    //     0x731d08: ldurb           w16, [x1, #-1]
    //     0x731d0c: ldurb           w17, [x0, #-1]
    //     0x731d10: and             x16, x17, x16, lsr #2
    //     0x731d14: tst             x16, HEAP, lsr #32
    //     0x731d18: b.eq            #0x731d20
    //     0x731d1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731d20: r16 = "durationFull"
    //     0x731d20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x731d24: ldr             x16, [x16, #8]
    // 0x731d28: StoreField: r4->field_4f = r16
    //     0x731d28: stur            w16, [x4, #0x4f]
    // 0x731d2c: mov             x1, x3
    // 0x731d30: r2 = "durationFull"
    //     0x731d30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x731d34: ldr             x2, [x2, #8]
    // 0x731d38: r0 = _getValueOrData()
    //     0x731d38: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x731d3c: mov             x1, x0
    // 0x731d40: ldur            x0, [fp, #-0x18]
    // 0x731d44: LoadField: r2 = r0->field_f
    //     0x731d44: ldur            w2, [x0, #0xf]
    // 0x731d48: DecompressPointer r2
    //     0x731d48: add             x2, x2, HEAP, lsl #32
    // 0x731d4c: cmp             w2, w1
    // 0x731d50: b.ne            #0x731d5c
    // 0x731d54: r0 = Null
    //     0x731d54: mov             x0, NULL
    // 0x731d58: b               #0x731d60
    // 0x731d5c: mov             x0, x1
    // 0x731d60: cmp             w0, NULL
    // 0x731d64: b.ne            #0x731d70
    // 0x731d68: r0 = _ConstMap len:0
    //     0x731d68: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x731d6c: ldr             x0, [x0, #0xfe0]
    // 0x731d70: ldur            x1, [fp, #-0x48]
    // 0x731d74: ArrayStore: r1[17] = r0  ; List_4
    //     0x731d74: add             x25, x1, #0x53
    //     0x731d78: str             w0, [x25]
    //     0x731d7c: tbz             w0, #0, #0x731d98
    //     0x731d80: ldurb           w16, [x1, #-1]
    //     0x731d84: ldurb           w17, [x0, #-1]
    //     0x731d88: and             x16, x17, x16, lsr #2
    //     0x731d8c: tst             x16, HEAP, lsr #32
    //     0x731d90: b.eq            #0x731d98
    //     0x731d94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x731d98: r16 = <String, dynamic>
    //     0x731d98: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x731d9c: ldur            lr, [fp, #-0x48]
    // 0x731da0: stp             lr, x16, [SP]
    // 0x731da4: r0 = Map._fromLiteral()
    //     0x731da4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x731da8: ldur            x1, [fp, #-0x10]
    // 0x731dac: ldur            x2, [fp, #-0x28]
    // 0x731db0: stur            x0, [fp, #-0x10]
    // 0x731db4: r0 = _bearer()
    //     0x731db4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x731db8: str             x0, [SP]
    // 0x731dbc: ldur            x1, [fp, #-0x38]
    // 0x731dc0: ldur            x2, [fp, #-0x40]
    // 0x731dc4: ldur            x3, [fp, #-0x10]
    // 0x731dc8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x731dc8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x731dcc: ldr             x4, [x4, #0x950]
    // 0x731dd0: r0 = postJsonEncrypted()
    //     0x731dd0: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x731dd4: mov             x1, x0
    // 0x731dd8: stur            x1, [fp, #-0x10]
    // 0x731ddc: r0 = Await()
    //     0x731ddc: bl              #0x5b254c  ; AwaitStub
    // 0x731de0: mov             x3, x0
    // 0x731de4: r2 = Null
    //     0x731de4: mov             x2, NULL
    // 0x731de8: r1 = Null
    //     0x731de8: mov             x1, NULL
    // 0x731dec: stur            x3, [fp, #-0x10]
    // 0x731df0: cmp             w0, NULL
    // 0x731df4: b.eq            #0x731e8c
    // 0x731df8: branchIfSmi(r0, 0x731e8c)
    //     0x731df8: tbz             w0, #0, #0x731e8c
    // 0x731dfc: r3 = LoadClassIdInstr(r0)
    //     0x731dfc: ldur            x3, [x0, #-1]
    //     0x731e00: ubfx            x3, x3, #0xc, #0x14
    // 0x731e04: r17 = 6143
    //     0x731e04: movz            x17, #0x17ff
    // 0x731e08: cmp             x3, x17
    // 0x731e0c: b.eq            #0x731e94
    // 0x731e10: r4 = LoadClassIdInstr(r0)
    //     0x731e10: ldur            x4, [x0, #-1]
    //     0x731e14: ubfx            x4, x4, #0xc, #0x14
    // 0x731e18: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x731e1c: ldr             x3, [x3, #0x18]
    // 0x731e20: ldr             x3, [x3, x4, lsl #3]
    // 0x731e24: LoadField: r3 = r3->field_2b
    //     0x731e24: ldur            w3, [x3, #0x2b]
    // 0x731e28: DecompressPointer r3
    //     0x731e28: add             x3, x3, HEAP, lsl #32
    // 0x731e2c: cmp             w3, NULL
    // 0x731e30: b.eq            #0x731e8c
    // 0x731e34: LoadField: r3 = r3->field_f
    //     0x731e34: ldur            w3, [x3, #0xf]
    // 0x731e38: lsr             x3, x3, #3
    // 0x731e3c: r17 = 6143
    //     0x731e3c: movz            x17, #0x17ff
    // 0x731e40: cmp             x3, x17
    // 0x731e44: b.eq            #0x731e94
    // 0x731e48: r3 = SubtypeTestCache
    //     0x731e48: add             x3, PP, #0xe, lsl #12  ; [pp+0xe010] SubtypeTestCache
    //     0x731e4c: ldr             x3, [x3, #0x10]
    // 0x731e50: r30 = Subtype1TestCacheStub
    //     0x731e50: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x731e54: LoadField: r30 = r30->field_7
    //     0x731e54: ldur            lr, [lr, #7]
    // 0x731e58: blr             lr
    // 0x731e5c: cmp             w7, NULL
    // 0x731e60: b.eq            #0x731e6c
    // 0x731e64: tbnz            w7, #4, #0x731e8c
    // 0x731e68: b               #0x731e94
    // 0x731e6c: r8 = Map
    //     0x731e6c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe018] Type: Map
    //     0x731e70: ldr             x8, [x8, #0x18]
    // 0x731e74: r3 = SubtypeTestCache
    //     0x731e74: add             x3, PP, #0xe, lsl #12  ; [pp+0xe020] SubtypeTestCache
    //     0x731e78: ldr             x3, [x3, #0x20]
    // 0x731e7c: r30 = InstanceOfStub
    //     0x731e7c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x731e80: LoadField: r30 = r30->field_7
    //     0x731e80: ldur            lr, [lr, #7]
    // 0x731e84: blr             lr
    // 0x731e88: b               #0x731e98
    // 0x731e8c: r0 = false
    //     0x731e8c: add             x0, NULL, #0x30  ; false
    // 0x731e90: b               #0x731e98
    // 0x731e94: r0 = true
    //     0x731e94: add             x0, NULL, #0x20  ; true
    // 0x731e98: tbnz            w0, #4, #0x731ee8
    // 0x731e9c: ldur            x1, [fp, #-0x10]
    // 0x731ea0: r0 = LoadClassIdInstr(r1)
    //     0x731ea0: ldur            x0, [x1, #-1]
    //     0x731ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x731ea8: r2 = "success"
    //     0x731ea8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x731eac: ldr             x2, [x2, #0x28]
    // 0x731eb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x731eb0: sub             lr, x0, #0xb85
    //     0x731eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x731eb8: blr             lr
    // 0x731ebc: r1 = 60
    //     0x731ebc: movz            x1, #0x3c
    // 0x731ec0: branchIfSmi(r0, 0x731ecc)
    //     0x731ec0: tbz             w0, #0, #0x731ecc
    // 0x731ec4: r1 = LoadClassIdInstr(r0)
    //     0x731ec4: ldur            x1, [x0, #-1]
    //     0x731ec8: ubfx            x1, x1, #0xc, #0x14
    // 0x731ecc: r16 = true
    //     0x731ecc: add             x16, NULL, #0x20  ; true
    // 0x731ed0: stp             x16, x0, [SP]
    // 0x731ed4: mov             x0, x1
    // 0x731ed8: mov             lr, x0
    // 0x731edc: ldr             lr, [x21, lr, lsl #3]
    // 0x731ee0: blr             lr
    // 0x731ee4: b               #0x731eec
    // 0x731ee8: r0 = false
    //     0x731ee8: add             x0, NULL, #0x30  ; false
    // 0x731eec: r0 = ReturnAsyncNotFuture()
    //     0x731eec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x731ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731ef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731ef4: b               #0x7317b4
  }
  static _ listFromRaw(/* No info */) {
    // ** addr: 0x916fac, size: 0xb0
    // 0x916fac: EnterFrame
    //     0x916fac: stp             fp, lr, [SP, #-0x10]!
    //     0x916fb0: mov             fp, SP
    // 0x916fb4: AllocStack(0x18)
    //     0x916fb4: sub             SP, SP, #0x18
    // 0x916fb8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x916fb8: mov             x0, x1
    //     0x916fbc: stur            x1, [fp, #-8]
    // 0x916fc0: CheckStackOverflow
    //     0x916fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x916fc4: cmp             SP, x16
    //     0x916fc8: b.ls            #0x917054
    // 0x916fcc: r1 = <Map<String, dynamic>>
    //     0x916fcc: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x916fd0: r2 = 0
    //     0x916fd0: movz            x2, #0
    // 0x916fd4: r0 = _GrowableList()
    //     0x916fd4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x916fd8: stur            x0, [fp, #-0x10]
    // 0x916fdc: r1 = 1
    //     0x916fdc: movz            x1, #0x1
    // 0x916fe0: r0 = AllocateContext()
    //     0x916fe0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x916fe4: mov             x1, x0
    // 0x916fe8: ldur            x0, [fp, #-0x10]
    // 0x916fec: StoreField: r1->field_f = r0
    //     0x916fec: stur            w0, [x1, #0xf]
    // 0x916ff0: mov             x2, x1
    // 0x916ff4: r1 = Function '<anonymous closure>': static.
    //     0x916ff4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe50] AnonymousClosure: static (0x91714c), in [package:animelovers/services/riwayat_service.dart] RiwayatService::listFromRaw (0x916fac)
    //     0x916ff8: ldr             x1, [x1, #0xe50]
    // 0x916ffc: r0 = AllocateClosure()
    //     0x916ffc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x917000: ldur            x1, [fp, #-8]
    // 0x917004: r2 = LoadClassIdInstr(r1)
    //     0x917004: ldur            x2, [x1, #-1]
    //     0x917008: ubfx            x2, x2, #0xc, #0x14
    // 0x91700c: mov             x16, x0
    // 0x917010: mov             x0, x2
    // 0x917014: mov             x2, x16
    // 0x917018: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x917018: add             lr, x0, #0xb0e
    //     0x91701c: ldr             lr, [x21, lr, lsl #3]
    //     0x917020: blr             lr
    // 0x917024: r1 = Function '<anonymous closure>': static.
    //     0x917024: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fe58] AnonymousClosure: static (0x91705c), in [package:animelovers/services/riwayat_service.dart] RiwayatService::listFromRaw (0x916fac)
    //     0x917028: ldr             x1, [x1, #0xe58]
    // 0x91702c: r2 = Null
    //     0x91702c: mov             x2, NULL
    // 0x917030: r0 = AllocateClosure()
    //     0x917030: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x917034: str             x0, [SP]
    // 0x917038: ldur            x1, [fp, #-0x10]
    // 0x91703c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91703c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x917040: r0 = sort()
    //     0x917040: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x917044: ldur            x0, [fp, #-0x10]
    // 0x917048: LeaveFrame
    //     0x917048: mov             SP, fp
    //     0x91704c: ldp             fp, lr, [SP], #0x10
    // 0x917050: ret
    //     0x917050: ret             
    // 0x917054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917058: b               #0x916fcc
  }
  [closure] static int <anonymous closure>(dynamic, Map<String, dynamic>, Map<String, dynamic>) {
    // ** addr: 0x91705c, size: 0xf0
    // 0x91705c: EnterFrame
    //     0x91705c: stp             fp, lr, [SP, #-0x10]!
    //     0x917060: mov             fp, SP
    // 0x917064: AllocStack(0x10)
    //     0x917064: sub             SP, SP, #0x10
    // 0x917068: CheckStackOverflow
    //     0x917068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91706c: cmp             SP, x16
    //     0x917070: b.ls            #0x917144
    // 0x917074: ldr             x1, [fp, #0x10]
    // 0x917078: r0 = LoadClassIdInstr(r1)
    //     0x917078: ldur            x0, [x1, #-1]
    //     0x91707c: ubfx            x0, x0, #0xc, #0x14
    // 0x917080: r2 = "updated"
    //     0x917080: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x917084: ldr             x2, [x2, #0x3d8]
    // 0x917088: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917088: sub             lr, x0, #0xb85
    //     0x91708c: ldr             lr, [x21, lr, lsl #3]
    //     0x917090: blr             lr
    // 0x917094: mov             x3, x0
    // 0x917098: r2 = Null
    //     0x917098: mov             x2, NULL
    // 0x91709c: r1 = Null
    //     0x91709c: mov             x1, NULL
    // 0x9170a0: stur            x3, [fp, #-8]
    // 0x9170a4: branchIfSmi(r0, 0x9170cc)
    //     0x9170a4: tbz             w0, #0, #0x9170cc
    // 0x9170a8: r4 = LoadClassIdInstr(r0)
    //     0x9170a8: ldur            x4, [x0, #-1]
    //     0x9170ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9170b0: sub             x4, x4, #0x3c
    // 0x9170b4: cmp             x4, #1
    // 0x9170b8: b.ls            #0x9170cc
    // 0x9170bc: r8 = int
    //     0x9170bc: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9170c0: r3 = Null
    //     0x9170c0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe60] Null
    //     0x9170c4: ldr             x3, [x3, #0xe60]
    // 0x9170c8: r0 = int()
    //     0x9170c8: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9170cc: ldr             x1, [fp, #0x18]
    // 0x9170d0: r0 = LoadClassIdInstr(r1)
    //     0x9170d0: ldur            x0, [x1, #-1]
    //     0x9170d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9170d8: r2 = "updated"
    //     0x9170d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9170dc: ldr             x2, [x2, #0x3d8]
    // 0x9170e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9170e0: sub             lr, x0, #0xb85
    //     0x9170e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9170e8: blr             lr
    // 0x9170ec: mov             x3, x0
    // 0x9170f0: r2 = Null
    //     0x9170f0: mov             x2, NULL
    // 0x9170f4: r1 = Null
    //     0x9170f4: mov             x1, NULL
    // 0x9170f8: stur            x3, [fp, #-0x10]
    // 0x9170fc: branchIfSmi(r0, 0x917124)
    //     0x9170fc: tbz             w0, #0, #0x917124
    // 0x917100: r4 = LoadClassIdInstr(r0)
    //     0x917100: ldur            x4, [x0, #-1]
    //     0x917104: ubfx            x4, x4, #0xc, #0x14
    // 0x917108: sub             x4, x4, #0x3c
    // 0x91710c: cmp             x4, #1
    // 0x917110: b.ls            #0x917124
    // 0x917114: r8 = int
    //     0x917114: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x917118: r3 = Null
    //     0x917118: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe70] Null
    //     0x91711c: ldr             x3, [x3, #0xe70]
    // 0x917120: r0 = int()
    //     0x917120: bl              #0xfb2578  ; IsType_int_Stub
    // 0x917124: ldur            x1, [fp, #-8]
    // 0x917128: ldur            x2, [fp, #-0x10]
    // 0x91712c: r0 = compareTo()
    //     0x91712c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x917130: lsl             x1, x0, #1
    // 0x917134: mov             x0, x1
    // 0x917138: LeaveFrame
    //     0x917138: mov             SP, fp
    //     0x91713c: ldp             fp, lr, [SP], #0x10
    // 0x917140: ret
    //     0x917140: ret             
    // 0x917144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917144: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917148: b               #0x917074
  }
  [closure] static void <anonymous closure>(dynamic, String, Map<String, dynamic>) {
    // ** addr: 0x91714c, size: 0x65c
    // 0x91714c: EnterFrame
    //     0x91714c: stp             fp, lr, [SP, #-0x10]!
    //     0x917150: mov             fp, SP
    // 0x917154: AllocStack(0x38)
    //     0x917154: sub             SP, SP, #0x38
    // 0x917158: SetupParameters([dynamic _ /* r0 */])
    //     0x917158: ldr             x0, [fp, #0x20]
    //     0x91715c: ldur            w3, [x0, #0x17]
    //     0x917160: add             x3, x3, HEAP, lsl #32
    //     0x917164: stur            x3, [fp, #-8]
    // 0x917168: CheckStackOverflow
    //     0x917168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91716c: cmp             SP, x16
    //     0x917170: b.ls            #0x9177a0
    // 0x917174: ldr             x4, [fp, #0x10]
    // 0x917178: r0 = LoadClassIdInstr(r4)
    //     0x917178: ldur            x0, [x4, #-1]
    //     0x91717c: ubfx            x0, x0, #0xc, #0x14
    // 0x917180: mov             x1, x4
    // 0x917184: r2 = "details"
    //     0x917184: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x917188: ldr             x2, [x2, #0xfb0]
    // 0x91718c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91718c: sub             lr, x0, #0xb85
    //     0x917190: ldr             lr, [x21, lr, lsl #3]
    //     0x917194: blr             lr
    // 0x917198: r2 = Null
    //     0x917198: mov             x2, NULL
    // 0x91719c: r1 = Null
    //     0x91719c: mov             x1, NULL
    // 0x9171a0: cmp             w0, NULL
    // 0x9171a4: b.eq            #0x91723c
    // 0x9171a8: branchIfSmi(r0, 0x91723c)
    //     0x9171a8: tbz             w0, #0, #0x91723c
    // 0x9171ac: r3 = LoadClassIdInstr(r0)
    //     0x9171ac: ldur            x3, [x0, #-1]
    //     0x9171b0: ubfx            x3, x3, #0xc, #0x14
    // 0x9171b4: r17 = 6143
    //     0x9171b4: movz            x17, #0x17ff
    // 0x9171b8: cmp             x3, x17
    // 0x9171bc: b.eq            #0x917244
    // 0x9171c0: r4 = LoadClassIdInstr(r0)
    //     0x9171c0: ldur            x4, [x0, #-1]
    //     0x9171c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9171c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9171cc: ldr             x3, [x3, #0x18]
    // 0x9171d0: ldr             x3, [x3, x4, lsl #3]
    // 0x9171d4: LoadField: r3 = r3->field_2b
    //     0x9171d4: ldur            w3, [x3, #0x2b]
    // 0x9171d8: DecompressPointer r3
    //     0x9171d8: add             x3, x3, HEAP, lsl #32
    // 0x9171dc: cmp             w3, NULL
    // 0x9171e0: b.eq            #0x91723c
    // 0x9171e4: LoadField: r3 = r3->field_f
    //     0x9171e4: ldur            w3, [x3, #0xf]
    // 0x9171e8: lsr             x3, x3, #3
    // 0x9171ec: r17 = 6143
    //     0x9171ec: movz            x17, #0x17ff
    // 0x9171f0: cmp             x3, x17
    // 0x9171f4: b.eq            #0x917244
    // 0x9171f8: r3 = SubtypeTestCache
    //     0x9171f8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe80] SubtypeTestCache
    //     0x9171fc: ldr             x3, [x3, #0xe80]
    // 0x917200: r30 = Subtype1TestCacheStub
    //     0x917200: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x917204: LoadField: r30 = r30->field_7
    //     0x917204: ldur            lr, [lr, #7]
    // 0x917208: blr             lr
    // 0x91720c: cmp             w7, NULL
    // 0x917210: b.eq            #0x91721c
    // 0x917214: tbnz            w7, #4, #0x91723c
    // 0x917218: b               #0x917244
    // 0x91721c: r8 = Map
    //     0x91721c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fe88] Type: Map
    //     0x917220: ldr             x8, [x8, #0xe88]
    // 0x917224: r3 = SubtypeTestCache
    //     0x917224: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe90] SubtypeTestCache
    //     0x917228: ldr             x3, [x3, #0xe90]
    // 0x91722c: r30 = InstanceOfStub
    //     0x91722c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x917230: LoadField: r30 = r30->field_7
    //     0x917230: ldur            lr, [lr, #7]
    // 0x917234: blr             lr
    // 0x917238: b               #0x917248
    // 0x91723c: r0 = false
    //     0x91723c: add             x0, NULL, #0x30  ; false
    // 0x917240: b               #0x917248
    // 0x917244: r0 = true
    //     0x917244: add             x0, NULL, #0x20  ; true
    // 0x917248: tbnz            w0, #4, #0x917298
    // 0x91724c: ldr             x3, [fp, #0x10]
    // 0x917250: r0 = LoadClassIdInstr(r3)
    //     0x917250: ldur            x0, [x3, #-1]
    //     0x917254: ubfx            x0, x0, #0xc, #0x14
    // 0x917258: mov             x1, x3
    // 0x91725c: r2 = "details"
    //     0x91725c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x917260: ldr             x2, [x2, #0xfb0]
    // 0x917264: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917264: sub             lr, x0, #0xb85
    //     0x917268: ldr             lr, [x21, lr, lsl #3]
    //     0x91726c: blr             lr
    // 0x917270: mov             x3, x0
    // 0x917274: r2 = Null
    //     0x917274: mov             x2, NULL
    // 0x917278: r1 = Null
    //     0x917278: mov             x1, NULL
    // 0x91727c: stur            x3, [fp, #-0x10]
    // 0x917280: r8 = Map
    //     0x917280: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x917284: r3 = Null
    //     0x917284: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fe98] Null
    //     0x917288: ldr             x3, [x3, #0xe98]
    // 0x91728c: r0 = Map()
    //     0x91728c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x917290: ldur            x3, [fp, #-0x10]
    // 0x917294: b               #0x9172a0
    // 0x917298: r3 = _ConstMap len:0
    //     0x917298: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x91729c: ldr             x3, [x3, #0xfe0]
    // 0x9172a0: stur            x3, [fp, #-0x10]
    // 0x9172a4: r0 = LoadClassIdInstr(r3)
    //     0x9172a4: ldur            x0, [x3, #-1]
    //     0x9172a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9172ac: mov             x1, x3
    // 0x9172b0: r2 = "judul"
    //     0x9172b0: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9172b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9172b4: sub             lr, x0, #0xb85
    //     0x9172b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9172bc: blr             lr
    // 0x9172c0: cmp             w0, NULL
    // 0x9172c4: b.ne            #0x9172cc
    // 0x9172c8: r0 = ""
    //     0x9172c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9172cc: r1 = 60
    //     0x9172cc: movz            x1, #0x3c
    // 0x9172d0: branchIfSmi(r0, 0x9172dc)
    //     0x9172d0: tbz             w0, #0, #0x9172dc
    // 0x9172d4: r1 = LoadClassIdInstr(r0)
    //     0x9172d4: ldur            x1, [x0, #-1]
    //     0x9172d8: ubfx            x1, x1, #0xc, #0x14
    // 0x9172dc: str             x0, [SP]
    // 0x9172e0: mov             x0, x1
    // 0x9172e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9172e4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9172e8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9172e8: movz            x17, #0x5afa
    //     0x9172ec: add             lr, x0, x17
    //     0x9172f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9172f4: blr             lr
    // 0x9172f8: stur            x0, [fp, #-0x20]
    // 0x9172fc: LoadField: r1 = r0->field_7
    //     0x9172fc: ldur            w1, [x0, #7]
    // 0x917300: cbnz            w1, #0x917314
    // 0x917304: r0 = Null
    //     0x917304: mov             x0, NULL
    // 0x917308: LeaveFrame
    //     0x917308: mov             SP, fp
    //     0x91730c: ldp             fp, lr, [SP], #0x10
    // 0x917310: ret
    //     0x917310: ret             
    // 0x917314: ldr             x4, [fp, #0x18]
    // 0x917318: ldur            x1, [fp, #-8]
    // 0x91731c: ldur            x3, [fp, #-0x10]
    // 0x917320: LoadField: r5 = r1->field_f
    //     0x917320: ldur            w5, [x1, #0xf]
    // 0x917324: DecompressPointer r5
    //     0x917324: add             x5, x5, HEAP, lsl #32
    // 0x917328: stur            x5, [fp, #-0x18]
    // 0x91732c: r1 = Null
    //     0x91732c: mov             x1, NULL
    // 0x917330: r2 = 28
    //     0x917330: movz            x2, #0x1c
    // 0x917334: r0 = AllocateArray()
    //     0x917334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x917338: mov             x3, x0
    // 0x91733c: stur            x3, [fp, #-8]
    // 0x917340: r16 = "series_id"
    //     0x917340: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x917344: StoreField: r3->field_f = r16
    //     0x917344: stur            w16, [x3, #0xf]
    // 0x917348: ldr             x0, [fp, #0x18]
    // 0x91734c: StoreField: r3->field_13 = r0
    //     0x91734c: stur            w0, [x3, #0x13]
    // 0x917350: r16 = "id"
    //     0x917350: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x917354: ArrayStore: r3[0] = r16  ; List_4
    //     0x917354: stur            w16, [x3, #0x17]
    // 0x917358: ldur            x4, [fp, #-0x10]
    // 0x91735c: r0 = LoadClassIdInstr(r4)
    //     0x91735c: ldur            x0, [x4, #-1]
    //     0x917360: ubfx            x0, x0, #0xc, #0x14
    // 0x917364: mov             x1, x4
    // 0x917368: r2 = "lastEpsId"
    //     0x917368: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0x91736c: ldr             x2, [x2, #0xff0]
    // 0x917370: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917370: sub             lr, x0, #0xb85
    //     0x917374: ldr             lr, [x21, lr, lsl #3]
    //     0x917378: blr             lr
    // 0x91737c: cmp             w0, NULL
    // 0x917380: b.ne            #0x917388
    // 0x917384: r0 = ""
    //     0x917384: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x917388: ldur            x2, [fp, #-0x10]
    // 0x91738c: ldur            x1, [fp, #-8]
    // 0x917390: r3 = 60
    //     0x917390: movz            x3, #0x3c
    // 0x917394: branchIfSmi(r0, 0x9173a0)
    //     0x917394: tbz             w0, #0, #0x9173a0
    // 0x917398: r3 = LoadClassIdInstr(r0)
    //     0x917398: ldur            x3, [x0, #-1]
    //     0x91739c: ubfx            x3, x3, #0xc, #0x14
    // 0x9173a0: str             x0, [SP]
    // 0x9173a4: mov             x0, x3
    // 0x9173a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9173a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9173ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9173ac: movz            x17, #0x5afa
    //     0x9173b0: add             lr, x0, x17
    //     0x9173b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9173b8: blr             lr
    // 0x9173bc: ldur            x1, [fp, #-8]
    // 0x9173c0: ArrayStore: r1[3] = r0  ; List_4
    //     0x9173c0: add             x25, x1, #0x1b
    //     0x9173c4: str             w0, [x25]
    //     0x9173c8: tbz             w0, #0, #0x9173e4
    //     0x9173cc: ldurb           w16, [x1, #-1]
    //     0x9173d0: ldurb           w17, [x0, #-1]
    //     0x9173d4: and             x16, x17, x16, lsr #2
    //     0x9173d8: tst             x16, HEAP, lsr #32
    //     0x9173dc: b.eq            #0x9173e4
    //     0x9173e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9173e4: ldur            x3, [fp, #-8]
    // 0x9173e8: r16 = "judul"
    //     0x9173e8: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9173ec: StoreField: r3->field_1f = r16
    //     0x9173ec: stur            w16, [x3, #0x1f]
    // 0x9173f0: mov             x1, x3
    // 0x9173f4: ldur            x0, [fp, #-0x20]
    // 0x9173f8: ArrayStore: r1[5] = r0  ; List_4
    //     0x9173f8: add             x25, x1, #0x23
    //     0x9173fc: str             w0, [x25]
    //     0x917400: tbz             w0, #0, #0x91741c
    //     0x917404: ldurb           w16, [x1, #-1]
    //     0x917408: ldurb           w17, [x0, #-1]
    //     0x91740c: and             x16, x17, x16, lsr #2
    //     0x917410: tst             x16, HEAP, lsr #32
    //     0x917414: b.eq            #0x91741c
    //     0x917418: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91741c: r16 = "cover"
    //     0x91741c: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x917420: StoreField: r3->field_27 = r16
    //     0x917420: stur            w16, [x3, #0x27]
    // 0x917424: ldur            x4, [fp, #-0x10]
    // 0x917428: r0 = LoadClassIdInstr(r4)
    //     0x917428: ldur            x0, [x4, #-1]
    //     0x91742c: ubfx            x0, x0, #0xc, #0x14
    // 0x917430: mov             x1, x4
    // 0x917434: r2 = "cover"
    //     0x917434: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x917438: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917438: sub             lr, x0, #0xb85
    //     0x91743c: ldr             lr, [x21, lr, lsl #3]
    //     0x917440: blr             lr
    // 0x917444: cmp             w0, NULL
    // 0x917448: b.ne            #0x917450
    // 0x91744c: r0 = ""
    //     0x91744c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x917450: ldur            x2, [fp, #-0x10]
    // 0x917454: ldur            x1, [fp, #-8]
    // 0x917458: r3 = 60
    //     0x917458: movz            x3, #0x3c
    // 0x91745c: branchIfSmi(r0, 0x917468)
    //     0x91745c: tbz             w0, #0, #0x917468
    // 0x917460: r3 = LoadClassIdInstr(r0)
    //     0x917460: ldur            x3, [x0, #-1]
    //     0x917464: ubfx            x3, x3, #0xc, #0x14
    // 0x917468: str             x0, [SP]
    // 0x91746c: mov             x0, x3
    // 0x917470: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x917470: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x917474: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x917474: movz            x17, #0x5afa
    //     0x917478: add             lr, x0, x17
    //     0x91747c: ldr             lr, [x21, lr, lsl #3]
    //     0x917480: blr             lr
    // 0x917484: ldur            x1, [fp, #-8]
    // 0x917488: ArrayStore: r1[7] = r0  ; List_4
    //     0x917488: add             x25, x1, #0x2b
    //     0x91748c: str             w0, [x25]
    //     0x917490: tbz             w0, #0, #0x9174ac
    //     0x917494: ldurb           w16, [x1, #-1]
    //     0x917498: ldurb           w17, [x0, #-1]
    //     0x91749c: and             x16, x17, x16, lsr #2
    //     0x9174a0: tst             x16, HEAP, lsr #32
    //     0x9174a4: b.eq            #0x9174ac
    //     0x9174a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9174ac: ldur            x3, [fp, #-8]
    // 0x9174b0: r16 = "url"
    //     0x9174b0: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9174b4: StoreField: r3->field_2f = r16
    //     0x9174b4: stur            w16, [x3, #0x2f]
    // 0x9174b8: ldur            x4, [fp, #-0x10]
    // 0x9174bc: r0 = LoadClassIdInstr(r4)
    //     0x9174bc: ldur            x0, [x4, #-1]
    //     0x9174c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9174c4: mov             x1, x4
    // 0x9174c8: r2 = "url"
    //     0x9174c8: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9174cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9174cc: sub             lr, x0, #0xb85
    //     0x9174d0: ldr             lr, [x21, lr, lsl #3]
    //     0x9174d4: blr             lr
    // 0x9174d8: cmp             w0, NULL
    // 0x9174dc: b.ne            #0x9174e4
    // 0x9174e0: r0 = ""
    //     0x9174e0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9174e4: ldur            x2, [fp, #-0x10]
    // 0x9174e8: ldur            x1, [fp, #-8]
    // 0x9174ec: r3 = 60
    //     0x9174ec: movz            x3, #0x3c
    // 0x9174f0: branchIfSmi(r0, 0x9174fc)
    //     0x9174f0: tbz             w0, #0, #0x9174fc
    // 0x9174f4: r3 = LoadClassIdInstr(r0)
    //     0x9174f4: ldur            x3, [x0, #-1]
    //     0x9174f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9174fc: str             x0, [SP]
    // 0x917500: mov             x0, x3
    // 0x917504: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x917504: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x917508: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x917508: movz            x17, #0x5afa
    //     0x91750c: add             lr, x0, x17
    //     0x917510: ldr             lr, [x21, lr, lsl #3]
    //     0x917514: blr             lr
    // 0x917518: ldur            x1, [fp, #-8]
    // 0x91751c: ArrayStore: r1[9] = r0  ; List_4
    //     0x91751c: add             x25, x1, #0x33
    //     0x917520: str             w0, [x25]
    //     0x917524: tbz             w0, #0, #0x917540
    //     0x917528: ldurb           w16, [x1, #-1]
    //     0x91752c: ldurb           w17, [x0, #-1]
    //     0x917530: and             x16, x17, x16, lsr #2
    //     0x917534: tst             x16, HEAP, lsr #32
    //     0x917538: b.eq            #0x917540
    //     0x91753c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x917540: ldur            x3, [fp, #-8]
    // 0x917544: r16 = "episode"
    //     0x917544: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x917548: ldr             x16, [x16, #0xba8]
    // 0x91754c: StoreField: r3->field_37 = r16
    //     0x91754c: stur            w16, [x3, #0x37]
    // 0x917550: ldur            x1, [fp, #-0x10]
    // 0x917554: r0 = LoadClassIdInstr(r1)
    //     0x917554: ldur            x0, [x1, #-1]
    //     0x917558: ubfx            x0, x0, #0xc, #0x14
    // 0x91755c: r2 = "lastEpsHistory"
    //     0x91755c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0x917560: ldr             x2, [x2, #0xfe8]
    // 0x917564: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917564: sub             lr, x0, #0xb85
    //     0x917568: ldr             lr, [x21, lr, lsl #3]
    //     0x91756c: blr             lr
    // 0x917570: cmp             w0, NULL
    // 0x917574: b.ne            #0x91757c
    // 0x917578: r0 = ""
    //     0x917578: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x91757c: ldr             x2, [fp, #0x10]
    // 0x917580: ldur            x1, [fp, #-8]
    // 0x917584: r3 = 60
    //     0x917584: movz            x3, #0x3c
    // 0x917588: branchIfSmi(r0, 0x917594)
    //     0x917588: tbz             w0, #0, #0x917594
    // 0x91758c: r3 = LoadClassIdInstr(r0)
    //     0x91758c: ldur            x3, [x0, #-1]
    //     0x917590: ubfx            x3, x3, #0xc, #0x14
    // 0x917594: str             x0, [SP]
    // 0x917598: mov             x0, x3
    // 0x91759c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x91759c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9175a0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x9175a0: movz            x17, #0x5afa
    //     0x9175a4: add             lr, x0, x17
    //     0x9175a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9175ac: blr             lr
    // 0x9175b0: ldur            x1, [fp, #-8]
    // 0x9175b4: ArrayStore: r1[11] = r0  ; List_4
    //     0x9175b4: add             x25, x1, #0x3b
    //     0x9175b8: str             w0, [x25]
    //     0x9175bc: tbz             w0, #0, #0x9175d8
    //     0x9175c0: ldurb           w16, [x1, #-1]
    //     0x9175c4: ldurb           w17, [x0, #-1]
    //     0x9175c8: and             x16, x17, x16, lsr #2
    //     0x9175cc: tst             x16, HEAP, lsr #32
    //     0x9175d0: b.eq            #0x9175d8
    //     0x9175d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9175d8: ldur            x3, [fp, #-8]
    // 0x9175dc: r16 = "updated"
    //     0x9175dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9175e0: ldr             x16, [x16, #0x3d8]
    // 0x9175e4: StoreField: r3->field_3f = r16
    //     0x9175e4: stur            w16, [x3, #0x3f]
    // 0x9175e8: ldr             x4, [fp, #0x10]
    // 0x9175ec: r0 = LoadClassIdInstr(r4)
    //     0x9175ec: ldur            x0, [x4, #-1]
    //     0x9175f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9175f4: mov             x1, x4
    // 0x9175f8: r2 = "updated"
    //     0x9175f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9175fc: ldr             x2, [x2, #0x3d8]
    // 0x917600: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917600: sub             lr, x0, #0xb85
    //     0x917604: ldr             lr, [x21, lr, lsl #3]
    //     0x917608: blr             lr
    // 0x91760c: r1 = 60
    //     0x91760c: movz            x1, #0x3c
    // 0x917610: branchIfSmi(r0, 0x91761c)
    //     0x917610: tbz             w0, #0, #0x91761c
    // 0x917614: r1 = LoadClassIdInstr(r0)
    //     0x917614: ldur            x1, [x0, #-1]
    //     0x917618: ubfx            x1, x1, #0xc, #0x14
    // 0x91761c: sub             x16, x1, #0x3c
    // 0x917620: cmp             x16, #2
    // 0x917624: b.hi            #0x9176bc
    // 0x917628: ldr             x1, [fp, #0x10]
    // 0x91762c: r0 = LoadClassIdInstr(r1)
    //     0x91762c: ldur            x0, [x1, #-1]
    //     0x917630: ubfx            x0, x0, #0xc, #0x14
    // 0x917634: r2 = "updated"
    //     0x917634: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x917638: ldr             x2, [x2, #0x3d8]
    // 0x91763c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91763c: sub             lr, x0, #0xb85
    //     0x917640: ldr             lr, [x21, lr, lsl #3]
    //     0x917644: blr             lr
    // 0x917648: mov             x3, x0
    // 0x91764c: r2 = Null
    //     0x91764c: mov             x2, NULL
    // 0x917650: r1 = Null
    //     0x917650: mov             x1, NULL
    // 0x917654: stur            x3, [fp, #-0x10]
    // 0x917658: branchIfSmi(r0, 0x917680)
    //     0x917658: tbz             w0, #0, #0x917680
    // 0x91765c: r4 = LoadClassIdInstr(r0)
    //     0x91765c: ldur            x4, [x0, #-1]
    //     0x917660: ubfx            x4, x4, #0xc, #0x14
    // 0x917664: sub             x4, x4, #0x3c
    // 0x917668: cmp             x4, #2
    // 0x91766c: b.ls            #0x917680
    // 0x917670: r8 = num
    //     0x917670: ldr             x8, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x917674: r3 = Null
    //     0x917674: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fea8] Null
    //     0x917678: ldr             x3, [x3, #0xea8]
    // 0x91767c: r0 = DefaultTypeTest()
    //     0x91767c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x917680: ldur            x0, [fp, #-0x10]
    // 0x917684: r1 = 60
    //     0x917684: movz            x1, #0x3c
    // 0x917688: branchIfSmi(r0, 0x917694)
    //     0x917688: tbz             w0, #0, #0x917694
    // 0x91768c: r1 = LoadClassIdInstr(r0)
    //     0x91768c: ldur            x1, [x0, #-1]
    //     0x917690: ubfx            x1, x1, #0xc, #0x14
    // 0x917694: str             x0, [SP]
    // 0x917698: mov             x0, x1
    // 0x91769c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91769c: sub             lr, x0, #1, lsl #12
    //     0x9176a0: ldr             lr, [x21, lr, lsl #3]
    //     0x9176a4: blr             lr
    // 0x9176a8: r1 = LoadInt32Instr(r0)
    //     0x9176a8: sbfx            x1, x0, #1, #0x1f
    //     0x9176ac: tbz             w0, #0, #0x9176b4
    //     0x9176b0: ldur            x1, [x0, #7]
    // 0x9176b4: mov             x3, x1
    // 0x9176b8: b               #0x9176c0
    // 0x9176bc: r3 = 0
    //     0x9176bc: movz            x3, #0
    // 0x9176c0: ldur            x2, [fp, #-0x18]
    // 0x9176c4: r0 = BoxInt64Instr(r3)
    //     0x9176c4: sbfiz           x0, x3, #1, #0x1f
    //     0x9176c8: cmp             x3, x0, asr #1
    //     0x9176cc: b.eq            #0x9176d8
    //     0x9176d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9176d4: stur            x3, [x0, #7]
    // 0x9176d8: ldur            x1, [fp, #-8]
    // 0x9176dc: ArrayStore: r1[13] = r0  ; List_4
    //     0x9176dc: add             x25, x1, #0x43
    //     0x9176e0: str             w0, [x25]
    //     0x9176e4: tbz             w0, #0, #0x917700
    //     0x9176e8: ldurb           w16, [x1, #-1]
    //     0x9176ec: ldurb           w17, [x0, #-1]
    //     0x9176f0: and             x16, x17, x16, lsr #2
    //     0x9176f4: tst             x16, HEAP, lsr #32
    //     0x9176f8: b.eq            #0x917700
    //     0x9176fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x917700: r16 = <String, dynamic>
    //     0x917700: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x917704: ldur            lr, [fp, #-8]
    // 0x917708: stp             lr, x16, [SP]
    // 0x91770c: r0 = Map._fromLiteral()
    //     0x91770c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x917710: mov             x2, x0
    // 0x917714: ldur            x0, [fp, #-0x18]
    // 0x917718: stur            x2, [fp, #-8]
    // 0x91771c: LoadField: r1 = r0->field_b
    //     0x91771c: ldur            w1, [x0, #0xb]
    // 0x917720: LoadField: r3 = r0->field_f
    //     0x917720: ldur            w3, [x0, #0xf]
    // 0x917724: DecompressPointer r3
    //     0x917724: add             x3, x3, HEAP, lsl #32
    // 0x917728: LoadField: r4 = r3->field_b
    //     0x917728: ldur            w4, [x3, #0xb]
    // 0x91772c: r3 = LoadInt32Instr(r1)
    //     0x91772c: sbfx            x3, x1, #1, #0x1f
    // 0x917730: stur            x3, [fp, #-0x28]
    // 0x917734: r1 = LoadInt32Instr(r4)
    //     0x917734: sbfx            x1, x4, #1, #0x1f
    // 0x917738: cmp             x3, x1
    // 0x91773c: b.ne            #0x917748
    // 0x917740: mov             x1, x0
    // 0x917744: r0 = _growToNextCapacity()
    //     0x917744: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x917748: ldur            x2, [fp, #-0x18]
    // 0x91774c: ldur            x3, [fp, #-0x28]
    // 0x917750: add             x4, x3, #1
    // 0x917754: lsl             x5, x4, #1
    // 0x917758: StoreField: r2->field_b = r5
    //     0x917758: stur            w5, [x2, #0xb]
    // 0x91775c: LoadField: r1 = r2->field_f
    //     0x91775c: ldur            w1, [x2, #0xf]
    // 0x917760: DecompressPointer r1
    //     0x917760: add             x1, x1, HEAP, lsl #32
    // 0x917764: ldur            x0, [fp, #-8]
    // 0x917768: ArrayStore: r1[r3] = r0  ; List_4
    //     0x917768: add             x25, x1, x3, lsl #2
    //     0x91776c: add             x25, x25, #0xf
    //     0x917770: str             w0, [x25]
    //     0x917774: tbz             w0, #0, #0x917790
    //     0x917778: ldurb           w16, [x1, #-1]
    //     0x91777c: ldurb           w17, [x0, #-1]
    //     0x917780: and             x16, x17, x16, lsr #2
    //     0x917784: tst             x16, HEAP, lsr #32
    //     0x917788: b.eq            #0x917790
    //     0x91778c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x917790: r0 = Null
    //     0x917790: mov             x0, NULL
    // 0x917794: LeaveFrame
    //     0x917794: mov             SP, fp
    //     0x917798: ldp             fp, lr, [SP], #0x10
    // 0x91779c: ret
    //     0x91779c: ret             
    // 0x9177a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9177a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9177a4: b               #0x917174
  }
  _ getV2Raw(/* No info */) async {
    // ** addr: 0x9177a8, size: 0x2f4
    // 0x9177a8: EnterFrame
    //     0x9177a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9177ac: mov             fp, SP
    // 0x9177b0: AllocStack(0x30)
    //     0x9177b0: sub             SP, SP, #0x30
    // 0x9177b4: SetupParameters(RiwayatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9177b4: stur            NULL, [fp, #-8]
    //     0x9177b8: stur            x1, [fp, #-0x10]
    //     0x9177bc: stur            x2, [fp, #-0x18]
    // 0x9177c0: CheckStackOverflow
    //     0x9177c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9177c4: cmp             SP, x16
    //     0x9177c8: b.ls            #0x917a94
    // 0x9177cc: InitAsync() -> Future<Map<String, Map<String, dynamic>>>
    //     0x9177cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe068] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x9177d0: ldr             x0, [x0, #0x68]
    //     0x9177d4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9177d8: r0 = LoadStaticField(0xd9c)
    //     0x9177d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9177dc: ldr             x0, [x0, #0x1b38]
    // 0x9177e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9177e4: cmp             w0, w16
    // 0x9177e8: b.ne            #0x9177f4
    // 0x9177ec: r2 = instance
    //     0x9177ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9177f0: r0 = InitLateFinalStaticField()
    //     0x9177f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9177f4: stur            x0, [fp, #-0x20]
    // 0x9177f8: r0 = historiesV2()
    //     0x9177f8: bl              #0x917a9c  ; [package:animelovers/config/api_config.dart] ApiConfig::historiesV2
    // 0x9177fc: ldur            x1, [fp, #-0x10]
    // 0x917800: ldur            x2, [fp, #-0x18]
    // 0x917804: stur            x0, [fp, #-0x10]
    // 0x917808: r0 = _bearer()
    //     0x917808: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x91780c: str             x0, [SP]
    // 0x917810: ldur            x1, [fp, #-0x20]
    // 0x917814: ldur            x2, [fp, #-0x10]
    // 0x917818: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x917818: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x91781c: r0 = getJsonEncrypted()
    //     0x91781c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x917820: stur            x0, [fp, #-0x10]
    // 0x917824: r1 = 1
    //     0x917824: movz            x1, #0x1
    // 0x917828: r0 = AllocateContext()
    //     0x917828: bl              #0xfab7b8  ; AllocateContextStub
    // 0x91782c: mov             x1, x0
    // 0x917830: ldur            x0, [fp, #-0x10]
    // 0x917834: stur            x1, [fp, #-0x18]
    // 0x917838: r0 = Await()
    //     0x917838: bl              #0x5b254c  ; AwaitStub
    // 0x91783c: mov             x3, x0
    // 0x917840: r2 = Null
    //     0x917840: mov             x2, NULL
    // 0x917844: r1 = Null
    //     0x917844: mov             x1, NULL
    // 0x917848: stur            x3, [fp, #-0x10]
    // 0x91784c: cmp             w0, NULL
    // 0x917850: b.eq            #0x9178e8
    // 0x917854: branchIfSmi(r0, 0x9178e8)
    //     0x917854: tbz             w0, #0, #0x9178e8
    // 0x917858: r3 = LoadClassIdInstr(r0)
    //     0x917858: ldur            x3, [x0, #-1]
    //     0x91785c: ubfx            x3, x3, #0xc, #0x14
    // 0x917860: r17 = 6143
    //     0x917860: movz            x17, #0x17ff
    // 0x917864: cmp             x3, x17
    // 0x917868: b.eq            #0x9178f0
    // 0x91786c: r4 = LoadClassIdInstr(r0)
    //     0x91786c: ldur            x4, [x0, #-1]
    //     0x917870: ubfx            x4, x4, #0xc, #0x14
    // 0x917874: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x917878: ldr             x3, [x3, #0x18]
    // 0x91787c: ldr             x3, [x3, x4, lsl #3]
    // 0x917880: LoadField: r3 = r3->field_2b
    //     0x917880: ldur            w3, [x3, #0x2b]
    // 0x917884: DecompressPointer r3
    //     0x917884: add             x3, x3, HEAP, lsl #32
    // 0x917888: cmp             w3, NULL
    // 0x91788c: b.eq            #0x9178e8
    // 0x917890: LoadField: r3 = r3->field_f
    //     0x917890: ldur            w3, [x3, #0xf]
    // 0x917894: lsr             x3, x3, #3
    // 0x917898: r17 = 6143
    //     0x917898: movz            x17, #0x17ff
    // 0x91789c: cmp             x3, x17
    // 0x9178a0: b.eq            #0x9178f0
    // 0x9178a4: r3 = SubtypeTestCache
    //     0x9178a4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3feb8] SubtypeTestCache
    //     0x9178a8: ldr             x3, [x3, #0xeb8]
    // 0x9178ac: r30 = Subtype1TestCacheStub
    //     0x9178ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9178b0: LoadField: r30 = r30->field_7
    //     0x9178b0: ldur            lr, [lr, #7]
    // 0x9178b4: blr             lr
    // 0x9178b8: cmp             w7, NULL
    // 0x9178bc: b.eq            #0x9178c8
    // 0x9178c0: tbnz            w7, #4, #0x9178e8
    // 0x9178c4: b               #0x9178f0
    // 0x9178c8: r8 = Map
    //     0x9178c8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fec0] Type: Map
    //     0x9178cc: ldr             x8, [x8, #0xec0]
    // 0x9178d0: r3 = SubtypeTestCache
    //     0x9178d0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fec8] SubtypeTestCache
    //     0x9178d4: ldr             x3, [x3, #0xec8]
    // 0x9178d8: r30 = InstanceOfStub
    //     0x9178d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9178dc: LoadField: r30 = r30->field_7
    //     0x9178dc: ldur            lr, [lr, #7]
    // 0x9178e0: blr             lr
    // 0x9178e4: b               #0x9178f4
    // 0x9178e8: r0 = false
    //     0x9178e8: add             x0, NULL, #0x30  ; false
    // 0x9178ec: b               #0x9178f4
    // 0x9178f0: r0 = true
    //     0x9178f0: add             x0, NULL, #0x20  ; true
    // 0x9178f4: tbnz            w0, #4, #0x9179cc
    // 0x9178f8: ldur            x3, [fp, #-0x10]
    // 0x9178fc: r0 = LoadClassIdInstr(r3)
    //     0x9178fc: ldur            x0, [x3, #-1]
    //     0x917900: ubfx            x0, x0, #0xc, #0x14
    // 0x917904: mov             x1, x3
    // 0x917908: r2 = "data"
    //     0x917908: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x91790c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x91790c: sub             lr, x0, #0xb85
    //     0x917910: ldr             lr, [x21, lr, lsl #3]
    //     0x917914: blr             lr
    // 0x917918: r2 = Null
    //     0x917918: mov             x2, NULL
    // 0x91791c: r1 = Null
    //     0x91791c: mov             x1, NULL
    // 0x917920: cmp             w0, NULL
    // 0x917924: b.eq            #0x9179bc
    // 0x917928: branchIfSmi(r0, 0x9179bc)
    //     0x917928: tbz             w0, #0, #0x9179bc
    // 0x91792c: r3 = LoadClassIdInstr(r0)
    //     0x91792c: ldur            x3, [x0, #-1]
    //     0x917930: ubfx            x3, x3, #0xc, #0x14
    // 0x917934: r17 = 6143
    //     0x917934: movz            x17, #0x17ff
    // 0x917938: cmp             x3, x17
    // 0x91793c: b.eq            #0x9179c4
    // 0x917940: r4 = LoadClassIdInstr(r0)
    //     0x917940: ldur            x4, [x0, #-1]
    //     0x917944: ubfx            x4, x4, #0xc, #0x14
    // 0x917948: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x91794c: ldr             x3, [x3, #0x18]
    // 0x917950: ldr             x3, [x3, x4, lsl #3]
    // 0x917954: LoadField: r3 = r3->field_2b
    //     0x917954: ldur            w3, [x3, #0x2b]
    // 0x917958: DecompressPointer r3
    //     0x917958: add             x3, x3, HEAP, lsl #32
    // 0x91795c: cmp             w3, NULL
    // 0x917960: b.eq            #0x9179bc
    // 0x917964: LoadField: r3 = r3->field_f
    //     0x917964: ldur            w3, [x3, #0xf]
    // 0x917968: lsr             x3, x3, #3
    // 0x91796c: r17 = 6143
    //     0x91796c: movz            x17, #0x17ff
    // 0x917970: cmp             x3, x17
    // 0x917974: b.eq            #0x9179c4
    // 0x917978: r3 = SubtypeTestCache
    //     0x917978: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fed0] SubtypeTestCache
    //     0x91797c: ldr             x3, [x3, #0xed0]
    // 0x917980: r30 = Subtype1TestCacheStub
    //     0x917980: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x917984: LoadField: r30 = r30->field_7
    //     0x917984: ldur            lr, [lr, #7]
    // 0x917988: blr             lr
    // 0x91798c: cmp             w7, NULL
    // 0x917990: b.eq            #0x91799c
    // 0x917994: tbnz            w7, #4, #0x9179bc
    // 0x917998: b               #0x9179c4
    // 0x91799c: r8 = Map
    //     0x91799c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fed8] Type: Map
    //     0x9179a0: ldr             x8, [x8, #0xed8]
    // 0x9179a4: r3 = SubtypeTestCache
    //     0x9179a4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fee0] SubtypeTestCache
    //     0x9179a8: ldr             x3, [x3, #0xee0]
    // 0x9179ac: r30 = InstanceOfStub
    //     0x9179ac: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9179b0: LoadField: r30 = r30->field_7
    //     0x9179b0: ldur            lr, [lr, #7]
    // 0x9179b4: blr             lr
    // 0x9179b8: b               #0x9179c8
    // 0x9179bc: r0 = false
    //     0x9179bc: add             x0, NULL, #0x30  ; false
    // 0x9179c0: b               #0x9179c8
    // 0x9179c4: r0 = true
    //     0x9179c4: add             x0, NULL, #0x20  ; true
    // 0x9179c8: tbz             w0, #4, #0x9179d8
    // 0x9179cc: r0 = _ConstMap len:0
    //     0x9179cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe078] Map<String, Map<String, dynamic>>(0)
    //     0x9179d0: ldr             x0, [x0, #0x78]
    // 0x9179d4: r0 = ReturnAsyncNotFuture()
    //     0x9179d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9179d8: ldur            x2, [fp, #-0x18]
    // 0x9179dc: ldur            x1, [fp, #-0x10]
    // 0x9179e0: r16 = <String, Map<String, dynamic>>
    //     0x9179e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe170] TypeArguments: <String, Map<String, dynamic>>
    //     0x9179e4: ldr             x16, [x16, #0x170]
    // 0x9179e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9179ec: stp             lr, x16, [SP]
    // 0x9179f0: r0 = Map._fromLiteral()
    //     0x9179f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9179f4: mov             x4, x0
    // 0x9179f8: ldur            x3, [fp, #-0x18]
    // 0x9179fc: stur            x4, [fp, #-0x20]
    // 0x917a00: StoreField: r3->field_f = r0
    //     0x917a00: stur            w0, [x3, #0xf]
    //     0x917a04: ldurb           w16, [x3, #-1]
    //     0x917a08: ldurb           w17, [x0, #-1]
    //     0x917a0c: and             x16, x17, x16, lsr #2
    //     0x917a10: tst             x16, HEAP, lsr #32
    //     0x917a14: b.eq            #0x917a1c
    //     0x917a18: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x917a1c: ldur            x1, [fp, #-0x10]
    // 0x917a20: r0 = LoadClassIdInstr(r1)
    //     0x917a20: ldur            x0, [x1, #-1]
    //     0x917a24: ubfx            x0, x0, #0xc, #0x14
    // 0x917a28: r2 = "data"
    //     0x917a28: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x917a2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x917a2c: sub             lr, x0, #0xb85
    //     0x917a30: ldr             lr, [x21, lr, lsl #3]
    //     0x917a34: blr             lr
    // 0x917a38: mov             x3, x0
    // 0x917a3c: r2 = Null
    //     0x917a3c: mov             x2, NULL
    // 0x917a40: r1 = Null
    //     0x917a40: mov             x1, NULL
    // 0x917a44: stur            x3, [fp, #-0x10]
    // 0x917a48: r8 = Map
    //     0x917a48: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x917a4c: r3 = Null
    //     0x917a4c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fee8] Null
    //     0x917a50: ldr             x3, [x3, #0xee8]
    // 0x917a54: r0 = Map()
    //     0x917a54: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x917a58: ldur            x2, [fp, #-0x18]
    // 0x917a5c: r1 = Function '<anonymous closure>':.
    //     0x917a5c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fef8] AnonymousClosure: (0x917b1c), in [package:animelovers/services/riwayat_service.dart] RiwayatService::getV2Raw (0x9177a8)
    //     0x917a60: ldr             x1, [x1, #0xef8]
    // 0x917a64: r0 = AllocateClosure()
    //     0x917a64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x917a68: ldur            x1, [fp, #-0x10]
    // 0x917a6c: r2 = LoadClassIdInstr(r1)
    //     0x917a6c: ldur            x2, [x1, #-1]
    //     0x917a70: ubfx            x2, x2, #0xc, #0x14
    // 0x917a74: mov             x16, x0
    // 0x917a78: mov             x0, x2
    // 0x917a7c: mov             x2, x16
    // 0x917a80: r0 = GDT[cid_x0 + 0xb0e]()
    //     0x917a80: add             lr, x0, #0xb0e
    //     0x917a84: ldr             lr, [x21, lr, lsl #3]
    //     0x917a88: blr             lr
    // 0x917a8c: ldur            x0, [fp, #-0x20]
    // 0x917a90: r0 = ReturnAsyncNotFuture()
    //     0x917a90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x917a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917a98: b               #0x9177cc
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x917b1c, size: 0x154
    // 0x917b1c: EnterFrame
    //     0x917b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x917b20: mov             fp, SP
    // 0x917b24: AllocStack(0x18)
    //     0x917b24: sub             SP, SP, #0x18
    // 0x917b28: SetupParameters([dynamic _ /* r0 */])
    //     0x917b28: ldr             x0, [fp, #0x20]
    //     0x917b2c: ldur            w3, [x0, #0x17]
    //     0x917b30: add             x3, x3, HEAP, lsl #32
    //     0x917b34: stur            x3, [fp, #-8]
    // 0x917b38: CheckStackOverflow
    //     0x917b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917b3c: cmp             SP, x16
    //     0x917b40: b.ls            #0x917c68
    // 0x917b44: ldr             x0, [fp, #0x10]
    // 0x917b48: r2 = Null
    //     0x917b48: mov             x2, NULL
    // 0x917b4c: r1 = Null
    //     0x917b4c: mov             x1, NULL
    // 0x917b50: cmp             w0, NULL
    // 0x917b54: b.eq            #0x917bec
    // 0x917b58: branchIfSmi(r0, 0x917bec)
    //     0x917b58: tbz             w0, #0, #0x917bec
    // 0x917b5c: r3 = LoadClassIdInstr(r0)
    //     0x917b5c: ldur            x3, [x0, #-1]
    //     0x917b60: ubfx            x3, x3, #0xc, #0x14
    // 0x917b64: r17 = 6143
    //     0x917b64: movz            x17, #0x17ff
    // 0x917b68: cmp             x3, x17
    // 0x917b6c: b.eq            #0x917bf4
    // 0x917b70: r4 = LoadClassIdInstr(r0)
    //     0x917b70: ldur            x4, [x0, #-1]
    //     0x917b74: ubfx            x4, x4, #0xc, #0x14
    // 0x917b78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x917b7c: ldr             x3, [x3, #0x18]
    // 0x917b80: ldr             x3, [x3, x4, lsl #3]
    // 0x917b84: LoadField: r3 = r3->field_2b
    //     0x917b84: ldur            w3, [x3, #0x2b]
    // 0x917b88: DecompressPointer r3
    //     0x917b88: add             x3, x3, HEAP, lsl #32
    // 0x917b8c: cmp             w3, NULL
    // 0x917b90: b.eq            #0x917bec
    // 0x917b94: LoadField: r3 = r3->field_f
    //     0x917b94: ldur            w3, [x3, #0xf]
    // 0x917b98: lsr             x3, x3, #3
    // 0x917b9c: r17 = 6143
    //     0x917b9c: movz            x17, #0x17ff
    // 0x917ba0: cmp             x3, x17
    // 0x917ba4: b.eq            #0x917bf4
    // 0x917ba8: r3 = SubtypeTestCache
    //     0x917ba8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ff00] SubtypeTestCache
    //     0x917bac: ldr             x3, [x3, #0xf00]
    // 0x917bb0: r30 = Subtype1TestCacheStub
    //     0x917bb0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x917bb4: LoadField: r30 = r30->field_7
    //     0x917bb4: ldur            lr, [lr, #7]
    // 0x917bb8: blr             lr
    // 0x917bbc: cmp             w7, NULL
    // 0x917bc0: b.eq            #0x917bcc
    // 0x917bc4: tbnz            w7, #4, #0x917bec
    // 0x917bc8: b               #0x917bf4
    // 0x917bcc: r8 = Map
    //     0x917bcc: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3ff08] Type: Map
    //     0x917bd0: ldr             x8, [x8, #0xf08]
    // 0x917bd4: r3 = SubtypeTestCache
    //     0x917bd4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ff10] SubtypeTestCache
    //     0x917bd8: ldr             x3, [x3, #0xf10]
    // 0x917bdc: r30 = InstanceOfStub
    //     0x917bdc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x917be0: LoadField: r30 = r30->field_7
    //     0x917be0: ldur            lr, [lr, #7]
    // 0x917be4: blr             lr
    // 0x917be8: b               #0x917bf8
    // 0x917bec: r0 = false
    //     0x917bec: add             x0, NULL, #0x30  ; false
    // 0x917bf0: b               #0x917bf8
    // 0x917bf4: r0 = true
    //     0x917bf4: add             x0, NULL, #0x20  ; true
    // 0x917bf8: tbnz            w0, #4, #0x917c58
    // 0x917bfc: ldr             x1, [fp, #0x18]
    // 0x917c00: ldur            x0, [fp, #-8]
    // 0x917c04: LoadField: r2 = r0->field_f
    //     0x917c04: ldur            w2, [x0, #0xf]
    // 0x917c08: DecompressPointer r2
    //     0x917c08: add             x2, x2, HEAP, lsl #32
    // 0x917c0c: stur            x2, [fp, #-0x10]
    // 0x917c10: r0 = 60
    //     0x917c10: movz            x0, #0x3c
    // 0x917c14: branchIfSmi(r1, 0x917c20)
    //     0x917c14: tbz             w1, #0, #0x917c20
    // 0x917c18: r0 = LoadClassIdInstr(r1)
    //     0x917c18: ldur            x0, [x1, #-1]
    //     0x917c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x917c20: str             x1, [SP]
    // 0x917c24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x917c24: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x917c28: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x917c28: movz            x17, #0x5afa
    //     0x917c2c: add             lr, x0, x17
    //     0x917c30: ldr             lr, [x21, lr, lsl #3]
    //     0x917c34: blr             lr
    // 0x917c38: ldr             x2, [fp, #0x10]
    // 0x917c3c: r1 = <String, dynamic>
    //     0x917c3c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x917c40: stur            x0, [fp, #-8]
    // 0x917c44: r0 = LinkedHashMap.from()
    //     0x917c44: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x917c48: ldur            x1, [fp, #-0x10]
    // 0x917c4c: ldur            x2, [fp, #-8]
    // 0x917c50: mov             x3, x0
    // 0x917c54: r0 = []=()
    //     0x917c54: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x917c58: r0 = Null
    //     0x917c58: mov             x0, NULL
    // 0x917c5c: LeaveFrame
    //     0x917c5c: mov             SP, fp
    //     0x917c60: ldp             fp, lr, [SP], #0x10
    // 0x917c64: ret
    //     0x917c64: ret             
    // 0x917c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x917c68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x917c6c: b               #0x917b44
  }
  _ importV2(/* No info */) async {
    // ** addr: 0x917eb4, size: 0x1d8
    // 0x917eb4: EnterFrame
    //     0x917eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x917eb8: mov             fp, SP
    // 0x917ebc: AllocStack(0x38)
    //     0x917ebc: sub             SP, SP, #0x38
    // 0x917ec0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x917ec0: stur            NULL, [fp, #-8]
    //     0x917ec4: stur            x2, [fp, #-0x18]
    //     0x917ec8: mov             x16, x3
    //     0x917ecc: mov             x3, x2
    //     0x917ed0: mov             x2, x16
    //     0x917ed4: stur            x1, [fp, #-0x10]
    //     0x917ed8: stur            x2, [fp, #-0x20]
    // 0x917edc: CheckStackOverflow
    //     0x917edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x917ee0: cmp             SP, x16
    //     0x917ee4: b.ls            #0x918084
    // 0x917ee8: InitAsync() -> Future<bool>
    //     0x917ee8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x917eec: bl              #0x5b2790  ; InitAsyncStub
    // 0x917ef0: ldur            x3, [fp, #-0x18]
    // 0x917ef4: LoadField: r0 = r3->field_13
    //     0x917ef4: ldur            w0, [x3, #0x13]
    // 0x917ef8: r1 = LoadInt32Instr(r0)
    //     0x917ef8: sbfx            x1, x0, #1, #0x1f
    // 0x917efc: asr             x0, x1, #1
    // 0x917f00: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x917f00: ldur            w1, [x3, #0x17]
    // 0x917f04: r2 = LoadInt32Instr(r1)
    //     0x917f04: sbfx            x2, x1, #1, #0x1f
    // 0x917f08: sub             x1, x0, x2
    // 0x917f0c: cbnz            x1, #0x917f18
    // 0x917f10: r0 = false
    //     0x917f10: add             x0, NULL, #0x30  ; false
    // 0x917f14: r0 = ReturnAsyncNotFuture()
    //     0x917f14: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x917f18: r0 = LoadStaticField(0xd9c)
    //     0x917f18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x917f1c: ldr             x0, [x0, #0x1b38]
    // 0x917f20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x917f24: cmp             w0, w16
    // 0x917f28: b.ne            #0x917f34
    // 0x917f2c: r2 = instance
    //     0x917f2c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x917f30: r0 = InitLateFinalStaticField()
    //     0x917f30: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x917f34: stur            x0, [fp, #-0x28]
    // 0x917f38: r0 = historiesImportV2()
    //     0x917f38: bl              #0x91808c  ; [package:animelovers/config/api_config.dart] ApiConfig::historiesImportV2
    // 0x917f3c: ldur            x1, [fp, #-0x10]
    // 0x917f40: ldur            x2, [fp, #-0x20]
    // 0x917f44: stur            x0, [fp, #-0x10]
    // 0x917f48: r0 = _bearer()
    //     0x917f48: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x917f4c: str             x0, [SP]
    // 0x917f50: ldur            x1, [fp, #-0x28]
    // 0x917f54: ldur            x2, [fp, #-0x10]
    // 0x917f58: ldur            x3, [fp, #-0x18]
    // 0x917f5c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x917f5c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x917f60: ldr             x4, [x4, #0x950]
    // 0x917f64: r0 = postJsonEncrypted()
    //     0x917f64: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x917f68: mov             x1, x0
    // 0x917f6c: stur            x1, [fp, #-0x10]
    // 0x917f70: r0 = Await()
    //     0x917f70: bl              #0x5b254c  ; AwaitStub
    // 0x917f74: mov             x3, x0
    // 0x917f78: r2 = Null
    //     0x917f78: mov             x2, NULL
    // 0x917f7c: r1 = Null
    //     0x917f7c: mov             x1, NULL
    // 0x917f80: stur            x3, [fp, #-0x10]
    // 0x917f84: cmp             w0, NULL
    // 0x917f88: b.eq            #0x918020
    // 0x917f8c: branchIfSmi(r0, 0x918020)
    //     0x917f8c: tbz             w0, #0, #0x918020
    // 0x917f90: r3 = LoadClassIdInstr(r0)
    //     0x917f90: ldur            x3, [x0, #-1]
    //     0x917f94: ubfx            x3, x3, #0xc, #0x14
    // 0x917f98: r17 = 6143
    //     0x917f98: movz            x17, #0x17ff
    // 0x917f9c: cmp             x3, x17
    // 0x917fa0: b.eq            #0x918028
    // 0x917fa4: r4 = LoadClassIdInstr(r0)
    //     0x917fa4: ldur            x4, [x0, #-1]
    //     0x917fa8: ubfx            x4, x4, #0xc, #0x14
    // 0x917fac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x917fb0: ldr             x3, [x3, #0x18]
    // 0x917fb4: ldr             x3, [x3, x4, lsl #3]
    // 0x917fb8: LoadField: r3 = r3->field_2b
    //     0x917fb8: ldur            w3, [x3, #0x2b]
    // 0x917fbc: DecompressPointer r3
    //     0x917fbc: add             x3, x3, HEAP, lsl #32
    // 0x917fc0: cmp             w3, NULL
    // 0x917fc4: b.eq            #0x918020
    // 0x917fc8: LoadField: r3 = r3->field_f
    //     0x917fc8: ldur            w3, [x3, #0xf]
    // 0x917fcc: lsr             x3, x3, #3
    // 0x917fd0: r17 = 6143
    //     0x917fd0: movz            x17, #0x17ff
    // 0x917fd4: cmp             x3, x17
    // 0x917fd8: b.eq            #0x918028
    // 0x917fdc: r3 = SubtypeTestCache
    //     0x917fdc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ff38] SubtypeTestCache
    //     0x917fe0: ldr             x3, [x3, #0xf38]
    // 0x917fe4: r30 = Subtype1TestCacheStub
    //     0x917fe4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x917fe8: LoadField: r30 = r30->field_7
    //     0x917fe8: ldur            lr, [lr, #7]
    // 0x917fec: blr             lr
    // 0x917ff0: cmp             w7, NULL
    // 0x917ff4: b.eq            #0x918000
    // 0x917ff8: tbnz            w7, #4, #0x918020
    // 0x917ffc: b               #0x918028
    // 0x918000: r8 = Map
    //     0x918000: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3ff40] Type: Map
    //     0x918004: ldr             x8, [x8, #0xf40]
    // 0x918008: r3 = SubtypeTestCache
    //     0x918008: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3ff48] SubtypeTestCache
    //     0x91800c: ldr             x3, [x3, #0xf48]
    // 0x918010: r30 = InstanceOfStub
    //     0x918010: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x918014: LoadField: r30 = r30->field_7
    //     0x918014: ldur            lr, [lr, #7]
    // 0x918018: blr             lr
    // 0x91801c: b               #0x91802c
    // 0x918020: r0 = false
    //     0x918020: add             x0, NULL, #0x30  ; false
    // 0x918024: b               #0x91802c
    // 0x918028: r0 = true
    //     0x918028: add             x0, NULL, #0x20  ; true
    // 0x91802c: tbnz            w0, #4, #0x91807c
    // 0x918030: ldur            x1, [fp, #-0x10]
    // 0x918034: r0 = LoadClassIdInstr(r1)
    //     0x918034: ldur            x0, [x1, #-1]
    //     0x918038: ubfx            x0, x0, #0xc, #0x14
    // 0x91803c: r2 = "success"
    //     0x91803c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x918040: ldr             x2, [x2, #0x28]
    // 0x918044: r0 = GDT[cid_x0 + -0xb85]()
    //     0x918044: sub             lr, x0, #0xb85
    //     0x918048: ldr             lr, [x21, lr, lsl #3]
    //     0x91804c: blr             lr
    // 0x918050: r1 = 60
    //     0x918050: movz            x1, #0x3c
    // 0x918054: branchIfSmi(r0, 0x918060)
    //     0x918054: tbz             w0, #0, #0x918060
    // 0x918058: r1 = LoadClassIdInstr(r0)
    //     0x918058: ldur            x1, [x0, #-1]
    //     0x91805c: ubfx            x1, x1, #0xc, #0x14
    // 0x918060: r16 = true
    //     0x918060: add             x16, NULL, #0x20  ; true
    // 0x918064: stp             x16, x0, [SP]
    // 0x918068: mov             x0, x1
    // 0x91806c: mov             lr, x0
    // 0x918070: ldr             lr, [x21, lr, lsl #3]
    // 0x918074: blr             lr
    // 0x918078: b               #0x918080
    // 0x91807c: r0 = false
    //     0x91807c: add             x0, NULL, #0x30  ; false
    // 0x918080: r0 = ReturnAsyncNotFuture()
    //     0x918080: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x918084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x918084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x918088: b               #0x917ee8
  }
  _ deleteV2(/* No info */) async {
    // ** addr: 0x9183f0, size: 0x204
    // 0x9183f0: EnterFrame
    //     0x9183f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9183f4: mov             fp, SP
    // 0x9183f8: AllocStack(0xc8)
    //     0x9183f8: sub             SP, SP, #0xc8
    // 0x9183fc: SetupParameters(RiwayatService this /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x9183fc: stur            NULL, [fp, #-8]
    //     0x918400: stur            x1, [fp, #-0x88]
    //     0x918404: mov             x16, x2
    //     0x918408: mov             x2, x1
    //     0x91840c: mov             x1, x16
    //     0x918410: mov             x16, x3
    //     0x918414: mov             x3, x2
    //     0x918418: mov             x2, x16
    //     0x91841c: stur            x1, [fp, #-0x90]
    //     0x918420: stur            x2, [fp, #-0x98]
    // 0x918424: CheckStackOverflow
    //     0x918424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x918428: cmp             SP, x16
    //     0x91842c: b.ls            #0x9185ec
    // 0x918430: InitAsync() -> Future<bool>
    //     0x918430: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x918434: bl              #0x5b2790  ; InitAsyncStub
    // 0x918438: r0 = LoadStaticField(0xd9c)
    //     0x918438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x91843c: ldr             x0, [x0, #0x1b38]
    // 0x918440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x918444: cmp             w0, w16
    // 0x918448: b.ne            #0x918454
    // 0x91844c: r2 = instance
    //     0x91844c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x918450: r0 = InitLateFinalStaticField()
    //     0x918450: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x918454: ldur            x1, [fp, #-0x90]
    // 0x918458: stur            x0, [fp, #-0xa0]
    // 0x91845c: r0 = historiesV2Delete()
    //     0x91845c: bl              #0x9185f4  ; [package:animelovers/config/api_config.dart] ApiConfig::historiesV2Delete
    // 0x918460: ldur            x1, [fp, #-0x88]
    // 0x918464: ldur            x2, [fp, #-0x98]
    // 0x918468: stur            x0, [fp, #-0xa8]
    // 0x91846c: r0 = _bearer()
    //     0x91846c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x918470: ldur            x1, [fp, #-0xa0]
    // 0x918474: ldur            x2, [fp, #-0xa8]
    // 0x918478: mov             x3, x0
    // 0x91847c: stur            x0, [fp, #-0xb0]
    // 0x918480: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x918480: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x918484: r0 = deleteJsonEncrypted()
    //     0x918484: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0x918488: mov             x1, x0
    // 0x91848c: stur            x1, [fp, #-0xb8]
    // 0x918490: r0 = Await()
    //     0x918490: bl              #0x5b254c  ; AwaitStub
    // 0x918494: mov             x3, x0
    // 0x918498: r2 = Null
    //     0x918498: mov             x2, NULL
    // 0x91849c: r1 = Null
    //     0x91849c: mov             x1, NULL
    // 0x9184a0: stur            x3, [fp, #-0xb8]
    // 0x9184a4: cmp             w0, NULL
    // 0x9184a8: b.eq            #0x918540
    // 0x9184ac: branchIfSmi(r0, 0x918540)
    //     0x9184ac: tbz             w0, #0, #0x918540
    // 0x9184b0: r3 = LoadClassIdInstr(r0)
    //     0x9184b0: ldur            x3, [x0, #-1]
    //     0x9184b4: ubfx            x3, x3, #0xc, #0x14
    // 0x9184b8: r17 = 6143
    //     0x9184b8: movz            x17, #0x17ff
    // 0x9184bc: cmp             x3, x17
    // 0x9184c0: b.eq            #0x918548
    // 0x9184c4: r4 = LoadClassIdInstr(r0)
    //     0x9184c4: ldur            x4, [x0, #-1]
    //     0x9184c8: ubfx            x4, x4, #0xc, #0x14
    // 0x9184cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9184d0: ldr             x3, [x3, #0x18]
    // 0x9184d4: ldr             x3, [x3, x4, lsl #3]
    // 0x9184d8: LoadField: r3 = r3->field_2b
    //     0x9184d8: ldur            w3, [x3, #0x2b]
    // 0x9184dc: DecompressPointer r3
    //     0x9184dc: add             x3, x3, HEAP, lsl #32
    // 0x9184e0: cmp             w3, NULL
    // 0x9184e4: b.eq            #0x918540
    // 0x9184e8: LoadField: r3 = r3->field_f
    //     0x9184e8: ldur            w3, [x3, #0xf]
    // 0x9184ec: lsr             x3, x3, #3
    // 0x9184f0: r17 = 6143
    //     0x9184f0: movz            x17, #0x17ff
    // 0x9184f4: cmp             x3, x17
    // 0x9184f8: b.eq            #0x918548
    // 0x9184fc: r3 = SubtypeTestCache
    //     0x9184fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f968] SubtypeTestCache
    //     0x918500: ldr             x3, [x3, #0x968]
    // 0x918504: r30 = Subtype1TestCacheStub
    //     0x918504: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x918508: LoadField: r30 = r30->field_7
    //     0x918508: ldur            lr, [lr, #7]
    // 0x91850c: blr             lr
    // 0x918510: cmp             w7, NULL
    // 0x918514: b.eq            #0x918520
    // 0x918518: tbnz            w7, #4, #0x918540
    // 0x91851c: b               #0x918548
    // 0x918520: r8 = Map
    //     0x918520: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f970] Type: Map
    //     0x918524: ldr             x8, [x8, #0x970]
    // 0x918528: r3 = SubtypeTestCache
    //     0x918528: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f978] SubtypeTestCache
    //     0x91852c: ldr             x3, [x3, #0x978]
    // 0x918530: r30 = InstanceOfStub
    //     0x918530: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x918534: LoadField: r30 = r30->field_7
    //     0x918534: ldur            lr, [lr, #7]
    // 0x918538: blr             lr
    // 0x91853c: b               #0x91854c
    // 0x918540: r0 = false
    //     0x918540: add             x0, NULL, #0x30  ; false
    // 0x918544: b               #0x91854c
    // 0x918548: r0 = true
    //     0x918548: add             x0, NULL, #0x20  ; true
    // 0x91854c: tbnz            w0, #4, #0x9185a0
    // 0x918550: ldur            x3, [fp, #-0xb8]
    // 0x918554: r0 = LoadClassIdInstr(r3)
    //     0x918554: ldur            x0, [x3, #-1]
    //     0x918558: ubfx            x0, x0, #0xc, #0x14
    // 0x91855c: mov             x1, x3
    // 0x918560: r2 = "success"
    //     0x918560: add             x2, PP, #0xe, lsl #12  ; [pp+0xe028] "success"
    //     0x918564: ldr             x2, [x2, #0x28]
    // 0x918568: r0 = GDT[cid_x0 + -0xb85]()
    //     0x918568: sub             lr, x0, #0xb85
    //     0x91856c: ldr             lr, [x21, lr, lsl #3]
    //     0x918570: blr             lr
    // 0x918574: r1 = 60
    //     0x918574: movz            x1, #0x3c
    // 0x918578: branchIfSmi(r0, 0x918584)
    //     0x918578: tbz             w0, #0, #0x918584
    // 0x91857c: r1 = LoadClassIdInstr(r0)
    //     0x91857c: ldur            x1, [x0, #-1]
    //     0x918580: ubfx            x1, x1, #0xc, #0x14
    // 0x918584: r16 = true
    //     0x918584: add             x16, NULL, #0x20  ; true
    // 0x918588: stp             x16, x0, [SP]
    // 0x91858c: mov             x0, x1
    // 0x918590: mov             lr, x0
    // 0x918594: ldr             lr, [x21, lr, lsl #3]
    // 0x918598: blr             lr
    // 0x91859c: b               #0x9185a4
    // 0x9185a0: r0 = false
    //     0x9185a0: add             x0, NULL, #0x30  ; false
    // 0x9185a4: r0 = ReturnAsyncNotFuture()
    //     0x9185a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9185a8: sub             SP, fp, #0xc8
    // 0x9185ac: r2 = 60
    //     0x9185ac: movz            x2, #0x3c
    // 0x9185b0: branchIfSmi(r0, 0x9185bc)
    //     0x9185b0: tbz             w0, #0, #0x9185bc
    // 0x9185b4: r2 = LoadClassIdInstr(r0)
    //     0x9185b4: ldur            x2, [x0, #-1]
    //     0x9185b8: ubfx            x2, x2, #0xc, #0x14
    // 0x9185bc: cmp             x2, #0x9b8
    // 0x9185c0: b.ne            #0x9185e4
    // 0x9185c4: LoadField: r2 = r0->field_7
    //     0x9185c4: ldur            w2, [x0, #7]
    // 0x9185c8: DecompressPointer r2
    //     0x9185c8: add             x2, x2, HEAP, lsl #32
    // 0x9185cc: cmp             w2, #0x328
    // 0x9185d0: b.ne            #0x9185dc
    // 0x9185d4: r0 = true
    //     0x9185d4: add             x0, NULL, #0x20  ; true
    // 0x9185d8: r0 = ReturnAsyncNotFuture()
    //     0x9185d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9185dc: r0 = ReThrow()
    //     0x9185dc: bl              #0xfaaa80  ; ReThrowStub
    // 0x9185e0: brk             #0
    // 0x9185e4: r0 = ReThrow()
    //     0x9185e4: bl              #0xfaaa80  ; ReThrowStub
    // 0x9185e8: brk             #0
    // 0x9185ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9185ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9185f0: b               #0x918430
  }
  _ pushPending(/* No info */) async {
    // ** addr: 0x99b3c0, size: 0x49c
    // 0x99b3c0: EnterFrame
    //     0x99b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x99b3c4: mov             fp, SP
    // 0x99b3c8: AllocStack(0x120)
    //     0x99b3c8: sub             SP, SP, #0x120
    // 0x99b3cc: SetupParameters(RiwayatService this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r5, fp-0xc0 */)
    //     0x99b3cc: stur            NULL, [fp, #-8]
    //     0x99b3d0: mov             x5, x2
    //     0x99b3d4: stur            x1, [fp, #-0xb8]
    //     0x99b3d8: stur            x2, [fp, #-0xc0]
    // 0x99b3dc: CheckStackOverflow
    //     0x99b3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b3e0: cmp             SP, x16
    //     0x99b3e4: b.ls            #0x99b848
    // 0x99b3e8: InitAsync() -> Future<int>
    //     0x99b3e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x99b3ec: bl              #0x5b2790  ; InitAsyncStub
    // 0x99b3f0: ldur            x5, [fp, #-0xc0]
    // 0x99b3f4: LoadField: r0 = r5->field_7
    //     0x99b3f4: ldur            w0, [x5, #7]
    // 0x99b3f8: cbz             w0, #0x99b420
    // 0x99b3fc: r0 = LoadClassIdInstr(r5)
    //     0x99b3fc: ldur            x0, [x5, #-1]
    //     0x99b400: ubfx            x0, x0, #0xc, #0x14
    // 0x99b404: r16 = "noset"
    //     0x99b404: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x99b408: ldr             x16, [x16, #0x238]
    // 0x99b40c: stp             x16, x5, [SP]
    // 0x99b410: mov             lr, x0
    // 0x99b414: ldr             lr, [x21, lr, lsl #3]
    // 0x99b418: blr             lr
    // 0x99b41c: tbnz            w0, #4, #0x99b428
    // 0x99b420: r0 = 0
    //     0x99b420: movz            x0, #0
    // 0x99b424: r0 = ReturnAsyncNotFuture()
    //     0x99b424: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b428: r0 = getInstance()
    //     0x99b428: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99b42c: mov             x1, x0
    // 0x99b430: stur            x1, [fp, #-0xc8]
    // 0x99b434: r0 = Await()
    //     0x99b434: bl              #0x5b254c  ; AwaitStub
    // 0x99b438: mov             x1, x0
    // 0x99b43c: r2 = "history_dirty"
    //     0x99b43c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "history_dirty"
    //     0x99b440: ldr             x2, [x2, #0xf58]
    // 0x99b444: stur            x0, [fp, #-0xc8]
    // 0x99b448: r0 = getStringList()
    //     0x99b448: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x99b44c: cmp             w0, NULL
    // 0x99b450: b.ne            #0x99b45c
    // 0x99b454: r0 = const []
    //     0x99b454: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x99b458: ldr             x0, [x0, #0xa48]
    // 0x99b45c: mov             x2, x0
    // 0x99b460: stur            x0, [fp, #-0xd0]
    // 0x99b464: r1 = <String>
    //     0x99b464: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x99b468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99b468: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99b46c: r0 = List.from()
    //     0x99b46c: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x99b470: stur            x0, [fp, #-0xd0]
    // 0x99b474: LoadField: r1 = r0->field_b
    //     0x99b474: ldur            w1, [x0, #0xb]
    // 0x99b478: cbnz            w1, #0x99b484
    // 0x99b47c: r0 = 0
    //     0x99b47c: movz            x0, #0
    // 0x99b480: r0 = ReturnAsyncNotFuture()
    //     0x99b480: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b484: ldur            x1, [fp, #-0xc8]
    // 0x99b488: r2 = "history"
    //     0x99b488: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x99b48c: ldr             x2, [x2, #0xf20]
    // 0x99b490: r0 = getString()
    //     0x99b490: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x99b494: stur            x0, [fp, #-0xc8]
    // 0x99b498: cmp             w0, NULL
    // 0x99b49c: b.ne            #0x99b4a8
    // 0x99b4a0: r3 = Null
    //     0x99b4a0: mov             x3, NULL
    // 0x99b4a4: b               #0x99b4b4
    // 0x99b4a8: mov             x1, x0
    // 0x99b4ac: r0 = jsonDecode()
    //     0x99b4ac: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x99b4b0: mov             x3, x0
    // 0x99b4b4: mov             x0, x3
    // 0x99b4b8: stur            x3, [fp, #-0xc8]
    // 0x99b4bc: r2 = Null
    //     0x99b4bc: mov             x2, NULL
    // 0x99b4c0: r1 = Null
    //     0x99b4c0: mov             x1, NULL
    // 0x99b4c4: cmp             w0, NULL
    // 0x99b4c8: b.eq            #0x99b560
    // 0x99b4cc: branchIfSmi(r0, 0x99b560)
    //     0x99b4cc: tbz             w0, #0, #0x99b560
    // 0x99b4d0: r3 = LoadClassIdInstr(r0)
    //     0x99b4d0: ldur            x3, [x0, #-1]
    //     0x99b4d4: ubfx            x3, x3, #0xc, #0x14
    // 0x99b4d8: r17 = 6143
    //     0x99b4d8: movz            x17, #0x17ff
    // 0x99b4dc: cmp             x3, x17
    // 0x99b4e0: b.eq            #0x99b568
    // 0x99b4e4: r4 = LoadClassIdInstr(r0)
    //     0x99b4e4: ldur            x4, [x0, #-1]
    //     0x99b4e8: ubfx            x4, x4, #0xc, #0x14
    // 0x99b4ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99b4f0: ldr             x3, [x3, #0x18]
    // 0x99b4f4: ldr             x3, [x3, x4, lsl #3]
    // 0x99b4f8: LoadField: r3 = r3->field_2b
    //     0x99b4f8: ldur            w3, [x3, #0x2b]
    // 0x99b4fc: DecompressPointer r3
    //     0x99b4fc: add             x3, x3, HEAP, lsl #32
    // 0x99b500: cmp             w3, NULL
    // 0x99b504: b.eq            #0x99b560
    // 0x99b508: LoadField: r3 = r3->field_f
    //     0x99b508: ldur            w3, [x3, #0xf]
    // 0x99b50c: lsr             x3, x3, #3
    // 0x99b510: r17 = 6143
    //     0x99b510: movz            x17, #0x17ff
    // 0x99b514: cmp             x3, x17
    // 0x99b518: b.eq            #0x99b568
    // 0x99b51c: r3 = SubtypeTestCache
    //     0x99b51c: add             x3, PP, #0x26, lsl #12  ; [pp+0x26de8] SubtypeTestCache
    //     0x99b520: ldr             x3, [x3, #0xde8]
    // 0x99b524: r30 = Subtype1TestCacheStub
    //     0x99b524: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99b528: LoadField: r30 = r30->field_7
    //     0x99b528: ldur            lr, [lr, #7]
    // 0x99b52c: blr             lr
    // 0x99b530: cmp             w7, NULL
    // 0x99b534: b.eq            #0x99b540
    // 0x99b538: tbnz            w7, #4, #0x99b560
    // 0x99b53c: b               #0x99b568
    // 0x99b540: r8 = Map
    //     0x99b540: add             x8, PP, #0x26, lsl #12  ; [pp+0x26df0] Type: Map
    //     0x99b544: ldr             x8, [x8, #0xdf0]
    // 0x99b548: r3 = SubtypeTestCache
    //     0x99b548: add             x3, PP, #0x26, lsl #12  ; [pp+0x26df8] SubtypeTestCache
    //     0x99b54c: ldr             x3, [x3, #0xdf8]
    // 0x99b550: r30 = InstanceOfStub
    //     0x99b550: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99b554: LoadField: r30 = r30->field_7
    //     0x99b554: ldur            lr, [lr, #7]
    // 0x99b558: blr             lr
    // 0x99b55c: b               #0x99b56c
    // 0x99b560: r0 = false
    //     0x99b560: add             x0, NULL, #0x30  ; false
    // 0x99b564: b               #0x99b56c
    // 0x99b568: r0 = true
    //     0x99b568: add             x0, NULL, #0x20  ; true
    // 0x99b56c: tbnz            w0, #4, #0x99b578
    // 0x99b570: ldur            x2, [fp, #-0xc8]
    // 0x99b574: b               #0x99b580
    // 0x99b578: r2 = _ConstMap len:0
    //     0x99b578: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x99b57c: ldr             x2, [x2, #0xfe0]
    // 0x99b580: ldur            x0, [fp, #-0xd0]
    // 0x99b584: stur            x2, [fp, #-0xd8]
    // 0x99b588: LoadField: r3 = r0->field_7
    //     0x99b588: ldur            w3, [x0, #7]
    // 0x99b58c: DecompressPointer r3
    //     0x99b58c: add             x3, x3, HEAP, lsl #32
    // 0x99b590: mov             x1, x3
    // 0x99b594: stur            x3, [fp, #-0xc8]
    // 0x99b598: r0 = ListIterator()
    //     0x99b598: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x99b59c: mov             x4, x0
    // 0x99b5a0: ldur            x3, [fp, #-0xd0]
    // 0x99b5a4: stur            x4, [fp, #-0xf8]
    // 0x99b5a8: StoreField: r4->field_b = r3
    //     0x99b5a8: stur            w3, [x4, #0xb]
    // 0x99b5ac: LoadField: r0 = r3->field_b
    //     0x99b5ac: ldur            w0, [x3, #0xb]
    // 0x99b5b0: r5 = LoadInt32Instr(r0)
    //     0x99b5b0: sbfx            x5, x0, #1, #0x1f
    // 0x99b5b4: stur            x5, [fp, #-0xf0]
    // 0x99b5b8: StoreField: r4->field_f = r5
    //     0x99b5b8: stur            x5, [x4, #0xf]
    // 0x99b5bc: ArrayStore: r4[0] = rZR  ; List_8
    //     0x99b5bc: stur            xzr, [x4, #0x17]
    // 0x99b5c0: r7 = 0
    //     0x99b5c0: movz            x7, #0
    // 0x99b5c4: ldur            x6, [fp, #-0xd8]
    // 0x99b5c8: stur            x7, [fp, #-0xe8]
    // 0x99b5cc: CheckStackOverflow
    //     0x99b5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b5d0: cmp             SP, x16
    //     0x99b5d4: b.ls            #0x99b850
    // 0x99b5d8: LoadField: r0 = r3->field_b
    //     0x99b5d8: ldur            w0, [x3, #0xb]
    // 0x99b5dc: r1 = LoadInt32Instr(r0)
    //     0x99b5dc: sbfx            x1, x0, #1, #0x1f
    // 0x99b5e0: cmp             x5, x1
    // 0x99b5e4: b.ne            #0x99b81c
    // 0x99b5e8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x99b5e8: ldur            x2, [x4, #0x17]
    // 0x99b5ec: cmp             x2, x1
    // 0x99b5f0: b.ge            #0x99b7ec
    // 0x99b5f4: mov             x0, x1
    // 0x99b5f8: mov             x1, x2
    // 0x99b5fc: cmp             x1, x0
    // 0x99b600: b.hs            #0x99b858
    // 0x99b604: LoadField: r0 = r3->field_f
    //     0x99b604: ldur            w0, [x3, #0xf]
    // 0x99b608: DecompressPointer r0
    //     0x99b608: add             x0, x0, HEAP, lsl #32
    // 0x99b60c: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x99b60c: add             x16, x0, x2, lsl #2
    //     0x99b610: ldur            w8, [x16, #0xf]
    // 0x99b614: DecompressPointer r8
    //     0x99b614: add             x8, x8, HEAP, lsl #32
    // 0x99b618: mov             x0, x8
    // 0x99b61c: stur            x8, [fp, #-0xe0]
    // 0x99b620: StoreField: r4->field_1f = r0
    //     0x99b620: stur            w0, [x4, #0x1f]
    //     0x99b624: tbz             w0, #0, #0x99b640
    //     0x99b628: ldurb           w16, [x4, #-1]
    //     0x99b62c: ldurb           w17, [x0, #-1]
    //     0x99b630: and             x16, x17, x16, lsr #2
    //     0x99b634: tst             x16, HEAP, lsr #32
    //     0x99b638: b.eq            #0x99b640
    //     0x99b63c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x99b640: add             x0, x2, #1
    // 0x99b644: ArrayStore: r4[0] = r0  ; List_8
    //     0x99b644: stur            x0, [x4, #0x17]
    // 0x99b648: cmp             w8, NULL
    // 0x99b64c: b.ne            #0x99b680
    // 0x99b650: mov             x0, x8
    // 0x99b654: ldur            x2, [fp, #-0xc8]
    // 0x99b658: r1 = Null
    //     0x99b658: mov             x1, NULL
    // 0x99b65c: cmp             w2, NULL
    // 0x99b660: b.eq            #0x99b680
    // 0x99b664: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x99b664: ldur            w4, [x2, #0x17]
    // 0x99b668: DecompressPointer r4
    //     0x99b668: add             x4, x4, HEAP, lsl #32
    // 0x99b66c: r8 = X0
    //     0x99b66c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x99b670: LoadField: r9 = r4->field_7
    //     0x99b670: ldur            x9, [x4, #7]
    // 0x99b674: r3 = Null
    //     0x99b674: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e00] Null
    //     0x99b678: ldr             x3, [x3, #0xe00]
    // 0x99b67c: blr             x9
    // 0x99b680: ldur            x3, [fp, #-0xd8]
    // 0x99b684: r0 = LoadClassIdInstr(r3)
    //     0x99b684: ldur            x0, [x3, #-1]
    //     0x99b688: ubfx            x0, x0, #0xc, #0x14
    // 0x99b68c: mov             x1, x3
    // 0x99b690: ldur            x2, [fp, #-0xe0]
    // 0x99b694: r0 = GDT[cid_x0 + -0xb85]()
    //     0x99b694: sub             lr, x0, #0xb85
    //     0x99b698: ldr             lr, [x21, lr, lsl #3]
    //     0x99b69c: blr             lr
    // 0x99b6a0: mov             x3, x0
    // 0x99b6a4: r2 = Null
    //     0x99b6a4: mov             x2, NULL
    // 0x99b6a8: r1 = Null
    //     0x99b6a8: mov             x1, NULL
    // 0x99b6ac: stur            x3, [fp, #-0x100]
    // 0x99b6b0: cmp             w0, NULL
    // 0x99b6b4: b.eq            #0x99b74c
    // 0x99b6b8: branchIfSmi(r0, 0x99b74c)
    //     0x99b6b8: tbz             w0, #0, #0x99b74c
    // 0x99b6bc: r3 = LoadClassIdInstr(r0)
    //     0x99b6bc: ldur            x3, [x0, #-1]
    //     0x99b6c0: ubfx            x3, x3, #0xc, #0x14
    // 0x99b6c4: r17 = 6143
    //     0x99b6c4: movz            x17, #0x17ff
    // 0x99b6c8: cmp             x3, x17
    // 0x99b6cc: b.eq            #0x99b754
    // 0x99b6d0: r4 = LoadClassIdInstr(r0)
    //     0x99b6d0: ldur            x4, [x0, #-1]
    //     0x99b6d4: ubfx            x4, x4, #0xc, #0x14
    // 0x99b6d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99b6dc: ldr             x3, [x3, #0x18]
    // 0x99b6e0: ldr             x3, [x3, x4, lsl #3]
    // 0x99b6e4: LoadField: r3 = r3->field_2b
    //     0x99b6e4: ldur            w3, [x3, #0x2b]
    // 0x99b6e8: DecompressPointer r3
    //     0x99b6e8: add             x3, x3, HEAP, lsl #32
    // 0x99b6ec: cmp             w3, NULL
    // 0x99b6f0: b.eq            #0x99b74c
    // 0x99b6f4: LoadField: r3 = r3->field_f
    //     0x99b6f4: ldur            w3, [x3, #0xf]
    // 0x99b6f8: lsr             x3, x3, #3
    // 0x99b6fc: r17 = 6143
    //     0x99b6fc: movz            x17, #0x17ff
    // 0x99b700: cmp             x3, x17
    // 0x99b704: b.eq            #0x99b754
    // 0x99b708: r3 = SubtypeTestCache
    //     0x99b708: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e10] SubtypeTestCache
    //     0x99b70c: ldr             x3, [x3, #0xe10]
    // 0x99b710: r30 = Subtype1TestCacheStub
    //     0x99b710: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99b714: LoadField: r30 = r30->field_7
    //     0x99b714: ldur            lr, [lr, #7]
    // 0x99b718: blr             lr
    // 0x99b71c: cmp             w7, NULL
    // 0x99b720: b.eq            #0x99b72c
    // 0x99b724: tbnz            w7, #4, #0x99b74c
    // 0x99b728: b               #0x99b754
    // 0x99b72c: r8 = Map
    //     0x99b72c: add             x8, PP, #0x26, lsl #12  ; [pp+0x26e18] Type: Map
    //     0x99b730: ldr             x8, [x8, #0xe18]
    // 0x99b734: r3 = SubtypeTestCache
    //     0x99b734: add             x3, PP, #0x26, lsl #12  ; [pp+0x26e20] SubtypeTestCache
    //     0x99b738: ldr             x3, [x3, #0xe20]
    // 0x99b73c: r30 = InstanceOfStub
    //     0x99b73c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99b740: LoadField: r30 = r30->field_7
    //     0x99b740: ldur            lr, [lr, #7]
    // 0x99b744: blr             lr
    // 0x99b748: b               #0x99b758
    // 0x99b74c: r0 = false
    //     0x99b74c: add             x0, NULL, #0x30  ; false
    // 0x99b750: b               #0x99b758
    // 0x99b754: r0 = true
    //     0x99b754: add             x0, NULL, #0x20  ; true
    // 0x99b758: tbz             w0, #4, #0x99b780
    // 0x99b75c: ldur            x1, [fp, #-0xb8]
    // 0x99b760: ldur            x2, [fp, #-0xe0]
    // 0x99b764: r0 = _clearDirty()
    //     0x99b764: bl              #0x7316cc  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::_clearDirty
    // 0x99b768: mov             x1, x0
    // 0x99b76c: r17 = -264
    //     0x99b76c: movn            x17, #0x107
    // 0x99b770: str             x1, [fp, x17]
    // 0x99b774: r0 = Await()
    //     0x99b774: bl              #0x5b254c  ; AwaitStub
    // 0x99b778: ldur            x7, [fp, #-0xe8]
    // 0x99b77c: b               #0x99b7dc
    // 0x99b780: ldur            x2, [fp, #-0x100]
    // 0x99b784: r1 = <String, dynamic>
    //     0x99b784: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x99b788: r0 = LinkedHashMap.from()
    //     0x99b788: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x99b78c: ldur            x1, [fp, #-0xb8]
    // 0x99b790: mov             x2, x0
    // 0x99b794: ldur            x3, [fp, #-0xe0]
    // 0x99b798: ldur            x5, [fp, #-0xc0]
    // 0x99b79c: r17 = -264
    //     0x99b79c: movn            x17, #0x107
    // 0x99b7a0: str             x0, [fp, x17]
    // 0x99b7a4: r0 = syncRecord()
    //     0x99b7a4: bl              #0x7315f0  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::syncRecord
    // 0x99b7a8: mov             x1, x0
    // 0x99b7ac: r17 = -272
    //     0x99b7ac: movn            x17, #0x10f
    // 0x99b7b0: str             x1, [fp, x17]
    // 0x99b7b4: r0 = Await()
    //     0x99b7b4: bl              #0x5b254c  ; AwaitStub
    // 0x99b7b8: r16 = true
    //     0x99b7b8: add             x16, NULL, #0x20  ; true
    // 0x99b7bc: cmp             w0, w16
    // 0x99b7c0: b.ne            #0x99b7d0
    // 0x99b7c4: ldur            x2, [fp, #-0xe8]
    // 0x99b7c8: add             x0, x2, #1
    // 0x99b7cc: b               #0x99b7d8
    // 0x99b7d0: ldur            x2, [fp, #-0xe8]
    // 0x99b7d4: mov             x0, x2
    // 0x99b7d8: mov             x7, x0
    // 0x99b7dc: ldur            x3, [fp, #-0xd0]
    // 0x99b7e0: ldur            x4, [fp, #-0xf8]
    // 0x99b7e4: ldur            x5, [fp, #-0xf0]
    // 0x99b7e8: b               #0x99b5c4
    // 0x99b7ec: mov             x2, x7
    // 0x99b7f0: mov             x0, x4
    // 0x99b7f4: StoreField: r0->field_1f = rNULL
    //     0x99b7f4: stur            NULL, [x0, #0x1f]
    // 0x99b7f8: r0 = BoxInt64Instr(r2)
    //     0x99b7f8: sbfiz           x0, x2, #1, #0x1f
    //     0x99b7fc: cmp             x2, x0, asr #1
    //     0x99b800: b.eq            #0x99b80c
    //     0x99b804: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99b808: stur            x2, [x0, #7]
    // 0x99b80c: r0 = ReturnAsyncNotFuture()
    //     0x99b80c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b810: sub             SP, fp, #0x120
    // 0x99b814: r0 = 0
    //     0x99b814: movz            x0, #0
    // 0x99b818: r0 = ReturnAsyncNotFuture()
    //     0x99b818: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99b81c: mov             x1, x3
    // 0x99b820: mov             x2, x7
    // 0x99b824: mov             x0, x4
    // 0x99b828: r0 = ConcurrentModificationError()
    //     0x99b828: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x99b82c: mov             x1, x0
    // 0x99b830: ldur            x0, [fp, #-0xd0]
    // 0x99b834: stur            x1, [fp, #-0xc8]
    // 0x99b838: StoreField: r1->field_b = r0
    //     0x99b838: stur            w0, [x1, #0xb]
    // 0x99b83c: mov             x0, x1
    // 0x99b840: r0 = Throw()
    //     0x99b840: bl              #0xfaaaac  ; ThrowStub
    // 0x99b844: brk             #0
    // 0x99b848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b84c: b               #0x99b3e8
    // 0x99b850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b854: b               #0x99b5d8
    // 0x99b858: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x99b858: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
