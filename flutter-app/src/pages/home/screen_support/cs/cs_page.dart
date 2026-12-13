// lib: , url: package:animelovers/pages/home/screen_support/cs/cs_page.dart

// class id: 1048648, size: 0x8
class :: {
}

// class id: 4119, size: 0x10, field offset: 0xc
//   const constructor, 
class CsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53318, size: 0x54
    // 0xd53318: EnterFrame
    //     0xd53318: stp             fp, lr, [SP, #-0x10]!
    //     0xd5331c: mov             fp, SP
    // 0xd53320: mov             x0, x1
    // 0xd53324: r1 = <CsPage>
    //     0xd53324: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a8] TypeArguments: <CsPage>
    //     0xd53328: ldr             x1, [x1, #0x5a8]
    // 0xd5332c: r0 = _CsPageState()
    //     0xd5332c: bl              #0xd5336c  ; Allocate_CsPageStateStub -> _CsPageState (size=0x2c)
    // 0xd53330: r1 = ""
    //     0xd53330: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd53334: StoreField: r0->field_13 = r1
    //     0xd53334: stur            w1, [x0, #0x13]
    // 0xd53338: r1 = false
    //     0xd53338: add             x1, NULL, #0x30  ; false
    // 0xd5333c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd5333c: stur            w1, [x0, #0x17]
    // 0xd53340: r1 = "open"
    //     0xd53340: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xd53344: ldr             x1, [x1, #0x5b0]
    // 0xd53348: StoreField: r0->field_1b = r1
    //     0xd53348: stur            w1, [x0, #0x1b]
    // 0xd5334c: r1 = const []
    //     0xd5334c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd53350: ldr             x1, [x1, #0xb80]
    // 0xd53354: StoreField: r0->field_1f = r1
    //     0xd53354: stur            w1, [x0, #0x1f]
    // 0xd53358: r1 = true
    //     0xd53358: add             x1, NULL, #0x20  ; true
    // 0xd5335c: StoreField: r0->field_23 = r1
    //     0xd5335c: stur            w1, [x0, #0x23]
    // 0xd53360: LeaveFrame
    //     0xd53360: mov             SP, fp
    //     0xd53364: ldp             fp, lr, [SP], #0x10
    // 0xd53368: ret
    //     0xd53368: ret             
  }
}

// class id: 5075, size: 0x2c, field offset: 0x14
class _CsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x96eebc, size: 0x50
    // 0x96eebc: EnterFrame
    //     0x96eebc: stp             fp, lr, [SP, #-0x10]!
    //     0x96eec0: mov             fp, SP
    // 0x96eec4: AllocStack(0x8)
    //     0x96eec4: sub             SP, SP, #8
    // 0x96eec8: SetupParameters(_CsPageState this /* r1 => r0, fp-0x8 */)
    //     0x96eec8: mov             x0, x1
    //     0x96eecc: stur            x1, [fp, #-8]
    // 0x96eed0: CheckStackOverflow
    //     0x96eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96eed4: cmp             SP, x16
    //     0x96eed8: b.ls            #0x96ef04
    // 0x96eedc: r1 = "cs.handle_tickets"
    //     0x96eedc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20248] "cs.handle_tickets"
    //     0x96eee0: ldr             x1, [x1, #0x248]
    // 0x96eee4: r0 = can()
    //     0x96eee4: bl              #0x67b580  ; [package:animelovers/services/permission_store.dart] PermissionStore::can
    // 0x96eee8: ldur            x1, [fp, #-8]
    // 0x96eeec: ArrayStore: r1[0] = r0  ; List_4
    //     0x96eeec: stur            w0, [x1, #0x17]
    // 0x96eef0: r0 = _init()
    //     0x96eef0: bl              #0x96ef0c  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_init
    // 0x96eef4: r0 = Null
    //     0x96eef4: mov             x0, NULL
    // 0x96eef8: LeaveFrame
    //     0x96eef8: mov             SP, fp
    //     0x96eefc: ldp             fp, lr, [SP], #0x10
    // 0x96ef00: ret
    //     0x96ef00: ret             
    // 0x96ef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ef04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ef08: b               #0x96eedc
  }
  _ _init(/* No info */) async {
    // ** addr: 0x96ef0c, size: 0xec
    // 0x96ef0c: EnterFrame
    //     0x96ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x96ef10: mov             fp, SP
    // 0x96ef14: AllocStack(0x18)
    //     0x96ef14: sub             SP, SP, #0x18
    // 0x96ef18: SetupParameters(_CsPageState this /* r1 => r1, fp-0x10 */)
    //     0x96ef18: stur            NULL, [fp, #-8]
    //     0x96ef1c: stur            x1, [fp, #-0x10]
    // 0x96ef20: CheckStackOverflow
    //     0x96ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ef24: cmp             SP, x16
    //     0x96ef28: b.ls            #0x96efe8
    // 0x96ef2c: InitAsync() -> Future<void?>
    //     0x96ef2c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96ef30: bl              #0x5b2790  ; InitAsyncStub
    // 0x96ef34: ldur            x1, [fp, #-0x10]
    // 0x96ef38: LoadField: r0 = r1->field_b
    //     0x96ef38: ldur            w0, [x1, #0xb]
    // 0x96ef3c: DecompressPointer r0
    //     0x96ef3c: add             x0, x0, HEAP, lsl #32
    // 0x96ef40: cmp             w0, NULL
    // 0x96ef44: b.eq            #0x96eff0
    // 0x96ef48: LoadField: r2 = r0->field_b
    //     0x96ef48: ldur            w2, [x0, #0xb]
    // 0x96ef4c: DecompressPointer r2
    //     0x96ef4c: add             x2, x2, HEAP, lsl #32
    // 0x96ef50: cmp             w2, NULL
    // 0x96ef54: b.ne            #0x96ef60
    // 0x96ef58: r0 = Null
    //     0x96ef58: mov             x0, NULL
    // 0x96ef5c: b               #0x96ef78
    // 0x96ef60: LoadField: r0 = r2->field_7
    //     0x96ef60: ldur            w0, [x2, #7]
    // 0x96ef64: cbnz            w0, #0x96ef70
    // 0x96ef68: r3 = false
    //     0x96ef68: add             x3, NULL, #0x30  ; false
    // 0x96ef6c: b               #0x96ef74
    // 0x96ef70: r3 = true
    //     0x96ef70: add             x3, NULL, #0x20  ; true
    // 0x96ef74: mov             x0, x3
    // 0x96ef78: cmp             w0, NULL
    // 0x96ef7c: b.eq            #0x96ef94
    // 0x96ef80: tbnz            w0, #4, #0x96ef94
    // 0x96ef84: cmp             w2, NULL
    // 0x96ef88: b.eq            #0x96eff4
    // 0x96ef8c: mov             x0, x2
    // 0x96ef90: b               #0x96efb4
    // 0x96ef94: r0 = getToken()
    //     0x96ef94: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x96ef98: mov             x1, x0
    // 0x96ef9c: stur            x1, [fp, #-0x18]
    // 0x96efa0: r0 = Await()
    //     0x96efa0: bl              #0x5b254c  ; AwaitStub
    // 0x96efa4: cmp             w0, NULL
    // 0x96efa8: b.ne            #0x96efb0
    // 0x96efac: r0 = ""
    //     0x96efac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96efb0: ldur            x1, [fp, #-0x10]
    // 0x96efb4: StoreField: r1->field_13 = r0
    //     0x96efb4: stur            w0, [x1, #0x13]
    //     0x96efb8: ldurb           w16, [x1, #-1]
    //     0x96efbc: ldurb           w17, [x0, #-1]
    //     0x96efc0: and             x16, x17, x16, lsr #2
    //     0x96efc4: tst             x16, HEAP, lsr #32
    //     0x96efc8: b.eq            #0x96efd0
    //     0x96efcc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96efd0: r0 = _load()
    //     0x96efd0: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0x96efd4: mov             x1, x0
    // 0x96efd8: stur            x1, [fp, #-0x10]
    // 0x96efdc: r0 = Await()
    //     0x96efdc: bl              #0x5b254c  ; AwaitStub
    // 0x96efe0: r0 = Null
    //     0x96efe0: mov             x0, NULL
    // 0x96efe4: r0 = ReturnAsyncNotFuture()
    //     0x96efe4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96efe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96efe8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96efec: b               #0x96ef2c
    // 0x96eff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96eff0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96eff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96eff4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x96eff8, size: 0x1c0
    // 0x96eff8: EnterFrame
    //     0x96eff8: stp             fp, lr, [SP, #-0x10]!
    //     0x96effc: mov             fp, SP
    // 0x96f000: AllocStack(0xa0)
    //     0x96f000: sub             SP, SP, #0xa0
    // 0x96f004: SetupParameters(_CsPageState this /* r1 => r1, fp-0x78 */)
    //     0x96f004: stur            NULL, [fp, #-8]
    //     0x96f008: stur            x1, [fp, #-0x78]
    // 0x96f00c: CheckStackOverflow
    //     0x96f00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f010: cmp             SP, x16
    //     0x96f014: b.ls            #0x96f1b0
    // 0x96f018: r1 = 3
    //     0x96f018: movz            x1, #0x3
    // 0x96f01c: r0 = AllocateContext()
    //     0x96f01c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96f020: mov             x2, x0
    // 0x96f024: ldur            x1, [fp, #-0x78]
    // 0x96f028: stur            x2, [fp, #-0x80]
    // 0x96f02c: StoreField: r2->field_f = r1
    //     0x96f02c: stur            w1, [x2, #0xf]
    // 0x96f030: InitAsync() -> Future<void?>
    //     0x96f030: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96f034: bl              #0x5b2790  ; InitAsyncStub
    // 0x96f038: ldur            x1, [fp, #-0x78]
    // 0x96f03c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x96f03c: ldur            w0, [x1, #0x17]
    // 0x96f040: DecompressPointer r0
    //     0x96f040: add             x0, x0, HEAP, lsl #32
    // 0x96f044: tbnz            w0, #4, #0x96f0ac
    // 0x96f048: r0 = LoadStaticField(0x1048)
    //     0x96f048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96f04c: ldr             x0, [x0, #0x2090]
    // 0x96f050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96f054: cmp             w0, w16
    // 0x96f058: b.ne            #0x96f068
    // 0x96f05c: r2 = instance
    //     0x96f05c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x96f060: ldr             x2, [x2, #0x418]
    // 0x96f064: r0 = InitLateFinalStaticField()
    //     0x96f064: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96f068: mov             x4, x0
    // 0x96f06c: ldur            x0, [fp, #-0x78]
    // 0x96f070: stur            x4, [fp, #-0x98]
    // 0x96f074: LoadField: r5 = r0->field_13
    //     0x96f074: ldur            w5, [x0, #0x13]
    // 0x96f078: DecompressPointer r5
    //     0x96f078: add             x5, x5, HEAP, lsl #32
    // 0x96f07c: stur            x5, [fp, #-0x90]
    // 0x96f080: LoadField: r6 = r0->field_1b
    //     0x96f080: ldur            w6, [x0, #0x1b]
    // 0x96f084: DecompressPointer r6
    //     0x96f084: add             x6, x6, HEAP, lsl #32
    // 0x96f088: mov             x1, x4
    // 0x96f08c: mov             x2, x5
    // 0x96f090: mov             x3, x6
    // 0x96f094: stur            x6, [fp, #-0x88]
    // 0x96f098: r0 = inbox()
    //     0x96f098: bl              #0x96f518  ; [package:animelovers/services/cs_service.dart] CsService::inbox
    // 0x96f09c: mov             x1, x0
    // 0x96f0a0: stur            x1, [fp, #-0xa0]
    // 0x96f0a4: r0 = Await()
    //     0x96f0a4: bl              #0x5b254c  ; AwaitStub
    // 0x96f0a8: b               #0x96f0ec
    // 0x96f0ac: r0 = LoadStaticField(0x1048)
    //     0x96f0ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96f0b0: ldr             x0, [x0, #0x2090]
    // 0x96f0b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96f0b8: cmp             w0, w16
    // 0x96f0bc: b.ne            #0x96f0cc
    // 0x96f0c0: r2 = instance
    //     0x96f0c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x96f0c4: ldr             x2, [x2, #0x418]
    // 0x96f0c8: r0 = InitLateFinalStaticField()
    //     0x96f0c8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96f0cc: mov             x1, x0
    // 0x96f0d0: ldur            x0, [fp, #-0x78]
    // 0x96f0d4: LoadField: r2 = r0->field_13
    //     0x96f0d4: ldur            w2, [x0, #0x13]
    // 0x96f0d8: DecompressPointer r2
    //     0x96f0d8: add             x2, x2, HEAP, lsl #32
    // 0x96f0dc: r0 = myTickets()
    //     0x96f0dc: bl              #0x96f1f0  ; [package:animelovers/services/cs_service.dart] CsService::myTickets
    // 0x96f0e0: mov             x1, x0
    // 0x96f0e4: stur            x1, [fp, #-0x88]
    // 0x96f0e8: r0 = Await()
    //     0x96f0e8: bl              #0x5b254c  ; AwaitStub
    // 0x96f0ec: ldur            x3, [fp, #-0x78]
    // 0x96f0f0: ldur            x4, [fp, #-0x80]
    // 0x96f0f4: ArrayStore: r4[0] = r0  ; List_4
    //     0x96f0f4: stur            w0, [x4, #0x17]
    //     0x96f0f8: tbz             w0, #0, #0x96f114
    //     0x96f0fc: ldurb           w16, [x4, #-1]
    //     0x96f100: ldurb           w17, [x0, #-1]
    //     0x96f104: and             x16, x17, x16, lsr #2
    //     0x96f108: tst             x16, HEAP, lsr #32
    //     0x96f10c: b.eq            #0x96f114
    //     0x96f110: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x96f114: LoadField: r0 = r3->field_f
    //     0x96f114: ldur            w0, [x3, #0xf]
    // 0x96f118: DecompressPointer r0
    //     0x96f118: add             x0, x0, HEAP, lsl #32
    // 0x96f11c: cmp             w0, NULL
    // 0x96f120: b.ne            #0x96f12c
    // 0x96f124: r0 = Null
    //     0x96f124: mov             x0, NULL
    // 0x96f128: r0 = ReturnAsyncNotFuture()
    //     0x96f128: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f12c: mov             x2, x4
    // 0x96f130: r1 = Function '<anonymous closure>':.
    //     0x96f130: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c0] AnonymousClosure: (0x96f920), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load (0x96eff8)
    //     0x96f134: ldr             x1, [x1, #0x2c0]
    // 0x96f138: r0 = AllocateClosure()
    //     0x96f138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96f13c: ldur            x1, [fp, #-0x78]
    // 0x96f140: mov             x2, x0
    // 0x96f144: r0 = setState()
    //     0x96f144: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96f148: b               #0x96f1a8
    // 0x96f14c: sub             SP, fp, #0xa0
    // 0x96f150: ldur            x3, [fp, #-0x78]
    // 0x96f154: ldur            x2, [fp, #-0x80]
    // 0x96f158: StoreField: r2->field_13 = r0
    //     0x96f158: stur            w0, [x2, #0x13]
    //     0x96f15c: tbz             w0, #0, #0x96f178
    //     0x96f160: ldurb           w16, [x2, #-1]
    //     0x96f164: ldurb           w17, [x0, #-1]
    //     0x96f168: and             x16, x17, x16, lsr #2
    //     0x96f16c: tst             x16, HEAP, lsr #32
    //     0x96f170: b.eq            #0x96f178
    //     0x96f174: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96f178: LoadField: r0 = r3->field_f
    //     0x96f178: ldur            w0, [x3, #0xf]
    // 0x96f17c: DecompressPointer r0
    //     0x96f17c: add             x0, x0, HEAP, lsl #32
    // 0x96f180: cmp             w0, NULL
    // 0x96f184: b.ne            #0x96f190
    // 0x96f188: r0 = Null
    //     0x96f188: mov             x0, NULL
    // 0x96f18c: r0 = ReturnAsyncNotFuture()
    //     0x96f18c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f190: r1 = Function '<anonymous closure>':.
    //     0x96f190: add             x1, PP, #0x20, lsl #12  ; [pp+0x202c8] AnonymousClosure: (0x96f89c), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load (0x96eff8)
    //     0x96f194: ldr             x1, [x1, #0x2c8]
    // 0x96f198: r0 = AllocateClosure()
    //     0x96f198: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96f19c: ldur            x1, [fp, #-0x78]
    // 0x96f1a0: mov             x2, x0
    // 0x96f1a4: r0 = setState()
    //     0x96f1a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x96f1a8: r0 = Null
    //     0x96f1a8: mov             x0, NULL
    // 0x96f1ac: r0 = ReturnAsyncNotFuture()
    //     0x96f1ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f1b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f1b4: b               #0x96f018
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x96f1b8, size: 0x38
    // 0x96f1b8: EnterFrame
    //     0x96f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x96f1bc: mov             fp, SP
    // 0x96f1c0: ldr             x0, [fp, #0x10]
    // 0x96f1c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96f1c4: ldur            w1, [x0, #0x17]
    // 0x96f1c8: DecompressPointer r1
    //     0x96f1c8: add             x1, x1, HEAP, lsl #32
    // 0x96f1cc: CheckStackOverflow
    //     0x96f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f1d0: cmp             SP, x16
    //     0x96f1d4: b.ls            #0x96f1e8
    // 0x96f1d8: r0 = _load()
    //     0x96f1d8: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0x96f1dc: LeaveFrame
    //     0x96f1dc: mov             SP, fp
    //     0x96f1e0: ldp             fp, lr, [SP], #0x10
    // 0x96f1e4: ret
    //     0x96f1e4: ret             
    // 0x96f1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f1e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f1ec: b               #0x96f1d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96f89c, size: 0x84
    // 0x96f89c: EnterFrame
    //     0x96f89c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f8a0: mov             fp, SP
    // 0x96f8a4: AllocStack(0x8)
    //     0x96f8a4: sub             SP, SP, #8
    // 0x96f8a8: SetupParameters([dynamic _ /* r1 */])
    //     0x96f8a8: add             x0, NULL, #0x30  ; false
    //     0x96f8ac: ldr             x1, [fp, #0x10]
    //     0x96f8b0: ldur            w2, [x1, #0x17]
    //     0x96f8b4: add             x2, x2, HEAP, lsl #32
    // 0x96f8a8: r0 = false
    // 0x96f8b8: CheckStackOverflow
    //     0x96f8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f8bc: cmp             SP, x16
    //     0x96f8c0: b.ls            #0x96f918
    // 0x96f8c4: LoadField: r3 = r2->field_f
    //     0x96f8c4: ldur            w3, [x2, #0xf]
    // 0x96f8c8: DecompressPointer r3
    //     0x96f8c8: add             x3, x3, HEAP, lsl #32
    // 0x96f8cc: stur            x3, [fp, #-8]
    // 0x96f8d0: StoreField: r3->field_23 = r0
    //     0x96f8d0: stur            w0, [x3, #0x23]
    // 0x96f8d4: LoadField: r1 = r2->field_13
    //     0x96f8d4: ldur            w1, [x2, #0x13]
    // 0x96f8d8: DecompressPointer r1
    //     0x96f8d8: add             x1, x1, HEAP, lsl #32
    // 0x96f8dc: r2 = "Gagal memuat tiket."
    //     0x96f8dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] "Gagal memuat tiket."
    //     0x96f8e0: ldr             x2, [x2, #0x4c0]
    // 0x96f8e4: r0 = errText()
    //     0x96f8e4: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x96f8e8: ldur            x1, [fp, #-8]
    // 0x96f8ec: StoreField: r1->field_27 = r0
    //     0x96f8ec: stur            w0, [x1, #0x27]
    //     0x96f8f0: ldurb           w16, [x1, #-1]
    //     0x96f8f4: ldurb           w17, [x0, #-1]
    //     0x96f8f8: and             x16, x17, x16, lsr #2
    //     0x96f8fc: tst             x16, HEAP, lsr #32
    //     0x96f900: b.eq            #0x96f908
    //     0x96f904: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96f908: r0 = Null
    //     0x96f908: mov             x0, NULL
    // 0x96f90c: LeaveFrame
    //     0x96f90c: mov             SP, fp
    //     0x96f910: ldp             fp, lr, [SP], #0x10
    // 0x96f914: ret
    //     0x96f914: ret             
    // 0x96f918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f91c: b               #0x96f8c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96f920, size: 0x54
    // 0x96f920: r1 = false
    //     0x96f920: add             x1, NULL, #0x30  ; false
    // 0x96f924: ldr             x2, [SP]
    // 0x96f928: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x96f928: ldur            w3, [x2, #0x17]
    // 0x96f92c: DecompressPointer r3
    //     0x96f92c: add             x3, x3, HEAP, lsl #32
    // 0x96f930: LoadField: r2 = r3->field_f
    //     0x96f930: ldur            w2, [x3, #0xf]
    // 0x96f934: DecompressPointer r2
    //     0x96f934: add             x2, x2, HEAP, lsl #32
    // 0x96f938: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x96f938: ldur            w0, [x3, #0x17]
    // 0x96f93c: DecompressPointer r0
    //     0x96f93c: add             x0, x0, HEAP, lsl #32
    // 0x96f940: StoreField: r2->field_1f = r0
    //     0x96f940: stur            w0, [x2, #0x1f]
    //     0x96f944: ldurb           w16, [x2, #-1]
    //     0x96f948: ldurb           w17, [x0, #-1]
    //     0x96f94c: and             x16, x17, x16, lsr #2
    //     0x96f950: tst             x16, HEAP, lsr #32
    //     0x96f954: b.eq            #0x96f964
    //     0x96f958: str             lr, [SP, #-8]!
    //     0x96f95c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x96f960: ldr             lr, [SP], #8
    // 0x96f964: StoreField: r2->field_23 = r1
    //     0x96f964: stur            w1, [x2, #0x23]
    // 0x96f968: StoreField: r2->field_27 = rNULL
    //     0x96f968: stur            NULL, [x2, #0x27]
    // 0x96f96c: r0 = Null
    //     0x96f96c: mov             x0, NULL
    // 0x96f970: ret
    //     0x96f970: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xbb34d8, size: 0xba8
    // 0xbb34d8: EnterFrame
    //     0xbb34d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb34dc: mov             fp, SP
    // 0xbb34e0: AllocStack(0x68)
    //     0xbb34e0: sub             SP, SP, #0x68
    // 0xbb34e4: SetupParameters(_CsPageState this /* r1 => r0, fp-0x8 */)
    //     0xbb34e4: mov             x0, x1
    //     0xbb34e8: stur            x1, [fp, #-8]
    // 0xbb34ec: CheckStackOverflow
    //     0xbb34ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb34f0: cmp             SP, x16
    //     0xbb34f4: b.ls            #0xbb4068
    // 0xbb34f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb34f8: ldur            w1, [x0, #0x17]
    // 0xbb34fc: DecompressPointer r1
    //     0xbb34fc: add             x1, x1, HEAP, lsl #32
    // 0xbb3500: tbnz            w1, #4, #0xbb3510
    // 0xbb3504: r2 = "Mode CS: kamu menjawab tiket user"
    //     0xbb3504: add             x2, PP, #0x20, lsl #12  ; [pp+0x20238] "Mode CS: kamu menjawab tiket user"
    //     0xbb3508: ldr             x2, [x2, #0x238]
    // 0xbb350c: b               #0xbb3518
    // 0xbb3510: r2 = "Bantuan untuk masalah di aplikasi"
    //     0xbb3510: add             x2, PP, #0x20, lsl #12  ; [pp+0x20240] "Bantuan untuk masalah di aplikasi"
    //     0xbb3514: ldr             x2, [x2, #0x240]
    // 0xbb3518: r1 = "Customer Service"
    //     0xbb3518: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e328] "Customer Service"
    //     0xbb351c: ldr             x1, [x1, #0x328]
    // 0xbb3520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb3520: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb3524: r0 = appBar()
    //     0xbb3524: bl              #0xbb6cf0  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::appBar
    // 0xbb3528: r1 = <Widget>
    //     0xbb3528: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb352c: r2 = 0
    //     0xbb352c: movz            x2, #0
    // 0xbb3530: stur            x0, [fp, #-0x10]
    // 0xbb3534: r0 = _GrowableList()
    //     0xbb3534: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb3538: r1 = "cs.handle_tickets"
    //     0xbb3538: add             x1, PP, #0x20, lsl #12  ; [pp+0x20248] "cs.handle_tickets"
    //     0xbb353c: ldr             x1, [x1, #0x248]
    // 0xbb3540: stur            x0, [fp, #-0x18]
    // 0xbb3544: r0 = can()
    //     0xbb3544: bl              #0x67b580  ; [package:animelovers/services/permission_store.dart] PermissionStore::can
    // 0xbb3548: tbnz            w0, #4, #0xbb35dc
    // 0xbb354c: ldur            x0, [fp, #-0x18]
    // 0xbb3550: ldur            x1, [fp, #-8]
    // 0xbb3554: r0 = _modeSwitch()
    //     0xbb3554: bl              #0xbb69ec  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_modeSwitch
    // 0xbb3558: mov             x2, x0
    // 0xbb355c: ldur            x0, [fp, #-0x18]
    // 0xbb3560: stur            x2, [fp, #-0x28]
    // 0xbb3564: LoadField: r1 = r0->field_b
    //     0xbb3564: ldur            w1, [x0, #0xb]
    // 0xbb3568: LoadField: r3 = r0->field_f
    //     0xbb3568: ldur            w3, [x0, #0xf]
    // 0xbb356c: DecompressPointer r3
    //     0xbb356c: add             x3, x3, HEAP, lsl #32
    // 0xbb3570: LoadField: r4 = r3->field_b
    //     0xbb3570: ldur            w4, [x3, #0xb]
    // 0xbb3574: r3 = LoadInt32Instr(r1)
    //     0xbb3574: sbfx            x3, x1, #1, #0x1f
    // 0xbb3578: stur            x3, [fp, #-0x20]
    // 0xbb357c: r1 = LoadInt32Instr(r4)
    //     0xbb357c: sbfx            x1, x4, #1, #0x1f
    // 0xbb3580: cmp             x3, x1
    // 0xbb3584: b.ne            #0xbb3590
    // 0xbb3588: mov             x1, x0
    // 0xbb358c: r0 = _growToNextCapacity()
    //     0xbb358c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3590: ldur            x2, [fp, #-0x18]
    // 0xbb3594: ldur            x3, [fp, #-0x20]
    // 0xbb3598: add             x0, x3, #1
    // 0xbb359c: lsl             x1, x0, #1
    // 0xbb35a0: StoreField: r2->field_b = r1
    //     0xbb35a0: stur            w1, [x2, #0xb]
    // 0xbb35a4: LoadField: r1 = r2->field_f
    //     0xbb35a4: ldur            w1, [x2, #0xf]
    // 0xbb35a8: DecompressPointer r1
    //     0xbb35a8: add             x1, x1, HEAP, lsl #32
    // 0xbb35ac: ldur            x0, [fp, #-0x28]
    // 0xbb35b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb35b0: add             x25, x1, x3, lsl #2
    //     0xbb35b4: add             x25, x25, #0xf
    //     0xbb35b8: str             w0, [x25]
    //     0xbb35bc: tbz             w0, #0, #0xbb35d8
    //     0xbb35c0: ldurb           w16, [x1, #-1]
    //     0xbb35c4: ldurb           w17, [x0, #-1]
    //     0xbb35c8: and             x16, x17, x16, lsr #2
    //     0xbb35cc: tst             x16, HEAP, lsr #32
    //     0xbb35d0: b.eq            #0xbb35d8
    //     0xbb35d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb35d8: b               #0xbb35e0
    // 0xbb35dc: ldur            x2, [fp, #-0x18]
    // 0xbb35e0: ldur            x0, [fp, #-8]
    // 0xbb35e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb35e4: ldur            w1, [x0, #0x17]
    // 0xbb35e8: DecompressPointer r1
    //     0xbb35e8: add             x1, x1, HEAP, lsl #32
    // 0xbb35ec: tbnz            w1, #4, #0xbb3688
    // 0xbb35f0: mov             x1, x0
    // 0xbb35f4: r0 = _inboxTabs()
    //     0xbb35f4: bl              #0xbb6200  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_inboxTabs
    // 0xbb35f8: mov             x2, x0
    // 0xbb35fc: ldur            x0, [fp, #-0x18]
    // 0xbb3600: stur            x2, [fp, #-0x28]
    // 0xbb3604: LoadField: r1 = r0->field_b
    //     0xbb3604: ldur            w1, [x0, #0xb]
    // 0xbb3608: LoadField: r3 = r0->field_f
    //     0xbb3608: ldur            w3, [x0, #0xf]
    // 0xbb360c: DecompressPointer r3
    //     0xbb360c: add             x3, x3, HEAP, lsl #32
    // 0xbb3610: LoadField: r4 = r3->field_b
    //     0xbb3610: ldur            w4, [x3, #0xb]
    // 0xbb3614: r3 = LoadInt32Instr(r1)
    //     0xbb3614: sbfx            x3, x1, #1, #0x1f
    // 0xbb3618: stur            x3, [fp, #-0x20]
    // 0xbb361c: r1 = LoadInt32Instr(r4)
    //     0xbb361c: sbfx            x1, x4, #1, #0x1f
    // 0xbb3620: cmp             x3, x1
    // 0xbb3624: b.ne            #0xbb3630
    // 0xbb3628: mov             x1, x0
    // 0xbb362c: r0 = _growToNextCapacity()
    //     0xbb362c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3630: ldur            x2, [fp, #-0x18]
    // 0xbb3634: ldur            x3, [fp, #-0x20]
    // 0xbb3638: add             x4, x3, #1
    // 0xbb363c: lsl             x0, x4, #1
    // 0xbb3640: StoreField: r2->field_b = r0
    //     0xbb3640: stur            w0, [x2, #0xb]
    // 0xbb3644: LoadField: r5 = r2->field_f
    //     0xbb3644: ldur            w5, [x2, #0xf]
    // 0xbb3648: DecompressPointer r5
    //     0xbb3648: add             x5, x5, HEAP, lsl #32
    // 0xbb364c: mov             x1, x5
    // 0xbb3650: ldur            x0, [fp, #-0x28]
    // 0xbb3654: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb3654: add             x25, x1, x3, lsl #2
    //     0xbb3658: add             x25, x25, #0xf
    //     0xbb365c: str             w0, [x25]
    //     0xbb3660: tbz             w0, #0, #0xbb367c
    //     0xbb3664: ldurb           w16, [x1, #-1]
    //     0xbb3668: ldurb           w17, [x0, #-1]
    //     0xbb366c: and             x16, x17, x16, lsr #2
    //     0xbb3670: tst             x16, HEAP, lsr #32
    //     0xbb3674: b.eq            #0xbb367c
    //     0xbb3678: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb367c: mov             x3, x4
    // 0xbb3680: mov             x0, x5
    // 0xbb3684: b               #0xbb371c
    // 0xbb3688: ldur            x1, [fp, #-8]
    // 0xbb368c: r0 = _heroCard()
    //     0xbb368c: bl              #0xbb5704  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_heroCard
    // 0xbb3690: mov             x2, x0
    // 0xbb3694: ldur            x0, [fp, #-0x18]
    // 0xbb3698: stur            x2, [fp, #-0x28]
    // 0xbb369c: LoadField: r1 = r0->field_b
    //     0xbb369c: ldur            w1, [x0, #0xb]
    // 0xbb36a0: LoadField: r3 = r0->field_f
    //     0xbb36a0: ldur            w3, [x0, #0xf]
    // 0xbb36a4: DecompressPointer r3
    //     0xbb36a4: add             x3, x3, HEAP, lsl #32
    // 0xbb36a8: LoadField: r4 = r3->field_b
    //     0xbb36a8: ldur            w4, [x3, #0xb]
    // 0xbb36ac: r3 = LoadInt32Instr(r1)
    //     0xbb36ac: sbfx            x3, x1, #1, #0x1f
    // 0xbb36b0: stur            x3, [fp, #-0x20]
    // 0xbb36b4: r1 = LoadInt32Instr(r4)
    //     0xbb36b4: sbfx            x1, x4, #1, #0x1f
    // 0xbb36b8: cmp             x3, x1
    // 0xbb36bc: b.ne            #0xbb36c8
    // 0xbb36c0: mov             x1, x0
    // 0xbb36c4: r0 = _growToNextCapacity()
    //     0xbb36c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb36c8: ldur            x2, [fp, #-0x18]
    // 0xbb36cc: ldur            x3, [fp, #-0x20]
    // 0xbb36d0: add             x4, x3, #1
    // 0xbb36d4: lsl             x0, x4, #1
    // 0xbb36d8: StoreField: r2->field_b = r0
    //     0xbb36d8: stur            w0, [x2, #0xb]
    // 0xbb36dc: LoadField: r5 = r2->field_f
    //     0xbb36dc: ldur            w5, [x2, #0xf]
    // 0xbb36e0: DecompressPointer r5
    //     0xbb36e0: add             x5, x5, HEAP, lsl #32
    // 0xbb36e4: mov             x1, x5
    // 0xbb36e8: ldur            x0, [fp, #-0x28]
    // 0xbb36ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb36ec: add             x25, x1, x3, lsl #2
    //     0xbb36f0: add             x25, x25, #0xf
    //     0xbb36f4: str             w0, [x25]
    //     0xbb36f8: tbz             w0, #0, #0xbb3714
    //     0xbb36fc: ldurb           w16, [x1, #-1]
    //     0xbb3700: ldurb           w17, [x0, #-1]
    //     0xbb3704: and             x16, x17, x16, lsr #2
    //     0xbb3708: tst             x16, HEAP, lsr #32
    //     0xbb370c: b.eq            #0xbb3714
    //     0xbb3710: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3714: mov             x3, x4
    // 0xbb3718: mov             x0, x5
    // 0xbb371c: stur            x3, [fp, #-0x20]
    // 0xbb3720: LoadField: r1 = r0->field_b
    //     0xbb3720: ldur            w1, [x0, #0xb]
    // 0xbb3724: r0 = LoadInt32Instr(r1)
    //     0xbb3724: sbfx            x0, x1, #1, #0x1f
    // 0xbb3728: cmp             x3, x0
    // 0xbb372c: b.ne            #0xbb3738
    // 0xbb3730: mov             x1, x2
    // 0xbb3734: r0 = _growToNextCapacity()
    //     0xbb3734: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3738: ldur            x4, [fp, #-8]
    // 0xbb373c: ldur            x2, [fp, #-0x18]
    // 0xbb3740: ldur            x3, [fp, #-0x20]
    // 0xbb3744: add             x0, x3, #1
    // 0xbb3748: lsl             x1, x0, #1
    // 0xbb374c: StoreField: r2->field_b = r1
    //     0xbb374c: stur            w1, [x2, #0xb]
    // 0xbb3750: mov             x1, x3
    // 0xbb3754: cmp             x1, x0
    // 0xbb3758: b.hs            #0xbb4070
    // 0xbb375c: LoadField: r0 = r2->field_f
    //     0xbb375c: ldur            w0, [x2, #0xf]
    // 0xbb3760: DecompressPointer r0
    //     0xbb3760: add             x0, x0, HEAP, lsl #32
    // 0xbb3764: add             x1, x0, x3, lsl #2
    // 0xbb3768: r16 = Instance_SizedBox
    //     0xbb3768: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xbb376c: ldr             x16, [x16, #0x3f8]
    // 0xbb3770: StoreField: r1->field_f = r16
    //     0xbb3770: stur            w16, [x1, #0xf]
    // 0xbb3774: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xbb3774: ldur            w0, [x4, #0x17]
    // 0xbb3778: DecompressPointer r0
    //     0xbb3778: add             x0, x0, HEAP, lsl #32
    // 0xbb377c: tbnz            w0, #4, #0xbb378c
    // 0xbb3780: r0 = "Tiket masuk"
    //     0xbb3780: add             x0, PP, #0x20, lsl #12  ; [pp+0x20250] "Tiket masuk"
    //     0xbb3784: ldr             x0, [x0, #0x250]
    // 0xbb3788: b               #0xbb3794
    // 0xbb378c: r0 = "Tiket saya"
    //     0xbb378c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20258] "Tiket saya"
    //     0xbb3790: ldr             x0, [x0, #0x258]
    // 0xbb3794: stur            x0, [fp, #-0x28]
    // 0xbb3798: r4 = const [0, 0, 0, 0, null]
    //     0xbb3798: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb379c: ldr             x4, [x4, #0x3d0]
    // 0xbb37a0: r0 = title()
    //     0xbb37a0: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbb37a4: stur            x0, [fp, #-0x30]
    // 0xbb37a8: r0 = Text()
    //     0xbb37a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb37ac: mov             x2, x0
    // 0xbb37b0: ldur            x0, [fp, #-0x28]
    // 0xbb37b4: stur            x2, [fp, #-0x38]
    // 0xbb37b8: StoreField: r2->field_b = r0
    //     0xbb37b8: stur            w0, [x2, #0xb]
    // 0xbb37bc: ldur            x0, [fp, #-0x30]
    // 0xbb37c0: StoreField: r2->field_13 = r0
    //     0xbb37c0: stur            w0, [x2, #0x13]
    // 0xbb37c4: r1 = <FlexParentData>
    //     0xbb37c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb37c8: ldr             x1, [x1, #0x258]
    // 0xbb37cc: r0 = Expanded()
    //     0xbb37cc: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb37d0: mov             x3, x0
    // 0xbb37d4: r0 = 1
    //     0xbb37d4: movz            x0, #0x1
    // 0xbb37d8: stur            x3, [fp, #-0x28]
    // 0xbb37dc: StoreField: r3->field_13 = r0
    //     0xbb37dc: stur            x0, [x3, #0x13]
    // 0xbb37e0: r0 = Instance_FlexFit
    //     0xbb37e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb37e4: ldr             x0, [x0, #0x260]
    // 0xbb37e8: StoreField: r3->field_1b = r0
    //     0xbb37e8: stur            w0, [x3, #0x1b]
    // 0xbb37ec: ldur            x0, [fp, #-0x38]
    // 0xbb37f0: StoreField: r3->field_b = r0
    //     0xbb37f0: stur            w0, [x3, #0xb]
    // 0xbb37f4: r1 = Null
    //     0xbb37f4: mov             x1, NULL
    // 0xbb37f8: r2 = 2
    //     0xbb37f8: movz            x2, #0x2
    // 0xbb37fc: r0 = AllocateArray()
    //     0xbb37fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb3800: mov             x2, x0
    // 0xbb3804: ldur            x0, [fp, #-0x28]
    // 0xbb3808: stur            x2, [fp, #-0x30]
    // 0xbb380c: StoreField: r2->field_f = r0
    //     0xbb380c: stur            w0, [x2, #0xf]
    // 0xbb3810: r1 = <Widget>
    //     0xbb3810: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb3814: r0 = AllocateGrowableArray()
    //     0xbb3814: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb3818: mov             x1, x0
    // 0xbb381c: ldur            x0, [fp, #-0x30]
    // 0xbb3820: stur            x1, [fp, #-0x28]
    // 0xbb3824: StoreField: r1->field_f = r0
    //     0xbb3824: stur            w0, [x1, #0xf]
    // 0xbb3828: r0 = 2
    //     0xbb3828: movz            x0, #0x2
    // 0xbb382c: StoreField: r1->field_b = r0
    //     0xbb382c: stur            w0, [x1, #0xb]
    // 0xbb3830: ldur            x2, [fp, #-8]
    // 0xbb3834: LoadField: r0 = r2->field_23
    //     0xbb3834: ldur            w0, [x2, #0x23]
    // 0xbb3838: DecompressPointer r0
    //     0xbb3838: add             x0, x0, HEAP, lsl #32
    // 0xbb383c: tbz             w0, #4, #0xbb3958
    // 0xbb3840: LoadField: r0 = r2->field_1f
    //     0xbb3840: ldur            w0, [x2, #0x1f]
    // 0xbb3844: DecompressPointer r0
    //     0xbb3844: add             x0, x0, HEAP, lsl #32
    // 0xbb3848: r3 = LoadClassIdInstr(r0)
    //     0xbb3848: ldur            x3, [x0, #-1]
    //     0xbb384c: ubfx            x3, x3, #0xc, #0x14
    // 0xbb3850: str             x0, [SP]
    // 0xbb3854: mov             x0, x3
    // 0xbb3858: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbb3858: movz            x17, #0xbdf8
    //     0xbb385c: add             lr, x0, x17
    //     0xbb3860: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3864: blr             lr
    // 0xbb3868: r1 = Null
    //     0xbb3868: mov             x1, NULL
    // 0xbb386c: r2 = 4
    //     0xbb386c: movz            x2, #0x4
    // 0xbb3870: stur            x0, [fp, #-0x30]
    // 0xbb3874: r0 = AllocateArray()
    //     0xbb3874: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb3878: mov             x1, x0
    // 0xbb387c: ldur            x0, [fp, #-0x30]
    // 0xbb3880: StoreField: r1->field_f = r0
    //     0xbb3880: stur            w0, [x1, #0xf]
    // 0xbb3884: r16 = " tiket"
    //     0xbb3884: add             x16, PP, #0x20, lsl #12  ; [pp+0x20260] " tiket"
    //     0xbb3888: ldr             x16, [x16, #0x260]
    // 0xbb388c: StoreField: r1->field_13 = r16
    //     0xbb388c: stur            w16, [x1, #0x13]
    // 0xbb3890: str             x1, [SP]
    // 0xbb3894: r0 = _interpolate()
    //     0xbb3894: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb3898: stur            x0, [fp, #-0x30]
    // 0xbb389c: r16 = 12.000000
    //     0xbb389c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb38a0: ldr             x16, [x16, #0x268]
    // 0xbb38a4: r30 = Instance_Color
    //     0xbb38a4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb38a8: ldr             lr, [lr, #0x230]
    // 0xbb38ac: stp             lr, x16, [SP]
    // 0xbb38b0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb38b0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb38b4: ldr             x4, [x4, #0x270]
    // 0xbb38b8: r0 = body()
    //     0xbb38b8: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb38bc: stur            x0, [fp, #-0x38]
    // 0xbb38c0: r0 = Text()
    //     0xbb38c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb38c4: mov             x2, x0
    // 0xbb38c8: ldur            x0, [fp, #-0x30]
    // 0xbb38cc: stur            x2, [fp, #-0x40]
    // 0xbb38d0: StoreField: r2->field_b = r0
    //     0xbb38d0: stur            w0, [x2, #0xb]
    // 0xbb38d4: ldur            x0, [fp, #-0x38]
    // 0xbb38d8: StoreField: r2->field_13 = r0
    //     0xbb38d8: stur            w0, [x2, #0x13]
    // 0xbb38dc: ldur            x0, [fp, #-0x28]
    // 0xbb38e0: LoadField: r1 = r0->field_b
    //     0xbb38e0: ldur            w1, [x0, #0xb]
    // 0xbb38e4: LoadField: r3 = r0->field_f
    //     0xbb38e4: ldur            w3, [x0, #0xf]
    // 0xbb38e8: DecompressPointer r3
    //     0xbb38e8: add             x3, x3, HEAP, lsl #32
    // 0xbb38ec: LoadField: r4 = r3->field_b
    //     0xbb38ec: ldur            w4, [x3, #0xb]
    // 0xbb38f0: r3 = LoadInt32Instr(r1)
    //     0xbb38f0: sbfx            x3, x1, #1, #0x1f
    // 0xbb38f4: stur            x3, [fp, #-0x20]
    // 0xbb38f8: r1 = LoadInt32Instr(r4)
    //     0xbb38f8: sbfx            x1, x4, #1, #0x1f
    // 0xbb38fc: cmp             x3, x1
    // 0xbb3900: b.ne            #0xbb390c
    // 0xbb3904: mov             x1, x0
    // 0xbb3908: r0 = _growToNextCapacity()
    //     0xbb3908: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb390c: ldur            x2, [fp, #-0x28]
    // 0xbb3910: ldur            x3, [fp, #-0x20]
    // 0xbb3914: add             x0, x3, #1
    // 0xbb3918: lsl             x1, x0, #1
    // 0xbb391c: StoreField: r2->field_b = r1
    //     0xbb391c: stur            w1, [x2, #0xb]
    // 0xbb3920: LoadField: r1 = r2->field_f
    //     0xbb3920: ldur            w1, [x2, #0xf]
    // 0xbb3924: DecompressPointer r1
    //     0xbb3924: add             x1, x1, HEAP, lsl #32
    // 0xbb3928: ldur            x0, [fp, #-0x40]
    // 0xbb392c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb392c: add             x25, x1, x3, lsl #2
    //     0xbb3930: add             x25, x25, #0xf
    //     0xbb3934: str             w0, [x25]
    //     0xbb3938: tbz             w0, #0, #0xbb3954
    //     0xbb393c: ldurb           w16, [x1, #-1]
    //     0xbb3940: ldurb           w17, [x0, #-1]
    //     0xbb3944: and             x16, x17, x16, lsr #2
    //     0xbb3948: tst             x16, HEAP, lsr #32
    //     0xbb394c: b.eq            #0xbb3954
    //     0xbb3950: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3954: b               #0xbb395c
    // 0xbb3958: mov             x2, x1
    // 0xbb395c: ldur            x1, [fp, #-0x18]
    // 0xbb3960: r0 = Row()
    //     0xbb3960: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb3964: mov             x2, x0
    // 0xbb3968: r0 = Instance_Axis
    //     0xbb3968: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb396c: stur            x2, [fp, #-0x30]
    // 0xbb3970: StoreField: r2->field_f = r0
    //     0xbb3970: stur            w0, [x2, #0xf]
    // 0xbb3974: r0 = Instance_MainAxisAlignment
    //     0xbb3974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb3978: ldr             x0, [x0, #0x408]
    // 0xbb397c: StoreField: r2->field_13 = r0
    //     0xbb397c: stur            w0, [x2, #0x13]
    // 0xbb3980: r3 = Instance_MainAxisSize
    //     0xbb3980: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb3984: ldr             x3, [x3, #0x2a8]
    // 0xbb3988: ArrayStore: r2[0] = r3  ; List_4
    //     0xbb3988: stur            w3, [x2, #0x17]
    // 0xbb398c: r4 = Instance_CrossAxisAlignment
    //     0xbb398c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb3990: ldr             x4, [x4, #0x418]
    // 0xbb3994: StoreField: r2->field_1b = r4
    //     0xbb3994: stur            w4, [x2, #0x1b]
    // 0xbb3998: r5 = Instance_VerticalDirection
    //     0xbb3998: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb399c: ldr             x5, [x5, #0x420]
    // 0xbb39a0: StoreField: r2->field_23 = r5
    //     0xbb39a0: stur            w5, [x2, #0x23]
    // 0xbb39a4: r6 = Instance_Clip
    //     0xbb39a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb39a8: ldr             x6, [x6, #0x428]
    // 0xbb39ac: StoreField: r2->field_2b = r6
    //     0xbb39ac: stur            w6, [x2, #0x2b]
    // 0xbb39b0: StoreField: r2->field_2f = rZR
    //     0xbb39b0: stur            xzr, [x2, #0x2f]
    // 0xbb39b4: ldur            x1, [fp, #-0x28]
    // 0xbb39b8: StoreField: r2->field_b = r1
    //     0xbb39b8: stur            w1, [x2, #0xb]
    // 0xbb39bc: ldur            x7, [fp, #-0x18]
    // 0xbb39c0: LoadField: r1 = r7->field_b
    //     0xbb39c0: ldur            w1, [x7, #0xb]
    // 0xbb39c4: LoadField: r8 = r7->field_f
    //     0xbb39c4: ldur            w8, [x7, #0xf]
    // 0xbb39c8: DecompressPointer r8
    //     0xbb39c8: add             x8, x8, HEAP, lsl #32
    // 0xbb39cc: LoadField: r9 = r8->field_b
    //     0xbb39cc: ldur            w9, [x8, #0xb]
    // 0xbb39d0: r8 = LoadInt32Instr(r1)
    //     0xbb39d0: sbfx            x8, x1, #1, #0x1f
    // 0xbb39d4: stur            x8, [fp, #-0x20]
    // 0xbb39d8: r1 = LoadInt32Instr(r9)
    //     0xbb39d8: sbfx            x1, x9, #1, #0x1f
    // 0xbb39dc: cmp             x8, x1
    // 0xbb39e0: b.ne            #0xbb39ec
    // 0xbb39e4: mov             x1, x7
    // 0xbb39e8: r0 = _growToNextCapacity()
    //     0xbb39e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb39ec: ldur            x2, [fp, #-0x18]
    // 0xbb39f0: ldur            x3, [fp, #-0x20]
    // 0xbb39f4: add             x4, x3, #1
    // 0xbb39f8: stur            x4, [fp, #-0x48]
    // 0xbb39fc: lsl             x0, x4, #1
    // 0xbb3a00: StoreField: r2->field_b = r0
    //     0xbb3a00: stur            w0, [x2, #0xb]
    // 0xbb3a04: LoadField: r5 = r2->field_f
    //     0xbb3a04: ldur            w5, [x2, #0xf]
    // 0xbb3a08: DecompressPointer r5
    //     0xbb3a08: add             x5, x5, HEAP, lsl #32
    // 0xbb3a0c: mov             x1, x5
    // 0xbb3a10: ldur            x0, [fp, #-0x30]
    // 0xbb3a14: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb3a14: add             x25, x1, x3, lsl #2
    //     0xbb3a18: add             x25, x25, #0xf
    //     0xbb3a1c: str             w0, [x25]
    //     0xbb3a20: tbz             w0, #0, #0xbb3a3c
    //     0xbb3a24: ldurb           w16, [x1, #-1]
    //     0xbb3a28: ldurb           w17, [x0, #-1]
    //     0xbb3a2c: and             x16, x17, x16, lsr #2
    //     0xbb3a30: tst             x16, HEAP, lsr #32
    //     0xbb3a34: b.eq            #0xbb3a3c
    //     0xbb3a38: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3a3c: LoadField: r0 = r5->field_b
    //     0xbb3a3c: ldur            w0, [x5, #0xb]
    // 0xbb3a40: r1 = LoadInt32Instr(r0)
    //     0xbb3a40: sbfx            x1, x0, #1, #0x1f
    // 0xbb3a44: cmp             x4, x1
    // 0xbb3a48: b.ne            #0xbb3a54
    // 0xbb3a4c: mov             x1, x2
    // 0xbb3a50: r0 = _growToNextCapacity()
    //     0xbb3a50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3a54: ldur            x2, [fp, #-8]
    // 0xbb3a58: ldur            x0, [fp, #-0x18]
    // 0xbb3a5c: ldur            x1, [fp, #-0x48]
    // 0xbb3a60: add             x3, x1, #1
    // 0xbb3a64: stur            x3, [fp, #-0x20]
    // 0xbb3a68: lsl             x4, x3, #1
    // 0xbb3a6c: StoreField: r0->field_b = r4
    //     0xbb3a6c: stur            w4, [x0, #0xb]
    // 0xbb3a70: LoadField: r4 = r0->field_f
    //     0xbb3a70: ldur            w4, [x0, #0xf]
    // 0xbb3a74: DecompressPointer r4
    //     0xbb3a74: add             x4, x4, HEAP, lsl #32
    // 0xbb3a78: add             x5, x4, x1, lsl #2
    // 0xbb3a7c: r16 = Instance_SizedBox
    //     0xbb3a7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbb3a80: ldr             x16, [x16, #0x6a8]
    // 0xbb3a84: StoreField: r5->field_f = r16
    //     0xbb3a84: stur            w16, [x5, #0xf]
    // 0xbb3a88: LoadField: r1 = r2->field_23
    //     0xbb3a88: ldur            w1, [x2, #0x23]
    // 0xbb3a8c: DecompressPointer r1
    //     0xbb3a8c: add             x1, x1, HEAP, lsl #32
    // 0xbb3a90: tbnz            w1, #4, #0xbb3ae0
    // 0xbb3a94: LoadField: r1 = r4->field_b
    //     0xbb3a94: ldur            w1, [x4, #0xb]
    // 0xbb3a98: r4 = LoadInt32Instr(r1)
    //     0xbb3a98: sbfx            x4, x1, #1, #0x1f
    // 0xbb3a9c: cmp             x3, x4
    // 0xbb3aa0: b.ne            #0xbb3aac
    // 0xbb3aa4: mov             x1, x0
    // 0xbb3aa8: r0 = _growToNextCapacity()
    //     0xbb3aa8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3aac: ldur            x1, [fp, #-0x18]
    // 0xbb3ab0: ldur            x0, [fp, #-0x20]
    // 0xbb3ab4: add             x2, x0, #1
    // 0xbb3ab8: lsl             x3, x2, #1
    // 0xbb3abc: StoreField: r1->field_b = r3
    //     0xbb3abc: stur            w3, [x1, #0xb]
    // 0xbb3ac0: LoadField: r2 = r1->field_f
    //     0xbb3ac0: ldur            w2, [x1, #0xf]
    // 0xbb3ac4: DecompressPointer r2
    //     0xbb3ac4: add             x2, x2, HEAP, lsl #32
    // 0xbb3ac8: add             x3, x2, x0, lsl #2
    // 0xbb3acc: r16 = Instance_Padding
    //     0xbb3acc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20268] Obj!Padding@c586c1
    //     0xbb3ad0: ldr             x16, [x16, #0x268]
    // 0xbb3ad4: StoreField: r3->field_f = r16
    //     0xbb3ad4: stur            w16, [x3, #0xf]
    // 0xbb3ad8: mov             x2, x1
    // 0xbb3adc: b               #0xbb3f64
    // 0xbb3ae0: mov             x1, x0
    // 0xbb3ae4: mov             x0, x2
    // 0xbb3ae8: LoadField: r2 = r0->field_27
    //     0xbb3ae8: ldur            w2, [x0, #0x27]
    // 0xbb3aec: DecompressPointer r2
    //     0xbb3aec: add             x2, x2, HEAP, lsl #32
    // 0xbb3af0: cmp             w2, NULL
    // 0xbb3af4: b.eq            #0xbb3c04
    // 0xbb3af8: r4 = const [0, 0, 0, 0, null]
    //     0xbb3af8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb3afc: ldr             x4, [x4, #0x3d0]
    // 0xbb3b00: r0 = cardDeco()
    //     0xbb3b00: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb3b04: ldur            x1, [fp, #-8]
    // 0xbb3b08: stur            x0, [fp, #-0x30]
    // 0xbb3b0c: LoadField: r2 = r1->field_27
    //     0xbb3b0c: ldur            w2, [x1, #0x27]
    // 0xbb3b10: DecompressPointer r2
    //     0xbb3b10: add             x2, x2, HEAP, lsl #32
    // 0xbb3b14: stur            x2, [fp, #-0x28]
    // 0xbb3b18: cmp             w2, NULL
    // 0xbb3b1c: b.eq            #0xbb4074
    // 0xbb3b20: r16 = Instance_Color
    //     0xbb3b20: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbb3b24: ldr             x16, [x16, #0xaa0]
    // 0xbb3b28: str             x16, [SP]
    // 0xbb3b2c: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xbb3b2c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xbb3b30: ldr             x4, [x4, #0x238]
    // 0xbb3b34: r0 = body()
    //     0xbb3b34: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb3b38: stur            x0, [fp, #-0x38]
    // 0xbb3b3c: r0 = Text()
    //     0xbb3b3c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb3b40: mov             x1, x0
    // 0xbb3b44: ldur            x0, [fp, #-0x28]
    // 0xbb3b48: stur            x1, [fp, #-0x40]
    // 0xbb3b4c: StoreField: r1->field_b = r0
    //     0xbb3b4c: stur            w0, [x1, #0xb]
    // 0xbb3b50: ldur            x0, [fp, #-0x38]
    // 0xbb3b54: StoreField: r1->field_13 = r0
    //     0xbb3b54: stur            w0, [x1, #0x13]
    // 0xbb3b58: r0 = Container()
    //     0xbb3b58: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb3b5c: stur            x0, [fp, #-0x28]
    // 0xbb3b60: r16 = Instance_EdgeInsets
    //     0xbb3b60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xbb3b64: ldr             x16, [x16, #0x270]
    // 0xbb3b68: ldur            lr, [fp, #-0x30]
    // 0xbb3b6c: stp             lr, x16, [SP, #8]
    // 0xbb3b70: ldur            x16, [fp, #-0x40]
    // 0xbb3b74: str             x16, [SP]
    // 0xbb3b78: mov             x1, x0
    // 0xbb3b7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb3b7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb3b80: ldr             x4, [x4, #0x400]
    // 0xbb3b84: r0 = Container()
    //     0xbb3b84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb3b88: ldur            x0, [fp, #-0x18]
    // 0xbb3b8c: LoadField: r1 = r0->field_b
    //     0xbb3b8c: ldur            w1, [x0, #0xb]
    // 0xbb3b90: LoadField: r2 = r0->field_f
    //     0xbb3b90: ldur            w2, [x0, #0xf]
    // 0xbb3b94: DecompressPointer r2
    //     0xbb3b94: add             x2, x2, HEAP, lsl #32
    // 0xbb3b98: LoadField: r3 = r2->field_b
    //     0xbb3b98: ldur            w3, [x2, #0xb]
    // 0xbb3b9c: r2 = LoadInt32Instr(r1)
    //     0xbb3b9c: sbfx            x2, x1, #1, #0x1f
    // 0xbb3ba0: stur            x2, [fp, #-0x20]
    // 0xbb3ba4: r1 = LoadInt32Instr(r3)
    //     0xbb3ba4: sbfx            x1, x3, #1, #0x1f
    // 0xbb3ba8: cmp             x2, x1
    // 0xbb3bac: b.ne            #0xbb3bb8
    // 0xbb3bb0: mov             x1, x0
    // 0xbb3bb4: r0 = _growToNextCapacity()
    //     0xbb3bb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3bb8: ldur            x2, [fp, #-0x18]
    // 0xbb3bbc: ldur            x3, [fp, #-0x20]
    // 0xbb3bc0: add             x0, x3, #1
    // 0xbb3bc4: lsl             x1, x0, #1
    // 0xbb3bc8: StoreField: r2->field_b = r1
    //     0xbb3bc8: stur            w1, [x2, #0xb]
    // 0xbb3bcc: LoadField: r1 = r2->field_f
    //     0xbb3bcc: ldur            w1, [x2, #0xf]
    // 0xbb3bd0: DecompressPointer r1
    //     0xbb3bd0: add             x1, x1, HEAP, lsl #32
    // 0xbb3bd4: ldur            x0, [fp, #-0x28]
    // 0xbb3bd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb3bd8: add             x25, x1, x3, lsl #2
    //     0xbb3bdc: add             x25, x25, #0xf
    //     0xbb3be0: str             w0, [x25]
    //     0xbb3be4: tbz             w0, #0, #0xbb3c00
    //     0xbb3be8: ldurb           w16, [x1, #-1]
    //     0xbb3bec: ldurb           w17, [x0, #-1]
    //     0xbb3bf0: and             x16, x17, x16, lsr #2
    //     0xbb3bf4: tst             x16, HEAP, lsr #32
    //     0xbb3bf8: b.eq            #0xbb3c00
    //     0xbb3bfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3c00: b               #0xbb3f64
    // 0xbb3c04: mov             x3, x0
    // 0xbb3c08: mov             x2, x1
    // 0xbb3c0c: LoadField: r1 = r3->field_1f
    //     0xbb3c0c: ldur            w1, [x3, #0x1f]
    // 0xbb3c10: DecompressPointer r1
    //     0xbb3c10: add             x1, x1, HEAP, lsl #32
    // 0xbb3c14: r0 = LoadClassIdInstr(r1)
    //     0xbb3c14: ldur            x0, [x1, #-1]
    //     0xbb3c18: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3c1c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xbb3c1c: movz            x17, #0xf4f1
    //     0xbb3c20: add             lr, x0, x17
    //     0xbb3c24: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3c28: blr             lr
    // 0xbb3c2c: tbnz            w0, #4, #0xbb3e4c
    // 0xbb3c30: ldur            x1, [fp, #-8]
    // 0xbb3c34: r4 = const [0, 0, 0, 0, null]
    //     0xbb3c34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb3c38: ldr             x4, [x4, #0x3d0]
    // 0xbb3c3c: r0 = cardDeco()
    //     0xbb3c3c: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb3c40: r1 = Instance_Color
    //     0xbb3c40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb3c44: ldr             x1, [x1, #0x4e8]
    // 0xbb3c48: d0 = 0.300000
    //     0xbb3c48: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xbb3c4c: ldr             d0, [x17, #0xc68]
    // 0xbb3c50: stur            x0, [fp, #-0x28]
    // 0xbb3c54: r0 = withOpacity()
    //     0xbb3c54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbb3c58: stur            x0, [fp, #-0x30]
    // 0xbb3c5c: r0 = Icon()
    //     0xbb3c5c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbb3c60: mov             x1, x0
    // 0xbb3c64: r0 = Instance_IconData
    //     0xbb3c64: add             x0, PP, #0x20, lsl #12  ; [pp+0x20278] Obj!IconData@c20b61
    //     0xbb3c68: ldr             x0, [x0, #0x278]
    // 0xbb3c6c: stur            x1, [fp, #-0x38]
    // 0xbb3c70: StoreField: r1->field_b = r0
    //     0xbb3c70: stur            w0, [x1, #0xb]
    // 0xbb3c74: r0 = 30.000000
    //     0xbb3c74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xbb3c78: ldr             x0, [x0, #0x50]
    // 0xbb3c7c: StoreField: r1->field_f = r0
    //     0xbb3c7c: stur            w0, [x1, #0xf]
    // 0xbb3c80: ldur            x0, [fp, #-0x30]
    // 0xbb3c84: StoreField: r1->field_23 = r0
    //     0xbb3c84: stur            w0, [x1, #0x23]
    // 0xbb3c88: ldur            x0, [fp, #-8]
    // 0xbb3c8c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb3c8c: ldur            w2, [x0, #0x17]
    // 0xbb3c90: DecompressPointer r2
    //     0xbb3c90: add             x2, x2, HEAP, lsl #32
    // 0xbb3c94: tbnz            w2, #4, #0xbb3ca4
    // 0xbb3c98: r3 = "Tidak ada tiket di status ini."
    //     0xbb3c98: add             x3, PP, #0x20, lsl #12  ; [pp+0x20280] "Tidak ada tiket di status ini."
    //     0xbb3c9c: ldr             x3, [x3, #0x280]
    // 0xbb3ca0: b               #0xbb3cac
    // 0xbb3ca4: r3 = "Belum ada tiket. Buat tiket lewat tombol di atas."
    //     0xbb3ca4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20288] "Belum ada tiket. Buat tiket lewat tombol di atas."
    //     0xbb3ca8: ldr             x3, [x3, #0x288]
    // 0xbb3cac: ldur            x2, [fp, #-0x18]
    // 0xbb3cb0: stur            x3, [fp, #-0x30]
    // 0xbb3cb4: r16 = Instance_Color
    //     0xbb3cb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb3cb8: ldr             x16, [x16, #0x230]
    // 0xbb3cbc: str             x16, [SP]
    // 0xbb3cc0: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xbb3cc0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xbb3cc4: ldr             x4, [x4, #0x238]
    // 0xbb3cc8: r0 = body()
    //     0xbb3cc8: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb3ccc: stur            x0, [fp, #-0x40]
    // 0xbb3cd0: r0 = Text()
    //     0xbb3cd0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb3cd4: mov             x3, x0
    // 0xbb3cd8: ldur            x0, [fp, #-0x30]
    // 0xbb3cdc: stur            x3, [fp, #-0x50]
    // 0xbb3ce0: StoreField: r3->field_b = r0
    //     0xbb3ce0: stur            w0, [x3, #0xb]
    // 0xbb3ce4: ldur            x0, [fp, #-0x40]
    // 0xbb3ce8: StoreField: r3->field_13 = r0
    //     0xbb3ce8: stur            w0, [x3, #0x13]
    // 0xbb3cec: r0 = Instance_TextAlign
    //     0xbb3cec: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb3cf0: StoreField: r3->field_1b = r0
    //     0xbb3cf0: stur            w0, [x3, #0x1b]
    // 0xbb3cf4: r1 = Null
    //     0xbb3cf4: mov             x1, NULL
    // 0xbb3cf8: r2 = 6
    //     0xbb3cf8: movz            x2, #0x6
    // 0xbb3cfc: r0 = AllocateArray()
    //     0xbb3cfc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb3d00: mov             x2, x0
    // 0xbb3d04: ldur            x0, [fp, #-0x38]
    // 0xbb3d08: stur            x2, [fp, #-0x30]
    // 0xbb3d0c: StoreField: r2->field_f = r0
    //     0xbb3d0c: stur            w0, [x2, #0xf]
    // 0xbb3d10: r16 = Instance_SizedBox
    //     0xbb3d10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbb3d14: ldr             x16, [x16, #0x3f0]
    // 0xbb3d18: StoreField: r2->field_13 = r16
    //     0xbb3d18: stur            w16, [x2, #0x13]
    // 0xbb3d1c: ldur            x0, [fp, #-0x50]
    // 0xbb3d20: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb3d20: stur            w0, [x2, #0x17]
    // 0xbb3d24: r1 = <Widget>
    //     0xbb3d24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb3d28: r0 = AllocateGrowableArray()
    //     0xbb3d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb3d2c: mov             x1, x0
    // 0xbb3d30: ldur            x0, [fp, #-0x30]
    // 0xbb3d34: stur            x1, [fp, #-0x38]
    // 0xbb3d38: StoreField: r1->field_f = r0
    //     0xbb3d38: stur            w0, [x1, #0xf]
    // 0xbb3d3c: r0 = 6
    //     0xbb3d3c: movz            x0, #0x6
    // 0xbb3d40: StoreField: r1->field_b = r0
    //     0xbb3d40: stur            w0, [x1, #0xb]
    // 0xbb3d44: r0 = Column()
    //     0xbb3d44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb3d48: mov             x1, x0
    // 0xbb3d4c: r0 = Instance_Axis
    //     0xbb3d4c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb3d50: stur            x1, [fp, #-0x30]
    // 0xbb3d54: StoreField: r1->field_f = r0
    //     0xbb3d54: stur            w0, [x1, #0xf]
    // 0xbb3d58: r0 = Instance_MainAxisAlignment
    //     0xbb3d58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb3d5c: ldr             x0, [x0, #0x408]
    // 0xbb3d60: StoreField: r1->field_13 = r0
    //     0xbb3d60: stur            w0, [x1, #0x13]
    // 0xbb3d64: r0 = Instance_MainAxisSize
    //     0xbb3d64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb3d68: ldr             x0, [x0, #0x2a8]
    // 0xbb3d6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb3d6c: stur            w0, [x1, #0x17]
    // 0xbb3d70: r0 = Instance_CrossAxisAlignment
    //     0xbb3d70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb3d74: ldr             x0, [x0, #0x418]
    // 0xbb3d78: StoreField: r1->field_1b = r0
    //     0xbb3d78: stur            w0, [x1, #0x1b]
    // 0xbb3d7c: r0 = Instance_VerticalDirection
    //     0xbb3d7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb3d80: ldr             x0, [x0, #0x420]
    // 0xbb3d84: StoreField: r1->field_23 = r0
    //     0xbb3d84: stur            w0, [x1, #0x23]
    // 0xbb3d88: r0 = Instance_Clip
    //     0xbb3d88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb3d8c: ldr             x0, [x0, #0x428]
    // 0xbb3d90: StoreField: r1->field_2b = r0
    //     0xbb3d90: stur            w0, [x1, #0x2b]
    // 0xbb3d94: StoreField: r1->field_2f = rZR
    //     0xbb3d94: stur            xzr, [x1, #0x2f]
    // 0xbb3d98: ldur            x0, [fp, #-0x38]
    // 0xbb3d9c: StoreField: r1->field_b = r0
    //     0xbb3d9c: stur            w0, [x1, #0xb]
    // 0xbb3da0: r0 = Container()
    //     0xbb3da0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb3da4: stur            x0, [fp, #-0x38]
    // 0xbb3da8: r16 = Instance_EdgeInsets
    //     0xbb3da8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xbb3dac: ldr             x16, [x16, #0x290]
    // 0xbb3db0: ldur            lr, [fp, #-0x28]
    // 0xbb3db4: stp             lr, x16, [SP, #8]
    // 0xbb3db8: ldur            x16, [fp, #-0x30]
    // 0xbb3dbc: str             x16, [SP]
    // 0xbb3dc0: mov             x1, x0
    // 0xbb3dc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb3dc4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb3dc8: ldr             x4, [x4, #0x400]
    // 0xbb3dcc: r0 = Container()
    //     0xbb3dcc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb3dd0: ldur            x0, [fp, #-0x18]
    // 0xbb3dd4: LoadField: r1 = r0->field_b
    //     0xbb3dd4: ldur            w1, [x0, #0xb]
    // 0xbb3dd8: LoadField: r2 = r0->field_f
    //     0xbb3dd8: ldur            w2, [x0, #0xf]
    // 0xbb3ddc: DecompressPointer r2
    //     0xbb3ddc: add             x2, x2, HEAP, lsl #32
    // 0xbb3de0: LoadField: r3 = r2->field_b
    //     0xbb3de0: ldur            w3, [x2, #0xb]
    // 0xbb3de4: r2 = LoadInt32Instr(r1)
    //     0xbb3de4: sbfx            x2, x1, #1, #0x1f
    // 0xbb3de8: stur            x2, [fp, #-0x20]
    // 0xbb3dec: r1 = LoadInt32Instr(r3)
    //     0xbb3dec: sbfx            x1, x3, #1, #0x1f
    // 0xbb3df0: cmp             x2, x1
    // 0xbb3df4: b.ne            #0xbb3e00
    // 0xbb3df8: mov             x1, x0
    // 0xbb3dfc: r0 = _growToNextCapacity()
    //     0xbb3dfc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3e00: ldur            x2, [fp, #-0x18]
    // 0xbb3e04: ldur            x3, [fp, #-0x20]
    // 0xbb3e08: add             x0, x3, #1
    // 0xbb3e0c: lsl             x1, x0, #1
    // 0xbb3e10: StoreField: r2->field_b = r1
    //     0xbb3e10: stur            w1, [x2, #0xb]
    // 0xbb3e14: LoadField: r1 = r2->field_f
    //     0xbb3e14: ldur            w1, [x2, #0xf]
    // 0xbb3e18: DecompressPointer r1
    //     0xbb3e18: add             x1, x1, HEAP, lsl #32
    // 0xbb3e1c: ldur            x0, [fp, #-0x38]
    // 0xbb3e20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb3e20: add             x25, x1, x3, lsl #2
    //     0xbb3e24: add             x25, x25, #0xf
    //     0xbb3e28: str             w0, [x25]
    //     0xbb3e2c: tbz             w0, #0, #0xbb3e48
    //     0xbb3e30: ldurb           w16, [x1, #-1]
    //     0xbb3e34: ldurb           w17, [x0, #-1]
    //     0xbb3e38: and             x16, x17, x16, lsr #2
    //     0xbb3e3c: tst             x16, HEAP, lsr #32
    //     0xbb3e40: b.eq            #0xbb3e48
    //     0xbb3e44: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3e48: b               #0xbb3f64
    // 0xbb3e4c: ldur            x3, [fp, #-8]
    // 0xbb3e50: ldur            x2, [fp, #-0x18]
    // 0xbb3e54: LoadField: r1 = r3->field_1f
    //     0xbb3e54: ldur            w1, [x3, #0x1f]
    // 0xbb3e58: DecompressPointer r1
    //     0xbb3e58: add             x1, x1, HEAP, lsl #32
    // 0xbb3e5c: r0 = LoadClassIdInstr(r1)
    //     0xbb3e5c: ldur            x0, [x1, #-1]
    //     0xbb3e60: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3e64: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xbb3e64: movz            x17, #0xefd0
    //     0xbb3e68: add             lr, x0, x17
    //     0xbb3e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3e70: blr             lr
    // 0xbb3e74: mov             x2, x0
    // 0xbb3e78: stur            x2, [fp, #-0x28]
    // 0xbb3e7c: ldur            x3, [fp, #-0x18]
    // 0xbb3e80: CheckStackOverflow
    //     0xbb3e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb3e84: cmp             SP, x16
    //     0xbb3e88: b.ls            #0xbb4078
    // 0xbb3e8c: r0 = LoadClassIdInstr(r2)
    //     0xbb3e8c: ldur            x0, [x2, #-1]
    //     0xbb3e90: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3e94: mov             x1, x2
    // 0xbb3e98: r0 = GDT[cid_x0 + 0x5af]()
    //     0xbb3e98: add             lr, x0, #0x5af
    //     0xbb3e9c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3ea0: blr             lr
    // 0xbb3ea4: tbnz            w0, #4, #0xbb3f60
    // 0xbb3ea8: ldur            x3, [fp, #-0x18]
    // 0xbb3eac: ldur            x2, [fp, #-0x28]
    // 0xbb3eb0: r0 = LoadClassIdInstr(r2)
    //     0xbb3eb0: ldur            x0, [x2, #-1]
    //     0xbb3eb4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb3eb8: mov             x1, x2
    // 0xbb3ebc: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xbb3ebc: add             lr, x0, #0x5f1
    //     0xbb3ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb3ec4: blr             lr
    // 0xbb3ec8: ldur            x1, [fp, #-8]
    // 0xbb3ecc: mov             x2, x0
    // 0xbb3ed0: r0 = _ticketTile()
    //     0xbb3ed0: bl              #0xbb4080  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_ticketTile
    // 0xbb3ed4: mov             x2, x0
    // 0xbb3ed8: ldur            x0, [fp, #-0x18]
    // 0xbb3edc: stur            x2, [fp, #-0x30]
    // 0xbb3ee0: LoadField: r1 = r0->field_b
    //     0xbb3ee0: ldur            w1, [x0, #0xb]
    // 0xbb3ee4: LoadField: r3 = r0->field_f
    //     0xbb3ee4: ldur            w3, [x0, #0xf]
    // 0xbb3ee8: DecompressPointer r3
    //     0xbb3ee8: add             x3, x3, HEAP, lsl #32
    // 0xbb3eec: LoadField: r4 = r3->field_b
    //     0xbb3eec: ldur            w4, [x3, #0xb]
    // 0xbb3ef0: r3 = LoadInt32Instr(r1)
    //     0xbb3ef0: sbfx            x3, x1, #1, #0x1f
    // 0xbb3ef4: stur            x3, [fp, #-0x20]
    // 0xbb3ef8: r1 = LoadInt32Instr(r4)
    //     0xbb3ef8: sbfx            x1, x4, #1, #0x1f
    // 0xbb3efc: cmp             x3, x1
    // 0xbb3f00: b.ne            #0xbb3f0c
    // 0xbb3f04: mov             x1, x0
    // 0xbb3f08: r0 = _growToNextCapacity()
    //     0xbb3f08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb3f0c: ldur            x2, [fp, #-0x18]
    // 0xbb3f10: ldur            x3, [fp, #-0x20]
    // 0xbb3f14: add             x0, x3, #1
    // 0xbb3f18: lsl             x1, x0, #1
    // 0xbb3f1c: StoreField: r2->field_b = r1
    //     0xbb3f1c: stur            w1, [x2, #0xb]
    // 0xbb3f20: LoadField: r1 = r2->field_f
    //     0xbb3f20: ldur            w1, [x2, #0xf]
    // 0xbb3f24: DecompressPointer r1
    //     0xbb3f24: add             x1, x1, HEAP, lsl #32
    // 0xbb3f28: ldur            x0, [fp, #-0x30]
    // 0xbb3f2c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb3f2c: add             x25, x1, x3, lsl #2
    //     0xbb3f30: add             x25, x25, #0xf
    //     0xbb3f34: str             w0, [x25]
    //     0xbb3f38: tbz             w0, #0, #0xbb3f54
    //     0xbb3f3c: ldurb           w16, [x1, #-1]
    //     0xbb3f40: ldurb           w17, [x0, #-1]
    //     0xbb3f44: and             x16, x17, x16, lsr #2
    //     0xbb3f48: tst             x16, HEAP, lsr #32
    //     0xbb3f4c: b.eq            #0xbb3f54
    //     0xbb3f50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb3f54: mov             x3, x2
    // 0xbb3f58: ldur            x2, [fp, #-0x28]
    // 0xbb3f5c: b               #0xbb3e80
    // 0xbb3f60: ldur            x2, [fp, #-0x18]
    // 0xbb3f64: ldur            x0, [fp, #-0x10]
    // 0xbb3f68: r0 = ListView()
    //     0xbb3f68: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbb3f6c: stur            x0, [fp, #-0x28]
    // 0xbb3f70: r16 = Instance_EdgeInsets
    //     0xbb3f70: add             x16, PP, #0x20, lsl #12  ; [pp+0x20298] Obj!EdgeInsets@c254d1
    //     0xbb3f74: ldr             x16, [x16, #0x298]
    // 0xbb3f78: str             x16, [SP]
    // 0xbb3f7c: mov             x1, x0
    // 0xbb3f80: ldur            x2, [fp, #-0x18]
    // 0xbb3f84: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xbb3f84: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xbb3f88: ldr             x4, [x4, #0x2a0]
    // 0xbb3f8c: r0 = ListView()
    //     0xbb3f8c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbb3f90: r0 = RefreshIndicator()
    //     0xbb3f90: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbb3f94: d0 = 40.000000
    //     0xbb3f94: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbb3f98: ldr             d0, [x17, #0x630]
    // 0xbb3f9c: stur            x0, [fp, #-0x18]
    // 0xbb3fa0: StoreField: r0->field_f = d0
    //     0xbb3fa0: stur            d0, [x0, #0xf]
    // 0xbb3fa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbb3fa4: stur            xzr, [x0, #0x17]
    // 0xbb3fa8: ldur            x2, [fp, #-8]
    // 0xbb3fac: r1 = Function '_load@936327436':.
    //     0xbb3fac: add             x1, PP, #0x20, lsl #12  ; [pp+0x202a8] AnonymousClosure: (0x96f1b8), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load (0x96eff8)
    //     0xbb3fb0: ldr             x1, [x1, #0x2a8]
    // 0xbb3fb4: r0 = AllocateClosure()
    //     0xbb3fb4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb3fb8: mov             x1, x0
    // 0xbb3fbc: ldur            x0, [fp, #-0x18]
    // 0xbb3fc0: StoreField: r0->field_1f = r1
    //     0xbb3fc0: stur            w1, [x0, #0x1f]
    // 0xbb3fc4: r1 = Instance_Color
    //     0xbb3fc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0xbb3fc8: ldr             x1, [x1, #0x368]
    // 0xbb3fcc: StoreField: r0->field_27 = r1
    //     0xbb3fcc: stur            w1, [x0, #0x27]
    // 0xbb3fd0: r1 = Instance_Color
    //     0xbb3fd0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbb3fd4: ldr             x1, [x1, #0x290]
    // 0xbb3fd8: StoreField: r0->field_2b = r1
    //     0xbb3fd8: stur            w1, [x0, #0x2b]
    // 0xbb3fdc: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbb3fdc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbb3fe0: ldr             x1, [x1, #0x568]
    // 0xbb3fe4: StoreField: r0->field_2f = r1
    //     0xbb3fe4: stur            w1, [x0, #0x2f]
    // 0xbb3fe8: d0 = 2.500000
    //     0xbb3fe8: fmov            d0, #2.50000000
    // 0xbb3fec: StoreField: r0->field_3b = d0
    //     0xbb3fec: stur            d0, [x0, #0x3b]
    // 0xbb3ff0: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbb3ff0: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbb3ff4: ldr             x1, [x1, #0x2b0]
    // 0xbb3ff8: StoreField: r0->field_47 = r1
    //     0xbb3ff8: stur            w1, [x0, #0x47]
    // 0xbb3ffc: d0 = 2.000000
    //     0xbb3ffc: fmov            d0, #2.00000000
    // 0xbb4000: StoreField: r0->field_4b = d0
    //     0xbb4000: stur            d0, [x0, #0x4b]
    // 0xbb4004: ldur            x1, [fp, #-0x28]
    // 0xbb4008: StoreField: r0->field_b = r1
    //     0xbb4008: stur            w1, [x0, #0xb]
    // 0xbb400c: r1 = Instance__IndicatorType
    //     0xbb400c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbb4010: ldr             x1, [x1, #0x2b8]
    // 0xbb4014: StoreField: r0->field_43 = r1
    //     0xbb4014: stur            w1, [x0, #0x43]
    // 0xbb4018: r0 = Scaffold()
    //     0xbb4018: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbb401c: ldur            x1, [fp, #-0x10]
    // 0xbb4020: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb4020: stur            w1, [x0, #0x17]
    // 0xbb4024: ldur            x1, [fp, #-0x18]
    // 0xbb4028: StoreField: r0->field_1b = r1
    //     0xbb4028: stur            w1, [x0, #0x1b]
    // 0xbb402c: r1 = Instance_Color
    //     0xbb402c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbb4030: ldr             x1, [x1, #0x2b0]
    // 0xbb4034: StoreField: r0->field_3b = r1
    //     0xbb4034: stur            w1, [x0, #0x3b]
    // 0xbb4038: r1 = true
    //     0xbb4038: add             x1, NULL, #0x20  ; true
    // 0xbb403c: StoreField: r0->field_4b = r1
    //     0xbb403c: stur            w1, [x0, #0x4b]
    // 0xbb4040: r2 = false
    //     0xbb4040: add             x2, NULL, #0x30  ; false
    // 0xbb4044: StoreField: r0->field_b = r2
    //     0xbb4044: stur            w2, [x0, #0xb]
    // 0xbb4048: StoreField: r0->field_f = r1
    //     0xbb4048: stur            w1, [x0, #0xf]
    // 0xbb404c: StoreField: r0->field_13 = r2
    //     0xbb404c: stur            w2, [x0, #0x13]
    // 0xbb4050: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbb4050: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbb4054: ldr             x1, [x1, #0x2b8]
    // 0xbb4058: StoreField: r0->field_37 = r1
    //     0xbb4058: stur            w1, [x0, #0x37]
    // 0xbb405c: LeaveFrame
    //     0xbb405c: mov             SP, fp
    //     0xbb4060: ldp             fp, lr, [SP], #0x10
    // 0xbb4064: ret
    //     0xbb4064: ret             
    // 0xbb4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb406c: b               #0xbb34f8
    // 0xbb4070: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbb4070: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbb4074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb4074: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb4078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4078: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb407c: b               #0xbb3e8c
  }
  _ _ticketTile(/* No info */) {
    // ** addr: 0xbb4080, size: 0xf84
    // 0xbb4080: EnterFrame
    //     0xbb4080: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4084: mov             fp, SP
    // 0xbb4088: AllocStack(0x80)
    //     0xbb4088: sub             SP, SP, #0x80
    // 0xbb408c: SetupParameters(_CsPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb408c: mov             x0, x1
    //     0xbb4090: stur            x1, [fp, #-8]
    //     0xbb4094: mov             x1, x2
    //     0xbb4098: stur            x2, [fp, #-0x10]
    // 0xbb409c: CheckStackOverflow
    //     0xbb409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb40a0: cmp             SP, x16
    //     0xbb40a4: b.ls            #0xbb4ffc
    // 0xbb40a8: r1 = 2
    //     0xbb40a8: movz            x1, #0x2
    // 0xbb40ac: r0 = AllocateContext()
    //     0xbb40ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb40b0: mov             x4, x0
    // 0xbb40b4: ldur            x3, [fp, #-8]
    // 0xbb40b8: stur            x4, [fp, #-0x18]
    // 0xbb40bc: StoreField: r4->field_f = r3
    //     0xbb40bc: stur            w3, [x4, #0xf]
    // 0xbb40c0: ldur            x5, [fp, #-0x10]
    // 0xbb40c4: StoreField: r4->field_13 = r5
    //     0xbb40c4: stur            w5, [x4, #0x13]
    // 0xbb40c8: r0 = LoadClassIdInstr(r5)
    //     0xbb40c8: ldur            x0, [x5, #-1]
    //     0xbb40cc: ubfx            x0, x0, #0xc, #0x14
    // 0xbb40d0: mov             x1, x5
    // 0xbb40d4: r2 = "status"
    //     0xbb40d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xbb40d8: ldr             x2, [x2, #0xb50]
    // 0xbb40dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb40dc: sub             lr, x0, #0xb85
    //     0xbb40e0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb40e4: blr             lr
    // 0xbb40e8: cmp             w0, NULL
    // 0xbb40ec: b.ne            #0xbb40fc
    // 0xbb40f0: r1 = "open"
    //     0xbb40f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xbb40f4: ldr             x1, [x1, #0x5b0]
    // 0xbb40f8: b               #0xbb4100
    // 0xbb40fc: mov             x1, x0
    // 0xbb4100: ldur            x0, [fp, #-8]
    // 0xbb4104: str             x1, [SP]
    // 0xbb4108: r0 = _interpolateSingle()
    //     0xbb4108: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb410c: mov             x4, x0
    // 0xbb4110: ldur            x3, [fp, #-8]
    // 0xbb4114: stur            x4, [fp, #-0x20]
    // 0xbb4118: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbb4118: ldur            w0, [x3, #0x17]
    // 0xbb411c: DecompressPointer r0
    //     0xbb411c: add             x0, x0, HEAP, lsl #32
    // 0xbb4120: tbnz            w0, #4, #0xbb41e4
    // 0xbb4124: ldur            x5, [fp, #-0x10]
    // 0xbb4128: r0 = LoadClassIdInstr(r5)
    //     0xbb4128: ldur            x0, [x5, #-1]
    //     0xbb412c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4130: mov             x1, x5
    // 0xbb4134: r2 = "cs_unread"
    //     0xbb4134: add             x2, PP, #0xe, lsl #12  ; [pp+0xea08] "cs_unread"
    //     0xbb4138: ldr             x2, [x2, #0xa08]
    // 0xbb413c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb413c: sub             lr, x0, #0xb85
    //     0xbb4140: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4144: blr             lr
    // 0xbb4148: r1 = 60
    //     0xbb4148: movz            x1, #0x3c
    // 0xbb414c: branchIfSmi(r0, 0xbb4158)
    //     0xbb414c: tbz             w0, #0, #0xbb4158
    // 0xbb4150: r1 = LoadClassIdInstr(r0)
    //     0xbb4150: ldur            x1, [x0, #-1]
    //     0xbb4154: ubfx            x1, x1, #0xc, #0x14
    // 0xbb4158: sub             x16, x1, #0x3c
    // 0xbb415c: cmp             x16, #1
    // 0xbb4160: b.hi            #0xbb41d8
    // 0xbb4164: ldur            x3, [fp, #-0x10]
    // 0xbb4168: r0 = LoadClassIdInstr(r3)
    //     0xbb4168: ldur            x0, [x3, #-1]
    //     0xbb416c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4170: mov             x1, x3
    // 0xbb4174: r2 = "cs_unread"
    //     0xbb4174: add             x2, PP, #0xe, lsl #12  ; [pp+0xea08] "cs_unread"
    //     0xbb4178: ldr             x2, [x2, #0xa08]
    // 0xbb417c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb417c: sub             lr, x0, #0xb85
    //     0xbb4180: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4184: blr             lr
    // 0xbb4188: mov             x3, x0
    // 0xbb418c: r2 = Null
    //     0xbb418c: mov             x2, NULL
    // 0xbb4190: r1 = Null
    //     0xbb4190: mov             x1, NULL
    // 0xbb4194: stur            x3, [fp, #-0x28]
    // 0xbb4198: branchIfSmi(r0, 0xbb41c0)
    //     0xbb4198: tbz             w0, #0, #0xbb41c0
    // 0xbb419c: r4 = LoadClassIdInstr(r0)
    //     0xbb419c: ldur            x4, [x0, #-1]
    //     0xbb41a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbb41a4: sub             x4, x4, #0x3c
    // 0xbb41a8: cmp             x4, #1
    // 0xbb41ac: b.ls            #0xbb41c0
    // 0xbb41b0: r8 = int
    //     0xbb41b0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb41b4: r3 = Null
    //     0xbb41b4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20398] Null
    //     0xbb41b8: ldr             x3, [x3, #0x398]
    // 0xbb41bc: r0 = int()
    //     0xbb41bc: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb41c0: ldur            x0, [fp, #-0x28]
    // 0xbb41c4: r1 = LoadInt32Instr(r0)
    //     0xbb41c4: sbfx            x1, x0, #1, #0x1f
    //     0xbb41c8: tbz             w0, #0, #0xbb41d0
    //     0xbb41cc: ldur            x1, [x0, #7]
    // 0xbb41d0: mov             x0, x1
    // 0xbb41d4: b               #0xbb41dc
    // 0xbb41d8: r0 = 0
    //     0xbb41d8: movz            x0, #0
    // 0xbb41dc: mov             x4, x0
    // 0xbb41e0: b               #0xbb42a0
    // 0xbb41e4: ldur            x3, [fp, #-0x10]
    // 0xbb41e8: r0 = LoadClassIdInstr(r3)
    //     0xbb41e8: ldur            x0, [x3, #-1]
    //     0xbb41ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbb41f0: mov             x1, x3
    // 0xbb41f4: r2 = "user_unread"
    //     0xbb41f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "user_unread"
    //     0xbb41f8: ldr             x2, [x2, #0x4a0]
    // 0xbb41fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb41fc: sub             lr, x0, #0xb85
    //     0xbb4200: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4204: blr             lr
    // 0xbb4208: r1 = 60
    //     0xbb4208: movz            x1, #0x3c
    // 0xbb420c: branchIfSmi(r0, 0xbb4218)
    //     0xbb420c: tbz             w0, #0, #0xbb4218
    // 0xbb4210: r1 = LoadClassIdInstr(r0)
    //     0xbb4210: ldur            x1, [x0, #-1]
    //     0xbb4214: ubfx            x1, x1, #0xc, #0x14
    // 0xbb4218: sub             x16, x1, #0x3c
    // 0xbb421c: cmp             x16, #1
    // 0xbb4220: b.hi            #0xbb4298
    // 0xbb4224: ldur            x3, [fp, #-0x10]
    // 0xbb4228: r0 = LoadClassIdInstr(r3)
    //     0xbb4228: ldur            x0, [x3, #-1]
    //     0xbb422c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4230: mov             x1, x3
    // 0xbb4234: r2 = "user_unread"
    //     0xbb4234: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "user_unread"
    //     0xbb4238: ldr             x2, [x2, #0x4a0]
    // 0xbb423c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb423c: sub             lr, x0, #0xb85
    //     0xbb4240: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4244: blr             lr
    // 0xbb4248: mov             x3, x0
    // 0xbb424c: r2 = Null
    //     0xbb424c: mov             x2, NULL
    // 0xbb4250: r1 = Null
    //     0xbb4250: mov             x1, NULL
    // 0xbb4254: stur            x3, [fp, #-0x28]
    // 0xbb4258: branchIfSmi(r0, 0xbb4280)
    //     0xbb4258: tbz             w0, #0, #0xbb4280
    // 0xbb425c: r4 = LoadClassIdInstr(r0)
    //     0xbb425c: ldur            x4, [x0, #-1]
    //     0xbb4260: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4264: sub             x4, x4, #0x3c
    // 0xbb4268: cmp             x4, #1
    // 0xbb426c: b.ls            #0xbb4280
    // 0xbb4270: r8 = int
    //     0xbb4270: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb4274: r3 = Null
    //     0xbb4274: add             x3, PP, #0x20, lsl #12  ; [pp+0x203a8] Null
    //     0xbb4278: ldr             x3, [x3, #0x3a8]
    // 0xbb427c: r0 = int()
    //     0xbb427c: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb4280: ldur            x0, [fp, #-0x28]
    // 0xbb4284: r1 = LoadInt32Instr(r0)
    //     0xbb4284: sbfx            x1, x0, #1, #0x1f
    //     0xbb4288: tbz             w0, #0, #0xbb4290
    //     0xbb428c: ldur            x1, [x0, #7]
    // 0xbb4290: mov             x0, x1
    // 0xbb4294: b               #0xbb429c
    // 0xbb4298: r0 = 0
    //     0xbb4298: movz            x0, #0
    // 0xbb429c: mov             x4, x0
    // 0xbb42a0: ldur            x3, [fp, #-0x10]
    // 0xbb42a4: stur            x4, [fp, #-0x30]
    // 0xbb42a8: r0 = LoadClassIdInstr(r3)
    //     0xbb42a8: ldur            x0, [x3, #-1]
    //     0xbb42ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbb42b0: mov             x1, x3
    // 0xbb42b4: r2 = "last_message_at"
    //     0xbb42b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203b8] "last_message_at"
    //     0xbb42b8: ldr             x2, [x2, #0x3b8]
    // 0xbb42bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb42bc: sub             lr, x0, #0xb85
    //     0xbb42c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb42c4: blr             lr
    // 0xbb42c8: r1 = 60
    //     0xbb42c8: movz            x1, #0x3c
    // 0xbb42cc: branchIfSmi(r0, 0xbb42d8)
    //     0xbb42cc: tbz             w0, #0, #0xbb42d8
    // 0xbb42d0: r1 = LoadClassIdInstr(r0)
    //     0xbb42d0: ldur            x1, [x0, #-1]
    //     0xbb42d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbb42d8: sub             x16, x1, #0x3c
    // 0xbb42dc: cmp             x16, #1
    // 0xbb42e0: b.hi            #0xbb4358
    // 0xbb42e4: ldur            x3, [fp, #-0x10]
    // 0xbb42e8: r0 = LoadClassIdInstr(r3)
    //     0xbb42e8: ldur            x0, [x3, #-1]
    //     0xbb42ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbb42f0: mov             x1, x3
    // 0xbb42f4: r2 = "last_message_at"
    //     0xbb42f4: add             x2, PP, #0x20, lsl #12  ; [pp+0x203b8] "last_message_at"
    //     0xbb42f8: ldr             x2, [x2, #0x3b8]
    // 0xbb42fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb42fc: sub             lr, x0, #0xb85
    //     0xbb4300: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4304: blr             lr
    // 0xbb4308: mov             x3, x0
    // 0xbb430c: r2 = Null
    //     0xbb430c: mov             x2, NULL
    // 0xbb4310: r1 = Null
    //     0xbb4310: mov             x1, NULL
    // 0xbb4314: stur            x3, [fp, #-0x28]
    // 0xbb4318: branchIfSmi(r0, 0xbb4340)
    //     0xbb4318: tbz             w0, #0, #0xbb4340
    // 0xbb431c: r4 = LoadClassIdInstr(r0)
    //     0xbb431c: ldur            x4, [x0, #-1]
    //     0xbb4320: ubfx            x4, x4, #0xc, #0x14
    // 0xbb4324: sub             x4, x4, #0x3c
    // 0xbb4328: cmp             x4, #1
    // 0xbb432c: b.ls            #0xbb4340
    // 0xbb4330: r8 = int
    //     0xbb4330: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb4334: r3 = Null
    //     0xbb4334: add             x3, PP, #0x20, lsl #12  ; [pp+0x203c0] Null
    //     0xbb4338: ldr             x3, [x3, #0x3c0]
    // 0xbb433c: r0 = int()
    //     0xbb433c: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb4340: ldur            x0, [fp, #-0x28]
    // 0xbb4344: r1 = LoadInt32Instr(r0)
    //     0xbb4344: sbfx            x1, x0, #1, #0x1f
    //     0xbb4348: tbz             w0, #0, #0xbb4350
    //     0xbb434c: ldur            x1, [x0, #7]
    // 0xbb4350: mov             x4, x1
    // 0xbb4354: b               #0xbb435c
    // 0xbb4358: r4 = 0
    //     0xbb4358: movz            x4, #0
    // 0xbb435c: ldur            x3, [fp, #-8]
    // 0xbb4360: stur            x4, [fp, #-0x38]
    // 0xbb4364: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xbb4364: ldur            w0, [x3, #0x17]
    // 0xbb4368: DecompressPointer r0
    //     0xbb4368: add             x0, x0, HEAP, lsl #32
    // 0xbb436c: tbnz            w0, #4, #0xbb4428
    // 0xbb4370: ldur            x5, [fp, #-0x10]
    // 0xbb4374: r0 = LoadClassIdInstr(r5)
    //     0xbb4374: ldur            x0, [x5, #-1]
    //     0xbb4378: ubfx            x0, x0, #0xc, #0x14
    // 0xbb437c: mov             x1, x5
    // 0xbb4380: r2 = "user_name"
    //     0xbb4380: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "user_name"
    //     0xbb4384: ldr             x2, [x2, #0x1a8]
    // 0xbb4388: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb4388: sub             lr, x0, #0xb85
    //     0xbb438c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4390: blr             lr
    // 0xbb4394: cmp             w0, NULL
    // 0xbb4398: b.ne            #0xbb4418
    // 0xbb439c: ldur            x0, [fp, #-0x10]
    // 0xbb43a0: r1 = Null
    //     0xbb43a0: mov             x1, NULL
    // 0xbb43a4: r2 = 4
    //     0xbb43a4: movz            x2, #0x4
    // 0xbb43a8: r0 = AllocateArray()
    //     0xbb43a8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb43ac: mov             x3, x0
    // 0xbb43b0: stur            x3, [fp, #-0x28]
    // 0xbb43b4: r16 = "uid "
    //     0xbb43b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xbb43b8: ldr             x16, [x16, #0x470]
    // 0xbb43bc: StoreField: r3->field_f = r16
    //     0xbb43bc: stur            w16, [x3, #0xf]
    // 0xbb43c0: ldur            x4, [fp, #-0x10]
    // 0xbb43c4: r0 = LoadClassIdInstr(r4)
    //     0xbb43c4: ldur            x0, [x4, #-1]
    //     0xbb43c8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb43cc: mov             x1, x4
    // 0xbb43d0: r2 = "uid"
    //     0xbb43d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb43d4: ldr             x2, [x2, #0xa98]
    // 0xbb43d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb43d8: sub             lr, x0, #0xb85
    //     0xbb43dc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb43e0: blr             lr
    // 0xbb43e4: ldur            x1, [fp, #-0x28]
    // 0xbb43e8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb43e8: add             x25, x1, #0x13
    //     0xbb43ec: str             w0, [x25]
    //     0xbb43f0: tbz             w0, #0, #0xbb440c
    //     0xbb43f4: ldurb           w16, [x1, #-1]
    //     0xbb43f8: ldurb           w17, [x0, #-1]
    //     0xbb43fc: and             x16, x17, x16, lsr #2
    //     0xbb4400: tst             x16, HEAP, lsr #32
    //     0xbb4404: b.eq            #0xbb440c
    //     0xbb4408: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb440c: ldur            x16, [fp, #-0x28]
    // 0xbb4410: str             x16, [SP]
    // 0xbb4414: r0 = _interpolate()
    //     0xbb4414: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb4418: str             x0, [SP]
    // 0xbb441c: r0 = _interpolateSingle()
    //     0xbb441c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb4420: mov             x1, x0
    // 0xbb4424: b               #0xbb4498
    // 0xbb4428: ldur            x3, [fp, #-0x10]
    // 0xbb442c: r0 = LoadClassIdInstr(r3)
    //     0xbb442c: ldur            x0, [x3, #-1]
    //     0xbb4430: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4434: mov             x1, x3
    // 0xbb4438: r2 = "category"
    //     0xbb4438: ldr             x2, [PP, #0x160]  ; [pp+0x160] "category"
    // 0xbb443c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb443c: sub             lr, x0, #0xb85
    //     0xbb4440: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4444: blr             lr
    // 0xbb4448: mov             x2, x0
    // 0xbb444c: r1 = _ConstMap len:5
    //     0xbb444c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] Map<String, String>(5)
    //     0xbb4450: ldr             x1, [x1, #0x1b8]
    // 0xbb4454: r0 = []()
    //     0xbb4454: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbb4458: cmp             w0, NULL
    // 0xbb445c: b.ne            #0xbb4494
    // 0xbb4460: ldur            x3, [fp, #-0x10]
    // 0xbb4464: r0 = LoadClassIdInstr(r3)
    //     0xbb4464: ldur            x0, [x3, #-1]
    //     0xbb4468: ubfx            x0, x0, #0xc, #0x14
    // 0xbb446c: mov             x1, x3
    // 0xbb4470: r2 = "category"
    //     0xbb4470: ldr             x2, [PP, #0x160]  ; [pp+0x160] "category"
    // 0xbb4474: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb4474: sub             lr, x0, #0xb85
    //     0xbb4478: ldr             lr, [x21, lr, lsl #3]
    //     0xbb447c: blr             lr
    // 0xbb4480: cmp             w0, NULL
    // 0xbb4484: b.ne            #0xbb448c
    // 0xbb4488: r0 = ""
    //     0xbb4488: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb448c: str             x0, [SP]
    // 0xbb4490: r0 = _interpolateSingle()
    //     0xbb4490: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb4494: mov             x1, x0
    // 0xbb4498: ldur            x0, [fp, #-8]
    // 0xbb449c: stur            x1, [fp, #-0x28]
    // 0xbb44a0: r4 = const [0, 0, 0, 0, null]
    //     0xbb44a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb44a4: ldr             x4, [x4, #0x3d0]
    // 0xbb44a8: r0 = cardDeco()
    //     0xbb44a8: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb44ac: r1 = <Widget>
    //     0xbb44ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb44b0: r2 = 0
    //     0xbb44b0: movz            x2, #0
    // 0xbb44b4: stur            x0, [fp, #-0x40]
    // 0xbb44b8: r0 = _GrowableList()
    //     0xbb44b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb44bc: mov             x1, x0
    // 0xbb44c0: ldur            x0, [fp, #-8]
    // 0xbb44c4: stur            x1, [fp, #-0x48]
    // 0xbb44c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb44c8: ldur            w2, [x0, #0x17]
    // 0xbb44cc: DecompressPointer r2
    //     0xbb44cc: add             x2, x2, HEAP, lsl #32
    // 0xbb44d0: tbnz            w2, #4, #0xbb4688
    // 0xbb44d4: ldur            x2, [fp, #-0x10]
    // 0xbb44d8: r0 = Radius()
    //     0xbb44d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb44dc: d0 = 999.000000
    //     0xbb44dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb44e0: ldr             d0, [x17, #0x448]
    // 0xbb44e4: stur            x0, [fp, #-0x50]
    // 0xbb44e8: StoreField: r0->field_7 = d0
    //     0xbb44e8: stur            d0, [x0, #7]
    // 0xbb44ec: StoreField: r0->field_f = d0
    //     0xbb44ec: stur            d0, [x0, #0xf]
    // 0xbb44f0: r0 = BorderRadius()
    //     0xbb44f0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb44f4: mov             x3, x0
    // 0xbb44f8: ldur            x0, [fp, #-0x50]
    // 0xbb44fc: stur            x3, [fp, #-0x58]
    // 0xbb4500: StoreField: r3->field_7 = r0
    //     0xbb4500: stur            w0, [x3, #7]
    // 0xbb4504: StoreField: r3->field_b = r0
    //     0xbb4504: stur            w0, [x3, #0xb]
    // 0xbb4508: StoreField: r3->field_f = r0
    //     0xbb4508: stur            w0, [x3, #0xf]
    // 0xbb450c: StoreField: r3->field_13 = r0
    //     0xbb450c: stur            w0, [x3, #0x13]
    // 0xbb4510: ldur            x4, [fp, #-0x10]
    // 0xbb4514: r0 = LoadClassIdInstr(r4)
    //     0xbb4514: ldur            x0, [x4, #-1]
    //     0xbb4518: ubfx            x0, x0, #0xc, #0x14
    // 0xbb451c: mov             x1, x4
    // 0xbb4520: r2 = "user_photo"
    //     0xbb4520: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f450] "user_photo"
    //     0xbb4524: ldr             x2, [x2, #0x450]
    // 0xbb4528: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb4528: sub             lr, x0, #0xb85
    //     0xbb452c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4530: blr             lr
    // 0xbb4534: cmp             w0, NULL
    // 0xbb4538: b.ne            #0xbb4540
    // 0xbb453c: r0 = ""
    //     0xbb453c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb4540: str             x0, [SP]
    // 0xbb4544: r0 = _interpolateSingle()
    //     0xbb4544: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb4548: LoadField: r1 = r0->field_7
    //     0xbb4548: ldur            w1, [x0, #7]
    // 0xbb454c: cbnz            w1, #0xbb4584
    // 0xbb4550: r0 = Container()
    //     0xbb4550: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb4554: stur            x0, [fp, #-0x50]
    // 0xbb4558: r16 = Instance_Color
    //     0xbb4558: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xbb455c: ldr             x16, [x16, #0x960]
    // 0xbb4560: r30 = Instance_Icon
    //     0xbb4560: add             lr, PP, #0x20, lsl #12  ; [pp+0x203d0] Obj!Icon@c51641
    //     0xbb4564: ldr             lr, [lr, #0x3d0]
    // 0xbb4568: stp             lr, x16, [SP]
    // 0xbb456c: mov             x1, x0
    // 0xbb4570: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbb4570: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbb4574: ldr             x4, [x4, #0x460]
    // 0xbb4578: r0 = Container()
    //     0xbb4578: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb457c: ldur            x1, [fp, #-0x50]
    // 0xbb4580: b               #0xbb45e4
    // 0xbb4584: ldur            x3, [fp, #-0x10]
    // 0xbb4588: r0 = LoadClassIdInstr(r3)
    //     0xbb4588: ldur            x0, [x3, #-1]
    //     0xbb458c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4590: mov             x1, x3
    // 0xbb4594: r2 = "user_photo"
    //     0xbb4594: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f450] "user_photo"
    //     0xbb4598: ldr             x2, [x2, #0x450]
    // 0xbb459c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb459c: sub             lr, x0, #0xb85
    //     0xbb45a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb45a4: blr             lr
    // 0xbb45a8: str             x0, [SP]
    // 0xbb45ac: r0 = _interpolateSingle()
    //     0xbb45ac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb45b0: stur            x0, [fp, #-0x50]
    // 0xbb45b4: r0 = AppImage()
    //     0xbb45b4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xbb45b8: mov             x1, x0
    // 0xbb45bc: ldur            x0, [fp, #-0x50]
    // 0xbb45c0: StoreField: r1->field_b = r0
    //     0xbb45c0: stur            w0, [x1, #0xb]
    // 0xbb45c4: r0 = Instance_BoxFit
    //     0xbb45c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbb45c8: ldr             x0, [x0, #0x388]
    // 0xbb45cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb45cc: stur            w0, [x1, #0x17]
    // 0xbb45d0: r0 = Instance_Alignment
    //     0xbb45d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb45d4: ldr             x0, [x0, #0x460]
    // 0xbb45d8: StoreField: r1->field_1b = r0
    //     0xbb45d8: stur            w0, [x1, #0x1b]
    // 0xbb45dc: r0 = 240
    //     0xbb45dc: movz            x0, #0xf0
    // 0xbb45e0: StoreField: r1->field_1f = r0
    //     0xbb45e0: stur            w0, [x1, #0x1f]
    // 0xbb45e4: ldur            x0, [fp, #-0x58]
    // 0xbb45e8: stur            x1, [fp, #-0x50]
    // 0xbb45ec: r0 = SizedBox()
    //     0xbb45ec: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb45f0: mov             x1, x0
    // 0xbb45f4: r0 = 40.000000
    //     0xbb45f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xbb45f8: ldr             x0, [x0, #0x3d8]
    // 0xbb45fc: stur            x1, [fp, #-0x60]
    // 0xbb4600: StoreField: r1->field_f = r0
    //     0xbb4600: stur            w0, [x1, #0xf]
    // 0xbb4604: StoreField: r1->field_13 = r0
    //     0xbb4604: stur            w0, [x1, #0x13]
    // 0xbb4608: ldur            x0, [fp, #-0x50]
    // 0xbb460c: StoreField: r1->field_b = r0
    //     0xbb460c: stur            w0, [x1, #0xb]
    // 0xbb4610: r0 = ClipRRect()
    //     0xbb4610: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbb4614: mov             x3, x0
    // 0xbb4618: ldur            x0, [fp, #-0x58]
    // 0xbb461c: stur            x3, [fp, #-0x50]
    // 0xbb4620: StoreField: r3->field_f = r0
    //     0xbb4620: stur            w0, [x3, #0xf]
    // 0xbb4624: r0 = Instance_Clip
    //     0xbb4624: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbb4628: ldr             x0, [x0, #0x390]
    // 0xbb462c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb462c: stur            w0, [x3, #0x17]
    // 0xbb4630: ldur            x0, [fp, #-0x60]
    // 0xbb4634: StoreField: r3->field_b = r0
    //     0xbb4634: stur            w0, [x3, #0xb]
    // 0xbb4638: r1 = Null
    //     0xbb4638: mov             x1, NULL
    // 0xbb463c: r2 = 4
    //     0xbb463c: movz            x2, #0x4
    // 0xbb4640: r0 = AllocateArray()
    //     0xbb4640: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4644: mov             x2, x0
    // 0xbb4648: ldur            x0, [fp, #-0x50]
    // 0xbb464c: stur            x2, [fp, #-0x58]
    // 0xbb4650: StoreField: r2->field_f = r0
    //     0xbb4650: stur            w0, [x2, #0xf]
    // 0xbb4654: r16 = Instance_SizedBox
    //     0xbb4654: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbb4658: ldr             x16, [x16, #0x3e0]
    // 0xbb465c: StoreField: r2->field_13 = r16
    //     0xbb465c: stur            w16, [x2, #0x13]
    // 0xbb4660: r1 = <Widget>
    //     0xbb4660: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb4664: r0 = AllocateGrowableArray()
    //     0xbb4664: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb4668: mov             x1, x0
    // 0xbb466c: ldur            x0, [fp, #-0x58]
    // 0xbb4670: StoreField: r1->field_f = r0
    //     0xbb4670: stur            w0, [x1, #0xf]
    // 0xbb4674: r0 = 4
    //     0xbb4674: movz            x0, #0x4
    // 0xbb4678: StoreField: r1->field_b = r0
    //     0xbb4678: stur            w0, [x1, #0xb]
    // 0xbb467c: mov             x2, x1
    // 0xbb4680: ldur            x1, [fp, #-0x48]
    // 0xbb4684: r0 = addAll()
    //     0xbb4684: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbb4688: ldur            x3, [fp, #-0x10]
    // 0xbb468c: r0 = LoadClassIdInstr(r3)
    //     0xbb468c: ldur            x0, [x3, #-1]
    //     0xbb4690: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4694: mov             x1, x3
    // 0xbb4698: r2 = "subject"
    //     0xbb4698: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0xbb469c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb469c: sub             lr, x0, #0xb85
    //     0xbb46a0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb46a4: blr             lr
    // 0xbb46a8: cmp             w0, NULL
    // 0xbb46ac: b.ne            #0xbb46b8
    // 0xbb46b0: r2 = ""
    //     0xbb46b0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb46b4: b               #0xbb46bc
    // 0xbb46b8: mov             x2, x0
    // 0xbb46bc: ldur            x1, [fp, #-0x10]
    // 0xbb46c0: ldur            x0, [fp, #-0x28]
    // 0xbb46c4: str             x2, [SP]
    // 0xbb46c8: r0 = _interpolateSingle()
    //     0xbb46c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb46cc: stur            x0, [fp, #-0x50]
    // 0xbb46d0: r16 = 14.000000
    //     0xbb46d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbb46d4: ldr             x16, [x16, #0x530]
    // 0xbb46d8: str             x16, [SP]
    // 0xbb46dc: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbb46dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbb46e0: ldr             x4, [x4, #0x438]
    // 0xbb46e4: r0 = title()
    //     0xbb46e4: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbb46e8: stur            x0, [fp, #-0x58]
    // 0xbb46ec: r0 = Text()
    //     0xbb46ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb46f0: mov             x2, x0
    // 0xbb46f4: ldur            x0, [fp, #-0x50]
    // 0xbb46f8: stur            x2, [fp, #-0x60]
    // 0xbb46fc: StoreField: r2->field_b = r0
    //     0xbb46fc: stur            w0, [x2, #0xb]
    // 0xbb4700: ldur            x0, [fp, #-0x58]
    // 0xbb4704: StoreField: r2->field_13 = r0
    //     0xbb4704: stur            w0, [x2, #0x13]
    // 0xbb4708: r0 = Instance_TextOverflow
    //     0xbb4708: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbb470c: ldr             x0, [x0, #0x468]
    // 0xbb4710: StoreField: r2->field_2b = r0
    //     0xbb4710: stur            w0, [x2, #0x2b]
    // 0xbb4714: r3 = 2
    //     0xbb4714: movz            x3, #0x2
    // 0xbb4718: StoreField: r2->field_37 = r3
    //     0xbb4718: stur            w3, [x2, #0x37]
    // 0xbb471c: r1 = <FlexParentData>
    //     0xbb471c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb4720: ldr             x1, [x1, #0x258]
    // 0xbb4724: r0 = Expanded()
    //     0xbb4724: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb4728: mov             x2, x0
    // 0xbb472c: r0 = 1
    //     0xbb472c: movz            x0, #0x1
    // 0xbb4730: stur            x2, [fp, #-0x50]
    // 0xbb4734: StoreField: r2->field_13 = r0
    //     0xbb4734: stur            x0, [x2, #0x13]
    // 0xbb4738: r3 = Instance_FlexFit
    //     0xbb4738: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb473c: ldr             x3, [x3, #0x260]
    // 0xbb4740: StoreField: r2->field_1b = r3
    //     0xbb4740: stur            w3, [x2, #0x1b]
    // 0xbb4744: ldur            x1, [fp, #-0x60]
    // 0xbb4748: StoreField: r2->field_b = r1
    //     0xbb4748: stur            w1, [x2, #0xb]
    // 0xbb474c: ldur            x1, [fp, #-0x20]
    // 0xbb4750: r0 = statusPill()
    //     0xbb4750: bl              #0xbb51ec  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::statusPill
    // 0xbb4754: r1 = Null
    //     0xbb4754: mov             x1, NULL
    // 0xbb4758: r2 = 6
    //     0xbb4758: movz            x2, #0x6
    // 0xbb475c: stur            x0, [fp, #-0x20]
    // 0xbb4760: r0 = AllocateArray()
    //     0xbb4760: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4764: mov             x2, x0
    // 0xbb4768: ldur            x0, [fp, #-0x50]
    // 0xbb476c: stur            x2, [fp, #-0x58]
    // 0xbb4770: StoreField: r2->field_f = r0
    //     0xbb4770: stur            w0, [x2, #0xf]
    // 0xbb4774: r16 = Instance_SizedBox
    //     0xbb4774: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbb4778: ldr             x16, [x16, #0x698]
    // 0xbb477c: StoreField: r2->field_13 = r16
    //     0xbb477c: stur            w16, [x2, #0x13]
    // 0xbb4780: ldur            x0, [fp, #-0x20]
    // 0xbb4784: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb4784: stur            w0, [x2, #0x17]
    // 0xbb4788: r1 = <Widget>
    //     0xbb4788: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb478c: r0 = AllocateGrowableArray()
    //     0xbb478c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb4790: mov             x1, x0
    // 0xbb4794: ldur            x0, [fp, #-0x58]
    // 0xbb4798: stur            x1, [fp, #-0x20]
    // 0xbb479c: StoreField: r1->field_f = r0
    //     0xbb479c: stur            w0, [x1, #0xf]
    // 0xbb47a0: r2 = 6
    //     0xbb47a0: movz            x2, #0x6
    // 0xbb47a4: StoreField: r1->field_b = r2
    //     0xbb47a4: stur            w2, [x1, #0xb]
    // 0xbb47a8: r0 = Row()
    //     0xbb47a8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb47ac: mov             x3, x0
    // 0xbb47b0: r0 = Instance_Axis
    //     0xbb47b0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb47b4: stur            x3, [fp, #-0x50]
    // 0xbb47b8: StoreField: r3->field_f = r0
    //     0xbb47b8: stur            w0, [x3, #0xf]
    // 0xbb47bc: r4 = Instance_MainAxisAlignment
    //     0xbb47bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb47c0: ldr             x4, [x4, #0x408]
    // 0xbb47c4: StoreField: r3->field_13 = r4
    //     0xbb47c4: stur            w4, [x3, #0x13]
    // 0xbb47c8: r5 = Instance_MainAxisSize
    //     0xbb47c8: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb47cc: ldr             x5, [x5, #0x2a8]
    // 0xbb47d0: ArrayStore: r3[0] = r5  ; List_4
    //     0xbb47d0: stur            w5, [x3, #0x17]
    // 0xbb47d4: r6 = Instance_CrossAxisAlignment
    //     0xbb47d4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb47d8: ldr             x6, [x6, #0x418]
    // 0xbb47dc: StoreField: r3->field_1b = r6
    //     0xbb47dc: stur            w6, [x3, #0x1b]
    // 0xbb47e0: r7 = Instance_VerticalDirection
    //     0xbb47e0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb47e4: ldr             x7, [x7, #0x420]
    // 0xbb47e8: StoreField: r3->field_23 = r7
    //     0xbb47e8: stur            w7, [x3, #0x23]
    // 0xbb47ec: r8 = Instance_Clip
    //     0xbb47ec: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb47f0: ldr             x8, [x8, #0x428]
    // 0xbb47f4: StoreField: r3->field_2b = r8
    //     0xbb47f4: stur            w8, [x3, #0x2b]
    // 0xbb47f8: StoreField: r3->field_2f = rZR
    //     0xbb47f8: stur            xzr, [x3, #0x2f]
    // 0xbb47fc: ldur            x1, [fp, #-0x20]
    // 0xbb4800: StoreField: r3->field_b = r1
    //     0xbb4800: stur            w1, [x3, #0xb]
    // 0xbb4804: r1 = Null
    //     0xbb4804: mov             x1, NULL
    // 0xbb4808: r2 = 10
    //     0xbb4808: movz            x2, #0xa
    // 0xbb480c: r0 = AllocateArray()
    //     0xbb480c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4810: mov             x3, x0
    // 0xbb4814: ldur            x0, [fp, #-0x28]
    // 0xbb4818: stur            x3, [fp, #-0x20]
    // 0xbb481c: StoreField: r3->field_f = r0
    //     0xbb481c: stur            w0, [x3, #0xf]
    // 0xbb4820: r16 = "  ·  #"
    //     0xbb4820: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e8] "  ·  #"
    //     0xbb4824: ldr             x16, [x16, #0x3e8]
    // 0xbb4828: StoreField: r3->field_13 = r16
    //     0xbb4828: stur            w16, [x3, #0x13]
    // 0xbb482c: ldur            x4, [fp, #-0x10]
    // 0xbb4830: r0 = LoadClassIdInstr(r4)
    //     0xbb4830: ldur            x0, [x4, #-1]
    //     0xbb4834: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4838: mov             x1, x4
    // 0xbb483c: r2 = "id"
    //     0xbb483c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbb4840: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb4840: sub             lr, x0, #0xb85
    //     0xbb4844: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4848: blr             lr
    // 0xbb484c: ldur            x1, [fp, #-0x20]
    // 0xbb4850: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb4850: add             x25, x1, #0x17
    //     0xbb4854: str             w0, [x25]
    //     0xbb4858: tbz             w0, #0, #0xbb4874
    //     0xbb485c: ldurb           w16, [x1, #-1]
    //     0xbb4860: ldurb           w17, [x0, #-1]
    //     0xbb4864: and             x16, x17, x16, lsr #2
    //     0xbb4868: tst             x16, HEAP, lsr #32
    //     0xbb486c: b.eq            #0xbb4874
    //     0xbb4870: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb4874: ldur            x0, [fp, #-0x20]
    // 0xbb4878: r16 = "  ·  "
    //     0xbb4878: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] "  ·  "
    //     0xbb487c: ldr             x16, [x16, #0x480]
    // 0xbb4880: StoreField: r0->field_1b = r16
    //     0xbb4880: stur            w16, [x0, #0x1b]
    // 0xbb4884: ldur            x1, [fp, #-0x38]
    // 0xbb4888: r0 = ago()
    //     0xbb4888: bl              #0xbb5004  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::ago
    // 0xbb488c: ldur            x1, [fp, #-0x20]
    // 0xbb4890: ArrayStore: r1[4] = r0  ; List_4
    //     0xbb4890: add             x25, x1, #0x1f
    //     0xbb4894: str             w0, [x25]
    //     0xbb4898: tbz             w0, #0, #0xbb48b4
    //     0xbb489c: ldurb           w16, [x1, #-1]
    //     0xbb48a0: ldurb           w17, [x0, #-1]
    //     0xbb48a4: and             x16, x17, x16, lsr #2
    //     0xbb48a8: tst             x16, HEAP, lsr #32
    //     0xbb48ac: b.eq            #0xbb48b4
    //     0xbb48b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb48b4: ldur            x16, [fp, #-0x20]
    // 0xbb48b8: str             x16, [SP]
    // 0xbb48bc: r0 = _interpolate()
    //     0xbb48bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb48c0: stur            x0, [fp, #-0x20]
    // 0xbb48c4: r16 = 11.000000
    //     0xbb48c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbb48c8: ldr             x16, [x16, #0x370]
    // 0xbb48cc: r30 = Instance_Color
    //     0xbb48cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbb48d0: ldr             lr, [lr, #0xad0]
    // 0xbb48d4: stp             lr, x16, [SP]
    // 0xbb48d8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb48d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb48dc: ldr             x4, [x4, #0x270]
    // 0xbb48e0: r0 = body()
    //     0xbb48e0: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb48e4: stur            x0, [fp, #-0x28]
    // 0xbb48e8: r0 = Text()
    //     0xbb48e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb48ec: mov             x3, x0
    // 0xbb48f0: ldur            x0, [fp, #-0x20]
    // 0xbb48f4: stur            x3, [fp, #-0x58]
    // 0xbb48f8: StoreField: r3->field_b = r0
    //     0xbb48f8: stur            w0, [x3, #0xb]
    // 0xbb48fc: ldur            x0, [fp, #-0x28]
    // 0xbb4900: StoreField: r3->field_13 = r0
    //     0xbb4900: stur            w0, [x3, #0x13]
    // 0xbb4904: r1 = Null
    //     0xbb4904: mov             x1, NULL
    // 0xbb4908: r2 = 6
    //     0xbb4908: movz            x2, #0x6
    // 0xbb490c: r0 = AllocateArray()
    //     0xbb490c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4910: mov             x2, x0
    // 0xbb4914: ldur            x0, [fp, #-0x50]
    // 0xbb4918: stur            x2, [fp, #-0x20]
    // 0xbb491c: StoreField: r2->field_f = r0
    //     0xbb491c: stur            w0, [x2, #0xf]
    // 0xbb4920: r16 = Instance_SizedBox
    //     0xbb4920: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xbb4924: ldr             x16, [x16, #0x3a8]
    // 0xbb4928: StoreField: r2->field_13 = r16
    //     0xbb4928: stur            w16, [x2, #0x13]
    // 0xbb492c: ldur            x0, [fp, #-0x58]
    // 0xbb4930: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb4930: stur            w0, [x2, #0x17]
    // 0xbb4934: r1 = <Widget>
    //     0xbb4934: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb4938: r0 = AllocateGrowableArray()
    //     0xbb4938: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb493c: mov             x3, x0
    // 0xbb4940: ldur            x0, [fp, #-0x20]
    // 0xbb4944: stur            x3, [fp, #-0x28]
    // 0xbb4948: StoreField: r3->field_f = r0
    //     0xbb4948: stur            w0, [x3, #0xf]
    // 0xbb494c: r0 = 6
    //     0xbb494c: movz            x0, #0x6
    // 0xbb4950: StoreField: r3->field_b = r0
    //     0xbb4950: stur            w0, [x3, #0xb]
    // 0xbb4954: ldur            x4, [fp, #-0x10]
    // 0xbb4958: r0 = LoadClassIdInstr(r4)
    //     0xbb4958: ldur            x0, [x4, #-1]
    //     0xbb495c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4960: mov             x1, x4
    // 0xbb4964: r2 = "last_preview"
    //     0xbb4964: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "last_preview"
    //     0xbb4968: ldr             x2, [x2, #0x3f0]
    // 0xbb496c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb496c: sub             lr, x0, #0xb85
    //     0xbb4970: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4974: blr             lr
    // 0xbb4978: cmp             w0, NULL
    // 0xbb497c: b.ne            #0xbb4984
    // 0xbb4980: r0 = ""
    //     0xbb4980: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb4984: r1 = 60
    //     0xbb4984: movz            x1, #0x3c
    // 0xbb4988: branchIfSmi(r0, 0xbb4994)
    //     0xbb4988: tbz             w0, #0, #0xbb4994
    // 0xbb498c: r1 = LoadClassIdInstr(r0)
    //     0xbb498c: ldur            x1, [x0, #-1]
    //     0xbb4990: ubfx            x1, x1, #0xc, #0x14
    // 0xbb4994: str             x0, [SP]
    // 0xbb4998: mov             x0, x1
    // 0xbb499c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb499c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb49a0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbb49a0: movz            x17, #0x5afa
    //     0xbb49a4: add             lr, x0, x17
    //     0xbb49a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb49ac: blr             lr
    // 0xbb49b0: LoadField: r1 = r0->field_7
    //     0xbb49b0: ldur            w1, [x0, #7]
    // 0xbb49b4: cbz             w1, #0xbb4e00
    // 0xbb49b8: ldur            x3, [fp, #-0x10]
    // 0xbb49bc: r0 = LoadClassIdInstr(r3)
    //     0xbb49bc: ldur            x0, [x3, #-1]
    //     0xbb49c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb49c4: mov             x1, x3
    // 0xbb49c8: r2 = "last_sender"
    //     0xbb49c8: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f8] "last_sender"
    //     0xbb49cc: ldr             x2, [x2, #0x3f8]
    // 0xbb49d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb49d0: sub             lr, x0, #0xb85
    //     0xbb49d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb49d8: blr             lr
    // 0xbb49dc: r1 = 60
    //     0xbb49dc: movz            x1, #0x3c
    // 0xbb49e0: branchIfSmi(r0, 0xbb49ec)
    //     0xbb49e0: tbz             w0, #0, #0xbb49ec
    // 0xbb49e4: r1 = LoadClassIdInstr(r0)
    //     0xbb49e4: ldur            x1, [x0, #-1]
    //     0xbb49e8: ubfx            x1, x1, #0xc, #0x14
    // 0xbb49ec: r16 = "cs"
    //     0xbb49ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "cs"
    //     0xbb49f0: ldr             x16, [x16, #0x2d0]
    // 0xbb49f4: stp             x16, x0, [SP]
    // 0xbb49f8: mov             x0, x1
    // 0xbb49fc: mov             lr, x0
    // 0xbb4a00: ldr             lr, [x21, lr, lsl #3]
    // 0xbb4a04: blr             lr
    // 0xbb4a08: tbnz            w0, #4, #0xbb4a18
    // 0xbb4a0c: r4 = "CS: "
    //     0xbb4a0c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20400] "CS: "
    //     0xbb4a10: ldr             x4, [x4, #0x400]
    // 0xbb4a14: b               #0xbb4a40
    // 0xbb4a18: ldur            x0, [fp, #-8]
    // 0xbb4a1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb4a1c: ldur            w1, [x0, #0x17]
    // 0xbb4a20: DecompressPointer r1
    //     0xbb4a20: add             x1, x1, HEAP, lsl #32
    // 0xbb4a24: tbnz            w1, #4, #0xbb4a34
    // 0xbb4a28: r0 = "User: "
    //     0xbb4a28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20408] "User: "
    //     0xbb4a2c: ldr             x0, [x0, #0x408]
    // 0xbb4a30: b               #0xbb4a3c
    // 0xbb4a34: r0 = "Kamu: "
    //     0xbb4a34: add             x0, PP, #0x20, lsl #12  ; [pp+0x20410] "Kamu: "
    //     0xbb4a38: ldr             x0, [x0, #0x410]
    // 0xbb4a3c: mov             x4, x0
    // 0xbb4a40: ldur            x0, [fp, #-0x10]
    // 0xbb4a44: ldur            x3, [fp, #-0x30]
    // 0xbb4a48: stur            x4, [fp, #-8]
    // 0xbb4a4c: r1 = Null
    //     0xbb4a4c: mov             x1, NULL
    // 0xbb4a50: r2 = 4
    //     0xbb4a50: movz            x2, #0x4
    // 0xbb4a54: r0 = AllocateArray()
    //     0xbb4a54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4a58: mov             x3, x0
    // 0xbb4a5c: ldur            x0, [fp, #-8]
    // 0xbb4a60: stur            x3, [fp, #-0x20]
    // 0xbb4a64: StoreField: r3->field_f = r0
    //     0xbb4a64: stur            w0, [x3, #0xf]
    // 0xbb4a68: ldur            x1, [fp, #-0x10]
    // 0xbb4a6c: r0 = LoadClassIdInstr(r1)
    //     0xbb4a6c: ldur            x0, [x1, #-1]
    //     0xbb4a70: ubfx            x0, x0, #0xc, #0x14
    // 0xbb4a74: r2 = "last_preview"
    //     0xbb4a74: add             x2, PP, #0x20, lsl #12  ; [pp+0x203f0] "last_preview"
    //     0xbb4a78: ldr             x2, [x2, #0x3f0]
    // 0xbb4a7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb4a7c: sub             lr, x0, #0xb85
    //     0xbb4a80: ldr             lr, [x21, lr, lsl #3]
    //     0xbb4a84: blr             lr
    // 0xbb4a88: ldur            x1, [fp, #-0x20]
    // 0xbb4a8c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb4a8c: add             x25, x1, #0x13
    //     0xbb4a90: str             w0, [x25]
    //     0xbb4a94: tbz             w0, #0, #0xbb4ab0
    //     0xbb4a98: ldurb           w16, [x1, #-1]
    //     0xbb4a9c: ldurb           w17, [x0, #-1]
    //     0xbb4aa0: and             x16, x17, x16, lsr #2
    //     0xbb4aa4: tst             x16, HEAP, lsr #32
    //     0xbb4aa8: b.eq            #0xbb4ab0
    //     0xbb4aac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb4ab0: ldur            x16, [fp, #-0x20]
    // 0xbb4ab4: str             x16, [SP]
    // 0xbb4ab8: r0 = _interpolate()
    //     0xbb4ab8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb4abc: mov             x3, x0
    // 0xbb4ac0: ldur            x2, [fp, #-0x30]
    // 0xbb4ac4: stur            x3, [fp, #-0x20]
    // 0xbb4ac8: r0 = BoxInt64Instr(r2)
    //     0xbb4ac8: sbfiz           x0, x2, #1, #0x1f
    //     0xbb4acc: cmp             x2, x0, asr #1
    //     0xbb4ad0: b.eq            #0xbb4adc
    //     0xbb4ad4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb4ad8: stur            x2, [x0, #7]
    // 0xbb4adc: stur            x0, [fp, #-0x10]
    // 0xbb4ae0: cmp             x2, #0
    // 0xbb4ae4: b.le            #0xbb4af4
    // 0xbb4ae8: r4 = Instance_FontWeight
    //     0xbb4ae8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbb4aec: ldr             x4, [x4, #0xea0]
    // 0xbb4af0: b               #0xbb4afc
    // 0xbb4af4: r4 = Instance_FontWeight
    //     0xbb4af4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xbb4af8: ldr             x4, [x4, #0x518]
    // 0xbb4afc: stur            x4, [fp, #-8]
    // 0xbb4b00: cmp             x2, #0
    // 0xbb4b04: b.le            #0xbb4b14
    // 0xbb4b08: d0 = 0.950000
    //     0xbb4b08: add             x17, PP, #0x20, lsl #12  ; [pp+0x20418] IMM: double(0.95) from 0x3fee666666666666
    //     0xbb4b0c: ldr             d0, [x17, #0x418]
    // 0xbb4b10: b               #0xbb4b1c
    // 0xbb4b14: d0 = 0.600000
    //     0xbb4b14: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbb4b18: ldr             d0, [x17, #0xaa8]
    // 0xbb4b1c: r1 = Instance_Color
    //     0xbb4b1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb4b20: ldr             x1, [x1, #0x4e8]
    // 0xbb4b24: r0 = withOpacity()
    //     0xbb4b24: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbb4b28: r16 = 12.000000
    //     0xbb4b28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb4b2c: ldr             x16, [x16, #0x268]
    // 0xbb4b30: ldur            lr, [fp, #-8]
    // 0xbb4b34: stp             lr, x16, [SP, #8]
    // 0xbb4b38: str             x0, [SP]
    // 0xbb4b3c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, size, 0, weight, 0x1, null]
    //     0xbb4b3c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20420] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "size", 0, "weight", 0x1, Null]
    //     0xbb4b40: ldr             x4, [x4, #0x420]
    // 0xbb4b44: r0 = body()
    //     0xbb4b44: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb4b48: stur            x0, [fp, #-8]
    // 0xbb4b4c: r0 = Text()
    //     0xbb4b4c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb4b50: mov             x2, x0
    // 0xbb4b54: ldur            x0, [fp, #-0x20]
    // 0xbb4b58: stur            x2, [fp, #-0x50]
    // 0xbb4b5c: StoreField: r2->field_b = r0
    //     0xbb4b5c: stur            w0, [x2, #0xb]
    // 0xbb4b60: ldur            x0, [fp, #-8]
    // 0xbb4b64: StoreField: r2->field_13 = r0
    //     0xbb4b64: stur            w0, [x2, #0x13]
    // 0xbb4b68: r0 = Instance_TextOverflow
    //     0xbb4b68: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbb4b6c: ldr             x0, [x0, #0x468]
    // 0xbb4b70: StoreField: r2->field_2b = r0
    //     0xbb4b70: stur            w0, [x2, #0x2b]
    // 0xbb4b74: r0 = 2
    //     0xbb4b74: movz            x0, #0x2
    // 0xbb4b78: StoreField: r2->field_37 = r0
    //     0xbb4b78: stur            w0, [x2, #0x37]
    // 0xbb4b7c: r1 = <FlexParentData>
    //     0xbb4b7c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb4b80: ldr             x1, [x1, #0x258]
    // 0xbb4b84: r0 = Expanded()
    //     0xbb4b84: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb4b88: mov             x3, x0
    // 0xbb4b8c: r0 = 1
    //     0xbb4b8c: movz            x0, #0x1
    // 0xbb4b90: stur            x3, [fp, #-8]
    // 0xbb4b94: StoreField: r3->field_13 = r0
    //     0xbb4b94: stur            x0, [x3, #0x13]
    // 0xbb4b98: r4 = Instance_FlexFit
    //     0xbb4b98: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb4b9c: ldr             x4, [x4, #0x260]
    // 0xbb4ba0: StoreField: r3->field_1b = r4
    //     0xbb4ba0: stur            w4, [x3, #0x1b]
    // 0xbb4ba4: ldur            x1, [fp, #-0x50]
    // 0xbb4ba8: StoreField: r3->field_b = r1
    //     0xbb4ba8: stur            w1, [x3, #0xb]
    // 0xbb4bac: r1 = Null
    //     0xbb4bac: mov             x1, NULL
    // 0xbb4bb0: r2 = 2
    //     0xbb4bb0: movz            x2, #0x2
    // 0xbb4bb4: r0 = AllocateArray()
    //     0xbb4bb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4bb8: mov             x2, x0
    // 0xbb4bbc: ldur            x0, [fp, #-8]
    // 0xbb4bc0: stur            x2, [fp, #-0x20]
    // 0xbb4bc4: StoreField: r2->field_f = r0
    //     0xbb4bc4: stur            w0, [x2, #0xf]
    // 0xbb4bc8: r1 = <Widget>
    //     0xbb4bc8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb4bcc: r0 = AllocateGrowableArray()
    //     0xbb4bcc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb4bd0: mov             x1, x0
    // 0xbb4bd4: ldur            x0, [fp, #-0x20]
    // 0xbb4bd8: stur            x1, [fp, #-8]
    // 0xbb4bdc: StoreField: r1->field_f = r0
    //     0xbb4bdc: stur            w0, [x1, #0xf]
    // 0xbb4be0: r0 = 2
    //     0xbb4be0: movz            x0, #0x2
    // 0xbb4be4: StoreField: r1->field_b = r0
    //     0xbb4be4: stur            w0, [x1, #0xb]
    // 0xbb4be8: ldur            x0, [fp, #-0x30]
    // 0xbb4bec: cmp             x0, #0
    // 0xbb4bf0: b.le            #0xbb4d54
    // 0xbb4bf4: r0 = Radius()
    //     0xbb4bf4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb4bf8: d0 = 999.000000
    //     0xbb4bf8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb4bfc: ldr             d0, [x17, #0x448]
    // 0xbb4c00: stur            x0, [fp, #-0x20]
    // 0xbb4c04: StoreField: r0->field_7 = d0
    //     0xbb4c04: stur            d0, [x0, #7]
    // 0xbb4c08: StoreField: r0->field_f = d0
    //     0xbb4c08: stur            d0, [x0, #0xf]
    // 0xbb4c0c: r0 = BorderRadius()
    //     0xbb4c0c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb4c10: mov             x1, x0
    // 0xbb4c14: ldur            x0, [fp, #-0x20]
    // 0xbb4c18: stur            x1, [fp, #-0x50]
    // 0xbb4c1c: StoreField: r1->field_7 = r0
    //     0xbb4c1c: stur            w0, [x1, #7]
    // 0xbb4c20: StoreField: r1->field_b = r0
    //     0xbb4c20: stur            w0, [x1, #0xb]
    // 0xbb4c24: StoreField: r1->field_f = r0
    //     0xbb4c24: stur            w0, [x1, #0xf]
    // 0xbb4c28: StoreField: r1->field_13 = r0
    //     0xbb4c28: stur            w0, [x1, #0x13]
    // 0xbb4c2c: r0 = BoxDecoration()
    //     0xbb4c2c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb4c30: mov             x1, x0
    // 0xbb4c34: r0 = Instance_Color
    //     0xbb4c34: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbb4c38: ldr             x0, [x0, #0x348]
    // 0xbb4c3c: stur            x1, [fp, #-0x20]
    // 0xbb4c40: StoreField: r1->field_7 = r0
    //     0xbb4c40: stur            w0, [x1, #7]
    // 0xbb4c44: ldur            x0, [fp, #-0x50]
    // 0xbb4c48: StoreField: r1->field_13 = r0
    //     0xbb4c48: stur            w0, [x1, #0x13]
    // 0xbb4c4c: r0 = Instance_BoxShape
    //     0xbb4c4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb4c50: ldr             x0, [x0, #0x648]
    // 0xbb4c54: StoreField: r1->field_23 = r0
    //     0xbb4c54: stur            w0, [x1, #0x23]
    // 0xbb4c58: ldur            x16, [fp, #-0x10]
    // 0xbb4c5c: str             x16, [SP]
    // 0xbb4c60: r0 = _interpolateSingle()
    //     0xbb4c60: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb4c64: stur            x0, [fp, #-0x10]
    // 0xbb4c68: r16 = 10.500000
    //     0xbb4c68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbb4c6c: ldr             x16, [x16, #0x5a8]
    // 0xbb4c70: str             x16, [SP]
    // 0xbb4c74: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbb4c74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbb4c78: ldr             x4, [x4, #0x438]
    // 0xbb4c7c: r0 = label()
    //     0xbb4c7c: bl              #0x77c190  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::label
    // 0xbb4c80: stur            x0, [fp, #-0x50]
    // 0xbb4c84: r0 = Text()
    //     0xbb4c84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb4c88: mov             x1, x0
    // 0xbb4c8c: ldur            x0, [fp, #-0x10]
    // 0xbb4c90: stur            x1, [fp, #-0x58]
    // 0xbb4c94: StoreField: r1->field_b = r0
    //     0xbb4c94: stur            w0, [x1, #0xb]
    // 0xbb4c98: ldur            x0, [fp, #-0x50]
    // 0xbb4c9c: StoreField: r1->field_13 = r0
    //     0xbb4c9c: stur            w0, [x1, #0x13]
    // 0xbb4ca0: r0 = Container()
    //     0xbb4ca0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb4ca4: stur            x0, [fp, #-0x10]
    // 0xbb4ca8: r16 = Instance_EdgeInsets
    //     0xbb4ca8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20428] Obj!EdgeInsets@c289e1
    //     0xbb4cac: ldr             x16, [x16, #0x428]
    // 0xbb4cb0: r30 = Instance_EdgeInsets
    //     0xbb4cb0: add             lr, PP, #0x20, lsl #12  ; [pp+0x20430] Obj!EdgeInsets@c24c61
    //     0xbb4cb4: ldr             lr, [lr, #0x430]
    // 0xbb4cb8: stp             lr, x16, [SP, #0x10]
    // 0xbb4cbc: ldur            x16, [fp, #-0x20]
    // 0xbb4cc0: ldur            lr, [fp, #-0x58]
    // 0xbb4cc4: stp             lr, x16, [SP]
    // 0xbb4cc8: mov             x1, x0
    // 0xbb4ccc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbb4ccc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbb4cd0: ldr             x4, [x4, #0x4c0]
    // 0xbb4cd4: r0 = Container()
    //     0xbb4cd4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb4cd8: ldur            x0, [fp, #-8]
    // 0xbb4cdc: LoadField: r1 = r0->field_b
    //     0xbb4cdc: ldur            w1, [x0, #0xb]
    // 0xbb4ce0: LoadField: r2 = r0->field_f
    //     0xbb4ce0: ldur            w2, [x0, #0xf]
    // 0xbb4ce4: DecompressPointer r2
    //     0xbb4ce4: add             x2, x2, HEAP, lsl #32
    // 0xbb4ce8: LoadField: r3 = r2->field_b
    //     0xbb4ce8: ldur            w3, [x2, #0xb]
    // 0xbb4cec: r2 = LoadInt32Instr(r1)
    //     0xbb4cec: sbfx            x2, x1, #1, #0x1f
    // 0xbb4cf0: stur            x2, [fp, #-0x30]
    // 0xbb4cf4: r1 = LoadInt32Instr(r3)
    //     0xbb4cf4: sbfx            x1, x3, #1, #0x1f
    // 0xbb4cf8: cmp             x2, x1
    // 0xbb4cfc: b.ne            #0xbb4d08
    // 0xbb4d00: mov             x1, x0
    // 0xbb4d04: r0 = _growToNextCapacity()
    //     0xbb4d04: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb4d08: ldur            x2, [fp, #-8]
    // 0xbb4d0c: ldur            x3, [fp, #-0x30]
    // 0xbb4d10: add             x0, x3, #1
    // 0xbb4d14: lsl             x1, x0, #1
    // 0xbb4d18: StoreField: r2->field_b = r1
    //     0xbb4d18: stur            w1, [x2, #0xb]
    // 0xbb4d1c: LoadField: r1 = r2->field_f
    //     0xbb4d1c: ldur            w1, [x2, #0xf]
    // 0xbb4d20: DecompressPointer r1
    //     0xbb4d20: add             x1, x1, HEAP, lsl #32
    // 0xbb4d24: ldur            x0, [fp, #-0x10]
    // 0xbb4d28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb4d28: add             x25, x1, x3, lsl #2
    //     0xbb4d2c: add             x25, x25, #0xf
    //     0xbb4d30: str             w0, [x25]
    //     0xbb4d34: tbz             w0, #0, #0xbb4d50
    //     0xbb4d38: ldurb           w16, [x1, #-1]
    //     0xbb4d3c: ldurb           w17, [x0, #-1]
    //     0xbb4d40: and             x16, x17, x16, lsr #2
    //     0xbb4d44: tst             x16, HEAP, lsr #32
    //     0xbb4d48: b.eq            #0xbb4d50
    //     0xbb4d4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb4d50: b               #0xbb4d58
    // 0xbb4d54: mov             x2, x1
    // 0xbb4d58: r0 = Row()
    //     0xbb4d58: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb4d5c: mov             x3, x0
    // 0xbb4d60: r0 = Instance_Axis
    //     0xbb4d60: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb4d64: stur            x3, [fp, #-0x10]
    // 0xbb4d68: StoreField: r3->field_f = r0
    //     0xbb4d68: stur            w0, [x3, #0xf]
    // 0xbb4d6c: r4 = Instance_MainAxisAlignment
    //     0xbb4d6c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb4d70: ldr             x4, [x4, #0x408]
    // 0xbb4d74: StoreField: r3->field_13 = r4
    //     0xbb4d74: stur            w4, [x3, #0x13]
    // 0xbb4d78: r5 = Instance_MainAxisSize
    //     0xbb4d78: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb4d7c: ldr             x5, [x5, #0x2a8]
    // 0xbb4d80: ArrayStore: r3[0] = r5  ; List_4
    //     0xbb4d80: stur            w5, [x3, #0x17]
    // 0xbb4d84: r1 = Instance_CrossAxisAlignment
    //     0xbb4d84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb4d88: ldr             x1, [x1, #0x418]
    // 0xbb4d8c: StoreField: r3->field_1b = r1
    //     0xbb4d8c: stur            w1, [x3, #0x1b]
    // 0xbb4d90: r6 = Instance_VerticalDirection
    //     0xbb4d90: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb4d94: ldr             x6, [x6, #0x420]
    // 0xbb4d98: StoreField: r3->field_23 = r6
    //     0xbb4d98: stur            w6, [x3, #0x23]
    // 0xbb4d9c: r7 = Instance_Clip
    //     0xbb4d9c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb4da0: ldr             x7, [x7, #0x428]
    // 0xbb4da4: StoreField: r3->field_2b = r7
    //     0xbb4da4: stur            w7, [x3, #0x2b]
    // 0xbb4da8: StoreField: r3->field_2f = rZR
    //     0xbb4da8: stur            xzr, [x3, #0x2f]
    // 0xbb4dac: ldur            x1, [fp, #-8]
    // 0xbb4db0: StoreField: r3->field_b = r1
    //     0xbb4db0: stur            w1, [x3, #0xb]
    // 0xbb4db4: r1 = Null
    //     0xbb4db4: mov             x1, NULL
    // 0xbb4db8: r2 = 4
    //     0xbb4db8: movz            x2, #0x4
    // 0xbb4dbc: r0 = AllocateArray()
    //     0xbb4dbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb4dc0: stur            x0, [fp, #-8]
    // 0xbb4dc4: r16 = Instance_SizedBox
    //     0xbb4dc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbb4dc8: ldr             x16, [x16, #0x438]
    // 0xbb4dcc: StoreField: r0->field_f = r16
    //     0xbb4dcc: stur            w16, [x0, #0xf]
    // 0xbb4dd0: ldur            x1, [fp, #-0x10]
    // 0xbb4dd4: StoreField: r0->field_13 = r1
    //     0xbb4dd4: stur            w1, [x0, #0x13]
    // 0xbb4dd8: r1 = <Widget>
    //     0xbb4dd8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb4ddc: r0 = AllocateGrowableArray()
    //     0xbb4ddc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb4de0: mov             x1, x0
    // 0xbb4de4: ldur            x0, [fp, #-8]
    // 0xbb4de8: StoreField: r1->field_f = r0
    //     0xbb4de8: stur            w0, [x1, #0xf]
    // 0xbb4dec: r0 = 4
    //     0xbb4dec: movz            x0, #0x4
    // 0xbb4df0: StoreField: r1->field_b = r0
    //     0xbb4df0: stur            w0, [x1, #0xb]
    // 0xbb4df4: mov             x2, x1
    // 0xbb4df8: ldur            x1, [fp, #-0x28]
    // 0xbb4dfc: r0 = addAll()
    //     0xbb4dfc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbb4e00: ldur            x1, [fp, #-0x48]
    // 0xbb4e04: ldur            x0, [fp, #-0x28]
    // 0xbb4e08: r0 = Column()
    //     0xbb4e08: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb4e0c: mov             x2, x0
    // 0xbb4e10: r0 = Instance_Axis
    //     0xbb4e10: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb4e14: stur            x2, [fp, #-8]
    // 0xbb4e18: StoreField: r2->field_f = r0
    //     0xbb4e18: stur            w0, [x2, #0xf]
    // 0xbb4e1c: r0 = Instance_MainAxisAlignment
    //     0xbb4e1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb4e20: ldr             x0, [x0, #0x408]
    // 0xbb4e24: StoreField: r2->field_13 = r0
    //     0xbb4e24: stur            w0, [x2, #0x13]
    // 0xbb4e28: r3 = Instance_MainAxisSize
    //     0xbb4e28: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb4e2c: ldr             x3, [x3, #0x2a8]
    // 0xbb4e30: ArrayStore: r2[0] = r3  ; List_4
    //     0xbb4e30: stur            w3, [x2, #0x17]
    // 0xbb4e34: r4 = Instance_CrossAxisAlignment
    //     0xbb4e34: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbb4e38: ldr             x4, [x4, #0x740]
    // 0xbb4e3c: StoreField: r2->field_1b = r4
    //     0xbb4e3c: stur            w4, [x2, #0x1b]
    // 0xbb4e40: r5 = Instance_VerticalDirection
    //     0xbb4e40: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb4e44: ldr             x5, [x5, #0x420]
    // 0xbb4e48: StoreField: r2->field_23 = r5
    //     0xbb4e48: stur            w5, [x2, #0x23]
    // 0xbb4e4c: r6 = Instance_Clip
    //     0xbb4e4c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb4e50: ldr             x6, [x6, #0x428]
    // 0xbb4e54: StoreField: r2->field_2b = r6
    //     0xbb4e54: stur            w6, [x2, #0x2b]
    // 0xbb4e58: StoreField: r2->field_2f = rZR
    //     0xbb4e58: stur            xzr, [x2, #0x2f]
    // 0xbb4e5c: ldur            x1, [fp, #-0x28]
    // 0xbb4e60: StoreField: r2->field_b = r1
    //     0xbb4e60: stur            w1, [x2, #0xb]
    // 0xbb4e64: r1 = <FlexParentData>
    //     0xbb4e64: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb4e68: ldr             x1, [x1, #0x258]
    // 0xbb4e6c: r0 = Expanded()
    //     0xbb4e6c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb4e70: mov             x2, x0
    // 0xbb4e74: r0 = 1
    //     0xbb4e74: movz            x0, #0x1
    // 0xbb4e78: stur            x2, [fp, #-0x10]
    // 0xbb4e7c: StoreField: r2->field_13 = r0
    //     0xbb4e7c: stur            x0, [x2, #0x13]
    // 0xbb4e80: r0 = Instance_FlexFit
    //     0xbb4e80: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb4e84: ldr             x0, [x0, #0x260]
    // 0xbb4e88: StoreField: r2->field_1b = r0
    //     0xbb4e88: stur            w0, [x2, #0x1b]
    // 0xbb4e8c: ldur            x0, [fp, #-8]
    // 0xbb4e90: StoreField: r2->field_b = r0
    //     0xbb4e90: stur            w0, [x2, #0xb]
    // 0xbb4e94: ldur            x0, [fp, #-0x48]
    // 0xbb4e98: LoadField: r1 = r0->field_b
    //     0xbb4e98: ldur            w1, [x0, #0xb]
    // 0xbb4e9c: LoadField: r3 = r0->field_f
    //     0xbb4e9c: ldur            w3, [x0, #0xf]
    // 0xbb4ea0: DecompressPointer r3
    //     0xbb4ea0: add             x3, x3, HEAP, lsl #32
    // 0xbb4ea4: LoadField: r4 = r3->field_b
    //     0xbb4ea4: ldur            w4, [x3, #0xb]
    // 0xbb4ea8: r3 = LoadInt32Instr(r1)
    //     0xbb4ea8: sbfx            x3, x1, #1, #0x1f
    // 0xbb4eac: stur            x3, [fp, #-0x30]
    // 0xbb4eb0: r1 = LoadInt32Instr(r4)
    //     0xbb4eb0: sbfx            x1, x4, #1, #0x1f
    // 0xbb4eb4: cmp             x3, x1
    // 0xbb4eb8: b.ne            #0xbb4ec4
    // 0xbb4ebc: mov             x1, x0
    // 0xbb4ec0: r0 = _growToNextCapacity()
    //     0xbb4ec0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb4ec4: ldur            x2, [fp, #-0x48]
    // 0xbb4ec8: ldur            x3, [fp, #-0x30]
    // 0xbb4ecc: add             x0, x3, #1
    // 0xbb4ed0: lsl             x1, x0, #1
    // 0xbb4ed4: StoreField: r2->field_b = r1
    //     0xbb4ed4: stur            w1, [x2, #0xb]
    // 0xbb4ed8: LoadField: r1 = r2->field_f
    //     0xbb4ed8: ldur            w1, [x2, #0xf]
    // 0xbb4edc: DecompressPointer r1
    //     0xbb4edc: add             x1, x1, HEAP, lsl #32
    // 0xbb4ee0: ldur            x0, [fp, #-0x10]
    // 0xbb4ee4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb4ee4: add             x25, x1, x3, lsl #2
    //     0xbb4ee8: add             x25, x25, #0xf
    //     0xbb4eec: str             w0, [x25]
    //     0xbb4ef0: tbz             w0, #0, #0xbb4f0c
    //     0xbb4ef4: ldurb           w16, [x1, #-1]
    //     0xbb4ef8: ldurb           w17, [x0, #-1]
    //     0xbb4efc: and             x16, x17, x16, lsr #2
    //     0xbb4f00: tst             x16, HEAP, lsr #32
    //     0xbb4f04: b.eq            #0xbb4f0c
    //     0xbb4f08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb4f0c: r0 = Row()
    //     0xbb4f0c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb4f10: mov             x1, x0
    // 0xbb4f14: r0 = Instance_Axis
    //     0xbb4f14: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb4f18: stur            x1, [fp, #-8]
    // 0xbb4f1c: StoreField: r1->field_f = r0
    //     0xbb4f1c: stur            w0, [x1, #0xf]
    // 0xbb4f20: r0 = Instance_MainAxisAlignment
    //     0xbb4f20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb4f24: ldr             x0, [x0, #0x408]
    // 0xbb4f28: StoreField: r1->field_13 = r0
    //     0xbb4f28: stur            w0, [x1, #0x13]
    // 0xbb4f2c: r0 = Instance_MainAxisSize
    //     0xbb4f2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb4f30: ldr             x0, [x0, #0x2a8]
    // 0xbb4f34: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb4f34: stur            w0, [x1, #0x17]
    // 0xbb4f38: r0 = Instance_CrossAxisAlignment
    //     0xbb4f38: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbb4f3c: ldr             x0, [x0, #0x740]
    // 0xbb4f40: StoreField: r1->field_1b = r0
    //     0xbb4f40: stur            w0, [x1, #0x1b]
    // 0xbb4f44: r0 = Instance_VerticalDirection
    //     0xbb4f44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb4f48: ldr             x0, [x0, #0x420]
    // 0xbb4f4c: StoreField: r1->field_23 = r0
    //     0xbb4f4c: stur            w0, [x1, #0x23]
    // 0xbb4f50: r0 = Instance_Clip
    //     0xbb4f50: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb4f54: ldr             x0, [x0, #0x428]
    // 0xbb4f58: StoreField: r1->field_2b = r0
    //     0xbb4f58: stur            w0, [x1, #0x2b]
    // 0xbb4f5c: StoreField: r1->field_2f = rZR
    //     0xbb4f5c: stur            xzr, [x1, #0x2f]
    // 0xbb4f60: ldur            x0, [fp, #-0x48]
    // 0xbb4f64: StoreField: r1->field_b = r0
    //     0xbb4f64: stur            w0, [x1, #0xb]
    // 0xbb4f68: r0 = Container()
    //     0xbb4f68: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb4f6c: stur            x0, [fp, #-0x10]
    // 0xbb4f70: r16 = Instance_EdgeInsets
    //     0xbb4f70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xbb4f74: ldr             x16, [x16, #0x3b8]
    // 0xbb4f78: r30 = Instance_EdgeInsets
    //     0xbb4f78: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xbb4f7c: ldr             lr, [lr, #0x918]
    // 0xbb4f80: stp             lr, x16, [SP, #0x10]
    // 0xbb4f84: ldur            x16, [fp, #-0x40]
    // 0xbb4f88: ldur            lr, [fp, #-8]
    // 0xbb4f8c: stp             lr, x16, [SP]
    // 0xbb4f90: mov             x1, x0
    // 0xbb4f94: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbb4f94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbb4f98: ldr             x4, [x4, #0x4c0]
    // 0xbb4f9c: r0 = Container()
    //     0xbb4f9c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb4fa0: r0 = PressBounce()
    //     0xbb4fa0: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xbb4fa4: mov             x3, x0
    // 0xbb4fa8: ldur            x0, [fp, #-0x10]
    // 0xbb4fac: stur            x3, [fp, #-8]
    // 0xbb4fb0: StoreField: r3->field_b = r0
    //     0xbb4fb0: stur            w0, [x3, #0xb]
    // 0xbb4fb4: ldur            x2, [fp, #-0x18]
    // 0xbb4fb8: r1 = Function '<anonymous closure>':.
    //     0xbb4fb8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20440] AnonymousClosure: (0xbb53c8), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_ticketTile (0xbb4080)
    //     0xbb4fbc: ldr             x1, [x1, #0x440]
    // 0xbb4fc0: r0 = AllocateClosure()
    //     0xbb4fc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb4fc4: mov             x1, x0
    // 0xbb4fc8: ldur            x0, [fp, #-8]
    // 0xbb4fcc: StoreField: r0->field_f = r1
    //     0xbb4fcc: stur            w1, [x0, #0xf]
    // 0xbb4fd0: d0 = 0.980000
    //     0xbb4fd0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xbb4fd4: ldr             d0, [x17, #0x4d0]
    // 0xbb4fd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb4fd8: stur            d0, [x0, #0x17]
    // 0xbb4fdc: r1 = true
    //     0xbb4fdc: add             x1, NULL, #0x20  ; true
    // 0xbb4fe0: StoreField: r0->field_1f = r1
    //     0xbb4fe0: stur            w1, [x0, #0x1f]
    // 0xbb4fe4: r1 = Instance_HitTestBehavior
    //     0xbb4fe4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbb4fe8: ldr             x1, [x1, #0x620]
    // 0xbb4fec: StoreField: r0->field_23 = r1
    //     0xbb4fec: stur            w1, [x0, #0x23]
    // 0xbb4ff0: LeaveFrame
    //     0xbb4ff0: mov             SP, fp
    //     0xbb4ff4: ldp             fp, lr, [SP], #0x10
    // 0xbb4ff8: ret
    //     0xbb4ff8: ret             
    // 0xbb4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5000: b               #0xbb40a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb53c8, size: 0x4c
    // 0xbb53c8: EnterFrame
    //     0xbb53c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb53cc: mov             fp, SP
    // 0xbb53d0: ldr             x0, [fp, #0x10]
    // 0xbb53d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb53d4: ldur            w1, [x0, #0x17]
    // 0xbb53d8: DecompressPointer r1
    //     0xbb53d8: add             x1, x1, HEAP, lsl #32
    // 0xbb53dc: CheckStackOverflow
    //     0xbb53dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb53e0: cmp             SP, x16
    //     0xbb53e4: b.ls            #0xbb540c
    // 0xbb53e8: LoadField: r0 = r1->field_f
    //     0xbb53e8: ldur            w0, [x1, #0xf]
    // 0xbb53ec: DecompressPointer r0
    //     0xbb53ec: add             x0, x0, HEAP, lsl #32
    // 0xbb53f0: LoadField: r2 = r1->field_13
    //     0xbb53f0: ldur            w2, [x1, #0x13]
    // 0xbb53f4: DecompressPointer r2
    //     0xbb53f4: add             x2, x2, HEAP, lsl #32
    // 0xbb53f8: mov             x1, x0
    // 0xbb53fc: r0 = _openTicket()
    //     0xbb53fc: bl              #0xbb5414  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openTicket
    // 0xbb5400: LeaveFrame
    //     0xbb5400: mov             SP, fp
    //     0xbb5404: ldp             fp, lr, [SP], #0x10
    // 0xbb5408: ret
    //     0xbb5408: ret             
    // 0xbb540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb540c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5410: b               #0xbb53e8
  }
  _ _openTicket(/* No info */) async {
    // ** addr: 0xbb5414, size: 0xfc
    // 0xbb5414: EnterFrame
    //     0xbb5414: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5418: mov             fp, SP
    // 0xbb541c: AllocStack(0x40)
    //     0xbb541c: sub             SP, SP, #0x40
    // 0xbb5420: SetupParameters(_CsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbb5420: stur            NULL, [fp, #-8]
    //     0xbb5424: stur            x1, [fp, #-0x10]
    //     0xbb5428: stur            x2, [fp, #-0x18]
    // 0xbb542c: CheckStackOverflow
    //     0xbb542c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5430: cmp             SP, x16
    //     0xbb5434: b.ls            #0xbb5504
    // 0xbb5438: r1 = 2
    //     0xbb5438: movz            x1, #0x2
    // 0xbb543c: r0 = AllocateContext()
    //     0xbb543c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb5440: mov             x2, x0
    // 0xbb5444: ldur            x1, [fp, #-0x10]
    // 0xbb5448: stur            x2, [fp, #-0x20]
    // 0xbb544c: StoreField: r2->field_f = r1
    //     0xbb544c: stur            w1, [x2, #0xf]
    // 0xbb5450: ldur            x0, [fp, #-0x18]
    // 0xbb5454: StoreField: r2->field_13 = r0
    //     0xbb5454: stur            w0, [x2, #0x13]
    // 0xbb5458: InitAsync() -> Future<void?>
    //     0xbb5458: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbb545c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbb5460: ldur            x0, [fp, #-0x10]
    // 0xbb5464: LoadField: r3 = r0->field_f
    //     0xbb5464: ldur            w3, [x0, #0xf]
    // 0xbb5468: DecompressPointer r3
    //     0xbb5468: add             x3, x3, HEAP, lsl #32
    // 0xbb546c: stur            x3, [fp, #-0x18]
    // 0xbb5470: cmp             w3, NULL
    // 0xbb5474: b.eq            #0xbb550c
    // 0xbb5478: ldur            x2, [fp, #-0x20]
    // 0xbb547c: r1 = Function '<anonymous closure>':.
    //     0xbb547c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20448] AnonymousClosure: (0xbb5510), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openTicket (0xbb5414)
    //     0xbb5480: ldr             x1, [x1, #0x448]
    // 0xbb5484: r0 = AllocateClosure()
    //     0xbb5484: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb5488: r1 = Null
    //     0xbb5488: mov             x1, NULL
    // 0xbb548c: stur            x0, [fp, #-0x28]
    // 0xbb5490: r0 = MaterialPageRoute()
    //     0xbb5490: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbb5494: mov             x1, x0
    // 0xbb5498: ldur            x2, [fp, #-0x28]
    // 0xbb549c: stur            x0, [fp, #-0x28]
    // 0xbb54a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb54a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb54a4: r0 = MaterialPageRoute()
    //     0xbb54a4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbb54a8: ldur            x16, [fp, #-0x18]
    // 0xbb54ac: stp             x16, NULL, [SP, #8]
    // 0xbb54b0: ldur            x16, [fp, #-0x28]
    // 0xbb54b4: str             x16, [SP]
    // 0xbb54b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb54b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb54bc: r0 = push()
    //     0xbb54bc: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbb54c0: mov             x1, x0
    // 0xbb54c4: stur            x1, [fp, #-0x18]
    // 0xbb54c8: r0 = Await()
    //     0xbb54c8: bl              #0x5b254c  ; AwaitStub
    // 0xbb54cc: r0 = LoadStaticField(0xe8c)
    //     0xbb54cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb54d0: ldr             x0, [x0, #0x1d18]
    // 0xbb54d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb54d8: cmp             w0, w16
    // 0xbb54dc: b.ne            #0xbb54ec
    // 0xbb54e0: r2 = instance
    //     0xbb54e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0xbb54e4: ldr             x2, [x2, #0x990]
    // 0xbb54e8: r0 = InitLateFinalStaticField()
    //     0xbb54e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb54ec: mov             x1, x0
    // 0xbb54f0: r0 = refreshSoon()
    //     0xbb54f0: bl              #0x69c20c  ; [package:animelovers/services/badge_store.dart] BadgeStore::refreshSoon
    // 0xbb54f4: ldur            x1, [fp, #-0x10]
    // 0xbb54f8: r0 = _load()
    //     0xbb54f8: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0xbb54fc: r0 = Null
    //     0xbb54fc: mov             x0, NULL
    // 0xbb5500: r0 = ReturnAsyncNotFuture()
    //     0xbb5500: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5508: b               #0xbb5438
    // 0xbb550c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb550c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CsTicketChatPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb5510, size: 0x144
    // 0xbb5510: EnterFrame
    //     0xbb5510: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5514: mov             fp, SP
    // 0xbb5518: AllocStack(0x28)
    //     0xbb5518: sub             SP, SP, #0x28
    // 0xbb551c: SetupParameters([dynamic _ /* r0 */])
    //     0xbb551c: ldr             x0, [fp, #0x18]
    //     0xbb5520: ldur            w3, [x0, #0x17]
    //     0xbb5524: add             x3, x3, HEAP, lsl #32
    //     0xbb5528: stur            x3, [fp, #-0x10]
    // 0xbb552c: CheckStackOverflow
    //     0xbb552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5530: cmp             SP, x16
    //     0xbb5534: b.ls            #0xbb564c
    // 0xbb5538: LoadField: r0 = r3->field_f
    //     0xbb5538: ldur            w0, [x3, #0xf]
    // 0xbb553c: DecompressPointer r0
    //     0xbb553c: add             x0, x0, HEAP, lsl #32
    // 0xbb5540: LoadField: r4 = r0->field_13
    //     0xbb5540: ldur            w4, [x0, #0x13]
    // 0xbb5544: DecompressPointer r4
    //     0xbb5544: add             x4, x4, HEAP, lsl #32
    // 0xbb5548: stur            x4, [fp, #-8]
    // 0xbb554c: LoadField: r1 = r3->field_13
    //     0xbb554c: ldur            w1, [x3, #0x13]
    // 0xbb5550: DecompressPointer r1
    //     0xbb5550: add             x1, x1, HEAP, lsl #32
    // 0xbb5554: r0 = LoadClassIdInstr(r1)
    //     0xbb5554: ldur            x0, [x1, #-1]
    //     0xbb5558: ubfx            x0, x0, #0xc, #0x14
    // 0xbb555c: r2 = "id"
    //     0xbb555c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbb5560: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb5560: sub             lr, x0, #0xb85
    //     0xbb5564: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5568: blr             lr
    // 0xbb556c: mov             x3, x0
    // 0xbb5570: r2 = Null
    //     0xbb5570: mov             x2, NULL
    // 0xbb5574: r1 = Null
    //     0xbb5574: mov             x1, NULL
    // 0xbb5578: stur            x3, [fp, #-0x18]
    // 0xbb557c: branchIfSmi(r0, 0xbb55a4)
    //     0xbb557c: tbz             w0, #0, #0xbb55a4
    // 0xbb5580: r4 = LoadClassIdInstr(r0)
    //     0xbb5580: ldur            x4, [x0, #-1]
    //     0xbb5584: ubfx            x4, x4, #0xc, #0x14
    // 0xbb5588: sub             x4, x4, #0x3c
    // 0xbb558c: cmp             x4, #1
    // 0xbb5590: b.ls            #0xbb55a4
    // 0xbb5594: r8 = int
    //     0xbb5594: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb5598: r3 = Null
    //     0xbb5598: add             x3, PP, #0x20, lsl #12  ; [pp+0x20450] Null
    //     0xbb559c: ldr             x3, [x3, #0x450]
    // 0xbb55a0: r0 = int()
    //     0xbb55a0: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb55a4: ldur            x3, [fp, #-0x10]
    // 0xbb55a8: LoadField: r1 = r3->field_13
    //     0xbb55a8: ldur            w1, [x3, #0x13]
    // 0xbb55ac: DecompressPointer r1
    //     0xbb55ac: add             x1, x1, HEAP, lsl #32
    // 0xbb55b0: r0 = LoadClassIdInstr(r1)
    //     0xbb55b0: ldur            x0, [x1, #-1]
    //     0xbb55b4: ubfx            x0, x0, #0xc, #0x14
    // 0xbb55b8: r2 = "subject"
    //     0xbb55b8: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0xbb55bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb55bc: sub             lr, x0, #0xb85
    //     0xbb55c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb55c4: blr             lr
    // 0xbb55c8: cmp             w0, NULL
    // 0xbb55cc: b.ne            #0xbb55d8
    // 0xbb55d0: r3 = ""
    //     0xbb55d0: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb55d4: b               #0xbb55dc
    // 0xbb55d8: mov             x3, x0
    // 0xbb55dc: ldur            x0, [fp, #-0x10]
    // 0xbb55e0: ldur            x2, [fp, #-8]
    // 0xbb55e4: ldur            x1, [fp, #-0x18]
    // 0xbb55e8: str             x3, [SP]
    // 0xbb55ec: r0 = _interpolateSingle()
    //     0xbb55ec: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb55f0: mov             x1, x0
    // 0xbb55f4: ldur            x0, [fp, #-0x10]
    // 0xbb55f8: stur            x1, [fp, #-0x20]
    // 0xbb55fc: LoadField: r2 = r0->field_f
    //     0xbb55fc: ldur            w2, [x0, #0xf]
    // 0xbb5600: DecompressPointer r2
    //     0xbb5600: add             x2, x2, HEAP, lsl #32
    // 0xbb5604: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbb5604: ldur            w0, [x2, #0x17]
    // 0xbb5608: DecompressPointer r0
    //     0xbb5608: add             x0, x0, HEAP, lsl #32
    // 0xbb560c: stur            x0, [fp, #-0x10]
    // 0xbb5610: r0 = CsTicketChatPage()
    //     0xbb5610: bl              #0x751268  ; AllocateCsTicketChatPageStub -> CsTicketChatPage (size=0x20)
    // 0xbb5614: ldur            x1, [fp, #-8]
    // 0xbb5618: StoreField: r0->field_b = r1
    //     0xbb5618: stur            w1, [x0, #0xb]
    // 0xbb561c: ldur            x1, [fp, #-0x18]
    // 0xbb5620: r2 = LoadInt32Instr(r1)
    //     0xbb5620: sbfx            x2, x1, #1, #0x1f
    //     0xbb5624: tbz             w1, #0, #0xbb562c
    //     0xbb5628: ldur            x2, [x1, #7]
    // 0xbb562c: StoreField: r0->field_f = r2
    //     0xbb562c: stur            x2, [x0, #0xf]
    // 0xbb5630: ldur            x1, [fp, #-0x20]
    // 0xbb5634: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb5634: stur            w1, [x0, #0x17]
    // 0xbb5638: ldur            x1, [fp, #-0x10]
    // 0xbb563c: StoreField: r0->field_1b = r1
    //     0xbb563c: stur            w1, [x0, #0x1b]
    // 0xbb5640: LeaveFrame
    //     0xbb5640: mov             SP, fp
    //     0xbb5644: ldp             fp, lr, [SP], #0x10
    // 0xbb5648: ret
    //     0xbb5648: ret             
    // 0xbb564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb564c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5650: b               #0xbb5538
  }
  _ _heroCard(/* No info */) {
    // ** addr: 0xbb5704, size: 0x374
    // 0xbb5704: EnterFrame
    //     0xbb5704: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5708: mov             fp, SP
    // 0xbb570c: AllocStack(0x48)
    //     0xbb570c: sub             SP, SP, #0x48
    // 0xbb5710: SetupParameters(_CsPageState this /* r1 => r2, fp-0x8 */)
    //     0xbb5710: mov             x2, x1
    //     0xbb5714: stur            x1, [fp, #-8]
    // 0xbb5718: CheckStackOverflow
    //     0xbb5718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb571c: cmp             SP, x16
    //     0xbb5720: b.ls            #0xbb5a70
    // 0xbb5724: r16 = 20.000000
    //     0xbb5724: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xbb5728: ldr             x16, [x16, #0x8d0]
    // 0xbb572c: str             x16, [SP]
    // 0xbb5730: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb5730: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb5734: ldr             x4, [x4, #0x3e8]
    // 0xbb5738: r0 = cardDeco()
    //     0xbb5738: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb573c: r1 = Instance_Color
    //     0xbb573c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbb5740: ldr             x1, [x1, #0x348]
    // 0xbb5744: d0 = 0.180000
    //     0xbb5744: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xbb5748: ldr             d0, [x17, #0x38]
    // 0xbb574c: stur            x0, [fp, #-0x10]
    // 0xbb5750: r0 = withOpacity()
    //     0xbb5750: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbb5754: stur            x0, [fp, #-0x18]
    // 0xbb5758: r0 = Radius()
    //     0xbb5758: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb575c: d0 = 14.000000
    //     0xbb575c: fmov            d0, #14.00000000
    // 0xbb5760: stur            x0, [fp, #-0x20]
    // 0xbb5764: StoreField: r0->field_7 = d0
    //     0xbb5764: stur            d0, [x0, #7]
    // 0xbb5768: StoreField: r0->field_f = d0
    //     0xbb5768: stur            d0, [x0, #0xf]
    // 0xbb576c: r0 = BorderRadius()
    //     0xbb576c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb5770: mov             x1, x0
    // 0xbb5774: ldur            x0, [fp, #-0x20]
    // 0xbb5778: stur            x1, [fp, #-0x28]
    // 0xbb577c: StoreField: r1->field_7 = r0
    //     0xbb577c: stur            w0, [x1, #7]
    // 0xbb5780: StoreField: r1->field_b = r0
    //     0xbb5780: stur            w0, [x1, #0xb]
    // 0xbb5784: StoreField: r1->field_f = r0
    //     0xbb5784: stur            w0, [x1, #0xf]
    // 0xbb5788: StoreField: r1->field_13 = r0
    //     0xbb5788: stur            w0, [x1, #0x13]
    // 0xbb578c: r0 = BoxDecoration()
    //     0xbb578c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb5790: mov             x1, x0
    // 0xbb5794: ldur            x0, [fp, #-0x18]
    // 0xbb5798: stur            x1, [fp, #-0x20]
    // 0xbb579c: StoreField: r1->field_7 = r0
    //     0xbb579c: stur            w0, [x1, #7]
    // 0xbb57a0: ldur            x0, [fp, #-0x28]
    // 0xbb57a4: StoreField: r1->field_13 = r0
    //     0xbb57a4: stur            w0, [x1, #0x13]
    // 0xbb57a8: r0 = Instance_BoxShape
    //     0xbb57a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb57ac: ldr             x0, [x0, #0x648]
    // 0xbb57b0: StoreField: r1->field_23 = r0
    //     0xbb57b0: stur            w0, [x1, #0x23]
    // 0xbb57b4: r0 = Container()
    //     0xbb57b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb57b8: stur            x0, [fp, #-0x18]
    // 0xbb57bc: r16 = 42.000000
    //     0xbb57bc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xbb57c0: ldr             x16, [x16, #0x460]
    // 0xbb57c4: r30 = 42.000000
    //     0xbb57c4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xbb57c8: ldr             lr, [lr, #0x460]
    // 0xbb57cc: stp             lr, x16, [SP, #0x10]
    // 0xbb57d0: ldur            x16, [fp, #-0x20]
    // 0xbb57d4: r30 = Instance_Icon
    //     0xbb57d4: add             lr, PP, #0x20, lsl #12  ; [pp+0x20468] Obj!Icon@c51ac1
    //     0xbb57d8: ldr             lr, [lr, #0x468]
    // 0xbb57dc: stp             lr, x16, [SP]
    // 0xbb57e0: mov             x1, x0
    // 0xbb57e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbb57e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbb57e8: ldr             x4, [x4, #0x5f8]
    // 0xbb57ec: r0 = Container()
    //     0xbb57ec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb57f0: r16 = 20.000000
    //     0xbb57f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xbb57f4: ldr             x16, [x16, #0x8d0]
    // 0xbb57f8: str             x16, [SP]
    // 0xbb57fc: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbb57fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbb5800: ldr             x4, [x4, #0x438]
    // 0xbb5804: r0 = title()
    //     0xbb5804: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbb5808: stur            x0, [fp, #-0x20]
    // 0xbb580c: r0 = Text()
    //     0xbb580c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb5810: mov             x2, x0
    // 0xbb5814: r0 = "Butuh bantuan\?"
    //     0xbb5814: add             x0, PP, #0x20, lsl #12  ; [pp+0x20470] "Butuh bantuan\?"
    //     0xbb5818: ldr             x0, [x0, #0x470]
    // 0xbb581c: stur            x2, [fp, #-0x28]
    // 0xbb5820: StoreField: r2->field_b = r0
    //     0xbb5820: stur            w0, [x2, #0xb]
    // 0xbb5824: ldur            x0, [fp, #-0x20]
    // 0xbb5828: StoreField: r2->field_13 = r0
    //     0xbb5828: stur            w0, [x2, #0x13]
    // 0xbb582c: r1 = <FlexParentData>
    //     0xbb582c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb5830: ldr             x1, [x1, #0x258]
    // 0xbb5834: r0 = Expanded()
    //     0xbb5834: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb5838: mov             x3, x0
    // 0xbb583c: r0 = 1
    //     0xbb583c: movz            x0, #0x1
    // 0xbb5840: stur            x3, [fp, #-0x20]
    // 0xbb5844: StoreField: r3->field_13 = r0
    //     0xbb5844: stur            x0, [x3, #0x13]
    // 0xbb5848: r0 = Instance_FlexFit
    //     0xbb5848: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb584c: ldr             x0, [x0, #0x260]
    // 0xbb5850: StoreField: r3->field_1b = r0
    //     0xbb5850: stur            w0, [x3, #0x1b]
    // 0xbb5854: ldur            x0, [fp, #-0x28]
    // 0xbb5858: StoreField: r3->field_b = r0
    //     0xbb5858: stur            w0, [x3, #0xb]
    // 0xbb585c: r1 = Null
    //     0xbb585c: mov             x1, NULL
    // 0xbb5860: r2 = 6
    //     0xbb5860: movz            x2, #0x6
    // 0xbb5864: r0 = AllocateArray()
    //     0xbb5864: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb5868: mov             x2, x0
    // 0xbb586c: ldur            x0, [fp, #-0x18]
    // 0xbb5870: stur            x2, [fp, #-0x28]
    // 0xbb5874: StoreField: r2->field_f = r0
    //     0xbb5874: stur            w0, [x2, #0xf]
    // 0xbb5878: r16 = Instance_SizedBox
    //     0xbb5878: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbb587c: ldr             x16, [x16, #0x3e0]
    // 0xbb5880: StoreField: r2->field_13 = r16
    //     0xbb5880: stur            w16, [x2, #0x13]
    // 0xbb5884: ldur            x0, [fp, #-0x20]
    // 0xbb5888: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb5888: stur            w0, [x2, #0x17]
    // 0xbb588c: r1 = <Widget>
    //     0xbb588c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb5890: r0 = AllocateGrowableArray()
    //     0xbb5890: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb5894: mov             x1, x0
    // 0xbb5898: ldur            x0, [fp, #-0x28]
    // 0xbb589c: stur            x1, [fp, #-0x18]
    // 0xbb58a0: StoreField: r1->field_f = r0
    //     0xbb58a0: stur            w0, [x1, #0xf]
    // 0xbb58a4: r0 = 6
    //     0xbb58a4: movz            x0, #0x6
    // 0xbb58a8: StoreField: r1->field_b = r0
    //     0xbb58a8: stur            w0, [x1, #0xb]
    // 0xbb58ac: r0 = Row()
    //     0xbb58ac: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb58b0: mov             x1, x0
    // 0xbb58b4: r0 = Instance_Axis
    //     0xbb58b4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb58b8: stur            x1, [fp, #-0x20]
    // 0xbb58bc: StoreField: r1->field_f = r0
    //     0xbb58bc: stur            w0, [x1, #0xf]
    // 0xbb58c0: r0 = Instance_MainAxisAlignment
    //     0xbb58c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb58c4: ldr             x0, [x0, #0x408]
    // 0xbb58c8: StoreField: r1->field_13 = r0
    //     0xbb58c8: stur            w0, [x1, #0x13]
    // 0xbb58cc: r2 = Instance_MainAxisSize
    //     0xbb58cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb58d0: ldr             x2, [x2, #0x2a8]
    // 0xbb58d4: ArrayStore: r1[0] = r2  ; List_4
    //     0xbb58d4: stur            w2, [x1, #0x17]
    // 0xbb58d8: r3 = Instance_CrossAxisAlignment
    //     0xbb58d8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb58dc: ldr             x3, [x3, #0x418]
    // 0xbb58e0: StoreField: r1->field_1b = r3
    //     0xbb58e0: stur            w3, [x1, #0x1b]
    // 0xbb58e4: r3 = Instance_VerticalDirection
    //     0xbb58e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb58e8: ldr             x3, [x3, #0x420]
    // 0xbb58ec: StoreField: r1->field_23 = r3
    //     0xbb58ec: stur            w3, [x1, #0x23]
    // 0xbb58f0: r4 = Instance_Clip
    //     0xbb58f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb58f4: ldr             x4, [x4, #0x428]
    // 0xbb58f8: StoreField: r1->field_2b = r4
    //     0xbb58f8: stur            w4, [x1, #0x2b]
    // 0xbb58fc: StoreField: r1->field_2f = rZR
    //     0xbb58fc: stur            xzr, [x1, #0x2f]
    // 0xbb5900: ldur            x5, [fp, #-0x18]
    // 0xbb5904: StoreField: r1->field_b = r5
    //     0xbb5904: stur            w5, [x1, #0xb]
    // 0xbb5908: r4 = const [0, 0, 0, 0, null]
    //     0xbb5908: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb590c: ldr             x4, [x4, #0x3d0]
    // 0xbb5910: r0 = body()
    //     0xbb5910: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb5914: stur            x0, [fp, #-0x18]
    // 0xbb5918: r0 = Text()
    //     0xbb5918: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb591c: mov             x3, x0
    // 0xbb5920: r0 = "Ceritakan masalahmu: akun, pembayaran atau VIP, video yang tidak bisa diputar, atau bug. Tim CS membalas di dalam tiket dan kamu dapat notifikasi saat dijawab."
    //     0xbb5920: add             x0, PP, #0x20, lsl #12  ; [pp+0x20478] "Ceritakan masalahmu: akun, pembayaran atau VIP, video yang tidak bisa diputar, atau bug. Tim CS membalas di dalam tiket dan kamu dapat notifikasi saat dijawab."
    //     0xbb5924: ldr             x0, [x0, #0x478]
    // 0xbb5928: stur            x3, [fp, #-0x28]
    // 0xbb592c: StoreField: r3->field_b = r0
    //     0xbb592c: stur            w0, [x3, #0xb]
    // 0xbb5930: ldur            x0, [fp, #-0x18]
    // 0xbb5934: StoreField: r3->field_13 = r0
    //     0xbb5934: stur            w0, [x3, #0x13]
    // 0xbb5938: ldur            x2, [fp, #-8]
    // 0xbb593c: r1 = Function '_openForm@936327436':.
    //     0xbb593c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20480] AnonymousClosure: (0xbb5eb0), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openForm (0xbb5ee8)
    //     0xbb5940: ldr             x1, [x1, #0x480]
    // 0xbb5944: r0 = AllocateClosure()
    //     0xbb5944: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb5948: r16 = Instance_Icon
    //     0xbb5948: add             x16, PP, #0x20, lsl #12  ; [pp+0x20488] Obj!Icon@c51a81
    //     0xbb594c: ldr             x16, [x16, #0x488]
    // 0xbb5950: str             x16, [SP]
    // 0xbb5954: mov             x2, x0
    // 0xbb5958: r1 = "Hubungi Customer Service"
    //     0xbb5958: add             x1, PP, #0x20, lsl #12  ; [pp+0x20490] "Hubungi Customer Service"
    //     0xbb595c: ldr             x1, [x1, #0x490]
    // 0xbb5960: r4 = const [0, 0x3, 0x1, 0x2, leading, 0x2, null]
    //     0xbb5960: add             x4, PP, #0x20, lsl #12  ; [pp+0x20498] List(7) [0, 0x3, 0x1, 0x2, "leading", 0x2, Null]
    //     0xbb5964: ldr             x4, [x4, #0x498]
    // 0xbb5968: r0 = primaryButton()
    //     0xbb5968: bl              #0xbb5a78  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::primaryButton
    // 0xbb596c: r1 = Null
    //     0xbb596c: mov             x1, NULL
    // 0xbb5970: r2 = 10
    //     0xbb5970: movz            x2, #0xa
    // 0xbb5974: stur            x0, [fp, #-8]
    // 0xbb5978: r0 = AllocateArray()
    //     0xbb5978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb597c: mov             x2, x0
    // 0xbb5980: ldur            x0, [fp, #-0x20]
    // 0xbb5984: stur            x2, [fp, #-0x18]
    // 0xbb5988: StoreField: r2->field_f = r0
    //     0xbb5988: stur            w0, [x2, #0xf]
    // 0xbb598c: r16 = Instance_SizedBox
    //     0xbb598c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbb5990: ldr             x16, [x16, #0x6a8]
    // 0xbb5994: StoreField: r2->field_13 = r16
    //     0xbb5994: stur            w16, [x2, #0x13]
    // 0xbb5998: ldur            x0, [fp, #-0x28]
    // 0xbb599c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb599c: stur            w0, [x2, #0x17]
    // 0xbb59a0: r16 = Instance_SizedBox
    //     0xbb59a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xbb59a4: ldr             x16, [x16, #0x3e8]
    // 0xbb59a8: StoreField: r2->field_1b = r16
    //     0xbb59a8: stur            w16, [x2, #0x1b]
    // 0xbb59ac: ldur            x0, [fp, #-8]
    // 0xbb59b0: StoreField: r2->field_1f = r0
    //     0xbb59b0: stur            w0, [x2, #0x1f]
    // 0xbb59b4: r1 = <Widget>
    //     0xbb59b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb59b8: r0 = AllocateGrowableArray()
    //     0xbb59b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb59bc: mov             x1, x0
    // 0xbb59c0: ldur            x0, [fp, #-0x18]
    // 0xbb59c4: stur            x1, [fp, #-8]
    // 0xbb59c8: StoreField: r1->field_f = r0
    //     0xbb59c8: stur            w0, [x1, #0xf]
    // 0xbb59cc: r0 = 10
    //     0xbb59cc: movz            x0, #0xa
    // 0xbb59d0: StoreField: r1->field_b = r0
    //     0xbb59d0: stur            w0, [x1, #0xb]
    // 0xbb59d4: r0 = Column()
    //     0xbb59d4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb59d8: mov             x1, x0
    // 0xbb59dc: r0 = Instance_Axis
    //     0xbb59dc: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb59e0: stur            x1, [fp, #-0x18]
    // 0xbb59e4: StoreField: r1->field_f = r0
    //     0xbb59e4: stur            w0, [x1, #0xf]
    // 0xbb59e8: r0 = Instance_MainAxisAlignment
    //     0xbb59e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb59ec: ldr             x0, [x0, #0x408]
    // 0xbb59f0: StoreField: r1->field_13 = r0
    //     0xbb59f0: stur            w0, [x1, #0x13]
    // 0xbb59f4: r0 = Instance_MainAxisSize
    //     0xbb59f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb59f8: ldr             x0, [x0, #0x2a8]
    // 0xbb59fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb59fc: stur            w0, [x1, #0x17]
    // 0xbb5a00: r0 = Instance_CrossAxisAlignment
    //     0xbb5a00: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbb5a04: ldr             x0, [x0, #0x740]
    // 0xbb5a08: StoreField: r1->field_1b = r0
    //     0xbb5a08: stur            w0, [x1, #0x1b]
    // 0xbb5a0c: r0 = Instance_VerticalDirection
    //     0xbb5a0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb5a10: ldr             x0, [x0, #0x420]
    // 0xbb5a14: StoreField: r1->field_23 = r0
    //     0xbb5a14: stur            w0, [x1, #0x23]
    // 0xbb5a18: r0 = Instance_Clip
    //     0xbb5a18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb5a1c: ldr             x0, [x0, #0x428]
    // 0xbb5a20: StoreField: r1->field_2b = r0
    //     0xbb5a20: stur            w0, [x1, #0x2b]
    // 0xbb5a24: StoreField: r1->field_2f = rZR
    //     0xbb5a24: stur            xzr, [x1, #0x2f]
    // 0xbb5a28: ldur            x0, [fp, #-8]
    // 0xbb5a2c: StoreField: r1->field_b = r0
    //     0xbb5a2c: stur            w0, [x1, #0xb]
    // 0xbb5a30: r0 = Container()
    //     0xbb5a30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb5a34: stur            x0, [fp, #-8]
    // 0xbb5a38: r16 = Instance_EdgeInsets
    //     0xbb5a38: add             x16, PP, #0x20, lsl #12  ; [pp+0x204a0] Obj!EdgeInsets@c26851
    //     0xbb5a3c: ldr             x16, [x16, #0x4a0]
    // 0xbb5a40: ldur            lr, [fp, #-0x10]
    // 0xbb5a44: stp             lr, x16, [SP, #8]
    // 0xbb5a48: ldur            x16, [fp, #-0x18]
    // 0xbb5a4c: str             x16, [SP]
    // 0xbb5a50: mov             x1, x0
    // 0xbb5a54: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb5a54: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb5a58: ldr             x4, [x4, #0x400]
    // 0xbb5a5c: r0 = Container()
    //     0xbb5a5c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb5a60: ldur            x0, [fp, #-8]
    // 0xbb5a64: LeaveFrame
    //     0xbb5a64: mov             SP, fp
    //     0xbb5a68: ldp             fp, lr, [SP], #0x10
    // 0xbb5a6c: ret
    //     0xbb5a6c: ret             
    // 0xbb5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5a70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5a74: b               #0xbb5724
  }
  [closure] Future<void> _openForm(dynamic) {
    // ** addr: 0xbb5eb0, size: 0x38
    // 0xbb5eb0: EnterFrame
    //     0xbb5eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5eb4: mov             fp, SP
    // 0xbb5eb8: ldr             x0, [fp, #0x10]
    // 0xbb5ebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb5ebc: ldur            w1, [x0, #0x17]
    // 0xbb5ec0: DecompressPointer r1
    //     0xbb5ec0: add             x1, x1, HEAP, lsl #32
    // 0xbb5ec4: CheckStackOverflow
    //     0xbb5ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5ec8: cmp             SP, x16
    //     0xbb5ecc: b.ls            #0xbb5ee0
    // 0xbb5ed0: r0 = _openForm()
    //     0xbb5ed0: bl              #0xbb5ee8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openForm
    // 0xbb5ed4: LeaveFrame
    //     0xbb5ed4: mov             SP, fp
    //     0xbb5ed8: ldp             fp, lr, [SP], #0x10
    // 0xbb5edc: ret
    //     0xbb5edc: ret             
    // 0xbb5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5ee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5ee4: b               #0xbb5ed0
  }
  _ _openForm(/* No info */) async {
    // ** addr: 0xbb5ee8, size: 0x1a8
    // 0xbb5ee8: EnterFrame
    //     0xbb5ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5eec: mov             fp, SP
    // 0xbb5ef0: AllocStack(0x40)
    //     0xbb5ef0: sub             SP, SP, #0x40
    // 0xbb5ef4: SetupParameters(_CsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbb5ef4: stur            NULL, [fp, #-8]
    //     0xbb5ef8: stur            x1, [fp, #-0x10]
    // 0xbb5efc: CheckStackOverflow
    //     0xbb5efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5f00: cmp             SP, x16
    //     0xbb5f04: b.ls            #0xbb6080
    // 0xbb5f08: r1 = 2
    //     0xbb5f08: movz            x1, #0x2
    // 0xbb5f0c: r0 = AllocateContext()
    //     0xbb5f0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb5f10: mov             x2, x0
    // 0xbb5f14: ldur            x1, [fp, #-0x10]
    // 0xbb5f18: stur            x2, [fp, #-0x18]
    // 0xbb5f1c: StoreField: r2->field_f = r1
    //     0xbb5f1c: stur            w1, [x2, #0xf]
    // 0xbb5f20: InitAsync() -> Future<void?>
    //     0xbb5f20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbb5f24: bl              #0x5b2790  ; InitAsyncStub
    // 0xbb5f28: ldur            x0, [fp, #-0x10]
    // 0xbb5f2c: LoadField: r3 = r0->field_f
    //     0xbb5f2c: ldur            w3, [x0, #0xf]
    // 0xbb5f30: DecompressPointer r3
    //     0xbb5f30: add             x3, x3, HEAP, lsl #32
    // 0xbb5f34: stur            x3, [fp, #-0x20]
    // 0xbb5f38: cmp             w3, NULL
    // 0xbb5f3c: b.eq            #0xbb6088
    // 0xbb5f40: ldur            x2, [fp, #-0x18]
    // 0xbb5f44: r1 = Function '<anonymous closure>':.
    //     0xbb5f44: add             x1, PP, #0x20, lsl #12  ; [pp+0x204a8] AnonymousClosure: (0xbb61b0), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openForm (0xbb5ee8)
    //     0xbb5f48: ldr             x1, [x1, #0x4a8]
    // 0xbb5f4c: r0 = AllocateClosure()
    //     0xbb5f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb5f50: r1 = <Map<String, dynamic>>
    //     0xbb5f50: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xbb5f54: stur            x0, [fp, #-0x28]
    // 0xbb5f58: r0 = MaterialPageRoute()
    //     0xbb5f58: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbb5f5c: mov             x1, x0
    // 0xbb5f60: ldur            x2, [fp, #-0x28]
    // 0xbb5f64: stur            x0, [fp, #-0x28]
    // 0xbb5f68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb5f68: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb5f6c: r0 = MaterialPageRoute()
    //     0xbb5f6c: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbb5f70: r16 = <Map<String, dynamic>>
    //     0xbb5f70: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xbb5f74: ldur            lr, [fp, #-0x20]
    // 0xbb5f78: stp             lr, x16, [SP, #8]
    // 0xbb5f7c: ldur            x16, [fp, #-0x28]
    // 0xbb5f80: str             x16, [SP]
    // 0xbb5f84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb5f84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb5f88: r0 = push()
    //     0xbb5f88: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbb5f8c: mov             x1, x0
    // 0xbb5f90: stur            x1, [fp, #-0x20]
    // 0xbb5f94: r0 = Await()
    //     0xbb5f94: bl              #0x5b254c  ; AwaitStub
    // 0xbb5f98: mov             x1, x0
    // 0xbb5f9c: ldur            x3, [fp, #-0x18]
    // 0xbb5fa0: StoreField: r3->field_13 = r0
    //     0xbb5fa0: stur            w0, [x3, #0x13]
    //     0xbb5fa4: tbz             w0, #0, #0xbb5fc0
    //     0xbb5fa8: ldurb           w16, [x3, #-1]
    //     0xbb5fac: ldurb           w17, [x0, #-1]
    //     0xbb5fb0: and             x16, x17, x16, lsr #2
    //     0xbb5fb4: tst             x16, HEAP, lsr #32
    //     0xbb5fb8: b.eq            #0xbb5fc0
    //     0xbb5fbc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbb5fc0: ldur            x4, [fp, #-0x10]
    // 0xbb5fc4: LoadField: r0 = r4->field_f
    //     0xbb5fc4: ldur            w0, [x4, #0xf]
    // 0xbb5fc8: DecompressPointer r0
    //     0xbb5fc8: add             x0, x0, HEAP, lsl #32
    // 0xbb5fcc: cmp             w0, NULL
    // 0xbb5fd0: b.ne            #0xbb5fdc
    // 0xbb5fd4: r0 = Null
    //     0xbb5fd4: mov             x0, NULL
    // 0xbb5fd8: r0 = ReturnAsyncNotFuture()
    //     0xbb5fd8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb5fdc: cmp             w1, NULL
    // 0xbb5fe0: b.eq            #0xbb6070
    // 0xbb5fe4: r0 = LoadClassIdInstr(r1)
    //     0xbb5fe4: ldur            x0, [x1, #-1]
    //     0xbb5fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb5fec: r2 = "id"
    //     0xbb5fec: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbb5ff0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb5ff0: sub             lr, x0, #0xb85
    //     0xbb5ff4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb5ff8: blr             lr
    // 0xbb5ffc: cmp             w0, NULL
    // 0xbb6000: b.eq            #0xbb6070
    // 0xbb6004: ldur            x0, [fp, #-0x10]
    // 0xbb6008: LoadField: r3 = r0->field_f
    //     0xbb6008: ldur            w3, [x0, #0xf]
    // 0xbb600c: DecompressPointer r3
    //     0xbb600c: add             x3, x3, HEAP, lsl #32
    // 0xbb6010: stur            x3, [fp, #-0x20]
    // 0xbb6014: cmp             w3, NULL
    // 0xbb6018: b.eq            #0xbb608c
    // 0xbb601c: ldur            x2, [fp, #-0x18]
    // 0xbb6020: r1 = Function '<anonymous closure>':.
    //     0xbb6020: add             x1, PP, #0x20, lsl #12  ; [pp+0x204b0] AnonymousClosure: (0xbb6090), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_openForm (0xbb5ee8)
    //     0xbb6024: ldr             x1, [x1, #0x4b0]
    // 0xbb6028: r0 = AllocateClosure()
    //     0xbb6028: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb602c: r1 = Null
    //     0xbb602c: mov             x1, NULL
    // 0xbb6030: stur            x0, [fp, #-0x28]
    // 0xbb6034: r0 = MaterialPageRoute()
    //     0xbb6034: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbb6038: mov             x1, x0
    // 0xbb603c: ldur            x2, [fp, #-0x28]
    // 0xbb6040: stur            x0, [fp, #-0x28]
    // 0xbb6044: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb6044: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb6048: r0 = MaterialPageRoute()
    //     0xbb6048: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbb604c: ldur            x16, [fp, #-0x20]
    // 0xbb6050: stp             x16, NULL, [SP, #8]
    // 0xbb6054: ldur            x16, [fp, #-0x28]
    // 0xbb6058: str             x16, [SP]
    // 0xbb605c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb605c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb6060: r0 = push()
    //     0xbb6060: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbb6064: mov             x1, x0
    // 0xbb6068: stur            x1, [fp, #-0x20]
    // 0xbb606c: r0 = Await()
    //     0xbb606c: bl              #0x5b254c  ; AwaitStub
    // 0xbb6070: ldur            x1, [fp, #-0x10]
    // 0xbb6074: r0 = _load()
    //     0xbb6074: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0xbb6078: r0 = Null
    //     0xbb6078: mov             x0, NULL
    // 0xbb607c: r0 = ReturnAsyncNotFuture()
    //     0xbb607c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb6080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6080: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6084: b               #0xbb5f08
    // 0xbb6088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb6088: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb608c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb608c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CsTicketChatPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb6090, size: 0x120
    // 0xbb6090: EnterFrame
    //     0xbb6090: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6094: mov             fp, SP
    // 0xbb6098: AllocStack(0x20)
    //     0xbb6098: sub             SP, SP, #0x20
    // 0xbb609c: SetupParameters([dynamic _ /* r0 */])
    //     0xbb609c: ldr             x0, [fp, #0x18]
    //     0xbb60a0: ldur            w1, [x0, #0x17]
    //     0xbb60a4: add             x1, x1, HEAP, lsl #32
    // 0xbb60a8: CheckStackOverflow
    //     0xbb60a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb60ac: cmp             SP, x16
    //     0xbb60b0: b.ls            #0xbb61a8
    // 0xbb60b4: LoadField: r0 = r1->field_f
    //     0xbb60b4: ldur            w0, [x1, #0xf]
    // 0xbb60b8: DecompressPointer r0
    //     0xbb60b8: add             x0, x0, HEAP, lsl #32
    // 0xbb60bc: LoadField: r3 = r0->field_13
    //     0xbb60bc: ldur            w3, [x0, #0x13]
    // 0xbb60c0: DecompressPointer r3
    //     0xbb60c0: add             x3, x3, HEAP, lsl #32
    // 0xbb60c4: stur            x3, [fp, #-0x10]
    // 0xbb60c8: LoadField: r4 = r1->field_13
    //     0xbb60c8: ldur            w4, [x1, #0x13]
    // 0xbb60cc: DecompressPointer r4
    //     0xbb60cc: add             x4, x4, HEAP, lsl #32
    // 0xbb60d0: stur            x4, [fp, #-8]
    // 0xbb60d4: r0 = LoadClassIdInstr(r4)
    //     0xbb60d4: ldur            x0, [x4, #-1]
    //     0xbb60d8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb60dc: mov             x1, x4
    // 0xbb60e0: r2 = "id"
    //     0xbb60e0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xbb60e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb60e4: sub             lr, x0, #0xb85
    //     0xbb60e8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb60ec: blr             lr
    // 0xbb60f0: mov             x3, x0
    // 0xbb60f4: r2 = Null
    //     0xbb60f4: mov             x2, NULL
    // 0xbb60f8: r1 = Null
    //     0xbb60f8: mov             x1, NULL
    // 0xbb60fc: stur            x3, [fp, #-0x18]
    // 0xbb6100: branchIfSmi(r0, 0xbb6128)
    //     0xbb6100: tbz             w0, #0, #0xbb6128
    // 0xbb6104: r4 = LoadClassIdInstr(r0)
    //     0xbb6104: ldur            x4, [x0, #-1]
    //     0xbb6108: ubfx            x4, x4, #0xc, #0x14
    // 0xbb610c: sub             x4, x4, #0x3c
    // 0xbb6110: cmp             x4, #1
    // 0xbb6114: b.ls            #0xbb6128
    // 0xbb6118: r8 = int
    //     0xbb6118: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb611c: r3 = Null
    //     0xbb611c: add             x3, PP, #0x20, lsl #12  ; [pp+0x204b8] Null
    //     0xbb6120: ldr             x3, [x3, #0x4b8]
    // 0xbb6124: r0 = int()
    //     0xbb6124: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb6128: ldur            x1, [fp, #-8]
    // 0xbb612c: r0 = LoadClassIdInstr(r1)
    //     0xbb612c: ldur            x0, [x1, #-1]
    //     0xbb6130: ubfx            x0, x0, #0xc, #0x14
    // 0xbb6134: r2 = "subject"
    //     0xbb6134: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0xbb6138: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb6138: sub             lr, x0, #0xb85
    //     0xbb613c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6140: blr             lr
    // 0xbb6144: cmp             w0, NULL
    // 0xbb6148: b.ne            #0xbb6154
    // 0xbb614c: r2 = ""
    //     0xbb614c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb6150: b               #0xbb6158
    // 0xbb6154: mov             x2, x0
    // 0xbb6158: ldur            x1, [fp, #-0x10]
    // 0xbb615c: ldur            x0, [fp, #-0x18]
    // 0xbb6160: str             x2, [SP]
    // 0xbb6164: r0 = _interpolateSingle()
    //     0xbb6164: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb6168: stur            x0, [fp, #-8]
    // 0xbb616c: r0 = CsTicketChatPage()
    //     0xbb616c: bl              #0x751268  ; AllocateCsTicketChatPageStub -> CsTicketChatPage (size=0x20)
    // 0xbb6170: ldur            x1, [fp, #-0x10]
    // 0xbb6174: StoreField: r0->field_b = r1
    //     0xbb6174: stur            w1, [x0, #0xb]
    // 0xbb6178: ldur            x1, [fp, #-0x18]
    // 0xbb617c: r2 = LoadInt32Instr(r1)
    //     0xbb617c: sbfx            x2, x1, #1, #0x1f
    //     0xbb6180: tbz             w1, #0, #0xbb6188
    //     0xbb6184: ldur            x2, [x1, #7]
    // 0xbb6188: StoreField: r0->field_f = r2
    //     0xbb6188: stur            x2, [x0, #0xf]
    // 0xbb618c: ldur            x1, [fp, #-8]
    // 0xbb6190: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb6190: stur            w1, [x0, #0x17]
    // 0xbb6194: r1 = false
    //     0xbb6194: add             x1, NULL, #0x30  ; false
    // 0xbb6198: StoreField: r0->field_1b = r1
    //     0xbb6198: stur            w1, [x0, #0x1b]
    // 0xbb619c: LeaveFrame
    //     0xbb619c: mov             SP, fp
    //     0xbb61a0: ldp             fp, lr, [SP], #0x10
    // 0xbb61a4: ret
    //     0xbb61a4: ret             
    // 0xbb61a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb61a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb61ac: b               #0xbb60b4
  }
  [closure] CsTicketFormPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb61b0, size: 0x44
    // 0xbb61b0: EnterFrame
    //     0xbb61b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb61b4: mov             fp, SP
    // 0xbb61b8: AllocStack(0x8)
    //     0xbb61b8: sub             SP, SP, #8
    // 0xbb61bc: SetupParameters([dynamic _ /* r0 */])
    //     0xbb61bc: ldr             x0, [fp, #0x18]
    //     0xbb61c0: ldur            w1, [x0, #0x17]
    //     0xbb61c4: add             x1, x1, HEAP, lsl #32
    // 0xbb61c8: LoadField: r0 = r1->field_f
    //     0xbb61c8: ldur            w0, [x1, #0xf]
    // 0xbb61cc: DecompressPointer r0
    //     0xbb61cc: add             x0, x0, HEAP, lsl #32
    // 0xbb61d0: LoadField: r1 = r0->field_13
    //     0xbb61d0: ldur            w1, [x0, #0x13]
    // 0xbb61d4: DecompressPointer r1
    //     0xbb61d4: add             x1, x1, HEAP, lsl #32
    // 0xbb61d8: stur            x1, [fp, #-8]
    // 0xbb61dc: r0 = CsTicketFormPage()
    //     0xbb61dc: bl              #0xbb61f4  ; AllocateCsTicketFormPageStub -> CsTicketFormPage (size=0x10)
    // 0xbb61e0: ldur            x1, [fp, #-8]
    // 0xbb61e4: StoreField: r0->field_b = r1
    //     0xbb61e4: stur            w1, [x0, #0xb]
    // 0xbb61e8: LeaveFrame
    //     0xbb61e8: mov             SP, fp
    //     0xbb61ec: ldp             fp, lr, [SP], #0x10
    // 0xbb61f0: ret
    //     0xbb61f0: ret             
  }
  _ _inboxTabs(/* No info */) {
    // ** addr: 0xbb6200, size: 0x370
    // 0xbb6200: EnterFrame
    //     0xbb6200: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6204: mov             fp, SP
    // 0xbb6208: AllocStack(0x38)
    //     0xbb6208: sub             SP, SP, #0x38
    // 0xbb620c: SetupParameters(_CsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb620c: stur            x1, [fp, #-8]
    // 0xbb6210: CheckStackOverflow
    //     0xbb6210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6214: cmp             SP, x16
    //     0xbb6218: b.ls            #0xbb6568
    // 0xbb621c: r1 = 1
    //     0xbb621c: movz            x1, #0x1
    // 0xbb6220: r0 = AllocateContext()
    //     0xbb6220: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb6224: mov             x1, x0
    // 0xbb6228: ldur            x0, [fp, #-8]
    // 0xbb622c: stur            x1, [fp, #-0x10]
    // 0xbb6230: StoreField: r1->field_f = r0
    //     0xbb6230: stur            w0, [x1, #0xf]
    // 0xbb6234: r1 = 1
    //     0xbb6234: movz            x1, #0x1
    // 0xbb6238: r0 = AllocateContext()
    //     0xbb6238: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb623c: mov             x2, x0
    // 0xbb6240: ldur            x1, [fp, #-0x10]
    // 0xbb6244: stur            x2, [fp, #-0x18]
    // 0xbb6248: StoreField: r2->field_b = r1
    //     0xbb6248: stur            w1, [x2, #0xb]
    // 0xbb624c: r0 = "open"
    //     0xbb624c: add             x0, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xbb6250: ldr             x0, [x0, #0x5b0]
    // 0xbb6254: StoreField: r2->field_f = r0
    //     0xbb6254: stur            w0, [x2, #0xf]
    // 0xbb6258: ldur            x0, [fp, #-8]
    // 0xbb625c: LoadField: r3 = r0->field_1b
    //     0xbb625c: ldur            w3, [x0, #0x1b]
    // 0xbb6260: DecompressPointer r3
    //     0xbb6260: add             x3, x3, HEAP, lsl #32
    // 0xbb6264: r0 = LoadClassIdInstr(r3)
    //     0xbb6264: ldur            x0, [x3, #-1]
    //     0xbb6268: ubfx            x0, x0, #0xc, #0x14
    // 0xbb626c: r16 = "open"
    //     0xbb626c: add             x16, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xbb6270: ldr             x16, [x16, #0x5b0]
    // 0xbb6274: stp             x16, x3, [SP]
    // 0xbb6278: mov             lr, x0
    // 0xbb627c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb6280: blr             lr
    // 0xbb6284: ldur            x2, [fp, #-0x18]
    // 0xbb6288: r1 = Function '<anonymous closure>':.
    //     0xbb6288: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] AnonymousClosure: (0xbb68c4), of [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState
    //     0xbb628c: ldr             x1, [x1, #0x4d8]
    // 0xbb6290: stur            x0, [fp, #-8]
    // 0xbb6294: r0 = AllocateClosure()
    //     0xbb6294: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6298: mov             x2, x0
    // 0xbb629c: ldur            x3, [fp, #-8]
    // 0xbb62a0: r1 = "Menunggu"
    //     0xbb62a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x204e0] "Menunggu"
    //     0xbb62a4: ldr             x1, [x1, #0x4e0]
    // 0xbb62a8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb62a8: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb62ac: r0 = choicePill()
    //     0xbb62ac: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb62b0: stur            x0, [fp, #-8]
    // 0xbb62b4: r0 = Padding()
    //     0xbb62b4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb62b8: mov             x1, x0
    // 0xbb62bc: r0 = Instance_EdgeInsets
    //     0xbb62bc: add             x0, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xbb62c0: ldr             x0, [x0, #0x4e8]
    // 0xbb62c4: stur            x1, [fp, #-0x18]
    // 0xbb62c8: StoreField: r1->field_f = r0
    //     0xbb62c8: stur            w0, [x1, #0xf]
    // 0xbb62cc: ldur            x2, [fp, #-8]
    // 0xbb62d0: StoreField: r1->field_b = r2
    //     0xbb62d0: stur            w2, [x1, #0xb]
    // 0xbb62d4: r1 = 1
    //     0xbb62d4: movz            x1, #0x1
    // 0xbb62d8: r0 = AllocateContext()
    //     0xbb62d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb62dc: mov             x2, x0
    // 0xbb62e0: ldur            x1, [fp, #-0x10]
    // 0xbb62e4: stur            x2, [fp, #-8]
    // 0xbb62e8: StoreField: r2->field_b = r1
    //     0xbb62e8: stur            w1, [x2, #0xb]
    // 0xbb62ec: r0 = "answered"
    //     0xbb62ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xddd0] "answered"
    //     0xbb62f0: ldr             x0, [x0, #0xdd0]
    // 0xbb62f4: StoreField: r2->field_f = r0
    //     0xbb62f4: stur            w0, [x2, #0xf]
    // 0xbb62f8: LoadField: r0 = r1->field_f
    //     0xbb62f8: ldur            w0, [x1, #0xf]
    // 0xbb62fc: DecompressPointer r0
    //     0xbb62fc: add             x0, x0, HEAP, lsl #32
    // 0xbb6300: LoadField: r3 = r0->field_1b
    //     0xbb6300: ldur            w3, [x0, #0x1b]
    // 0xbb6304: DecompressPointer r3
    //     0xbb6304: add             x3, x3, HEAP, lsl #32
    // 0xbb6308: r0 = LoadClassIdInstr(r3)
    //     0xbb6308: ldur            x0, [x3, #-1]
    //     0xbb630c: ubfx            x0, x0, #0xc, #0x14
    // 0xbb6310: r16 = "answered"
    //     0xbb6310: add             x16, PP, #0xd, lsl #12  ; [pp+0xddd0] "answered"
    //     0xbb6314: ldr             x16, [x16, #0xdd0]
    // 0xbb6318: stp             x16, x3, [SP]
    // 0xbb631c: mov             lr, x0
    // 0xbb6320: ldr             lr, [x21, lr, lsl #3]
    // 0xbb6324: blr             lr
    // 0xbb6328: ldur            x2, [fp, #-8]
    // 0xbb632c: r1 = Function '<anonymous closure>':.
    //     0xbb632c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] AnonymousClosure: (0xbb68c4), of [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState
    //     0xbb6330: ldr             x1, [x1, #0x4d8]
    // 0xbb6334: stur            x0, [fp, #-8]
    // 0xbb6338: r0 = AllocateClosure()
    //     0xbb6338: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb633c: mov             x2, x0
    // 0xbb6340: ldur            x3, [fp, #-8]
    // 0xbb6344: r1 = "Dijawab"
    //     0xbb6344: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f578] "Dijawab"
    //     0xbb6348: ldr             x1, [x1, #0x578]
    // 0xbb634c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb634c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb6350: r0 = choicePill()
    //     0xbb6350: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb6354: stur            x0, [fp, #-8]
    // 0xbb6358: r0 = Padding()
    //     0xbb6358: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb635c: mov             x1, x0
    // 0xbb6360: r0 = Instance_EdgeInsets
    //     0xbb6360: add             x0, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xbb6364: ldr             x0, [x0, #0x4e8]
    // 0xbb6368: stur            x1, [fp, #-0x20]
    // 0xbb636c: StoreField: r1->field_f = r0
    //     0xbb636c: stur            w0, [x1, #0xf]
    // 0xbb6370: ldur            x2, [fp, #-8]
    // 0xbb6374: StoreField: r1->field_b = r2
    //     0xbb6374: stur            w2, [x1, #0xb]
    // 0xbb6378: r1 = 1
    //     0xbb6378: movz            x1, #0x1
    // 0xbb637c: r0 = AllocateContext()
    //     0xbb637c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb6380: mov             x2, x0
    // 0xbb6384: ldur            x1, [fp, #-0x10]
    // 0xbb6388: stur            x2, [fp, #-8]
    // 0xbb638c: StoreField: r2->field_b = r1
    //     0xbb638c: stur            w1, [x2, #0xb]
    // 0xbb6390: r0 = "closed"
    //     0xbb6390: add             x0, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0xbb6394: ldr             x0, [x0, #0x250]
    // 0xbb6398: StoreField: r2->field_f = r0
    //     0xbb6398: stur            w0, [x2, #0xf]
    // 0xbb639c: LoadField: r0 = r1->field_f
    //     0xbb639c: ldur            w0, [x1, #0xf]
    // 0xbb63a0: DecompressPointer r0
    //     0xbb63a0: add             x0, x0, HEAP, lsl #32
    // 0xbb63a4: LoadField: r3 = r0->field_1b
    //     0xbb63a4: ldur            w3, [x0, #0x1b]
    // 0xbb63a8: DecompressPointer r3
    //     0xbb63a8: add             x3, x3, HEAP, lsl #32
    // 0xbb63ac: r0 = LoadClassIdInstr(r3)
    //     0xbb63ac: ldur            x0, [x3, #-1]
    //     0xbb63b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb63b4: r16 = "closed"
    //     0xbb63b4: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0xbb63b8: ldr             x16, [x16, #0x250]
    // 0xbb63bc: stp             x16, x3, [SP]
    // 0xbb63c0: mov             lr, x0
    // 0xbb63c4: ldr             lr, [x21, lr, lsl #3]
    // 0xbb63c8: blr             lr
    // 0xbb63cc: ldur            x2, [fp, #-8]
    // 0xbb63d0: r1 = Function '<anonymous closure>':.
    //     0xbb63d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] AnonymousClosure: (0xbb68c4), of [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState
    //     0xbb63d4: ldr             x1, [x1, #0x4d8]
    // 0xbb63d8: stur            x0, [fp, #-8]
    // 0xbb63dc: r0 = AllocateClosure()
    //     0xbb63dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb63e0: mov             x2, x0
    // 0xbb63e4: ldur            x3, [fp, #-8]
    // 0xbb63e8: r1 = "Selesai"
    //     0xbb63e8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xbb63ec: ldr             x1, [x1, #0x588]
    // 0xbb63f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb63f0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb63f4: r0 = choicePill()
    //     0xbb63f4: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb63f8: stur            x0, [fp, #-8]
    // 0xbb63fc: r0 = Padding()
    //     0xbb63fc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb6400: mov             x1, x0
    // 0xbb6404: r0 = Instance_EdgeInsets
    //     0xbb6404: add             x0, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xbb6408: ldr             x0, [x0, #0x4e8]
    // 0xbb640c: stur            x1, [fp, #-0x28]
    // 0xbb6410: StoreField: r1->field_f = r0
    //     0xbb6410: stur            w0, [x1, #0xf]
    // 0xbb6414: ldur            x2, [fp, #-8]
    // 0xbb6418: StoreField: r1->field_b = r2
    //     0xbb6418: stur            w2, [x1, #0xb]
    // 0xbb641c: r1 = 1
    //     0xbb641c: movz            x1, #0x1
    // 0xbb6420: r0 = AllocateContext()
    //     0xbb6420: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb6424: mov             x1, x0
    // 0xbb6428: ldur            x0, [fp, #-0x10]
    // 0xbb642c: stur            x1, [fp, #-8]
    // 0xbb6430: StoreField: r1->field_b = r0
    //     0xbb6430: stur            w0, [x1, #0xb]
    // 0xbb6434: r2 = "all"
    //     0xbb6434: add             x2, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0xbb6438: ldr             x2, [x2, #0x648]
    // 0xbb643c: StoreField: r1->field_f = r2
    //     0xbb643c: stur            w2, [x1, #0xf]
    // 0xbb6440: LoadField: r2 = r0->field_f
    //     0xbb6440: ldur            w2, [x0, #0xf]
    // 0xbb6444: DecompressPointer r2
    //     0xbb6444: add             x2, x2, HEAP, lsl #32
    // 0xbb6448: LoadField: r0 = r2->field_1b
    //     0xbb6448: ldur            w0, [x2, #0x1b]
    // 0xbb644c: DecompressPointer r0
    //     0xbb644c: add             x0, x0, HEAP, lsl #32
    // 0xbb6450: r2 = LoadClassIdInstr(r0)
    //     0xbb6450: ldur            x2, [x0, #-1]
    //     0xbb6454: ubfx            x2, x2, #0xc, #0x14
    // 0xbb6458: r16 = "all"
    //     0xbb6458: add             x16, PP, #0x19, lsl #12  ; [pp+0x19648] "all"
    //     0xbb645c: ldr             x16, [x16, #0x648]
    // 0xbb6460: stp             x16, x0, [SP]
    // 0xbb6464: mov             x0, x2
    // 0xbb6468: mov             lr, x0
    // 0xbb646c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb6470: blr             lr
    // 0xbb6474: ldur            x2, [fp, #-8]
    // 0xbb6478: r1 = Function '<anonymous closure>':.
    //     0xbb6478: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d8] AnonymousClosure: (0xbb68c4), of [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState
    //     0xbb647c: ldr             x1, [x1, #0x4d8]
    // 0xbb6480: stur            x0, [fp, #-8]
    // 0xbb6484: r0 = AllocateClosure()
    //     0xbb6484: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6488: mov             x2, x0
    // 0xbb648c: ldur            x3, [fp, #-8]
    // 0xbb6490: r1 = "Semua"
    //     0xbb6490: add             x1, PP, #0x20, lsl #12  ; [pp+0x204f0] "Semua"
    //     0xbb6494: ldr             x1, [x1, #0x4f0]
    // 0xbb6498: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb6498: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb649c: r0 = choicePill()
    //     0xbb649c: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb64a0: stur            x0, [fp, #-8]
    // 0xbb64a4: r0 = Padding()
    //     0xbb64a4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb64a8: mov             x3, x0
    // 0xbb64ac: r0 = Instance_EdgeInsets
    //     0xbb64ac: add             x0, PP, #0x20, lsl #12  ; [pp+0x204e8] Obj!EdgeInsets@c26671
    //     0xbb64b0: ldr             x0, [x0, #0x4e8]
    // 0xbb64b4: stur            x3, [fp, #-0x10]
    // 0xbb64b8: StoreField: r3->field_f = r0
    //     0xbb64b8: stur            w0, [x3, #0xf]
    // 0xbb64bc: ldur            x0, [fp, #-8]
    // 0xbb64c0: StoreField: r3->field_b = r0
    //     0xbb64c0: stur            w0, [x3, #0xb]
    // 0xbb64c4: r1 = Null
    //     0xbb64c4: mov             x1, NULL
    // 0xbb64c8: r2 = 8
    //     0xbb64c8: movz            x2, #0x8
    // 0xbb64cc: r0 = AllocateArray()
    //     0xbb64cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb64d0: mov             x2, x0
    // 0xbb64d4: ldur            x0, [fp, #-0x18]
    // 0xbb64d8: stur            x2, [fp, #-8]
    // 0xbb64dc: StoreField: r2->field_f = r0
    //     0xbb64dc: stur            w0, [x2, #0xf]
    // 0xbb64e0: ldur            x0, [fp, #-0x20]
    // 0xbb64e4: StoreField: r2->field_13 = r0
    //     0xbb64e4: stur            w0, [x2, #0x13]
    // 0xbb64e8: ldur            x0, [fp, #-0x28]
    // 0xbb64ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb64ec: stur            w0, [x2, #0x17]
    // 0xbb64f0: ldur            x0, [fp, #-0x10]
    // 0xbb64f4: StoreField: r2->field_1b = r0
    //     0xbb64f4: stur            w0, [x2, #0x1b]
    // 0xbb64f8: r1 = <Widget>
    //     0xbb64f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb64fc: r0 = AllocateGrowableArray()
    //     0xbb64fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb6500: mov             x1, x0
    // 0xbb6504: ldur            x0, [fp, #-8]
    // 0xbb6508: stur            x1, [fp, #-0x10]
    // 0xbb650c: StoreField: r1->field_f = r0
    //     0xbb650c: stur            w0, [x1, #0xf]
    // 0xbb6510: r0 = 8
    //     0xbb6510: movz            x0, #0x8
    // 0xbb6514: StoreField: r1->field_b = r0
    //     0xbb6514: stur            w0, [x1, #0xb]
    // 0xbb6518: r0 = ListView()
    //     0xbb6518: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbb651c: stur            x0, [fp, #-8]
    // 0xbb6520: r16 = Instance_Axis
    //     0xbb6520: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb6524: r30 = Instance_BouncingScrollPhysics
    //     0xbb6524: add             lr, PP, #0x20, lsl #12  ; [pp+0x204f8] Obj!BouncingScrollPhysics@c2dff1
    //     0xbb6528: ldr             lr, [lr, #0x4f8]
    // 0xbb652c: stp             lr, x16, [SP]
    // 0xbb6530: mov             x1, x0
    // 0xbb6534: ldur            x2, [fp, #-0x10]
    // 0xbb6538: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, scrollDirection, 0x2, null]
    //     0xbb6538: add             x4, PP, #0x20, lsl #12  ; [pp+0x20500] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "scrollDirection", 0x2, Null]
    //     0xbb653c: ldr             x4, [x4, #0x500]
    // 0xbb6540: r0 = ListView()
    //     0xbb6540: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbb6544: r0 = SizedBox()
    //     0xbb6544: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb6548: r1 = 36.000000
    //     0xbb6548: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbb654c: ldr             x1, [x1, #0xc30]
    // 0xbb6550: StoreField: r0->field_13 = r1
    //     0xbb6550: stur            w1, [x0, #0x13]
    // 0xbb6554: ldur            x1, [fp, #-8]
    // 0xbb6558: StoreField: r0->field_b = r1
    //     0xbb6558: stur            w1, [x0, #0xb]
    // 0xbb655c: LeaveFrame
    //     0xbb655c: mov             SP, fp
    //     0xbb6560: ldp             fp, lr, [SP], #0x10
    // 0xbb6564: ret
    //     0xbb6564: ret             
    // 0xbb6568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb656c: b               #0xbb621c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb68c4, size: 0xd0
    // 0xbb68c4: EnterFrame
    //     0xbb68c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb68c8: mov             fp, SP
    // 0xbb68cc: AllocStack(0x28)
    //     0xbb68cc: sub             SP, SP, #0x28
    // 0xbb68d0: SetupParameters([dynamic _ /* r0 */])
    //     0xbb68d0: ldr             x0, [fp, #0x10]
    //     0xbb68d4: ldur            w2, [x0, #0x17]
    //     0xbb68d8: add             x2, x2, HEAP, lsl #32
    //     0xbb68dc: stur            x2, [fp, #-0x10]
    // 0xbb68e0: CheckStackOverflow
    //     0xbb68e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb68e4: cmp             SP, x16
    //     0xbb68e8: b.ls            #0xbb698c
    // 0xbb68ec: LoadField: r1 = r2->field_b
    //     0xbb68ec: ldur            w1, [x2, #0xb]
    // 0xbb68f0: DecompressPointer r1
    //     0xbb68f0: add             x1, x1, HEAP, lsl #32
    // 0xbb68f4: stur            x1, [fp, #-8]
    // 0xbb68f8: LoadField: r0 = r1->field_f
    //     0xbb68f8: ldur            w0, [x1, #0xf]
    // 0xbb68fc: DecompressPointer r0
    //     0xbb68fc: add             x0, x0, HEAP, lsl #32
    // 0xbb6900: LoadField: r3 = r0->field_1b
    //     0xbb6900: ldur            w3, [x0, #0x1b]
    // 0xbb6904: DecompressPointer r3
    //     0xbb6904: add             x3, x3, HEAP, lsl #32
    // 0xbb6908: LoadField: r0 = r2->field_f
    //     0xbb6908: ldur            w0, [x2, #0xf]
    // 0xbb690c: DecompressPointer r0
    //     0xbb690c: add             x0, x0, HEAP, lsl #32
    // 0xbb6910: r4 = LoadClassIdInstr(r3)
    //     0xbb6910: ldur            x4, [x3, #-1]
    //     0xbb6914: ubfx            x4, x4, #0xc, #0x14
    // 0xbb6918: stp             x0, x3, [SP]
    // 0xbb691c: mov             x0, x4
    // 0xbb6920: mov             lr, x0
    // 0xbb6924: ldr             lr, [x21, lr, lsl #3]
    // 0xbb6928: blr             lr
    // 0xbb692c: tbnz            w0, #4, #0xbb6940
    // 0xbb6930: r0 = Null
    //     0xbb6930: mov             x0, NULL
    // 0xbb6934: LeaveFrame
    //     0xbb6934: mov             SP, fp
    //     0xbb6938: ldp             fp, lr, [SP], #0x10
    // 0xbb693c: ret
    //     0xbb693c: ret             
    // 0xbb6940: ldur            x0, [fp, #-8]
    // 0xbb6944: LoadField: r3 = r0->field_f
    //     0xbb6944: ldur            w3, [x0, #0xf]
    // 0xbb6948: DecompressPointer r3
    //     0xbb6948: add             x3, x3, HEAP, lsl #32
    // 0xbb694c: ldur            x2, [fp, #-0x10]
    // 0xbb6950: stur            x3, [fp, #-0x18]
    // 0xbb6954: r1 = Function '<anonymous closure>':.
    //     0xbb6954: add             x1, PP, #0x20, lsl #12  ; [pp+0x20508] AnonymousClosure: (0xbb6994), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::<anonymous closure> (0xbb68c4)
    //     0xbb6958: ldr             x1, [x1, #0x508]
    // 0xbb695c: r0 = AllocateClosure()
    //     0xbb695c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6960: ldur            x1, [fp, #-0x18]
    // 0xbb6964: mov             x2, x0
    // 0xbb6968: r0 = setState()
    //     0xbb6968: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb696c: ldur            x0, [fp, #-8]
    // 0xbb6970: LoadField: r1 = r0->field_f
    //     0xbb6970: ldur            w1, [x0, #0xf]
    // 0xbb6974: DecompressPointer r1
    //     0xbb6974: add             x1, x1, HEAP, lsl #32
    // 0xbb6978: r0 = _load()
    //     0xbb6978: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0xbb697c: r0 = Null
    //     0xbb697c: mov             x0, NULL
    // 0xbb6980: LeaveFrame
    //     0xbb6980: mov             SP, fp
    //     0xbb6984: ldp             fp, lr, [SP], #0x10
    // 0xbb6988: ret
    //     0xbb6988: ret             
    // 0xbb698c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb698c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6990: b               #0xbb68ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6994, size: 0x58
    // 0xbb6994: r1 = true
    //     0xbb6994: add             x1, NULL, #0x20  ; true
    // 0xbb6998: ldr             x2, [SP]
    // 0xbb699c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb699c: ldur            w3, [x2, #0x17]
    // 0xbb69a0: DecompressPointer r3
    //     0xbb69a0: add             x3, x3, HEAP, lsl #32
    // 0xbb69a4: LoadField: r2 = r3->field_b
    //     0xbb69a4: ldur            w2, [x3, #0xb]
    // 0xbb69a8: DecompressPointer r2
    //     0xbb69a8: add             x2, x2, HEAP, lsl #32
    // 0xbb69ac: LoadField: r4 = r2->field_f
    //     0xbb69ac: ldur            w4, [x2, #0xf]
    // 0xbb69b0: DecompressPointer r4
    //     0xbb69b0: add             x4, x4, HEAP, lsl #32
    // 0xbb69b4: LoadField: r0 = r3->field_f
    //     0xbb69b4: ldur            w0, [x3, #0xf]
    // 0xbb69b8: DecompressPointer r0
    //     0xbb69b8: add             x0, x0, HEAP, lsl #32
    // 0xbb69bc: StoreField: r4->field_1b = r0
    //     0xbb69bc: stur            w0, [x4, #0x1b]
    //     0xbb69c0: ldurb           w16, [x4, #-1]
    //     0xbb69c4: ldurb           w17, [x0, #-1]
    //     0xbb69c8: and             x16, x17, x16, lsr #2
    //     0xbb69cc: tst             x16, HEAP, lsr #32
    //     0xbb69d0: b.eq            #0xbb69e0
    //     0xbb69d4: str             lr, [SP, #-8]!
    //     0xbb69d8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xbb69dc: ldr             lr, [SP], #8
    // 0xbb69e0: StoreField: r4->field_23 = r1
    //     0xbb69e0: stur            w1, [x4, #0x23]
    // 0xbb69e4: r0 = Null
    //     0xbb69e4: mov             x0, NULL
    // 0xbb69e8: ret
    //     0xbb69e8: ret             
  }
  _ _modeSwitch(/* No info */) {
    // ** addr: 0xbb69ec, size: 0x188
    // 0xbb69ec: EnterFrame
    //     0xbb69ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbb69f0: mov             fp, SP
    // 0xbb69f4: AllocStack(0x18)
    //     0xbb69f4: sub             SP, SP, #0x18
    // 0xbb69f8: SetupParameters(_CsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb69f8: stur            x1, [fp, #-8]
    // 0xbb69fc: CheckStackOverflow
    //     0xbb69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6a00: cmp             SP, x16
    //     0xbb6a04: b.ls            #0xbb6b6c
    // 0xbb6a08: r1 = 1
    //     0xbb6a08: movz            x1, #0x1
    // 0xbb6a0c: r0 = AllocateContext()
    //     0xbb6a0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb6a10: mov             x3, x0
    // 0xbb6a14: ldur            x0, [fp, #-8]
    // 0xbb6a18: stur            x3, [fp, #-0x18]
    // 0xbb6a1c: StoreField: r3->field_f = r0
    //     0xbb6a1c: stur            w0, [x3, #0xf]
    // 0xbb6a20: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbb6a20: ldur            w4, [x0, #0x17]
    // 0xbb6a24: DecompressPointer r4
    //     0xbb6a24: add             x4, x4, HEAP, lsl #32
    // 0xbb6a28: mov             x2, x3
    // 0xbb6a2c: stur            x4, [fp, #-0x10]
    // 0xbb6a30: r1 = Function '<anonymous closure>':.
    //     0xbb6a30: add             x1, PP, #0x20, lsl #12  ; [pp+0x20528] AnonymousClosure: (0xbb6c34), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_modeSwitch (0xbb69ec)
    //     0xbb6a34: ldr             x1, [x1, #0x528]
    // 0xbb6a38: r0 = AllocateClosure()
    //     0xbb6a38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6a3c: mov             x2, x0
    // 0xbb6a40: ldur            x3, [fp, #-0x10]
    // 0xbb6a44: r1 = "Mode CS"
    //     0xbb6a44: add             x1, PP, #0x20, lsl #12  ; [pp+0x20530] "Mode CS"
    //     0xbb6a48: ldr             x1, [x1, #0x530]
    // 0xbb6a4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb6a4c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb6a50: r0 = choicePill()
    //     0xbb6a50: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb6a54: mov             x3, x0
    // 0xbb6a58: ldur            x0, [fp, #-8]
    // 0xbb6a5c: stur            x3, [fp, #-0x10]
    // 0xbb6a60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb6a60: ldur            w1, [x0, #0x17]
    // 0xbb6a64: DecompressPointer r1
    //     0xbb6a64: add             x1, x1, HEAP, lsl #32
    // 0xbb6a68: eor             x0, x1, #0x10
    // 0xbb6a6c: ldur            x2, [fp, #-0x18]
    // 0xbb6a70: stur            x0, [fp, #-8]
    // 0xbb6a74: r1 = Function '<anonymous closure>':.
    //     0xbb6a74: add             x1, PP, #0x20, lsl #12  ; [pp+0x20538] AnonymousClosure: (0xbb6b74), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_modeSwitch (0xbb69ec)
    //     0xbb6a78: ldr             x1, [x1, #0x538]
    // 0xbb6a7c: r0 = AllocateClosure()
    //     0xbb6a7c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6a80: mov             x2, x0
    // 0xbb6a84: ldur            x3, [fp, #-8]
    // 0xbb6a88: r1 = "Tiket saya"
    //     0xbb6a88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20258] "Tiket saya"
    //     0xbb6a8c: ldr             x1, [x1, #0x258]
    // 0xbb6a90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb6a90: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb6a94: r0 = choicePill()
    //     0xbb6a94: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb6a98: r1 = Null
    //     0xbb6a98: mov             x1, NULL
    // 0xbb6a9c: r2 = 6
    //     0xbb6a9c: movz            x2, #0x6
    // 0xbb6aa0: stur            x0, [fp, #-8]
    // 0xbb6aa4: r0 = AllocateArray()
    //     0xbb6aa4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb6aa8: mov             x2, x0
    // 0xbb6aac: ldur            x0, [fp, #-0x10]
    // 0xbb6ab0: stur            x2, [fp, #-0x18]
    // 0xbb6ab4: StoreField: r2->field_f = r0
    //     0xbb6ab4: stur            w0, [x2, #0xf]
    // 0xbb6ab8: r16 = Instance_SizedBox
    //     0xbb6ab8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbb6abc: ldr             x16, [x16, #0x698]
    // 0xbb6ac0: StoreField: r2->field_13 = r16
    //     0xbb6ac0: stur            w16, [x2, #0x13]
    // 0xbb6ac4: ldur            x0, [fp, #-8]
    // 0xbb6ac8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb6ac8: stur            w0, [x2, #0x17]
    // 0xbb6acc: r1 = <Widget>
    //     0xbb6acc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb6ad0: r0 = AllocateGrowableArray()
    //     0xbb6ad0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb6ad4: mov             x1, x0
    // 0xbb6ad8: ldur            x0, [fp, #-0x18]
    // 0xbb6adc: stur            x1, [fp, #-8]
    // 0xbb6ae0: StoreField: r1->field_f = r0
    //     0xbb6ae0: stur            w0, [x1, #0xf]
    // 0xbb6ae4: r0 = 6
    //     0xbb6ae4: movz            x0, #0x6
    // 0xbb6ae8: StoreField: r1->field_b = r0
    //     0xbb6ae8: stur            w0, [x1, #0xb]
    // 0xbb6aec: r0 = Row()
    //     0xbb6aec: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb6af0: mov             x1, x0
    // 0xbb6af4: r0 = Instance_Axis
    //     0xbb6af4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb6af8: stur            x1, [fp, #-0x10]
    // 0xbb6afc: StoreField: r1->field_f = r0
    //     0xbb6afc: stur            w0, [x1, #0xf]
    // 0xbb6b00: r0 = Instance_MainAxisAlignment
    //     0xbb6b00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb6b04: ldr             x0, [x0, #0x408]
    // 0xbb6b08: StoreField: r1->field_13 = r0
    //     0xbb6b08: stur            w0, [x1, #0x13]
    // 0xbb6b0c: r0 = Instance_MainAxisSize
    //     0xbb6b0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb6b10: ldr             x0, [x0, #0x2a8]
    // 0xbb6b14: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb6b14: stur            w0, [x1, #0x17]
    // 0xbb6b18: r0 = Instance_CrossAxisAlignment
    //     0xbb6b18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb6b1c: ldr             x0, [x0, #0x418]
    // 0xbb6b20: StoreField: r1->field_1b = r0
    //     0xbb6b20: stur            w0, [x1, #0x1b]
    // 0xbb6b24: r0 = Instance_VerticalDirection
    //     0xbb6b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb6b28: ldr             x0, [x0, #0x420]
    // 0xbb6b2c: StoreField: r1->field_23 = r0
    //     0xbb6b2c: stur            w0, [x1, #0x23]
    // 0xbb6b30: r0 = Instance_Clip
    //     0xbb6b30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb6b34: ldr             x0, [x0, #0x428]
    // 0xbb6b38: StoreField: r1->field_2b = r0
    //     0xbb6b38: stur            w0, [x1, #0x2b]
    // 0xbb6b3c: StoreField: r1->field_2f = rZR
    //     0xbb6b3c: stur            xzr, [x1, #0x2f]
    // 0xbb6b40: ldur            x0, [fp, #-8]
    // 0xbb6b44: StoreField: r1->field_b = r0
    //     0xbb6b44: stur            w0, [x1, #0xb]
    // 0xbb6b48: r0 = Padding()
    //     0xbb6b48: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb6b4c: r1 = Instance_EdgeInsets
    //     0xbb6b4c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xbb6b50: ldr             x1, [x1, #0x540]
    // 0xbb6b54: StoreField: r0->field_f = r1
    //     0xbb6b54: stur            w1, [x0, #0xf]
    // 0xbb6b58: ldur            x1, [fp, #-0x10]
    // 0xbb6b5c: StoreField: r0->field_b = r1
    //     0xbb6b5c: stur            w1, [x0, #0xb]
    // 0xbb6b60: LeaveFrame
    //     0xbb6b60: mov             SP, fp
    //     0xbb6b64: ldp             fp, lr, [SP], #0x10
    // 0xbb6b68: ret
    //     0xbb6b68: ret             
    // 0xbb6b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6b6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6b70: b               #0xbb6a08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6b74, size: 0x94
    // 0xbb6b74: EnterFrame
    //     0xbb6b74: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6b78: mov             fp, SP
    // 0xbb6b7c: AllocStack(0x10)
    //     0xbb6b7c: sub             SP, SP, #0x10
    // 0xbb6b80: SetupParameters([dynamic _ /* r0 */])
    //     0xbb6b80: ldr             x0, [fp, #0x10]
    //     0xbb6b84: ldur            w3, [x0, #0x17]
    //     0xbb6b88: add             x3, x3, HEAP, lsl #32
    //     0xbb6b8c: stur            x3, [fp, #-0x10]
    // 0xbb6b90: CheckStackOverflow
    //     0xbb6b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6b94: cmp             SP, x16
    //     0xbb6b98: b.ls            #0xbb6c00
    // 0xbb6b9c: LoadField: r0 = r3->field_f
    //     0xbb6b9c: ldur            w0, [x3, #0xf]
    // 0xbb6ba0: DecompressPointer r0
    //     0xbb6ba0: add             x0, x0, HEAP, lsl #32
    // 0xbb6ba4: stur            x0, [fp, #-8]
    // 0xbb6ba8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb6ba8: ldur            w1, [x0, #0x17]
    // 0xbb6bac: DecompressPointer r1
    //     0xbb6bac: add             x1, x1, HEAP, lsl #32
    // 0xbb6bb0: tbz             w1, #4, #0xbb6bc4
    // 0xbb6bb4: r0 = Null
    //     0xbb6bb4: mov             x0, NULL
    // 0xbb6bb8: LeaveFrame
    //     0xbb6bb8: mov             SP, fp
    //     0xbb6bbc: ldp             fp, lr, [SP], #0x10
    // 0xbb6bc0: ret
    //     0xbb6bc0: ret             
    // 0xbb6bc4: mov             x2, x3
    // 0xbb6bc8: r1 = Function '<anonymous closure>':.
    //     0xbb6bc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20548] AnonymousClosure: (0xbb6c08), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_modeSwitch (0xbb69ec)
    //     0xbb6bcc: ldr             x1, [x1, #0x548]
    // 0xbb6bd0: r0 = AllocateClosure()
    //     0xbb6bd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6bd4: ldur            x1, [fp, #-8]
    // 0xbb6bd8: mov             x2, x0
    // 0xbb6bdc: r0 = setState()
    //     0xbb6bdc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb6be0: ldur            x0, [fp, #-0x10]
    // 0xbb6be4: LoadField: r1 = r0->field_f
    //     0xbb6be4: ldur            w1, [x0, #0xf]
    // 0xbb6be8: DecompressPointer r1
    //     0xbb6be8: add             x1, x1, HEAP, lsl #32
    // 0xbb6bec: r0 = _load()
    //     0xbb6bec: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0xbb6bf0: r0 = Null
    //     0xbb6bf0: mov             x0, NULL
    // 0xbb6bf4: LeaveFrame
    //     0xbb6bf4: mov             SP, fp
    //     0xbb6bf8: ldp             fp, lr, [SP], #0x10
    // 0xbb6bfc: ret
    //     0xbb6bfc: ret             
    // 0xbb6c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6c00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6c04: b               #0xbb6b9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6c08, size: 0x2c
    // 0xbb6c08: r2 = false
    //     0xbb6c08: add             x2, NULL, #0x30  ; false
    // 0xbb6c0c: r1 = true
    //     0xbb6c0c: add             x1, NULL, #0x20  ; true
    // 0xbb6c10: ldr             x3, [SP]
    // 0xbb6c14: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xbb6c14: ldur            w4, [x3, #0x17]
    // 0xbb6c18: DecompressPointer r4
    //     0xbb6c18: add             x4, x4, HEAP, lsl #32
    // 0xbb6c1c: LoadField: r3 = r4->field_f
    //     0xbb6c1c: ldur            w3, [x4, #0xf]
    // 0xbb6c20: DecompressPointer r3
    //     0xbb6c20: add             x3, x3, HEAP, lsl #32
    // 0xbb6c24: ArrayStore: r3[0] = r2  ; List_4
    //     0xbb6c24: stur            w2, [x3, #0x17]
    // 0xbb6c28: StoreField: r3->field_23 = r1
    //     0xbb6c28: stur            w1, [x3, #0x23]
    // 0xbb6c2c: r0 = Null
    //     0xbb6c2c: mov             x0, NULL
    // 0xbb6c30: ret
    //     0xbb6c30: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6c34, size: 0x94
    // 0xbb6c34: EnterFrame
    //     0xbb6c34: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6c38: mov             fp, SP
    // 0xbb6c3c: AllocStack(0x10)
    //     0xbb6c3c: sub             SP, SP, #0x10
    // 0xbb6c40: SetupParameters([dynamic _ /* r0 */])
    //     0xbb6c40: ldr             x0, [fp, #0x10]
    //     0xbb6c44: ldur            w3, [x0, #0x17]
    //     0xbb6c48: add             x3, x3, HEAP, lsl #32
    //     0xbb6c4c: stur            x3, [fp, #-0x10]
    // 0xbb6c50: CheckStackOverflow
    //     0xbb6c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6c54: cmp             SP, x16
    //     0xbb6c58: b.ls            #0xbb6cc0
    // 0xbb6c5c: LoadField: r0 = r3->field_f
    //     0xbb6c5c: ldur            w0, [x3, #0xf]
    // 0xbb6c60: DecompressPointer r0
    //     0xbb6c60: add             x0, x0, HEAP, lsl #32
    // 0xbb6c64: stur            x0, [fp, #-8]
    // 0xbb6c68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb6c68: ldur            w1, [x0, #0x17]
    // 0xbb6c6c: DecompressPointer r1
    //     0xbb6c6c: add             x1, x1, HEAP, lsl #32
    // 0xbb6c70: tbnz            w1, #4, #0xbb6c84
    // 0xbb6c74: r0 = Null
    //     0xbb6c74: mov             x0, NULL
    // 0xbb6c78: LeaveFrame
    //     0xbb6c78: mov             SP, fp
    //     0xbb6c7c: ldp             fp, lr, [SP], #0x10
    // 0xbb6c80: ret
    //     0xbb6c80: ret             
    // 0xbb6c84: mov             x2, x3
    // 0xbb6c88: r1 = Function '<anonymous closure>':.
    //     0xbb6c88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20550] AnonymousClosure: (0xbb6cc8), in [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_modeSwitch (0xbb69ec)
    //     0xbb6c8c: ldr             x1, [x1, #0x550]
    // 0xbb6c90: r0 = AllocateClosure()
    //     0xbb6c90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb6c94: ldur            x1, [fp, #-8]
    // 0xbb6c98: mov             x2, x0
    // 0xbb6c9c: r0 = setState()
    //     0xbb6c9c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb6ca0: ldur            x0, [fp, #-0x10]
    // 0xbb6ca4: LoadField: r1 = r0->field_f
    //     0xbb6ca4: ldur            w1, [x0, #0xf]
    // 0xbb6ca8: DecompressPointer r1
    //     0xbb6ca8: add             x1, x1, HEAP, lsl #32
    // 0xbb6cac: r0 = _load()
    //     0xbb6cac: bl              #0x96eff8  ; [package:animelovers/pages/home/screen_support/cs/cs_page.dart] _CsPageState::_load
    // 0xbb6cb0: r0 = Null
    //     0xbb6cb0: mov             x0, NULL
    // 0xbb6cb4: LeaveFrame
    //     0xbb6cb4: mov             SP, fp
    //     0xbb6cb8: ldp             fp, lr, [SP], #0x10
    // 0xbb6cbc: ret
    //     0xbb6cbc: ret             
    // 0xbb6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6cc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6cc4: b               #0xbb6c5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb6cc8, size: 0x28
    // 0xbb6cc8: r1 = true
    //     0xbb6cc8: add             x1, NULL, #0x20  ; true
    // 0xbb6ccc: ldr             x2, [SP]
    // 0xbb6cd0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbb6cd0: ldur            w3, [x2, #0x17]
    // 0xbb6cd4: DecompressPointer r3
    //     0xbb6cd4: add             x3, x3, HEAP, lsl #32
    // 0xbb6cd8: LoadField: r2 = r3->field_f
    //     0xbb6cd8: ldur            w2, [x3, #0xf]
    // 0xbb6cdc: DecompressPointer r2
    //     0xbb6cdc: add             x2, x2, HEAP, lsl #32
    // 0xbb6ce0: ArrayStore: r2[0] = r1  ; List_4
    //     0xbb6ce0: stur            w1, [x2, #0x17]
    // 0xbb6ce4: StoreField: r2->field_23 = r1
    //     0xbb6ce4: stur            w1, [x2, #0x23]
    // 0xbb6ce8: r0 = Null
    //     0xbb6ce8: mov             x0, NULL
    // 0xbb6cec: ret
    //     0xbb6cec: ret             
  }
}
